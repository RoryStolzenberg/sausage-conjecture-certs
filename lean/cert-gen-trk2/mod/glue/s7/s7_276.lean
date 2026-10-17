-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_276: 173 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_276.lean
import s7.s7_276
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i10657_leaf : Sausage.Trk.LeafCert := ⟨r71_i10657_box, 1, 8, false, [628677584383097, 428349845207838, 263124559671976, 160822222484119], [41989787580825, 170328167111207, 257138929301657, 324238256200334]⟩
theorem r71_i10657_sane : Sausage.Trk.leafSane r71_i10657_leaf = true := by decide +kernel
theorem r71_i10657_holds : Sausage.Trk.LeafCert.Holds r71_i10657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10657_c0) r71_i10657_c1) r71_i10657_c2) r71_i10657_c3),
    r71_i10657_final⟩
noncomputable def r71_i10658_leaf : Sausage.Trk.LeafCert := ⟨r71_i10658_box, 1, 4, false, [43553315574355], [30849639855300]⟩
theorem r71_i10658_sane : Sausage.Trk.leafSane r71_i10658_leaf = true := by decide +kernel
theorem r71_i10658_holds : Sausage.Trk.LeafCert.Holds r71_i10658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10658_c0),
    r71_i10658_final⟩
noncomputable def r71_i10659_leaf : Sausage.Trk.LeafCert := ⟨r71_i10659_box, 1, 4, false, [57370701085969], [34764787417771]⟩
theorem r71_i10659_sane : Sausage.Trk.leafSane r71_i10659_leaf = true := by decide +kernel
theorem r71_i10659_holds : Sausage.Trk.LeafCert.Holds r71_i10659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10659_c0),
    r71_i10659_final⟩
noncomputable def r71_i10660_leaf : Sausage.Trk.LeafCert := ⟨r71_i10660_box, 1, 4, false, [15229330863843], [15132060948160]⟩
theorem r71_i10660_sane : Sausage.Trk.leafSane r71_i10660_leaf = true := by decide +kernel
theorem r71_i10660_holds : Sausage.Trk.LeafCert.Holds r71_i10660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10660_c0),
    r71_i10660_final⟩
noncomputable def r71_i10661_leaf : Sausage.Trk.LeafCert := ⟨r71_i10661_box, 1, 4, false, [27198318868694], [15132060948160]⟩
theorem r71_i10661_sane : Sausage.Trk.leafSane r71_i10661_leaf = true := by decide +kernel
theorem r71_i10661_holds : Sausage.Trk.LeafCert.Holds r71_i10661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10661_c0),
    r71_i10661_final⟩
noncomputable def r71_i10662_leaf : Sausage.Trk.LeafCert := ⟨r71_i10662_box, 1, 4, false, [70825933953627], [32342397491274]⟩
theorem r71_i10662_sane : Sausage.Trk.leafSane r71_i10662_leaf = true := by decide +kernel
theorem r71_i10662_holds : Sausage.Trk.LeafCert.Holds r71_i10662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10662_c0),
    r71_i10662_final⟩
noncomputable def r71_i10663_leaf : Sausage.Trk.LeafCert := ⟨r71_i10663_box, 1, 4, false, [80070122949255], [32900569616050]⟩
theorem r71_i10663_sane : Sausage.Trk.leafSane r71_i10663_leaf = true := by decide +kernel
theorem r71_i10663_holds : Sausage.Trk.LeafCert.Holds r71_i10663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10663_c0),
    r71_i10663_final⟩
noncomputable def r71_i10664_leaf : Sausage.Trk.LeafCert := ⟨r71_i10664_box, 1, 4, false, [620422518396], [15132060948160]⟩
theorem r71_i10664_sane : Sausage.Trk.leafSane r71_i10664_leaf = true := by decide +kernel
theorem r71_i10664_holds : Sausage.Trk.LeafCert.Holds r71_i10664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10664_c0),
    r71_i10664_final⟩
noncomputable def r71_i10665_leaf : Sausage.Trk.LeafCert := ⟨r71_i10665_box, 1, 8, false, [660865532998148, 437397373363259, 262093041478210, 154934299497723], [41989787580825, 173199537057666, 260010299248115, 327109626146792]⟩
theorem r71_i10665_sane : Sausage.Trk.leafSane r71_i10665_leaf = true := by decide +kernel
theorem r71_i10665_holds : Sausage.Trk.LeafCert.Holds r71_i10665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10665_c0) r71_i10665_c1) r71_i10665_c2) r71_i10665_c3),
    r71_i10665_final⟩
noncomputable def r71_i10666_leaf : Sausage.Trk.LeafCert := ⟨r71_i10666_box, 1, 4, false, [61711651137788], [35175994040946]⟩
theorem r71_i10666_sane : Sausage.Trk.leafSane r71_i10666_leaf = true := by decide +kernel
theorem r71_i10666_holds : Sausage.Trk.LeafCert.Holds r71_i10666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10666_c0),
    r71_i10666_final⟩
noncomputable def r71_i10667_leaf : Sausage.Trk.LeafCert := ⟨r71_i10667_box, 1, 4, false, [63186395990483], [39879189792371]⟩
theorem r71_i10667_sane : Sausage.Trk.leafSane r71_i10667_leaf = true := by decide +kernel
theorem r71_i10667_holds : Sausage.Trk.LeafCert.Holds r71_i10667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10667_c0),
    r71_i10667_final⟩
noncomputable def r71_i10668_leaf : Sausage.Trk.LeafCert := ⟨r71_i10668_box, 1, 4, false, [7411670153730], [15132060948160]⟩
theorem r71_i10668_sane : Sausage.Trk.leafSane r71_i10668_leaf = true := by decide +kernel
theorem r71_i10668_holds : Sausage.Trk.LeafCert.Holds r71_i10668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10668_c0),
    r71_i10668_final⟩
noncomputable def r71_i10669_leaf : Sausage.Trk.LeafCert := ⟨r71_i10669_box, 1, 4, false, [19413270189922], [15132060948160]⟩
theorem r71_i10669_sane : Sausage.Trk.leafSane r71_i10669_leaf = true := by decide +kernel
theorem r71_i10669_holds : Sausage.Trk.LeafCert.Holds r71_i10669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10669_c0),
    r71_i10669_final⟩
noncomputable def r71_i10670_leaf : Sausage.Trk.LeafCert := ⟨r71_i10670_box, 1, 4, false, [60062260828747], [32342397491274]⟩
theorem r71_i10670_sane : Sausage.Trk.leafSane r71_i10670_leaf = true := by decide +kernel
theorem r71_i10670_holds : Sausage.Trk.LeafCert.Holds r71_i10670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10670_c0),
    r71_i10670_final⟩
noncomputable def r71_i10671_leaf : Sausage.Trk.LeafCert := ⟨r71_i10671_box, 1, 4, false, [69304337215247], [32900569616050]⟩
theorem r71_i10671_sane : Sausage.Trk.leafSane r71_i10671_leaf = true := by decide +kernel
theorem r71_i10671_holds : Sausage.Trk.LeafCert.Holds r71_i10671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10671_c0),
    r71_i10671_final⟩
noncomputable def r71_i10672_leaf : Sausage.Trk.LeafCert := ⟨r71_i10672_box, 1, 8, false, [635782204380322, 344716207878986, 195685385113070, 107877306052035], [41989787580825, 183536966879862, 296283304235449, 435408265416008]⟩
theorem r71_i10672_sane : Sausage.Trk.leafSane r71_i10672_leaf = true := by decide +kernel
theorem r71_i10672_holds : Sausage.Trk.LeafCert.Holds r71_i10672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10672_c0) r71_i10672_c1) r71_i10672_c2) r71_i10672_c3),
    r71_i10672_final⟩
noncomputable def r71_i10673_leaf : Sausage.Trk.LeafCert := ⟨r71_i10673_box, 1, 8, false, [631902945218041, 392708525802798, 239293184114002, 142948221303713], [41989787580825, 173199537057666, 260010299248115, 327109626146792]⟩
theorem r71_i10673_sane : Sausage.Trk.leafSane r71_i10673_leaf = true := by decide +kernel
theorem r71_i10673_holds : Sausage.Trk.LeafCert.Holds r71_i10673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10673_c0) r71_i10673_c1) r71_i10673_c2) r71_i10673_c3),
    r71_i10673_final⟩
noncomputable def r71_i10674_leaf : Sausage.Trk.LeafCert := ⟨r71_i10674_box, 1, 4, false, [53504785508512], [35175994040946]⟩
theorem r71_i10674_sane : Sausage.Trk.leafSane r71_i10674_leaf = true := by decide +kernel
theorem r71_i10674_holds : Sausage.Trk.LeafCert.Holds r71_i10674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10674_c0),
    r71_i10674_final⟩
noncomputable def r71_i10675_leaf : Sausage.Trk.LeafCert := ⟨r71_i10675_box, 1, 4, false, [61411937494291], [44190418541781]⟩
theorem r71_i10675_sane : Sausage.Trk.leafSane r71_i10675_leaf = true := by decide +kernel
theorem r71_i10675_holds : Sausage.Trk.LeafCert.Holds r71_i10675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10675_c0),
    r71_i10675_final⟩
noncomputable def r71_i10676_leaf : Sausage.Trk.LeafCert := ⟨r71_i10676_box, 1, 8, false, [670354101358489, 664185388508983, 379625041226167, 185076701372996], [41989787580825, 113458772640660, 165648409539545, 329148394803307]⟩
theorem r71_i10676_sane : Sausage.Trk.leafSane r71_i10676_leaf = true := by decide +kernel
theorem r71_i10676_holds : Sausage.Trk.LeafCert.Holds r71_i10676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10676_c0) r71_i10676_c1) r71_i10676_c2) r71_i10676_c3),
    r71_i10676_final⟩
noncomputable def r71_i10677_leaf : Sausage.Trk.LeafCert := ⟨r71_i10677_box, 1, 8, false, [655091545353224, 787053997039077, 447133575018228, 240564520873759], [41989787580825, 110324722065705, 165648409539545, 252575839176260]⟩
theorem r71_i10677_sane : Sausage.Trk.leafSane r71_i10677_leaf = true := by decide +kernel
theorem r71_i10677_holds : Sausage.Trk.LeafCert.Holds r71_i10677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10677_c0) r71_i10677_c1) r71_i10677_c2) r71_i10677_c3),
    r71_i10677_final⟩
noncomputable def r71_i10678_leaf : Sausage.Trk.LeafCert := ⟨r71_i10678_box, 1, 4, false, [46252976342209], [30706817448562]⟩
theorem r71_i10678_sane : Sausage.Trk.leafSane r71_i10678_leaf = true := by decide +kernel
theorem r71_i10678_holds : Sausage.Trk.LeafCert.Holds r71_i10678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10678_c0),
    r71_i10678_final⟩
noncomputable def r71_i10679_leaf : Sausage.Trk.LeafCert := ⟨r71_i10679_box, 1, 4, false, [76632604843795], [32900569616050]⟩
theorem r71_i10679_sane : Sausage.Trk.leafSane r71_i10679_leaf = true := by decide +kernel
theorem r71_i10679_holds : Sausage.Trk.LeafCert.Holds r71_i10679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10679_c0),
    r71_i10679_final⟩
noncomputable def r71_i10680_leaf : Sausage.Trk.LeafCert := ⟨r71_i10680_box, 1, 8, false, [712264137215941, 633283586745342, 354199833407611, 174131399411951], [41989787580825, 127169723687460, 165648409539545, 370281247943707]⟩
theorem r71_i10680_sane : Sausage.Trk.leafSane r71_i10680_leaf = true := by decide +kernel
theorem r71_i10680_holds : Sausage.Trk.LeafCert.Holds r71_i10680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10680_c0) r71_i10680_c1) r71_i10680_c2) r71_i10680_c3),
    r71_i10680_final⟩
noncomputable def r71_i10681_leaf : Sausage.Trk.LeafCert := ⟨r71_i10681_box, 1, 8, false, [618431106584801, 998898331810602, 647445840808251, 381329854656973], [41989787580825, 104998437307014, 149016886012112, 182437329188688]⟩
theorem r71_i10681_sane : Sausage.Trk.leafSane r71_i10681_leaf = true := by decide +kernel
theorem r71_i10681_holds : Sausage.Trk.LeafCert.Holds r71_i10681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10681_c0) r71_i10681_c1) r71_i10681_c2) r71_i10681_c3),
    r71_i10681_final⟩
noncomputable def r71_i10682_leaf : Sausage.Trk.LeafCert := ⟨r71_i10682_box, 1, 4, false, [43491761810614], [30706817448562]⟩
theorem r71_i10682_sane : Sausage.Trk.leafSane r71_i10682_leaf = true := by decide +kernel
theorem r71_i10682_holds : Sausage.Trk.LeafCert.Holds r71_i10682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10682_c0),
    r71_i10682_final⟩
noncomputable def r71_i10683_leaf : Sausage.Trk.LeafCert := ⟨r71_i10683_box, 1, 4, false, [112733297256759], [44190418541781]⟩
theorem r71_i10683_sane : Sausage.Trk.leafSane r71_i10683_leaf = true := by decide +kernel
theorem r71_i10683_holds : Sausage.Trk.LeafCert.Holds r71_i10683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10683_c0),
    r71_i10683_final⟩
noncomputable def r71_i10684_leaf : Sausage.Trk.LeafCert := ⟨r71_i10684_box, 1, 8, false, [633897918688155, 609607374509704, 341366592453046, 171337501901364], [40674359530184, 111883282052504, 164072918951389, 327572904215150]⟩
theorem r71_i10684_sane : Sausage.Trk.leafSane r71_i10684_leaf = true := by decide +kernel
theorem r71_i10684_holds : Sausage.Trk.LeafCert.Holds r71_i10684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10684_c0) r71_i10684_c1) r71_i10684_c2) r71_i10684_c3),
    r71_i10684_final⟩
noncomputable def r71_i10685_leaf : Sausage.Trk.LeafCert := ⟨r71_i10685_box, 1, 8, false, [609817713607122, 709567117849017, 406544340327916, 222459260202434], [40552886978599, 108627758925963, 163951446399803, 250878876036518]⟩
theorem r71_i10685_sane : Sausage.Trk.leafSane r71_i10685_leaf = true := by decide +kernel
theorem r71_i10685_holds : Sausage.Trk.LeafCert.Holds r71_i10685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10685_c0) r71_i10685_c1) r71_i10685_c2) r71_i10685_c3),
    r71_i10685_final⟩
noncomputable def r71_i10686_leaf : Sausage.Trk.LeafCert := ⟨r71_i10686_box, 1, 4, false, [33894288632505], [30046645540740]⟩
theorem r71_i10686_sane : Sausage.Trk.leafSane r71_i10686_leaf = true := by decide +kernel
theorem r71_i10686_holds : Sausage.Trk.LeafCert.Holds r71_i10686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10686_c0),
    r71_i10686_final⟩
noncomputable def r71_i10687_leaf : Sausage.Trk.LeafCert := ⟨r71_i10687_box, 1, 4, false, [64495611905005], [32900569616050]⟩
theorem r71_i10687_sane : Sausage.Trk.leafSane r71_i10687_leaf = true := by decide +kernel
theorem r71_i10687_holds : Sausage.Trk.LeafCert.Holds r71_i10687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10687_c0),
    r71_i10687_final⟩
noncomputable def r71_i10688_leaf : Sausage.Trk.LeafCert := ⟨r71_i10688_box, 1, 8, false, [692434538875363, 586940676351563, 329962564404520, 161419180051834], [41959761190822, 126879634759941, 165358320612026, 369991159016188]⟩
theorem r71_i10688_sane : Sausage.Trk.leafSane r71_i10688_leaf = true := by decide +kernel
theorem r71_i10688_holds : Sausage.Trk.LeafCert.Holds r71_i10688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10688_c0) r71_i10688_c1) r71_i10688_c2) r71_i10688_c3),
    r71_i10688_final⟩
noncomputable def r71_i10689_leaf : Sausage.Trk.LeafCert := ⟨r71_i10689_box, 1, 8, false, [537948428283216, 931222842894021, 579484903855833, 351556765085861], [40296346896504, 103044934085177, 147063382790275, 180483825966851]⟩
theorem r71_i10689_sane : Sausage.Trk.leafSane r71_i10689_leaf = true := by decide +kernel
theorem r71_i10689_holds : Sausage.Trk.LeafCert.Holds r71_i10689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10689_c0) r71_i10689_c1) r71_i10689_c2) r71_i10689_c3),
    r71_i10689_final⟩
noncomputable def r71_i10690_leaf : Sausage.Trk.LeafCert := ⟨r71_i10690_box, 1, 4, false, [34480505475187], [30706817448562]⟩
theorem r71_i10690_sane : Sausage.Trk.leafSane r71_i10690_leaf = true := by decide +kernel
theorem r71_i10690_holds : Sausage.Trk.LeafCert.Holds r71_i10690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10690_c0),
    r71_i10690_final⟩
noncomputable def r71_i10691_leaf : Sausage.Trk.LeafCert := ⟨r71_i10691_box, 1, 4, false, [101764710968655], [44190418541781]⟩
theorem r71_i10691_sane : Sausage.Trk.leafSane r71_i10691_leaf = true := by decide +kernel
theorem r71_i10691_holds : Sausage.Trk.LeafCert.Holds r71_i10691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10691_c0),
    r71_i10691_final⟩
noncomputable def r71_i10692_leaf : Sausage.Trk.LeafCert := ⟨r71_i10692_box, 1, 8, false, [668516286463025, 614654837875033, 343765174851664, 162020772901828], [41989787580825, 113458772640660, 165648409539545, 329148394803307]⟩
theorem r71_i10692_sane : Sausage.Trk.leafSane r71_i10692_leaf = true := by decide +kernel
theorem r71_i10692_holds : Sausage.Trk.LeafCert.Holds r71_i10692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10692_c0) r71_i10692_c1) r71_i10692_c2) r71_i10692_c3),
    r71_i10692_final⟩
noncomputable def r71_i10693_leaf : Sausage.Trk.LeafCert := ⟨r71_i10693_box, 1, 8, false, [631080187994209, 716305353606365, 416787647129719, 209449729043455], [41989787580825, 110324722065705, 165648409539545, 252575839176260]⟩
theorem r71_i10693_sane : Sausage.Trk.leafSane r71_i10693_leaf = true := by decide +kernel
theorem r71_i10693_holds : Sausage.Trk.LeafCert.Holds r71_i10693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10693_c0) r71_i10693_c1) r71_i10693_c2) r71_i10693_c3),
    r71_i10693_final⟩
noncomputable def r71_i10694_leaf : Sausage.Trk.LeafCert := ⟨r71_i10694_box, 1, 4, false, [69006052049810], [35175994040946]⟩
theorem r71_i10694_sane : Sausage.Trk.leafSane r71_i10694_leaf = true := by decide +kernel
theorem r71_i10694_holds : Sausage.Trk.LeafCert.Holds r71_i10694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10694_c0),
    r71_i10694_final⟩
noncomputable def r71_i10695_leaf : Sausage.Trk.LeafCert := ⟨r71_i10695_box, 1, 4, false, [93374742148024], [42966692842910]⟩
theorem r71_i10695_sane : Sausage.Trk.leafSane r71_i10695_leaf = true := by decide +kernel
theorem r71_i10695_holds : Sausage.Trk.LeafCert.Holds r71_i10695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10695_c0),
    r71_i10695_final⟩
noncomputable def r71_i10696_leaf : Sausage.Trk.LeafCert := ⟨r71_i10696_box, 1, 8, false, [704348849198338, 586467668924483, 323375474782697, 152960138510018], [41989787580825, 127169723687460, 165648409539545, 370281247943707]⟩
theorem r71_i10696_sane : Sausage.Trk.leafSane r71_i10696_leaf = true := by decide +kernel
theorem r71_i10696_holds : Sausage.Trk.LeafCert.Holds r71_i10696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10696_c0) r71_i10696_c1) r71_i10696_c2) r71_i10696_c3),
    r71_i10696_final⟩
noncomputable def r71_i10697_leaf : Sausage.Trk.LeafCert := ⟨r71_i10697_box, 1, 8, false, [581268646660095, 945153824566647, 578812573707632, 340213807888969], [41989787580825, 104998437307014, 149016886012112, 182437329188688]⟩
theorem r71_i10697_sane : Sausage.Trk.leafSane r71_i10697_leaf = true := by decide +kernel
theorem r71_i10697_holds : Sausage.Trk.LeafCert.Holds r71_i10697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10697_c0) r71_i10697_c1) r71_i10697_c2) r71_i10697_c3),
    r71_i10697_final⟩
noncomputable def r71_i10698_leaf : Sausage.Trk.LeafCert := ⟨r71_i10698_box, 1, 4, false, [62459749455010], [35175994040946]⟩
theorem r71_i10698_sane : Sausage.Trk.leafSane r71_i10698_leaf = true := by decide +kernel
theorem r71_i10698_holds : Sausage.Trk.LeafCert.Holds r71_i10698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10698_c0),
    r71_i10698_final⟩
noncomputable def r71_i10699_leaf : Sausage.Trk.LeafCert := ⟨r71_i10699_box, 1, 8, false, [632558822380983, 566401868147439, 316597256805003, 150415646596392], [41989787580825, 113458772640660, 165648409539545, 329148394803307]⟩
theorem r71_i10699_sane : Sausage.Trk.leafSane r71_i10699_leaf = true := by decide +kernel
theorem r71_i10699_holds : Sausage.Trk.LeafCert.Holds r71_i10699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10699_c0) r71_i10699_c1) r71_i10699_c2) r71_i10699_c3),
    r71_i10699_final⟩
noncomputable def r71_i10700_leaf : Sausage.Trk.LeafCert := ⟨r71_i10700_box, 1, 8, false, [626715588785884, 648626864591812, 373684617496094, 194250839718982], [41989787580825, 110324722065705, 165648409539545, 252575839176260]⟩
theorem r71_i10700_sane : Sausage.Trk.leafSane r71_i10700_leaf = true := by decide +kernel
theorem r71_i10700_holds : Sausage.Trk.LeafCert.Holds r71_i10700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10700_c0) r71_i10700_c1) r71_i10700_c2) r71_i10700_c3),
    r71_i10700_final⟩
noncomputable def r71_i10701_leaf : Sausage.Trk.LeafCert := ⟨r71_i10701_box, 1, 4, false, [58086139684166], [35175994040946]⟩
theorem r71_i10701_sane : Sausage.Trk.leafSane r71_i10701_leaf = true := by decide +kernel
theorem r71_i10701_holds : Sausage.Trk.LeafCert.Holds r71_i10701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10701_c0),
    r71_i10701_final⟩
noncomputable def r71_i10702_leaf : Sausage.Trk.LeafCert := ⟨r71_i10702_box, 1, 4, false, [80317284012480], [42966692842910]⟩
theorem r71_i10702_sane : Sausage.Trk.leafSane r71_i10702_leaf = true := by decide +kernel
theorem r71_i10702_holds : Sausage.Trk.LeafCert.Holds r71_i10702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10702_c0),
    r71_i10702_final⟩
noncomputable def r71_i10703_leaf : Sausage.Trk.LeafCert := ⟨r71_i10703_box, 1, 8, false, [620840235708019, 536504882300024, 300695001380933, 142148812445416], [41989787580825, 127169723687460, 165648409539545, 370281247943707]⟩
theorem r71_i10703_sane : Sausage.Trk.leafSane r71_i10703_leaf = true := by decide +kernel
theorem r71_i10703_holds : Sausage.Trk.LeafCert.Holds r71_i10703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10703_c0) r71_i10703_c1) r71_i10703_c2) r71_i10703_c3),
    r71_i10703_final⟩
noncomputable def r71_i10704_leaf : Sausage.Trk.LeafCert := ⟨r71_i10704_box, 1, 8, false, [564826212272026, 862344897686398, 518115356684821, 323513571116238], [41989787580825, 104998437307014, 149016886012112, 182437329188688]⟩
theorem r71_i10704_sane : Sausage.Trk.leafSane r71_i10704_leaf = true := by decide +kernel
theorem r71_i10704_holds : Sausage.Trk.LeafCert.Holds r71_i10704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10704_c0) r71_i10704_c1) r71_i10704_c2) r71_i10704_c3),
    r71_i10704_final⟩
noncomputable def r71_i10705_leaf : Sausage.Trk.LeafCert := ⟨r71_i10705_box, 1, 4, false, [54226880055180], [35175994040946]⟩
theorem r71_i10705_sane : Sausage.Trk.leafSane r71_i10705_leaf = true := by decide +kernel
theorem r71_i10705_holds : Sausage.Trk.LeafCert.Holds r71_i10705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10705_c0),
    r71_i10705_final⟩
noncomputable def r71_i10706_leaf : Sausage.Trk.LeafCert := ⟨r71_i10706_box, 1, 4, false, [75138695240502], [13710951046800]⟩
theorem r71_i10706_sane : Sausage.Trk.leafSane r71_i10706_leaf = true := by decide +kernel
theorem r71_i10706_holds : Sausage.Trk.LeafCert.Holds r71_i10706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10706_c0),
    r71_i10706_final⟩
noncomputable def r71_i10707_leaf : Sausage.Trk.LeafCert := ⟨r71_i10707_box, 1, 4, false, [65584636310015], [30849639855300]⟩
theorem r71_i10707_sane : Sausage.Trk.leafSane r71_i10707_leaf = true := by decide +kernel
theorem r71_i10707_holds : Sausage.Trk.LeafCert.Holds r71_i10707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10707_c0),
    r71_i10707_final⟩
noncomputable def r71_i10708_leaf : Sausage.Trk.LeafCert := ⟨r71_i10708_box, 1, 4, false, [75762218359291], [15114284491985]⟩
theorem r71_i10708_sane : Sausage.Trk.leafSane r71_i10708_leaf = true := by decide +kernel
theorem r71_i10708_holds : Sausage.Trk.LeafCert.Holds r71_i10708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10708_c0),
    r71_i10708_final⟩
noncomputable def r71_i10709_leaf : Sausage.Trk.LeafCert := ⟨r71_i10709_box, 1, 4, false, [71762425025561], [30849639855300]⟩
theorem r71_i10709_sane : Sausage.Trk.leafSane r71_i10709_leaf = true := by decide +kernel
theorem r71_i10709_holds : Sausage.Trk.LeafCert.Holds r71_i10709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10709_c0),
    r71_i10709_final⟩
noncomputable def r71_i10710_leaf : Sausage.Trk.LeafCert := ⟨r71_i10710_box, 1, 4, false, [72295202126039], [15132060948160]⟩
theorem r71_i10710_sane : Sausage.Trk.leafSane r71_i10710_leaf = true := by decide +kernel
theorem r71_i10710_holds : Sausage.Trk.LeafCert.Holds r71_i10710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10710_c0),
    r71_i10710_final⟩
noncomputable def r71_i10711_leaf : Sausage.Trk.LeafCert := ⟨r71_i10711_box, 1, 4, false, [62357606792603], [34517909844822]⟩
theorem r71_i10711_sane : Sausage.Trk.leafSane r71_i10711_leaf = true := by decide +kernel
theorem r71_i10711_holds : Sausage.Trk.LeafCert.Holds r71_i10711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10711_c0),
    r71_i10711_final⟩
noncomputable def r71_i10712_leaf : Sausage.Trk.LeafCert := ⟨r71_i10712_box, 1, 4, false, [69044127082323], [15132060948160]⟩
theorem r71_i10712_sane : Sausage.Trk.leafSane r71_i10712_leaf = true := by decide +kernel
theorem r71_i10712_holds : Sausage.Trk.LeafCert.Holds r71_i10712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10712_c0),
    r71_i10712_final⟩
noncomputable def r71_i10713_leaf : Sausage.Trk.LeafCert := ⟨r71_i10713_box, 1, 4, false, [72644968099216], [36251306345039]⟩
theorem r71_i10713_sane : Sausage.Trk.leafSane r71_i10713_leaf = true := by decide +kernel
theorem r71_i10713_holds : Sausage.Trk.LeafCert.Holds r71_i10713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10713_c0),
    r71_i10713_final⟩
noncomputable def r71_i10714_leaf : Sausage.Trk.LeafCert := ⟨r71_i10714_box, 1, 4, false, [58741701389616], [13710951046800]⟩
theorem r71_i10714_sane : Sausage.Trk.leafSane r71_i10714_leaf = true := by decide +kernel
theorem r71_i10714_holds : Sausage.Trk.LeafCert.Holds r71_i10714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10714_c0),
    r71_i10714_final⟩
noncomputable def r71_i10715_leaf : Sausage.Trk.LeafCert := ⟨r71_i10715_box, 1, 4, false, [43475186458078], [28682769597613]⟩
theorem r71_i10715_sane : Sausage.Trk.leafSane r71_i10715_leaf = true := by decide +kernel
theorem r71_i10715_holds : Sausage.Trk.LeafCert.Holds r71_i10715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10715_c0),
    r71_i10715_final⟩
noncomputable def r71_i10716_leaf : Sausage.Trk.LeafCert := ⟨r71_i10716_box, 1, 4, false, [58285254844710], [13710951046800]⟩
theorem r71_i10716_sane : Sausage.Trk.leafSane r71_i10716_leaf = true := by decide +kernel
theorem r71_i10716_holds : Sausage.Trk.LeafCert.Holds r71_i10716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10716_c0),
    r71_i10716_final⟩
noncomputable def r71_i10717_leaf : Sausage.Trk.LeafCert := ⟨r71_i10717_box, 1, 4, false, [50756755660354], [30849639855300]⟩
theorem r71_i10717_sane : Sausage.Trk.leafSane r71_i10717_leaf = true := by decide +kernel
theorem r71_i10717_holds : Sausage.Trk.LeafCert.Holds r71_i10717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10717_c0),
    r71_i10717_final⟩
noncomputable def r71_i10718_leaf : Sausage.Trk.LeafCert := ⟨r71_i10718_box, 1, 4, false, [61005033638375], [13710951046800]⟩
theorem r71_i10718_sane : Sausage.Trk.leafSane r71_i10718_leaf = true := by decide +kernel
theorem r71_i10718_holds : Sausage.Trk.LeafCert.Holds r71_i10718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10718_c0),
    r71_i10718_final⟩
noncomputable def r71_i10719_leaf : Sausage.Trk.LeafCert := ⟨r71_i10719_box, 1, 4, false, [54272892279790], [34517909844822]⟩
theorem r71_i10719_sane : Sausage.Trk.leafSane r71_i10719_leaf = true := by decide +kernel
theorem r71_i10719_holds : Sausage.Trk.LeafCert.Holds r71_i10719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10719_c0),
    r71_i10719_final⟩
noncomputable def r71_i10720_leaf : Sausage.Trk.LeafCert := ⟨r71_i10720_box, 1, 4, false, [61907569514420], [15114284491985]⟩
theorem r71_i10720_sane : Sausage.Trk.leafSane r71_i10720_leaf = true := by decide +kernel
theorem r71_i10720_holds : Sausage.Trk.LeafCert.Holds r71_i10720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10720_c0),
    r71_i10720_final⟩
noncomputable def r71_i10721_leaf : Sausage.Trk.LeafCert := ⟨r71_i10721_box, 1, 4, false, [59980564590398], [36251306345039]⟩
theorem r71_i10721_sane : Sausage.Trk.leafSane r71_i10721_leaf = true := by decide +kernel
theorem r71_i10721_holds : Sausage.Trk.LeafCert.Holds r71_i10721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10721_c0),
    r71_i10721_final⟩
noncomputable def r71_i10722_leaf : Sausage.Trk.LeafCert := ⟨r71_i10722_box, 1, 4, false, [65642856800999], [15132060948160]⟩
theorem r71_i10722_sane : Sausage.Trk.leafSane r71_i10722_leaf = true := by decide +kernel
theorem r71_i10722_holds : Sausage.Trk.LeafCert.Holds r71_i10722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10722_c0),
    r71_i10722_final⟩
noncomputable def r71_i10723_leaf : Sausage.Trk.LeafCert := ⟨r71_i10723_box, 1, 4, false, [72520847039391], [32342397491274]⟩
theorem r71_i10723_sane : Sausage.Trk.leafSane r71_i10723_leaf = true := by decide +kernel
theorem r71_i10723_holds : Sausage.Trk.LeafCert.Holds r71_i10723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10723_c0),
    r71_i10723_final⟩
noncomputable def r71_i10724_leaf : Sausage.Trk.LeafCert := ⟨r71_i10724_box, 1, 4, false, [62234031005253], [15132060948160]⟩
theorem r71_i10724_sane : Sausage.Trk.leafSane r71_i10724_leaf = true := by decide +kernel
theorem r71_i10724_holds : Sausage.Trk.LeafCert.Holds r71_i10724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10724_c0),
    r71_i10724_final⟩
noncomputable def r71_i10725_leaf : Sausage.Trk.LeafCert := ⟨r71_i10725_box, 1, 4, false, [76996104857914], [32900569616050]⟩
theorem r71_i10725_sane : Sausage.Trk.leafSane r71_i10725_leaf = true := by decide +kernel
theorem r71_i10725_holds : Sausage.Trk.LeafCert.Holds r71_i10725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10725_c0),
    r71_i10725_final⟩
noncomputable def r71_i10726_leaf : Sausage.Trk.LeafCert := ⟨r71_i10726_box, 1, 4, false, [59680560300228], [15132060948160]⟩
theorem r71_i10726_sane : Sausage.Trk.leafSane r71_i10726_leaf = true := by decide +kernel
theorem r71_i10726_holds : Sausage.Trk.LeafCert.Holds r71_i10726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10726_c0),
    r71_i10726_final⟩
noncomputable def r71_i10727_leaf : Sausage.Trk.LeafCert := ⟨r71_i10727_box, 1, 4, false, [52617094106937], [35175994040946]⟩
theorem r71_i10727_sane : Sausage.Trk.leafSane r71_i10727_leaf = true := by decide +kernel
theorem r71_i10727_holds : Sausage.Trk.LeafCert.Holds r71_i10727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10727_c0),
    r71_i10727_final⟩
noncomputable def r71_i10728_leaf : Sausage.Trk.LeafCert := ⟨r71_i10728_box, 1, 4, false, [56737446362029], [15132060948160]⟩
theorem r71_i10728_sane : Sausage.Trk.leafSane r71_i10728_leaf = true := by decide +kernel
theorem r71_i10728_holds : Sausage.Trk.LeafCert.Holds r71_i10728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10728_c0),
    r71_i10728_final⟩
noncomputable def r71_i10729_leaf : Sausage.Trk.LeafCert := ⟨r71_i10729_box, 1, 4, false, [63878277168824], [40736124232796]⟩
theorem r71_i10729_sane : Sausage.Trk.leafSane r71_i10729_leaf = true := by decide +kernel
theorem r71_i10729_holds : Sausage.Trk.LeafCert.Holds r71_i10729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10729_c0),
    r71_i10729_final⟩
noncomputable def r71_i10730_leaf : Sausage.Trk.LeafCert := ⟨r71_i10730_box, 1, 4, false, [57307979155536], [15132060948160]⟩
theorem r71_i10730_sane : Sausage.Trk.leafSane r71_i10730_leaf = true := by decide +kernel
theorem r71_i10730_holds : Sausage.Trk.LeafCert.Holds r71_i10730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10730_c0),
    r71_i10730_final⟩
noncomputable def r71_i10731_leaf : Sausage.Trk.LeafCert := ⟨r71_i10731_box, 1, 4, false, [61628029270165], [32342397491274]⟩
theorem r71_i10731_sane : Sausage.Trk.leafSane r71_i10731_leaf = true := by decide +kernel
theorem r71_i10731_holds : Sausage.Trk.LeafCert.Holds r71_i10731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10731_c0),
    r71_i10731_final⟩
noncomputable def r71_i10732_leaf : Sausage.Trk.LeafCert := ⟨r71_i10732_box, 1, 4, false, [54109586671372], [15132060948160]⟩
theorem r71_i10732_sane : Sausage.Trk.leafSane r71_i10732_leaf = true := by decide +kernel
theorem r71_i10732_holds : Sausage.Trk.LeafCert.Holds r71_i10732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10732_c0),
    r71_i10732_final⟩
noncomputable def r71_i10733_leaf : Sausage.Trk.LeafCert := ⟨r71_i10733_box, 1, 4, false, [68732263657814], [32900569616050]⟩
theorem r71_i10733_sane : Sausage.Trk.leafSane r71_i10733_leaf = true := by decide +kernel
theorem r71_i10733_holds : Sausage.Trk.LeafCert.Holds r71_i10733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10733_c0),
    r71_i10733_final⟩
noncomputable def r71_i10734_leaf : Sausage.Trk.LeafCert := ⟨r71_i10734_box, 1, 4, false, [53305540135105], [15132060948160]⟩
theorem r71_i10734_sane : Sausage.Trk.leafSane r71_i10734_leaf = true := by decide +kernel
theorem r71_i10734_holds : Sausage.Trk.LeafCert.Holds r71_i10734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10734_c0),
    r71_i10734_final⟩
noncomputable def r71_i10735_leaf : Sausage.Trk.LeafCert := ⟨r71_i10735_box, 1, 4, false, [44992299257177], [35175994040946]⟩
theorem r71_i10735_sane : Sausage.Trk.leafSane r71_i10735_leaf = true := by decide +kernel
theorem r71_i10735_holds : Sausage.Trk.LeafCert.Holds r71_i10735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10735_c0),
    r71_i10735_final⟩
noncomputable def r71_i10736_leaf : Sausage.Trk.LeafCert := ⟨r71_i10736_box, 1, 4, false, [50206471767015], [15132060948160]⟩
theorem r71_i10736_sane : Sausage.Trk.leafSane r71_i10736_leaf = true := by decide +kernel
theorem r71_i10736_holds : Sausage.Trk.LeafCert.Holds r71_i10736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10736_c0),
    r71_i10736_final⟩
noncomputable def r71_i10737_leaf : Sausage.Trk.LeafCert := ⟨r71_i10737_box, 1, 4, false, [59877569818237], [44190418541781]⟩
theorem r71_i10737_sane : Sausage.Trk.leafSane r71_i10737_leaf = true := by decide +kernel
theorem r71_i10737_holds : Sausage.Trk.LeafCert.Holds r71_i10737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10737_c0),
    r71_i10737_final⟩
noncomputable def r71_i10738_leaf : Sausage.Trk.LeafCert := ⟨r71_i10738_box, 1, 4, false, [57967698486871], [13710951046800]⟩
theorem r71_i10738_sane : Sausage.Trk.leafSane r71_i10738_leaf = true := by decide +kernel
theorem r71_i10738_holds : Sausage.Trk.LeafCert.Holds r71_i10738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10738_c0),
    r71_i10738_final⟩
noncomputable def r71_i10739_leaf : Sausage.Trk.LeafCert := ⟨r71_i10739_box, 1, 4, false, [64629395104993], [32342397491274]⟩
theorem r71_i10739_sane : Sausage.Trk.leafSane r71_i10739_leaf = true := by decide +kernel
theorem r71_i10739_holds : Sausage.Trk.LeafCert.Holds r71_i10739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10739_c0),
    r71_i10739_final⟩
noncomputable def r71_i10740_leaf : Sausage.Trk.LeafCert := ⟨r71_i10740_box, 1, 4, false, [54827079255068], [13710951046800]⟩
theorem r71_i10740_sane : Sausage.Trk.leafSane r71_i10740_leaf = true := by decide +kernel
theorem r71_i10740_holds : Sausage.Trk.LeafCert.Holds r71_i10740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10740_c0),
    r71_i10740_final⟩
noncomputable def r71_i10741_leaf : Sausage.Trk.LeafCert := ⟨r71_i10741_box, 1, 4, false, [76887724541498], [34271664720730]⟩
theorem r71_i10741_sane : Sausage.Trk.leafSane r71_i10741_leaf = true := by decide +kernel
theorem r71_i10741_holds : Sausage.Trk.LeafCert.Holds r71_i10741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10741_c0),
    r71_i10741_final⟩
noncomputable def r71_i10742_leaf : Sausage.Trk.LeafCert := ⟨r71_i10742_box, 1, 4, false, [55888713590444], [13710951046800]⟩
theorem r71_i10742_sane : Sausage.Trk.leafSane r71_i10742_leaf = true := by decide +kernel
theorem r71_i10742_holds : Sausage.Trk.LeafCert.Holds r71_i10742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10742_c0),
    r71_i10742_final⟩
noncomputable def r71_i10743_leaf : Sausage.Trk.LeafCert := ⟨r71_i10743_box, 1, 4, false, [69913462385875], [35175994040946]⟩
theorem r71_i10743_sane : Sausage.Trk.leafSane r71_i10743_leaf = true := by decide +kernel
theorem r71_i10743_holds : Sausage.Trk.LeafCert.Holds r71_i10743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10743_c0),
    r71_i10743_final⟩
noncomputable def r71_i10744_leaf : Sausage.Trk.LeafCert := ⟨r71_i10744_box, 1, 4, false, [52228987996222], [13710951046800]⟩
theorem r71_i10744_sane : Sausage.Trk.leafSane r71_i10744_leaf = true := by decide +kernel
theorem r71_i10744_holds : Sausage.Trk.LeafCert.Holds r71_i10744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10744_c0),
    r71_i10744_final⟩
noncomputable def r71_i10745_leaf : Sausage.Trk.LeafCert := ⟨r71_i10745_box, 1, 4, false, [101879063248709], [40736124232796]⟩
theorem r71_i10745_sane : Sausage.Trk.leafSane r71_i10745_leaf = true := by decide +kernel
theorem r71_i10745_holds : Sausage.Trk.LeafCert.Holds r71_i10745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10745_c0),
    r71_i10745_final⟩
noncomputable def r71_i10746_leaf : Sausage.Trk.LeafCert := ⟨r71_i10746_box, 1, 4, false, [38999232338256], [13710951046800]⟩
theorem r71_i10746_sane : Sausage.Trk.leafSane r71_i10746_leaf = true := by decide +kernel
theorem r71_i10746_holds : Sausage.Trk.LeafCert.Holds r71_i10746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10746_c0),
    r71_i10746_final⟩
noncomputable def r71_i10747_leaf : Sausage.Trk.LeafCert := ⟨r71_i10747_box, 1, 4, false, [53649432847138], [32342397491274]⟩
theorem r71_i10747_sane : Sausage.Trk.leafSane r71_i10747_leaf = true := by decide +kernel
theorem r71_i10747_holds : Sausage.Trk.LeafCert.Holds r71_i10747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10747_c0),
    r71_i10747_final⟩
noncomputable def r71_i10748_leaf : Sausage.Trk.LeafCert := ⟨r71_i10748_box, 1, 4, false, [41896288948729], [13710951046800]⟩
theorem r71_i10748_sane : Sausage.Trk.leafSane r71_i10748_leaf = true := by decide +kernel
theorem r71_i10748_holds : Sausage.Trk.LeafCert.Holds r71_i10748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10748_c0),
    r71_i10748_final⟩
noncomputable def r71_i10749_leaf : Sausage.Trk.LeafCert := ⟨r71_i10749_box, 1, 4, false, [65935415459958], [34271664720730]⟩
theorem r71_i10749_sane : Sausage.Trk.leafSane r71_i10749_leaf = true := by decide +kernel
theorem r71_i10749_holds : Sausage.Trk.LeafCert.Holds r71_i10749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10749_c0),
    r71_i10749_final⟩
noncomputable def r71_i10750_leaf : Sausage.Trk.LeafCert := ⟨r71_i10750_box, 1, 4, false, [55789304275294], [13710951046800]⟩
theorem r71_i10750_sane : Sausage.Trk.leafSane r71_i10750_leaf = true := by decide +kernel
theorem r71_i10750_holds : Sausage.Trk.LeafCert.Holds r71_i10750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10750_c0),
    r71_i10750_final⟩
noncomputable def r71_i10751_leaf : Sausage.Trk.LeafCert := ⟨r71_i10751_box, 1, 4, false, [51408896447714], [34033414787046]⟩
theorem r71_i10751_sane : Sausage.Trk.leafSane r71_i10751_leaf = true := by decide +kernel
theorem r71_i10751_holds : Sausage.Trk.LeafCert.Holds r71_i10751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10751_c0),
    r71_i10751_final⟩
noncomputable def r71_i10752_leaf : Sausage.Trk.LeafCert := ⟨r71_i10752_box, 1, 4, false, [52616823792562], [13710951046800]⟩
theorem r71_i10752_sane : Sausage.Trk.leafSane r71_i10752_leaf = true := by decide +kernel
theorem r71_i10752_holds : Sausage.Trk.LeafCert.Holds r71_i10752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10752_c0),
    r71_i10752_final⟩
noncomputable def r71_i10753_leaf : Sausage.Trk.LeafCert := ⟨r71_i10753_box, 1, 4, false, [89242723706933], [40736124232796]⟩
theorem r71_i10753_sane : Sausage.Trk.leafSane r71_i10753_leaf = true := by decide +kernel
theorem r71_i10753_holds : Sausage.Trk.LeafCert.Holds r71_i10753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10753_c0),
    r71_i10753_final⟩
noncomputable def r71_i10754_leaf : Sausage.Trk.LeafCert := ⟨r71_i10754_box, 1, 4, false, [41569688085526], [13710951046800]⟩
theorem r71_i10754_sane : Sausage.Trk.leafSane r71_i10754_leaf = true := by decide +kernel
theorem r71_i10754_holds : Sausage.Trk.LeafCert.Holds r71_i10754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10754_c0),
    r71_i10754_final⟩
noncomputable def r71_i10755_leaf : Sausage.Trk.LeafCert := ⟨r71_i10755_box, 1, 4, false, [63837136676843], [35175994040946]⟩
theorem r71_i10755_sane : Sausage.Trk.leafSane r71_i10755_leaf = true := by decide +kernel
theorem r71_i10755_holds : Sausage.Trk.LeafCert.Holds r71_i10755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10755_c0),
    r71_i10755_final⟩
noncomputable def r71_i10756_leaf : Sausage.Trk.LeafCert := ⟨r71_i10756_box, 1, 4, false, [37981828222327], [13710951046800]⟩
theorem r71_i10756_sane : Sausage.Trk.leafSane r71_i10756_leaf = true := by decide +kernel
theorem r71_i10756_holds : Sausage.Trk.LeafCert.Holds r71_i10756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10756_c0),
    r71_i10756_final⟩
noncomputable def r71_i10757_leaf : Sausage.Trk.LeafCert := ⟨r71_i10757_box, 1, 4, false, [91487567593054], [42966692842910]⟩
theorem r71_i10757_sane : Sausage.Trk.leafSane r71_i10757_leaf = true := by decide +kernel
theorem r71_i10757_holds : Sausage.Trk.LeafCert.Holds r71_i10757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10757_c0),
    r71_i10757_final⟩
noncomputable def r71_i10758_leaf : Sausage.Trk.LeafCert := ⟨r71_i10758_box, 1, 4, false, [40033857934530], [13710951046800]⟩
theorem r71_i10758_sane : Sausage.Trk.leafSane r71_i10758_leaf = true := by decide +kernel
theorem r71_i10758_holds : Sausage.Trk.LeafCert.Holds r71_i10758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10758_c0),
    r71_i10758_final⟩
noncomputable def r71_i10759_leaf : Sausage.Trk.LeafCert := ⟨r71_i10759_box, 1, 4, false, [55853605929167], [35175994040946]⟩
theorem r71_i10759_sane : Sausage.Trk.leafSane r71_i10759_leaf = true := by decide +kernel
theorem r71_i10759_holds : Sausage.Trk.LeafCert.Holds r71_i10759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10759_c0),
    r71_i10759_final⟩
noncomputable def r71_i10760_leaf : Sausage.Trk.LeafCert := ⟨r71_i10760_box, 1, 4, false, [36015728369563], [13710951046800]⟩
theorem r71_i10760_sane : Sausage.Trk.leafSane r71_i10760_leaf = true := by decide +kernel
theorem r71_i10760_holds : Sausage.Trk.LeafCert.Holds r71_i10760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10760_c0),
    r71_i10760_final⟩
noncomputable def r71_i10761_leaf : Sausage.Trk.LeafCert := ⟨r71_i10761_box, 1, 4, false, [35368470223830], [13710951046800]⟩
theorem r71_i10761_sane : Sausage.Trk.leafSane r71_i10761_leaf = true := by decide +kernel
theorem r71_i10761_holds : Sausage.Trk.LeafCert.Holds r71_i10761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10761_c0),
    r71_i10761_final⟩
noncomputable def r71_i10762_leaf : Sausage.Trk.LeafCert := ⟨r71_i10762_box, 1, 4, false, [51441961507959], [35175994040946]⟩
theorem r71_i10762_sane : Sausage.Trk.leafSane r71_i10762_leaf = true := by decide +kernel
theorem r71_i10762_holds : Sausage.Trk.LeafCert.Holds r71_i10762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10762_c0),
    r71_i10762_final⟩
noncomputable def r71_i10763_leaf : Sausage.Trk.LeafCert := ⟨r71_i10763_box, 1, 4, false, [31861754512407], [13710951046800]⟩
theorem r71_i10763_sane : Sausage.Trk.leafSane r71_i10763_leaf = true := by decide +kernel
theorem r71_i10763_holds : Sausage.Trk.LeafCert.Holds r71_i10763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10763_c0),
    r71_i10763_final⟩
noncomputable def r71_i10764_leaf : Sausage.Trk.LeafCert := ⟨r71_i10764_box, 1, 4, false, [78490213023672], [42966692842910]⟩
theorem r71_i10764_sane : Sausage.Trk.leafSane r71_i10764_leaf = true := by decide +kernel
theorem r71_i10764_holds : Sausage.Trk.LeafCert.Holds r71_i10764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10764_c0),
    r71_i10764_final⟩
noncomputable def r71_i10765_leaf : Sausage.Trk.LeafCert := ⟨r71_i10765_box, 1, 4, false, [40614315607979], [13710951046800]⟩
theorem r71_i10765_sane : Sausage.Trk.leafSane r71_i10765_leaf = true := by decide +kernel
theorem r71_i10765_holds : Sausage.Trk.LeafCert.Holds r71_i10765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10765_c0),
    r71_i10765_final⟩
noncomputable def r71_i10766_leaf : Sausage.Trk.LeafCert := ⟨r71_i10766_box, 1, 4, false, [44521005313190], [35175994040946]⟩
theorem r71_i10766_sane : Sausage.Trk.leafSane r71_i10766_leaf = true := by decide +kernel
theorem r71_i10766_holds : Sausage.Trk.LeafCert.Holds r71_i10766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10766_c0),
    r71_i10766_final⟩
noncomputable def r71_i10767_leaf : Sausage.Trk.LeafCert := ⟨r71_i10767_box, 1, 4, false, [37005473219926], [13710951046800]⟩
theorem r71_i10767_sane : Sausage.Trk.leafSane r71_i10767_leaf = true := by decide +kernel
theorem r71_i10767_holds : Sausage.Trk.LeafCert.Holds r71_i10767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10767_c0),
    r71_i10767_final⟩
noncomputable def r71_i10768_leaf : Sausage.Trk.LeafCert := ⟨r71_i10768_box, 1, 4, false, [62814563177254], [30849639855300]⟩
theorem r71_i10768_sane : Sausage.Trk.leafSane r71_i10768_leaf = true := by decide +kernel
theorem r71_i10768_holds : Sausage.Trk.LeafCert.Holds r71_i10768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10768_c0),
    r71_i10768_final⟩
noncomputable def r71_i10769_leaf : Sausage.Trk.LeafCert := ⟨r71_i10769_box, 1, 4, false, [73554717507351], [30849639855300]⟩
theorem r71_i10769_sane : Sausage.Trk.leafSane r71_i10769_leaf = true := by decide +kernel
theorem r71_i10769_holds : Sausage.Trk.LeafCert.Holds r71_i10769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10769_c0),
    r71_i10769_final⟩
noncomputable def r71_i10770_leaf : Sausage.Trk.LeafCert := ⟨r71_i10770_box, 1, 4, false, [68589057182992], [30849639855300]⟩
theorem r71_i10770_sane : Sausage.Trk.leafSane r71_i10770_leaf = true := by decide +kernel
theorem r71_i10770_holds : Sausage.Trk.LeafCert.Holds r71_i10770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10770_c0),
    r71_i10770_final⟩
noncomputable def r71_i10771_leaf : Sausage.Trk.LeafCert := ⟨r71_i10771_box, 1, 4, false, [80037473791743], [30849639855300]⟩
theorem r71_i10771_sane : Sausage.Trk.leafSane r71_i10771_leaf = true := by decide +kernel
theorem r71_i10771_holds : Sausage.Trk.LeafCert.Holds r71_i10771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10771_c0),
    r71_i10771_final⟩
noncomputable def r71_i10772_leaf : Sausage.Trk.LeafCert := ⟨r71_i10772_box, 1, 4, false, [51440919478401], [30849639855300]⟩
theorem r71_i10772_sane : Sausage.Trk.leafSane r71_i10772_leaf = true := by decide +kernel
theorem r71_i10772_holds : Sausage.Trk.LeafCert.Holds r71_i10772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10772_c0),
    r71_i10772_final⟩
noncomputable def r71_i10773_leaf : Sausage.Trk.LeafCert := ⟨r71_i10773_box, 1, 4, false, [64959219187702], [34517909844822]⟩
theorem r71_i10773_sane : Sausage.Trk.leafSane r71_i10773_leaf = true := by decide +kernel
theorem r71_i10773_holds : Sausage.Trk.LeafCert.Holds r71_i10773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10773_c0),
    r71_i10773_final⟩
noncomputable def r71_i10774_leaf : Sausage.Trk.LeafCert := ⟨r71_i10774_box, 1, 4, false, [56007710607255], [30849639855300]⟩
theorem r71_i10774_sane : Sausage.Trk.leafSane r71_i10774_leaf = true := by decide +kernel
theorem r71_i10774_holds : Sausage.Trk.LeafCert.Holds r71_i10774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10774_c0),
    r71_i10774_final⟩
noncomputable def r71_i10775_leaf : Sausage.Trk.LeafCert := ⟨r71_i10775_box, 1, 4, false, [75163715573338], [36251306345039]⟩
theorem r71_i10775_sane : Sausage.Trk.leafSane r71_i10775_leaf = true := by decide +kernel
theorem r71_i10775_holds : Sausage.Trk.LeafCert.Holds r71_i10775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10775_c0),
    r71_i10775_final⟩
noncomputable def r71_i10776_leaf : Sausage.Trk.LeafCert := ⟨r71_i10776_box, 1, 4, false, [41723890633370], [29240941722390]⟩
theorem r71_i10776_sane : Sausage.Trk.leafSane r71_i10776_leaf = true := by decide +kernel
theorem r71_i10776_holds : Sausage.Trk.LeafCert.Holds r71_i10776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10776_c0),
    r71_i10776_final⟩
noncomputable def r71_i10777_leaf : Sausage.Trk.LeafCert := ⟨r71_i10777_box, 1, 4, false, [48948931517307], [27311674492933]⟩
theorem r71_i10777_sane : Sausage.Trk.leafSane r71_i10777_leaf = true := by decide +kernel
theorem r71_i10777_holds : Sausage.Trk.LeafCert.Holds r71_i10777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10777_c0),
    r71_i10777_final⟩
noncomputable def r71_i10778_leaf : Sausage.Trk.LeafCert := ⟨r71_i10778_box, 1, 4, false, [48180870556788], [30849639855300]⟩
theorem r71_i10778_sane : Sausage.Trk.leafSane r71_i10778_leaf = true := by decide +kernel
theorem r71_i10778_holds : Sausage.Trk.LeafCert.Holds r71_i10778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10778_c0),
    r71_i10778_final⟩
noncomputable def r71_i10779_leaf : Sausage.Trk.LeafCert := ⟨r71_i10779_box, 1, 4, false, [57400562314886], [30612036827070]⟩
theorem r71_i10779_sane : Sausage.Trk.leafSane r71_i10779_leaf = true := by decide +kernel
theorem r71_i10779_holds : Sausage.Trk.LeafCert.Holds r71_i10779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10779_c0),
    r71_i10779_final⟩
noncomputable def r71_i10780_leaf : Sausage.Trk.LeafCert := ⟨r71_i10780_box, 1, 4, false, [42826302490234], [30849639855300]⟩
theorem r71_i10780_sane : Sausage.Trk.leafSane r71_i10780_leaf = true := by decide +kernel
theorem r71_i10780_holds : Sausage.Trk.LeafCert.Holds r71_i10780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10780_c0),
    r71_i10780_final⟩
noncomputable def r71_i10781_leaf : Sausage.Trk.LeafCert := ⟨r71_i10781_box, 1, 4, false, [56419666196135], [34337195779154]⟩
theorem r71_i10781_sane : Sausage.Trk.leafSane r71_i10781_leaf = true := by decide +kernel
theorem r71_i10781_holds : Sausage.Trk.LeafCert.Holds r71_i10781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10781_c0),
    r71_i10781_final⟩
noncomputable def r71_i10782_leaf : Sausage.Trk.LeafCert := ⟨r71_i10782_box, 1, 4, false, [45211415427899], [30849639855300]⟩
theorem r71_i10782_sane : Sausage.Trk.leafSane r71_i10782_leaf = true := by decide +kernel
theorem r71_i10782_holds : Sausage.Trk.LeafCert.Holds r71_i10782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10782_c0),
    r71_i10782_final⟩
noncomputable def r71_i10783_leaf : Sausage.Trk.LeafCert := ⟨r71_i10783_box, 1, 4, false, [62147983642072], [36070592279371]⟩
theorem r71_i10783_sane : Sausage.Trk.leafSane r71_i10783_leaf = true := by decide +kernel
theorem r71_i10783_holds : Sausage.Trk.LeafCert.Holds r71_i10783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10783_c0),
    r71_i10783_final⟩
noncomputable def r71_i10784_leaf : Sausage.Trk.LeafCert := ⟨r71_i10784_box, 1, 4, false, [70657098031120], [32342397491274]⟩
theorem r71_i10784_sane : Sausage.Trk.leafSane r71_i10784_leaf = true := by decide +kernel
theorem r71_i10784_holds : Sausage.Trk.LeafCert.Holds r71_i10784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10784_c0),
    r71_i10784_final⟩
noncomputable def r71_i10785_leaf : Sausage.Trk.LeafCert := ⟨r71_i10785_box, 1, 4, false, [77339487967142], [32342397491274]⟩
theorem r71_i10785_sane : Sausage.Trk.leafSane r71_i10785_leaf = true := by decide +kernel
theorem r71_i10785_holds : Sausage.Trk.LeafCert.Holds r71_i10785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10785_c0),
    r71_i10785_final⟩
noncomputable def r71_i10786_leaf : Sausage.Trk.LeafCert := ⟨r71_i10786_box, 1, 4, false, [72224632781232], [32342397491274]⟩
theorem r71_i10786_sane : Sausage.Trk.leafSane r71_i10786_leaf = true := by decide +kernel
theorem r71_i10786_holds : Sausage.Trk.LeafCert.Holds r71_i10786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10786_c0),
    r71_i10786_final⟩
noncomputable def r71_i10787_leaf : Sausage.Trk.LeafCert := ⟨r71_i10787_box, 1, 4, false, [89744680230565], [34271664720730]⟩
theorem r71_i10787_sane : Sausage.Trk.leafSane r71_i10787_leaf = true := by decide +kernel
theorem r71_i10787_holds : Sausage.Trk.LeafCert.Holds r71_i10787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10787_c0),
    r71_i10787_final⟩
noncomputable def r71_i10788_leaf : Sausage.Trk.LeafCert := ⟨r71_i10788_box, 1, 4, false, [61606755539960], [35175994040946]⟩
theorem r71_i10788_sane : Sausage.Trk.leafSane r71_i10788_leaf = true := by decide +kernel
theorem r71_i10788_holds : Sausage.Trk.LeafCert.Holds r71_i10788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10788_c0),
    r71_i10788_final⟩
noncomputable def r71_i10789_leaf : Sausage.Trk.LeafCert := ⟨r71_i10789_box, 1, 4, false, [55351671582392], [35175994040946]⟩
theorem r71_i10789_sane : Sausage.Trk.leafSane r71_i10789_leaf = true := by decide +kernel
theorem r71_i10789_holds : Sausage.Trk.LeafCert.Holds r71_i10789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10789_c0),
    r71_i10789_final⟩
noncomputable def r71_i10790_leaf : Sausage.Trk.LeafCert := ⟨r71_i10790_box, 1, 4, false, [64231749161542], [35175994040946]⟩
theorem r71_i10790_sane : Sausage.Trk.leafSane r71_i10790_leaf = true := by decide +kernel
theorem r71_i10790_holds : Sausage.Trk.LeafCert.Holds r71_i10790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10790_c0),
    r71_i10790_final⟩
noncomputable def r71_i10791_leaf : Sausage.Trk.LeafCert := ⟨r71_i10791_box, 1, 4, false, [66496272429594], [40736124232796]⟩
theorem r71_i10791_sane : Sausage.Trk.leafSane r71_i10791_leaf = true := by decide +kernel
theorem r71_i10791_holds : Sausage.Trk.LeafCert.Holds r71_i10791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10791_c0),
    r71_i10791_final⟩
noncomputable def r71_i10792_leaf : Sausage.Trk.LeafCert := ⟨r71_i10792_box, 1, 4, false, [59731921142266], [32342397491274]⟩
theorem r71_i10792_sane : Sausage.Trk.leafSane r71_i10792_leaf = true := by decide +kernel
theorem r71_i10792_holds : Sausage.Trk.LeafCert.Holds r71_i10792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10792_c0),
    r71_i10792_final⟩
noncomputable def r71_i10793_leaf : Sausage.Trk.LeafCert := ⟨r71_i10793_box, 1, 4, false, [66408391795006], [32342397491274]⟩
theorem r71_i10793_sane : Sausage.Trk.leafSane r71_i10793_leaf = true := by decide +kernel
theorem r71_i10793_holds : Sausage.Trk.LeafCert.Holds r71_i10793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10793_c0),
    r71_i10793_final⟩
noncomputable def r71_i10794_leaf : Sausage.Trk.LeafCert := ⟨r71_i10794_box, 1, 4, false, [63934287583479], [32342397491274]⟩
theorem r71_i10794_sane : Sausage.Trk.leafSane r71_i10794_leaf = true := by decide +kernel
theorem r71_i10794_holds : Sausage.Trk.LeafCert.Holds r71_i10794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10794_c0),
    r71_i10794_final⟩
noncomputable def r71_i10795_leaf : Sausage.Trk.LeafCert := ⟨r71_i10795_box, 1, 4, false, [81031605218801], [34271664720730]⟩
theorem r71_i10795_sane : Sausage.Trk.leafSane r71_i10795_leaf = true := by decide +kernel
theorem r71_i10795_holds : Sausage.Trk.LeafCert.Holds r71_i10795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10795_c0),
    r71_i10795_final⟩
noncomputable def r71_i10796_leaf : Sausage.Trk.LeafCert := ⟨r71_i10796_box, 1, 4, false, [53531996619380], [35175994040946]⟩
theorem r71_i10796_sane : Sausage.Trk.leafSane r71_i10796_leaf = true := by decide +kernel
theorem r71_i10796_holds : Sausage.Trk.LeafCert.Holds r71_i10796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10796_c0),
    r71_i10796_final⟩
noncomputable def r71_i10797_leaf : Sausage.Trk.LeafCert := ⟨r71_i10797_box, 1, 4, false, [47726755534706], [35175994040946]⟩
theorem r71_i10797_sane : Sausage.Trk.leafSane r71_i10797_leaf = true := by decide +kernel
theorem r71_i10797_holds : Sausage.Trk.LeafCert.Holds r71_i10797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10797_c0),
    r71_i10797_final⟩
noncomputable def r71_i10798_leaf : Sausage.Trk.LeafCert := ⟨r71_i10798_box, 1, 4, false, [55896280179477], [35175994040946]⟩
theorem r71_i10798_sane : Sausage.Trk.leafSane r71_i10798_leaf = true := by decide +kernel
theorem r71_i10798_holds : Sausage.Trk.LeafCert.Holds r71_i10798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10798_c0),
    r71_i10798_final⟩
noncomputable def r71_i10799_leaf : Sausage.Trk.LeafCert := ⟨r71_i10799_box, 1, 4, false, [63291760489699], [44557676159106]⟩
theorem r71_i10799_sane : Sausage.Trk.leafSane r71_i10799_leaf = true := by decide +kernel
theorem r71_i10799_holds : Sausage.Trk.LeafCert.Holds r71_i10799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10799_c0),
    r71_i10799_final⟩
noncomputable def r71_i10800_leaf : Sausage.Trk.LeafCert := ⟨r71_i10800_box, 1, 4, false, [44694456091744], [29463097771446]⟩
theorem r71_i10800_sane : Sausage.Trk.leafSane r71_i10800_leaf = true := by decide +kernel
theorem r71_i10800_holds : Sausage.Trk.LeafCert.Holds r71_i10800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10800_c0),
    r71_i10800_final⟩
noncomputable def r71_i10801_leaf : Sausage.Trk.LeafCert := ⟨r71_i10801_box, 1, 4, false, [73198385329194], [32342397491274]⟩
theorem r71_i10801_sane : Sausage.Trk.leafSane r71_i10801_leaf = true := by decide +kernel
theorem r71_i10801_holds : Sausage.Trk.LeafCert.Holds r71_i10801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10801_c0),
    r71_i10801_final⟩
noncomputable def r71_i10802_leaf : Sausage.Trk.LeafCert := ⟨r71_i10802_box, 1, 4, false, [49085182336504], [30849639855300]⟩
theorem r71_i10802_sane : Sausage.Trk.leafSane r71_i10802_leaf = true := by decide +kernel
theorem r71_i10802_holds : Sausage.Trk.LeafCert.Holds r71_i10802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10802_c0),
    r71_i10802_final⟩
noncomputable def r71_i10803_leaf : Sausage.Trk.LeafCert := ⟨r71_i10803_box, 1, 4, false, [84233909130971], [34271664720730]⟩
theorem r71_i10803_sane : Sausage.Trk.leafSane r71_i10803_leaf = true := by decide +kernel
theorem r71_i10803_holds : Sausage.Trk.LeafCert.Holds r71_i10803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10803_c0),
    r71_i10803_final⟩
noncomputable def r71_i10804_leaf : Sausage.Trk.LeafCert := ⟨r71_i10804_box, 1, 4, false, [41935723143220], [29463097771446]⟩
theorem r71_i10804_sane : Sausage.Trk.leafSane r71_i10804_leaf = true := by decide +kernel
theorem r71_i10804_holds : Sausage.Trk.LeafCert.Holds r71_i10804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10804_c0),
    r71_i10804_final⟩
noncomputable def r71_i10805_leaf : Sausage.Trk.LeafCert := ⟨r71_i10805_box, 1, 4, false, [62286677548957], [35175994040946]⟩
theorem r71_i10805_sane : Sausage.Trk.leafSane r71_i10805_leaf = true := by decide +kernel
theorem r71_i10805_holds : Sausage.Trk.LeafCert.Holds r71_i10805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10805_c0),
    r71_i10805_final⟩
noncomputable def r71_i10806_leaf : Sausage.Trk.LeafCert := ⟨r71_i10806_box, 1, 4, false, [46321231620519], [30849639855300]⟩
theorem r71_i10806_sane : Sausage.Trk.leafSane r71_i10806_leaf = true := by decide +kernel
theorem r71_i10806_holds : Sausage.Trk.LeafCert.Holds r71_i10806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10806_c0),
    r71_i10806_final⟩
noncomputable def r71_i10807_leaf : Sausage.Trk.LeafCert := ⟨r71_i10807_box, 1, 4, false, [115307561004989], [44557676159106]⟩
theorem r71_i10807_sane : Sausage.Trk.leafSane r71_i10807_leaf = true := by decide +kernel
theorem r71_i10807_holds : Sausage.Trk.LeafCert.Holds r71_i10807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10807_c0),
    r71_i10807_final⟩
noncomputable def r71_i10808_leaf : Sausage.Trk.LeafCert := ⟨r71_i10808_box, 1, 4, false, [32221166731713], [28802925863624]⟩
theorem r71_i10808_sane : Sausage.Trk.leafSane r71_i10808_leaf = true := by decide +kernel
theorem r71_i10808_holds : Sausage.Trk.LeafCert.Holds r71_i10808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10808_c0),
    r71_i10808_final⟩
noncomputable def r71_i10809_leaf : Sausage.Trk.LeafCert := ⟨r71_i10809_box, 1, 4, false, [62220631704152], [32342397491274]⟩
theorem r71_i10809_sane : Sausage.Trk.leafSane r71_i10809_leaf = true := by decide +kernel
theorem r71_i10809_holds : Sausage.Trk.LeafCert.Holds r71_i10809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10809_c0),
    r71_i10809_final⟩
noncomputable def r71_i10810_leaf : Sausage.Trk.LeafCert := ⟨r71_i10810_box, 1, 4, false, [36842095129661], [30849639855300]⟩
theorem r71_i10810_sane : Sausage.Trk.leafSane r71_i10810_leaf = true := by decide +kernel
theorem r71_i10810_holds : Sausage.Trk.LeafCert.Holds r71_i10810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10810_c0),
    r71_i10810_final⟩
noncomputable def r71_i10811_leaf : Sausage.Trk.LeafCert := ⟨r71_i10811_box, 1, 4, false, [70454556069838], [34271664720730]⟩
theorem r71_i10811_sane : Sausage.Trk.leafSane r71_i10811_leaf = true := by decide +kernel
theorem r71_i10811_holds : Sausage.Trk.LeafCert.Holds r71_i10811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10811_c0),
    r71_i10811_final⟩
noncomputable def r71_i10812_leaf : Sausage.Trk.LeafCert := ⟨r71_i10812_box, 1, 4, false, [32827009020497], [29463097771446]⟩
theorem r71_i10812_sane : Sausage.Trk.leafSane r71_i10812_leaf = true := by decide +kernel
theorem r71_i10812_holds : Sausage.Trk.LeafCert.Holds r71_i10812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10812_c0),
    r71_i10812_final⟩
noncomputable def r71_i10813_leaf : Sausage.Trk.LeafCert := ⟨r71_i10813_box, 1, 4, false, [25572795499682], [31608348615503]⟩
theorem r71_i10813_sane : Sausage.Trk.leafSane r71_i10813_leaf = true := by decide +kernel
theorem r71_i10813_holds : Sausage.Trk.LeafCert.Holds r71_i10813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10813_c0),
    r71_i10813_final⟩
noncomputable def r71_i10814_leaf : Sausage.Trk.LeafCert := ⟨r71_i10814_box, 1, 4, false, [37403822689214], [30849639855300]⟩
theorem r71_i10814_sane : Sausage.Trk.leafSane r71_i10814_leaf = true := by decide +kernel
theorem r71_i10814_holds : Sausage.Trk.LeafCert.Holds r71_i10814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10814_c0),
    r71_i10814_final⟩
noncomputable def r71_i10815_leaf : Sausage.Trk.LeafCert := ⟨r71_i10815_box, 1, 4, false, [104388512908054], [44557676159106]⟩
theorem r71_i10815_sane : Sausage.Trk.leafSane r71_i10815_leaf = true := by decide +kernel
theorem r71_i10815_holds : Sausage.Trk.LeafCert.Holds r71_i10815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10815_c0),
    r71_i10815_final⟩
noncomputable def r71_i10816_leaf : Sausage.Trk.LeafCert := ⟨r71_i10816_box, 1, 4, false, [69188628899479], [35175994040946]⟩
theorem r71_i10816_sane : Sausage.Trk.leafSane r71_i10816_leaf = true := by decide +kernel
theorem r71_i10816_holds : Sausage.Trk.LeafCert.Holds r71_i10816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10816_c0),
    r71_i10816_final⟩
noncomputable def r71_i10817_leaf : Sausage.Trk.LeafCert := ⟨r71_i10817_box, 1, 4, false, [67543862931600], [35175994040946]⟩
theorem r71_i10817_sane : Sausage.Trk.leafSane r71_i10817_leaf = true := by decide +kernel
theorem r71_i10817_holds : Sausage.Trk.LeafCert.Holds r71_i10817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10817_c0),
    r71_i10817_final⟩
noncomputable def r71_i10818_leaf : Sausage.Trk.LeafCert := ⟨r71_i10818_box, 1, 4, false, [71247564152209], [35175994040946]⟩
theorem r71_i10818_sane : Sausage.Trk.leafSane r71_i10818_leaf = true := by decide +kernel
theorem r71_i10818_holds : Sausage.Trk.LeafCert.Holds r71_i10818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10818_c0),
    r71_i10818_final⟩
noncomputable def r71_i10819_leaf : Sausage.Trk.LeafCert := ⟨r71_i10819_box, 1, 4, false, [96615499556711], [43480853507165]⟩
theorem r71_i10819_sane : Sausage.Trk.leafSane r71_i10819_leaf = true := by decide +kernel
theorem r71_i10819_holds : Sausage.Trk.LeafCert.Holds r71_i10819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10819_c0),
    r71_i10819_final⟩
noncomputable def r71_i10820_leaf : Sausage.Trk.LeafCert := ⟨r71_i10820_box, 1, 4, false, [62607776994775], [35175994040946]⟩
theorem r71_i10820_sane : Sausage.Trk.leafSane r71_i10820_leaf = true := by decide +kernel
theorem r71_i10820_holds : Sausage.Trk.LeafCert.Holds r71_i10820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10820_c0),
    r71_i10820_final⟩
noncomputable def r71_i10821_leaf : Sausage.Trk.LeafCert := ⟨r71_i10821_box, 1, 4, false, [49470443359384], [35175994040946]⟩
theorem r71_i10821_sane : Sausage.Trk.leafSane r71_i10821_leaf = true := by decide +kernel
theorem r71_i10821_holds : Sausage.Trk.LeafCert.Holds r71_i10821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10821_c0),
    r71_i10821_final⟩
noncomputable def r71_i10822_leaf : Sausage.Trk.LeafCert := ⟨r71_i10822_box, 1, 4, false, [64519920227916], [35175994040946]⟩
theorem r71_i10822_sane : Sausage.Trk.leafSane r71_i10822_leaf = true := by decide +kernel
theorem r71_i10822_holds : Sausage.Trk.LeafCert.Holds r71_i10822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10822_c0),
    r71_i10822_final⟩
noncomputable def r71_i10823_leaf : Sausage.Trk.LeafCert := ⟨r71_i10823_box, 1, 4, false, [58171016200475], [35175994040946]⟩
theorem r71_i10823_sane : Sausage.Trk.leafSane r71_i10823_leaf = true := by decide +kernel
theorem r71_i10823_holds : Sausage.Trk.LeafCert.Holds r71_i10823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10823_c0),
    r71_i10823_final⟩
noncomputable def r71_i10824_leaf : Sausage.Trk.LeafCert := ⟨r71_i10824_box, 1, 4, false, [55197539825082], [35175994040946]⟩
theorem r71_i10824_sane : Sausage.Trk.leafSane r71_i10824_leaf = true := by decide +kernel
theorem r71_i10824_holds : Sausage.Trk.LeafCert.Holds r71_i10824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10824_c0),
    r71_i10824_final⟩
noncomputable def r71_i10825_leaf : Sausage.Trk.LeafCert := ⟨r71_i10825_box, 1, 4, false, [60421788303352], [35175994040946]⟩
theorem r71_i10825_sane : Sausage.Trk.leafSane r71_i10825_leaf = true := by decide +kernel
theorem r71_i10825_holds : Sausage.Trk.LeafCert.Holds r71_i10825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10825_c0),
    r71_i10825_final⟩
noncomputable def r71_i10826_leaf : Sausage.Trk.LeafCert := ⟨r71_i10826_box, 1, 4, false, [83673442121625], [43480853507165]⟩
theorem r71_i10826_sane : Sausage.Trk.leafSane r71_i10826_leaf = true := by decide +kernel
theorem r71_i10826_holds : Sausage.Trk.LeafCert.Holds r71_i10826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10826_c0),
    r71_i10826_final⟩
noncomputable def r71_i10827_leaf : Sausage.Trk.LeafCert := ⟨r71_i10827_box, 1, 4, false, [54285548149422], [35175994040946]⟩
theorem r71_i10827_sane : Sausage.Trk.leafSane r71_i10827_leaf = true := by decide +kernel
theorem r71_i10827_holds : Sausage.Trk.LeafCert.Holds r71_i10827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10827_c0),
    r71_i10827_final⟩
noncomputable def r71_i10828_leaf : Sausage.Trk.LeafCert := ⟨r71_i10828_box, 1, 4, false, [36952532209479], [35175994040946]⟩
theorem r71_i10828_sane : Sausage.Trk.leafSane r71_i10828_leaf = true := by decide +kernel
theorem r71_i10828_holds : Sausage.Trk.LeafCert.Holds r71_i10828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10828_c0),
    r71_i10828_final⟩
noncomputable def r71_i10829_leaf : Sausage.Trk.LeafCert := ⟨r71_i10829_box, 1, 4, false, [56588487106136], [35175994040946]⟩
theorem r71_i10829_sane : Sausage.Trk.leafSane r71_i10829_leaf = true := by decide +kernel
theorem r71_i10829_holds : Sausage.Trk.LeafCert.Holds r71_i10829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10829_c0),
    r71_i10829_final⟩
noncomputable def s7_276_leaves : List Sausage.Trk.LeafCert := [r71_i10657_leaf, r71_i10658_leaf, r71_i10659_leaf, r71_i10660_leaf, r71_i10661_leaf, r71_i10662_leaf, r71_i10663_leaf, r71_i10664_leaf, r71_i10665_leaf, r71_i10666_leaf, r71_i10667_leaf, r71_i10668_leaf, r71_i10669_leaf, r71_i10670_leaf, r71_i10671_leaf, r71_i10672_leaf, r71_i10673_leaf, r71_i10674_leaf, r71_i10675_leaf, r71_i10676_leaf, r71_i10677_leaf, r71_i10678_leaf, r71_i10679_leaf, r71_i10680_leaf, r71_i10681_leaf, r71_i10682_leaf, r71_i10683_leaf, r71_i10684_leaf, r71_i10685_leaf, r71_i10686_leaf, r71_i10687_leaf, r71_i10688_leaf, r71_i10689_leaf, r71_i10690_leaf, r71_i10691_leaf, r71_i10692_leaf, r71_i10693_leaf, r71_i10694_leaf, r71_i10695_leaf, r71_i10696_leaf, r71_i10697_leaf, r71_i10698_leaf, r71_i10699_leaf, r71_i10700_leaf, r71_i10701_leaf, r71_i10702_leaf, r71_i10703_leaf, r71_i10704_leaf, r71_i10705_leaf, r71_i10706_leaf, r71_i10707_leaf, r71_i10708_leaf, r71_i10709_leaf, r71_i10710_leaf, r71_i10711_leaf, r71_i10712_leaf, r71_i10713_leaf, r71_i10714_leaf, r71_i10715_leaf, r71_i10716_leaf, r71_i10717_leaf, r71_i10718_leaf, r71_i10719_leaf, r71_i10720_leaf, r71_i10721_leaf, r71_i10722_leaf, r71_i10723_leaf, r71_i10724_leaf, r71_i10725_leaf, r71_i10726_leaf, r71_i10727_leaf, r71_i10728_leaf, r71_i10729_leaf, r71_i10730_leaf, r71_i10731_leaf, r71_i10732_leaf, r71_i10733_leaf, r71_i10734_leaf, r71_i10735_leaf, r71_i10736_leaf, r71_i10737_leaf, r71_i10738_leaf, r71_i10739_leaf, r71_i10740_leaf, r71_i10741_leaf, r71_i10742_leaf, r71_i10743_leaf, r71_i10744_leaf, r71_i10745_leaf, r71_i10746_leaf, r71_i10747_leaf, r71_i10748_leaf, r71_i10749_leaf, r71_i10750_leaf, r71_i10751_leaf, r71_i10752_leaf, r71_i10753_leaf, r71_i10754_leaf, r71_i10755_leaf, r71_i10756_leaf, r71_i10757_leaf, r71_i10758_leaf, r71_i10759_leaf, r71_i10760_leaf, r71_i10761_leaf, r71_i10762_leaf, r71_i10763_leaf, r71_i10764_leaf, r71_i10765_leaf, r71_i10766_leaf, r71_i10767_leaf, r71_i10768_leaf, r71_i10769_leaf, r71_i10770_leaf, r71_i10771_leaf, r71_i10772_leaf, r71_i10773_leaf, r71_i10774_leaf, r71_i10775_leaf, r71_i10776_leaf, r71_i10777_leaf, r71_i10778_leaf, r71_i10779_leaf, r71_i10780_leaf, r71_i10781_leaf, r71_i10782_leaf, r71_i10783_leaf, r71_i10784_leaf, r71_i10785_leaf, r71_i10786_leaf, r71_i10787_leaf, r71_i10788_leaf, r71_i10789_leaf, r71_i10790_leaf, r71_i10791_leaf, r71_i10792_leaf, r71_i10793_leaf, r71_i10794_leaf, r71_i10795_leaf, r71_i10796_leaf, r71_i10797_leaf, r71_i10798_leaf, r71_i10799_leaf, r71_i10800_leaf, r71_i10801_leaf, r71_i10802_leaf, r71_i10803_leaf, r71_i10804_leaf, r71_i10805_leaf, r71_i10806_leaf, r71_i10807_leaf, r71_i10808_leaf, r71_i10809_leaf, r71_i10810_leaf, r71_i10811_leaf, r71_i10812_leaf, r71_i10813_leaf, r71_i10814_leaf, r71_i10815_leaf, r71_i10816_leaf, r71_i10817_leaf, r71_i10818_leaf, r71_i10819_leaf, r71_i10820_leaf, r71_i10821_leaf, r71_i10822_leaf, r71_i10823_leaf, r71_i10824_leaf, r71_i10825_leaf, r71_i10826_leaf, r71_i10827_leaf, r71_i10828_leaf, r71_i10829_leaf]
theorem s7_276_holds : ∀ L ∈ s7_276_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i10657_holds (Sausage.Trk.holds_cons r71_i10658_holds (Sausage.Trk.holds_cons r71_i10659_holds (Sausage.Trk.holds_cons r71_i10660_holds (Sausage.Trk.holds_cons r71_i10661_holds (Sausage.Trk.holds_cons r71_i10662_holds (Sausage.Trk.holds_cons r71_i10663_holds (Sausage.Trk.holds_cons r71_i10664_holds (Sausage.Trk.holds_cons r71_i10665_holds (Sausage.Trk.holds_cons r71_i10666_holds (Sausage.Trk.holds_cons r71_i10667_holds (Sausage.Trk.holds_cons r71_i10668_holds (Sausage.Trk.holds_cons r71_i10669_holds (Sausage.Trk.holds_cons r71_i10670_holds (Sausage.Trk.holds_cons r71_i10671_holds (Sausage.Trk.holds_cons r71_i10672_holds (Sausage.Trk.holds_cons r71_i10673_holds (Sausage.Trk.holds_cons r71_i10674_holds (Sausage.Trk.holds_cons r71_i10675_holds (Sausage.Trk.holds_cons r71_i10676_holds (Sausage.Trk.holds_cons r71_i10677_holds (Sausage.Trk.holds_cons r71_i10678_holds (Sausage.Trk.holds_cons r71_i10679_holds (Sausage.Trk.holds_cons r71_i10680_holds (Sausage.Trk.holds_cons r71_i10681_holds (Sausage.Trk.holds_cons r71_i10682_holds (Sausage.Trk.holds_cons r71_i10683_holds (Sausage.Trk.holds_cons r71_i10684_holds (Sausage.Trk.holds_cons r71_i10685_holds (Sausage.Trk.holds_cons r71_i10686_holds (Sausage.Trk.holds_cons r71_i10687_holds (Sausage.Trk.holds_cons r71_i10688_holds (Sausage.Trk.holds_cons r71_i10689_holds (Sausage.Trk.holds_cons r71_i10690_holds (Sausage.Trk.holds_cons r71_i10691_holds (Sausage.Trk.holds_cons r71_i10692_holds (Sausage.Trk.holds_cons r71_i10693_holds (Sausage.Trk.holds_cons r71_i10694_holds (Sausage.Trk.holds_cons r71_i10695_holds (Sausage.Trk.holds_cons r71_i10696_holds (Sausage.Trk.holds_cons r71_i10697_holds (Sausage.Trk.holds_cons r71_i10698_holds (Sausage.Trk.holds_cons r71_i10699_holds (Sausage.Trk.holds_cons r71_i10700_holds (Sausage.Trk.holds_cons r71_i10701_holds (Sausage.Trk.holds_cons r71_i10702_holds (Sausage.Trk.holds_cons r71_i10703_holds (Sausage.Trk.holds_cons r71_i10704_holds (Sausage.Trk.holds_cons r71_i10705_holds (Sausage.Trk.holds_cons r71_i10706_holds (Sausage.Trk.holds_cons r71_i10707_holds (Sausage.Trk.holds_cons r71_i10708_holds (Sausage.Trk.holds_cons r71_i10709_holds (Sausage.Trk.holds_cons r71_i10710_holds (Sausage.Trk.holds_cons r71_i10711_holds (Sausage.Trk.holds_cons r71_i10712_holds (Sausage.Trk.holds_cons r71_i10713_holds (Sausage.Trk.holds_cons r71_i10714_holds (Sausage.Trk.holds_cons r71_i10715_holds (Sausage.Trk.holds_cons r71_i10716_holds (Sausage.Trk.holds_cons r71_i10717_holds (Sausage.Trk.holds_cons r71_i10718_holds (Sausage.Trk.holds_cons r71_i10719_holds (Sausage.Trk.holds_cons r71_i10720_holds (Sausage.Trk.holds_cons r71_i10721_holds (Sausage.Trk.holds_cons r71_i10722_holds (Sausage.Trk.holds_cons r71_i10723_holds (Sausage.Trk.holds_cons r71_i10724_holds (Sausage.Trk.holds_cons r71_i10725_holds (Sausage.Trk.holds_cons r71_i10726_holds (Sausage.Trk.holds_cons r71_i10727_holds (Sausage.Trk.holds_cons r71_i10728_holds (Sausage.Trk.holds_cons r71_i10729_holds (Sausage.Trk.holds_cons r71_i10730_holds (Sausage.Trk.holds_cons r71_i10731_holds (Sausage.Trk.holds_cons r71_i10732_holds (Sausage.Trk.holds_cons r71_i10733_holds (Sausage.Trk.holds_cons r71_i10734_holds (Sausage.Trk.holds_cons r71_i10735_holds (Sausage.Trk.holds_cons r71_i10736_holds (Sausage.Trk.holds_cons r71_i10737_holds (Sausage.Trk.holds_cons r71_i10738_holds (Sausage.Trk.holds_cons r71_i10739_holds (Sausage.Trk.holds_cons r71_i10740_holds (Sausage.Trk.holds_cons r71_i10741_holds (Sausage.Trk.holds_cons r71_i10742_holds (Sausage.Trk.holds_cons r71_i10743_holds (Sausage.Trk.holds_cons r71_i10744_holds (Sausage.Trk.holds_cons r71_i10745_holds (Sausage.Trk.holds_cons r71_i10746_holds (Sausage.Trk.holds_cons r71_i10747_holds (Sausage.Trk.holds_cons r71_i10748_holds (Sausage.Trk.holds_cons r71_i10749_holds (Sausage.Trk.holds_cons r71_i10750_holds (Sausage.Trk.holds_cons r71_i10751_holds (Sausage.Trk.holds_cons r71_i10752_holds (Sausage.Trk.holds_cons r71_i10753_holds (Sausage.Trk.holds_cons r71_i10754_holds (Sausage.Trk.holds_cons r71_i10755_holds (Sausage.Trk.holds_cons r71_i10756_holds (Sausage.Trk.holds_cons r71_i10757_holds (Sausage.Trk.holds_cons r71_i10758_holds (Sausage.Trk.holds_cons r71_i10759_holds (Sausage.Trk.holds_cons r71_i10760_holds (Sausage.Trk.holds_cons r71_i10761_holds (Sausage.Trk.holds_cons r71_i10762_holds (Sausage.Trk.holds_cons r71_i10763_holds (Sausage.Trk.holds_cons r71_i10764_holds (Sausage.Trk.holds_cons r71_i10765_holds (Sausage.Trk.holds_cons r71_i10766_holds (Sausage.Trk.holds_cons r71_i10767_holds (Sausage.Trk.holds_cons r71_i10768_holds (Sausage.Trk.holds_cons r71_i10769_holds (Sausage.Trk.holds_cons r71_i10770_holds (Sausage.Trk.holds_cons r71_i10771_holds (Sausage.Trk.holds_cons r71_i10772_holds (Sausage.Trk.holds_cons r71_i10773_holds (Sausage.Trk.holds_cons r71_i10774_holds (Sausage.Trk.holds_cons r71_i10775_holds (Sausage.Trk.holds_cons r71_i10776_holds (Sausage.Trk.holds_cons r71_i10777_holds (Sausage.Trk.holds_cons r71_i10778_holds (Sausage.Trk.holds_cons r71_i10779_holds (Sausage.Trk.holds_cons r71_i10780_holds (Sausage.Trk.holds_cons r71_i10781_holds (Sausage.Trk.holds_cons r71_i10782_holds (Sausage.Trk.holds_cons r71_i10783_holds (Sausage.Trk.holds_cons r71_i10784_holds (Sausage.Trk.holds_cons r71_i10785_holds (Sausage.Trk.holds_cons r71_i10786_holds (Sausage.Trk.holds_cons r71_i10787_holds (Sausage.Trk.holds_cons r71_i10788_holds (Sausage.Trk.holds_cons r71_i10789_holds (Sausage.Trk.holds_cons r71_i10790_holds (Sausage.Trk.holds_cons r71_i10791_holds (Sausage.Trk.holds_cons r71_i10792_holds (Sausage.Trk.holds_cons r71_i10793_holds (Sausage.Trk.holds_cons r71_i10794_holds (Sausage.Trk.holds_cons r71_i10795_holds (Sausage.Trk.holds_cons r71_i10796_holds (Sausage.Trk.holds_cons r71_i10797_holds (Sausage.Trk.holds_cons r71_i10798_holds (Sausage.Trk.holds_cons r71_i10799_holds (Sausage.Trk.holds_cons r71_i10800_holds (Sausage.Trk.holds_cons r71_i10801_holds (Sausage.Trk.holds_cons r71_i10802_holds (Sausage.Trk.holds_cons r71_i10803_holds (Sausage.Trk.holds_cons r71_i10804_holds (Sausage.Trk.holds_cons r71_i10805_holds (Sausage.Trk.holds_cons r71_i10806_holds (Sausage.Trk.holds_cons r71_i10807_holds (Sausage.Trk.holds_cons r71_i10808_holds (Sausage.Trk.holds_cons r71_i10809_holds (Sausage.Trk.holds_cons r71_i10810_holds (Sausage.Trk.holds_cons r71_i10811_holds (Sausage.Trk.holds_cons r71_i10812_holds (Sausage.Trk.holds_cons r71_i10813_holds (Sausage.Trk.holds_cons r71_i10814_holds (Sausage.Trk.holds_cons r71_i10815_holds (Sausage.Trk.holds_cons r71_i10816_holds (Sausage.Trk.holds_cons r71_i10817_holds (Sausage.Trk.holds_cons r71_i10818_holds (Sausage.Trk.holds_cons r71_i10819_holds (Sausage.Trk.holds_cons r71_i10820_holds (Sausage.Trk.holds_cons r71_i10821_holds (Sausage.Trk.holds_cons r71_i10822_holds (Sausage.Trk.holds_cons r71_i10823_holds (Sausage.Trk.holds_cons r71_i10824_holds (Sausage.Trk.holds_cons r71_i10825_holds (Sausage.Trk.holds_cons r71_i10826_holds (Sausage.Trk.holds_cons r71_i10827_holds (Sausage.Trk.holds_cons r71_i10828_holds (Sausage.Trk.holds_cons r71_i10829_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
