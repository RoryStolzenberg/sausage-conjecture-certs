-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_821: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_821.lean
import s6.s6_821
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i59219_leaf : Sausage.Trk.LeafCert := ⟨r174_i59219_box, 1, 4, true, [84608703634430], [6561386592424]⟩
theorem r174_i59219_sane : Sausage.Trk.leafSane r174_i59219_leaf = true := by decide +kernel
theorem r174_i59219_holds : Sausage.Trk.LeafCert.Holds r174_i59219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59219_c0),
    r174_i59219_final⟩
noncomputable def r174_i59220_leaf : Sausage.Trk.LeafCert := ⟨r174_i59220_box, 1, 8, false, [1076637818833889, 1243472071223701, 1004987674044182, 887747275090867], [19353124285042, 40040957095237, 59097811329496, 76224131684457]⟩
theorem r174_i59220_sane : Sausage.Trk.leafSane r174_i59220_leaf = true := by decide +kernel
theorem r174_i59220_holds : Sausage.Trk.LeafCert.Holds r174_i59220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59220_c0) r174_i59220_c1) r174_i59220_c2) r174_i59220_c3),
    r174_i59220_final⟩
noncomputable def r174_i59221_leaf : Sausage.Trk.LeafCert := ⟨r174_i59221_box, 1, 8, false, [1073039708478486, 1410744351920003, 1377429835883487, 1111897112031768], [21144174726095, 40710761571229, 56492040419476, 71645749953147]⟩
theorem r174_i59221_sane : Sausage.Trk.leafSane r174_i59221_leaf = true := by decide +kernel
theorem r174_i59221_holds : Sausage.Trk.LeafCert.Holds r174_i59221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59221_c0) r174_i59221_c1) r174_i59221_c2) r174_i59221_c3),
    r174_i59221_final⟩
noncomputable def r174_i59222_leaf : Sausage.Trk.LeafCert := ⟨r174_i59222_box, 1, 8, false, [959933274948374, 829598875763501, 562559818450258, 289150208658861], [19353124285042, 46078367009169, 56980627023077, 211019362440028]⟩
theorem r174_i59222_sane : Sausage.Trk.leafSane r174_i59222_leaf = true := by decide +kernel
theorem r174_i59222_holds : Sausage.Trk.LeafCert.Holds r174_i59222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59222_c0) r174_i59222_c1) r174_i59222_c2) r174_i59222_c3),
    r174_i59222_final⟩
noncomputable def r174_i59223_leaf : Sausage.Trk.LeafCert := ⟨r174_i59223_box, 1, 4, true, [116890861290094], [8601388571130]⟩
theorem r174_i59223_sane : Sausage.Trk.leafSane r174_i59223_leaf = true := by decide +kernel
theorem r174_i59223_holds : Sausage.Trk.LeafCert.Holds r174_i59223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59223_c0),
    r174_i59223_final⟩
noncomputable def r174_i59224_leaf : Sausage.Trk.LeafCert := ⟨r174_i59224_box, 1, 8, false, [886805222298162, 1225170147253583, 1042971743873574, 928515270297338], [20092306115373, 42025846971755, 60346804628262, 75829304056297]⟩
theorem r174_i59224_sane : Sausage.Trk.leafSane r174_i59224_leaf = true := by decide +kernel
theorem r174_i59224_holds : Sausage.Trk.LeafCert.Holds r174_i59224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59224_c0) r174_i59224_c1) r174_i59224_c2) r174_i59224_c3),
    r174_i59224_final⟩
noncomputable def r174_i59225_leaf : Sausage.Trk.LeafCert := ⟨r174_i59225_box, 1, 8, false, [945260760994352, 1348540616710155, 1350603715652502, 1054840399037035], [21075056767199, 42047485712173, 56531410051214, 74166844434274]⟩
theorem r174_i59225_sane : Sausage.Trk.leafSane r174_i59225_leaf = true := by decide +kernel
theorem r174_i59225_holds : Sausage.Trk.LeafCert.Holds r174_i59225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59225_c0) r174_i59225_c1) r174_i59225_c2) r174_i59225_c3),
    r174_i59225_final⟩
noncomputable def r174_i59226_leaf : Sausage.Trk.LeafCert := ⟨r174_i59226_box, 1, 8, false, [994357159564534, 827000016561979, 568933890719031, 287246844499452], [19353124285042, 46527500480036, 57429760493944, 212254754774288]⟩
theorem r174_i59226_sane : Sausage.Trk.leafSane r174_i59226_leaf = true := by decide +kernel
theorem r174_i59226_holds : Sausage.Trk.LeafCert.Holds r174_i59226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59226_c0) r174_i59226_c1) r174_i59226_c2) r174_i59226_c3),
    r174_i59226_final⟩
noncomputable def r174_i59227_leaf : Sausage.Trk.LeafCert := ⟨r174_i59227_box, 1, 4, true, [104769029934314], [8601388571130]⟩
theorem r174_i59227_sane : Sausage.Trk.leafSane r174_i59227_leaf = true := by decide +kernel
theorem r174_i59227_holds : Sausage.Trk.LeafCert.Holds r174_i59227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59227_c0),
    r174_i59227_final⟩
noncomputable def r174_i59228_leaf : Sausage.Trk.LeafCert := ⟨r174_i59228_box, 1, 8, false, [994907512388558, 1166677244814021, 1055874799848608, 932235768532976], [20898686293917, 42832227150299, 61153184806806, 76635684234841]⟩
theorem r174_i59228_sane : Sausage.Trk.leafSane r174_i59228_leaf = true := by decide +kernel
theorem r174_i59228_holds : Sausage.Trk.LeafCert.Holds r174_i59228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59228_c0) r174_i59228_c1) r174_i59228_c2) r174_i59228_c3),
    r174_i59228_final⟩
noncomputable def r174_i59229_leaf : Sausage.Trk.LeafCert := ⟨r174_i59229_box, 1, 8, false, [1046202343388888, 1399037272779375, 1367665974755677, 1066012363551210], [21881436945743, 42853865890716, 57337790229758, 74973224612817]⟩
theorem r174_i59229_sane : Sausage.Trk.leafSane r174_i59229_leaf = true := by decide +kernel
theorem r174_i59229_holds : Sausage.Trk.LeafCert.Holds r174_i59229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59229_c0) r174_i59229_c1) r174_i59229_c2) r174_i59229_c3),
    r174_i59229_final⟩
noncomputable def r174_i59230_leaf : Sausage.Trk.LeafCert := ⟨r174_i59230_box, 1, 8, false, [893030396585109, 831709767316453, 545304339134494, 261476607800243], [22576272380875, 51928510879857, 62830770893764, 197012432603396]⟩
theorem r174_i59230_sane : Sausage.Trk.leafSane r174_i59230_leaf = true := by decide +kernel
theorem r174_i59230_holds : Sausage.Trk.LeafCert.Holds r174_i59230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59230_c0) r174_i59230_c1) r174_i59230_c2) r174_i59230_c3),
    r174_i59230_final⟩
noncomputable def r174_i59231_leaf : Sausage.Trk.LeafCert := ⟨r174_i59231_box, 1, 4, true, [200570824267209], [8601388571130]⟩
theorem r174_i59231_sane : Sausage.Trk.leafSane r174_i59231_leaf = true := by decide +kernel
theorem r174_i59231_holds : Sausage.Trk.LeafCert.Holds r174_i59231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59231_c0),
    r174_i59231_final⟩
noncomputable def r174_i59232_leaf : Sausage.Trk.LeafCert := ⟨r174_i59232_box, 1, 4, false, [108457548323284], [23166406551576]⟩
theorem r174_i59232_sane : Sausage.Trk.leafSane r174_i59232_leaf = true := by decide +kernel
theorem r174_i59232_holds : Sausage.Trk.LeafCert.Holds r174_i59232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59232_c0),
    r174_i59232_final⟩
noncomputable def r174_i59233_leaf : Sausage.Trk.LeafCert := ⟨r174_i59233_box, 1, 4, false, [118972303740064], [24029032227891]⟩
theorem r174_i59233_sane : Sausage.Trk.leafSane r174_i59233_leaf = true := by decide +kernel
theorem r174_i59233_holds : Sausage.Trk.LeafCert.Holds r174_i59233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59233_c0),
    r174_i59233_final⟩
noncomputable def r174_i59234_leaf : Sausage.Trk.LeafCert := ⟨r174_i59234_box, 1, 8, false, [924619571931013, 822233941776083, 548768179130322, 260049403894189], [22576272380875, 51928510879857, 62830770893764, 197012432603396]⟩
theorem r174_i59234_sane : Sausage.Trk.leafSane r174_i59234_leaf = true := by decide +kernel
theorem r174_i59234_holds : Sausage.Trk.LeafCert.Holds r174_i59234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59234_c0) r174_i59234_c1) r174_i59234_c2) r174_i59234_c3),
    r174_i59234_final⟩
noncomputable def r174_i59235_leaf : Sausage.Trk.LeafCert := ⟨r174_i59235_box, 1, 4, true, [152121776249524], [8601388571130]⟩
theorem r174_i59235_sane : Sausage.Trk.leafSane r174_i59235_leaf = true := by decide +kernel
theorem r174_i59235_holds : Sausage.Trk.LeafCert.Holds r174_i59235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59235_c0),
    r174_i59235_final⟩
noncomputable def r174_i59236_leaf : Sausage.Trk.LeafCert := ⟨r174_i59236_box, 1, 4, false, [102281140418946], [23166406551576]⟩
theorem r174_i59236_sane : Sausage.Trk.leafSane r174_i59236_leaf = true := by decide +kernel
theorem r174_i59236_holds : Sausage.Trk.LeafCert.Holds r174_i59236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59236_c0),
    r174_i59236_final⟩
noncomputable def r174_i59237_leaf : Sausage.Trk.LeafCert := ⟨r174_i59237_box, 1, 4, false, [112840272636303], [24029032227891]⟩
theorem r174_i59237_sane : Sausage.Trk.leafSane r174_i59237_leaf = true := by decide +kernel
theorem r174_i59237_holds : Sausage.Trk.LeafCert.Holds r174_i59237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59237_c0),
    r174_i59237_final⟩
noncomputable def r174_i59238_leaf : Sausage.Trk.LeafCert := ⟨r174_i59238_box, 1, 8, false, [912700172609589, 829064734595239, 538344782992313, 250610905758178], [22576272380875, 51928510879857, 62830770893764, 217655765174109]⟩
theorem r174_i59238_sane : Sausage.Trk.leafSane r174_i59238_leaf = true := by decide +kernel
theorem r174_i59238_holds : Sausage.Trk.LeafCert.Holds r174_i59238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59238_c0) r174_i59238_c1) r174_i59238_c2) r174_i59238_c3),
    r174_i59238_final⟩
noncomputable def r174_i59239_leaf : Sausage.Trk.LeafCert := ⟨r174_i59239_box, 1, 4, true, [224349791624640], [8601388571130]⟩
theorem r174_i59239_sane : Sausage.Trk.leafSane r174_i59239_leaf = true := by decide +kernel
theorem r174_i59239_holds : Sausage.Trk.LeafCert.Holds r174_i59239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59239_c0),
    r174_i59239_final⟩
noncomputable def r174_i59240_leaf : Sausage.Trk.LeafCert := ⟨r174_i59240_box, 1, 4, false, [120482346627654], [24599971313431]⟩
theorem r174_i59240_sane : Sausage.Trk.leafSane r174_i59240_leaf = true := by decide +kernel
theorem r174_i59240_holds : Sausage.Trk.LeafCert.Holds r174_i59240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59240_c0),
    r174_i59240_final⟩
noncomputable def r174_i59241_leaf : Sausage.Trk.LeafCert := ⟨r174_i59241_box, 1, 4, false, [127413548466818], [24556407507309]⟩
theorem r174_i59241_sane : Sausage.Trk.leafSane r174_i59241_leaf = true := by decide +kernel
theorem r174_i59241_holds : Sausage.Trk.LeafCert.Holds r174_i59241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59241_c0),
    r174_i59241_final⟩
noncomputable def r174_i59242_leaf : Sausage.Trk.LeafCert := ⟨r174_i59242_box, 1, 8, false, [939562232191928, 830180987260382, 533478686769618, 249251511532919], [22576272380875, 51928510879857, 62830770893764, 217655765174109]⟩
theorem r174_i59242_sane : Sausage.Trk.leafSane r174_i59242_leaf = true := by decide +kernel
theorem r174_i59242_holds : Sausage.Trk.LeafCert.Holds r174_i59242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59242_c0) r174_i59242_c1) r174_i59242_c2) r174_i59242_c3),
    r174_i59242_final⟩
noncomputable def r174_i59243_leaf : Sausage.Trk.LeafCert := ⟨r174_i59243_box, 1, 4, true, [174933752743046], [8601388571130]⟩
theorem r174_i59243_sane : Sausage.Trk.leafSane r174_i59243_leaf = true := by decide +kernel
theorem r174_i59243_holds : Sausage.Trk.LeafCert.Holds r174_i59243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59243_c0),
    r174_i59243_final⟩
noncomputable def r174_i59244_leaf : Sausage.Trk.LeafCert := ⟨r174_i59244_box, 1, 4, false, [114781013957865], [24599971313431]⟩
theorem r174_i59244_sane : Sausage.Trk.leafSane r174_i59244_leaf = true := by decide +kernel
theorem r174_i59244_holds : Sausage.Trk.LeafCert.Holds r174_i59244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59244_c0),
    r174_i59244_final⟩
noncomputable def r174_i59245_leaf : Sausage.Trk.LeafCert := ⟨r174_i59245_box, 1, 4, false, [121462915094928], [24556407507309]⟩
theorem r174_i59245_sane : Sausage.Trk.leafSane r174_i59245_leaf = true := by decide +kernel
theorem r174_i59245_holds : Sausage.Trk.LeafCert.Holds r174_i59245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59245_c0),
    r174_i59245_final⟩
noncomputable def r174_i59246_leaf : Sausage.Trk.LeafCert := ⟨r174_i59246_box, 1, 8, false, [893883835646494, 765473990234699, 512624962955822, 252308735553316], [21616679968409, 50968918467390, 61871178481298, 196052840190929]⟩
theorem r174_i59246_sane : Sausage.Trk.leafSane r174_i59246_leaf = true := by decide +kernel
theorem r174_i59246_holds : Sausage.Trk.LeafCert.Holds r174_i59246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59246_c0) r174_i59246_c1) r174_i59246_c2) r174_i59246_c3),
    r174_i59246_final⟩
noncomputable def r174_i59247_leaf : Sausage.Trk.LeafCert := ⟨r174_i59247_box, 1, 4, true, [139285559399031], [8601388571130]⟩
theorem r174_i59247_sane : Sausage.Trk.leafSane r174_i59247_leaf = true := by decide +kernel
theorem r174_i59247_holds : Sausage.Trk.LeafCert.Holds r174_i59247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59247_c0),
    r174_i59247_final⟩
noncomputable def r174_i59248_leaf : Sausage.Trk.LeafCert := ⟨r174_i59248_box, 1, 4, false, [76233484106606], [20697091249281]⟩
theorem r174_i59248_sane : Sausage.Trk.leafSane r174_i59248_leaf = true := by decide +kernel
theorem r174_i59248_holds : Sausage.Trk.LeafCert.Holds r174_i59248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59248_c0),
    r174_i59248_final⟩
noncomputable def r174_i59249_leaf : Sausage.Trk.LeafCert := ⟨r174_i59249_box, 1, 4, false, [91244212143147], [22095899058241]⟩
theorem r174_i59249_sane : Sausage.Trk.leafSane r174_i59249_leaf = true := by decide +kernel
theorem r174_i59249_holds : Sausage.Trk.LeafCert.Holds r174_i59249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59249_c0),
    r174_i59249_final⟩
noncomputable def r174_i59250_leaf : Sausage.Trk.LeafCert := ⟨r174_i59250_box, 1, 8, false, [924587217908228, 761223869529210, 518682674485419, 250786005869578], [22423060146952, 51775298645934, 62677558659841, 196859220369473]⟩
theorem r174_i59250_sane : Sausage.Trk.leafSane r174_i59250_leaf = true := by decide +kernel
theorem r174_i59250_holds : Sausage.Trk.LeafCert.Holds r174_i59250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59250_c0) r174_i59250_c1) r174_i59250_c2) r174_i59250_c3),
    r174_i59250_final⟩
noncomputable def r174_i59251_leaf : Sausage.Trk.LeafCert := ⟨r174_i59251_box, 1, 4, true, [141719643034731], [8601388571130]⟩
theorem r174_i59251_sane : Sausage.Trk.leafSane r174_i59251_leaf = true := by decide +kernel
theorem r174_i59251_holds : Sausage.Trk.LeafCert.Holds r174_i59251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59251_c0),
    r174_i59251_final⟩
noncomputable def r174_i59252_leaf : Sausage.Trk.LeafCert := ⟨r174_i59252_box, 1, 4, false, [88140150442158], [22417368963507]⟩
theorem r174_i59252_sane : Sausage.Trk.leafSane r174_i59252_leaf = true := by decide +kernel
theorem r174_i59252_holds : Sausage.Trk.LeafCert.Holds r174_i59252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59252_c0),
    r174_i59252_final⟩
noncomputable def r174_i59253_leaf : Sausage.Trk.LeafCert := ⟨r174_i59253_box, 1, 4, false, [103800951017030], [23748841686842]⟩
theorem r174_i59253_sane : Sausage.Trk.leafSane r174_i59253_leaf = true := by decide +kernel
theorem r174_i59253_holds : Sausage.Trk.LeafCert.Holds r174_i59253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59253_c0),
    r174_i59253_final⟩
noncomputable def r174_i59254_leaf : Sausage.Trk.LeafCert := ⟨r174_i59254_box, 1, 8, false, [920278250778228, 768950984628482, 502336328213051, 245219415497586], [22261784111243, 51614022610225, 62516282624132, 217341276904477]⟩
theorem r174_i59254_sane : Sausage.Trk.leafSane r174_i59254_leaf = true := by decide +kernel
theorem r174_i59254_holds : Sausage.Trk.LeafCert.Holds r174_i59254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59254_c0) r174_i59254_c1) r174_i59254_c2) r174_i59254_c3),
    r174_i59254_final⟩
noncomputable def r174_i59255_leaf : Sausage.Trk.LeafCert := ⟨r174_i59255_box, 1, 4, true, [168046571437993], [8601388571130]⟩
theorem r174_i59255_sane : Sausage.Trk.leafSane r174_i59255_leaf = true := by decide +kernel
theorem r174_i59255_holds : Sausage.Trk.LeafCert.Holds r174_i59255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59255_c0),
    r174_i59255_final⟩
noncomputable def r174_i59256_leaf : Sausage.Trk.LeafCert := ⟨r174_i59256_box, 1, 4, false, [91492964730895], [22664658884927]⟩
theorem r174_i59256_sane : Sausage.Trk.leafSane r174_i59256_leaf = true := by decide +kernel
theorem r174_i59256_holds : Sausage.Trk.LeafCert.Holds r174_i59256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59256_c0),
    r174_i59256_final⟩
noncomputable def r174_i59257_leaf : Sausage.Trk.LeafCert := ⟨r174_i59257_box, 1, 4, false, [106281959748991], [23196153721314]⟩
theorem r174_i59257_sane : Sausage.Trk.leafSane r174_i59257_leaf = true := by decide +kernel
theorem r174_i59257_holds : Sausage.Trk.LeafCert.Holds r174_i59257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59257_c0),
    r174_i59257_final⟩
noncomputable def r174_i59258_leaf : Sausage.Trk.LeafCert := ⟨r174_i59258_box, 1, 8, false, [902283327903892, 763399758611713, 517316071756010, 243727341688031], [22576272380875, 51928510879857, 62830770893764, 217655765174109]⟩
theorem r174_i59258_sane : Sausage.Trk.leafSane r174_i59258_leaf = true := by decide +kernel
theorem r174_i59258_holds : Sausage.Trk.LeafCert.Holds r174_i59258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59258_c0) r174_i59258_c1) r174_i59258_c2) r174_i59258_c3),
    r174_i59258_final⟩
noncomputable def r174_i59259_leaf : Sausage.Trk.LeafCert := ⟨r174_i59259_box, 1, 4, true, [164897148477970], [8601388571130]⟩
theorem r174_i59259_sane : Sausage.Trk.leafSane r174_i59259_leaf = true := by decide +kernel
theorem r174_i59259_holds : Sausage.Trk.LeafCert.Holds r174_i59259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59259_c0),
    r174_i59259_final⟩
noncomputable def r174_i59260_leaf : Sausage.Trk.LeafCert := ⟨r174_i59260_box, 1, 4, false, [103920162969944], [24277419242014]⟩
theorem r174_i59260_sane : Sausage.Trk.leafSane r174_i59260_leaf = true := by decide +kernel
theorem r174_i59260_holds : Sausage.Trk.LeafCert.Holds r174_i59260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59260_c0),
    r174_i59260_final⟩
noncomputable def r174_i59261_leaf : Sausage.Trk.LeafCert := ⟨r174_i59261_box, 1, 4, false, [117599911572794], [24728992141998]⟩
theorem r174_i59261_sane : Sausage.Trk.leafSane r174_i59261_leaf = true := by decide +kernel
theorem r174_i59261_holds : Sausage.Trk.LeafCert.Holds r174_i59261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59261_c0),
    r174_i59261_final⟩
noncomputable def r174_i59262_leaf : Sausage.Trk.LeafCert := ⟨r174_i59262_box, 1, 4, true, [97509082797227], [5245119391945]⟩
theorem r174_i59262_sane : Sausage.Trk.leafSane r174_i59262_leaf = true := by decide +kernel
theorem r174_i59262_holds : Sausage.Trk.LeafCert.Holds r174_i59262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59262_c0),
    r174_i59262_final⟩
noncomputable def r174_i59263_leaf : Sausage.Trk.LeafCert := ⟨r174_i59263_box, 1, 4, true, [113901927522212], [8214329221025]⟩
theorem r174_i59263_sane : Sausage.Trk.leafSane r174_i59263_leaf = true := by decide +kernel
theorem r174_i59263_holds : Sausage.Trk.LeafCert.Holds r174_i59263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59263_c0),
    r174_i59263_final⟩
noncomputable def r174_i59264_leaf : Sausage.Trk.LeafCert := ⟨r174_i59264_box, 1, 8, false, [902535025965641, 1251034852739839, 1288938023388326, 1093051544921510], [20538357728449, 39118783968734, 55722729817281, 71534572951190]⟩
theorem r174_i59264_sane : Sausage.Trk.leafSane r174_i59264_leaf = true := by decide +kernel
theorem r174_i59264_holds : Sausage.Trk.LeafCert.Holds r174_i59264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59264_c0) r174_i59264_c1) r174_i59264_c2) r174_i59264_c3),
    r174_i59264_final⟩
noncomputable def r174_i59265_leaf : Sausage.Trk.LeafCert := ⟨r174_i59265_box, 1, 8, false, [969815871891011, 1318484557737340, 1329705085585673, 1118440217442705], [21665779635056, 43711780423092, 58459970128464, 72787208347833]⟩
theorem r174_i59265_sane : Sausage.Trk.leafSane r174_i59265_leaf = true := by decide +kernel
theorem r174_i59265_holds : Sausage.Trk.LeafCert.Holds r174_i59265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59265_c0) r174_i59265_c1) r174_i59265_c2) r174_i59265_c3),
    r174_i59265_final⟩
noncomputable def r174_i59266_leaf : Sausage.Trk.LeafCert := ⟨r174_i59266_box, 1, 4, true, [84816753924618], [5245119391945]⟩
theorem r174_i59266_sane : Sausage.Trk.leafSane r174_i59266_leaf = true := by decide +kernel
theorem r174_i59266_holds : Sausage.Trk.LeafCert.Holds r174_i59266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59266_c0),
    r174_i59266_final⟩
noncomputable def r174_i59267_leaf : Sausage.Trk.LeafCert := ⟨r174_i59267_box, 1, 4, true, [100947332988677], [8214329221025]⟩
theorem r174_i59267_sane : Sausage.Trk.leafSane r174_i59267_leaf = true := by decide +kernel
theorem r174_i59267_holds : Sausage.Trk.LeafCert.Holds r174_i59267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59267_c0),
    r174_i59267_final⟩
noncomputable def r174_i59268_leaf : Sausage.Trk.LeafCert := ⟨r174_i59268_box, 1, 8, false, [1006689119884744, 1297532262160302, 1290572766176649, 1100405542279779], [20738490610845, 39318916851131, 55922862699678, 71734705833587]⟩
theorem r174_i59268_sane : Sausage.Trk.leafSane r174_i59268_leaf = true := by decide +kernel
theorem r174_i59268_holds : Sausage.Trk.LeafCert.Holds r174_i59268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59268_c0) r174_i59268_c1) r174_i59268_c2) r174_i59268_c3),
    r174_i59268_final⟩
noncomputable def r174_i59269_leaf : Sausage.Trk.LeafCert := ⟨r174_i59269_box, 1, 8, false, [1071204921817303, 1363638841284686, 1342678664457950, 1125277976876686], [21726730806715, 43772731594751, 58520921300122, 72848159519492]⟩
theorem r174_i59269_sane : Sausage.Trk.leafSane r174_i59269_leaf = true := by decide +kernel
theorem r174_i59269_holds : Sausage.Trk.LeafCert.Holds r174_i59269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59269_c0) r174_i59269_c1) r174_i59269_c2) r174_i59269_c3),
    r174_i59269_final⟩
noncomputable def r174_i59270_leaf : Sausage.Trk.LeafCert := ⟨r174_i59270_box, 1, 4, true, [116485310897626], [8601388571130]⟩
theorem r174_i59270_sane : Sausage.Trk.leafSane r174_i59270_leaf = true := by decide +kernel
theorem r174_i59270_holds : Sausage.Trk.LeafCert.Holds r174_i59270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59270_c0),
    r174_i59270_final⟩
noncomputable def r174_i59271_leaf : Sausage.Trk.LeafCert := ⟨r174_i59271_box, 1, 8, false, [885144171442973, 1243043712873040, 1281948141933972, 1052276627138718], [21373311108392, 41251091857884, 56557683197224, 74851251180523]⟩
theorem r174_i59271_sane : Sausage.Trk.leafSane r174_i59271_leaf = true := by decide +kernel
theorem r174_i59271_holds : Sausage.Trk.LeafCert.Holds r174_i59271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59271_c0) r174_i59271_c1) r174_i59271_c2) r174_i59271_c3),
    r174_i59271_final⟩
noncomputable def r174_i59272_leaf : Sausage.Trk.LeafCert := ⟨r174_i59272_box, 1, 8, false, [950571521785388, 1308949716593244, 1321603812576577, 1101897863421937], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r174_i59272_sane : Sausage.Trk.leafSane r174_i59272_leaf = true := by decide +kernel
theorem r174_i59272_holds : Sausage.Trk.LeafCert.Holds r174_i59272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59272_c0) r174_i59272_c1) r174_i59272_c2) r174_i59272_c3),
    r174_i59272_final⟩
noncomputable def r174_i59273_leaf : Sausage.Trk.LeafCert := ⟨r174_i59273_box, 1, 4, true, [103736247777861], [8601388571130]⟩
theorem r174_i59273_sane : Sausage.Trk.leafSane r174_i59273_leaf = true := by decide +kernel
theorem r174_i59273_holds : Sausage.Trk.LeafCert.Holds r174_i59273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59273_c0),
    r174_i59273_final⟩
noncomputable def r174_i59274_leaf : Sausage.Trk.LeafCert := ⟨r174_i59274_box, 1, 8, false, [980709040509634, 1287668274669037, 1294394438892248, 1058616563963287], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r174_i59274_sane : Sausage.Trk.leafSane r174_i59274_leaf = true := by decide +kernel
theorem r174_i59274_holds : Sausage.Trk.LeafCert.Holds r174_i59274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59274_c0) r174_i59274_c1) r174_i59274_c2) r174_i59274_c3),
    r174_i59274_final⟩
noncomputable def r174_i59275_leaf : Sausage.Trk.LeafCert := ⟨r174_i59275_box, 1, 8, false, [1044246757463523, 1353401047589443, 1334134039762613, 1108642187644596], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r174_i59275_sane : Sausage.Trk.leafSane r174_i59275_leaf = true := by decide +kernel
theorem r174_i59275_holds : Sausage.Trk.LeafCert.Holds r174_i59275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59275_c0) r174_i59275_c1) r174_i59275_c2) r174_i59275_c3),
    r174_i59275_final⟩
noncomputable def r174_i59276_leaf : Sausage.Trk.LeafCert := ⟨r174_i59276_box, 1, 4, true, [79268719563495], [2230495151307]⟩
theorem r174_i59276_sane : Sausage.Trk.leafSane r174_i59276_leaf = true := by decide +kernel
theorem r174_i59276_holds : Sausage.Trk.LeafCert.Holds r174_i59276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59276_c0),
    r174_i59276_final⟩
noncomputable def r174_i59277_leaf : Sausage.Trk.LeafCert := ⟨r174_i59277_box, 1, 4, true, [97817262867041], [5756431823339]⟩
theorem r174_i59277_sane : Sausage.Trk.leafSane r174_i59277_leaf = true := by decide +kernel
theorem r174_i59277_holds : Sausage.Trk.LeafCert.Holds r174_i59277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59277_c0),
    r174_i59277_final⟩
noncomputable def r174_i59278_leaf : Sausage.Trk.LeafCert := ⟨r174_i59278_box, 1, 8, false, [924934725078018, 1313996408107961, 1306354967430880, 1045725242082978], [19353124285042, 37848189431188, 54452135279735, 70263978413644]⟩
theorem r174_i59278_sane : Sausage.Trk.leafSane r174_i59278_leaf = true := by decide +kernel
theorem r174_i59278_holds : Sausage.Trk.LeafCert.Holds r174_i59278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59278_c0) r174_i59278_c1) r174_i59278_c2) r174_i59278_c3),
    r174_i59278_final⟩
noncomputable def r174_i59279_leaf : Sausage.Trk.LeafCert := ⟨r174_i59279_box, 1, 8, false, [994260378990885, 1384272553558097, 1368760964610951, 1103713845111478], [20395185097510, 42441185885546, 57189375590917, 71516613810287]⟩
theorem r174_i59279_sane : Sausage.Trk.leafSane r174_i59279_leaf = true := by decide +kernel
theorem r174_i59279_holds : Sausage.Trk.LeafCert.Holds r174_i59279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59279_c0) r174_i59279_c1) r174_i59279_c2) r174_i59279_c3),
    r174_i59279_final⟩
noncomputable def r174_i59280_leaf : Sausage.Trk.LeafCert := ⟨r174_i59280_box, 1, 4, true, [72685439621910], [5245119391945]⟩
theorem r174_i59280_sane : Sausage.Trk.leafSane r174_i59280_leaf = true := by decide +kernel
theorem r174_i59280_holds : Sausage.Trk.LeafCert.Holds r174_i59280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59280_c0),
    r174_i59280_final⟩
noncomputable def r174_i59281_leaf : Sausage.Trk.LeafCert := ⟨r174_i59281_box, 1, 4, true, [89731623436689], [8214329221025]⟩
theorem r174_i59281_sane : Sausage.Trk.leafSane r174_i59281_leaf = true := by decide +kernel
theorem r174_i59281_holds : Sausage.Trk.LeafCert.Holds r174_i59281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59281_c0),
    r174_i59281_final⟩
noncomputable def r174_i59282_leaf : Sausage.Trk.LeafCert := ⟨r174_i59282_box, 1, 8, false, [1034436150709356, 1364731634319962, 1306917660401387, 1056762121658828], [20094234505203, 38674660745488, 55278606594035, 71090449727945]⟩
theorem r174_i59282_sane : Sausage.Trk.leafSane r174_i59282_leaf = true := by decide +kernel
theorem r174_i59282_holds : Sausage.Trk.LeafCert.Holds r174_i59282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59282_c0) r174_i59282_c1) r174_i59282_c2) r174_i59282_c3),
    r174_i59282_final⟩
noncomputable def r174_i59283_leaf : Sausage.Trk.LeafCert := ⟨r174_i59283_box, 1, 8, false, [1102032591838728, 1435251044830550, 1384921384378311, 1114664094652209], [21221656411810, 43267657199846, 58015846905218, 72343085124588]⟩
theorem r174_i59283_sane : Sausage.Trk.leafSane r174_i59283_leaf = true := by decide +kernel
theorem r174_i59283_holds : Sausage.Trk.LeafCert.Holds r174_i59283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59283_c0) r174_i59283_c1) r174_i59283_c2) r174_i59283_c3),
    r174_i59283_final⟩
noncomputable def r174_i59284_leaf : Sausage.Trk.LeafCert := ⟨r174_i59284_box, 1, 4, true, [103755428693085], [8601388571130]⟩
theorem r174_i59284_sane : Sausage.Trk.leafSane r174_i59284_leaf = true := by decide +kernel
theorem r174_i59284_holds : Sausage.Trk.LeafCert.Holds r174_i59284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59284_c0),
    r174_i59284_final⟩
noncomputable def r174_i59285_leaf : Sausage.Trk.LeafCert := ⟨r174_i59285_box, 1, 8, false, [907014952716324, 1303854089700263, 1291755987895197, 995887619897341], [20133604136941, 40011384886433, 55317976225773, 73611544209072]⟩
theorem r174_i59285_sane : Sausage.Trk.leafSane r174_i59285_leaf = true := by decide +kernel
theorem r174_i59285_holds : Sausage.Trk.LeafCert.Holds r174_i59285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59285_c0) r174_i59285_c1) r174_i59285_c2) r174_i59285_c3),
    r174_i59285_final⟩
noncomputable def r174_i59286_leaf : Sausage.Trk.LeafCert := ⟨r174_i59286_box, 1, 8, false, [975324040782922, 1372842890426000, 1358490659002999, 1057535743354468], [21152538452915, 44604381340791, 58055216536956, 74864179605715]⟩
theorem r174_i59286_sane : Sausage.Trk.leafSane r174_i59286_leaf = true := by decide +kernel
theorem r174_i59286_holds : Sausage.Trk.LeafCert.Holds r174_i59286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59286_c0) r174_i59286_c1) r174_i59286_c2) r174_i59286_c3),
    r174_i59286_final⟩
noncomputable def r174_i59287_leaf : Sausage.Trk.LeafCert := ⟨r174_i59287_box, 1, 4, true, [92300085179181], [8601388571130]⟩
theorem r174_i59287_sane : Sausage.Trk.leafSane r174_i59287_leaf = true := by decide +kernel
theorem r174_i59287_holds : Sausage.Trk.LeafCert.Holds r174_i59287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59287_c0),
    r174_i59287_final⟩
noncomputable def r174_i59288_leaf : Sausage.Trk.LeafCert := ⟨r174_i59288_box, 1, 8, false, [1008905977855673, 1354291606445540, 1303346131106258, 1006376299746431], [20939984315484, 40817765064976, 56124356404317, 74417924387615]⟩
theorem r174_i59288_sane : Sausage.Trk.leafSane r174_i59288_leaf = true := by decide +kernel
theorem r174_i59288_holds : Sausage.Trk.LeafCert.Holds r174_i59288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59288_c0) r174_i59288_c1) r174_i59288_c2) r174_i59288_c3),
    r174_i59288_final⟩
noncomputable def r174_i59289_leaf : Sausage.Trk.LeafCert := ⟨r174_i59289_box, 1, 8, false, [1075722899891524, 1423936225346766, 1374817102018817, 1068986722306058], [21958918631459, 45410761519334, 58861596715499, 75670559784258]⟩
theorem r174_i59289_sane : Sausage.Trk.leafSane r174_i59289_leaf = true := by decide +kernel
theorem r174_i59289_holds : Sausage.Trk.LeafCert.Holds r174_i59289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59289_c0) r174_i59289_c1) r174_i59289_c2) r174_i59289_c3),
    r174_i59289_final⟩
noncomputable def r174_i59290_leaf : Sausage.Trk.LeafCert := ⟨r174_i59290_box, 1, 4, true, [188807287867221], [8601388571130]⟩
theorem r174_i59290_sane : Sausage.Trk.leafSane r174_i59290_leaf = true := by decide +kernel
theorem r174_i59290_holds : Sausage.Trk.LeafCert.Holds r174_i59290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59290_c0),
    r174_i59290_final⟩
noncomputable def r174_i59291_leaf : Sausage.Trk.LeafCert := ⟨r174_i59291_box, 1, 4, true, [206397629814170], [8601388571130]⟩
theorem r174_i59291_sane : Sausage.Trk.leafSane r174_i59291_leaf = true := by decide +kernel
theorem r174_i59291_holds : Sausage.Trk.LeafCert.Holds r174_i59291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59291_c0),
    r174_i59291_final⟩
noncomputable def r174_i59292_leaf : Sausage.Trk.LeafCert := ⟨r174_i59292_box, 1, 4, false, [103765512773173], [24029032227891]⟩
theorem r174_i59292_sane : Sausage.Trk.leafSane r174_i59292_leaf = true := by decide +kernel
theorem r174_i59292_holds : Sausage.Trk.LeafCert.Holds r174_i59292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59292_c0),
    r174_i59292_final⟩
noncomputable def r174_i59293_leaf : Sausage.Trk.LeafCert := ⟨r174_i59293_box, 1, 4, false, [134327644314805], [24029032227891]⟩
theorem r174_i59293_sane : Sausage.Trk.leafSane r174_i59293_leaf = true := by decide +kernel
theorem r174_i59293_holds : Sausage.Trk.LeafCert.Holds r174_i59293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59293_c0),
    r174_i59293_final⟩
noncomputable def r174_i59294_leaf : Sausage.Trk.LeafCert := ⟨r174_i59294_box, 1, 4, true, [141293776020236], [8601388571130]⟩
theorem r174_i59294_sane : Sausage.Trk.leafSane r174_i59294_leaf = true := by decide +kernel
theorem r174_i59294_holds : Sausage.Trk.LeafCert.Holds r174_i59294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59294_c0),
    r174_i59294_final⟩
noncomputable def r174_i59295_leaf : Sausage.Trk.LeafCert := ⟨r174_i59295_box, 1, 4, true, [157546908679934], [8601388571130]⟩
theorem r174_i59295_sane : Sausage.Trk.leafSane r174_i59295_leaf = true := by decide +kernel
theorem r174_i59295_holds : Sausage.Trk.LeafCert.Holds r174_i59295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59295_c0),
    r174_i59295_final⟩
noncomputable def r174_i59296_leaf : Sausage.Trk.LeafCert := ⟨r174_i59296_box, 1, 4, false, [97775155712182], [24029032227891]⟩
theorem r174_i59296_sane : Sausage.Trk.leafSane r174_i59296_leaf = true := by decide +kernel
theorem r174_i59296_holds : Sausage.Trk.LeafCert.Holds r174_i59296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59296_c0),
    r174_i59296_final⟩
noncomputable def r174_i59297_leaf : Sausage.Trk.LeafCert := ⟨r174_i59297_box, 1, 4, false, [128075965530389], [24029032227891]⟩
theorem r174_i59297_sane : Sausage.Trk.leafSane r174_i59297_leaf = true := by decide +kernel
theorem r174_i59297_holds : Sausage.Trk.LeafCert.Holds r174_i59297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59297_c0),
    r174_i59297_final⟩
noncomputable def r174_i59298_leaf : Sausage.Trk.LeafCert := ⟨r174_i59298_box, 1, 4, true, [211941800334970], [8601388571130]⟩
theorem r174_i59298_sane : Sausage.Trk.leafSane r174_i59298_leaf = true := by decide +kernel
theorem r174_i59298_holds : Sausage.Trk.LeafCert.Holds r174_i59298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59298_c0),
    r174_i59298_final⟩
noncomputable def r174_i59299_leaf : Sausage.Trk.LeafCert := ⟨r174_i59299_box, 1, 4, false, [112386400669560], [24556407507309]⟩
theorem r174_i59299_sane : Sausage.Trk.leafSane r174_i59299_leaf = true := by decide +kernel
theorem r174_i59299_holds : Sausage.Trk.LeafCert.Holds r174_i59299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59299_c0),
    r174_i59299_final⟩
noncomputable def r174_i59300_leaf : Sausage.Trk.LeafCert := ⟨r174_i59300_box, 1, 4, false, [142329935184965], [24556407507309]⟩
theorem r174_i59300_sane : Sausage.Trk.leafSane r174_i59300_leaf = true := by decide +kernel
theorem r174_i59300_holds : Sausage.Trk.LeafCert.Holds r174_i59300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59300_c0),
    r174_i59300_final⟩
noncomputable def r174_i59301_leaf : Sausage.Trk.LeafCert := ⟨r174_i59301_box, 1, 4, true, [163468787544834], [8601388571130]⟩
theorem r174_i59301_sane : Sausage.Trk.leafSane r174_i59301_leaf = true := by decide +kernel
theorem r174_i59301_holds : Sausage.Trk.LeafCert.Holds r174_i59301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59301_c0),
    r174_i59301_final⟩
noncomputable def r174_i59302_leaf : Sausage.Trk.LeafCert := ⟨r174_i59302_box, 1, 4, false, [106578015021329], [24556407507309]⟩
theorem r174_i59302_sane : Sausage.Trk.leafSane r174_i59302_leaf = true := by decide +kernel
theorem r174_i59302_holds : Sausage.Trk.LeafCert.Holds r174_i59302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59302_c0),
    r174_i59302_final⟩
noncomputable def r174_i59303_leaf : Sausage.Trk.LeafCert := ⟨r174_i59303_box, 1, 4, false, [136259907532235], [24556407507309]⟩
theorem r174_i59303_sane : Sausage.Trk.leafSane r174_i59303_leaf = true := by decide +kernel
theorem r174_i59303_holds : Sausage.Trk.LeafCert.Holds r174_i59303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59303_c0),
    r174_i59303_final⟩
noncomputable def r174_i59304_leaf : Sausage.Trk.LeafCert := ⟨r174_i59304_box, 1, 4, true, [127268419096411], [8601388571130]⟩
theorem r174_i59304_sane : Sausage.Trk.leafSane r174_i59304_leaf = true := by decide +kernel
theorem r174_i59304_holds : Sausage.Trk.LeafCert.Holds r174_i59304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59304_c0),
    r174_i59304_final⟩
noncomputable def r174_i59305_leaf : Sausage.Trk.LeafCert := ⟨r174_i59305_box, 1, 4, true, [145533973937176], [8601388571130]⟩
theorem r174_i59305_sane : Sausage.Trk.leafSane r174_i59305_leaf = true := by decide +kernel
theorem r174_i59305_holds : Sausage.Trk.LeafCert.Holds r174_i59305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59305_c0),
    r174_i59305_final⟩
noncomputable def r174_i59306_leaf : Sausage.Trk.LeafCert := ⟨r174_i59306_box, 1, 4, false, [72255478147445], [21849098958151]⟩
theorem r174_i59306_sane : Sausage.Trk.leafSane r174_i59306_leaf = true := by decide +kernel
theorem r174_i59306_holds : Sausage.Trk.LeafCert.Holds r174_i59306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59306_c0),
    r174_i59306_final⟩
noncomputable def r174_i59307_leaf : Sausage.Trk.LeafCert := ⟨r174_i59307_box, 1, 4, false, [110277405392372], [22405825801103]⟩
theorem r174_i59307_sane : Sausage.Trk.leafSane r174_i59307_leaf = true := by decide +kernel
theorem r174_i59307_holds : Sausage.Trk.LeafCert.Holds r174_i59307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59307_c0),
    r174_i59307_final⟩
noncomputable def s6_821_leaves : List Sausage.Trk.LeafCert := [r174_i59219_leaf, r174_i59220_leaf, r174_i59221_leaf, r174_i59222_leaf, r174_i59223_leaf, r174_i59224_leaf, r174_i59225_leaf, r174_i59226_leaf, r174_i59227_leaf, r174_i59228_leaf, r174_i59229_leaf, r174_i59230_leaf, r174_i59231_leaf, r174_i59232_leaf, r174_i59233_leaf, r174_i59234_leaf, r174_i59235_leaf, r174_i59236_leaf, r174_i59237_leaf, r174_i59238_leaf, r174_i59239_leaf, r174_i59240_leaf, r174_i59241_leaf, r174_i59242_leaf, r174_i59243_leaf, r174_i59244_leaf, r174_i59245_leaf, r174_i59246_leaf, r174_i59247_leaf, r174_i59248_leaf, r174_i59249_leaf, r174_i59250_leaf, r174_i59251_leaf, r174_i59252_leaf, r174_i59253_leaf, r174_i59254_leaf, r174_i59255_leaf, r174_i59256_leaf, r174_i59257_leaf, r174_i59258_leaf, r174_i59259_leaf, r174_i59260_leaf, r174_i59261_leaf, r174_i59262_leaf, r174_i59263_leaf, r174_i59264_leaf, r174_i59265_leaf, r174_i59266_leaf, r174_i59267_leaf, r174_i59268_leaf, r174_i59269_leaf, r174_i59270_leaf, r174_i59271_leaf, r174_i59272_leaf, r174_i59273_leaf, r174_i59274_leaf, r174_i59275_leaf, r174_i59276_leaf, r174_i59277_leaf, r174_i59278_leaf, r174_i59279_leaf, r174_i59280_leaf, r174_i59281_leaf, r174_i59282_leaf, r174_i59283_leaf, r174_i59284_leaf, r174_i59285_leaf, r174_i59286_leaf, r174_i59287_leaf, r174_i59288_leaf, r174_i59289_leaf, r174_i59290_leaf, r174_i59291_leaf, r174_i59292_leaf, r174_i59293_leaf, r174_i59294_leaf, r174_i59295_leaf, r174_i59296_leaf, r174_i59297_leaf, r174_i59298_leaf, r174_i59299_leaf, r174_i59300_leaf, r174_i59301_leaf, r174_i59302_leaf, r174_i59303_leaf, r174_i59304_leaf, r174_i59305_leaf, r174_i59306_leaf, r174_i59307_leaf]
theorem s6_821_holds : ∀ L ∈ s6_821_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i59219_holds (Sausage.Trk.holds_cons r174_i59220_holds (Sausage.Trk.holds_cons r174_i59221_holds (Sausage.Trk.holds_cons r174_i59222_holds (Sausage.Trk.holds_cons r174_i59223_holds (Sausage.Trk.holds_cons r174_i59224_holds (Sausage.Trk.holds_cons r174_i59225_holds (Sausage.Trk.holds_cons r174_i59226_holds (Sausage.Trk.holds_cons r174_i59227_holds (Sausage.Trk.holds_cons r174_i59228_holds (Sausage.Trk.holds_cons r174_i59229_holds (Sausage.Trk.holds_cons r174_i59230_holds (Sausage.Trk.holds_cons r174_i59231_holds (Sausage.Trk.holds_cons r174_i59232_holds (Sausage.Trk.holds_cons r174_i59233_holds (Sausage.Trk.holds_cons r174_i59234_holds (Sausage.Trk.holds_cons r174_i59235_holds (Sausage.Trk.holds_cons r174_i59236_holds (Sausage.Trk.holds_cons r174_i59237_holds (Sausage.Trk.holds_cons r174_i59238_holds (Sausage.Trk.holds_cons r174_i59239_holds (Sausage.Trk.holds_cons r174_i59240_holds (Sausage.Trk.holds_cons r174_i59241_holds (Sausage.Trk.holds_cons r174_i59242_holds (Sausage.Trk.holds_cons r174_i59243_holds (Sausage.Trk.holds_cons r174_i59244_holds (Sausage.Trk.holds_cons r174_i59245_holds (Sausage.Trk.holds_cons r174_i59246_holds (Sausage.Trk.holds_cons r174_i59247_holds (Sausage.Trk.holds_cons r174_i59248_holds (Sausage.Trk.holds_cons r174_i59249_holds (Sausage.Trk.holds_cons r174_i59250_holds (Sausage.Trk.holds_cons r174_i59251_holds (Sausage.Trk.holds_cons r174_i59252_holds (Sausage.Trk.holds_cons r174_i59253_holds (Sausage.Trk.holds_cons r174_i59254_holds (Sausage.Trk.holds_cons r174_i59255_holds (Sausage.Trk.holds_cons r174_i59256_holds (Sausage.Trk.holds_cons r174_i59257_holds (Sausage.Trk.holds_cons r174_i59258_holds (Sausage.Trk.holds_cons r174_i59259_holds (Sausage.Trk.holds_cons r174_i59260_holds (Sausage.Trk.holds_cons r174_i59261_holds (Sausage.Trk.holds_cons r174_i59262_holds (Sausage.Trk.holds_cons r174_i59263_holds (Sausage.Trk.holds_cons r174_i59264_holds (Sausage.Trk.holds_cons r174_i59265_holds (Sausage.Trk.holds_cons r174_i59266_holds (Sausage.Trk.holds_cons r174_i59267_holds (Sausage.Trk.holds_cons r174_i59268_holds (Sausage.Trk.holds_cons r174_i59269_holds (Sausage.Trk.holds_cons r174_i59270_holds (Sausage.Trk.holds_cons r174_i59271_holds (Sausage.Trk.holds_cons r174_i59272_holds (Sausage.Trk.holds_cons r174_i59273_holds (Sausage.Trk.holds_cons r174_i59274_holds (Sausage.Trk.holds_cons r174_i59275_holds (Sausage.Trk.holds_cons r174_i59276_holds (Sausage.Trk.holds_cons r174_i59277_holds (Sausage.Trk.holds_cons r174_i59278_holds (Sausage.Trk.holds_cons r174_i59279_holds (Sausage.Trk.holds_cons r174_i59280_holds (Sausage.Trk.holds_cons r174_i59281_holds (Sausage.Trk.holds_cons r174_i59282_holds (Sausage.Trk.holds_cons r174_i59283_holds (Sausage.Trk.holds_cons r174_i59284_holds (Sausage.Trk.holds_cons r174_i59285_holds (Sausage.Trk.holds_cons r174_i59286_holds (Sausage.Trk.holds_cons r174_i59287_holds (Sausage.Trk.holds_cons r174_i59288_holds (Sausage.Trk.holds_cons r174_i59289_holds (Sausage.Trk.holds_cons r174_i59290_holds (Sausage.Trk.holds_cons r174_i59291_holds (Sausage.Trk.holds_cons r174_i59292_holds (Sausage.Trk.holds_cons r174_i59293_holds (Sausage.Trk.holds_cons r174_i59294_holds (Sausage.Trk.holds_cons r174_i59295_holds (Sausage.Trk.holds_cons r174_i59296_holds (Sausage.Trk.holds_cons r174_i59297_holds (Sausage.Trk.holds_cons r174_i59298_holds (Sausage.Trk.holds_cons r174_i59299_holds (Sausage.Trk.holds_cons r174_i59300_holds (Sausage.Trk.holds_cons r174_i59301_holds (Sausage.Trk.holds_cons r174_i59302_holds (Sausage.Trk.holds_cons r174_i59303_holds (Sausage.Trk.holds_cons r174_i59304_holds (Sausage.Trk.holds_cons r174_i59305_holds (Sausage.Trk.holds_cons r174_i59306_holds (Sausage.Trk.holds_cons r174_i59307_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
