-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_301: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_301.lean
import s6.s6_301
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r46_i15067_leaf : Sausage.Trk.LeafCert := ⟨r46_i15067_box, 1, 8, true, [1065358701847671, 1226947685729049, 899201457488642, 513984449368833], [59736889959009, 86676106979275, 94921262047841, 332084676627477]⟩
theorem r46_i15067_sane : Sausage.Trk.leafSane r46_i15067_leaf = true := by decide +kernel
theorem r46_i15067_holds : Sausage.Trk.LeafCert.Holds r46_i15067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15067_c0) r46_i15067_c1) r46_i15067_c2) r46_i15067_c3),
    r46_i15067_final⟩
noncomputable def r46_i15068_leaf : Sausage.Trk.LeafCert := ⟨r46_i15068_box, 1, 8, true, [929598338347700, 964846897939498, 733607902816900, 450276858568745], [58172542810197, 91989003485750, 104549403165241, 342437770342702]⟩
theorem r46_i15068_sane : Sausage.Trk.leafSane r46_i15068_leaf = true := by decide +kernel
theorem r46_i15068_holds : Sausage.Trk.LeafCert.Holds r46_i15068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15068_c0) r46_i15068_c1) r46_i15068_c2) r46_i15068_c3),
    r46_i15068_final⟩
noncomputable def r46_i15069_leaf : Sausage.Trk.LeafCert := ⟨r46_i15069_box, 1, 8, true, [1108184169646945, 1185256169642510, 884172586724833, 508937378992430], [59736889959009, 86676106979275, 94921262047841, 335590769824816]⟩
theorem r46_i15069_sane : Sausage.Trk.leafSane r46_i15069_leaf = true := by decide +kernel
theorem r46_i15069_holds : Sausage.Trk.LeafCert.Holds r46_i15069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15069_c0) r46_i15069_c1) r46_i15069_c2) r46_i15069_c3),
    r46_i15069_final⟩
noncomputable def r46_i15070_leaf : Sausage.Trk.LeafCert := ⟨r46_i15070_box, 1, 8, true, [917602664153036, 1033257813342146, 744468903322426, 424891875334031], [58172542810197, 91989003485750, 104549403165241, 368745373087892]⟩
theorem r46_i15070_sane : Sausage.Trk.leafSane r46_i15070_leaf = true := by decide +kernel
theorem r46_i15070_holds : Sausage.Trk.LeafCert.Holds r46_i15070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15070_c0) r46_i15070_c1) r46_i15070_c2) r46_i15070_c3),
    r46_i15070_final⟩
noncomputable def r46_i15071_leaf : Sausage.Trk.LeafCert := ⟨r46_i15071_box, 1, 8, true, [1076817132219119, 1283929301348390, 887331586903351, 484799048019742], [59736889959009, 86676106979275, 94921262047841, 360280532886660]⟩
theorem r46_i15071_sane : Sausage.Trk.leafSane r46_i15071_leaf = true := by decide +kernel
theorem r46_i15071_holds : Sausage.Trk.LeafCert.Holds r46_i15071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15071_c0) r46_i15071_c1) r46_i15071_c2) r46_i15071_c3),
    r46_i15071_final⟩
noncomputable def r46_i15072_leaf : Sausage.Trk.LeafCert := ⟨r46_i15072_box, 1, 8, true, [986728883167522, 995100960798985, 731266347130508, 421031201171255], [58172542810197, 91989003485750, 104549403165241, 372251466285230]⟩
theorem r46_i15072_sane : Sausage.Trk.leafSane r46_i15072_leaf = true := by decide +kernel
theorem r46_i15072_holds : Sausage.Trk.LeafCert.Holds r46_i15072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15072_c0) r46_i15072_c1) r46_i15072_c2) r46_i15072_c3),
    r46_i15072_final⟩
noncomputable def r46_i15073_leaf : Sausage.Trk.LeafCert := ⟨r46_i15073_box, 1, 8, true, [1163671959657867, 1171519539467143, 903905584383288, 480077857605614], [59736889959009, 86676106979275, 94921262047841, 363786626083998]⟩
theorem r46_i15073_sane : Sausage.Trk.leafSane r46_i15073_leaf = true := by decide +kernel
theorem r46_i15073_holds : Sausage.Trk.LeafCert.Holds r46_i15073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15073_c0) r46_i15073_c1) r46_i15073_c2) r46_i15073_c3),
    r46_i15073_final⟩
noncomputable def r46_i15074_leaf : Sausage.Trk.LeafCert := ⟨r46_i15074_box, 1, 8, true, [982531790798514, 984888612724174, 722672553611863, 407031152026156], [62465498015475, 97248143281757, 109808542961248, 355801834088216]⟩
theorem r46_i15074_sane : Sausage.Trk.leafSane r46_i15074_leaf = true := by decide +kernel
theorem r46_i15074_holds : Sausage.Trk.LeafCert.Holds r46_i15074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15074_c0) r46_i15074_c1) r46_i15074_c2) r46_i15074_c3),
    r46_i15074_final⟩
noncomputable def r46_i15075_leaf : Sausage.Trk.LeafCert := ⟨r46_i15075_box, 1, 8, true, [1022884739727520, 1225723230964254, 869133024533195, 453242611247569], [62465498015475, 91935246775283, 100180401843848, 347601242357210]⟩
theorem r46_i15075_sane : Sausage.Trk.leafSane r46_i15075_leaf = true := by decide +kernel
theorem r46_i15075_holds : Sausage.Trk.LeafCert.Holds r46_i15075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15075_c0) r46_i15075_c1) r46_i15075_c2) r46_i15075_c3),
    r46_i15075_final⟩
noncomputable def r46_i15076_leaf : Sausage.Trk.LeafCert := ⟨r46_i15076_box, 1, 8, true, [930912811951435, 950540329501947, 737804673557267, 403439457943531], [62465498015475, 97248143281757, 109808542961248, 362814020482892]⟩
theorem r46_i15076_sane : Sausage.Trk.leafSane r46_i15076_leaf = true := by decide +kernel
theorem r46_i15076_holds : Sausage.Trk.LeafCert.Holds r46_i15076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15076_c0) r46_i15076_c1) r46_i15076_c2) r46_i15076_c3),
    r46_i15076_final⟩
noncomputable def r46_i15077_leaf : Sausage.Trk.LeafCert := ⟨r46_i15077_box, 1, 8, true, [1048134142055877, 1205359973429426, 858504983160537, 448988155754341], [62465498015475, 91935246775283, 100180401843848, 354613428751886]⟩
theorem r46_i15077_sane : Sausage.Trk.leafSane r46_i15077_leaf = true := by decide +kernel
theorem r46_i15077_holds : Sausage.Trk.LeafCert.Holds r46_i15077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15077_c0) r46_i15077_c1) r46_i15077_c2) r46_i15077_c3),
    r46_i15077_final⟩
noncomputable def r46_i15078_leaf : Sausage.Trk.LeafCert := ⟨r46_i15078_box, 1, 8, true, [975834468624937, 1012072282381721, 722938684271018, 381704693330427], [62465498015475, 97248143281757, 109808542961248, 369052365618228]⟩
theorem r46_i15078_sane : Sausage.Trk.leafSane r46_i15078_leaf = true := by decide +kernel
theorem r46_i15078_holds : Sausage.Trk.LeafCert.Holds r46_i15078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15078_c0) r46_i15078_c1) r46_i15078_c2) r46_i15078_c3),
    r46_i15078_final⟩
noncomputable def r46_i15079_leaf : Sausage.Trk.LeafCert := ⟨r46_i15079_box, 1, 8, true, [1082157354729085, 1218668227532303, 876289230645094, 428871666816369], [62465498015475, 91935246775283, 100180401843848, 360132734027958]⟩
theorem r46_i15079_sane : Sausage.Trk.leafSane r46_i15079_leaf = true := by decide +kernel
theorem r46_i15079_holds : Sausage.Trk.LeafCert.Holds r46_i15079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15079_c0) r46_i15079_c1) r46_i15079_c2) r46_i15079_c3),
    r46_i15079_final⟩
noncomputable def r46_i15080_leaf : Sausage.Trk.LeafCert := ⟨r46_i15080_box, 1, 8, true, [990838252177900, 1004382470302435, 711496886701527, 378357934488589], [62465498015475, 97248143281757, 109808542961248, 376064552012904]⟩
theorem r46_i15080_sane : Sausage.Trk.leafSane r46_i15080_leaf = true := by decide +kernel
theorem r46_i15080_holds : Sausage.Trk.LeafCert.Holds r46_i15080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15080_c0) r46_i15080_c1) r46_i15080_c2) r46_i15080_c3),
    r46_i15080_final⟩
noncomputable def r46_i15081_leaf : Sausage.Trk.LeafCert := ⟨r46_i15081_box, 1, 8, true, [1102471010940459, 1162734757149954, 865343640297976, 424869858431911], [62465498015475, 91935246775283, 100180401843848, 367144920422634]⟩
theorem r46_i15081_sane : Sausage.Trk.leafSane r46_i15081_leaf = true := by decide +kernel
theorem r46_i15081_holds : Sausage.Trk.LeafCert.Holds r46_i15081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15081_c0) r46_i15081_c1) r46_i15081_c2) r46_i15081_c3),
    r46_i15081_final⟩
noncomputable def r46_i15082_leaf : Sausage.Trk.LeafCert := ⟨r46_i15082_box, 1, 8, true, [883613194803198, 904228963665668, 686396314389835, 381828519097404], [62149637033223, 96932282299506, 109492681978997, 385948074327177]⟩
theorem r46_i15082_sane : Sausage.Trk.leafSane r46_i15082_leaf = true := by decide +kernel
theorem r46_i15082_holds : Sausage.Trk.LeafCert.Holds r46_i15082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15082_c0) r46_i15082_c1) r46_i15082_c2) r46_i15082_c3),
    r46_i15082_final⟩
noncomputable def r46_i15083_leaf : Sausage.Trk.LeafCert := ⟨r46_i15083_box, 1, 8, true, [1046578069219389, 1046588781198209, 838737077452569, 428590586795637], [62465498015475, 91935246775283, 100180401843848, 379416934791542]⟩
theorem r46_i15083_sane : Sausage.Trk.leafSane r46_i15083_leaf = true := by decide +kernel
theorem r46_i15083_holds : Sausage.Trk.LeafCert.Holds r46_i15083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15083_c0) r46_i15083_c1) r46_i15083_c2) r46_i15083_c3),
    r46_i15083_final⟩
noncomputable def r46_i15084_leaf : Sausage.Trk.LeafCert := ⟨r46_i15084_box, 1, 8, true, [884524807685667, 872749627868012, 676231610475267, 378656510374500], [62465498015475, 97248143281757, 109808542961248, 389770028506766]⟩
theorem r46_i15084_sane : Sausage.Trk.leafSane r46_i15084_leaf = true := by decide +kernel
theorem r46_i15084_holds : Sausage.Trk.LeafCert.Holds r46_i15084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15084_c0) r46_i15084_c1) r46_i15084_c2) r46_i15084_c3),
    r46_i15084_final⟩
noncomputable def r46_i15085_leaf : Sausage.Trk.LeafCert := ⟨r46_i15085_box, 1, 8, true, [1057268583852735, 1008553798412170, 826217345215162, 424781137902520], [62465498015475, 91935246775283, 100180401843848, 382923027988880]⟩
theorem r46_i15085_sane : Sausage.Trk.leafSane r46_i15085_leaf = true := by decide +kernel
theorem r46_i15085_holds : Sausage.Trk.LeafCert.Holds r46_i15085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15085_c0) r46_i15085_c1) r46_i15085_c2) r46_i15085_c3),
    r46_i15085_final⟩
noncomputable def r46_i15086_leaf : Sausage.Trk.LeafCert := ⟨r46_i15086_box, 1, 8, true, [943331277381282, 959276252970821, 666558157773667, 358521180668468], [62465498015475, 97248143281757, 109808542961248, 406450693056501]⟩
theorem r46_i15086_sane : Sausage.Trk.leafSane r46_i15086_leaf = true := by decide +kernel
theorem r46_i15086_holds : Sausage.Trk.LeafCert.Holds r46_i15086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15086_c0) r46_i15086_c1) r46_i15086_c2) r46_i15086_c3),
    r46_i15086_final⟩
noncomputable def r46_i15087_leaf : Sausage.Trk.LeafCert := ⟨r46_i15087_box, 1, 8, true, [1100360004338274, 1137866808165537, 816002430383818, 405930709043112], [62465498015475, 91935246775283, 100180401843848, 395501641888831]⟩
theorem r46_i15087_sane : Sausage.Trk.leafSane r46_i15087_leaf = true := by decide +kernel
theorem r46_i15087_holds : Sausage.Trk.LeafCert.Holds r46_i15087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15087_c0) r46_i15087_c1) r46_i15087_c2) r46_i15087_c3),
    r46_i15087_final⟩
noncomputable def r46_i15088_leaf : Sausage.Trk.LeafCert := ⟨r46_i15088_box, 1, 8, true, [857103359570223, 923921497101520, 656300322004974, 355558709886405], [62465498015475, 97248143281757, 109808542961248, 413462879451178]⟩
theorem r46_i15088_sane : Sausage.Trk.leafSane r46_i15088_leaf = true := by decide +kernel
theorem r46_i15088_holds : Sausage.Trk.LeafCert.Holds r46_i15088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15088_c0) r46_i15088_c1) r46_i15088_c2) r46_i15088_c3),
    r46_i15088_final⟩
noncomputable def r46_i15089_leaf : Sausage.Trk.LeafCert := ⟨r46_i15089_box, 1, 8, true, [1031422216468226, 1098373438918390, 804176665106287, 402341291330039], [62465498015475, 91935246775283, 100180401843848, 402513828283507]⟩
theorem r46_i15089_sane : Sausage.Trk.leafSane r46_i15089_leaf = true := by decide +kernel
theorem r46_i15089_holds : Sausage.Trk.LeafCert.Holds r46_i15089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15089_c0) r46_i15089_c1) r46_i15089_c2) r46_i15089_c3),
    r46_i15089_final⟩
noncomputable def r46_i15090_leaf : Sausage.Trk.LeafCert := ⟨r46_i15090_box, 1, 8, false, [619863278611094, 731599726274799, 440595226949623, 213223820121520], [61575311595176, 137580681558020, 165811247544219, 407015018315770]⟩
theorem r46_i15090_sane : Sausage.Trk.leafSane r46_i15090_leaf = true := by decide +kernel
theorem r46_i15090_holds : Sausage.Trk.LeafCert.Holds r46_i15090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15090_c0) r46_i15090_c1) r46_i15090_c2) r46_i15090_c3),
    r46_i15090_final⟩
noncomputable def r46_i15091_leaf : Sausage.Trk.LeafCert := ⟨r46_i15091_box, 1, 8, false, [596046956710166, 831698287130208, 584678776651846, 263785241110322], [60136737348088, 85792008662862, 95321109436920, 348828470445224]⟩
theorem r46_i15091_sane : Sausage.Trk.leafSane r46_i15091_leaf = true := by decide +kernel
theorem r46_i15091_holds : Sausage.Trk.LeafCert.Holds r46_i15091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15091_c0) r46_i15091_c1) r46_i15091_c2) r46_i15091_c3),
    r46_i15091_final⟩
noncomputable def r46_i15092_leaf : Sausage.Trk.LeafCert := ⟨r46_i15092_box, 1, 8, false, [736601838109091, 706720518563803, 433112814705062, 211246874300204], [61575311595176, 137580681558020, 165811247544219, 414437975934642]⟩
theorem r46_i15092_sane : Sausage.Trk.leafSane r46_i15092_leaf = true := by decide +kernel
theorem r46_i15092_holds : Sausage.Trk.LeafCert.Holds r46_i15092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15092_c0) r46_i15092_c1) r46_i15092_c2) r46_i15092_c3),
    r46_i15092_final⟩
noncomputable def r46_i15093_leaf : Sausage.Trk.LeafCert := ⟨r46_i15093_box, 1, 8, false, [756676811912496, 812717072971204, 578827945164212, 261008602762389], [60136737348088, 85792008662862, 95321109436920, 356251428064097]⟩
theorem r46_i15093_sane : Sausage.Trk.leafSane r46_i15093_leaf = true := by decide +kernel
theorem r46_i15093_holds : Sausage.Trk.LeafCert.Holds r46_i15093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15093_c0) r46_i15093_c1) r46_i15093_c2) r46_i15093_c3),
    r46_i15093_final⟩
noncomputable def r46_i15094_leaf : Sausage.Trk.LeafCert := ⟨r46_i15094_box, 1, 8, false, [674039466191953, 670763103676327, 402628524513627, 199843604262181], [61575311595176, 137580681558020, 165811247544219, 430768482696162]⟩
theorem r46_i15094_sane : Sausage.Trk.leafSane r46_i15094_leaf = true := by decide +kernel
theorem r46_i15094_holds : Sausage.Trk.LeafCert.Holds r46_i15094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15094_c0) r46_i15094_c1) r46_i15094_c2) r46_i15094_c3),
    r46_i15094_final⟩
noncomputable def r46_i15095_leaf : Sausage.Trk.LeafCert := ⟨r46_i15095_box, 1, 8, false, [687557919841242, 666158400492969, 395684686700968, 198010609555510], [61575311595176, 137580681558020, 165811247544219, 438191440315035]⟩
theorem r46_i15095_sane : Sausage.Trk.leafSane r46_i15095_leaf = true := by decide +kernel
theorem r46_i15095_holds : Sausage.Trk.LeafCert.Holds r46_i15095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15095_c0) r46_i15095_c1) r46_i15095_c2) r46_i15095_c3),
    r46_i15095_final⟩
noncomputable def r46_i15096_leaf : Sausage.Trk.LeafCert := ⟨r46_i15096_box, 1, 8, false, [660263674603825, 673350164177677, 396613411840860, 196985005206364], [61575311595176, 137580681558020, 165811247544219, 454521947076555]⟩
theorem r46_i15096_sane : Sausage.Trk.leafSane r46_i15096_leaf = true := by decide +kernel
theorem r46_i15096_holds : Sausage.Trk.LeafCert.Holds r46_i15096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15096_c0) r46_i15096_c1) r46_i15096_c2) r46_i15096_c3),
    r46_i15096_final⟩
noncomputable def r46_i15097_leaf : Sausage.Trk.LeafCert := ⟨r46_i15097_box, 1, 8, false, [648752188016933, 755516039010878, 500687371513452, 246791238941575], [60136737348088, 85792008662862, 95321109436920, 385514057693043]⟩
theorem r46_i15097_sane : Sausage.Trk.leafSane r46_i15097_leaf = true := by decide +kernel
theorem r46_i15097_holds : Sausage.Trk.LeafCert.Holds r46_i15097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15097_c0) r46_i15097_c1) r46_i15097_c2) r46_i15097_c3),
    r46_i15097_final⟩
noncomputable def r46_i15098_leaf : Sausage.Trk.LeafCert := ⟨r46_i15098_box, 1, 8, false, [573512209198703, 670853697917036, 390090922619809, 195276621965464], [61575311595176, 137580681558020, 165811247544219, 461944904695428]⟩
theorem r46_i15098_sane : Sausage.Trk.leafSane r46_i15098_leaf = true := by decide +kernel
theorem r46_i15098_holds : Sausage.Trk.LeafCert.Holds r46_i15098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15098_c0) r46_i15098_c1) r46_i15098_c2) r46_i15098_c3),
    r46_i15098_final⟩
noncomputable def r46_i15099_leaf : Sausage.Trk.LeafCert := ⟨r46_i15099_box, 1, 8, false, [737754025319356, 730308371334956, 492111192310697, 244344284054562], [60136737348088, 85792008662862, 95321109436920, 392937015311915]⟩
theorem r46_i15099_sane : Sausage.Trk.leafSane r46_i15099_leaf = true := by decide +kernel
theorem r46_i15099_holds : Sausage.Trk.LeafCert.Holds r46_i15099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15099_c0) r46_i15099_c1) r46_i15099_c2) r46_i15099_c3),
    r46_i15099_final⟩
noncomputable def r46_i15100_leaf : Sausage.Trk.LeafCert := ⟨r46_i15100_box, 1, 8, false, [681125483063665, 630143791128681, 366375516946965, 184985968544840], [61575311595176, 137580681558020, 165811247544219, 478275411456948]⟩
theorem r46_i15100_sane : Sausage.Trk.leafSane r46_i15100_leaf = true := by decide +kernel
theorem r46_i15100_holds : Sausage.Trk.LeafCert.Holds r46_i15100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15100_c0) r46_i15100_c1) r46_i15100_c2) r46_i15100_c3),
    r46_i15100_final⟩
noncomputable def r46_i15101_leaf : Sausage.Trk.LeafCert := ⟨r46_i15101_box, 1, 8, false, [617047125184565, 608736168576387, 360297467018595, 183396007056683], [61575311595176, 137580681558020, 165811247544219, 485698369075820]⟩
theorem r46_i15101_sane : Sausage.Trk.leafSane r46_i15101_leaf = true := by decide +kernel
theorem r46_i15101_holds : Sausage.Trk.LeafCert.Holds r46_i15101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15101_c0) r46_i15101_c1) r46_i15101_c2) r46_i15101_c3),
    r46_i15101_final⟩
noncomputable def r46_i15102_leaf : Sausage.Trk.LeafCert := ⟨r46_i15102_box, 1, 8, false, [723577877342362, 689268368405719, 393061630380331, 179509314633278], [68209947402551, 145002385045508, 173232951031707, 454019140403194]⟩
theorem r46_i15102_sane : Sausage.Trk.leafSane r46_i15102_leaf = true := by decide +kernel
theorem r46_i15102_holds : Sausage.Trk.LeafCert.Holds r46_i15102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15102_c0) r46_i15102_c1) r46_i15102_c2) r46_i15102_c3),
    r46_i15102_final⟩
noncomputable def r46_i15103_leaf : Sausage.Trk.LeafCert := ⟨r46_i15103_box, 1, 8, false, [690042914281999, 762937579723694, 531173803658277, 219290668264628], [67558440835576, 93213712150350, 102742812924408, 395832592532648]⟩
theorem r46_i15103_sane : Sausage.Trk.leafSane r46_i15103_leaf = true := by decide +kernel
theorem r46_i15103_holds : Sausage.Trk.LeafCert.Holds r46_i15103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15103_c0) r46_i15103_c1) r46_i15103_c2) r46_i15103_c3),
    r46_i15103_final⟩
noncomputable def r46_i15104_leaf : Sausage.Trk.LeafCert := ⟨r46_i15104_box, 1, 8, false, [653377903861155, 666371971579298, 387181949758169, 177979623955241], [68209947402551, 145002385045508, 173232951031707, 461442098022066]⟩
theorem r46_i15104_sane : Sausage.Trk.leafSane r46_i15104_leaf = true := by decide +kernel
theorem r46_i15104_holds : Sausage.Trk.LeafCert.Holds r46_i15104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15104_c0) r46_i15104_c1) r46_i15104_c2) r46_i15104_c3),
    r46_i15104_final⟩
noncomputable def r46_i15105_leaf : Sausage.Trk.LeafCert := ⟨r46_i15105_box, 1, 8, false, [737213652764212, 751808987948017, 527501483247950, 217173967674212], [67558440835576, 93213712150350, 102742812924408, 403255550151521]⟩
theorem r46_i15105_sane : Sausage.Trk.leafSane r46_i15105_leaf = true := by decide +kernel
theorem r46_i15105_holds : Sausage.Trk.LeafCert.Holds r46_i15105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15105_c0) r46_i15105_c1) r46_i15105_c2) r46_i15105_c3),
    r46_i15105_final⟩
noncomputable def r46_i15106_leaf : Sausage.Trk.LeafCert := ⟨r46_i15106_box, 1, 8, false, [686018416513898, 626557445401115, 363518649709263, 169040055186068], [68209947402551, 145002385045508, 173232951031707, 477772604783586]⟩
theorem r46_i15106_sane : Sausage.Trk.leafSane r46_i15106_leaf = true := by decide +kernel
theorem r46_i15106_holds : Sausage.Trk.LeafCert.Holds r46_i15106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15106_c0) r46_i15106_c1) r46_i15106_c2) r46_i15106_c3),
    r46_i15106_final⟩
noncomputable def s6_301_leaves : List Sausage.Trk.LeafCert := [r46_i15067_leaf, r46_i15068_leaf, r46_i15069_leaf, r46_i15070_leaf, r46_i15071_leaf, r46_i15072_leaf, r46_i15073_leaf, r46_i15074_leaf, r46_i15075_leaf, r46_i15076_leaf, r46_i15077_leaf, r46_i15078_leaf, r46_i15079_leaf, r46_i15080_leaf, r46_i15081_leaf, r46_i15082_leaf, r46_i15083_leaf, r46_i15084_leaf, r46_i15085_leaf, r46_i15086_leaf, r46_i15087_leaf, r46_i15088_leaf, r46_i15089_leaf, r46_i15090_leaf, r46_i15091_leaf, r46_i15092_leaf, r46_i15093_leaf, r46_i15094_leaf, r46_i15095_leaf, r46_i15096_leaf, r46_i15097_leaf, r46_i15098_leaf, r46_i15099_leaf, r46_i15100_leaf, r46_i15101_leaf, r46_i15102_leaf, r46_i15103_leaf, r46_i15104_leaf, r46_i15105_leaf, r46_i15106_leaf]
theorem s6_301_holds : ∀ L ∈ s6_301_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r46_i15067_holds (Sausage.Trk.holds_cons r46_i15068_holds (Sausage.Trk.holds_cons r46_i15069_holds (Sausage.Trk.holds_cons r46_i15070_holds (Sausage.Trk.holds_cons r46_i15071_holds (Sausage.Trk.holds_cons r46_i15072_holds (Sausage.Trk.holds_cons r46_i15073_holds (Sausage.Trk.holds_cons r46_i15074_holds (Sausage.Trk.holds_cons r46_i15075_holds (Sausage.Trk.holds_cons r46_i15076_holds (Sausage.Trk.holds_cons r46_i15077_holds (Sausage.Trk.holds_cons r46_i15078_holds (Sausage.Trk.holds_cons r46_i15079_holds (Sausage.Trk.holds_cons r46_i15080_holds (Sausage.Trk.holds_cons r46_i15081_holds (Sausage.Trk.holds_cons r46_i15082_holds (Sausage.Trk.holds_cons r46_i15083_holds (Sausage.Trk.holds_cons r46_i15084_holds (Sausage.Trk.holds_cons r46_i15085_holds (Sausage.Trk.holds_cons r46_i15086_holds (Sausage.Trk.holds_cons r46_i15087_holds (Sausage.Trk.holds_cons r46_i15088_holds (Sausage.Trk.holds_cons r46_i15089_holds (Sausage.Trk.holds_cons r46_i15090_holds (Sausage.Trk.holds_cons r46_i15091_holds (Sausage.Trk.holds_cons r46_i15092_holds (Sausage.Trk.holds_cons r46_i15093_holds (Sausage.Trk.holds_cons r46_i15094_holds (Sausage.Trk.holds_cons r46_i15095_holds (Sausage.Trk.holds_cons r46_i15096_holds (Sausage.Trk.holds_cons r46_i15097_holds (Sausage.Trk.holds_cons r46_i15098_holds (Sausage.Trk.holds_cons r46_i15099_holds (Sausage.Trk.holds_cons r46_i15100_holds (Sausage.Trk.holds_cons r46_i15101_holds (Sausage.Trk.holds_cons r46_i15102_holds (Sausage.Trk.holds_cons r46_i15103_holds (Sausage.Trk.holds_cons r46_i15104_holds (Sausage.Trk.holds_cons r46_i15105_holds (Sausage.Trk.holds_cons r46_i15106_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
