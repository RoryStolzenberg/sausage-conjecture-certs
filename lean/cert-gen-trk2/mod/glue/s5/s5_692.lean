-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_692: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_692.lean
import s5.s5_692
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i58294_leaf : Sausage.Trk.LeafCert := ⟨r181_i58294_box, 1, 8, false, [621951172661606, 980015040641341, 1058966402758798, 991618934815212], [35577823448563, 61060174900690, 73965645988855, 92779844997767]⟩
theorem r181_i58294_sane : Sausage.Trk.leafSane r181_i58294_leaf = true := by decide +kernel
theorem r181_i58294_holds : Sausage.Trk.LeafCert.Holds r181_i58294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58294_c0) r181_i58294_c1) r181_i58294_c2) r181_i58294_c3),
    r181_i58294_final⟩
noncomputable def r181_i58295_leaf : Sausage.Trk.LeafCert := ⟨r181_i58295_box, 1, 8, false, [379281326168092, 692205504744758, 850788181683091, 802414016326503], [35577823448563, 54347689207023, 69012711555119, 78546679640261]⟩
theorem r181_i58295_sane : Sausage.Trk.leafSane r181_i58295_leaf = true := by decide +kernel
theorem r181_i58295_holds : Sausage.Trk.LeafCert.Holds r181_i58295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58295_c0) r181_i58295_c1) r181_i58295_c2) r181_i58295_c3),
    r181_i58295_final⟩
noncomputable def r181_i58296_leaf : Sausage.Trk.LeafCert := ⟨r181_i58296_box, 1, 8, false, [453250006875382, 802559259599859, 904636666482666, 850980275913709], [35577823448563, 58582733834925, 70424393097753, 79605440797237]⟩
theorem r181_i58296_sane : Sausage.Trk.leafSane r181_i58296_leaf = true := by decide +kernel
theorem r181_i58296_holds : Sausage.Trk.LeafCert.Holds r181_i58296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58296_c0) r181_i58296_c1) r181_i58296_c2) r181_i58296_c3),
    r181_i58296_final⟩
noncomputable def r181_i58297_leaf : Sausage.Trk.LeafCert := ⟨r181_i58297_box, 1, 4, true, [262393468410563], [11175912639753]⟩
theorem r181_i58297_sane : Sausage.Trk.leafSane r181_i58297_leaf = true := by decide +kernel
theorem r181_i58297_holds : Sausage.Trk.LeafCert.Holds r181_i58297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58297_c0),
    r181_i58297_final⟩
noncomputable def r181_i58298_leaf : Sausage.Trk.LeafCert := ⟨r181_i58298_box, 1, 4, true, [409326578964439], [15367417752519]⟩
theorem r181_i58298_sane : Sausage.Trk.leafSane r181_i58298_leaf = true := by decide +kernel
theorem r181_i58298_holds : Sausage.Trk.LeafCert.Holds r181_i58298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58298_c0),
    r181_i58298_final⟩
noncomputable def r181_i58299_leaf : Sausage.Trk.LeafCert := ⟨r181_i58299_box, 1, 8, false, [377843318133090, 736469857240306, 865779793219080, 808651557917932], [35577823448563, 54347689207023, 69012711555119, 78546679640261]⟩
theorem r181_i58299_sane : Sausage.Trk.leafSane r181_i58299_leaf = true := by decide +kernel
theorem r181_i58299_holds : Sausage.Trk.LeafCert.Holds r181_i58299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58299_c0) r181_i58299_c1) r181_i58299_c2) r181_i58299_c3),
    r181_i58299_final⟩
noncomputable def r181_i58300_leaf : Sausage.Trk.LeafCert := ⟨r181_i58300_box, 1, 8, false, [450654779256469, 811630403603038, 924419576563662, 863772464297127], [35577823448563, 58582733834925, 70424393097753, 79605440797237]⟩
theorem r181_i58300_sane : Sausage.Trk.leafSane r181_i58300_leaf = true := by decide +kernel
theorem r181_i58300_holds : Sausage.Trk.LeafCert.Holds r181_i58300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58300_c0) r181_i58300_c1) r181_i58300_c2) r181_i58300_c3),
    r181_i58300_final⟩
noncomputable def r181_i58301_leaf : Sausage.Trk.LeafCert := ⟨r181_i58301_box, 1, 4, true, [292563201684243], [11175912639753]⟩
theorem r181_i58301_sane : Sausage.Trk.leafSane r181_i58301_leaf = true := by decide +kernel
theorem r181_i58301_holds : Sausage.Trk.LeafCert.Holds r181_i58301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58301_c0),
    r181_i58301_final⟩
noncomputable def r181_i58302_leaf : Sausage.Trk.LeafCert := ⟨r181_i58302_box, 1, 4, true, [443465514782603], [15367417752519]⟩
theorem r181_i58302_sane : Sausage.Trk.leafSane r181_i58302_leaf = true := by decide +kernel
theorem r181_i58302_holds : Sausage.Trk.LeafCert.Holds r181_i58302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58302_c0),
    r181_i58302_final⟩
noncomputable def r181_i58303_leaf : Sausage.Trk.LeafCert := ⟨r181_i58303_box, 1, 8, false, [140561814704073, 658276628315633, 831792990855915, 749138331428625], [40743699089004, 60182283556698, 76661078929687, 94475329672525]⟩
theorem r181_i58303_sane : Sausage.Trk.leafSane r181_i58303_leaf = true := by decide +kernel
theorem r181_i58303_holds : Sausage.Trk.LeafCert.Holds r181_i58303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58303_c0) r181_i58303_c1) r181_i58303_c2) r181_i58303_c3),
    r181_i58303_final⟩
noncomputable def r181_i58304_leaf : Sausage.Trk.LeafCert := ⟨r181_i58304_box, 1, 4, false, [38055413929326], [28863844678979]⟩
theorem r181_i58304_sane : Sausage.Trk.leafSane r181_i58304_leaf = true := by decide +kernel
theorem r181_i58304_holds : Sausage.Trk.LeafCert.Holds r181_i58304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58304_c0),
    r181_i58304_final⟩
noncomputable def r181_i58305_leaf : Sausage.Trk.LeafCert := ⟨r181_i58305_box, 1, 4, false, [23323378868246], [28863844678979]⟩
theorem r181_i58305_sane : Sausage.Trk.leafSane r181_i58305_leaf = true := by decide +kernel
theorem r181_i58305_holds : Sausage.Trk.LeafCert.Holds r181_i58305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58305_c0),
    r181_i58305_final⟩
noncomputable def r181_i58306_leaf : Sausage.Trk.LeafCert := ⟨r181_i58306_box, 1, 4, false, [84799759828167], [28863844678979]⟩
theorem r181_i58306_sane : Sausage.Trk.leafSane r181_i58306_leaf = true := by decide +kernel
theorem r181_i58306_holds : Sausage.Trk.LeafCert.Holds r181_i58306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58306_c0),
    r181_i58306_final⟩
noncomputable def r181_i58307_leaf : Sausage.Trk.LeafCert := ⟨r181_i58307_box, 1, 8, false, [88781801164020, 588418642676427, 785091147590641, 718586476571130], [40743699089004, 59513564847464, 74178587195561, 83712555280702]⟩
theorem r181_i58307_sane : Sausage.Trk.leafSane r181_i58307_leaf = true := by decide +kernel
theorem r181_i58307_holds : Sausage.Trk.LeafCert.Holds r181_i58307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58307_c0) r181_i58307_c1) r181_i58307_c2) r181_i58307_c3),
    r181_i58307_final⟩
noncomputable def r181_i58308_leaf : Sausage.Trk.LeafCert := ⟨r181_i58308_box, 1, 8, false, [165954909416651, 671024337444711, 835051363065905, 740913587239229], [40743699089004, 63748609475367, 75590268738195, 84771316437678]⟩
theorem r181_i58308_sane : Sausage.Trk.leafSane r181_i58308_leaf = true := by decide +kernel
theorem r181_i58308_holds : Sausage.Trk.LeafCert.Holds r181_i58308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58308_c0) r181_i58308_c1) r181_i58308_c2) r181_i58308_c3),
    r181_i58308_final⟩
noncomputable def r181_i58309_leaf : Sausage.Trk.LeafCert := ⟨r181_i58309_box, 1, 4, true, [412200664865556], [27939781599382]⟩
theorem r181_i58309_sane : Sausage.Trk.leafSane r181_i58309_leaf = true := by decide +kernel
theorem r181_i58309_holds : Sausage.Trk.LeafCert.Holds r181_i58309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58309_c0),
    r181_i58309_final⟩
noncomputable def r181_i58310_leaf : Sausage.Trk.LeafCert := ⟨r181_i58310_box, 1, 4, true, [528270782279271], [27939781599382]⟩
theorem r181_i58310_sane : Sausage.Trk.leafSane r181_i58310_leaf = true := by decide +kernel
theorem r181_i58310_holds : Sausage.Trk.LeafCert.Holds r181_i58310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58310_c0),
    r181_i58310_final⟩
noncomputable def r181_i58311_leaf : Sausage.Trk.LeafCert := ⟨r181_i58311_box, 1, 8, false, [371747434809057, 791300977741913, 840740157149369, 733028654830902], [35577823448563, 55016407916257, 71495203289246, 89309454032084]⟩
theorem r181_i58311_sane : Sausage.Trk.leafSane r181_i58311_leaf = true := by decide +kernel
theorem r181_i58311_holds : Sausage.Trk.LeafCert.Holds r181_i58311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58311_c0) r181_i58311_c1) r181_i58311_c2) r181_i58311_c3),
    r181_i58311_final⟩
noncomputable def r181_i58312_leaf : Sausage.Trk.LeafCert := ⟨r181_i58312_box, 1, 8, false, [504080726885557, 931537367907651, 1010526364106793, 879673182708030], [35577823448563, 59251452544159, 73965645988855, 90368215189060]⟩
theorem r181_i58312_sane : Sausage.Trk.leafSane r181_i58312_leaf = true := by decide +kernel
theorem r181_i58312_holds : Sausage.Trk.LeafCert.Holds r181_i58312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58312_c0) r181_i58312_c1) r181_i58312_c2) r181_i58312_c3),
    r181_i58312_final⟩
noncomputable def r181_i58313_leaf : Sausage.Trk.LeafCert := ⟨r181_i58313_box, 1, 8, false, [474353561834812, 855745071574651, 872359794476111, 745715558513995], [35577823448563, 56825130272787, 71495203289246, 91721083840791]⟩
theorem r181_i58313_sane : Sausage.Trk.leafSane r181_i58313_leaf = true := by decide +kernel
theorem r181_i58313_holds : Sausage.Trk.LeafCert.Holds r181_i58313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58313_c0) r181_i58313_c1) r181_i58313_c2) r181_i58313_c3),
    r181_i58313_final⟩
noncomputable def r181_i58314_leaf : Sausage.Trk.LeafCert := ⟨r181_i58314_box, 1, 8, false, [603239477604077, 993052101618017, 1040188661126764, 898445999399679], [35577823448563, 61060174900690, 73965645988855, 92779844997767]⟩
theorem r181_i58314_sane : Sausage.Trk.leafSane r181_i58314_leaf = true := by decide +kernel
theorem r181_i58314_holds : Sausage.Trk.LeafCert.Holds r181_i58314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58314_c0) r181_i58314_c1) r181_i58314_c2) r181_i58314_c3),
    r181_i58314_final⟩
noncomputable def r181_i58315_leaf : Sausage.Trk.LeafCert := ⟨r181_i58315_box, 1, 8, false, [472662259612738, 825689077956933, 845042101881921, 734221326851031], [35577823448563, 55016407916257, 71495203289246, 89309454032084]⟩
theorem r181_i58315_sane : Sausage.Trk.leafSane r181_i58315_leaf = true := by decide +kernel
theorem r181_i58315_holds : Sausage.Trk.LeafCert.Holds r181_i58315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58315_c0) r181_i58315_c1) r181_i58315_c2) r181_i58315_c3),
    r181_i58315_final⟩
noncomputable def r181_i58316_leaf : Sausage.Trk.LeafCert := ⟨r181_i58316_box, 1, 8, false, [583277592108417, 968796563620061, 1019094908046015, 887486546305681], [35577823448563, 59251452544159, 73965645988855, 90368215189060]⟩
theorem r181_i58316_sane : Sausage.Trk.leafSane r181_i58316_leaf = true := by decide +kernel
theorem r181_i58316_holds : Sausage.Trk.LeafCert.Holds r181_i58316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58316_c0) r181_i58316_c1) r181_i58316_c2) r181_i58316_c3),
    r181_i58316_final⟩
noncomputable def r181_i58317_leaf : Sausage.Trk.LeafCert := ⟨r181_i58317_box, 1, 8, false, [577098649689241, 894387456124069, 870978387087786, 746896154054519], [35577823448563, 56825130272787, 71495203289246, 91721083840791]⟩
theorem r181_i58317_sane : Sausage.Trk.leafSane r181_i58317_leaf = true := by decide +kernel
theorem r181_i58317_holds : Sausage.Trk.LeafCert.Holds r181_i58317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58317_c0) r181_i58317_c1) r181_i58317_c2) r181_i58317_c3),
    r181_i58317_final⟩
noncomputable def r181_i58318_leaf : Sausage.Trk.LeafCert := ⟨r181_i58318_box, 1, 8, false, [687227845899645, 1037344745411439, 1047784189480829, 904866118500596], [35577823448563, 61060174900690, 73965645988855, 92779844997767]⟩
theorem r181_i58318_sane : Sausage.Trk.leafSane r181_i58318_leaf = true := by decide +kernel
theorem r181_i58318_holds : Sausage.Trk.LeafCert.Holds r181_i58318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58318_c0) r181_i58318_c1) r181_i58318_c2) r181_i58318_c3),
    r181_i58318_final⟩
noncomputable def r181_i58319_leaf : Sausage.Trk.LeafCert := ⟨r181_i58319_box, 1, 8, false, [390962488725289, 762233616810278, 859330967834620, 740912997111562], [35577823448563, 54347689207023, 69012711555119, 78546679640261]⟩
theorem r181_i58319_sane : Sausage.Trk.leafSane r181_i58319_leaf = true := by decide +kernel
theorem r181_i58319_holds : Sausage.Trk.LeafCert.Holds r181_i58319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58319_c0) r181_i58319_c1) r181_i58319_c2) r181_i58319_c3),
    r181_i58319_final⟩
noncomputable def r181_i58320_leaf : Sausage.Trk.LeafCert := ⟨r181_i58320_box, 1, 8, false, [464934239973622, 833755438957718, 913159823527146, 794553134162550], [35577823448563, 58582733834925, 70424393097753, 79605440797237]⟩
theorem r181_i58320_sane : Sausage.Trk.leafSane r181_i58320_leaf = true := by decide +kernel
theorem r181_i58320_holds : Sausage.Trk.LeafCert.Holds r181_i58320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58320_c0) r181_i58320_c1) r181_i58320_c2) r181_i58320_c3),
    r181_i58320_final⟩
noncomputable def r181_i58321_leaf : Sausage.Trk.LeafCert := ⟨r181_i58321_box, 1, 4, true, [210049486859517], [11175912639753]⟩
theorem r181_i58321_sane : Sausage.Trk.leafSane r181_i58321_leaf = true := by decide +kernel
theorem r181_i58321_holds : Sausage.Trk.LeafCert.Holds r181_i58321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58321_c0),
    r181_i58321_final⟩
noncomputable def r181_i58322_leaf : Sausage.Trk.LeafCert := ⟨r181_i58322_box, 1, 4, true, [315744932498641], [15367417752519]⟩
theorem r181_i58322_sane : Sausage.Trk.leafSane r181_i58322_leaf = true := by decide +kernel
theorem r181_i58322_holds : Sausage.Trk.LeafCert.Holds r181_i58322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58322_c0),
    r181_i58322_final⟩
noncomputable def r181_i58323_leaf : Sausage.Trk.LeafCert := ⟨r181_i58323_box, 1, 8, false, [429322219686654, 803985353448439, 869570670164793, 744073219944293], [35577823448563, 54347689207023, 69012711555119, 78546679640261]⟩
theorem r181_i58323_sane : Sausage.Trk.leafSane r181_i58323_leaf = true := by decide +kernel
theorem r181_i58323_holds : Sausage.Trk.LeafCert.Holds r181_i58323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58323_c0) r181_i58323_c1) r181_i58323_c2) r181_i58323_c3),
    r181_i58323_final⟩
noncomputable def r181_i58324_leaf : Sausage.Trk.LeafCert := ⟨r181_i58324_box, 1, 8, false, [501730552055417, 878573438310942, 927991218365659, 803406628215802], [35577823448563, 58582733834925, 70424393097753, 79605440797237]⟩
theorem r181_i58324_sane : Sausage.Trk.leafSane r181_i58324_leaf = true := by decide +kernel
theorem r181_i58324_holds : Sausage.Trk.LeafCert.Holds r181_i58324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58324_c0) r181_i58324_c1) r181_i58324_c2) r181_i58324_c3),
    r181_i58324_final⟩
noncomputable def r181_i58325_leaf : Sausage.Trk.LeafCert := ⟨r181_i58325_box, 1, 4, true, [237777038285959], [11175912639753]⟩
theorem r181_i58325_sane : Sausage.Trk.leafSane r181_i58325_leaf = true := by decide +kernel
theorem r181_i58325_holds : Sausage.Trk.LeafCert.Holds r181_i58325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58325_c0),
    r181_i58325_final⟩
noncomputable def r181_i58326_leaf : Sausage.Trk.LeafCert := ⟨r181_i58326_box, 1, 4, true, [347220027000378], [15367417752519]⟩
theorem r181_i58326_sane : Sausage.Trk.leafSane r181_i58326_leaf = true := by decide +kernel
theorem r181_i58326_holds : Sausage.Trk.LeafCert.Holds r181_i58326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58326_c0),
    r181_i58326_final⟩
noncomputable def r181_i58327_leaf : Sausage.Trk.LeafCert := ⟨r181_i58327_box, 1, 8, false, [180812011379986, 676133751584514, 817526460290594, 683146683227787], [40743699089004, 60182283556698, 76661078929687, 94475329672525]⟩
theorem r181_i58327_sane : Sausage.Trk.leafSane r181_i58327_leaf = true := by decide +kernel
theorem r181_i58327_holds : Sausage.Trk.LeafCert.Holds r181_i58327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58327_c0) r181_i58327_c1) r181_i58327_c2) r181_i58327_c3),
    r181_i58327_final⟩
noncomputable def r181_i58328_leaf : Sausage.Trk.LeafCert := ⟨r181_i58328_box, 1, 4, false, [31401845326811], [28863844678979]⟩
theorem r181_i58328_sane : Sausage.Trk.leafSane r181_i58328_leaf = true := by decide +kernel
theorem r181_i58328_holds : Sausage.Trk.LeafCert.Holds r181_i58328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58328_c0),
    r181_i58328_final⟩
noncomputable def r181_i58329_leaf : Sausage.Trk.LeafCert := ⟨r181_i58329_box, 1, 4, false, [13175429547710], [28863844678979]⟩
theorem r181_i58329_sane : Sausage.Trk.leafSane r181_i58329_leaf = true := by decide +kernel
theorem r181_i58329_holds : Sausage.Trk.LeafCert.Holds r181_i58329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58329_c0),
    r181_i58329_final⟩
noncomputable def r181_i58330_leaf : Sausage.Trk.LeafCert := ⟨r181_i58330_box, 1, 4, false, [72962224418289], [28863844678979]⟩
theorem r181_i58330_sane : Sausage.Trk.leafSane r181_i58330_leaf = true := by decide +kernel
theorem r181_i58330_holds : Sausage.Trk.LeafCert.Holds r181_i58330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58330_c0),
    r181_i58330_final⟩
noncomputable def r181_i58331_leaf : Sausage.Trk.LeafCert := ⟨r181_i58331_box, 1, 8, false, [124985031579959, 633733452220999, 792576808210705, 681255033974955], [40743699089004, 59513564847464, 74178587195561, 83712555280702]⟩
theorem r181_i58331_sane : Sausage.Trk.leafSane r181_i58331_leaf = true := by decide +kernel
theorem r181_i58331_holds : Sausage.Trk.LeafCert.Holds r181_i58331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58331_c0) r181_i58331_c1) r181_i58331_c2) r181_i58331_c3),
    r181_i58331_final⟩
noncomputable def r181_i58332_leaf : Sausage.Trk.LeafCert := ⟨r181_i58332_box, 1, 8, false, [224256344024863, 716296925777997, 832660432371846, 702822385858686], [40743699089004, 63748609475367, 75590268738195, 84771316437678]⟩
theorem r181_i58332_sane : Sausage.Trk.leafSane r181_i58332_leaf = true := by decide +kernel
theorem r181_i58332_holds : Sausage.Trk.LeafCert.Holds r181_i58332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58332_c0) r181_i58332_c1) r181_i58332_c2) r181_i58332_c3),
    r181_i58332_final⟩
noncomputable def r181_i58333_leaf : Sausage.Trk.LeafCert := ⟨r181_i58333_box, 1, 4, true, [438399923482970], [27939781599382]⟩
theorem r181_i58333_sane : Sausage.Trk.leafSane r181_i58333_leaf = true := by decide +kernel
theorem r181_i58333_holds : Sausage.Trk.LeafCert.Holds r181_i58333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58333_c0),
    r181_i58333_final⟩
noncomputable def r181_i58334_leaf : Sausage.Trk.LeafCert := ⟨r181_i58334_box, 1, 4, true, [550836643940908], [27939781599382]⟩
theorem r181_i58334_sane : Sausage.Trk.leafSane r181_i58334_leaf = true := by decide +kernel
theorem r181_i58334_holds : Sausage.Trk.LeafCert.Holds r181_i58334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58334_c0),
    r181_i58334_final⟩
noncomputable def r181_i58335_leaf : Sausage.Trk.LeafCert := ⟨r181_i58335_box, 1, 8, false, [569358165710031, 930653135743390, 996200364127885, 705563328688071], [34226232459244, 63333276045445, 86697142302885, 110812278243330]⟩
theorem r181_i58335_sane : Sausage.Trk.leafSane r181_i58335_leaf = true := by decide +kernel
theorem r181_i58335_holds : Sausage.Trk.LeafCert.Holds r181_i58335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58335_c0) r181_i58335_c1) r181_i58335_c2) r181_i58335_c3),
    r181_i58335_final⟩
noncomputable def r181_i58336_leaf : Sausage.Trk.LeafCert := ⟨r181_i58336_box, 1, 8, false, [524216268467034, 909750901049481, 1030077922911541, 940036987350791], [35577823448563, 57060381836398, 72215736523228, 90696619443448]⟩
theorem r181_i58336_sane : Sausage.Trk.leafSane r181_i58336_leaf = true := by decide +kernel
theorem r181_i58336_holds : Sausage.Trk.LeafCert.Holds r181_i58336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58336_c0) r181_i58336_c1) r181_i58336_c2) r181_i58336_c3),
    r181_i58336_final⟩
noncomputable def r181_i58337_leaf : Sausage.Trk.LeafCert := ⟨r181_i58337_box, 1, 8, false, [671893568521212, 996543719419935, 1010073370392977, 709133447018665], [34226232459244, 65568458573396, 86697142302885, 113792521613931]⟩
theorem r181_i58337_sane : Sausage.Trk.leafSane r181_i58337_leaf = true := by decide +kernel
theorem r181_i58337_holds : Sausage.Trk.LeafCert.Holds r181_i58337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58337_c0) r181_i58337_c1) r181_i58337_c2) r181_i58337_c3),
    r181_i58337_final⟩
noncomputable def r181_i58338_leaf : Sausage.Trk.LeafCert := ⟨r181_i58338_box, 1, 8, false, [632303675356984, 938020378265468, 1053261851491449, 974057074467039], [35577823448563, 59060278368544, 72215736523228, 93363148152976]⟩
theorem r181_i58338_sane : Sausage.Trk.leafSane r181_i58338_leaf = true := by decide +kernel
theorem r181_i58338_holds : Sausage.Trk.LeafCert.Holds r181_i58338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58338_c0) r181_i58338_c1) r181_i58338_c2) r181_i58338_c3),
    r181_i58338_final⟩
noncomputable def r181_i58339_leaf : Sausage.Trk.LeafCert := ⟨r181_i58339_box, 1, 8, false, [634506217973235, 963210294405971, 994702462368827, 703279768992116], [34226232459244, 63333276045445, 86697142302885, 110812278243330]⟩
theorem r181_i58339_sane : Sausage.Trk.leafSane r181_i58339_leaf = true := by decide +kernel
theorem r181_i58339_holds : Sausage.Trk.LeafCert.Holds r181_i58339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58339_c0) r181_i58339_c1) r181_i58339_c2) r181_i58339_c3),
    r181_i58339_final⟩
noncomputable def r181_i58340_leaf : Sausage.Trk.LeafCert := ⟨r181_i58340_box, 1, 8, false, [522712262148999, 922634590242204, 1057701902087721, 989609723861664], [35577823448563, 57060381836398, 72215736523228, 90696619443448]⟩
theorem r181_i58340_sane : Sausage.Trk.leafSane r181_i58340_leaf = true := by decide +kernel
theorem r181_i58340_holds : Sausage.Trk.LeafCert.Holds r181_i58340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58340_c0) r181_i58340_c1) r181_i58340_c2) r181_i58340_c3),
    r181_i58340_final⟩
noncomputable def r181_i58341_leaf : Sausage.Trk.LeafCert := ⟨r181_i58341_box, 1, 8, false, [747736725554876, 1029130432425990, 1007586092770690, 706857928104514], [34226232459244, 65568458573396, 86697142302885, 113792521613931]⟩
theorem r181_i58341_sane : Sausage.Trk.leafSane r181_i58341_leaf = true := by decide +kernel
theorem r181_i58341_holds : Sausage.Trk.LeafCert.Holds r181_i58341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58341_c0) r181_i58341_c1) r181_i58341_c2) r181_i58341_c3),
    r181_i58341_final⟩
noncomputable def r181_i58342_leaf : Sausage.Trk.LeafCert := ⟨r181_i58342_box, 1, 8, false, [630229501136159, 979713097066831, 1065327541102447, 997777083756026], [35577823448563, 59060278368544, 72215736523228, 93363148152976]⟩
theorem r181_i58342_sane : Sausage.Trk.leafSane r181_i58342_leaf = true := by decide +kernel
theorem r181_i58342_holds : Sausage.Trk.LeafCert.Holds r181_i58342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58342_c0) r181_i58342_c1) r181_i58342_c2) r181_i58342_c3),
    r181_i58342_final⟩
noncomputable def r181_i58343_leaf : Sausage.Trk.LeafCert := ⟨r181_i58343_box, 1, 8, false, [507864544124695, 857354901306059, 946221707905072, 791465265813970], [34226232459244, 60725014385840, 74119172399740, 88156179351437]⟩
theorem r181_i58343_sane : Sausage.Trk.leafSane r181_i58343_leaf = true := by decide +kernel
theorem r181_i58343_holds : Sausage.Trk.LeafCert.Holds r181_i58343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58343_c0) r181_i58343_c1) r181_i58343_c2) r181_i58343_c3),
    r181_i58343_final⟩
noncomputable def r181_i58344_leaf : Sausage.Trk.LeafCert := ⟨r181_i58344_box, 1, 4, true, [374341757421030], [12367572954300]⟩
theorem r181_i58344_sane : Sausage.Trk.leafSane r181_i58344_leaf = true := by decide +kernel
theorem r181_i58344_holds : Sausage.Trk.LeafCert.Holds r181_i58344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58344_c0),
    r181_i58344_final⟩
noncomputable def r181_i58345_leaf : Sausage.Trk.LeafCert := ⟨r181_i58345_box, 1, 8, false, [550836243654446, 920680552677990, 982702968948355, 808686962448073], [34226232459244, 62439939977560, 78692307310993, 90442746807064]⟩
theorem r181_i58345_sane : Sausage.Trk.leafSane r181_i58345_leaf = true := by decide +kernel
theorem r181_i58345_holds : Sausage.Trk.LeafCert.Holds r181_i58345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58345_c0) r181_i58345_c1) r181_i58345_c2) r181_i58345_c3),
    r181_i58345_final⟩
noncomputable def r181_i58346_leaf : Sausage.Trk.LeafCert := ⟨r181_i58346_box, 1, 4, true, [410426074605165], [12367572954300]⟩
theorem r181_i58346_sane : Sausage.Trk.leafSane r181_i58346_leaf = true := by decide +kernel
theorem r181_i58346_holds : Sausage.Trk.LeafCert.Holds r181_i58346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58346_c0),
    r181_i58346_final⟩
noncomputable def r181_i58347_leaf : Sausage.Trk.LeafCert := ⟨r181_i58347_box, 1, 8, false, [530610309722705, 914132488981585, 958843293779644, 791271650432612], [34226232459244, 60725014385840, 74119172399740, 88156179351437]⟩
theorem r181_i58347_sane : Sausage.Trk.leafSane r181_i58347_leaf = true := by decide +kernel
theorem r181_i58347_holds : Sausage.Trk.LeafCert.Holds r181_i58347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58347_c0) r181_i58347_c1) r181_i58347_c2) r181_i58347_c3),
    r181_i58347_final⟩
noncomputable def r181_i58348_leaf : Sausage.Trk.LeafCert := ⟨r181_i58348_box, 1, 4, true, [407904554778913], [12367572954300]⟩
theorem r181_i58348_sane : Sausage.Trk.leafSane r181_i58348_leaf = true := by decide +kernel
theorem r181_i58348_holds : Sausage.Trk.LeafCert.Holds r181_i58348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58348_c0),
    r181_i58348_final⟩
noncomputable def r181_i58349_leaf : Sausage.Trk.LeafCert := ⟨r181_i58349_box, 1, 8, false, [623263295621565, 977664189944512, 991737082670210, 808673870276183], [34226232459244, 62439939977560, 78692307310993, 90442746807064]⟩
theorem r181_i58349_sane : Sausage.Trk.leafSane r181_i58349_leaf = true := by decide +kernel
theorem r181_i58349_holds : Sausage.Trk.LeafCert.Holds r181_i58349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58349_c0) r181_i58349_c1) r181_i58349_c2) r181_i58349_c3),
    r181_i58349_final⟩
noncomputable def r181_i58350_leaf : Sausage.Trk.LeafCert := ⟨r181_i58350_box, 1, 4, true, [443282044603677], [12367572954300]⟩
theorem r181_i58350_sane : Sausage.Trk.leafSane r181_i58350_leaf = true := by decide +kernel
theorem r181_i58350_holds : Sausage.Trk.LeafCert.Holds r181_i58350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58350_c0),
    r181_i58350_final⟩
noncomputable def r181_i58351_leaf : Sausage.Trk.LeafCert := ⟨r181_i58351_box, 1, 4, false, [89983546925476], [28863844678979]⟩
theorem r181_i58351_sane : Sausage.Trk.leafSane r181_i58351_leaf = true := by decide +kernel
theorem r181_i58351_holds : Sausage.Trk.LeafCert.Holds r181_i58351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58351_c0),
    r181_i58351_final⟩
noncomputable def r181_i58352_leaf : Sausage.Trk.LeafCert := ⟨r181_i58352_box, 1, 4, false, [39393455321993], [28863844678979]⟩
theorem r181_i58352_sane : Sausage.Trk.leafSane r181_i58352_leaf = true := by decide +kernel
theorem r181_i58352_holds : Sausage.Trk.LeafCert.Holds r181_i58352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58352_c0),
    r181_i58352_final⟩
noncomputable def r181_i58353_leaf : Sausage.Trk.LeafCert := ⟨r181_i58353_box, 1, 4, false, [127233469360270], [28863844678979]⟩
theorem r181_i58353_sane : Sausage.Trk.leafSane r181_i58353_leaf = true := by decide +kernel
theorem r181_i58353_holds : Sausage.Trk.LeafCert.Holds r181_i58353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58353_c0),
    r181_i58353_final⟩
noncomputable def r181_i58354_leaf : Sausage.Trk.LeafCert := ⟨r181_i58354_box, 1, 4, false, [87471923429989], [28863844678979]⟩
theorem r181_i58354_sane : Sausage.Trk.leafSane r181_i58354_leaf = true := by decide +kernel
theorem r181_i58354_holds : Sausage.Trk.LeafCert.Holds r181_i58354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58354_c0),
    r181_i58354_final⟩
noncomputable def r181_i58355_leaf : Sausage.Trk.LeafCert := ⟨r181_i58355_box, 1, 4, false, [122397392758781], [35441612958817]⟩
theorem r181_i58355_sane : Sausage.Trk.leafSane r181_i58355_leaf = true := by decide +kernel
theorem r181_i58355_holds : Sausage.Trk.LeafCert.Holds r181_i58355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58355_c0),
    r181_i58355_final⟩
noncomputable def r181_i58356_leaf : Sausage.Trk.LeafCert := ⟨r181_i58356_box, 1, 4, false, [156417079736466], [35441612958817]⟩
theorem r181_i58356_sane : Sausage.Trk.leafSane r181_i58356_leaf = true := by decide +kernel
theorem r181_i58356_holds : Sausage.Trk.LeafCert.Holds r181_i58356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58356_c0),
    r181_i58356_final⟩
noncomputable def r181_i58357_leaf : Sausage.Trk.LeafCert := ⟨r181_i58357_box, 1, 8, false, [149946238948541, 737425495289279, 843551239228054, 712805833737353], [40743699089004, 68164493808380, 81558651822280, 95595658773977]⟩
theorem r181_i58357_sane : Sausage.Trk.leafSane r181_i58357_leaf = true := by decide +kernel
theorem r181_i58357_holds : Sausage.Trk.LeafCert.Holds r181_i58357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58357_c0) r181_i58357_c1) r181_i58357_c2) r181_i58357_c3),
    r181_i58357_final⟩
noncomputable def s5_692_leaves : List Sausage.Trk.LeafCert := [r181_i58294_leaf, r181_i58295_leaf, r181_i58296_leaf, r181_i58297_leaf, r181_i58298_leaf, r181_i58299_leaf, r181_i58300_leaf, r181_i58301_leaf, r181_i58302_leaf, r181_i58303_leaf, r181_i58304_leaf, r181_i58305_leaf, r181_i58306_leaf, r181_i58307_leaf, r181_i58308_leaf, r181_i58309_leaf, r181_i58310_leaf, r181_i58311_leaf, r181_i58312_leaf, r181_i58313_leaf, r181_i58314_leaf, r181_i58315_leaf, r181_i58316_leaf, r181_i58317_leaf, r181_i58318_leaf, r181_i58319_leaf, r181_i58320_leaf, r181_i58321_leaf, r181_i58322_leaf, r181_i58323_leaf, r181_i58324_leaf, r181_i58325_leaf, r181_i58326_leaf, r181_i58327_leaf, r181_i58328_leaf, r181_i58329_leaf, r181_i58330_leaf, r181_i58331_leaf, r181_i58332_leaf, r181_i58333_leaf, r181_i58334_leaf, r181_i58335_leaf, r181_i58336_leaf, r181_i58337_leaf, r181_i58338_leaf, r181_i58339_leaf, r181_i58340_leaf, r181_i58341_leaf, r181_i58342_leaf, r181_i58343_leaf, r181_i58344_leaf, r181_i58345_leaf, r181_i58346_leaf, r181_i58347_leaf, r181_i58348_leaf, r181_i58349_leaf, r181_i58350_leaf, r181_i58351_leaf, r181_i58352_leaf, r181_i58353_leaf, r181_i58354_leaf, r181_i58355_leaf, r181_i58356_leaf, r181_i58357_leaf]
theorem s5_692_holds : ∀ L ∈ s5_692_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i58294_holds (Sausage.Trk.holds_cons r181_i58295_holds (Sausage.Trk.holds_cons r181_i58296_holds (Sausage.Trk.holds_cons r181_i58297_holds (Sausage.Trk.holds_cons r181_i58298_holds (Sausage.Trk.holds_cons r181_i58299_holds (Sausage.Trk.holds_cons r181_i58300_holds (Sausage.Trk.holds_cons r181_i58301_holds (Sausage.Trk.holds_cons r181_i58302_holds (Sausage.Trk.holds_cons r181_i58303_holds (Sausage.Trk.holds_cons r181_i58304_holds (Sausage.Trk.holds_cons r181_i58305_holds (Sausage.Trk.holds_cons r181_i58306_holds (Sausage.Trk.holds_cons r181_i58307_holds (Sausage.Trk.holds_cons r181_i58308_holds (Sausage.Trk.holds_cons r181_i58309_holds (Sausage.Trk.holds_cons r181_i58310_holds (Sausage.Trk.holds_cons r181_i58311_holds (Sausage.Trk.holds_cons r181_i58312_holds (Sausage.Trk.holds_cons r181_i58313_holds (Sausage.Trk.holds_cons r181_i58314_holds (Sausage.Trk.holds_cons r181_i58315_holds (Sausage.Trk.holds_cons r181_i58316_holds (Sausage.Trk.holds_cons r181_i58317_holds (Sausage.Trk.holds_cons r181_i58318_holds (Sausage.Trk.holds_cons r181_i58319_holds (Sausage.Trk.holds_cons r181_i58320_holds (Sausage.Trk.holds_cons r181_i58321_holds (Sausage.Trk.holds_cons r181_i58322_holds (Sausage.Trk.holds_cons r181_i58323_holds (Sausage.Trk.holds_cons r181_i58324_holds (Sausage.Trk.holds_cons r181_i58325_holds (Sausage.Trk.holds_cons r181_i58326_holds (Sausage.Trk.holds_cons r181_i58327_holds (Sausage.Trk.holds_cons r181_i58328_holds (Sausage.Trk.holds_cons r181_i58329_holds (Sausage.Trk.holds_cons r181_i58330_holds (Sausage.Trk.holds_cons r181_i58331_holds (Sausage.Trk.holds_cons r181_i58332_holds (Sausage.Trk.holds_cons r181_i58333_holds (Sausage.Trk.holds_cons r181_i58334_holds (Sausage.Trk.holds_cons r181_i58335_holds (Sausage.Trk.holds_cons r181_i58336_holds (Sausage.Trk.holds_cons r181_i58337_holds (Sausage.Trk.holds_cons r181_i58338_holds (Sausage.Trk.holds_cons r181_i58339_holds (Sausage.Trk.holds_cons r181_i58340_holds (Sausage.Trk.holds_cons r181_i58341_holds (Sausage.Trk.holds_cons r181_i58342_holds (Sausage.Trk.holds_cons r181_i58343_holds (Sausage.Trk.holds_cons r181_i58344_holds (Sausage.Trk.holds_cons r181_i58345_holds (Sausage.Trk.holds_cons r181_i58346_holds (Sausage.Trk.holds_cons r181_i58347_holds (Sausage.Trk.holds_cons r181_i58348_holds (Sausage.Trk.holds_cons r181_i58349_holds (Sausage.Trk.holds_cons r181_i58350_holds (Sausage.Trk.holds_cons r181_i58351_holds (Sausage.Trk.holds_cons r181_i58352_holds (Sausage.Trk.holds_cons r181_i58353_holds (Sausage.Trk.holds_cons r181_i58354_holds (Sausage.Trk.holds_cons r181_i58355_holds (Sausage.Trk.holds_cons r181_i58356_holds (Sausage.Trk.holds_cons r181_i58357_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
