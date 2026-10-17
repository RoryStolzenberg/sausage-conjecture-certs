-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_635: 264 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_635.lean
import s1.s1_635
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r177_i70012_leaf : Sausage.Trk.LeafCert := ⟨r177_i70012_box, 1, 4, false, [76025034066817], [11175912639753]⟩
theorem r177_i70012_sane : Sausage.Trk.leafSane r177_i70012_leaf = true := by decide +kernel
theorem r177_i70012_holds : Sausage.Trk.LeafCert.Holds r177_i70012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70012_c0),
    r177_i70012_final⟩
noncomputable def r177_i70013_leaf : Sausage.Trk.LeafCert := ⟨r177_i70013_box, 1, 4, false, [78171877759410], [11175912639753]⟩
theorem r177_i70013_sane : Sausage.Trk.leafSane r177_i70013_leaf = true := by decide +kernel
theorem r177_i70013_holds : Sausage.Trk.LeafCert.Holds r177_i70013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70013_c0),
    r177_i70013_final⟩
noncomputable def r177_i70014_leaf : Sausage.Trk.LeafCert := ⟨r177_i70014_box, 1, 4, false, [55389103462594], [11175912639753]⟩
theorem r177_i70014_sane : Sausage.Trk.leafSane r177_i70014_leaf = true := by decide +kernel
theorem r177_i70014_holds : Sausage.Trk.LeafCert.Holds r177_i70014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70014_c0),
    r177_i70014_final⟩
noncomputable def r177_i70015_leaf : Sausage.Trk.LeafCert := ⟨r177_i70015_box, 1, 8, false, [882987124624383, 821574133202844, 567479538456429, 261721207768136], [30687959613918, 68825761497076, 82991230767963, 267145435709675]⟩
theorem r177_i70015_sane : Sausage.Trk.leafSane r177_i70015_leaf = true := by decide +kernel
theorem r177_i70015_holds : Sausage.Trk.LeafCert.Holds r177_i70015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70015_c0) r177_i70015_c1) r177_i70015_c2) r177_i70015_c3),
    r177_i70015_final⟩
noncomputable def r177_i70016_leaf : Sausage.Trk.LeafCert := ⟨r177_i70016_box, 1, 4, false, [54127538995615], [11175912639753]⟩
theorem r177_i70016_sane : Sausage.Trk.leafSane r177_i70016_leaf = true := by decide +kernel
theorem r177_i70016_holds : Sausage.Trk.LeafCert.Holds r177_i70016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70016_c0),
    r177_i70016_final⟩
noncomputable def r177_i70017_leaf : Sausage.Trk.LeafCert := ⟨r177_i70017_box, 1, 4, false, [25996313818989], [11175912639753]⟩
theorem r177_i70017_sane : Sausage.Trk.leafSane r177_i70017_leaf = true := by decide +kernel
theorem r177_i70017_holds : Sausage.Trk.LeafCert.Holds r177_i70017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70017_c0),
    r177_i70017_final⟩
noncomputable def r177_i70018_leaf : Sausage.Trk.LeafCert := ⟨r177_i70018_box, 1, 4, false, [91441699268841], [11175912639753]⟩
theorem r177_i70018_sane : Sausage.Trk.leafSane r177_i70018_leaf = true := by decide +kernel
theorem r177_i70018_holds : Sausage.Trk.LeafCert.Holds r177_i70018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70018_c0),
    r177_i70018_final⟩
noncomputable def r177_i70019_leaf : Sausage.Trk.LeafCert := ⟨r177_i70019_box, 1, 4, false, [59992612920607], [17086211254748]⟩
theorem r177_i70019_sane : Sausage.Trk.leafSane r177_i70019_leaf = true := by decide +kernel
theorem r177_i70019_holds : Sausage.Trk.LeafCert.Holds r177_i70019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70019_c0),
    r177_i70019_final⟩
noncomputable def r177_i70020_leaf : Sausage.Trk.LeafCert := ⟨r177_i70020_box, 1, 4, false, [140766849485451], [23344143354181]⟩
theorem r177_i70020_sane : Sausage.Trk.leafSane r177_i70020_leaf = true := by decide +kernel
theorem r177_i70020_holds : Sausage.Trk.LeafCert.Holds r177_i70020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70020_c0),
    r177_i70020_final⟩
noncomputable def r177_i70021_leaf : Sausage.Trk.LeafCert := ⟨r177_i70021_box, 1, 4, false, [55846200752109], [17086211254748]⟩
theorem r177_i70021_sane : Sausage.Trk.leafSane r177_i70021_leaf = true := by decide +kernel
theorem r177_i70021_holds : Sausage.Trk.LeafCert.Holds r177_i70021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70021_c0),
    r177_i70021_final⟩
noncomputable def r177_i70022_leaf : Sausage.Trk.LeafCert := ⟨r177_i70022_box, 1, 4, false, [178562336184717], [23344143354181]⟩
theorem r177_i70022_sane : Sausage.Trk.leafSane r177_i70022_leaf = true := by decide +kernel
theorem r177_i70022_holds : Sausage.Trk.LeafCert.Holds r177_i70022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70022_c0),
    r177_i70022_final⟩
noncomputable def r177_i70023_leaf : Sausage.Trk.LeafCert := ⟨r177_i70023_box, 1, 4, false, [65890547393451], [11175912639753]⟩
theorem r177_i70023_sane : Sausage.Trk.leafSane r177_i70023_leaf = true := by decide +kernel
theorem r177_i70023_holds : Sausage.Trk.LeafCert.Holds r177_i70023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70023_c0),
    r177_i70023_final⟩
noncomputable def r177_i70024_leaf : Sausage.Trk.LeafCert := ⟨r177_i70024_box, 1, 4, false, [192288591614232], [11175912639753]⟩
theorem r177_i70024_sane : Sausage.Trk.leafSane r177_i70024_leaf = true := by decide +kernel
theorem r177_i70024_holds : Sausage.Trk.LeafCert.Holds r177_i70024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70024_c0),
    r177_i70024_final⟩
noncomputable def r177_i70025_leaf : Sausage.Trk.LeafCert := ⟨r177_i70025_box, 1, 4, false, [63225544822847], [11175912639753]⟩
theorem r177_i70025_sane : Sausage.Trk.leafSane r177_i70025_leaf = true := by decide +kernel
theorem r177_i70025_holds : Sausage.Trk.LeafCert.Holds r177_i70025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70025_c0),
    r177_i70025_final⟩
noncomputable def r177_i70026_leaf : Sausage.Trk.LeafCert := ⟨r177_i70026_box, 1, 4, false, [193489142205127], [11175912639753]⟩
theorem r177_i70026_sane : Sausage.Trk.leafSane r177_i70026_leaf = true := by decide +kernel
theorem r177_i70026_holds : Sausage.Trk.LeafCert.Holds r177_i70026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70026_c0),
    r177_i70026_final⟩
noncomputable def r177_i70027_leaf : Sausage.Trk.LeafCert := ⟨r177_i70027_box, 1, 4, false, [42443341258066], [11175912639753]⟩
theorem r177_i70027_sane : Sausage.Trk.leafSane r177_i70027_leaf = true := by decide +kernel
theorem r177_i70027_holds : Sausage.Trk.LeafCert.Holds r177_i70027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70027_c0),
    r177_i70027_final⟩
noncomputable def r177_i70028_leaf : Sausage.Trk.LeafCert := ⟨r177_i70028_box, 1, 8, false, [859539719578193, 768889291427819, 550438710741896, 235092443789038], [30279340308027, 68417142191185, 82582611462072, 266736816403784]⟩
theorem r177_i70028_sane : Sausage.Trk.leafSane r177_i70028_leaf = true := by decide +kernel
theorem r177_i70028_holds : Sausage.Trk.LeafCert.Holds r177_i70028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70028_c0) r177_i70028_c1) r177_i70028_c2) r177_i70028_c3),
    r177_i70028_final⟩
noncomputable def r177_i70029_leaf : Sausage.Trk.LeafCert := ⟨r177_i70029_box, 1, 4, false, [109429266238248], [11175912639753]⟩
theorem r177_i70029_sane : Sausage.Trk.leafSane r177_i70029_leaf = true := by decide +kernel
theorem r177_i70029_holds : Sausage.Trk.LeafCert.Holds r177_i70029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70029_c0),
    r177_i70029_final⟩
noncomputable def r177_i70030_leaf : Sausage.Trk.LeafCert := ⟨r177_i70030_box, 1, 4, false, [31320325909680], [11175912639753]⟩
theorem r177_i70030_sane : Sausage.Trk.leafSane r177_i70030_leaf = true := by decide +kernel
theorem r177_i70030_holds : Sausage.Trk.LeafCert.Holds r177_i70030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70030_c0),
    r177_i70030_final⟩
noncomputable def r177_i70031_leaf : Sausage.Trk.LeafCert := ⟨r177_i70031_box, 1, 4, false, [153134235803035], [12367572954300]⟩
theorem r177_i70031_sane : Sausage.Trk.leafSane r177_i70031_leaf = true := by decide +kernel
theorem r177_i70031_holds : Sausage.Trk.LeafCert.Holds r177_i70031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70031_c0),
    r177_i70031_final⟩
noncomputable def r177_i70032_leaf : Sausage.Trk.LeafCert := ⟨r177_i70032_box, 1, 4, false, [33411043869836], [11175912639753]⟩
theorem r177_i70032_sane : Sausage.Trk.leafSane r177_i70032_leaf = true := by decide +kernel
theorem r177_i70032_holds : Sausage.Trk.LeafCert.Holds r177_i70032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70032_c0),
    r177_i70032_final⟩
noncomputable def r177_i70033_leaf : Sausage.Trk.LeafCert := ⟨r177_i70033_box, 1, 4, false, [193336651312852], [12367572954300]⟩
theorem r177_i70033_sane : Sausage.Trk.leafSane r177_i70033_leaf = true := by decide +kernel
theorem r177_i70033_holds : Sausage.Trk.LeafCert.Holds r177_i70033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70033_c0),
    r177_i70033_final⟩
noncomputable def r177_i70034_leaf : Sausage.Trk.LeafCert := ⟨r177_i70034_box, 1, 4, false, [55466736883424], [11175912639753]⟩
theorem r177_i70034_sane : Sausage.Trk.leafSane r177_i70034_leaf = true := by decide +kernel
theorem r177_i70034_holds : Sausage.Trk.LeafCert.Holds r177_i70034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70034_c0),
    r177_i70034_final⟩
noncomputable def r177_i70035_leaf : Sausage.Trk.LeafCert := ⟨r177_i70035_box, 1, 4, false, [129139548718705], [11175912639753]⟩
theorem r177_i70035_sane : Sausage.Trk.leafSane r177_i70035_leaf = true := by decide +kernel
theorem r177_i70035_holds : Sausage.Trk.LeafCert.Holds r177_i70035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70035_c0),
    r177_i70035_final⟩
noncomputable def r177_i70036_leaf : Sausage.Trk.LeafCert := ⟨r177_i70036_box, 1, 4, false, [52755375525210], [11175912639753]⟩
theorem r177_i70036_sane : Sausage.Trk.leafSane r177_i70036_leaf = true := by decide +kernel
theorem r177_i70036_holds : Sausage.Trk.LeafCert.Holds r177_i70036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70036_c0),
    r177_i70036_final⟩
noncomputable def r177_i70037_leaf : Sausage.Trk.LeafCert := ⟨r177_i70037_box, 1, 4, false, [54317841238220], [11175912639753]⟩
theorem r177_i70037_sane : Sausage.Trk.leafSane r177_i70037_leaf = true := by decide +kernel
theorem r177_i70037_holds : Sausage.Trk.LeafCert.Holds r177_i70037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70037_c0),
    r177_i70037_final⟩
noncomputable def r177_i70038_leaf : Sausage.Trk.LeafCert := ⟨r177_i70038_box, 1, 4, false, [32578083648341], [11175912639753]⟩
theorem r177_i70038_sane : Sausage.Trk.leafSane r177_i70038_leaf = true := by decide +kernel
theorem r177_i70038_holds : Sausage.Trk.LeafCert.Holds r177_i70038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70038_c0),
    r177_i70038_final⟩
noncomputable def r177_i70039_leaf : Sausage.Trk.LeafCert := ⟨r177_i70039_box, 1, 8, false, [836620640554827, 754408034026554, 529238797513084, 225184254092266], [30687959613918, 68825761497076, 82991230767963, 267145435709675]⟩
theorem r177_i70039_sane : Sausage.Trk.leafSane r177_i70039_leaf = true := by decide +kernel
theorem r177_i70039_holds : Sausage.Trk.LeafCert.Holds r177_i70039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70039_c0) r177_i70039_c1) r177_i70039_c2) r177_i70039_c3),
    r177_i70039_final⟩
noncomputable def r177_i70040_leaf : Sausage.Trk.LeafCert := ⟨r177_i70040_box, 1, 4, false, [60001930909949], [11175912639753]⟩
theorem r177_i70040_sane : Sausage.Trk.leafSane r177_i70040_leaf = true := by decide +kernel
theorem r177_i70040_holds : Sausage.Trk.LeafCert.Holds r177_i70040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70040_c0),
    r177_i70040_final⟩
noncomputable def r177_i70041_leaf : Sausage.Trk.LeafCert := ⟨r177_i70041_box, 1, 4, false, [69316544529786], [26817533705141]⟩
theorem r177_i70041_sane : Sausage.Trk.leafSane r177_i70041_leaf = true := by decide +kernel
theorem r177_i70041_holds : Sausage.Trk.LeafCert.Holds r177_i70041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70041_c0),
    r177_i70041_final⟩
noncomputable def r177_i70042_leaf : Sausage.Trk.LeafCert := ⟨r177_i70042_box, 1, 4, false, [162869803391569], [30482034589413]⟩
theorem r177_i70042_sane : Sausage.Trk.leafSane r177_i70042_leaf = true := by decide +kernel
theorem r177_i70042_holds : Sausage.Trk.LeafCert.Holds r177_i70042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70042_c0),
    r177_i70042_final⟩
noncomputable def r177_i70043_leaf : Sausage.Trk.LeafCert := ⟨r177_i70043_box, 1, 4, false, [66143232458548], [26817533705141]⟩
theorem r177_i70043_sane : Sausage.Trk.leafSane r177_i70043_leaf = true := by decide +kernel
theorem r177_i70043_holds : Sausage.Trk.LeafCert.Holds r177_i70043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70043_c0),
    r177_i70043_final⟩
noncomputable def r177_i70044_leaf : Sausage.Trk.LeafCert := ⟨r177_i70044_box, 1, 4, false, [167922873847069], [30482034589413]⟩
theorem r177_i70044_sane : Sausage.Trk.leafSane r177_i70044_leaf = true := by decide +kernel
theorem r177_i70044_holds : Sausage.Trk.LeafCert.Holds r177_i70044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70044_c0),
    r177_i70044_final⟩
noncomputable def r177_i70045_leaf : Sausage.Trk.LeafCert := ⟨r177_i70045_box, 1, 4, false, [148172401410840], [11175912639753]⟩
theorem r177_i70045_sane : Sausage.Trk.leafSane r177_i70045_leaf = true := by decide +kernel
theorem r177_i70045_holds : Sausage.Trk.LeafCert.Holds r177_i70045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70045_c0),
    r177_i70045_final⟩
noncomputable def r177_i70046_leaf : Sausage.Trk.LeafCert := ⟨r177_i70046_box, 1, 4, false, [214591381106794], [11175912639753]⟩
theorem r177_i70046_sane : Sausage.Trk.leafSane r177_i70046_leaf = true := by decide +kernel
theorem r177_i70046_holds : Sausage.Trk.LeafCert.Holds r177_i70046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70046_c0),
    r177_i70046_final⟩
noncomputable def r177_i70047_leaf : Sausage.Trk.LeafCert := ⟨r177_i70047_box, 1, 4, false, [78744992539692], [11175912639753]⟩
theorem r177_i70047_sane : Sausage.Trk.leafSane r177_i70047_leaf = true := by decide +kernel
theorem r177_i70047_holds : Sausage.Trk.LeafCert.Holds r177_i70047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70047_c0),
    r177_i70047_final⟩
noncomputable def r177_i70048_leaf : Sausage.Trk.LeafCert := ⟨r177_i70048_box, 1, 4, false, [146687091249175], [11175912639753]⟩
theorem r177_i70048_sane : Sausage.Trk.leafSane r177_i70048_leaf = true := by decide +kernel
theorem r177_i70048_holds : Sausage.Trk.LeafCert.Holds r177_i70048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70048_c0),
    r177_i70048_final⟩
noncomputable def r177_i70049_leaf : Sausage.Trk.LeafCert := ⟨r177_i70049_box, 1, 4, false, [214065723154894], [11175912639753]⟩
theorem r177_i70049_sane : Sausage.Trk.leafSane r177_i70049_leaf = true := by decide +kernel
theorem r177_i70049_holds : Sausage.Trk.LeafCert.Holds r177_i70049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70049_c0),
    r177_i70049_final⟩
noncomputable def r177_i70050_leaf : Sausage.Trk.LeafCert := ⟨r177_i70050_box, 1, 4, false, [73655724602629], [11175912639753]⟩
theorem r177_i70050_sane : Sausage.Trk.leafSane r177_i70050_leaf = true := by decide +kernel
theorem r177_i70050_holds : Sausage.Trk.LeafCert.Holds r177_i70050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70050_c0),
    r177_i70050_final⟩
noncomputable def r177_i70051_leaf : Sausage.Trk.LeafCert := ⟨r177_i70051_box, 1, 4, false, [20382798966889], [11175912639753]⟩
theorem r177_i70051_sane : Sausage.Trk.leafSane r177_i70051_leaf = true := by decide +kernel
theorem r177_i70051_holds : Sausage.Trk.LeafCert.Holds r177_i70051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70051_c0),
    r177_i70051_final⟩
noncomputable def r177_i70052_leaf : Sausage.Trk.LeafCert := ⟨r177_i70052_box, 1, 4, false, [109419832285377], [11175912639753]⟩
theorem r177_i70052_sane : Sausage.Trk.leafSane r177_i70052_leaf = true := by decide +kernel
theorem r177_i70052_holds : Sausage.Trk.LeafCert.Holds r177_i70052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70052_c0),
    r177_i70052_final⟩
noncomputable def r177_i70053_leaf : Sausage.Trk.LeafCert := ⟨r177_i70053_box, 1, 8, false, [851436374625404, 929864537641358, 657913485510746, 310542631265873], [30056437976449, 55711709291222, 65240810065281, 216205039322488]⟩
theorem r177_i70053_sane : Sausage.Trk.leafSane r177_i70053_leaf = true := by decide +kernel
theorem r177_i70053_holds : Sausage.Trk.LeafCert.Holds r177_i70053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70053_c0) r177_i70053_c1) r177_i70053_c2) r177_i70053_c3),
    r177_i70053_final⟩
noncomputable def r177_i70054_leaf : Sausage.Trk.LeafCert := ⟨r177_i70054_box, 1, 4, false, [147206702282702], [11175912639753]⟩
theorem r177_i70054_sane : Sausage.Trk.leafSane r177_i70054_leaf = true := by decide +kernel
theorem r177_i70054_holds : Sausage.Trk.LeafCert.Holds r177_i70054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70054_c0),
    r177_i70054_final⟩
noncomputable def r177_i70055_leaf : Sausage.Trk.LeafCert := ⟨r177_i70055_box, 1, 4, false, [100405128545190], [11175912639753]⟩
theorem r177_i70055_sane : Sausage.Trk.leafSane r177_i70055_leaf = true := by decide +kernel
theorem r177_i70055_holds : Sausage.Trk.LeafCert.Holds r177_i70055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70055_c0),
    r177_i70055_final⟩
noncomputable def r177_i70056_leaf : Sausage.Trk.LeafCert := ⟨r177_i70056_box, 1, 4, false, [176463020641709], [15367417752519]⟩
theorem r177_i70056_sane : Sausage.Trk.leafSane r177_i70056_leaf = true := by decide +kernel
theorem r177_i70056_holds : Sausage.Trk.LeafCert.Holds r177_i70056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70056_c0),
    r177_i70056_final⟩
noncomputable def r177_i70057_leaf : Sausage.Trk.LeafCert := ⟨r177_i70057_box, 1, 4, false, [50666631970638], [11175912639753]⟩
theorem r177_i70057_sane : Sausage.Trk.leafSane r177_i70057_leaf = true := by decide +kernel
theorem r177_i70057_holds : Sausage.Trk.LeafCert.Holds r177_i70057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70057_c0),
    r177_i70057_final⟩
noncomputable def r177_i70058_leaf : Sausage.Trk.LeafCert := ⟨r177_i70058_box, 1, 4, false, [216424978390644], [15367417752519]⟩
theorem r177_i70058_sane : Sausage.Trk.leafSane r177_i70058_leaf = true := by decide +kernel
theorem r177_i70058_holds : Sausage.Trk.LeafCert.Holds r177_i70058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70058_c0),
    r177_i70058_final⟩
noncomputable def r177_i70059_leaf : Sausage.Trk.LeafCert := ⟨r177_i70059_box, 1, 4, false, [76244164392115], [11175912639753]⟩
theorem r177_i70059_sane : Sausage.Trk.leafSane r177_i70059_leaf = true := by decide +kernel
theorem r177_i70059_holds : Sausage.Trk.LeafCert.Holds r177_i70059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70059_c0),
    r177_i70059_final⟩
noncomputable def r177_i70060_leaf : Sausage.Trk.LeafCert := ⟨r177_i70060_box, 1, 4, false, [152563482416496], [11175912639753]⟩
theorem r177_i70060_sane : Sausage.Trk.leafSane r177_i70060_leaf = true := by decide +kernel
theorem r177_i70060_holds : Sausage.Trk.LeafCert.Holds r177_i70060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70060_c0),
    r177_i70060_final⟩
noncomputable def r177_i70061_leaf : Sausage.Trk.LeafCert := ⟨r177_i70061_box, 1, 4, false, [56370444521973], [11175912639753]⟩
theorem r177_i70061_sane : Sausage.Trk.leafSane r177_i70061_leaf = true := by decide +kernel
theorem r177_i70061_holds : Sausage.Trk.LeafCert.Holds r177_i70061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70061_c0),
    r177_i70061_final⟩
noncomputable def r177_i70062_leaf : Sausage.Trk.LeafCert := ⟨r177_i70062_box, 1, 4, false, [72200873025742], [11175912639753]⟩
theorem r177_i70062_sane : Sausage.Trk.leafSane r177_i70062_leaf = true := by decide +kernel
theorem r177_i70062_holds : Sausage.Trk.LeafCert.Holds r177_i70062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70062_c0),
    r177_i70062_final⟩
noncomputable def r177_i70063_leaf : Sausage.Trk.LeafCert := ⟨r177_i70063_box, 1, 4, false, [80289713160189], [11175912639753]⟩
theorem r177_i70063_sane : Sausage.Trk.leafSane r177_i70063_leaf = true := by decide +kernel
theorem r177_i70063_holds : Sausage.Trk.LeafCert.Holds r177_i70063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70063_c0),
    r177_i70063_final⟩
noncomputable def r177_i70064_leaf : Sausage.Trk.LeafCert := ⟨r177_i70064_box, 1, 4, false, [51168006990620], [11175912639753]⟩
theorem r177_i70064_sane : Sausage.Trk.leafSane r177_i70064_leaf = true := by decide +kernel
theorem r177_i70064_holds : Sausage.Trk.LeafCert.Holds r177_i70064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70064_c0),
    r177_i70064_final⟩
noncomputable def r177_i70065_leaf : Sausage.Trk.LeafCert := ⟨r177_i70065_box, 1, 8, false, [863359555687775, 894598728553896, 611099353709975, 291458451903181], [30331315883393, 55986587198166, 65515687972225, 213229488179435]⟩
theorem r177_i70065_sane : Sausage.Trk.leafSane r177_i70065_leaf = true := by decide +kernel
theorem r177_i70065_holds : Sausage.Trk.LeafCert.Holds r177_i70065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70065_c0) r177_i70065_c1) r177_i70065_c2) r177_i70065_c3),
    r177_i70065_final⟩
noncomputable def r177_i70066_leaf : Sausage.Trk.LeafCert := ⟨r177_i70066_box, 1, 4, false, [61812897613134], [11175912639753]⟩
theorem r177_i70066_sane : Sausage.Trk.leafSane r177_i70066_leaf = true := by decide +kernel
theorem r177_i70066_holds : Sausage.Trk.LeafCert.Holds r177_i70066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70066_c0),
    r177_i70066_final⟩
noncomputable def r177_i70067_leaf : Sausage.Trk.LeafCert := ⟨r177_i70067_box, 1, 8, false, [895435461488958, 912961844986709, 611624277559057, 289852029093239], [30331315883393, 55986587198166, 65515687972225, 216479917229432]⟩
theorem r177_i70067_sane : Sausage.Trk.leafSane r177_i70067_leaf = true := by decide +kernel
theorem r177_i70067_holds : Sausage.Trk.LeafCert.Holds r177_i70067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70067_c0) r177_i70067_c1) r177_i70067_c2) r177_i70067_c3),
    r177_i70067_final⟩
noncomputable def r177_i70068_leaf : Sausage.Trk.LeafCert := ⟨r177_i70068_box, 1, 4, false, [100960626043436], [11175912639753]⟩
theorem r177_i70068_sane : Sausage.Trk.leafSane r177_i70068_leaf = true := by decide +kernel
theorem r177_i70068_holds : Sausage.Trk.LeafCert.Holds r177_i70068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70068_c0),
    r177_i70068_final⟩
noncomputable def r177_i70069_leaf : Sausage.Trk.LeafCert := ⟨r177_i70069_box, 1, 4, false, [111332012864799], [22108943524498]⟩
theorem r177_i70069_sane : Sausage.Trk.leafSane r177_i70069_leaf = true := by decide +kernel
theorem r177_i70069_holds : Sausage.Trk.LeafCert.Holds r177_i70069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70069_c0),
    r177_i70069_final⟩
noncomputable def r177_i70070_leaf : Sausage.Trk.LeafCert := ⟨r177_i70070_box, 1, 4, false, [155292604270325], [25145803439444]⟩
theorem r177_i70070_sane : Sausage.Trk.leafSane r177_i70070_leaf = true := by decide +kernel
theorem r177_i70070_holds : Sausage.Trk.LeafCert.Holds r177_i70070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70070_c0),
    r177_i70070_final⟩
noncomputable def r177_i70071_leaf : Sausage.Trk.LeafCert := ⟨r177_i70071_box, 1, 4, false, [76821223521789], [22108943524498]⟩
theorem r177_i70071_sane : Sausage.Trk.leafSane r177_i70071_leaf = true := by decide +kernel
theorem r177_i70071_holds : Sausage.Trk.LeafCert.Holds r177_i70071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70071_c0),
    r177_i70071_final⟩
noncomputable def r177_i70072_leaf : Sausage.Trk.LeafCert := ⟨r177_i70072_box, 1, 4, false, [193731233359195], [25145803439444]⟩
theorem r177_i70072_sane : Sausage.Trk.leafSane r177_i70072_leaf = true := by decide +kernel
theorem r177_i70072_holds : Sausage.Trk.LeafCert.Holds r177_i70072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70072_c0),
    r177_i70072_final⟩
noncomputable def r177_i70073_leaf : Sausage.Trk.LeafCert := ⟨r177_i70073_box, 1, 4, false, [125782153072134], [11175912639753]⟩
theorem r177_i70073_sane : Sausage.Trk.leafSane r177_i70073_leaf = true := by decide +kernel
theorem r177_i70073_holds : Sausage.Trk.LeafCert.Holds r177_i70073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70073_c0),
    r177_i70073_final⟩
noncomputable def r177_i70074_leaf : Sausage.Trk.LeafCert := ⟨r177_i70074_box, 1, 4, false, [195481055742340], [11175912639753]⟩
theorem r177_i70074_sane : Sausage.Trk.leafSane r177_i70074_leaf = true := by decide +kernel
theorem r177_i70074_holds : Sausage.Trk.LeafCert.Holds r177_i70074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70074_c0),
    r177_i70074_final⟩
noncomputable def r177_i70075_leaf : Sausage.Trk.LeafCert := ⟨r177_i70075_box, 1, 4, false, [126088473533101], [11175912639753]⟩
theorem r177_i70075_sane : Sausage.Trk.leafSane r177_i70075_leaf = true := by decide +kernel
theorem r177_i70075_holds : Sausage.Trk.LeafCert.Holds r177_i70075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70075_c0),
    r177_i70075_final⟩
noncomputable def r177_i70076_leaf : Sausage.Trk.LeafCert := ⟨r177_i70076_box, 1, 4, false, [196604179407052], [11175912639753]⟩
theorem r177_i70076_sane : Sausage.Trk.leafSane r177_i70076_leaf = true := by decide +kernel
theorem r177_i70076_holds : Sausage.Trk.LeafCert.Holds r177_i70076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70076_c0),
    r177_i70076_final⟩
noncomputable def r177_i70077_leaf : Sausage.Trk.LeafCert := ⟨r177_i70077_box, 1, 4, false, [48680311632266], [11175912639753]⟩
theorem r177_i70077_sane : Sausage.Trk.leafSane r177_i70077_leaf = true := by decide +kernel
theorem r177_i70077_holds : Sausage.Trk.LeafCert.Holds r177_i70077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70077_c0),
    r177_i70077_final⟩
noncomputable def r177_i70078_leaf : Sausage.Trk.LeafCert := ⟨r177_i70078_box, 1, 4, false, [27943539324588], [11175912639753]⟩
theorem r177_i70078_sane : Sausage.Trk.leafSane r177_i70078_leaf = true := by decide +kernel
theorem r177_i70078_holds : Sausage.Trk.LeafCert.Holds r177_i70078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70078_c0),
    r177_i70078_final⟩
noncomputable def r177_i70079_leaf : Sausage.Trk.LeafCert := ⟨r177_i70079_box, 1, 4, false, [117989250396445], [11175912639753]⟩
theorem r177_i70079_sane : Sausage.Trk.leafSane r177_i70079_leaf = true := by decide +kernel
theorem r177_i70079_holds : Sausage.Trk.LeafCert.Holds r177_i70079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70079_c0),
    r177_i70079_final⟩
noncomputable def r177_i70080_leaf : Sausage.Trk.LeafCert := ⟨r177_i70080_box, 1, 4, false, [93056416688948], [11175912639753]⟩
theorem r177_i70080_sane : Sausage.Trk.leafSane r177_i70080_leaf = true := by decide +kernel
theorem r177_i70080_holds : Sausage.Trk.LeafCert.Holds r177_i70080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70080_c0),
    r177_i70080_final⟩
noncomputable def r177_i70081_leaf : Sausage.Trk.LeafCert := ⟨r177_i70081_box, 1, 4, false, [165798246238772], [15367417752519]⟩
theorem r177_i70081_sane : Sausage.Trk.leafSane r177_i70081_leaf = true := by decide +kernel
theorem r177_i70081_holds : Sausage.Trk.LeafCert.Holds r177_i70081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70081_c0),
    r177_i70081_final⟩
noncomputable def r177_i70082_leaf : Sausage.Trk.LeafCert := ⟨r177_i70082_box, 1, 4, false, [41027613778815], [11175912639753]⟩
theorem r177_i70082_sane : Sausage.Trk.leafSane r177_i70082_leaf = true := by decide +kernel
theorem r177_i70082_holds : Sausage.Trk.LeafCert.Holds r177_i70082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70082_c0),
    r177_i70082_final⟩
noncomputable def r177_i70083_leaf : Sausage.Trk.LeafCert := ⟨r177_i70083_box, 1, 4, false, [206149532994514], [15367417752519]⟩
theorem r177_i70083_sane : Sausage.Trk.leafSane r177_i70083_leaf = true := by decide +kernel
theorem r177_i70083_holds : Sausage.Trk.LeafCert.Holds r177_i70083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70083_c0),
    r177_i70083_final⟩
noncomputable def r177_i70084_leaf : Sausage.Trk.LeafCert := ⟨r177_i70084_box, 1, 4, false, [51363415364275], [11175912639753]⟩
theorem r177_i70084_sane : Sausage.Trk.leafSane r177_i70084_leaf = true := by decide +kernel
theorem r177_i70084_holds : Sausage.Trk.LeafCert.Holds r177_i70084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70084_c0),
    r177_i70084_final⟩
noncomputable def r177_i70085_leaf : Sausage.Trk.LeafCert := ⟨r177_i70085_box, 1, 4, false, [131468603326442], [11175912639753]⟩
theorem r177_i70085_sane : Sausage.Trk.leafSane r177_i70085_leaf = true := by decide +kernel
theorem r177_i70085_holds : Sausage.Trk.LeafCert.Holds r177_i70085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70085_c0),
    r177_i70085_final⟩
noncomputable def r177_i70086_leaf : Sausage.Trk.LeafCert := ⟨r177_i70086_box, 1, 4, false, [48553001348556], [11175912639753]⟩
theorem r177_i70086_sane : Sausage.Trk.leafSane r177_i70086_leaf = true := by decide +kernel
theorem r177_i70086_holds : Sausage.Trk.LeafCert.Holds r177_i70086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70086_c0),
    r177_i70086_final⟩
noncomputable def r177_i70087_leaf : Sausage.Trk.LeafCert := ⟨r177_i70087_box, 1, 4, false, [56512005115921], [11175912639753]⟩
theorem r177_i70087_sane : Sausage.Trk.leafSane r177_i70087_leaf = true := by decide +kernel
theorem r177_i70087_holds : Sausage.Trk.LeafCert.Holds r177_i70087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70087_c0),
    r177_i70087_final⟩
noncomputable def r177_i70088_leaf : Sausage.Trk.LeafCert := ⟨r177_i70088_box, 1, 4, false, [27636456512360], [11175912639753]⟩
theorem r177_i70088_sane : Sausage.Trk.leafSane r177_i70088_leaf = true := by decide +kernel
theorem r177_i70088_holds : Sausage.Trk.LeafCert.Holds r177_i70088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70088_c0),
    r177_i70088_final⟩
noncomputable def r177_i70089_leaf : Sausage.Trk.LeafCert := ⟨r177_i70089_box, 1, 8, false, [876437720387602, 786051548597898, 555284326360364, 258971629610004], [30331315883393, 55986587198166, 65515687972225, 213229488179435]⟩
theorem r177_i70089_sane : Sausage.Trk.leafSane r177_i70089_leaf = true := by decide +kernel
theorem r177_i70089_holds : Sausage.Trk.LeafCert.Holds r177_i70089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70089_c0) r177_i70089_c1) r177_i70089_c2) r177_i70089_c3),
    r177_i70089_final⟩
noncomputable def r177_i70090_leaf : Sausage.Trk.LeafCert := ⟨r177_i70090_box, 1, 4, false, [67622230947389], [11175912639753]⟩
theorem r177_i70090_sane : Sausage.Trk.leafSane r177_i70090_leaf = true := by decide +kernel
theorem r177_i70090_holds : Sausage.Trk.LeafCert.Holds r177_i70090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70090_c0),
    r177_i70090_final⟩
noncomputable def r177_i70091_leaf : Sausage.Trk.LeafCert := ⟨r177_i70091_box, 1, 4, false, [106325521549384], [30482034589413]⟩
theorem r177_i70091_sane : Sausage.Trk.leafSane r177_i70091_leaf = true := by decide +kernel
theorem r177_i70091_holds : Sausage.Trk.LeafCert.Holds r177_i70091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70091_c0),
    r177_i70091_final⟩
noncomputable def r177_i70092_leaf : Sausage.Trk.LeafCert := ⟨r177_i70092_box, 1, 4, false, [178796199910949], [30482034589413]⟩
theorem r177_i70092_sane : Sausage.Trk.leafSane r177_i70092_leaf = true := by decide +kernel
theorem r177_i70092_holds : Sausage.Trk.LeafCert.Holds r177_i70092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70092_c0),
    r177_i70092_final⟩
noncomputable def r177_i70093_leaf : Sausage.Trk.LeafCert := ⟨r177_i70093_box, 1, 4, false, [71847952691843], [30482034589413]⟩
theorem r177_i70093_sane : Sausage.Trk.leafSane r177_i70093_leaf = true := by decide +kernel
theorem r177_i70093_holds : Sausage.Trk.LeafCert.Holds r177_i70093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70093_c0),
    r177_i70093_final⟩
noncomputable def r177_i70094_leaf : Sausage.Trk.LeafCert := ⟨r177_i70094_box, 1, 4, false, [182190858684473], [30482034589413]⟩
theorem r177_i70094_sane : Sausage.Trk.leafSane r177_i70094_leaf = true := by decide +kernel
theorem r177_i70094_holds : Sausage.Trk.LeafCert.Holds r177_i70094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70094_c0),
    r177_i70094_final⟩
noncomputable def r177_i70095_leaf : Sausage.Trk.LeafCert := ⟨r177_i70095_box, 1, 4, false, [159467137574110], [11175912639753]⟩
theorem r177_i70095_sane : Sausage.Trk.leafSane r177_i70095_leaf = true := by decide +kernel
theorem r177_i70095_holds : Sausage.Trk.LeafCert.Holds r177_i70095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70095_c0),
    r177_i70095_final⟩
noncomputable def r177_i70096_leaf : Sausage.Trk.LeafCert := ⟨r177_i70096_box, 1, 4, false, [281304843077120], [11175912639753]⟩
theorem r177_i70096_sane : Sausage.Trk.leafSane r177_i70096_leaf = true := by decide +kernel
theorem r177_i70096_holds : Sausage.Trk.LeafCert.Holds r177_i70096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70096_c0),
    r177_i70096_final⟩
noncomputable def r177_i70097_leaf : Sausage.Trk.LeafCert := ⟨r177_i70097_box, 1, 4, false, [72254206371342], [11175912639753]⟩
theorem r177_i70097_sane : Sausage.Trk.leafSane r177_i70097_leaf = true := by decide +kernel
theorem r177_i70097_holds : Sausage.Trk.LeafCert.Holds r177_i70097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70097_c0),
    r177_i70097_final⟩
noncomputable def r177_i70098_leaf : Sausage.Trk.LeafCert := ⟨r177_i70098_box, 1, 4, false, [142906706342353], [11175912639753]⟩
theorem r177_i70098_sane : Sausage.Trk.leafSane r177_i70098_leaf = true := by decide +kernel
theorem r177_i70098_holds : Sausage.Trk.LeafCert.Holds r177_i70098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70098_c0),
    r177_i70098_final⟩
noncomputable def r177_i70099_leaf : Sausage.Trk.LeafCert := ⟨r177_i70099_box, 1, 4, false, [161363560773411], [11175912639753]⟩
theorem r177_i70099_sane : Sausage.Trk.leafSane r177_i70099_leaf = true := by decide +kernel
theorem r177_i70099_holds : Sausage.Trk.LeafCert.Holds r177_i70099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70099_c0),
    r177_i70099_final⟩
noncomputable def r177_i70100_leaf : Sausage.Trk.LeafCert := ⟨r177_i70100_box, 1, 4, false, [286603649236813], [11175912639753]⟩
theorem r177_i70100_sane : Sausage.Trk.leafSane r177_i70100_leaf = true := by decide +kernel
theorem r177_i70100_holds : Sausage.Trk.LeafCert.Holds r177_i70100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70100_c0),
    r177_i70100_final⟩
noncomputable def r177_i70101_leaf : Sausage.Trk.LeafCert := ⟨r177_i70101_box, 1, 4, false, [67032407081589], [11175912639753]⟩
theorem r177_i70101_sane : Sausage.Trk.leafSane r177_i70101_leaf = true := by decide +kernel
theorem r177_i70101_holds : Sausage.Trk.LeafCert.Holds r177_i70101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70101_c0),
    r177_i70101_final⟩
noncomputable def r177_i70102_leaf : Sausage.Trk.LeafCert := ⟨r177_i70102_box, 1, 4, false, [138692887621916], [11175912639753]⟩
theorem r177_i70102_sane : Sausage.Trk.leafSane r177_i70102_leaf = true := by decide +kernel
theorem r177_i70102_holds : Sausage.Trk.LeafCert.Holds r177_i70102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70102_c0),
    r177_i70102_final⟩
noncomputable def r177_i70103_leaf : Sausage.Trk.LeafCert := ⟨r177_i70103_box, 1, 4, false, [45849609593932], [11175912639753]⟩
theorem r177_i70103_sane : Sausage.Trk.leafSane r177_i70103_leaf = true := by decide +kernel
theorem r177_i70103_holds : Sausage.Trk.LeafCert.Holds r177_i70103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70103_c0),
    r177_i70103_final⟩
noncomputable def r177_i70104_leaf : Sausage.Trk.LeafCert := ⟨r177_i70104_box, 1, 4, false, [142742338105733], [12367572954300]⟩
theorem r177_i70104_sane : Sausage.Trk.leafSane r177_i70104_leaf = true := by decide +kernel
theorem r177_i70104_holds : Sausage.Trk.LeafCert.Holds r177_i70104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70104_c0),
    r177_i70104_final⟩
noncomputable def r177_i70105_leaf : Sausage.Trk.LeafCert := ⟨r177_i70105_box, 1, 4, false, [40700559933309], [11175912639753]⟩
theorem r177_i70105_sane : Sausage.Trk.leafSane r177_i70105_leaf = true := by decide +kernel
theorem r177_i70105_holds : Sausage.Trk.LeafCert.Holds r177_i70105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70105_c0),
    r177_i70105_final⟩
noncomputable def r177_i70106_leaf : Sausage.Trk.LeafCert := ⟨r177_i70106_box, 1, 4, false, [184618369365422], [12367572954300]⟩
theorem r177_i70106_sane : Sausage.Trk.leafSane r177_i70106_leaf = true := by decide +kernel
theorem r177_i70106_holds : Sausage.Trk.LeafCert.Holds r177_i70106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70106_c0),
    r177_i70106_final⟩
noncomputable def r177_i70107_leaf : Sausage.Trk.LeafCert := ⟨r177_i70107_box, 1, 4, false, [48601353763190], [11175912639753]⟩
theorem r177_i70107_sane : Sausage.Trk.leafSane r177_i70107_leaf = true := by decide +kernel
theorem r177_i70107_holds : Sausage.Trk.LeafCert.Holds r177_i70107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70107_c0),
    r177_i70107_final⟩
noncomputable def r177_i70108_leaf : Sausage.Trk.LeafCert := ⟨r177_i70108_box, 1, 4, false, [143097516487001], [12367572954300]⟩
theorem r177_i70108_sane : Sausage.Trk.leafSane r177_i70108_leaf = true := by decide +kernel
theorem r177_i70108_holds : Sausage.Trk.LeafCert.Holds r177_i70108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70108_c0),
    r177_i70108_final⟩
noncomputable def r177_i70109_leaf : Sausage.Trk.LeafCert := ⟨r177_i70109_box, 1, 4, false, [42087359738808], [11175912639753]⟩
theorem r177_i70109_sane : Sausage.Trk.leafSane r177_i70109_leaf = true := by decide +kernel
theorem r177_i70109_holds : Sausage.Trk.LeafCert.Holds r177_i70109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70109_c0),
    r177_i70109_final⟩
noncomputable def r177_i70110_leaf : Sausage.Trk.LeafCert := ⟨r177_i70110_box, 1, 4, false, [184876978832821], [12367572954300]⟩
theorem r177_i70110_sane : Sausage.Trk.leafSane r177_i70110_leaf = true := by decide +kernel
theorem r177_i70110_holds : Sausage.Trk.LeafCert.Holds r177_i70110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70110_c0),
    r177_i70110_final⟩
noncomputable def r177_i70111_leaf : Sausage.Trk.LeafCert := ⟨r177_i70111_box, 1, 4, false, [150238932710089], [11175912639753]⟩
theorem r177_i70111_sane : Sausage.Trk.leafSane r177_i70111_leaf = true := by decide +kernel
theorem r177_i70111_holds : Sausage.Trk.LeafCert.Holds r177_i70111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70111_c0),
    r177_i70111_final⟩
noncomputable def r177_i70112_leaf : Sausage.Trk.LeafCert := ⟨r177_i70112_box, 1, 4, false, [219613870990263], [11175912639753]⟩
theorem r177_i70112_sane : Sausage.Trk.leafSane r177_i70112_leaf = true := by decide +kernel
theorem r177_i70112_holds : Sausage.Trk.LeafCert.Holds r177_i70112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70112_c0),
    r177_i70112_final⟩
noncomputable def r177_i70113_leaf : Sausage.Trk.LeafCert := ⟨r177_i70113_box, 1, 4, false, [60497201563388], [11175912639753]⟩
theorem r177_i70113_sane : Sausage.Trk.leafSane r177_i70113_leaf = true := by decide +kernel
theorem r177_i70113_holds : Sausage.Trk.LeafCert.Holds r177_i70113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70113_c0),
    r177_i70113_final⟩
noncomputable def r177_i70114_leaf : Sausage.Trk.LeafCert := ⟨r177_i70114_box, 1, 4, false, [76300931661271], [11175912639753]⟩
theorem r177_i70114_sane : Sausage.Trk.leafSane r177_i70114_leaf = true := by decide +kernel
theorem r177_i70114_holds : Sausage.Trk.LeafCert.Holds r177_i70114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70114_c0),
    r177_i70114_final⟩
noncomputable def r177_i70115_leaf : Sausage.Trk.LeafCert := ⟨r177_i70115_box, 1, 4, false, [77631560805256], [11175912639753]⟩
theorem r177_i70115_sane : Sausage.Trk.leafSane r177_i70115_leaf = true := by decide +kernel
theorem r177_i70115_holds : Sausage.Trk.LeafCert.Holds r177_i70115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70115_c0),
    r177_i70115_final⟩
noncomputable def r177_i70116_leaf : Sausage.Trk.LeafCert := ⟨r177_i70116_box, 1, 4, false, [154193437038501], [11175912639753]⟩
theorem r177_i70116_sane : Sausage.Trk.leafSane r177_i70116_leaf = true := by decide +kernel
theorem r177_i70116_holds : Sausage.Trk.LeafCert.Holds r177_i70116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70116_c0),
    r177_i70116_final⟩
noncomputable def r177_i70117_leaf : Sausage.Trk.LeafCert := ⟨r177_i70117_box, 1, 4, false, [55813074613307], [11175912639753]⟩
theorem r177_i70117_sane : Sausage.Trk.leafSane r177_i70117_leaf = true := by decide +kernel
theorem r177_i70117_holds : Sausage.Trk.LeafCert.Holds r177_i70117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70117_c0),
    r177_i70117_final⟩
noncomputable def r177_i70118_leaf : Sausage.Trk.LeafCert := ⟨r177_i70118_box, 1, 4, false, [57198620001398], [11175912639753]⟩
theorem r177_i70118_sane : Sausage.Trk.leafSane r177_i70118_leaf = true := by decide +kernel
theorem r177_i70118_holds : Sausage.Trk.LeafCert.Holds r177_i70118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70118_c0),
    r177_i70118_final⟩
noncomputable def r177_i70119_leaf : Sausage.Trk.LeafCert := ⟨r177_i70119_box, 1, 4, false, [81066968935629], [16077772773721]⟩
theorem r177_i70119_sane : Sausage.Trk.leafSane r177_i70119_leaf = true := by decide +kernel
theorem r177_i70119_holds : Sausage.Trk.LeafCert.Holds r177_i70119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70119_c0),
    r177_i70119_final⟩
noncomputable def r177_i70120_leaf : Sausage.Trk.LeafCert := ⟨r177_i70120_box, 1, 4, false, [150134772091885], [22649419534227]⟩
theorem r177_i70120_sane : Sausage.Trk.leafSane r177_i70120_leaf = true := by decide +kernel
theorem r177_i70120_holds : Sausage.Trk.LeafCert.Holds r177_i70120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70120_c0),
    r177_i70120_final⟩
noncomputable def r177_i70121_leaf : Sausage.Trk.LeafCert := ⟨r177_i70121_box, 1, 4, false, [57415687840432], [16077772773721]⟩
theorem r177_i70121_sane : Sausage.Trk.leafSane r177_i70121_leaf = true := by decide +kernel
theorem r177_i70121_holds : Sausage.Trk.LeafCert.Holds r177_i70121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70121_c0),
    r177_i70121_final⟩
noncomputable def r177_i70122_leaf : Sausage.Trk.LeafCert := ⟨r177_i70122_box, 1, 4, false, [192112624342650], [22649419534227]⟩
theorem r177_i70122_sane : Sausage.Trk.leafSane r177_i70122_leaf = true := by decide +kernel
theorem r177_i70122_holds : Sausage.Trk.LeafCert.Holds r177_i70122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70122_c0),
    r177_i70122_final⟩
noncomputable def r177_i70123_leaf : Sausage.Trk.LeafCert := ⟨r177_i70123_box, 1, 4, false, [68391560953734], [17835928727665]⟩
theorem r177_i70123_sane : Sausage.Trk.leafSane r177_i70123_leaf = true := by decide +kernel
theorem r177_i70123_holds : Sausage.Trk.LeafCert.Holds r177_i70123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70123_c0),
    r177_i70123_final⟩
noncomputable def r177_i70124_leaf : Sausage.Trk.LeafCert := ⟨r177_i70124_box, 1, 4, false, [122564055258234], [23872609892383]⟩
theorem r177_i70124_sane : Sausage.Trk.leafSane r177_i70124_leaf = true := by decide +kernel
theorem r177_i70124_holds : Sausage.Trk.LeafCert.Holds r177_i70124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70124_c0),
    r177_i70124_final⟩
noncomputable def r177_i70125_leaf : Sausage.Trk.LeafCert := ⟨r177_i70125_box, 1, 4, false, [57874038243434], [17835928727665]⟩
theorem r177_i70125_sane : Sausage.Trk.leafSane r177_i70125_leaf = true := by decide +kernel
theorem r177_i70125_holds : Sausage.Trk.LeafCert.Holds r177_i70125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70125_c0),
    r177_i70125_final⟩
noncomputable def r177_i70126_leaf : Sausage.Trk.LeafCert := ⟨r177_i70126_box, 1, 4, false, [163638102057145], [23872609892383]⟩
theorem r177_i70126_sane : Sausage.Trk.leafSane r177_i70126_leaf = true := by decide +kernel
theorem r177_i70126_holds : Sausage.Trk.LeafCert.Holds r177_i70126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70126_c0),
    r177_i70126_final⟩
noncomputable def r177_i70127_leaf : Sausage.Trk.LeafCert := ⟨r177_i70127_box, 1, 4, false, [139170566736800], [11175912639753]⟩
theorem r177_i70127_sane : Sausage.Trk.leafSane r177_i70127_leaf = true := by decide +kernel
theorem r177_i70127_holds : Sausage.Trk.LeafCert.Holds r177_i70127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70127_c0),
    r177_i70127_final⟩
noncomputable def r177_i70128_leaf : Sausage.Trk.LeafCert := ⟨r177_i70128_box, 1, 4, false, [267503052984250], [11175912639753]⟩
theorem r177_i70128_sane : Sausage.Trk.leafSane r177_i70128_leaf = true := by decide +kernel
theorem r177_i70128_holds : Sausage.Trk.LeafCert.Holds r177_i70128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70128_c0),
    r177_i70128_final⟩
noncomputable def r177_i70129_leaf : Sausage.Trk.LeafCert := ⟨r177_i70129_box, 1, 4, false, [47303319300253], [11175912639753]⟩
theorem r177_i70129_sane : Sausage.Trk.leafSane r177_i70129_leaf = true := by decide +kernel
theorem r177_i70129_holds : Sausage.Trk.LeafCert.Holds r177_i70129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70129_c0),
    r177_i70129_final⟩
noncomputable def r177_i70130_leaf : Sausage.Trk.LeafCert := ⟨r177_i70130_box, 1, 4, false, [120310729703695], [11175912639753]⟩
theorem r177_i70130_sane : Sausage.Trk.leafSane r177_i70130_leaf = true := by decide +kernel
theorem r177_i70130_holds : Sausage.Trk.LeafCert.Holds r177_i70130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70130_c0),
    r177_i70130_final⟩
noncomputable def r177_i70131_leaf : Sausage.Trk.LeafCert := ⟨r177_i70131_box, 1, 4, false, [142466263974196], [11175912639753]⟩
theorem r177_i70131_sane : Sausage.Trk.leafSane r177_i70131_leaf = true := by decide +kernel
theorem r177_i70131_holds : Sausage.Trk.LeafCert.Holds r177_i70131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70131_c0),
    r177_i70131_final⟩
noncomputable def r177_i70132_leaf : Sausage.Trk.LeafCert := ⟨r177_i70132_box, 1, 4, false, [274479190244627], [11175912639753]⟩
theorem r177_i70132_sane : Sausage.Trk.leafSane r177_i70132_leaf = true := by decide +kernel
theorem r177_i70132_holds : Sausage.Trk.LeafCert.Holds r177_i70132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70132_c0),
    r177_i70132_final⟩
noncomputable def r177_i70133_leaf : Sausage.Trk.LeafCert := ⟨r177_i70133_box, 1, 4, false, [43629463015501], [11175912639753]⟩
theorem r177_i70133_sane : Sausage.Trk.leafSane r177_i70133_leaf = true := by decide +kernel
theorem r177_i70133_holds : Sausage.Trk.LeafCert.Holds r177_i70133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70133_c0),
    r177_i70133_final⟩
noncomputable def r177_i70134_leaf : Sausage.Trk.LeafCert := ⟨r177_i70134_box, 1, 4, false, [117750427744284], [11175912639753]⟩
theorem r177_i70134_sane : Sausage.Trk.leafSane r177_i70134_leaf = true := by decide +kernel
theorem r177_i70134_holds : Sausage.Trk.LeafCert.Holds r177_i70134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70134_c0),
    r177_i70134_final⟩
noncomputable def r177_i70135_leaf : Sausage.Trk.LeafCert := ⟨r177_i70135_box, 1, 4, false, [36774396781729], [11175912639753]⟩
theorem r177_i70135_sane : Sausage.Trk.leafSane r177_i70135_leaf = true := by decide +kernel
theorem r177_i70135_holds : Sausage.Trk.LeafCert.Holds r177_i70135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70135_c0),
    r177_i70135_final⟩
noncomputable def r177_i70136_leaf : Sausage.Trk.LeafCert := ⟨r177_i70136_box, 1, 4, false, [131814378604471], [12367572954300]⟩
theorem r177_i70136_sane : Sausage.Trk.leafSane r177_i70136_leaf = true := by decide +kernel
theorem r177_i70136_holds : Sausage.Trk.LeafCert.Holds r177_i70136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70136_c0),
    r177_i70136_final⟩
noncomputable def r177_i70137_leaf : Sausage.Trk.LeafCert := ⟨r177_i70137_box, 1, 4, false, [37542964541935], [11175912639753]⟩
theorem r177_i70137_sane : Sausage.Trk.leafSane r177_i70137_leaf = true := by decide +kernel
theorem r177_i70137_holds : Sausage.Trk.LeafCert.Holds r177_i70137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70137_c0),
    r177_i70137_final⟩
noncomputable def r177_i70138_leaf : Sausage.Trk.LeafCert := ⟨r177_i70138_box, 1, 4, false, [174068070558160], [12367572954300]⟩
theorem r177_i70138_sane : Sausage.Trk.leafSane r177_i70138_leaf = true := by decide +kernel
theorem r177_i70138_holds : Sausage.Trk.LeafCert.Holds r177_i70138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70138_c0),
    r177_i70138_final⟩
noncomputable def r177_i70139_leaf : Sausage.Trk.LeafCert := ⟨r177_i70139_box, 1, 4, false, [49592575162720], [11175912639753]⟩
theorem r177_i70139_sane : Sausage.Trk.leafSane r177_i70139_leaf = true := by decide +kernel
theorem r177_i70139_holds : Sausage.Trk.LeafCert.Holds r177_i70139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70139_c0),
    r177_i70139_final⟩
noncomputable def r177_i70140_leaf : Sausage.Trk.LeafCert := ⟨r177_i70140_box, 1, 4, false, [132391063528080], [12367572954300]⟩
theorem r177_i70140_sane : Sausage.Trk.leafSane r177_i70140_leaf = true := by decide +kernel
theorem r177_i70140_holds : Sausage.Trk.LeafCert.Holds r177_i70140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70140_c0),
    r177_i70140_final⟩
noncomputable def r177_i70141_leaf : Sausage.Trk.LeafCert := ⟨r177_i70141_box, 1, 4, false, [34334348300293], [11175912639753]⟩
theorem r177_i70141_sane : Sausage.Trk.leafSane r177_i70141_leaf = true := by decide +kernel
theorem r177_i70141_holds : Sausage.Trk.LeafCert.Holds r177_i70141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70141_c0),
    r177_i70141_final⟩
noncomputable def r177_i70142_leaf : Sausage.Trk.LeafCert := ⟨r177_i70142_box, 1, 4, false, [174540785814794], [12367572954300]⟩
theorem r177_i70142_sane : Sausage.Trk.leafSane r177_i70142_leaf = true := by decide +kernel
theorem r177_i70142_holds : Sausage.Trk.LeafCert.Holds r177_i70142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70142_c0),
    r177_i70142_final⟩
noncomputable def r177_i70143_leaf : Sausage.Trk.LeafCert := ⟨r177_i70143_box, 1, 4, false, [129949186609585], [11175912639753]⟩
theorem r177_i70143_sane : Sausage.Trk.leafSane r177_i70143_leaf = true := by decide +kernel
theorem r177_i70143_holds : Sausage.Trk.LeafCert.Holds r177_i70143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70143_c0),
    r177_i70143_final⟩
noncomputable def r177_i70144_leaf : Sausage.Trk.LeafCert := ⟨r177_i70144_box, 1, 4, false, [202817015501325], [11175912639753]⟩
theorem r177_i70144_sane : Sausage.Trk.leafSane r177_i70144_leaf = true := by decide +kernel
theorem r177_i70144_holds : Sausage.Trk.LeafCert.Holds r177_i70144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70144_c0),
    r177_i70144_final⟩
noncomputable def r177_i70145_leaf : Sausage.Trk.LeafCert := ⟨r177_i70145_box, 1, 4, false, [36535765431469], [11175912639753]⟩
theorem r177_i70145_sane : Sausage.Trk.leafSane r177_i70145_leaf = true := by decide +kernel
theorem r177_i70145_holds : Sausage.Trk.LeafCert.Holds r177_i70145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70145_c0),
    r177_i70145_final⟩
noncomputable def r177_i70146_leaf : Sausage.Trk.LeafCert := ⟨r177_i70146_box, 1, 4, false, [51801906376062], [11175912639753]⟩
theorem r177_i70146_sane : Sausage.Trk.leafSane r177_i70146_leaf = true := by decide +kernel
theorem r177_i70146_holds : Sausage.Trk.LeafCert.Holds r177_i70146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70146_c0),
    r177_i70146_final⟩
noncomputable def r177_i70147_leaf : Sausage.Trk.LeafCert := ⟨r177_i70147_box, 1, 4, false, [54115281506179], [11175912639753]⟩
theorem r177_i70147_sane : Sausage.Trk.leafSane r177_i70147_leaf = true := by decide +kernel
theorem r177_i70147_holds : Sausage.Trk.LeafCert.Holds r177_i70147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70147_c0),
    r177_i70147_final⟩
noncomputable def r177_i70148_leaf : Sausage.Trk.LeafCert := ⟨r177_i70148_box, 1, 4, false, [134407051377870], [11175912639753]⟩
theorem r177_i70148_sane : Sausage.Trk.leafSane r177_i70148_leaf = true := by decide +kernel
theorem r177_i70148_holds : Sausage.Trk.LeafCert.Holds r177_i70148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70148_c0),
    r177_i70148_final⟩
noncomputable def r177_i70149_leaf : Sausage.Trk.LeafCert := ⟨r177_i70149_box, 1, 4, false, [32900644969466], [11175912639753]⟩
theorem r177_i70149_sane : Sausage.Trk.leafSane r177_i70149_leaf = true := by decide +kernel
theorem r177_i70149_holds : Sausage.Trk.LeafCert.Holds r177_i70149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70149_c0),
    r177_i70149_final⟩
noncomputable def r177_i70150_leaf : Sausage.Trk.LeafCert := ⟨r177_i70150_box, 1, 4, false, [33246558300731], [11175912639753]⟩
theorem r177_i70150_sane : Sausage.Trk.leafSane r177_i70150_leaf = true := by decide +kernel
theorem r177_i70150_holds : Sausage.Trk.LeafCert.Holds r177_i70150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70150_c0),
    r177_i70150_final⟩
noncomputable def r177_i70151_leaf : Sausage.Trk.LeafCert := ⟨r177_i70151_box, 1, 4, false, [87154761848436], [26554156066764]⟩
theorem r177_i70151_sane : Sausage.Trk.leafSane r177_i70151_leaf = true := by decide +kernel
theorem r177_i70151_holds : Sausage.Trk.LeafCert.Holds r177_i70151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70151_c0),
    r177_i70151_final⟩
noncomputable def r177_i70152_leaf : Sausage.Trk.LeafCert := ⟨r177_i70152_box, 1, 4, false, [161457982012008], [28863844678979]⟩
theorem r177_i70152_sane : Sausage.Trk.leafSane r177_i70152_leaf = true := by decide +kernel
theorem r177_i70152_holds : Sausage.Trk.LeafCert.Holds r177_i70152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70152_c0),
    r177_i70152_final⟩
noncomputable def r177_i70153_leaf : Sausage.Trk.LeafCert := ⟨r177_i70153_box, 1, 4, false, [66221082291122], [26554156066764]⟩
theorem r177_i70153_sane : Sausage.Trk.leafSane r177_i70153_leaf = true := by decide +kernel
theorem r177_i70153_holds : Sausage.Trk.LeafCert.Holds r177_i70153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70153_c0),
    r177_i70153_final⟩
noncomputable def r177_i70154_leaf : Sausage.Trk.LeafCert := ⟨r177_i70154_box, 1, 4, false, [173600390622666], [28863844678979]⟩
theorem r177_i70154_sane : Sausage.Trk.leafSane r177_i70154_leaf = true := by decide +kernel
theorem r177_i70154_holds : Sausage.Trk.LeafCert.Holds r177_i70154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70154_c0),
    r177_i70154_final⟩
noncomputable def r177_i70155_leaf : Sausage.Trk.LeafCert := ⟨r177_i70155_box, 1, 4, false, [84646248029902], [27935124969116]⟩
theorem r177_i70155_sane : Sausage.Trk.leafSane r177_i70155_leaf = true := by decide +kernel
theorem r177_i70155_holds : Sausage.Trk.LeafCert.Holds r177_i70155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70155_c0),
    r177_i70155_final⟩
noncomputable def r177_i70156_leaf : Sausage.Trk.LeafCert := ⟨r177_i70156_box, 1, 4, false, [172086141683331], [31386395767679]⟩
theorem r177_i70156_sane : Sausage.Trk.leafSane r177_i70156_leaf = true := by decide +kernel
theorem r177_i70156_holds : Sausage.Trk.LeafCert.Holds r177_i70156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70156_c0),
    r177_i70156_final⟩
noncomputable def r177_i70157_leaf : Sausage.Trk.LeafCert := ⟨r177_i70157_box, 1, 4, false, [73601627504665], [27935124969116]⟩
theorem r177_i70157_sane : Sausage.Trk.leafSane r177_i70157_leaf = true := by decide +kernel
theorem r177_i70157_holds : Sausage.Trk.LeafCert.Holds r177_i70157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70157_c0),
    r177_i70157_final⟩
noncomputable def r177_i70158_leaf : Sausage.Trk.LeafCert := ⟨r177_i70158_box, 1, 4, false, [183644126640212], [31386395767679]⟩
theorem r177_i70158_sane : Sausage.Trk.leafSane r177_i70158_leaf = true := by decide +kernel
theorem r177_i70158_holds : Sausage.Trk.LeafCert.Holds r177_i70158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70158_c0),
    r177_i70158_final⟩
noncomputable def r177_i70159_leaf : Sausage.Trk.LeafCert := ⟨r177_i70159_box, 1, 4, false, [217652816124492], [11175912639753]⟩
theorem r177_i70159_sane : Sausage.Trk.leafSane r177_i70159_leaf = true := by decide +kernel
theorem r177_i70159_holds : Sausage.Trk.LeafCert.Holds r177_i70159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70159_c0),
    r177_i70159_final⟩
noncomputable def r177_i70160_leaf : Sausage.Trk.LeafCert := ⟨r177_i70160_box, 1, 4, false, [285306698960282], [11175912639753]⟩
theorem r177_i70160_sane : Sausage.Trk.leafSane r177_i70160_leaf = true := by decide +kernel
theorem r177_i70160_holds : Sausage.Trk.LeafCert.Holds r177_i70160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70160_c0),
    r177_i70160_final⟩
noncomputable def r177_i70161_leaf : Sausage.Trk.LeafCert := ⟨r177_i70161_box, 1, 4, false, [79095317687575], [11175912639753]⟩
theorem r177_i70161_sane : Sausage.Trk.leafSane r177_i70161_leaf = true := by decide +kernel
theorem r177_i70161_holds : Sausage.Trk.LeafCert.Holds r177_i70161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70161_c0),
    r177_i70161_final⟩
noncomputable def r177_i70162_leaf : Sausage.Trk.LeafCert := ⟨r177_i70162_box, 1, 4, false, [221139769889091], [11175912639753]⟩
theorem r177_i70162_sane : Sausage.Trk.leafSane r177_i70162_leaf = true := by decide +kernel
theorem r177_i70162_holds : Sausage.Trk.LeafCert.Holds r177_i70162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70162_c0),
    r177_i70162_final⟩
noncomputable def r177_i70163_leaf : Sausage.Trk.LeafCert := ⟨r177_i70163_box, 1, 4, false, [290570625668681], [11175912639753]⟩
theorem r177_i70163_sane : Sausage.Trk.leafSane r177_i70163_leaf = true := by decide +kernel
theorem r177_i70163_holds : Sausage.Trk.LeafCert.Holds r177_i70163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70163_c0),
    r177_i70163_final⟩
noncomputable def r177_i70164_leaf : Sausage.Trk.LeafCert := ⟨r177_i70164_box, 1, 4, false, [74034590601711], [11175912639753]⟩
theorem r177_i70164_sane : Sausage.Trk.leafSane r177_i70164_leaf = true := by decide +kernel
theorem r177_i70164_holds : Sausage.Trk.LeafCert.Holds r177_i70164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70164_c0),
    r177_i70164_final⟩
noncomputable def r177_i70165_leaf : Sausage.Trk.LeafCert := ⟨r177_i70165_box, 1, 4, false, [79820086697370], [11175912639753]⟩
theorem r177_i70165_sane : Sausage.Trk.leafSane r177_i70165_leaf = true := by decide +kernel
theorem r177_i70165_holds : Sausage.Trk.LeafCert.Holds r177_i70165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70165_c0),
    r177_i70165_final⟩
noncomputable def r177_i70166_leaf : Sausage.Trk.LeafCert := ⟨r177_i70166_box, 1, 4, false, [155636556137507], [15367417752519]⟩
theorem r177_i70166_sane : Sausage.Trk.leafSane r177_i70166_leaf = true := by decide +kernel
theorem r177_i70166_holds : Sausage.Trk.LeafCert.Holds r177_i70166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70166_c0),
    r177_i70166_final⟩
noncomputable def r177_i70167_leaf : Sausage.Trk.LeafCert := ⟨r177_i70167_box, 1, 4, false, [75693837172357], [11175912639753]⟩
theorem r177_i70167_sane : Sausage.Trk.leafSane r177_i70167_leaf = true := by decide +kernel
theorem r177_i70167_holds : Sausage.Trk.LeafCert.Holds r177_i70167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70167_c0),
    r177_i70167_final⟩
noncomputable def r177_i70168_leaf : Sausage.Trk.LeafCert := ⟨r177_i70168_box, 1, 4, false, [197326824740389], [15367417752519]⟩
theorem r177_i70168_sane : Sausage.Trk.leafSane r177_i70168_leaf = true := by decide +kernel
theorem r177_i70168_holds : Sausage.Trk.LeafCert.Holds r177_i70168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70168_c0),
    r177_i70168_final⟩
noncomputable def r177_i70169_leaf : Sausage.Trk.LeafCert := ⟨r177_i70169_box, 1, 4, false, [82322570026845], [11175912639753]⟩
theorem r177_i70169_sane : Sausage.Trk.leafSane r177_i70169_leaf = true := by decide +kernel
theorem r177_i70169_holds : Sausage.Trk.LeafCert.Holds r177_i70169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70169_c0),
    r177_i70169_final⟩
noncomputable def r177_i70170_leaf : Sausage.Trk.LeafCert := ⟨r177_i70170_box, 1, 4, false, [156047587698692], [15367417752519]⟩
theorem r177_i70170_sane : Sausage.Trk.leafSane r177_i70170_leaf = true := by decide +kernel
theorem r177_i70170_holds : Sausage.Trk.LeafCert.Holds r177_i70170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70170_c0),
    r177_i70170_final⟩
noncomputable def r177_i70171_leaf : Sausage.Trk.LeafCert := ⟨r177_i70171_box, 1, 4, false, [75675287929158], [11175912639753]⟩
theorem r177_i70171_sane : Sausage.Trk.leafSane r177_i70171_leaf = true := by decide +kernel
theorem r177_i70171_holds : Sausage.Trk.LeafCert.Holds r177_i70171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70171_c0),
    r177_i70171_final⟩
noncomputable def r177_i70172_leaf : Sausage.Trk.LeafCert := ⟨r177_i70172_box, 1, 4, false, [197651379004284], [15367417752519]⟩
theorem r177_i70172_sane : Sausage.Trk.leafSane r177_i70172_leaf = true := by decide +kernel
theorem r177_i70172_holds : Sausage.Trk.LeafCert.Holds r177_i70172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70172_c0),
    r177_i70172_final⟩
noncomputable def r177_i70173_leaf : Sausage.Trk.LeafCert := ⟨r177_i70173_box, 1, 4, false, [146073169312917], [11175912639753]⟩
theorem r177_i70173_sane : Sausage.Trk.leafSane r177_i70173_leaf = true := by decide +kernel
theorem r177_i70173_holds : Sausage.Trk.LeafCert.Holds r177_i70173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70173_c0),
    r177_i70173_final⟩
noncomputable def r177_i70174_leaf : Sausage.Trk.LeafCert := ⟨r177_i70174_box, 1, 4, false, [222748516452698], [11175912639753]⟩
theorem r177_i70174_sane : Sausage.Trk.leafSane r177_i70174_leaf = true := by decide +kernel
theorem r177_i70174_holds : Sausage.Trk.LeafCert.Holds r177_i70174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70174_c0),
    r177_i70174_final⟩
noncomputable def r177_i70175_leaf : Sausage.Trk.LeafCert := ⟨r177_i70175_box, 1, 4, false, [56670278740780], [11175912639753]⟩
theorem r177_i70175_sane : Sausage.Trk.leafSane r177_i70175_leaf = true := by decide +kernel
theorem r177_i70175_holds : Sausage.Trk.LeafCert.Holds r177_i70175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70175_c0),
    r177_i70175_final⟩
noncomputable def r177_i70176_leaf : Sausage.Trk.LeafCert := ⟨r177_i70176_box, 1, 4, false, [147496888214348], [11175912639753]⟩
theorem r177_i70176_sane : Sausage.Trk.leafSane r177_i70176_leaf = true := by decide +kernel
theorem r177_i70176_holds : Sausage.Trk.LeafCert.Holds r177_i70176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70176_c0),
    r177_i70176_final⟩
noncomputable def r177_i70177_leaf : Sausage.Trk.LeafCert := ⟨r177_i70177_box, 1, 4, false, [157156641291925], [11175912639753]⟩
theorem r177_i70177_sane : Sausage.Trk.leafSane r177_i70177_leaf = true := by decide +kernel
theorem r177_i70177_holds : Sausage.Trk.LeafCert.Holds r177_i70177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70177_c0),
    r177_i70177_final⟩
noncomputable def r177_i70178_leaf : Sausage.Trk.LeafCert := ⟨r177_i70178_box, 1, 4, false, [51565708788836], [11175912639753]⟩
theorem r177_i70178_sane : Sausage.Trk.leafSane r177_i70178_leaf = true := by decide +kernel
theorem r177_i70178_holds : Sausage.Trk.LeafCert.Holds r177_i70178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70178_c0),
    r177_i70178_final⟩
noncomputable def r177_i70179_leaf : Sausage.Trk.LeafCert := ⟨r177_i70179_box, 1, 4, false, [90360472977499], [21414219704543]⟩
theorem r177_i70179_sane : Sausage.Trk.leafSane r177_i70179_leaf = true := by decide +kernel
theorem r177_i70179_holds : Sausage.Trk.LeafCert.Holds r177_i70179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70179_c0),
    r177_i70179_final⟩
noncomputable def r177_i70180_leaf : Sausage.Trk.LeafCert := ⟨r177_i70180_box, 1, 4, false, [163441632034879], [25145803439444]⟩
theorem r177_i70180_sane : Sausage.Trk.leafSane r177_i70180_leaf = true := by decide +kernel
theorem r177_i70180_holds : Sausage.Trk.LeafCert.Holds r177_i70180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70180_c0),
    r177_i70180_final⟩
noncomputable def r177_i70181_leaf : Sausage.Trk.LeafCert := ⟨r177_i70181_box, 1, 4, false, [84925581816521], [21414219704543]⟩
theorem r177_i70181_sane : Sausage.Trk.leafSane r177_i70181_leaf = true := by decide +kernel
theorem r177_i70181_holds : Sausage.Trk.LeafCert.Holds r177_i70181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70181_c0),
    r177_i70181_final⟩
noncomputable def r177_i70182_leaf : Sausage.Trk.LeafCert := ⟨r177_i70182_box, 1, 4, false, [205907438016365], [25145803439444]⟩
theorem r177_i70182_sane : Sausage.Trk.leafSane r177_i70182_leaf = true := by decide +kernel
theorem r177_i70182_holds : Sausage.Trk.LeafCert.Holds r177_i70182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70182_c0),
    r177_i70182_final⟩
noncomputable def r177_i70183_leaf : Sausage.Trk.LeafCert := ⟨r177_i70183_box, 1, 4, false, [96126332945818], [22637410062700]⟩
theorem r177_i70183_sane : Sausage.Trk.leafSane r177_i70183_leaf = true := by decide +kernel
theorem r177_i70183_holds : Sausage.Trk.LeafCert.Holds r177_i70183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70183_c0),
    r177_i70183_final⟩
noncomputable def r177_i70184_leaf : Sausage.Trk.LeafCert := ⟨r177_i70184_box, 1, 4, false, [137229579895094], [25145803439444]⟩
theorem r177_i70184_sane : Sausage.Trk.leafSane r177_i70184_leaf = true := by decide +kernel
theorem r177_i70184_holds : Sausage.Trk.LeafCert.Holds r177_i70184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70184_c0),
    r177_i70184_final⟩
noncomputable def r177_i70185_leaf : Sausage.Trk.LeafCert := ⟨r177_i70185_box, 1, 4, false, [87344648628785], [22637410062700]⟩
theorem r177_i70185_sane : Sausage.Trk.leafSane r177_i70185_leaf = true := by decide +kernel
theorem r177_i70185_holds : Sausage.Trk.LeafCert.Holds r177_i70185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70185_c0),
    r177_i70185_final⟩
noncomputable def r177_i70186_leaf : Sausage.Trk.LeafCert := ⟨r177_i70186_box, 1, 4, false, [178342615054078], [25145803439444]⟩
theorem r177_i70186_sane : Sausage.Trk.leafSane r177_i70186_leaf = true := by decide +kernel
theorem r177_i70186_holds : Sausage.Trk.LeafCert.Holds r177_i70186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70186_c0),
    r177_i70186_final⟩
noncomputable def r177_i70187_leaf : Sausage.Trk.LeafCert := ⟨r177_i70187_box, 1, 4, false, [200585849967977], [11175912639753]⟩
theorem r177_i70187_sane : Sausage.Trk.leafSane r177_i70187_leaf = true := by decide +kernel
theorem r177_i70187_holds : Sausage.Trk.LeafCert.Holds r177_i70187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70187_c0),
    r177_i70187_final⟩
noncomputable def r177_i70188_leaf : Sausage.Trk.LeafCert := ⟨r177_i70188_box, 1, 4, false, [271535324872825], [11175912639753]⟩
theorem r177_i70188_sane : Sausage.Trk.leafSane r177_i70188_leaf = true := by decide +kernel
theorem r177_i70188_holds : Sausage.Trk.LeafCert.Holds r177_i70188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70188_c0),
    r177_i70188_final⟩
noncomputable def r177_i70189_leaf : Sausage.Trk.LeafCert := ⟨r177_i70189_box, 1, 4, false, [53377089942267], [11175912639753]⟩
theorem r177_i70189_sane : Sausage.Trk.leafSane r177_i70189_leaf = true := by decide +kernel
theorem r177_i70189_holds : Sausage.Trk.LeafCert.Holds r177_i70189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70189_c0),
    r177_i70189_final⟩
noncomputable def r177_i70190_leaf : Sausage.Trk.LeafCert := ⟨r177_i70190_box, 1, 4, false, [205541011503052], [11175912639753]⟩
theorem r177_i70190_sane : Sausage.Trk.leafSane r177_i70190_leaf = true := by decide +kernel
theorem r177_i70190_holds : Sausage.Trk.LeafCert.Holds r177_i70190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70190_c0),
    r177_i70190_final⟩
noncomputable def r177_i70191_leaf : Sausage.Trk.LeafCert := ⟨r177_i70191_box, 1, 4, false, [278434577440330], [11175912639753]⟩
theorem r177_i70191_sane : Sausage.Trk.leafSane r177_i70191_leaf = true := by decide +kernel
theorem r177_i70191_holds : Sausage.Trk.LeafCert.Holds r177_i70191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70191_c0),
    r177_i70191_final⟩
noncomputable def r177_i70192_leaf : Sausage.Trk.LeafCert := ⟨r177_i70192_box, 1, 4, false, [50016389276376], [11175912639753]⟩
theorem r177_i70192_sane : Sausage.Trk.leafSane r177_i70192_leaf = true := by decide +kernel
theorem r177_i70192_holds : Sausage.Trk.LeafCert.Holds r177_i70192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70192_c0),
    r177_i70192_final⟩
noncomputable def r177_i70193_leaf : Sausage.Trk.LeafCert := ⟨r177_i70193_box, 1, 4, false, [72317092551200], [11175912639753]⟩
theorem r177_i70193_sane : Sausage.Trk.leafSane r177_i70193_leaf = true := by decide +kernel
theorem r177_i70193_holds : Sausage.Trk.LeafCert.Holds r177_i70193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70193_c0),
    r177_i70193_final⟩
noncomputable def r177_i70194_leaf : Sausage.Trk.LeafCert := ⟨r177_i70194_box, 1, 4, false, [144682047585775], [15367417752519]⟩
theorem r177_i70194_sane : Sausage.Trk.leafSane r177_i70194_leaf = true := by decide +kernel
theorem r177_i70194_holds : Sausage.Trk.LeafCert.Holds r177_i70194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70194_c0),
    r177_i70194_final⟩
noncomputable def r177_i70195_leaf : Sausage.Trk.LeafCert := ⟨r177_i70195_box, 1, 4, false, [67492041002482], [11175912639753]⟩
theorem r177_i70195_sane : Sausage.Trk.leafSane r177_i70195_leaf = true := by decide +kernel
theorem r177_i70195_holds : Sausage.Trk.LeafCert.Holds r177_i70195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70195_c0),
    r177_i70195_final⟩
noncomputable def r177_i70196_leaf : Sausage.Trk.LeafCert := ⟨r177_i70196_box, 1, 4, false, [186749958443509], [15367417752519]⟩
theorem r177_i70196_sane : Sausage.Trk.leafSane r177_i70196_leaf = true := by decide +kernel
theorem r177_i70196_holds : Sausage.Trk.LeafCert.Holds r177_i70196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70196_c0),
    r177_i70196_final⟩
noncomputable def r177_i70197_leaf : Sausage.Trk.LeafCert := ⟨r177_i70197_box, 1, 4, false, [74911488164620], [11175912639753]⟩
theorem r177_i70197_sane : Sausage.Trk.leafSane r177_i70197_leaf = true := by decide +kernel
theorem r177_i70197_holds : Sausage.Trk.LeafCert.Holds r177_i70197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70197_c0),
    r177_i70197_final⟩
noncomputable def r177_i70198_leaf : Sausage.Trk.LeafCert := ⟨r177_i70198_box, 1, 4, false, [145316536555699], [15367417752519]⟩
theorem r177_i70198_sane : Sausage.Trk.leafSane r177_i70198_leaf = true := by decide +kernel
theorem r177_i70198_holds : Sausage.Trk.LeafCert.Holds r177_i70198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70198_c0),
    r177_i70198_final⟩
noncomputable def r177_i70199_leaf : Sausage.Trk.LeafCert := ⟨r177_i70199_box, 1, 4, false, [67817150450589], [11175912639753]⟩
theorem r177_i70199_sane : Sausage.Trk.leafSane r177_i70199_leaf = true := by decide +kernel
theorem r177_i70199_holds : Sausage.Trk.LeafCert.Holds r177_i70199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70199_c0),
    r177_i70199_final⟩
noncomputable def r177_i70200_leaf : Sausage.Trk.LeafCert := ⟨r177_i70200_box, 1, 4, false, [187290570166677], [15367417752519]⟩
theorem r177_i70200_sane : Sausage.Trk.leafSane r177_i70200_leaf = true := by decide +kernel
theorem r177_i70200_holds : Sausage.Trk.LeafCert.Holds r177_i70200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70200_c0),
    r177_i70200_final⟩
noncomputable def r177_i70201_leaf : Sausage.Trk.LeafCert := ⟨r177_i70201_box, 1, 4, false, [125362518805879], [11175912639753]⟩
theorem r177_i70201_sane : Sausage.Trk.leafSane r177_i70201_leaf = true := by decide +kernel
theorem r177_i70201_holds : Sausage.Trk.LeafCert.Holds r177_i70201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70201_c0),
    r177_i70201_final⟩
noncomputable def r177_i70202_leaf : Sausage.Trk.LeafCert := ⟨r177_i70202_box, 1, 4, false, [205977908336743], [11175912639753]⟩
theorem r177_i70202_sane : Sausage.Trk.leafSane r177_i70202_leaf = true := by decide +kernel
theorem r177_i70202_holds : Sausage.Trk.LeafCert.Holds r177_i70202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70202_c0),
    r177_i70202_final⟩
noncomputable def r177_i70203_leaf : Sausage.Trk.LeafCert := ⟨r177_i70203_box, 1, 4, false, [32257759294281], [11175912639753]⟩
theorem r177_i70203_sane : Sausage.Trk.leafSane r177_i70203_leaf = true := by decide +kernel
theorem r177_i70203_holds : Sausage.Trk.LeafCert.Holds r177_i70203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70203_c0),
    r177_i70203_final⟩
noncomputable def r177_i70204_leaf : Sausage.Trk.LeafCert := ⟨r177_i70204_box, 1, 4, false, [127841733983692], [11175912639753]⟩
theorem r177_i70204_sane : Sausage.Trk.leafSane r177_i70204_leaf = true := by decide +kernel
theorem r177_i70204_holds : Sausage.Trk.LeafCert.Holds r177_i70204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70204_c0),
    r177_i70204_final⟩
noncomputable def r177_i70205_leaf : Sausage.Trk.LeafCert := ⟨r177_i70205_box, 1, 4, false, [137417951286484], [11175912639753]⟩
theorem r177_i70205_sane : Sausage.Trk.leafSane r177_i70205_leaf = true := by decide +kernel
theorem r177_i70205_holds : Sausage.Trk.LeafCert.Holds r177_i70205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70205_c0),
    r177_i70205_final⟩
noncomputable def r177_i70206_leaf : Sausage.Trk.LeafCert := ⟨r177_i70206_box, 1, 4, false, [28305188263357], [11175912639753]⟩
theorem r177_i70206_sane : Sausage.Trk.leafSane r177_i70206_leaf = true := by decide +kernel
theorem r177_i70206_holds : Sausage.Trk.LeafCert.Holds r177_i70206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70206_c0),
    r177_i70206_final⟩
noncomputable def r177_i70207_leaf : Sausage.Trk.LeafCert := ⟨r177_i70207_box, 1, 4, false, [101211524241272], [28863844678979]⟩
theorem r177_i70207_sane : Sausage.Trk.leafSane r177_i70207_leaf = true := by decide +kernel
theorem r177_i70207_holds : Sausage.Trk.LeafCert.Holds r177_i70207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70207_c0),
    r177_i70207_final⟩
noncomputable def r177_i70208_leaf : Sausage.Trk.LeafCert := ⟨r177_i70208_box, 1, 4, false, [175306560084996], [28863844678979]⟩
theorem r177_i70208_sane : Sausage.Trk.leafSane r177_i70208_leaf = true := by decide +kernel
theorem r177_i70208_holds : Sausage.Trk.LeafCert.Holds r177_i70208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70208_c0),
    r177_i70208_final⟩
noncomputable def r177_i70209_leaf : Sausage.Trk.LeafCert := ⟨r177_i70209_box, 1, 4, false, [75346971123219], [28863844678979]⟩
theorem r177_i70209_sane : Sausage.Trk.leafSane r177_i70209_leaf = true := by decide +kernel
theorem r177_i70209_holds : Sausage.Trk.LeafCert.Holds r177_i70209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70209_c0),
    r177_i70209_final⟩
noncomputable def r177_i70210_leaf : Sausage.Trk.LeafCert := ⟨r177_i70210_box, 1, 4, false, [185153339559509], [28863844678979]⟩
theorem r177_i70210_sane : Sausage.Trk.leafSane r177_i70210_leaf = true := by decide +kernel
theorem r177_i70210_holds : Sausage.Trk.LeafCert.Holds r177_i70210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70210_c0),
    r177_i70210_final⟩
noncomputable def r177_i70211_leaf : Sausage.Trk.LeafCert := ⟨r177_i70211_box, 1, 4, false, [120917661425087], [31386395767679]⟩
theorem r177_i70211_sane : Sausage.Trk.leafSane r177_i70211_leaf = true := by decide +kernel
theorem r177_i70211_holds : Sausage.Trk.LeafCert.Holds r177_i70211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70211_c0),
    r177_i70211_final⟩
noncomputable def r177_i70212_leaf : Sausage.Trk.LeafCert := ⟨r177_i70212_box, 1, 4, false, [184957822107663], [31386395767679]⟩
theorem r177_i70212_sane : Sausage.Trk.leafSane r177_i70212_leaf = true := by decide +kernel
theorem r177_i70212_holds : Sausage.Trk.LeafCert.Holds r177_i70212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70212_c0),
    r177_i70212_final⟩
noncomputable def r177_i70213_leaf : Sausage.Trk.LeafCert := ⟨r177_i70213_box, 1, 4, false, [95907945173201], [31386395767679]⟩
theorem r177_i70213_sane : Sausage.Trk.leafSane r177_i70213_leaf = true := by decide +kernel
theorem r177_i70213_holds : Sausage.Trk.LeafCert.Holds r177_i70213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70213_c0),
    r177_i70213_final⟩
noncomputable def r177_i70214_leaf : Sausage.Trk.LeafCert := ⟨r177_i70214_box, 1, 4, false, [194537750641069], [31386395767679]⟩
theorem r177_i70214_sane : Sausage.Trk.leafSane r177_i70214_leaf = true := by decide +kernel
theorem r177_i70214_holds : Sausage.Trk.LeafCert.Holds r177_i70214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70214_c0),
    r177_i70214_final⟩
noncomputable def r177_i70215_leaf : Sausage.Trk.LeafCert := ⟨r177_i70215_box, 1, 4, false, [88844207135843], [11175912639753]⟩
theorem r177_i70215_sane : Sausage.Trk.leafSane r177_i70215_leaf = true := by decide +kernel
theorem r177_i70215_holds : Sausage.Trk.LeafCert.Holds r177_i70215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70215_c0),
    r177_i70215_final⟩
noncomputable def r177_i70216_leaf : Sausage.Trk.LeafCert := ⟨r177_i70216_box, 1, 4, false, [211114511916657], [11175912639753]⟩
theorem r177_i70216_sane : Sausage.Trk.leafSane r177_i70216_leaf = true := by decide +kernel
theorem r177_i70216_holds : Sausage.Trk.LeafCert.Holds r177_i70216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70216_c0),
    r177_i70216_final⟩
noncomputable def r177_i70217_leaf : Sausage.Trk.LeafCert := ⟨r177_i70217_box, 1, 4, false, [69329819909990], [11175912639753]⟩
theorem r177_i70217_sane : Sausage.Trk.leafSane r177_i70217_leaf = true := by decide +kernel
theorem r177_i70217_holds : Sausage.Trk.LeafCert.Holds r177_i70217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70217_c0),
    r177_i70217_final⟩
noncomputable def r177_i70218_leaf : Sausage.Trk.LeafCert := ⟨r177_i70218_box, 1, 4, false, [84649729201092], [11175912639753]⟩
theorem r177_i70218_sane : Sausage.Trk.leafSane r177_i70218_leaf = true := by decide +kernel
theorem r177_i70218_holds : Sausage.Trk.LeafCert.Holds r177_i70218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70218_c0),
    r177_i70218_final⟩
noncomputable def r177_i70219_leaf : Sausage.Trk.LeafCert := ⟨r177_i70219_box, 1, 4, false, [210513014744103], [11175912639753]⟩
theorem r177_i70219_sane : Sausage.Trk.leafSane r177_i70219_leaf = true := by decide +kernel
theorem r177_i70219_holds : Sausage.Trk.LeafCert.Holds r177_i70219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70219_c0),
    r177_i70219_final⟩
noncomputable def r177_i70220_leaf : Sausage.Trk.LeafCert := ⟨r177_i70220_box, 1, 4, false, [64134241580890], [11175912639753]⟩
theorem r177_i70220_sane : Sausage.Trk.leafSane r177_i70220_leaf = true := by decide +kernel
theorem r177_i70220_holds : Sausage.Trk.LeafCert.Holds r177_i70220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70220_c0),
    r177_i70220_final⟩
noncomputable def r177_i70221_leaf : Sausage.Trk.LeafCert := ⟨r177_i70221_box, 1, 4, false, [31421408230638], [11175912639753]⟩
theorem r177_i70221_sane : Sausage.Trk.leafSane r177_i70221_leaf = true := by decide +kernel
theorem r177_i70221_holds : Sausage.Trk.LeafCert.Holds r177_i70221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70221_c0),
    r177_i70221_final⟩
noncomputable def r177_i70222_leaf : Sausage.Trk.LeafCert := ⟨r177_i70222_box, 1, 4, false, [164211693487042], [12367572954300]⟩
theorem r177_i70222_sane : Sausage.Trk.leafSane r177_i70222_leaf = true := by decide +kernel
theorem r177_i70222_holds : Sausage.Trk.LeafCert.Holds r177_i70222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70222_c0),
    r177_i70222_final⟩
noncomputable def r177_i70223_leaf : Sausage.Trk.LeafCert := ⟨r177_i70223_box, 1, 4, false, [42721575046809], [11175912639753]⟩
theorem r177_i70223_sane : Sausage.Trk.leafSane r177_i70223_leaf = true := by decide +kernel
theorem r177_i70223_holds : Sausage.Trk.LeafCert.Holds r177_i70223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70223_c0),
    r177_i70223_final⟩
noncomputable def r177_i70224_leaf : Sausage.Trk.LeafCert := ⟨r177_i70224_box, 1, 4, false, [202854296712397], [12367572954300]⟩
theorem r177_i70224_sane : Sausage.Trk.leafSane r177_i70224_leaf = true := by decide +kernel
theorem r177_i70224_holds : Sausage.Trk.LeafCert.Holds r177_i70224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70224_c0),
    r177_i70224_final⟩
noncomputable def r177_i70225_leaf : Sausage.Trk.LeafCert := ⟨r177_i70225_box, 1, 4, false, [30436812472020], [11175912639753]⟩
theorem r177_i70225_sane : Sausage.Trk.leafSane r177_i70225_leaf = true := by decide +kernel
theorem r177_i70225_holds : Sausage.Trk.LeafCert.Holds r177_i70225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70225_c0),
    r177_i70225_final⟩
noncomputable def r177_i70226_leaf : Sausage.Trk.LeafCert := ⟨r177_i70226_box, 1, 4, false, [164440593196169], [12367572954300]⟩
theorem r177_i70226_sane : Sausage.Trk.leafSane r177_i70226_leaf = true := by decide +kernel
theorem r177_i70226_holds : Sausage.Trk.LeafCert.Holds r177_i70226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70226_c0),
    r177_i70226_final⟩
noncomputable def r177_i70227_leaf : Sausage.Trk.LeafCert := ⟨r177_i70227_box, 1, 4, false, [40987331248020], [11175912639753]⟩
theorem r177_i70227_sane : Sausage.Trk.leafSane r177_i70227_leaf = true := by decide +kernel
theorem r177_i70227_holds : Sausage.Trk.LeafCert.Holds r177_i70227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70227_c0),
    r177_i70227_final⟩
noncomputable def r177_i70228_leaf : Sausage.Trk.LeafCert := ⟨r177_i70228_box, 1, 4, false, [204206545925356], [12367572954300]⟩
theorem r177_i70228_sane : Sausage.Trk.leafSane r177_i70228_leaf = true := by decide +kernel
theorem r177_i70228_holds : Sausage.Trk.LeafCert.Holds r177_i70228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70228_c0),
    r177_i70228_final⟩
noncomputable def r177_i70229_leaf : Sausage.Trk.LeafCert := ⟨r177_i70229_box, 1, 4, false, [77898752470420], [11175912639753]⟩
theorem r177_i70229_sane : Sausage.Trk.leafSane r177_i70229_leaf = true := by decide +kernel
theorem r177_i70229_holds : Sausage.Trk.LeafCert.Holds r177_i70229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70229_c0),
    r177_i70229_final⟩
noncomputable def r177_i70230_leaf : Sausage.Trk.LeafCert := ⟨r177_i70230_box, 1, 4, false, [148888487531339], [11175912639753]⟩
theorem r177_i70230_sane : Sausage.Trk.leafSane r177_i70230_leaf = true := by decide +kernel
theorem r177_i70230_holds : Sausage.Trk.LeafCert.Holds r177_i70230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70230_c0),
    r177_i70230_final⟩
noncomputable def r177_i70231_leaf : Sausage.Trk.LeafCert := ⟨r177_i70231_box, 1, 4, false, [57742440376420], [11175912639753]⟩
theorem r177_i70231_sane : Sausage.Trk.leafSane r177_i70231_leaf = true := by decide +kernel
theorem r177_i70231_holds : Sausage.Trk.LeafCert.Holds r177_i70231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70231_c0),
    r177_i70231_final⟩
noncomputable def r177_i70232_leaf : Sausage.Trk.LeafCert := ⟨r177_i70232_box, 1, 4, false, [58621923635314], [11175912639753]⟩
theorem r177_i70232_sane : Sausage.Trk.leafSane r177_i70232_leaf = true := by decide +kernel
theorem r177_i70232_holds : Sausage.Trk.LeafCert.Holds r177_i70232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70232_c0),
    r177_i70232_final⟩
noncomputable def r177_i70233_leaf : Sausage.Trk.LeafCert := ⟨r177_i70233_box, 1, 4, false, [76042707028646], [11175912639753]⟩
theorem r177_i70233_sane : Sausage.Trk.leafSane r177_i70233_leaf = true := by decide +kernel
theorem r177_i70233_holds : Sausage.Trk.LeafCert.Holds r177_i70233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70233_c0),
    r177_i70233_final⟩
noncomputable def r177_i70234_leaf : Sausage.Trk.LeafCert := ⟨r177_i70234_box, 1, 4, false, [53119490342251], [11175912639753]⟩
theorem r177_i70234_sane : Sausage.Trk.leafSane r177_i70234_leaf = true := by decide +kernel
theorem r177_i70234_holds : Sausage.Trk.LeafCert.Holds r177_i70234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70234_c0),
    r177_i70234_final⟩
noncomputable def r177_i70235_leaf : Sausage.Trk.LeafCert := ⟨r177_i70235_box, 1, 4, false, [59466763082596], [16077772773721]⟩
theorem r177_i70235_sane : Sausage.Trk.leafSane r177_i70235_leaf = true := by decide +kernel
theorem r177_i70235_holds : Sausage.Trk.LeafCert.Holds r177_i70235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70235_c0),
    r177_i70235_final⟩
noncomputable def r177_i70236_leaf : Sausage.Trk.LeafCert := ⟨r177_i70236_box, 1, 4, false, [171373494268376], [22649419534227]⟩
theorem r177_i70236_sane : Sausage.Trk.leafSane r177_i70236_leaf = true := by decide +kernel
theorem r177_i70236_holds : Sausage.Trk.LeafCert.Holds r177_i70236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70236_c0),
    r177_i70236_final⟩
noncomputable def r177_i70237_leaf : Sausage.Trk.LeafCert := ⟨r177_i70237_box, 1, 4, false, [55324794455937], [16077772773721]⟩
theorem r177_i70237_sane : Sausage.Trk.leafSane r177_i70237_leaf = true := by decide +kernel
theorem r177_i70237_holds : Sausage.Trk.LeafCert.Holds r177_i70237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70237_c0),
    r177_i70237_final⟩
noncomputable def r177_i70238_leaf : Sausage.Trk.LeafCert := ⟨r177_i70238_box, 1, 4, false, [209149167233043], [22649419534227]⟩
theorem r177_i70238_sane : Sausage.Trk.leafSane r177_i70238_leaf = true := by decide +kernel
theorem r177_i70238_holds : Sausage.Trk.LeafCert.Holds r177_i70238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70238_c0),
    r177_i70238_final⟩
noncomputable def r177_i70239_leaf : Sausage.Trk.LeafCert := ⟨r177_i70239_box, 1, 4, false, [59929579156136], [17835928727665]⟩
theorem r177_i70239_sane : Sausage.Trk.leafSane r177_i70239_leaf = true := by decide +kernel
theorem r177_i70239_holds : Sausage.Trk.LeafCert.Holds r177_i70239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70239_c0),
    r177_i70239_final⟩
noncomputable def r177_i70240_leaf : Sausage.Trk.LeafCert := ⟨r177_i70240_box, 1, 4, false, [143634040150698], [23872609892383]⟩
theorem r177_i70240_sane : Sausage.Trk.leafSane r177_i70240_leaf = true := by decide +kernel
theorem r177_i70240_holds : Sausage.Trk.LeafCert.Holds r177_i70240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70240_c0),
    r177_i70240_final⟩
noncomputable def r177_i70241_leaf : Sausage.Trk.LeafCert := ⟨r177_i70241_box, 1, 4, false, [55834177041417], [17835928727665]⟩
theorem r177_i70241_sane : Sausage.Trk.leafSane r177_i70241_leaf = true := by decide +kernel
theorem r177_i70241_holds : Sausage.Trk.LeafCert.Holds r177_i70241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70241_c0),
    r177_i70241_final⟩
noncomputable def r177_i70242_leaf : Sausage.Trk.LeafCert := ⟨r177_i70242_box, 1, 4, false, [181574031169600], [23872609892383]⟩
theorem r177_i70242_sane : Sausage.Trk.leafSane r177_i70242_leaf = true := by decide +kernel
theorem r177_i70242_holds : Sausage.Trk.LeafCert.Holds r177_i70242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70242_c0),
    r177_i70242_final⟩
noncomputable def r177_i70243_leaf : Sausage.Trk.LeafCert := ⟨r177_i70243_box, 1, 4, false, [64588945398684], [11175912639753]⟩
theorem r177_i70243_sane : Sausage.Trk.leafSane r177_i70243_leaf = true := by decide +kernel
theorem r177_i70243_holds : Sausage.Trk.LeafCert.Holds r177_i70243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70243_c0),
    r177_i70243_final⟩
noncomputable def r177_i70244_leaf : Sausage.Trk.LeafCert := ⟨r177_i70244_box, 1, 4, false, [192932380818504], [11175912639753]⟩
theorem r177_i70244_sane : Sausage.Trk.leafSane r177_i70244_leaf = true := by decide +kernel
theorem r177_i70244_holds : Sausage.Trk.LeafCert.Holds r177_i70244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70244_c0),
    r177_i70244_final⟩
noncomputable def r177_i70245_leaf : Sausage.Trk.LeafCert := ⟨r177_i70245_box, 1, 4, false, [44255362486641], [11175912639753]⟩
theorem r177_i70245_sane : Sausage.Trk.leafSane r177_i70245_leaf = true := by decide +kernel
theorem r177_i70245_holds : Sausage.Trk.LeafCert.Holds r177_i70245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70245_c0),
    r177_i70245_final⟩
noncomputable def r177_i70246_leaf : Sausage.Trk.LeafCert := ⟨r177_i70246_box, 1, 4, false, [61931971000444], [11175912639753]⟩
theorem r177_i70246_sane : Sausage.Trk.leafSane r177_i70246_leaf = true := by decide +kernel
theorem r177_i70246_holds : Sausage.Trk.LeafCert.Holds r177_i70246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70246_c0),
    r177_i70246_final⟩
noncomputable def r177_i70247_leaf : Sausage.Trk.LeafCert := ⟨r177_i70247_box, 1, 4, false, [193978662553613], [11175912639753]⟩
theorem r177_i70247_sane : Sausage.Trk.leafSane r177_i70247_leaf = true := by decide +kernel
theorem r177_i70247_holds : Sausage.Trk.LeafCert.Holds r177_i70247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70247_c0),
    r177_i70247_final⟩
noncomputable def r177_i70248_leaf : Sausage.Trk.LeafCert := ⟨r177_i70248_box, 1, 4, false, [40639523117262], [11175912639753]⟩
theorem r177_i70248_sane : Sausage.Trk.leafSane r177_i70248_leaf = true := by decide +kernel
theorem r177_i70248_holds : Sausage.Trk.LeafCert.Holds r177_i70248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70248_c0),
    r177_i70248_final⟩
noncomputable def r177_i70249_leaf : Sausage.Trk.LeafCert := ⟨r177_i70249_box, 1, 4, false, [32376374354924], [11175912639753]⟩
theorem r177_i70249_sane : Sausage.Trk.leafSane r177_i70249_leaf = true := by decide +kernel
theorem r177_i70249_holds : Sausage.Trk.LeafCert.Holds r177_i70249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70249_c0),
    r177_i70249_final⟩
noncomputable def r177_i70250_leaf : Sausage.Trk.LeafCert := ⟨r177_i70250_box, 1, 4, false, [153462336389565], [12367572954300]⟩
theorem r177_i70250_sane : Sausage.Trk.leafSane r177_i70250_leaf = true := by decide +kernel
theorem r177_i70250_holds : Sausage.Trk.LeafCert.Holds r177_i70250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70250_c0),
    r177_i70250_final⟩
noncomputable def r177_i70251_leaf : Sausage.Trk.LeafCert := ⟨r177_i70251_box, 1, 4, false, [35037987934041], [11175912639753]⟩
theorem r177_i70251_sane : Sausage.Trk.leafSane r177_i70251_leaf = true := by decide +kernel
theorem r177_i70251_holds : Sausage.Trk.LeafCert.Holds r177_i70251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70251_c0),
    r177_i70251_final⟩
noncomputable def r177_i70252_leaf : Sausage.Trk.LeafCert := ⟨r177_i70252_box, 1, 4, false, [192482034069053], [12367572954300]⟩
theorem r177_i70252_sane : Sausage.Trk.leafSane r177_i70252_leaf = true := by decide +kernel
theorem r177_i70252_holds : Sausage.Trk.LeafCert.Holds r177_i70252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70252_c0),
    r177_i70252_final⟩
noncomputable def r177_i70253_leaf : Sausage.Trk.LeafCert := ⟨r177_i70253_box, 1, 4, false, [30291895408148], [11175912639753]⟩
theorem r177_i70253_sane : Sausage.Trk.leafSane r177_i70253_leaf = true := by decide +kernel
theorem r177_i70253_holds : Sausage.Trk.LeafCert.Holds r177_i70253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70253_c0),
    r177_i70253_final⟩
noncomputable def r177_i70254_leaf : Sausage.Trk.LeafCert := ⟨r177_i70254_box, 1, 4, false, [153908737454140], [12367572954300]⟩
theorem r177_i70254_sane : Sausage.Trk.leafSane r177_i70254_leaf = true := by decide +kernel
theorem r177_i70254_holds : Sausage.Trk.LeafCert.Holds r177_i70254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70254_c0),
    r177_i70254_final⟩
noncomputable def r177_i70255_leaf : Sausage.Trk.LeafCert := ⟨r177_i70255_box, 1, 4, false, [31772621365506], [11175912639753]⟩
theorem r177_i70255_sane : Sausage.Trk.leafSane r177_i70255_leaf = true := by decide +kernel
theorem r177_i70255_holds : Sausage.Trk.LeafCert.Holds r177_i70255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70255_c0),
    r177_i70255_final⟩
noncomputable def r177_i70256_leaf : Sausage.Trk.LeafCert := ⟨r177_i70256_box, 1, 4, false, [193959180241008], [12367572954300]⟩
theorem r177_i70256_sane : Sausage.Trk.leafSane r177_i70256_leaf = true := by decide +kernel
theorem r177_i70256_holds : Sausage.Trk.LeafCert.Holds r177_i70256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70256_c0),
    r177_i70256_final⟩
noncomputable def r177_i70257_leaf : Sausage.Trk.LeafCert := ⟨r177_i70257_box, 1, 4, false, [54076119996424], [11175912639753]⟩
theorem r177_i70257_sane : Sausage.Trk.leafSane r177_i70257_leaf = true := by decide +kernel
theorem r177_i70257_holds : Sausage.Trk.LeafCert.Holds r177_i70257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70257_c0),
    r177_i70257_final⟩
noncomputable def r177_i70258_leaf : Sausage.Trk.LeafCert := ⟨r177_i70258_box, 1, 4, false, [128554881060703], [11175912639753]⟩
theorem r177_i70258_sane : Sausage.Trk.leafSane r177_i70258_leaf = true := by decide +kernel
theorem r177_i70258_holds : Sausage.Trk.LeafCert.Holds r177_i70258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70258_c0),
    r177_i70258_final⟩
noncomputable def r177_i70259_leaf : Sausage.Trk.LeafCert := ⟨r177_i70259_box, 1, 4, false, [34390342967397], [11175912639753]⟩
theorem r177_i70259_sane : Sausage.Trk.leafSane r177_i70259_leaf = true := by decide +kernel
theorem r177_i70259_holds : Sausage.Trk.LeafCert.Holds r177_i70259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70259_c0),
    r177_i70259_final⟩
noncomputable def r177_i70260_leaf : Sausage.Trk.LeafCert := ⟨r177_i70260_box, 1, 4, false, [35082448539788], [11175912639753]⟩
theorem r177_i70260_sane : Sausage.Trk.leafSane r177_i70260_leaf = true := by decide +kernel
theorem r177_i70260_holds : Sausage.Trk.LeafCert.Holds r177_i70260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70260_c0),
    r177_i70260_final⟩
noncomputable def r177_i70261_leaf : Sausage.Trk.LeafCert := ⟨r177_i70261_box, 1, 4, false, [52694516925836], [11175912639753]⟩
theorem r177_i70261_sane : Sausage.Trk.leafSane r177_i70261_leaf = true := by decide +kernel
theorem r177_i70261_holds : Sausage.Trk.LeafCert.Holds r177_i70261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70261_c0),
    r177_i70261_final⟩
noncomputable def r177_i70262_leaf : Sausage.Trk.LeafCert := ⟨r177_i70262_box, 1, 4, false, [30811620515516], [11175912639753]⟩
theorem r177_i70262_sane : Sausage.Trk.leafSane r177_i70262_leaf = true := by decide +kernel
theorem r177_i70262_holds : Sausage.Trk.LeafCert.Holds r177_i70262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70262_c0),
    r177_i70262_final⟩
noncomputable def r177_i70263_leaf : Sausage.Trk.LeafCert := ⟨r177_i70263_box, 1, 4, false, [67891538297037], [26554156066764]⟩
theorem r177_i70263_sane : Sausage.Trk.leafSane r177_i70263_leaf = true := by decide +kernel
theorem r177_i70263_holds : Sausage.Trk.LeafCert.Holds r177_i70263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70263_c0),
    r177_i70263_final⟩
noncomputable def r177_i70264_leaf : Sausage.Trk.LeafCert := ⟨r177_i70264_box, 1, 4, false, [171403304489132], [28863844678979]⟩
theorem r177_i70264_sane : Sausage.Trk.leafSane r177_i70264_leaf = true := by decide +kernel
theorem r177_i70264_holds : Sausage.Trk.LeafCert.Holds r177_i70264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70264_c0),
    r177_i70264_final⟩
noncomputable def r177_i70265_leaf : Sausage.Trk.LeafCert := ⟨r177_i70265_box, 1, 4, false, [64621952038049], [26554156066764]⟩
theorem r177_i70265_sane : Sausage.Trk.leafSane r177_i70265_leaf = true := by decide +kernel
theorem r177_i70265_holds : Sausage.Trk.LeafCert.Holds r177_i70265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70265_c0),
    r177_i70265_final⟩
noncomputable def r177_i70266_leaf : Sausage.Trk.LeafCert := ⟨r177_i70266_box, 1, 4, false, [174963938731672], [28863844678979]⟩
theorem r177_i70266_sane : Sausage.Trk.leafSane r177_i70266_leaf = true := by decide +kernel
theorem r177_i70266_holds : Sausage.Trk.LeafCert.Holds r177_i70266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70266_c0),
    r177_i70266_final⟩
noncomputable def r177_i70267_leaf : Sausage.Trk.LeafCert := ⟨r177_i70267_box, 1, 4, false, [75264521821622], [27935124969116]⟩
theorem r177_i70267_sane : Sausage.Trk.leafSane r177_i70267_leaf = true := by decide +kernel
theorem r177_i70267_holds : Sausage.Trk.LeafCert.Holds r177_i70267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70267_c0),
    r177_i70267_final⟩
noncomputable def r177_i70268_leaf : Sausage.Trk.LeafCert := ⟨r177_i70268_box, 1, 4, false, [181007912520067], [31386395767679]⟩
theorem r177_i70268_sane : Sausage.Trk.leafSane r177_i70268_leaf = true := by decide +kernel
theorem r177_i70268_holds : Sausage.Trk.LeafCert.Holds r177_i70268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70268_c0),
    r177_i70268_final⟩
noncomputable def r177_i70269_leaf : Sausage.Trk.LeafCert := ⟨r177_i70269_box, 1, 4, false, [71796526194732], [27935124969116]⟩
theorem r177_i70269_sane : Sausage.Trk.leafSane r177_i70269_leaf = true := by decide +kernel
theorem r177_i70269_holds : Sausage.Trk.LeafCert.Holds r177_i70269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70269_c0),
    r177_i70269_final⟩
noncomputable def r177_i70270_leaf : Sausage.Trk.LeafCert := ⟨r177_i70270_box, 1, 4, false, [183783847067100], [31386395767679]⟩
theorem r177_i70270_sane : Sausage.Trk.leafSane r177_i70270_leaf = true := by decide +kernel
theorem r177_i70270_holds : Sausage.Trk.LeafCert.Holds r177_i70270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70270_c0),
    r177_i70270_final⟩
noncomputable def r177_i70271_leaf : Sausage.Trk.LeafCert := ⟨r177_i70271_box, 1, 4, false, [147406821325440], [11175912639753]⟩
theorem r177_i70271_sane : Sausage.Trk.leafSane r177_i70271_leaf = true := by decide +kernel
theorem r177_i70271_holds : Sausage.Trk.LeafCert.Holds r177_i70271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70271_c0),
    r177_i70271_final⟩
noncomputable def r177_i70272_leaf : Sausage.Trk.LeafCert := ⟨r177_i70272_box, 1, 4, false, [214255045728475], [11175912639753]⟩
theorem r177_i70272_sane : Sausage.Trk.leafSane r177_i70272_leaf = true := by decide +kernel
theorem r177_i70272_holds : Sausage.Trk.LeafCert.Holds r177_i70272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70272_c0),
    r177_i70272_final⟩
noncomputable def r177_i70273_leaf : Sausage.Trk.LeafCert := ⟨r177_i70273_box, 1, 4, false, [76154208638937], [11175912639753]⟩
theorem r177_i70273_sane : Sausage.Trk.leafSane r177_i70273_leaf = true := by decide +kernel
theorem r177_i70273_holds : Sausage.Trk.LeafCert.Holds r177_i70273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70273_c0),
    r177_i70273_final⟩
noncomputable def r177_i70274_leaf : Sausage.Trk.LeafCert := ⟨r177_i70274_box, 1, 4, false, [145918270255933], [11175912639753]⟩
theorem r177_i70274_sane : Sausage.Trk.leafSane r177_i70274_leaf = true := by decide +kernel
theorem r177_i70274_holds : Sausage.Trk.LeafCert.Holds r177_i70274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70274_c0),
    r177_i70274_final⟩
noncomputable def r177_i70275_leaf : Sausage.Trk.LeafCert := ⟨r177_i70275_box, 1, 4, false, [213619308859804], [11175912639753]⟩
theorem r177_i70275_sane : Sausage.Trk.leafSane r177_i70275_leaf = true := by decide +kernel
theorem r177_i70275_holds : Sausage.Trk.LeafCert.Holds r177_i70275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70275_c0),
    r177_i70275_final⟩
noncomputable def s1_635_leaves : List Sausage.Trk.LeafCert := [r177_i70012_leaf, r177_i70013_leaf, r177_i70014_leaf, r177_i70015_leaf, r177_i70016_leaf, r177_i70017_leaf, r177_i70018_leaf, r177_i70019_leaf, r177_i70020_leaf, r177_i70021_leaf, r177_i70022_leaf, r177_i70023_leaf, r177_i70024_leaf, r177_i70025_leaf, r177_i70026_leaf, r177_i70027_leaf, r177_i70028_leaf, r177_i70029_leaf, r177_i70030_leaf, r177_i70031_leaf, r177_i70032_leaf, r177_i70033_leaf, r177_i70034_leaf, r177_i70035_leaf, r177_i70036_leaf, r177_i70037_leaf, r177_i70038_leaf, r177_i70039_leaf, r177_i70040_leaf, r177_i70041_leaf, r177_i70042_leaf, r177_i70043_leaf, r177_i70044_leaf, r177_i70045_leaf, r177_i70046_leaf, r177_i70047_leaf, r177_i70048_leaf, r177_i70049_leaf, r177_i70050_leaf, r177_i70051_leaf, r177_i70052_leaf, r177_i70053_leaf, r177_i70054_leaf, r177_i70055_leaf, r177_i70056_leaf, r177_i70057_leaf, r177_i70058_leaf, r177_i70059_leaf, r177_i70060_leaf, r177_i70061_leaf, r177_i70062_leaf, r177_i70063_leaf, r177_i70064_leaf, r177_i70065_leaf, r177_i70066_leaf, r177_i70067_leaf, r177_i70068_leaf, r177_i70069_leaf, r177_i70070_leaf, r177_i70071_leaf, r177_i70072_leaf, r177_i70073_leaf, r177_i70074_leaf, r177_i70075_leaf, r177_i70076_leaf, r177_i70077_leaf, r177_i70078_leaf, r177_i70079_leaf, r177_i70080_leaf, r177_i70081_leaf, r177_i70082_leaf, r177_i70083_leaf, r177_i70084_leaf, r177_i70085_leaf, r177_i70086_leaf, r177_i70087_leaf, r177_i70088_leaf, r177_i70089_leaf, r177_i70090_leaf, r177_i70091_leaf, r177_i70092_leaf, r177_i70093_leaf, r177_i70094_leaf, r177_i70095_leaf, r177_i70096_leaf, r177_i70097_leaf, r177_i70098_leaf, r177_i70099_leaf, r177_i70100_leaf, r177_i70101_leaf, r177_i70102_leaf, r177_i70103_leaf, r177_i70104_leaf, r177_i70105_leaf, r177_i70106_leaf, r177_i70107_leaf, r177_i70108_leaf, r177_i70109_leaf, r177_i70110_leaf, r177_i70111_leaf, r177_i70112_leaf, r177_i70113_leaf, r177_i70114_leaf, r177_i70115_leaf, r177_i70116_leaf, r177_i70117_leaf, r177_i70118_leaf, r177_i70119_leaf, r177_i70120_leaf, r177_i70121_leaf, r177_i70122_leaf, r177_i70123_leaf, r177_i70124_leaf, r177_i70125_leaf, r177_i70126_leaf, r177_i70127_leaf, r177_i70128_leaf, r177_i70129_leaf, r177_i70130_leaf, r177_i70131_leaf, r177_i70132_leaf, r177_i70133_leaf, r177_i70134_leaf, r177_i70135_leaf, r177_i70136_leaf, r177_i70137_leaf, r177_i70138_leaf, r177_i70139_leaf, r177_i70140_leaf, r177_i70141_leaf, r177_i70142_leaf, r177_i70143_leaf, r177_i70144_leaf, r177_i70145_leaf, r177_i70146_leaf, r177_i70147_leaf, r177_i70148_leaf, r177_i70149_leaf, r177_i70150_leaf, r177_i70151_leaf, r177_i70152_leaf, r177_i70153_leaf, r177_i70154_leaf, r177_i70155_leaf, r177_i70156_leaf, r177_i70157_leaf, r177_i70158_leaf, r177_i70159_leaf, r177_i70160_leaf, r177_i70161_leaf, r177_i70162_leaf, r177_i70163_leaf, r177_i70164_leaf, r177_i70165_leaf, r177_i70166_leaf, r177_i70167_leaf, r177_i70168_leaf, r177_i70169_leaf, r177_i70170_leaf, r177_i70171_leaf, r177_i70172_leaf, r177_i70173_leaf, r177_i70174_leaf, r177_i70175_leaf, r177_i70176_leaf, r177_i70177_leaf, r177_i70178_leaf, r177_i70179_leaf, r177_i70180_leaf, r177_i70181_leaf, r177_i70182_leaf, r177_i70183_leaf, r177_i70184_leaf, r177_i70185_leaf, r177_i70186_leaf, r177_i70187_leaf, r177_i70188_leaf, r177_i70189_leaf, r177_i70190_leaf, r177_i70191_leaf, r177_i70192_leaf, r177_i70193_leaf, r177_i70194_leaf, r177_i70195_leaf, r177_i70196_leaf, r177_i70197_leaf, r177_i70198_leaf, r177_i70199_leaf, r177_i70200_leaf, r177_i70201_leaf, r177_i70202_leaf, r177_i70203_leaf, r177_i70204_leaf, r177_i70205_leaf, r177_i70206_leaf, r177_i70207_leaf, r177_i70208_leaf, r177_i70209_leaf, r177_i70210_leaf, r177_i70211_leaf, r177_i70212_leaf, r177_i70213_leaf, r177_i70214_leaf, r177_i70215_leaf, r177_i70216_leaf, r177_i70217_leaf, r177_i70218_leaf, r177_i70219_leaf, r177_i70220_leaf, r177_i70221_leaf, r177_i70222_leaf, r177_i70223_leaf, r177_i70224_leaf, r177_i70225_leaf, r177_i70226_leaf, r177_i70227_leaf, r177_i70228_leaf, r177_i70229_leaf, r177_i70230_leaf, r177_i70231_leaf, r177_i70232_leaf, r177_i70233_leaf, r177_i70234_leaf, r177_i70235_leaf, r177_i70236_leaf, r177_i70237_leaf, r177_i70238_leaf, r177_i70239_leaf, r177_i70240_leaf, r177_i70241_leaf, r177_i70242_leaf, r177_i70243_leaf, r177_i70244_leaf, r177_i70245_leaf, r177_i70246_leaf, r177_i70247_leaf, r177_i70248_leaf, r177_i70249_leaf, r177_i70250_leaf, r177_i70251_leaf, r177_i70252_leaf, r177_i70253_leaf, r177_i70254_leaf, r177_i70255_leaf, r177_i70256_leaf, r177_i70257_leaf, r177_i70258_leaf, r177_i70259_leaf, r177_i70260_leaf, r177_i70261_leaf, r177_i70262_leaf, r177_i70263_leaf, r177_i70264_leaf, r177_i70265_leaf, r177_i70266_leaf, r177_i70267_leaf, r177_i70268_leaf, r177_i70269_leaf, r177_i70270_leaf, r177_i70271_leaf, r177_i70272_leaf, r177_i70273_leaf, r177_i70274_leaf, r177_i70275_leaf]
theorem s1_635_holds : ∀ L ∈ s1_635_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r177_i70012_holds (Sausage.Trk.holds_cons r177_i70013_holds (Sausage.Trk.holds_cons r177_i70014_holds (Sausage.Trk.holds_cons r177_i70015_holds (Sausage.Trk.holds_cons r177_i70016_holds (Sausage.Trk.holds_cons r177_i70017_holds (Sausage.Trk.holds_cons r177_i70018_holds (Sausage.Trk.holds_cons r177_i70019_holds (Sausage.Trk.holds_cons r177_i70020_holds (Sausage.Trk.holds_cons r177_i70021_holds (Sausage.Trk.holds_cons r177_i70022_holds (Sausage.Trk.holds_cons r177_i70023_holds (Sausage.Trk.holds_cons r177_i70024_holds (Sausage.Trk.holds_cons r177_i70025_holds (Sausage.Trk.holds_cons r177_i70026_holds (Sausage.Trk.holds_cons r177_i70027_holds (Sausage.Trk.holds_cons r177_i70028_holds (Sausage.Trk.holds_cons r177_i70029_holds (Sausage.Trk.holds_cons r177_i70030_holds (Sausage.Trk.holds_cons r177_i70031_holds (Sausage.Trk.holds_cons r177_i70032_holds (Sausage.Trk.holds_cons r177_i70033_holds (Sausage.Trk.holds_cons r177_i70034_holds (Sausage.Trk.holds_cons r177_i70035_holds (Sausage.Trk.holds_cons r177_i70036_holds (Sausage.Trk.holds_cons r177_i70037_holds (Sausage.Trk.holds_cons r177_i70038_holds (Sausage.Trk.holds_cons r177_i70039_holds (Sausage.Trk.holds_cons r177_i70040_holds (Sausage.Trk.holds_cons r177_i70041_holds (Sausage.Trk.holds_cons r177_i70042_holds (Sausage.Trk.holds_cons r177_i70043_holds (Sausage.Trk.holds_cons r177_i70044_holds (Sausage.Trk.holds_cons r177_i70045_holds (Sausage.Trk.holds_cons r177_i70046_holds (Sausage.Trk.holds_cons r177_i70047_holds (Sausage.Trk.holds_cons r177_i70048_holds (Sausage.Trk.holds_cons r177_i70049_holds (Sausage.Trk.holds_cons r177_i70050_holds (Sausage.Trk.holds_cons r177_i70051_holds (Sausage.Trk.holds_cons r177_i70052_holds (Sausage.Trk.holds_cons r177_i70053_holds (Sausage.Trk.holds_cons r177_i70054_holds (Sausage.Trk.holds_cons r177_i70055_holds (Sausage.Trk.holds_cons r177_i70056_holds (Sausage.Trk.holds_cons r177_i70057_holds (Sausage.Trk.holds_cons r177_i70058_holds (Sausage.Trk.holds_cons r177_i70059_holds (Sausage.Trk.holds_cons r177_i70060_holds (Sausage.Trk.holds_cons r177_i70061_holds (Sausage.Trk.holds_cons r177_i70062_holds (Sausage.Trk.holds_cons r177_i70063_holds (Sausage.Trk.holds_cons r177_i70064_holds (Sausage.Trk.holds_cons r177_i70065_holds (Sausage.Trk.holds_cons r177_i70066_holds (Sausage.Trk.holds_cons r177_i70067_holds (Sausage.Trk.holds_cons r177_i70068_holds (Sausage.Trk.holds_cons r177_i70069_holds (Sausage.Trk.holds_cons r177_i70070_holds (Sausage.Trk.holds_cons r177_i70071_holds (Sausage.Trk.holds_cons r177_i70072_holds (Sausage.Trk.holds_cons r177_i70073_holds (Sausage.Trk.holds_cons r177_i70074_holds (Sausage.Trk.holds_cons r177_i70075_holds (Sausage.Trk.holds_cons r177_i70076_holds (Sausage.Trk.holds_cons r177_i70077_holds (Sausage.Trk.holds_cons r177_i70078_holds (Sausage.Trk.holds_cons r177_i70079_holds (Sausage.Trk.holds_cons r177_i70080_holds (Sausage.Trk.holds_cons r177_i70081_holds (Sausage.Trk.holds_cons r177_i70082_holds (Sausage.Trk.holds_cons r177_i70083_holds (Sausage.Trk.holds_cons r177_i70084_holds (Sausage.Trk.holds_cons r177_i70085_holds (Sausage.Trk.holds_cons r177_i70086_holds (Sausage.Trk.holds_cons r177_i70087_holds (Sausage.Trk.holds_cons r177_i70088_holds (Sausage.Trk.holds_cons r177_i70089_holds (Sausage.Trk.holds_cons r177_i70090_holds (Sausage.Trk.holds_cons r177_i70091_holds (Sausage.Trk.holds_cons r177_i70092_holds (Sausage.Trk.holds_cons r177_i70093_holds (Sausage.Trk.holds_cons r177_i70094_holds (Sausage.Trk.holds_cons r177_i70095_holds (Sausage.Trk.holds_cons r177_i70096_holds (Sausage.Trk.holds_cons r177_i70097_holds (Sausage.Trk.holds_cons r177_i70098_holds (Sausage.Trk.holds_cons r177_i70099_holds (Sausage.Trk.holds_cons r177_i70100_holds (Sausage.Trk.holds_cons r177_i70101_holds (Sausage.Trk.holds_cons r177_i70102_holds (Sausage.Trk.holds_cons r177_i70103_holds (Sausage.Trk.holds_cons r177_i70104_holds (Sausage.Trk.holds_cons r177_i70105_holds (Sausage.Trk.holds_cons r177_i70106_holds (Sausage.Trk.holds_cons r177_i70107_holds (Sausage.Trk.holds_cons r177_i70108_holds (Sausage.Trk.holds_cons r177_i70109_holds (Sausage.Trk.holds_cons r177_i70110_holds (Sausage.Trk.holds_cons r177_i70111_holds (Sausage.Trk.holds_cons r177_i70112_holds (Sausage.Trk.holds_cons r177_i70113_holds (Sausage.Trk.holds_cons r177_i70114_holds (Sausage.Trk.holds_cons r177_i70115_holds (Sausage.Trk.holds_cons r177_i70116_holds (Sausage.Trk.holds_cons r177_i70117_holds (Sausage.Trk.holds_cons r177_i70118_holds (Sausage.Trk.holds_cons r177_i70119_holds (Sausage.Trk.holds_cons r177_i70120_holds (Sausage.Trk.holds_cons r177_i70121_holds (Sausage.Trk.holds_cons r177_i70122_holds (Sausage.Trk.holds_cons r177_i70123_holds (Sausage.Trk.holds_cons r177_i70124_holds (Sausage.Trk.holds_cons r177_i70125_holds (Sausage.Trk.holds_cons r177_i70126_holds (Sausage.Trk.holds_cons r177_i70127_holds (Sausage.Trk.holds_cons r177_i70128_holds (Sausage.Trk.holds_cons r177_i70129_holds (Sausage.Trk.holds_cons r177_i70130_holds (Sausage.Trk.holds_cons r177_i70131_holds (Sausage.Trk.holds_cons r177_i70132_holds (Sausage.Trk.holds_cons r177_i70133_holds (Sausage.Trk.holds_cons r177_i70134_holds (Sausage.Trk.holds_cons r177_i70135_holds (Sausage.Trk.holds_cons r177_i70136_holds (Sausage.Trk.holds_cons r177_i70137_holds (Sausage.Trk.holds_cons r177_i70138_holds (Sausage.Trk.holds_cons r177_i70139_holds (Sausage.Trk.holds_cons r177_i70140_holds (Sausage.Trk.holds_cons r177_i70141_holds (Sausage.Trk.holds_cons r177_i70142_holds (Sausage.Trk.holds_cons r177_i70143_holds (Sausage.Trk.holds_cons r177_i70144_holds (Sausage.Trk.holds_cons r177_i70145_holds (Sausage.Trk.holds_cons r177_i70146_holds (Sausage.Trk.holds_cons r177_i70147_holds (Sausage.Trk.holds_cons r177_i70148_holds (Sausage.Trk.holds_cons r177_i70149_holds (Sausage.Trk.holds_cons r177_i70150_holds (Sausage.Trk.holds_cons r177_i70151_holds (Sausage.Trk.holds_cons r177_i70152_holds (Sausage.Trk.holds_cons r177_i70153_holds (Sausage.Trk.holds_cons r177_i70154_holds (Sausage.Trk.holds_cons r177_i70155_holds (Sausage.Trk.holds_cons r177_i70156_holds (Sausage.Trk.holds_cons r177_i70157_holds (Sausage.Trk.holds_cons r177_i70158_holds (Sausage.Trk.holds_cons r177_i70159_holds (Sausage.Trk.holds_cons r177_i70160_holds (Sausage.Trk.holds_cons r177_i70161_holds (Sausage.Trk.holds_cons r177_i70162_holds (Sausage.Trk.holds_cons r177_i70163_holds (Sausage.Trk.holds_cons r177_i70164_holds (Sausage.Trk.holds_cons r177_i70165_holds (Sausage.Trk.holds_cons r177_i70166_holds (Sausage.Trk.holds_cons r177_i70167_holds (Sausage.Trk.holds_cons r177_i70168_holds (Sausage.Trk.holds_cons r177_i70169_holds (Sausage.Trk.holds_cons r177_i70170_holds (Sausage.Trk.holds_cons r177_i70171_holds (Sausage.Trk.holds_cons r177_i70172_holds (Sausage.Trk.holds_cons r177_i70173_holds (Sausage.Trk.holds_cons r177_i70174_holds (Sausage.Trk.holds_cons r177_i70175_holds (Sausage.Trk.holds_cons r177_i70176_holds (Sausage.Trk.holds_cons r177_i70177_holds (Sausage.Trk.holds_cons r177_i70178_holds (Sausage.Trk.holds_cons r177_i70179_holds (Sausage.Trk.holds_cons r177_i70180_holds (Sausage.Trk.holds_cons r177_i70181_holds (Sausage.Trk.holds_cons r177_i70182_holds (Sausage.Trk.holds_cons r177_i70183_holds (Sausage.Trk.holds_cons r177_i70184_holds (Sausage.Trk.holds_cons r177_i70185_holds (Sausage.Trk.holds_cons r177_i70186_holds (Sausage.Trk.holds_cons r177_i70187_holds (Sausage.Trk.holds_cons r177_i70188_holds (Sausage.Trk.holds_cons r177_i70189_holds (Sausage.Trk.holds_cons r177_i70190_holds (Sausage.Trk.holds_cons r177_i70191_holds (Sausage.Trk.holds_cons r177_i70192_holds (Sausage.Trk.holds_cons r177_i70193_holds (Sausage.Trk.holds_cons r177_i70194_holds (Sausage.Trk.holds_cons r177_i70195_holds (Sausage.Trk.holds_cons r177_i70196_holds (Sausage.Trk.holds_cons r177_i70197_holds (Sausage.Trk.holds_cons r177_i70198_holds (Sausage.Trk.holds_cons r177_i70199_holds (Sausage.Trk.holds_cons r177_i70200_holds (Sausage.Trk.holds_cons r177_i70201_holds (Sausage.Trk.holds_cons r177_i70202_holds (Sausage.Trk.holds_cons r177_i70203_holds (Sausage.Trk.holds_cons r177_i70204_holds (Sausage.Trk.holds_cons r177_i70205_holds (Sausage.Trk.holds_cons r177_i70206_holds (Sausage.Trk.holds_cons r177_i70207_holds (Sausage.Trk.holds_cons r177_i70208_holds (Sausage.Trk.holds_cons r177_i70209_holds (Sausage.Trk.holds_cons r177_i70210_holds (Sausage.Trk.holds_cons r177_i70211_holds (Sausage.Trk.holds_cons r177_i70212_holds (Sausage.Trk.holds_cons r177_i70213_holds (Sausage.Trk.holds_cons r177_i70214_holds (Sausage.Trk.holds_cons r177_i70215_holds (Sausage.Trk.holds_cons r177_i70216_holds (Sausage.Trk.holds_cons r177_i70217_holds (Sausage.Trk.holds_cons r177_i70218_holds (Sausage.Trk.holds_cons r177_i70219_holds (Sausage.Trk.holds_cons r177_i70220_holds (Sausage.Trk.holds_cons r177_i70221_holds (Sausage.Trk.holds_cons r177_i70222_holds (Sausage.Trk.holds_cons r177_i70223_holds (Sausage.Trk.holds_cons r177_i70224_holds (Sausage.Trk.holds_cons r177_i70225_holds (Sausage.Trk.holds_cons r177_i70226_holds (Sausage.Trk.holds_cons r177_i70227_holds (Sausage.Trk.holds_cons r177_i70228_holds (Sausage.Trk.holds_cons r177_i70229_holds (Sausage.Trk.holds_cons r177_i70230_holds (Sausage.Trk.holds_cons r177_i70231_holds (Sausage.Trk.holds_cons r177_i70232_holds (Sausage.Trk.holds_cons r177_i70233_holds (Sausage.Trk.holds_cons r177_i70234_holds (Sausage.Trk.holds_cons r177_i70235_holds (Sausage.Trk.holds_cons r177_i70236_holds (Sausage.Trk.holds_cons r177_i70237_holds (Sausage.Trk.holds_cons r177_i70238_holds (Sausage.Trk.holds_cons r177_i70239_holds (Sausage.Trk.holds_cons r177_i70240_holds (Sausage.Trk.holds_cons r177_i70241_holds (Sausage.Trk.holds_cons r177_i70242_holds (Sausage.Trk.holds_cons r177_i70243_holds (Sausage.Trk.holds_cons r177_i70244_holds (Sausage.Trk.holds_cons r177_i70245_holds (Sausage.Trk.holds_cons r177_i70246_holds (Sausage.Trk.holds_cons r177_i70247_holds (Sausage.Trk.holds_cons r177_i70248_holds (Sausage.Trk.holds_cons r177_i70249_holds (Sausage.Trk.holds_cons r177_i70250_holds (Sausage.Trk.holds_cons r177_i70251_holds (Sausage.Trk.holds_cons r177_i70252_holds (Sausage.Trk.holds_cons r177_i70253_holds (Sausage.Trk.holds_cons r177_i70254_holds (Sausage.Trk.holds_cons r177_i70255_holds (Sausage.Trk.holds_cons r177_i70256_holds (Sausage.Trk.holds_cons r177_i70257_holds (Sausage.Trk.holds_cons r177_i70258_holds (Sausage.Trk.holds_cons r177_i70259_holds (Sausage.Trk.holds_cons r177_i70260_holds (Sausage.Trk.holds_cons r177_i70261_holds (Sausage.Trk.holds_cons r177_i70262_holds (Sausage.Trk.holds_cons r177_i70263_holds (Sausage.Trk.holds_cons r177_i70264_holds (Sausage.Trk.holds_cons r177_i70265_holds (Sausage.Trk.holds_cons r177_i70266_holds (Sausage.Trk.holds_cons r177_i70267_holds (Sausage.Trk.holds_cons r177_i70268_holds (Sausage.Trk.holds_cons r177_i70269_holds (Sausage.Trk.holds_cons r177_i70270_holds (Sausage.Trk.holds_cons r177_i70271_holds (Sausage.Trk.holds_cons r177_i70272_holds (Sausage.Trk.holds_cons r177_i70273_holds (Sausage.Trk.holds_cons r177_i70274_holds (Sausage.Trk.holds_cons r177_i70275_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
