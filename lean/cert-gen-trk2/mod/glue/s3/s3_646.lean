-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_646: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_646.lean
import s3.s3_646
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r99_i46499_leaf : Sausage.Trk.LeafCert := ⟨r99_i46499_box, 1, 8, false, [1103743684443127, 804426665746470, 537132727181460, 224141613276151], [40137176641972, 65792447956745, 75321548730804, 400747862210680]⟩
theorem r99_i46499_sane : Sausage.Trk.leafSane r99_i46499_leaf = true := by decide +kernel
theorem r99_i46499_holds : Sausage.Trk.LeafCert.Holds r99_i46499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46499_c0) r99_i46499_c1) r99_i46499_c2) r99_i46499_c3),
    r99_i46499_final⟩
noncomputable def r99_i46500_leaf : Sausage.Trk.LeafCert := ⟨r99_i46500_box, 1, 4, false, [71316823055455], [13710951046800]⟩
theorem r99_i46500_sane : Sausage.Trk.leafSane r99_i46500_leaf = true := by decide +kernel
theorem r99_i46500_holds : Sausage.Trk.LeafCert.Holds r99_i46500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46500_c0),
    r99_i46500_final⟩
noncomputable def r99_i46501_leaf : Sausage.Trk.LeafCert := ⟨r99_i46501_box, 1, 8, false, [1066061830494267, 804552740287362, 536124449950255, 222730501397382], [40137176641972, 65792447956745, 75321548730804, 403659886323458]⟩
theorem r99_i46501_sane : Sausage.Trk.leafSane r99_i46501_leaf = true := by decide +kernel
theorem r99_i46501_holds : Sausage.Trk.LeafCert.Holds r99_i46501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46501_c0) r99_i46501_c1) r99_i46501_c2) r99_i46501_c3),
    r99_i46501_final⟩
noncomputable def r99_i46502_leaf : Sausage.Trk.LeafCert := ⟨r99_i46502_box, 1, 4, false, [75206051713014], [13710951046800]⟩
theorem r99_i46502_sane : Sausage.Trk.leafSane r99_i46502_leaf = true := by decide +kernel
theorem r99_i46502_holds : Sausage.Trk.LeafCert.Holds r99_i46502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46502_c0),
    r99_i46502_final⟩
noncomputable def r99_i46503_leaf : Sausage.Trk.LeafCert := ⟨r99_i46503_box, 1, 8, false, [988141276882042, 790836914533230, 531679812004669, 222512508793831], [40137176641972, 65792447956745, 75321548730804, 406571910436236]⟩
theorem r99_i46503_sane : Sausage.Trk.leafSane r99_i46503_leaf = true := by decide +kernel
theorem r99_i46503_holds : Sausage.Trk.LeafCert.Holds r99_i46503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46503_c0) r99_i46503_c1) r99_i46503_c2) r99_i46503_c3),
    r99_i46503_final⟩
noncomputable def r99_i46504_leaf : Sausage.Trk.LeafCert := ⟨r99_i46504_box, 1, 8, false, [1126740626094271, 858837301815854, 598615213437769, 234318445855057], [41989787580825, 69738304313172, 77623298272053, 407887195888379]⟩
theorem r99_i46504_sane : Sausage.Trk.leafSane r99_i46504_leaf = true := by decide +kernel
theorem r99_i46504_holds : Sausage.Trk.LeafCert.Holds r99_i46504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46504_c0) r99_i46504_c1) r99_i46504_c2) r99_i46504_c3),
    r99_i46504_final⟩
noncomputable def r99_i46505_leaf : Sausage.Trk.LeafCert := ⟨r99_i46505_box, 1, 8, false, [1028886609054642, 791882259106580, 530784156354106, 221113719358129], [40137176641972, 65792447956745, 75321548730804, 409483934549015]⟩
theorem r99_i46505_sane : Sausage.Trk.leafSane r99_i46505_leaf = true := by decide +kernel
theorem r99_i46505_holds : Sausage.Trk.LeafCert.Holds r99_i46505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46505_c0) r99_i46505_c1) r99_i46505_c2) r99_i46505_c3),
    r99_i46505_final⟩
noncomputable def r99_i46506_leaf : Sausage.Trk.LeafCert := ⟨r99_i46506_box, 1, 8, false, [1086194891471348, 857748515033545, 597468049867384, 232832651440524], [41989787580825, 69738304313172, 77623298272053, 410799220001157]⟩
theorem r99_i46506_sane : Sausage.Trk.leafSane r99_i46506_leaf = true := by decide +kernel
theorem r99_i46506_holds : Sausage.Trk.LeafCert.Holds r99_i46506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46506_c0) r99_i46506_c1) r99_i46506_c2) r99_i46506_c3),
    r99_i46506_final⟩
noncomputable def r99_i46507_leaf : Sausage.Trk.LeafCert := ⟨r99_i46507_box, 1, 8, false, [1059117971289580, 818549508954480, 543270978466118, 213547010814625], [40412054548916, 66067325863689, 75596426637748, 416888900006439]⟩
theorem r99_i46507_sane : Sausage.Trk.leafSane r99_i46507_leaf = true := by decide +kernel
theorem r99_i46507_holds : Sausage.Trk.LeafCert.Holds r99_i46507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46507_c0) r99_i46507_c1) r99_i46507_c2) r99_i46507_c3),
    r99_i46507_final⟩
noncomputable def r99_i46508_leaf : Sausage.Trk.LeafCert := ⟨r99_i46508_box, 1, 4, false, [68691398189071], [13710951046800]⟩
theorem r99_i46508_sane : Sausage.Trk.leafSane r99_i46508_leaf = true := by decide +kernel
theorem r99_i46508_holds : Sausage.Trk.LeafCert.Holds r99_i46508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46508_c0),
    r99_i46508_final⟩
noncomputable def r99_i46509_leaf : Sausage.Trk.LeafCert := ⟨r99_i46509_box, 1, 8, false, [294088567912477, 548710183563443, 413346381545822, 183251636098489], [49926851650637, 76315130717261, 85844231491320, 194307095344196]⟩
theorem r99_i46509_sane : Sausage.Trk.leafSane r99_i46509_leaf = true := by decide +kernel
theorem r99_i46509_holds : Sausage.Trk.LeafCert.Holds r99_i46509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46509_c0) r99_i46509_c1) r99_i46509_c2) r99_i46509_c3),
    r99_i46509_final⟩
noncomputable def r99_i46510_leaf : Sausage.Trk.LeafCert := ⟨r99_i46510_box, 1, 4, false, [59545722992233], [35175994040946]⟩
theorem r99_i46510_sane : Sausage.Trk.leafSane r99_i46510_leaf = true := by decide +kernel
theorem r99_i46510_holds : Sausage.Trk.LeafCert.Holds r99_i46510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46510_c0),
    r99_i46510_final⟩
noncomputable def r99_i46511_leaf : Sausage.Trk.LeafCert := ⟨r99_i46511_box, 1, 8, false, [1019238775742168, 806730696014316, 538101362719421, 211999848470163], [40412054548916, 66067325863689, 75596426637748, 422712948231995]⟩
theorem r99_i46511_sane : Sausage.Trk.leafSane r99_i46511_leaf = true := by decide +kernel
theorem r99_i46511_holds : Sausage.Trk.LeafCert.Holds r99_i46511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46511_c0) r99_i46511_c1) r99_i46511_c2) r99_i46511_c3),
    r99_i46511_final⟩
noncomputable def r99_i46512_leaf : Sausage.Trk.LeafCert := ⟨r99_i46512_box, 1, 8, false, [1081600392064676, 877801532744487, 605082199010067, 224916518582569], [41989787580825, 70013182220116, 77898176178997, 424028233684137]⟩
theorem r99_i46512_sane : Sausage.Trk.leafSane r99_i46512_leaf = true := by decide +kernel
theorem r99_i46512_holds : Sausage.Trk.LeafCert.Holds r99_i46512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46512_c0) r99_i46512_c1) r99_i46512_c2) r99_i46512_c3),
    r99_i46512_final⟩
noncomputable def r99_i46513_leaf : Sausage.Trk.LeafCert := ⟨r99_i46513_box, 1, 4, false, [11826145919647], [39169822463564]⟩
theorem r99_i46513_sane : Sausage.Trk.leafSane r99_i46513_leaf = true := by decide +kernel
theorem r99_i46513_holds : Sausage.Trk.LeafCert.Holds r99_i46513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46513_c0),
    r99_i46513_final⟩
noncomputable def r99_i46514_leaf : Sausage.Trk.LeafCert := ⟨r99_i46514_box, 1, 4, false, [66985077626451], [39169822463564]⟩
theorem r99_i46514_sane : Sausage.Trk.leafSane r99_i46514_leaf = true := by decide +kernel
theorem r99_i46514_holds : Sausage.Trk.LeafCert.Holds r99_i46514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46514_c0),
    r99_i46514_final⟩
noncomputable def r99_i46515_leaf : Sausage.Trk.LeafCert := ⟨r99_i46515_box, 1, 8, false, [1031206032561563, 784370823429377, 477949399552034, 211100873691532], [40137176641972, 65792447956745, 75321548730804, 432480181988309]⟩
theorem r99_i46515_sane : Sausage.Trk.leafSane r99_i46515_leaf = true := by decide +kernel
theorem r99_i46515_holds : Sausage.Trk.LeafCert.Holds r99_i46515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46515_c0) r99_i46515_c1) r99_i46515_c2) r99_i46515_c3),
    r99_i46515_final⟩
noncomputable def r99_i46516_leaf : Sausage.Trk.LeafCert := ⟨r99_i46516_box, 1, 8, false, [1177116350686938, 865517237134773, 569761137603760, 223886632156983], [41989787580825, 69738304313172, 77623298272053, 433795467440452]⟩
theorem r99_i46516_sane : Sausage.Trk.leafSane r99_i46516_leaf = true := by decide +kernel
theorem r99_i46516_holds : Sausage.Trk.LeafCert.Holds r99_i46516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46516_c0) r99_i46516_c1) r99_i46516_c2) r99_i46516_c3),
    r99_i46516_final⟩
noncomputable def r99_i46517_leaf : Sausage.Trk.LeafCert := ⟨r99_i46517_box, 1, 8, false, [1069441323010508, 785987646990293, 476924301012148, 209772782993912], [40137176641972, 65792447956745, 75321548730804, 435392206101087]⟩
theorem r99_i46517_sane : Sausage.Trk.leafSane r99_i46517_leaf = true := by decide +kernel
theorem r99_i46517_holds : Sausage.Trk.LeafCert.Holds r99_i46517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46517_c0) r99_i46517_c1) r99_i46517_c2) r99_i46517_c3),
    r99_i46517_final⟩
noncomputable def r99_i46518_leaf : Sausage.Trk.LeafCert := ⟨r99_i46518_box, 1, 8, false, [1133289679337802, 864772162439489, 568764086562099, 222465864044990], [41989787580825, 69738304313172, 77623298272053, 436707491553230]⟩
theorem r99_i46518_sane : Sausage.Trk.leafSane r99_i46518_leaf = true := by decide +kernel
theorem r99_i46518_holds : Sausage.Trk.LeafCert.Holds r99_i46518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46518_c0) r99_i46518_c1) r99_i46518_c2) r99_i46518_c3),
    r99_i46518_final⟩
noncomputable def r99_i46519_leaf : Sausage.Trk.LeafCert := ⟨r99_i46519_box, 1, 8, false, [992645483578478, 767729635886739, 472508571391935, 209662549378400], [40137176641972, 65792447956745, 75321548730804, 438304230213865]⟩
theorem r99_i46519_sane : Sausage.Trk.leafSane r99_i46519_leaf = true := by decide +kernel
theorem r99_i46519_holds : Sausage.Trk.LeafCert.Holds r99_i46519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46519_c0) r99_i46519_c1) r99_i46519_c2) r99_i46519_c3),
    r99_i46519_final⟩
noncomputable def r99_i46520_leaf : Sausage.Trk.LeafCert := ⟨r99_i46520_box, 1, 8, false, [1056558956331960, 850340191239283, 563988013884329, 222275022106219], [41989787580825, 69738304313172, 77623298272053, 439619515666008]⟩
theorem r99_i46520_sane : Sausage.Trk.leafSane r99_i46520_leaf = true := by decide +kernel
theorem r99_i46520_holds : Sausage.Trk.LeafCert.Holds r99_i46520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46520_c0) r99_i46520_c1) r99_i46520_c2) r99_i46520_c3),
    r99_i46520_final⟩
noncomputable def r99_i46521_leaf : Sausage.Trk.LeafCert := ⟨r99_i46521_box, 1, 8, false, [957899110024613, 770175703077357, 471585442409410, 208345296399765], [40137176641972, 65792447956745, 75321548730804, 441216254326644]⟩
theorem r99_i46521_sane : Sausage.Trk.leafSane r99_i46521_leaf = true := by decide +kernel
theorem r99_i46521_holds : Sausage.Trk.LeafCert.Holds r99_i46521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46521_c0) r99_i46521_c1) r99_i46521_c2) r99_i46521_c3),
    r99_i46521_final⟩
noncomputable def r99_i46522_leaf : Sausage.Trk.LeafCert := ⟨r99_i46522_box, 1, 8, false, [1019645350731207, 850525423658103, 563103900521565, 220866527371991], [41989787580825, 69738304313172, 77623298272053, 442531539778786]⟩
theorem r99_i46522_sane : Sausage.Trk.leafSane r99_i46522_leaf = true := by decide +kernel
theorem r99_i46522_holds : Sausage.Trk.LeafCert.Holds r99_i46522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46522_c0) r99_i46522_c1) r99_i46522_c2) r99_i46522_c3),
    r99_i46522_final⟩
noncomputable def r99_i46523_leaf : Sausage.Trk.LeafCert := ⟨r99_i46523_box, 1, 8, false, [1061939526629776, 802048614552362, 482489661789487, 201253196020176], [40412054548916, 66067325863689, 75596426637748, 448621219784068]⟩
theorem r99_i46523_sane : Sausage.Trk.leafSane r99_i46523_leaf = true := by decide +kernel
theorem r99_i46523_holds : Sausage.Trk.LeafCert.Holds r99_i46523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46523_c0) r99_i46523_c1) r99_i46523_c2) r99_i46523_c3),
    r99_i46523_final⟩
noncomputable def r99_i46524_leaf : Sausage.Trk.LeafCert := ⟨r99_i46524_box, 1, 8, false, [1131135626759838, 885582508648458, 579130657932491, 215004136657849], [41989787580825, 70013182220116, 77898176178997, 449936505236210]⟩
theorem r99_i46524_sane : Sausage.Trk.leafSane r99_i46524_leaf = true := by decide +kernel
theorem r99_i46524_holds : Sausage.Trk.LeafCert.Holds r99_i46524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46524_c0) r99_i46524_c1) r99_i46524_c2) r99_i46524_c3),
    r99_i46524_final⟩
noncomputable def r99_i46525_leaf : Sausage.Trk.LeafCert := ⟨r99_i46525_box, 1, 8, false, [301422890203074, 542234792720379, 387457735418426, 177813959281756], [49926851650637, 76315130717261, 85844231491320, 212983120431151]⟩
theorem r99_i46525_sane : Sausage.Trk.leafSane r99_i46525_leaf = true := by decide +kernel
theorem r99_i46525_holds : Sausage.Trk.LeafCert.Holds r99_i46525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46525_c0) r99_i46525_c1) r99_i46525_c2) r99_i46525_c3),
    r99_i46525_final⟩
noncomputable def r99_i46526_leaf : Sausage.Trk.LeafCert := ⟨r99_i46526_box, 1, 4, false, [28031467825962], [35175994040946]⟩
theorem r99_i46526_sane : Sausage.Trk.leafSane r99_i46526_leaf = true := by decide +kernel
theorem r99_i46526_holds : Sausage.Trk.LeafCert.Holds r99_i46526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46526_c0),
    r99_i46526_final⟩
noncomputable def r99_i46527_leaf : Sausage.Trk.LeafCert := ⟨r99_i46527_box, 1, 8, false, [945365158607895, 786935025954166, 477306722393884, 199885018430251], [40412054548916, 66067325863689, 75596426637748, 454445268009624]⟩
theorem r99_i46527_sane : Sausage.Trk.leafSane r99_i46527_leaf = true := by decide +kernel
theorem r99_i46527_holds : Sausage.Trk.LeafCert.Holds r99_i46527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46527_c0) r99_i46527_c1) r99_i46527_c2) r99_i46527_c3),
    r99_i46527_final⟩
noncomputable def r99_i46528_leaf : Sausage.Trk.LeafCert := ⟨r99_i46528_box, 1, 8, false, [1090861598028535, 871779774162494, 573608178531456, 213460250993692], [41989787580825, 70013182220116, 77898176178997, 455760553461766]⟩
theorem r99_i46528_sane : Sausage.Trk.leafSane r99_i46528_leaf = true := by decide +kernel
theorem r99_i46528_holds : Sausage.Trk.LeafCert.Holds r99_i46528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46528_c0) r99_i46528_c1) r99_i46528_c2) r99_i46528_c3),
    r99_i46528_final⟩
noncomputable def r99_i46529_leaf : Sausage.Trk.LeafCert := ⟨r99_i46529_box, 1, 4, false, [6196084123818], [39169822463564]⟩
theorem r99_i46529_sane : Sausage.Trk.leafSane r99_i46529_leaf = true := by decide +kernel
theorem r99_i46529_holds : Sausage.Trk.LeafCert.Holds r99_i46529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46529_c0),
    r99_i46529_final⟩
noncomputable def r99_i46530_leaf : Sausage.Trk.LeafCert := ⟨r99_i46530_box, 1, 4, false, [59525062669386], [39169822463564]⟩
theorem r99_i46530_sane : Sausage.Trk.leafSane r99_i46530_leaf = true := by decide +kernel
theorem r99_i46530_holds : Sausage.Trk.LeafCert.Holds r99_i46530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46530_c0),
    r99_i46530_final⟩
noncomputable def r99_i46531_leaf : Sausage.Trk.LeafCert := ⟨r99_i46531_box, 1, 4, false, [23112550349756], [13710951046800]⟩
theorem r99_i46531_sane : Sausage.Trk.leafSane r99_i46531_leaf = true := by decide +kernel
theorem r99_i46531_holds : Sausage.Trk.LeafCert.Holds r99_i46531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46531_c0),
    r99_i46531_final⟩
noncomputable def r99_i46532_leaf : Sausage.Trk.LeafCert := ⟨r99_i46532_box, 1, 4, false, [91584039458223], [13710951046800]⟩
theorem r99_i46532_sane : Sausage.Trk.leafSane r99_i46532_leaf = true := by decide +kernel
theorem r99_i46532_holds : Sausage.Trk.LeafCert.Holds r99_i46532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46532_c0),
    r99_i46532_final⟩
noncomputable def r99_i46533_leaf : Sausage.Trk.LeafCert := ⟨r99_i46533_box, 1, 4, false, [18008806894606], [13710951046800]⟩
theorem r99_i46533_sane : Sausage.Trk.leafSane r99_i46533_leaf = true := by decide +kernel
theorem r99_i46533_holds : Sausage.Trk.LeafCert.Holds r99_i46533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46533_c0),
    r99_i46533_final⟩
noncomputable def r99_i46534_leaf : Sausage.Trk.LeafCert := ⟨r99_i46534_box, 1, 4, false, [92037957964762], [13710951046800]⟩
theorem r99_i46534_sane : Sausage.Trk.leafSane r99_i46534_leaf = true := by decide +kernel
theorem r99_i46534_holds : Sausage.Trk.LeafCert.Holds r99_i46534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46534_c0),
    r99_i46534_final⟩
noncomputable def r99_i46535_leaf : Sausage.Trk.LeafCert := ⟨r99_i46535_box, 1, 4, false, [18951489373509], [13710951046800]⟩
theorem r99_i46535_sane : Sausage.Trk.leafSane r99_i46535_leaf = true := by decide +kernel
theorem r99_i46535_holds : Sausage.Trk.LeafCert.Holds r99_i46535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46535_c0),
    r99_i46535_final⟩
noncomputable def r99_i46536_leaf : Sausage.Trk.LeafCert := ⟨r99_i46536_box, 1, 4, false, [16098740960160], [13710951046800]⟩
theorem r99_i46536_sane : Sausage.Trk.leafSane r99_i46536_leaf = true := by decide +kernel
theorem r99_i46536_holds : Sausage.Trk.LeafCert.Holds r99_i46536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46536_c0),
    r99_i46536_final⟩
noncomputable def r99_i46537_leaf : Sausage.Trk.LeafCert := ⟨r99_i46537_box, 1, 4, false, [15423353582626], [13710951046800]⟩
theorem r99_i46537_sane : Sausage.Trk.leafSane r99_i46537_leaf = true := by decide +kernel
theorem r99_i46537_holds : Sausage.Trk.LeafCert.Holds r99_i46537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46537_c0),
    r99_i46537_final⟩
noncomputable def r99_i46538_leaf : Sausage.Trk.LeafCert := ⟨r99_i46538_box, 1, 4, false, [11362465120180], [13710951046800]⟩
theorem r99_i46538_sane : Sausage.Trk.leafSane r99_i46538_leaf = true := by decide +kernel
theorem r99_i46538_holds : Sausage.Trk.LeafCert.Holds r99_i46538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46538_c0),
    r99_i46538_final⟩
noncomputable def r99_i46539_leaf : Sausage.Trk.LeafCert := ⟨r99_i46539_box, 1, 8, false, [663761900964255, 727984254712118, 497390291493207, 226176224046472], [44668448017688, 90721583966642, 110172516643777, 293187206846170]⟩
theorem r99_i46539_sane : Sausage.Trk.leafSane r99_i46539_leaf = true := by decide +kernel
theorem r99_i46539_holds : Sausage.Trk.LeafCert.Holds r99_i46539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46539_c0) r99_i46539_c1) r99_i46539_c2) r99_i46539_c3),
    r99_i46539_final⟩
noncomputable def r99_i46540_leaf : Sausage.Trk.LeafCert := ⟨r99_i46540_box, 1, 8, false, [561229786516688, 742826711343274, 529752858536536, 245972330755225], [45927824261987, 72760204981234, 82104263400033, 249077279455868]⟩
theorem r99_i46540_sane : Sausage.Trk.leafSane r99_i46540_leaf = true := by decide +kernel
theorem r99_i46540_holds : Sausage.Trk.LeafCert.Holds r99_i46540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46540_c0) r99_i46540_c1) r99_i46540_c2) r99_i46540_c3),
    r99_i46540_final⟩
noncomputable def r99_i46541_leaf : Sausage.Trk.LeafCert := ⟨r99_i46541_box, 1, 4, false, [25806011945216], [19489650417403]⟩
theorem r99_i46541_sane : Sausage.Trk.leafSane r99_i46541_leaf = true := by decide +kernel
theorem r99_i46541_holds : Sausage.Trk.LeafCert.Holds r99_i46541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46541_c0),
    r99_i46541_final⟩
noncomputable def r99_i46542_leaf : Sausage.Trk.LeafCert := ⟨r99_i46542_box, 1, 4, false, [24438238791798], [28968538365797]⟩
theorem r99_i46542_sane : Sausage.Trk.leafSane r99_i46542_leaf = true := by decide +kernel
theorem r99_i46542_holds : Sausage.Trk.LeafCert.Holds r99_i46542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46542_c0),
    r99_i46542_final⟩
noncomputable def r99_i46543_leaf : Sausage.Trk.LeafCert := ⟨r99_i46543_box, 1, 4, false, [10631691089707], [22790012751540]⟩
theorem r99_i46543_sane : Sausage.Trk.leafSane r99_i46543_leaf = true := by decide +kernel
theorem r99_i46543_holds : Sausage.Trk.LeafCert.Holds r99_i46543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46543_c0),
    r99_i46543_final⟩
noncomputable def r99_i46544_leaf : Sausage.Trk.LeafCert := ⟨r99_i46544_box, 1, 8, false, [606098894250900, 701996440710526, 527802859407668, 244320464598501], [46667221401478, 73499602120726, 82843660539525, 253760128005982]⟩
theorem r99_i46544_sane : Sausage.Trk.leafSane r99_i46544_leaf = true := by decide +kernel
theorem r99_i46544_holds : Sausage.Trk.LeafCert.Holds r99_i46544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46544_c0) r99_i46544_c1) r99_i46544_c2) r99_i46544_c3),
    r99_i46544_final⟩
noncomputable def r99_i46545_leaf : Sausage.Trk.LeafCert := ⟨r99_i46545_box, 1, 4, false, [39463385931146], [22790012751540]⟩
theorem r99_i46545_sane : Sausage.Trk.leafSane r99_i46545_leaf = true := by decide +kernel
theorem r99_i46545_holds : Sausage.Trk.LeafCert.Holds r99_i46545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46545_c0),
    r99_i46545_final⟩
noncomputable def r99_i46546_leaf : Sausage.Trk.LeafCert := ⟨r99_i46546_box, 1, 8, false, [613363117020679, 851167278978158, 646770632013639, 313963434291784], [48152201613632, 74984582332879, 84328640751678, 227128376119355]⟩
theorem r99_i46546_sane : Sausage.Trk.leafSane r99_i46546_leaf = true := by decide +kernel
theorem r99_i46546_holds : Sausage.Trk.LeafCert.Holds r99_i46546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46546_c0) r99_i46546_c1) r99_i46546_c2) r99_i46546_c3),
    r99_i46546_final⟩
noncomputable def r99_i46547_leaf : Sausage.Trk.LeafCert := ⟨r99_i46547_box, 1, 4, false, [15909786138041], [13710951046800]⟩
theorem r99_i46547_sane : Sausage.Trk.leafSane r99_i46547_leaf = true := by decide +kernel
theorem r99_i46547_holds : Sausage.Trk.LeafCert.Holds r99_i46547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46547_c0),
    r99_i46547_final⟩
noncomputable def r99_i46548_leaf : Sausage.Trk.LeafCert := ⟨r99_i46548_box, 1, 4, false, [11760365972714], [13710951046800]⟩
theorem r99_i46548_sane : Sausage.Trk.leafSane r99_i46548_leaf = true := by decide +kernel
theorem r99_i46548_holds : Sausage.Trk.LeafCert.Holds r99_i46548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46548_c0),
    r99_i46548_final⟩
noncomputable def r99_i46549_leaf : Sausage.Trk.LeafCert := ⟨r99_i46549_box, 1, 4, false, [11532437862558], [13710951046800]⟩
theorem r99_i46549_sane : Sausage.Trk.leafSane r99_i46549_leaf = true := by decide +kernel
theorem r99_i46549_holds : Sausage.Trk.LeafCert.Holds r99_i46549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46549_c0),
    r99_i46549_final⟩
noncomputable def r99_i46550_leaf : Sausage.Trk.LeafCert := ⟨r99_i46550_box, 1, 4, false, [6309590074929], [13710951046800]⟩
theorem r99_i46550_sane : Sausage.Trk.leafSane r99_i46550_leaf = true := by decide +kernel
theorem r99_i46550_holds : Sausage.Trk.LeafCert.Holds r99_i46550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46550_c0),
    r99_i46550_final⟩
noncomputable def r99_i46551_leaf : Sausage.Trk.LeafCert := ⟨r99_i46551_box, 1, 4, false, [11523380922408], [13710951046800]⟩
theorem r99_i46551_sane : Sausage.Trk.leafSane r99_i46551_leaf = true := by decide +kernel
theorem r99_i46551_holds : Sausage.Trk.LeafCert.Holds r99_i46551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46551_c0),
    r99_i46551_final⟩
noncomputable def r99_i46552_leaf : Sausage.Trk.LeafCert := ⟨r99_i46552_box, 1, 4, false, [7556825075616], [13710951046800]⟩
theorem r99_i46552_sane : Sausage.Trk.leafSane r99_i46552_leaf = true := by decide +kernel
theorem r99_i46552_holds : Sausage.Trk.LeafCert.Holds r99_i46552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46552_c0),
    r99_i46552_final⟩
noncomputable def r99_i46553_leaf : Sausage.Trk.LeafCert := ⟨r99_i46553_box, 1, 4, false, [9012770490913], [13710951046800]⟩
theorem r99_i46553_sane : Sausage.Trk.leafSane r99_i46553_leaf = true := by decide +kernel
theorem r99_i46553_holds : Sausage.Trk.LeafCert.Holds r99_i46553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46553_c0),
    r99_i46553_final⟩
noncomputable def r99_i46554_leaf : Sausage.Trk.LeafCert := ⟨r99_i46554_box, 1, 4, false, [3550552065272], [13710951046800]⟩
theorem r99_i46554_sane : Sausage.Trk.leafSane r99_i46554_leaf = true := by decide +kernel
theorem r99_i46554_holds : Sausage.Trk.LeafCert.Holds r99_i46554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46554_c0),
    r99_i46554_final⟩
noncomputable def r99_i46555_leaf : Sausage.Trk.LeafCert := ⟨r99_i46555_box, 1, 8, false, [617839427350503, 685449470799932, 474529566722777, 210976278641034], [44668448017688, 90721583966642, 110172516643777, 323641301278099]⟩
theorem r99_i46555_sane : Sausage.Trk.leafSane r99_i46555_leaf = true := by decide +kernel
theorem r99_i46555_holds : Sausage.Trk.LeafCert.Holds r99_i46555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46555_c0) r99_i46555_c1) r99_i46555_c2) r99_i46555_c3),
    r99_i46555_final⟩
noncomputable def r99_i46556_leaf : Sausage.Trk.LeafCert := ⟨r99_i46556_box, 1, 8, false, [576742225793539, 694210272073675, 511917832051787, 232971437029751], [45927824261987, 72760204981234, 82104263400033, 273978646238474]⟩
theorem r99_i46556_sane : Sausage.Trk.leafSane r99_i46556_leaf = true := by decide +kernel
theorem r99_i46556_holds : Sausage.Trk.LeafCert.Holds r99_i46556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46556_c0) r99_i46556_c1) r99_i46556_c2) r99_i46556_c3),
    r99_i46556_final⟩
noncomputable def r99_i46557_leaf : Sausage.Trk.LeafCert := ⟨r99_i46557_box, 1, 4, false, [10079960264280], [17561664859653]⟩
theorem r99_i46557_sane : Sausage.Trk.leafSane r99_i46557_leaf = true := by decide +kernel
theorem r99_i46557_holds : Sausage.Trk.LeafCert.Holds r99_i46557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46557_c0),
    r99_i46557_final⟩
noncomputable def r99_i46558_leaf : Sausage.Trk.LeafCert := ⟨r99_i46558_box, 1, 8, false, [608040750110937, 815437764745103, 607765147242562, 299149404039939], [47530954566843, 74363335286090, 83707393704890, 241502911196604]⟩
theorem r99_i46558_sane : Sausage.Trk.leafSane r99_i46558_leaf = true := by decide +kernel
theorem r99_i46558_holds : Sausage.Trk.LeafCert.Holds r99_i46558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46558_c0) r99_i46558_c1) r99_i46558_c2) r99_i46558_c3),
    r99_i46558_final⟩
noncomputable def r99_i46559_leaf : Sausage.Trk.LeafCert := ⟨r99_i46559_box, 1, 4, false, [3440250195970], [22790012751540]⟩
theorem r99_i46559_sane : Sausage.Trk.leafSane r99_i46559_leaf = true := by decide +kernel
theorem r99_i46559_holds : Sausage.Trk.LeafCert.Holds r99_i46559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46559_c0),
    r99_i46559_final⟩
noncomputable def r99_i46560_leaf : Sausage.Trk.LeafCert := ⟨r99_i46560_box, 1, 8, false, [591775415410322, 689714593544809, 509030289433777, 231473063798326], [46667221401478, 73499602120726, 82843660539525, 275600341029870]⟩
theorem r99_i46560_sane : Sausage.Trk.leafSane r99_i46560_leaf = true := by decide +kernel
theorem r99_i46560_holds : Sausage.Trk.LeafCert.Holds r99_i46560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46560_c0) r99_i46560_c1) r99_i46560_c2) r99_i46560_c3),
    r99_i46560_final⟩
noncomputable def r99_i46561_leaf : Sausage.Trk.LeafCert := ⟨r99_i46561_box, 1, 4, false, [24876215946235], [20862027193790]⟩
theorem r99_i46561_sane : Sausage.Trk.leafSane r99_i46561_leaf = true := by decide +kernel
theorem r99_i46561_holds : Sausage.Trk.LeafCert.Holds r99_i46561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46561_c0),
    r99_i46561_final⟩
noncomputable def r99_i46562_leaf : Sausage.Trk.LeafCert := ⟨r99_i46562_box, 1, 8, false, [646068525641205, 810179326495055, 604995581865350, 297370712726089], [48152201613632, 74984582332879, 84328640751678, 242124158243393]⟩
theorem r99_i46562_sane : Sausage.Trk.leafSane r99_i46562_leaf = true := by decide +kernel
theorem r99_i46562_holds : Sausage.Trk.LeafCert.Holds r99_i46562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46562_c0) r99_i46562_c1) r99_i46562_c2) r99_i46562_c3),
    r99_i46562_final⟩
noncomputable def r99_i46563_leaf : Sausage.Trk.LeafCert := ⟨r99_i46563_box, 1, 4, false, [3454300614471], [13710951046800]⟩
theorem r99_i46563_sane : Sausage.Trk.leafSane r99_i46563_leaf = true := by decide +kernel
theorem r99_i46563_holds : Sausage.Trk.LeafCert.Holds r99_i46563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46563_c0),
    r99_i46563_final⟩
noncomputable def r99_i46564_leaf : Sausage.Trk.LeafCert := ⟨r99_i46564_box, 1, 4, false, [69555782998932], [13710951046800]⟩
theorem r99_i46564_sane : Sausage.Trk.leafSane r99_i46564_leaf = true := by decide +kernel
theorem r99_i46564_holds : Sausage.Trk.LeafCert.Holds r99_i46564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46564_c0),
    r99_i46564_final⟩
noncomputable def r99_i46565_leaf : Sausage.Trk.LeafCert := ⟨r99_i46565_box, 1, 4, false, [5670560685], [13710951046800]⟩
theorem r99_i46565_sane : Sausage.Trk.leafSane r99_i46565_leaf = true := by decide +kernel
theorem r99_i46565_holds : Sausage.Trk.LeafCert.Holds r99_i46565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46565_c0),
    r99_i46565_final⟩
noncomputable def r99_i46566_leaf : Sausage.Trk.LeafCert := ⟨r99_i46566_box, 1, 4, false, [72522642913734], [13710951046800]⟩
theorem r99_i46566_sane : Sausage.Trk.leafSane r99_i46566_leaf = true := by decide +kernel
theorem r99_i46566_holds : Sausage.Trk.LeafCert.Holds r99_i46566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46566_c0),
    r99_i46566_final⟩
noncomputable def r99_i46567_leaf : Sausage.Trk.LeafCert := ⟨r99_i46567_box, 1, 8, false, [955763039769349, 777111233571084, 505649907754887, 206294875470615], [40514557876480, 87303178323686, 104681808775506, 428545631087181]⟩
theorem r99_i46567_sane : Sausage.Trk.leafSane r99_i46567_leaf = true := by decide +kernel
theorem r99_i46567_holds : Sausage.Trk.LeafCert.Holds r99_i46567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46567_c0) r99_i46567_c1) r99_i46567_c2) r99_i46567_c3),
    r99_i46567_final⟩
noncomputable def r99_i46568_leaf : Sausage.Trk.LeafCert := ⟨r99_i46568_box, 1, 8, false, [1112868514857567, 841169631187133, 578700825879786, 232881303238079], [40396235939335, 66236549609369, 75580608028168, 408175956376833]⟩
theorem r99_i46568_sane : Sausage.Trk.leafSane r99_i46568_leaf = true := by decide +kernel
theorem r99_i46568_holds : Sausage.Trk.LeafCert.Holds r99_i46568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46568_c0) r99_i46568_c1) r99_i46568_c2) r99_i46568_c3),
    r99_i46568_final⟩
noncomputable def r99_i46569_leaf : Sausage.Trk.LeafCert := ⟨r99_i46569_box, 1, 8, false, [933357603993360, 778268980521712, 504437714935288, 205021670784546], [40514557876480, 87303178323686, 104681808775506, 431457655199960]⟩
theorem r99_i46569_sane : Sausage.Trk.leafSane r99_i46569_leaf = true := by decide +kernel
theorem r99_i46569_holds : Sausage.Trk.LeafCert.Holds r99_i46569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46569_c0) r99_i46569_c1) r99_i46569_c2) r99_i46569_c3),
    r99_i46569_final⟩
noncomputable def s3_646_leaves : List Sausage.Trk.LeafCert := [r99_i46499_leaf, r99_i46500_leaf, r99_i46501_leaf, r99_i46502_leaf, r99_i46503_leaf, r99_i46504_leaf, r99_i46505_leaf, r99_i46506_leaf, r99_i46507_leaf, r99_i46508_leaf, r99_i46509_leaf, r99_i46510_leaf, r99_i46511_leaf, r99_i46512_leaf, r99_i46513_leaf, r99_i46514_leaf, r99_i46515_leaf, r99_i46516_leaf, r99_i46517_leaf, r99_i46518_leaf, r99_i46519_leaf, r99_i46520_leaf, r99_i46521_leaf, r99_i46522_leaf, r99_i46523_leaf, r99_i46524_leaf, r99_i46525_leaf, r99_i46526_leaf, r99_i46527_leaf, r99_i46528_leaf, r99_i46529_leaf, r99_i46530_leaf, r99_i46531_leaf, r99_i46532_leaf, r99_i46533_leaf, r99_i46534_leaf, r99_i46535_leaf, r99_i46536_leaf, r99_i46537_leaf, r99_i46538_leaf, r99_i46539_leaf, r99_i46540_leaf, r99_i46541_leaf, r99_i46542_leaf, r99_i46543_leaf, r99_i46544_leaf, r99_i46545_leaf, r99_i46546_leaf, r99_i46547_leaf, r99_i46548_leaf, r99_i46549_leaf, r99_i46550_leaf, r99_i46551_leaf, r99_i46552_leaf, r99_i46553_leaf, r99_i46554_leaf, r99_i46555_leaf, r99_i46556_leaf, r99_i46557_leaf, r99_i46558_leaf, r99_i46559_leaf, r99_i46560_leaf, r99_i46561_leaf, r99_i46562_leaf, r99_i46563_leaf, r99_i46564_leaf, r99_i46565_leaf, r99_i46566_leaf, r99_i46567_leaf, r99_i46568_leaf, r99_i46569_leaf]
theorem s3_646_holds : ∀ L ∈ s3_646_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r99_i46499_holds (Sausage.Trk.holds_cons r99_i46500_holds (Sausage.Trk.holds_cons r99_i46501_holds (Sausage.Trk.holds_cons r99_i46502_holds (Sausage.Trk.holds_cons r99_i46503_holds (Sausage.Trk.holds_cons r99_i46504_holds (Sausage.Trk.holds_cons r99_i46505_holds (Sausage.Trk.holds_cons r99_i46506_holds (Sausage.Trk.holds_cons r99_i46507_holds (Sausage.Trk.holds_cons r99_i46508_holds (Sausage.Trk.holds_cons r99_i46509_holds (Sausage.Trk.holds_cons r99_i46510_holds (Sausage.Trk.holds_cons r99_i46511_holds (Sausage.Trk.holds_cons r99_i46512_holds (Sausage.Trk.holds_cons r99_i46513_holds (Sausage.Trk.holds_cons r99_i46514_holds (Sausage.Trk.holds_cons r99_i46515_holds (Sausage.Trk.holds_cons r99_i46516_holds (Sausage.Trk.holds_cons r99_i46517_holds (Sausage.Trk.holds_cons r99_i46518_holds (Sausage.Trk.holds_cons r99_i46519_holds (Sausage.Trk.holds_cons r99_i46520_holds (Sausage.Trk.holds_cons r99_i46521_holds (Sausage.Trk.holds_cons r99_i46522_holds (Sausage.Trk.holds_cons r99_i46523_holds (Sausage.Trk.holds_cons r99_i46524_holds (Sausage.Trk.holds_cons r99_i46525_holds (Sausage.Trk.holds_cons r99_i46526_holds (Sausage.Trk.holds_cons r99_i46527_holds (Sausage.Trk.holds_cons r99_i46528_holds (Sausage.Trk.holds_cons r99_i46529_holds (Sausage.Trk.holds_cons r99_i46530_holds (Sausage.Trk.holds_cons r99_i46531_holds (Sausage.Trk.holds_cons r99_i46532_holds (Sausage.Trk.holds_cons r99_i46533_holds (Sausage.Trk.holds_cons r99_i46534_holds (Sausage.Trk.holds_cons r99_i46535_holds (Sausage.Trk.holds_cons r99_i46536_holds (Sausage.Trk.holds_cons r99_i46537_holds (Sausage.Trk.holds_cons r99_i46538_holds (Sausage.Trk.holds_cons r99_i46539_holds (Sausage.Trk.holds_cons r99_i46540_holds (Sausage.Trk.holds_cons r99_i46541_holds (Sausage.Trk.holds_cons r99_i46542_holds (Sausage.Trk.holds_cons r99_i46543_holds (Sausage.Trk.holds_cons r99_i46544_holds (Sausage.Trk.holds_cons r99_i46545_holds (Sausage.Trk.holds_cons r99_i46546_holds (Sausage.Trk.holds_cons r99_i46547_holds (Sausage.Trk.holds_cons r99_i46548_holds (Sausage.Trk.holds_cons r99_i46549_holds (Sausage.Trk.holds_cons r99_i46550_holds (Sausage.Trk.holds_cons r99_i46551_holds (Sausage.Trk.holds_cons r99_i46552_holds (Sausage.Trk.holds_cons r99_i46553_holds (Sausage.Trk.holds_cons r99_i46554_holds (Sausage.Trk.holds_cons r99_i46555_holds (Sausage.Trk.holds_cons r99_i46556_holds (Sausage.Trk.holds_cons r99_i46557_holds (Sausage.Trk.holds_cons r99_i46558_holds (Sausage.Trk.holds_cons r99_i46559_holds (Sausage.Trk.holds_cons r99_i46560_holds (Sausage.Trk.holds_cons r99_i46561_holds (Sausage.Trk.holds_cons r99_i46562_holds (Sausage.Trk.holds_cons r99_i46563_holds (Sausage.Trk.holds_cons r99_i46564_holds (Sausage.Trk.holds_cons r99_i46565_holds (Sausage.Trk.holds_cons r99_i46566_holds (Sausage.Trk.holds_cons r99_i46567_holds (Sausage.Trk.holds_cons r99_i46568_holds (Sausage.Trk.holds_cons r99_i46569_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
