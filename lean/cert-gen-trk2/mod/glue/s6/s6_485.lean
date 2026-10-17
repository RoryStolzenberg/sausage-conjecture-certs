-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_485: 161 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_485.lean
import s6.s6_485
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i32998_leaf : Sausage.Trk.LeafCert := ⟨r86_i32998_box, 1, 8, false, [554344602058317, 259496503422913, 150648004767246, 107695175289016], [39614582590950, 309188887092962, 425815334957809, 553973339755622]⟩
theorem r86_i32998_sane : Sausage.Trk.leafSane r86_i32998_leaf = true := by decide +kernel
theorem r86_i32998_holds : Sausage.Trk.LeafCert.Holds r86_i32998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32998_c0) r86_i32998_c1) r86_i32998_c2) r86_i32998_c3),
    r86_i32998_final⟩
noncomputable def r86_i32999_leaf : Sausage.Trk.LeafCert := ⟨r86_i32999_box, 1, 8, false, [588248045988238, 253111456150605, 148481757106233, 107155882041998], [38971881760631, 329112612832844, 442311322935990, 561899983329554]⟩
theorem r86_i32999_sane : Sausage.Trk.leafSane r86_i32999_leaf = true := by decide +kernel
theorem r86_i32999_holds : Sausage.Trk.LeafCert.Holds r86_i32999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32999_c0) r86_i32999_c1) r86_i32999_c2) r86_i32999_c3),
    r86_i32999_final⟩
noncomputable def r86_i33000_leaf : Sausage.Trk.LeafCert := ⟨r86_i33000_box, 1, 8, false, [588222444688774, 252781204320429, 148262398175285, 107118787002363], [40706591633242, 319016968473589, 432731392225657, 560889397023471]⟩
theorem r86_i33000_sane : Sausage.Trk.leafSane r86_i33000_leaf = true := by decide +kernel
theorem r86_i33000_holds : Sausage.Trk.LeafCert.Holds r86_i33000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33000_c0) r86_i33000_c1) r86_i33000_c2) r86_i33000_c3),
    r86_i33000_final⟩
noncomputable def r86_i33001_leaf : Sausage.Trk.LeafCert := ⟨r86_i33001_box, 1, 8, false, [621207412350227, 246628488726234, 146144895830936, 106583645248266], [40063890802923, 338940694213471, 449227380203839, 568816040597402]⟩
theorem r86_i33001_sane : Sausage.Trk.leafSane r86_i33001_leaf = true := by decide +kernel
theorem r86_i33001_holds : Sausage.Trk.LeafCert.Holds r86_i33001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33001_c0) r86_i33001_c1) r86_i33001_c2) r86_i33001_c3),
    r86_i33001_final⟩
noncomputable def r86_i33002_leaf : Sausage.Trk.LeafCert := ⟨r86_i33002_box, 1, 4, false, [48384958501041], [24023010249796]⟩
theorem r86_i33002_sane : Sausage.Trk.leafSane r86_i33002_leaf = true := by decide +kernel
theorem r86_i33002_holds : Sausage.Trk.LeafCert.Holds r86_i33002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33002_c0),
    r86_i33002_final⟩
noncomputable def r86_i33003_leaf : Sausage.Trk.LeafCert := ⟨r86_i33003_box, 1, 4, false, [43660862162031], [20595272488095]⟩
theorem r86_i33003_sane : Sausage.Trk.leafSane r86_i33003_leaf = true := by decide +kernel
theorem r86_i33003_holds : Sausage.Trk.LeafCert.Holds r86_i33003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33003_c0),
    r86_i33003_final⟩
noncomputable def r86_i33004_leaf : Sausage.Trk.LeafCert := ⟨r86_i33004_box, 1, 4, false, [56075847345263], [28391046418963]⟩
theorem r86_i33004_sane : Sausage.Trk.leafSane r86_i33004_leaf = true := by decide +kernel
theorem r86_i33004_holds : Sausage.Trk.LeafCert.Holds r86_i33004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33004_c0),
    r86_i33004_final⟩
noncomputable def r86_i33005_leaf : Sausage.Trk.LeafCert := ⟨r86_i33005_box, 1, 4, false, [49794567910738], [24963308657263]⟩
theorem r86_i33005_sane : Sausage.Trk.leafSane r86_i33005_leaf = true := by decide +kernel
theorem r86_i33005_holds : Sausage.Trk.LeafCert.Holds r86_i33005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33005_c0),
    r86_i33005_final⟩
noncomputable def r86_i33006_leaf : Sausage.Trk.LeafCert := ⟨r86_i33006_box, 1, 4, false, [13960518135239], [30849639855300]⟩
theorem r86_i33006_sane : Sausage.Trk.leafSane r86_i33006_leaf = true := by decide +kernel
theorem r86_i33006_holds : Sausage.Trk.LeafCert.Holds r86_i33006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33006_c0),
    r86_i33006_final⟩
noncomputable def r86_i33007_leaf : Sausage.Trk.LeafCert := ⟨r86_i33007_box, 1, 4, false, [22495955508558], [30426113025637]⟩
theorem r86_i33007_sane : Sausage.Trk.leafSane r86_i33007_leaf = true := by decide +kernel
theorem r86_i33007_holds : Sausage.Trk.LeafCert.Holds r86_i33007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33007_c0),
    r86_i33007_final⟩
noncomputable def r86_i33008_leaf : Sausage.Trk.LeafCert := ⟨r86_i33008_box, 1, 4, false, [26095965912048], [30849639855300]⟩
theorem r86_i33008_sane : Sausage.Trk.leafSane r86_i33008_leaf = true := by decide +kernel
theorem r86_i33008_holds : Sausage.Trk.LeafCert.Holds r86_i33008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33008_c0),
    r86_i33008_final⟩
noncomputable def r86_i33009_leaf : Sausage.Trk.LeafCert := ⟨r86_i33009_box, 1, 4, false, [34077571120268], [30849639855300]⟩
theorem r86_i33009_sane : Sausage.Trk.leafSane r86_i33009_leaf = true := by decide +kernel
theorem r86_i33009_holds : Sausage.Trk.LeafCert.Holds r86_i33009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33009_c0),
    r86_i33009_final⟩
noncomputable def r86_i33010_leaf : Sausage.Trk.LeafCert := ⟨r86_i33010_box, 1, 4, false, [25989985717922], [13710951046800]⟩
theorem r86_i33010_sane : Sausage.Trk.leafSane r86_i33010_leaf = true := by decide +kernel
theorem r86_i33010_holds : Sausage.Trk.LeafCert.Holds r86_i33010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33010_c0),
    r86_i33010_final⟩
noncomputable def r86_i33011_leaf : Sausage.Trk.LeafCert := ⟨r86_i33011_box, 1, 4, false, [32910364338038], [13710951046800]⟩
theorem r86_i33011_sane : Sausage.Trk.leafSane r86_i33011_leaf = true := by decide +kernel
theorem r86_i33011_holds : Sausage.Trk.LeafCert.Holds r86_i33011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33011_c0),
    r86_i33011_final⟩
noncomputable def r86_i33012_leaf : Sausage.Trk.LeafCert := ⟨r86_i33012_box, 1, 4, false, [25850582917116], [13710951046800]⟩
theorem r86_i33012_sane : Sausage.Trk.leafSane r86_i33012_leaf = true := by decide +kernel
theorem r86_i33012_holds : Sausage.Trk.LeafCert.Holds r86_i33012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33012_c0),
    r86_i33012_final⟩
noncomputable def r86_i33013_leaf : Sausage.Trk.LeafCert := ⟨r86_i33013_box, 1, 4, false, [29808739290358], [13710951046800]⟩
theorem r86_i33013_sane : Sausage.Trk.leafSane r86_i33013_leaf = true := by decide +kernel
theorem r86_i33013_holds : Sausage.Trk.LeafCert.Holds r86_i33013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33013_c0),
    r86_i33013_final⟩
noncomputable def r86_i33014_leaf : Sausage.Trk.LeafCert := ⟨r86_i33014_box, 1, 8, false, [573430233284795, 235723856270943, 133445290632710, 93603932604474], [41989787580825, 356331339833373, 488423853382539, 638978693149548]⟩
theorem r86_i33014_sane : Sausage.Trk.leafSane r86_i33014_leaf = true := by decide +kernel
theorem r86_i33014_holds : Sausage.Trk.LeafCert.Holds r86_i33014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33014_c0) r86_i33014_c1) r86_i33014_c2) r86_i33014_c3),
    r86_i33014_final⟩
noncomputable def r86_i33015_leaf : Sausage.Trk.LeafCert := ⟨r86_i33015_box, 1, 8, false, [601384211352575, 230445071901527, 131733697745627, 93179706172426], [41989787580825, 360830245645605, 504919841360721, 648619205604330]⟩
theorem r86_i33015_sane : Sausage.Trk.leafSane r86_i33015_leaf = true := by decide +kernel
theorem r86_i33015_holds : Sausage.Trk.LeafCert.Holds r86_i33015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33015_c0) r86_i33015_c1) r86_i33015_c2) r86_i33015_c3),
    r86_i33015_final⟩
noncomputable def r86_i33016_leaf : Sausage.Trk.LeafCert := ⟨r86_i33016_box, 1, 8, false, [601388975074854, 230161629421863, 131536290200430, 93145074302768], [41989787580825, 357423348875665, 495339910650387, 642982726304618]⟩
theorem r86_i33016_sane : Sausage.Trk.leafSane r86_i33016_leaf = true := by decide +kernel
theorem r86_i33016_holds : Sausage.Trk.LeafCert.Holds r86_i33016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33016_c0) r86_i33016_c1) r86_i33016_c2) r86_i33016_c3),
    r86_i33016_final⟩
noncomputable def r86_i33017_leaf : Sausage.Trk.LeafCert := ⟨r86_i33017_box, 1, 8, false, [644818781986187, 225049773093193, 129858069324517, 92723674429315], [41989787580825, 361922254687897, 511835898628569, 652623238759400]⟩
theorem r86_i33017_sane : Sausage.Trk.leafSane r86_i33017_leaf = true := by decide +kernel
theorem r86_i33017_holds : Sausage.Trk.LeafCert.Holds r86_i33017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33017_c0) r86_i33017_c1) r86_i33017_c2) r86_i33017_c3),
    r86_i33017_final⟩
noncomputable def r86_i33018_leaf : Sausage.Trk.LeafCert := ⟨r86_i33018_box, 1, 4, false, [56976471089138], [30723770506312]⟩
theorem r86_i33018_sane : Sausage.Trk.leafSane r86_i33018_leaf = true := by decide +kernel
theorem r86_i33018_holds : Sausage.Trk.LeafCert.Holds r86_i33018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33018_c0),
    r86_i33018_final⟩
noncomputable def r86_i33019_leaf : Sausage.Trk.LeafCert := ⟨r86_i33019_box, 1, 4, false, [67199567740223], [26355734337145]⟩
theorem r86_i33019_sane : Sausage.Trk.leafSane r86_i33019_leaf = true := by decide +kernel
theorem r86_i33019_holds : Sausage.Trk.LeafCert.Holds r86_i33019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33019_c0),
    r86_i33019_final⟩
noncomputable def r86_i33020_leaf : Sausage.Trk.LeafCert := ⟨r86_i33020_box, 1, 4, false, [89515094925404], [30849639855300]⟩
theorem r86_i33020_sane : Sausage.Trk.leafSane r86_i33020_leaf = true := by decide +kernel
theorem r86_i33020_holds : Sausage.Trk.LeafCert.Holds r86_i33020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33020_c0),
    r86_i33020_final⟩
noncomputable def r86_i33021_leaf : Sausage.Trk.LeafCert := ⟨r86_i33021_box, 1, 4, false, [80501844331397], [30723770506312]⟩
theorem r86_i33021_sane : Sausage.Trk.leafSane r86_i33021_leaf = true := by decide +kernel
theorem r86_i33021_holds : Sausage.Trk.LeafCert.Holds r86_i33021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33021_c0),
    r86_i33021_final⟩
noncomputable def r86_i33022_leaf : Sausage.Trk.LeafCert := ⟨r86_i33022_box, 1, 4, false, [97199887862246], [30849639855300]⟩
theorem r86_i33022_sane : Sausage.Trk.leafSane r86_i33022_leaf = true := by decide +kernel
theorem r86_i33022_holds : Sausage.Trk.LeafCert.Holds r86_i33022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33022_c0),
    r86_i33022_final⟩
noncomputable def r86_i33023_leaf : Sausage.Trk.LeafCert := ⟨r86_i33023_box, 1, 4, false, [105027374386005], [30849639855300]⟩
theorem r86_i33023_sane : Sausage.Trk.leafSane r86_i33023_leaf = true := by decide +kernel
theorem r86_i33023_holds : Sausage.Trk.LeafCert.Holds r86_i33023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33023_c0),
    r86_i33023_final⟩
noncomputable def r86_i33024_leaf : Sausage.Trk.LeafCert := ⟨r86_i33024_box, 1, 4, false, [13855400223708], [13710951046800]⟩
theorem r86_i33024_sane : Sausage.Trk.leafSane r86_i33024_leaf = true := by decide +kernel
theorem r86_i33024_holds : Sausage.Trk.LeafCert.Holds r86_i33024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33024_c0),
    r86_i33024_final⟩
noncomputable def r86_i33025_leaf : Sausage.Trk.LeafCert := ⟨r86_i33025_box, 1, 4, false, [13043861061716], [13710951046800]⟩
theorem r86_i33025_sane : Sausage.Trk.leafSane r86_i33025_leaf = true := by decide +kernel
theorem r86_i33025_holds : Sausage.Trk.LeafCert.Holds r86_i33025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33025_c0),
    r86_i33025_final⟩
noncomputable def r86_i33026_leaf : Sausage.Trk.LeafCert := ⟨r86_i33026_box, 1, 4, false, [28950674694394], [13710951046800]⟩
theorem r86_i33026_sane : Sausage.Trk.leafSane r86_i33026_leaf = true := by decide +kernel
theorem r86_i33026_holds : Sausage.Trk.LeafCert.Holds r86_i33026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33026_c0),
    r86_i33026_final⟩
noncomputable def r86_i33027_leaf : Sausage.Trk.LeafCert := ⟨r86_i33027_box, 1, 4, false, [44037742497398], [13710951046800]⟩
theorem r86_i33027_sane : Sausage.Trk.leafSane r86_i33027_leaf = true := by decide +kernel
theorem r86_i33027_holds : Sausage.Trk.LeafCert.Holds r86_i33027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33027_c0),
    r86_i33027_final⟩
noncomputable def r86_i33028_leaf : Sausage.Trk.LeafCert := ⟨r86_i33028_box, 1, 4, false, [36045502660278], [30723770506312]⟩
theorem r86_i33028_sane : Sausage.Trk.leafSane r86_i33028_leaf = true := by decide +kernel
theorem r86_i33028_holds : Sausage.Trk.LeafCert.Holds r86_i33028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33028_c0),
    r86_i33028_final⟩
noncomputable def r86_i33029_leaf : Sausage.Trk.LeafCert := ⟨r86_i33029_box, 1, 4, false, [66997627338365], [30849639855300]⟩
theorem r86_i33029_sane : Sausage.Trk.leafSane r86_i33029_leaf = true := by decide +kernel
theorem r86_i33029_holds : Sausage.Trk.LeafCert.Holds r86_i33029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33029_c0),
    r86_i33029_final⟩
noncomputable def r86_i33030_leaf : Sausage.Trk.LeafCert := ⟨r86_i33030_box, 1, 4, false, [97925189701555], [30849639855300]⟩
theorem r86_i33030_sane : Sausage.Trk.leafSane r86_i33030_leaf = true := by decide +kernel
theorem r86_i33030_holds : Sausage.Trk.LeafCert.Holds r86_i33030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33030_c0),
    r86_i33030_final⟩
noncomputable def r86_i33031_leaf : Sausage.Trk.LeafCert := ⟨r86_i33031_box, 1, 4, false, [89831321374185], [30849639855300]⟩
theorem r86_i33031_sane : Sausage.Trk.leafSane r86_i33031_leaf = true := by decide +kernel
theorem r86_i33031_holds : Sausage.Trk.LeafCert.Holds r86_i33031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33031_c0),
    r86_i33031_final⟩
noncomputable def r86_i33032_leaf : Sausage.Trk.LeafCert := ⟨r86_i33032_box, 1, 4, false, [105373069887845], [30849639855300]⟩
theorem r86_i33032_sane : Sausage.Trk.leafSane r86_i33032_leaf = true := by decide +kernel
theorem r86_i33032_holds : Sausage.Trk.LeafCert.Holds r86_i33032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33032_c0),
    r86_i33032_final⟩
noncomputable def r86_i33033_leaf : Sausage.Trk.LeafCert := ⟨r86_i33033_box, 1, 4, false, [98269851262055], [30849639855300]⟩
theorem r86_i33033_sane : Sausage.Trk.leafSane r86_i33033_leaf = true := by decide +kernel
theorem r86_i33033_holds : Sausage.Trk.LeafCert.Holds r86_i33033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33033_c0),
    r86_i33033_final⟩
noncomputable def r86_i33034_leaf : Sausage.Trk.LeafCert := ⟨r86_i33034_box, 1, 4, false, [113372318685521], [30849639855300]⟩
theorem r86_i33034_sane : Sausage.Trk.leafSane r86_i33034_leaf = true := by decide +kernel
theorem r86_i33034_holds : Sausage.Trk.LeafCert.Holds r86_i33034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33034_c0),
    r86_i33034_final⟩
noncomputable def r86_i33035_leaf : Sausage.Trk.LeafCert := ⟨r86_i33035_box, 1, 4, false, [112239510804019], [30849639855300]⟩
theorem r86_i33035_sane : Sausage.Trk.leafSane r86_i33035_leaf = true := by decide +kernel
theorem r86_i33035_holds : Sausage.Trk.LeafCert.Holds r86_i33035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33035_c0),
    r86_i33035_final⟩
noncomputable def r86_i33036_leaf : Sausage.Trk.LeafCert := ⟨r86_i33036_box, 1, 4, false, [54485813743596], [30723770506312]⟩
theorem r86_i33036_sane : Sausage.Trk.leafSane r86_i33036_leaf = true := by decide +kernel
theorem r86_i33036_holds : Sausage.Trk.LeafCert.Holds r86_i33036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33036_c0),
    r86_i33036_final⟩
noncomputable def r86_i33037_leaf : Sausage.Trk.LeafCert := ⟨r86_i33037_box, 1, 4, false, [45580261490872], [26355734337145]⟩
theorem r86_i33037_sane : Sausage.Trk.leafSane r86_i33037_leaf = true := by decide +kernel
theorem r86_i33037_holds : Sausage.Trk.LeafCert.Holds r86_i33037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33037_c0),
    r86_i33037_final⟩
noncomputable def r86_i33038_leaf : Sausage.Trk.LeafCert := ⟨r86_i33038_box, 1, 4, false, [67834926838761], [30849639855300]⟩
theorem r86_i33038_sane : Sausage.Trk.leafSane r86_i33038_leaf = true := by decide +kernel
theorem r86_i33038_holds : Sausage.Trk.LeafCert.Holds r86_i33038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33038_c0),
    r86_i33038_final⟩
noncomputable def r86_i33039_leaf : Sausage.Trk.LeafCert := ⟨r86_i33039_box, 1, 4, false, [59821862786254], [30723770506312]⟩
theorem r86_i33039_sane : Sausage.Trk.leafSane r86_i33039_leaf = true := by decide +kernel
theorem r86_i33039_holds : Sausage.Trk.LeafCert.Holds r86_i33039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33039_c0),
    r86_i33039_final⟩
noncomputable def r86_i33040_leaf : Sausage.Trk.LeafCert := ⟨r86_i33040_box, 1, 4, false, [77303488206661], [30849639855300]⟩
theorem r86_i33040_sane : Sausage.Trk.leafSane r86_i33040_leaf = true := by decide +kernel
theorem r86_i33040_holds : Sausage.Trk.LeafCert.Holds r86_i33040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33040_c0),
    r86_i33040_final⟩
noncomputable def r86_i33041_leaf : Sausage.Trk.LeafCert := ⟨r86_i33041_box, 1, 4, false, [84236094020339], [30849639855300]⟩
theorem r86_i33041_sane : Sausage.Trk.leafSane r86_i33041_leaf = true := by decide +kernel
theorem r86_i33041_holds : Sausage.Trk.LeafCert.Holds r86_i33041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33041_c0),
    r86_i33041_final⟩
noncomputable def r86_i33042_leaf : Sausage.Trk.LeafCert := ⟨r86_i33042_box, 1, 4, false, [35119743275382], [13710951046800]⟩
theorem r86_i33042_sane : Sausage.Trk.leafSane r86_i33042_leaf = true := by decide +kernel
theorem r86_i33042_holds : Sausage.Trk.LeafCert.Holds r86_i33042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33042_c0),
    r86_i33042_final⟩
noncomputable def r86_i33043_leaf : Sausage.Trk.LeafCert := ⟨r86_i33043_box, 1, 4, false, [37243472275699], [13710951046800]⟩
theorem r86_i33043_sane : Sausage.Trk.leafSane r86_i33043_leaf = true := by decide +kernel
theorem r86_i33043_holds : Sausage.Trk.LeafCert.Holds r86_i33043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33043_c0),
    r86_i33043_final⟩
noncomputable def r86_i33044_leaf : Sausage.Trk.LeafCert := ⟨r86_i33044_box, 1, 4, false, [35224135864358], [13710951046800]⟩
theorem r86_i33044_sane : Sausage.Trk.leafSane r86_i33044_leaf = true := by decide +kernel
theorem r86_i33044_holds : Sausage.Trk.LeafCert.Holds r86_i33044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33044_c0),
    r86_i33044_final⟩
noncomputable def r86_i33045_leaf : Sausage.Trk.LeafCert := ⟨r86_i33045_box, 1, 4, false, [42576959546674], [13710951046800]⟩
theorem r86_i33045_sane : Sausage.Trk.leafSane r86_i33045_leaf = true := by decide +kernel
theorem r86_i33045_holds : Sausage.Trk.LeafCert.Holds r86_i33045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33045_c0),
    r86_i33045_final⟩
noncomputable def r86_i33046_leaf : Sausage.Trk.LeafCert := ⟨r86_i33046_box, 1, 8, false, [636736052241087, 283432515160470, 164942627586550, 118676965729391], [41989787580825, 323518786132071, 438431365116067, 562304697711755]⟩
theorem r86_i33046_sane : Sausage.Trk.leafSane r86_i33046_leaf = true := by decide +kernel
theorem r86_i33046_holds : Sausage.Trk.LeafCert.Holds r86_i33046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33046_c0) r86_i33046_c1) r86_i33046_c2) r86_i33046_c3),
    r86_i33046_final⟩
noncomputable def r86_i33047_leaf : Sausage.Trk.LeafCert := ⟨r86_i33047_box, 1, 4, false, [354522915083], [18607406178773]⟩
theorem r86_i33047_sane : Sausage.Trk.leafSane r86_i33047_leaf = true := by decide +kernel
theorem r86_i33047_holds : Sausage.Trk.LeafCert.Holds r86_i33047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33047_c0),
    r86_i33047_final⟩
noncomputable def r86_i33048_leaf : Sausage.Trk.LeafCert := ⟨r86_i33048_box, 1, 4, false, [15307828066459], [13710951046800]⟩
theorem r86_i33048_sane : Sausage.Trk.leafSane r86_i33048_leaf = true := by decide +kernel
theorem r86_i33048_holds : Sausage.Trk.LeafCert.Holds r86_i33048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33048_c0),
    r86_i33048_final⟩
noncomputable def r86_i33049_leaf : Sausage.Trk.LeafCert := ⟨r86_i33049_box, 1, 4, false, [22544295961671], [13710951046800]⟩
theorem r86_i33049_sane : Sausage.Trk.leafSane r86_i33049_leaf = true := by decide +kernel
theorem r86_i33049_holds : Sausage.Trk.LeafCert.Holds r86_i33049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33049_c0),
    r86_i33049_final⟩
noncomputable def r86_i33050_leaf : Sausage.Trk.LeafCert := ⟨r86_i33050_box, 1, 4, false, [15953590923777], [13710951046800]⟩
theorem r86_i33050_sane : Sausage.Trk.leafSane r86_i33050_leaf = true := by decide +kernel
theorem r86_i33050_holds : Sausage.Trk.LeafCert.Holds r86_i33050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33050_c0),
    r86_i33050_final⟩
noncomputable def r86_i33051_leaf : Sausage.Trk.LeafCert := ⟨r86_i33051_box, 1, 4, false, [26631182060491], [13710951046800]⟩
theorem r86_i33051_sane : Sausage.Trk.leafSane r86_i33051_leaf = true := by decide +kernel
theorem r86_i33051_holds : Sausage.Trk.LeafCert.Holds r86_i33051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33051_c0),
    r86_i33051_final⟩
noncomputable def r86_i33052_leaf : Sausage.Trk.LeafCert := ⟨r86_i33052_box, 1, 8, false, [571238927126266, 256258451617945, 149555648096261, 107424732172882], [39293232175791, 319150749962903, 434063328946899, 557936661542588]⟩
theorem r86_i33052_sane : Sausage.Trk.leafSane r86_i33052_leaf = true := by decide +kernel
theorem r86_i33052_holds : Sausage.Trk.LeafCert.Holds r86_i33052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33052_c0) r86_i33052_c1) r86_i33052_c2) r86_i33052_c3),
    r86_i33052_final⟩
noncomputable def r86_i33053_leaf : Sausage.Trk.LeafCert := ⟨r86_i33053_box, 1, 8, false, [605178400372638, 249661371131933, 147194663290736, 106850427574945], [40385241218082, 328978831343530, 440979386214748, 564852718810436]⟩
theorem r86_i33053_sane : Sausage.Trk.leafSane r86_i33053_leaf = true := by decide +kernel
theorem r86_i33053_holds : Sausage.Trk.LeafCert.Holds r86_i33053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33053_c0) r86_i33053_c1) r86_i33053_c2) r86_i33053_c3),
    r86_i33053_final⟩
noncomputable def r86_i33054_leaf : Sausage.Trk.LeafCert := ⟨r86_i33054_box, 1, 4, false, [46808629750822], [22309141368946]⟩
theorem r86_i33054_sane : Sausage.Trk.leafSane r86_i33054_leaf = true := by decide +kernel
theorem r86_i33054_holds : Sausage.Trk.LeafCert.Holds r86_i33054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33054_c0),
    r86_i33054_final⟩
noncomputable def r86_i33055_leaf : Sausage.Trk.LeafCert := ⟨r86_i33055_box, 1, 4, false, [40566295148036], [18881403607245]⟩
theorem r86_i33055_sane : Sausage.Trk.leafSane r86_i33055_leaf = true := by decide +kernel
theorem r86_i33055_holds : Sausage.Trk.LeafCert.Holds r86_i33055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33055_c0),
    r86_i33055_final⟩
noncomputable def r86_i33056_leaf : Sausage.Trk.LeafCert := ⟨r86_i33056_box, 1, 4, false, [52906073628431], [26677177538113]⟩
theorem r86_i33056_sane : Sausage.Trk.leafSane r86_i33056_leaf = true := by decide +kernel
theorem r86_i33056_holds : Sausage.Trk.LeafCert.Holds r86_i33056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33056_c0),
    r86_i33056_final⟩
noncomputable def r86_i33057_leaf : Sausage.Trk.LeafCert := ⟨r86_i33057_box, 1, 4, false, [46734533267270], [23249439776413]⟩
theorem r86_i33057_sane : Sausage.Trk.leafSane r86_i33057_leaf = true := by decide +kernel
theorem r86_i33057_holds : Sausage.Trk.LeafCert.Holds r86_i33057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33057_c0),
    r86_i33057_final⟩
noncomputable def r86_i33058_leaf : Sausage.Trk.LeafCert := ⟨r86_i33058_box, 1, 4, false, [18438569039706], [30849639855300]⟩
theorem r86_i33058_sane : Sausage.Trk.leafSane r86_i33058_leaf = true := by decide +kernel
theorem r86_i33058_holds : Sausage.Trk.LeafCert.Holds r86_i33058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33058_c0),
    r86_i33058_final⟩
noncomputable def r86_i33059_leaf : Sausage.Trk.LeafCert := ⟨r86_i33059_box, 1, 4, false, [30288128740162], [30849639855300]⟩
theorem r86_i33059_sane : Sausage.Trk.leafSane r86_i33059_leaf = true := by decide +kernel
theorem r86_i33059_holds : Sausage.Trk.LeafCert.Holds r86_i33059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33059_c0),
    r86_i33059_final⟩
noncomputable def r86_i33060_leaf : Sausage.Trk.LeafCert := ⟨r86_i33060_box, 1, 4, false, [31675859941149], [13710951046800]⟩
theorem r86_i33060_sane : Sausage.Trk.leafSane r86_i33060_leaf = true := by decide +kernel
theorem r86_i33060_holds : Sausage.Trk.LeafCert.Holds r86_i33060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33060_c0),
    r86_i33060_final⟩
noncomputable def r86_i33061_leaf : Sausage.Trk.LeafCert := ⟨r86_i33061_box, 1, 4, false, [31764197079890], [13710951046800]⟩
theorem r86_i33061_sane : Sausage.Trk.leafSane r86_i33061_leaf = true := by decide +kernel
theorem r86_i33061_holds : Sausage.Trk.LeafCert.Holds r86_i33061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33061_c0),
    r86_i33061_final⟩
noncomputable def r86_i33062_leaf : Sausage.Trk.LeafCert := ⟨r86_i33062_box, 1, 4, false, [30743278490085], [13710951046800]⟩
theorem r86_i33062_sane : Sausage.Trk.leafSane r86_i33062_leaf = true := by decide +kernel
theorem r86_i33062_holds : Sausage.Trk.LeafCert.Holds r86_i33062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33062_c0),
    r86_i33062_final⟩
noncomputable def r86_i33063_leaf : Sausage.Trk.LeafCert := ⟨r86_i33063_box, 1, 4, false, [28717101755258], [13710951046800]⟩
theorem r86_i33063_sane : Sausage.Trk.leafSane r86_i33063_leaf = true := by decide +kernel
theorem r86_i33063_holds : Sausage.Trk.LeafCert.Holds r86_i33063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33063_c0),
    r86_i33063_final⟩
noncomputable def r86_i33064_leaf : Sausage.Trk.LeafCert := ⟨r86_i33064_box, 1, 8, false, [591036398322587, 233049920801205, 132582798780428, 93391243309956], [41989787580825, 358580792739489, 496671847371630, 643798949376939]⟩
theorem r86_i33064_sane : Sausage.Trk.leafSane r86_i33064_leaf = true := by decide +kernel
theorem r86_i33064_holds : Sausage.Trk.LeafCert.Holds r86_i33064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33064_c0) r86_i33064_c1) r86_i33064_c2) r86_i33064_c3),
    r86_i33064_final⟩
noncomputable def r86_i33065_leaf : Sausage.Trk.LeafCert := ⟨r86_i33065_box, 1, 8, false, [627011945006536, 227572463364133, 130690634784589, 92933803047954], [41989787580825, 359672801781781, 503587904639478, 647802982532009]⟩
theorem r86_i33065_sane : Sausage.Trk.leafSane r86_i33065_leaf = true := by decide +kernel
theorem r86_i33065_holds : Sausage.Trk.LeafCert.Holds r86_i33065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33065_c0) r86_i33065_c1) r86_i33065_c2) r86_i33065_c3),
    r86_i33065_final⟩
noncomputable def r86_i33066_leaf : Sausage.Trk.LeafCert := ⟨r86_i33066_box, 1, 4, false, [32641436617406], [15880363531336]⟩
theorem r86_i33066_sane : Sausage.Trk.leafSane r86_i33066_leaf = true := by decide +kernel
theorem r86_i33066_holds : Sausage.Trk.LeafCert.Holds r86_i33066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33066_c0),
    r86_i33066_final⟩
noncomputable def r86_i33067_leaf : Sausage.Trk.LeafCert := ⟨r86_i33067_box, 1, 4, false, [32166298477150], [13710951046800]⟩
theorem r86_i33067_sane : Sausage.Trk.leafSane r86_i33067_leaf = true := by decide +kernel
theorem r86_i33067_holds : Sausage.Trk.LeafCert.Holds r86_i33067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33067_c0),
    r86_i33067_final⟩
noncomputable def r86_i33068_leaf : Sausage.Trk.LeafCert := ⟨r86_i33068_box, 1, 4, false, [51639094317821], [20248399700503]⟩
theorem r86_i33068_sane : Sausage.Trk.leafSane r86_i33068_leaf = true := by decide +kernel
theorem r86_i33068_holds : Sausage.Trk.LeafCert.Holds r86_i33068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33068_c0),
    r86_i33068_final⟩
noncomputable def r86_i33069_leaf : Sausage.Trk.LeafCert := ⟨r86_i33069_box, 1, 4, false, [66835107060051], [15880363531336]⟩
theorem r86_i33069_sane : Sausage.Trk.leafSane r86_i33069_leaf = true := by decide +kernel
theorem r86_i33069_holds : Sausage.Trk.LeafCert.Holds r86_i33069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33069_c0),
    r86_i33069_final⟩
noncomputable def r86_i33070_leaf : Sausage.Trk.LeafCert := ⟨r86_i33070_box, 1, 4, false, [65167665986419], [30849639855300]⟩
theorem r86_i33070_sane : Sausage.Trk.leafSane r86_i33070_leaf = true := by decide +kernel
theorem r86_i33070_holds : Sausage.Trk.LeafCert.Holds r86_i33070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33070_c0),
    r86_i33070_final⟩
noncomputable def r86_i33071_leaf : Sausage.Trk.LeafCert := ⟨r86_i33071_box, 1, 4, false, [76236699635494], [30849639855300]⟩
theorem r86_i33071_sane : Sausage.Trk.leafSane r86_i33071_leaf = true := by decide +kernel
theorem r86_i33071_holds : Sausage.Trk.LeafCert.Holds r86_i33071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33071_c0),
    r86_i33071_final⟩
noncomputable def r86_i33072_leaf : Sausage.Trk.LeafCert := ⟨r86_i33072_box, 1, 4, false, [98089213052904], [30849639855300]⟩
theorem r86_i33072_sane : Sausage.Trk.leafSane r86_i33072_leaf = true := by decide +kernel
theorem r86_i33072_holds : Sausage.Trk.LeafCert.Holds r86_i33072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33072_c0),
    r86_i33072_final⟩
noncomputable def r86_i33073_leaf : Sausage.Trk.LeafCert := ⟨r86_i33073_box, 1, 4, false, [89268936513128], [30849639855300]⟩
theorem r86_i33073_sane : Sausage.Trk.leafSane r86_i33073_leaf = true := by decide +kernel
theorem r86_i33073_holds : Sausage.Trk.LeafCert.Holds r86_i33073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33073_c0),
    r86_i33073_final⟩
noncomputable def r86_i33074_leaf : Sausage.Trk.LeafCert := ⟨r86_i33074_box, 1, 4, false, [8208160247055], [13710951046800]⟩
theorem r86_i33074_sane : Sausage.Trk.leafSane r86_i33074_leaf = true := by decide +kernel
theorem r86_i33074_holds : Sausage.Trk.LeafCert.Holds r86_i33074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33074_c0),
    r86_i33074_final⟩
noncomputable def r86_i33075_leaf : Sausage.Trk.LeafCert := ⟨r86_i33075_box, 1, 4, false, [15744242679452], [13710951046800]⟩
theorem r86_i33075_sane : Sausage.Trk.leafSane r86_i33075_leaf = true := by decide +kernel
theorem r86_i33075_holds : Sausage.Trk.LeafCert.Holds r86_i33075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33075_c0),
    r86_i33075_final⟩
noncomputable def r86_i33076_leaf : Sausage.Trk.LeafCert := ⟨r86_i33076_box, 1, 4, false, [12802820463601], [13710951046800]⟩
theorem r86_i33076_sane : Sausage.Trk.leafSane r86_i33076_leaf = true := by decide +kernel
theorem r86_i33076_holds : Sausage.Trk.LeafCert.Holds r86_i33076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33076_c0),
    r86_i33076_final⟩
noncomputable def r86_i33077_leaf : Sausage.Trk.LeafCert := ⟨r86_i33077_box, 1, 4, false, [18090368000287], [13710951046800]⟩
theorem r86_i33077_sane : Sausage.Trk.leafSane r86_i33077_leaf = true := by decide +kernel
theorem r86_i33077_holds : Sausage.Trk.LeafCert.Holds r86_i33077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33077_c0),
    r86_i33077_final⟩
noncomputable def r86_i33078_leaf : Sausage.Trk.LeafCert := ⟨r86_i33078_box, 1, 4, false, [11873043756800], [15880363531336]⟩
theorem r86_i33078_sane : Sausage.Trk.leafSane r86_i33078_leaf = true := by decide +kernel
theorem r86_i33078_holds : Sausage.Trk.LeafCert.Holds r86_i33078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33078_c0),
    r86_i33078_final⟩
noncomputable def r86_i33079_leaf : Sausage.Trk.LeafCert := ⟨r86_i33079_box, 1, 4, false, [10076763865655], [13710951046800]⟩
theorem r86_i33079_sane : Sausage.Trk.leafSane r86_i33079_leaf = true := by decide +kernel
theorem r86_i33079_holds : Sausage.Trk.LeafCert.Holds r86_i33079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33079_c0),
    r86_i33079_final⟩
noncomputable def r86_i33080_leaf : Sausage.Trk.LeafCert := ⟨r86_i33080_box, 1, 4, false, [31430351748171], [20248399700503]⟩
theorem r86_i33080_sane : Sausage.Trk.leafSane r86_i33080_leaf = true := by decide +kernel
theorem r86_i33080_holds : Sausage.Trk.LeafCert.Holds r86_i33080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33080_c0),
    r86_i33080_final⟩
noncomputable def r86_i33081_leaf : Sausage.Trk.LeafCert := ⟨r86_i33081_box, 1, 4, false, [42865288048849], [15880363531336]⟩
theorem r86_i33081_sane : Sausage.Trk.leafSane r86_i33081_leaf = true := by decide +kernel
theorem r86_i33081_holds : Sausage.Trk.LeafCert.Holds r86_i33081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33081_c0),
    r86_i33081_final⟩
noncomputable def r86_i33082_leaf : Sausage.Trk.LeafCert := ⟨r86_i33082_box, 1, 4, false, [86089534445884], [30849639855300]⟩
theorem r86_i33082_sane : Sausage.Trk.leafSane r86_i33082_leaf = true := by decide +kernel
theorem r86_i33082_holds : Sausage.Trk.LeafCert.Holds r86_i33082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33082_c0),
    r86_i33082_final⟩
noncomputable def r86_i33083_leaf : Sausage.Trk.LeafCert := ⟨r86_i33083_box, 1, 4, false, [76914249735718], [30849639855300]⟩
theorem r86_i33083_sane : Sausage.Trk.leafSane r86_i33083_leaf = true := by decide +kernel
theorem r86_i33083_holds : Sausage.Trk.LeafCert.Holds r86_i33083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33083_c0),
    r86_i33083_final⟩
noncomputable def r86_i33084_leaf : Sausage.Trk.LeafCert := ⟨r86_i33084_box, 1, 4, false, [98708511310106], [30849639855300]⟩
theorem r86_i33084_sane : Sausage.Trk.leafSane r86_i33084_leaf = true := by decide +kernel
theorem r86_i33084_holds : Sausage.Trk.LeafCert.Holds r86_i33084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33084_c0),
    r86_i33084_final⟩
noncomputable def r86_i33085_leaf : Sausage.Trk.LeafCert := ⟨r86_i33085_box, 1, 4, false, [90182796962930], [30849639855300]⟩
theorem r86_i33085_sane : Sausage.Trk.leafSane r86_i33085_leaf = true := by decide +kernel
theorem r86_i33085_holds : Sausage.Trk.LeafCert.Holds r86_i33085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33085_c0),
    r86_i33085_final⟩
noncomputable def r86_i33086_leaf : Sausage.Trk.LeafCert := ⟨r86_i33086_box, 1, 4, false, [104798607932063], [30849639855300]⟩
theorem r86_i33086_sane : Sausage.Trk.leafSane r86_i33086_leaf = true := by decide +kernel
theorem r86_i33086_holds : Sausage.Trk.LeafCert.Holds r86_i33086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33086_c0),
    r86_i33086_final⟩
noncomputable def r86_i33087_leaf : Sausage.Trk.LeafCert := ⟨r86_i33087_box, 1, 4, false, [96801189416371], [30849639855300]⟩
theorem r86_i33087_sane : Sausage.Trk.leafSane r86_i33087_leaf = true := by decide +kernel
theorem r86_i33087_holds : Sausage.Trk.LeafCert.Holds r86_i33087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33087_c0),
    r86_i33087_final⟩
noncomputable def r86_i33088_leaf : Sausage.Trk.LeafCert := ⟨r86_i33088_box, 1, 4, false, [113311568643808], [30849639855300]⟩
theorem r86_i33088_sane : Sausage.Trk.leafSane r86_i33088_leaf = true := by decide +kernel
theorem r86_i33088_holds : Sausage.Trk.LeafCert.Holds r86_i33088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33088_c0),
    r86_i33088_final⟩
noncomputable def r86_i33089_leaf : Sausage.Trk.LeafCert := ⟨r86_i33089_box, 1, 4, false, [106242373873001], [30849639855300]⟩
theorem r86_i33089_sane : Sausage.Trk.leafSane r86_i33089_leaf = true := by decide +kernel
theorem r86_i33089_holds : Sausage.Trk.LeafCert.Holds r86_i33089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33089_c0),
    r86_i33089_final⟩
noncomputable def r86_i33090_leaf : Sausage.Trk.LeafCert := ⟨r86_i33090_box, 1, 4, false, [30165122706894], [15880363531336]⟩
theorem r86_i33090_sane : Sausage.Trk.leafSane r86_i33090_leaf = true := by decide +kernel
theorem r86_i33090_holds : Sausage.Trk.LeafCert.Holds r86_i33090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33090_c0),
    r86_i33090_final⟩
noncomputable def r86_i33091_leaf : Sausage.Trk.LeafCert := ⟨r86_i33091_box, 1, 4, false, [29123874000215], [13710951046800]⟩
theorem r86_i33091_sane : Sausage.Trk.leafSane r86_i33091_leaf = true := by decide +kernel
theorem r86_i33091_holds : Sausage.Trk.LeafCert.Holds r86_i33091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33091_c0),
    r86_i33091_final⟩
noncomputable def r86_i33092_leaf : Sausage.Trk.LeafCert := ⟨r86_i33092_box, 1, 4, false, [48626693383445], [20248399700503]⟩
theorem r86_i33092_sane : Sausage.Trk.leafSane r86_i33092_leaf = true := by decide +kernel
theorem r86_i33092_holds : Sausage.Trk.LeafCert.Holds r86_i33092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33092_c0),
    r86_i33092_final⟩
noncomputable def r86_i33093_leaf : Sausage.Trk.LeafCert := ⟨r86_i33093_box, 1, 4, false, [43324097321427], [15880363531336]⟩
theorem r86_i33093_sane : Sausage.Trk.leafSane r86_i33093_leaf = true := by decide +kernel
theorem r86_i33093_holds : Sausage.Trk.LeafCert.Holds r86_i33093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33093_c0),
    r86_i33093_final⟩
noncomputable def r86_i33094_leaf : Sausage.Trk.LeafCert := ⟨r86_i33094_box, 1, 4, false, [63751024543763], [30849639855300]⟩
theorem r86_i33094_sane : Sausage.Trk.leafSane r86_i33094_leaf = true := by decide +kernel
theorem r86_i33094_holds : Sausage.Trk.LeafCert.Holds r86_i33094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33094_c0),
    r86_i33094_final⟩
noncomputable def r86_i33095_leaf : Sausage.Trk.LeafCert := ⟨r86_i33095_box, 1, 4, false, [55031833013633], [30849639855300]⟩
theorem r86_i33095_sane : Sausage.Trk.leafSane r86_i33095_leaf = true := by decide +kernel
theorem r86_i33095_holds : Sausage.Trk.LeafCert.Holds r86_i33095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33095_c0),
    r86_i33095_final⟩
noncomputable def r86_i33096_leaf : Sausage.Trk.LeafCert := ⟨r86_i33096_box, 1, 4, false, [77123289958983], [30849639855300]⟩
theorem r86_i33096_sane : Sausage.Trk.leafSane r86_i33096_leaf = true := by decide +kernel
theorem r86_i33096_holds : Sausage.Trk.LeafCert.Holds r86_i33096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33096_c0),
    r86_i33096_final⟩
noncomputable def r86_i33097_leaf : Sausage.Trk.LeafCert := ⟨r86_i33097_box, 1, 4, false, [4799711832946], [13710951046800]⟩
theorem r86_i33097_sane : Sausage.Trk.leafSane r86_i33097_leaf = true := by decide +kernel
theorem r86_i33097_holds : Sausage.Trk.LeafCert.Holds r86_i33097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33097_c0),
    r86_i33097_final⟩
noncomputable def r86_i33098_leaf : Sausage.Trk.LeafCert := ⟨r86_i33098_box, 1, 4, false, [19036126721547], [13710951046800]⟩
theorem r86_i33098_sane : Sausage.Trk.leafSane r86_i33098_leaf = true := by decide +kernel
theorem r86_i33098_holds : Sausage.Trk.LeafCert.Holds r86_i33098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33098_c0),
    r86_i33098_final⟩
noncomputable def r86_i33099_leaf : Sausage.Trk.LeafCert := ⟨r86_i33099_box, 1, 4, false, [31540930083631], [13710951046800]⟩
theorem r86_i33099_sane : Sausage.Trk.leafSane r86_i33099_leaf = true := by decide +kernel
theorem r86_i33099_holds : Sausage.Trk.LeafCert.Holds r86_i33099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33099_c0),
    r86_i33099_final⟩
noncomputable def r86_i33100_leaf : Sausage.Trk.LeafCert := ⟨r86_i33100_box, 1, 4, false, [38805976098822], [13710951046800]⟩
theorem r86_i33100_sane : Sausage.Trk.leafSane r86_i33100_leaf = true := by decide +kernel
theorem r86_i33100_holds : Sausage.Trk.LeafCert.Holds r86_i33100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33100_c0),
    r86_i33100_final⟩
noncomputable def r86_i33101_leaf : Sausage.Trk.LeafCert := ⟨r86_i33101_box, 1, 4, false, [37664483827918], [14558931883267]⟩
theorem r86_i33101_sane : Sausage.Trk.leafSane r86_i33101_leaf = true := by decide +kernel
theorem r86_i33101_holds : Sausage.Trk.LeafCert.Holds r86_i33101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33101_c0),
    r86_i33101_final⟩
noncomputable def r86_i33102_leaf : Sausage.Trk.LeafCert := ⟨r86_i33102_box, 1, 4, false, [40652762588325], [13710951046800]⟩
theorem r86_i33102_sane : Sausage.Trk.leafSane r86_i33102_leaf = true := by decide +kernel
theorem r86_i33102_holds : Sausage.Trk.LeafCert.Holds r86_i33102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33102_c0),
    r86_i33102_final⟩
noncomputable def r86_i33103_leaf : Sausage.Trk.LeafCert := ⟨r86_i33103_box, 1, 8, false, [614602121719256, 276541767289100, 157085879490705, 110775016825161], [41989787580825, 334123093558625, 458029601705417, 604216405303259]⟩
theorem r86_i33103_sane : Sausage.Trk.leafSane r86_i33103_leaf = true := by decide +kernel
theorem r86_i33103_holds : Sausage.Trk.LeafCert.Holds r86_i33103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33103_c0) r86_i33103_c1) r86_i33103_c2) r86_i33103_c3),
    r86_i33103_final⟩
noncomputable def r86_i33104_leaf : Sausage.Trk.LeafCert := ⟨r86_i33104_box, 1, 4, false, [9508201609360], [19506022602719]⟩
theorem r86_i33104_sane : Sausage.Trk.leafSane r86_i33104_leaf = true := by decide +kernel
theorem r86_i33104_holds : Sausage.Trk.LeafCert.Holds r86_i33104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33104_c0),
    r86_i33104_final⟩
noncomputable def r86_i33105_leaf : Sausage.Trk.LeafCert := ⟨r86_i33105_box, 1, 4, false, [5420247539679], [26444862093161]⟩
theorem r86_i33105_sane : Sausage.Trk.leafSane r86_i33105_leaf = true := by decide +kernel
theorem r86_i33105_holds : Sausage.Trk.LeafCert.Holds r86_i33105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33105_c0),
    r86_i33105_final⟩
noncomputable def r86_i33106_leaf : Sausage.Trk.LeafCert := ⟨r86_i33106_box, 1, 4, false, [14354091796830], [23874058771886]⟩
theorem r86_i33106_sane : Sausage.Trk.leafSane r86_i33106_leaf = true := by decide +kernel
theorem r86_i33106_holds : Sausage.Trk.LeafCert.Holds r86_i33106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33106_c0),
    r86_i33106_final⟩
noncomputable def r86_i33107_leaf : Sausage.Trk.LeafCert := ⟨r86_i33107_box, 1, 4, false, [11970726786108], [13710951046800]⟩
theorem r86_i33107_sane : Sausage.Trk.leafSane r86_i33107_leaf = true := by decide +kernel
theorem r86_i33107_holds : Sausage.Trk.LeafCert.Holds r86_i33107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33107_c0),
    r86_i33107_final⟩
noncomputable def r86_i33108_leaf : Sausage.Trk.LeafCert := ⟨r86_i33108_box, 1, 4, false, [18214939648157], [13710951046800]⟩
theorem r86_i33108_sane : Sausage.Trk.leafSane r86_i33108_leaf = true := by decide +kernel
theorem r86_i33108_holds : Sausage.Trk.LeafCert.Holds r86_i33108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33108_c0),
    r86_i33108_final⟩
noncomputable def r86_i33109_leaf : Sausage.Trk.LeafCert := ⟨r86_i33109_box, 1, 4, false, [23238781480238], [13710951046800]⟩
theorem r86_i33109_sane : Sausage.Trk.leafSane r86_i33109_leaf = true := by decide +kernel
theorem r86_i33109_holds : Sausage.Trk.LeafCert.Holds r86_i33109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33109_c0),
    r86_i33109_final⟩
noncomputable def r86_i33110_leaf : Sausage.Trk.LeafCert := ⟨r86_i33110_box, 1, 4, false, [34861750100829], [13710951046800]⟩
theorem r86_i33110_sane : Sausage.Trk.leafSane r86_i33110_leaf = true := by decide +kernel
theorem r86_i33110_holds : Sausage.Trk.LeafCert.Holds r86_i33110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33110_c0),
    r86_i33110_final⟩
noncomputable def r86_i33111_leaf : Sausage.Trk.LeafCert := ⟨r86_i33111_box, 1, 8, false, [549606498527254, 250073378032748, 142543565972253, 100399035473819], [41252596154388, 329755057389458, 453661565536250, 599848369134092]⟩
theorem r86_i33111_sane : Sausage.Trk.leafSane r86_i33111_leaf = true := by decide +kernel
theorem r86_i33111_holds : Sausage.Trk.LeafCert.Holds r86_i33111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33111_c0) r86_i33111_c1) r86_i33111_c2) r86_i33111_c3),
    r86_i33111_final⟩
noncomputable def r86_i33112_leaf : Sausage.Trk.LeafCert := ⟨r86_i33112_box, 1, 8, false, [589268078650954, 244187779425188, 140606691620062, 99921418827055], [40609895324069, 349678783129340, 470157553514432, 609488881588874]⟩
theorem r86_i33112_sane : Sausage.Trk.leafSane r86_i33112_leaf = true := by decide +kernel
theorem r86_i33112_holds : Sausage.Trk.LeafCert.Holds r86_i33112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33112_c0) r86_i33112_c1) r86_i33112_c2) r86_i33112_c3),
    r86_i33112_final⟩
noncomputable def r86_i33113_leaf : Sausage.Trk.LeafCert := ⟨r86_i33113_box, 1, 8, false, [581643000191684, 243801955777192, 140382396102423, 99884306435937], [41989787580825, 339583138770084, 460577622804098, 603852402289162]⟩
theorem r86_i33113_sane : Sausage.Trk.leafSane r86_i33113_leaf = true := by decide +kernel
theorem r86_i33113_holds : Sausage.Trk.LeafCert.Holds r86_i33113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33113_c0) r86_i33113_c1) r86_i33113_c2) r86_i33113_c3),
    r86_i33113_final⟩
noncomputable def r86_i33114_leaf : Sausage.Trk.LeafCert := ⟨r86_i33114_box, 1, 8, false, [613937682216083, 238119009861837, 138486367863725, 99410112555424], [41701904366361, 359192232082167, 477073610782280, 613492914743944]⟩
theorem r86_i33114_sane : Sausage.Trk.leafSane r86_i33114_leaf = true := by decide +kernel
theorem r86_i33114_holds : Sausage.Trk.LeafCert.Holds r86_i33114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33114_c0) r86_i33114_c1) r86_i33114_c2) r86_i33114_c3),
    r86_i33114_final⟩
noncomputable def r86_i33115_leaf : Sausage.Trk.LeafCert := ⟨r86_i33115_box, 1, 4, false, [32477260535591], [13710951046800]⟩
theorem r86_i33115_sane : Sausage.Trk.leafSane r86_i33115_leaf = true := by decide +kernel
theorem r86_i33115_holds : Sausage.Trk.LeafCert.Holds r86_i33115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33115_c0),
    r86_i33115_final⟩
noncomputable def r86_i33116_leaf : Sausage.Trk.LeafCert := ⟨r86_i33116_box, 1, 4, false, [29913858888459], [13710951046800]⟩
theorem r86_i33116_sane : Sausage.Trk.leafSane r86_i33116_leaf = true := by decide +kernel
theorem r86_i33116_holds : Sausage.Trk.LeafCert.Holds r86_i33116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33116_c0),
    r86_i33116_final⟩
noncomputable def r86_i33117_leaf : Sausage.Trk.LeafCert := ⟨r86_i33117_box, 1, 4, false, [51041483219339], [18064381615920]⟩
theorem r86_i33117_sane : Sausage.Trk.leafSane r86_i33117_leaf = true := by decide +kernel
theorem r86_i33117_holds : Sausage.Trk.LeafCert.Holds r86_i33117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33117_c0),
    r86_i33117_final⟩
noncomputable def r86_i33118_leaf : Sausage.Trk.LeafCert := ⟨r86_i33118_box, 1, 4, false, [42158856270351], [13710951046800]⟩
theorem r86_i33118_sane : Sausage.Trk.leafSane r86_i33118_leaf = true := by decide +kernel
theorem r86_i33118_holds : Sausage.Trk.LeafCert.Holds r86_i33118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33118_c0),
    r86_i33118_final⟩
noncomputable def r86_i33119_leaf : Sausage.Trk.LeafCert := ⟨r86_i33119_box, 1, 4, false, [60127831078433], [30849639855300]⟩
theorem r86_i33119_sane : Sausage.Trk.leafSane r86_i33119_leaf = true := by decide +kernel
theorem r86_i33119_holds : Sausage.Trk.LeafCert.Holds r86_i33119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33119_c0),
    r86_i33119_final⟩
noncomputable def r86_i33120_leaf : Sausage.Trk.LeafCert := ⟨r86_i33120_box, 1, 4, false, [74242454554327], [30849639855300]⟩
theorem r86_i33120_sane : Sausage.Trk.leafSane r86_i33120_leaf = true := by decide +kernel
theorem r86_i33120_holds : Sausage.Trk.LeafCert.Holds r86_i33120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33120_c0),
    r86_i33120_final⟩
noncomputable def r86_i33121_leaf : Sausage.Trk.LeafCert := ⟨r86_i33121_box, 1, 4, false, [12183315320003], [13710951046800]⟩
theorem r86_i33121_sane : Sausage.Trk.leafSane r86_i33121_leaf = true := by decide +kernel
theorem r86_i33121_holds : Sausage.Trk.LeafCert.Holds r86_i33121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33121_c0),
    r86_i33121_final⟩
noncomputable def r86_i33122_leaf : Sausage.Trk.LeafCert := ⟨r86_i33122_box, 1, 4, false, [18490607458458], [13710951046800]⟩
theorem r86_i33122_sane : Sausage.Trk.leafSane r86_i33122_leaf = true := by decide +kernel
theorem r86_i33122_holds : Sausage.Trk.LeafCert.Holds r86_i33122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33122_c0),
    r86_i33122_final⟩
noncomputable def r86_i33123_leaf : Sausage.Trk.LeafCert := ⟨r86_i33123_box, 1, 4, false, [15609619646119], [13710951046800]⟩
theorem r86_i33123_sane : Sausage.Trk.leafSane r86_i33123_leaf = true := by decide +kernel
theorem r86_i33123_holds : Sausage.Trk.LeafCert.Holds r86_i33123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33123_c0),
    r86_i33123_final⟩
noncomputable def r86_i33124_leaf : Sausage.Trk.LeafCert := ⟨r86_i33124_box, 1, 4, false, [18542771536854], [13710951046800]⟩
theorem r86_i33124_sane : Sausage.Trk.leafSane r86_i33124_leaf = true := by decide +kernel
theorem r86_i33124_holds : Sausage.Trk.LeafCert.Holds r86_i33124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33124_c0),
    r86_i33124_final⟩
noncomputable def r86_i33125_leaf : Sausage.Trk.LeafCert := ⟨r86_i33125_box, 1, 4, false, [81100324776207], [30849639855300]⟩
theorem r86_i33125_sane : Sausage.Trk.leafSane r86_i33125_leaf = true := by decide +kernel
theorem r86_i33125_holds : Sausage.Trk.LeafCert.Holds r86_i33125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33125_c0),
    r86_i33125_final⟩
noncomputable def r86_i33126_leaf : Sausage.Trk.LeafCert := ⟨r86_i33126_box, 1, 4, false, [71919047289287], [30849639855300]⟩
theorem r86_i33126_sane : Sausage.Trk.leafSane r86_i33126_leaf = true := by decide +kernel
theorem r86_i33126_holds : Sausage.Trk.LeafCert.Holds r86_i33126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33126_c0),
    r86_i33126_final⟩
noncomputable def r86_i33127_leaf : Sausage.Trk.LeafCert := ⟨r86_i33127_box, 1, 4, false, [93932395569748], [30849639855300]⟩
theorem r86_i33127_sane : Sausage.Trk.leafSane r86_i33127_leaf = true := by decide +kernel
theorem r86_i33127_holds : Sausage.Trk.LeafCert.Holds r86_i33127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33127_c0),
    r86_i33127_final⟩
noncomputable def r86_i33128_leaf : Sausage.Trk.LeafCert := ⟨r86_i33128_box, 1, 4, false, [85412625667277], [30849639855300]⟩
theorem r86_i33128_sane : Sausage.Trk.leafSane r86_i33128_leaf = true := by decide +kernel
theorem r86_i33128_holds : Sausage.Trk.LeafCert.Holds r86_i33128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33128_c0),
    r86_i33128_final⟩
noncomputable def r86_i33129_leaf : Sausage.Trk.LeafCert := ⟨r86_i33129_box, 1, 4, false, [100330236391399], [30849639855300]⟩
theorem r86_i33129_sane : Sausage.Trk.leafSane r86_i33129_leaf = true := by decide +kernel
theorem r86_i33129_holds : Sausage.Trk.LeafCert.Holds r86_i33129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33129_c0),
    r86_i33129_final⟩
noncomputable def r86_i33130_leaf : Sausage.Trk.LeafCert := ⟨r86_i33130_box, 1, 4, false, [109828420097095], [30849639855300]⟩
theorem r86_i33130_sane : Sausage.Trk.leafSane r86_i33130_leaf = true := by decide +kernel
theorem r86_i33130_holds : Sausage.Trk.LeafCert.Holds r86_i33130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33130_c0),
    r86_i33130_final⟩
noncomputable def r86_i33131_leaf : Sausage.Trk.LeafCert := ⟨r86_i33131_box, 1, 4, false, [30049418637938], [13710951046800]⟩
theorem r86_i33131_sane : Sausage.Trk.leafSane r86_i33131_leaf = true := by decide +kernel
theorem r86_i33131_holds : Sausage.Trk.LeafCert.Holds r86_i33131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33131_c0),
    r86_i33131_final⟩
noncomputable def r86_i33132_leaf : Sausage.Trk.LeafCert := ⟨r86_i33132_box, 1, 4, false, [26932336213790], [13710951046800]⟩
theorem r86_i33132_sane : Sausage.Trk.leafSane r86_i33132_leaf = true := by decide +kernel
theorem r86_i33132_holds : Sausage.Trk.LeafCert.Holds r86_i33132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33132_c0),
    r86_i33132_final⟩
noncomputable def r86_i33133_leaf : Sausage.Trk.LeafCert := ⟨r86_i33133_box, 1, 4, false, [48030790543671], [18064381615920]⟩
theorem r86_i33133_sane : Sausage.Trk.leafSane r86_i33133_leaf = true := by decide +kernel
theorem r86_i33133_holds : Sausage.Trk.LeafCert.Holds r86_i33133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33133_c0),
    r86_i33133_final⟩
noncomputable def r86_i33134_leaf : Sausage.Trk.LeafCert := ⟨r86_i33134_box, 1, 4, false, [38672446586222], [13710951046800]⟩
theorem r86_i33134_sane : Sausage.Trk.leafSane r86_i33134_leaf = true := by decide +kernel
theorem r86_i33134_holds : Sausage.Trk.LeafCert.Holds r86_i33134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33134_c0),
    r86_i33134_final⟩
noncomputable def r86_i33135_leaf : Sausage.Trk.LeafCert := ⟨r86_i33135_box, 1, 4, false, [58834651073138], [30849639855300]⟩
theorem r86_i33135_sane : Sausage.Trk.leafSane r86_i33135_leaf = true := by decide +kernel
theorem r86_i33135_holds : Sausage.Trk.LeafCert.Holds r86_i33135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33135_c0),
    r86_i33135_final⟩
noncomputable def r86_i33136_leaf : Sausage.Trk.LeafCert := ⟨r86_i33136_box, 1, 4, false, [72421693425264], [30849639855300]⟩
theorem r86_i33136_sane : Sausage.Trk.leafSane r86_i33136_leaf = true := by decide +kernel
theorem r86_i33136_holds : Sausage.Trk.LeafCert.Holds r86_i33136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33136_c0),
    r86_i33136_final⟩
noncomputable def r86_i33137_leaf : Sausage.Trk.LeafCert := ⟨r86_i33137_box, 1, 4, false, [30716804388807], [13710951046800]⟩
theorem r86_i33137_sane : Sausage.Trk.leafSane r86_i33137_leaf = true := by decide +kernel
theorem r86_i33137_holds : Sausage.Trk.LeafCert.Holds r86_i33137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33137_c0),
    r86_i33137_final⟩
noncomputable def r86_i33138_leaf : Sausage.Trk.LeafCert := ⟨r86_i33138_box, 1, 4, false, [33880189054931], [13710951046800]⟩
theorem r86_i33138_sane : Sausage.Trk.leafSane r86_i33138_leaf = true := by decide +kernel
theorem r86_i33138_holds : Sausage.Trk.LeafCert.Holds r86_i33138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33138_c0),
    r86_i33138_final⟩
noncomputable def r86_i33139_leaf : Sausage.Trk.LeafCert := ⟨r86_i33139_box, 1, 4, false, [33207019855481], [13710951046800]⟩
theorem r86_i33139_sane : Sausage.Trk.leafSane r86_i33139_leaf = true := by decide +kernel
theorem r86_i33139_holds : Sausage.Trk.LeafCert.Holds r86_i33139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33139_c0),
    r86_i33139_final⟩
noncomputable def r86_i33140_leaf : Sausage.Trk.LeafCert := ⟨r86_i33140_box, 1, 4, false, [42742819693488], [13710951046800]⟩
theorem r86_i33140_sane : Sausage.Trk.leafSane r86_i33140_leaf = true := by decide +kernel
theorem r86_i33140_holds : Sausage.Trk.LeafCert.Holds r86_i33140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33140_c0),
    r86_i33140_final⟩
noncomputable def r86_i33141_leaf : Sausage.Trk.LeafCert := ⟨r86_i33141_box, 1, 8, false, [606542581552815, 303865019852605, 178435720669426, 129003644611449], [40931245739228, 293124534454949, 390448429244131, 498422168737685]⟩
theorem r86_i33141_sane : Sausage.Trk.leafSane r86_i33141_leaf = true := by decide +kernel
theorem r86_i33141_holds : Sausage.Trk.LeafCert.Holds r86_i33141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33141_c0) r86_i33141_c1) r86_i33141_c2) r86_i33141_c3),
    r86_i33141_final⟩
noncomputable def r86_i33142_leaf : Sausage.Trk.LeafCert := ⟨r86_i33142_box, 1, 8, false, [644985824852363, 294876064182871, 175215449557136, 128222037096308], [41989787580825, 302952615835575, 403188534737536, 505338226005533]⟩
theorem r86_i33142_sane : Sausage.Trk.leafSane r86_i33142_leaf = true := by decide +kernel
theorem r86_i33142_holds : Sausage.Trk.LeafCert.Holds r86_i33142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33142_c0) r86_i33142_c1) r86_i33142_c2) r86_i33142_c3),
    r86_i33142_final⟩
noncomputable def r86_i33143_leaf : Sausage.Trk.LeafCert := ⟨r86_i33143_box, 1, 4, false, [8813173871916], [13710951046800]⟩
theorem r86_i33143_sane : Sausage.Trk.leafSane r86_i33143_leaf = true := by decide +kernel
theorem r86_i33143_holds : Sausage.Trk.LeafCert.Holds r86_i33143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33143_c0),
    r86_i33143_final⟩
noncomputable def r86_i33144_leaf : Sausage.Trk.LeafCert := ⟨r86_i33144_box, 1, 4, false, [13385547188577], [13710951046800]⟩
theorem r86_i33144_sane : Sausage.Trk.leafSane r86_i33144_leaf = true := by decide +kernel
theorem r86_i33144_holds : Sausage.Trk.LeafCert.Holds r86_i33144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33144_c0),
    r86_i33144_final⟩
noncomputable def r86_i33145_leaf : Sausage.Trk.LeafCert := ⟨r86_i33145_box, 1, 4, false, [12234279502678], [13710951046800]⟩
theorem r86_i33145_sane : Sausage.Trk.leafSane r86_i33145_leaf = true := by decide +kernel
theorem r86_i33145_holds : Sausage.Trk.LeafCert.Holds r86_i33145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33145_c0),
    r86_i33145_final⟩
noncomputable def r86_i33146_leaf : Sausage.Trk.LeafCert := ⟨r86_i33146_box, 1, 4, false, [25216307782893], [13710951046800]⟩
theorem r86_i33146_sane : Sausage.Trk.leafSane r86_i33146_leaf = true := by decide +kernel
theorem r86_i33146_holds : Sausage.Trk.LeafCert.Holds r86_i33146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33146_c0),
    r86_i33146_final⟩
noncomputable def r86_i33147_leaf : Sausage.Trk.LeafCert := ⟨r86_i33147_box, 1, 4, false, [40449876900358], [13710951046800]⟩
theorem r86_i33147_sane : Sausage.Trk.leafSane r86_i33147_leaf = true := by decide +kernel
theorem r86_i33147_holds : Sausage.Trk.LeafCert.Holds r86_i33147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33147_c0),
    r86_i33147_final⟩
noncomputable def r86_i33148_leaf : Sausage.Trk.LeafCert := ⟨r86_i33148_box, 1, 4, false, [37072494380961], [13710951046800]⟩
theorem r86_i33148_sane : Sausage.Trk.leafSane r86_i33148_leaf = true := by decide +kernel
theorem r86_i33148_holds : Sausage.Trk.LeafCert.Holds r86_i33148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33148_c0),
    r86_i33148_final⟩
noncomputable def r86_i33149_leaf : Sausage.Trk.LeafCert := ⟨r86_i33149_box, 1, 4, false, [41101822156676], [13710951046800]⟩
theorem r86_i33149_sane : Sausage.Trk.leafSane r86_i33149_leaf = true := by decide +kernel
theorem r86_i33149_holds : Sausage.Trk.LeafCert.Holds r86_i33149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33149_c0),
    r86_i33149_final⟩
noncomputable def r86_i33150_leaf : Sausage.Trk.LeafCert := ⟨r86_i33150_box, 1, 4, false, [39261077107053], [13710951046800]⟩
theorem r86_i33150_sane : Sausage.Trk.leafSane r86_i33150_leaf = true := by decide +kernel
theorem r86_i33150_holds : Sausage.Trk.LeafCert.Holds r86_i33150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33150_c0),
    r86_i33150_final⟩
noncomputable def r86_i33151_leaf : Sausage.Trk.LeafCert := ⟨r86_i33151_box, 1, 4, false, [3997728253730], [20791424263356]⟩
theorem r86_i33151_sane : Sausage.Trk.leafSane r86_i33151_leaf = true := by decide +kernel
theorem r86_i33151_holds : Sausage.Trk.LeafCert.Holds r86_i33151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33151_c0),
    r86_i33151_final⟩
noncomputable def r86_i33152_leaf : Sausage.Trk.LeafCert := ⟨r86_i33152_box, 1, 4, false, [10110008824114], [25159460432523]⟩
theorem r86_i33152_sane : Sausage.Trk.leafSane r86_i33152_leaf = true := by decide +kernel
theorem r86_i33152_holds : Sausage.Trk.LeafCert.Holds r86_i33152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33152_c0),
    r86_i33152_final⟩
noncomputable def r86_i33153_leaf : Sausage.Trk.LeafCert := ⟨r86_i33153_box, 1, 4, false, [16151659120683], [13710951046800]⟩
theorem r86_i33153_sane : Sausage.Trk.leafSane r86_i33153_leaf = true := by decide +kernel
theorem r86_i33153_holds : Sausage.Trk.LeafCert.Holds r86_i33153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33153_c0),
    r86_i33153_final⟩
noncomputable def r86_i33154_leaf : Sausage.Trk.LeafCert := ⟨r86_i33154_box, 1, 4, false, [18057849778252], [13710951046800]⟩
theorem r86_i33154_sane : Sausage.Trk.leafSane r86_i33154_leaf = true := by decide +kernel
theorem r86_i33154_holds : Sausage.Trk.LeafCert.Holds r86_i33154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33154_c0),
    r86_i33154_final⟩
noncomputable def r86_i33155_leaf : Sausage.Trk.LeafCert := ⟨r86_i33155_box, 1, 4, false, [29298599307922], [13710951046800]⟩
theorem r86_i33155_sane : Sausage.Trk.leafSane r86_i33155_leaf = true := by decide +kernel
theorem r86_i33155_holds : Sausage.Trk.LeafCert.Holds r86_i33155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33155_c0),
    r86_i33155_final⟩
noncomputable def r86_i33156_leaf : Sausage.Trk.LeafCert := ⟨r86_i33156_box, 1, 4, false, [34256985592408], [13710951046800]⟩
theorem r86_i33156_sane : Sausage.Trk.leafSane r86_i33156_leaf = true := by decide +kernel
theorem r86_i33156_holds : Sausage.Trk.LeafCert.Holds r86_i33156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33156_c0),
    r86_i33156_final⟩
noncomputable def r86_i33157_leaf : Sausage.Trk.LeafCert := ⟨r86_i33157_box, 1, 8, false, [575370458099305, 247090312933988, 141567225017349, 100159551856072], [40931245739228, 339716920259399, 461909559525341, 604668625361483]⟩
theorem r86_i33157_sane : Sausage.Trk.leafSane r86_i33157_leaf = true := by decide +kernel
theorem r86_i33157_holds : Sausage.Trk.LeafCert.Holds r86_i33157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33157_c0) r86_i33157_c1) r86_i33157_c2) r86_i33157_c3),
    r86_i33157_final⟩
noncomputable def r86_i33158_leaf : Sausage.Trk.LeafCert := ⟨r86_i33158_box, 1, 8, false, [599564578294009, 240921904929793, 139426674188454, 99646540334337], [41989787580825, 349545001640025, 468825616793189, 608672658516553]⟩
theorem r86_i33158_sane : Sausage.Trk.leafSane r86_i33158_leaf = true := by decide +kernel
theorem r86_i33158_holds : Sausage.Trk.LeafCert.Holds r86_i33158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33158_c0) r86_i33158_c1) r86_i33158_c2) r86_i33158_c3),
    r86_i33158_final⟩
noncomputable def s6_485_leaves : List Sausage.Trk.LeafCert := [r86_i32998_leaf, r86_i32999_leaf, r86_i33000_leaf, r86_i33001_leaf, r86_i33002_leaf, r86_i33003_leaf, r86_i33004_leaf, r86_i33005_leaf, r86_i33006_leaf, r86_i33007_leaf, r86_i33008_leaf, r86_i33009_leaf, r86_i33010_leaf, r86_i33011_leaf, r86_i33012_leaf, r86_i33013_leaf, r86_i33014_leaf, r86_i33015_leaf, r86_i33016_leaf, r86_i33017_leaf, r86_i33018_leaf, r86_i33019_leaf, r86_i33020_leaf, r86_i33021_leaf, r86_i33022_leaf, r86_i33023_leaf, r86_i33024_leaf, r86_i33025_leaf, r86_i33026_leaf, r86_i33027_leaf, r86_i33028_leaf, r86_i33029_leaf, r86_i33030_leaf, r86_i33031_leaf, r86_i33032_leaf, r86_i33033_leaf, r86_i33034_leaf, r86_i33035_leaf, r86_i33036_leaf, r86_i33037_leaf, r86_i33038_leaf, r86_i33039_leaf, r86_i33040_leaf, r86_i33041_leaf, r86_i33042_leaf, r86_i33043_leaf, r86_i33044_leaf, r86_i33045_leaf, r86_i33046_leaf, r86_i33047_leaf, r86_i33048_leaf, r86_i33049_leaf, r86_i33050_leaf, r86_i33051_leaf, r86_i33052_leaf, r86_i33053_leaf, r86_i33054_leaf, r86_i33055_leaf, r86_i33056_leaf, r86_i33057_leaf, r86_i33058_leaf, r86_i33059_leaf, r86_i33060_leaf, r86_i33061_leaf, r86_i33062_leaf, r86_i33063_leaf, r86_i33064_leaf, r86_i33065_leaf, r86_i33066_leaf, r86_i33067_leaf, r86_i33068_leaf, r86_i33069_leaf, r86_i33070_leaf, r86_i33071_leaf, r86_i33072_leaf, r86_i33073_leaf, r86_i33074_leaf, r86_i33075_leaf, r86_i33076_leaf, r86_i33077_leaf, r86_i33078_leaf, r86_i33079_leaf, r86_i33080_leaf, r86_i33081_leaf, r86_i33082_leaf, r86_i33083_leaf, r86_i33084_leaf, r86_i33085_leaf, r86_i33086_leaf, r86_i33087_leaf, r86_i33088_leaf, r86_i33089_leaf, r86_i33090_leaf, r86_i33091_leaf, r86_i33092_leaf, r86_i33093_leaf, r86_i33094_leaf, r86_i33095_leaf, r86_i33096_leaf, r86_i33097_leaf, r86_i33098_leaf, r86_i33099_leaf, r86_i33100_leaf, r86_i33101_leaf, r86_i33102_leaf, r86_i33103_leaf, r86_i33104_leaf, r86_i33105_leaf, r86_i33106_leaf, r86_i33107_leaf, r86_i33108_leaf, r86_i33109_leaf, r86_i33110_leaf, r86_i33111_leaf, r86_i33112_leaf, r86_i33113_leaf, r86_i33114_leaf, r86_i33115_leaf, r86_i33116_leaf, r86_i33117_leaf, r86_i33118_leaf, r86_i33119_leaf, r86_i33120_leaf, r86_i33121_leaf, r86_i33122_leaf, r86_i33123_leaf, r86_i33124_leaf, r86_i33125_leaf, r86_i33126_leaf, r86_i33127_leaf, r86_i33128_leaf, r86_i33129_leaf, r86_i33130_leaf, r86_i33131_leaf, r86_i33132_leaf, r86_i33133_leaf, r86_i33134_leaf, r86_i33135_leaf, r86_i33136_leaf, r86_i33137_leaf, r86_i33138_leaf, r86_i33139_leaf, r86_i33140_leaf, r86_i33141_leaf, r86_i33142_leaf, r86_i33143_leaf, r86_i33144_leaf, r86_i33145_leaf, r86_i33146_leaf, r86_i33147_leaf, r86_i33148_leaf, r86_i33149_leaf, r86_i33150_leaf, r86_i33151_leaf, r86_i33152_leaf, r86_i33153_leaf, r86_i33154_leaf, r86_i33155_leaf, r86_i33156_leaf, r86_i33157_leaf, r86_i33158_leaf]
theorem s6_485_holds : ∀ L ∈ s6_485_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i32998_holds (Sausage.Trk.holds_cons r86_i32999_holds (Sausage.Trk.holds_cons r86_i33000_holds (Sausage.Trk.holds_cons r86_i33001_holds (Sausage.Trk.holds_cons r86_i33002_holds (Sausage.Trk.holds_cons r86_i33003_holds (Sausage.Trk.holds_cons r86_i33004_holds (Sausage.Trk.holds_cons r86_i33005_holds (Sausage.Trk.holds_cons r86_i33006_holds (Sausage.Trk.holds_cons r86_i33007_holds (Sausage.Trk.holds_cons r86_i33008_holds (Sausage.Trk.holds_cons r86_i33009_holds (Sausage.Trk.holds_cons r86_i33010_holds (Sausage.Trk.holds_cons r86_i33011_holds (Sausage.Trk.holds_cons r86_i33012_holds (Sausage.Trk.holds_cons r86_i33013_holds (Sausage.Trk.holds_cons r86_i33014_holds (Sausage.Trk.holds_cons r86_i33015_holds (Sausage.Trk.holds_cons r86_i33016_holds (Sausage.Trk.holds_cons r86_i33017_holds (Sausage.Trk.holds_cons r86_i33018_holds (Sausage.Trk.holds_cons r86_i33019_holds (Sausage.Trk.holds_cons r86_i33020_holds (Sausage.Trk.holds_cons r86_i33021_holds (Sausage.Trk.holds_cons r86_i33022_holds (Sausage.Trk.holds_cons r86_i33023_holds (Sausage.Trk.holds_cons r86_i33024_holds (Sausage.Trk.holds_cons r86_i33025_holds (Sausage.Trk.holds_cons r86_i33026_holds (Sausage.Trk.holds_cons r86_i33027_holds (Sausage.Trk.holds_cons r86_i33028_holds (Sausage.Trk.holds_cons r86_i33029_holds (Sausage.Trk.holds_cons r86_i33030_holds (Sausage.Trk.holds_cons r86_i33031_holds (Sausage.Trk.holds_cons r86_i33032_holds (Sausage.Trk.holds_cons r86_i33033_holds (Sausage.Trk.holds_cons r86_i33034_holds (Sausage.Trk.holds_cons r86_i33035_holds (Sausage.Trk.holds_cons r86_i33036_holds (Sausage.Trk.holds_cons r86_i33037_holds (Sausage.Trk.holds_cons r86_i33038_holds (Sausage.Trk.holds_cons r86_i33039_holds (Sausage.Trk.holds_cons r86_i33040_holds (Sausage.Trk.holds_cons r86_i33041_holds (Sausage.Trk.holds_cons r86_i33042_holds (Sausage.Trk.holds_cons r86_i33043_holds (Sausage.Trk.holds_cons r86_i33044_holds (Sausage.Trk.holds_cons r86_i33045_holds (Sausage.Trk.holds_cons r86_i33046_holds (Sausage.Trk.holds_cons r86_i33047_holds (Sausage.Trk.holds_cons r86_i33048_holds (Sausage.Trk.holds_cons r86_i33049_holds (Sausage.Trk.holds_cons r86_i33050_holds (Sausage.Trk.holds_cons r86_i33051_holds (Sausage.Trk.holds_cons r86_i33052_holds (Sausage.Trk.holds_cons r86_i33053_holds (Sausage.Trk.holds_cons r86_i33054_holds (Sausage.Trk.holds_cons r86_i33055_holds (Sausage.Trk.holds_cons r86_i33056_holds (Sausage.Trk.holds_cons r86_i33057_holds (Sausage.Trk.holds_cons r86_i33058_holds (Sausage.Trk.holds_cons r86_i33059_holds (Sausage.Trk.holds_cons r86_i33060_holds (Sausage.Trk.holds_cons r86_i33061_holds (Sausage.Trk.holds_cons r86_i33062_holds (Sausage.Trk.holds_cons r86_i33063_holds (Sausage.Trk.holds_cons r86_i33064_holds (Sausage.Trk.holds_cons r86_i33065_holds (Sausage.Trk.holds_cons r86_i33066_holds (Sausage.Trk.holds_cons r86_i33067_holds (Sausage.Trk.holds_cons r86_i33068_holds (Sausage.Trk.holds_cons r86_i33069_holds (Sausage.Trk.holds_cons r86_i33070_holds (Sausage.Trk.holds_cons r86_i33071_holds (Sausage.Trk.holds_cons r86_i33072_holds (Sausage.Trk.holds_cons r86_i33073_holds (Sausage.Trk.holds_cons r86_i33074_holds (Sausage.Trk.holds_cons r86_i33075_holds (Sausage.Trk.holds_cons r86_i33076_holds (Sausage.Trk.holds_cons r86_i33077_holds (Sausage.Trk.holds_cons r86_i33078_holds (Sausage.Trk.holds_cons r86_i33079_holds (Sausage.Trk.holds_cons r86_i33080_holds (Sausage.Trk.holds_cons r86_i33081_holds (Sausage.Trk.holds_cons r86_i33082_holds (Sausage.Trk.holds_cons r86_i33083_holds (Sausage.Trk.holds_cons r86_i33084_holds (Sausage.Trk.holds_cons r86_i33085_holds (Sausage.Trk.holds_cons r86_i33086_holds (Sausage.Trk.holds_cons r86_i33087_holds (Sausage.Trk.holds_cons r86_i33088_holds (Sausage.Trk.holds_cons r86_i33089_holds (Sausage.Trk.holds_cons r86_i33090_holds (Sausage.Trk.holds_cons r86_i33091_holds (Sausage.Trk.holds_cons r86_i33092_holds (Sausage.Trk.holds_cons r86_i33093_holds (Sausage.Trk.holds_cons r86_i33094_holds (Sausage.Trk.holds_cons r86_i33095_holds (Sausage.Trk.holds_cons r86_i33096_holds (Sausage.Trk.holds_cons r86_i33097_holds (Sausage.Trk.holds_cons r86_i33098_holds (Sausage.Trk.holds_cons r86_i33099_holds (Sausage.Trk.holds_cons r86_i33100_holds (Sausage.Trk.holds_cons r86_i33101_holds (Sausage.Trk.holds_cons r86_i33102_holds (Sausage.Trk.holds_cons r86_i33103_holds (Sausage.Trk.holds_cons r86_i33104_holds (Sausage.Trk.holds_cons r86_i33105_holds (Sausage.Trk.holds_cons r86_i33106_holds (Sausage.Trk.holds_cons r86_i33107_holds (Sausage.Trk.holds_cons r86_i33108_holds (Sausage.Trk.holds_cons r86_i33109_holds (Sausage.Trk.holds_cons r86_i33110_holds (Sausage.Trk.holds_cons r86_i33111_holds (Sausage.Trk.holds_cons r86_i33112_holds (Sausage.Trk.holds_cons r86_i33113_holds (Sausage.Trk.holds_cons r86_i33114_holds (Sausage.Trk.holds_cons r86_i33115_holds (Sausage.Trk.holds_cons r86_i33116_holds (Sausage.Trk.holds_cons r86_i33117_holds (Sausage.Trk.holds_cons r86_i33118_holds (Sausage.Trk.holds_cons r86_i33119_holds (Sausage.Trk.holds_cons r86_i33120_holds (Sausage.Trk.holds_cons r86_i33121_holds (Sausage.Trk.holds_cons r86_i33122_holds (Sausage.Trk.holds_cons r86_i33123_holds (Sausage.Trk.holds_cons r86_i33124_holds (Sausage.Trk.holds_cons r86_i33125_holds (Sausage.Trk.holds_cons r86_i33126_holds (Sausage.Trk.holds_cons r86_i33127_holds (Sausage.Trk.holds_cons r86_i33128_holds (Sausage.Trk.holds_cons r86_i33129_holds (Sausage.Trk.holds_cons r86_i33130_holds (Sausage.Trk.holds_cons r86_i33131_holds (Sausage.Trk.holds_cons r86_i33132_holds (Sausage.Trk.holds_cons r86_i33133_holds (Sausage.Trk.holds_cons r86_i33134_holds (Sausage.Trk.holds_cons r86_i33135_holds (Sausage.Trk.holds_cons r86_i33136_holds (Sausage.Trk.holds_cons r86_i33137_holds (Sausage.Trk.holds_cons r86_i33138_holds (Sausage.Trk.holds_cons r86_i33139_holds (Sausage.Trk.holds_cons r86_i33140_holds (Sausage.Trk.holds_cons r86_i33141_holds (Sausage.Trk.holds_cons r86_i33142_holds (Sausage.Trk.holds_cons r86_i33143_holds (Sausage.Trk.holds_cons r86_i33144_holds (Sausage.Trk.holds_cons r86_i33145_holds (Sausage.Trk.holds_cons r86_i33146_holds (Sausage.Trk.holds_cons r86_i33147_holds (Sausage.Trk.holds_cons r86_i33148_holds (Sausage.Trk.holds_cons r86_i33149_holds (Sausage.Trk.holds_cons r86_i33150_holds (Sausage.Trk.holds_cons r86_i33151_holds (Sausage.Trk.holds_cons r86_i33152_holds (Sausage.Trk.holds_cons r86_i33153_holds (Sausage.Trk.holds_cons r86_i33154_holds (Sausage.Trk.holds_cons r86_i33155_holds (Sausage.Trk.holds_cons r86_i33156_holds (Sausage.Trk.holds_cons r86_i33157_holds (Sausage.Trk.holds_cons r86_i33158_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
