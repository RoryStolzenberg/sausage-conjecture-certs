-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_604: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_604.lean
import s5.s5_604
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r133_i46301_leaf : Sausage.Trk.LeafCert := ⟨r133_i46301_box, 1, 8, false, [767789269740308, 1065904726154944, 672607046438307, 365276183914789], [31693791751496, 87883796968034, 132277005509276, 178222424139373]⟩
theorem r133_i46301_sane : Sausage.Trk.leafSane r133_i46301_leaf = true := by decide +kernel
theorem r133_i46301_holds : Sausage.Trk.LeafCert.Holds r133_i46301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46301_c0) r133_i46301_c1) r133_i46301_c2) r133_i46301_c3),
    r133_i46301_final⟩
noncomputable def r133_i46302_leaf : Sausage.Trk.LeafCert := ⟨r133_i46302_box, 1, 4, false, [76024846628177], [25145803439444]⟩
theorem r133_i46302_sane : Sausage.Trk.leafSane r133_i46302_leaf = true := by decide +kernel
theorem r133_i46302_holds : Sausage.Trk.LeafCert.Holds r133_i46302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46302_c0),
    r133_i46302_final⟩
noncomputable def r133_i46303_leaf : Sausage.Trk.LeafCert := ⟨r133_i46303_box, 1, 4, false, [57418310236142], [11175912639753]⟩
theorem r133_i46303_sane : Sausage.Trk.leafSane r133_i46303_leaf = true := by decide +kernel
theorem r133_i46303_holds : Sausage.Trk.LeafCert.Holds r133_i46303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46303_c0),
    r133_i46303_final⟩
noncomputable def r133_i46304_leaf : Sausage.Trk.LeafCert := ⟨r133_i46304_box, 1, 4, false, [19650409954915], [25145803439444]⟩
theorem r133_i46304_sane : Sausage.Trk.leafSane r133_i46304_leaf = true := by decide +kernel
theorem r133_i46304_holds : Sausage.Trk.LeafCert.Holds r133_i46304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46304_c0),
    r133_i46304_final⟩
noncomputable def r133_i46305_leaf : Sausage.Trk.LeafCert := ⟨r133_i46305_box, 1, 4, false, [129525714667764], [28987523409359]⟩
theorem r133_i46305_sane : Sausage.Trk.leafSane r133_i46305_leaf = true := by decide +kernel
theorem r133_i46305_holds : Sausage.Trk.LeafCert.Holds r133_i46305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46305_c0),
    r133_i46305_final⟩
noncomputable def r133_i46306_leaf : Sausage.Trk.LeafCert := ⟨r133_i46306_box, 1, 4, false, [137672958080761], [25145803439444]⟩
theorem r133_i46306_sane : Sausage.Trk.leafSane r133_i46306_leaf = true := by decide +kernel
theorem r133_i46306_holds : Sausage.Trk.LeafCert.Holds r133_i46306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46306_c0),
    r133_i46306_final⟩
noncomputable def r133_i46307_leaf : Sausage.Trk.LeafCert := ⟨r133_i46307_box, 1, 4, false, [22913920973459], [11175912639753]⟩
theorem r133_i46307_sane : Sausage.Trk.leafSane r133_i46307_leaf = true := by decide +kernel
theorem r133_i46307_holds : Sausage.Trk.LeafCert.Holds r133_i46307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46307_c0),
    r133_i46307_final⟩
noncomputable def r133_i46308_leaf : Sausage.Trk.LeafCert := ⟨r133_i46308_box, 1, 4, false, [137933663110614], [25145803439444]⟩
theorem r133_i46308_sane : Sausage.Trk.leafSane r133_i46308_leaf = true := by decide +kernel
theorem r133_i46308_holds : Sausage.Trk.LeafCert.Holds r133_i46308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46308_c0),
    r133_i46308_final⟩
noncomputable def r133_i46309_leaf : Sausage.Trk.LeafCert := ⟨r133_i46309_box, 1, 4, false, [15744130936619], [11175912639753]⟩
theorem r133_i46309_sane : Sausage.Trk.leafSane r133_i46309_leaf = true := by decide +kernel
theorem r133_i46309_holds : Sausage.Trk.LeafCert.Holds r133_i46309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46309_c0),
    r133_i46309_final⟩
noncomputable def r133_i46310_leaf : Sausage.Trk.LeafCert := ⟨r133_i46310_box, 1, 4, false, [140390537960637], [25145803439444]⟩
theorem r133_i46310_sane : Sausage.Trk.leafSane r133_i46310_leaf = true := by decide +kernel
theorem r133_i46310_holds : Sausage.Trk.LeafCert.Holds r133_i46310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46310_c0),
    r133_i46310_final⟩
noncomputable def r133_i46311_leaf : Sausage.Trk.LeafCert := ⟨r133_i46311_box, 1, 4, false, [22123236180070], [11175912639753]⟩
theorem r133_i46311_sane : Sausage.Trk.leafSane r133_i46311_leaf = true := by decide +kernel
theorem r133_i46311_holds : Sausage.Trk.LeafCert.Holds r133_i46311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46311_c0),
    r133_i46311_final⟩
noncomputable def r133_i46312_leaf : Sausage.Trk.LeafCert := ⟨r133_i46312_box, 1, 4, false, [142993440875126], [25145803439444]⟩
theorem r133_i46312_sane : Sausage.Trk.leafSane r133_i46312_leaf = true := by decide +kernel
theorem r133_i46312_holds : Sausage.Trk.LeafCert.Holds r133_i46312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46312_c0),
    r133_i46312_final⟩
noncomputable def r133_i46313_leaf : Sausage.Trk.LeafCert := ⟨r133_i46313_box, 1, 4, false, [22375856228320], [11175912639753]⟩
theorem r133_i46313_sane : Sausage.Trk.leafSane r133_i46313_leaf = true := by decide +kernel
theorem r133_i46313_holds : Sausage.Trk.LeafCert.Holds r133_i46313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46313_c0),
    r133_i46313_final⟩
noncomputable def r133_i46314_leaf : Sausage.Trk.LeafCert := ⟨r133_i46314_box, 1, 4, false, [128281091998191], [25145803439444]⟩
theorem r133_i46314_sane : Sausage.Trk.leafSane r133_i46314_leaf = true := by decide +kernel
theorem r133_i46314_holds : Sausage.Trk.LeafCert.Holds r133_i46314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46314_c0),
    r133_i46314_final⟩
noncomputable def r133_i46315_leaf : Sausage.Trk.LeafCert := ⟨r133_i46315_box, 1, 4, false, [23604529590189], [11175912639753]⟩
theorem r133_i46315_sane : Sausage.Trk.leafSane r133_i46315_leaf = true := by decide +kernel
theorem r133_i46315_holds : Sausage.Trk.LeafCert.Holds r133_i46315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46315_c0),
    r133_i46315_final⟩
noncomputable def r133_i46316_leaf : Sausage.Trk.LeafCert := ⟨r133_i46316_box, 1, 4, false, [126811798514620], [25145803439444]⟩
theorem r133_i46316_sane : Sausage.Trk.leafSane r133_i46316_leaf = true := by decide +kernel
theorem r133_i46316_holds : Sausage.Trk.LeafCert.Holds r133_i46316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46316_c0),
    r133_i46316_final⟩
noncomputable def r133_i46317_leaf : Sausage.Trk.LeafCert := ⟨r133_i46317_box, 1, 8, false, [877004416324459, 843515283995058, 466466077661733, 303566649174255], [32266169221761, 125399835887182, 181666390274019, 237157900950572]⟩
theorem r133_i46317_sane : Sausage.Trk.leafSane r133_i46317_leaf = true := by decide +kernel
theorem r133_i46317_holds : Sausage.Trk.LeafCert.Holds r133_i46317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46317_c0) r133_i46317_c1) r133_i46317_c2) r133_i46317_c3),
    r133_i46317_final⟩
noncomputable def r133_i46318_leaf : Sausage.Trk.LeafCert := ⟨r133_i46318_box, 1, 4, false, [130803653836460], [25145803439444]⟩
theorem r133_i46318_sane : Sausage.Trk.leafSane r133_i46318_leaf = true := by decide +kernel
theorem r133_i46318_holds : Sausage.Trk.LeafCert.Holds r133_i46318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46318_c0),
    r133_i46318_final⟩
noncomputable def r133_i46319_leaf : Sausage.Trk.LeafCert := ⟨r133_i46319_box, 1, 4, false, [21433813825006], [11175912639753]⟩
theorem r133_i46319_sane : Sausage.Trk.leafSane r133_i46319_leaf = true := by decide +kernel
theorem r133_i46319_holds : Sausage.Trk.LeafCert.Holds r133_i46319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46319_c0),
    r133_i46319_final⟩
noncomputable def r133_i46320_leaf : Sausage.Trk.LeafCert := ⟨r133_i46320_box, 1, 4, false, [132597562584306], [25145803439444]⟩
theorem r133_i46320_sane : Sausage.Trk.leafSane r133_i46320_leaf = true := by decide +kernel
theorem r133_i46320_holds : Sausage.Trk.LeafCert.Holds r133_i46320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46320_c0),
    r133_i46320_final⟩
noncomputable def r133_i46321_leaf : Sausage.Trk.LeafCert := ⟨r133_i46321_box, 1, 8, false, [927540349220490, 820866300839722, 459693697341566, 305500375333833], [32266169221761, 133287055445476, 181666390274019, 237157900950572]⟩
theorem r133_i46321_sane : Sausage.Trk.leafSane r133_i46321_leaf = true := by decide +kernel
theorem r133_i46321_holds : Sausage.Trk.LeafCert.Holds r133_i46321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46321_c0) r133_i46321_c1) r133_i46321_c2) r133_i46321_c3),
    r133_i46321_final⟩
noncomputable def r133_i46322_leaf : Sausage.Trk.LeafCert := ⟨r133_i46322_box, 1, 4, false, [170664334735432], [25145803439444]⟩
theorem r133_i46322_sane : Sausage.Trk.leafSane r133_i46322_leaf = true := by decide +kernel
theorem r133_i46322_holds : Sausage.Trk.LeafCert.Holds r133_i46322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46322_c0),
    r133_i46322_final⟩
noncomputable def r133_i46323_leaf : Sausage.Trk.LeafCert := ⟨r133_i46323_box, 1, 4, false, [33217355786184], [11175912639753]⟩
theorem r133_i46323_sane : Sausage.Trk.leafSane r133_i46323_leaf = true := by decide +kernel
theorem r133_i46323_holds : Sausage.Trk.LeafCert.Holds r133_i46323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46323_c0),
    r133_i46323_final⟩
noncomputable def r133_i46324_leaf : Sausage.Trk.LeafCert := ⟨r133_i46324_box, 1, 4, false, [166003403352848], [25145803439444]⟩
theorem r133_i46324_sane : Sausage.Trk.leafSane r133_i46324_leaf = true := by decide +kernel
theorem r133_i46324_holds : Sausage.Trk.LeafCert.Holds r133_i46324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46324_c0),
    r133_i46324_final⟩
noncomputable def r133_i46325_leaf : Sausage.Trk.LeafCert := ⟨r133_i46325_box, 1, 4, false, [32536096910812], [11175912639753]⟩
theorem r133_i46325_sane : Sausage.Trk.leafSane r133_i46325_leaf = true := by decide +kernel
theorem r133_i46325_holds : Sausage.Trk.LeafCert.Holds r133_i46325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46325_c0),
    r133_i46325_final⟩
noncomputable def r133_i46326_leaf : Sausage.Trk.LeafCert := ⟨r133_i46326_box, 1, 4, false, [166895581391439], [25145803439444]⟩
theorem r133_i46326_sane : Sausage.Trk.leafSane r133_i46326_leaf = true := by decide +kernel
theorem r133_i46326_holds : Sausage.Trk.LeafCert.Holds r133_i46326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46326_c0),
    r133_i46326_final⟩
noncomputable def r133_i46327_leaf : Sausage.Trk.LeafCert := ⟨r133_i46327_box, 1, 4, false, [89372228194959], [25145803439444]⟩
theorem r133_i46327_sane : Sausage.Trk.leafSane r133_i46327_leaf = true := by decide +kernel
theorem r133_i46327_holds : Sausage.Trk.LeafCert.Holds r133_i46327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46327_c0),
    r133_i46327_final⟩
noncomputable def r133_i46328_leaf : Sausage.Trk.LeafCert := ⟨r133_i46328_box, 1, 4, false, [163080903878206], [25145803439444]⟩
theorem r133_i46328_sane : Sausage.Trk.leafSane r133_i46328_leaf = true := by decide +kernel
theorem r133_i46328_holds : Sausage.Trk.LeafCert.Holds r133_i46328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46328_c0),
    r133_i46328_final⟩
noncomputable def r133_i46329_leaf : Sausage.Trk.LeafCert := ⟨r133_i46329_box, 1, 4, false, [94028293794987], [25145803439444]⟩
theorem r133_i46329_sane : Sausage.Trk.leafSane r133_i46329_leaf = true := by decide +kernel
theorem r133_i46329_holds : Sausage.Trk.LeafCert.Holds r133_i46329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46329_c0),
    r133_i46329_final⟩
noncomputable def r133_i46330_leaf : Sausage.Trk.LeafCert := ⟨r133_i46330_box, 1, 4, false, [157685329856600], [25145803439444]⟩
theorem r133_i46330_sane : Sausage.Trk.leafSane r133_i46330_leaf = true := by decide +kernel
theorem r133_i46330_holds : Sausage.Trk.LeafCert.Holds r133_i46330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46330_c0),
    r133_i46330_final⟩
noncomputable def r133_i46331_leaf : Sausage.Trk.LeafCert := ⟨r133_i46331_box, 1, 4, false, [25735647693452], [11175912639753]⟩
theorem r133_i46331_sane : Sausage.Trk.leafSane r133_i46331_leaf = true := by decide +kernel
theorem r133_i46331_holds : Sausage.Trk.LeafCert.Holds r133_i46331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46331_c0),
    r133_i46331_final⟩
noncomputable def r133_i46332_leaf : Sausage.Trk.LeafCert := ⟨r133_i46332_box, 1, 4, false, [153280942555187], [25145803439444]⟩
theorem r133_i46332_sane : Sausage.Trk.leafSane r133_i46332_leaf = true := by decide +kernel
theorem r133_i46332_holds : Sausage.Trk.LeafCert.Holds r133_i46332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46332_c0),
    r133_i46332_final⟩
noncomputable def r133_i46333_leaf : Sausage.Trk.LeafCert := ⟨r133_i46333_box, 1, 8, false, [896684770607611, 745564570362442, 423632545879904, 280477112810858], [33866885875893, 136312751740298, 183267106928151, 238758617604704]⟩
theorem r133_i46333_sane : Sausage.Trk.leafSane r133_i46333_leaf = true := by decide +kernel
theorem r133_i46333_holds : Sausage.Trk.LeafCert.Holds r133_i46333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46333_c0) r133_i46333_c1) r133_i46333_c2) r133_i46333_c3),
    r133_i46333_final⟩
noncomputable def r133_i46334_leaf : Sausage.Trk.LeafCert := ⟨r133_i46334_box, 1, 4, false, [154747021372702], [25145803439444]⟩
theorem r133_i46334_sane : Sausage.Trk.leafSane r133_i46334_leaf = true := by decide +kernel
theorem r133_i46334_holds : Sausage.Trk.LeafCert.Holds r133_i46334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46334_c0),
    r133_i46334_final⟩
noncomputable def r133_i46335_leaf : Sausage.Trk.LeafCert := ⟨r133_i46335_box, 1, 4, false, [83743591631097], [25145803439444]⟩
theorem r133_i46335_sane : Sausage.Trk.leafSane r133_i46335_leaf = true := by decide +kernel
theorem r133_i46335_holds : Sausage.Trk.LeafCert.Holds r133_i46335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46335_c0),
    r133_i46335_final⟩
noncomputable def r133_i46336_leaf : Sausage.Trk.LeafCert := ⟨r133_i46336_box, 1, 4, false, [151145292107707], [25145803439444]⟩
theorem r133_i46336_sane : Sausage.Trk.leafSane r133_i46336_leaf = true := by decide +kernel
theorem r133_i46336_holds : Sausage.Trk.LeafCert.Holds r133_i46336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46336_c0),
    r133_i46336_final⟩
noncomputable def r133_i46337_leaf : Sausage.Trk.LeafCert := ⟨r133_i46337_box, 1, 4, false, [111198403567015], [25145803439444]⟩
theorem r133_i46337_sane : Sausage.Trk.leafSane r133_i46337_leaf = true := by decide +kernel
theorem r133_i46337_holds : Sausage.Trk.LeafCert.Holds r133_i46337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46337_c0),
    r133_i46337_final⟩
noncomputable def r133_i46338_leaf : Sausage.Trk.LeafCert := ⟨r133_i46338_box, 1, 4, false, [128281091998191], [25145803439444]⟩
theorem r133_i46338_sane : Sausage.Trk.leafSane r133_i46338_leaf = true := by decide +kernel
theorem r133_i46338_holds : Sausage.Trk.LeafCert.Holds r133_i46338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46338_c0),
    r133_i46338_final⟩
noncomputable def r133_i46339_leaf : Sausage.Trk.LeafCert := ⟨r133_i46339_box, 1, 4, false, [15043887679180], [11175912639753]⟩
theorem r133_i46339_sane : Sausage.Trk.leafSane r133_i46339_leaf = true := by decide +kernel
theorem r133_i46339_holds : Sausage.Trk.LeafCert.Holds r133_i46339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46339_c0),
    r133_i46339_final⟩
noncomputable def r133_i46340_leaf : Sausage.Trk.LeafCert := ⟨r133_i46340_box, 1, 4, false, [126811798514620], [25145803439444]⟩
theorem r133_i46340_sane : Sausage.Trk.leafSane r133_i46340_leaf = true := by decide +kernel
theorem r133_i46340_holds : Sausage.Trk.LeafCert.Holds r133_i46340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46340_c0),
    r133_i46340_final⟩
noncomputable def r133_i46341_leaf : Sausage.Trk.LeafCert := ⟨r133_i46341_box, 1, 4, false, [12614947721885], [11175912639753]⟩
theorem r133_i46341_sane : Sausage.Trk.leafSane r133_i46341_leaf = true := by decide +kernel
theorem r133_i46341_holds : Sausage.Trk.LeafCert.Holds r133_i46341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46341_c0),
    r133_i46341_final⟩
noncomputable def r133_i46342_leaf : Sausage.Trk.LeafCert := ⟨r133_i46342_box, 1, 4, false, [130947655417381], [25145803439444]⟩
theorem r133_i46342_sane : Sausage.Trk.leafSane r133_i46342_leaf = true := by decide +kernel
theorem r133_i46342_holds : Sausage.Trk.LeafCert.Holds r133_i46342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46342_c0),
    r133_i46342_final⟩
noncomputable def r133_i46343_leaf : Sausage.Trk.LeafCert := ⟨r133_i46343_box, 1, 4, false, [13746149111661], [11175912639753]⟩
theorem r133_i46343_sane : Sausage.Trk.leafSane r133_i46343_leaf = true := by decide +kernel
theorem r133_i46343_holds : Sausage.Trk.LeafCert.Holds r133_i46343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46343_c0),
    r133_i46343_final⟩
noncomputable def r133_i46344_leaf : Sausage.Trk.LeafCert := ⟨r133_i46344_box, 1, 4, false, [131348182834711], [25145803439444]⟩
theorem r133_i46344_sane : Sausage.Trk.leafSane r133_i46344_leaf = true := by decide +kernel
theorem r133_i46344_holds : Sausage.Trk.LeafCert.Holds r133_i46344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46344_c0),
    r133_i46344_final⟩
noncomputable def r133_i46345_leaf : Sausage.Trk.LeafCert := ⟨r133_i46345_box, 1, 4, false, [16040757283711], [11175912639753]⟩
theorem r133_i46345_sane : Sausage.Trk.leafSane r133_i46345_leaf = true := by decide +kernel
theorem r133_i46345_holds : Sausage.Trk.LeafCert.Holds r133_i46345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46345_c0),
    r133_i46345_final⟩
noncomputable def r133_i46346_leaf : Sausage.Trk.LeafCert := ⟨r133_i46346_box, 1, 4, false, [116875439065456], [25145803439444]⟩
theorem r133_i46346_sane : Sausage.Trk.leafSane r133_i46346_leaf = true := by decide +kernel
theorem r133_i46346_holds : Sausage.Trk.LeafCert.Holds r133_i46346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46346_c0),
    r133_i46346_final⟩
noncomputable def r133_i46347_leaf : Sausage.Trk.LeafCert := ⟨r133_i46347_box, 1, 4, false, [11409522911540], [11175912639753]⟩
theorem r133_i46347_sane : Sausage.Trk.leafSane r133_i46347_leaf = true := by decide +kernel
theorem r133_i46347_holds : Sausage.Trk.LeafCert.Holds r133_i46347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46347_c0),
    r133_i46347_final⟩
noncomputable def r133_i46348_leaf : Sausage.Trk.LeafCert := ⟨r133_i46348_box, 1, 4, false, [97528190210259], [25145803439444]⟩
theorem r133_i46348_sane : Sausage.Trk.leafSane r133_i46348_leaf = true := by decide +kernel
theorem r133_i46348_holds : Sausage.Trk.LeafCert.Holds r133_i46348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46348_c0),
    r133_i46348_final⟩
noncomputable def r133_i46349_leaf : Sausage.Trk.LeafCert := ⟨r133_i46349_box, 1, 8, false, [827840211159237, 781437598851454, 417467221940186, 272772676984144], [32266169221761, 125399835887182, 181666390274019, 237157900950572]⟩
theorem r133_i46349_sane : Sausage.Trk.leafSane r133_i46349_leaf = true := by decide +kernel
theorem r133_i46349_holds : Sausage.Trk.LeafCert.Holds r133_i46349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46349_c0) r133_i46349_c1) r133_i46349_c2) r133_i46349_c3),
    r133_i46349_final⟩
noncomputable def r133_i46350_leaf : Sausage.Trk.LeafCert := ⟨r133_i46350_box, 1, 4, false, [119665681981186], [25145803439444]⟩
theorem r133_i46350_sane : Sausage.Trk.leafSane r133_i46350_leaf = true := by decide +kernel
theorem r133_i46350_holds : Sausage.Trk.LeafCert.Holds r133_i46350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46350_c0),
    r133_i46350_final⟩
noncomputable def r133_i46351_leaf : Sausage.Trk.LeafCert := ⟨r133_i46351_box, 1, 4, false, [9556743617074], [11175912639753]⟩
theorem r133_i46351_sane : Sausage.Trk.leafSane r133_i46351_leaf = true := by decide +kernel
theorem r133_i46351_holds : Sausage.Trk.LeafCert.Holds r133_i46351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46351_c0),
    r133_i46351_final⟩
noncomputable def r133_i46352_leaf : Sausage.Trk.LeafCert := ⟨r133_i46352_box, 1, 4, false, [99805215066189], [25145803439444]⟩
theorem r133_i46352_sane : Sausage.Trk.leafSane r133_i46352_leaf = true := by decide +kernel
theorem r133_i46352_holds : Sausage.Trk.LeafCert.Holds r133_i46352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46352_c0),
    r133_i46352_final⟩
noncomputable def r133_i46353_leaf : Sausage.Trk.LeafCert := ⟨r133_i46353_box, 1, 8, false, [881691567138195, 760627522218016, 420799541381877, 271167949837443], [32266169221761, 133287055445476, 181666390274019, 237157900950572]⟩
theorem r133_i46353_sane : Sausage.Trk.leafSane r133_i46353_leaf = true := by decide +kernel
theorem r133_i46353_holds : Sausage.Trk.LeafCert.Holds r133_i46353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46353_c0) r133_i46353_c1) r133_i46353_c2) r133_i46353_c3),
    r133_i46353_final⟩
noncomputable def r133_i46354_leaf : Sausage.Trk.LeafCert := ⟨r133_i46354_box, 1, 4, false, [157685329856600], [25145803439444]⟩
theorem r133_i46354_sane : Sausage.Trk.leafSane r133_i46354_leaf = true := by decide +kernel
theorem r133_i46354_holds : Sausage.Trk.LeafCert.Holds r133_i46354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46354_c0),
    r133_i46354_final⟩
noncomputable def r133_i46355_leaf : Sausage.Trk.LeafCert := ⟨r133_i46355_box, 1, 4, false, [26823572792294], [11175912639753]⟩
theorem r133_i46355_sane : Sausage.Trk.leafSane r133_i46355_leaf = true := by decide +kernel
theorem r133_i46355_holds : Sausage.Trk.LeafCert.Holds r133_i46355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46355_c0),
    r133_i46355_final⟩
noncomputable def r133_i46356_leaf : Sausage.Trk.LeafCert := ⟨r133_i46356_box, 1, 4, false, [153280942555187], [25145803439444]⟩
theorem r133_i46356_sane : Sausage.Trk.leafSane r133_i46356_leaf = true := by decide +kernel
theorem r133_i46356_holds : Sausage.Trk.LeafCert.Holds r133_i46356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46356_c0),
    r133_i46356_final⟩
noncomputable def r133_i46357_leaf : Sausage.Trk.LeafCert := ⟨r133_i46357_box, 1, 4, false, [25602013288544], [11175912639753]⟩
theorem r133_i46357_sane : Sausage.Trk.leafSane r133_i46357_leaf = true := by decide +kernel
theorem r133_i46357_holds : Sausage.Trk.LeafCert.Holds r133_i46357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46357_c0),
    r133_i46357_final⟩
noncomputable def r133_i46358_leaf : Sausage.Trk.LeafCert := ⟨r133_i46358_box, 1, 4, false, [154672803445148], [25145803439444]⟩
theorem r133_i46358_sane : Sausage.Trk.leafSane r133_i46358_leaf = true := by decide +kernel
theorem r133_i46358_holds : Sausage.Trk.LeafCert.Holds r133_i46358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46358_c0),
    r133_i46358_final⟩
noncomputable def r133_i46359_leaf : Sausage.Trk.LeafCert := ⟨r133_i46359_box, 1, 4, false, [78717812295264], [25145803439444]⟩
theorem r133_i46359_sane : Sausage.Trk.leafSane r133_i46359_leaf = true := by decide +kernel
theorem r133_i46359_holds : Sausage.Trk.LeafCert.Holds r133_i46359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46359_c0),
    r133_i46359_final⟩
noncomputable def r133_i46360_leaf : Sausage.Trk.LeafCert := ⟨r133_i46360_box, 1, 4, false, [151514741562073], [25145803439444]⟩
theorem r133_i46360_sane : Sausage.Trk.leafSane r133_i46360_leaf = true := by decide +kernel
theorem r133_i46360_holds : Sausage.Trk.LeafCert.Holds r133_i46360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46360_c0),
    r133_i46360_final⟩
noncomputable def r133_i46361_leaf : Sausage.Trk.LeafCert := ⟨r133_i46361_box, 1, 4, false, [84358528299009], [25145803439444]⟩
theorem r133_i46361_sane : Sausage.Trk.leafSane r133_i46361_leaf = true := by decide +kernel
theorem r133_i46361_holds : Sausage.Trk.LeafCert.Holds r133_i46361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46361_c0),
    r133_i46361_final⟩
noncomputable def r133_i46362_leaf : Sausage.Trk.LeafCert := ⟨r133_i46362_box, 1, 4, false, [147628008392929], [25145803439444]⟩
theorem r133_i46362_sane : Sausage.Trk.leafSane r133_i46362_leaf = true := by decide +kernel
theorem r133_i46362_holds : Sausage.Trk.LeafCert.Holds r133_i46362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46362_c0),
    r133_i46362_final⟩
noncomputable def r133_i46363_leaf : Sausage.Trk.LeafCert := ⟨r133_i46363_box, 1, 4, false, [17024038878028], [11175912639753]⟩
theorem r133_i46363_sane : Sausage.Trk.leafSane r133_i46363_leaf = true := by decide +kernel
theorem r133_i46363_holds : Sausage.Trk.LeafCert.Holds r133_i46363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46363_c0),
    r133_i46363_final⟩
noncomputable def r133_i46364_leaf : Sausage.Trk.LeafCert := ⟨r133_i46364_box, 1, 4, false, [143235290832652], [25145803439444]⟩
theorem r133_i46364_sane : Sausage.Trk.leafSane r133_i46364_leaf = true := by decide +kernel
theorem r133_i46364_holds : Sausage.Trk.LeafCert.Holds r133_i46364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46364_c0),
    r133_i46364_final⟩
noncomputable def r133_i46365_leaf : Sausage.Trk.LeafCert := ⟨r133_i46365_box, 1, 8, false, [857319675010900, 688023181533220, 385080862653534, 249338667299571], [33866885875893, 136312751740298, 183267106928151, 238758617604704]⟩
theorem r133_i46365_sane : Sausage.Trk.leafSane r133_i46365_leaf = true := by decide +kernel
theorem r133_i46365_holds : Sausage.Trk.LeafCert.Holds r133_i46365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46365_c0) r133_i46365_c1) r133_i46365_c2) r133_i46365_c3),
    r133_i46365_final⟩
noncomputable def r133_i46366_leaf : Sausage.Trk.LeafCert := ⟨r133_i46366_box, 1, 4, false, [144342406971599], [25145803439444]⟩
theorem r133_i46366_sane : Sausage.Trk.leafSane r133_i46366_leaf = true := by decide +kernel
theorem r133_i46366_holds : Sausage.Trk.LeafCert.Holds r133_i46366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46366_c0),
    r133_i46366_final⟩
noncomputable def r133_i46367_leaf : Sausage.Trk.LeafCert := ⟨r133_i46367_box, 1, 4, false, [70244108295368], [25145803439444]⟩
theorem r133_i46367_sane : Sausage.Trk.leafSane r133_i46367_leaf = true := by decide +kernel
theorem r133_i46367_holds : Sausage.Trk.LeafCert.Holds r133_i46367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46367_c0),
    r133_i46367_final⟩
noncomputable def r133_i46368_leaf : Sausage.Trk.LeafCert := ⟨r133_i46368_box, 1, 4, false, [141679173218215], [25145803439444]⟩
theorem r133_i46368_sane : Sausage.Trk.leafSane r133_i46368_leaf = true := by decide +kernel
theorem r133_i46368_holds : Sausage.Trk.LeafCert.Holds r133_i46368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46368_c0),
    r133_i46368_final⟩
noncomputable def r133_i46369_leaf : Sausage.Trk.LeafCert := ⟨r133_i46369_box, 1, 4, false, [94785954368581], [25145803439444]⟩
theorem r133_i46369_sane : Sausage.Trk.leafSane r133_i46369_leaf = true := by decide +kernel
theorem r133_i46369_holds : Sausage.Trk.LeafCert.Holds r133_i46369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46369_c0),
    r133_i46369_final⟩
noncomputable def r133_i46370_leaf : Sausage.Trk.LeafCert := ⟨r133_i46370_box, 1, 4, false, [47580697228605], [11175912639753]⟩
theorem r133_i46370_sane : Sausage.Trk.leafSane r133_i46370_leaf = true := by decide +kernel
theorem r133_i46370_holds : Sausage.Trk.LeafCert.Holds r133_i46370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46370_c0),
    r133_i46370_final⟩
noncomputable def r133_i46371_leaf : Sausage.Trk.LeafCert := ⟨r133_i46371_box, 1, 8, false, [781694202273523, 795127691779559, 482842224409110, 229253759681812], [30907985394013, 91445240193487, 131491199151793, 275924028843420]⟩
theorem r133_i46371_sane : Sausage.Trk.leafSane r133_i46371_leaf = true := by decide +kernel
theorem r133_i46371_holds : Sausage.Trk.LeafCert.Holds r133_i46371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46371_c0) r133_i46371_c1) r133_i46371_c2) r133_i46371_c3),
    r133_i46371_final⟩
noncomputable def r133_i46372_leaf : Sausage.Trk.LeafCert := ⟨r133_i46372_box, 1, 4, false, [60227480236540], [11175912639753]⟩
theorem r133_i46372_sane : Sausage.Trk.leafSane r133_i46372_leaf = true := by decide +kernel
theorem r133_i46372_holds : Sausage.Trk.LeafCert.Holds r133_i46372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46372_c0),
    r133_i46372_final⟩
noncomputable def r133_i46373_leaf : Sausage.Trk.LeafCert := ⟨r133_i46373_box, 1, 8, false, [762748112349788, 1150242257301124, 867231506936208, 444468362367954], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r133_i46373_sane : Sausage.Trk.leafSane r133_i46373_leaf = true := by decide +kernel
theorem r133_i46373_holds : Sausage.Trk.LeafCert.Holds r133_i46373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46373_c0) r133_i46373_c1) r133_i46373_c2) r133_i46373_c3),
    r133_i46373_final⟩
noncomputable def r133_i46374_leaf : Sausage.Trk.LeafCert := ⟨r133_i46374_box, 1, 4, false, [50758811365231], [11175912639753]⟩
theorem r133_i46374_sane : Sausage.Trk.leafSane r133_i46374_leaf = true := by decide +kernel
theorem r133_i46374_holds : Sausage.Trk.LeafCert.Holds r133_i46374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46374_c0),
    r133_i46374_final⟩
noncomputable def r133_i46375_leaf : Sausage.Trk.LeafCert := ⟨r133_i46375_box, 1, 4, false, [547103735901], [11175912639753]⟩
theorem r133_i46375_sane : Sausage.Trk.leafSane r133_i46375_leaf = true := by decide +kernel
theorem r133_i46375_holds : Sausage.Trk.LeafCert.Holds r133_i46375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46375_c0),
    r133_i46375_final⟩
noncomputable def r133_i46376_leaf : Sausage.Trk.LeafCert := ⟨r133_i46376_box, 1, 4, false, [63700786354084], [11175912639753]⟩
theorem r133_i46376_sane : Sausage.Trk.leafSane r133_i46376_leaf = true := by decide +kernel
theorem r133_i46376_holds : Sausage.Trk.LeafCert.Holds r133_i46376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46376_c0),
    r133_i46376_final⟩
noncomputable def r133_i46377_leaf : Sausage.Trk.LeafCert := ⟨r133_i46377_box, 1, 8, false, [818446930801758, 1142466590147615, 857849877419883, 442073703073531], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r133_i46377_sane : Sausage.Trk.leafSane r133_i46377_leaf = true := by decide +kernel
theorem r133_i46377_holds : Sausage.Trk.LeafCert.Holds r133_i46377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46377_c0) r133_i46377_c1) r133_i46377_c2) r133_i46377_c3),
    r133_i46377_final⟩
noncomputable def r133_i46378_leaf : Sausage.Trk.LeafCert := ⟨r133_i46378_box, 1, 4, false, [2155305225837], [11175912639753]⟩
theorem r133_i46378_sane : Sausage.Trk.leafSane r133_i46378_leaf = true := by decide +kernel
theorem r133_i46378_holds : Sausage.Trk.LeafCert.Holds r133_i46378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46378_c0),
    r133_i46378_final⟩
noncomputable def r133_i46379_leaf : Sausage.Trk.LeafCert := ⟨r133_i46379_box, 1, 4, false, [10316868304340], [11175912639753]⟩
theorem r133_i46379_sane : Sausage.Trk.leafSane r133_i46379_leaf = true := by decide +kernel
theorem r133_i46379_holds : Sausage.Trk.LeafCert.Holds r133_i46379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46379_c0),
    r133_i46379_final⟩
noncomputable def r133_i46380_leaf : Sausage.Trk.LeafCert := ⟨r133_i46380_box, 1, 4, false, [9505850937979], [11175912639753]⟩
theorem r133_i46380_sane : Sausage.Trk.leafSane r133_i46380_leaf = true := by decide +kernel
theorem r133_i46380_holds : Sausage.Trk.LeafCert.Holds r133_i46380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46380_c0),
    r133_i46380_final⟩
noncomputable def r133_i46381_leaf : Sausage.Trk.LeafCert := ⟨r133_i46381_box, 1, 8, false, [699366427532666, 1182203580490708, 1110246808284614, 675477676503584], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r133_i46381_sane : Sausage.Trk.leafSane r133_i46381_leaf = true := by decide +kernel
theorem r133_i46381_holds : Sausage.Trk.LeafCert.Holds r133_i46381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46381_c0) r133_i46381_c1) r133_i46381_c2) r133_i46381_c3),
    r133_i46381_final⟩
noncomputable def r133_i46382_leaf : Sausage.Trk.LeafCert := ⟨r133_i46382_box, 1, 4, false, [5082579344467], [11175912639753]⟩
theorem r133_i46382_sane : Sausage.Trk.leafSane r133_i46382_leaf = true := by decide +kernel
theorem r133_i46382_holds : Sausage.Trk.LeafCert.Holds r133_i46382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46382_c0),
    r133_i46382_final⟩
noncomputable def r133_i46383_leaf : Sausage.Trk.LeafCert := ⟨r133_i46383_box, 1, 4, false, [10808314281285], [11175912639753]⟩
theorem r133_i46383_sane : Sausage.Trk.leafSane r133_i46383_leaf = true := by decide +kernel
theorem r133_i46383_holds : Sausage.Trk.LeafCert.Holds r133_i46383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46383_c0),
    r133_i46383_final⟩
noncomputable def r133_i46384_leaf : Sausage.Trk.LeafCert := ⟨r133_i46384_box, 1, 4, false, [13084934463323], [11175912639753]⟩
theorem r133_i46384_sane : Sausage.Trk.leafSane r133_i46384_leaf = true := by decide +kernel
theorem r133_i46384_holds : Sausage.Trk.LeafCert.Holds r133_i46384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46384_c0),
    r133_i46384_final⟩
noncomputable def r133_i46385_leaf : Sausage.Trk.LeafCert := ⟨r133_i46385_box, 1, 8, false, [798540529463545, 1159877483428046, 1098310067798793, 672651116460404], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r133_i46385_sane : Sausage.Trk.leafSane r133_i46385_leaf = true := by decide +kernel
theorem r133_i46385_holds : Sausage.Trk.LeafCert.Holds r133_i46385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46385_c0) r133_i46385_c1) r133_i46385_c2) r133_i46385_c3),
    r133_i46385_final⟩
noncomputable def r133_i46386_leaf : Sausage.Trk.LeafCert := ⟨r133_i46386_box, 1, 4, false, [67936100947815], [25145803439444]⟩
theorem r133_i46386_sane : Sausage.Trk.leafSane r133_i46386_leaf = true := by decide +kernel
theorem r133_i46386_holds : Sausage.Trk.LeafCert.Holds r133_i46386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46386_c0),
    r133_i46386_final⟩
noncomputable def r133_i46387_leaf : Sausage.Trk.LeafCert := ⟨r133_i46387_box, 1, 8, false, [787940297391580, 755565573292404, 445924220657481, 215356981702692], [31693791751496, 95707931969317, 132277005509276, 282822016198265]⟩
theorem r133_i46387_sane : Sausage.Trk.leafSane r133_i46387_leaf = true := by decide +kernel
theorem r133_i46387_holds : Sausage.Trk.LeafCert.Holds r133_i46387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46387_c0) r133_i46387_c1) r133_i46387_c2) r133_i46387_c3),
    r133_i46387_final⟩
noncomputable def r133_i46388_leaf : Sausage.Trk.LeafCert := ⟨r133_i46388_box, 1, 4, false, [76398597911690], [25145803439444]⟩
theorem r133_i46388_sane : Sausage.Trk.leafSane r133_i46388_leaf = true := by decide +kernel
theorem r133_i46388_holds : Sausage.Trk.LeafCert.Holds r133_i46388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46388_c0),
    r133_i46388_final⟩
noncomputable def r133_i46389_leaf : Sausage.Trk.LeafCert := ⟨r133_i46389_box, 1, 8, false, [788076178361138, 1106292381401970, 769034186384753, 412066588051047], [31693791751496, 84158492754783, 132277005509276, 167046511499620]⟩
theorem r133_i46389_sane : Sausage.Trk.leafSane r133_i46389_leaf = true := by decide +kernel
theorem r133_i46389_holds : Sausage.Trk.LeafCert.Holds r133_i46389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46389_c0) r133_i46389_c1) r133_i46389_c2) r133_i46389_c3),
    r133_i46389_final⟩
noncomputable def r133_i46390_leaf : Sausage.Trk.LeafCert := ⟨r133_i46390_box, 1, 4, false, [67023123409727], [25145803439444]⟩
theorem r133_i46390_sane : Sausage.Trk.leafSane r133_i46390_leaf = true := by decide +kernel
theorem r133_i46390_holds : Sausage.Trk.LeafCert.Holds r133_i46390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46390_c0),
    r133_i46390_final⟩
noncomputable def r133_i46391_leaf : Sausage.Trk.LeafCert := ⟨r133_i46391_box, 1, 4, false, [81515607421837], [25029387682780]⟩
theorem r133_i46391_sane : Sausage.Trk.leafSane r133_i46391_leaf = true := by decide +kernel
theorem r133_i46391_holds : Sausage.Trk.LeafCert.Holds r133_i46391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46391_c0),
    r133_i46391_final⟩
noncomputable def r133_i46392_leaf : Sausage.Trk.LeafCert := ⟨r133_i46392_box, 1, 4, false, [75968306635388], [25145803439444]⟩
theorem r133_i46392_sane : Sausage.Trk.leafSane r133_i46392_leaf = true := by decide +kernel
theorem r133_i46392_holds : Sausage.Trk.LeafCert.Holds r133_i46392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46392_c0),
    r133_i46392_final⟩
noncomputable def r133_i46393_leaf : Sausage.Trk.LeafCert := ⟨r133_i46393_box, 1, 4, false, [129692537758998], [28987523409359]⟩
theorem r133_i46393_sane : Sausage.Trk.leafSane r133_i46393_leaf = true := by decide +kernel
theorem r133_i46393_holds : Sausage.Trk.LeafCert.Holds r133_i46393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46393_c0),
    r133_i46393_final⟩
noncomputable def r133_i46394_leaf : Sausage.Trk.LeafCert := ⟨r133_i46394_box, 1, 4, false, [22530691519959], [25145803439444]⟩
theorem r133_i46394_sane : Sausage.Trk.leafSane r133_i46394_leaf = true := by decide +kernel
theorem r133_i46394_holds : Sausage.Trk.LeafCert.Holds r133_i46394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46394_c0),
    r133_i46394_final⟩
noncomputable def r133_i46395_leaf : Sausage.Trk.LeafCert := ⟨r133_i46395_box, 1, 8, false, [782637912888321, 711944786190299, 411077642358083, 203173309185678], [31693791751496, 105035718449877, 132277005509276, 316349754117526]⟩
theorem r133_i46395_sane : Sausage.Trk.leafSane r133_i46395_leaf = true := by decide +kernel
theorem r133_i46395_holds : Sausage.Trk.LeafCert.Holds r133_i46395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46395_c0) r133_i46395_c1) r133_i46395_c2) r133_i46395_c3),
    r133_i46395_final⟩
noncomputable def r133_i46396_leaf : Sausage.Trk.LeafCert := ⟨r133_i46396_box, 1, 4, false, [30489976782216], [25145803439444]⟩
theorem r133_i46396_sane : Sausage.Trk.leafSane r133_i46396_leaf = true := by decide +kernel
theorem r133_i46396_holds : Sausage.Trk.LeafCert.Holds r133_i46396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46396_c0),
    r133_i46396_final⟩
noncomputable def r133_i46397_leaf : Sausage.Trk.LeafCert := ⟨r133_i46397_box, 1, 8, false, [741115843884432, 1135334172856926, 983990154766115, 638122143005806], [31693791751496, 81985398630386, 105035718449877, 132277005509276]⟩
theorem r133_i46397_sane : Sausage.Trk.leafSane r133_i46397_leaf = true := by decide +kernel
theorem r133_i46397_holds : Sausage.Trk.LeafCert.Holds r133_i46397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46397_c0) r133_i46397_c1) r133_i46397_c2) r133_i46397_c3),
    r133_i46397_final⟩
noncomputable def r133_i46398_leaf : Sausage.Trk.LeafCert := ⟨r133_i46398_box, 1, 4, false, [22165296599364], [25145803439444]⟩
theorem r133_i46398_sane : Sausage.Trk.leafSane r133_i46398_leaf = true := by decide +kernel
theorem r133_i46398_holds : Sausage.Trk.LeafCert.Holds r133_i46398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46398_c0),
    r133_i46398_final⟩
noncomputable def r133_i46399_leaf : Sausage.Trk.LeafCert := ⟨r133_i46399_box, 1, 4, false, [71718498383090], [25029387682780]⟩
theorem r133_i46399_sane : Sausage.Trk.leafSane r133_i46399_leaf = true := by decide +kernel
theorem r133_i46399_holds : Sausage.Trk.LeafCert.Holds r133_i46399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46399_c0),
    r133_i46399_final⟩
noncomputable def r133_i46400_leaf : Sausage.Trk.LeafCert := ⟨r133_i46400_box, 1, 4, false, [30498962722945], [25145803439444]⟩
theorem r133_i46400_sane : Sausage.Trk.leafSane r133_i46400_leaf = true := by decide +kernel
theorem r133_i46400_holds : Sausage.Trk.LeafCert.Holds r133_i46400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46400_c0),
    r133_i46400_final⟩
noncomputable def r133_i46401_leaf : Sausage.Trk.LeafCert := ⟨r133_i46401_box, 1, 4, false, [133244592168817], [28987523409359]⟩
theorem r133_i46401_sane : Sausage.Trk.leafSane r133_i46401_leaf = true := by decide +kernel
theorem r133_i46401_holds : Sausage.Trk.LeafCert.Holds r133_i46401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46401_c0),
    r133_i46401_final⟩
noncomputable def r133_i46402_leaf : Sausage.Trk.LeafCert := ⟨r133_i46402_box, 1, 4, false, [39339252179485], [11175912639753]⟩
theorem r133_i46402_sane : Sausage.Trk.leafSane r133_i46402_leaf = true := by decide +kernel
theorem r133_i46402_holds : Sausage.Trk.LeafCert.Holds r133_i46402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46402_c0),
    r133_i46402_final⟩
noncomputable def r133_i46403_leaf : Sausage.Trk.LeafCert := ⟨r133_i46403_box, 1, 8, false, [719715177702513, 718354873800123, 440331205309325, 206029209465435], [30907985394013, 91445240193487, 131491199151793, 282036209840783]⟩
theorem r133_i46403_sane : Sausage.Trk.leafSane r133_i46403_leaf = true := by decide +kernel
theorem r133_i46403_holds : Sausage.Trk.LeafCert.Holds r133_i46403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46403_c0) r133_i46403_c1) r133_i46403_c2) r133_i46403_c3),
    r133_i46403_final⟩
noncomputable def r133_i46404_leaf : Sausage.Trk.LeafCert := ⟨r133_i46404_box, 1, 4, false, [51526653930128], [11175912639753]⟩
theorem r133_i46404_sane : Sausage.Trk.leafSane r133_i46404_leaf = true := by decide +kernel
theorem r133_i46404_holds : Sausage.Trk.LeafCert.Holds r133_i46404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46404_c0),
    r133_i46404_final⟩
noncomputable def r133_i46405_leaf : Sausage.Trk.LeafCert := ⟨r133_i46405_box, 1, 8, false, [738464856664132, 1073238834175775, 787221744357178, 385323278069401], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r133_i46405_sane : Sausage.Trk.leafSane r133_i46405_leaf = true := by decide +kernel
theorem r133_i46405_holds : Sausage.Trk.LeafCert.Holds r133_i46405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46405_c0) r133_i46405_c1) r133_i46405_c2) r133_i46405_c3),
    r133_i46405_final⟩
noncomputable def r133_i46406_leaf : Sausage.Trk.LeafCert := ⟨r133_i46406_box, 1, 4, false, [42190502671648], [11175912639753]⟩
theorem r133_i46406_sane : Sausage.Trk.leafSane r133_i46406_leaf = true := by decide +kernel
theorem r133_i46406_holds : Sausage.Trk.LeafCert.Holds r133_i46406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46406_c0),
    r133_i46406_final⟩
noncomputable def r133_i46407_leaf : Sausage.Trk.LeafCert := ⟨r133_i46407_box, 1, 8, false, [768225624110156, 711804248120357, 446663238881703, 204586259118310], [30907985394013, 94922125611834, 131491199151793, 282036209840783]⟩
theorem r133_i46407_sane : Sausage.Trk.leafSane r133_i46407_leaf = true := by decide +kernel
theorem r133_i46407_holds : Sausage.Trk.LeafCert.Holds r133_i46407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46407_c0) r133_i46407_c1) r133_i46407_c2) r133_i46407_c3),
    r133_i46407_final⟩
noncomputable def r133_i46408_leaf : Sausage.Trk.LeafCert := ⟨r133_i46408_box, 1, 4, false, [55526244519038], [11175912639753]⟩
theorem r133_i46408_sane : Sausage.Trk.leafSane r133_i46408_leaf = true := by decide +kernel
theorem r133_i46408_holds : Sausage.Trk.LeafCert.Holds r133_i46408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46408_c0),
    r133_i46408_final⟩
noncomputable def r133_i46409_leaf : Sausage.Trk.LeafCert := ⟨r133_i46409_box, 1, 8, false, [826094983024232, 1077828083742270, 778992579137200, 383281019261896], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r133_i46409_sane : Sausage.Trk.leafSane r133_i46409_leaf = true := by decide +kernel
theorem r133_i46409_holds : Sausage.Trk.LeafCert.Holds r133_i46409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46409_c0) r133_i46409_c1) r133_i46409_c2) r133_i46409_c3),
    r133_i46409_final⟩
noncomputable def r133_i46410_leaf : Sausage.Trk.LeafCert := ⟨r133_i46410_box, 1, 8, false, [582491855374284, 269867693852620, 152553197573091, 102225506529052], [34226232459244, 221423536597555, 394517929791598, 489062050150278]⟩
theorem r133_i46410_sane : Sausage.Trk.leafSane r133_i46410_leaf = true := by decide +kernel
theorem r133_i46410_holds : Sausage.Trk.LeafCert.Holds r133_i46410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46410_c0) r133_i46410_c1) r133_i46410_c2) r133_i46410_c3),
    r133_i46410_final⟩
noncomputable def r133_i46411_leaf : Sausage.Trk.LeafCert := ⟨r133_i46411_box, 1, 8, false, [724457513980228, 666258035330110, 404704824627893, 194813440190375], [30907985394013, 91445240193487, 131491199151793, 308132526971958]⟩
theorem r133_i46411_sane : Sausage.Trk.leafSane r133_i46411_leaf = true := by decide +kernel
theorem r133_i46411_holds : Sausage.Trk.LeafCert.Holds r133_i46411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46411_c0) r133_i46411_c1) r133_i46411_c2) r133_i46411_c3),
    r133_i46411_final⟩
noncomputable def r133_i46412_leaf : Sausage.Trk.LeafCert := ⟨r133_i46412_box, 1, 8, false, [584826069397961, 264905195895912, 151050625763637, 101864863083107], [34226232459244, 221423536597555, 396079823845408, 489842997177182]⟩
theorem r133_i46412_sane : Sausage.Trk.leafSane r133_i46412_leaf = true := by decide +kernel
theorem r133_i46412_holds : Sausage.Trk.LeafCert.Holds r133_i46412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46412_c0) r133_i46412_c1) r133_i46412_c2) r133_i46412_c3),
    r133_i46412_final⟩
noncomputable def r133_i46413_leaf : Sausage.Trk.LeafCert := ⟨r133_i46413_box, 1, 8, false, [717882177306683, 1111629590359251, 1031161280657790, 591257611865159], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r133_i46413_sane : Sausage.Trk.leafSane r133_i46413_leaf = true := by decide +kernel
theorem r133_i46413_holds : Sausage.Trk.LeafCert.Holds r133_i46413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46413_c0) r133_i46413_c1) r133_i46413_c2) r133_i46413_c3),
    r133_i46413_final⟩
noncomputable def r133_i46414_leaf : Sausage.Trk.LeafCert := ⟨r133_i46414_box, 1, 8, false, [613601566213590, 263604804699854, 150406281945720, 101715846065566], [34226232459244, 229310756155850, 401866898092764, 494320196522474]⟩
theorem r133_i46414_sane : Sausage.Trk.leafSane r133_i46414_leaf = true := by decide +kernel
theorem r133_i46414_holds : Sausage.Trk.LeafCert.Holds r133_i46414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46414_c0) r133_i46414_c1) r133_i46414_c2) r133_i46414_c3),
    r133_i46414_final⟩
noncomputable def r133_i46415_leaf : Sausage.Trk.LeafCert := ⟨r133_i46415_box, 1, 8, false, [754591797973359, 678972487616458, 399094162224547, 193457936325023], [30907985394013, 99332459751781, 131491199151793, 313390673344154]⟩
theorem r133_i46415_sane : Sausage.Trk.leafSane r133_i46415_leaf = true := by decide +kernel
theorem r133_i46415_holds : Sausage.Trk.LeafCert.Holds r133_i46415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46415_c0) r133_i46415_c1) r133_i46415_c2) r133_i46415_c3),
    r133_i46415_final⟩
noncomputable def r133_i46416_leaf : Sausage.Trk.LeafCert := ⟨r133_i46416_box, 1, 8, false, [616329367907980, 258783628691381, 148930221329783, 101357392531589], [34226232459244, 229310756155850, 406596116589800, 495101143549378]⟩
theorem r133_i46416_sane : Sausage.Trk.leafSane r133_i46416_leaf = true := by decide +kernel
theorem r133_i46416_holds : Sausage.Trk.LeafCert.Holds r133_i46416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46416_c0) r133_i46416_c1) r133_i46416_c2) r133_i46416_c3),
    r133_i46416_final⟩
noncomputable def r133_i46417_leaf : Sausage.Trk.LeafCert := ⟨r133_i46417_box, 1, 8, false, [838818385643309, 1107582722475358, 1020346933138668, 588469197266906], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r133_i46417_sane : Sausage.Trk.leafSane r133_i46417_leaf = true := by decide +kernel
theorem r133_i46417_holds : Sausage.Trk.LeafCert.Holds r133_i46417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46417_c0) r133_i46417_c1) r133_i46417_c2) r133_i46417_c3),
    r133_i46417_final⟩
noncomputable def s5_604_leaves : List Sausage.Trk.LeafCert := [r133_i46301_leaf, r133_i46302_leaf, r133_i46303_leaf, r133_i46304_leaf, r133_i46305_leaf, r133_i46306_leaf, r133_i46307_leaf, r133_i46308_leaf, r133_i46309_leaf, r133_i46310_leaf, r133_i46311_leaf, r133_i46312_leaf, r133_i46313_leaf, r133_i46314_leaf, r133_i46315_leaf, r133_i46316_leaf, r133_i46317_leaf, r133_i46318_leaf, r133_i46319_leaf, r133_i46320_leaf, r133_i46321_leaf, r133_i46322_leaf, r133_i46323_leaf, r133_i46324_leaf, r133_i46325_leaf, r133_i46326_leaf, r133_i46327_leaf, r133_i46328_leaf, r133_i46329_leaf, r133_i46330_leaf, r133_i46331_leaf, r133_i46332_leaf, r133_i46333_leaf, r133_i46334_leaf, r133_i46335_leaf, r133_i46336_leaf, r133_i46337_leaf, r133_i46338_leaf, r133_i46339_leaf, r133_i46340_leaf, r133_i46341_leaf, r133_i46342_leaf, r133_i46343_leaf, r133_i46344_leaf, r133_i46345_leaf, r133_i46346_leaf, r133_i46347_leaf, r133_i46348_leaf, r133_i46349_leaf, r133_i46350_leaf, r133_i46351_leaf, r133_i46352_leaf, r133_i46353_leaf, r133_i46354_leaf, r133_i46355_leaf, r133_i46356_leaf, r133_i46357_leaf, r133_i46358_leaf, r133_i46359_leaf, r133_i46360_leaf, r133_i46361_leaf, r133_i46362_leaf, r133_i46363_leaf, r133_i46364_leaf, r133_i46365_leaf, r133_i46366_leaf, r133_i46367_leaf, r133_i46368_leaf, r133_i46369_leaf, r133_i46370_leaf, r133_i46371_leaf, r133_i46372_leaf, r133_i46373_leaf, r133_i46374_leaf, r133_i46375_leaf, r133_i46376_leaf, r133_i46377_leaf, r133_i46378_leaf, r133_i46379_leaf, r133_i46380_leaf, r133_i46381_leaf, r133_i46382_leaf, r133_i46383_leaf, r133_i46384_leaf, r133_i46385_leaf, r133_i46386_leaf, r133_i46387_leaf, r133_i46388_leaf, r133_i46389_leaf, r133_i46390_leaf, r133_i46391_leaf, r133_i46392_leaf, r133_i46393_leaf, r133_i46394_leaf, r133_i46395_leaf, r133_i46396_leaf, r133_i46397_leaf, r133_i46398_leaf, r133_i46399_leaf, r133_i46400_leaf, r133_i46401_leaf, r133_i46402_leaf, r133_i46403_leaf, r133_i46404_leaf, r133_i46405_leaf, r133_i46406_leaf, r133_i46407_leaf, r133_i46408_leaf, r133_i46409_leaf, r133_i46410_leaf, r133_i46411_leaf, r133_i46412_leaf, r133_i46413_leaf, r133_i46414_leaf, r133_i46415_leaf, r133_i46416_leaf, r133_i46417_leaf]
theorem s5_604_holds : ∀ L ∈ s5_604_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r133_i46301_holds (Sausage.Trk.holds_cons r133_i46302_holds (Sausage.Trk.holds_cons r133_i46303_holds (Sausage.Trk.holds_cons r133_i46304_holds (Sausage.Trk.holds_cons r133_i46305_holds (Sausage.Trk.holds_cons r133_i46306_holds (Sausage.Trk.holds_cons r133_i46307_holds (Sausage.Trk.holds_cons r133_i46308_holds (Sausage.Trk.holds_cons r133_i46309_holds (Sausage.Trk.holds_cons r133_i46310_holds (Sausage.Trk.holds_cons r133_i46311_holds (Sausage.Trk.holds_cons r133_i46312_holds (Sausage.Trk.holds_cons r133_i46313_holds (Sausage.Trk.holds_cons r133_i46314_holds (Sausage.Trk.holds_cons r133_i46315_holds (Sausage.Trk.holds_cons r133_i46316_holds (Sausage.Trk.holds_cons r133_i46317_holds (Sausage.Trk.holds_cons r133_i46318_holds (Sausage.Trk.holds_cons r133_i46319_holds (Sausage.Trk.holds_cons r133_i46320_holds (Sausage.Trk.holds_cons r133_i46321_holds (Sausage.Trk.holds_cons r133_i46322_holds (Sausage.Trk.holds_cons r133_i46323_holds (Sausage.Trk.holds_cons r133_i46324_holds (Sausage.Trk.holds_cons r133_i46325_holds (Sausage.Trk.holds_cons r133_i46326_holds (Sausage.Trk.holds_cons r133_i46327_holds (Sausage.Trk.holds_cons r133_i46328_holds (Sausage.Trk.holds_cons r133_i46329_holds (Sausage.Trk.holds_cons r133_i46330_holds (Sausage.Trk.holds_cons r133_i46331_holds (Sausage.Trk.holds_cons r133_i46332_holds (Sausage.Trk.holds_cons r133_i46333_holds (Sausage.Trk.holds_cons r133_i46334_holds (Sausage.Trk.holds_cons r133_i46335_holds (Sausage.Trk.holds_cons r133_i46336_holds (Sausage.Trk.holds_cons r133_i46337_holds (Sausage.Trk.holds_cons r133_i46338_holds (Sausage.Trk.holds_cons r133_i46339_holds (Sausage.Trk.holds_cons r133_i46340_holds (Sausage.Trk.holds_cons r133_i46341_holds (Sausage.Trk.holds_cons r133_i46342_holds (Sausage.Trk.holds_cons r133_i46343_holds (Sausage.Trk.holds_cons r133_i46344_holds (Sausage.Trk.holds_cons r133_i46345_holds (Sausage.Trk.holds_cons r133_i46346_holds (Sausage.Trk.holds_cons r133_i46347_holds (Sausage.Trk.holds_cons r133_i46348_holds (Sausage.Trk.holds_cons r133_i46349_holds (Sausage.Trk.holds_cons r133_i46350_holds (Sausage.Trk.holds_cons r133_i46351_holds (Sausage.Trk.holds_cons r133_i46352_holds (Sausage.Trk.holds_cons r133_i46353_holds (Sausage.Trk.holds_cons r133_i46354_holds (Sausage.Trk.holds_cons r133_i46355_holds (Sausage.Trk.holds_cons r133_i46356_holds (Sausage.Trk.holds_cons r133_i46357_holds (Sausage.Trk.holds_cons r133_i46358_holds (Sausage.Trk.holds_cons r133_i46359_holds (Sausage.Trk.holds_cons r133_i46360_holds (Sausage.Trk.holds_cons r133_i46361_holds (Sausage.Trk.holds_cons r133_i46362_holds (Sausage.Trk.holds_cons r133_i46363_holds (Sausage.Trk.holds_cons r133_i46364_holds (Sausage.Trk.holds_cons r133_i46365_holds (Sausage.Trk.holds_cons r133_i46366_holds (Sausage.Trk.holds_cons r133_i46367_holds (Sausage.Trk.holds_cons r133_i46368_holds (Sausage.Trk.holds_cons r133_i46369_holds (Sausage.Trk.holds_cons r133_i46370_holds (Sausage.Trk.holds_cons r133_i46371_holds (Sausage.Trk.holds_cons r133_i46372_holds (Sausage.Trk.holds_cons r133_i46373_holds (Sausage.Trk.holds_cons r133_i46374_holds (Sausage.Trk.holds_cons r133_i46375_holds (Sausage.Trk.holds_cons r133_i46376_holds (Sausage.Trk.holds_cons r133_i46377_holds (Sausage.Trk.holds_cons r133_i46378_holds (Sausage.Trk.holds_cons r133_i46379_holds (Sausage.Trk.holds_cons r133_i46380_holds (Sausage.Trk.holds_cons r133_i46381_holds (Sausage.Trk.holds_cons r133_i46382_holds (Sausage.Trk.holds_cons r133_i46383_holds (Sausage.Trk.holds_cons r133_i46384_holds (Sausage.Trk.holds_cons r133_i46385_holds (Sausage.Trk.holds_cons r133_i46386_holds (Sausage.Trk.holds_cons r133_i46387_holds (Sausage.Trk.holds_cons r133_i46388_holds (Sausage.Trk.holds_cons r133_i46389_holds (Sausage.Trk.holds_cons r133_i46390_holds (Sausage.Trk.holds_cons r133_i46391_holds (Sausage.Trk.holds_cons r133_i46392_holds (Sausage.Trk.holds_cons r133_i46393_holds (Sausage.Trk.holds_cons r133_i46394_holds (Sausage.Trk.holds_cons r133_i46395_holds (Sausage.Trk.holds_cons r133_i46396_holds (Sausage.Trk.holds_cons r133_i46397_holds (Sausage.Trk.holds_cons r133_i46398_holds (Sausage.Trk.holds_cons r133_i46399_holds (Sausage.Trk.holds_cons r133_i46400_holds (Sausage.Trk.holds_cons r133_i46401_holds (Sausage.Trk.holds_cons r133_i46402_holds (Sausage.Trk.holds_cons r133_i46403_holds (Sausage.Trk.holds_cons r133_i46404_holds (Sausage.Trk.holds_cons r133_i46405_holds (Sausage.Trk.holds_cons r133_i46406_holds (Sausage.Trk.holds_cons r133_i46407_holds (Sausage.Trk.holds_cons r133_i46408_holds (Sausage.Trk.holds_cons r133_i46409_holds (Sausage.Trk.holds_cons r133_i46410_holds (Sausage.Trk.holds_cons r133_i46411_holds (Sausage.Trk.holds_cons r133_i46412_holds (Sausage.Trk.holds_cons r133_i46413_holds (Sausage.Trk.holds_cons r133_i46414_holds (Sausage.Trk.holds_cons r133_i46415_holds (Sausage.Trk.holds_cons r133_i46416_holds (Sausage.Trk.holds_cons r133_i46417_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
