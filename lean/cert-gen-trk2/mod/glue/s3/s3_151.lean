-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_151: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_151.lean
import s3.s3_151
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i8401_leaf : Sausage.Trk.LeafCert := ⟨r19_i8401_box, 1, 4, false, [2350319889577], [32650245796385]⟩
theorem r19_i8401_sane : Sausage.Trk.leafSane r19_i8401_leaf = true := by decide +kernel
theorem r19_i8401_holds : Sausage.Trk.LeafCert.Holds r19_i8401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8401_c0),
    r19_i8401_final⟩
noncomputable def r19_i8402_leaf : Sausage.Trk.LeafCert := ⟨r19_i8402_box, 1, 8, false, [695853871573840, 326038206588613, 173816853025300, 106931227508693], [60869629215995, 275300908131773, 428175341312271, 696958621274672]⟩
theorem r19_i8402_sane : Sausage.Trk.leafSane r19_i8402_leaf = true := by decide +kernel
theorem r19_i8402_holds : Sausage.Trk.LeafCert.Holds r19_i8402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8402_c0) r19_i8402_c1) r19_i8402_c2) r19_i8402_c3),
    r19_i8402_final⟩
noncomputable def r19_i8403_leaf : Sausage.Trk.LeafCert := ⟨r19_i8403_box, 1, 8, false, [746470999085324, 208523044415555, 116309799274254, 82092775548917], [56537269737642, 729571850631192, 1014969663680011, 1315515996068578]⟩
theorem r19_i8403_sane : Sausage.Trk.leafSane r19_i8403_leaf = true := by decide +kernel
theorem r19_i8403_holds : Sausage.Trk.LeafCert.Holds r19_i8403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8403_c0) r19_i8403_c1) r19_i8403_c2) r19_i8403_c3),
    r19_i8403_final⟩
noncomputable def r19_i8404_leaf : Sausage.Trk.LeafCert := ⟨r19_i8404_box, 1, 8, false, [702105742593033, 326683099864899, 171431151401066, 106304465780512], [60869629215995, 283996569448344, 426933103981332, 699029016826237]⟩
theorem r19_i8404_sane : Sausage.Trk.leafSane r19_i8404_leaf = true := by decide +kernel
theorem r19_i8404_holds : Sausage.Trk.LeafCert.Holds r19_i8404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8404_c0) r19_i8404_c1) r19_i8404_c2) r19_i8404_c3),
    r19_i8404_final⟩
noncomputable def r19_i8405_leaf : Sausage.Trk.LeafCert := ⟨r19_i8405_box, 1, 4, false, [31123020549568], [44720543913792]⟩
theorem r19_i8405_sane : Sausage.Trk.leafSane r19_i8405_leaf = true := by decide +kernel
theorem r19_i8405_holds : Sausage.Trk.LeafCert.Holds r19_i8405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8405_c0),
    r19_i8405_final⟩
noncomputable def r19_i8406_leaf : Sausage.Trk.LeafCert := ⟨r19_i8406_box, 1, 4, false, [16325946973038], [37240162343421]⟩
theorem r19_i8406_sane : Sausage.Trk.leafSane r19_i8406_leaf = true := by decide +kernel
theorem r19_i8406_holds : Sausage.Trk.LeafCert.Holds r19_i8406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8406_c0),
    r19_i8406_final⟩
noncomputable def r19_i8407_leaf : Sausage.Trk.LeafCert := ⟨r19_i8407_box, 1, 4, false, [21055212660124], [44720543913792]⟩
theorem r19_i8407_sane : Sausage.Trk.leafSane r19_i8407_leaf = true := by decide +kernel
theorem r19_i8407_holds : Sausage.Trk.LeafCert.Holds r19_i8407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8407_c0),
    r19_i8407_final⟩
noncomputable def r19_i8408_leaf : Sausage.Trk.LeafCert := ⟨r19_i8408_box, 1, 4, false, [7934724051006], [31981022547414]⟩
theorem r19_i8408_sane : Sausage.Trk.leafSane r19_i8408_leaf = true := by decide +kernel
theorem r19_i8408_holds : Sausage.Trk.LeafCert.Holds r19_i8408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8408_c0),
    r19_i8408_final⟩
noncomputable def r19_i8409_leaf : Sausage.Trk.LeafCert := ⟨r19_i8409_box, 1, 4, false, [47755624424918], [44720543913792]⟩
theorem r19_i8409_sane : Sausage.Trk.leafSane r19_i8409_leaf = true := by decide +kernel
theorem r19_i8409_holds : Sausage.Trk.LeafCert.Holds r19_i8409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8409_c0),
    r19_i8409_final⟩
noncomputable def r19_i8410_leaf : Sausage.Trk.LeafCert := ⟨r19_i8410_box, 1, 4, false, [25640433737812], [42499302139429]⟩
theorem r19_i8410_sane : Sausage.Trk.leafSane r19_i8410_leaf = true := by decide +kernel
theorem r19_i8410_holds : Sausage.Trk.LeafCert.Holds r19_i8410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8410_c0),
    r19_i8410_final⟩
noncomputable def r19_i8411_leaf : Sausage.Trk.LeafCert := ⟨r19_i8411_box, 1, 4, false, [38571443611878], [44720543913792]⟩
theorem r19_i8411_sane : Sausage.Trk.leafSane r19_i8411_leaf = true := by decide +kernel
theorem r19_i8411_holds : Sausage.Trk.LeafCert.Holds r19_i8411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8411_c0),
    r19_i8411_final⟩
noncomputable def r19_i8412_leaf : Sausage.Trk.LeafCert := ⟨r19_i8412_box, 1, 4, false, [10463125543219], [37240162343421]⟩
theorem r19_i8412_sane : Sausage.Trk.leafSane r19_i8412_leaf = true := by decide +kernel
theorem r19_i8412_holds : Sausage.Trk.LeafCert.Holds r19_i8412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8412_c0),
    r19_i8412_final⟩
noncomputable def r19_i8413_leaf : Sausage.Trk.LeafCert := ⟨r19_i8413_box, 1, 4, false, [55481416890464], [44720543913792]⟩
theorem r19_i8413_sane : Sausage.Trk.leafSane r19_i8413_leaf = true := by decide +kernel
theorem r19_i8413_holds : Sausage.Trk.LeafCert.Holds r19_i8413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8413_c0),
    r19_i8413_final⟩
noncomputable def r19_i8414_leaf : Sausage.Trk.LeafCert := ⟨r19_i8414_box, 1, 4, false, [47076846328394], [44720543913792]⟩
theorem r19_i8414_sane : Sausage.Trk.leafSane r19_i8414_leaf = true := by decide +kernel
theorem r19_i8414_holds : Sausage.Trk.LeafCert.Holds r19_i8414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8414_c0),
    r19_i8414_final⟩
noncomputable def r19_i8415_leaf : Sausage.Trk.LeafCert := ⟨r19_i8415_box, 1, 4, false, [61576958231572], [44720543913792]⟩
theorem r19_i8415_sane : Sausage.Trk.leafSane r19_i8415_leaf = true := by decide +kernel
theorem r19_i8415_holds : Sausage.Trk.LeafCert.Holds r19_i8415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8415_c0),
    r19_i8415_final⟩
noncomputable def r19_i8416_leaf : Sausage.Trk.LeafCert := ⟨r19_i8416_box, 1, 4, false, [54799133701159], [44720543913792]⟩
theorem r19_i8416_sane : Sausage.Trk.leafSane r19_i8416_leaf = true := by decide +kernel
theorem r19_i8416_holds : Sausage.Trk.LeafCert.Holds r19_i8416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8416_c0),
    r19_i8416_final⟩
noncomputable def r19_i8417_leaf : Sausage.Trk.LeafCert := ⟨r19_i8417_box, 1, 8, false, [703110808946914, 228942364289852, 120549705971633, 81792038588232], [56537269737642, 593801825559302, 901989244390819, 1100696112024238]⟩
theorem r19_i8417_sane : Sausage.Trk.leafSane r19_i8417_leaf = true := by decide +kernel
theorem r19_i8417_holds : Sausage.Trk.LeafCert.Holds r19_i8417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8417_c0) r19_i8417_c1) r19_i8417_c2) r19_i8417_c3),
    r19_i8417_final⟩
noncomputable def r19_i8418_leaf : Sausage.Trk.LeafCert := ⟨r19_i8418_box, 1, 8, false, [688806916888996, 347193449386467, 178666077633105, 104245035013258], [60869629215995, 245246815944648, 388894938932254, 702875642041958]⟩
theorem r19_i8418_sane : Sausage.Trk.leafSane r19_i8418_leaf = true := by decide +kernel
theorem r19_i8418_holds : Sausage.Trk.LeafCert.Holds r19_i8418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8418_c0) r19_i8418_c1) r19_i8418_c2) r19_i8418_c3),
    r19_i8418_final⟩
noncomputable def r19_i8419_leaf : Sausage.Trk.LeafCert := ⟨r19_i8419_box, 1, 8, false, [718003914016972, 222759834032961, 118812235321316, 81335445132565], [55222484788640, 613523599794329, 928723205020522, 1113405699864588]⟩
theorem r19_i8419_sane : Sausage.Trk.leafSane r19_i8419_leaf = true := by decide +kernel
theorem r19_i8419_holds : Sausage.Trk.LeafCert.Holds r19_i8419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8419_c0) r19_i8419_c1) r19_i8419_c2) r19_i8419_c3),
    r19_i8419_final⟩
noncomputable def r19_i8420_leaf : Sausage.Trk.LeafCert := ⟨r19_i8420_box, 1, 8, false, [674141178461524, 337545370379861, 176272676870062, 103623667171951], [60869629215995, 254450310587661, 391086247180590, 705066950290294]⟩
theorem r19_i8420_sane : Sausage.Trk.leafSane r19_i8420_leaf = true := by decide +kernel
theorem r19_i8420_holds : Sausage.Trk.LeafCert.Holds r19_i8420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8420_c0) r19_i8420_c1) r19_i8420_c2) r19_i8420_c3),
    r19_i8420_final⟩
noncomputable def r19_i8421_leaf : Sausage.Trk.LeafCert := ⟨r19_i8421_box, 1, 8, false, [691030717690267, 224029724503978, 119007093846955, 81412156150470], [57852054686643, 595116610508304, 903304029339821, 1102010896973240]⟩
theorem r19_i8421_sane : Sausage.Trk.leafSane r19_i8421_leaf = true := by decide +kernel
theorem r19_i8421_holds : Sausage.Trk.LeafCert.Holds r19_i8421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8421_c0) r19_i8421_c1) r19_i8421_c2) r19_i8421_c3),
    r19_i8421_final⟩
noncomputable def r19_i8422_leaf : Sausage.Trk.LeafCert := ⟨r19_i8422_box, 1, 8, false, [711311455688820, 339107056641706, 176453679089075, 103698087256018], [60869629215995, 246561600893650, 390209723881256, 711202613385636]⟩
theorem r19_i8422_sane : Sausage.Trk.leafSane r19_i8422_leaf = true := by decide +kernel
theorem r19_i8422_holds : Sausage.Trk.LeafCert.Holds r19_i8422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8422_c0) r19_i8422_c1) r19_i8422_c2) r19_i8422_c3),
    r19_i8422_final⟩
noncomputable def r19_i8423_leaf : Sausage.Trk.LeafCert := ⟨r19_i8423_box, 1, 8, false, [713814732308899, 218008493199605, 117298104521875, 80958155065093], [56537269737642, 614838384743331, 930037989969524, 1114720484813590]⟩
theorem r19_i8423_sane : Sausage.Trk.leafSane r19_i8423_leaf = true := by decide +kernel
theorem r19_i8423_holds : Sausage.Trk.LeafCert.Holds r19_i8423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8423_c0) r19_i8423_c1) r19_i8423_c2) r19_i8423_c3),
    r19_i8423_final⟩
noncomputable def r19_i8424_leaf : Sausage.Trk.LeafCert := ⟨r19_i8424_box, 1, 8, false, [736468703436649, 329731843447971, 174101286912375, 103080653307798], [60869629215995, 255765095536662, 392401032129592, 713393921633972]⟩
theorem r19_i8424_sane : Sausage.Trk.leafSane r19_i8424_leaf = true := by decide +kernel
theorem r19_i8424_holds : Sausage.Trk.LeafCert.Holds r19_i8424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8424_c0) r19_i8424_c1) r19_i8424_c2) r19_i8424_c3),
    r19_i8424_final⟩
noncomputable def r19_i8425_leaf : Sausage.Trk.LeafCert := ⟨r19_i8425_box, 1, 4, false, [14943614476783], [44720543913792]⟩
theorem r19_i8425_sane : Sausage.Trk.leafSane r19_i8425_leaf = true := by decide +kernel
theorem r19_i8425_holds : Sausage.Trk.LeafCert.Holds r19_i8425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8425_c0),
    r19_i8425_final⟩
noncomputable def r19_i8426_leaf : Sausage.Trk.LeafCert := ⟨r19_i8426_box, 1, 4, false, [5452703684214], [44720543913792]⟩
theorem r19_i8426_sane : Sausage.Trk.leafSane r19_i8426_leaf = true := by decide +kernel
theorem r19_i8426_holds : Sausage.Trk.LeafCert.Holds r19_i8426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8426_c0),
    r19_i8426_final⟩
noncomputable def r19_i8427_leaf : Sausage.Trk.LeafCert := ⟨r19_i8427_box, 1, 4, false, [12089821709820], [43147011424283]⟩
theorem r19_i8427_sane : Sausage.Trk.leafSane r19_i8427_leaf = true := by decide +kernel
theorem r19_i8427_holds : Sausage.Trk.LeafCert.Holds r19_i8427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8427_c0),
    r19_i8427_final⟩
noncomputable def r19_i8428_leaf : Sausage.Trk.LeafCert := ⟨r19_i8428_box, 1, 4, false, [31700713507854], [44720543913792]⟩
theorem r19_i8428_sane : Sausage.Trk.leafSane r19_i8428_leaf = true := by decide +kernel
theorem r19_i8428_holds : Sausage.Trk.LeafCert.Holds r19_i8428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8428_c0),
    r19_i8428_final⟩
noncomputable def r19_i8429_leaf : Sausage.Trk.LeafCert := ⟨r19_i8429_box, 1, 4, false, [23066219632534], [44720543913792]⟩
theorem r19_i8429_sane : Sausage.Trk.leafSane r19_i8429_leaf = true := by decide +kernel
theorem r19_i8429_holds : Sausage.Trk.LeafCert.Holds r19_i8429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8429_c0),
    r19_i8429_final⟩
noncomputable def r19_i8430_leaf : Sausage.Trk.LeafCert := ⟨r19_i8430_box, 1, 8, false, [587135674089932, 249382875289342, 134869837963079, 93843313328242], [68209947402551, 454067143074539, 686477261466482, 873402168719416]⟩
theorem r19_i8430_sane : Sausage.Trk.leafSane r19_i8430_leaf = true := by decide +kernel
theorem r19_i8430_holds : Sausage.Trk.LeafCert.Holds r19_i8430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8430_c0) r19_i8430_c1) r19_i8430_c2) r19_i8430_c3),
    r19_i8430_final⟩
noncomputable def r19_i8431_leaf : Sausage.Trk.LeafCert := ⟨r19_i8431_box, 1, 8, false, [658778083896263, 553227586353503, 303204722699903, 150469762503520], [68209947402551, 193923805517206, 266311753663451, 501930769951219]⟩
theorem r19_i8431_sane : Sausage.Trk.leafSane r19_i8431_leaf = true := by decide +kernel
theorem r19_i8431_holds : Sausage.Trk.LeafCert.Holds r19_i8431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8431_c0) r19_i8431_c1) r19_i8431_c2) r19_i8431_c3),
    r19_i8431_final⟩
noncomputable def r19_i8432_leaf : Sausage.Trk.LeafCert := ⟨r19_i8432_box, 1, 8, false, [576616474311394, 241916409195912, 132668288405991, 93253865793083], [67924760081025, 463856182260972, 692508414531817, 883144800594187]⟩
theorem r19_i8432_sane : Sausage.Trk.leafSane r19_i8432_leaf = true := by decide +kernel
theorem r19_i8432_holds : Sausage.Trk.LeafCert.Holds r19_i8432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8432_c0) r19_i8432_c1) r19_i8432_c2) r19_i8432_c3),
    r19_i8432_final⟩
noncomputable def r19_i8433_leaf : Sausage.Trk.LeafCert := ⟨r19_i8433_box, 1, 8, false, [661376626359570, 556162620618479, 299018236121519, 149389671655648], [68209947402551, 203666437391977, 268631427919349, 504250444207117]⟩
theorem r19_i8433_sane : Sausage.Trk.leafSane r19_i8433_leaf = true := by decide +kernel
theorem r19_i8433_holds : Sausage.Trk.LeafCert.Holds r19_i8433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8433_c0) r19_i8433_c1) r19_i8433_c2) r19_i8433_c3),
    r19_i8433_final⟩
noncomputable def r19_i8434_leaf : Sausage.Trk.LeafCert := ⟨r19_i8434_box, 1, 8, false, [614014727050784, 242935200935926, 132763661491344, 93313396449012], [68209947402551, 455458947628077, 702714981257767, 878505452082391]⟩
theorem r19_i8434_sane : Sausage.Trk.leafSane r19_i8434_leaf = true := by decide +kernel
theorem r19_i8434_holds : Sausage.Trk.LeafCert.Holds r19_i8434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8434_c0) r19_i8434_c1) r19_i8434_c2) r19_i8434_c3),
    r19_i8434_final⟩
noncomputable def r19_i8435_leaf : Sausage.Trk.LeafCert := ⟨r19_i8435_box, 1, 8, false, [726010427596860, 557136421352239, 298835302861613, 149369269372581], [68209947402551, 195315610070745, 267703558216990, 510745532123631]⟩
theorem r19_i8435_sane : Sausage.Trk.leafSane r19_i8435_leaf = true := by decide +kernel
theorem r19_i8435_holds : Sausage.Trk.LeafCert.Holds r19_i8435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8435_c0) r19_i8435_c1) r19_i8435_c2) r19_i8435_c3),
    r19_i8435_final⟩
noncomputable def r19_i8436_leaf : Sausage.Trk.LeafCert := ⟨r19_i8436_box, 1, 8, false, [613112102182474, 235710395741845, 130607578082311, 92728193212534], [68209947402551, 465247986814510, 708746134323101, 888248083957162]⟩
theorem r19_i8436_sane : Sausage.Trk.leafSane r19_i8436_leaf = true := by decide +kernel
theorem r19_i8436_holds : Sausage.Trk.LeafCert.Holds r19_i8436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8436_c0) r19_i8436_c1) r19_i8436_c2) r19_i8436_c3),
    r19_i8436_final⟩
noncomputable def r19_i8437_leaf : Sausage.Trk.LeafCert := ⟨r19_i8437_box, 1, 8, false, [727531944381781, 538713747891677, 294744219134355, 148299053978890], [68209947402551, 205058241945516, 270023232472888, 513065206379528]⟩
theorem r19_i8437_sane : Sausage.Trk.leafSane r19_i8437_leaf = true := by decide +kernel
theorem r19_i8437_holds : Sausage.Trk.LeafCert.Holds r19_i8437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8437_c0) r19_i8437_c1) r19_i8437_c2) r19_i8437_c3),
    r19_i8437_final⟩
noncomputable def r19_i8438_leaf : Sausage.Trk.LeafCert := ⟨r19_i8438_box, 1, 8, false, [581212623126789, 220764448181701, 121353358948812, 84546187694554], [68209947402551, 509127434115230, 736582225393873, 953265436536116]⟩
theorem r19_i8438_sane : Sausage.Trk.leafSane r19_i8438_leaf = true := by decide +kernel
theorem r19_i8438_holds : Sausage.Trk.LeafCert.Holds r19_i8438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8438_c0) r19_i8438_c1) r19_i8438_c2) r19_i8438_c3),
    r19_i8438_final⟩
noncomputable def r19_i8439_leaf : Sausage.Trk.LeafCert := ⟨r19_i8439_box, 1, 8, false, [610572070268558, 489105017377559, 281300391913750, 139070733024856], [72157313036570, 205785602295997, 276787155244228, 498648387099210]⟩
theorem r19_i8439_sane : Sausage.Trk.leafSane r19_i8439_leaf = true := by decide +kernel
theorem r19_i8439_holds : Sausage.Trk.LeafCert.Holds r19_i8439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8439_c0) r19_i8439_c1) r19_i8439_c2) r19_i8439_c3),
    r19_i8439_final⟩
noncomputable def r19_i8440_leaf : Sausage.Trk.LeafCert := ⟨r19_i8440_box, 1, 8, false, [557448106032987, 214715267703538, 119506058630695, 84061848923642], [68209947402551, 518870065990000, 742613378459207, 955585110792014]⟩
theorem r19_i8440_sane : Sausage.Trk.leafSane r19_i8440_leaf = true := by decide +kernel
theorem r19_i8440_holds : Sausage.Trk.LeafCert.Holds r19_i8440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8440_c0) r19_i8440_c1) r19_i8440_c2) r19_i8440_c3),
    r19_i8440_final⟩
noncomputable def r19_i8441_leaf : Sausage.Trk.LeafCert := ⟨r19_i8441_box, 1, 8, false, [595145543418353, 481789555432819, 277559646825032, 138144060559824], [71113283229388, 213093810946271, 275743125437046, 500388436777846]⟩
theorem r19_i8441_sane : Sausage.Trk.leafSane r19_i8441_leaf = true := by decide +kernel
theorem r19_i8441_holds : Sausage.Trk.LeafCert.Holds r19_i8441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8441_c0) r19_i8441_c1) r19_i8441_c2) r19_i8441_c3),
    r19_i8441_final⟩
noncomputable def r19_i8442_leaf : Sausage.Trk.LeafCert := ⟨r19_i8442_box, 1, 4, false, [6379702533598], [50113430744731]⟩
theorem r19_i8442_sane : Sausage.Trk.leafSane r19_i8442_leaf = true := by decide +kernel
theorem r19_i8442_holds : Sausage.Trk.LeafCert.Holds r19_i8442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8442_c0),
    r19_i8442_final⟩
noncomputable def r19_i8443_leaf : Sausage.Trk.LeafCert := ⟨r19_i8443_box, 1, 4, false, [358686222685], [47116942053910]⟩
theorem r19_i8443_sane : Sausage.Trk.leafSane r19_i8443_leaf = true := by decide +kernel
theorem r19_i8443_holds : Sausage.Trk.LeafCert.Holds r19_i8443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8443_c0),
    r19_i8443_final⟩
noncomputable def r19_i8444_leaf : Sausage.Trk.LeafCert := ⟨r19_i8444_box, 1, 8, false, [660814450406988, 484138004294232, 273531049373292, 137139203924924], [72505087782927, 214485615499810, 277134929990584, 509203198950257]⟩
theorem r19_i8444_sane : Sausage.Trk.leafSane r19_i8444_leaf = true := by decide +kernel
theorem r19_i8444_holds : Sausage.Trk.LeafCert.Holds r19_i8444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8444_c0) r19_i8444_c1) r19_i8444_c2) r19_i8444_c3),
    r19_i8444_final⟩
noncomputable def r19_i8445_leaf : Sausage.Trk.LeafCert := ⟨r19_i8445_box, 1, 8, false, [554650309059266, 226312034715005, 122796008785910, 85343221145713], [63749346420409, 448499924860384, 769926587324842, 912372696218498]⟩
theorem r19_i8445_sane : Sausage.Trk.leafSane r19_i8445_leaf = true := by decide +kernel
theorem r19_i8445_holds : Sausage.Trk.LeafCert.Holds r19_i8445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8445_c0) r19_i8445_c1) r19_i8445_c2) r19_i8445_c3),
    r19_i8445_final⟩
noncomputable def r19_i8446_leaf : Sausage.Trk.LeafCert := ⟨r19_i8446_box, 1, 8, false, [650048526482294, 520688170337128, 272246258161865, 138364319239907], [67114579214398, 191140196410129, 263528144556374, 558530821795124]⟩
theorem r19_i8446_sane : Sausage.Trk.leafSane r19_i8446_leaf = true := by decide +kernel
theorem r19_i8446_holds : Sausage.Trk.LeafCert.Holds r19_i8446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8446_c0) r19_i8446_c1) r19_i8446_c2) r19_i8446_c3),
    r19_i8446_final⟩
noncomputable def r19_i8447_leaf : Sausage.Trk.LeafCert := ⟨r19_i8447_box, 1, 8, false, [550714877518094, 219554012567685, 120784855494173, 84807716898220], [62357541866871, 458288964046817, 776016687744135, 922115328093269]⟩
theorem r19_i8447_sane : Sausage.Trk.leafSane r19_i8447_leaf = true := by decide +kernel
theorem r19_i8447_holds : Sausage.Trk.LeafCert.Holds r19_i8447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8447_c0) r19_i8447_c1) r19_i8447_c2) r19_i8447_c3),
    r19_i8447_final⟩
noncomputable def r19_i8448_leaf : Sausage.Trk.LeafCert := ⟨r19_i8448_box, 1, 8, false, [648626803866515, 503407085411620, 268413535317007, 137373593260880], [65722774660859, 200882828284900, 265847818812272, 560850496051021]⟩
theorem r19_i8448_sane : Sausage.Trk.leafSane r19_i8448_leaf = true := by decide +kernel
theorem r19_i8448_holds : Sausage.Trk.LeafCert.Holds r19_i8448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8448_c0) r19_i8448_c1) r19_i8448_c2) r19_i8448_c3),
    r19_i8448_final⟩
noncomputable def r19_i8449_leaf : Sausage.Trk.LeafCert := ⟨r19_i8449_box, 1, 8, false, [564489208221472, 220862940777245, 121005715044166, 84896529589845], [65141150973948, 449891729413923, 778741349497253, 917475979581473]⟩
theorem r19_i8449_sane : Sausage.Trk.leafSane r19_i8449_leaf = true := by decide +kernel
theorem r19_i8449_holds : Sausage.Trk.LeafCert.Holds r19_i8449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8449_c0) r19_i8449_c1) r19_i8449_c2) r19_i8449_c3),
    r19_i8449_final⟩
noncomputable def r19_i8450_leaf : Sausage.Trk.LeafCert := ⟨r19_i8450_box, 1, 8, false, [697715105385625, 505337307901745, 268510041884592, 137427167692722], [68209947402551, 192532000963668, 264919949109913, 567345583967535]⟩
theorem r19_i8450_sane : Sausage.Trk.leafSane r19_i8450_leaf = true := by decide +kernel
theorem r19_i8450_holds : Sausage.Trk.LeafCert.Holds r19_i8450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8450_c0) r19_i8450_c1) r19_i8450_c2) r19_i8450_c3),
    r19_i8450_final⟩
noncomputable def r19_i8451_leaf : Sausage.Trk.LeafCert := ⟨r19_i8451_box, 1, 8, false, [599660697105469, 214309663449981, 119033392496654, 84364608460890], [63749346420409, 459680768600356, 786302823483001, 927218611456244]⟩
theorem r19_i8451_sane : Sausage.Trk.leafSane r19_i8451_leaf = true := by decide +kernel
theorem r19_i8451_holds : Sausage.Trk.LeafCert.Holds r19_i8451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8451_c0) r19_i8451_c1) r19_i8451_c2) r19_i8451_c3),
    r19_i8451_final⟩
noncomputable def r19_i8452_leaf : Sausage.Trk.LeafCert := ⟨r19_i8452_box, 1, 8, false, [741526010595022, 488683711291789, 264759552313252, 136444831603425], [67114579214398, 202274632838438, 267239623365811, 569665258223433]⟩
theorem r19_i8452_sane : Sausage.Trk.leafSane r19_i8452_leaf = true := by decide +kernel
theorem r19_i8452_holds : Sausage.Trk.LeafCert.Holds r19_i8452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8452_c0) r19_i8452_c1) r19_i8452_c2) r19_i8452_c3),
    r19_i8452_final⟩
noncomputable def r19_i8453_leaf : Sausage.Trk.LeafCert := ⟨r19_i8453_box, 1, 8, false, [556027840643564, 200868405716130, 110760616843768, 77083412798161], [68209947402551, 513497211337183, 820090498606191, 1051553151572362]⟩
theorem r19_i8453_sane : Sausage.Trk.leafSane r19_i8453_leaf = true := by decide +kernel
theorem r19_i8453_holds : Sausage.Trk.LeafCert.Holds r19_i8453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8453_c0) r19_i8453_c1) r19_i8453_c2) r19_i8453_c3),
    r19_i8453_final⟩
noncomputable def r19_i8454_leaf : Sausage.Trk.LeafCert := ⟨r19_i8454_box, 1, 8, false, [571944319438486, 454991534355959, 254744031712503, 128108810638116], [69373703929493, 203001993188920, 274003546137150, 555248438943114]⟩
theorem r19_i8454_sane : Sausage.Trk.leafSane r19_i8454_leaf = true := by decide +kernel
theorem r19_i8454_holds : Sausage.Trk.LeafCert.Holds r19_i8454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8454_c0) r19_i8454_c1) r19_i8454_c2) r19_i8454_c3),
    r19_i8454_final⟩
noncomputable def r19_i8455_leaf : Sausage.Trk.LeafCert := ⟨r19_i8455_box, 1, 8, false, [559582710416490, 195365669235451, 109065957291814, 76641222810197], [67924760081025, 523239843211953, 826121651671525, 1061295783447132]⟩
theorem r19_i8455_sane : Sausage.Trk.leafSane r19_i8455_leaf = true := by decide +kernel
theorem r19_i8455_holds : Sausage.Trk.LeafCert.Holds r19_i8455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8455_c0) r19_i8455_c1) r19_i8455_c2) r19_i8455_c3),
    r19_i8455_final⟩
noncomputable def r19_i8456_leaf : Sausage.Trk.LeafCert := ⟨r19_i8456_box, 1, 8, false, [578226403936858, 441995202271330, 251309409654190, 127256026195957], [68329674122311, 210310201839194, 272959516329968, 556988488621751]⟩
theorem r19_i8456_sane : Sausage.Trk.leafSane r19_i8456_leaf = true := by decide +kernel
theorem r19_i8456_holds : Sausage.Trk.LeafCert.Holds r19_i8456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8456_c0) r19_i8456_c1) r19_i8456_c2) r19_i8456_c3),
    r19_i8456_final⟩
noncomputable def r19_i8457_leaf : Sausage.Trk.LeafCert := ⟨r19_i8457_box, 1, 8, false, [596560201757028, 195971969714122, 109120910449310, 76678184421726], [68209947402551, 514889015890722, 836328218397476, 1056656434935337]⟩
theorem r19_i8457_sane : Sausage.Trk.leafSane r19_i8457_leaf = true := by decide +kernel
theorem r19_i8457_holds : Sausage.Trk.LeafCert.Holds r19_i8457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8457_c0) r19_i8457_c1) r19_i8457_c2) r19_i8457_c3),
    r19_i8457_final⟩
noncomputable def s3_151_leaves : List Sausage.Trk.LeafCert := [r19_i8401_leaf, r19_i8402_leaf, r19_i8403_leaf, r19_i8404_leaf, r19_i8405_leaf, r19_i8406_leaf, r19_i8407_leaf, r19_i8408_leaf, r19_i8409_leaf, r19_i8410_leaf, r19_i8411_leaf, r19_i8412_leaf, r19_i8413_leaf, r19_i8414_leaf, r19_i8415_leaf, r19_i8416_leaf, r19_i8417_leaf, r19_i8418_leaf, r19_i8419_leaf, r19_i8420_leaf, r19_i8421_leaf, r19_i8422_leaf, r19_i8423_leaf, r19_i8424_leaf, r19_i8425_leaf, r19_i8426_leaf, r19_i8427_leaf, r19_i8428_leaf, r19_i8429_leaf, r19_i8430_leaf, r19_i8431_leaf, r19_i8432_leaf, r19_i8433_leaf, r19_i8434_leaf, r19_i8435_leaf, r19_i8436_leaf, r19_i8437_leaf, r19_i8438_leaf, r19_i8439_leaf, r19_i8440_leaf, r19_i8441_leaf, r19_i8442_leaf, r19_i8443_leaf, r19_i8444_leaf, r19_i8445_leaf, r19_i8446_leaf, r19_i8447_leaf, r19_i8448_leaf, r19_i8449_leaf, r19_i8450_leaf, r19_i8451_leaf, r19_i8452_leaf, r19_i8453_leaf, r19_i8454_leaf, r19_i8455_leaf, r19_i8456_leaf, r19_i8457_leaf]
theorem s3_151_holds : ∀ L ∈ s3_151_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i8401_holds (Sausage.Trk.holds_cons r19_i8402_holds (Sausage.Trk.holds_cons r19_i8403_holds (Sausage.Trk.holds_cons r19_i8404_holds (Sausage.Trk.holds_cons r19_i8405_holds (Sausage.Trk.holds_cons r19_i8406_holds (Sausage.Trk.holds_cons r19_i8407_holds (Sausage.Trk.holds_cons r19_i8408_holds (Sausage.Trk.holds_cons r19_i8409_holds (Sausage.Trk.holds_cons r19_i8410_holds (Sausage.Trk.holds_cons r19_i8411_holds (Sausage.Trk.holds_cons r19_i8412_holds (Sausage.Trk.holds_cons r19_i8413_holds (Sausage.Trk.holds_cons r19_i8414_holds (Sausage.Trk.holds_cons r19_i8415_holds (Sausage.Trk.holds_cons r19_i8416_holds (Sausage.Trk.holds_cons r19_i8417_holds (Sausage.Trk.holds_cons r19_i8418_holds (Sausage.Trk.holds_cons r19_i8419_holds (Sausage.Trk.holds_cons r19_i8420_holds (Sausage.Trk.holds_cons r19_i8421_holds (Sausage.Trk.holds_cons r19_i8422_holds (Sausage.Trk.holds_cons r19_i8423_holds (Sausage.Trk.holds_cons r19_i8424_holds (Sausage.Trk.holds_cons r19_i8425_holds (Sausage.Trk.holds_cons r19_i8426_holds (Sausage.Trk.holds_cons r19_i8427_holds (Sausage.Trk.holds_cons r19_i8428_holds (Sausage.Trk.holds_cons r19_i8429_holds (Sausage.Trk.holds_cons r19_i8430_holds (Sausage.Trk.holds_cons r19_i8431_holds (Sausage.Trk.holds_cons r19_i8432_holds (Sausage.Trk.holds_cons r19_i8433_holds (Sausage.Trk.holds_cons r19_i8434_holds (Sausage.Trk.holds_cons r19_i8435_holds (Sausage.Trk.holds_cons r19_i8436_holds (Sausage.Trk.holds_cons r19_i8437_holds (Sausage.Trk.holds_cons r19_i8438_holds (Sausage.Trk.holds_cons r19_i8439_holds (Sausage.Trk.holds_cons r19_i8440_holds (Sausage.Trk.holds_cons r19_i8441_holds (Sausage.Trk.holds_cons r19_i8442_holds (Sausage.Trk.holds_cons r19_i8443_holds (Sausage.Trk.holds_cons r19_i8444_holds (Sausage.Trk.holds_cons r19_i8445_holds (Sausage.Trk.holds_cons r19_i8446_holds (Sausage.Trk.holds_cons r19_i8447_holds (Sausage.Trk.holds_cons r19_i8448_holds (Sausage.Trk.holds_cons r19_i8449_holds (Sausage.Trk.holds_cons r19_i8450_holds (Sausage.Trk.holds_cons r19_i8451_holds (Sausage.Trk.holds_cons r19_i8452_holds (Sausage.Trk.holds_cons r19_i8453_holds (Sausage.Trk.holds_cons r19_i8454_holds (Sausage.Trk.holds_cons r19_i8455_holds (Sausage.Trk.holds_cons r19_i8456_holds (Sausage.Trk.holds_cons r19_i8457_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
