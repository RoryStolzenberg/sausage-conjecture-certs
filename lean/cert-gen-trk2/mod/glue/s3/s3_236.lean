-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_236: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_236.lean
import s3.s3_236
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i13001_leaf : Sausage.Trk.LeafCert := ⟨r27_i13001_box, 1, 8, false, [862115808969972, 614054914738835, 354778413199045, 157040329304480], [58057260510039, 161611744993258, 214609376811410, 519411676270326]⟩
theorem r27_i13001_sane : Sausage.Trk.leafSane r27_i13001_leaf = true := by decide +kernel
theorem r27_i13001_holds : Sausage.Trk.LeafCert.Holds r27_i13001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13001_c0) r27_i13001_c1) r27_i13001_c2) r27_i13001_c3),
    r27_i13001_final⟩
noncomputable def r27_i13002_leaf : Sausage.Trk.LeafCert := ⟨r27_i13002_box, 1, 4, true, [48604036365997], [27092401656799]⟩
theorem r27_i13002_sane : Sausage.Trk.leafSane r27_i13002_leaf = true := by decide +kernel
theorem r27_i13002_holds : Sausage.Trk.LeafCert.Holds r27_i13002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13002_c0),
    r27_i13002_final⟩
noncomputable def r27_i13003_leaf : Sausage.Trk.LeafCert := ⟨r27_i13003_box, 1, 8, false, [1050481931542054, 638883557189818, 350680692468167, 156027251099373], [58057260510039, 171803950373735, 218006778604902, 522809078063818]⟩
theorem r27_i13003_sane : Sausage.Trk.leafSane r27_i13003_leaf = true := by decide +kernel
theorem r27_i13003_holds : Sausage.Trk.LeafCert.Holds r27_i13003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13003_c0) r27_i13003_c1) r27_i13003_c2) r27_i13003_c3),
    r27_i13003_final⟩
noncomputable def r27_i13004_leaf : Sausage.Trk.LeafCert := ⟨r27_i13004_box, 1, 4, true, [55362347586504], [37284607037277]⟩
theorem r27_i13004_sane : Sausage.Trk.leafSane r27_i13004_leaf = true := by decide +kernel
theorem r27_i13004_holds : Sausage.Trk.LeafCert.Holds r27_i13004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13004_c0),
    r27_i13004_final⟩
noncomputable def r27_i13005_leaf : Sausage.Trk.LeafCert := ⟨r27_i13005_box, 1, 8, false, [915120166841835, 596690449285190, 350786808671952, 156030094982642], [58057260510039, 161611744993258, 214609376811410, 526206479857311]⟩
theorem r27_i13005_sane : Sausage.Trk.leafSane r27_i13005_leaf = true := by decide +kernel
theorem r27_i13005_holds : Sausage.Trk.LeafCert.Holds r27_i13005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13005_c0) r27_i13005_c1) r27_i13005_c2) r27_i13005_c3),
    r27_i13005_final⟩
noncomputable def r27_i13006_leaf : Sausage.Trk.LeafCert := ⟨r27_i13006_box, 1, 4, true, [50549556475321], [32188504347038]⟩
theorem r27_i13006_sane : Sausage.Trk.leafSane r27_i13006_leaf = true := by decide +kernel
theorem r27_i13006_holds : Sausage.Trk.LeafCert.Holds r27_i13006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13006_c0),
    r27_i13006_final⟩
noncomputable def r27_i13007_leaf : Sausage.Trk.LeafCert := ⟨r27_i13007_box, 1, 8, false, [1031380185761866, 621722858213492, 346761637054021, 155024794130321], [58057260510039, 171803950373735, 218006778604902, 529603881650804]⟩
theorem r27_i13007_sane : Sausage.Trk.leafSane r27_i13007_leaf = true := by decide +kernel
theorem r27_i13007_holds : Sausage.Trk.LeafCert.Holds r27_i13007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13007_c0) r27_i13007_c1) r27_i13007_c2) r27_i13007_c3),
    r27_i13007_final⟩
noncomputable def r27_i13008_leaf : Sausage.Trk.LeafCert := ⟨r27_i13008_box, 1, 4, true, [78191133663033], [41990784471369]⟩
theorem r27_i13008_sane : Sausage.Trk.leafSane r27_i13008_leaf = true := by decide +kernel
theorem r27_i13008_holds : Sausage.Trk.LeafCert.Holds r27_i13008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13008_c0),
    r27_i13008_final⟩
noncomputable def r27_i13009_leaf : Sausage.Trk.LeafCert := ⟨r27_i13009_box, 1, 4, true, [69606788622029], [41990784471369]⟩
theorem r27_i13009_sane : Sausage.Trk.leafSane r27_i13009_leaf = true := by decide +kernel
theorem r27_i13009_holds : Sausage.Trk.LeafCert.Holds r27_i13009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13009_c0),
    r27_i13009_final⟩
noncomputable def r27_i13010_leaf : Sausage.Trk.LeafCert := ⟨r27_i13010_box, 1, 4, true, [78258250374465], [41990784471369]⟩
theorem r27_i13010_sane : Sausage.Trk.leafSane r27_i13010_leaf = true := by decide +kernel
theorem r27_i13010_holds : Sausage.Trk.LeafCert.Holds r27_i13010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13010_c0),
    r27_i13010_final⟩
noncomputable def r27_i13011_leaf : Sausage.Trk.LeafCert := ⟨r27_i13011_box, 1, 4, true, [70501033107256], [41990784471369]⟩
theorem r27_i13011_sane : Sausage.Trk.leafSane r27_i13011_leaf = true := by decide +kernel
theorem r27_i13011_holds : Sausage.Trk.LeafCert.Holds r27_i13011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13011_c0),
    r27_i13011_final⟩
noncomputable def r27_i13012_leaf : Sausage.Trk.LeafCert := ⟨r27_i13012_box, 1, 4, true, [28338197848899], [18662570876164]⟩
theorem r27_i13012_sane : Sausage.Trk.leafSane r27_i13012_leaf = true := by decide +kernel
theorem r27_i13012_holds : Sausage.Trk.LeafCert.Holds r27_i13012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13012_c0),
    r27_i13012_final⟩
noncomputable def r27_i13013_leaf : Sausage.Trk.LeafCert := ⟨r27_i13013_box, 1, 8, false, [851432335071414, 554835965634730, 318212327030950, 145232217572957], [58057260510039, 161611744993258, 214609376811410, 573770104966207]⟩
theorem r27_i13013_sane : Sausage.Trk.leafSane r27_i13013_leaf = true := by decide +kernel
theorem r27_i13013_holds : Sausage.Trk.LeafCert.Holds r27_i13013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13013_c0) r27_i13013_c1) r27_i13013_c2) r27_i13013_c3),
    r27_i13013_final⟩
noncomputable def r27_i13014_leaf : Sausage.Trk.LeafCert := ⟨r27_i13014_box, 1, 4, true, [28123042821134], [18662570876164]⟩
theorem r27_i13014_sane : Sausage.Trk.leafSane r27_i13014_leaf = true := by decide +kernel
theorem r27_i13014_holds : Sausage.Trk.LeafCert.Holds r27_i13014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13014_c0),
    r27_i13014_final⟩
noncomputable def r27_i13015_leaf : Sausage.Trk.LeafCert := ⟨r27_i13015_box, 1, 8, false, [1003553844065372, 581054624124968, 314446784029245, 144295273986325], [57154123308252, 170744878158215, 216947706389382, 576108434544180]⟩
theorem r27_i13015_sane : Sausage.Trk.leafSane r27_i13015_leaf = true := by decide +kernel
theorem r27_i13015_holds : Sausage.Trk.LeafCert.Holds r27_i13015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13015_c0) r27_i13015_c1) r27_i13015_c2) r27_i13015_c3),
    r27_i13015_final⟩
noncomputable def r27_i13016_leaf : Sausage.Trk.LeafCert := ⟨r27_i13016_box, 1, 4, true, [24858266041852], [18662570876164]⟩
theorem r27_i13016_sane : Sausage.Trk.leafSane r27_i13016_leaf = true := by decide +kernel
theorem r27_i13016_holds : Sausage.Trk.LeafCert.Holds r27_i13016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13016_c0),
    r27_i13016_final⟩
noncomputable def r27_i13017_leaf : Sausage.Trk.LeafCert := ⟨r27_i13017_box, 1, 8, false, [874179601868728, 540126738340229, 314787804508890, 144366839990112], [58057260510039, 161611744993258, 214609376811410, 580564908553192]⟩
theorem r27_i13017_sane : Sausage.Trk.leafSane r27_i13017_leaf = true := by decide +kernel
theorem r27_i13017_holds : Sausage.Trk.LeafCert.Holds r27_i13017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13017_c0) r27_i13017_c1) r27_i13017_c2) r27_i13017_c3),
    r27_i13017_final⟩
noncomputable def r27_i13018_leaf : Sausage.Trk.LeafCert := ⟨r27_i13018_box, 1, 4, true, [25249682375237], [18662570876164]⟩
theorem r27_i13018_sane : Sausage.Trk.leafSane r27_i13018_leaf = true := by decide +kernel
theorem r27_i13018_holds : Sausage.Trk.LeafCert.Holds r27_i13018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13018_c0),
    r27_i13018_final⟩
noncomputable def r27_i13019_leaf : Sausage.Trk.LeafCert := ⟨r27_i13019_box, 1, 8, false, [982602672906979, 566462578617636, 311085250861351, 143436558535832], [58057260510039, 171803950373735, 218006778604902, 583962310346685]⟩
theorem r27_i13019_sane : Sausage.Trk.leafSane r27_i13019_leaf = true := by decide +kernel
theorem r27_i13019_holds : Sausage.Trk.LeafCert.Holds r27_i13019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13019_c0) r27_i13019_c1) r27_i13019_c2) r27_i13019_c3),
    r27_i13019_final⟩
noncomputable def r27_i13020_leaf : Sausage.Trk.LeafCert := ⟨r27_i13020_box, 1, 4, true, [48173529816407], [32188504347038]⟩
theorem r27_i13020_sane : Sausage.Trk.leafSane r27_i13020_leaf = true := by decide +kernel
theorem r27_i13020_holds : Sausage.Trk.LeafCert.Holds r27_i13020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13020_c0),
    r27_i13020_final⟩
noncomputable def r27_i13021_leaf : Sausage.Trk.LeafCert := ⟨r27_i13021_box, 1, 4, true, [39080159319089], [27092401656799]⟩
theorem r27_i13021_sane : Sausage.Trk.leafSane r27_i13021_leaf = true := by decide +kernel
theorem r27_i13021_holds : Sausage.Trk.LeafCert.Holds r27_i13021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13021_c0),
    r27_i13021_final⟩
noncomputable def r27_i13022_leaf : Sausage.Trk.LeafCert := ⟨r27_i13022_box, 1, 4, true, [49398127893067], [37284607037277]⟩
theorem r27_i13022_sane : Sausage.Trk.leafSane r27_i13022_leaf = true := by decide +kernel
theorem r27_i13022_holds : Sausage.Trk.LeafCert.Holds r27_i13022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13022_c0),
    r27_i13022_final⟩
noncomputable def r27_i13023_leaf : Sausage.Trk.LeafCert := ⟨r27_i13023_box, 1, 4, true, [41157119710968], [32188504347038]⟩
theorem r27_i13023_sane : Sausage.Trk.leafSane r27_i13023_leaf = true := by decide +kernel
theorem r27_i13023_holds : Sausage.Trk.LeafCert.Holds r27_i13023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13023_c0),
    r27_i13023_final⟩
noncomputable def r27_i13024_leaf : Sausage.Trk.LeafCert := ⟨r27_i13024_box, 1, 8, false, [661290233094815, 275130484661344, 147190637205187, 102951686548467], [59113058957108, 524732236416623, 770082191258458, 974739005131120]⟩
theorem r27_i13024_sane : Sausage.Trk.leafSane r27_i13024_leaf = true := by decide +kernel
theorem r27_i13024_holds : Sausage.Trk.LeafCert.Holds r27_i13024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13024_c0) r27_i13024_c1) r27_i13024_c2) r27_i13024_c3),
    r27_i13024_final⟩
noncomputable def r27_i13025_leaf : Sausage.Trk.LeafCert := ⟨r27_i13025_box, 1, 8, false, [658058658596113, 401053398354092, 210043476257289, 128050837042747], [64554903914096, 229534486280847, 376113110225411, 589465505011351]⟩
theorem r27_i13025_sane : Sausage.Trk.leafSane r27_i13025_leaf = true := by decide +kernel
theorem r27_i13025_holds : Sausage.Trk.LeafCert.Holds r27_i13025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13025_c0) r27_i13025_c1) r27_i13025_c2) r27_i13025_c3),
    r27_i13025_final⟩
noncomputable def r27_i13026_leaf : Sausage.Trk.LeafCert := ⟨r27_i13026_box, 1, 8, false, [703320131712854, 266526823073995, 144731495101316, 102284255090338], [57759057863156, 545042252825912, 790392207667748, 984217012788788]⟩
theorem r27_i13026_sane : Sausage.Trk.leafSane r27_i13026_leaf = true := by decide +kernel
theorem r27_i13026_holds : Sausage.Trk.LeafCert.Holds r27_i13026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13026_c0) r27_i13026_c1) r27_i13026_c2) r27_i13026_c3),
    r27_i13026_final⟩
noncomputable def r27_i13027_leaf : Sausage.Trk.LeafCert := ⟨r27_i13027_box, 1, 8, false, [736737218462213, 388187508536806, 206774800088345, 127170059051150], [64554903914096, 239012493938515, 378369778715332, 591722173501272]⟩
theorem r27_i13027_sane : Sausage.Trk.leafSane r27_i13027_leaf = true := by decide +kernel
theorem r27_i13027_holds : Sausage.Trk.LeafCert.Holds r27_i13027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13027_c0) r27_i13027_c1) r27_i13027_c2) r27_i13027_c3),
    r27_i13027_final⟩
noncomputable def r27_i13028_leaf : Sausage.Trk.LeafCert := ⟨r27_i13028_box, 1, 8, false, [638086557917649, 268521178520692, 145027801358144, 102391029040155], [60467060051061, 526086237510575, 778657531520158, 976093006225073]⟩
theorem r27_i13028_sane : Sausage.Trk.leafSane r27_i13028_leaf = true := by decide +kernel
theorem r27_i13028_holds : Sausage.Trk.LeafCert.Holds r27_i13028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13028_c0) r27_i13028_c1) r27_i13028_c2) r27_i13028_c3),
    r27_i13028_final⟩
noncomputable def r27_i13029_leaf : Sausage.Trk.LeafCert := ⟨r27_i13029_box, 1, 8, false, [664225462786412, 390696735503134, 207067011116688, 127271758977979], [64554903914096, 230888487374799, 377467111319364, 598040845273051]⟩
theorem r27_i13029_sane : Sausage.Trk.leafSane r27_i13029_leaf = true := by decide +kernel
theorem r27_i13029_holds : Sausage.Trk.LeafCert.Holds r27_i13029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13029_c0) r27_i13029_c1) r27_i13029_c2) r27_i13029_c3),
    r27_i13029_final⟩
noncomputable def r27_i13030_leaf : Sausage.Trk.LeafCert := ⟨r27_i13030_box, 1, 8, false, [725839602927531, 260175511787916, 142616595958859, 101728222120290], [59113058957108, 546396253919865, 798967547929447, 989181683466615]⟩
theorem r27_i13030_sane : Sausage.Trk.leafSane r27_i13030_leaf = true := by decide +kernel
theorem r27_i13030_holds : Sausage.Trk.LeafCert.Holds r27_i13030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13030_c0) r27_i13030_c1) r27_i13030_c2) r27_i13030_c3),
    r27_i13030_final⟩
noncomputable def r27_i13031_leaf : Sausage.Trk.LeafCert := ⟨r27_i13031_box, 1, 8, false, [734495227987350, 378244283477912, 203864356418321, 126397724129090], [64554903914096, 240366495032468, 379723779809285, 600297513762972]⟩
theorem r27_i13031_sane : Sausage.Trk.leafSane r27_i13031_leaf = true := by decide +kernel
theorem r27_i13031_holds : Sausage.Trk.LeafCert.Holds r27_i13031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13031_c0) r27_i13031_c1) r27_i13031_c2) r27_i13031_c3),
    r27_i13031_final⟩
noncomputable def r27_i13032_leaf : Sausage.Trk.LeafCert := ⟨r27_i13032_box, 1, 4, false, [33294762393758], [47428092671581]⟩
theorem r27_i13032_sane : Sausage.Trk.leafSane r27_i13032_leaf = true := by decide +kernel
theorem r27_i13032_holds : Sausage.Trk.LeafCert.Holds r27_i13032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13032_c0),
    r27_i13032_final⟩
noncomputable def r27_i13033_leaf : Sausage.Trk.LeafCert := ⟨r27_i13033_box, 1, 4, false, [24587223943209], [47428092671581]⟩
theorem r27_i13033_sane : Sausage.Trk.leafSane r27_i13033_leaf = true := by decide +kernel
theorem r27_i13033_holds : Sausage.Trk.LeafCert.Holds r27_i13033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13033_c0),
    r27_i13033_final⟩
noncomputable def r27_i13034_leaf : Sausage.Trk.LeafCert := ⟨r27_i13034_box, 1, 8, false, [720981165536214, 342092202311976, 183867339098478, 114880376278799], [64554903914096, 281136972417041, 439751161641184, 633846651979798]⟩
theorem r27_i13034_sane : Sausage.Trk.leafSane r27_i13034_leaf = true := by decide +kernel
theorem r27_i13034_holds : Sausage.Trk.LeafCert.Holds r27_i13034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13034_c0) r27_i13034_c1) r27_i13034_c2) r27_i13034_c3),
    r27_i13034_final⟩
noncomputable def r27_i13035_leaf : Sausage.Trk.LeafCert := ⟨r27_i13035_box, 1, 4, false, [34611416752737], [47428092671581]⟩
theorem r27_i13035_sane : Sausage.Trk.leafSane r27_i13035_leaf = true := by decide +kernel
theorem r27_i13035_holds : Sausage.Trk.LeafCert.Holds r27_i13035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13035_c0),
    r27_i13035_final⟩
noncomputable def r27_i13036_leaf : Sausage.Trk.LeafCert := ⟨r27_i13036_box, 1, 4, false, [26289235274116], [47428092671581]⟩
theorem r27_i13036_sane : Sausage.Trk.leafSane r27_i13036_leaf = true := by decide +kernel
theorem r27_i13036_holds : Sausage.Trk.LeafCert.Holds r27_i13036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13036_c0),
    r27_i13036_final⟩
noncomputable def r27_i13037_leaf : Sausage.Trk.LeafCert := ⟨r27_i13037_box, 1, 8, false, [588034072089747, 249758854858846, 133995190107179, 93536181548406], [51691355469620, 517310532929135, 802242906370906, 967317301643632]⟩
theorem r27_i13037_sane : Sausage.Trk.leafSane r27_i13037_leaf = true := by decide +kernel
theorem r27_i13037_holds : Sausage.Trk.LeafCert.Holds r27_i13037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13037_c0) r27_i13037_c1) r27_i13037_c2) r27_i13037_c3),
    r27_i13037_final⟩
noncomputable def r27_i13038_leaf : Sausage.Trk.LeafCert := ⟨r27_i13038_box, 1, 8, false, [613884294648999, 362168197658516, 191042297850385, 116768103418757], [63673109163576, 225923816696973, 372502440641538, 662882453216782]⟩
theorem r27_i13038_sane : Sausage.Trk.leafSane r27_i13038_leaf = true := by decide +kernel
theorem r27_i13038_holds : Sausage.Trk.LeafCert.Holds r27_i13038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13038_c0) r27_i13038_c1) r27_i13038_c2) r27_i13038_c3),
    r27_i13038_final⟩
noncomputable def r27_i13039_leaf : Sausage.Trk.LeafCert := ⟨r27_i13039_box, 1, 8, false, [671404998912837, 241977919056167, 131750445496528, 92931232375320], [50337354375668, 537620549338424, 822552922780196, 980405978885174]⟩
theorem r27_i13039_sane : Sausage.Trk.leafSane r27_i13039_leaf = true := by decide +kernel
theorem r27_i13039_holds : Sausage.Trk.LeafCert.Holds r27_i13039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13039_c0) r27_i13039_c1) r27_i13039_c2) r27_i13039_c3),
    r27_i13039_final⟩
noncomputable def r27_i13040_leaf : Sausage.Trk.LeafCert := ⟨r27_i13040_box, 1, 8, false, [678044509557453, 350582444332080, 188054315972994, 115967190516476], [62319108069624, 235401824354641, 374759109131459, 665139121706703]⟩
theorem r27_i13040_sane : Sausage.Trk.leafSane r27_i13040_leaf = true := by decide +kernel
theorem r27_i13040_holds : Sausage.Trk.LeafCert.Holds r27_i13040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13040_c0) r27_i13040_c1) r27_i13040_c2) r27_i13040_c3),
    r27_i13040_final⟩
noncomputable def r27_i13041_leaf : Sausage.Trk.LeafCert := ⟨r27_i13041_box, 1, 8, false, [526212462822942, 244166920472234, 132156252113462, 93064421966943], [53045356563573, 518664534023087, 803596907464859, 968671302737585]⟩
theorem r27_i13041_sane : Sausage.Trk.leafSane r27_i13041_leaf = true := by decide +kernel
theorem r27_i13041_holds : Sausage.Trk.LeafCert.Holds r27_i13041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13041_c0) r27_i13041_c1) r27_i13041_c2) r27_i13041_c3),
    r27_i13041_final⟩
noncomputable def r27_i13042_leaf : Sausage.Trk.LeafCert := ⟨r27_i13042_box, 1, 8, false, [598599873411278, 353459556828312, 188503857361598, 116111005779052], [64554903914096, 227277817790926, 373856441735490, 671457793478482]⟩
theorem r27_i13042_sane : Sausage.Trk.leafSane r27_i13042_leaf = true := by decide +kernel
theorem r27_i13042_holds : Sausage.Trk.LeafCert.Holds r27_i13042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13042_c0) r27_i13042_c1) r27_i13042_c2) r27_i13042_c3),
    r27_i13042_final⟩
noncomputable def r27_i13043_leaf : Sausage.Trk.LeafCert := ⟨r27_i13043_box, 1, 8, false, [586893183026442, 236604528728551, 129952416152891, 92463362756185], [51691355469620, 538974550432377, 831128263041895, 981759979979127]⟩
theorem r27_i13043_sane : Sausage.Trk.leafSane r27_i13043_leaf = true := by decide +kernel
theorem r27_i13043_holds : Sausage.Trk.LeafCert.Holds r27_i13043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13043_c0) r27_i13043_c1) r27_i13043_c2) r27_i13043_c3),
    r27_i13043_final⟩
noncomputable def r27_i13044_leaf : Sausage.Trk.LeafCert := ⟨r27_i13044_box, 1, 8, false, [700917744855252, 342221828136418, 185572460332570, 115315772702095], [63673109163576, 236755825448594, 376113110225411, 673714461968403]⟩
theorem r27_i13044_sane : Sausage.Trk.leafSane r27_i13044_leaf = true := by decide +kernel
theorem r27_i13044_holds : Sausage.Trk.LeafCert.Holds r27_i13044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13044_c0) r27_i13044_c1) r27_i13044_c2) r27_i13044_c3),
    r27_i13044_final⟩
noncomputable def r27_i13045_leaf : Sausage.Trk.LeafCert := ⟨r27_i13045_box, 1, 8, false, [662655979901891, 218806705298515, 119673898476013, 83720964349130], [59113058957108, 643479492216431, 928411865658202, 1212233516730736]⟩
theorem r27_i13045_sane : Sausage.Trk.leafSane r27_i13045_leaf = true := by decide +kernel
theorem r27_i13045_holds : Sausage.Trk.LeafCert.Holds r27_i13045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13045_c0) r27_i13045_c1) r27_i13045_c2) r27_i13045_c3),
    r27_i13045_final⟩
noncomputable def r27_i13046_leaf : Sausage.Trk.LeafCert := ⟨r27_i13046_box, 1, 8, false, [647033963772544, 319092682445855, 170219415423236, 105676815034117], [64554903914096, 268048295175499, 433883823567389, 705006931695307]⟩
theorem r27_i13046_sane : Sausage.Trk.leafSane r27_i13046_leaf = true := by decide +kernel
theorem r27_i13046_holds : Sausage.Trk.LeafCert.Holds r27_i13046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13046_c0) r27_i13046_c1) r27_i13046_c2) r27_i13046_c3),
    r27_i13046_final⟩
noncomputable def r27_i13047_leaf : Sausage.Trk.LeafCert := ⟨r27_i13047_box, 1, 8, false, [685828236330966, 212628115956105, 117815252605180, 83230900885380], [57759057863156, 663789508625720, 948721882067492, 1221711524388404]⟩
theorem r27_i13047_sane : Sausage.Trk.leafSane r27_i13047_leaf = true := by decide +kernel
theorem r27_i13047_holds : Sausage.Trk.LeafCert.Holds r27_i13047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13047_c0) r27_i13047_c1) r27_i13047_c2) r27_i13047_c3),
    r27_i13047_final⟩
noncomputable def r27_i13048_leaf : Sausage.Trk.LeafCert := ⟨r27_i13048_box, 1, 8, false, [670291523468325, 309862779886008, 167720554064166, 105016377994740], [64554903914096, 277526302833167, 436140492057310, 707263600185228]⟩
theorem r27_i13048_sane : Sausage.Trk.leafSane r27_i13048_leaf = true := by decide +kernel
theorem r27_i13048_holds : Sausage.Trk.LeafCert.Holds r27_i13048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13048_c0) r27_i13048_c1) r27_i13048_c2) r27_i13048_c3),
    r27_i13048_final⟩
noncomputable def r27_i13049_leaf : Sausage.Trk.LeafCert := ⟨r27_i13049_box, 1, 8, false, [577052946369813, 213849282259564, 118002874993956, 83296562258017], [60467060051061, 644833493310383, 936987205919902, 1213587517824689]⟩
theorem r27_i13049_sane : Sausage.Trk.leafSane r27_i13049_leaf = true := by decide +kernel
theorem r27_i13049_holds : Sausage.Trk.LeafCert.Holds r27_i13049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13049_c0) r27_i13049_c1) r27_i13049_c2) r27_i13049_c3),
    r27_i13049_final⟩
noncomputable def r27_i13050_leaf : Sausage.Trk.LeafCert := ⟨r27_i13050_box, 1, 8, false, [648073644582549, 311371308497893, 167900812489156, 105081081743965], [64554903914096, 269402296269451, 435237824661342, 713582271957007]⟩
theorem r27_i13050_sane : Sausage.Trk.leafSane r27_i13050_leaf = true := by decide +kernel
theorem r27_i13050_holds : Sausage.Trk.LeafCert.Holds r27_i13050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13050_c0) r27_i13050_c1) r27_i13050_c2) r27_i13050_c3),
    r27_i13050_final⟩
noncomputable def r27_i13051_leaf : Sausage.Trk.LeafCert := ⟨r27_i13051_box, 1, 8, false, [600112833696904, 207847696894665, 116178586073294, 82809681042456], [59113058957108, 665143509719673, 957297222329191, 1226676195066231]⟩
theorem r27_i13051_sane : Sausage.Trk.leafSane r27_i13051_leaf = true := by decide +kernel
theorem r27_i13051_holds : Sausage.Trk.LeafCert.Holds r27_i13051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13051_c0) r27_i13051_c1) r27_i13051_c2) r27_i13051_c3),
    r27_i13051_final⟩
noncomputable def r27_i13052_leaf : Sausage.Trk.LeafCert := ⟨r27_i13052_box, 1, 8, false, [699755541794336, 302422516271420, 165450184383196, 104425349410256], [64554903914096, 278880303927120, 437494493151263, 715838940446928]⟩
theorem r27_i13052_sane : Sausage.Trk.leafSane r27_i13052_leaf = true := by decide +kernel
theorem r27_i13052_holds : Sausage.Trk.LeafCert.Holds r27_i13052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13052_c0) r27_i13052_c1) r27_i13052_c2) r27_i13052_c3),
    r27_i13052_final⟩
noncomputable def r27_i13053_leaf : Sausage.Trk.LeafCert := ⟨r27_i13053_box, 1, 4, false, [17636597924174], [47428092671581]⟩
theorem r27_i13053_sane : Sausage.Trk.leafSane r27_i13053_leaf = true := by decide +kernel
theorem r27_i13053_holds : Sausage.Trk.LeafCert.Holds r27_i13053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13053_c0),
    r27_i13053_final⟩
noncomputable def r27_i13054_leaf : Sausage.Trk.LeafCert := ⟨r27_i13054_box, 1, 4, false, [11960985586708], [43094473551042]⟩
theorem r27_i13054_sane : Sausage.Trk.leafSane r27_i13054_leaf = true := by decide +kernel
theorem r27_i13054_holds : Sausage.Trk.LeafCert.Holds r27_i13054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13054_c0),
    r27_i13054_final⟩
noncomputable def r27_i13055_leaf : Sausage.Trk.LeafCert := ⟨r27_i13055_box, 1, 4, false, [9834029210689], [47428092671581]⟩
theorem r27_i13055_sane : Sausage.Trk.leafSane r27_i13055_leaf = true := by decide +kernel
theorem r27_i13055_holds : Sausage.Trk.LeafCert.Holds r27_i13055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13055_c0),
    r27_i13055_final⟩
noncomputable def r27_i13056_leaf : Sausage.Trk.LeafCert := ⟨r27_i13056_box, 1, 4, false, [6185020292514], [40456096982177]⟩
theorem r27_i13056_sane : Sausage.Trk.leafSane r27_i13056_leaf = true := by decide +kernel
theorem r27_i13056_holds : Sausage.Trk.LeafCert.Holds r27_i13056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13056_c0),
    r27_i13056_final⟩
noncomputable def r27_i13057_leaf : Sausage.Trk.LeafCert := ⟨r27_i13057_box, 1, 4, false, [19472133434520], [47428092671581]⟩
theorem r27_i13057_sane : Sausage.Trk.leafSane r27_i13057_leaf = true := by decide +kernel
theorem r27_i13057_holds : Sausage.Trk.LeafCert.Holds r27_i13057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13057_c0),
    r27_i13057_final⟩
noncomputable def r27_i13058_leaf : Sausage.Trk.LeafCert := ⟨r27_i13058_box, 1, 4, false, [8255268666069], [43094473551042]⟩
theorem r27_i13058_sane : Sausage.Trk.leafSane r27_i13058_leaf = true := by decide +kernel
theorem r27_i13058_holds : Sausage.Trk.LeafCert.Holds r27_i13058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13058_c0),
    r27_i13058_final⟩
noncomputable def r27_i13059_leaf : Sausage.Trk.LeafCert := ⟨r27_i13059_box, 1, 4, false, [12505368067547], [47428092671581]⟩
theorem r27_i13059_sane : Sausage.Trk.leafSane r27_i13059_leaf = true := by decide +kernel
theorem r27_i13059_holds : Sausage.Trk.LeafCert.Holds r27_i13059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13059_c0),
    r27_i13059_final⟩
noncomputable def r27_i13060_leaf : Sausage.Trk.LeafCert := ⟨r27_i13060_box, 1, 4, false, [5844394666677], [43094473551042]⟩
theorem r27_i13060_sane : Sausage.Trk.leafSane r27_i13060_leaf = true := by decide +kernel
theorem r27_i13060_holds : Sausage.Trk.LeafCert.Holds r27_i13060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13060_c0),
    r27_i13060_final⟩
noncomputable def r27_i13061_leaf : Sausage.Trk.LeafCert := ⟨r27_i13061_box, 1, 4, false, [49007891024313], [47428092671581]⟩
theorem r27_i13061_sane : Sausage.Trk.leafSane r27_i13061_leaf = true := by decide +kernel
theorem r27_i13061_holds : Sausage.Trk.LeafCert.Holds r27_i13061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13061_c0),
    r27_i13061_final⟩
noncomputable def r27_i13062_leaf : Sausage.Trk.LeafCert := ⟨r27_i13062_box, 1, 4, false, [41565453638375], [47428092671581]⟩
theorem r27_i13062_sane : Sausage.Trk.leafSane r27_i13062_leaf = true := by decide +kernel
theorem r27_i13062_holds : Sausage.Trk.LeafCert.Holds r27_i13062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13062_c0),
    r27_i13062_final⟩
noncomputable def r27_i13063_leaf : Sausage.Trk.LeafCert := ⟨r27_i13063_box, 1, 4, false, [49576998423765], [47428092671581]⟩
theorem r27_i13063_sane : Sausage.Trk.leafSane r27_i13063_leaf = true := by decide +kernel
theorem r27_i13063_holds : Sausage.Trk.LeafCert.Holds r27_i13063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13063_c0),
    r27_i13063_final⟩
noncomputable def r27_i13064_leaf : Sausage.Trk.LeafCert := ⟨r27_i13064_box, 1, 4, false, [42945937684313], [47428092671581]⟩
theorem r27_i13064_sane : Sausage.Trk.leafSane r27_i13064_leaf = true := by decide +kernel
theorem r27_i13064_holds : Sausage.Trk.LeafCert.Holds r27_i13064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13064_c0),
    r27_i13064_final⟩
noncomputable def r27_i13065_leaf : Sausage.Trk.LeafCert := ⟨r27_i13065_box, 1, 8, false, [591672407522116, 231339530074645, 121658478412195, 83152333656922], [59113058957108, 524732236416623, 809664609858394, 974739005131120]⟩
theorem r27_i13065_sane : Sausage.Trk.leafSane r27_i13065_leaf = true := by decide +kernel
theorem r27_i13065_holds : Sausage.Trk.LeafCert.Holds r27_i13065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13065_c0) r27_i13065_c1) r27_i13065_c2) r27_i13065_c3),
    r27_i13065_final⟩
noncomputable def r27_i13066_leaf : Sausage.Trk.LeafCert := ⟨r27_i13066_box, 1, 8, false, [606133831965352, 335056121973997, 174180085459024, 103186335545154], [64554903914096, 233345520184461, 379924144129026, 709886575304206]⟩
theorem r27_i13066_sane : Sausage.Trk.leafSane r27_i13066_leaf = true := by decide +kernel
theorem r27_i13066_holds : Sausage.Trk.LeafCert.Holds r27_i13066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13066_c0) r27_i13066_c1) r27_i13066_c2) r27_i13066_c3),
    r27_i13066_final⟩
noncomputable def r27_i13067_leaf : Sausage.Trk.LeafCert := ⟨r27_i13067_box, 1, 8, false, [649917383706097, 224530978326891, 119776722974228, 82648347127020], [57759057863156, 545042252825912, 837195965435431, 987827682372662]⟩
theorem r27_i13067_sane : Sausage.Trk.leafSane r27_i13067_leaf = true := by decide +kernel
theorem r27_i13067_holds : Sausage.Trk.LeafCert.Holds r27_i13067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13067_c0) r27_i13067_c1) r27_i13067_c2) r27_i13067_c3),
    r27_i13067_final⟩
noncomputable def s3_236_leaves : List Sausage.Trk.LeafCert := [r27_i13001_leaf, r27_i13002_leaf, r27_i13003_leaf, r27_i13004_leaf, r27_i13005_leaf, r27_i13006_leaf, r27_i13007_leaf, r27_i13008_leaf, r27_i13009_leaf, r27_i13010_leaf, r27_i13011_leaf, r27_i13012_leaf, r27_i13013_leaf, r27_i13014_leaf, r27_i13015_leaf, r27_i13016_leaf, r27_i13017_leaf, r27_i13018_leaf, r27_i13019_leaf, r27_i13020_leaf, r27_i13021_leaf, r27_i13022_leaf, r27_i13023_leaf, r27_i13024_leaf, r27_i13025_leaf, r27_i13026_leaf, r27_i13027_leaf, r27_i13028_leaf, r27_i13029_leaf, r27_i13030_leaf, r27_i13031_leaf, r27_i13032_leaf, r27_i13033_leaf, r27_i13034_leaf, r27_i13035_leaf, r27_i13036_leaf, r27_i13037_leaf, r27_i13038_leaf, r27_i13039_leaf, r27_i13040_leaf, r27_i13041_leaf, r27_i13042_leaf, r27_i13043_leaf, r27_i13044_leaf, r27_i13045_leaf, r27_i13046_leaf, r27_i13047_leaf, r27_i13048_leaf, r27_i13049_leaf, r27_i13050_leaf, r27_i13051_leaf, r27_i13052_leaf, r27_i13053_leaf, r27_i13054_leaf, r27_i13055_leaf, r27_i13056_leaf, r27_i13057_leaf, r27_i13058_leaf, r27_i13059_leaf, r27_i13060_leaf, r27_i13061_leaf, r27_i13062_leaf, r27_i13063_leaf, r27_i13064_leaf, r27_i13065_leaf, r27_i13066_leaf, r27_i13067_leaf]
theorem s3_236_holds : ∀ L ∈ s3_236_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i13001_holds (Sausage.Trk.holds_cons r27_i13002_holds (Sausage.Trk.holds_cons r27_i13003_holds (Sausage.Trk.holds_cons r27_i13004_holds (Sausage.Trk.holds_cons r27_i13005_holds (Sausage.Trk.holds_cons r27_i13006_holds (Sausage.Trk.holds_cons r27_i13007_holds (Sausage.Trk.holds_cons r27_i13008_holds (Sausage.Trk.holds_cons r27_i13009_holds (Sausage.Trk.holds_cons r27_i13010_holds (Sausage.Trk.holds_cons r27_i13011_holds (Sausage.Trk.holds_cons r27_i13012_holds (Sausage.Trk.holds_cons r27_i13013_holds (Sausage.Trk.holds_cons r27_i13014_holds (Sausage.Trk.holds_cons r27_i13015_holds (Sausage.Trk.holds_cons r27_i13016_holds (Sausage.Trk.holds_cons r27_i13017_holds (Sausage.Trk.holds_cons r27_i13018_holds (Sausage.Trk.holds_cons r27_i13019_holds (Sausage.Trk.holds_cons r27_i13020_holds (Sausage.Trk.holds_cons r27_i13021_holds (Sausage.Trk.holds_cons r27_i13022_holds (Sausage.Trk.holds_cons r27_i13023_holds (Sausage.Trk.holds_cons r27_i13024_holds (Sausage.Trk.holds_cons r27_i13025_holds (Sausage.Trk.holds_cons r27_i13026_holds (Sausage.Trk.holds_cons r27_i13027_holds (Sausage.Trk.holds_cons r27_i13028_holds (Sausage.Trk.holds_cons r27_i13029_holds (Sausage.Trk.holds_cons r27_i13030_holds (Sausage.Trk.holds_cons r27_i13031_holds (Sausage.Trk.holds_cons r27_i13032_holds (Sausage.Trk.holds_cons r27_i13033_holds (Sausage.Trk.holds_cons r27_i13034_holds (Sausage.Trk.holds_cons r27_i13035_holds (Sausage.Trk.holds_cons r27_i13036_holds (Sausage.Trk.holds_cons r27_i13037_holds (Sausage.Trk.holds_cons r27_i13038_holds (Sausage.Trk.holds_cons r27_i13039_holds (Sausage.Trk.holds_cons r27_i13040_holds (Sausage.Trk.holds_cons r27_i13041_holds (Sausage.Trk.holds_cons r27_i13042_holds (Sausage.Trk.holds_cons r27_i13043_holds (Sausage.Trk.holds_cons r27_i13044_holds (Sausage.Trk.holds_cons r27_i13045_holds (Sausage.Trk.holds_cons r27_i13046_holds (Sausage.Trk.holds_cons r27_i13047_holds (Sausage.Trk.holds_cons r27_i13048_holds (Sausage.Trk.holds_cons r27_i13049_holds (Sausage.Trk.holds_cons r27_i13050_holds (Sausage.Trk.holds_cons r27_i13051_holds (Sausage.Trk.holds_cons r27_i13052_holds (Sausage.Trk.holds_cons r27_i13053_holds (Sausage.Trk.holds_cons r27_i13054_holds (Sausage.Trk.holds_cons r27_i13055_holds (Sausage.Trk.holds_cons r27_i13056_holds (Sausage.Trk.holds_cons r27_i13057_holds (Sausage.Trk.holds_cons r27_i13058_holds (Sausage.Trk.holds_cons r27_i13059_holds (Sausage.Trk.holds_cons r27_i13060_holds (Sausage.Trk.holds_cons r27_i13061_holds (Sausage.Trk.holds_cons r27_i13062_holds (Sausage.Trk.holds_cons r27_i13063_holds (Sausage.Trk.holds_cons r27_i13064_holds (Sausage.Trk.holds_cons r27_i13065_holds (Sausage.Trk.holds_cons r27_i13066_holds (Sausage.Trk.holds_cons r27_i13067_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
