-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_211: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_211.lean
import s3.s3_211
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i11416_leaf : Sausage.Trk.LeafCert := ⟨r27_i11416_box, 1, 8, false, [680730715836636, 461929627958557, 242283677259723, 119964536137831], [73550881510388, 196185399720693, 272284826676374, 625427316562241]⟩
theorem r27_i11416_sane : Sausage.Trk.leafSane r27_i11416_leaf = true := by decide +kernel
theorem r27_i11416_holds : Sausage.Trk.LeafCert.Holds r27_i11416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11416_c0) r27_i11416_c1) r27_i11416_c2) r27_i11416_c3),
    r27_i11416_final⟩
noncomputable def r27_i11417_leaf : Sausage.Trk.LeafCert := ⟨r27_i11417_box, 1, 8, false, [533753573207334, 195493436580215, 107063808998681, 74854442047334], [68209947402551, 464318862980767, 792796657268130, 944826815567526]⟩
theorem r27_i11417_sane : Sausage.Trk.leafSane r27_i11417_leaf = true := by decide +kernel
theorem r27_i11417_holds : Sausage.Trk.LeafCert.Holds r27_i11417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11417_c0) r27_i11417_c1) r27_i11417_c2) r27_i11417_c3),
    r27_i11417_final⟩
noncomputable def r27_i11418_leaf : Sausage.Trk.LeafCert := ⟨r27_i11418_box, 1, 8, false, [757905235354482, 439523945711969, 239184478437755, 119164762433157], [73143772580235, 206912727218849, 275589196555658, 628731686441525]⟩
theorem r27_i11418_sane : Sausage.Trk.leafSane r27_i11418_leaf = true := by decide +kernel
theorem r27_i11418_holds : Sausage.Trk.LeafCert.Holds r27_i11418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11418_c0) r27_i11418_c1) r27_i11418_c2) r27_i11418_c3),
    r27_i11418_final⟩
noncomputable def r27_i11419_leaf : Sausage.Trk.LeafCert := ⟨r27_i11419_box, 1, 4, false, [4436311046882], [50113430744731]⟩
theorem r27_i11419_sane : Sausage.Trk.leafSane r27_i11419_leaf = true := by decide +kernel
theorem r27_i11419_holds : Sausage.Trk.LeafCert.Holds r27_i11419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11419_c0),
    r27_i11419_final⟩
noncomputable def r27_i11420_leaf : Sausage.Trk.LeafCert := ⟨r27_i11420_box, 1, 8, false, [509060223079540, 177769318178012, 98062620337435, 68179354299993], [68209947402551, 527877937592364, 894466776913209, 1127153212081087]⟩
theorem r27_i11420_sane : Sausage.Trk.leafSane r27_i11420_leaf = true := by decide +kernel
theorem r27_i11420_holds : Sausage.Trk.LeafCert.Holds r27_i11420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11420_c0) r27_i11420_c1) r27_i11420_c2) r27_i11420_c3),
    r27_i11420_final⟩
noncomputable def r27_i11421_leaf : Sausage.Trk.LeafCert := ⟨r27_i11421_box, 1, 4, false, [6562833450094], [50113430744731]⟩
theorem r27_i11421_sane : Sausage.Trk.leafSane r27_i11421_leaf = true := by decide +kernel
theorem r27_i11421_holds : Sausage.Trk.LeafCert.Holds r27_i11421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11421_c0),
    r27_i11421_final⟩
noncomputable def r27_i11422_leaf : Sausage.Trk.LeafCert := ⟨r27_i11422_box, 1, 8, false, [511899447970658, 173923507854847, 96763108000370, 67847092184932], [68209947402551, 529269742145903, 910704496704493, 1128545016634626]⟩
theorem r27_i11422_sane : Sausage.Trk.leafSane r27_i11422_leaf = true := by decide +kernel
theorem r27_i11422_holds : Sausage.Trk.LeafCert.Holds r27_i11422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11422_c0) r27_i11422_c1) r27_i11422_c2) r27_i11422_c3),
    r27_i11422_final⟩
noncomputable def r27_i11423_leaf : Sausage.Trk.LeafCert := ⟨r27_i11423_box, 1, 4, false, [529779312974], [25284343561017]⟩
theorem r27_i11423_sane : Sausage.Trk.leafSane r27_i11423_leaf = true := by decide +kernel
theorem r27_i11423_holds : Sausage.Trk.LeafCert.Holds r27_i11423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11423_c0),
    r27_i11423_final⟩
noncomputable def r27_i11424_leaf : Sausage.Trk.LeafCert := ⟨r27_i11424_box, 1, 8, false, [825703402131757, 610980192001298, 345584144912769, 165652164911915], [60869629215995, 174955092855082, 241926798008775, 494830890826989]⟩
theorem r27_i11424_sane : Sausage.Trk.leafSane r27_i11424_leaf = true := by decide +kernel
theorem r27_i11424_holds : Sausage.Trk.LeafCert.Holds r27_i11424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11424_c0) r27_i11424_c1) r27_i11424_c2) r27_i11424_c3),
    r27_i11424_final⟩
noncomputable def r27_i11425_leaf : Sausage.Trk.LeafCert := ⟨r27_i11425_box, 1, 8, false, [704341897078403, 257011946022606, 141185206994713, 99828057059695], [60869629215995, 418106682709243, 678551900061262, 849016701106960]⟩
theorem r27_i11425_sane : Sausage.Trk.leafSane r27_i11425_leaf = true := by decide +kernel
theorem r27_i11425_holds : Sausage.Trk.LeafCert.Holds r27_i11425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11425_c0) r27_i11425_c1) r27_i11425_c2) r27_i11425_c3),
    r27_i11425_final⟩
noncomputable def r27_i11426_leaf : Sausage.Trk.LeafCert := ⟨r27_i11426_box, 1, 8, false, [883686207674204, 603825835330765, 341110795247806, 164510356317371], [60869629215995, 184158587498094, 240612013059773, 497022199075325]⟩
theorem r27_i11426_sane : Sausage.Trk.leafSane r27_i11426_leaf = true := by decide +kernel
theorem r27_i11426_holds : Sausage.Trk.LeafCert.Holds r27_i11426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11426_c0) r27_i11426_c1) r27_i11426_c2) r27_i11426_c3),
    r27_i11426_final⟩
noncomputable def r27_i11427_leaf : Sausage.Trk.LeafCert := ⟨r27_i11427_box, 1, 4, false, [3191483076958], [30543483357024]⟩
theorem r27_i11427_sane : Sausage.Trk.leafSane r27_i11427_leaf = true := by decide +kernel
theorem r27_i11427_holds : Sausage.Trk.LeafCert.Holds r27_i11427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11427_c0),
    r27_i11427_final⟩
noncomputable def r27_i11428_leaf : Sausage.Trk.LeafCert := ⟨r27_i11428_box, 1, 8, false, [824955886232738, 609065815106646, 341065533070045, 164492772938730], [60869629215995, 176269877804084, 243241582957777, 503157862170667]⟩
theorem r27_i11428_sane : Sausage.Trk.leafSane r27_i11428_leaf = true := by decide +kernel
theorem r27_i11428_holds : Sausage.Trk.LeafCert.Holds r27_i11428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11428_c0) r27_i11428_c1) r27_i11428_c2) r27_i11428_c3),
    r27_i11428_final⟩
noncomputable def r27_i11429_leaf : Sausage.Trk.LeafCert := ⟨r27_i11429_box, 1, 8, false, [721821701423545, 251006074366713, 139157797917221, 99299112886136], [60869629215995, 419421467658245, 693891057799616, 857343672450638]⟩
theorem r27_i11429_sane : Sausage.Trk.leafSane r27_i11429_leaf = true := by decide +kernel
theorem r27_i11429_holds : Sausage.Trk.LeafCert.Holds r27_i11429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11429_c0) r27_i11429_c1) r27_i11429_c2) r27_i11429_c3),
    r27_i11429_final⟩
noncomputable def r27_i11430_leaf : Sausage.Trk.LeafCert := ⟨r27_i11430_box, 1, 8, false, [900323344202223, 609253669489308, 336686314732817, 163360945525910], [60869629215995, 185473372447096, 241926798008775, 505349170419003]⟩
theorem r27_i11430_sane : Sausage.Trk.leafSane r27_i11430_leaf = true := by decide +kernel
theorem r27_i11430_holds : Sausage.Trk.LeafCert.Holds r27_i11430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11430_c0) r27_i11430_c1) r27_i11430_c2) r27_i11430_c3),
    r27_i11430_final⟩
noncomputable def r27_i11431_leaf : Sausage.Trk.LeafCert := ⟨r27_i11431_box, 1, 4, false, [24274425771853], [44720543913792]⟩
theorem r27_i11431_sane : Sausage.Trk.leafSane r27_i11431_leaf = true := by decide +kernel
theorem r27_i11431_holds : Sausage.Trk.LeafCert.Holds r27_i11431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11431_c0),
    r27_i11431_final⟩
noncomputable def r27_i11432_leaf : Sausage.Trk.LeafCert := ⟨r27_i11432_box, 1, 4, false, [15914553150949], [41061762949038]⟩
theorem r27_i11432_sane : Sausage.Trk.leafSane r27_i11432_leaf = true := by decide +kernel
theorem r27_i11432_holds : Sausage.Trk.LeafCert.Holds r27_i11432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11432_c0),
    r27_i11432_final⟩
noncomputable def r27_i11433_leaf : Sausage.Trk.LeafCert := ⟨r27_i11433_box, 1, 4, false, [25853483974964], [44720543913792]⟩
theorem r27_i11433_sane : Sausage.Trk.leafSane r27_i11433_leaf = true := by decide +kernel
theorem r27_i11433_holds : Sausage.Trk.LeafCert.Holds r27_i11433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11433_c0),
    r27_i11433_final⟩
noncomputable def r27_i11434_leaf : Sausage.Trk.LeafCert := ⟨r27_i11434_box, 1, 4, false, [17859813510249], [44720543913792]⟩
theorem r27_i11434_sane : Sausage.Trk.leafSane r27_i11434_leaf = true := by decide +kernel
theorem r27_i11434_holds : Sausage.Trk.LeafCert.Holds r27_i11434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11434_c0),
    r27_i11434_final⟩
noncomputable def r27_i11435_leaf : Sausage.Trk.LeafCert := ⟨r27_i11435_box, 1, 8, false, [599717104965279, 240702326545174, 130769103972418, 91380752197212], [57763625726470, 403644048270223, 714125186860391, 882079645841021]⟩
theorem r27_i11435_sane : Sausage.Trk.leafSane r27_i11435_leaf = true := by decide +kernel
theorem r27_i11435_holds : Sausage.Trk.LeafCert.Holds r27_i11435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11435_c0) r27_i11435_c1) r27_i11435_c2) r27_i11435_c3),
    r27_i11435_final⟩
noncomputable def r27_i11436_leaf : Sausage.Trk.LeafCert := ⟨r27_i11436_box, 1, 8, false, [775027809853362, 568059783228048, 310258178065941, 152641358353103], [60415052455601, 172325522957078, 239297228110772, 548298812086395]⟩
theorem r27_i11436_sane : Sausage.Trk.leafSane r27_i11436_leaf = true := by decide +kernel
theorem r27_i11436_holds : Sausage.Trk.LeafCert.Holds r27_i11436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11436_c0) r27_i11436_c1) r27_i11436_c2) r27_i11436_c3),
    r27_i11436_final⟩
noncomputable def r27_i11437_leaf : Sausage.Trk.LeafCert := ⟨r27_i11437_box, 1, 8, false, [646696971691417, 233762209607439, 128717301140334, 90834991782953], [56448840777468, 412847542913236, 719822588306065, 891283140484033]⟩
theorem r27_i11437_sane : Sausage.Trk.leafSane r27_i11437_leaf = true := by decide +kernel
theorem r27_i11437_holds : Sausage.Trk.LeafCert.Holds r27_i11437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11437_c0) r27_i11437_c1) r27_i11437_c2) r27_i11437_c3),
    r27_i11437_final⟩
noncomputable def r27_i11438_leaf : Sausage.Trk.LeafCert := ⟨r27_i11438_box, 1, 8, false, [842590260169785, 569679685037493, 306155134474071, 151591767483808], [59100267506599, 181529017600091, 237982443161770, 550490120334732]⟩
theorem r27_i11438_sane : Sausage.Trk.leafSane r27_i11438_leaf = true := by decide +kernel
theorem r27_i11438_holds : Sausage.Trk.LeafCert.Holds r27_i11438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11438_c0) r27_i11438_c1) r27_i11438_c2) r27_i11438_c3),
    r27_i11438_final⟩
noncomputable def r27_i11439_leaf : Sausage.Trk.LeafCert := ⟨r27_i11439_box, 1, 8, false, [529316799607837, 235413545024948, 129004387251251, 90930989397911], [59078410675472, 404958833219225, 715439971809393, 886900523987360]⟩
theorem r27_i11439_sane : Sausage.Trk.leafSane r27_i11439_leaf = true := by decide +kernel
theorem r27_i11439_holds : Sausage.Trk.LeafCert.Holds r27_i11439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11439_c0) r27_i11439_c1) r27_i11439_c2) r27_i11439_c3),
    r27_i11439_final⟩
noncomputable def r27_i11440_leaf : Sausage.Trk.LeafCert := ⟨r27_i11440_box, 1, 8, false, [770511258614659, 552101406958335, 306381239458496, 151650785724413], [60869629215995, 173640307906080, 240612013059773, 556625783430073]⟩
theorem r27_i11440_sane : Sausage.Trk.leafSane r27_i11440_leaf = true := by decide +kernel
theorem r27_i11440_holds : Sausage.Trk.LeafCert.Holds r27_i11440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11440_c0) r27_i11440_c1) r27_i11440_c2) r27_i11440_c3),
    r27_i11440_final⟩
noncomputable def r27_i11441_leaf : Sausage.Trk.LeafCert := ⟨r27_i11441_box, 1, 8, false, [604766164306831, 228665648042020, 126989297068003, 90388662617304], [57763625726470, 414162327862238, 721137373255067, 896104018630373]⟩
theorem r27_i11441_sane : Sausage.Trk.leafSane r27_i11441_leaf = true := by decide +kernel
theorem r27_i11441_holds : Sausage.Trk.LeafCert.Holds r27_i11441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11441_c0) r27_i11441_c1) r27_i11441_c2) r27_i11441_c3),
    r27_i11441_final⟩
noncomputable def r27_i11442_leaf : Sausage.Trk.LeafCert := ⟨r27_i11442_box, 1, 8, false, [877564689127562, 554159598797803, 302359741317710, 150609702527553], [60415052455601, 182843802549093, 239297228110772, 558817091678410]⟩
theorem r27_i11442_sane : Sausage.Trk.leafSane r27_i11442_leaf = true := by decide +kernel
theorem r27_i11442_holds : Sausage.Trk.LeafCert.Holds r27_i11442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11442_c0) r27_i11442_c1) r27_i11442_c2) r27_i11442_c3),
    r27_i11442_final⟩
noncomputable def r27_i11443_leaf : Sausage.Trk.LeafCert := ⟨r27_i11443_box, 1, 8, false, [654172705236891, 213127442720961, 117822964805537, 82503184400342], [60869629215995, 465000679223640, 799073853719760, 1013558140741200]⟩
theorem r27_i11443_sane : Sausage.Trk.leafSane r27_i11443_leaf = true := by decide +kernel
theorem r27_i11443_holds : Sausage.Trk.LeafCert.Holds r27_i11443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11443_c0) r27_i11443_c1) r27_i11443_c2) r27_i11443_c3),
    r27_i11443_final⟩
noncomputable def r27_i11444_leaf : Sausage.Trk.LeafCert := ⟨r27_i11444_box, 1, 8, false, [660409019398478, 207502564510517, 116097959744948, 82052942318239], [60869629215995, 474204173866653, 804771255165434, 1017309174579190]⟩
theorem r27_i11444_sane : Sausage.Trk.leafSane r27_i11444_leaf = true := by decide +kernel
theorem r27_i11444_holds : Sausage.Trk.LeafCert.Holds r27_i11444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11444_c0) r27_i11444_c1) r27_i11444_c2) r27_i11444_c3),
    r27_i11444_final⟩
noncomputable def r27_i11445_leaf : Sausage.Trk.LeafCert := ⟨r27_i11445_box, 1, 8, false, [581715671732152, 208391206468602, 116208787351297, 82095380189082], [60869629215995, 466315464172642, 814413011458114, 1018379018887540]⟩
theorem r27_i11445_sane : Sausage.Trk.leafSane r27_i11445_leaf = true := by decide +kernel
theorem r27_i11445_holds : Sausage.Trk.LeafCert.Holds r27_i11445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11445_c0) r27_i11445_c1) r27_i11445_c2) r27_i11445_c3),
    r27_i11445_final⟩
noncomputable def r27_i11446_leaf : Sausage.Trk.LeafCert := ⟨r27_i11446_box, 1, 8, false, [584820760989688, 202925092909433, 114515030149260, 81647995569762], [60869629215995, 475518958815655, 820110412903788, 1025636145922868]⟩
theorem r27_i11446_sane : Sausage.Trk.leafSane r27_i11446_leaf = true := by decide +kernel
theorem r27_i11446_holds : Sausage.Trk.LeafCert.Holds r27_i11446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11446_c0) r27_i11446_c1) r27_i11446_c2) r27_i11446_c3),
    r27_i11446_final⟩
noncomputable def r27_i11447_leaf : Sausage.Trk.LeafCert := ⟨r27_i11447_box, 1, 4, false, [21313384461972], [44720543913792]⟩
theorem r27_i11447_sane : Sausage.Trk.leafSane r27_i11447_leaf = true := by decide +kernel
theorem r27_i11447_holds : Sausage.Trk.LeafCert.Holds r27_i11447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11447_c0),
    r27_i11447_final⟩
noncomputable def r27_i11448_leaf : Sausage.Trk.LeafCert := ⟨r27_i11448_box, 1, 8, false, [809886920847804, 594727498705197, 314575241879729, 144808788914431], [64111211157693, 179748393651987, 246720098805680, 539206610223830]⟩
theorem r27_i11448_sane : Sausage.Trk.leafSane r27_i11448_leaf = true := by decide +kernel
theorem r27_i11448_holds : Sausage.Trk.LeafCert.Holds r27_i11448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11448_c0) r27_i11448_c1) r27_i11448_c2) r27_i11448_c3),
    r27_i11448_final⟩
noncomputable def r27_i11449_leaf : Sausage.Trk.LeafCert := ⟨r27_i11449_box, 1, 4, false, [23066140005409], [44720543913792]⟩
theorem r27_i11449_sane : Sausage.Trk.leafSane r27_i11449_leaf = true := by decide +kernel
theorem r27_i11449_holds : Sausage.Trk.LeafCert.Holds r27_i11449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11449_c0),
    r27_i11449_final⟩
noncomputable def r27_i11450_leaf : Sausage.Trk.LeafCert := ⟨r27_i11450_box, 1, 8, false, [910074757002115, 576533031165959, 310866467244841, 143884092660227], [64111211157693, 190266673244001, 246720098805680, 542712703421168]⟩
theorem r27_i11450_sane : Sausage.Trk.leafSane r27_i11450_leaf = true := by decide +kernel
theorem r27_i11450_holds : Sausage.Trk.LeafCert.Holds r27_i11450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11450_c0) r27_i11450_c1) r27_i11450_c2) r27_i11450_c3),
    r27_i11450_final⟩
noncomputable def r27_i11451_leaf : Sausage.Trk.LeafCert := ⟨r27_i11451_box, 1, 4, false, [22949215173846], [44720543913792]⟩
theorem r27_i11451_sane : Sausage.Trk.leafSane r27_i11451_leaf = true := by decide +kernel
theorem r27_i11451_holds : Sausage.Trk.LeafCert.Holds r27_i11451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11451_c0),
    r27_i11451_final⟩
noncomputable def r27_i11452_leaf : Sausage.Trk.LeafCert := ⟨r27_i11452_box, 1, 8, false, [817806872860885, 578160726565052, 310797524550420, 143856719985492], [64111211157693, 179748393651987, 246720098805680, 546218796618506]⟩
theorem r27_i11452_sane : Sausage.Trk.leafSane r27_i11452_leaf = true := by decide +kernel
theorem r27_i11452_holds : Sausage.Trk.LeafCert.Holds r27_i11452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11452_c0) r27_i11452_c1) r27_i11452_c2) r27_i11452_c3),
    r27_i11452_final⟩
noncomputable def r27_i11453_leaf : Sausage.Trk.LeafCert := ⟨r27_i11453_box, 1, 4, false, [25204947964746], [44720543913792]⟩
theorem r27_i11453_sane : Sausage.Trk.leafSane r27_i11453_leaf = true := by decide +kernel
theorem r27_i11453_holds : Sausage.Trk.LeafCert.Holds r27_i11453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11453_c0),
    r27_i11453_final⟩
noncomputable def r27_i11454_leaf : Sausage.Trk.LeafCert := ⟨r27_i11454_box, 1, 8, false, [976420786818357, 560572992357398, 307158303248989, 142939289162062], [64111211157693, 190266673244001, 246720098805680, 549724889815845]⟩
theorem r27_i11454_sane : Sausage.Trk.leafSane r27_i11454_leaf = true := by decide +kernel
theorem r27_i11454_holds : Sausage.Trk.LeafCert.Holds r27_i11454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11454_c0) r27_i11454_c1) r27_i11454_c2) r27_i11454_c3),
    r27_i11454_final⟩
noncomputable def r27_i11455_leaf : Sausage.Trk.LeafCert := ⟨r27_i11455_box, 1, 4, false, [44991785232519], [44720543913792]⟩
theorem r27_i11455_sane : Sausage.Trk.leafSane r27_i11455_leaf = true := by decide +kernel
theorem r27_i11455_holds : Sausage.Trk.LeafCert.Holds r27_i11455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11455_c0),
    r27_i11455_final⟩
noncomputable def r27_i11456_leaf : Sausage.Trk.LeafCert := ⟨r27_i11456_box, 1, 4, false, [37725002950686], [44720543913792]⟩
theorem r27_i11456_sane : Sausage.Trk.leafSane r27_i11456_leaf = true := by decide +kernel
theorem r27_i11456_holds : Sausage.Trk.LeafCert.Holds r27_i11456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11456_c0),
    r27_i11456_final⟩
noncomputable def r27_i11457_leaf : Sausage.Trk.LeafCert := ⟨r27_i11457_box, 1, 4, false, [45704257168794], [44720543913792]⟩
theorem r27_i11457_sane : Sausage.Trk.leafSane r27_i11457_leaf = true := by decide +kernel
theorem r27_i11457_holds : Sausage.Trk.LeafCert.Holds r27_i11457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11457_c0),
    r27_i11457_final⟩
noncomputable def r27_i11458_leaf : Sausage.Trk.LeafCert := ⟨r27_i11458_box, 1, 4, false, [39251290351463], [44720543913792]⟩
theorem r27_i11458_sane : Sausage.Trk.leafSane r27_i11458_leaf = true := by decide +kernel
theorem r27_i11458_holds : Sausage.Trk.LeafCert.Holds r27_i11458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11458_c0),
    r27_i11458_final⟩
noncomputable def r27_i11459_leaf : Sausage.Trk.LeafCert := ⟨r27_i11459_box, 1, 8, false, [596484358070726, 223159897712747, 118858468965755, 81389411049505], [60869629215995, 411065751757711, 721546890347879, 903065809208173]⟩
theorem r27_i11459_sane : Sausage.Trk.leafSane r27_i11459_leaf = true := by decide +kernel
theorem r27_i11459_holds : Sausage.Trk.LeafCert.Holds r27_i11459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11459_c0) r27_i11459_c1) r27_i11459_c2) r27_i11459_c3),
    r27_i11459_final⟩
noncomputable def r27_i11460_leaf : Sausage.Trk.LeafCert := ⟨r27_i11460_box, 1, 8, false, [793398643366908, 541014547734622, 282995529013539, 133879616578167], [64110043950273, 179747226444566, 246718931598260, 595302934173819]⟩
theorem r27_i11460_sane : Sausage.Trk.leafSane r27_i11460_leaf = true := by decide +kernel
theorem r27_i11460_holds : Sausage.Trk.LeafCert.Holds r27_i11460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11460_c0) r27_i11460_c1) r27_i11460_c2) r27_i11460_c3),
    r27_i11460_final⟩
noncomputable def r27_i11461_leaf : Sausage.Trk.LeafCert := ⟨r27_i11461_box, 1, 8, false, [654164989393154, 217089809936012, 117137286289118, 80934229261078], [60869629215995, 420269246400724, 727244291793553, 915775397048524]⟩
theorem r27_i11461_sane : Sausage.Trk.leafSane r27_i11461_leaf = true := by decide +kernel
theorem r27_i11461_holds : Sausage.Trk.LeafCert.Holds r27_i11461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11461_c0) r27_i11461_c1) r27_i11461_c2) r27_i11461_c3),
    r27_i11461_final⟩
noncomputable def r27_i11462_leaf : Sausage.Trk.LeafCert := ⟨r27_i11462_box, 1, 8, false, [907119655395259, 524473093853025, 279578781096603, 133024160722894], [62795259001271, 188950721087579, 245404146649258, 597494242422156]⟩
theorem r27_i11462_sane : Sausage.Trk.leafSane r27_i11462_leaf = true := by decide +kernel
theorem r27_i11462_holds : Sausage.Trk.LeafCert.Holds r27_i11462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11462_c0) r27_i11462_c1) r27_i11462_c2) r27_i11462_c3),
    r27_i11462_final⟩
noncomputable def r27_i11463_leaf : Sausage.Trk.LeafCert := ⟨r27_i11463_box, 1, 8, false, [543669792206208, 218578472643315, 117379542095252, 81014991244545], [60869629215995, 412380536706713, 722861675296881, 904380594157175]⟩
theorem r27_i11463_sane : Sausage.Trk.leafSane r27_i11463_leaf = true := by decide +kernel
theorem r27_i11463_holds : Sausage.Trk.LeafCert.Holds r27_i11463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11463_c0) r27_i11463_c1) r27_i11463_c2) r27_i11463_c3),
    r27_i11463_final⟩
noncomputable def r27_i11464_leaf : Sausage.Trk.LeafCert := ⟨r27_i11464_box, 1, 8, false, [799582761222394, 526930208090092, 279750236786212, 133064111644083], [64111211157693, 179748393651987, 246720098805680, 602316287775916]⟩
theorem r27_i11464_sane : Sausage.Trk.leafSane r27_i11464_leaf = true := by decide +kernel
theorem r27_i11464_holds : Sausage.Trk.LeafCert.Holds r27_i11464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11464_c0) r27_i11464_c1) r27_i11464_c2) r27_i11464_c3),
    r27_i11464_final⟩
noncomputable def r27_i11465_leaf : Sausage.Trk.LeafCert := ⟨r27_i11465_box, 1, 8, false, [605648653213661, 212660303402835, 115685844944246, 80562368955293], [60869629215995, 421584031349726, 728559076742555, 917090181997525]⟩
theorem r27_i11465_sane : Sausage.Trk.leafSane r27_i11465_leaf = true := by decide +kernel
theorem r27_i11465_holds : Sausage.Trk.LeafCert.Holds r27_i11465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11465_c0) r27_i11465_c1) r27_i11465_c2) r27_i11465_c3),
    r27_i11465_final⟩
noncomputable def r27_i11466_leaf : Sausage.Trk.LeafCert := ⟨r27_i11466_box, 1, 8, false, [931724184818907, 510904894570614, 276393963816643, 132214884034039], [64110043950273, 190265506036581, 246718931598260, 605821213765834]⟩
theorem r27_i11466_sane : Sausage.Trk.leafSane r27_i11466_leaf = true := by decide +kernel
theorem r27_i11466_holds : Sausage.Trk.LeafCert.Holds r27_i11466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11466_c0) r27_i11466_c1) r27_i11466_c2) r27_i11466_c3),
    r27_i11466_final⟩
noncomputable def r27_i11467_leaf : Sausage.Trk.LeafCert := ⟨r27_i11467_box, 1, 4, false, [16955227531013], [44720543913792]⟩
theorem r27_i11467_sane : Sausage.Trk.leafSane r27_i11467_leaf = true := by decide +kernel
theorem r27_i11467_holds : Sausage.Trk.LeafCert.Holds r27_i11467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11467_c0),
    r27_i11467_final⟩
noncomputable def r27_i11468_leaf : Sausage.Trk.LeafCert := ⟨r27_i11468_box, 1, 4, false, [9299422677827], [44720543913792]⟩
theorem r27_i11468_sane : Sausage.Trk.leafSane r27_i11468_leaf = true := by decide +kernel
theorem r27_i11468_holds : Sausage.Trk.LeafCert.Holds r27_i11468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11468_c0),
    r27_i11468_final⟩
noncomputable def r27_i11469_leaf : Sausage.Trk.LeafCert := ⟨r27_i11469_box, 1, 4, false, [18673662622705], [44720543913792]⟩
theorem r27_i11469_sane : Sausage.Trk.leafSane r27_i11469_leaf = true := by decide +kernel
theorem r27_i11469_holds : Sausage.Trk.LeafCert.Holds r27_i11469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11469_c0),
    r27_i11469_final⟩
noncomputable def r27_i11470_leaf : Sausage.Trk.LeafCert := ⟨r27_i11470_box, 1, 4, false, [11853539675821], [44720543913792]⟩
theorem r27_i11470_sane : Sausage.Trk.leafSane r27_i11470_leaf = true := by decide +kernel
theorem r27_i11470_holds : Sausage.Trk.LeafCert.Holds r27_i11470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11470_c0),
    r27_i11470_final⟩
noncomputable def r27_i11471_leaf : Sausage.Trk.LeafCert := ⟨r27_i11471_box, 1, 4, false, [2679884817733], [40293959698298]⟩
theorem r27_i11471_sane : Sausage.Trk.leafSane r27_i11471_leaf = true := by decide +kernel
theorem r27_i11471_holds : Sausage.Trk.LeafCert.Holds r27_i11471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11471_c0),
    r27_i11471_final⟩
noncomputable def r27_i11472_leaf : Sausage.Trk.LeafCert := ⟨r27_i11472_box, 1, 8, false, [669967895853786, 340652207478676, 182169802357684, 114345971064820], [68209947402551, 267236944820201, 428715018398200, 625967452983177]⟩
theorem r27_i11472_sane : Sausage.Trk.leafSane r27_i11472_leaf = true := by decide +kernel
theorem r27_i11472_holds : Sausage.Trk.LeafCert.Holds r27_i11472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11472_c0) r27_i11472_c1) r27_i11472_c2) r27_i11472_c3),
    r27_i11472_final⟩
noncomputable def r27_i11473_leaf : Sausage.Trk.LeafCert := ⟨r27_i11473_box, 1, 8, false, [705245103422478, 234948563200375, 130001671944096, 92566606102670], [64363275087404, 620985391468335, 866365619591150, 1082977340794036]⟩
theorem r27_i11473_sane : Sausage.Trk.leafSane r27_i11473_leaf = true := by decide +kernel
theorem r27_i11473_holds : Sausage.Trk.LeafCert.Holds r27_i11473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11473_c0) r27_i11473_c1) r27_i11473_c2) r27_i11473_c3),
    r27_i11473_final⟩
noncomputable def s3_211_leaves : List Sausage.Trk.LeafCert := [r27_i11416_leaf, r27_i11417_leaf, r27_i11418_leaf, r27_i11419_leaf, r27_i11420_leaf, r27_i11421_leaf, r27_i11422_leaf, r27_i11423_leaf, r27_i11424_leaf, r27_i11425_leaf, r27_i11426_leaf, r27_i11427_leaf, r27_i11428_leaf, r27_i11429_leaf, r27_i11430_leaf, r27_i11431_leaf, r27_i11432_leaf, r27_i11433_leaf, r27_i11434_leaf, r27_i11435_leaf, r27_i11436_leaf, r27_i11437_leaf, r27_i11438_leaf, r27_i11439_leaf, r27_i11440_leaf, r27_i11441_leaf, r27_i11442_leaf, r27_i11443_leaf, r27_i11444_leaf, r27_i11445_leaf, r27_i11446_leaf, r27_i11447_leaf, r27_i11448_leaf, r27_i11449_leaf, r27_i11450_leaf, r27_i11451_leaf, r27_i11452_leaf, r27_i11453_leaf, r27_i11454_leaf, r27_i11455_leaf, r27_i11456_leaf, r27_i11457_leaf, r27_i11458_leaf, r27_i11459_leaf, r27_i11460_leaf, r27_i11461_leaf, r27_i11462_leaf, r27_i11463_leaf, r27_i11464_leaf, r27_i11465_leaf, r27_i11466_leaf, r27_i11467_leaf, r27_i11468_leaf, r27_i11469_leaf, r27_i11470_leaf, r27_i11471_leaf, r27_i11472_leaf, r27_i11473_leaf]
theorem s3_211_holds : ∀ L ∈ s3_211_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i11416_holds (Sausage.Trk.holds_cons r27_i11417_holds (Sausage.Trk.holds_cons r27_i11418_holds (Sausage.Trk.holds_cons r27_i11419_holds (Sausage.Trk.holds_cons r27_i11420_holds (Sausage.Trk.holds_cons r27_i11421_holds (Sausage.Trk.holds_cons r27_i11422_holds (Sausage.Trk.holds_cons r27_i11423_holds (Sausage.Trk.holds_cons r27_i11424_holds (Sausage.Trk.holds_cons r27_i11425_holds (Sausage.Trk.holds_cons r27_i11426_holds (Sausage.Trk.holds_cons r27_i11427_holds (Sausage.Trk.holds_cons r27_i11428_holds (Sausage.Trk.holds_cons r27_i11429_holds (Sausage.Trk.holds_cons r27_i11430_holds (Sausage.Trk.holds_cons r27_i11431_holds (Sausage.Trk.holds_cons r27_i11432_holds (Sausage.Trk.holds_cons r27_i11433_holds (Sausage.Trk.holds_cons r27_i11434_holds (Sausage.Trk.holds_cons r27_i11435_holds (Sausage.Trk.holds_cons r27_i11436_holds (Sausage.Trk.holds_cons r27_i11437_holds (Sausage.Trk.holds_cons r27_i11438_holds (Sausage.Trk.holds_cons r27_i11439_holds (Sausage.Trk.holds_cons r27_i11440_holds (Sausage.Trk.holds_cons r27_i11441_holds (Sausage.Trk.holds_cons r27_i11442_holds (Sausage.Trk.holds_cons r27_i11443_holds (Sausage.Trk.holds_cons r27_i11444_holds (Sausage.Trk.holds_cons r27_i11445_holds (Sausage.Trk.holds_cons r27_i11446_holds (Sausage.Trk.holds_cons r27_i11447_holds (Sausage.Trk.holds_cons r27_i11448_holds (Sausage.Trk.holds_cons r27_i11449_holds (Sausage.Trk.holds_cons r27_i11450_holds (Sausage.Trk.holds_cons r27_i11451_holds (Sausage.Trk.holds_cons r27_i11452_holds (Sausage.Trk.holds_cons r27_i11453_holds (Sausage.Trk.holds_cons r27_i11454_holds (Sausage.Trk.holds_cons r27_i11455_holds (Sausage.Trk.holds_cons r27_i11456_holds (Sausage.Trk.holds_cons r27_i11457_holds (Sausage.Trk.holds_cons r27_i11458_holds (Sausage.Trk.holds_cons r27_i11459_holds (Sausage.Trk.holds_cons r27_i11460_holds (Sausage.Trk.holds_cons r27_i11461_holds (Sausage.Trk.holds_cons r27_i11462_holds (Sausage.Trk.holds_cons r27_i11463_holds (Sausage.Trk.holds_cons r27_i11464_holds (Sausage.Trk.holds_cons r27_i11465_holds (Sausage.Trk.holds_cons r27_i11466_holds (Sausage.Trk.holds_cons r27_i11467_holds (Sausage.Trk.holds_cons r27_i11468_holds (Sausage.Trk.holds_cons r27_i11469_holds (Sausage.Trk.holds_cons r27_i11470_holds (Sausage.Trk.holds_cons r27_i11471_holds (Sausage.Trk.holds_cons r27_i11472_holds (Sausage.Trk.holds_cons r27_i11473_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
