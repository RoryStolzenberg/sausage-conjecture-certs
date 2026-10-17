-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_823: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_823.lean
import s2.s2_823
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i43067_leaf : Sausage.Trk.LeafCert := ⟨r82_i43067_box, 1, 8, false, [892080521380985, 296338243853475, 167801339428050, 119994946240336], [36464633532608, 577476148377055, 795261578290791, 1076824861508790]⟩
theorem r82_i43067_sane : Sausage.Trk.leafSane r82_i43067_leaf = true := by decide +kernel
theorem r82_i43067_holds : Sausage.Trk.LeafCert.Holds r82_i43067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43067_c0) r82_i43067_c1) r82_i43067_c2) r82_i43067_c3),
    r82_i43067_final⟩
noncomputable def r82_i43068_leaf : Sausage.Trk.LeafCert := ⟨r82_i43068_box, 1, 8, false, [930792641803228, 287771860645213, 165011759204790, 119282353930803], [36464633532608, 595284690630099, 813070120543835, 1085135514560211]⟩
theorem r82_i43068_sane : Sausage.Trk.leafSane r82_i43068_leaf = true := by decide +kernel
theorem r82_i43068_holds : Sausage.Trk.LeafCert.Holds r82_i43068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43068_c0) r82_i43068_c1) r82_i43068_c2) r82_i43068_c3),
    r82_i43068_final⟩
noncomputable def r82_i43069_leaf : Sausage.Trk.LeafCert := ⟨r82_i43069_box, 1, 8, false, [906428692076766, 288741534179149, 165148553328686, 119345741914794], [36464633532608, 607157052132128, 815444592844241, 1090675949927824]⟩
theorem r82_i43069_sane : Sausage.Trk.leafSane r82_i43069_leaf = true := by decide +kernel
theorem r82_i43069_holds : Sausage.Trk.LeafCert.Holds r82_i43069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43069_c0) r82_i43069_c1) r82_i43069_c2) r82_i43069_c3),
    r82_i43069_final⟩
noncomputable def r82_i43070_leaf : Sausage.Trk.LeafCert := ⟨r82_i43070_box, 1, 8, false, [924292160419645, 280480348170020, 162421913572432, 118638665129855], [36464633532608, 624965594385171, 833253135097284, 1098986602979245]⟩
theorem r82_i43070_sane : Sausage.Trk.leafSane r82_i43070_leaf = true := by decide +kernel
theorem r82_i43070_holds : Sausage.Trk.LeafCert.Holds r82_i43070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43070_c0) r82_i43070_c1) r82_i43070_c2) r82_i43070_c3),
    r82_i43070_final⟩
noncomputable def r82_i43071_leaf : Sausage.Trk.LeafCert := ⟨r82_i43071_box, 1, 4, false, [7200280861978], [16206503792270]⟩
theorem r82_i43071_sane : Sausage.Trk.leafSane r82_i43071_leaf = true := by decide +kernel
theorem r82_i43071_holds : Sausage.Trk.LeafCert.Holds r82_i43071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43071_c0),
    r82_i43071_final⟩
noncomputable def r82_i43072_leaf : Sausage.Trk.LeafCert := ⟨r82_i43072_box, 1, 4, false, [14746546774292], [16206503792270]⟩
theorem r82_i43072_sane : Sausage.Trk.leafSane r82_i43072_leaf = true := by decide +kernel
theorem r82_i43072_holds : Sausage.Trk.LeafCert.Holds r82_i43072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43072_c0),
    r82_i43072_final⟩
noncomputable def r82_i43073_leaf : Sausage.Trk.LeafCert := ⟨r82_i43073_box, 1, 4, false, [22695973212162], [16206503792270]⟩
theorem r82_i43073_sane : Sausage.Trk.leafSane r82_i43073_leaf = true := by decide +kernel
theorem r82_i43073_holds : Sausage.Trk.LeafCert.Holds r82_i43073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43073_c0),
    r82_i43073_final⟩
noncomputable def r82_i43074_leaf : Sausage.Trk.LeafCert := ⟨r82_i43074_box, 1, 4, false, [28166445841456], [16206503792270]⟩
theorem r82_i43074_sane : Sausage.Trk.leafSane r82_i43074_leaf = true := by decide +kernel
theorem r82_i43074_holds : Sausage.Trk.LeafCert.Holds r82_i43074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43074_c0),
    r82_i43074_final⟩
noncomputable def r82_i43075_leaf : Sausage.Trk.LeafCert := ⟨r82_i43075_box, 1, 4, false, [43441970949492], [22874054575873]⟩
theorem r82_i43075_sane : Sausage.Trk.leafSane r82_i43075_leaf = true := by decide +kernel
theorem r82_i43075_holds : Sausage.Trk.LeafCert.Holds r82_i43075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43075_c0),
    r82_i43075_final⟩
noncomputable def r82_i43076_leaf : Sausage.Trk.LeafCert := ⟨r82_i43076_box, 1, 4, false, [37478120913726], [18125109975061]⟩
theorem r82_i43076_sane : Sausage.Trk.leafSane r82_i43076_leaf = true := by decide +kernel
theorem r82_i43076_holds : Sausage.Trk.LeafCert.Holds r82_i43076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43076_c0),
    r82_i43076_final⟩
noncomputable def r82_i43077_leaf : Sausage.Trk.LeafCert := ⟨r82_i43077_box, 1, 4, false, [60989310675749], [27622999176684]⟩
theorem r82_i43077_sane : Sausage.Trk.leafSane r82_i43077_leaf = true := by decide +kernel
theorem r82_i43077_holds : Sausage.Trk.LeafCert.Holds r82_i43077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43077_c0),
    r82_i43077_final⟩
noncomputable def r82_i43078_leaf : Sausage.Trk.LeafCert := ⟨r82_i43078_box, 1, 4, false, [53952802994410], [22874054575873]⟩
theorem r82_i43078_sane : Sausage.Trk.leafSane r82_i43078_leaf = true := by decide +kernel
theorem r82_i43078_holds : Sausage.Trk.LeafCert.Holds r82_i43078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43078_c0),
    r82_i43078_final⟩
noncomputable def r82_i43079_leaf : Sausage.Trk.LeafCert := ⟨r82_i43079_box, 1, 8, false, [883044728653101, 304262644047963, 164780136379896, 115306374413402], [36464633532608, 563229314574621, 828512070756312, 1076824861508791]⟩
theorem r82_i43079_sane : Sausage.Trk.leafSane r82_i43079_leaf = true := by decide +kernel
theorem r82_i43079_holds : Sausage.Trk.LeafCert.Holds r82_i43079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43079_c0) r82_i43079_c1) r82_i43079_c2) r82_i43079_c3),
    r82_i43079_final⟩
noncomputable def r82_i43080_leaf : Sausage.Trk.LeafCert := ⟨r82_i43080_box, 1, 8, false, [929691520572506, 295474555964521, 162154021662548, 114625872816953], [36464633532608, 581037856827664, 846320613009355, 1088301477627419]⟩
theorem r82_i43080_sane : Sausage.Trk.leafSane r82_i43080_leaf = true := by decide +kernel
theorem r82_i43080_holds : Sausage.Trk.LeafCert.Holds r82_i43080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43080_c0) r82_i43080_c1) r82_i43080_c2) r82_i43080_c3),
    r82_i43080_final⟩
noncomputable def r82_i43081_leaf : Sausage.Trk.LeafCert := ⟨r82_i43081_box, 1, 8, false, [889649037736330, 297255874835947, 162471207534646, 114739694219308], [36464633532608, 564416550724824, 836031233040930, 1078012097658993]⟩
theorem r82_i43081_sane : Sausage.Trk.leafSane r82_i43081_leaf = true := by decide +kernel
theorem r82_i43081_holds : Sausage.Trk.LeafCert.Holds r82_i43081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43081_c0) r82_i43081_c1) r82_i43081_c2) r82_i43081_c3),
    r82_i43081_final⟩
noncomputable def r82_i43082_leaf : Sausage.Trk.LeafCert := ⟨r82_i43082_box, 1, 8, false, [899837457133046, 288733600487464, 159895621479589, 114063692762220], [36464633532608, 582225092977867, 853839775293974, 1089488713777621]⟩
theorem r82_i43082_sane : Sausage.Trk.leafSane r82_i43082_leaf = true := by decide +kernel
theorem r82_i43082_holds : Sausage.Trk.LeafCert.Holds r82_i43082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43082_c0) r82_i43082_c1) r82_i43082_c2) r82_i43082_c3),
    r82_i43082_final⟩
noncomputable def r82_i43083_leaf : Sausage.Trk.LeafCert := ⟨r82_i43083_box, 1, 4, false, [5153743888568], [16206503792270]⟩
theorem r82_i43083_sane : Sausage.Trk.leafSane r82_i43083_leaf = true := by decide +kernel
theorem r82_i43083_holds : Sausage.Trk.LeafCert.Holds r82_i43083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43083_c0),
    r82_i43083_final⟩
noncomputable def r82_i43084_leaf : Sausage.Trk.LeafCert := ⟨r82_i43084_box, 1, 4, false, [12226879811342], [16206503792270]⟩
theorem r82_i43084_sane : Sausage.Trk.leafSane r82_i43084_leaf = true := by decide +kernel
theorem r82_i43084_holds : Sausage.Trk.LeafCert.Holds r82_i43084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43084_c0),
    r82_i43084_final⟩
noncomputable def r82_i43085_leaf : Sausage.Trk.LeafCert := ⟨r82_i43085_box, 1, 4, false, [20233315034838], [16206503792270]⟩
theorem r82_i43085_sane : Sausage.Trk.leafSane r82_i43085_leaf = true := by decide +kernel
theorem r82_i43085_holds : Sausage.Trk.LeafCert.Holds r82_i43085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43085_c0),
    r82_i43085_final⟩
noncomputable def r82_i43086_leaf : Sausage.Trk.LeafCert := ⟨r82_i43086_box, 1, 4, false, [25152659882654], [16206503792270]⟩
theorem r82_i43086_sane : Sausage.Trk.leafSane r82_i43086_leaf = true := by decide +kernel
theorem r82_i43086_holds : Sausage.Trk.LeafCert.Holds r82_i43086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43086_c0),
    r82_i43086_final⟩
noncomputable def r82_i43087_leaf : Sausage.Trk.LeafCert := ⟨r82_i43087_box, 1, 4, true, [93596419206725], [16206503792270]⟩
theorem r82_i43087_sane : Sausage.Trk.leafSane r82_i43087_leaf = true := by decide +kernel
theorem r82_i43087_holds : Sausage.Trk.LeafCert.Holds r82_i43087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43087_c0),
    r82_i43087_final⟩
noncomputable def r82_i43088_leaf : Sausage.Trk.LeafCert := ⟨r82_i43088_box, 1, 4, true, [101143365787784], [16206503792270]⟩
theorem r82_i43088_sane : Sausage.Trk.leafSane r82_i43088_leaf = true := by decide +kernel
theorem r82_i43088_holds : Sausage.Trk.LeafCert.Holds r82_i43088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43088_c0),
    r82_i43088_final⟩
noncomputable def r82_i43089_leaf : Sausage.Trk.LeafCert := ⟨r82_i43089_box, 1, 4, true, [112892708101083], [16206503792270]⟩
theorem r82_i43089_sane : Sausage.Trk.leafSane r82_i43089_leaf = true := by decide +kernel
theorem r82_i43089_holds : Sausage.Trk.LeafCert.Holds r82_i43089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43089_c0),
    r82_i43089_final⟩
noncomputable def r82_i43090_leaf : Sausage.Trk.LeafCert := ⟨r82_i43090_box, 1, 4, true, [111473179006411], [16206503792270]⟩
theorem r82_i43090_sane : Sausage.Trk.leafSane r82_i43090_leaf = true := by decide +kernel
theorem r82_i43090_holds : Sausage.Trk.LeafCert.Holds r82_i43090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43090_c0),
    r82_i43090_final⟩
noncomputable def r82_i43091_leaf : Sausage.Trk.LeafCert := ⟨r82_i43091_box, 1, 4, true, [90664142560520], [16206503792270]⟩
theorem r82_i43091_sane : Sausage.Trk.leafSane r82_i43091_leaf = true := by decide +kernel
theorem r82_i43091_holds : Sausage.Trk.LeafCert.Holds r82_i43091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43091_c0),
    r82_i43091_final⟩
noncomputable def r82_i43092_leaf : Sausage.Trk.LeafCert := ⟨r82_i43092_box, 1, 4, true, [93183804978494], [16206503792270]⟩
theorem r82_i43092_sane : Sausage.Trk.leafSane r82_i43092_leaf = true := by decide +kernel
theorem r82_i43092_holds : Sausage.Trk.LeafCert.Holds r82_i43092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43092_c0),
    r82_i43092_final⟩
noncomputable def r82_i43093_leaf : Sausage.Trk.LeafCert := ⟨r82_i43093_box, 1, 4, true, [107599073340922], [16206503792270]⟩
theorem r82_i43093_sane : Sausage.Trk.leafSane r82_i43093_leaf = true := by decide +kernel
theorem r82_i43093_holds : Sausage.Trk.LeafCert.Holds r82_i43093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43093_c0),
    r82_i43093_final⟩
noncomputable def r82_i43094_leaf : Sausage.Trk.LeafCert := ⟨r82_i43094_box, 1, 4, true, [101796059831750], [16206503792270]⟩
theorem r82_i43094_sane : Sausage.Trk.leafSane r82_i43094_leaf = true := by decide +kernel
theorem r82_i43094_holds : Sausage.Trk.LeafCert.Holds r82_i43094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43094_c0),
    r82_i43094_final⟩
noncomputable def r82_i43095_leaf : Sausage.Trk.LeafCert := ⟨r82_i43095_box, 1, 4, true, [58920363695766], [16206503792270]⟩
theorem r82_i43095_sane : Sausage.Trk.leafSane r82_i43095_leaf = true := by decide +kernel
theorem r82_i43095_holds : Sausage.Trk.LeafCert.Holds r82_i43095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43095_c0),
    r82_i43095_final⟩
noncomputable def r82_i43096_leaf : Sausage.Trk.LeafCert := ⟨r82_i43096_box, 1, 4, true, [59514978985117], [16206503792270]⟩
theorem r82_i43096_sane : Sausage.Trk.leafSane r82_i43096_leaf = true := by decide +kernel
theorem r82_i43096_holds : Sausage.Trk.LeafCert.Holds r82_i43096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43096_c0),
    r82_i43096_final⟩
noncomputable def r82_i43097_leaf : Sausage.Trk.LeafCert := ⟨r82_i43097_box, 1, 4, true, [75393547627280], [16206503792270]⟩
theorem r82_i43097_sane : Sausage.Trk.leafSane r82_i43097_leaf = true := by decide +kernel
theorem r82_i43097_holds : Sausage.Trk.LeafCert.Holds r82_i43097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43097_c0),
    r82_i43097_final⟩
noncomputable def r82_i43098_leaf : Sausage.Trk.LeafCert := ⟨r82_i43098_box, 1, 4, true, [84926418805413], [16206503792270]⟩
theorem r82_i43098_sane : Sausage.Trk.leafSane r82_i43098_leaf = true := by decide +kernel
theorem r82_i43098_holds : Sausage.Trk.LeafCert.Holds r82_i43098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43098_c0),
    r82_i43098_final⟩
noncomputable def r82_i43099_leaf : Sausage.Trk.LeafCert := ⟨r82_i43099_box, 1, 4, true, [60432711747157], [16206503792270]⟩
theorem r82_i43099_sane : Sausage.Trk.leafSane r82_i43099_leaf = true := by decide +kernel
theorem r82_i43099_holds : Sausage.Trk.LeafCert.Holds r82_i43099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43099_c0),
    r82_i43099_final⟩
noncomputable def r82_i43100_leaf : Sausage.Trk.LeafCert := ⟨r82_i43100_box, 1, 4, true, [68754481528623], [16206503792270]⟩
theorem r82_i43100_sane : Sausage.Trk.leafSane r82_i43100_leaf = true := by decide +kernel
theorem r82_i43100_holds : Sausage.Trk.LeafCert.Holds r82_i43100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43100_c0),
    r82_i43100_final⟩
noncomputable def r82_i43101_leaf : Sausage.Trk.LeafCert := ⟨r82_i43101_box, 1, 4, true, [87272279188133], [16206503792270]⟩
theorem r82_i43101_sane : Sausage.Trk.leafSane r82_i43101_leaf = true := by decide +kernel
theorem r82_i43101_holds : Sausage.Trk.LeafCert.Holds r82_i43101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43101_c0),
    r82_i43101_final⟩
noncomputable def r82_i43102_leaf : Sausage.Trk.LeafCert := ⟨r82_i43102_box, 1, 4, true, [86863911557186], [16206503792270]⟩
theorem r82_i43102_sane : Sausage.Trk.leafSane r82_i43102_leaf = true := by decide +kernel
theorem r82_i43102_holds : Sausage.Trk.LeafCert.Holds r82_i43102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43102_c0),
    r82_i43102_final⟩
noncomputable def r82_i43103_leaf : Sausage.Trk.LeafCert := ⟨r82_i43103_box, 1, 4, true, [98635554076628], [16206503792270]⟩
theorem r82_i43103_sane : Sausage.Trk.leafSane r82_i43103_leaf = true := by decide +kernel
theorem r82_i43103_holds : Sausage.Trk.LeafCert.Holds r82_i43103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43103_c0),
    r82_i43103_final⟩
noncomputable def r82_i43104_leaf : Sausage.Trk.LeafCert := ⟨r82_i43104_box, 1, 4, true, [92196915397796], [16206503792270]⟩
theorem r82_i43104_sane : Sausage.Trk.leafSane r82_i43104_leaf = true := by decide +kernel
theorem r82_i43104_holds : Sausage.Trk.LeafCert.Holds r82_i43104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43104_c0),
    r82_i43104_final⟩
noncomputable def r82_i43105_leaf : Sausage.Trk.LeafCert := ⟨r82_i43105_box, 1, 4, true, [106189654358710], [16206503792270]⟩
theorem r82_i43105_sane : Sausage.Trk.leafSane r82_i43105_leaf = true := by decide +kernel
theorem r82_i43105_holds : Sausage.Trk.LeafCert.Holds r82_i43105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43105_c0),
    r82_i43105_final⟩
noncomputable def r82_i43106_leaf : Sausage.Trk.LeafCert := ⟨r82_i43106_box, 1, 4, true, [100483797389060], [16206503792270]⟩
theorem r82_i43106_sane : Sausage.Trk.leafSane r82_i43106_leaf = true := by decide +kernel
theorem r82_i43106_holds : Sausage.Trk.LeafCert.Holds r82_i43106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43106_c0),
    r82_i43106_final⟩
noncomputable def r82_i43107_leaf : Sausage.Trk.LeafCert := ⟨r82_i43107_box, 1, 4, true, [89837084552623], [16206503792270]⟩
theorem r82_i43107_sane : Sausage.Trk.leafSane r82_i43107_leaf = true := by decide +kernel
theorem r82_i43107_holds : Sausage.Trk.LeafCert.Holds r82_i43107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43107_c0),
    r82_i43107_final⟩
noncomputable def r82_i43108_leaf : Sausage.Trk.LeafCert := ⟨r82_i43108_box, 1, 4, true, [84358164003040], [16206503792270]⟩
theorem r82_i43108_sane : Sausage.Trk.leafSane r82_i43108_leaf = true := by decide +kernel
theorem r82_i43108_holds : Sausage.Trk.LeafCert.Holds r82_i43108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43108_c0),
    r82_i43108_final⟩
noncomputable def r82_i43109_leaf : Sausage.Trk.LeafCert := ⟨r82_i43109_box, 1, 4, true, [98623615839656], [16206503792270]⟩
theorem r82_i43109_sane : Sausage.Trk.leafSane r82_i43109_leaf = true := by decide +kernel
theorem r82_i43109_holds : Sausage.Trk.LeafCert.Holds r82_i43109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43109_c0),
    r82_i43109_final⟩
noncomputable def r82_i43110_leaf : Sausage.Trk.LeafCert := ⟨r82_i43110_box, 1, 4, true, [93915543221026], [16206503792270]⟩
theorem r82_i43110_sane : Sausage.Trk.leafSane r82_i43110_leaf = true := by decide +kernel
theorem r82_i43110_holds : Sausage.Trk.LeafCert.Holds r82_i43110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43110_c0),
    r82_i43110_final⟩
noncomputable def r82_i43111_leaf : Sausage.Trk.LeafCert := ⟨r82_i43111_box, 1, 4, true, [72444706692660], [16206503792270]⟩
theorem r82_i43111_sane : Sausage.Trk.leafSane r82_i43111_leaf = true := by decide +kernel
theorem r82_i43111_holds : Sausage.Trk.LeafCert.Holds r82_i43111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43111_c0),
    r82_i43111_final⟩
noncomputable def r82_i43112_leaf : Sausage.Trk.LeafCert := ⟨r82_i43112_box, 1, 4, true, [68705379419942], [16206503792270]⟩
theorem r82_i43112_sane : Sausage.Trk.leafSane r82_i43112_leaf = true := by decide +kernel
theorem r82_i43112_holds : Sausage.Trk.LeafCert.Holds r82_i43112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43112_c0),
    r82_i43112_final⟩
noncomputable def r82_i43113_leaf : Sausage.Trk.LeafCert := ⟨r82_i43113_box, 1, 4, true, [90684253270034], [16206503792270]⟩
theorem r82_i43113_sane : Sausage.Trk.leafSane r82_i43113_leaf = true := by decide +kernel
theorem r82_i43113_holds : Sausage.Trk.LeafCert.Holds r82_i43113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43113_c0),
    r82_i43113_final⟩
noncomputable def r82_i43114_leaf : Sausage.Trk.LeafCert := ⟨r82_i43114_box, 1, 4, true, [85475500457132], [16206503792270]⟩
theorem r82_i43114_sane : Sausage.Trk.leafSane r82_i43114_leaf = true := by decide +kernel
theorem r82_i43114_holds : Sausage.Trk.LeafCert.Holds r82_i43114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43114_c0),
    r82_i43114_final⟩
noncomputable def r82_i43115_leaf : Sausage.Trk.LeafCert := ⟨r82_i43115_box, 1, 4, true, [75489016056516], [16206503792270]⟩
theorem r82_i43115_sane : Sausage.Trk.leafSane r82_i43115_leaf = true := by decide +kernel
theorem r82_i43115_holds : Sausage.Trk.LeafCert.Holds r82_i43115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43115_c0),
    r82_i43115_final⟩
noncomputable def r82_i43116_leaf : Sausage.Trk.LeafCert := ⟨r82_i43116_box, 1, 4, true, [69819470218554], [16206503792270]⟩
theorem r82_i43116_sane : Sausage.Trk.leafSane r82_i43116_leaf = true := by decide +kernel
theorem r82_i43116_holds : Sausage.Trk.LeafCert.Holds r82_i43116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43116_c0),
    r82_i43116_final⟩
noncomputable def r82_i43117_leaf : Sausage.Trk.LeafCert := ⟨r82_i43117_box, 1, 4, true, [83217951218609], [16206503792270]⟩
theorem r82_i43117_sane : Sausage.Trk.leafSane r82_i43117_leaf = true := by decide +kernel
theorem r82_i43117_holds : Sausage.Trk.LeafCert.Holds r82_i43117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43117_c0),
    r82_i43117_final⟩
noncomputable def r82_i43118_leaf : Sausage.Trk.LeafCert := ⟨r82_i43118_box, 1, 4, true, [78147754483321], [16206503792270]⟩
theorem r82_i43118_sane : Sausage.Trk.leafSane r82_i43118_leaf = true := by decide +kernel
theorem r82_i43118_holds : Sausage.Trk.LeafCert.Holds r82_i43118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43118_c0),
    r82_i43118_final⟩
noncomputable def r82_i43119_leaf : Sausage.Trk.LeafCert := ⟨r82_i43119_box, 1, 8, false, [994891933317933, 367622806714576, 205414927673395, 148184672609874], [36464633532608, 517508902402050, 735692047764147, 959066969167485]⟩
theorem r82_i43119_sane : Sausage.Trk.leafSane r82_i43119_leaf = true := by decide +kernel
theorem r82_i43119_holds : Sausage.Trk.LeafCert.Holds r82_i43119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43119_c0) r82_i43119_c1) r82_i43119_c2) r82_i43119_c3),
    r82_i43119_final⟩
noncomputable def r82_i43120_leaf : Sausage.Trk.LeafCert := ⟨r82_i43120_box, 1, 4, false, [8464012852004], [16206503792270]⟩
theorem r82_i43120_sane : Sausage.Trk.leafSane r82_i43120_leaf = true := by decide +kernel
theorem r82_i43120_holds : Sausage.Trk.LeafCert.Holds r82_i43120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43120_c0),
    r82_i43120_final⟩
noncomputable def r82_i43121_leaf : Sausage.Trk.LeafCert := ⟨r82_i43121_box, 1, 4, false, [2252594980864], [16206503792270]⟩
theorem r82_i43121_sane : Sausage.Trk.leafSane r82_i43121_leaf = true := by decide +kernel
theorem r82_i43121_holds : Sausage.Trk.LeafCert.Holds r82_i43121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43121_c0),
    r82_i43121_final⟩
noncomputable def r82_i43122_leaf : Sausage.Trk.LeafCert := ⟨r82_i43122_box, 1, 4, false, [8374017380117], [16206503792270]⟩
theorem r82_i43122_sane : Sausage.Trk.leafSane r82_i43122_leaf = true := by decide +kernel
theorem r82_i43122_holds : Sausage.Trk.LeafCert.Holds r82_i43122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43122_c0),
    r82_i43122_final⟩
noncomputable def r82_i43123_leaf : Sausage.Trk.LeafCert := ⟨r82_i43123_box, 1, 4, false, [11515511114525], [16206503792270]⟩
theorem r82_i43123_sane : Sausage.Trk.leafSane r82_i43123_leaf = true := by decide +kernel
theorem r82_i43123_holds : Sausage.Trk.LeafCert.Holds r82_i43123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43123_c0),
    r82_i43123_final⟩
noncomputable def r82_i43124_leaf : Sausage.Trk.LeafCert := ⟨r82_i43124_box, 1, 4, false, [16970631709860], [16206503792270]⟩
theorem r82_i43124_sane : Sausage.Trk.leafSane r82_i43124_leaf = true := by decide +kernel
theorem r82_i43124_holds : Sausage.Trk.LeafCert.Holds r82_i43124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43124_c0),
    r82_i43124_final⟩
noncomputable def r82_i43125_leaf : Sausage.Trk.LeafCert := ⟨r82_i43125_box, 1, 4, false, [26469921092901], [16206503792270]⟩
theorem r82_i43125_sane : Sausage.Trk.leafSane r82_i43125_leaf = true := by decide +kernel
theorem r82_i43125_holds : Sausage.Trk.LeafCert.Holds r82_i43125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43125_c0),
    r82_i43125_final⟩
noncomputable def r82_i43126_leaf : Sausage.Trk.LeafCert := ⟨r82_i43126_box, 1, 4, false, [45682692346401], [16206503792270]⟩
theorem r82_i43126_sane : Sausage.Trk.leafSane r82_i43126_leaf = true := by decide +kernel
theorem r82_i43126_holds : Sausage.Trk.LeafCert.Holds r82_i43126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43126_c0),
    r82_i43126_final⟩
noncomputable def r82_i43127_leaf : Sausage.Trk.LeafCert := ⟨r82_i43127_box, 1, 8, false, [901778378314168, 331203848283190, 185650985899084, 133606903512218], [36464633532608, 549669617514498, 770621010495441, 1030810102879869]⟩
theorem r82_i43127_sane : Sausage.Trk.leafSane r82_i43127_leaf = true := by decide +kernel
theorem r82_i43127_holds : Sausage.Trk.LeafCert.Holds r82_i43127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43127_c0) r82_i43127_c1) r82_i43127_c2) r82_i43127_c3),
    r82_i43127_final⟩
noncomputable def r82_i43128_leaf : Sausage.Trk.LeafCert := ⟨r82_i43128_box, 1, 8, false, [953878623305861, 320983223177178, 182383784160761, 132745275656901], [36464633532608, 567478159767541, 788429552748485, 1039120755931289]⟩
theorem r82_i43128_sane : Sausage.Trk.leafSane r82_i43128_leaf = true := by decide +kernel
theorem r82_i43128_holds : Sausage.Trk.LeafCert.Holds r82_i43128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43128_c0) r82_i43128_c1) r82_i43128_c2) r82_i43128_c3),
    r82_i43128_final⟩
noncomputable def r82_i43129_leaf : Sausage.Trk.LeafCert := ⟨r82_i43129_box, 1, 8, false, [901353604142401, 322830702260846, 182746303182593, 132883022034981], [36464633532608, 560354742866324, 778140172780060, 1038329265164487]⟩
theorem r82_i43129_sane : Sausage.Trk.leafSane r82_i43129_leaf = true := by decide +kernel
theorem r82_i43129_holds : Sausage.Trk.LeafCert.Holds r82_i43129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43129_c0) r82_i43129_c1) r82_i43129_c2) r82_i43129_c3),
    r82_i43129_final⟩
noncomputable def r82_i43130_leaf : Sausage.Trk.LeafCert := ⟨r82_i43130_box, 1, 8, false, [939068521212095, 312964957407585, 179552151845799, 132028030386066], [36464633532608, 578163285119368, 795948715033103, 1046639918215908]⟩
theorem r82_i43130_sane : Sausage.Trk.leafSane r82_i43130_leaf = true := by decide +kernel
theorem r82_i43130_holds : Sausage.Trk.LeafCert.Holds r82_i43130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43130_c0) r82_i43130_c1) r82_i43130_c2) r82_i43130_c3),
    r82_i43130_final⟩
noncomputable def r82_i43131_leaf : Sausage.Trk.LeafCert := ⟨r82_i43131_box, 1, 8, false, [910827376891520, 291985464943549, 166392965306007, 119637428891654], [36464633532608, 586380419503577, 804165849417313, 1080980188034501]⟩
theorem r82_i43131_sane : Sausage.Trk.leafSane r82_i43131_leaf = true := by decide +kernel
theorem r82_i43131_holds : Sausage.Trk.LeafCert.Holds r82_i43131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43131_c0) r82_i43131_c1) r82_i43131_c2) r82_i43131_c3),
    r82_i43131_final⟩
noncomputable def r82_i43132_leaf : Sausage.Trk.LeafCert := ⟨r82_i43132_box, 1, 8, false, [933768962504807, 283690552070366, 163656920310552, 118929694059685], [36464633532608, 604188961756620, 821974391670356, 1089290841085921]⟩
theorem r82_i43132_sane : Sausage.Trk.leafSane r82_i43132_leaf = true := by decide +kernel
theorem r82_i43132_holds : Sausage.Trk.LeafCert.Holds r82_i43132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43132_c0) r82_i43132_c1) r82_i43132_c2) r82_i43132_c3),
    r82_i43132_final⟩
noncomputable def r82_i43133_leaf : Sausage.Trk.LeafCert := ⟨r82_i43133_box, 1, 8, false, [924251338888125, 284544416223680, 163772016564307, 118990994500126], [36464633532608, 616061323258650, 824348863970762, 1094831276453534]⟩
theorem r82_i43133_sane : Sausage.Trk.leafSane r82_i43133_leaf = true := by decide +kernel
theorem r82_i43133_holds : Sausage.Trk.LeafCert.Holds r82_i43133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43133_c0) r82_i43133_c1) r82_i43133_c2) r82_i43133_c3),
    r82_i43133_final⟩
noncomputable def r82_i43134_leaf : Sausage.Trk.LeafCert := ⟨r82_i43134_box, 1, 8, false, [943778749045138, 276542802428802, 161097468282625, 118288726832176], [36464633532608, 633869865511693, 842157406223806, 1103141929504955]⟩
theorem r82_i43134_sane : Sausage.Trk.leafSane r82_i43134_leaf = true := by decide +kernel
theorem r82_i43134_holds : Sausage.Trk.LeafCert.Holds r82_i43134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43134_c0) r82_i43134_c1) r82_i43134_c2) r82_i43134_c3),
    r82_i43134_final⟩
noncomputable def r82_i43135_leaf : Sausage.Trk.LeafCert := ⟨r82_i43135_box, 1, 4, false, [11230291448795], [16206503792270]⟩
theorem r82_i43135_sane : Sausage.Trk.leafSane r82_i43135_leaf = true := by decide +kernel
theorem r82_i43135_holds : Sausage.Trk.LeafCert.Holds r82_i43135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43135_c0),
    r82_i43135_final⟩
noncomputable def r82_i43136_leaf : Sausage.Trk.LeafCert := ⟨r82_i43136_box, 1, 4, false, [16397900333193], [16206503792270]⟩
theorem r82_i43136_sane : Sausage.Trk.leafSane r82_i43136_leaf = true := by decide +kernel
theorem r82_i43136_holds : Sausage.Trk.LeafCert.Holds r82_i43136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43136_c0),
    r82_i43136_final⟩
noncomputable def r82_i43137_leaf : Sausage.Trk.LeafCert := ⟨r82_i43137_box, 1, 4, false, [25684587433362], [16206503792270]⟩
theorem r82_i43137_sane : Sausage.Trk.leafSane r82_i43137_leaf = true := by decide +kernel
theorem r82_i43137_holds : Sausage.Trk.LeafCert.Holds r82_i43137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43137_c0),
    r82_i43137_final⟩
noncomputable def r82_i43138_leaf : Sausage.Trk.LeafCert := ⟨r82_i43138_box, 1, 4, false, [27073563872360], [16206503792270]⟩
theorem r82_i43138_sane : Sausage.Trk.leafSane r82_i43138_leaf = true := by decide +kernel
theorem r82_i43138_holds : Sausage.Trk.LeafCert.Holds r82_i43138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43138_c0),
    r82_i43138_final⟩
noncomputable def r82_i43139_leaf : Sausage.Trk.LeafCert := ⟨r82_i43139_box, 1, 4, false, [42540133617140], [20499582275467]⟩
theorem r82_i43139_sane : Sausage.Trk.leafSane r82_i43139_leaf = true := by decide +kernel
theorem r82_i43139_holds : Sausage.Trk.LeafCert.Holds r82_i43139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43139_c0),
    r82_i43139_final⟩
noncomputable def r82_i43140_leaf : Sausage.Trk.LeafCert := ⟨r82_i43140_box, 1, 4, false, [32590169330940], [16206503792270]⟩
theorem r82_i43140_sane : Sausage.Trk.leafSane r82_i43140_leaf = true := by decide +kernel
theorem r82_i43140_holds : Sausage.Trk.LeafCert.Holds r82_i43140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43140_c0),
    r82_i43140_final⟩
noncomputable def r82_i43141_leaf : Sausage.Trk.LeafCert := ⟨r82_i43141_box, 1, 4, false, [58595709280342], [25248526876279]⟩
theorem r82_i43141_sane : Sausage.Trk.leafSane r82_i43141_leaf = true := by decide +kernel
theorem r82_i43141_holds : Sausage.Trk.LeafCert.Holds r82_i43141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43141_c0),
    r82_i43141_final⟩
noncomputable def r82_i43142_leaf : Sausage.Trk.LeafCert := ⟨r82_i43142_box, 1, 4, false, [49057952720150], [20499582275467]⟩
theorem r82_i43142_sane : Sausage.Trk.leafSane r82_i43142_leaf = true := by decide +kernel
theorem r82_i43142_holds : Sausage.Trk.LeafCert.Holds r82_i43142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43142_c0),
    r82_i43142_final⟩
noncomputable def r82_i43143_leaf : Sausage.Trk.LeafCert := ⟨r82_i43143_box, 1, 8, false, [898276283199512, 299797662612628, 163454464211550, 114964954082943], [36464633532608, 572133585701142, 837416341882833, 1082563169568105]⟩
theorem r82_i43143_sane : Sausage.Trk.leafSane r82_i43143_leaf = true := by decide +kernel
theorem r82_i43143_holds : Sausage.Trk.LeafCert.Holds r82_i43143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43143_c0) r82_i43143_c1) r82_i43143_c2) r82_i43143_c3),
    r82_i43143_final⟩
noncomputable def r82_i43144_leaf : Sausage.Trk.LeafCert := ⟨r82_i43144_box, 1, 8, false, [945624091200432, 291286344841604, 160878065726164, 114289104310628], [36464633532608, 589942127954186, 855224884135877, 1094039785686733]⟩
theorem r82_i43144_sane : Sausage.Trk.leafSane r82_i43144_leaf = true := by decide +kernel
theorem r82_i43144_holds : Sausage.Trk.LeafCert.Holds r82_i43144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43144_c0) r82_i43144_c1) r82_i43144_c2) r82_i43144_c3),
    r82_i43144_final⟩
noncomputable def r82_i43145_leaf : Sausage.Trk.LeafCert := ⟨r82_i43145_box, 1, 8, false, [894640191731116, 292926353422160, 161171079853491, 114400533479135], [36464633532608, 573320821851345, 844935504167452, 1083750405718307]⟩
theorem r82_i43145_sane : Sausage.Trk.leafSane r82_i43145_leaf = true := by decide +kernel
theorem r82_i43145_holds : Sausage.Trk.LeafCert.Holds r82_i43145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43145_c0) r82_i43145_c1) r82_i43145_c2) r82_i43145_c3),
    r82_i43145_final⟩
noncomputable def r82_i43146_leaf : Sausage.Trk.LeafCert := ⟨r82_i43146_box, 1, 8, false, [917049014251101, 284670920891498, 158644107693243, 113729146011717], [36464633532608, 591129364104389, 862744046420495, 1095227021836936]⟩
theorem r82_i43146_sane : Sausage.Trk.leafSane r82_i43146_leaf = true := by decide +kernel
theorem r82_i43146_holds : Sausage.Trk.LeafCert.Holds r82_i43146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43146_c0) r82_i43146_c1) r82_i43146_c2) r82_i43146_c3),
    r82_i43146_final⟩
noncomputable def r82_i43147_leaf : Sausage.Trk.LeafCert := ⟨r82_i43147_box, 1, 4, false, [8940462429873], [16206503792270]⟩
theorem r82_i43147_sane : Sausage.Trk.leafSane r82_i43147_leaf = true := by decide +kernel
theorem r82_i43147_holds : Sausage.Trk.LeafCert.Holds r82_i43147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43147_c0),
    r82_i43147_final⟩
noncomputable def r82_i43148_leaf : Sausage.Trk.LeafCert := ⟨r82_i43148_box, 1, 4, false, [12366719589917], [16206503792270]⟩
theorem r82_i43148_sane : Sausage.Trk.leafSane r82_i43148_leaf = true := by decide +kernel
theorem r82_i43148_holds : Sausage.Trk.LeafCert.Holds r82_i43148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43148_c0),
    r82_i43148_final⟩
noncomputable def r82_i43149_leaf : Sausage.Trk.LeafCert := ⟨r82_i43149_box, 1, 4, false, [22990217249231], [16206503792270]⟩
theorem r82_i43149_sane : Sausage.Trk.leafSane r82_i43149_leaf = true := by decide +kernel
theorem r82_i43149_holds : Sausage.Trk.LeafCert.Holds r82_i43149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43149_c0),
    r82_i43149_final⟩
noncomputable def r82_i43150_leaf : Sausage.Trk.LeafCert := ⟨r82_i43150_box, 1, 4, false, [22802608241707], [16206503792270]⟩
theorem r82_i43150_sane : Sausage.Trk.leafSane r82_i43150_leaf = true := by decide +kernel
theorem r82_i43150_holds : Sausage.Trk.LeafCert.Holds r82_i43150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43150_c0),
    r82_i43150_final⟩
noncomputable def r82_i43151_leaf : Sausage.Trk.LeafCert := ⟨r82_i43151_box, 1, 4, true, [94895182969144], [16206503792270]⟩
theorem r82_i43151_sane : Sausage.Trk.leafSane r82_i43151_leaf = true := by decide +kernel
theorem r82_i43151_holds : Sausage.Trk.LeafCert.Holds r82_i43151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43151_c0),
    r82_i43151_final⟩
noncomputable def r82_i43152_leaf : Sausage.Trk.LeafCert := ⟨r82_i43152_box, 1, 4, true, [97409178314301], [16206503792270]⟩
theorem r82_i43152_sane : Sausage.Trk.leafSane r82_i43152_leaf = true := by decide +kernel
theorem r82_i43152_holds : Sausage.Trk.LeafCert.Holds r82_i43152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43152_c0),
    r82_i43152_final⟩
noncomputable def r82_i43153_leaf : Sausage.Trk.LeafCert := ⟨r82_i43153_box, 1, 4, true, [114093127829599], [16206503792270]⟩
theorem r82_i43153_sane : Sausage.Trk.leafSane r82_i43153_leaf = true := by decide +kernel
theorem r82_i43153_holds : Sausage.Trk.LeafCert.Holds r82_i43153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43153_c0),
    r82_i43153_final⟩
noncomputable def r82_i43154_leaf : Sausage.Trk.LeafCert := ⟨r82_i43154_box, 1, 4, true, [108143905892325], [16206503792270]⟩
theorem r82_i43154_sane : Sausage.Trk.leafSane r82_i43154_leaf = true := by decide +kernel
theorem r82_i43154_holds : Sausage.Trk.LeafCert.Holds r82_i43154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43154_c0),
    r82_i43154_final⟩
noncomputable def r82_i43155_leaf : Sausage.Trk.LeafCert := ⟨r82_i43155_box, 1, 4, true, [96759086290480], [16206503792270]⟩
theorem r82_i43155_sane : Sausage.Trk.leafSane r82_i43155_leaf = true := by decide +kernel
theorem r82_i43155_holds : Sausage.Trk.LeafCert.Holds r82_i43155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43155_c0),
    r82_i43155_final⟩
noncomputable def r82_i43156_leaf : Sausage.Trk.LeafCert := ⟨r82_i43156_box, 1, 4, true, [89727162358329], [16206503792270]⟩
theorem r82_i43156_sane : Sausage.Trk.leafSane r82_i43156_leaf = true := by decide +kernel
theorem r82_i43156_holds : Sausage.Trk.LeafCert.Holds r82_i43156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43156_c0),
    r82_i43156_final⟩
noncomputable def r82_i43157_leaf : Sausage.Trk.LeafCert := ⟨r82_i43157_box, 1, 4, true, [105011780865262], [16206503792270]⟩
theorem r82_i43157_sane : Sausage.Trk.leafSane r82_i43157_leaf = true := by decide +kernel
theorem r82_i43157_holds : Sausage.Trk.LeafCert.Holds r82_i43157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43157_c0),
    r82_i43157_final⟩
noncomputable def r82_i43158_leaf : Sausage.Trk.LeafCert := ⟨r82_i43158_box, 1, 4, true, [98695352031879], [16206503792270]⟩
theorem r82_i43158_sane : Sausage.Trk.leafSane r82_i43158_leaf = true := by decide +kernel
theorem r82_i43158_holds : Sausage.Trk.LeafCert.Holds r82_i43158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43158_c0),
    r82_i43158_final⟩
noncomputable def r82_i43159_leaf : Sausage.Trk.LeafCert := ⟨r82_i43159_box, 1, 4, true, [59452393627205], [16206503792270]⟩
theorem r82_i43159_sane : Sausage.Trk.leafSane r82_i43159_leaf = true := by decide +kernel
theorem r82_i43159_holds : Sausage.Trk.LeafCert.Holds r82_i43159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43159_c0),
    r82_i43159_final⟩
noncomputable def r82_i43160_leaf : Sausage.Trk.LeafCert := ⟨r82_i43160_box, 1, 4, true, [58687769376834], [16206503792270]⟩
theorem r82_i43160_sane : Sausage.Trk.leafSane r82_i43160_leaf = true := by decide +kernel
theorem r82_i43160_holds : Sausage.Trk.LeafCert.Holds r82_i43160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43160_c0),
    r82_i43160_final⟩
noncomputable def r82_i43161_leaf : Sausage.Trk.LeafCert := ⟨r82_i43161_box, 1, 4, true, [84090338172438], [16206503792270]⟩
theorem r82_i43161_sane : Sausage.Trk.leafSane r82_i43161_leaf = true := by decide +kernel
theorem r82_i43161_holds : Sausage.Trk.LeafCert.Holds r82_i43161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43161_c0),
    r82_i43161_final⟩
noncomputable def r82_i43162_leaf : Sausage.Trk.LeafCert := ⟨r82_i43162_box, 1, 4, true, [81285254418488], [16206503792270]⟩
theorem r82_i43162_sane : Sausage.Trk.leafSane r82_i43162_leaf = true := by decide +kernel
theorem r82_i43162_holds : Sausage.Trk.LeafCert.Holds r82_i43162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43162_c0),
    r82_i43162_final⟩
noncomputable def r82_i43163_leaf : Sausage.Trk.LeafCert := ⟨r82_i43163_box, 1, 4, true, [62348921463650], [16206503792270]⟩
theorem r82_i43163_sane : Sausage.Trk.leafSane r82_i43163_leaf = true := by decide +kernel
theorem r82_i43163_holds : Sausage.Trk.LeafCert.Holds r82_i43163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43163_c0),
    r82_i43163_final⟩
noncomputable def r82_i43164_leaf : Sausage.Trk.LeafCert := ⟨r82_i43164_box, 1, 4, true, [65442972313831], [16206503792270]⟩
theorem r82_i43164_sane : Sausage.Trk.leafSane r82_i43164_leaf = true := by decide +kernel
theorem r82_i43164_holds : Sausage.Trk.LeafCert.Holds r82_i43164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43164_c0),
    r82_i43164_final⟩
noncomputable def r82_i43165_leaf : Sausage.Trk.LeafCert := ⟨r82_i43165_box, 1, 4, true, [88998139219110], [16206503792270]⟩
theorem r82_i43165_sane : Sausage.Trk.leafSane r82_i43165_leaf = true := by decide +kernel
theorem r82_i43165_holds : Sausage.Trk.LeafCert.Holds r82_i43165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43165_c0),
    r82_i43165_final⟩
noncomputable def r82_i43166_leaf : Sausage.Trk.LeafCert := ⟨r82_i43166_box, 1, 4, true, [83943285679117], [16206503792270]⟩
theorem r82_i43166_sane : Sausage.Trk.leafSane r82_i43166_leaf = true := by decide +kernel
theorem r82_i43166_holds : Sausage.Trk.LeafCert.Holds r82_i43166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43166_c0),
    r82_i43166_final⟩
noncomputable def r82_i43167_leaf : Sausage.Trk.LeafCert := ⟨r82_i43167_box, 1, 4, true, [95465264952408], [16206503792270]⟩
theorem r82_i43167_sane : Sausage.Trk.leafSane r82_i43167_leaf = true := by decide +kernel
theorem r82_i43167_holds : Sausage.Trk.LeafCert.Holds r82_i43167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43167_c0),
    r82_i43167_final⟩
noncomputable def r82_i43168_leaf : Sausage.Trk.LeafCert := ⟨r82_i43168_box, 1, 4, true, [89030552906120], [16206503792270]⟩
theorem r82_i43168_sane : Sausage.Trk.leafSane r82_i43168_leaf = true := by decide +kernel
theorem r82_i43168_holds : Sausage.Trk.LeafCert.Holds r82_i43168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43168_c0),
    r82_i43168_final⟩
noncomputable def r82_i43169_leaf : Sausage.Trk.LeafCert := ⟨r82_i43169_box, 1, 4, true, [103327832110716], [16206503792270]⟩
theorem r82_i43169_sane : Sausage.Trk.leafSane r82_i43169_leaf = true := by decide +kernel
theorem r82_i43169_holds : Sausage.Trk.LeafCert.Holds r82_i43169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43169_c0),
    r82_i43169_final⟩
noncomputable def r82_i43170_leaf : Sausage.Trk.LeafCert := ⟨r82_i43170_box, 1, 4, true, [97614134254526], [16206503792270]⟩
theorem r82_i43170_sane : Sausage.Trk.leafSane r82_i43170_leaf = true := by decide +kernel
theorem r82_i43170_holds : Sausage.Trk.LeafCert.Holds r82_i43170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43170_c0),
    r82_i43170_final⟩
noncomputable def r82_i43171_leaf : Sausage.Trk.LeafCert := ⟨r82_i43171_box, 1, 4, true, [87058095955712], [16206503792270]⟩
theorem r82_i43171_sane : Sausage.Trk.leafSane r82_i43171_leaf = true := by decide +kernel
theorem r82_i43171_holds : Sausage.Trk.LeafCert.Holds r82_i43171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43171_c0),
    r82_i43171_final⟩
noncomputable def r82_i43172_leaf : Sausage.Trk.LeafCert := ⟨r82_i43172_box, 1, 4, true, [81729922978646], [16206503792270]⟩
theorem r82_i43172_sane : Sausage.Trk.leafSane r82_i43172_leaf = true := by decide +kernel
theorem r82_i43172_holds : Sausage.Trk.LeafCert.Holds r82_i43172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43172_c0),
    r82_i43172_final⟩
noncomputable def r82_i43173_leaf : Sausage.Trk.LeafCert := ⟨r82_i43173_box, 1, 4, true, [96216429858025], [16206503792270]⟩
theorem r82_i43173_sane : Sausage.Trk.leafSane r82_i43173_leaf = true := by decide +kernel
theorem r82_i43173_holds : Sausage.Trk.LeafCert.Holds r82_i43173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43173_c0),
    r82_i43173_final⟩
noncomputable def r82_i43174_leaf : Sausage.Trk.LeafCert := ⟨r82_i43174_box, 1, 4, true, [107850421790115], [16206503792270]⟩
theorem r82_i43174_sane : Sausage.Trk.leafSane r82_i43174_leaf = true := by decide +kernel
theorem r82_i43174_holds : Sausage.Trk.LeafCert.Holds r82_i43174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43174_c0),
    r82_i43174_final⟩
noncomputable def r82_i43175_leaf : Sausage.Trk.LeafCert := ⟨r82_i43175_box, 1, 4, true, [71750028526289], [16206503792270]⟩
theorem r82_i43175_sane : Sausage.Trk.leafSane r82_i43175_leaf = true := by decide +kernel
theorem r82_i43175_holds : Sausage.Trk.LeafCert.Holds r82_i43175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43175_c0),
    r82_i43175_final⟩
noncomputable def r82_i43176_leaf : Sausage.Trk.LeafCert := ⟨r82_i43176_box, 1, 4, true, [65733400675165], [16206503792270]⟩
theorem r82_i43176_sane : Sausage.Trk.leafSane r82_i43176_leaf = true := by decide +kernel
theorem r82_i43176_holds : Sausage.Trk.LeafCert.Holds r82_i43176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43176_c0),
    r82_i43176_final⟩
noncomputable def r82_i43177_leaf : Sausage.Trk.LeafCert := ⟨r82_i43177_box, 1, 4, true, [88295627503955], [16206503792270]⟩
theorem r82_i43177_sane : Sausage.Trk.leafSane r82_i43177_leaf = true := by decide +kernel
theorem r82_i43177_holds : Sausage.Trk.LeafCert.Holds r82_i43177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43177_c0),
    r82_i43177_final⟩
noncomputable def r82_i43178_leaf : Sausage.Trk.LeafCert := ⟨r82_i43178_box, 1, 4, true, [82730671314488], [16206503792270]⟩
theorem r82_i43178_sane : Sausage.Trk.leafSane r82_i43178_leaf = true := by decide +kernel
theorem r82_i43178_holds : Sausage.Trk.LeafCert.Holds r82_i43178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43178_c0),
    r82_i43178_final⟩
noncomputable def r82_i43179_leaf : Sausage.Trk.LeafCert := ⟨r82_i43179_box, 1, 4, true, [72616567274869], [16206503792270]⟩
theorem r82_i43179_sane : Sausage.Trk.leafSane r82_i43179_leaf = true := by decide +kernel
theorem r82_i43179_holds : Sausage.Trk.LeafCert.Holds r82_i43179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43179_c0),
    r82_i43179_final⟩
noncomputable def r82_i43180_leaf : Sausage.Trk.LeafCert := ⟨r82_i43180_box, 1, 4, true, [67090410349632], [16206503792270]⟩
theorem r82_i43180_sane : Sausage.Trk.leafSane r82_i43180_leaf = true := by decide +kernel
theorem r82_i43180_holds : Sausage.Trk.LeafCert.Holds r82_i43180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43180_c0),
    r82_i43180_final⟩
noncomputable def r82_i43181_leaf : Sausage.Trk.LeafCert := ⟨r82_i43181_box, 1, 4, true, [80645630955622], [16206503792270]⟩
theorem r82_i43181_sane : Sausage.Trk.leafSane r82_i43181_leaf = true := by decide +kernel
theorem r82_i43181_holds : Sausage.Trk.LeafCert.Holds r82_i43181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43181_c0),
    r82_i43181_final⟩
noncomputable def r82_i43182_leaf : Sausage.Trk.LeafCert := ⟨r82_i43182_box, 1, 4, true, [75717591365336], [16206503792270]⟩
theorem r82_i43182_sane : Sausage.Trk.leafSane r82_i43182_leaf = true := by decide +kernel
theorem r82_i43182_holds : Sausage.Trk.LeafCert.Holds r82_i43182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43182_c0),
    r82_i43182_final⟩
noncomputable def r82_i43183_leaf : Sausage.Trk.LeafCert := ⟨r82_i43183_box, 1, 8, false, [921419143665275, 388905392275716, 218610773929897, 158074145850470], [39238814344307, 461963463113875, 664321325437940, 888736419490640]⟩
theorem r82_i43183_sane : Sausage.Trk.leafSane r82_i43183_leaf = true := by decide +kernel
theorem r82_i43183_holds : Sausage.Trk.LeafCert.Holds r82_i43183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43183_c0) r82_i43183_c1) r82_i43183_c2) r82_i43183_c3),
    r82_i43183_final⟩
noncomputable def r82_i43184_leaf : Sausage.Trk.LeafCert := ⟨r82_i43184_box, 1, 8, false, [950853895029339, 375487843980623, 214284091478880, 156943029348478], [39238814344307, 480437014052820, 682794876376885, 897357409928814]⟩
theorem r82_i43184_sane : Sausage.Trk.leafSane r82_i43184_leaf = true := by decide +kernel
theorem r82_i43184_holds : Sausage.Trk.LeafCert.Holds r82_i43184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43184_c0) r82_i43184_c1) r82_i43184_c2) r82_i43184_c3),
    r82_i43184_final⟩
noncomputable def r82_i43185_leaf : Sausage.Trk.LeafCert := ⟨r82_i43185_box, 1, 8, false, [929647443749092, 377098392436597, 214514641022343, 157059299714222], [39238814344307, 482900154178012, 678689642834898, 896536363220417]⟩
theorem r82_i43185_sane : Sausage.Trk.leafSane r82_i43185_leaf = true := by decide +kernel
theorem r82_i43185_holds : Sausage.Trk.LeafCert.Holds r82_i43185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43185_c0) r82_i43185_c1) r82_i43185_c2) r82_i43185_c3),
    r82_i43185_final⟩
noncomputable def r82_i43186_leaf : Sausage.Trk.LeafCert := ⟨r82_i43186_box, 1, 8, false, [969903563896054, 364253477433411, 210306177000204, 155938820939537], [39238814344307, 501373705116957, 697163193773843, 905157353658591]⟩
theorem r82_i43186_sane : Sausage.Trk.leafSane r82_i43186_leaf = true := by decide +kernel
theorem r82_i43186_holds : Sausage.Trk.LeafCert.Holds r82_i43186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43186_c0) r82_i43186_c1) r82_i43186_c2) r82_i43186_c3),
    r82_i43186_final⟩
noncomputable def r82_i43187_leaf : Sausage.Trk.LeafCert := ⟨r82_i43187_box, 1, 8, false, [903542395932522, 340710695503708, 194708633145499, 140511183305883], [39238814344307, 508967585201299, 701429842875380, 955531750878032]⟩
theorem r82_i43187_sane : Sausage.Trk.leafSane r82_i43187_leaf = true := by decide +kernel
theorem r82_i43187_holds : Sausage.Trk.LeafCert.Holds r82_i43187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43187_c0) r82_i43187_c1) r82_i43187_c2) r82_i43187_c3),
    r82_i43187_final⟩
noncomputable def r82_i43188_leaf : Sausage.Trk.LeafCert := ⟨r82_i43188_box, 1, 4, false, [734236882361], [17439473041914]⟩
theorem r82_i43188_sane : Sausage.Trk.leafSane r82_i43188_leaf = true := by decide +kernel
theorem r82_i43188_holds : Sausage.Trk.LeafCert.Holds r82_i43188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i43188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43188_c0),
    r82_i43188_final⟩
noncomputable def r82_i43189_leaf : Sausage.Trk.LeafCert := ⟨r82_i43189_box, 1, 8, false, [931830356863805, 330331191637716, 191057487667782, 139616680261190], [39398572666366, 529904276265436, 722366533939518, 966615881441399]⟩
theorem r82_i43189_sane : Sausage.Trk.leafSane r82_i43189_leaf = true := by decide +kernel
theorem r82_i43189_holds : Sausage.Trk.LeafCert.Holds r82_i43189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43189_c0) r82_i43189_c1) r82_i43189_c2) r82_i43189_c3),
    r82_i43189_final⟩
noncomputable def r82_i43190_leaf : Sausage.Trk.LeafCert := ⟨r82_i43190_box, 1, 8, false, [959308770963168, 319995481914037, 187566045490178, 138705340075994], [39238814344307, 548377827204381, 740840084878463, 975236871879573]⟩
theorem r82_i43190_sane : Sausage.Trk.leafSane r82_i43190_leaf = true := by decide +kernel
theorem r82_i43190_holds : Sausage.Trk.LeafCert.Holds r82_i43190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i43190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i43190_c0) r82_i43190_c1) r82_i43190_c2) r82_i43190_c3),
    r82_i43190_final⟩
noncomputable def s2_823_leaves : List Sausage.Trk.LeafCert := [r82_i43067_leaf, r82_i43068_leaf, r82_i43069_leaf, r82_i43070_leaf, r82_i43071_leaf, r82_i43072_leaf, r82_i43073_leaf, r82_i43074_leaf, r82_i43075_leaf, r82_i43076_leaf, r82_i43077_leaf, r82_i43078_leaf, r82_i43079_leaf, r82_i43080_leaf, r82_i43081_leaf, r82_i43082_leaf, r82_i43083_leaf, r82_i43084_leaf, r82_i43085_leaf, r82_i43086_leaf, r82_i43087_leaf, r82_i43088_leaf, r82_i43089_leaf, r82_i43090_leaf, r82_i43091_leaf, r82_i43092_leaf, r82_i43093_leaf, r82_i43094_leaf, r82_i43095_leaf, r82_i43096_leaf, r82_i43097_leaf, r82_i43098_leaf, r82_i43099_leaf, r82_i43100_leaf, r82_i43101_leaf, r82_i43102_leaf, r82_i43103_leaf, r82_i43104_leaf, r82_i43105_leaf, r82_i43106_leaf, r82_i43107_leaf, r82_i43108_leaf, r82_i43109_leaf, r82_i43110_leaf, r82_i43111_leaf, r82_i43112_leaf, r82_i43113_leaf, r82_i43114_leaf, r82_i43115_leaf, r82_i43116_leaf, r82_i43117_leaf, r82_i43118_leaf, r82_i43119_leaf, r82_i43120_leaf, r82_i43121_leaf, r82_i43122_leaf, r82_i43123_leaf, r82_i43124_leaf, r82_i43125_leaf, r82_i43126_leaf, r82_i43127_leaf, r82_i43128_leaf, r82_i43129_leaf, r82_i43130_leaf, r82_i43131_leaf, r82_i43132_leaf, r82_i43133_leaf, r82_i43134_leaf, r82_i43135_leaf, r82_i43136_leaf, r82_i43137_leaf, r82_i43138_leaf, r82_i43139_leaf, r82_i43140_leaf, r82_i43141_leaf, r82_i43142_leaf, r82_i43143_leaf, r82_i43144_leaf, r82_i43145_leaf, r82_i43146_leaf, r82_i43147_leaf, r82_i43148_leaf, r82_i43149_leaf, r82_i43150_leaf, r82_i43151_leaf, r82_i43152_leaf, r82_i43153_leaf, r82_i43154_leaf, r82_i43155_leaf, r82_i43156_leaf, r82_i43157_leaf, r82_i43158_leaf, r82_i43159_leaf, r82_i43160_leaf, r82_i43161_leaf, r82_i43162_leaf, r82_i43163_leaf, r82_i43164_leaf, r82_i43165_leaf, r82_i43166_leaf, r82_i43167_leaf, r82_i43168_leaf, r82_i43169_leaf, r82_i43170_leaf, r82_i43171_leaf, r82_i43172_leaf, r82_i43173_leaf, r82_i43174_leaf, r82_i43175_leaf, r82_i43176_leaf, r82_i43177_leaf, r82_i43178_leaf, r82_i43179_leaf, r82_i43180_leaf, r82_i43181_leaf, r82_i43182_leaf, r82_i43183_leaf, r82_i43184_leaf, r82_i43185_leaf, r82_i43186_leaf, r82_i43187_leaf, r82_i43188_leaf, r82_i43189_leaf, r82_i43190_leaf]
theorem s2_823_holds : ∀ L ∈ s2_823_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i43067_holds (Sausage.Trk.holds_cons r82_i43068_holds (Sausage.Trk.holds_cons r82_i43069_holds (Sausage.Trk.holds_cons r82_i43070_holds (Sausage.Trk.holds_cons r82_i43071_holds (Sausage.Trk.holds_cons r82_i43072_holds (Sausage.Trk.holds_cons r82_i43073_holds (Sausage.Trk.holds_cons r82_i43074_holds (Sausage.Trk.holds_cons r82_i43075_holds (Sausage.Trk.holds_cons r82_i43076_holds (Sausage.Trk.holds_cons r82_i43077_holds (Sausage.Trk.holds_cons r82_i43078_holds (Sausage.Trk.holds_cons r82_i43079_holds (Sausage.Trk.holds_cons r82_i43080_holds (Sausage.Trk.holds_cons r82_i43081_holds (Sausage.Trk.holds_cons r82_i43082_holds (Sausage.Trk.holds_cons r82_i43083_holds (Sausage.Trk.holds_cons r82_i43084_holds (Sausage.Trk.holds_cons r82_i43085_holds (Sausage.Trk.holds_cons r82_i43086_holds (Sausage.Trk.holds_cons r82_i43087_holds (Sausage.Trk.holds_cons r82_i43088_holds (Sausage.Trk.holds_cons r82_i43089_holds (Sausage.Trk.holds_cons r82_i43090_holds (Sausage.Trk.holds_cons r82_i43091_holds (Sausage.Trk.holds_cons r82_i43092_holds (Sausage.Trk.holds_cons r82_i43093_holds (Sausage.Trk.holds_cons r82_i43094_holds (Sausage.Trk.holds_cons r82_i43095_holds (Sausage.Trk.holds_cons r82_i43096_holds (Sausage.Trk.holds_cons r82_i43097_holds (Sausage.Trk.holds_cons r82_i43098_holds (Sausage.Trk.holds_cons r82_i43099_holds (Sausage.Trk.holds_cons r82_i43100_holds (Sausage.Trk.holds_cons r82_i43101_holds (Sausage.Trk.holds_cons r82_i43102_holds (Sausage.Trk.holds_cons r82_i43103_holds (Sausage.Trk.holds_cons r82_i43104_holds (Sausage.Trk.holds_cons r82_i43105_holds (Sausage.Trk.holds_cons r82_i43106_holds (Sausage.Trk.holds_cons r82_i43107_holds (Sausage.Trk.holds_cons r82_i43108_holds (Sausage.Trk.holds_cons r82_i43109_holds (Sausage.Trk.holds_cons r82_i43110_holds (Sausage.Trk.holds_cons r82_i43111_holds (Sausage.Trk.holds_cons r82_i43112_holds (Sausage.Trk.holds_cons r82_i43113_holds (Sausage.Trk.holds_cons r82_i43114_holds (Sausage.Trk.holds_cons r82_i43115_holds (Sausage.Trk.holds_cons r82_i43116_holds (Sausage.Trk.holds_cons r82_i43117_holds (Sausage.Trk.holds_cons r82_i43118_holds (Sausage.Trk.holds_cons r82_i43119_holds (Sausage.Trk.holds_cons r82_i43120_holds (Sausage.Trk.holds_cons r82_i43121_holds (Sausage.Trk.holds_cons r82_i43122_holds (Sausage.Trk.holds_cons r82_i43123_holds (Sausage.Trk.holds_cons r82_i43124_holds (Sausage.Trk.holds_cons r82_i43125_holds (Sausage.Trk.holds_cons r82_i43126_holds (Sausage.Trk.holds_cons r82_i43127_holds (Sausage.Trk.holds_cons r82_i43128_holds (Sausage.Trk.holds_cons r82_i43129_holds (Sausage.Trk.holds_cons r82_i43130_holds (Sausage.Trk.holds_cons r82_i43131_holds (Sausage.Trk.holds_cons r82_i43132_holds (Sausage.Trk.holds_cons r82_i43133_holds (Sausage.Trk.holds_cons r82_i43134_holds (Sausage.Trk.holds_cons r82_i43135_holds (Sausage.Trk.holds_cons r82_i43136_holds (Sausage.Trk.holds_cons r82_i43137_holds (Sausage.Trk.holds_cons r82_i43138_holds (Sausage.Trk.holds_cons r82_i43139_holds (Sausage.Trk.holds_cons r82_i43140_holds (Sausage.Trk.holds_cons r82_i43141_holds (Sausage.Trk.holds_cons r82_i43142_holds (Sausage.Trk.holds_cons r82_i43143_holds (Sausage.Trk.holds_cons r82_i43144_holds (Sausage.Trk.holds_cons r82_i43145_holds (Sausage.Trk.holds_cons r82_i43146_holds (Sausage.Trk.holds_cons r82_i43147_holds (Sausage.Trk.holds_cons r82_i43148_holds (Sausage.Trk.holds_cons r82_i43149_holds (Sausage.Trk.holds_cons r82_i43150_holds (Sausage.Trk.holds_cons r82_i43151_holds (Sausage.Trk.holds_cons r82_i43152_holds (Sausage.Trk.holds_cons r82_i43153_holds (Sausage.Trk.holds_cons r82_i43154_holds (Sausage.Trk.holds_cons r82_i43155_holds (Sausage.Trk.holds_cons r82_i43156_holds (Sausage.Trk.holds_cons r82_i43157_holds (Sausage.Trk.holds_cons r82_i43158_holds (Sausage.Trk.holds_cons r82_i43159_holds (Sausage.Trk.holds_cons r82_i43160_holds (Sausage.Trk.holds_cons r82_i43161_holds (Sausage.Trk.holds_cons r82_i43162_holds (Sausage.Trk.holds_cons r82_i43163_holds (Sausage.Trk.holds_cons r82_i43164_holds (Sausage.Trk.holds_cons r82_i43165_holds (Sausage.Trk.holds_cons r82_i43166_holds (Sausage.Trk.holds_cons r82_i43167_holds (Sausage.Trk.holds_cons r82_i43168_holds (Sausage.Trk.holds_cons r82_i43169_holds (Sausage.Trk.holds_cons r82_i43170_holds (Sausage.Trk.holds_cons r82_i43171_holds (Sausage.Trk.holds_cons r82_i43172_holds (Sausage.Trk.holds_cons r82_i43173_holds (Sausage.Trk.holds_cons r82_i43174_holds (Sausage.Trk.holds_cons r82_i43175_holds (Sausage.Trk.holds_cons r82_i43176_holds (Sausage.Trk.holds_cons r82_i43177_holds (Sausage.Trk.holds_cons r82_i43178_holds (Sausage.Trk.holds_cons r82_i43179_holds (Sausage.Trk.holds_cons r82_i43180_holds (Sausage.Trk.holds_cons r82_i43181_holds (Sausage.Trk.holds_cons r82_i43182_holds (Sausage.Trk.holds_cons r82_i43183_holds (Sausage.Trk.holds_cons r82_i43184_holds (Sausage.Trk.holds_cons r82_i43185_holds (Sausage.Trk.holds_cons r82_i43186_holds (Sausage.Trk.holds_cons r82_i43187_holds (Sausage.Trk.holds_cons r82_i43188_holds (Sausage.Trk.holds_cons r82_i43189_holds (Sausage.Trk.holds_cons r82_i43190_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
