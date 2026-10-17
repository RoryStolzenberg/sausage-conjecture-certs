-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_75: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_75.lean
import s4.s4_75
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i6011_leaf : Sausage.Trk.LeafCert := ⟨r12_i6011_box, 1, 4, false, [24436418810664], [41990784471369]⟩
theorem r12_i6011_sane : Sausage.Trk.leafSane r12_i6011_leaf = true := by decide +kernel
theorem r12_i6011_holds : Sausage.Trk.LeafCert.Holds r12_i6011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6011_c0),
    r12_i6011_final⟩
noncomputable def r12_i6012_leaf : Sausage.Trk.LeafCert := ⟨r12_i6012_box, 1, 4, true, [87145153978869], [41577554283291]⟩
theorem r12_i6012_sane : Sausage.Trk.leafSane r12_i6012_leaf = true := by decide +kernel
theorem r12_i6012_holds : Sausage.Trk.LeafCert.Holds r12_i6012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6012_c0),
    r12_i6012_final⟩
noncomputable def r12_i6013_leaf : Sausage.Trk.LeafCert := ⟨r12_i6013_box, 1, 8, false, [999519994515986, 680612309741641, 397757979039160, 204456632148962], [55884405081472, 166131862905888, 212334691137055, 405696836357919]⟩
theorem r12_i6013_sane : Sausage.Trk.leafSane r12_i6013_leaf = true := by decide +kernel
theorem r12_i6013_holds : Sausage.Trk.LeafCert.Holds r12_i6013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6013_c0) r12_i6013_c1) r12_i6013_c2) r12_i6013_c3),
    r12_i6013_final⟩
noncomputable def r12_i6014_leaf : Sausage.Trk.LeafCert := ⟨r12_i6014_box, 1, 4, false, [23011084869890], [41990784471369]⟩
theorem r12_i6014_sane : Sausage.Trk.leafSane r12_i6014_leaf = true := by decide +kernel
theorem r12_i6014_holds : Sausage.Trk.LeafCert.Holds r12_i6014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6014_c0),
    r12_i6014_final⟩
noncomputable def r12_i6015_leaf : Sausage.Trk.LeafCert := ⟨r12_i6015_box, 1, 4, true, [86506855454266], [41577554283291]⟩
theorem r12_i6015_sane : Sausage.Trk.leafSane r12_i6015_leaf = true := by decide +kernel
theorem r12_i6015_holds : Sausage.Trk.LeafCert.Holds r12_i6015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6015_c0),
    r12_i6015_final⟩
noncomputable def r12_i6016_leaf : Sausage.Trk.LeafCert := ⟨r12_i6016_box, 1, 8, false, [1035701195412200, 712570750063102, 402168901004974, 199692431192653], [55884405081472, 178357526456299, 223847542966948, 426081247118875]⟩
theorem r12_i6016_sane : Sausage.Trk.leafSane r12_i6016_leaf = true := by decide +kernel
theorem r12_i6016_holds : Sausage.Trk.LeafCert.Holds r12_i6016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6016_c0) r12_i6016_c1) r12_i6016_c2) r12_i6016_c3),
    r12_i6016_final⟩
noncomputable def r12_i6017_leaf : Sausage.Trk.LeafCert := ⟨r12_i6017_box, 1, 4, true, [107970576750110], [41577554283291]⟩
theorem r12_i6017_sane : Sausage.Trk.leafSane r12_i6017_leaf = true := by decide +kernel
theorem r12_i6017_holds : Sausage.Trk.LeafCert.Holds r12_i6017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6017_c0),
    r12_i6017_final⟩
noncomputable def r12_i6018_leaf : Sausage.Trk.LeafCert := ⟨r12_i6018_box, 1, 4, true, [82296141256494], [41577554283291]⟩
theorem r12_i6018_sane : Sausage.Trk.leafSane r12_i6018_leaf = true := by decide +kernel
theorem r12_i6018_holds : Sausage.Trk.LeafCert.Holds r12_i6018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6018_c0),
    r12_i6018_final⟩
noncomputable def r12_i6019_leaf : Sausage.Trk.LeafCert := ⟨r12_i6019_box, 1, 8, false, [962106839754326, 690750184320254, 396128293654235, 198102981471505], [55884405081472, 178357526456299, 223847542966948, 432876050705860]⟩
theorem r12_i6019_sane : Sausage.Trk.leafSane r12_i6019_leaf = true := by decide +kernel
theorem r12_i6019_holds : Sausage.Trk.LeafCert.Holds r12_i6019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6019_c0) r12_i6019_c1) r12_i6019_c2) r12_i6019_c3),
    r12_i6019_final⟩
noncomputable def r12_i6020_leaf : Sausage.Trk.LeafCert := ⟨r12_i6020_box, 1, 4, true, [101874953205863], [41577554283291]⟩
theorem r12_i6020_sane : Sausage.Trk.leafSane r12_i6020_leaf = true := by decide +kernel
theorem r12_i6020_holds : Sausage.Trk.LeafCert.Holds r12_i6020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6020_c0),
    r12_i6020_final⟩
noncomputable def r12_i6021_leaf : Sausage.Trk.LeafCert := ⟨r12_i6021_box, 1, 4, true, [89572349933783], [41577554283291]⟩
theorem r12_i6021_sane : Sausage.Trk.leafSane r12_i6021_leaf = true := by decide +kernel
theorem r12_i6021_holds : Sausage.Trk.LeafCert.Holds r12_i6021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6021_c0),
    r12_i6021_final⟩
noncomputable def r12_i6022_leaf : Sausage.Trk.LeafCert := ⟨r12_i6022_box, 1, 8, false, [981079864133243, 657082898407419, 361986386113012, 185864999813776], [55884405081472, 178357526456299, 223847542966948, 453260461466815]⟩
theorem r12_i6022_sane : Sausage.Trk.leafSane r12_i6022_leaf = true := by decide +kernel
theorem r12_i6022_holds : Sausage.Trk.LeafCert.Holds r12_i6022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6022_c0) r12_i6022_c1) r12_i6022_c2) r12_i6022_c3),
    r12_i6022_final⟩
noncomputable def r12_i6023_leaf : Sausage.Trk.LeafCert := ⟨r12_i6023_box, 1, 4, false, [46427614198409], [41990784471369]⟩
theorem r12_i6023_sane : Sausage.Trk.leafSane r12_i6023_leaf = true := by decide +kernel
theorem r12_i6023_holds : Sausage.Trk.LeafCert.Holds r12_i6023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6023_c0),
    r12_i6023_final⟩
noncomputable def r12_i6024_leaf : Sausage.Trk.LeafCert := ⟨r12_i6024_box, 1, 4, true, [84822831837856], [41577554283291]⟩
theorem r12_i6024_sane : Sausage.Trk.leafSane r12_i6024_leaf = true := by decide +kernel
theorem r12_i6024_holds : Sausage.Trk.LeafCert.Holds r12_i6024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6024_c0),
    r12_i6024_final⟩
noncomputable def r12_i6025_leaf : Sausage.Trk.LeafCert := ⟨r12_i6025_box, 1, 8, false, [986489088282285, 637080163864002, 356422048737820, 184399580401087], [55884405081472, 178357526456299, 223847542966948, 460055265053800]⟩
theorem r12_i6025_sane : Sausage.Trk.leafSane r12_i6025_leaf = true := by decide +kernel
theorem r12_i6025_holds : Sausage.Trk.LeafCert.Holds r12_i6025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6025_c0) r12_i6025_c1) r12_i6025_c2) r12_i6025_c3),
    r12_i6025_final⟩
noncomputable def r12_i6026_leaf : Sausage.Trk.LeafCert := ⟨r12_i6026_box, 1, 4, false, [43477517926498], [41990784471369]⟩
theorem r12_i6026_sane : Sausage.Trk.leafSane r12_i6026_leaf = true := by decide +kernel
theorem r12_i6026_holds : Sausage.Trk.LeafCert.Holds r12_i6026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6026_c0),
    r12_i6026_final⟩
noncomputable def r12_i6027_leaf : Sausage.Trk.LeafCert := ⟨r12_i6027_box, 1, 4, false, [81430838043383], [47428092671581]⟩
theorem r12_i6027_sane : Sausage.Trk.leafSane r12_i6027_leaf = true := by decide +kernel
theorem r12_i6027_holds : Sausage.Trk.LeafCert.Holds r12_i6027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6027_c0),
    r12_i6027_final⟩
noncomputable def r12_i6028_leaf : Sausage.Trk.LeafCert := ⟨r12_i6028_box, 1, 8, false, [717122448763363, 471381095947159, 269026999084434, 179253694520677], [64554903914096, 236197207594804, 359800086547981, 415035883900012]⟩
theorem r12_i6028_sane : Sausage.Trk.leafSane r12_i6028_leaf = true := by decide +kernel
theorem r12_i6028_holds : Sausage.Trk.LeafCert.Holds r12_i6028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6028_c0) r12_i6028_c1) r12_i6028_c2) r12_i6028_c3),
    r12_i6028_final⟩
noncomputable def r12_i6029_leaf : Sausage.Trk.LeafCert := ⟨r12_i6029_box, 1, 4, false, [97557142202970], [47428092671581]⟩
theorem r12_i6029_sane : Sausage.Trk.leafSane r12_i6029_leaf = true := by decide +kernel
theorem r12_i6029_holds : Sausage.Trk.LeafCert.Holds r12_i6029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6029_c0),
    r12_i6029_final⟩
noncomputable def r12_i6030_leaf : Sausage.Trk.LeafCert := ⟨r12_i6030_box, 1, 8, false, [752965820795804, 456849672416459, 264264431352242, 177982698840408], [64554903914096, 236197207594804, 364621077883499, 417446379567771]⟩
theorem r12_i6030_sane : Sausage.Trk.leafSane r12_i6030_leaf = true := by decide +kernel
theorem r12_i6030_holds : Sausage.Trk.LeafCert.Holds r12_i6030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6030_c0) r12_i6030_c1) r12_i6030_c2) r12_i6030_c3),
    r12_i6030_final⟩
noncomputable def r12_i6031_leaf : Sausage.Trk.LeafCert := ⟨r12_i6031_box, 1, 4, false, [76750709935941], [47428092671581]⟩
theorem r12_i6031_sane : Sausage.Trk.leafSane r12_i6031_leaf = true := by decide +kernel
theorem r12_i6031_holds : Sausage.Trk.LeafCert.Holds r12_i6031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6031_c0),
    r12_i6031_final⟩
noncomputable def r12_i6032_leaf : Sausage.Trk.LeafCert := ⟨r12_i6032_box, 1, 8, false, [720764378772921, 455464540073987, 263374811275469, 177724694578247], [64554903914096, 247029216346425, 374242764883475, 422257223067760]⟩
theorem r12_i6032_sane : Sausage.Trk.leafSane r12_i6032_leaf = true := by decide +kernel
theorem r12_i6032_holds : Sausage.Trk.LeafCert.Holds r12_i6032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6032_c0) r12_i6032_c1) r12_i6032_c2) r12_i6032_c3),
    r12_i6032_final⟩
noncomputable def r12_i6033_leaf : Sausage.Trk.LeafCert := ⟨r12_i6033_box, 1, 4, false, [92362919401895], [47428092671581]⟩
theorem r12_i6033_sane : Sausage.Trk.leafSane r12_i6033_leaf = true := by decide +kernel
theorem r12_i6033_holds : Sausage.Trk.LeafCert.Holds r12_i6033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6033_c0),
    r12_i6033_final⟩
noncomputable def r12_i6034_leaf : Sausage.Trk.LeafCert := ⟨r12_i6034_box, 1, 8, false, [717960131408461, 441623480641309, 258762553702626, 176468743403002], [64554903914096, 247029216346425, 379063756218994, 424667718735519]⟩
theorem r12_i6034_sane : Sausage.Trk.leafSane r12_i6034_leaf = true := by decide +kernel
theorem r12_i6034_holds : Sausage.Trk.LeafCert.Holds r12_i6034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6034_c0) r12_i6034_c1) r12_i6034_c2) r12_i6034_c3),
    r12_i6034_final⟩
noncomputable def r12_i6035_leaf : Sausage.Trk.LeafCert := ⟨r12_i6035_box, 1, 4, false, [68926881395545], [47428092671581]⟩
theorem r12_i6035_sane : Sausage.Trk.leafSane r12_i6035_leaf = true := by decide +kernel
theorem r12_i6035_holds : Sausage.Trk.LeafCert.Holds r12_i6035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6035_c0),
    r12_i6035_final⟩
noncomputable def r12_i6036_leaf : Sausage.Trk.LeafCert := ⟨r12_i6036_box, 1, 8, false, [661970739378538, 419201389392617, 243027468591350, 162967548567068], [64554903914096, 237286297130225, 365011321421771, 422589246806967]⟩
theorem r12_i6036_sane : Sausage.Trk.leafSane r12_i6036_leaf = true := by decide +kernel
theorem r12_i6036_holds : Sausage.Trk.LeafCert.Holds r12_i6036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6036_c0) r12_i6036_c1) r12_i6036_c2) r12_i6036_c3),
    r12_i6036_final⟩
noncomputable def r12_i6037_leaf : Sausage.Trk.LeafCert := ⟨r12_i6037_box, 1, 4, false, [84225829601735], [47428092671581]⟩
theorem r12_i6037_sane : Sausage.Trk.leafSane r12_i6037_leaf = true := by decide +kernel
theorem r12_i6037_holds : Sausage.Trk.LeafCert.Holds r12_i6037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6037_c0),
    r12_i6037_final⟩
noncomputable def r12_i6038_leaf : Sausage.Trk.LeafCert := ⟨r12_i6038_box, 1, 8, false, [618539299380276, 407188767159540, 250877759126204, 169497672825003], [64884543215195, 240602320238405, 332104919804254, 408900002173285]⟩
theorem r12_i6038_sane : Sausage.Trk.leafSane r12_i6038_leaf = true := by decide +kernel
theorem r12_i6038_holds : Sausage.Trk.LeafCert.Holds r12_i6038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6038_c0) r12_i6038_c1) r12_i6038_c2) r12_i6038_c3),
    r12_i6038_final⟩
noncomputable def r12_i6039_leaf : Sausage.Trk.LeafCert := ⟨r12_i6039_box, 1, 4, false, [64717625952417], [47428092671581]⟩
theorem r12_i6039_sane : Sausage.Trk.leafSane r12_i6039_leaf = true := by decide +kernel
theorem r12_i6039_holds : Sausage.Trk.LeafCert.Holds r12_i6039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6039_c0),
    r12_i6039_final⟩
noncomputable def r12_i6040_leaf : Sausage.Trk.LeafCert := ⟨r12_i6040_box, 1, 8, false, [670447628949375, 405043514839743, 237916594369145, 161597083717360], [64554903914096, 248118305881846, 379453999757266, 429810585974715]⟩
theorem r12_i6040_sane : Sausage.Trk.leafSane r12_i6040_leaf = true := by decide +kernel
theorem r12_i6040_holds : Sausage.Trk.LeafCert.Holds r12_i6040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6040_c0) r12_i6040_c1) r12_i6040_c2) r12_i6040_c3),
    r12_i6040_final⟩
noncomputable def r12_i6041_leaf : Sausage.Trk.LeafCert := ⟨r12_i6041_box, 1, 4, false, [79463645781146], [47428092671581]⟩
theorem r12_i6041_sane : Sausage.Trk.leafSane r12_i6041_leaf = true := by decide +kernel
theorem r12_i6041_holds : Sausage.Trk.LeafCert.Holds r12_i6041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6041_c0),
    r12_i6041_final⟩
noncomputable def r12_i6042_leaf : Sausage.Trk.LeafCert := ⟨r12_i6042_box, 1, 8, false, [579153486365491, 393932269801521, 245649182989877, 168066265954284], [64884543215195, 251434328990026, 339326258972002, 414121391380772]⟩
theorem r12_i6042_sane : Sausage.Trk.leafSane r12_i6042_leaf = true := by decide +kernel
theorem r12_i6042_holds : Sausage.Trk.LeafCert.Holds r12_i6042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6042_c0) r12_i6042_c1) r12_i6042_c2) r12_i6042_c3),
    r12_i6042_final⟩
noncomputable def r12_i6043_leaf : Sausage.Trk.LeafCert := ⟨r12_i6043_box, 1, 4, false, [36664412408276], [47428092671581]⟩
theorem r12_i6043_sane : Sausage.Trk.leafSane r12_i6043_leaf = true := by decide +kernel
theorem r12_i6043_holds : Sausage.Trk.LeafCert.Holds r12_i6043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6043_c0),
    r12_i6043_final⟩
noncomputable def r12_i6044_leaf : Sausage.Trk.LeafCert := ⟨r12_i6044_box, 1, 8, false, [674906693015479, 416733530430626, 238007167763302, 158056454295145], [64554903914096, 273882259612494, 417570799889959, 492063501689316]⟩
theorem r12_i6044_sane : Sausage.Trk.leafSane r12_i6044_leaf = true := by decide +kernel
theorem r12_i6044_holds : Sausage.Trk.LeafCert.Holds r12_i6044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6044_c0) r12_i6044_c1) r12_i6044_c2) r12_i6044_c3),
    r12_i6044_final⟩
noncomputable def r12_i6045_leaf : Sausage.Trk.LeafCert := ⟨r12_i6045_box, 1, 4, false, [52094686808698], [47428092671581]⟩
theorem r12_i6045_sane : Sausage.Trk.leafSane r12_i6045_leaf = true := by decide +kernel
theorem r12_i6045_holds : Sausage.Trk.LeafCert.Holds r12_i6045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6045_c0),
    r12_i6045_final⟩
noncomputable def r12_i6046_leaf : Sausage.Trk.LeafCert := ⟨r12_i6046_box, 1, 8, false, [714620985696016, 415200985847835, 233781709440980, 156942664539386], [64554903914096, 274711016489456, 422391791225477, 494473997357076]⟩
theorem r12_i6046_sane : Sausage.Trk.leafSane r12_i6046_leaf = true := by decide +kernel
theorem r12_i6046_holds : Sausage.Trk.LeafCert.Holds r12_i6046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6046_c0) r12_i6046_c1) r12_i6046_c2) r12_i6046_c3),
    r12_i6046_final⟩
noncomputable def r12_i6047_leaf : Sausage.Trk.LeafCert := ⟨r12_i6047_box, 1, 4, false, [41156324922773], [47428092671581]⟩
theorem r12_i6047_sane : Sausage.Trk.leafSane r12_i6047_leaf = true := by decide +kernel
theorem r12_i6047_holds : Sausage.Trk.LeafCert.Holds r12_i6047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6047_c0),
    r12_i6047_final⟩
noncomputable def r12_i6048_leaf : Sausage.Trk.LeafCert := ⟨r12_i6048_box, 1, 8, false, [670397443276021, 419300922339780, 233404869496229, 156836053678912], [64554903914096, 273882259612494, 432013478225453, 499284840857064]⟩
theorem r12_i6048_sane : Sausage.Trk.leafSane r12_i6048_leaf = true := by decide +kernel
theorem r12_i6048_holds : Sausage.Trk.LeafCert.Holds r12_i6048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6048_c0) r12_i6048_c1) r12_i6048_c2) r12_i6048_c3),
    r12_i6048_final⟩
noncomputable def r12_i6049_leaf : Sausage.Trk.LeafCert := ⟨r12_i6049_box, 1, 4, false, [56083864735824], [47428092671581]⟩
theorem r12_i6049_sane : Sausage.Trk.leafSane r12_i6049_leaf = true := by decide +kernel
theorem r12_i6049_holds : Sausage.Trk.LeafCert.Holds r12_i6049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6049_c0),
    r12_i6049_final⟩
noncomputable def r12_i6050_leaf : Sausage.Trk.LeafCert := ⟨r12_i6050_box, 1, 8, false, [687406090676633, 406436121580556, 229302436445091, 155734262042412], [64554903914096, 281113746615772, 436834469560972, 501695336524823]⟩
theorem r12_i6050_sane : Sausage.Trk.leafSane r12_i6050_leaf = true := by decide +kernel
theorem r12_i6050_holds : Sausage.Trk.LeafCert.Holds r12_i6050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6050_c0) r12_i6050_c1) r12_i6050_c2) r12_i6050_c3),
    r12_i6050_final⟩
noncomputable def r12_i6051_leaf : Sausage.Trk.LeafCert := ⟨r12_i6051_box, 1, 4, false, [56591299669990], [47428092671581]⟩
theorem r12_i6051_sane : Sausage.Trk.leafSane r12_i6051_leaf = true := by decide +kernel
theorem r12_i6051_holds : Sausage.Trk.LeafCert.Holds r12_i6051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6051_c0),
    r12_i6051_final⟩
noncomputable def r12_i6052_leaf : Sausage.Trk.LeafCert := ⟨r12_i6052_box, 1, 8, false, [625730945646170, 383600329390190, 215878079549498, 144314398067285], [64554903914096, 275800106024877, 422782034763750, 499616864596272]⟩
theorem r12_i6052_sane : Sausage.Trk.leafSane r12_i6052_leaf = true := by decide +kernel
theorem r12_i6052_holds : Sausage.Trk.LeafCert.Holds r12_i6052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6052_c0) r12_i6052_c1) r12_i6052_c2) r12_i6052_c3),
    r12_i6052_final⟩
noncomputable def r12_i6053_leaf : Sausage.Trk.LeafCert := ⟨r12_i6053_box, 1, 4, false, [71447803477934], [47428092671581]⟩
theorem r12_i6053_sane : Sausage.Trk.leafSane r12_i6053_leaf = true := by decide +kernel
theorem r12_i6053_holds : Sausage.Trk.LeafCert.Holds r12_i6053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6053_c0),
    r12_i6053_final⟩
noncomputable def r12_i6054_leaf : Sausage.Trk.LeafCert := ⟨r12_i6054_box, 1, 8, false, [569707445750775, 361052766399089, 222403232510134, 149793345048881], [64884543215195, 270158323244317, 351361824251580, 439396078467888]⟩
theorem r12_i6054_sane : Sausage.Trk.leafSane r12_i6054_leaf = true := by decide +kernel
theorem r12_i6054_holds : Sausage.Trk.LeafCert.Holds r12_i6054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6054_c0) r12_i6054_c1) r12_i6054_c2) r12_i6054_c3),
    r12_i6054_final⟩
noncomputable def r12_i6055_leaf : Sausage.Trk.LeafCert := ⟨r12_i6055_box, 1, 4, false, [53053068796200], [47428092671581]⟩
theorem r12_i6055_sane : Sausage.Trk.leafSane r12_i6055_leaf = true := by decide +kernel
theorem r12_i6055_holds : Sausage.Trk.LeafCert.Holds r12_i6055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6055_c0),
    r12_i6055_final⟩
noncomputable def r12_i6056_leaf : Sausage.Trk.LeafCert := ⟨r12_i6056_box, 1, 8, false, [627028776720856, 375293476801756, 211688095583282, 143211886143497], [64554903914096, 281435622519450, 437224713099244, 506838203764019]⟩
theorem r12_i6056_sane : Sausage.Trk.leafSane r12_i6056_leaf = true := by decide +kernel
theorem r12_i6056_holds : Sausage.Trk.LeafCert.Holds r12_i6056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6056_c0) r12_i6056_c1) r12_i6056_c2) r12_i6056_c3),
    r12_i6056_final⟩
noncomputable def r12_i6057_leaf : Sausage.Trk.LeafCert := ⟨r12_i6057_box, 1, 4, false, [67439811105933], [47428092671581]⟩
theorem r12_i6057_sane : Sausage.Trk.leafSane r12_i6057_leaf = true := by decide +kernel
theorem r12_i6057_holds : Sausage.Trk.LeafCert.Holds r12_i6057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6057_c0),
    r12_i6057_final⟩
noncomputable def r12_i6058_leaf : Sausage.Trk.LeafCert := ⟨r12_i6058_box, 1, 8, false, [534349755184532, 376417140738549, 218131581883369, 148646161703396], [64884543215195, 270158323244317, 358583163419328, 443006748051761]⟩
theorem r12_i6058_sane : Sausage.Trk.leafSane r12_i6058_leaf = true := by decide +kernel
theorem r12_i6058_holds : Sausage.Trk.LeafCert.Holds r12_i6058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6058_c0) r12_i6058_c1) r12_i6058_c2) r12_i6058_c3),
    r12_i6058_final⟩
noncomputable def r12_i6059_leaf : Sausage.Trk.LeafCert := ⟨r12_i6059_box, 1, 4, false, [68010322401010], [47428092671581]⟩
theorem r12_i6059_sane : Sausage.Trk.leafSane r12_i6059_leaf = true := by decide +kernel
theorem r12_i6059_holds : Sausage.Trk.LeafCert.Holds r12_i6059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6059_c0),
    r12_i6059_final⟩
noncomputable def r12_i6060_leaf : Sausage.Trk.LeafCert := ⟨r12_i6060_box, 1, 4, false, [7980292389662], [43094473551042]⟩
theorem r12_i6060_sane : Sausage.Trk.leafSane r12_i6060_leaf = true := by decide +kernel
theorem r12_i6060_holds : Sausage.Trk.LeafCert.Holds r12_i6060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6060_c0),
    r12_i6060_final⟩
noncomputable def r12_i6061_leaf : Sausage.Trk.LeafCert := ⟨r12_i6061_box, 1, 4, false, [82419260477122], [47428092671581]⟩
theorem r12_i6061_sane : Sausage.Trk.leafSane r12_i6061_leaf = true := by decide +kernel
theorem r12_i6061_holds : Sausage.Trk.LeafCert.Holds r12_i6061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6061_c0),
    r12_i6061_final⟩
noncomputable def r12_i6062_leaf : Sausage.Trk.LeafCert := ⟨r12_i6062_box, 1, 4, false, [24696493581773], [43094473551042]⟩
theorem r12_i6062_sane : Sausage.Trk.leafSane r12_i6062_leaf = true := by decide +kernel
theorem r12_i6062_holds : Sausage.Trk.LeafCert.Holds r12_i6062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6062_c0),
    r12_i6062_final⟩
noncomputable def r12_i6063_leaf : Sausage.Trk.LeafCert := ⟨r12_i6063_box, 1, 4, false, [64038618463445], [47428092671581]⟩
theorem r12_i6063_sane : Sausage.Trk.leafSane r12_i6063_leaf = true := by decide +kernel
theorem r12_i6063_holds : Sausage.Trk.LeafCert.Holds r12_i6063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6063_c0),
    r12_i6063_final⟩
noncomputable def r12_i6064_leaf : Sausage.Trk.LeafCert := ⟨r12_i6064_box, 1, 4, false, [4632716954058], [43094473551042]⟩
theorem r12_i6064_sane : Sausage.Trk.leafSane r12_i6064_leaf = true := by decide +kernel
theorem r12_i6064_holds : Sausage.Trk.LeafCert.Holds r12_i6064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6064_c0),
    r12_i6064_final⟩
noncomputable def r12_i6065_leaf : Sausage.Trk.LeafCert := ⟨r12_i6065_box, 1, 4, false, [77613367429521], [47428092671581]⟩
theorem r12_i6065_sane : Sausage.Trk.leafSane r12_i6065_leaf = true := by decide +kernel
theorem r12_i6065_holds : Sausage.Trk.LeafCert.Holds r12_i6065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6065_c0),
    r12_i6065_final⟩
noncomputable def r12_i6066_leaf : Sausage.Trk.LeafCert := ⟨r12_i6066_box, 1, 4, false, [21438722055372], [43094473551042]⟩
theorem r12_i6066_sane : Sausage.Trk.leafSane r12_i6066_leaf = true := by decide +kernel
theorem r12_i6066_holds : Sausage.Trk.LeafCert.Holds r12_i6066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6066_c0),
    r12_i6066_final⟩
noncomputable def r12_i6067_leaf : Sausage.Trk.LeafCert := ⟨r12_i6067_box, 1, 4, false, [57258369275148], [47428092671581]⟩
theorem r12_i6067_sane : Sausage.Trk.leafSane r12_i6067_leaf = true := by decide +kernel
theorem r12_i6067_holds : Sausage.Trk.LeafCert.Holds r12_i6067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6067_c0),
    r12_i6067_final⟩
noncomputable def r12_i6068_leaf : Sausage.Trk.LeafCert := ⟨r12_i6068_box, 1, 8, false, [658294535346410, 381478290338195, 214831058180230, 139305891594142], [65960010169199, 241677787192409, 384645741553100, 455866093540140]⟩
theorem r12_i6068_sane : Sausage.Trk.leafSane r12_i6068_leaf = true := by decide +kernel
theorem r12_i6068_holds : Sausage.Trk.LeafCert.Holds r12_i6068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6068_c0) r12_i6068_c1) r12_i6068_c2) r12_i6068_c3),
    r12_i6068_final⟩
noncomputable def r12_i6069_leaf : Sausage.Trk.LeafCert := ⟨r12_i6069_box, 1, 4, false, [71387644390921], [47428092671581]⟩
theorem r12_i6069_sane : Sausage.Trk.leafSane r12_i6069_leaf = true := by decide +kernel
theorem r12_i6069_holds : Sausage.Trk.LeafCert.Holds r12_i6069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6069_c0),
    r12_i6069_final⟩
noncomputable def r12_i6070_leaf : Sausage.Trk.LeafCert := ⟨r12_i6070_box, 1, 8, false, [582302913398105, 375353736691886, 221841653619426, 144563496840632], [65960010169199, 241677787192409, 366192222953675, 431983359924234]⟩
theorem r12_i6070_sane : Sausage.Trk.leafSane r12_i6070_leaf = true := by decide +kernel
theorem r12_i6070_holds : Sausage.Trk.LeafCert.Holds r12_i6070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6070_c0) r12_i6070_c1) r12_i6070_c2) r12_i6070_c3),
    r12_i6070_final⟩
noncomputable def r12_i6071_leaf : Sausage.Trk.LeafCert := ⟨r12_i6071_box, 1, 4, false, [53658860612688], [47428092671581]⟩
theorem r12_i6071_sane : Sausage.Trk.leafSane r12_i6071_leaf = true := by decide +kernel
theorem r12_i6071_holds : Sausage.Trk.LeafCert.Holds r12_i6071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6071_c0),
    r12_i6071_final⟩
noncomputable def r12_i6072_leaf : Sausage.Trk.LeafCert := ⟨r12_i6072_box, 1, 8, false, [651974539135228, 382117822348051, 210751337110715, 138222569300730], [65960010169199, 252509795944030, 388256411136973, 463087432707887]⟩
theorem r12_i6072_sane : Sausage.Trk.leafSane r12_i6072_leaf = true := by decide +kernel
theorem r12_i6072_holds : Sausage.Trk.LeafCert.Holds r12_i6072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6072_c0) r12_i6072_c1) r12_i6072_c2) r12_i6072_c3),
    r12_i6072_final⟩
noncomputable def r12_i6073_leaf : Sausage.Trk.LeafCert := ⟨r12_i6073_box, 1, 4, false, [67426112681883], [47428092671581]⟩
theorem r12_i6073_sane : Sausage.Trk.leafSane r12_i6073_leaf = true := by decide +kernel
theorem r12_i6073_holds : Sausage.Trk.LeafCert.Holds r12_i6073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6073_c0),
    r12_i6073_final⟩
noncomputable def r12_i6074_leaf : Sausage.Trk.LeafCert := ⟨r12_i6074_box, 1, 8, false, [532484676515159, 372264049375620, 217668609584894, 143435960821979], [65960010169199, 252509795944030, 373413562121422, 439204699091981]⟩
theorem r12_i6074_sane : Sausage.Trk.leafSane r12_i6074_leaf = true := by decide +kernel
theorem r12_i6074_holds : Sausage.Trk.LeafCert.Holds r12_i6074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6074_c0) r12_i6074_c1) r12_i6074_c2) r12_i6074_c3),
    r12_i6074_final⟩
noncomputable def r12_i6075_leaf : Sausage.Trk.LeafCert := ⟨r12_i6075_box, 1, 4, false, [67494025023875], [47428092671581]⟩
theorem r12_i6075_sane : Sausage.Trk.leafSane r12_i6075_leaf = true := by decide +kernel
theorem r12_i6075_holds : Sausage.Trk.LeafCert.Holds r12_i6075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6075_c0),
    r12_i6075_final⟩
noncomputable def r12_i6076_leaf : Sausage.Trk.LeafCert := ⟨r12_i6076_box, 1, 8, false, [679368932863768, 388438645480182, 210357020183901, 134936707624151], [66256501905792, 279659330946692, 442712946631671, 528651620139236]⟩
theorem r12_i6076_sane : Sausage.Trk.leafSane r12_i6076_leaf = true := by decide +kernel
theorem r12_i6076_holds : Sausage.Trk.LeafCert.Holds r12_i6076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6076_c0) r12_i6076_c1) r12_i6076_c2) r12_i6076_c3),
    r12_i6076_final⟩
noncomputable def r12_i6077_leaf : Sausage.Trk.LeafCert := ⟨r12_i6077_box, 1, 4, false, [73073717994304], [47428092671581]⟩
theorem r12_i6077_sane : Sausage.Trk.leafSane r12_i6077_leaf = true := by decide +kernel
theorem r12_i6077_holds : Sausage.Trk.LeafCert.Holds r12_i6077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6077_c0),
    r12_i6077_final⟩
noncomputable def r12_i6078_leaf : Sausage.Trk.LeafCert := ⟨r12_i6078_box, 1, 4, false, [70980456442424], [47428092671581]⟩
theorem r12_i6078_sane : Sausage.Trk.leafSane r12_i6078_leaf = true := by decide +kernel
theorem r12_i6078_holds : Sausage.Trk.LeafCert.Holds r12_i6078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6078_c0),
    r12_i6078_final⟩
noncomputable def r12_i6079_leaf : Sausage.Trk.LeafCert := ⟨r12_i6079_box, 1, 4, false, [4572799598219], [44280440497414]⟩
theorem r12_i6079_sane : Sausage.Trk.leafSane r12_i6079_leaf = true := by decide +kernel
theorem r12_i6079_holds : Sausage.Trk.LeafCert.Holds r12_i6079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6079_c0),
    r12_i6079_final⟩
noncomputable def r12_i6080_leaf : Sausage.Trk.LeafCert := ⟨r12_i6080_box, 1, 4, false, [72668235061913], [47428092671581]⟩
theorem r12_i6080_sane : Sausage.Trk.leafSane r12_i6080_leaf = true := by decide +kernel
theorem r12_i6080_holds : Sausage.Trk.LeafCert.Holds r12_i6080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6080_c0),
    r12_i6080_final⟩
noncomputable def r12_i6081_leaf : Sausage.Trk.LeafCert := ⟨r12_i6081_box, 1, 4, false, [83237752856269], [47428092671581]⟩
theorem r12_i6081_sane : Sausage.Trk.leafSane r12_i6081_leaf = true := by decide +kernel
theorem r12_i6081_holds : Sausage.Trk.LeafCert.Holds r12_i6081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6081_c0),
    r12_i6081_final⟩
noncomputable def r12_i6082_leaf : Sausage.Trk.LeafCert := ⟨r12_i6082_box, 1, 8, false, [621885070576550, 351765290730521, 191388942051293, 123852940302920], [66984524482826, 281216110400688, 443440969208705, 533918225643071]⟩
theorem r12_i6082_sane : Sausage.Trk.leafSane r12_i6082_leaf = true := by decide +kernel
theorem r12_i6082_holds : Sausage.Trk.LeafCert.Holds r12_i6082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6082_c0) r12_i6082_c1) r12_i6082_c2) r12_i6082_c3),
    r12_i6082_final⟩
noncomputable def r12_i6083_leaf : Sausage.Trk.LeafCert := ⟨r12_i6083_box, 1, 4, false, [80665159598478], [47428092671581]⟩
theorem r12_i6083_sane : Sausage.Trk.leafSane r12_i6083_leaf = true := by decide +kernel
theorem r12_i6083_holds : Sausage.Trk.LeafCert.Holds r12_i6083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6083_c0),
    r12_i6083_final⟩
noncomputable def r12_i6084_leaf : Sausage.Trk.LeafCert := ⟨r12_i6084_box, 1, 4, false, [80188309477271], [47428092671581]⟩
theorem r12_i6084_sane : Sausage.Trk.leafSane r12_i6084_leaf = true := by decide +kernel
theorem r12_i6084_holds : Sausage.Trk.LeafCert.Holds r12_i6084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6084_c0),
    r12_i6084_final⟩
noncomputable def r12_i6085_leaf : Sausage.Trk.LeafCert := ⟨r12_i6085_box, 1, 8, false, [617606539061717, 348629501933075, 188042826298214, 122980955850989], [66984524482826, 286851626895260, 447051638792579, 541139564810819]⟩
theorem r12_i6085_sane : Sausage.Trk.leafSane r12_i6085_leaf = true := by decide +kernel
theorem r12_i6085_holds : Sausage.Trk.LeafCert.Holds r12_i6085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6085_c0) r12_i6085_c1) r12_i6085_c2) r12_i6085_c3),
    r12_i6085_final⟩
noncomputable def r12_i6086_leaf : Sausage.Trk.LeafCert := ⟨r12_i6086_box, 1, 4, false, [77228363102178], [47428092671581]⟩
theorem r12_i6086_sane : Sausage.Trk.leafSane r12_i6086_leaf = true := by decide +kernel
theorem r12_i6086_holds : Sausage.Trk.LeafCert.Holds r12_i6086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6086_c0),
    r12_i6086_final⟩
noncomputable def r12_i6087_leaf : Sausage.Trk.LeafCert := ⟨r12_i6087_box, 1, 4, false, [110083663775622], [41990784471369]⟩
theorem r12_i6087_sane : Sausage.Trk.leafSane r12_i6087_leaf = true := by decide +kernel
theorem r12_i6087_holds : Sausage.Trk.LeafCert.Holds r12_i6087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6087_c0),
    r12_i6087_final⟩
noncomputable def r12_i6088_leaf : Sausage.Trk.LeafCert := ⟨r12_i6088_box, 1, 8, false, [821985323586073, 517120135386368, 310726766902344, 200826556435417], [57154123308252, 213459995720467, 337208558715715, 385008257597840]⟩
theorem r12_i6088_sane : Sausage.Trk.leafSane r12_i6088_leaf = true := by decide +kernel
theorem r12_i6088_holds : Sausage.Trk.LeafCert.Holds r12_i6088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6088_c0) r12_i6088_c1) r12_i6088_c2) r12_i6088_c3),
    r12_i6088_final⟩
noncomputable def r12_i6089_leaf : Sausage.Trk.LeafCert := ⟨r12_i6089_box, 1, 4, false, [121841311822929], [41990784471369]⟩
theorem r12_i6089_sane : Sausage.Trk.leafSane r12_i6089_leaf = true := by decide +kernel
theorem r12_i6089_holds : Sausage.Trk.LeafCert.Holds r12_i6089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6089_c0),
    r12_i6089_final⟩
noncomputable def r12_i6090_leaf : Sausage.Trk.LeafCert := ⟨r12_i6090_box, 1, 4, false, [10263020911439], [18662570876164]⟩
theorem r12_i6090_sane : Sausage.Trk.leafSane r12_i6090_leaf = true := by decide +kernel
theorem r12_i6090_holds : Sausage.Trk.LeafCert.Holds r12_i6090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6090_c0),
    r12_i6090_final⟩
noncomputable def r12_i6091_leaf : Sausage.Trk.LeafCert := ⟨r12_i6091_box, 1, 4, false, [105217509702292], [41990784471369]⟩
theorem r12_i6091_sane : Sausage.Trk.leafSane r12_i6091_leaf = true := by decide +kernel
theorem r12_i6091_holds : Sausage.Trk.LeafCert.Holds r12_i6091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6091_c0),
    r12_i6091_final⟩
noncomputable def r12_i6092_leaf : Sausage.Trk.LeafCert := ⟨r12_i6092_box, 1, 8, false, [873417070536652, 510533311074461, 304556858459614, 199169238197446], [57154123308252, 223652201100945, 342431693850527, 391803061184825]⟩
theorem r12_i6092_sane : Sausage.Trk.leafSane r12_i6092_leaf = true := by decide +kernel
theorem r12_i6092_holds : Sausage.Trk.LeafCert.Holds r12_i6092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6092_c0) r12_i6092_c1) r12_i6092_c2) r12_i6092_c3),
    r12_i6092_final⟩
noncomputable def r12_i6093_leaf : Sausage.Trk.LeafCert := ⟨r12_i6093_box, 1, 4, false, [116407044232943], [41990784471369]⟩
theorem r12_i6093_sane : Sausage.Trk.leafSane r12_i6093_leaf = true := by decide +kernel
theorem r12_i6093_holds : Sausage.Trk.LeafCert.Holds r12_i6093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6093_c0),
    r12_i6093_final⟩
noncomputable def r12_i6094_leaf : Sausage.Trk.LeafCert := ⟨r12_i6094_box, 1, 4, false, [13053919667632], [18662570876164]⟩
theorem r12_i6094_sane : Sausage.Trk.leafSane r12_i6094_leaf = true := by decide +kernel
theorem r12_i6094_holds : Sausage.Trk.LeafCert.Holds r12_i6094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6094_c0),
    r12_i6094_final⟩
noncomputable def r12_i6095_leaf : Sausage.Trk.LeafCert := ⟨r12_i6095_box, 1, 4, false, [96518234200427], [41990784471369]⟩
theorem r12_i6095_sane : Sausage.Trk.leafSane r12_i6095_leaf = true := by decide +kernel
theorem r12_i6095_holds : Sausage.Trk.LeafCert.Holds r12_i6095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6095_c0),
    r12_i6095_final⟩
noncomputable def r12_i6096_leaf : Sausage.Trk.LeafCert := ⟨r12_i6096_box, 1, 8, false, [743441059965117, 468335630588673, 280792347595187, 182907350008002], [57154123308252, 214424228549069, 339998524885636, 391695678828465]⟩
theorem r12_i6096_sane : Sausage.Trk.leafSane r12_i6096_leaf = true := by decide +kernel
theorem r12_i6096_holds : Sausage.Trk.LeafCert.Holds r12_i6096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6096_c0) r12_i6096_c1) r12_i6096_c2) r12_i6096_c3),
    r12_i6096_final⟩
noncomputable def r12_i6097_leaf : Sausage.Trk.LeafCert := ⟨r12_i6097_box, 1, 4, false, [107364578499443], [41990784471369]⟩
theorem r12_i6097_sane : Sausage.Trk.leafSane r12_i6097_leaf = true := by decide +kernel
theorem r12_i6097_holds : Sausage.Trk.LeafCert.Holds r12_i6097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6097_c0),
    r12_i6097_final⟩
noncomputable def r12_i6098_leaf : Sausage.Trk.LeafCert := ⟨r12_i6098_box, 1, 4, false, [92143400569114], [41990784471369]⟩
theorem r12_i6098_sane : Sausage.Trk.leafSane r12_i6098_leaf = true := by decide +kernel
theorem r12_i6098_holds : Sausage.Trk.LeafCert.Holds r12_i6098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6098_c0),
    r12_i6098_final⟩
noncomputable def r12_i6099_leaf : Sausage.Trk.LeafCert := ⟨r12_i6099_box, 1, 8, false, [790341593982915, 453290103927852, 275202963122161, 181419715774998], [57154123308252, 224616433929546, 343395926679129, 398490482415450]⟩
theorem r12_i6099_sane : Sausage.Trk.leafSane r12_i6099_leaf = true := by decide +kernel
theorem r12_i6099_holds : Sausage.Trk.LeafCert.Holds r12_i6099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6099_c0) r12_i6099_c1) r12_i6099_c2) r12_i6099_c3),
    r12_i6099_final⟩
noncomputable def s4_75_leaves : List Sausage.Trk.LeafCert := [r12_i6011_leaf, r12_i6012_leaf, r12_i6013_leaf, r12_i6014_leaf, r12_i6015_leaf, r12_i6016_leaf, r12_i6017_leaf, r12_i6018_leaf, r12_i6019_leaf, r12_i6020_leaf, r12_i6021_leaf, r12_i6022_leaf, r12_i6023_leaf, r12_i6024_leaf, r12_i6025_leaf, r12_i6026_leaf, r12_i6027_leaf, r12_i6028_leaf, r12_i6029_leaf, r12_i6030_leaf, r12_i6031_leaf, r12_i6032_leaf, r12_i6033_leaf, r12_i6034_leaf, r12_i6035_leaf, r12_i6036_leaf, r12_i6037_leaf, r12_i6038_leaf, r12_i6039_leaf, r12_i6040_leaf, r12_i6041_leaf, r12_i6042_leaf, r12_i6043_leaf, r12_i6044_leaf, r12_i6045_leaf, r12_i6046_leaf, r12_i6047_leaf, r12_i6048_leaf, r12_i6049_leaf, r12_i6050_leaf, r12_i6051_leaf, r12_i6052_leaf, r12_i6053_leaf, r12_i6054_leaf, r12_i6055_leaf, r12_i6056_leaf, r12_i6057_leaf, r12_i6058_leaf, r12_i6059_leaf, r12_i6060_leaf, r12_i6061_leaf, r12_i6062_leaf, r12_i6063_leaf, r12_i6064_leaf, r12_i6065_leaf, r12_i6066_leaf, r12_i6067_leaf, r12_i6068_leaf, r12_i6069_leaf, r12_i6070_leaf, r12_i6071_leaf, r12_i6072_leaf, r12_i6073_leaf, r12_i6074_leaf, r12_i6075_leaf, r12_i6076_leaf, r12_i6077_leaf, r12_i6078_leaf, r12_i6079_leaf, r12_i6080_leaf, r12_i6081_leaf, r12_i6082_leaf, r12_i6083_leaf, r12_i6084_leaf, r12_i6085_leaf, r12_i6086_leaf, r12_i6087_leaf, r12_i6088_leaf, r12_i6089_leaf, r12_i6090_leaf, r12_i6091_leaf, r12_i6092_leaf, r12_i6093_leaf, r12_i6094_leaf, r12_i6095_leaf, r12_i6096_leaf, r12_i6097_leaf, r12_i6098_leaf, r12_i6099_leaf]
theorem s4_75_holds : ∀ L ∈ s4_75_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i6011_holds (Sausage.Trk.holds_cons r12_i6012_holds (Sausage.Trk.holds_cons r12_i6013_holds (Sausage.Trk.holds_cons r12_i6014_holds (Sausage.Trk.holds_cons r12_i6015_holds (Sausage.Trk.holds_cons r12_i6016_holds (Sausage.Trk.holds_cons r12_i6017_holds (Sausage.Trk.holds_cons r12_i6018_holds (Sausage.Trk.holds_cons r12_i6019_holds (Sausage.Trk.holds_cons r12_i6020_holds (Sausage.Trk.holds_cons r12_i6021_holds (Sausage.Trk.holds_cons r12_i6022_holds (Sausage.Trk.holds_cons r12_i6023_holds (Sausage.Trk.holds_cons r12_i6024_holds (Sausage.Trk.holds_cons r12_i6025_holds (Sausage.Trk.holds_cons r12_i6026_holds (Sausage.Trk.holds_cons r12_i6027_holds (Sausage.Trk.holds_cons r12_i6028_holds (Sausage.Trk.holds_cons r12_i6029_holds (Sausage.Trk.holds_cons r12_i6030_holds (Sausage.Trk.holds_cons r12_i6031_holds (Sausage.Trk.holds_cons r12_i6032_holds (Sausage.Trk.holds_cons r12_i6033_holds (Sausage.Trk.holds_cons r12_i6034_holds (Sausage.Trk.holds_cons r12_i6035_holds (Sausage.Trk.holds_cons r12_i6036_holds (Sausage.Trk.holds_cons r12_i6037_holds (Sausage.Trk.holds_cons r12_i6038_holds (Sausage.Trk.holds_cons r12_i6039_holds (Sausage.Trk.holds_cons r12_i6040_holds (Sausage.Trk.holds_cons r12_i6041_holds (Sausage.Trk.holds_cons r12_i6042_holds (Sausage.Trk.holds_cons r12_i6043_holds (Sausage.Trk.holds_cons r12_i6044_holds (Sausage.Trk.holds_cons r12_i6045_holds (Sausage.Trk.holds_cons r12_i6046_holds (Sausage.Trk.holds_cons r12_i6047_holds (Sausage.Trk.holds_cons r12_i6048_holds (Sausage.Trk.holds_cons r12_i6049_holds (Sausage.Trk.holds_cons r12_i6050_holds (Sausage.Trk.holds_cons r12_i6051_holds (Sausage.Trk.holds_cons r12_i6052_holds (Sausage.Trk.holds_cons r12_i6053_holds (Sausage.Trk.holds_cons r12_i6054_holds (Sausage.Trk.holds_cons r12_i6055_holds (Sausage.Trk.holds_cons r12_i6056_holds (Sausage.Trk.holds_cons r12_i6057_holds (Sausage.Trk.holds_cons r12_i6058_holds (Sausage.Trk.holds_cons r12_i6059_holds (Sausage.Trk.holds_cons r12_i6060_holds (Sausage.Trk.holds_cons r12_i6061_holds (Sausage.Trk.holds_cons r12_i6062_holds (Sausage.Trk.holds_cons r12_i6063_holds (Sausage.Trk.holds_cons r12_i6064_holds (Sausage.Trk.holds_cons r12_i6065_holds (Sausage.Trk.holds_cons r12_i6066_holds (Sausage.Trk.holds_cons r12_i6067_holds (Sausage.Trk.holds_cons r12_i6068_holds (Sausage.Trk.holds_cons r12_i6069_holds (Sausage.Trk.holds_cons r12_i6070_holds (Sausage.Trk.holds_cons r12_i6071_holds (Sausage.Trk.holds_cons r12_i6072_holds (Sausage.Trk.holds_cons r12_i6073_holds (Sausage.Trk.holds_cons r12_i6074_holds (Sausage.Trk.holds_cons r12_i6075_holds (Sausage.Trk.holds_cons r12_i6076_holds (Sausage.Trk.holds_cons r12_i6077_holds (Sausage.Trk.holds_cons r12_i6078_holds (Sausage.Trk.holds_cons r12_i6079_holds (Sausage.Trk.holds_cons r12_i6080_holds (Sausage.Trk.holds_cons r12_i6081_holds (Sausage.Trk.holds_cons r12_i6082_holds (Sausage.Trk.holds_cons r12_i6083_holds (Sausage.Trk.holds_cons r12_i6084_holds (Sausage.Trk.holds_cons r12_i6085_holds (Sausage.Trk.holds_cons r12_i6086_holds (Sausage.Trk.holds_cons r12_i6087_holds (Sausage.Trk.holds_cons r12_i6088_holds (Sausage.Trk.holds_cons r12_i6089_holds (Sausage.Trk.holds_cons r12_i6090_holds (Sausage.Trk.holds_cons r12_i6091_holds (Sausage.Trk.holds_cons r12_i6092_holds (Sausage.Trk.holds_cons r12_i6093_holds (Sausage.Trk.holds_cons r12_i6094_holds (Sausage.Trk.holds_cons r12_i6095_holds (Sausage.Trk.holds_cons r12_i6096_holds (Sausage.Trk.holds_cons r12_i6097_holds (Sausage.Trk.holds_cons r12_i6098_holds (Sausage.Trk.holds_cons r12_i6099_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
