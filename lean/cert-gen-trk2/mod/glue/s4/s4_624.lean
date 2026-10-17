-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_624: 148 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_624.lean
import s4.s4_624
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r156_i57299_leaf : Sausage.Trk.LeafCert := ⟨r156_i57299_box, 1, 4, false, [96976808202923], [8601388571130]⟩
theorem r156_i57299_sane : Sausage.Trk.leafSane r156_i57299_leaf = true := by decide +kernel
theorem r156_i57299_holds : Sausage.Trk.LeafCert.Holds r156_i57299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57299_c0),
    r156_i57299_final⟩
noncomputable def r156_i57300_leaf : Sausage.Trk.LeafCert := ⟨r156_i57300_box, 1, 4, false, [20208192943704], [8601388571130]⟩
theorem r156_i57300_sane : Sausage.Trk.leafSane r156_i57300_leaf = true := by decide +kernel
theorem r156_i57300_holds : Sausage.Trk.LeafCert.Holds r156_i57300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57300_c0),
    r156_i57300_final⟩
noncomputable def r156_i57301_leaf : Sausage.Trk.LeafCert := ⟨r156_i57301_box, 1, 4, false, [53518768141774], [8601388571130]⟩
theorem r156_i57301_sane : Sausage.Trk.leafSane r156_i57301_leaf = true := by decide +kernel
theorem r156_i57301_holds : Sausage.Trk.LeafCert.Holds r156_i57301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57301_c0),
    r156_i57301_final⟩
noncomputable def r156_i57302_leaf : Sausage.Trk.LeafCert := ⟨r156_i57302_box, 1, 8, false, [1022591392055120, 1302461085197465, 1344292102757323, 967636100017602], [20121676413023, 59946983190067, 88329371243018, 108680870987211]⟩
theorem r156_i57302_sane : Sausage.Trk.leafSane r156_i57302_leaf = true := by decide +kernel
theorem r156_i57302_holds : Sausage.Trk.LeafCert.Holds r156_i57302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57302_c0) r156_i57302_c1) r156_i57302_c2) r156_i57302_c3),
    r156_i57302_final⟩
noncomputable def r156_i57303_leaf : Sausage.Trk.LeafCert := ⟨r156_i57303_box, 1, 4, false, [51508641302457], [8601388571130]⟩
theorem r156_i57303_sane : Sausage.Trk.leafSane r156_i57303_leaf = true := by decide +kernel
theorem r156_i57303_holds : Sausage.Trk.LeafCert.Holds r156_i57303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57303_c0),
    r156_i57303_final⟩
noncomputable def r156_i57304_leaf : Sausage.Trk.LeafCert := ⟨r156_i57304_box, 1, 8, false, [1109894085273350, 1361939945100222, 1362976731408862, 969648884365950], [20121676413023, 61790137883881, 93244450426521, 111138410578962]⟩
theorem r156_i57304_sane : Sausage.Trk.leafSane r156_i57304_leaf = true := by decide +kernel
theorem r156_i57304_holds : Sausage.Trk.LeafCert.Holds r156_i57304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57304_c0) r156_i57304_c1) r156_i57304_c2) r156_i57304_c3),
    r156_i57304_final⟩
noncomputable def r156_i57305_leaf : Sausage.Trk.LeafCert := ⟨r156_i57305_box, 1, 4, false, [40205829165300], [8601388571130]⟩
theorem r156_i57305_sane : Sausage.Trk.leafSane r156_i57305_leaf = true := by decide +kernel
theorem r156_i57305_holds : Sausage.Trk.LeafCert.Holds r156_i57305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57305_c0),
    r156_i57305_final⟩
noncomputable def r156_i57306_leaf : Sausage.Trk.LeafCert := ⟨r156_i57306_box, 1, 8, false, [1099214974310058, 1334756934676451, 1335657174244983, 964998419273908], [20121676413023, 59946983190067, 88329371243018, 108680870987211]⟩
theorem r156_i57306_sane : Sausage.Trk.leafSane r156_i57306_leaf = true := by decide +kernel
theorem r156_i57306_holds : Sausage.Trk.LeafCert.Holds r156_i57306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57306_c0) r156_i57306_c1) r156_i57306_c2) r156_i57306_c3),
    r156_i57306_final⟩
noncomputable def r156_i57307_leaf : Sausage.Trk.LeafCert := ⟨r156_i57307_box, 1, 4, false, [55482329791074], [8601388571130]⟩
theorem r156_i57307_sane : Sausage.Trk.leafSane r156_i57307_leaf = true := by decide +kernel
theorem r156_i57307_holds : Sausage.Trk.LeafCert.Holds r156_i57307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57307_c0),
    r156_i57307_final⟩
noncomputable def r156_i57308_leaf : Sausage.Trk.LeafCert := ⟨r156_i57308_box, 1, 8, false, [1183949470874773, 1390208092349275, 1348336400998799, 967021949063640], [20121676413023, 61790137883881, 93244450426521, 111138410578962]⟩
theorem r156_i57308_sane : Sausage.Trk.leafSane r156_i57308_leaf = true := by decide +kernel
theorem r156_i57308_holds : Sausage.Trk.LeafCert.Holds r156_i57308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57308_c0) r156_i57308_c1) r156_i57308_c2) r156_i57308_c3),
    r156_i57308_final⟩
noncomputable def r156_i57309_leaf : Sausage.Trk.LeafCert := ⟨r156_i57309_box, 1, 4, false, [93119377650509], [8601388571130]⟩
theorem r156_i57309_sane : Sausage.Trk.leafSane r156_i57309_leaf = true := by decide +kernel
theorem r156_i57309_holds : Sausage.Trk.LeafCert.Holds r156_i57309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57309_c0),
    r156_i57309_final⟩
noncomputable def r156_i57310_leaf : Sausage.Trk.LeafCert := ⟨r156_i57310_box, 1, 4, false, [1277770112593], [8601388571130]⟩
theorem r156_i57310_sane : Sausage.Trk.leafSane r156_i57310_leaf = true := by decide +kernel
theorem r156_i57310_holds : Sausage.Trk.LeafCert.Holds r156_i57310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57310_c0),
    r156_i57310_final⟩
noncomputable def r156_i57311_leaf : Sausage.Trk.LeafCert := ⟨r156_i57311_box, 1, 4, false, [89360061882999], [8601388571130]⟩
theorem r156_i57311_sane : Sausage.Trk.leafSane r156_i57311_leaf = true := by decide +kernel
theorem r156_i57311_holds : Sausage.Trk.LeafCert.Holds r156_i57311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57311_c0),
    r156_i57311_final⟩
noncomputable def r156_i57312_leaf : Sausage.Trk.LeafCert := ⟨r156_i57312_box, 1, 4, false, [22625042177817], [8601388571130]⟩
theorem r156_i57312_sane : Sausage.Trk.leafSane r156_i57312_leaf = true := by decide +kernel
theorem r156_i57312_holds : Sausage.Trk.LeafCert.Holds r156_i57312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57312_c0),
    r156_i57312_final⟩
noncomputable def r156_i57313_leaf : Sausage.Trk.LeafCert := ⟨r156_i57313_box, 1, 4, false, [77946141929798], [8601388571130]⟩
theorem r156_i57313_sane : Sausage.Trk.leafSane r156_i57313_leaf = true := by decide +kernel
theorem r156_i57313_holds : Sausage.Trk.LeafCert.Holds r156_i57313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57313_c0),
    r156_i57313_final⟩
noncomputable def r156_i57314_leaf : Sausage.Trk.LeafCert := ⟨r156_i57314_box, 1, 8, false, [1169690793397494, 1234416565791378, 932394125922482, 509866117087825], [19353124285042, 63106676950890, 96523071549731, 152776152804923]⟩
theorem r156_i57314_sane : Sausage.Trk.leafSane r156_i57314_leaf = true := by decide +kernel
theorem r156_i57314_holds : Sausage.Trk.LeafCert.Holds r156_i57314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57314_c0) r156_i57314_c1) r156_i57314_c2) r156_i57314_c3),
    r156_i57314_final⟩
noncomputable def r156_i57315_leaf : Sausage.Trk.LeafCert := ⟨r156_i57315_box, 1, 4, false, [87354745334992], [8601388571130]⟩
theorem r156_i57315_sane : Sausage.Trk.leafSane r156_i57315_leaf = true := by decide +kernel
theorem r156_i57315_holds : Sausage.Trk.LeafCert.Holds r156_i57315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57315_c0),
    r156_i57315_final⟩
noncomputable def r156_i57316_leaf : Sausage.Trk.LeafCert := ⟨r156_i57316_box, 1, 4, false, [10308292212472], [8601388571130]⟩
theorem r156_i57316_sane : Sausage.Trk.leafSane r156_i57316_leaf = true := by decide +kernel
theorem r156_i57316_holds : Sausage.Trk.LeafCert.Holds r156_i57316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57316_c0),
    r156_i57316_final⟩
noncomputable def r156_i57317_leaf : Sausage.Trk.LeafCert := ⟨r156_i57317_box, 1, 4, false, [49626550774201], [8601388571130]⟩
theorem r156_i57317_sane : Sausage.Trk.leafSane r156_i57317_leaf = true := by decide +kernel
theorem r156_i57317_holds : Sausage.Trk.LeafCert.Holds r156_i57317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57317_c0),
    r156_i57317_final⟩
noncomputable def r156_i57318_leaf : Sausage.Trk.LeafCert := ⟨r156_i57318_box, 1, 8, false, [1050582565677632, 1327489952570822, 1224912887005150, 887167319185411], [20121676413023, 59946983190067, 88329371243018, 108680870987211]⟩
theorem r156_i57318_sane : Sausage.Trk.leafSane r156_i57318_leaf = true := by decide +kernel
theorem r156_i57318_holds : Sausage.Trk.LeafCert.Holds r156_i57318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57318_c0) r156_i57318_c1) r156_i57318_c2) r156_i57318_c3),
    r156_i57318_final⟩
noncomputable def r156_i57319_leaf : Sausage.Trk.LeafCert := ⟨r156_i57319_box, 1, 4, false, [47362800824974], [8601388571130]⟩
theorem r156_i57319_sane : Sausage.Trk.leafSane r156_i57319_leaf = true := by decide +kernel
theorem r156_i57319_holds : Sausage.Trk.LeafCert.Holds r156_i57319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57319_c0),
    r156_i57319_final⟩
noncomputable def r156_i57320_leaf : Sausage.Trk.LeafCert := ⟨r156_i57320_box, 1, 8, false, [1143190608676304, 1347477878567462, 1238551205705763, 889248610843502], [20121676413023, 61790137883881, 93244450426521, 111138410578962]⟩
theorem r156_i57320_sane : Sausage.Trk.leafSane r156_i57320_leaf = true := by decide +kernel
theorem r156_i57320_holds : Sausage.Trk.LeafCert.Holds r156_i57320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57320_c0) r156_i57320_c1) r156_i57320_c2) r156_i57320_c3),
    r156_i57320_final⟩
noncomputable def r156_i57321_leaf : Sausage.Trk.LeafCert := ⟨r156_i57321_box, 1, 4, false, [36143765738262], [8601388571130]⟩
theorem r156_i57321_sane : Sausage.Trk.leafSane r156_i57321_leaf = true := by decide +kernel
theorem r156_i57321_holds : Sausage.Trk.LeafCert.Holds r156_i57321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57321_c0),
    r156_i57321_final⟩
noncomputable def r156_i57322_leaf : Sausage.Trk.LeafCert := ⟨r156_i57322_box, 1, 8, false, [1150464561782385, 1302414428051460, 1210893464488643, 884959360987261], [20121676413023, 59946983190067, 88329371243018, 108680870987211]⟩
theorem r156_i57322_sane : Sausage.Trk.leafSane r156_i57322_leaf = true := by decide +kernel
theorem r156_i57322_holds : Sausage.Trk.LeafCert.Holds r156_i57322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57322_c0) r156_i57322_c1) r156_i57322_c2) r156_i57322_c3),
    r156_i57322_final⟩
noncomputable def r156_i57323_leaf : Sausage.Trk.LeafCert := ⟨r156_i57323_box, 1, 4, false, [45625733588802], [8601388571130]⟩
theorem r156_i57323_sane : Sausage.Trk.leafSane r156_i57323_leaf = true := by decide +kernel
theorem r156_i57323_holds : Sausage.Trk.LeafCert.Holds r156_i57323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57323_c0),
    r156_i57323_final⟩
noncomputable def r156_i57324_leaf : Sausage.Trk.LeafCert := ⟨r156_i57324_box, 1, 8, false, [1240744432574891, 1351029554867290, 1224402959162271, 887049654789422], [20121676413023, 61790137883881, 93244450426521, 111138410578962]⟩
theorem r156_i57324_sane : Sausage.Trk.leafSane r156_i57324_leaf = true := by decide +kernel
theorem r156_i57324_holds : Sausage.Trk.LeafCert.Holds r156_i57324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57324_c0) r156_i57324_c1) r156_i57324_c2) r156_i57324_c3),
    r156_i57324_final⟩
noncomputable def r156_i57325_leaf : Sausage.Trk.LeafCert := ⟨r156_i57325_box, 1, 4, false, [108257407951504], [8601388571130]⟩
theorem r156_i57325_sane : Sausage.Trk.leafSane r156_i57325_leaf = true := by decide +kernel
theorem r156_i57325_holds : Sausage.Trk.LeafCert.Holds r156_i57325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57325_c0),
    r156_i57325_final⟩
noncomputable def r156_i57326_leaf : Sausage.Trk.LeafCert := ⟨r156_i57326_box, 1, 4, false, [29579509587181], [8601388571130]⟩
theorem r156_i57326_sane : Sausage.Trk.leafSane r156_i57326_leaf = true := by decide +kernel
theorem r156_i57326_holds : Sausage.Trk.LeafCert.Holds r156_i57326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57326_c0),
    r156_i57326_final⟩
noncomputable def r156_i57327_leaf : Sausage.Trk.LeafCert := ⟨r156_i57327_box, 1, 4, false, [92692629741345], [8601388571130]⟩
theorem r156_i57327_sane : Sausage.Trk.leafSane r156_i57327_leaf = true := by decide +kernel
theorem r156_i57327_holds : Sausage.Trk.LeafCert.Holds r156_i57327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57327_c0),
    r156_i57327_final⟩
noncomputable def r156_i57328_leaf : Sausage.Trk.LeafCert := ⟨r156_i57328_box, 1, 4, false, [54430314563324], [8601388571130]⟩
theorem r156_i57328_sane : Sausage.Trk.leafSane r156_i57328_leaf = true := by decide +kernel
theorem r156_i57328_holds : Sausage.Trk.LeafCert.Holds r156_i57328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57328_c0),
    r156_i57328_final⟩
noncomputable def r156_i57329_leaf : Sausage.Trk.LeafCert := ⟨r156_i57329_box, 1, 4, false, [92395786221184], [8601388571130]⟩
theorem r156_i57329_sane : Sausage.Trk.leafSane r156_i57329_leaf = true := by decide +kernel
theorem r156_i57329_holds : Sausage.Trk.LeafCert.Holds r156_i57329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57329_c0),
    r156_i57329_final⟩
noncomputable def r156_i57330_leaf : Sausage.Trk.LeafCert := ⟨r156_i57330_box, 1, 4, false, [17767489340513], [8601388571130]⟩
theorem r156_i57330_sane : Sausage.Trk.leafSane r156_i57330_leaf = true := by decide +kernel
theorem r156_i57330_holds : Sausage.Trk.LeafCert.Holds r156_i57330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57330_c0),
    r156_i57330_final⟩
noncomputable def r156_i57331_leaf : Sausage.Trk.LeafCert := ⟨r156_i57331_box, 1, 4, false, [89321929938241], [8601388571130]⟩
theorem r156_i57331_sane : Sausage.Trk.leafSane r156_i57331_leaf = true := by decide +kernel
theorem r156_i57331_holds : Sausage.Trk.LeafCert.Holds r156_i57331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57331_c0),
    r156_i57331_final⟩
noncomputable def r156_i57332_leaf : Sausage.Trk.LeafCert := ⟨r156_i57332_box, 1, 4, false, [43452878485343], [8601388571130]⟩
theorem r156_i57332_sane : Sausage.Trk.leafSane r156_i57332_leaf = true := by decide +kernel
theorem r156_i57332_holds : Sausage.Trk.LeafCert.Holds r156_i57332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57332_c0),
    r156_i57332_final⟩
noncomputable def r156_i57333_leaf : Sausage.Trk.LeafCert := ⟨r156_i57333_box, 1, 4, false, [52479943798218], [8601388571130]⟩
theorem r156_i57333_sane : Sausage.Trk.leafSane r156_i57333_leaf = true := by decide +kernel
theorem r156_i57333_holds : Sausage.Trk.LeafCert.Holds r156_i57333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57333_c0),
    r156_i57333_final⟩
noncomputable def r156_i57334_leaf : Sausage.Trk.LeafCert := ⟨r156_i57334_box, 1, 8, false, [1012582896568329, 1295261726711460, 1227333096097561, 807305001818720], [22309851606368, 62135158383412, 90517546436363, 110869046180556]⟩
theorem r156_i57334_sane : Sausage.Trk.leafSane r156_i57334_leaf = true := by decide +kernel
theorem r156_i57334_holds : Sausage.Trk.LeafCert.Holds r156_i57334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57334_c0) r156_i57334_c1) r156_i57334_c2) r156_i57334_c3),
    r156_i57334_final⟩
noncomputable def r156_i57335_leaf : Sausage.Trk.LeafCert := ⟨r156_i57335_box, 1, 4, false, [50736275415550], [8601388571130]⟩
theorem r156_i57335_sane : Sausage.Trk.leafSane r156_i57335_leaf = true := by decide +kernel
theorem r156_i57335_holds : Sausage.Trk.LeafCert.Holds r156_i57335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57335_c0),
    r156_i57335_final⟩
noncomputable def r156_i57336_leaf : Sausage.Trk.LeafCert := ⟨r156_i57336_box, 1, 8, false, [1063127228873571, 1308297516139590, 1238991168099811, 806888713745506], [22309851606368, 63978313077226, 95432625619866, 113326585772307]⟩
theorem r156_i57336_sane : Sausage.Trk.leafSane r156_i57336_leaf = true := by decide +kernel
theorem r156_i57336_holds : Sausage.Trk.LeafCert.Holds r156_i57336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57336_c0) r156_i57336_c1) r156_i57336_c2) r156_i57336_c3),
    r156_i57336_final⟩
noncomputable def r156_i57337_leaf : Sausage.Trk.LeafCert := ⟨r156_i57337_box, 1, 4, false, [40090072250263], [8601388571130]⟩
theorem r156_i57337_sane : Sausage.Trk.leafSane r156_i57337_leaf = true := by decide +kernel
theorem r156_i57337_holds : Sausage.Trk.LeafCert.Holds r156_i57337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57337_c0),
    r156_i57337_final⟩
noncomputable def r156_i57338_leaf : Sausage.Trk.LeafCert := ⟨r156_i57338_box, 1, 8, false, [1040662935127569, 1272200434619412, 1215601547043981, 805133411295456], [22309851606368, 62135158383412, 90517546436363, 110869046180556]⟩
theorem r156_i57338_sane : Sausage.Trk.leafSane r156_i57338_leaf = true := by decide +kernel
theorem r156_i57338_holds : Sausage.Trk.LeafCert.Holds r156_i57338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57338_c0) r156_i57338_c1) r156_i57338_c2) r156_i57338_c3),
    r156_i57338_final⟩
noncomputable def r156_i57339_leaf : Sausage.Trk.LeafCert := ⟨r156_i57339_box, 1, 4, false, [49012109656071], [8601388571130]⟩
theorem r156_i57339_sane : Sausage.Trk.leafSane r156_i57339_leaf = true := by decide +kernel
theorem r156_i57339_holds : Sausage.Trk.LeafCert.Holds r156_i57339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57339_c0),
    r156_i57339_final⟩
noncomputable def r156_i57340_leaf : Sausage.Trk.LeafCert := ⟨r156_i57340_box, 1, 8, false, [1121447946185231, 1316405796832920, 1227447573715472, 804724590917950], [22309851606368, 63978313077226, 95432625619866, 113326585772307]⟩
theorem r156_i57340_sane : Sausage.Trk.leafSane r156_i57340_leaf = true := by decide +kernel
theorem r156_i57340_holds : Sausage.Trk.LeafCert.Holds r156_i57340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57340_c0) r156_i57340_c1) r156_i57340_c2) r156_i57340_c3),
    r156_i57340_final⟩
noncomputable def r156_i57341_leaf : Sausage.Trk.LeafCert := ⟨r156_i57341_box, 1, 4, false, [100979428272512], [8601388571130]⟩
theorem r156_i57341_sane : Sausage.Trk.leafSane r156_i57341_leaf = true := by decide +kernel
theorem r156_i57341_holds : Sausage.Trk.LeafCert.Holds r156_i57341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57341_c0),
    r156_i57341_final⟩
noncomputable def r156_i57342_leaf : Sausage.Trk.LeafCert := ⟨r156_i57342_box, 1, 4, false, [130074209718225], [10640926672370]⟩
theorem r156_i57342_sane : Sausage.Trk.leafSane r156_i57342_leaf = true := by decide +kernel
theorem r156_i57342_holds : Sausage.Trk.LeafCert.Holds r156_i57342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57342_c0),
    r156_i57342_final⟩
noncomputable def r156_i57343_leaf : Sausage.Trk.LeafCert := ⟨r156_i57343_box, 1, 4, false, [84151317352880], [8601388571130]⟩
theorem r156_i57343_sane : Sausage.Trk.leafSane r156_i57343_leaf = true := by decide +kernel
theorem r156_i57343_holds : Sausage.Trk.LeafCert.Holds r156_i57343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57343_c0),
    r156_i57343_final⟩
noncomputable def r156_i57344_leaf : Sausage.Trk.LeafCert := ⟨r156_i57344_box, 1, 4, false, [150238498648872], [10640926672370]⟩
theorem r156_i57344_sane : Sausage.Trk.leafSane r156_i57344_leaf = true := by decide +kernel
theorem r156_i57344_holds : Sausage.Trk.LeafCert.Holds r156_i57344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57344_c0),
    r156_i57344_final⟩
noncomputable def r156_i57345_leaf : Sausage.Trk.LeafCert := ⟨r156_i57345_box, 1, 4, false, [84046675550078], [8601388571130]⟩
theorem r156_i57345_sane : Sausage.Trk.leafSane r156_i57345_leaf = true := by decide +kernel
theorem r156_i57345_holds : Sausage.Trk.LeafCert.Holds r156_i57345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57345_c0),
    r156_i57345_final⟩
noncomputable def r156_i57346_leaf : Sausage.Trk.LeafCert := ⟨r156_i57346_box, 1, 4, false, [120007554264819], [10640926672370]⟩
theorem r156_i57346_sane : Sausage.Trk.leafSane r156_i57346_leaf = true := by decide +kernel
theorem r156_i57346_holds : Sausage.Trk.LeafCert.Holds r156_i57346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57346_c0),
    r156_i57346_final⟩
noncomputable def r156_i57347_leaf : Sausage.Trk.LeafCert := ⟨r156_i57347_box, 1, 4, false, [81060364938580], [8601388571130]⟩
theorem r156_i57347_sane : Sausage.Trk.leafSane r156_i57347_leaf = true := by decide +kernel
theorem r156_i57347_holds : Sausage.Trk.LeafCert.Holds r156_i57347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57347_c0),
    r156_i57347_final⟩
noncomputable def r156_i57348_leaf : Sausage.Trk.LeafCert := ⟨r156_i57348_box, 1, 4, false, [139777164189341], [10640926672370]⟩
theorem r156_i57348_sane : Sausage.Trk.leafSane r156_i57348_leaf = true := by decide +kernel
theorem r156_i57348_holds : Sausage.Trk.LeafCert.Holds r156_i57348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57348_c0),
    r156_i57348_final⟩
noncomputable def r156_i57349_leaf : Sausage.Trk.LeafCert := ⟨r156_i57349_box, 1, 4, false, [54045627905627], [8601388571130]⟩
theorem r156_i57349_sane : Sausage.Trk.leafSane r156_i57349_leaf = true := by decide +kernel
theorem r156_i57349_holds : Sausage.Trk.LeafCert.Holds r156_i57349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57349_c0),
    r156_i57349_final⟩
noncomputable def r156_i57350_leaf : Sausage.Trk.LeafCert := ⟨r156_i57350_box, 1, 4, false, [202517405524927], [20779374940969]⟩
theorem r156_i57350_sane : Sausage.Trk.leafSane r156_i57350_leaf = true := by decide +kernel
theorem r156_i57350_holds : Sausage.Trk.LeafCert.Holds r156_i57350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57350_c0),
    r156_i57350_final⟩
noncomputable def r156_i57351_leaf : Sausage.Trk.LeafCert := ⟨r156_i57351_box, 1, 4, false, [53916697076406], [8601388571130]⟩
theorem r156_i57351_sane : Sausage.Trk.leafSane r156_i57351_leaf = true := by decide +kernel
theorem r156_i57351_holds : Sausage.Trk.LeafCert.Holds r156_i57351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57351_c0),
    r156_i57351_final⟩
noncomputable def r156_i57352_leaf : Sausage.Trk.LeafCert := ⟨r156_i57352_box, 1, 4, false, [230162404533577], [20672797728352]⟩
theorem r156_i57352_sane : Sausage.Trk.leafSane r156_i57352_leaf = true := by decide +kernel
theorem r156_i57352_holds : Sausage.Trk.LeafCert.Holds r156_i57352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57352_c0),
    r156_i57352_final⟩
noncomputable def r156_i57353_leaf : Sausage.Trk.LeafCert := ⟨r156_i57353_box, 1, 4, false, [41242354763880], [8601388571130]⟩
theorem r156_i57353_sane : Sausage.Trk.leafSane r156_i57353_leaf = true := by decide +kernel
theorem r156_i57353_holds : Sausage.Trk.LeafCert.Holds r156_i57353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57353_c0),
    r156_i57353_final⟩
noncomputable def r156_i57354_leaf : Sausage.Trk.LeafCert := ⟨r156_i57354_box, 1, 4, false, [195423270699766], [20779374940969]⟩
theorem r156_i57354_sane : Sausage.Trk.leafSane r156_i57354_leaf = true := by decide +kernel
theorem r156_i57354_holds : Sausage.Trk.LeafCert.Holds r156_i57354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57354_c0),
    r156_i57354_final⟩
noncomputable def r156_i57355_leaf : Sausage.Trk.LeafCert := ⟨r156_i57355_box, 1, 4, false, [54722757458749], [8601388571130]⟩
theorem r156_i57355_sane : Sausage.Trk.leafSane r156_i57355_leaf = true := by decide +kernel
theorem r156_i57355_holds : Sausage.Trk.LeafCert.Holds r156_i57355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57355_c0),
    r156_i57355_final⟩
noncomputable def r156_i57356_leaf : Sausage.Trk.LeafCert := ⟨r156_i57356_box, 1, 4, false, [223561578948788], [20779374940969]⟩
theorem r156_i57356_sane : Sausage.Trk.leafSane r156_i57356_leaf = true := by decide +kernel
theorem r156_i57356_holds : Sausage.Trk.LeafCert.Holds r156_i57356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57356_c0),
    r156_i57356_final⟩
noncomputable def r156_i57357_leaf : Sausage.Trk.LeafCert := ⟨r156_i57357_box, 1, 4, true, [193273654684041], [19353124285042]⟩
theorem r156_i57357_sane : Sausage.Trk.leafSane r156_i57357_leaf = true := by decide +kernel
theorem r156_i57357_holds : Sausage.Trk.LeafCert.Holds r156_i57357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57357_c0),
    r156_i57357_final⟩
noncomputable def r156_i57358_leaf : Sausage.Trk.LeafCert := ⟨r156_i57358_box, 1, 4, false, [80621636149203], [8601388571130]⟩
theorem r156_i57358_sane : Sausage.Trk.leafSane r156_i57358_leaf = true := by decide +kernel
theorem r156_i57358_holds : Sausage.Trk.LeafCert.Holds r156_i57358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57358_c0),
    r156_i57358_final⟩
noncomputable def r156_i57359_leaf : Sausage.Trk.LeafCert := ⟨r156_i57359_box, 1, 4, true, [170184854546463], [19353124285042]⟩
theorem r156_i57359_sane : Sausage.Trk.leafSane r156_i57359_leaf = true := by decide +kernel
theorem r156_i57359_holds : Sausage.Trk.LeafCert.Holds r156_i57359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57359_c0),
    r156_i57359_final⟩
noncomputable def r156_i57360_leaf : Sausage.Trk.LeafCert := ⟨r156_i57360_box, 1, 4, false, [90632346061817], [8601388571130]⟩
theorem r156_i57360_sane : Sausage.Trk.leafSane r156_i57360_leaf = true := by decide +kernel
theorem r156_i57360_holds : Sausage.Trk.LeafCert.Holds r156_i57360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57360_c0),
    r156_i57360_final⟩
noncomputable def r156_i57361_leaf : Sausage.Trk.LeafCert := ⟨r156_i57361_box, 1, 4, true, [171358001554372], [19353124285042]⟩
theorem r156_i57361_sane : Sausage.Trk.leafSane r156_i57361_leaf = true := by decide +kernel
theorem r156_i57361_holds : Sausage.Trk.LeafCert.Holds r156_i57361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57361_c0),
    r156_i57361_final⟩
noncomputable def r156_i57362_leaf : Sausage.Trk.LeafCert := ⟨r156_i57362_box, 1, 4, false, [67746751221818], [8601388571130]⟩
theorem r156_i57362_sane : Sausage.Trk.leafSane r156_i57362_leaf = true := by decide +kernel
theorem r156_i57362_holds : Sausage.Trk.LeafCert.Holds r156_i57362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57362_c0),
    r156_i57362_final⟩
noncomputable def r156_i57363_leaf : Sausage.Trk.LeafCert := ⟨r156_i57363_box, 1, 4, true, [175647358155693], [19353124285042]⟩
theorem r156_i57363_sane : Sausage.Trk.leafSane r156_i57363_leaf = true := by decide +kernel
theorem r156_i57363_holds : Sausage.Trk.LeafCert.Holds r156_i57363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57363_c0),
    r156_i57363_final⟩
noncomputable def r156_i57364_leaf : Sausage.Trk.LeafCert := ⟨r156_i57364_box, 1, 4, false, [78852279245691], [8601388571130]⟩
theorem r156_i57364_sane : Sausage.Trk.leafSane r156_i57364_leaf = true := by decide +kernel
theorem r156_i57364_holds : Sausage.Trk.LeafCert.Holds r156_i57364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57364_c0),
    r156_i57364_final⟩
noncomputable def r156_i57365_leaf : Sausage.Trk.LeafCert := ⟨r156_i57365_box, 1, 4, false, [99056908467357], [8601388571130]⟩
theorem r156_i57365_sane : Sausage.Trk.leafSane r156_i57365_leaf = true := by decide +kernel
theorem r156_i57365_holds : Sausage.Trk.LeafCert.Holds r156_i57365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57365_c0),
    r156_i57365_final⟩
noncomputable def r156_i57366_leaf : Sausage.Trk.LeafCert := ⟨r156_i57366_box, 1, 4, true, [153327961810031], [19353124285042]⟩
theorem r156_i57366_sane : Sausage.Trk.leafSane r156_i57366_leaf = true := by decide +kernel
theorem r156_i57366_holds : Sausage.Trk.LeafCert.Holds r156_i57366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57366_c0),
    r156_i57366_final⟩
noncomputable def r156_i57367_leaf : Sausage.Trk.LeafCert := ⟨r156_i57367_box, 1, 4, false, [66803369551871], [8601388571130]⟩
theorem r156_i57367_sane : Sausage.Trk.leafSane r156_i57367_leaf = true := by decide +kernel
theorem r156_i57367_holds : Sausage.Trk.LeafCert.Holds r156_i57367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57367_c0),
    r156_i57367_final⟩
noncomputable def r156_i57368_leaf : Sausage.Trk.LeafCert := ⟨r156_i57368_box, 1, 4, true, [147631722679779], [13490864270311]⟩
theorem r156_i57368_sane : Sausage.Trk.leafSane r156_i57368_leaf = true := by decide +kernel
theorem r156_i57368_holds : Sausage.Trk.LeafCert.Holds r156_i57368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57368_c0),
    r156_i57368_final⟩
noncomputable def r156_i57369_leaf : Sausage.Trk.LeafCert := ⟨r156_i57369_box, 1, 4, false, [68222121457488], [8601388571130]⟩
theorem r156_i57369_sane : Sausage.Trk.leafSane r156_i57369_leaf = true := by decide +kernel
theorem r156_i57369_holds : Sausage.Trk.LeafCert.Holds r156_i57369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57369_c0),
    r156_i57369_final⟩
noncomputable def r156_i57370_leaf : Sausage.Trk.LeafCert := ⟨r156_i57370_box, 1, 4, true, [132062673983835], [10031177988771]⟩
theorem r156_i57370_sane : Sausage.Trk.leafSane r156_i57370_leaf = true := by decide +kernel
theorem r156_i57370_holds : Sausage.Trk.LeafCert.Holds r156_i57370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57370_c0),
    r156_i57370_final⟩
noncomputable def r156_i57371_leaf : Sausage.Trk.LeafCert := ⟨r156_i57371_box, 1, 4, false, [77906106168589], [8601388571130]⟩
theorem r156_i57371_sane : Sausage.Trk.leafSane r156_i57371_leaf = true := by decide +kernel
theorem r156_i57371_holds : Sausage.Trk.LeafCert.Holds r156_i57371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57371_c0),
    r156_i57371_final⟩
noncomputable def r156_i57372_leaf : Sausage.Trk.LeafCert := ⟨r156_i57372_box, 1, 4, true, [158614653377709], [16950550551850]⟩
theorem r156_i57372_sane : Sausage.Trk.leafSane r156_i57372_leaf = true := by decide +kernel
theorem r156_i57372_holds : Sausage.Trk.LeafCert.Holds r156_i57372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57372_c0),
    r156_i57372_final⟩
noncomputable def r156_i57373_leaf : Sausage.Trk.LeafCert := ⟨r156_i57373_box, 1, 4, false, [55319262117580], [8601388571130]⟩
theorem r156_i57373_sane : Sausage.Trk.leafSane r156_i57373_leaf = true := by decide +kernel
theorem r156_i57373_holds : Sausage.Trk.LeafCert.Holds r156_i57373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57373_c0),
    r156_i57373_final⟩
noncomputable def r156_i57374_leaf : Sausage.Trk.LeafCert := ⟨r156_i57374_box, 1, 4, true, [179438178066599], [19353124285042]⟩
theorem r156_i57374_sane : Sausage.Trk.leafSane r156_i57374_leaf = true := by decide +kernel
theorem r156_i57374_holds : Sausage.Trk.LeafCert.Holds r156_i57374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57374_c0),
    r156_i57374_final⟩
noncomputable def r156_i57375_leaf : Sausage.Trk.LeafCert := ⟨r156_i57375_box, 1, 4, false, [60565586940323], [8601388571130]⟩
theorem r156_i57375_sane : Sausage.Trk.leafSane r156_i57375_leaf = true := by decide +kernel
theorem r156_i57375_holds : Sausage.Trk.LeafCert.Holds r156_i57375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57375_c0),
    r156_i57375_final⟩
noncomputable def r156_i57376_leaf : Sausage.Trk.LeafCert := ⟨r156_i57376_box, 1, 4, false, [80849036018236], [8601388571130]⟩
theorem r156_i57376_sane : Sausage.Trk.leafSane r156_i57376_leaf = true := by decide +kernel
theorem r156_i57376_holds : Sausage.Trk.LeafCert.Holds r156_i57376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57376_c0),
    r156_i57376_final⟩
noncomputable def r156_i57377_leaf : Sausage.Trk.LeafCert := ⟨r156_i57377_box, 1, 4, true, [155843811952088], [19353124285042]⟩
theorem r156_i57377_sane : Sausage.Trk.leafSane r156_i57377_leaf = true := by decide +kernel
theorem r156_i57377_holds : Sausage.Trk.LeafCert.Holds r156_i57377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57377_c0),
    r156_i57377_final⟩
noncomputable def r156_i57378_leaf : Sausage.Trk.LeafCert := ⟨r156_i57378_box, 1, 4, false, [48495939259846], [8601388571130]⟩
theorem r156_i57378_sane : Sausage.Trk.leafSane r156_i57378_leaf = true := by decide +kernel
theorem r156_i57378_holds : Sausage.Trk.LeafCert.Holds r156_i57378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57378_c0),
    r156_i57378_final⟩
noncomputable def r156_i57379_leaf : Sausage.Trk.LeafCert := ⟨r156_i57379_box, 1, 4, true, [178879948230133], [19353124285042]⟩
theorem r156_i57379_sane : Sausage.Trk.leafSane r156_i57379_leaf = true := by decide +kernel
theorem r156_i57379_holds : Sausage.Trk.LeafCert.Holds r156_i57379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57379_c0),
    r156_i57379_final⟩
noncomputable def r156_i57380_leaf : Sausage.Trk.LeafCert := ⟨r156_i57380_box, 1, 4, false, [87029718325199], [8601388571130]⟩
theorem r156_i57380_sane : Sausage.Trk.leafSane r156_i57380_leaf = true := by decide +kernel
theorem r156_i57380_holds : Sausage.Trk.LeafCert.Holds r156_i57380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57380_c0),
    r156_i57380_final⟩
noncomputable def r156_i57381_leaf : Sausage.Trk.LeafCert := ⟨r156_i57381_box, 1, 4, true, [156292705120516], [19353124285042]⟩
theorem r156_i57381_sane : Sausage.Trk.leafSane r156_i57381_leaf = true := by decide +kernel
theorem r156_i57381_holds : Sausage.Trk.LeafCert.Holds r156_i57381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57381_c0),
    r156_i57381_final⟩
noncomputable def r156_i57382_leaf : Sausage.Trk.LeafCert := ⟨r156_i57382_box, 1, 4, false, [91315753128241], [8601388571130]⟩
theorem r156_i57382_sane : Sausage.Trk.leafSane r156_i57382_leaf = true := by decide +kernel
theorem r156_i57382_holds : Sausage.Trk.LeafCert.Holds r156_i57382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57382_c0),
    r156_i57382_final⟩
noncomputable def r156_i57383_leaf : Sausage.Trk.LeafCert := ⟨r156_i57383_box, 1, 4, true, [156457066502715], [19353124285042]⟩
theorem r156_i57383_sane : Sausage.Trk.leafSane r156_i57383_leaf = true := by decide +kernel
theorem r156_i57383_holds : Sausage.Trk.LeafCert.Holds r156_i57383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57383_c0),
    r156_i57383_final⟩
noncomputable def r156_i57384_leaf : Sausage.Trk.LeafCert := ⟨r156_i57384_box, 1, 4, false, [75633435620259], [8601388571130]⟩
theorem r156_i57384_sane : Sausage.Trk.leafSane r156_i57384_leaf = true := by decide +kernel
theorem r156_i57384_holds : Sausage.Trk.LeafCert.Holds r156_i57384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57384_c0),
    r156_i57384_final⟩
noncomputable def r156_i57385_leaf : Sausage.Trk.LeafCert := ⟨r156_i57385_box, 1, 4, true, [152348797967445], [19353124285042]⟩
theorem r156_i57385_sane : Sausage.Trk.leafSane r156_i57385_leaf = true := by decide +kernel
theorem r156_i57385_holds : Sausage.Trk.LeafCert.Holds r156_i57385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57385_c0),
    r156_i57385_final⟩
noncomputable def r156_i57386_leaf : Sausage.Trk.LeafCert := ⟨r156_i57386_box, 1, 4, false, [90561735462212], [8601388571130]⟩
theorem r156_i57386_sane : Sausage.Trk.leafSane r156_i57386_leaf = true := by decide +kernel
theorem r156_i57386_holds : Sausage.Trk.LeafCert.Holds r156_i57386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57386_c0),
    r156_i57386_final⟩
noncomputable def r156_i57387_leaf : Sausage.Trk.LeafCert := ⟨r156_i57387_box, 1, 4, true, [164388758006695], [19353124285042]⟩
theorem r156_i57387_sane : Sausage.Trk.leafSane r156_i57387_leaf = true := by decide +kernel
theorem r156_i57387_holds : Sausage.Trk.LeafCert.Holds r156_i57387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57387_c0),
    r156_i57387_final⟩
noncomputable def r156_i57388_leaf : Sausage.Trk.LeafCert := ⟨r156_i57388_box, 1, 4, false, [67134200684411], [8601388571130]⟩
theorem r156_i57388_sane : Sausage.Trk.leafSane r156_i57388_leaf = true := by decide +kernel
theorem r156_i57388_holds : Sausage.Trk.LeafCert.Holds r156_i57388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57388_c0),
    r156_i57388_final⟩
noncomputable def r156_i57389_leaf : Sausage.Trk.LeafCert := ⟨r156_i57389_box, 1, 4, false, [84659737018815], [8601388571130]⟩
theorem r156_i57389_sane : Sausage.Trk.leafSane r156_i57389_leaf = true := by decide +kernel
theorem r156_i57389_holds : Sausage.Trk.LeafCert.Holds r156_i57389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57389_c0),
    r156_i57389_final⟩
noncomputable def r156_i57390_leaf : Sausage.Trk.LeafCert := ⟨r156_i57390_box, 1, 4, true, [142113484205965], [19353124285042]⟩
theorem r156_i57390_sane : Sausage.Trk.leafSane r156_i57390_leaf = true := by decide +kernel
theorem r156_i57390_holds : Sausage.Trk.LeafCert.Holds r156_i57390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57390_c0),
    r156_i57390_final⟩
noncomputable def r156_i57391_leaf : Sausage.Trk.LeafCert := ⟨r156_i57391_box, 1, 4, false, [54804209161494], [8601388571130]⟩
theorem r156_i57391_sane : Sausage.Trk.leafSane r156_i57391_leaf = true := by decide +kernel
theorem r156_i57391_holds : Sausage.Trk.LeafCert.Holds r156_i57391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57391_c0),
    r156_i57391_final⟩
noncomputable def r156_i57392_leaf : Sausage.Trk.LeafCert := ⟨r156_i57392_box, 1, 4, false, [74084094482324], [8601388571130]⟩
theorem r156_i57392_sane : Sausage.Trk.leafSane r156_i57392_leaf = true := by decide +kernel
theorem r156_i57392_holds : Sausage.Trk.LeafCert.Holds r156_i57392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57392_c0),
    r156_i57392_final⟩
noncomputable def r156_i57393_leaf : Sausage.Trk.LeafCert := ⟨r156_i57393_box, 1, 4, true, [181026403866554], [19353124285042]⟩
theorem r156_i57393_sane : Sausage.Trk.leafSane r156_i57393_leaf = true := by decide +kernel
theorem r156_i57393_holds : Sausage.Trk.LeafCert.Holds r156_i57393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57393_c0),
    r156_i57393_final⟩
noncomputable def r156_i57394_leaf : Sausage.Trk.LeafCert := ⟨r156_i57394_box, 1, 4, false, [96982918990334], [8601388571130]⟩
theorem r156_i57394_sane : Sausage.Trk.leafSane r156_i57394_leaf = true := by decide +kernel
theorem r156_i57394_holds : Sausage.Trk.LeafCert.Holds r156_i57394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57394_c0),
    r156_i57394_final⟩
noncomputable def r156_i57395_leaf : Sausage.Trk.LeafCert := ⟨r156_i57395_box, 1, 4, true, [155131847724053], [19353124285042]⟩
theorem r156_i57395_sane : Sausage.Trk.leafSane r156_i57395_leaf = true := by decide +kernel
theorem r156_i57395_holds : Sausage.Trk.LeafCert.Holds r156_i57395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57395_c0),
    r156_i57395_final⟩
noncomputable def r156_i57396_leaf : Sausage.Trk.LeafCert := ⟨r156_i57396_box, 1, 4, false, [92023600714402], [8601388571130]⟩
theorem r156_i57396_sane : Sausage.Trk.leafSane r156_i57396_leaf = true := by decide +kernel
theorem r156_i57396_holds : Sausage.Trk.LeafCert.Holds r156_i57396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57396_c0),
    r156_i57396_final⟩
noncomputable def r156_i57397_leaf : Sausage.Trk.LeafCert := ⟨r156_i57397_box, 1, 4, true, [159534754914608], [19353124285042]⟩
theorem r156_i57397_sane : Sausage.Trk.leafSane r156_i57397_leaf = true := by decide +kernel
theorem r156_i57397_holds : Sausage.Trk.LeafCert.Holds r156_i57397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57397_c0),
    r156_i57397_final⟩
noncomputable def r156_i57398_leaf : Sausage.Trk.LeafCert := ⟨r156_i57398_box, 1, 4, false, [83257905603690], [8601388571130]⟩
theorem r156_i57398_sane : Sausage.Trk.leafSane r156_i57398_leaf = true := by decide +kernel
theorem r156_i57398_holds : Sausage.Trk.LeafCert.Holds r156_i57398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57398_c0),
    r156_i57398_final⟩
noncomputable def r156_i57399_leaf : Sausage.Trk.LeafCert := ⟨r156_i57399_box, 1, 4, true, [152900113617079], [19353124285042]⟩
theorem r156_i57399_sane : Sausage.Trk.leafSane r156_i57399_leaf = true := by decide +kernel
theorem r156_i57399_holds : Sausage.Trk.LeafCert.Holds r156_i57399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57399_c0),
    r156_i57399_final⟩
noncomputable def r156_i57400_leaf : Sausage.Trk.LeafCert := ⟨r156_i57400_box, 1, 4, false, [91369199063384], [8601388571130]⟩
theorem r156_i57400_sane : Sausage.Trk.leafSane r156_i57400_leaf = true := by decide +kernel
theorem r156_i57400_holds : Sausage.Trk.LeafCert.Holds r156_i57400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57400_c0),
    r156_i57400_final⟩
noncomputable def r156_i57401_leaf : Sausage.Trk.LeafCert := ⟨r156_i57401_box, 1, 4, true, [181293452729891], [19353124285042]⟩
theorem r156_i57401_sane : Sausage.Trk.leafSane r156_i57401_leaf = true := by decide +kernel
theorem r156_i57401_holds : Sausage.Trk.LeafCert.Holds r156_i57401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57401_c0),
    r156_i57401_final⟩
noncomputable def r156_i57402_leaf : Sausage.Trk.LeafCert := ⟨r156_i57402_box, 1, 4, false, [164706304755137], [19353124285042]⟩
theorem r156_i57402_sane : Sausage.Trk.leafSane r156_i57402_leaf = true := by decide +kernel
theorem r156_i57402_holds : Sausage.Trk.LeafCert.Holds r156_i57402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57402_c0),
    r156_i57402_final⟩
noncomputable def r156_i57403_leaf : Sausage.Trk.LeafCert := ⟨r156_i57403_box, 1, 4, false, [173884556531858], [19353124285042]⟩
theorem r156_i57403_sane : Sausage.Trk.leafSane r156_i57403_leaf = true := by decide +kernel
theorem r156_i57403_holds : Sausage.Trk.LeafCert.Holds r156_i57403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57403_c0),
    r156_i57403_final⟩
noncomputable def r156_i57404_leaf : Sausage.Trk.LeafCert := ⟨r156_i57404_box, 1, 4, true, [157748725403062], [19353124285042]⟩
theorem r156_i57404_sane : Sausage.Trk.leafSane r156_i57404_leaf = true := by decide +kernel
theorem r156_i57404_holds : Sausage.Trk.LeafCert.Holds r156_i57404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57404_c0),
    r156_i57404_final⟩
noncomputable def r156_i57405_leaf : Sausage.Trk.LeafCert := ⟨r156_i57405_box, 1, 4, false, [154452421279174], [19353124285042]⟩
theorem r156_i57405_sane : Sausage.Trk.leafSane r156_i57405_leaf = true := by decide +kernel
theorem r156_i57405_holds : Sausage.Trk.LeafCert.Holds r156_i57405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57405_c0),
    r156_i57405_final⟩
noncomputable def r156_i57406_leaf : Sausage.Trk.LeafCert := ⟨r156_i57406_box, 1, 4, false, [163662211287253], [19353124285042]⟩
theorem r156_i57406_sane : Sausage.Trk.leafSane r156_i57406_leaf = true := by decide +kernel
theorem r156_i57406_holds : Sausage.Trk.LeafCert.Holds r156_i57406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57406_c0),
    r156_i57406_final⟩
noncomputable def r156_i57407_leaf : Sausage.Trk.LeafCert := ⟨r156_i57407_box, 1, 4, false, [108194232145658], [8601388571130]⟩
theorem r156_i57407_sane : Sausage.Trk.leafSane r156_i57407_leaf = true := by decide +kernel
theorem r156_i57407_holds : Sausage.Trk.LeafCert.Holds r156_i57407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57407_c0),
    r156_i57407_final⟩
noncomputable def r156_i57408_leaf : Sausage.Trk.LeafCert := ⟨r156_i57408_box, 1, 4, false, [20956299630130], [8601388571130]⟩
theorem r156_i57408_sane : Sausage.Trk.leafSane r156_i57408_leaf = true := by decide +kernel
theorem r156_i57408_holds : Sausage.Trk.LeafCert.Holds r156_i57408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57408_c0),
    r156_i57408_final⟩
noncomputable def r156_i57409_leaf : Sausage.Trk.LeafCert := ⟨r156_i57409_box, 1, 4, false, [100030844949032], [8601388571130]⟩
theorem r156_i57409_sane : Sausage.Trk.leafSane r156_i57409_leaf = true := by decide +kernel
theorem r156_i57409_holds : Sausage.Trk.LeafCert.Holds r156_i57409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57409_c0),
    r156_i57409_final⟩
noncomputable def r156_i57410_leaf : Sausage.Trk.LeafCert := ⟨r156_i57410_box, 1, 4, false, [42261704402614], [8601388571130]⟩
theorem r156_i57410_sane : Sausage.Trk.leafSane r156_i57410_leaf = true := by decide +kernel
theorem r156_i57410_holds : Sausage.Trk.LeafCert.Holds r156_i57410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57410_c0),
    r156_i57410_final⟩
noncomputable def r156_i57411_leaf : Sausage.Trk.LeafCert := ⟨r156_i57411_box, 1, 4, false, [92542775651063], [8601388571130]⟩
theorem r156_i57411_sane : Sausage.Trk.leafSane r156_i57411_leaf = true := by decide +kernel
theorem r156_i57411_holds : Sausage.Trk.LeafCert.Holds r156_i57411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57411_c0),
    r156_i57411_final⟩
noncomputable def r156_i57412_leaf : Sausage.Trk.LeafCert := ⟨r156_i57412_box, 1, 4, false, [8753311733005], [8601388571130]⟩
theorem r156_i57412_sane : Sausage.Trk.leafSane r156_i57412_leaf = true := by decide +kernel
theorem r156_i57412_holds : Sausage.Trk.LeafCert.Holds r156_i57412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57412_c0),
    r156_i57412_final⟩
noncomputable def r156_i57413_leaf : Sausage.Trk.LeafCert := ⟨r156_i57413_box, 1, 4, false, [58723252118813], [8601388571130]⟩
theorem r156_i57413_sane : Sausage.Trk.leafSane r156_i57413_leaf = true := by decide +kernel
theorem r156_i57413_holds : Sausage.Trk.LeafCert.Holds r156_i57413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57413_c0),
    r156_i57413_final⟩
noncomputable def r156_i57414_leaf : Sausage.Trk.LeafCert := ⟨r156_i57414_box, 1, 8, false, [1066585290597633, 1333439413524055, 1354002306383912, 968646816862006], [20121676413023, 60868560536974, 90786910834770, 109909640783086]⟩
theorem r156_i57414_sane : Sausage.Trk.leafSane r156_i57414_leaf = true := by decide +kernel
theorem r156_i57414_holds : Sausage.Trk.LeafCert.Holds r156_i57414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57414_c0) r156_i57414_c1) r156_i57414_c2) r156_i57414_c3),
    r156_i57414_final⟩
noncomputable def r156_i57415_leaf : Sausage.Trk.LeafCert := ⟨r156_i57415_box, 1, 4, false, [55805285588347], [8601388571130]⟩
theorem r156_i57415_sane : Sausage.Trk.leafSane r156_i57415_leaf = true := by decide +kernel
theorem r156_i57415_holds : Sausage.Trk.LeafCert.Holds r156_i57415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57415_c0),
    r156_i57415_final⟩
noncomputable def r156_i57416_leaf : Sausage.Trk.LeafCert := ⟨r156_i57416_box, 1, 8, false, [1152552104010840, 1388958081598428, 1368227770132573, 970642393325544], [20121676413023, 62711715230787, 95701990018273, 112367180374838]⟩
theorem r156_i57416_sane : Sausage.Trk.leafSane r156_i57416_leaf = true := by decide +kernel
theorem r156_i57416_holds : Sausage.Trk.LeafCert.Holds r156_i57416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57416_c0) r156_i57416_c1) r156_i57416_c2) r156_i57416_c3),
    r156_i57416_final⟩
noncomputable def r156_i57417_leaf : Sausage.Trk.LeafCert := ⟨r156_i57417_box, 1, 4, false, [45050323845202], [8601388571130]⟩
theorem r156_i57417_sane : Sausage.Trk.leafSane r156_i57417_leaf = true := by decide +kernel
theorem r156_i57417_holds : Sausage.Trk.LeafCert.Holds r156_i57417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57417_c0),
    r156_i57417_final⟩
noncomputable def r156_i57418_leaf : Sausage.Trk.LeafCert := ⟨r156_i57418_box, 1, 8, false, [1141980472460155, 1362533065107729, 1342519850572003, 966014520466583], [20121676413023, 60868560536974, 90786910834770, 109909640783086]⟩
theorem r156_i57418_sane : Sausage.Trk.leafSane r156_i57418_leaf = true := by decide +kernel
theorem r156_i57418_holds : Sausage.Trk.LeafCert.Holds r156_i57418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57418_c0) r156_i57418_c1) r156_i57418_c2) r156_i57418_c3),
    r156_i57418_final⟩
noncomputable def r156_i57419_leaf : Sausage.Trk.LeafCert := ⟨r156_i57419_box, 1, 4, false, [98503145780007], [8601388571130]⟩
theorem r156_i57419_sane : Sausage.Trk.leafSane r156_i57419_leaf = true := by decide +kernel
theorem r156_i57419_holds : Sausage.Trk.LeafCert.Holds r156_i57419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57419_c0),
    r156_i57419_final⟩
noncomputable def r156_i57420_leaf : Sausage.Trk.LeafCert := ⟨r156_i57420_box, 1, 4, false, [10915852352704], [8601388571130]⟩
theorem r156_i57420_sane : Sausage.Trk.leafSane r156_i57420_leaf = true := by decide +kernel
theorem r156_i57420_holds : Sausage.Trk.LeafCert.Holds r156_i57420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57420_c0),
    r156_i57420_final⟩
noncomputable def r156_i57421_leaf : Sausage.Trk.LeafCert := ⟨r156_i57421_box, 1, 4, false, [89968014984168], [8601388571130]⟩
theorem r156_i57421_sane : Sausage.Trk.leafSane r156_i57421_leaf = true := by decide +kernel
theorem r156_i57421_holds : Sausage.Trk.LeafCert.Holds r156_i57421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57421_c0),
    r156_i57421_final⟩
noncomputable def r156_i57422_leaf : Sausage.Trk.LeafCert := ⟨r156_i57422_box, 1, 4, false, [32225386971078], [8601388571130]⟩
theorem r156_i57422_sane : Sausage.Trk.leafSane r156_i57422_leaf = true := by decide +kernel
theorem r156_i57422_holds : Sausage.Trk.LeafCert.Holds r156_i57422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57422_c0),
    r156_i57422_final⟩
noncomputable def r156_i57423_leaf : Sausage.Trk.LeafCert := ⟨r156_i57423_box, 1, 4, false, [82825575090206], [8601388571130]⟩
theorem r156_i57423_sane : Sausage.Trk.leafSane r156_i57423_leaf = true := by decide +kernel
theorem r156_i57423_holds : Sausage.Trk.LeafCert.Holds r156_i57423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57423_c0),
    r156_i57423_final⟩
noncomputable def r156_i57424_leaf : Sausage.Trk.LeafCert := ⟨r156_i57424_box, 1, 8, false, [1209233575088868, 1238570237976106, 929175359243501, 509200193857725], [19353124285042, 64396885236560, 96523071549731, 154496430519149]⟩
theorem r156_i57424_sane : Sausage.Trk.leafSane r156_i57424_leaf = true := by decide +kernel
theorem r156_i57424_holds : Sausage.Trk.LeafCert.Holds r156_i57424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57424_c0) r156_i57424_c1) r156_i57424_c2) r156_i57424_c3),
    r156_i57424_final⟩
noncomputable def r156_i57425_leaf : Sausage.Trk.LeafCert := ⟨r156_i57425_box, 1, 4, false, [54865103896408], [8601388571130]⟩
theorem r156_i57425_sane : Sausage.Trk.leafSane r156_i57425_leaf = true := by decide +kernel
theorem r156_i57425_holds : Sausage.Trk.LeafCert.Holds r156_i57425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57425_c0),
    r156_i57425_final⟩
noncomputable def r156_i57426_leaf : Sausage.Trk.LeafCert := ⟨r156_i57426_box, 1, 8, false, [1098014596897238, 1320688335629480, 1232090307230057, 888212343604861], [20121676413023, 60868560536974, 90786910834770, 109909640783086]⟩
theorem r156_i57426_sane : Sausage.Trk.leafSane r156_i57426_leaf = true := by decide +kernel
theorem r156_i57426_holds : Sausage.Trk.LeafCert.Holds r156_i57426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57426_c0) r156_i57426_c1) r156_i57426_c2) r156_i57426_c3),
    r156_i57426_final⟩
noncomputable def r156_i57427_leaf : Sausage.Trk.LeafCert := ⟨r156_i57427_box, 1, 4, false, [51716647681601], [8601388571130]⟩
theorem r156_i57427_sane : Sausage.Trk.leafSane r156_i57427_leaf = true := by decide +kernel
theorem r156_i57427_holds : Sausage.Trk.LeafCert.Holds r156_i57427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57427_c0),
    r156_i57427_final⟩
noncomputable def r156_i57428_leaf : Sausage.Trk.LeafCert := ⟨r156_i57428_box, 1, 8, false, [1185718066447430, 1372542155417451, 1243440838872119, 890276212276865], [20121676413023, 62711715230787, 95701990018273, 112367180374838]⟩
theorem r156_i57428_sane : Sausage.Trk.leafSane r156_i57428_leaf = true := by decide +kernel
theorem r156_i57428_holds : Sausage.Trk.LeafCert.Holds r156_i57428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57428_c0) r156_i57428_c1) r156_i57428_c2) r156_i57428_c3),
    r156_i57428_final⟩
noncomputable def r156_i57429_leaf : Sausage.Trk.LeafCert := ⟨r156_i57429_box, 1, 4, false, [41017973377257], [8601388571130]⟩
theorem r156_i57429_sane : Sausage.Trk.leafSane r156_i57429_leaf = true := by decide +kernel
theorem r156_i57429_holds : Sausage.Trk.LeafCert.Holds r156_i57429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57429_c0),
    r156_i57429_final⟩
noncomputable def r156_i57430_leaf : Sausage.Trk.LeafCert := ⟨r156_i57430_box, 1, 8, false, [1196513391777350, 1328881401187934, 1218186536499209, 886008896213533], [20121676413023, 60868560536974, 90786910834770, 109909640783086]⟩
theorem r156_i57430_sane : Sausage.Trk.leafSane r156_i57430_leaf = true := by decide +kernel
theorem r156_i57430_holds : Sausage.Trk.LeafCert.Holds r156_i57430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57430_c0) r156_i57430_c1) r156_i57430_c2) r156_i57430_c3),
    r156_i57430_final⟩
noncomputable def r156_i57431_leaf : Sausage.Trk.LeafCert := ⟨r156_i57431_box, 1, 4, false, [108136848880874], [8601388571130]⟩
theorem r156_i57431_sane : Sausage.Trk.leafSane r156_i57431_leaf = true := by decide +kernel
theorem r156_i57431_holds : Sausage.Trk.LeafCert.Holds r156_i57431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57431_c0),
    r156_i57431_final⟩
noncomputable def r156_i57432_leaf : Sausage.Trk.LeafCert := ⟨r156_i57432_box, 1, 4, false, [41572726901219], [8601388571130]⟩
theorem r156_i57432_sane : Sausage.Trk.leafSane r156_i57432_leaf = true := by decide +kernel
theorem r156_i57432_holds : Sausage.Trk.LeafCert.Holds r156_i57432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57432_c0),
    r156_i57432_final⟩
noncomputable def r156_i57433_leaf : Sausage.Trk.LeafCert := ⟨r156_i57433_box, 1, 4, false, [91180756442843], [8601388571130]⟩
theorem r156_i57433_sane : Sausage.Trk.leafSane r156_i57433_leaf = true := by decide +kernel
theorem r156_i57433_holds : Sausage.Trk.LeafCert.Holds r156_i57433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57433_c0),
    r156_i57433_final⟩
noncomputable def r156_i57434_leaf : Sausage.Trk.LeafCert := ⟨r156_i57434_box, 1, 4, false, [66978141647068], [8601388571130]⟩
theorem r156_i57434_sane : Sausage.Trk.leafSane r156_i57434_leaf = true := by decide +kernel
theorem r156_i57434_holds : Sausage.Trk.LeafCert.Holds r156_i57434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57434_c0),
    r156_i57434_final⟩
noncomputable def r156_i57435_leaf : Sausage.Trk.LeafCert := ⟨r156_i57435_box, 1, 4, false, [90825806376269], [8601388571130]⟩
theorem r156_i57435_sane : Sausage.Trk.leafSane r156_i57435_leaf = true := by decide +kernel
theorem r156_i57435_holds : Sausage.Trk.LeafCert.Holds r156_i57435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57435_c0),
    r156_i57435_final⟩
noncomputable def r156_i57436_leaf : Sausage.Trk.LeafCert := ⟨r156_i57436_box, 1, 4, false, [29565470799729], [8601388571130]⟩
theorem r156_i57436_sane : Sausage.Trk.leafSane r156_i57436_leaf = true := by decide +kernel
theorem r156_i57436_holds : Sausage.Trk.LeafCert.Holds r156_i57436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57436_c0),
    r156_i57436_final⟩
noncomputable def r156_i57437_leaf : Sausage.Trk.LeafCert := ⟨r156_i57437_box, 1, 4, false, [87879475006205], [8601388571130]⟩
theorem r156_i57437_sane : Sausage.Trk.leafSane r156_i57437_leaf = true := by decide +kernel
theorem r156_i57437_holds : Sausage.Trk.LeafCert.Holds r156_i57437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57437_c0),
    r156_i57437_final⟩
noncomputable def r156_i57438_leaf : Sausage.Trk.LeafCert := ⟨r156_i57438_box, 1, 4, false, [55743446811442], [8601388571130]⟩
theorem r156_i57438_sane : Sausage.Trk.leafSane r156_i57438_leaf = true := by decide +kernel
theorem r156_i57438_holds : Sausage.Trk.LeafCert.Holds r156_i57438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57438_c0),
    r156_i57438_final⟩
noncomputable def r156_i57439_leaf : Sausage.Trk.LeafCert := ⟨r156_i57439_box, 1, 4, false, [58566787938988], [8601388571130]⟩
theorem r156_i57439_sane : Sausage.Trk.leafSane r156_i57439_leaf = true := by decide +kernel
theorem r156_i57439_holds : Sausage.Trk.LeafCert.Holds r156_i57439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57439_c0),
    r156_i57439_final⟩
noncomputable def r156_i57440_leaf : Sausage.Trk.LeafCert := ⟨r156_i57440_box, 1, 8, false, [1020982831639266, 1316633827731327, 1233203969594569, 807096593326743], [22309851606368, 63056735730319, 92975086028115, 112097815976431]⟩
theorem r156_i57440_sane : Sausage.Trk.leafSane r156_i57440_leaf = true := by decide +kernel
theorem r156_i57440_holds : Sausage.Trk.LeafCert.Holds r156_i57440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57440_c0) r156_i57440_c1) r156_i57440_c2) r156_i57440_c3),
    r156_i57440_final⟩
noncomputable def r156_i57441_leaf : Sausage.Trk.LeafCert := ⟨r156_i57441_box, 1, 4, false, [54824918840218], [8601388571130]⟩
theorem r156_i57441_sane : Sausage.Trk.leafSane r156_i57441_leaf = true := by decide +kernel
theorem r156_i57441_holds : Sausage.Trk.LeafCert.Holds r156_i57441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57441_c0),
    r156_i57441_final⟩
noncomputable def r156_i57442_leaf : Sausage.Trk.LeafCert := ⟨r156_i57442_box, 1, 8, false, [1103836033955651, 1329709150744530, 1244696584224385, 806681360760437], [22309851606368, 64899890424132, 97890165211618, 114555355568183]⟩
theorem r156_i57442_sane : Sausage.Trk.leafSane r156_i57442_leaf = true := by decide +kernel
theorem r156_i57442_holds : Sausage.Trk.LeafCert.Holds r156_i57442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57442_c0) r156_i57442_c1) r156_i57442_c2) r156_i57442_c3),
    r156_i57442_final⟩
noncomputable def r156_i57443_leaf : Sausage.Trk.LeafCert := ⟨r156_i57443_box, 1, 4, false, [44677173987367], [8601388571130]⟩
theorem r156_i57443_sane : Sausage.Trk.leafSane r156_i57443_leaf = true := by decide +kernel
theorem r156_i57443_holds : Sausage.Trk.LeafCert.Holds r156_i57443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57443_c0),
    r156_i57443_final⟩
noncomputable def r156_i57444_leaf : Sausage.Trk.LeafCert := ⟨r156_i57444_box, 1, 8, false, [1081490797075092, 1294465948187064, 1221567074544582, 804928743523081], [22309851606368, 63056735730319, 92975086028115, 112097815976431]⟩
theorem r156_i57444_sane : Sausage.Trk.leafSane r156_i57444_leaf = true := by decide +kernel
theorem r156_i57444_holds : Sausage.Trk.LeafCert.Holds r156_i57444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57444_c0) r156_i57444_c1) r156_i57444_c2) r156_i57444_c3),
    r156_i57444_final⟩
noncomputable def r156_i57445_leaf : Sausage.Trk.LeafCert := ⟨r156_i57445_box, 1, 4, false, [53112333928694], [8601388571130]⟩
theorem r156_i57445_sane : Sausage.Trk.leafSane r156_i57445_leaf = true := by decide +kernel
theorem r156_i57445_holds : Sausage.Trk.LeafCert.Holds r156_i57445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57445_c0),
    r156_i57445_final⟩
noncomputable def r156_i57446_leaf : Sausage.Trk.LeafCert := ⟨r156_i57446_box, 1, 8, false, [1140647453982746, 1338028158934514, 1233244966718628, 804520951244814], [22309851606368, 64899890424132, 97890165211618, 114555355568183]⟩
theorem r156_i57446_sane : Sausage.Trk.leafSane r156_i57446_leaf = true := by decide +kernel
theorem r156_i57446_holds : Sausage.Trk.LeafCert.Holds r156_i57446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57446_c0) r156_i57446_c1) r156_i57446_c2) r156_i57446_c3),
    r156_i57446_final⟩
noncomputable def s4_624_leaves : List Sausage.Trk.LeafCert := [r156_i57299_leaf, r156_i57300_leaf, r156_i57301_leaf, r156_i57302_leaf, r156_i57303_leaf, r156_i57304_leaf, r156_i57305_leaf, r156_i57306_leaf, r156_i57307_leaf, r156_i57308_leaf, r156_i57309_leaf, r156_i57310_leaf, r156_i57311_leaf, r156_i57312_leaf, r156_i57313_leaf, r156_i57314_leaf, r156_i57315_leaf, r156_i57316_leaf, r156_i57317_leaf, r156_i57318_leaf, r156_i57319_leaf, r156_i57320_leaf, r156_i57321_leaf, r156_i57322_leaf, r156_i57323_leaf, r156_i57324_leaf, r156_i57325_leaf, r156_i57326_leaf, r156_i57327_leaf, r156_i57328_leaf, r156_i57329_leaf, r156_i57330_leaf, r156_i57331_leaf, r156_i57332_leaf, r156_i57333_leaf, r156_i57334_leaf, r156_i57335_leaf, r156_i57336_leaf, r156_i57337_leaf, r156_i57338_leaf, r156_i57339_leaf, r156_i57340_leaf, r156_i57341_leaf, r156_i57342_leaf, r156_i57343_leaf, r156_i57344_leaf, r156_i57345_leaf, r156_i57346_leaf, r156_i57347_leaf, r156_i57348_leaf, r156_i57349_leaf, r156_i57350_leaf, r156_i57351_leaf, r156_i57352_leaf, r156_i57353_leaf, r156_i57354_leaf, r156_i57355_leaf, r156_i57356_leaf, r156_i57357_leaf, r156_i57358_leaf, r156_i57359_leaf, r156_i57360_leaf, r156_i57361_leaf, r156_i57362_leaf, r156_i57363_leaf, r156_i57364_leaf, r156_i57365_leaf, r156_i57366_leaf, r156_i57367_leaf, r156_i57368_leaf, r156_i57369_leaf, r156_i57370_leaf, r156_i57371_leaf, r156_i57372_leaf, r156_i57373_leaf, r156_i57374_leaf, r156_i57375_leaf, r156_i57376_leaf, r156_i57377_leaf, r156_i57378_leaf, r156_i57379_leaf, r156_i57380_leaf, r156_i57381_leaf, r156_i57382_leaf, r156_i57383_leaf, r156_i57384_leaf, r156_i57385_leaf, r156_i57386_leaf, r156_i57387_leaf, r156_i57388_leaf, r156_i57389_leaf, r156_i57390_leaf, r156_i57391_leaf, r156_i57392_leaf, r156_i57393_leaf, r156_i57394_leaf, r156_i57395_leaf, r156_i57396_leaf, r156_i57397_leaf, r156_i57398_leaf, r156_i57399_leaf, r156_i57400_leaf, r156_i57401_leaf, r156_i57402_leaf, r156_i57403_leaf, r156_i57404_leaf, r156_i57405_leaf, r156_i57406_leaf, r156_i57407_leaf, r156_i57408_leaf, r156_i57409_leaf, r156_i57410_leaf, r156_i57411_leaf, r156_i57412_leaf, r156_i57413_leaf, r156_i57414_leaf, r156_i57415_leaf, r156_i57416_leaf, r156_i57417_leaf, r156_i57418_leaf, r156_i57419_leaf, r156_i57420_leaf, r156_i57421_leaf, r156_i57422_leaf, r156_i57423_leaf, r156_i57424_leaf, r156_i57425_leaf, r156_i57426_leaf, r156_i57427_leaf, r156_i57428_leaf, r156_i57429_leaf, r156_i57430_leaf, r156_i57431_leaf, r156_i57432_leaf, r156_i57433_leaf, r156_i57434_leaf, r156_i57435_leaf, r156_i57436_leaf, r156_i57437_leaf, r156_i57438_leaf, r156_i57439_leaf, r156_i57440_leaf, r156_i57441_leaf, r156_i57442_leaf, r156_i57443_leaf, r156_i57444_leaf, r156_i57445_leaf, r156_i57446_leaf]
theorem s4_624_holds : ∀ L ∈ s4_624_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r156_i57299_holds (Sausage.Trk.holds_cons r156_i57300_holds (Sausage.Trk.holds_cons r156_i57301_holds (Sausage.Trk.holds_cons r156_i57302_holds (Sausage.Trk.holds_cons r156_i57303_holds (Sausage.Trk.holds_cons r156_i57304_holds (Sausage.Trk.holds_cons r156_i57305_holds (Sausage.Trk.holds_cons r156_i57306_holds (Sausage.Trk.holds_cons r156_i57307_holds (Sausage.Trk.holds_cons r156_i57308_holds (Sausage.Trk.holds_cons r156_i57309_holds (Sausage.Trk.holds_cons r156_i57310_holds (Sausage.Trk.holds_cons r156_i57311_holds (Sausage.Trk.holds_cons r156_i57312_holds (Sausage.Trk.holds_cons r156_i57313_holds (Sausage.Trk.holds_cons r156_i57314_holds (Sausage.Trk.holds_cons r156_i57315_holds (Sausage.Trk.holds_cons r156_i57316_holds (Sausage.Trk.holds_cons r156_i57317_holds (Sausage.Trk.holds_cons r156_i57318_holds (Sausage.Trk.holds_cons r156_i57319_holds (Sausage.Trk.holds_cons r156_i57320_holds (Sausage.Trk.holds_cons r156_i57321_holds (Sausage.Trk.holds_cons r156_i57322_holds (Sausage.Trk.holds_cons r156_i57323_holds (Sausage.Trk.holds_cons r156_i57324_holds (Sausage.Trk.holds_cons r156_i57325_holds (Sausage.Trk.holds_cons r156_i57326_holds (Sausage.Trk.holds_cons r156_i57327_holds (Sausage.Trk.holds_cons r156_i57328_holds (Sausage.Trk.holds_cons r156_i57329_holds (Sausage.Trk.holds_cons r156_i57330_holds (Sausage.Trk.holds_cons r156_i57331_holds (Sausage.Trk.holds_cons r156_i57332_holds (Sausage.Trk.holds_cons r156_i57333_holds (Sausage.Trk.holds_cons r156_i57334_holds (Sausage.Trk.holds_cons r156_i57335_holds (Sausage.Trk.holds_cons r156_i57336_holds (Sausage.Trk.holds_cons r156_i57337_holds (Sausage.Trk.holds_cons r156_i57338_holds (Sausage.Trk.holds_cons r156_i57339_holds (Sausage.Trk.holds_cons r156_i57340_holds (Sausage.Trk.holds_cons r156_i57341_holds (Sausage.Trk.holds_cons r156_i57342_holds (Sausage.Trk.holds_cons r156_i57343_holds (Sausage.Trk.holds_cons r156_i57344_holds (Sausage.Trk.holds_cons r156_i57345_holds (Sausage.Trk.holds_cons r156_i57346_holds (Sausage.Trk.holds_cons r156_i57347_holds (Sausage.Trk.holds_cons r156_i57348_holds (Sausage.Trk.holds_cons r156_i57349_holds (Sausage.Trk.holds_cons r156_i57350_holds (Sausage.Trk.holds_cons r156_i57351_holds (Sausage.Trk.holds_cons r156_i57352_holds (Sausage.Trk.holds_cons r156_i57353_holds (Sausage.Trk.holds_cons r156_i57354_holds (Sausage.Trk.holds_cons r156_i57355_holds (Sausage.Trk.holds_cons r156_i57356_holds (Sausage.Trk.holds_cons r156_i57357_holds (Sausage.Trk.holds_cons r156_i57358_holds (Sausage.Trk.holds_cons r156_i57359_holds (Sausage.Trk.holds_cons r156_i57360_holds (Sausage.Trk.holds_cons r156_i57361_holds (Sausage.Trk.holds_cons r156_i57362_holds (Sausage.Trk.holds_cons r156_i57363_holds (Sausage.Trk.holds_cons r156_i57364_holds (Sausage.Trk.holds_cons r156_i57365_holds (Sausage.Trk.holds_cons r156_i57366_holds (Sausage.Trk.holds_cons r156_i57367_holds (Sausage.Trk.holds_cons r156_i57368_holds (Sausage.Trk.holds_cons r156_i57369_holds (Sausage.Trk.holds_cons r156_i57370_holds (Sausage.Trk.holds_cons r156_i57371_holds (Sausage.Trk.holds_cons r156_i57372_holds (Sausage.Trk.holds_cons r156_i57373_holds (Sausage.Trk.holds_cons r156_i57374_holds (Sausage.Trk.holds_cons r156_i57375_holds (Sausage.Trk.holds_cons r156_i57376_holds (Sausage.Trk.holds_cons r156_i57377_holds (Sausage.Trk.holds_cons r156_i57378_holds (Sausage.Trk.holds_cons r156_i57379_holds (Sausage.Trk.holds_cons r156_i57380_holds (Sausage.Trk.holds_cons r156_i57381_holds (Sausage.Trk.holds_cons r156_i57382_holds (Sausage.Trk.holds_cons r156_i57383_holds (Sausage.Trk.holds_cons r156_i57384_holds (Sausage.Trk.holds_cons r156_i57385_holds (Sausage.Trk.holds_cons r156_i57386_holds (Sausage.Trk.holds_cons r156_i57387_holds (Sausage.Trk.holds_cons r156_i57388_holds (Sausage.Trk.holds_cons r156_i57389_holds (Sausage.Trk.holds_cons r156_i57390_holds (Sausage.Trk.holds_cons r156_i57391_holds (Sausage.Trk.holds_cons r156_i57392_holds (Sausage.Trk.holds_cons r156_i57393_holds (Sausage.Trk.holds_cons r156_i57394_holds (Sausage.Trk.holds_cons r156_i57395_holds (Sausage.Trk.holds_cons r156_i57396_holds (Sausage.Trk.holds_cons r156_i57397_holds (Sausage.Trk.holds_cons r156_i57398_holds (Sausage.Trk.holds_cons r156_i57399_holds (Sausage.Trk.holds_cons r156_i57400_holds (Sausage.Trk.holds_cons r156_i57401_holds (Sausage.Trk.holds_cons r156_i57402_holds (Sausage.Trk.holds_cons r156_i57403_holds (Sausage.Trk.holds_cons r156_i57404_holds (Sausage.Trk.holds_cons r156_i57405_holds (Sausage.Trk.holds_cons r156_i57406_holds (Sausage.Trk.holds_cons r156_i57407_holds (Sausage.Trk.holds_cons r156_i57408_holds (Sausage.Trk.holds_cons r156_i57409_holds (Sausage.Trk.holds_cons r156_i57410_holds (Sausage.Trk.holds_cons r156_i57411_holds (Sausage.Trk.holds_cons r156_i57412_holds (Sausage.Trk.holds_cons r156_i57413_holds (Sausage.Trk.holds_cons r156_i57414_holds (Sausage.Trk.holds_cons r156_i57415_holds (Sausage.Trk.holds_cons r156_i57416_holds (Sausage.Trk.holds_cons r156_i57417_holds (Sausage.Trk.holds_cons r156_i57418_holds (Sausage.Trk.holds_cons r156_i57419_holds (Sausage.Trk.holds_cons r156_i57420_holds (Sausage.Trk.holds_cons r156_i57421_holds (Sausage.Trk.holds_cons r156_i57422_holds (Sausage.Trk.holds_cons r156_i57423_holds (Sausage.Trk.holds_cons r156_i57424_holds (Sausage.Trk.holds_cons r156_i57425_holds (Sausage.Trk.holds_cons r156_i57426_holds (Sausage.Trk.holds_cons r156_i57427_holds (Sausage.Trk.holds_cons r156_i57428_holds (Sausage.Trk.holds_cons r156_i57429_holds (Sausage.Trk.holds_cons r156_i57430_holds (Sausage.Trk.holds_cons r156_i57431_holds (Sausage.Trk.holds_cons r156_i57432_holds (Sausage.Trk.holds_cons r156_i57433_holds (Sausage.Trk.holds_cons r156_i57434_holds (Sausage.Trk.holds_cons r156_i57435_holds (Sausage.Trk.holds_cons r156_i57436_holds (Sausage.Trk.holds_cons r156_i57437_holds (Sausage.Trk.holds_cons r156_i57438_holds (Sausage.Trk.holds_cons r156_i57439_holds (Sausage.Trk.holds_cons r156_i57440_holds (Sausage.Trk.holds_cons r156_i57441_holds (Sausage.Trk.holds_cons r156_i57442_holds (Sausage.Trk.holds_cons r156_i57443_holds (Sausage.Trk.holds_cons r156_i57444_holds (Sausage.Trk.holds_cons r156_i57445_holds (Sausage.Trk.holds_cons r156_i57446_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
