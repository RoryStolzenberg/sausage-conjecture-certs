-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_690: 116 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_690.lean
import s4.s4_690
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i63297_leaf : Sausage.Trk.LeafCert := ⟨r180_i63297_box, 1, 4, true, [503182163987483], [8601388571130]⟩
theorem r180_i63297_sane : Sausage.Trk.leafSane r180_i63297_leaf = true := by decide +kernel
theorem r180_i63297_holds : Sausage.Trk.LeafCert.Holds r180_i63297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63297_c0),
    r180_i63297_final⟩
noncomputable def r180_i63298_leaf : Sausage.Trk.LeafCert := ⟨r180_i63298_box, 1, 8, false, [925991296537768, 1138209772775381, 1162300941373295, 999138193666973], [19353124285042, 41153761741627, 59135442404495, 77695327521311]⟩
theorem r180_i63298_sane : Sausage.Trk.leafSane r180_i63298_leaf = true := by decide +kernel
theorem r180_i63298_holds : Sausage.Trk.LeafCert.Holds r180_i63298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63298_c0) r180_i63298_c1) r180_i63298_c2) r180_i63298_c3),
    r180_i63298_final⟩
noncomputable def r180_i63299_leaf : Sausage.Trk.LeafCert := ⟨r180_i63299_box, 1, 4, false, [58692022088085], [2150347142782]⟩
theorem r180_i63299_sane : Sausage.Trk.leafSane r180_i63299_leaf = true := by decide +kernel
theorem r180_i63299_holds : Sausage.Trk.LeafCert.Holds r180_i63299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63299_c0),
    r180_i63299_final⟩
noncomputable def r180_i63300_leaf : Sausage.Trk.LeafCert := ⟨r180_i63300_box, 1, 8, false, [978298028020101, 1194189020678304, 1193587322827662, 1011752468273910], [19353124285042, 42659004741574, 58920407690216, 79773996426001]⟩
theorem r180_i63300_sane : Sausage.Trk.leafSane r180_i63300_leaf = true := by decide +kernel
theorem r180_i63300_holds : Sausage.Trk.LeafCert.Holds r180_i63300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63300_c0) r180_i63300_c1) r180_i63300_c2) r180_i63300_c3),
    r180_i63300_final⟩
noncomputable def r180_i63301_leaf : Sausage.Trk.LeafCert := ⟨r180_i63301_box, 1, 4, false, [75896858591615], [2150347142782]⟩
theorem r180_i63301_sane : Sausage.Trk.leafSane r180_i63301_leaf = true := by decide +kernel
theorem r180_i63301_holds : Sausage.Trk.LeafCert.Holds r180_i63301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63301_c0),
    r180_i63301_final⟩
noncomputable def r180_i63302_leaf : Sausage.Trk.LeafCert := ⟨r180_i63302_box, 1, 8, false, [928675818040523, 1192735993770278, 1178031264768216, 1005589951913171], [19647005061222, 41919822911243, 59901503574111, 78461388690927]⟩
theorem r180_i63302_sane : Sausage.Trk.leafSane r180_i63302_leaf = true := by decide +kernel
theorem r180_i63302_holds : Sausage.Trk.LeafCert.Holds r180_i63302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63302_c0) r180_i63302_c1) r180_i63302_c2) r180_i63302_c3),
    r180_i63302_final⟩
noncomputable def r180_i63303_leaf : Sausage.Trk.LeafCert := ⟨r180_i63303_box, 1, 8, false, [1160879644008318, 1299175052339355, 1307105080892959, 1205380447768579], [21890224411264, 42200153509178, 57074596500096, 73437420510206]⟩
theorem r180_i63303_sane : Sausage.Trk.leafSane r180_i63303_leaf = true := by decide +kernel
theorem r180_i63303_holds : Sausage.Trk.LeafCert.Holds r180_i63303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63303_c0) r180_i63303_c1) r180_i63303_c2) r180_i63303_c3),
    r180_i63303_final⟩
noncomputable def r180_i63304_leaf : Sausage.Trk.LeafCert := ⟨r180_i63304_box, 1, 8, false, [1011228342769375, 1248755348234432, 1207067240960903, 1018626611289988], [19526048034441, 43519143598687, 59780546547330, 80634135283114]⟩
theorem r180_i63304_sane : Sausage.Trk.leafSane r180_i63304_leaf = true := by decide +kernel
theorem r180_i63304_holds : Sausage.Trk.LeafCert.Holds r180_i63304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63304_c0) r180_i63304_c1) r180_i63304_c2) r180_i63304_c3),
    r180_i63304_final⟩
noncomputable def r180_i63305_leaf : Sausage.Trk.LeafCert := ⟨r180_i63305_box, 1, 8, false, [1181522623260494, 1352994107316657, 1336238802837171, 1221106378216483], [21875942466394, 43838814192910, 57060314555226, 75627062070138]⟩
theorem r180_i63305_sane : Sausage.Trk.leafSane r180_i63305_leaf = true := by decide +kernel
theorem r180_i63305_holds : Sausage.Trk.LeafCert.Holds r180_i63305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63305_c0) r180_i63305_c1) r180_i63305_c2) r180_i63305_c3),
    r180_i63305_final⟩
noncomputable def r180_i63306_leaf : Sausage.Trk.LeafCert := ⟨r180_i63306_box, 1, 8, false, [743481452480897, 900457054716341, 1032351782185571, 935599021568686], [23861099966745, 44692878164378, 59547775872575, 69956233321265]⟩
theorem r180_i63306_sane : Sausage.Trk.leafSane r180_i63306_leaf = true := by decide +kernel
theorem r180_i63306_holds : Sausage.Trk.LeafCert.Holds r180_i63306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63306_c0) r180_i63306_c1) r180_i63306_c2) r180_i63306_c3),
    r180_i63306_final⟩
noncomputable def r180_i63307_leaf : Sausage.Trk.LeafCert := ⟨r180_i63307_box, 1, 4, true, [469796767574041], [4971015981315]⟩
theorem r180_i63307_sane : Sausage.Trk.leafSane r180_i63307_leaf = true := by decide +kernel
theorem r180_i63307_holds : Sausage.Trk.LeafCert.Holds r180_i63307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63307_c0),
    r180_i63307_final⟩
noncomputable def r180_i63308_leaf : Sausage.Trk.LeafCert := ⟨r180_i63308_box, 1, 8, false, [818794925258732, 954374799578000, 1073897036871289, 950731894291757], [23681306334841, 45951433587709, 63203579721296, 71694238429673]⟩
theorem r180_i63308_sane : Sausage.Trk.leafSane r180_i63308_leaf = true := by decide +kernel
theorem r180_i63308_holds : Sausage.Trk.LeafCert.Holds r180_i63308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63308_c0) r180_i63308_c1) r180_i63308_c2) r180_i63308_c3),
    r180_i63308_final⟩
noncomputable def r180_i63309_leaf : Sausage.Trk.LeafCert := ⟨r180_i63309_box, 1, 4, true, [489374499254632], [8087438934323]⟩
theorem r180_i63309_sane : Sausage.Trk.leafSane r180_i63309_leaf = true := by decide +kernel
theorem r180_i63309_holds : Sausage.Trk.LeafCert.Holds r180_i63309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63309_c0),
    r180_i63309_final⟩
noncomputable def r180_i63310_leaf : Sausage.Trk.LeafCert := ⟨r180_i63310_box, 1, 8, false, [738232068281491, 963032279018997, 1076035406173997, 960323567204591], [24340394842518, 45172173040151, 60027070748348, 70435528197038]⟩
theorem r180_i63310_sane : Sausage.Trk.leafSane r180_i63310_leaf = true := by decide +kernel
theorem r180_i63310_holds : Sausage.Trk.LeafCert.Holds r180_i63310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63310_c0) r180_i63310_c1) r180_i63310_c2) r180_i63310_c3),
    r180_i63310_final⟩
noncomputable def r180_i63311_leaf : Sausage.Trk.LeafCert := ⟨r180_i63311_box, 1, 4, true, [487906758242535], [6736134459665]⟩
theorem r180_i63311_sane : Sausage.Trk.leafSane r180_i63311_leaf = true := by decide +kernel
theorem r180_i63311_holds : Sausage.Trk.LeafCert.Holds r180_i63311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63311_c0),
    r180_i63311_final⟩
noncomputable def r180_i63312_leaf : Sausage.Trk.LeafCert := ⟨r180_i63312_box, 1, 8, false, [816620566330648, 1030757882358506, 1106605390335102, 977847845262651], [24340394842518, 46610522095386, 63862668228973, 72353326937351]⟩
theorem r180_i63312_sane : Sausage.Trk.leafSane r180_i63312_leaf = true := by decide +kernel
theorem r180_i63312_holds : Sausage.Trk.LeafCert.Holds r180_i63312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63312_c0) r180_i63312_c1) r180_i63312_c2) r180_i63312_c3),
    r180_i63312_final⟩
noncomputable def r180_i63313_leaf : Sausage.Trk.LeafCert := ⟨r180_i63313_box, 1, 4, true, [508931343179715], [8601388571130]⟩
theorem r180_i63313_sane : Sausage.Trk.leafSane r180_i63313_leaf = true := by decide +kernel
theorem r180_i63313_holds : Sausage.Trk.LeafCert.Holds r180_i63313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63313_c0),
    r180_i63313_final⟩
noncomputable def r180_i63314_leaf : Sausage.Trk.LeafCert := ⟨r180_i63314_box, 1, 4, false, [181929026409], [8601388571130]⟩
theorem r180_i63314_sane : Sausage.Trk.leafSane r180_i63314_leaf = true := by decide +kernel
theorem r180_i63314_holds : Sausage.Trk.LeafCert.Holds r180_i63314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63314_c0),
    r180_i63314_final⟩
noncomputable def r180_i63315_leaf : Sausage.Trk.LeafCert := ⟨r180_i63315_box, 1, 4, false, [65395552384808], [8601388571130]⟩
theorem r180_i63315_sane : Sausage.Trk.leafSane r180_i63315_leaf = true := by decide +kernel
theorem r180_i63315_holds : Sausage.Trk.LeafCert.Holds r180_i63315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63315_c0),
    r180_i63315_final⟩
noncomputable def r180_i63316_leaf : Sausage.Trk.LeafCert := ⟨r180_i63316_box, 1, 4, false, [39236937410168], [8601388571130]⟩
theorem r180_i63316_sane : Sausage.Trk.leafSane r180_i63316_leaf = true := by decide +kernel
theorem r180_i63316_holds : Sausage.Trk.LeafCert.Holds r180_i63316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63316_c0),
    r180_i63316_final⟩
noncomputable def r180_i63317_leaf : Sausage.Trk.LeafCert := ⟨r180_i63317_box, 1, 4, false, [102448283721773], [8601388571130]⟩
theorem r180_i63317_sane : Sausage.Trk.leafSane r180_i63317_leaf = true := by decide +kernel
theorem r180_i63317_holds : Sausage.Trk.LeafCert.Holds r180_i63317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63317_c0),
    r180_i63317_final⟩
noncomputable def r180_i63318_leaf : Sausage.Trk.LeafCert := ⟨r180_i63318_box, 1, 4, false, [794591360431], [8601388571130]⟩
theorem r180_i63318_sane : Sausage.Trk.leafSane r180_i63318_leaf = true := by decide +kernel
theorem r180_i63318_holds : Sausage.Trk.LeafCert.Holds r180_i63318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63318_c0),
    r180_i63318_final⟩
noncomputable def r180_i63319_leaf : Sausage.Trk.LeafCert := ⟨r180_i63319_box, 1, 4, false, [32365114890822], [8601388571130]⟩
theorem r180_i63319_sane : Sausage.Trk.leafSane r180_i63319_leaf = true := by decide +kernel
theorem r180_i63319_holds : Sausage.Trk.LeafCert.Holds r180_i63319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63319_c0),
    r180_i63319_final⟩
noncomputable def r180_i63320_leaf : Sausage.Trk.LeafCert := ⟨r180_i63320_box, 1, 4, false, [39765403055188], [8601388571130]⟩
theorem r180_i63320_sane : Sausage.Trk.leafSane r180_i63320_leaf = true := by decide +kernel
theorem r180_i63320_holds : Sausage.Trk.LeafCert.Holds r180_i63320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63320_c0),
    r180_i63320_final⟩
noncomputable def r180_i63321_leaf : Sausage.Trk.LeafCert := ⟨r180_i63321_box, 1, 4, false, [71446718705081], [8601388571130]⟩
theorem r180_i63321_sane : Sausage.Trk.leafSane r180_i63321_leaf = true := by decide +kernel
theorem r180_i63321_holds : Sausage.Trk.LeafCert.Holds r180_i63321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63321_c0),
    r180_i63321_final⟩
noncomputable def r180_i63322_leaf : Sausage.Trk.LeafCert := ⟨r180_i63322_box, 1, 8, false, [588063139901694, 850809081696198, 996060836592050, 903665948238555], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r180_i63322_sane : Sausage.Trk.leafSane r180_i63322_leaf = true := by decide +kernel
theorem r180_i63322_holds : Sausage.Trk.LeafCert.Holds r180_i63322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63322_c0) r180_i63322_c1) r180_i63322_c2) r180_i63322_c3),
    r180_i63322_final⟩
noncomputable def r180_i63323_leaf : Sausage.Trk.LeafCert := ⟨r180_i63323_box, 1, 4, true, [540599652548626], [8601388571130]⟩
theorem r180_i63323_sane : Sausage.Trk.leafSane r180_i63323_leaf = true := by decide +kernel
theorem r180_i63323_holds : Sausage.Trk.LeafCert.Holds r180_i63323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63323_c0),
    r180_i63323_final⟩
noncomputable def r180_i63324_leaf : Sausage.Trk.LeafCert := ⟨r180_i63324_box, 1, 8, false, [665171443168618, 904369534401078, 1026650026019187, 924418849247465], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r180_i63324_sane : Sausage.Trk.leafSane r180_i63324_leaf = true := by decide +kernel
theorem r180_i63324_holds : Sausage.Trk.LeafCert.Holds r180_i63324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63324_c0) r180_i63324_c1) r180_i63324_c2) r180_i63324_c3),
    r180_i63324_final⟩
noncomputable def r180_i63325_leaf : Sausage.Trk.LeafCert := ⟨r180_i63325_box, 1, 4, true, [567272676061178], [8601388571130]⟩
theorem r180_i63325_sane : Sausage.Trk.leafSane r180_i63325_leaf = true := by decide +kernel
theorem r180_i63325_holds : Sausage.Trk.LeafCert.Holds r180_i63325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63325_c0),
    r180_i63325_final⟩
noncomputable def r180_i63326_leaf : Sausage.Trk.LeafCert := ⟨r180_i63326_box, 1, 8, false, [614661076461917, 882771515346761, 1005333041758886, 910566668664538], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r180_i63326_sane : Sausage.Trk.leafSane r180_i63326_leaf = true := by decide +kernel
theorem r180_i63326_holds : Sausage.Trk.LeafCert.Holds r180_i63326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63326_c0) r180_i63326_c1) r180_i63326_c2) r180_i63326_c3),
    r180_i63326_final⟩
noncomputable def r180_i63327_leaf : Sausage.Trk.LeafCert := ⟨r180_i63327_box, 1, 4, true, [584407479565956], [8601388571130]⟩
theorem r180_i63327_sane : Sausage.Trk.leafSane r180_i63327_leaf = true := by decide +kernel
theorem r180_i63327_holds : Sausage.Trk.LeafCert.Holds r180_i63327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63327_c0),
    r180_i63327_final⟩
noncomputable def r180_i63328_leaf : Sausage.Trk.LeafCert := ⟨r180_i63328_box, 1, 8, false, [692250139468050, 936391107467911, 1036085965286583, 931378599917109], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r180_i63328_sane : Sausage.Trk.leafSane r180_i63328_leaf = true := by decide +kernel
theorem r180_i63328_holds : Sausage.Trk.LeafCert.Holds r180_i63328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63328_c0) r180_i63328_c1) r180_i63328_c2) r180_i63328_c3),
    r180_i63328_final⟩
noncomputable def r180_i63329_leaf : Sausage.Trk.LeafCert := ⟨r180_i63329_box, 1, 4, true, [610501940749183], [8601388571130]⟩
theorem r180_i63329_sane : Sausage.Trk.leafSane r180_i63329_leaf = true := by decide +kernel
theorem r180_i63329_holds : Sausage.Trk.LeafCert.Holds r180_i63329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63329_c0),
    r180_i63329_final⟩
noncomputable def r180_i63330_leaf : Sausage.Trk.LeafCert := ⟨r180_i63330_box, 1, 4, false, [119956048877210], [20532231301668]⟩
theorem r180_i63330_sane : Sausage.Trk.leafSane r180_i63330_leaf = true := by decide +kernel
theorem r180_i63330_holds : Sausage.Trk.LeafCert.Holds r180_i63330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63330_c0),
    r180_i63330_final⟩
noncomputable def r180_i63331_leaf : Sausage.Trk.LeafCert := ⟨r180_i63331_box, 1, 4, false, [160640351738649], [21658926062569]⟩
theorem r180_i63331_sane : Sausage.Trk.leafSane r180_i63331_leaf = true := by decide +kernel
theorem r180_i63331_holds : Sausage.Trk.LeafCert.Holds r180_i63331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63331_c0),
    r180_i63331_final⟩
noncomputable def r180_i63332_leaf : Sausage.Trk.LeafCert := ⟨r180_i63332_box, 1, 4, false, [156265824701608], [20532231301668]⟩
theorem r180_i63332_sane : Sausage.Trk.leafSane r180_i63332_leaf = true := by decide +kernel
theorem r180_i63332_holds : Sausage.Trk.LeafCert.Holds r180_i63332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63332_c0),
    r180_i63332_final⟩
noncomputable def r180_i63333_leaf : Sausage.Trk.LeafCert := ⟨r180_i63333_box, 1, 4, false, [199375452937614], [21658926062569]⟩
theorem r180_i63333_sane : Sausage.Trk.leafSane r180_i63333_leaf = true := by decide +kernel
theorem r180_i63333_holds : Sausage.Trk.LeafCert.Holds r180_i63333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63333_c0),
    r180_i63333_final⟩
noncomputable def r180_i63334_leaf : Sausage.Trk.LeafCert := ⟨r180_i63334_box, 1, 4, false, [130971686682344], [21499887515920]⟩
theorem r180_i63334_sane : Sausage.Trk.leafSane r180_i63334_leaf = true := by decide +kernel
theorem r180_i63334_holds : Sausage.Trk.LeafCert.Holds r180_i63334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63334_c0),
    r180_i63334_final⟩
noncomputable def r180_i63335_leaf : Sausage.Trk.LeafCert := ⟨r180_i63335_box, 1, 4, false, [160293938145276], [22525579648384]⟩
theorem r180_i63335_sane : Sausage.Trk.leafSane r180_i63335_leaf = true := by decide +kernel
theorem r180_i63335_holds : Sausage.Trk.LeafCert.Holds r180_i63335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63335_c0),
    r180_i63335_final⟩
noncomputable def r180_i63336_leaf : Sausage.Trk.LeafCert := ⟨r180_i63336_box, 1, 4, false, [166979989222012], [21499887515920]⟩
theorem r180_i63336_sane : Sausage.Trk.leafSane r180_i63336_leaf = true := by decide +kernel
theorem r180_i63336_holds : Sausage.Trk.LeafCert.Holds r180_i63336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63336_c0),
    r180_i63336_final⟩
noncomputable def r180_i63337_leaf : Sausage.Trk.LeafCert := ⟨r180_i63337_box, 1, 4, false, [200563665433090], [22525579648384]⟩
theorem r180_i63337_sane : Sausage.Trk.leafSane r180_i63337_leaf = true := by decide +kernel
theorem r180_i63337_holds : Sausage.Trk.LeafCert.Holds r180_i63337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63337_c0),
    r180_i63337_final⟩
noncomputable def r180_i63338_leaf : Sausage.Trk.LeafCert := ⟨r180_i63338_box, 1, 4, false, [88710848153448], [22309851606368]⟩
theorem r180_i63338_sane : Sausage.Trk.leafSane r180_i63338_leaf = true := by decide +kernel
theorem r180_i63338_holds : Sausage.Trk.LeafCert.Holds r180_i63338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63338_c0),
    r180_i63338_final⟩
noncomputable def r180_i63339_leaf : Sausage.Trk.LeafCert := ⟨r180_i63339_box, 1, 4, true, [651270939184530], [21360626952206]⟩
theorem r180_i63339_sane : Sausage.Trk.leafSane r180_i63339_leaf = true := by decide +kernel
theorem r180_i63339_holds : Sausage.Trk.LeafCert.Holds r180_i63339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63339_c0),
    r180_i63339_final⟩
noncomputable def r180_i63340_leaf : Sausage.Trk.LeafCert := ⟨r180_i63340_box, 1, 4, false, [119170590571842], [21906766642708]⟩
theorem r180_i63340_sane : Sausage.Trk.leafSane r180_i63340_leaf = true := by decide +kernel
theorem r180_i63340_holds : Sausage.Trk.LeafCert.Holds r180_i63340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63340_c0),
    r180_i63340_final⟩
noncomputable def r180_i63341_leaf : Sausage.Trk.LeafCert := ⟨r180_i63341_box, 1, 4, true, [677897307790372], [20641452424589]⟩
theorem r180_i63341_sane : Sausage.Trk.leafSane r180_i63341_leaf = true := by decide +kernel
theorem r180_i63341_holds : Sausage.Trk.LeafCert.Holds r180_i63341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63341_c0),
    r180_i63341_final⟩
noncomputable def r180_i63342_leaf : Sausage.Trk.LeafCert := ⟨r180_i63342_box, 1, 4, false, [105098423324256], [25494302556888]⟩
theorem r180_i63342_sane : Sausage.Trk.leafSane r180_i63342_leaf = true := by decide +kernel
theorem r180_i63342_holds : Sausage.Trk.LeafCert.Holds r180_i63342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63342_c0),
    r180_i63342_final⟩
noncomputable def r180_i63343_leaf : Sausage.Trk.LeafCert := ⟨r180_i63343_box, 1, 4, false, [136200002069677], [25091217593228]⟩
theorem r180_i63343_sane : Sausage.Trk.leafSane r180_i63343_leaf = true := by decide +kernel
theorem r180_i63343_holds : Sausage.Trk.LeafCert.Holds r180_i63343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63343_c0),
    r180_i63343_final⟩
noncomputable def r180_i63344_leaf : Sausage.Trk.LeafCert := ⟨r180_i63344_box, 1, 4, false, [78088660798264], [2150347142782]⟩
theorem r180_i63344_sane : Sausage.Trk.leafSane r180_i63344_leaf = true := by decide +kernel
theorem r180_i63344_holds : Sausage.Trk.LeafCert.Holds r180_i63344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63344_c0),
    r180_i63344_final⟩
noncomputable def r180_i63345_leaf : Sausage.Trk.LeafCert := ⟨r180_i63345_box, 1, 4, false, [194995687868391], [2150347142782]⟩
theorem r180_i63345_sane : Sausage.Trk.leafSane r180_i63345_leaf = true := by decide +kernel
theorem r180_i63345_holds : Sausage.Trk.LeafCert.Holds r180_i63345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63345_c0),
    r180_i63345_final⟩
noncomputable def r180_i63346_leaf : Sausage.Trk.LeafCert := ⟨r180_i63346_box, 1, 4, false, [97700333907106], [2150347142782]⟩
theorem r180_i63346_sane : Sausage.Trk.leafSane r180_i63346_leaf = true := by decide +kernel
theorem r180_i63346_holds : Sausage.Trk.LeafCert.Holds r180_i63346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63346_c0),
    r180_i63346_final⟩
noncomputable def r180_i63347_leaf : Sausage.Trk.LeafCert := ⟨r180_i63347_box, 1, 4, false, [216412976819169], [2281639187072]⟩
theorem r180_i63347_sane : Sausage.Trk.leafSane r180_i63347_leaf = true := by decide +kernel
theorem r180_i63347_holds : Sausage.Trk.LeafCert.Holds r180_i63347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63347_c0),
    r180_i63347_final⟩
noncomputable def r180_i63348_leaf : Sausage.Trk.LeafCert := ⟨r180_i63348_box, 1, 8, false, [1059214107045008, 1224161292365142, 1271912464485650, 1164328769790740], [20738490610845, 40225752708461, 55922862699678, 72943820310027]⟩
theorem r180_i63348_sane : Sausage.Trk.leafSane r180_i63348_leaf = true := by decide +kernel
theorem r180_i63348_holds : Sausage.Trk.LeafCert.Holds r180_i63348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63348_c0) r180_i63348_c1) r180_i63348_c2) r180_i63348_c3),
    r180_i63348_final⟩
noncomputable def r180_i63349_leaf : Sausage.Trk.LeafCert := ⟨r180_i63349_box, 1, 4, false, [210121898432541], [2150347142782]⟩
theorem r180_i63349_sane : Sausage.Trk.leafSane r180_i63349_leaf = true := by decide +kernel
theorem r180_i63349_holds : Sausage.Trk.LeafCert.Holds r180_i63349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63349_c0),
    r180_i63349_final⟩
noncomputable def r180_i63350_leaf : Sausage.Trk.LeafCert := ⟨r180_i63350_box, 1, 8, false, [1053079050154659, 1278168745876224, 1301037688491713, 1181106815865008], [20738490610845, 41878695337062, 55922862699678, 75147743814829]⟩
theorem r180_i63350_sane : Sausage.Trk.leafSane r180_i63350_leaf = true := by decide +kernel
theorem r180_i63350_holds : Sausage.Trk.LeafCert.Holds r180_i63350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63350_c0) r180_i63350_c1) r180_i63350_c2) r180_i63350_c3),
    r180_i63350_final⟩
noncomputable def r180_i63351_leaf : Sausage.Trk.LeafCert := ⟨r180_i63351_box, 1, 4, false, [230885172841128], [2281639187072]⟩
theorem r180_i63351_sane : Sausage.Trk.leafSane r180_i63351_leaf = true := by decide +kernel
theorem r180_i63351_holds : Sausage.Trk.LeafCert.Holds r180_i63351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63351_c0),
    r180_i63351_final⟩
noncomputable def r180_i63352_leaf : Sausage.Trk.LeafCert := ⟨r180_i63352_box, 1, 4, true, [437031903323612], [5419867259186]⟩
theorem r180_i63352_sane : Sausage.Trk.leafSane r180_i63352_leaf = true := by decide +kernel
theorem r180_i63352_holds : Sausage.Trk.LeafCert.Holds r180_i63352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63352_c0),
    r180_i63352_final⟩
noncomputable def r180_i63353_leaf : Sausage.Trk.LeafCert := ⟨r180_i63353_box, 1, 4, true, [474807100788117], [8389077088266]⟩
theorem r180_i63353_sane : Sausage.Trk.leafSane r180_i63353_leaf = true := by decide +kernel
theorem r180_i63353_holds : Sausage.Trk.LeafCert.Holds r180_i63353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63353_c0),
    r180_i63353_final⟩
noncomputable def r180_i63354_leaf : Sausage.Trk.LeafCert := ⟨r180_i63354_box, 1, 4, true, [457243558855485], [8601388571130]⟩
theorem r180_i63354_sane : Sausage.Trk.leafSane r180_i63354_leaf = true := by decide +kernel
theorem r180_i63354_holds : Sausage.Trk.LeafCert.Holds r180_i63354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63354_c0),
    r180_i63354_final⟩
noncomputable def r180_i63355_leaf : Sausage.Trk.LeafCert := ⟨r180_i63355_box, 1, 4, true, [495688321008176], [8601388571130]⟩
theorem r180_i63355_sane : Sausage.Trk.leafSane r180_i63355_leaf = true := by decide +kernel
theorem r180_i63355_holds : Sausage.Trk.LeafCert.Holds r180_i63355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63355_c0),
    r180_i63355_final⟩
noncomputable def r180_i63356_leaf : Sausage.Trk.LeafCert := ⟨r180_i63356_box, 1, 4, true, [454194870779810], [5419867259186]⟩
theorem r180_i63356_sane : Sausage.Trk.leafSane r180_i63356_leaf = true := by decide +kernel
theorem r180_i63356_holds : Sausage.Trk.LeafCert.Holds r180_i63356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63356_c0),
    r180_i63356_final⟩
noncomputable def r180_i63357_leaf : Sausage.Trk.LeafCert := ⟨r180_i63357_box, 1, 4, true, [491604790643700], [8389077088266]⟩
theorem r180_i63357_sane : Sausage.Trk.leafSane r180_i63357_leaf = true := by decide +kernel
theorem r180_i63357_holds : Sausage.Trk.LeafCert.Holds r180_i63357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63357_c0),
    r180_i63357_final⟩
noncomputable def r180_i63358_leaf : Sausage.Trk.LeafCert := ⟨r180_i63358_box, 1, 4, true, [474016146789065], [8601388571130]⟩
theorem r180_i63358_sane : Sausage.Trk.leafSane r180_i63358_leaf = true := by decide +kernel
theorem r180_i63358_holds : Sausage.Trk.LeafCert.Holds r180_i63358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63358_c0),
    r180_i63358_final⟩
noncomputable def r180_i63359_leaf : Sausage.Trk.LeafCert := ⟨r180_i63359_box, 1, 4, true, [511900448943886], [8601388571130]⟩
theorem r180_i63359_sane : Sausage.Trk.leafSane r180_i63359_leaf = true := by decide +kernel
theorem r180_i63359_holds : Sausage.Trk.LeafCert.Holds r180_i63359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63359_c0),
    r180_i63359_final⟩
noncomputable def r180_i63360_leaf : Sausage.Trk.LeafCert := ⟨r180_i63360_box, 1, 8, false, [999463066802447, 1193255157059155, 1240774050762712, 1135725778425818], [20042655155227, 39529917252842, 55227027244060, 72247984854409]⟩
theorem r180_i63360_sane : Sausage.Trk.leafSane r180_i63360_leaf = true := by decide +kernel
theorem r180_i63360_holds : Sausage.Trk.LeafCert.Holds r180_i63360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63360_c0) r180_i63360_c1) r180_i63360_c2) r180_i63360_c3),
    r180_i63360_final⟩
noncomputable def r180_i63361_leaf : Sausage.Trk.LeafCert := ⟨r180_i63361_box, 1, 4, false, [64722416290128], [2150347142782]⟩
theorem r180_i63361_sane : Sausage.Trk.leafSane r180_i63361_leaf = true := by decide +kernel
theorem r180_i63361_holds : Sausage.Trk.LeafCert.Holds r180_i63361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63361_c0),
    r180_i63361_final⟩
noncomputable def r180_i63362_leaf : Sausage.Trk.LeafCert := ⟨r180_i63362_box, 1, 8, false, [1077902426223338, 1187985610508574, 1269140797539441, 1151285081564185], [19836037326652, 40976242052869, 55020409415484, 74245290530635]⟩
theorem r180_i63362_sane : Sausage.Trk.leafSane r180_i63362_leaf = true := by decide +kernel
theorem r180_i63362_holds : Sausage.Trk.LeafCert.Holds r180_i63362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63362_c0) r180_i63362_c1) r180_i63362_c2) r180_i63362_c3),
    r180_i63362_final⟩
noncomputable def r180_i63363_leaf : Sausage.Trk.LeafCert := ⟨r180_i63363_box, 1, 4, false, [81895094069662], [2150347142782]⟩
theorem r180_i63363_sane : Sausage.Trk.leafSane r180_i63363_leaf = true := by decide +kernel
theorem r180_i63363_holds : Sausage.Trk.LeafCert.Holds r180_i63363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63363_c0),
    r180_i63363_final⟩
noncomputable def r180_i63364_leaf : Sausage.Trk.LeafCert := ⟨r180_i63364_box, 1, 8, false, [1054614579962819, 1164202303565331, 1256136892335851, 1145741291568752], [20738490610845, 40225752708461, 55922862699678, 72943820310027]⟩
theorem r180_i63364_sane : Sausage.Trk.leafSane r180_i63364_leaf = true := by decide +kernel
theorem r180_i63364_holds : Sausage.Trk.LeafCert.Holds r180_i63364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63364_c0) r180_i63364_c1) r180_i63364_c2) r180_i63364_c3),
    r180_i63364_final⟩
noncomputable def r180_i63365_leaf : Sausage.Trk.LeafCert := ⟨r180_i63365_box, 1, 8, false, [1191987348515514, 1324089233676775, 1315096347362822, 1207544564285601], [23336549211290, 44679567452080, 58520921300122, 74057273995932]⟩
theorem r180_i63365_sane : Sausage.Trk.leafSane r180_i63365_leaf = true := by decide +kernel
theorem r180_i63365_holds : Sausage.Trk.LeafCert.Holds r180_i63365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63365_c0) r180_i63365_c1) r180_i63365_c2) r180_i63365_c3),
    r180_i63365_final⟩
noncomputable def r180_i63366_leaf : Sausage.Trk.LeafCert := ⟨r180_i63366_box, 1, 8, false, [1045570535038779, 1218670899685663, 1285135192498851, 1162011613816971], [20662508640953, 41802713367169, 55846880729785, 75071761844936]⟩
theorem r180_i63366_sane : Sausage.Trk.leafSane r180_i63366_leaf = true := by decide +kernel
theorem r180_i63366_holds : Sausage.Trk.LeafCert.Holds r180_i63366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63366_c0) r180_i63366_c1) r180_i63366_c2) r180_i63366_c3),
    r180_i63366_final⟩
noncomputable def r180_i63367_leaf : Sausage.Trk.LeafCert := ⟨r180_i63367_box, 1, 8, false, [1213325127492089, 1320642082826049, 1344330509536166, 1223364426741020], [23336549211290, 46332510080682, 58520921300122, 76261197500734]⟩
theorem r180_i63367_sane : Sausage.Trk.leafSane r180_i63367_leaf = true := by decide +kernel
theorem r180_i63367_holds : Sausage.Trk.LeafCert.Holds r180_i63367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63367_c0) r180_i63367_c1) r180_i63367_c2) r180_i63367_c3),
    r180_i63367_final⟩
noncomputable def r180_i63368_leaf : Sausage.Trk.LeafCert := ⟨r180_i63368_box, 1, 4, true, [437935629430183], [3407948680746]⟩
theorem r180_i63368_sane : Sausage.Trk.leafSane r180_i63368_leaf = true := by decide +kernel
theorem r180_i63368_holds : Sausage.Trk.LeafCert.Holds r180_i63368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63368_c0),
    r180_i63368_final⟩
noncomputable def r180_i63369_leaf : Sausage.Trk.LeafCert := ⟨r180_i63369_box, 1, 4, true, [477371675351825], [6933885352779]⟩
theorem r180_i63369_sane : Sausage.Trk.leafSane r180_i63369_leaf = true := by decide +kernel
theorem r180_i63369_holds : Sausage.Trk.LeafCert.Holds r180_i63369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63369_c0),
    r180_i63369_final⟩
noncomputable def r180_i63370_leaf : Sausage.Trk.LeafCert := ⟨r180_i63370_box, 1, 4, true, [457335087828194], [6524371633755]⟩
theorem r180_i63370_sane : Sausage.Trk.leafSane r180_i63370_leaf = true := by decide +kernel
theorem r180_i63370_holds : Sausage.Trk.LeafCert.Holds r180_i63370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63370_c0),
    r180_i63370_final⟩
noncomputable def r180_i63371_leaf : Sausage.Trk.LeafCert := ⟨r180_i63371_box, 1, 4, true, [497401600602677], [8601388571130]⟩
theorem r180_i63371_sane : Sausage.Trk.leafSane r180_i63371_leaf = true := by decide +kernel
theorem r180_i63371_holds : Sausage.Trk.LeafCert.Holds r180_i63371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63371_c0),
    r180_i63371_final⟩
noncomputable def r180_i63372_leaf : Sausage.Trk.LeafCert := ⟨r180_i63372_box, 1, 4, true, [456083512268646], [5419867259186]⟩
theorem r180_i63372_sane : Sausage.Trk.leafSane r180_i63372_leaf = true := by decide +kernel
theorem r180_i63372_holds : Sausage.Trk.LeafCert.Holds r180_i63372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63372_c0),
    r180_i63372_final⟩
noncomputable def r180_i63373_leaf : Sausage.Trk.LeafCert := ⟨r180_i63373_box, 1, 4, true, [495663058942920], [8389077088266]⟩
theorem r180_i63373_sane : Sausage.Trk.leafSane r180_i63373_leaf = true := by decide +kernel
theorem r180_i63373_holds : Sausage.Trk.LeafCert.Holds r180_i63373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63373_c0),
    r180_i63373_final⟩
noncomputable def r180_i63374_leaf : Sausage.Trk.LeafCert := ⟨r180_i63374_box, 1, 4, true, [476799796598211], [8601388571130]⟩
theorem r180_i63374_sane : Sausage.Trk.leafSane r180_i63374_leaf = true := by decide +kernel
theorem r180_i63374_holds : Sausage.Trk.LeafCert.Holds r180_i63374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63374_c0),
    r180_i63374_final⟩
noncomputable def r180_i63375_leaf : Sausage.Trk.LeafCert := ⟨r180_i63375_box, 1, 4, true, [517033547489517], [8601388571130]⟩
theorem r180_i63375_sane : Sausage.Trk.leafSane r180_i63375_leaf = true := by decide +kernel
theorem r180_i63375_holds : Sausage.Trk.LeafCert.Holds r180_i63375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63375_c0),
    r180_i63375_final⟩
noncomputable def r180_i63376_leaf : Sausage.Trk.LeafCert := ⟨r180_i63376_box, 1, 4, false, [16016290749690], [8601388571130]⟩
theorem r180_i63376_sane : Sausage.Trk.leafSane r180_i63376_leaf = true := by decide +kernel
theorem r180_i63376_holds : Sausage.Trk.LeafCert.Holds r180_i63376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63376_c0),
    r180_i63376_final⟩
noncomputable def r180_i63377_leaf : Sausage.Trk.LeafCert := ⟨r180_i63377_box, 1, 4, false, [78348985912955], [9391239328111]⟩
theorem r180_i63377_sane : Sausage.Trk.leafSane r180_i63377_leaf = true := by decide +kernel
theorem r180_i63377_holds : Sausage.Trk.LeafCert.Holds r180_i63377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63377_c0),
    r180_i63377_final⟩
noncomputable def r180_i63378_leaf : Sausage.Trk.LeafCert := ⟨r180_i63378_box, 1, 4, false, [55389562942060], [8601388571130]⟩
theorem r180_i63378_sane : Sausage.Trk.leafSane r180_i63378_leaf = true := by decide +kernel
theorem r180_i63378_holds : Sausage.Trk.LeafCert.Holds r180_i63378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63378_c0),
    r180_i63378_final⟩
noncomputable def r180_i63379_leaf : Sausage.Trk.LeafCert := ⟨r180_i63379_box, 1, 4, false, [115179118714608], [9391239328111]⟩
theorem r180_i63379_sane : Sausage.Trk.leafSane r180_i63379_leaf = true := by decide +kernel
theorem r180_i63379_holds : Sausage.Trk.LeafCert.Holds r180_i63379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63379_c0),
    r180_i63379_final⟩
noncomputable def r180_i63380_leaf : Sausage.Trk.LeafCert := ⟨r180_i63380_box, 1, 4, false, [16649514363360], [8601388571130]⟩
theorem r180_i63380_sane : Sausage.Trk.leafSane r180_i63380_leaf = true := by decide +kernel
theorem r180_i63380_holds : Sausage.Trk.LeafCert.Holds r180_i63380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63380_c0),
    r180_i63380_final⟩
noncomputable def r180_i63381_leaf : Sausage.Trk.LeafCert := ⟨r180_i63381_box, 1, 4, false, [44922050117089], [9391239328111]⟩
theorem r180_i63381_sane : Sausage.Trk.leafSane r180_i63381_leaf = true := by decide +kernel
theorem r180_i63381_holds : Sausage.Trk.LeafCert.Holds r180_i63381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63381_c0),
    r180_i63381_final⟩
noncomputable def r180_i63382_leaf : Sausage.Trk.LeafCert := ⟨r180_i63382_box, 1, 4, false, [55857357619163], [8601388571130]⟩
theorem r180_i63382_sane : Sausage.Trk.leafSane r180_i63382_leaf = true := by decide +kernel
theorem r180_i63382_holds : Sausage.Trk.LeafCert.Holds r180_i63382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63382_c0),
    r180_i63382_final⟩
noncomputable def r180_i63383_leaf : Sausage.Trk.LeafCert := ⟨r180_i63383_box, 1, 4, false, [83795382688768], [9391239328111]⟩
theorem r180_i63383_sane : Sausage.Trk.leafSane r180_i63383_leaf = true := by decide +kernel
theorem r180_i63383_holds : Sausage.Trk.LeafCert.Holds r180_i63383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63383_c0),
    r180_i63383_final⟩
noncomputable def r180_i63384_leaf : Sausage.Trk.LeafCert := ⟨r180_i63384_box, 1, 4, true, [511389443402930], [8601388571130]⟩
theorem r180_i63384_sane : Sausage.Trk.leafSane r180_i63384_leaf = true := by decide +kernel
theorem r180_i63384_holds : Sausage.Trk.LeafCert.Holds r180_i63384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63384_c0),
    r180_i63384_final⟩
noncomputable def r180_i63385_leaf : Sausage.Trk.LeafCert := ⟨r180_i63385_box, 1, 4, true, [551447475321492], [8601388571130]⟩
theorem r180_i63385_sane : Sausage.Trk.leafSane r180_i63385_leaf = true := by decide +kernel
theorem r180_i63385_holds : Sausage.Trk.LeafCert.Holds r180_i63385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63385_c0),
    r180_i63385_final⟩
noncomputable def r180_i63386_leaf : Sausage.Trk.LeafCert := ⟨r180_i63386_box, 1, 4, true, [538395074349260], [8601388571130]⟩
theorem r180_i63386_sane : Sausage.Trk.leafSane r180_i63386_leaf = true := by decide +kernel
theorem r180_i63386_holds : Sausage.Trk.LeafCert.Holds r180_i63386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63386_c0),
    r180_i63386_final⟩
noncomputable def r180_i63387_leaf : Sausage.Trk.LeafCert := ⟨r180_i63387_box, 1, 4, true, [578492163036826], [9391239328111]⟩
theorem r180_i63387_sane : Sausage.Trk.leafSane r180_i63387_leaf = true := by decide +kernel
theorem r180_i63387_holds : Sausage.Trk.LeafCert.Holds r180_i63387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63387_c0),
    r180_i63387_final⟩
noncomputable def r180_i63388_leaf : Sausage.Trk.LeafCert := ⟨r180_i63388_box, 1, 4, true, [553432932977885], [8601388571130]⟩
theorem r180_i63388_sane : Sausage.Trk.leafSane r180_i63388_leaf = true := by decide +kernel
theorem r180_i63388_holds : Sausage.Trk.LeafCert.Holds r180_i63388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63388_c0),
    r180_i63388_final⟩
noncomputable def r180_i63389_leaf : Sausage.Trk.LeafCert := ⟨r180_i63389_box, 1, 4, true, [596649488745343], [8601388571130]⟩
theorem r180_i63389_sane : Sausage.Trk.leafSane r180_i63389_leaf = true := by decide +kernel
theorem r180_i63389_holds : Sausage.Trk.LeafCert.Holds r180_i63389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63389_c0),
    r180_i63389_final⟩
noncomputable def r180_i63390_leaf : Sausage.Trk.LeafCert := ⟨r180_i63390_box, 1, 4, true, [579711364082893], [8601388571130]⟩
theorem r180_i63390_sane : Sausage.Trk.leafSane r180_i63390_leaf = true := by decide +kernel
theorem r180_i63390_holds : Sausage.Trk.LeafCert.Holds r180_i63390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63390_c0),
    r180_i63390_final⟩
noncomputable def r180_i63391_leaf : Sausage.Trk.LeafCert := ⟨r180_i63391_box, 1, 4, true, [622761734525342], [9391239328111]⟩
theorem r180_i63391_sane : Sausage.Trk.leafSane r180_i63391_leaf = true := by decide +kernel
theorem r180_i63391_holds : Sausage.Trk.LeafCert.Holds r180_i63391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63391_c0),
    r180_i63391_final⟩
noncomputable def r180_i63392_leaf : Sausage.Trk.LeafCert := ⟨r180_i63392_box, 1, 4, false, [127096813251586], [21658926062569]⟩
theorem r180_i63392_sane : Sausage.Trk.leafSane r180_i63392_leaf = true := by decide +kernel
theorem r180_i63392_holds : Sausage.Trk.LeafCert.Holds r180_i63392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63392_c0),
    r180_i63392_final⟩
noncomputable def r180_i63393_leaf : Sausage.Trk.LeafCert := ⟨r180_i63393_box, 1, 4, false, [176765443745764], [21658926062569]⟩
theorem r180_i63393_sane : Sausage.Trk.leafSane r180_i63393_leaf = true := by decide +kernel
theorem r180_i63393_holds : Sausage.Trk.LeafCert.Holds r180_i63393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63393_c0),
    r180_i63393_final⟩
noncomputable def r180_i63394_leaf : Sausage.Trk.LeafCert := ⟨r180_i63394_box, 1, 4, false, [167822389831319], [21658926062569]⟩
theorem r180_i63394_sane : Sausage.Trk.leafSane r180_i63394_leaf = true := by decide +kernel
theorem r180_i63394_holds : Sausage.Trk.LeafCert.Holds r180_i63394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63394_c0),
    r180_i63394_final⟩
noncomputable def r180_i63395_leaf : Sausage.Trk.LeafCert := ⟨r180_i63395_box, 1, 4, false, [215281924275645], [21658926062569]⟩
theorem r180_i63395_sane : Sausage.Trk.leafSane r180_i63395_leaf = true := by decide +kernel
theorem r180_i63395_holds : Sausage.Trk.LeafCert.Holds r180_i63395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63395_c0),
    r180_i63395_final⟩
noncomputable def r180_i63396_leaf : Sausage.Trk.LeafCert := ⟨r180_i63396_box, 1, 4, false, [128205802264953], [22525579648384]⟩
theorem r180_i63396_sane : Sausage.Trk.leafSane r180_i63396_leaf = true := by decide +kernel
theorem r180_i63396_holds : Sausage.Trk.LeafCert.Holds r180_i63396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63396_c0),
    r180_i63396_final⟩
noncomputable def r180_i63397_leaf : Sausage.Trk.LeafCert := ⟨r180_i63397_box, 1, 4, false, [174615791510279], [22525579648384]⟩
theorem r180_i63397_sane : Sausage.Trk.leafSane r180_i63397_leaf = true := by decide +kernel
theorem r180_i63397_holds : Sausage.Trk.LeafCert.Holds r180_i63397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63397_c0),
    r180_i63397_final⟩
noncomputable def r180_i63398_leaf : Sausage.Trk.LeafCert := ⟨r180_i63398_box, 1, 4, false, [168038057129149], [22525579648384]⟩
theorem r180_i63398_sane : Sausage.Trk.leafSane r180_i63398_leaf = true := by decide +kernel
theorem r180_i63398_holds : Sausage.Trk.LeafCert.Holds r180_i63398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63398_c0),
    r180_i63398_final⟩
noncomputable def r180_i63399_leaf : Sausage.Trk.LeafCert := ⟨r180_i63399_box, 1, 4, false, [214682245550424], [22525579648384]⟩
theorem r180_i63399_sane : Sausage.Trk.leafSane r180_i63399_leaf = true := by decide +kernel
theorem r180_i63399_holds : Sausage.Trk.LeafCert.Holds r180_i63399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63399_c0),
    r180_i63399_final⟩
noncomputable def r180_i63400_leaf : Sausage.Trk.LeafCert := ⟨r180_i63400_box, 1, 4, true, [622914308694431], [21113826852117]⟩
theorem r180_i63400_sane : Sausage.Trk.leafSane r180_i63400_leaf = true := by decide +kernel
theorem r180_i63400_holds : Sausage.Trk.LeafCert.Holds r180_i63400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63400_c0),
    r180_i63400_final⟩
noncomputable def r180_i63401_leaf : Sausage.Trk.LeafCert := ⟨r180_i63401_box, 1, 4, true, [664789928291434], [21503471427824]⟩
theorem r180_i63401_sane : Sausage.Trk.leafSane r180_i63401_leaf = true := by decide +kernel
theorem r180_i63401_holds : Sausage.Trk.LeafCert.Holds r180_i63401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63401_c0),
    r180_i63401_final⟩
noncomputable def r180_i63402_leaf : Sausage.Trk.LeafCert := ⟨r180_i63402_box, 1, 4, true, [650252798932668], [20394652324499]⟩
theorem r180_i63402_sane : Sausage.Trk.leafSane r180_i63402_leaf = true := by decide +kernel
theorem r180_i63402_holds : Sausage.Trk.LeafCert.Holds r180_i63402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63402_c0),
    r180_i63402_final⟩
noncomputable def r180_i63403_leaf : Sausage.Trk.LeafCert := ⟨r180_i63403_box, 1, 4, true, [691864790092419], [20951379167452]⟩
theorem r180_i63403_sane : Sausage.Trk.leafSane r180_i63403_leaf = true := by decide +kernel
theorem r180_i63403_holds : Sausage.Trk.LeafCert.Holds r180_i63403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63403_c0),
    r180_i63403_final⟩
noncomputable def r180_i63404_leaf : Sausage.Trk.LeafCert := ⟨r180_i63404_box, 1, 4, true, [582490978128065], [24143159152579]⟩
theorem r180_i63404_sane : Sausage.Trk.leafSane r180_i63404_leaf = true := by decide +kernel
theorem r180_i63404_holds : Sausage.Trk.LeafCert.Holds r180_i63404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63404_c0),
    r180_i63404_final⟩
noncomputable def r180_i63405_leaf : Sausage.Trk.LeafCert := ⟨r180_i63405_box, 1, 4, true, [612675212887257], [24143159152579]⟩
theorem r180_i63405_sane : Sausage.Trk.leafSane r180_i63405_leaf = true := by decide +kernel
theorem r180_i63405_holds : Sausage.Trk.LeafCert.Holds r180_i63405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63405_c0),
    r180_i63405_final⟩
noncomputable def r180_i63406_leaf : Sausage.Trk.LeafCert := ⟨r180_i63406_box, 1, 8, false, [652337666191453, 938358273636731, 1118924256445642, 957449823613523], [29757797718172, 57579611350802, 82061068872217, 104686083127362]⟩
theorem r180_i63406_sane : Sausage.Trk.leafSane r180_i63406_leaf = true := by decide +kernel
theorem r180_i63406_holds : Sausage.Trk.LeafCert.Holds r180_i63406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63406_c0) r180_i63406_c1) r180_i63406_c2) r180_i63406_c3),
    r180_i63406_final⟩
noncomputable def r180_i63407_leaf : Sausage.Trk.LeafCert := ⟨r180_i63407_box, 1, 8, false, [744230150459085, 1210222547639528, 1166160873434589, 1106783170364569], [30359449708646, 49579693020191, 65543821797478, 82946339263755]⟩
theorem r180_i63407_sane : Sausage.Trk.leafSane r180_i63407_leaf = true := by decide +kernel
theorem r180_i63407_holds : Sausage.Trk.LeafCert.Holds r180_i63407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63407_c0) r180_i63407_c1) r180_i63407_c2) r180_i63407_c3),
    r180_i63407_final⟩
noncomputable def r180_i63408_leaf : Sausage.Trk.LeafCert := ⟨r180_i63408_box, 1, 8, false, [757898255661694, 1016641993841767, 1154367383865423, 966658129009042], [29757797718172, 59814793878753, 82061068872217, 107666326497963]⟩
theorem r180_i63408_sane : Sausage.Trk.leafSane r180_i63408_leaf = true := by decide +kernel
theorem r180_i63408_holds : Sausage.Trk.LeafCert.Holds r180_i63408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63408_c0) r180_i63408_c1) r180_i63408_c2) r180_i63408_c3),
    r180_i63408_final⟩
noncomputable def r180_i63409_leaf : Sausage.Trk.LeafCert := ⟨r180_i63409_box, 1, 8, false, [835196609512655, 1210952220629193, 1202114810535970, 1128405760749418], [30359449708646, 51388415376721, 65543821797478, 85357969072462]⟩
theorem r180_i63409_sane : Sausage.Trk.leafSane r180_i63409_leaf = true := by decide +kernel
theorem r180_i63409_holds : Sausage.Trk.LeafCert.Holds r180_i63409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63409_c0) r180_i63409_c1) r180_i63409_c2) r180_i63409_c3),
    r180_i63409_final⟩
noncomputable def r180_i63410_leaf : Sausage.Trk.LeafCert := ⟨r180_i63410_box, 1, 8, false, [733518890127278, 993322689713038, 1126146868091958, 957201999367938], [29757797718172, 57579611350802, 82061068872217, 104686083127362]⟩
theorem r180_i63410_sane : Sausage.Trk.leafSane r180_i63410_leaf = true := by decide +kernel
theorem r180_i63410_holds : Sausage.Trk.LeafCert.Holds r180_i63410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63410_c0) r180_i63410_c1) r180_i63410_c2) r180_i63410_c3),
    r180_i63410_final⟩
noncomputable def r180_i63411_leaf : Sausage.Trk.LeafCert := ⟨r180_i63411_box, 1, 8, false, [859494254179485, 1205121555054931, 1179191461204522, 1114977156393524], [30359449708646, 49579693020191, 65543821797478, 82946339263755]⟩
theorem r180_i63411_sane : Sausage.Trk.leafSane r180_i63411_leaf = true := by decide +kernel
theorem r180_i63411_holds : Sausage.Trk.LeafCert.Holds r180_i63411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63411_c0) r180_i63411_c1) r180_i63411_c2) r180_i63411_c3),
    r180_i63411_final⟩
noncomputable def r180_i63412_leaf : Sausage.Trk.LeafCert := ⟨r180_i63412_box, 1, 8, false, [768283541862403, 1070384391635878, 1160961778638886, 966384857014425], [29757797718172, 59814793878753, 82061068872217, 107666326497963]⟩
theorem r180_i63412_sane : Sausage.Trk.leafSane r180_i63412_leaf = true := by decide +kernel
theorem r180_i63412_holds : Sausage.Trk.LeafCert.Holds r180_i63412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63412_c0) r180_i63412_c1) r180_i63412_c2) r180_i63412_c3),
    r180_i63412_final⟩
noncomputable def s4_690_leaves : List Sausage.Trk.LeafCert := [r180_i63297_leaf, r180_i63298_leaf, r180_i63299_leaf, r180_i63300_leaf, r180_i63301_leaf, r180_i63302_leaf, r180_i63303_leaf, r180_i63304_leaf, r180_i63305_leaf, r180_i63306_leaf, r180_i63307_leaf, r180_i63308_leaf, r180_i63309_leaf, r180_i63310_leaf, r180_i63311_leaf, r180_i63312_leaf, r180_i63313_leaf, r180_i63314_leaf, r180_i63315_leaf, r180_i63316_leaf, r180_i63317_leaf, r180_i63318_leaf, r180_i63319_leaf, r180_i63320_leaf, r180_i63321_leaf, r180_i63322_leaf, r180_i63323_leaf, r180_i63324_leaf, r180_i63325_leaf, r180_i63326_leaf, r180_i63327_leaf, r180_i63328_leaf, r180_i63329_leaf, r180_i63330_leaf, r180_i63331_leaf, r180_i63332_leaf, r180_i63333_leaf, r180_i63334_leaf, r180_i63335_leaf, r180_i63336_leaf, r180_i63337_leaf, r180_i63338_leaf, r180_i63339_leaf, r180_i63340_leaf, r180_i63341_leaf, r180_i63342_leaf, r180_i63343_leaf, r180_i63344_leaf, r180_i63345_leaf, r180_i63346_leaf, r180_i63347_leaf, r180_i63348_leaf, r180_i63349_leaf, r180_i63350_leaf, r180_i63351_leaf, r180_i63352_leaf, r180_i63353_leaf, r180_i63354_leaf, r180_i63355_leaf, r180_i63356_leaf, r180_i63357_leaf, r180_i63358_leaf, r180_i63359_leaf, r180_i63360_leaf, r180_i63361_leaf, r180_i63362_leaf, r180_i63363_leaf, r180_i63364_leaf, r180_i63365_leaf, r180_i63366_leaf, r180_i63367_leaf, r180_i63368_leaf, r180_i63369_leaf, r180_i63370_leaf, r180_i63371_leaf, r180_i63372_leaf, r180_i63373_leaf, r180_i63374_leaf, r180_i63375_leaf, r180_i63376_leaf, r180_i63377_leaf, r180_i63378_leaf, r180_i63379_leaf, r180_i63380_leaf, r180_i63381_leaf, r180_i63382_leaf, r180_i63383_leaf, r180_i63384_leaf, r180_i63385_leaf, r180_i63386_leaf, r180_i63387_leaf, r180_i63388_leaf, r180_i63389_leaf, r180_i63390_leaf, r180_i63391_leaf, r180_i63392_leaf, r180_i63393_leaf, r180_i63394_leaf, r180_i63395_leaf, r180_i63396_leaf, r180_i63397_leaf, r180_i63398_leaf, r180_i63399_leaf, r180_i63400_leaf, r180_i63401_leaf, r180_i63402_leaf, r180_i63403_leaf, r180_i63404_leaf, r180_i63405_leaf, r180_i63406_leaf, r180_i63407_leaf, r180_i63408_leaf, r180_i63409_leaf, r180_i63410_leaf, r180_i63411_leaf, r180_i63412_leaf]
theorem s4_690_holds : ∀ L ∈ s4_690_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i63297_holds (Sausage.Trk.holds_cons r180_i63298_holds (Sausage.Trk.holds_cons r180_i63299_holds (Sausage.Trk.holds_cons r180_i63300_holds (Sausage.Trk.holds_cons r180_i63301_holds (Sausage.Trk.holds_cons r180_i63302_holds (Sausage.Trk.holds_cons r180_i63303_holds (Sausage.Trk.holds_cons r180_i63304_holds (Sausage.Trk.holds_cons r180_i63305_holds (Sausage.Trk.holds_cons r180_i63306_holds (Sausage.Trk.holds_cons r180_i63307_holds (Sausage.Trk.holds_cons r180_i63308_holds (Sausage.Trk.holds_cons r180_i63309_holds (Sausage.Trk.holds_cons r180_i63310_holds (Sausage.Trk.holds_cons r180_i63311_holds (Sausage.Trk.holds_cons r180_i63312_holds (Sausage.Trk.holds_cons r180_i63313_holds (Sausage.Trk.holds_cons r180_i63314_holds (Sausage.Trk.holds_cons r180_i63315_holds (Sausage.Trk.holds_cons r180_i63316_holds (Sausage.Trk.holds_cons r180_i63317_holds (Sausage.Trk.holds_cons r180_i63318_holds (Sausage.Trk.holds_cons r180_i63319_holds (Sausage.Trk.holds_cons r180_i63320_holds (Sausage.Trk.holds_cons r180_i63321_holds (Sausage.Trk.holds_cons r180_i63322_holds (Sausage.Trk.holds_cons r180_i63323_holds (Sausage.Trk.holds_cons r180_i63324_holds (Sausage.Trk.holds_cons r180_i63325_holds (Sausage.Trk.holds_cons r180_i63326_holds (Sausage.Trk.holds_cons r180_i63327_holds (Sausage.Trk.holds_cons r180_i63328_holds (Sausage.Trk.holds_cons r180_i63329_holds (Sausage.Trk.holds_cons r180_i63330_holds (Sausage.Trk.holds_cons r180_i63331_holds (Sausage.Trk.holds_cons r180_i63332_holds (Sausage.Trk.holds_cons r180_i63333_holds (Sausage.Trk.holds_cons r180_i63334_holds (Sausage.Trk.holds_cons r180_i63335_holds (Sausage.Trk.holds_cons r180_i63336_holds (Sausage.Trk.holds_cons r180_i63337_holds (Sausage.Trk.holds_cons r180_i63338_holds (Sausage.Trk.holds_cons r180_i63339_holds (Sausage.Trk.holds_cons r180_i63340_holds (Sausage.Trk.holds_cons r180_i63341_holds (Sausage.Trk.holds_cons r180_i63342_holds (Sausage.Trk.holds_cons r180_i63343_holds (Sausage.Trk.holds_cons r180_i63344_holds (Sausage.Trk.holds_cons r180_i63345_holds (Sausage.Trk.holds_cons r180_i63346_holds (Sausage.Trk.holds_cons r180_i63347_holds (Sausage.Trk.holds_cons r180_i63348_holds (Sausage.Trk.holds_cons r180_i63349_holds (Sausage.Trk.holds_cons r180_i63350_holds (Sausage.Trk.holds_cons r180_i63351_holds (Sausage.Trk.holds_cons r180_i63352_holds (Sausage.Trk.holds_cons r180_i63353_holds (Sausage.Trk.holds_cons r180_i63354_holds (Sausage.Trk.holds_cons r180_i63355_holds (Sausage.Trk.holds_cons r180_i63356_holds (Sausage.Trk.holds_cons r180_i63357_holds (Sausage.Trk.holds_cons r180_i63358_holds (Sausage.Trk.holds_cons r180_i63359_holds (Sausage.Trk.holds_cons r180_i63360_holds (Sausage.Trk.holds_cons r180_i63361_holds (Sausage.Trk.holds_cons r180_i63362_holds (Sausage.Trk.holds_cons r180_i63363_holds (Sausage.Trk.holds_cons r180_i63364_holds (Sausage.Trk.holds_cons r180_i63365_holds (Sausage.Trk.holds_cons r180_i63366_holds (Sausage.Trk.holds_cons r180_i63367_holds (Sausage.Trk.holds_cons r180_i63368_holds (Sausage.Trk.holds_cons r180_i63369_holds (Sausage.Trk.holds_cons r180_i63370_holds (Sausage.Trk.holds_cons r180_i63371_holds (Sausage.Trk.holds_cons r180_i63372_holds (Sausage.Trk.holds_cons r180_i63373_holds (Sausage.Trk.holds_cons r180_i63374_holds (Sausage.Trk.holds_cons r180_i63375_holds (Sausage.Trk.holds_cons r180_i63376_holds (Sausage.Trk.holds_cons r180_i63377_holds (Sausage.Trk.holds_cons r180_i63378_holds (Sausage.Trk.holds_cons r180_i63379_holds (Sausage.Trk.holds_cons r180_i63380_holds (Sausage.Trk.holds_cons r180_i63381_holds (Sausage.Trk.holds_cons r180_i63382_holds (Sausage.Trk.holds_cons r180_i63383_holds (Sausage.Trk.holds_cons r180_i63384_holds (Sausage.Trk.holds_cons r180_i63385_holds (Sausage.Trk.holds_cons r180_i63386_holds (Sausage.Trk.holds_cons r180_i63387_holds (Sausage.Trk.holds_cons r180_i63388_holds (Sausage.Trk.holds_cons r180_i63389_holds (Sausage.Trk.holds_cons r180_i63390_holds (Sausage.Trk.holds_cons r180_i63391_holds (Sausage.Trk.holds_cons r180_i63392_holds (Sausage.Trk.holds_cons r180_i63393_holds (Sausage.Trk.holds_cons r180_i63394_holds (Sausage.Trk.holds_cons r180_i63395_holds (Sausage.Trk.holds_cons r180_i63396_holds (Sausage.Trk.holds_cons r180_i63397_holds (Sausage.Trk.holds_cons r180_i63398_holds (Sausage.Trk.holds_cons r180_i63399_holds (Sausage.Trk.holds_cons r180_i63400_holds (Sausage.Trk.holds_cons r180_i63401_holds (Sausage.Trk.holds_cons r180_i63402_holds (Sausage.Trk.holds_cons r180_i63403_holds (Sausage.Trk.holds_cons r180_i63404_holds (Sausage.Trk.holds_cons r180_i63405_holds (Sausage.Trk.holds_cons r180_i63406_holds (Sausage.Trk.holds_cons r180_i63407_holds (Sausage.Trk.holds_cons r180_i63408_holds (Sausage.Trk.holds_cons r180_i63409_holds (Sausage.Trk.holds_cons r180_i63410_holds (Sausage.Trk.holds_cons r180_i63411_holds (Sausage.Trk.holds_cons r180_i63412_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
