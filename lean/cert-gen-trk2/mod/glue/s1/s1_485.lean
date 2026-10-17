-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_485: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_485.lean
import s1.s1_485
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r105_i51348_leaf : Sausage.Trk.LeafCert := ⟨r105_i51348_box, 1, 4, false, [16784972009474], [13710951046800]⟩
theorem r105_i51348_sane : Sausage.Trk.leafSane r105_i51348_leaf = true := by decide +kernel
theorem r105_i51348_holds : Sausage.Trk.LeafCert.Holds r105_i51348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51348_c0),
    r105_i51348_final⟩
noncomputable def r105_i51349_leaf : Sausage.Trk.LeafCert := ⟨r105_i51349_box, 1, 8, false, [620349000973033, 716741502548374, 517465428504433, 226871329353755], [41989787580825, 86911770068418, 106362702745553, 285002288301733]⟩
theorem r105_i51349_sane : Sausage.Trk.leafSane r105_i51349_leaf = true := by decide +kernel
theorem r105_i51349_holds : Sausage.Trk.LeafCert.Holds r105_i51349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51349_c0) r105_i51349_c1) r105_i51349_c2) r105_i51349_c3),
    r105_i51349_final⟩
noncomputable def r105_i51350_leaf : Sausage.Trk.LeafCert := ⟨r105_i51350_box, 1, 8, false, [540324820673099, 688228748566389, 487451899749154, 222566961621727], [44707922711443, 71540303430690, 80884361849489, 218172526200065]⟩
theorem r105_i51350_sane : Sausage.Trk.leafSane r105_i51350_leaf = true := by decide +kernel
theorem r105_i51350_holds : Sausage.Trk.LeafCert.Holds r105_i51350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51350_c0) r105_i51350_c1) r105_i51350_c2) r105_i51350_c3),
    r105_i51350_final⟩
noncomputable def r105_i51351_leaf : Sausage.Trk.LeafCert := ⟨r105_i51351_box, 1, 8, false, [642832332561237, 724136795799367, 524432318955291, 228424039979249], [41989787580825, 88984072293734, 106362702745553, 286288466454704]⟩
theorem r105_i51351_sane : Sausage.Trk.leafSane r105_i51351_leaf = true := by decide +kernel
theorem r105_i51351_holds : Sausage.Trk.LeafCert.Holds r105_i51351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51351_c0) r105_i51351_c1) r105_i51351_c2) r105_i51351_c3),
    r105_i51351_final⟩
noncomputable def r105_i51352_leaf : Sausage.Trk.LeafCert := ⟨r105_i51352_box, 1, 4, false, [16129703141649], [17676410944196]⟩
theorem r105_i51352_sane : Sausage.Trk.leafSane r105_i51352_leaf = true := by decide +kernel
theorem r105_i51352_holds : Sausage.Trk.LeafCert.Holds r105_i51352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51352_c0),
    r105_i51352_final⟩
noncomputable def r105_i51353_leaf : Sausage.Trk.LeafCert := ⟨r105_i51353_box, 1, 8, false, [534980445341147, 706777651013754, 514578364471985, 225074596343574], [41989787580825, 86911770068418, 106362702745553, 290486668720453]⟩
theorem r105_i51353_sane : Sausage.Trk.leafSane r105_i51353_leaf = true := by decide +kernel
theorem r105_i51353_holds : Sausage.Trk.LeafCert.Holds r105_i51353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51353_c0) r105_i51353_c1) r105_i51353_c2) r105_i51353_c3),
    r105_i51353_final⟩
noncomputable def r105_i51354_leaf : Sausage.Trk.LeafCert := ⟨r105_i51354_box, 1, 8, false, [562504361448727, 623306444375128, 486279202261240, 227196807848942], [44707922711443, 71540303430690, 80884361849489, 222841532471804]⟩
theorem r105_i51354_sane : Sausage.Trk.leafSane r105_i51354_leaf = true := by decide +kernel
theorem r105_i51354_holds : Sausage.Trk.LeafCert.Holds r105_i51354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51354_c0) r105_i51354_c1) r105_i51354_c2) r105_i51354_c3),
    r105_i51354_final⟩
noncomputable def r105_i51355_leaf : Sausage.Trk.LeafCert := ⟨r105_i51355_box, 1, 8, false, [618701578639647, 714889301500296, 521544210634773, 226614863464666], [41989787580825, 88984072293734, 106362702745553, 291772846873424]⟩
theorem r105_i51355_sane : Sausage.Trk.leafSane r105_i51355_leaf = true := by decide +kernel
theorem r105_i51355_holds : Sausage.Trk.LeafCert.Holds r105_i51355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51355_c0) r105_i51355_c1) r105_i51355_c2) r105_i51355_c3),
    r105_i51355_final⟩
noncomputable def r105_i51356_leaf : Sausage.Trk.LeafCert := ⟨r105_i51356_box, 1, 8, false, [633559378613575, 766732905179588, 609041040543675, 291081435851145], [44707922711443, 71540303430690, 80884361849489, 216165402985958]⟩
theorem r105_i51356_sane : Sausage.Trk.leafSane r105_i51356_leaf = true := by decide +kernel
theorem r105_i51356_holds : Sausage.Trk.LeafCert.Holds r105_i51356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51356_c0) r105_i51356_c1) r105_i51356_c2) r105_i51356_c3),
    r105_i51356_final⟩
noncomputable def r105_i51357_leaf : Sausage.Trk.LeafCert := ⟨r105_i51357_box, 1, 8, false, [945371754975017, 807934890283022, 546632937329386, 221451835548442], [40514557876480, 87303178323686, 104681808775506, 394183746556399]⟩
theorem r105_i51357_sane : Sausage.Trk.leafSane r105_i51357_leaf = true := by decide +kernel
theorem r105_i51357_holds : Sausage.Trk.LeafCert.Holds r105_i51357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51357_c0) r105_i51357_c1) r105_i51357_c2) r105_i51357_c3),
    r105_i51357_final⟩
noncomputable def r105_i51358_leaf : Sausage.Trk.LeafCert := ⟨r105_i51358_box, 1, 8, false, [1092849613640856, 999040131326447, 598993349215817, 245837456052573], [40396235939335, 66236549609369, 75580608028168, 379355660711982]⟩
theorem r105_i51358_sane : Sausage.Trk.leafSane r105_i51358_leaf = true := by decide +kernel
theorem r105_i51358_holds : Sausage.Trk.LeafCert.Holds r105_i51358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51358_c0) r105_i51358_c1) r105_i51358_c2) r105_i51358_c3),
    r105_i51358_final⟩
noncomputable def r105_i51359_leaf : Sausage.Trk.LeafCert := ⟨r105_i51359_box, 1, 8, false, [921004178200969, 807819534546597, 545179924250739, 220085295509635], [40514557876480, 87303178323686, 104681808775506, 397095770669177]⟩
theorem r105_i51359_sane : Sausage.Trk.leafSane r105_i51359_leaf = true := by decide +kernel
theorem r105_i51359_holds : Sausage.Trk.LeafCert.Holds r105_i51359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51359_c0) r105_i51359_c1) r105_i51359_c2) r105_i51359_c3),
    r105_i51359_final⟩
noncomputable def r105_i51360_leaf : Sausage.Trk.LeafCert := ⟨r105_i51360_box, 1, 8, false, [1125887064880001, 923095843210039, 597518895554544, 244285638607367], [40396235939335, 66236549609369, 75580608028168, 382267684824761]⟩
theorem r105_i51360_sane : Sausage.Trk.leafSane r105_i51360_leaf = true := by decide +kernel
theorem r105_i51360_holds : Sausage.Trk.LeafCert.Holds r105_i51360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51360_c0) r105_i51360_c1) r105_i51360_c2) r105_i51360_c3),
    r105_i51360_final⟩
noncomputable def r105_i51361_leaf : Sausage.Trk.LeafCert := ⟨r105_i51361_box, 1, 8, false, [864229437779782, 797062031060135, 541260771042525, 219842607936764], [40514557876480, 87303178323686, 104681808775506, 400007794781956]⟩
theorem r105_i51361_sane : Sausage.Trk.leafSane r105_i51361_leaf = true := by decide +kernel
theorem r105_i51361_holds : Sausage.Trk.LeafCert.Holds r105_i51361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51361_c0) r105_i51361_c1) r105_i51361_c2) r105_i51361_c3),
    r105_i51361_final⟩
noncomputable def r105_i51362_leaf : Sausage.Trk.LeafCert := ⟨r105_i51362_box, 1, 8, false, [1100052998250047, 916839026068177, 594551327986651, 243873332666474], [40396235939335, 66236549609369, 75580608028168, 385179708937539]⟩
theorem r105_i51362_sane : Sausage.Trk.leafSane r105_i51362_leaf = true := by decide +kernel
theorem r105_i51362_holds : Sausage.Trk.LeafCert.Holds r105_i51362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51362_c0) r105_i51362_c1) r105_i51362_c2) r105_i51362_c3),
    r105_i51362_final⟩
noncomputable def r105_i51363_leaf : Sausage.Trk.LeafCert := ⟨r105_i51363_box, 1, 8, false, [892773776178784, 797728106247155, 539911037581245, 218487993960398], [40514557876480, 87303178323686, 104681808775506, 402919818894734]⟩
theorem r105_i51363_sane : Sausage.Trk.leafSane r105_i51363_leaf = true := by decide +kernel
theorem r105_i51363_holds : Sausage.Trk.LeafCert.Holds r105_i51363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51363_c0) r105_i51363_c1) r105_i51363_c2) r105_i51363_c3),
    r105_i51363_final⟩
noncomputable def r105_i51364_leaf : Sausage.Trk.LeafCert := ⟨r105_i51364_box, 1, 8, false, [880069770557831, 839586124665356, 592886021428702, 242336486024774], [40396235939335, 66236549609369, 75580608028168, 388091733050317]⟩
theorem r105_i51364_sane : Sausage.Trk.leafSane r105_i51364_leaf = true := by decide +kernel
theorem r105_i51364_holds : Sausage.Trk.LeafCert.Holds r105_i51364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51364_c0) r105_i51364_c1) r105_i51364_c2) r105_i51364_c3),
    r105_i51364_final⟩
noncomputable def r105_i51365_leaf : Sausage.Trk.LeafCert := ⟨r105_i51365_box, 1, 4, false, [50939428314443], [32342397491274]⟩
theorem r105_i51365_sane : Sausage.Trk.leafSane r105_i51365_leaf = true := by decide +kernel
theorem r105_i51365_holds : Sausage.Trk.LeafCert.Holds r105_i51365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51365_c0),
    r105_i51365_final⟩
noncomputable def r105_i51366_leaf : Sausage.Trk.LeafCert := ⟨r105_i51366_box, 1, 4, false, [11589378823294], [35175994040946]⟩
theorem r105_i51366_sane : Sausage.Trk.leafSane r105_i51366_leaf = true := by decide +kernel
theorem r105_i51366_holds : Sausage.Trk.LeafCert.Holds r105_i51366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51366_c0),
    r105_i51366_final⟩
noncomputable def r105_i51367_leaf : Sausage.Trk.LeafCert := ⟨r105_i51367_box, 1, 4, false, [69858650332906], [34271664720730]⟩
theorem r105_i51367_sane : Sausage.Trk.leafSane r105_i51367_leaf = true := by decide +kernel
theorem r105_i51367_holds : Sausage.Trk.LeafCert.Holds r105_i51367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51367_c0),
    r105_i51367_final⟩
noncomputable def r105_i51368_leaf : Sausage.Trk.LeafCert := ⟨r105_i51368_box, 1, 4, false, [70892568326432], [40100773846093]⟩
theorem r105_i51368_sane : Sausage.Trk.leafSane r105_i51368_leaf = true := by decide +kernel
theorem r105_i51368_holds : Sausage.Trk.LeafCert.Holds r105_i51368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51368_c0),
    r105_i51368_final⟩
noncomputable def r105_i51369_leaf : Sausage.Trk.LeafCert := ⟨r105_i51369_box, 1, 4, false, [47262216090359], [32342397491274]⟩
theorem r105_i51369_sane : Sausage.Trk.leafSane r105_i51369_leaf = true := by decide +kernel
theorem r105_i51369_holds : Sausage.Trk.LeafCert.Holds r105_i51369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51369_c0),
    r105_i51369_final⟩
noncomputable def r105_i51370_leaf : Sausage.Trk.LeafCert := ⟨r105_i51370_box, 1, 4, false, [10506948914709], [35175994040946]⟩
theorem r105_i51370_sane : Sausage.Trk.leafSane r105_i51370_leaf = true := by decide +kernel
theorem r105_i51370_holds : Sausage.Trk.LeafCert.Holds r105_i51370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51370_c0),
    r105_i51370_final⟩
noncomputable def r105_i51371_leaf : Sausage.Trk.LeafCert := ⟨r105_i51371_box, 1, 4, false, [65666954308476], [34271664720730]⟩
theorem r105_i51371_sane : Sausage.Trk.leafSane r105_i51371_leaf = true := by decide +kernel
theorem r105_i51371_holds : Sausage.Trk.LeafCert.Holds r105_i51371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51371_c0),
    r105_i51371_final⟩
noncomputable def r105_i51372_leaf : Sausage.Trk.LeafCert := ⟨r105_i51372_box, 1, 4, false, [68007702356939], [40100773846093]⟩
theorem r105_i51372_sane : Sausage.Trk.leafSane r105_i51372_leaf = true := by decide +kernel
theorem r105_i51372_holds : Sausage.Trk.LeafCert.Holds r105_i51372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51372_c0),
    r105_i51372_final⟩
noncomputable def r105_i51373_leaf : Sausage.Trk.LeafCert := ⟨r105_i51373_box, 1, 4, false, [9740814817299], [13710951046800]⟩
theorem r105_i51373_sane : Sausage.Trk.leafSane r105_i51373_leaf = true := by decide +kernel
theorem r105_i51373_holds : Sausage.Trk.LeafCert.Holds r105_i51373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51373_c0),
    r105_i51373_final⟩
noncomputable def r105_i51374_leaf : Sausage.Trk.LeafCert := ⟨r105_i51374_box, 1, 4, false, [122764676296386], [13710951046800]⟩
theorem r105_i51374_sane : Sausage.Trk.leafSane r105_i51374_leaf = true := by decide +kernel
theorem r105_i51374_holds : Sausage.Trk.LeafCert.Holds r105_i51374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51374_c0),
    r105_i51374_final⟩
noncomputable def r105_i51375_leaf : Sausage.Trk.LeafCert := ⟨r105_i51375_box, 1, 4, false, [2651838323082], [13710951046800]⟩
theorem r105_i51375_sane : Sausage.Trk.leafSane r105_i51375_leaf = true := by decide +kernel
theorem r105_i51375_holds : Sausage.Trk.LeafCert.Holds r105_i51375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51375_c0),
    r105_i51375_final⟩
noncomputable def r105_i51376_leaf : Sausage.Trk.LeafCert := ⟨r105_i51376_box, 1, 4, false, [119238858375773], [13710951046800]⟩
theorem r105_i51376_sane : Sausage.Trk.leafSane r105_i51376_leaf = true := by decide +kernel
theorem r105_i51376_holds : Sausage.Trk.LeafCert.Holds r105_i51376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51376_c0),
    r105_i51376_final⟩
noncomputable def r105_i51377_leaf : Sausage.Trk.LeafCert := ⟨r105_i51377_box, 1, 4, false, [3890364404976], [13710951046800]⟩
theorem r105_i51377_sane : Sausage.Trk.leafSane r105_i51377_leaf = true := by decide +kernel
theorem r105_i51377_holds : Sausage.Trk.LeafCert.Holds r105_i51377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51377_c0),
    r105_i51377_final⟩
noncomputable def r105_i51378_leaf : Sausage.Trk.LeafCert := ⟨r105_i51378_box, 1, 4, false, [49725623961824], [13710951046800]⟩
theorem r105_i51378_sane : Sausage.Trk.leafSane r105_i51378_leaf = true := by decide +kernel
theorem r105_i51378_holds : Sausage.Trk.LeafCert.Holds r105_i51378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51378_c0),
    r105_i51378_final⟩
noncomputable def r105_i51379_leaf : Sausage.Trk.LeafCert := ⟨r105_i51379_box, 1, 8, false, [1168449120776857, 1040355494929488, 683394231986915, 292320467077116], [40137176641972, 65792447956745, 75321548730804, 316628960788544]⟩
theorem r105_i51379_sane : Sausage.Trk.leafSane r105_i51379_leaf = true := by decide +kernel
theorem r105_i51379_holds : Sausage.Trk.LeafCert.Holds r105_i51379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51379_c0) r105_i51379_c1) r105_i51379_c2) r105_i51379_c3),
    r105_i51379_final⟩
noncomputable def r105_i51380_leaf : Sausage.Trk.LeafCert := ⟨r105_i51380_box, 1, 4, false, [43246239399118], [13710951046800]⟩
theorem r105_i51380_sane : Sausage.Trk.leafSane r105_i51380_leaf = true := by decide +kernel
theorem r105_i51380_holds : Sausage.Trk.LeafCert.Holds r105_i51380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51380_c0),
    r105_i51380_final⟩
noncomputable def r105_i51381_leaf : Sausage.Trk.LeafCert := ⟨r105_i51381_box, 1, 8, false, [529586726895453, 658747102708628, 506559129074182, 251243898403494], [44707922711443, 71096201778067, 80625302552126, 208588802859445]⟩
theorem r105_i51381_sane : Sausage.Trk.leafSane r105_i51381_leaf = true := by decide +kernel
theorem r105_i51381_holds : Sausage.Trk.LeafCert.Holds r105_i51381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51381_c0) r105_i51381_c1) r105_i51381_c2) r105_i51381_c3),
    r105_i51381_final⟩
noncomputable def r105_i51382_leaf : Sausage.Trk.LeafCert := ⟨r105_i51382_box, 1, 8, false, [608053662865937, 783819760684816, 570427212402226, 261144942371200], [44707922711443, 75042058134494, 82927052093375, 209904088311587]⟩
theorem r105_i51382_sane : Sausage.Trk.leafSane r105_i51382_leaf = true := by decide +kernel
theorem r105_i51382_holds : Sausage.Trk.LeafCert.Holds r105_i51382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51382_c0) r105_i51382_c1) r105_i51382_c2) r105_i51382_c3),
    r105_i51382_final⟩
noncomputable def r105_i51383_leaf : Sausage.Trk.LeafCert := ⟨r105_i51383_box, 1, 8, false, [516723786530024, 639077099774250, 495297705044379, 247910971160613], [44707922711443, 71096201778067, 80625302552126, 202779972380695]⟩
theorem r105_i51383_sane : Sausage.Trk.leafSane r105_i51383_leaf = true := by decide +kernel
theorem r105_i51383_holds : Sausage.Trk.LeafCert.Holds r105_i51383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51383_c0) r105_i51383_c1) r105_i51383_c2) r105_i51383_c3),
    r105_i51383_final⟩
noncomputable def r105_i51384_leaf : Sausage.Trk.LeafCert := ⟨r105_i51384_box, 1, 8, false, [679415811948582, 891163205354408, 682295513346807, 343855650621942], [44707922711443, 75042058134494, 82927052093375, 204095257832838]⟩
theorem r105_i51384_sane : Sausage.Trk.leafSane r105_i51384_leaf = true := by decide +kernel
theorem r105_i51384_holds : Sausage.Trk.LeafCert.Holds r105_i51384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51384_c0) r105_i51384_c1) r105_i51384_c2) r105_i51384_c3),
    r105_i51384_final⟩
noncomputable def r105_i51385_leaf : Sausage.Trk.LeafCert := ⟨r105_i51385_box, 1, 8, false, [600787910584999, 675449733813683, 511454119074965, 249540343813614], [44707922711443, 71096201778067, 80625302552126, 213257809131183]⟩
theorem r105_i51385_sane : Sausage.Trk.leafSane r105_i51385_leaf = true := by decide +kernel
theorem r105_i51385_holds : Sausage.Trk.LeafCert.Holds r105_i51385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51385_c0) r105_i51385_c1) r105_i51385_c2) r105_i51385_c3),
    r105_i51385_final⟩
noncomputable def r105_i51386_leaf : Sausage.Trk.LeafCert := ⟨r105_i51386_box, 1, 8, false, [664197399465849, 770873783598117, 573544033113256, 259104631954447], [44707922711443, 75042058134494, 82927052093375, 214573094583326]⟩
theorem r105_i51386_sane : Sausage.Trk.leafSane r105_i51386_leaf = true := by decide +kernel
theorem r105_i51386_holds : Sausage.Trk.LeafCert.Holds r105_i51386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51386_c0) r105_i51386_c1) r105_i51386_c2) r105_i51386_c3),
    r105_i51386_final⟩
noncomputable def r105_i51387_leaf : Sausage.Trk.LeafCert := ⟨r105_i51387_box, 1, 8, false, [584794904287650, 647772322412387, 503913852774675, 246019750970387], [44707922711443, 71096201778067, 80625302552126, 207448978652434]⟩
theorem r105_i51387_sane : Sausage.Trk.leafSane r105_i51387_leaf = true := by decide +kernel
theorem r105_i51387_holds : Sausage.Trk.LeafCert.Holds r105_i51387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51387_c0) r105_i51387_c1) r105_i51387_c2) r105_i51387_c3),
    r105_i51387_final⟩
noncomputable def r105_i51388_leaf : Sausage.Trk.LeafCert := ⟨r105_i51388_box, 1, 8, false, [730718033519478, 876959424547960, 689476305311730, 341232459847470], [44707922711443, 75042058134494, 82927052093375, 208764264104576]⟩
theorem r105_i51388_sane : Sausage.Trk.leafSane r105_i51388_leaf = true := by decide +kernel
theorem r105_i51388_holds : Sausage.Trk.LeafCert.Holds r105_i51388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51388_c0) r105_i51388_c1) r105_i51388_c2) r105_i51388_c3),
    r105_i51388_final⟩
noncomputable def r105_i51389_leaf : Sausage.Trk.LeafCert := ⟨r105_i51389_box, 1, 8, false, [1159830003605852, 987576250811017, 629349027632512, 275072848173946], [40137176641972, 65792447956745, 75321548730804, 339625208227839]⟩
theorem r105_i51389_sane : Sausage.Trk.leafSane r105_i51389_leaf = true := by decide +kernel
theorem r105_i51389_holds : Sausage.Trk.LeafCert.Holds r105_i51389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51389_c0) r105_i51389_c1) r105_i51389_c2) r105_i51389_c3),
    r105_i51389_final⟩
noncomputable def r105_i51390_leaf : Sausage.Trk.LeafCert := ⟨r105_i51390_box, 1, 4, false, [9620056137092], [13710951046800]⟩
theorem r105_i51390_sane : Sausage.Trk.leafSane r105_i51390_leaf = true := by decide +kernel
theorem r105_i51390_holds : Sausage.Trk.LeafCert.Holds r105_i51390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51390_c0),
    r105_i51390_final⟩
noncomputable def r105_i51391_leaf : Sausage.Trk.LeafCert := ⟨r105_i51391_box, 1, 8, false, [1172723237241264, 972783435536498, 625487277901182, 273189083219454], [39517079088701, 65172350403474, 74701451177533, 341917134787346]⟩
theorem r105_i51391_sane : Sausage.Trk.leafSane r105_i51391_leaf = true := by decide +kernel
theorem r105_i51391_holds : Sausage.Trk.LeafCert.Holds r105_i51391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51391_c0) r105_i51391_c1) r105_i51391_c2) r105_i51391_c3),
    r105_i51391_final⟩
noncomputable def r105_i51392_leaf : Sausage.Trk.LeafCert := ⟨r105_i51392_box, 1, 4, false, [2345754510850], [13710951046800]⟩
theorem r105_i51392_sane : Sausage.Trk.leafSane r105_i51392_leaf = true := by decide +kernel
theorem r105_i51392_holds : Sausage.Trk.LeafCert.Holds r105_i51392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51392_c0),
    r105_i51392_final⟩
noncomputable def r105_i51393_leaf : Sausage.Trk.LeafCert := ⟨r105_i51393_box, 1, 8, false, [1165881966023705, 974449190291127, 624248979903562, 272812201651843], [40137176641972, 65792447956745, 75321548730804, 345449256453395]⟩
theorem r105_i51393_sane : Sausage.Trk.leafSane r105_i51393_leaf = true := by decide +kernel
theorem r105_i51393_holds : Sausage.Trk.LeafCert.Holds r105_i51393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51393_c0) r105_i51393_c1) r105_i51393_c2) r105_i51393_c3),
    r105_i51393_final⟩
noncomputable def r105_i51394_leaf : Sausage.Trk.LeafCert := ⟨r105_i51394_box, 1, 4, false, [4168164719884], [13710951046800]⟩
theorem r105_i51394_sane : Sausage.Trk.leafSane r105_i51394_leaf = true := by decide +kernel
theorem r105_i51394_holds : Sausage.Trk.LeafCert.Holds r105_i51394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51394_c0),
    r105_i51394_final⟩
noncomputable def r105_i51395_leaf : Sausage.Trk.LeafCert := ⟨r105_i51395_box, 1, 8, false, [1184527894982917, 899779378522860, 621954366380210, 270947942901041], [40137176641972, 65792447956745, 75321548730804, 348361280566173]⟩
theorem r105_i51395_sane : Sausage.Trk.leafSane r105_i51395_leaf = true := by decide +kernel
theorem r105_i51395_holds : Sausage.Trk.LeafCert.Holds r105_i51395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51395_c0) r105_i51395_c1) r105_i51395_c2) r105_i51395_c3),
    r105_i51395_final⟩
noncomputable def r105_i51396_leaf : Sausage.Trk.LeafCert := ⟨r105_i51396_box, 1, 8, false, [1233401347430091, 1086340284012039, 736973357209619, 283572572713138], [41989787580825, 69738304313172, 77623298272053, 349676566018315]⟩
theorem r105_i51396_sane : Sausage.Trk.leafSane r105_i51396_leaf = true := by decide +kernel
theorem r105_i51396_holds : Sausage.Trk.LeafCert.Holds r105_i51396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51396_c0) r105_i51396_c1) r105_i51396_c2) r105_i51396_c3),
    r105_i51396_final⟩
noncomputable def r105_i51397_leaf : Sausage.Trk.LeafCert := ⟨r105_i51397_box, 1, 8, false, [579295170782830, 670800122558416, 501477285691974, 238929203925676], [46299398478104, 72687677544728, 82216778318787, 231165771217399]⟩
theorem r105_i51397_sane : Sausage.Trk.leafSane r105_i51397_leaf = true := by decide +kernel
theorem r105_i51397_holds : Sausage.Trk.LeafCert.Holds r105_i51397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51397_c0) r105_i51397_c1) r105_i51397_c2) r105_i51397_c3),
    r105_i51397_final⟩
noncomputable def r105_i51398_leaf : Sausage.Trk.LeafCert := ⟨r105_i51398_box, 1, 8, false, [644540035395247, 791935183570876, 553671691121626, 251373838819434], [46299398478104, 76633533901155, 84518527860036, 232481056669541]⟩
theorem r105_i51398_sane : Sausage.Trk.leafSane r105_i51398_leaf = true := by decide +kernel
theorem r105_i51398_holds : Sausage.Trk.LeafCert.Holds r105_i51398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51398_c0) r105_i51398_c1) r105_i51398_c2) r105_i51398_c3),
    r105_i51398_final⟩
noncomputable def r105_i51399_leaf : Sausage.Trk.LeafCert := ⟨r105_i51399_box, 1, 8, false, [522380394134690, 637325287436051, 499241488283572, 231088292893460], [47902528782960, 74290807849584, 83819908623643, 209019836021373]⟩
theorem r105_i51399_sane : Sausage.Trk.leafSane r105_i51399_leaf = true := by decide +kernel
theorem r105_i51399_holds : Sausage.Trk.LeafCert.Holds r105_i51399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51399_c0) r105_i51399_c1) r105_i51399_c2) r105_i51399_c3),
    r105_i51399_final⟩
noncomputable def r105_i51400_leaf : Sausage.Trk.LeafCert := ⟨r105_i51400_box, 1, 4, false, [5737243576266], [30849639855300]⟩
theorem r105_i51400_sane : Sausage.Trk.leafSane r105_i51400_leaf = true := by decide +kernel
theorem r105_i51400_holds : Sausage.Trk.LeafCert.Holds r105_i51400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51400_c0),
    r105_i51400_final⟩
noncomputable def r105_i51401_leaf : Sausage.Trk.LeafCert := ⟨r105_i51401_box, 1, 8, false, [594422307858965, 662098178700998, 498234059669786, 237375509922107], [46299398478104, 72687677544728, 82216778318787, 235736088232999]⟩
theorem r105_i51401_sane : Sausage.Trk.leafSane r105_i51401_leaf = true := by decide +kernel
theorem r105_i51401_holds : Sausage.Trk.LeafCert.Holds r105_i51401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51401_c0) r105_i51401_c1) r105_i51401_c2) r105_i51401_c3),
    r105_i51401_final⟩
noncomputable def r105_i51402_leaf : Sausage.Trk.LeafCert := ⟨r105_i51402_box, 1, 8, false, [701211975528279, 764098717904777, 549899168853756, 249652661683229], [46299398478104, 76633533901155, 84518527860036, 237051373685141]⟩
theorem r105_i51402_sane : Sausage.Trk.leafSane r105_i51402_leaf = true := by decide +kernel
theorem r105_i51402_holds : Sausage.Trk.LeafCert.Holds r105_i51402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51402_c0) r105_i51402_c1) r105_i51402_c2) r105_i51402_c3),
    r105_i51402_final⟩
noncomputable def r105_i51403_leaf : Sausage.Trk.LeafCert := ⟨r105_i51403_box, 1, 8, false, [519806558572001, 641068622928317, 496595630847750, 229965635352327], [47902528782960, 74290807849584, 83819908623643, 213170063818474]⟩
theorem r105_i51403_sane : Sausage.Trk.leafSane r105_i51403_leaf = true := by decide +kernel
theorem r105_i51403_holds : Sausage.Trk.LeafCert.Holds r105_i51403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51403_c0) r105_i51403_c1) r105_i51403_c2) r105_i51403_c3),
    r105_i51403_final⟩
noncomputable def r105_i51404_leaf : Sausage.Trk.LeafCert := ⟨r105_i51404_box, 1, 4, false, [2910347804484], [30849639855300]⟩
theorem r105_i51404_sane : Sausage.Trk.leafSane r105_i51404_leaf = true := by decide +kernel
theorem r105_i51404_holds : Sausage.Trk.LeafCert.Holds r105_i51404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51404_c0),
    r105_i51404_final⟩
noncomputable def r105_i51405_leaf : Sausage.Trk.LeafCert := ⟨r105_i51405_box, 1, 8, false, [1058250390385670, 907735114577031, 585626604371784, 253702508964254], [40137176641972, 65792447956745, 75321548730804, 347475307050146]⟩
theorem r105_i51405_sane : Sausage.Trk.leafSane r105_i51405_leaf = true := by decide +kernel
theorem r105_i51405_holds : Sausage.Trk.LeafCert.Holds r105_i51405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51405_c0) r105_i51405_c1) r105_i51405_c2) r105_i51405_c3),
    r105_i51405_final⟩
noncomputable def r105_i51406_leaf : Sausage.Trk.LeafCert := ⟨r105_i51406_box, 1, 4, false, [101089346701649], [13710951046800]⟩
theorem r105_i51406_sane : Sausage.Trk.leafSane r105_i51406_leaf = true := by decide +kernel
theorem r105_i51406_holds : Sausage.Trk.LeafCert.Holds r105_i51406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51406_c0),
    r105_i51406_final⟩
noncomputable def r105_i51407_leaf : Sausage.Trk.LeafCert := ⟨r105_i51407_box, 1, 8, false, [1091419635535968, 902105950388127, 584417030361803, 252112745914669], [40137176641972, 65792447956745, 75321548730804, 350387331162924]⟩
theorem r105_i51407_sane : Sausage.Trk.leafSane r105_i51407_leaf = true := by decide +kernel
theorem r105_i51407_holds : Sausage.Trk.LeafCert.Holds r105_i51407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51407_c0) r105_i51407_c1) r105_i51407_c2) r105_i51407_c3),
    r105_i51407_final⟩
noncomputable def s1_485_leaves : List Sausage.Trk.LeafCert := [r105_i51348_leaf, r105_i51349_leaf, r105_i51350_leaf, r105_i51351_leaf, r105_i51352_leaf, r105_i51353_leaf, r105_i51354_leaf, r105_i51355_leaf, r105_i51356_leaf, r105_i51357_leaf, r105_i51358_leaf, r105_i51359_leaf, r105_i51360_leaf, r105_i51361_leaf, r105_i51362_leaf, r105_i51363_leaf, r105_i51364_leaf, r105_i51365_leaf, r105_i51366_leaf, r105_i51367_leaf, r105_i51368_leaf, r105_i51369_leaf, r105_i51370_leaf, r105_i51371_leaf, r105_i51372_leaf, r105_i51373_leaf, r105_i51374_leaf, r105_i51375_leaf, r105_i51376_leaf, r105_i51377_leaf, r105_i51378_leaf, r105_i51379_leaf, r105_i51380_leaf, r105_i51381_leaf, r105_i51382_leaf, r105_i51383_leaf, r105_i51384_leaf, r105_i51385_leaf, r105_i51386_leaf, r105_i51387_leaf, r105_i51388_leaf, r105_i51389_leaf, r105_i51390_leaf, r105_i51391_leaf, r105_i51392_leaf, r105_i51393_leaf, r105_i51394_leaf, r105_i51395_leaf, r105_i51396_leaf, r105_i51397_leaf, r105_i51398_leaf, r105_i51399_leaf, r105_i51400_leaf, r105_i51401_leaf, r105_i51402_leaf, r105_i51403_leaf, r105_i51404_leaf, r105_i51405_leaf, r105_i51406_leaf, r105_i51407_leaf]
theorem s1_485_holds : ∀ L ∈ s1_485_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r105_i51348_holds (Sausage.Trk.holds_cons r105_i51349_holds (Sausage.Trk.holds_cons r105_i51350_holds (Sausage.Trk.holds_cons r105_i51351_holds (Sausage.Trk.holds_cons r105_i51352_holds (Sausage.Trk.holds_cons r105_i51353_holds (Sausage.Trk.holds_cons r105_i51354_holds (Sausage.Trk.holds_cons r105_i51355_holds (Sausage.Trk.holds_cons r105_i51356_holds (Sausage.Trk.holds_cons r105_i51357_holds (Sausage.Trk.holds_cons r105_i51358_holds (Sausage.Trk.holds_cons r105_i51359_holds (Sausage.Trk.holds_cons r105_i51360_holds (Sausage.Trk.holds_cons r105_i51361_holds (Sausage.Trk.holds_cons r105_i51362_holds (Sausage.Trk.holds_cons r105_i51363_holds (Sausage.Trk.holds_cons r105_i51364_holds (Sausage.Trk.holds_cons r105_i51365_holds (Sausage.Trk.holds_cons r105_i51366_holds (Sausage.Trk.holds_cons r105_i51367_holds (Sausage.Trk.holds_cons r105_i51368_holds (Sausage.Trk.holds_cons r105_i51369_holds (Sausage.Trk.holds_cons r105_i51370_holds (Sausage.Trk.holds_cons r105_i51371_holds (Sausage.Trk.holds_cons r105_i51372_holds (Sausage.Trk.holds_cons r105_i51373_holds (Sausage.Trk.holds_cons r105_i51374_holds (Sausage.Trk.holds_cons r105_i51375_holds (Sausage.Trk.holds_cons r105_i51376_holds (Sausage.Trk.holds_cons r105_i51377_holds (Sausage.Trk.holds_cons r105_i51378_holds (Sausage.Trk.holds_cons r105_i51379_holds (Sausage.Trk.holds_cons r105_i51380_holds (Sausage.Trk.holds_cons r105_i51381_holds (Sausage.Trk.holds_cons r105_i51382_holds (Sausage.Trk.holds_cons r105_i51383_holds (Sausage.Trk.holds_cons r105_i51384_holds (Sausage.Trk.holds_cons r105_i51385_holds (Sausage.Trk.holds_cons r105_i51386_holds (Sausage.Trk.holds_cons r105_i51387_holds (Sausage.Trk.holds_cons r105_i51388_holds (Sausage.Trk.holds_cons r105_i51389_holds (Sausage.Trk.holds_cons r105_i51390_holds (Sausage.Trk.holds_cons r105_i51391_holds (Sausage.Trk.holds_cons r105_i51392_holds (Sausage.Trk.holds_cons r105_i51393_holds (Sausage.Trk.holds_cons r105_i51394_holds (Sausage.Trk.holds_cons r105_i51395_holds (Sausage.Trk.holds_cons r105_i51396_holds (Sausage.Trk.holds_cons r105_i51397_holds (Sausage.Trk.holds_cons r105_i51398_holds (Sausage.Trk.holds_cons r105_i51399_holds (Sausage.Trk.holds_cons r105_i51400_holds (Sausage.Trk.holds_cons r105_i51401_holds (Sausage.Trk.holds_cons r105_i51402_holds (Sausage.Trk.holds_cons r105_i51403_holds (Sausage.Trk.holds_cons r105_i51404_holds (Sausage.Trk.holds_cons r105_i51405_holds (Sausage.Trk.holds_cons r105_i51406_holds (Sausage.Trk.holds_cons r105_i51407_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
