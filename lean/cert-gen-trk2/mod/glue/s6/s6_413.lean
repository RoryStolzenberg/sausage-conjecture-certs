-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_413: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_413.lean
import s6.s6_413
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i25314_leaf : Sausage.Trk.LeafCert := ⟨r78_i25314_box, 1, 8, false, [652277140698420, 244244474053858, 144501672293623, 105709157054112], [53408386190862, 388092058373524, 531387013341181, 671495769197556]⟩
theorem r78_i25314_sane : Sausage.Trk.leafSane r78_i25314_leaf = true := by decide +kernel
theorem r78_i25314_holds : Sausage.Trk.LeafCert.Holds r78_i25314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25314_c0) r78_i25314_c1) r78_i25314_c2) r78_i25314_c3),
    r78_i25314_final⟩
noncomputable def r78_i25315_leaf : Sausage.Trk.LeafCert := ⟨r78_i25315_box, 1, 4, false, [2169280774571], [39238814344307]⟩
theorem r78_i25315_sane : Sausage.Trk.leafSane r78_i25315_leaf = true := by decide +kernel
theorem r78_i25315_holds : Sausage.Trk.LeafCert.Holds r78_i25315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25315_c0),
    r78_i25315_final⟩
noncomputable def r78_i25316_leaf : Sausage.Trk.LeafCert := ⟨r78_i25316_box, 1, 4, true, [32487869096981], [17439473041914]⟩
theorem r78_i25316_sane : Sausage.Trk.leafSane r78_i25316_leaf = true := by decide +kernel
theorem r78_i25316_holds : Sausage.Trk.LeafCert.Holds r78_i25316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25316_c0),
    r78_i25316_final⟩
noncomputable def r78_i25317_leaf : Sausage.Trk.LeafCert := ⟨r78_i25317_box, 1, 4, true, [64441211832320], [17439473041914]⟩
theorem r78_i25317_sane : Sausage.Trk.leafSane r78_i25317_leaf = true := by decide +kernel
theorem r78_i25317_holds : Sausage.Trk.LeafCert.Holds r78_i25317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25317_c0),
    r78_i25317_final⟩
noncomputable def r78_i25318_leaf : Sausage.Trk.LeafCert := ⟨r78_i25318_box, 1, 4, true, [94826803858211], [33920100985258]⟩
theorem r78_i25318_sane : Sausage.Trk.leafSane r78_i25318_leaf = true := by decide +kernel
theorem r78_i25318_holds : Sausage.Trk.LeafCert.Holds r78_i25318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25318_c0),
    r78_i25318_final⟩
noncomputable def r78_i25319_leaf : Sausage.Trk.LeafCert := ⟨r78_i25319_box, 1, 4, true, [103055774651137], [29560232724780]⟩
theorem r78_i25319_sane : Sausage.Trk.leafSane r78_i25319_leaf = true := by decide +kernel
theorem r78_i25319_holds : Sausage.Trk.LeafCert.Holds r78_i25319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25319_c0),
    r78_i25319_final⟩
noncomputable def r78_i25320_leaf : Sausage.Trk.LeafCert := ⟨r78_i25320_box, 1, 4, true, [97693132686998], [38846381235644]⟩
theorem r78_i25320_sane : Sausage.Trk.leafSane r78_i25320_leaf = true := by decide +kernel
theorem r78_i25320_holds : Sausage.Trk.LeafCert.Holds r78_i25320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25320_c0),
    r78_i25320_final⟩
noncomputable def r78_i25321_leaf : Sausage.Trk.LeafCert := ⟨r78_i25321_box, 1, 4, true, [120446866712108], [34486512975165]⟩
theorem r78_i25321_sane : Sausage.Trk.leafSane r78_i25321_leaf = true := by decide +kernel
theorem r78_i25321_holds : Sausage.Trk.LeafCert.Holds r78_i25321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25321_c0),
    r78_i25321_final⟩
noncomputable def r78_i25322_leaf : Sausage.Trk.LeafCert := ⟨r78_i25322_box, 1, 4, false, [7572815102521], [39238814344307]⟩
theorem r78_i25322_sane : Sausage.Trk.leafSane r78_i25322_leaf = true := by decide +kernel
theorem r78_i25322_holds : Sausage.Trk.LeafCert.Holds r78_i25322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25322_c0),
    r78_i25322_final⟩
noncomputable def r78_i25323_leaf : Sausage.Trk.LeafCert := ⟨r78_i25323_box, 1, 4, false, [20211105525640], [39238814344307]⟩
theorem r78_i25323_sane : Sausage.Trk.leafSane r78_i25323_leaf = true := by decide +kernel
theorem r78_i25323_holds : Sausage.Trk.LeafCert.Holds r78_i25323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25323_c0),
    r78_i25323_final⟩
noncomputable def r78_i25324_leaf : Sausage.Trk.LeafCert := ⟨r78_i25324_box, 1, 4, false, [12919527174449], [39238814344307]⟩
theorem r78_i25324_sane : Sausage.Trk.leafSane r78_i25324_leaf = true := by decide +kernel
theorem r78_i25324_holds : Sausage.Trk.LeafCert.Holds r78_i25324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25324_c0),
    r78_i25324_final⟩
noncomputable def r78_i25325_leaf : Sausage.Trk.LeafCert := ⟨r78_i25325_box, 1, 4, false, [27432390909969], [39238814344307]⟩
theorem r78_i25325_sane : Sausage.Trk.leafSane r78_i25325_leaf = true := by decide +kernel
theorem r78_i25325_holds : Sausage.Trk.LeafCert.Holds r78_i25325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25325_c0),
    r78_i25325_final⟩
noncomputable def r78_i25326_leaf : Sausage.Trk.LeafCert := ⟨r78_i25326_box, 1, 4, true, [51200858329551], [17439473041914]⟩
theorem r78_i25326_sane : Sausage.Trk.leafSane r78_i25326_leaf = true := by decide +kernel
theorem r78_i25326_holds : Sausage.Trk.LeafCert.Holds r78_i25326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25326_c0),
    r78_i25326_final⟩
noncomputable def r78_i25327_leaf : Sausage.Trk.LeafCert := ⟨r78_i25327_box, 1, 4, true, [66497254441713], [17439473041914]⟩
theorem r78_i25327_sane : Sausage.Trk.leafSane r78_i25327_leaf = true := by decide +kernel
theorem r78_i25327_holds : Sausage.Trk.LeafCert.Holds r78_i25327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25327_c0),
    r78_i25327_final⟩
noncomputable def r78_i25328_leaf : Sausage.Trk.LeafCert := ⟨r78_i25328_box, 1, 8, false, [594301010041097, 208724119792591, 119291727555236, 84382116822861], [53408386190862, 429554917147601, 589270806283208, 782761388799294]⟩
theorem r78_i25328_sane : Sausage.Trk.leafSane r78_i25328_leaf = true := by decide +kernel
theorem r78_i25328_holds : Sausage.Trk.LeafCert.Holds r78_i25328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25328_c0) r78_i25328_c1) r78_i25328_c2) r78_i25328_c3),
    r78_i25328_final⟩
noncomputable def r78_i25329_leaf : Sausage.Trk.LeafCert := ⟨r78_i25329_box, 1, 8, false, [601265692994961, 203593986999336, 117623691003832, 83969383461967], [53408386190862, 448478182573406, 604938456151885, 791917807553715]⟩
theorem r78_i25329_sane : Sausage.Trk.leafSane r78_i25329_leaf = true := by decide +kernel
theorem r78_i25329_holds : Sausage.Trk.LeafCert.Holds r78_i25329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25329_c0) r78_i25329_c1) r78_i25329_c2) r78_i25329_c3),
    r78_i25329_final⟩
noncomputable def r78_i25330_leaf : Sausage.Trk.LeafCert := ⟨r78_i25330_box, 1, 8, false, [852818239866316, 304421005278255, 171846877511109, 122659328434536], [50514986341643, 580689196839076, 802838268463110, 1086626990415713]⟩
theorem r78_i25330_sane : Sausage.Trk.leafSane r78_i25330_leaf = true := by decide +kernel
theorem r78_i25330_holds : Sausage.Trk.LeafCert.Holds r78_i25330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25330_c0) r78_i25330_c1) r78_i25330_c2) r78_i25330_c3),
    r78_i25330_final⟩
noncomputable def r78_i25331_leaf : Sausage.Trk.LeafCert := ⟨r78_i25331_box, 1, 4, false, [5817198237619], [22738934697044]⟩
theorem r78_i25331_sane : Sausage.Trk.leafSane r78_i25331_leaf = true := by decide +kernel
theorem r78_i25331_holds : Sausage.Trk.LeafCert.Holds r78_i25331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25331_c0),
    r78_i25331_final⟩
noncomputable def r78_i25332_leaf : Sausage.Trk.LeafCert := ⟨r78_i25332_box, 1, 4, false, [9355444777368], [32591495197815]⟩
theorem r78_i25332_sane : Sausage.Trk.leafSane r78_i25332_leaf = true := by decide +kernel
theorem r78_i25332_holds : Sausage.Trk.LeafCert.Holds r78_i25332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25332_c0),
    r78_i25332_final⟩
noncomputable def r78_i25333_leaf : Sausage.Trk.LeafCert := ⟨r78_i25333_box, 1, 4, false, [29202087059887], [27665214947430]⟩
theorem r78_i25333_sane : Sausage.Trk.leafSane r78_i25333_leaf = true := by decide +kernel
theorem r78_i25333_holds : Sausage.Trk.LeafCert.Holds r78_i25333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25333_c0),
    r78_i25333_final⟩
noncomputable def r78_i25334_leaf : Sausage.Trk.LeafCert := ⟨r78_i25334_box, 1, 4, false, [44953463931827], [39238814344307]⟩
theorem r78_i25334_sane : Sausage.Trk.leafSane r78_i25334_leaf = true := by decide +kernel
theorem r78_i25334_holds : Sausage.Trk.LeafCert.Holds r78_i25334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25334_c0),
    r78_i25334_final⟩
noncomputable def r78_i25335_leaf : Sausage.Trk.LeafCert := ⟨r78_i25335_box, 1, 4, false, [61270225672238], [39238814344307]⟩
theorem r78_i25335_sane : Sausage.Trk.leafSane r78_i25335_leaf = true := by decide +kernel
theorem r78_i25335_holds : Sausage.Trk.LeafCert.Holds r78_i25335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25335_c0),
    r78_i25335_final⟩
noncomputable def r78_i25336_leaf : Sausage.Trk.LeafCert := ⟨r78_i25336_box, 1, 4, false, [49080670749459], [39238814344307]⟩
theorem r78_i25336_sane : Sausage.Trk.leafSane r78_i25336_leaf = true := by decide +kernel
theorem r78_i25336_holds : Sausage.Trk.LeafCert.Holds r78_i25336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25336_c0),
    r78_i25336_final⟩
noncomputable def r78_i25337_leaf : Sausage.Trk.LeafCert := ⟨r78_i25337_box, 1, 4, false, [64855665356462], [39238814344307]⟩
theorem r78_i25337_sane : Sausage.Trk.leafSane r78_i25337_leaf = true := by decide +kernel
theorem r78_i25337_holds : Sausage.Trk.LeafCert.Holds r78_i25337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25337_c0),
    r78_i25337_final⟩
noncomputable def r78_i25338_leaf : Sausage.Trk.LeafCert := ⟨r78_i25338_box, 1, 8, false, [761218492086255, 276439461233668, 156366818425872, 111293778380789], [43093282854155, 573267493351588, 795416564975622, 1079205286928225]⟩
theorem r78_i25338_sane : Sausage.Trk.leafSane r78_i25338_leaf = true := by decide +kernel
theorem r78_i25338_holds : Sausage.Trk.LeafCert.Holds r78_i25338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25338_c0) r78_i25338_c1) r78_i25338_c2) r78_i25338_c3),
    r78_i25338_final⟩
noncomputable def r78_i25339_leaf : Sausage.Trk.LeafCert := ⟨r78_i25339_box, 1, 8, false, [827347222920476, 268043227609413, 153674904505495, 110628138535826], [41861712791558, 601593604791304, 813890115914567, 1091110464199990]⟩
theorem r78_i25339_sane : Sausage.Trk.leafSane r78_i25339_leaf = true := by decide +kernel
theorem r78_i25339_holds : Sausage.Trk.LeafCert.Holds r78_i25339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25339_c0) r78_i25339_c1) r78_i25339_c2) r78_i25339_c3),
    r78_i25339_final⟩
noncomputable def r78_i25340_leaf : Sausage.Trk.LeafCert := ⟨r78_i25340_box, 1, 8, false, [811347197535244, 248339649439930, 142641567751385, 101642958866655], [50514986341643, 580689196839076, 802838268463110, 1086626990415713]⟩
theorem r78_i25340_sane : Sausage.Trk.leafSane r78_i25340_leaf = true := by decide +kernel
theorem r78_i25340_holds : Sausage.Trk.LeafCert.Holds r78_i25340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25340_c0) r78_i25340_c1) r78_i25340_c2) r78_i25340_c3),
    r78_i25340_final⟩
noncomputable def r78_i25341_leaf : Sausage.Trk.LeafCert := ⟨r78_i25341_box, 1, 8, false, [904051585220434, 241285735846603, 140321049041058, 101074942307921], [49283416279046, 609015308278792, 821311819402055, 1098532167687478]⟩
theorem r78_i25341_sane : Sausage.Trk.leafSane r78_i25341_leaf = true := by decide +kernel
theorem r78_i25341_holds : Sausage.Trk.LeafCert.Holds r78_i25341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25341_c0) r78_i25341_c1) r78_i25341_c2) r78_i25341_c3),
    r78_i25341_final⟩
noncomputable def r78_i25342_leaf : Sausage.Trk.LeafCert := ⟨r78_i25342_box, 1, 4, false, [43977507939529], [39238814344307]⟩
theorem r78_i25342_sane : Sausage.Trk.leafSane r78_i25342_leaf = true := by decide +kernel
theorem r78_i25342_holds : Sausage.Trk.LeafCert.Holds r78_i25342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25342_c0),
    r78_i25342_final⟩
noncomputable def r78_i25343_leaf : Sausage.Trk.LeafCert := ⟨r78_i25343_box, 1, 4, false, [60344876826439], [39238814344307]⟩
theorem r78_i25343_sane : Sausage.Trk.leafSane r78_i25343_leaf = true := by decide +kernel
theorem r78_i25343_holds : Sausage.Trk.LeafCert.Holds r78_i25343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25343_c0),
    r78_i25343_final⟩
noncomputable def r78_i25344_leaf : Sausage.Trk.LeafCert := ⟨r78_i25344_box, 1, 4, false, [48300710691081], [39238814344307]⟩
theorem r78_i25344_sane : Sausage.Trk.leafSane r78_i25344_leaf = true := by decide +kernel
theorem r78_i25344_holds : Sausage.Trk.LeafCert.Holds r78_i25344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25344_c0),
    r78_i25344_final⟩
noncomputable def r78_i25345_leaf : Sausage.Trk.LeafCert := ⟨r78_i25345_box, 1, 4, false, [64114758718006], [39238814344307]⟩
theorem r78_i25345_sane : Sausage.Trk.leafSane r78_i25345_leaf = true := by decide +kernel
theorem r78_i25345_holds : Sausage.Trk.LeafCert.Holds r78_i25345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25345_c0),
    r78_i25345_final⟩
noncomputable def r78_i25346_leaf : Sausage.Trk.LeafCert := ⟨r78_i25346_box, 1, 4, false, [76483590629368], [39238814344307]⟩
theorem r78_i25346_sane : Sausage.Trk.leafSane r78_i25346_leaf = true := by decide +kernel
theorem r78_i25346_holds : Sausage.Trk.LeafCert.Holds r78_i25346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25346_c0),
    r78_i25346_final⟩
noncomputable def r78_i25347_leaf : Sausage.Trk.LeafCert := ⟨r78_i25347_box, 1, 4, false, [87766130829499], [39238814344307]⟩
theorem r78_i25347_sane : Sausage.Trk.leafSane r78_i25347_leaf = true := by decide +kernel
theorem r78_i25347_holds : Sausage.Trk.LeafCert.Holds r78_i25347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25347_c0),
    r78_i25347_final⟩
noncomputable def r78_i25348_leaf : Sausage.Trk.LeafCert := ⟨r78_i25348_box, 1, 4, false, [79641165086650], [39238814344307]⟩
theorem r78_i25348_sane : Sausage.Trk.leafSane r78_i25348_leaf = true := by decide +kernel
theorem r78_i25348_holds : Sausage.Trk.LeafCert.Holds r78_i25348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25348_c0),
    r78_i25348_final⟩
noncomputable def r78_i25349_leaf : Sausage.Trk.LeafCert := ⟨r78_i25349_box, 1, 4, false, [87305704957494], [39238814344307]⟩
theorem r78_i25349_sane : Sausage.Trk.leafSane r78_i25349_leaf = true := by decide +kernel
theorem r78_i25349_holds : Sausage.Trk.LeafCert.Holds r78_i25349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25349_c0),
    r78_i25349_final⟩
noncomputable def r78_i25350_leaf : Sausage.Trk.LeafCert := ⟨r78_i25350_box, 1, 8, false, [788896419608921, 250469623760577, 138046538793475, 96332453287174], [50514986341643, 699436452638884, 977718009478445, 1324121502015329]⟩
theorem r78_i25350_sane : Sausage.Trk.leafSane r78_i25350_leaf = true := by decide +kernel
theorem r78_i25350_holds : Sausage.Trk.LeafCert.Holds r78_i25350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25350_c0) r78_i25350_c1) r78_i25350_c2) r78_i25350_c3),
    r78_i25350_final⟩
noncomputable def r78_i25351_leaf : Sausage.Trk.LeafCert := ⟨r78_i25351_box, 1, 4, false, [3157808833512], [22738934697044]⟩
theorem r78_i25351_sane : Sausage.Trk.leafSane r78_i25351_leaf = true := by decide +kernel
theorem r78_i25351_holds : Sausage.Trk.LeafCert.Holds r78_i25351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25351_c0),
    r78_i25351_final⟩
noncomputable def r78_i25352_leaf : Sausage.Trk.LeafCert := ⟨r78_i25352_box, 1, 4, false, [25552702780173], [39238814344307]⟩
theorem r78_i25352_sane : Sausage.Trk.leafSane r78_i25352_leaf = true := by decide +kernel
theorem r78_i25352_holds : Sausage.Trk.LeafCert.Holds r78_i25352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25352_c0),
    r78_i25352_final⟩
noncomputable def r78_i25353_leaf : Sausage.Trk.LeafCert := ⟨r78_i25353_box, 1, 4, false, [42590528669624], [39238814344307]⟩
theorem r78_i25353_sane : Sausage.Trk.leafSane r78_i25353_leaf = true := by decide +kernel
theorem r78_i25353_holds : Sausage.Trk.LeafCert.Holds r78_i25353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25353_c0),
    r78_i25353_final⟩
noncomputable def r78_i25354_leaf : Sausage.Trk.LeafCert := ⟨r78_i25354_box, 1, 4, true, [47111450461613], [17439473041914]⟩
theorem r78_i25354_sane : Sausage.Trk.leafSane r78_i25354_leaf = true := by decide +kernel
theorem r78_i25354_holds : Sausage.Trk.LeafCert.Holds r78_i25354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25354_c0),
    r78_i25354_final⟩
noncomputable def r78_i25355_leaf : Sausage.Trk.LeafCert := ⟨r78_i25355_box, 1, 4, true, [68106123034076], [17439473041914]⟩
theorem r78_i25355_sane : Sausage.Trk.leafSane r78_i25355_leaf = true := by decide +kernel
theorem r78_i25355_holds : Sausage.Trk.LeafCert.Holds r78_i25355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25355_c0),
    r78_i25355_final⟩
noncomputable def r78_i25356_leaf : Sausage.Trk.LeafCert := ⟨r78_i25356_box, 1, 4, true, [47203740497830], [17439473041914]⟩
theorem r78_i25356_sane : Sausage.Trk.leafSane r78_i25356_leaf = true := by decide +kernel
theorem r78_i25356_holds : Sausage.Trk.LeafCert.Holds r78_i25356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25356_c0),
    r78_i25356_final⟩
noncomputable def r78_i25357_leaf : Sausage.Trk.LeafCert := ⟨r78_i25357_box, 1, 4, true, [80837920175174], [17439473041914]⟩
theorem r78_i25357_sane : Sausage.Trk.leafSane r78_i25357_leaf = true := by decide +kernel
theorem r78_i25357_holds : Sausage.Trk.LeafCert.Holds r78_i25357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25357_c0),
    r78_i25357_final⟩
noncomputable def r78_i25358_leaf : Sausage.Trk.LeafCert := ⟨r78_i25358_box, 1, 4, true, [57419094365547], [17439473041914]⟩
theorem r78_i25358_sane : Sausage.Trk.leafSane r78_i25358_leaf = true := by decide +kernel
theorem r78_i25358_holds : Sausage.Trk.LeafCert.Holds r78_i25358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25358_c0),
    r78_i25358_final⟩
noncomputable def r78_i25359_leaf : Sausage.Trk.LeafCert := ⟨r78_i25359_box, 1, 4, true, [78495208811708], [17439473041914]⟩
theorem r78_i25359_sane : Sausage.Trk.leafSane r78_i25359_leaf = true := by decide +kernel
theorem r78_i25359_holds : Sausage.Trk.LeafCert.Holds r78_i25359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25359_c0),
    r78_i25359_final⟩
noncomputable def r78_i25360_leaf : Sausage.Trk.LeafCert := ⟨r78_i25360_box, 1, 4, true, [80089085092310], [17439473041914]⟩
theorem r78_i25360_sane : Sausage.Trk.leafSane r78_i25360_leaf = true := by decide +kernel
theorem r78_i25360_holds : Sausage.Trk.LeafCert.Holds r78_i25360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25360_c0),
    r78_i25360_final⟩
noncomputable def r78_i25361_leaf : Sausage.Trk.LeafCert := ⟨r78_i25361_box, 1, 4, true, [78039303123324], [17439473041914]⟩
theorem r78_i25361_sane : Sausage.Trk.leafSane r78_i25361_leaf = true := by decide +kernel
theorem r78_i25361_holds : Sausage.Trk.LeafCert.Holds r78_i25361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25361_c0),
    r78_i25361_final⟩
noncomputable def r78_i25362_leaf : Sausage.Trk.LeafCert := ⟨r78_i25362_box, 1, 4, true, [13740876719228], [17439473041914]⟩
theorem r78_i25362_sane : Sausage.Trk.leafSane r78_i25362_leaf = true := by decide +kernel
theorem r78_i25362_holds : Sausage.Trk.LeafCert.Holds r78_i25362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25362_c0),
    r78_i25362_final⟩
noncomputable def r78_i25363_leaf : Sausage.Trk.LeafCert := ⟨r78_i25363_box, 1, 4, true, [38838580946660], [17439473041914]⟩
theorem r78_i25363_sane : Sausage.Trk.leafSane r78_i25363_leaf = true := by decide +kernel
theorem r78_i25363_holds : Sausage.Trk.LeafCert.Holds r78_i25363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25363_c0),
    r78_i25363_final⟩
noncomputable def r78_i25364_leaf : Sausage.Trk.LeafCert := ⟨r78_i25364_box, 1, 4, true, [15061455223021], [17439473041914]⟩
theorem r78_i25364_sane : Sausage.Trk.leafSane r78_i25364_leaf = true := by decide +kernel
theorem r78_i25364_holds : Sausage.Trk.LeafCert.Holds r78_i25364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25364_c0),
    r78_i25364_final⟩
noncomputable def r78_i25365_leaf : Sausage.Trk.LeafCert := ⟨r78_i25365_box, 1, 4, true, [39202339501149], [17439473041914]⟩
theorem r78_i25365_sane : Sausage.Trk.leafSane r78_i25365_leaf = true := by decide +kernel
theorem r78_i25365_holds : Sausage.Trk.LeafCert.Holds r78_i25365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25365_c0),
    r78_i25365_final⟩
noncomputable def r78_i25366_leaf : Sausage.Trk.LeafCert := ⟨r78_i25366_box, 1, 4, true, [65655996967987], [17439473041914]⟩
theorem r78_i25366_sane : Sausage.Trk.leafSane r78_i25366_leaf = true := by decide +kernel
theorem r78_i25366_holds : Sausage.Trk.LeafCert.Holds r78_i25366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25366_c0),
    r78_i25366_final⟩
noncomputable def r78_i25367_leaf : Sausage.Trk.LeafCert := ⟨r78_i25367_box, 1, 4, true, [81705467992278], [17439473041914]⟩
theorem r78_i25367_sane : Sausage.Trk.leafSane r78_i25367_leaf = true := by decide +kernel
theorem r78_i25367_holds : Sausage.Trk.LeafCert.Holds r78_i25367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25367_c0),
    r78_i25367_final⟩
noncomputable def r78_i25368_leaf : Sausage.Trk.LeafCert := ⟨r78_i25368_box, 1, 4, true, [64372613951951], [17439473041914]⟩
theorem r78_i25368_sane : Sausage.Trk.leafSane r78_i25368_leaf = true := by decide +kernel
theorem r78_i25368_holds : Sausage.Trk.LeafCert.Holds r78_i25368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25368_c0),
    r78_i25368_final⟩
noncomputable def r78_i25369_leaf : Sausage.Trk.LeafCert := ⟨r78_i25369_box, 1, 4, true, [79916630681300], [17439473041914]⟩
theorem r78_i25369_sane : Sausage.Trk.leafSane r78_i25369_leaf = true := by decide +kernel
theorem r78_i25369_holds : Sausage.Trk.LeafCert.Holds r78_i25369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25369_c0),
    r78_i25369_final⟩
noncomputable def r78_i25370_leaf : Sausage.Trk.LeafCert := ⟨r78_i25370_box, 1, 4, true, [91814577002932], [26561780882214]⟩
theorem r78_i25370_sane : Sausage.Trk.leafSane r78_i25370_leaf = true := by decide +kernel
theorem r78_i25370_holds : Sausage.Trk.LeafCert.Holds r78_i25370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25370_c0),
    r78_i25370_final⟩
noncomputable def r78_i25371_leaf : Sausage.Trk.LeafCert := ⟨r78_i25371_box, 1, 4, true, [102931549518755], [26593568570473]⟩
theorem r78_i25371_sane : Sausage.Trk.leafSane r78_i25371_leaf = true := by decide +kernel
theorem r78_i25371_holds : Sausage.Trk.LeafCert.Holds r78_i25371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25371_c0),
    r78_i25371_final⟩
noncomputable def r78_i25372_leaf : Sausage.Trk.LeafCert := ⟨r78_i25372_box, 1, 4, true, [94489908457277], [31488061132599]⟩
theorem r78_i25372_sane : Sausage.Trk.leafSane r78_i25372_leaf = true := by decide +kernel
theorem r78_i25372_holds : Sausage.Trk.LeafCert.Holds r78_i25372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25372_c0),
    r78_i25372_final⟩
noncomputable def r78_i25373_leaf : Sausage.Trk.LeafCert := ⟨r78_i25373_box, 1, 4, true, [105661169778001], [31519848820858]⟩
theorem r78_i25373_sane : Sausage.Trk.leafSane r78_i25373_leaf = true := by decide +kernel
theorem r78_i25373_holds : Sausage.Trk.LeafCert.Holds r78_i25373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25373_c0),
    r78_i25373_final⟩
noncomputable def r78_i25374_leaf : Sausage.Trk.LeafCert := ⟨r78_i25374_box, 1, 4, true, [37529078886336], [17439473041914]⟩
theorem r78_i25374_sane : Sausage.Trk.leafSane r78_i25374_leaf = true := by decide +kernel
theorem r78_i25374_holds : Sausage.Trk.LeafCert.Holds r78_i25374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25374_c0),
    r78_i25374_final⟩
noncomputable def r78_i25375_leaf : Sausage.Trk.LeafCert := ⟨r78_i25375_box, 1, 4, true, [56968292828000], [17439473041914]⟩
theorem r78_i25375_sane : Sausage.Trk.leafSane r78_i25375_leaf = true := by decide +kernel
theorem r78_i25375_holds : Sausage.Trk.LeafCert.Holds r78_i25375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25375_c0),
    r78_i25375_final⟩
noncomputable def r78_i25376_leaf : Sausage.Trk.LeafCert := ⟨r78_i25376_box, 1, 4, true, [37314398023648], [17439473041914]⟩
theorem r78_i25376_sane : Sausage.Trk.leafSane r78_i25376_leaf = true := by decide +kernel
theorem r78_i25376_holds : Sausage.Trk.LeafCert.Holds r78_i25376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25376_c0),
    r78_i25376_final⟩
noncomputable def r78_i25377_leaf : Sausage.Trk.LeafCert := ⟨r78_i25377_box, 1, 4, true, [56091110892831], [17439473041914]⟩
theorem r78_i25377_sane : Sausage.Trk.leafSane r78_i25377_leaf = true := by decide +kernel
theorem r78_i25377_holds : Sausage.Trk.LeafCert.Holds r78_i25377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25377_c0),
    r78_i25377_final⟩
noncomputable def r78_i25378_leaf : Sausage.Trk.LeafCert := ⟨r78_i25378_box, 1, 4, true, [56576353665967], [17439473041914]⟩
theorem r78_i25378_sane : Sausage.Trk.leafSane r78_i25378_leaf = true := by decide +kernel
theorem r78_i25378_holds : Sausage.Trk.LeafCert.Holds r78_i25378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25378_c0),
    r78_i25378_final⟩
noncomputable def r78_i25379_leaf : Sausage.Trk.LeafCert := ⟨r78_i25379_box, 1, 4, true, [59670396074159], [17439473041914]⟩
theorem r78_i25379_sane : Sausage.Trk.leafSane r78_i25379_leaf = true := by decide +kernel
theorem r78_i25379_holds : Sausage.Trk.LeafCert.Holds r78_i25379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25379_c0),
    r78_i25379_final⟩
noncomputable def r78_i25380_leaf : Sausage.Trk.LeafCert := ⟨r78_i25380_box, 1, 4, true, [55357022477882], [17439473041914]⟩
theorem r78_i25380_sane : Sausage.Trk.leafSane r78_i25380_leaf = true := by decide +kernel
theorem r78_i25380_holds : Sausage.Trk.LeafCert.Holds r78_i25380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25380_c0),
    r78_i25380_final⟩
noncomputable def r78_i25381_leaf : Sausage.Trk.LeafCert := ⟨r78_i25381_box, 1, 4, true, [58940399551650], [17439473041914]⟩
theorem r78_i25381_sane : Sausage.Trk.leafSane r78_i25381_leaf = true := by decide +kernel
theorem r78_i25381_holds : Sausage.Trk.LeafCert.Holds r78_i25381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25381_c0),
    r78_i25381_final⟩
noncomputable def r78_i25382_leaf : Sausage.Trk.LeafCert := ⟨r78_i25382_box, 1, 8, false, [874705702461246, 316963292635394, 183010574918111, 132891802886124], [46188349566601, 531767772915286, 719303750338982, 970121471508044]⟩
theorem r78_i25382_sane : Sausage.Trk.leafSane r78_i25382_leaf = true := by decide +kernel
theorem r78_i25382_holds : Sausage.Trk.LeafCert.Holds r78_i25382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25382_c0) r78_i25382_c1) r78_i25382_c2) r78_i25382_c3),
    r78_i25382_final⟩
noncomputable def r78_i25383_leaf : Sausage.Trk.LeafCert := ⟨r78_i25383_box, 1, 4, false, [5605184555011], [17439473041914]⟩
theorem r78_i25383_sane : Sausage.Trk.leafSane r78_i25383_leaf = true := by decide +kernel
theorem r78_i25383_holds : Sausage.Trk.LeafCert.Holds r78_i25383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25383_c0),
    r78_i25383_final⟩
noncomputable def r78_i25384_leaf : Sausage.Trk.LeafCert := ⟨r78_i25384_box, 1, 8, false, [905894653031933, 307824896933667, 179688822427891, 132058494322796], [47419919629197, 552704463979423, 740240441403120, 981205602071411]⟩
theorem r78_i25384_sane : Sausage.Trk.leafSane r78_i25384_leaf = true := by decide +kernel
theorem r78_i25384_holds : Sausage.Trk.LeafCert.Holds r78_i25384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25384_c0) r78_i25384_c1) r78_i25384_c2) r78_i25384_c3),
    r78_i25384_final⟩
noncomputable def r78_i25385_leaf : Sausage.Trk.LeafCert := ⟨r78_i25385_box, 1, 4, false, [6762559938598], [17439473041914]⟩
theorem r78_i25385_sane : Sausage.Trk.leafSane r78_i25385_leaf = true := by decide +kernel
theorem r78_i25385_holds : Sausage.Trk.LeafCert.Holds r78_i25385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25385_c0),
    r78_i25385_final⟩
noncomputable def r78_i25386_leaf : Sausage.Trk.LeafCert := ⟨r78_i25386_box, 1, 4, false, [17143095556824], [39238814344307]⟩
theorem r78_i25386_sane : Sausage.Trk.leafSane r78_i25386_leaf = true := by decide +kernel
theorem r78_i25386_holds : Sausage.Trk.LeafCert.Holds r78_i25386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25386_c0),
    r78_i25386_final⟩
noncomputable def r78_i25387_leaf : Sausage.Trk.LeafCert := ⟨r78_i25387_box, 1, 4, false, [33718534964997], [35119201546828]⟩
theorem r78_i25387_sane : Sausage.Trk.leafSane r78_i25387_leaf = true := by decide +kernel
theorem r78_i25387_holds : Sausage.Trk.LeafCert.Holds r78_i25387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25387_c0),
    r78_i25387_final⟩
noncomputable def r78_i25388_leaf : Sausage.Trk.LeafCert := ⟨r78_i25388_box, 1, 4, false, [22893648716642], [39238814344307]⟩
theorem r78_i25388_sane : Sausage.Trk.leafSane r78_i25388_leaf = true := by decide +kernel
theorem r78_i25388_holds : Sausage.Trk.LeafCert.Holds r78_i25388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25388_c0),
    r78_i25388_final⟩
noncomputable def r78_i25389_leaf : Sausage.Trk.LeafCert := ⟨r78_i25389_box, 1, 4, false, [55662556901536], [39238814344307]⟩
theorem r78_i25389_sane : Sausage.Trk.leafSane r78_i25389_leaf = true := by decide +kernel
theorem r78_i25389_holds : Sausage.Trk.LeafCert.Holds r78_i25389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25389_c0),
    r78_i25389_final⟩
noncomputable def r78_i25390_leaf : Sausage.Trk.LeafCert := ⟨r78_i25390_box, 1, 8, false, [782627247704724, 287431992423352, 166237249730271, 120335479250915], [39238814344307, 524346069427798, 711882046851494, 962699768020556]⟩
theorem r78_i25390_sane : Sausage.Trk.leafSane r78_i25390_leaf = true := by decide +kernel
theorem r78_i25390_holds : Sausage.Trk.LeafCert.Holds r78_i25390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25390_c0) r78_i25390_c1) r78_i25390_c2) r78_i25390_c3),
    r78_i25390_final⟩
noncomputable def r78_i25391_leaf : Sausage.Trk.LeafCert := ⟨r78_i25391_box, 1, 8, false, [830083948372558, 278413537676255, 163221711473043, 119577373273708], [39238814344307, 552672180867513, 730355597790439, 974604945292320]⟩
theorem r78_i25391_sane : Sausage.Trk.leafSane r78_i25391_leaf = true := by decide +kernel
theorem r78_i25391_holds : Sausage.Trk.LeafCert.Holds r78_i25391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25391_c0) r78_i25391_c1) r78_i25391_c2) r78_i25391_c3),
    r78_i25391_final⟩
noncomputable def r78_i25392_leaf : Sausage.Trk.LeafCert := ⟨r78_i25392_box, 1, 4, false, [34906359888684], [39238814344307]⟩
theorem r78_i25392_sane : Sausage.Trk.leafSane r78_i25392_leaf = true := by decide +kernel
theorem r78_i25392_holds : Sausage.Trk.LeafCert.Holds r78_i25392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25392_c0),
    r78_i25392_final⟩
noncomputable def r78_i25393_leaf : Sausage.Trk.LeafCert := ⟨r78_i25393_box, 1, 4, false, [50252978253464], [35119201546828]⟩
theorem r78_i25393_sane : Sausage.Trk.leafSane r78_i25393_leaf = true := by decide +kernel
theorem r78_i25393_holds : Sausage.Trk.LeafCert.Holds r78_i25393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25393_c0),
    r78_i25393_final⟩
noncomputable def r78_i25394_leaf : Sausage.Trk.LeafCert := ⟨r78_i25394_box, 1, 4, false, [39514846032562], [39238814344307]⟩
theorem r78_i25394_sane : Sausage.Trk.leafSane r78_i25394_leaf = true := by decide +kernel
theorem r78_i25394_holds : Sausage.Trk.LeafCert.Holds r78_i25394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25394_c0),
    r78_i25394_final⟩
noncomputable def r78_i25395_leaf : Sausage.Trk.LeafCert := ⟨r78_i25395_box, 1, 4, false, [54364621128896], [39238814344307]⟩
theorem r78_i25395_sane : Sausage.Trk.leafSane r78_i25395_leaf = true := by decide +kernel
theorem r78_i25395_holds : Sausage.Trk.LeafCert.Holds r78_i25395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25395_c0),
    r78_i25395_final⟩
noncomputable def r78_i25396_leaf : Sausage.Trk.LeafCert := ⟨r78_i25396_box, 1, 4, false, [69435568262173], [39238814344307]⟩
theorem r78_i25396_sane : Sausage.Trk.leafSane r78_i25396_leaf = true := by decide +kernel
theorem r78_i25396_holds : Sausage.Trk.LeafCert.Holds r78_i25396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25396_c0),
    r78_i25396_final⟩
noncomputable def r78_i25397_leaf : Sausage.Trk.LeafCert := ⟨r78_i25397_box, 1, 4, false, [78494875679297], [39238814344307]⟩
theorem r78_i25397_sane : Sausage.Trk.leafSane r78_i25397_leaf = true := by decide +kernel
theorem r78_i25397_holds : Sausage.Trk.LeafCert.Holds r78_i25397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25397_c0),
    r78_i25397_final⟩
noncomputable def r78_i25398_leaf : Sausage.Trk.LeafCert := ⟨r78_i25398_box, 1, 4, false, [72780983257460], [39238814344307]⟩
theorem r78_i25398_sane : Sausage.Trk.leafSane r78_i25398_leaf = true := by decide +kernel
theorem r78_i25398_holds : Sausage.Trk.LeafCert.Holds r78_i25398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25398_c0),
    r78_i25398_final⟩
noncomputable def r78_i25399_leaf : Sausage.Trk.LeafCert := ⟨r78_i25399_box, 1, 4, false, [78557431067634], [39238814344307]⟩
theorem r78_i25399_sane : Sausage.Trk.leafSane r78_i25399_leaf = true := by decide +kernel
theorem r78_i25399_holds : Sausage.Trk.LeafCert.Holds r78_i25399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25399_c0),
    r78_i25399_final⟩
noncomputable def r78_i25400_leaf : Sausage.Trk.LeafCert := ⟨r78_i25400_box, 1, 8, false, [817107838678933, 258789126613360, 145361465435829, 102969713146223], [46188349566601, 650515028715094, 897424634038694, 1207615983107660]⟩
theorem r78_i25400_sane : Sausage.Trk.leafSane r78_i25400_leaf = true := by decide +kernel
theorem r78_i25400_holds : Sausage.Trk.LeafCert.Holds r78_i25400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25400_c0) r78_i25400_c1) r78_i25400_c2) r78_i25400_c3),
    r78_i25400_final⟩
noncomputable def r78_i25401_leaf : Sausage.Trk.LeafCert := ⟨r78_i25401_box, 1, 4, false, [2418624181093], [17439473041914]⟩
theorem r78_i25401_sane : Sausage.Trk.leafSane r78_i25401_leaf = true := by decide +kernel
theorem r78_i25401_holds : Sausage.Trk.LeafCert.Holds r78_i25401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25401_c0),
    r78_i25401_final⟩
noncomputable def r78_i25402_leaf : Sausage.Trk.LeafCert := ⟨r78_i25402_box, 1, 4, false, [15628390723668], [39238814344307]⟩
theorem r78_i25402_sane : Sausage.Trk.leafSane r78_i25402_leaf = true := by decide +kernel
theorem r78_i25402_holds : Sausage.Trk.LeafCert.Holds r78_i25402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25402_c0),
    r78_i25402_final⟩
noncomputable def r78_i25403_leaf : Sausage.Trk.LeafCert := ⟨r78_i25403_box, 1, 4, false, [31686531571024], [35119201546828]⟩
theorem r78_i25403_sane : Sausage.Trk.leafSane r78_i25403_leaf = true := by decide +kernel
theorem r78_i25403_holds : Sausage.Trk.LeafCert.Holds r78_i25403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25403_c0),
    r78_i25403_final⟩
noncomputable def r78_i25404_leaf : Sausage.Trk.LeafCert := ⟨r78_i25404_box, 1, 4, true, [58321091016573], [17439473041914]⟩
theorem r78_i25404_sane : Sausage.Trk.leafSane r78_i25404_leaf = true := by decide +kernel
theorem r78_i25404_holds : Sausage.Trk.LeafCert.Holds r78_i25404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25404_c0),
    r78_i25404_final⟩
noncomputable def r78_i25405_leaf : Sausage.Trk.LeafCert := ⟨r78_i25405_box, 1, 4, true, [76688028889579], [17439473041914]⟩
theorem r78_i25405_sane : Sausage.Trk.leafSane r78_i25405_leaf = true := by decide +kernel
theorem r78_i25405_holds : Sausage.Trk.LeafCert.Holds r78_i25405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25405_c0),
    r78_i25405_final⟩
noncomputable def r78_i25406_leaf : Sausage.Trk.LeafCert := ⟨r78_i25406_box, 1, 4, true, [71812658128513], [17439473041914]⟩
theorem r78_i25406_sane : Sausage.Trk.leafSane r78_i25406_leaf = true := by decide +kernel
theorem r78_i25406_holds : Sausage.Trk.LeafCert.Holds r78_i25406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25406_c0),
    r78_i25406_final⟩
noncomputable def r78_i25407_leaf : Sausage.Trk.LeafCert := ⟨r78_i25407_box, 1, 4, true, [88733097935241], [17439473041914]⟩
theorem r78_i25407_sane : Sausage.Trk.leafSane r78_i25407_leaf = true := by decide +kernel
theorem r78_i25407_holds : Sausage.Trk.LeafCert.Holds r78_i25407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25407_c0),
    r78_i25407_final⟩
noncomputable def r78_i25408_leaf : Sausage.Trk.LeafCert := ⟨r78_i25408_box, 1, 4, true, [65977728217518], [17439473041914]⟩
theorem r78_i25408_sane : Sausage.Trk.leafSane r78_i25408_leaf = true := by decide +kernel
theorem r78_i25408_holds : Sausage.Trk.LeafCert.Holds r78_i25408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25408_c0),
    r78_i25408_final⟩
noncomputable def r78_i25409_leaf : Sausage.Trk.LeafCert := ⟨r78_i25409_box, 1, 4, true, [89778475901126], [17439473041914]⟩
theorem r78_i25409_sane : Sausage.Trk.leafSane r78_i25409_leaf = true := by decide +kernel
theorem r78_i25409_holds : Sausage.Trk.LeafCert.Holds r78_i25409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25409_c0),
    r78_i25409_final⟩
noncomputable def r78_i25410_leaf : Sausage.Trk.LeafCert := ⟨r78_i25410_box, 1, 4, true, [65908400521013], [17439473041914]⟩
theorem r78_i25410_sane : Sausage.Trk.leafSane r78_i25410_leaf = true := by decide +kernel
theorem r78_i25410_holds : Sausage.Trk.LeafCert.Holds r78_i25410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25410_c0),
    r78_i25410_final⟩
noncomputable def r78_i25411_leaf : Sausage.Trk.LeafCert := ⟨r78_i25411_box, 1, 4, true, [88991042974465], [17439473041914]⟩
theorem r78_i25411_sane : Sausage.Trk.leafSane r78_i25411_leaf = true := by decide +kernel
theorem r78_i25411_holds : Sausage.Trk.LeafCert.Holds r78_i25411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25411_c0),
    r78_i25411_final⟩
noncomputable def r78_i25412_leaf : Sausage.Trk.LeafCert := ⟨r78_i25412_box, 1, 4, true, [27170008426054], [17439473041914]⟩
theorem r78_i25412_sane : Sausage.Trk.leafSane r78_i25412_leaf = true := by decide +kernel
theorem r78_i25412_holds : Sausage.Trk.LeafCert.Holds r78_i25412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25412_c0),
    r78_i25412_final⟩
noncomputable def r78_i25413_leaf : Sausage.Trk.LeafCert := ⟨r78_i25413_box, 1, 4, true, [49032607196222], [17439473041914]⟩
theorem r78_i25413_sane : Sausage.Trk.leafSane r78_i25413_leaf = true := by decide +kernel
theorem r78_i25413_holds : Sausage.Trk.LeafCert.Holds r78_i25413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25413_c0),
    r78_i25413_final⟩
noncomputable def r78_i25414_leaf : Sausage.Trk.LeafCert := ⟨r78_i25414_box, 1, 4, true, [27967505741902], [17439473041914]⟩
theorem r78_i25414_sane : Sausage.Trk.leafSane r78_i25414_leaf = true := by decide +kernel
theorem r78_i25414_holds : Sausage.Trk.LeafCert.Holds r78_i25414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25414_c0),
    r78_i25414_final⟩
noncomputable def r78_i25415_leaf : Sausage.Trk.LeafCert := ⟨r78_i25415_box, 1, 4, true, [61393710766532], [17439473041914]⟩
theorem r78_i25415_sane : Sausage.Trk.leafSane r78_i25415_leaf = true := by decide +kernel
theorem r78_i25415_holds : Sausage.Trk.LeafCert.Holds r78_i25415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25415_c0),
    r78_i25415_final⟩
noncomputable def r78_i25416_leaf : Sausage.Trk.LeafCert := ⟨r78_i25416_box, 1, 4, true, [74205817003768], [17439473041914]⟩
theorem r78_i25416_sane : Sausage.Trk.leafSane r78_i25416_leaf = true := by decide +kernel
theorem r78_i25416_holds : Sausage.Trk.LeafCert.Holds r78_i25416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25416_c0),
    r78_i25416_final⟩
noncomputable def r78_i25417_leaf : Sausage.Trk.LeafCert := ⟨r78_i25417_box, 1, 4, true, [84127423741430], [17439473041914]⟩
theorem r78_i25417_sane : Sausage.Trk.leafSane r78_i25417_leaf = true := by decide +kernel
theorem r78_i25417_holds : Sausage.Trk.LeafCert.Holds r78_i25417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25417_c0),
    r78_i25417_final⟩
noncomputable def r78_i25418_leaf : Sausage.Trk.LeafCert := ⟨r78_i25418_box, 1, 4, true, [72646136573582], [17439473041914]⟩
theorem r78_i25418_sane : Sausage.Trk.leafSane r78_i25418_leaf = true := by decide +kernel
theorem r78_i25418_holds : Sausage.Trk.LeafCert.Holds r78_i25418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25418_c0),
    r78_i25418_final⟩
noncomputable def r78_i25419_leaf : Sausage.Trk.LeafCert := ⟨r78_i25419_box, 1, 4, true, [78454629020792], [17439473041914]⟩
theorem r78_i25419_sane : Sausage.Trk.leafSane r78_i25419_leaf = true := by decide +kernel
theorem r78_i25419_holds : Sausage.Trk.LeafCert.Holds r78_i25419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25419_c0),
    r78_i25419_final⟩
noncomputable def r78_i25420_leaf : Sausage.Trk.LeafCert := ⟨r78_i25420_box, 1, 4, true, [94188655447278], [28462083539249]⟩
theorem r78_i25420_sane : Sausage.Trk.leafSane r78_i25420_leaf = true := by decide +kernel
theorem r78_i25420_holds : Sausage.Trk.LeafCert.Holds r78_i25420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25420_c0),
    r78_i25420_final⟩
noncomputable def r78_i25421_leaf : Sausage.Trk.LeafCert := ⟨r78_i25421_box, 1, 4, true, [110651302091791], [24725053601696]⟩
theorem r78_i25421_sane : Sausage.Trk.leafSane r78_i25421_leaf = true := by decide +kernel
theorem r78_i25421_holds : Sausage.Trk.LeafCert.Holds r78_i25421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25421_c0),
    r78_i25421_final⟩
noncomputable def r78_i25422_leaf : Sausage.Trk.LeafCert := ⟨r78_i25422_box, 1, 4, true, [97111967398084], [33388363789635]⟩
theorem r78_i25422_sane : Sausage.Trk.leafSane r78_i25422_leaf = true := by decide +kernel
theorem r78_i25422_holds : Sausage.Trk.LeafCert.Holds r78_i25422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25422_c0),
    r78_i25422_final⟩
noncomputable def r78_i25423_leaf : Sausage.Trk.LeafCert := ⟨r78_i25423_box, 1, 4, true, [113008063497915], [29651333852082]⟩
theorem r78_i25423_sane : Sausage.Trk.leafSane r78_i25423_leaf = true := by decide +kernel
theorem r78_i25423_holds : Sausage.Trk.LeafCert.Holds r78_i25423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25423_c0),
    r78_i25423_final⟩
noncomputable def r78_i25424_leaf : Sausage.Trk.LeafCert := ⟨r78_i25424_box, 1, 4, true, [47894919129013], [17439473041914]⟩
theorem r78_i25424_sane : Sausage.Trk.leafSane r78_i25424_leaf = true := by decide +kernel
theorem r78_i25424_holds : Sausage.Trk.LeafCert.Holds r78_i25424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25424_c0),
    r78_i25424_final⟩
noncomputable def r78_i25425_leaf : Sausage.Trk.LeafCert := ⟨r78_i25425_box, 1, 4, true, [64860534722595], [17439473041914]⟩
theorem r78_i25425_sane : Sausage.Trk.leafSane r78_i25425_leaf = true := by decide +kernel
theorem r78_i25425_holds : Sausage.Trk.LeafCert.Holds r78_i25425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25425_c0),
    r78_i25425_final⟩
noncomputable def r78_i25426_leaf : Sausage.Trk.LeafCert := ⟨r78_i25426_box, 1, 4, true, [47318585253579], [17439473041914]⟩
theorem r78_i25426_sane : Sausage.Trk.leafSane r78_i25426_leaf = true := by decide +kernel
theorem r78_i25426_holds : Sausage.Trk.LeafCert.Holds r78_i25426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25426_c0),
    r78_i25426_final⟩
noncomputable def r78_i25427_leaf : Sausage.Trk.LeafCert := ⟨r78_i25427_box, 1, 4, true, [63735549283485], [17439473041914]⟩
theorem r78_i25427_sane : Sausage.Trk.leafSane r78_i25427_leaf = true := by decide +kernel
theorem r78_i25427_holds : Sausage.Trk.LeafCert.Holds r78_i25427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25427_c0),
    r78_i25427_final⟩
noncomputable def r78_i25428_leaf : Sausage.Trk.LeafCert := ⟨r78_i25428_box, 1, 4, true, [32254293415050], [17439473041914]⟩
theorem r78_i25428_sane : Sausage.Trk.leafSane r78_i25428_leaf = true := by decide +kernel
theorem r78_i25428_holds : Sausage.Trk.LeafCert.Holds r78_i25428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25428_c0),
    r78_i25428_final⟩
noncomputable def r78_i25429_leaf : Sausage.Trk.LeafCert := ⟨r78_i25429_box, 1, 4, true, [70868478048588], [17439473041914]⟩
theorem r78_i25429_sane : Sausage.Trk.leafSane r78_i25429_leaf = true := by decide +kernel
theorem r78_i25429_holds : Sausage.Trk.LeafCert.Holds r78_i25429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25429_c0),
    r78_i25429_final⟩
noncomputable def r78_i25430_leaf : Sausage.Trk.LeafCert := ⟨r78_i25430_box, 1, 4, true, [46894926883671], [17439473041914]⟩
theorem r78_i25430_sane : Sausage.Trk.leafSane r78_i25430_leaf = true := by decide +kernel
theorem r78_i25430_holds : Sausage.Trk.LeafCert.Holds r78_i25430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25430_c0),
    r78_i25430_final⟩
noncomputable def r78_i25431_leaf : Sausage.Trk.LeafCert := ⟨r78_i25431_box, 1, 4, true, [69613323460748], [17439473041914]⟩
theorem r78_i25431_sane : Sausage.Trk.leafSane r78_i25431_leaf = true := by decide +kernel
theorem r78_i25431_holds : Sausage.Trk.LeafCert.Holds r78_i25431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25431_c0),
    r78_i25431_final⟩
noncomputable def r78_i25432_leaf : Sausage.Trk.LeafCert := ⟨r78_i25432_box, 1, 8, false, [851933924220385, 317476238946532, 183027570442942, 132897502387830], [47419919629197, 528073062727497, 720535320401578, 969710948153845]⟩
theorem r78_i25432_sane : Sausage.Trk.leafSane r78_i25432_leaf = true := by decide +kernel
theorem r78_i25432_holds : Sausage.Trk.LeafCert.Holds r78_i25432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25432_c0) r78_i25432_c1) r78_i25432_c2) r78_i25432_c3),
    r78_i25432_final⟩
noncomputable def r78_i25433_leaf : Sausage.Trk.LeafCert := ⟨r78_i25433_box, 1, 8, false, [908994271205377, 307341929610954, 179673725163938, 132052953395745], [46188349566601, 556399174167212, 739008871340523, 981616125425609]⟩
theorem r78_i25433_sane : Sausage.Trk.leafSane r78_i25433_leaf = true := by decide +kernel
theorem r78_i25433_holds : Sausage.Trk.LeafCert.Holds r78_i25433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25433_c0) r78_i25433_c1) r78_i25433_c2) r78_i25433_c3),
    r78_i25433_final⟩
noncomputable def r78_i25434_leaf : Sausage.Trk.LeafCert := ⟨r78_i25434_box, 1, 8, false, [877731617202957, 308427203812203, 179727956842168, 132066130049198], [48651489691793, 549009753791634, 741472011465716, 980795078717212]⟩
theorem r78_i25434_sane : Sausage.Trk.leafSane r78_i25434_leaf = true := by decide +kernel
theorem r78_i25434_holds : Sausage.Trk.LeafCert.Holds r78_i25434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25434_c0) r78_i25434_c1) r78_i25434_c2) r78_i25434_c3),
    r78_i25434_final⟩
noncomputable def r78_i25435_leaf : Sausage.Trk.LeafCert := ⟨r78_i25435_box, 1, 8, false, [913970798994754, 298704348927477, 176461992642950, 131229364478682], [47419919629197, 577335865231350, 759945562404661, 992700255988976]⟩
theorem r78_i25435_sane : Sausage.Trk.leafSane r78_i25435_leaf = true := by decide +kernel
theorem r78_i25435_holds : Sausage.Trk.LeafCert.Holds r78_i25435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25435_c0) r78_i25435_c1) r78_i25435_c2) r78_i25435_c3),
    r78_i25435_final⟩
noncomputable def r78_i25436_leaf : Sausage.Trk.LeafCert := ⟨r78_i25436_box, 1, 4, false, [9611499858322], [39238814344307]⟩
theorem r78_i25436_sane : Sausage.Trk.leafSane r78_i25436_leaf = true := by decide +kernel
theorem r78_i25436_holds : Sausage.Trk.LeafCert.Holds r78_i25436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25436_c0),
    r78_i25436_final⟩
noncomputable def r78_i25437_leaf : Sausage.Trk.LeafCert := ⟨r78_i25437_box, 1, 4, false, [28885154412717], [39238814344307]⟩
theorem r78_i25437_sane : Sausage.Trk.leafSane r78_i25437_leaf = true := by decide +kernel
theorem r78_i25437_holds : Sausage.Trk.LeafCert.Holds r78_i25437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25437_c0),
    r78_i25437_final⟩
noncomputable def r78_i25438_leaf : Sausage.Trk.LeafCert := ⟨r78_i25438_box, 1, 4, false, [15477039725787], [39238814344307]⟩
theorem r78_i25438_sane : Sausage.Trk.leafSane r78_i25438_leaf = true := by decide +kernel
theorem r78_i25438_holds : Sausage.Trk.LeafCert.Holds r78_i25438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25438_c0),
    r78_i25438_final⟩
noncomputable def r78_i25439_leaf : Sausage.Trk.LeafCert := ⟨r78_i25439_box, 1, 4, false, [50783519273784], [39238814344307]⟩
theorem r78_i25439_sane : Sausage.Trk.leafSane r78_i25439_leaf = true := by decide +kernel
theorem r78_i25439_holds : Sausage.Trk.LeafCert.Holds r78_i25439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25439_c0),
    r78_i25439_final⟩
noncomputable def r78_i25440_leaf : Sausage.Trk.LeafCert := ⟨r78_i25440_box, 1, 8, false, [758585592843612, 288142938954968, 166341506746433, 120363133782494], [39998216141709, 520651359240009, 713113616914090, 962289244666357]⟩
theorem r78_i25440_sane : Sausage.Trk.leafSane r78_i25440_leaf = true := by decide +kernel
theorem r78_i25440_holds : Sausage.Trk.LeafCert.Holds r78_i25440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25440_c0) r78_i25440_c1) r78_i25440_c2) r78_i25440_c3),
    r78_i25440_final⟩
noncomputable def r78_i25441_leaf : Sausage.Trk.LeafCert := ⟨r78_i25441_box, 1, 8, false, [826644755028622, 278980537649292, 163300420930330, 119602818650854], [39238814344307, 548977470679724, 731587167853035, 974194421938121]⟩
theorem r78_i25441_sane : Sausage.Trk.leafSane r78_i25441_leaf = true := by decide +kernel
theorem r78_i25441_holds : Sausage.Trk.LeafCert.Holds r78_i25441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25441_c0) r78_i25441_c1) r78_i25441_c2) r78_i25441_c3),
    r78_i25441_final⟩
noncomputable def r78_i25442_leaf : Sausage.Trk.LeafCert := ⟨r78_i25442_box, 1, 4, false, [27440883943138], [39238814344307]⟩
theorem r78_i25442_sane : Sausage.Trk.leafSane r78_i25442_leaf = true := by decide +kernel
theorem r78_i25442_holds : Sausage.Trk.LeafCert.Holds r78_i25442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25442_c0),
    r78_i25442_final⟩
noncomputable def r78_i25443_leaf : Sausage.Trk.LeafCert := ⟨r78_i25443_box, 1, 4, false, [45443097554776], [39238814344307]⟩
theorem r78_i25443_sane : Sausage.Trk.leafSane r78_i25443_leaf = true := by decide +kernel
theorem r78_i25443_holds : Sausage.Trk.LeafCert.Holds r78_i25443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25443_c0),
    r78_i25443_final⟩
noncomputable def r78_i25444_leaf : Sausage.Trk.LeafCert := ⟨r78_i25444_box, 1, 4, false, [32180876068012], [39238814344307]⟩
theorem r78_i25444_sane : Sausage.Trk.leafSane r78_i25444_leaf = true := by decide +kernel
theorem r78_i25444_holds : Sausage.Trk.LeafCert.Holds r78_i25444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25444_c0),
    r78_i25444_final⟩
noncomputable def r78_i25445_leaf : Sausage.Trk.LeafCert := ⟨r78_i25445_box, 1, 4, false, [49555905083454], [39238814344307]⟩
theorem r78_i25445_sane : Sausage.Trk.leafSane r78_i25445_leaf = true := by decide +kernel
theorem r78_i25445_holds : Sausage.Trk.LeafCert.Holds r78_i25445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25445_c0),
    r78_i25445_final⟩
noncomputable def r78_i25446_leaf : Sausage.Trk.LeafCert := ⟨r78_i25446_box, 1, 4, false, [63332138278578], [39238814344307]⟩
theorem r78_i25446_sane : Sausage.Trk.leafSane r78_i25446_leaf = true := by decide +kernel
theorem r78_i25446_holds : Sausage.Trk.LeafCert.Holds r78_i25446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25446_c0),
    r78_i25446_final⟩
noncomputable def r78_i25447_leaf : Sausage.Trk.LeafCert := ⟨r78_i25447_box, 1, 4, false, [77737717025289], [39238814344307]⟩
theorem r78_i25447_sane : Sausage.Trk.leafSane r78_i25447_leaf = true := by decide +kernel
theorem r78_i25447_holds : Sausage.Trk.LeafCert.Holds r78_i25447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25447_c0),
    r78_i25447_final⟩
noncomputable def r78_i25448_leaf : Sausage.Trk.LeafCert := ⟨r78_i25448_box, 1, 4, false, [66742747053816], [39238814344307]⟩
theorem r78_i25448_sane : Sausage.Trk.leafSane r78_i25448_leaf = true := by decide +kernel
theorem r78_i25448_holds : Sausage.Trk.LeafCert.Holds r78_i25448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25448_c0),
    r78_i25448_final⟩
noncomputable def r78_i25449_leaf : Sausage.Trk.LeafCert := ⟨r78_i25449_box, 1, 4, false, [80684638302488], [39238814344307]⟩
theorem r78_i25449_sane : Sausage.Trk.leafSane r78_i25449_leaf = true := by decide +kernel
theorem r78_i25449_holds : Sausage.Trk.LeafCert.Holds r78_i25449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25449_c0),
    r78_i25449_final⟩
noncomputable def r78_i25450_leaf : Sausage.Trk.LeafCert := ⟨r78_i25450_box, 1, 8, false, [788537464267614, 259396782010241, 145439443785930, 102990629997716], [47419919629197, 646820318527305, 898656204101290, 1207205459753461]⟩
theorem r78_i25450_sane : Sausage.Trk.leafSane r78_i25450_leaf = true := by decide +kernel
theorem r78_i25450_holds : Sausage.Trk.LeafCert.Holds r78_i25450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25450_c0) r78_i25450_c1) r78_i25450_c2) r78_i25450_c3),
    r78_i25450_final⟩
noncomputable def r78_i25451_leaf : Sausage.Trk.LeafCert := ⟨r78_i25451_box, 1, 8, false, [886752804171066, 251914338581107, 143084720659936, 102405481291809], [46188349566601, 675146429967020, 917129755040235, 1219110637025225]⟩
theorem r78_i25451_sane : Sausage.Trk.leafSane r78_i25451_leaf = true := by decide +kernel
theorem r78_i25451_holds : Sausage.Trk.LeafCert.Holds r78_i25451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25451_c0) r78_i25451_c1) r78_i25451_c2) r78_i25451_c3),
    r78_i25451_final⟩
noncomputable def r78_i25452_leaf : Sausage.Trk.LeafCert := ⟨r78_i25452_box, 1, 4, false, [7951146998839], [39238814344307]⟩
theorem r78_i25452_sane : Sausage.Trk.leafSane r78_i25452_leaf = true := by decide +kernel
theorem r78_i25452_holds : Sausage.Trk.LeafCert.Holds r78_i25452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25452_c0),
    r78_i25452_final⟩
noncomputable def r78_i25453_leaf : Sausage.Trk.LeafCert := ⟨r78_i25453_box, 1, 4, false, [26678658380458], [39238814344307]⟩
theorem r78_i25453_sane : Sausage.Trk.leafSane r78_i25453_leaf = true := by decide +kernel
theorem r78_i25453_holds : Sausage.Trk.LeafCert.Holds r78_i25453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25453_c0),
    r78_i25453_final⟩
noncomputable def r78_i25454_leaf : Sausage.Trk.LeafCert := ⟨r78_i25454_box, 1, 4, true, [47140240547538], [17439473041914]⟩
theorem r78_i25454_sane : Sausage.Trk.leafSane r78_i25454_leaf = true := by decide +kernel
theorem r78_i25454_holds : Sausage.Trk.LeafCert.Holds r78_i25454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25454_c0),
    r78_i25454_final⟩
noncomputable def r78_i25455_leaf : Sausage.Trk.LeafCert := ⟨r78_i25455_box, 1, 4, true, [67750442153153], [17439473041914]⟩
theorem r78_i25455_sane : Sausage.Trk.leafSane r78_i25455_leaf = true := by decide +kernel
theorem r78_i25455_holds : Sausage.Trk.LeafCert.Holds r78_i25455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25455_c0),
    r78_i25455_final⟩
noncomputable def r78_i25456_leaf : Sausage.Trk.LeafCert := ⟨r78_i25456_box, 1, 4, true, [60867883156586], [17439473041914]⟩
theorem r78_i25456_sane : Sausage.Trk.leafSane r78_i25456_leaf = true := by decide +kernel
theorem r78_i25456_holds : Sausage.Trk.LeafCert.Holds r78_i25456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25456_c0),
    r78_i25456_final⟩
noncomputable def r78_i25457_leaf : Sausage.Trk.LeafCert := ⟨r78_i25457_box, 1, 4, true, [79929526580101], [17439473041914]⟩
theorem r78_i25457_sane : Sausage.Trk.leafSane r78_i25457_leaf = true := by decide +kernel
theorem r78_i25457_holds : Sausage.Trk.LeafCert.Holds r78_i25457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25457_c0),
    r78_i25457_final⟩
noncomputable def r78_i25458_leaf : Sausage.Trk.LeafCert := ⟨r78_i25458_box, 1, 4, true, [57225900797851], [17439473041914]⟩
theorem r78_i25458_sane : Sausage.Trk.leafSane r78_i25458_leaf = true := by decide +kernel
theorem r78_i25458_holds : Sausage.Trk.LeafCert.Holds r78_i25458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25458_c0),
    r78_i25458_final⟩
noncomputable def r78_i25459_leaf : Sausage.Trk.LeafCert := ⟨r78_i25459_box, 1, 4, true, [78245455607745], [17439473041914]⟩
theorem r78_i25459_sane : Sausage.Trk.leafSane r78_i25459_leaf = true := by decide +kernel
theorem r78_i25459_holds : Sausage.Trk.LeafCert.Holds r78_i25459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25459_c0),
    r78_i25459_final⟩
noncomputable def r78_i25460_leaf : Sausage.Trk.LeafCert := ⟨r78_i25460_box, 1, 4, true, [78380789148936], [17439473041914]⟩
theorem r78_i25460_sane : Sausage.Trk.leafSane r78_i25460_leaf = true := by decide +kernel
theorem r78_i25460_holds : Sausage.Trk.LeafCert.Holds r78_i25460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25460_c0),
    r78_i25460_final⟩
noncomputable def r78_i25461_leaf : Sausage.Trk.LeafCert := ⟨r78_i25461_box, 1, 4, true, [77871961469014], [17439473041914]⟩
theorem r78_i25461_sane : Sausage.Trk.leafSane r78_i25461_leaf = true := by decide +kernel
theorem r78_i25461_holds : Sausage.Trk.LeafCert.Holds r78_i25461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25461_c0),
    r78_i25461_final⟩
noncomputable def r78_i25462_leaf : Sausage.Trk.LeafCert := ⟨r78_i25462_box, 1, 4, true, [14392998480239], [17439473041914]⟩
theorem r78_i25462_sane : Sausage.Trk.leafSane r78_i25462_leaf = true := by decide +kernel
theorem r78_i25462_holds : Sausage.Trk.LeafCert.Holds r78_i25462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25462_c0),
    r78_i25462_final⟩
noncomputable def r78_i25463_leaf : Sausage.Trk.LeafCert := ⟨r78_i25463_box, 1, 4, true, [39006387376849], [17439473041914]⟩
theorem r78_i25463_sane : Sausage.Trk.leafSane r78_i25463_leaf = true := by decide +kernel
theorem r78_i25463_holds : Sausage.Trk.LeafCert.Holds r78_i25463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25463_c0),
    r78_i25463_final⟩
noncomputable def r78_i25464_leaf : Sausage.Trk.LeafCert := ⟨r78_i25464_box, 1, 4, true, [64977302358256], [17439473041914]⟩
theorem r78_i25464_sane : Sausage.Trk.leafSane r78_i25464_leaf = true := by decide +kernel
theorem r78_i25464_holds : Sausage.Trk.LeafCert.Holds r78_i25464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25464_c0),
    r78_i25464_final⟩
noncomputable def r78_i25465_leaf : Sausage.Trk.LeafCert := ⟨r78_i25465_box, 1, 4, true, [80772149351149], [17439473041914]⟩
theorem r78_i25465_sane : Sausage.Trk.leafSane r78_i25465_leaf = true := by decide +kernel
theorem r78_i25465_holds : Sausage.Trk.LeafCert.Holds r78_i25465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25465_c0),
    r78_i25465_final⟩
noncomputable def r78_i25466_leaf : Sausage.Trk.LeafCert := ⟨r78_i25466_box, 1, 4, true, [63834496454317], [17439473041914]⟩
theorem r78_i25466_sane : Sausage.Trk.leafSane r78_i25466_leaf = true := by decide +kernel
theorem r78_i25466_holds : Sausage.Trk.LeafCert.Holds r78_i25466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25466_c0),
    r78_i25466_final⟩
noncomputable def r78_i25467_leaf : Sausage.Trk.LeafCert := ⟨r78_i25467_box, 1, 4, true, [78298113605420], [17439473041914]⟩
theorem r78_i25467_sane : Sausage.Trk.leafSane r78_i25467_leaf = true := by decide +kernel
theorem r78_i25467_holds : Sausage.Trk.LeafCert.Holds r78_i25467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25467_c0),
    r78_i25467_final⟩
noncomputable def r78_i25468_leaf : Sausage.Trk.LeafCert := ⟨r78_i25468_box, 1, 4, true, [93131022829315], [29024921007406]⟩
theorem r78_i25468_sane : Sausage.Trk.leafSane r78_i25468_leaf = true := by decide +kernel
theorem r78_i25468_holds : Sausage.Trk.LeafCert.Holds r78_i25468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25468_c0),
    r78_i25468_final⟩
noncomputable def r78_i25469_leaf : Sausage.Trk.LeafCert := ⟨r78_i25469_box, 1, 4, true, [104274302798795], [29056708695666]⟩
theorem r78_i25469_sane : Sausage.Trk.leafSane r78_i25469_leaf = true := by decide +kernel
theorem r78_i25469_holds : Sausage.Trk.LeafCert.Holds r78_i25469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25469_c0),
    r78_i25469_final⟩
noncomputable def r78_i25470_leaf : Sausage.Trk.LeafCert := ⟨r78_i25470_box, 1, 4, true, [94491549998256], [33015869443544]⟩
theorem r78_i25470_sane : Sausage.Trk.leafSane r78_i25470_leaf = true := by decide +kernel
theorem r78_i25470_holds : Sausage.Trk.LeafCert.Holds r78_i25470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25470_c0),
    r78_i25470_final⟩
noncomputable def r78_i25471_leaf : Sausage.Trk.LeafCert := ⟨r78_i25471_box, 1, 4, true, [107084770938198], [33982988946051]⟩
theorem r78_i25471_sane : Sausage.Trk.leafSane r78_i25471_leaf = true := by decide +kernel
theorem r78_i25471_holds : Sausage.Trk.LeafCert.Holds r78_i25471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25471_c0),
    r78_i25471_final⟩
noncomputable def r78_i25472_leaf : Sausage.Trk.LeafCert := ⟨r78_i25472_box, 1, 4, true, [37394595917489], [17439473041914]⟩
theorem r78_i25472_sane : Sausage.Trk.leafSane r78_i25472_leaf = true := by decide +kernel
theorem r78_i25472_holds : Sausage.Trk.LeafCert.Holds r78_i25472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25472_c0),
    r78_i25472_final⟩
noncomputable def s6_413_leaves : List Sausage.Trk.LeafCert := [r78_i25314_leaf, r78_i25315_leaf, r78_i25316_leaf, r78_i25317_leaf, r78_i25318_leaf, r78_i25319_leaf, r78_i25320_leaf, r78_i25321_leaf, r78_i25322_leaf, r78_i25323_leaf, r78_i25324_leaf, r78_i25325_leaf, r78_i25326_leaf, r78_i25327_leaf, r78_i25328_leaf, r78_i25329_leaf, r78_i25330_leaf, r78_i25331_leaf, r78_i25332_leaf, r78_i25333_leaf, r78_i25334_leaf, r78_i25335_leaf, r78_i25336_leaf, r78_i25337_leaf, r78_i25338_leaf, r78_i25339_leaf, r78_i25340_leaf, r78_i25341_leaf, r78_i25342_leaf, r78_i25343_leaf, r78_i25344_leaf, r78_i25345_leaf, r78_i25346_leaf, r78_i25347_leaf, r78_i25348_leaf, r78_i25349_leaf, r78_i25350_leaf, r78_i25351_leaf, r78_i25352_leaf, r78_i25353_leaf, r78_i25354_leaf, r78_i25355_leaf, r78_i25356_leaf, r78_i25357_leaf, r78_i25358_leaf, r78_i25359_leaf, r78_i25360_leaf, r78_i25361_leaf, r78_i25362_leaf, r78_i25363_leaf, r78_i25364_leaf, r78_i25365_leaf, r78_i25366_leaf, r78_i25367_leaf, r78_i25368_leaf, r78_i25369_leaf, r78_i25370_leaf, r78_i25371_leaf, r78_i25372_leaf, r78_i25373_leaf, r78_i25374_leaf, r78_i25375_leaf, r78_i25376_leaf, r78_i25377_leaf, r78_i25378_leaf, r78_i25379_leaf, r78_i25380_leaf, r78_i25381_leaf, r78_i25382_leaf, r78_i25383_leaf, r78_i25384_leaf, r78_i25385_leaf, r78_i25386_leaf, r78_i25387_leaf, r78_i25388_leaf, r78_i25389_leaf, r78_i25390_leaf, r78_i25391_leaf, r78_i25392_leaf, r78_i25393_leaf, r78_i25394_leaf, r78_i25395_leaf, r78_i25396_leaf, r78_i25397_leaf, r78_i25398_leaf, r78_i25399_leaf, r78_i25400_leaf, r78_i25401_leaf, r78_i25402_leaf, r78_i25403_leaf, r78_i25404_leaf, r78_i25405_leaf, r78_i25406_leaf, r78_i25407_leaf, r78_i25408_leaf, r78_i25409_leaf, r78_i25410_leaf, r78_i25411_leaf, r78_i25412_leaf, r78_i25413_leaf, r78_i25414_leaf, r78_i25415_leaf, r78_i25416_leaf, r78_i25417_leaf, r78_i25418_leaf, r78_i25419_leaf, r78_i25420_leaf, r78_i25421_leaf, r78_i25422_leaf, r78_i25423_leaf, r78_i25424_leaf, r78_i25425_leaf, r78_i25426_leaf, r78_i25427_leaf, r78_i25428_leaf, r78_i25429_leaf, r78_i25430_leaf, r78_i25431_leaf, r78_i25432_leaf, r78_i25433_leaf, r78_i25434_leaf, r78_i25435_leaf, r78_i25436_leaf, r78_i25437_leaf, r78_i25438_leaf, r78_i25439_leaf, r78_i25440_leaf, r78_i25441_leaf, r78_i25442_leaf, r78_i25443_leaf, r78_i25444_leaf, r78_i25445_leaf, r78_i25446_leaf, r78_i25447_leaf, r78_i25448_leaf, r78_i25449_leaf, r78_i25450_leaf, r78_i25451_leaf, r78_i25452_leaf, r78_i25453_leaf, r78_i25454_leaf, r78_i25455_leaf, r78_i25456_leaf, r78_i25457_leaf, r78_i25458_leaf, r78_i25459_leaf, r78_i25460_leaf, r78_i25461_leaf, r78_i25462_leaf, r78_i25463_leaf, r78_i25464_leaf, r78_i25465_leaf, r78_i25466_leaf, r78_i25467_leaf, r78_i25468_leaf, r78_i25469_leaf, r78_i25470_leaf, r78_i25471_leaf, r78_i25472_leaf]
theorem s6_413_holds : ∀ L ∈ s6_413_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i25314_holds (Sausage.Trk.holds_cons r78_i25315_holds (Sausage.Trk.holds_cons r78_i25316_holds (Sausage.Trk.holds_cons r78_i25317_holds (Sausage.Trk.holds_cons r78_i25318_holds (Sausage.Trk.holds_cons r78_i25319_holds (Sausage.Trk.holds_cons r78_i25320_holds (Sausage.Trk.holds_cons r78_i25321_holds (Sausage.Trk.holds_cons r78_i25322_holds (Sausage.Trk.holds_cons r78_i25323_holds (Sausage.Trk.holds_cons r78_i25324_holds (Sausage.Trk.holds_cons r78_i25325_holds (Sausage.Trk.holds_cons r78_i25326_holds (Sausage.Trk.holds_cons r78_i25327_holds (Sausage.Trk.holds_cons r78_i25328_holds (Sausage.Trk.holds_cons r78_i25329_holds (Sausage.Trk.holds_cons r78_i25330_holds (Sausage.Trk.holds_cons r78_i25331_holds (Sausage.Trk.holds_cons r78_i25332_holds (Sausage.Trk.holds_cons r78_i25333_holds (Sausage.Trk.holds_cons r78_i25334_holds (Sausage.Trk.holds_cons r78_i25335_holds (Sausage.Trk.holds_cons r78_i25336_holds (Sausage.Trk.holds_cons r78_i25337_holds (Sausage.Trk.holds_cons r78_i25338_holds (Sausage.Trk.holds_cons r78_i25339_holds (Sausage.Trk.holds_cons r78_i25340_holds (Sausage.Trk.holds_cons r78_i25341_holds (Sausage.Trk.holds_cons r78_i25342_holds (Sausage.Trk.holds_cons r78_i25343_holds (Sausage.Trk.holds_cons r78_i25344_holds (Sausage.Trk.holds_cons r78_i25345_holds (Sausage.Trk.holds_cons r78_i25346_holds (Sausage.Trk.holds_cons r78_i25347_holds (Sausage.Trk.holds_cons r78_i25348_holds (Sausage.Trk.holds_cons r78_i25349_holds (Sausage.Trk.holds_cons r78_i25350_holds (Sausage.Trk.holds_cons r78_i25351_holds (Sausage.Trk.holds_cons r78_i25352_holds (Sausage.Trk.holds_cons r78_i25353_holds (Sausage.Trk.holds_cons r78_i25354_holds (Sausage.Trk.holds_cons r78_i25355_holds (Sausage.Trk.holds_cons r78_i25356_holds (Sausage.Trk.holds_cons r78_i25357_holds (Sausage.Trk.holds_cons r78_i25358_holds (Sausage.Trk.holds_cons r78_i25359_holds (Sausage.Trk.holds_cons r78_i25360_holds (Sausage.Trk.holds_cons r78_i25361_holds (Sausage.Trk.holds_cons r78_i25362_holds (Sausage.Trk.holds_cons r78_i25363_holds (Sausage.Trk.holds_cons r78_i25364_holds (Sausage.Trk.holds_cons r78_i25365_holds (Sausage.Trk.holds_cons r78_i25366_holds (Sausage.Trk.holds_cons r78_i25367_holds (Sausage.Trk.holds_cons r78_i25368_holds (Sausage.Trk.holds_cons r78_i25369_holds (Sausage.Trk.holds_cons r78_i25370_holds (Sausage.Trk.holds_cons r78_i25371_holds (Sausage.Trk.holds_cons r78_i25372_holds (Sausage.Trk.holds_cons r78_i25373_holds (Sausage.Trk.holds_cons r78_i25374_holds (Sausage.Trk.holds_cons r78_i25375_holds (Sausage.Trk.holds_cons r78_i25376_holds (Sausage.Trk.holds_cons r78_i25377_holds (Sausage.Trk.holds_cons r78_i25378_holds (Sausage.Trk.holds_cons r78_i25379_holds (Sausage.Trk.holds_cons r78_i25380_holds (Sausage.Trk.holds_cons r78_i25381_holds (Sausage.Trk.holds_cons r78_i25382_holds (Sausage.Trk.holds_cons r78_i25383_holds (Sausage.Trk.holds_cons r78_i25384_holds (Sausage.Trk.holds_cons r78_i25385_holds (Sausage.Trk.holds_cons r78_i25386_holds (Sausage.Trk.holds_cons r78_i25387_holds (Sausage.Trk.holds_cons r78_i25388_holds (Sausage.Trk.holds_cons r78_i25389_holds (Sausage.Trk.holds_cons r78_i25390_holds (Sausage.Trk.holds_cons r78_i25391_holds (Sausage.Trk.holds_cons r78_i25392_holds (Sausage.Trk.holds_cons r78_i25393_holds (Sausage.Trk.holds_cons r78_i25394_holds (Sausage.Trk.holds_cons r78_i25395_holds (Sausage.Trk.holds_cons r78_i25396_holds (Sausage.Trk.holds_cons r78_i25397_holds (Sausage.Trk.holds_cons r78_i25398_holds (Sausage.Trk.holds_cons r78_i25399_holds (Sausage.Trk.holds_cons r78_i25400_holds (Sausage.Trk.holds_cons r78_i25401_holds (Sausage.Trk.holds_cons r78_i25402_holds (Sausage.Trk.holds_cons r78_i25403_holds (Sausage.Trk.holds_cons r78_i25404_holds (Sausage.Trk.holds_cons r78_i25405_holds (Sausage.Trk.holds_cons r78_i25406_holds (Sausage.Trk.holds_cons r78_i25407_holds (Sausage.Trk.holds_cons r78_i25408_holds (Sausage.Trk.holds_cons r78_i25409_holds (Sausage.Trk.holds_cons r78_i25410_holds (Sausage.Trk.holds_cons r78_i25411_holds (Sausage.Trk.holds_cons r78_i25412_holds (Sausage.Trk.holds_cons r78_i25413_holds (Sausage.Trk.holds_cons r78_i25414_holds (Sausage.Trk.holds_cons r78_i25415_holds (Sausage.Trk.holds_cons r78_i25416_holds (Sausage.Trk.holds_cons r78_i25417_holds (Sausage.Trk.holds_cons r78_i25418_holds (Sausage.Trk.holds_cons r78_i25419_holds (Sausage.Trk.holds_cons r78_i25420_holds (Sausage.Trk.holds_cons r78_i25421_holds (Sausage.Trk.holds_cons r78_i25422_holds (Sausage.Trk.holds_cons r78_i25423_holds (Sausage.Trk.holds_cons r78_i25424_holds (Sausage.Trk.holds_cons r78_i25425_holds (Sausage.Trk.holds_cons r78_i25426_holds (Sausage.Trk.holds_cons r78_i25427_holds (Sausage.Trk.holds_cons r78_i25428_holds (Sausage.Trk.holds_cons r78_i25429_holds (Sausage.Trk.holds_cons r78_i25430_holds (Sausage.Trk.holds_cons r78_i25431_holds (Sausage.Trk.holds_cons r78_i25432_holds (Sausage.Trk.holds_cons r78_i25433_holds (Sausage.Trk.holds_cons r78_i25434_holds (Sausage.Trk.holds_cons r78_i25435_holds (Sausage.Trk.holds_cons r78_i25436_holds (Sausage.Trk.holds_cons r78_i25437_holds (Sausage.Trk.holds_cons r78_i25438_holds (Sausage.Trk.holds_cons r78_i25439_holds (Sausage.Trk.holds_cons r78_i25440_holds (Sausage.Trk.holds_cons r78_i25441_holds (Sausage.Trk.holds_cons r78_i25442_holds (Sausage.Trk.holds_cons r78_i25443_holds (Sausage.Trk.holds_cons r78_i25444_holds (Sausage.Trk.holds_cons r78_i25445_holds (Sausage.Trk.holds_cons r78_i25446_holds (Sausage.Trk.holds_cons r78_i25447_holds (Sausage.Trk.holds_cons r78_i25448_holds (Sausage.Trk.holds_cons r78_i25449_holds (Sausage.Trk.holds_cons r78_i25450_holds (Sausage.Trk.holds_cons r78_i25451_holds (Sausage.Trk.holds_cons r78_i25452_holds (Sausage.Trk.holds_cons r78_i25453_holds (Sausage.Trk.holds_cons r78_i25454_holds (Sausage.Trk.holds_cons r78_i25455_holds (Sausage.Trk.holds_cons r78_i25456_holds (Sausage.Trk.holds_cons r78_i25457_holds (Sausage.Trk.holds_cons r78_i25458_holds (Sausage.Trk.holds_cons r78_i25459_holds (Sausage.Trk.holds_cons r78_i25460_holds (Sausage.Trk.holds_cons r78_i25461_holds (Sausage.Trk.holds_cons r78_i25462_holds (Sausage.Trk.holds_cons r78_i25463_holds (Sausage.Trk.holds_cons r78_i25464_holds (Sausage.Trk.holds_cons r78_i25465_holds (Sausage.Trk.holds_cons r78_i25466_holds (Sausage.Trk.holds_cons r78_i25467_holds (Sausage.Trk.holds_cons r78_i25468_holds (Sausage.Trk.holds_cons r78_i25469_holds (Sausage.Trk.holds_cons r78_i25470_holds (Sausage.Trk.holds_cons r78_i25471_holds (Sausage.Trk.holds_cons r78_i25472_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
