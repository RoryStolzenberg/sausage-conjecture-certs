-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_153: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_153.lean
import s4.s4_153
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i13061_leaf : Sausage.Trk.LeafCert := ⟨r36_i13061_box, 1, 8, true, [681336110435770, 1109759707000009, 941592606086658, 564839314982657], [57939365971318, 83594637286092, 93123738060150, 267379012965216]⟩
theorem r36_i13061_sane : Sausage.Trk.leafSane r36_i13061_leaf = true := by decide +kernel
theorem r36_i13061_holds : Sausage.Trk.LeafCert.Holds r36_i13061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13061_c0) r36_i13061_c1) r36_i13061_c2) r36_i13061_c3),
    r36_i13061_final⟩
noncomputable def r36_i13062_leaf : Sausage.Trk.LeafCert := ⟨r36_i13062_box, 1, 8, false, [373731874909346, 756081629371246, 498152272672737, 254420350754868], [59144248455732, 126970406724983, 152162979796419, 312303770820493]⟩
theorem r36_i13062_sane : Sausage.Trk.leafSane r36_i13062_leaf = true := by decide +kernel
theorem r36_i13062_holds : Sausage.Trk.LeafCert.Holds r36_i13062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13062_c0) r36_i13062_c1) r36_i13062_c2) r36_i13062_c3),
    r36_i13062_final⟩
noncomputable def r36_i13063_leaf : Sausage.Trk.LeafCert := ⟨r36_i13063_box, 1, 8, true, [639295019655263, 1161995832388604, 941918263436259, 535047169515868], [57939365971318, 83594637286092, 93123738060150, 272898318241287]⟩
theorem r36_i13063_sane : Sausage.Trk.leafSane r36_i13063_leaf = true := by decide +kernel
theorem r36_i13063_holds : Sausage.Trk.LeafCert.Holds r36_i13063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13063_c0) r36_i13063_c1) r36_i13063_c2) r36_i13063_c3),
    r36_i13063_final⟩
noncomputable def r36_i13064_leaf : Sausage.Trk.LeafCert := ⟨r36_i13064_box, 1, 8, false, [498268863519151, 762326563038269, 510803928094503, 251918149975138], [59144248455732, 126970406724983, 152162979796419, 319315957215169]⟩
theorem r36_i13064_sane : Sausage.Trk.leafSane r36_i13064_leaf = true := by decide +kernel
theorem r36_i13064_holds : Sausage.Trk.LeafCert.Holds r36_i13064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13064_c0) r36_i13064_c1) r36_i13064_c2) r36_i13064_c3),
    r36_i13064_final⟩
noncomputable def r36_i13065_leaf : Sausage.Trk.LeafCert := ⟨r36_i13065_box, 1, 8, true, [741729719540107, 1197081982108197, 929686715786253, 529818684280823], [57939365971318, 83594637286092, 93123738060150, 279910504635963]⟩
theorem r36_i13065_sane : Sausage.Trk.leafSane r36_i13065_leaf = true := by decide +kernel
theorem r36_i13065_holds : Sausage.Trk.LeafCert.Holds r36_i13065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13065_c0) r36_i13065_c1) r36_i13065_c2) r36_i13065_c3),
    r36_i13065_final⟩
noncomputable def r36_i13066_leaf : Sausage.Trk.LeafCert := ⟨r36_i13066_box, 1, 8, false, [411512803280690, 713904663906383, 524344239975180, 250159265662517], [62465498015475, 114420600431559, 153178405156846, 284833025433262]⟩
theorem r36_i13066_sane : Sausage.Trk.leafSane r36_i13066_leaf = true := by decide +kernel
theorem r36_i13066_holds : Sausage.Trk.LeafCert.Holds r36_i13066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13066_c0) r36_i13066_c1) r36_i13066_c2) r36_i13066_c3),
    r36_i13066_final⟩
noncomputable def r36_i13067_leaf : Sausage.Trk.LeafCert := ⟨r36_i13067_box, 1, 8, true, [678714996828392, 1053714018584023, 874223390990205, 504488512599932], [62465498015475, 88853777082099, 98382877856157, 258305804084378]⟩
theorem r36_i13067_sane : Sausage.Trk.leafSane r36_i13067_leaf = true := by decide +kernel
theorem r36_i13067_holds : Sausage.Trk.LeafCert.Holds r36_i13067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13067_c0) r36_i13067_c1) r36_i13067_c2) r36_i13067_c3),
    r36_i13067_final⟩
noncomputable def r36_i13068_leaf : Sausage.Trk.LeafCert := ⟨r36_i13068_box, 1, 8, false, [543466351790265, 727703600817887, 521484269558996, 247643605852245], [62465498015475, 124938880023574, 156684498354184, 291845211827938]⟩
theorem r36_i13068_sane : Sausage.Trk.leafSane r36_i13068_leaf = true := by decide +kernel
theorem r36_i13068_holds : Sausage.Trk.LeafCert.Holds r36_i13068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13068_c0) r36_i13068_c1) r36_i13068_c2) r36_i13068_c3),
    r36_i13068_final⟩
noncomputable def r36_i13069_leaf : Sausage.Trk.LeafCert := ⟨r36_i13069_box, 1, 8, true, [816038524630961, 1046850842645105, 869588123947641, 499802611648018], [62465498015475, 88853777082099, 98382877856157, 265317990479054]⟩
theorem r36_i13069_sane : Sausage.Trk.leafSane r36_i13069_leaf = true := by decide +kernel
theorem r36_i13069_holds : Sausage.Trk.LeafCert.Holds r36_i13069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13069_c0) r36_i13069_c1) r36_i13069_c2) r36_i13069_c3),
    r36_i13069_final⟩
noncomputable def r36_i13070_leaf : Sausage.Trk.LeafCert := ⟨r36_i13070_box, 1, 8, false, [451489891370819, 687326122679481, 489141330825082, 234429490582476], [62465498015475, 114420600431559, 153178405156846, 300733663269277]⟩
theorem r36_i13070_sane : Sausage.Trk.leafSane r36_i13070_leaf = true := by decide +kernel
theorem r36_i13070_holds : Sausage.Trk.LeafCert.Holds r36_i13070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13070_c0) r36_i13070_c1) r36_i13070_c2) r36_i13070_c3),
    r36_i13070_final⟩
noncomputable def r36_i13071_leaf : Sausage.Trk.LeafCert := ⟨r36_i13071_box, 1, 4, true, [73087104963947], [19875797295019]⟩
theorem r36_i13071_sane : Sausage.Trk.leafSane r36_i13071_leaf = true := by decide +kernel
theorem r36_i13071_holds : Sausage.Trk.LeafCert.Holds r36_i13071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13071_c0),
    r36_i13071_final⟩
noncomputable def r36_i13072_leaf : Sausage.Trk.LeafCert := ⟨r36_i13072_box, 1, 8, false, [578803752718023, 692890054000155, 494702795641238, 232101231404843], [62465498015475, 124938880023574, 156684498354184, 307745849663953]⟩
theorem r36_i13072_sane : Sausage.Trk.leafSane r36_i13072_leaf = true := by decide +kernel
theorem r36_i13072_holds : Sausage.Trk.LeafCert.Holds r36_i13072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13072_c0) r36_i13072_c1) r36_i13072_c2) r36_i13072_c3),
    r36_i13072_final⟩
noncomputable def r36_i13073_leaf : Sausage.Trk.LeafCert := ⟨r36_i13073_box, 1, 4, true, [7175133851851], [19875797295019]⟩
theorem r36_i13073_sane : Sausage.Trk.leafSane r36_i13073_leaf = true := by decide +kernel
theorem r36_i13073_holds : Sausage.Trk.LeafCert.Holds r36_i13073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13073_c0),
    r36_i13073_final⟩
noncomputable def r36_i13074_leaf : Sausage.Trk.LeafCert := ⟨r36_i13074_box, 1, 8, false, [458188644397006, 730048947866588, 495065998410811, 226962489452205], [61959110378224, 131268006957430, 156915731955177, 329204630721940]⟩
theorem r36_i13074_sane : Sausage.Trk.leafSane r36_i13074_leaf = true := by decide +kernel
theorem r36_i13074_holds : Sausage.Trk.LeafCert.Holds r36_i13074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13074_c0) r36_i13074_c1) r36_i13074_c2) r36_i13074_c3),
    r36_i13074_final⟩
noncomputable def r36_i13075_leaf : Sausage.Trk.LeafCert := ⟨r36_i13075_box, 1, 8, true, [685545502312017, 1104193015012006, 909114206403164, 482743757871651], [62416518241715, 88804797308339, 98333898082398, 293625732171492]⟩
theorem r36_i13075_sane : Sausage.Trk.leafSane r36_i13075_leaf = true := by decide +kernel
theorem r36_i13075_holds : Sausage.Trk.LeafCert.Holds r36_i13075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13075_c0) r36_i13075_c1) r36_i13075_c2) r36_i13075_c3),
    r36_i13075_final⟩
noncomputable def r36_i13076_leaf : Sausage.Trk.LeafCert := ⟨r36_i13076_box, 1, 8, false, [571165985105371, 734800993423064, 499436025390259, 224886067193037], [62465498015475, 131774394594680, 157422119592427, 336723204753866]⟩
theorem r36_i13076_sane : Sausage.Trk.leafSane r36_i13076_leaf = true := by decide +kernel
theorem r36_i13076_holds : Sausage.Trk.LeafCert.Holds r36_i13076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13076_c0) r36_i13076_c1) r36_i13076_c2) r36_i13076_c3),
    r36_i13076_final⟩
noncomputable def r36_i13077_leaf : Sausage.Trk.LeafCert := ⟨r36_i13077_box, 1, 8, true, [813166106135510, 1128964588950563, 917256627103713, 477835254021681], [62465498015475, 88853777082099, 98382877856157, 300686898339928]⟩
theorem r36_i13077_sane : Sausage.Trk.leafSane r36_i13077_leaf = true := by decide +kernel
theorem r36_i13077_holds : Sausage.Trk.LeafCert.Holds r36_i13077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13077_c0) r36_i13077_c1) r36_i13077_c2) r36_i13077_c3),
    r36_i13077_final⟩
noncomputable def r36_i13078_leaf : Sausage.Trk.LeafCert := ⟨r36_i13078_box, 1, 8, false, [504723804244949, 704981099907065, 460646171485568, 213154254992150], [62465498015475, 132229546520990, 157422119592427, 345611656195205]⟩
theorem r36_i13078_sane : Sausage.Trk.leafSane r36_i13078_leaf = true := by decide +kernel
theorem r36_i13078_holds : Sausage.Trk.LeafCert.Holds r36_i13078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13078_c0) r36_i13078_c1) r36_i13078_c2) r36_i13078_c3),
    r36_i13078_final⟩
noncomputable def r36_i13079_leaf : Sausage.Trk.LeafCert := ⟨r36_i13079_box, 1, 8, true, [760618380568545, 1188089351989433, 856681727098213, 455081484964021], [62465498015475, 88853777082099, 98382877856157, 306206203615999]⟩
theorem r36_i13079_sane : Sausage.Trk.leafSane r36_i13079_leaf = true := by decide +kernel
theorem r36_i13079_holds : Sausage.Trk.LeafCert.Holds r36_i13079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13079_c0) r36_i13079_c1) r36_i13079_c2) r36_i13079_c3),
    r36_i13079_final⟩
noncomputable def r36_i13080_leaf : Sausage.Trk.LeafCert := ⟨r36_i13080_box, 1, 8, false, [567073871770401, 709005854015751, 453357959403287, 211223714936225], [62465498015475, 132229546520990, 157422119592427, 352623842589881]⟩
theorem r36_i13080_sane : Sausage.Trk.leafSane r36_i13080_leaf = true := by decide +kernel
theorem r36_i13080_holds : Sausage.Trk.LeafCert.Holds r36_i13080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13080_c0) r36_i13080_c1) r36_i13080_c2) r36_i13080_c3),
    r36_i13080_final⟩
noncomputable def r36_i13081_leaf : Sausage.Trk.LeafCert := ⟨r36_i13081_box, 1, 8, true, [835449509843901, 1221653555941433, 846308554889304, 450488317834943], [62465498015475, 88853777082099, 98382877856157, 313218390010675]⟩
theorem r36_i13081_sane : Sausage.Trk.leafSane r36_i13081_leaf = true := by decide +kernel
theorem r36_i13081_holds : Sausage.Trk.LeafCert.Holds r36_i13081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13081_c0) r36_i13081_c1) r36_i13081_c2) r36_i13081_c3),
    r36_i13081_final⟩
noncomputable def r36_i13082_leaf : Sausage.Trk.LeafCert := ⟨r36_i13082_box, 1, 8, true, [257334275576383, 799527774980146, 720198723008396, 471713696212485], [66977595691576, 101919881815148, 118947079426854, 240619707263322]⟩
theorem r36_i13082_sane : Sausage.Trk.leafSane r36_i13082_leaf = true := by decide +kernel
theorem r36_i13082_holds : Sausage.Trk.LeafCert.Holds r36_i13082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13082_c0) r36_i13082_c1) r36_i13082_c2) r36_i13082_c3),
    r36_i13082_final⟩
noncomputable def r36_i13083_leaf : Sausage.Trk.LeafCert := ⟨r36_i13083_box, 1, 8, true, [288363650639052, 848399412994007, 800459176973493, 521676547865859], [68208461208184, 94992700624796, 103392833297016, 233749836508571]⟩
theorem r36_i13083_sane : Sausage.Trk.leafSane r36_i13083_leaf = true := by decide +kernel
theorem r36_i13083_holds : Sausage.Trk.LeafCert.Holds r36_i13083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13083_c0) r36_i13083_c1) r36_i13083_c2) r36_i13083_c3),
    r36_i13083_final⟩
noncomputable def r36_i13084_leaf : Sausage.Trk.LeafCert := ⟨r36_i13084_box, 1, 8, true, [375354326291166, 849791318601275, 714652909380629, 466759933232478], [66977595691576, 104872010915216, 118947079426854, 248042664882195]⟩
theorem r36_i13084_sane : Sausage.Trk.leafSane r36_i13084_leaf = true := by decide +kernel
theorem r36_i13084_holds : Sausage.Trk.LeafCert.Holds r36_i13084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13084_c0) r36_i13084_c1) r36_i13084_c2) r36_i13084_c3),
    r36_i13084_final⟩
noncomputable def r36_i13085_leaf : Sausage.Trk.LeafCert := ⟨r36_i13085_box, 1, 8, true, [402648876555448, 897366886592236, 793517427759183, 516007738280183], [68208461208184, 94992700624796, 103392833297016, 241172794127443]⟩
theorem r36_i13085_sane : Sausage.Trk.leafSane r36_i13085_leaf = true := by decide +kernel
theorem r36_i13085_holds : Sausage.Trk.LeafCert.Holds r36_i13085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13085_c0) r36_i13085_c1) r36_i13085_c2) r36_i13085_c3),
    r36_i13085_final⟩
noncomputable def r36_i13086_leaf : Sausage.Trk.LeafCert := ⟨r36_i13086_box, 1, 8, true, [373168232309737, 835852856786584, 718131809006830, 438380422626252], [66977595691576, 101919881815148, 118947079426854, 255468131187687]⟩
theorem r36_i13086_sane : Sausage.Trk.leafSane r36_i13086_leaf = true := by decide +kernel
theorem r36_i13086_holds : Sausage.Trk.LeafCert.Holds r36_i13086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13086_c0) r36_i13086_c1) r36_i13086_c2) r36_i13086_c3),
    r36_i13086_final⟩
noncomputable def r36_i13087_leaf : Sausage.Trk.LeafCert := ⟨r36_i13087_box, 1, 8, true, [371016025496940, 947974348541256, 787344786514858, 490117800510252], [68208461208184, 94992700624796, 103392833297016, 247509256422565]⟩
theorem r36_i13087_sane : Sausage.Trk.leafSane r36_i13087_leaf = true := by decide +kernel
theorem r36_i13087_holds : Sausage.Trk.LeafCert.Holds r36_i13087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13087_c0) r36_i13087_c1) r36_i13087_c2) r36_i13087_c3),
    r36_i13087_final⟩
noncomputable def r36_i13088_leaf : Sausage.Trk.LeafCert := ⟨r36_i13088_box, 1, 8, true, [464919881920703, 890546661383872, 710385143139406, 433835241447291], [66977595691576, 104872010915216, 118947079426854, 262891088806560]⟩
theorem r36_i13088_sane : Sausage.Trk.leafSane r36_i13088_leaf = true := by decide +kernel
theorem r36_i13088_holds : Sausage.Trk.LeafCert.Holds r36_i13088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13088_c0) r36_i13088_c1) r36_i13088_c2) r36_i13088_c3),
    r36_i13088_final⟩
noncomputable def r36_i13089_leaf : Sausage.Trk.LeafCert := ⟨r36_i13089_box, 1, 8, true, [468539115855494, 961937995762601, 780329021345039, 484852800094865], [68208461208184, 94992700624796, 103392833297016, 254932214041438]⟩
theorem r36_i13089_sane : Sausage.Trk.leafSane r36_i13089_leaf = true := by decide +kernel
theorem r36_i13089_holds : Sausage.Trk.LeafCert.Holds r36_i13089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13089_c0) r36_i13089_c1) r36_i13089_c2) r36_i13089_c3),
    r36_i13089_final⟩
noncomputable def r36_i13090_leaf : Sausage.Trk.LeafCert := ⟨r36_i13090_box, 1, 8, true, [298057108530538, 883922375949878, 737183008566358, 432411893095654], [66977595691576, 104872010915216, 118947079426854, 280208814563976]⟩
theorem r36_i13090_sane : Sausage.Trk.leafSane r36_i13090_leaf = true := by decide +kernel
theorem r36_i13090_holds : Sausage.Trk.LeafCert.Holds r36_i13090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13090_c0) r36_i13090_c1) r36_i13090_c2) r36_i13090_c3),
    r36_i13090_final⟩
noncomputable def r36_i13091_leaf : Sausage.Trk.LeafCert := ⟨r36_i13091_box, 1, 8, true, [354675464567567, 933517297469543, 849719512167274, 484609820151875], [68208461208184, 94992700624796, 103392833297016, 270435423756389]⟩
theorem r36_i13091_sane : Sausage.Trk.leafSane r36_i13091_leaf = true := by decide +kernel
theorem r36_i13091_holds : Sausage.Trk.LeafCert.Holds r36_i13091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13091_c0) r36_i13091_c1) r36_i13091_c2) r36_i13091_c3),
    r36_i13091_final⟩
noncomputable def r36_i13092_leaf : Sausage.Trk.LeafCert := ⟨r36_i13092_box, 1, 8, true, [460594423352421, 944314293363636, 727014578931803, 437339310868041], [66977595691576, 104872010915216, 118947079426854, 287631772182849]⟩
theorem r36_i13092_sane : Sausage.Trk.leafSane r36_i13092_leaf = true := by decide +kernel
theorem r36_i13092_holds : Sausage.Trk.LeafCert.Holds r36_i13092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13092_c0) r36_i13092_c1) r36_i13092_c2) r36_i13092_c3),
    r36_i13092_final⟩
noncomputable def r36_i13093_leaf : Sausage.Trk.LeafCert := ⟨r36_i13093_box, 1, 8, true, [464079281900473, 997753512730026, 842682377453510, 479606291352645], [68208461208184, 94992700624796, 103392833297016, 277858381375262]⟩
theorem r36_i13093_sane : Sausage.Trk.leafSane r36_i13093_leaf = true := by decide +kernel
theorem r36_i13093_holds : Sausage.Trk.LeafCert.Holds r36_i13093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13093_c0) r36_i13093_c1) r36_i13093_c2) r36_i13093_c3),
    r36_i13093_final⟩
noncomputable def r36_i13094_leaf : Sausage.Trk.LeafCert := ⟨r36_i13094_box, 1, 8, true, [409318047115601, 936522315945392, 704075005325033, 411885819430762], [66977595691576, 104872010915216, 118947079426854, 295057238488341]⟩
theorem r36_i13094_sane : Sausage.Trk.leafSane r36_i13094_leaf = true := by decide +kernel
theorem r36_i13094_holds : Sausage.Trk.LeafCert.Holds r36_i13094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13094_c0) r36_i13094_c1) r36_i13094_c2) r36_i13094_c3),
    r36_i13094_final⟩
noncomputable def r36_i13095_leaf : Sausage.Trk.LeafCert := ⟨r36_i13095_box, 1, 8, true, [439097384808756, 1037239604960965, 817554558483132, 467759198338597], [68208461208184, 94992700624796, 103392833297016, 284194843670384]⟩
theorem r36_i13095_sane : Sausage.Trk.leafSane r36_i13095_leaf = true := by decide +kernel
theorem r36_i13095_holds : Sausage.Trk.LeafCert.Holds r36_i13095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13095_c0) r36_i13095_c1) r36_i13095_c2) r36_i13095_c3),
    r36_i13095_final⟩
noncomputable def r36_i13096_leaf : Sausage.Trk.LeafCert := ⟨r36_i13096_box, 1, 8, true, [517412557597911, 955210262196900, 707361898707238, 407362290696001], [66977595691576, 104872010915216, 118947079426854, 302480196107214]⟩
theorem r36_i13096_sane : Sausage.Trk.leafSane r36_i13096_leaf = true := by decide +kernel
theorem r36_i13096_holds : Sausage.Trk.LeafCert.Holds r36_i13096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13096_c0) r36_i13096_c1) r36_i13096_c2) r36_i13096_c3),
    r36_i13096_final⟩
noncomputable def r36_i13097_leaf : Sausage.Trk.LeafCert := ⟨r36_i13097_box, 1, 8, true, [550242651446817, 1061865085689676, 807742824479163, 462268202949866], [68208461208184, 94992700624796, 103392833297016, 291617801289256]⟩
theorem r36_i13097_sane : Sausage.Trk.leafSane r36_i13097_leaf = true := by decide +kernel
theorem r36_i13097_holds : Sausage.Trk.LeafCert.Holds r36_i13097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13097_c0) r36_i13097_c1) r36_i13097_c2) r36_i13097_c3),
    r36_i13097_final⟩
noncomputable def r36_i13098_leaf : Sausage.Trk.LeafCert := ⟨r36_i13098_box, 1, 8, true, [417949193430455, 824991948770839, 671962304198197, 389527360077941], [71462116327913, 107487100029303, 124514297641008, 275878755952968]⟩
theorem r36_i13098_sane : Sausage.Trk.leafSane r36_i13098_leaf = true := by decide +kernel
theorem r36_i13098_holds : Sausage.Trk.LeafCert.Holds r36_i13098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13098_c0) r36_i13098_c1) r36_i13098_c2) r36_i13098_c3),
    r36_i13098_final⟩
noncomputable def r36_i13099_leaf : Sausage.Trk.LeafCert := ⟨r36_i13099_box, 1, 8, true, [458517700886724, 905848907354215, 745177130178313, 427547116883910], [71462116327913, 100559918838951, 108960051511170, 269008885198216]⟩
theorem r36_i13099_sane : Sausage.Trk.leafSane r36_i13099_leaf = true := by decide +kernel
theorem r36_i13099_holds : Sausage.Trk.LeafCert.Holds r36_i13099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13099_c0) r36_i13099_c1) r36_i13099_c2) r36_i13099_c3),
    r36_i13099_final⟩
noncomputable def r36_i13100_leaf : Sausage.Trk.LeafCert := ⟨r36_i13100_box, 1, 8, true, [472302904091955, 864924731488636, 673499980273486, 395750775968024], [71462116327913, 110439229129371, 124514297641008, 283301713571840]⟩
theorem r36_i13100_sane : Sausage.Trk.leafSane r36_i13100_leaf = true := by decide +kernel
theorem r36_i13100_holds : Sausage.Trk.LeafCert.Holds r36_i13100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13100_c0) r36_i13100_c1) r36_i13100_c2) r36_i13100_c3),
    r36_i13100_final⟩
noncomputable def r36_i13101_leaf : Sausage.Trk.LeafCert := ⟨r36_i13101_box, 1, 8, true, [477890136670765, 908947210177475, 744049493767188, 423393532397787], [71462116327913, 100559918838951, 108960051511170, 276431842817089]⟩
theorem r36_i13101_sane : Sausage.Trk.leafSane r36_i13101_leaf = true := by decide +kernel
theorem r36_i13101_holds : Sausage.Trk.LeafCert.Holds r36_i13101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13101_c0) r36_i13101_c1) r36_i13101_c2) r36_i13101_c3),
    r36_i13101_final⟩
noncomputable def s4_153_leaves : List Sausage.Trk.LeafCert := [r36_i13061_leaf, r36_i13062_leaf, r36_i13063_leaf, r36_i13064_leaf, r36_i13065_leaf, r36_i13066_leaf, r36_i13067_leaf, r36_i13068_leaf, r36_i13069_leaf, r36_i13070_leaf, r36_i13071_leaf, r36_i13072_leaf, r36_i13073_leaf, r36_i13074_leaf, r36_i13075_leaf, r36_i13076_leaf, r36_i13077_leaf, r36_i13078_leaf, r36_i13079_leaf, r36_i13080_leaf, r36_i13081_leaf, r36_i13082_leaf, r36_i13083_leaf, r36_i13084_leaf, r36_i13085_leaf, r36_i13086_leaf, r36_i13087_leaf, r36_i13088_leaf, r36_i13089_leaf, r36_i13090_leaf, r36_i13091_leaf, r36_i13092_leaf, r36_i13093_leaf, r36_i13094_leaf, r36_i13095_leaf, r36_i13096_leaf, r36_i13097_leaf, r36_i13098_leaf, r36_i13099_leaf, r36_i13100_leaf, r36_i13101_leaf]
theorem s4_153_holds : ∀ L ∈ s4_153_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i13061_holds (Sausage.Trk.holds_cons r36_i13062_holds (Sausage.Trk.holds_cons r36_i13063_holds (Sausage.Trk.holds_cons r36_i13064_holds (Sausage.Trk.holds_cons r36_i13065_holds (Sausage.Trk.holds_cons r36_i13066_holds (Sausage.Trk.holds_cons r36_i13067_holds (Sausage.Trk.holds_cons r36_i13068_holds (Sausage.Trk.holds_cons r36_i13069_holds (Sausage.Trk.holds_cons r36_i13070_holds (Sausage.Trk.holds_cons r36_i13071_holds (Sausage.Trk.holds_cons r36_i13072_holds (Sausage.Trk.holds_cons r36_i13073_holds (Sausage.Trk.holds_cons r36_i13074_holds (Sausage.Trk.holds_cons r36_i13075_holds (Sausage.Trk.holds_cons r36_i13076_holds (Sausage.Trk.holds_cons r36_i13077_holds (Sausage.Trk.holds_cons r36_i13078_holds (Sausage.Trk.holds_cons r36_i13079_holds (Sausage.Trk.holds_cons r36_i13080_holds (Sausage.Trk.holds_cons r36_i13081_holds (Sausage.Trk.holds_cons r36_i13082_holds (Sausage.Trk.holds_cons r36_i13083_holds (Sausage.Trk.holds_cons r36_i13084_holds (Sausage.Trk.holds_cons r36_i13085_holds (Sausage.Trk.holds_cons r36_i13086_holds (Sausage.Trk.holds_cons r36_i13087_holds (Sausage.Trk.holds_cons r36_i13088_holds (Sausage.Trk.holds_cons r36_i13089_holds (Sausage.Trk.holds_cons r36_i13090_holds (Sausage.Trk.holds_cons r36_i13091_holds (Sausage.Trk.holds_cons r36_i13092_holds (Sausage.Trk.holds_cons r36_i13093_holds (Sausage.Trk.holds_cons r36_i13094_holds (Sausage.Trk.holds_cons r36_i13095_holds (Sausage.Trk.holds_cons r36_i13096_holds (Sausage.Trk.holds_cons r36_i13097_holds (Sausage.Trk.holds_cons r36_i13098_holds (Sausage.Trk.holds_cons r36_i13099_holds (Sausage.Trk.holds_cons r36_i13100_holds (Sausage.Trk.holds_cons r36_i13101_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
