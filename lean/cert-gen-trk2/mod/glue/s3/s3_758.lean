-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_758: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_758.lean
import s3.s3_758
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r123_i52631_leaf : Sausage.Trk.LeafCert := ⟨r123_i52631_box, 1, 8, false, [979186274150725, 832358613755814, 514621289181231, 237125836365976], [37088178630694, 62743449945467, 72272550719526, 410232934166542]⟩
theorem r123_i52631_sane : Sausage.Trk.leafSane r123_i52631_leaf = true := by decide +kernel
theorem r123_i52631_holds : Sausage.Trk.LeafCert.Holds r123_i52631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52631_c0) r123_i52631_c1) r123_i52631_c2) r123_i52631_c3),
    r123_i52631_final⟩
noncomputable def r123_i52632_leaf : Sausage.Trk.LeafCert := ⟨r123_i52632_box, 1, 8, false, [1039492528619560, 920866686480985, 615488299724697, 251979497127766], [39513236183081, 66812614313033, 74697608271914, 411671527629823]⟩
theorem r123_i52632_sane : Sausage.Trk.leafSane r123_i52632_leaf = true := by decide +kernel
theorem r123_i52632_holds : Sausage.Trk.LeafCert.Holds r123_i52632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52632_c0) r123_i52632_c1) r123_i52632_c2) r123_i52632_c3),
    r123_i52632_final⟩
noncomputable def r123_i52633_leaf : Sausage.Trk.LeafCert := ⟨r123_i52633_box, 1, 8, false, [1016748343519720, 828106002042094, 510949714988485, 235538504064073], [35996169588402, 61651440903176, 71180541677234, 412052949237029]⟩
theorem r123_i52633_sane : Sausage.Trk.leafSane r123_i52633_leaf = true := by decide +kernel
theorem r123_i52633_holds : Sausage.Trk.LeafCert.Holds r123_i52633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52633_c0) r123_i52633_c1) r123_i52633_c2) r123_i52633_c3),
    r123_i52633_final⟩
noncomputable def r123_i52634_leaf : Sausage.Trk.LeafCert := ⟨r123_i52634_box, 1, 8, false, [539273508033262, 640365528485307, 444371408895747, 213571111748376], [48541285469610, 74929564536234, 84458665310293, 245514887534041]⟩
theorem r123_i52634_sane : Sausage.Trk.leafSane r123_i52634_leaf = true := by decide +kernel
theorem r123_i52634_holds : Sausage.Trk.LeafCert.Holds r123_i52634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52634_c0) r123_i52634_c1) r123_i52634_c2) r123_i52634_c3),
    r123_i52634_final⟩
noncomputable def r123_i52635_leaf : Sausage.Trk.LeafCert := ⟨r123_i52635_box, 1, 4, false, [38417999399194], [30849639855300]⟩
theorem r123_i52635_sane : Sausage.Trk.leafSane r123_i52635_leaf = true := by decide +kernel
theorem r123_i52635_holds : Sausage.Trk.LeafCert.Holds r123_i52635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52635_c0),
    r123_i52635_final⟩
noncomputable def r123_i52636_leaf : Sausage.Trk.LeafCert := ⟨r123_i52636_box, 1, 4, false, [9858431018912], [30849639855300]⟩
theorem r123_i52636_sane : Sausage.Trk.leafSane r123_i52636_leaf = true := by decide +kernel
theorem r123_i52636_holds : Sausage.Trk.LeafCert.Holds r123_i52636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52636_c0),
    r123_i52636_final⟩
noncomputable def r123_i52637_leaf : Sausage.Trk.LeafCert := ⟨r123_i52637_box, 1, 4, false, [77824832641755], [30849639855300]⟩
theorem r123_i52637_sane : Sausage.Trk.leafSane r123_i52637_leaf = true := by decide +kernel
theorem r123_i52637_holds : Sausage.Trk.LeafCert.Holds r123_i52637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52637_c0),
    r123_i52637_final⟩
noncomputable def r123_i52638_leaf : Sausage.Trk.LeafCert := ⟨r123_i52638_box, 1, 4, false, [11581229056852], [32746400164664]⟩
theorem r123_i52638_sane : Sausage.Trk.leafSane r123_i52638_leaf = true := by decide +kernel
theorem r123_i52638_holds : Sausage.Trk.LeafCert.Holds r123_i52638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52638_c0),
    r123_i52638_final⟩
noncomputable def r123_i52639_leaf : Sausage.Trk.LeafCert := ⟨r123_i52639_box, 1, 4, false, [64372898319307], [32746400164664]⟩
theorem r123_i52639_sane : Sausage.Trk.leafSane r123_i52639_leaf = true := by decide +kernel
theorem r123_i52639_holds : Sausage.Trk.LeafCert.Holds r123_i52639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52639_c0),
    r123_i52639_final⟩
noncomputable def r123_i52640_leaf : Sausage.Trk.LeafCert := ⟨r123_i52640_box, 1, 4, false, [21768642410172], [32746400164664]⟩
theorem r123_i52640_sane : Sausage.Trk.leafSane r123_i52640_leaf = true := by decide +kernel
theorem r123_i52640_holds : Sausage.Trk.LeafCert.Holds r123_i52640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52640_c0),
    r123_i52640_final⟩
noncomputable def r123_i52641_leaf : Sausage.Trk.LeafCert := ⟨r123_i52641_box, 1, 4, false, [89487423671739], [32746400164664]⟩
theorem r123_i52641_sane : Sausage.Trk.leafSane r123_i52641_leaf = true := by decide +kernel
theorem r123_i52641_holds : Sausage.Trk.LeafCert.Holds r123_i52641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52641_c0),
    r123_i52641_final⟩
noncomputable def r123_i52642_leaf : Sausage.Trk.LeafCert := ⟨r123_i52642_box, 1, 8, false, [899358376196872, 789385844125604, 537453026518391, 218943704480724], [40137176641972, 65792447956745, 75321548730804, 415307982774571]⟩
theorem r123_i52642_sane : Sausage.Trk.leafSane r123_i52642_leaf = true := by decide +kernel
theorem r123_i52642_holds : Sausage.Trk.LeafCert.Holds r123_i52642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52642_c0) r123_i52642_c1) r123_i52642_c2) r123_i52642_c3),
    r123_i52642_final⟩
noncomputable def r123_i52643_leaf : Sausage.Trk.LeafCert := ⟨r123_i52643_box, 1, 8, false, [954680124264085, 852203500782041, 594643014111933, 230493804907845], [41989787580825, 69738304313172, 77623298272053, 416623268226713]⟩
theorem r123_i52643_sane : Sausage.Trk.leafSane r123_i52643_leaf = true := by decide +kernel
theorem r123_i52643_holds : Sausage.Trk.LeafCert.Holds r123_i52643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52643_c0) r123_i52643_c1) r123_i52643_c2) r123_i52643_c3),
    r123_i52643_final⟩
noncomputable def r123_i52644_leaf : Sausage.Trk.LeafCert := ⟨r123_i52644_box, 1, 8, false, [935573651652784, 791654444288868, 537544975572150, 217592253537507], [40137176641972, 65792447956745, 75321548730804, 418220006887349]⟩
theorem r123_i52644_sane : Sausage.Trk.leafSane r123_i52644_leaf = true := by decide +kernel
theorem r123_i52644_holds : Sausage.Trk.LeafCert.Holds r123_i52644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52644_c0) r123_i52644_c1) r123_i52644_c2) r123_i52644_c3),
    r123_i52644_final⟩
noncomputable def r123_i52645_leaf : Sausage.Trk.LeafCert := ⟨r123_i52645_box, 1, 8, false, [898420467402701, 790100044614934, 532181591226027, 217379013063380], [40137176641972, 65792447956745, 75321548730804, 421132031000127]⟩
theorem r123_i52645_sane : Sausage.Trk.leafSane r123_i52645_leaf = true := by decide +kernel
theorem r123_i52645_holds : Sausage.Trk.LeafCert.Holds r123_i52645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52645_c0) r123_i52645_c1) r123_i52645_c2) r123_i52645_c3),
    r123_i52645_final⟩
noncomputable def r123_i52646_leaf : Sausage.Trk.LeafCert := ⟨r123_i52646_box, 1, 8, false, [952010788250740, 862927474763257, 590269144984338, 228765729493149], [41989787580825, 69738304313172, 77623298272053, 422447316452270]⟩
theorem r123_i52646_sane : Sausage.Trk.leafSane r123_i52646_leaf = true := by decide +kernel
theorem r123_i52646_holds : Sausage.Trk.LeafCert.Holds r123_i52646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52646_c0) r123_i52646_c1) r123_i52646_c2) r123_i52646_c3),
    r123_i52646_final⟩
noncomputable def r123_i52647_leaf : Sausage.Trk.LeafCert := ⟨r123_i52647_box, 1, 8, false, [954713180491710, 792490765269199, 532371613811166, 216039138211453], [40137176641972, 65792447956745, 75321548730804, 424044055112905]⟩
theorem r123_i52647_sane : Sausage.Trk.leafSane r123_i52647_leaf = true := by decide +kernel
theorem r123_i52647_holds : Sausage.Trk.LeafCert.Holds r123_i52647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52647_c0) r123_i52647_c1) r123_i52647_c2) r123_i52647_c3),
    r123_i52647_final⟩
noncomputable def r123_i52648_leaf : Sausage.Trk.LeafCert := ⟨r123_i52648_box, 1, 4, false, [32844446829430], [40269334091340]⟩
theorem r123_i52648_sane : Sausage.Trk.leafSane r123_i52648_leaf = true := by decide +kernel
theorem r123_i52648_holds : Sausage.Trk.LeafCert.Holds r123_i52648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52648_c0),
    r123_i52648_final⟩
noncomputable def r123_i52649_leaf : Sausage.Trk.LeafCert := ⟨r123_i52649_box, 1, 4, false, [100786613300599], [40269334091340]⟩
theorem r123_i52649_sane : Sausage.Trk.leafSane r123_i52649_leaf = true := by decide +kernel
theorem r123_i52649_holds : Sausage.Trk.LeafCert.Holds r123_i52649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52649_c0),
    r123_i52649_final⟩
noncomputable def r123_i52650_leaf : Sausage.Trk.LeafCert := ⟨r123_i52650_box, 1, 4, false, [29928819908452], [40269334091340]⟩
theorem r123_i52650_sane : Sausage.Trk.leafSane r123_i52650_leaf = true := by decide +kernel
theorem r123_i52650_holds : Sausage.Trk.LeafCert.Holds r123_i52650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52650_c0),
    r123_i52650_final⟩
noncomputable def r123_i52651_leaf : Sausage.Trk.LeafCert := ⟨r123_i52651_box, 1, 4, false, [101624031237137], [40269334091340]⟩
theorem r123_i52651_sane : Sausage.Trk.leafSane r123_i52651_leaf = true := by decide +kernel
theorem r123_i52651_holds : Sausage.Trk.LeafCert.Holds r123_i52651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52651_c0),
    r123_i52651_final⟩
noncomputable def r123_i52652_leaf : Sausage.Trk.LeafCert := ⟨r123_i52652_box, 1, 4, false, [29606710120168], [40269334091340]⟩
theorem r123_i52652_sane : Sausage.Trk.leafSane r123_i52652_leaf = true := by decide +kernel
theorem r123_i52652_holds : Sausage.Trk.LeafCert.Holds r123_i52652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52652_c0),
    r123_i52652_final⟩
noncomputable def r123_i52653_leaf : Sausage.Trk.LeafCert := ⟨r123_i52653_box, 1, 4, false, [97300171596107], [40269334091340]⟩
theorem r123_i52653_sane : Sausage.Trk.leafSane r123_i52653_leaf = true := by decide +kernel
theorem r123_i52653_holds : Sausage.Trk.LeafCert.Holds r123_i52653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52653_c0),
    r123_i52653_final⟩
noncomputable def r123_i52654_leaf : Sausage.Trk.LeafCert := ⟨r123_i52654_box, 1, 4, false, [27662367860902], [40269334091340]⟩
theorem r123_i52654_sane : Sausage.Trk.leafSane r123_i52654_leaf = true := by decide +kernel
theorem r123_i52654_holds : Sausage.Trk.LeafCert.Holds r123_i52654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52654_c0),
    r123_i52654_final⟩
noncomputable def r123_i52655_leaf : Sausage.Trk.LeafCert := ⟨r123_i52655_box, 1, 4, false, [97075728948990], [40269334091340]⟩
theorem r123_i52655_sane : Sausage.Trk.leafSane r123_i52655_leaf = true := by decide +kernel
theorem r123_i52655_holds : Sausage.Trk.LeafCert.Holds r123_i52655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52655_c0),
    r123_i52655_final⟩
noncomputable def r123_i52656_leaf : Sausage.Trk.LeafCert := ⟨r123_i52656_box, 1, 8, false, [901843690857864, 777565900665853, 468637296727582, 206347776989676], [40137176641972, 65792447956745, 75321548730804, 447040302552200]⟩
theorem r123_i52656_sane : Sausage.Trk.leafSane r123_i52656_leaf = true := by decide +kernel
theorem r123_i52656_holds : Sausage.Trk.LeafCert.Holds r123_i52656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52656_c0) r123_i52656_c1) r123_i52656_c2) r123_i52656_c3),
    r123_i52656_final⟩
noncomputable def r123_i52657_leaf : Sausage.Trk.LeafCert := ⟨r123_i52657_box, 1, 8, false, [961491268646656, 856005876641103, 560273908917098, 218695619849573], [41989787580825, 69738304313172, 77623298272053, 448355588004342]⟩
theorem r123_i52657_sane : Sausage.Trk.leafSane r123_i52657_leaf = true := by decide +kernel
theorem r123_i52657_holds : Sausage.Trk.LeafCert.Holds r123_i52657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52657_c0) r123_i52657_c1) r123_i52657_c2) r123_i52657_c3),
    r123_i52657_final⟩
noncomputable def r123_i52658_leaf : Sausage.Trk.LeafCert := ⟨r123_i52658_box, 1, 8, false, [943884337161895, 780818071229485, 468734920472081, 205074773854904], [40137176641972, 65792447956745, 75321548730804, 449952326664978]⟩
theorem r123_i52658_sane : Sausage.Trk.leafSane r123_i52658_leaf = true := by decide +kernel
theorem r123_i52658_holds : Sausage.Trk.LeafCert.Holds r123_i52658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52658_c0) r123_i52658_c1) r123_i52658_c2) r123_i52658_c3),
    r123_i52658_final⟩
noncomputable def r123_i52659_leaf : Sausage.Trk.LeafCert := ⟨r123_i52659_box, 1, 8, false, [923461587192803, 757848686354439, 463705497559622, 204964023037583], [40137176641972, 65792447956745, 75321548730804, 452864350777756]⟩
theorem r123_i52659_sane : Sausage.Trk.leafSane r123_i52659_leaf = true := by decide +kernel
theorem r123_i52659_holds : Sausage.Trk.LeafCert.Holds r123_i52659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52659_c0) r123_i52659_c1) r123_i52659_c2) r123_i52659_c3),
    r123_i52659_final⟩
noncomputable def r123_i52660_leaf : Sausage.Trk.LeafCert := ⟨r123_i52660_box, 1, 8, false, [981112637680655, 838866977028995, 554896065731050, 217147536910793], [41989787580825, 69738304313172, 77623298272053, 454179636229899]⟩
theorem r123_i52660_sane : Sausage.Trk.leafSane r123_i52660_leaf = true := by decide +kernel
theorem r123_i52660_holds : Sausage.Trk.LeafCert.Holds r123_i52660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52660_c0) r123_i52660_c1) r123_i52660_c2) r123_i52660_c3),
    r123_i52660_final⟩
noncomputable def r123_i52661_leaf : Sausage.Trk.LeafCert := ⟨r123_i52661_box, 1, 8, false, [979521840376332, 761769707631011, 463891156331869, 203701220437054], [40137176641972, 65792447956745, 75321548730804, 455776374890534]⟩
theorem r123_i52661_sane : Sausage.Trk.leafSane r123_i52661_leaf = true := by decide +kernel
theorem r123_i52661_holds : Sausage.Trk.LeafCert.Holds r123_i52661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52661_c0) r123_i52661_c1) r123_i52661_c2) r123_i52661_c3),
    r123_i52661_final⟩
noncomputable def r123_i52662_leaf : Sausage.Trk.LeafCert := ⟨r123_i52662_box, 1, 4, false, [25886203967783], [40269334091340]⟩
theorem r123_i52662_sane : Sausage.Trk.leafSane r123_i52662_leaf = true := by decide +kernel
theorem r123_i52662_holds : Sausage.Trk.LeafCert.Holds r123_i52662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52662_c0),
    r123_i52662_final⟩
noncomputable def r123_i52663_leaf : Sausage.Trk.LeafCert := ⟨r123_i52663_box, 1, 4, false, [91272167351533], [40269334091340]⟩
theorem r123_i52663_sane : Sausage.Trk.leafSane r123_i52663_leaf = true := by decide +kernel
theorem r123_i52663_holds : Sausage.Trk.LeafCert.Holds r123_i52663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52663_c0),
    r123_i52663_final⟩
noncomputable def r123_i52664_leaf : Sausage.Trk.LeafCert := ⟨r123_i52664_box, 1, 4, false, [23385541632181], [40269334091340]⟩
theorem r123_i52664_sane : Sausage.Trk.leafSane r123_i52664_leaf = true := by decide +kernel
theorem r123_i52664_holds : Sausage.Trk.LeafCert.Holds r123_i52664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52664_c0),
    r123_i52664_final⟩
noncomputable def r123_i52665_leaf : Sausage.Trk.LeafCert := ⟨r123_i52665_box, 1, 4, false, [92179772378772], [40269334091340]⟩
theorem r123_i52665_sane : Sausage.Trk.leafSane r123_i52665_leaf = true := by decide +kernel
theorem r123_i52665_holds : Sausage.Trk.LeafCert.Holds r123_i52665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52665_c0),
    r123_i52665_final⟩
noncomputable def r123_i52666_leaf : Sausage.Trk.LeafCert := ⟨r123_i52666_box, 1, 4, false, [22798162176402], [40269334091340]⟩
theorem r123_i52666_sane : Sausage.Trk.leafSane r123_i52666_leaf = true := by decide +kernel
theorem r123_i52666_holds : Sausage.Trk.LeafCert.Holds r123_i52666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52666_c0),
    r123_i52666_final⟩
noncomputable def r123_i52667_leaf : Sausage.Trk.LeafCert := ⟨r123_i52667_box, 1, 4, false, [88057530080902], [40269334091340]⟩
theorem r123_i52667_sane : Sausage.Trk.leafSane r123_i52667_leaf = true := by decide +kernel
theorem r123_i52667_holds : Sausage.Trk.LeafCert.Holds r123_i52667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52667_c0),
    r123_i52667_final⟩
noncomputable def r123_i52668_leaf : Sausage.Trk.LeafCert := ⟨r123_i52668_box, 1, 4, false, [21026215263887], [40269334091340]⟩
theorem r123_i52668_sane : Sausage.Trk.leafSane r123_i52668_leaf = true := by decide +kernel
theorem r123_i52668_holds : Sausage.Trk.LeafCert.Holds r123_i52668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52668_c0),
    r123_i52668_final⟩
noncomputable def r123_i52669_leaf : Sausage.Trk.LeafCert := ⟨r123_i52669_box, 1, 4, false, [88801393030424], [40269334091340]⟩
theorem r123_i52669_sane : Sausage.Trk.leafSane r123_i52669_leaf = true := by decide +kernel
theorem r123_i52669_holds : Sausage.Trk.LeafCert.Holds r123_i52669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52669_c0),
    r123_i52669_final⟩
noncomputable def r123_i52670_leaf : Sausage.Trk.LeafCert := ⟨r123_i52670_box, 1, 8, false, [1008942764385309, 840931875504834, 548439394927113, 234828993889197], [36795474835159, 83584095282366, 100962725734185, 393980201784259]⟩
theorem r123_i52670_sane : Sausage.Trk.leafSane r123_i52670_leaf = true := by decide +kernel
theorem r123_i52670_holds : Sausage.Trk.LeafCert.Holds r123_i52670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52670_c0) r123_i52670_c1) r123_i52670_c2) r123_i52670_c3),
    r123_i52670_final⟩
noncomputable def r123_i52671_leaf : Sausage.Trk.LeafCert := ⟨r123_i52671_box, 1, 8, false, [1090296803767083, 916329486107907, 639108523159619, 266593531766840], [37210555030841, 63050868700874, 72394927119673, 374143929206737]⟩
theorem r123_i52671_sane : Sausage.Trk.leafSane r123_i52671_leaf = true := by decide +kernel
theorem r123_i52671_holds : Sausage.Trk.LeafCert.Holds r123_i52671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52671_c0) r123_i52671_c1) r123_i52671_c2) r123_i52671_c3),
    r123_i52671_final⟩
noncomputable def r123_i52672_leaf : Sausage.Trk.LeafCert := ⟨r123_i52672_box, 1, 8, false, [1016100135266847, 834902631856262, 544861346426050, 233281972464770], [35703465792867, 82492086240074, 99870716691894, 395800216854746]⟩
theorem r123_i52672_sane : Sausage.Trk.leafSane r123_i52672_leaf = true := by decide +kernel
theorem r123_i52672_holds : Sausage.Trk.LeafCert.Holds r123_i52672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52672_c0) r123_i52672_c1) r123_i52672_c2) r123_i52672_c3),
    r123_i52672_final⟩
noncomputable def r123_i52673_leaf : Sausage.Trk.LeafCert := ⟨r123_i52673_box, 1, 8, false, [988149622379235, 832833961123425, 544479344071020, 233152152193931], [37887483877451, 84676104324658, 102054734776477, 400896259052108]⟩
theorem r123_i52673_sane : Sausage.Trk.leafSane r123_i52673_leaf = true := by decide +kernel
theorem r123_i52673_holds : Sausage.Trk.LeafCert.Holds r123_i52673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52673_c0) r123_i52673_c1) r123_i52673_c2) r123_i52673_c3),
    r123_i52673_final⟩
noncomputable def r123_i52674_leaf : Sausage.Trk.LeafCert := ⟨r123_i52674_box, 1, 8, false, [1002997389997060, 920040881678892, 649460562278637, 264466571501289], [38302564073132, 64142877743166, 73486936161965, 381059986474585]⟩
theorem r123_i52674_sane : Sausage.Trk.leafSane r123_i52674_leaf = true := by decide +kernel
theorem r123_i52674_holds : Sausage.Trk.LeafCert.Holds r123_i52674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52674_c0) r123_i52674_c1) r123_i52674_c2) r123_i52674_c3),
    r123_i52674_final⟩
noncomputable def r123_i52675_leaf : Sausage.Trk.LeafCert := ⟨r123_i52675_box, 1, 8, false, [1027332102411983, 828710657875309, 541233782965989, 231618941689907], [36795474835159, 83584095282366, 100962725734185, 402716274122594]⟩
theorem r123_i52675_sane : Sausage.Trk.leafSane r123_i52675_leaf = true := by decide +kernel
theorem r123_i52675_holds : Sausage.Trk.LeafCert.Holds r123_i52675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52675_c0) r123_i52675_c1) r123_i52675_c2) r123_i52675_c3),
    r123_i52675_final⟩
noncomputable def r123_i52676_leaf : Sausage.Trk.LeafCert := ⟨r123_i52676_box, 1, 4, false, [37724267638567], [24618139557780]⟩
theorem r123_i52676_sane : Sausage.Trk.leafSane r123_i52676_leaf = true := by decide +kernel
theorem r123_i52676_holds : Sausage.Trk.LeafCert.Holds r123_i52676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52676_c0),
    r123_i52676_final⟩
noncomputable def r123_i52677_leaf : Sausage.Trk.LeafCert := ⟨r123_i52677_box, 1, 4, false, [43097897100139], [30849639855300]⟩
theorem r123_i52677_sane : Sausage.Trk.leafSane r123_i52677_leaf = true := by decide +kernel
theorem r123_i52677_holds : Sausage.Trk.LeafCert.Holds r123_i52677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52677_c0),
    r123_i52677_final⟩
noncomputable def r123_i52678_leaf : Sausage.Trk.LeafCert := ⟨r123_i52678_box, 1, 4, false, [29589839078996], [23055779361278]⟩
theorem r123_i52678_sane : Sausage.Trk.leafSane r123_i52678_leaf = true := by decide +kernel
theorem r123_i52678_holds : Sausage.Trk.LeafCert.Holds r123_i52678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52678_c0),
    r123_i52678_final⟩
noncomputable def r123_i52679_leaf : Sausage.Trk.LeafCert := ⟨r123_i52679_box, 1, 4, false, [59222214926071], [30849639855300]⟩
theorem r123_i52679_sane : Sausage.Trk.leafSane r123_i52679_leaf = true := by decide +kernel
theorem r123_i52679_holds : Sausage.Trk.LeafCert.Holds r123_i52679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52679_c0),
    r123_i52679_final⟩
noncomputable def r123_i52680_leaf : Sausage.Trk.LeafCert := ⟨r123_i52680_box, 1, 4, false, [39560094236932], [27000417302161]⟩
theorem r123_i52680_sane : Sausage.Trk.leafSane r123_i52680_leaf = true := by decide +kernel
theorem r123_i52680_holds : Sausage.Trk.LeafCert.Holds r123_i52680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52680_c0),
    r123_i52680_final⟩
noncomputable def r123_i52681_leaf : Sausage.Trk.LeafCert := ⟨r123_i52681_box, 1, 4, false, [48278036795073], [30849639855300]⟩
theorem r123_i52681_sane : Sausage.Trk.leafSane r123_i52681_leaf = true := by decide +kernel
theorem r123_i52681_holds : Sausage.Trk.LeafCert.Holds r123_i52681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52681_c0),
    r123_i52681_final⟩
noncomputable def r123_i52682_leaf : Sausage.Trk.LeafCert := ⟨r123_i52682_box, 1, 4, false, [34622385373461], [26712032973758]⟩
theorem r123_i52682_sane : Sausage.Trk.leafSane r123_i52682_leaf = true := by decide +kernel
theorem r123_i52682_holds : Sausage.Trk.LeafCert.Holds r123_i52682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52682_c0),
    r123_i52682_final⟩
noncomputable def r123_i52683_leaf : Sausage.Trk.LeafCert := ⟨r123_i52683_box, 1, 4, false, [71406448605437], [30849639855300]⟩
theorem r123_i52683_sane : Sausage.Trk.leafSane r123_i52683_leaf = true := by decide +kernel
theorem r123_i52683_holds : Sausage.Trk.LeafCert.Holds r123_i52683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52683_c0),
    r123_i52683_final⟩
noncomputable def r123_i52684_leaf : Sausage.Trk.LeafCert := ⟨r123_i52684_box, 1, 8, false, [968966480192097, 777238886722773, 499135924508125, 218959249344065], [35048260367492, 81836880814699, 99215511266519, 429506895960153]⟩
theorem r123_i52684_sane : Sausage.Trk.leafSane r123_i52684_leaf = true := by decide +kernel
theorem r123_i52684_holds : Sausage.Trk.LeafCert.Holds r123_i52684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52684_c0) r123_i52684_c1) r123_i52684_c2) r123_i52684_c3),
    r123_i52684_final⟩
noncomputable def r123_i52685_leaf : Sausage.Trk.LeafCert := ⟨r123_i52685_box, 1, 8, false, [1007197547478694, 917482418904650, 610235866394157, 252100040887526], [35723102541264, 61563416211297, 70907474630096, 404388796494790]⟩
theorem r123_i52685_sane : Sausage.Trk.leafSane r123_i52685_leaf = true := by decide +kernel
theorem r123_i52685_holds : Sausage.Trk.LeafCert.Holds r123_i52685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52685_c0) r123_i52685_c1) r123_i52685_c2) r123_i52685_c3),
    r123_i52685_final⟩
noncomputable def r123_i52686_leaf : Sausage.Trk.LeafCert := ⟨r123_i52686_box, 1, 8, false, [982398086230608, 774202038523487, 495733165087364, 217521651759355], [33956251325201, 80744871772407, 98123502224227, 431326911030639]⟩
theorem r123_i52686_sane : Sausage.Trk.leafSane r123_i52686_leaf = true := by decide +kernel
theorem r123_i52686_holds : Sausage.Trk.LeafCert.Holds r123_i52686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52686_c0) r123_i52686_c1) r123_i52686_c2) r123_i52686_c3),
    r123_i52686_final⟩
noncomputable def r123_i52687_leaf : Sausage.Trk.LeafCert := ⟨r123_i52687_box, 1, 8, false, [977463299204958, 759443684741350, 495876542040875, 217500883318900], [36140269409784, 82928889856991, 100307520308810, 436422953228001]⟩
theorem r123_i52687_sane : Sausage.Trk.leafSane r123_i52687_leaf = true := by decide +kernel
theorem r123_i52687_holds : Sausage.Trk.LeafCert.Holds r123_i52687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52687_c0) r123_i52687_c1) r123_i52687_c2) r123_i52687_c3),
    r123_i52687_final⟩
noncomputable def r123_i52688_leaf : Sausage.Trk.LeafCert := ⟨r123_i52688_box, 1, 8, false, [1024716098069399, 900814145820791, 605242990469790, 250202641241663], [36815111583556, 62655425253589, 71999483672388, 411304853762638]⟩
theorem r123_i52688_sane : Sausage.Trk.leafSane r123_i52688_leaf = true := by decide +kernel
theorem r123_i52688_holds : Sausage.Trk.LeafCert.Holds r123_i52688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52688_c0) r123_i52688_c1) r123_i52688_c2) r123_i52688_c3),
    r123_i52688_final⟩
noncomputable def r123_i52689_leaf : Sausage.Trk.LeafCert := ⟨r123_i52689_box, 1, 8, false, [1019237965380050, 757125256641840, 492613843883357, 216075229919276], [35048260367492, 81836880814699, 99215511266519, 438242968298487]⟩
theorem r123_i52689_sane : Sausage.Trk.leafSane r123_i52689_leaf = true := by decide +kernel
theorem r123_i52689_holds : Sausage.Trk.LeafCert.Holds r123_i52689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52689_c0) r123_i52689_c1) r123_i52689_c2) r123_i52689_c3),
    r123_i52689_final⟩
noncomputable def r123_i52690_leaf : Sausage.Trk.LeafCert := ⟨r123_i52690_box, 1, 4, false, [17788520486784], [19947963790670]⟩
theorem r123_i52690_sane : Sausage.Trk.leafSane r123_i52690_leaf = true := by decide +kernel
theorem r123_i52690_holds : Sausage.Trk.LeafCert.Holds r123_i52690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52690_c0),
    r123_i52690_final⟩
noncomputable def r123_i52691_leaf : Sausage.Trk.LeafCert := ⟨r123_i52691_box, 1, 4, false, [36771321558472], [30849639855300]⟩
theorem r123_i52691_sane : Sausage.Trk.leafSane r123_i52691_leaf = true := by decide +kernel
theorem r123_i52691_holds : Sausage.Trk.LeafCert.Holds r123_i52691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52691_c0),
    r123_i52691_final⟩
noncomputable def r123_i52692_leaf : Sausage.Trk.LeafCert := ⟨r123_i52692_box, 1, 4, false, [6666387028103], [17205773581310]⟩
theorem r123_i52692_sane : Sausage.Trk.leafSane r123_i52692_leaf = true := by decide +kernel
theorem r123_i52692_holds : Sausage.Trk.LeafCert.Holds r123_i52692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52692_c0),
    r123_i52692_final⟩
noncomputable def r123_i52693_leaf : Sausage.Trk.LeafCert := ⟨r123_i52693_box, 1, 4, false, [55935483516886], [30849639855300]⟩
theorem r123_i52693_sane : Sausage.Trk.leafSane r123_i52693_leaf = true := by decide +kernel
theorem r123_i52693_holds : Sausage.Trk.LeafCert.Holds r123_i52693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52693_c0),
    r123_i52693_final⟩
noncomputable def r123_i52694_leaf : Sausage.Trk.LeafCert := ⟨r123_i52694_box, 1, 4, false, [23089593552471], [23604217403150]⟩
theorem r123_i52694_sane : Sausage.Trk.leafSane r123_i52694_leaf = true := by decide +kernel
theorem r123_i52694_holds : Sausage.Trk.LeafCert.Holds r123_i52694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52694_c0),
    r123_i52694_final⟩
noncomputable def r123_i52695_leaf : Sausage.Trk.LeafCert := ⟨r123_i52695_box, 1, 4, false, [67315369133534], [32746400164664]⟩
theorem r123_i52695_sane : Sausage.Trk.leafSane r123_i52695_leaf = true := by decide +kernel
theorem r123_i52695_holds : Sausage.Trk.LeafCert.Holds r123_i52695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52695_c0),
    r123_i52695_final⟩
noncomputable def r123_i52696_leaf : Sausage.Trk.LeafCert := ⟨r123_i52696_box, 1, 4, false, [12292200884603], [20862027193790]⟩
theorem r123_i52696_sane : Sausage.Trk.leafSane r123_i52696_leaf = true := by decide +kernel
theorem r123_i52696_holds : Sausage.Trk.LeafCert.Holds r123_i52696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52696_c0),
    r123_i52696_final⟩
noncomputable def r123_i52697_leaf : Sausage.Trk.LeafCert := ⟨r123_i52697_box, 1, 4, false, [65364419750992], [31640267360538]⟩
theorem r123_i52697_sane : Sausage.Trk.leafSane r123_i52697_leaf = true := by decide +kernel
theorem r123_i52697_holds : Sausage.Trk.LeafCert.Holds r123_i52697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52697_c0),
    r123_i52697_final⟩
noncomputable def r123_i52698_leaf : Sausage.Trk.LeafCert := ⟨r123_i52698_box, 1, 8, false, [949943810665042, 774418858217895, 501501441722371, 203079416625424], [40514557876480, 87303178323686, 104681808775506, 437281703425516]⟩
theorem r123_i52698_sane : Sausage.Trk.leafSane r123_i52698_leaf = true := by decide +kernel
theorem r123_i52698_holds : Sausage.Trk.LeafCert.Holds r123_i52698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52698_c0) r123_i52698_c1) r123_i52698_c2) r123_i52698_c3),
    r123_i52698_final⟩
noncomputable def r123_i52699_leaf : Sausage.Trk.LeafCert := ⟨r123_i52699_box, 1, 8, false, [942931525289532, 835638348709720, 586727173856412, 229096337216320], [40396235939335, 66236549609369, 75580608028168, 416912028715168]⟩
theorem r123_i52699_sane : Sausage.Trk.leafSane r123_i52699_leaf = true := by decide +kernel
theorem r123_i52699_holds : Sausage.Trk.LeafCert.Holds r123_i52699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52699_c0) r123_i52699_c1) r123_i52699_c2) r123_i52699_c3),
    r123_i52699_final⟩
noncomputable def r123_i52700_leaf : Sausage.Trk.LeafCert := ⟨r123_i52700_box, 1, 8, false, [983903761807305, 777941550279069, 501208247137903, 201848299054894], [40514557876480, 87303178323686, 104681808775506, 440193727538294]⟩
theorem r123_i52700_sane : Sausage.Trk.leafSane r123_i52700_leaf = true := by decide +kernel
theorem r123_i52700_holds : Sausage.Trk.LeafCert.Holds r123_i52700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52700_c0) r123_i52700_c1) r123_i52700_c2) r123_i52700_c3),
    r123_i52700_final⟩
noncomputable def r123_i52701_leaf : Sausage.Trk.LeafCert := ⟨r123_i52701_box, 1, 8, false, [938533450442507, 763014287397439, 496696953292964, 201719785164486], [40514557876480, 87303178323686, 104681808775506, 443105751651072]⟩
theorem r123_i52701_sane : Sausage.Trk.leafSane r123_i52701_leaf = true := by decide +kernel
theorem r123_i52701_holds : Sausage.Trk.LeafCert.Holds r123_i52701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52701_c0) r123_i52701_c1) r123_i52701_c2) r123_i52701_c3),
    r123_i52701_final⟩
noncomputable def r123_i52702_leaf : Sausage.Trk.LeafCert := ⟨r123_i52702_box, 1, 8, false, [947732794217149, 835570162501824, 582452372204787, 227384440044228], [40396235939335, 66236549609369, 75580608028168, 422736076940724]⟩
theorem r123_i52702_sane : Sausage.Trk.leafSane r123_i52702_leaf = true := by decide +kernel
theorem r123_i52702_holds : Sausage.Trk.LeafCert.Holds r123_i52702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52702_c0) r123_i52702_c1) r123_i52702_c2) r123_i52702_c3),
    r123_i52702_final⟩
noncomputable def r123_i52703_leaf : Sausage.Trk.LeafCert := ⟨r123_i52703_box, 1, 8, false, [993946447079269, 766847444691808, 496488303207526, 200498521683346], [40514557876480, 87303178323686, 104681808775506, 446017775763850]⟩
theorem r123_i52703_sane : Sausage.Trk.leafSane r123_i52703_leaf = true := by decide +kernel
theorem r123_i52703_holds : Sausage.Trk.LeafCert.Holds r123_i52703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52703_c0) r123_i52703_c1) r123_i52703_c2) r123_i52703_c3),
    r123_i52703_final⟩
noncomputable def r123_i52704_leaf : Sausage.Trk.LeafCert := ⟨r123_i52704_box, 1, 4, false, [58833526798811], [34734409318560]⟩
theorem r123_i52704_sane : Sausage.Trk.leafSane r123_i52704_leaf = true := by decide +kernel
theorem r123_i52704_holds : Sausage.Trk.LeafCert.Holds r123_i52704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52704_c0),
    r123_i52704_final⟩
noncomputable def r123_i52705_leaf : Sausage.Trk.LeafCert := ⟨r123_i52705_box, 1, 4, false, [84898834757785], [40269334091340]⟩
theorem r123_i52705_sane : Sausage.Trk.leafSane r123_i52705_leaf = true := by decide +kernel
theorem r123_i52705_holds : Sausage.Trk.LeafCert.Holds r123_i52705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52705_c0),
    r123_i52705_final⟩
noncomputable def s3_758_leaves : List Sausage.Trk.LeafCert := [r123_i52631_leaf, r123_i52632_leaf, r123_i52633_leaf, r123_i52634_leaf, r123_i52635_leaf, r123_i52636_leaf, r123_i52637_leaf, r123_i52638_leaf, r123_i52639_leaf, r123_i52640_leaf, r123_i52641_leaf, r123_i52642_leaf, r123_i52643_leaf, r123_i52644_leaf, r123_i52645_leaf, r123_i52646_leaf, r123_i52647_leaf, r123_i52648_leaf, r123_i52649_leaf, r123_i52650_leaf, r123_i52651_leaf, r123_i52652_leaf, r123_i52653_leaf, r123_i52654_leaf, r123_i52655_leaf, r123_i52656_leaf, r123_i52657_leaf, r123_i52658_leaf, r123_i52659_leaf, r123_i52660_leaf, r123_i52661_leaf, r123_i52662_leaf, r123_i52663_leaf, r123_i52664_leaf, r123_i52665_leaf, r123_i52666_leaf, r123_i52667_leaf, r123_i52668_leaf, r123_i52669_leaf, r123_i52670_leaf, r123_i52671_leaf, r123_i52672_leaf, r123_i52673_leaf, r123_i52674_leaf, r123_i52675_leaf, r123_i52676_leaf, r123_i52677_leaf, r123_i52678_leaf, r123_i52679_leaf, r123_i52680_leaf, r123_i52681_leaf, r123_i52682_leaf, r123_i52683_leaf, r123_i52684_leaf, r123_i52685_leaf, r123_i52686_leaf, r123_i52687_leaf, r123_i52688_leaf, r123_i52689_leaf, r123_i52690_leaf, r123_i52691_leaf, r123_i52692_leaf, r123_i52693_leaf, r123_i52694_leaf, r123_i52695_leaf, r123_i52696_leaf, r123_i52697_leaf, r123_i52698_leaf, r123_i52699_leaf, r123_i52700_leaf, r123_i52701_leaf, r123_i52702_leaf, r123_i52703_leaf, r123_i52704_leaf, r123_i52705_leaf]
theorem s3_758_holds : ∀ L ∈ s3_758_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r123_i52631_holds (Sausage.Trk.holds_cons r123_i52632_holds (Sausage.Trk.holds_cons r123_i52633_holds (Sausage.Trk.holds_cons r123_i52634_holds (Sausage.Trk.holds_cons r123_i52635_holds (Sausage.Trk.holds_cons r123_i52636_holds (Sausage.Trk.holds_cons r123_i52637_holds (Sausage.Trk.holds_cons r123_i52638_holds (Sausage.Trk.holds_cons r123_i52639_holds (Sausage.Trk.holds_cons r123_i52640_holds (Sausage.Trk.holds_cons r123_i52641_holds (Sausage.Trk.holds_cons r123_i52642_holds (Sausage.Trk.holds_cons r123_i52643_holds (Sausage.Trk.holds_cons r123_i52644_holds (Sausage.Trk.holds_cons r123_i52645_holds (Sausage.Trk.holds_cons r123_i52646_holds (Sausage.Trk.holds_cons r123_i52647_holds (Sausage.Trk.holds_cons r123_i52648_holds (Sausage.Trk.holds_cons r123_i52649_holds (Sausage.Trk.holds_cons r123_i52650_holds (Sausage.Trk.holds_cons r123_i52651_holds (Sausage.Trk.holds_cons r123_i52652_holds (Sausage.Trk.holds_cons r123_i52653_holds (Sausage.Trk.holds_cons r123_i52654_holds (Sausage.Trk.holds_cons r123_i52655_holds (Sausage.Trk.holds_cons r123_i52656_holds (Sausage.Trk.holds_cons r123_i52657_holds (Sausage.Trk.holds_cons r123_i52658_holds (Sausage.Trk.holds_cons r123_i52659_holds (Sausage.Trk.holds_cons r123_i52660_holds (Sausage.Trk.holds_cons r123_i52661_holds (Sausage.Trk.holds_cons r123_i52662_holds (Sausage.Trk.holds_cons r123_i52663_holds (Sausage.Trk.holds_cons r123_i52664_holds (Sausage.Trk.holds_cons r123_i52665_holds (Sausage.Trk.holds_cons r123_i52666_holds (Sausage.Trk.holds_cons r123_i52667_holds (Sausage.Trk.holds_cons r123_i52668_holds (Sausage.Trk.holds_cons r123_i52669_holds (Sausage.Trk.holds_cons r123_i52670_holds (Sausage.Trk.holds_cons r123_i52671_holds (Sausage.Trk.holds_cons r123_i52672_holds (Sausage.Trk.holds_cons r123_i52673_holds (Sausage.Trk.holds_cons r123_i52674_holds (Sausage.Trk.holds_cons r123_i52675_holds (Sausage.Trk.holds_cons r123_i52676_holds (Sausage.Trk.holds_cons r123_i52677_holds (Sausage.Trk.holds_cons r123_i52678_holds (Sausage.Trk.holds_cons r123_i52679_holds (Sausage.Trk.holds_cons r123_i52680_holds (Sausage.Trk.holds_cons r123_i52681_holds (Sausage.Trk.holds_cons r123_i52682_holds (Sausage.Trk.holds_cons r123_i52683_holds (Sausage.Trk.holds_cons r123_i52684_holds (Sausage.Trk.holds_cons r123_i52685_holds (Sausage.Trk.holds_cons r123_i52686_holds (Sausage.Trk.holds_cons r123_i52687_holds (Sausage.Trk.holds_cons r123_i52688_holds (Sausage.Trk.holds_cons r123_i52689_holds (Sausage.Trk.holds_cons r123_i52690_holds (Sausage.Trk.holds_cons r123_i52691_holds (Sausage.Trk.holds_cons r123_i52692_holds (Sausage.Trk.holds_cons r123_i52693_holds (Sausage.Trk.holds_cons r123_i52694_holds (Sausage.Trk.holds_cons r123_i52695_holds (Sausage.Trk.holds_cons r123_i52696_holds (Sausage.Trk.holds_cons r123_i52697_holds (Sausage.Trk.holds_cons r123_i52698_holds (Sausage.Trk.holds_cons r123_i52699_holds (Sausage.Trk.holds_cons r123_i52700_holds (Sausage.Trk.holds_cons r123_i52701_holds (Sausage.Trk.holds_cons r123_i52702_holds (Sausage.Trk.holds_cons r123_i52703_holds (Sausage.Trk.holds_cons r123_i52704_holds (Sausage.Trk.holds_cons r123_i52705_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
