-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_489: 87 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_489.lean
import s7.s7_489
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r87_i25954_leaf : Sausage.Trk.LeafCert := ⟨r87_i25954_box, 1, 4, false, [70875381372783], [30849639855300]⟩
theorem r87_i25954_sane : Sausage.Trk.leafSane r87_i25954_leaf = true := by decide +kernel
theorem r87_i25954_holds : Sausage.Trk.LeafCert.Holds r87_i25954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25954_c0),
    r87_i25954_final⟩
noncomputable def r87_i25955_leaf : Sausage.Trk.LeafCert := ⟨r87_i25955_box, 1, 4, false, [2302899268290], [13710951046800]⟩
theorem r87_i25955_sane : Sausage.Trk.leafSane r87_i25955_leaf = true := by decide +kernel
theorem r87_i25955_holds : Sausage.Trk.LeafCert.Holds r87_i25955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25955_c0),
    r87_i25955_final⟩
noncomputable def r87_i25956_leaf : Sausage.Trk.LeafCert := ⟨r87_i25956_box, 1, 4, false, [24599847884496], [13710951046800]⟩
theorem r87_i25956_sane : Sausage.Trk.leafSane r87_i25956_leaf = true := by decide +kernel
theorem r87_i25956_holds : Sausage.Trk.LeafCert.Holds r87_i25956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25956_c0),
    r87_i25956_final⟩
noncomputable def r87_i25957_leaf : Sausage.Trk.LeafCert := ⟨r87_i25957_box, 1, 4, false, [83381974220621], [38165320911521]⟩
theorem r87_i25957_sane : Sausage.Trk.leafSane r87_i25957_leaf = true := by decide +kernel
theorem r87_i25957_holds : Sausage.Trk.LeafCert.Holds r87_i25957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25957_c0),
    r87_i25957_final⟩
noncomputable def r87_i25958_leaf : Sausage.Trk.LeafCert := ⟨r87_i25958_box, 1, 4, false, [88958141942987], [36451452030671]⟩
theorem r87_i25958_sane : Sausage.Trk.leafSane r87_i25958_leaf = true := by decide +kernel
theorem r87_i25958_holds : Sausage.Trk.LeafCert.Holds r87_i25958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25958_c0),
    r87_i25958_final⟩
noncomputable def r87_i25959_leaf : Sausage.Trk.LeafCert := ⟨r87_i25959_box, 1, 8, false, [676597390256308, 373621125292274, 226553856728732, 128572894425292], [41382324930058, 178089816771690, 292749760788066, 376962083575513]⟩
theorem r87_i25959_sane : Sausage.Trk.leafSane r87_i25959_leaf = true := by decide +kernel
theorem r87_i25959_holds : Sausage.Trk.LeafCert.Holds r87_i25959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25959_c0) r87_i25959_c1) r87_i25959_c2) r87_i25959_c3),
    r87_i25959_final⟩
noncomputable def r87_i25960_leaf : Sausage.Trk.LeafCert := ⟨r87_i25960_box, 1, 8, false, [702452549801398, 374195958076489, 223921569734089, 127914663804100], [40811035303108, 182088844160340, 292178471161116, 382484549969363]⟩
theorem r87_i25960_sane : Sausage.Trk.leafSane r87_i25960_leaf = true := by decide +kernel
theorem r87_i25960_holds : Sausage.Trk.LeafCert.Holds r87_i25960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25960_c0) r87_i25960_c1) r87_i25960_c2) r87_i25960_c3),
    r87_i25960_final⟩
noncomputable def r87_i25961_leaf : Sausage.Trk.LeafCert := ⟨r87_i25961_box, 1, 4, false, [54146197910602], [30849639855300]⟩
theorem r87_i25961_sane : Sausage.Trk.leafSane r87_i25961_leaf = true := by decide +kernel
theorem r87_i25961_holds : Sausage.Trk.LeafCert.Holds r87_i25961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25961_c0),
    r87_i25961_final⟩
noncomputable def r87_i25962_leaf : Sausage.Trk.LeafCert := ⟨r87_i25962_box, 1, 4, false, [58042575261406], [30849639855300]⟩
theorem r87_i25962_sane : Sausage.Trk.leafSane r87_i25962_leaf = true := by decide +kernel
theorem r87_i25962_holds : Sausage.Trk.LeafCert.Holds r87_i25962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25962_c0),
    r87_i25962_final⟩
noncomputable def r87_i25963_leaf : Sausage.Trk.LeafCert := ⟨r87_i25963_box, 1, 8, false, [698321622428779, 477672232844602, 301601065429980, 197229094527765], [41575377044450, 170686832735154, 234004766388781, 297513129918058]⟩
theorem r87_i25963_sane : Sausage.Trk.leafSane r87_i25963_leaf = true := by decide +kernel
theorem r87_i25963_holds : Sausage.Trk.LeafCert.Holds r87_i25963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25963_c0) r87_i25963_c1) r87_i25963_c2) r87_i25963_c3),
    r87_i25963_final⟩
noncomputable def r87_i25964_leaf : Sausage.Trk.LeafCert := ⟨r87_i25964_box, 1, 8, false, [754659980710789, 468835609062785, 298068464436405, 196062123547506], [41146909824237, 173686103276641, 242716933199769, 301654979713446]⟩
theorem r87_i25964_sane : Sausage.Trk.leafSane r87_i25964_leaf = true := by decide +kernel
theorem r87_i25964_holds : Sausage.Trk.LeafCert.Holds r87_i25964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25964_c0) r87_i25964_c1) r87_i25964_c2) r87_i25964_c3),
    r87_i25964_final⟩
noncomputable def r87_i25965_leaf : Sausage.Trk.LeafCert := ⟨r87_i25965_box, 1, 4, false, [70659404161039], [38165320911521]⟩
theorem r87_i25965_sane : Sausage.Trk.leafSane r87_i25965_leaf = true := by decide +kernel
theorem r87_i25965_holds : Sausage.Trk.LeafCert.Holds r87_i25965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25965_c0),
    r87_i25965_final⟩
noncomputable def r87_i25966_leaf : Sausage.Trk.LeafCert := ⟨r87_i25966_box, 1, 4, false, [76380220031319], [36451452030671]⟩
theorem r87_i25966_sane : Sausage.Trk.leafSane r87_i25966_leaf = true := by decide +kernel
theorem r87_i25966_holds : Sausage.Trk.LeafCert.Holds r87_i25966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25966_c0),
    r87_i25966_final⟩
noncomputable def r87_i25967_leaf : Sausage.Trk.LeafCert := ⟨r87_i25967_box, 1, 4, false, [2656720418003], [15132060948160]⟩
theorem r87_i25967_sane : Sausage.Trk.leafSane r87_i25967_leaf = true := by decide +kernel
theorem r87_i25967_holds : Sausage.Trk.LeafCert.Holds r87_i25967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25967_c0),
    r87_i25967_final⟩
noncomputable def r87_i25968_leaf : Sausage.Trk.LeafCert := ⟨r87_i25968_box, 1, 4, false, [67599962435926], [39879189792371]⟩
theorem r87_i25968_sane : Sausage.Trk.leafSane r87_i25968_leaf = true := by decide +kernel
theorem r87_i25968_holds : Sausage.Trk.LeafCert.Holds r87_i25968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25968_c0),
    r87_i25968_final⟩
noncomputable def r87_i25969_leaf : Sausage.Trk.LeafCert := ⟨r87_i25969_box, 1, 4, false, [65738027173476], [39879189792371]⟩
theorem r87_i25969_sane : Sausage.Trk.leafSane r87_i25969_leaf = true := by decide +kernel
theorem r87_i25969_holds : Sausage.Trk.LeafCert.Holds r87_i25969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25969_c0),
    r87_i25969_final⟩
noncomputable def r87_i25970_leaf : Sausage.Trk.LeafCert := ⟨r87_i25970_box, 1, 8, false, [720840575101389, 485700235707236, 299480641136286, 190071523970763], [41989787580825, 174027324068145, 237345257721772, 300853621251049]⟩
theorem r87_i25970_sane : Sausage.Trk.leafSane r87_i25970_leaf = true := by decide +kernel
theorem r87_i25970_holds : Sausage.Trk.LeafCert.Holds r87_i25970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25970_c0) r87_i25970_c1) r87_i25970_c2) r87_i25970_c3),
    r87_i25970_final⟩
noncomputable def r87_i25971_leaf : Sausage.Trk.LeafCert := ⟨r87_i25971_box, 1, 4, false, [72367960409804], [38165320911521]⟩
theorem r87_i25971_sane : Sausage.Trk.leafSane r87_i25971_leaf = true := by decide +kernel
theorem r87_i25971_holds : Sausage.Trk.LeafCert.Holds r87_i25971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25971_c0),
    r87_i25971_final⟩
noncomputable def r87_i25972_leaf : Sausage.Trk.LeafCert := ⟨r87_i25972_box, 1, 4, false, [78184549107984], [36451452030671]⟩
theorem r87_i25972_sane : Sausage.Trk.leafSane r87_i25972_leaf = true := by decide +kernel
theorem r87_i25972_holds : Sausage.Trk.LeafCert.Holds r87_i25972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25972_c0),
    r87_i25972_final⟩
noncomputable def r87_i25973_leaf : Sausage.Trk.LeafCert := ⟨r87_i25973_box, 1, 8, false, [653872731493731, 352899470910857, 207336975449316, 114018030029880], [41989787580825, 181623360219073, 296283304235449, 380495627022896]⟩
theorem r87_i25973_sane : Sausage.Trk.leafSane r87_i25973_leaf = true := by decide +kernel
theorem r87_i25973_holds : Sausage.Trk.LeafCert.Holds r87_i25973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25973_c0) r87_i25973_c1) r87_i25973_c2) r87_i25973_c3),
    r87_i25973_final⟩
noncomputable def r87_i25974_leaf : Sausage.Trk.LeafCert := ⟨r87_i25974_box, 1, 4, false, [56900254569886], [39879189792371]⟩
theorem r87_i25974_sane : Sausage.Trk.leafSane r87_i25974_leaf = true := by decide +kernel
theorem r87_i25974_holds : Sausage.Trk.LeafCert.Holds r87_i25974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25974_c0),
    r87_i25974_final⟩
noncomputable def r87_i25975_leaf : Sausage.Trk.LeafCert := ⟨r87_i25975_box, 1, 4, false, [55280621137815], [39879189792371]⟩
theorem r87_i25975_sane : Sausage.Trk.leafSane r87_i25975_leaf = true := by decide +kernel
theorem r87_i25975_holds : Sausage.Trk.LeafCert.Holds r87_i25975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25975_c0),
    r87_i25975_final⟩
noncomputable def r87_i25976_leaf : Sausage.Trk.LeafCert := ⟨r87_i25976_box, 1, 8, false, [698162798502282, 436175853328837, 273737262673919, 175837709884449], [41989787580825, 173598856847932, 236916790501559, 300425154030836]⟩
theorem r87_i25976_sane : Sausage.Trk.leafSane r87_i25976_leaf = true := by decide +kernel
theorem r87_i25976_holds : Sausage.Trk.LeafCert.Holds r87_i25976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25976_c0) r87_i25976_c1) r87_i25976_c2) r87_i25976_c3),
    r87_i25976_final⟩
noncomputable def r87_i25977_leaf : Sausage.Trk.LeafCert := ⟨r87_i25977_box, 1, 4, false, [72663431433326], [45274702935788]⟩
theorem r87_i25977_sane : Sausage.Trk.leafSane r87_i25977_leaf = true := by decide +kernel
theorem r87_i25977_holds : Sausage.Trk.LeafCert.Holds r87_i25977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25977_c0),
    r87_i25977_final⟩
noncomputable def r87_i25978_leaf : Sausage.Trk.LeafCert := ⟨r87_i25978_box, 1, 4, false, [76444373190278], [43560834054938]⟩
theorem r87_i25978_sane : Sausage.Trk.leafSane r87_i25978_leaf = true := by decide +kernel
theorem r87_i25978_holds : Sausage.Trk.LeafCert.Holds r87_i25978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25978_c0),
    r87_i25978_final⟩
noncomputable def r87_i25979_leaf : Sausage.Trk.LeafCert := ⟨r87_i25979_box, 1, 8, false, [754953762957409, 910613304038508, 542650548188535, 313054878120658], [41989787580825, 110042885849743, 165648409539545, 212875018700746]⟩
theorem r87_i25979_sane : Sausage.Trk.leafSane r87_i25979_leaf = true := by decide +kernel
theorem r87_i25979_holds : Sausage.Trk.LeafCert.Holds r87_i25979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25979_c0) r87_i25979_c1) r87_i25979_c2) r87_i25979_c3),
    r87_i25979_final⟩
noncomputable def r87_i25980_leaf : Sausage.Trk.LeafCert := ⟨r87_i25980_box, 1, 8, false, [852765472563447, 921943357083430, 537899662483679, 311861687097987], [41849170887142, 113069944380244, 165247730308346, 217044656485148]⟩
theorem r87_i25980_sane : Sausage.Trk.leafSane r87_i25980_leaf = true := by decide +kernel
theorem r87_i25980_holds : Sausage.Trk.LeafCert.Holds r87_i25980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25980_c0) r87_i25980_c1) r87_i25980_c2) r87_i25980_c3),
    r87_i25980_final⟩
noncomputable def r87_i25981_leaf : Sausage.Trk.LeafCert := ⟨r87_i25981_box, 1, 4, false, [117391971354416], [39879189792371]⟩
theorem r87_i25981_sane : Sausage.Trk.leafSane r87_i25981_leaf = true := by decide +kernel
theorem r87_i25981_holds : Sausage.Trk.LeafCert.Holds r87_i25981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25981_c0),
    r87_i25981_final⟩
noncomputable def r87_i25982_leaf : Sausage.Trk.LeafCert := ⟨r87_i25982_box, 1, 4, false, [134158050354295], [39879189792371]⟩
theorem r87_i25982_sane : Sausage.Trk.leafSane r87_i25982_leaf = true := by decide +kernel
theorem r87_i25982_holds : Sausage.Trk.LeafCert.Holds r87_i25982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25982_c0),
    r87_i25982_final⟩
noncomputable def r87_i25983_leaf : Sausage.Trk.LeafCert := ⟨r87_i25983_box, 1, 8, false, [611194056738585, 1018431833948288, 740543536460859, 464401878378444], [41989787580825, 105073856282000, 135495028917089, 167201603212815]⟩
theorem r87_i25983_sane : Sausage.Trk.leafSane r87_i25983_leaf = true := by decide +kernel
theorem r87_i25983_holds : Sausage.Trk.LeafCert.Holds r87_i25983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25983_c0) r87_i25983_c1) r87_i25983_c2) r87_i25983_c3),
    r87_i25983_final⟩
noncomputable def r87_i25984_leaf : Sausage.Trk.LeafCert := ⟨r87_i25984_box, 1, 8, false, [729859656013799, 1052460118312055, 732798671802449, 463582065121339], [41767824495601, 107323309188116, 142029154025330, 170307990559356]⟩
theorem r87_i25984_sane : Sausage.Trk.leafSane r87_i25984_leaf = true := by decide +kernel
theorem r87_i25984_holds : Sausage.Trk.LeafCert.Holds r87_i25984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25984_c0) r87_i25984_c1) r87_i25984_c2) r87_i25984_c3),
    r87_i25984_final⟩
noncomputable def r87_i25985_leaf : Sausage.Trk.LeafCert := ⟨r87_i25985_box, 1, 4, false, [137275248820846], [46345870986319]⟩
theorem r87_i25985_sane : Sausage.Trk.leafSane r87_i25985_leaf = true := by decide +kernel
theorem r87_i25985_holds : Sausage.Trk.LeafCert.Holds r87_i25985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25985_c0),
    r87_i25985_final⟩
noncomputable def r87_i25986_leaf : Sausage.Trk.LeafCert := ⟨r87_i25986_box, 1, 4, false, [161164858494464], [45060469325681]⟩
theorem r87_i25986_sane : Sausage.Trk.leafSane r87_i25986_leaf = true := by decide +kernel
theorem r87_i25986_holds : Sausage.Trk.LeafCert.Holds r87_i25986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25986_c0),
    r87_i25986_final⟩
noncomputable def r87_i25987_leaf : Sausage.Trk.LeafCert := ⟨r87_i25987_box, 1, 8, false, [658567222146233, 836472166954516, 484158262307932, 297403396342063], [40093620022771, 107886655754173, 163492179443975, 210718788605177]⟩
theorem r87_i25987_sane : Sausage.Trk.leafSane r87_i25987_leaf = true := by decide +kernel
theorem r87_i25987_holds : Sausage.Trk.LeafCert.Holds r87_i25987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25987_c0) r87_i25987_c1) r87_i25987_c2) r87_i25987_c3),
    r87_i25987_final⟩
noncomputable def r87_i25988_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i25988_leaf : Sausage.Trk.LeafCert := ⟨r87_i25988_gbox, 3, 0, false, [], []⟩
theorem r87_i25988_holds : Sausage.Trk.LeafCert.Holds r87_i25988_leaf := Or.inl ⟨rfl, r87_i25988_gram⟩
noncomputable def r87_i25989_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i25989_leaf : Sausage.Trk.LeafCert := ⟨r87_i25989_gbox, 3, 0, false, [], []⟩
theorem r87_i25989_holds : Sausage.Trk.LeafCert.Holds r87_i25989_leaf := Or.inl ⟨rfl, r87_i25989_gram⟩
noncomputable def r87_i25990_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i25990_leaf : Sausage.Trk.LeafCert := ⟨r87_i25990_gbox, 3, 0, false, [], []⟩
theorem r87_i25990_holds : Sausage.Trk.LeafCert.Holds r87_i25990_leaf := Or.inl ⟨rfl, r87_i25990_gram⟩
noncomputable def r87_i25991_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i25991_leaf : Sausage.Trk.LeafCert := ⟨r87_i25991_gbox, 3, 0, false, [], []⟩
theorem r87_i25991_holds : Sausage.Trk.LeafCert.Holds r87_i25991_leaf := Or.inl ⟨rfl, r87_i25991_gram⟩
noncomputable def r87_i25992_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i25992_leaf : Sausage.Trk.LeafCert := ⟨r87_i25992_gbox, 3, 0, false, [], []⟩
theorem r87_i25992_holds : Sausage.Trk.LeafCert.Holds r87_i25992_leaf := Or.inl ⟨rfl, r87_i25992_gram⟩
noncomputable def r87_i25993_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i25993_leaf : Sausage.Trk.LeafCert := ⟨r87_i25993_gbox, 3, 0, false, [], []⟩
theorem r87_i25993_holds : Sausage.Trk.LeafCert.Holds r87_i25993_leaf := Or.inl ⟨rfl, r87_i25993_gram⟩
noncomputable def r87_i25994_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i25994_leaf : Sausage.Trk.LeafCert := ⟨r87_i25994_gbox, 3, 0, false, [], []⟩
theorem r87_i25994_holds : Sausage.Trk.LeafCert.Holds r87_i25994_leaf := Or.inl ⟨rfl, r87_i25994_gram⟩
noncomputable def r87_i25995_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i25995_leaf : Sausage.Trk.LeafCert := ⟨r87_i25995_gbox, 3, 0, false, [], []⟩
theorem r87_i25995_holds : Sausage.Trk.LeafCert.Holds r87_i25995_leaf := Or.inl ⟨rfl, r87_i25995_gram⟩
noncomputable def r87_i25996_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i25996_leaf : Sausage.Trk.LeafCert := ⟨r87_i25996_gbox, 3, 0, false, [], []⟩
theorem r87_i25996_holds : Sausage.Trk.LeafCert.Holds r87_i25996_leaf := Or.inl ⟨rfl, r87_i25996_gram⟩
noncomputable def r87_i25997_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i25997_leaf : Sausage.Trk.LeafCert := ⟨r87_i25997_gbox, 3, 0, false, [], []⟩
theorem r87_i25997_holds : Sausage.Trk.LeafCert.Holds r87_i25997_leaf := Or.inl ⟨rfl, r87_i25997_gram⟩
noncomputable def r87_i25998_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i25998_leaf : Sausage.Trk.LeafCert := ⟨r87_i25998_gbox, 3, 0, false, [], []⟩
theorem r87_i25998_holds : Sausage.Trk.LeafCert.Holds r87_i25998_leaf := Or.inl ⟨rfl, r87_i25998_gram⟩
noncomputable def r87_i25999_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i25999_leaf : Sausage.Trk.LeafCert := ⟨r87_i25999_gbox, 3, 0, false, [], []⟩
theorem r87_i25999_holds : Sausage.Trk.LeafCert.Holds r87_i25999_leaf := Or.inl ⟨rfl, r87_i25999_gram⟩
noncomputable def r87_i26000_leaf : Sausage.Trk.LeafCert := ⟨r87_i26000_box, 1, 4, false, [60922736845039], [44098947240309]⟩
theorem r87_i26000_sane : Sausage.Trk.leafSane r87_i26000_leaf = true := by decide +kernel
theorem r87_i26000_holds : Sausage.Trk.LeafCert.Holds r87_i26000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26000_c0),
    r87_i26000_final⟩
noncomputable def r87_i26001_leaf : Sausage.Trk.LeafCert := ⟨r87_i26001_box, 1, 8, false, [525678994657815, 316210103736856, 176088602525912, 101100010312734], [49632417863827, 214681515608511, 352911988540423, 448850489384788]⟩
theorem r87_i26001_sane : Sausage.Trk.leafSane r87_i26001_leaf = true := by decide +kernel
theorem r87_i26001_holds : Sausage.Trk.LeafCert.Holds r87_i26001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26001_c0) r87_i26001_c1) r87_i26001_c2) r87_i26001_c3),
    r87_i26001_final⟩
noncomputable def r87_i26002_leaf : Sausage.Trk.LeafCert := ⟨r87_i26002_box, 1, 8, false, [543509015043859, 320622680714589, 174060154445544, 100596703207754], [49632417863827, 219882670413522, 352710975414676, 455852366833384]⟩
theorem r87_i26002_sane : Sausage.Trk.leafSane r87_i26002_leaf = true := by decide +kernel
theorem r87_i26002_holds : Sausage.Trk.LeafCert.Holds r87_i26002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26002_c0) r87_i26002_c1) r87_i26002_c2) r87_i26002_c3),
    r87_i26002_final⟩
noncomputable def r87_i26003_leaf : Sausage.Trk.LeafCert := ⟨r87_i26003_box, 1, 4, false, [44289548772065], [47137666701360]⟩
theorem r87_i26003_sane : Sausage.Trk.leafSane r87_i26003_leaf = true := by decide +kernel
theorem r87_i26003_holds : Sausage.Trk.LeafCert.Holds r87_i26003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26003_c0),
    r87_i26003_final⟩
noncomputable def r87_i26004_leaf : Sausage.Trk.LeafCert := ⟨r87_i26004_box, 1, 4, false, [44097614127487], [47137666701360]⟩
theorem r87_i26004_sane : Sausage.Trk.leafSane r87_i26004_leaf = true := by decide +kernel
theorem r87_i26004_holds : Sausage.Trk.LeafCert.Holds r87_i26004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26004_c0),
    r87_i26004_final⟩
noncomputable def r87_i26005_leaf : Sausage.Trk.LeafCert := ⟨r87_i26005_box, 1, 8, false, [512625874415785, 351049038976437, 217041600240308, 140495939655504], [49632417863827, 206124956796890, 277591136714194, 355359845884047]⟩
theorem r87_i26005_sane : Sausage.Trk.leafSane r87_i26005_leaf = true := by decide +kernel
theorem r87_i26005_holds : Sausage.Trk.LeafCert.Holds r87_i26005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26005_c0) r87_i26005_c1) r87_i26005_c2) r87_i26005_c3),
    r87_i26005_final⟩
noncomputable def r87_i26006_leaf : Sausage.Trk.LeafCert := ⟨r87_i26006_box, 1, 8, false, [578894595891147, 363058010644332, 224058379206244, 139713023290341], [49632417863827, 209670129501449, 287889019332199, 360255560571295]⟩
theorem r87_i26006_sane : Sausage.Trk.leafSane r87_i26006_leaf = true := by decide +kernel
theorem r87_i26006_holds : Sausage.Trk.LeafCert.Holds r87_i26006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26006_c0) r87_i26006_c1) r87_i26006_c2) r87_i26006_c3),
    r87_i26006_final⟩
noncomputable def r87_i26007_leaf : Sausage.Trk.LeafCert := ⟨r87_i26007_box, 1, 4, false, [43082509931530], [54528132551075]⟩
theorem r87_i26007_sane : Sausage.Trk.leafSane r87_i26007_leaf = true := by decide +kernel
theorem r87_i26007_holds : Sausage.Trk.LeafCert.Holds r87_i26007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26007_c0),
    r87_i26007_final⟩
noncomputable def r87_i26008_leaf : Sausage.Trk.LeafCert := ⟨r87_i26008_box, 1, 4, false, [57130499318948], [52502319577042]⟩
theorem r87_i26008_sane : Sausage.Trk.leafSane r87_i26008_leaf = true := by decide +kernel
theorem r87_i26008_holds : Sausage.Trk.LeafCert.Holds r87_i26008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26008_c0),
    r87_i26008_final⟩
noncomputable def r87_i26009_leaf : Sausage.Trk.LeafCert := ⟨r87_i26009_box, 1, 8, false, [556301303473219, 783049156807270, 451603198571850, 264453901068564], [49632417863827, 130747832388049, 198500021852958, 251621339838733]⟩
theorem r87_i26009_sane : Sausage.Trk.leafSane r87_i26009_leaf = true := by decide +kernel
theorem r87_i26009_holds : Sausage.Trk.LeafCert.Holds r87_i26009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26009_c0) r87_i26009_c1) r87_i26009_c2) r87_i26009_c3),
    r87_i26009_final⟩
noncomputable def r87_i26010_leaf : Sausage.Trk.LeafCert := ⟨r87_i26010_box, 1, 8, false, [676730813839009, 772637941847309, 449026425468850, 267898194120453], [49632417863827, 134441035769605, 198141599286446, 256665085202978]⟩
theorem r87_i26010_sane : Sausage.Trk.leafSane r87_i26010_leaf = true := by decide +kernel
theorem r87_i26010_holds : Sausage.Trk.LeafCert.Holds r87_i26010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26010_c0) r87_i26010_c1) r87_i26010_c2) r87_i26010_c3),
    r87_i26010_final⟩
noncomputable def r87_i26011_leaf : Sausage.Trk.LeafCert := ⟨r87_i26011_box, 1, 4, false, [71919563463393], [47137666701360]⟩
theorem r87_i26011_sane : Sausage.Trk.leafSane r87_i26011_leaf = true := by decide +kernel
theorem r87_i26011_holds : Sausage.Trk.LeafCert.Holds r87_i26011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26011_c0),
    r87_i26011_final⟩
noncomputable def r87_i26012_leaf : Sausage.Trk.LeafCert := ⟨r87_i26012_box, 1, 4, false, [93156331506787], [47137666701360]⟩
theorem r87_i26012_sane : Sausage.Trk.leafSane r87_i26012_leaf = true := by decide +kernel
theorem r87_i26012_holds : Sausage.Trk.LeafCert.Holds r87_i26012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26012_c0),
    r87_i26012_final⟩
noncomputable def r87_i26013_leaf : Sausage.Trk.LeafCert := ⟨r87_i26013_box, 1, 8, false, [398723729956625, 933449153318612, 597712656012806, 377697845654404], [49632417863827, 125570754787741, 158996668859298, 198500021852958]⟩
theorem r87_i26013_sane : Sausage.Trk.leafSane r87_i26013_leaf = true := by decide +kernel
theorem r87_i26013_holds : Sausage.Trk.LeafCert.Holds r87_i26013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26013_c0) r87_i26013_c1) r87_i26013_c2) r87_i26013_c3),
    r87_i26013_final⟩
noncomputable def r87_i26014_leaf : Sausage.Trk.LeafCert := ⟨r87_i26014_box, 1, 8, false, [542735326992951, 966478048804392, 591089781290878, 376948765203000], [49632417863827, 128229634316160, 166720080822802, 202171807868394]⟩
theorem r87_i26014_sane : Sausage.Trk.leafSane r87_i26014_leaf = true := by decide +kernel
theorem r87_i26014_holds : Sausage.Trk.LeafCert.Holds r87_i26014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26014_c0) r87_i26014_c1) r87_i26014_c2) r87_i26014_c3),
    r87_i26014_final⟩
noncomputable def r87_i26015_leaf : Sausage.Trk.LeafCert := ⟨r87_i26015_box, 1, 4, false, [75551311380189], [55541039038092]⟩
theorem r87_i26015_sane : Sausage.Trk.leafSane r87_i26015_leaf = true := by decide +kernel
theorem r87_i26015_holds : Sausage.Trk.LeafCert.Holds r87_i26015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26015_c0),
    r87_i26015_final⟩
noncomputable def r87_i26016_leaf : Sausage.Trk.LeafCert := ⟨r87_i26016_box, 1, 4, false, [106459840091305], [54021679307567]⟩
theorem r87_i26016_sane : Sausage.Trk.leafSane r87_i26016_leaf = true := by decide +kernel
theorem r87_i26016_holds : Sausage.Trk.LeafCert.Holds r87_i26016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26016_c0),
    r87_i26016_final⟩
noncomputable def r87_i26017_leaf : Sausage.Trk.LeafCert := ⟨r87_i26017_box, 1, 8, false, [503093910302185, 697681135474490, 419830804510297, 244186373388117], [49632417863827, 128521390764640, 196273580229548, 249394898215324]⟩
theorem r87_i26017_sane : Sausage.Trk.leafSane r87_i26017_leaf = true := by decide +kernel
theorem r87_i26017_holds : Sausage.Trk.LeafCert.Holds r87_i26017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26017_c0) r87_i26017_c1) r87_i26017_c2) r87_i26017_c3),
    r87_i26017_final⟩
noncomputable def r87_i26018_leaf : Sausage.Trk.LeafCert := ⟨r87_i26018_box, 1, 8, false, [620307739823634, 688665065488720, 417484539552260, 247854449029722], [49632417863827, 132066563469199, 195767126986040, 254290612902572]⟩
theorem r87_i26018_sane : Sausage.Trk.leafSane r87_i26018_leaf = true := by decide +kernel
theorem r87_i26018_holds : Sausage.Trk.LeafCert.Holds r87_i26018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26018_c0) r87_i26018_c1) r87_i26018_c2) r87_i26018_c3),
    r87_i26018_final⟩
noncomputable def r87_i26019_leaf : Sausage.Trk.LeafCert := ⟨r87_i26019_box, 1, 4, false, [59652081452253], [46800031205687]⟩
theorem r87_i26019_sane : Sausage.Trk.leafSane r87_i26019_leaf = true := by decide +kernel
theorem r87_i26019_holds : Sausage.Trk.LeafCert.Holds r87_i26019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26019_c0),
    r87_i26019_final⟩
noncomputable def r87_i26020_leaf : Sausage.Trk.LeafCert := ⟨r87_i26020_box, 1, 4, false, [71129245206167], [44774218231653]⟩
theorem r87_i26020_sane : Sausage.Trk.leafSane r87_i26020_leaf = true := by decide +kernel
theorem r87_i26020_holds : Sausage.Trk.LeafCert.Holds r87_i26020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26020_c0),
    r87_i26020_final⟩
noncomputable def r87_i26021_leaf : Sausage.Trk.LeafCert := ⟨r87_i26021_box, 1, 8, false, [291486538394546, 820331875452300, 559991000277707, 347895601593273], [49632417863827, 123196282487335, 156622196558893, 196125549552552]⟩
theorem r87_i26021_sane : Sausage.Trk.leafSane r87_i26021_leaf = true := by decide +kernel
theorem r87_i26021_holds : Sausage.Trk.LeafCert.Holds r87_i26021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26021_c0) r87_i26021_c1) r87_i26021_c2) r87_i26021_c3),
    r87_i26021_final⟩
noncomputable def r87_i26022_leaf : Sausage.Trk.LeafCert := ⟨r87_i26022_box, 1, 8, false, [435477704908550, 865614672031241, 553710085393329, 347234516224502], [49632417863827, 125855162015754, 164345608522397, 199797335567988]⟩
theorem r87_i26022_sane : Sausage.Trk.leafSane r87_i26022_leaf = true := by decide +kernel
theorem r87_i26022_holds : Sausage.Trk.LeafCert.Holds r87_i26022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26022_c0) r87_i26022_c1) r87_i26022_c2) r87_i26022_c3),
    r87_i26022_final⟩
noncomputable def r87_i26023_leaf : Sausage.Trk.LeafCert := ⟨r87_i26023_box, 1, 4, false, [68364691220145], [55541039038092]⟩
theorem r87_i26023_sane : Sausage.Trk.leafSane r87_i26023_leaf = true := by decide +kernel
theorem r87_i26023_holds : Sausage.Trk.LeafCert.Holds r87_i26023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26023_c0),
    r87_i26023_final⟩
noncomputable def r87_i26024_leaf : Sausage.Trk.LeafCert := ⟨r87_i26024_box, 1, 4, false, [99348471551978], [54021679307567]⟩
theorem r87_i26024_sane : Sausage.Trk.leafSane r87_i26024_leaf = true := by decide +kernel
theorem r87_i26024_holds : Sausage.Trk.LeafCert.Holds r87_i26024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26024_c0),
    r87_i26024_final⟩
noncomputable def r87_i26025_leaf : Sausage.Trk.LeafCert := ⟨r87_i26025_box, 1, 8, false, [540073958159329, 715506813149425, 413121174093980, 230378789170607], [49632417863827, 130747832388049, 198500021852958, 251621339838733]⟩
theorem r87_i26025_sane : Sausage.Trk.leafSane r87_i26025_leaf = true := by decide +kernel
theorem r87_i26025_holds : Sausage.Trk.LeafCert.Holds r87_i26025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26025_c0) r87_i26025_c1) r87_i26025_c2) r87_i26025_c3),
    r87_i26025_final⟩
noncomputable def r87_i26026_leaf : Sausage.Trk.LeafCert := ⟨r87_i26026_box, 1, 8, false, [657951482753404, 708252829205983, 411356187978598, 234531713365818], [49632417863827, 134799458336117, 198500021852958, 257023507769490]⟩
theorem r87_i26026_sane : Sausage.Trk.leafSane r87_i26026_leaf = true := by decide +kernel
theorem r87_i26026_holds : Sausage.Trk.LeafCert.Holds r87_i26026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26026_c0) r87_i26026_c1) r87_i26026_c2) r87_i26026_c3),
    r87_i26026_final⟩
noncomputable def r87_i26027_leaf : Sausage.Trk.LeafCert := ⟨r87_i26027_box, 1, 8, false, [409460556581951, 871710917378126, 534640028007071, 346339451793869], [49632417863827, 125570754787741, 158996668859298, 198500021852958]⟩
theorem r87_i26027_sane : Sausage.Trk.leafSane r87_i26027_leaf = true := by decide +kernel
theorem r87_i26027_holds : Sausage.Trk.LeafCert.Holds r87_i26027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26027_c0) r87_i26027_c1) r87_i26027_c2) r87_i26027_c3),
    r87_i26027_final⟩
noncomputable def r87_i26028_leaf : Sausage.Trk.LeafCert := ⟨r87_i26028_box, 1, 8, false, [504010840036984, 894297553500978, 529487886747012, 345167756440950], [49632417863827, 128609474248791, 167099920755434, 202551647801025]⟩
theorem r87_i26028_sane : Sausage.Trk.leafSane r87_i26028_leaf = true := by decide +kernel
theorem r87_i26028_holds : Sausage.Trk.LeafCert.Holds r87_i26028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26028_c0) r87_i26028_c1) r87_i26028_c2) r87_i26028_c3),
    r87_i26028_final⟩
noncomputable def r87_i26029_leaf : Sausage.Trk.LeafCert := ⟨r87_i26029_box, 1, 8, false, [533364391038056, 641464836653361, 385336429335047, 213287499720184], [49632417863827, 130747832388049, 198500021852958, 251621339838733]⟩
theorem r87_i26029_sane : Sausage.Trk.leafSane r87_i26029_leaf = true := by decide +kernel
theorem r87_i26029_holds : Sausage.Trk.LeafCert.Holds r87_i26029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26029_c0) r87_i26029_c1) r87_i26029_c2) r87_i26029_c3),
    r87_i26029_final⟩
noncomputable def r87_i26030_leaf : Sausage.Trk.LeafCert := ⟨r87_i26030_box, 1, 8, false, [648289578305017, 635603613408848, 383757622109167, 217591574811753], [49632417863827, 134799458336117, 198500021852958, 257023507769490]⟩
theorem r87_i26030_sane : Sausage.Trk.leafSane r87_i26030_leaf = true := by decide +kernel
theorem r87_i26030_holds : Sausage.Trk.LeafCert.Holds r87_i26030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26030_c0) r87_i26030_c1) r87_i26030_c2) r87_i26030_c3),
    r87_i26030_final⟩
noncomputable def r87_i26031_leaf : Sausage.Trk.LeafCert := ⟨r87_i26031_box, 1, 8, false, [338033047611778, 789652864988480, 506693424297610, 329446259406111], [49632417863827, 125570754787741, 158996668859298, 198500021852958]⟩
theorem r87_i26031_sane : Sausage.Trk.leafSane r87_i26031_leaf = true := by decide +kernel
theorem r87_i26031_holds : Sausage.Trk.LeafCert.Holds r87_i26031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26031_c0) r87_i26031_c1) r87_i26031_c2) r87_i26031_c3),
    r87_i26031_final⟩
noncomputable def r87_i26032_leaf : Sausage.Trk.LeafCert := ⟨r87_i26032_box, 1, 8, false, [474517307965347, 807834420448274, 501695667303364, 328187518824966], [49632417863827, 128229634316160, 166720080822802, 202171807868394]⟩
theorem r87_i26032_sane : Sausage.Trk.leafSane r87_i26032_leaf = true := by decide +kernel
theorem r87_i26032_holds : Sausage.Trk.LeafCert.Holds r87_i26032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26032_c0) r87_i26032_c1) r87_i26032_c2) r87_i26032_c3),
    r87_i26032_final⟩
noncomputable def r87_i26033_leaf : Sausage.Trk.LeafCert := ⟨r87_i26033_box, 1, 8, false, [602648494082313, 374433335070053, 209673420290527, 123773422569135], [49632417863827, 216463900921413, 351993289887946, 451533236019482]⟩
theorem r87_i26033_sane : Sausage.Trk.leafSane r87_i26033_leaf = true := by decide +kernel
theorem r87_i26033_holds : Sausage.Trk.LeafCert.Holds r87_i26033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26033_c0) r87_i26033_c1) r87_i26033_c2) r87_i26033_c3),
    r87_i26033_final⟩
noncomputable def r87_i26034_leaf : Sausage.Trk.LeafCert := ⟨r87_i26034_box, 1, 4, false, [3556915769837], [22317085312667]⟩
theorem r87_i26034_sane : Sausage.Trk.leafSane r87_i26034_leaf = true := by decide +kernel
theorem r87_i26034_holds : Sausage.Trk.LeafCert.Holds r87_i26034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26034_c0),
    r87_i26034_final⟩
noncomputable def r87_i26035_leaf : Sausage.Trk.LeafCert := ⟨r87_i26035_box, 1, 4, false, [51056347907685], [36464633532608]⟩
theorem r87_i26035_sane : Sausage.Trk.leafSane r87_i26035_leaf = true := by decide +kernel
theorem r87_i26035_holds : Sausage.Trk.LeafCert.Holds r87_i26035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26035_c0),
    r87_i26035_final⟩
noncomputable def r87_i26036_leaf : Sausage.Trk.LeafCert := ⟨r87_i26036_box, 1, 4, false, [56215897050425], [36464633532608]⟩
theorem r87_i26036_sane : Sausage.Trk.leafSane r87_i26036_leaf = true := by decide +kernel
theorem r87_i26036_holds : Sausage.Trk.LeafCert.Holds r87_i26036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26036_c0),
    r87_i26036_final⟩
noncomputable def r87_i26037_leaf : Sausage.Trk.LeafCert := ⟨r87_i26037_box, 1, 8, false, [627606177954611, 424087145589785, 269122188077924, 170446214894326], [49632417863827, 207897543149170, 282740078023196, 357807703227671]⟩
theorem r87_i26037_sane : Sausage.Trk.leafSane r87_i26037_leaf = true := by decide +kernel
theorem r87_i26037_holds : Sausage.Trk.LeafCert.Holds r87_i26037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26037_c0) r87_i26037_c1) r87_i26037_c2) r87_i26037_c3),
    r87_i26037_final⟩
noncomputable def r87_i26038_leaf : Sausage.Trk.LeafCert := ⟨r87_i26038_box, 1, 4, false, [782657274211], [24641337939886]⟩
theorem r87_i26038_sane : Sausage.Trk.leafSane r87_i26038_leaf = true := by decide +kernel
theorem r87_i26038_holds : Sausage.Trk.LeafCert.Holds r87_i26038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26038_c0),
    r87_i26038_final⟩
noncomputable def r87_i26039_leaf : Sausage.Trk.LeafCert := ⟨r87_i26039_box, 1, 4, false, [62025066448475], [45111853727326]⟩
theorem r87_i26039_sane : Sausage.Trk.leafSane r87_i26039_leaf = true := by decide +kernel
theorem r87_i26039_holds : Sausage.Trk.LeafCert.Holds r87_i26039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26039_c0),
    r87_i26039_final⟩
noncomputable def r87_i26040_leaf : Sausage.Trk.LeafCert := ⟨r87_i26040_box, 1, 4, false, [73541957259486], [43086040753292]⟩
theorem r87_i26040_sane : Sausage.Trk.leafSane r87_i26040_leaf = true := by decide +kernel
theorem r87_i26040_holds : Sausage.Trk.LeafCert.Holds r87_i26040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26040_c0),
    r87_i26040_final⟩
noncomputable def s7_489_leaves : List Sausage.Trk.LeafCert := [r87_i25954_leaf, r87_i25955_leaf, r87_i25956_leaf, r87_i25957_leaf, r87_i25958_leaf, r87_i25959_leaf, r87_i25960_leaf, r87_i25961_leaf, r87_i25962_leaf, r87_i25963_leaf, r87_i25964_leaf, r87_i25965_leaf, r87_i25966_leaf, r87_i25967_leaf, r87_i25968_leaf, r87_i25969_leaf, r87_i25970_leaf, r87_i25971_leaf, r87_i25972_leaf, r87_i25973_leaf, r87_i25974_leaf, r87_i25975_leaf, r87_i25976_leaf, r87_i25977_leaf, r87_i25978_leaf, r87_i25979_leaf, r87_i25980_leaf, r87_i25981_leaf, r87_i25982_leaf, r87_i25983_leaf, r87_i25984_leaf, r87_i25985_leaf, r87_i25986_leaf, r87_i25987_leaf, r87_i25988_leaf, r87_i25989_leaf, r87_i25990_leaf, r87_i25991_leaf, r87_i25992_leaf, r87_i25993_leaf, r87_i25994_leaf, r87_i25995_leaf, r87_i25996_leaf, r87_i25997_leaf, r87_i25998_leaf, r87_i25999_leaf, r87_i26000_leaf, r87_i26001_leaf, r87_i26002_leaf, r87_i26003_leaf, r87_i26004_leaf, r87_i26005_leaf, r87_i26006_leaf, r87_i26007_leaf, r87_i26008_leaf, r87_i26009_leaf, r87_i26010_leaf, r87_i26011_leaf, r87_i26012_leaf, r87_i26013_leaf, r87_i26014_leaf, r87_i26015_leaf, r87_i26016_leaf, r87_i26017_leaf, r87_i26018_leaf, r87_i26019_leaf, r87_i26020_leaf, r87_i26021_leaf, r87_i26022_leaf, r87_i26023_leaf, r87_i26024_leaf, r87_i26025_leaf, r87_i26026_leaf, r87_i26027_leaf, r87_i26028_leaf, r87_i26029_leaf, r87_i26030_leaf, r87_i26031_leaf, r87_i26032_leaf, r87_i26033_leaf, r87_i26034_leaf, r87_i26035_leaf, r87_i26036_leaf, r87_i26037_leaf, r87_i26038_leaf, r87_i26039_leaf, r87_i26040_leaf]
theorem s7_489_holds : ∀ L ∈ s7_489_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r87_i25954_holds (Sausage.Trk.holds_cons r87_i25955_holds (Sausage.Trk.holds_cons r87_i25956_holds (Sausage.Trk.holds_cons r87_i25957_holds (Sausage.Trk.holds_cons r87_i25958_holds (Sausage.Trk.holds_cons r87_i25959_holds (Sausage.Trk.holds_cons r87_i25960_holds (Sausage.Trk.holds_cons r87_i25961_holds (Sausage.Trk.holds_cons r87_i25962_holds (Sausage.Trk.holds_cons r87_i25963_holds (Sausage.Trk.holds_cons r87_i25964_holds (Sausage.Trk.holds_cons r87_i25965_holds (Sausage.Trk.holds_cons r87_i25966_holds (Sausage.Trk.holds_cons r87_i25967_holds (Sausage.Trk.holds_cons r87_i25968_holds (Sausage.Trk.holds_cons r87_i25969_holds (Sausage.Trk.holds_cons r87_i25970_holds (Sausage.Trk.holds_cons r87_i25971_holds (Sausage.Trk.holds_cons r87_i25972_holds (Sausage.Trk.holds_cons r87_i25973_holds (Sausage.Trk.holds_cons r87_i25974_holds (Sausage.Trk.holds_cons r87_i25975_holds (Sausage.Trk.holds_cons r87_i25976_holds (Sausage.Trk.holds_cons r87_i25977_holds (Sausage.Trk.holds_cons r87_i25978_holds (Sausage.Trk.holds_cons r87_i25979_holds (Sausage.Trk.holds_cons r87_i25980_holds (Sausage.Trk.holds_cons r87_i25981_holds (Sausage.Trk.holds_cons r87_i25982_holds (Sausage.Trk.holds_cons r87_i25983_holds (Sausage.Trk.holds_cons r87_i25984_holds (Sausage.Trk.holds_cons r87_i25985_holds (Sausage.Trk.holds_cons r87_i25986_holds (Sausage.Trk.holds_cons r87_i25987_holds (Sausage.Trk.holds_cons r87_i25988_holds (Sausage.Trk.holds_cons r87_i25989_holds (Sausage.Trk.holds_cons r87_i25990_holds (Sausage.Trk.holds_cons r87_i25991_holds (Sausage.Trk.holds_cons r87_i25992_holds (Sausage.Trk.holds_cons r87_i25993_holds (Sausage.Trk.holds_cons r87_i25994_holds (Sausage.Trk.holds_cons r87_i25995_holds (Sausage.Trk.holds_cons r87_i25996_holds (Sausage.Trk.holds_cons r87_i25997_holds (Sausage.Trk.holds_cons r87_i25998_holds (Sausage.Trk.holds_cons r87_i25999_holds (Sausage.Trk.holds_cons r87_i26000_holds (Sausage.Trk.holds_cons r87_i26001_holds (Sausage.Trk.holds_cons r87_i26002_holds (Sausage.Trk.holds_cons r87_i26003_holds (Sausage.Trk.holds_cons r87_i26004_holds (Sausage.Trk.holds_cons r87_i26005_holds (Sausage.Trk.holds_cons r87_i26006_holds (Sausage.Trk.holds_cons r87_i26007_holds (Sausage.Trk.holds_cons r87_i26008_holds (Sausage.Trk.holds_cons r87_i26009_holds (Sausage.Trk.holds_cons r87_i26010_holds (Sausage.Trk.holds_cons r87_i26011_holds (Sausage.Trk.holds_cons r87_i26012_holds (Sausage.Trk.holds_cons r87_i26013_holds (Sausage.Trk.holds_cons r87_i26014_holds (Sausage.Trk.holds_cons r87_i26015_holds (Sausage.Trk.holds_cons r87_i26016_holds (Sausage.Trk.holds_cons r87_i26017_holds (Sausage.Trk.holds_cons r87_i26018_holds (Sausage.Trk.holds_cons r87_i26019_holds (Sausage.Trk.holds_cons r87_i26020_holds (Sausage.Trk.holds_cons r87_i26021_holds (Sausage.Trk.holds_cons r87_i26022_holds (Sausage.Trk.holds_cons r87_i26023_holds (Sausage.Trk.holds_cons r87_i26024_holds (Sausage.Trk.holds_cons r87_i26025_holds (Sausage.Trk.holds_cons r87_i26026_holds (Sausage.Trk.holds_cons r87_i26027_holds (Sausage.Trk.holds_cons r87_i26028_holds (Sausage.Trk.holds_cons r87_i26029_holds (Sausage.Trk.holds_cons r87_i26030_holds (Sausage.Trk.holds_cons r87_i26031_holds (Sausage.Trk.holds_cons r87_i26032_holds (Sausage.Trk.holds_cons r87_i26033_holds (Sausage.Trk.holds_cons r87_i26034_holds (Sausage.Trk.holds_cons r87_i26035_holds (Sausage.Trk.holds_cons r87_i26036_holds (Sausage.Trk.holds_cons r87_i26037_holds (Sausage.Trk.holds_cons r87_i26038_holds (Sausage.Trk.holds_cons r87_i26039_holds (Sausage.Trk.holds_cons r87_i26040_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
