-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_155: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_155.lean
import s6.s6_155
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i8003_leaf : Sausage.Trk.LeafCert := ⟨r22_i8003_box, 1, 4, false, [17201589741281], [32745314781617]⟩
theorem r22_i8003_sane : Sausage.Trk.leafSane r22_i8003_leaf = true := by decide +kernel
theorem r22_i8003_holds : Sausage.Trk.LeafCert.Holds r22_i8003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8003_c0),
    r22_i8003_final⟩
noncomputable def r22_i8004_leaf : Sausage.Trk.LeafCert := ⟨r22_i8004_box, 1, 8, false, [590785550876060, 348963724547369, 192391992085340, 120874409069106], [57154123308252, 242614686867870, 401793744325522, 512271555870221]⟩
theorem r22_i8004_sane : Sausage.Trk.leafSane r22_i8004_leaf = true := by decide +kernel
theorem r22_i8004_holds : Sausage.Trk.LeafCert.Holds r22_i8004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8004_c0) r22_i8004_c1) r22_i8004_c2) r22_i8004_c3),
    r22_i8004_final⟩
noncomputable def r22_i8005_leaf : Sausage.Trk.LeafCert := ⟨r22_i8005_box, 1, 4, false, [9737272322567], [27649212091378]⟩
theorem r22_i8005_sane : Sausage.Trk.leafSane r22_i8005_leaf = true := by decide +kernel
theorem r22_i8005_holds : Sausage.Trk.LeafCert.Holds r22_i8005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8005_c0),
    r22_i8005_final⟩
noncomputable def r22_i8006_leaf : Sausage.Trk.LeafCert := ⟨r22_i8006_box, 1, 8, false, [648596999848338, 339759761386704, 189648897149796, 120163597726694], [57154123308252, 248057936706751, 401016137205681, 519788424695342]⟩
theorem r22_i8006_sane : Sausage.Trk.leafSane r22_i8006_leaf = true := by decide +kernel
theorem r22_i8006_holds : Sausage.Trk.LeafCert.Holds r22_i8006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8006_c0) r22_i8006_c1) r22_i8006_c2) r22_i8006_c3),
    r22_i8006_final⟩
noncomputable def r22_i8007_leaf : Sausage.Trk.LeafCert := ⟨r22_i8007_box, 1, 4, false, [31625197543400], [41990784471369]⟩
theorem r22_i8007_sane : Sausage.Trk.leafSane r22_i8007_leaf = true := by decide +kernel
theorem r22_i8007_holds : Sausage.Trk.LeafCert.Holds r22_i8007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8007_c0),
    r22_i8007_final⟩
noncomputable def r22_i8008_leaf : Sausage.Trk.LeafCert := ⟨r22_i8008_box, 1, 4, false, [46459946874360], [41990784471369]⟩
theorem r22_i8008_sane : Sausage.Trk.leafSane r22_i8008_leaf = true := by decide +kernel
theorem r22_i8008_holds : Sausage.Trk.LeafCert.Holds r22_i8008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8008_c0),
    r22_i8008_final⟩
noncomputable def r22_i8009_leaf : Sausage.Trk.LeafCert := ⟨r22_i8009_box, 1, 8, false, [630336274942765, 251724541674172, 146147505132510, 105474104419777], [62403609082793, 480477397642346, 664460899889844, 876419652770935]⟩
theorem r22_i8009_sane : Sausage.Trk.leafSane r22_i8009_leaf = true := by decide +kernel
theorem r22_i8009_holds : Sausage.Trk.LeafCert.Holds r22_i8009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8009_c0) r22_i8009_c1) r22_i8009_c2) r22_i8009_c3),
    r22_i8009_final⟩
noncomputable def r22_i8010_leaf : Sausage.Trk.LeafCert := ⟨r22_i8010_box, 1, 8, false, [606544808392532, 244192173314177, 143589545914045, 104816662302358], [61086162064138, 489699526772931, 674365371759317, 882128589851774]⟩
theorem r22_i8010_sane : Sausage.Trk.leafSane r22_i8010_leaf = true := by decide +kernel
theorem r22_i8010_holds : Sausage.Trk.LeafCert.Holds r22_i8010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8010_c0) r22_i8010_c1) r22_i8010_c2) r22_i8010_c3),
    r22_i8010_final⟩
noncomputable def r22_i8011_leaf : Sausage.Trk.LeafCert := ⟨r22_i8011_box, 1, 8, false, [695798057134463, 244020619497752, 143382281970347, 104788443098410], [63757610176746, 492663407487919, 680257579319291, 884994993032635]⟩
theorem r22_i8011_sane : Sausage.Trk.leafSane r22_i8011_leaf = true := by decide +kernel
theorem r22_i8011_holds : Sausage.Trk.LeafCert.Holds r22_i8011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8011_c0) r22_i8011_c1) r22_i8011_c2) r22_i8011_c3),
    r22_i8011_final⟩
noncomputable def r22_i8012_leaf : Sausage.Trk.LeafCert := ⟨r22_i8012_box, 1, 8, false, [642437615240246, 236808130253808, 140892997210060, 104137109248131], [62440163158091, 501885536618505, 690162051188765, 890703930113474]⟩
theorem r22_i8012_sane : Sausage.Trk.leafSane r22_i8012_leaf = true := by decide +kernel
theorem r22_i8012_holds : Sausage.Trk.LeafCert.Holds r22_i8012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8012_c0) r22_i8012_c1) r22_i8012_c2) r22_i8012_c3),
    r22_i8012_final⟩
noncomputable def r22_i8013_leaf : Sausage.Trk.LeafCert := ⟨r22_i8013_box, 1, 8, false, [531634622384827, 228122845555853, 133973593438748, 96645368715541], [64554903914096, 391367541884543, 523453915222138, 689793911044764]⟩
theorem r22_i8013_sane : Sausage.Trk.leafSane r22_i8013_leaf = true := by decide +kernel
theorem r22_i8013_holds : Sausage.Trk.LeafCert.Holds r22_i8013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8013_c0) r22_i8013_c1) r22_i8013_c2) r22_i8013_c3),
    r22_i8013_final⟩
noncomputable def r22_i8014_leaf : Sausage.Trk.LeafCert := ⟨r22_i8014_box, 1, 8, false, [523923580272179, 221697172193202, 131748814205351, 96080552504871], [64554903914096, 414093502956342, 543544982256627, 701980295967323]⟩
theorem r22_i8014_sane : Sausage.Trk.leafSane r22_i8014_leaf = true := by decide +kernel
theorem r22_i8014_holds : Sausage.Trk.LeafCert.Holds r22_i8014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8014_c0) r22_i8014_c1) r22_i8014_c2) r22_i8014_c3),
    r22_i8014_final⟩
noncomputable def r22_i8015_leaf : Sausage.Trk.LeafCert := ⟨r22_i8015_box, 1, 8, false, [569912382891345, 221113837585189, 131435355242974, 96020382537272], [64554903914096, 414385560481738, 539250594651585, 698369251306463]⟩
theorem r22_i8015_sane : Sausage.Trk.leafSane r22_i8015_leaf = true := by decide +kernel
theorem r22_i8015_holds : Sausage.Trk.LeafCert.Holds r22_i8015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8015_c0) r22_i8015_c1) r22_i8015_c2) r22_i8015_c3),
    r22_i8015_final⟩
noncomputable def r22_i8016_leaf : Sausage.Trk.LeafCert := ⟨r22_i8016_box, 1, 8, false, [557441440563811, 214963636224592, 129270252072908, 95460798579788], [64554903914096, 437111521553537, 559341661686074, 710555636229023]⟩
theorem r22_i8016_sane : Sausage.Trk.leafSane r22_i8016_leaf = true := by decide +kernel
theorem r22_i8016_holds : Sausage.Trk.LeafCert.Holds r22_i8016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8016_c0) r22_i8016_c1) r22_i8016_c2) r22_i8016_c3),
    r22_i8016_final⟩
noncomputable def r22_i8017_leaf : Sausage.Trk.LeafCert := ⟨r22_i8017_box, 1, 8, false, [587774942521770, 228533838201624, 133007123739613, 95813067274780], [56987604706983, 517154028354329, 710484510549162, 941225692444984]⟩
theorem r22_i8017_sane : Sausage.Trk.leafSane r22_i8017_leaf = true := by decide +kernel
theorem r22_i8017_holds : Sausage.Trk.LeafCert.Holds r22_i8017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8017_c0) r22_i8017_c1) r22_i8017_c2) r22_i8017_c3),
    r22_i8017_final⟩
noncomputable def r22_i8018_leaf : Sausage.Trk.LeafCert := ⟨r22_i8018_box, 1, 4, false, [28525071119914], [44720543913792]⟩
theorem r22_i8018_sane : Sausage.Trk.leafSane r22_i8018_leaf = true := by decide +kernel
theorem r22_i8018_holds : Sausage.Trk.LeafCert.Holds r22_i8018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8018_c0),
    r22_i8018_final⟩
noncomputable def r22_i8019_leaf : Sausage.Trk.LeafCert := ⟨r22_i8019_box, 1, 8, false, [559634477859186, 245453771838065, 141950339410457, 101930077791832], [65607594087897, 488066036573442, 677794148656868, 901892791358124]⟩
theorem r22_i8019_sane : Sausage.Trk.leafSane r22_i8019_leaf = true := by decide +kernel
theorem r22_i8019_holds : Sausage.Trk.LeafCert.Holds r22_i8019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8019_c0) r22_i8019_c1) r22_i8019_c2) r22_i8019_c3),
    r22_i8019_final⟩
noncomputable def r22_i8020_leaf : Sausage.Trk.LeafCert := ⟨r22_i8020_box, 1, 8, false, [536122980891846, 237900668015214, 139396542114957, 101277704134488], [64215789534358, 497808668448212, 687575661783441, 907923944423458]⟩
theorem r22_i8020_sane : Sausage.Trk.leafSane r22_i8020_leaf = true := by decide +kernel
theorem r22_i8020_holds : Sausage.Trk.LeafCert.Holds r22_i8020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8020_c0) r22_i8020_c1) r22_i8020_c2) r22_i8020_c3),
    r22_i8020_final⟩
noncomputable def r22_i8021_leaf : Sausage.Trk.LeafCert := ⟨r22_i8021_box, 1, 8, false, [626538020644638, 237609049028986, 139165889849903, 101247680636726], [66999398641436, 506198377021248, 694031868448152, 910707553530535]⟩
theorem r22_i8021_sane : Sausage.Trk.leafSane r22_i8021_leaf = true := by decide +kernel
theorem r22_i8021_holds : Sausage.Trk.LeafCert.Holds r22_i8021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8021_c0) r22_i8021_c1) r22_i8021_c2) r22_i8021_c3),
    r22_i8021_final⟩
noncomputable def r22_i8022_leaf : Sausage.Trk.LeafCert := ⟨r22_i8022_box, 1, 8, false, [607664587218013, 230391158474483, 136683168125255, 100601552096148], [65607594087897, 515941008896018, 703813381574725, 916738706595869]⟩
theorem r22_i8022_sane : Sausage.Trk.leafSane r22_i8022_leaf = true := by decide +kernel
theorem r22_i8022_holds : Sausage.Trk.LeafCert.Holds r22_i8022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8022_c0) r22_i8022_c1) r22_i8022_c2) r22_i8022_c3),
    r22_i8022_final⟩
noncomputable def r22_i8023_leaf : Sausage.Trk.LeafCert := ⟨r22_i8023_box, 1, 8, false, [431868567177246, 222505515784995, 130139432085700, 93399840200011], [68209947402551, 393533170165118, 536913263684769, 708376601569173]⟩
theorem r22_i8023_sane : Sausage.Trk.leafSane r22_i8023_leaf = true := by decide +kernel
theorem r22_i8023_holds : Sausage.Trk.LeafCert.Holds r22_i8023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8023_c0) r22_i8023_c1) r22_i8023_c2) r22_i8023_c3),
    r22_i8023_final⟩
noncomputable def r22_i8024_leaf : Sausage.Trk.LeafCert := ⟨r22_i8024_box, 1, 8, false, [456349896171684, 216057990181886, 127917834097726, 92839339289793], [68209947402551, 417545855730302, 558141869764134, 718468889705265]⟩
theorem r22_i8024_sane : Sausage.Trk.leafSane r22_i8024_leaf = true := by decide +kernel
theorem r22_i8024_holds : Sausage.Trk.LeafCert.Holds r22_i8024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8024_c0) r22_i8024_c1) r22_i8024_c2) r22_i8024_c3),
    r22_i8024_final⟩
noncomputable def r22_i8025_leaf : Sausage.Trk.LeafCert := ⟨r22_i8025_box, 1, 8, false, [489766017185576, 215365697429778, 127583400423649, 92777818750677], [68209947402551, 417193847575274, 553150983476053, 720902842551021]⟩
theorem r22_i8025_sane : Sausage.Trk.leafSane r22_i8025_leaf = true := by decide +kernel
theorem r22_i8025_holds : Sausage.Trk.LeafCert.Holds r22_i8025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8025_c0) r22_i8025_c1) r22_i8025_c2) r22_i8025_c3),
    r22_i8025_final⟩
noncomputable def r22_i8026_leaf : Sausage.Trk.LeafCert := ⟨r22_i8026_box, 1, 8, false, [511277914103274, 209207051905400, 125423575415925, 92222667701927], [68209947402551, 441206533140459, 574379589555418, 730995130687113]⟩
theorem r22_i8026_sane : Sausage.Trk.leafSane r22_i8026_leaf = true := by decide +kernel
theorem r22_i8026_holds : Sausage.Trk.LeafCert.Holds r22_i8026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8026_c0) r22_i8026_c1) r22_i8026_c2) r22_i8026_c3),
    r22_i8026_final⟩
noncomputable def r22_i8027_leaf : Sausage.Trk.LeafCert := ⟨r22_i8027_box, 1, 8, false, [520664018400039, 222645511564424, 129117827598944, 92575622864372], [60040375873742, 521437990666425, 719157056235337, 961798040864057]⟩
theorem r22_i8027_sane : Sausage.Trk.leafSane r22_i8027_leaf = true := by decide +kernel
theorem r22_i8027_holds : Sausage.Trk.LeafCert.Holds r22_i8027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8027_c0) r22_i8027_c1) r22_i8027_c2) r22_i8027_c3),
    r22_i8027_final⟩
noncomputable def r22_i8028_leaf : Sausage.Trk.LeafCert := ⟨r22_i8028_box, 1, 8, false, [502224800688426, 215810544661857, 126794569751111, 91984846745300], [58648571320204, 542315058969505, 740034124538417, 971540672738827]⟩
theorem r22_i8028_sane : Sausage.Trk.leafSane r22_i8028_leaf = true := by decide +kernel
theorem r22_i8028_holds : Sausage.Trk.LeafCert.Holds r22_i8028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8028_c0) r22_i8028_c1) r22_i8028_c2) r22_i8028_c3),
    r22_i8028_final⟩
noncomputable def r22_i8029_leaf : Sausage.Trk.LeafCert := ⟨r22_i8029_box, 1, 8, false, [585926842834889, 215977018286410, 126738742701058, 91996420111850], [61432180427281, 545098668076582, 742817733645494, 974324281845905]⟩
theorem r22_i8029_sane : Sausage.Trk.leafSane r22_i8029_leaf = true := by decide +kernel
theorem r22_i8029_holds : Sausage.Trk.LeafCert.Holds r22_i8029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8029_c0) r22_i8029_c1) r22_i8029_c2) r22_i8029_c3),
    r22_i8029_final⟩
noncomputable def r22_i8030_leaf : Sausage.Trk.LeafCert := ⟨r22_i8030_box, 1, 8, false, [570160312969482, 209428281905362, 124476436872039, 91410951487997], [60040375873742, 554911536395100, 761302421869186, 984066913720675]⟩
theorem r22_i8030_sane : Sausage.Trk.leafSane r22_i8030_leaf = true := by decide +kernel
theorem r22_i8030_holds : Sausage.Trk.LeafCert.Holds r22_i8030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8030_c0) r22_i8030_c1) r22_i8030_c2) r22_i8030_c3),
    r22_i8030_final⟩
noncomputable def r22_i8031_leaf : Sausage.Trk.LeafCert := ⟨r22_i8031_box, 1, 8, false, [361000683442872, 202335967725108, 118672411805650, 85066002797635], [68209947402551, 387965951950963, 531346045470614, 702809383355019]⟩
theorem r22_i8031_sane : Sausage.Trk.leafSane r22_i8031_leaf = true := by decide +kernel
theorem r22_i8031_holds : Sausage.Trk.LeafCert.Holds r22_i8031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8031_c0) r22_i8031_c1) r22_i8031_c2) r22_i8031_c3),
    r22_i8031_final⟩
noncomputable def r22_i8032_leaf : Sausage.Trk.LeafCert := ⟨r22_i8032_box, 1, 8, false, [416406179688868, 196475212699222, 116642609403834, 84555909928596], [68209947402551, 411978637516147, 552574651549980, 712901671491111]⟩
theorem r22_i8032_sane : Sausage.Trk.leafSane r22_i8032_leaf = true := by decide +kernel
theorem r22_i8032_holds : Sausage.Trk.LeafCert.Holds r22_i8032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8032_c0) r22_i8032_c1) r22_i8032_c2) r22_i8032_c3),
    r22_i8032_final⟩
noncomputable def r22_i8033_leaf : Sausage.Trk.LeafCert := ⟨r22_i8033_box, 1, 8, false, [434139107135686, 196239940318669, 116478834199476, 84535445310866], [68209947402551, 411626629361120, 547583765261898, 715335624336866]⟩
theorem r22_i8033_sane : Sausage.Trk.leafSane r22_i8033_leaf = true := by decide +kernel
theorem r22_i8033_holds : Sausage.Trk.LeafCert.Holds r22_i8033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8033_c0) r22_i8033_c1) r22_i8033_c2) r22_i8033_c3),
    r22_i8033_final⟩
noncomputable def r22_i8034_leaf : Sausage.Trk.LeafCert := ⟨r22_i8034_box, 1, 8, false, [470263067169871, 190627591493875, 114502378787717, 84029935137500], [68209947402551, 435639314926304, 568812371341264, 725427912472958]⟩
theorem r22_i8034_sane : Sausage.Trk.leafSane r22_i8034_leaf = true := by decide +kernel
theorem r22_i8034_holds : Sausage.Trk.LeafCert.Holds r22_i8034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8034_c0) r22_i8034_c1) r22_i8034_c2) r22_i8034_c3),
    r22_i8034_final⟩
noncomputable def r22_i8035_leaf : Sausage.Trk.LeafCert := ⟨r22_i8035_box, 1, 8, false, [587169322591703, 222397210240546, 125278546959958, 88139786984660], [68209947402551, 519065683682722, 728548630805531, 965644975399674]⟩
theorem r22_i8035_sane : Sausage.Trk.leafSane r22_i8035_leaf = true := by decide +kernel
theorem r22_i8035_holds : Sausage.Trk.LeafCert.Holds r22_i8035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8035_c0) r22_i8035_c1) r22_i8035_c2) r22_i8035_c3),
    r22_i8035_final⟩
noncomputable def r22_i8036_leaf : Sausage.Trk.LeafCert := ⟨r22_i8036_box, 1, 8, false, [550437530711229, 216157617971207, 123270343055639, 87629389425196], [68209947402551, 517673879129184, 734579783870865, 967964649655572]⟩
theorem r22_i8036_sane : Sausage.Trk.leafSane r22_i8036_leaf = true := by decide +kernel
theorem r22_i8036_holds : Sausage.Trk.LeafCert.Holds r22_i8036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8036_c0) r22_i8036_c1) r22_i8036_c2) r22_i8036_c3),
    r22_i8036_final⟩
noncomputable def r22_i8037_leaf : Sausage.Trk.LeafCert := ⟨r22_i8037_box, 1, 4, false, [339461313216], [45266219174730]⟩
theorem r22_i8037_sane : Sausage.Trk.leafSane r22_i8037_leaf = true := by decide +kernel
theorem r22_i8037_holds : Sausage.Trk.LeafCert.Holds r22_i8037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8037_c0),
    r22_i8037_final⟩
noncomputable def r22_i8038_leaf : Sausage.Trk.LeafCert := ⟨r22_i8038_box, 1, 8, false, [559034353815108, 209918602956685, 121103099659810, 87094032426570], [68209947402551, 530200120111031, 750817503662149, 976779411827983]⟩
theorem r22_i8038_sane : Sausage.Trk.leafSane r22_i8038_leaf = true := by decide +kernel
theorem r22_i8038_holds : Sausage.Trk.LeafCert.Holds r22_i8038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8038_c0) r22_i8038_c1) r22_i8038_c2) r22_i8038_c3),
    r22_i8038_final⟩
noncomputable def r22_i8039_leaf : Sausage.Trk.LeafCert := ⟨r22_i8039_box, 1, 4, false, [7974003291887], [50113430744731]⟩
theorem r22_i8039_sane : Sausage.Trk.leafSane r22_i8039_leaf = true := by decide +kernel
theorem r22_i8039_holds : Sausage.Trk.LeafCert.Holds r22_i8039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8039_c0),
    r22_i8039_final⟩
noncomputable def r22_i8040_leaf : Sausage.Trk.LeafCert := ⟨r22_i8040_box, 1, 4, false, [8425124933433], [50113430744731]⟩
theorem r22_i8040_sane : Sausage.Trk.leafSane r22_i8040_leaf = true := by decide +kernel
theorem r22_i8040_holds : Sausage.Trk.LeafCert.Holds r22_i8040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8040_c0),
    r22_i8040_final⟩
noncomputable def r22_i8041_leaf : Sausage.Trk.LeafCert := ⟨r22_i8041_box, 1, 4, false, [12989901128526], [50113430744731]⟩
theorem r22_i8041_sane : Sausage.Trk.leafSane r22_i8041_leaf = true := by decide +kernel
theorem r22_i8041_holds : Sausage.Trk.LeafCert.Holds r22_i8041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8041_c0),
    r22_i8041_final⟩
noncomputable def r22_i8042_leaf : Sausage.Trk.LeafCert := ⟨r22_i8042_box, 1, 4, false, [19662595108683], [50113430744731]⟩
theorem r22_i8042_sane : Sausage.Trk.leafSane r22_i8042_leaf = true := by decide +kernel
theorem r22_i8042_holds : Sausage.Trk.LeafCert.Holds r22_i8042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8042_c0),
    r22_i8042_final⟩
noncomputable def r22_i8043_leaf : Sausage.Trk.LeafCert := ⟨r22_i8043_box, 1, 8, false, [555723136270157, 202207839262151, 114265969522130, 80304696067195], [67462079361230, 559855576325938, 812056904017849, 1071987605257802]⟩
theorem r22_i8043_sane : Sausage.Trk.leafSane r22_i8043_leaf = true := by decide +kernel
theorem r22_i8043_holds : Sausage.Trk.LeafCert.Holds r22_i8043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8043_c0) r22_i8043_c1) r22_i8043_c2) r22_i8043_c3),
    r22_i8043_final⟩
noncomputable def r22_i8044_leaf : Sausage.Trk.LeafCert := ⟨r22_i8044_box, 1, 8, false, [524293652447382, 196535448717400, 112427730241901, 79839460370528], [66070274807692, 569598208200708, 818088057083183, 1078018758323136]⟩
theorem r22_i8044_sane : Sausage.Trk.leafSane r22_i8044_leaf = true := by decide +kernel
theorem r22_i8044_holds : Sausage.Trk.LeafCert.Holds r22_i8044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8044_c0) r22_i8044_c1) r22_i8044_c2) r22_i8044_c3),
    r22_i8044_final⟩
noncomputable def r22_i8045_leaf : Sausage.Trk.LeafCert := ⟨r22_i8045_box, 1, 8, false, [612109383510595, 196696689573747, 112370959140749, 79846261791429], [68209947402551, 566850973354215, 828294623809133, 1080802367430213]⟩
theorem r22_i8045_sane : Sausage.Trk.leafSane r22_i8045_leaf = true := by decide +kernel
theorem r22_i8045_holds : Sausage.Trk.LeafCert.Holds r22_i8045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8045_c0) r22_i8045_c1) r22_i8045_c2) r22_i8045_c3),
    r22_i8045_final⟩
noncomputable def r22_i8046_leaf : Sausage.Trk.LeafCert := ⟨r22_i8046_box, 1, 8, false, [546354481814259, 191230480236134, 110574385425577, 79384630846529], [67462079361230, 576593605228986, 834325776874467, 1086833520495547]⟩
theorem r22_i8046_sane : Sausage.Trk.leafSane r22_i8046_leaf = true := by decide +kernel
theorem r22_i8046_holds : Sausage.Trk.LeafCert.Holds r22_i8046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8046_c0) r22_i8046_c1) r22_i8046_c2) r22_i8046_c3),
    r22_i8046_final⟩
noncomputable def r22_i8047_leaf : Sausage.Trk.LeafCert := ⟨r22_i8047_box, 1, 8, false, [409708151686630, 184079043137823, 105279111471671, 74038190995053], [68209947402551, 482608661591590, 655680585586732, 864945542897514]⟩
theorem r22_i8047_sane : Sausage.Trk.leafSane r22_i8047_leaf = true := by decide +kernel
theorem r22_i8047_holds : Sausage.Trk.LeafCert.Holds r22_i8047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8047_c0) r22_i8047_c1) r22_i8047_c2) r22_i8047_c3),
    r22_i8047_final⟩
noncomputable def r22_i8048_leaf : Sausage.Trk.LeafCert := ⟨r22_i8048_box, 1, 8, false, [434792790103876, 179217500626237, 103669824412204, 73635726825864], [68209947402551, 506621347156774, 676909191666098, 877821910519424]⟩
theorem r22_i8048_sane : Sausage.Trk.leafSane r22_i8048_leaf = true := by decide +kernel
theorem r22_i8048_holds : Sausage.Trk.LeafCert.Holds r22_i8048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8048_c0) r22_i8048_c1) r22_i8048_c2) r22_i8048_c3),
    r22_i8048_final⟩
noncomputable def r22_i8049_leaf : Sausage.Trk.LeafCert := ⟨r22_i8049_box, 1, 8, false, [477253076227767, 179021713209927, 103521609010096, 73615621133614], [68209947402551, 506269339001747, 671918305378016, 873760305069925]⟩
theorem r22_i8049_sane : Sausage.Trk.leafSane r22_i8049_leaf = true := by decide +kernel
theorem r22_i8049_holds : Sausage.Trk.LeafCert.Holds r22_i8049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8049_c0) r22_i8049_c1) r22_i8049_c2) r22_i8049_c3),
    r22_i8049_final⟩
noncomputable def r22_i8050_leaf : Sausage.Trk.LeafCert := ⟨r22_i8050_box, 1, 8, false, [471819770047485, 174339401625381, 101948974109811, 73216284643971], [68209947402551, 530282024566931, 693146911457382, 886636672691836]⟩
theorem r22_i8050_sane : Sausage.Trk.leafSane r22_i8050_leaf = true := by decide +kernel
theorem r22_i8050_holds : Sausage.Trk.LeafCert.Holds r22_i8050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8050_c0) r22_i8050_c1) r22_i8050_c2) r22_i8050_c3),
    r22_i8050_final⟩
noncomputable def s6_155_leaves : List Sausage.Trk.LeafCert := [r22_i8003_leaf, r22_i8004_leaf, r22_i8005_leaf, r22_i8006_leaf, r22_i8007_leaf, r22_i8008_leaf, r22_i8009_leaf, r22_i8010_leaf, r22_i8011_leaf, r22_i8012_leaf, r22_i8013_leaf, r22_i8014_leaf, r22_i8015_leaf, r22_i8016_leaf, r22_i8017_leaf, r22_i8018_leaf, r22_i8019_leaf, r22_i8020_leaf, r22_i8021_leaf, r22_i8022_leaf, r22_i8023_leaf, r22_i8024_leaf, r22_i8025_leaf, r22_i8026_leaf, r22_i8027_leaf, r22_i8028_leaf, r22_i8029_leaf, r22_i8030_leaf, r22_i8031_leaf, r22_i8032_leaf, r22_i8033_leaf, r22_i8034_leaf, r22_i8035_leaf, r22_i8036_leaf, r22_i8037_leaf, r22_i8038_leaf, r22_i8039_leaf, r22_i8040_leaf, r22_i8041_leaf, r22_i8042_leaf, r22_i8043_leaf, r22_i8044_leaf, r22_i8045_leaf, r22_i8046_leaf, r22_i8047_leaf, r22_i8048_leaf, r22_i8049_leaf, r22_i8050_leaf]
theorem s6_155_holds : ∀ L ∈ s6_155_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i8003_holds (Sausage.Trk.holds_cons r22_i8004_holds (Sausage.Trk.holds_cons r22_i8005_holds (Sausage.Trk.holds_cons r22_i8006_holds (Sausage.Trk.holds_cons r22_i8007_holds (Sausage.Trk.holds_cons r22_i8008_holds (Sausage.Trk.holds_cons r22_i8009_holds (Sausage.Trk.holds_cons r22_i8010_holds (Sausage.Trk.holds_cons r22_i8011_holds (Sausage.Trk.holds_cons r22_i8012_holds (Sausage.Trk.holds_cons r22_i8013_holds (Sausage.Trk.holds_cons r22_i8014_holds (Sausage.Trk.holds_cons r22_i8015_holds (Sausage.Trk.holds_cons r22_i8016_holds (Sausage.Trk.holds_cons r22_i8017_holds (Sausage.Trk.holds_cons r22_i8018_holds (Sausage.Trk.holds_cons r22_i8019_holds (Sausage.Trk.holds_cons r22_i8020_holds (Sausage.Trk.holds_cons r22_i8021_holds (Sausage.Trk.holds_cons r22_i8022_holds (Sausage.Trk.holds_cons r22_i8023_holds (Sausage.Trk.holds_cons r22_i8024_holds (Sausage.Trk.holds_cons r22_i8025_holds (Sausage.Trk.holds_cons r22_i8026_holds (Sausage.Trk.holds_cons r22_i8027_holds (Sausage.Trk.holds_cons r22_i8028_holds (Sausage.Trk.holds_cons r22_i8029_holds (Sausage.Trk.holds_cons r22_i8030_holds (Sausage.Trk.holds_cons r22_i8031_holds (Sausage.Trk.holds_cons r22_i8032_holds (Sausage.Trk.holds_cons r22_i8033_holds (Sausage.Trk.holds_cons r22_i8034_holds (Sausage.Trk.holds_cons r22_i8035_holds (Sausage.Trk.holds_cons r22_i8036_holds (Sausage.Trk.holds_cons r22_i8037_holds (Sausage.Trk.holds_cons r22_i8038_holds (Sausage.Trk.holds_cons r22_i8039_holds (Sausage.Trk.holds_cons r22_i8040_holds (Sausage.Trk.holds_cons r22_i8041_holds (Sausage.Trk.holds_cons r22_i8042_holds (Sausage.Trk.holds_cons r22_i8043_holds (Sausage.Trk.holds_cons r22_i8044_holds (Sausage.Trk.holds_cons r22_i8045_holds (Sausage.Trk.holds_cons r22_i8046_holds (Sausage.Trk.holds_cons r22_i8047_holds (Sausage.Trk.holds_cons r22_i8048_holds (Sausage.Trk.holds_cons r22_i8049_holds (Sausage.Trk.holds_cons r22_i8050_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
