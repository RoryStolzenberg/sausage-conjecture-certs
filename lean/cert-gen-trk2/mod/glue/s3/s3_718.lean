-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_718: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_718.lean
import s3.s3_718
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i50201_leaf : Sausage.Trk.LeafCert := ⟨r115_i50201_box, 1, 8, false, [-49104169948222, 635096876177163, 725153887726627, 534246788537196], [52780241313946, 79612622033194, 88956680451993, 146281517591440]⟩
theorem r115_i50201_sane : Sausage.Trk.leafSane r115_i50201_leaf = true := by decide +kernel
theorem r115_i50201_holds : Sausage.Trk.LeafCert.Holds r115_i50201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50201_c0) r115_i50201_c1) r115_i50201_c2) r115_i50201_c3),
    r115_i50201_final⟩
noncomputable def r115_i50202_leaf : Sausage.Trk.LeafCert := ⟨r115_i50202_box, 1, 8, false, [-383293136669432, 279984632288729, 404805498398269, 292067287481992], [52780241313946, 75875261687040, 88697621154629, 131626060346073]⟩
theorem r115_i50202_sane : Sausage.Trk.leafSane r115_i50202_leaf = true := by decide +kernel
theorem r115_i50202_holds : Sausage.Trk.LeafCert.Holds r115_i50202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50202_c0) r115_i50202_c1) r115_i50202_c2) r115_i50202_c3),
    r115_i50202_final⟩
noncomputable def r115_i50203_leaf : Sausage.Trk.LeafCert := ⟨r115_i50203_box, 1, 8, false, [-134291383050921, 624279008177286, 783626810801524, 657023673641920], [52780241313946, 79821118043467, 90999370695878, 132941345798215]⟩
theorem r115_i50203_sane : Sausage.Trk.leafSane r115_i50203_leaf = true := by decide +kernel
theorem r115_i50203_holds : Sausage.Trk.LeafCert.Holds r115_i50203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50203_c0) r115_i50203_c1) r115_i50203_c2) r115_i50203_c3),
    r115_i50203_final⟩
noncomputable def r115_i50204_leaf : Sausage.Trk.LeafCert := ⟨r115_i50204_box, 1, 8, false, [-238655383640877, 338442712377852, 406710441922436, 291876792408905], [52780241313946, 75875261687040, 88697621154629, 131626060346073]⟩
theorem r115_i50204_sane : Sausage.Trk.leafSane r115_i50204_leaf = true := by decide +kernel
theorem r115_i50204_holds : Sausage.Trk.LeafCert.Holds r115_i50204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50204_c0) r115_i50204_c1) r115_i50204_c2) r115_i50204_c3),
    r115_i50204_final⟩
noncomputable def r115_i50205_leaf : Sausage.Trk.LeafCert := ⟨r115_i50205_box, 1, 4, false, [14183722986036], [46589552694184]⟩
theorem r115_i50205_sane : Sausage.Trk.leafSane r115_i50205_leaf = true := by decide +kernel
theorem r115_i50205_holds : Sausage.Trk.LeafCert.Holds r115_i50205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50205_c0),
    r115_i50205_final⟩
noncomputable def r115_i50206_leaf : Sausage.Trk.LeafCert := ⟨r115_i50206_box, 1, 8, false, [-332131394989262, 330864147614560, 408159752257988, 274407911167304], [52780241313946, 77737164452098, 88697621154629, 144966232139297]⟩
theorem r115_i50206_sane : Sausage.Trk.leafSane r115_i50206_leaf = true := by decide +kernel
theorem r115_i50206_holds : Sausage.Trk.LeafCert.Holds r115_i50206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50206_c0) r115_i50206_c1) r115_i50206_c2) r115_i50206_c3),
    r115_i50206_final⟩
noncomputable def r115_i50207_leaf : Sausage.Trk.LeafCert := ⟨r115_i50207_box, 1, 4, false, [7251057502040], [46589552694184]⟩
theorem r115_i50207_sane : Sausage.Trk.leafSane r115_i50207_leaf = true := by decide +kernel
theorem r115_i50207_holds : Sausage.Trk.LeafCert.Holds r115_i50207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50207_c0),
    r115_i50207_final⟩
noncomputable def r115_i50208_leaf : Sausage.Trk.LeafCert := ⟨r115_i50208_box, 1, 8, false, [-195380600938324, 389978890399638, 412165364960128, 274246912298738], [52780241313946, 79168520380571, 88697621154629, 146133483707232]⟩
theorem r115_i50208_sane : Sausage.Trk.leafSane r115_i50208_leaf = true := by decide +kernel
theorem r115_i50208_holds : Sausage.Trk.LeafCert.Holds r115_i50208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50208_c0) r115_i50208_c1) r115_i50208_c2) r115_i50208_c3),
    r115_i50208_final⟩
noncomputable def r115_i50209_leaf : Sausage.Trk.LeafCert := ⟨r115_i50209_box, 1, 4, false, [39918409225656], [46589552694184]⟩
theorem r115_i50209_sane : Sausage.Trk.leafSane r115_i50209_leaf = true := by decide +kernel
theorem r115_i50209_holds : Sausage.Trk.LeafCert.Holds r115_i50209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50209_c0),
    r115_i50209_final⟩
noncomputable def r115_i50210_leaf : Sausage.Trk.LeafCert := ⟨r115_i50210_box, 1, 8, false, [-170179545476437, 508475441089533, 684765976422971, 568406009442256], [52780241313946, 76319363339663, 88956680451993, 131774094230281]⟩
theorem r115_i50210_sane : Sausage.Trk.leafSane r115_i50210_leaf = true := by decide +kernel
theorem r115_i50210_holds : Sausage.Trk.LeafCert.Holds r115_i50210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50210_c0) r115_i50210_c1) r115_i50210_c2) r115_i50210_c3),
    r115_i50210_final⟩
noncomputable def r115_i50211_leaf : Sausage.Trk.LeafCert := ⟨r115_i50211_box, 1, 8, false, [-81512648232015, 568624414375397, 690210872068644, 566764682495392], [52780241313946, 76319363339663, 88956680451993, 131774094230281]⟩
theorem r115_i50211_sane : Sausage.Trk.leafSane r115_i50211_leaf = true := by decide +kernel
theorem r115_i50211_holds : Sausage.Trk.LeafCert.Holds r115_i50211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50211_c0) r115_i50211_c1) r115_i50211_c2) r115_i50211_c3),
    r115_i50211_final⟩
noncomputable def r115_i50212_leaf : Sausage.Trk.LeafCert := ⟨r115_i50212_box, 1, 8, false, [-123362921040736, 600324761084261, 723351090892488, 534656249802717], [52780241313946, 79612622033194, 88956680451993, 145697891807472]⟩
theorem r115_i50212_sane : Sausage.Trk.leafSane r115_i50212_leaf = true := by decide +kernel
theorem r115_i50212_holds : Sausage.Trk.LeafCert.Holds r115_i50212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50212_c0) r115_i50212_c1) r115_i50212_c2) r115_i50212_c3),
    r115_i50212_final⟩
noncomputable def r115_i50213_leaf : Sausage.Trk.LeafCert := ⟨r115_i50213_box, 1, 8, false, [-7935081829631, 667573540850432, 726678487608378, 533574074598981], [52780241313946, 79612622033194, 88956680451993, 146865143375407]⟩
theorem r115_i50213_sane : Sausage.Trk.leafSane r115_i50213_leaf = true := by decide +kernel
theorem r115_i50213_holds : Sausage.Trk.LeafCert.Holds r115_i50213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50213_c0) r115_i50213_c1) r115_i50213_c2) r115_i50213_c3),
    r115_i50213_final⟩
noncomputable def r115_i50214_leaf : Sausage.Trk.LeafCert := ⟨r115_i50214_box, 1, 8, false, [-307454036182686, 310684157513610, 405757065533748, 291985951384205], [52780241313946, 75875261687040, 88697621154629, 131626060346073]⟩
theorem r115_i50214_sane : Sausage.Trk.leafSane r115_i50214_leaf = true := by decide +kernel
theorem r115_i50214_holds : Sausage.Trk.LeafCert.Holds r115_i50214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50214_c0) r115_i50214_c1) r115_i50214_c2) r115_i50214_c3),
    r115_i50214_final⟩
noncomputable def r115_i50215_leaf : Sausage.Trk.LeafCert := ⟨r115_i50215_box, 1, 4, false, [1436614417591], [46589552694184]⟩
theorem r115_i50215_sane : Sausage.Trk.leafSane r115_i50215_leaf = true := by decide +kernel
theorem r115_i50215_holds : Sausage.Trk.LeafCert.Holds r115_i50215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50215_c0),
    r115_i50215_final⟩
noncomputable def r115_i50216_leaf : Sausage.Trk.LeafCert := ⟨r115_i50216_box, 1, 8, false, [-176343042822295, 356566210286534, 407595740059475, 291685698456923], [52780241313946, 75875261687040, 88697621154629, 131626060346073]⟩
theorem r115_i50216_sane : Sausage.Trk.leafSane r115_i50216_leaf = true := by decide +kernel
theorem r115_i50216_holds : Sausage.Trk.LeafCert.Holds r115_i50216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50216_c0) r115_i50216_c1) r115_i50216_c2) r115_i50216_c3),
    r115_i50216_final⟩
noncomputable def r115_i50217_leaf : Sausage.Trk.LeafCert := ⟨r115_i50217_box, 1, 4, false, [25032748101555], [46589552694184]⟩
theorem r115_i50217_sane : Sausage.Trk.leafSane r115_i50217_leaf = true := by decide +kernel
theorem r115_i50217_holds : Sausage.Trk.LeafCert.Holds r115_i50217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50217_c0),
    r115_i50217_final⟩
noncomputable def r115_i50218_leaf : Sausage.Trk.LeafCert := ⟨r115_i50218_box, 1, 8, false, [-251761597832077, 365993348726767, 410158375675996, 274327174232382], [52780241313946, 79168520380571, 88697621154629, 145549857923265]⟩
theorem r115_i50218_sane : Sausage.Trk.leafSane r115_i50218_leaf = true := by decide +kernel
theorem r115_i50218_holds : Sausage.Trk.LeafCert.Holds r115_i50218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50218_c0) r115_i50218_c1) r115_i50218_c2) r115_i50218_c3),
    r115_i50218_final⟩
noncomputable def r115_i50219_leaf : Sausage.Trk.LeafCert := ⟨r115_i50219_box, 1, 4, false, [24832864204712], [46589552694184]⟩
theorem r115_i50219_sane : Sausage.Trk.leafSane r115_i50219_leaf = true := by decide +kernel
theorem r115_i50219_holds : Sausage.Trk.LeafCert.Holds r115_i50219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50219_c0),
    r115_i50219_final⟩
noncomputable def r115_i50220_leaf : Sausage.Trk.LeafCert := ⟨r115_i50220_box, 1, 8, false, [-134762219941490, 406277700909375, 414152816736552, 274122884556576], [52780241313946, 79168520380571, 88697621154629, 146717109491199]⟩
theorem r115_i50220_sane : Sausage.Trk.leafSane r115_i50220_leaf = true := by decide +kernel
theorem r115_i50220_holds : Sausage.Trk.LeafCert.Holds r115_i50220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50220_c0) r115_i50220_c1) r115_i50220_c2) r115_i50220_c3),
    r115_i50220_final⟩
noncomputable def r115_i50221_leaf : Sausage.Trk.LeafCert := ⟨r115_i50221_box, 1, 4, false, [53508037145004], [46589552694184]⟩
theorem r115_i50221_sane : Sausage.Trk.leafSane r115_i50221_leaf = true := by decide +kernel
theorem r115_i50221_holds : Sausage.Trk.LeafCert.Holds r115_i50221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50221_c0),
    r115_i50221_final⟩
noncomputable def r115_i50222_leaf : Sausage.Trk.LeafCert := ⟨r115_i50222_box, 1, 8, false, [-238159387697391, 511832761865639, 707620237017594, 604681657488547], [52794119490591, 76444266929464, 88970558628637, 131898997820081]⟩
theorem r115_i50222_sane : Sausage.Trk.leafSane r115_i50222_leaf = true := by decide +kernel
theorem r115_i50222_holds : Sausage.Trk.LeafCert.Holds r115_i50222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50222_c0) r115_i50222_c1) r115_i50222_c2) r115_i50222_c3),
    r115_i50222_final⟩
noncomputable def r115_i50223_leaf : Sausage.Trk.LeafCert := ⟨r115_i50223_box, 1, 8, false, [-91753309327999, 572761465057372, 712551767743992, 603410768768250], [52794119490591, 76444266929464, 88970558628637, 131898997820081]⟩
theorem r115_i50223_sane : Sausage.Trk.leafSane r115_i50223_leaf = true := by decide +kernel
theorem r115_i50223_holds : Sausage.Trk.LeafCert.Holds r115_i50223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50223_c0) r115_i50223_c1) r115_i50223_c2) r115_i50223_c3),
    r115_i50223_final⟩
noncomputable def r115_i50224_leaf : Sausage.Trk.LeafCert := ⟨r115_i50224_box, 1, 8, false, [-176559717747834, 576769170923738, 745343404978561, 568593703319418], [52794119490591, 78195144281366, 88970558628637, 145202161142253]⟩
theorem r115_i50224_sane : Sausage.Trk.leafSane r115_i50224_leaf = true := by decide +kernel
theorem r115_i50224_holds : Sausage.Trk.LeafCert.Holds r115_i50224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50224_c0) r115_i50224_c1) r115_i50224_c2) r115_i50224_c3),
    r115_i50224_final⟩
noncomputable def r115_i50225_leaf : Sausage.Trk.LeafCert := ⟨r115_i50225_box, 1, 8, false, [-41369114031980, 648769291828478, 751334220540217, 567834164907619], [52794119490591, 79626500209838, 88970558628637, 146369412710188]⟩
theorem r115_i50225_sane : Sausage.Trk.leafSane r115_i50225_leaf = true := by decide +kernel
theorem r115_i50225_holds : Sausage.Trk.LeafCert.Holds r115_i50225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50225_c0) r115_i50225_c1) r115_i50225_c2) r115_i50225_c3),
    r115_i50225_final⟩
noncomputable def r115_i50226_leaf : Sausage.Trk.LeafCert := ⟨r115_i50226_box, 1, 8, false, [-388763584098158, 278301542291147, 402685991906242, 292003653969623], [52794119490591, 76000165276840, 88711499331274, 131750963935873]⟩
theorem r115_i50226_sane : Sausage.Trk.leafSane r115_i50226_leaf = true := by decide +kernel
theorem r115_i50226_holds : Sausage.Trk.LeafCert.Holds r115_i50226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50226_c0) r115_i50226_c1) r115_i50226_c2) r115_i50226_c3),
    r115_i50226_final⟩
noncomputable def r115_i50227_leaf : Sausage.Trk.LeafCert := ⟨r115_i50227_box, 1, 4, false, [1350935085507], [46645065400762]⟩
theorem r115_i50227_sane : Sausage.Trk.leafSane r115_i50227_leaf = true := by decide +kernel
theorem r115_i50227_holds : Sausage.Trk.LeafCert.Holds r115_i50227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50227_c0),
    r115_i50227_final⟩
noncomputable def r115_i50228_leaf : Sausage.Trk.LeafCert := ⟨r115_i50228_box, 1, 8, false, [-245304820871837, 335635877536246, 404607134201849, 291800840132931], [52794119490591, 76000165276840, 88711499331274, 131750963935873]⟩
theorem r115_i50228_sane : Sausage.Trk.leafSane r115_i50228_leaf = true := by decide +kernel
theorem r115_i50228_holds : Sausage.Trk.LeafCert.Holds r115_i50228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50228_c0) r115_i50228_c1) r115_i50228_c2) r115_i50228_c3),
    r115_i50228_final⟩
noncomputable def r115_i50229_leaf : Sausage.Trk.LeafCert := ⟨r115_i50229_box, 1, 4, false, [28117740063203], [46645065400762]⟩
theorem r115_i50229_sane : Sausage.Trk.leafSane r115_i50229_leaf = true := by decide +kernel
theorem r115_i50229_holds : Sausage.Trk.LeafCert.Holds r115_i50229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50229_c0),
    r115_i50229_final⟩
noncomputable def r115_i50230_leaf : Sausage.Trk.LeafCert := ⟨r115_i50230_box, 1, 8, false, [-330601941041265, 327492041199707, 406121100598360, 274345079716746], [52794119490591, 77751042628742, 88711499331274, 145054127258046]⟩
theorem r115_i50230_sane : Sausage.Trk.leafSane r115_i50230_leaf = true := by decide +kernel
theorem r115_i50230_holds : Sausage.Trk.LeafCert.Holds r115_i50230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50230_c0) r115_i50230_c1) r115_i50230_c2) r115_i50230_c3),
    r115_i50230_final⟩
noncomputable def r115_i50231_leaf : Sausage.Trk.LeafCert := ⟨r115_i50231_box, 1, 4, false, [3698366149069], [46645065400762]⟩
theorem r115_i50231_sane : Sausage.Trk.leafSane r115_i50231_leaf = true := by decide +kernel
theorem r115_i50231_holds : Sausage.Trk.LeafCert.Holds r115_i50231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50231_c0),
    r115_i50231_final⟩
noncomputable def r115_i50232_leaf : Sausage.Trk.LeafCert := ⟨r115_i50232_box, 1, 8, false, [-193833525595007, 385387705004552, 410164590052357, 274184471290898], [52794119490591, 79182398557215, 88711499331274, 146221378825980]⟩
theorem r115_i50232_sane : Sausage.Trk.leafSane r115_i50232_leaf = true := by decide +kernel
theorem r115_i50232_holds : Sausage.Trk.LeafCert.Holds r115_i50232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50232_c0) r115_i50232_c1) r115_i50232_c2) r115_i50232_c3),
    r115_i50232_final⟩
noncomputable def r115_i50233_leaf : Sausage.Trk.LeafCert := ⟨r115_i50233_box, 1, 4, false, [34881242393611], [46645065400762]⟩
theorem r115_i50233_sane : Sausage.Trk.leafSane r115_i50233_leaf = true := by decide +kernel
theorem r115_i50233_holds : Sausage.Trk.LeafCert.Holds r115_i50233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50233_c0),
    r115_i50233_final⟩
noncomputable def r115_i50234_leaf : Sausage.Trk.LeafCert := ⟨r115_i50234_box, 1, 8, false, [-161753522329249, 542717437689533, 710359991097374, 604358732089381], [52794119490591, 76444266929464, 88970558628637, 131898997820081]⟩
theorem r115_i50234_sane : Sausage.Trk.leafSane r115_i50234_leaf = true := by decide +kernel
theorem r115_i50234_holds : Sausage.Trk.LeafCert.Holds r115_i50234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50234_c0) r115_i50234_c1) r115_i50234_c2) r115_i50234_c3),
    r115_i50234_final⟩
noncomputable def r115_i50235_leaf : Sausage.Trk.LeafCert := ⟨r115_i50235_box, 1, 8, false, [-73606094441612, 582953224272028, 714546830794941, 602169353246248], [52794119490591, 76444266929464, 88970558628637, 131898997820081]⟩
theorem r115_i50235_sane : Sausage.Trk.leafSane r115_i50235_leaf = true := by decide +kernel
theorem r115_i50235_holds : Sausage.Trk.LeafCert.Holds r115_i50235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50235_c0) r115_i50235_c1) r115_i50235_c2) r115_i50235_c3),
    r115_i50235_final⟩
noncomputable def r115_i50236_leaf : Sausage.Trk.LeafCert := ⟨r115_i50236_box, 1, 8, false, [-96246942594143, 614471561701635, 748459033875378, 568342294744577], [52794119490591, 79626500209838, 88970558628637, 145785786926221]⟩
theorem r115_i50236_sane : Sausage.Trk.leafSane r115_i50236_leaf = true := by decide +kernel
theorem r115_i50236_holds : Sausage.Trk.LeafCert.Holds r115_i50236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50236_c0) r115_i50236_c1) r115_i50236_c2) r115_i50236_c3),
    r115_i50236_final⟩
noncomputable def r115_i50237_leaf : Sausage.Trk.LeafCert := ⟨r115_i50237_box, 1, 8, false, [-354502598072, 680685011808127, 753845964642226, 566883855153472], [52794119490591, 79626500209838, 88970558628637, 146953038494155]⟩
theorem r115_i50237_sane : Sausage.Trk.leafSane r115_i50237_leaf = true := by decide +kernel
theorem r115_i50237_holds : Sausage.Trk.LeafCert.Holds r115_i50237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50237_c0) r115_i50237_c1) r115_i50237_c2) r115_i50237_c3),
    r115_i50237_final⟩
noncomputable def r115_i50238_leaf : Sausage.Trk.LeafCert := ⟨r115_i50238_box, 1, 8, false, [-313472405270992, 308055246865662, 403658600968622, 291922536536742], [52794119490591, 76000165276840, 88711499331274, 131750963935873]⟩
theorem r115_i50238_sane : Sausage.Trk.leafSane r115_i50238_leaf = true := by decide +kernel
theorem r115_i50238_holds : Sausage.Trk.LeafCert.Holds r115_i50238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50238_c0) r115_i50238_c1) r115_i50238_c2) r115_i50238_c3),
    r115_i50238_final⟩
noncomputable def r115_i50239_leaf : Sausage.Trk.LeafCert := ⟨r115_i50239_box, 1, 4, false, [15679607921839], [46645065400762]⟩
theorem r115_i50239_sane : Sausage.Trk.leafSane r115_i50239_leaf = true := by decide +kernel
theorem r115_i50239_holds : Sausage.Trk.LeafCert.Holds r115_i50239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50239_c0),
    r115_i50239_final⟩
noncomputable def r115_i50240_leaf : Sausage.Trk.LeafCert := ⟨r115_i50240_box, 1, 8, false, [-184391698220154, 352539057666819, 405480672942692, 291584949593350], [52794119490591, 76000165276840, 88711499331274, 131750963935873]⟩
theorem r115_i50240_sane : Sausage.Trk.leafSane r115_i50240_leaf = true := by decide +kernel
theorem r115_i50240_holds : Sausage.Trk.LeafCert.Holds r115_i50240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50240_c0) r115_i50240_c1) r115_i50240_c2) r115_i50240_c3),
    r115_i50240_final⟩
noncomputable def r115_i50241_leaf : Sausage.Trk.LeafCert := ⟨r115_i50241_box, 1, 4, false, [38793154246745], [46645065400762]⟩
theorem r115_i50241_sane : Sausage.Trk.leafSane r115_i50241_leaf = true := by decide +kernel
theorem r115_i50241_holds : Sausage.Trk.LeafCert.Holds r115_i50241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50241_c0),
    r115_i50241_final⟩
noncomputable def r115_i50242_leaf : Sausage.Trk.LeafCert := ⟨r115_i50242_box, 1, 8, false, [-265682906138505, 361537963140174, 408138838985341, 274264558662117], [52794119490591, 79182398557215, 88711499331274, 145637753042013]⟩
theorem r115_i50242_sane : Sausage.Trk.leafSane r115_i50242_leaf = true := by decide +kernel
theorem r115_i50242_holds : Sausage.Trk.LeafCert.Holds r115_i50242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50242_c0) r115_i50242_c1) r115_i50242_c2) r115_i50242_c3),
    r115_i50242_final⟩
noncomputable def r115_i50243_leaf : Sausage.Trk.LeafCert := ⟨r115_i50243_box, 1, 4, false, [20582188297811], [46645065400762]⟩
theorem r115_i50243_sane : Sausage.Trk.leafSane r115_i50243_leaf = true := by decide +kernel
theorem r115_i50243_holds : Sausage.Trk.LeafCert.Holds r115_i50243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50243_c0),
    r115_i50243_final⟩
noncomputable def r115_i50244_leaf : Sausage.Trk.LeafCert := ⟨r115_i50244_box, 1, 8, false, [-136040195267306, 401074877396611, 412146082704067, 274048194111187], [52794119490591, 79182398557215, 88711499331274, 146805004609948]⟩
theorem r115_i50244_sane : Sausage.Trk.leafSane r115_i50244_leaf = true := by decide +kernel
theorem r115_i50244_holds : Sausage.Trk.LeafCert.Holds r115_i50244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50244_c0) r115_i50244_c1) r115_i50244_c2) r115_i50244_c3),
    r115_i50244_final⟩
noncomputable def r115_i50245_leaf : Sausage.Trk.LeafCert := ⟨r115_i50245_box, 1, 4, false, [47693591091529], [46645065400762]⟩
theorem r115_i50245_sane : Sausage.Trk.leafSane r115_i50245_leaf = true := by decide +kernel
theorem r115_i50245_holds : Sausage.Trk.LeafCert.Holds r115_i50245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50245_c0),
    r115_i50245_final⟩
noncomputable def r115_i50246_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50246_leaf : Sausage.Trk.LeafCert := ⟨r115_i50246_gbox, 3, 0, false, [], []⟩
theorem r115_i50246_holds : Sausage.Trk.LeafCert.Holds r115_i50246_leaf := Or.inl ⟨rfl, r115_i50246_gram⟩
noncomputable def r115_i50247_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50247_leaf : Sausage.Trk.LeafCert := ⟨r115_i50247_gbox, 3, 0, false, [], []⟩
theorem r115_i50247_holds : Sausage.Trk.LeafCert.Holds r115_i50247_leaf := Or.inl ⟨rfl, r115_i50247_gram⟩
noncomputable def r115_i50248_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50248_leaf : Sausage.Trk.LeafCert := ⟨r115_i50248_gbox, 3, 0, false, [], []⟩
theorem r115_i50248_holds : Sausage.Trk.LeafCert.Holds r115_i50248_leaf := Or.inl ⟨rfl, r115_i50248_gram⟩
noncomputable def r115_i50249_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50249_leaf : Sausage.Trk.LeafCert := ⟨r115_i50249_gbox, 3, 0, false, [], []⟩
theorem r115_i50249_holds : Sausage.Trk.LeafCert.Holds r115_i50249_leaf := Or.inl ⟨rfl, r115_i50249_gram⟩
noncomputable def r115_i50250_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50250_leaf : Sausage.Trk.LeafCert := ⟨r115_i50250_gbox, 3, 0, false, [], []⟩
theorem r115_i50250_holds : Sausage.Trk.LeafCert.Holds r115_i50250_leaf := Or.inl ⟨rfl, r115_i50250_gram⟩
noncomputable def r115_i50251_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50251_leaf : Sausage.Trk.LeafCert := ⟨r115_i50251_gbox, 3, 0, false, [], []⟩
theorem r115_i50251_holds : Sausage.Trk.LeafCert.Holds r115_i50251_leaf := Or.inl ⟨rfl, r115_i50251_gram⟩
noncomputable def r115_i50252_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50252_leaf : Sausage.Trk.LeafCert := ⟨r115_i50252_gbox, 3, 0, false, [], []⟩
theorem r115_i50252_holds : Sausage.Trk.LeafCert.Holds r115_i50252_leaf := Or.inl ⟨rfl, r115_i50252_gram⟩
noncomputable def r115_i50253_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50253_leaf : Sausage.Trk.LeafCert := ⟨r115_i50253_gbox, 3, 0, false, [], []⟩
theorem r115_i50253_holds : Sausage.Trk.LeafCert.Holds r115_i50253_leaf := Or.inl ⟨rfl, r115_i50253_gram⟩
noncomputable def r115_i50254_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50254_leaf : Sausage.Trk.LeafCert := ⟨r115_i50254_gbox, 3, 0, false, [], []⟩
theorem r115_i50254_holds : Sausage.Trk.LeafCert.Holds r115_i50254_leaf := Or.inl ⟨rfl, r115_i50254_gram⟩
noncomputable def r115_i50255_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50255_leaf : Sausage.Trk.LeafCert := ⟨r115_i50255_gbox, 3, 0, false, [], []⟩
theorem r115_i50255_holds : Sausage.Trk.LeafCert.Holds r115_i50255_leaf := Or.inl ⟨rfl, r115_i50255_gram⟩
noncomputable def r115_i50256_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50256_leaf : Sausage.Trk.LeafCert := ⟨r115_i50256_gbox, 3, 0, false, [], []⟩
theorem r115_i50256_holds : Sausage.Trk.LeafCert.Holds r115_i50256_leaf := Or.inl ⟨rfl, r115_i50256_gram⟩
noncomputable def r115_i50257_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50257_leaf : Sausage.Trk.LeafCert := ⟨r115_i50257_gbox, 3, 0, false, [], []⟩
theorem r115_i50257_holds : Sausage.Trk.LeafCert.Holds r115_i50257_leaf := Or.inl ⟨rfl, r115_i50257_gram⟩
noncomputable def r115_i50258_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50258_leaf : Sausage.Trk.LeafCert := ⟨r115_i50258_gbox, 3, 0, false, [], []⟩
theorem r115_i50258_holds : Sausage.Trk.LeafCert.Holds r115_i50258_leaf := Or.inl ⟨rfl, r115_i50258_gram⟩
noncomputable def r115_i50259_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50259_leaf : Sausage.Trk.LeafCert := ⟨r115_i50259_gbox, 3, 0, false, [], []⟩
theorem r115_i50259_holds : Sausage.Trk.LeafCert.Holds r115_i50259_leaf := Or.inl ⟨rfl, r115_i50259_gram⟩
noncomputable def r115_i50260_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50260_leaf : Sausage.Trk.LeafCert := ⟨r115_i50260_gbox, 3, 0, false, [], []⟩
theorem r115_i50260_holds : Sausage.Trk.LeafCert.Holds r115_i50260_leaf := Or.inl ⟨rfl, r115_i50260_gram⟩
noncomputable def r115_i50261_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50261_leaf : Sausage.Trk.LeafCert := ⟨r115_i50261_gbox, 3, 0, false, [], []⟩
theorem r115_i50261_holds : Sausage.Trk.LeafCert.Holds r115_i50261_leaf := Or.inl ⟨rfl, r115_i50261_gram⟩
noncomputable def r115_i50262_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50262_leaf : Sausage.Trk.LeafCert := ⟨r115_i50262_gbox, 3, 0, false, [], []⟩
theorem r115_i50262_holds : Sausage.Trk.LeafCert.Holds r115_i50262_leaf := Or.inl ⟨rfl, r115_i50262_gram⟩
noncomputable def r115_i50263_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50263_leaf : Sausage.Trk.LeafCert := ⟨r115_i50263_gbox, 3, 0, false, [], []⟩
theorem r115_i50263_holds : Sausage.Trk.LeafCert.Holds r115_i50263_leaf := Or.inl ⟨rfl, r115_i50263_gram⟩
noncomputable def r115_i50264_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50264_leaf : Sausage.Trk.LeafCert := ⟨r115_i50264_gbox, 3, 0, false, [], []⟩
theorem r115_i50264_holds : Sausage.Trk.LeafCert.Holds r115_i50264_leaf := Or.inl ⟨rfl, r115_i50264_gram⟩
noncomputable def r115_i50265_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50265_leaf : Sausage.Trk.LeafCert := ⟨r115_i50265_gbox, 3, 0, false, [], []⟩
theorem r115_i50265_holds : Sausage.Trk.LeafCert.Holds r115_i50265_leaf := Or.inl ⟨rfl, r115_i50265_gram⟩
noncomputable def r115_i50266_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50266_leaf : Sausage.Trk.LeafCert := ⟨r115_i50266_gbox, 3, 0, false, [], []⟩
theorem r115_i50266_holds : Sausage.Trk.LeafCert.Holds r115_i50266_leaf := Or.inl ⟨rfl, r115_i50266_gram⟩
noncomputable def r115_i50267_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50267_leaf : Sausage.Trk.LeafCert := ⟨r115_i50267_gbox, 3, 0, false, [], []⟩
theorem r115_i50267_holds : Sausage.Trk.LeafCert.Holds r115_i50267_leaf := Or.inl ⟨rfl, r115_i50267_gram⟩
noncomputable def r115_i50268_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50268_leaf : Sausage.Trk.LeafCert := ⟨r115_i50268_gbox, 3, 0, false, [], []⟩
theorem r115_i50268_holds : Sausage.Trk.LeafCert.Holds r115_i50268_leaf := Or.inl ⟨rfl, r115_i50268_gram⟩
noncomputable def r115_i50269_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r115_i50269_leaf : Sausage.Trk.LeafCert := ⟨r115_i50269_gbox, 3, 0, false, [], []⟩
theorem r115_i50269_holds : Sausage.Trk.LeafCert.Holds r115_i50269_leaf := Or.inl ⟨rfl, r115_i50269_gram⟩
noncomputable def r115_i50270_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50270_leaf : Sausage.Trk.LeafCert := ⟨r115_i50270_gbox, 3, 0, false, [], []⟩
theorem r115_i50270_holds : Sausage.Trk.LeafCert.Holds r115_i50270_leaf := Or.inl ⟨rfl, r115_i50270_gram⟩
noncomputable def r115_i50271_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50271_leaf : Sausage.Trk.LeafCert := ⟨r115_i50271_gbox, 3, 0, false, [], []⟩
theorem r115_i50271_holds : Sausage.Trk.LeafCert.Holds r115_i50271_leaf := Or.inl ⟨rfl, r115_i50271_gram⟩
noncomputable def r115_i50272_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50272_leaf : Sausage.Trk.LeafCert := ⟨r115_i50272_gbox, 3, 0, false, [], []⟩
theorem r115_i50272_holds : Sausage.Trk.LeafCert.Holds r115_i50272_leaf := Or.inl ⟨rfl, r115_i50272_gram⟩
noncomputable def r115_i50273_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r115_i50273_leaf : Sausage.Trk.LeafCert := ⟨r115_i50273_gbox, 3, 0, false, [], []⟩
theorem r115_i50273_holds : Sausage.Trk.LeafCert.Holds r115_i50273_leaf := Or.inl ⟨rfl, r115_i50273_gram⟩
noncomputable def r115_i50274_leaf : Sausage.Trk.LeafCert := ⟨r115_i50274_box, 1, 4, false, [66068305694806], [30849639855300]⟩
theorem r115_i50274_sane : Sausage.Trk.leafSane r115_i50274_leaf = true := by decide +kernel
theorem r115_i50274_holds : Sausage.Trk.LeafCert.Holds r115_i50274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50274_c0),
    r115_i50274_final⟩
noncomputable def r115_i50275_leaf : Sausage.Trk.LeafCert := ⟨r115_i50275_box, 1, 8, false, [516689618285790, 628774961558247, 445566384247923, 214193506931495], [48152201613632, 74540480680256, 84069581454315, 245125803678063]⟩
theorem r115_i50275_sane : Sausage.Trk.leafSane r115_i50275_leaf = true := by decide +kernel
theorem r115_i50275_holds : Sausage.Trk.LeafCert.Holds r115_i50275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50275_c0) r115_i50275_c1) r115_i50275_c2) r115_i50275_c3),
    r115_i50275_final⟩
noncomputable def r115_i50276_leaf : Sausage.Trk.LeafCert := ⟨r115_i50276_box, 1, 4, false, [39737459339579], [30849639855300]⟩
theorem r115_i50276_sane : Sausage.Trk.leafSane r115_i50276_leaf = true := by decide +kernel
theorem r115_i50276_holds : Sausage.Trk.LeafCert.Holds r115_i50276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50276_c0),
    r115_i50276_final⟩
noncomputable def r115_i50277_leaf : Sausage.Trk.LeafCert := ⟨r115_i50277_box, 1, 4, false, [1159382007162], [30849639855300]⟩
theorem r115_i50277_sane : Sausage.Trk.leafSane r115_i50277_leaf = true := by decide +kernel
theorem r115_i50277_holds : Sausage.Trk.LeafCert.Holds r115_i50277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50277_c0),
    r115_i50277_final⟩
noncomputable def r115_i50278_leaf : Sausage.Trk.LeafCert := ⟨r115_i50278_box, 1, 4, false, [77584269815192], [30849639855300]⟩
theorem r115_i50278_sane : Sausage.Trk.leafSane r115_i50278_leaf = true := by decide +kernel
theorem r115_i50278_holds : Sausage.Trk.LeafCert.Holds r115_i50278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50278_c0),
    r115_i50278_final⟩
noncomputable def r115_i50279_leaf : Sausage.Trk.LeafCert := ⟨r115_i50279_box, 1, 8, false, [1046786481155387, 806124911306504, 535645977444501, 221340593695990], [40137176641972, 65792447956745, 75321548730804, 406571910436236]⟩
theorem r115_i50279_sane : Sausage.Trk.leafSane r115_i50279_leaf = true := by decide +kernel
theorem r115_i50279_holds : Sausage.Trk.LeafCert.Holds r115_i50279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50279_c0) r115_i50279_c1) r115_i50279_c2) r115_i50279_c3),
    r115_i50279_final⟩
noncomputable def r115_i50280_leaf : Sausage.Trk.LeafCert := ⟨r115_i50280_box, 1, 8, false, [1102661097586276, 872256950504432, 589287600157756, 233143862427078], [41989787580825, 69738304313172, 77623298272053, 407887195888379]⟩
theorem r115_i50280_sane : Sausage.Trk.leafSane r115_i50280_leaf = true := by decide +kernel
theorem r115_i50280_holds : Sausage.Trk.LeafCert.Holds r115_i50280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50280_c0) r115_i50280_c1) r115_i50280_c2) r115_i50280_c3),
    r115_i50280_final⟩
noncomputable def r115_i50281_leaf : Sausage.Trk.LeafCert := ⟨r115_i50281_box, 1, 8, false, [922476258695599, 807399574069156, 535639602767921, 219971351826584], [40137176641972, 65792447956745, 75321548730804, 409483934549015]⟩
theorem r115_i50281_sane : Sausage.Trk.leafSane r115_i50281_leaf = true := by decide +kernel
theorem r115_i50281_holds : Sausage.Trk.LeafCert.Holds r115_i50281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50281_c0) r115_i50281_c1) r115_i50281_c2) r115_i50281_c3),
    r115_i50281_final⟩
noncomputable def r115_i50282_leaf : Sausage.Trk.LeafCert := ⟨r115_i50282_box, 1, 8, false, [919901361447014, 794299752537062, 530413861885964, 219735929273756], [40137176641972, 65792447956745, 75321548730804, 412395958661793]⟩
theorem r115_i50282_sane : Sausage.Trk.leafSane r115_i50282_leaf = true := by decide +kernel
theorem r115_i50282_holds : Sausage.Trk.LeafCert.Holds r115_i50282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50282_c0) r115_i50282_c1) r115_i50282_c2) r115_i50282_c3),
    r115_i50282_final⟩
noncomputable def r115_i50283_leaf : Sausage.Trk.LeafCert := ⟨r115_i50283_box, 1, 8, false, [976343483420582, 858489321670768, 596921319238961, 231369319752155], [41989787580825, 69738304313172, 77623298272053, 413711244113935]⟩
theorem r115_i50283_sane : Sausage.Trk.leafSane r115_i50283_leaf = true := by decide +kernel
theorem r115_i50283_holds : Sausage.Trk.LeafCert.Holds r115_i50283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50283_c0) r115_i50283_c1) r115_i50283_c2) r115_i50283_c3),
    r115_i50283_final⟩
noncomputable def r115_i50284_leaf : Sausage.Trk.LeafCert := ⟨r115_i50284_box, 1, 8, false, [916442052860870, 796326823027886, 530511497909505, 218378605811042], [40137176641972, 65792447956745, 75321548730804, 415307982774571]⟩
theorem r115_i50284_sane : Sausage.Trk.leafSane r115_i50284_leaf = true := by decide +kernel
theorem r115_i50284_holds : Sausage.Trk.LeafCert.Holds r115_i50284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50284_c0) r115_i50284_c1) r115_i50284_c2) r115_i50284_c3),
    r115_i50284_final⟩
noncomputable def s3_718_leaves : List Sausage.Trk.LeafCert := [r115_i50201_leaf, r115_i50202_leaf, r115_i50203_leaf, r115_i50204_leaf, r115_i50205_leaf, r115_i50206_leaf, r115_i50207_leaf, r115_i50208_leaf, r115_i50209_leaf, r115_i50210_leaf, r115_i50211_leaf, r115_i50212_leaf, r115_i50213_leaf, r115_i50214_leaf, r115_i50215_leaf, r115_i50216_leaf, r115_i50217_leaf, r115_i50218_leaf, r115_i50219_leaf, r115_i50220_leaf, r115_i50221_leaf, r115_i50222_leaf, r115_i50223_leaf, r115_i50224_leaf, r115_i50225_leaf, r115_i50226_leaf, r115_i50227_leaf, r115_i50228_leaf, r115_i50229_leaf, r115_i50230_leaf, r115_i50231_leaf, r115_i50232_leaf, r115_i50233_leaf, r115_i50234_leaf, r115_i50235_leaf, r115_i50236_leaf, r115_i50237_leaf, r115_i50238_leaf, r115_i50239_leaf, r115_i50240_leaf, r115_i50241_leaf, r115_i50242_leaf, r115_i50243_leaf, r115_i50244_leaf, r115_i50245_leaf, r115_i50246_leaf, r115_i50247_leaf, r115_i50248_leaf, r115_i50249_leaf, r115_i50250_leaf, r115_i50251_leaf, r115_i50252_leaf, r115_i50253_leaf, r115_i50254_leaf, r115_i50255_leaf, r115_i50256_leaf, r115_i50257_leaf, r115_i50258_leaf, r115_i50259_leaf, r115_i50260_leaf, r115_i50261_leaf, r115_i50262_leaf, r115_i50263_leaf, r115_i50264_leaf, r115_i50265_leaf, r115_i50266_leaf, r115_i50267_leaf, r115_i50268_leaf, r115_i50269_leaf, r115_i50270_leaf, r115_i50271_leaf, r115_i50272_leaf, r115_i50273_leaf, r115_i50274_leaf, r115_i50275_leaf, r115_i50276_leaf, r115_i50277_leaf, r115_i50278_leaf, r115_i50279_leaf, r115_i50280_leaf, r115_i50281_leaf, r115_i50282_leaf, r115_i50283_leaf, r115_i50284_leaf]
theorem s3_718_holds : ∀ L ∈ s3_718_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i50201_holds (Sausage.Trk.holds_cons r115_i50202_holds (Sausage.Trk.holds_cons r115_i50203_holds (Sausage.Trk.holds_cons r115_i50204_holds (Sausage.Trk.holds_cons r115_i50205_holds (Sausage.Trk.holds_cons r115_i50206_holds (Sausage.Trk.holds_cons r115_i50207_holds (Sausage.Trk.holds_cons r115_i50208_holds (Sausage.Trk.holds_cons r115_i50209_holds (Sausage.Trk.holds_cons r115_i50210_holds (Sausage.Trk.holds_cons r115_i50211_holds (Sausage.Trk.holds_cons r115_i50212_holds (Sausage.Trk.holds_cons r115_i50213_holds (Sausage.Trk.holds_cons r115_i50214_holds (Sausage.Trk.holds_cons r115_i50215_holds (Sausage.Trk.holds_cons r115_i50216_holds (Sausage.Trk.holds_cons r115_i50217_holds (Sausage.Trk.holds_cons r115_i50218_holds (Sausage.Trk.holds_cons r115_i50219_holds (Sausage.Trk.holds_cons r115_i50220_holds (Sausage.Trk.holds_cons r115_i50221_holds (Sausage.Trk.holds_cons r115_i50222_holds (Sausage.Trk.holds_cons r115_i50223_holds (Sausage.Trk.holds_cons r115_i50224_holds (Sausage.Trk.holds_cons r115_i50225_holds (Sausage.Trk.holds_cons r115_i50226_holds (Sausage.Trk.holds_cons r115_i50227_holds (Sausage.Trk.holds_cons r115_i50228_holds (Sausage.Trk.holds_cons r115_i50229_holds (Sausage.Trk.holds_cons r115_i50230_holds (Sausage.Trk.holds_cons r115_i50231_holds (Sausage.Trk.holds_cons r115_i50232_holds (Sausage.Trk.holds_cons r115_i50233_holds (Sausage.Trk.holds_cons r115_i50234_holds (Sausage.Trk.holds_cons r115_i50235_holds (Sausage.Trk.holds_cons r115_i50236_holds (Sausage.Trk.holds_cons r115_i50237_holds (Sausage.Trk.holds_cons r115_i50238_holds (Sausage.Trk.holds_cons r115_i50239_holds (Sausage.Trk.holds_cons r115_i50240_holds (Sausage.Trk.holds_cons r115_i50241_holds (Sausage.Trk.holds_cons r115_i50242_holds (Sausage.Trk.holds_cons r115_i50243_holds (Sausage.Trk.holds_cons r115_i50244_holds (Sausage.Trk.holds_cons r115_i50245_holds (Sausage.Trk.holds_cons r115_i50246_holds (Sausage.Trk.holds_cons r115_i50247_holds (Sausage.Trk.holds_cons r115_i50248_holds (Sausage.Trk.holds_cons r115_i50249_holds (Sausage.Trk.holds_cons r115_i50250_holds (Sausage.Trk.holds_cons r115_i50251_holds (Sausage.Trk.holds_cons r115_i50252_holds (Sausage.Trk.holds_cons r115_i50253_holds (Sausage.Trk.holds_cons r115_i50254_holds (Sausage.Trk.holds_cons r115_i50255_holds (Sausage.Trk.holds_cons r115_i50256_holds (Sausage.Trk.holds_cons r115_i50257_holds (Sausage.Trk.holds_cons r115_i50258_holds (Sausage.Trk.holds_cons r115_i50259_holds (Sausage.Trk.holds_cons r115_i50260_holds (Sausage.Trk.holds_cons r115_i50261_holds (Sausage.Trk.holds_cons r115_i50262_holds (Sausage.Trk.holds_cons r115_i50263_holds (Sausage.Trk.holds_cons r115_i50264_holds (Sausage.Trk.holds_cons r115_i50265_holds (Sausage.Trk.holds_cons r115_i50266_holds (Sausage.Trk.holds_cons r115_i50267_holds (Sausage.Trk.holds_cons r115_i50268_holds (Sausage.Trk.holds_cons r115_i50269_holds (Sausage.Trk.holds_cons r115_i50270_holds (Sausage.Trk.holds_cons r115_i50271_holds (Sausage.Trk.holds_cons r115_i50272_holds (Sausage.Trk.holds_cons r115_i50273_holds (Sausage.Trk.holds_cons r115_i50274_holds (Sausage.Trk.holds_cons r115_i50275_holds (Sausage.Trk.holds_cons r115_i50276_holds (Sausage.Trk.holds_cons r115_i50277_holds (Sausage.Trk.holds_cons r115_i50278_holds (Sausage.Trk.holds_cons r115_i50279_holds (Sausage.Trk.holds_cons r115_i50280_holds (Sausage.Trk.holds_cons r115_i50281_holds (Sausage.Trk.holds_cons r115_i50282_holds (Sausage.Trk.holds_cons r115_i50283_holds (Sausage.Trk.holds_cons r115_i50284_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
