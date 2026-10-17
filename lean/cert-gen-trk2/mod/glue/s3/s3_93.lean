-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_93: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_93.lean
import s3.s3_93
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i5319_leaf : Sausage.Trk.LeafCert := ⟨r11_i5319_box, 1, 4, true, [36670643125954], [18662570876164]⟩
theorem r11_i5319_sane : Sausage.Trk.leafSane r11_i5319_leaf = true := by decide +kernel
theorem r11_i5319_holds : Sausage.Trk.LeafCert.Holds r11_i5319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5319_c0),
    r11_i5319_final⟩
noncomputable def r11_i5320_leaf : Sausage.Trk.LeafCert := ⟨r11_i5320_box, 1, 8, false, [757064857190592, 587065219691605, 331754561819612, 160058661651855], [57154123308252, 157165383920022, 226771970258307, 546728334260498]⟩
theorem r11_i5320_sane : Sausage.Trk.leafSane r11_i5320_leaf = true := by decide +kernel
theorem r11_i5320_holds : Sausage.Trk.LeafCert.Holds r11_i5320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5320_c0) r11_i5320_c1) r11_i5320_c2) r11_i5320_c3),
    r11_i5320_final⟩
noncomputable def r11_i5321_leaf : Sausage.Trk.LeafCert := ⟨r11_i5321_box, 1, 4, true, [27811640077552], [25434152503161]⟩
theorem r11_i5321_sane : Sausage.Trk.leafSane r11_i5321_leaf = true := by decide +kernel
theorem r11_i5321_holds : Sausage.Trk.LeafCert.Holds r11_i5321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5321_c0),
    r11_i5321_final⟩
noncomputable def r11_i5322_leaf : Sausage.Trk.LeafCert := ⟨r11_i5322_box, 1, 4, false, [1861670103418], [21476684357834]⟩
theorem r11_i5322_sane : Sausage.Trk.leafSane r11_i5322_leaf = true := by decide +kernel
theorem r11_i5322_holds : Sausage.Trk.LeafCert.Holds r11_i5322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5322_c0),
    r11_i5322_final⟩
noncomputable def r11_i5323_leaf : Sausage.Trk.LeafCert := ⟨r11_i5323_box, 1, 4, true, [35190586981452], [20338049812922]⟩
theorem r11_i5323_sane : Sausage.Trk.leafSane r11_i5323_leaf = true := by decide +kernel
theorem r11_i5323_holds : Sausage.Trk.LeafCert.Holds r11_i5323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5323_c0),
    r11_i5323_final⟩
noncomputable def r11_i5324_leaf : Sausage.Trk.LeafCert := ⟨r11_i5324_box, 1, 4, true, [32960167039478], [30530255193400]⟩
theorem r11_i5324_sane : Sausage.Trk.leafSane r11_i5324_leaf = true := by decide +kernel
theorem r11_i5324_holds : Sausage.Trk.LeafCert.Holds r11_i5324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5324_c0),
    r11_i5324_final⟩
noncomputable def r11_i5325_leaf : Sausage.Trk.LeafCert := ⟨r11_i5325_box, 1, 4, false, [6599260079127], [26572787048073]⟩
theorem r11_i5325_sane : Sausage.Trk.leafSane r11_i5325_leaf = true := by decide +kernel
theorem r11_i5325_holds : Sausage.Trk.LeafCert.Holds r11_i5325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5325_c0),
    r11_i5325_final⟩
noncomputable def r11_i5326_leaf : Sausage.Trk.LeafCert := ⟨r11_i5326_box, 1, 4, true, [36986369702084], [25434152503161]⟩
theorem r11_i5326_sane : Sausage.Trk.leafSane r11_i5326_leaf = true := by decide +kernel
theorem r11_i5326_holds : Sausage.Trk.LeafCert.Holds r11_i5326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5326_c0),
    r11_i5326_final⟩
noncomputable def r11_i5327_leaf : Sausage.Trk.LeafCert := ⟨r11_i5327_box, 1, 4, true, [75864250582317], [41990784471369]⟩
theorem r11_i5327_sane : Sausage.Trk.leafSane r11_i5327_leaf = true := by decide +kernel
theorem r11_i5327_holds : Sausage.Trk.LeafCert.Holds r11_i5327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5327_c0),
    r11_i5327_final⟩
noncomputable def r11_i5328_leaf : Sausage.Trk.LeafCert := ⟨r11_i5328_box, 1, 4, false, [4211606394395], [27371222373552]⟩
theorem r11_i5328_sane : Sausage.Trk.leafSane r11_i5328_leaf = true := by decide +kernel
theorem r11_i5328_holds : Sausage.Trk.LeafCert.Holds r11_i5328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5328_c0),
    r11_i5328_final⟩
noncomputable def r11_i5329_leaf : Sausage.Trk.LeafCert := ⟨r11_i5329_box, 1, 4, true, [72784737835281], [41990784471369]⟩
theorem r11_i5329_sane : Sausage.Trk.leafSane r11_i5329_leaf = true := by decide +kernel
theorem r11_i5329_holds : Sausage.Trk.LeafCert.Holds r11_i5329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5329_c0),
    r11_i5329_final⟩
noncomputable def r11_i5330_leaf : Sausage.Trk.LeafCert := ⟨r11_i5330_box, 1, 4, false, [1410077272527], [27371222373552]⟩
theorem r11_i5330_sane : Sausage.Trk.leafSane r11_i5330_leaf = true := by decide +kernel
theorem r11_i5330_holds : Sausage.Trk.LeafCert.Holds r11_i5330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5330_c0),
    r11_i5330_final⟩
noncomputable def r11_i5331_leaf : Sausage.Trk.LeafCert := ⟨r11_i5331_box, 1, 4, true, [71726259476611], [41990784471369]⟩
theorem r11_i5331_sane : Sausage.Trk.leafSane r11_i5331_leaf = true := by decide +kernel
theorem r11_i5331_holds : Sausage.Trk.LeafCert.Holds r11_i5331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5331_c0),
    r11_i5331_final⟩
noncomputable def r11_i5332_leaf : Sausage.Trk.LeafCert := ⟨r11_i5332_box, 1, 4, false, [7849221469823], [27371222373552]⟩
theorem r11_i5332_sane : Sausage.Trk.leafSane r11_i5332_leaf = true := by decide +kernel
theorem r11_i5332_holds : Sausage.Trk.LeafCert.Holds r11_i5332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5332_c0),
    r11_i5332_final⟩
noncomputable def r11_i5333_leaf : Sausage.Trk.LeafCert := ⟨r11_i5333_box, 1, 4, true, [81289653089294], [41990784471369]⟩
theorem r11_i5333_sane : Sausage.Trk.leafSane r11_i5333_leaf = true := by decide +kernel
theorem r11_i5333_holds : Sausage.Trk.LeafCert.Holds r11_i5333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5333_c0),
    r11_i5333_final⟩
noncomputable def r11_i5334_leaf : Sausage.Trk.LeafCert := ⟨r11_i5334_box, 1, 4, false, [141736340182], [27523967742234]⟩
theorem r11_i5334_sane : Sausage.Trk.leafSane r11_i5334_leaf = true := by decide +kernel
theorem r11_i5334_holds : Sausage.Trk.LeafCert.Holds r11_i5334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5334_c0),
    r11_i5334_final⟩
noncomputable def r11_i5335_leaf : Sausage.Trk.LeafCert := ⟨r11_i5335_box, 1, 4, true, [92750699110081], [41990784471369]⟩
theorem r11_i5335_sane : Sausage.Trk.leafSane r11_i5335_leaf = true := by decide +kernel
theorem r11_i5335_holds : Sausage.Trk.LeafCert.Holds r11_i5335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5335_c0),
    r11_i5335_final⟩
noncomputable def r11_i5336_leaf : Sausage.Trk.LeafCert := ⟨r11_i5336_box, 1, 4, true, [38510375303771], [34736555692158]⟩
theorem r11_i5336_sane : Sausage.Trk.leafSane r11_i5336_leaf = true := by decide +kernel
theorem r11_i5336_holds : Sausage.Trk.LeafCert.Holds r11_i5336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5336_c0),
    r11_i5336_final⟩
noncomputable def r11_i5337_leaf : Sausage.Trk.LeafCert := ⟨r11_i5337_box, 1, 8, false, [713843254514078, 566086743075959, 309739890300896, 142043085537777], [59331286182599, 150994864388593, 227774308761193, 580140233329005]⟩
theorem r11_i5337_sane : Sausage.Trk.leafSane r11_i5337_leaf = true := by decide +kernel
theorem r11_i5337_holds : Sausage.Trk.LeafCert.Holds r11_i5337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5337_c0) r11_i5337_c1) r11_i5337_c2) r11_i5337_c3),
    r11_i5337_final⟩
noncomputable def r11_i5338_leaf : Sausage.Trk.LeafCert := ⟨r11_i5338_box, 1, 4, true, [42327565249908], [29640453001919]⟩
theorem r11_i5338_sane : Sausage.Trk.leafSane r11_i5338_leaf = true := by decide +kernel
theorem r11_i5338_holds : Sausage.Trk.LeafCert.Holds r11_i5338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5338_c0),
    r11_i5338_final⟩
noncomputable def r11_i5339_leaf : Sausage.Trk.LeafCert := ⟨r11_i5339_box, 1, 8, false, [754852547645773, 568504063445219, 305962293788435, 141141819743842], [59331286182599, 161187069769071, 230793656107356, 583537635122498]⟩
theorem r11_i5339_sane : Sausage.Trk.leafSane r11_i5339_leaf = true := by decide +kernel
theorem r11_i5339_holds : Sausage.Trk.LeafCert.Holds r11_i5339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5339_c0) r11_i5339_c1) r11_i5339_c2) r11_i5339_c3),
    r11_i5339_final⟩
noncomputable def r11_i5340_leaf : Sausage.Trk.LeafCert := ⟨r11_i5340_box, 1, 4, true, [43813219135421], [34736555692158]⟩
theorem r11_i5340_sane : Sausage.Trk.leafSane r11_i5340_leaf = true := by decide +kernel
theorem r11_i5340_holds : Sausage.Trk.LeafCert.Holds r11_i5340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5340_c0),
    r11_i5340_final⟩
noncomputable def r11_i5341_leaf : Sausage.Trk.LeafCert := ⟨r11_i5341_box, 1, 8, false, [746301439657328, 553671490471760, 302581170400088, 140298890771974], [59331286182599, 161187069769071, 230793656107356, 590332438709483]⟩
theorem r11_i5341_sane : Sausage.Trk.leafSane r11_i5341_leaf = true := by decide +kernel
theorem r11_i5341_holds : Sausage.Trk.LeafCert.Holds r11_i5341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5341_c0) r11_i5341_c1) r11_i5341_c2) r11_i5341_c3),
    r11_i5341_final⟩
noncomputable def r11_i5342_leaf : Sausage.Trk.LeafCert := ⟨r11_i5342_box, 1, 4, true, [59638764215744], [41990784471369]⟩
theorem r11_i5342_sane : Sausage.Trk.leafSane r11_i5342_leaf = true := by decide +kernel
theorem r11_i5342_holds : Sausage.Trk.LeafCert.Holds r11_i5342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5342_c0),
    r11_i5342_final⟩
noncomputable def r11_i5343_leaf : Sausage.Trk.LeafCert := ⟨r11_i5343_box, 1, 8, false, [763179947102632, 528598266888554, 279452695288921, 132323696909266], [59369472524769, 178212265078704, 230831842449526, 607357634019116]⟩
theorem r11_i5343_sane : Sausage.Trk.leafSane r11_i5343_leaf = true := by decide +kernel
theorem r11_i5343_holds : Sausage.Trk.LeafCert.Holds r11_i5343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5343_c0) r11_i5343_c1) r11_i5343_c2) r11_i5343_c3),
    r11_i5343_final⟩
noncomputable def r11_i5344_leaf : Sausage.Trk.LeafCert := ⟨r11_i5344_box, 1, 4, true, [65343660470488], [41990784471369]⟩
theorem r11_i5344_sane : Sausage.Trk.leafSane r11_i5344_leaf = true := by decide +kernel
theorem r11_i5344_holds : Sausage.Trk.LeafCert.Holds r11_i5344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5344_c0),
    r11_i5344_final⟩
noncomputable def r11_i5345_leaf : Sausage.Trk.LeafCert := ⟨r11_i5345_box, 1, 4, true, [65750438442813], [41990784471369]⟩
theorem r11_i5345_sane : Sausage.Trk.leafSane r11_i5345_leaf = true := by decide +kernel
theorem r11_i5345_holds : Sausage.Trk.LeafCert.Holds r11_i5345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5345_c0),
    r11_i5345_final⟩
noncomputable def r11_i5346_leaf : Sausage.Trk.LeafCert := ⟨r11_i5346_box, 1, 8, false, [656575545722424, 265504073568624, 141014935604207, 97672233085854], [64554903914096, 558028691993313, 806989316419022, 1055775622577131]⟩
theorem r11_i5346_sane : Sausage.Trk.leafSane r11_i5346_leaf = true := by decide +kernel
theorem r11_i5346_holds : Sausage.Trk.LeafCert.Holds r11_i5346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5346_c0) r11_i5346_c1) r11_i5346_c2) r11_i5346_c3),
    r11_i5346_final⟩
noncomputable def r11_i5347_leaf : Sausage.Trk.LeafCert := ⟨r11_i5347_box, 1, 4, false, [13123063861032], [34238635327404]⟩
theorem r11_i5347_sane : Sausage.Trk.leafSane r11_i5347_leaf = true := by decide +kernel
theorem r11_i5347_holds : Sausage.Trk.LeafCert.Holds r11_i5347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5347_c0),
    r11_i5347_final⟩
noncomputable def r11_i5348_leaf : Sausage.Trk.LeafCert := ⟨r11_i5348_box, 1, 8, false, [648371947282916, 257200604584604, 138674698154435, 97065040371083], [64177911794805, 578338708402603, 827299332828312, 1065253630234799]⟩
theorem r11_i5348_sane : Sausage.Trk.leafSane r11_i5348_leaf = true := by decide +kernel
theorem r11_i5348_holds : Sausage.Trk.LeafCert.Holds r11_i5348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5348_c0) r11_i5348_c1) r11_i5348_c2) r11_i5348_c3),
    r11_i5348_final⟩
noncomputable def r11_i5349_leaf : Sausage.Trk.LeafCert := ⟨r11_i5349_box, 1, 4, false, [1242064898477], [28822630951593]⟩
theorem r11_i5349_sane : Sausage.Trk.leafSane r11_i5349_leaf = true := by decide +kernel
theorem r11_i5349_holds : Sausage.Trk.LeafCert.Holds r11_i5349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5349_c0),
    r11_i5349_final⟩
noncomputable def r11_i5350_leaf : Sausage.Trk.LeafCert := ⟨r11_i5350_box, 1, 8, false, [525682958228312, 259120298874615, 138930697866824, 97140088954180], [64554903914096, 559382693087266, 815564656680722, 1060740293254957]⟩
theorem r11_i5350_sane : Sausage.Trk.leafSane r11_i5350_leaf = true := by decide +kernel
theorem r11_i5350_holds : Sausage.Trk.LeafCert.Holds r11_i5350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5350_c0) r11_i5350_c1) r11_i5350_c2) r11_i5350_c3),
    r11_i5350_final⟩
noncomputable def r11_i5351_leaf : Sausage.Trk.LeafCert := ⟨r11_i5351_box, 1, 4, false, [14786868173853], [39654639703214]⟩
theorem r11_i5351_sane : Sausage.Trk.leafSane r11_i5351_leaf = true := by decide +kernel
theorem r11_i5351_holds : Sausage.Trk.LeafCert.Holds r11_i5351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5351_c0),
    r11_i5351_final⟩
noncomputable def r11_i5352_leaf : Sausage.Trk.LeafCert := ⟨r11_i5352_box, 1, 4, false, [4731955592845], [47428092671581]⟩
theorem r11_i5352_sane : Sausage.Trk.leafSane r11_i5352_leaf = true := by decide +kernel
theorem r11_i5352_holds : Sausage.Trk.LeafCert.Holds r11_i5352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5352_c0),
    r11_i5352_final⟩
noncomputable def r11_i5353_leaf : Sausage.Trk.LeafCert := ⟨r11_i5353_box, 1, 4, false, [5668069923716], [34238635327404]⟩
theorem r11_i5353_sane : Sausage.Trk.leafSane r11_i5353_leaf = true := by decide +kernel
theorem r11_i5353_holds : Sausage.Trk.LeafCert.Holds r11_i5353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5353_c0),
    r11_i5353_final⟩
noncomputable def r11_i5354_leaf : Sausage.Trk.LeafCert := ⟨r11_i5354_box, 1, 4, false, [33851507481232], [47428092671581]⟩
theorem r11_i5354_sane : Sausage.Trk.leafSane r11_i5354_leaf = true := by decide +kernel
theorem r11_i5354_holds : Sausage.Trk.LeafCert.Holds r11_i5354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5354_c0),
    r11_i5354_final⟩
noncomputable def r11_i5355_leaf : Sausage.Trk.LeafCert := ⟨r11_i5355_box, 1, 4, false, [20790498404376], [47428092671581]⟩
theorem r11_i5355_sane : Sausage.Trk.leafSane r11_i5355_leaf = true := by decide +kernel
theorem r11_i5355_holds : Sausage.Trk.LeafCert.Holds r11_i5355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5355_c0),
    r11_i5355_final⟩
noncomputable def r11_i5356_leaf : Sausage.Trk.LeafCert := ⟨r11_i5356_box, 1, 4, false, [46387437063077], [47428092671581]⟩
theorem r11_i5356_sane : Sausage.Trk.leafSane r11_i5356_leaf = true := by decide +kernel
theorem r11_i5356_holds : Sausage.Trk.LeafCert.Holds r11_i5356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5356_c0),
    r11_i5356_final⟩
noncomputable def r11_i5357_leaf : Sausage.Trk.LeafCert := ⟨r11_i5357_box, 1, 4, false, [38282858943941], [47428092671581]⟩
theorem r11_i5357_sane : Sausage.Trk.leafSane r11_i5357_leaf = true := by decide +kernel
theorem r11_i5357_holds : Sausage.Trk.LeafCert.Holds r11_i5357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5357_c0),
    r11_i5357_final⟩
noncomputable def r11_i5358_leaf : Sausage.Trk.LeafCert := ⟨r11_i5358_box, 1, 4, false, [46999745336437], [47428092671581]⟩
theorem r11_i5358_sane : Sausage.Trk.leafSane r11_i5358_leaf = true := by decide +kernel
theorem r11_i5358_holds : Sausage.Trk.LeafCert.Holds r11_i5358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5358_c0),
    r11_i5358_final⟩
noncomputable def r11_i5359_leaf : Sausage.Trk.LeafCert := ⟨r11_i5359_box, 1, 8, false, [486398184166112, 241578370849912, 128633141133626, 88886476192831], [58110209401270, 550606988505825, 839150031531470, 1070819393871847]⟩
theorem r11_i5359_sane : Sausage.Trk.leafSane r11_i5359_leaf = true := by decide +kernel
theorem r11_i5359_holds : Sausage.Trk.LeafCert.Holds r11_i5359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5359_c0) r11_i5359_c1) r11_i5359_c2) r11_i5359_c3),
    r11_i5359_final⟩
noncomputable def r11_i5360_leaf : Sausage.Trk.LeafCert := ⟨r11_i5360_box, 1, 8, false, [594133896068877, 351555187283051, 182916661272560, 111662337030510], [64554903914096, 233446044996710, 400485129916558, 684847359852013]⟩
theorem r11_i5360_sane : Sausage.Trk.leafSane r11_i5360_leaf = true := by decide +kernel
theorem r11_i5360_holds : Sausage.Trk.LeafCert.Holds r11_i5360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5360_c0) r11_i5360_c1) r11_i5360_c2) r11_i5360_c3),
    r11_i5360_final⟩
noncomputable def r11_i5361_leaf : Sausage.Trk.LeafCert := ⟨r11_i5361_box, 1, 8, false, [540839340620087, 234038982135896, 126490048672239, 88334417527102], [56756208307317, 570917004915115, 859460047940760, 1083908071113389]⟩
theorem r11_i5361_sane : Sausage.Trk.leafSane r11_i5361_leaf = true := by decide +kernel
theorem r11_i5361_holds : Sausage.Trk.LeafCert.Holds r11_i5361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5361_c0) r11_i5361_c1) r11_i5361_c2) r11_i5361_c3),
    r11_i5361_final⟩
noncomputable def r11_i5362_leaf : Sausage.Trk.LeafCert := ⟨r11_i5362_box, 1, 8, false, [604268369707692, 340264949588749, 180049932296508, 110923543778244], [64554903914096, 242924052654378, 402741798406479, 687104028341934]⟩
theorem r11_i5362_sane : Sausage.Trk.leafSane r11_i5362_leaf = true := by decide +kernel
theorem r11_i5362_holds : Sausage.Trk.LeafCert.Holds r11_i5362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5362_c0) r11_i5362_c1) r11_i5362_c2) r11_i5362_c3),
    r11_i5362_final⟩
noncomputable def r11_i5363_leaf : Sausage.Trk.LeafCert := ⟨r11_i5363_box, 1, 8, false, [531498604410503, 343100254548964, 180456550538086, 111033986232957], [64554903914096, 234800046090662, 401839131010511, 693422700113713]⟩
theorem r11_i5363_sane : Sausage.Trk.leafSane r11_i5363_leaf = true := by decide +kernel
theorem r11_i5363_holds : Sausage.Trk.LeafCert.Holds r11_i5363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5363_c0) r11_i5363_c1) r11_i5363_c2) r11_i5363_c3),
    r11_i5363_final⟩
noncomputable def r11_i5364_leaf : Sausage.Trk.LeafCert := ⟨r11_i5364_box, 1, 8, false, [587484228643802, 332151639824596, 177644587618789, 110300445842821], [64554903914096, 244278053748331, 404095799500432, 695679368603634]⟩
theorem r11_i5364_sane : Sausage.Trk.leafSane r11_i5364_leaf = true := by decide +kernel
theorem r11_i5364_holds : Sausage.Trk.LeafCert.Holds r11_i5364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5364_c0) r11_i5364_c1) r11_i5364_c2) r11_i5364_c3),
    r11_i5364_final⟩
noncomputable def r11_i5365_leaf : Sausage.Trk.LeafCert := ⟨r11_i5365_box, 1, 8, false, [554756836361874, 212892459896952, 115674226159522, 80182597370571], [64554903914096, 676775947793121, 965318990818766, 1293270134176747]⟩
theorem r11_i5365_sane : Sausage.Trk.leafSane r11_i5365_leaf = true := by decide +kernel
theorem r11_i5365_holds : Sausage.Trk.LeafCert.Holds r11_i5365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5365_c0) r11_i5365_c1) r11_i5365_c2) r11_i5365_c3),
    r11_i5365_final⟩
noncomputable def r11_i5366_leaf : Sausage.Trk.LeafCert := ⟨r11_i5366_box, 1, 8, false, [641777155076749, 311307692629821, 164223745034062, 101691450334738], [64554903914096, 273852063542439, 458638151335941, 723116158987175]⟩
theorem r11_i5366_sane : Sausage.Trk.leafSane r11_i5366_leaf = true := by decide +kernel
theorem r11_i5366_holds : Sausage.Trk.LeafCert.Holds r11_i5366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5366_c0) r11_i5366_c1) r11_i5366_c2) r11_i5366_c3),
    r11_i5366_final⟩
noncomputable def r11_i5367_leaf : Sausage.Trk.LeafCert := ⟨r11_i5367_box, 1, 8, false, [588438860869222, 206834446460885, 113880298696534, 79728003748423], [64177911794805, 697085964202411, 985629007228056, 1302748141834415]⟩
theorem r11_i5367_sane : Sausage.Trk.leafSane r11_i5367_leaf = true := by decide +kernel
theorem r11_i5367_holds : Sausage.Trk.LeafCert.Holds r11_i5367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5367_c0) r11_i5367_c1) r11_i5367_c2) r11_i5367_c3),
    r11_i5367_final⟩
noncomputable def r11_i5368_leaf : Sausage.Trk.LeafCert := ⟨r11_i5368_box, 1, 8, false, [623649904104482, 311474563663434, 161800785253351, 101074029871993], [64554903914096, 282946253409483, 457338981354935, 725281442288852]⟩
theorem r11_i5368_sane : Sausage.Trk.leafSane r11_i5368_leaf = true := by decide +kernel
theorem r11_i5368_holds : Sausage.Trk.LeafCert.Holds r11_i5368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5368_c0) r11_i5368_c1) r11_i5368_c2) r11_i5368_c3),
    r11_i5368_final⟩
noncomputable def r11_i5369_leaf : Sausage.Trk.LeafCert := ⟨r11_i5369_box, 1, 4, false, [1602135684039], [41214280249245]⟩
theorem r11_i5369_sane : Sausage.Trk.leafSane r11_i5369_leaf = true := by decide +kernel
theorem r11_i5369_holds : Sausage.Trk.LeafCert.Holds r11_i5369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5369_c0),
    r11_i5369_final⟩
noncomputable def r11_i5370_leaf : Sausage.Trk.LeafCert := ⟨r11_i5370_box, 1, 4, false, [18867286579389], [47428092671581]⟩
theorem r11_i5370_sane : Sausage.Trk.leafSane r11_i5370_leaf = true := by decide +kernel
theorem r11_i5370_holds : Sausage.Trk.LeafCert.Holds r11_i5370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5370_c0),
    r11_i5370_final⟩
noncomputable def r11_i5371_leaf : Sausage.Trk.LeafCert := ⟨r11_i5371_box, 1, 4, false, [16805555447490], [47428092671581]⟩
theorem r11_i5371_sane : Sausage.Trk.leafSane r11_i5371_leaf = true := by decide +kernel
theorem r11_i5371_holds : Sausage.Trk.LeafCert.Holds r11_i5371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5371_c0),
    r11_i5371_final⟩
noncomputable def r11_i5372_leaf : Sausage.Trk.LeafCert := ⟨r11_i5372_box, 1, 4, false, [45997161525562], [47428092671581]⟩
theorem r11_i5372_sane : Sausage.Trk.leafSane r11_i5372_leaf = true := by decide +kernel
theorem r11_i5372_holds : Sausage.Trk.LeafCert.Holds r11_i5372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5372_c0),
    r11_i5372_final⟩
noncomputable def r11_i5373_leaf : Sausage.Trk.LeafCert := ⟨r11_i5373_box, 1, 4, false, [14183988619473], [47428092671581]⟩
theorem r11_i5373_sane : Sausage.Trk.leafSane r11_i5373_leaf = true := by decide +kernel
theorem r11_i5373_holds : Sausage.Trk.LeafCert.Holds r11_i5373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5373_c0),
    r11_i5373_final⟩
noncomputable def r11_i5374_leaf : Sausage.Trk.LeafCert := ⟨r11_i5374_box, 1, 4, false, [23732211654473], [47428092671581]⟩
theorem r11_i5374_sane : Sausage.Trk.leafSane r11_i5374_leaf = true := by decide +kernel
theorem r11_i5374_holds : Sausage.Trk.LeafCert.Holds r11_i5374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5374_c0),
    r11_i5374_final⟩
noncomputable def r11_i5375_leaf : Sausage.Trk.LeafCert := ⟨r11_i5375_box, 1, 4, false, [16036002933166], [47428092671581]⟩
theorem r11_i5375_sane : Sausage.Trk.leafSane r11_i5375_leaf = true := by decide +kernel
theorem r11_i5375_holds : Sausage.Trk.LeafCert.Holds r11_i5375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5375_c0),
    r11_i5375_final⟩
noncomputable def r11_i5376_leaf : Sausage.Trk.LeafCert := ⟨r11_i5376_box, 1, 4, false, [46597903921444], [47428092671581]⟩
theorem r11_i5376_sane : Sausage.Trk.leafSane r11_i5376_leaf = true := by decide +kernel
theorem r11_i5376_holds : Sausage.Trk.LeafCert.Holds r11_i5376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5376_c0),
    r11_i5376_final⟩
noncomputable def r11_i5377_leaf : Sausage.Trk.LeafCert := ⟨r11_i5377_box, 1, 4, false, [13425345329939], [47428092671581]⟩
theorem r11_i5377_sane : Sausage.Trk.leafSane r11_i5377_leaf = true := by decide +kernel
theorem r11_i5377_holds : Sausage.Trk.LeafCert.Holds r11_i5377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5377_c0),
    r11_i5377_final⟩
noncomputable def r11_i5378_leaf : Sausage.Trk.LeafCert := ⟨r11_i5378_box, 1, 4, false, [64278286928058], [47428092671581]⟩
theorem r11_i5378_sane : Sausage.Trk.leafSane r11_i5378_leaf = true := by decide +kernel
theorem r11_i5378_holds : Sausage.Trk.LeafCert.Holds r11_i5378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5378_c0),
    r11_i5378_final⟩
noncomputable def r11_i5379_leaf : Sausage.Trk.LeafCert := ⟨r11_i5379_box, 1, 4, false, [58908479856123], [47428092671581]⟩
theorem r11_i5379_sane : Sausage.Trk.leafSane r11_i5379_leaf = true := by decide +kernel
theorem r11_i5379_holds : Sausage.Trk.LeafCert.Holds r11_i5379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5379_c0),
    r11_i5379_final⟩
noncomputable def r11_i5380_leaf : Sausage.Trk.LeafCert := ⟨r11_i5380_box, 1, 4, false, [64993481498073], [47428092671581]⟩
theorem r11_i5380_sane : Sausage.Trk.leafSane r11_i5380_leaf = true := by decide +kernel
theorem r11_i5380_holds : Sausage.Trk.LeafCert.Holds r11_i5380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5380_c0),
    r11_i5380_final⟩
noncomputable def r11_i5381_leaf : Sausage.Trk.LeafCert := ⟨r11_i5381_box, 1, 4, false, [58925200130916], [47428092671581]⟩
theorem r11_i5381_sane : Sausage.Trk.leafSane r11_i5381_leaf = true := by decide +kernel
theorem r11_i5381_holds : Sausage.Trk.LeafCert.Holds r11_i5381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5381_c0),
    r11_i5381_final⟩
noncomputable def r11_i5382_leaf : Sausage.Trk.LeafCert := ⟨r11_i5382_box, 1, 8, false, [480022055507396, 223579308783632, 116766783032663, 79136292893241], [64554903914096, 558028691993313, 851920265983432, 1078241097359335]⟩
theorem r11_i5382_sane : Sausage.Trk.leafSane r11_i5382_leaf = true := by decide +kernel
theorem r11_i5382_holds : Sausage.Trk.LeafCert.Holds r11_i5382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5382_c0) r11_i5382_c1) r11_i5382_c2) r11_i5382_c3),
    r11_i5382_final⟩
noncomputable def r11_i5383_leaf : Sausage.Trk.LeafCert := ⟨r11_i5383_box, 1, 4, false, [6496447538244], [47428092671581]⟩
theorem r11_i5383_sane : Sausage.Trk.leafSane r11_i5383_leaf = true := by decide +kernel
theorem r11_i5383_holds : Sausage.Trk.LeafCert.Holds r11_i5383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5383_c0),
    r11_i5383_final⟩
noncomputable def r11_i5384_leaf : Sausage.Trk.LeafCert := ⟨r11_i5384_box, 1, 8, false, [522979593957357, 217003822201299, 114972209188268, 78676132183003], [64177911794805, 578338708402603, 879451621560468, 1091329774600877]⟩
theorem r11_i5384_sane : Sausage.Trk.leafSane r11_i5384_leaf = true := by decide +kernel
theorem r11_i5384_holds : Sausage.Trk.LeafCert.Holds r11_i5384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5384_c0) r11_i5384_c1) r11_i5384_c2) r11_i5384_c3),
    r11_i5384_final⟩
noncomputable def r11_i5385_leaf : Sausage.Trk.LeafCert := ⟨r11_i5385_box, 1, 8, false, [633051517151086, 315212900786974, 164318533338070, 98223485848687], [66203083422951, 250345756141866, 410163501893967, 734108150429358]⟩
theorem r11_i5385_sane : Sausage.Trk.leafSane r11_i5385_leaf = true := by decide +kernel
theorem r11_i5385_holds : Sausage.Trk.LeafCert.Holds r11_i5385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5385_c0) r11_i5385_c1) r11_i5385_c2) r11_i5385_c3),
    r11_i5385_final⟩
noncomputable def r11_i5386_leaf : Sausage.Trk.LeafCert := ⟨r11_i5386_box, 1, 4, false, [6579340340170], [47428092671581]⟩
theorem r11_i5386_sane : Sausage.Trk.leafSane r11_i5386_leaf = true := by decide +kernel
theorem r11_i5386_holds : Sausage.Trk.LeafCert.Holds r11_i5386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5386_c0),
    r11_i5386_final⟩
noncomputable def r11_i5387_leaf : Sausage.Trk.LeafCert := ⟨r11_i5387_box, 1, 4, false, [3340349771993], [47428092671581]⟩
theorem r11_i5387_sane : Sausage.Trk.leafSane r11_i5387_leaf = true := by decide +kernel
theorem r11_i5387_holds : Sausage.Trk.LeafCert.Holds r11_i5387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5387_c0),
    r11_i5387_final⟩
noncomputable def r11_i5388_leaf : Sausage.Trk.LeafCert := ⟨r11_i5388_box, 1, 4, false, [18409990598002], [47428092671581]⟩
theorem r11_i5388_sane : Sausage.Trk.leafSane r11_i5388_leaf = true := by decide +kernel
theorem r11_i5388_holds : Sausage.Trk.LeafCert.Holds r11_i5388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5388_c0),
    r11_i5388_final⟩
noncomputable def r11_i5389_leaf : Sausage.Trk.LeafCert := ⟨r11_i5389_box, 1, 4, false, [30146344455216], [47428092671581]⟩
theorem r11_i5389_sane : Sausage.Trk.leafSane r11_i5389_leaf = true := by decide +kernel
theorem r11_i5389_holds : Sausage.Trk.LeafCert.Holds r11_i5389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5389_c0),
    r11_i5389_final⟩
noncomputable def r11_i5390_leaf : Sausage.Trk.LeafCert := ⟨r11_i5390_box, 1, 4, false, [6166750886137], [41990784471369]⟩
theorem r11_i5390_sane : Sausage.Trk.leafSane r11_i5390_leaf = true := by decide +kernel
theorem r11_i5390_holds : Sausage.Trk.LeafCert.Holds r11_i5390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5390_c0),
    r11_i5390_final⟩
noncomputable def r11_i5391_leaf : Sausage.Trk.LeafCert := ⟨r11_i5391_box, 1, 4, false, [26514500222877], [22904613387278]⟩
theorem r11_i5391_sane : Sausage.Trk.leafSane r11_i5391_leaf = true := by decide +kernel
theorem r11_i5391_holds : Sausage.Trk.LeafCert.Holds r11_i5391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5391_c0),
    r11_i5391_final⟩
noncomputable def r11_i5392_leaf : Sausage.Trk.LeafCert := ⟨r11_i5392_box, 1, 4, false, [23481974606360], [40389468816975]⟩
theorem r11_i5392_sane : Sausage.Trk.leafSane r11_i5392_leaf = true := by decide +kernel
theorem r11_i5392_holds : Sausage.Trk.LeafCert.Holds r11_i5392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5392_c0),
    r11_i5392_final⟩
noncomputable def r11_i5393_leaf : Sausage.Trk.LeafCert := ⟨r11_i5393_box, 1, 4, false, [21932802911841], [18662570876164]⟩
theorem r11_i5393_sane : Sausage.Trk.leafSane r11_i5393_leaf = true := by decide +kernel
theorem r11_i5393_holds : Sausage.Trk.LeafCert.Holds r11_i5393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5393_c0),
    r11_i5393_final⟩
noncomputable def r11_i5394_leaf : Sausage.Trk.LeafCert := ⟨r11_i5394_box, 1, 4, false, [11790118562159], [41990784471369]⟩
theorem r11_i5394_sane : Sausage.Trk.leafSane r11_i5394_leaf = true := by decide +kernel
theorem r11_i5394_holds : Sausage.Trk.LeafCert.Holds r11_i5394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5394_c0),
    r11_i5394_final⟩
noncomputable def r11_i5395_leaf : Sausage.Trk.LeafCert := ⟨r11_i5395_box, 1, 4, false, [37504179823624], [28000716077516]⟩
theorem r11_i5395_sane : Sausage.Trk.leafSane r11_i5395_leaf = true := by decide +kernel
theorem r11_i5395_holds : Sausage.Trk.LeafCert.Holds r11_i5395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5395_c0),
    r11_i5395_final⟩
noncomputable def r11_i5396_leaf : Sausage.Trk.LeafCert := ⟨r11_i5396_box, 1, 4, false, [28570260222242], [41990784471369]⟩
theorem r11_i5396_sane : Sausage.Trk.leafSane r11_i5396_leaf = true := by decide +kernel
theorem r11_i5396_holds : Sausage.Trk.LeafCert.Holds r11_i5396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5396_c0),
    r11_i5396_final⟩
noncomputable def r11_i5397_leaf : Sausage.Trk.LeafCert := ⟨r11_i5397_box, 1, 4, false, [25645458115359], [22904613387278]⟩
theorem r11_i5397_sane : Sausage.Trk.leafSane r11_i5397_leaf = true := by decide +kernel
theorem r11_i5397_holds : Sausage.Trk.LeafCert.Holds r11_i5397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5397_c0),
    r11_i5397_final⟩
noncomputable def r11_i5398_leaf : Sausage.Trk.LeafCert := ⟨r11_i5398_box, 1, 4, false, [58985517022314], [41990784471369]⟩
theorem r11_i5398_sane : Sausage.Trk.leafSane r11_i5398_leaf = true := by decide +kernel
theorem r11_i5398_holds : Sausage.Trk.LeafCert.Holds r11_i5398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5398_c0),
    r11_i5398_final⟩
noncomputable def r11_i5399_leaf : Sausage.Trk.LeafCert := ⟨r11_i5399_box, 1, 4, false, [46387510980100], [41085793587358]⟩
theorem r11_i5399_sane : Sausage.Trk.leafSane r11_i5399_leaf = true := by decide +kernel
theorem r11_i5399_holds : Sausage.Trk.LeafCert.Holds r11_i5399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5399_c0),
    r11_i5399_final⟩
noncomputable def r11_i5400_leaf : Sausage.Trk.LeafCert := ⟨r11_i5400_box, 1, 4, false, [67267651145819], [41990784471369]⟩
theorem r11_i5400_sane : Sausage.Trk.leafSane r11_i5400_leaf = true := by decide +kernel
theorem r11_i5400_holds : Sausage.Trk.LeafCert.Holds r11_i5400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5400_c0),
    r11_i5400_final⟩
noncomputable def r11_i5401_leaf : Sausage.Trk.LeafCert := ⟨r11_i5401_box, 1, 4, false, [62645310450383], [41990784471369]⟩
theorem r11_i5401_sane : Sausage.Trk.leafSane r11_i5401_leaf = true := by decide +kernel
theorem r11_i5401_holds : Sausage.Trk.LeafCert.Holds r11_i5401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5401_c0),
    r11_i5401_final⟩
noncomputable def r11_i5402_leaf : Sausage.Trk.LeafCert := ⟨r11_i5402_box, 1, 4, false, [67327586504361], [41990784471369]⟩
theorem r11_i5402_sane : Sausage.Trk.leafSane r11_i5402_leaf = true := by decide +kernel
theorem r11_i5402_holds : Sausage.Trk.LeafCert.Holds r11_i5402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5402_c0),
    r11_i5402_final⟩
noncomputable def r11_i5403_leaf : Sausage.Trk.LeafCert := ⟨r11_i5403_box, 1, 8, false, [681595677319950, 260341658843267, 138047799573397, 95143752946045], [50606116579725, 548504545868929, 836736431637142, 1070138509736490]⟩
theorem r11_i5403_sane : Sausage.Trk.leafSane r11_i5403_leaf = true := by decide +kernel
theorem r11_i5403_holds : Sausage.Trk.LeafCert.Holds r11_i5403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5403_c0) r11_i5403_c1) r11_i5403_c2) r11_i5403_c3),
    r11_i5403_final⟩
noncomputable def r11_i5404_leaf : Sausage.Trk.LeafCert := ⟨r11_i5404_box, 1, 4, false, [3143666925576], [18662570876164]⟩
theorem r11_i5404_sane : Sausage.Trk.leafSane r11_i5404_leaf = true := by decide +kernel
theorem r11_i5404_holds : Sausage.Trk.LeafCert.Holds r11_i5404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5404_c0),
    r11_i5404_final⟩
noncomputable def r11_i5405_leaf : Sausage.Trk.LeafCert := ⟨r11_i5405_box, 1, 8, false, [662291495345286, 252615427167027, 135866903247944, 94584838597838], [49332090907165, 567614930957324, 855846816725538, 1082454091237901]⟩
theorem r11_i5405_sane : Sausage.Trk.leafSane r11_i5405_leaf = true := by decide +kernel
theorem r11_i5405_holds : Sausage.Trk.LeafCert.Holds r11_i5405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5405_c0) r11_i5405_c1) r11_i5405_c2) r11_i5405_c3),
    r11_i5405_final⟩
noncomputable def r11_i5406_leaf : Sausage.Trk.LeafCert := ⟨r11_i5406_box, 1, 8, false, [721197852851149, 399156985248636, 208271287831723, 123860422994731], [57042438509259, 219457460193490, 360886298233023, 653186633849370]⟩
theorem r11_i5406_sane : Sausage.Trk.leafSane r11_i5406_leaf = true := by decide +kernel
theorem r11_i5406_holds : Sausage.Trk.LeafCert.Holds r11_i5406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5406_c0) r11_i5406_c1) r11_i5406_c2) r11_i5406_c3),
    r11_i5406_final⟩
noncomputable def r11_i5407_leaf : Sausage.Trk.LeafCert := ⟨r11_i5407_box, 1, 4, false, [2628810783281], [18662570876164]⟩
theorem r11_i5407_sane : Sausage.Trk.leafSane r11_i5407_leaf = true := by decide +kernel
theorem r11_i5407_holds : Sausage.Trk.LeafCert.Holds r11_i5407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5407_c0),
    r11_i5407_final⟩
noncomputable def r11_i5408_leaf : Sausage.Trk.LeafCert := ⟨r11_i5408_box, 1, 8, false, [695194985581778, 389956158206803, 205649412973309, 123187084452695], [57154123308252, 220731485866050, 362160323905583, 661255463108915]⟩
theorem r11_i5408_sane : Sausage.Trk.leafSane r11_i5408_leaf = true := by decide +kernel
theorem r11_i5408_holds : Sausage.Trk.LeafCert.Holds r11_i5408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5408_c0) r11_i5408_c1) r11_i5408_c2) r11_i5408_c3),
    r11_i5408_final⟩
noncomputable def r11_i5409_leaf : Sausage.Trk.LeafCert := ⟨r11_i5409_box, 1, 4, false, [5161715383427], [41990784471369]⟩
theorem r11_i5409_sane : Sausage.Trk.leafSane r11_i5409_leaf = true := by decide +kernel
theorem r11_i5409_holds : Sausage.Trk.LeafCert.Holds r11_i5409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5409_c0),
    r11_i5409_final⟩
noncomputable def r11_i5410_leaf : Sausage.Trk.LeafCert := ⟨r11_i5410_box, 1, 4, false, [19763454053264], [27496186413388]⟩
theorem r11_i5410_sane : Sausage.Trk.leafSane r11_i5410_leaf = true := by decide +kernel
theorem r11_i5410_holds : Sausage.Trk.LeafCert.Holds r11_i5410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5410_c0),
    r11_i5410_final⟩
noncomputable def r11_i5411_leaf : Sausage.Trk.LeafCert := ⟨r11_i5411_box, 1, 4, false, [21934673626143], [40389468816975]⟩
theorem r11_i5411_sane : Sausage.Trk.leafSane r11_i5411_leaf = true := by decide +kernel
theorem r11_i5411_holds : Sausage.Trk.LeafCert.Holds r11_i5411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5411_c0),
    r11_i5411_final⟩
noncomputable def r11_i5412_leaf : Sausage.Trk.LeafCert := ⟨r11_i5412_box, 1, 4, false, [23396951364979], [32592289103627]⟩
theorem r11_i5412_sane : Sausage.Trk.leafSane r11_i5412_leaf = true := by decide +kernel
theorem r11_i5412_holds : Sausage.Trk.LeafCert.Holds r11_i5412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5412_c0),
    r11_i5412_final⟩
noncomputable def r11_i5413_leaf : Sausage.Trk.LeafCert := ⟨r11_i5413_box, 1, 4, false, [42680671475914], [41990784471369]⟩
theorem r11_i5413_sane : Sausage.Trk.leafSane r11_i5413_leaf = true := by decide +kernel
theorem r11_i5413_holds : Sausage.Trk.LeafCert.Holds r11_i5413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5413_c0),
    r11_i5413_final⟩
noncomputable def r11_i5414_leaf : Sausage.Trk.LeafCert := ⟨r11_i5414_box, 1, 4, false, [38406782603754], [38142006335100]⟩
theorem r11_i5414_sane : Sausage.Trk.leafSane r11_i5414_leaf = true := by decide +kernel
theorem r11_i5414_holds : Sausage.Trk.LeafCert.Holds r11_i5414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5414_c0),
    r11_i5414_final⟩
noncomputable def r11_i5415_leaf : Sausage.Trk.LeafCert := ⟨r11_i5415_box, 1, 4, false, [66787170743491], [41990784471369]⟩
theorem r11_i5415_sane : Sausage.Trk.leafSane r11_i5415_leaf = true := by decide +kernel
theorem r11_i5415_holds : Sausage.Trk.LeafCert.Holds r11_i5415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5415_c0),
    r11_i5415_final⟩
noncomputable def r11_i5416_leaf : Sausage.Trk.LeafCert := ⟨r11_i5416_box, 1, 4, false, [35638706110973], [38142006335100]⟩
theorem r11_i5416_sane : Sausage.Trk.leafSane r11_i5416_leaf = true := by decide +kernel
theorem r11_i5416_holds : Sausage.Trk.LeafCert.Holds r11_i5416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5416_c0),
    r11_i5416_final⟩
noncomputable def r11_i5417_leaf : Sausage.Trk.LeafCert := ⟨r11_i5417_box, 1, 4, false, [46727006743798], [41990784471369]⟩
theorem r11_i5417_sane : Sausage.Trk.leafSane r11_i5417_leaf = true := by decide +kernel
theorem r11_i5417_holds : Sausage.Trk.LeafCert.Holds r11_i5417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5417_c0),
    r11_i5417_final⟩
noncomputable def r11_i5418_leaf : Sausage.Trk.LeafCert := ⟨r11_i5418_box, 1, 4, false, [34445714654133], [38142006335100]⟩
theorem r11_i5418_sane : Sausage.Trk.leafSane r11_i5418_leaf = true := by decide +kernel
theorem r11_i5418_holds : Sausage.Trk.LeafCert.Holds r11_i5418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5418_c0),
    r11_i5418_final⟩
noncomputable def r11_i5419_leaf : Sausage.Trk.LeafCert := ⟨r11_i5419_box, 1, 4, false, [66838069606083], [41990784471369]⟩
theorem r11_i5419_sane : Sausage.Trk.leafSane r11_i5419_leaf = true := by decide +kernel
theorem r11_i5419_holds : Sausage.Trk.LeafCert.Holds r11_i5419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5419_c0),
    r11_i5419_final⟩
noncomputable def r11_i5420_leaf : Sausage.Trk.LeafCert := ⟨r11_i5420_box, 1, 4, false, [31841132304520], [38142006335100]⟩
theorem r11_i5420_sane : Sausage.Trk.leafSane r11_i5420_leaf = true := by decide +kernel
theorem r11_i5420_holds : Sausage.Trk.LeafCert.Holds r11_i5420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5420_c0),
    r11_i5420_final⟩
noncomputable def r11_i5421_leaf : Sausage.Trk.LeafCert := ⟨r11_i5421_box, 1, 4, false, [83913486293551], [41990784471369]⟩
theorem r11_i5421_sane : Sausage.Trk.leafSane r11_i5421_leaf = true := by decide +kernel
theorem r11_i5421_holds : Sausage.Trk.LeafCert.Holds r11_i5421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5421_c0),
    r11_i5421_final⟩
noncomputable def r11_i5422_leaf : Sausage.Trk.LeafCert := ⟨r11_i5422_box, 1, 4, false, [77825919183660], [41990784471369]⟩
theorem r11_i5422_sane : Sausage.Trk.leafSane r11_i5422_leaf = true := by decide +kernel
theorem r11_i5422_holds : Sausage.Trk.LeafCert.Holds r11_i5422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5422_c0),
    r11_i5422_final⟩
noncomputable def r11_i5423_leaf : Sausage.Trk.LeafCert := ⟨r11_i5423_box, 1, 4, false, [83211642571943], [41990784471369]⟩
theorem r11_i5423_sane : Sausage.Trk.leafSane r11_i5423_leaf = true := by decide +kernel
theorem r11_i5423_holds : Sausage.Trk.LeafCert.Holds r11_i5423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5423_c0),
    r11_i5423_final⟩
noncomputable def r11_i5424_leaf : Sausage.Trk.LeafCert := ⟨r11_i5424_box, 1, 4, false, [77395099205837], [41990784471369]⟩
theorem r11_i5424_sane : Sausage.Trk.leafSane r11_i5424_leaf = true := by decide +kernel
theorem r11_i5424_holds : Sausage.Trk.LeafCert.Holds r11_i5424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5424_c0),
    r11_i5424_final⟩
noncomputable def r11_i5425_leaf : Sausage.Trk.LeafCert := ⟨r11_i5425_box, 1, 8, false, [627393880405182, 240836588424529, 125275662374547, 84700090508927], [57154123308252, 555926249356417, 850359737250628, 1077560213223978]⟩
theorem r11_i5425_sane : Sausage.Trk.leafSane r11_i5425_leaf = true := by decide +kernel
theorem r11_i5425_holds : Sausage.Trk.LeafCert.Holds r11_i5425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5425_c0) r11_i5425_c1) r11_i5425_c2) r11_i5425_c3),
    r11_i5425_final⟩
noncomputable def r11_i5426_leaf : Sausage.Trk.LeafCert := ⟨r11_i5426_box, 1, 4, false, [27567568445356], [38142006335100]⟩
theorem r11_i5426_sane : Sausage.Trk.leafSane r11_i5426_leaf = true := by decide +kernel
theorem r11_i5426_holds : Sausage.Trk.LeafCert.Holds r11_i5426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5426_c0),
    r11_i5426_final⟩
noncomputable def r11_i5427_leaf : Sausage.Trk.LeafCert := ⟨r11_i5427_box, 1, 4, false, [7708212270526], [40389468816975]⟩
theorem r11_i5427_sane : Sausage.Trk.leafSane r11_i5427_leaf = true := by decide +kernel
theorem r11_i5427_holds : Sausage.Trk.LeafCert.Holds r11_i5427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5427_c0),
    r11_i5427_final⟩
noncomputable def r11_i5428_leaf : Sausage.Trk.LeafCert := ⟨r11_i5428_box, 1, 4, false, [20868288839388], [33905717473020]⟩
theorem r11_i5428_sane : Sausage.Trk.leafSane r11_i5428_leaf = true := by decide +kernel
theorem r11_i5428_holds : Sausage.Trk.LeafCert.Holds r11_i5428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5428_c0),
    r11_i5428_final⟩
noncomputable def r11_i5429_leaf : Sausage.Trk.LeafCert := ⟨r11_i5429_box, 1, 4, false, [24008540485926], [38142006335100]⟩
theorem r11_i5429_sane : Sausage.Trk.leafSane r11_i5429_leaf = true := by decide +kernel
theorem r11_i5429_holds : Sausage.Trk.LeafCert.Holds r11_i5429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5429_c0),
    r11_i5429_final⟩
noncomputable def r11_i5430_leaf : Sausage.Trk.LeafCert := ⟨r11_i5430_box, 1, 4, false, [21575573649694], [38142006335100]⟩
theorem r11_i5430_sane : Sausage.Trk.leafSane r11_i5430_leaf = true := by decide +kernel
theorem r11_i5430_holds : Sausage.Trk.LeafCert.Holds r11_i5430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5430_c0),
    r11_i5430_final⟩
noncomputable def r11_i5431_leaf : Sausage.Trk.LeafCert := ⟨r11_i5431_box, 1, 4, false, [42333087733633], [41990784471369]⟩
theorem r11_i5431_sane : Sausage.Trk.leafSane r11_i5431_leaf = true := by decide +kernel
theorem r11_i5431_holds : Sausage.Trk.LeafCert.Holds r11_i5431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5431_c0),
    r11_i5431_final⟩
noncomputable def r11_i5432_leaf : Sausage.Trk.LeafCert := ⟨r11_i5432_box, 1, 4, false, [49649406108024], [41990784471369]⟩
theorem r11_i5432_sane : Sausage.Trk.leafSane r11_i5432_leaf = true := by decide +kernel
theorem r11_i5432_holds : Sausage.Trk.LeafCert.Holds r11_i5432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5432_c0),
    r11_i5432_final⟩
noncomputable def r11_i5433_leaf : Sausage.Trk.LeafCert := ⟨r11_i5433_box, 1, 8, false, [609280167449483, 263180606093093, 140619479571669, 97577084571157], [64554903914096, 402325989591763, 689603485116168, 849126929190409]⟩
theorem r11_i5433_sane : Sausage.Trk.leafSane r11_i5433_leaf = true := by decide +kernel
theorem r11_i5433_holds : Sausage.Trk.LeafCert.Holds r11_i5433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5433_c0) r11_i5433_c1) r11_i5433_c2) r11_i5433_c3),
    r11_i5433_final⟩
noncomputable def r11_i5434_leaf : Sausage.Trk.LeafCert := ⟨r11_i5434_box, 1, 8, false, [702849814612960, 586232240372429, 325964543018927, 158559983072505], [66637073229006, 169553926155863, 252211416859038, 505413814327209]⟩
theorem r11_i5434_sane : Sausage.Trk.leafSane r11_i5434_leaf = true := by decide +kernel
theorem r11_i5434_holds : Sausage.Trk.LeafCert.Holds r11_i5434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5434_c0) r11_i5434_c1) r11_i5434_c2) r11_i5434_c3),
    r11_i5434_final⟩
noncomputable def r11_i5435_leaf : Sausage.Trk.LeafCert := ⟨r11_i5435_box, 1, 8, false, [616097589468556, 254976137339804, 138288807287924, 96970881753243], [64554903914096, 422636006001053, 695470823189963, 858604936848078]⟩
theorem r11_i5435_sane : Sausage.Trk.leafSane r11_i5435_leaf = true := by decide +kernel
theorem r11_i5435_holds : Sausage.Trk.LeafCert.Holds r11_i5435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5435_c0) r11_i5435_c1) r11_i5435_c2) r11_i5435_c3),
    r11_i5435_final⟩
noncomputable def s3_93_leaves : List Sausage.Trk.LeafCert := [r11_i5319_leaf, r11_i5320_leaf, r11_i5321_leaf, r11_i5322_leaf, r11_i5323_leaf, r11_i5324_leaf, r11_i5325_leaf, r11_i5326_leaf, r11_i5327_leaf, r11_i5328_leaf, r11_i5329_leaf, r11_i5330_leaf, r11_i5331_leaf, r11_i5332_leaf, r11_i5333_leaf, r11_i5334_leaf, r11_i5335_leaf, r11_i5336_leaf, r11_i5337_leaf, r11_i5338_leaf, r11_i5339_leaf, r11_i5340_leaf, r11_i5341_leaf, r11_i5342_leaf, r11_i5343_leaf, r11_i5344_leaf, r11_i5345_leaf, r11_i5346_leaf, r11_i5347_leaf, r11_i5348_leaf, r11_i5349_leaf, r11_i5350_leaf, r11_i5351_leaf, r11_i5352_leaf, r11_i5353_leaf, r11_i5354_leaf, r11_i5355_leaf, r11_i5356_leaf, r11_i5357_leaf, r11_i5358_leaf, r11_i5359_leaf, r11_i5360_leaf, r11_i5361_leaf, r11_i5362_leaf, r11_i5363_leaf, r11_i5364_leaf, r11_i5365_leaf, r11_i5366_leaf, r11_i5367_leaf, r11_i5368_leaf, r11_i5369_leaf, r11_i5370_leaf, r11_i5371_leaf, r11_i5372_leaf, r11_i5373_leaf, r11_i5374_leaf, r11_i5375_leaf, r11_i5376_leaf, r11_i5377_leaf, r11_i5378_leaf, r11_i5379_leaf, r11_i5380_leaf, r11_i5381_leaf, r11_i5382_leaf, r11_i5383_leaf, r11_i5384_leaf, r11_i5385_leaf, r11_i5386_leaf, r11_i5387_leaf, r11_i5388_leaf, r11_i5389_leaf, r11_i5390_leaf, r11_i5391_leaf, r11_i5392_leaf, r11_i5393_leaf, r11_i5394_leaf, r11_i5395_leaf, r11_i5396_leaf, r11_i5397_leaf, r11_i5398_leaf, r11_i5399_leaf, r11_i5400_leaf, r11_i5401_leaf, r11_i5402_leaf, r11_i5403_leaf, r11_i5404_leaf, r11_i5405_leaf, r11_i5406_leaf, r11_i5407_leaf, r11_i5408_leaf, r11_i5409_leaf, r11_i5410_leaf, r11_i5411_leaf, r11_i5412_leaf, r11_i5413_leaf, r11_i5414_leaf, r11_i5415_leaf, r11_i5416_leaf, r11_i5417_leaf, r11_i5418_leaf, r11_i5419_leaf, r11_i5420_leaf, r11_i5421_leaf, r11_i5422_leaf, r11_i5423_leaf, r11_i5424_leaf, r11_i5425_leaf, r11_i5426_leaf, r11_i5427_leaf, r11_i5428_leaf, r11_i5429_leaf, r11_i5430_leaf, r11_i5431_leaf, r11_i5432_leaf, r11_i5433_leaf, r11_i5434_leaf, r11_i5435_leaf]
theorem s3_93_holds : ∀ L ∈ s3_93_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i5319_holds (Sausage.Trk.holds_cons r11_i5320_holds (Sausage.Trk.holds_cons r11_i5321_holds (Sausage.Trk.holds_cons r11_i5322_holds (Sausage.Trk.holds_cons r11_i5323_holds (Sausage.Trk.holds_cons r11_i5324_holds (Sausage.Trk.holds_cons r11_i5325_holds (Sausage.Trk.holds_cons r11_i5326_holds (Sausage.Trk.holds_cons r11_i5327_holds (Sausage.Trk.holds_cons r11_i5328_holds (Sausage.Trk.holds_cons r11_i5329_holds (Sausage.Trk.holds_cons r11_i5330_holds (Sausage.Trk.holds_cons r11_i5331_holds (Sausage.Trk.holds_cons r11_i5332_holds (Sausage.Trk.holds_cons r11_i5333_holds (Sausage.Trk.holds_cons r11_i5334_holds (Sausage.Trk.holds_cons r11_i5335_holds (Sausage.Trk.holds_cons r11_i5336_holds (Sausage.Trk.holds_cons r11_i5337_holds (Sausage.Trk.holds_cons r11_i5338_holds (Sausage.Trk.holds_cons r11_i5339_holds (Sausage.Trk.holds_cons r11_i5340_holds (Sausage.Trk.holds_cons r11_i5341_holds (Sausage.Trk.holds_cons r11_i5342_holds (Sausage.Trk.holds_cons r11_i5343_holds (Sausage.Trk.holds_cons r11_i5344_holds (Sausage.Trk.holds_cons r11_i5345_holds (Sausage.Trk.holds_cons r11_i5346_holds (Sausage.Trk.holds_cons r11_i5347_holds (Sausage.Trk.holds_cons r11_i5348_holds (Sausage.Trk.holds_cons r11_i5349_holds (Sausage.Trk.holds_cons r11_i5350_holds (Sausage.Trk.holds_cons r11_i5351_holds (Sausage.Trk.holds_cons r11_i5352_holds (Sausage.Trk.holds_cons r11_i5353_holds (Sausage.Trk.holds_cons r11_i5354_holds (Sausage.Trk.holds_cons r11_i5355_holds (Sausage.Trk.holds_cons r11_i5356_holds (Sausage.Trk.holds_cons r11_i5357_holds (Sausage.Trk.holds_cons r11_i5358_holds (Sausage.Trk.holds_cons r11_i5359_holds (Sausage.Trk.holds_cons r11_i5360_holds (Sausage.Trk.holds_cons r11_i5361_holds (Sausage.Trk.holds_cons r11_i5362_holds (Sausage.Trk.holds_cons r11_i5363_holds (Sausage.Trk.holds_cons r11_i5364_holds (Sausage.Trk.holds_cons r11_i5365_holds (Sausage.Trk.holds_cons r11_i5366_holds (Sausage.Trk.holds_cons r11_i5367_holds (Sausage.Trk.holds_cons r11_i5368_holds (Sausage.Trk.holds_cons r11_i5369_holds (Sausage.Trk.holds_cons r11_i5370_holds (Sausage.Trk.holds_cons r11_i5371_holds (Sausage.Trk.holds_cons r11_i5372_holds (Sausage.Trk.holds_cons r11_i5373_holds (Sausage.Trk.holds_cons r11_i5374_holds (Sausage.Trk.holds_cons r11_i5375_holds (Sausage.Trk.holds_cons r11_i5376_holds (Sausage.Trk.holds_cons r11_i5377_holds (Sausage.Trk.holds_cons r11_i5378_holds (Sausage.Trk.holds_cons r11_i5379_holds (Sausage.Trk.holds_cons r11_i5380_holds (Sausage.Trk.holds_cons r11_i5381_holds (Sausage.Trk.holds_cons r11_i5382_holds (Sausage.Trk.holds_cons r11_i5383_holds (Sausage.Trk.holds_cons r11_i5384_holds (Sausage.Trk.holds_cons r11_i5385_holds (Sausage.Trk.holds_cons r11_i5386_holds (Sausage.Trk.holds_cons r11_i5387_holds (Sausage.Trk.holds_cons r11_i5388_holds (Sausage.Trk.holds_cons r11_i5389_holds (Sausage.Trk.holds_cons r11_i5390_holds (Sausage.Trk.holds_cons r11_i5391_holds (Sausage.Trk.holds_cons r11_i5392_holds (Sausage.Trk.holds_cons r11_i5393_holds (Sausage.Trk.holds_cons r11_i5394_holds (Sausage.Trk.holds_cons r11_i5395_holds (Sausage.Trk.holds_cons r11_i5396_holds (Sausage.Trk.holds_cons r11_i5397_holds (Sausage.Trk.holds_cons r11_i5398_holds (Sausage.Trk.holds_cons r11_i5399_holds (Sausage.Trk.holds_cons r11_i5400_holds (Sausage.Trk.holds_cons r11_i5401_holds (Sausage.Trk.holds_cons r11_i5402_holds (Sausage.Trk.holds_cons r11_i5403_holds (Sausage.Trk.holds_cons r11_i5404_holds (Sausage.Trk.holds_cons r11_i5405_holds (Sausage.Trk.holds_cons r11_i5406_holds (Sausage.Trk.holds_cons r11_i5407_holds (Sausage.Trk.holds_cons r11_i5408_holds (Sausage.Trk.holds_cons r11_i5409_holds (Sausage.Trk.holds_cons r11_i5410_holds (Sausage.Trk.holds_cons r11_i5411_holds (Sausage.Trk.holds_cons r11_i5412_holds (Sausage.Trk.holds_cons r11_i5413_holds (Sausage.Trk.holds_cons r11_i5414_holds (Sausage.Trk.holds_cons r11_i5415_holds (Sausage.Trk.holds_cons r11_i5416_holds (Sausage.Trk.holds_cons r11_i5417_holds (Sausage.Trk.holds_cons r11_i5418_holds (Sausage.Trk.holds_cons r11_i5419_holds (Sausage.Trk.holds_cons r11_i5420_holds (Sausage.Trk.holds_cons r11_i5421_holds (Sausage.Trk.holds_cons r11_i5422_holds (Sausage.Trk.holds_cons r11_i5423_holds (Sausage.Trk.holds_cons r11_i5424_holds (Sausage.Trk.holds_cons r11_i5425_holds (Sausage.Trk.holds_cons r11_i5426_holds (Sausage.Trk.holds_cons r11_i5427_holds (Sausage.Trk.holds_cons r11_i5428_holds (Sausage.Trk.holds_cons r11_i5429_holds (Sausage.Trk.holds_cons r11_i5430_holds (Sausage.Trk.holds_cons r11_i5431_holds (Sausage.Trk.holds_cons r11_i5432_holds (Sausage.Trk.holds_cons r11_i5433_holds (Sausage.Trk.holds_cons r11_i5434_holds (Sausage.Trk.holds_cons r11_i5435_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
