-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_68: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_68.lean
import s0.s0_68
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i5130_leaf : Sausage.Trk.LeafCert := ⟨r8_i5130_box, 1, 4, false, [56597806589435], [47428092671581]⟩
theorem r8_i5130_sane : Sausage.Trk.leafSane r8_i5130_leaf = true := by decide +kernel
theorem r8_i5130_holds : Sausage.Trk.LeafCert.Holds r8_i5130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5130_c0),
    r8_i5130_final⟩
noncomputable def r8_i5131_leaf : Sausage.Trk.LeafCert := ⟨r8_i5131_box, 1, 4, false, [1945095501113], [21079152298480]⟩
theorem r8_i5131_sane : Sausage.Trk.leafSane r8_i5131_leaf = true := by decide +kernel
theorem r8_i5131_holds : Sausage.Trk.LeafCert.Holds r8_i5131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5131_c0),
    r8_i5131_final⟩
noncomputable def r8_i5132_leaf : Sausage.Trk.LeafCert := ⟨r8_i5132_box, 1, 4, false, [60592245884550], [47428092671581]⟩
theorem r8_i5132_sane : Sausage.Trk.leafSane r8_i5132_leaf = true := by decide +kernel
theorem r8_i5132_holds : Sausage.Trk.LeafCert.Holds r8_i5132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5132_c0),
    r8_i5132_final⟩
noncomputable def r8_i5133_leaf : Sausage.Trk.LeafCert := ⟨r8_i5133_box, 1, 8, false, [764419740497661, 529067715449322, 298845582973748, 198845115864377], [62680860357972, 236163089249190, 353055771387350, 393766992321918]⟩
theorem r8_i5133_sane : Sausage.Trk.leafSane r8_i5133_leaf = true := by decide +kernel
theorem r8_i5133_holds : Sausage.Trk.LeafCert.Holds r8_i5133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5133_c0) r8_i5133_c1) r8_i5133_c2) r8_i5133_c3),
    r8_i5133_final⟩
noncomputable def r8_i5134_leaf : Sausage.Trk.LeafCert := ⟨r8_i5134_box, 1, 4, false, [77243077720412], [47428092671581]⟩
theorem r8_i5134_sane : Sausage.Trk.leafSane r8_i5134_leaf = true := by decide +kernel
theorem r8_i5134_holds : Sausage.Trk.LeafCert.Holds r8_i5134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5134_c0),
    r8_i5134_final⟩
noncomputable def r8_i5135_leaf : Sausage.Trk.LeafCert := ⟨r8_i5135_box, 1, 8, false, [846458583942185, 510150896501527, 293195590109594, 197304699077111], [62680860357972, 241179581018801, 360277110555097, 397377661905792]⟩
theorem r8_i5135_sane : Sausage.Trk.leafSane r8_i5135_leaf = true := by decide +kernel
theorem r8_i5135_holds : Sausage.Trk.LeafCert.Holds r8_i5135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5135_c0) r8_i5135_c1) r8_i5135_c2) r8_i5135_c3),
    r8_i5135_final⟩
noncomputable def r8_i5136_leaf : Sausage.Trk.LeafCert := ⟨r8_i5136_box, 1, 8, false, [674913707078041, 397445405856956, 217696904383913, 157766757184278], [55076358204502, 385700266736777, 546469380002930, 722375784027277]⟩
theorem r8_i5136_sane : Sausage.Trk.leafSane r8_i5136_leaf = true := by decide +kernel
theorem r8_i5136_holds : Sausage.Trk.LeafCert.Holds r8_i5136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5136_c0) r8_i5136_c1) r8_i5136_c2) r8_i5136_c3),
    r8_i5136_final⟩
noncomputable def r8_i5137_leaf : Sausage.Trk.LeafCert := ⟨r8_i5137_box, 1, 8, false, [687937566020200, 510600331934506, 306774548824458, 198498909391513], [59436044091229, 200022734121384, 352106862582830, 421814645782080]⟩
theorem r8_i5137_sane : Sausage.Trk.leafSane r8_i5137_leaf = true := by decide +kernel
theorem r8_i5137_holds : Sausage.Trk.LeafCert.Holds r8_i5137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5137_c0) r8_i5137_c1) r8_i5137_c2) r8_i5137_c3),
    r8_i5137_final⟩
noncomputable def r8_i5138_leaf : Sausage.Trk.LeafCert := ⟨r8_i5138_box, 1, 8, false, [799806000754599, 381646391538370, 212958094494006, 156512087060428], [53722357110549, 406010283146066, 559558057244472, 731853791684945]⟩
theorem r8_i5138_sane : Sausage.Trk.leafSane r8_i5138_leaf = true := by decide +kernel
theorem r8_i5138_holds : Sausage.Trk.LeafCert.Holds r8_i5138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5138_c0) r8_i5138_c1) r8_i5138_c2) r8_i5138_c3),
    r8_i5138_final⟩
noncomputable def r8_i5139_leaf : Sausage.Trk.LeafCert := ⟨r8_i5139_box, 1, 8, false, [739142235533084, 517503373194742, 300477629515742, 196810891566308], [58082042997277, 209500741779052, 354363531072752, 424071314272001]⟩
theorem r8_i5139_sane : Sausage.Trk.leafSane r8_i5139_leaf = true := by decide +kernel
theorem r8_i5139_holds : Sausage.Trk.LeafCert.Holds r8_i5139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5139_c0) r8_i5139_c1) r8_i5139_c2) r8_i5139_c3),
    r8_i5139_final⟩
noncomputable def r8_i5140_leaf : Sausage.Trk.LeafCert := ⟨r8_i5140_box, 1, 8, false, [694433016104950, 385035693866175, 213402807240361, 156641207353299], [56430359298455, 397886276582351, 562266059432377, 730951124288977]⟩
theorem r8_i5140_sane : Sausage.Trk.leafSane r8_i5140_leaf = true := by decide +kernel
theorem r8_i5140_holds : Sausage.Trk.LeafCert.Holds r8_i5140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5140_c0) r8_i5140_c1) r8_i5140_c2) r8_i5140_c3),
    r8_i5140_final⟩
noncomputable def r8_i5141_leaf : Sausage.Trk.LeafCert := ⟨r8_i5141_box, 1, 8, false, [654257428564033, 520578959828289, 300902329296397, 196923702014921], [60790045185182, 201376735215337, 357071533260657, 430389986043780]⟩
theorem r8_i5141_sane : Sausage.Trk.leafSane r8_i5141_leaf = true := by decide +kernel
theorem r8_i5141_holds : Sausage.Trk.LeafCert.Holds r8_i5141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5141_c0) r8_i5141_c1) r8_i5141_c2) r8_i5141_c3),
    r8_i5141_final⟩
noncomputable def r8_i5142_leaf : Sausage.Trk.LeafCert := ⟨r8_i5142_box, 1, 8, false, [783188482516871, 369904779114699, 208797404497370, 155399194177355], [55076358204502, 418196292991640, 575354736673919, 740429131946645]⟩
theorem r8_i5142_sane : Sausage.Trk.leafSane r8_i5142_leaf = true := by decide +kernel
theorem r8_i5142_holds : Sausage.Trk.LeafCert.Holds r8_i5142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5142_c0) r8_i5142_c1) r8_i5142_c2) r8_i5142_c3),
    r8_i5142_final⟩
noncomputable def r8_i5143_leaf : Sausage.Trk.LeafCert := ⟨r8_i5143_box, 1, 8, false, [761028924699884, 500765724934480, 294789946401174, 195254388789904], [59436044091229, 210854742873005, 359328201750578, 432646654533701]⟩
theorem r8_i5143_sane : Sausage.Trk.leafSane r8_i5143_leaf = true := by decide +kernel
theorem r8_i5143_holds : Sausage.Trk.LeafCert.Holds r8_i5143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5143_c0) r8_i5143_c1) r8_i5143_c2) r8_i5143_c3),
    r8_i5143_final⟩
noncomputable def r8_i5144_leaf : Sausage.Trk.LeafCert := ⟨r8_i5144_box, 1, 8, false, [737345322726459, 340781853462240, 190965753050260, 138353497547810], [62498061691990, 459784410703253, 633055920690290, 848544743314573]⟩
theorem r8_i5144_sane : Sausage.Trk.leafSane r8_i5144_leaf = true := by decide +kernel
theorem r8_i5144_holds : Sausage.Trk.LeafCert.Holds r8_i5144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5144_c0) r8_i5144_c1) r8_i5144_c2) r8_i5144_c3),
    r8_i5144_final⟩
noncomputable def r8_i5145_leaf : Sausage.Trk.LeafCert := ⟨r8_i5145_box, 1, 8, false, [702006500246623, 480847359131474, 268768750695456, 175955083433545], [62680860357972, 241781359282779, 396383806393834, 463573270943475]⟩
theorem r8_i5145_sane : Sausage.Trk.leafSane r8_i5145_leaf = true := by decide +kernel
theorem r8_i5145_holds : Sausage.Trk.LeafCert.Holds r8_i5145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5145_c0) r8_i5145_c1) r8_i5145_c2) r8_i5145_c3),
    r8_i5145_final⟩
noncomputable def r8_i5146_leaf : Sausage.Trk.LeafCert := ⟨r8_i5146_box, 1, 8, false, [817569827571287, 328590855454826, 187146103799285, 137363283820124], [61144060598037, 480094427112542, 646144597931832, 858022750972241]⟩
theorem r8_i5146_sane : Sausage.Trk.leafSane r8_i5146_leaf = true := by decide +kernel
theorem r8_i5146_holds : Sausage.Trk.LeafCert.Holds r8_i5146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5146_c0) r8_i5146_c1) r8_i5146_c2) r8_i5146_c3),
    r8_i5146_final⟩
noncomputable def r8_i5147_leaf : Sausage.Trk.LeafCert := ⟨r8_i5147_box, 1, 8, false, [792155163905257, 463618540355066, 263631339961341, 174601403886019], [61692712581150, 251625220257578, 402616997784759, 466195792750527]⟩
theorem r8_i5147_sane : Sausage.Trk.leafSane r8_i5147_leaf = true := by decide +kernel
theorem r8_i5147_holds : Sausage.Trk.LeafCert.Holds r8_i5147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5147_c0) r8_i5147_c1) r8_i5147_c2) r8_i5147_c3),
    r8_i5147_final⟩
noncomputable def r8_i5148_leaf : Sausage.Trk.LeafCert := ⟨r8_i5148_box, 1, 8, false, [754882546759729, 330145822108449, 187196875185780, 137377069845818], [63852062785943, 482802429300448, 648852600119737, 857120083576273]⟩
theorem r8_i5148_sane : Sausage.Trk.leafSane r8_i5148_leaf = true := by decide +kernel
theorem r8_i5148_holds : Sausage.Trk.LeafCert.Holds r8_i5148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5148_c0) r8_i5148_c1) r8_i5148_c2) r8_i5148_c3),
    r8_i5148_final⟩
noncomputable def r8_i5149_leaf : Sausage.Trk.LeafCert := ⟨r8_i5149_box, 1, 8, false, [722659082231774, 465496213245740, 263576405214974, 174578008161283], [62680860357972, 241781359282779, 407104609551763, 470794610111222]⟩
theorem r8_i5149_sane : Sausage.Trk.leafSane r8_i5149_leaf = true := by decide +kernel
theorem r8_i5149_holds : Sausage.Trk.LeafCert.Holds r8_i5149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5149_c0) r8_i5149_c1) r8_i5149_c2) r8_i5149_c3),
    r8_i5149_final⟩
noncomputable def r8_i5150_leaf : Sausage.Trk.LeafCert := ⟨r8_i5150_box, 1, 8, false, [806175222590501, 318474282067024, 183484310719180, 136396761667866], [62498061691990, 503112445709737, 661941277361279, 866598091233941]⟩
theorem r8_i5150_sane : Sausage.Trk.leafSane r8_i5150_leaf = true := by decide +kernel
theorem r8_i5150_holds : Sausage.Trk.LeafCert.Holds r8_i5150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5150_c0) r8_i5150_c1) r8_i5150_c2) r8_i5150_c3),
    r8_i5150_final⟩
noncomputable def r8_i5151_leaf : Sausage.Trk.LeafCert := ⟨r8_i5151_box, 1, 8, false, [786436222129906, 449009986348281, 258589591583597, 173239119199654], [62680860357972, 252613368034400, 410715279135636, 474405279695096]⟩
theorem r8_i5151_sane : Sausage.Trk.leafSane r8_i5151_leaf = true := by decide +kernel
theorem r8_i5151_holds : Sausage.Trk.LeafCert.Holds r8_i5151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5151_c0) r8_i5151_c1) r8_i5151_c2) r8_i5151_c3),
    r8_i5151_final⟩
noncomputable def r8_i5152_leaf : Sausage.Trk.LeafCert := ⟨r8_i5152_box, 1, 4, false, [28144558980879], [47428092671581]⟩
theorem r8_i5152_sane : Sausage.Trk.leafSane r8_i5152_leaf = true := by decide +kernel
theorem r8_i5152_holds : Sausage.Trk.LeafCert.Holds r8_i5152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5152_c0),
    r8_i5152_final⟩
noncomputable def r8_i5153_leaf : Sausage.Trk.LeafCert := ⟨r8_i5153_box, 1, 4, false, [21691837632718], [27460427800077]⟩
theorem r8_i5153_sane : Sausage.Trk.leafSane r8_i5153_leaf = true := by decide +kernel
theorem r8_i5153_holds : Sausage.Trk.LeafCert.Holds r8_i5153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5153_c0),
    r8_i5153_final⟩
noncomputable def r8_i5154_leaf : Sausage.Trk.LeafCert := ⟨r8_i5154_box, 1, 4, false, [47704411999518], [47428092671581]⟩
theorem r8_i5154_sane : Sausage.Trk.leafSane r8_i5154_leaf = true := by decide +kernel
theorem r8_i5154_holds : Sausage.Trk.LeafCert.Holds r8_i5154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5154_c0),
    r8_i5154_final⟩
noncomputable def r8_i5155_leaf : Sausage.Trk.LeafCert := ⟨r8_i5155_box, 1, 4, false, [21329486927503], [23507836692789]⟩
theorem r8_i5155_sane : Sausage.Trk.leafSane r8_i5155_leaf = true := by decide +kernel
theorem r8_i5155_holds : Sausage.Trk.LeafCert.Holds r8_i5155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5155_c0),
    r8_i5155_final⟩
noncomputable def r8_i5156_leaf : Sausage.Trk.LeafCert := ⟨r8_i5156_box, 1, 4, false, [38915632448908], [47428092671581]⟩
theorem r8_i5156_sane : Sausage.Trk.leafSane r8_i5156_leaf = true := by decide +kernel
theorem r8_i5156_holds : Sausage.Trk.LeafCert.Holds r8_i5156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5156_c0),
    r8_i5156_final⟩
noncomputable def r8_i5157_leaf : Sausage.Trk.LeafCert := ⟨r8_i5157_box, 1, 4, false, [18069324199235], [27460427800077]⟩
theorem r8_i5157_sane : Sausage.Trk.leafSane r8_i5157_leaf = true := by decide +kernel
theorem r8_i5157_holds : Sausage.Trk.LeafCert.Holds r8_i5157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5157_c0),
    r8_i5157_final⟩
noncomputable def r8_i5158_leaf : Sausage.Trk.LeafCert := ⟨r8_i5158_box, 1, 4, false, [57495455660978], [47428092671581]⟩
theorem r8_i5158_sane : Sausage.Trk.leafSane r8_i5158_leaf = true := by decide +kernel
theorem r8_i5158_holds : Sausage.Trk.LeafCert.Holds r8_i5158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5158_c0),
    r8_i5158_final⟩
noncomputable def r8_i5159_leaf : Sausage.Trk.LeafCert := ⟨r8_i5159_box, 1, 4, false, [27105125733888], [27460427800077]⟩
theorem r8_i5159_sane : Sausage.Trk.leafSane r8_i5159_leaf = true := by decide +kernel
theorem r8_i5159_holds : Sausage.Trk.LeafCert.Holds r8_i5159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5159_c0),
    r8_i5159_final⟩
noncomputable def r8_i5160_leaf : Sausage.Trk.LeafCert := ⟨r8_i5160_box, 1, 4, false, [69304133650185], [47428092671581]⟩
theorem r8_i5160_sane : Sausage.Trk.leafSane r8_i5160_leaf = true := by decide +kernel
theorem r8_i5160_holds : Sausage.Trk.LeafCert.Holds r8_i5160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5160_c0),
    r8_i5160_final⟩
noncomputable def r8_i5161_leaf : Sausage.Trk.LeafCert := ⟨r8_i5161_box, 1, 4, false, [17535731729169], [27460427800077]⟩
theorem r8_i5161_sane : Sausage.Trk.leafSane r8_i5161_leaf = true := by decide +kernel
theorem r8_i5161_holds : Sausage.Trk.LeafCert.Holds r8_i5161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5161_c0),
    r8_i5161_final⟩
noncomputable def r8_i5162_leaf : Sausage.Trk.LeafCert := ⟨r8_i5162_box, 1, 4, false, [91827847291983], [47428092671581]⟩
theorem r8_i5162_sane : Sausage.Trk.leafSane r8_i5162_leaf = true := by decide +kernel
theorem r8_i5162_holds : Sausage.Trk.LeafCert.Holds r8_i5162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5162_c0),
    r8_i5162_final⟩
noncomputable def r8_i5163_leaf : Sausage.Trk.LeafCert := ⟨r8_i5163_box, 1, 4, false, [27752565844516], [27460427800077]⟩
theorem r8_i5163_sane : Sausage.Trk.leafSane r8_i5163_leaf = true := by decide +kernel
theorem r8_i5163_holds : Sausage.Trk.LeafCert.Holds r8_i5163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5163_c0),
    r8_i5163_final⟩
noncomputable def r8_i5164_leaf : Sausage.Trk.LeafCert := ⟨r8_i5164_box, 1, 4, false, [64750513363646], [47428092671581]⟩
theorem r8_i5164_sane : Sausage.Trk.leafSane r8_i5164_leaf = true := by decide +kernel
theorem r8_i5164_holds : Sausage.Trk.LeafCert.Holds r8_i5164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5164_c0),
    r8_i5164_final⟩
noncomputable def r8_i5165_leaf : Sausage.Trk.LeafCert := ⟨r8_i5165_box, 1, 4, false, [13995101145890], [27460427800077]⟩
theorem r8_i5165_sane : Sausage.Trk.leafSane r8_i5165_leaf = true := by decide +kernel
theorem r8_i5165_holds : Sausage.Trk.LeafCert.Holds r8_i5165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5165_c0),
    r8_i5165_final⟩
noncomputable def r8_i5166_leaf : Sausage.Trk.LeafCert := ⟨r8_i5166_box, 1, 4, false, [87491102471136], [47428092671581]⟩
theorem r8_i5166_sane : Sausage.Trk.leafSane r8_i5166_leaf = true := by decide +kernel
theorem r8_i5166_holds : Sausage.Trk.LeafCert.Holds r8_i5166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5166_c0),
    r8_i5166_final⟩
noncomputable def r8_i5167_leaf : Sausage.Trk.LeafCert := ⟨r8_i5167_box, 1, 4, false, [23254725733043], [27460427800077]⟩
theorem r8_i5167_sane : Sausage.Trk.leafSane r8_i5167_leaf = true := by decide +kernel
theorem r8_i5167_holds : Sausage.Trk.LeafCert.Holds r8_i5167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5167_c0),
    r8_i5167_final⟩
noncomputable def r8_i5168_leaf : Sausage.Trk.LeafCert := ⟨r8_i5168_box, 1, 8, false, [731993236756721, 356311042126857, 189512961206012, 133871517017766], [62498061691990, 432704388824201, 633055920690290, 839518069354889]⟩
theorem r8_i5168_sane : Sausage.Trk.leafSane r8_i5168_leaf = true := by decide +kernel
theorem r8_i5168_holds : Sausage.Trk.LeafCert.Holds r8_i5168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5168_c0) r8_i5168_c1) r8_i5168_c2) r8_i5168_c3),
    r8_i5168_final⟩
noncomputable def r8_i5169_leaf : Sausage.Trk.LeafCert := ⟨r8_i5169_box, 1, 8, false, [691277534531579, 481276385458838, 268658334976876, 167048114284434], [64554903914096, 207444437608872, 368465739888931, 468818767869504]⟩
theorem r8_i5169_sane : Sausage.Trk.leafSane r8_i5169_leaf = true := by decide +kernel
theorem r8_i5169_holds : Sausage.Trk.LeafCert.Holds r8_i5169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5169_c0) r8_i5169_c1) r8_i5169_c2) r8_i5169_c3),
    r8_i5169_final⟩
noncomputable def r8_i5170_leaf : Sausage.Trk.LeafCert := ⟨r8_i5170_box, 1, 8, false, [780222854510703, 343324964301878, 185849194131221, 132909031856796], [61144060598037, 453014405233490, 646144597931832, 848996077012557]⟩
theorem r8_i5170_sane : Sausage.Trk.leafSane r8_i5170_leaf = true := by decide +kernel
theorem r8_i5170_holds : Sausage.Trk.LeafCert.Holds r8_i5170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5170_c0) r8_i5170_c1) r8_i5170_c2) r8_i5170_c3),
    r8_i5170_final⟩
noncomputable def r8_i5171_leaf : Sausage.Trk.LeafCert := ⟨r8_i5171_box, 1, 8, false, [743334691414128, 473689356698654, 263798955970804, 165767792007412], [64554903914096, 216922445266540, 370722408378852, 471075436359425]⟩
theorem r8_i5171_sane : Sausage.Trk.leafSane r8_i5171_leaf = true := by decide +kernel
theorem r8_i5171_holds : Sausage.Trk.LeafCert.Holds r8_i5171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5171_c0) r8_i5171_c1) r8_i5171_c2) r8_i5171_c3),
    r8_i5171_final⟩
noncomputable def r8_i5172_leaf : Sausage.Trk.LeafCert := ⟨r8_i5172_box, 1, 8, false, [720090255704903, 346226616147630, 186184555475205, 133006425353845], [63852062785943, 444890398669775, 643369122332590, 844482740032715]⟩
theorem r8_i5172_sane : Sausage.Trk.leafSane r8_i5172_leaf = true := by decide +kernel
theorem r8_i5172_holds : Sausage.Trk.LeafCert.Holds r8_i5172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5172_c0) r8_i5172_c1) r8_i5172_c2) r8_i5172_c3),
    r8_i5172_final⟩
noncomputable def r8_i5173_leaf : Sausage.Trk.LeafCert := ⟨r8_i5173_box, 1, 8, false, [675349661847742, 467730353944368, 264104363133531, 165843605666275], [64554903914096, 208798438702825, 369819740982884, 477394108131204]⟩
theorem r8_i5173_sane : Sausage.Trk.leafSane r8_i5173_leaf = true := by decide +kernel
theorem r8_i5173_holds : Sausage.Trk.LeafCert.Holds r8_i5173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5173_c0) r8_i5173_c1) r8_i5173_c2) r8_i5173_c3),
    r8_i5173_final⟩
noncomputable def r8_i5174_leaf : Sausage.Trk.LeafCert := ⟨r8_i5174_box, 1, 8, false, [700596833098478, 333716984360680, 182609107278789, 132052258502591], [62498061691990, 465200415079064, 661941277361279, 853960747690383]⟩
theorem r8_i5174_sane : Sausage.Trk.leafSane r8_i5174_leaf = true := by decide +kernel
theorem r8_i5174_holds : Sausage.Trk.LeafCert.Holds r8_i5174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5174_c0) r8_i5174_c1) r8_i5174_c2) r8_i5174_c3),
    r8_i5174_final⟩
noncomputable def r8_i5175_leaf : Sausage.Trk.LeafCert := ⟨r8_i5175_box, 1, 8, false, [686516616883543, 460761082100042, 259366509558226, 164575494327974], [64554903914096, 218276446360493, 372076409472805, 479650776621125]⟩
theorem r8_i5175_sane : Sausage.Trk.leafSane r8_i5175_leaf = true := by decide +kernel
theorem r8_i5175_holds : Sausage.Trk.LeafCert.Holds r8_i5175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5175_c0) r8_i5175_c1) r8_i5175_c2) r8_i5175_c3),
    r8_i5175_final⟩
noncomputable def r8_i5176_leaf : Sausage.Trk.LeafCert := ⟨r8_i5176_box, 1, 4, false, [7466701142479], [47428092671581]⟩
theorem r8_i5176_sane : Sausage.Trk.leafSane r8_i5176_leaf = true := by decide +kernel
theorem r8_i5176_holds : Sausage.Trk.LeafCert.Holds r8_i5176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5176_c0),
    r8_i5176_final⟩
noncomputable def r8_i5177_leaf : Sausage.Trk.LeafCert := ⟨r8_i5177_box, 1, 4, false, [5963103225675], [27460427800077]⟩
theorem r8_i5177_sane : Sausage.Trk.leafSane r8_i5177_leaf = true := by decide +kernel
theorem r8_i5177_holds : Sausage.Trk.LeafCert.Holds r8_i5177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5177_c0),
    r8_i5177_final⟩
noncomputable def r8_i5178_leaf : Sausage.Trk.LeafCert := ⟨r8_i5178_box, 1, 4, false, [45145780783490], [47428092671581]⟩
theorem r8_i5178_sane : Sausage.Trk.leafSane r8_i5178_leaf = true := by decide +kernel
theorem r8_i5178_holds : Sausage.Trk.LeafCert.Holds r8_i5178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5178_c0),
    r8_i5178_final⟩
noncomputable def r8_i5179_leaf : Sausage.Trk.LeafCert := ⟨r8_i5179_box, 1, 4, false, [6720003234011], [23507836692789]⟩
theorem r8_i5179_sane : Sausage.Trk.leafSane r8_i5179_leaf = true := by decide +kernel
theorem r8_i5179_holds : Sausage.Trk.LeafCert.Holds r8_i5179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5179_c0),
    r8_i5179_final⟩
noncomputable def r8_i5180_leaf : Sausage.Trk.LeafCert := ⟨r8_i5180_box, 1, 4, false, [31538010169190], [47428092671581]⟩
theorem r8_i5180_sane : Sausage.Trk.leafSane r8_i5180_leaf = true := by decide +kernel
theorem r8_i5180_holds : Sausage.Trk.LeafCert.Holds r8_i5180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5180_c0),
    r8_i5180_final⟩
noncomputable def r8_i5181_leaf : Sausage.Trk.LeafCert := ⟨r8_i5181_box, 1, 4, false, [7684509047693], [27460427800077]⟩
theorem r8_i5181_sane : Sausage.Trk.leafSane r8_i5181_leaf = true := by decide +kernel
theorem r8_i5181_holds : Sausage.Trk.LeafCert.Holds r8_i5181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5181_c0),
    r8_i5181_final⟩
noncomputable def r8_i5182_leaf : Sausage.Trk.LeafCert := ⟨r8_i5182_box, 1, 4, false, [49542736280690], [47428092671581]⟩
theorem r8_i5182_sane : Sausage.Trk.leafSane r8_i5182_leaf = true := by decide +kernel
theorem r8_i5182_holds : Sausage.Trk.LeafCert.Holds r8_i5182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5182_c0),
    r8_i5182_final⟩
noncomputable def r8_i5183_leaf : Sausage.Trk.LeafCert := ⟨r8_i5183_box, 1, 4, false, [16980148063644], [27460427800077]⟩
theorem r8_i5183_sane : Sausage.Trk.leafSane r8_i5183_leaf = true := by decide +kernel
theorem r8_i5183_holds : Sausage.Trk.LeafCert.Holds r8_i5183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5183_c0),
    r8_i5183_final⟩
noncomputable def r8_i5184_leaf : Sausage.Trk.LeafCert := ⟨r8_i5184_box, 1, 4, false, [14223678685998], [33190215877357]⟩
theorem r8_i5184_sane : Sausage.Trk.leafSane r8_i5184_leaf = true := by decide +kernel
theorem r8_i5184_holds : Sausage.Trk.LeafCert.Holds r8_i5184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5184_c0),
    r8_i5184_final⟩
noncomputable def r8_i5185_leaf : Sausage.Trk.LeafCert := ⟨r8_i5185_box, 1, 4, false, [3185335561967], [18662570876164]⟩
theorem r8_i5185_sane : Sausage.Trk.leafSane r8_i5185_leaf = true := by decide +kernel
theorem r8_i5185_holds : Sausage.Trk.LeafCert.Holds r8_i5185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5185_c0),
    r8_i5185_final⟩
noncomputable def r8_i5186_leaf : Sausage.Trk.LeafCert := ⟨r8_i5186_box, 1, 4, false, [36129735647407], [28094113187118]⟩
theorem r8_i5186_sane : Sausage.Trk.leafSane r8_i5186_leaf = true := by decide +kernel
theorem r8_i5186_holds : Sausage.Trk.LeafCert.Holds r8_i5186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5186_c0),
    r8_i5186_final⟩
noncomputable def r8_i5187_leaf : Sausage.Trk.LeafCert := ⟨r8_i5187_box, 1, 4, false, [48047950207845], [18662570876164]⟩
theorem r8_i5187_sane : Sausage.Trk.leafSane r8_i5187_leaf = true := by decide +kernel
theorem r8_i5187_holds : Sausage.Trk.LeafCert.Holds r8_i5187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5187_c0),
    r8_i5187_final⟩
noncomputable def r8_i5188_leaf : Sausage.Trk.LeafCert := ⟨r8_i5188_box, 1, 4, false, [20689147025906], [38286318567596]⟩
theorem r8_i5188_sane : Sausage.Trk.leafSane r8_i5188_leaf = true := by decide +kernel
theorem r8_i5188_holds : Sausage.Trk.LeafCert.Holds r8_i5188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5188_c0),
    r8_i5188_final⟩
noncomputable def r8_i5189_leaf : Sausage.Trk.LeafCert := ⟨r8_i5189_box, 1, 4, false, [15811221482658], [18662570876164]⟩
theorem r8_i5189_sane : Sausage.Trk.leafSane r8_i5189_leaf = true := by decide +kernel
theorem r8_i5189_holds : Sausage.Trk.LeafCert.Holds r8_i5189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5189_c0),
    r8_i5189_final⟩
noncomputable def r8_i5190_leaf : Sausage.Trk.LeafCert := ⟨r8_i5190_box, 1, 4, false, [47818227760093], [33190215877357]⟩
theorem r8_i5190_sane : Sausage.Trk.leafSane r8_i5190_leaf = true := by decide +kernel
theorem r8_i5190_holds : Sausage.Trk.LeafCert.Holds r8_i5190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5190_c0),
    r8_i5190_final⟩
noncomputable def r8_i5191_leaf : Sausage.Trk.LeafCert := ⟨r8_i5191_box, 1, 4, false, [47847564675955], [18662570876164]⟩
theorem r8_i5191_sane : Sausage.Trk.leafSane r8_i5191_leaf = true := by decide +kernel
theorem r8_i5191_holds : Sausage.Trk.LeafCert.Holds r8_i5191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5191_c0),
    r8_i5191_final⟩
noncomputable def r8_i5192_leaf : Sausage.Trk.LeafCert := ⟨r8_i5192_box, 1, 4, false, [50899017015520], [41990784471369]⟩
theorem r8_i5192_sane : Sausage.Trk.leafSane r8_i5192_leaf = true := by decide +kernel
theorem r8_i5192_holds : Sausage.Trk.LeafCert.Holds r8_i5192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5192_c0),
    r8_i5192_final⟩
noncomputable def r8_i5193_leaf : Sausage.Trk.LeafCert := ⟨r8_i5193_box, 1, 4, false, [16759407914923], [18662570876164]⟩
theorem r8_i5193_sane : Sausage.Trk.leafSane r8_i5193_leaf = true := by decide +kernel
theorem r8_i5193_holds : Sausage.Trk.LeafCert.Holds r8_i5193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5193_c0),
    r8_i5193_final⟩
noncomputable def r8_i5194_leaf : Sausage.Trk.LeafCert := ⟨r8_i5194_box, 1, 4, false, [84654916406635], [41990784471369]⟩
theorem r8_i5194_sane : Sausage.Trk.leafSane r8_i5194_leaf = true := by decide +kernel
theorem r8_i5194_holds : Sausage.Trk.LeafCert.Holds r8_i5194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5194_c0),
    r8_i5194_final⟩
noncomputable def r8_i5195_leaf : Sausage.Trk.LeafCert := ⟨r8_i5195_box, 1, 4, false, [40507612966407], [18662570876164]⟩
theorem r8_i5195_sane : Sausage.Trk.leafSane r8_i5195_leaf = true := by decide +kernel
theorem r8_i5195_holds : Sausage.Trk.LeafCert.Holds r8_i5195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5195_c0),
    r8_i5195_final⟩
noncomputable def r8_i5196_leaf : Sausage.Trk.LeafCert := ⟨r8_i5196_box, 1, 4, false, [91801553962510], [41990784471369]⟩
theorem r8_i5196_sane : Sausage.Trk.leafSane r8_i5196_leaf = true := by decide +kernel
theorem r8_i5196_holds : Sausage.Trk.LeafCert.Holds r8_i5196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5196_c0),
    r8_i5196_final⟩
noncomputable def r8_i5197_leaf : Sausage.Trk.LeafCert := ⟨r8_i5197_box, 1, 4, false, [12597783065729], [18662570876164]⟩
theorem r8_i5197_sane : Sausage.Trk.leafSane r8_i5197_leaf = true := by decide +kernel
theorem r8_i5197_holds : Sausage.Trk.LeafCert.Holds r8_i5197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5197_c0),
    r8_i5197_final⟩
noncomputable def r8_i5198_leaf : Sausage.Trk.LeafCert := ⟨r8_i5198_box, 1, 4, false, [106086766871527], [41990784471369]⟩
theorem r8_i5198_sane : Sausage.Trk.leafSane r8_i5198_leaf = true := by decide +kernel
theorem r8_i5198_holds : Sausage.Trk.LeafCert.Holds r8_i5198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5198_c0),
    r8_i5198_final⟩
noncomputable def r8_i5199_leaf : Sausage.Trk.LeafCert := ⟨r8_i5199_box, 1, 4, false, [36626142995058], [18662570876164]⟩
theorem r8_i5199_sane : Sausage.Trk.leafSane r8_i5199_leaf = true := by decide +kernel
theorem r8_i5199_holds : Sausage.Trk.LeafCert.Holds r8_i5199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5199_c0),
    r8_i5199_final⟩
noncomputable def r8_i5200_leaf : Sausage.Trk.LeafCert := ⟨r8_i5200_box, 1, 8, false, [777030991663278, 429014810036192, 233850425865811, 168920912168570], [47532277672261, 382598131332469, 543589256817143, 721015108810080]⟩
theorem r8_i5200_sane : Sausage.Trk.leafSane r8_i5200_leaf = true := by decide +kernel
theorem r8_i5200_holds : Sausage.Trk.LeafCert.Holds r8_i5200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5200_c0) r8_i5200_c1) r8_i5200_c2) r8_i5200_c3),
    r8_i5200_final⟩
noncomputable def r8_i5201_leaf : Sausage.Trk.LeafCert := ⟨r8_i5201_box, 1, 8, false, [819022846535448, 593027745513855, 354415248496822, 221639428414473], [49206172733361, 178213410114916, 320577272328415, 398014142095718]⟩
theorem r8_i5201_sane : Sausage.Trk.leafSane r8_i5201_leaf = true := by decide +kernel
theorem r8_i5201_holds : Sausage.Trk.LeafCert.Holds r8_i5201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5201_c0) r8_i5201_c1) r8_i5201_c2) r8_i5201_c3),
    r8_i5201_final⟩
noncomputable def r8_i5202_leaf : Sausage.Trk.LeafCert := ⟨r8_i5202_box, 1, 8, false, [902363970741362, 412783190114571, 229020917729470, 167650043492303], [46258251999701, 401708516420865, 555904838318554, 729933288517998]⟩
theorem r8_i5202_sane : Sausage.Trk.leafSane r8_i5202_leaf = true := by decide +kernel
theorem r8_i5202_holds : Sausage.Trk.LeafCert.Holds r8_i5202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5202_c0) r8_i5202_c1) r8_i5202_c2) r8_i5202_c3),
    r8_i5202_final⟩
noncomputable def r8_i5203_leaf : Sausage.Trk.LeafCert := ⟨r8_i5203_box, 1, 4, false, [12656724853942], [18662570876164]⟩
theorem r8_i5203_sane : Sausage.Trk.leafSane r8_i5203_leaf = true := by decide +kernel
theorem r8_i5203_holds : Sausage.Trk.LeafCert.Holds r8_i5203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5203_c0),
    r8_i5203_final⟩
noncomputable def r8_i5204_leaf : Sausage.Trk.LeafCert := ⟨r8_i5204_box, 1, 8, false, [825877363147629, 416225358022983, 229465336105099, 167780038133045], [48806303344821, 394064362385507, 558452889663673, 729083938069625]⟩
theorem r8_i5204_sane : Sausage.Trk.leafSane r8_i5204_leaf = true := by decide +kernel
theorem r8_i5204_holds : Sausage.Trk.LeafCert.Holds r8_i5204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5204_c0) r8_i5204_c1) r8_i5204_c2) r8_i5204_c3),
    r8_i5204_final⟩
noncomputable def r8_i5205_leaf : Sausage.Trk.LeafCert := ⟨r8_i5205_box, 1, 8, false, [872896482446624, 576137155106957, 348020046843634, 219936883034760], [50480198405921, 179487435787476, 322048741091506, 406082971355263]⟩
theorem r8_i5205_sane : Sausage.Trk.leafSane r8_i5205_leaf = true := by decide +kernel
theorem r8_i5205_holds : Sausage.Trk.LeafCert.Holds r8_i5205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5205_c0) r8_i5205_c1) r8_i5205_c2) r8_i5205_c3),
    r8_i5205_final⟩
noncomputable def r8_i5206_leaf : Sausage.Trk.LeafCert := ⟨r8_i5206_box, 1, 8, false, [906914381346105, 400650032905058, 224765144329436, 166521312966047], [47532277672261, 413174747473902, 570768471165084, 738002117777543]⟩
theorem r8_i5206_sane : Sausage.Trk.leafSane r8_i5206_leaf = true := by decide +kernel
theorem r8_i5206_holds : Sausage.Trk.LeafCert.Holds r8_i5206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5206_c0) r8_i5206_c1) r8_i5206_c2) r8_i5206_c3),
    r8_i5206_final⟩
noncomputable def r8_i5207_leaf : Sausage.Trk.LeafCert := ⟨r8_i5207_box, 1, 4, false, [19459903048087], [18662570876164]⟩
theorem r8_i5207_sane : Sausage.Trk.leafSane r8_i5207_leaf = true := by decide +kernel
theorem r8_i5207_holds : Sausage.Trk.LeafCert.Holds r8_i5207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5207_c0),
    r8_i5207_final⟩
noncomputable def r8_i5208_leaf : Sausage.Trk.LeafCert := ⟨r8_i5208_box, 1, 8, false, [858863902533501, 367706029577944, 205112903715675, 148126925726964], [54953981159749, 455082766871087, 630175797504503, 847184068097376]⟩
theorem r8_i5208_sane : Sausage.Trk.leafSane r8_i5208_leaf = true := by decide +kernel
theorem r8_i5208_holds : Sausage.Trk.LeafCert.Holds r8_i5208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5208_c0) r8_i5208_c1) r8_i5208_c2) r8_i5208_c3),
    r8_i5208_final⟩
noncomputable def r8_i5209_leaf : Sausage.Trk.LeafCert := ⟨r8_i5209_box, 1, 4, false, [2493863719789], [18662570876164]⟩
theorem r8_i5209_sane : Sausage.Trk.leafSane r8_i5209_leaf = true := by decide +kernel
theorem r8_i5209_holds : Sausage.Trk.LeafCert.Holds r8_i5209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5209_c0),
    r8_i5209_final⟩
noncomputable def r8_i5210_leaf : Sausage.Trk.LeafCert := ⟨r8_i5210_box, 1, 4, false, [5791306490822], [28094113187118]⟩
theorem r8_i5210_sane : Sausage.Trk.leafSane r8_i5210_leaf = true := by decide +kernel
theorem r8_i5210_holds : Sausage.Trk.LeafCert.Holds r8_i5210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5210_c0),
    r8_i5210_final⟩
noncomputable def r8_i5211_leaf : Sausage.Trk.LeafCert := ⟨r8_i5211_box, 1, 4, false, [19399349042412], [18662570876164]⟩
theorem r8_i5211_sane : Sausage.Trk.leafSane r8_i5211_leaf = true := by decide +kernel
theorem r8_i5211_holds : Sausage.Trk.LeafCert.Holds r8_i5211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5211_c0),
    r8_i5211_final⟩
noncomputable def s0_68_leaves : List Sausage.Trk.LeafCert := [r8_i5130_leaf, r8_i5131_leaf, r8_i5132_leaf, r8_i5133_leaf, r8_i5134_leaf, r8_i5135_leaf, r8_i5136_leaf, r8_i5137_leaf, r8_i5138_leaf, r8_i5139_leaf, r8_i5140_leaf, r8_i5141_leaf, r8_i5142_leaf, r8_i5143_leaf, r8_i5144_leaf, r8_i5145_leaf, r8_i5146_leaf, r8_i5147_leaf, r8_i5148_leaf, r8_i5149_leaf, r8_i5150_leaf, r8_i5151_leaf, r8_i5152_leaf, r8_i5153_leaf, r8_i5154_leaf, r8_i5155_leaf, r8_i5156_leaf, r8_i5157_leaf, r8_i5158_leaf, r8_i5159_leaf, r8_i5160_leaf, r8_i5161_leaf, r8_i5162_leaf, r8_i5163_leaf, r8_i5164_leaf, r8_i5165_leaf, r8_i5166_leaf, r8_i5167_leaf, r8_i5168_leaf, r8_i5169_leaf, r8_i5170_leaf, r8_i5171_leaf, r8_i5172_leaf, r8_i5173_leaf, r8_i5174_leaf, r8_i5175_leaf, r8_i5176_leaf, r8_i5177_leaf, r8_i5178_leaf, r8_i5179_leaf, r8_i5180_leaf, r8_i5181_leaf, r8_i5182_leaf, r8_i5183_leaf, r8_i5184_leaf, r8_i5185_leaf, r8_i5186_leaf, r8_i5187_leaf, r8_i5188_leaf, r8_i5189_leaf, r8_i5190_leaf, r8_i5191_leaf, r8_i5192_leaf, r8_i5193_leaf, r8_i5194_leaf, r8_i5195_leaf, r8_i5196_leaf, r8_i5197_leaf, r8_i5198_leaf, r8_i5199_leaf, r8_i5200_leaf, r8_i5201_leaf, r8_i5202_leaf, r8_i5203_leaf, r8_i5204_leaf, r8_i5205_leaf, r8_i5206_leaf, r8_i5207_leaf, r8_i5208_leaf, r8_i5209_leaf, r8_i5210_leaf, r8_i5211_leaf]
theorem s0_68_holds : ∀ L ∈ s0_68_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i5130_holds (Sausage.Trk.holds_cons r8_i5131_holds (Sausage.Trk.holds_cons r8_i5132_holds (Sausage.Trk.holds_cons r8_i5133_holds (Sausage.Trk.holds_cons r8_i5134_holds (Sausage.Trk.holds_cons r8_i5135_holds (Sausage.Trk.holds_cons r8_i5136_holds (Sausage.Trk.holds_cons r8_i5137_holds (Sausage.Trk.holds_cons r8_i5138_holds (Sausage.Trk.holds_cons r8_i5139_holds (Sausage.Trk.holds_cons r8_i5140_holds (Sausage.Trk.holds_cons r8_i5141_holds (Sausage.Trk.holds_cons r8_i5142_holds (Sausage.Trk.holds_cons r8_i5143_holds (Sausage.Trk.holds_cons r8_i5144_holds (Sausage.Trk.holds_cons r8_i5145_holds (Sausage.Trk.holds_cons r8_i5146_holds (Sausage.Trk.holds_cons r8_i5147_holds (Sausage.Trk.holds_cons r8_i5148_holds (Sausage.Trk.holds_cons r8_i5149_holds (Sausage.Trk.holds_cons r8_i5150_holds (Sausage.Trk.holds_cons r8_i5151_holds (Sausage.Trk.holds_cons r8_i5152_holds (Sausage.Trk.holds_cons r8_i5153_holds (Sausage.Trk.holds_cons r8_i5154_holds (Sausage.Trk.holds_cons r8_i5155_holds (Sausage.Trk.holds_cons r8_i5156_holds (Sausage.Trk.holds_cons r8_i5157_holds (Sausage.Trk.holds_cons r8_i5158_holds (Sausage.Trk.holds_cons r8_i5159_holds (Sausage.Trk.holds_cons r8_i5160_holds (Sausage.Trk.holds_cons r8_i5161_holds (Sausage.Trk.holds_cons r8_i5162_holds (Sausage.Trk.holds_cons r8_i5163_holds (Sausage.Trk.holds_cons r8_i5164_holds (Sausage.Trk.holds_cons r8_i5165_holds (Sausage.Trk.holds_cons r8_i5166_holds (Sausage.Trk.holds_cons r8_i5167_holds (Sausage.Trk.holds_cons r8_i5168_holds (Sausage.Trk.holds_cons r8_i5169_holds (Sausage.Trk.holds_cons r8_i5170_holds (Sausage.Trk.holds_cons r8_i5171_holds (Sausage.Trk.holds_cons r8_i5172_holds (Sausage.Trk.holds_cons r8_i5173_holds (Sausage.Trk.holds_cons r8_i5174_holds (Sausage.Trk.holds_cons r8_i5175_holds (Sausage.Trk.holds_cons r8_i5176_holds (Sausage.Trk.holds_cons r8_i5177_holds (Sausage.Trk.holds_cons r8_i5178_holds (Sausage.Trk.holds_cons r8_i5179_holds (Sausage.Trk.holds_cons r8_i5180_holds (Sausage.Trk.holds_cons r8_i5181_holds (Sausage.Trk.holds_cons r8_i5182_holds (Sausage.Trk.holds_cons r8_i5183_holds (Sausage.Trk.holds_cons r8_i5184_holds (Sausage.Trk.holds_cons r8_i5185_holds (Sausage.Trk.holds_cons r8_i5186_holds (Sausage.Trk.holds_cons r8_i5187_holds (Sausage.Trk.holds_cons r8_i5188_holds (Sausage.Trk.holds_cons r8_i5189_holds (Sausage.Trk.holds_cons r8_i5190_holds (Sausage.Trk.holds_cons r8_i5191_holds (Sausage.Trk.holds_cons r8_i5192_holds (Sausage.Trk.holds_cons r8_i5193_holds (Sausage.Trk.holds_cons r8_i5194_holds (Sausage.Trk.holds_cons r8_i5195_holds (Sausage.Trk.holds_cons r8_i5196_holds (Sausage.Trk.holds_cons r8_i5197_holds (Sausage.Trk.holds_cons r8_i5198_holds (Sausage.Trk.holds_cons r8_i5199_holds (Sausage.Trk.holds_cons r8_i5200_holds (Sausage.Trk.holds_cons r8_i5201_holds (Sausage.Trk.holds_cons r8_i5202_holds (Sausage.Trk.holds_cons r8_i5203_holds (Sausage.Trk.holds_cons r8_i5204_holds (Sausage.Trk.holds_cons r8_i5205_holds (Sausage.Trk.holds_cons r8_i5206_holds (Sausage.Trk.holds_cons r8_i5207_holds (Sausage.Trk.holds_cons r8_i5208_holds (Sausage.Trk.holds_cons r8_i5209_holds (Sausage.Trk.holds_cons r8_i5210_holds (Sausage.Trk.holds_cons r8_i5211_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
