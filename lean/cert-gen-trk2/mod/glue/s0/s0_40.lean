-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_40: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_40.lean
import s0.s0_40
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i3002_leaf : Sausage.Trk.LeafCert := ⟨r0_i3002_box, 1, 8, false, [634133326866068, 281339451894739, 154720391410491, 108462109961044], [68209947402551, 426938241462998, 591919817133155, 786334155418780]⟩
theorem r0_i3002_sane : Sausage.Trk.leafSane r0_i3002_leaf = true := by decide +kernel
theorem r0_i3002_holds : Sausage.Trk.LeafCert.Holds r0_i3002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3002_c0) r0_i3002_c1) r0_i3002_c2) r0_i3002_c3),
    r0_i3002_final⟩
noncomputable def r0_i3003_leaf : Sausage.Trk.LeafCert := ⟨r0_i3003_box, 1, 8, false, [500737646281989, 596784578909102, 357025797133709, 179422253867587], [69721831459906, 184933392051337, 274351673667563, 400641855800817]⟩
theorem r0_i3003_sane : Sausage.Trk.leafSane r0_i3003_leaf = true := by decide +kernel
theorem r0_i3003_holds : Sausage.Trk.LeafCert.Holds r0_i3003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3003_c0) r0_i3003_c1) r0_i3003_c2) r0_i3003_c3),
    r0_i3003_final⟩
noncomputable def r0_i3004_leaf : Sausage.Trk.LeafCert := ⟨r0_i3004_box, 1, 4, false, [22618044851371], [50113430744731]⟩
theorem r0_i3004_sane : Sausage.Trk.leafSane r0_i3004_leaf = true := by decide +kernel
theorem r0_i3004_holds : Sausage.Trk.LeafCert.Holds r0_i3004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3004_c0),
    r0_i3004_final⟩
noncomputable def r0_i3005_leaf : Sausage.Trk.LeafCert := ⟨r0_i3005_box, 1, 8, false, [561087486221406, 604082084361332, 356202465703429, 179214144972921], [71462116327913, 189777027657856, 276091958535570, 407484718463688]⟩
theorem r0_i3005_sane : Sausage.Trk.leafSane r0_i3005_leaf = true := by decide +kernel
theorem r0_i3005_holds : Sausage.Trk.LeafCert.Holds r0_i3005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3005_c0) r0_i3005_c1) r0_i3005_c2) r0_i3005_c3),
    r0_i3005_final⟩
noncomputable def r0_i3006_leaf : Sausage.Trk.LeafCert := ⟨r0_i3006_box, 1, 4, false, [12053844139602], [48049828281808]⟩
theorem r0_i3006_sane : Sausage.Trk.leafSane r0_i3006_leaf = true := by decide +kernel
theorem r0_i3006_holds : Sausage.Trk.LeafCert.Holds r0_i3006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3006_c0),
    r0_i3006_final⟩
noncomputable def r0_i3007_leaf : Sausage.Trk.LeafCert := ⟨r0_i3007_box, 1, 8, false, [611618127938521, 598942219030626, 350745529684811, 177880715746201], [71113636013444, 196389686815416, 275743478221102, 409456617973229]⟩
theorem r0_i3007_sane : Sausage.Trk.leafSane r0_i3007_leaf = true := by decide +kernel
theorem r0_i3007_holds : Sausage.Trk.LeafCert.Holds r0_i3007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3007_c0) r0_i3007_c1) r0_i3007_c2) r0_i3007_c3),
    r0_i3007_final⟩
noncomputable def r0_i3008_leaf : Sausage.Trk.LeafCert := ⟨r0_i3008_box, 1, 4, false, [20032537983374], [19875797295019]⟩
theorem r0_i3008_sane : Sausage.Trk.leafSane r0_i3008_leaf = true := by decide +kernel
theorem r0_i3008_holds : Sausage.Trk.LeafCert.Holds r0_i3008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3008_c0),
    r0_i3008_final⟩
noncomputable def r0_i3009_leaf : Sausage.Trk.LeafCert := ⟨r0_i3009_box, 1, 8, false, [516851583047362, 875355857634250, 551404143258426, 289693327819042], [52802962700134, 129652501228231, 204186741084552, 273945899073468]⟩
theorem r0_i3009_sane : Sausage.Trk.leafSane r0_i3009_leaf = true := by decide +kernel
theorem r0_i3009_holds : Sausage.Trk.LeafCert.Holds r0_i3009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3009_c0) r0_i3009_c1) r0_i3009_c2) r0_i3009_c3),
    r0_i3009_final⟩
noncomputable def r0_i3010_leaf : Sausage.Trk.LeafCert := ⟨r0_i3010_box, 1, 4, false, [10019126110338], [19875797295019]⟩
theorem r0_i3010_sane : Sausage.Trk.leafSane r0_i3010_leaf = true := by decide +kernel
theorem r0_i3010_holds : Sausage.Trk.LeafCert.Holds r0_i3010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3010_c0),
    r0_i3010_final⟩
noncomputable def r0_i3011_leaf : Sausage.Trk.LeafCert := ⟨r0_i3011_box, 1, 8, false, [599399772095434, 873976705888263, 542460727459264, 287255969347407], [51488177751133, 128337716279229, 202871956135551, 276137207321804]⟩
theorem r0_i3011_sane : Sausage.Trk.leafSane r0_i3011_leaf = true := by decide +kernel
theorem r0_i3011_holds : Sausage.Trk.LeafCert.Holds r0_i3011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3011_c0) r0_i3011_c1) r0_i3011_c2) r0_i3011_c3),
    r0_i3011_final⟩
noncomputable def r0_i3012_leaf : Sausage.Trk.LeafCert := ⟨r0_i3012_box, 1, 4, false, [30089903390333], [19875797295019]⟩
theorem r0_i3012_sane : Sausage.Trk.leafSane r0_i3012_leaf = true := by decide +kernel
theorem r0_i3012_holds : Sausage.Trk.LeafCert.Holds r0_i3012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3012_c0),
    r0_i3012_final⟩
noncomputable def r0_i3013_leaf : Sausage.Trk.LeafCert := ⟨r0_i3013_box, 1, 8, false, [655170726036942, 883532849671796, 547956269471330, 293846916960498], [53543087222940, 140910905343050, 208432958804696, 281698209990949]⟩
theorem r0_i3013_sane : Sausage.Trk.leafSane r0_i3013_leaf = true := by decide +kernel
theorem r0_i3013_holds : Sausage.Trk.LeafCert.Holds r0_i3013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3013_c0) r0_i3013_c1) r0_i3013_c2) r0_i3013_c3),
    r0_i3013_final⟩
noncomputable def r0_i3014_leaf : Sausage.Trk.LeafCert := ⟨r0_i3014_box, 1, 4, false, [25393843255189], [19875797295019]⟩
theorem r0_i3014_sane : Sausage.Trk.leafSane r0_i3014_leaf = true := by decide +kernel
theorem r0_i3014_holds : Sausage.Trk.LeafCert.Holds r0_i3014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3014_c0),
    r0_i3014_final⟩
noncomputable def r0_i3015_leaf : Sausage.Trk.LeafCert := ⟨r0_i3015_box, 1, 8, false, [731707526009034, 872735616002097, 539122422759666, 291271380000063], [52802962700134, 140170780820245, 207692834281890, 284464178665482]⟩
theorem r0_i3015_sane : Sausage.Trk.leafSane r0_i3015_leaf = true := by decide +kernel
theorem r0_i3015_holds : Sausage.Trk.LeafCert.Holds r0_i3015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3015_c0) r0_i3015_c1) r0_i3015_c2) r0_i3015_c3),
    r0_i3015_final⟩
noncomputable def r0_i3016_leaf : Sausage.Trk.LeafCert := ⟨r0_i3016_box, 1, 4, false, [29052374236291], [26390823315195]⟩
theorem r0_i3016_sane : Sausage.Trk.leafSane r0_i3016_leaf = true := by decide +kernel
theorem r0_i3016_holds : Sausage.Trk.LeafCert.Holds r0_i3016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3016_c0),
    r0_i3016_final⟩
noncomputable def r0_i3017_leaf : Sausage.Trk.LeafCert := ⟨r0_i3017_box, 1, 8, false, [380052082207466, 777415822829690, 475205286438562, 269324861634779], [60869629215995, 137782608740380, 212316848596701, 288096607081386]⟩
theorem r0_i3017_sane : Sausage.Trk.leafSane r0_i3017_leaf = true := by decide +kernel
theorem r0_i3017_holds : Sausage.Trk.LeafCert.Holds r0_i3017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3017_c0) r0_i3017_c1) r0_i3017_c2) r0_i3017_c3),
    r0_i3017_final⟩
noncomputable def r0_i3018_leaf : Sausage.Trk.LeafCert := ⟨r0_i3018_box, 1, 4, false, [11453391034928], [21131683519188]⟩
theorem r0_i3018_sane : Sausage.Trk.leafSane r0_i3018_leaf = true := by decide +kernel
theorem r0_i3018_holds : Sausage.Trk.LeafCert.Holds r0_i3018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3018_c0),
    r0_i3018_final⟩
noncomputable def r0_i3019_leaf : Sausage.Trk.LeafCert := ⟨r0_i3019_box, 1, 8, false, [469491258832537, 777533942570545, 470967125778263, 268461569398960], [60869629215995, 137782608740380, 212316848596701, 290070272475533]⟩
theorem r0_i3019_sane : Sausage.Trk.leafSane r0_i3019_leaf = true := by decide +kernel
theorem r0_i3019_holds : Sausage.Trk.LeafCert.Holds r0_i3019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3019_c0) r0_i3019_c1) r0_i3019_c2) r0_i3019_c3),
    r0_i3019_final⟩
noncomputable def r0_i3020_leaf : Sausage.Trk.LeafCert := ⟨r0_i3020_box, 1, 4, false, [34848194890561], [26513036478089]⟩
theorem r0_i3020_sane : Sausage.Trk.leafSane r0_i3020_leaf = true := by decide +kernel
theorem r0_i3020_holds : Sausage.Trk.LeafCert.Holds r0_i3020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3020_c0),
    r0_i3020_final⟩
noncomputable def r0_i3021_leaf : Sausage.Trk.LeafCert := ⟨r0_i3021_box, 1, 8, false, [520813939872138, 782058121754914, 466634857409061, 266611799867146], [60869629215995, 148300888332394, 215822941794039, 295108793476062]⟩
theorem r0_i3021_sane : Sausage.Trk.leafSane r0_i3021_leaf = true := by decide +kernel
theorem r0_i3021_holds : Sausage.Trk.LeafCert.Holds r0_i3021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3021_c0) r0_i3021_c1) r0_i3021_c2) r0_i3021_c3),
    r0_i3021_final⟩
noncomputable def r0_i3022_leaf : Sausage.Trk.LeafCert := ⟨r0_i3022_box, 1, 4, false, [34857120089010], [26390823315195]⟩
theorem r0_i3022_sane : Sausage.Trk.leafSane r0_i3022_leaf = true := by decide +kernel
theorem r0_i3022_holds : Sausage.Trk.LeafCert.Holds r0_i3022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3022_c0),
    r0_i3022_final⟩
noncomputable def r0_i3023_leaf : Sausage.Trk.LeafCert := ⟨r0_i3023_box, 1, 8, false, [587996018462130, 779009178690102, 462608557313943, 265762993295438], [60869629215995, 148300888332394, 215822941794039, 297082458870209]⟩
theorem r0_i3023_sane : Sausage.Trk.leafSane r0_i3023_leaf = true := by decide +kernel
theorem r0_i3023_holds : Sausage.Trk.LeafCert.Holds r0_i3023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3023_c0) r0_i3023_c1) r0_i3023_c2) r0_i3023_c3),
    r0_i3023_final⟩
noncomputable def r0_i3024_leaf : Sausage.Trk.LeafCert := ⟨r0_i3024_box, 1, 8, false, [562116065760415, 402909740344521, 218922634329848, 154560721687728], [52781105869008, 313137738736916, 459066449996096, 591532703050425]⟩
theorem r0_i3024_sane : Sausage.Trk.leafSane r0_i3024_leaf = true := by decide +kernel
theorem r0_i3024_holds : Sausage.Trk.LeafCert.Holds r0_i3024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3024_c0) r0_i3024_c1) r0_i3024_c2) r0_i3024_c3),
    r0_i3024_final⟩
noncomputable def r0_i3025_leaf : Sausage.Trk.LeafCert := ⟨r0_i3025_box, 1, 8, false, [590528608394906, 831182834333581, 498404210968107, 262774542148344], [50173392802131, 146306443915587, 224346776969246, 327413820332874]⟩
theorem r0_i3025_sane : Sausage.Trk.leafSane r0_i3025_leaf = true := by decide +kernel
theorem r0_i3025_holds : Sausage.Trk.LeafCert.Holds r0_i3025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3025_c0) r0_i3025_c1) r0_i3025_c2) r0_i3025_c3),
    r0_i3025_final⟩
noncomputable def r0_i3026_leaf : Sausage.Trk.LeafCert := ⟨r0_i3026_box, 1, 8, false, [628630270540506, 388022913055638, 214447384997597, 153426490231771], [51466320920006, 322341233379928, 466432141301086, 597230104496100]⟩
theorem r0_i3026_sane : Sausage.Trk.leafSane r0_i3026_leaf = true := by decide +kernel
theorem r0_i3026_holds : Sausage.Trk.LeafCert.Holds r0_i3026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3026_c0) r0_i3026_c1) r0_i3026_c2) r0_i3026_c3),
    r0_i3026_final⟩
noncomputable def r0_i3027_leaf : Sausage.Trk.LeafCert := ⟨r0_i3027_box, 1, 8, false, [671228832197791, 837654374020979, 489837019152086, 260498433365161], [48858607853129, 153756891959931, 226538085217583, 329605128581210]⟩
theorem r0_i3027_sane : Sausage.Trk.leafSane r0_i3027_leaf = true := by decide +kernel
theorem r0_i3027_holds : Sausage.Trk.LeafCert.Holds r0_i3027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3027_c0) r0_i3027_c1) r0_i3027_c2) r0_i3027_c3),
    r0_i3027_final⟩
noncomputable def r0_i3028_leaf : Sausage.Trk.LeafCert := ⟨r0_i3028_box, 1, 4, false, [149515507949], [19875797295019]⟩
theorem r0_i3028_sane : Sausage.Trk.leafSane r0_i3028_leaf = true := by decide +kernel
theorem r0_i3028_holds : Sausage.Trk.LeafCert.Holds r0_i3028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3028_c0),
    r0_i3028_final⟩
noncomputable def r0_i3029_leaf : Sausage.Trk.LeafCert := ⟨r0_i3029_box, 1, 8, false, [717620629754355, 826420467227081, 489277924391504, 260346649688038], [51488177751133, 147621228864589, 225661561918248, 335740791676552]⟩
theorem r0_i3029_sane : Sausage.Trk.leafSane r0_i3029_leaf = true := by decide +kernel
theorem r0_i3029_holds : Sausage.Trk.LeafCert.Holds r0_i3029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3029_c0) r0_i3029_c1) r0_i3029_c2) r0_i3029_c3),
    r0_i3029_final⟩
noncomputable def r0_i3030_leaf : Sausage.Trk.LeafCert := ⟨r0_i3030_box, 1, 8, false, [740104894531110, 375212810434338, 210118873889257, 152349346474145], [52781105869008, 334174297920944, 481771299039440, 605557075839778]⟩
theorem r0_i3030_sane : Sausage.Trk.leafSane r0_i3030_leaf = true := by decide +kernel
theorem r0_i3030_holds : Sausage.Trk.LeafCert.Holds r0_i3030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3030_c0) r0_i3030_c1) r0_i3030_c2) r0_i3030_c3),
    r0_i3030_final⟩
noncomputable def r0_i3031_leaf : Sausage.Trk.LeafCert := ⟨r0_i3031_box, 1, 8, false, [765877936824949, 827101067809390, 480998133799244, 258099729490581], [50173392802131, 156824723507601, 227852870166584, 337932099924888]⟩
theorem r0_i3031_sane : Sausage.Trk.leafSane r0_i3031_leaf = true := by decide +kernel
theorem r0_i3031_holds : Sausage.Trk.LeafCert.Holds r0_i3031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3031_c0) r0_i3031_c1) r0_i3031_c2) r0_i3031_c3),
    r0_i3031_final⟩
noncomputable def r0_i3032_leaf : Sausage.Trk.LeafCert := ⟨r0_i3032_box, 1, 8, false, [611101117555797, 350799417179096, 194240639259444, 137029257165223], [58040245665015, 360469996900980, 508066998019476, 680938079582547]⟩
theorem r0_i3032_sane : Sausage.Trk.leafSane r0_i3032_leaf = true := by decide +kernel
theorem r0_i3032_holds : Sausage.Trk.LeafCert.Holds r0_i3032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3032_c0) r0_i3032_c1) r0_i3032_c2) r0_i3032_c3),
    r0_i3032_final⟩
noncomputable def r0_i3033_leaf : Sausage.Trk.LeafCert := ⟨r0_i3033_box, 1, 8, false, [468389407040957, 742068800345450, 442928228596280, 239469679674119], [59975302835289, 162128954444514, 238857478490460, 343236330861801]⟩
theorem r0_i3033_sane : Sausage.Trk.leafSane r0_i3033_leaf = true := by decide +kernel
theorem r0_i3033_holds : Sausage.Trk.LeafCert.Holds r0_i3033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3033_c0) r0_i3033_c1) r0_i3033_c2) r0_i3033_c3),
    r0_i3033_final⟩
noncomputable def r0_i3034_leaf : Sausage.Trk.LeafCert := ⟨r0_i3034_box, 1, 8, false, [661422679264866, 338976003641543, 190561747327475, 136114395399179], [56725460716013, 369673491543993, 513764399465151, 686635481028222]⟩
theorem r0_i3034_sane : Sausage.Trk.leafSane r0_i3034_leaf = true := by decide +kernel
theorem r0_i3034_holds : Sausage.Trk.LeafCert.Holds r0_i3034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3034_c0) r0_i3034_c1) r0_i3034_c2) r0_i3034_c3),
    r0_i3034_final⟩
noncomputable def r0_i3035_leaf : Sausage.Trk.LeafCert := ⟨r0_i3035_box, 1, 8, false, [532440051584163, 738203094041662, 438269546506799, 238671526772372], [59235178312484, 164133462419285, 238117353967655, 344469871733143]⟩
theorem r0_i3035_sane : Sausage.Trk.leafSane r0_i3035_leaf = true := by decide +kernel
theorem r0_i3035_holds : Sausage.Trk.LeafCert.Holds r0_i3035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3035_c0) r0_i3035_c1) r0_i3035_c2) r0_i3035_c3),
    r0_i3035_final⟩
noncomputable def r0_i3036_leaf : Sausage.Trk.LeafCert := ⟨r0_i3036_box, 1, 4, false, [5540783746949], [19875797295019]⟩
theorem r0_i3036_sane : Sausage.Trk.leafSane r0_i3036_leaf = true := by decide +kernel
theorem r0_i3036_holds : Sausage.Trk.LeafCert.Holds r0_i3036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3036_c0),
    r0_i3036_final⟩
noncomputable def r0_i3037_leaf : Sausage.Trk.LeafCert := ⟨r0_i3037_box, 1, 8, false, [576316104379329, 729818021953199, 434658690035287, 237291772584794], [60869629215995, 163086721821508, 239815245867454, 351206284633472]⟩
theorem r0_i3037_sane : Sausage.Trk.leafSane r0_i3037_leaf = true := by decide +kernel
theorem r0_i3037_holds : Sausage.Trk.LeafCert.Holds r0_i3037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3037_c0) r0_i3037_c1) r0_i3037_c2) r0_i3037_c3),
    r0_i3037_final⟩
noncomputable def r0_i3038_leaf : Sausage.Trk.LeafCert := ⟨r0_i3038_box, 1, 4, false, [323901278077], [19875797295019]⟩
theorem r0_i3038_sane : Sausage.Trk.leafSane r0_i3038_leaf = true := by decide +kernel
theorem r0_i3038_holds : Sausage.Trk.LeafCert.Holds r0_i3038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3038_c0),
    r0_i3038_final⟩
noncomputable def r0_i3039_leaf : Sausage.Trk.LeafCert := ⟨r0_i3039_box, 1, 8, false, [654886161812284, 726753815510842, 430205232880257, 236505893376856], [60549963261486, 168624611053151, 239432138916657, 352796843076821]⟩
theorem r0_i3039_sane : Sausage.Trk.leafSane r0_i3039_leaf = true := by decide +kernel
theorem r0_i3039_holds : Sausage.Trk.LeafCert.Holds r0_i3039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3039_c0) r0_i3039_c1) r0_i3039_c2) r0_i3039_c3),
    r0_i3039_final⟩
noncomputable def r0_i3040_leaf : Sausage.Trk.LeafCert := ⟨r0_i3040_box, 1, 4, false, [50823811245682], [35041078081119]⟩
theorem r0_i3040_sane : Sausage.Trk.leafSane r0_i3040_leaf = true := by decide +kernel
theorem r0_i3040_holds : Sausage.Trk.LeafCert.Holds r0_i3040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3040_c0),
    r0_i3040_final⟩
noncomputable def r0_i3041_leaf : Sausage.Trk.LeafCert := ⟨r0_i3041_box, 1, 4, false, [18270503035344], [19875797295019]⟩
theorem r0_i3041_sane : Sausage.Trk.leafSane r0_i3041_leaf = true := by decide +kernel
theorem r0_i3041_holds : Sausage.Trk.LeafCert.Holds r0_i3041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3041_c0),
    r0_i3041_final⟩
noncomputable def r0_i3042_leaf : Sausage.Trk.LeafCert := ⟨r0_i3042_box, 1, 4, false, [30621879241900], [29781938285111]⟩
theorem r0_i3042_sane : Sausage.Trk.leafSane r0_i3042_leaf = true := by decide +kernel
theorem r0_i3042_holds : Sausage.Trk.LeafCert.Holds r0_i3042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3042_c0),
    r0_i3042_final⟩
noncomputable def r0_i3043_leaf : Sausage.Trk.LeafCert := ⟨r0_i3043_box, 1, 8, false, [784229035448642, 864298009861214, 489719403812428, 243370261586300], [58909881238621, 135759419766717, 210293659623039, 323141329409228]⟩
theorem r0_i3043_sane : Sausage.Trk.leafSane r0_i3043_leaf = true := by decide +kernel
theorem r0_i3043_holds : Sausage.Trk.LeafCert.Holds r0_i3043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3043_c0) r0_i3043_c1) r0_i3043_c2) r0_i3043_c3),
    r0_i3043_final⟩
noncomputable def r0_i3044_leaf : Sausage.Trk.LeafCert := ⟨r0_i3044_box, 1, 4, false, [63953639697062], [40300217877126]⟩
theorem r0_i3044_sane : Sausage.Trk.leafSane r0_i3044_leaf = true := by decide +kernel
theorem r0_i3044_holds : Sausage.Trk.LeafCert.Holds r0_i3044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3044_c0),
    r0_i3044_final⟩
noncomputable def r0_i3045_leaf : Sausage.Trk.LeafCert := ⟨r0_i3045_box, 1, 4, false, [33608576224960], [19875797295019]⟩
theorem r0_i3045_sane : Sausage.Trk.leafSane r0_i3045_leaf = true := by decide +kernel
theorem r0_i3045_holds : Sausage.Trk.LeafCert.Holds r0_i3045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3045_c0),
    r0_i3045_final⟩
noncomputable def r0_i3046_leaf : Sausage.Trk.LeafCert := ⟨r0_i3046_box, 1, 4, false, [45976987101861], [35041078081118]⟩
theorem r0_i3046_sane : Sausage.Trk.leafSane r0_i3046_leaf = true := by decide +kernel
theorem r0_i3046_holds : Sausage.Trk.LeafCert.Holds r0_i3046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3046_c0),
    r0_i3046_final⟩
noncomputable def r0_i3047_leaf : Sausage.Trk.LeafCert := ⟨r0_i3047_box, 1, 4, false, [7883958454133], [19875797295019]⟩
theorem r0_i3047_sane : Sausage.Trk.leafSane r0_i3047_leaf = true := by decide +kernel
theorem r0_i3047_holds : Sausage.Trk.LeafCert.Holds r0_i3047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3047_c0),
    r0_i3047_final⟩
noncomputable def r0_i3048_leaf : Sausage.Trk.LeafCert := ⟨r0_i3048_box, 1, 4, false, [71093533470378], [44720543913792]⟩
theorem r0_i3048_sane : Sausage.Trk.leafSane r0_i3048_leaf = true := by decide +kernel
theorem r0_i3048_holds : Sausage.Trk.LeafCert.Holds r0_i3048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3048_c0),
    r0_i3048_final⟩
noncomputable def r0_i3049_leaf : Sausage.Trk.LeafCert := ⟨r0_i3049_box, 1, 8, false, [519010071202088, 735499646393710, 438084997527760, 224430414744728], [62465498015475, 143041748536387, 217575988392708, 321404492456098]⟩
theorem r0_i3049_sane : Sausage.Trk.leafSane r0_i3049_leaf = true := by decide +kernel
theorem r0_i3049_holds : Sausage.Trk.LeafCert.Holds r0_i3049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3049_c0) r0_i3049_c1) r0_i3049_c2) r0_i3049_c3),
    r0_i3049_final⟩
noncomputable def r0_i3050_leaf : Sausage.Trk.LeafCert := ⟨r0_i3050_box, 1, 4, false, [52409393387265], [44720543913792]⟩
theorem r0_i3050_sane : Sausage.Trk.leafSane r0_i3050_leaf = true := by decide +kernel
theorem r0_i3050_holds : Sausage.Trk.LeafCert.Holds r0_i3050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3050_c0),
    r0_i3050_final⟩
noncomputable def r0_i3051_leaf : Sausage.Trk.LeafCert := ⟨r0_i3051_box, 1, 4, false, [4495896550856], [26259272492936]⟩
theorem r0_i3051_sane : Sausage.Trk.leafSane r0_i3051_leaf = true := by decide +kernel
theorem r0_i3051_holds : Sausage.Trk.LeafCert.Holds r0_i3051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3051_c0),
    r0_i3051_final⟩
noncomputable def r0_i3052_leaf : Sausage.Trk.LeafCert := ⟨r0_i3052_box, 1, 4, false, [75348940511596], [44720543913792]⟩
theorem r0_i3052_sane : Sausage.Trk.leafSane r0_i3052_leaf = true := by decide +kernel
theorem r0_i3052_holds : Sausage.Trk.LeafCert.Holds r0_i3052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3052_c0),
    r0_i3052_final⟩
noncomputable def r0_i3053_leaf : Sausage.Trk.LeafCert := ⟨r0_i3053_box, 1, 8, false, [617963276515182, 725758966356291, 434140467989014, 222355111231369], [62465498015475, 153560028128402, 221082081590047, 328416678850774]⟩
theorem r0_i3053_sane : Sausage.Trk.leafSane r0_i3053_leaf = true := by decide +kernel
theorem r0_i3053_holds : Sausage.Trk.LeafCert.Holds r0_i3053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3053_c0) r0_i3053_c1) r0_i3053_c2) r0_i3053_c3),
    r0_i3053_final⟩
noncomputable def r0_i3054_leaf : Sausage.Trk.LeafCert := ⟨r0_i3054_box, 1, 4, false, [60977870728462], [44720543913792]⟩
theorem r0_i3054_sane : Sausage.Trk.leafSane r0_i3054_leaf = true := by decide +kernel
theorem r0_i3054_holds : Sausage.Trk.LeafCert.Holds r0_i3054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3054_c0),
    r0_i3054_final⟩
noncomputable def r0_i3055_leaf : Sausage.Trk.LeafCert := ⟨r0_i3055_box, 1, 4, false, [7639464320213], [26259272492936]⟩
theorem r0_i3055_sane : Sausage.Trk.leafSane r0_i3055_leaf = true := by decide +kernel
theorem r0_i3055_holds : Sausage.Trk.LeafCert.Holds r0_i3055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3055_c0),
    r0_i3055_final⟩
noncomputable def r0_i3056_leaf : Sausage.Trk.LeafCert := ⟨r0_i3056_box, 1, 4, false, [7147808968154], [19875797295019]⟩
theorem r0_i3056_sane : Sausage.Trk.leafSane r0_i3056_leaf = true := by decide +kernel
theorem r0_i3056_holds : Sausage.Trk.LeafCert.Holds r0_i3056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3056_c0),
    r0_i3056_final⟩
noncomputable def r0_i3057_leaf : Sausage.Trk.LeafCert := ⟨r0_i3057_box, 1, 8, false, [753776259704548, 803953237529959, 436281616723594, 218677245390569], [57595096289619, 153728147403075, 231768480456734, 374417942420298]⟩
theorem r0_i3057_sane : Sausage.Trk.leafSane r0_i3057_leaf = true := by decide +kernel
theorem r0_i3057_holds : Sausage.Trk.LeafCert.Holds r0_i3057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3057_c0) r0_i3057_c1) r0_i3057_c2) r0_i3057_c3),
    r0_i3057_final⟩
noncomputable def r0_i3058_leaf : Sausage.Trk.LeafCert := ⟨r0_i3058_box, 1, 8, false, [707627541783551, 347562792973436, 186803056537622, 130603943781116], [58888024407494, 349554146167384, 513436263388510, 675135831440863]⟩
theorem r0_i3058_sane : Sausage.Trk.leafSane r0_i3058_leaf = true := by decide +kernel
theorem r0_i3058_holds : Sausage.Trk.LeafCert.Holds r0_i3058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3058_c0) r0_i3058_c1) r0_i3058_c2) r0_i3058_c3),
    r0_i3058_final⟩
noncomputable def r0_i3059_leaf : Sausage.Trk.LeafCert := ⟨r0_i3059_box, 1, 8, false, [825178796817586, 794882978146789, 429816889957293, 216985067541073], [56280311340617, 161178595447419, 233959788705071, 376609250668634]⟩
theorem r0_i3059_sane : Sausage.Trk.leafSane r0_i3059_leaf = true := by decide +kernel
theorem r0_i3059_holds : Sausage.Trk.LeafCert.Holds r0_i3059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3059_c0) r0_i3059_c1) r0_i3059_c2) r0_i3059_c3),
    r0_i3059_final⟩
noncomputable def r0_i3060_leaf : Sausage.Trk.LeafCert := ⟨r0_i3060_box, 1, 4, false, [16881423620809], [19875797295019]⟩
theorem r0_i3060_sane : Sausage.Trk.leafSane r0_i3060_leaf = true := by decide +kernel
theorem r0_i3060_holds : Sausage.Trk.LeafCert.Holds r0_i3060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3060_c0),
    r0_i3060_final⟩
noncomputable def r0_i3061_leaf : Sausage.Trk.LeafCert := ⟨r0_i3061_box, 1, 4, false, [4073979954984], [19875797295019]⟩
theorem r0_i3061_sane : Sausage.Trk.leafSane r0_i3061_leaf = true := by decide +kernel
theorem r0_i3061_holds : Sausage.Trk.LeafCert.Holds r0_i3061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3061_c0),
    r0_i3061_final⟩
noncomputable def r0_i3062_leaf : Sausage.Trk.LeafCert := ⟨r0_i3062_box, 1, 4, false, [10095062003760], [19875797295019]⟩
theorem r0_i3062_sane : Sausage.Trk.leafSane r0_i3062_leaf = true := by decide +kernel
theorem r0_i3062_holds : Sausage.Trk.LeafCert.Holds r0_i3062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3062_c0),
    r0_i3062_final⟩
noncomputable def r0_i3063_leaf : Sausage.Trk.LeafCert := ⟨r0_i3063_box, 1, 8, false, [893340839387019, 771720340783285, 423030132535837, 215161218793995], [57595096289619, 164246426995089, 235274573654072, 384936222012312]⟩
theorem r0_i3063_sane : Sausage.Trk.leafSane r0_i3063_leaf = true := by decide +kernel
theorem r0_i3063_holds : Sausage.Trk.LeafCert.Holds r0_i3063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3063_c0) r0_i3063_c1) r0_i3063_c2) r0_i3063_c3),
    r0_i3063_final⟩
noncomputable def r0_i3064_leaf : Sausage.Trk.LeafCert := ⟨r0_i3064_box, 1, 4, false, [28650309080789], [35041078081119]⟩
theorem r0_i3064_sane : Sausage.Trk.leafSane r0_i3064_leaf = true := by decide +kernel
theorem r0_i3064_holds : Sausage.Trk.LeafCert.Holds r0_i3064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3064_c0),
    r0_i3064_final⟩
noncomputable def r0_i3065_leaf : Sausage.Trk.LeafCert := ⟨r0_i3065_box, 1, 8, false, [571559893034348, 692396203818915, 390299216275146, 200757931634198], [61507730638480, 167388094240521, 244116618286467, 376544216236513]⟩
theorem r0_i3065_sane : Sausage.Trk.leafSane r0_i3065_leaf = true := by decide +kernel
theorem r0_i3065_holds : Sausage.Trk.LeafCert.Holds r0_i3065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3065_c0) r0_i3065_c1) r0_i3065_c2) r0_i3065_c3),
    r0_i3065_final⟩
noncomputable def r0_i3066_leaf : Sausage.Trk.LeafCert := ⟨r0_i3066_box, 1, 4, false, [13591314957616], [29781938285111]⟩
theorem r0_i3066_sane : Sausage.Trk.leafSane r0_i3066_leaf = true := by decide +kernel
theorem r0_i3066_holds : Sausage.Trk.LeafCert.Holds r0_i3066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3066_c0),
    r0_i3066_final⟩
noncomputable def r0_i3067_leaf : Sausage.Trk.LeafCert := ⟨r0_i3067_box, 1, 8, false, [626997918054509, 688251241190187, 387010602175199, 200186144030689], [60869629215995, 169392602215293, 243376493763662, 377777757107855]⟩
theorem r0_i3067_sane : Sausage.Trk.leafSane r0_i3067_leaf = true := by decide +kernel
theorem r0_i3067_holds : Sausage.Trk.LeafCert.Holds r0_i3067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3067_c0) r0_i3067_c1) r0_i3067_c2) r0_i3067_c3),
    r0_i3067_final⟩
noncomputable def r0_i3068_leaf : Sausage.Trk.LeafCert := ⟨r0_i3068_box, 1, 4, false, [42442455875793], [40300217877126]⟩
theorem r0_i3068_sane : Sausage.Trk.leafSane r0_i3068_leaf = true := by decide +kernel
theorem r0_i3068_holds : Sausage.Trk.LeafCert.Holds r0_i3068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3068_c0),
    r0_i3068_final⟩
noncomputable def r0_i3069_leaf : Sausage.Trk.LeafCert := ⟨r0_i3069_box, 1, 8, false, [666471472739683, 692151769207399, 395515375955553, 199084321468454], [62465498015475, 168345861617515, 245074385663462, 384514170008184]⟩
theorem r0_i3069_sane : Sausage.Trk.leafSane r0_i3069_leaf = true := by decide +kernel
theorem r0_i3069_holds : Sausage.Trk.LeafCert.Holds r0_i3069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3069_c0) r0_i3069_c1) r0_i3069_c2) r0_i3069_c3),
    r0_i3069_final⟩
noncomputable def s0_40_leaves : List Sausage.Trk.LeafCert := [r0_i3002_leaf, r0_i3003_leaf, r0_i3004_leaf, r0_i3005_leaf, r0_i3006_leaf, r0_i3007_leaf, r0_i3008_leaf, r0_i3009_leaf, r0_i3010_leaf, r0_i3011_leaf, r0_i3012_leaf, r0_i3013_leaf, r0_i3014_leaf, r0_i3015_leaf, r0_i3016_leaf, r0_i3017_leaf, r0_i3018_leaf, r0_i3019_leaf, r0_i3020_leaf, r0_i3021_leaf, r0_i3022_leaf, r0_i3023_leaf, r0_i3024_leaf, r0_i3025_leaf, r0_i3026_leaf, r0_i3027_leaf, r0_i3028_leaf, r0_i3029_leaf, r0_i3030_leaf, r0_i3031_leaf, r0_i3032_leaf, r0_i3033_leaf, r0_i3034_leaf, r0_i3035_leaf, r0_i3036_leaf, r0_i3037_leaf, r0_i3038_leaf, r0_i3039_leaf, r0_i3040_leaf, r0_i3041_leaf, r0_i3042_leaf, r0_i3043_leaf, r0_i3044_leaf, r0_i3045_leaf, r0_i3046_leaf, r0_i3047_leaf, r0_i3048_leaf, r0_i3049_leaf, r0_i3050_leaf, r0_i3051_leaf, r0_i3052_leaf, r0_i3053_leaf, r0_i3054_leaf, r0_i3055_leaf, r0_i3056_leaf, r0_i3057_leaf, r0_i3058_leaf, r0_i3059_leaf, r0_i3060_leaf, r0_i3061_leaf, r0_i3062_leaf, r0_i3063_leaf, r0_i3064_leaf, r0_i3065_leaf, r0_i3066_leaf, r0_i3067_leaf, r0_i3068_leaf, r0_i3069_leaf]
theorem s0_40_holds : ∀ L ∈ s0_40_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i3002_holds (Sausage.Trk.holds_cons r0_i3003_holds (Sausage.Trk.holds_cons r0_i3004_holds (Sausage.Trk.holds_cons r0_i3005_holds (Sausage.Trk.holds_cons r0_i3006_holds (Sausage.Trk.holds_cons r0_i3007_holds (Sausage.Trk.holds_cons r0_i3008_holds (Sausage.Trk.holds_cons r0_i3009_holds (Sausage.Trk.holds_cons r0_i3010_holds (Sausage.Trk.holds_cons r0_i3011_holds (Sausage.Trk.holds_cons r0_i3012_holds (Sausage.Trk.holds_cons r0_i3013_holds (Sausage.Trk.holds_cons r0_i3014_holds (Sausage.Trk.holds_cons r0_i3015_holds (Sausage.Trk.holds_cons r0_i3016_holds (Sausage.Trk.holds_cons r0_i3017_holds (Sausage.Trk.holds_cons r0_i3018_holds (Sausage.Trk.holds_cons r0_i3019_holds (Sausage.Trk.holds_cons r0_i3020_holds (Sausage.Trk.holds_cons r0_i3021_holds (Sausage.Trk.holds_cons r0_i3022_holds (Sausage.Trk.holds_cons r0_i3023_holds (Sausage.Trk.holds_cons r0_i3024_holds (Sausage.Trk.holds_cons r0_i3025_holds (Sausage.Trk.holds_cons r0_i3026_holds (Sausage.Trk.holds_cons r0_i3027_holds (Sausage.Trk.holds_cons r0_i3028_holds (Sausage.Trk.holds_cons r0_i3029_holds (Sausage.Trk.holds_cons r0_i3030_holds (Sausage.Trk.holds_cons r0_i3031_holds (Sausage.Trk.holds_cons r0_i3032_holds (Sausage.Trk.holds_cons r0_i3033_holds (Sausage.Trk.holds_cons r0_i3034_holds (Sausage.Trk.holds_cons r0_i3035_holds (Sausage.Trk.holds_cons r0_i3036_holds (Sausage.Trk.holds_cons r0_i3037_holds (Sausage.Trk.holds_cons r0_i3038_holds (Sausage.Trk.holds_cons r0_i3039_holds (Sausage.Trk.holds_cons r0_i3040_holds (Sausage.Trk.holds_cons r0_i3041_holds (Sausage.Trk.holds_cons r0_i3042_holds (Sausage.Trk.holds_cons r0_i3043_holds (Sausage.Trk.holds_cons r0_i3044_holds (Sausage.Trk.holds_cons r0_i3045_holds (Sausage.Trk.holds_cons r0_i3046_holds (Sausage.Trk.holds_cons r0_i3047_holds (Sausage.Trk.holds_cons r0_i3048_holds (Sausage.Trk.holds_cons r0_i3049_holds (Sausage.Trk.holds_cons r0_i3050_holds (Sausage.Trk.holds_cons r0_i3051_holds (Sausage.Trk.holds_cons r0_i3052_holds (Sausage.Trk.holds_cons r0_i3053_holds (Sausage.Trk.holds_cons r0_i3054_holds (Sausage.Trk.holds_cons r0_i3055_holds (Sausage.Trk.holds_cons r0_i3056_holds (Sausage.Trk.holds_cons r0_i3057_holds (Sausage.Trk.holds_cons r0_i3058_holds (Sausage.Trk.holds_cons r0_i3059_holds (Sausage.Trk.holds_cons r0_i3060_holds (Sausage.Trk.holds_cons r0_i3061_holds (Sausage.Trk.holds_cons r0_i3062_holds (Sausage.Trk.holds_cons r0_i3063_holds (Sausage.Trk.holds_cons r0_i3064_holds (Sausage.Trk.holds_cons r0_i3065_holds (Sausage.Trk.holds_cons r0_i3066_holds (Sausage.Trk.holds_cons r0_i3067_holds (Sausage.Trk.holds_cons r0_i3068_holds (Sausage.Trk.holds_cons r0_i3069_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
