-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_781: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_781.lean
import s6.s6_781
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r158_i56106_leaf : Sausage.Trk.LeafCert := ⟨r158_i56106_box, 1, 8, false, [650882238132868, 258048124603824, 160755423615507, 117451253842662], [34014256011353, 261283223051005, 344898788230692, 446675211449978]⟩
theorem r158_i56106_sane : Sausage.Trk.leafSane r158_i56106_leaf = true := by decide +kernel
theorem r158_i56106_holds : Sausage.Trk.LeafCert.Holds r158_i56106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56106_c0) r158_i56106_c1) r158_i56106_c2) r158_i56106_c3),
    r158_i56106_final⟩
noncomputable def r158_i56107_leaf : Sausage.Trk.LeafCert := ⟨r158_i56107_box, 1, 8, false, [968640472707359, 1097009974726437, 1012491624433449, 776315505661153], [30707889306709, 80999496185599, 104049816005090, 131291103064489]⟩
theorem r158_i56107_sane : Sausage.Trk.leafSane r158_i56107_leaf = true := by decide +kernel
theorem r158_i56107_holds : Sausage.Trk.LeafCert.Holds r158_i56107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56107_c0) r158_i56107_c1) r158_i56107_c2) r158_i56107_c3),
    r158_i56107_final⟩
noncomputable def r158_i56108_leaf : Sausage.Trk.LeafCert := ⟨r158_i56108_box, 1, 4, false, [8770869568818], [11175912639753]⟩
theorem r158_i56108_sane : Sausage.Trk.leafSane r158_i56108_leaf = true := by decide +kernel
theorem r158_i56108_holds : Sausage.Trk.LeafCert.Holds r158_i56108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56108_c0),
    r158_i56108_final⟩
noncomputable def r158_i56109_leaf : Sausage.Trk.LeafCert := ⟨r158_i56109_box, 1, 8, false, [931754083615843, 1145422142733717, 1027545908639450, 775753016871965], [30445953854215, 82833044353059, 109375836872473, 133823145771933]⟩
theorem r158_i56109_sane : Sausage.Trk.leafSane r158_i56109_leaf = true := by decide +kernel
theorem r158_i56109_holds : Sausage.Trk.LeafCert.Holds r158_i56109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56109_c0) r158_i56109_c1) r158_i56109_c2) r158_i56109_c3),
    r158_i56109_final⟩
noncomputable def r158_i56110_leaf : Sausage.Trk.LeafCert := ⟨r158_i56110_box, 1, 4, false, [24255456124367], [11175912639753]⟩
theorem r158_i56110_sane : Sausage.Trk.leafSane r158_i56110_leaf = true := by decide +kernel
theorem r158_i56110_holds : Sausage.Trk.LeafCert.Holds r158_i56110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56110_c0),
    r158_i56110_final⟩
noncomputable def r158_i56111_leaf : Sausage.Trk.LeafCert := ⟨r158_i56111_box, 1, 8, false, [887992761753155, 1064562854793845, 755971796525198, 485510900273577], [26760648040704, 80622338123960, 127343861798484, 163976019895453]⟩
theorem r158_i56111_sane : Sausage.Trk.leafSane r158_i56111_leaf = true := by decide +kernel
theorem r158_i56111_holds : Sausage.Trk.LeafCert.Holds r158_i56111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56111_c0) r158_i56111_c1) r158_i56111_c2) r158_i56111_c3),
    r158_i56111_final⟩
noncomputable def r158_i56112_leaf : Sausage.Trk.LeafCert := ⟨r158_i56112_box, 1, 4, false, [23834152256499], [11175912639753]⟩
theorem r158_i56112_sane : Sausage.Trk.leafSane r158_i56112_leaf = true := by decide +kernel
theorem r158_i56112_holds : Sausage.Trk.LeafCert.Holds r158_i56112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56112_c0),
    r158_i56112_final⟩
noncomputable def r158_i56113_leaf : Sausage.Trk.LeafCert := ⟨r158_i56113_box, 1, 8, false, [949621274774713, 1091313252160416, 747877178641613, 484147065196981], [26411400770712, 83067069013906, 126994614528492, 167352076838712]⟩
theorem r158_i56113_sane : Sausage.Trk.leafSane r158_i56113_leaf = true := by decide +kernel
theorem r158_i56113_holds : Sausage.Trk.LeafCert.Holds r158_i56113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56113_c0) r158_i56113_c1) r158_i56113_c2) r158_i56113_c3),
    r158_i56113_final⟩
noncomputable def r158_i56114_leaf : Sausage.Trk.LeafCert := ⟨r158_i56114_box, 1, 4, false, [11624202299730], [11175912639753]⟩
theorem r158_i56114_sane : Sausage.Trk.leafSane r158_i56114_leaf = true := by decide +kernel
theorem r158_i56114_holds : Sausage.Trk.LeafCert.Holds r158_i56114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56114_c0),
    r158_i56114_final⟩
noncomputable def r158_i56115_leaf : Sausage.Trk.LeafCert := ⟨r158_i56115_box, 1, 8, false, [896790482903428, 1059694585864249, 758599224316961, 482945596918400], [27746550485491, 81608240568746, 128329764243271, 164961922340240]⟩
theorem r158_i56115_sane : Sausage.Trk.leafSane r158_i56115_leaf = true := by decide +kernel
theorem r158_i56115_holds : Sausage.Trk.LeafCert.Holds r158_i56115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56115_c0) r158_i56115_c1) r158_i56115_c2) r158_i56115_c3),
    r158_i56115_final⟩
noncomputable def r158_i56116_leaf : Sausage.Trk.LeafCert := ⟨r158_i56116_box, 1, 4, false, [24776362931981], [11175912639753]⟩
theorem r158_i56116_sane : Sausage.Trk.leafSane r158_i56116_leaf = true := by decide +kernel
theorem r158_i56116_holds : Sausage.Trk.LeafCert.Holds r158_i56116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56116_c0),
    r158_i56116_final⟩
noncomputable def r158_i56117_leaf : Sausage.Trk.LeafCert := ⟨r158_i56117_box, 1, 8, false, [1004447853926750, 1069445403804167, 750217980866728, 481601856689531], [27397303215499, 84052971458693, 127980516973279, 168337979283499]⟩
theorem r158_i56117_sane : Sausage.Trk.leafSane r158_i56117_leaf = true := by decide +kernel
theorem r158_i56117_holds : Sausage.Trk.LeafCert.Holds r158_i56117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56117_c0) r158_i56117_c1) r158_i56117_c2) r158_i56117_c3),
    r158_i56117_final⟩
noncomputable def r158_i56118_leaf : Sausage.Trk.LeafCert := ⟨r158_i56118_box, 1, 8, false, [583960719890233, 239968662653513, 148976597763551, 107567240736890], [29084743787419, 248466491268777, 334711129634562, 437393011014724]⟩
theorem r158_i56118_sane : Sausage.Trk.leafSane r158_i56118_leaf = true := by decide +kernel
theorem r158_i56118_holds : Sausage.Trk.LeafCert.Holds r158_i56118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56118_c0) r158_i56118_c1) r158_i56118_c2) r158_i56118_c3),
    r158_i56118_final⟩
noncomputable def r158_i56119_leaf : Sausage.Trk.LeafCert := ⟨r158_i56119_box, 1, 8, false, [733507309158674, 986483077943740, 921452374465212, 723432889214506], [27750181972349, 78041788851239, 101092108670730, 128333395730129]⟩
theorem r158_i56119_sane : Sausage.Trk.leafSane r158_i56119_leaf = true := by decide +kernel
theorem r158_i56119_holds : Sausage.Trk.LeafCert.Holds r158_i56119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56119_c0) r158_i56119_c1) r158_i56119_c2) r158_i56119_c3),
    r158_i56119_final⟩
noncomputable def r158_i56120_leaf : Sausage.Trk.LeafCert := ⟨r158_i56120_box, 1, 8, false, [604366615623108, 242022906270963, 147009768105479, 107072504113814], [28560872882430, 264706489323419, 348157149529265, 443854085509582]⟩
theorem r158_i56120_sane : Sausage.Trk.leafSane r158_i56120_leaf = true := by decide +kernel
theorem r158_i56120_holds : Sausage.Trk.LeafCert.Holds r158_i56120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56120_c0) r158_i56120_c1) r158_i56120_c2) r158_i56120_c3),
    r158_i56120_final⟩
noncomputable def r158_i56121_leaf : Sausage.Trk.LeafCert := ⟨r158_i56121_box, 1, 8, false, [800102963476809, 1037961248182153, 936872301381448, 722741783728740], [27488246519855, 79875337018698, 106418129538113, 130865438437573]⟩
theorem r158_i56121_sane : Sausage.Trk.leafSane r158_i56121_leaf = true := by decide +kernel
theorem r158_i56121_holds : Sausage.Trk.LeafCert.Holds r158_i56121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56121_c0) r158_i56121_c1) r158_i56121_c2) r158_i56121_c3),
    r158_i56121_final⟩
noncomputable def r158_i56122_leaf : Sausage.Trk.LeafCert := ⟨r158_i56122_box, 1, 8, false, [581085723657202, 241632640279423, 146914493037182, 107058028795752], [30070646232206, 257339613271858, 340955178451545, 442731601670830]⟩
theorem r158_i56122_sane : Sausage.Trk.leafSane r158_i56122_leaf = true := by decide +kernel
theorem r158_i56122_holds : Sausage.Trk.LeafCert.Holds r158_i56122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56122_c0) r158_i56122_c1) r158_i56122_c2) r158_i56122_c3),
    r158_i56122_final⟩
noncomputable def r158_i56123_leaf : Sausage.Trk.LeafCert := ⟨r158_i56123_box, 1, 8, false, [798014010877625, 1001480037193923, 912024256594977, 720896712546134], [28736084417136, 79027691296026, 102078011115517, 129319298174916]⟩
theorem r158_i56123_sane : Sausage.Trk.leafSane r158_i56123_leaf = true := by decide +kernel
theorem r158_i56123_holds : Sausage.Trk.LeafCert.Holds r158_i56123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56123_c0) r158_i56123_c1) r158_i56123_c2) r158_i56123_c3),
    r158_i56123_final⟩
noncomputable def r158_i56124_leaf : Sausage.Trk.LeafCert := ⟨r158_i56124_box, 1, 8, false, [606164248038167, 236726979439976, 144986428858935, 106566665135587], [29546775327217, 273579611326500, 354401198346248, 450098134326565]⟩
theorem r158_i56124_sane : Sausage.Trk.leafSane r158_i56124_leaf = true := by decide +kernel
theorem r158_i56124_holds : Sausage.Trk.LeafCert.Holds r158_i56124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56124_c0) r158_i56124_c1) r158_i56124_c2) r158_i56124_c3),
    r158_i56124_final⟩
noncomputable def r158_i56125_leaf : Sausage.Trk.LeafCert := ⟨r158_i56125_box, 1, 8, false, [897241716609667, 1048795785466289, 927530860528324, 720218419057398], [28474148964641, 80861239463485, 107404031982899, 131851340882360]⟩
theorem r158_i56125_sane : Sausage.Trk.leafSane r158_i56125_leaf = true := by decide +kernel
theorem r158_i56125_holds : Sausage.Trk.LeafCert.Holds r158_i56125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56125_c0) r158_i56125_c1) r158_i56125_c2) r158_i56125_c3),
    r158_i56125_final⟩
noncomputable def r158_i56126_leaf : Sausage.Trk.LeafCert := ⟨r158_i56126_box, 1, 4, false, [57875537013317], [11175912639753]⟩
theorem r158_i56126_sane : Sausage.Trk.leafSane r158_i56126_leaf = true := by decide +kernel
theorem r158_i56126_holds : Sausage.Trk.LeafCert.Holds r158_i56126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56126_c0),
    r158_i56126_final⟩
noncomputable def r158_i56127_leaf : Sausage.Trk.LeafCert := ⟨r158_i56127_box, 1, 4, false, [93545331399238], [23205610220778]⟩
theorem r158_i56127_sane : Sausage.Trk.leafSane r158_i56127_leaf = true := by decide +kernel
theorem r158_i56127_holds : Sausage.Trk.LeafCert.Holds r158_i56127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56127_c0),
    r158_i56127_final⟩
noncomputable def r158_i56128_leaf : Sausage.Trk.LeafCert := ⟨r158_i56128_box, 1, 4, false, [50913261357625], [11175912639753]⟩
theorem r158_i56128_sane : Sausage.Trk.leafSane r158_i56128_leaf = true := by decide +kernel
theorem r158_i56128_holds : Sausage.Trk.LeafCert.Holds r158_i56128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56128_c0),
    r158_i56128_final⟩
noncomputable def r158_i56129_leaf : Sausage.Trk.LeafCert := ⟨r158_i56129_box, 1, 4, false, [110970354325063], [21808621140809]⟩
theorem r158_i56129_sane : Sausage.Trk.leafSane r158_i56129_leaf = true := by decide +kernel
theorem r158_i56129_holds : Sausage.Trk.LeafCert.Holds r158_i56129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56129_c0),
    r158_i56129_final⟩
noncomputable def r158_i56130_leaf : Sausage.Trk.LeafCert := ⟨r158_i56130_box, 1, 4, false, [47371148071392], [11175912639753]⟩
theorem r158_i56130_sane : Sausage.Trk.leafSane r158_i56130_leaf = true := by decide +kernel
theorem r158_i56130_holds : Sausage.Trk.LeafCert.Holds r158_i56130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56130_c0),
    r158_i56130_final⟩
noncomputable def r158_i56131_leaf : Sausage.Trk.LeafCert := ⟨r158_i56131_box, 1, 4, false, [93111234061343], [25145803439444]⟩
theorem r158_i56131_sane : Sausage.Trk.leafSane r158_i56131_leaf = true := by decide +kernel
theorem r158_i56131_holds : Sausage.Trk.LeafCert.Holds r158_i56131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56131_c0),
    r158_i56131_final⟩
noncomputable def r158_i56132_leaf : Sausage.Trk.LeafCert := ⟨r158_i56132_box, 1, 4, false, [53265385627026], [11175912639753]⟩
theorem r158_i56132_sane : Sausage.Trk.leafSane r158_i56132_leaf = true := by decide +kernel
theorem r158_i56132_holds : Sausage.Trk.LeafCert.Holds r158_i56132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56132_c0),
    r158_i56132_final⟩
noncomputable def r158_i56133_leaf : Sausage.Trk.LeafCert := ⟨r158_i56133_box, 1, 4, false, [109713578057760], [24602599300747]⟩
theorem r158_i56133_sane : Sausage.Trk.leafSane r158_i56133_leaf = true := by decide +kernel
theorem r158_i56133_holds : Sausage.Trk.LeafCert.Holds r158_i56133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56133_c0),
    r158_i56133_final⟩
noncomputable def r158_i56134_leaf : Sausage.Trk.LeafCert := ⟨r158_i56134_box, 1, 4, false, [20692518835253], [15096141496537]⟩
theorem r158_i56134_sane : Sausage.Trk.leafSane r158_i56134_leaf = true := by decide +kernel
theorem r158_i56134_holds : Sausage.Trk.LeafCert.Holds r158_i56134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56134_c0),
    r158_i56134_final⟩
noncomputable def r158_i56135_leaf : Sausage.Trk.LeafCert := ⟨r158_i56135_box, 1, 4, false, [140991895816730], [30588292107792]⟩
theorem r158_i56135_sane : Sausage.Trk.leafSane r158_i56135_leaf = true := by decide +kernel
theorem r158_i56135_holds : Sausage.Trk.LeafCert.Holds r158_i56135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56135_c0),
    r158_i56135_final⟩
noncomputable def r158_i56136_leaf : Sausage.Trk.LeafCert := ⟨r158_i56136_box, 1, 4, false, [15880961795866], [13000657876583]⟩
theorem r158_i56136_sane : Sausage.Trk.leafSane r158_i56136_leaf = true := by decide +kernel
theorem r158_i56136_holds : Sausage.Trk.LeafCert.Holds r158_i56136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56136_c0),
    r158_i56136_final⟩
noncomputable def r158_i56137_leaf : Sausage.Trk.LeafCert := ⟨r158_i56137_box, 1, 4, false, [164195374670198], [29540550297815]⟩
theorem r158_i56137_sane : Sausage.Trk.leafSane r158_i56137_leaf = true := by decide +kernel
theorem r158_i56137_holds : Sausage.Trk.LeafCert.Holds r158_i56137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56137_c0),
    r158_i56137_final⟩
noncomputable def r158_i56138_leaf : Sausage.Trk.LeafCert := ⟨r158_i56138_box, 1, 4, false, [12325047115598], [19039751275684]⟩
theorem r158_i56138_sane : Sausage.Trk.leafSane r158_i56138_leaf = true := by decide +kernel
theorem r158_i56138_holds : Sausage.Trk.LeafCert.Holds r158_i56138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56138_c0),
    r158_i56138_final⟩
noncomputable def r158_i56139_leaf : Sausage.Trk.LeafCert := ⟨r158_i56139_box, 1, 4, false, [140516438701617], [31636033917769]⟩
theorem r158_i56139_sane : Sausage.Trk.leafSane r158_i56139_leaf = true := by decide +kernel
theorem r158_i56139_holds : Sausage.Trk.LeafCert.Holds r158_i56139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56139_c0),
    r158_i56139_final⟩
noncomputable def r158_i56140_leaf : Sausage.Trk.LeafCert := ⟨r158_i56140_box, 1, 4, false, [27250961305604], [16944267655730]⟩
theorem r158_i56140_sane : Sausage.Trk.leafSane r158_i56140_leaf = true := by decide +kernel
theorem r158_i56140_holds : Sausage.Trk.LeafCert.Holds r158_i56140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56140_c0),
    r158_i56140_final⟩
noncomputable def r158_i56141_leaf : Sausage.Trk.LeafCert := ⟨r158_i56141_box, 1, 4, false, [169230895649879], [31636033917769]⟩
theorem r158_i56141_sane : Sausage.Trk.leafSane r158_i56141_leaf = true := by decide +kernel
theorem r158_i56141_holds : Sausage.Trk.LeafCert.Holds r158_i56141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56141_c0),
    r158_i56141_final⟩
noncomputable def r158_i56142_leaf : Sausage.Trk.LeafCert := ⟨r158_i56142_box, 1, 4, false, [35829149783050], [11175912639753]⟩
theorem r158_i56142_sane : Sausage.Trk.leafSane r158_i56142_leaf = true := by decide +kernel
theorem r158_i56142_holds : Sausage.Trk.LeafCert.Holds r158_i56142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56142_c0),
    r158_i56142_final⟩
noncomputable def r158_i56143_leaf : Sausage.Trk.LeafCert := ⟨r158_i56143_box, 1, 4, false, [53623913669448], [17617653900901]⟩
theorem r158_i56143_sane : Sausage.Trk.leafSane r158_i56143_leaf = true := by decide +kernel
theorem r158_i56143_holds : Sausage.Trk.LeafCert.Holds r158_i56143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56143_c0),
    r158_i56143_final⟩
noncomputable def r158_i56144_leaf : Sausage.Trk.LeafCert := ⟨r158_i56144_box, 1, 4, false, [39509836022614], [11175912639753]⟩
theorem r158_i56144_sane : Sausage.Trk.leafSane r158_i56144_leaf = true := by decide +kernel
theorem r158_i56144_holds : Sausage.Trk.LeafCert.Holds r158_i56144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56144_c0),
    r158_i56144_final⟩
noncomputable def r158_i56145_leaf : Sausage.Trk.LeafCert := ⟨r158_i56145_box, 1, 4, false, [72557779088435], [16220664820932]⟩
theorem r158_i56145_sane : Sausage.Trk.leafSane r158_i56145_leaf = true := by decide +kernel
theorem r158_i56145_holds : Sausage.Trk.LeafCert.Holds r158_i56145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56145_c0),
    r158_i56145_final⟩
noncomputable def r158_i56146_leaf : Sausage.Trk.LeafCert := ⟨r158_i56146_box, 1, 4, false, [29686194295682], [11175912639753]⟩
theorem r158_i56146_sane : Sausage.Trk.leafSane r158_i56146_leaf = true := by decide +kernel
theorem r158_i56146_holds : Sausage.Trk.LeafCert.Holds r158_i56146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56146_c0),
    r158_i56146_final⟩
noncomputable def r158_i56147_leaf : Sausage.Trk.LeafCert := ⟨r158_i56147_box, 1, 4, false, [54530928183461], [20411632060840]⟩
theorem r158_i56147_sane : Sausage.Trk.leafSane r158_i56147_leaf = true := by decide +kernel
theorem r158_i56147_holds : Sausage.Trk.LeafCert.Holds r158_i56147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56147_c0),
    r158_i56147_final⟩
noncomputable def r158_i56148_leaf : Sausage.Trk.LeafCert := ⟨r158_i56148_box, 1, 4, false, [39663381496202], [11175912639753]⟩
theorem r158_i56148_sane : Sausage.Trk.leafSane r158_i56148_leaf = true := by decide +kernel
theorem r158_i56148_holds : Sausage.Trk.LeafCert.Holds r158_i56148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56148_c0),
    r158_i56148_final⟩
noncomputable def r158_i56149_leaf : Sausage.Trk.LeafCert := ⟨r158_i56149_box, 1, 4, false, [71692057309451], [19014642980871]⟩
theorem r158_i56149_sane : Sausage.Trk.leafSane r158_i56149_leaf = true := by decide +kernel
theorem r158_i56149_holds : Sausage.Trk.LeafCert.Holds r158_i56149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56149_c0),
    r158_i56149_final⟩
noncomputable def r158_i56150_leaf : Sausage.Trk.LeafCert := ⟨r158_i56150_box, 1, 8, false, [600133364028923, 231662598980673, 132327490446000, 93658281206590], [33028353566566, 288265092766324, 391236203135670, 506157992285447]⟩
theorem r158_i56150_sane : Sausage.Trk.leafSane r158_i56150_leaf = true := by decide +kernel
theorem r158_i56150_holds : Sausage.Trk.LeafCert.Holds r158_i56150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56150_c0) r158_i56150_c1) r158_i56150_c2) r158_i56150_c3),
    r158_i56150_final⟩
noncomputable def r158_i56151_leaf : Sausage.Trk.LeafCert := ⟨r158_i56151_box, 1, 4, false, [89220116427620], [26397324867885]⟩
theorem r158_i56151_sane : Sausage.Trk.leafSane r158_i56151_leaf = true := by decide +kernel
theorem r158_i56151_holds : Sausage.Trk.LeafCert.Holds r158_i56151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56151_c0),
    r158_i56151_final⟩
noncomputable def r158_i56152_leaf : Sausage.Trk.LeafCert := ⟨r158_i56152_box, 1, 8, false, [616801395879324, 226891880744934, 130764373533567, 93267589598043], [32504482661578, 291932189101243, 404682223030374, 514016055860273]⟩
theorem r158_i56152_sane : Sausage.Trk.leafSane r158_i56152_leaf = true := by decide +kernel
theorem r158_i56152_holds : Sausage.Trk.LeafCert.Holds r158_i56152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56152_c0) r158_i56152_c1) r158_i56152_c2) r158_i56152_c3),
    r158_i56152_final⟩
noncomputable def r158_i56153_leaf : Sausage.Trk.LeafCert := ⟨r158_i56153_box, 1, 4, false, [113106426830333], [25349583057908]⟩
theorem r158_i56153_sane : Sausage.Trk.leafSane r158_i56153_leaf = true := by decide +kernel
theorem r158_i56153_holds : Sausage.Trk.LeafCert.Holds r158_i56153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56153_c0),
    r158_i56153_final⟩
noncomputable def r158_i56154_leaf : Sausage.Trk.LeafCert := ⟨r158_i56154_box, 1, 8, false, [582649801946578, 226959987525944, 130672871605726, 93252488165343], [34014256011353, 289250995211110, 397480251952653, 509772967916331]⟩
theorem r158_i56154_sane : Sausage.Trk.leafSane r158_i56154_leaf = true := by decide +kernel
theorem r158_i56154_holds : Sausage.Trk.LeafCert.Holds r158_i56154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56154_c0) r158_i56154_c1) r158_i56154_c2) r158_i56154_c3),
    r158_i56154_final⟩
noncomputable def r158_i56155_leaf : Sausage.Trk.LeafCert := ⟨r158_i56155_box, 1, 4, false, [95693134505269], [28492808487839]⟩
theorem r158_i56155_sane : Sausage.Trk.leafSane r158_i56155_leaf = true := by decide +kernel
theorem r158_i56155_holds : Sausage.Trk.LeafCert.Holds r158_i56155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56155_c0),
    r158_i56155_final⟩
noncomputable def r158_i56156_leaf : Sausage.Trk.LeafCert := ⟨r158_i56156_box, 1, 8, false, [609628868622212, 222319428070359, 129136457916850, 92864101151199], [33490385106364, 292918091546030, 410926271847357, 517631031491158]⟩
theorem r158_i56156_sane : Sausage.Trk.leafSane r158_i56156_leaf = true := by decide +kernel
theorem r158_i56156_holds : Sausage.Trk.LeafCert.Holds r158_i56156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56156_c0) r158_i56156_c1) r158_i56156_c2) r158_i56156_c3),
    r158_i56156_final⟩
noncomputable def r158_i56157_leaf : Sausage.Trk.LeafCert := ⟨r158_i56157_box, 1, 4, false, [118556489078394], [27445066677862]⟩
theorem r158_i56157_sane : Sausage.Trk.leafSane r158_i56157_leaf = true := by decide +kernel
theorem r158_i56157_holds : Sausage.Trk.LeafCert.Holds r158_i56157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56157_c0),
    r158_i56157_final⟩
noncomputable def r158_i56158_leaf : Sausage.Trk.LeafCert := ⟨r158_i56158_box, 1, 4, false, [76048553115930], [17178454414902]⟩
theorem r158_i56158_sane : Sausage.Trk.leafSane r158_i56158_leaf = true := by decide +kernel
theorem r158_i56158_holds : Sausage.Trk.LeafCert.Holds r158_i56158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56158_c0),
    r158_i56158_final⟩
noncomputable def r158_i56159_leaf : Sausage.Trk.LeafCert := ⟨r158_i56159_box, 1, 8, false, [951216145013615, 584188434663001, 349770875141780, 230756160726935], [28491528315353, 139922965916350, 233383260044164, 294211866501108]⟩
theorem r158_i56159_sane : Sausage.Trk.leafSane r158_i56159_leaf = true := by decide +kernel
theorem r158_i56159_holds : Sausage.Trk.LeafCert.Holds r158_i56159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56159_c0) r158_i56159_c1) r158_i56159_c2) r158_i56159_c3),
    r158_i56159_final⟩
noncomputable def r158_i56160_leaf : Sausage.Trk.LeafCert := ⟨r158_i56160_box, 1, 4, false, [68883057714692], [13234844635755]⟩
theorem r158_i56160_sane : Sausage.Trk.leafSane r158_i56160_leaf = true := by decide +kernel
theorem r158_i56160_holds : Sausage.Trk.LeafCert.Holds r158_i56160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56160_c0),
    r158_i56160_final⟩
noncomputable def r158_i56161_leaf : Sausage.Trk.LeafCert := ⟨r158_i56161_box, 1, 4, false, [8621757586346], [11175912639753]⟩
theorem r158_i56161_sane : Sausage.Trk.leafSane r158_i56161_leaf = true := by decide +kernel
theorem r158_i56161_holds : Sausage.Trk.LeafCert.Holds r158_i56161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56161_c0),
    r158_i56161_final⟩
noncomputable def r158_i56162_leaf : Sausage.Trk.LeafCert := ⟨r158_i56162_box, 1, 4, false, [79065428406449], [21122064194049]⟩
theorem r158_i56162_sane : Sausage.Trk.leafSane r158_i56162_leaf = true := by decide +kernel
theorem r158_i56162_holds : Sausage.Trk.LeafCert.Holds r158_i56162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56162_c0),
    r158_i56162_final⟩
noncomputable def r158_i56163_leaf : Sausage.Trk.LeafCert := ⟨r158_i56163_box, 1, 4, false, [1727402361704], [11175912639753]⟩
theorem r158_i56163_sane : Sausage.Trk.leafSane r158_i56163_leaf = true := by decide +kernel
theorem r158_i56163_holds : Sausage.Trk.LeafCert.Holds r158_i56163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56163_c0),
    r158_i56163_final⟩
noncomputable def r158_i56164_leaf : Sausage.Trk.LeafCert := ⟨r158_i56164_box, 1, 4, false, [90192200131700], [17178454414902]⟩
theorem r158_i56164_sane : Sausage.Trk.leafSane r158_i56164_leaf = true := by decide +kernel
theorem r158_i56164_holds : Sausage.Trk.LeafCert.Holds r158_i56164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56164_c0),
    r158_i56164_final⟩
noncomputable def r158_i56165_leaf : Sausage.Trk.LeafCert := ⟨r158_i56165_box, 1, 4, false, [29673729544339], [11175912639753]⟩
theorem r158_i56165_sane : Sausage.Trk.leafSane r158_i56165_leaf = true := by decide +kernel
theorem r158_i56165_holds : Sausage.Trk.LeafCert.Holds r158_i56165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56165_c0),
    r158_i56165_final⟩
noncomputable def r158_i56166_leaf : Sausage.Trk.LeafCert := ⟨r158_i56166_box, 1, 4, false, [108067474791323], [25145803439444]⟩
theorem r158_i56166_sane : Sausage.Trk.leafSane r158_i56166_leaf = true := by decide +kernel
theorem r158_i56166_holds : Sausage.Trk.LeafCert.Holds r158_i56166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56166_c0),
    r158_i56166_final⟩
noncomputable def r158_i56167_leaf : Sausage.Trk.LeafCert := ⟨r158_i56167_box, 1, 8, false, [992964625556210, 749315307980393, 464131410134970, 327926961177920], [30231297123278, 135471141147622, 181611716765371, 219582621367776]⟩
theorem r158_i56167_sane : Sausage.Trk.leafSane r158_i56167_leaf = true := by decide +kernel
theorem r158_i56167_holds : Sausage.Trk.LeafCert.Holds r158_i56167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56167_c0) r158_i56167_c1) r158_i56167_c2) r158_i56167_c3),
    r158_i56167_final⟩
noncomputable def r158_i56168_leaf : Sausage.Trk.LeafCert := ⟨r158_i56168_box, 1, 4, false, [2787403378156], [11175912639753]⟩
theorem r158_i56168_sane : Sausage.Trk.leafSane r158_i56168_leaf = true := by decide +kernel
theorem r158_i56168_holds : Sausage.Trk.LeafCert.Holds r158_i56168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56168_c0),
    r158_i56168_final⟩
noncomputable def r158_i56169_leaf : Sausage.Trk.LeafCert := ⟨r158_i56169_box, 1, 4, false, [107204158882432], [25145803439444]⟩
theorem r158_i56169_sane : Sausage.Trk.leafSane r158_i56169_leaf = true := by decide +kernel
theorem r158_i56169_holds : Sausage.Trk.LeafCert.Holds r158_i56169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56169_c0),
    r158_i56169_final⟩
noncomputable def r158_i56170_leaf : Sausage.Trk.LeafCert := ⟨r158_i56170_box, 1, 8, false, [1029752551938172, 742784022776820, 457159350850800, 326199096393137], [31217199568064, 136457043592408, 187855765582354, 223197596998661]⟩
theorem r158_i56170_sane : Sausage.Trk.leafSane r158_i56170_leaf = true := by decide +kernel
theorem r158_i56170_holds : Sausage.Trk.LeafCert.Holds r158_i56170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56170_c0) r158_i56170_c1) r158_i56170_c2) r158_i56170_c3),
    r158_i56170_final⟩
noncomputable def r158_i56171_leaf : Sausage.Trk.LeafCert := ⟨r158_i56171_box, 1, 4, false, [597972704800], [11175912639753]⟩
theorem r158_i56171_sane : Sausage.Trk.leafSane r158_i56171_leaf = true := by decide +kernel
theorem r158_i56171_holds : Sausage.Trk.LeafCert.Holds r158_i56171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56171_c0),
    r158_i56171_final⟩
noncomputable def r158_i56172_leaf : Sausage.Trk.LeafCert := ⟨r158_i56172_box, 1, 4, false, [44816563670049], [11175912639753]⟩
theorem r158_i56172_sane : Sausage.Trk.leafSane r158_i56172_leaf = true := by decide +kernel
theorem r158_i56172_holds : Sausage.Trk.LeafCert.Holds r158_i56172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56172_c0),
    r158_i56172_final⟩
noncomputable def r158_i56173_leaf : Sausage.Trk.LeafCert := ⟨r158_i56173_box, 1, 8, false, [839036106401860, 516044989614434, 314646439234389, 210869627752928], [25862455129255, 137293892730252, 230754186858066, 299396366342971]⟩
theorem r158_i56173_sane : Sausage.Trk.leafSane r158_i56173_leaf = true := by decide +kernel
theorem r158_i56173_holds : Sausage.Trk.LeafCert.Holds r158_i56173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56173_c0) r158_i56173_c1) r158_i56173_c2) r158_i56173_c3),
    r158_i56173_final⟩
noncomputable def r158_i56174_leaf : Sausage.Trk.LeafCert := ⟨r158_i56174_box, 1, 4, false, [46588740750305], [11175912639753]⟩
theorem r158_i56174_sane : Sausage.Trk.leafSane r158_i56174_leaf = true := by decide +kernel
theorem r158_i56174_holds : Sausage.Trk.LeafCert.Holds r158_i56174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56174_c0),
    r158_i56174_final⟩
noncomputable def r158_i56175_leaf : Sausage.Trk.LeafCert := ⟨r158_i56175_box, 1, 8, false, [878425053872630, 511057962476303, 311102715836794, 209606473955061], [25396792102599, 140553533916847, 230288523831410, 303897775600649]⟩
theorem r158_i56175_sane : Sausage.Trk.leafSane r158_i56175_leaf = true := by decide +kernel
theorem r158_i56175_holds : Sausage.Trk.LeafCert.Holds r158_i56175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56175_c0) r158_i56175_c1) r158_i56175_c2) r158_i56175_c3),
    r158_i56175_final⟩
noncomputable def r158_i56176_leaf : Sausage.Trk.LeafCert := ⟨r158_i56176_box, 1, 4, false, [49988519463217], [11175912639753]⟩
theorem r158_i56176_sane : Sausage.Trk.leafSane r158_i56176_leaf = true := by decide +kernel
theorem r158_i56176_holds : Sausage.Trk.LeafCert.Holds r158_i56176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56176_c0),
    r158_i56176_final⟩
noncomputable def r158_i56177_leaf : Sausage.Trk.LeafCert := ⟨r158_i56177_box, 1, 8, false, [856140495570469, 509135837990861, 310364007686969, 209656799873229], [26848357574042, 138279795175039, 231740089302853, 300382268787757]⟩
theorem r158_i56177_sane : Sausage.Trk.leafSane r158_i56177_leaf = true := by decide +kernel
theorem r158_i56177_holds : Sausage.Trk.LeafCert.Holds r158_i56177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56177_c0) r158_i56177_c1) r158_i56177_c2) r158_i56177_c3),
    r158_i56177_final⟩
noncomputable def r158_i56178_leaf : Sausage.Trk.LeafCert := ⟨r158_i56178_box, 1, 4, false, [54954834178752], [11175912639753]⟩
theorem r158_i56178_sane : Sausage.Trk.leafSane r158_i56178_leaf = true := by decide +kernel
theorem r158_i56178_holds : Sausage.Trk.LeafCert.Holds r158_i56178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56178_c0),
    r158_i56178_final⟩
noncomputable def r158_i56179_leaf : Sausage.Trk.LeafCert := ⟨r158_i56179_box, 1, 8, false, [891275229904641, 498645512312700, 306902322475978, 208403761868751], [26382694547385, 141539436361634, 231274426276197, 304883678045436]⟩
theorem r158_i56179_sane : Sausage.Trk.leafSane r158_i56179_leaf = true := by decide +kernel
theorem r158_i56179_holds : Sausage.Trk.LeafCert.Holds r158_i56179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56179_c0) r158_i56179_c1) r158_i56179_c2) r158_i56179_c3),
    r158_i56179_final⟩
noncomputable def r158_i56180_leaf : Sausage.Trk.LeafCert := ⟨r158_i56180_box, 1, 4, false, [56231128965174], [17178454414902]⟩
theorem r158_i56180_sane : Sausage.Trk.leafSane r158_i56180_leaf = true := by decide +kernel
theorem r158_i56180_holds : Sausage.Trk.LeafCert.Holds r158_i56180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56180_c0),
    r158_i56180_final⟩
noncomputable def r158_i56181_leaf : Sausage.Trk.LeafCert := ⟨r158_i56181_box, 1, 8, false, [918749465662464, 662148218229986, 422002004192174, 299846908749331], [27602223937180, 132842067961524, 178982643579273, 216953548181678]⟩
theorem r158_i56181_sane : Sausage.Trk.leafSane r158_i56181_leaf = true := by decide +kernel
theorem r158_i56181_holds : Sausage.Trk.LeafCert.Holds r158_i56181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56181_c0) r158_i56181_c1) r158_i56181_c2) r158_i56181_c3),
    r158_i56181_final⟩
noncomputable def r158_i56182_leaf : Sausage.Trk.LeafCert := ⟨r158_i56182_box, 1, 8, false, [998297091630724, 662832414794949, 417416393618034, 299094513473267], [27252976667187, 135286798851470, 187946656842408, 222192257231562]⟩
theorem r158_i56182_sane : Sausage.Trk.leafSane r158_i56182_leaf = true := by decide +kernel
theorem r158_i56182_holds : Sausage.Trk.LeafCert.Holds r158_i56182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56182_c0) r158_i56182_c1) r158_i56182_c2) r158_i56182_c3),
    r158_i56182_final⟩
noncomputable def r158_i56183_leaf : Sausage.Trk.LeafCert := ⟨r158_i56183_box, 1, 4, false, [58162796366542], [21122064194049]⟩
theorem r158_i56183_sane : Sausage.Trk.leafSane r158_i56183_leaf = true := by decide +kernel
theorem r158_i56183_holds : Sausage.Trk.LeafCert.Holds r158_i56183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56183_c0),
    r158_i56183_final⟩
noncomputable def r158_i56184_leaf : Sausage.Trk.LeafCert := ⟨r158_i56184_box, 1, 8, false, [968186697063843, 657945081743491, 415928208687260, 298377760249732], [28588126381966, 133827970406310, 185226692396256, 220568523812563]⟩
theorem r158_i56184_sane : Sausage.Trk.leafSane r158_i56184_leaf = true := by decide +kernel
theorem r158_i56184_holds : Sausage.Trk.LeafCert.Holds r158_i56184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56184_c0) r158_i56184_c1) r158_i56184_c2) r158_i56184_c3),
    r158_i56184_final⟩
noncomputable def r158_i56185_leaf : Sausage.Trk.LeafCert := ⟨r158_i56185_box, 1, 8, false, [1010244224156454, 645518554360457, 413904849856856, 300191107518957], [28238879111974, 136272701296256, 192540317017237, 225807232862447]⟩
theorem r158_i56185_sane : Sausage.Trk.leafSane r158_i56185_leaf = true := by decide +kernel
theorem r158_i56185_holds : Sausage.Trk.LeafCert.Holds r158_i56185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56185_c0) r158_i56185_c1) r158_i56185_c2) r158_i56185_c3),
    r158_i56185_final⟩
noncomputable def r158_i56186_leaf : Sausage.Trk.LeafCert := ⟨r158_i56186_box, 1, 4, false, [109203016628340], [25145803439444]⟩
theorem r158_i56186_sane : Sausage.Trk.leafSane r158_i56186_leaf = true := by decide +kernel
theorem r158_i56186_holds : Sausage.Trk.LeafCert.Holds r158_i56186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56186_c0),
    r158_i56186_final⟩
noncomputable def r158_i56187_leaf : Sausage.Trk.LeafCert := ⟨r158_i56187_box, 1, 4, false, [55282225364907], [11175912639753]⟩
theorem r158_i56187_sane : Sausage.Trk.leafSane r158_i56187_leaf = true := by decide +kernel
theorem r158_i56187_holds : Sausage.Trk.LeafCert.Holds r158_i56187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56187_c0),
    r158_i56187_final⟩
noncomputable def r158_i56188_leaf : Sausage.Trk.LeafCert := ⟨r158_i56188_box, 1, 4, false, [103120206423624], [25145803439444]⟩
theorem r158_i56188_sane : Sausage.Trk.leafSane r158_i56188_leaf = true := by decide +kernel
theorem r158_i56188_holds : Sausage.Trk.LeafCert.Holds r158_i56188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56188_c0),
    r158_i56188_final⟩
noncomputable def r158_i56189_leaf : Sausage.Trk.LeafCert := ⟨r158_i56189_box, 1, 4, false, [52355240452051], [11175912639753]⟩
theorem r158_i56189_sane : Sausage.Trk.leafSane r158_i56189_leaf = true := by decide +kernel
theorem r158_i56189_holds : Sausage.Trk.LeafCert.Holds r158_i56189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56189_c0),
    r158_i56189_final⟩
noncomputable def r158_i56190_leaf : Sausage.Trk.LeafCert := ⟨r158_i56190_box, 1, 4, false, [108267061722345], [25145803439444]⟩
theorem r158_i56190_sane : Sausage.Trk.leafSane r158_i56190_leaf = true := by decide +kernel
theorem r158_i56190_holds : Sausage.Trk.LeafCert.Holds r158_i56190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56190_c0),
    r158_i56190_final⟩
noncomputable def r158_i56191_leaf : Sausage.Trk.LeafCert := ⟨r158_i56191_box, 1, 4, false, [45536078055951], [11175912639753]⟩
theorem r158_i56191_sane : Sausage.Trk.leafSane r158_i56191_leaf = true := by decide +kernel
theorem r158_i56191_holds : Sausage.Trk.LeafCert.Holds r158_i56191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56191_c0),
    r158_i56191_final⟩
noncomputable def r158_i56192_leaf : Sausage.Trk.LeafCert := ⟨r158_i56192_box, 1, 4, false, [102591594057190], [25145803439444]⟩
theorem r158_i56192_sane : Sausage.Trk.leafSane r158_i56192_leaf = true := by decide +kernel
theorem r158_i56192_holds : Sausage.Trk.LeafCert.Holds r158_i56192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56192_c0),
    r158_i56192_final⟩
noncomputable def r158_i56193_leaf : Sausage.Trk.LeafCert := ⟨r158_i56193_box, 1, 4, false, [54730126977892], [11175912639753]⟩
theorem r158_i56193_sane : Sausage.Trk.leafSane r158_i56193_leaf = true := by decide +kernel
theorem r158_i56193_holds : Sausage.Trk.LeafCert.Holds r158_i56193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56193_c0),
    r158_i56193_final⟩
noncomputable def r158_i56194_leaf : Sausage.Trk.LeafCert := ⟨r158_i56194_box, 1, 4, false, [116535364964095], [25145803439444]⟩
theorem r158_i56194_sane : Sausage.Trk.leafSane r158_i56194_leaf = true := by decide +kernel
theorem r158_i56194_holds : Sausage.Trk.LeafCert.Holds r158_i56194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56194_c0),
    r158_i56194_final⟩
noncomputable def r158_i56195_leaf : Sausage.Trk.LeafCert := ⟨r158_i56195_box, 1, 4, false, [114049706107105], [25145803439444]⟩
theorem r158_i56195_sane : Sausage.Trk.leafSane r158_i56195_leaf = true := by decide +kernel
theorem r158_i56195_holds : Sausage.Trk.LeafCert.Holds r158_i56195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56195_c0),
    r158_i56195_final⟩
noncomputable def r158_i56196_leaf : Sausage.Trk.LeafCert := ⟨r158_i56196_box, 1, 4, false, [120497352760434], [25145803439444]⟩
theorem r158_i56196_sane : Sausage.Trk.leafSane r158_i56196_leaf = true := by decide +kernel
theorem r158_i56196_holds : Sausage.Trk.LeafCert.Holds r158_i56196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56196_c0),
    r158_i56196_final⟩
noncomputable def r158_i56197_leaf : Sausage.Trk.LeafCert := ⟨r158_i56197_box, 1, 4, false, [115553190861341], [25145803439444]⟩
theorem r158_i56197_sane : Sausage.Trk.leafSane r158_i56197_leaf = true := by decide +kernel
theorem r158_i56197_holds : Sausage.Trk.LeafCert.Holds r158_i56197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56197_c0),
    r158_i56197_final⟩
noncomputable def r158_i56198_leaf : Sausage.Trk.LeafCert := ⟨r158_i56198_box, 1, 4, false, [106683264515205], [25145803439444]⟩
theorem r158_i56198_sane : Sausage.Trk.leafSane r158_i56198_leaf = true := by decide +kernel
theorem r158_i56198_holds : Sausage.Trk.LeafCert.Holds r158_i56198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56198_c0),
    r158_i56198_final⟩
noncomputable def r158_i56199_leaf : Sausage.Trk.LeafCert := ⟨r158_i56199_box, 1, 4, false, [112836261482163], [25145803439444]⟩
theorem r158_i56199_sane : Sausage.Trk.leafSane r158_i56199_leaf = true := by decide +kernel
theorem r158_i56199_holds : Sausage.Trk.LeafCert.Holds r158_i56199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56199_c0),
    r158_i56199_final⟩
noncomputable def r158_i56200_leaf : Sausage.Trk.LeafCert := ⟨r158_i56200_box, 1, 4, false, [72230812665339], [17178454414902]⟩
theorem r158_i56200_sane : Sausage.Trk.leafSane r158_i56200_leaf = true := by decide +kernel
theorem r158_i56200_holds : Sausage.Trk.LeafCert.Holds r158_i56200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56200_c0),
    r158_i56200_final⟩
noncomputable def r158_i56201_leaf : Sausage.Trk.LeafCert := ⟨r158_i56201_box, 1, 4, false, [20827471610745], [11175912639753]⟩
theorem r158_i56201_sane : Sausage.Trk.leafSane r158_i56201_leaf = true := by decide +kernel
theorem r158_i56201_holds : Sausage.Trk.LeafCert.Holds r158_i56201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56201_c0),
    r158_i56201_final⟩
noncomputable def r158_i56202_leaf : Sausage.Trk.LeafCert := ⟨r158_i56202_box, 1, 4, false, [65156209873240], [13234844635755]⟩
theorem r158_i56202_sane : Sausage.Trk.leafSane r158_i56202_leaf = true := by decide +kernel
theorem r158_i56202_holds : Sausage.Trk.LeafCert.Holds r158_i56202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56202_c0),
    r158_i56202_final⟩
noncomputable def r158_i56203_leaf : Sausage.Trk.LeafCert := ⟨r158_i56203_box, 1, 4, false, [26381851125293], [11175912639753]⟩
theorem r158_i56203_sane : Sausage.Trk.leafSane r158_i56203_leaf = true := by decide +kernel
theorem r158_i56203_holds : Sausage.Trk.LeafCert.Holds r158_i56203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56203_c0),
    r158_i56203_final⟩
noncomputable def r158_i56204_leaf : Sausage.Trk.LeafCert := ⟨r158_i56204_box, 1, 4, false, [73002950874151], [21122064194049]⟩
theorem r158_i56204_sane : Sausage.Trk.leafSane r158_i56204_leaf = true := by decide +kernel
theorem r158_i56204_holds : Sausage.Trk.LeafCert.Holds r158_i56204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56204_c0),
    r158_i56204_final⟩
noncomputable def r158_i56205_leaf : Sausage.Trk.LeafCert := ⟨r158_i56205_box, 1, 4, false, [17301092770897], [11175912639753]⟩
theorem r158_i56205_sane : Sausage.Trk.leafSane r158_i56205_leaf = true := by decide +kernel
theorem r158_i56205_holds : Sausage.Trk.LeafCert.Holds r158_i56205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56205_c0),
    r158_i56205_final⟩
noncomputable def r158_i56206_leaf : Sausage.Trk.LeafCert := ⟨r158_i56206_box, 1, 4, false, [67199937742289], [17178454414902]⟩
theorem r158_i56206_sane : Sausage.Trk.leafSane r158_i56206_leaf = true := by decide +kernel
theorem r158_i56206_holds : Sausage.Trk.LeafCert.Holds r158_i56206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56206_c0),
    r158_i56206_final⟩
noncomputable def r158_i56207_leaf : Sausage.Trk.LeafCert := ⟨r158_i56207_box, 1, 4, false, [29430372260485], [11175912639753]⟩
theorem r158_i56207_sane : Sausage.Trk.leafSane r158_i56207_leaf = true := by decide +kernel
theorem r158_i56207_holds : Sausage.Trk.LeafCert.Holds r158_i56207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56207_c0),
    r158_i56207_final⟩
noncomputable def r158_i56208_leaf : Sausage.Trk.LeafCert := ⟨r158_i56208_box, 1, 4, false, [88106554021630], [25145803439444]⟩
theorem r158_i56208_sane : Sausage.Trk.leafSane r158_i56208_leaf = true := by decide +kernel
theorem r158_i56208_holds : Sausage.Trk.LeafCert.Holds r158_i56208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56208_c0),
    r158_i56208_final⟩
noncomputable def s6_781_leaves : List Sausage.Trk.LeafCert := [r158_i56106_leaf, r158_i56107_leaf, r158_i56108_leaf, r158_i56109_leaf, r158_i56110_leaf, r158_i56111_leaf, r158_i56112_leaf, r158_i56113_leaf, r158_i56114_leaf, r158_i56115_leaf, r158_i56116_leaf, r158_i56117_leaf, r158_i56118_leaf, r158_i56119_leaf, r158_i56120_leaf, r158_i56121_leaf, r158_i56122_leaf, r158_i56123_leaf, r158_i56124_leaf, r158_i56125_leaf, r158_i56126_leaf, r158_i56127_leaf, r158_i56128_leaf, r158_i56129_leaf, r158_i56130_leaf, r158_i56131_leaf, r158_i56132_leaf, r158_i56133_leaf, r158_i56134_leaf, r158_i56135_leaf, r158_i56136_leaf, r158_i56137_leaf, r158_i56138_leaf, r158_i56139_leaf, r158_i56140_leaf, r158_i56141_leaf, r158_i56142_leaf, r158_i56143_leaf, r158_i56144_leaf, r158_i56145_leaf, r158_i56146_leaf, r158_i56147_leaf, r158_i56148_leaf, r158_i56149_leaf, r158_i56150_leaf, r158_i56151_leaf, r158_i56152_leaf, r158_i56153_leaf, r158_i56154_leaf, r158_i56155_leaf, r158_i56156_leaf, r158_i56157_leaf, r158_i56158_leaf, r158_i56159_leaf, r158_i56160_leaf, r158_i56161_leaf, r158_i56162_leaf, r158_i56163_leaf, r158_i56164_leaf, r158_i56165_leaf, r158_i56166_leaf, r158_i56167_leaf, r158_i56168_leaf, r158_i56169_leaf, r158_i56170_leaf, r158_i56171_leaf, r158_i56172_leaf, r158_i56173_leaf, r158_i56174_leaf, r158_i56175_leaf, r158_i56176_leaf, r158_i56177_leaf, r158_i56178_leaf, r158_i56179_leaf, r158_i56180_leaf, r158_i56181_leaf, r158_i56182_leaf, r158_i56183_leaf, r158_i56184_leaf, r158_i56185_leaf, r158_i56186_leaf, r158_i56187_leaf, r158_i56188_leaf, r158_i56189_leaf, r158_i56190_leaf, r158_i56191_leaf, r158_i56192_leaf, r158_i56193_leaf, r158_i56194_leaf, r158_i56195_leaf, r158_i56196_leaf, r158_i56197_leaf, r158_i56198_leaf, r158_i56199_leaf, r158_i56200_leaf, r158_i56201_leaf, r158_i56202_leaf, r158_i56203_leaf, r158_i56204_leaf, r158_i56205_leaf, r158_i56206_leaf, r158_i56207_leaf, r158_i56208_leaf]
theorem s6_781_holds : ∀ L ∈ s6_781_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r158_i56106_holds (Sausage.Trk.holds_cons r158_i56107_holds (Sausage.Trk.holds_cons r158_i56108_holds (Sausage.Trk.holds_cons r158_i56109_holds (Sausage.Trk.holds_cons r158_i56110_holds (Sausage.Trk.holds_cons r158_i56111_holds (Sausage.Trk.holds_cons r158_i56112_holds (Sausage.Trk.holds_cons r158_i56113_holds (Sausage.Trk.holds_cons r158_i56114_holds (Sausage.Trk.holds_cons r158_i56115_holds (Sausage.Trk.holds_cons r158_i56116_holds (Sausage.Trk.holds_cons r158_i56117_holds (Sausage.Trk.holds_cons r158_i56118_holds (Sausage.Trk.holds_cons r158_i56119_holds (Sausage.Trk.holds_cons r158_i56120_holds (Sausage.Trk.holds_cons r158_i56121_holds (Sausage.Trk.holds_cons r158_i56122_holds (Sausage.Trk.holds_cons r158_i56123_holds (Sausage.Trk.holds_cons r158_i56124_holds (Sausage.Trk.holds_cons r158_i56125_holds (Sausage.Trk.holds_cons r158_i56126_holds (Sausage.Trk.holds_cons r158_i56127_holds (Sausage.Trk.holds_cons r158_i56128_holds (Sausage.Trk.holds_cons r158_i56129_holds (Sausage.Trk.holds_cons r158_i56130_holds (Sausage.Trk.holds_cons r158_i56131_holds (Sausage.Trk.holds_cons r158_i56132_holds (Sausage.Trk.holds_cons r158_i56133_holds (Sausage.Trk.holds_cons r158_i56134_holds (Sausage.Trk.holds_cons r158_i56135_holds (Sausage.Trk.holds_cons r158_i56136_holds (Sausage.Trk.holds_cons r158_i56137_holds (Sausage.Trk.holds_cons r158_i56138_holds (Sausage.Trk.holds_cons r158_i56139_holds (Sausage.Trk.holds_cons r158_i56140_holds (Sausage.Trk.holds_cons r158_i56141_holds (Sausage.Trk.holds_cons r158_i56142_holds (Sausage.Trk.holds_cons r158_i56143_holds (Sausage.Trk.holds_cons r158_i56144_holds (Sausage.Trk.holds_cons r158_i56145_holds (Sausage.Trk.holds_cons r158_i56146_holds (Sausage.Trk.holds_cons r158_i56147_holds (Sausage.Trk.holds_cons r158_i56148_holds (Sausage.Trk.holds_cons r158_i56149_holds (Sausage.Trk.holds_cons r158_i56150_holds (Sausage.Trk.holds_cons r158_i56151_holds (Sausage.Trk.holds_cons r158_i56152_holds (Sausage.Trk.holds_cons r158_i56153_holds (Sausage.Trk.holds_cons r158_i56154_holds (Sausage.Trk.holds_cons r158_i56155_holds (Sausage.Trk.holds_cons r158_i56156_holds (Sausage.Trk.holds_cons r158_i56157_holds (Sausage.Trk.holds_cons r158_i56158_holds (Sausage.Trk.holds_cons r158_i56159_holds (Sausage.Trk.holds_cons r158_i56160_holds (Sausage.Trk.holds_cons r158_i56161_holds (Sausage.Trk.holds_cons r158_i56162_holds (Sausage.Trk.holds_cons r158_i56163_holds (Sausage.Trk.holds_cons r158_i56164_holds (Sausage.Trk.holds_cons r158_i56165_holds (Sausage.Trk.holds_cons r158_i56166_holds (Sausage.Trk.holds_cons r158_i56167_holds (Sausage.Trk.holds_cons r158_i56168_holds (Sausage.Trk.holds_cons r158_i56169_holds (Sausage.Trk.holds_cons r158_i56170_holds (Sausage.Trk.holds_cons r158_i56171_holds (Sausage.Trk.holds_cons r158_i56172_holds (Sausage.Trk.holds_cons r158_i56173_holds (Sausage.Trk.holds_cons r158_i56174_holds (Sausage.Trk.holds_cons r158_i56175_holds (Sausage.Trk.holds_cons r158_i56176_holds (Sausage.Trk.holds_cons r158_i56177_holds (Sausage.Trk.holds_cons r158_i56178_holds (Sausage.Trk.holds_cons r158_i56179_holds (Sausage.Trk.holds_cons r158_i56180_holds (Sausage.Trk.holds_cons r158_i56181_holds (Sausage.Trk.holds_cons r158_i56182_holds (Sausage.Trk.holds_cons r158_i56183_holds (Sausage.Trk.holds_cons r158_i56184_holds (Sausage.Trk.holds_cons r158_i56185_holds (Sausage.Trk.holds_cons r158_i56186_holds (Sausage.Trk.holds_cons r158_i56187_holds (Sausage.Trk.holds_cons r158_i56188_holds (Sausage.Trk.holds_cons r158_i56189_holds (Sausage.Trk.holds_cons r158_i56190_holds (Sausage.Trk.holds_cons r158_i56191_holds (Sausage.Trk.holds_cons r158_i56192_holds (Sausage.Trk.holds_cons r158_i56193_holds (Sausage.Trk.holds_cons r158_i56194_holds (Sausage.Trk.holds_cons r158_i56195_holds (Sausage.Trk.holds_cons r158_i56196_holds (Sausage.Trk.holds_cons r158_i56197_holds (Sausage.Trk.holds_cons r158_i56198_holds (Sausage.Trk.holds_cons r158_i56199_holds (Sausage.Trk.holds_cons r158_i56200_holds (Sausage.Trk.holds_cons r158_i56201_holds (Sausage.Trk.holds_cons r158_i56202_holds (Sausage.Trk.holds_cons r158_i56203_holds (Sausage.Trk.holds_cons r158_i56204_holds (Sausage.Trk.holds_cons r158_i56205_holds (Sausage.Trk.holds_cons r158_i56206_holds (Sausage.Trk.holds_cons r158_i56207_holds (Sausage.Trk.holds_cons r158_i56208_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
