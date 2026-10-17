-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_661: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_661.lean
import s0.s0_661
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r104_i59224_leaf : Sausage.Trk.LeafCert := ⟨r104_i59224_box, 1, 8, false, [762790942915955, 895870665799805, 705795561615829, 346715814257857], [41989787580825, 81888655127014, 106362702745553, 209042817433286]⟩
theorem r104_i59224_sane : Sausage.Trk.leafSane r104_i59224_leaf = true := by decide +kernel
theorem r104_i59224_holds : Sausage.Trk.LeafCert.Holds r104_i59224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59224_c0) r104_i59224_c1) r104_i59224_c2) r104_i59224_c3),
    r104_i59224_final⟩
noncomputable def r104_i59225_leaf : Sausage.Trk.LeafCert := ⟨r104_i59225_box, 1, 8, false, [661717083232806, 958574819024375, 936607633664641, 721546598604143], [44707922711443, 68358070150316, 80884361849489, 157201587078722]⟩
theorem r104_i59225_sane : Sausage.Trk.leafSane r104_i59225_leaf = true := by decide +kernel
theorem r104_i59225_holds : Sausage.Trk.LeafCert.Holds r104_i59225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59225_c0) r104_i59225_c1) r104_i59225_c2) r104_i59225_c3),
    r104_i59225_final⟩
noncomputable def r104_i59226_leaf : Sausage.Trk.LeafCert := ⟨r104_i59226_box, 1, 4, false, [28280226628088], [13710951046800]⟩
theorem r104_i59226_sane : Sausage.Trk.leafSane r104_i59226_leaf = true := by decide +kernel
theorem r104_i59226_holds : Sausage.Trk.LeafCert.Holds r104_i59226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59226_c0),
    r104_i59226_final⟩
noncomputable def r104_i59227_leaf : Sausage.Trk.LeafCert := ⟨r104_i59227_box, 1, 4, true, [44714245612412], [13710951046800]⟩
theorem r104_i59227_sane : Sausage.Trk.leafSane r104_i59227_leaf = true := by decide +kernel
theorem r104_i59227_holds : Sausage.Trk.LeafCert.Holds r104_i59227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59227_c0),
    r104_i59227_final⟩
noncomputable def r104_i59228_leaf : Sausage.Trk.LeafCert := ⟨r104_i59228_box, 1, 4, false, [23724362897537], [13710951046800]⟩
theorem r104_i59228_sane : Sausage.Trk.leafSane r104_i59228_leaf = true := by decide +kernel
theorem r104_i59228_holds : Sausage.Trk.LeafCert.Holds r104_i59228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59228_c0),
    r104_i59228_final⟩
noncomputable def r104_i59229_leaf : Sausage.Trk.LeafCert := ⟨r104_i59229_box, 1, 4, true, [82847124408082], [13710951046800]⟩
theorem r104_i59229_sane : Sausage.Trk.leafSane r104_i59229_leaf = true := by decide +kernel
theorem r104_i59229_holds : Sausage.Trk.LeafCert.Holds r104_i59229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59229_c0),
    r104_i59229_final⟩
noncomputable def r104_i59230_leaf : Sausage.Trk.LeafCert := ⟨r104_i59230_box, 1, 4, false, [24256063738372], [13710951046800]⟩
theorem r104_i59230_sane : Sausage.Trk.leafSane r104_i59230_leaf = true := by decide +kernel
theorem r104_i59230_holds : Sausage.Trk.LeafCert.Holds r104_i59230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59230_c0),
    r104_i59230_final⟩
noncomputable def r104_i59231_leaf : Sausage.Trk.LeafCert := ⟨r104_i59231_box, 1, 4, true, [37907399920710], [13710951046800]⟩
theorem r104_i59231_sane : Sausage.Trk.leafSane r104_i59231_leaf = true := by decide +kernel
theorem r104_i59231_holds : Sausage.Trk.LeafCert.Holds r104_i59231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59231_c0),
    r104_i59231_final⟩
noncomputable def r104_i59232_leaf : Sausage.Trk.LeafCert := ⟨r104_i59232_box, 1, 4, false, [18687461270637], [13710951046800]⟩
theorem r104_i59232_sane : Sausage.Trk.leafSane r104_i59232_leaf = true := by decide +kernel
theorem r104_i59232_holds : Sausage.Trk.LeafCert.Holds r104_i59232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59232_c0),
    r104_i59232_final⟩
noncomputable def r104_i59233_leaf : Sausage.Trk.LeafCert := ⟨r104_i59233_box, 1, 4, true, [75115392607824], [13710951046800]⟩
theorem r104_i59233_sane : Sausage.Trk.leafSane r104_i59233_leaf = true := by decide +kernel
theorem r104_i59233_holds : Sausage.Trk.LeafCert.Holds r104_i59233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59233_c0),
    r104_i59233_final⟩
noncomputable def r104_i59234_leaf : Sausage.Trk.LeafCert := ⟨r104_i59234_box, 1, 8, false, [738865057457441, 779812200449685, 559425279341106, 265755919781916], [40563644465905, 83390898321347, 104730895364931, 273163951723719]⟩
theorem r104_i59234_sane : Sausage.Trk.leafSane r104_i59234_leaf = true := by decide +kernel
theorem r104_i59234_holds : Sausage.Trk.LeafCert.Holds r104_i59234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59234_c0) r104_i59234_c1) r104_i59234_c2) r104_i59234_c3),
    r104_i59234_final⟩
noncomputable def r104_i59235_leaf : Sausage.Trk.LeafCert := ⟨r104_i59235_box, 1, 8, false, [745780865077610, 828237476193092, 598242306400492, 291466058467495], [40218893788056, 66059207458089, 75403265876888, 257790844854689]⟩
theorem r104_i59235_sane : Sausage.Trk.leafSane r104_i59235_leaf = true := by decide +kernel
theorem r104_i59235_holds : Sausage.Trk.LeafCert.Holds r104_i59235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59235_c0) r104_i59235_c1) r104_i59235_c2) r104_i59235_c3),
    r104_i59235_final⟩
noncomputable def r104_i59236_leaf : Sausage.Trk.LeafCert := ⟨r104_i59236_box, 1, 8, false, [743240854017283, 855649465976180, 666100522960143, 328985263527567], [41989787580825, 82915112873924, 107389160492463, 214060359636570]⟩
theorem r104_i59236_sane : Sausage.Trk.leafSane r104_i59236_leaf = true := by decide +kernel
theorem r104_i59236_holds : Sausage.Trk.LeafCert.Holds r104_i59236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59236_c0) r104_i59236_c1) r104_i59236_c2) r104_i59236_c3),
    r104_i59236_final⟩
noncomputable def r104_i59237_leaf : Sausage.Trk.LeafCert := ⟨r104_i59237_box, 1, 8, false, [637493863607298, 1033375103852294, 985755146798055, 692316665371387], [45894142724286, 69544290163158, 82070581862332, 158387807091565]⟩
theorem r104_i59237_sane : Sausage.Trk.leafSane r104_i59237_leaf = true := by decide +kernel
theorem r104_i59237_holds : Sausage.Trk.LeafCert.Holds r104_i59237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59237_c0) r104_i59237_c1) r104_i59237_c2) r104_i59237_c3),
    r104_i59237_final⟩
noncomputable def r104_i59238_leaf : Sausage.Trk.LeafCert := ⟨r104_i59238_box, 1, 8, false, [817695472325091, 768683916006172, 552726688756586, 263635403221081], [40563644465905, 83390898321347, 104730895364931, 276075975836497]⟩
theorem r104_i59238_sane : Sausage.Trk.leafSane r104_i59238_leaf = true := by decide +kernel
theorem r104_i59238_holds : Sausage.Trk.LeafCert.Holds r104_i59238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59238_c0) r104_i59238_c1) r104_i59238_c2) r104_i59238_c3),
    r104_i59238_final⟩
noncomputable def r104_i59239_leaf : Sausage.Trk.LeafCert := ⟨r104_i59239_box, 1, 8, false, [852395685505217, 844280101685692, 603255130503990, 289323203039179], [40218893788056, 66059207458089, 75403265876888, 260702868967468]⟩
theorem r104_i59239_sane : Sausage.Trk.leafSane r104_i59239_leaf = true := by decide +kernel
theorem r104_i59239_holds : Sausage.Trk.LeafCert.Holds r104_i59239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59239_c0) r104_i59239_c1) r104_i59239_c2) r104_i59239_c3),
    r104_i59239_final⟩
noncomputable def r104_i59240_leaf : Sausage.Trk.LeafCert := ⟨r104_i59240_box, 1, 8, false, [764142245982309, 841470346387529, 658949272423745, 326897224898712], [41989787580825, 82915112873924, 107389160492463, 214060359636570]⟩
theorem r104_i59240_sane : Sausage.Trk.leafSane r104_i59240_leaf = true := by decide +kernel
theorem r104_i59240_holds : Sausage.Trk.LeafCert.Holds r104_i59240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59240_c0) r104_i59240_c1) r104_i59240_c2) r104_i59240_c3),
    r104_i59240_final⟩
noncomputable def r104_i59241_leaf : Sausage.Trk.LeafCert := ⟨r104_i59241_box, 1, 8, false, [742330494870975, 1062133790548865, 978277390345373, 687189910240754], [45894142724286, 69544290163158, 82070581862332, 158387807091565]⟩
theorem r104_i59241_sane : Sausage.Trk.leafSane r104_i59241_leaf = true := by decide +kernel
theorem r104_i59241_holds : Sausage.Trk.LeafCert.Holds r104_i59241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59241_c0) r104_i59241_c1) r104_i59241_c2) r104_i59241_c3),
    r104_i59241_final⟩
noncomputable def r104_i59242_leaf : Sausage.Trk.LeafCert := ⟨r104_i59242_box, 1, 8, false, [835306101614453, 868496509976264, 661347318608197, 398925234884414], [31193751810421, 56849023125195, 66378123899253, 216486386952447]⟩
theorem r104_i59242_sane : Sausage.Trk.leafSane r104_i59242_leaf = true := by decide +kernel
theorem r104_i59242_holds : Sausage.Trk.LeafCert.Holds r104_i59242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59242_c0) r104_i59242_c1) r104_i59242_c2) r104_i59242_c3),
    r104_i59242_final⟩
noncomputable def r104_i59243_leaf : Sausage.Trk.LeafCert := ⟨r104_i59243_box, 1, 4, true, [7628722512860], [13710951046800]⟩
theorem r104_i59243_sane : Sausage.Trk.leafSane r104_i59243_leaf = true := by decide +kernel
theorem r104_i59243_holds : Sausage.Trk.LeafCert.Holds r104_i59243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59243_c0),
    r104_i59243_final⟩
noncomputable def r104_i59244_leaf : Sausage.Trk.LeafCert := ⟨r104_i59244_box, 1, 8, false, [917371233280852, 846751790593605, 656807218110132, 395759918657431], [31193751810421, 56849023125195, 66378123899253, 218532129599862]⟩
theorem r104_i59244_sane : Sausage.Trk.leafSane r104_i59244_leaf = true := by decide +kernel
theorem r104_i59244_holds : Sausage.Trk.LeafCert.Holds r104_i59244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59244_c0) r104_i59244_c1) r104_i59244_c2) r104_i59244_c3),
    r104_i59244_final⟩
noncomputable def r104_i59245_leaf : Sausage.Trk.LeafCert := ⟨r104_i59245_box, 1, 4, true, [54358964110873], [13710951046800]⟩
theorem r104_i59245_sane : Sausage.Trk.leafSane r104_i59245_leaf = true := by decide +kernel
theorem r104_i59245_holds : Sausage.Trk.LeafCert.Holds r104_i59245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59245_c0),
    r104_i59245_final⟩
noncomputable def r104_i59246_leaf : Sausage.Trk.LeafCert := ⟨r104_i59246_box, 1, 8, false, [955456248094400, 887441450663940, 656511350714748, 395069545617446], [31193751810421, 56849023125195, 66378123899253, 222310435178004]⟩
theorem r104_i59246_sane : Sausage.Trk.leafSane r104_i59246_leaf = true := by decide +kernel
theorem r104_i59246_holds : Sausage.Trk.LeafCert.Holds r104_i59246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59246_c0) r104_i59246_c1) r104_i59246_c2) r104_i59246_c3),
    r104_i59246_final⟩
noncomputable def r104_i59247_leaf : Sausage.Trk.LeafCert := ⟨r104_i59247_box, 1, 8, false, [1032458690659122, 864377624339923, 651349958338039, 391951743667223], [31193751810421, 56849023125195, 66378123899253, 224356177825419]⟩
theorem r104_i59247_sane : Sausage.Trk.leafSane r104_i59247_leaf = true := by decide +kernel
theorem r104_i59247_holds : Sausage.Trk.LeafCert.Holds r104_i59247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59247_c0) r104_i59247_c1) r104_i59247_c2) r104_i59247_c3),
    r104_i59247_final⟩
noncomputable def r104_i59248_leaf : Sausage.Trk.LeafCert := ⟨r104_i59248_box, 1, 8, false, [604057501494265, 726814598468980, 579770239877775, 353648601621806], [35591798321525, 61247069636299, 70776170410357, 206467874002418]⟩
theorem r104_i59248_sane : Sausage.Trk.leafSane r104_i59248_leaf = true := by decide +kernel
theorem r104_i59248_holds : Sausage.Trk.LeafCert.Holds r104_i59248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59248_c0) r104_i59248_c1) r104_i59248_c2) r104_i59248_c3),
    r104_i59248_final⟩
noncomputable def r104_i59249_leaf : Sausage.Trk.LeafCert := ⟨r104_i59249_box, 1, 8, false, [681785053966375, 808837191319307, 660604596406620, 371502857019861], [37893547862774, 65192925992726, 73077919951606, 207454338091525]⟩
theorem r104_i59249_sane : Sausage.Trk.leafSane r104_i59249_leaf = true := by decide +kernel
theorem r104_i59249_holds : Sausage.Trk.LeafCert.Holds r104_i59249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59249_c0) r104_i59249_c1) r104_i59249_c2) r104_i59249_c3),
    r104_i59249_final⟩
noncomputable def r104_i59250_leaf : Sausage.Trk.LeafCert := ⟨r104_i59250_box, 1, 8, false, [600122377518807, 856848775792650, 815783882548643, 623771463144241], [38348491675662, 60821529710061, 73532863764494, 141051689870541]⟩
theorem r104_i59250_sane : Sausage.Trk.leafSane r104_i59250_leaf = true := by decide +kernel
theorem r104_i59250_holds : Sausage.Trk.LeafCert.Holds r104_i59250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59250_c0) r104_i59250_c1) r104_i59250_c2) r104_i59250_c3),
    r104_i59250_final⟩
noncomputable def r104_i59251_leaf : Sausage.Trk.LeafCert := ⟨r104_i59251_box, 1, 8, false, [763831556146802, 1106481673336912, 1093976849237439, 888920360221438], [40650241216911, 64767386066488, 75834613305743, 142038153959647]⟩
theorem r104_i59251_sane : Sausage.Trk.leafSane r104_i59251_leaf = true := by decide +kernel
theorem r104_i59251_holds : Sausage.Trk.LeafCert.Holds r104_i59251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59251_c0) r104_i59251_c1) r104_i59251_c2) r104_i59251_c3),
    r104_i59251_final⟩
noncomputable def r104_i59252_leaf : Sausage.Trk.LeafCert := ⟨r104_i59252_box, 1, 8, false, [711202191280102, 748551942093120, 577554953095606, 350958709893182], [35591798321525, 61247069636299, 70776170410357, 209379898115196]⟩
theorem r104_i59252_sane : Sausage.Trk.leafSane r104_i59252_leaf = true := by decide +kernel
theorem r104_i59252_holds : Sausage.Trk.LeafCert.Holds r104_i59252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59252_c0) r104_i59252_c1) r104_i59252_c2) r104_i59252_c3),
    r104_i59252_final⟩
noncomputable def r104_i59253_leaf : Sausage.Trk.LeafCert := ⟨r104_i59253_box, 1, 8, false, [738274809693646, 894266697451299, 812397705364093, 623016044758748], [38348491675662, 60821529710061, 73532863764494, 143189704949498]⟩
theorem r104_i59253_sane : Sausage.Trk.leafSane r104_i59253_leaf = true := by decide +kernel
theorem r104_i59253_holds : Sausage.Trk.LeafCert.Holds r104_i59253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59253_c0) r104_i59253_c1) r104_i59253_c2) r104_i59253_c3),
    r104_i59253_final⟩
noncomputable def r104_i59254_leaf : Sausage.Trk.LeafCert := ⟨r104_i59254_box, 1, 8, false, [898809970119663, 942967818874729, 670056924355188, 375809733202102], [31193751810421, 56849023125195, 66378123899253, 248218706730076]⟩
theorem r104_i59254_sane : Sausage.Trk.leafSane r104_i59254_leaf = true := by decide +kernel
theorem r104_i59254_holds : Sausage.Trk.LeafCert.Holds r104_i59254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59254_c0) r104_i59254_c1) r104_i59254_c2) r104_i59254_c3),
    r104_i59254_final⟩
noncomputable def r104_i59255_leaf : Sausage.Trk.LeafCert := ⟨r104_i59255_box, 1, 8, true, [1160015726682779, 1285377760924449, 1003358726865472, 584838776774847], [33495501351670, 60794879481622, 68679873440502, 247671920518460]⟩
theorem r104_i59255_sane : Sausage.Trk.leafSane r104_i59255_leaf = true := by decide +kernel
theorem r104_i59255_holds : Sausage.Trk.LeafCert.Holds r104_i59255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59255_c0) r104_i59255_c1) r104_i59255_c2) r104_i59255_c3),
    r104_i59255_final⟩
noncomputable def r104_i59256_leaf : Sausage.Trk.LeafCert := ⟨r104_i59256_box, 1, 8, false, [979718718803677, 920018852548987, 667106427900397, 372858617166727], [31193751810421, 56849023125195, 66378123899253, 250264449377491]⟩
theorem r104_i59256_sane : Sausage.Trk.leafSane r104_i59256_leaf = true := by decide +kernel
theorem r104_i59256_holds : Sausage.Trk.LeafCert.Holds r104_i59256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59256_c0) r104_i59256_c1) r104_i59256_c2) r104_i59256_c3),
    r104_i59256_final⟩
noncomputable def r104_i59257_leaf : Sausage.Trk.LeafCert := ⟨r104_i59257_box, 1, 4, true, [21684519053173], [13710951046800]⟩
theorem r104_i59257_sane : Sausage.Trk.leafSane r104_i59257_leaf = true := by decide +kernel
theorem r104_i59257_holds : Sausage.Trk.LeafCert.Holds r104_i59257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59257_c0),
    r104_i59257_final⟩
noncomputable def r104_i59258_leaf : Sausage.Trk.LeafCert := ⟨r104_i59258_box, 1, 8, false, [1011130427986908, 964625527162616, 666704663861993, 372777711488947], [31193751810421, 56849023125195, 66378123899253, 254042754955632]⟩
theorem r104_i59258_sane : Sausage.Trk.leafSane r104_i59258_leaf = true := by decide +kernel
theorem r104_i59258_holds : Sausage.Trk.LeafCert.Holds r104_i59258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59258_c0) r104_i59258_c1) r104_i59258_c2) r104_i59258_c3),
    r104_i59258_final⟩
noncomputable def r104_i59259_leaf : Sausage.Trk.LeafCert := ⟨r104_i59259_box, 1, 8, true, [1207291374592315, 1292104449816176, 994349028698002, 579287747833210], [33495501351670, 60794879481622, 68679873440502, 253495968744016]⟩
theorem r104_i59259_sane : Sausage.Trk.leafSane r104_i59259_leaf = true := by decide +kernel
theorem r104_i59259_holds : Sausage.Trk.LeafCert.Holds r104_i59259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59259_c0) r104_i59259_c1) r104_i59259_c2) r104_i59259_c3),
    r104_i59259_final⟩
noncomputable def r104_i59260_leaf : Sausage.Trk.LeafCert := ⟨r104_i59260_box, 1, 8, false, [1104742808423757, 938931168401853, 663941591837976, 369862249507192], [31193751810421, 56849023125195, 66378123899253, 256088497603047]⟩
theorem r104_i59260_sane : Sausage.Trk.leafSane r104_i59260_leaf = true := by decide +kernel
theorem r104_i59260_holds : Sausage.Trk.LeafCert.Holds r104_i59260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59260_c0) r104_i59260_c1) r104_i59260_c2) r104_i59260_c3),
    r104_i59260_final⟩
noncomputable def r104_i59261_leaf : Sausage.Trk.LeafCert := ⟨r104_i59261_box, 1, 4, true, [19562823394791], [13710951046800]⟩
theorem r104_i59261_sane : Sausage.Trk.leafSane r104_i59261_leaf = true := by decide +kernel
theorem r104_i59261_holds : Sausage.Trk.LeafCert.Holds r104_i59261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59261_c0),
    r104_i59261_final⟩
noncomputable def r104_i59262_leaf : Sausage.Trk.LeafCert := ⟨r104_i59262_box, 1, 8, false, [653092503566082, 756282051177230, 603231506217841, 326446760351082], [35591798321525, 61247069636299, 70776170410357, 218367493919029]⟩
theorem r104_i59262_sane : Sausage.Trk.leafSane r104_i59262_leaf = true := by decide +kernel
theorem r104_i59262_holds : Sausage.Trk.LeafCert.Holds r104_i59262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59262_c0) r104_i59262_c1) r104_i59262_c2) r104_i59262_c3),
    r104_i59262_final⟩
noncomputable def r104_i59263_leaf : Sausage.Trk.LeafCert := ⟨r104_i59263_box, 1, 8, false, [734189525891921, 853746876615643, 670411883150804, 346811136723316], [37893547862774, 65192925992726, 73077919951606, 219353958008135]⟩
theorem r104_i59263_sane : Sausage.Trk.leafSane r104_i59263_leaf = true := by decide +kernel
theorem r104_i59263_holds : Sausage.Trk.LeafCert.Holds r104_i59263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59263_c0) r104_i59263_c1) r104_i59263_c2) r104_i59263_c3),
    r104_i59263_final⟩
noncomputable def r104_i59264_leaf : Sausage.Trk.LeafCert := ⟨r104_i59264_box, 1, 8, false, [667530731635887, 932124157525354, 858944143639368, 583304277055084], [38348491675662, 60821529710061, 73532863764494, 149998122877935]⟩
theorem r104_i59264_sane : Sausage.Trk.leafSane r104_i59264_leaf = true := by decide +kernel
theorem r104_i59264_holds : Sausage.Trk.LeafCert.Holds r104_i59264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59264_c0) r104_i59264_c1) r104_i59264_c2) r104_i59264_c3),
    r104_i59264_final⟩
noncomputable def r104_i59265_leaf : Sausage.Trk.LeafCert := ⟨r104_i59265_box, 1, 8, false, [797531750119022, 1142759534570555, 1114605284567762, 854919051467828], [40650241216911, 64767386066488, 75834613305743, 150984586967041]⟩
theorem r104_i59265_sane : Sausage.Trk.leafSane r104_i59265_leaf = true := by decide +kernel
theorem r104_i59265_holds : Sausage.Trk.LeafCert.Holds r104_i59265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59265_c0) r104_i59265_c1) r104_i59265_c2) r104_i59265_c3),
    r104_i59265_final⟩
noncomputable def r104_i59266_leaf : Sausage.Trk.LeafCert := ⟨r104_i59266_box, 1, 8, false, [758457054556598, 781253795885465, 611037976555576, 329786517673513], [35591798321525, 61247069636299, 70776170410357, 221279518031807]⟩
theorem r104_i59266_sane : Sausage.Trk.leafSane r104_i59266_leaf = true := by decide +kernel
theorem r104_i59266_holds : Sausage.Trk.LeafCert.Holds r104_i59266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59266_c0) r104_i59266_c1) r104_i59266_c2) r104_i59266_c3),
    r104_i59266_final⟩
noncomputable def r104_i59267_leaf : Sausage.Trk.LeafCert := ⟨r104_i59267_box, 1, 8, false, [839830893868770, 879895269709289, 679099210384989, 350246607476596], [37893547862774, 65192925992726, 73077919951606, 222265982120914]⟩
theorem r104_i59267_sane : Sausage.Trk.leafSane r104_i59267_leaf = true := by decide +kernel
theorem r104_i59267_holds : Sausage.Trk.LeafCert.Holds r104_i59267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59267_c0) r104_i59267_c1) r104_i59267_c2) r104_i59267_c3),
    r104_i59267_final⟩
noncomputable def r104_i59268_leaf : Sausage.Trk.LeafCert := ⟨r104_i59268_box, 1, 8, false, [804781420637141, 927153761898158, 855172269602684, 580581219018681], [38348491675662, 60821529710061, 73532863764494, 149998122877935]⟩
theorem r104_i59268_sane : Sausage.Trk.leafSane r104_i59268_leaf = true := by decide +kernel
theorem r104_i59268_holds : Sausage.Trk.LeafCert.Holds r104_i59268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59268_c0) r104_i59268_c1) r104_i59268_c2) r104_i59268_c3),
    r104_i59268_final⟩
noncomputable def r104_i59269_leaf : Sausage.Trk.LeafCert := ⟨r104_i59269_box, 1, 8, false, [915224492965474, 1178821435821227, 1105988468441627, 847956412994373], [40650241216911, 64767386066488, 75834613305743, 150984586967041]⟩
theorem r104_i59269_sane : Sausage.Trk.leafSane r104_i59269_leaf = true := by decide +kernel
theorem r104_i59269_holds : Sausage.Trk.LeafCert.Holds r104_i59269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59269_c0) r104_i59269_c1) r104_i59269_c2) r104_i59269_c3),
    r104_i59269_final⟩
noncomputable def r104_i59270_leaf : Sausage.Trk.LeafCert := ⟨r104_i59270_box, 1, 8, false, [962677037129752, 896525469306454, 633073658164041, 331738943900809], [37143561768726, 62798833083500, 72327933857559, 254168516688382]⟩
theorem r104_i59270_sane : Sausage.Trk.leafSane r104_i59270_leaf = true := by decide +kernel
theorem r104_i59270_holds : Sausage.Trk.LeafCert.Holds r104_i59270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59270_c0) r104_i59270_c1) r104_i59270_c2) r104_i59270_c3),
    r104_i59270_final⟩
noncomputable def r104_i59271_leaf : Sausage.Trk.LeafCert := ⟨r104_i59271_box, 1, 4, true, [94323302943131], [13710951046800]⟩
theorem r104_i59271_sane : Sausage.Trk.leafSane r104_i59271_leaf = true := by decide +kernel
theorem r104_i59271_holds : Sausage.Trk.LeafCert.Holds r104_i59271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59271_c0),
    r104_i59271_final⟩
noncomputable def r104_i59272_leaf : Sausage.Trk.LeafCert := ⟨r104_i59272_box, 1, 4, false, [6292682887711], [13710951046800]⟩
theorem r104_i59272_sane : Sausage.Trk.leafSane r104_i59272_leaf = true := by decide +kernel
theorem r104_i59272_holds : Sausage.Trk.LeafCert.Holds r104_i59272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59272_c0),
    r104_i59272_final⟩
noncomputable def r104_i59273_leaf : Sausage.Trk.LeafCert := ⟨r104_i59273_box, 1, 4, true, [133155904462591], [13710951046800]⟩
theorem r104_i59273_sane : Sausage.Trk.leafSane r104_i59273_leaf = true := by decide +kernel
theorem r104_i59273_holds : Sausage.Trk.LeafCert.Holds r104_i59273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59273_c0),
    r104_i59273_final⟩
noncomputable def r104_i59274_leaf : Sausage.Trk.LeafCert := ⟨r104_i59274_box, 1, 8, false, [1024806564951118, 928138478563849, 631332109594742, 328781107986601], [37143561768726, 62798833083500, 72327933857559, 259992564913938]⟩
theorem r104_i59274_sane : Sausage.Trk.leafSane r104_i59274_leaf = true := by decide +kernel
theorem r104_i59274_holds : Sausage.Trk.LeafCert.Holds r104_i59274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59274_c0) r104_i59274_c1) r104_i59274_c2) r104_i59274_c3),
    r104_i59274_final⟩
noncomputable def r104_i59275_leaf : Sausage.Trk.LeafCert := ⟨r104_i59275_box, 1, 4, false, [2290387265964], [13710951046800]⟩
theorem r104_i59275_sane : Sausage.Trk.leafSane r104_i59275_leaf = true := by decide +kernel
theorem r104_i59275_holds : Sausage.Trk.LeafCert.Holds r104_i59275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59275_c0),
    r104_i59275_final⟩
noncomputable def r104_i59276_leaf : Sausage.Trk.LeafCert := ⟨r104_i59276_box, 1, 8, false, [661267389563048, 723446873687819, 561361860551613, 298240733796772], [39959834490692, 65615105805466, 75144206579524, 242894477376142]⟩
theorem r104_i59276_sane : Sausage.Trk.leafSane r104_i59276_leaf = true := by decide +kernel
theorem r104_i59276_holds : Sausage.Trk.LeafCert.Holds r104_i59276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59276_c0) r104_i59276_c1) r104_i59276_c2) r104_i59276_c3),
    r104_i59276_final⟩
noncomputable def r104_i59277_leaf : Sausage.Trk.LeafCert := ⟨r104_i59277_box, 1, 8, false, [737614037314719, 818164303222379, 636956889593155, 312408018998552], [41989787580825, 69560962161893, 77445956120774, 244209762828284]⟩
theorem r104_i59277_sane : Sausage.Trk.leafSane r104_i59277_leaf = true := by decide +kernel
theorem r104_i59277_holds : Sausage.Trk.LeafCert.Holds r104_i59277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59277_c0) r104_i59277_c1) r104_i59277_c2) r104_i59277_c3),
    r104_i59277_final⟩
noncomputable def s0_661_leaves : List Sausage.Trk.LeafCert := [r104_i59224_leaf, r104_i59225_leaf, r104_i59226_leaf, r104_i59227_leaf, r104_i59228_leaf, r104_i59229_leaf, r104_i59230_leaf, r104_i59231_leaf, r104_i59232_leaf, r104_i59233_leaf, r104_i59234_leaf, r104_i59235_leaf, r104_i59236_leaf, r104_i59237_leaf, r104_i59238_leaf, r104_i59239_leaf, r104_i59240_leaf, r104_i59241_leaf, r104_i59242_leaf, r104_i59243_leaf, r104_i59244_leaf, r104_i59245_leaf, r104_i59246_leaf, r104_i59247_leaf, r104_i59248_leaf, r104_i59249_leaf, r104_i59250_leaf, r104_i59251_leaf, r104_i59252_leaf, r104_i59253_leaf, r104_i59254_leaf, r104_i59255_leaf, r104_i59256_leaf, r104_i59257_leaf, r104_i59258_leaf, r104_i59259_leaf, r104_i59260_leaf, r104_i59261_leaf, r104_i59262_leaf, r104_i59263_leaf, r104_i59264_leaf, r104_i59265_leaf, r104_i59266_leaf, r104_i59267_leaf, r104_i59268_leaf, r104_i59269_leaf, r104_i59270_leaf, r104_i59271_leaf, r104_i59272_leaf, r104_i59273_leaf, r104_i59274_leaf, r104_i59275_leaf, r104_i59276_leaf, r104_i59277_leaf]
theorem s0_661_holds : ∀ L ∈ s0_661_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r104_i59224_holds (Sausage.Trk.holds_cons r104_i59225_holds (Sausage.Trk.holds_cons r104_i59226_holds (Sausage.Trk.holds_cons r104_i59227_holds (Sausage.Trk.holds_cons r104_i59228_holds (Sausage.Trk.holds_cons r104_i59229_holds (Sausage.Trk.holds_cons r104_i59230_holds (Sausage.Trk.holds_cons r104_i59231_holds (Sausage.Trk.holds_cons r104_i59232_holds (Sausage.Trk.holds_cons r104_i59233_holds (Sausage.Trk.holds_cons r104_i59234_holds (Sausage.Trk.holds_cons r104_i59235_holds (Sausage.Trk.holds_cons r104_i59236_holds (Sausage.Trk.holds_cons r104_i59237_holds (Sausage.Trk.holds_cons r104_i59238_holds (Sausage.Trk.holds_cons r104_i59239_holds (Sausage.Trk.holds_cons r104_i59240_holds (Sausage.Trk.holds_cons r104_i59241_holds (Sausage.Trk.holds_cons r104_i59242_holds (Sausage.Trk.holds_cons r104_i59243_holds (Sausage.Trk.holds_cons r104_i59244_holds (Sausage.Trk.holds_cons r104_i59245_holds (Sausage.Trk.holds_cons r104_i59246_holds (Sausage.Trk.holds_cons r104_i59247_holds (Sausage.Trk.holds_cons r104_i59248_holds (Sausage.Trk.holds_cons r104_i59249_holds (Sausage.Trk.holds_cons r104_i59250_holds (Sausage.Trk.holds_cons r104_i59251_holds (Sausage.Trk.holds_cons r104_i59252_holds (Sausage.Trk.holds_cons r104_i59253_holds (Sausage.Trk.holds_cons r104_i59254_holds (Sausage.Trk.holds_cons r104_i59255_holds (Sausage.Trk.holds_cons r104_i59256_holds (Sausage.Trk.holds_cons r104_i59257_holds (Sausage.Trk.holds_cons r104_i59258_holds (Sausage.Trk.holds_cons r104_i59259_holds (Sausage.Trk.holds_cons r104_i59260_holds (Sausage.Trk.holds_cons r104_i59261_holds (Sausage.Trk.holds_cons r104_i59262_holds (Sausage.Trk.holds_cons r104_i59263_holds (Sausage.Trk.holds_cons r104_i59264_holds (Sausage.Trk.holds_cons r104_i59265_holds (Sausage.Trk.holds_cons r104_i59266_holds (Sausage.Trk.holds_cons r104_i59267_holds (Sausage.Trk.holds_cons r104_i59268_holds (Sausage.Trk.holds_cons r104_i59269_holds (Sausage.Trk.holds_cons r104_i59270_holds (Sausage.Trk.holds_cons r104_i59271_holds (Sausage.Trk.holds_cons r104_i59272_holds (Sausage.Trk.holds_cons r104_i59273_holds (Sausage.Trk.holds_cons r104_i59274_holds (Sausage.Trk.holds_cons r104_i59275_holds (Sausage.Trk.holds_cons r104_i59276_holds (Sausage.Trk.holds_cons r104_i59277_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
