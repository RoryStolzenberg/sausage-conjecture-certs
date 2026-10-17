-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_598: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_598.lean
import s6.s6_598
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r110_i43650_leaf : Sausage.Trk.LeafCert := ⟨r110_i43650_box, 1, 8, false, [1167958742176502, 956715797679936, 607946108434339, 258886642877206], [33311701476587, 58966972791361, 68496073565419, 376916150075758]⟩
theorem r110_i43650_sane : Sausage.Trk.leafSane r110_i43650_leaf = true := by decide +kernel
theorem r110_i43650_holds : Sausage.Trk.LeafCert.Holds r110_i43650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43650_c0) r110_i43650_c1) r110_i43650_c2) r110_i43650_c3),
    r110_i43650_final⟩
noncomputable def r110_i43651_leaf : Sausage.Trk.LeafCert := ⟨r110_i43651_box, 1, 8, false, [674370106987855, 939314175166297, 758810684542610, 451034045826979], [46330035760978, 72718314827602, 82247415601661, 172177899504299]⟩
theorem r110_i43651_sane : Sausage.Trk.leafSane r110_i43651_leaf = true := by decide +kernel
theorem r110_i43651_holds : Sausage.Trk.LeafCert.Holds r110_i43651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43651_c0) r110_i43651_c1) r110_i43651_c2) r110_i43651_c3),
    r110_i43651_final⟩
noncomputable def r110_i43652_leaf : Sausage.Trk.LeafCert := ⟨r110_i43652_box, 1, 8, false, [744520973243278, 1056511316862983, 877982569121166, 488665019647300], [46330035760978, 76664171184030, 84549165142910, 173164363593406]⟩
theorem r110_i43652_sane : Sausage.Trk.leafSane r110_i43652_leaf = true := by decide +kernel
theorem r110_i43652_holds : Sausage.Trk.LeafCert.Holds r110_i43652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43652_c0) r110_i43652_c1) r110_i43652_c2) r110_i43652_c3),
    r110_i43652_final⟩
noncomputable def r110_i43653_leaf : Sausage.Trk.LeafCert := ⟨r110_i43653_box, 1, 8, false, [1160629253976069, 944990895162002, 575250870366111, 257193859284737], [33311701476587, 58966972791361, 68496073565419, 386958261739016]⟩
theorem r110_i43653_sane : Sausage.Trk.leafSane r110_i43653_leaf = true := by decide +kernel
theorem r110_i43653_holds : Sausage.Trk.LeafCert.Holds r110_i43653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43653_c0) r110_i43653_c1) r110_i43653_c2) r110_i43653_c3),
    r110_i43653_final⟩
noncomputable def r110_i43654_leaf : Sausage.Trk.LeafCert := ⟨r110_i43654_box, 1, 4, false, [2037079553662], [13710951046800]⟩
theorem r110_i43654_sane : Sausage.Trk.leafSane r110_i43654_leaf = true := by decide +kernel
theorem r110_i43654_holds : Sausage.Trk.LeafCert.Holds r110_i43654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r110_i43654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43654_c0),
    r110_i43654_final⟩
noncomputable def r110_i43655_leaf : Sausage.Trk.LeafCert := ⟨r110_i43655_box, 1, 8, false, [536305751405216, 837690177856966, 679345862996234, 447022189319173], [44817027844968, 67646035469760, 80734407685651, 152795428942043]⟩
theorem r110_i43655_sane : Sausage.Trk.leafSane r110_i43655_leaf = true := by decide +kernel
theorem r110_i43655_holds : Sausage.Trk.LeafCert.Holds r110_i43655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43655_c0) r110_i43655_c1) r110_i43655_c2) r110_i43655_c3),
    r110_i43655_final⟩
noncomputable def r110_i43656_leaf : Sausage.Trk.LeafCert := ⟨r110_i43656_box, 1, 8, false, [614330681549446, 981061691335831, 781819196244115, 485015367765966], [44940335856107, 71715199837325, 83159465238039, 153905201042288]⟩
theorem r110_i43656_sane : Sausage.Trk.leafSane r110_i43656_leaf = true := by decide +kernel
theorem r110_i43656_holds : Sausage.Trk.LeafCert.Holds r110_i43656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43656_c0) r110_i43656_c1) r110_i43656_c2) r110_i43656_c3),
    r110_i43656_final⟩
noncomputable def r110_i43657_leaf : Sausage.Trk.LeafCert := ⟨r110_i43657_box, 1, 8, false, [1189530750705197, 935884472690658, 568152423391619, 255224396999162], [33311701476587, 58966972791361, 68496073565419, 392782309964572]⟩
theorem r110_i43657_sane : Sausage.Trk.leafSane r110_i43657_leaf = true := by decide +kernel
theorem r110_i43657_holds : Sausage.Trk.LeafCert.Holds r110_i43657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43657_c0) r110_i43657_c1) r110_i43657_c2) r110_i43657_c3),
    r110_i43657_final⟩
noncomputable def r110_i43658_leaf : Sausage.Trk.LeafCert := ⟨r110_i43658_box, 1, 8, false, [1264523041841069, 1043070726575584, 687955178750015, 276405178812407], [35613451017836, 62912829147788, 70797823106669, 394097595416715]⟩
theorem r110_i43658_sane : Sausage.Trk.leafSane r110_i43658_leaf = true := by decide +kernel
theorem r110_i43658_holds : Sausage.Trk.LeafCert.Holds r110_i43658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43658_c0) r110_i43658_c1) r110_i43658_c2) r110_i43658_c3),
    r110_i43658_final⟩
noncomputable def r110_i43659_leaf : Sausage.Trk.LeafCert := ⟨r110_i43659_box, 1, 8, false, [604638292203467, 796317364987835, 675077194323174, 445227747131901], [45673962285393, 68502969910185, 81591342126076, 153652363382468]⟩
theorem r110_i43659_sane : Sausage.Trk.leafSane r110_i43659_leaf = true := by decide +kernel
theorem r110_i43659_holds : Sausage.Trk.LeafCert.Holds r110_i43659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43659_c0) r110_i43659_c1) r110_i43659_c2) r110_i43659_c3),
    r110_i43659_final⟩
noncomputable def r110_i43660_leaf : Sausage.Trk.LeafCert := ⟨r110_i43660_box, 1, 8, false, [725352135832082, 986496482398974, 776257931193534, 483038571428819], [45797270296532, 72572134277750, 84016399678464, 154762135482713]⟩
theorem r110_i43660_sane : Sausage.Trk.leafSane r110_i43660_leaf = true := by decide +kernel
theorem r110_i43660_holds : Sausage.Trk.LeafCert.Holds r110_i43660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43660_c0) r110_i43660_c1) r110_i43660_c2) r110_i43660_c3),
    r110_i43660_final⟩
noncomputable def r110_i43661_leaf : Sausage.Trk.LeafCert := ⟨r110_i43661_box, 1, 8, false, [1155709124278120, 951904226455020, 550398517421292, 245128567335259], [33311701476587, 58966972791361, 68496073565419, 402824421627830]⟩
theorem r110_i43661_sane : Sausage.Trk.leafSane r110_i43661_leaf = true := by decide +kernel
theorem r110_i43661_holds : Sausage.Trk.LeafCert.Holds r110_i43661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43661_c0) r110_i43661_c1) r110_i43661_c2) r110_i43661_c3),
    r110_i43661_final⟩
noncomputable def r110_i43662_leaf : Sausage.Trk.LeafCert := ⟨r110_i43662_box, 1, 8, false, [601638466483731, 885691166413869, 695753515595295, 425929859291892], [45375448552664, 71763727619288, 81292828393347, 171223312295985]⟩
theorem r110_i43662_sane : Sausage.Trk.leafSane r110_i43662_leaf = true := by decide +kernel
theorem r110_i43662_holds : Sausage.Trk.LeafCert.Holds r110_i43662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43662_c0) r110_i43662_c1) r110_i43662_c2) r110_i43662_c3),
    r110_i43662_final⟩
noncomputable def r110_i43663_leaf : Sausage.Trk.LeafCert := ⟨r110_i43663_box, 1, 8, false, [676933692194347, 1064320302583843, 810730941964958, 464618397681482], [45498756563802, 75832891986853, 83717885945734, 172333084396230]⟩
theorem r110_i43663_sane : Sausage.Trk.leafSane r110_i43663_leaf = true := by decide +kernel
theorem r110_i43663_holds : Sausage.Trk.LeafCert.Holds r110_i43663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43663_c0) r110_i43663_c1) r110_i43663_c2) r110_i43663_c3),
    r110_i43663_final⟩
noncomputable def r110_i43664_leaf : Sausage.Trk.LeafCert := ⟨r110_i43664_box, 1, 8, false, [1135822985720744, 943835666541992, 543599103395565, 243264289819467], [33311701476587, 58966972791361, 68496073565419, 408648469853387]⟩
theorem r110_i43664_sane : Sausage.Trk.leafSane r110_i43664_leaf = true := by decide +kernel
theorem r110_i43664_holds : Sausage.Trk.LeafCert.Holds r110_i43664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43664_c0) r110_i43664_c1) r110_i43664_c2) r110_i43664_c3),
    r110_i43664_final⟩
noncomputable def r110_i43665_leaf : Sausage.Trk.LeafCert := ⟨r110_i43665_box, 1, 8, false, [664626629699187, 881740741038859, 690397140073723, 432081781206626], [46232382993089, 72620662059713, 82149762833772, 172080246736410]⟩
theorem r110_i43665_sane : Sausage.Trk.leafSane r110_i43665_leaf = true := by decide +kernel
theorem r110_i43665_holds : Sausage.Trk.LeafCert.Holds r110_i43665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43665_c0) r110_i43665_c1) r110_i43665_c2) r110_i43665_c3),
    r110_i43665_final⟩
noncomputable def r110_i43666_leaf : Sausage.Trk.LeafCert := ⟨r110_i43666_box, 1, 8, false, [779720306169169, 1025640705164018, 804028938432019, 471408632810212], [46330035760978, 76664171184030, 84549165142910, 173164363593406]⟩
theorem r110_i43666_sane : Sausage.Trk.leafSane r110_i43666_leaf = true := by decide +kernel
theorem r110_i43666_holds : Sausage.Trk.LeafCert.Holds r110_i43666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43666_c0) r110_i43666_c1) r110_i43666_c2) r110_i43666_c3),
    r110_i43666_final⟩
noncomputable def r110_i43667_leaf : Sausage.Trk.LeafCert := ⟨r110_i43667_box, 1, 8, false, [700037525172768, 787709283582980, 570589559047611, 286522497622232], [35894528934213, 82683149381419, 100061779833239, 255944135277331]⟩
theorem r110_i43667_sane : Sausage.Trk.leafSane r110_i43667_leaf = true := by decide +kernel
theorem r110_i43667_holds : Sausage.Trk.LeafCert.Holds r110_i43667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43667_c0) r110_i43667_c1) r110_i43667_c2) r110_i43667_c3),
    r110_i43667_final⟩
noncomputable def r110_i43668_leaf : Sausage.Trk.LeafCert := ⟨r110_i43668_box, 1, 8, false, [719972791376842, 873281001571060, 655013056312087, 330789178352110], [35850857618889, 61691171288922, 71035229707721, 239427391303818]⟩
theorem r110_i43668_sane : Sausage.Trk.leafSane r110_i43668_leaf = true := by decide +kernel
theorem r110_i43668_holds : Sausage.Trk.LeafCert.Holds r110_i43668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43668_c0) r110_i43668_c1) r110_i43668_c2) r110_i43668_c3),
    r110_i43668_final⟩
noncomputable def r110_i43669_leaf : Sausage.Trk.LeafCert := ⟨r110_i43669_box, 1, 8, false, [657075486071264, 963008741882417, 866658713620801, 566408047149199], [38422108655398, 73927987486192, 102589359554424, 157345413654925]⟩
theorem r110_i43669_sane : Sausage.Trk.leafSane r110_i43669_leaf = true := by decide +kernel
theorem r110_i43669_holds : Sausage.Trk.LeafCert.Holds r110_i43669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43669_c0) r110_i43669_c1) r110_i43669_c2) r110_i43669_c3),
    r110_i43669_final⟩
noncomputable def r110_i43670_leaf : Sausage.Trk.LeafCert := ⟨r110_i43670_box, 1, 8, false, [633924833114234, 1121366792405925, 1185179728069472, 988604166969206], [38963988945873, 59221527165499, 74148361034706, 113685284269699]⟩
theorem r110_i43670_sane : Sausage.Trk.leafSane r110_i43670_leaf = true := by decide +kernel
theorem r110_i43670_holds : Sausage.Trk.LeafCert.Holds r110_i43670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43670_c0) r110_i43670_c1) r110_i43670_c2) r110_i43670_c3),
    r110_i43670_final⟩
noncomputable def r110_i43671_leaf : Sausage.Trk.LeafCert := ⟨r110_i43671_box, 1, 8, false, [761512303877745, 810691567033277, 563111020833661, 284213357561506], [36195608296737, 82984228743944, 100362859195764, 259157238752634]⟩
theorem r110_i43671_sane : Sausage.Trk.leafSane r110_i43671_leaf = true := by decide +kernel
theorem r110_i43671_holds : Sausage.Trk.LeafCert.Holds r110_i43671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43671_c0) r110_i43671_c1) r110_i43671_c2) r110_i43671_c3),
    r110_i43671_final⟩
noncomputable def r110_i43672_leaf : Sausage.Trk.LeafCert := ⟨r110_i43672_box, 1, 8, false, [815430379101457, 886908907842787, 671559763824708, 338070131257697], [35850857618889, 61691171288922, 71035229707721, 242339415416596]⟩
theorem r110_i43672_sane : Sausage.Trk.leafSane r110_i43672_leaf = true := by decide +kernel
theorem r110_i43672_holds : Sausage.Trk.LeafCert.Holds r110_i43672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43672_c0) r110_i43672_c1) r110_i43672_c2) r110_i43672_c3),
    r110_i43672_final⟩
noncomputable def r110_i43673_leaf : Sausage.Trk.LeafCert := ⟨r110_i43673_box, 1, 8, false, [523993270783501, 795172828813580, 585988550226282, 334251495917655], [53742072141439, 103041356316204, 131168644009011, 220484487130856]⟩
theorem r110_i43673_sane : Sausage.Trk.leafSane r110_i43673_leaf = true := by decide +kernel
theorem r110_i43673_holds : Sausage.Trk.LeafCert.Holds r110_i43673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43673_c0) r110_i43673_c1) r110_i43673_c2) r110_i43673_c3),
    r110_i43673_final⟩
noncomputable def r110_i43674_leaf : Sausage.Trk.LeafCert := ⟨r110_i43674_box, 1, 8, false, [606413985981793, 809928382343736, 690198159226174, 411014853336565], [54486558409396, 80874837476020, 90403938250079, 199645458415884]⟩
theorem r110_i43674_sane : Sausage.Trk.leafSane r110_i43674_leaf = true := by decide +kernel
theorem r110_i43674_holds : Sausage.Trk.LeafCert.Holds r110_i43674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43674_c0) r110_i43674_c1) r110_i43674_c2) r110_i43674_c3),
    r110_i43674_final⟩
noncomputable def r110_i43675_leaf : Sausage.Trk.LeafCert := ⟨r110_i43675_box, 1, 8, false, [888660098355989, 912906053610586, 622754479427560, 302294371576812], [36464633532608, 63500582855601, 73742192890994, 320127670149727]⟩
theorem r110_i43675_sane : Sausage.Trk.leafSane r110_i43675_leaf = true := by decide +kernel
theorem r110_i43675_holds : Sausage.Trk.LeafCert.Holds r110_i43675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43675_c0) r110_i43675_c1) r110_i43675_c2) r110_i43675_c3),
    r110_i43675_final⟩
noncomputable def r110_i43676_leaf : Sausage.Trk.LeafCert := ⟨r110_i43676_box, 1, 8, false, [949639889724843, 1045978730951115, 743248929886616, 332224770681441], [37981935788266, 65144154829673, 73166307877098, 318902586664027]⟩
theorem r110_i43676_sane : Sausage.Trk.leafSane r110_i43676_leaf = true := by decide +kernel
theorem r110_i43676_holds : Sausage.Trk.LeafCert.Holds r110_i43676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43676_c0) r110_i43676_c1) r110_i43676_c2) r110_i43676_c3),
    r110_i43676_final⟩
noncomputable def r110_i43677_leaf : Sausage.Trk.LeafCert := ⟨r110_i43677_box, 1, 8, false, [458863427686030, 783635218826720, 692619600840068, 484771059286595], [47573280677206, 71883036365611, 85388456192503, 171823143084612]⟩
theorem r110_i43677_sane : Sausage.Trk.leafSane r110_i43677_leaf = true := by decide +kernel
theorem r110_i43677_holds : Sausage.Trk.LeafCert.Holds r110_i43677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43677_c0) r110_i43677_c1) r110_i43677_c2) r110_i43677_c3),
    r110_i43677_final⟩
noncomputable def r110_i43678_leaf : Sausage.Trk.LeafCert := ⟨r110_i43678_box, 1, 8, false, [576245240748292, 904764174476846, 836017288106761, 527782755776494], [49632417863827, 74563264346074, 84973986787983, 171732668595471]⟩
theorem r110_i43678_sane : Sausage.Trk.leafSane r110_i43678_leaf = true := by decide +kernel
theorem r110_i43678_holds : Sausage.Trk.LeafCert.Holds r110_i43678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43678_c0) r110_i43678_c1) r110_i43678_c2) r110_i43678_c3),
    r110_i43678_final⟩
noncomputable def r110_i43679_leaf : Sausage.Trk.LeafCert := ⟨r110_i43679_box, 1, 8, false, [973193055809187, 910370463528673, 612861002420145, 299476387650429], [36464633532608, 63500582855601, 73742192890994, 326459596284142]⟩
theorem r110_i43679_sane : Sausage.Trk.leafSane r110_i43679_leaf = true := by decide +kernel
theorem r110_i43679_holds : Sausage.Trk.LeafCert.Holds r110_i43679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43679_c0) r110_i43679_c1) r110_i43679_c2) r110_i43679_c3),
    r110_i43679_final⟩
noncomputable def r110_i43680_leaf : Sausage.Trk.LeafCert := ⟨r110_i43680_box, 1, 8, false, [1087312701071512, 1044609956381292, 742507078955907, 328931629822975], [37981935788266, 65144154829673, 73166307877098, 325234512798443]⟩
theorem r110_i43680_sane : Sausage.Trk.leafSane r110_i43680_leaf = true := by decide +kernel
theorem r110_i43680_holds : Sausage.Trk.LeafCert.Holds r110_i43680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43680_c0) r110_i43680_c1) r110_i43680_c2) r110_i43680_c3),
    r110_i43680_final⟩
noncomputable def r110_i43681_leaf : Sausage.Trk.LeafCert := ⟨r110_i43681_box, 1, 8, false, [615898315952008, 826602295117033, 722363125203444, 500497383545643], [48069340385295, 72379096073700, 85884515900592, 172319202792701]⟩
theorem r110_i43681_sane : Sausage.Trk.leafSane r110_i43681_leaf = true := by decide +kernel
theorem r110_i43681_holds : Sausage.Trk.LeafCert.Holds r110_i43681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43681_c0) r110_i43681_c1) r110_i43681_c2) r110_i43681_c3),
    r110_i43681_final⟩
noncomputable def r110_i43682_leaf : Sausage.Trk.LeafCert := ⟨r110_i43682_box, 1, 8, false, [679099370059601, 967989503467271, 894998696853544, 551313668733858], [49632417863827, 74897908444787, 85308630886696, 172067312694184]⟩
theorem r110_i43682_sane : Sausage.Trk.leafSane r110_i43682_leaf = true := by decide +kernel
theorem r110_i43682_holds : Sausage.Trk.LeafCert.Holds r110_i43682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43682_c0) r110_i43682_c1) r110_i43682_c2) r110_i43682_c3),
    r110_i43682_final⟩
noncomputable def r110_i43683_leaf : Sausage.Trk.LeafCert := ⟨r110_i43683_box, 1, 8, false, [886246835204989, 940321628252057, 590313660543785, 285767670099149], [36464633532608, 63500582855601, 73742192890994, 337012806508168]⟩
theorem r110_i43683_sane : Sausage.Trk.leafSane r110_i43683_leaf = true := by decide +kernel
theorem r110_i43683_holds : Sausage.Trk.LeafCert.Holds r110_i43683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43683_c0) r110_i43683_c1) r110_i43683_c2) r110_i43683_c3),
    r110_i43683_final⟩
noncomputable def r110_i43684_leaf : Sausage.Trk.LeafCert := ⟨r110_i43684_box, 1, 8, false, [538041962031185, 847173976348714, 721400566621410, 477999777950292], [48069340385295, 75642905865199, 85884515900592, 193927874515728]⟩
theorem r110_i43684_sane : Sausage.Trk.leafSane r110_i43684_leaf = true := by decide +kernel
theorem r110_i43684_holds : Sausage.Trk.LeafCert.Holds r110_i43684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43684_c0) r110_i43684_c1) r110_i43684_c2) r110_i43684_c3),
    r110_i43684_final⟩
noncomputable def r110_i43685_leaf : Sausage.Trk.LeafCert := ⟨r110_i43685_box, 1, 8, false, [598042299013612, 1037430629554446, 902177632530994, 530130671787181], [49632417863827, 77286477839270, 85308630886696, 193344592871194]⟩
theorem r110_i43685_sane : Sausage.Trk.leafSane r110_i43685_leaf = true := by decide +kernel
theorem r110_i43685_holds : Sausage.Trk.LeafCert.Holds r110_i43685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43685_c0) r110_i43685_c1) r110_i43685_c2) r110_i43685_c3),
    r110_i43685_final⟩
noncomputable def r110_i43686_leaf : Sausage.Trk.LeafCert := ⟨r110_i43686_box, 1, 8, false, [989858531362991, 937076637292593, 582341609494972, 283133712789219], [36464633532608, 63500582855601, 73742192890994, 343344732642583]⟩
theorem r110_i43686_sane : Sausage.Trk.leafSane r110_i43686_leaf = true := by decide +kernel
theorem r110_i43686_holds : Sausage.Trk.LeafCert.Holds r110_i43686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43686_c0) r110_i43686_c1) r110_i43686_c2) r110_i43686_c3),
    r110_i43686_final⟩
noncomputable def r110_i43687_leaf : Sausage.Trk.LeafCert := ⟨r110_i43687_box, 1, 8, false, [688285199470010, 914876520008187, 736663670856446, 474295794337790], [48069340385295, 75642905865199, 85884515900592, 193927874515728]⟩
theorem r110_i43687_sane : Sausage.Trk.leafSane r110_i43687_leaf = true := by decide +kernel
theorem r110_i43687_holds : Sausage.Trk.LeafCert.Holds r110_i43687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43687_c0) r110_i43687_c1) r110_i43687_c2) r110_i43687_c3),
    r110_i43687_final⟩
noncomputable def r110_i43688_leaf : Sausage.Trk.LeafCert := ⟨r110_i43688_box, 1, 8, false, [750727030938638, 1126514255941324, 923026959712581, 525792854115421], [49632417863827, 77286477839270, 85308630886696, 193344592871194]⟩
theorem r110_i43688_sane : Sausage.Trk.leafSane r110_i43688_leaf = true := by decide +kernel
theorem r110_i43688_holds : Sausage.Trk.LeafCert.Holds r110_i43688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43688_c0) r110_i43688_c1) r110_i43688_c2) r110_i43688_c3),
    r110_i43688_final⟩
noncomputable def r110_i43689_leaf : Sausage.Trk.LeafCert := ⟨r110_i43689_box, 1, 8, false, [885194293795541, 861297197400458, 570280679799933, 281863116782400], [36464633532608, 63500582855601, 73742192890994, 353897942866609]⟩
theorem r110_i43689_sane : Sausage.Trk.leafSane r110_i43689_leaf = true := by decide +kernel
theorem r110_i43689_holds : Sausage.Trk.LeafCert.Holds r110_i43689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i43689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i43689_c0) r110_i43689_c1) r110_i43689_c2) r110_i43689_c3),
    r110_i43689_final⟩
noncomputable def s6_598_leaves : List Sausage.Trk.LeafCert := [r110_i43650_leaf, r110_i43651_leaf, r110_i43652_leaf, r110_i43653_leaf, r110_i43654_leaf, r110_i43655_leaf, r110_i43656_leaf, r110_i43657_leaf, r110_i43658_leaf, r110_i43659_leaf, r110_i43660_leaf, r110_i43661_leaf, r110_i43662_leaf, r110_i43663_leaf, r110_i43664_leaf, r110_i43665_leaf, r110_i43666_leaf, r110_i43667_leaf, r110_i43668_leaf, r110_i43669_leaf, r110_i43670_leaf, r110_i43671_leaf, r110_i43672_leaf, r110_i43673_leaf, r110_i43674_leaf, r110_i43675_leaf, r110_i43676_leaf, r110_i43677_leaf, r110_i43678_leaf, r110_i43679_leaf, r110_i43680_leaf, r110_i43681_leaf, r110_i43682_leaf, r110_i43683_leaf, r110_i43684_leaf, r110_i43685_leaf, r110_i43686_leaf, r110_i43687_leaf, r110_i43688_leaf, r110_i43689_leaf]
theorem s6_598_holds : ∀ L ∈ s6_598_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r110_i43650_holds (Sausage.Trk.holds_cons r110_i43651_holds (Sausage.Trk.holds_cons r110_i43652_holds (Sausage.Trk.holds_cons r110_i43653_holds (Sausage.Trk.holds_cons r110_i43654_holds (Sausage.Trk.holds_cons r110_i43655_holds (Sausage.Trk.holds_cons r110_i43656_holds (Sausage.Trk.holds_cons r110_i43657_holds (Sausage.Trk.holds_cons r110_i43658_holds (Sausage.Trk.holds_cons r110_i43659_holds (Sausage.Trk.holds_cons r110_i43660_holds (Sausage.Trk.holds_cons r110_i43661_holds (Sausage.Trk.holds_cons r110_i43662_holds (Sausage.Trk.holds_cons r110_i43663_holds (Sausage.Trk.holds_cons r110_i43664_holds (Sausage.Trk.holds_cons r110_i43665_holds (Sausage.Trk.holds_cons r110_i43666_holds (Sausage.Trk.holds_cons r110_i43667_holds (Sausage.Trk.holds_cons r110_i43668_holds (Sausage.Trk.holds_cons r110_i43669_holds (Sausage.Trk.holds_cons r110_i43670_holds (Sausage.Trk.holds_cons r110_i43671_holds (Sausage.Trk.holds_cons r110_i43672_holds (Sausage.Trk.holds_cons r110_i43673_holds (Sausage.Trk.holds_cons r110_i43674_holds (Sausage.Trk.holds_cons r110_i43675_holds (Sausage.Trk.holds_cons r110_i43676_holds (Sausage.Trk.holds_cons r110_i43677_holds (Sausage.Trk.holds_cons r110_i43678_holds (Sausage.Trk.holds_cons r110_i43679_holds (Sausage.Trk.holds_cons r110_i43680_holds (Sausage.Trk.holds_cons r110_i43681_holds (Sausage.Trk.holds_cons r110_i43682_holds (Sausage.Trk.holds_cons r110_i43683_holds (Sausage.Trk.holds_cons r110_i43684_holds (Sausage.Trk.holds_cons r110_i43685_holds (Sausage.Trk.holds_cons r110_i43686_holds (Sausage.Trk.holds_cons r110_i43687_holds (Sausage.Trk.holds_cons r110_i43688_holds (Sausage.Trk.holds_cons r110_i43689_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
