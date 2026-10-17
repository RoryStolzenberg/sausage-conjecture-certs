-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_681: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_681.lean
import s6.s6_681
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r126_i47059_leaf : Sausage.Trk.LeafCert := ⟨r126_i47059_box, 1, 8, false, [801527267062906, 982236232193723, 766301453362632, 441287234530433], [46237834605613, 89456123400232, 111741903231702, 174998746981220]⟩
theorem r126_i47059_sane : Sausage.Trk.leafSane r126_i47059_leaf = true := by decide +kernel
theorem r126_i47059_holds : Sausage.Trk.LeafCert.Holds r126_i47059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47059_c0) r126_i47059_c1) r126_i47059_c2) r126_i47059_c3),
    r126_i47059_final⟩
noncomputable def r126_i47060_leaf : Sausage.Trk.LeafCert := ⟨r126_i47060_box, 1, 4, false, [11430874388723], [32031767983784]⟩
theorem r126_i47060_sane : Sausage.Trk.leafSane r126_i47060_leaf = true := by decide +kernel
theorem r126_i47060_holds : Sausage.Trk.LeafCert.Holds r126_i47060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47060_c0),
    r126_i47060_final⟩
noncomputable def r126_i47061_leaf : Sausage.Trk.LeafCert := ⟨r126_i47061_box, 1, 8, false, [703745529950581, 944870224899432, 762829361138391, 440390197764454], [47109336931525, 87036997474912, 112613405557614, 171482744972156]⟩
theorem r126_i47061_sane : Sausage.Trk.leafSane r126_i47061_leaf = true := by decide +kernel
theorem r126_i47061_holds : Sausage.Trk.LeafCert.Holds r126_i47061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47061_c0) r126_i47061_c1) r126_i47061_c2) r126_i47061_c3),
    r126_i47061_final⟩
noncomputable def r126_i47062_leaf : Sausage.Trk.LeafCert := ⟨r126_i47062_box, 1, 8, false, [596238764952293, 1003911298218561, 1058843553560386, 887693117384726], [49592005647599, 72703513681497, 85768444785646, 127787905040716]⟩
theorem r126_i47062_sane : Sausage.Trk.leafSane r126_i47062_leaf = true := by decide +kernel
theorem r126_i47062_holds : Sausage.Trk.LeafCert.Holds r126_i47062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47062_c0) r126_i47062_c1) r126_i47062_c2) r126_i47062_c3),
    r126_i47062_final⟩
noncomputable def r126_i47063_leaf : Sausage.Trk.LeafCert := ⟨r126_i47063_box, 1, 4, false, [11451313497841], [29057825020333]⟩
theorem r126_i47063_sane : Sausage.Trk.leafSane r126_i47063_leaf = true := by decide +kernel
theorem r126_i47063_holds : Sausage.Trk.LeafCert.Holds r126_i47063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47063_c0),
    r126_i47063_final⟩
noncomputable def r126_i47064_leaf : Sausage.Trk.LeafCert := ⟨r126_i47064_box, 1, 4, false, [28875928725957], [33836610028796]⟩
theorem r126_i47064_sane : Sausage.Trk.leafSane r126_i47064_leaf = true := by decide +kernel
theorem r126_i47064_holds : Sausage.Trk.LeafCert.Holds r126_i47064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47064_c0),
    r126_i47064_final⟩
noncomputable def r126_i47065_leaf : Sausage.Trk.LeafCert := ⟨r126_i47065_box, 1, 4, false, [44579998660935], [41333908021856]⟩
theorem r126_i47065_sane : Sausage.Trk.leafSane r126_i47065_leaf = true := by decide +kernel
theorem r126_i47065_holds : Sausage.Trk.LeafCert.Holds r126_i47065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47065_c0),
    r126_i47065_final⟩
noncomputable def r126_i47066_leaf : Sausage.Trk.LeafCert := ⟨r126_i47066_box, 1, 8, true, [264113565024246, 983256990328071, 1575549458278054, 2052892248855299], [51728815402334, 70984827848859, 86052600315332, 95544692618339]⟩
theorem r126_i47066_sane : Sausage.Trk.leafSane r126_i47066_leaf = true := by decide +kernel
theorem r126_i47066_holds : Sausage.Trk.LeafCert.Holds r126_i47066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47066_c0) r126_i47066_c1) r126_i47066_c2) r126_i47066_c3),
    r126_i47066_final⟩
noncomputable def r126_i47067_leaf : Sausage.Trk.LeafCert := ⟨r126_i47067_box, 1, 4, false, [80475856832606], [40158683646416]⟩
theorem r126_i47067_sane : Sausage.Trk.leafSane r126_i47067_leaf = true := by decide +kernel
theorem r126_i47067_holds : Sausage.Trk.LeafCert.Holds r126_i47067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47067_c0),
    r126_i47067_final⟩
noncomputable def r126_i47068_leaf : Sausage.Trk.LeafCert := ⟨r126_i47068_box, 1, 8, true, [381571928707035, 1069240388272181, 1631953351930274, 2083169888898700], [51672652726841, 72790567938424, 87849091864887, 97971066962923]⟩
theorem r126_i47068_sane : Sausage.Trk.leafSane r126_i47068_leaf = true := by decide +kernel
theorem r126_i47068_holds : Sausage.Trk.LeafCert.Holds r126_i47068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47068_c0) r126_i47068_c1) r126_i47068_c2) r126_i47068_c3),
    r126_i47068_final⟩
noncomputable def r126_i47069_leaf : Sausage.Trk.LeafCert := ⟨r126_i47069_box, 1, 4, false, [42905048362763], [41341253174203]⟩
theorem r126_i47069_sane : Sausage.Trk.leafSane r126_i47069_leaf = true := by decide +kernel
theorem r126_i47069_holds : Sausage.Trk.LeafCert.Holds r126_i47069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47069_c0),
    r126_i47069_final⟩
noncomputable def r126_i47070_leaf : Sausage.Trk.LeafCert := ⟨r126_i47070_box, 1, 8, true, [464965769802787, 1111224168899073, 1651209471768336, 2091583278124273], [51728815402334, 70984827848859, 86052600315332, 95544692618339]⟩
theorem r126_i47070_sane : Sausage.Trk.leafSane r126_i47070_leaf = true := by decide +kernel
theorem r126_i47070_holds : Sausage.Trk.LeafCert.Holds r126_i47070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47070_c0) r126_i47070_c1) r126_i47070_c2) r126_i47070_c3),
    r126_i47070_final⟩
noncomputable def r126_i47071_leaf : Sausage.Trk.LeafCert := ⟨r126_i47071_box, 1, 4, false, [93394633688419], [41341253174203]⟩
theorem r126_i47071_sane : Sausage.Trk.leafSane r126_i47071_leaf = true := by decide +kernel
theorem r126_i47071_holds : Sausage.Trk.LeafCert.Holds r126_i47071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47071_c0),
    r126_i47071_final⟩
noncomputable def r126_i47072_leaf : Sausage.Trk.LeafCert := ⟨r126_i47072_box, 1, 8, true, [579538571722324, 1195510573732338, 1706325885710748, 2120913172093496], [51728815402334, 72846730613917, 87905254540380, 98027229638416]⟩
theorem r126_i47072_sane : Sausage.Trk.leafSane r126_i47072_leaf = true := by decide +kernel
theorem r126_i47072_holds : Sausage.Trk.LeafCert.Holds r126_i47072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47072_c0) r126_i47072_c1) r126_i47072_c2) r126_i47072_c3),
    r126_i47072_final⟩
noncomputable def r126_i47073_leaf : Sausage.Trk.LeafCert := ⟨r126_i47073_box, 1, 8, false, [638662070142752, 884844922588752, 703852089744447, 411472244260961], [45332911836524, 85260572379911, 110836980462613, 169706319877155]⟩
theorem r126_i47073_sane : Sausage.Trk.leafSane r126_i47073_leaf = true := by decide +kernel
theorem r126_i47073_holds : Sausage.Trk.LeafCert.Holds r126_i47073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47073_c0) r126_i47073_c1) r126_i47073_c2) r126_i47073_c3),
    r126_i47073_final⟩
noncomputable def r126_i47074_leaf : Sausage.Trk.LeafCert := ⟨r126_i47074_box, 1, 8, false, [517238506408748, 1026880816397329, 1052324511951991, 853299167275931], [48537005291361, 71648513325259, 84713444429408, 126732904684478]⟩
theorem r126_i47074_sane : Sausage.Trk.leafSane r126_i47074_leaf = true := by decide +kernel
theorem r126_i47074_holds : Sausage.Trk.LeafCert.Holds r126_i47074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47074_c0) r126_i47074_c1) r126_i47074_c2) r126_i47074_c3),
    r126_i47074_final⟩
noncomputable def r126_i47075_leaf : Sausage.Trk.LeafCert := ⟨r126_i47075_box, 1, 8, false, [755127852217753, 906247200887930, 704146298751588, 410697451767101], [44921583305120, 88139872099739, 110425651931209, 173682495680727]⟩
theorem r126_i47075_sane : Sausage.Trk.leafSane r126_i47075_leaf = true := by decide +kernel
theorem r126_i47075_holds : Sausage.Trk.LeafCert.Holds r126_i47075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47075_c0) r126_i47075_c1) r126_i47075_c2) r126_i47075_c3),
    r126_i47075_final⟩
noncomputable def r126_i47076_leaf : Sausage.Trk.LeafCert := ⟨r126_i47076_box, 1, 8, false, [655678129942140, 1107945344295189, 1077286171223267, 862088658177948], [48186829820981, 74099741617922, 84363268959027, 130117934231488]⟩
theorem r126_i47076_sane : Sausage.Trk.leafSane r126_i47076_leaf = true := by decide +kernel
theorem r126_i47076_holds : Sausage.Trk.LeafCert.Holds r126_i47076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47076_c0) r126_i47076_c1) r126_i47076_c2) r126_i47076_c3),
    r126_i47076_final⟩
noncomputable def r126_i47077_leaf : Sausage.Trk.LeafCert := ⟨r126_i47077_box, 1, 8, false, [704613556278205, 867078127856704, 702372744428016, 417148525439775], [46155568899332, 86083229442719, 111659637525421, 170528976939963]⟩
theorem r126_i47077_sane : Sausage.Trk.leafSane r126_i47077_leaf = true := by decide +kernel
theorem r126_i47077_holds : Sausage.Trk.LeafCert.Holds r126_i47077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47077_c0) r126_i47077_c1) r126_i47077_c2) r126_i47077_c3),
    r126_i47077_final⟩
noncomputable def r126_i47078_leaf : Sausage.Trk.LeafCert := ⟨r126_i47078_box, 1, 8, false, [631003870002649, 1071102291701573, 1063043761472550, 868366186090272], [49237356232122, 72348864266020, 85413795370169, 127433255625239]⟩
theorem r126_i47078_sane : Sausage.Trk.leafSane r126_i47078_leaf = true := by decide +kernel
theorem r126_i47078_holds : Sausage.Trk.LeafCert.Holds r126_i47078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47078_c0) r126_i47078_c1) r126_i47078_c2) r126_i47078_c3),
    r126_i47078_final⟩
noncomputable def r126_i47079_leaf : Sausage.Trk.LeafCert := ⟨r126_i47079_box, 1, 8, false, [810595083494636, 889003543422717, 699409919151245, 416190186373085], [45744240367928, 88962529162548, 111248308994017, 174505152743535]⟩
theorem r126_i47079_sane : Sausage.Trk.leafSane r126_i47079_leaf = true := by decide +kernel
theorem r126_i47079_holds : Sausage.Trk.LeafCert.Holds r126_i47079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47079_c0) r126_i47079_c1) r126_i47079_c2) r126_i47079_c3),
    r126_i47079_final⟩
noncomputable def r126_i47080_leaf : Sausage.Trk.LeafCert := ⟨r126_i47080_box, 1, 8, false, [760673356805556, 1112566863070694, 1082672690313774, 876612900011508], [48887180761742, 74800092558683, 85063619899788, 130818285172249]⟩
theorem r126_i47080_sane : Sausage.Trk.leafSane r126_i47080_leaf = true := by decide +kernel
theorem r126_i47080_holds : Sausage.Trk.LeafCert.Holds r126_i47080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47080_c0) r126_i47080_c1) r126_i47080_c2) r126_i47080_c3),
    r126_i47080_final⟩
noncomputable def r126_i47081_leaf : Sausage.Trk.LeafCert := ⟨r126_i47081_box, 1, 8, false, [302209379577906, 785137983025141, 869313197577357, 691070143666120], [50526150645512, 85352665842704, 111355204687634, 127754481493253]⟩
theorem r126_i47081_sane : Sausage.Trk.leafSane r126_i47081_leaf = true := by decide +kernel
theorem r126_i47081_holds : Sausage.Trk.LeafCert.Holds r126_i47081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47081_c0) r126_i47081_c1) r126_i47081_c2) r126_i47081_c3),
    r126_i47081_final⟩
noncomputable def r126_i47082_leaf : Sausage.Trk.LeafCert := ⟨r126_i47082_box, 1, 8, false, [-11435534970906, 532160812322323, 743110354739692, 737278941135536], [52002733972000, 71258746418526, 86326518884999, 95818611188005]⟩
theorem r126_i47082_sane : Sausage.Trk.leafSane r126_i47082_leaf = true := by decide +kernel
theorem r126_i47082_holds : Sausage.Trk.LeafCert.Holds r126_i47082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47082_c0) r126_i47082_c1) r126_i47082_c2) r126_i47082_c3),
    r126_i47082_final⟩
noncomputable def r126_i47083_leaf : Sausage.Trk.LeafCert := ⟨r126_i47083_box, 1, 4, false, [34238340474058], [36397965645008]⟩
theorem r126_i47083_sane : Sausage.Trk.leafSane r126_i47083_leaf = true := by decide +kernel
theorem r126_i47083_holds : Sausage.Trk.LeafCert.Holds r126_i47083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47083_c0),
    r126_i47083_final⟩
noncomputable def r126_i47084_leaf : Sausage.Trk.LeafCert := ⟨r126_i47084_box, 1, 8, false, [108246628070790, 604972847423324, 784008836022288, 760547434374167], [51769996126368, 72887911337951, 87946435264415, 98068410362450]⟩
theorem r126_i47084_sane : Sausage.Trk.leafSane r126_i47084_leaf = true := by decide +kernel
theorem r126_i47084_holds : Sausage.Trk.LeafCert.Holds r126_i47084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47084_c0) r126_i47084_c1) r126_i47084_c2) r126_i47084_c3),
    r126_i47084_final⟩
noncomputable def r126_i47085_leaf : Sausage.Trk.LeafCert := ⟨r126_i47085_box, 1, 4, false, [22420501443997], [39923638771328]⟩
theorem r126_i47085_sane : Sausage.Trk.leafSane r126_i47085_leaf = true := by decide +kernel
theorem r126_i47085_holds : Sausage.Trk.LeafCert.Holds r126_i47085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47085_c0),
    r126_i47085_final⟩
noncomputable def r126_i47086_leaf : Sausage.Trk.LeafCert := ⟨r126_i47086_box, 1, 8, true, [530289237589480, 1255138573023938, 1796963094249827, 2164564483473692], [51724237447756, 70980249894281, 86048022360754, 95540114663761]⟩
theorem r126_i47086_sane : Sausage.Trk.leafSane r126_i47086_leaf = true := by decide +kernel
theorem r126_i47086_holds : Sausage.Trk.LeafCert.Holds r126_i47086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47086_c0) r126_i47086_c1) r126_i47086_c2) r126_i47086_c3),
    r126_i47086_final⟩
noncomputable def r126_i47087_leaf : Sausage.Trk.LeafCert := ⟨r126_i47087_box, 1, 4, false, [58663785910084], [38748414395888]⟩
theorem r126_i47087_sane : Sausage.Trk.leafSane r126_i47087_leaf = true := by decide +kernel
theorem r126_i47087_holds : Sausage.Trk.LeafCert.Holds r126_i47087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47087_c0),
    r126_i47087_final⟩
noncomputable def r126_i47088_leaf : Sausage.Trk.LeafCert := ⟨r126_i47088_box, 1, 8, true, [644229631156533, 1337935108867202, 1850171977232641, 2192260782856999], [51491499602123, 72609414813707, 87667938740170, 97789913838206]⟩
theorem r126_i47088_sane : Sausage.Trk.leafSane r126_i47088_leaf = true := by decide +kernel
theorem r126_i47088_holds : Sausage.Trk.LeafCert.Holds r126_i47088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47088_c0) r126_i47088_c1) r126_i47088_c2) r126_i47088_c3),
    r126_i47088_final⟩
noncomputable def r126_i47089_leaf : Sausage.Trk.LeafCert := ⟨r126_i47089_box, 1, 8, false, [709319384055727, 1030030985255809, 982363656744253, 776350366013847], [39004318147379, 60938716776803, 74188690236211, 116356184375489]⟩
theorem r126_i47089_sane : Sausage.Trk.leafSane r126_i47089_leaf = true := by decide +kernel
theorem r126_i47089_holds : Sausage.Trk.LeafCert.Holds r126_i47089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47089_c0) r126_i47089_c1) r126_i47089_c2) r126_i47089_c3),
    r126_i47089_final⟩
noncomputable def r126_i47090_leaf : Sausage.Trk.LeafCert := ⟨r126_i47090_box, 1, 8, false, [867692894150378, 1269878403013362, 1278976895116359, 1065895564802820], [41429375699767, 65007881144368, 76613747788599, 117465956475734]⟩
theorem r126_i47090_sane : Sausage.Trk.leafSane r126_i47090_leaf = true := by decide +kernel
theorem r126_i47090_holds : Sausage.Trk.LeafCert.Holds r126_i47090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47090_c0) r126_i47090_c1) r126_i47090_c2) r126_i47090_c3),
    r126_i47090_final⟩
noncomputable def r126_i47091_leaf : Sausage.Trk.LeafCert := ⟨r126_i47091_box, 1, 8, false, [828725415369213, 1106211801027917, 994639133352899, 779024324560144], [38654142676999, 63389945069466, 73838514765831, 119741213922500]⟩
theorem r126_i47091_sane : Sausage.Trk.leafSane r126_i47091_leaf = true := by decide +kernel
theorem r126_i47091_holds : Sausage.Trk.LeafCert.Holds r126_i47091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47091_c0) r126_i47091_c1) r126_i47091_c2) r126_i47091_c3),
    r126_i47091_final⟩
noncomputable def r126_i47092_leaf : Sausage.Trk.LeafCert := ⟨r126_i47092_box, 1, 8, false, [987489859854314, 1317974139045574, 1273794569093076, 1062701852221680], [41079200229386, 67459109437031, 76263572318218, 120850986022745]⟩
theorem r126_i47092_sane : Sausage.Trk.leafSane r126_i47092_leaf = true := by decide +kernel
theorem r126_i47092_holds : Sausage.Trk.LeafCert.Holds r126_i47092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47092_c0) r126_i47092_c1) r126_i47092_c2) r126_i47092_c3),
    r126_i47092_final⟩
noncomputable def r126_i47093_leaf : Sausage.Trk.LeafCert := ⟨r126_i47093_box, 1, 8, false, [839621781677463, 1074491208810514, 969925062565733, 774204012833705], [39207060459491, 61141459088914, 74391432548323, 116558926687601]⟩
theorem r126_i47093_sane : Sausage.Trk.leafSane r126_i47093_leaf = true := by decide +kernel
theorem r126_i47093_holds : Sausage.Trk.LeafCert.Holds r126_i47093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47093_c0) r126_i47093_c1) r126_i47093_c2) r126_i47093_c3),
    r126_i47093_final⟩
noncomputable def r126_i47094_leaf : Sausage.Trk.LeafCert := ⟨r126_i47094_box, 1, 8, false, [1028098551287555, 1328853955681503, 1283768380870852, 1066232267838945], [41508810000740, 65087315445342, 76693182089572, 117545390776707]⟩
theorem r126_i47094_sane : Sausage.Trk.leafSane r126_i47094_leaf = true := by decide +kernel
theorem r126_i47094_holds : Sausage.Trk.LeafCert.Holds r126_i47094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47094_c0) r126_i47094_c1) r126_i47094_c2) r126_i47094_c3),
    r126_i47094_final⟩
noncomputable def r126_i47095_leaf : Sausage.Trk.LeafCert := ⟨r126_i47095_box, 1, 8, false, [423963819605868, 793669694536194, 882223732645585, 746800016741023], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r126_i47095_sane : Sausage.Trk.leafSane r126_i47095_leaf = true := by decide +kernel
theorem r126_i47095_holds : Sausage.Trk.LeafCert.Holds r126_i47095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47095_c0) r126_i47095_c1) r126_i47095_c2) r126_i47095_c3),
    r126_i47095_final⟩
noncomputable def r126_i47096_leaf : Sausage.Trk.LeafCert := ⟨r126_i47096_box, 1, 8, true, [634580688327736, 1014524241392496, 1114462328598190, 1022719899308117], [41989787580825, 64362869001847, 77096138332450, 86296417743473]⟩
theorem r126_i47096_sane : Sausage.Trk.leafSane r126_i47096_leaf = true := by decide +kernel
theorem r126_i47096_holds : Sausage.Trk.LeafCert.Holds r126_i47096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47096_c0) r126_i47096_c1) r126_i47096_c2) r126_i47096_c3),
    r126_i47096_final⟩
noncomputable def r126_i47097_leaf : Sausage.Trk.LeafCert := ⟨r126_i47097_box, 1, 8, false, [534882311792912, 867012869706356, 913024056206510, 774247990316516], [41989787580825, 62096693644891, 77340259926614, 87610268908857]⟩
theorem r126_i47097_sane : Sausage.Trk.leafSane r126_i47097_leaf = true := by decide +kernel
theorem r126_i47097_holds : Sausage.Trk.LeafCert.Holds r126_i47097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47097_c0) r126_i47097_c1) r126_i47097_c2) r126_i47097_c3),
    r126_i47097_final⟩
noncomputable def r126_i47098_leaf : Sausage.Trk.LeafCert := ⟨r126_i47098_box, 1, 8, true, [741280813947025, 1088428557897164, 1156737637020727, 1048557403194915], [41989787580825, 66165858012456, 79765317479001, 88720041009102]⟩
theorem r126_i47098_sane : Sausage.Trk.leafSane r126_i47098_leaf = true := by decide +kernel
theorem r126_i47098_holds : Sausage.Trk.LeafCert.Holds r126_i47098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47098_c0) r126_i47098_c1) r126_i47098_c2) r126_i47098_c3),
    r126_i47098_final⟩
noncomputable def r126_i47099_leaf : Sausage.Trk.LeafCert := ⟨r126_i47099_box, 1, 8, false, [572206079581676, 862177349351729, 905555885147817, 758631804053310], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r126_i47099_sane : Sausage.Trk.leafSane r126_i47099_leaf = true := by decide +kernel
theorem r126_i47099_holds : Sausage.Trk.LeafCert.Holds r126_i47099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47099_c0) r126_i47099_c1) r126_i47099_c2) r126_i47099_c3),
    r126_i47099_final⟩
noncomputable def r126_i47100_leaf : Sausage.Trk.LeafCert := ⟨r126_i47100_box, 1, 8, true, [748161548839032, 1072945313154840, 1129996093100843, 1032356934133229], [41989787580825, 64362869001847, 77096138332450, 86296417743473]⟩
theorem r126_i47100_sane : Sausage.Trk.leafSane r126_i47100_leaf = true := by decide +kernel
theorem r126_i47100_holds : Sausage.Trk.LeafCert.Holds r126_i47100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47100_c0) r126_i47100_c1) r126_i47100_c2) r126_i47100_c3),
    r126_i47100_final⟩
noncomputable def r126_i47101_leaf : Sausage.Trk.LeafCert := ⟨r126_i47101_box, 1, 8, false, [734363084848189, 1030087776675453, 846185280069319, 748640732237462], [37516865657803, 59451264287227, 72701237746635, 114868731885913]⟩
theorem r126_i47101_sane : Sausage.Trk.leafSane r126_i47101_leaf = true := by decide +kernel
theorem r126_i47101_holds : Sausage.Trk.LeafCert.Holds r126_i47101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47101_c0) r126_i47101_c1) r126_i47101_c2) r126_i47101_c3),
    r126_i47101_final⟩
noncomputable def r126_i47102_leaf : Sausage.Trk.LeafCert := ⟨r126_i47102_box, 1, 8, false, [899992403996087, 1389659501895214, 1292587543384538, 1011503318799366], [39941923210190, 63520428654792, 75126295299022, 115978503986158]⟩
theorem r126_i47102_sane : Sausage.Trk.leafSane r126_i47102_leaf = true := by decide +kernel
theorem r126_i47102_holds : Sausage.Trk.LeafCert.Holds r126_i47102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47102_c0) r126_i47102_c1) r126_i47102_c2) r126_i47102_c3),
    r126_i47102_final⟩
noncomputable def r126_i47103_leaf : Sausage.Trk.LeafCert := ⟨r126_i47103_box, 1, 8, false, [857977742432783, 1094624687695087, 858989761570772, 751431540201025], [37166690187422, 61902492579889, 72351062276255, 118253761432923]⟩
theorem r126_i47103_sane : Sausage.Trk.leafSane r126_i47103_leaf = true := by decide +kernel
theorem r126_i47103_holds : Sausage.Trk.LeafCert.Holds r126_i47103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47103_c0) r126_i47103_c1) r126_i47103_c2) r126_i47103_c3),
    r126_i47103_final⟩
noncomputable def r126_i47104_leaf : Sausage.Trk.LeafCert := ⟨r126_i47104_box, 1, 8, false, [1022120388982363, 1435361733650753, 1314836312929587, 1019524055375003], [39591747739810, 65971656947455, 74776119828642, 119363533533168]⟩
theorem r126_i47104_sane : Sausage.Trk.leafSane r126_i47104_leaf = true := by decide +kernel
theorem r126_i47104_holds : Sausage.Trk.LeafCert.Holds r126_i47104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47104_c0) r126_i47104_c1) r126_i47104_c2) r126_i47104_c3),
    r126_i47104_final⟩
noncomputable def r126_i47105_leaf : Sausage.Trk.LeafCert := ⟨r126_i47105_box, 1, 8, false, [910136659534422, 1056647021555136, 860047094009237, 763113904472598], [38608874700095, 60543273329518, 73793246788927, 115960740928205]⟩
theorem r126_i47105_sane : Sausage.Trk.leafSane r126_i47105_leaf = true := by decide +kernel
theorem r126_i47105_holds : Sausage.Trk.LeafCert.Holds r126_i47105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47105_c0) r126_i47105_c1) r126_i47105_c2) r126_i47105_c3),
    r126_i47105_final⟩
noncomputable def r126_i47106_leaf : Sausage.Trk.LeafCert := ⟨r126_i47106_box, 1, 8, false, [1108256920551322, 1433637096096146, 1310295973208315, 1032876733529023], [41033932252482, 64612437697084, 76218304341314, 117070513028450]⟩
theorem r126_i47106_sane : Sausage.Trk.leafSane r126_i47106_leaf = true := by decide +kernel
theorem r126_i47106_holds : Sausage.Trk.LeafCert.Holds r126_i47106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47106_c0) r126_i47106_c1) r126_i47106_c2) r126_i47106_c3),
    r126_i47106_final⟩
noncomputable def s6_681_leaves : List Sausage.Trk.LeafCert := [r126_i47059_leaf, r126_i47060_leaf, r126_i47061_leaf, r126_i47062_leaf, r126_i47063_leaf, r126_i47064_leaf, r126_i47065_leaf, r126_i47066_leaf, r126_i47067_leaf, r126_i47068_leaf, r126_i47069_leaf, r126_i47070_leaf, r126_i47071_leaf, r126_i47072_leaf, r126_i47073_leaf, r126_i47074_leaf, r126_i47075_leaf, r126_i47076_leaf, r126_i47077_leaf, r126_i47078_leaf, r126_i47079_leaf, r126_i47080_leaf, r126_i47081_leaf, r126_i47082_leaf, r126_i47083_leaf, r126_i47084_leaf, r126_i47085_leaf, r126_i47086_leaf, r126_i47087_leaf, r126_i47088_leaf, r126_i47089_leaf, r126_i47090_leaf, r126_i47091_leaf, r126_i47092_leaf, r126_i47093_leaf, r126_i47094_leaf, r126_i47095_leaf, r126_i47096_leaf, r126_i47097_leaf, r126_i47098_leaf, r126_i47099_leaf, r126_i47100_leaf, r126_i47101_leaf, r126_i47102_leaf, r126_i47103_leaf, r126_i47104_leaf, r126_i47105_leaf, r126_i47106_leaf]
theorem s6_681_holds : ∀ L ∈ s6_681_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r126_i47059_holds (Sausage.Trk.holds_cons r126_i47060_holds (Sausage.Trk.holds_cons r126_i47061_holds (Sausage.Trk.holds_cons r126_i47062_holds (Sausage.Trk.holds_cons r126_i47063_holds (Sausage.Trk.holds_cons r126_i47064_holds (Sausage.Trk.holds_cons r126_i47065_holds (Sausage.Trk.holds_cons r126_i47066_holds (Sausage.Trk.holds_cons r126_i47067_holds (Sausage.Trk.holds_cons r126_i47068_holds (Sausage.Trk.holds_cons r126_i47069_holds (Sausage.Trk.holds_cons r126_i47070_holds (Sausage.Trk.holds_cons r126_i47071_holds (Sausage.Trk.holds_cons r126_i47072_holds (Sausage.Trk.holds_cons r126_i47073_holds (Sausage.Trk.holds_cons r126_i47074_holds (Sausage.Trk.holds_cons r126_i47075_holds (Sausage.Trk.holds_cons r126_i47076_holds (Sausage.Trk.holds_cons r126_i47077_holds (Sausage.Trk.holds_cons r126_i47078_holds (Sausage.Trk.holds_cons r126_i47079_holds (Sausage.Trk.holds_cons r126_i47080_holds (Sausage.Trk.holds_cons r126_i47081_holds (Sausage.Trk.holds_cons r126_i47082_holds (Sausage.Trk.holds_cons r126_i47083_holds (Sausage.Trk.holds_cons r126_i47084_holds (Sausage.Trk.holds_cons r126_i47085_holds (Sausage.Trk.holds_cons r126_i47086_holds (Sausage.Trk.holds_cons r126_i47087_holds (Sausage.Trk.holds_cons r126_i47088_holds (Sausage.Trk.holds_cons r126_i47089_holds (Sausage.Trk.holds_cons r126_i47090_holds (Sausage.Trk.holds_cons r126_i47091_holds (Sausage.Trk.holds_cons r126_i47092_holds (Sausage.Trk.holds_cons r126_i47093_holds (Sausage.Trk.holds_cons r126_i47094_holds (Sausage.Trk.holds_cons r126_i47095_holds (Sausage.Trk.holds_cons r126_i47096_holds (Sausage.Trk.holds_cons r126_i47097_holds (Sausage.Trk.holds_cons r126_i47098_holds (Sausage.Trk.holds_cons r126_i47099_holds (Sausage.Trk.holds_cons r126_i47100_holds (Sausage.Trk.holds_cons r126_i47101_holds (Sausage.Trk.holds_cons r126_i47102_holds (Sausage.Trk.holds_cons r126_i47103_holds (Sausage.Trk.holds_cons r126_i47104_holds (Sausage.Trk.holds_cons r126_i47105_holds (Sausage.Trk.holds_cons r126_i47106_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
