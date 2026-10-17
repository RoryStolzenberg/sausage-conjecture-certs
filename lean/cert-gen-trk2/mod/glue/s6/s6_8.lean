-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_8: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_8.lean
import s6.s6_8
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i407_leaf : Sausage.Trk.LeafCert := ⟨r6_i407_box, 1, 8, false, [675900744260575, 230302562414351, 133316756699378, 95896233560162], [54725206666388, 542008401629144, 722501250783928, 972156487632336]⟩
theorem r6_i407_sane : Sausage.Trk.leafSane r6_i407_leaf = true := by decide +kernel
theorem r6_i407_holds : Sausage.Trk.LeafCert.Holds r6_i407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i407_c0) r6_i407_c1) r6_i407_c2) r6_i407_c3),
    r6_i407_final⟩
noncomputable def r6_i408_leaf : Sausage.Trk.LeafCert := ⟨r6_i408_box, 1, 8, false, [448234911538286, 337929975869310, 187690871730593, 124090760253501], [64490372583262, 267637449904266, 413378074152395, 524579583456233]⟩
theorem r6_i408_sane : Sausage.Trk.leafSane r6_i408_leaf = true := by decide +kernel
theorem r6_i408_holds : Sausage.Trk.LeafCert.Holds r6_i408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i408_c0) r6_i408_c1) r6_i408_c2) r6_i408_c3),
    r6_i408_final⟩
noncomputable def r6_i409_leaf : Sausage.Trk.LeafCert := ⟨r6_i409_box, 1, 8, false, [584758505885983, 221973549141122, 126897363151986, 89161996700265], [62146910153876, 495270061358528, 686594919264933, 954303504032709]⟩
theorem r6_i409_sane : Sausage.Trk.leafSane r6_i409_leaf = true := by decide +kernel
theorem r6_i409_holds : Sausage.Trk.LeafCert.Holds r6_i409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i409_c0) r6_i409_c1) r6_i409_c2) r6_i409_c3),
    r6_i409_final⟩
noncomputable def r6_i410_leaf : Sausage.Trk.LeafCert := ⟨r6_i410_box, 1, 8, false, [393793671404274, 334316672818146, 179027422069635, 116214858066783], [64313555635255, 290182361132673, 450764681107397, 608182582460920]⟩
theorem r6_i410_sane : Sausage.Trk.leafSane r6_i410_leaf = true := by decide +kernel
theorem r6_i410_holds : Sausage.Trk.LeafCert.Holds r6_i410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i410_c0) r6_i410_c1) r6_i410_c2) r6_i410_c3),
    r6_i410_final⟩
noncomputable def r6_i411_leaf : Sausage.Trk.LeafCert := ⟨r6_i411_box, 1, 8, false, [609030815525044, 215309190561353, 124701535217306, 88634126318780], [60792909059923, 515580077767817, 706904935674222, 963781511690377]⟩
theorem r6_i411_sane : Sausage.Trk.leafSane r6_i411_leaf = true := by decide +kernel
theorem r6_i411_holds : Sausage.Trk.LeafCert.Holds r6_i411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i411_c0) r6_i411_c1) r6_i411_c2) r6_i411_c3),
    r6_i411_final⟩
noncomputable def r6_i412_leaf : Sausage.Trk.LeafCert := ⟨r6_i412_box, 1, 8, false, [641553838355370, 215303028016296, 124580018154218, 88617417513003], [63500911247829, 523704084331533, 709612937862127, 968294848670219]⟩
theorem r6_i412_sane : Sausage.Trk.leafSane r6_i412_leaf = true := by decide +kernel
theorem r6_i412_holds : Sausage.Trk.LeafCert.Holds r6_i412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i412_c0) r6_i412_c1) r6_i412_c2) r6_i412_c3),
    r6_i412_final⟩
noncomputable def r6_i413_leaf : Sausage.Trk.LeafCert := ⟨r6_i413_box, 1, 8, false, [462033264951764, 323979405006736, 175746553273547, 115433661123396], [64554903914096, 291536362226626, 452118682201349, 613147253138746]⟩
theorem r6_i413_sane : Sausage.Trk.leafSane r6_i413_leaf = true := by decide +kernel
theorem r6_i413_holds : Sausage.Trk.LeafCert.Holds r6_i413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i413_c0) r6_i413_c1) r6_i413_c2) r6_i413_c3),
    r6_i413_final⟩
noncomputable def r6_i414_leaf : Sausage.Trk.LeafCert := ⟨r6_i414_box, 1, 8, false, [686997779361234, 208921999978753, 122441265950784, 88094202466663], [62146910153876, 549430105116632, 729922954271416, 979578191119824]⟩
theorem r6_i414_sane : Sausage.Trk.leafSane r6_i414_leaf = true := by decide +kernel
theorem r6_i414_holds : Sausage.Trk.LeafCert.Holds r6_i414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i414_c0) r6_i414_c1) r6_i414_c2) r6_i414_c3),
    r6_i414_final⟩
noncomputable def r6_i415_leaf : Sausage.Trk.LeafCert := ⟨r6_i415_box, 1, 4, false, [35237127003763], [47428092671581]⟩
theorem r6_i415_sane : Sausage.Trk.leafSane r6_i415_leaf = true := by decide +kernel
theorem r6_i415_holds : Sausage.Trk.LeafCert.Holds r6_i415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i415_c0),
    r6_i415_final⟩
noncomputable def r6_i416_leaf : Sausage.Trk.LeafCert := ⟨r6_i416_box, 1, 8, false, [506243371670676, 360124790487240, 188935320198626, 118537885200718], [64554903914096, 273592009729621, 457595610035989, 576758308978807]⟩
theorem r6_i416_sane : Sausage.Trk.leafSane r6_i416_leaf = true := by decide +kernel
theorem r6_i416_holds : Sausage.Trk.LeafCert.Holds r6_i416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i416_c0) r6_i416_c1) r6_i416_c2) r6_i416_c3),
    r6_i416_final⟩
noncomputable def r6_i417_leaf : Sausage.Trk.LeafCert := ⟨r6_i417_box, 1, 4, false, [14790079808510], [47428092671581]⟩
theorem r6_i417_sane : Sausage.Trk.leafSane r6_i417_leaf = true := by decide +kernel
theorem r6_i417_holds : Sausage.Trk.LeafCert.Holds r6_i417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i417_c0),
    r6_i417_final⟩
noncomputable def r6_i418_leaf : Sausage.Trk.LeafCert := ⟨r6_i418_box, 1, 8, false, [487668948775570, 349240982936350, 185972792968775, 117808072505636], [64554903914096, 274708344506018, 432484534033726, 537668260697775]⟩
theorem r6_i418_sane : Sausage.Trk.leafSane r6_i418_leaf = true := by decide +kernel
theorem r6_i418_holds : Sausage.Trk.LeafCert.Holds r6_i418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i418_c0) r6_i418_c1) r6_i418_c2) r6_i418_c3),
    r6_i418_final⟩
noncomputable def r6_i419_leaf : Sausage.Trk.LeafCert := ⟨r6_i419_box, 1, 4, false, [50239023020276], [47428092671581]⟩
theorem r6_i419_sane : Sausage.Trk.leafSane r6_i419_leaf = true := by decide +kernel
theorem r6_i419_holds : Sausage.Trk.LeafCert.Holds r6_i419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i419_c0),
    r6_i419_final⟩
noncomputable def r6_i420_leaf : Sausage.Trk.LeafCert := ⟨r6_i420_box, 1, 8, false, [539133465458193, 349223552184965, 185669893751383, 117751447734969], [64554903914096, 274946010823574, 458949611129942, 581722979656633]⟩
theorem r6_i420_sane : Sausage.Trk.leafSane r6_i420_leaf = true := by decide +kernel
theorem r6_i420_holds : Sausage.Trk.LeafCert.Holds r6_i420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i420_c0) r6_i420_c1) r6_i420_c2) r6_i420_c3),
    r6_i420_final⟩
noncomputable def r6_i421_leaf : Sausage.Trk.LeafCert := ⟨r6_i421_box, 1, 4, false, [35538283091771], [47428092671581]⟩
theorem r6_i421_sane : Sausage.Trk.leafSane r6_i421_leaf = true := by decide +kernel
theorem r6_i421_holds : Sausage.Trk.LeafCert.Holds r6_i421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i421_c0),
    r6_i421_final⟩
noncomputable def r6_i422_leaf : Sausage.Trk.LeafCert := ⟨r6_i422_box, 1, 8, false, [527881723717759, 338771693309951, 182781452120399, 117028082284592], [64864203164964, 276062345599971, 441059874295426, 542632931375601]⟩
theorem r6_i422_sane : Sausage.Trk.leafSane r6_i422_leaf = true := by decide +kernel
theorem r6_i422_holds : Sausage.Trk.LeafCert.Holds r6_i422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i422_c0) r6_i422_c1) r6_i422_c2) r6_i422_c3),
    r6_i422_final⟩
noncomputable def r6_i423_leaf : Sausage.Trk.LeafCert := ⟨r6_i423_box, 1, 4, false, [71659809826287], [47428092671581]⟩
theorem r6_i423_sane : Sausage.Trk.leafSane r6_i423_leaf = true := by decide +kernel
theorem r6_i423_holds : Sausage.Trk.LeafCert.Holds r6_i423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i423_c0),
    r6_i423_final⟩
noncomputable def r6_i424_leaf : Sausage.Trk.LeafCert := ⟨r6_i424_box, 1, 8, false, [515155894751737, 333880513563319, 173750221358314, 109677304538766], [65289164480936, 290954537414398, 459791355067081, 605249903710105]⟩
theorem r6_i424_sane : Sausage.Trk.leafSane r6_i424_leaf = true := by decide +kernel
theorem r6_i424_holds : Sausage.Trk.LeafCert.Holds r6_i424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i424_c0) r6_i424_c1) r6_i424_c2) r6_i424_c3),
    r6_i424_final⟩
noncomputable def r6_i425_leaf : Sausage.Trk.LeafCert := ⟨r6_i425_box, 1, 4, false, [44281739757855], [47428092671581]⟩
theorem r6_i425_sane : Sausage.Trk.leafSane r6_i425_leaf = true := by decide +kernel
theorem r6_i425_holds : Sausage.Trk.LeafCert.Holds r6_i425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i425_c0),
    r6_i425_final⟩
noncomputable def r6_i426_leaf : Sausage.Trk.LeafCert := ⟨r6_i426_box, 1, 4, false, [83733659537911], [47428092671581]⟩
theorem r6_i426_sane : Sausage.Trk.leafSane r6_i426_leaf = true := by decide +kernel
theorem r6_i426_holds : Sausage.Trk.LeafCert.Holds r6_i426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i426_c0),
    r6_i426_final⟩
noncomputable def r6_i427_leaf : Sausage.Trk.LeafCert := ⟨r6_i427_box, 1, 8, false, [552293064602377, 323813673791274, 170719566876176, 108952695532578], [66643165574889, 300563036186310, 461145356161034, 613825243971805]⟩
theorem r6_i427_sane : Sausage.Trk.leafSane r6_i427_leaf = true := by decide +kernel
theorem r6_i427_holds : Sausage.Trk.LeafCert.Holds r6_i427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i427_c0) r6_i427_c1) r6_i427_c2) r6_i427_c3),
    r6_i427_final⟩
noncomputable def r6_i428_leaf : Sausage.Trk.LeafCert := ⟨r6_i428_box, 1, 4, false, [59550128118641], [47428092671581]⟩
theorem r6_i428_sane : Sausage.Trk.leafSane r6_i428_leaf = true := by decide +kernel
theorem r6_i428_holds : Sausage.Trk.LeafCert.Holds r6_i428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i428_c0),
    r6_i428_final⟩
noncomputable def r6_i429_leaf : Sausage.Trk.LeafCert := ⟨r6_i429_box, 1, 8, false, [628275745266223, 221587153292691, 121990535168880, 84147674765932], [62146910153876, 614017317158336, 864715802964645, 1191798015632325]⟩
theorem r6_i429_sane : Sausage.Trk.leafSane r6_i429_leaf = true := by decide +kernel
theorem r6_i429_holds : Sausage.Trk.LeafCert.Holds r6_i429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i429_c0) r6_i429_c1) r6_i429_c2) r6_i429_c3),
    r6_i429_final⟩
noncomputable def r6_i430_leaf : Sausage.Trk.LeafCert := ⟨r6_i430_box, 1, 8, false, [443675615242497, 326290956189554, 172304382262366, 108289507826098], [64554903914096, 269981340145748, 453984940452116, 602032996065922]⟩
theorem r6_i430_sane : Sausage.Trk.leafSane r6_i430_leaf = true := by decide +kernel
theorem r6_i430_holds : Sausage.Trk.LeafCert.Holds r6_i430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i430_c0) r6_i430_c1) r6_i430_c2) r6_i430_c3),
    r6_i430_final⟩
noncomputable def r6_i431_leaf : Sausage.Trk.LeafCert := ⟨r6_i431_box, 1, 8, false, [665468802750252, 215157033076517, 120006301630989, 83666473002185], [60792909059923, 634327333567625, 885025819373934, 1201276023289993]⟩
theorem r6_i431_sane : Sausage.Trk.leafSane r6_i431_leaf = true := by decide +kernel
theorem r6_i431_holds : Sausage.Trk.LeafCert.Holds r6_i431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i431_c0) r6_i431_c1) r6_i431_c2) r6_i431_c3),
    r6_i431_final⟩
noncomputable def r6_i432_leaf : Sausage.Trk.LeafCert := ⟨r6_i432_box, 1, 8, false, [432137585675162, 316528303680086, 169588366935873, 107623311042593], [64554903914096, 271097674922145, 448130768897179, 562942947784890]⟩
theorem r6_i432_sane : Sausage.Trk.leafSane r6_i432_leaf = true := by decide +kernel
theorem r6_i432_holds : Sausage.Trk.LeafCert.Holds r6_i432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i432_c0) r6_i432_c1) r6_i432_c2) r6_i432_c3),
    r6_i432_final⟩
noncomputable def r6_i433_leaf : Sausage.Trk.LeafCert := ⟨r6_i433_box, 1, 8, false, [671848842949217, 215588547478310, 119996126889525, 83677673860446], [63500911247829, 642451340131341, 887733821561839, 1205789360269835]⟩
theorem r6_i433_sane : Sausage.Trk.leafSane r6_i433_leaf = true := by decide +kernel
theorem r6_i433_holds : Sausage.Trk.LeafCert.Holds r6_i433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i433_c0) r6_i433_c1) r6_i433_c2) r6_i433_c3),
    r6_i433_final⟩
noncomputable def r6_i434_leaf : Sausage.Trk.LeafCert := ⟨r6_i434_box, 1, 8, false, [478920199598395, 316984122583963, 169505479178767, 107620704416182], [64554903914096, 271335341239700, 455338941546068, 606997666743748]⟩
theorem r6_i434_sane : Sausage.Trk.leafSane r6_i434_leaf = true := by decide +kernel
theorem r6_i434_holds : Sausage.Trk.LeafCert.Holds r6_i434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i434_c0) r6_i434_c1) r6_i434_c2) r6_i434_c3),
    r6_i434_final⟩
noncomputable def r6_i435_leaf : Sausage.Trk.LeafCert := ⟨r6_i435_box, 1, 8, false, [786042655334276, 209391530031212, 118056225206551, 83200126974013], [62146910153876, 668177360916440, 908043837971128, 1217072702719440]⟩
theorem r6_i435_sane : Sausage.Trk.leafSane r6_i435_leaf = true := by decide +kernel
theorem r6_i435_holds : Sausage.Trk.LeafCert.Holds r6_i435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i435_c0) r6_i435_c1) r6_i435_c2) r6_i435_c3),
    r6_i435_final⟩
noncomputable def r6_i436_leaf : Sausage.Trk.LeafCert := ⟨r6_i436_box, 1, 8, false, [472587215532798, 307590952116542, 166853404087266, 106960008305236], [64554903914096, 272451676016097, 455755724167235, 567907618462717]⟩
theorem r6_i436_sane : Sausage.Trk.leafSane r6_i436_leaf = true := by decide +kernel
theorem r6_i436_holds : Sausage.Trk.LeafCert.Holds r6_i436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i436_c0) r6_i436_c1) r6_i436_c2) r6_i436_c3),
    r6_i436_final⟩
noncomputable def r6_i437_leaf : Sausage.Trk.LeafCert := ⟨r6_i437_box, 1, 4, false, [21688927885741], [47428092671581]⟩
theorem r6_i437_sane : Sausage.Trk.leafSane r6_i437_leaf = true := by decide +kernel
theorem r6_i437_holds : Sausage.Trk.LeafCert.Holds r6_i437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i437_c0),
    r6_i437_final⟩
noncomputable def r6_i438_leaf : Sausage.Trk.LeafCert := ⟨r6_i438_box, 1, 8, false, [460998526259587, 303661508495402, 158818631088350, 100413856692119], [64554903914096, 295598365508484, 456180685483207, 656926621843214]⟩
theorem r6_i438_sane : Sausage.Trk.leafSane r6_i438_leaf = true := by decide +kernel
theorem r6_i438_holds : Sausage.Trk.LeafCert.Holds r6_i438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i438_c0) r6_i438_c1) r6_i438_c2) r6_i438_c3),
    r6_i438_final⟩
noncomputable def r6_i439_leaf : Sausage.Trk.LeafCert := ⟨r6_i439_box, 1, 8, false, [691394036920505, 195566517744852, 110499656717225, 77117514243361], [64554903914096, 641749037055113, 892447522861422, 1208697726777481]⟩
theorem r6_i439_sane : Sausage.Trk.leafSane r6_i439_leaf = true := by decide +kernel
theorem r6_i439_holds : Sausage.Trk.LeafCert.Holds r6_i439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i439_c0) r6_i439_c1) r6_i439_c2) r6_i439_c3),
    r6_i439_final⟩
noncomputable def r6_i440_leaf : Sausage.Trk.LeafCert := ⟨r6_i440_box, 1, 8, false, [712646312183212, 243066870475785, 139497128186298, 99624411451887], [51745136148157, 529636064069913, 710818690822885, 966638443042931]⟩
theorem r6_i440_sane : Sausage.Trk.leafSane r6_i440_leaf = true := by decide +kernel
theorem r6_i440_holds : Sausage.Trk.LeafCert.Holds r6_i440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i440_c0) r6_i440_c1) r6_i440_c2) r6_i440_c3),
    r6_i440_final⟩
noncomputable def r6_i441_leaf : Sausage.Trk.LeafCert := ⟨r6_i441_box, 1, 8, false, [485740271760718, 367503504100511, 204694602987943, 132935762052637], [60005406676774, 249070861192973, 388094565209116, 496143171503583]⟩
theorem r6_i441_sane : Sausage.Trk.leafSane r6_i441_leaf = true := by decide +kernel
theorem r6_i441_holds : Sausage.Trk.LeafCert.Holds r6_i441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i441_c0) r6_i441_c1) r6_i441_c2) r6_i441_c3),
    r6_i441_final⟩
noncomputable def r6_i442_leaf : Sausage.Trk.LeafCert := ⟨r6_i442_box, 1, 8, false, [617028967282311, 233853795474592, 132623672103888, 92581604182872], [59166839635645, 484466369597330, 676167275942316, 949517494149052]⟩
theorem r6_i442_sane : Sausage.Trk.leafSane r6_i442_leaf = true := by decide +kernel
theorem r6_i442_holds : Sausage.Trk.LeafCert.Holds r6_i442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i442_c0) r6_i442_c1) r6_i442_c2) r6_i442_c3),
    r6_i442_final⟩
noncomputable def r6_i443_leaf : Sausage.Trk.LeafCert := ⟨r6_i443_box, 1, 8, false, [625840120301797, 365492290673848, 193084381906195, 123556809868541], [56314078301128, 303329674587849, 420703695376475, 674934781393840]⟩
theorem r6_i443_sane : Sausage.Trk.leafSane r6_i443_leaf = true := by decide +kernel
theorem r6_i443_holds : Sausage.Trk.LeafCert.Holds r6_i443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i443_c0) r6_i443_c1) r6_i443_c2) r6_i443_c3),
    r6_i443_final⟩
noncomputable def r6_i444_leaf : Sausage.Trk.LeafCert := ⟨r6_i444_box, 1, 8, false, [657349022707453, 226871774354519, 130362026713447, 92046022159378], [57852054686643, 504188143832356, 695889050177343, 958720988792065]⟩
theorem r6_i444_sane : Sausage.Trk.leafSane r6_i444_leaf = true := by decide +kernel
theorem r6_i444_holds : Sausage.Trk.LeafCert.Holds r6_i444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i444_c0) r6_i444_c1) r6_i444_c2) r6_i444_c3),
    r6_i444_final⟩
noncomputable def r6_i445_leaf : Sausage.Trk.LeafCert := ⟨r6_i445_box, 1, 8, false, [660743008426045, 226954710794546, 130255652669370, 92030550169249], [60481624584647, 506817713730360, 698518620075347, 961350558690068]⟩
theorem r6_i445_sane : Sausage.Trk.leafSane r6_i445_leaf = true := by decide +kernel
theorem r6_i445_holds : Sausage.Trk.LeafCert.Holds r6_i445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i445_c0) r6_i445_c1) r6_i445_c2) r6_i445_c3),
    r6_i445_final⟩
noncomputable def r6_i446_leaf : Sausage.Trk.LeafCert := ⟨r6_i446_box, 1, 8, false, [658542142635749, 354374409840930, 189628912788134, 122739838080298], [57407825585860, 314941701464595, 421797442661207, 683040715073249]⟩
theorem r6_i446_sane : Sausage.Trk.leafSane r6_i446_leaf = true := by decide +kernel
theorem r6_i446_holds : Sausage.Trk.LeafCert.Holds r6_i446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i446_c0) r6_i446_c1) r6_i446_c2) r6_i446_c3),
    r6_i446_final⟩
noncomputable def r6_i447_leaf : Sausage.Trk.LeafCert := ⟨r6_i447_box, 1, 4, false, [3901917858714], [37909385592392]⟩
theorem r6_i447_sane : Sausage.Trk.leafSane r6_i447_leaf = true := by decide +kernel
theorem r6_i447_holds : Sausage.Trk.LeafCert.Holds r6_i447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i447_c0),
    r6_i447_final⟩
noncomputable def r6_i448_leaf : Sausage.Trk.LeafCert := ⟨r6_i448_box, 1, 4, false, [29708442440320], [44720543913792]⟩
theorem r6_i448_sane : Sausage.Trk.leafSane r6_i448_leaf = true := by decide +kernel
theorem r6_i448_holds : Sausage.Trk.LeafCert.Holds r6_i448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i448_c0),
    r6_i448_final⟩
noncomputable def r6_i449_leaf : Sausage.Trk.LeafCert := ⟨r6_i449_box, 1, 4, false, [10239375673841], [19875797295019]⟩
theorem r6_i449_sane : Sausage.Trk.leafSane r6_i449_leaf = true := by decide +kernel
theorem r6_i449_holds : Sausage.Trk.LeafCert.Holds r6_i449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i449_c0),
    r6_i449_final⟩
noncomputable def r6_i450_leaf : Sausage.Trk.LeafCert := ⟨r6_i450_box, 1, 4, false, [50365488337510], [44720543913792]⟩
theorem r6_i450_sane : Sausage.Trk.leafSane r6_i450_leaf = true := by decide +kernel
theorem r6_i450_holds : Sausage.Trk.LeafCert.Holds r6_i450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i450_c0),
    r6_i450_final⟩
noncomputable def r6_i451_leaf : Sausage.Trk.LeafCert := ⟨r6_i451_box, 1, 8, false, [541328293853112, 366798355061612, 202609964652230, 125999206968179], [60869629215995, 255936960371094, 406647641711696, 508852759343933]⟩
theorem r6_i451_sane : Sausage.Trk.leafSane r6_i451_leaf = true := by decide +kernel
theorem r6_i451_holds : Sausage.Trk.LeafCert.Holds r6_i451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i451_c0) r6_i451_c1) r6_i451_c2) r6_i451_c3),
    r6_i451_final⟩
noncomputable def r6_i452_leaf : Sausage.Trk.LeafCert := ⟨r6_i452_box, 1, 4, false, [52009980412360], [44720543913792]⟩
theorem r6_i452_sane : Sausage.Trk.leafSane r6_i452_leaf = true := by decide +kernel
theorem r6_i452_holds : Sausage.Trk.LeafCert.Holds r6_i452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i452_c0),
    r6_i452_final⟩
noncomputable def r6_i453_leaf : Sausage.Trk.LeafCert := ⟨r6_i453_box, 1, 4, false, [14287806431258], [20808548753165]⟩
theorem r6_i453_sane : Sausage.Trk.leafSane r6_i453_leaf = true := by decide +kernel
theorem r6_i453_holds : Sausage.Trk.LeafCert.Holds r6_i453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i453_c0),
    r6_i453_final⟩
noncomputable def r6_i454_leaf : Sausage.Trk.LeafCert := ⟨r6_i454_box, 1, 4, false, [72212424295190], [44720543913792]⟩
theorem r6_i454_sane : Sausage.Trk.leafSane r6_i454_leaf = true := by decide +kernel
theorem r6_i454_holds : Sausage.Trk.LeafCert.Holds r6_i454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i454_c0),
    r6_i454_final⟩
noncomputable def r6_i455_leaf : Sausage.Trk.LeafCert := ⟨r6_i455_box, 1, 4, false, [82265000069137], [44720543913792]⟩
theorem r6_i455_sane : Sausage.Trk.leafSane r6_i455_leaf = true := by decide +kernel
theorem r6_i455_holds : Sausage.Trk.LeafCert.Holds r6_i455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i455_c0),
    r6_i455_final⟩
noncomputable def r6_i456_leaf : Sausage.Trk.LeafCert := ⟨r6_i456_box, 1, 4, false, [8297735862238], [20808548753165]⟩
theorem r6_i456_sane : Sausage.Trk.leafSane r6_i456_leaf = true := by decide +kernel
theorem r6_i456_holds : Sausage.Trk.LeafCert.Holds r6_i456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i456_c0),
    r6_i456_final⟩
noncomputable def r6_i457_leaf : Sausage.Trk.LeafCert := ⟨r6_i457_box, 1, 4, false, [83498271921432], [44720543913792]⟩
theorem r6_i457_sane : Sausage.Trk.leafSane r6_i457_leaf = true := by decide +kernel
theorem r6_i457_holds : Sausage.Trk.LeafCert.Holds r6_i457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i457_c0),
    r6_i457_final⟩
noncomputable def r6_i458_leaf : Sausage.Trk.LeafCert := ⟨r6_i458_box, 1, 4, false, [86186417905668], [44720543913792]⟩
theorem r6_i458_sane : Sausage.Trk.leafSane r6_i458_leaf = true := by decide +kernel
theorem r6_i458_holds : Sausage.Trk.LeafCert.Holds r6_i458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i458_c0),
    r6_i458_final⟩
noncomputable def r6_i459_leaf : Sausage.Trk.LeafCert := ⟨r6_i459_box, 1, 4, false, [6297113332905], [20808548753165]⟩
theorem r6_i459_sane : Sausage.Trk.leafSane r6_i459_leaf = true := by decide +kernel
theorem r6_i459_holds : Sausage.Trk.LeafCert.Holds r6_i459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i459_c0),
    r6_i459_final⟩
noncomputable def r6_i460_leaf : Sausage.Trk.LeafCert := ⟨r6_i460_box, 1, 4, false, [98926064548499], [44720543913792]⟩
theorem r6_i460_sane : Sausage.Trk.leafSane r6_i460_leaf = true := by decide +kernel
theorem r6_i460_holds : Sausage.Trk.LeafCert.Holds r6_i460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i460_c0),
    r6_i460_final⟩
noncomputable def r6_i461_leaf : Sausage.Trk.LeafCert := ⟨r6_i461_box, 1, 8, false, [650024752150732, 233303707284886, 127419782626539, 87365220417147], [59166839635645, 603213625397138, 854288159642028, 1187012005748668]⟩
theorem r6_i461_sane : Sausage.Trk.leafSane r6_i461_leaf = true := by decide +kernel
theorem r6_i461_holds : Sausage.Trk.LeafCert.Holds r6_i461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i461_c0) r6_i461_c1) r6_i461_c2) r6_i461_c3),
    r6_i461_final⟩
noncomputable def r6_i462_leaf : Sausage.Trk.LeafCert := ⟨r6_i462_box, 1, 8, false, [652592318284922, 366590827263152, 186264137594765, 115074457324883], [60229688591278, 288546121158862, 424619305666625, 681034482845653]⟩
theorem r6_i462_sane : Sausage.Trk.leafSane r6_i462_leaf = true := by decide +kernel
theorem r6_i462_holds : Sausage.Trk.LeafCert.Holds r6_i462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i462_c0) r6_i462_c1) r6_i462_c2) r6_i462_c3),
    r6_i462_final⟩
noncomputable def r6_i463_leaf : Sausage.Trk.LeafCert := ⟨r6_i463_box, 1, 8, false, [709886916783082, 226577587069648, 125377855863133, 86877097037609], [57852054686643, 622935399632164, 874009933877055, 1196215500391681]⟩
theorem r6_i463_sane : Sausage.Trk.leafSane r6_i463_leaf = true := by decide +kernel
theorem r6_i463_holds : Sausage.Trk.LeafCert.Holds r6_i463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i463_c0) r6_i463_c1) r6_i463_c2) r6_i463_c3),
    r6_i463_final⟩
noncomputable def r6_i464_leaf : Sausage.Trk.LeafCert := ⟨r6_i464_box, 1, 8, false, [473867268670056, 343041267730441, 184706700215592, 115122366115287], [60869629215995, 252430867173756, 421840712233495, 533395411725300]⟩
theorem r6_i464_sane : Sausage.Trk.leafSane r6_i464_leaf = true := by decide +kernel
theorem r6_i464_holds : Sausage.Trk.LeafCert.Holds r6_i464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i464_c0) r6_i464_c1) r6_i464_c2) r6_i464_c3),
    r6_i464_final⟩
noncomputable def r6_i465_leaf : Sausage.Trk.LeafCert := ⟨r6_i465_box, 1, 8, false, [686000152074626, 227113524179381, 125384615183101, 86889836594300], [60481624584647, 625564969530168, 876639503775059, 1198845070289684]⟩
theorem r6_i465_sane : Sausage.Trk.leafSane r6_i465_leaf = true := by decide +kernel
theorem r6_i465_holds : Sausage.Trk.LeafCert.Holds r6_i465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i465_c0) r6_i465_c1) r6_i465_c2) r6_i465_c3),
    r6_i465_final⟩
noncomputable def s6_8_leaves : List Sausage.Trk.LeafCert := [r6_i407_leaf, r6_i408_leaf, r6_i409_leaf, r6_i410_leaf, r6_i411_leaf, r6_i412_leaf, r6_i413_leaf, r6_i414_leaf, r6_i415_leaf, r6_i416_leaf, r6_i417_leaf, r6_i418_leaf, r6_i419_leaf, r6_i420_leaf, r6_i421_leaf, r6_i422_leaf, r6_i423_leaf, r6_i424_leaf, r6_i425_leaf, r6_i426_leaf, r6_i427_leaf, r6_i428_leaf, r6_i429_leaf, r6_i430_leaf, r6_i431_leaf, r6_i432_leaf, r6_i433_leaf, r6_i434_leaf, r6_i435_leaf, r6_i436_leaf, r6_i437_leaf, r6_i438_leaf, r6_i439_leaf, r6_i440_leaf, r6_i441_leaf, r6_i442_leaf, r6_i443_leaf, r6_i444_leaf, r6_i445_leaf, r6_i446_leaf, r6_i447_leaf, r6_i448_leaf, r6_i449_leaf, r6_i450_leaf, r6_i451_leaf, r6_i452_leaf, r6_i453_leaf, r6_i454_leaf, r6_i455_leaf, r6_i456_leaf, r6_i457_leaf, r6_i458_leaf, r6_i459_leaf, r6_i460_leaf, r6_i461_leaf, r6_i462_leaf, r6_i463_leaf, r6_i464_leaf, r6_i465_leaf]
theorem s6_8_holds : ∀ L ∈ s6_8_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i407_holds (Sausage.Trk.holds_cons r6_i408_holds (Sausage.Trk.holds_cons r6_i409_holds (Sausage.Trk.holds_cons r6_i410_holds (Sausage.Trk.holds_cons r6_i411_holds (Sausage.Trk.holds_cons r6_i412_holds (Sausage.Trk.holds_cons r6_i413_holds (Sausage.Trk.holds_cons r6_i414_holds (Sausage.Trk.holds_cons r6_i415_holds (Sausage.Trk.holds_cons r6_i416_holds (Sausage.Trk.holds_cons r6_i417_holds (Sausage.Trk.holds_cons r6_i418_holds (Sausage.Trk.holds_cons r6_i419_holds (Sausage.Trk.holds_cons r6_i420_holds (Sausage.Trk.holds_cons r6_i421_holds (Sausage.Trk.holds_cons r6_i422_holds (Sausage.Trk.holds_cons r6_i423_holds (Sausage.Trk.holds_cons r6_i424_holds (Sausage.Trk.holds_cons r6_i425_holds (Sausage.Trk.holds_cons r6_i426_holds (Sausage.Trk.holds_cons r6_i427_holds (Sausage.Trk.holds_cons r6_i428_holds (Sausage.Trk.holds_cons r6_i429_holds (Sausage.Trk.holds_cons r6_i430_holds (Sausage.Trk.holds_cons r6_i431_holds (Sausage.Trk.holds_cons r6_i432_holds (Sausage.Trk.holds_cons r6_i433_holds (Sausage.Trk.holds_cons r6_i434_holds (Sausage.Trk.holds_cons r6_i435_holds (Sausage.Trk.holds_cons r6_i436_holds (Sausage.Trk.holds_cons r6_i437_holds (Sausage.Trk.holds_cons r6_i438_holds (Sausage.Trk.holds_cons r6_i439_holds (Sausage.Trk.holds_cons r6_i440_holds (Sausage.Trk.holds_cons r6_i441_holds (Sausage.Trk.holds_cons r6_i442_holds (Sausage.Trk.holds_cons r6_i443_holds (Sausage.Trk.holds_cons r6_i444_holds (Sausage.Trk.holds_cons r6_i445_holds (Sausage.Trk.holds_cons r6_i446_holds (Sausage.Trk.holds_cons r6_i447_holds (Sausage.Trk.holds_cons r6_i448_holds (Sausage.Trk.holds_cons r6_i449_holds (Sausage.Trk.holds_cons r6_i450_holds (Sausage.Trk.holds_cons r6_i451_holds (Sausage.Trk.holds_cons r6_i452_holds (Sausage.Trk.holds_cons r6_i453_holds (Sausage.Trk.holds_cons r6_i454_holds (Sausage.Trk.holds_cons r6_i455_holds (Sausage.Trk.holds_cons r6_i456_holds (Sausage.Trk.holds_cons r6_i457_holds (Sausage.Trk.holds_cons r6_i458_holds (Sausage.Trk.holds_cons r6_i459_holds (Sausage.Trk.holds_cons r6_i460_holds (Sausage.Trk.holds_cons r6_i461_holds (Sausage.Trk.holds_cons r6_i462_holds (Sausage.Trk.holds_cons r6_i463_holds (Sausage.Trk.holds_cons r6_i464_holds (Sausage.Trk.holds_cons r6_i465_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
