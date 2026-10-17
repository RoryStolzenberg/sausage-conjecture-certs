-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_13: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_13.lean
import s0.s0_13
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i1011_leaf : Sausage.Trk.LeafCert := ⟨r0_i1011_box, 1, 8, false, [859508298836997, 783453672076235, 426380004519009, 216068891338056], [56937703815118, 163589034520588, 234617181179572, 380772736340473]⟩
theorem r0_i1011_sane : Sausage.Trk.leafSane r0_i1011_leaf = true := by decide +kernel
theorem r0_i1011_holds : Sausage.Trk.LeafCert.Holds r0_i1011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1011_c0) r0_i1011_c1) r0_i1011_c2) r0_i1011_c3),
    r0_i1011_final⟩
noncomputable def r0_i1012_leaf : Sausage.Trk.LeafCert := ⟨r0_i1012_box, 1, 4, false, [152046598163], [21893228591101]⟩
theorem r0_i1012_sane : Sausage.Trk.leafSane r0_i1012_leaf = true := by decide +kernel
theorem r0_i1012_holds : Sausage.Trk.LeafCert.Holds r0_i1012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1012_c0),
    r0_i1012_final⟩
noncomputable def r0_i1013_leaf : Sausage.Trk.LeafCert := ⟨r0_i1013_box, 1, 8, false, [898795711854421, 777013699599118, 425955039937173, 215926101269282], [59567273713122, 155700324826578, 233740657880237, 386908399435815]⟩
theorem r0_i1013_sane : Sausage.Trk.leafSane r0_i1013_leaf = true := by decide +kernel
theorem r0_i1013_holds : Sausage.Trk.LeafCert.Holds r0_i1013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1013_c0) r0_i1013_c1) r0_i1013_c2) r0_i1013_c3),
    r0_i1013_final⟩
noncomputable def r0_i1014_leaf : Sausage.Trk.LeafCert := ⟨r0_i1014_box, 1, 4, false, [15107721875635], [19875797295019]⟩
theorem r0_i1014_sane : Sausage.Trk.leafSane r0_i1014_leaf = true := by decide +kernel
theorem r0_i1014_holds : Sausage.Trk.LeafCert.Holds r0_i1014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1014_c0),
    r0_i1014_final⟩
noncomputable def r0_i1015_leaf : Sausage.Trk.LeafCert := ⟨r0_i1015_box, 1, 8, false, [895230004976951, 768546121155233, 419763927600023, 214261924613196], [58252488764120, 164903819469590, 235931966128573, 389099707684151]⟩
theorem r0_i1015_sane : Sausage.Trk.leafSane r0_i1015_leaf = true := by decide +kernel
theorem r0_i1015_holds : Sausage.Trk.LeafCert.Holds r0_i1015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1015_c0) r0_i1015_c1) r0_i1015_c2) r0_i1015_c3),
    r0_i1015_final⟩
noncomputable def r0_i1016_leaf : Sausage.Trk.LeafCert := ⟨r0_i1016_box, 1, 4, false, [39361154168150], [37670647979122]⟩
theorem r0_i1016_sane : Sausage.Trk.leafSane r0_i1016_leaf = true := by decide +kernel
theorem r0_i1016_holds : Sausage.Trk.LeafCert.Holds r0_i1016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1016_c0),
    r0_i1016_final⟩
noncomputable def r0_i1017_leaf : Sausage.Trk.LeafCert := ⟨r0_i1017_box, 1, 8, false, [597928701866626, 694548319916233, 398828024158612, 199917264377163], [62165123112981, 168045486715022, 244774010760968, 380707701908352]⟩
theorem r0_i1017_sane : Sausage.Trk.leafSane r0_i1017_leaf = true := by decide +kernel
theorem r0_i1017_holds : Sausage.Trk.LeafCert.Holds r0_i1017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1017_c0) r0_i1017_c1) r0_i1017_c2) r0_i1017_c3),
    r0_i1017_final⟩
noncomputable def r0_i1018_leaf : Sausage.Trk.LeafCert := ⟨r0_i1018_box, 1, 4, false, [22194337447183], [32411508183115]⟩
theorem r0_i1018_sane : Sausage.Trk.leafSane r0_i1018_leaf = true := by decide +kernel
theorem r0_i1018_holds : Sausage.Trk.LeafCert.Holds r0_i1018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1018_c0),
    r0_i1018_final⟩
noncomputable def r0_i1019_leaf : Sausage.Trk.LeafCert := ⟨r0_i1019_box, 1, 8, false, [655877212987630, 676973738197680, 395426080559665, 199349319079574], [61424998590176, 173226358374658, 244033886238163, 381941242779694]⟩
theorem r0_i1019_sane : Sausage.Trk.leafSane r0_i1019_leaf = true := by decide +kernel
theorem r0_i1019_holds : Sausage.Trk.LeafCert.Holds r0_i1019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1019_c0) r0_i1019_c1) r0_i1019_c2) r0_i1019_c3),
    r0_i1019_final⟩
noncomputable def r0_i1020_leaf : Sausage.Trk.LeafCert := ⟨r0_i1020_box, 1, 4, false, [25140097948755], [42929787775129]⟩
theorem r0_i1020_sane : Sausage.Trk.leafSane r0_i1020_leaf = true := by decide +kernel
theorem r0_i1020_holds : Sausage.Trk.LeafCert.Holds r0_i1020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1020_c0),
    r0_i1020_final⟩
noncomputable def r0_i1021_leaf : Sausage.Trk.LeafCert := ⟨r0_i1021_box, 1, 8, false, [707939088517374, 680449475451923, 392282628365744, 198258990273662], [62465498015475, 168345861617515, 245074385663462, 388020263205522]⟩
theorem r0_i1021_sane : Sausage.Trk.leafSane r0_i1021_leaf = true := by decide +kernel
theorem r0_i1021_holds : Sausage.Trk.LeafCert.Holds r0_i1021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1021_c0) r0_i1021_c1) r0_i1021_c2) r0_i1021_c3),
    r0_i1021_final⟩
noncomputable def r0_i1022_leaf : Sausage.Trk.LeafCert := ⟨r0_i1022_box, 1, 4, false, [30874132087987], [37670647979122]⟩
theorem r0_i1022_sane : Sausage.Trk.leafSane r0_i1022_leaf = true := by decide +kernel
theorem r0_i1022_holds : Sausage.Trk.LeafCert.Holds r0_i1022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1022_c0),
    r0_i1022_final⟩
noncomputable def r0_i1023_leaf : Sausage.Trk.LeafCert := ⟨r0_i1023_box, 1, 8, false, [737670484848607, 663909429133405, 389008355583328, 197698593038987], [62465498015475, 174266857799956, 245074385663462, 389993928599669]⟩
theorem r0_i1023_sane : Sausage.Trk.leafSane r0_i1023_leaf = true := by decide +kernel
theorem r0_i1023_holds : Sausage.Trk.LeafCert.Holds r0_i1023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1023_c0) r0_i1023_c1) r0_i1023_c2) r0_i1023_c3),
    r0_i1023_final⟩
noncomputable def r0_i1024_leaf : Sausage.Trk.LeafCert := ⟨r0_i1024_box, 1, 8, false, [569851514683453, 489171253892921, 260469469036247, 184859487266805], [59790059504085, 329167531933182, 443132887431652, 633481969791493]⟩
theorem r0_i1024_sane : Sausage.Trk.leafSane r0_i1024_leaf = true := by decide +kernel
theorem r0_i1024_holds : Sausage.Trk.LeafCert.Holds r0_i1024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1024_c0) r0_i1024_c1) r0_i1024_c2) r0_i1024_c3),
    r0_i1024_final⟩
noncomputable def r0_i1025_leaf : Sausage.Trk.LeafCert := ⟨r0_i1025_box, 1, 8, false, [451784892222480, 591661509208417, 358631265536149, 231876456962402], [60338711487198, 172439557452563, 278500230839102, 331247017053249]⟩
theorem r0_i1025_sane : Sausage.Trk.leafSane r0_i1025_leaf = true := by decide +kernel
theorem r0_i1025_holds : Sausage.Trk.LeafCert.Holds r0_i1025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1025_c0) r0_i1025_c1) r0_i1025_c2) r0_i1025_c3),
    r0_i1025_final⟩
noncomputable def r0_i1026_leaf : Sausage.Trk.LeafCert := ⟨r0_i1026_box, 1, 4, false, [155223959066], [22952710655725]⟩
theorem r0_i1026_sane : Sausage.Trk.leafSane r0_i1026_leaf = true := by decide +kernel
theorem r0_i1026_holds : Sausage.Trk.LeafCert.Holds r0_i1026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1026_c0),
    r0_i1026_final⟩
noncomputable def r0_i1027_leaf : Sausage.Trk.LeafCert := ⟨r0_i1027_box, 1, 8, false, [596545486423035, 586827528061077, 358728058111510, 229859081643883], [58984710393245, 181917565110231, 284367568912897, 333503685543170]⟩
theorem r0_i1027_sane : Sausage.Trk.leafSane r0_i1027_leaf = true := by decide +kernel
theorem r0_i1027_holds : Sausage.Trk.LeafCert.Holds r0_i1027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1027_c0) r0_i1027_c1) r0_i1027_c2) r0_i1027_c3),
    r0_i1027_final⟩
noncomputable def r0_i1028_leaf : Sausage.Trk.LeafCert := ⟨r0_i1028_box, 1, 8, false, [669028776236762, 470812314035112, 254493422625685, 183363332948965], [61144060598037, 341353541778755, 458929566861099, 642057310053193]⟩
theorem r0_i1028_sane : Sausage.Trk.leafSane r0_i1028_leaf = true := by decide +kernel
theorem r0_i1028_holds : Sausage.Trk.LeafCert.Holds r0_i1028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1028_c0) r0_i1028_c1) r0_i1028_c2) r0_i1028_c3),
    r0_i1028_final⟩
noncomputable def r0_i1029_leaf : Sausage.Trk.LeafCert := ⟨r0_i1029_box, 1, 8, false, [608870068437953, 589756679163943, 358297354944568, 229781088755836], [61692712581150, 184625567298136, 294296910268550, 339822357314949]⟩
theorem r0_i1029_sane : Sausage.Trk.leafSane r0_i1029_leaf = true := by decide +kernel
theorem r0_i1029_holds : Sausage.Trk.LeafCert.Holds r0_i1029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1029_c0) r0_i1029_c1) r0_i1029_c2) r0_i1029_c3),
    r0_i1029_final⟩
noncomputable def r0_i1030_leaf : Sausage.Trk.LeafCert := ⟨r0_i1030_box, 1, 8, false, [745687863590726, 451624817037774, 248853637858479, 181879402485683], [59790059504085, 361663558188045, 472018244102641, 647924648126987]⟩
theorem r0_i1030_sane : Sausage.Trk.leafSane r0_i1030_leaf = true := by decide +kernel
theorem r0_i1030_holds : Sausage.Trk.LeafCert.Holds r0_i1030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1030_c0) r0_i1030_c1) r0_i1030_c2) r0_i1030_c3),
    r0_i1030_final⟩
noncomputable def r0_i1031_leaf : Sausage.Trk.LeafCert := ⟨r0_i1031_box, 1, 8, false, [734284297438913, 568152488268108, 350825739719535, 227789239608028], [60338711487198, 194103574955805, 300164248342344, 342079025804870]⟩
theorem r0_i1031_sane : Sausage.Trk.leafSane r0_i1031_leaf = true := by decide +kernel
theorem r0_i1031_holds : Sausage.Trk.LeafCert.Holds r0_i1031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1031_c0) r0_i1031_c1) r0_i1031_c2) r0_i1031_c3),
    r0_i1031_final⟩
noncomputable def r0_i1032_leaf : Sausage.Trk.LeafCert := ⟨r0_i1032_box, 1, 4, false, [27088558696042], [47428092671581]⟩
theorem r0_i1032_sane : Sausage.Trk.leafSane r0_i1032_leaf = true := by decide +kernel
theorem r0_i1032_holds : Sausage.Trk.LeafCert.Holds r0_i1032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1032_c0),
    r0_i1032_final⟩
noncomputable def r0_i1033_leaf : Sausage.Trk.LeafCert := ⟨r0_i1033_box, 1, 8, false, [574612017169494, 534892932504587, 319185373571312, 204171058088855], [62680860357972, 203667062994327, 309727736380866, 372102974818676]⟩
theorem r0_i1033_sane : Sausage.Trk.leafSane r0_i1033_leaf = true := by decide +kernel
theorem r0_i1033_holds : Sausage.Trk.LeafCert.Holds r0_i1033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1033_c0) r0_i1033_c1) r0_i1033_c2) r0_i1033_c3),
    r0_i1033_final⟩
noncomputable def r0_i1034_leaf : Sausage.Trk.LeafCert := ⟨r0_i1034_box, 1, 4, false, [49234219626091], [47428092671581]⟩
theorem r0_i1034_sane : Sausage.Trk.leafSane r0_i1034_leaf = true := by decide +kernel
theorem r0_i1034_holds : Sausage.Trk.LeafCert.Holds r0_i1034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1034_c0),
    r0_i1034_final⟩
noncomputable def r0_i1035_leaf : Sausage.Trk.LeafCert := ⟨r0_i1035_box, 1, 4, false, [10939205119240], [21079152298480]⟩
theorem r0_i1035_sane : Sausage.Trk.leafSane r0_i1035_leaf = true := by decide +kernel
theorem r0_i1035_holds : Sausage.Trk.LeafCert.Holds r0_i1035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1035_c0),
    r0_i1035_final⟩
noncomputable def r0_i1036_leaf : Sausage.Trk.LeafCert := ⟨r0_i1036_box, 1, 4, false, [15825105737747], [47428092671581]⟩
theorem r0_i1036_sane : Sausage.Trk.leafSane r0_i1036_leaf = true := by decide +kernel
theorem r0_i1036_holds : Sausage.Trk.LeafCert.Holds r0_i1036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1036_c0),
    r0_i1036_final⟩
noncomputable def r0_i1037_leaf : Sausage.Trk.LeafCert := ⟨r0_i1037_box, 1, 8, false, [679392123468287, 547709988573791, 312044143474444, 202361764665623], [62680860357972, 214499071745948, 324170414716361, 379324313986424]⟩
theorem r0_i1037_sane : Sausage.Trk.leafSane r0_i1037_leaf = true := by decide +kernel
theorem r0_i1037_holds : Sausage.Trk.LeafCert.Holds r0_i1037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1037_c0) r0_i1037_c1) r0_i1037_c2) r0_i1037_c3),
    r0_i1037_final⟩
noncomputable def r0_i1038_leaf : Sausage.Trk.LeafCert := ⟨r0_i1038_box, 1, 4, false, [42906376312352], [47428092671581]⟩
theorem r0_i1038_sane : Sausage.Trk.leafSane r0_i1038_leaf = true := by decide +kernel
theorem r0_i1038_holds : Sausage.Trk.LeafCert.Holds r0_i1038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1038_c0),
    r0_i1038_final⟩
noncomputable def r0_i1039_leaf : Sausage.Trk.LeafCert := ⟨r0_i1039_box, 1, 4, false, [5711512319944], [21079152298480]⟩
theorem r0_i1039_sane : Sausage.Trk.leafSane r0_i1039_leaf = true := by decide +kernel
theorem r0_i1039_holds : Sausage.Trk.LeafCert.Holds r0_i1039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1039_c0),
    r0_i1039_final⟩
noncomputable def r0_i1040_leaf : Sausage.Trk.LeafCert := ⟨r0_i1040_box, 1, 8, false, [535514898137433, 425225149966649, 226901987070141, 160072785570269], [52368356016597, 361328247045630, 514876021144036, 705225103503877]⟩
theorem r0_i1040_sane : Sausage.Trk.leafSane r0_i1040_leaf = true := by decide +kernel
theorem r0_i1040_holds : Sausage.Trk.LeafCert.Holds r0_i1040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1040_c0) r0_i1040_c1) r0_i1040_c2) r0_i1040_c3),
    r0_i1040_final⟩
noncomputable def r0_i1041_leaf : Sausage.Trk.LeafCert := ⟨r0_i1041_box, 1, 8, false, [480535760632347, 529338562009666, 319410169380448, 201733350511768], [56728041903324, 197314731933479, 332660274597207, 404663965258680]⟩
theorem r0_i1041_sane : Sausage.Trk.leafSane r0_i1041_leaf = true := by decide +kernel
theorem r0_i1041_holds : Sausage.Trk.LeafCert.Holds r0_i1041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1041_c0) r0_i1041_c1) r0_i1041_c2) r0_i1041_c3),
    r0_i1041_final⟩
noncomputable def r0_i1042_leaf : Sausage.Trk.LeafCert := ⟨r0_i1042_box, 1, 8, false, [635399775027188, 407896171832344, 221873265933314, 158792009745409], [51014354922644, 381638263454919, 527964698385577, 714703111161545]⟩
theorem r0_i1042_sane : Sausage.Trk.leafSane r0_i1042_leaf = true := by decide +kernel
theorem r0_i1042_holds : Sausage.Trk.LeafCert.Holds r0_i1042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1042_c0) r0_i1042_c1) r0_i1042_c2) r0_i1042_c3),
    r0_i1042_final⟩
noncomputable def r0_i1043_leaf : Sausage.Trk.LeafCert := ⟨r0_i1043_box, 1, 8, false, [613738252937076, 527122281172723, 312709963667002, 200006656180193], [55374040809371, 206792739591147, 338527612671001, 406920633748601]⟩
theorem r0_i1043_sane : Sausage.Trk.leafSane r0_i1043_leaf = true := by decide +kernel
theorem r0_i1043_holds : Sausage.Trk.LeafCert.Holds r0_i1043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1043_c0) r0_i1043_c1) r0_i1043_c2) r0_i1043_c3),
    r0_i1043_final⟩
noncomputable def r0_i1044_leaf : Sausage.Trk.LeafCert := ⟨r0_i1044_box, 1, 8, false, [652258120538874, 410801930495666, 222191781326956, 158910457089139], [53722357110549, 373514256891203, 530672700573483, 713800443765577]⟩
theorem r0_i1044_sane : Sausage.Trk.leafSane r0_i1044_leaf = true := by decide +kernel
theorem r0_i1044_holds : Sausage.Trk.LeafCert.Holds r0_i1044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1044_c0) r0_i1044_c1) r0_i1044_c2) r0_i1044_c3),
    r0_i1044_final⟩
noncomputable def r0_i1045_leaf : Sausage.Trk.LeafCert := ⟨r0_i1045_box, 1, 8, false, [543374904336594, 526781907852803, 312936352380532, 200101863043177], [58082042997277, 198668733027431, 347142191905004, 413239305520380]⟩
theorem r0_i1045_sane : Sausage.Trk.leafSane r0_i1045_leaf = true := by decide +kernel
theorem r0_i1045_holds : Sausage.Trk.LeafCert.Holds r0_i1045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1045_c0) r0_i1045_c1) r0_i1045_c2) r0_i1045_c3),
    r0_i1045_final⟩
noncomputable def r0_i1046_leaf : Sausage.Trk.LeafCert := ⟨r0_i1046_box, 1, 8, false, [714938349901633, 394273228659320, 217312074628351, 157642868837461], [52368356016597, 393824273300493, 543761377815025, 723278451423245]⟩
theorem r0_i1046_sane : Sausage.Trk.leafSane r0_i1046_leaf = true := by decide +kernel
theorem r0_i1046_holds : Sausage.Trk.LeafCert.Holds r0_i1046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1046_c0) r0_i1046_c1) r0_i1046_c2) r0_i1046_c3),
    r0_i1046_final⟩
noncomputable def r0_i1047_leaf : Sausage.Trk.LeafCert := ⟨r0_i1047_box, 1, 8, false, [662627693599147, 522721542333464, 306443823011201, 198394722894299], [56728041903324, 208146740685100, 349398860394925, 415495974010301]⟩
theorem r0_i1047_sane : Sausage.Trk.leafSane r0_i1047_leaf = true := by decide +kernel
theorem r0_i1047_holds : Sausage.Trk.LeafCert.Holds r0_i1047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1047_c0) r0_i1047_c1) r0_i1047_c2) r0_i1047_c3),
    r0_i1047_final⟩
noncomputable def r0_i1048_leaf : Sausage.Trk.LeafCert := ⟨r0_i1048_box, 1, 8, false, [658012235780308, 364594994899924, 199040062151112, 140353499383150], [59790059504085, 413748373508864, 601462561831396, 831394062791173]⟩
theorem r0_i1048_sane : Sausage.Trk.leafSane r0_i1048_leaf = true := by decide +kernel
theorem r0_i1048_holds : Sausage.Trk.LeafCert.Holds r0_i1048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1048_c0) r0_i1048_c1) r0_i1048_c2) r0_i1048_c3),
    r0_i1048_final⟩
noncomputable def r0_i1049_leaf : Sausage.Trk.LeafCert := ⟨r0_i1049_box, 1, 8, false, [576533876516637, 515339831858985, 279935149408807, 178781652221276], [60338711487198, 230210270794541, 365156300852070, 446788443737206]⟩
theorem r0_i1049_sane : Sausage.Trk.leafSane r0_i1049_leaf = true := by decide +kernel
theorem r0_i1049_holds : Sausage.Trk.LeafCert.Holds r0_i1049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1049_c0) r0_i1049_c1) r0_i1049_c2) r0_i1049_c3),
    r0_i1049_final⟩
noncomputable def r0_i1050_leaf : Sausage.Trk.LeafCert := ⟨r0_i1050_box, 1, 8, false, [753015416045669, 351213388948123, 194987871816647, 139342859818912], [58436058410132, 434058389918153, 614551239072937, 839066735656904]⟩
theorem r0_i1050_sane : Sausage.Trk.leafSane r0_i1050_leaf = true := by decide +kernel
theorem r0_i1050_holds : Sausage.Trk.LeafCert.Holds r0_i1050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1050_c0) r0_i1050_c1) r0_i1050_c2) r0_i1050_c3),
    r0_i1050_final⟩
noncomputable def r0_i1051_leaf : Sausage.Trk.LeafCert := ⟨r0_i1051_box, 1, 8, false, [683899529481278, 496399727568586, 274468937743094, 177397403372614], [58984710393245, 239688278452209, 371023638925864, 449045112227127]⟩
theorem r0_i1051_sane : Sausage.Trk.leafSane r0_i1051_leaf = true := by decide +kernel
theorem r0_i1051_holds : Sausage.Trk.LeafCert.Holds r0_i1051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1051_c0) r0_i1051_c1) r0_i1051_c2) r0_i1051_c3),
    r0_i1051_final⟩
noncomputable def r0_i1052_leaf : Sausage.Trk.LeafCert := ⟨r0_i1052_box, 1, 8, false, [710496774757379, 352230674940102, 194909304667569, 139345505068149], [61144060598037, 436766392106059, 617259241260843, 839969403052873]⟩
theorem r0_i1052_sane : Sausage.Trk.leafSane r0_i1052_leaf = true := by decide +kernel
theorem r0_i1052_holds : Sausage.Trk.LeafCert.Holds r0_i1052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1052_c0) r0_i1052_c1) r0_i1052_c2) r0_i1052_c3),
    r0_i1052_final⟩
noncomputable def r0_i1053_leaf : Sausage.Trk.LeafCert := ⟨r0_i1053_box, 1, 8, false, [623230403298667, 497408854721731, 274215185064180, 177356074787871], [61692712581150, 240793211505957, 380952980281517, 455363783998906]⟩
theorem r0_i1053_sane : Sausage.Trk.leafSane r0_i1053_leaf = true := by decide +kernel
theorem r0_i1053_holds : Sausage.Trk.LeafCert.Holds r0_i1053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1053_c0) r0_i1053_c1) r0_i1053_c2) r0_i1053_c3),
    r0_i1053_final⟩
noncomputable def r0_i1054_leaf : Sausage.Trk.LeafCert := ⟨r0_i1054_box, 1, 8, false, [777626356543929, 339472005284603, 190976611687906, 138345183001162], [59790059504085, 457076408515348, 630347918502385, 849447410710541]⟩
theorem r0_i1054_sane : Sausage.Trk.leafSane r0_i1054_leaf = true := by decide +kernel
theorem r0_i1054_holds : Sausage.Trk.LeafCert.Holds r0_i1054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1054_c0) r0_i1054_c1) r0_i1054_c2) r0_i1054_c3),
    r0_i1054_final⟩
noncomputable def r0_i1055_leaf : Sausage.Trk.LeafCert := ⟨r0_i1055_box, 1, 8, false, [741354266859559, 479365742809613, 268918238329011, 175987278902331], [60338711487198, 250271219163625, 386820318355311, 457620452488827]⟩
theorem r0_i1055_sane : Sausage.Trk.leafSane r0_i1055_leaf = true := by decide +kernel
theorem r0_i1055_holds : Sausage.Trk.LeafCert.Holds r0_i1055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1055_c0) r0_i1055_c1) r0_i1055_c2) r0_i1055_c3),
    r0_i1055_final⟩
noncomputable def r0_i1056_leaf : Sausage.Trk.LeafCert := ⟨r0_i1056_box, 1, 4, false, [34198062840214], [47428092671581]⟩
theorem r0_i1056_sane : Sausage.Trk.leafSane r0_i1056_leaf = true := by decide +kernel
theorem r0_i1056_holds : Sausage.Trk.LeafCert.Holds r0_i1056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1056_c0),
    r0_i1056_final⟩
noncomputable def r0_i1057_leaf : Sausage.Trk.LeafCert := ⟨r0_i1057_box, 1, 4, false, [23838775086226], [21079152298480]⟩
theorem r0_i1057_sane : Sausage.Trk.leafSane r0_i1057_leaf = true := by decide +kernel
theorem r0_i1057_holds : Sausage.Trk.LeafCert.Holds r0_i1057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1057_c0),
    r0_i1057_final⟩
noncomputable def r0_i1058_leaf : Sausage.Trk.LeafCert := ⟨r0_i1058_box, 1, 4, false, [49372302239899], [47428092671581]⟩
theorem r0_i1058_sane : Sausage.Trk.leafSane r0_i1058_leaf = true := by decide +kernel
theorem r0_i1058_holds : Sausage.Trk.LeafCert.Holds r0_i1058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1058_c0),
    r0_i1058_final⟩
noncomputable def r0_i1059_leaf : Sausage.Trk.LeafCert := ⟨r0_i1059_box, 1, 4, false, [33436889916980], [21079152298480]⟩
theorem r0_i1059_sane : Sausage.Trk.leafSane r0_i1059_leaf = true := by decide +kernel
theorem r0_i1059_holds : Sausage.Trk.LeafCert.Holds r0_i1059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1059_c0),
    r0_i1059_final⟩
noncomputable def r0_i1060_leaf : Sausage.Trk.LeafCert := ⟨r0_i1060_box, 1, 4, false, [22475080033635], [47428092671581]⟩
theorem r0_i1060_sane : Sausage.Trk.leafSane r0_i1060_leaf = true := by decide +kernel
theorem r0_i1060_holds : Sausage.Trk.LeafCert.Holds r0_i1060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1060_c0),
    r0_i1060_final⟩
noncomputable def r0_i1061_leaf : Sausage.Trk.LeafCert := ⟨r0_i1061_box, 1, 4, false, [12770264006071], [23507836692789]⟩
theorem r0_i1061_sane : Sausage.Trk.leafSane r0_i1061_leaf = true := by decide +kernel
theorem r0_i1061_holds : Sausage.Trk.LeafCert.Holds r0_i1061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1061_c0),
    r0_i1061_final⟩
noncomputable def r0_i1062_leaf : Sausage.Trk.LeafCert := ⟨r0_i1062_box, 1, 4, false, [42824801808121], [47428092671581]⟩
theorem r0_i1062_sane : Sausage.Trk.leafSane r0_i1062_leaf = true := by decide +kernel
theorem r0_i1062_holds : Sausage.Trk.LeafCert.Holds r0_i1062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1062_c0),
    r0_i1062_final⟩
noncomputable def r0_i1063_leaf : Sausage.Trk.LeafCert := ⟨r0_i1063_box, 1, 4, false, [19842553796385], [21079152298480]⟩
theorem r0_i1063_sane : Sausage.Trk.leafSane r0_i1063_leaf = true := by decide +kernel
theorem r0_i1063_holds : Sausage.Trk.LeafCert.Holds r0_i1063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1063_c0),
    r0_i1063_final⟩
noncomputable def r0_i1064_leaf : Sausage.Trk.LeafCert := ⟨r0_i1064_box, 1, 4, false, [78663180175687], [47428092671581]⟩
theorem r0_i1064_sane : Sausage.Trk.leafSane r0_i1064_leaf = true := by decide +kernel
theorem r0_i1064_holds : Sausage.Trk.LeafCert.Holds r0_i1064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1064_c0),
    r0_i1064_final⟩
noncomputable def r0_i1065_leaf : Sausage.Trk.LeafCert := ⟨r0_i1065_box, 1, 4, false, [34035647565943], [27460427800077]⟩
theorem r0_i1065_sane : Sausage.Trk.leafSane r0_i1065_leaf = true := by decide +kernel
theorem r0_i1065_holds : Sausage.Trk.LeafCert.Holds r0_i1065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1065_c0),
    r0_i1065_final⟩
noncomputable def r0_i1066_leaf : Sausage.Trk.LeafCert := ⟨r0_i1066_box, 1, 4, false, [91137178713459], [47428092671581]⟩
theorem r0_i1066_sane : Sausage.Trk.leafSane r0_i1066_leaf = true := by decide +kernel
theorem r0_i1066_holds : Sausage.Trk.LeafCert.Holds r0_i1066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1066_c0),
    r0_i1066_final⟩
noncomputable def r0_i1067_leaf : Sausage.Trk.LeafCert := ⟨r0_i1067_box, 1, 4, false, [45945531795935], [27118506276662]⟩
theorem r0_i1067_sane : Sausage.Trk.leafSane r0_i1067_leaf = true := by decide +kernel
theorem r0_i1067_holds : Sausage.Trk.LeafCert.Holds r0_i1067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1067_c0),
    r0_i1067_final⟩
noncomputable def r0_i1068_leaf : Sausage.Trk.LeafCert := ⟨r0_i1068_box, 1, 4, false, [56339537242254], [47428092671581]⟩
theorem r0_i1068_sane : Sausage.Trk.leafSane r0_i1068_leaf = true := by decide +kernel
theorem r0_i1068_holds : Sausage.Trk.LeafCert.Holds r0_i1068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1068_c0),
    r0_i1068_final⟩
noncomputable def r0_i1069_leaf : Sausage.Trk.LeafCert := ⟨r0_i1069_box, 1, 4, false, [13174844571370], [27460427800077]⟩
theorem r0_i1069_sane : Sausage.Trk.leafSane r0_i1069_leaf = true := by decide +kernel
theorem r0_i1069_holds : Sausage.Trk.LeafCert.Holds r0_i1069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1069_c0),
    r0_i1069_final⟩
noncomputable def r0_i1070_leaf : Sausage.Trk.LeafCert := ⟨r0_i1070_box, 1, 4, false, [79632083830976], [47428092671581]⟩
theorem r0_i1070_sane : Sausage.Trk.leafSane r0_i1070_leaf = true := by decide +kernel
theorem r0_i1070_holds : Sausage.Trk.LeafCert.Holds r0_i1070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1070_c0),
    r0_i1070_final⟩
noncomputable def r0_i1071_leaf : Sausage.Trk.LeafCert := ⟨r0_i1071_box, 1, 4, false, [24682828775097], [27460427800077]⟩
theorem r0_i1071_sane : Sausage.Trk.leafSane r0_i1071_leaf = true := by decide +kernel
theorem r0_i1071_holds : Sausage.Trk.LeafCert.Holds r0_i1071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1071_c0),
    r0_i1071_final⟩
noncomputable def r0_i1072_leaf : Sausage.Trk.LeafCert := ⟨r0_i1072_box, 1, 8, false, [660604201471231, 378667992707239, 196607772460738, 135640507962280], [59790059504085, 408332369133054, 601462561831396, 829588727999236]⟩
theorem r0_i1072_sane : Sausage.Trk.leafSane r0_i1072_leaf = true := by decide +kernel
theorem r0_i1072_holds : Sausage.Trk.LeafCert.Holds r0_i1072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1072_c0) r0_i1072_c1) r0_i1072_c2) r0_i1072_c3),
    r0_i1072_final⟩
noncomputable def r0_i1073_leaf : Sausage.Trk.LeafCert := ⟨r0_i1073_box, 1, 8, false, [618655213516857, 513606901699202, 278399319647068, 169516531606671], [64149745390812, 204736435420967, 365757737701026, 451668087346104]⟩
theorem r0_i1073_sane : Sausage.Trk.leafSane r0_i1073_leaf = true := by decide +kernel
theorem r0_i1073_holds : Sausage.Trk.LeafCert.Holds r0_i1073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1073_c0) r0_i1073_c1) r0_i1073_c2) r0_i1073_c3),
    r0_i1073_final⟩
noncomputable def r0_i1074_leaf : Sausage.Trk.LeafCert := ⟨r0_i1074_box, 1, 8, false, [743854129654780, 364608827249929, 192753936058292, 134660929735098], [58436058410132, 428642385542343, 614551239072937, 837261400864967]⟩
theorem r0_i1074_sane : Sausage.Trk.leafSane r0_i1074_leaf = true := by decide +kernel
theorem r0_i1074_holds : Sausage.Trk.LeafCert.Holds r0_i1074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1074_c0) r0_i1074_c1) r0_i1074_c2) r0_i1074_c3),
    r0_i1074_final⟩
noncomputable def r0_i1075_leaf : Sausage.Trk.LeafCert := ⟨r0_i1075_box, 1, 4, false, [3838051886431], [21079152298480]⟩
theorem r0_i1075_sane : Sausage.Trk.leafSane r0_i1075_leaf = true := by decide +kernel
theorem r0_i1075_holds : Sausage.Trk.LeafCert.Holds r0_i1075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1075_c0),
    r0_i1075_final⟩
noncomputable def r0_i1076_leaf : Sausage.Trk.LeafCert := ⟨r0_i1076_box, 1, 8, false, [713249908522249, 367097509148978, 192984167234463, 134749440100197], [61144060598037, 420518378978627, 617259241260843, 834553398677062]⟩
theorem r0_i1076_sane : Sausage.Trk.leafSane r0_i1076_leaf = true := by decide +kernel
theorem r0_i1076_holds : Sausage.Trk.LeafCert.Holds r0_i1076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1076_c0) r0_i1076_c1) r0_i1076_c2) r0_i1076_c3),
    r0_i1076_final⟩
noncomputable def s0_13_leaves : List Sausage.Trk.LeafCert := [r0_i1011_leaf, r0_i1012_leaf, r0_i1013_leaf, r0_i1014_leaf, r0_i1015_leaf, r0_i1016_leaf, r0_i1017_leaf, r0_i1018_leaf, r0_i1019_leaf, r0_i1020_leaf, r0_i1021_leaf, r0_i1022_leaf, r0_i1023_leaf, r0_i1024_leaf, r0_i1025_leaf, r0_i1026_leaf, r0_i1027_leaf, r0_i1028_leaf, r0_i1029_leaf, r0_i1030_leaf, r0_i1031_leaf, r0_i1032_leaf, r0_i1033_leaf, r0_i1034_leaf, r0_i1035_leaf, r0_i1036_leaf, r0_i1037_leaf, r0_i1038_leaf, r0_i1039_leaf, r0_i1040_leaf, r0_i1041_leaf, r0_i1042_leaf, r0_i1043_leaf, r0_i1044_leaf, r0_i1045_leaf, r0_i1046_leaf, r0_i1047_leaf, r0_i1048_leaf, r0_i1049_leaf, r0_i1050_leaf, r0_i1051_leaf, r0_i1052_leaf, r0_i1053_leaf, r0_i1054_leaf, r0_i1055_leaf, r0_i1056_leaf, r0_i1057_leaf, r0_i1058_leaf, r0_i1059_leaf, r0_i1060_leaf, r0_i1061_leaf, r0_i1062_leaf, r0_i1063_leaf, r0_i1064_leaf, r0_i1065_leaf, r0_i1066_leaf, r0_i1067_leaf, r0_i1068_leaf, r0_i1069_leaf, r0_i1070_leaf, r0_i1071_leaf, r0_i1072_leaf, r0_i1073_leaf, r0_i1074_leaf, r0_i1075_leaf, r0_i1076_leaf]
theorem s0_13_holds : ∀ L ∈ s0_13_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i1011_holds (Sausage.Trk.holds_cons r0_i1012_holds (Sausage.Trk.holds_cons r0_i1013_holds (Sausage.Trk.holds_cons r0_i1014_holds (Sausage.Trk.holds_cons r0_i1015_holds (Sausage.Trk.holds_cons r0_i1016_holds (Sausage.Trk.holds_cons r0_i1017_holds (Sausage.Trk.holds_cons r0_i1018_holds (Sausage.Trk.holds_cons r0_i1019_holds (Sausage.Trk.holds_cons r0_i1020_holds (Sausage.Trk.holds_cons r0_i1021_holds (Sausage.Trk.holds_cons r0_i1022_holds (Sausage.Trk.holds_cons r0_i1023_holds (Sausage.Trk.holds_cons r0_i1024_holds (Sausage.Trk.holds_cons r0_i1025_holds (Sausage.Trk.holds_cons r0_i1026_holds (Sausage.Trk.holds_cons r0_i1027_holds (Sausage.Trk.holds_cons r0_i1028_holds (Sausage.Trk.holds_cons r0_i1029_holds (Sausage.Trk.holds_cons r0_i1030_holds (Sausage.Trk.holds_cons r0_i1031_holds (Sausage.Trk.holds_cons r0_i1032_holds (Sausage.Trk.holds_cons r0_i1033_holds (Sausage.Trk.holds_cons r0_i1034_holds (Sausage.Trk.holds_cons r0_i1035_holds (Sausage.Trk.holds_cons r0_i1036_holds (Sausage.Trk.holds_cons r0_i1037_holds (Sausage.Trk.holds_cons r0_i1038_holds (Sausage.Trk.holds_cons r0_i1039_holds (Sausage.Trk.holds_cons r0_i1040_holds (Sausage.Trk.holds_cons r0_i1041_holds (Sausage.Trk.holds_cons r0_i1042_holds (Sausage.Trk.holds_cons r0_i1043_holds (Sausage.Trk.holds_cons r0_i1044_holds (Sausage.Trk.holds_cons r0_i1045_holds (Sausage.Trk.holds_cons r0_i1046_holds (Sausage.Trk.holds_cons r0_i1047_holds (Sausage.Trk.holds_cons r0_i1048_holds (Sausage.Trk.holds_cons r0_i1049_holds (Sausage.Trk.holds_cons r0_i1050_holds (Sausage.Trk.holds_cons r0_i1051_holds (Sausage.Trk.holds_cons r0_i1052_holds (Sausage.Trk.holds_cons r0_i1053_holds (Sausage.Trk.holds_cons r0_i1054_holds (Sausage.Trk.holds_cons r0_i1055_holds (Sausage.Trk.holds_cons r0_i1056_holds (Sausage.Trk.holds_cons r0_i1057_holds (Sausage.Trk.holds_cons r0_i1058_holds (Sausage.Trk.holds_cons r0_i1059_holds (Sausage.Trk.holds_cons r0_i1060_holds (Sausage.Trk.holds_cons r0_i1061_holds (Sausage.Trk.holds_cons r0_i1062_holds (Sausage.Trk.holds_cons r0_i1063_holds (Sausage.Trk.holds_cons r0_i1064_holds (Sausage.Trk.holds_cons r0_i1065_holds (Sausage.Trk.holds_cons r0_i1066_holds (Sausage.Trk.holds_cons r0_i1067_holds (Sausage.Trk.holds_cons r0_i1068_holds (Sausage.Trk.holds_cons r0_i1069_holds (Sausage.Trk.holds_cons r0_i1070_holds (Sausage.Trk.holds_cons r0_i1071_holds (Sausage.Trk.holds_cons r0_i1072_holds (Sausage.Trk.holds_cons r0_i1073_holds (Sausage.Trk.holds_cons r0_i1074_holds (Sausage.Trk.holds_cons r0_i1075_holds (Sausage.Trk.holds_cons r0_i1076_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
