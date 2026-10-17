-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_560: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_560.lean
import s3.s3_560
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i30100_leaf : Sausage.Trk.LeafCert := ⟨r75_i30100_box, 1, 4, false, [15907427174156], [18112779250667]⟩
theorem r75_i30100_sane : Sausage.Trk.leafSane r75_i30100_leaf = true := by decide +kernel
theorem r75_i30100_holds : Sausage.Trk.LeafCert.Holds r75_i30100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30100_c0),
    r75_i30100_final⟩
noncomputable def r75_i30101_leaf : Sausage.Trk.LeafCert := ⟨r75_i30101_box, 1, 4, false, [9593094633670], [16206503792270]⟩
theorem r75_i30101_sane : Sausage.Trk.leafSane r75_i30101_leaf = true := by decide +kernel
theorem r75_i30101_holds : Sausage.Trk.LeafCert.Holds r75_i30101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30101_c0),
    r75_i30101_final⟩
noncomputable def r75_i30102_leaf : Sausage.Trk.LeafCert := ⟨r75_i30102_box, 1, 4, false, [23336855182103], [22861723851478]⟩
theorem r75_i30102_sane : Sausage.Trk.leafSane r75_i30102_leaf = true := by decide +kernel
theorem r75_i30102_holds : Sausage.Trk.LeafCert.Holds r75_i30102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30102_c0),
    r75_i30102_final⟩
noncomputable def r75_i30103_leaf : Sausage.Trk.LeafCert := ⟨r75_i30103_box, 1, 4, false, [12787320337533], [19158757229783]⟩
theorem r75_i30103_sane : Sausage.Trk.leafSane r75_i30103_leaf = true := by decide +kernel
theorem r75_i30103_holds : Sausage.Trk.LeafCert.Holds r75_i30103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30103_c0),
    r75_i30103_final⟩
noncomputable def r75_i30104_leaf : Sausage.Trk.LeafCert := ⟨r75_i30104_box, 1, 8, false, [745728139354141, 636318970169625, 369550537457926, 177222741417982], [46539245181348, 121257802992603, 178866229146409, 495906675331408]⟩
theorem r75_i30104_sane : Sausage.Trk.leafSane r75_i30104_leaf = true := by decide +kernel
theorem r75_i30104_holds : Sausage.Trk.LeafCert.Holds r75_i30104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30104_c0) r75_i30104_c1) r75_i30104_c2) r75_i30104_c3),
    r75_i30104_final⟩
noncomputable def r75_i30105_leaf : Sausage.Trk.LeafCert := ⟨r75_i30105_box, 1, 8, false, [781035937998910, 630357784115932, 364977618429223, 176000144510111], [45352009031145, 129568456044023, 180844956063414, 497885402248413]⟩
theorem r75_i30105_sane : Sausage.Trk.leafSane r75_i30105_leaf = true := by decide +kernel
theorem r75_i30105_holds : Sausage.Trk.LeafCert.Holds r75_i30105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30105_c0) r75_i30105_c1) r75_i30105_c2) r75_i30105_c3),
    r75_i30105_final⟩
noncomputable def r75_i30106_leaf : Sausage.Trk.LeafCert := ⟨r75_i30106_box, 1, 8, false, [745875875950635, 635427553498361, 365157350971585, 176108462065723], [47726481331551, 122445039142806, 180053465296612, 503425837616026]⟩
theorem r75_i30106_sane : Sausage.Trk.leafSane r75_i30106_leaf = true := by decide +kernel
theorem r75_i30106_holds : Sausage.Trk.LeafCert.Holds r75_i30106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30106_c0) r75_i30106_c1) r75_i30106_c2) r75_i30106_c3),
    r75_i30106_final⟩
noncomputable def r75_i30107_leaf : Sausage.Trk.LeafCert := ⟨r75_i30107_box, 1, 8, false, [763088122227953, 629594871457406, 360677647724837, 174895474612308], [46539245181348, 130755692194226, 182032192213617, 505404564533031]⟩
theorem r75_i30107_sane : Sausage.Trk.leafSane r75_i30107_leaf = true := by decide +kernel
theorem r75_i30107_holds : Sausage.Trk.LeafCert.Holds r75_i30107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30107_c0) r75_i30107_c1) r75_i30107_c2) r75_i30107_c3),
    r75_i30107_final⟩
noncomputable def r75_i30108_leaf : Sausage.Trk.LeafCert := ⟨r75_i30108_box, 1, 8, false, [744898705854260, 609552252395270, 333848829454405, 164005435267692], [49632417863827, 140048639935421, 196631768019505, 503073220508120]⟩
theorem r75_i30108_sane : Sausage.Trk.leafSane r75_i30108_leaf = true := by decide +kernel
theorem r75_i30108_holds : Sausage.Trk.LeafCert.Holds r75_i30108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30108_c0) r75_i30108_c1) r75_i30108_c2) r75_i30108_c3),
    r75_i30108_final⟩
noncomputable def r75_i30109_leaf : Sausage.Trk.LeafCert := ⟨r75_i30109_box, 1, 8, false, [765956715115148, 592666154808096, 329894590554002, 162956237559738], [49632417863827, 146528831523389, 195706026364081, 504616123267159]⟩
theorem r75_i30109_sane : Sausage.Trk.leafSane r75_i30109_leaf = true := by decide +kernel
theorem r75_i30109_holds : Sausage.Trk.LeafCert.Holds r75_i30109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30109_c0) r75_i30109_c1) r75_i30109_c2) r75_i30109_c3),
    r75_i30109_final⟩
noncomputable def r75_i30110_leaf : Sausage.Trk.LeafCert := ⟨r75_i30110_box, 1, 8, false, [751223311492883, 592921099169221, 329782287263789, 162976998741837], [49632417863827, 141235876085624, 197819004169708, 510592382792738]⟩
theorem r75_i30110_sane : Sausage.Trk.leafSane r75_i30110_leaf = true := by decide +kernel
theorem r75_i30110_holds : Sausage.Trk.LeafCert.Holds r75_i30110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30110_c0) r75_i30110_c1) r75_i30110_c2) r75_i30110_c3),
    r75_i30110_final⟩
noncomputable def r75_i30111_leaf : Sausage.Trk.LeafCert := ⟨r75_i30111_box, 1, 8, false, [749855233427572, 576625260728411, 337692289100599, 161936029656111], [49632417863827, 147716067673592, 196893262514284, 512135285551778]⟩
theorem r75_i30111_sane : Sausage.Trk.leafSane r75_i30111_leaf = true := by decide +kernel
theorem r75_i30111_holds : Sausage.Trk.LeafCert.Holds r75_i30111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30111_c0) r75_i30111_c1) r75_i30111_c2) r75_i30111_c3),
    r75_i30111_final⟩
noncomputable def r75_i30112_leaf : Sausage.Trk.LeafCert := ⟨r75_i30112_box, 1, 8, false, [753784246997512, 648206129955978, 367648736427576, 167246142732186], [49632417863827, 126220525735885, 183828951889691, 489796407599302]⟩
theorem r75_i30112_sane : Sausage.Trk.leafSane r75_i30112_leaf = true := by decide +kernel
theorem r75_i30112_holds : Sausage.Trk.LeafCert.Holds r75_i30112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30112_c0) r75_i30112_c1) r75_i30112_c2) r75_i30112_c3),
    r75_i30112_final⟩
noncomputable def r75_i30113_leaf : Sausage.Trk.LeafCert := ⟨r75_i30113_box, 1, 8, false, [792563822570540, 644974455141481, 363625961443744, 166175936311812], [49632417863827, 135718414937508, 186994914956899, 492962370666510]⟩
theorem r75_i30113_sane : Sausage.Trk.leafSane r75_i30113_leaf = true := by decide +kernel
theorem r75_i30113_holds : Sausage.Trk.LeafCert.Holds r75_i30113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30113_c0) r75_i30113_c1) r75_i30113_c2) r75_i30113_c3),
    r75_i30113_final⟩
noncomputable def r75_i30114_leaf : Sausage.Trk.LeafCert := ⟨r75_i30114_box, 1, 8, false, [694951802134147, 631755573214494, 363545462281589, 166182904428520], [49632417863827, 126220525735885, 183828951889691, 496128333733717]⟩
theorem r75_i30114_sane : Sausage.Trk.leafSane r75_i30114_leaf = true := by decide +kernel
theorem r75_i30114_holds : Sausage.Trk.LeafCert.Holds r75_i30114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30114_c0) r75_i30114_c1) r75_i30114_c2) r75_i30114_c3),
    r75_i30114_final⟩
noncomputable def r75_i30115_leaf : Sausage.Trk.LeafCert := ⟨r75_i30115_box, 1, 8, false, [766273083630741, 643571917891624, 359600539222100, 165120831067999], [49632417863827, 135718414937508, 186994914956899, 499294296800925]⟩
theorem r75_i30115_sane : Sausage.Trk.leafSane r75_i30115_leaf = true := by decide +kernel
theorem r75_i30115_holds : Sausage.Trk.LeafCert.Holds r75_i30115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30115_c0) r75_i30115_c1) r75_i30115_c2) r75_i30115_c3),
    r75_i30115_final⟩
noncomputable def r75_i30116_leaf : Sausage.Trk.LeafCert := ⟨r75_i30116_box, 1, 4, false, [25172385830407], [34618662137109]⟩
theorem r75_i30116_sane : Sausage.Trk.leafSane r75_i30116_leaf = true := by decide +kernel
theorem r75_i30116_holds : Sausage.Trk.LeafCert.Holds r75_i30116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30116_c0),
    r75_i30116_final⟩
noncomputable def r75_i30117_leaf : Sausage.Trk.LeafCert := ⟨r75_i30117_box, 1, 4, false, [26633602092779], [36464633532608]⟩
theorem r75_i30117_sane : Sausage.Trk.leafSane r75_i30117_leaf = true := by decide +kernel
theorem r75_i30117_holds : Sausage.Trk.LeafCert.Holds r75_i30117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30117_c0),
    r75_i30117_final⟩
noncomputable def r75_i30118_leaf : Sausage.Trk.LeafCert := ⟨r75_i30118_box, 1, 4, false, [21542358853881], [34618662137109]⟩
theorem r75_i30118_sane : Sausage.Trk.leafSane r75_i30118_leaf = true := by decide +kernel
theorem r75_i30118_holds : Sausage.Trk.LeafCert.Holds r75_i30118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30118_c0),
    r75_i30118_final⟩
noncomputable def r75_i30119_leaf : Sausage.Trk.LeafCert := ⟨r75_i30119_box, 1, 4, false, [23165409807034], [36464633532608]⟩
theorem r75_i30119_sane : Sausage.Trk.leafSane r75_i30119_leaf = true := by decide +kernel
theorem r75_i30119_holds : Sausage.Trk.LeafCert.Holds r75_i30119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30119_c0),
    r75_i30119_final⟩
noncomputable def r75_i30120_leaf : Sausage.Trk.LeafCert := ⟨r75_i30120_box, 1, 8, false, [716012702901246, 598055030152721, 334506955117620, 154759442028447], [49632417863827, 126220525735885, 183828951889691, 540451816674626]⟩
theorem r75_i30120_sane : Sausage.Trk.leafSane r75_i30120_leaf = true := by decide +kernel
theorem r75_i30120_holds : Sausage.Trk.LeafCert.Holds r75_i30120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30120_c0) r75_i30120_c1) r75_i30120_c2) r75_i30120_c3),
    r75_i30120_final⟩
noncomputable def r75_i30121_leaf : Sausage.Trk.LeafCert := ⟨r75_i30121_box, 1, 8, false, [752255873192319, 594997939371865, 330763136923451, 153769190709258], [49632417863827, 135718414937508, 186994914956899, 543617779741833]⟩
theorem r75_i30121_sane : Sausage.Trk.leafSane r75_i30121_leaf = true := by decide +kernel
theorem r75_i30121_holds : Sausage.Trk.LeafCert.Holds r75_i30121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30121_c0) r75_i30121_c1) r75_i30121_c2) r75_i30121_c3),
    r75_i30121_final⟩
noncomputable def r75_i30122_leaf : Sausage.Trk.LeafCert := ⟨r75_i30122_box, 1, 8, false, [662181196225104, 583811006305707, 330864062701836, 153848116875657], [49632417863827, 126220525735885, 183828951889691, 546783742809041]⟩
theorem r75_i30122_sane : Sausage.Trk.leafSane r75_i30122_leaf = true := by decide +kernel
theorem r75_i30122_holds : Sausage.Trk.LeafCert.Holds r75_i30122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30122_c0) r75_i30122_c1) r75_i30122_c2) r75_i30122_c3),
    r75_i30122_final⟩
noncomputable def r75_i30123_leaf : Sausage.Trk.LeafCert := ⟨r75_i30123_box, 1, 8, false, [734953054189539, 596668303509195, 327188321782575, 152864835791569], [49632417863827, 135718414937508, 186994914956899, 549949705876249]⟩
theorem r75_i30123_sane : Sausage.Trk.leafSane r75_i30123_leaf = true := by decide +kernel
theorem r75_i30123_holds : Sausage.Trk.LeafCert.Holds r75_i30123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30123_c0) r75_i30123_c1) r75_i30123_c2) r75_i30123_c3),
    r75_i30123_final⟩
noncomputable def r75_i30124_leaf : Sausage.Trk.LeafCert := ⟨r75_i30124_box, 1, 4, false, [18495081174899], [34618662137109]⟩
theorem r75_i30124_sane : Sausage.Trk.leafSane r75_i30124_leaf = true := by decide +kernel
theorem r75_i30124_holds : Sausage.Trk.LeafCert.Holds r75_i30124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30124_c0),
    r75_i30124_final⟩
noncomputable def r75_i30125_leaf : Sausage.Trk.LeafCert := ⟨r75_i30125_box, 1, 4, false, [20027786020520], [36464633532608]⟩
theorem r75_i30125_sane : Sausage.Trk.leafSane r75_i30125_leaf = true := by decide +kernel
theorem r75_i30125_holds : Sausage.Trk.LeafCert.Holds r75_i30125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30125_c0),
    r75_i30125_final⟩
noncomputable def r75_i30126_leaf : Sausage.Trk.LeafCert := ⟨r75_i30126_box, 1, 4, false, [14932071672024], [34618662137109]⟩
theorem r75_i30126_sane : Sausage.Trk.leafSane r75_i30126_leaf = true := by decide +kernel
theorem r75_i30126_holds : Sausage.Trk.LeafCert.Holds r75_i30126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30126_c0),
    r75_i30126_final⟩
noncomputable def r75_i30127_leaf : Sausage.Trk.LeafCert := ⟨r75_i30127_box, 1, 4, false, [16621941354211], [36464633532608]⟩
theorem r75_i30127_sane : Sausage.Trk.leafSane r75_i30127_leaf = true := by decide +kernel
theorem r75_i30127_holds : Sausage.Trk.LeafCert.Holds r75_i30127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30127_c0),
    r75_i30127_final⟩
noncomputable def r75_i30128_leaf : Sausage.Trk.LeafCert := ⟨r75_i30128_box, 1, 4, false, [19978520014433], [16206503792270]⟩
theorem r75_i30128_sane : Sausage.Trk.leafSane r75_i30128_leaf = true := by decide +kernel
theorem r75_i30128_holds : Sausage.Trk.LeafCert.Holds r75_i30128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30128_c0),
    r75_i30128_final⟩
noncomputable def r75_i30129_leaf : Sausage.Trk.LeafCert := ⟨r75_i30129_box, 1, 4, false, [15437904833066], [16206503792270]⟩
theorem r75_i30129_sane : Sausage.Trk.leafSane r75_i30129_leaf = true := by decide +kernel
theorem r75_i30129_holds : Sausage.Trk.LeafCert.Holds r75_i30129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30129_c0),
    r75_i30129_final⟩
noncomputable def r75_i30130_leaf : Sausage.Trk.LeafCert := ⟨r75_i30130_box, 1, 4, false, [26248946590536], [16206503792270]⟩
theorem r75_i30130_sane : Sausage.Trk.leafSane r75_i30130_leaf = true := by decide +kernel
theorem r75_i30130_holds : Sausage.Trk.LeafCert.Holds r75_i30130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30130_c0),
    r75_i30130_final⟩
noncomputable def r75_i30131_leaf : Sausage.Trk.LeafCert := ⟨r75_i30131_box, 1, 4, false, [19632253103596], [16206503792270]⟩
theorem r75_i30131_sane : Sausage.Trk.leafSane r75_i30131_leaf = true := by decide +kernel
theorem r75_i30131_holds : Sausage.Trk.LeafCert.Holds r75_i30131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30131_c0),
    r75_i30131_final⟩
noncomputable def r75_i30132_leaf : Sausage.Trk.LeafCert := ⟨r75_i30132_box, 1, 4, false, [34388529566361], [20135856720688]⟩
theorem r75_i30132_sane : Sausage.Trk.leafSane r75_i30132_leaf = true := by decide +kernel
theorem r75_i30132_holds : Sausage.Trk.LeafCert.Holds r75_i30132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30132_c0),
    r75_i30132_final⟩
noncomputable def r75_i30133_leaf : Sausage.Trk.LeafCert := ⟨r75_i30133_box, 1, 4, false, [23496653939724], [16206503792270]⟩
theorem r75_i30133_sane : Sausage.Trk.leafSane r75_i30133_leaf = true := by decide +kernel
theorem r75_i30133_holds : Sausage.Trk.LeafCert.Holds r75_i30133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30133_c0),
    r75_i30133_final⟩
noncomputable def r75_i30134_leaf : Sausage.Trk.LeafCert := ⟨r75_i30134_box, 1, 4, false, [42635013897281], [24884801321500]⟩
theorem r75_i30134_sane : Sausage.Trk.leafSane r75_i30134_leaf = true := by decide +kernel
theorem r75_i30134_holds : Sausage.Trk.LeafCert.Holds r75_i30134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30134_c0),
    r75_i30134_final⟩
noncomputable def r75_i30135_leaf : Sausage.Trk.LeafCert := ⟨r75_i30135_box, 1, 4, false, [31402718979921], [20135856720688]⟩
theorem r75_i30135_sane : Sausage.Trk.leafSane r75_i30135_leaf = true := by decide +kernel
theorem r75_i30135_holds : Sausage.Trk.LeafCert.Holds r75_i30135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30135_c0),
    r75_i30135_final⟩
noncomputable def r75_i30136_leaf : Sausage.Trk.LeafCert := ⟨r75_i30136_box, 1, 8, false, [683231536388604, 439758615415364, 243875611510290, 138767761205610], [47321549422567, 164560132027132, 288359813773642, 596196339575676]⟩
theorem r75_i30136_sane : Sausage.Trk.leafSane r75_i30136_leaf = true := by decide +kernel
theorem r75_i30136_holds : Sausage.Trk.LeafCert.Holds r75_i30136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30136_c0) r75_i30136_c1) r75_i30136_c2) r75_i30136_c3),
    r75_i30136_final⟩
noncomputable def r75_i30137_leaf : Sausage.Trk.LeafCert := ⟨r75_i30137_box, 1, 8, false, [723827455646673, 435777351936094, 240273808972548, 137863999030011], [46134313272364, 172870785078552, 290338540690647, 598175066492681]⟩
theorem r75_i30137_sane : Sausage.Trk.leafSane r75_i30137_leaf = true := by decide +kernel
theorem r75_i30137_holds : Sausage.Trk.LeafCert.Holds r75_i30137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30137_c0) r75_i30137_c1) r75_i30137_c2) r75_i30137_c3),
    r75_i30137_final⟩
noncomputable def r75_i30138_leaf : Sausage.Trk.LeafCert := ⟨r75_i30138_box, 1, 4, false, [77611594647], [16206503792270]⟩
theorem r75_i30138_sane : Sausage.Trk.leafSane r75_i30138_leaf = true := by decide +kernel
theorem r75_i30138_holds : Sausage.Trk.LeafCert.Holds r75_i30138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30138_c0),
    r75_i30138_final⟩
noncomputable def r75_i30139_leaf : Sausage.Trk.LeafCert := ⟨r75_i30139_box, 1, 8, false, [664086925559176, 425329037975186, 237380196866133, 137127708108823], [47321549422567, 174058021228755, 291525776840850, 605694228777299]⟩
theorem r75_i30139_sane : Sausage.Trk.leafSane r75_i30139_leaf = true := by decide +kernel
theorem r75_i30139_holds : Sausage.Trk.LeafCert.Holds r75_i30139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30139_c0) r75_i30139_c1) r75_i30139_c2) r75_i30139_c3),
    r75_i30139_final⟩
noncomputable def r75_i30140_leaf : Sausage.Trk.LeafCert := ⟨r75_i30140_box, 1, 4, false, [7440455545501], [16206503792270]⟩
theorem r75_i30140_sane : Sausage.Trk.leafSane r75_i30140_leaf = true := by decide +kernel
theorem r75_i30140_holds : Sausage.Trk.LeafCert.Holds r75_i30140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30140_c0),
    r75_i30140_final⟩
noncomputable def r75_i30141_leaf : Sausage.Trk.LeafCert := ⟨r75_i30141_box, 1, 4, false, [9235893648366], [16206503792270]⟩
theorem r75_i30141_sane : Sausage.Trk.leafSane r75_i30141_leaf = true := by decide +kernel
theorem r75_i30141_holds : Sausage.Trk.LeafCert.Holds r75_i30141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30141_c0),
    r75_i30141_final⟩
noncomputable def r75_i30142_leaf : Sausage.Trk.LeafCert := ⟨r75_i30142_box, 1, 4, false, [15149801193075], [16206503792270]⟩
theorem r75_i30142_sane : Sausage.Trk.leafSane r75_i30142_leaf = true := by decide +kernel
theorem r75_i30142_holds : Sausage.Trk.LeafCert.Holds r75_i30142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30142_c0),
    r75_i30142_final⟩
noncomputable def r75_i30143_leaf : Sausage.Trk.LeafCert := ⟨r75_i30143_box, 1, 4, false, [8751640853490], [16206503792270]⟩
theorem r75_i30143_sane : Sausage.Trk.leafSane r75_i30143_leaf = true := by decide +kernel
theorem r75_i30143_holds : Sausage.Trk.LeafCert.Holds r75_i30143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30143_c0),
    r75_i30143_final⟩
noncomputable def r75_i30144_leaf : Sausage.Trk.LeafCert := ⟨r75_i30144_box, 1, 4, false, [18000199279734], [19407987756965]⟩
theorem r75_i30144_sane : Sausage.Trk.leafSane r75_i30144_leaf = true := by decide +kernel
theorem r75_i30144_holds : Sausage.Trk.LeafCert.Holds r75_i30144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30144_c0),
    r75_i30144_final⟩
noncomputable def r75_i30145_leaf : Sausage.Trk.LeafCert := ⟨r75_i30145_box, 1, 4, false, [15378809962001], [19407987756965]⟩
theorem r75_i30145_sane : Sausage.Trk.leafSane r75_i30145_leaf = true := by decide +kernel
theorem r75_i30145_holds : Sausage.Trk.LeafCert.Holds r75_i30145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30145_c0),
    r75_i30145_final⟩
noncomputable def r75_i30146_leaf : Sausage.Trk.LeafCert := ⟨r75_i30146_box, 1, 4, false, [15931152291686], [19407987756965]⟩
theorem r75_i30146_sane : Sausage.Trk.leafSane r75_i30146_leaf = true := by decide +kernel
theorem r75_i30146_holds : Sausage.Trk.LeafCert.Holds r75_i30146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30146_c0),
    r75_i30146_final⟩
noncomputable def r75_i30147_leaf : Sausage.Trk.LeafCert := ⟨r75_i30147_box, 1, 4, false, [37891473996113], [28692963887953]⟩
theorem r75_i30147_sane : Sausage.Trk.leafSane r75_i30147_leaf = true := by decide +kernel
theorem r75_i30147_holds : Sausage.Trk.LeafCert.Holds r75_i30147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30147_c0),
    r75_i30147_final⟩
noncomputable def r75_i30148_leaf : Sausage.Trk.LeafCert := ⟨r75_i30148_box, 1, 4, false, [40234616487056], [32071840025796]⟩
theorem r75_i30148_sane : Sausage.Trk.leafSane r75_i30148_leaf = true := by decide +kernel
theorem r75_i30148_holds : Sausage.Trk.LeafCert.Holds r75_i30148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30148_c0),
    r75_i30148_final⟩
noncomputable def r75_i30149_leaf : Sausage.Trk.LeafCert := ⟨r75_i30149_box, 1, 4, false, [36526117467793], [32071840025796]⟩
theorem r75_i30149_sane : Sausage.Trk.leafSane r75_i30149_leaf = true := by decide +kernel
theorem r75_i30149_holds : Sausage.Trk.LeafCert.Holds r75_i30149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30149_c0),
    r75_i30149_final⟩
noncomputable def r75_i30150_leaf : Sausage.Trk.LeafCert := ⟨r75_i30150_box, 1, 4, false, [12032330210171], [19407987756965]⟩
theorem r75_i30150_sane : Sausage.Trk.leafSane r75_i30150_leaf = true := by decide +kernel
theorem r75_i30150_holds : Sausage.Trk.LeafCert.Holds r75_i30150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30150_c0),
    r75_i30150_final⟩
noncomputable def r75_i30151_leaf : Sausage.Trk.LeafCert := ⟨r75_i30151_box, 1, 4, false, [9408026223092], [19407987756965]⟩
theorem r75_i30151_sane : Sausage.Trk.leafSane r75_i30151_leaf = true := by decide +kernel
theorem r75_i30151_holds : Sausage.Trk.LeafCert.Holds r75_i30151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30151_c0),
    r75_i30151_final⟩
noncomputable def r75_i30152_leaf : Sausage.Trk.LeafCert := ⟨r75_i30152_box, 1, 4, false, [5993750740106], [19407987756965]⟩
theorem r75_i30152_sane : Sausage.Trk.leafSane r75_i30152_leaf = true := by decide +kernel
theorem r75_i30152_holds : Sausage.Trk.LeafCert.Holds r75_i30152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30152_c0),
    r75_i30152_final⟩
noncomputable def r75_i30153_leaf : Sausage.Trk.LeafCert := ⟨r75_i30153_box, 1, 4, false, [28150372374335], [28692963887953]⟩
theorem r75_i30153_sane : Sausage.Trk.leafSane r75_i30153_leaf = true := by decide +kernel
theorem r75_i30153_holds : Sausage.Trk.LeafCert.Holds r75_i30153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30153_c0),
    r75_i30153_final⟩
noncomputable def r75_i30154_leaf : Sausage.Trk.LeafCert := ⟨r75_i30154_box, 1, 4, false, [30440368091841], [32071840025796]⟩
theorem r75_i30154_sane : Sausage.Trk.leafSane r75_i30154_leaf = true := by decide +kernel
theorem r75_i30154_holds : Sausage.Trk.LeafCert.Holds r75_i30154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30154_c0),
    r75_i30154_final⟩
noncomputable def r75_i30155_leaf : Sausage.Trk.LeafCert := ⟨r75_i30155_box, 1, 4, false, [26900661118391], [32071840025796]⟩
theorem r75_i30155_sane : Sausage.Trk.leafSane r75_i30155_leaf = true := by decide +kernel
theorem r75_i30155_holds : Sausage.Trk.LeafCert.Holds r75_i30155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30155_c0),
    r75_i30155_final⟩
noncomputable def r75_i30156_leaf : Sausage.Trk.LeafCert := ⟨r75_i30156_box, 1, 4, false, [10816533027361], [16206503792270]⟩
theorem r75_i30156_sane : Sausage.Trk.leafSane r75_i30156_leaf = true := by decide +kernel
theorem r75_i30156_holds : Sausage.Trk.LeafCert.Holds r75_i30156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30156_c0),
    r75_i30156_final⟩
noncomputable def r75_i30157_leaf : Sausage.Trk.LeafCert := ⟨r75_i30157_box, 1, 8, false, [823772712396545, 698309003684779, 402542661341805, 190890853810047], [48913717481754, 128381219893820, 182823682980419, 452374683157302]⟩
theorem r75_i30157_sane : Sausage.Trk.leafSane r75_i30157_leaf = true := by decide +kernel
theorem r75_i30157_holds : Sausage.Trk.LeafCert.Holds r75_i30157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30157_c0) r75_i30157_c1) r75_i30157_c2) r75_i30157_c3),
    r75_i30157_final⟩
noncomputable def r75_i30158_leaf : Sausage.Trk.LeafCert := ⟨r75_i30158_box, 1, 4, false, [16183288248953], [16206503792270]⟩
theorem r75_i30158_sane : Sausage.Trk.leafSane r75_i30158_leaf = true := by decide +kernel
theorem r75_i30158_holds : Sausage.Trk.LeafCert.Holds r75_i30158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30158_c0),
    r75_i30158_final⟩
noncomputable def r75_i30159_leaf : Sausage.Trk.LeafCert := ⟨r75_i30159_box, 1, 4, false, [5557935234239], [16206503792270]⟩
theorem r75_i30159_sane : Sausage.Trk.leafSane r75_i30159_leaf = true := by decide +kernel
theorem r75_i30159_holds : Sausage.Trk.LeafCert.Holds r75_i30159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30159_c0),
    r75_i30159_final⟩
noncomputable def r75_i30160_leaf : Sausage.Trk.LeafCert := ⟨r75_i30160_box, 1, 4, false, [14570485673477], [16206503792270]⟩
theorem r75_i30160_sane : Sausage.Trk.leafSane r75_i30160_leaf = true := by decide +kernel
theorem r75_i30160_holds : Sausage.Trk.LeafCert.Holds r75_i30160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30160_c0),
    r75_i30160_final⟩
noncomputable def r75_i30161_leaf : Sausage.Trk.LeafCert := ⟨r75_i30161_box, 1, 4, false, [15974828209578], [18810097903411]⟩
theorem r75_i30161_sane : Sausage.Trk.leafSane r75_i30161_leaf = true := by decide +kernel
theorem r75_i30161_holds : Sausage.Trk.LeafCert.Holds r75_i30161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30161_c0),
    r75_i30161_final⟩
noncomputable def r75_i30162_leaf : Sausage.Trk.LeafCert := ⟨r75_i30162_box, 1, 4, false, [18782707623289], [16206503792270]⟩
theorem r75_i30162_sane : Sausage.Trk.leafSane r75_i30162_leaf = true := by decide +kernel
theorem r75_i30162_holds : Sausage.Trk.LeafCert.Holds r75_i30162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30162_c0),
    r75_i30162_final⟩
noncomputable def r75_i30163_leaf : Sausage.Trk.LeafCert := ⟨r75_i30163_box, 1, 4, false, [28528228642004], [23559042504222]⟩
theorem r75_i30163_sane : Sausage.Trk.leafSane r75_i30163_leaf = true := by decide +kernel
theorem r75_i30163_holds : Sausage.Trk.LeafCert.Holds r75_i30163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30163_c0),
    r75_i30163_final⟩
noncomputable def r75_i30164_leaf : Sausage.Trk.LeafCert := ⟨r75_i30164_box, 1, 8, false, [722842696332163, 631974874453587, 369667594382332, 177280031744578], [47726481331551, 117696094541994, 178470483763008, 498676893015215]⟩
theorem r75_i30164_sane : Sausage.Trk.leafSane r75_i30164_leaf = true := by decide +kernel
theorem r75_i30164_holds : Sausage.Trk.LeafCert.Holds r75_i30164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30164_c0) r75_i30164_c1) r75_i30164_c2) r75_i30164_c3),
    r75_i30164_final⟩
noncomputable def r75_i30165_leaf : Sausage.Trk.LeafCert := ⟨r75_i30165_box, 1, 8, false, [773393710807393, 625910868686018, 365047333723840, 176052234295371], [46539245181348, 126006747593414, 180449210680013, 500655619932220]⟩
theorem r75_i30165_sane : Sausage.Trk.leafSane r75_i30165_leaf = true := by decide +kernel
theorem r75_i30165_holds : Sausage.Trk.LeafCert.Holds r75_i30165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30165_c0) r75_i30165_c1) r75_i30165_c2) r75_i30165_c3),
    r75_i30165_final⟩
noncomputable def r75_i30166_leaf : Sausage.Trk.LeafCert := ⟨r75_i30166_box, 1, 8, false, [709167590004737, 631233810469182, 365307934808978, 176168841768792], [48913717481754, 118883330692197, 179657719913211, 506196055299833]⟩
theorem r75_i30166_sane : Sausage.Trk.leafSane r75_i30166_leaf = true := by decide +kernel
theorem r75_i30166_holds : Sausage.Trk.LeafCert.Holds r75_i30166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30166_c0) r75_i30166_c1) r75_i30166_c2) r75_i30166_c3),
    r75_i30166_final⟩
noncomputable def r75_i30167_leaf : Sausage.Trk.LeafCert := ⟨r75_i30167_box, 1, 8, false, [727263711862531, 625303198024695, 360781081483000, 174950666109454], [47726481331551, 127193983743617, 181636446830216, 508174782216838]⟩
theorem r75_i30167_sane : Sausage.Trk.leafSane r75_i30167_leaf = true := by decide +kernel
theorem r75_i30167_holds : Sausage.Trk.LeafCert.Holds r75_i30167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30167_c0) r75_i30167_c1) r75_i30167_c2) r75_i30167_c3),
    r75_i30167_final⟩
noncomputable def r75_i30168_leaf : Sausage.Trk.LeafCert := ⟨r75_i30168_box, 1, 8, false, [785700689627346, 612771314038610, 346154911307980, 164017915148090], [49632417863827, 145398271380062, 195959487762391, 526379069853282]⟩
theorem r75_i30168_sane : Sausage.Trk.leafSane r75_i30168_leaf = true := by decide +kernel
theorem r75_i30168_holds : Sausage.Trk.LeafCert.Holds r75_i30168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30168_c0) r75_i30168_c1) r75_i30168_c2) r75_i30168_c3),
    r75_i30168_final⟩
noncomputable def r75_i30169_leaf : Sausage.Trk.LeafCert := ⟨r75_i30169_box, 1, 8, false, [764638859228837, 592685827581171, 329820926832687, 162964872434318], [49632417863827, 143577276893931, 196806097682691, 507531615670288]⟩
theorem r75_i30169_sane : Sausage.Trk.leafSane r75_i30169_leaf = true := by decide +kernel
theorem r75_i30169_holds : Sausage.Trk.LeafCert.Holds r75_i30169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30169_c0) r75_i30169_c1) r75_i30169_c2) r75_i30169_c3),
    r75_i30169_final⟩
noncomputable def r75_i30170_leaf : Sausage.Trk.LeafCert := ⟨r75_i30170_box, 1, 4, false, [1308906192699], [16206503792270]⟩
theorem r75_i30170_sane : Sausage.Trk.leafSane r75_i30170_leaf = true := by decide +kernel
theorem r75_i30170_holds : Sausage.Trk.LeafCert.Holds r75_i30170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30170_c0),
    r75_i30170_final⟩
noncomputable def r75_i30171_leaf : Sausage.Trk.LeafCert := ⟨r75_i30171_box, 1, 4, false, [470624572540], [16206503792270]⟩
theorem r75_i30171_sane : Sausage.Trk.leafSane r75_i30171_leaf = true := by decide +kernel
theorem r75_i30171_holds : Sausage.Trk.LeafCert.Holds r75_i30171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30171_c0),
    r75_i30171_final⟩
noncomputable def r75_i30172_leaf : Sausage.Trk.LeafCert := ⟨r75_i30172_box, 1, 8, false, [699942543672560, 641682552203314, 367628057053525, 167251879556823], [49632417863827, 121471581135073, 182245970356087, 491379389132906]⟩
theorem r75_i30172_sane : Sausage.Trk.leafSane r75_i30172_leaf = true := by decide +kernel
theorem r75_i30172_holds : Sausage.Trk.LeafCert.Holds r75_i30172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30172_c0) r75_i30172_c1) r75_i30172_c2) r75_i30172_c3),
    r75_i30172_final⟩
noncomputable def r75_i30173_leaf : Sausage.Trk.LeafCert := ⟨r75_i30173_box, 1, 8, false, [734479160767290, 638146940648816, 363566614951202, 166177435639071], [49632417863827, 130969470336696, 185411933423295, 494545352200114]⟩
theorem r75_i30173_sane : Sausage.Trk.leafSane r75_i30173_leaf = true := by decide +kernel
theorem r75_i30173_holds : Sausage.Trk.LeafCert.Holds r75_i30173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30173_c0) r75_i30173_c1) r75_i30173_c2) r75_i30173_c3),
    r75_i30173_final⟩
noncomputable def r75_i30174_leaf : Sausage.Trk.LeafCert := ⟨r75_i30174_box, 1, 8, false, [718412456685941, 636898664256795, 359579006773157, 165126040964030], [49632417863827, 130969470336696, 185411933423295, 500877278334529]⟩
theorem r75_i30174_sane : Sausage.Trk.leafSane r75_i30174_leaf = true := by decide +kernel
theorem r75_i30174_holds : Sausage.Trk.LeafCert.Holds r75_i30174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30174_c0) r75_i30174_c1) r75_i30174_c2) r75_i30174_c3),
    r75_i30174_final⟩
noncomputable def r75_i30175_leaf : Sausage.Trk.LeafCert := ⟨r75_i30175_box, 1, 8, false, [755985911124154, 623709188586994, 344352467387549, 155194621407261], [49632417863827, 147938805470629, 198500021852958, 517846613468462]⟩
theorem r75_i30175_sane : Sausage.Trk.leafSane r75_i30175_leaf = true := by decide +kernel
theorem r75_i30175_holds : Sausage.Trk.LeafCert.Holds r75_i30175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30175_c0) r75_i30175_c1) r75_i30175_c2) r75_i30175_c3),
    r75_i30175_final⟩
noncomputable def r75_i30176_leaf : Sausage.Trk.LeafCert := ⟨r75_i30176_box, 1, 4, false, [24713084417479], [36295815784771]⟩
theorem r75_i30176_sane : Sausage.Trk.leafSane r75_i30176_leaf = true := by decide +kernel
theorem r75_i30176_holds : Sausage.Trk.LeafCert.Holds r75_i30176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30176_c0),
    r75_i30176_final⟩
noncomputable def r75_i30177_leaf : Sausage.Trk.LeafCert := ⟨r75_i30177_box, 1, 4, false, [25496266240675], [36295815784771]⟩
theorem r75_i30177_sane : Sausage.Trk.leafSane r75_i30177_leaf = true := by decide +kernel
theorem r75_i30177_holds : Sausage.Trk.LeafCert.Holds r75_i30177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30177_c0),
    r75_i30177_final⟩
noncomputable def r75_i30178_leaf : Sausage.Trk.LeafCert := ⟨r75_i30178_box, 1, 8, false, [669740493838547, 592064011846933, 334579103078252, 154801383856708], [49632417863827, 121471581135073, 182245970356087, 542034798208230]⟩
theorem r75_i30178_sane : Sausage.Trk.leafSane r75_i30178_leaf = true := by decide +kernel
theorem r75_i30178_holds : Sausage.Trk.LeafCert.Holds r75_i30178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30178_c0) r75_i30178_c1) r75_i30178_c2) r75_i30178_c3),
    r75_i30178_final⟩
noncomputable def r75_i30179_leaf : Sausage.Trk.LeafCert := ⟨r75_i30179_box, 1, 8, false, [705308747920413, 589693715135392, 330796728528381, 153806932510902], [49632417863827, 130969470336696, 185411933423295, 545200761275437]⟩
theorem r75_i30179_sane : Sausage.Trk.leafSane r75_i30179_leaf = true := by decide +kernel
theorem r75_i30179_holds : Sausage.Trk.LeafCert.Holds r75_i30179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30179_c0) r75_i30179_c1) r75_i30179_c2) r75_i30179_c3),
    r75_i30179_final⟩
noncomputable def r75_i30180_leaf : Sausage.Trk.LeafCert := ⟨r75_i30180_box, 1, 8, false, [686553980050357, 593077759885227, 327251151321708, 152905280813969], [49632417863827, 130969470336696, 185411933423295, 551532687409853]⟩
theorem r75_i30180_sane : Sausage.Trk.leafSane r75_i30180_leaf = true := by decide +kernel
theorem r75_i30180_holds : Sausage.Trk.LeafCert.Holds r75_i30180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30180_c0) r75_i30180_c1) r75_i30180_c2) r75_i30180_c3),
    r75_i30180_final⟩
noncomputable def r75_i30181_leaf : Sausage.Trk.LeafCert := ⟨r75_i30181_box, 1, 8, false, [726961394735708, 574548778546030, 315462091227273, 143822623087215], [49632417863827, 147938805470629, 198500021852958, 568502022543785]⟩
theorem r75_i30181_sane : Sausage.Trk.leafSane r75_i30181_leaf = true := by decide +kernel
theorem r75_i30181_holds : Sausage.Trk.LeafCert.Holds r75_i30181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30181_c0) r75_i30181_c1) r75_i30181_c2) r75_i30181_c3),
    r75_i30181_final⟩
noncomputable def s3_560_leaves : List Sausage.Trk.LeafCert := [r75_i30100_leaf, r75_i30101_leaf, r75_i30102_leaf, r75_i30103_leaf, r75_i30104_leaf, r75_i30105_leaf, r75_i30106_leaf, r75_i30107_leaf, r75_i30108_leaf, r75_i30109_leaf, r75_i30110_leaf, r75_i30111_leaf, r75_i30112_leaf, r75_i30113_leaf, r75_i30114_leaf, r75_i30115_leaf, r75_i30116_leaf, r75_i30117_leaf, r75_i30118_leaf, r75_i30119_leaf, r75_i30120_leaf, r75_i30121_leaf, r75_i30122_leaf, r75_i30123_leaf, r75_i30124_leaf, r75_i30125_leaf, r75_i30126_leaf, r75_i30127_leaf, r75_i30128_leaf, r75_i30129_leaf, r75_i30130_leaf, r75_i30131_leaf, r75_i30132_leaf, r75_i30133_leaf, r75_i30134_leaf, r75_i30135_leaf, r75_i30136_leaf, r75_i30137_leaf, r75_i30138_leaf, r75_i30139_leaf, r75_i30140_leaf, r75_i30141_leaf, r75_i30142_leaf, r75_i30143_leaf, r75_i30144_leaf, r75_i30145_leaf, r75_i30146_leaf, r75_i30147_leaf, r75_i30148_leaf, r75_i30149_leaf, r75_i30150_leaf, r75_i30151_leaf, r75_i30152_leaf, r75_i30153_leaf, r75_i30154_leaf, r75_i30155_leaf, r75_i30156_leaf, r75_i30157_leaf, r75_i30158_leaf, r75_i30159_leaf, r75_i30160_leaf, r75_i30161_leaf, r75_i30162_leaf, r75_i30163_leaf, r75_i30164_leaf, r75_i30165_leaf, r75_i30166_leaf, r75_i30167_leaf, r75_i30168_leaf, r75_i30169_leaf, r75_i30170_leaf, r75_i30171_leaf, r75_i30172_leaf, r75_i30173_leaf, r75_i30174_leaf, r75_i30175_leaf, r75_i30176_leaf, r75_i30177_leaf, r75_i30178_leaf, r75_i30179_leaf, r75_i30180_leaf, r75_i30181_leaf]
theorem s3_560_holds : ∀ L ∈ s3_560_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i30100_holds (Sausage.Trk.holds_cons r75_i30101_holds (Sausage.Trk.holds_cons r75_i30102_holds (Sausage.Trk.holds_cons r75_i30103_holds (Sausage.Trk.holds_cons r75_i30104_holds (Sausage.Trk.holds_cons r75_i30105_holds (Sausage.Trk.holds_cons r75_i30106_holds (Sausage.Trk.holds_cons r75_i30107_holds (Sausage.Trk.holds_cons r75_i30108_holds (Sausage.Trk.holds_cons r75_i30109_holds (Sausage.Trk.holds_cons r75_i30110_holds (Sausage.Trk.holds_cons r75_i30111_holds (Sausage.Trk.holds_cons r75_i30112_holds (Sausage.Trk.holds_cons r75_i30113_holds (Sausage.Trk.holds_cons r75_i30114_holds (Sausage.Trk.holds_cons r75_i30115_holds (Sausage.Trk.holds_cons r75_i30116_holds (Sausage.Trk.holds_cons r75_i30117_holds (Sausage.Trk.holds_cons r75_i30118_holds (Sausage.Trk.holds_cons r75_i30119_holds (Sausage.Trk.holds_cons r75_i30120_holds (Sausage.Trk.holds_cons r75_i30121_holds (Sausage.Trk.holds_cons r75_i30122_holds (Sausage.Trk.holds_cons r75_i30123_holds (Sausage.Trk.holds_cons r75_i30124_holds (Sausage.Trk.holds_cons r75_i30125_holds (Sausage.Trk.holds_cons r75_i30126_holds (Sausage.Trk.holds_cons r75_i30127_holds (Sausage.Trk.holds_cons r75_i30128_holds (Sausage.Trk.holds_cons r75_i30129_holds (Sausage.Trk.holds_cons r75_i30130_holds (Sausage.Trk.holds_cons r75_i30131_holds (Sausage.Trk.holds_cons r75_i30132_holds (Sausage.Trk.holds_cons r75_i30133_holds (Sausage.Trk.holds_cons r75_i30134_holds (Sausage.Trk.holds_cons r75_i30135_holds (Sausage.Trk.holds_cons r75_i30136_holds (Sausage.Trk.holds_cons r75_i30137_holds (Sausage.Trk.holds_cons r75_i30138_holds (Sausage.Trk.holds_cons r75_i30139_holds (Sausage.Trk.holds_cons r75_i30140_holds (Sausage.Trk.holds_cons r75_i30141_holds (Sausage.Trk.holds_cons r75_i30142_holds (Sausage.Trk.holds_cons r75_i30143_holds (Sausage.Trk.holds_cons r75_i30144_holds (Sausage.Trk.holds_cons r75_i30145_holds (Sausage.Trk.holds_cons r75_i30146_holds (Sausage.Trk.holds_cons r75_i30147_holds (Sausage.Trk.holds_cons r75_i30148_holds (Sausage.Trk.holds_cons r75_i30149_holds (Sausage.Trk.holds_cons r75_i30150_holds (Sausage.Trk.holds_cons r75_i30151_holds (Sausage.Trk.holds_cons r75_i30152_holds (Sausage.Trk.holds_cons r75_i30153_holds (Sausage.Trk.holds_cons r75_i30154_holds (Sausage.Trk.holds_cons r75_i30155_holds (Sausage.Trk.holds_cons r75_i30156_holds (Sausage.Trk.holds_cons r75_i30157_holds (Sausage.Trk.holds_cons r75_i30158_holds (Sausage.Trk.holds_cons r75_i30159_holds (Sausage.Trk.holds_cons r75_i30160_holds (Sausage.Trk.holds_cons r75_i30161_holds (Sausage.Trk.holds_cons r75_i30162_holds (Sausage.Trk.holds_cons r75_i30163_holds (Sausage.Trk.holds_cons r75_i30164_holds (Sausage.Trk.holds_cons r75_i30165_holds (Sausage.Trk.holds_cons r75_i30166_holds (Sausage.Trk.holds_cons r75_i30167_holds (Sausage.Trk.holds_cons r75_i30168_holds (Sausage.Trk.holds_cons r75_i30169_holds (Sausage.Trk.holds_cons r75_i30170_holds (Sausage.Trk.holds_cons r75_i30171_holds (Sausage.Trk.holds_cons r75_i30172_holds (Sausage.Trk.holds_cons r75_i30173_holds (Sausage.Trk.holds_cons r75_i30174_holds (Sausage.Trk.holds_cons r75_i30175_holds (Sausage.Trk.holds_cons r75_i30176_holds (Sausage.Trk.holds_cons r75_i30177_holds (Sausage.Trk.holds_cons r75_i30178_holds (Sausage.Trk.holds_cons r75_i30179_holds (Sausage.Trk.holds_cons r75_i30180_holds (Sausage.Trk.holds_cons r75_i30181_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
