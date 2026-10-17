-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_564: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_564.lean
import s6.s6_564
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r102_i42197_leaf : Sausage.Trk.LeafCert := ⟨r102_i42197_box, 1, 8, false, [536009253193698, 986051508485748, 871363740789083, 503827775334705], [45517260799328, 75135941481469, 83736390181260, 163013576088279]⟩
theorem r102_i42197_sane : Sausage.Trk.leafSane r102_i42197_leaf = true := by decide +kernel
theorem r102_i42197_holds : Sausage.Trk.LeafCert.Holds r102_i42197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42197_c0) r102_i42197_c1) r102_i42197_c2) r102_i42197_c3),
    r102_i42197_final⟩
noncomputable def r102_i42198_leaf : Sausage.Trk.LeafCert := ⟨r102_i42198_box, 1, 4, false, [34569891770530], [13710951046800]⟩
theorem r102_i42198_sane : Sausage.Trk.leafSane r102_i42198_leaf = true := by decide +kernel
theorem r102_i42198_holds : Sausage.Trk.LeafCert.Holds r102_i42198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42198_c0),
    r102_i42198_final⟩
noncomputable def r102_i42199_leaf : Sausage.Trk.LeafCert := ⟨r102_i42199_box, 1, 8, false, [585416621568513, 989951911078291, 795630920203777, 478994749407665], [39510477096523, 65165748411297, 74694849185356, 173963345631471]⟩
theorem r102_i42199_sane : Sausage.Trk.leafSane r102_i42199_leaf = true := by decide +kernel
theorem r102_i42199_holds : Sausage.Trk.LeafCert.Holds r102_i42199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42199_c0) r102_i42199_c1) r102_i42199_c2) r102_i42199_c3),
    r102_i42199_final⟩
noncomputable def r102_i42200_leaf : Sausage.Trk.LeafCert := ⟨r102_i42200_box, 1, 8, false, [702734639244219, 1129585863071372, 890026734726796, 522682599638896], [41935534648911, 69234912778862, 77119906737743, 175073117731716]⟩
theorem r102_i42200_sane : Sausage.Trk.leafSane r102_i42200_leaf = true := by decide +kernel
theorem r102_i42200_holds : Sausage.Trk.LeafCert.Holds r102_i42200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42200_c0) r102_i42200_c1) r102_i42200_c2) r102_i42200_c3),
    r102_i42200_final⟩
noncomputable def r102_i42201_leaf : Sausage.Trk.LeafCert := ⟨r102_i42201_box, 1, 4, false, [5822445844076], [13710951046800]⟩
theorem r102_i42201_sane : Sausage.Trk.leafSane r102_i42201_leaf = true := by decide +kernel
theorem r102_i42201_holds : Sausage.Trk.LeafCert.Holds r102_i42201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42201_c0),
    r102_i42201_final⟩
noncomputable def r102_i42202_leaf : Sausage.Trk.LeafCert := ⟨r102_i42202_box, 1, 8, false, [497608002920944, 972502773180757, 771783388189014, 444231323588609], [45977578572157, 72365857638781, 81894958412840, 181163454858955]⟩
theorem r102_i42202_sane : Sausage.Trk.leafSane r102_i42202_leaf = true := by decide +kernel
theorem r102_i42202_holds : Sausage.Trk.LeafCert.Holds r102_i42202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42202_c0) r102_i42202_c1) r102_i42202_c2) r102_i42202_c3),
    r102_i42202_final⟩
noncomputable def r102_i42203_leaf : Sausage.Trk.LeafCert := ⟨r102_i42203_box, 1, 8, false, [600579098114038, 1091795322624970, 858420974336201, 482665220676315], [46100886583295, 76435022006347, 84320015965227, 182273226959200]⟩
theorem r102_i42203_sane : Sausage.Trk.leafSane r102_i42203_leaf = true := by decide +kernel
theorem r102_i42203_holds : Sausage.Trk.LeafCert.Holds r102_i42203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42203_c0) r102_i42203_c1) r102_i42203_c2) r102_i42203_c3),
    r102_i42203_final⟩
noncomputable def r102_i42204_leaf : Sausage.Trk.LeafCert := ⟨r102_i42204_box, 1, 4, false, [2396616704415], [13710951046800]⟩
theorem r102_i42204_sane : Sausage.Trk.leafSane r102_i42204_leaf = true := by decide +kernel
theorem r102_i42204_holds : Sausage.Trk.LeafCert.Holds r102_i42204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42204_c0),
    r102_i42204_final⟩
noncomputable def r102_i42205_leaf : Sausage.Trk.LeafCert := ⟨r102_i42205_box, 1, 8, false, [530363029982902, 893115060466137, 722673073359187, 471075834176425], [37439398822980, 62379215396843, 72623770911812, 153216242270973]⟩
theorem r102_i42205_sane : Sausage.Trk.leafSane r102_i42205_leaf = true := by decide +kernel
theorem r102_i42205_holds : Sausage.Trk.LeafCert.Holds r102_i42205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42205_c0) r102_i42205_c1) r102_i42205_c2) r102_i42205_c3),
    r102_i42205_final⟩
noncomputable def r102_i42206_leaf : Sausage.Trk.LeafCert := ⟨r102_i42206_box, 1, 4, false, [1182264691854], [13710951046800]⟩
theorem r102_i42206_sane : Sausage.Trk.leafSane r102_i42206_leaf = true := by decide +kernel
theorem r102_i42206_holds : Sausage.Trk.LeafCert.Holds r102_i42206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42206_c0),
    r102_i42206_final⟩
noncomputable def r102_i42207_leaf : Sausage.Trk.LeafCert := ⟨r102_i42207_box, 1, 4, false, [16681248607689], [13710951046800]⟩
theorem r102_i42207_sane : Sausage.Trk.leafSane r102_i42207_leaf = true := by decide +kernel
theorem r102_i42207_holds : Sausage.Trk.LeafCert.Holds r102_i42207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42207_c0),
    r102_i42207_final⟩
noncomputable def r102_i42208_leaf : Sausage.Trk.LeafCert := ⟨r102_i42208_box, 1, 8, false, [444349070927809, 875785123215191, 692574532221807, 438056186735909], [44226701220255, 69899525545969, 80144081060938, 160736552420099]⟩
theorem r102_i42208_sane : Sausage.Trk.leafSane r102_i42208_leaf = true := by decide +kernel
theorem r102_i42208_holds : Sausage.Trk.LeafCert.Holds r102_i42208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42208_c0) r102_i42208_c1) r102_i42208_c2) r102_i42208_c3),
    r102_i42208_final⟩
noncomputable def r102_i42209_leaf : Sausage.Trk.LeafCert := ⟨r102_i42209_box, 1, 8, false, [576065460106648, 1013484565681856, 803301737872469, 476546448084129], [44350009231393, 73968689913535, 82569138613325, 161846324520344]⟩
theorem r102_i42209_sane : Sausage.Trk.leafSane r102_i42209_leaf = true := by decide +kernel
theorem r102_i42209_holds : Sausage.Trk.LeafCert.Holds r102_i42209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42209_c0) r102_i42209_c1) r102_i42209_c2) r102_i42209_c3),
    r102_i42209_final⟩
noncomputable def r102_i42210_leaf : Sausage.Trk.LeafCert := ⟨r102_i42210_box, 1, 4, false, [1260079233218], [13710951046800]⟩
theorem r102_i42210_sane : Sausage.Trk.leafSane r102_i42210_leaf = true := by decide +kernel
theorem r102_i42210_holds : Sausage.Trk.LeafCert.Holds r102_i42210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42210_c0),
    r102_i42210_final⟩
noncomputable def r102_i42211_leaf : Sausage.Trk.LeafCert := ⟨r102_i42211_box, 1, 8, false, [595041209608131, 925638855780860, 747609375898778, 448951755538285], [38023024606947, 63678295921721, 73207396695779, 172475893141895]⟩
theorem r102_i42211_sane : Sausage.Trk.leafSane r102_i42211_leaf = true := by decide +kernel
theorem r102_i42211_holds : Sausage.Trk.LeafCert.Holds r102_i42211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42211_c0) r102_i42211_c1) r102_i42211_c2) r102_i42211_c3),
    r102_i42211_final⟩
noncomputable def r102_i42212_leaf : Sausage.Trk.LeafCert := ⟨r102_i42212_box, 1, 8, false, [1136241496614343, 970478977985047, 539494438206121, 241431963476774], [33311701476587, 58966972791361, 68496073565419, 404933453346681]⟩
theorem r102_i42212_sane : Sausage.Trk.leafSane r102_i42212_leaf = true := by decide +kernel
theorem r102_i42212_holds : Sausage.Trk.LeafCert.Holds r102_i42212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42212_c0) r102_i42212_c1) r102_i42212_c2) r102_i42212_c3),
    r102_i42212_final⟩
noncomputable def r102_i42213_leaf : Sausage.Trk.LeafCert := ⟨r102_i42213_box, 1, 8, false, [511422951329201, 918568268685623, 702515026967473, 417960667942218], [44810327004222, 71198606070846, 80727706844905, 179996203291021]⟩
theorem r102_i42213_sane : Sausage.Trk.leafSane r102_i42213_leaf = true := by decide +kernel
theorem r102_i42213_holds : Sausage.Trk.LeafCert.Holds r102_i42213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42213_c0) r102_i42213_c1) r102_i42213_c2) r102_i42213_c3),
    r102_i42213_final⟩
noncomputable def r102_i42214_leaf : Sausage.Trk.LeafCert := ⟨r102_i42214_box, 1, 8, false, [607053483736639, 1061726013543466, 817836005256926, 457137815697259], [44933635015361, 75267770438412, 83152764397293, 181105975391266]⟩
theorem r102_i42214_sane : Sausage.Trk.leafSane r102_i42214_leaf = true := by decide +kernel
theorem r102_i42214_holds : Sausage.Trk.LeafCert.Holds r102_i42214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42214_c0) r102_i42214_c1) r102_i42214_c2) r102_i42214_c3),
    r102_i42214_final⟩
noncomputable def r102_i42215_leaf : Sausage.Trk.LeafCert := ⟨r102_i42215_box, 1, 8, false, [552505859125219, 796153701828218, 553150261763673, 283565479893027], [34224671513884, 81013291961091, 98391922412910, 260790085573567]⟩
theorem r102_i42215_sane : Sausage.Trk.leafSane r102_i42215_leaf = true := by decide +kernel
theorem r102_i42215_holds : Sausage.Trk.LeafCert.Holds r102_i42215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42215_c0) r102_i42215_c1) r102_i42215_c2) r102_i42215_c3),
    r102_i42215_final⟩
noncomputable def r102_i42216_leaf : Sausage.Trk.LeafCert := ⟨r102_i42216_box, 1, 8, false, [570916235351047, 859017233215897, 654886118562973, 328572598427463], [34257545078168, 60097858748201, 69441917167000, 242515294648953]⟩
theorem r102_i42216_sane : Sausage.Trk.leafSane r102_i42216_leaf = true := by decide +kernel
theorem r102_i42216_holds : Sausage.Trk.LeafCert.Holds r102_i42216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42216_c0) r102_i42216_c1) r102_i42216_c2) r102_i42216_c3),
    r102_i42216_final⟩
noncomputable def r102_i42217_leaf : Sausage.Trk.LeafCert := ⟨r102_i42217_box, 1, 8, false, [373529545309092, 907863903988660, 973126340567089, 715506810179912], [36881591206610, 70671468341948, 101048842105637, 128348869078821]⟩
theorem r102_i42217_sane : Sausage.Trk.leafSane r102_i42217_leaf = true := by decide +kernel
theorem r102_i42217_holds : Sausage.Trk.LeafCert.Holds r102_i42217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42217_c0) r102_i42217_c1) r102_i42217_c2) r102_i42217_c3),
    r102_i42217_final⟩
noncomputable def r102_i42218_leaf : Sausage.Trk.LeafCert := ⟨r102_i42218_box, 1, 8, false, [437023542804335, 877398746586192, 1076923696459423, 905667150225511], [37020913705237, 56635937674337, 72205285794069, 101461981020652]⟩
theorem r102_i42218_sane : Sausage.Trk.leafSane r102_i42218_leaf = true := by decide +kernel
theorem r102_i42218_holds : Sausage.Trk.LeafCert.Holds r102_i42218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42218_c0) r102_i42218_c1) r102_i42218_c2) r102_i42218_c3),
    r102_i42218_final⟩
noncomputable def r102_i42219_leaf : Sausage.Trk.LeafCert := ⟨r102_i42219_box, 1, 8, false, [647711468311002, 795322656227000, 555175025008193, 281244355075214], [35316680556176, 82105301003383, 99483931455202, 264794118728637]⟩
theorem r102_i42219_sane : Sausage.Trk.leafSane r102_i42219_leaf = true := by decide +kernel
theorem r102_i42219_holds : Sausage.Trk.LeafCert.Holds r102_i42219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42219_c0) r102_i42219_c1) r102_i42219_c2) r102_i42219_c3),
    r102_i42219_final⟩
noncomputable def r102_i42220_leaf : Sausage.Trk.LeafCert := ⟨r102_i42220_box, 1, 8, false, [670212588500383, 877867555325499, 659461985981842, 326047250011967], [35349554120460, 61189867790493, 70533926209292, 246519327804023]⟩
theorem r102_i42220_sane : Sausage.Trk.leafSane r102_i42220_leaf = true := by decide +kernel
theorem r102_i42220_holds : Sausage.Trk.LeafCert.Holds r102_i42220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42220_c0) r102_i42220_c1) r102_i42220_c2) r102_i42220_c3),
    r102_i42220_final⟩
noncomputable def r102_i42221_leaf : Sausage.Trk.LeafCert := ⟨r102_i42221_box, 1, 8, false, [493995438737407, 916699506503971, 975915602671361, 718132954850186], [37973600248902, 71763477384239, 102140851147928, 129440878121113]⟩
theorem r102_i42221_sane : Sausage.Trk.leafSane r102_i42221_leaf = true := by decide +kernel
theorem r102_i42221_holds : Sausage.Trk.LeafCert.Holds r102_i42221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42221_c0) r102_i42221_c1) r102_i42221_c2) r102_i42221_c3),
    r102_i42221_final⟩
noncomputable def r102_i42222_leaf : Sausage.Trk.LeafCert := ⟨r102_i42222_box, 1, 8, false, [478533377935296, 957434759697178, 1069086878437299, 913400461149312], [38112922747529, 57727946716629, 73297294836361, 102553990062944]⟩
theorem r102_i42222_sane : Sausage.Trk.leafSane r102_i42222_leaf = true := by decide +kernel
theorem r102_i42222_holds : Sausage.Trk.LeafCert.Holds r102_i42222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42222_c0) r102_i42222_c1) r102_i42222_c2) r102_i42222_c3),
    r102_i42222_final⟩
noncomputable def r102_i42223_leaf : Sausage.Trk.LeafCert := ⟨r102_i42223_box, 1, 8, false, [604036018398581, 791856547587783, 520588738012916, 275902237439324], [35252992842394, 82041613289601, 99420243741420, 286498118786317]⟩
theorem r102_i42223_sane : Sausage.Trk.leafSane r102_i42223_leaf = true := by decide +kernel
theorem r102_i42223_holds : Sausage.Trk.LeafCert.Holds r102_i42223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42223_c0) r102_i42223_c1) r102_i42223_c2) r102_i42223_c3),
    r102_i42223_final⟩
noncomputable def r102_i42224_leaf : Sausage.Trk.LeafCert := ⟨r102_i42224_box, 1, 8, false, [612626707979130, 894405832786095, 647935489460108, 326377334152140], [35132983754119, 60973297424152, 70317355842951, 264401261547727]⟩
theorem r102_i42224_sane : Sausage.Trk.leafSane r102_i42224_leaf = true := by decide +kernel
theorem r102_i42224_holds : Sausage.Trk.LeafCert.Holds r102_i42224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42224_c0) r102_i42224_c1) r102_i42224_c2) r102_i42224_c3),
    r102_i42224_final⟩
noncomputable def r102_i42225_leaf : Sausage.Trk.LeafCert := ⟨r102_i42225_box, 1, 8, false, [461965796013944, 887165618627880, 659605989827139, 383997756617284], [45834068981181, 97874953380805, 121680506729007, 223961552884668]⟩
theorem r102_i42225_sane : Sausage.Trk.leafSane r102_i42225_leaf = true := by decide +kernel
theorem r102_i42225_holds : Sausage.Trk.LeafCert.Holds r102_i42225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42225_c0) r102_i42225_c1) r102_i42225_c2) r102_i42225_c3),
    r102_i42225_final⟩
noncomputable def r102_i42226_leaf : Sausage.Trk.LeafCert := ⟨r102_i42226_box, 1, 8, false, [450346068118494, 990648011870722, 809950687323890, 482277160060389], [45818298301724, 71473569616498, 81002670390557, 200882830644866]⟩
theorem r102_i42226_sane : Sausage.Trk.leafSane r102_i42226_leaf = true := by decide +kernel
theorem r102_i42226_holds : Sausage.Trk.LeafCert.Holds r102_i42226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42226_c0) r102_i42226_c1) r102_i42226_c2) r102_i42226_c3),
    r102_i42226_final⟩
noncomputable def r102_i42227_leaf : Sausage.Trk.LeafCert := ⟨r102_i42227_box, 1, 8, false, [836916381872510, 845037577240927, 488938647270658, 222949415732445], [44141038826363, 99445733017486, 119987476574189, 397538272824358]⟩
theorem r102_i42227_sane : Sausage.Trk.leafSane r102_i42227_leaf = true := by decide +kernel
theorem r102_i42227_holds : Sausage.Trk.LeafCert.Holds r102_i42227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42227_c0) r102_i42227_c1) r102_i42227_c2) r102_i42227_c3),
    r102_i42227_final⟩
noncomputable def r102_i42228_leaf : Sausage.Trk.LeafCert := ⟨r102_i42228_box, 1, 4, false, [25921883143993], [16206503792270]⟩
theorem r102_i42228_sane : Sausage.Trk.leafSane r102_i42228_leaf = true := by decide +kernel
theorem r102_i42228_holds : Sausage.Trk.LeafCert.Holds r102_i42228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i42228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42228_c0),
    r102_i42228_final⟩
noncomputable def r102_i42229_leaf : Sausage.Trk.LeafCert := ⟨r102_i42229_box, 1, 8, false, [392297270379437, 848983227142022, 678728928354922, 377430403481434], [48902048548897, 92299464259310, 124748486296723, 201099126384752]⟩
theorem r102_i42229_sane : Sausage.Trk.leafSane r102_i42229_leaf = true := by decide +kernel
theorem r102_i42229_holds : Sausage.Trk.LeafCert.Holds r102_i42229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42229_c0) r102_i42229_c1) r102_i42229_c2) r102_i42229_c3),
    r102_i42229_final⟩
noncomputable def r102_i42230_leaf : Sausage.Trk.LeafCert := ⟨r102_i42230_box, 1, 8, false, [331683966956428, 856350778656990, 734189433199676, 456497548841950], [48690815071934, 74346086386707, 83875187160766, 182478067238066]⟩
theorem r102_i42230_sane : Sausage.Trk.leafSane r102_i42230_leaf = true := by decide +kernel
theorem r102_i42230_holds : Sausage.Trk.LeafCert.Holds r102_i42230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42230_c0) r102_i42230_c1) r102_i42230_c2) r102_i42230_c3),
    r102_i42230_final⟩
noncomputable def r102_i42231_leaf : Sausage.Trk.LeafCert := ⟨r102_i42231_box, 1, 8, false, [899873338110308, 836369345118797, 481989034616688, 221145569278110], [44141038826363, 99445733017486, 119987476574189, 403870198958773]⟩
theorem r102_i42231_sane : Sausage.Trk.leafSane r102_i42231_leaf = true := by decide +kernel
theorem r102_i42231_holds : Sausage.Trk.LeafCert.Holds r102_i42231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42231_c0) r102_i42231_c1) r102_i42231_c2) r102_i42231_c3),
    r102_i42231_final⟩
noncomputable def r102_i42232_leaf : Sausage.Trk.LeafCert := ⟨r102_i42232_box, 1, 8, false, [1032298506643263, 943563413729136, 656780586082838, 266297943237674], [43293912458467, 68949183773241, 78478284547299, 366682317015657]⟩
theorem r102_i42232_sane : Sausage.Trk.leafSane r102_i42232_leaf = true := by decide +kernel
theorem r102_i42232_holds : Sausage.Trk.LeafCert.Holds r102_i42232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42232_c0) r102_i42232_c1) r102_i42232_c2) r102_i42232_c3),
    r102_i42232_final⟩
noncomputable def r102_i42233_leaf : Sausage.Trk.LeafCert := ⟨r102_i42233_box, 1, 8, false, [353145201741253, 845818208526570, 644299427809492, 367583823069671], [52931746951825, 97909296781985, 130358318819398, 206708958907426]⟩
theorem r102_i42233_sane : Sausage.Trk.leafSane r102_i42233_leaf = true := by decide +kernel
theorem r102_i42233_holds : Sausage.Trk.LeafCert.Holds r102_i42233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42233_c0) r102_i42233_c1) r102_i42233_c2) r102_i42233_c3),
    r102_i42233_final⟩
noncomputable def r102_i42234_leaf : Sausage.Trk.LeafCert := ⟨r102_i42234_box, 1, 8, false, [358050252288538, 836256206396837, 694527421379003, 429725900384063], [53467534615909, 79855813682533, 89384914456592, 187987794533892]⟩
theorem r102_i42234_sane : Sausage.Trk.leafSane r102_i42234_leaf = true := by decide +kernel
theorem r102_i42234_holds : Sausage.Trk.LeafCert.Holds r102_i42234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42234_c0) r102_i42234_c1) r102_i42234_c2) r102_i42234_c3),
    r102_i42234_final⟩
noncomputable def r102_i42235_leaf : Sausage.Trk.LeafCert := ⟨r102_i42235_box, 1, 8, false, [853775205740911, 796996646947164, 469345310646347, 210651641249964], [44141038826363, 99445733017486, 119987476574189, 417800436454487]⟩
theorem r102_i42235_sane : Sausage.Trk.leafSane r102_i42235_leaf = true := by decide +kernel
theorem r102_i42235_holds : Sausage.Trk.LeafCert.Holds r102_i42235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42235_c0) r102_i42235_c1) r102_i42235_c2) r102_i42235_c3),
    r102_i42235_final⟩
noncomputable def r102_i42236_leaf : Sausage.Trk.LeafCert := ⟨r102_i42236_box, 1, 8, false, [395500905089743, 908927042633826, 652008830650072, 356248387646220], [49632417863827, 101753258138134, 125558811486337, 227839857641998]⟩
theorem r102_i42236_sane : Sausage.Trk.leafSane r102_i42236_leaf = true := by decide +kernel
theorem r102_i42236_holds : Sausage.Trk.LeafCert.Holds r102_i42236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42236_c0) r102_i42236_c1) r102_i42236_c2) r102_i42236_c3),
    r102_i42236_final⟩
noncomputable def r102_i42237_leaf : Sausage.Trk.LeafCert := ⟨r102_i42237_box, 1, 8, false, [407489537245713, 908643029513941, 750638213862478, 435892254083784], [49355730077465, 75011001392239, 84540102166298, 204420262420607]⟩
theorem r102_i42237_sane : Sausage.Trk.leafSane r102_i42237_leaf = true := by decide +kernel
theorem r102_i42237_holds : Sausage.Trk.LeafCert.Holds r102_i42237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42237_c0) r102_i42237_c1) r102_i42237_c2) r102_i42237_c3),
    r102_i42237_final⟩
noncomputable def r102_i42238_leaf : Sausage.Trk.LeafCert := ⟨r102_i42238_box, 1, 8, false, [930554336973559, 789405681314781, 462352602669019, 208960995628953], [44141038826363, 99445733017486, 119987476574189, 424132362588902]⟩
theorem r102_i42238_sane : Sausage.Trk.leafSane r102_i42238_leaf = true := by decide +kernel
theorem r102_i42238_holds : Sausage.Trk.LeafCert.Holds r102_i42238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42238_c0) r102_i42238_c1) r102_i42238_c2) r102_i42238_c3),
    r102_i42238_final⟩
noncomputable def r102_i42239_leaf : Sausage.Trk.LeafCert := ⟨r102_i42239_box, 1, 8, false, [446540872814012, 888646423404213, 616490642645226, 353677484821536], [53742072141439, 107363090660809, 131168644009011, 233449690164672]⟩
theorem r102_i42239_sane : Sausage.Trk.leafSane r102_i42239_leaf = true := by decide +kernel
theorem r102_i42239_holds : Sausage.Trk.LeafCert.Holds r102_i42239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42239_c0) r102_i42239_c1) r102_i42239_c2) r102_i42239_c3),
    r102_i42239_final⟩
noncomputable def r102_i42240_leaf : Sausage.Trk.LeafCert := ⟨r102_i42240_box, 1, 8, false, [434739954275370, 893932736034638, 721193460318290, 410727727053891], [54132449621441, 80520728688065, 90049829462124, 209929989716433]⟩
theorem r102_i42240_sane : Sausage.Trk.leafSane r102_i42240_leaf = true := by decide +kernel
theorem r102_i42240_holds : Sausage.Trk.LeafCert.Holds r102_i42240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42240_c0) r102_i42240_c1) r102_i42240_c2) r102_i42240_c3),
    r102_i42240_final⟩
noncomputable def r102_i42241_leaf : Sausage.Trk.LeafCert := ⟨r102_i42241_box, 1, 8, false, [834078458505293, 799862745555486, 465487966466808, 207164219278052], [42598699611296, 97903393802419, 118445137359122, 436520260869549]⟩
theorem r102_i42241_sane : Sausage.Trk.leafSane r102_i42241_leaf = true := by decide +kernel
theorem r102_i42241_holds : Sausage.Trk.LeafCert.Holds r102_i42241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42241_c0) r102_i42241_c1) r102_i42241_c2) r102_i42241_c3),
    r102_i42241_final⟩
noncomputable def r102_i42242_leaf : Sausage.Trk.LeafCert := ⟨r102_i42242_box, 1, 8, false, [912318029709625, 953420305409188, 638949631085462, 252998164690523], [42239682122155, 67894953436928, 77424054210987, 392548530864639]⟩
theorem r102_i42242_sane : Sausage.Trk.leafSane r102_i42242_leaf = true := by decide +kernel
theorem r102_i42242_holds : Sausage.Trk.LeafCert.Holds r102_i42242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i42242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i42242_c0) r102_i42242_c1) r102_i42242_c2) r102_i42242_c3),
    r102_i42242_final⟩
noncomputable def s6_564_leaves : List Sausage.Trk.LeafCert := [r102_i42197_leaf, r102_i42198_leaf, r102_i42199_leaf, r102_i42200_leaf, r102_i42201_leaf, r102_i42202_leaf, r102_i42203_leaf, r102_i42204_leaf, r102_i42205_leaf, r102_i42206_leaf, r102_i42207_leaf, r102_i42208_leaf, r102_i42209_leaf, r102_i42210_leaf, r102_i42211_leaf, r102_i42212_leaf, r102_i42213_leaf, r102_i42214_leaf, r102_i42215_leaf, r102_i42216_leaf, r102_i42217_leaf, r102_i42218_leaf, r102_i42219_leaf, r102_i42220_leaf, r102_i42221_leaf, r102_i42222_leaf, r102_i42223_leaf, r102_i42224_leaf, r102_i42225_leaf, r102_i42226_leaf, r102_i42227_leaf, r102_i42228_leaf, r102_i42229_leaf, r102_i42230_leaf, r102_i42231_leaf, r102_i42232_leaf, r102_i42233_leaf, r102_i42234_leaf, r102_i42235_leaf, r102_i42236_leaf, r102_i42237_leaf, r102_i42238_leaf, r102_i42239_leaf, r102_i42240_leaf, r102_i42241_leaf, r102_i42242_leaf]
theorem s6_564_holds : ∀ L ∈ s6_564_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r102_i42197_holds (Sausage.Trk.holds_cons r102_i42198_holds (Sausage.Trk.holds_cons r102_i42199_holds (Sausage.Trk.holds_cons r102_i42200_holds (Sausage.Trk.holds_cons r102_i42201_holds (Sausage.Trk.holds_cons r102_i42202_holds (Sausage.Trk.holds_cons r102_i42203_holds (Sausage.Trk.holds_cons r102_i42204_holds (Sausage.Trk.holds_cons r102_i42205_holds (Sausage.Trk.holds_cons r102_i42206_holds (Sausage.Trk.holds_cons r102_i42207_holds (Sausage.Trk.holds_cons r102_i42208_holds (Sausage.Trk.holds_cons r102_i42209_holds (Sausage.Trk.holds_cons r102_i42210_holds (Sausage.Trk.holds_cons r102_i42211_holds (Sausage.Trk.holds_cons r102_i42212_holds (Sausage.Trk.holds_cons r102_i42213_holds (Sausage.Trk.holds_cons r102_i42214_holds (Sausage.Trk.holds_cons r102_i42215_holds (Sausage.Trk.holds_cons r102_i42216_holds (Sausage.Trk.holds_cons r102_i42217_holds (Sausage.Trk.holds_cons r102_i42218_holds (Sausage.Trk.holds_cons r102_i42219_holds (Sausage.Trk.holds_cons r102_i42220_holds (Sausage.Trk.holds_cons r102_i42221_holds (Sausage.Trk.holds_cons r102_i42222_holds (Sausage.Trk.holds_cons r102_i42223_holds (Sausage.Trk.holds_cons r102_i42224_holds (Sausage.Trk.holds_cons r102_i42225_holds (Sausage.Trk.holds_cons r102_i42226_holds (Sausage.Trk.holds_cons r102_i42227_holds (Sausage.Trk.holds_cons r102_i42228_holds (Sausage.Trk.holds_cons r102_i42229_holds (Sausage.Trk.holds_cons r102_i42230_holds (Sausage.Trk.holds_cons r102_i42231_holds (Sausage.Trk.holds_cons r102_i42232_holds (Sausage.Trk.holds_cons r102_i42233_holds (Sausage.Trk.holds_cons r102_i42234_holds (Sausage.Trk.holds_cons r102_i42235_holds (Sausage.Trk.holds_cons r102_i42236_holds (Sausage.Trk.holds_cons r102_i42237_holds (Sausage.Trk.holds_cons r102_i42238_holds (Sausage.Trk.holds_cons r102_i42239_holds (Sausage.Trk.holds_cons r102_i42240_holds (Sausage.Trk.holds_cons r102_i42241_holds (Sausage.Trk.holds_cons r102_i42242_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
