-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_531: 83 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_531.lean
import s1.s1_531
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i54002_leaf : Sausage.Trk.LeafCert := ⟨r113_i54002_box, 1, 4, false, [99499994822882], [21178165648000]⟩
theorem r113_i54002_sane : Sausage.Trk.leafSane r113_i54002_leaf = true := by decide +kernel
theorem r113_i54002_holds : Sausage.Trk.LeafCert.Holds r113_i54002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54002_c0),
    r113_i54002_final⟩
noncomputable def r113_i54003_leaf : Sausage.Trk.LeafCert := ⟨r113_i54003_box, 1, 8, false, [616097177385944, 668001637727938, 495053077302020, 247235718490293], [44707922711443, 71096201778067, 80625302552126, 200445469244826]⟩
theorem r113_i54003_sane : Sausage.Trk.leafSane r113_i54003_leaf = true := by decide +kernel
theorem r113_i54003_holds : Sausage.Trk.LeafCert.Holds r113_i54003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54003_c0) r113_i54003_c1) r113_i54003_c2) r113_i54003_c3),
    r113_i54003_final⟩
noncomputable def r113_i54004_leaf : Sausage.Trk.LeafCert := ⟨r113_i54004_box, 1, 4, false, [148807817280329], [21178165648000]⟩
theorem r113_i54004_sane : Sausage.Trk.leafSane r113_i54004_leaf = true := by decide +kernel
theorem r113_i54004_holds : Sausage.Trk.LeafCert.Holds r113_i54004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54004_c0),
    r113_i54004_final⟩
noncomputable def r113_i54005_leaf : Sausage.Trk.LeafCert := ⟨r113_i54005_box, 1, 4, false, [15138193228809], [13710951046800]⟩
theorem r113_i54005_sane : Sausage.Trk.leafSane r113_i54005_leaf = true := by decide +kernel
theorem r113_i54005_holds : Sausage.Trk.LeafCert.Holds r113_i54005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54005_c0),
    r113_i54005_final⟩
noncomputable def r113_i54006_leaf : Sausage.Trk.LeafCert := ⟨r113_i54006_box, 1, 4, false, [24933155329760], [13710951046800]⟩
theorem r113_i54006_sane : Sausage.Trk.leafSane r113_i54006_leaf = true := by decide +kernel
theorem r113_i54006_holds : Sausage.Trk.LeafCert.Holds r113_i54006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54006_c0),
    r113_i54006_final⟩
noncomputable def r113_i54007_leaf : Sausage.Trk.LeafCert := ⟨r113_i54007_box, 1, 8, false, [1141312782684326, 931493093660303, 624581583602020, 274972027800495], [35695047440679, 61350318755453, 70879419529512, 330815042857379]⟩
theorem r113_i54007_sane : Sausage.Trk.leafSane r113_i54007_leaf = true := by decide +kernel
theorem r113_i54007_holds : Sausage.Trk.LeafCert.Holds r113_i54007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54007_c0) r113_i54007_c1) r113_i54007_c2) r113_i54007_c3),
    r113_i54007_final⟩
noncomputable def r113_i54008_leaf : Sausage.Trk.LeafCert := ⟨r113_i54008_box, 1, 4, false, [11052609980697], [13710951046800]⟩
theorem r113_i54008_sane : Sausage.Trk.leafSane r113_i54008_leaf = true := by decide +kernel
theorem r113_i54008_holds : Sausage.Trk.LeafCert.Holds r113_i54008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54008_c0),
    r113_i54008_final⟩
noncomputable def r113_i54009_leaf : Sausage.Trk.LeafCert := ⟨r113_i54009_box, 1, 4, false, [20753726123676], [13710951046800]⟩
theorem r113_i54009_sane : Sausage.Trk.leafSane r113_i54009_leaf = true := by decide +kernel
theorem r113_i54009_holds : Sausage.Trk.LeafCert.Holds r113_i54009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54009_c0),
    r113_i54009_final⟩
noncomputable def r113_i54010_leaf : Sausage.Trk.LeafCert := ⟨r113_i54010_box, 1, 8, false, [1124294659102657, 902552628763424, 621083000852756, 272674011115247], [36787056482971, 62442327797745, 71971428571803, 337731100125227]⟩
theorem r113_i54010_sane : Sausage.Trk.leafSane r113_i54010_leaf = true := by decide +kernel
theorem r113_i54010_holds : Sausage.Trk.LeafCert.Holds r113_i54010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54010_c0) r113_i54010_c1) r113_i54010_c2) r113_i54010_c3),
    r113_i54010_final⟩
noncomputable def r113_i54011_leaf : Sausage.Trk.LeafCert := ⟨r113_i54011_box, 1, 8, false, [567370877975725, 676432267459193, 512580342091884, 245602853398917], [40412054548916, 66067325863689, 75596426637748, 236652648861496]⟩
theorem r113_i54011_sane : Sausage.Trk.leafSane r113_i54011_leaf = true := by decide +kernel
theorem r113_i54011_holds : Sausage.Trk.LeafCert.Holds r113_i54011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54011_c0) r113_i54011_c1) r113_i54011_c2) r113_i54011_c3),
    r113_i54011_final⟩
noncomputable def r113_i54012_leaf : Sausage.Trk.LeafCert := ⟨r113_i54012_box, 1, 8, false, [805399777638971, 944756263567446, 728267428006454, 345068296565381], [41989787580825, 70013182220116, 77898176178997, 237639112950603]⟩
theorem r113_i54012_sane : Sausage.Trk.leafSane r113_i54012_leaf = true := by decide +kernel
theorem r113_i54012_holds : Sausage.Trk.LeafCert.Holds r113_i54012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54012_c0) r113_i54012_c1) r113_i54012_c2) r113_i54012_c3),
    r113_i54012_final⟩
noncomputable def r113_i54013_leaf : Sausage.Trk.LeafCert := ⟨r113_i54013_box, 1, 8, false, [686275575647055, 686387826184698, 515213791385258, 244276987772972], [40412054548916, 66067325863689, 75596426637748, 242052557271353]⟩
theorem r113_i54013_sane : Sausage.Trk.leafSane r113_i54013_leaf = true := by decide +kernel
theorem r113_i54013_holds : Sausage.Trk.LeafCert.Holds r113_i54013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54013_c0) r113_i54013_c1) r113_i54013_c2) r113_i54013_c3),
    r113_i54013_final⟩
noncomputable def r113_i54014_leaf : Sausage.Trk.LeafCert := ⟨r113_i54014_box, 1, 8, false, [919700177631540, 969941563881296, 727396819855974, 342933339442738], [41989787580825, 70013182220116, 77898176178997, 242052557271353]⟩
theorem r113_i54014_sane : Sausage.Trk.leafSane r113_i54014_leaf = true := by decide +kernel
theorem r113_i54014_holds : Sausage.Trk.LeafCert.Holds r113_i54014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54014_c0) r113_i54014_c1) r113_i54014_c2) r113_i54014_c3),
    r113_i54014_final⟩
noncomputable def r113_i54015_leaf : Sausage.Trk.LeafCert := ⟨r113_i54015_box, 1, 8, false, [501308196419894, 646216297287889, 502175313623121, 231705683572617], [47763117757654, 74151396824278, 83680497598336, 205508364910922]⟩
theorem r113_i54015_sane : Sausage.Trk.leafSane r113_i54015_leaf = true := by decide +kernel
theorem r113_i54015_holds : Sausage.Trk.LeafCert.Holds r113_i54015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54015_c0) r113_i54015_c1) r113_i54015_c2) r113_i54015_c3),
    r113_i54015_final⟩
noncomputable def r113_i54016_leaf : Sausage.Trk.LeafCert := ⟨r113_i54016_box, 1, 4, false, [77459835304787], [30849639855300]⟩
theorem r113_i54016_sane : Sausage.Trk.leafSane r113_i54016_leaf = true := by decide +kernel
theorem r113_i54016_holds : Sausage.Trk.LeafCert.Holds r113_i54016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54016_c0),
    r113_i54016_final⟩
noncomputable def r113_i54017_leaf : Sausage.Trk.LeafCert := ⟨r113_i54017_box, 1, 4, false, [13271607271993], [29453089476415]⟩
theorem r113_i54017_sane : Sausage.Trk.leafSane r113_i54017_leaf = true := by decide +kernel
theorem r113_i54017_holds : Sausage.Trk.LeafCert.Holds r113_i54017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54017_c0),
    r113_i54017_final⟩
noncomputable def r113_i54018_leaf : Sausage.Trk.LeafCert := ⟨r113_i54018_box, 1, 4, false, [125942326321275], [30849639855300]⟩
theorem r113_i54018_sane : Sausage.Trk.leafSane r113_i54018_leaf = true := by decide +kernel
theorem r113_i54018_holds : Sausage.Trk.LeafCert.Holds r113_i54018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54018_c0),
    r113_i54018_final⟩
noncomputable def r113_i54019_leaf : Sausage.Trk.LeafCert := ⟨r113_i54019_box, 1, 4, false, [73146719257250], [13710951046800]⟩
theorem r113_i54019_sane : Sausage.Trk.leafSane r113_i54019_leaf = true := by decide +kernel
theorem r113_i54019_holds : Sausage.Trk.LeafCert.Holds r113_i54019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54019_c0),
    r113_i54019_final⟩
noncomputable def r113_i54020_leaf : Sausage.Trk.LeafCert := ⟨r113_i54020_box, 1, 4, false, [149759670924687], [13710951046800]⟩
theorem r113_i54020_sane : Sausage.Trk.leafSane r113_i54020_leaf = true := by decide +kernel
theorem r113_i54020_holds : Sausage.Trk.LeafCert.Holds r113_i54020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54020_c0),
    r113_i54020_final⟩
noncomputable def r113_i54021_leaf : Sausage.Trk.LeafCert := ⟨r113_i54021_box, 1, 8, false, [1049945439165262, 898062594273182, 588544080751359, 254049737874602], [40137176641972, 65792447956745, 75321548730804, 343107270880979]⟩
theorem r113_i54021_sane : Sausage.Trk.leafSane r113_i54021_leaf = true := by decide +kernel
theorem r113_i54021_holds : Sausage.Trk.LeafCert.Holds r113_i54021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54021_c0) r113_i54021_c1) r113_i54021_c2) r113_i54021_c3),
    r113_i54021_final⟩
noncomputable def r113_i54022_leaf : Sausage.Trk.LeafCert := ⟨r113_i54022_box, 1, 4, false, [73414185996615], [13710951046800]⟩
theorem r113_i54022_sane : Sausage.Trk.leafSane r113_i54022_leaf = true := by decide +kernel
theorem r113_i54022_holds : Sausage.Trk.LeafCert.Holds r113_i54022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54022_c0),
    r113_i54022_final⟩
noncomputable def r113_i54023_leaf : Sausage.Trk.LeafCert := ⟨r113_i54023_box, 1, 4, false, [151767729950920], [13710951046800]⟩
theorem r113_i54023_sane : Sausage.Trk.leafSane r113_i54023_leaf = true := by decide +kernel
theorem r113_i54023_holds : Sausage.Trk.LeafCert.Holds r113_i54023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54023_c0),
    r113_i54023_final⟩
noncomputable def r113_i54024_leaf : Sausage.Trk.LeafCert := ⟨r113_i54024_box, 1, 8, false, [924564299866285, 842562564550523, 584722542213450, 251889753559380], [40137176641972, 65792447956745, 75321548730804, 348931319106535]⟩
theorem r113_i54024_sane : Sausage.Trk.leafSane r113_i54024_leaf = true := by decide +kernel
theorem r113_i54024_holds : Sausage.Trk.LeafCert.Holds r113_i54024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54024_c0) r113_i54024_c1) r113_i54024_c2) r113_i54024_c3),
    r113_i54024_final⟩
noncomputable def r113_i54025_leaf : Sausage.Trk.LeafCert := ⟨r113_i54025_box, 1, 8, false, [525034046542168, 647721216785062, 473194412823326, 226465355951519], [40137176641972, 65792447956745, 75321548730804, 236377770954552]⟩
theorem r113_i54025_sane : Sausage.Trk.leafSane r113_i54025_leaf = true := by decide +kernel
theorem r113_i54025_holds : Sausage.Trk.LeafCert.Holds r113_i54025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54025_c0) r113_i54025_c1) r113_i54025_c2) r113_i54025_c3),
    r113_i54025_final⟩
noncomputable def r113_i54026_leaf : Sausage.Trk.LeafCert := ⟨r113_i54026_box, 1, 4, false, [40193596476399], [13710951046800]⟩
theorem r113_i54026_sane : Sausage.Trk.leafSane r113_i54026_leaf = true := by decide +kernel
theorem r113_i54026_holds : Sausage.Trk.LeafCert.Holds r113_i54026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54026_c0),
    r113_i54026_final⟩
noncomputable def r113_i54027_leaf : Sausage.Trk.LeafCert := ⟨r113_i54027_box, 1, 8, false, [636910507731083, 644282260686020, 482510223723154, 231586538302158], [40137176641972, 65792447956745, 75321548730804, 241777679364409]⟩
theorem r113_i54027_sane : Sausage.Trk.leafSane r113_i54027_leaf = true := by decide +kernel
theorem r113_i54027_holds : Sausage.Trk.LeafCert.Holds r113_i54027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54027_c0) r113_i54027_c1) r113_i54027_c2) r113_i54027_c3),
    r113_i54027_final⟩
noncomputable def r113_i54028_leaf : Sausage.Trk.LeafCert := ⟨r113_i54028_box, 1, 4, false, [89597397194903], [13710951046800]⟩
theorem r113_i54028_sane : Sausage.Trk.leafSane r113_i54028_leaf = true := by decide +kernel
theorem r113_i54028_holds : Sausage.Trk.LeafCert.Holds r113_i54028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54028_c0),
    r113_i54028_final⟩
noncomputable def r113_i54029_leaf : Sausage.Trk.LeafCert := ⟨r113_i54029_box, 1, 8, false, [494767276418190, 588456693370777, 467912315266275, 220010495042577], [44707922711443, 71096201778067, 80625302552126, 207457524270230]⟩
theorem r113_i54029_sane : Sausage.Trk.leafSane r113_i54029_leaf = true := by decide +kernel
theorem r113_i54029_holds : Sausage.Trk.LeafCert.Holds r113_i54029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54029_c0) r113_i54029_c1) r113_i54029_c2) r113_i54029_c3),
    r113_i54029_final⟩
noncomputable def r113_i54030_leaf : Sausage.Trk.LeafCert := ⟨r113_i54030_box, 1, 4, false, [91685711327716], [21178165648000]⟩
theorem r113_i54030_sane : Sausage.Trk.leafSane r113_i54030_leaf = true := by decide +kernel
theorem r113_i54030_holds : Sausage.Trk.LeafCert.Holds r113_i54030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54030_c0),
    r113_i54030_final⟩
noncomputable def r113_i54031_leaf : Sausage.Trk.LeafCert := ⟨r113_i54031_box, 1, 8, false, [469570131132417, 609224209530692, 466777980849488, 218840373106450], [44707922711443, 71096201778067, 80625302552126, 209013859694143]⟩
theorem r113_i54031_sane : Sausage.Trk.leafSane r113_i54031_leaf = true := by decide +kernel
theorem r113_i54031_holds : Sausage.Trk.LeafCert.Holds r113_i54031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54031_c0) r113_i54031_c1) r113_i54031_c2) r113_i54031_c3),
    r113_i54031_final⟩
noncomputable def r113_i54032_leaf : Sausage.Trk.LeafCert := ⟨r113_i54032_box, 1, 4, false, [141418129808681], [21178165648000]⟩
theorem r113_i54032_sane : Sausage.Trk.leafSane r113_i54032_leaf = true := by decide +kernel
theorem r113_i54032_holds : Sausage.Trk.LeafCert.Holds r113_i54032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54032_c0),
    r113_i54032_final⟩
noncomputable def r113_i54033_leaf : Sausage.Trk.LeafCert := ⟨r113_i54033_box, 1, 8, false, [1162166111560294, 838320884355756, 563033764883998, 237393973377412], [40137176641972, 65792447956745, 75321548730804, 371927566545829]⟩
theorem r113_i54033_sane : Sausage.Trk.leafSane r113_i54033_leaf = true := by decide +kernel
theorem r113_i54033_holds : Sausage.Trk.LeafCert.Holds r113_i54033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54033_c0) r113_i54033_c1) r113_i54033_c2) r113_i54033_c3),
    r113_i54033_final⟩
noncomputable def r113_i54034_leaf : Sausage.Trk.LeafCert := ⟨r113_i54034_box, 1, 4, false, [1186355817876], [13710951046800]⟩
theorem r113_i54034_sane : Sausage.Trk.leafSane r113_i54034_leaf = true := by decide +kernel
theorem r113_i54034_holds : Sausage.Trk.LeafCert.Holds r113_i54034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54034_c0),
    r113_i54034_final⟩
noncomputable def r113_i54035_leaf : Sausage.Trk.LeafCert := ⟨r113_i54035_box, 1, 8, false, [1024725911948633, 831483195940570, 562670422868744, 235922697591938], [40137176641972, 65792447956745, 75321548730804, 374839590658607]⟩
theorem r113_i54035_sane : Sausage.Trk.leafSane r113_i54035_leaf = true := by decide +kernel
theorem r113_i54035_holds : Sausage.Trk.LeafCert.Holds r113_i54035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54035_c0) r113_i54035_c1) r113_i54035_c2) r113_i54035_c3),
    r113_i54035_final⟩
noncomputable def r113_i54036_leaf : Sausage.Trk.LeafCert := ⟨r113_i54036_box, 1, 8, false, [1089491200757428, 824738460884637, 558374429709330, 235533735602892], [40137176641972, 65792447956745, 75321548730804, 377751614771386]⟩
theorem r113_i54036_sane : Sausage.Trk.leafSane r113_i54036_leaf = true := by decide +kernel
theorem r113_i54036_holds : Sausage.Trk.LeafCert.Holds r113_i54036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54036_c0) r113_i54036_c1) r113_i54036_c2) r113_i54036_c3),
    r113_i54036_final⟩
noncomputable def r113_i54037_leaf : Sausage.Trk.LeafCert := ⟨r113_i54037_box, 1, 8, false, [1159196614320818, 1009543903515842, 608805325739569, 246062794841146], [41989787580825, 69738304313172, 77623298272053, 379066900223528]⟩
theorem r113_i54037_sane : Sausage.Trk.leafSane r113_i54037_leaf = true := by decide +kernel
theorem r113_i54037_holds : Sausage.Trk.LeafCert.Holds r113_i54037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54037_c0) r113_i54037_c1) r113_i54037_c2) r113_i54037_c3),
    r113_i54037_final⟩
noncomputable def r113_i54038_leaf : Sausage.Trk.LeafCert := ⟨r113_i54038_box, 1, 8, false, [867302011014519, 823030290892977, 558131585844520, 234076381608957], [40137176641972, 65792447956745, 75321548730804, 380663638884164]⟩
theorem r113_i54038_sane : Sausage.Trk.leafSane r113_i54038_leaf = true := by decide +kernel
theorem r113_i54038_holds : Sausage.Trk.LeafCert.Holds r113_i54038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54038_c0) r113_i54038_c1) r113_i54038_c2) r113_i54038_c3),
    r113_i54038_final⟩
noncomputable def r113_i54039_leaf : Sausage.Trk.LeafCert := ⟨r113_i54039_box, 1, 8, false, [535995026212902, 600343095872557, 483767327337129, 225078771173498], [40412054548916, 66067325863689, 75596426637748, 236652648861496]⟩
theorem r113_i54039_sane : Sausage.Trk.leafSane r113_i54039_leaf = true := by decide +kernel
theorem r113_i54039_holds : Sausage.Trk.LeafCert.Holds r113_i54039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54039_c0) r113_i54039_c1) r113_i54039_c2) r113_i54039_c3),
    r113_i54039_final⟩
noncomputable def r113_i54040_leaf : Sausage.Trk.LeafCert := ⟨r113_i54040_box, 1, 8, false, [818718748239578, 892819480442436, 684467313765971, 315006784582661], [41989787580825, 70013182220116, 77898176178997, 237639112950603]⟩
theorem r113_i54040_sane : Sausage.Trk.leafSane r113_i54040_leaf = true := by decide +kernel
theorem r113_i54040_holds : Sausage.Trk.LeafCert.Holds r113_i54040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54040_c0) r113_i54040_c1) r113_i54040_c2) r113_i54040_c3),
    r113_i54040_final⟩
noncomputable def r113_i54041_leaf : Sausage.Trk.LeafCert := ⟨r113_i54041_box, 1, 8, false, [586309812077231, 631476240483240, 484149348517761, 223855334787879], [40412054548916, 66067325863689, 75596426637748, 242052557271353]⟩
theorem r113_i54041_sane : Sausage.Trk.leafSane r113_i54041_leaf = true := by decide +kernel
theorem r113_i54041_holds : Sausage.Trk.LeafCert.Holds r113_i54041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54041_c0) r113_i54041_c1) r113_i54041_c2) r113_i54041_c3),
    r113_i54041_final⟩
noncomputable def r113_i54042_leaf : Sausage.Trk.LeafCert := ⟨r113_i54042_box, 1, 8, false, [942793901605491, 924372613585123, 684598280805369, 313035285747823], [41989787580825, 70013182220116, 77898176178997, 242052557271353]⟩
theorem r113_i54042_sane : Sausage.Trk.leafSane r113_i54042_leaf = true := by decide +kernel
theorem r113_i54042_holds : Sausage.Trk.LeafCert.Holds r113_i54042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54042_c0) r113_i54042_c1) r113_i54042_c2) r113_i54042_c3),
    r113_i54042_final⟩
noncomputable def r113_i54043_leaf : Sausage.Trk.LeafCert := ⟨r113_i54043_box, 1, 4, false, [18976399214831], [39169822463564]⟩
theorem r113_i54043_sane : Sausage.Trk.leafSane r113_i54043_leaf = true := by decide +kernel
theorem r113_i54043_holds : Sausage.Trk.LeafCert.Holds r113_i54043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54043_c0),
    r113_i54043_final⟩
noncomputable def r113_i54044_leaf : Sausage.Trk.LeafCert := ⟨r113_i54044_box, 1, 4, false, [117597619040830], [39169822463564]⟩
theorem r113_i54044_sane : Sausage.Trk.leafSane r113_i54044_leaf = true := by decide +kernel
theorem r113_i54044_holds : Sausage.Trk.LeafCert.Holds r113_i54044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54044_c0),
    r113_i54044_final⟩
noncomputable def r113_i54045_leaf : Sausage.Trk.LeafCert := ⟨r113_i54045_box, 1, 4, false, [16477877156037], [39169822463564]⟩
theorem r113_i54045_sane : Sausage.Trk.leafSane r113_i54045_leaf = true := by decide +kernel
theorem r113_i54045_holds : Sausage.Trk.LeafCert.Holds r113_i54045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54045_c0),
    r113_i54045_final⟩
noncomputable def r113_i54046_leaf : Sausage.Trk.LeafCert := ⟨r113_i54046_box, 1, 4, false, [125985148018348], [39169822463564]⟩
theorem r113_i54046_sane : Sausage.Trk.leafSane r113_i54046_leaf = true := by decide +kernel
theorem r113_i54046_holds : Sausage.Trk.LeafCert.Holds r113_i54046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54046_c0),
    r113_i54046_final⟩
noncomputable def r113_i54047_leaf : Sausage.Trk.LeafCert := ⟨r113_i54047_box, 1, 4, false, [22309803394602], [13710951046800]⟩
theorem r113_i54047_sane : Sausage.Trk.leafSane r113_i54047_leaf = true := by decide +kernel
theorem r113_i54047_holds : Sausage.Trk.LeafCert.Holds r113_i54047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54047_c0),
    r113_i54047_final⟩
noncomputable def r113_i54048_leaf : Sausage.Trk.LeafCert := ⟨r113_i54048_box, 1, 4, false, [89010527967380], [13710951046800]⟩
theorem r113_i54048_sane : Sausage.Trk.leafSane r113_i54048_leaf = true := by decide +kernel
theorem r113_i54048_holds : Sausage.Trk.LeafCert.Holds r113_i54048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54048_c0),
    r113_i54048_final⟩
noncomputable def r113_i54049_leaf : Sausage.Trk.LeafCert := ⟨r113_i54049_box, 1, 4, false, [16218465241836], [13710951046800]⟩
theorem r113_i54049_sane : Sausage.Trk.leafSane r113_i54049_leaf = true := by decide +kernel
theorem r113_i54049_holds : Sausage.Trk.LeafCert.Holds r113_i54049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54049_c0),
    r113_i54049_final⟩
noncomputable def r113_i54050_leaf : Sausage.Trk.LeafCert := ⟨r113_i54050_box, 1, 4, false, [16848079840899], [13710951046800]⟩
theorem r113_i54050_sane : Sausage.Trk.leafSane r113_i54050_leaf = true := by decide +kernel
theorem r113_i54050_holds : Sausage.Trk.LeafCert.Holds r113_i54050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54050_c0),
    r113_i54050_final⟩
noncomputable def r113_i54051_leaf : Sausage.Trk.LeafCert := ⟨r113_i54051_box, 1, 4, false, [84953051394547], [13710951046800]⟩
theorem r113_i54051_sane : Sausage.Trk.leafSane r113_i54051_leaf = true := by decide +kernel
theorem r113_i54051_holds : Sausage.Trk.LeafCert.Holds r113_i54051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54051_c0),
    r113_i54051_final⟩
noncomputable def r113_i54052_leaf : Sausage.Trk.LeafCert := ⟨r113_i54052_box, 1, 4, false, [11051594057853], [13710951046800]⟩
theorem r113_i54052_sane : Sausage.Trk.leafSane r113_i54052_leaf = true := by decide +kernel
theorem r113_i54052_holds : Sausage.Trk.LeafCert.Holds r113_i54052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54052_c0),
    r113_i54052_final⟩
noncomputable def r113_i54053_leaf : Sausage.Trk.LeafCert := ⟨r113_i54053_box, 1, 8, false, [800819724707727, 789199335017438, 566570491208930, 258964710909299], [40514557876480, 87295225775986, 104681808775506, 272894949632427]⟩
theorem r113_i54053_sane : Sausage.Trk.leafSane r113_i54053_leaf = true := by decide +kernel
theorem r113_i54053_holds : Sausage.Trk.LeafCert.Holds r113_i54053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54053_c0) r113_i54053_c1) r113_i54053_c2) r113_i54053_c3),
    r113_i54053_final⟩
noncomputable def r113_i54054_leaf : Sausage.Trk.LeafCert := ⟨r113_i54054_box, 1, 4, false, [41579492627731], [13710951046800]⟩
theorem r113_i54054_sane : Sausage.Trk.leafSane r113_i54054_leaf = true := by decide +kernel
theorem r113_i54054_holds : Sausage.Trk.LeafCert.Holds r113_i54054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54054_c0),
    r113_i54054_final⟩
noncomputable def r113_i54055_leaf : Sausage.Trk.LeafCert := ⟨r113_i54055_box, 1, 4, false, [13048752901872], [13710951046800]⟩
theorem r113_i54055_sane : Sausage.Trk.leafSane r113_i54055_leaf = true := by decide +kernel
theorem r113_i54055_holds : Sausage.Trk.LeafCert.Holds r113_i54055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54055_c0),
    r113_i54055_final⟩
noncomputable def r113_i54056_leaf : Sausage.Trk.LeafCert := ⟨r113_i54056_box, 1, 4, false, [89562499334379], [13710951046800]⟩
theorem r113_i54056_sane : Sausage.Trk.leafSane r113_i54056_leaf = true := by decide +kernel
theorem r113_i54056_holds : Sausage.Trk.LeafCert.Holds r113_i54056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54056_c0),
    r113_i54056_final⟩
noncomputable def r113_i54057_leaf : Sausage.Trk.LeafCert := ⟨r113_i54057_box, 1, 4, false, [7426468093837], [13710951046800]⟩
theorem r113_i54057_sane : Sausage.Trk.leafSane r113_i54057_leaf = true := by decide +kernel
theorem r113_i54057_holds : Sausage.Trk.LeafCert.Holds r113_i54057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54057_c0),
    r113_i54057_final⟩
noncomputable def r113_i54058_leaf : Sausage.Trk.LeafCert := ⟨r113_i54058_box, 1, 4, false, [107234452171350], [17676410944196]⟩
theorem r113_i54058_sane : Sausage.Trk.leafSane r113_i54058_leaf = true := by decide +kernel
theorem r113_i54058_holds : Sausage.Trk.LeafCert.Holds r113_i54058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54058_c0),
    r113_i54058_final⟩
noncomputable def r113_i54059_leaf : Sausage.Trk.LeafCert := ⟨r113_i54059_box, 1, 4, false, [14619875186801], [13710951046800]⟩
theorem r113_i54059_sane : Sausage.Trk.leafSane r113_i54059_leaf = true := by decide +kernel
theorem r113_i54059_holds : Sausage.Trk.LeafCert.Holds r113_i54059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54059_c0),
    r113_i54059_final⟩
noncomputable def r113_i54060_leaf : Sausage.Trk.LeafCert := ⟨r113_i54060_box, 1, 4, false, [151035693823971], [17676410944196]⟩
theorem r113_i54060_sane : Sausage.Trk.leafSane r113_i54060_leaf = true := by decide +kernel
theorem r113_i54060_holds : Sausage.Trk.LeafCert.Holds r113_i54060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54060_c0),
    r113_i54060_final⟩
noncomputable def r113_i54061_leaf : Sausage.Trk.LeafCert := ⟨r113_i54061_box, 1, 4, false, [10446360091226], [13710951046800]⟩
theorem r113_i54061_sane : Sausage.Trk.leafSane r113_i54061_leaf = true := by decide +kernel
theorem r113_i54061_holds : Sausage.Trk.LeafCert.Holds r113_i54061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54061_c0),
    r113_i54061_final⟩
noncomputable def r113_i54062_leaf : Sausage.Trk.LeafCert := ⟨r113_i54062_box, 1, 4, false, [3428696353057], [13710951046800]⟩
theorem r113_i54062_sane : Sausage.Trk.leafSane r113_i54062_leaf = true := by decide +kernel
theorem r113_i54062_holds : Sausage.Trk.LeafCert.Holds r113_i54062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54062_c0),
    r113_i54062_final⟩
noncomputable def r113_i54063_leaf : Sausage.Trk.LeafCert := ⟨r113_i54063_box, 1, 4, false, [4619079906845], [13710951046800]⟩
theorem r113_i54063_sane : Sausage.Trk.leafSane r113_i54063_leaf = true := by decide +kernel
theorem r113_i54063_holds : Sausage.Trk.LeafCert.Holds r113_i54063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54063_c0),
    r113_i54063_final⟩
noncomputable def r113_i54064_leaf : Sausage.Trk.LeafCert := ⟨r113_i54064_box, 1, 4, false, [5482612926079], [13710951046800]⟩
theorem r113_i54064_sane : Sausage.Trk.leafSane r113_i54064_leaf = true := by decide +kernel
theorem r113_i54064_holds : Sausage.Trk.LeafCert.Holds r113_i54064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54064_c0),
    r113_i54064_final⟩
noncomputable def r113_i54065_leaf : Sausage.Trk.LeafCert := ⟨r113_i54065_box, 1, 8, false, [1153242635870587, 1077074447442193, 732992758522073, 285831777358362], [37605998478125, 63446312148158, 72790370566957, 336983004650836]⟩
theorem r113_i54065_sane : Sausage.Trk.leafSane r113_i54065_leaf = true := by decide +kernel
theorem r113_i54065_holds : Sausage.Trk.LeafCert.Holds r113_i54065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54065_c0) r113_i54065_c1) r113_i54065_c2) r113_i54065_c3),
    r113_i54065_final⟩
noncomputable def r113_i54066_leaf : Sausage.Trk.LeafCert := ⟨r113_i54066_box, 1, 4, false, [18117145705], [13710951046800]⟩
theorem r113_i54066_sane : Sausage.Trk.leafSane r113_i54066_leaf = true := by decide +kernel
theorem r113_i54066_holds : Sausage.Trk.LeafCert.Holds r113_i54066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54066_c0),
    r113_i54066_final⟩
noncomputable def r113_i54067_leaf : Sausage.Trk.LeafCert := ⟨r113_i54067_box, 1, 8, false, [806373269577070, 778287436784986, 554560017467477, 245540985206968], [41015864524128, 87804484971335, 105183115423154, 310670164923635]⟩
theorem r113_i54067_sane : Sausage.Trk.leafSane r113_i54067_leaf = true := by decide +kernel
theorem r113_i54067_holds : Sausage.Trk.LeafCert.Holds r113_i54067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54067_c0) r113_i54067_c1) r113_i54067_c2) r113_i54067_c3),
    r113_i54067_final⟩
noncomputable def r113_i54068_leaf : Sausage.Trk.LeafCert := ⟨r113_i54068_box, 1, 8, false, [809738626673406, 915061052499205, 706721616621681, 334118170630838], [40671113846279, 66511427516313, 75855485935112, 239876345122478]⟩
theorem r113_i54068_sane : Sausage.Trk.leafSane r113_i54068_leaf = true := by decide +kernel
theorem r113_i54068_holds : Sausage.Trk.LeafCert.Holds r113_i54068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54068_c0) r113_i54068_c1) r113_i54068_c2) r113_i54068_c3),
    r113_i54068_final⟩
noncomputable def r113_i54069_leaf : Sausage.Trk.LeafCert := ⟨r113_i54069_box, 1, 4, false, [3545312757142], [13710951046800]⟩
theorem r113_i54069_sane : Sausage.Trk.leafSane r113_i54069_leaf = true := by decide +kernel
theorem r113_i54069_holds : Sausage.Trk.LeafCert.Holds r113_i54069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54069_c0),
    r113_i54069_final⟩
noncomputable def r113_i54070_leaf : Sausage.Trk.LeafCert := ⟨r113_i54070_box, 1, 8, false, [915638884272563, 940933484602976, 705990936490463, 332040451916289], [40671113846279, 66511427516313, 75855485935112, 242052557271353]⟩
theorem r113_i54070_sane : Sausage.Trk.leafSane r113_i54070_leaf = true := by decide +kernel
theorem r113_i54070_holds : Sausage.Trk.LeafCert.Holds r113_i54070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54070_c0) r113_i54070_c1) r113_i54070_c2) r113_i54070_c3),
    r113_i54070_final⟩
noncomputable def r113_i54071_leaf : Sausage.Trk.LeafCert := ⟨r113_i54071_box, 1, 4, false, [42528000558190], [20961885945299]⟩
theorem r113_i54071_sane : Sausage.Trk.leafSane r113_i54071_leaf = true := by decide +kernel
theorem r113_i54071_holds : Sausage.Trk.LeafCert.Holds r113_i54071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54071_c0),
    r113_i54071_final⟩
noncomputable def r113_i54072_leaf : Sausage.Trk.LeafCert := ⟨r113_i54072_box, 1, 4, false, [82886873895958], [29897191129039]⟩
theorem r113_i54072_sane : Sausage.Trk.leafSane r113_i54072_leaf = true := by decide +kernel
theorem r113_i54072_holds : Sausage.Trk.LeafCert.Holds r113_i54072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54072_c0),
    r113_i54072_final⟩
noncomputable def r113_i54073_leaf : Sausage.Trk.LeafCert := ⟨r113_i54073_box, 1, 4, false, [37586516588625], [20961885945299]⟩
theorem r113_i54073_sane : Sausage.Trk.leafSane r113_i54073_leaf = true := by decide +kernel
theorem r113_i54073_holds : Sausage.Trk.LeafCert.Holds r113_i54073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54073_c0),
    r113_i54073_final⟩
noncomputable def r113_i54074_leaf : Sausage.Trk.LeafCert := ⟨r113_i54074_box, 1, 4, false, [121293714048647], [29897191129039]⟩
theorem r113_i54074_sane : Sausage.Trk.leafSane r113_i54074_leaf = true := by decide +kernel
theorem r113_i54074_holds : Sausage.Trk.LeafCert.Holds r113_i54074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54074_c0),
    r113_i54074_final⟩
noncomputable def r113_i54075_leaf : Sausage.Trk.LeafCert := ⟨r113_i54075_box, 1, 4, false, [2590732162596], [13710951046800]⟩
theorem r113_i54075_sane : Sausage.Trk.leafSane r113_i54075_leaf = true := by decide +kernel
theorem r113_i54075_holds : Sausage.Trk.LeafCert.Holds r113_i54075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54075_c0),
    r113_i54075_final⟩
noncomputable def r113_i54076_leaf : Sausage.Trk.LeafCert := ⟨r113_i54076_box, 1, 4, false, [67791070757708], [13710951046800]⟩
theorem r113_i54076_sane : Sausage.Trk.leafSane r113_i54076_leaf = true := by decide +kernel
theorem r113_i54076_holds : Sausage.Trk.LeafCert.Holds r113_i54076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54076_c0),
    r113_i54076_final⟩
noncomputable def r113_i54077_leaf : Sausage.Trk.LeafCert := ⟨r113_i54077_box, 1, 8, false, [990763023668443, 858597386627812, 588607282607509, 239818861841520], [40514557876480, 87303178323686, 104681808775506, 356909837912839]⟩
theorem r113_i54077_sane : Sausage.Trk.leafSane r113_i54077_leaf = true := by decide +kernel
theorem r113_i54077_holds : Sausage.Trk.LeafCert.Holds r113_i54077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54077_c0) r113_i54077_c1) r113_i54077_c2) r113_i54077_c3),
    r113_i54077_final⟩
noncomputable def r113_i54078_leaf : Sausage.Trk.LeafCert := ⟨r113_i54078_box, 1, 4, false, [65411203038791], [13710951046800]⟩
theorem r113_i54078_sane : Sausage.Trk.leafSane r113_i54078_leaf = true := by decide +kernel
theorem r113_i54078_holds : Sausage.Trk.LeafCert.Holds r113_i54078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54078_c0),
    r113_i54078_final⟩
noncomputable def r113_i54079_leaf : Sausage.Trk.LeafCert := ⟨r113_i54079_box, 1, 8, false, [865672607141551, 845561764978713, 586221459011876, 238360281014405], [40514557876480, 87303178323686, 104681808775506, 359821862025617]⟩
theorem r113_i54079_sane : Sausage.Trk.leafSane r113_i54079_leaf = true := by decide +kernel
theorem r113_i54079_holds : Sausage.Trk.LeafCert.Holds r113_i54079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54079_c0) r113_i54079_c1) r113_i54079_c2) r113_i54079_c3),
    r113_i54079_final⟩
noncomputable def r113_i54080_leaf : Sausage.Trk.LeafCert := ⟨r113_i54080_box, 1, 8, false, [740163493625569, 728836101833706, 529315734796677, 230784781267476], [40514557876480, 87295225775986, 104681808775506, 297744222061467]⟩
theorem r113_i54080_sane : Sausage.Trk.leafSane r113_i54080_leaf = true := by decide +kernel
theorem r113_i54080_holds : Sausage.Trk.LeafCert.Holds r113_i54080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54080_c0) r113_i54080_c1) r113_i54080_c2) r113_i54080_c3),
    r113_i54080_final⟩
noncomputable def r113_i54081_leaf : Sausage.Trk.LeafCert := ⟨r113_i54081_box, 1, 4, false, [49666751042781], [13710951046800]⟩
theorem r113_i54081_sane : Sausage.Trk.leafSane r113_i54081_leaf = true := by decide +kernel
theorem r113_i54081_holds : Sausage.Trk.LeafCert.Holds r113_i54081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54081_c0),
    r113_i54081_final⟩
noncomputable def r113_i54082_leaf : Sausage.Trk.LeafCert := ⟨r113_i54082_box, 1, 8, false, [661219290935204, 704352029826055, 512145606103290, 228920085995652], [41989787580825, 88984072293734, 106362702745553, 282632212842224]⟩
theorem r113_i54082_sane : Sausage.Trk.leafSane r113_i54082_leaf = true := by decide +kernel
theorem r113_i54082_holds : Sausage.Trk.LeafCert.Holds r113_i54082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54082_c0) r113_i54082_c1) r113_i54082_c2) r113_i54082_c3),
    r113_i54082_final⟩
noncomputable def r113_i54083_leaf : Sausage.Trk.LeafCert := ⟨r113_i54083_box, 1, 4, false, [100144335113919], [17676410944196]⟩
theorem r113_i54083_sane : Sausage.Trk.leafSane r113_i54083_leaf = true := by decide +kernel
theorem r113_i54083_holds : Sausage.Trk.LeafCert.Holds r113_i54083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54083_c0),
    r113_i54083_final⟩
noncomputable def r113_i54084_leaf : Sausage.Trk.LeafCert := ⟨r113_i54084_box, 1, 8, false, [652072570742723, 712976601723068, 522548994096037, 227591738490865], [41989787580825, 88984072293734, 106362702745553, 284460339648464]⟩
theorem r113_i54084_sane : Sausage.Trk.leafSane r113_i54084_leaf = true := by decide +kernel
theorem r113_i54084_holds : Sausage.Trk.LeafCert.Holds r113_i54084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54084_c0) r113_i54084_c1) r113_i54084_c2) r113_i54084_c3),
    r113_i54084_final⟩
noncomputable def s1_531_leaves : List Sausage.Trk.LeafCert := [r113_i54002_leaf, r113_i54003_leaf, r113_i54004_leaf, r113_i54005_leaf, r113_i54006_leaf, r113_i54007_leaf, r113_i54008_leaf, r113_i54009_leaf, r113_i54010_leaf, r113_i54011_leaf, r113_i54012_leaf, r113_i54013_leaf, r113_i54014_leaf, r113_i54015_leaf, r113_i54016_leaf, r113_i54017_leaf, r113_i54018_leaf, r113_i54019_leaf, r113_i54020_leaf, r113_i54021_leaf, r113_i54022_leaf, r113_i54023_leaf, r113_i54024_leaf, r113_i54025_leaf, r113_i54026_leaf, r113_i54027_leaf, r113_i54028_leaf, r113_i54029_leaf, r113_i54030_leaf, r113_i54031_leaf, r113_i54032_leaf, r113_i54033_leaf, r113_i54034_leaf, r113_i54035_leaf, r113_i54036_leaf, r113_i54037_leaf, r113_i54038_leaf, r113_i54039_leaf, r113_i54040_leaf, r113_i54041_leaf, r113_i54042_leaf, r113_i54043_leaf, r113_i54044_leaf, r113_i54045_leaf, r113_i54046_leaf, r113_i54047_leaf, r113_i54048_leaf, r113_i54049_leaf, r113_i54050_leaf, r113_i54051_leaf, r113_i54052_leaf, r113_i54053_leaf, r113_i54054_leaf, r113_i54055_leaf, r113_i54056_leaf, r113_i54057_leaf, r113_i54058_leaf, r113_i54059_leaf, r113_i54060_leaf, r113_i54061_leaf, r113_i54062_leaf, r113_i54063_leaf, r113_i54064_leaf, r113_i54065_leaf, r113_i54066_leaf, r113_i54067_leaf, r113_i54068_leaf, r113_i54069_leaf, r113_i54070_leaf, r113_i54071_leaf, r113_i54072_leaf, r113_i54073_leaf, r113_i54074_leaf, r113_i54075_leaf, r113_i54076_leaf, r113_i54077_leaf, r113_i54078_leaf, r113_i54079_leaf, r113_i54080_leaf, r113_i54081_leaf, r113_i54082_leaf, r113_i54083_leaf, r113_i54084_leaf]
theorem s1_531_holds : ∀ L ∈ s1_531_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i54002_holds (Sausage.Trk.holds_cons r113_i54003_holds (Sausage.Trk.holds_cons r113_i54004_holds (Sausage.Trk.holds_cons r113_i54005_holds (Sausage.Trk.holds_cons r113_i54006_holds (Sausage.Trk.holds_cons r113_i54007_holds (Sausage.Trk.holds_cons r113_i54008_holds (Sausage.Trk.holds_cons r113_i54009_holds (Sausage.Trk.holds_cons r113_i54010_holds (Sausage.Trk.holds_cons r113_i54011_holds (Sausage.Trk.holds_cons r113_i54012_holds (Sausage.Trk.holds_cons r113_i54013_holds (Sausage.Trk.holds_cons r113_i54014_holds (Sausage.Trk.holds_cons r113_i54015_holds (Sausage.Trk.holds_cons r113_i54016_holds (Sausage.Trk.holds_cons r113_i54017_holds (Sausage.Trk.holds_cons r113_i54018_holds (Sausage.Trk.holds_cons r113_i54019_holds (Sausage.Trk.holds_cons r113_i54020_holds (Sausage.Trk.holds_cons r113_i54021_holds (Sausage.Trk.holds_cons r113_i54022_holds (Sausage.Trk.holds_cons r113_i54023_holds (Sausage.Trk.holds_cons r113_i54024_holds (Sausage.Trk.holds_cons r113_i54025_holds (Sausage.Trk.holds_cons r113_i54026_holds (Sausage.Trk.holds_cons r113_i54027_holds (Sausage.Trk.holds_cons r113_i54028_holds (Sausage.Trk.holds_cons r113_i54029_holds (Sausage.Trk.holds_cons r113_i54030_holds (Sausage.Trk.holds_cons r113_i54031_holds (Sausage.Trk.holds_cons r113_i54032_holds (Sausage.Trk.holds_cons r113_i54033_holds (Sausage.Trk.holds_cons r113_i54034_holds (Sausage.Trk.holds_cons r113_i54035_holds (Sausage.Trk.holds_cons r113_i54036_holds (Sausage.Trk.holds_cons r113_i54037_holds (Sausage.Trk.holds_cons r113_i54038_holds (Sausage.Trk.holds_cons r113_i54039_holds (Sausage.Trk.holds_cons r113_i54040_holds (Sausage.Trk.holds_cons r113_i54041_holds (Sausage.Trk.holds_cons r113_i54042_holds (Sausage.Trk.holds_cons r113_i54043_holds (Sausage.Trk.holds_cons r113_i54044_holds (Sausage.Trk.holds_cons r113_i54045_holds (Sausage.Trk.holds_cons r113_i54046_holds (Sausage.Trk.holds_cons r113_i54047_holds (Sausage.Trk.holds_cons r113_i54048_holds (Sausage.Trk.holds_cons r113_i54049_holds (Sausage.Trk.holds_cons r113_i54050_holds (Sausage.Trk.holds_cons r113_i54051_holds (Sausage.Trk.holds_cons r113_i54052_holds (Sausage.Trk.holds_cons r113_i54053_holds (Sausage.Trk.holds_cons r113_i54054_holds (Sausage.Trk.holds_cons r113_i54055_holds (Sausage.Trk.holds_cons r113_i54056_holds (Sausage.Trk.holds_cons r113_i54057_holds (Sausage.Trk.holds_cons r113_i54058_holds (Sausage.Trk.holds_cons r113_i54059_holds (Sausage.Trk.holds_cons r113_i54060_holds (Sausage.Trk.holds_cons r113_i54061_holds (Sausage.Trk.holds_cons r113_i54062_holds (Sausage.Trk.holds_cons r113_i54063_holds (Sausage.Trk.holds_cons r113_i54064_holds (Sausage.Trk.holds_cons r113_i54065_holds (Sausage.Trk.holds_cons r113_i54066_holds (Sausage.Trk.holds_cons r113_i54067_holds (Sausage.Trk.holds_cons r113_i54068_holds (Sausage.Trk.holds_cons r113_i54069_holds (Sausage.Trk.holds_cons r113_i54070_holds (Sausage.Trk.holds_cons r113_i54071_holds (Sausage.Trk.holds_cons r113_i54072_holds (Sausage.Trk.holds_cons r113_i54073_holds (Sausage.Trk.holds_cons r113_i54074_holds (Sausage.Trk.holds_cons r113_i54075_holds (Sausage.Trk.holds_cons r113_i54076_holds (Sausage.Trk.holds_cons r113_i54077_holds (Sausage.Trk.holds_cons r113_i54078_holds (Sausage.Trk.holds_cons r113_i54079_holds (Sausage.Trk.holds_cons r113_i54080_holds (Sausage.Trk.holds_cons r113_i54081_holds (Sausage.Trk.holds_cons r113_i54082_holds (Sausage.Trk.holds_cons r113_i54083_holds (Sausage.Trk.holds_cons r113_i54084_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
