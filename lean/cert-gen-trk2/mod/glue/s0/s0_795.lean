-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_795: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_795.lean
import s0.s0_795
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r160_i73003_leaf : Sausage.Trk.LeafCert := ⟨r160_i73003_box, 1, 4, true, [212795713828950], [11175912639753]⟩
theorem r160_i73003_sane : Sausage.Trk.leafSane r160_i73003_leaf = true := by decide +kernel
theorem r160_i73003_holds : Sausage.Trk.LeafCert.Holds r160_i73003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73003_c0),
    r160_i73003_final⟩
noncomputable def r160_i73004_leaf : Sausage.Trk.LeafCert := ⟨r160_i73004_box, 1, 4, true, [230880418612932], [11175912639753]⟩
theorem r160_i73004_sane : Sausage.Trk.leafSane r160_i73004_leaf = true := by decide +kernel
theorem r160_i73004_holds : Sausage.Trk.LeafCert.Holds r160_i73004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73004_c0),
    r160_i73004_final⟩
noncomputable def r160_i73005_leaf : Sausage.Trk.LeafCert := ⟨r160_i73005_box, 1, 4, false, [160978745552027], [11175912639753]⟩
theorem r160_i73005_sane : Sausage.Trk.leafSane r160_i73005_leaf = true := by decide +kernel
theorem r160_i73005_holds : Sausage.Trk.LeafCert.Holds r160_i73005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73005_c0),
    r160_i73005_final⟩
noncomputable def r160_i73006_leaf : Sausage.Trk.LeafCert := ⟨r160_i73006_box, 1, 4, false, [238240671072143], [11175912639753]⟩
theorem r160_i73006_sane : Sausage.Trk.leafSane r160_i73006_leaf = true := by decide +kernel
theorem r160_i73006_holds : Sausage.Trk.LeafCert.Holds r160_i73006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73006_c0),
    r160_i73006_final⟩
noncomputable def r160_i73007_leaf : Sausage.Trk.LeafCert := ⟨r160_i73007_box, 1, 8, false, [730138048689827, 1055637096901943, 948203781949634, 603341855480114], [30132270431303, 52018963351225, 65316642520135, 134028752528227]⟩
theorem r160_i73007_sane : Sausage.Trk.leafSane r160_i73007_leaf = true := by decide +kernel
theorem r160_i73007_holds : Sausage.Trk.LeafCert.Holds r160_i73007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73007_c0) r160_i73007_c1) r160_i73007_c2) r160_i73007_c3),
    r160_i73007_final⟩
noncomputable def r160_i73008_leaf : Sausage.Trk.LeafCert := ⟨r160_i73008_box, 1, 8, false, [833696887673511, 1218245328821156, 1097519936287326, 700510995190757], [32735058275535, 56386353123749, 67919430364367, 135219858829825]⟩
theorem r160_i73008_sane : Sausage.Trk.leafSane r160_i73008_leaf = true := by decide +kernel
theorem r160_i73008_holds : Sausage.Trk.LeafCert.Holds r160_i73008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73008_c0) r160_i73008_c1) r160_i73008_c2) r160_i73008_c3),
    r160_i73008_final⟩
noncomputable def r160_i73009_leaf : Sausage.Trk.LeafCert := ⟨r160_i73009_box, 1, 4, false, [159472015725441], [11175912639753]⟩
theorem r160_i73009_sane : Sausage.Trk.leafSane r160_i73009_leaf = true := by decide +kernel
theorem r160_i73009_holds : Sausage.Trk.LeafCert.Holds r160_i73009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73009_c0),
    r160_i73009_final⟩
noncomputable def r160_i73010_leaf : Sausage.Trk.LeafCert := ⟨r160_i73010_box, 1, 4, false, [172791578664572], [11175912639753]⟩
theorem r160_i73010_sane : Sausage.Trk.leafSane r160_i73010_leaf = true := by decide +kernel
theorem r160_i73010_holds : Sausage.Trk.LeafCert.Holds r160_i73010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73010_c0),
    r160_i73010_final⟩
noncomputable def r160_i73011_leaf : Sausage.Trk.LeafCert := ⟨r160_i73011_box, 1, 8, false, [583963456646334, 969773702678349, 893782746435433, 570649821053535], [36602662555061, 59222363226834, 72520042395744, 141232152403836]⟩
theorem r160_i73011_sane : Sausage.Trk.leafSane r160_i73011_leaf = true := by decide +kernel
theorem r160_i73011_holds : Sausage.Trk.LeafCert.Holds r160_i73011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73011_c0) r160_i73011_c1) r160_i73011_c2) r160_i73011_c3),
    r160_i73011_final⟩
noncomputable def r160_i73012_leaf : Sausage.Trk.LeafCert := ⟨r160_i73012_box, 1, 4, false, [30667908313150], [19466774178514]⟩
theorem r160_i73012_sane : Sausage.Trk.leafSane r160_i73012_leaf = true := by decide +kernel
theorem r160_i73012_holds : Sausage.Trk.LeafCert.Holds r160_i73012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73012_c0),
    r160_i73012_final⟩
noncomputable def r160_i73013_leaf : Sausage.Trk.LeafCert := ⟨r160_i73013_box, 1, 4, false, [86101958947864], [11175912639753]⟩
theorem r160_i73013_sane : Sausage.Trk.leafSane r160_i73013_leaf = true := by decide +kernel
theorem r160_i73013_holds : Sausage.Trk.LeafCert.Holds r160_i73013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73013_c0),
    r160_i73013_final⟩
noncomputable def r160_i73014_leaf : Sausage.Trk.LeafCert := ⟨r160_i73014_box, 1, 4, true, [207665213425136], [11175912639753]⟩
theorem r160_i73014_sane : Sausage.Trk.leafSane r160_i73014_leaf = true := by decide +kernel
theorem r160_i73014_holds : Sausage.Trk.LeafCert.Holds r160_i73014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73014_c0),
    r160_i73014_final⟩
noncomputable def r160_i73015_leaf : Sausage.Trk.LeafCert := ⟨r160_i73015_box, 1, 4, false, [117373561737931], [11175912639753]⟩
theorem r160_i73015_sane : Sausage.Trk.leafSane r160_i73015_leaf = true := by decide +kernel
theorem r160_i73015_holds : Sausage.Trk.LeafCert.Holds r160_i73015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73015_c0),
    r160_i73015_final⟩
noncomputable def r160_i73016_leaf : Sausage.Trk.LeafCert := ⟨r160_i73016_box, 1, 4, true, [254584349960797], [11175912639753]⟩
theorem r160_i73016_sane : Sausage.Trk.leafSane r160_i73016_leaf = true := by decide +kernel
theorem r160_i73016_holds : Sausage.Trk.LeafCert.Holds r160_i73016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73016_c0),
    r160_i73016_final⟩
noncomputable def r160_i73017_leaf : Sausage.Trk.LeafCert := ⟨r160_i73017_box, 1, 4, false, [92719339747052], [11175912639753]⟩
theorem r160_i73017_sane : Sausage.Trk.leafSane r160_i73017_leaf = true := by decide +kernel
theorem r160_i73017_holds : Sausage.Trk.LeafCert.Holds r160_i73017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73017_c0),
    r160_i73017_final⟩
noncomputable def r160_i73018_leaf : Sausage.Trk.LeafCert := ⟨r160_i73018_box, 1, 4, true, [212482151320746], [11175912639753]⟩
theorem r160_i73018_sane : Sausage.Trk.leafSane r160_i73018_leaf = true := by decide +kernel
theorem r160_i73018_holds : Sausage.Trk.LeafCert.Holds r160_i73018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73018_c0),
    r160_i73018_final⟩
noncomputable def r160_i73019_leaf : Sausage.Trk.LeafCert := ⟨r160_i73019_box, 1, 4, false, [129321858746714], [11175912639753]⟩
theorem r160_i73019_sane : Sausage.Trk.leafSane r160_i73019_leaf = true := by decide +kernel
theorem r160_i73019_holds : Sausage.Trk.LeafCert.Holds r160_i73019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73019_c0),
    r160_i73019_final⟩
noncomputable def r160_i73020_leaf : Sausage.Trk.LeafCert := ⟨r160_i73020_box, 1, 4, true, [266494546385427], [11175912639753]⟩
theorem r160_i73020_sane : Sausage.Trk.leafSane r160_i73020_leaf = true := by decide +kernel
theorem r160_i73020_holds : Sausage.Trk.LeafCert.Holds r160_i73020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73020_c0),
    r160_i73020_final⟩
noncomputable def r160_i73021_leaf : Sausage.Trk.LeafCert := ⟨r160_i73021_box, 1, 8, false, [616219835166488, 820673509459141, 671112943788441, 349696755955324], [26758927826505, 62050972560160, 79062198980550, 178244272305605]⟩
theorem r160_i73021_sane : Sausage.Trk.leafSane r160_i73021_leaf = true := by decide +kernel
theorem r160_i73021_holds : Sausage.Trk.LeafCert.Holds r160_i73021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73021_c0) r160_i73021_c1) r160_i73021_c2) r160_i73021_c3),
    r160_i73021_final⟩
noncomputable def r160_i73022_leaf : Sausage.Trk.LeafCert := ⟨r160_i73022_box, 1, 8, false, [613727676432060, 881526864508091, 715414193075882, 388204292823452], [27122817329962, 53292755240437, 62307189418794, 170155253469779]⟩
theorem r160_i73022_sane : Sausage.Trk.leafSane r160_i73022_leaf = true := by decide +kernel
theorem r160_i73022_holds : Sausage.Trk.LeafCert.Holds r160_i73022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73022_c0) r160_i73022_c1) r160_i73022_c2) r160_i73022_c3),
    r160_i73022_final⟩
noncomputable def r160_i73023_leaf : Sausage.Trk.LeafCert := ⟨r160_i73023_box, 1, 8, false, [658743164393604, 988365836005641, 900646193188591, 510469309891284], [28267676032872, 60621943124957, 80570947186917, 144628614467912]⟩
theorem r160_i73023_sane : Sausage.Trk.leafSane r160_i73023_leaf = true := by decide +kernel
theorem r160_i73023_holds : Sausage.Trk.LeafCert.Holds r160_i73023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73023_c0) r160_i73023_c1) r160_i73023_c2) r160_i73023_c3),
    r160_i73023_final⟩
noncomputable def r160_i73024_leaf : Sausage.Trk.LeafCert := ⟨r160_i73024_box, 1, 8, false, [813718555318906, 1282234267985371, 1231461417048105, 990723527505696], [29166531132116, 51876690605160, 64350903220949, 122474431507469]⟩
theorem r160_i73024_sane : Sausage.Trk.leafSane r160_i73024_leaf = true := by decide +kernel
theorem r160_i73024_holds : Sausage.Trk.LeafCert.Holds r160_i73024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73024_c0) r160_i73024_c1) r160_i73024_c2) r160_i73024_c3),
    r160_i73024_final⟩
noncomputable def r160_i73025_leaf : Sausage.Trk.LeafCert := ⟨r160_i73025_box, 1, 8, false, [729132972113761, 836131935619277, 669377420053550, 347520635485063], [26758927826505, 62050972560160, 79062198980550, 180873345491703]⟩
theorem r160_i73025_sane : Sausage.Trk.leafSane r160_i73025_leaf = true := by decide +kernel
theorem r160_i73025_holds : Sausage.Trk.LeafCert.Holds r160_i73025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73025_c0) r160_i73025_c1) r160_i73025_c2) r160_i73025_c3),
    r160_i73025_final⟩
noncomputable def r160_i73026_leaf : Sausage.Trk.LeafCert := ⟨r160_i73026_box, 1, 8, false, [731823419983400, 903085118394861, 712208756285860, 385722966394701], [27122817329962, 53292755240437, 62307189418794, 172784326655877]⟩
theorem r160_i73026_sane : Sausage.Trk.leafSane r160_i73026_leaf = true := by decide +kernel
theorem r160_i73026_holds : Sausage.Trk.LeafCert.Holds r160_i73026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73026_c0) r160_i73026_c1) r160_i73026_c2) r160_i73026_c3),
    r160_i73026_final⟩
noncomputable def r160_i73027_leaf : Sausage.Trk.LeafCert := ⟨r160_i73027_box, 1, 8, false, [753135438964369, 1023172254301697, 898522590178486, 512690118987003], [28267676032872, 60621943124957, 80570947186917, 147257687654010]⟩
theorem r160_i73027_sane : Sausage.Trk.leafSane r160_i73027_leaf = true := by decide +kernel
theorem r160_i73027_holds : Sausage.Trk.LeafCert.Holds r160_i73027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73027_c0) r160_i73027_c1) r160_i73027_c2) r160_i73027_c3),
    r160_i73027_final⟩
noncomputable def r160_i73028_leaf : Sausage.Trk.LeafCert := ⟨r160_i73028_box, 1, 8, false, [955125044827662, 1266946682370192, 1232123585497630, 990951749196664], [29166531132116, 51876690605160, 64350903220949, 125103504693567]⟩
theorem r160_i73028_sane : Sausage.Trk.leafSane r160_i73028_leaf = true := by decide +kernel
theorem r160_i73028_holds : Sausage.Trk.LeafCert.Holds r160_i73028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73028_c0) r160_i73028_c1) r160_i73028_c2) r160_i73028_c3),
    r160_i73028_final⟩
noncomputable def r160_i73029_leaf : Sausage.Trk.LeafCert := ⟨r160_i73029_box, 1, 4, false, [63162759907565], [11175912639753]⟩
theorem r160_i73029_sane : Sausage.Trk.leafSane r160_i73029_leaf = true := by decide +kernel
theorem r160_i73029_holds : Sausage.Trk.LeafCert.Holds r160_i73029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73029_c0),
    r160_i73029_final⟩
noncomputable def r160_i73030_leaf : Sausage.Trk.LeafCert := ⟨r160_i73030_box, 1, 4, true, [143222380964912], [11175912639753]⟩
theorem r160_i73030_sane : Sausage.Trk.leafSane r160_i73030_leaf = true := by decide +kernel
theorem r160_i73030_holds : Sausage.Trk.LeafCert.Holds r160_i73030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73030_c0),
    r160_i73030_final⟩
noncomputable def r160_i73031_leaf : Sausage.Trk.LeafCert := ⟨r160_i73031_box, 1, 4, false, [97247009584948], [11175912639753]⟩
theorem r160_i73031_sane : Sausage.Trk.leafSane r160_i73031_leaf = true := by decide +kernel
theorem r160_i73031_holds : Sausage.Trk.LeafCert.Holds r160_i73031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73031_c0),
    r160_i73031_final⟩
noncomputable def r160_i73032_leaf : Sausage.Trk.LeafCert := ⟨r160_i73032_box, 1, 4, true, [190342473086515], [11175912639753]⟩
theorem r160_i73032_sane : Sausage.Trk.leafSane r160_i73032_leaf = true := by decide +kernel
theorem r160_i73032_holds : Sausage.Trk.LeafCert.Holds r160_i73032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73032_c0),
    r160_i73032_final⟩
noncomputable def r160_i73033_leaf : Sausage.Trk.LeafCert := ⟨r160_i73033_box, 1, 4, false, [77844078475391], [11175912639753]⟩
theorem r160_i73033_sane : Sausage.Trk.leafSane r160_i73033_leaf = true := by decide +kernel
theorem r160_i73033_holds : Sausage.Trk.LeafCert.Holds r160_i73033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73033_c0),
    r160_i73033_final⟩
noncomputable def r160_i73034_leaf : Sausage.Trk.LeafCert := ⟨r160_i73034_box, 1, 4, true, [107831251369222], [11175912639753]⟩
theorem r160_i73034_sane : Sausage.Trk.leafSane r160_i73034_leaf = true := by decide +kernel
theorem r160_i73034_holds : Sausage.Trk.LeafCert.Holds r160_i73034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73034_c0),
    r160_i73034_final⟩
noncomputable def r160_i73035_leaf : Sausage.Trk.LeafCert := ⟨r160_i73035_box, 1, 4, false, [108877347988278], [11175912639753]⟩
theorem r160_i73035_sane : Sausage.Trk.leafSane r160_i73035_leaf = true := by decide +kernel
theorem r160_i73035_holds : Sausage.Trk.LeafCert.Holds r160_i73035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73035_c0),
    r160_i73035_final⟩
noncomputable def r160_i73036_leaf : Sausage.Trk.LeafCert := ⟨r160_i73036_box, 1, 4, true, [151232388136429], [11175912639753]⟩
theorem r160_i73036_sane : Sausage.Trk.leafSane r160_i73036_leaf = true := by decide +kernel
theorem r160_i73036_holds : Sausage.Trk.LeafCert.Holds r160_i73036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73036_c0),
    r160_i73036_final⟩
noncomputable def r160_i73037_leaf : Sausage.Trk.LeafCert := ⟨r160_i73037_box, 1, 8, false, [635960191054462, 859034278932668, 648442679104616, 324837179267940], [25621022903332, 60913067636987, 77924294057377, 189725918675703]⟩
theorem r160_i73037_sane : Sausage.Trk.leafSane r160_i73037_leaf = true := by decide +kernel
theorem r160_i73037_holds : Sausage.Trk.LeafCert.Holds r160_i73037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73037_c0) r160_i73037_c1) r160_i73037_c2) r160_i73037_c3),
    r160_i73037_final⟩
noncomputable def r160_i73038_leaf : Sausage.Trk.LeafCert := ⟨r160_i73038_box, 1, 8, false, [664351915889764, 913019212990025, 712279830604268, 368045254575402], [26107135368409, 52277073278884, 61291507457241, 180430728518026]⟩
theorem r160_i73038_sane : Sausage.Trk.leafSane r160_i73038_leaf = true := by decide +kernel
theorem r160_i73038_holds : Sausage.Trk.LeafCert.Holds r160_i73038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73038_c0) r160_i73038_c1) r160_i73038_c2) r160_i73038_c3),
    r160_i73038_final⟩
noncomputable def r160_i73039_leaf : Sausage.Trk.LeafCert := ⟨r160_i73039_box, 1, 8, false, [667192498770598, 1060851942855223, 849655380088401, 471752268750030], [26994077246106, 59348344338192, 79297348400151, 155974566974417]⟩
theorem r160_i73039_sane : Sausage.Trk.leafSane r160_i73039_leaf = true := by decide +kernel
theorem r160_i73039_holds : Sausage.Trk.LeafCert.Holds r160_i73039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73039_c0) r160_i73039_c1) r160_i73039_c2) r160_i73039_c3),
    r160_i73039_final⟩
noncomputable def r160_i73040_leaf : Sausage.Trk.LeafCert := ⟨r160_i73040_box, 1, 8, false, [871128363096432, 1232761419196482, 1265936923806473, 954970687804854], [28030014412835, 50740173885880, 63214386501668, 131926496509760]⟩
theorem r160_i73040_sane : Sausage.Trk.leafSane r160_i73040_leaf = true := by decide +kernel
theorem r160_i73040_holds : Sausage.Trk.LeafCert.Holds r160_i73040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73040_c0) r160_i73040_c1) r160_i73040_c2) r160_i73040_c3),
    r160_i73040_final⟩
noncomputable def r160_i73041_leaf : Sausage.Trk.LeafCert := ⟨r160_i73041_box, 1, 8, false, [746924685819978, 875897731523703, 649726669170494, 322842873878064], [26606925348119, 61898970081774, 78910196502164, 193340894306588]⟩
theorem r160_i73041_sane : Sausage.Trk.leafSane r160_i73041_leaf = true := by decide +kernel
theorem r160_i73041_holds : Sausage.Trk.LeafCert.Holds r160_i73041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73041_c0) r160_i73041_c1) r160_i73041_c2) r160_i73041_c3),
    r160_i73041_final⟩
noncomputable def r160_i73042_leaf : Sausage.Trk.LeafCert := ⟨r160_i73042_box, 1, 8, false, [780552795578880, 904017973516011, 718092658280653, 365690335980623], [27093037813196, 53262975723671, 62277409902028, 184045704148910]⟩
theorem r160_i73042_sane : Sausage.Trk.leafSane r160_i73042_leaf = true := by decide +kernel
theorem r160_i73042_holds : Sausage.Trk.LeafCert.Holds r160_i73042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73042_c0) r160_i73042_c1) r160_i73042_c2) r160_i73042_c3),
    r160_i73042_final⟩
noncomputable def r160_i73043_leaf : Sausage.Trk.LeafCert := ⟨r160_i73043_box, 1, 8, false, [765886521725163, 1090437817532188, 847741338864503, 469430124330968], [27979979690893, 60334246782978, 80283250844938, 159589542605302]⟩
theorem r160_i73043_sane : Sausage.Trk.leafSane r160_i73043_leaf = true := by decide +kernel
theorem r160_i73043_holds : Sausage.Trk.LeafCert.Holds r160_i73043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73043_c0) r160_i73043_c1) r160_i73043_c2) r160_i73043_c3),
    r160_i73043_final⟩
noncomputable def r160_i73044_leaf : Sausage.Trk.LeafCert := ⟨r160_i73044_box, 1, 8, false, [949136453854741, 1263993869758169, 1270969088741229, 954175848076143], [29015916857622, 51726076330666, 64200288946454, 132912398954546]⟩
theorem r160_i73044_sane : Sausage.Trk.leafSane r160_i73044_leaf = true := by decide +kernel
theorem r160_i73044_holds : Sausage.Trk.LeafCert.Holds r160_i73044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73044_c0) r160_i73044_c1) r160_i73044_c2) r160_i73044_c3),
    r160_i73044_final⟩
noncomputable def r160_i73045_leaf : Sausage.Trk.LeafCert := ⟨r160_i73045_box, 1, 4, false, [157598555333619], [11175912639753]⟩
theorem r160_i73045_sane : Sausage.Trk.leafSane r160_i73045_leaf = true := by decide +kernel
theorem r160_i73045_holds : Sausage.Trk.LeafCert.Holds r160_i73045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73045_c0),
    r160_i73045_final⟩
noncomputable def r160_i73046_leaf : Sausage.Trk.LeafCert := ⟨r160_i73046_box, 1, 4, true, [262780458307301], [11175912639753]⟩
theorem r160_i73046_sane : Sausage.Trk.leafSane r160_i73046_leaf = true := by decide +kernel
theorem r160_i73046_holds : Sausage.Trk.LeafCert.Holds r160_i73046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73046_c0),
    r160_i73046_final⟩
noncomputable def r160_i73047_leaf : Sausage.Trk.LeafCert := ⟨r160_i73047_box, 1, 4, false, [174551682451144], [11175912639753]⟩
theorem r160_i73047_sane : Sausage.Trk.leafSane r160_i73047_leaf = true := by decide +kernel
theorem r160_i73047_holds : Sausage.Trk.LeafCert.Holds r160_i73047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73047_c0),
    r160_i73047_final⟩
noncomputable def r160_i73048_leaf : Sausage.Trk.LeafCert := ⟨r160_i73048_box, 1, 4, true, [305173576844141], [11175912639753]⟩
theorem r160_i73048_sane : Sausage.Trk.leafSane r160_i73048_leaf = true := by decide +kernel
theorem r160_i73048_holds : Sausage.Trk.LeafCert.Holds r160_i73048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73048_c0),
    r160_i73048_final⟩
noncomputable def r160_i73049_leaf : Sausage.Trk.LeafCert := ⟨r160_i73049_box, 1, 4, false, [159181071214427], [11175912639753]⟩
theorem r160_i73049_sane : Sausage.Trk.leafSane r160_i73049_leaf = true := by decide +kernel
theorem r160_i73049_holds : Sausage.Trk.LeafCert.Holds r160_i73049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73049_c0),
    r160_i73049_final⟩
noncomputable def r160_i73050_leaf : Sausage.Trk.LeafCert := ⟨r160_i73050_box, 1, 4, true, [267100051594838], [11175912639753]⟩
theorem r160_i73050_sane : Sausage.Trk.leafSane r160_i73050_leaf = true := by decide +kernel
theorem r160_i73050_holds : Sausage.Trk.LeafCert.Holds r160_i73050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73050_c0),
    r160_i73050_final⟩
noncomputable def r160_i73051_leaf : Sausage.Trk.LeafCert := ⟨r160_i73051_box, 1, 4, false, [175693167357504], [11175912639753]⟩
theorem r160_i73051_sane : Sausage.Trk.leafSane r160_i73051_leaf = true := by decide +kernel
theorem r160_i73051_holds : Sausage.Trk.LeafCert.Holds r160_i73051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73051_c0),
    r160_i73051_final⟩
noncomputable def r160_i73052_leaf : Sausage.Trk.LeafCert := ⟨r160_i73052_box, 1, 4, true, [345695566525567], [11175912639753]⟩
theorem r160_i73052_sane : Sausage.Trk.leafSane r160_i73052_leaf = true := by decide +kernel
theorem r160_i73052_holds : Sausage.Trk.LeafCert.Holds r160_i73052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73052_c0),
    r160_i73052_final⟩
noncomputable def r160_i73053_leaf : Sausage.Trk.LeafCert := ⟨r160_i73053_box, 1, 8, false, [680525152292997, 812231500588448, 620092868856672, 298722842914008], [30279340308027, 65571385041682, 82582611462072, 213313563020305]⟩
theorem r160_i73053_sane : Sausage.Trk.leafSane r160_i73053_leaf = true := by decide +kernel
theorem r160_i73053_holds : Sausage.Trk.LeafCert.Holds r160_i73053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73053_c0) r160_i73053_c1) r160_i73053_c2) r160_i73053_c3),
    r160_i73053_final⟩
noncomputable def r160_i73054_leaf : Sausage.Trk.LeafCert := ⟨r160_i73054_box, 1, 4, false, [1712650901859], [11175912639753]⟩
theorem r160_i73054_sane : Sausage.Trk.leafSane r160_i73054_leaf = true := by decide +kernel
theorem r160_i73054_holds : Sausage.Trk.LeafCert.Holds r160_i73054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73054_c0),
    r160_i73054_final⟩
noncomputable def r160_i73055_leaf : Sausage.Trk.LeafCert := ⟨r160_i73055_box, 1, 8, false, [688971844785566, 1000768978746860, 809206493264237, 430746994144920], [30279340308027, 62633607400113, 82582611462072, 169531211799352]⟩
theorem r160_i73055_sane : Sausage.Trk.leafSane r160_i73055_leaf = true := by decide +kernel
theorem r160_i73055_holds : Sausage.Trk.LeafCert.Holds r160_i73055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73055_c0) r160_i73055_c1) r160_i73055_c2) r160_i73055_c3),
    r160_i73055_final⟩
noncomputable def r160_i73056_leaf : Sausage.Trk.LeafCert := ⟨r160_i73056_box, 1, 8, false, [927751368625045, 1233819395440531, 1162368072554821, 857757633117043], [30776971210431, 53487130683475, 65961343299263, 134673453307355]⟩
theorem r160_i73056_sane : Sausage.Trk.leafSane r160_i73056_leaf = true := by decide +kernel
theorem r160_i73056_holds : Sausage.Trk.LeafCert.Holds r160_i73056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73056_c0) r160_i73056_c1) r160_i73056_c2) r160_i73056_c3),
    r160_i73056_final⟩
noncomputable def r160_i73057_leaf : Sausage.Trk.LeafCert := ⟨r160_i73057_box, 1, 8, false, [763027363499541, 824379580271505, 620092564745633, 296868804426597], [30279340308027, 65571385041682, 82582611462072, 215942636206403]⟩
theorem r160_i73057_sane : Sausage.Trk.leafSane r160_i73057_leaf = true := by decide +kernel
theorem r160_i73057_holds : Sausage.Trk.LeafCert.Holds r160_i73057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73057_c0) r160_i73057_c1) r160_i73057_c2) r160_i73057_c3),
    r160_i73057_final⟩
noncomputable def r160_i73058_leaf : Sausage.Trk.LeafCert := ⟨r160_i73058_box, 1, 4, false, [8304360264280], [11175912639753]⟩
theorem r160_i73058_sane : Sausage.Trk.leafSane r160_i73058_leaf = true := by decide +kernel
theorem r160_i73058_holds : Sausage.Trk.LeafCert.Holds r160_i73058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73058_c0),
    r160_i73058_final⟩
noncomputable def r160_i73059_leaf : Sausage.Trk.LeafCert := ⟨r160_i73059_box, 1, 8, false, [685408185408402, 977110205495069, 787714082774139, 422096251569408], [34226232459244, 66748138240926, 86697142302885, 167257012456205]⟩
theorem r160_i73059_sane : Sausage.Trk.leafSane r160_i73059_leaf = true := by decide +kernel
theorem r160_i73059_holds : Sausage.Trk.LeafCert.Holds r160_i73059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73059_c0) r160_i73059_c1) r160_i73059_c2) r160_i73059_c3),
    r160_i73059_final⟩
noncomputable def r160_i73060_leaf : Sausage.Trk.LeafCert := ⟨r160_i73060_box, 1, 4, false, [80963248041680], [12367572954300]⟩
theorem r160_i73060_sane : Sausage.Trk.leafSane r160_i73060_leaf = true := by decide +kernel
theorem r160_i73060_holds : Sausage.Trk.LeafCert.Holds r160_i73060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73060_c0),
    r160_i73060_final⟩
noncomputable def r160_i73061_leaf : Sausage.Trk.LeafCert := ⟨r160_i73061_box, 1, 4, false, [126741554995565], [11175912639753]⟩
theorem r160_i73061_sane : Sausage.Trk.leafSane r160_i73061_leaf = true := by decide +kernel
theorem r160_i73061_holds : Sausage.Trk.LeafCert.Holds r160_i73061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73061_c0),
    r160_i73061_final⟩
noncomputable def r160_i73062_leaf : Sausage.Trk.LeafCert := ⟨r160_i73062_box, 1, 4, true, [203091856331393], [11175912639753]⟩
theorem r160_i73062_sane : Sausage.Trk.leafSane r160_i73062_leaf = true := by decide +kernel
theorem r160_i73062_holds : Sausage.Trk.LeafCert.Holds r160_i73062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73062_c0),
    r160_i73062_final⟩
noncomputable def r160_i73063_leaf : Sausage.Trk.LeafCert := ⟨r160_i73063_box, 1, 4, false, [158681219436456], [11175912639753]⟩
theorem r160_i73063_sane : Sausage.Trk.leafSane r160_i73063_leaf = true := by decide +kernel
theorem r160_i73063_holds : Sausage.Trk.LeafCert.Holds r160_i73063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73063_c0),
    r160_i73063_final⟩
noncomputable def r160_i73064_leaf : Sausage.Trk.LeafCert := ⟨r160_i73064_box, 1, 4, true, [244501096909983], [11175912639753]⟩
theorem r160_i73064_sane : Sausage.Trk.leafSane r160_i73064_leaf = true := by decide +kernel
theorem r160_i73064_holds : Sausage.Trk.LeafCert.Holds r160_i73064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73064_c0),
    r160_i73064_final⟩
noncomputable def r160_i73065_leaf : Sausage.Trk.LeafCert := ⟨r160_i73065_box, 1, 4, false, [143244164474227], [11175912639753]⟩
theorem r160_i73065_sane : Sausage.Trk.leafSane r160_i73065_leaf = true := by decide +kernel
theorem r160_i73065_holds : Sausage.Trk.LeafCert.Holds r160_i73065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73065_c0),
    r160_i73065_final⟩
noncomputable def r160_i73066_leaf : Sausage.Trk.LeafCert := ⟨r160_i73066_box, 1, 4, true, [189669367129344], [11175912639753]⟩
theorem r160_i73066_sane : Sausage.Trk.leafSane r160_i73066_leaf = true := by decide +kernel
theorem r160_i73066_holds : Sausage.Trk.LeafCert.Holds r160_i73066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73066_c0),
    r160_i73066_final⟩
noncomputable def r160_i73067_leaf : Sausage.Trk.LeafCert := ⟨r160_i73067_box, 1, 4, false, [162248265404716], [11175912639753]⟩
theorem r160_i73067_sane : Sausage.Trk.leafSane r160_i73067_leaf = true := by decide +kernel
theorem r160_i73067_holds : Sausage.Trk.LeafCert.Holds r160_i73067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73067_c0),
    r160_i73067_final⟩
noncomputable def r160_i73068_leaf : Sausage.Trk.LeafCert := ⟨r160_i73068_box, 1, 4, true, [239310717575141], [11175912639753]⟩
theorem r160_i73068_sane : Sausage.Trk.leafSane r160_i73068_leaf = true := by decide +kernel
theorem r160_i73068_holds : Sausage.Trk.LeafCert.Holds r160_i73068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73068_c0),
    r160_i73068_final⟩
noncomputable def r160_i73069_leaf : Sausage.Trk.LeafCert := ⟨r160_i73069_box, 1, 8, false, [693145711872689, 813692960482552, 582737767532998, 281811941715068], [29564632682479, 64856677416134, 81867903836524, 225218406688027]⟩
theorem r160_i73069_sane : Sausage.Trk.leafSane r160_i73069_leaf = true := by decide +kernel
theorem r160_i73069_holds : Sausage.Trk.LeafCert.Holds r160_i73069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73069_c0) r160_i73069_c1) r160_i73069_c2) r160_i73069_c3),
    r160_i73069_final⟩
noncomputable def r160_i73070_leaf : Sausage.Trk.LeafCert := ⟨r160_i73070_box, 1, 8, false, [725893308456167, 892925725255068, 669833449887917, 317587577026415], [30050745147556, 56220683058031, 65235117236388, 215923216530350]⟩
theorem r160_i73070_sane : Sausage.Trk.leafSane r160_i73070_leaf = true := by decide +kernel
theorem r160_i73070_holds : Sausage.Trk.LeafCert.Holds r160_i73070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73070_c0) r160_i73070_c1) r160_i73070_c2) r160_i73070_c3),
    r160_i73070_final⟩
noncomputable def r160_i73071_leaf : Sausage.Trk.LeafCert := ⟨r160_i73071_box, 1, 8, false, [714845944379222, 1000845666808505, 764495265400803, 399047816562246], [30148965069424, 62503232161509, 82452236223469, 169400836560749]⟩
theorem r160_i73071_sane : Sausage.Trk.leafSane r160_i73071_leaf = true := by decide +kernel
theorem r160_i73071_holds : Sausage.Trk.LeafCert.Holds r160_i73071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73071_c0) r160_i73071_c1) r160_i73071_c2) r160_i73071_c3),
    r160_i73071_final⟩
noncomputable def r160_i73072_leaf : Sausage.Trk.LeafCert := ⟨r160_i73072_box, 1, 8, false, [926023005359788, 1273760749255292, 1179154077313728, 826593955981447], [30852803665285, 53562963138329, 66037175754117, 134749285762209]⟩
theorem r160_i73072_sane : Sausage.Trk.leafSane r160_i73072_leaf = true := by decide +kernel
theorem r160_i73072_holds : Sausage.Trk.LeafCert.Holds r160_i73072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73072_c0) r160_i73072_c1) r160_i73072_c2) r160_i73072_c3),
    r160_i73072_final⟩
noncomputable def r160_i73073_leaf : Sausage.Trk.LeafCert := ⟨r160_i73073_box, 1, 8, false, [783849892623200, 824518816717940, 593243332097439, 279985434804347], [30550535127266, 65842579860921, 82853806281311, 228833382318912]⟩
theorem r160_i73073_sane : Sausage.Trk.leafSane r160_i73073_leaf = true := by decide +kernel
theorem r160_i73073_holds : Sausage.Trk.LeafCert.Holds r160_i73073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73073_c0) r160_i73073_c1) r160_i73073_c2) r160_i73073_c3),
    r160_i73073_final⟩
noncomputable def r160_i73074_leaf : Sausage.Trk.LeafCert := ⟨r160_i73074_box, 1, 8, false, [815308357360104, 888667352394874, 683475297238893, 315412647616637], [31036647592343, 57206585502818, 66221019681175, 219538192161234]⟩
theorem r160_i73074_sane : Sausage.Trk.leafSane r160_i73074_leaf = true := by decide +kernel
theorem r160_i73074_holds : Sausage.Trk.LeafCert.Holds r160_i73074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73074_c0) r160_i73074_c1) r160_i73074_c2) r160_i73074_c3),
    r160_i73074_final⟩
noncomputable def r160_i73075_leaf : Sausage.Trk.LeafCert := ⟨r160_i73075_box, 1, 8, false, [720065614585970, 986406557236615, 757606311863994, 389031435446647], [34248372270731, 67692290845192, 87641294907152, 174589895244432]⟩
theorem r160_i73075_sane : Sausage.Trk.leafSane r160_i73075_leaf = true := by decide +kernel
theorem r160_i73075_holds : Sausage.Trk.LeafCert.Holds r160_i73075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73075_c0) r160_i73075_c1) r160_i73075_c2) r160_i73075_c3),
    r160_i73075_final⟩
noncomputable def r160_i73076_leaf : Sausage.Trk.LeafCert := ⟨r160_i73076_box, 1, 4, false, [38164853252689], [16466929380295]⟩
theorem r160_i73076_sane : Sausage.Trk.leafSane r160_i73076_leaf = true := by decide +kernel
theorem r160_i73076_holds : Sausage.Trk.LeafCert.Holds r160_i73076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73076_c0),
    r160_i73076_final⟩
noncomputable def r160_i73077_leaf : Sausage.Trk.LeafCert := ⟨r160_i73077_box, 1, 4, true, [154223698379102], [11175912639753]⟩
theorem r160_i73077_sane : Sausage.Trk.leafSane r160_i73077_leaf = true := by decide +kernel
theorem r160_i73077_holds : Sausage.Trk.LeafCert.Holds r160_i73077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73077_c0),
    r160_i73077_final⟩
noncomputable def r160_i73078_leaf : Sausage.Trk.LeafCert := ⟨r160_i73078_box, 1, 4, true, [217253429429384], [11175912639753]⟩
theorem r160_i73078_sane : Sausage.Trk.leafSane r160_i73078_leaf = true := by decide +kernel
theorem r160_i73078_holds : Sausage.Trk.LeafCert.Holds r160_i73078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73078_c0),
    r160_i73078_final⟩
noncomputable def r160_i73079_leaf : Sausage.Trk.LeafCert := ⟨r160_i73079_box, 1, 4, true, [199841584012223], [11175912639753]⟩
theorem r160_i73079_sane : Sausage.Trk.leafSane r160_i73079_leaf = true := by decide +kernel
theorem r160_i73079_holds : Sausage.Trk.LeafCert.Holds r160_i73079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73079_c0),
    r160_i73079_final⟩
noncomputable def r160_i73080_leaf : Sausage.Trk.LeafCert := ⟨r160_i73080_box, 1, 4, true, [264343529789137], [11175912639753]⟩
theorem r160_i73080_sane : Sausage.Trk.leafSane r160_i73080_leaf = true := by decide +kernel
theorem r160_i73080_holds : Sausage.Trk.LeafCert.Holds r160_i73080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73080_c0),
    r160_i73080_final⟩
noncomputable def r160_i73081_leaf : Sausage.Trk.LeafCert := ⟨r160_i73081_box, 1, 4, true, [158441422630302], [11175912639753]⟩
theorem r160_i73081_sane : Sausage.Trk.leafSane r160_i73081_leaf = true := by decide +kernel
theorem r160_i73081_holds : Sausage.Trk.LeafCert.Holds r160_i73081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73081_c0),
    r160_i73081_final⟩
noncomputable def r160_i73082_leaf : Sausage.Trk.LeafCert := ⟨r160_i73082_box, 1, 4, true, [221109889122241], [11175912639753]⟩
theorem r160_i73082_sane : Sausage.Trk.leafSane r160_i73082_leaf = true := by decide +kernel
theorem r160_i73082_holds : Sausage.Trk.LeafCert.Holds r160_i73082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73082_c0),
    r160_i73082_final⟩
noncomputable def r160_i73083_leaf : Sausage.Trk.LeafCert := ⟨r160_i73083_box, 1, 4, true, [211424673195695], [11175912639753]⟩
theorem r160_i73083_sane : Sausage.Trk.leafSane r160_i73083_leaf = true := by decide +kernel
theorem r160_i73083_holds : Sausage.Trk.LeafCert.Holds r160_i73083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73083_c0),
    r160_i73083_final⟩
noncomputable def r160_i73084_leaf : Sausage.Trk.LeafCert := ⟨r160_i73084_box, 1, 4, true, [275071707279978], [11175912639753]⟩
theorem r160_i73084_sane : Sausage.Trk.leafSane r160_i73084_leaf = true := by decide +kernel
theorem r160_i73084_holds : Sausage.Trk.LeafCert.Holds r160_i73084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73084_c0),
    r160_i73084_final⟩
noncomputable def r160_i73085_leaf : Sausage.Trk.LeafCert := ⟨r160_i73085_box, 1, 8, false, [587650659771948, 830010819610935, 660075880000928, 373546220444159], [26402284095980, 52057555410753, 61586656184812, 169846453512358]⟩
theorem r160_i73085_sane : Sausage.Trk.leafSane r160_i73085_leaf = true := by decide +kernel
theorem r160_i73085_holds : Sausage.Trk.LeafCert.Holds r160_i73085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73085_c0) r160_i73085_c1) r160_i73085_c2) r160_i73085_c3),
    r160_i73085_final⟩
noncomputable def r160_i73086_leaf : Sausage.Trk.LeafCert := ⟨r160_i73086_box, 1, 8, false, [655189672044951, 906064460227323, 720562321584059, 388040822017923], [28872726795589, 56292600038656, 64057098884422, 170905214669334]⟩
theorem r160_i73086_sane : Sausage.Trk.leafSane r160_i73086_leaf = true := by decide +kernel
theorem r160_i73086_holds : Sausage.Trk.LeafCert.Holds r160_i73086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73086_c0) r160_i73086_c1) r160_i73086_c2) r160_i73086_c3),
    r160_i73086_final⟩
noncomputable def s0_795_leaves : List Sausage.Trk.LeafCert := [r160_i73003_leaf, r160_i73004_leaf, r160_i73005_leaf, r160_i73006_leaf, r160_i73007_leaf, r160_i73008_leaf, r160_i73009_leaf, r160_i73010_leaf, r160_i73011_leaf, r160_i73012_leaf, r160_i73013_leaf, r160_i73014_leaf, r160_i73015_leaf, r160_i73016_leaf, r160_i73017_leaf, r160_i73018_leaf, r160_i73019_leaf, r160_i73020_leaf, r160_i73021_leaf, r160_i73022_leaf, r160_i73023_leaf, r160_i73024_leaf, r160_i73025_leaf, r160_i73026_leaf, r160_i73027_leaf, r160_i73028_leaf, r160_i73029_leaf, r160_i73030_leaf, r160_i73031_leaf, r160_i73032_leaf, r160_i73033_leaf, r160_i73034_leaf, r160_i73035_leaf, r160_i73036_leaf, r160_i73037_leaf, r160_i73038_leaf, r160_i73039_leaf, r160_i73040_leaf, r160_i73041_leaf, r160_i73042_leaf, r160_i73043_leaf, r160_i73044_leaf, r160_i73045_leaf, r160_i73046_leaf, r160_i73047_leaf, r160_i73048_leaf, r160_i73049_leaf, r160_i73050_leaf, r160_i73051_leaf, r160_i73052_leaf, r160_i73053_leaf, r160_i73054_leaf, r160_i73055_leaf, r160_i73056_leaf, r160_i73057_leaf, r160_i73058_leaf, r160_i73059_leaf, r160_i73060_leaf, r160_i73061_leaf, r160_i73062_leaf, r160_i73063_leaf, r160_i73064_leaf, r160_i73065_leaf, r160_i73066_leaf, r160_i73067_leaf, r160_i73068_leaf, r160_i73069_leaf, r160_i73070_leaf, r160_i73071_leaf, r160_i73072_leaf, r160_i73073_leaf, r160_i73074_leaf, r160_i73075_leaf, r160_i73076_leaf, r160_i73077_leaf, r160_i73078_leaf, r160_i73079_leaf, r160_i73080_leaf, r160_i73081_leaf, r160_i73082_leaf, r160_i73083_leaf, r160_i73084_leaf, r160_i73085_leaf, r160_i73086_leaf]
theorem s0_795_holds : ∀ L ∈ s0_795_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r160_i73003_holds (Sausage.Trk.holds_cons r160_i73004_holds (Sausage.Trk.holds_cons r160_i73005_holds (Sausage.Trk.holds_cons r160_i73006_holds (Sausage.Trk.holds_cons r160_i73007_holds (Sausage.Trk.holds_cons r160_i73008_holds (Sausage.Trk.holds_cons r160_i73009_holds (Sausage.Trk.holds_cons r160_i73010_holds (Sausage.Trk.holds_cons r160_i73011_holds (Sausage.Trk.holds_cons r160_i73012_holds (Sausage.Trk.holds_cons r160_i73013_holds (Sausage.Trk.holds_cons r160_i73014_holds (Sausage.Trk.holds_cons r160_i73015_holds (Sausage.Trk.holds_cons r160_i73016_holds (Sausage.Trk.holds_cons r160_i73017_holds (Sausage.Trk.holds_cons r160_i73018_holds (Sausage.Trk.holds_cons r160_i73019_holds (Sausage.Trk.holds_cons r160_i73020_holds (Sausage.Trk.holds_cons r160_i73021_holds (Sausage.Trk.holds_cons r160_i73022_holds (Sausage.Trk.holds_cons r160_i73023_holds (Sausage.Trk.holds_cons r160_i73024_holds (Sausage.Trk.holds_cons r160_i73025_holds (Sausage.Trk.holds_cons r160_i73026_holds (Sausage.Trk.holds_cons r160_i73027_holds (Sausage.Trk.holds_cons r160_i73028_holds (Sausage.Trk.holds_cons r160_i73029_holds (Sausage.Trk.holds_cons r160_i73030_holds (Sausage.Trk.holds_cons r160_i73031_holds (Sausage.Trk.holds_cons r160_i73032_holds (Sausage.Trk.holds_cons r160_i73033_holds (Sausage.Trk.holds_cons r160_i73034_holds (Sausage.Trk.holds_cons r160_i73035_holds (Sausage.Trk.holds_cons r160_i73036_holds (Sausage.Trk.holds_cons r160_i73037_holds (Sausage.Trk.holds_cons r160_i73038_holds (Sausage.Trk.holds_cons r160_i73039_holds (Sausage.Trk.holds_cons r160_i73040_holds (Sausage.Trk.holds_cons r160_i73041_holds (Sausage.Trk.holds_cons r160_i73042_holds (Sausage.Trk.holds_cons r160_i73043_holds (Sausage.Trk.holds_cons r160_i73044_holds (Sausage.Trk.holds_cons r160_i73045_holds (Sausage.Trk.holds_cons r160_i73046_holds (Sausage.Trk.holds_cons r160_i73047_holds (Sausage.Trk.holds_cons r160_i73048_holds (Sausage.Trk.holds_cons r160_i73049_holds (Sausage.Trk.holds_cons r160_i73050_holds (Sausage.Trk.holds_cons r160_i73051_holds (Sausage.Trk.holds_cons r160_i73052_holds (Sausage.Trk.holds_cons r160_i73053_holds (Sausage.Trk.holds_cons r160_i73054_holds (Sausage.Trk.holds_cons r160_i73055_holds (Sausage.Trk.holds_cons r160_i73056_holds (Sausage.Trk.holds_cons r160_i73057_holds (Sausage.Trk.holds_cons r160_i73058_holds (Sausage.Trk.holds_cons r160_i73059_holds (Sausage.Trk.holds_cons r160_i73060_holds (Sausage.Trk.holds_cons r160_i73061_holds (Sausage.Trk.holds_cons r160_i73062_holds (Sausage.Trk.holds_cons r160_i73063_holds (Sausage.Trk.holds_cons r160_i73064_holds (Sausage.Trk.holds_cons r160_i73065_holds (Sausage.Trk.holds_cons r160_i73066_holds (Sausage.Trk.holds_cons r160_i73067_holds (Sausage.Trk.holds_cons r160_i73068_holds (Sausage.Trk.holds_cons r160_i73069_holds (Sausage.Trk.holds_cons r160_i73070_holds (Sausage.Trk.holds_cons r160_i73071_holds (Sausage.Trk.holds_cons r160_i73072_holds (Sausage.Trk.holds_cons r160_i73073_holds (Sausage.Trk.holds_cons r160_i73074_holds (Sausage.Trk.holds_cons r160_i73075_holds (Sausage.Trk.holds_cons r160_i73076_holds (Sausage.Trk.holds_cons r160_i73077_holds (Sausage.Trk.holds_cons r160_i73078_holds (Sausage.Trk.holds_cons r160_i73079_holds (Sausage.Trk.holds_cons r160_i73080_holds (Sausage.Trk.holds_cons r160_i73081_holds (Sausage.Trk.holds_cons r160_i73082_holds (Sausage.Trk.holds_cons r160_i73083_holds (Sausage.Trk.holds_cons r160_i73084_holds (Sausage.Trk.holds_cons r160_i73085_holds (Sausage.Trk.holds_cons r160_i73086_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
