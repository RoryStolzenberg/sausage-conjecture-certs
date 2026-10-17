-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_775: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_775.lean
import s6.s6_775
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r158_i55295_leaf : Sausage.Trk.LeafCert := ⟨r158_i55295_box, 1, 4, false, [42286008664759], [8601388571130]⟩
theorem r158_i55295_sane : Sausage.Trk.leafSane r158_i55295_leaf = true := by decide +kernel
theorem r158_i55295_holds : Sausage.Trk.LeafCert.Holds r158_i55295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55295_c0),
    r158_i55295_final⟩
noncomputable def r158_i55296_leaf : Sausage.Trk.LeafCert := ⟨r158_i55296_box, 1, 8, false, [1199818978905382, 1206879685492876, 1051422708100125, 638060948850358], [19644873860643, 62173961795676, 97057371000815, 126684376079152]⟩
theorem r158_i55296_sane : Sausage.Trk.leafSane r158_i55296_leaf = true := by decide +kernel
theorem r158_i55296_holds : Sausage.Trk.LeafCert.Holds r158_i55296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55296_c0) r158_i55296_c1) r158_i55296_c2) r158_i55296_c3),
    r158_i55296_final⟩
noncomputable def r158_i55297_leaf : Sausage.Trk.LeafCert := ⟨r158_i55297_box, 1, 4, false, [22783761624736], [8601388571130]⟩
theorem r158_i55297_sane : Sausage.Trk.leafSane r158_i55297_leaf = true := by decide +kernel
theorem r158_i55297_holds : Sausage.Trk.LeafCert.Holds r158_i55297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55297_c0),
    r158_i55297_final⟩
noncomputable def r158_i55298_leaf : Sausage.Trk.LeafCert := ⟨r158_i55298_box, 1, 8, false, [982489762988369, 1123187332588228, 1117564871307113, 894992030611639], [21604268950142, 61116897698772, 80201228590967, 100091939661706]⟩
theorem r158_i55298_sane : Sausage.Trk.leafSane r158_i55298_leaf = true := by decide +kernel
theorem r158_i55298_holds : Sausage.Trk.LeafCert.Holds r158_i55298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55298_c0) r158_i55298_c1) r158_i55298_c2) r158_i55298_c3),
    r158_i55298_final⟩
noncomputable def r158_i55299_leaf : Sausage.Trk.LeafCert := ⟨r158_i55299_box, 1, 8, false, [1064431896559058, 1174168239393244, 1138782376914128, 904321247014645], [21402673905506, 62528063011223, 84300327831896, 102040691759852]⟩
theorem r158_i55299_sane : Sausage.Trk.leafSane r158_i55299_leaf = true := by decide +kernel
theorem r158_i55299_holds : Sausage.Trk.LeafCert.Holds r158_i55299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55299_c0) r158_i55299_c1) r158_i55299_c2) r158_i55299_c3),
    r158_i55299_final⟩
noncomputable def r158_i55300_leaf : Sausage.Trk.LeafCert := ⟨r158_i55300_box, 1, 4, false, [9411489694737], [8601388571130]⟩
theorem r158_i55300_sane : Sausage.Trk.leafSane r158_i55300_leaf = true := by decide +kernel
theorem r158_i55300_holds : Sausage.Trk.LeafCert.Holds r158_i55300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55300_c0),
    r158_i55300_final⟩
noncomputable def r158_i55301_leaf : Sausage.Trk.LeafCert := ⟨r158_i55301_box, 1, 8, false, [1087788437214560, 1129868075444187, 1119320218778910, 895611033598409], [22309851606368, 61822480354997, 80906811247193, 100797522317931]⟩
theorem r158_i55301_sane : Sausage.Trk.leafSane r158_i55301_leaf = true := by decide +kernel
theorem r158_i55301_holds : Sausage.Trk.LeafCert.Holds r158_i55301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55301_c0) r158_i55301_c1) r158_i55301_c2) r158_i55301_c3),
    r158_i55301_final⟩
noncomputable def r158_i55302_leaf : Sausage.Trk.LeafCert := ⟨r158_i55302_box, 1, 4, false, [35462063101490], [8601388571130]⟩
theorem r158_i55302_sane : Sausage.Trk.leafSane r158_i55302_leaf = true := by decide +kernel
theorem r158_i55302_holds : Sausage.Trk.LeafCert.Holds r158_i55302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55302_c0),
    r158_i55302_final⟩
noncomputable def r158_i55303_leaf : Sausage.Trk.LeafCert := ⟨r158_i55303_box, 1, 8, false, [1110627027788492, 1131062914546653, 971121259522332, 616200898295268], [19353124285042, 59579197084521, 94462606289660, 124089611367997]⟩
theorem r158_i55303_sane : Sausage.Trk.leafSane r158_i55303_leaf = true := by decide +kernel
theorem r158_i55303_holds : Sausage.Trk.LeafCert.Holds r158_i55303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55303_c0) r158_i55303_c1) r158_i55303_c2) r158_i55303_c3),
    r158_i55303_final⟩
noncomputable def r158_i55304_leaf : Sausage.Trk.LeafCert := ⟨r158_i55304_box, 1, 4, false, [32987623479907], [8601388571130]⟩
theorem r158_i55304_sane : Sausage.Trk.leafSane r158_i55304_leaf = true := by decide +kernel
theorem r158_i55304_holds : Sausage.Trk.LeafCert.Holds r158_i55304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55304_c0),
    r158_i55304_final⟩
noncomputable def r158_i55305_leaf : Sausage.Trk.LeafCert := ⟨r158_i55305_box, 1, 8, false, [1148460091815952, 1158103094634041, 962367522404264, 615254844451535], [19353124285042, 61460750834455, 94193812896812, 126687947498859]⟩
theorem r158_i55305_sane : Sausage.Trk.leafSane r158_i55305_leaf = true := by decide +kernel
theorem r158_i55305_holds : Sausage.Trk.LeafCert.Holds r158_i55305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55305_c0) r158_i55305_c1) r158_i55305_c2) r158_i55305_c3),
    r158_i55305_final⟩
noncomputable def r158_i55306_leaf : Sausage.Trk.LeafCert := ⟨r158_i55306_box, 1, 4, false, [23326198770238], [8601388571130]⟩
theorem r158_i55306_sane : Sausage.Trk.leafSane r158_i55306_leaf = true := by decide +kernel
theorem r158_i55306_holds : Sausage.Trk.LeafCert.Holds r158_i55306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55306_c0),
    r158_i55306_final⟩
noncomputable def r158_i55307_leaf : Sausage.Trk.LeafCert := ⟨r158_i55307_box, 1, 8, false, [1088035292757487, 1133863002422322, 978515848558035, 613841883057180], [19353124285042, 60444118654906, 95327527860045, 124954532938382]⟩
theorem r158_i55307_sane : Sausage.Trk.leafSane r158_i55307_leaf = true := by decide +kernel
theorem r158_i55307_holds : Sausage.Trk.LeafCert.Holds r158_i55307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55307_c0) r158_i55307_c1) r158_i55307_c2) r158_i55307_c3),
    r158_i55307_final⟩
noncomputable def r158_i55308_leaf : Sausage.Trk.LeafCert := ⟨r158_i55308_box, 1, 4, false, [15848370095324], [8601388571130]⟩
theorem r158_i55308_sane : Sausage.Trk.leafSane r158_i55308_leaf = true := by decide +kernel
theorem r158_i55308_holds : Sausage.Trk.LeafCert.Holds r158_i55308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55308_c0),
    r158_i55308_final⟩
noncomputable def r158_i55309_leaf : Sausage.Trk.LeafCert := ⟨r158_i55309_box, 1, 8, false, [993919185438596, 1022925542645790, 1037877604565205, 830987510507130], [19991508593055, 59504137341685, 78588468233880, 98479179304619]⟩
theorem r158_i55309_sane : Sausage.Trk.leafSane r158_i55309_leaf = true := by decide +kernel
theorem r158_i55309_holds : Sausage.Trk.LeafCert.Holds r158_i55309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55309_c0) r158_i55309_c1) r158_i55309_c2) r158_i55309_c3),
    r158_i55309_final⟩
noncomputable def r158_i55310_leaf : Sausage.Trk.LeafCert := ⟨r158_i55310_box, 1, 8, false, [1076939414896815, 1069688099939502, 1059035660810188, 840441642350401], [19789913548419, 60915302654136, 82687567474809, 100427931402765]⟩
theorem r158_i55310_sane : Sausage.Trk.leafSane r158_i55310_leaf = true := by decide +kernel
theorem r158_i55310_holds : Sausage.Trk.LeafCert.Holds r158_i55310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55310_c0) r158_i55310_c1) r158_i55310_c2) r158_i55310_c3),
    r158_i55310_final⟩
noncomputable def r158_i55311_leaf : Sausage.Trk.LeafCert := ⟨r158_i55311_box, 1, 4, false, [2243655087006], [8601388571130]⟩
theorem r158_i55311_sane : Sausage.Trk.leafSane r158_i55311_leaf = true := by decide +kernel
theorem r158_i55311_holds : Sausage.Trk.LeafCert.Holds r158_i55311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55311_c0),
    r158_i55311_final⟩
noncomputable def r158_i55312_leaf : Sausage.Trk.LeafCert := ⟨r158_i55312_box, 1, 8, false, [1042420501243505, 1023193534910138, 1037804559682683, 832137582091352], [20797888771599, 60310517520228, 79394848412424, 99285559483162]⟩
theorem r158_i55312_sane : Sausage.Trk.leafSane r158_i55312_leaf = true := by decide +kernel
theorem r158_i55312_holds : Sausage.Trk.LeafCert.Holds r158_i55312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55312_c0) r158_i55312_c1) r158_i55312_c2) r158_i55312_c3),
    r158_i55312_final⟩
noncomputable def r158_i55313_leaf : Sausage.Trk.LeafCert := ⟨r158_i55313_box, 1, 4, false, [64226780139921], [8601388571130]⟩
theorem r158_i55313_sane : Sausage.Trk.leafSane r158_i55313_leaf = true := by decide +kernel
theorem r158_i55313_holds : Sausage.Trk.LeafCert.Holds r158_i55313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55313_c0),
    r158_i55313_final⟩
noncomputable def r158_i55314_leaf : Sausage.Trk.LeafCert := ⟨r158_i55314_box, 1, 4, false, [173568221461700], [19353124285042]⟩
theorem r158_i55314_sane : Sausage.Trk.leafSane r158_i55314_leaf = true := by decide +kernel
theorem r158_i55314_holds : Sausage.Trk.LeafCert.Holds r158_i55314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55314_c0),
    r158_i55314_final⟩
noncomputable def r158_i55315_leaf : Sausage.Trk.LeafCert := ⟨r158_i55315_box, 1, 4, false, [61901949173395], [8601388571130]⟩
theorem r158_i55315_sane : Sausage.Trk.leafSane r158_i55315_leaf = true := by decide +kernel
theorem r158_i55315_holds : Sausage.Trk.LeafCert.Holds r158_i55315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55315_c0),
    r158_i55315_final⟩
noncomputable def r158_i55316_leaf : Sausage.Trk.LeafCert := ⟨r158_i55316_box, 1, 4, false, [185620858627635], [18454403238547]⟩
theorem r158_i55316_sane : Sausage.Trk.leafSane r158_i55316_leaf = true := by decide +kernel
theorem r158_i55316_holds : Sausage.Trk.LeafCert.Holds r158_i55316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55316_c0),
    r158_i55316_final⟩
noncomputable def r158_i55317_leaf : Sausage.Trk.LeafCert := ⟨r158_i55317_box, 1, 4, false, [54036717788830], [8601388571130]⟩
theorem r158_i55317_sane : Sausage.Trk.leafSane r158_i55317_leaf = true := by decide +kernel
theorem r158_i55317_holds : Sausage.Trk.LeafCert.Holds r158_i55317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55317_c0),
    r158_i55317_final⟩
noncomputable def r158_i55318_leaf : Sausage.Trk.LeafCert := ⟨r158_i55318_box, 1, 4, false, [172028225155958], [19353124285042]⟩
theorem r158_i55318_sane : Sausage.Trk.leafSane r158_i55318_leaf = true := by decide +kernel
theorem r158_i55318_holds : Sausage.Trk.LeafCert.Holds r158_i55318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55318_c0),
    r158_i55318_final⟩
noncomputable def r158_i55319_leaf : Sausage.Trk.LeafCert := ⟨r158_i55319_box, 1, 4, false, [62128642874612], [8601388571130]⟩
theorem r158_i55319_sane : Sausage.Trk.leafSane r158_i55319_leaf = true := by decide +kernel
theorem r158_i55319_holds : Sausage.Trk.LeafCert.Holds r158_i55319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55319_c0),
    r158_i55319_final⟩
noncomputable def r158_i55320_leaf : Sausage.Trk.LeafCert := ⟨r158_i55320_box, 1, 4, false, [184855241874546], [19353124285042]⟩
theorem r158_i55320_sane : Sausage.Trk.leafSane r158_i55320_leaf = true := by decide +kernel
theorem r158_i55320_holds : Sausage.Trk.LeafCert.Holds r158_i55320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55320_c0),
    r158_i55320_final⟩
noncomputable def r158_i55321_leaf : Sausage.Trk.LeafCert := ⟨r158_i55321_box, 1, 4, false, [34728085105420], [8601388571130]⟩
theorem r158_i55321_sane : Sausage.Trk.leafSane r158_i55321_leaf = true := by decide +kernel
theorem r158_i55321_holds : Sausage.Trk.LeafCert.Holds r158_i55321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55321_c0),
    r158_i55321_final⟩
noncomputable def r158_i55322_leaf : Sausage.Trk.LeafCert := ⟨r158_i55322_box, 1, 4, false, [230272056511944], [24325802052726]⟩
theorem r158_i55322_sane : Sausage.Trk.leafSane r158_i55322_leaf = true := by decide +kernel
theorem r158_i55322_holds : Sausage.Trk.LeafCert.Holds r158_i55322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55322_c0),
    r158_i55322_final⟩
noncomputable def r158_i55323_leaf : Sausage.Trk.LeafCert := ⟨r158_i55323_box, 1, 4, false, [248327108487630], [23519421874183]⟩
theorem r158_i55323_sane : Sausage.Trk.leafSane r158_i55323_leaf = true := by decide +kernel
theorem r158_i55323_holds : Sausage.Trk.LeafCert.Holds r158_i55323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55323_c0),
    r158_i55323_final⟩
noncomputable def r158_i55324_leaf : Sausage.Trk.LeafCert := ⟨r158_i55324_box, 1, 4, false, [28457281561820], [11150811197679]⟩
theorem r158_i55324_sane : Sausage.Trk.leafSane r158_i55324_leaf = true := by decide +kernel
theorem r158_i55324_holds : Sausage.Trk.LeafCert.Holds r158_i55324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55324_c0),
    r158_i55324_final⟩
noncomputable def r158_i55325_leaf : Sausage.Trk.LeafCert := ⟨r158_i55325_box, 1, 4, false, [227262516342285], [24728992141998]⟩
theorem r158_i55325_sane : Sausage.Trk.leafSane r158_i55325_leaf = true := by decide +kernel
theorem r158_i55325_holds : Sausage.Trk.LeafCert.Holds r158_i55325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55325_c0),
    r158_i55325_final⟩
noncomputable def r158_i55326_leaf : Sausage.Trk.LeafCert := ⟨r158_i55326_box, 1, 4, false, [249186233316807], [24728992141998]⟩
theorem r158_i55326_sane : Sausage.Trk.leafSane r158_i55326_leaf = true := by decide +kernel
theorem r158_i55326_holds : Sausage.Trk.LeafCert.Holds r158_i55326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55326_c0),
    r158_i55326_final⟩
noncomputable def r158_i55327_leaf : Sausage.Trk.LeafCert := ⟨r158_i55327_box, 1, 4, false, [44768051244372], [8601388571130]⟩
theorem r158_i55327_sane : Sausage.Trk.leafSane r158_i55327_leaf = true := by decide +kernel
theorem r158_i55327_holds : Sausage.Trk.LeafCert.Holds r158_i55327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55327_c0),
    r158_i55327_final⟩
noncomputable def r158_i55328_leaf : Sausage.Trk.LeafCert := ⟨r158_i55328_box, 1, 4, false, [136288547701334], [15228882524373]⟩
theorem r158_i55328_sane : Sausage.Trk.leafSane r158_i55328_leaf = true := by decide +kernel
theorem r158_i55328_holds : Sausage.Trk.LeafCert.Holds r158_i55328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55328_c0),
    r158_i55328_final⟩
noncomputable def r158_i55329_leaf : Sausage.Trk.LeafCert := ⟨r158_i55329_box, 1, 4, false, [40306915251644], [8601388571130]⟩
theorem r158_i55329_sane : Sausage.Trk.leafSane r158_i55329_leaf = true := by decide +kernel
theorem r158_i55329_holds : Sausage.Trk.LeafCert.Holds r158_i55329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55329_c0),
    r158_i55329_final⟩
noncomputable def r158_i55330_leaf : Sausage.Trk.LeafCert := ⟨r158_i55330_box, 1, 4, false, [150902308509577], [14153708952982]⟩
theorem r158_i55330_sane : Sausage.Trk.leafSane r158_i55330_leaf = true := by decide +kernel
theorem r158_i55330_holds : Sausage.Trk.LeafCert.Holds r158_i55330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55330_c0),
    r158_i55330_final⟩
noncomputable def r158_i55331_leaf : Sausage.Trk.LeafCert := ⟨r158_i55331_box, 1, 4, false, [39264722987506], [8601388571130]⟩
theorem r158_i55331_sane : Sausage.Trk.leafSane r158_i55331_leaf = true := by decide +kernel
theorem r158_i55331_holds : Sausage.Trk.LeafCert.Holds r158_i55331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55331_c0),
    r158_i55331_final⟩
noncomputable def r158_i55332_leaf : Sausage.Trk.LeafCert := ⟨r158_i55332_box, 1, 4, false, [137681692512047], [17379229667155]⟩
theorem r158_i55332_sane : Sausage.Trk.leafSane r158_i55332_leaf = true := by decide +kernel
theorem r158_i55332_holds : Sausage.Trk.LeafCert.Holds r158_i55332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55332_c0),
    r158_i55332_final⟩
noncomputable def r158_i55333_leaf : Sausage.Trk.LeafCert := ⟨r158_i55333_box, 1, 4, false, [48261060671995], [8601388571130]⟩
theorem r158_i55333_sane : Sausage.Trk.leafSane r158_i55333_leaf = true := by decide +kernel
theorem r158_i55333_holds : Sausage.Trk.LeafCert.Holds r158_i55333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55333_c0),
    r158_i55333_final⟩
noncomputable def r158_i55334_leaf : Sausage.Trk.LeafCert := ⟨r158_i55334_box, 1, 4, false, [150083662129565], [16304056095764]⟩
theorem r158_i55334_sane : Sausage.Trk.leafSane r158_i55334_leaf = true := by decide +kernel
theorem r158_i55334_holds : Sausage.Trk.LeafCert.Holds r158_i55334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55334_c0),
    r158_i55334_final⟩
noncomputable def r158_i55335_leaf : Sausage.Trk.LeafCert := ⟨r158_i55335_box, 1, 4, false, [18720985935380], [8601388571130]⟩
theorem r158_i55335_sane : Sausage.Trk.leafSane r158_i55335_leaf = true := by decide +kernel
theorem r158_i55335_holds : Sausage.Trk.LeafCert.Holds r158_i55335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55335_c0),
    r158_i55335_final⟩
noncomputable def r158_i55336_leaf : Sausage.Trk.LeafCert := ⟨r158_i55336_box, 1, 4, false, [177310564989147], [21100281338552]⟩
theorem r158_i55336_sane : Sausage.Trk.leafSane r158_i55336_leaf = true := by decide +kernel
theorem r158_i55336_holds : Sausage.Trk.LeafCert.Holds r158_i55336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55336_c0),
    r158_i55336_final⟩
noncomputable def r158_i55337_leaf : Sausage.Trk.LeafCert := ⟨r158_i55337_box, 1, 4, false, [195827613295766], [20293901160009]⟩
theorem r158_i55337_sane : Sausage.Trk.leafSane r158_i55337_leaf = true := by decide +kernel
theorem r158_i55337_holds : Sausage.Trk.LeafCert.Holds r158_i55337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55337_c0),
    r158_i55337_final⟩
noncomputable def r158_i55338_leaf : Sausage.Trk.LeafCert := ⟨r158_i55338_box, 1, 4, false, [8010028748850], [8601388571130]⟩
theorem r158_i55338_sane : Sausage.Trk.leafSane r158_i55338_leaf = true := by decide +kernel
theorem r158_i55338_holds : Sausage.Trk.LeafCert.Holds r158_i55338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55338_c0),
    r158_i55338_final⟩
noncomputable def r158_i55339_leaf : Sausage.Trk.LeafCert := ⟨r158_i55339_box, 1, 4, false, [181290409297998], [22713041695639]⟩
theorem r158_i55339_sane : Sausage.Trk.leafSane r158_i55339_leaf = true := by decide +kernel
theorem r158_i55339_holds : Sausage.Trk.LeafCert.Holds r158_i55339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55339_c0),
    r158_i55339_final⟩
noncomputable def r158_i55340_leaf : Sausage.Trk.LeafCert := ⟨r158_i55340_box, 1, 4, false, [198689807628114], [21906661517096]⟩
theorem r158_i55340_sane : Sausage.Trk.leafSane r158_i55340_leaf = true := by decide +kernel
theorem r158_i55340_holds : Sausage.Trk.LeafCert.Holds r158_i55340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55340_c0),
    r158_i55340_final⟩
noncomputable def r158_i55341_leaf : Sausage.Trk.LeafCert := ⟨r158_i55341_box, 1, 4, true, [126951146682267], [8601388571130]⟩
theorem r158_i55341_sane : Sausage.Trk.leafSane r158_i55341_leaf = true := by decide +kernel
theorem r158_i55341_holds : Sausage.Trk.LeafCert.Holds r158_i55341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55341_c0),
    r158_i55341_final⟩
noncomputable def r158_i55342_leaf : Sausage.Trk.LeafCert := ⟨r158_i55342_box, 1, 4, false, [35503183021481], [8601388571130]⟩
theorem r158_i55342_sane : Sausage.Trk.leafSane r158_i55342_leaf = true := by decide +kernel
theorem r158_i55342_holds : Sausage.Trk.LeafCert.Holds r158_i55342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55342_c0),
    r158_i55342_final⟩
noncomputable def r158_i55343_leaf : Sausage.Trk.LeafCert := ⟨r158_i55343_box, 1, 4, true, [110017394273092], [8601388571130]⟩
theorem r158_i55343_sane : Sausage.Trk.leafSane r158_i55343_leaf = true := by decide +kernel
theorem r158_i55343_holds : Sausage.Trk.LeafCert.Holds r158_i55343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55343_c0),
    r158_i55343_final⟩
noncomputable def r158_i55344_leaf : Sausage.Trk.LeafCert := ⟨r158_i55344_box, 1, 4, false, [39430528211795], [8601388571130]⟩
theorem r158_i55344_sane : Sausage.Trk.leafSane r158_i55344_leaf = true := by decide +kernel
theorem r158_i55344_holds : Sausage.Trk.LeafCert.Holds r158_i55344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55344_c0),
    r158_i55344_final⟩
noncomputable def r158_i55345_leaf : Sausage.Trk.LeafCert := ⟨r158_i55345_box, 1, 4, true, [107718715795851], [8601388571130]⟩
theorem r158_i55345_sane : Sausage.Trk.leafSane r158_i55345_leaf = true := by decide +kernel
theorem r158_i55345_holds : Sausage.Trk.LeafCert.Holds r158_i55345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55345_c0),
    r158_i55345_final⟩
noncomputable def r158_i55346_leaf : Sausage.Trk.LeafCert := ⟨r158_i55346_box, 1, 4, false, [28865754359810], [8601388571130]⟩
theorem r158_i55346_sane : Sausage.Trk.leafSane r158_i55346_leaf = true := by decide +kernel
theorem r158_i55346_holds : Sausage.Trk.LeafCert.Holds r158_i55346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55346_c0),
    r158_i55346_final⟩
noncomputable def r158_i55347_leaf : Sausage.Trk.LeafCert := ⟨r158_i55347_box, 1, 4, true, [111583540470942], [8601388571130]⟩
theorem r158_i55347_sane : Sausage.Trk.leafSane r158_i55347_leaf = true := by decide +kernel
theorem r158_i55347_holds : Sausage.Trk.LeafCert.Holds r158_i55347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55347_c0),
    r158_i55347_final⟩
noncomputable def r158_i55348_leaf : Sausage.Trk.LeafCert := ⟨r158_i55348_box, 1, 4, false, [45880004231379], [8601388571130]⟩
theorem r158_i55348_sane : Sausage.Trk.leafSane r158_i55348_leaf = true := by decide +kernel
theorem r158_i55348_holds : Sausage.Trk.LeafCert.Holds r158_i55348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55348_c0),
    r158_i55348_final⟩
noncomputable def r158_i55349_leaf : Sausage.Trk.LeafCert := ⟨r158_i55349_box, 1, 4, true, [127790072386191], [13490864270311]⟩
theorem r158_i55349_sane : Sausage.Trk.leafSane r158_i55349_leaf = true := by decide +kernel
theorem r158_i55349_holds : Sausage.Trk.LeafCert.Holds r158_i55349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55349_c0),
    r158_i55349_final⟩
noncomputable def r158_i55350_leaf : Sausage.Trk.LeafCert := ⟨r158_i55350_box, 1, 4, false, [20325210115713], [8601388571130]⟩
theorem r158_i55350_sane : Sausage.Trk.leafSane r158_i55350_leaf = true := by decide +kernel
theorem r158_i55350_holds : Sausage.Trk.LeafCert.Holds r158_i55350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55350_c0),
    r158_i55350_final⟩
noncomputable def r158_i55351_leaf : Sausage.Trk.LeafCert := ⟨r158_i55351_box, 1, 4, true, [102944083683405], [10031177988771]⟩
theorem r158_i55351_sane : Sausage.Trk.leafSane r158_i55351_leaf = true := by decide +kernel
theorem r158_i55351_holds : Sausage.Trk.LeafCert.Holds r158_i55351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55351_c0),
    r158_i55351_final⟩
noncomputable def r158_i55352_leaf : Sausage.Trk.LeafCert := ⟨r158_i55352_box, 1, 4, false, [38020662904482], [8601388571130]⟩
theorem r158_i55352_sane : Sausage.Trk.leafSane r158_i55352_leaf = true := by decide +kernel
theorem r158_i55352_holds : Sausage.Trk.LeafCert.Holds r158_i55352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55352_c0),
    r158_i55352_final⟩
noncomputable def r158_i55353_leaf : Sausage.Trk.LeafCert := ⟨r158_i55353_box, 1, 4, true, [108825946017513], [16950550551850]⟩
theorem r158_i55353_sane : Sausage.Trk.leafSane r158_i55353_leaf = true := by decide +kernel
theorem r158_i55353_holds : Sausage.Trk.LeafCert.Holds r158_i55353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55353_c0),
    r158_i55353_final⟩
noncomputable def r158_i55354_leaf : Sausage.Trk.LeafCert := ⟨r158_i55354_box, 1, 4, false, [14582619516559], [8601388571130]⟩
theorem r158_i55354_sane : Sausage.Trk.leafSane r158_i55354_leaf = true := by decide +kernel
theorem r158_i55354_holds : Sausage.Trk.LeafCert.Holds r158_i55354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55354_c0),
    r158_i55354_final⟩
noncomputable def r158_i55355_leaf : Sausage.Trk.LeafCert := ⟨r158_i55355_box, 1, 4, true, [121880738604356], [13490864270311]⟩
theorem r158_i55355_sane : Sausage.Trk.leafSane r158_i55355_leaf = true := by decide +kernel
theorem r158_i55355_holds : Sausage.Trk.LeafCert.Holds r158_i55355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55355_c0),
    r158_i55355_final⟩
noncomputable def r158_i55356_leaf : Sausage.Trk.LeafCert := ⟨r158_i55356_box, 1, 4, false, [31457137519941], [8601388571130]⟩
theorem r158_i55356_sane : Sausage.Trk.leafSane r158_i55356_leaf = true := by decide +kernel
theorem r158_i55356_holds : Sausage.Trk.LeafCert.Holds r158_i55356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55356_c0),
    r158_i55356_final⟩
noncomputable def r158_i55357_leaf : Sausage.Trk.LeafCert := ⟨r158_i55357_box, 1, 4, true, [96398490875023], [8601388571130]⟩
theorem r158_i55357_sane : Sausage.Trk.leafSane r158_i55357_leaf = true := by decide +kernel
theorem r158_i55357_holds : Sausage.Trk.LeafCert.Holds r158_i55357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55357_c0),
    r158_i55357_final⟩
noncomputable def r158_i55358_leaf : Sausage.Trk.LeafCert := ⟨r158_i55358_box, 1, 4, false, [14871447031108], [8601388571130]⟩
theorem r158_i55358_sane : Sausage.Trk.leafSane r158_i55358_leaf = true := by decide +kernel
theorem r158_i55358_holds : Sausage.Trk.LeafCert.Holds r158_i55358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55358_c0),
    r158_i55358_final⟩
noncomputable def r158_i55359_leaf : Sausage.Trk.LeafCert := ⟨r158_i55359_box, 1, 4, true, [81682836470788], [8601388571130]⟩
theorem r158_i55359_sane : Sausage.Trk.leafSane r158_i55359_leaf = true := by decide +kernel
theorem r158_i55359_holds : Sausage.Trk.LeafCert.Holds r158_i55359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55359_c0),
    r158_i55359_final⟩
noncomputable def r158_i55360_leaf : Sausage.Trk.LeafCert := ⟨r158_i55360_box, 1, 4, false, [13530313543385], [8601388571130]⟩
theorem r158_i55360_sane : Sausage.Trk.leafSane r158_i55360_leaf = true := by decide +kernel
theorem r158_i55360_holds : Sausage.Trk.LeafCert.Holds r158_i55360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55360_c0),
    r158_i55360_final⟩
noncomputable def r158_i55361_leaf : Sausage.Trk.LeafCert := ⟨r158_i55361_box, 1, 4, true, [77355406050971], [8601388571130]⟩
theorem r158_i55361_sane : Sausage.Trk.leafSane r158_i55361_leaf = true := by decide +kernel
theorem r158_i55361_holds : Sausage.Trk.LeafCert.Holds r158_i55361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55361_c0),
    r158_i55361_final⟩
noncomputable def r158_i55362_leaf : Sausage.Trk.LeafCert := ⟨r158_i55362_box, 1, 4, false, [9143620907729], [8601388571130]⟩
theorem r158_i55362_sane : Sausage.Trk.leafSane r158_i55362_leaf = true := by decide +kernel
theorem r158_i55362_holds : Sausage.Trk.LeafCert.Holds r158_i55362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55362_c0),
    r158_i55362_final⟩
noncomputable def r158_i55363_leaf : Sausage.Trk.LeafCert := ⟨r158_i55363_box, 1, 4, true, [90023627777644], [8601388571130]⟩
theorem r158_i55363_sane : Sausage.Trk.leafSane r158_i55363_leaf = true := by decide +kernel
theorem r158_i55363_holds : Sausage.Trk.LeafCert.Holds r158_i55363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55363_c0),
    r158_i55363_final⟩
noncomputable def r158_i55364_leaf : Sausage.Trk.LeafCert := ⟨r158_i55364_box, 1, 4, false, [21492338417782], [8601388571130]⟩
theorem r158_i55364_sane : Sausage.Trk.leafSane r158_i55364_leaf = true := by decide +kernel
theorem r158_i55364_holds : Sausage.Trk.LeafCert.Holds r158_i55364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55364_c0),
    r158_i55364_final⟩
noncomputable def r158_i55365_leaf : Sausage.Trk.LeafCert := ⟨r158_i55365_box, 1, 4, true, [104306913908995], [8601388571130]⟩
theorem r158_i55365_sane : Sausage.Trk.leafSane r158_i55365_leaf = true := by decide +kernel
theorem r158_i55365_holds : Sausage.Trk.LeafCert.Holds r158_i55365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55365_c0),
    r158_i55365_final⟩
noncomputable def r158_i55366_leaf : Sausage.Trk.LeafCert := ⟨r158_i55366_box, 1, 8, false, [978230298714860, 805814556221875, 470747378543358, 324585086396261], [19353124285042, 98512111577322, 155019674958096, 195475213862588]⟩
theorem r158_i55366_sane : Sausage.Trk.leafSane r158_i55366_leaf = true := by decide +kernel
theorem r158_i55366_holds : Sausage.Trk.LeafCert.Holds r158_i55366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55366_c0) r158_i55366_c1) r158_i55366_c2) r158_i55366_c3),
    r158_i55366_final⟩
noncomputable def r158_i55367_leaf : Sausage.Trk.LeafCert := ⟨r158_i55367_box, 1, 4, true, [84621272581917], [8601388571130]⟩
theorem r158_i55367_sane : Sausage.Trk.leafSane r158_i55367_leaf = true := by decide +kernel
theorem r158_i55367_holds : Sausage.Trk.LeafCert.Holds r158_i55367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55367_c0),
    r158_i55367_final⟩
noncomputable def r158_i55368_leaf : Sausage.Trk.LeafCert := ⟨r158_i55368_box, 1, 4, false, [9727727374495], [8601388571130]⟩
theorem r158_i55368_sane : Sausage.Trk.leafSane r158_i55368_leaf = true := by decide +kernel
theorem r158_i55368_holds : Sausage.Trk.LeafCert.Holds r158_i55368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55368_c0),
    r158_i55368_final⟩
noncomputable def r158_i55369_leaf : Sausage.Trk.LeafCert := ⟨r158_i55369_box, 1, 4, true, [84291482121424], [8601388571130]⟩
theorem r158_i55369_sane : Sausage.Trk.leafSane r158_i55369_leaf = true := by decide +kernel
theorem r158_i55369_holds : Sausage.Trk.LeafCert.Holds r158_i55369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55369_c0),
    r158_i55369_final⟩
noncomputable def r158_i55370_leaf : Sausage.Trk.LeafCert := ⟨r158_i55370_box, 1, 8, false, [1002617034317794, 786563841607843, 472833889173591, 326464029866723], [19353124285042, 99377033147707, 155884596528481, 196340135432973]⟩
theorem r158_i55370_sane : Sausage.Trk.leafSane r158_i55370_leaf = true := by decide +kernel
theorem r158_i55370_holds : Sausage.Trk.LeafCert.Holds r158_i55370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55370_c0) r158_i55370_c1) r158_i55370_c2) r158_i55370_c3),
    r158_i55370_final⟩
noncomputable def r158_i55371_leaf : Sausage.Trk.LeafCert := ⟨r158_i55371_box, 1, 4, true, [85315037822238], [8601388571130]⟩
theorem r158_i55371_sane : Sausage.Trk.leafSane r158_i55371_leaf = true := by decide +kernel
theorem r158_i55371_holds : Sausage.Trk.LeafCert.Holds r158_i55371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55371_c0),
    r158_i55371_final⟩
noncomputable def r158_i55372_leaf : Sausage.Trk.LeafCert := ⟨r158_i55372_box, 1, 4, false, [4194295712237], [8601388571130]⟩
theorem r158_i55372_sane : Sausage.Trk.leafSane r158_i55372_leaf = true := by decide +kernel
theorem r158_i55372_holds : Sausage.Trk.LeafCert.Holds r158_i55372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55372_c0),
    r158_i55372_final⟩
noncomputable def r158_i55373_leaf : Sausage.Trk.LeafCert := ⟨r158_i55373_box, 1, 4, true, [151374490802634], [15500187967945]⟩
theorem r158_i55373_sane : Sausage.Trk.leafSane r158_i55373_leaf = true := by decide +kernel
theorem r158_i55373_holds : Sausage.Trk.LeafCert.Holds r158_i55373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55373_c0),
    r158_i55373_final⟩
noncomputable def r158_i55374_leaf : Sausage.Trk.LeafCert := ⟨r158_i55374_box, 1, 4, false, [55749248796766], [8601388571130]⟩
theorem r158_i55374_sane : Sausage.Trk.leafSane r158_i55374_leaf = true := by decide +kernel
theorem r158_i55374_holds : Sausage.Trk.LeafCert.Holds r158_i55374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55374_c0),
    r158_i55374_final⟩
noncomputable def r158_i55375_leaf : Sausage.Trk.LeafCert := ⟨r158_i55375_box, 1, 4, true, [125237898416780], [12040501686405]⟩
theorem r158_i55375_sane : Sausage.Trk.leafSane r158_i55375_leaf = true := by decide +kernel
theorem r158_i55375_holds : Sausage.Trk.LeafCert.Holds r158_i55375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55375_c0),
    r158_i55375_final⟩
noncomputable def r158_i55376_leaf : Sausage.Trk.LeafCert := ⟨r158_i55376_box, 1, 4, false, [63039916171303], [8601388571130]⟩
theorem r158_i55376_sane : Sausage.Trk.leafSane r158_i55376_leaf = true := by decide +kernel
theorem r158_i55376_holds : Sausage.Trk.LeafCert.Holds r158_i55376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55376_c0),
    r158_i55376_final⟩
noncomputable def r158_i55377_leaf : Sausage.Trk.LeafCert := ⟨r158_i55377_box, 1, 4, true, [130088304760601], [18959874249484]⟩
theorem r158_i55377_sane : Sausage.Trk.leafSane r158_i55377_leaf = true := by decide +kernel
theorem r158_i55377_holds : Sausage.Trk.LeafCert.Holds r158_i55377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55377_c0),
    r158_i55377_final⟩
noncomputable def r158_i55378_leaf : Sausage.Trk.LeafCert := ⟨r158_i55378_box, 1, 4, false, [55835340046952], [8601388571130]⟩
theorem r158_i55378_sane : Sausage.Trk.leafSane r158_i55378_leaf = true := by decide +kernel
theorem r158_i55378_holds : Sausage.Trk.LeafCert.Holds r158_i55378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55378_c0),
    r158_i55378_final⟩
noncomputable def r158_i55379_leaf : Sausage.Trk.LeafCert := ⟨r158_i55379_box, 1, 4, true, [123146749756985], [15500187967945]⟩
theorem r158_i55379_sane : Sausage.Trk.leafSane r158_i55379_leaf = true := by decide +kernel
theorem r158_i55379_holds : Sausage.Trk.LeafCert.Holds r158_i55379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55379_c0),
    r158_i55379_final⟩
noncomputable def r158_i55380_leaf : Sausage.Trk.LeafCert := ⟨r158_i55380_box, 1, 4, false, [70509604287717], [8601388571130]⟩
theorem r158_i55380_sane : Sausage.Trk.leafSane r158_i55380_leaf = true := by decide +kernel
theorem r158_i55380_holds : Sausage.Trk.LeafCert.Holds r158_i55380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55380_c0),
    r158_i55380_final⟩
noncomputable def r158_i55381_leaf : Sausage.Trk.LeafCert := ⟨r158_i55381_box, 1, 4, true, [158311201079242], [19353124285042]⟩
theorem r158_i55381_sane : Sausage.Trk.leafSane r158_i55381_leaf = true := by decide +kernel
theorem r158_i55381_holds : Sausage.Trk.LeafCert.Holds r158_i55381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55381_c0),
    r158_i55381_final⟩
noncomputable def r158_i55382_leaf : Sausage.Trk.LeafCert := ⟨r158_i55382_box, 1, 4, false, [127217165436998], [16533449056473]⟩
theorem r158_i55382_sane : Sausage.Trk.leafSane r158_i55382_leaf = true := by decide +kernel
theorem r158_i55382_holds : Sausage.Trk.LeafCert.Holds r158_i55382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55382_c0),
    r158_i55382_final⟩
noncomputable def r158_i55383_leaf : Sausage.Trk.LeafCert := ⟨r158_i55383_box, 1, 4, true, [131958525345234], [19353124285042]⟩
theorem r158_i55383_sane : Sausage.Trk.leafSane r158_i55383_leaf = true := by decide +kernel
theorem r158_i55383_holds : Sausage.Trk.LeafCert.Holds r158_i55383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55383_c0),
    r158_i55383_final⟩
noncomputable def r158_i55384_leaf : Sausage.Trk.LeafCert := ⟨r158_i55384_box, 1, 4, false, [140354681992228], [15304679260597]⟩
theorem r158_i55384_sane : Sausage.Trk.leafSane r158_i55384_leaf = true := by decide +kernel
theorem r158_i55384_holds : Sausage.Trk.LeafCert.Holds r158_i55384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55384_c0),
    r158_i55384_final⟩
noncomputable def r158_i55385_leaf : Sausage.Trk.LeafCert := ⟨r158_i55385_box, 1, 4, true, [137271059802723], [19353124285042]⟩
theorem r158_i55385_sane : Sausage.Trk.leafSane r158_i55385_leaf = true := by decide +kernel
theorem r158_i55385_holds : Sausage.Trk.LeafCert.Holds r158_i55385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55385_c0),
    r158_i55385_final⟩
noncomputable def r158_i55386_leaf : Sausage.Trk.LeafCert := ⟨r158_i55386_box, 1, 4, false, [125938383392867], [18990988648224]⟩
theorem r158_i55386_sane : Sausage.Trk.leafSane r158_i55386_leaf = true := by decide +kernel
theorem r158_i55386_holds : Sausage.Trk.LeafCert.Holds r158_i55386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55386_c0),
    r158_i55386_final⟩
noncomputable def r158_i55387_leaf : Sausage.Trk.LeafCert := ⟨r158_i55387_box, 1, 4, true, [130741964496557], [19353124285042]⟩
theorem r158_i55387_sane : Sausage.Trk.leafSane r158_i55387_leaf = true := by decide +kernel
theorem r158_i55387_holds : Sausage.Trk.LeafCert.Holds r158_i55387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55387_c0),
    r158_i55387_final⟩
noncomputable def r158_i55388_leaf : Sausage.Trk.LeafCert := ⟨r158_i55388_box, 1, 4, false, [136115270201117], [17762218852348]⟩
theorem r158_i55388_sane : Sausage.Trk.leafSane r158_i55388_leaf = true := by decide +kernel
theorem r158_i55388_holds : Sausage.Trk.LeafCert.Holds r158_i55388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55388_c0),
    r158_i55388_final⟩
noncomputable def r158_i55389_leaf : Sausage.Trk.LeafCert := ⟨r158_i55389_box, 1, 4, true, [124526338211403], [8601388571130]⟩
theorem r158_i55389_sane : Sausage.Trk.leafSane r158_i55389_leaf = true := by decide +kernel
theorem r158_i55389_holds : Sausage.Trk.LeafCert.Holds r158_i55389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55389_c0),
    r158_i55389_final⟩
noncomputable def r158_i55390_leaf : Sausage.Trk.LeafCert := ⟨r158_i55390_box, 1, 4, false, [31501756521236], [8601388571130]⟩
theorem r158_i55390_sane : Sausage.Trk.leafSane r158_i55390_leaf = true := by decide +kernel
theorem r158_i55390_holds : Sausage.Trk.LeafCert.Holds r158_i55390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55390_c0),
    r158_i55390_final⟩
noncomputable def r158_i55391_leaf : Sausage.Trk.LeafCert := ⟨r158_i55391_box, 1, 4, true, [103262121699817], [8601388571130]⟩
theorem r158_i55391_sane : Sausage.Trk.leafSane r158_i55391_leaf = true := by decide +kernel
theorem r158_i55391_holds : Sausage.Trk.LeafCert.Holds r158_i55391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55391_c0),
    r158_i55391_final⟩
noncomputable def r158_i55392_leaf : Sausage.Trk.LeafCert := ⟨r158_i55392_box, 1, 4, false, [38377918211855], [8601388571130]⟩
theorem r158_i55392_sane : Sausage.Trk.leafSane r158_i55392_leaf = true := by decide +kernel
theorem r158_i55392_holds : Sausage.Trk.LeafCert.Holds r158_i55392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55392_c0),
    r158_i55392_final⟩
noncomputable def r158_i55393_leaf : Sausage.Trk.LeafCert := ⟨r158_i55393_box, 1, 4, true, [103521705369280], [8601388571130]⟩
theorem r158_i55393_sane : Sausage.Trk.leafSane r158_i55393_leaf = true := by decide +kernel
theorem r158_i55393_holds : Sausage.Trk.LeafCert.Holds r158_i55393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55393_c0),
    r158_i55393_final⟩
noncomputable def r158_i55394_leaf : Sausage.Trk.LeafCert := ⟨r158_i55394_box, 1, 4, false, [24471064456414], [8601388571130]⟩
theorem r158_i55394_sane : Sausage.Trk.leafSane r158_i55394_leaf = true := by decide +kernel
theorem r158_i55394_holds : Sausage.Trk.LeafCert.Holds r158_i55394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55394_c0),
    r158_i55394_final⟩
noncomputable def r158_i55395_leaf : Sausage.Trk.LeafCert := ⟨r158_i55395_box, 1, 4, true, [102512920932238], [8601388571130]⟩
theorem r158_i55395_sane : Sausage.Trk.leafSane r158_i55395_leaf = true := by decide +kernel
theorem r158_i55395_holds : Sausage.Trk.LeafCert.Holds r158_i55395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55395_c0),
    r158_i55395_final⟩
noncomputable def r158_i55396_leaf : Sausage.Trk.LeafCert := ⟨r158_i55396_box, 1, 4, false, [42263794869692], [8601388571130]⟩
theorem r158_i55396_sane : Sausage.Trk.leafSane r158_i55396_leaf = true := by decide +kernel
theorem r158_i55396_holds : Sausage.Trk.LeafCert.Holds r158_i55396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55396_c0),
    r158_i55396_final⟩
noncomputable def r158_i55397_leaf : Sausage.Trk.LeafCert := ⟨r158_i55397_box, 1, 4, true, [125340942266404], [15500187967945]⟩
theorem r158_i55397_sane : Sausage.Trk.leafSane r158_i55397_leaf = true := by decide +kernel
theorem r158_i55397_holds : Sausage.Trk.LeafCert.Holds r158_i55397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55397_c0),
    r158_i55397_final⟩
noncomputable def r158_i55398_leaf : Sausage.Trk.LeafCert := ⟨r158_i55398_box, 1, 4, false, [89654181872813], [9980010145135]⟩
theorem r158_i55398_sane : Sausage.Trk.leafSane r158_i55398_leaf = true := by decide +kernel
theorem r158_i55398_holds : Sausage.Trk.LeafCert.Holds r158_i55398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55398_c0),
    r158_i55398_final⟩
noncomputable def r158_i55399_leaf : Sausage.Trk.LeafCert := ⟨r158_i55399_box, 1, 4, true, [99592469039919], [12040501686405]⟩
theorem r158_i55399_sane : Sausage.Trk.leafSane r158_i55399_leaf = true := by decide +kernel
theorem r158_i55399_holds : Sausage.Trk.LeafCert.Holds r158_i55399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55399_c0),
    r158_i55399_final⟩
noncomputable def r158_i55400_leaf : Sausage.Trk.LeafCert := ⟨r158_i55400_box, 1, 4, false, [103444612602985], [8751240349259]⟩
theorem r158_i55400_sane : Sausage.Trk.leafSane r158_i55400_leaf = true := by decide +kernel
theorem r158_i55400_holds : Sausage.Trk.LeafCert.Holds r158_i55400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55400_c0),
    r158_i55400_final⟩
noncomputable def r158_i55401_leaf : Sausage.Trk.LeafCert := ⟨r158_i55401_box, 1, 4, true, [103760342622745], [18959874249484]⟩
theorem r158_i55401_sane : Sausage.Trk.leafSane r158_i55401_leaf = true := by decide +kernel
theorem r158_i55401_holds : Sausage.Trk.LeafCert.Holds r158_i55401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55401_c0),
    r158_i55401_final⟩
noncomputable def r158_i55402_leaf : Sausage.Trk.LeafCert := ⟨r158_i55402_box, 1, 4, false, [88620620590790], [12437549736887]⟩
theorem r158_i55402_sane : Sausage.Trk.leafSane r158_i55402_leaf = true := by decide +kernel
theorem r158_i55402_holds : Sausage.Trk.LeafCert.Holds r158_i55402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55402_c0),
    r158_i55402_final⟩
noncomputable def r158_i55403_leaf : Sausage.Trk.LeafCert := ⟨r158_i55403_box, 1, 4, true, [98500863954981], [15500187967945]⟩
theorem r158_i55403_sane : Sausage.Trk.leafSane r158_i55403_leaf = true := by decide +kernel
theorem r158_i55403_holds : Sausage.Trk.LeafCert.Holds r158_i55403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55403_c0),
    r158_i55403_final⟩
noncomputable def r158_i55404_leaf : Sausage.Trk.LeafCert := ⟨r158_i55404_box, 1, 4, false, [101767698127855], [11208779941011]⟩
theorem r158_i55404_sane : Sausage.Trk.leafSane r158_i55404_leaf = true := by decide +kernel
theorem r158_i55404_holds : Sausage.Trk.LeafCert.Holds r158_i55404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55404_c0),
    r158_i55404_final⟩
noncomputable def r158_i55405_leaf : Sausage.Trk.LeafCert := ⟨r158_i55405_box, 1, 4, false, [74914024418102], [8601388571130]⟩
theorem r158_i55405_sane : Sausage.Trk.leafSane r158_i55405_leaf = true := by decide +kernel
theorem r158_i55405_holds : Sausage.Trk.LeafCert.Holds r158_i55405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55405_c0),
    r158_i55405_final⟩
noncomputable def r158_i55406_leaf : Sausage.Trk.LeafCert := ⟨r158_i55406_box, 1, 8, false, [1104878132727908, 1160428503694761, 868216736218317, 474150507071499], [19353124285042, 61739704890465, 95156099489306, 151409180744497]⟩
theorem r158_i55406_sane : Sausage.Trk.leafSane r158_i55406_leaf = true := by decide +kernel
theorem r158_i55406_holds : Sausage.Trk.LeafCert.Holds r158_i55406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55406_c0) r158_i55406_c1) r158_i55406_c2) r158_i55406_c3),
    r158_i55406_final⟩
noncomputable def r158_i55407_leaf : Sausage.Trk.LeafCert := ⟨r158_i55407_box, 1, 4, false, [72162607192789], [8601388571130]⟩
theorem r158_i55407_sane : Sausage.Trk.leafSane r158_i55407_leaf = true := by decide +kernel
theorem r158_i55407_holds : Sausage.Trk.LeafCert.Holds r158_i55407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55407_c0),
    r158_i55407_final⟩
noncomputable def r158_i55408_leaf : Sausage.Trk.LeafCert := ⟨r158_i55408_box, 1, 8, false, [1160738084427005, 1167107441258094, 861623381293301, 472950211585025], [19353124285042, 63997569390387, 94833547417889, 154527184101532]⟩
theorem r158_i55408_sane : Sausage.Trk.leafSane r158_i55408_leaf = true := by decide +kernel
theorem r158_i55408_holds : Sausage.Trk.LeafCert.Holds r158_i55408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55408_c0) r158_i55408_c1) r158_i55408_c2) r158_i55408_c3),
    r158_i55408_final⟩
noncomputable def r158_i55409_leaf : Sausage.Trk.LeafCert := ⟨r158_i55409_box, 1, 4, false, [63338830743397], [8601388571130]⟩
theorem r158_i55409_sane : Sausage.Trk.leafSane r158_i55409_leaf = true := by decide +kernel
theorem r158_i55409_holds : Sausage.Trk.LeafCert.Holds r158_i55409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55409_c0),
    r158_i55409_final⟩
noncomputable def r158_i55410_leaf : Sausage.Trk.LeafCert := ⟨r158_i55410_box, 1, 8, false, [1144676943734648, 1142036411202827, 861021655989252, 499101985506388], [19353124285042, 62604626460850, 96021021059691, 152274102314882]⟩
theorem r158_i55410_sane : Sausage.Trk.leafSane r158_i55410_leaf = true := by decide +kernel
theorem r158_i55410_holds : Sausage.Trk.LeafCert.Holds r158_i55410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55410_c0) r158_i55410_c1) r158_i55410_c2) r158_i55410_c3),
    r158_i55410_final⟩
noncomputable def r158_i55411_leaf : Sausage.Trk.LeafCert := ⟨r158_i55411_box, 1, 4, false, [72225284739635], [8601388571130]⟩
theorem r158_i55411_sane : Sausage.Trk.leafSane r158_i55411_leaf = true := by decide +kernel
theorem r158_i55411_holds : Sausage.Trk.LeafCert.Holds r158_i55411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55411_c0),
    r158_i55411_final⟩
noncomputable def r158_i55412_leaf : Sausage.Trk.LeafCert := ⟨r158_i55412_box, 1, 8, false, [1223416807534749, 1149118102656601, 854564009405767, 497363384335476], [19353124285042, 64862490960772, 95698468988274, 155392105671917]⟩
theorem r158_i55412_sane : Sausage.Trk.leafSane r158_i55412_leaf = true := by decide +kernel
theorem r158_i55412_holds : Sausage.Trk.LeafCert.Holds r158_i55412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55412_c0) r158_i55412_c1) r158_i55412_c2) r158_i55412_c3),
    r158_i55412_final⟩
noncomputable def r158_i55413_leaf : Sausage.Trk.LeafCert := ⟨r158_i55413_box, 1, 4, false, [34249370677154], [8601388571130]⟩
theorem r158_i55413_sane : Sausage.Trk.leafSane r158_i55413_leaf = true := by decide +kernel
theorem r158_i55413_holds : Sausage.Trk.LeafCert.Holds r158_i55413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55413_c0),
    r158_i55413_final⟩
noncomputable def r158_i55414_leaf : Sausage.Trk.LeafCert := ⟨r158_i55414_box, 1, 8, false, [1004525855424088, 1169973401097774, 1143542478715848, 821471344435251], [19353124285042, 58764326599023, 87146714651974, 107498214396167]⟩
theorem r158_i55414_sane : Sausage.Trk.leafSane r158_i55414_leaf = true := by decide +kernel
theorem r158_i55414_holds : Sausage.Trk.LeafCert.Holds r158_i55414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55414_c0) r158_i55414_c1) r158_i55414_c2) r158_i55414_c3),
    r158_i55414_final⟩
noncomputable def r158_i55415_leaf : Sausage.Trk.LeafCert := ⟨r158_i55415_box, 1, 4, false, [30033312563354], [8601388571130]⟩
theorem r158_i55415_sane : Sausage.Trk.leafSane r158_i55415_leaf = true := by decide +kernel
theorem r158_i55415_holds : Sausage.Trk.LeafCert.Holds r158_i55415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55415_c0),
    r158_i55415_final⟩
noncomputable def r158_i55416_leaf : Sausage.Trk.LeafCert := ⟨r158_i55416_box, 1, 8, false, [1097636909784072, 1225103614118494, 1157164691756873, 822688255576901], [19353124285042, 60377086956110, 91831399498751, 109725359651191]⟩
theorem r158_i55416_sane : Sausage.Trk.leafSane r158_i55416_leaf = true := by decide +kernel
theorem r158_i55416_holds : Sausage.Trk.LeafCert.Holds r158_i55416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55416_c0) r158_i55416_c1) r158_i55416_c2) r158_i55416_c3),
    r158_i55416_final⟩
noncomputable def r158_i55417_leaf : Sausage.Trk.LeafCert := ⟨r158_i55417_box, 1, 4, false, [22306783461176], [8601388571130]⟩
theorem r158_i55417_sane : Sausage.Trk.leafSane r158_i55417_leaf = true := by decide +kernel
theorem r158_i55417_holds : Sausage.Trk.LeafCert.Holds r158_i55417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55417_c0),
    r158_i55417_final⟩
noncomputable def r158_i55418_leaf : Sausage.Trk.LeafCert := ⟨r158_i55418_box, 1, 8, false, [1114975383332334, 1177207954207446, 1136420461427474, 820292818665821], [19803941392364, 59629248169408, 88011636222359, 108363135966552]⟩
theorem r158_i55418_sane : Sausage.Trk.leafSane r158_i55418_leaf = true := by decide +kernel
theorem r158_i55418_holds : Sausage.Trk.LeafCert.Holds r158_i55418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55418_c0) r158_i55418_c1) r158_i55418_c2) r158_i55418_c3),
    r158_i55418_final⟩
noncomputable def r158_i55419_leaf : Sausage.Trk.LeafCert := ⟨r158_i55419_box, 1, 4, false, [31089594649108], [8601388571130]⟩
theorem r158_i55419_sane : Sausage.Trk.leafSane r158_i55419_leaf = true := by decide +kernel
theorem r158_i55419_holds : Sausage.Trk.LeafCert.Holds r158_i55419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55419_c0),
    r158_i55419_final⟩
noncomputable def r158_i55420_leaf : Sausage.Trk.LeafCert := ⟨r158_i55420_box, 1, 8, false, [1204730598539124, 1212356726131832, 1149612935116136, 820603909211853], [19573547055637, 61242008526495, 92696321069136, 110590281221576]⟩
theorem r158_i55420_sane : Sausage.Trk.leafSane r158_i55420_leaf = true := by decide +kernel
theorem r158_i55420_holds : Sausage.Trk.LeafCert.Holds r158_i55420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55420_c0) r158_i55420_c1) r158_i55420_c2) r158_i55420_c3),
    r158_i55420_final⟩
noncomputable def r158_i55421_leaf : Sausage.Trk.LeafCert := ⟨r158_i55421_box, 1, 4, false, [47973930674130], [8601388571130]⟩
theorem r158_i55421_sane : Sausage.Trk.leafSane r158_i55421_leaf = true := by decide +kernel
theorem r158_i55421_holds : Sausage.Trk.LeafCert.Holds r158_i55421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55421_c0),
    r158_i55421_final⟩
noncomputable def r158_i55422_leaf : Sausage.Trk.LeafCert := ⟨r158_i55422_box, 1, 8, false, [1053526058839703, 1073745739603041, 791222242214547, 462747507951685], [19353124285042, 60009861749695, 93426256348536, 149679337603727]⟩
theorem r158_i55422_sane : Sausage.Trk.leafSane r158_i55422_leaf = true := by decide +kernel
theorem r158_i55422_holds : Sausage.Trk.LeafCert.Holds r158_i55422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55422_c0) r158_i55422_c1) r158_i55422_c2) r158_i55422_c3),
    r158_i55422_final⟩
noncomputable def r158_i55423_leaf : Sausage.Trk.LeafCert := ⟨r158_i55423_box, 1, 4, false, [44631071713291], [8601388571130]⟩
theorem r158_i55423_sane : Sausage.Trk.leafSane r158_i55423_leaf = true := by decide +kernel
theorem r158_i55423_holds : Sausage.Trk.LeafCert.Holds r158_i55423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55423_c0),
    r158_i55423_final⟩
noncomputable def r158_i55424_leaf : Sausage.Trk.LeafCert := ⟨r158_i55424_box, 1, 8, false, [1106069915608452, 1082815965036478, 785017761349614, 461361091654168], [19353124285042, 62267726249617, 93103704277119, 152797340960762]⟩
theorem r158_i55424_sane : Sausage.Trk.leafSane r158_i55424_leaf = true := by decide +kernel
theorem r158_i55424_holds : Sausage.Trk.LeafCert.Holds r158_i55424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55424_c0) r158_i55424_c1) r158_i55424_c2) r158_i55424_c3),
    r158_i55424_final⟩
noncomputable def r158_i55425_leaf : Sausage.Trk.LeafCert := ⟨r158_i55425_box, 1, 4, false, [38896532685970], [8601388571130]⟩
theorem r158_i55425_sane : Sausage.Trk.leafSane r158_i55425_leaf = true := by decide +kernel
theorem r158_i55425_holds : Sausage.Trk.LeafCert.Holds r158_i55425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55425_c0),
    r158_i55425_final⟩
noncomputable def r158_i55426_leaf : Sausage.Trk.LeafCert := ⟨r158_i55426_box, 1, 8, false, [1037688928222793, 1054715866304589, 799323665946891, 460346579715621], [19353124285042, 60874783320080, 94291177918921, 150544259174112]⟩
theorem r158_i55426_sane : Sausage.Trk.leafSane r158_i55426_leaf = true := by decide +kernel
theorem r158_i55426_holds : Sausage.Trk.LeafCert.Holds r158_i55426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55426_c0) r158_i55426_c1) r158_i55426_c2) r158_i55426_c3),
    r158_i55426_final⟩
noncomputable def r158_i55427_leaf : Sausage.Trk.LeafCert := ⟨r158_i55427_box, 1, 4, false, [47390212183072], [8601388571130]⟩
theorem r158_i55427_sane : Sausage.Trk.leafSane r158_i55427_leaf = true := by decide +kernel
theorem r158_i55427_holds : Sausage.Trk.LeafCert.Holds r158_i55427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55427_c0),
    r158_i55427_final⟩
noncomputable def r158_i55428_leaf : Sausage.Trk.LeafCert := ⟨r158_i55428_box, 1, 8, false, [1115055607254109, 1064403643740530, 792852716705274, 458977570997955], [19353124285042, 63132647820002, 93968625847504, 153662262531147]⟩
theorem r158_i55428_sane : Sausage.Trk.leafSane r158_i55428_leaf = true := by decide +kernel
theorem r158_i55428_holds : Sausage.Trk.LeafCert.Holds r158_i55428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55428_c0) r158_i55428_c1) r158_i55428_c2) r158_i55428_c3),
    r158_i55428_final⟩
noncomputable def r158_i55429_leaf : Sausage.Trk.LeafCert := ⟨r158_i55429_box, 1, 4, false, [19720509284470], [8601388571130]⟩
theorem r158_i55429_sane : Sausage.Trk.leafSane r158_i55429_leaf = true := by decide +kernel
theorem r158_i55429_holds : Sausage.Trk.LeafCert.Holds r158_i55429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55429_c0),
    r158_i55429_final⟩
noncomputable def r158_i55430_leaf : Sausage.Trk.LeafCert := ⟨r158_i55430_box, 1, 8, false, [1017468721139515, 1078674609593151, 1055242674615787, 770971435690157], [19353124285042, 57034483458253, 85416871511205, 105768371255397]⟩
theorem r158_i55430_sane : Sausage.Trk.leafSane r158_i55430_leaf = true := by decide +kernel
theorem r158_i55430_holds : Sausage.Trk.LeafCert.Holds r158_i55430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55430_c0) r158_i55430_c1) r158_i55430_c2) r158_i55430_c3),
    r158_i55430_final⟩
noncomputable def r158_i55431_leaf : Sausage.Trk.LeafCert := ⟨r158_i55431_box, 1, 4, false, [12886469085743], [8601388571130]⟩
theorem r158_i55431_sane : Sausage.Trk.leafSane r158_i55431_leaf = true := by decide +kernel
theorem r158_i55431_holds : Sausage.Trk.LeafCert.Holds r158_i55431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55431_c0),
    r158_i55431_final⟩
noncomputable def r158_i55432_leaf : Sausage.Trk.LeafCert := ⟨r158_i55432_box, 1, 8, false, [1111266472562328, 1122380201937080, 1069752152664338, 770443158731665], [19353124285042, 58647243815340, 90101556357981, 107995516510421]⟩
theorem r158_i55432_sane : Sausage.Trk.leafSane r158_i55432_leaf = true := by decide +kernel
theorem r158_i55432_holds : Sausage.Trk.LeafCert.Holds r158_i55432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55432_c0) r158_i55432_c1) r158_i55432_c2) r158_i55432_c3),
    r158_i55432_final⟩
noncomputable def s6_775_leaves : List Sausage.Trk.LeafCert := [r158_i55295_leaf, r158_i55296_leaf, r158_i55297_leaf, r158_i55298_leaf, r158_i55299_leaf, r158_i55300_leaf, r158_i55301_leaf, r158_i55302_leaf, r158_i55303_leaf, r158_i55304_leaf, r158_i55305_leaf, r158_i55306_leaf, r158_i55307_leaf, r158_i55308_leaf, r158_i55309_leaf, r158_i55310_leaf, r158_i55311_leaf, r158_i55312_leaf, r158_i55313_leaf, r158_i55314_leaf, r158_i55315_leaf, r158_i55316_leaf, r158_i55317_leaf, r158_i55318_leaf, r158_i55319_leaf, r158_i55320_leaf, r158_i55321_leaf, r158_i55322_leaf, r158_i55323_leaf, r158_i55324_leaf, r158_i55325_leaf, r158_i55326_leaf, r158_i55327_leaf, r158_i55328_leaf, r158_i55329_leaf, r158_i55330_leaf, r158_i55331_leaf, r158_i55332_leaf, r158_i55333_leaf, r158_i55334_leaf, r158_i55335_leaf, r158_i55336_leaf, r158_i55337_leaf, r158_i55338_leaf, r158_i55339_leaf, r158_i55340_leaf, r158_i55341_leaf, r158_i55342_leaf, r158_i55343_leaf, r158_i55344_leaf, r158_i55345_leaf, r158_i55346_leaf, r158_i55347_leaf, r158_i55348_leaf, r158_i55349_leaf, r158_i55350_leaf, r158_i55351_leaf, r158_i55352_leaf, r158_i55353_leaf, r158_i55354_leaf, r158_i55355_leaf, r158_i55356_leaf, r158_i55357_leaf, r158_i55358_leaf, r158_i55359_leaf, r158_i55360_leaf, r158_i55361_leaf, r158_i55362_leaf, r158_i55363_leaf, r158_i55364_leaf, r158_i55365_leaf, r158_i55366_leaf, r158_i55367_leaf, r158_i55368_leaf, r158_i55369_leaf, r158_i55370_leaf, r158_i55371_leaf, r158_i55372_leaf, r158_i55373_leaf, r158_i55374_leaf, r158_i55375_leaf, r158_i55376_leaf, r158_i55377_leaf, r158_i55378_leaf, r158_i55379_leaf, r158_i55380_leaf, r158_i55381_leaf, r158_i55382_leaf, r158_i55383_leaf, r158_i55384_leaf, r158_i55385_leaf, r158_i55386_leaf, r158_i55387_leaf, r158_i55388_leaf, r158_i55389_leaf, r158_i55390_leaf, r158_i55391_leaf, r158_i55392_leaf, r158_i55393_leaf, r158_i55394_leaf, r158_i55395_leaf, r158_i55396_leaf, r158_i55397_leaf, r158_i55398_leaf, r158_i55399_leaf, r158_i55400_leaf, r158_i55401_leaf, r158_i55402_leaf, r158_i55403_leaf, r158_i55404_leaf, r158_i55405_leaf, r158_i55406_leaf, r158_i55407_leaf, r158_i55408_leaf, r158_i55409_leaf, r158_i55410_leaf, r158_i55411_leaf, r158_i55412_leaf, r158_i55413_leaf, r158_i55414_leaf, r158_i55415_leaf, r158_i55416_leaf, r158_i55417_leaf, r158_i55418_leaf, r158_i55419_leaf, r158_i55420_leaf, r158_i55421_leaf, r158_i55422_leaf, r158_i55423_leaf, r158_i55424_leaf, r158_i55425_leaf, r158_i55426_leaf, r158_i55427_leaf, r158_i55428_leaf, r158_i55429_leaf, r158_i55430_leaf, r158_i55431_leaf, r158_i55432_leaf]
theorem s6_775_holds : ∀ L ∈ s6_775_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r158_i55295_holds (Sausage.Trk.holds_cons r158_i55296_holds (Sausage.Trk.holds_cons r158_i55297_holds (Sausage.Trk.holds_cons r158_i55298_holds (Sausage.Trk.holds_cons r158_i55299_holds (Sausage.Trk.holds_cons r158_i55300_holds (Sausage.Trk.holds_cons r158_i55301_holds (Sausage.Trk.holds_cons r158_i55302_holds (Sausage.Trk.holds_cons r158_i55303_holds (Sausage.Trk.holds_cons r158_i55304_holds (Sausage.Trk.holds_cons r158_i55305_holds (Sausage.Trk.holds_cons r158_i55306_holds (Sausage.Trk.holds_cons r158_i55307_holds (Sausage.Trk.holds_cons r158_i55308_holds (Sausage.Trk.holds_cons r158_i55309_holds (Sausage.Trk.holds_cons r158_i55310_holds (Sausage.Trk.holds_cons r158_i55311_holds (Sausage.Trk.holds_cons r158_i55312_holds (Sausage.Trk.holds_cons r158_i55313_holds (Sausage.Trk.holds_cons r158_i55314_holds (Sausage.Trk.holds_cons r158_i55315_holds (Sausage.Trk.holds_cons r158_i55316_holds (Sausage.Trk.holds_cons r158_i55317_holds (Sausage.Trk.holds_cons r158_i55318_holds (Sausage.Trk.holds_cons r158_i55319_holds (Sausage.Trk.holds_cons r158_i55320_holds (Sausage.Trk.holds_cons r158_i55321_holds (Sausage.Trk.holds_cons r158_i55322_holds (Sausage.Trk.holds_cons r158_i55323_holds (Sausage.Trk.holds_cons r158_i55324_holds (Sausage.Trk.holds_cons r158_i55325_holds (Sausage.Trk.holds_cons r158_i55326_holds (Sausage.Trk.holds_cons r158_i55327_holds (Sausage.Trk.holds_cons r158_i55328_holds (Sausage.Trk.holds_cons r158_i55329_holds (Sausage.Trk.holds_cons r158_i55330_holds (Sausage.Trk.holds_cons r158_i55331_holds (Sausage.Trk.holds_cons r158_i55332_holds (Sausage.Trk.holds_cons r158_i55333_holds (Sausage.Trk.holds_cons r158_i55334_holds (Sausage.Trk.holds_cons r158_i55335_holds (Sausage.Trk.holds_cons r158_i55336_holds (Sausage.Trk.holds_cons r158_i55337_holds (Sausage.Trk.holds_cons r158_i55338_holds (Sausage.Trk.holds_cons r158_i55339_holds (Sausage.Trk.holds_cons r158_i55340_holds (Sausage.Trk.holds_cons r158_i55341_holds (Sausage.Trk.holds_cons r158_i55342_holds (Sausage.Trk.holds_cons r158_i55343_holds (Sausage.Trk.holds_cons r158_i55344_holds (Sausage.Trk.holds_cons r158_i55345_holds (Sausage.Trk.holds_cons r158_i55346_holds (Sausage.Trk.holds_cons r158_i55347_holds (Sausage.Trk.holds_cons r158_i55348_holds (Sausage.Trk.holds_cons r158_i55349_holds (Sausage.Trk.holds_cons r158_i55350_holds (Sausage.Trk.holds_cons r158_i55351_holds (Sausage.Trk.holds_cons r158_i55352_holds (Sausage.Trk.holds_cons r158_i55353_holds (Sausage.Trk.holds_cons r158_i55354_holds (Sausage.Trk.holds_cons r158_i55355_holds (Sausage.Trk.holds_cons r158_i55356_holds (Sausage.Trk.holds_cons r158_i55357_holds (Sausage.Trk.holds_cons r158_i55358_holds (Sausage.Trk.holds_cons r158_i55359_holds (Sausage.Trk.holds_cons r158_i55360_holds (Sausage.Trk.holds_cons r158_i55361_holds (Sausage.Trk.holds_cons r158_i55362_holds (Sausage.Trk.holds_cons r158_i55363_holds (Sausage.Trk.holds_cons r158_i55364_holds (Sausage.Trk.holds_cons r158_i55365_holds (Sausage.Trk.holds_cons r158_i55366_holds (Sausage.Trk.holds_cons r158_i55367_holds (Sausage.Trk.holds_cons r158_i55368_holds (Sausage.Trk.holds_cons r158_i55369_holds (Sausage.Trk.holds_cons r158_i55370_holds (Sausage.Trk.holds_cons r158_i55371_holds (Sausage.Trk.holds_cons r158_i55372_holds (Sausage.Trk.holds_cons r158_i55373_holds (Sausage.Trk.holds_cons r158_i55374_holds (Sausage.Trk.holds_cons r158_i55375_holds (Sausage.Trk.holds_cons r158_i55376_holds (Sausage.Trk.holds_cons r158_i55377_holds (Sausage.Trk.holds_cons r158_i55378_holds (Sausage.Trk.holds_cons r158_i55379_holds (Sausage.Trk.holds_cons r158_i55380_holds (Sausage.Trk.holds_cons r158_i55381_holds (Sausage.Trk.holds_cons r158_i55382_holds (Sausage.Trk.holds_cons r158_i55383_holds (Sausage.Trk.holds_cons r158_i55384_holds (Sausage.Trk.holds_cons r158_i55385_holds (Sausage.Trk.holds_cons r158_i55386_holds (Sausage.Trk.holds_cons r158_i55387_holds (Sausage.Trk.holds_cons r158_i55388_holds (Sausage.Trk.holds_cons r158_i55389_holds (Sausage.Trk.holds_cons r158_i55390_holds (Sausage.Trk.holds_cons r158_i55391_holds (Sausage.Trk.holds_cons r158_i55392_holds (Sausage.Trk.holds_cons r158_i55393_holds (Sausage.Trk.holds_cons r158_i55394_holds (Sausage.Trk.holds_cons r158_i55395_holds (Sausage.Trk.holds_cons r158_i55396_holds (Sausage.Trk.holds_cons r158_i55397_holds (Sausage.Trk.holds_cons r158_i55398_holds (Sausage.Trk.holds_cons r158_i55399_holds (Sausage.Trk.holds_cons r158_i55400_holds (Sausage.Trk.holds_cons r158_i55401_holds (Sausage.Trk.holds_cons r158_i55402_holds (Sausage.Trk.holds_cons r158_i55403_holds (Sausage.Trk.holds_cons r158_i55404_holds (Sausage.Trk.holds_cons r158_i55405_holds (Sausage.Trk.holds_cons r158_i55406_holds (Sausage.Trk.holds_cons r158_i55407_holds (Sausage.Trk.holds_cons r158_i55408_holds (Sausage.Trk.holds_cons r158_i55409_holds (Sausage.Trk.holds_cons r158_i55410_holds (Sausage.Trk.holds_cons r158_i55411_holds (Sausage.Trk.holds_cons r158_i55412_holds (Sausage.Trk.holds_cons r158_i55413_holds (Sausage.Trk.holds_cons r158_i55414_holds (Sausage.Trk.holds_cons r158_i55415_holds (Sausage.Trk.holds_cons r158_i55416_holds (Sausage.Trk.holds_cons r158_i55417_holds (Sausage.Trk.holds_cons r158_i55418_holds (Sausage.Trk.holds_cons r158_i55419_holds (Sausage.Trk.holds_cons r158_i55420_holds (Sausage.Trk.holds_cons r158_i55421_holds (Sausage.Trk.holds_cons r158_i55422_holds (Sausage.Trk.holds_cons r158_i55423_holds (Sausage.Trk.holds_cons r158_i55424_holds (Sausage.Trk.holds_cons r158_i55425_holds (Sausage.Trk.holds_cons r158_i55426_holds (Sausage.Trk.holds_cons r158_i55427_holds (Sausage.Trk.holds_cons r158_i55428_holds (Sausage.Trk.holds_cons r158_i55429_holds (Sausage.Trk.holds_cons r158_i55430_holds (Sausage.Trk.holds_cons r158_i55431_holds (Sausage.Trk.holds_cons r158_i55432_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
