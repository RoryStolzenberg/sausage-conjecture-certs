-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_59: 131 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_59.lean
import s0.s0_59
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i4378_leaf : Sausage.Trk.LeafCert := ⟨r8_i4378_box, 1, 4, false, [35276362129814], [45920124194417]⟩
theorem r8_i4378_sane : Sausage.Trk.leafSane r8_i4378_leaf = true := by decide +kernel
theorem r8_i4378_holds : Sausage.Trk.LeafCert.Holds r8_i4378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4378_c0),
    r8_i4378_final⟩
noncomputable def r8_i4379_leaf : Sausage.Trk.LeafCert := ⟨r8_i4379_box, 1, 8, false, [817447727805080, 440962247969516, 246587533067650, 164929269313609], [63471499133961, 269652019937821, 420048329585253, 486782232172106]⟩
theorem r8_i4379_sane : Sausage.Trk.leafSane r8_i4379_leaf = true := by decide +kernel
theorem r8_i4379_holds : Sausage.Trk.LeafCert.Holds r8_i4379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4379_c0) r8_i4379_c1) r8_i4379_c2) r8_i4379_c3),
    r8_i4379_final⟩
noncomputable def r8_i4380_leaf : Sausage.Trk.LeafCert := ⟨r8_i4380_box, 1, 4, false, [23395581233013], [47428092671581]⟩
theorem r8_i4380_sane : Sausage.Trk.leafSane r8_i4380_leaf = true := by decide +kernel
theorem r8_i4380_holds : Sausage.Trk.LeafCert.Holds r8_i4380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4380_c0),
    r8_i4380_final⟩
noncomputable def r8_i4381_leaf : Sausage.Trk.LeafCert := ⟨r8_i4381_box, 1, 8, false, [751423991729320, 441147656570309, 246332835610973, 164857143197268], [63471499133961, 265136536812601, 427562101355381, 490539118057170]⟩
theorem r8_i4381_sane : Sausage.Trk.leafSane r8_i4381_leaf = true := by decide +kernel
theorem r8_i4381_holds : Sausage.Trk.LeafCert.Holds r8_i4381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4381_c0) r8_i4381_c1) r8_i4381_c2) r8_i4381_c3),
    r8_i4381_final⟩
noncomputable def r8_i4382_leaf : Sausage.Trk.LeafCert := ⟨r8_i4382_box, 1, 4, false, [39943574561110], [47428092671581]⟩
theorem r8_i4382_sane : Sausage.Trk.leafSane r8_i4382_leaf = true := by decide +kernel
theorem r8_i4382_holds : Sausage.Trk.LeafCert.Holds r8_i4382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4382_c0),
    r8_i4382_final⟩
noncomputable def r8_i4383_leaf : Sausage.Trk.LeafCert := ⟨r8_i4383_box, 1, 8, false, [765577569583225, 426944105719808, 241877223605993, 163652140840835], [63471499133961, 275529896660651, 434491007920748, 494003571339854]⟩
theorem r8_i4383_sane : Sausage.Trk.leafSane r8_i4383_leaf = true := by decide +kernel
theorem r8_i4383_holds : Sausage.Trk.LeafCert.Holds r8_i4383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4383_c0) r8_i4383_c1) r8_i4383_c2) r8_i4383_c3),
    r8_i4383_final⟩
noncomputable def r8_i4384_leaf : Sausage.Trk.LeafCert := ⟨r8_i4384_box, 1, 4, false, [59846544804086], [47428092671581]⟩
theorem r8_i4384_sane : Sausage.Trk.leafSane r8_i4384_leaf = true := by decide +kernel
theorem r8_i4384_holds : Sausage.Trk.LeafCert.Holds r8_i4384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4384_c0),
    r8_i4384_final⟩
noncomputable def r8_i4385_leaf : Sausage.Trk.LeafCert := ⟨r8_i4385_box, 1, 4, false, [35180180457843], [27460427800077]⟩
theorem r8_i4385_sane : Sausage.Trk.leafSane r8_i4385_leaf = true := by decide +kernel
theorem r8_i4385_holds : Sausage.Trk.LeafCert.Holds r8_i4385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4385_c0),
    r8_i4385_final⟩
noncomputable def r8_i4386_leaf : Sausage.Trk.LeafCert := ⟨r8_i4386_box, 1, 4, false, [77741527325975], [47428092671581]⟩
theorem r8_i4386_sane : Sausage.Trk.leafSane r8_i4386_leaf = true := by decide +kernel
theorem r8_i4386_holds : Sausage.Trk.LeafCert.Holds r8_i4386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4386_c0),
    r8_i4386_final⟩
noncomputable def r8_i4387_leaf : Sausage.Trk.LeafCert := ⟨r8_i4387_box, 1, 4, false, [32626934165202], [27460427800077]⟩
theorem r8_i4387_sane : Sausage.Trk.leafSane r8_i4387_leaf = true := by decide +kernel
theorem r8_i4387_holds : Sausage.Trk.LeafCert.Holds r8_i4387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4387_c0),
    r8_i4387_final⟩
noncomputable def r8_i4388_leaf : Sausage.Trk.LeafCert := ⟨r8_i4388_box, 1, 4, false, [63705985123988], [47428092671581]⟩
theorem r8_i4388_sane : Sausage.Trk.leafSane r8_i4388_leaf = true := by decide +kernel
theorem r8_i4388_holds : Sausage.Trk.LeafCert.Holds r8_i4388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4388_c0),
    r8_i4388_final⟩
noncomputable def r8_i4389_leaf : Sausage.Trk.LeafCert := ⟨r8_i4389_box, 1, 4, false, [31525769118697], [27460427800077]⟩
theorem r8_i4389_sane : Sausage.Trk.leafSane r8_i4389_leaf = true := by decide +kernel
theorem r8_i4389_holds : Sausage.Trk.LeafCert.Holds r8_i4389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4389_c0),
    r8_i4389_final⟩
noncomputable def r8_i4390_leaf : Sausage.Trk.LeafCert := ⟨r8_i4390_box, 1, 4, false, [92903328340023], [47428092671581]⟩
theorem r8_i4390_sane : Sausage.Trk.leafSane r8_i4390_leaf = true := by decide +kernel
theorem r8_i4390_holds : Sausage.Trk.LeafCert.Holds r8_i4390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4390_c0),
    r8_i4390_final⟩
noncomputable def r8_i4391_leaf : Sausage.Trk.LeafCert := ⟨r8_i4391_box, 1, 4, false, [28097615757229], [27460427800077]⟩
theorem r8_i4391_sane : Sausage.Trk.leafSane r8_i4391_leaf = true := by decide +kernel
theorem r8_i4391_holds : Sausage.Trk.LeafCert.Holds r8_i4391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4391_c0),
    r8_i4391_final⟩
noncomputable def r8_i4392_leaf : Sausage.Trk.LeafCert := ⟨r8_i4392_box, 1, 4, false, [74344708343229], [47428092671581]⟩
theorem r8_i4392_sane : Sausage.Trk.leafSane r8_i4392_leaf = true := by decide +kernel
theorem r8_i4392_holds : Sausage.Trk.LeafCert.Holds r8_i4392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4392_c0),
    r8_i4392_final⟩
noncomputable def r8_i4393_leaf : Sausage.Trk.LeafCert := ⟨r8_i4393_box, 1, 4, false, [21949283132208], [29821525625070]⟩
theorem r8_i4393_sane : Sausage.Trk.leafSane r8_i4393_leaf = true := by decide +kernel
theorem r8_i4393_holds : Sausage.Trk.LeafCert.Holds r8_i4393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4393_c0),
    r8_i4393_final⟩
noncomputable def r8_i4394_leaf : Sausage.Trk.LeafCert := ⟨r8_i4394_box, 1, 4, false, [88429079744057], [47428092671581]⟩
theorem r8_i4394_sane : Sausage.Trk.leafSane r8_i4394_leaf = true := by decide +kernel
theorem r8_i4394_holds : Sausage.Trk.LeafCert.Holds r8_i4394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4394_c0),
    r8_i4394_final⟩
noncomputable def r8_i4395_leaf : Sausage.Trk.LeafCert := ⟨r8_i4395_box, 1, 4, false, [25282212808549], [29821525625070]⟩
theorem r8_i4395_sane : Sausage.Trk.leafSane r8_i4395_leaf = true := by decide +kernel
theorem r8_i4395_holds : Sausage.Trk.LeafCert.Holds r8_i4395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4395_c0),
    r8_i4395_final⟩
noncomputable def r8_i4396_leaf : Sausage.Trk.LeafCert := ⟨r8_i4396_box, 1, 4, false, [70152408695840], [47428092671581]⟩
theorem r8_i4396_sane : Sausage.Trk.leafSane r8_i4396_leaf = true := by decide +kernel
theorem r8_i4396_holds : Sausage.Trk.LeafCert.Holds r8_i4396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4396_c0),
    r8_i4396_final⟩
noncomputable def r8_i4397_leaf : Sausage.Trk.LeafCert := ⟨r8_i4397_box, 1, 4, false, [18617691618001], [29821525625070]⟩
theorem r8_i4397_sane : Sausage.Trk.leafSane r8_i4397_leaf = true := by decide +kernel
theorem r8_i4397_holds : Sausage.Trk.LeafCert.Holds r8_i4397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4397_c0),
    r8_i4397_final⟩
noncomputable def r8_i4398_leaf : Sausage.Trk.LeafCert := ⟨r8_i4398_box, 1, 4, false, [83420299970214], [47428092671581]⟩
theorem r8_i4398_sane : Sausage.Trk.leafSane r8_i4398_leaf = true := by decide +kernel
theorem r8_i4398_holds : Sausage.Trk.LeafCert.Holds r8_i4398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4398_c0),
    r8_i4398_final⟩
noncomputable def r8_i4399_leaf : Sausage.Trk.LeafCert := ⟨r8_i4399_box, 1, 4, false, [20998612832364], [29821525625070]⟩
theorem r8_i4399_sane : Sausage.Trk.leafSane r8_i4399_leaf = true := by decide +kernel
theorem r8_i4399_holds : Sausage.Trk.LeafCert.Holds r8_i4399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4399_c0),
    r8_i4399_final⟩
noncomputable def r8_i4400_leaf : Sausage.Trk.LeafCert := ⟨r8_i4400_box, 1, 8, false, [775290301183015, 323749893435065, 175807149333640, 125042849339203], [64554903914096, 486152667372526, 682893529654741, 914562891995118]⟩
theorem r8_i4400_sane : Sausage.Trk.leafSane r8_i4400_leaf = true := by decide +kernel
theorem r8_i4400_holds : Sausage.Trk.LeafCert.Holds r8_i4400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4400_c0) r8_i4400_c1) r8_i4400_c2) r8_i4400_c3),
    r8_i4400_final⟩
noncomputable def r8_i4401_leaf : Sausage.Trk.LeafCert := ⟨r8_i4401_box, 1, 4, false, [2414728602526], [21079152298480]⟩
theorem r8_i4401_sane : Sausage.Trk.leafSane r8_i4401_leaf = true := by decide +kernel
theorem r8_i4401_holds : Sausage.Trk.LeafCert.Holds r8_i4401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4401_c0),
    r8_i4401_final⟩
noncomputable def r8_i4402_leaf : Sausage.Trk.LeafCert := ⟨r8_i4402_box, 1, 4, false, [17426861929019], [45920124194417]⟩
theorem r8_i4402_sane : Sausage.Trk.leafSane r8_i4402_leaf = true := by decide +kernel
theorem r8_i4402_holds : Sausage.Trk.LeafCert.Holds r8_i4402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4402_c0),
    r8_i4402_final⟩
noncomputable def r8_i4403_leaf : Sausage.Trk.LeafCert := ⟨r8_i4403_box, 1, 4, false, [1518247414683], [21079152298480]⟩
theorem r8_i4403_sane : Sausage.Trk.leafSane r8_i4403_leaf = true := by decide +kernel
theorem r8_i4403_holds : Sausage.Trk.LeafCert.Holds r8_i4403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4403_c0),
    r8_i4403_final⟩
noncomputable def r8_i4404_leaf : Sausage.Trk.LeafCert := ⟨r8_i4404_box, 1, 4, false, [5098936821934], [47428092671581]⟩
theorem r8_i4404_sane : Sausage.Trk.leafSane r8_i4404_leaf = true := by decide +kernel
theorem r8_i4404_holds : Sausage.Trk.LeafCert.Holds r8_i4404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4404_c0),
    r8_i4404_final⟩
noncomputable def r8_i4405_leaf : Sausage.Trk.LeafCert := ⟨r8_i4405_box, 1, 4, false, [17402424534014], [24410504088757]⟩
theorem r8_i4405_sane : Sausage.Trk.leafSane r8_i4405_leaf = true := by decide +kernel
theorem r8_i4405_holds : Sausage.Trk.LeafCert.Holds r8_i4405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4405_c0),
    r8_i4405_final⟩
noncomputable def r8_i4406_leaf : Sausage.Trk.LeafCert := ⟨r8_i4406_box, 1, 4, false, [23074653279874], [47428092671581]⟩
theorem r8_i4406_sane : Sausage.Trk.leafSane r8_i4406_leaf = true := by decide +kernel
theorem r8_i4406_holds : Sausage.Trk.LeafCert.Holds r8_i4406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4406_c0),
    r8_i4406_final⟩
noncomputable def r8_i4407_leaf : Sausage.Trk.LeafCert := ⟨r8_i4407_box, 1, 4, false, [784845970673], [21079152298480]⟩
theorem r8_i4407_sane : Sausage.Trk.leafSane r8_i4407_leaf = true := by decide +kernel
theorem r8_i4407_holds : Sausage.Trk.LeafCert.Holds r8_i4407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4407_c0),
    r8_i4407_final⟩
noncomputable def r8_i4408_leaf : Sausage.Trk.LeafCert := ⟨r8_i4408_box, 1, 4, false, [52855032149584], [47428092671581]⟩
theorem r8_i4408_sane : Sausage.Trk.leafSane r8_i4408_leaf = true := by decide +kernel
theorem r8_i4408_holds : Sausage.Trk.LeafCert.Holds r8_i4408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4408_c0),
    r8_i4408_final⟩
noncomputable def r8_i4409_leaf : Sausage.Trk.LeafCert := ⟨r8_i4409_box, 1, 4, false, [11341159144209], [29821525625070]⟩
theorem r8_i4409_sane : Sausage.Trk.leafSane r8_i4409_leaf = true := by decide +kernel
theorem r8_i4409_holds : Sausage.Trk.LeafCert.Holds r8_i4409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4409_c0),
    r8_i4409_final⟩
noncomputable def r8_i4410_leaf : Sausage.Trk.LeafCert := ⟨r8_i4410_box, 1, 4, false, [66816025599537], [47428092671581]⟩
theorem r8_i4410_sane : Sausage.Trk.leafSane r8_i4410_leaf = true := by decide +kernel
theorem r8_i4410_holds : Sausage.Trk.LeafCert.Holds r8_i4410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4410_c0),
    r8_i4410_final⟩
noncomputable def r8_i4411_leaf : Sausage.Trk.LeafCert := ⟨r8_i4411_box, 1, 4, false, [14692545953740], [29821525625070]⟩
theorem r8_i4411_sane : Sausage.Trk.leafSane r8_i4411_leaf = true := by decide +kernel
theorem r8_i4411_holds : Sausage.Trk.LeafCert.Holds r8_i4411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4411_c0),
    r8_i4411_final⟩
noncomputable def r8_i4412_leaf : Sausage.Trk.LeafCert := ⟨r8_i4412_box, 1, 4, false, [56899247518324], [47428092671581]⟩
theorem r8_i4412_sane : Sausage.Trk.leafSane r8_i4412_leaf = true := by decide +kernel
theorem r8_i4412_holds : Sausage.Trk.LeafCert.Holds r8_i4412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4412_c0),
    r8_i4412_final⟩
noncomputable def r8_i4413_leaf : Sausage.Trk.LeafCert := ⟨r8_i4413_box, 1, 4, false, [12975600643689], [29821525625070]⟩
theorem r8_i4413_sane : Sausage.Trk.leafSane r8_i4413_leaf = true := by decide +kernel
theorem r8_i4413_holds : Sausage.Trk.LeafCert.Holds r8_i4413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4413_c0),
    r8_i4413_final⟩
noncomputable def r8_i4414_leaf : Sausage.Trk.LeafCert := ⟨r8_i4414_box, 1, 4, false, [66877423287258], [47428092671581]⟩
theorem r8_i4414_sane : Sausage.Trk.leafSane r8_i4414_leaf = true := by decide +kernel
theorem r8_i4414_holds : Sausage.Trk.LeafCert.Holds r8_i4414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4414_c0),
    r8_i4414_final⟩
noncomputable def r8_i4415_leaf : Sausage.Trk.LeafCert := ⟨r8_i4415_box, 1, 4, false, [15166261756827], [29821525625070]⟩
theorem r8_i4415_sane : Sausage.Trk.leafSane r8_i4415_leaf = true := by decide +kernel
theorem r8_i4415_holds : Sausage.Trk.LeafCert.Holds r8_i4415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4415_c0),
    r8_i4415_final⟩
noncomputable def r8_i4416_leaf : Sausage.Trk.LeafCert := ⟨r8_i4416_box, 1, 4, false, [44299543203364], [41990784471369]⟩
theorem r8_i4416_sane : Sausage.Trk.leafSane r8_i4416_leaf = true := by decide +kernel
theorem r8_i4416_holds : Sausage.Trk.LeafCert.Holds r8_i4416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4416_c0),
    r8_i4416_final⟩
noncomputable def r8_i4417_leaf : Sausage.Trk.LeafCert := ⟨r8_i4417_box, 1, 4, false, [35396160946006], [18662570876164]⟩
theorem r8_i4417_sane : Sausage.Trk.leafSane r8_i4417_leaf = true := by decide +kernel
theorem r8_i4417_holds : Sausage.Trk.LeafCert.Holds r8_i4417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4417_c0),
    r8_i4417_final⟩
noncomputable def r8_i4418_leaf : Sausage.Trk.LeafCert := ⟨r8_i4418_box, 1, 4, false, [66698055085073], [40389468816975]⟩
theorem r8_i4418_sane : Sausage.Trk.leafSane r8_i4418_leaf = true := by decide +kernel
theorem r8_i4418_holds : Sausage.Trk.LeafCert.Holds r8_i4418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4418_c0),
    r8_i4418_final⟩
noncomputable def r8_i4419_leaf : Sausage.Trk.LeafCert := ⟨r8_i4419_box, 1, 4, false, [48202870685681], [18662570876164]⟩
theorem r8_i4419_sane : Sausage.Trk.leafSane r8_i4419_leaf = true := by decide +kernel
theorem r8_i4419_holds : Sausage.Trk.LeafCert.Holds r8_i4419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4419_c0),
    r8_i4419_final⟩
noncomputable def r8_i4420_leaf : Sausage.Trk.LeafCert := ⟨r8_i4420_box, 1, 4, false, [55384284721403], [41990784471369]⟩
theorem r8_i4420_sane : Sausage.Trk.leafSane r8_i4420_leaf = true := by decide +kernel
theorem r8_i4420_holds : Sausage.Trk.LeafCert.Holds r8_i4420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4420_c0),
    r8_i4420_final⟩
noncomputable def r8_i4421_leaf : Sausage.Trk.LeafCert := ⟨r8_i4421_box, 1, 4, false, [31330760451863], [18662570876164]⟩
theorem r8_i4421_sane : Sausage.Trk.leafSane r8_i4421_leaf = true := by decide +kernel
theorem r8_i4421_holds : Sausage.Trk.LeafCert.Holds r8_i4421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4421_c0),
    r8_i4421_final⟩
noncomputable def r8_i4422_leaf : Sausage.Trk.LeafCert := ⟨r8_i4422_box, 1, 4, false, [70771117152142], [41990784471369]⟩
theorem r8_i4422_sane : Sausage.Trk.leafSane r8_i4422_leaf = true := by decide +kernel
theorem r8_i4422_holds : Sausage.Trk.LeafCert.Holds r8_i4422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4422_c0),
    r8_i4422_final⟩
noncomputable def r8_i4423_leaf : Sausage.Trk.LeafCert := ⟨r8_i4423_box, 1, 4, false, [42725408184172], [18662570876164]⟩
theorem r8_i4423_sane : Sausage.Trk.leafSane r8_i4423_leaf = true := by decide +kernel
theorem r8_i4423_holds : Sausage.Trk.LeafCert.Holds r8_i4423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4423_c0),
    r8_i4423_final⟩
noncomputable def r8_i4424_leaf : Sausage.Trk.LeafCert := ⟨r8_i4424_box, 1, 4, false, [90887000692963], [41990784471369]⟩
theorem r8_i4424_sane : Sausage.Trk.leafSane r8_i4424_leaf = true := by decide +kernel
theorem r8_i4424_holds : Sausage.Trk.LeafCert.Holds r8_i4424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4424_c0),
    r8_i4424_final⟩
noncomputable def r8_i4425_leaf : Sausage.Trk.LeafCert := ⟨r8_i4425_box, 1, 4, false, [20418459309632], [18662570876164]⟩
theorem r8_i4425_sane : Sausage.Trk.leafSane r8_i4425_leaf = true := by decide +kernel
theorem r8_i4425_holds : Sausage.Trk.LeafCert.Holds r8_i4425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4425_c0),
    r8_i4425_final⟩
noncomputable def r8_i4426_leaf : Sausage.Trk.LeafCert := ⟨r8_i4426_box, 1, 4, false, [102840455408133], [41990784471369]⟩
theorem r8_i4426_sane : Sausage.Trk.leafSane r8_i4426_leaf = true := by decide +kernel
theorem r8_i4426_holds : Sausage.Trk.LeafCert.Holds r8_i4426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4426_c0),
    r8_i4426_final⟩
noncomputable def r8_i4427_leaf : Sausage.Trk.LeafCert := ⟨r8_i4427_box, 1, 4, false, [37023151844404], [18662570876164]⟩
theorem r8_i4427_sane : Sausage.Trk.leafSane r8_i4427_leaf = true := by decide +kernel
theorem r8_i4427_holds : Sausage.Trk.LeafCert.Holds r8_i4427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4427_c0),
    r8_i4427_final⟩
noncomputable def r8_i4428_leaf : Sausage.Trk.LeafCert := ⟨r8_i4428_box, 1, 4, false, [111262523411952], [41990784471369]⟩
theorem r8_i4428_sane : Sausage.Trk.leafSane r8_i4428_leaf = true := by decide +kernel
theorem r8_i4428_holds : Sausage.Trk.LeafCert.Holds r8_i4428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4428_c0),
    r8_i4428_final⟩
noncomputable def r8_i4429_leaf : Sausage.Trk.LeafCert := ⟨r8_i4429_box, 1, 4, false, [16632109790595], [18662570876164]⟩
theorem r8_i4429_sane : Sausage.Trk.leafSane r8_i4429_leaf = true := by decide +kernel
theorem r8_i4429_holds : Sausage.Trk.LeafCert.Holds r8_i4429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4429_c0),
    r8_i4429_final⟩
noncomputable def r8_i4430_leaf : Sausage.Trk.LeafCert := ⟨r8_i4430_box, 1, 4, false, [119727634826521], [41990784471369]⟩
theorem r8_i4430_sane : Sausage.Trk.leafSane r8_i4430_leaf = true := by decide +kernel
theorem r8_i4430_holds : Sausage.Trk.LeafCert.Holds r8_i4430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4430_c0),
    r8_i4430_final⟩
noncomputable def r8_i4431_leaf : Sausage.Trk.LeafCert := ⟨r8_i4431_box, 1, 4, false, [33557884357815], [18662570876164]⟩
theorem r8_i4431_sane : Sausage.Trk.leafSane r8_i4431_leaf = true := by decide +kernel
theorem r8_i4431_holds : Sausage.Trk.LeafCert.Holds r8_i4431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4431_c0),
    r8_i4431_final⟩
noncomputable def r8_i4432_leaf : Sausage.Trk.LeafCert := ⟨r8_i4432_box, 1, 8, false, [882057356782397, 388565460946090, 216207092066861, 157159451722924], [50606116579725, 435446594220347, 593040317911529, 788558678307687]⟩
theorem r8_i4432_sane : Sausage.Trk.leafSane r8_i4432_leaf = true := by decide +kernel
theorem r8_i4432_holds : Sausage.Trk.LeafCert.Holds r8_i4432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4432_c0) r8_i4432_c1) r8_i4432_c2) r8_i4432_c3),
    r8_i4432_final⟩
noncomputable def r8_i4433_leaf : Sausage.Trk.LeafCert := ⟨r8_i4433_box, 1, 4, false, [9805717600858], [18662570876164]⟩
theorem r8_i4433_sane : Sausage.Trk.leafSane r8_i4433_leaf = true := by decide +kernel
theorem r8_i4433_holds : Sausage.Trk.LeafCert.Holds r8_i4433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4433_c0),
    r8_i4433_final⟩
noncomputable def r8_i4434_leaf : Sausage.Trk.LeafCert := ⟨r8_i4434_box, 1, 4, false, [2257809237750], [18662570876164]⟩
theorem r8_i4434_sane : Sausage.Trk.leafSane r8_i4434_leaf = true := by decide +kernel
theorem r8_i4434_holds : Sausage.Trk.LeafCert.Holds r8_i4434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4434_c0),
    r8_i4434_final⟩
noncomputable def r8_i4435_leaf : Sausage.Trk.LeafCert := ⟨r8_i4435_box, 1, 4, false, [21481204032479], [18662570876164]⟩
theorem r8_i4435_sane : Sausage.Trk.leafSane r8_i4435_leaf = true := by decide +kernel
theorem r8_i4435_holds : Sausage.Trk.LeafCert.Holds r8_i4435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4435_c0),
    r8_i4435_final⟩
noncomputable def r8_i4436_leaf : Sausage.Trk.LeafCert := ⟨r8_i4436_box, 1, 8, false, [892053040654935, 377065164899959, 212168712615688, 156105551452286], [51880142252285, 446912825273384, 607903950758059, 796627507567232]⟩
theorem r8_i4436_sane : Sausage.Trk.leafSane r8_i4436_leaf = true := by decide +kernel
theorem r8_i4436_holds : Sausage.Trk.LeafCert.Holds r8_i4436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4436_c0) r8_i4436_c1) r8_i4436_c2) r8_i4436_c3),
    r8_i4436_final⟩
noncomputable def r8_i4437_leaf : Sausage.Trk.LeafCert := ⟨r8_i4437_box, 1, 4, false, [15665841938025], [18662570876164]⟩
theorem r8_i4437_sane : Sausage.Trk.leafSane r8_i4437_leaf = true := by decide +kernel
theorem r8_i4437_holds : Sausage.Trk.LeafCert.Holds r8_i4437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4437_c0),
    r8_i4437_final⟩
noncomputable def r8_i4438_leaf : Sausage.Trk.LeafCert := ⟨r8_i4438_box, 1, 4, false, [14389912466170], [18662570876164]⟩
theorem r8_i4438_sane : Sausage.Trk.leafSane r8_i4438_leaf = true := by decide +kernel
theorem r8_i4438_holds : Sausage.Trk.LeafCert.Holds r8_i4438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4438_c0),
    r8_i4438_final⟩
noncomputable def r8_i4439_leaf : Sausage.Trk.LeafCert := ⟨r8_i4439_box, 1, 4, false, [25300862322739], [18662570876164]⟩
theorem r8_i4439_sane : Sausage.Trk.leafSane r8_i4439_leaf = true := by decide +kernel
theorem r8_i4439_holds : Sausage.Trk.LeafCert.Holds r8_i4439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4439_c0),
    r8_i4439_final⟩
noncomputable def r8_i4440_leaf : Sausage.Trk.LeafCert := ⟨r8_i4440_box, 1, 4, false, [28604105214918], [41990784471369]⟩
theorem r8_i4440_sane : Sausage.Trk.leafSane r8_i4440_leaf = true := by decide +kernel
theorem r8_i4440_holds : Sausage.Trk.LeafCert.Holds r8_i4440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4440_c0),
    r8_i4440_final⟩
noncomputable def r8_i4441_leaf : Sausage.Trk.LeafCert := ⟨r8_i4441_box, 1, 4, false, [11573690612551], [18662570876164]⟩
theorem r8_i4441_sane : Sausage.Trk.leafSane r8_i4441_leaf = true := by decide +kernel
theorem r8_i4441_holds : Sausage.Trk.LeafCert.Holds r8_i4441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4441_c0),
    r8_i4441_final⟩
noncomputable def r8_i4442_leaf : Sausage.Trk.LeafCert := ⟨r8_i4442_box, 1, 4, false, [63352661118255], [40389468816975]⟩
theorem r8_i4442_sane : Sausage.Trk.leafSane r8_i4442_leaf = true := by decide +kernel
theorem r8_i4442_holds : Sausage.Trk.LeafCert.Holds r8_i4442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4442_c0),
    r8_i4442_final⟩
noncomputable def r8_i4443_leaf : Sausage.Trk.LeafCert := ⟨r8_i4443_box, 1, 4, false, [28869125005839], [18662570876164]⟩
theorem r8_i4443_sane : Sausage.Trk.leafSane r8_i4443_leaf = true := by decide +kernel
theorem r8_i4443_holds : Sausage.Trk.LeafCert.Holds r8_i4443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4443_c0),
    r8_i4443_final⟩
noncomputable def r8_i4444_leaf : Sausage.Trk.LeafCert := ⟨r8_i4444_box, 1, 4, false, [52415819821955], [41990784471369]⟩
theorem r8_i4444_sane : Sausage.Trk.leafSane r8_i4444_leaf = true := by decide +kernel
theorem r8_i4444_holds : Sausage.Trk.LeafCert.Holds r8_i4444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4444_c0),
    r8_i4444_final⟩
noncomputable def r8_i4445_leaf : Sausage.Trk.LeafCert := ⟨r8_i4445_box, 1, 4, false, [10173104029063], [18662570876164]⟩
theorem r8_i4445_sane : Sausage.Trk.leafSane r8_i4445_leaf = true := by decide +kernel
theorem r8_i4445_holds : Sausage.Trk.LeafCert.Holds r8_i4445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4445_c0),
    r8_i4445_final⟩
noncomputable def r8_i4446_leaf : Sausage.Trk.LeafCert := ⟨r8_i4446_box, 1, 4, false, [66979178568265], [41990784471369]⟩
theorem r8_i4446_sane : Sausage.Trk.leafSane r8_i4446_leaf = true := by decide +kernel
theorem r8_i4446_holds : Sausage.Trk.LeafCert.Holds r8_i4446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4446_c0),
    r8_i4446_final⟩
noncomputable def r8_i4447_leaf : Sausage.Trk.LeafCert := ⟨r8_i4447_box, 1, 4, false, [27545836360680], [18662570876164]⟩
theorem r8_i4447_sane : Sausage.Trk.leafSane r8_i4447_leaf = true := by decide +kernel
theorem r8_i4447_holds : Sausage.Trk.LeafCert.Holds r8_i4447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4447_c0),
    r8_i4447_final⟩
noncomputable def r8_i4448_leaf : Sausage.Trk.LeafCert := ⟨r8_i4448_box, 1, 4, false, [80958461466017], [41990784471369]⟩
theorem r8_i4448_sane : Sausage.Trk.leafSane r8_i4448_leaf = true := by decide +kernel
theorem r8_i4448_holds : Sausage.Trk.LeafCert.Holds r8_i4448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4448_c0),
    r8_i4448_final⟩
noncomputable def r8_i4449_leaf : Sausage.Trk.LeafCert := ⟨r8_i4449_box, 1, 4, false, [51526129964558], [18662570876164]⟩
theorem r8_i4449_sane : Sausage.Trk.leafSane r8_i4449_leaf = true := by decide +kernel
theorem r8_i4449_holds : Sausage.Trk.LeafCert.Holds r8_i4449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4449_c0),
    r8_i4449_final⟩
noncomputable def r8_i4450_leaf : Sausage.Trk.LeafCert := ⟨r8_i4450_box, 1, 4, false, [101404315985601], [41990784471369]⟩
theorem r8_i4450_sane : Sausage.Trk.leafSane r8_i4450_leaf = true := by decide +kernel
theorem r8_i4450_holds : Sausage.Trk.LeafCert.Holds r8_i4450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4450_c0),
    r8_i4450_final⟩
noncomputable def r8_i4451_leaf : Sausage.Trk.LeafCert := ⟨r8_i4451_box, 1, 4, false, [50520508127638], [18662570876164]⟩
theorem r8_i4451_sane : Sausage.Trk.leafSane r8_i4451_leaf = true := by decide +kernel
theorem r8_i4451_holds : Sausage.Trk.LeafCert.Holds r8_i4451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4451_c0),
    r8_i4451_final⟩
noncomputable def r8_i4452_leaf : Sausage.Trk.LeafCert := ⟨r8_i4452_box, 1, 4, false, [89919673867232], [41990784471369]⟩
theorem r8_i4452_sane : Sausage.Trk.leafSane r8_i4452_leaf = true := by decide +kernel
theorem r8_i4452_holds : Sausage.Trk.LeafCert.Holds r8_i4452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4452_c0),
    r8_i4452_final⟩
noncomputable def r8_i4453_leaf : Sausage.Trk.LeafCert := ⟨r8_i4453_box, 1, 4, false, [46863661467854], [18662570876164]⟩
theorem r8_i4453_sane : Sausage.Trk.leafSane r8_i4453_leaf = true := by decide +kernel
theorem r8_i4453_holds : Sausage.Trk.LeafCert.Holds r8_i4453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4453_c0),
    r8_i4453_final⟩
noncomputable def r8_i4454_leaf : Sausage.Trk.LeafCert := ⟨r8_i4454_box, 1, 4, false, [117324360558613], [41990784471369]⟩
theorem r8_i4454_sane : Sausage.Trk.leafSane r8_i4454_leaf = true := by decide +kernel
theorem r8_i4454_holds : Sausage.Trk.LeafCert.Holds r8_i4454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4454_c0),
    r8_i4454_final⟩
noncomputable def r8_i4455_leaf : Sausage.Trk.LeafCert := ⟨r8_i4455_box, 1, 4, false, [46211702754686], [18662570876164]⟩
theorem r8_i4455_sane : Sausage.Trk.leafSane r8_i4455_leaf = true := by decide +kernel
theorem r8_i4455_holds : Sausage.Trk.LeafCert.Holds r8_i4455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4455_c0),
    r8_i4455_final⟩
noncomputable def r8_i4456_leaf : Sausage.Trk.LeafCert := ⟨r8_i4456_box, 1, 4, false, [102361844987453], [41990784471369]⟩
theorem r8_i4456_sane : Sausage.Trk.leafSane r8_i4456_leaf = true := by decide +kernel
theorem r8_i4456_holds : Sausage.Trk.LeafCert.Holds r8_i4456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4456_c0),
    r8_i4456_final⟩
noncomputable def r8_i4457_leaf : Sausage.Trk.LeafCert := ⟨r8_i4457_box, 1, 4, false, [39805353277381], [21201275343727]⟩
theorem r8_i4457_sane : Sausage.Trk.leafSane r8_i4457_leaf = true := by decide +kernel
theorem r8_i4457_holds : Sausage.Trk.LeafCert.Holds r8_i4457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4457_c0),
    r8_i4457_final⟩
noncomputable def r8_i4458_leaf : Sausage.Trk.LeafCert := ⟨r8_i4458_box, 1, 4, false, [111885397936346], [41990784471369]⟩
theorem r8_i4458_sane : Sausage.Trk.leafSane r8_i4458_leaf = true := by decide +kernel
theorem r8_i4458_holds : Sausage.Trk.LeafCert.Holds r8_i4458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4458_c0),
    r8_i4458_final⟩
noncomputable def r8_i4459_leaf : Sausage.Trk.LeafCert := ⟨r8_i4459_box, 1, 4, false, [43867002235608], [21201275343727]⟩
theorem r8_i4459_sane : Sausage.Trk.leafSane r8_i4459_leaf = true := by decide +kernel
theorem r8_i4459_holds : Sausage.Trk.LeafCert.Holds r8_i4459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4459_c0),
    r8_i4459_final⟩
noncomputable def r8_i4460_leaf : Sausage.Trk.LeafCert := ⟨r8_i4460_box, 1, 4, false, [98006237719035], [41990784471369]⟩
theorem r8_i4460_sane : Sausage.Trk.leafSane r8_i4460_leaf = true := by decide +kernel
theorem r8_i4460_holds : Sausage.Trk.LeafCert.Holds r8_i4460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4460_c0),
    r8_i4460_final⟩
noncomputable def r8_i4461_leaf : Sausage.Trk.LeafCert := ⟨r8_i4461_box, 1, 4, false, [36564386676998], [21201275343727]⟩
theorem r8_i4461_sane : Sausage.Trk.leafSane r8_i4461_leaf = true := by decide +kernel
theorem r8_i4461_holds : Sausage.Trk.LeafCert.Holds r8_i4461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4461_c0),
    r8_i4461_final⟩
noncomputable def r8_i4462_leaf : Sausage.Trk.LeafCert := ⟨r8_i4462_box, 1, 4, false, [106647752143762], [41990784471369]⟩
theorem r8_i4462_sane : Sausage.Trk.leafSane r8_i4462_leaf = true := by decide +kernel
theorem r8_i4462_holds : Sausage.Trk.LeafCert.Holds r8_i4462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4462_c0),
    r8_i4462_final⟩
noncomputable def r8_i4463_leaf : Sausage.Trk.LeafCert := ⟨r8_i4463_box, 1, 4, false, [39660113013065], [21201275343727]⟩
theorem r8_i4463_sane : Sausage.Trk.leafSane r8_i4463_leaf = true := by decide +kernel
theorem r8_i4463_holds : Sausage.Trk.LeafCert.Holds r8_i4463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4463_c0),
    r8_i4463_final⟩
noncomputable def r8_i4464_leaf : Sausage.Trk.LeafCert := ⟨r8_i4464_box, 1, 4, false, [27096601932162], [41990784471369]⟩
theorem r8_i4464_sane : Sausage.Trk.leafSane r8_i4464_leaf = true := by decide +kernel
theorem r8_i4464_holds : Sausage.Trk.LeafCert.Holds r8_i4464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4464_c0),
    r8_i4464_final⟩
noncomputable def r8_i4465_leaf : Sausage.Trk.LeafCert := ⟨r8_i4465_box, 1, 4, false, [31811666867739], [18662570876164]⟩
theorem r8_i4465_sane : Sausage.Trk.leafSane r8_i4465_leaf = true := by decide +kernel
theorem r8_i4465_holds : Sausage.Trk.LeafCert.Holds r8_i4465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4465_c0),
    r8_i4465_final⟩
noncomputable def r8_i4466_leaf : Sausage.Trk.LeafCert := ⟨r8_i4466_box, 1, 4, false, [43727236837037], [40389468816975]⟩
theorem r8_i4466_sane : Sausage.Trk.leafSane r8_i4466_leaf = true := by decide +kernel
theorem r8_i4466_holds : Sausage.Trk.LeafCert.Holds r8_i4466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4466_c0),
    r8_i4466_final⟩
noncomputable def r8_i4467_leaf : Sausage.Trk.LeafCert := ⟨r8_i4467_box, 1, 4, false, [26453645988194], [18662570876164]⟩
theorem r8_i4467_sane : Sausage.Trk.leafSane r8_i4467_leaf = true := by decide +kernel
theorem r8_i4467_holds : Sausage.Trk.LeafCert.Holds r8_i4467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4467_c0),
    r8_i4467_final⟩
noncomputable def r8_i4468_leaf : Sausage.Trk.LeafCert := ⟨r8_i4468_box, 1, 4, false, [32326761385206], [41990784471369]⟩
theorem r8_i4468_sane : Sausage.Trk.leafSane r8_i4468_leaf = true := by decide +kernel
theorem r8_i4468_holds : Sausage.Trk.LeafCert.Holds r8_i4468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4468_c0),
    r8_i4468_final⟩
noncomputable def r8_i4469_leaf : Sausage.Trk.LeafCert := ⟨r8_i4469_box, 1, 4, false, [35533054847745], [18662570876164]⟩
theorem r8_i4469_sane : Sausage.Trk.leafSane r8_i4469_leaf = true := by decide +kernel
theorem r8_i4469_holds : Sausage.Trk.LeafCert.Holds r8_i4469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4469_c0),
    r8_i4469_final⟩
noncomputable def r8_i4470_leaf : Sausage.Trk.LeafCert := ⟨r8_i4470_box, 1, 4, false, [48383729669469], [41990784471369]⟩
theorem r8_i4470_sane : Sausage.Trk.leafSane r8_i4470_leaf = true := by decide +kernel
theorem r8_i4470_holds : Sausage.Trk.LeafCert.Holds r8_i4470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4470_c0),
    r8_i4470_final⟩
noncomputable def r8_i4471_leaf : Sausage.Trk.LeafCert := ⟨r8_i4471_box, 1, 4, false, [27839984453515], [18662570876164]⟩
theorem r8_i4471_sane : Sausage.Trk.leafSane r8_i4471_leaf = true := by decide +kernel
theorem r8_i4471_holds : Sausage.Trk.LeafCert.Holds r8_i4471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4471_c0),
    r8_i4471_final⟩
noncomputable def r8_i4472_leaf : Sausage.Trk.LeafCert := ⟨r8_i4472_box, 1, 4, false, [79604625325718], [41990784471369]⟩
theorem r8_i4472_sane : Sausage.Trk.leafSane r8_i4472_leaf = true := by decide +kernel
theorem r8_i4472_holds : Sausage.Trk.LeafCert.Holds r8_i4472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4472_c0),
    r8_i4472_final⟩
noncomputable def r8_i4473_leaf : Sausage.Trk.LeafCert := ⟨r8_i4473_box, 1, 4, false, [32515079581415], [21201275343727]⟩
theorem r8_i4473_sane : Sausage.Trk.leafSane r8_i4473_leaf = true := by decide +kernel
theorem r8_i4473_holds : Sausage.Trk.LeafCert.Holds r8_i4473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4473_c0),
    r8_i4473_final⟩
noncomputable def r8_i4474_leaf : Sausage.Trk.LeafCert := ⟨r8_i4474_box, 1, 4, false, [89772736056551], [41990784471369]⟩
theorem r8_i4474_sane : Sausage.Trk.leafSane r8_i4474_leaf = true := by decide +kernel
theorem r8_i4474_holds : Sausage.Trk.LeafCert.Holds r8_i4474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4474_c0),
    r8_i4474_final⟩
noncomputable def r8_i4475_leaf : Sausage.Trk.LeafCert := ⟨r8_i4475_box, 1, 4, false, [36736394410935], [21201275343727]⟩
theorem r8_i4475_sane : Sausage.Trk.leafSane r8_i4475_leaf = true := by decide +kernel
theorem r8_i4475_holds : Sausage.Trk.LeafCert.Holds r8_i4475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4475_c0),
    r8_i4475_final⟩
noncomputable def r8_i4476_leaf : Sausage.Trk.LeafCert := ⟨r8_i4476_box, 1, 4, false, [82729395623260], [41990784471369]⟩
theorem r8_i4476_sane : Sausage.Trk.leafSane r8_i4476_leaf = true := by decide +kernel
theorem r8_i4476_holds : Sausage.Trk.LeafCert.Holds r8_i4476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4476_c0),
    r8_i4476_final⟩
noncomputable def r8_i4477_leaf : Sausage.Trk.LeafCert := ⟨r8_i4477_box, 1, 4, false, [31469549563118], [21201275343727]⟩
theorem r8_i4477_sane : Sausage.Trk.leafSane r8_i4477_leaf = true := by decide +kernel
theorem r8_i4477_holds : Sausage.Trk.LeafCert.Holds r8_i4477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4477_c0),
    r8_i4477_final⟩
noncomputable def r8_i4478_leaf : Sausage.Trk.LeafCert := ⟨r8_i4478_box, 1, 4, false, [88966708970276], [41990784471369]⟩
theorem r8_i4478_sane : Sausage.Trk.leafSane r8_i4478_leaf = true := by decide +kernel
theorem r8_i4478_holds : Sausage.Trk.LeafCert.Holds r8_i4478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4478_c0),
    r8_i4478_final⟩
noncomputable def r8_i4479_leaf : Sausage.Trk.LeafCert := ⟨r8_i4479_box, 1, 4, false, [34666072882689], [21201275343727]⟩
theorem r8_i4479_sane : Sausage.Trk.leafSane r8_i4479_leaf = true := by decide +kernel
theorem r8_i4479_holds : Sausage.Trk.LeafCert.Holds r8_i4479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4479_c0),
    r8_i4479_final⟩
noncomputable def r8_i4480_leaf : Sausage.Trk.LeafCert := ⟨r8_i4480_box, 1, 4, false, [6888639534168], [25438584284380]⟩
theorem r8_i4480_sane : Sausage.Trk.leafSane r8_i4480_leaf = true := by decide +kernel
theorem r8_i4480_holds : Sausage.Trk.LeafCert.Holds r8_i4480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4480_c0),
    r8_i4480_final⟩
noncomputable def r8_i4481_leaf : Sausage.Trk.LeafCert := ⟨r8_i4481_box, 1, 8, false, [776149150965079, 846943605162137, 510764850264404, 275105581972182], [58582136299935, 157546648170826, 224599998991617, 298700272458344]⟩
theorem r8_i4481_sane : Sausage.Trk.leafSane r8_i4481_leaf = true := by decide +kernel
theorem r8_i4481_holds : Sausage.Trk.LeafCert.Holds r8_i4481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4481_c0) r8_i4481_c1) r8_i4481_c2) r8_i4481_c3),
    r8_i4481_final⟩
noncomputable def r8_i4482_leaf : Sausage.Trk.LeafCert := ⟨r8_i4482_box, 1, 4, false, [20520282310419], [21079152298480]⟩
theorem r8_i4482_sane : Sausage.Trk.leafSane r8_i4482_leaf = true := by decide +kernel
theorem r8_i4482_holds : Sausage.Trk.LeafCert.Holds r8_i4482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4482_c0),
    r8_i4482_final⟩
noncomputable def r8_i4483_leaf : Sausage.Trk.LeafCert := ⟨r8_i4483_box, 1, 8, false, [895384480499445, 853824386165808, 502248988758357, 272657920070470], [58582136299935, 164767987338574, 225761460538508, 302310942042218]⟩
theorem r8_i4483_sane : Sausage.Trk.leafSane r8_i4483_leaf = true := by decide +kernel
theorem r8_i4483_holds : Sausage.Trk.LeafCert.Holds r8_i4483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4483_c0) r8_i4483_c1) r8_i4483_c2) r8_i4483_c3),
    r8_i4483_final⟩
noncomputable def r8_i4484_leaf : Sausage.Trk.LeafCert := ⟨r8_i4484_box, 1, 4, false, [13089321560126], [30854588660191]⟩
theorem r8_i4484_sane : Sausage.Trk.leafSane r8_i4484_leaf = true := by decide +kernel
theorem r8_i4484_holds : Sausage.Trk.LeafCert.Holds r8_i4484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4484_c0),
    r8_i4484_final⟩
noncomputable def r8_i4485_leaf : Sausage.Trk.LeafCert := ⟨r8_i4485_box, 1, 8, false, [886183646543515, 839189044935139, 501410535177342, 272313949563678], [58582136299935, 157546648170826, 228210668575491, 305921611626092]⟩
theorem r8_i4485_sane : Sausage.Trk.leafSane r8_i4485_leaf = true := by decide +kernel
theorem r8_i4485_holds : Sausage.Trk.LeafCert.Holds r8_i4485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4485_c0) r8_i4485_c1) r8_i4485_c2) r8_i4485_c3),
    r8_i4485_final⟩
noncomputable def r8_i4486_leaf : Sausage.Trk.LeafCert := ⟨r8_i4486_box, 1, 4, false, [25059414536882], [25438584284380]⟩
theorem r8_i4486_sane : Sausage.Trk.leafSane r8_i4486_leaf = true := by decide +kernel
theorem r8_i4486_holds : Sausage.Trk.LeafCert.Holds r8_i4486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4486_c0),
    r8_i4486_final⟩
noncomputable def r8_i4487_leaf : Sausage.Trk.LeafCert := ⟨r8_i4487_box, 1, 8, false, [866080173463832, 844082714727496, 493188737395298, 269900674468368], [58582136299935, 168378656922447, 229372130122381, 309532281209965]⟩
theorem r8_i4487_sane : Sausage.Trk.leafSane r8_i4487_leaf = true := by decide +kernel
theorem r8_i4487_holds : Sausage.Trk.LeafCert.Holds r8_i4487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4487_c0) r8_i4487_c1) r8_i4487_c2) r8_i4487_c3),
    r8_i4487_final⟩
noncomputable def r8_i4488_leaf : Sausage.Trk.LeafCert := ⟨r8_i4488_box, 1, 4, false, [9743354483967], [34661463568937]⟩
theorem r8_i4488_sane : Sausage.Trk.leafSane r8_i4488_leaf = true := by decide +kernel
theorem r8_i4488_holds : Sausage.Trk.LeafCert.Holds r8_i4488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4488_c0),
    r8_i4488_final⟩
noncomputable def r8_i4489_leaf : Sausage.Trk.LeafCert := ⟨r8_i4489_box, 1, 8, false, [679561586711282, 749436680288696, 448170219055144, 249349843101544], [64554903914096, 171706712201620, 232700185401553, 314851357281401]⟩
theorem r8_i4489_sane : Sausage.Trk.leafSane r8_i4489_leaf = true := by decide +kernel
theorem r8_i4489_holds : Sausage.Trk.LeafCert.Holds r8_i4489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4489_c0) r8_i4489_c1) r8_i4489_c2) r8_i4489_c3),
    r8_i4489_final⟩
noncomputable def r8_i4490_leaf : Sausage.Trk.LeafCert := ⟨r8_i4490_box, 1, 4, false, [34518243656924], [34661463568937]⟩
theorem r8_i4490_sane : Sausage.Trk.leafSane r8_i4490_leaf = true := by decide +kernel
theorem r8_i4490_holds : Sausage.Trk.LeafCert.Holds r8_i4490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4490_c0),
    r8_i4490_final⟩
noncomputable def r8_i4491_leaf : Sausage.Trk.LeafCert := ⟨r8_i4491_box, 1, 8, false, [752546764610857, 723216217161863, 440979319228829, 247307912124770], [64554903914096, 171706712201620, 232700185401553, 316998363545429]⟩
theorem r8_i4491_sane : Sausage.Trk.leafSane r8_i4491_leaf = true := by decide +kernel
theorem r8_i4491_holds : Sausage.Trk.LeafCert.Holds r8_i4491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4491_c0) r8_i4491_c1) r8_i4491_c2) r8_i4491_c3),
    r8_i4491_final⟩
noncomputable def r8_i4492_leaf : Sausage.Trk.LeafCert := ⟨r8_i4492_box, 1, 4, false, [6584172599318], [34661463568937]⟩
theorem r8_i4492_sane : Sausage.Trk.leafSane r8_i4492_leaf = true := by decide +kernel
theorem r8_i4492_holds : Sausage.Trk.LeafCert.Holds r8_i4492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4492_c0),
    r8_i4492_final⟩
noncomputable def r8_i4493_leaf : Sausage.Trk.LeafCert := ⟨r8_i4493_box, 1, 8, false, [764815631602700, 732461751209617, 439743811889846, 246867937282318], [64554903914096, 173697732993883, 236310854985427, 322072696449148]⟩
theorem r8_i4493_sane : Sausage.Trk.leafSane r8_i4493_leaf = true := by decide +kernel
theorem r8_i4493_holds : Sausage.Trk.LeafCert.Holds r8_i4493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4493_c0) r8_i4493_c1) r8_i4493_c2) r8_i4493_c3),
    r8_i4493_final⟩
noncomputable def r8_i4494_leaf : Sausage.Trk.LeafCert := ⟨r8_i4494_box, 1, 4, false, [30072541980358], [34661463568937]⟩
theorem r8_i4494_sane : Sausage.Trk.leafSane r8_i4494_leaf = true := by decide +kernel
theorem r8_i4494_holds : Sausage.Trk.LeafCert.Holds r8_i4494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4494_c0),
    r8_i4494_final⟩
noncomputable def r8_i4495_leaf : Sausage.Trk.LeafCert := ⟨r8_i4495_box, 1, 8, false, [741616093952014, 707633278845175, 432800873698669, 244854023215347], [64554903914096, 180138751785968, 236310854985427, 324219702713177]⟩
theorem r8_i4495_sane : Sausage.Trk.leafSane r8_i4495_leaf = true := by decide +kernel
theorem r8_i4495_holds : Sausage.Trk.LeafCert.Holds r8_i4495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4495_c0) r8_i4495_c1) r8_i4495_c2) r8_i4495_c3),
    r8_i4495_final⟩
noncomputable def r8_i4496_leaf : Sausage.Trk.LeafCert := ⟨r8_i4496_box, 1, 8, false, [697277708143727, 356245872595506, 200503178137196, 146585294367872], [60862861609233, 357061784799210, 506042652108327, 627344755256069]⟩
theorem r8_i4496_sane : Sausage.Trk.leafSane r8_i4496_leaf = true := by decide +kernel
theorem r8_i4496_holds : Sausage.Trk.LeafCert.Holds r8_i4496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4496_c0) r8_i4496_c1) r8_i4496_c2) r8_i4496_c3),
    r8_i4496_final⟩
noncomputable def r8_i4497_leaf : Sausage.Trk.LeafCert := ⟨r8_i4497_box, 1, 8, false, [808722944115906, 781157303787913, 443687821285870, 243857473050855], [58454009497900, 157418521368792, 240076012071968, 356342858998288]⟩
theorem r8_i4497_sane : Sausage.Trk.leafSane r8_i4497_leaf = true := by decide +kernel
theorem r8_i4497_holds : Sausage.Trk.LeafCert.Holds r8_i4497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4497_c0) r8_i4497_c1) r8_i4497_c2) r8_i4497_c3),
    r8_i4497_final⟩
noncomputable def r8_i4498_leaf : Sausage.Trk.LeafCert := ⟨r8_i4498_box, 1, 8, false, [739467227031942, 343184479306981, 196391092522659, 145488664635003], [59508860515280, 366539792456878, 519131329349869, 633212093329864]⟩
theorem r8_i4498_sane : Sausage.Trk.leafSane r8_i4498_leaf = true := by decide +kernel
theorem r8_i4498_holds : Sausage.Trk.LeafCert.Holds r8_i4498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4498_c0) r8_i4498_c1) r8_i4498_c2) r8_i4498_c3),
    r8_i4498_final⟩
noncomputable def r8_i4499_leaf : Sausage.Trk.LeafCert := ⟨r8_i4499_box, 1, 8, false, [871709984348547, 767579944419375, 436080166522783, 241719449857828], [57100008403948, 166896529026461, 242332680561889, 358599527488209]⟩
theorem r8_i4499_sane : Sausage.Trk.leafSane r8_i4499_leaf = true := by decide +kernel
theorem r8_i4499_holds : Sausage.Trk.LeafCert.Holds r8_i4499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4499_c0) r8_i4499_c1) r8_i4499_c2) r8_i4499_c3),
    r8_i4499_final⟩
noncomputable def r8_i4500_leaf : Sausage.Trk.LeafCert := ⟨r8_i4500_box, 1, 8, false, [692280156731119, 345233192922523, 196571024534173, 145547798072388], [62216862703185, 369247794644783, 521839331537774, 635920095517769]⟩
theorem r8_i4500_sane : Sausage.Trk.leafSane r8_i4500_leaf = true := by decide +kernel
theorem r8_i4500_holds : Sausage.Trk.LeafCert.Holds r8_i4500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4500_c0) r8_i4500_c1) r8_i4500_c2) r8_i4500_c3),
    r8_i4500_final⟩
noncomputable def r8_i4501_leaf : Sausage.Trk.LeafCert := ⟨r8_i4501_box, 1, 8, false, [881425967819156, 755439104768166, 436005435765997, 241627201610226], [58582136299935, 157546648170826, 240204138874002, 363692324968070]⟩
theorem r8_i4501_sane : Sausage.Trk.leafSane r8_i4501_leaf = true := by decide +kernel
theorem r8_i4501_holds : Sausage.Trk.LeafCert.Holds r8_i4501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4501_c0) r8_i4501_c1) r8_i4501_c2) r8_i4501_c3),
    r8_i4501_final⟩
noncomputable def r8_i4502_leaf : Sausage.Trk.LeafCert := ⟨r8_i4502_box, 1, 8, false, [687952229798039, 332720249363009, 192573757387988, 144462148923507], [60862861609233, 378725802302452, 534928008779316, 641787433591564]⟩
theorem r8_i4502_sane : Sausage.Trk.leafSane r8_i4502_leaf = true := by decide +kernel
theorem r8_i4502_holds : Sausage.Trk.LeafCert.Holds r8_i4502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4502_c0) r8_i4502_c1) r8_i4502_c2) r8_i4502_c3),
    r8_i4502_final⟩
noncomputable def r8_i4503_leaf : Sausage.Trk.LeafCert := ⟨r8_i4503_box, 1, 8, false, [806689334637779, 743368510672353, 428638716526513, 239516213911779], [58454009497900, 168250530120413, 243686681655841, 367174867749909]⟩
theorem r8_i4503_sane : Sausage.Trk.leafSane r8_i4503_leaf = true := by decide +kernel
theorem r8_i4503_holds : Sausage.Trk.LeafCert.Holds r8_i4503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4503_c0) r8_i4503_c1) r8_i4503_c2) r8_i4503_c3),
    r8_i4503_final⟩
noncomputable def r8_i4504_leaf : Sausage.Trk.LeafCert := ⟨r8_i4504_box, 1, 8, false, [743244479535781, 310246205387990, 177918073583694, 129987204930189], [64554903914096, 405805824181504, 563099214686457, 719416829644847]⟩
theorem r8_i4504_sane : Sausage.Trk.leafSane r8_i4504_leaf = true := by decide +kernel
theorem r8_i4504_holds : Sausage.Trk.LeafCert.Holds r8_i4504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4504_c0) r8_i4504_c1) r8_i4504_c2) r8_i4504_c3),
    r8_i4504_final⟩
noncomputable def r8_i4505_leaf : Sausage.Trk.LeafCert := ⟨r8_i4505_box, 1, 8, false, [688659926659667, 667119159721939, 405382525009854, 222032869328929], [64554903914096, 173697732993883, 255233231849305, 372622070623379]⟩
theorem r8_i4505_sane : Sausage.Trk.leafSane r8_i4505_leaf = true := by decide +kernel
theorem r8_i4505_holds : Sausage.Trk.LeafCert.Holds r8_i4505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4505_c0) r8_i4505_c1) r8_i4505_c2) r8_i4505_c3),
    r8_i4505_final⟩
noncomputable def r8_i4506_leaf : Sausage.Trk.LeafCert := ⟨r8_i4506_box, 1, 8, false, [779255835674796, 299875953694640, 174535712105252, 129102402125292], [64554903914096, 415283831839172, 568966552760252, 725284167718642]⟩
theorem r8_i4506_sane : Sausage.Trk.leafSane r8_i4506_leaf = true := by decide +kernel
theorem r8_i4506_holds : Sausage.Trk.LeafCert.Holds r8_i4506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4506_c0) r8_i4506_c1) r8_i4506_c2) r8_i4506_c3),
    r8_i4506_final⟩
noncomputable def r8_i4507_leaf : Sausage.Trk.LeafCert := ⟨r8_i4507_box, 1, 8, false, [719788486042068, 657963114323053, 398644266590469, 220234629335249], [64554903914096, 180138751785968, 255233231849305, 374769076887408]⟩
theorem r8_i4507_sane : Sausage.Trk.leafSane r8_i4507_leaf = true := by decide +kernel
theorem r8_i4507_holds : Sausage.Trk.LeafCert.Holds r8_i4507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4507_c0) r8_i4507_c1) r8_i4507_c2) r8_i4507_c3),
    r8_i4507_final⟩
noncomputable def r8_i4508_leaf : Sausage.Trk.LeafCert := ⟨r8_i4508_box, 1, 8, false, [731795519767229, 300649676268686, 174427586894902, 129076254795858], [64554903914096, 417991834027078, 578895894115905, 727992169906547]⟩
theorem r8_i4508_sane : Sausage.Trk.leafSane r8_i4508_leaf = true := by decide +kernel
theorem r8_i4508_holds : Sausage.Trk.LeafCert.Holds r8_i4508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4508_c0) r8_i4508_c1) r8_i4508_c2) r8_i4508_c3),
    r8_i4508_final⟩
noncomputable def s0_59_leaves : List Sausage.Trk.LeafCert := [r8_i4378_leaf, r8_i4379_leaf, r8_i4380_leaf, r8_i4381_leaf, r8_i4382_leaf, r8_i4383_leaf, r8_i4384_leaf, r8_i4385_leaf, r8_i4386_leaf, r8_i4387_leaf, r8_i4388_leaf, r8_i4389_leaf, r8_i4390_leaf, r8_i4391_leaf, r8_i4392_leaf, r8_i4393_leaf, r8_i4394_leaf, r8_i4395_leaf, r8_i4396_leaf, r8_i4397_leaf, r8_i4398_leaf, r8_i4399_leaf, r8_i4400_leaf, r8_i4401_leaf, r8_i4402_leaf, r8_i4403_leaf, r8_i4404_leaf, r8_i4405_leaf, r8_i4406_leaf, r8_i4407_leaf, r8_i4408_leaf, r8_i4409_leaf, r8_i4410_leaf, r8_i4411_leaf, r8_i4412_leaf, r8_i4413_leaf, r8_i4414_leaf, r8_i4415_leaf, r8_i4416_leaf, r8_i4417_leaf, r8_i4418_leaf, r8_i4419_leaf, r8_i4420_leaf, r8_i4421_leaf, r8_i4422_leaf, r8_i4423_leaf, r8_i4424_leaf, r8_i4425_leaf, r8_i4426_leaf, r8_i4427_leaf, r8_i4428_leaf, r8_i4429_leaf, r8_i4430_leaf, r8_i4431_leaf, r8_i4432_leaf, r8_i4433_leaf, r8_i4434_leaf, r8_i4435_leaf, r8_i4436_leaf, r8_i4437_leaf, r8_i4438_leaf, r8_i4439_leaf, r8_i4440_leaf, r8_i4441_leaf, r8_i4442_leaf, r8_i4443_leaf, r8_i4444_leaf, r8_i4445_leaf, r8_i4446_leaf, r8_i4447_leaf, r8_i4448_leaf, r8_i4449_leaf, r8_i4450_leaf, r8_i4451_leaf, r8_i4452_leaf, r8_i4453_leaf, r8_i4454_leaf, r8_i4455_leaf, r8_i4456_leaf, r8_i4457_leaf, r8_i4458_leaf, r8_i4459_leaf, r8_i4460_leaf, r8_i4461_leaf, r8_i4462_leaf, r8_i4463_leaf, r8_i4464_leaf, r8_i4465_leaf, r8_i4466_leaf, r8_i4467_leaf, r8_i4468_leaf, r8_i4469_leaf, r8_i4470_leaf, r8_i4471_leaf, r8_i4472_leaf, r8_i4473_leaf, r8_i4474_leaf, r8_i4475_leaf, r8_i4476_leaf, r8_i4477_leaf, r8_i4478_leaf, r8_i4479_leaf, r8_i4480_leaf, r8_i4481_leaf, r8_i4482_leaf, r8_i4483_leaf, r8_i4484_leaf, r8_i4485_leaf, r8_i4486_leaf, r8_i4487_leaf, r8_i4488_leaf, r8_i4489_leaf, r8_i4490_leaf, r8_i4491_leaf, r8_i4492_leaf, r8_i4493_leaf, r8_i4494_leaf, r8_i4495_leaf, r8_i4496_leaf, r8_i4497_leaf, r8_i4498_leaf, r8_i4499_leaf, r8_i4500_leaf, r8_i4501_leaf, r8_i4502_leaf, r8_i4503_leaf, r8_i4504_leaf, r8_i4505_leaf, r8_i4506_leaf, r8_i4507_leaf, r8_i4508_leaf]
theorem s0_59_holds : ∀ L ∈ s0_59_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i4378_holds (Sausage.Trk.holds_cons r8_i4379_holds (Sausage.Trk.holds_cons r8_i4380_holds (Sausage.Trk.holds_cons r8_i4381_holds (Sausage.Trk.holds_cons r8_i4382_holds (Sausage.Trk.holds_cons r8_i4383_holds (Sausage.Trk.holds_cons r8_i4384_holds (Sausage.Trk.holds_cons r8_i4385_holds (Sausage.Trk.holds_cons r8_i4386_holds (Sausage.Trk.holds_cons r8_i4387_holds (Sausage.Trk.holds_cons r8_i4388_holds (Sausage.Trk.holds_cons r8_i4389_holds (Sausage.Trk.holds_cons r8_i4390_holds (Sausage.Trk.holds_cons r8_i4391_holds (Sausage.Trk.holds_cons r8_i4392_holds (Sausage.Trk.holds_cons r8_i4393_holds (Sausage.Trk.holds_cons r8_i4394_holds (Sausage.Trk.holds_cons r8_i4395_holds (Sausage.Trk.holds_cons r8_i4396_holds (Sausage.Trk.holds_cons r8_i4397_holds (Sausage.Trk.holds_cons r8_i4398_holds (Sausage.Trk.holds_cons r8_i4399_holds (Sausage.Trk.holds_cons r8_i4400_holds (Sausage.Trk.holds_cons r8_i4401_holds (Sausage.Trk.holds_cons r8_i4402_holds (Sausage.Trk.holds_cons r8_i4403_holds (Sausage.Trk.holds_cons r8_i4404_holds (Sausage.Trk.holds_cons r8_i4405_holds (Sausage.Trk.holds_cons r8_i4406_holds (Sausage.Trk.holds_cons r8_i4407_holds (Sausage.Trk.holds_cons r8_i4408_holds (Sausage.Trk.holds_cons r8_i4409_holds (Sausage.Trk.holds_cons r8_i4410_holds (Sausage.Trk.holds_cons r8_i4411_holds (Sausage.Trk.holds_cons r8_i4412_holds (Sausage.Trk.holds_cons r8_i4413_holds (Sausage.Trk.holds_cons r8_i4414_holds (Sausage.Trk.holds_cons r8_i4415_holds (Sausage.Trk.holds_cons r8_i4416_holds (Sausage.Trk.holds_cons r8_i4417_holds (Sausage.Trk.holds_cons r8_i4418_holds (Sausage.Trk.holds_cons r8_i4419_holds (Sausage.Trk.holds_cons r8_i4420_holds (Sausage.Trk.holds_cons r8_i4421_holds (Sausage.Trk.holds_cons r8_i4422_holds (Sausage.Trk.holds_cons r8_i4423_holds (Sausage.Trk.holds_cons r8_i4424_holds (Sausage.Trk.holds_cons r8_i4425_holds (Sausage.Trk.holds_cons r8_i4426_holds (Sausage.Trk.holds_cons r8_i4427_holds (Sausage.Trk.holds_cons r8_i4428_holds (Sausage.Trk.holds_cons r8_i4429_holds (Sausage.Trk.holds_cons r8_i4430_holds (Sausage.Trk.holds_cons r8_i4431_holds (Sausage.Trk.holds_cons r8_i4432_holds (Sausage.Trk.holds_cons r8_i4433_holds (Sausage.Trk.holds_cons r8_i4434_holds (Sausage.Trk.holds_cons r8_i4435_holds (Sausage.Trk.holds_cons r8_i4436_holds (Sausage.Trk.holds_cons r8_i4437_holds (Sausage.Trk.holds_cons r8_i4438_holds (Sausage.Trk.holds_cons r8_i4439_holds (Sausage.Trk.holds_cons r8_i4440_holds (Sausage.Trk.holds_cons r8_i4441_holds (Sausage.Trk.holds_cons r8_i4442_holds (Sausage.Trk.holds_cons r8_i4443_holds (Sausage.Trk.holds_cons r8_i4444_holds (Sausage.Trk.holds_cons r8_i4445_holds (Sausage.Trk.holds_cons r8_i4446_holds (Sausage.Trk.holds_cons r8_i4447_holds (Sausage.Trk.holds_cons r8_i4448_holds (Sausage.Trk.holds_cons r8_i4449_holds (Sausage.Trk.holds_cons r8_i4450_holds (Sausage.Trk.holds_cons r8_i4451_holds (Sausage.Trk.holds_cons r8_i4452_holds (Sausage.Trk.holds_cons r8_i4453_holds (Sausage.Trk.holds_cons r8_i4454_holds (Sausage.Trk.holds_cons r8_i4455_holds (Sausage.Trk.holds_cons r8_i4456_holds (Sausage.Trk.holds_cons r8_i4457_holds (Sausage.Trk.holds_cons r8_i4458_holds (Sausage.Trk.holds_cons r8_i4459_holds (Sausage.Trk.holds_cons r8_i4460_holds (Sausage.Trk.holds_cons r8_i4461_holds (Sausage.Trk.holds_cons r8_i4462_holds (Sausage.Trk.holds_cons r8_i4463_holds (Sausage.Trk.holds_cons r8_i4464_holds (Sausage.Trk.holds_cons r8_i4465_holds (Sausage.Trk.holds_cons r8_i4466_holds (Sausage.Trk.holds_cons r8_i4467_holds (Sausage.Trk.holds_cons r8_i4468_holds (Sausage.Trk.holds_cons r8_i4469_holds (Sausage.Trk.holds_cons r8_i4470_holds (Sausage.Trk.holds_cons r8_i4471_holds (Sausage.Trk.holds_cons r8_i4472_holds (Sausage.Trk.holds_cons r8_i4473_holds (Sausage.Trk.holds_cons r8_i4474_holds (Sausage.Trk.holds_cons r8_i4475_holds (Sausage.Trk.holds_cons r8_i4476_holds (Sausage.Trk.holds_cons r8_i4477_holds (Sausage.Trk.holds_cons r8_i4478_holds (Sausage.Trk.holds_cons r8_i4479_holds (Sausage.Trk.holds_cons r8_i4480_holds (Sausage.Trk.holds_cons r8_i4481_holds (Sausage.Trk.holds_cons r8_i4482_holds (Sausage.Trk.holds_cons r8_i4483_holds (Sausage.Trk.holds_cons r8_i4484_holds (Sausage.Trk.holds_cons r8_i4485_holds (Sausage.Trk.holds_cons r8_i4486_holds (Sausage.Trk.holds_cons r8_i4487_holds (Sausage.Trk.holds_cons r8_i4488_holds (Sausage.Trk.holds_cons r8_i4489_holds (Sausage.Trk.holds_cons r8_i4490_holds (Sausage.Trk.holds_cons r8_i4491_holds (Sausage.Trk.holds_cons r8_i4492_holds (Sausage.Trk.holds_cons r8_i4493_holds (Sausage.Trk.holds_cons r8_i4494_holds (Sausage.Trk.holds_cons r8_i4495_holds (Sausage.Trk.holds_cons r8_i4496_holds (Sausage.Trk.holds_cons r8_i4497_holds (Sausage.Trk.holds_cons r8_i4498_holds (Sausage.Trk.holds_cons r8_i4499_holds (Sausage.Trk.holds_cons r8_i4500_holds (Sausage.Trk.holds_cons r8_i4501_holds (Sausage.Trk.holds_cons r8_i4502_holds (Sausage.Trk.holds_cons r8_i4503_holds (Sausage.Trk.holds_cons r8_i4504_holds (Sausage.Trk.holds_cons r8_i4505_holds (Sausage.Trk.holds_cons r8_i4506_holds (Sausage.Trk.holds_cons r8_i4507_holds (Sausage.Trk.holds_cons r8_i4508_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
