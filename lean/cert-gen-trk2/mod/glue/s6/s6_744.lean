-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_744: 172 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_744.lean
import s6.s6_744
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i51647_leaf : Sausage.Trk.LeafCert := ⟨r142_i51647_box, 1, 4, false, [22563723299329], [8601388571130]⟩
theorem r142_i51647_sane : Sausage.Trk.leafSane r142_i51647_leaf = true := by decide +kernel
theorem r142_i51647_holds : Sausage.Trk.LeafCert.Holds r142_i51647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51647_c0),
    r142_i51647_final⟩
noncomputable def r142_i51648_leaf : Sausage.Trk.LeafCert := ⟨r142_i51648_box, 1, 4, false, [117650482539732], [18454403238547]⟩
theorem r142_i51648_sane : Sausage.Trk.leafSane r142_i51648_leaf = true := by decide +kernel
theorem r142_i51648_holds : Sausage.Trk.LeafCert.Holds r142_i51648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51648_c0),
    r142_i51648_final⟩
noncomputable def r142_i51649_leaf : Sausage.Trk.LeafCert := ⟨r142_i51649_box, 1, 4, false, [10128622065010], [8601388571130]⟩
theorem r142_i51649_sane : Sausage.Trk.leafSane r142_i51649_leaf = true := by decide +kernel
theorem r142_i51649_holds : Sausage.Trk.LeafCert.Holds r142_i51649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51649_c0),
    r142_i51649_final⟩
noncomputable def r142_i51650_leaf : Sausage.Trk.LeafCert := ⟨r142_i51650_box, 1, 4, false, [2246100193696], [8601388571130]⟩
theorem r142_i51650_sane : Sausage.Trk.leafSane r142_i51650_leaf = true := by decide +kernel
theorem r142_i51650_holds : Sausage.Trk.LeafCert.Holds r142_i51650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51650_c0),
    r142_i51650_final⟩
noncomputable def r142_i51651_leaf : Sausage.Trk.LeafCert := ⟨r142_i51651_box, 1, 4, false, [11318318569378], [8601388571130]⟩
theorem r142_i51651_sane : Sausage.Trk.leafSane r142_i51651_leaf = true := by decide +kernel
theorem r142_i51651_holds : Sausage.Trk.LeafCert.Holds r142_i51651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51651_c0),
    r142_i51651_final⟩
noncomputable def r142_i51652_leaf : Sausage.Trk.LeafCert := ⟨r142_i51652_box, 1, 4, false, [164838518446082], [21503471427824]⟩
theorem r142_i51652_sane : Sausage.Trk.leafSane r142_i51652_leaf = true := by decide +kernel
theorem r142_i51652_holds : Sausage.Trk.LeafCert.Holds r142_i51652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51652_c0),
    r142_i51652_final⟩
noncomputable def r142_i51653_leaf : Sausage.Trk.LeafCert := ⟨r142_i51653_box, 1, 8, false, [586940962656630, 215416913502164, 139241103033462, 98129368255177], [25971132932543, 219502375782973, 307025708702067, 397427143426215]⟩
theorem r142_i51653_sane : Sausage.Trk.leafSane r142_i51653_leaf = true := by decide +kernel
theorem r142_i51653_holds : Sausage.Trk.LeafCert.Holds r142_i51653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51653_c0) r142_i51653_c1) r142_i51653_c2) r142_i51653_c3),
    r142_i51653_final⟩
noncomputable def r142_i51654_leaf : Sausage.Trk.LeafCert := ⟨r142_i51654_box, 1, 4, false, [6327587049400], [8601388571130]⟩
theorem r142_i51654_sane : Sausage.Trk.leafSane r142_i51654_leaf = true := by decide +kernel
theorem r142_i51654_holds : Sausage.Trk.LeafCert.Holds r142_i51654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51654_c0),
    r142_i51654_final⟩
noncomputable def r142_i51655_leaf : Sausage.Trk.LeafCert := ⟨r142_i51655_box, 1, 8, false, [588922824369964, 212289569981855, 137719887617927, 97756747776303], [25769537887907, 220913541095424, 312199981514388, 400451069095753]⟩
theorem r142_i51655_sane : Sausage.Trk.leafSane r142_i51655_leaf = true := by decide +kernel
theorem r142_i51655_holds : Sausage.Trk.LeafCert.Holds r142_i51655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51655_c0) r142_i51655_c1) r142_i51655_c2) r142_i51655_c3),
    r142_i51655_final⟩
noncomputable def r142_i51656_leaf : Sausage.Trk.LeafCert := ⟨r142_i51656_box, 1, 4, false, [171553368473791], [23116231784911]⟩
theorem r142_i51656_sane : Sausage.Trk.leafSane r142_i51656_leaf = true := by decide +kernel
theorem r142_i51656_holds : Sausage.Trk.LeafCert.Holds r142_i51656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51656_c0),
    r142_i51656_final⟩
noncomputable def r142_i51657_leaf : Sausage.Trk.LeafCert := ⟨r142_i51657_box, 1, 4, true, [97145363017109], [8601388571130]⟩
theorem r142_i51657_sane : Sausage.Trk.leafSane r142_i51657_leaf = true := by decide +kernel
theorem r142_i51657_holds : Sausage.Trk.LeafCert.Holds r142_i51657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51657_c0),
    r142_i51657_final⟩
noncomputable def r142_i51658_leaf : Sausage.Trk.LeafCert := ⟨r142_i51658_box, 1, 4, false, [124531897369449], [8601388571130]⟩
theorem r142_i51658_sane : Sausage.Trk.leafSane r142_i51658_leaf = true := by decide +kernel
theorem r142_i51658_holds : Sausage.Trk.LeafCert.Holds r142_i51658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51658_c0),
    r142_i51658_final⟩
noncomputable def r142_i51659_leaf : Sausage.Trk.LeafCert := ⟨r142_i51659_box, 1, 4, true, [113342600557753], [8601388571130]⟩
theorem r142_i51659_sane : Sausage.Trk.leafSane r142_i51659_leaf = true := by decide +kernel
theorem r142_i51659_holds : Sausage.Trk.LeafCert.Holds r142_i51659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51659_c0),
    r142_i51659_final⟩
noncomputable def r142_i51660_leaf : Sausage.Trk.LeafCert := ⟨r142_i51660_box, 1, 4, false, [22477469837226], [8601388571130]⟩
theorem r142_i51660_sane : Sausage.Trk.leafSane r142_i51660_leaf = true := by decide +kernel
theorem r142_i51660_holds : Sausage.Trk.LeafCert.Holds r142_i51660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51660_c0),
    r142_i51660_final⟩
noncomputable def r142_i51661_leaf : Sausage.Trk.LeafCert := ⟨r142_i51661_box, 1, 4, true, [81489135503236], [8601388571130]⟩
theorem r142_i51661_sane : Sausage.Trk.leafSane r142_i51661_leaf = true := by decide +kernel
theorem r142_i51661_holds : Sausage.Trk.LeafCert.Holds r142_i51661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51661_c0),
    r142_i51661_final⟩
noncomputable def r142_i51662_leaf : Sausage.Trk.LeafCert := ⟨r142_i51662_box, 1, 4, false, [110226456226133], [8601388571130]⟩
theorem r142_i51662_sane : Sausage.Trk.leafSane r142_i51662_leaf = true := by decide +kernel
theorem r142_i51662_holds : Sausage.Trk.LeafCert.Holds r142_i51662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51662_c0),
    r142_i51662_final⟩
noncomputable def r142_i51663_leaf : Sausage.Trk.LeafCert := ⟨r142_i51663_box, 1, 4, true, [95852763058563], [8601388571130]⟩
theorem r142_i51663_sane : Sausage.Trk.leafSane r142_i51663_leaf = true := by decide +kernel
theorem r142_i51663_holds : Sausage.Trk.LeafCert.Holds r142_i51663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51663_c0),
    r142_i51663_final⟩
noncomputable def r142_i51664_leaf : Sausage.Trk.LeafCert := ⟨r142_i51664_box, 1, 4, false, [14421814636860], [8601388571130]⟩
theorem r142_i51664_sane : Sausage.Trk.leafSane r142_i51664_leaf = true := by decide +kernel
theorem r142_i51664_holds : Sausage.Trk.LeafCert.Holds r142_i51664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51664_c0),
    r142_i51664_final⟩
noncomputable def r142_i51665_leaf : Sausage.Trk.LeafCert := ⟨r142_i51665_box, 1, 4, true, [115089365358579], [19353124285042]⟩
theorem r142_i51665_sane : Sausage.Trk.leafSane r142_i51665_leaf = true := by decide +kernel
theorem r142_i51665_holds : Sausage.Trk.LeafCert.Holds r142_i51665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51665_c0),
    r142_i51665_final⟩
noncomputable def r142_i51666_leaf : Sausage.Trk.LeafCert := ⟨r142_i51666_box, 1, 4, false, [112299301406492], [8601388571130]⟩
theorem r142_i51666_sane : Sausage.Trk.leafSane r142_i51666_leaf = true := by decide +kernel
theorem r142_i51666_holds : Sausage.Trk.LeafCert.Holds r142_i51666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51666_c0),
    r142_i51666_final⟩
noncomputable def r142_i51667_leaf : Sausage.Trk.LeafCert := ⟨r142_i51667_box, 1, 4, true, [125425989692737], [16950550551850]⟩
theorem r142_i51667_sane : Sausage.Trk.leafSane r142_i51667_leaf = true := by decide +kernel
theorem r142_i51667_holds : Sausage.Trk.LeafCert.Holds r142_i51667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51667_c0),
    r142_i51667_final⟩
noncomputable def r142_i51668_leaf : Sausage.Trk.LeafCert := ⟨r142_i51668_box, 1, 4, false, [9976341867028], [8601388571130]⟩
theorem r142_i51668_sane : Sausage.Trk.leafSane r142_i51668_leaf = true := by decide +kernel
theorem r142_i51668_holds : Sausage.Trk.LeafCert.Holds r142_i51668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51668_c0),
    r142_i51668_final⟩
noncomputable def r142_i51669_leaf : Sausage.Trk.LeafCert := ⟨r142_i51669_box, 1, 4, true, [101020233309220], [19353124285042]⟩
theorem r142_i51669_sane : Sausage.Trk.leafSane r142_i51669_leaf = true := by decide +kernel
theorem r142_i51669_holds : Sausage.Trk.LeafCert.Holds r142_i51669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51669_c0),
    r142_i51669_final⟩
noncomputable def r142_i51670_leaf : Sausage.Trk.LeafCert := ⟨r142_i51670_box, 1, 4, false, [97954576277922], [8601388571130]⟩
theorem r142_i51670_sane : Sausage.Trk.leafSane r142_i51670_leaf = true := by decide +kernel
theorem r142_i51670_holds : Sausage.Trk.LeafCert.Holds r142_i51670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51670_c0),
    r142_i51670_final⟩
noncomputable def r142_i51671_leaf : Sausage.Trk.LeafCert := ⟨r142_i51671_box, 1, 4, true, [110144364197044], [19353124285042]⟩
theorem r142_i51671_sane : Sausage.Trk.leafSane r142_i51671_leaf = true := by decide +kernel
theorem r142_i51671_holds : Sausage.Trk.LeafCert.Holds r142_i51671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51671_c0),
    r142_i51671_final⟩
noncomputable def r142_i51672_leaf : Sausage.Trk.LeafCert := ⟨r142_i51672_box, 1, 4, false, [2463777380042], [8601388571130]⟩
theorem r142_i51672_sane : Sausage.Trk.leafSane r142_i51672_leaf = true := by decide +kernel
theorem r142_i51672_holds : Sausage.Trk.LeafCert.Holds r142_i51672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51672_c0),
    r142_i51672_final⟩
noncomputable def r142_i51673_leaf : Sausage.Trk.LeafCert := ⟨r142_i51673_box, 1, 4, true, [64979059132445], [8601388571130]⟩
theorem r142_i51673_sane : Sausage.Trk.leafSane r142_i51673_leaf = true := by decide +kernel
theorem r142_i51673_holds : Sausage.Trk.LeafCert.Holds r142_i51673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51673_c0),
    r142_i51673_final⟩
noncomputable def r142_i51674_leaf : Sausage.Trk.LeafCert := ⟨r142_i51674_box, 1, 4, false, [103813179265546], [8601388571130]⟩
theorem r142_i51674_sane : Sausage.Trk.leafSane r142_i51674_leaf = true := by decide +kernel
theorem r142_i51674_holds : Sausage.Trk.LeafCert.Holds r142_i51674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51674_c0),
    r142_i51674_final⟩
noncomputable def r142_i51675_leaf : Sausage.Trk.LeafCert := ⟨r142_i51675_box, 1, 4, true, [65384578774069], [8601388571130]⟩
theorem r142_i51675_sane : Sausage.Trk.leafSane r142_i51675_leaf = true := by decide +kernel
theorem r142_i51675_holds : Sausage.Trk.LeafCert.Holds r142_i51675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51675_c0),
    r142_i51675_final⟩
noncomputable def r142_i51676_leaf : Sausage.Trk.LeafCert := ⟨r142_i51676_box, 1, 4, false, [1075869886371], [8601388571130]⟩
theorem r142_i51676_sane : Sausage.Trk.leafSane r142_i51676_leaf = true := by decide +kernel
theorem r142_i51676_holds : Sausage.Trk.LeafCert.Holds r142_i51676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51676_c0),
    r142_i51676_final⟩
noncomputable def r142_i51677_leaf : Sausage.Trk.LeafCert := ⟨r142_i51677_box, 1, 4, true, [46680643023069], [8601388571130]⟩
theorem r142_i51677_sane : Sausage.Trk.leafSane r142_i51677_leaf = true := by decide +kernel
theorem r142_i51677_holds : Sausage.Trk.LeafCert.Holds r142_i51677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51677_c0),
    r142_i51677_final⟩
noncomputable def r142_i51678_leaf : Sausage.Trk.LeafCert := ⟨r142_i51678_box, 1, 4, false, [98700200395658], [8601388571130]⟩
theorem r142_i51678_sane : Sausage.Trk.leafSane r142_i51678_leaf = true := by decide +kernel
theorem r142_i51678_holds : Sausage.Trk.LeafCert.Holds r142_i51678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51678_c0),
    r142_i51678_final⟩
noncomputable def r142_i51679_leaf : Sausage.Trk.LeafCert := ⟨r142_i51679_box, 1, 4, true, [48485857566980], [8601388571130]⟩
theorem r142_i51679_sane : Sausage.Trk.leafSane r142_i51679_leaf = true := by decide +kernel
theorem r142_i51679_holds : Sausage.Trk.LeafCert.Holds r142_i51679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51679_c0),
    r142_i51679_final⟩
noncomputable def r142_i51680_leaf : Sausage.Trk.LeafCert := ⟨r142_i51680_box, 1, 8, false, [923843356850956, 608869005453156, 343627534858912, 217917564217642], [19353124285042, 101082682650077, 173750080428509, 269454863929950]⟩
theorem r142_i51680_sane : Sausage.Trk.leafSane r142_i51680_leaf = true := by decide +kernel
theorem r142_i51680_holds : Sausage.Trk.LeafCert.Holds r142_i51680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51680_c0) r142_i51680_c1) r142_i51680_c2) r142_i51680_c3),
    r142_i51680_final⟩
noncomputable def r142_i51681_leaf : Sausage.Trk.LeafCert := ⟨r142_i51681_box, 1, 4, true, [73296942173447], [8601388571130]⟩
theorem r142_i51681_sane : Sausage.Trk.leafSane r142_i51681_leaf = true := by decide +kernel
theorem r142_i51681_holds : Sausage.Trk.LeafCert.Holds r142_i51681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51681_c0),
    r142_i51681_final⟩
noncomputable def r142_i51682_leaf : Sausage.Trk.LeafCert := ⟨r142_i51682_box, 1, 4, false, [102703789550629], [8601388571130]⟩
theorem r142_i51682_sane : Sausage.Trk.leafSane r142_i51682_leaf = true := by decide +kernel
theorem r142_i51682_holds : Sausage.Trk.LeafCert.Holds r142_i51682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51682_c0),
    r142_i51682_final⟩
noncomputable def r142_i51683_leaf : Sausage.Trk.LeafCert := ⟨r142_i51683_box, 1, 4, true, [90114804260381], [8601388571130]⟩
theorem r142_i51683_sane : Sausage.Trk.leafSane r142_i51683_leaf = true := by decide +kernel
theorem r142_i51683_holds : Sausage.Trk.LeafCert.Holds r142_i51683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51683_c0),
    r142_i51683_final⟩
noncomputable def r142_i51684_leaf : Sausage.Trk.LeafCert := ⟨r142_i51684_box, 1, 8, false, [915608620812652, 821425200658406, 473947891694310, 325235192376017], [19353124285042, 97033747916659, 150725380515218, 193433664045482]⟩
theorem r142_i51684_sane : Sausage.Trk.leafSane r142_i51684_leaf = true := by decide +kernel
theorem r142_i51684_holds : Sausage.Trk.LeafCert.Holds r142_i51684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51684_c0) r142_i51684_c1) r142_i51684_c2) r142_i51684_c3),
    r142_i51684_final⟩
noncomputable def r142_i51685_leaf : Sausage.Trk.LeafCert := ⟨r142_i51685_box, 1, 4, true, [56891516601594], [8601388571130]⟩
theorem r142_i51685_sane : Sausage.Trk.leafSane r142_i51685_leaf = true := by decide +kernel
theorem r142_i51685_holds : Sausage.Trk.LeafCert.Holds r142_i51685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51685_c0),
    r142_i51685_final⟩
noncomputable def r142_i51686_leaf : Sausage.Trk.LeafCert := ⟨r142_i51686_box, 1, 4, false, [91206010298155], [8601388571130]⟩
theorem r142_i51686_sane : Sausage.Trk.leafSane r142_i51686_leaf = true := by decide +kernel
theorem r142_i51686_holds : Sausage.Trk.LeafCert.Holds r142_i51686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51686_c0),
    r142_i51686_final⟩
noncomputable def r142_i51687_leaf : Sausage.Trk.LeafCert := ⟨r142_i51687_box, 1, 4, true, [71858248952942], [8601388571130]⟩
theorem r142_i51687_sane : Sausage.Trk.leafSane r142_i51687_leaf = true := by decide +kernel
theorem r142_i51687_holds : Sausage.Trk.LeafCert.Holds r142_i51687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51687_c0),
    r142_i51687_final⟩
noncomputable def r142_i51688_leaf : Sausage.Trk.LeafCert := ⟨r142_i51688_box, 1, 8, false, [945060897371790, 801681582321430, 477589126022373, 327236096973099], [19353124285042, 97898669487044, 151590302085602, 194298585615867]⟩
theorem r142_i51688_sane : Sausage.Trk.leafSane r142_i51688_leaf = true := by decide +kernel
theorem r142_i51688_holds : Sausage.Trk.LeafCert.Holds r142_i51688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51688_c0) r142_i51688_c1) r142_i51688_c2) r142_i51688_c3),
    r142_i51688_final⟩
noncomputable def r142_i51689_leaf : Sausage.Trk.LeafCert := ⟨r142_i51689_box, 1, 4, true, [140338083923742], [19353124285042]⟩
theorem r142_i51689_sane : Sausage.Trk.leafSane r142_i51689_leaf = true := by decide +kernel
theorem r142_i51689_holds : Sausage.Trk.LeafCert.Holds r142_i51689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51689_c0),
    r142_i51689_final⟩
noncomputable def r142_i51690_leaf : Sausage.Trk.LeafCert := ⟨r142_i51690_box, 1, 4, false, [128313154298818], [8601388571130]⟩
theorem r142_i51690_sane : Sausage.Trk.leafSane r142_i51690_leaf = true := by decide +kernel
theorem r142_i51690_holds : Sausage.Trk.LeafCert.Holds r142_i51690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51690_c0),
    r142_i51690_final⟩
noncomputable def r142_i51691_leaf : Sausage.Trk.LeafCert := ⟨r142_i51691_box, 1, 4, true, [149702382455847], [18959874249484]⟩
theorem r142_i51691_sane : Sausage.Trk.leafSane r142_i51691_leaf = true := by decide +kernel
theorem r142_i51691_holds : Sausage.Trk.LeafCert.Holds r142_i51691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51691_c0),
    r142_i51691_final⟩
noncomputable def r142_i51692_leaf : Sausage.Trk.LeafCert := ⟨r142_i51692_box, 1, 4, false, [33461694151887], [8601388571130]⟩
theorem r142_i51692_sane : Sausage.Trk.leafSane r142_i51692_leaf = true := by decide +kernel
theorem r142_i51692_holds : Sausage.Trk.LeafCert.Holds r142_i51692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51692_c0),
    r142_i51692_final⟩
noncomputable def r142_i51693_leaf : Sausage.Trk.LeafCert := ⟨r142_i51693_box, 1, 4, true, [124989324045979], [19353124285042]⟩
theorem r142_i51693_sane : Sausage.Trk.leafSane r142_i51693_leaf = true := by decide +kernel
theorem r142_i51693_holds : Sausage.Trk.LeafCert.Holds r142_i51693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51693_c0),
    r142_i51693_final⟩
noncomputable def r142_i51694_leaf : Sausage.Trk.LeafCert := ⟨r142_i51694_box, 1, 4, false, [113408950541900], [8601388571130]⟩
theorem r142_i51694_sane : Sausage.Trk.leafSane r142_i51694_leaf = true := by decide +kernel
theorem r142_i51694_holds : Sausage.Trk.LeafCert.Holds r142_i51694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51694_c0),
    r142_i51694_final⟩
noncomputable def r142_i51695_leaf : Sausage.Trk.LeafCert := ⟨r142_i51695_box, 1, 4, true, [132753887845016], [19353124285042]⟩
theorem r142_i51695_sane : Sausage.Trk.leafSane r142_i51695_leaf = true := by decide +kernel
theorem r142_i51695_holds : Sausage.Trk.LeafCert.Holds r142_i51695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51695_c0),
    r142_i51695_final⟩
noncomputable def r142_i51696_leaf : Sausage.Trk.LeafCert := ⟨r142_i51696_box, 1, 4, false, [34714425476029], [8601388571130]⟩
theorem r142_i51696_sane : Sausage.Trk.leafSane r142_i51696_leaf = true := by decide +kernel
theorem r142_i51696_holds : Sausage.Trk.LeafCert.Holds r142_i51696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51696_c0),
    r142_i51696_final⟩
noncomputable def r142_i51697_leaf : Sausage.Trk.LeafCert := ⟨r142_i51697_box, 1, 4, true, [163671652570749], [19353124285042]⟩
theorem r142_i51697_sane : Sausage.Trk.leafSane r142_i51697_leaf = true := by decide +kernel
theorem r142_i51697_holds : Sausage.Trk.LeafCert.Holds r142_i51697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51697_c0),
    r142_i51697_final⟩
noncomputable def r142_i51698_leaf : Sausage.Trk.LeafCert := ⟨r142_i51698_box, 1, 4, false, [117777702472324], [8601388571130]⟩
theorem r142_i51698_sane : Sausage.Trk.leafSane r142_i51698_leaf = true := by decide +kernel
theorem r142_i51698_holds : Sausage.Trk.LeafCert.Holds r142_i51698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51698_c0),
    r142_i51698_final⟩
noncomputable def r142_i51699_leaf : Sausage.Trk.LeafCert := ⟨r142_i51699_box, 1, 4, true, [163286865053971], [19353124285042]⟩
theorem r142_i51699_sane : Sausage.Trk.leafSane r142_i51699_leaf = true := by decide +kernel
theorem r142_i51699_holds : Sausage.Trk.LeafCert.Holds r142_i51699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51699_c0),
    r142_i51699_final⟩
noncomputable def r142_i51700_leaf : Sausage.Trk.LeafCert := ⟨r142_i51700_box, 1, 4, false, [118111172177194], [17378228291137]⟩
theorem r142_i51700_sane : Sausage.Trk.leafSane r142_i51700_leaf = true := by decide +kernel
theorem r142_i51700_holds : Sausage.Trk.LeafCert.Holds r142_i51700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51700_c0),
    r142_i51700_final⟩
noncomputable def r142_i51701_leaf : Sausage.Trk.LeafCert := ⟨r142_i51701_box, 1, 4, true, [147058145461167], [19353124285042]⟩
theorem r142_i51701_sane : Sausage.Trk.leafSane r142_i51701_leaf = true := by decide +kernel
theorem r142_i51701_holds : Sausage.Trk.LeafCert.Holds r142_i51701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51701_c0),
    r142_i51701_final⟩
noncomputable def r142_i51702_leaf : Sausage.Trk.LeafCert := ⟨r142_i51702_box, 1, 4, false, [102797370459560], [8601388571130]⟩
theorem r142_i51702_sane : Sausage.Trk.leafSane r142_i51702_leaf = true := by decide +kernel
theorem r142_i51702_holds : Sausage.Trk.LeafCert.Holds r142_i51702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51702_c0),
    r142_i51702_final⟩
noncomputable def r142_i51703_leaf : Sausage.Trk.LeafCert := ⟨r142_i51703_box, 1, 4, true, [143265071482687], [19353124285042]⟩
theorem r142_i51703_sane : Sausage.Trk.leafSane r142_i51703_leaf = true := by decide +kernel
theorem r142_i51703_holds : Sausage.Trk.LeafCert.Holds r142_i51703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51703_c0),
    r142_i51703_final⟩
noncomputable def r142_i51704_leaf : Sausage.Trk.LeafCert := ⟨r142_i51704_box, 1, 4, false, [117186513802251], [19353124285042]⟩
theorem r142_i51704_sane : Sausage.Trk.leafSane r142_i51704_leaf = true := by decide +kernel
theorem r142_i51704_holds : Sausage.Trk.LeafCert.Holds r142_i51704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51704_c0),
    r142_i51704_final⟩
noncomputable def r142_i51705_leaf : Sausage.Trk.LeafCert := ⟨r142_i51705_box, 1, 4, true, [75787713428007], [8601388571130]⟩
theorem r142_i51705_sane : Sausage.Trk.leafSane r142_i51705_leaf = true := by decide +kernel
theorem r142_i51705_holds : Sausage.Trk.LeafCert.Holds r142_i51705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51705_c0),
    r142_i51705_final⟩
noncomputable def r142_i51706_leaf : Sausage.Trk.LeafCert := ⟨r142_i51706_box, 1, 4, false, [113977046852362], [8601388571130]⟩
theorem r142_i51706_sane : Sausage.Trk.leafSane r142_i51706_leaf = true := by decide +kernel
theorem r142_i51706_holds : Sausage.Trk.LeafCert.Holds r142_i51706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51706_c0),
    r142_i51706_final⟩
noncomputable def r142_i51707_leaf : Sausage.Trk.LeafCert := ⟨r142_i51707_box, 1, 4, true, [111591154669292], [8601388571130]⟩
theorem r142_i51707_sane : Sausage.Trk.leafSane r142_i51707_leaf = true := by decide +kernel
theorem r142_i51707_holds : Sausage.Trk.LeafCert.Holds r142_i51707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51707_c0),
    r142_i51707_final⟩
noncomputable def r142_i51708_leaf : Sausage.Trk.LeafCert := ⟨r142_i51708_box, 1, 4, false, [17747621426216], [8601388571130]⟩
theorem r142_i51708_sane : Sausage.Trk.leafSane r142_i51708_leaf = true := by decide +kernel
theorem r142_i51708_holds : Sausage.Trk.LeafCert.Holds r142_i51708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51708_c0),
    r142_i51708_final⟩
noncomputable def r142_i51709_leaf : Sausage.Trk.LeafCert := ⟨r142_i51709_box, 1, 4, true, [78653935525591], [8601388571130]⟩
theorem r142_i51709_sane : Sausage.Trk.leafSane r142_i51709_leaf = true := by decide +kernel
theorem r142_i51709_holds : Sausage.Trk.LeafCert.Holds r142_i51709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51709_c0),
    r142_i51709_final⟩
noncomputable def r142_i51710_leaf : Sausage.Trk.LeafCert := ⟨r142_i51710_box, 1, 4, false, [103622779318518], [8601388571130]⟩
theorem r142_i51710_sane : Sausage.Trk.leafSane r142_i51710_leaf = true := by decide +kernel
theorem r142_i51710_holds : Sausage.Trk.LeafCert.Holds r142_i51710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51710_c0),
    r142_i51710_final⟩
noncomputable def r142_i51711_leaf : Sausage.Trk.LeafCert := ⟨r142_i51711_box, 1, 4, true, [92287601275277], [8601388571130]⟩
theorem r142_i51711_sane : Sausage.Trk.leafSane r142_i51711_leaf = true := by decide +kernel
theorem r142_i51711_holds : Sausage.Trk.LeafCert.Holds r142_i51711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51711_c0),
    r142_i51711_final⟩
noncomputable def r142_i51712_leaf : Sausage.Trk.LeafCert := ⟨r142_i51712_box, 1, 4, false, [8794313646793], [8601388571130]⟩
theorem r142_i51712_sane : Sausage.Trk.leafSane r142_i51712_leaf = true := by decide +kernel
theorem r142_i51712_holds : Sausage.Trk.LeafCert.Holds r142_i51712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51712_c0),
    r142_i51712_final⟩
noncomputable def r142_i51713_leaf : Sausage.Trk.LeafCert := ⟨r142_i51713_box, 1, 4, true, [116614171085888], [19353124285042]⟩
theorem r142_i51713_sane : Sausage.Trk.leafSane r142_i51713_leaf = true := by decide +kernel
theorem r142_i51713_holds : Sausage.Trk.LeafCert.Holds r142_i51713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51713_c0),
    r142_i51713_final⟩
noncomputable def r142_i51714_leaf : Sausage.Trk.LeafCert := ⟨r142_i51714_box, 1, 4, false, [109508266260920], [8601388571130]⟩
theorem r142_i51714_sane : Sausage.Trk.leafSane r142_i51714_leaf = true := by decide +kernel
theorem r142_i51714_holds : Sausage.Trk.LeafCert.Holds r142_i51714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51714_c0),
    r142_i51714_final⟩
noncomputable def r142_i51715_leaf : Sausage.Trk.LeafCert := ⟨r142_i51715_box, 1, 4, true, [126701349572907], [18959874249484]⟩
theorem r142_i51715_sane : Sausage.Trk.leafSane r142_i51715_leaf = true := by decide +kernel
theorem r142_i51715_holds : Sausage.Trk.LeafCert.Holds r142_i51715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51715_c0),
    r142_i51715_final⟩
noncomputable def r142_i51716_leaf : Sausage.Trk.LeafCert := ⟨r142_i51716_box, 1, 4, false, [80034017530112], [10824789379800]⟩
theorem r142_i51716_sane : Sausage.Trk.leafSane r142_i51716_leaf = true := by decide +kernel
theorem r142_i51716_holds : Sausage.Trk.LeafCert.Holds r142_i51716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51716_c0),
    r142_i51716_final⟩
noncomputable def r142_i51717_leaf : Sausage.Trk.LeafCert := ⟨r142_i51717_box, 1, 4, true, [100680742670441], [19353124285042]⟩
theorem r142_i51717_sane : Sausage.Trk.leafSane r142_i51717_leaf = true := by decide +kernel
theorem r142_i51717_holds : Sausage.Trk.LeafCert.Holds r142_i51717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51717_c0),
    r142_i51717_final⟩
noncomputable def r142_i51718_leaf : Sausage.Trk.LeafCert := ⟨r142_i51718_box, 1, 4, false, [96988269885832], [8601388571130]⟩
theorem r142_i51718_sane : Sausage.Trk.leafSane r142_i51718_leaf = true := by decide +kernel
theorem r142_i51718_holds : Sausage.Trk.LeafCert.Holds r142_i51718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51718_c0),
    r142_i51718_final⟩
noncomputable def r142_i51719_leaf : Sausage.Trk.LeafCert := ⟨r142_i51719_box, 1, 4, true, [109136930996276], [19353124285042]⟩
theorem r142_i51719_sane : Sausage.Trk.leafSane r142_i51719_leaf = true := by decide +kernel
theorem r142_i51719_holds : Sausage.Trk.LeafCert.Holds r142_i51719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51719_c0),
    r142_i51719_final⟩
noncomputable def r142_i51720_leaf : Sausage.Trk.LeafCert := ⟨r142_i51720_box, 1, 4, false, [79371012811461], [13282328971551]⟩
theorem r142_i51720_sane : Sausage.Trk.leafSane r142_i51720_leaf = true := by decide +kernel
theorem r142_i51720_holds : Sausage.Trk.LeafCert.Holds r142_i51720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51720_c0),
    r142_i51720_final⟩
noncomputable def r142_i51721_leaf : Sausage.Trk.LeafCert := ⟨r142_i51721_box, 1, 4, false, [108126289929831], [25145803439444]⟩
theorem r142_i51721_sane : Sausage.Trk.leafSane r142_i51721_leaf = true := by decide +kernel
theorem r142_i51721_holds : Sausage.Trk.LeafCert.Holds r142_i51721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51721_c0),
    r142_i51721_final⟩
noncomputable def r142_i51722_leaf : Sausage.Trk.LeafCert := ⟨r142_i51722_box, 1, 4, false, [91576838587293], [11175912639753]⟩
theorem r142_i51722_sane : Sausage.Trk.leafSane r142_i51722_leaf = true := by decide +kernel
theorem r142_i51722_holds : Sausage.Trk.LeafCert.Holds r142_i51722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51722_c0),
    r142_i51722_final⟩
noncomputable def r142_i51723_leaf : Sausage.Trk.LeafCert := ⟨r142_i51723_box, 1, 4, false, [121332321687564], [25145803439444]⟩
theorem r142_i51723_sane : Sausage.Trk.leafSane r142_i51723_leaf = true := by decide +kernel
theorem r142_i51723_holds : Sausage.Trk.LeafCert.Holds r142_i51723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51723_c0),
    r142_i51723_final⟩
noncomputable def r142_i51724_leaf : Sausage.Trk.LeafCert := ⟨r142_i51724_box, 1, 4, false, [35637667036124], [11175912639753]⟩
theorem r142_i51724_sane : Sausage.Trk.leafSane r142_i51724_leaf = true := by decide +kernel
theorem r142_i51724_holds : Sausage.Trk.LeafCert.Holds r142_i51724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51724_c0),
    r142_i51724_final⟩
noncomputable def r142_i51725_leaf : Sausage.Trk.LeafCert := ⟨r142_i51725_box, 1, 4, false, [92589830197457], [25145803439444]⟩
theorem r142_i51725_sane : Sausage.Trk.leafSane r142_i51725_leaf = true := by decide +kernel
theorem r142_i51725_holds : Sausage.Trk.LeafCert.Holds r142_i51725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51725_c0),
    r142_i51725_final⟩
noncomputable def r142_i51726_leaf : Sausage.Trk.LeafCert := ⟨r142_i51726_box, 1, 4, false, [74455765825654], [11175912639753]⟩
theorem r142_i51726_sane : Sausage.Trk.leafSane r142_i51726_leaf = true := by decide +kernel
theorem r142_i51726_holds : Sausage.Trk.LeafCert.Holds r142_i51726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51726_c0),
    r142_i51726_final⟩
noncomputable def r142_i51727_leaf : Sausage.Trk.LeafCert := ⟨r142_i51727_box, 1, 4, false, [103794307465904], [25145803439444]⟩
theorem r142_i51727_sane : Sausage.Trk.leafSane r142_i51727_leaf = true := by decide +kernel
theorem r142_i51727_holds : Sausage.Trk.LeafCert.Holds r142_i51727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51727_c0),
    r142_i51727_final⟩
noncomputable def r142_i51728_leaf : Sausage.Trk.LeafCert := ⟨r142_i51728_box, 1, 4, false, [29173265731146], [11175912639753]⟩
theorem r142_i51728_sane : Sausage.Trk.leafSane r142_i51728_leaf = true := by decide +kernel
theorem r142_i51728_holds : Sausage.Trk.LeafCert.Holds r142_i51728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51728_c0),
    r142_i51728_final⟩
noncomputable def r142_i51729_leaf : Sausage.Trk.LeafCert := ⟨r142_i51729_box, 1, 4, false, [136699776808145], [25145803439444]⟩
theorem r142_i51729_sane : Sausage.Trk.leafSane r142_i51729_leaf = true := by decide +kernel
theorem r142_i51729_holds : Sausage.Trk.LeafCert.Holds r142_i51729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51729_c0),
    r142_i51729_final⟩
noncomputable def r142_i51730_leaf : Sausage.Trk.LeafCert := ⟨r142_i51730_box, 1, 4, false, [89163263658060], [11175912639753]⟩
theorem r142_i51730_sane : Sausage.Trk.leafSane r142_i51730_leaf = true := by decide +kernel
theorem r142_i51730_holds : Sausage.Trk.LeafCert.Holds r142_i51730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51730_c0),
    r142_i51730_final⟩
noncomputable def r142_i51731_leaf : Sausage.Trk.LeafCert := ⟨r142_i51731_box, 1, 4, false, [142538482717049], [25145803439444]⟩
theorem r142_i51731_sane : Sausage.Trk.leafSane r142_i51731_leaf = true := by decide +kernel
theorem r142_i51731_holds : Sausage.Trk.LeafCert.Holds r142_i51731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51731_c0),
    r142_i51731_final⟩
noncomputable def r142_i51732_leaf : Sausage.Trk.LeafCert := ⟨r142_i51732_box, 1, 4, false, [64728039761791], [20898687486614]⟩
theorem r142_i51732_sane : Sausage.Trk.leafSane r142_i51732_leaf = true := by decide +kernel
theorem r142_i51732_holds : Sausage.Trk.LeafCert.Holds r142_i51732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51732_c0),
    r142_i51732_final⟩
noncomputable def r142_i51733_leaf : Sausage.Trk.LeafCert := ⟨r142_i51733_box, 1, 4, false, [119587820262486], [25145803439444]⟩
theorem r142_i51733_sane : Sausage.Trk.leafSane r142_i51733_leaf = true := by decide +kernel
theorem r142_i51733_holds : Sausage.Trk.LeafCert.Holds r142_i51733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51733_c0),
    r142_i51733_final⟩
noncomputable def r142_i51734_leaf : Sausage.Trk.LeafCert := ⟨r142_i51734_box, 1, 4, false, [71980780116925], [11175912639753]⟩
theorem r142_i51734_sane : Sausage.Trk.leafSane r142_i51734_leaf = true := by decide +kernel
theorem r142_i51734_holds : Sausage.Trk.LeafCert.Holds r142_i51734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51734_c0),
    r142_i51734_final⟩
noncomputable def r142_i51735_leaf : Sausage.Trk.LeafCert := ⟨r142_i51735_box, 1, 4, false, [120952813260570], [25145803439444]⟩
theorem r142_i51735_sane : Sausage.Trk.leafSane r142_i51735_leaf = true := by decide +kernel
theorem r142_i51735_holds : Sausage.Trk.LeafCert.Holds r142_i51735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51735_c0),
    r142_i51735_final⟩
noncomputable def r142_i51736_leaf : Sausage.Trk.LeafCert := ⟨r142_i51736_box, 1, 4, false, [64346660466086], [24091805383687]⟩
theorem r142_i51736_sane : Sausage.Trk.leafSane r142_i51736_leaf = true := by decide +kernel
theorem r142_i51736_holds : Sausage.Trk.LeafCert.Holds r142_i51736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51736_c0),
    r142_i51736_final⟩
noncomputable def r142_i51737_leaf : Sausage.Trk.LeafCert := ⟨r142_i51737_box, 1, 4, false, [31482156208924], [12194071887794]⟩
theorem r142_i51737_sane : Sausage.Trk.leafSane r142_i51737_leaf = true := by decide +kernel
theorem r142_i51737_holds : Sausage.Trk.LeafCert.Holds r142_i51737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51737_c0),
    r142_i51737_final⟩
noncomputable def r142_i51738_leaf : Sausage.Trk.LeafCert := ⟨r142_i51738_box, 1, 4, false, [76880374826245], [11175912639753]⟩
theorem r142_i51738_sane : Sausage.Trk.leafSane r142_i51738_leaf = true := by decide +kernel
theorem r142_i51738_holds : Sausage.Trk.LeafCert.Holds r142_i51738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51738_c0),
    r142_i51738_final⟩
noncomputable def r142_i51739_leaf : Sausage.Trk.LeafCert := ⟨r142_i51739_box, 1, 4, false, [69529007788016], [11175912639753]⟩
theorem r142_i51739_sane : Sausage.Trk.leafSane r142_i51739_leaf = true := by decide +kernel
theorem r142_i51739_holds : Sausage.Trk.LeafCert.Holds r142_i51739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51739_c0),
    r142_i51739_final⟩
noncomputable def r142_i51740_leaf : Sausage.Trk.LeafCert := ⟨r142_i51740_box, 1, 8, false, [811163394008503, 469263606434989, 282289975350428, 167264208644263], [29217326291594, 139691222735555, 234109058020405, 358459712658727]⟩
theorem r142_i51740_sane : Sausage.Trk.leafSane r142_i51740_leaf = true := by decide +kernel
theorem r142_i51740_holds : Sausage.Trk.LeafCert.Holds r142_i51740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51740_c0) r142_i51740_c1) r142_i51740_c2) r142_i51740_c3),
    r142_i51740_final⟩
noncomputable def r142_i51741_leaf : Sausage.Trk.LeafCert := ⟨r142_i51741_box, 1, 4, false, [34830669664009], [16137681666941]⟩
theorem r142_i51741_sane : Sausage.Trk.leafSane r142_i51741_leaf = true := by decide +kernel
theorem r142_i51741_holds : Sausage.Trk.LeafCert.Holds r142_i51741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51741_c0),
    r142_i51741_final⟩
noncomputable def r142_i51742_leaf : Sausage.Trk.LeafCert := ⟨r142_i51742_box, 1, 4, false, [61801388083866], [11175912639753]⟩
theorem r142_i51742_sane : Sausage.Trk.leafSane r142_i51742_leaf = true := by decide +kernel
theorem r142_i51742_holds : Sausage.Trk.LeafCert.Holds r142_i51742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51742_c0),
    r142_i51742_final⟩
noncomputable def r142_i51743_leaf : Sausage.Trk.LeafCert := ⟨r142_i51743_box, 1, 4, false, [49800135200590], [12194071887794]⟩
theorem r142_i51743_sane : Sausage.Trk.leafSane r142_i51743_leaf = true := by decide +kernel
theorem r142_i51743_holds : Sausage.Trk.LeafCert.Holds r142_i51743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51743_c0),
    r142_i51743_final⟩
noncomputable def r142_i51744_leaf : Sausage.Trk.LeafCert := ⟨r142_i51744_box, 1, 8, false, [813235056423728, 459527550242048, 278809547825817, 166383420538699], [30203228736380, 140677125180342, 235094960465192, 359445615103513]⟩
theorem r142_i51744_sane : Sausage.Trk.leafSane r142_i51744_leaf = true := by decide +kernel
theorem r142_i51744_holds : Sausage.Trk.LeafCert.Holds r142_i51744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51744_c0) r142_i51744_c1) r142_i51744_c2) r142_i51744_c3),
    r142_i51744_final⟩
noncomputable def r142_i51745_leaf : Sausage.Trk.LeafCert := ⟨r142_i51745_box, 1, 4, false, [88832356561275], [25145803439444]⟩
theorem r142_i51745_sane : Sausage.Trk.leafSane r142_i51745_leaf = true := by decide +kernel
theorem r142_i51745_holds : Sausage.Trk.LeafCert.Holds r142_i51745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51745_c0),
    r142_i51745_final⟩
noncomputable def r142_i51746_leaf : Sausage.Trk.LeafCert := ⟨r142_i51746_box, 1, 4, false, [80175619782520], [11175912639753]⟩
theorem r142_i51746_sane : Sausage.Trk.leafSane r142_i51746_leaf = true := by decide +kernel
theorem r142_i51746_holds : Sausage.Trk.LeafCert.Holds r142_i51746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51746_c0),
    r142_i51746_final⟩
noncomputable def r142_i51747_leaf : Sausage.Trk.LeafCert := ⟨r142_i51747_box, 1, 4, false, [102709578412149], [25145803439444]⟩
theorem r142_i51747_sane : Sausage.Trk.leafSane r142_i51747_leaf = true := by decide +kernel
theorem r142_i51747_holds : Sausage.Trk.LeafCert.Holds r142_i51747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51747_c0),
    r142_i51747_final⟩
noncomputable def r142_i51748_leaf : Sausage.Trk.LeafCert := ⟨r142_i51748_box, 1, 4, false, [23292468291686], [12383706427755]⟩
theorem r142_i51748_sane : Sausage.Trk.leafSane r142_i51748_leaf = true := by decide +kernel
theorem r142_i51748_holds : Sausage.Trk.LeafCert.Holds r142_i51748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51748_c0),
    r142_i51748_final⟩
noncomputable def r142_i51749_leaf : Sausage.Trk.LeafCert := ⟨r142_i51749_box, 1, 4, false, [71963457350121], [25145803439444]⟩
theorem r142_i51749_sane : Sausage.Trk.leafSane r142_i51749_leaf = true := by decide +kernel
theorem r142_i51749_holds : Sausage.Trk.LeafCert.Holds r142_i51749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51749_c0),
    r142_i51749_final⟩
noncomputable def r142_i51750_leaf : Sausage.Trk.LeafCert := ⟨r142_i51750_box, 1, 4, false, [62774146366365], [11175912639753]⟩
theorem r142_i51750_sane : Sausage.Trk.leafSane r142_i51750_leaf = true := by decide +kernel
theorem r142_i51750_holds : Sausage.Trk.LeafCert.Holds r142_i51750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51750_c0),
    r142_i51750_final⟩
noncomputable def r142_i51751_leaf : Sausage.Trk.LeafCert := ⟨r142_i51751_box, 1, 4, false, [83808282293246], [25145803439444]⟩
theorem r142_i51751_sane : Sausage.Trk.leafSane r142_i51751_leaf = true := by decide +kernel
theorem r142_i51751_holds : Sausage.Trk.LeafCert.Holds r142_i51751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51751_c0),
    r142_i51751_final⟩
noncomputable def r142_i51752_leaf : Sausage.Trk.LeafCert := ⟨r142_i51752_box, 1, 4, false, [29207468740048], [15576824324827]⟩
theorem r142_i51752_sane : Sausage.Trk.leafSane r142_i51752_leaf = true := by decide +kernel
theorem r142_i51752_holds : Sausage.Trk.LeafCert.Holds r142_i51752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51752_c0),
    r142_i51752_final⟩
noncomputable def r142_i51753_leaf : Sausage.Trk.LeafCert := ⟨r142_i51753_box, 1, 4, false, [60645606267237], [11175912639753]⟩
theorem r142_i51753_sane : Sausage.Trk.leafSane r142_i51753_leaf = true := by decide +kernel
theorem r142_i51753_holds : Sausage.Trk.LeafCert.Holds r142_i51753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51753_c0),
    r142_i51753_final⟩
noncomputable def r142_i51754_leaf : Sausage.Trk.LeafCert := ⟨r142_i51754_box, 1, 4, false, [90971579055808], [11175912639753]⟩
theorem r142_i51754_sane : Sausage.Trk.leafSane r142_i51754_leaf = true := by decide +kernel
theorem r142_i51754_holds : Sausage.Trk.LeafCert.Holds r142_i51754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51754_c0),
    r142_i51754_final⟩
noncomputable def r142_i51755_leaf : Sausage.Trk.LeafCert := ⟨r142_i51755_box, 1, 4, false, [55215917415644], [11175912639753]⟩
theorem r142_i51755_sane : Sausage.Trk.leafSane r142_i51755_leaf = true := by decide +kernel
theorem r142_i51755_holds : Sausage.Trk.LeafCert.Holds r142_i51755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51755_c0),
    r142_i51755_final⟩
noncomputable def r142_i51756_leaf : Sausage.Trk.LeafCert := ⟨r142_i51756_box, 1, 8, false, [888982737533198, 1035605103625899, 681391433908187, 390751608340252], [28087509638359, 82737722446752, 128670723396139, 198408418268199]⟩
theorem r142_i51756_sane : Sausage.Trk.leafSane r142_i51756_leaf = true := by decide +kernel
theorem r142_i51756_holds : Sausage.Trk.LeafCert.Holds r142_i51756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51756_c0) r142_i51756_c1) r142_i51756_c2) r142_i51756_c3),
    r142_i51756_final⟩
noncomputable def r142_i51757_leaf : Sausage.Trk.LeafCert := ⟨r142_i51757_box, 1, 4, false, [46986034638454], [11175912639753]⟩
theorem r142_i51757_sane : Sausage.Trk.leafSane r142_i51757_leaf = true := by decide +kernel
theorem r142_i51757_holds : Sausage.Trk.LeafCert.Holds r142_i51757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51757_c0),
    r142_i51757_final⟩
noncomputable def r142_i51758_leaf : Sausage.Trk.LeafCert := ⟨r142_i51758_box, 1, 4, false, [74713804227986], [11175912639753]⟩
theorem r142_i51758_sane : Sausage.Trk.leafSane r142_i51758_leaf = true := by decide +kernel
theorem r142_i51758_holds : Sausage.Trk.LeafCert.Holds r142_i51758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51758_c0),
    r142_i51758_final⟩
noncomputable def r142_i51759_leaf : Sausage.Trk.LeafCert := ⟨r142_i51759_box, 1, 4, false, [41123840001668], [11175912639753]⟩
theorem r142_i51759_sane : Sausage.Trk.leafSane r142_i51759_leaf = true := by decide +kernel
theorem r142_i51759_holds : Sausage.Trk.LeafCert.Holds r142_i51759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51759_c0),
    r142_i51759_final⟩
noncomputable def r142_i51760_leaf : Sausage.Trk.LeafCert := ⟨r142_i51760_box, 1, 8, false, [932068904000451, 1018077841877777, 699324836579101, 388291375920795], [29073412083145, 83723624891539, 129656625840925, 199394320712986]⟩
theorem r142_i51760_sane : Sausage.Trk.leafSane r142_i51760_leaf = true := by decide +kernel
theorem r142_i51760_holds : Sausage.Trk.LeafCert.Holds r142_i51760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51760_c0) r142_i51760_c1) r142_i51760_c2) r142_i51760_c3),
    r142_i51760_final⟩
noncomputable def r142_i51761_leaf : Sausage.Trk.LeafCert := ⟨r142_i51761_box, 1, 4, false, [57799446620988], [11175912639753]⟩
theorem r142_i51761_sane : Sausage.Trk.leafSane r142_i51761_leaf = true := by decide +kernel
theorem r142_i51761_holds : Sausage.Trk.LeafCert.Holds r142_i51761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51761_c0),
    r142_i51761_final⟩
noncomputable def r142_i51762_leaf : Sausage.Trk.LeafCert := ⟨r142_i51762_box, 1, 4, false, [78589780138345], [11175912639753]⟩
theorem r142_i51762_sane : Sausage.Trk.leafSane r142_i51762_leaf = true := by decide +kernel
theorem r142_i51762_holds : Sausage.Trk.LeafCert.Holds r142_i51762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51762_c0),
    r142_i51762_final⟩
noncomputable def r142_i51763_leaf : Sausage.Trk.LeafCert := ⟨r142_i51763_box, 1, 4, false, [10861774526053], [11175912639753]⟩
theorem r142_i51763_sane : Sausage.Trk.leafSane r142_i51763_leaf = true := by decide +kernel
theorem r142_i51763_holds : Sausage.Trk.LeafCert.Holds r142_i51763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51763_c0),
    r142_i51763_final⟩
noncomputable def r142_i51764_leaf : Sausage.Trk.LeafCert := ⟨r142_i51764_box, 1, 8, false, [886432122923168, 1176489526612045, 843797451752416, 544685618654629], [28907076565274, 81371777568560, 129490290323054, 164259796313398]⟩
theorem r142_i51764_sane : Sausage.Trk.leafSane r142_i51764_leaf = true := by decide +kernel
theorem r142_i51764_holds : Sausage.Trk.LeafCert.Holds r142_i51764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51764_c0) r142_i51764_c1) r142_i51764_c2) r142_i51764_c3),
    r142_i51764_final⟩
noncomputable def r142_i51765_leaf : Sausage.Trk.LeafCert := ⟨r142_i51765_box, 1, 4, false, [41385174853337], [11175912639753]⟩
theorem r142_i51765_sane : Sausage.Trk.leafSane r142_i51765_leaf = true := by decide +kernel
theorem r142_i51765_holds : Sausage.Trk.LeafCert.Holds r142_i51765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51765_c0),
    r142_i51765_final⟩
noncomputable def r142_i51766_leaf : Sausage.Trk.LeafCert := ⟨r142_i51766_box, 1, 4, false, [62134607778694], [11175912639753]⟩
theorem r142_i51766_sane : Sausage.Trk.leafSane r142_i51766_leaf = true := by decide +kernel
theorem r142_i51766_holds : Sausage.Trk.LeafCert.Holds r142_i51766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51766_c0),
    r142_i51766_final⟩
noncomputable def r142_i51767_leaf : Sausage.Trk.LeafCert := ⟨r142_i51767_box, 1, 8, false, [682754691172008, 292914266529864, 170083431914928, 123144407191366], [33180339060555, 288246018372969, 403818540443263, 526289600274628]⟩
theorem r142_i51767_sane : Sausage.Trk.leafSane r142_i51767_leaf = true := by decide +kernel
theorem r142_i51767_holds : Sausage.Trk.LeafCert.Holds r142_i51767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51767_c0) r142_i51767_c1) r142_i51767_c2) r142_i51767_c3),
    r142_i51767_final⟩
noncomputable def r142_i51768_leaf : Sausage.Trk.LeafCert := ⟨r142_i51768_box, 1, 8, false, [973870590811956, 1158119106861616, 848102584876183, 541598871671652], [29892979010061, 82357680013347, 130476192767841, 165245698758184]⟩
theorem r142_i51768_sane : Sausage.Trk.leafSane r142_i51768_leaf = true := by decide +kernel
theorem r142_i51768_holds : Sausage.Trk.LeafCert.Holds r142_i51768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51768_c0) r142_i51768_c1) r142_i51768_c2) r142_i51768_c3),
    r142_i51768_final⟩
noncomputable def r142_i51769_leaf : Sausage.Trk.LeafCert := ⟨r142_i51769_box, 1, 4, false, [39331385947597], [11175912639753]⟩
theorem r142_i51769_sane : Sausage.Trk.leafSane r142_i51769_leaf = true := by decide +kernel
theorem r142_i51769_holds : Sausage.Trk.LeafCert.Holds r142_i51769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51769_c0),
    r142_i51769_final⟩
noncomputable def r142_i51770_leaf : Sausage.Trk.LeafCert := ⟨r142_i51770_box, 1, 4, false, [75869476223086], [11175912639753]⟩
theorem r142_i51770_sane : Sausage.Trk.leafSane r142_i51770_leaf = true := by decide +kernel
theorem r142_i51770_holds : Sausage.Trk.LeafCert.Holds r142_i51770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51770_c0),
    r142_i51770_final⟩
noncomputable def r142_i51771_leaf : Sausage.Trk.LeafCert := ⟨r142_i51771_box, 1, 4, false, [35025941104311], [11175912639753]⟩
theorem r142_i51771_sane : Sausage.Trk.leafSane r142_i51771_leaf = true := by decide +kernel
theorem r142_i51771_holds : Sausage.Trk.LeafCert.Holds r142_i51771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51771_c0),
    r142_i51771_final⟩
noncomputable def r142_i51772_leaf : Sausage.Trk.LeafCert := ⟨r142_i51772_box, 1, 8, false, [836742981591026, 943691558596765, 629244918631518, 359518652862500], [26115704748785, 80765917557179, 126698918506565, 196436613378626]⟩
theorem r142_i51772_sane : Sausage.Trk.leafSane r142_i51772_leaf = true := by decide +kernel
theorem r142_i51772_holds : Sausage.Trk.LeafCert.Holds r142_i51772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51772_c0) r142_i51772_c1) r142_i51772_c2) r142_i51772_c3),
    r142_i51772_final⟩
noncomputable def r142_i51773_leaf : Sausage.Trk.LeafCert := ⟨r142_i51773_box, 1, 4, false, [26950197286749], [11175912639753]⟩
theorem r142_i51773_sane : Sausage.Trk.leafSane r142_i51773_leaf = true := by decide +kernel
theorem r142_i51773_holds : Sausage.Trk.LeafCert.Holds r142_i51773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51773_c0),
    r142_i51773_final⟩
noncomputable def r142_i51774_leaf : Sausage.Trk.LeafCert := ⟨r142_i51774_box, 1, 4, false, [61485094652707], [11175912639753]⟩
theorem r142_i51774_sane : Sausage.Trk.leafSane r142_i51774_leaf = true := by decide +kernel
theorem r142_i51774_holds : Sausage.Trk.LeafCert.Holds r142_i51774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51774_c0),
    r142_i51774_final⟩
noncomputable def r142_i51775_leaf : Sausage.Trk.LeafCert := ⟨r142_i51775_box, 1, 4, false, [21057627529232], [11175912639753]⟩
theorem r142_i51775_sane : Sausage.Trk.leafSane r142_i51775_leaf = true := by decide +kernel
theorem r142_i51775_holds : Sausage.Trk.LeafCert.Holds r142_i51775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51775_c0),
    r142_i51775_final⟩
noncomputable def r142_i51776_leaf : Sausage.Trk.LeafCert := ⟨r142_i51776_box, 1, 8, false, [895554617734472, 939347557823425, 621095408304051, 357438145842205], [27101607193572, 81751820001966, 127684820951352, 197422515823413]⟩
theorem r142_i51776_sane : Sausage.Trk.leafSane r142_i51776_leaf = true := by decide +kernel
theorem r142_i51776_holds : Sausage.Trk.LeafCert.Holds r142_i51776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51776_c0) r142_i51776_c1) r142_i51776_c2) r142_i51776_c3),
    r142_i51776_final⟩
noncomputable def r142_i51777_leaf : Sausage.Trk.LeafCert := ⟨r142_i51777_box, 1, 4, false, [44624266583353], [11175912639753]⟩
theorem r142_i51777_sane : Sausage.Trk.leafSane r142_i51777_leaf = true := by decide +kernel
theorem r142_i51777_holds : Sausage.Trk.LeafCert.Holds r142_i51777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51777_c0),
    r142_i51777_final⟩
noncomputable def r142_i51778_leaf : Sausage.Trk.LeafCert := ⟨r142_i51778_box, 1, 4, false, [66950795855105], [11175912639753]⟩
theorem r142_i51778_sane : Sausage.Trk.leafSane r142_i51778_leaf = true := by decide +kernel
theorem r142_i51778_holds : Sausage.Trk.LeafCert.Holds r142_i51778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51778_c0),
    r142_i51778_final⟩
noncomputable def r142_i51779_leaf : Sausage.Trk.LeafCert := ⟨r142_i51779_box, 1, 4, false, [1280199605121], [11175912639753]⟩
theorem r142_i51779_sane : Sausage.Trk.leafSane r142_i51779_leaf = true := by decide +kernel
theorem r142_i51779_holds : Sausage.Trk.LeafCert.Holds r142_i51779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51779_c0),
    r142_i51779_final⟩
noncomputable def r142_i51780_leaf : Sausage.Trk.LeafCert := ⟨r142_i51780_box, 1, 8, false, [847785978602242, 1069233047570273, 768313290809059, 496701779076596], [26935271675700, 79399972678987, 127518485433480, 162287991423824]⟩
theorem r142_i51780_sane : Sausage.Trk.leafSane r142_i51780_leaf = true := by decide +kernel
theorem r142_i51780_holds : Sausage.Trk.LeafCert.Holds r142_i51780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51780_c0) r142_i51780_c1) r142_i51780_c2) r142_i51780_c3),
    r142_i51780_final⟩
noncomputable def r142_i51781_leaf : Sausage.Trk.LeafCert := ⟨r142_i51781_box, 1, 4, false, [30460528455557], [11175912639753]⟩
theorem r142_i51781_sane : Sausage.Trk.leafSane r142_i51781_leaf = true := by decide +kernel
theorem r142_i51781_holds : Sausage.Trk.LeafCert.Holds r142_i51781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51781_c0),
    r142_i51781_final⟩
noncomputable def r142_i51782_leaf : Sausage.Trk.LeafCert := ⟨r142_i51782_box, 1, 4, false, [50535851255971], [11175912639753]⟩
theorem r142_i51782_sane : Sausage.Trk.leafSane r142_i51782_leaf = true := by decide +kernel
theorem r142_i51782_holds : Sausage.Trk.LeafCert.Holds r142_i51782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51782_c0),
    r142_i51782_final⟩
noncomputable def r142_i51783_leaf : Sausage.Trk.LeafCert := ⟨r142_i51783_box, 1, 8, false, [598238504357854, 266939488062425, 155258348377486, 112096793099850], [29236729281408, 284302408593822, 413631596598082, 522345990495481]⟩
theorem r142_i51783_sane : Sausage.Trk.leafSane r142_i51783_leaf = true := by decide +kernel
theorem r142_i51783_holds : Sausage.Trk.LeafCert.Holds r142_i51783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51783_c0) r142_i51783_c1) r142_i51783_c2) r142_i51783_c3),
    r142_i51783_final⟩
noncomputable def r142_i51784_leaf : Sausage.Trk.LeafCert := ⟨r142_i51784_box, 1, 8, false, [932313585319509, 1069660753742738, 757932329937948, 499892678317630], [27921174120487, 80385875123773, 128504387878267, 163273893868611]⟩
theorem r142_i51784_sane : Sausage.Trk.leafSane r142_i51784_leaf = true := by decide +kernel
theorem r142_i51784_holds : Sausage.Trk.LeafCert.Holds r142_i51784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51784_c0) r142_i51784_c1) r142_i51784_c2) r142_i51784_c3),
    r142_i51784_final⟩
noncomputable def r142_i51785_leaf : Sausage.Trk.LeafCert := ⟨r142_i51785_box, 1, 4, false, [75495315118651], [11175912639753]⟩
theorem r142_i51785_sane : Sausage.Trk.leafSane r142_i51785_leaf = true := by decide +kernel
theorem r142_i51785_holds : Sausage.Trk.LeafCert.Holds r142_i51785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51785_c0),
    r142_i51785_final⟩
noncomputable def r142_i51786_leaf : Sausage.Trk.LeafCert := ⟨r142_i51786_box, 1, 4, false, [91998107104550], [11175912639753]⟩
theorem r142_i51786_sane : Sausage.Trk.leafSane r142_i51786_leaf = true := by decide +kernel
theorem r142_i51786_holds : Sausage.Trk.LeafCert.Holds r142_i51786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51786_c0),
    r142_i51786_final⟩
noncomputable def r142_i51787_leaf : Sausage.Trk.LeafCert := ⟨r142_i51787_box, 1, 4, false, [68009919844561], [11175912639753]⟩
theorem r142_i51787_sane : Sausage.Trk.leafSane r142_i51787_leaf = true := by decide +kernel
theorem r142_i51787_holds : Sausage.Trk.LeafCert.Holds r142_i51787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51787_c0),
    r142_i51787_final⟩
noncomputable def r142_i51788_leaf : Sausage.Trk.LeafCert := ⟨r142_i51788_box, 1, 4, false, [16013351376798], [11175912639753]⟩
theorem r142_i51788_sane : Sausage.Trk.leafSane r142_i51788_leaf = true := by decide +kernel
theorem r142_i51788_holds : Sausage.Trk.LeafCert.Holds r142_i51788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51788_c0),
    r142_i51788_final⟩
noncomputable def r142_i51789_leaf : Sausage.Trk.LeafCert := ⟨r142_i51789_box, 1, 4, false, [59059130357354], [11175912639753]⟩
theorem r142_i51789_sane : Sausage.Trk.leafSane r142_i51789_leaf = true := by decide +kernel
theorem r142_i51789_holds : Sausage.Trk.LeafCert.Holds r142_i51789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51789_c0),
    r142_i51789_final⟩
noncomputable def r142_i51790_leaf : Sausage.Trk.LeafCert := ⟨r142_i51790_box, 1, 4, false, [74918374822317], [11175912639753]⟩
theorem r142_i51790_sane : Sausage.Trk.leafSane r142_i51790_leaf = true := by decide +kernel
theorem r142_i51790_holds : Sausage.Trk.LeafCert.Holds r142_i51790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51790_c0),
    r142_i51790_final⟩
noncomputable def r142_i51791_leaf : Sausage.Trk.LeafCert := ⟨r142_i51791_box, 1, 4, false, [57770471611940], [11175912639753]⟩
theorem r142_i51791_sane : Sausage.Trk.leafSane r142_i51791_leaf = true := by decide +kernel
theorem r142_i51791_holds : Sausage.Trk.LeafCert.Holds r142_i51791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51791_c0),
    r142_i51791_final⟩
noncomputable def r142_i51792_leaf : Sausage.Trk.LeafCert := ⟨r142_i51792_box, 1, 4, false, [17578084902964], [11851207299287]⟩
theorem r142_i51792_sane : Sausage.Trk.leafSane r142_i51792_leaf = true := by decide +kernel
theorem r142_i51792_holds : Sausage.Trk.LeafCert.Holds r142_i51792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51792_c0),
    r142_i51792_final⟩
noncomputable def r142_i51793_leaf : Sausage.Trk.LeafCert := ⟨r142_i51793_box, 1, 4, false, [70224013226837], [11175912639753]⟩
theorem r142_i51793_sane : Sausage.Trk.leafSane r142_i51793_leaf = true := by decide +kernel
theorem r142_i51793_holds : Sausage.Trk.LeafCert.Holds r142_i51793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51793_c0),
    r142_i51793_final⟩
noncomputable def r142_i51794_leaf : Sausage.Trk.LeafCert := ⟨r142_i51794_box, 1, 4, false, [81064172917529], [11175912639753]⟩
theorem r142_i51794_sane : Sausage.Trk.leafSane r142_i51794_leaf = true := by decide +kernel
theorem r142_i51794_holds : Sausage.Trk.LeafCert.Holds r142_i51794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51794_c0),
    r142_i51794_final⟩
noncomputable def r142_i51795_leaf : Sausage.Trk.LeafCert := ⟨r142_i51795_box, 1, 4, false, [23777681115430], [14013964995715]⟩
theorem r142_i51795_sane : Sausage.Trk.leafSane r142_i51795_leaf = true := by decide +kernel
theorem r142_i51795_holds : Sausage.Trk.LeafCert.Holds r142_i51795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51795_c0),
    r142_i51795_final⟩
noncomputable def r142_i51796_leaf : Sausage.Trk.LeafCert := ⟨r142_i51796_box, 1, 4, false, [85932285271425], [23904104760763]⟩
theorem r142_i51796_sane : Sausage.Trk.leafSane r142_i51796_leaf = true := by decide +kernel
theorem r142_i51796_holds : Sausage.Trk.LeafCert.Holds r142_i51796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51796_c0),
    r142_i51796_final⟩
noncomputable def r142_i51797_leaf : Sausage.Trk.LeafCert := ⟨r142_i51797_box, 1, 4, false, [56744083461077], [11175912639753]⟩
theorem r142_i51797_sane : Sausage.Trk.leafSane r142_i51797_leaf = true := by decide +kernel
theorem r142_i51797_holds : Sausage.Trk.LeafCert.Holds r142_i51797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51797_c0),
    r142_i51797_final⟩
noncomputable def r142_i51798_leaf : Sausage.Trk.LeafCert := ⟨r142_i51798_box, 1, 4, false, [63933658911729], [11175912639753]⟩
theorem r142_i51798_sane : Sausage.Trk.leafSane r142_i51798_leaf = true := by decide +kernel
theorem r142_i51798_holds : Sausage.Trk.LeafCert.Holds r142_i51798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51798_c0),
    r142_i51798_final⟩
noncomputable def r142_i51799_leaf : Sausage.Trk.LeafCert := ⟨r142_i51799_box, 1, 4, false, [22407918539035], [17957574774862]⟩
theorem r142_i51799_sane : Sausage.Trk.leafSane r142_i51799_leaf = true := by decide +kernel
theorem r142_i51799_holds : Sausage.Trk.LeafCert.Holds r142_i51799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51799_c0),
    r142_i51799_final⟩
noncomputable def r142_i51800_leaf : Sausage.Trk.LeafCert := ⟨r142_i51800_box, 1, 4, false, [86239540277757], [25145803439444]⟩
theorem r142_i51800_sane : Sausage.Trk.leafSane r142_i51800_leaf = true := by decide +kernel
theorem r142_i51800_holds : Sausage.Trk.LeafCert.Holds r142_i51800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51800_c0),
    r142_i51800_final⟩
noncomputable def r142_i51801_leaf : Sausage.Trk.LeafCert := ⟨r142_i51801_box, 1, 4, false, [58578550529482], [11175912639753]⟩
theorem r142_i51801_sane : Sausage.Trk.leafSane r142_i51801_leaf = true := by decide +kernel
theorem r142_i51801_holds : Sausage.Trk.LeafCert.Holds r142_i51801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51801_c0),
    r142_i51801_final⟩
noncomputable def r142_i51802_leaf : Sausage.Trk.LeafCert := ⟨r142_i51802_box, 1, 4, false, [78417575287535], [11175912639753]⟩
theorem r142_i51802_sane : Sausage.Trk.leafSane r142_i51802_leaf = true := by decide +kernel
theorem r142_i51802_holds : Sausage.Trk.LeafCert.Holds r142_i51802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51802_c0),
    r142_i51802_final⟩
noncomputable def r142_i51803_leaf : Sausage.Trk.LeafCert := ⟨r142_i51803_box, 1, 4, false, [55721766483172], [11175912639753]⟩
theorem r142_i51803_sane : Sausage.Trk.leafSane r142_i51803_leaf = true := by decide +kernel
theorem r142_i51803_holds : Sausage.Trk.LeafCert.Holds r142_i51803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51803_c0),
    r142_i51803_final⟩
noncomputable def r142_i51804_leaf : Sausage.Trk.LeafCert := ⟨r142_i51804_box, 1, 8, false, [806260825660079, 868192308326650, 542539996353397, 306236758041060], [33975959400137, 88626172208530, 134559173157917, 204296868029977]⟩
theorem r142_i51804_sane : Sausage.Trk.leafSane r142_i51804_leaf = true := by decide +kernel
theorem r142_i51804_holds : Sausage.Trk.LeafCert.Holds r142_i51804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51804_c0) r142_i51804_c1) r142_i51804_c2) r142_i51804_c3),
    r142_i51804_final⟩
noncomputable def r142_i51805_leaf : Sausage.Trk.LeafCert := ⟨r142_i51805_box, 1, 4, false, [48205105675887], [11175912639753]⟩
theorem r142_i51805_sane : Sausage.Trk.leafSane r142_i51805_leaf = true := by decide +kernel
theorem r142_i51805_holds : Sausage.Trk.LeafCert.Holds r142_i51805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51805_c0),
    r142_i51805_final⟩
noncomputable def r142_i51806_leaf : Sausage.Trk.LeafCert := ⟨r142_i51806_box, 1, 4, false, [67329963614615], [11175912639753]⟩
theorem r142_i51806_sane : Sausage.Trk.leafSane r142_i51806_leaf = true := by decide +kernel
theorem r142_i51806_holds : Sausage.Trk.LeafCert.Holds r142_i51806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51806_c0),
    r142_i51806_final⟩
noncomputable def r142_i51807_leaf : Sausage.Trk.LeafCert := ⟨r142_i51807_box, 1, 4, false, [40116190370791], [11175912639753]⟩
theorem r142_i51807_sane : Sausage.Trk.leafSane r142_i51807_leaf = true := by decide +kernel
theorem r142_i51807_holds : Sausage.Trk.LeafCert.Holds r142_i51807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51807_c0),
    r142_i51807_final⟩
noncomputable def r142_i51808_leaf : Sausage.Trk.LeafCert := ⟨r142_i51808_box, 1, 8, false, [791665513978237, 858843458146132, 545221376477708, 304556082831187], [34226232459244, 89464365656512, 135397366605898, 205135061477959]⟩
theorem r142_i51808_sane : Sausage.Trk.leafSane r142_i51808_leaf = true := by decide +kernel
theorem r142_i51808_holds : Sausage.Trk.LeafCert.Holds r142_i51808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51808_c0) r142_i51808_c1) r142_i51808_c2) r142_i51808_c3),
    r142_i51808_final⟩
noncomputable def r142_i51809_leaf : Sausage.Trk.LeafCert := ⟨r142_i51809_box, 1, 4, false, [64818422873538], [11175912639753]⟩
theorem r142_i51809_sane : Sausage.Trk.leafSane r142_i51809_leaf = true := by decide +kernel
theorem r142_i51809_holds : Sausage.Trk.LeafCert.Holds r142_i51809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51809_c0),
    r142_i51809_final⟩
noncomputable def r142_i51810_leaf : Sausage.Trk.LeafCert := ⟨r142_i51810_box, 1, 4, false, [70857859759300], [11175912639753]⟩
theorem r142_i51810_sane : Sausage.Trk.leafSane r142_i51810_leaf = true := by decide +kernel
theorem r142_i51810_holds : Sausage.Trk.LeafCert.Holds r142_i51810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51810_c0),
    r142_i51810_final⟩
noncomputable def r142_i51811_leaf : Sausage.Trk.LeafCert := ⟨r142_i51811_box, 1, 4, false, [1208832854203], [11175912639753]⟩
theorem r142_i51811_sane : Sausage.Trk.leafSane r142_i51811_leaf = true := by decide +kernel
theorem r142_i51811_holds : Sausage.Trk.LeafCert.Holds r142_i51811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51811_c0),
    r142_i51811_final⟩
noncomputable def r142_i51812_leaf : Sausage.Trk.LeafCert := ⟨r142_i51812_box, 1, 4, false, [43412108561875], [18316148440886]⟩
theorem r142_i51812_sane : Sausage.Trk.leafSane r142_i51812_leaf = true := by decide +kernel
theorem r142_i51812_holds : Sausage.Trk.LeafCert.Holds r142_i51812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51812_c0),
    r142_i51812_final⟩
noncomputable def r142_i51813_leaf : Sausage.Trk.LeafCert := ⟨r142_i51813_box, 1, 4, false, [46144148412186], [11175912639753]⟩
theorem r142_i51813_sane : Sausage.Trk.leafSane r142_i51813_leaf = true := by decide +kernel
theorem r142_i51813_holds : Sausage.Trk.LeafCert.Holds r142_i51813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51813_c0),
    r142_i51813_final⟩
noncomputable def r142_i51814_leaf : Sausage.Trk.LeafCert := ⟨r142_i51814_box, 1, 4, false, [57751470243155], [11175912639753]⟩
theorem r142_i51814_sane : Sausage.Trk.leafSane r142_i51814_leaf = true := by decide +kernel
theorem r142_i51814_holds : Sausage.Trk.LeafCert.Holds r142_i51814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51814_c0),
    r142_i51814_final⟩
noncomputable def r142_i51815_leaf : Sausage.Trk.LeafCert := ⟨r142_i51815_box, 1, 8, false, [601525436787478, 243084847289020, 137731614989011, 97440825502442], [33743711886147, 288809391198562, 457036425737164, 592527034046810]⟩
theorem r142_i51815_sane : Sausage.Trk.leafSane r142_i51815_leaf = true := by decide +kernel
theorem r142_i51815_holds : Sausage.Trk.LeafCert.Holds r142_i51815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51815_c0) r142_i51815_c1) r142_i51815_c2) r142_i51815_c3),
    r142_i51815_final⟩
noncomputable def r142_i51816_leaf : Sausage.Trk.LeafCert := ⟨r142_i51816_box, 1, 4, false, [45731026928335], [21110126600824]⟩
theorem r142_i51816_sane : Sausage.Trk.leafSane r142_i51816_leaf = true := by decide +kernel
theorem r142_i51816_holds : Sausage.Trk.LeafCert.Holds r142_i51816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51816_c0),
    r142_i51816_final⟩
noncomputable def r142_i51817_leaf : Sausage.Trk.LeafCert := ⟨r142_i51817_box, 1, 4, false, [60243909645612], [11175912639753]⟩
theorem r142_i51817_sane : Sausage.Trk.leafSane r142_i51817_leaf = true := by decide +kernel
theorem r142_i51817_holds : Sausage.Trk.LeafCert.Holds r142_i51817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51817_c0),
    r142_i51817_final⟩
noncomputable def r142_i51818_leaf : Sausage.Trk.LeafCert := ⟨r142_i51818_box, 1, 8, false, [902752896031393, 569988801263904, 343378339317939, 212649823235921], [27705726789529, 137652867956737, 232597458518340, 323024603103020]⟩
theorem r142_i51818_sane : Sausage.Trk.leafSane r142_i51818_leaf = true := by decide +kernel
theorem r142_i51818_holds : Sausage.Trk.LeafCert.Holds r142_i51818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51818_c0) r142_i51818_c1) r142_i51818_c2) r142_i51818_c3),
    r142_i51818_final⟩
noncomputable def s6_744_leaves : List Sausage.Trk.LeafCert := [r142_i51647_leaf, r142_i51648_leaf, r142_i51649_leaf, r142_i51650_leaf, r142_i51651_leaf, r142_i51652_leaf, r142_i51653_leaf, r142_i51654_leaf, r142_i51655_leaf, r142_i51656_leaf, r142_i51657_leaf, r142_i51658_leaf, r142_i51659_leaf, r142_i51660_leaf, r142_i51661_leaf, r142_i51662_leaf, r142_i51663_leaf, r142_i51664_leaf, r142_i51665_leaf, r142_i51666_leaf, r142_i51667_leaf, r142_i51668_leaf, r142_i51669_leaf, r142_i51670_leaf, r142_i51671_leaf, r142_i51672_leaf, r142_i51673_leaf, r142_i51674_leaf, r142_i51675_leaf, r142_i51676_leaf, r142_i51677_leaf, r142_i51678_leaf, r142_i51679_leaf, r142_i51680_leaf, r142_i51681_leaf, r142_i51682_leaf, r142_i51683_leaf, r142_i51684_leaf, r142_i51685_leaf, r142_i51686_leaf, r142_i51687_leaf, r142_i51688_leaf, r142_i51689_leaf, r142_i51690_leaf, r142_i51691_leaf, r142_i51692_leaf, r142_i51693_leaf, r142_i51694_leaf, r142_i51695_leaf, r142_i51696_leaf, r142_i51697_leaf, r142_i51698_leaf, r142_i51699_leaf, r142_i51700_leaf, r142_i51701_leaf, r142_i51702_leaf, r142_i51703_leaf, r142_i51704_leaf, r142_i51705_leaf, r142_i51706_leaf, r142_i51707_leaf, r142_i51708_leaf, r142_i51709_leaf, r142_i51710_leaf, r142_i51711_leaf, r142_i51712_leaf, r142_i51713_leaf, r142_i51714_leaf, r142_i51715_leaf, r142_i51716_leaf, r142_i51717_leaf, r142_i51718_leaf, r142_i51719_leaf, r142_i51720_leaf, r142_i51721_leaf, r142_i51722_leaf, r142_i51723_leaf, r142_i51724_leaf, r142_i51725_leaf, r142_i51726_leaf, r142_i51727_leaf, r142_i51728_leaf, r142_i51729_leaf, r142_i51730_leaf, r142_i51731_leaf, r142_i51732_leaf, r142_i51733_leaf, r142_i51734_leaf, r142_i51735_leaf, r142_i51736_leaf, r142_i51737_leaf, r142_i51738_leaf, r142_i51739_leaf, r142_i51740_leaf, r142_i51741_leaf, r142_i51742_leaf, r142_i51743_leaf, r142_i51744_leaf, r142_i51745_leaf, r142_i51746_leaf, r142_i51747_leaf, r142_i51748_leaf, r142_i51749_leaf, r142_i51750_leaf, r142_i51751_leaf, r142_i51752_leaf, r142_i51753_leaf, r142_i51754_leaf, r142_i51755_leaf, r142_i51756_leaf, r142_i51757_leaf, r142_i51758_leaf, r142_i51759_leaf, r142_i51760_leaf, r142_i51761_leaf, r142_i51762_leaf, r142_i51763_leaf, r142_i51764_leaf, r142_i51765_leaf, r142_i51766_leaf, r142_i51767_leaf, r142_i51768_leaf, r142_i51769_leaf, r142_i51770_leaf, r142_i51771_leaf, r142_i51772_leaf, r142_i51773_leaf, r142_i51774_leaf, r142_i51775_leaf, r142_i51776_leaf, r142_i51777_leaf, r142_i51778_leaf, r142_i51779_leaf, r142_i51780_leaf, r142_i51781_leaf, r142_i51782_leaf, r142_i51783_leaf, r142_i51784_leaf, r142_i51785_leaf, r142_i51786_leaf, r142_i51787_leaf, r142_i51788_leaf, r142_i51789_leaf, r142_i51790_leaf, r142_i51791_leaf, r142_i51792_leaf, r142_i51793_leaf, r142_i51794_leaf, r142_i51795_leaf, r142_i51796_leaf, r142_i51797_leaf, r142_i51798_leaf, r142_i51799_leaf, r142_i51800_leaf, r142_i51801_leaf, r142_i51802_leaf, r142_i51803_leaf, r142_i51804_leaf, r142_i51805_leaf, r142_i51806_leaf, r142_i51807_leaf, r142_i51808_leaf, r142_i51809_leaf, r142_i51810_leaf, r142_i51811_leaf, r142_i51812_leaf, r142_i51813_leaf, r142_i51814_leaf, r142_i51815_leaf, r142_i51816_leaf, r142_i51817_leaf, r142_i51818_leaf]
theorem s6_744_holds : ∀ L ∈ s6_744_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i51647_holds (Sausage.Trk.holds_cons r142_i51648_holds (Sausage.Trk.holds_cons r142_i51649_holds (Sausage.Trk.holds_cons r142_i51650_holds (Sausage.Trk.holds_cons r142_i51651_holds (Sausage.Trk.holds_cons r142_i51652_holds (Sausage.Trk.holds_cons r142_i51653_holds (Sausage.Trk.holds_cons r142_i51654_holds (Sausage.Trk.holds_cons r142_i51655_holds (Sausage.Trk.holds_cons r142_i51656_holds (Sausage.Trk.holds_cons r142_i51657_holds (Sausage.Trk.holds_cons r142_i51658_holds (Sausage.Trk.holds_cons r142_i51659_holds (Sausage.Trk.holds_cons r142_i51660_holds (Sausage.Trk.holds_cons r142_i51661_holds (Sausage.Trk.holds_cons r142_i51662_holds (Sausage.Trk.holds_cons r142_i51663_holds (Sausage.Trk.holds_cons r142_i51664_holds (Sausage.Trk.holds_cons r142_i51665_holds (Sausage.Trk.holds_cons r142_i51666_holds (Sausage.Trk.holds_cons r142_i51667_holds (Sausage.Trk.holds_cons r142_i51668_holds (Sausage.Trk.holds_cons r142_i51669_holds (Sausage.Trk.holds_cons r142_i51670_holds (Sausage.Trk.holds_cons r142_i51671_holds (Sausage.Trk.holds_cons r142_i51672_holds (Sausage.Trk.holds_cons r142_i51673_holds (Sausage.Trk.holds_cons r142_i51674_holds (Sausage.Trk.holds_cons r142_i51675_holds (Sausage.Trk.holds_cons r142_i51676_holds (Sausage.Trk.holds_cons r142_i51677_holds (Sausage.Trk.holds_cons r142_i51678_holds (Sausage.Trk.holds_cons r142_i51679_holds (Sausage.Trk.holds_cons r142_i51680_holds (Sausage.Trk.holds_cons r142_i51681_holds (Sausage.Trk.holds_cons r142_i51682_holds (Sausage.Trk.holds_cons r142_i51683_holds (Sausage.Trk.holds_cons r142_i51684_holds (Sausage.Trk.holds_cons r142_i51685_holds (Sausage.Trk.holds_cons r142_i51686_holds (Sausage.Trk.holds_cons r142_i51687_holds (Sausage.Trk.holds_cons r142_i51688_holds (Sausage.Trk.holds_cons r142_i51689_holds (Sausage.Trk.holds_cons r142_i51690_holds (Sausage.Trk.holds_cons r142_i51691_holds (Sausage.Trk.holds_cons r142_i51692_holds (Sausage.Trk.holds_cons r142_i51693_holds (Sausage.Trk.holds_cons r142_i51694_holds (Sausage.Trk.holds_cons r142_i51695_holds (Sausage.Trk.holds_cons r142_i51696_holds (Sausage.Trk.holds_cons r142_i51697_holds (Sausage.Trk.holds_cons r142_i51698_holds (Sausage.Trk.holds_cons r142_i51699_holds (Sausage.Trk.holds_cons r142_i51700_holds (Sausage.Trk.holds_cons r142_i51701_holds (Sausage.Trk.holds_cons r142_i51702_holds (Sausage.Trk.holds_cons r142_i51703_holds (Sausage.Trk.holds_cons r142_i51704_holds (Sausage.Trk.holds_cons r142_i51705_holds (Sausage.Trk.holds_cons r142_i51706_holds (Sausage.Trk.holds_cons r142_i51707_holds (Sausage.Trk.holds_cons r142_i51708_holds (Sausage.Trk.holds_cons r142_i51709_holds (Sausage.Trk.holds_cons r142_i51710_holds (Sausage.Trk.holds_cons r142_i51711_holds (Sausage.Trk.holds_cons r142_i51712_holds (Sausage.Trk.holds_cons r142_i51713_holds (Sausage.Trk.holds_cons r142_i51714_holds (Sausage.Trk.holds_cons r142_i51715_holds (Sausage.Trk.holds_cons r142_i51716_holds (Sausage.Trk.holds_cons r142_i51717_holds (Sausage.Trk.holds_cons r142_i51718_holds (Sausage.Trk.holds_cons r142_i51719_holds (Sausage.Trk.holds_cons r142_i51720_holds (Sausage.Trk.holds_cons r142_i51721_holds (Sausage.Trk.holds_cons r142_i51722_holds (Sausage.Trk.holds_cons r142_i51723_holds (Sausage.Trk.holds_cons r142_i51724_holds (Sausage.Trk.holds_cons r142_i51725_holds (Sausage.Trk.holds_cons r142_i51726_holds (Sausage.Trk.holds_cons r142_i51727_holds (Sausage.Trk.holds_cons r142_i51728_holds (Sausage.Trk.holds_cons r142_i51729_holds (Sausage.Trk.holds_cons r142_i51730_holds (Sausage.Trk.holds_cons r142_i51731_holds (Sausage.Trk.holds_cons r142_i51732_holds (Sausage.Trk.holds_cons r142_i51733_holds (Sausage.Trk.holds_cons r142_i51734_holds (Sausage.Trk.holds_cons r142_i51735_holds (Sausage.Trk.holds_cons r142_i51736_holds (Sausage.Trk.holds_cons r142_i51737_holds (Sausage.Trk.holds_cons r142_i51738_holds (Sausage.Trk.holds_cons r142_i51739_holds (Sausage.Trk.holds_cons r142_i51740_holds (Sausage.Trk.holds_cons r142_i51741_holds (Sausage.Trk.holds_cons r142_i51742_holds (Sausage.Trk.holds_cons r142_i51743_holds (Sausage.Trk.holds_cons r142_i51744_holds (Sausage.Trk.holds_cons r142_i51745_holds (Sausage.Trk.holds_cons r142_i51746_holds (Sausage.Trk.holds_cons r142_i51747_holds (Sausage.Trk.holds_cons r142_i51748_holds (Sausage.Trk.holds_cons r142_i51749_holds (Sausage.Trk.holds_cons r142_i51750_holds (Sausage.Trk.holds_cons r142_i51751_holds (Sausage.Trk.holds_cons r142_i51752_holds (Sausage.Trk.holds_cons r142_i51753_holds (Sausage.Trk.holds_cons r142_i51754_holds (Sausage.Trk.holds_cons r142_i51755_holds (Sausage.Trk.holds_cons r142_i51756_holds (Sausage.Trk.holds_cons r142_i51757_holds (Sausage.Trk.holds_cons r142_i51758_holds (Sausage.Trk.holds_cons r142_i51759_holds (Sausage.Trk.holds_cons r142_i51760_holds (Sausage.Trk.holds_cons r142_i51761_holds (Sausage.Trk.holds_cons r142_i51762_holds (Sausage.Trk.holds_cons r142_i51763_holds (Sausage.Trk.holds_cons r142_i51764_holds (Sausage.Trk.holds_cons r142_i51765_holds (Sausage.Trk.holds_cons r142_i51766_holds (Sausage.Trk.holds_cons r142_i51767_holds (Sausage.Trk.holds_cons r142_i51768_holds (Sausage.Trk.holds_cons r142_i51769_holds (Sausage.Trk.holds_cons r142_i51770_holds (Sausage.Trk.holds_cons r142_i51771_holds (Sausage.Trk.holds_cons r142_i51772_holds (Sausage.Trk.holds_cons r142_i51773_holds (Sausage.Trk.holds_cons r142_i51774_holds (Sausage.Trk.holds_cons r142_i51775_holds (Sausage.Trk.holds_cons r142_i51776_holds (Sausage.Trk.holds_cons r142_i51777_holds (Sausage.Trk.holds_cons r142_i51778_holds (Sausage.Trk.holds_cons r142_i51779_holds (Sausage.Trk.holds_cons r142_i51780_holds (Sausage.Trk.holds_cons r142_i51781_holds (Sausage.Trk.holds_cons r142_i51782_holds (Sausage.Trk.holds_cons r142_i51783_holds (Sausage.Trk.holds_cons r142_i51784_holds (Sausage.Trk.holds_cons r142_i51785_holds (Sausage.Trk.holds_cons r142_i51786_holds (Sausage.Trk.holds_cons r142_i51787_holds (Sausage.Trk.holds_cons r142_i51788_holds (Sausage.Trk.holds_cons r142_i51789_holds (Sausage.Trk.holds_cons r142_i51790_holds (Sausage.Trk.holds_cons r142_i51791_holds (Sausage.Trk.holds_cons r142_i51792_holds (Sausage.Trk.holds_cons r142_i51793_holds (Sausage.Trk.holds_cons r142_i51794_holds (Sausage.Trk.holds_cons r142_i51795_holds (Sausage.Trk.holds_cons r142_i51796_holds (Sausage.Trk.holds_cons r142_i51797_holds (Sausage.Trk.holds_cons r142_i51798_holds (Sausage.Trk.holds_cons r142_i51799_holds (Sausage.Trk.holds_cons r142_i51800_holds (Sausage.Trk.holds_cons r142_i51801_holds (Sausage.Trk.holds_cons r142_i51802_holds (Sausage.Trk.holds_cons r142_i51803_holds (Sausage.Trk.holds_cons r142_i51804_holds (Sausage.Trk.holds_cons r142_i51805_holds (Sausage.Trk.holds_cons r142_i51806_holds (Sausage.Trk.holds_cons r142_i51807_holds (Sausage.Trk.holds_cons r142_i51808_holds (Sausage.Trk.holds_cons r142_i51809_holds (Sausage.Trk.holds_cons r142_i51810_holds (Sausage.Trk.holds_cons r142_i51811_holds (Sausage.Trk.holds_cons r142_i51812_holds (Sausage.Trk.holds_cons r142_i51813_holds (Sausage.Trk.holds_cons r142_i51814_holds (Sausage.Trk.holds_cons r142_i51815_holds (Sausage.Trk.holds_cons r142_i51816_holds (Sausage.Trk.holds_cons r142_i51817_holds (Sausage.Trk.holds_cons r142_i51818_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
