-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_208: 73 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_208.lean
import s0.s0_208
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i16008_leaf : Sausage.Trk.LeafCert := ⟨r24_i16008_box, 1, 4, false, [52892793357186], [44720543913792]⟩
theorem r24_i16008_sane : Sausage.Trk.leafSane r24_i16008_leaf = true := by decide +kernel
theorem r24_i16008_holds : Sausage.Trk.LeafCert.Holds r24_i16008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16008_c0),
    r24_i16008_final⟩
noncomputable def r24_i16009_leaf : Sausage.Trk.LeafCert := ⟨r24_i16009_box, 1, 4, false, [3611137885419], [19875797295019]⟩
theorem r24_i16009_sane : Sausage.Trk.leafSane r24_i16009_leaf = true := by decide +kernel
theorem r24_i16009_holds : Sausage.Trk.LeafCert.Holds r24_i16009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16009_c0),
    r24_i16009_final⟩
noncomputable def r24_i16010_leaf : Sausage.Trk.LeafCert := ⟨r24_i16010_box, 1, 4, false, [43646282485296], [42929787775129]⟩
theorem r24_i16010_sane : Sausage.Trk.leafSane r24_i16010_leaf = true := by decide +kernel
theorem r24_i16010_holds : Sausage.Trk.LeafCert.Holds r24_i16010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16010_c0),
    r24_i16010_final⟩
noncomputable def r24_i16011_leaf : Sausage.Trk.LeafCert := ⟨r24_i16011_box, 1, 8, false, [917373136334385, 758839619985333, 440035453260553, 225766537536017], [60869629215995, 160034246774704, 220544113841673, 352675342648496]⟩
theorem r24_i16011_sane : Sausage.Trk.leafSane r24_i16011_leaf = true := by decide +kernel
theorem r24_i16011_holds : Sausage.Trk.LeafCert.Holds r24_i16011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16011_c0) r24_i16011_c1) r24_i16011_c2) r24_i16011_c3),
    r24_i16011_final⟩
noncomputable def r24_i16012_leaf : Sausage.Trk.LeafCert := ⟨r24_i16012_box, 1, 4, false, [54973968924442], [44720543913792]⟩
theorem r24_i16012_sane : Sausage.Trk.leafSane r24_i16012_leaf = true := by decide +kernel
theorem r24_i16012_holds : Sausage.Trk.LeafCert.Holds r24_i16012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16012_c0),
    r24_i16012_final⟩
noncomputable def r24_i16013_leaf : Sausage.Trk.LeafCert := ⟨r24_i16013_box, 1, 8, false, [915879560059281, 761115182699285, 438844938682619, 225372890898276], [60869629215995, 170552526366719, 224050207039011, 356374896160669]⟩
theorem r24_i16013_sane : Sausage.Trk.leafSane r24_i16013_leaf = true := by decide +kernel
theorem r24_i16013_holds : Sausage.Trk.LeafCert.Holds r24_i16013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16013_c0) r24_i16013_c1) r24_i16013_c2) r24_i16013_c3),
    r24_i16013_final⟩
noncomputable def r24_i16014_leaf : Sausage.Trk.LeafCert := ⟨r24_i16014_box, 1, 4, false, [46116054696492], [44720543913792]⟩
theorem r24_i16014_sane : Sausage.Trk.leafSane r24_i16014_leaf = true := by decide +kernel
theorem r24_i16014_holds : Sausage.Trk.LeafCert.Holds r24_i16014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16014_c0),
    r24_i16014_final⟩
noncomputable def r24_i16015_leaf : Sausage.Trk.LeafCert := ⟨r24_i16015_box, 1, 8, false, [985416605082738, 744226089518358, 433179136862945, 223722467701489], [60869629215995, 170552526366719, 224050207039011, 359687529043172]⟩
theorem r24_i16015_sane : Sausage.Trk.leafSane r24_i16015_leaf = true := by decide +kernel
theorem r24_i16015_holds : Sausage.Trk.LeafCert.Holds r24_i16015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16015_c0) r24_i16015_c1) r24_i16015_c2) r24_i16015_c3),
    r24_i16015_final⟩
noncomputable def r24_i16016_leaf : Sausage.Trk.LeafCert := ⟨r24_i16016_box, 1, 4, false, [15289805630928], [19875797295019]⟩
theorem r24_i16016_sane : Sausage.Trk.leafSane r24_i16016_leaf = true := by decide +kernel
theorem r24_i16016_holds : Sausage.Trk.LeafCert.Holds r24_i16016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16016_c0),
    r24_i16016_final⟩
noncomputable def r24_i16017_leaf : Sausage.Trk.LeafCert := ⟨r24_i16017_box, 1, 8, false, [869130776563800, 767578597691934, 439729006234506, 222627479443651], [56937703815118, 154823801527243, 215333668594212, 379019689741804]⟩
theorem r24_i16017_sane : Sausage.Trk.leafSane r24_i16017_leaf = true := by decide +kernel
theorem r24_i16017_holds : Sausage.Trk.LeafCert.Holds r24_i16017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16017_c0) r24_i16017_c1) r24_i16017_c2) r24_i16017_c3),
    r24_i16017_final⟩
noncomputable def r24_i16018_leaf : Sausage.Trk.LeafCert := ⟨r24_i16018_box, 1, 4, false, [13064103391656], [19875797295019]⟩
theorem r24_i16018_sane : Sausage.Trk.leafSane r24_i16018_leaf = true := by decide +kernel
theorem r24_i16018_holds : Sausage.Trk.LeafCert.Holds r24_i16018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16018_c0),
    r24_i16018_final⟩
noncomputable def r24_i16019_leaf : Sausage.Trk.LeafCert := ⟨r24_i16019_box, 1, 8, false, [897435191232065, 755965995828621, 433467996989672, 220866214630946], [55622918866116, 164027296170256, 217524976842548, 381210997990141]⟩
theorem r24_i16019_sane : Sausage.Trk.leafSane r24_i16019_leaf = true := by decide +kernel
theorem r24_i16019_holds : Sausage.Trk.LeafCert.Holds r24_i16019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16019_c0) r24_i16019_c1) r24_i16019_c2) r24_i16019_c3),
    r24_i16019_final⟩
noncomputable def r24_i16020_leaf : Sausage.Trk.LeafCert := ⟨r24_i16020_box, 1, 4, false, [11635852872656], [19875797295019]⟩
theorem r24_i16020_sane : Sausage.Trk.leafSane r24_i16020_leaf = true := by decide +kernel
theorem r24_i16020_holds : Sausage.Trk.LeafCert.Holds r24_i16020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16020_c0),
    r24_i16020_final⟩
noncomputable def r24_i16021_leaf : Sausage.Trk.LeafCert := ⟨r24_i16021_box, 1, 8, false, [850133012261596, 745974216441889, 433371357785067, 220785814552357], [58252488764120, 156138586476245, 216648453543214, 387346661085483]⟩
theorem r24_i16021_sane : Sausage.Trk.leafSane r24_i16021_leaf = true := by decide +kernel
theorem r24_i16021_holds : Sausage.Trk.LeafCert.Holds r24_i16021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16021_c0) r24_i16021_c1) r24_i16021_c2) r24_i16021_c3),
    r24_i16021_final⟩
noncomputable def r24_i16022_leaf : Sausage.Trk.LeafCert := ⟨r24_i16022_box, 1, 4, false, [9560346778164], [19875797295019]⟩
theorem r24_i16022_sane : Sausage.Trk.leafSane r24_i16022_leaf = true := by decide +kernel
theorem r24_i16022_holds : Sausage.Trk.LeafCert.Holds r24_i16022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16022_c0),
    r24_i16022_final⟩
noncomputable def r24_i16023_leaf : Sausage.Trk.LeafCert := ⟨r24_i16023_box, 1, 8, false, [910776308103027, 732022953017814, 427275295917170, 219043669167769], [56937703815118, 165342081119258, 218839761791550, 389537969333819]⟩
theorem r24_i16023_sane : Sausage.Trk.leafSane r24_i16023_leaf = true := by decide +kernel
theorem r24_i16023_holds : Sausage.Trk.LeafCert.Holds r24_i16023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16023_c0) r24_i16023_c1) r24_i16023_c2) r24_i16023_c3),
    r24_i16023_final⟩
noncomputable def r24_i16024_leaf : Sausage.Trk.LeafCert := ⟨r24_i16024_box, 1, 4, false, [14645949590022], [27152368387108]⟩
theorem r24_i16024_sane : Sausage.Trk.leafSane r24_i16024_leaf = true := by decide +kernel
theorem r24_i16024_holds : Sausage.Trk.LeafCert.Holds r24_i16024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16024_c0),
    r24_i16024_final⟩
noncomputable def r24_i16025_leaf : Sausage.Trk.LeafCert := ⟨r24_i16025_box, 1, 8, false, [903551728240827, 700503850826401, 403240784742597, 203512168232607], [60869629215995, 181422140849984, 239777902956570, 404207779162222]⟩
theorem r24_i16025_sane : Sausage.Trk.leafSane r24_i16025_leaf = true := by decide +kernel
theorem r24_i16025_holds : Sausage.Trk.LeafCert.Holds r24_i16025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16025_c0) r24_i16025_c1) r24_i16025_c2) r24_i16025_c3),
    r24_i16025_final⟩
noncomputable def r24_i16026_leaf : Sausage.Trk.LeafCert := ⟨r24_i16026_box, 1, 4, false, [10631471503587], [21893228591101]⟩
theorem r24_i16026_sane : Sausage.Trk.leafSane r24_i16026_leaf = true := by decide +kernel
theorem r24_i16026_holds : Sausage.Trk.LeafCert.Holds r24_i16026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16026_c0),
    r24_i16026_final⟩
noncomputable def r24_i16027_leaf : Sausage.Trk.LeafCert := ⟨r24_i16027_box, 1, 8, false, [918126747499004, 685204788682118, 397648385784625, 202028350318548], [59653489970461, 185588333261291, 238535665625632, 406278174713787]⟩
theorem r24_i16027_sane : Sausage.Trk.leafSane r24_i16027_leaf = true := by decide +kernel
theorem r24_i16027_holds : Sausage.Trk.LeafCert.Holds r24_i16027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16027_c0) r24_i16027_c1) r24_i16027_c2) r24_i16027_c3),
    r24_i16027_final⟩
noncomputable def r24_i16028_leaf : Sausage.Trk.LeafCert := ⟨r24_i16028_box, 1, 4, false, [21188630266449], [32411508183115]⟩
theorem r24_i16028_sane : Sausage.Trk.leafSane r24_i16028_leaf = true := by decide +kernel
theorem r24_i16028_holds : Sausage.Trk.LeafCert.Holds r24_i16028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16028_c0),
    r24_i16028_final⟩
noncomputable def r24_i16029_leaf : Sausage.Trk.LeafCert := ⟨r24_i16029_box, 1, 8, false, [885079525727070, 678497065144064, 397090851816980, 201846235820897], [60869629215995, 182674562611164, 241030324717750, 412472387318079]⟩
theorem r24_i16029_sane : Sausage.Trk.leafSane r24_i16029_leaf = true := by decide +kernel
theorem r24_i16029_holds : Sausage.Trk.LeafCert.Holds r24_i16029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16029_c0) r24_i16029_c1) r24_i16029_c2) r24_i16029_c3),
    r24_i16029_final⟩
noncomputable def r24_i16030_leaf : Sausage.Trk.LeafCert := ⟨r24_i16030_box, 1, 4, false, [22417039687822], [27152368387108]⟩
theorem r24_i16030_sane : Sausage.Trk.leafSane r24_i16030_leaf = true := by decide +kernel
theorem r24_i16030_holds : Sausage.Trk.LeafCert.Holds r24_i16030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16030_c0),
    r24_i16030_final⟩
noncomputable def r24_i16031_leaf : Sausage.Trk.LeafCert := ⟨r24_i16031_box, 1, 8, false, [937996932270421, 663762260275275, 391643860790640, 200378331931348], [60869629215995, 191403194668025, 239850450574633, 414605146057465]⟩
theorem r24_i16031_sane : Sausage.Trk.leafSane r24_i16031_leaf = true := by decide +kernel
theorem r24_i16031_holds : Sausage.Trk.LeafCert.Holds r24_i16031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16031_c0) r24_i16031_c1) r24_i16031_c2) r24_i16031_c3),
    r24_i16031_final⟩
noncomputable def r24_i16032_leaf : Sausage.Trk.LeafCert := ⟨r24_i16032_box, 1, 4, false, [8941616027139], [25450552723322]⟩
theorem r24_i16032_sane : Sausage.Trk.leafSane r24_i16032_leaf = true := by decide +kernel
theorem r24_i16032_holds : Sausage.Trk.LeafCert.Holds r24_i16032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16032_c0),
    r24_i16032_final⟩
noncomputable def r24_i16033_leaf : Sausage.Trk.LeafCert := ⟨r24_i16033_box, 1, 8, false, [814343956063827, 526341150810146, 312837803331422, 211473533426498], [64024645781969, 222372610427780, 323951689650869, 359375444169538]⟩
theorem r24_i16033_sane : Sausage.Trk.leafSane r24_i16033_leaf = true := by decide +kernel
theorem r24_i16033_holds : Sausage.Trk.LeafCert.Holds r24_i16033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16033_c0) r24_i16033_c1) r24_i16033_c2) r24_i16033_c3),
    r24_i16033_final⟩
noncomputable def r24_i16034_leaf : Sausage.Trk.LeafCert := ⟨r24_i16034_box, 1, 4, false, [7951504056400], [22272635886547]⟩
theorem r24_i16034_sane : Sausage.Trk.leafSane r24_i16034_leaf = true := by decide +kernel
theorem r24_i16034_holds : Sausage.Trk.LeafCert.Holds r24_i16034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16034_c0),
    r24_i16034_final⟩
noncomputable def r24_i16035_leaf : Sausage.Trk.LeafCert := ⟨r24_i16035_box, 1, 8, false, [778025538653549, 507325853563704, 306639413494373, 209658715992646], [62632841228430, 231207179641359, 327399528038765, 361695118425436]⟩
theorem r24_i16035_sane : Sausage.Trk.leafSane r24_i16035_leaf = true := by decide +kernel
theorem r24_i16035_holds : Sausage.Trk.LeafCert.Holds r24_i16035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16035_c0) r24_i16035_c1) r24_i16035_c2) r24_i16035_c3),
    r24_i16035_final⟩
noncomputable def r24_i16036_leaf : Sausage.Trk.LeafCert := ⟨r24_i16036_box, 1, 4, false, [21797224475290], [31017770937477]⟩
theorem r24_i16036_sane : Sausage.Trk.leafSane r24_i16036_leaf = true := by decide +kernel
theorem r24_i16036_holds : Sausage.Trk.LeafCert.Holds r24_i16036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16036_c0),
    r24_i16036_final⟩
noncomputable def r24_i16037_leaf : Sausage.Trk.LeafCert := ⟨r24_i16037_box, 1, 8, false, [807744352235691, 507895130210654, 306193015486627, 209581073824630], [65416450335507, 234898851409628, 330183137145842, 368190206341950]⟩
theorem r24_i16037_sane : Sausage.Trk.leafSane r24_i16037_leaf = true := by decide +kernel
theorem r24_i16037_holds : Sausage.Trk.LeafCert.Holds r24_i16037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16037_c0) r24_i16037_c1) r24_i16037_c2) r24_i16037_c3),
    r24_i16037_final⟩
noncomputable def r24_i16038_leaf : Sausage.Trk.LeafCert := ⟨r24_i16038_box, 1, 4, false, [19175598522901], [25450552723322]⟩
theorem r24_i16038_sane : Sausage.Trk.leafSane r24_i16038_leaf = true := by decide +kernel
theorem r24_i16038_holds : Sausage.Trk.LeafCert.Holds r24_i16038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16038_c0),
    r24_i16038_final⟩
noncomputable def r24_i16039_leaf : Sausage.Trk.LeafCert := ⟨r24_i16039_box, 1, 8, false, [826611830569594, 489767738700448, 300194951995800, 207788864500470], [64024645781969, 243733420623207, 332502811401740, 370509880597847]⟩
theorem r24_i16039_sane : Sausage.Trk.leafSane r24_i16039_leaf = true := by decide +kernel
theorem r24_i16039_holds : Sausage.Trk.LeafCert.Holds r24_i16039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16039_c0) r24_i16039_c1) r24_i16039_c2) r24_i16039_c3),
    r24_i16039_final⟩
noncomputable def r24_i16040_leaf : Sausage.Trk.LeafCert := ⟨r24_i16040_box, 1, 4, false, [49121687102556], [50113430744731]⟩
theorem r24_i16040_sane : Sausage.Trk.leafSane r24_i16040_leaf = true := by decide +kernel
theorem r24_i16040_holds : Sausage.Trk.LeafCert.Holds r24_i16040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16040_c0),
    r24_i16040_final⟩
noncomputable def r24_i16041_leaf : Sausage.Trk.LeafCert := ⟨r24_i16041_box, 1, 8, false, [799800009461464, 471084912268123, 273594969984148, 186458401495456], [67736124591405, 236310463004334, 357354998935796, 402676030279629]⟩
theorem r24_i16041_sane : Sausage.Trk.leafSane r24_i16041_leaf = true := by decide +kernel
theorem r24_i16041_holds : Sausage.Trk.LeafCert.Holds r24_i16041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16041_c0) r24_i16041_c1) r24_i16041_c2) r24_i16041_c3),
    r24_i16041_final⟩
noncomputable def r24_i16042_leaf : Sausage.Trk.LeafCert := ⟨r24_i16042_box, 1, 4, false, [42023694827287], [49570148459120]⟩
theorem r24_i16042_sane : Sausage.Trk.leafSane r24_i16042_leaf = true := by decide +kernel
theorem r24_i16042_holds : Sausage.Trk.LeafCert.Holds r24_i16042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16042_c0),
    r24_i16042_final⟩
noncomputable def r24_i16043_leaf : Sausage.Trk.LeafCert := ⟨r24_i16043_box, 1, 8, false, [749961513828680, 457990006448114, 268547406908445, 185015771962439], [66344320037866, 234918658450795, 363386152001130, 404995704535527]⟩
theorem r24_i16043_sane : Sausage.Trk.leafSane r24_i16043_leaf = true := by decide +kernel
theorem r24_i16043_holds : Sausage.Trk.LeafCert.Holds r24_i16043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16043_c0) r24_i16043_c1) r24_i16043_c2) r24_i16043_c3),
    r24_i16043_final⟩
noncomputable def r24_i16044_leaf : Sausage.Trk.LeafCert := ⟨r24_i16044_box, 1, 4, false, [51896675575561], [50113430744731]⟩
theorem r24_i16044_sane : Sausage.Trk.leafSane r24_i16044_leaf = true := by decide +kernel
theorem r24_i16044_holds : Sausage.Trk.LeafCert.Holds r24_i16044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16044_c0),
    r24_i16044_final⟩
noncomputable def r24_i16045_leaf : Sausage.Trk.LeafCert := ⟨r24_i16045_box, 1, 8, false, [816109202464344, 457475060277900, 267742043516329, 184819609833933], [67910639136238, 247619413977476, 372375428718374, 410273502443335]⟩
theorem r24_i16045_sane : Sausage.Trk.leafSane r24_i16045_leaf = true := by decide +kernel
theorem r24_i16045_holds : Sausage.Trk.LeafCert.Holds r24_i16045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16045_c0) r24_i16045_c1) r24_i16045_c2) r24_i16045_c3),
    r24_i16045_final⟩
noncomputable def r24_i16046_leaf : Sausage.Trk.LeafCert := ⟨r24_i16046_box, 1, 4, false, [45981155033532], [50113430744731]⟩
theorem r24_i16046_sane : Sausage.Trk.leafSane r24_i16046_leaf = true := by decide +kernel
theorem r24_i16046_holds : Sausage.Trk.LeafCert.Holds r24_i16046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16046_c0),
    r24_i16046_final⟩
noncomputable def r24_i16047_leaf : Sausage.Trk.LeafCert := ⟨r24_i16047_box, 1, 8, false, [800772405817904, 442326454254389, 262857088301174, 183394586493173], [67736124591405, 247444899432643, 379623871792414, 413810466707938]⟩
theorem r24_i16047_sane : Sausage.Trk.leafSane r24_i16047_leaf = true := by decide +kernel
theorem r24_i16047_holds : Sausage.Trk.LeafCert.Holds r24_i16047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16047_c0) r24_i16047_c1) r24_i16047_c2) r24_i16047_c3),
    r24_i16047_final⟩
noncomputable def r24_i16048_leaf : Sausage.Trk.LeafCert := ⟨r24_i16048_box, 1, 8, false, [792056885061677, 350551583565353, 200133593980939, 149440879008758], [54622524409711, 433123757090930, 573358796347818, 742970157857435]⟩
theorem r24_i16048_sane : Sausage.Trk.leafSane r24_i16048_leaf = true := by decide +kernel
theorem r24_i16048_holds : Sausage.Trk.LeafCert.Holds r24_i16048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16048_c0) r24_i16048_c1) r24_i16048_c2) r24_i16048_c3),
    r24_i16048_final⟩
noncomputable def r24_i16049_leaf : Sausage.Trk.LeafCert := ⟨r24_i16049_box, 1, 8, false, [739941833828136, 473208742204124, 273659777176793, 184217279616717], [60313166972532, 234454723599616, 370854759099248, 434842179961411]⟩
theorem r24_i16049_sane : Sausage.Trk.leafSane r24_i16049_leaf = true := by decide +kernel
theorem r24_i16049_holds : Sausage.Trk.LeafCert.Holds r24_i16049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16049_c0) r24_i16049_c1) r24_i16049_c2) r24_i16049_c3),
    r24_i16049_final⟩
noncomputable def r24_i16050_leaf : Sausage.Trk.LeafCert := ⟨r24_i16050_box, 1, 8, false, [776197574297332, 337729656600360, 195960944302760, 148251038958004], [53230719856172, 454000825394009, 586812907032025, 752712789732205]⟩
theorem r24_i16050_sane : Sausage.Trk.leafSane r24_i16050_leaf = true := by decide +kernel
theorem r24_i16050_holds : Sausage.Trk.LeafCert.Holds r24_i16050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16050_c0) r24_i16050_c1) r24_i16050_c2) r24_i16050_c3),
    r24_i16050_final⟩
noncomputable def r24_i16051_leaf : Sausage.Trk.LeafCert := ⟨r24_i16051_box, 1, 8, false, [737194502376792, 456118228975586, 268261334552008, 182660243483627], [58921362418994, 244197355474386, 373174433355146, 437161854217309]⟩
theorem r24_i16051_sane : Sausage.Trk.leafSane r24_i16051_leaf = true := by decide +kernel
theorem r24_i16051_holds : Sausage.Trk.LeafCert.Holds r24_i16051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16051_c0) r24_i16051_c1) r24_i16051_c2) r24_i16051_c3),
    r24_i16051_final⟩
noncomputable def r24_i16052_leaf : Sausage.Trk.LeafCert := ⟨r24_i16052_box, 1, 8, false, [753203467328757, 339552428147321, 196139319871054, 148352199794711], [56014328963250, 445649998072777, 589596516139102, 751784920029846]⟩
theorem r24_i16052_sane : Sausage.Trk.leafSane r24_i16052_leaf = true := by decide +kernel
theorem r24_i16052_holds : Sausage.Trk.LeafCert.Holds r24_i16052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16052_c0) r24_i16052_c1) r24_i16052_c2) r24_i16052_c3),
    r24_i16052_final⟩
noncomputable def r24_i16053_leaf : Sausage.Trk.LeafCert := ⟨r24_i16053_box, 1, 8, false, [725447463317020, 459017806469708, 268353726121480, 182739308241270], [61704971526071, 235846528153154, 375958042462223, 443656942133822]⟩
theorem r24_i16053_sane : Sausage.Trk.leafSane r24_i16053_leaf = true := by decide +kernel
theorem r24_i16053_holds : Sausage.Trk.LeafCert.Holds r24_i16053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16053_c0) r24_i16053_c1) r24_i16053_c2) r24_i16053_c3),
    r24_i16053_final⟩
noncomputable def r24_i16054_leaf : Sausage.Trk.LeafCert := ⟨r24_i16054_box, 1, 4, false, [733146105733], [22272635886547]⟩
theorem r24_i16054_sane : Sausage.Trk.leafSane r24_i16054_leaf = true := by decide +kernel
theorem r24_i16054_holds : Sausage.Trk.LeafCert.Holds r24_i16054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16054_c0),
    r24_i16054_final⟩
noncomputable def r24_i16055_leaf : Sausage.Trk.LeafCert := ⟨r24_i16055_box, 1, 8, false, [767547013400343, 442635541922995, 263114419026978, 181199668051459], [60313166972532, 245589160027925, 378277716718121, 445976616389720]⟩
theorem r24_i16055_sane : Sausage.Trk.leafSane r24_i16055_leaf = true := by decide +kernel
theorem r24_i16055_holds : Sausage.Trk.LeafCert.Holds r24_i16055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16055_c0) r24_i16055_c1) r24_i16055_c2) r24_i16055_c3),
    r24_i16055_final⟩
noncomputable def r24_i16056_leaf : Sausage.Trk.LeafCert := ⟨r24_i16056_box, 1, 4, false, [4666290269242], [25450552723322]⟩
theorem r24_i16056_sane : Sausage.Trk.leafSane r24_i16056_leaf = true := by decide +kernel
theorem r24_i16056_holds : Sausage.Trk.LeafCert.Holds r24_i16056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16056_c0),
    r24_i16056_final⟩
noncomputable def r24_i16057_leaf : Sausage.Trk.LeafCert := ⟨r24_i16057_box, 1, 8, false, [763628168478932, 425598043664114, 240734358478316, 163451144007660], [64024645781969, 272188091495552, 413027181077341, 478142766071502]⟩
theorem r24_i16057_sane : Sausage.Trk.leafSane r24_i16057_leaf = true := by decide +kernel
theorem r24_i16057_holds : Sausage.Trk.LeafCert.Holds r24_i16057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16057_c0) r24_i16057_c1) r24_i16057_c2) r24_i16057_c3),
    r24_i16057_final⟩
noncomputable def r24_i16058_leaf : Sausage.Trk.LeafCert := ⟨r24_i16058_box, 1, 4, false, [2556407047778], [22272635886547]⟩
theorem r24_i16058_sane : Sausage.Trk.leafSane r24_i16058_leaf = true := by decide +kernel
theorem r24_i16058_holds : Sausage.Trk.LeafCert.Holds r24_i16058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16058_c0),
    r24_i16058_final⟩
noncomputable def r24_i16059_leaf : Sausage.Trk.LeafCert := ⟨r24_i16059_box, 1, 8, false, [721950708096722, 415236248193337, 236296176187166, 162199221956460], [62632841228430, 270796286942013, 419058334142675, 480462440327399]⟩
theorem r24_i16059_sane : Sausage.Trk.leafSane r24_i16059_leaf = true := by decide +kernel
theorem r24_i16059_holds : Sausage.Trk.LeafCert.Holds r24_i16059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16059_c0) r24_i16059_c1) r24_i16059_c2) r24_i16059_c3),
    r24_i16059_final⟩
noncomputable def r24_i16060_leaf : Sausage.Trk.LeafCert := ⟨r24_i16060_box, 1, 4, false, [16978225487431], [31017770937477]⟩
theorem r24_i16060_sane : Sausage.Trk.leafSane r24_i16060_leaf = true := by decide +kernel
theorem r24_i16060_holds : Sausage.Trk.LeafCert.Holds r24_i16060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16060_c0),
    r24_i16060_final⟩
noncomputable def r24_i16061_leaf : Sausage.Trk.LeafCert := ⟨r24_i16061_box, 1, 8, false, [757395794741193, 416297808872136, 236016158749082, 162156493026719], [65416450335507, 279147114263245, 429155905397478, 486957528243913]⟩
theorem r24_i16061_sane : Sausage.Trk.leafSane r24_i16061_leaf = true := by decide +kernel
theorem r24_i16061_holds : Sausage.Trk.LeafCert.Holds r24_i16061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16061_c0) r24_i16061_c1) r24_i16061_c2) r24_i16061_c3),
    r24_i16061_final⟩
noncomputable def r24_i16062_leaf : Sausage.Trk.LeafCert := ⟨r24_i16062_box, 1, 4, false, [13338408358481], [25450552723322]⟩
theorem r24_i16062_sane : Sausage.Trk.leafSane r24_i16062_leaf = true := by decide +kernel
theorem r24_i16062_holds : Sausage.Trk.LeafCert.Holds r24_i16062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16062_c0),
    r24_i16062_final⟩
noncomputable def r24_i16063_leaf : Sausage.Trk.LeafCert := ⟨r24_i16063_box, 1, 8, false, [751885587602435, 409744789508553, 231709096230206, 160918383766487], [64024645781969, 283322527923861, 431475579653375, 489277202499811]⟩
theorem r24_i16063_sane : Sausage.Trk.leafSane r24_i16063_leaf = true := by decide +kernel
theorem r24_i16063_holds : Sausage.Trk.LeafCert.Holds r24_i16063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16063_c0) r24_i16063_c1) r24_i16063_c2) r24_i16063_c3),
    r24_i16063_final⟩
noncomputable def r24_i16064_leaf : Sausage.Trk.LeafCert := ⟨r24_i16064_box, 1, 4, false, [40500406393953], [50113430744731]⟩
theorem r24_i16064_sane : Sausage.Trk.leafSane r24_i16064_leaf = true := by decide +kernel
theorem r24_i16064_holds : Sausage.Trk.LeafCert.Holds r24_i16064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16064_c0),
    r24_i16064_final⟩
noncomputable def r24_i16065_leaf : Sausage.Trk.LeafCert := ⟨r24_i16065_box, 1, 8, false, [772570430347823, 488504029985649, 273825869113342, 177096488475579], [68209947402551, 240020687682385, 352292766570323, 406379566256962]⟩
theorem r24_i16065_sane : Sausage.Trk.leafSane r24_i16065_leaf = true := by decide +kernel
theorem r24_i16065_holds : Sausage.Trk.LeafCert.Holds r24_i16065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16065_c0) r24_i16065_c1) r24_i16065_c2) r24_i16065_c3),
    r24_i16065_final⟩
noncomputable def r24_i16066_leaf : Sausage.Trk.LeafCert := ⟨r24_i16066_box, 1, 4, false, [41894111668269], [49570148459120]⟩
theorem r24_i16066_sane : Sausage.Trk.leafSane r24_i16066_leaf = true := by decide +kernel
theorem r24_i16066_holds : Sausage.Trk.LeafCert.Holds r24_i16066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16066_c0),
    r24_i16066_final⟩
noncomputable def r24_i16067_leaf : Sausage.Trk.LeafCert := ⟨r24_i16067_box, 1, 8, false, [748245062746588, 472132077401015, 269050551916895, 175733696358550], [68209947402551, 238628883128847, 354612440826221, 408699240512860]⟩
theorem r24_i16067_sane : Sausage.Trk.leafSane r24_i16067_leaf = true := by decide +kernel
theorem r24_i16067_holds : Sausage.Trk.LeafCert.Holds r24_i16067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16067_c0) r24_i16067_c1) r24_i16067_c2) r24_i16067_c3),
    r24_i16067_final⟩
noncomputable def r24_i16068_leaf : Sausage.Trk.LeafCert := ⟨r24_i16068_box, 1, 4, false, [42541656863392], [50113430744731]⟩
theorem r24_i16068_sane : Sausage.Trk.leafSane r24_i16068_leaf = true := by decide +kernel
theorem r24_i16068_holds : Sausage.Trk.LeafCert.Holds r24_i16068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16068_c0),
    r24_i16068_final⟩
noncomputable def r24_i16069_leaf : Sausage.Trk.LeafCert := ⟨r24_i16069_box, 1, 4, false, [3474028323675], [24080984653413]⟩
theorem r24_i16069_sane : Sausage.Trk.leafSane r24_i16069_leaf = true := by decide +kernel
theorem r24_i16069_holds : Sausage.Trk.LeafCert.Holds r24_i16069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16069_c0),
    r24_i16069_final⟩
noncomputable def r24_i16070_leaf : Sausage.Trk.LeafCert := ⟨r24_i16070_box, 1, 4, false, [45042113469240], [50113430744731]⟩
theorem r24_i16070_sane : Sausage.Trk.leafSane r24_i16070_leaf = true := by decide +kernel
theorem r24_i16070_holds : Sausage.Trk.LeafCert.Holds r24_i16070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16070_c0),
    r24_i16070_final⟩
noncomputable def r24_i16071_leaf : Sausage.Trk.LeafCert := ⟨r24_i16071_box, 1, 8, false, [800405957144960, 457071665669427, 263998674310865, 174303672250653], [68209947402551, 251155124110695, 359715724189196, 417514002685271]⟩
theorem r24_i16071_sane : Sausage.Trk.leafSane r24_i16071_leaf = true := by decide +kernel
theorem r24_i16071_holds : Sausage.Trk.LeafCert.Holds r24_i16071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16071_c0) r24_i16071_c1) r24_i16071_c2) r24_i16071_c3),
    r24_i16071_final⟩
noncomputable def r24_i16072_leaf : Sausage.Trk.LeafCert := ⟨r24_i16072_box, 1, 4, false, [62475459696995], [50113430744731]⟩
theorem r24_i16072_sane : Sausage.Trk.leafSane r24_i16072_leaf = true := by decide +kernel
theorem r24_i16072_holds : Sausage.Trk.LeafCert.Holds r24_i16072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16072_c0),
    r24_i16072_final⟩
noncomputable def r24_i16073_leaf : Sausage.Trk.LeafCert := ⟨r24_i16073_box, 1, 4, false, [12918025065497], [33359681677004]⟩
theorem r24_i16073_sane : Sausage.Trk.leafSane r24_i16073_leaf = true := by decide +kernel
theorem r24_i16073_holds : Sausage.Trk.LeafCert.Holds r24_i16073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16073_c0),
    r24_i16073_final⟩
noncomputable def r24_i16074_leaf : Sausage.Trk.LeafCert := ⟨r24_i16074_box, 1, 4, false, [57758219283166], [50113430744731]⟩
theorem r24_i16074_sane : Sausage.Trk.leafSane r24_i16074_leaf = true := by decide +kernel
theorem r24_i16074_holds : Sausage.Trk.LeafCert.Holds r24_i16074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16074_c0),
    r24_i16074_final⟩
noncomputable def r24_i16075_leaf : Sausage.Trk.LeafCert := ⟨r24_i16075_box, 1, 8, false, [726478006856237, 428474031648477, 236773985500804, 156471984507214], [68209947402551, 242340361938283, 397632637500555, 451999826622951]⟩
theorem r24_i16075_sane : Sausage.Trk.leafSane r24_i16075_leaf = true := by decide +kernel
theorem r24_i16075_holds : Sausage.Trk.LeafCert.Holds r24_i16075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16075_c0) r24_i16075_c1) r24_i16075_c2) r24_i16075_c3),
    r24_i16075_final⟩
noncomputable def r24_i16076_leaf : Sausage.Trk.LeafCert := ⟨r24_i16076_box, 1, 4, false, [75335696368945], [50113430744731]⟩
theorem r24_i16076_sane : Sausage.Trk.leafSane r24_i16076_leaf = true := by decide +kernel
theorem r24_i16076_holds : Sausage.Trk.LeafCert.Holds r24_i16076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16076_c0),
    r24_i16076_final⟩
noncomputable def r24_i16077_leaf : Sausage.Trk.LeafCert := ⟨r24_i16077_box, 1, 4, false, [10014051541344], [34057739856337]⟩
theorem r24_i16077_sane : Sausage.Trk.leafSane r24_i16077_leaf = true := by decide +kernel
theorem r24_i16077_holds : Sausage.Trk.LeafCert.Holds r24_i16077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16077_c0),
    r24_i16077_final⟩
noncomputable def r24_i16078_leaf : Sausage.Trk.LeafCert := ⟨r24_i16078_box, 1, 4, false, [70635498183420], [50113430744731]⟩
theorem r24_i16078_sane : Sausage.Trk.leafSane r24_i16078_leaf = true := by decide +kernel
theorem r24_i16078_holds : Sausage.Trk.LeafCert.Holds r24_i16078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16078_c0),
    r24_i16078_final⟩
noncomputable def r24_i16079_leaf : Sausage.Trk.LeafCert := ⟨r24_i16079_box, 1, 4, false, [13887834236860], [33359681677004]⟩
theorem r24_i16079_sane : Sausage.Trk.leafSane r24_i16079_leaf = true := by decide +kernel
theorem r24_i16079_holds : Sausage.Trk.LeafCert.Holds r24_i16079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16079_c0),
    r24_i16079_final⟩
noncomputable def r24_i16080_leaf : Sausage.Trk.LeafCert := ⟨r24_i16080_box, 1, 8, false, [729125658229146, 316545920408173, 175153984827507, 127019345591200], [62044227897199, 480127879178354, 659945337035178, 859860420121140]⟩
theorem r24_i16080_sane : Sausage.Trk.leafSane r24_i16080_leaf = true := by decide +kernel
theorem r24_i16080_holds : Sausage.Trk.LeafCert.Holds r24_i16080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16080_c0) r24_i16080_c1) r24_i16080_c2) r24_i16080_c3),
    r24_i16080_final⟩
noncomputable def s0_208_leaves : List Sausage.Trk.LeafCert := [r24_i16008_leaf, r24_i16009_leaf, r24_i16010_leaf, r24_i16011_leaf, r24_i16012_leaf, r24_i16013_leaf, r24_i16014_leaf, r24_i16015_leaf, r24_i16016_leaf, r24_i16017_leaf, r24_i16018_leaf, r24_i16019_leaf, r24_i16020_leaf, r24_i16021_leaf, r24_i16022_leaf, r24_i16023_leaf, r24_i16024_leaf, r24_i16025_leaf, r24_i16026_leaf, r24_i16027_leaf, r24_i16028_leaf, r24_i16029_leaf, r24_i16030_leaf, r24_i16031_leaf, r24_i16032_leaf, r24_i16033_leaf, r24_i16034_leaf, r24_i16035_leaf, r24_i16036_leaf, r24_i16037_leaf, r24_i16038_leaf, r24_i16039_leaf, r24_i16040_leaf, r24_i16041_leaf, r24_i16042_leaf, r24_i16043_leaf, r24_i16044_leaf, r24_i16045_leaf, r24_i16046_leaf, r24_i16047_leaf, r24_i16048_leaf, r24_i16049_leaf, r24_i16050_leaf, r24_i16051_leaf, r24_i16052_leaf, r24_i16053_leaf, r24_i16054_leaf, r24_i16055_leaf, r24_i16056_leaf, r24_i16057_leaf, r24_i16058_leaf, r24_i16059_leaf, r24_i16060_leaf, r24_i16061_leaf, r24_i16062_leaf, r24_i16063_leaf, r24_i16064_leaf, r24_i16065_leaf, r24_i16066_leaf, r24_i16067_leaf, r24_i16068_leaf, r24_i16069_leaf, r24_i16070_leaf, r24_i16071_leaf, r24_i16072_leaf, r24_i16073_leaf, r24_i16074_leaf, r24_i16075_leaf, r24_i16076_leaf, r24_i16077_leaf, r24_i16078_leaf, r24_i16079_leaf, r24_i16080_leaf]
theorem s0_208_holds : ∀ L ∈ s0_208_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i16008_holds (Sausage.Trk.holds_cons r24_i16009_holds (Sausage.Trk.holds_cons r24_i16010_holds (Sausage.Trk.holds_cons r24_i16011_holds (Sausage.Trk.holds_cons r24_i16012_holds (Sausage.Trk.holds_cons r24_i16013_holds (Sausage.Trk.holds_cons r24_i16014_holds (Sausage.Trk.holds_cons r24_i16015_holds (Sausage.Trk.holds_cons r24_i16016_holds (Sausage.Trk.holds_cons r24_i16017_holds (Sausage.Trk.holds_cons r24_i16018_holds (Sausage.Trk.holds_cons r24_i16019_holds (Sausage.Trk.holds_cons r24_i16020_holds (Sausage.Trk.holds_cons r24_i16021_holds (Sausage.Trk.holds_cons r24_i16022_holds (Sausage.Trk.holds_cons r24_i16023_holds (Sausage.Trk.holds_cons r24_i16024_holds (Sausage.Trk.holds_cons r24_i16025_holds (Sausage.Trk.holds_cons r24_i16026_holds (Sausage.Trk.holds_cons r24_i16027_holds (Sausage.Trk.holds_cons r24_i16028_holds (Sausage.Trk.holds_cons r24_i16029_holds (Sausage.Trk.holds_cons r24_i16030_holds (Sausage.Trk.holds_cons r24_i16031_holds (Sausage.Trk.holds_cons r24_i16032_holds (Sausage.Trk.holds_cons r24_i16033_holds (Sausage.Trk.holds_cons r24_i16034_holds (Sausage.Trk.holds_cons r24_i16035_holds (Sausage.Trk.holds_cons r24_i16036_holds (Sausage.Trk.holds_cons r24_i16037_holds (Sausage.Trk.holds_cons r24_i16038_holds (Sausage.Trk.holds_cons r24_i16039_holds (Sausage.Trk.holds_cons r24_i16040_holds (Sausage.Trk.holds_cons r24_i16041_holds (Sausage.Trk.holds_cons r24_i16042_holds (Sausage.Trk.holds_cons r24_i16043_holds (Sausage.Trk.holds_cons r24_i16044_holds (Sausage.Trk.holds_cons r24_i16045_holds (Sausage.Trk.holds_cons r24_i16046_holds (Sausage.Trk.holds_cons r24_i16047_holds (Sausage.Trk.holds_cons r24_i16048_holds (Sausage.Trk.holds_cons r24_i16049_holds (Sausage.Trk.holds_cons r24_i16050_holds (Sausage.Trk.holds_cons r24_i16051_holds (Sausage.Trk.holds_cons r24_i16052_holds (Sausage.Trk.holds_cons r24_i16053_holds (Sausage.Trk.holds_cons r24_i16054_holds (Sausage.Trk.holds_cons r24_i16055_holds (Sausage.Trk.holds_cons r24_i16056_holds (Sausage.Trk.holds_cons r24_i16057_holds (Sausage.Trk.holds_cons r24_i16058_holds (Sausage.Trk.holds_cons r24_i16059_holds (Sausage.Trk.holds_cons r24_i16060_holds (Sausage.Trk.holds_cons r24_i16061_holds (Sausage.Trk.holds_cons r24_i16062_holds (Sausage.Trk.holds_cons r24_i16063_holds (Sausage.Trk.holds_cons r24_i16064_holds (Sausage.Trk.holds_cons r24_i16065_holds (Sausage.Trk.holds_cons r24_i16066_holds (Sausage.Trk.holds_cons r24_i16067_holds (Sausage.Trk.holds_cons r24_i16068_holds (Sausage.Trk.holds_cons r24_i16069_holds (Sausage.Trk.holds_cons r24_i16070_holds (Sausage.Trk.holds_cons r24_i16071_holds (Sausage.Trk.holds_cons r24_i16072_holds (Sausage.Trk.holds_cons r24_i16073_holds (Sausage.Trk.holds_cons r24_i16074_holds (Sausage.Trk.holds_cons r24_i16075_holds (Sausage.Trk.holds_cons r24_i16076_holds (Sausage.Trk.holds_cons r24_i16077_holds (Sausage.Trk.holds_cons r24_i16078_holds (Sausage.Trk.holds_cons r24_i16079_holds (Sausage.Trk.holds_cons r24_i16080_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
