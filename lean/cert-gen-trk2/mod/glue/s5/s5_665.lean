-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_665: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_665.lean
import s5.s5_665
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r173_i56070_leaf : Sausage.Trk.LeafCert := ⟨r173_i56070_box, 1, 8, false, [754099306873892, 745890621321360, 505989025897395, 236389989019031], [34226232459244, 72531673031998, 86697142302885, 230492424941687]⟩
theorem r173_i56070_sane : Sausage.Trk.leafSane r173_i56070_leaf = true := by decide +kernel
theorem r173_i56070_holds : Sausage.Trk.LeafCert.Holds r173_i56070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56070_c0) r173_i56070_c1) r173_i56070_c2) r173_i56070_c3),
    r173_i56070_final⟩
noncomputable def r173_i56071_leaf : Sausage.Trk.LeafCert := ⟨r173_i56071_box, 1, 4, false, [37729796123232], [12367572954300]⟩
theorem r173_i56071_sane : Sausage.Trk.leafSane r173_i56071_leaf = true := by decide +kernel
theorem r173_i56071_holds : Sausage.Trk.LeafCert.Holds r173_i56071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56071_c0),
    r173_i56071_final⟩
noncomputable def r173_i56072_leaf : Sausage.Trk.LeafCert := ⟨r173_i56072_box, 1, 8, false, [673721528512366, 1012767892796730, 1015611004509744, 814385334048280], [34226232459244, 61551338863440, 86697142302885, 102790456504130]⟩
theorem r173_i56072_sane : Sausage.Trk.leafSane r173_i56072_leaf = true := by decide +kernel
theorem r173_i56072_holds : Sausage.Trk.LeafCert.Holds r173_i56072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56072_c0) r173_i56072_c1) r173_i56072_c2) r173_i56072_c3),
    r173_i56072_final⟩
noncomputable def r173_i56073_leaf : Sausage.Trk.LeafCert := ⟨r173_i56073_box, 1, 8, false, [563110544772621, 908120161856965, 963970935268174, 838030435177498], [35577823448563, 57048053800810, 72215736523228, 95245699710896]⟩
theorem r173_i56073_sane : Sausage.Trk.leafSane r173_i56073_leaf = true := by decide +kernel
theorem r173_i56073_holds : Sausage.Trk.LeafCert.Holds r173_i56073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56073_c0) r173_i56073_c1) r173_i56073_c2) r173_i56073_c3),
    r173_i56073_final⟩
noncomputable def r173_i56074_leaf : Sausage.Trk.LeafCert := ⟨r173_i56074_box, 1, 8, false, [741511350514598, 738644371551068, 502985576602837, 234833967736781], [34226232459244, 72531673031998, 86697142302885, 234962789997588]⟩
theorem r173_i56074_sane : Sausage.Trk.leafSane r173_i56074_leaf = true := by decide +kernel
theorem r173_i56074_holds : Sausage.Trk.LeafCert.Holds r173_i56074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56074_c0) r173_i56074_c1) r173_i56074_c2) r173_i56074_c3),
    r173_i56074_final⟩
noncomputable def r173_i56075_leaf : Sausage.Trk.LeafCert := ⟨r173_i56075_box, 1, 8, false, [781642522213685, 795800827690951, 555167876423046, 256015108584068], [35577823448563, 63201302344870, 72215736523228, 204646194693936]⟩
theorem r173_i56075_sane : Sausage.Trk.leafSane r173_i56075_leaf = true := by decide +kernel
theorem r173_i56075_holds : Sausage.Trk.LeafCert.Holds r173_i56075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56075_c0) r173_i56075_c1) r173_i56075_c2) r173_i56075_c3),
    r173_i56075_final⟩
noncomputable def r173_i56076_leaf : Sausage.Trk.LeafCert := ⟨r173_i56076_box, 1, 8, false, [780218077575680, 1002839145523681, 1010427184164089, 817964955740264], [34226232459244, 61551338863440, 86697142302885, 102790456504130]⟩
theorem r173_i56076_sane : Sausage.Trk.leafSane r173_i56076_leaf = true := by decide +kernel
theorem r173_i56076_holds : Sausage.Trk.LeafCert.Holds r173_i56076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56076_c0) r173_i56076_c1) r173_i56076_c2) r173_i56076_c3),
    r173_i56076_final⟩
noncomputable def r173_i56077_leaf : Sausage.Trk.LeafCert := ⟨r173_i56077_box, 1, 8, false, [647130403909150, 943811419809691, 971847197041641, 836832229558828], [35577823448563, 57048053800810, 72215736523228, 95245699710896]⟩
theorem r173_i56077_sane : Sausage.Trk.leafSane r173_i56077_leaf = true := by decide +kernel
theorem r173_i56077_holds : Sausage.Trk.LeafCert.Holds r173_i56077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56077_c0) r173_i56077_c1) r173_i56077_c2) r173_i56077_c3),
    r173_i56077_final⟩
noncomputable def r173_i56078_leaf : Sausage.Trk.LeafCert := ⟨r173_i56078_box, 1, 4, false, [31596864889331], [21942041816048]⟩
theorem r173_i56078_sane : Sausage.Trk.leafSane r173_i56078_leaf = true := by decide +kernel
theorem r173_i56078_holds : Sausage.Trk.LeafCert.Holds r173_i56078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56078_c0),
    r173_i56078_final⟩
noncomputable def r173_i56079_leaf : Sausage.Trk.LeafCert := ⟨r173_i56079_box, 1, 4, false, [21065912181706], [21215701127843]⟩
theorem r173_i56079_sane : Sausage.Trk.leafSane r173_i56079_leaf = true := by decide +kernel
theorem r173_i56079_holds : Sausage.Trk.LeafCert.Holds r173_i56079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56079_c0),
    r173_i56079_final⟩
noncomputable def r173_i56080_leaf : Sausage.Trk.LeafCert := ⟨r173_i56080_box, 1, 4, false, [107782083561560], [35178792746572]⟩
theorem r173_i56080_sane : Sausage.Trk.leafSane r173_i56080_leaf = true := by decide +kernel
theorem r173_i56080_holds : Sausage.Trk.LeafCert.Holds r173_i56080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56080_c0),
    r173_i56080_final⟩
noncomputable def r173_i56081_leaf : Sausage.Trk.LeafCert := ⟨r173_i56081_box, 1, 4, false, [29791203948190], [21942041816048]⟩
theorem r173_i56081_sane : Sausage.Trk.leafSane r173_i56081_leaf = true := by decide +kernel
theorem r173_i56081_holds : Sausage.Trk.LeafCert.Holds r173_i56081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56081_c0),
    r173_i56081_final⟩
noncomputable def r173_i56082_leaf : Sausage.Trk.LeafCert := ⟨r173_i56082_box, 1, 4, false, [18633737062002], [21215701127843]⟩
theorem r173_i56082_sane : Sausage.Trk.leafSane r173_i56082_leaf = true := by decide +kernel
theorem r173_i56082_holds : Sausage.Trk.LeafCert.Holds r173_i56082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56082_c0),
    r173_i56082_final⟩
noncomputable def r173_i56083_leaf : Sausage.Trk.LeafCert := ⟨r173_i56083_box, 1, 4, false, [105597745092703], [35178792746572]⟩
theorem r173_i56083_sane : Sausage.Trk.leafSane r173_i56083_leaf = true := by decide +kernel
theorem r173_i56083_holds : Sausage.Trk.LeafCert.Holds r173_i56083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56083_c0),
    r173_i56083_final⟩
noncomputable def r173_i56084_leaf : Sausage.Trk.LeafCert := ⟨r173_i56084_box, 1, 4, false, [35307609333395], [21942041816048]⟩
theorem r173_i56084_sane : Sausage.Trk.leafSane r173_i56084_leaf = true := by decide +kernel
theorem r173_i56084_holds : Sausage.Trk.LeafCert.Holds r173_i56084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56084_c0),
    r173_i56084_final⟩
noncomputable def r173_i56085_leaf : Sausage.Trk.LeafCert := ⟨r173_i56085_box, 1, 4, false, [28628862686221], [21215701127843]⟩
theorem r173_i56085_sane : Sausage.Trk.leafSane r173_i56085_leaf = true := by decide +kernel
theorem r173_i56085_holds : Sausage.Trk.LeafCert.Holds r173_i56085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56085_c0),
    r173_i56085_final⟩
noncomputable def r173_i56086_leaf : Sausage.Trk.LeafCert := ⟨r173_i56086_box, 1, 4, false, [117696042042415], [36656993458390]⟩
theorem r173_i56086_sane : Sausage.Trk.leafSane r173_i56086_leaf = true := by decide +kernel
theorem r173_i56086_holds : Sausage.Trk.LeafCert.Holds r173_i56086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56086_c0),
    r173_i56086_final⟩
noncomputable def r173_i56087_leaf : Sausage.Trk.LeafCert := ⟨r173_i56087_box, 1, 4, false, [32859215465630], [21942041816048]⟩
theorem r173_i56087_sane : Sausage.Trk.leafSane r173_i56087_leaf = true := by decide +kernel
theorem r173_i56087_holds : Sausage.Trk.LeafCert.Holds r173_i56087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56087_c0),
    r173_i56087_final⟩
noncomputable def r173_i56088_leaf : Sausage.Trk.LeafCert := ⟨r173_i56088_box, 1, 4, false, [26198935226662], [21215701127843]⟩
theorem r173_i56088_sane : Sausage.Trk.leafSane r173_i56088_leaf = true := by decide +kernel
theorem r173_i56088_holds : Sausage.Trk.LeafCert.Holds r173_i56088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56088_c0),
    r173_i56088_final⟩
noncomputable def r173_i56089_leaf : Sausage.Trk.LeafCert := ⟨r173_i56089_box, 1, 4, false, [116025696388115], [36656993458390]⟩
theorem r173_i56089_sane : Sausage.Trk.leafSane r173_i56089_leaf = true := by decide +kernel
theorem r173_i56089_holds : Sausage.Trk.LeafCert.Holds r173_i56089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56089_c0),
    r173_i56089_final⟩
noncomputable def r173_i56090_leaf : Sausage.Trk.LeafCert := ⟨r173_i56090_box, 1, 8, false, [622322817530123, 688806388549716, 481248521750192, 213044705584058], [34226232459244, 72531673031998, 86697142302885, 233130904523131]⟩
theorem r173_i56090_sane : Sausage.Trk.leafSane r173_i56090_leaf = true := by decide +kernel
theorem r173_i56090_holds : Sausage.Trk.LeafCert.Holds r173_i56090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56090_c0) r173_i56090_c1) r173_i56090_c2) r173_i56090_c3),
    r173_i56090_final⟩
noncomputable def r173_i56091_leaf : Sausage.Trk.LeafCert := ⟨r173_i56091_box, 1, 8, false, [666845071178992, 712731220705535, 503568246371046, 220590289608943], [35577823448563, 63201302344870, 72215736523228, 198579161294994]⟩
theorem r173_i56091_sane : Sausage.Trk.leafSane r173_i56091_leaf = true := by decide +kernel
theorem r173_i56091_holds : Sausage.Trk.LeafCert.Holds r173_i56091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56091_c0) r173_i56091_c1) r173_i56091_c2) r173_i56091_c3),
    r173_i56091_final⟩
noncomputable def r173_i56092_leaf : Sausage.Trk.LeafCert := ⟨r173_i56092_box, 1, 8, false, [596053963382219, 928394240098382, 814732571925851, 461004447265171], [34226232459244, 63335014520745, 86697142302885, 131329267021003]⟩
theorem r173_i56092_sane : Sausage.Trk.leafSane r173_i56092_leaf = true := by decide +kernel
theorem r173_i56092_holds : Sausage.Trk.LeafCert.Holds r173_i56092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56092_c0) r173_i56092_c1) r173_i56092_c2) r173_i56092_c3),
    r173_i56092_final⟩
noncomputable def r173_i56093_leaf : Sausage.Trk.LeafCert := ⟨r173_i56093_box, 1, 8, false, [690863825522012, 1045367093292326, 1032263117963194, 797814907019055], [35577823448563, 57371360649776, 72215736523228, 107534300450874]⟩
theorem r173_i56093_sane : Sausage.Trk.leafSane r173_i56093_leaf = true := by decide +kernel
theorem r173_i56093_holds : Sausage.Trk.LeafCert.Holds r173_i56093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56093_c0) r173_i56093_c1) r173_i56093_c2) r173_i56093_c3),
    r173_i56093_final⟩
noncomputable def r173_i56094_leaf : Sausage.Trk.LeafCert := ⟨r173_i56094_box, 1, 8, false, [575201233251616, 681247238044559, 479052942750577, 211668054655520], [34226232459244, 72531673031998, 86697142302885, 237601269579032]⟩
theorem r173_i56094_sane : Sausage.Trk.leafSane r173_i56094_leaf = true := by decide +kernel
theorem r173_i56094_holds : Sausage.Trk.LeafCert.Holds r173_i56094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56094_c0) r173_i56094_c1) r173_i56094_c2) r173_i56094_c3),
    r173_i56094_final⟩
noncomputable def r173_i56095_leaf : Sausage.Trk.LeafCert := ⟨r173_i56095_box, 1, 8, false, [599920275322814, 700780674809223, 507072871364279, 222833138739609], [35577823448563, 63201302344870, 72215736523228, 202578954359286]⟩
theorem r173_i56095_sane : Sausage.Trk.leafSane r173_i56095_leaf = true := by decide +kernel
theorem r173_i56095_holds : Sausage.Trk.LeafCert.Holds r173_i56095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56095_c0) r173_i56095_c1) r173_i56095_c2) r173_i56095_c3),
    r173_i56095_final⟩
noncomputable def r173_i56096_leaf : Sausage.Trk.LeafCert := ⟨r173_i56096_box, 1, 8, false, [657421546670370, 936222587609590, 810749235354722, 459042441846963], [34226232459244, 63335014520745, 86697142302885, 131329267021003]⟩
theorem r173_i56096_sane : Sausage.Trk.leafSane r173_i56096_leaf = true := by decide +kernel
theorem r173_i56096_holds : Sausage.Trk.LeafCert.Holds r173_i56096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56096_c0) r173_i56096_c1) r173_i56096_c2) r173_i56096_c3),
    r173_i56096_final⟩
noncomputable def r173_i56097_leaf : Sausage.Trk.LeafCert := ⟨r173_i56097_box, 1, 8, false, [760545713706547, 1062414987983356, 1025602887907895, 793013118533321], [35577823448563, 57371360649776, 72215736523228, 107534300450874]⟩
theorem r173_i56097_sane : Sausage.Trk.leafSane r173_i56097_leaf = true := by decide +kernel
theorem r173_i56097_holds : Sausage.Trk.LeafCert.Holds r173_i56097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56097_c0) r173_i56097_c1) r173_i56097_c2) r173_i56097_c3),
    r173_i56097_final⟩
noncomputable def r173_i56098_leaf : Sausage.Trk.LeafCert := ⟨r173_i56098_box, 1, 8, false, [658931803620186, 660905461001470, 451661726267107, 208494319178808], [34226232459244, 72531673031998, 86697142302885, 242071634634933]⟩
theorem r173_i56098_sane : Sausage.Trk.leafSane r173_i56098_leaf = true := by decide +kernel
theorem r173_i56098_holds : Sausage.Trk.LeafCert.Holds r173_i56098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56098_c0) r173_i56098_c1) r173_i56098_c2) r173_i56098_c3),
    r173_i56098_final⟩
noncomputable def r173_i56099_leaf : Sausage.Trk.LeafCert := ⟨r173_i56099_box, 1, 8, false, [666566117387434, 705974523416418, 488784393523944, 219297417417564], [35577823448563, 63201302344870, 72215736523228, 206578747423578]⟩
theorem r173_i56099_sane : Sausage.Trk.leafSane r173_i56099_leaf = true := by decide +kernel
theorem r173_i56099_holds : Sausage.Trk.LeafCert.Holds r173_i56099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56099_c0) r173_i56099_c1) r173_i56099_c2) r173_i56099_c3),
    r173_i56099_final⟩
noncomputable def r173_i56100_leaf : Sausage.Trk.LeafCert := ⟨r173_i56100_box, 1, 8, false, [714512320855535, 948451698933456, 938717056791741, 728294251776365], [34226232459244, 61551338863440, 86697142302885, 102790456504130]⟩
theorem r173_i56100_sane : Sausage.Trk.leafSane r173_i56100_leaf = true := by decide +kernel
theorem r173_i56100_holds : Sausage.Trk.LeafCert.Holds r173_i56100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56100_c0) r173_i56100_c1) r173_i56100_c2) r173_i56100_c3),
    r173_i56100_final⟩
noncomputable def r173_i56101_leaf : Sausage.Trk.LeafCert := ⟨r173_i56101_box, 1, 8, false, [609364057210277, 943584586537051, 914956286283076, 742466265556027], [35577823448563, 57048053800810, 72215736523228, 95245699710896]⟩
theorem r173_i56101_sane : Sausage.Trk.leafSane r173_i56101_leaf = true := by decide +kernel
theorem r173_i56101_holds : Sausage.Trk.LeafCert.Holds r173_i56101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56101_c0) r173_i56101_c1) r173_i56101_c2) r173_i56101_c3),
    r173_i56101_final⟩
noncomputable def r173_i56102_leaf : Sausage.Trk.LeafCert := ⟨r173_i56102_box, 1, 8, false, [616008547238283, 657450674134543, 449511147222889, 207105754539687], [34226232459244, 72531673031998, 86697142302885, 246541999690835]⟩
theorem r173_i56102_sane : Sausage.Trk.leafSane r173_i56102_leaf = true := by decide +kernel
theorem r173_i56102_holds : Sausage.Trk.LeafCert.Holds r173_i56102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56102_c0) r173_i56102_c1) r173_i56102_c2) r173_i56102_c3),
    r173_i56102_final⟩
noncomputable def r173_i56103_leaf : Sausage.Trk.LeafCert := ⟨r173_i56103_box, 1, 8, false, [593708626661304, 699666266623092, 486111053989074, 217711167085422], [35577823448563, 63201302344870, 72215736523228, 210578540487870]⟩
theorem r173_i56103_sane : Sausage.Trk.leafSane r173_i56103_leaf = true := by decide +kernel
theorem r173_i56103_holds : Sausage.Trk.LeafCert.Holds r173_i56103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56103_c0) r173_i56103_c1) r173_i56103_c2) r173_i56103_c3),
    r173_i56103_final⟩
noncomputable def r173_i56104_leaf : Sausage.Trk.LeafCert := ⟨r173_i56104_box, 1, 8, false, [765424834215633, 967552485483411, 932172435733299, 725835920299237], [34226232459244, 61551338863440, 86697142302885, 102790456504130]⟩
theorem r173_i56104_sane : Sausage.Trk.leafSane r173_i56104_leaf = true := by decide +kernel
theorem r173_i56104_holds : Sausage.Trk.LeafCert.Holds r173_i56104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56104_c0) r173_i56104_c1) r173_i56104_c2) r173_i56104_c3),
    r173_i56104_final⟩
noncomputable def r173_i56105_leaf : Sausage.Trk.LeafCert := ⟨r173_i56105_box, 1, 8, false, [682048854810574, 928429376325935, 914535092989134, 745909028495650], [35577823448563, 57048053800810, 72215736523228, 95245699710896]⟩
theorem r173_i56105_sane : Sausage.Trk.leafSane r173_i56105_leaf = true := by decide +kernel
theorem r173_i56105_holds : Sausage.Trk.LeafCert.Holds r173_i56105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56105_c0) r173_i56105_c1) r173_i56105_c2) r173_i56105_c3),
    r173_i56105_final⟩
noncomputable def r173_i56106_leaf : Sausage.Trk.LeafCert := ⟨r173_i56106_box, 1, 4, false, [59423925464532], [28863844678979]⟩
theorem r173_i56106_sane : Sausage.Trk.leafSane r173_i56106_leaf = true := by decide +kernel
theorem r173_i56106_holds : Sausage.Trk.LeafCert.Holds r173_i56106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56106_c0),
    r173_i56106_final⟩
noncomputable def r173_i56107_leaf : Sausage.Trk.LeafCert := ⟨r173_i56107_box, 1, 4, false, [57158134417705], [28863844678979]⟩
theorem r173_i56107_sane : Sausage.Trk.leafSane r173_i56107_leaf = true := by decide +kernel
theorem r173_i56107_holds : Sausage.Trk.LeafCert.Holds r173_i56107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56107_c0),
    r173_i56107_final⟩
noncomputable def r173_i56108_leaf : Sausage.Trk.LeafCert := ⟨r173_i56108_box, 1, 4, false, [105635782322559], [36656993458390]⟩
theorem r173_i56108_sane : Sausage.Trk.leafSane r173_i56108_leaf = true := by decide +kernel
theorem r173_i56108_holds : Sausage.Trk.LeafCert.Holds r173_i56108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56108_c0),
    r173_i56108_final⟩
noncomputable def r173_i56109_leaf : Sausage.Trk.LeafCert := ⟨r173_i56109_box, 1, 4, false, [56297965629671], [28863844678979]⟩
theorem r173_i56109_sane : Sausage.Trk.leafSane r173_i56109_leaf = true := by decide +kernel
theorem r173_i56109_holds : Sausage.Trk.LeafCert.Holds r173_i56109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56109_c0),
    r173_i56109_final⟩
noncomputable def r173_i56110_leaf : Sausage.Trk.LeafCert := ⟨r173_i56110_box, 1, 4, false, [53113627938184], [28863844678979]⟩
theorem r173_i56110_sane : Sausage.Trk.leafSane r173_i56110_leaf = true := by decide +kernel
theorem r173_i56110_holds : Sausage.Trk.LeafCert.Holds r173_i56110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56110_c0),
    r173_i56110_final⟩
noncomputable def r173_i56111_leaf : Sausage.Trk.LeafCert := ⟨r173_i56111_box, 1, 4, false, [103829485599972], [36656993458390]⟩
theorem r173_i56111_sane : Sausage.Trk.leafSane r173_i56111_leaf = true := by decide +kernel
theorem r173_i56111_holds : Sausage.Trk.LeafCert.Holds r173_i56111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56111_c0),
    r173_i56111_final⟩
noncomputable def r173_i56112_leaf : Sausage.Trk.LeafCert := ⟨r173_i56112_box, 1, 4, false, [51886679943347], [28863844678979]⟩
theorem r173_i56112_sane : Sausage.Trk.leafSane r173_i56112_leaf = true := by decide +kernel
theorem r173_i56112_holds : Sausage.Trk.LeafCert.Holds r173_i56112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56112_c0),
    r173_i56112_final⟩
noncomputable def r173_i56113_leaf : Sausage.Trk.LeafCert := ⟨r173_i56113_box, 1, 4, false, [50755792362665], [28863844678979]⟩
theorem r173_i56113_sane : Sausage.Trk.leafSane r173_i56113_leaf = true := by decide +kernel
theorem r173_i56113_holds : Sausage.Trk.LeafCert.Holds r173_i56113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56113_c0),
    r173_i56113_final⟩
noncomputable def r173_i56114_leaf : Sausage.Trk.LeafCert := ⟨r173_i56114_box, 1, 4, false, [110187320357615], [36656993458390]⟩
theorem r173_i56114_sane : Sausage.Trk.leafSane r173_i56114_leaf = true := by decide +kernel
theorem r173_i56114_holds : Sausage.Trk.LeafCert.Holds r173_i56114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56114_c0),
    r173_i56114_final⟩
noncomputable def r173_i56115_leaf : Sausage.Trk.LeafCert := ⟨r173_i56115_box, 1, 4, false, [49245679096721], [28863844678979]⟩
theorem r173_i56115_sane : Sausage.Trk.leafSane r173_i56115_leaf = true := by decide +kernel
theorem r173_i56115_holds : Sausage.Trk.LeafCert.Holds r173_i56115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56115_c0),
    r173_i56115_final⟩
noncomputable def r173_i56116_leaf : Sausage.Trk.LeafCert := ⟨r173_i56116_box, 1, 4, false, [46912780267579], [28863844678979]⟩
theorem r173_i56116_sane : Sausage.Trk.leafSane r173_i56116_leaf = true := by decide +kernel
theorem r173_i56116_holds : Sausage.Trk.LeafCert.Holds r173_i56116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56116_c0),
    r173_i56116_final⟩
noncomputable def r173_i56117_leaf : Sausage.Trk.LeafCert := ⟨r173_i56117_box, 1, 4, false, [108236922233847], [36656993458390]⟩
theorem r173_i56117_sane : Sausage.Trk.leafSane r173_i56117_leaf = true := by decide +kernel
theorem r173_i56117_holds : Sausage.Trk.LeafCert.Holds r173_i56117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56117_c0),
    r173_i56117_final⟩
noncomputable def r173_i56118_leaf : Sausage.Trk.LeafCert := ⟨r173_i56118_box, 1, 8, false, [649274174512845, 743929180837865, 537288708549621, 250247692232173], [35577823448563, 61966102515187, 71495203289246, 192235082224500]⟩
theorem r173_i56118_sane : Sausage.Trk.leafSane r173_i56118_leaf = true := by decide +kernel
theorem r173_i56118_holds : Sausage.Trk.LeafCert.Holds r173_i56118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56118_c0) r173_i56118_c1) r173_i56118_c2) r173_i56118_c3),
    r173_i56118_final⟩
noncomputable def r173_i56119_leaf : Sausage.Trk.LeafCert := ⟨r173_i56119_box, 1, 8, false, [735673105511029, 849804268219490, 603661378441747, 258710360794083], [35577823448563, 66201147143089, 73965645988855, 193646763767134]⟩
theorem r173_i56119_sane : Sausage.Trk.leafSane r173_i56119_leaf = true := by decide +kernel
theorem r173_i56119_holds : Sausage.Trk.LeafCert.Holds r173_i56119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56119_c0) r173_i56119_c1) r173_i56119_c2) r173_i56119_c3),
    r173_i56119_final⟩
noncomputable def r173_i56120_leaf : Sausage.Trk.LeafCert := ⟨r173_i56120_box, 1, 8, false, [524438265795672, 866845214633407, 908733175347832, 725641603074450], [35577823448563, 56136160820093, 71495203289246, 107225500493453]⟩
theorem r173_i56120_sane : Sausage.Trk.leafSane r173_i56120_leaf = true := by decide +kernel
theorem r173_i56120_holds : Sausage.Trk.LeafCert.Holds r173_i56120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56120_c0) r173_i56120_c1) r173_i56120_c2) r173_i56120_c3),
    r173_i56120_final⟩
noncomputable def r173_i56121_leaf : Sausage.Trk.LeafCert := ⟨r173_i56121_box, 1, 8, false, [692321644390719, 1059576665498418, 1078348327445285, 899376144221427], [35577823448563, 60371205447995, 73965645988855, 108284261650429]⟩
theorem r173_i56121_sane : Sausage.Trk.leafSane r173_i56121_leaf = true := by decide +kernel
theorem r173_i56121_holds : Sausage.Trk.LeafCert.Holds r173_i56121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56121_c0) r173_i56121_c1) r173_i56121_c2) r173_i56121_c3),
    r173_i56121_final⟩
noncomputable def r173_i56122_leaf : Sausage.Trk.LeafCert := ⟨r173_i56122_box, 1, 8, false, [713393875936863, 738958706868384, 534641587750369, 248857197827009], [35577823448563, 61966102515187, 71495203289246, 196234875288792]⟩
theorem r173_i56122_sane : Sausage.Trk.leafSane r173_i56122_leaf = true := by decide +kernel
theorem r173_i56122_holds : Sausage.Trk.LeafCert.Holds r173_i56122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56122_c0) r173_i56122_c1) r173_i56122_c2) r173_i56122_c3),
    r173_i56122_final⟩
noncomputable def r173_i56123_leaf : Sausage.Trk.LeafCert := ⟨r173_i56123_box, 1, 8, false, [611366534205901, 880182904529235, 910216909230787, 721882303926417], [35577823448563, 56136160820093, 71495203289246, 107225500493453]⟩
theorem r173_i56123_sane : Sausage.Trk.leafSane r173_i56123_leaf = true := by decide +kernel
theorem r173_i56123_holds : Sausage.Trk.LeafCert.Holds r173_i56123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56123_c0) r173_i56123_c1) r173_i56123_c2) r173_i56123_c3),
    r173_i56123_final⟩
noncomputable def r173_i56124_leaf : Sausage.Trk.LeafCert := ⟨r173_i56124_box, 1, 8, false, [697290824254009, 747767988720701, 512008245454328, 240589036082844], [35577823448563, 61966102515187, 71495203289246, 200234668353083]⟩
theorem r173_i56124_sane : Sausage.Trk.leafSane r173_i56124_leaf = true := by decide +kernel
theorem r173_i56124_holds : Sausage.Trk.LeafCert.Holds r173_i56124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56124_c0) r173_i56124_c1) r173_i56124_c2) r173_i56124_c3),
    r173_i56124_final⟩
noncomputable def r173_i56125_leaf : Sausage.Trk.LeafCert := ⟨r173_i56125_box, 1, 4, false, [6885889524636], [15367417752519]⟩
theorem r173_i56125_sane : Sausage.Trk.leafSane r173_i56125_leaf = true := by decide +kernel
theorem r173_i56125_holds : Sausage.Trk.LeafCert.Holds r173_i56125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56125_c0),
    r173_i56125_final⟩
noncomputable def r173_i56126_leaf : Sausage.Trk.LeafCert := ⟨r173_i56126_box, 1, 8, false, [519144961291051, 858788806309429, 898113148908044, 816406653968373], [35577823448563, 55812853971126, 71495203289246, 94936899753475]⟩
theorem r173_i56126_sane : Sausage.Trk.leafSane r173_i56126_leaf = true := by decide +kernel
theorem r173_i56126_holds : Sausage.Trk.LeafCert.Holds r173_i56126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56126_c0) r173_i56126_c1) r173_i56126_c2) r173_i56126_c3),
    r173_i56126_final⟩
noncomputable def r173_i56127_leaf : Sausage.Trk.LeafCert := ⟨r173_i56127_box, 1, 8, false, [608894658008689, 943984751485030, 975666286521260, 840947935030995], [35577823448563, 60047898599029, 73965645988855, 95995660910451]⟩
theorem r173_i56127_sane : Sausage.Trk.leafSane r173_i56127_leaf = true := by decide +kernel
theorem r173_i56127_holds : Sausage.Trk.LeafCert.Holds r173_i56127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56127_c0) r173_i56127_c1) r173_i56127_c2) r173_i56127_c3),
    r173_i56127_final⟩
noncomputable def r173_i56128_leaf : Sausage.Trk.LeafCert := ⟨r173_i56128_box, 1, 8, false, [734003684362841, 749778430606298, 516831082755473, 246256157031951], [35577823448563, 61966102515187, 71495203289246, 204234461417375]⟩
theorem r173_i56128_sane : Sausage.Trk.leafSane r173_i56128_leaf = true := by decide +kernel
theorem r173_i56128_holds : Sausage.Trk.LeafCert.Holds r173_i56128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56128_c0) r173_i56128_c1) r173_i56128_c2) r173_i56128_c3),
    r173_i56128_final⟩
noncomputable def r173_i56129_leaf : Sausage.Trk.LeafCert := ⟨r173_i56129_box, 1, 8, false, [620304193261873, 887103415105513, 906347113731348, 815945240923878], [35577823448563, 55812853971126, 71495203289246, 94936899753475]⟩
theorem r173_i56129_sane : Sausage.Trk.leafSane r173_i56129_leaf = true := by decide +kernel
theorem r173_i56129_holds : Sausage.Trk.LeafCert.Holds r173_i56129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56129_c0) r173_i56129_c1) r173_i56129_c2) r173_i56129_c3),
    r173_i56129_final⟩
noncomputable def r173_i56130_leaf : Sausage.Trk.LeafCert := ⟨r173_i56130_box, 1, 4, false, [11142219032001], [19980501298159]⟩
theorem r173_i56130_sane : Sausage.Trk.leafSane r173_i56130_leaf = true := by decide +kernel
theorem r173_i56130_holds : Sausage.Trk.LeafCert.Holds r173_i56130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56130_c0),
    r173_i56130_final⟩
noncomputable def r173_i56131_leaf : Sausage.Trk.LeafCert := ⟨r173_i56131_box, 1, 4, false, [33346272387228], [24215545926062]⟩
theorem r173_i56131_sane : Sausage.Trk.leafSane r173_i56131_leaf = true := by decide +kernel
theorem r173_i56131_holds : Sausage.Trk.LeafCert.Holds r173_i56131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56131_c0),
    r173_i56131_final⟩
noncomputable def r173_i56132_leaf : Sausage.Trk.LeafCert := ⟨r173_i56132_box, 1, 4, false, [9093830274747], [19980501298159]⟩
theorem r173_i56132_sane : Sausage.Trk.leafSane r173_i56132_leaf = true := by decide +kernel
theorem r173_i56132_holds : Sausage.Trk.LeafCert.Holds r173_i56132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56132_c0),
    r173_i56132_final⟩
noncomputable def r173_i56133_leaf : Sausage.Trk.LeafCert := ⟨r173_i56133_box, 1, 4, false, [30905019247140], [24215545926062]⟩
theorem r173_i56133_sane : Sausage.Trk.leafSane r173_i56133_leaf = true := by decide +kernel
theorem r173_i56133_holds : Sausage.Trk.LeafCert.Holds r173_i56133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56133_c0),
    r173_i56133_final⟩
noncomputable def r173_i56134_leaf : Sausage.Trk.LeafCert := ⟨r173_i56134_box, 1, 4, false, [18455674156501], [19980501298159]⟩
theorem r173_i56134_sane : Sausage.Trk.leafSane r173_i56134_leaf = true := by decide +kernel
theorem r173_i56134_holds : Sausage.Trk.LeafCert.Holds r173_i56134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56134_c0),
    r173_i56134_final⟩
noncomputable def r173_i56135_leaf : Sausage.Trk.LeafCert := ⟨r173_i56135_box, 1, 4, false, [40033810064752], [24215545926062]⟩
theorem r173_i56135_sane : Sausage.Trk.leafSane r173_i56135_leaf = true := by decide +kernel
theorem r173_i56135_holds : Sausage.Trk.LeafCert.Holds r173_i56135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56135_c0),
    r173_i56135_final⟩
noncomputable def r173_i56136_leaf : Sausage.Trk.LeafCert := ⟨r173_i56136_box, 1, 4, false, [16409836014106], [19980501298159]⟩
theorem r173_i56136_sane : Sausage.Trk.leafSane r173_i56136_leaf = true := by decide +kernel
theorem r173_i56136_holds : Sausage.Trk.LeafCert.Holds r173_i56136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56136_c0),
    r173_i56136_final⟩
noncomputable def r173_i56137_leaf : Sausage.Trk.LeafCert := ⟨r173_i56137_box, 1, 4, false, [37594802492976], [24215545926062]⟩
theorem r173_i56137_sane : Sausage.Trk.leafSane r173_i56137_leaf = true := by decide +kernel
theorem r173_i56137_holds : Sausage.Trk.LeafCert.Holds r173_i56137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56137_c0),
    r173_i56137_final⟩
noncomputable def r173_i56138_leaf : Sausage.Trk.LeafCert := ⟨r173_i56138_box, 1, 8, false, [599219012778218, 667187706706565, 471622767407060, 213659884403117], [35577823448563, 61966102515187, 71495203289246, 198167428018433]⟩
theorem r173_i56138_sane : Sausage.Trk.leafSane r173_i56138_leaf = true := by decide +kernel
theorem r173_i56138_holds : Sausage.Trk.LeafCert.Holds r173_i56138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56138_c0) r173_i56138_c1) r173_i56138_c2) r173_i56138_c3),
    r173_i56138_final⟩
noncomputable def s5_665_leaves : List Sausage.Trk.LeafCert := [r173_i56070_leaf, r173_i56071_leaf, r173_i56072_leaf, r173_i56073_leaf, r173_i56074_leaf, r173_i56075_leaf, r173_i56076_leaf, r173_i56077_leaf, r173_i56078_leaf, r173_i56079_leaf, r173_i56080_leaf, r173_i56081_leaf, r173_i56082_leaf, r173_i56083_leaf, r173_i56084_leaf, r173_i56085_leaf, r173_i56086_leaf, r173_i56087_leaf, r173_i56088_leaf, r173_i56089_leaf, r173_i56090_leaf, r173_i56091_leaf, r173_i56092_leaf, r173_i56093_leaf, r173_i56094_leaf, r173_i56095_leaf, r173_i56096_leaf, r173_i56097_leaf, r173_i56098_leaf, r173_i56099_leaf, r173_i56100_leaf, r173_i56101_leaf, r173_i56102_leaf, r173_i56103_leaf, r173_i56104_leaf, r173_i56105_leaf, r173_i56106_leaf, r173_i56107_leaf, r173_i56108_leaf, r173_i56109_leaf, r173_i56110_leaf, r173_i56111_leaf, r173_i56112_leaf, r173_i56113_leaf, r173_i56114_leaf, r173_i56115_leaf, r173_i56116_leaf, r173_i56117_leaf, r173_i56118_leaf, r173_i56119_leaf, r173_i56120_leaf, r173_i56121_leaf, r173_i56122_leaf, r173_i56123_leaf, r173_i56124_leaf, r173_i56125_leaf, r173_i56126_leaf, r173_i56127_leaf, r173_i56128_leaf, r173_i56129_leaf, r173_i56130_leaf, r173_i56131_leaf, r173_i56132_leaf, r173_i56133_leaf, r173_i56134_leaf, r173_i56135_leaf, r173_i56136_leaf, r173_i56137_leaf, r173_i56138_leaf]
theorem s5_665_holds : ∀ L ∈ s5_665_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r173_i56070_holds (Sausage.Trk.holds_cons r173_i56071_holds (Sausage.Trk.holds_cons r173_i56072_holds (Sausage.Trk.holds_cons r173_i56073_holds (Sausage.Trk.holds_cons r173_i56074_holds (Sausage.Trk.holds_cons r173_i56075_holds (Sausage.Trk.holds_cons r173_i56076_holds (Sausage.Trk.holds_cons r173_i56077_holds (Sausage.Trk.holds_cons r173_i56078_holds (Sausage.Trk.holds_cons r173_i56079_holds (Sausage.Trk.holds_cons r173_i56080_holds (Sausage.Trk.holds_cons r173_i56081_holds (Sausage.Trk.holds_cons r173_i56082_holds (Sausage.Trk.holds_cons r173_i56083_holds (Sausage.Trk.holds_cons r173_i56084_holds (Sausage.Trk.holds_cons r173_i56085_holds (Sausage.Trk.holds_cons r173_i56086_holds (Sausage.Trk.holds_cons r173_i56087_holds (Sausage.Trk.holds_cons r173_i56088_holds (Sausage.Trk.holds_cons r173_i56089_holds (Sausage.Trk.holds_cons r173_i56090_holds (Sausage.Trk.holds_cons r173_i56091_holds (Sausage.Trk.holds_cons r173_i56092_holds (Sausage.Trk.holds_cons r173_i56093_holds (Sausage.Trk.holds_cons r173_i56094_holds (Sausage.Trk.holds_cons r173_i56095_holds (Sausage.Trk.holds_cons r173_i56096_holds (Sausage.Trk.holds_cons r173_i56097_holds (Sausage.Trk.holds_cons r173_i56098_holds (Sausage.Trk.holds_cons r173_i56099_holds (Sausage.Trk.holds_cons r173_i56100_holds (Sausage.Trk.holds_cons r173_i56101_holds (Sausage.Trk.holds_cons r173_i56102_holds (Sausage.Trk.holds_cons r173_i56103_holds (Sausage.Trk.holds_cons r173_i56104_holds (Sausage.Trk.holds_cons r173_i56105_holds (Sausage.Trk.holds_cons r173_i56106_holds (Sausage.Trk.holds_cons r173_i56107_holds (Sausage.Trk.holds_cons r173_i56108_holds (Sausage.Trk.holds_cons r173_i56109_holds (Sausage.Trk.holds_cons r173_i56110_holds (Sausage.Trk.holds_cons r173_i56111_holds (Sausage.Trk.holds_cons r173_i56112_holds (Sausage.Trk.holds_cons r173_i56113_holds (Sausage.Trk.holds_cons r173_i56114_holds (Sausage.Trk.holds_cons r173_i56115_holds (Sausage.Trk.holds_cons r173_i56116_holds (Sausage.Trk.holds_cons r173_i56117_holds (Sausage.Trk.holds_cons r173_i56118_holds (Sausage.Trk.holds_cons r173_i56119_holds (Sausage.Trk.holds_cons r173_i56120_holds (Sausage.Trk.holds_cons r173_i56121_holds (Sausage.Trk.holds_cons r173_i56122_holds (Sausage.Trk.holds_cons r173_i56123_holds (Sausage.Trk.holds_cons r173_i56124_holds (Sausage.Trk.holds_cons r173_i56125_holds (Sausage.Trk.holds_cons r173_i56126_holds (Sausage.Trk.holds_cons r173_i56127_holds (Sausage.Trk.holds_cons r173_i56128_holds (Sausage.Trk.holds_cons r173_i56129_holds (Sausage.Trk.holds_cons r173_i56130_holds (Sausage.Trk.holds_cons r173_i56131_holds (Sausage.Trk.holds_cons r173_i56132_holds (Sausage.Trk.holds_cons r173_i56133_holds (Sausage.Trk.holds_cons r173_i56134_holds (Sausage.Trk.holds_cons r173_i56135_holds (Sausage.Trk.holds_cons r173_i56136_holds (Sausage.Trk.holds_cons r173_i56137_holds (Sausage.Trk.holds_cons r173_i56138_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
