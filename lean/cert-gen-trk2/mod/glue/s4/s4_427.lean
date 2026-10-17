-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_427: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_427.lean
import s4.s4_427
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r100_i44001_leaf : Sausage.Trk.LeafCert := ⟨r100_i44001_box, 1, 8, false, [557010333798477, 998790997887760, 1003627585181833, 622645982203475], [38067030055346, 63907343725379, 73251402144178, 156138710837488]⟩
theorem r100_i44001_sane : Sausage.Trk.leafSane r100_i44001_leaf = true := by decide +kernel
theorem r100_i44001_holds : Sausage.Trk.LeafCert.Holds r100_i44001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44001_c0) r100_i44001_c1) r100_i44001_c2) r100_i44001_c3),
    r100_i44001_final⟩
noncomputable def r100_i44002_leaf : Sausage.Trk.LeafCert := ⟨r100_i44002_box, 1, 4, false, [24277466819402], [13710951046800]⟩
theorem r100_i44002_sane : Sausage.Trk.leafSane r100_i44002_leaf = true := by decide +kernel
theorem r100_i44002_holds : Sausage.Trk.LeafCert.Holds r100_i44002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44002_c0),
    r100_i44002_final⟩
noncomputable def r100_i44003_leaf : Sausage.Trk.LeafCert := ⟨r100_i44003_box, 1, 4, false, [94397816886608], [13710951046800]⟩
theorem r100_i44003_sane : Sausage.Trk.leafSane r100_i44003_leaf = true := by decide +kernel
theorem r100_i44003_holds : Sausage.Trk.LeafCert.Holds r100_i44003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44003_c0),
    r100_i44003_final⟩
noncomputable def r100_i44004_leaf : Sausage.Trk.LeafCert := ⟨r100_i44004_box, 1, 8, false, [611645187886686, 1118689211163246, 906297721528071, 527640779228562], [39052056431487, 79423190069289, 103219307330514, 174430738159873]⟩
theorem r100_i44004_sane : Sausage.Trk.leafSane r100_i44004_leaf = true := by decide +kernel
theorem r100_i44004_holds : Sausage.Trk.LeafCert.Holds r100_i44004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44004_c0) r100_i44004_c1) r100_i44004_c2) r100_i44004_c3),
    r100_i44004_final⟩
noncomputable def r100_i44005_leaf : Sausage.Trk.LeafCert := ⟨r100_i44005_box, 1, 8, false, [582219932776207, 1053034092792174, 996830586018948, 627378741912039], [38707305753639, 64547619423672, 73891677842471, 159691010648559]⟩
theorem r100_i44005_sane : Sausage.Trk.leafSane r100_i44005_leaf = true := by decide +kernel
theorem r100_i44005_holds : Sausage.Trk.LeafCert.Holds r100_i44005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44005_c0) r100_i44005_c1) r100_i44005_c2) r100_i44005_c3),
    r100_i44005_final⟩
noncomputable def r100_i44006_leaf : Sausage.Trk.LeafCert := ⟨r100_i44006_box, 1, 4, false, [71693678799875], [13710951046800]⟩
theorem r100_i44006_sane : Sausage.Trk.leafSane r100_i44006_leaf = true := by decide +kernel
theorem r100_i44006_holds : Sausage.Trk.LeafCert.Holds r100_i44006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44006_c0),
    r100_i44006_final⟩
noncomputable def r100_i44007_leaf : Sausage.Trk.LeafCert := ⟨r100_i44007_box, 1, 4, false, [134372275954057], [13710951046800]⟩
theorem r100_i44007_sane : Sausage.Trk.leafSane r100_i44007_leaf = true := by decide +kernel
theorem r100_i44007_holds : Sausage.Trk.LeafCert.Holds r100_i44007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44007_c0),
    r100_i44007_final⟩
noncomputable def r100_i44008_leaf : Sausage.Trk.LeafCert := ⟨r100_i44008_box, 1, 8, false, [506747587276537, 967139577393048, 888912987363468, 522566627907196], [40514557876480, 76498187179305, 104681808775506, 167081870428500]⟩
theorem r100_i44008_sane : Sausage.Trk.leafSane r100_i44008_leaf = true := by decide +kernel
theorem r100_i44008_holds : Sausage.Trk.LeafCert.Holds r100_i44008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44008_c0) r100_i44008_c1) r100_i44008_c2) r100_i44008_c3),
    r100_i44008_final⟩
noncomputable def r100_i44009_leaf : Sausage.Trk.LeafCert := ⟨r100_i44009_box, 1, 8, false, [466796810334687, 905383020107750, 860007538203778, 586830872985865], [40396235939335, 62677278167536, 75580608028168, 147493595400352]⟩
theorem r100_i44009_sane : Sausage.Trk.leafSane r100_i44009_leaf = true := by decide +kernel
theorem r100_i44009_holds : Sausage.Trk.LeafCert.Holds r100_i44009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44009_c0) r100_i44009_c1) r100_i44009_c2) r100_i44009_c3),
    r100_i44009_final⟩
noncomputable def r100_i44010_leaf : Sausage.Trk.LeafCert := ⟨r100_i44010_box, 1, 4, false, [71047807061286], [13710951046800]⟩
theorem r100_i44010_sane : Sausage.Trk.leafSane r100_i44010_leaf = true := by decide +kernel
theorem r100_i44010_holds : Sausage.Trk.LeafCert.Holds r100_i44010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44010_c0),
    r100_i44010_final⟩
noncomputable def r100_i44011_leaf : Sausage.Trk.LeafCert := ⟨r100_i44011_box, 1, 4, false, [141539444248520], [13710951046800]⟩
theorem r100_i44011_sane : Sausage.Trk.leafSane r100_i44011_leaf = true := by decide +kernel
theorem r100_i44011_holds : Sausage.Trk.LeafCert.Holds r100_i44011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44011_c0),
    r100_i44011_final⟩
noncomputable def r100_i44012_leaf : Sausage.Trk.LeafCert := ⟨r100_i44012_box, 1, 8, false, [575519426257920, 959455976089569, 877251255732672, 509627982131074], [41989787580825, 78179081149352, 106362702745553, 168762764398547]⟩
theorem r100_i44012_sane : Sausage.Trk.leafSane r100_i44012_leaf = true := by decide +kernel
theorem r100_i44012_holds : Sausage.Trk.LeafCert.Holds r100_i44012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44012_c0) r100_i44012_c1) r100_i44012_c2) r100_i44012_c3),
    r100_i44012_final⟩
noncomputable def r100_i44013_leaf : Sausage.Trk.LeafCert := ⟨r100_i44013_box, 1, 8, false, [394775954619078, 833218567441488, 805737144428389, 564281473581868], [44707922711443, 67981031988858, 80884361849489, 149957306156074]⟩
theorem r100_i44013_sane : Sausage.Trk.leafSane r100_i44013_leaf = true := by decide +kernel
theorem r100_i44013_holds : Sausage.Trk.LeafCert.Holds r100_i44013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44013_c0) r100_i44013_c1) r100_i44013_c2) r100_i44013_c3),
    r100_i44013_final⟩
noncomputable def r100_i44014_leaf : Sausage.Trk.LeafCert := ⟨r100_i44014_box, 1, 4, false, [67013673509590], [13710951046800]⟩
theorem r100_i44014_sane : Sausage.Trk.leafSane r100_i44014_leaf = true := by decide +kernel
theorem r100_i44014_holds : Sausage.Trk.LeafCert.Holds r100_i44014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44014_c0),
    r100_i44014_final⟩
noncomputable def r100_i44015_leaf : Sausage.Trk.LeafCert := ⟨r100_i44015_box, 1, 4, false, [128119724380714], [13710951046800]⟩
theorem r100_i44015_sane : Sausage.Trk.leafSane r100_i44015_leaf = true := by decide +kernel
theorem r100_i44015_holds : Sausage.Trk.LeafCert.Holds r100_i44015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44015_c0),
    r100_i44015_final⟩
noncomputable def r100_i44016_leaf : Sausage.Trk.LeafCert := ⟨r100_i44016_box, 1, 8, false, [573457779984720, 1016558690471194, 879071000471579, 491459984584390], [40514557876480, 80885691514281, 104681808775506, 180244383433428]⟩
theorem r100_i44016_sane : Sausage.Trk.leafSane r100_i44016_leaf = true := by decide +kernel
theorem r100_i44016_holds : Sausage.Trk.LeafCert.Holds r100_i44016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44016_c0) r100_i44016_c1) r100_i44016_c2) r100_i44016_c3),
    r100_i44016_final⟩
noncomputable def r100_i44017_leaf : Sausage.Trk.LeafCert := ⟨r100_i44017_box, 1, 8, false, [524352068264883, 997299443640211, 925216303318231, 568749953776424], [40396235939335, 66236549609369, 75580608028168, 165363058046598]⟩
theorem r100_i44017_sane : Sausage.Trk.leafSane r100_i44017_leaf = true := by decide +kernel
theorem r100_i44017_holds : Sausage.Trk.LeafCert.Holds r100_i44017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44017_c0) r100_i44017_c1) r100_i44017_c2) r100_i44017_c3),
    r100_i44017_final⟩
noncomputable def r100_i44018_leaf : Sausage.Trk.LeafCert := ⟨r100_i44018_box, 1, 4, false, [65324155697288], [13710951046800]⟩
theorem r100_i44018_sane : Sausage.Trk.leafSane r100_i44018_leaf = true := by decide +kernel
theorem r100_i44018_holds : Sausage.Trk.LeafCert.Holds r100_i44018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44018_c0),
    r100_i44018_final⟩
noncomputable def r100_i44019_leaf : Sausage.Trk.LeafCert := ⟨r100_i44019_box, 1, 4, false, [134667352269439], [13710951046800]⟩
theorem r100_i44019_sane : Sausage.Trk.leafSane r100_i44019_leaf = true := by decide +kernel
theorem r100_i44019_holds : Sausage.Trk.LeafCert.Holds r100_i44019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44019_c0),
    r100_i44019_final⟩
noncomputable def r100_i44020_leaf : Sausage.Trk.LeafCert := ⟨r100_i44020_box, 1, 8, false, [585547697894957, 1023224479100216, 866899719139484, 488722229737241], [41989787580825, 82566585484328, 106362702745553, 181925277403475]⟩
theorem r100_i44020_sane : Sausage.Trk.leafSane r100_i44020_leaf = true := by decide +kernel
theorem r100_i44020_holds : Sausage.Trk.LeafCert.Holds r100_i44020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44020_c0) r100_i44020_c1) r100_i44020_c2) r100_i44020_c3),
    r100_i44020_final⟩
noncomputable def r100_i44021_leaf : Sausage.Trk.LeafCert := ⟨r100_i44021_box, 1, 8, false, [451964624438552, 930773152013964, 870505150975099, 544738393433443], [44707922711443, 71540303430690, 80884361849489, 163359403140758]⟩
theorem r100_i44021_sane : Sausage.Trk.leafSane r100_i44021_leaf = true := by decide +kernel
theorem r100_i44021_holds : Sausage.Trk.LeafCert.Holds r100_i44021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44021_c0) r100_i44021_c1) r100_i44021_c2) r100_i44021_c3),
    r100_i44021_final⟩
noncomputable def r100_i44022_leaf : Sausage.Trk.LeafCert := ⟨r100_i44022_box, 1, 4, false, [60061114150957], [13710951046800]⟩
theorem r100_i44022_sane : Sausage.Trk.leafSane r100_i44022_leaf = true := by decide +kernel
theorem r100_i44022_holds : Sausage.Trk.LeafCert.Holds r100_i44022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44022_c0),
    r100_i44022_final⟩
noncomputable def r100_i44023_leaf : Sausage.Trk.LeafCert := ⟨r100_i44023_box, 1, 4, false, [103736071593619], [13710951046800]⟩
theorem r100_i44023_sane : Sausage.Trk.leafSane r100_i44023_leaf = true := by decide +kernel
theorem r100_i44023_holds : Sausage.Trk.LeafCert.Holds r100_i44023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44023_c0),
    r100_i44023_final⟩
noncomputable def r100_i44024_leaf : Sausage.Trk.LeafCert := ⟨r100_i44024_box, 1, 8, false, [553470662107503, 1009165196452247, 844782025004255, 493124154106160], [40718172724247, 76701802027073, 104885423623274, 167285485276268]⟩
theorem r100_i44024_sane : Sausage.Trk.leafSane r100_i44024_leaf = true := by decide +kernel
theorem r100_i44024_holds : Sausage.Trk.LeafCert.Holds r100_i44024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44024_c0) r100_i44024_c1) r100_i44024_c2) r100_i44024_c3),
    r100_i44024_final⟩
noncomputable def r100_i44025_leaf : Sausage.Trk.LeafCert := ⟨r100_i44025_box, 1, 8, false, [535723332268166, 921187917196122, 864610070183023, 559010226220678], [40420633460429, 62701675688629, 75605005549261, 147517992921445]⟩
theorem r100_i44025_sane : Sausage.Trk.leafSane r100_i44025_leaf = true := by decide +kernel
theorem r100_i44025_holds : Sausage.Trk.LeafCert.Holds r100_i44025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44025_c0) r100_i44025_c1) r100_i44025_c2) r100_i44025_c3),
    r100_i44025_final⟩
noncomputable def r100_i44026_leaf : Sausage.Trk.LeafCert := ⟨r100_i44026_box, 1, 4, false, [31928971688009], [13710951046800]⟩
theorem r100_i44026_sane : Sausage.Trk.leafSane r100_i44026_leaf = true := by decide +kernel
theorem r100_i44026_holds : Sausage.Trk.LeafCert.Holds r100_i44026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44026_c0),
    r100_i44026_final⟩
noncomputable def r100_i44027_leaf : Sausage.Trk.LeafCert := ⟨r100_i44027_box, 1, 4, false, [103279978803630], [13710951046800]⟩
theorem r100_i44027_sane : Sausage.Trk.leafSane r100_i44027_leaf = true := by decide +kernel
theorem r100_i44027_holds : Sausage.Trk.LeafCert.Holds r100_i44027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44027_c0),
    r100_i44027_final⟩
noncomputable def r100_i44028_leaf : Sausage.Trk.LeafCert := ⟨r100_i44028_box, 1, 8, false, [487928277549554, 1011441187028988, 840415925385151, 467956887716153], [46042962723436, 83363409753324, 111547031349525, 173947093002519]⟩
theorem r100_i44028_sane : Sausage.Trk.leafSane r100_i44028_leaf = true := by decide +kernel
theorem r100_i44028_holds : Sausage.Trk.LeafCert.Holds r100_i44028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44028_c0) r100_i44028_c1) r100_i44028_c2) r100_i44028_c3),
    r100_i44028_final⟩
noncomputable def r100_i44029_leaf : Sausage.Trk.LeafCert := ⟨r100_i44029_box, 1, 8, false, [436243760291662, 865109467714273, 825080551071703, 544921561383938], [46238754181266, 69511863458680, 82415193319312, 154328180691497]⟩
theorem r100_i44029_sane : Sausage.Trk.leafSane r100_i44029_leaf = true := by decide +kernel
theorem r100_i44029_holds : Sausage.Trk.LeafCert.Holds r100_i44029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44029_c0) r100_i44029_c1) r100_i44029_c2) r100_i44029_c3),
    r100_i44029_final⟩
noncomputable def r100_i44030_leaf : Sausage.Trk.LeafCert := ⟨r100_i44030_box, 1, 4, false, [54764382096273], [13710951046800]⟩
theorem r100_i44030_sane : Sausage.Trk.leafSane r100_i44030_leaf = true := by decide +kernel
theorem r100_i44030_holds : Sausage.Trk.LeafCert.Holds r100_i44030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44030_c0),
    r100_i44030_final⟩
noncomputable def r100_i44031_leaf : Sausage.Trk.LeafCert := ⟨r100_i44031_box, 1, 4, false, [96655288189491], [13710951046800]⟩
theorem r100_i44031_sane : Sausage.Trk.leafSane r100_i44031_leaf = true := by decide +kernel
theorem r100_i44031_holds : Sausage.Trk.LeafCert.Holds r100_i44031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44031_c0),
    r100_i44031_final⟩
noncomputable def r100_i44032_leaf : Sausage.Trk.LeafCert := ⟨r100_i44032_box, 1, 8, false, [599958384551996, 1063166518787431, 830174443778315, 464279580897088], [41015864524128, 81386998161929, 105183115423154, 180745690081076]⟩
theorem r100_i44032_sane : Sausage.Trk.leafSane r100_i44032_leaf = true := by decide +kernel
theorem r100_i44032_holds : Sausage.Trk.LeafCert.Holds r100_i44032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44032_c0) r100_i44032_c1) r100_i44032_c2) r100_i44032_c3),
    r100_i44032_final⟩
noncomputable def r100_i44033_leaf : Sausage.Trk.LeafCert := ⟨r100_i44033_box, 1, 8, false, [594829160992641, 993148041160911, 924921543884820, 533301536579702], [40671113846279, 66511427516313, 75855485935112, 165637935953542]⟩
theorem r100_i44033_sane : Sausage.Trk.leafSane r100_i44033_leaf = true := by decide +kernel
theorem r100_i44033_holds : Sausage.Trk.LeafCert.Holds r100_i44033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44033_c0) r100_i44033_c1) r100_i44033_c2) r100_i44033_c3),
    r100_i44033_final⟩
noncomputable def r100_i44034_leaf : Sausage.Trk.LeafCert := ⟨r100_i44034_box, 1, 4, false, [26335575274320], [13710951046800]⟩
theorem r100_i44034_sane : Sausage.Trk.leafSane r100_i44034_leaf = true := by decide +kernel
theorem r100_i44034_holds : Sausage.Trk.LeafCert.Holds r100_i44034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44034_c0),
    r100_i44034_final⟩
noncomputable def r100_i44035_leaf : Sausage.Trk.LeafCert := ⟨r100_i44035_box, 1, 4, false, [97780324579722], [13710951046800]⟩
theorem r100_i44035_sane : Sausage.Trk.leafSane r100_i44035_leaf = true := by decide +kernel
theorem r100_i44035_holds : Sausage.Trk.LeafCert.Holds r100_i44035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44035_c0),
    r100_i44035_final⟩
noncomputable def r100_i44036_leaf : Sausage.Trk.LeafCert := ⟨r100_i44036_box, 1, 8, false, [534400974868692, 1033889690165821, 817635050961279, 441026997827638], [46238754181266, 87946705546130, 111742822807355, 187305397465277]⟩
theorem r100_i44036_sane : Sausage.Trk.leafSane r100_i44036_leaf = true := by decide +kernel
theorem r100_i44036_holds : Sausage.Trk.LeafCert.Holds r100_i44036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44036_c0) r100_i44036_c1) r100_i44036_c2) r100_i44036_c3),
    r100_i44036_final⟩
noncomputable def r100_i44037_leaf : Sausage.Trk.LeafCert := ⟨r100_i44037_box, 1, 8, false, [491507845601211, 952350720529332, 871073265187975, 519983225873038], [46238754181266, 73071134900513, 82415193319312, 172197643337743]⟩
theorem r100_i44037_sane : Sausage.Trk.leafSane r100_i44037_leaf = true := by decide +kernel
theorem r100_i44037_holds : Sausage.Trk.LeafCert.Holds r100_i44037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44037_c0) r100_i44037_c1) r100_i44037_c2) r100_i44037_c3),
    r100_i44037_final⟩
noncomputable def r100_i44038_leaf : Sausage.Trk.LeafCert := ⟨r100_i44038_box, 1, 4, false, [52717810003521], [13710951046800]⟩
theorem r100_i44038_sane : Sausage.Trk.leafSane r100_i44038_leaf = true := by decide +kernel
theorem r100_i44038_holds : Sausage.Trk.LeafCert.Holds r100_i44038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44038_c0),
    r100_i44038_final⟩
noncomputable def r100_i44039_leaf : Sausage.Trk.LeafCert := ⟨r100_i44039_box, 1, 4, false, [68542967352474], [13710951046800]⟩
theorem r100_i44039_sane : Sausage.Trk.leafSane r100_i44039_leaf = true := by decide +kernel
theorem r100_i44039_holds : Sausage.Trk.LeafCert.Holds r100_i44039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44039_c0),
    r100_i44039_final⟩
noncomputable def r100_i44040_leaf : Sausage.Trk.LeafCert := ⟨r100_i44040_box, 1, 8, false, [412138926609528, 765722002486337, 846688911019002, 661724790091434], [38448246456275, 60544246329216, 73632618545107, 131366244221330]⟩
theorem r100_i44040_sane : Sausage.Trk.leafSane r100_i44040_leaf = true := by decide +kernel
theorem r100_i44040_holds : Sausage.Trk.LeafCert.Holds r100_i44040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44040_c0) r100_i44040_c1) r100_i44040_c2) r100_i44040_c3),
    r100_i44040_final⟩
noncomputable def r100_i44041_leaf : Sausage.Trk.LeafCert := ⟨r100_i44041_box, 1, 8, false, [554105243447110, 873891292753823, 930913457503270, 703169204258942], [40749995997524, 64490102685643, 75934368086357, 132352708310437]⟩
theorem r100_i44041_sane : Sausage.Trk.leafSane r100_i44041_leaf = true := by decide +kernel
theorem r100_i44041_holds : Sausage.Trk.LeafCert.Holds r100_i44041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44041_c0) r100_i44041_c1) r100_i44041_c2) r100_i44041_c3),
    r100_i44041_final⟩
noncomputable def r100_i44042_leaf : Sausage.Trk.LeafCert := ⟨r100_i44042_box, 1, 4, false, [80311651275668], [13710951046800]⟩
theorem r100_i44042_sane : Sausage.Trk.leafSane r100_i44042_leaf = true := by decide +kernel
theorem r100_i44042_holds : Sausage.Trk.LeafCert.Holds r100_i44042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44042_c0),
    r100_i44042_final⟩
noncomputable def r100_i44043_leaf : Sausage.Trk.LeafCert := ⟨r100_i44043_box, 1, 4, false, [95958138376802], [13710951046800]⟩
theorem r100_i44043_sane : Sausage.Trk.leafSane r100_i44043_leaf = true := by decide +kernel
theorem r100_i44043_holds : Sausage.Trk.LeafCert.Holds r100_i44043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44043_c0),
    r100_i44043_final⟩
noncomputable def r100_i44044_leaf : Sausage.Trk.LeafCert := ⟨r100_i44044_box, 1, 8, false, [467384501571413, 829118764926887, 850458696904819, 658717178047271], [38448246456275, 60544246329216, 73632618545107, 134278268334108]⟩
theorem r100_i44044_sane : Sausage.Trk.leafSane r100_i44044_leaf = true := by decide +kernel
theorem r100_i44044_holds : Sausage.Trk.LeafCert.Holds r100_i44044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44044_c0) r100_i44044_c1) r100_i44044_c2) r100_i44044_c3),
    r100_i44044_final⟩
noncomputable def r100_i44045_leaf : Sausage.Trk.LeafCert := ⟨r100_i44045_box, 1, 8, false, [537878800503749, 935609563855262, 937712993589766, 699996424673264], [40749995997524, 64490102685643, 75934368086357, 135264732423215]⟩
theorem r100_i44045_sane : Sausage.Trk.leafSane r100_i44045_leaf = true := by decide +kernel
theorem r100_i44045_holds : Sausage.Trk.LeafCert.Holds r100_i44045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44045_c0) r100_i44045_c1) r100_i44045_c2) r100_i44045_c3),
    r100_i44045_final⟩
noncomputable def r100_i44046_leaf : Sausage.Trk.LeafCert := ⟨r100_i44046_box, 1, 8, false, [860231336598037, 1012749828101450, 678078769838777, 360501561519662], [30849639855300, 51545269303873, 61074370077931, 248975243756407]⟩
theorem r100_i44046_sane : Sausage.Trk.leafSane r100_i44046_leaf = true := by decide +kernel
theorem r100_i44046_holds : Sausage.Trk.LeafCert.Holds r100_i44046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44046_c0) r100_i44046_c1) r100_i44046_c2) r100_i44046_c3),
    r100_i44046_final⟩
noncomputable def r100_i44047_leaf : Sausage.Trk.LeafCert := ⟨r100_i44047_box, 1, 8, false, [472633627641337, 878340908592073, 909470479279990, 624575161490952], [38448246456275, 64103517771049, 73632618545107, 144768341206015]⟩
theorem r100_i44047_sane : Sausage.Trk.leafSane r100_i44047_leaf = true := by decide +kernel
theorem r100_i44047_holds : Sausage.Trk.LeafCert.Holds r100_i44047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44047_c0) r100_i44047_c1) r100_i44047_c2) r100_i44047_c3),
    r100_i44047_final⟩
noncomputable def r100_i44048_leaf : Sausage.Trk.LeafCert := ⟨r100_i44048_box, 1, 8, false, [543069873967246, 998683102400446, 997914454923376, 668201214771252], [40749995997524, 68049374127476, 75934368086357, 145754805295121]⟩
theorem r100_i44048_sane : Sausage.Trk.leafSane r100_i44048_leaf = true := by decide +kernel
theorem r100_i44048_holds : Sausage.Trk.LeafCert.Holds r100_i44048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44048_c0) r100_i44048_c1) r100_i44048_c2) r100_i44048_c3),
    r100_i44048_final⟩
noncomputable def r100_i44049_leaf : Sausage.Trk.LeafCert := ⟨r100_i44049_box, 1, 4, false, [11834385825935], [13710951046800]⟩
theorem r100_i44049_sane : Sausage.Trk.leafSane r100_i44049_leaf = true := by decide +kernel
theorem r100_i44049_holds : Sausage.Trk.LeafCert.Holds r100_i44049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44049_c0),
    r100_i44049_final⟩
noncomputable def r100_i44050_leaf : Sausage.Trk.LeafCert := ⟨r100_i44050_box, 1, 8, false, [525887157133688, 938234902474313, 905859338183149, 621644610048830], [38448246456275, 64103517771049, 73632618545107, 147680365318793]⟩
theorem r100_i44050_sane : Sausage.Trk.leafSane r100_i44050_leaf = true := by decide +kernel
theorem r100_i44050_holds : Sausage.Trk.LeafCert.Holds r100_i44050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44050_c0) r100_i44050_c1) r100_i44050_c2) r100_i44050_c3),
    r100_i44050_final⟩
noncomputable def r100_i44051_leaf : Sausage.Trk.LeafCert := ⟨r100_i44051_box, 1, 8, false, [593830706313414, 1058984230111756, 993147689683003, 665077260154606], [40749995997524, 68049374127476, 75934368086357, 148666829407899]⟩
theorem r100_i44051_sane : Sausage.Trk.leafSane r100_i44051_leaf = true := by decide +kernel
theorem r100_i44051_holds : Sausage.Trk.LeafCert.Holds r100_i44051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44051_c0) r100_i44051_c1) r100_i44051_c2) r100_i44051_c3),
    r100_i44051_final⟩
noncomputable def r100_i44052_leaf : Sausage.Trk.LeafCert := ⟨r100_i44052_box, 1, 4, false, [55602082433200], [13710951046800]⟩
theorem r100_i44052_sane : Sausage.Trk.leafSane r100_i44052_leaf = true := by decide +kernel
theorem r100_i44052_holds : Sausage.Trk.LeafCert.Holds r100_i44052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44052_c0),
    r100_i44052_final⟩
noncomputable def r100_i44053_leaf : Sausage.Trk.LeafCert := ⟨r100_i44053_box, 1, 4, false, [73363320770603], [13710951046800]⟩
theorem r100_i44053_sane : Sausage.Trk.leafSane r100_i44053_leaf = true := by decide +kernel
theorem r100_i44053_holds : Sausage.Trk.LeafCert.Holds r100_i44053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44053_c0),
    r100_i44053_final⟩
noncomputable def r100_i44054_leaf : Sausage.Trk.LeafCert := ⟨r100_i44054_box, 1, 8, false, [468350469602023, 821319979281206, 889349039621179, 611230765639809], [37235671873643, 59331671746583, 72420043962475, 142053289555308]⟩
theorem r100_i44054_sane : Sausage.Trk.leafSane r100_i44054_leaf = true := by decide +kernel
theorem r100_i44054_holds : Sausage.Trk.LeafCert.Holds r100_i44054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44054_c0) r100_i44054_c1) r100_i44054_c2) r100_i44054_c3),
    r100_i44054_final⟩
noncomputable def r100_i44055_leaf : Sausage.Trk.LeafCert := ⟨r100_i44055_box, 1, 8, false, [547083955809931, 935243831642518, 968443688244442, 656021058281646], [39660729426030, 63400836114149, 74845101514863, 143163061655553]⟩
theorem r100_i44055_sane : Sausage.Trk.leafSane r100_i44055_leaf = true := by decide +kernel
theorem r100_i44055_holds : Sausage.Trk.LeafCert.Holds r100_i44055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44055_c0) r100_i44055_c1) r100_i44055_c2) r100_i44055_c3),
    r100_i44055_final⟩
noncomputable def r100_i44056_leaf : Sausage.Trk.LeafCert := ⟨r100_i44056_box, 1, 4, false, [66046711494801], [13710951046800]⟩
theorem r100_i44056_sane : Sausage.Trk.leafSane r100_i44056_leaf = true := by decide +kernel
theorem r100_i44056_holds : Sausage.Trk.LeafCert.Holds r100_i44056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44056_c0),
    r100_i44056_final⟩
noncomputable def r100_i44057_leaf : Sausage.Trk.LeafCert := ⟨r100_i44057_box, 1, 4, false, [83349601391818], [13710951046800]⟩
theorem r100_i44057_sane : Sausage.Trk.leafSane r100_i44057_leaf = true := by decide +kernel
theorem r100_i44057_holds : Sausage.Trk.LeafCert.Holds r100_i44057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44057_c0),
    r100_i44057_final⟩
noncomputable def r100_i44058_leaf : Sausage.Trk.LeafCert := ⟨r100_i44058_box, 1, 8, false, [503458206609346, 890545353205599, 890910675663981, 608635566241178], [38327680915935, 60423680788875, 73512053004767, 145573074261159]⟩
theorem r100_i44058_sane : Sausage.Trk.leafSane r100_i44058_leaf = true := by decide +kernel
theorem r100_i44058_holds : Sausage.Trk.LeafCert.Holds r100_i44058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44058_c0) r100_i44058_c1) r100_i44058_c2) r100_i44058_c3),
    r100_i44058_final⟩
noncomputable def r100_i44059_leaf : Sausage.Trk.LeafCert := ⟨r100_i44059_box, 1, 8, false, [578144383849634, 1003626949041557, 970161363204382, 653210476421462], [40749995997524, 64490102685643, 75934368086357, 146680103890606]⟩
theorem r100_i44059_sane : Sausage.Trk.leafSane r100_i44059_leaf = true := by decide +kernel
theorem r100_i44059_holds : Sausage.Trk.LeafCert.Holds r100_i44059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44059_c0) r100_i44059_c1) r100_i44059_c2) r100_i44059_c3),
    r100_i44059_final⟩
noncomputable def r100_i44060_leaf : Sausage.Trk.LeafCert := ⟨r100_i44060_box, 1, 4, false, [13284159964816], [13710951046800]⟩
theorem r100_i44060_sane : Sausage.Trk.leafSane r100_i44060_leaf = true := by decide +kernel
theorem r100_i44060_holds : Sausage.Trk.LeafCert.Holds r100_i44060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44060_c0),
    r100_i44060_final⟩
noncomputable def r100_i44061_leaf : Sausage.Trk.LeafCert := ⟨r100_i44061_box, 1, 8, false, [534082996804422, 956167938279965, 906282493040818, 579614395686741], [37794092581338, 63449363896111, 72978464670170, 156013807247688]⟩
theorem r100_i44061_sane : Sausage.Trk.leafSane r100_i44061_leaf = true := by decide +kernel
theorem r100_i44061_holds : Sausage.Trk.LeafCert.Holds r100_i44061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44061_c0) r100_i44061_c1) r100_i44061_c2) r100_i44061_c3),
    r100_i44061_final⟩
noncomputable def r100_i44062_leaf : Sausage.Trk.LeafCert := ⟨r100_i44062_box, 1, 8, false, [609686760515705, 1042400949270173, 1015832547287948, 625968645877095], [40219150133725, 67518528263677, 75403522222558, 157123579347933]⟩
theorem r100_i44062_sane : Sausage.Trk.leafSane r100_i44062_leaf = true := by decide +kernel
theorem r100_i44062_holds : Sausage.Trk.LeafCert.Holds r100_i44062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44062_c0) r100_i44062_c1) r100_i44062_c2) r100_i44062_c3),
    r100_i44062_final⟩
noncomputable def r100_i44063_leaf : Sausage.Trk.LeafCert := ⟨r100_i44063_box, 1, 4, false, [39988624289672], [13710951046800]⟩
theorem r100_i44063_sane : Sausage.Trk.leafSane r100_i44063_leaf = true := by decide +kernel
theorem r100_i44063_holds : Sausage.Trk.LeafCert.Holds r100_i44063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44063_c0),
    r100_i44063_final⟩
noncomputable def r100_i44064_leaf : Sausage.Trk.LeafCert := ⟨r100_i44064_box, 1, 8, false, [561584031301063, 985071794841360, 900433554648551, 584283857020480], [38448246456275, 64103517771049, 73632618545107, 159579985235403]⟩
theorem r100_i44064_sane : Sausage.Trk.leafSane r100_i44064_leaf = true := by decide +kernel
theorem r100_i44064_holds : Sausage.Trk.LeafCert.Holds r100_i44064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44064_c0) r100_i44064_c1) r100_i44064_c2) r100_i44064_c3),
    r100_i44064_final⟩
noncomputable def r100_i44065_leaf : Sausage.Trk.LeafCert := ⟨r100_i44065_box, 1, 8, false, [632800252743509, 1093150316281308, 1008422682853225, 630698924856172], [40749995997524, 68049374127476, 75934368086357, 160566449324510]⟩
theorem r100_i44065_sane : Sausage.Trk.leafSane r100_i44065_leaf = true := by decide +kernel
theorem r100_i44065_holds : Sausage.Trk.LeafCert.Holds r100_i44065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44065_c0) r100_i44065_c1) r100_i44065_c2) r100_i44065_c3),
    r100_i44065_final⟩
noncomputable def s4_427_leaves : List Sausage.Trk.LeafCert := [r100_i44001_leaf, r100_i44002_leaf, r100_i44003_leaf, r100_i44004_leaf, r100_i44005_leaf, r100_i44006_leaf, r100_i44007_leaf, r100_i44008_leaf, r100_i44009_leaf, r100_i44010_leaf, r100_i44011_leaf, r100_i44012_leaf, r100_i44013_leaf, r100_i44014_leaf, r100_i44015_leaf, r100_i44016_leaf, r100_i44017_leaf, r100_i44018_leaf, r100_i44019_leaf, r100_i44020_leaf, r100_i44021_leaf, r100_i44022_leaf, r100_i44023_leaf, r100_i44024_leaf, r100_i44025_leaf, r100_i44026_leaf, r100_i44027_leaf, r100_i44028_leaf, r100_i44029_leaf, r100_i44030_leaf, r100_i44031_leaf, r100_i44032_leaf, r100_i44033_leaf, r100_i44034_leaf, r100_i44035_leaf, r100_i44036_leaf, r100_i44037_leaf, r100_i44038_leaf, r100_i44039_leaf, r100_i44040_leaf, r100_i44041_leaf, r100_i44042_leaf, r100_i44043_leaf, r100_i44044_leaf, r100_i44045_leaf, r100_i44046_leaf, r100_i44047_leaf, r100_i44048_leaf, r100_i44049_leaf, r100_i44050_leaf, r100_i44051_leaf, r100_i44052_leaf, r100_i44053_leaf, r100_i44054_leaf, r100_i44055_leaf, r100_i44056_leaf, r100_i44057_leaf, r100_i44058_leaf, r100_i44059_leaf, r100_i44060_leaf, r100_i44061_leaf, r100_i44062_leaf, r100_i44063_leaf, r100_i44064_leaf, r100_i44065_leaf]
theorem s4_427_holds : ∀ L ∈ s4_427_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r100_i44001_holds (Sausage.Trk.holds_cons r100_i44002_holds (Sausage.Trk.holds_cons r100_i44003_holds (Sausage.Trk.holds_cons r100_i44004_holds (Sausage.Trk.holds_cons r100_i44005_holds (Sausage.Trk.holds_cons r100_i44006_holds (Sausage.Trk.holds_cons r100_i44007_holds (Sausage.Trk.holds_cons r100_i44008_holds (Sausage.Trk.holds_cons r100_i44009_holds (Sausage.Trk.holds_cons r100_i44010_holds (Sausage.Trk.holds_cons r100_i44011_holds (Sausage.Trk.holds_cons r100_i44012_holds (Sausage.Trk.holds_cons r100_i44013_holds (Sausage.Trk.holds_cons r100_i44014_holds (Sausage.Trk.holds_cons r100_i44015_holds (Sausage.Trk.holds_cons r100_i44016_holds (Sausage.Trk.holds_cons r100_i44017_holds (Sausage.Trk.holds_cons r100_i44018_holds (Sausage.Trk.holds_cons r100_i44019_holds (Sausage.Trk.holds_cons r100_i44020_holds (Sausage.Trk.holds_cons r100_i44021_holds (Sausage.Trk.holds_cons r100_i44022_holds (Sausage.Trk.holds_cons r100_i44023_holds (Sausage.Trk.holds_cons r100_i44024_holds (Sausage.Trk.holds_cons r100_i44025_holds (Sausage.Trk.holds_cons r100_i44026_holds (Sausage.Trk.holds_cons r100_i44027_holds (Sausage.Trk.holds_cons r100_i44028_holds (Sausage.Trk.holds_cons r100_i44029_holds (Sausage.Trk.holds_cons r100_i44030_holds (Sausage.Trk.holds_cons r100_i44031_holds (Sausage.Trk.holds_cons r100_i44032_holds (Sausage.Trk.holds_cons r100_i44033_holds (Sausage.Trk.holds_cons r100_i44034_holds (Sausage.Trk.holds_cons r100_i44035_holds (Sausage.Trk.holds_cons r100_i44036_holds (Sausage.Trk.holds_cons r100_i44037_holds (Sausage.Trk.holds_cons r100_i44038_holds (Sausage.Trk.holds_cons r100_i44039_holds (Sausage.Trk.holds_cons r100_i44040_holds (Sausage.Trk.holds_cons r100_i44041_holds (Sausage.Trk.holds_cons r100_i44042_holds (Sausage.Trk.holds_cons r100_i44043_holds (Sausage.Trk.holds_cons r100_i44044_holds (Sausage.Trk.holds_cons r100_i44045_holds (Sausage.Trk.holds_cons r100_i44046_holds (Sausage.Trk.holds_cons r100_i44047_holds (Sausage.Trk.holds_cons r100_i44048_holds (Sausage.Trk.holds_cons r100_i44049_holds (Sausage.Trk.holds_cons r100_i44050_holds (Sausage.Trk.holds_cons r100_i44051_holds (Sausage.Trk.holds_cons r100_i44052_holds (Sausage.Trk.holds_cons r100_i44053_holds (Sausage.Trk.holds_cons r100_i44054_holds (Sausage.Trk.holds_cons r100_i44055_holds (Sausage.Trk.holds_cons r100_i44056_holds (Sausage.Trk.holds_cons r100_i44057_holds (Sausage.Trk.holds_cons r100_i44058_holds (Sausage.Trk.holds_cons r100_i44059_holds (Sausage.Trk.holds_cons r100_i44060_holds (Sausage.Trk.holds_cons r100_i44061_holds (Sausage.Trk.holds_cons r100_i44062_holds (Sausage.Trk.holds_cons r100_i44063_holds (Sausage.Trk.holds_cons r100_i44064_holds (Sausage.Trk.holds_cons r100_i44065_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
