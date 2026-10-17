-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_93: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_93.lean
import s0.s0_93
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i7102_leaf : Sausage.Trk.LeafCert := ⟨r8_i7102_box, 1, 4, false, [30072244815694], [50113430744731]⟩
theorem r8_i7102_sane : Sausage.Trk.leafSane r8_i7102_leaf = true := by decide +kernel
theorem r8_i7102_holds : Sausage.Trk.LeafCert.Holds r8_i7102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7102_c0),
    r8_i7102_final⟩
noncomputable def r8_i7103_leaf : Sausage.Trk.LeafCert := ⟨r8_i7103_box, 1, 8, false, [650557627827994, 559616710636106, 339065841348246, 174883505147443], [71462116327913, 196738167129885, 276091958535570, 424651013525443]⟩
theorem r8_i7103_sane : Sausage.Trk.leafSane r8_i7103_leaf = true := by decide +kernel
theorem r8_i7103_holds : Sausage.Trk.LeafCert.Holds r8_i7103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7103_c0) r8_i7103_c1) r8_i7103_c2) r8_i7103_c3),
    r8_i7103_final⟩
noncomputable def r8_i7104_leaf : Sausage.Trk.LeafCert := ⟨r8_i7104_box, 1, 4, false, [12582262435802], [19875797295019]⟩
theorem r8_i7104_sane : Sausage.Trk.leafSane r8_i7104_leaf = true := by decide +kernel
theorem r8_i7104_holds : Sausage.Trk.LeafCert.Holds r8_i7104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7104_c0),
    r8_i7104_final⟩
noncomputable def r8_i7105_leaf : Sausage.Trk.LeafCert := ⟨r8_i7105_box, 1, 8, false, [789344113832994, 875435955486762, 538625104657410, 290862418319331], [53543087222940, 149676138336396, 211939052002034, 288710396385626]⟩
theorem r8_i7105_sane : Sausage.Trk.leafSane r8_i7105_leaf = true := by decide +kernel
theorem r8_i7105_holds : Sausage.Trk.LeafCert.Holds r8_i7105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7105_c0) r8_i7105_c1) r8_i7105_c2) r8_i7105_c3),
    r8_i7105_final⟩
noncomputable def r8_i7106_leaf : Sausage.Trk.LeafCert := ⟨r8_i7106_box, 1, 4, false, [36893501259068], [19875797295019]⟩
theorem r8_i7106_sane : Sausage.Trk.leafSane r8_i7106_leaf = true := by decide +kernel
theorem r8_i7106_holds : Sausage.Trk.LeafCert.Holds r8_i7106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7106_c0),
    r8_i7106_final⟩
noncomputable def r8_i7107_leaf : Sausage.Trk.LeafCert := ⟨r8_i7107_box, 1, 4, false, [1328677412613], [19875797295019]⟩
theorem r8_i7107_sane : Sausage.Trk.leafSane r8_i7107_leaf = true := by decide +kernel
theorem r8_i7107_holds : Sausage.Trk.LeafCert.Holds r8_i7107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7107_c0),
    r8_i7107_final⟩
noncomputable def r8_i7108_leaf : Sausage.Trk.LeafCert := ⟨r8_i7108_box, 1, 4, false, [21859902280379], [21131683519188]⟩
theorem r8_i7108_sane : Sausage.Trk.leafSane r8_i7108_leaf = true := by decide +kernel
theorem r8_i7108_holds : Sausage.Trk.LeafCert.Holds r8_i7108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7108_c0),
    r8_i7108_final⟩
noncomputable def r8_i7109_leaf : Sausage.Trk.LeafCert := ⟨r8_i7109_box, 1, 8, false, [909371572635989, 887479094783363, 543913348832560, 287942381992313], [53543087222940, 149676138336396, 215445145199372, 295722582780302]⟩
theorem r8_i7109_sane : Sausage.Trk.leafSane r8_i7109_leaf = true := by decide +kernel
theorem r8_i7109_holds : Sausage.Trk.LeafCert.Holds r8_i7109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7109_c0) r8_i7109_c1) r8_i7109_c2) r8_i7109_c3),
    r8_i7109_final⟩
noncomputable def r8_i7110_leaf : Sausage.Trk.LeafCert := ⟨r8_i7110_box, 1, 4, false, [37647252752577], [19875797295019]⟩
theorem r8_i7110_sane : Sausage.Trk.leafSane r8_i7110_leaf = true := by decide +kernel
theorem r8_i7110_holds : Sausage.Trk.LeafCert.Holds r8_i7110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7110_c0),
    r8_i7110_final⟩
noncomputable def r8_i7111_leaf : Sausage.Trk.LeafCert := ⟨r8_i7111_box, 1, 8, false, [977241919969864, 900899365208411, 535249833371759, 285438498610448], [53543087222940, 160194417928410, 215445145199372, 299228675977640]⟩
theorem r8_i7111_sane : Sausage.Trk.leafSane r8_i7111_leaf = true := by decide +kernel
theorem r8_i7111_holds : Sausage.Trk.LeafCert.Holds r8_i7111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7111_c0) r8_i7111_c1) r8_i7111_c2) r8_i7111_c3),
    r8_i7111_final⟩
noncomputable def r8_i7112_leaf : Sausage.Trk.LeafCert := ⟨r8_i7112_box, 1, 4, false, [19176179487615], [26513036478089]⟩
theorem r8_i7112_sane : Sausage.Trk.leafSane r8_i7112_leaf = true := by decide +kernel
theorem r8_i7112_holds : Sausage.Trk.LeafCert.Holds r8_i7112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7112_c0),
    r8_i7112_final⟩
noncomputable def r8_i7113_leaf : Sausage.Trk.LeafCert := ⟨r8_i7113_box, 1, 8, false, [631474479051410, 784368850718524, 472076350398630, 263956852844268], [60869629215995, 158819167924409, 219329034991378, 302120979870738]⟩
theorem r8_i7113_sane : Sausage.Trk.leafSane r8_i7113_leaf = true := by decide +kernel
theorem r8_i7113_holds : Sausage.Trk.LeafCert.Holds r8_i7113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7113_c0) r8_i7113_c1) r8_i7113_c2) r8_i7113_c3),
    r8_i7113_final⟩
noncomputable def r8_i7114_leaf : Sausage.Trk.LeafCert := ⟨r8_i7114_box, 1, 4, false, [35808276578102], [26513036478089]⟩
theorem r8_i7114_sane : Sausage.Trk.leafSane r8_i7114_leaf = true := by decide +kernel
theorem r8_i7114_holds : Sausage.Trk.LeafCert.Holds r8_i7114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7114_c0),
    r8_i7114_final⟩
noncomputable def r8_i7115_leaf : Sausage.Trk.LeafCert := ⟨r8_i7115_box, 1, 8, false, [720991039079998, 768953848976943, 467930693160559, 263122117449965], [60869629215995, 158819167924409, 219329034991378, 304094645264885]⟩
theorem r8_i7115_sane : Sausage.Trk.leafSane r8_i7115_leaf = true := by decide +kernel
theorem r8_i7115_holds : Sausage.Trk.LeafCert.Holds r8_i7115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7115_c0) r8_i7115_c1) r8_i7115_c2) r8_i7115_c3),
    r8_i7115_final⟩
noncomputable def r8_i7116_leaf : Sausage.Trk.LeafCert := ⟨r8_i7116_box, 1, 4, false, [17384362141525], [26513036478089]⟩
theorem r8_i7116_sane : Sausage.Trk.leafSane r8_i7116_leaf = true := by decide +kernel
theorem r8_i7116_holds : Sausage.Trk.LeafCert.Holds r8_i7116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7116_c0),
    r8_i7116_final⟩
noncomputable def r8_i7117_leaf : Sausage.Trk.LeafCert := ⟨r8_i7117_box, 1, 8, false, [767578009198795, 784279404815602, 463403107233766, 261358078719470], [60869629215995, 163086721821508, 222835128188716, 309133166265414]⟩
theorem r8_i7117_sane : Sausage.Trk.leafSane r8_i7117_leaf = true := by decide +kernel
theorem r8_i7117_holds : Sausage.Trk.LeafCert.Holds r8_i7117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7117_c0) r8_i7117_c1) r8_i7117_c2) r8_i7117_c3),
    r8_i7117_final⟩
noncomputable def r8_i7118_leaf : Sausage.Trk.LeafCert := ⟨r8_i7118_box, 1, 4, false, [33239018360464], [26513036478089]⟩
theorem r8_i7118_sane : Sausage.Trk.leafSane r8_i7118_leaf = true := by decide +kernel
theorem r8_i7118_holds : Sausage.Trk.LeafCert.Holds r8_i7118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7118_c0),
    r8_i7118_final⟩
noncomputable def r8_i7119_leaf : Sausage.Trk.LeafCert := ⟨r8_i7119_box, 1, 8, false, [797508593437060, 771154791539902, 471504655276766, 260537016680465], [60869629215995, 169007718003949, 222835128188716, 311106831659561]⟩
theorem r8_i7119_sane : Sausage.Trk.leafSane r8_i7119_leaf = true := by decide +kernel
theorem r8_i7119_holds : Sausage.Trk.LeafCert.Holds r8_i7119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7119_c0) r8_i7119_c1) r8_i7119_c2) r8_i7119_c3),
    r8_i7119_final⟩
noncomputable def r8_i7120_leaf : Sausage.Trk.LeafCert := ⟨r8_i7120_box, 1, 8, false, [687094411286075, 376914765558558, 210205219451872, 152400687831879], [55410675767011, 336803867818948, 489744765472804, 608186645737781]⟩
theorem r8_i7120_sane : Sausage.Trk.leafSane r8_i7120_leaf = true := by decide +kernel
theorem r8_i7120_holds : Sausage.Trk.LeafCert.Holds r8_i7120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7120_c0) r8_i7120_c1) r8_i7120_c2) r8_i7120_c3),
    r8_i7120_final⟩
noncomputable def r8_i7121_leaf : Sausage.Trk.LeafCert := ⟨r8_i7121_box, 1, 8, false, [817181824763461, 825896233213692, 480638282098013, 257966648245316], [52802962700134, 148936013813591, 226976346867250, 344067763020230]⟩
theorem r8_i7121_sane : Sausage.Trk.leafSane r8_i7121_leaf = true := by decide +kernel
theorem r8_i7121_holds : Sausage.Trk.LeafCert.Holds r8_i7121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7121_c0) r8_i7121_c1) r8_i7121_c2) r8_i7121_c3),
    r8_i7121_final⟩
noncomputable def r8_i7122_leaf : Sausage.Trk.LeafCert := ⟨r8_i7122_box, 1, 4, false, [5119150934569], [19875797295019]⟩
theorem r8_i7122_sane : Sausage.Trk.leafSane r8_i7122_leaf = true := by decide +kernel
theorem r8_i7122_holds : Sausage.Trk.LeafCert.Holds r8_i7122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7122_c0),
    r8_i7122_final⟩
noncomputable def r8_i7123_leaf : Sausage.Trk.LeafCert := ⟨r8_i7123_box, 1, 8, false, [932150680457241, 830319120779747, 472627594904298, 255748194509795], [51488177751133, 158139508456603, 229167655115586, 346259071268566]⟩
theorem r8_i7123_sane : Sausage.Trk.leafSane r8_i7123_leaf = true := by decide +kernel
theorem r8_i7123_holds : Sausage.Trk.LeafCert.Holds r8_i7123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7123_c0) r8_i7123_c1) r8_i7123_c2) r8_i7123_c3),
    r8_i7123_final⟩
noncomputable def r8_i7124_leaf : Sausage.Trk.LeafCert := ⟨r8_i7124_box, 1, 8, false, [748034562398532, 365291288206074, 206132232838485, 151345657288276], [56725460716013, 348636932359964, 505083923211158, 616513617081459]⟩
theorem r8_i7124_sane : Sausage.Trk.leafSane r8_i7124_leaf = true := by decide +kernel
theorem r8_i7124_holds : Sausage.Trk.LeafCert.Holds r8_i7124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7124_c0) r8_i7124_c1) r8_i7124_c2) r8_i7124_c3),
    r8_i7124_final⟩
noncomputable def r8_i7125_leaf : Sausage.Trk.LeafCert := ⟨r8_i7125_box, 1, 8, false, [905544703746814, 818956489225878, 472446936382873, 255633062520911], [53543087222940, 149676138336396, 227716471390055, 351820073937712]⟩
theorem r8_i7125_sane : Sausage.Trk.leafSane r8_i7125_leaf = true := by decide +kernel
theorem r8_i7125_holds : Sausage.Trk.LeafCert.Holds r8_i7125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7125_c0) r8_i7125_c1) r8_i7125_c2) r8_i7125_c3),
    r8_i7125_final⟩
noncomputable def r8_i7126_leaf : Sausage.Trk.LeafCert := ⟨r8_i7126_box, 1, 4, false, [11027234659683], [19875797295019]⟩
theorem r8_i7126_sane : Sausage.Trk.leafSane r8_i7126_leaf = true := by decide +kernel
theorem r8_i7126_holds : Sausage.Trk.LeafCert.Holds r8_i7126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7126_c0),
    r8_i7126_final⟩
noncomputable def r8_i7127_leaf : Sausage.Trk.LeafCert := ⟨r8_i7127_box, 1, 8, false, [908180177065888, 804841669624370, 464688701580173, 253442379364618], [52802962700134, 159454293405605, 230482440064588, 354586042612245]⟩
theorem r8_i7127_sane : Sausage.Trk.leafSane r8_i7127_leaf = true := by decide +kernel
theorem r8_i7127_holds : Sausage.Trk.LeafCert.Holds r8_i7127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7127_c0) r8_i7127_c1) r8_i7127_c2) r8_i7127_c3),
    r8_i7127_final⟩
noncomputable def r8_i7128_leaf : Sausage.Trk.LeafCert := ⟨r8_i7128_box, 1, 8, false, [733463327589349, 328151040526460, 186509266989144, 135133381779920], [60669815563018, 384136125983013, 538745313496185, 697592022269903]⟩
theorem r8_i7128_sane : Sausage.Trk.leafSane r8_i7128_leaf = true := by decide +kernel
theorem r8_i7128_holds : Sausage.Trk.LeafCert.Holds r8_i7128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7128_c0) r8_i7128_c1) r8_i7128_c2) r8_i7128_c3),
    r8_i7128_final⟩
noncomputable def r8_i7129_leaf : Sausage.Trk.LeafCert := ⟨r8_i7129_box, 1, 8, false, [670634837469793, 727738411492787, 426826936486223, 235156122009222], [60869629215995, 163086721821508, 239815245867454, 358218471028148]⟩
theorem r8_i7129_sane : Sausage.Trk.leafSane r8_i7129_leaf = true := by decide +kernel
theorem r8_i7129_holds : Sausage.Trk.LeafCert.Holds r8_i7129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7129_c0) r8_i7129_c1) r8_i7129_c2) r8_i7129_c3),
    r8_i7129_final⟩
noncomputable def r8_i7130_leaf : Sausage.Trk.LeafCert := ⟨r8_i7130_box, 1, 4, false, [11878388012846], [19875797295019]⟩
theorem r8_i7130_sane : Sausage.Trk.leafSane r8_i7130_leaf = true := by decide +kernel
theorem r8_i7130_holds : Sausage.Trk.LeafCert.Holds r8_i7130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7130_c0),
    r8_i7130_final⟩
noncomputable def r8_i7131_leaf : Sausage.Trk.LeafCert := ⟨r8_i7131_box, 1, 8, false, [762580073825812, 711317858192282, 422565535885878, 234382194611636], [60869629215995, 169007718003949, 239815245867454, 360192136422295]⟩
theorem r8_i7131_sane : Sausage.Trk.leafSane r8_i7131_leaf = true := by decide +kernel
theorem r8_i7131_holds : Sausage.Trk.LeafCert.Holds r8_i7131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7131_c0) r8_i7131_c1) r8_i7131_c2) r8_i7131_c3),
    r8_i7131_final⟩
noncomputable def r8_i7132_leaf : Sausage.Trk.LeafCert := ⟨r8_i7132_box, 1, 4, false, [401541893670], [21131683519188]⟩
theorem r8_i7132_sane : Sausage.Trk.leafSane r8_i7132_leaf = true := by decide +kernel
theorem r8_i7132_holds : Sausage.Trk.LeafCert.Holds r8_i7132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7132_c0),
    r8_i7132_final⟩
noncomputable def r8_i7133_leaf : Sausage.Trk.LeafCert := ⟨r8_i7133_box, 1, 8, false, [754790137879283, 702903271996950, 419398893359173, 233061447221749], [60869629215995, 163086721821508, 239815245867454, 365230657422824]⟩
theorem r8_i7133_sane : Sausage.Trk.leafSane r8_i7133_leaf = true := by decide +kernel
theorem r8_i7133_holds : Sausage.Trk.LeafCert.Holds r8_i7133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7133_c0) r8_i7133_c1) r8_i7133_c2) r8_i7133_c3),
    r8_i7133_final⟩
noncomputable def r8_i7134_leaf : Sausage.Trk.LeafCert := ⟨r8_i7134_box, 1, 4, false, [16322566028992], [19875797295019]⟩
theorem r8_i7134_sane : Sausage.Trk.leafSane r8_i7134_leaf = true := by decide +kernel
theorem r8_i7134_holds : Sausage.Trk.LeafCert.Holds r8_i7134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7134_c0),
    r8_i7134_final⟩
noncomputable def r8_i7135_leaf : Sausage.Trk.LeafCert := ⟨r8_i7135_box, 1, 8, false, [770612141121401, 687259853885421, 415317553228427, 232299161632134], [60869629215995, 169007718003949, 239815245867454, 367204322816971]⟩
theorem r8_i7135_sane : Sausage.Trk.leafSane r8_i7135_leaf = true := by decide +kernel
theorem r8_i7135_holds : Sausage.Trk.LeafCert.Holds r8_i7135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7135_c0) r8_i7135_c1) r8_i7135_c2) r8_i7135_c3),
    r8_i7135_final⟩
noncomputable def r8_i7136_leaf : Sausage.Trk.LeafCert := ⟨r8_i7136_box, 1, 4, false, [49944989186780], [44720543913792]⟩
theorem r8_i7136_sane : Sausage.Trk.leafSane r8_i7136_leaf = true := by decide +kernel
theorem r8_i7136_holds : Sausage.Trk.LeafCert.Holds r8_i7136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7136_c0),
    r8_i7136_final⟩
noncomputable def r8_i7137_leaf : Sausage.Trk.LeafCert := ⟨r8_i7137_box, 1, 4, false, [11786296462254], [19875797295019]⟩
theorem r8_i7137_sane : Sausage.Trk.leafSane r8_i7137_leaf = true := by decide +kernel
theorem r8_i7137_holds : Sausage.Trk.LeafCert.Holds r8_i7137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7137_c0),
    r8_i7137_final⟩
noncomputable def r8_i7138_leaf : Sausage.Trk.LeafCert := ⟨r8_i7138_box, 1, 4, false, [47432966326157], [40300217877126]⟩
theorem r8_i7138_sane : Sausage.Trk.leafSane r8_i7138_leaf = true := by decide +kernel
theorem r8_i7138_holds : Sausage.Trk.LeafCert.Holds r8_i7138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7138_c0),
    r8_i7138_final⟩
noncomputable def r8_i7139_leaf : Sausage.Trk.LeafCert := ⟨r8_i7139_box, 1, 4, false, [6805079801533], [19875797295019]⟩
theorem r8_i7139_sane : Sausage.Trk.leafSane r8_i7139_leaf = true := by decide +kernel
theorem r8_i7139_holds : Sausage.Trk.LeafCert.Holds r8_i7139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7139_c0),
    r8_i7139_final⟩
noncomputable def r8_i7140_leaf : Sausage.Trk.LeafCert := ⟨r8_i7140_box, 1, 4, false, [55991520908146], [44720543913792]⟩
theorem r8_i7140_sane : Sausage.Trk.leafSane r8_i7140_leaf = true := by decide +kernel
theorem r8_i7140_holds : Sausage.Trk.LeafCert.Holds r8_i7140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7140_c0),
    r8_i7140_final⟩
noncomputable def r8_i7141_leaf : Sausage.Trk.LeafCert := ⟨r8_i7141_box, 1, 4, false, [7864500332131], [19875797295019]⟩
theorem r8_i7141_sane : Sausage.Trk.leafSane r8_i7141_leaf = true := by decide +kernel
theorem r8_i7141_holds : Sausage.Trk.LeafCert.Holds r8_i7141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7141_c0),
    r8_i7141_final⟩
noncomputable def r8_i7142_leaf : Sausage.Trk.LeafCert := ⟨r8_i7142_box, 1, 4, false, [49812531023138], [44720543913792]⟩
theorem r8_i7142_sane : Sausage.Trk.leafSane r8_i7142_leaf = true := by decide +kernel
theorem r8_i7142_holds : Sausage.Trk.LeafCert.Holds r8_i7142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7142_c0),
    r8_i7142_final⟩
noncomputable def r8_i7143_leaf : Sausage.Trk.LeafCert := ⟨r8_i7143_box, 1, 4, false, [1914825932591], [19875797295019]⟩
theorem r8_i7143_sane : Sausage.Trk.leafSane r8_i7143_leaf = true := by decide +kernel
theorem r8_i7143_holds : Sausage.Trk.LeafCert.Holds r8_i7143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7143_c0),
    r8_i7143_final⟩
noncomputable def r8_i7144_leaf : Sausage.Trk.LeafCert := ⟨r8_i7144_box, 1, 4, false, [53027793024203], [44720543913792]⟩
theorem r8_i7144_sane : Sausage.Trk.leafSane r8_i7144_leaf = true := by decide +kernel
theorem r8_i7144_holds : Sausage.Trk.LeafCert.Holds r8_i7144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7144_c0),
    r8_i7144_final⟩
noncomputable def r8_i7145_leaf : Sausage.Trk.LeafCert := ⟨r8_i7145_box, 1, 8, false, [724190557745157, 727980824387547, 426781198777842, 220321612385799], [62465498015475, 164078307720416, 224588174787385, 335428865245450]⟩
theorem r8_i7145_sane : Sausage.Trk.leafSane r8_i7145_leaf = true := by decide +kernel
theorem r8_i7145_holds : Sausage.Trk.LeafCert.Holds r8_i7145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7145_c0) r8_i7145_c1) r8_i7145_c2) r8_i7145_c3),
    r8_i7145_final⟩
noncomputable def r8_i7146_leaf : Sausage.Trk.LeafCert := ⟨r8_i7146_box, 1, 4, false, [56485748368428], [44720543913792]⟩
theorem r8_i7146_sane : Sausage.Trk.leafSane r8_i7146_leaf = true := by decide +kernel
theorem r8_i7146_holds : Sausage.Trk.LeafCert.Holds r8_i7146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7146_c0),
    r8_i7146_final⟩
noncomputable def r8_i7147_leaf : Sausage.Trk.LeafCert := ⟨r8_i7147_box, 1, 4, false, [3672402596318], [26259272492936]⟩
theorem r8_i7147_sane : Sausage.Trk.leafSane r8_i7147_leaf = true := by decide +kernel
theorem r8_i7147_holds : Sausage.Trk.LeafCert.Holds r8_i7147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7147_c0),
    r8_i7147_final⟩
noncomputable def r8_i7148_leaf : Sausage.Trk.LeafCert := ⟨r8_i7148_box, 1, 4, false, [51530064934361], [44720543913792]⟩
theorem r8_i7148_sane : Sausage.Trk.leafSane r8_i7148_leaf = true := by decide +kernel
theorem r8_i7148_holds : Sausage.Trk.LeafCert.Holds r8_i7148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7148_c0),
    r8_i7148_final⟩
noncomputable def r8_i7149_leaf : Sausage.Trk.LeafCert := ⟨r8_i7149_box, 1, 8, false, [739716236124610, 735979807663979, 419805059414879, 218328589909185], [62465498015475, 168345861617515, 228094267984723, 342441051640126]⟩
theorem r8_i7149_sane : Sausage.Trk.leafSane r8_i7149_leaf = true := by decide +kernel
theorem r8_i7149_holds : Sausage.Trk.LeafCert.Holds r8_i7149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7149_c0) r8_i7149_c1) r8_i7149_c2) r8_i7149_c3),
    r8_i7149_final⟩
noncomputable def r8_i7150_leaf : Sausage.Trk.LeafCert := ⟨r8_i7150_box, 1, 4, false, [53698494445364], [44720543913792]⟩
theorem r8_i7150_sane : Sausage.Trk.leafSane r8_i7150_leaf = true := by decide +kernel
theorem r8_i7150_holds : Sausage.Trk.LeafCert.Holds r8_i7150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7150_c0),
    r8_i7150_final⟩
noncomputable def r8_i7151_leaf : Sausage.Trk.LeafCert := ⟨r8_i7151_box, 1, 4, false, [82174192052], [26259272492936]⟩
theorem r8_i7151_sane : Sausage.Trk.leafSane r8_i7151_leaf = true := by decide +kernel
theorem r8_i7151_holds : Sausage.Trk.LeafCert.Holds r8_i7151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7151_c0),
    r8_i7151_final⟩
noncomputable def r8_i7152_leaf : Sausage.Trk.LeafCert := ⟨r8_i7152_box, 1, 4, false, [3366946901664], [24522798489104]⟩
theorem r8_i7152_sane : Sausage.Trk.leafSane r8_i7152_leaf = true := by decide +kernel
theorem r8_i7152_holds : Sausage.Trk.LeafCert.Holds r8_i7152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7152_c0),
    r8_i7152_final⟩
noncomputable def r8_i7153_leaf : Sausage.Trk.LeafCert := ⟨r8_i7153_box, 1, 8, false, [920472075175605, 765302766212034, 422683341777074, 215025936734113], [60224666187622, 156357717301079, 234398050354738, 391071885107654]⟩
theorem r8_i7153_sane : Sausage.Trk.leafSane r8_i7153_leaf = true := by decide +kernel
theorem r8_i7153_holds : Sausage.Trk.LeafCert.Holds r8_i7153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7153_c0) r8_i7153_c1) r8_i7153_c2) r8_i7153_c3),
    r8_i7153_final⟩
noncomputable def r8_i7154_leaf : Sausage.Trk.LeafCert := ⟨r8_i7154_box, 1, 4, false, [13103540802294], [19875797295019]⟩
theorem r8_i7154_sane : Sausage.Trk.leafSane r8_i7154_leaf = true := by decide +kernel
theorem r8_i7154_holds : Sausage.Trk.LeafCert.Holds r8_i7154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7154_c0),
    r8_i7154_final⟩
noncomputable def r8_i7155_leaf : Sausage.Trk.LeafCert := ⟨r8_i7155_box, 1, 8, false, [876440605527008, 755530325960433, 416578213585265, 213370886031461], [58909881238621, 165561211944091, 236589358603074, 393263193355990]⟩
theorem r8_i7155_sane : Sausage.Trk.leafSane r8_i7155_leaf = true := by decide +kernel
theorem r8_i7155_holds : Sausage.Trk.LeafCert.Holds r8_i7155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7155_c0) r8_i7155_c1) r8_i7155_c2) r8_i7155_c3),
    r8_i7155_final⟩
noncomputable def r8_i7156_leaf : Sausage.Trk.LeafCert := ⟨r8_i7156_box, 1, 4, false, [14521048907490], [29781938285111]⟩
theorem r8_i7156_sane : Sausage.Trk.leafSane r8_i7156_leaf = true := by decide +kernel
theorem r8_i7156_holds : Sausage.Trk.LeafCert.Holds r8_i7156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7156_c0),
    r8_i7156_final⟩
noncomputable def r8_i7157_leaf : Sausage.Trk.LeafCert := ⟨r8_i7157_box, 1, 8, false, [839142708578522, 742618365483590, 416376682995314, 213250196942513], [60869629215995, 157097841823884, 235138174877543, 398824196025136]⟩
theorem r8_i7157_sane : Sausage.Trk.leafSane r8_i7157_leaf = true := by decide +kernel
theorem r8_i7157_holds : Sausage.Trk.LeafCert.Holds r8_i7157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7157_c0) r8_i7157_c1) r8_i7157_c2) r8_i7157_c3),
    r8_i7157_final⟩
noncomputable def r8_i7158_leaf : Sausage.Trk.LeafCert := ⟨r8_i7158_box, 1, 4, false, [19366677414386], [24522798489104]⟩
theorem r8_i7158_sane : Sausage.Trk.leafSane r8_i7158_leaf = true := by decide +kernel
theorem r8_i7158_holds : Sausage.Trk.LeafCert.Holds r8_i7158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7158_c0),
    r8_i7158_final⟩
noncomputable def r8_i7159_leaf : Sausage.Trk.LeafCert := ⟨r8_i7159_box, 1, 8, false, [856037945634660, 733315502570812, 424891293863538, 211613096879369], [60224666187622, 166875996893093, 237904143552076, 401590164699669]⟩
theorem r8_i7159_sane : Sausage.Trk.leafSane r8_i7159_leaf = true := by decide +kernel
theorem r8_i7159_holds : Sausage.Trk.LeafCert.Holds r8_i7159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7159_c0) r8_i7159_c1) r8_i7159_c2) r8_i7159_c3),
    r8_i7159_final⟩
noncomputable def r8_i7160_leaf : Sausage.Trk.LeafCert := ⟨r8_i7160_box, 1, 4, false, [32751922729793], [44720543913792]⟩
theorem r8_i7160_sane : Sausage.Trk.leafSane r8_i7160_leaf = true := by decide +kernel
theorem r8_i7160_holds : Sausage.Trk.LeafCert.Holds r8_i7160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7160_c0),
    r8_i7160_final⟩
noncomputable def r8_i7161_leaf : Sausage.Trk.LeafCert := ⟨r8_i7161_box, 1, 8, false, [742739309953793, 669191125545914, 389126795184951, 197441160411533], [62465498015475, 168345861617515, 245074385663462, 391526356402860]⟩
theorem r8_i7161_sane : Sausage.Trk.leafSane r8_i7161_leaf = true := by decide +kernel
theorem r8_i7161_holds : Sausage.Trk.LeafCert.Holds r8_i7161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7161_c0) r8_i7161_c1) r8_i7161_c2) r8_i7161_c3),
    r8_i7161_final⟩
noncomputable def r8_i7162_leaf : Sausage.Trk.LeafCert := ⟨r8_i7162_box, 1, 4, false, [31506158712598], [40300217877126]⟩
theorem r8_i7162_sane : Sausage.Trk.leafSane r8_i7162_leaf = true := by decide +kernel
theorem r8_i7162_holds : Sausage.Trk.LeafCert.Holds r8_i7162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7162_c0),
    r8_i7162_final⟩
noncomputable def r8_i7163_leaf : Sausage.Trk.LeafCert := ⟨r8_i7163_box, 1, 8, false, [760339873286939, 653068322504427, 385913566695821, 196884470490768], [62465498015475, 174266857799956, 245074385663462, 393500021797007]⟩
theorem r8_i7163_sane : Sausage.Trk.leafSane r8_i7163_leaf = true := by decide +kernel
theorem r8_i7163_holds : Sausage.Trk.LeafCert.Holds r8_i7163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7163_c0) r8_i7163_c1) r8_i7163_c2) r8_i7163_c3),
    r8_i7163_final⟩
noncomputable def r8_i7164_leaf : Sausage.Trk.LeafCert := ⟨r8_i7164_box, 1, 4, false, [37458301429924], [44720543913792]⟩
theorem r8_i7164_sane : Sausage.Trk.leafSane r8_i7164_leaf = true := by decide +kernel
theorem r8_i7164_holds : Sausage.Trk.LeafCert.Holds r8_i7164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7164_c0),
    r8_i7164_final⟩
noncomputable def r8_i7165_leaf : Sausage.Trk.LeafCert := ⟨r8_i7165_box, 1, 8, false, [698554549865191, 647902802323114, 383034661018672, 195827574084902], [62465498015475, 168345861617515, 245074385663462, 398538542797536]⟩
theorem r8_i7165_sane : Sausage.Trk.leafSane r8_i7165_leaf = true := by decide +kernel
theorem r8_i7165_holds : Sausage.Trk.LeafCert.Holds r8_i7165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7165_c0) r8_i7165_c1) r8_i7165_c2) r8_i7165_c3),
    r8_i7165_final⟩
noncomputable def r8_i7166_leaf : Sausage.Trk.LeafCert := ⟨r8_i7166_box, 1, 4, false, [42436646824094], [44720543913792]⟩
theorem r8_i7166_sane : Sausage.Trk.leafSane r8_i7166_leaf = true := by decide +kernel
theorem r8_i7166_holds : Sausage.Trk.LeafCert.Holds r8_i7166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7166_c0),
    r8_i7166_final⟩
noncomputable def r8_i7167_leaf : Sausage.Trk.LeafCert := ⟨r8_i7167_box, 1, 8, false, [723208030975465, 647325538940185, 379938321777448, 195278169119614], [62465498015475, 174266857799956, 245074385663462, 400512208191683]⟩
theorem r8_i7167_sane : Sausage.Trk.leafSane r8_i7167_leaf = true := by decide +kernel
theorem r8_i7167_holds : Sausage.Trk.LeafCert.Holds r8_i7167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7167_c0) r8_i7167_c1) r8_i7167_c2) r8_i7167_c3),
    r8_i7167_final⟩
noncomputable def r8_i7168_leaf : Sausage.Trk.LeafCert := ⟨r8_i7168_box, 1, 8, false, [717328623677098, 462196987922388, 251618461248066, 182625177109815], [61821061145014, 347446546701542, 466827906575822, 646344980184043]⟩
theorem r8_i7168_sane : Sausage.Trk.leafSane r8_i7168_leaf = true := by decide +kernel
theorem r8_i7168_holds : Sausage.Trk.LeafCert.Holds r8_i7168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7168_c0) r8_i7168_c1) r8_i7168_c2) r8_i7168_c3),
    r8_i7168_final⟩
noncomputable def r8_i7169_leaf : Sausage.Trk.LeafCert := ⟨r8_i7169_box, 1, 8, false, [675010423667042, 579594676926223, 354377358070064, 228748677790260], [62369713128127, 190718572220923, 302195249983273, 344110027445799]⟩
theorem r8_i7169_sane : Sausage.Trk.leafSane r8_i7169_leaf = true := by decide +kernel
theorem r8_i7169_holds : Sausage.Trk.LeafCert.Holds r8_i7169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7169_c0) r8_i7169_c1) r8_i7169_c2) r8_i7169_c3),
    r8_i7169_final⟩
noncomputable def r8_i7170_leaf : Sausage.Trk.LeafCert := ⟨r8_i7170_box, 1, 4, false, [2493220321497], [31076717219441]⟩
theorem r8_i7170_sane : Sausage.Trk.leafSane r8_i7170_leaf = true := by decide +kernel
theorem r8_i7170_holds : Sausage.Trk.LeafCert.Holds r8_i7170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7170_c0),
    r8_i7170_final⟩
noncomputable def r8_i7171_leaf : Sausage.Trk.LeafCert := ⟨r8_i7171_box, 1, 4, false, [5437458429629], [21079152298480]⟩
theorem r8_i7171_sane : Sausage.Trk.leafSane r8_i7171_leaf = true := by decide +kernel
theorem r8_i7171_holds : Sausage.Trk.LeafCert.Holds r8_i7171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7171_c0),
    r8_i7171_final⟩
noncomputable def r8_i7172_leaf : Sausage.Trk.LeafCert := ⟨r8_i7172_box, 1, 8, false, [773650685665549, 445979003633512, 246080734630500, 181168244010756], [63175062238966, 359632556547116, 482624586005270, 654920320445743]⟩
theorem r8_i7172_sane : Sausage.Trk.leafSane r8_i7172_leaf = true := by decide +kernel
theorem r8_i7172_holds : Sausage.Trk.LeafCert.Holds r8_i7172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7172_c0) r8_i7172_c1) r8_i7172_c2) r8_i7172_c3),
    r8_i7172_final⟩
noncomputable def r8_i7173_leaf : Sausage.Trk.LeafCert := ⟨r8_i7173_box, 1, 8, false, [763700423053398, 576596446856469, 346842065394621, 226713626577831], [62680860357972, 201861728202390, 309014752523195, 351642513843392]⟩
theorem r8_i7173_sane : Sausage.Trk.leafSane r8_i7173_leaf = true := by decide +kernel
theorem r8_i7173_holds : Sausage.Trk.LeafCert.Holds r8_i7173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7173_c0) r8_i7173_c1) r8_i7173_c2) r8_i7173_c3),
    r8_i7173_final⟩
noncomputable def r8_i7174_leaf : Sausage.Trk.LeafCert := ⟨r8_i7174_box, 1, 4, false, [15089026814136], [36492721595251]⟩
theorem r8_i7174_sane : Sausage.Trk.leafSane r8_i7174_leaf = true := by decide +kernel
theorem r8_i7174_holds : Sausage.Trk.LeafCert.Holds r8_i7174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7174_c0),
    r8_i7174_final⟩
noncomputable def r8_i7175_leaf : Sausage.Trk.LeafCert := ⟨r8_i7175_box, 1, 4, false, [8367582176868], [21079152298480]⟩
theorem r8_i7175_sane : Sausage.Trk.leafSane r8_i7175_leaf = true := by decide +kernel
theorem r8_i7175_holds : Sausage.Trk.LeafCert.Holds r8_i7175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7175_c0),
    r8_i7175_final⟩
noncomputable def r8_i7176_leaf : Sausage.Trk.LeafCert := ⟨r8_i7176_box, 1, 4, false, [18877081178111], [47428092671581]⟩
theorem r8_i7176_sane : Sausage.Trk.leafSane r8_i7176_leaf = true := by decide +kernel
theorem r8_i7176_holds : Sausage.Trk.LeafCert.Holds r8_i7176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7176_c0),
    r8_i7176_final⟩
noncomputable def r8_i7177_leaf : Sausage.Trk.LeafCert := ⟨r8_i7177_box, 1, 8, false, [722584890501217, 542775664992611, 308614430532271, 201470052739246], [62680860357972, 219915076121758, 331391753884108, 382934983570297]⟩
theorem r8_i7177_sane : Sausage.Trk.leafSane r8_i7177_leaf = true := by decide +kernel
theorem r8_i7177_holds : Sausage.Trk.LeafCert.Holds r8_i7177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7177_c0) r8_i7177_c1) r8_i7177_c2) r8_i7177_c3),
    r8_i7177_final⟩
noncomputable def s0_93_leaves : List Sausage.Trk.LeafCert := [r8_i7102_leaf, r8_i7103_leaf, r8_i7104_leaf, r8_i7105_leaf, r8_i7106_leaf, r8_i7107_leaf, r8_i7108_leaf, r8_i7109_leaf, r8_i7110_leaf, r8_i7111_leaf, r8_i7112_leaf, r8_i7113_leaf, r8_i7114_leaf, r8_i7115_leaf, r8_i7116_leaf, r8_i7117_leaf, r8_i7118_leaf, r8_i7119_leaf, r8_i7120_leaf, r8_i7121_leaf, r8_i7122_leaf, r8_i7123_leaf, r8_i7124_leaf, r8_i7125_leaf, r8_i7126_leaf, r8_i7127_leaf, r8_i7128_leaf, r8_i7129_leaf, r8_i7130_leaf, r8_i7131_leaf, r8_i7132_leaf, r8_i7133_leaf, r8_i7134_leaf, r8_i7135_leaf, r8_i7136_leaf, r8_i7137_leaf, r8_i7138_leaf, r8_i7139_leaf, r8_i7140_leaf, r8_i7141_leaf, r8_i7142_leaf, r8_i7143_leaf, r8_i7144_leaf, r8_i7145_leaf, r8_i7146_leaf, r8_i7147_leaf, r8_i7148_leaf, r8_i7149_leaf, r8_i7150_leaf, r8_i7151_leaf, r8_i7152_leaf, r8_i7153_leaf, r8_i7154_leaf, r8_i7155_leaf, r8_i7156_leaf, r8_i7157_leaf, r8_i7158_leaf, r8_i7159_leaf, r8_i7160_leaf, r8_i7161_leaf, r8_i7162_leaf, r8_i7163_leaf, r8_i7164_leaf, r8_i7165_leaf, r8_i7166_leaf, r8_i7167_leaf, r8_i7168_leaf, r8_i7169_leaf, r8_i7170_leaf, r8_i7171_leaf, r8_i7172_leaf, r8_i7173_leaf, r8_i7174_leaf, r8_i7175_leaf, r8_i7176_leaf, r8_i7177_leaf]
theorem s0_93_holds : ∀ L ∈ s0_93_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i7102_holds (Sausage.Trk.holds_cons r8_i7103_holds (Sausage.Trk.holds_cons r8_i7104_holds (Sausage.Trk.holds_cons r8_i7105_holds (Sausage.Trk.holds_cons r8_i7106_holds (Sausage.Trk.holds_cons r8_i7107_holds (Sausage.Trk.holds_cons r8_i7108_holds (Sausage.Trk.holds_cons r8_i7109_holds (Sausage.Trk.holds_cons r8_i7110_holds (Sausage.Trk.holds_cons r8_i7111_holds (Sausage.Trk.holds_cons r8_i7112_holds (Sausage.Trk.holds_cons r8_i7113_holds (Sausage.Trk.holds_cons r8_i7114_holds (Sausage.Trk.holds_cons r8_i7115_holds (Sausage.Trk.holds_cons r8_i7116_holds (Sausage.Trk.holds_cons r8_i7117_holds (Sausage.Trk.holds_cons r8_i7118_holds (Sausage.Trk.holds_cons r8_i7119_holds (Sausage.Trk.holds_cons r8_i7120_holds (Sausage.Trk.holds_cons r8_i7121_holds (Sausage.Trk.holds_cons r8_i7122_holds (Sausage.Trk.holds_cons r8_i7123_holds (Sausage.Trk.holds_cons r8_i7124_holds (Sausage.Trk.holds_cons r8_i7125_holds (Sausage.Trk.holds_cons r8_i7126_holds (Sausage.Trk.holds_cons r8_i7127_holds (Sausage.Trk.holds_cons r8_i7128_holds (Sausage.Trk.holds_cons r8_i7129_holds (Sausage.Trk.holds_cons r8_i7130_holds (Sausage.Trk.holds_cons r8_i7131_holds (Sausage.Trk.holds_cons r8_i7132_holds (Sausage.Trk.holds_cons r8_i7133_holds (Sausage.Trk.holds_cons r8_i7134_holds (Sausage.Trk.holds_cons r8_i7135_holds (Sausage.Trk.holds_cons r8_i7136_holds (Sausage.Trk.holds_cons r8_i7137_holds (Sausage.Trk.holds_cons r8_i7138_holds (Sausage.Trk.holds_cons r8_i7139_holds (Sausage.Trk.holds_cons r8_i7140_holds (Sausage.Trk.holds_cons r8_i7141_holds (Sausage.Trk.holds_cons r8_i7142_holds (Sausage.Trk.holds_cons r8_i7143_holds (Sausage.Trk.holds_cons r8_i7144_holds (Sausage.Trk.holds_cons r8_i7145_holds (Sausage.Trk.holds_cons r8_i7146_holds (Sausage.Trk.holds_cons r8_i7147_holds (Sausage.Trk.holds_cons r8_i7148_holds (Sausage.Trk.holds_cons r8_i7149_holds (Sausage.Trk.holds_cons r8_i7150_holds (Sausage.Trk.holds_cons r8_i7151_holds (Sausage.Trk.holds_cons r8_i7152_holds (Sausage.Trk.holds_cons r8_i7153_holds (Sausage.Trk.holds_cons r8_i7154_holds (Sausage.Trk.holds_cons r8_i7155_holds (Sausage.Trk.holds_cons r8_i7156_holds (Sausage.Trk.holds_cons r8_i7157_holds (Sausage.Trk.holds_cons r8_i7158_holds (Sausage.Trk.holds_cons r8_i7159_holds (Sausage.Trk.holds_cons r8_i7160_holds (Sausage.Trk.holds_cons r8_i7161_holds (Sausage.Trk.holds_cons r8_i7162_holds (Sausage.Trk.holds_cons r8_i7163_holds (Sausage.Trk.holds_cons r8_i7164_holds (Sausage.Trk.holds_cons r8_i7165_holds (Sausage.Trk.holds_cons r8_i7166_holds (Sausage.Trk.holds_cons r8_i7167_holds (Sausage.Trk.holds_cons r8_i7168_holds (Sausage.Trk.holds_cons r8_i7169_holds (Sausage.Trk.holds_cons r8_i7170_holds (Sausage.Trk.holds_cons r8_i7171_holds (Sausage.Trk.holds_cons r8_i7172_holds (Sausage.Trk.holds_cons r8_i7173_holds (Sausage.Trk.holds_cons r8_i7174_holds (Sausage.Trk.holds_cons r8_i7175_holds (Sausage.Trk.holds_cons r8_i7176_holds (Sausage.Trk.holds_cons r8_i7177_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
