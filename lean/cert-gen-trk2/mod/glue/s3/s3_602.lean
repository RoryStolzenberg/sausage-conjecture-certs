-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_602: 208 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_602.lean
import s3.s3_602
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i38007_leaf : Sausage.Trk.LeafCert := ⟨r83_i38007_box, 1, 8, false, [853867832071398, 295269342018790, 156599721050773, 108460506598346], [42493639378812, 523146782477111, 811194811519016, 972995134987435]⟩
theorem r83_i38007_sane : Sausage.Trk.leafSane r83_i38007_leaf = true := by decide +kernel
theorem r83_i38007_holds : Sausage.Trk.LeafCert.Holds r83_i38007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38007_c0) r83_i38007_c1) r83_i38007_c2) r83_i38007_c3),
    r83_i38007_final⟩
noncomputable def r83_i38008_leaf : Sausage.Trk.LeafCert := ⟨r83_i38008_box, 1, 8, false, [835391456361692, 286809216395805, 154196970766733, 107817404383989], [41262069316215, 541620333416056, 836236736125142, 984900312259200]⟩
theorem r83_i38008_sane : Sausage.Trk.leafSane r83_i38008_leaf = true := by decide +kernel
theorem r83_i38008_holds : Sausage.Trk.LeafCert.Holds r83_i38008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38008_c0) r83_i38008_c1) r83_i38008_c2) r83_i38008_c3),
    r83_i38008_final⟩
noncomputable def r83_i38009_leaf : Sausage.Trk.LeafCert := ⟨r83_i38009_box, 1, 4, false, [6689580380241], [20340360795672]⟩
theorem r83_i38009_sane : Sausage.Trk.leafSane r83_i38009_leaf = true := by decide +kernel
theorem r83_i38009_holds : Sausage.Trk.LeafCert.Holds r83_i38009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38009_c0),
    r83_i38009_final⟩
noncomputable def r83_i38010_leaf : Sausage.Trk.LeafCert := ⟨r83_i38010_box, 1, 8, false, [924099340503046, 257698275546586, 139684507746229, 96916944195786], [47452202741107, 666557722640756, 967871631464662, 1228584957283707]⟩
theorem r83_i38010_sane : Sausage.Trk.leafSane r83_i38010_leaf = true := by decide +kernel
theorem r83_i38010_holds : Sausage.Trk.LeafCert.Holds r83_i38010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38010_c0) r83_i38010_c1) r83_i38010_c2) r83_i38010_c3),
    r83_i38010_final⟩
noncomputable def r83_i38011_leaf : Sausage.Trk.LeafCert := ⟨r83_i38011_box, 1, 4, false, [27596894184430], [25266641046057]⟩
theorem r83_i38011_sane : Sausage.Trk.leafSane r83_i38011_leaf = true := by decide +kernel
theorem r83_i38011_holds : Sausage.Trk.LeafCert.Holds r83_i38011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38011_c0),
    r83_i38011_final⟩
noncomputable def r83_i38012_leaf : Sausage.Trk.LeafCert := ⟨r83_i38012_box, 1, 4, false, [17428990678053], [20340360795672]⟩
theorem r83_i38012_sane : Sausage.Trk.leafSane r83_i38012_leaf = true := by decide +kernel
theorem r83_i38012_holds : Sausage.Trk.LeafCert.Holds r83_i38012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38012_c0),
    r83_i38012_final⟩
noncomputable def r83_i38013_leaf : Sausage.Trk.LeafCert := ⟨r83_i38013_box, 1, 4, false, [39247082615850], [39238814344307]⟩
theorem r83_i38013_sane : Sausage.Trk.leafSane r83_i38013_leaf = true := by decide +kernel
theorem r83_i38013_holds : Sausage.Trk.LeafCert.Holds r83_i38013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38013_c0),
    r83_i38013_final⟩
noncomputable def r83_i38014_leaf : Sausage.Trk.LeafCert := ⟨r83_i38014_box, 1, 4, false, [56162959428391], [39238814344307]⟩
theorem r83_i38014_sane : Sausage.Trk.leafSane r83_i38014_leaf = true := by decide +kernel
theorem r83_i38014_holds : Sausage.Trk.LeafCert.Holds r83_i38014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38014_c0),
    r83_i38014_final⟩
noncomputable def r83_i38015_leaf : Sausage.Trk.LeafCert := ⟨r83_i38015_box, 1, 4, false, [48019108861439], [39238814344307]⟩
theorem r83_i38015_sane : Sausage.Trk.leafSane r83_i38015_leaf = true := by decide +kernel
theorem r83_i38015_holds : Sausage.Trk.LeafCert.Holds r83_i38015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38015_c0),
    r83_i38015_final⟩
noncomputable def r83_i38016_leaf : Sausage.Trk.LeafCert := ⟨r83_i38016_box, 1, 4, false, [80300383973176], [39238814344307]⟩
theorem r83_i38016_sane : Sausage.Trk.leafSane r83_i38016_leaf = true := by decide +kernel
theorem r83_i38016_holds : Sausage.Trk.LeafCert.Holds r83_i38016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38016_c0),
    r83_i38016_final⟩
noncomputable def r83_i38017_leaf : Sausage.Trk.LeafCert := ⟨r83_i38017_box, 1, 4, false, [89949657405632], [39238814344307]⟩
theorem r83_i38017_sane : Sausage.Trk.leafSane r83_i38017_leaf = true := by decide +kernel
theorem r83_i38017_holds : Sausage.Trk.LeafCert.Holds r83_i38017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38017_c0),
    r83_i38017_final⟩
noncomputable def r83_i38018_leaf : Sausage.Trk.LeafCert := ⟨r83_i38018_box, 1, 4, false, [83052720246383], [39238814344307]⟩
theorem r83_i38018_sane : Sausage.Trk.leafSane r83_i38018_leaf = true := by decide +kernel
theorem r83_i38018_holds : Sausage.Trk.LeafCert.Holds r83_i38018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38018_c0),
    r83_i38018_final⟩
noncomputable def r83_i38019_leaf : Sausage.Trk.LeafCert := ⟨r83_i38019_box, 1, 4, false, [37827836749049], [39238814344307]⟩
theorem r83_i38019_sane : Sausage.Trk.leafSane r83_i38019_leaf = true := by decide +kernel
theorem r83_i38019_holds : Sausage.Trk.LeafCert.Holds r83_i38019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38019_c0),
    r83_i38019_final⟩
noncomputable def r83_i38020_leaf : Sausage.Trk.LeafCert := ⟨r83_i38020_box, 1, 4, false, [54783979808500], [39238814344307]⟩
theorem r83_i38020_sane : Sausage.Trk.leafSane r83_i38020_leaf = true := by decide +kernel
theorem r83_i38020_holds : Sausage.Trk.LeafCert.Holds r83_i38020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38020_c0),
    r83_i38020_final⟩
noncomputable def r83_i38021_leaf : Sausage.Trk.LeafCert := ⟨r83_i38021_box, 1, 4, false, [46143144879749], [39238814344307]⟩
theorem r83_i38021_sane : Sausage.Trk.leafSane r83_i38021_leaf = true := by decide +kernel
theorem r83_i38021_holds : Sausage.Trk.LeafCert.Holds r83_i38021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38021_c0),
    r83_i38021_final⟩
noncomputable def r83_i38022_leaf : Sausage.Trk.LeafCert := ⟨r83_i38022_box, 1, 4, true, [77277489481522], [17439473041914]⟩
theorem r83_i38022_sane : Sausage.Trk.leafSane r83_i38022_leaf = true := by decide +kernel
theorem r83_i38022_holds : Sausage.Trk.LeafCert.Holds r83_i38022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38022_c0),
    r83_i38022_final⟩
noncomputable def r83_i38023_leaf : Sausage.Trk.LeafCert := ⟨r83_i38023_box, 1, 4, true, [74340344914239], [17439473041914]⟩
theorem r83_i38023_sane : Sausage.Trk.leafSane r83_i38023_leaf = true := by decide +kernel
theorem r83_i38023_holds : Sausage.Trk.LeafCert.Holds r83_i38023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38023_c0),
    r83_i38023_final⟩
noncomputable def r83_i38024_leaf : Sausage.Trk.LeafCert := ⟨r83_i38024_box, 1, 4, true, [84764864680857], [17439473041914]⟩
theorem r83_i38024_sane : Sausage.Trk.leafSane r83_i38024_leaf = true := by decide +kernel
theorem r83_i38024_holds : Sausage.Trk.LeafCert.Holds r83_i38024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38024_c0),
    r83_i38024_final⟩
noncomputable def r83_i38025_leaf : Sausage.Trk.LeafCert := ⟨r83_i38025_box, 1, 4, true, [83670103660476], [17439473041914]⟩
theorem r83_i38025_sane : Sausage.Trk.leafSane r83_i38025_leaf = true := by decide +kernel
theorem r83_i38025_holds : Sausage.Trk.LeafCert.Holds r83_i38025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38025_c0),
    r83_i38025_final⟩
noncomputable def r83_i38026_leaf : Sausage.Trk.LeafCert := ⟨r83_i38026_box, 1, 4, true, [73642546960106], [19366059178095]⟩
theorem r83_i38026_sane : Sausage.Trk.leafSane r83_i38026_leaf = true := by decide +kernel
theorem r83_i38026_holds : Sausage.Trk.LeafCert.Holds r83_i38026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38026_c0),
    r83_i38026_final⟩
noncomputable def r83_i38027_leaf : Sausage.Trk.LeafCert := ⟨r83_i38027_box, 1, 4, true, [73502205690450], [17439473041914]⟩
theorem r83_i38027_sane : Sausage.Trk.leafSane r83_i38027_leaf = true := by decide +kernel
theorem r83_i38027_holds : Sausage.Trk.LeafCert.Holds r83_i38027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38027_c0),
    r83_i38027_final⟩
noncomputable def r83_i38028_leaf : Sausage.Trk.LeafCert := ⟨r83_i38028_box, 1, 4, true, [85798452336409], [24292339428481]⟩
theorem r83_i38028_sane : Sausage.Trk.leafSane r83_i38028_leaf = true := by decide +kernel
theorem r83_i38028_holds : Sausage.Trk.LeafCert.Holds r83_i38028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38028_c0),
    r83_i38028_final⟩
noncomputable def r83_i38029_leaf : Sausage.Trk.LeafCert := ⟨r83_i38029_box, 1, 4, true, [92204427257470], [19366059178095]⟩
theorem r83_i38029_sane : Sausage.Trk.leafSane r83_i38029_leaf = true := by decide +kernel
theorem r83_i38029_holds : Sausage.Trk.LeafCert.Holds r83_i38029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38029_c0),
    r83_i38029_final⟩
noncomputable def r83_i38030_leaf : Sausage.Trk.LeafCert := ⟨r83_i38030_box, 1, 4, true, [53074624481634], [17439473041914]⟩
theorem r83_i38030_sane : Sausage.Trk.leafSane r83_i38030_leaf = true := by decide +kernel
theorem r83_i38030_holds : Sausage.Trk.LeafCert.Holds r83_i38030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38030_c0),
    r83_i38030_final⟩
noncomputable def r83_i38031_leaf : Sausage.Trk.LeafCert := ⟨r83_i38031_box, 1, 4, true, [50429258289153], [17439473041914]⟩
theorem r83_i38031_sane : Sausage.Trk.leafSane r83_i38031_leaf = true := by decide +kernel
theorem r83_i38031_holds : Sausage.Trk.LeafCert.Holds r83_i38031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38031_c0),
    r83_i38031_final⟩
noncomputable def r83_i38032_leaf : Sausage.Trk.LeafCert := ⟨r83_i38032_box, 1, 4, true, [69595553723767], [17439473041914]⟩
theorem r83_i38032_sane : Sausage.Trk.leafSane r83_i38032_leaf = true := by decide +kernel
theorem r83_i38032_holds : Sausage.Trk.LeafCert.Holds r83_i38032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38032_c0),
    r83_i38032_final⟩
noncomputable def r83_i38033_leaf : Sausage.Trk.LeafCert := ⟨r83_i38033_box, 1, 4, true, [67689249454714], [17439473041914]⟩
theorem r83_i38033_sane : Sausage.Trk.leafSane r83_i38033_leaf = true := by decide +kernel
theorem r83_i38033_holds : Sausage.Trk.LeafCert.Holds r83_i38033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38033_c0),
    r83_i38033_final⟩
noncomputable def r83_i38034_leaf : Sausage.Trk.LeafCert := ⟨r83_i38034_box, 1, 4, true, [56555551485267], [17439473041914]⟩
theorem r83_i38034_sane : Sausage.Trk.leafSane r83_i38034_leaf = true := by decide +kernel
theorem r83_i38034_holds : Sausage.Trk.LeafCert.Holds r83_i38034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38034_c0),
    r83_i38034_final⟩
noncomputable def r83_i38035_leaf : Sausage.Trk.LeafCert := ⟨r83_i38035_box, 1, 4, true, [51016618409377], [17439473041914]⟩
theorem r83_i38035_sane : Sausage.Trk.leafSane r83_i38035_leaf = true := by decide +kernel
theorem r83_i38035_holds : Sausage.Trk.LeafCert.Holds r83_i38035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38035_c0),
    r83_i38035_final⟩
noncomputable def r83_i38036_leaf : Sausage.Trk.LeafCert := ⟨r83_i38036_box, 1, 4, true, [64216508537209], [17439473041914]⟩
theorem r83_i38036_sane : Sausage.Trk.leafSane r83_i38036_leaf = true := by decide +kernel
theorem r83_i38036_holds : Sausage.Trk.LeafCert.Holds r83_i38036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38036_c0),
    r83_i38036_final⟩
noncomputable def r83_i38037_leaf : Sausage.Trk.LeafCert := ⟨r83_i38037_box, 1, 4, true, [60440005168682], [17439473041914]⟩
theorem r83_i38037_sane : Sausage.Trk.leafSane r83_i38037_leaf = true := by decide +kernel
theorem r83_i38037_holds : Sausage.Trk.LeafCert.Holds r83_i38037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38037_c0),
    r83_i38037_final⟩
noncomputable def r83_i38038_leaf : Sausage.Trk.LeafCert := ⟨r83_i38038_box, 1, 4, true, [82282269673119], [29347752126506]⟩
theorem r83_i38038_sane : Sausage.Trk.leafSane r83_i38038_leaf = true := by decide +kernel
theorem r83_i38038_holds : Sausage.Trk.LeafCert.Holds r83_i38038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38038_c0),
    r83_i38038_final⟩
noncomputable def r83_i38039_leaf : Sausage.Trk.LeafCert := ⟨r83_i38039_box, 1, 4, true, [90020252810830], [34274032376891]⟩
theorem r83_i38039_sane : Sausage.Trk.leafSane r83_i38039_leaf = true := by decide +kernel
theorem r83_i38039_holds : Sausage.Trk.LeafCert.Holds r83_i38039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38039_c0),
    r83_i38039_final⟩
noncomputable def r83_i38040_leaf : Sausage.Trk.LeafCert := ⟨r83_i38040_box, 1, 4, true, [84596895755682], [29347752126506]⟩
theorem r83_i38040_sane : Sausage.Trk.leafSane r83_i38040_leaf = true := by decide +kernel
theorem r83_i38040_holds : Sausage.Trk.LeafCert.Holds r83_i38040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38040_c0),
    r83_i38040_final⟩
noncomputable def r83_i38041_leaf : Sausage.Trk.LeafCert := ⟨r83_i38041_box, 1, 4, true, [114115902829948], [39238814344307]⟩
theorem r83_i38041_sane : Sausage.Trk.leafSane r83_i38041_leaf = true := by decide +kernel
theorem r83_i38041_holds : Sausage.Trk.LeafCert.Holds r83_i38041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38041_c0),
    r83_i38041_final⟩
noncomputable def r83_i38042_leaf : Sausage.Trk.LeafCert := ⟨r83_i38042_box, 1, 4, true, [113045621401683], [39238814344307]⟩
theorem r83_i38042_sane : Sausage.Trk.leafSane r83_i38042_leaf = true := by decide +kernel
theorem r83_i38042_holds : Sausage.Trk.LeafCert.Holds r83_i38042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38042_c0),
    r83_i38042_final⟩
noncomputable def r83_i38043_leaf : Sausage.Trk.LeafCert := ⟨r83_i38043_box, 1, 4, true, [104173585658828], [39238814344307]⟩
theorem r83_i38043_sane : Sausage.Trk.leafSane r83_i38043_leaf = true := by decide +kernel
theorem r83_i38043_holds : Sausage.Trk.LeafCert.Holds r83_i38043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38043_c0),
    r83_i38043_final⟩
noncomputable def r83_i38044_leaf : Sausage.Trk.LeafCert := ⟨r83_i38044_box, 1, 4, true, [63999258966126], [29347752126506]⟩
theorem r83_i38044_sane : Sausage.Trk.leafSane r83_i38044_leaf = true := by decide +kernel
theorem r83_i38044_holds : Sausage.Trk.LeafCert.Holds r83_i38044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38044_c0),
    r83_i38044_final⟩
noncomputable def r83_i38045_leaf : Sausage.Trk.LeafCert := ⟨r83_i38045_box, 1, 4, true, [81579450440379], [34274032376891]⟩
theorem r83_i38045_sane : Sausage.Trk.leafSane r83_i38045_leaf = true := by decide +kernel
theorem r83_i38045_holds : Sausage.Trk.LeafCert.Holds r83_i38045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38045_c0),
    r83_i38045_final⟩
noncomputable def r83_i38046_leaf : Sausage.Trk.LeafCert := ⟨r83_i38046_box, 1, 4, true, [72383853065224], [29347752126506]⟩
theorem r83_i38046_sane : Sausage.Trk.leafSane r83_i38046_leaf = true := by decide +kernel
theorem r83_i38046_holds : Sausage.Trk.LeafCert.Holds r83_i38046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38046_c0),
    r83_i38046_final⟩
noncomputable def r83_i38047_leaf : Sausage.Trk.LeafCert := ⟨r83_i38047_box, 1, 4, false, [21886944096213], [25266641046057]⟩
theorem r83_i38047_sane : Sausage.Trk.leafSane r83_i38047_leaf = true := by decide +kernel
theorem r83_i38047_holds : Sausage.Trk.LeafCert.Holds r83_i38047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38047_c0),
    r83_i38047_final⟩
noncomputable def r83_i38048_leaf : Sausage.Trk.LeafCert := ⟨r83_i38048_box, 1, 4, false, [15339616832103], [20340360795672]⟩
theorem r83_i38048_sane : Sausage.Trk.leafSane r83_i38048_leaf = true := by decide +kernel
theorem r83_i38048_holds : Sausage.Trk.LeafCert.Holds r83_i38048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38048_c0),
    r83_i38048_final⟩
noncomputable def r83_i38049_leaf : Sausage.Trk.LeafCert := ⟨r83_i38049_box, 1, 4, false, [41213496730874], [30192921296442]⟩
theorem r83_i38049_sane : Sausage.Trk.leafSane r83_i38049_leaf = true := by decide +kernel
theorem r83_i38049_holds : Sausage.Trk.LeafCert.Holds r83_i38049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38049_c0),
    r83_i38049_final⟩
noncomputable def r83_i38050_leaf : Sausage.Trk.LeafCert := ⟨r83_i38050_box, 1, 4, false, [33747057300734], [25266641046057]⟩
theorem r83_i38050_sane : Sausage.Trk.leafSane r83_i38050_leaf = true := by decide +kernel
theorem r83_i38050_holds : Sausage.Trk.LeafCert.Holds r83_i38050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38050_c0),
    r83_i38050_final⟩
noncomputable def r83_i38051_leaf : Sausage.Trk.LeafCert := ⟨r83_i38051_box, 1, 4, false, [71761021334762], [39238814344307]⟩
theorem r83_i38051_sane : Sausage.Trk.leafSane r83_i38051_leaf = true := by decide +kernel
theorem r83_i38051_holds : Sausage.Trk.LeafCert.Holds r83_i38051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38051_c0),
    r83_i38051_final⟩
noncomputable def r83_i38052_leaf : Sausage.Trk.LeafCert := ⟨r83_i38052_box, 1, 4, false, [62221828054776], [39238814344307]⟩
theorem r83_i38052_sane : Sausage.Trk.leafSane r83_i38052_leaf = true := by decide +kernel
theorem r83_i38052_holds : Sausage.Trk.LeafCert.Holds r83_i38052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38052_c0),
    r83_i38052_final⟩
noncomputable def r83_i38053_leaf : Sausage.Trk.LeafCert := ⟨r83_i38053_box, 1, 4, false, [83937138830518], [39238814344307]⟩
theorem r83_i38053_sane : Sausage.Trk.leafSane r83_i38053_leaf = true := by decide +kernel
theorem r83_i38053_holds : Sausage.Trk.LeafCert.Holds r83_i38053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38053_c0),
    r83_i38053_final⟩
noncomputable def r83_i38054_leaf : Sausage.Trk.LeafCert := ⟨r83_i38054_box, 1, 4, false, [76035485350358], [39238814344307]⟩
theorem r83_i38054_sane : Sausage.Trk.leafSane r83_i38054_leaf = true := by decide +kernel
theorem r83_i38054_holds : Sausage.Trk.LeafCert.Holds r83_i38054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38054_c0),
    r83_i38054_final⟩
noncomputable def r83_i38055_leaf : Sausage.Trk.LeafCert := ⟨r83_i38055_box, 1, 8, false, [855074460155829, 303166533936868, 158915636433420, 109050654559277], [42493639378812, 513294221976341, 798058064184655, 966426761320255]⟩
theorem r83_i38055_sane : Sausage.Trk.leafSane r83_i38055_leaf = true := by decide +kernel
theorem r83_i38055_holds : Sausage.Trk.LeafCert.Holds r83_i38055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38055_c0) r83_i38055_c1) r83_i38055_c2) r83_i38055_c3),
    r83_i38055_final⟩
noncomputable def r83_i38056_leaf : Sausage.Trk.LeafCert := ⟨r83_i38056_box, 1, 8, false, [877971896129715, 294300598083277, 156443917446709, 108400995482530], [41262069316215, 531767772915286, 823099988790781, 978331938592019]⟩
theorem r83_i38056_sane : Sausage.Trk.leafSane r83_i38056_leaf = true := by decide +kernel
theorem r83_i38056_holds : Sausage.Trk.LeafCert.Holds r83_i38056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38056_c0) r83_i38056_c1) r83_i38056_c2) r83_i38056_c3),
    r83_i38056_final⟩
noncomputable def r83_i38057_leaf : Sausage.Trk.LeafCert := ⟨r83_i38057_box, 1, 8, false, [818690982321003, 296347828039344, 156774855253653, 108521796386200], [43725209441408, 514525792038937, 799289634247252, 967658331382851]⟩
theorem r83_i38057_sane : Sausage.Trk.leafSane r83_i38057_leaf = true := by decide +kernel
theorem r83_i38057_holds : Sausage.Trk.LeafCert.Holds r83_i38057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38057_c0) r83_i38057_c1) r83_i38057_c2) r83_i38057_c3),
    r83_i38057_final⟩
noncomputable def r83_i38058_leaf : Sausage.Trk.LeafCert := ⟨r83_i38058_box, 1, 4, false, [4722531565894], [17439473041914]⟩
theorem r83_i38058_sane : Sausage.Trk.leafSane r83_i38058_leaf = true := by decide +kernel
theorem r83_i38058_holds : Sausage.Trk.LeafCert.Holds r83_i38058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38058_c0),
    r83_i38058_final⟩
noncomputable def r83_i38059_leaf : Sausage.Trk.LeafCert := ⟨r83_i38059_box, 1, 4, false, [19713396407190], [25266641046057]⟩
theorem r83_i38059_sane : Sausage.Trk.leafSane r83_i38059_leaf = true := by decide +kernel
theorem r83_i38059_holds : Sausage.Trk.LeafCert.Holds r83_i38059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38059_c0),
    r83_i38059_final⟩
noncomputable def r83_i38060_leaf : Sausage.Trk.LeafCert := ⟨r83_i38060_box, 1, 4, false, [12606738939175], [20340360795672]⟩
theorem r83_i38060_sane : Sausage.Trk.leafSane r83_i38060_leaf = true := by decide +kernel
theorem r83_i38060_holds : Sausage.Trk.LeafCert.Holds r83_i38060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38060_c0),
    r83_i38060_final⟩
noncomputable def r83_i38061_leaf : Sausage.Trk.LeafCert := ⟨r83_i38061_box, 1, 4, false, [39077209271165], [30192921296442]⟩
theorem r83_i38061_sane : Sausage.Trk.leafSane r83_i38061_leaf = true := by decide +kernel
theorem r83_i38061_holds : Sausage.Trk.LeafCert.Holds r83_i38061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38061_c0),
    r83_i38061_final⟩
noncomputable def r83_i38062_leaf : Sausage.Trk.LeafCert := ⟨r83_i38062_box, 1, 4, false, [31073558140016], [25266641046057]⟩
theorem r83_i38062_sane : Sausage.Trk.leafSane r83_i38062_leaf = true := by decide +kernel
theorem r83_i38062_holds : Sausage.Trk.LeafCert.Holds r83_i38062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38062_c0),
    r83_i38062_final⟩
noncomputable def r83_i38063_leaf : Sausage.Trk.LeafCert := ⟨r83_i38063_box, 1, 4, false, [52593196737067], [39238814344307]⟩
theorem r83_i38063_sane : Sausage.Trk.leafSane r83_i38063_leaf = true := by decide +kernel
theorem r83_i38063_holds : Sausage.Trk.LeafCert.Holds r83_i38063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38063_c0),
    r83_i38063_final⟩
noncomputable def r83_i38064_leaf : Sausage.Trk.LeafCert := ⟨r83_i38064_box, 1, 4, false, [44042238881158], [39238814344307]⟩
theorem r83_i38064_sane : Sausage.Trk.leafSane r83_i38064_leaf = true := by decide +kernel
theorem r83_i38064_holds : Sausage.Trk.LeafCert.Holds r83_i38064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38064_c0),
    r83_i38064_final⟩
noncomputable def r83_i38065_leaf : Sausage.Trk.LeafCert := ⟨r83_i38065_box, 1, 4, false, [64989228631547], [39238814344307]⟩
theorem r83_i38065_sane : Sausage.Trk.leafSane r83_i38065_leaf = true := by decide +kernel
theorem r83_i38065_holds : Sausage.Trk.LeafCert.Holds r83_i38065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38065_c0),
    r83_i38065_final⟩
noncomputable def r83_i38066_leaf : Sausage.Trk.LeafCert := ⟨r83_i38066_box, 1, 4, false, [58142733534571], [39238814344307]⟩
theorem r83_i38066_sane : Sausage.Trk.leafSane r83_i38066_leaf = true := by decide +kernel
theorem r83_i38066_holds : Sausage.Trk.LeafCert.Holds r83_i38066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38066_c0),
    r83_i38066_final⟩
noncomputable def r83_i38067_leaf : Sausage.Trk.LeafCert := ⟨r83_i38067_box, 1, 4, false, [91350785179431], [39238814344307]⟩
theorem r83_i38067_sane : Sausage.Trk.leafSane r83_i38067_leaf = true := by decide +kernel
theorem r83_i38067_holds : Sausage.Trk.LeafCert.Holds r83_i38067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38067_c0),
    r83_i38067_final⟩
noncomputable def r83_i38068_leaf : Sausage.Trk.LeafCert := ⟨r83_i38068_box, 1, 4, false, [83095750683668], [39238814344307]⟩
theorem r83_i38068_sane : Sausage.Trk.leafSane r83_i38068_leaf = true := by decide +kernel
theorem r83_i38068_holds : Sausage.Trk.LeafCert.Holds r83_i38068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38068_c0),
    r83_i38068_final⟩
noncomputable def r83_i38069_leaf : Sausage.Trk.LeafCert := ⟨r83_i38069_box, 1, 4, false, [93355867843407], [39238814344307]⟩
theorem r83_i38069_sane : Sausage.Trk.leafSane r83_i38069_leaf = true := by decide +kernel
theorem r83_i38069_holds : Sausage.Trk.LeafCert.Holds r83_i38069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38069_c0),
    r83_i38069_final⟩
noncomputable def r83_i38070_leaf : Sausage.Trk.LeafCert := ⟨r83_i38070_box, 1, 4, false, [86487420303152], [39238814344307]⟩
theorem r83_i38070_sane : Sausage.Trk.leafSane r83_i38070_leaf = true := by decide +kernel
theorem r83_i38070_holds : Sausage.Trk.LeafCert.Holds r83_i38070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38070_c0),
    r83_i38070_final⟩
noncomputable def r83_i38071_leaf : Sausage.Trk.LeafCert := ⟨r83_i38071_box, 1, 4, false, [51469490981501], [39238814344307]⟩
theorem r83_i38071_sane : Sausage.Trk.leafSane r83_i38071_leaf = true := by decide +kernel
theorem r83_i38071_holds : Sausage.Trk.LeafCert.Holds r83_i38071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38071_c0),
    r83_i38071_final⟩
noncomputable def r83_i38072_leaf : Sausage.Trk.LeafCert := ⟨r83_i38072_box, 1, 4, false, [42385572569576], [39238814344307]⟩
theorem r83_i38072_sane : Sausage.Trk.leafSane r83_i38072_leaf = true := by decide +kernel
theorem r83_i38072_holds : Sausage.Trk.LeafCert.Holds r83_i38072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38072_c0),
    r83_i38072_final⟩
noncomputable def r83_i38073_leaf : Sausage.Trk.LeafCert := ⟨r83_i38073_box, 1, 4, false, [63867423868566], [39238814344307]⟩
theorem r83_i38073_sane : Sausage.Trk.leafSane r83_i38073_leaf = true := by decide +kernel
theorem r83_i38073_holds : Sausage.Trk.LeafCert.Holds r83_i38073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38073_c0),
    r83_i38073_final⟩
noncomputable def r83_i38074_leaf : Sausage.Trk.LeafCert := ⟨r83_i38074_box, 1, 4, false, [56508083969097], [39238814344307]⟩
theorem r83_i38074_sane : Sausage.Trk.leafSane r83_i38074_leaf = true := by decide +kernel
theorem r83_i38074_holds : Sausage.Trk.LeafCert.Holds r83_i38074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38074_c0),
    r83_i38074_final⟩
noncomputable def r83_i38075_leaf : Sausage.Trk.LeafCert := ⟨r83_i38075_box, 1, 4, true, [84672461096365], [17439473041914]⟩
theorem r83_i38075_sane : Sausage.Trk.leafSane r83_i38075_leaf = true := by decide +kernel
theorem r83_i38075_holds : Sausage.Trk.LeafCert.Holds r83_i38075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38075_c0),
    r83_i38075_final⟩
noncomputable def r83_i38076_leaf : Sausage.Trk.LeafCert := ⟨r83_i38076_box, 1, 4, true, [79324072814723], [17439473041914]⟩
theorem r83_i38076_sane : Sausage.Trk.leafSane r83_i38076_leaf = true := by decide +kernel
theorem r83_i38076_holds : Sausage.Trk.LeafCert.Holds r83_i38076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38076_c0),
    r83_i38076_final⟩
noncomputable def r83_i38077_leaf : Sausage.Trk.LeafCert := ⟨r83_i38077_box, 1, 4, true, [90126281730612], [17439473041914]⟩
theorem r83_i38077_sane : Sausage.Trk.leafSane r83_i38077_leaf = true := by decide +kernel
theorem r83_i38077_holds : Sausage.Trk.LeafCert.Holds r83_i38077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38077_c0),
    r83_i38077_final⟩
noncomputable def r83_i38078_leaf : Sausage.Trk.LeafCert := ⟨r83_i38078_box, 1, 4, true, [80333289130026], [17439473041914]⟩
theorem r83_i38078_sane : Sausage.Trk.leafSane r83_i38078_leaf = true := by decide +kernel
theorem r83_i38078_holds : Sausage.Trk.LeafCert.Holds r83_i38078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38078_c0),
    r83_i38078_final⟩
noncomputable def r83_i38079_leaf : Sausage.Trk.LeafCert := ⟨r83_i38079_box, 1, 4, true, [84622135705535], [24292339428481]⟩
theorem r83_i38079_sane : Sausage.Trk.leafSane r83_i38079_leaf = true := by decide +kernel
theorem r83_i38079_holds : Sausage.Trk.LeafCert.Holds r83_i38079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38079_c0),
    r83_i38079_final⟩
noncomputable def r83_i38080_leaf : Sausage.Trk.LeafCert := ⟨r83_i38080_box, 1, 4, true, [82691544670197], [19366059178095]⟩
theorem r83_i38080_sane : Sausage.Trk.leafSane r83_i38080_leaf = true := by decide +kernel
theorem r83_i38080_holds : Sausage.Trk.LeafCert.Holds r83_i38080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38080_c0),
    r83_i38080_final⟩
noncomputable def r83_i38081_leaf : Sausage.Trk.LeafCert := ⟨r83_i38081_box, 1, 4, true, [90225324697110], [29218619678866]⟩
theorem r83_i38081_sane : Sausage.Trk.leafSane r83_i38081_leaf = true := by decide +kernel
theorem r83_i38081_holds : Sausage.Trk.LeafCert.Holds r83_i38081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38081_c0),
    r83_i38081_final⟩
noncomputable def r83_i38082_leaf : Sausage.Trk.LeafCert := ⟨r83_i38082_box, 1, 4, true, [96965630246763], [24292339428481]⟩
theorem r83_i38082_sane : Sausage.Trk.leafSane r83_i38082_leaf = true := by decide +kernel
theorem r83_i38082_holds : Sausage.Trk.LeafCert.Holds r83_i38082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38082_c0),
    r83_i38082_final⟩
noncomputable def r83_i38083_leaf : Sausage.Trk.LeafCert := ⟨r83_i38083_box, 1, 4, true, [67692205303507], [17439473041914]⟩
theorem r83_i38083_sane : Sausage.Trk.leafSane r83_i38083_leaf = true := by decide +kernel
theorem r83_i38083_holds : Sausage.Trk.LeafCert.Holds r83_i38083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38083_c0),
    r83_i38083_final⟩
noncomputable def r83_i38084_leaf : Sausage.Trk.LeafCert := ⟨r83_i38084_box, 1, 4, true, [62356565935710], [17439473041914]⟩
theorem r83_i38084_sane : Sausage.Trk.leafSane r83_i38084_leaf = true := by decide +kernel
theorem r83_i38084_holds : Sausage.Trk.LeafCert.Holds r83_i38084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38084_c0),
    r83_i38084_final⟩
noncomputable def r83_i38085_leaf : Sausage.Trk.LeafCert := ⟨r83_i38085_box, 1, 4, true, [73496220938178], [17439473041914]⟩
theorem r83_i38085_sane : Sausage.Trk.leafSane r83_i38085_leaf = true := by decide +kernel
theorem r83_i38085_holds : Sausage.Trk.LeafCert.Holds r83_i38085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38085_c0),
    r83_i38085_final⟩
noncomputable def r83_i38086_leaf : Sausage.Trk.LeafCert := ⟨r83_i38086_box, 1, 4, true, [69580608831673], [17439473041914]⟩
theorem r83_i38086_sane : Sausage.Trk.leafSane r83_i38086_leaf = true := by decide +kernel
theorem r83_i38086_holds : Sausage.Trk.LeafCert.Holds r83_i38086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38086_c0),
    r83_i38086_final⟩
noncomputable def r83_i38087_leaf : Sausage.Trk.LeafCert := ⟨r83_i38087_box, 1, 4, true, [63878437539272], [17439473041914]⟩
theorem r83_i38087_sane : Sausage.Trk.leafSane r83_i38087_leaf = true := by decide +kernel
theorem r83_i38087_holds : Sausage.Trk.LeafCert.Holds r83_i38087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38087_c0),
    r83_i38087_final⟩
noncomputable def r83_i38088_leaf : Sausage.Trk.LeafCert := ⟨r83_i38088_box, 1, 4, true, [58833540438196], [17439473041914]⟩
theorem r83_i38088_sane : Sausage.Trk.leafSane r83_i38088_leaf = true := by decide +kernel
theorem r83_i38088_holds : Sausage.Trk.LeafCert.Holds r83_i38088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38088_c0),
    r83_i38088_final⟩
noncomputable def r83_i38089_leaf : Sausage.Trk.LeafCert := ⟨r83_i38089_box, 1, 4, true, [63833934957257], [17439473041914]⟩
theorem r83_i38089_sane : Sausage.Trk.leafSane r83_i38089_leaf = true := by decide +kernel
theorem r83_i38089_holds : Sausage.Trk.LeafCert.Holds r83_i38089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38089_c0),
    r83_i38089_final⟩
noncomputable def r83_i38090_leaf : Sausage.Trk.LeafCert := ⟨r83_i38090_box, 1, 4, true, [60036106904280], [17439473041914]⟩
theorem r83_i38090_sane : Sausage.Trk.leafSane r83_i38090_leaf = true := by decide +kernel
theorem r83_i38090_holds : Sausage.Trk.LeafCert.Holds r83_i38090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38090_c0),
    r83_i38090_final⟩
noncomputable def r83_i38091_leaf : Sausage.Trk.LeafCert := ⟨r83_i38091_box, 1, 4, true, [94347092518140], [34274032376891]⟩
theorem r83_i38091_sane : Sausage.Trk.leafSane r83_i38091_leaf = true := by decide +kernel
theorem r83_i38091_holds : Sausage.Trk.LeafCert.Holds r83_i38091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38091_c0),
    r83_i38091_final⟩
noncomputable def r83_i38092_leaf : Sausage.Trk.LeafCert := ⟨r83_i38092_box, 1, 4, true, [80555645435408], [29347752126506]⟩
theorem r83_i38092_sane : Sausage.Trk.leafSane r83_i38092_leaf = true := by decide +kernel
theorem r83_i38092_holds : Sausage.Trk.LeafCert.Holds r83_i38092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38092_c0),
    r83_i38092_final⟩
noncomputable def r83_i38093_leaf : Sausage.Trk.LeafCert := ⟨r83_i38093_box, 1, 4, true, [91874857804050], [36543473830624]⟩
theorem r83_i38093_sane : Sausage.Trk.leafSane r83_i38093_leaf = true := by decide +kernel
theorem r83_i38093_holds : Sausage.Trk.LeafCert.Holds r83_i38093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38093_c0),
    r83_i38093_final⟩
noncomputable def r83_i38094_leaf : Sausage.Trk.LeafCert := ⟨r83_i38094_box, 1, 4, true, [85958958230760], [34274032376891]⟩
theorem r83_i38094_sane : Sausage.Trk.leafSane r83_i38094_leaf = true := by decide +kernel
theorem r83_i38094_holds : Sausage.Trk.LeafCert.Holds r83_i38094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38094_c0),
    r83_i38094_final⟩
noncomputable def r83_i38095_leaf : Sausage.Trk.LeafCert := ⟨r83_i38095_box, 1, 4, true, [118200820843430], [39238814344307]⟩
theorem r83_i38095_sane : Sausage.Trk.leafSane r83_i38095_leaf = true := by decide +kernel
theorem r83_i38095_holds : Sausage.Trk.LeafCert.Holds r83_i38095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38095_c0),
    r83_i38095_final⟩
noncomputable def r83_i38096_leaf : Sausage.Trk.LeafCert := ⟨r83_i38096_box, 1, 4, true, [108975606383964], [39238814344307]⟩
theorem r83_i38096_sane : Sausage.Trk.leafSane r83_i38096_leaf = true := by decide +kernel
theorem r83_i38096_holds : Sausage.Trk.LeafCert.Holds r83_i38096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38096_c0),
    r83_i38096_final⟩
noncomputable def r83_i38097_leaf : Sausage.Trk.LeafCert := ⟨r83_i38097_box, 1, 4, true, [114974745943505], [39238814344307]⟩
theorem r83_i38097_sane : Sausage.Trk.leafSane r83_i38097_leaf = true := by decide +kernel
theorem r83_i38097_holds : Sausage.Trk.LeafCert.Holds r83_i38097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38097_c0),
    r83_i38097_final⟩
noncomputable def r83_i38098_leaf : Sausage.Trk.LeafCert := ⟨r83_i38098_box, 1, 4, true, [108230898499304], [39238814344307]⟩
theorem r83_i38098_sane : Sausage.Trk.leafSane r83_i38098_leaf = true := by decide +kernel
theorem r83_i38098_holds : Sausage.Trk.LeafCert.Holds r83_i38098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38098_c0),
    r83_i38098_final⟩
noncomputable def r83_i38099_leaf : Sausage.Trk.LeafCert := ⟨r83_i38099_box, 1, 4, true, [70794923944265], [34274032376891]⟩
theorem r83_i38099_sane : Sausage.Trk.leafSane r83_i38099_leaf = true := by decide +kernel
theorem r83_i38099_holds : Sausage.Trk.LeafCert.Holds r83_i38099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38099_c0),
    r83_i38099_final⟩
noncomputable def r83_i38100_leaf : Sausage.Trk.LeafCert := ⟨r83_i38100_box, 1, 4, true, [76703745987064], [29347752126506]⟩
theorem r83_i38100_sane : Sausage.Trk.leafSane r83_i38100_leaf = true := by decide +kernel
theorem r83_i38100_holds : Sausage.Trk.LeafCert.Holds r83_i38100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38100_c0),
    r83_i38100_final⟩
noncomputable def r83_i38101_leaf : Sausage.Trk.LeafCert := ⟨r83_i38101_box, 1, 4, true, [71560115693539], [39200312627277]⟩
theorem r83_i38101_sane : Sausage.Trk.leafSane r83_i38101_leaf = true := by decide +kernel
theorem r83_i38101_holds : Sausage.Trk.LeafCert.Holds r83_i38101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38101_c0),
    r83_i38101_final⟩
noncomputable def r83_i38102_leaf : Sausage.Trk.LeafCert := ⟨r83_i38102_box, 1, 4, true, [77238477189326], [34274032376891]⟩
theorem r83_i38102_sane : Sausage.Trk.leafSane r83_i38102_leaf = true := by decide +kernel
theorem r83_i38102_holds : Sausage.Trk.LeafCert.Holds r83_i38102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38102_c0),
    r83_i38102_final⟩
noncomputable def r83_i38103_leaf : Sausage.Trk.LeafCert := ⟨r83_i38103_box, 1, 4, false, [20409363052162], [22803500920864]⟩
theorem r83_i38103_sane : Sausage.Trk.leafSane r83_i38103_leaf = true := by decide +kernel
theorem r83_i38103_holds : Sausage.Trk.LeafCert.Holds r83_i38103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38103_c0),
    r83_i38103_final⟩
noncomputable def r83_i38104_leaf : Sausage.Trk.LeafCert := ⟨r83_i38104_box, 1, 4, false, [10223277416223], [17877220670479]⟩
theorem r83_i38104_sane : Sausage.Trk.leafSane r83_i38104_leaf = true := by decide +kernel
theorem r83_i38104_holds : Sausage.Trk.LeafCert.Holds r83_i38104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38104_c0),
    r83_i38104_final⟩
noncomputable def r83_i38105_leaf : Sausage.Trk.LeafCert := ⟨r83_i38105_box, 1, 4, false, [38356330278499], [27729781171250]⟩
theorem r83_i38105_sane : Sausage.Trk.leafSane r83_i38105_leaf = true := by decide +kernel
theorem r83_i38105_holds : Sausage.Trk.LeafCert.Holds r83_i38105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38105_c0),
    r83_i38105_final⟩
noncomputable def r83_i38106_leaf : Sausage.Trk.LeafCert := ⟨r83_i38106_box, 1, 4, false, [29134282928925], [22803500920864]⟩
theorem r83_i38106_sane : Sausage.Trk.leafSane r83_i38106_leaf = true := by decide +kernel
theorem r83_i38106_holds : Sausage.Trk.LeafCert.Holds r83_i38106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38106_c0),
    r83_i38106_final⟩
noncomputable def r83_i38107_leaf : Sausage.Trk.LeafCert := ⟨r83_i38107_box, 1, 4, false, [66972725317203], [39238814344307]⟩
theorem r83_i38107_sane : Sausage.Trk.leafSane r83_i38107_leaf = true := by decide +kernel
theorem r83_i38107_holds : Sausage.Trk.LeafCert.Holds r83_i38107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38107_c0),
    r83_i38107_final⟩
noncomputable def r83_i38108_leaf : Sausage.Trk.LeafCert := ⟨r83_i38108_box, 1, 4, false, [57464079580946], [39238814344307]⟩
theorem r83_i38108_sane : Sausage.Trk.leafSane r83_i38108_leaf = true := by decide +kernel
theorem r83_i38108_holds : Sausage.Trk.LeafCert.Holds r83_i38108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38108_c0),
    r83_i38108_final⟩
noncomputable def r83_i38109_leaf : Sausage.Trk.LeafCert := ⟨r83_i38109_box, 1, 4, false, [79955556279741], [39238814344307]⟩
theorem r83_i38109_sane : Sausage.Trk.leafSane r83_i38109_leaf = true := by decide +kernel
theorem r83_i38109_holds : Sausage.Trk.LeafCert.Holds r83_i38109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38109_c0),
    r83_i38109_final⟩
noncomputable def r83_i38110_leaf : Sausage.Trk.LeafCert := ⟨r83_i38110_box, 1, 4, false, [71714392748689], [39238814344307]⟩
theorem r83_i38110_sane : Sausage.Trk.leafSane r83_i38110_leaf = true := by decide +kernel
theorem r83_i38110_holds : Sausage.Trk.LeafCert.Holds r83_i38110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38110_c0),
    r83_i38110_final⟩
noncomputable def r83_i38111_leaf : Sausage.Trk.LeafCert := ⟨r83_i38111_box, 1, 8, false, [863512072842000, 298660815994894, 157667801859801, 108724678937407], [41877854347513, 522530997445813, 810579026487718, 972379349956137]⟩
theorem r83_i38111_sane : Sausage.Trk.leafSane r83_i38111_leaf = true := by decide +kernel
theorem r83_i38111_holds : Sausage.Trk.LeafCert.Holds r83_i38111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38111_c0) r83_i38111_c1) r83_i38111_c2) r83_i38111_c3),
    r83_i38111_final⟩
noncomputable def r83_i38112_leaf : Sausage.Trk.LeafCert := ⟨r83_i38112_box, 1, 8, false, [841201518064850, 290078568814947, 155243260285411, 108079577527273], [40646284284917, 541004548384758, 835620951093844, 984284527227902]⟩
theorem r83_i38112_sane : Sausage.Trk.leafSane r83_i38112_leaf = true := by decide +kernel
theorem r83_i38112_holds : Sausage.Trk.LeafCert.Holds r83_i38112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38112_c0) r83_i38112_c1) r83_i38112_c2) r83_i38112_c3),
    r83_i38112_final⟩
noncomputable def r83_i38113_leaf : Sausage.Trk.LeafCert := ⟨r83_i38113_box, 1, 4, false, [1915716197282], [17439473041914]⟩
theorem r83_i38113_sane : Sausage.Trk.leafSane r83_i38113_leaf = true := by decide +kernel
theorem r83_i38113_holds : Sausage.Trk.LeafCert.Holds r83_i38113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38113_c0),
    r83_i38113_final⟩
noncomputable def r83_i38114_leaf : Sausage.Trk.LeafCert := ⟨r83_i38114_box, 1, 4, false, [2565036218970], [17439473041914]⟩
theorem r83_i38114_sane : Sausage.Trk.leafSane r83_i38114_leaf = true := by decide +kernel
theorem r83_i38114_holds : Sausage.Trk.LeafCert.Holds r83_i38114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38114_c0),
    r83_i38114_final⟩
noncomputable def r83_i38115_leaf : Sausage.Trk.LeafCert := ⟨r83_i38115_box, 1, 4, false, [17948173880836], [22803500920864]⟩
theorem r83_i38115_sane : Sausage.Trk.leafSane r83_i38115_leaf = true := by decide +kernel
theorem r83_i38115_holds : Sausage.Trk.LeafCert.Holds r83_i38115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38115_c0),
    r83_i38115_final⟩
noncomputable def r83_i38116_leaf : Sausage.Trk.LeafCert := ⟨r83_i38116_box, 1, 4, false, [7233521044359], [17877220670479]⟩
theorem r83_i38116_sane : Sausage.Trk.leafSane r83_i38116_leaf = true := by decide +kernel
theorem r83_i38116_holds : Sausage.Trk.LeafCert.Holds r83_i38116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38116_c0),
    r83_i38116_final⟩
noncomputable def r83_i38117_leaf : Sausage.Trk.LeafCert := ⟨r83_i38117_box, 1, 4, false, [35943900596027], [27729781171250]⟩
theorem r83_i38117_sane : Sausage.Trk.leafSane r83_i38117_leaf = true := by decide +kernel
theorem r83_i38117_holds : Sausage.Trk.LeafCert.Holds r83_i38117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38117_c0),
    r83_i38117_final⟩
noncomputable def r83_i38118_leaf : Sausage.Trk.LeafCert := ⟨r83_i38118_box, 1, 4, false, [26213721429034], [22803500920864]⟩
theorem r83_i38118_sane : Sausage.Trk.leafSane r83_i38118_leaf = true := by decide +kernel
theorem r83_i38118_holds : Sausage.Trk.LeafCert.Holds r83_i38118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38118_c0),
    r83_i38118_final⟩
noncomputable def r83_i38119_leaf : Sausage.Trk.LeafCert := ⟨r83_i38119_box, 1, 4, false, [48310810496664], [39238814344307]⟩
theorem r83_i38119_sane : Sausage.Trk.leafSane r83_i38119_leaf = true := by decide +kernel
theorem r83_i38119_holds : Sausage.Trk.LeafCert.Holds r83_i38119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38119_c0),
    r83_i38119_final⟩
noncomputable def r83_i38120_leaf : Sausage.Trk.LeafCert := ⟨r83_i38120_box, 1, 4, false, [61548365508785], [39238814344307]⟩
theorem r83_i38120_sane : Sausage.Trk.leafSane r83_i38120_leaf = true := by decide +kernel
theorem r83_i38120_holds : Sausage.Trk.LeafCert.Holds r83_i38120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38120_c0),
    r83_i38120_final⟩
noncomputable def r83_i38121_leaf : Sausage.Trk.LeafCert := ⟨r83_i38121_box, 1, 4, false, [54765711593267], [39238814344307]⟩
theorem r83_i38121_sane : Sausage.Trk.leafSane r83_i38121_leaf = true := by decide +kernel
theorem r83_i38121_holds : Sausage.Trk.LeafCert.Holds r83_i38121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38121_c0),
    r83_i38121_final⟩
noncomputable def r83_i38122_leaf : Sausage.Trk.LeafCert := ⟨r83_i38122_box, 1, 4, false, [87200841864035], [39238814344307]⟩
theorem r83_i38122_sane : Sausage.Trk.leafSane r83_i38122_leaf = true := by decide +kernel
theorem r83_i38122_holds : Sausage.Trk.LeafCert.Holds r83_i38122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38122_c0),
    r83_i38122_final⟩
noncomputable def r83_i38123_leaf : Sausage.Trk.LeafCert := ⟨r83_i38123_box, 1, 4, false, [89891130193803], [39238814344307]⟩
theorem r83_i38123_sane : Sausage.Trk.leafSane r83_i38123_leaf = true := by decide +kernel
theorem r83_i38123_holds : Sausage.Trk.LeafCert.Holds r83_i38123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38123_c0),
    r83_i38123_final⟩
noncomputable def r83_i38124_leaf : Sausage.Trk.LeafCert := ⟨r83_i38124_box, 1, 4, false, [83137302556835], [39238814344307]⟩
theorem r83_i38124_sane : Sausage.Trk.leafSane r83_i38124_leaf = true := by decide +kernel
theorem r83_i38124_holds : Sausage.Trk.LeafCert.Holds r83_i38124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38124_c0),
    r83_i38124_final⟩
noncomputable def r83_i38125_leaf : Sausage.Trk.LeafCert := ⟨r83_i38125_box, 1, 4, false, [46913766907690], [39238814344307]⟩
theorem r83_i38125_sane : Sausage.Trk.leafSane r83_i38125_leaf = true := by decide +kernel
theorem r83_i38125_holds : Sausage.Trk.LeafCert.Holds r83_i38125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38125_c0),
    r83_i38125_final⟩
noncomputable def r83_i38126_leaf : Sausage.Trk.LeafCert := ⟨r83_i38126_box, 1, 4, false, [60163635042441], [39238814344307]⟩
theorem r83_i38126_sane : Sausage.Trk.leafSane r83_i38126_leaf = true := by decide +kernel
theorem r83_i38126_holds : Sausage.Trk.LeafCert.Holds r83_i38126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38126_c0),
    r83_i38126_final⟩
noncomputable def r83_i38127_leaf : Sausage.Trk.LeafCert := ⟨r83_i38127_box, 1, 4, false, [52893291990852], [39238814344307]⟩
theorem r83_i38127_sane : Sausage.Trk.leafSane r83_i38127_leaf = true := by decide +kernel
theorem r83_i38127_holds : Sausage.Trk.LeafCert.Holds r83_i38127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38127_c0),
    r83_i38127_final⟩
noncomputable def r83_i38128_leaf : Sausage.Trk.LeafCert := ⟨r83_i38128_box, 1, 4, true, [82012328514304], [17439473041914]⟩
theorem r83_i38128_sane : Sausage.Trk.leafSane r83_i38128_leaf = true := by decide +kernel
theorem r83_i38128_holds : Sausage.Trk.LeafCert.Holds r83_i38128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38128_c0),
    r83_i38128_final⟩
noncomputable def r83_i38129_leaf : Sausage.Trk.LeafCert := ⟨r83_i38129_box, 1, 4, true, [79633393276257], [17439473041914]⟩
theorem r83_i38129_sane : Sausage.Trk.leafSane r83_i38129_leaf = true := by decide +kernel
theorem r83_i38129_holds : Sausage.Trk.LeafCert.Holds r83_i38129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38129_c0),
    r83_i38129_final⟩
noncomputable def r83_i38130_leaf : Sausage.Trk.LeafCert := ⟨r83_i38130_box, 1, 4, true, [87955747957404], [17439473041914]⟩
theorem r83_i38130_sane : Sausage.Trk.leafSane r83_i38130_leaf = true := by decide +kernel
theorem r83_i38130_holds : Sausage.Trk.LeafCert.Holds r83_i38130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38130_c0),
    r83_i38130_final⟩
noncomputable def r83_i38131_leaf : Sausage.Trk.LeafCert := ⟨r83_i38131_box, 1, 4, true, [81363587192415], [17439473041914]⟩
theorem r83_i38131_sane : Sausage.Trk.leafSane r83_i38131_leaf = true := by decide +kernel
theorem r83_i38131_holds : Sausage.Trk.LeafCert.Holds r83_i38131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38131_c0),
    r83_i38131_final⟩
noncomputable def r83_i38132_leaf : Sausage.Trk.LeafCert := ⟨r83_i38132_box, 1, 4, true, [80006770953595], [21829199303288]⟩
theorem r83_i38132_sane : Sausage.Trk.leafSane r83_i38132_leaf = true := by decide +kernel
theorem r83_i38132_holds : Sausage.Trk.LeafCert.Holds r83_i38132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38132_c0),
    r83_i38132_final⟩
noncomputable def r83_i38133_leaf : Sausage.Trk.LeafCert := ⟨r83_i38133_box, 1, 4, true, [77859720467620], [17439473041914]⟩
theorem r83_i38133_sane : Sausage.Trk.leafSane r83_i38133_leaf = true := by decide +kernel
theorem r83_i38133_holds : Sausage.Trk.LeafCert.Holds r83_i38133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38133_c0),
    r83_i38133_final⟩
noncomputable def r83_i38134_leaf : Sausage.Trk.LeafCert := ⟨r83_i38134_box, 1, 4, true, [85686072310866], [26755479553673]⟩
theorem r83_i38134_sane : Sausage.Trk.leafSane r83_i38134_leaf = true := by decide +kernel
theorem r83_i38134_holds : Sausage.Trk.LeafCert.Holds r83_i38134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38134_c0),
    r83_i38134_final⟩
noncomputable def r83_i38135_leaf : Sausage.Trk.LeafCert := ⟨r83_i38135_box, 1, 4, true, [91888783899748], [21829199303288]⟩
theorem r83_i38135_sane : Sausage.Trk.leafSane r83_i38135_leaf = true := by decide +kernel
theorem r83_i38135_holds : Sausage.Trk.LeafCert.Holds r83_i38135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38135_c0),
    r83_i38135_final⟩
noncomputable def r83_i38136_leaf : Sausage.Trk.LeafCert := ⟨r83_i38136_box, 1, 4, true, [64994852510384], [17439473041914]⟩
theorem r83_i38136_sane : Sausage.Trk.leafSane r83_i38136_leaf = true := by decide +kernel
theorem r83_i38136_holds : Sausage.Trk.LeafCert.Holds r83_i38136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38136_c0),
    r83_i38136_final⟩
noncomputable def r83_i38137_leaf : Sausage.Trk.LeafCert := ⟨r83_i38137_box, 1, 4, true, [57016389239811], [17439473041914]⟩
theorem r83_i38137_sane : Sausage.Trk.leafSane r83_i38137_leaf = true := by decide +kernel
theorem r83_i38137_holds : Sausage.Trk.LeafCert.Holds r83_i38137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38137_c0),
    r83_i38137_final⟩
noncomputable def r83_i38138_leaf : Sausage.Trk.LeafCert := ⟨r83_i38138_box, 1, 4, true, [71497671570529], [17439473041914]⟩
theorem r83_i38138_sane : Sausage.Trk.leafSane r83_i38138_leaf = true := by decide +kernel
theorem r83_i38138_holds : Sausage.Trk.LeafCert.Holds r83_i38138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38138_c0),
    r83_i38138_final⟩
noncomputable def r83_i38139_leaf : Sausage.Trk.LeafCert := ⟨r83_i38139_box, 1, 4, true, [70747222598711], [17439473041914]⟩
theorem r83_i38139_sane : Sausage.Trk.leafSane r83_i38139_leaf = true := by decide +kernel
theorem r83_i38139_holds : Sausage.Trk.LeafCert.Holds r83_i38139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38139_c0),
    r83_i38139_final⟩
noncomputable def r83_i38140_leaf : Sausage.Trk.LeafCert := ⟨r83_i38140_box, 1, 4, true, [61341085172283], [17439473041914]⟩
theorem r83_i38140_sane : Sausage.Trk.leafSane r83_i38140_leaf = true := by decide +kernel
theorem r83_i38140_holds : Sausage.Trk.LeafCert.Holds r83_i38140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38140_c0),
    r83_i38140_final⟩
noncomputable def r83_i38141_leaf : Sausage.Trk.LeafCert := ⟨r83_i38141_box, 1, 4, true, [56348773872437], [17439473041914]⟩
theorem r83_i38141_sane : Sausage.Trk.leafSane r83_i38141_leaf = true := by decide +kernel
theorem r83_i38141_holds : Sausage.Trk.LeafCert.Holds r83_i38141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38141_c0),
    r83_i38141_final⟩
noncomputable def r83_i38142_leaf : Sausage.Trk.LeafCert := ⟨r83_i38142_box, 1, 4, true, [61893808619710], [17439473041914]⟩
theorem r83_i38142_sane : Sausage.Trk.leafSane r83_i38142_leaf = true := by decide +kernel
theorem r83_i38142_holds : Sausage.Trk.LeafCert.Holds r83_i38142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38142_c0),
    r83_i38142_final⟩
noncomputable def r83_i38143_leaf : Sausage.Trk.LeafCert := ⟨r83_i38143_box, 1, 4, true, [58247300521734], [17439473041914]⟩
theorem r83_i38143_sane : Sausage.Trk.leafSane r83_i38143_leaf = true := by decide +kernel
theorem r83_i38143_holds : Sausage.Trk.LeafCert.Holds r83_i38143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38143_c0),
    r83_i38143_final⟩
noncomputable def r83_i38144_leaf : Sausage.Trk.LeafCert := ⟨r83_i38144_box, 1, 4, true, [89976640261868], [31810892251699]⟩
theorem r83_i38144_sane : Sausage.Trk.leafSane r83_i38144_leaf = true := by decide +kernel
theorem r83_i38144_holds : Sausage.Trk.LeafCert.Holds r83_i38144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38144_c0),
    r83_i38144_final⟩
noncomputable def r83_i38145_leaf : Sausage.Trk.LeafCert := ⟨r83_i38145_box, 1, 4, true, [89929239764578], [36543473830624]⟩
theorem r83_i38145_sane : Sausage.Trk.leafSane r83_i38145_leaf = true := by decide +kernel
theorem r83_i38145_holds : Sausage.Trk.LeafCert.Holds r83_i38145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38145_c0),
    r83_i38145_final⟩
noncomputable def r83_i38146_leaf : Sausage.Trk.LeafCert := ⟨r83_i38146_box, 1, 4, true, [84871005535687], [31810892251699]⟩
theorem r83_i38146_sane : Sausage.Trk.leafSane r83_i38146_leaf = true := by decide +kernel
theorem r83_i38146_holds : Sausage.Trk.LeafCert.Holds r83_i38146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38146_c0),
    r83_i38146_final⟩
noncomputable def r83_i38147_leaf : Sausage.Trk.LeafCert := ⟨r83_i38147_box, 1, 4, true, [113547609033617], [39238814344307]⟩
theorem r83_i38147_sane : Sausage.Trk.leafSane r83_i38147_leaf = true := by decide +kernel
theorem r83_i38147_holds : Sausage.Trk.LeafCert.Holds r83_i38147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38147_c0),
    r83_i38147_final⟩
noncomputable def r83_i38148_leaf : Sausage.Trk.LeafCert := ⟨r83_i38148_box, 1, 4, true, [112451306824087], [39238814344307]⟩
theorem r83_i38148_sane : Sausage.Trk.leafSane r83_i38148_leaf = true := by decide +kernel
theorem r83_i38148_holds : Sausage.Trk.LeafCert.Holds r83_i38148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38148_c0),
    r83_i38148_final⟩
noncomputable def r83_i38149_leaf : Sausage.Trk.LeafCert := ⟨r83_i38149_box, 1, 4, true, [103924285867344], [39238814344307]⟩
theorem r83_i38149_sane : Sausage.Trk.leafSane r83_i38149_leaf = true := by decide +kernel
theorem r83_i38149_holds : Sausage.Trk.LeafCert.Holds r83_i38149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38149_c0),
    r83_i38149_final⟩
noncomputable def r83_i38150_leaf : Sausage.Trk.LeafCert := ⟨r83_i38150_box, 1, 4, true, [81432718038405], [31810892251699]⟩
theorem r83_i38150_sane : Sausage.Trk.leafSane r83_i38150_leaf = true := by decide +kernel
theorem r83_i38150_holds : Sausage.Trk.LeafCert.Holds r83_i38150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38150_c0),
    r83_i38150_final⟩
noncomputable def r83_i38151_leaf : Sausage.Trk.LeafCert := ⟨r83_i38151_box, 1, 4, true, [81763805193287], [36737172502084]⟩
theorem r83_i38151_sane : Sausage.Trk.leafSane r83_i38151_leaf = true := by decide +kernel
theorem r83_i38151_holds : Sausage.Trk.LeafCert.Holds r83_i38151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38151_c0),
    r83_i38151_final⟩
noncomputable def r83_i38152_leaf : Sausage.Trk.LeafCert := ⟨r83_i38152_box, 1, 4, true, [72765889420596], [31810892251699]⟩
theorem r83_i38152_sane : Sausage.Trk.leafSane r83_i38152_leaf = true := by decide +kernel
theorem r83_i38152_holds : Sausage.Trk.LeafCert.Holds r83_i38152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38152_c0),
    r83_i38152_final⟩
noncomputable def r83_i38153_leaf : Sausage.Trk.LeafCert := ⟨r83_i38153_box, 1, 4, false, [30530807073179], [37646907895840]⟩
theorem r83_i38153_sane : Sausage.Trk.leafSane r83_i38153_leaf = true := by decide +kernel
theorem r83_i38153_holds : Sausage.Trk.LeafCert.Holds r83_i38153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38153_c0),
    r83_i38153_final⟩
noncomputable def r83_i38154_leaf : Sausage.Trk.LeafCert := ⟨r83_i38154_box, 1, 4, false, [39696772968161], [32720627645455]⟩
theorem r83_i38154_sane : Sausage.Trk.leafSane r83_i38154_leaf = true := by decide +kernel
theorem r83_i38154_holds : Sausage.Trk.LeafCert.Holds r83_i38154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38154_c0),
    r83_i38154_final⟩
noncomputable def r83_i38155_leaf : Sausage.Trk.LeafCert := ⟨r83_i38155_box, 1, 4, false, [48833616168716], [39238814344307]⟩
theorem r83_i38155_sane : Sausage.Trk.leafSane r83_i38155_leaf = true := by decide +kernel
theorem r83_i38155_holds : Sausage.Trk.LeafCert.Holds r83_i38155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38155_c0),
    r83_i38155_final⟩
noncomputable def r83_i38156_leaf : Sausage.Trk.LeafCert := ⟨r83_i38156_box, 1, 4, false, [57869231288496], [37646907895840]⟩
theorem r83_i38156_sane : Sausage.Trk.leafSane r83_i38156_leaf = true := by decide +kernel
theorem r83_i38156_holds : Sausage.Trk.LeafCert.Holds r83_i38156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38156_c0),
    r83_i38156_final⟩
noncomputable def r83_i38157_leaf : Sausage.Trk.LeafCert := ⟨r83_i38157_box, 1, 4, false, [75221546876098], [39238814344307]⟩
theorem r83_i38157_sane : Sausage.Trk.leafSane r83_i38157_leaf = true := by decide +kernel
theorem r83_i38157_holds : Sausage.Trk.LeafCert.Holds r83_i38157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38157_c0),
    r83_i38157_final⟩
noncomputable def r83_i38158_leaf : Sausage.Trk.LeafCert := ⟨r83_i38158_box, 1, 4, false, [66053947725370], [39238814344307]⟩
theorem r83_i38158_sane : Sausage.Trk.leafSane r83_i38158_leaf = true := by decide +kernel
theorem r83_i38158_holds : Sausage.Trk.LeafCert.Holds r83_i38158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38158_c0),
    r83_i38158_final⟩
noncomputable def r83_i38159_leaf : Sausage.Trk.LeafCert := ⟨r83_i38159_box, 1, 4, false, [88567900094285], [39238814344307]⟩
theorem r83_i38159_sane : Sausage.Trk.leafSane r83_i38159_leaf = true := by decide +kernel
theorem r83_i38159_holds : Sausage.Trk.LeafCert.Holds r83_i38159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38159_c0),
    r83_i38159_final⟩
noncomputable def r83_i38160_leaf : Sausage.Trk.LeafCert := ⟨r83_i38160_box, 1, 4, false, [80211183667326], [39238814344307]⟩
theorem r83_i38160_sane : Sausage.Trk.leafSane r83_i38160_leaf = true := by decide +kernel
theorem r83_i38160_holds : Sausage.Trk.LeafCert.Holds r83_i38160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38160_c0),
    r83_i38160_final⟩
noncomputable def r83_i38161_leaf : Sausage.Trk.LeafCert := ⟨r83_i38161_box, 1, 8, false, [838779469072257, 272570546714645, 144009082673006, 98454178920693], [41877854347513, 572052064844947, 876607116353229, 1084558232088764]⟩
theorem r83_i38161_sane : Sausage.Trk.leafSane r83_i38161_leaf = true := by decide +kernel
theorem r83_i38161_holds : Sausage.Trk.LeafCert.Holds r83_i38161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38161_c0) r83_i38161_c1) r83_i38161_c2) r83_i38161_c3),
    r83_i38161_final⟩
noncomputable def r83_i38162_leaf : Sausage.Trk.LeafCert := ⟨r83_i38162_box, 1, 8, false, [865637686824919, 264996890556445, 141849832847178, 97898046608930], [40646284284917, 590525615783892, 901649040959355, 1096463409360529]⟩
theorem r83_i38162_sane : Sausage.Trk.leafSane r83_i38162_leaf = true := by decide +kernel
theorem r83_i38162_holds : Sausage.Trk.LeafCert.Holds r83_i38162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38162_c0) r83_i38162_c1) r83_i38162_c2) r83_i38162_c3),
    r83_i38162_final⟩
noncomputable def r83_i38163_leaf : Sausage.Trk.LeafCert := ⟨r83_i38163_box, 1, 8, false, [819355833804468, 266518719423895, 142097881364494, 97991392856000], [43109424410110, 573283634907543, 877838686415826, 1085789802151361]⟩
theorem r83_i38163_sane : Sausage.Trk.leafSane r83_i38163_leaf = true := by decide +kernel
theorem r83_i38163_holds : Sausage.Trk.LeafCert.Holds r83_i38163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38163_c0) r83_i38163_c1) r83_i38163_c2) r83_i38163_c3),
    r83_i38163_final⟩
noncomputable def r83_i38164_leaf : Sausage.Trk.LeafCert := ⟨r83_i38164_box, 1, 8, false, [839180899174431, 259157121385820, 139976549769439, 97438607241365], [41877854347513, 591757185846488, 902880611021951, 1097694979423125]⟩
theorem r83_i38164_sane : Sausage.Trk.leafSane r83_i38164_leaf = true := by decide +kernel
theorem r83_i38164_holds : Sausage.Trk.LeafCert.Holds r83_i38164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38164_c0) r83_i38164_c1) r83_i38164_c2) r83_i38164_c3),
    r83_i38164_final⟩
noncomputable def r83_i38165_leaf : Sausage.Trk.LeafCert := ⟨r83_i38165_box, 1, 8, false, [912603405479078, 241189854416885, 129760268981516, 88878941387384], [49299557835001, 698221024132243, 1019326142256116, 1329474447175868]⟩
theorem r83_i38165_sane : Sausage.Trk.leafSane r83_i38165_leaf = true := by decide +kernel
theorem r83_i38165_holds : Sausage.Trk.LeafCert.Holds r83_i38165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38165_c0) r83_i38165_c1) r83_i38165_c2) r83_i38165_c3),
    r83_i38165_final⟩
noncomputable def r83_i38166_leaf : Sausage.Trk.LeafCert := ⟨r83_i38166_box, 1, 8, false, [933077235860196, 235059297828086, 127945757608777, 88420277705460], [48067987772405, 716694575071188, 1037799693195061, 1341379624447633]⟩
theorem r83_i38166_sane : Sausage.Trk.leafSane r83_i38166_leaf = true := by decide +kernel
theorem r83_i38166_holds : Sausage.Trk.LeafCert.Holds r83_i38166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38166_c0) r83_i38166_c1) r83_i38166_c2) r83_i38166_c3),
    r83_i38166_final⟩
noncomputable def r83_i38167_leaf : Sausage.Trk.LeafCert := ⟨r83_i38167_box, 1, 4, false, [20770655519459], [27729781171250]⟩
theorem r83_i38167_sane : Sausage.Trk.leafSane r83_i38167_leaf = true := by decide +kernel
theorem r83_i38167_holds : Sausage.Trk.LeafCert.Holds r83_i38167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38167_c0),
    r83_i38167_final⟩
noncomputable def r83_i38168_leaf : Sausage.Trk.LeafCert := ⟨r83_i38168_box, 1, 4, false, [13559600715292], [22803500920864]⟩
theorem r83_i38168_sane : Sausage.Trk.leafSane r83_i38168_leaf = true := by decide +kernel
theorem r83_i38168_holds : Sausage.Trk.LeafCert.Holds r83_i38168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38168_c0),
    r83_i38168_final⟩
noncomputable def r83_i38169_leaf : Sausage.Trk.LeafCert := ⟨r83_i38169_box, 1, 4, false, [34485895483531], [39238814344307]⟩
theorem r83_i38169_sane : Sausage.Trk.leafSane r83_i38169_leaf = true := by decide +kernel
theorem r83_i38169_holds : Sausage.Trk.LeafCert.Holds r83_i38169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38169_c0),
    r83_i38169_final⟩
noncomputable def r83_i38170_leaf : Sausage.Trk.LeafCert := ⟨r83_i38170_box, 1, 4, false, [68501894966427], [39238814344307]⟩
theorem r83_i38170_sane : Sausage.Trk.leafSane r83_i38170_leaf = true := by decide +kernel
theorem r83_i38170_holds : Sausage.Trk.LeafCert.Holds r83_i38170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38170_c0),
    r83_i38170_final⟩
noncomputable def r83_i38171_leaf : Sausage.Trk.LeafCert := ⟨r83_i38171_box, 1, 4, false, [59474771659630], [39238814344307]⟩
theorem r83_i38171_sane : Sausage.Trk.leafSane r83_i38171_leaf = true := by decide +kernel
theorem r83_i38171_holds : Sausage.Trk.LeafCert.Holds r83_i38171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38171_c0),
    r83_i38171_final⟩
noncomputable def r83_i38172_leaf : Sausage.Trk.LeafCert := ⟨r83_i38172_box, 1, 4, false, [75033749078902], [39238814344307]⟩
theorem r83_i38172_sane : Sausage.Trk.leafSane r83_i38172_leaf = true := by decide +kernel
theorem r83_i38172_holds : Sausage.Trk.LeafCert.Holds r83_i38172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38172_c0),
    r83_i38172_final⟩
noncomputable def r83_i38173_leaf : Sausage.Trk.LeafCert := ⟨r83_i38173_box, 1, 4, false, [84220905030175], [39238814344307]⟩
theorem r83_i38173_sane : Sausage.Trk.leafSane r83_i38173_leaf = true := by decide +kernel
theorem r83_i38173_holds : Sausage.Trk.LeafCert.Holds r83_i38173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38173_c0),
    r83_i38173_final⟩
noncomputable def r83_i38174_leaf : Sausage.Trk.LeafCert := ⟨r83_i38174_box, 1, 4, false, [77522810671480], [39238814344307]⟩
theorem r83_i38174_sane : Sausage.Trk.leafSane r83_i38174_leaf = true := by decide +kernel
theorem r83_i38174_holds : Sausage.Trk.LeafCert.Holds r83_i38174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38174_c0),
    r83_i38174_final⟩
noncomputable def r83_i38175_leaf : Sausage.Trk.LeafCert := ⟨r83_i38175_box, 1, 4, false, [43310238703262], [35342989250443]⟩
theorem r83_i38175_sane : Sausage.Trk.leafSane r83_i38175_leaf = true := by decide +kernel
theorem r83_i38175_holds : Sausage.Trk.LeafCert.Holds r83_i38175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38175_c0),
    r83_i38175_final⟩
noncomputable def r83_i38176_leaf : Sausage.Trk.LeafCert := ⟨r83_i38176_box, 1, 4, false, [33745064635991], [30594044649631]⟩
theorem r83_i38176_sane : Sausage.Trk.leafSane r83_i38176_leaf = true := by decide +kernel
theorem r83_i38176_holds : Sausage.Trk.LeafCert.Holds r83_i38176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38176_c0),
    r83_i38176_final⟩
noncomputable def r83_i38177_leaf : Sausage.Trk.LeafCert := ⟨r83_i38177_box, 1, 4, false, [60153223129910], [36464633532608]⟩
theorem r83_i38177_sane : Sausage.Trk.leafSane r83_i38177_leaf = true := by decide +kernel
theorem r83_i38177_holds : Sausage.Trk.LeafCert.Holds r83_i38177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38177_c0),
    r83_i38177_final⟩
noncomputable def r83_i38178_leaf : Sausage.Trk.LeafCert := ⟨r83_i38178_box, 1, 4, false, [51660822349529], [35342989250443]⟩
theorem r83_i38178_sane : Sausage.Trk.leafSane r83_i38178_leaf = true := by decide +kernel
theorem r83_i38178_holds : Sausage.Trk.LeafCert.Holds r83_i38178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38178_c0),
    r83_i38178_final⟩
noncomputable def r83_i38179_leaf : Sausage.Trk.LeafCert := ⟨r83_i38179_box, 1, 4, false, [87230628076915], [36464633532608]⟩
theorem r83_i38179_sane : Sausage.Trk.leafSane r83_i38179_leaf = true := by decide +kernel
theorem r83_i38179_holds : Sausage.Trk.LeafCert.Holds r83_i38179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38179_c0),
    r83_i38179_final⟩
noncomputable def r83_i38180_leaf : Sausage.Trk.LeafCert := ⟨r83_i38180_box, 1, 4, false, [78075275936624], [36464633532608]⟩
theorem r83_i38180_sane : Sausage.Trk.leafSane r83_i38180_leaf = true := by decide +kernel
theorem r83_i38180_holds : Sausage.Trk.LeafCert.Holds r83_i38180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38180_c0),
    r83_i38180_final⟩
noncomputable def r83_i38181_leaf : Sausage.Trk.LeafCert := ⟨r83_i38181_box, 1, 4, false, [99574520034525], [36464633532608]⟩
theorem r83_i38181_sane : Sausage.Trk.leafSane r83_i38181_leaf = true := by decide +kernel
theorem r83_i38181_holds : Sausage.Trk.LeafCert.Holds r83_i38181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38181_c0),
    r83_i38181_final⟩
noncomputable def r83_i38182_leaf : Sausage.Trk.LeafCert := ⟨r83_i38182_box, 1, 4, false, [91607784823758], [36464633532608]⟩
theorem r83_i38182_sane : Sausage.Trk.leafSane r83_i38182_leaf = true := by decide +kernel
theorem r83_i38182_holds : Sausage.Trk.LeafCert.Holds r83_i38182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38182_c0),
    r83_i38182_final⟩
noncomputable def r83_i38183_leaf : Sausage.Trk.LeafCert := ⟨r83_i38183_box, 1, 8, false, [893274460355430, 303901179785166, 156619879186515, 105814261362155], [41930303305798, 514394623830847, 799070873864146, 968616542865113]⟩
theorem r83_i38183_sane : Sausage.Trk.leafSane r83_i38183_leaf = true := by decide +kernel
theorem r83_i38183_holds : Sausage.Trk.LeafCert.Holds r83_i38183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38183_c0) r83_i38183_c1) r83_i38183_c2) r83_i38183_c3),
    r83_i38183_final⟩
noncomputable def r83_i38184_leaf : Sausage.Trk.LeafCert := ⟨r83_i38184_box, 1, 4, false, [2377977392340], [16206503792270]⟩
theorem r83_i38184_sane : Sausage.Trk.leafSane r83_i38184_leaf = true := by decide +kernel
theorem r83_i38184_holds : Sausage.Trk.LeafCert.Holds r83_i38184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38184_c0),
    r83_i38184_final⟩
noncomputable def r83_i38185_leaf : Sausage.Trk.LeafCert := ⟨r83_i38185_box, 1, 4, false, [11153668599547], [16206503792270]⟩
theorem r83_i38185_sane : Sausage.Trk.leafSane r83_i38185_leaf = true := by decide +kernel
theorem r83_i38185_holds : Sausage.Trk.LeafCert.Holds r83_i38185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38185_c0),
    r83_i38185_final⟩
noncomputable def r83_i38186_leaf : Sausage.Trk.LeafCert := ⟨r83_i38186_box, 1, 4, false, [12387985689825], [16206503792270]⟩
theorem r83_i38186_sane : Sausage.Trk.leafSane r83_i38186_leaf = true := by decide +kernel
theorem r83_i38186_holds : Sausage.Trk.LeafCert.Holds r83_i38186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38186_c0),
    r83_i38186_final⟩
noncomputable def r83_i38187_leaf : Sausage.Trk.LeafCert := ⟨r83_i38187_box, 1, 4, false, [41737202348075], [35342989250443]⟩
theorem r83_i38187_sane : Sausage.Trk.leafSane r83_i38187_leaf = true := by decide +kernel
theorem r83_i38187_holds : Sausage.Trk.LeafCert.Holds r83_i38187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38187_c0),
    r83_i38187_final⟩
noncomputable def r83_i38188_leaf : Sausage.Trk.LeafCert := ⟨r83_i38188_box, 1, 4, false, [31607152713592], [30594044649631]⟩
theorem r83_i38188_sane : Sausage.Trk.leafSane r83_i38188_leaf = true := by decide +kernel
theorem r83_i38188_holds : Sausage.Trk.LeafCert.Holds r83_i38188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38188_c0),
    r83_i38188_final⟩
noncomputable def r83_i38189_leaf : Sausage.Trk.LeafCert := ⟨r83_i38189_box, 1, 4, false, [58623359341388], [36464633532608]⟩
theorem r83_i38189_sane : Sausage.Trk.leafSane r83_i38189_leaf = true := by decide +kernel
theorem r83_i38189_holds : Sausage.Trk.LeafCert.Holds r83_i38189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38189_c0),
    r83_i38189_final⟩
noncomputable def r83_i38190_leaf : Sausage.Trk.LeafCert := ⟨r83_i38190_box, 1, 4, false, [49587304243991], [35342989250443]⟩
theorem r83_i38190_sane : Sausage.Trk.leafSane r83_i38190_leaf = true := by decide +kernel
theorem r83_i38190_holds : Sausage.Trk.LeafCert.Holds r83_i38190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38190_c0),
    r83_i38190_final⟩
noncomputable def r83_i38191_leaf : Sausage.Trk.LeafCert := ⟨r83_i38191_box, 1, 4, true, [104160091132194], [16206503792270]⟩
theorem r83_i38191_sane : Sausage.Trk.leafSane r83_i38191_leaf = true := by decide +kernel
theorem r83_i38191_holds : Sausage.Trk.LeafCert.Holds r83_i38191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38191_c0),
    r83_i38191_final⟩
noncomputable def r83_i38192_leaf : Sausage.Trk.LeafCert := ⟨r83_i38192_box, 1, 4, true, [97593623037975], [16206503792270]⟩
theorem r83_i38192_sane : Sausage.Trk.leafSane r83_i38192_leaf = true := by decide +kernel
theorem r83_i38192_holds : Sausage.Trk.LeafCert.Holds r83_i38192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38192_c0),
    r83_i38192_final⟩
noncomputable def r83_i38193_leaf : Sausage.Trk.LeafCert := ⟨r83_i38193_box, 1, 4, true, [112028621226986], [16206503792270]⟩
theorem r83_i38193_sane : Sausage.Trk.leafSane r83_i38193_leaf = true := by decide +kernel
theorem r83_i38193_holds : Sausage.Trk.LeafCert.Holds r83_i38193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38193_c0),
    r83_i38193_final⟩
noncomputable def r83_i38194_leaf : Sausage.Trk.LeafCert := ⟨r83_i38194_box, 1, 4, true, [106210424590687], [16206503792270]⟩
theorem r83_i38194_sane : Sausage.Trk.leafSane r83_i38194_leaf = true := by decide +kernel
theorem r83_i38194_holds : Sausage.Trk.LeafCert.Holds r83_i38194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38194_c0),
    r83_i38194_final⟩
noncomputable def r83_i38195_leaf : Sausage.Trk.LeafCert := ⟨r83_i38195_box, 1, 4, true, [97650077966362], [16206503792270]⟩
theorem r83_i38195_sane : Sausage.Trk.leafSane r83_i38195_leaf = true := by decide +kernel
theorem r83_i38195_holds : Sausage.Trk.LeafCert.Holds r83_i38195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38195_c0),
    r83_i38195_final⟩
noncomputable def r83_i38196_leaf : Sausage.Trk.LeafCert := ⟨r83_i38196_box, 1, 4, true, [92039427939073], [16206503792270]⟩
theorem r83_i38196_sane : Sausage.Trk.leafSane r83_i38196_leaf = true := by decide +kernel
theorem r83_i38196_holds : Sausage.Trk.LeafCert.Holds r83_i38196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38196_c0),
    r83_i38196_final⟩
noncomputable def r83_i38197_leaf : Sausage.Trk.LeafCert := ⟨r83_i38197_box, 1, 4, true, [100932219757310], [16206503792270]⟩
theorem r83_i38197_sane : Sausage.Trk.leafSane r83_i38197_leaf = true := by decide +kernel
theorem r83_i38197_holds : Sausage.Trk.LeafCert.Holds r83_i38197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38197_c0),
    r83_i38197_final⟩
noncomputable def r83_i38198_leaf : Sausage.Trk.LeafCert := ⟨r83_i38198_box, 1, 4, true, [96468197658211], [16206503792270]⟩
theorem r83_i38198_sane : Sausage.Trk.leafSane r83_i38198_leaf = true := by decide +kernel
theorem r83_i38198_holds : Sausage.Trk.LeafCert.Holds r83_i38198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38198_c0),
    r83_i38198_final⟩
noncomputable def r83_i38199_leaf : Sausage.Trk.LeafCert := ⟨r83_i38199_box, 1, 4, true, [77709846072582], [16206503792270]⟩
theorem r83_i38199_sane : Sausage.Trk.leafSane r83_i38199_leaf = true := by decide +kernel
theorem r83_i38199_holds : Sausage.Trk.LeafCert.Holds r83_i38199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38199_c0),
    r83_i38199_final⟩
noncomputable def r83_i38200_leaf : Sausage.Trk.LeafCert := ⟨r83_i38200_box, 1, 4, true, [71716867973148], [16206503792270]⟩
theorem r83_i38200_sane : Sausage.Trk.leafSane r83_i38200_leaf = true := by decide +kernel
theorem r83_i38200_holds : Sausage.Trk.LeafCert.Holds r83_i38200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38200_c0),
    r83_i38200_final⟩
noncomputable def r83_i38201_leaf : Sausage.Trk.LeafCert := ⟨r83_i38201_box, 1, 4, true, [87932100871172], [16206503792270]⟩
theorem r83_i38201_sane : Sausage.Trk.leafSane r83_i38201_leaf = true := by decide +kernel
theorem r83_i38201_holds : Sausage.Trk.LeafCert.Holds r83_i38201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38201_c0),
    r83_i38201_final⟩
noncomputable def r83_i38202_leaf : Sausage.Trk.LeafCert := ⟨r83_i38202_box, 1, 4, true, [82740556263606], [16206503792270]⟩
theorem r83_i38202_sane : Sausage.Trk.leafSane r83_i38202_leaf = true := by decide +kernel
theorem r83_i38202_holds : Sausage.Trk.LeafCert.Holds r83_i38202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38202_c0),
    r83_i38202_final⟩
noncomputable def r83_i38203_leaf : Sausage.Trk.LeafCert := ⟨r83_i38203_box, 1, 4, true, [73982313116337], [16206503792270]⟩
theorem r83_i38203_sane : Sausage.Trk.leafSane r83_i38203_leaf = true := by decide +kernel
theorem r83_i38203_holds : Sausage.Trk.LeafCert.Holds r83_i38203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38203_c0),
    r83_i38203_final⟩
noncomputable def r83_i38204_leaf : Sausage.Trk.LeafCert := ⟨r83_i38204_box, 1, 4, true, [68430919370135], [16206503792270]⟩
theorem r83_i38204_sane : Sausage.Trk.leafSane r83_i38204_leaf = true := by decide +kernel
theorem r83_i38204_holds : Sausage.Trk.LeafCert.Holds r83_i38204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38204_c0),
    r83_i38204_final⟩
noncomputable def r83_i38205_leaf : Sausage.Trk.LeafCert := ⟨r83_i38205_box, 1, 4, true, [89028222339864], [16206503792270]⟩
theorem r83_i38205_sane : Sausage.Trk.leafSane r83_i38205_leaf = true := by decide +kernel
theorem r83_i38205_holds : Sausage.Trk.LeafCert.Holds r83_i38205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38205_c0),
    r83_i38205_final⟩
noncomputable def r83_i38206_leaf : Sausage.Trk.LeafCert := ⟨r83_i38206_box, 1, 4, true, [83834323700715], [16206503792270]⟩
theorem r83_i38206_sane : Sausage.Trk.leafSane r83_i38206_leaf = true := by decide +kernel
theorem r83_i38206_holds : Sausage.Trk.LeafCert.Holds r83_i38206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38206_c0),
    r83_i38206_final⟩
noncomputable def r83_i38207_leaf : Sausage.Trk.LeafCert := ⟨r83_i38207_box, 1, 4, true, [95319604058090], [16206503792270]⟩
theorem r83_i38207_sane : Sausage.Trk.leafSane r83_i38207_leaf = true := by decide +kernel
theorem r83_i38207_holds : Sausage.Trk.LeafCert.Holds r83_i38207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38207_c0),
    r83_i38207_final⟩
noncomputable def r83_i38208_leaf : Sausage.Trk.LeafCert := ⟨r83_i38208_box, 1, 4, true, [90054939579550], [16206503792270]⟩
theorem r83_i38208_sane : Sausage.Trk.leafSane r83_i38208_leaf = true := by decide +kernel
theorem r83_i38208_holds : Sausage.Trk.LeafCert.Holds r83_i38208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38208_c0),
    r83_i38208_final⟩
noncomputable def r83_i38209_leaf : Sausage.Trk.LeafCert := ⟨r83_i38209_box, 1, 4, true, [95005657084394], [16708455500230]⟩
theorem r83_i38209_sane : Sausage.Trk.leafSane r83_i38209_leaf = true := by decide +kernel
theorem r83_i38209_holds : Sausage.Trk.LeafCert.Holds r83_i38209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38209_c0),
    r83_i38209_final⟩
noncomputable def r83_i38210_leaf : Sausage.Trk.LeafCert := ⟨r83_i38210_box, 1, 4, true, [90622732306761], [16206503792270]⟩
theorem r83_i38210_sane : Sausage.Trk.leafSane r83_i38210_leaf = true := by decide +kernel
theorem r83_i38210_holds : Sausage.Trk.LeafCert.Holds r83_i38210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38210_c0),
    r83_i38210_final⟩
noncomputable def r83_i38211_leaf : Sausage.Trk.LeafCert := ⟨r83_i38211_box, 1, 4, true, [103191984049881], [30955289302664]⟩
theorem r83_i38211_sane : Sausage.Trk.leafSane r83_i38211_leaf = true := by decide +kernel
theorem r83_i38211_holds : Sausage.Trk.LeafCert.Holds r83_i38211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38211_c0),
    r83_i38211_final⟩
noncomputable def r83_i38212_leaf : Sausage.Trk.LeafCert := ⟨r83_i38212_box, 1, 4, true, [102539041231888], [26206344701853]⟩
theorem r83_i38212_sane : Sausage.Trk.leafSane r83_i38212_leaf = true := by decide +kernel
theorem r83_i38212_holds : Sausage.Trk.LeafCert.Holds r83_i38212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38212_c0),
    r83_i38212_final⟩
noncomputable def r83_i38213_leaf : Sausage.Trk.LeafCert := ⟨r83_i38213_box, 1, 4, true, [108322267475266], [35704233903476]⟩
theorem r83_i38213_sane : Sausage.Trk.leafSane r83_i38213_leaf = true := by decide +kernel
theorem r83_i38213_holds : Sausage.Trk.LeafCert.Holds r83_i38213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38213_c0),
    r83_i38213_final⟩
noncomputable def r83_i38214_leaf : Sausage.Trk.LeafCert := ⟨r83_i38214_box, 1, 4, true, [116987010346345], [30955289302664]⟩
theorem r83_i38214_sane : Sausage.Trk.leafSane r83_i38214_leaf = true := by decide +kernel
theorem r83_i38214_holds : Sausage.Trk.LeafCert.Holds r83_i38214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38214_c0),
    r83_i38214_final⟩
noncomputable def s3_602_leaves : List Sausage.Trk.LeafCert := [r83_i38007_leaf, r83_i38008_leaf, r83_i38009_leaf, r83_i38010_leaf, r83_i38011_leaf, r83_i38012_leaf, r83_i38013_leaf, r83_i38014_leaf, r83_i38015_leaf, r83_i38016_leaf, r83_i38017_leaf, r83_i38018_leaf, r83_i38019_leaf, r83_i38020_leaf, r83_i38021_leaf, r83_i38022_leaf, r83_i38023_leaf, r83_i38024_leaf, r83_i38025_leaf, r83_i38026_leaf, r83_i38027_leaf, r83_i38028_leaf, r83_i38029_leaf, r83_i38030_leaf, r83_i38031_leaf, r83_i38032_leaf, r83_i38033_leaf, r83_i38034_leaf, r83_i38035_leaf, r83_i38036_leaf, r83_i38037_leaf, r83_i38038_leaf, r83_i38039_leaf, r83_i38040_leaf, r83_i38041_leaf, r83_i38042_leaf, r83_i38043_leaf, r83_i38044_leaf, r83_i38045_leaf, r83_i38046_leaf, r83_i38047_leaf, r83_i38048_leaf, r83_i38049_leaf, r83_i38050_leaf, r83_i38051_leaf, r83_i38052_leaf, r83_i38053_leaf, r83_i38054_leaf, r83_i38055_leaf, r83_i38056_leaf, r83_i38057_leaf, r83_i38058_leaf, r83_i38059_leaf, r83_i38060_leaf, r83_i38061_leaf, r83_i38062_leaf, r83_i38063_leaf, r83_i38064_leaf, r83_i38065_leaf, r83_i38066_leaf, r83_i38067_leaf, r83_i38068_leaf, r83_i38069_leaf, r83_i38070_leaf, r83_i38071_leaf, r83_i38072_leaf, r83_i38073_leaf, r83_i38074_leaf, r83_i38075_leaf, r83_i38076_leaf, r83_i38077_leaf, r83_i38078_leaf, r83_i38079_leaf, r83_i38080_leaf, r83_i38081_leaf, r83_i38082_leaf, r83_i38083_leaf, r83_i38084_leaf, r83_i38085_leaf, r83_i38086_leaf, r83_i38087_leaf, r83_i38088_leaf, r83_i38089_leaf, r83_i38090_leaf, r83_i38091_leaf, r83_i38092_leaf, r83_i38093_leaf, r83_i38094_leaf, r83_i38095_leaf, r83_i38096_leaf, r83_i38097_leaf, r83_i38098_leaf, r83_i38099_leaf, r83_i38100_leaf, r83_i38101_leaf, r83_i38102_leaf, r83_i38103_leaf, r83_i38104_leaf, r83_i38105_leaf, r83_i38106_leaf, r83_i38107_leaf, r83_i38108_leaf, r83_i38109_leaf, r83_i38110_leaf, r83_i38111_leaf, r83_i38112_leaf, r83_i38113_leaf, r83_i38114_leaf, r83_i38115_leaf, r83_i38116_leaf, r83_i38117_leaf, r83_i38118_leaf, r83_i38119_leaf, r83_i38120_leaf, r83_i38121_leaf, r83_i38122_leaf, r83_i38123_leaf, r83_i38124_leaf, r83_i38125_leaf, r83_i38126_leaf, r83_i38127_leaf, r83_i38128_leaf, r83_i38129_leaf, r83_i38130_leaf, r83_i38131_leaf, r83_i38132_leaf, r83_i38133_leaf, r83_i38134_leaf, r83_i38135_leaf, r83_i38136_leaf, r83_i38137_leaf, r83_i38138_leaf, r83_i38139_leaf, r83_i38140_leaf, r83_i38141_leaf, r83_i38142_leaf, r83_i38143_leaf, r83_i38144_leaf, r83_i38145_leaf, r83_i38146_leaf, r83_i38147_leaf, r83_i38148_leaf, r83_i38149_leaf, r83_i38150_leaf, r83_i38151_leaf, r83_i38152_leaf, r83_i38153_leaf, r83_i38154_leaf, r83_i38155_leaf, r83_i38156_leaf, r83_i38157_leaf, r83_i38158_leaf, r83_i38159_leaf, r83_i38160_leaf, r83_i38161_leaf, r83_i38162_leaf, r83_i38163_leaf, r83_i38164_leaf, r83_i38165_leaf, r83_i38166_leaf, r83_i38167_leaf, r83_i38168_leaf, r83_i38169_leaf, r83_i38170_leaf, r83_i38171_leaf, r83_i38172_leaf, r83_i38173_leaf, r83_i38174_leaf, r83_i38175_leaf, r83_i38176_leaf, r83_i38177_leaf, r83_i38178_leaf, r83_i38179_leaf, r83_i38180_leaf, r83_i38181_leaf, r83_i38182_leaf, r83_i38183_leaf, r83_i38184_leaf, r83_i38185_leaf, r83_i38186_leaf, r83_i38187_leaf, r83_i38188_leaf, r83_i38189_leaf, r83_i38190_leaf, r83_i38191_leaf, r83_i38192_leaf, r83_i38193_leaf, r83_i38194_leaf, r83_i38195_leaf, r83_i38196_leaf, r83_i38197_leaf, r83_i38198_leaf, r83_i38199_leaf, r83_i38200_leaf, r83_i38201_leaf, r83_i38202_leaf, r83_i38203_leaf, r83_i38204_leaf, r83_i38205_leaf, r83_i38206_leaf, r83_i38207_leaf, r83_i38208_leaf, r83_i38209_leaf, r83_i38210_leaf, r83_i38211_leaf, r83_i38212_leaf, r83_i38213_leaf, r83_i38214_leaf]
theorem s3_602_holds : ∀ L ∈ s3_602_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i38007_holds (Sausage.Trk.holds_cons r83_i38008_holds (Sausage.Trk.holds_cons r83_i38009_holds (Sausage.Trk.holds_cons r83_i38010_holds (Sausage.Trk.holds_cons r83_i38011_holds (Sausage.Trk.holds_cons r83_i38012_holds (Sausage.Trk.holds_cons r83_i38013_holds (Sausage.Trk.holds_cons r83_i38014_holds (Sausage.Trk.holds_cons r83_i38015_holds (Sausage.Trk.holds_cons r83_i38016_holds (Sausage.Trk.holds_cons r83_i38017_holds (Sausage.Trk.holds_cons r83_i38018_holds (Sausage.Trk.holds_cons r83_i38019_holds (Sausage.Trk.holds_cons r83_i38020_holds (Sausage.Trk.holds_cons r83_i38021_holds (Sausage.Trk.holds_cons r83_i38022_holds (Sausage.Trk.holds_cons r83_i38023_holds (Sausage.Trk.holds_cons r83_i38024_holds (Sausage.Trk.holds_cons r83_i38025_holds (Sausage.Trk.holds_cons r83_i38026_holds (Sausage.Trk.holds_cons r83_i38027_holds (Sausage.Trk.holds_cons r83_i38028_holds (Sausage.Trk.holds_cons r83_i38029_holds (Sausage.Trk.holds_cons r83_i38030_holds (Sausage.Trk.holds_cons r83_i38031_holds (Sausage.Trk.holds_cons r83_i38032_holds (Sausage.Trk.holds_cons r83_i38033_holds (Sausage.Trk.holds_cons r83_i38034_holds (Sausage.Trk.holds_cons r83_i38035_holds (Sausage.Trk.holds_cons r83_i38036_holds (Sausage.Trk.holds_cons r83_i38037_holds (Sausage.Trk.holds_cons r83_i38038_holds (Sausage.Trk.holds_cons r83_i38039_holds (Sausage.Trk.holds_cons r83_i38040_holds (Sausage.Trk.holds_cons r83_i38041_holds (Sausage.Trk.holds_cons r83_i38042_holds (Sausage.Trk.holds_cons r83_i38043_holds (Sausage.Trk.holds_cons r83_i38044_holds (Sausage.Trk.holds_cons r83_i38045_holds (Sausage.Trk.holds_cons r83_i38046_holds (Sausage.Trk.holds_cons r83_i38047_holds (Sausage.Trk.holds_cons r83_i38048_holds (Sausage.Trk.holds_cons r83_i38049_holds (Sausage.Trk.holds_cons r83_i38050_holds (Sausage.Trk.holds_cons r83_i38051_holds (Sausage.Trk.holds_cons r83_i38052_holds (Sausage.Trk.holds_cons r83_i38053_holds (Sausage.Trk.holds_cons r83_i38054_holds (Sausage.Trk.holds_cons r83_i38055_holds (Sausage.Trk.holds_cons r83_i38056_holds (Sausage.Trk.holds_cons r83_i38057_holds (Sausage.Trk.holds_cons r83_i38058_holds (Sausage.Trk.holds_cons r83_i38059_holds (Sausage.Trk.holds_cons r83_i38060_holds (Sausage.Trk.holds_cons r83_i38061_holds (Sausage.Trk.holds_cons r83_i38062_holds (Sausage.Trk.holds_cons r83_i38063_holds (Sausage.Trk.holds_cons r83_i38064_holds (Sausage.Trk.holds_cons r83_i38065_holds (Sausage.Trk.holds_cons r83_i38066_holds (Sausage.Trk.holds_cons r83_i38067_holds (Sausage.Trk.holds_cons r83_i38068_holds (Sausage.Trk.holds_cons r83_i38069_holds (Sausage.Trk.holds_cons r83_i38070_holds (Sausage.Trk.holds_cons r83_i38071_holds (Sausage.Trk.holds_cons r83_i38072_holds (Sausage.Trk.holds_cons r83_i38073_holds (Sausage.Trk.holds_cons r83_i38074_holds (Sausage.Trk.holds_cons r83_i38075_holds (Sausage.Trk.holds_cons r83_i38076_holds (Sausage.Trk.holds_cons r83_i38077_holds (Sausage.Trk.holds_cons r83_i38078_holds (Sausage.Trk.holds_cons r83_i38079_holds (Sausage.Trk.holds_cons r83_i38080_holds (Sausage.Trk.holds_cons r83_i38081_holds (Sausage.Trk.holds_cons r83_i38082_holds (Sausage.Trk.holds_cons r83_i38083_holds (Sausage.Trk.holds_cons r83_i38084_holds (Sausage.Trk.holds_cons r83_i38085_holds (Sausage.Trk.holds_cons r83_i38086_holds (Sausage.Trk.holds_cons r83_i38087_holds (Sausage.Trk.holds_cons r83_i38088_holds (Sausage.Trk.holds_cons r83_i38089_holds (Sausage.Trk.holds_cons r83_i38090_holds (Sausage.Trk.holds_cons r83_i38091_holds (Sausage.Trk.holds_cons r83_i38092_holds (Sausage.Trk.holds_cons r83_i38093_holds (Sausage.Trk.holds_cons r83_i38094_holds (Sausage.Trk.holds_cons r83_i38095_holds (Sausage.Trk.holds_cons r83_i38096_holds (Sausage.Trk.holds_cons r83_i38097_holds (Sausage.Trk.holds_cons r83_i38098_holds (Sausage.Trk.holds_cons r83_i38099_holds (Sausage.Trk.holds_cons r83_i38100_holds (Sausage.Trk.holds_cons r83_i38101_holds (Sausage.Trk.holds_cons r83_i38102_holds (Sausage.Trk.holds_cons r83_i38103_holds (Sausage.Trk.holds_cons r83_i38104_holds (Sausage.Trk.holds_cons r83_i38105_holds (Sausage.Trk.holds_cons r83_i38106_holds (Sausage.Trk.holds_cons r83_i38107_holds (Sausage.Trk.holds_cons r83_i38108_holds (Sausage.Trk.holds_cons r83_i38109_holds (Sausage.Trk.holds_cons r83_i38110_holds (Sausage.Trk.holds_cons r83_i38111_holds (Sausage.Trk.holds_cons r83_i38112_holds (Sausage.Trk.holds_cons r83_i38113_holds (Sausage.Trk.holds_cons r83_i38114_holds (Sausage.Trk.holds_cons r83_i38115_holds (Sausage.Trk.holds_cons r83_i38116_holds (Sausage.Trk.holds_cons r83_i38117_holds (Sausage.Trk.holds_cons r83_i38118_holds (Sausage.Trk.holds_cons r83_i38119_holds (Sausage.Trk.holds_cons r83_i38120_holds (Sausage.Trk.holds_cons r83_i38121_holds (Sausage.Trk.holds_cons r83_i38122_holds (Sausage.Trk.holds_cons r83_i38123_holds (Sausage.Trk.holds_cons r83_i38124_holds (Sausage.Trk.holds_cons r83_i38125_holds (Sausage.Trk.holds_cons r83_i38126_holds (Sausage.Trk.holds_cons r83_i38127_holds (Sausage.Trk.holds_cons r83_i38128_holds (Sausage.Trk.holds_cons r83_i38129_holds (Sausage.Trk.holds_cons r83_i38130_holds (Sausage.Trk.holds_cons r83_i38131_holds (Sausage.Trk.holds_cons r83_i38132_holds (Sausage.Trk.holds_cons r83_i38133_holds (Sausage.Trk.holds_cons r83_i38134_holds (Sausage.Trk.holds_cons r83_i38135_holds (Sausage.Trk.holds_cons r83_i38136_holds (Sausage.Trk.holds_cons r83_i38137_holds (Sausage.Trk.holds_cons r83_i38138_holds (Sausage.Trk.holds_cons r83_i38139_holds (Sausage.Trk.holds_cons r83_i38140_holds (Sausage.Trk.holds_cons r83_i38141_holds (Sausage.Trk.holds_cons r83_i38142_holds (Sausage.Trk.holds_cons r83_i38143_holds (Sausage.Trk.holds_cons r83_i38144_holds (Sausage.Trk.holds_cons r83_i38145_holds (Sausage.Trk.holds_cons r83_i38146_holds (Sausage.Trk.holds_cons r83_i38147_holds (Sausage.Trk.holds_cons r83_i38148_holds (Sausage.Trk.holds_cons r83_i38149_holds (Sausage.Trk.holds_cons r83_i38150_holds (Sausage.Trk.holds_cons r83_i38151_holds (Sausage.Trk.holds_cons r83_i38152_holds (Sausage.Trk.holds_cons r83_i38153_holds (Sausage.Trk.holds_cons r83_i38154_holds (Sausage.Trk.holds_cons r83_i38155_holds (Sausage.Trk.holds_cons r83_i38156_holds (Sausage.Trk.holds_cons r83_i38157_holds (Sausage.Trk.holds_cons r83_i38158_holds (Sausage.Trk.holds_cons r83_i38159_holds (Sausage.Trk.holds_cons r83_i38160_holds (Sausage.Trk.holds_cons r83_i38161_holds (Sausage.Trk.holds_cons r83_i38162_holds (Sausage.Trk.holds_cons r83_i38163_holds (Sausage.Trk.holds_cons r83_i38164_holds (Sausage.Trk.holds_cons r83_i38165_holds (Sausage.Trk.holds_cons r83_i38166_holds (Sausage.Trk.holds_cons r83_i38167_holds (Sausage.Trk.holds_cons r83_i38168_holds (Sausage.Trk.holds_cons r83_i38169_holds (Sausage.Trk.holds_cons r83_i38170_holds (Sausage.Trk.holds_cons r83_i38171_holds (Sausage.Trk.holds_cons r83_i38172_holds (Sausage.Trk.holds_cons r83_i38173_holds (Sausage.Trk.holds_cons r83_i38174_holds (Sausage.Trk.holds_cons r83_i38175_holds (Sausage.Trk.holds_cons r83_i38176_holds (Sausage.Trk.holds_cons r83_i38177_holds (Sausage.Trk.holds_cons r83_i38178_holds (Sausage.Trk.holds_cons r83_i38179_holds (Sausage.Trk.holds_cons r83_i38180_holds (Sausage.Trk.holds_cons r83_i38181_holds (Sausage.Trk.holds_cons r83_i38182_holds (Sausage.Trk.holds_cons r83_i38183_holds (Sausage.Trk.holds_cons r83_i38184_holds (Sausage.Trk.holds_cons r83_i38185_holds (Sausage.Trk.holds_cons r83_i38186_holds (Sausage.Trk.holds_cons r83_i38187_holds (Sausage.Trk.holds_cons r83_i38188_holds (Sausage.Trk.holds_cons r83_i38189_holds (Sausage.Trk.holds_cons r83_i38190_holds (Sausage.Trk.holds_cons r83_i38191_holds (Sausage.Trk.holds_cons r83_i38192_holds (Sausage.Trk.holds_cons r83_i38193_holds (Sausage.Trk.holds_cons r83_i38194_holds (Sausage.Trk.holds_cons r83_i38195_holds (Sausage.Trk.holds_cons r83_i38196_holds (Sausage.Trk.holds_cons r83_i38197_holds (Sausage.Trk.holds_cons r83_i38198_holds (Sausage.Trk.holds_cons r83_i38199_holds (Sausage.Trk.holds_cons r83_i38200_holds (Sausage.Trk.holds_cons r83_i38201_holds (Sausage.Trk.holds_cons r83_i38202_holds (Sausage.Trk.holds_cons r83_i38203_holds (Sausage.Trk.holds_cons r83_i38204_holds (Sausage.Trk.holds_cons r83_i38205_holds (Sausage.Trk.holds_cons r83_i38206_holds (Sausage.Trk.holds_cons r83_i38207_holds (Sausage.Trk.holds_cons r83_i38208_holds (Sausage.Trk.holds_cons r83_i38209_holds (Sausage.Trk.holds_cons r83_i38210_holds (Sausage.Trk.holds_cons r83_i38211_holds (Sausage.Trk.holds_cons r83_i38212_holds (Sausage.Trk.holds_cons r83_i38213_holds (Sausage.Trk.holds_cons r83_i38214_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
