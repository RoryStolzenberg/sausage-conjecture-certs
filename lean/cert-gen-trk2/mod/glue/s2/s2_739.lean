-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_739: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_739.lean
import s2.s2_739
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i35005_leaf : Sausage.Trk.LeafCert := ⟨r66_i35005_box, 1, 8, false, [815564500660616, 314363875300768, 171438090254403, 120177483921547], [41245927760260, 571506226556120, 820057925296515, 1108729883350291]⟩
theorem r66_i35005_sane : Sausage.Trk.leafSane r66_i35005_leaf = true := by decide +kernel
theorem r66_i35005_holds : Sausage.Trk.LeafCert.Holds r66_i35005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35005_c0) r66_i35005_c1) r66_i35005_c2) r66_i35005_c3),
    r66_i35005_final⟩
noncomputable def r66_i35006_leaf : Sausage.Trk.LeafCert := ⟨r66_i35006_box, 1, 8, false, [861945392087034, 304557011247113, 168478835863875, 119435967481302], [40014357697664, 589979777495065, 838531476235461, 1117350873788466]⟩
theorem r66_i35006_sane : Sausage.Trk.leafSane r66_i35006_leaf = true := by decide +kernel
theorem r66_i35006_holds : Sausage.Trk.LeafCert.Holds r66_i35006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35006_c0) r66_i35006_c1) r66_i35006_c2) r66_i35006_c3),
    r66_i35006_final⟩
noncomputable def r66_i35007_leaf : Sausage.Trk.LeafCert := ⟨r66_i35007_box, 1, 4, true, [14553131719625], [17439473041914]⟩
theorem r66_i35007_sane : Sausage.Trk.leafSane r66_i35007_leaf = true := by decide +kernel
theorem r66_i35007_holds : Sausage.Trk.LeafCert.Holds r66_i35007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35007_c0),
    r66_i35007_final⟩
noncomputable def r66_i35008_leaf : Sausage.Trk.LeafCert := ⟨r66_i35008_box, 1, 4, true, [42761356805632], [17439473041914]⟩
theorem r66_i35008_sane : Sausage.Trk.leafSane r66_i35008_leaf = true := by decide +kernel
theorem r66_i35008_holds : Sausage.Trk.LeafCert.Holds r66_i35008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35008_c0),
    r66_i35008_final⟩
noncomputable def r66_i35009_leaf : Sausage.Trk.LeafCert := ⟨r66_i35009_box, 1, 4, true, [31763796417321], [17439473041914]⟩
theorem r66_i35009_sane : Sausage.Trk.leafSane r66_i35009_leaf = true := by decide +kernel
theorem r66_i35009_holds : Sausage.Trk.LeafCert.Holds r66_i35009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35009_c0),
    r66_i35009_final⟩
noncomputable def r66_i35010_leaf : Sausage.Trk.LeafCert := ⟨r66_i35010_box, 1, 4, true, [81385872858604], [17439473041914]⟩
theorem r66_i35010_sane : Sausage.Trk.leafSane r66_i35010_leaf = true := by decide +kernel
theorem r66_i35010_holds : Sausage.Trk.LeafCert.Holds r66_i35010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35010_c0),
    r66_i35010_final⟩
noncomputable def r66_i35011_leaf : Sausage.Trk.LeafCert := ⟨r66_i35011_box, 1, 4, true, [85293854014935], [17439473041914]⟩
theorem r66_i35011_sane : Sausage.Trk.leafSane r66_i35011_leaf = true := by decide +kernel
theorem r66_i35011_holds : Sausage.Trk.LeafCert.Holds r66_i35011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35011_c0),
    r66_i35011_final⟩
noncomputable def r66_i35012_leaf : Sausage.Trk.LeafCert := ⟨r66_i35012_box, 1, 4, true, [75009712010440], [17439473041914]⟩
theorem r66_i35012_sane : Sausage.Trk.leafSane r66_i35012_leaf = true := by decide +kernel
theorem r66_i35012_holds : Sausage.Trk.LeafCert.Holds r66_i35012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35012_c0),
    r66_i35012_final⟩
noncomputable def r66_i35013_leaf : Sausage.Trk.LeafCert := ⟨r66_i35013_box, 1, 4, true, [94814009386309], [17439473041914]⟩
theorem r66_i35013_sane : Sausage.Trk.leafSane r66_i35013_leaf = true := by decide +kernel
theorem r66_i35013_holds : Sausage.Trk.LeafCert.Holds r66_i35013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35013_c0),
    r66_i35013_final⟩
noncomputable def r66_i35014_leaf : Sausage.Trk.LeafCert := ⟨r66_i35014_box, 1, 4, true, [90434353677547], [17439473041914]⟩
theorem r66_i35014_sane : Sausage.Trk.leafSane r66_i35014_leaf = true := by decide +kernel
theorem r66_i35014_holds : Sausage.Trk.LeafCert.Holds r66_i35014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35014_c0),
    r66_i35014_final⟩
noncomputable def r66_i35015_leaf : Sausage.Trk.LeafCert := ⟨r66_i35015_box, 1, 8, true, [982199245787177, 761340915469323, 374074699072923, 226018411554914], [39238814344307, 293135657326773, 507725077044490, 628675075773578]⟩
theorem r66_i35015_sane : Sausage.Trk.leafSane r66_i35015_leaf = true := by decide +kernel
theorem r66_i35015_holds : Sausage.Trk.LeafCert.Holds r66_i35015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35015_c0) r66_i35015_c1) r66_i35015_c2) r66_i35015_c3),
    r66_i35015_final⟩
noncomputable def r66_i35016_leaf : Sausage.Trk.LeafCert := ⟨r66_i35016_box, 1, 8, true, [1064438623579289, 730066795146744, 366636916501387, 224132179184760], [39238814344307, 303429324203514, 519630254316254, 637296066211752]⟩
theorem r66_i35016_sane : Sausage.Trk.leafSane r66_i35016_leaf = true := by decide +kernel
theorem r66_i35016_holds : Sausage.Trk.LeafCert.Holds r66_i35016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35016_c0) r66_i35016_c1) r66_i35016_c2) r66_i35016_c3),
    r66_i35016_final⟩
noncomputable def r66_i35017_leaf : Sausage.Trk.LeafCert := ⟨r66_i35017_box, 1, 8, true, [1079340065423533, 737320722471200, 367405047626260, 224380174391706], [39238814344307, 294367227389370, 519153560801563, 633190832669764]⟩
theorem r66_i35017_sane : Sausage.Trk.leafSane r66_i35017_leaf = true := by decide +kernel
theorem r66_i35017_holds : Sausage.Trk.LeafCert.Holds r66_i35017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35017_c0) r66_i35017_c1) r66_i35017_c2) r66_i35017_c3),
    r66_i35017_final⟩
noncomputable def r66_i35018_leaf : Sausage.Trk.LeafCert := ⟨r66_i35018_box, 1, 4, true, [2268043169789], [17439473041914]⟩
theorem r66_i35018_sane : Sausage.Trk.leafSane r66_i35018_leaf = true := by decide +kernel
theorem r66_i35018_holds : Sausage.Trk.LeafCert.Holds r66_i35018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35018_c0),
    r66_i35018_final⟩
noncomputable def r66_i35019_leaf : Sausage.Trk.LeafCert := ⟨r66_i35019_box, 1, 4, true, [49091391834321], [17439473041914]⟩
theorem r66_i35019_sane : Sausage.Trk.leafSane r66_i35019_leaf = true := by decide +kernel
theorem r66_i35019_holds : Sausage.Trk.LeafCert.Holds r66_i35019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35019_c0),
    r66_i35019_final⟩
noncomputable def r66_i35020_leaf : Sausage.Trk.LeafCert := ⟨r66_i35020_box, 1, 4, true, [43140740461383], [17439473041914]⟩
theorem r66_i35020_sane : Sausage.Trk.leafSane r66_i35020_leaf = true := by decide +kernel
theorem r66_i35020_holds : Sausage.Trk.LeafCert.Holds r66_i35020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35020_c0),
    r66_i35020_final⟩
noncomputable def r66_i35021_leaf : Sausage.Trk.LeafCert := ⟨r66_i35021_box, 1, 4, true, [57731788713069], [17439473041914]⟩
theorem r66_i35021_sane : Sausage.Trk.leafSane r66_i35021_leaf = true := by decide +kernel
theorem r66_i35021_holds : Sausage.Trk.LeafCert.Holds r66_i35021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35021_c0),
    r66_i35021_final⟩
noncomputable def r66_i35022_leaf : Sausage.Trk.LeafCert := ⟨r66_i35022_box, 1, 4, true, [56256491212774], [17439473041914]⟩
theorem r66_i35022_sane : Sausage.Trk.leafSane r66_i35022_leaf = true := by decide +kernel
theorem r66_i35022_holds : Sausage.Trk.LeafCert.Holds r66_i35022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35022_c0),
    r66_i35022_final⟩
noncomputable def r66_i35023_leaf : Sausage.Trk.LeafCert := ⟨r66_i35023_box, 1, 4, true, [83978792686838], [17439473041914]⟩
theorem r66_i35023_sane : Sausage.Trk.leafSane r66_i35023_leaf = true := by decide +kernel
theorem r66_i35023_holds : Sausage.Trk.LeafCert.Holds r66_i35023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35023_c0),
    r66_i35023_final⟩
noncomputable def r66_i35024_leaf : Sausage.Trk.LeafCert := ⟨r66_i35024_box, 1, 4, true, [85423965650538], [17439473041914]⟩
theorem r66_i35024_sane : Sausage.Trk.leafSane r66_i35024_leaf = true := by decide +kernel
theorem r66_i35024_holds : Sausage.Trk.LeafCert.Holds r66_i35024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35024_c0),
    r66_i35024_final⟩
noncomputable def r66_i35025_leaf : Sausage.Trk.LeafCert := ⟨r66_i35025_box, 1, 4, true, [105296917600742], [17439473041914]⟩
theorem r66_i35025_sane : Sausage.Trk.leafSane r66_i35025_leaf = true := by decide +kernel
theorem r66_i35025_holds : Sausage.Trk.LeafCert.Holds r66_i35025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35025_c0),
    r66_i35025_final⟩
noncomputable def r66_i35026_leaf : Sausage.Trk.LeafCert := ⟨r66_i35026_box, 1, 4, true, [99214708207257], [17439473041914]⟩
theorem r66_i35026_sane : Sausage.Trk.leafSane r66_i35026_leaf = true := by decide +kernel
theorem r66_i35026_holds : Sausage.Trk.LeafCert.Holds r66_i35026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35026_c0),
    r66_i35026_final⟩
noncomputable def r66_i35027_leaf : Sausage.Trk.LeafCert := ⟨r66_i35027_box, 1, 4, true, [97843422156681], [17439473041914]⟩
theorem r66_i35027_sane : Sausage.Trk.leafSane r66_i35027_leaf = true := by decide +kernel
theorem r66_i35027_holds : Sausage.Trk.LeafCert.Holds r66_i35027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35027_c0),
    r66_i35027_final⟩
noncomputable def r66_i35028_leaf : Sausage.Trk.LeafCert := ⟨r66_i35028_box, 1, 4, true, [85112627881936], [17439473041914]⟩
theorem r66_i35028_sane : Sausage.Trk.leafSane r66_i35028_leaf = true := by decide +kernel
theorem r66_i35028_holds : Sausage.Trk.LeafCert.Holds r66_i35028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35028_c0),
    r66_i35028_final⟩
noncomputable def r66_i35029_leaf : Sausage.Trk.LeafCert := ⟨r66_i35029_box, 1, 4, true, [104713595148970], [17439473041914]⟩
theorem r66_i35029_sane : Sausage.Trk.leafSane r66_i35029_leaf = true := by decide +kernel
theorem r66_i35029_holds : Sausage.Trk.LeafCert.Holds r66_i35029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35029_c0),
    r66_i35029_final⟩
noncomputable def r66_i35030_leaf : Sausage.Trk.LeafCert := ⟨r66_i35030_box, 1, 4, true, [96538577542007], [17439473041914]⟩
theorem r66_i35030_sane : Sausage.Trk.leafSane r66_i35030_leaf = true := by decide +kernel
theorem r66_i35030_holds : Sausage.Trk.LeafCert.Holds r66_i35030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35030_c0),
    r66_i35030_final⟩
noncomputable def r66_i35031_leaf : Sausage.Trk.LeafCert := ⟨r66_i35031_box, 1, 4, true, [6710112344456], [17439473041914]⟩
theorem r66_i35031_sane : Sausage.Trk.leafSane r66_i35031_leaf = true := by decide +kernel
theorem r66_i35031_holds : Sausage.Trk.LeafCert.Holds r66_i35031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35031_c0),
    r66_i35031_final⟩
noncomputable def r66_i35032_leaf : Sausage.Trk.LeafCert := ⟨r66_i35032_box, 1, 4, true, [42728265053712], [17439473041914]⟩
theorem r66_i35032_sane : Sausage.Trk.leafSane r66_i35032_leaf = true := by decide +kernel
theorem r66_i35032_holds : Sausage.Trk.LeafCert.Holds r66_i35032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35032_c0),
    r66_i35032_final⟩
noncomputable def r66_i35033_leaf : Sausage.Trk.LeafCert := ⟨r66_i35033_box, 1, 4, true, [42764368863784], [17439473041914]⟩
theorem r66_i35033_sane : Sausage.Trk.leafSane r66_i35033_leaf = true := by decide +kernel
theorem r66_i35033_holds : Sausage.Trk.LeafCert.Holds r66_i35033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35033_c0),
    r66_i35033_final⟩
noncomputable def r66_i35034_leaf : Sausage.Trk.LeafCert := ⟨r66_i35034_box, 1, 4, true, [66208086387653], [17439473041914]⟩
theorem r66_i35034_sane : Sausage.Trk.leafSane r66_i35034_leaf = true := by decide +kernel
theorem r66_i35034_holds : Sausage.Trk.LeafCert.Holds r66_i35034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35034_c0),
    r66_i35034_final⟩
noncomputable def r66_i35035_leaf : Sausage.Trk.LeafCert := ⟨r66_i35035_box, 1, 4, true, [57401254460628], [17439473041914]⟩
theorem r66_i35035_sane : Sausage.Trk.leafSane r66_i35035_leaf = true := by decide +kernel
theorem r66_i35035_holds : Sausage.Trk.LeafCert.Holds r66_i35035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35035_c0),
    r66_i35035_final⟩
noncomputable def r66_i35036_leaf : Sausage.Trk.LeafCert := ⟨r66_i35036_box, 1, 4, true, [52789041975155], [17439473041914]⟩
theorem r66_i35036_sane : Sausage.Trk.leafSane r66_i35036_leaf = true := by decide +kernel
theorem r66_i35036_holds : Sausage.Trk.LeafCert.Holds r66_i35036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35036_c0),
    r66_i35036_final⟩
noncomputable def r66_i35037_leaf : Sausage.Trk.LeafCert := ⟨r66_i35037_box, 1, 4, true, [80942940027738], [17439473041914]⟩
theorem r66_i35037_sane : Sausage.Trk.leafSane r66_i35037_leaf = true := by decide +kernel
theorem r66_i35037_holds : Sausage.Trk.LeafCert.Holds r66_i35037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35037_c0),
    r66_i35037_final⟩
noncomputable def r66_i35038_leaf : Sausage.Trk.LeafCert := ⟨r66_i35038_box, 1, 4, true, [67424122587641], [17439473041914]⟩
theorem r66_i35038_sane : Sausage.Trk.leafSane r66_i35038_leaf = true := by decide +kernel
theorem r66_i35038_holds : Sausage.Trk.LeafCert.Holds r66_i35038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35038_c0),
    r66_i35038_final⟩
noncomputable def r66_i35039_leaf : Sausage.Trk.LeafCert := ⟨r66_i35039_box, 1, 4, false, [4286061617576], [17439473041914]⟩
theorem r66_i35039_sane : Sausage.Trk.leafSane r66_i35039_leaf = true := by decide +kernel
theorem r66_i35039_holds : Sausage.Trk.LeafCert.Holds r66_i35039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35039_c0),
    r66_i35039_final⟩
noncomputable def r66_i35040_leaf : Sausage.Trk.LeafCert := ⟨r66_i35040_box, 1, 4, false, [6095728448144], [17439473041914]⟩
theorem r66_i35040_sane : Sausage.Trk.leafSane r66_i35040_leaf = true := by decide +kernel
theorem r66_i35040_holds : Sausage.Trk.LeafCert.Holds r66_i35040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35040_c0),
    r66_i35040_final⟩
noncomputable def r66_i35041_leaf : Sausage.Trk.LeafCert := ⟨r66_i35041_box, 1, 8, false, [896782194463595, 458854252803448, 250903275819823, 180488667884687], [39238814344307, 402060138481099, 589596115904795, 784238307709116]⟩
theorem r66_i35041_sane : Sausage.Trk.leafSane r66_i35041_leaf = true := by decide +kernel
theorem r66_i35041_holds : Sausage.Trk.LeafCert.Holds r66_i35041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35041_c0) r66_i35041_c1) r66_i35041_c2) r66_i35041_c3),
    r66_i35041_final⟩
noncomputable def r66_i35042_leaf : Sausage.Trk.LeafCert := ⟨r66_i35042_box, 1, 8, false, [893383930316331, 440965605817355, 245492415297324, 179098325705743], [39238814344307, 420533689420044, 608069666843740, 792859298147291]⟩
theorem r66_i35042_sane : Sausage.Trk.leafSane r66_i35042_leaf = true := by decide +kernel
theorem r66_i35042_holds : Sausage.Trk.LeafCert.Holds r66_i35042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35042_c0) r66_i35042_c1) r66_i35042_c2) r66_i35042_c3),
    r66_i35042_final⟩
noncomputable def r66_i35043_leaf : Sausage.Trk.LeafCert := ⟨r66_i35043_box, 1, 8, false, [936681153321441, 406332516992783, 224388399200749, 159177580797827], [41245927760260, 442906410255541, 651875690396001, 884458207383463]⟩
theorem r66_i35043_sane : Sausage.Trk.leafSane r66_i35043_leaf = true := by decide +kernel
theorem r66_i35043_holds : Sausage.Trk.LeafCert.Holds r66_i35043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35043_c0) r66_i35043_c1) r66_i35043_c2) r66_i35043_c3),
    r66_i35043_final⟩
noncomputable def r66_i35044_leaf : Sausage.Trk.LeafCert := ⟨r66_i35044_box, 1, 8, false, [937984773084762, 391824143754862, 219894925483117, 158067144710430], [40014357697664, 461379961194486, 670349241334946, 893079197821637]⟩
theorem r66_i35044_sane : Sausage.Trk.leafSane r66_i35044_leaf = true := by decide +kernel
theorem r66_i35044_holds : Sausage.Trk.LeafCert.Holds r66_i35044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35044_c0) r66_i35044_c1) r66_i35044_c2) r66_i35044_c3),
    r66_i35044_final⟩
noncomputable def r66_i35045_leaf : Sausage.Trk.LeafCert := ⟨r66_i35045_box, 1, 8, false, [888493107253686, 393358033013282, 219992629358834, 158115830697301], [42477497822857, 463843101319679, 666244007792958, 895542337946830]⟩
theorem r66_i35045_sane : Sausage.Trk.leafSane r66_i35045_leaf = true := by decide +kernel
theorem r66_i35045_holds : Sausage.Trk.LeafCert.Holds r66_i35045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35045_c0) r66_i35045_c1) r66_i35045_c2) r66_i35045_c3),
    r66_i35045_final⟩
noncomputable def r66_i35046_leaf : Sausage.Trk.LeafCert := ⟨r66_i35046_box, 1, 8, false, [937328554082363, 379506392236361, 215627337084106, 157016281900665], [41245927760260, 482316652258624, 684717558731903, 904163328385004]⟩
theorem r66_i35046_sane : Sausage.Trk.leafSane r66_i35046_leaf = true := by decide +kernel
theorem r66_i35046_holds : Sausage.Trk.LeafCert.Holds r66_i35046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35046_c0) r66_i35046_c1) r66_i35046_c2) r66_i35046_c3),
    r66_i35046_final⟩
noncomputable def r66_i35047_leaf : Sausage.Trk.LeafCert := ⟨r66_i35047_box, 1, 8, false, [823853553191087, 421891224301687, 228517844044137, 161666649400410], [39238814344307, 423136723030180, 613956887287467, 848181497691724]⟩
theorem r66_i35047_sane : Sausage.Trk.leafSane r66_i35047_leaf = true := by decide +kernel
theorem r66_i35047_holds : Sausage.Trk.LeafCert.Holds r66_i35047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35047_c0) r66_i35047_c1) r66_i35047_c2) r66_i35047_c3),
    r66_i35047_final⟩
noncomputable def r66_i35048_leaf : Sausage.Trk.LeafCert := ⟨r66_i35048_box, 1, 8, false, [786875682446425, 405438156636577, 223595665052207, 160435600311689], [39238814344307, 441610273969125, 632430438226412, 856802488129898]⟩
theorem r66_i35048_sane : Sausage.Trk.leafSane r66_i35048_leaf = true := by decide +kernel
theorem r66_i35048_holds : Sausage.Trk.LeafCert.Holds r66_i35048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35048_c0) r66_i35048_c1) r66_i35048_c2) r66_i35048_c3),
    r66_i35048_final⟩
noncomputable def r66_i35049_leaf : Sausage.Trk.LeafCert := ⟨r66_i35049_box, 1, 8, false, [730563825975276, 409413580825124, 224356399222278, 160660641698994], [39238814344307, 434220853593547, 621756831017243, 855981441421500]⟩
theorem r66_i35049_sane : Sausage.Trk.leafSane r66_i35049_leaf = true := by decide +kernel
theorem r66_i35049_holds : Sausage.Trk.LeafCert.Holds r66_i35049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35049_c0) r66_i35049_c1) r66_i35049_c2) r66_i35049_c3),
    r66_i35049_final⟩
noncomputable def r66_i35050_leaf : Sausage.Trk.LeafCert := ⟨r66_i35050_box, 1, 8, false, [825747263065995, 393646460697269, 219565220300056, 159440813921763], [39238814344307, 452694404532492, 640230381956188, 864602431859675]⟩
theorem r66_i35050_sane : Sausage.Trk.leafSane r66_i35050_leaf = true := by decide +kernel
theorem r66_i35050_holds : Sausage.Trk.LeafCert.Holds r66_i35050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35050_c0) r66_i35050_c1) r66_i35050_c2) r66_i35050_c3),
    r66_i35050_final⟩
noncomputable def r66_i35051_leaf : Sausage.Trk.LeafCert := ⟨r66_i35051_box, 1, 8, false, [778349529916156, 363581305513896, 201367350860597, 142424790397284], [39238814344307, 475067125367989, 667529383042071, 936410131795879]⟩
theorem r66_i35051_sane : Sausage.Trk.leafSane r66_i35051_leaf = true := by decide +kernel
theorem r66_i35051_holds : Sausage.Trk.LeafCert.Holds r66_i35051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35051_c0) r66_i35051_c1) r66_i35051_c2) r66_i35051_c3),
    r66_i35051_final⟩
noncomputable def r66_i35052_leaf : Sausage.Trk.LeafCert := ⟨r66_i35052_box, 1, 8, false, [830565099830179, 350712525322978, 197360943762807, 141441206409484], [39238814344307, 493540676306934, 686002933981016, 945031122234053]⟩
theorem r66_i35052_sane : Sausage.Trk.leafSane r66_i35052_leaf = true := by decide +kernel
theorem r66_i35052_holds : Sausage.Trk.LeafCert.Holds r66_i35052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35052_c0) r66_i35052_c1) r66_i35052_c2) r66_i35052_c3),
    r66_i35052_final⟩
noncomputable def r66_i35053_leaf : Sausage.Trk.LeafCert := ⟨r66_i35053_box, 1, 8, false, [774101742140453, 352790646081744, 197693214342874, 141544999530763], [39238814344307, 496003816432127, 688466074106209, 947494262359246]⟩
theorem r66_i35053_sane : Sausage.Trk.leafSane r66_i35053_leaf = true := by decide +kernel
theorem r66_i35053_holds : Sausage.Trk.LeafCert.Holds r66_i35053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35053_c0) r66_i35053_c1) r66_i35053_c2) r66_i35053_c3),
    r66_i35053_final⟩
noncomputable def r66_i35054_leaf : Sausage.Trk.LeafCert := ⟨r66_i35054_box, 1, 8, false, [830435957588976, 340466501682946, 193793511273034, 140570370603036], [39238814344307, 514477367371072, 706939625045154, 956115252797420]⟩
theorem r66_i35054_sane : Sausage.Trk.leafSane r66_i35054_leaf = true := by decide +kernel
theorem r66_i35054_holds : Sausage.Trk.LeafCert.Holds r66_i35054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35054_c0) r66_i35054_c1) r66_i35054_c2) r66_i35054_c3),
    r66_i35054_final⟩
noncomputable def r66_i35055_leaf : Sausage.Trk.LeafCert := ⟨r66_i35055_box, 1, 8, false, [949725893447490, 418743094247236, 219430809328132, 152345975698673], [41245927760260, 437980130005156, 648591503562411, 881174020549873]⟩
theorem r66_i35055_sane : Sausage.Trk.leafSane r66_i35055_leaf = true := by decide +kernel
theorem r66_i35055_holds : Sausage.Trk.LeafCert.Holds r66_i35055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35055_c0) r66_i35055_c1) r66_i35055_c2) r66_i35055_c3),
    r66_i35055_final⟩
noncomputable def r66_i35056_leaf : Sausage.Trk.LeafCert := ⟨r66_i35056_box, 1, 8, false, [935650680715950, 403805272711980, 215246439133513, 151292157397847], [40014357697664, 456453680944101, 667065054501356, 889795010988047]⟩
theorem r66_i35056_sane : Sausage.Trk.leafSane r66_i35056_leaf = true := by decide +kernel
theorem r66_i35056_holds : Sausage.Trk.LeafCert.Holds r66_i35056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35056_c0) r66_i35056_c1) r66_i35056_c2) r66_i35056_c3),
    r66_i35056_final⟩
noncomputable def r66_i35057_leaf : Sausage.Trk.LeafCert := ⟨r66_i35057_box, 1, 8, false, [874999350139949, 406853397241470, 215658378729291, 151427883318204], [42477497822857, 449064260568523, 656391447292187, 885689777446059]⟩
theorem r66_i35057_sane : Sausage.Trk.leafSane r66_i35057_leaf = true := by decide +kernel
theorem r66_i35057_holds : Sausage.Trk.LeafCert.Holds r66_i35057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35057_c0) r66_i35057_c1) r66_i35057_c2) r66_i35057_c3),
    r66_i35057_final⟩
noncomputable def r66_i35058_leaf : Sausage.Trk.LeafCert := ⟨r66_i35058_box, 1, 8, false, [928313546264489, 392481600715906, 211574728339241, 150382823423790], [41245927760260, 467537811507468, 674864998231132, 894310767884233]⟩
theorem r66_i35058_sane : Sausage.Trk.leafSane r66_i35058_leaf = true := by decide +kernel
theorem r66_i35058_holds : Sausage.Trk.LeafCert.Holds r66_i35058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35058_c0) r66_i35058_c1) r66_i35058_c2) r66_i35058_c3),
    r66_i35058_final⟩
noncomputable def r66_i35059_leaf : Sausage.Trk.LeafCert := ⟨r66_i35059_box, 1, 8, false, [885306880165020, 360568093495564, 193448355429191, 134420103574125], [48667631247748, 524566670692516, 758253440383329, 1028776282553932]⟩
theorem r66_i35059_sane : Sausage.Trk.leafSane r66_i35059_leaf = true := by decide +kernel
theorem r66_i35059_holds : Sausage.Trk.LeafCert.Holds r66_i35059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35059_c0) r66_i35059_c1) r66_i35059_c2) r66_i35059_c3),
    r66_i35059_final⟩
noncomputable def r66_i35060_leaf : Sausage.Trk.LeafCert := ⟨r66_i35060_box, 1, 4, false, [8816868609740], [17439473041914]⟩
theorem r66_i35060_sane : Sausage.Trk.leafSane r66_i35060_leaf = true := by decide +kernel
theorem r66_i35060_holds : Sausage.Trk.LeafCert.Holds r66_i35060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35060_c0),
    r66_i35060_final⟩
noncomputable def r66_i35061_leaf : Sausage.Trk.LeafCert := ⟨r66_i35061_box, 1, 8, false, [881927265313080, 350292765905634, 190106226066562, 133614860218907], [49899201310345, 535650801255883, 772621757780286, 1036576226283708]⟩
theorem r66_i35061_sane : Sausage.Trk.leafSane r66_i35061_leaf = true := by decide +kernel
theorem r66_i35061_holds : Sausage.Trk.LeafCert.Holds r66_i35061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35061_c0) r66_i35061_c1) r66_i35061_c2) r66_i35061_c3),
    r66_i35061_final⟩
noncomputable def r66_i35062_leaf : Sausage.Trk.LeafCert := ⟨r66_i35062_box, 1, 4, false, [13145231974544], [20275794571852]⟩
theorem r66_i35062_sane : Sausage.Trk.leafSane r66_i35062_leaf = true := by decide +kernel
theorem r66_i35062_holds : Sausage.Trk.LeafCert.Holds r66_i35062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35062_c0),
    r66_i35062_final⟩
noncomputable def r66_i35063_leaf : Sausage.Trk.LeafCert := ⟨r66_i35063_box, 1, 8, false, [747110865671948, 374485280064570, 197002300246859, 136402733068644], [39238814344307, 465214564867219, 680752218674859, 931483851545493]⟩
theorem r66_i35063_sane : Sausage.Trk.leafSane r66_i35063_leaf = true := by decide +kernel
theorem r66_i35063_holds : Sausage.Trk.LeafCert.Holds r66_i35063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35063_c0) r66_i35063_c1) r66_i35063_c2) r66_i35063_c3),
    r66_i35063_final⟩
noncomputable def r66_i35064_leaf : Sausage.Trk.LeafCert := ⟨r66_i35064_box, 1, 8, false, [830830940864990, 361246819014759, 193262655602988, 135467738145563], [39238814344307, 483688115806164, 699225769613804, 941746935400463]⟩
theorem r66_i35064_sane : Sausage.Trk.leafSane r66_i35064_leaf = true := by decide +kernel
theorem r66_i35064_holds : Sausage.Trk.LeafCert.Holds r66_i35064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35064_c0) r66_i35064_c1) r66_i35064_c2) r66_i35064_c3),
    r66_i35064_final⟩
noncomputable def r66_i35065_leaf : Sausage.Trk.LeafCert := ⟨r66_i35065_box, 1, 8, false, [740500352266073, 364648549944813, 193861367412299, 135645579426877], [39238814344307, 466446134929815, 688552162404635, 932715421608090]⟩
theorem r66_i35065_sane : Sausage.Trk.leafSane r66_i35065_leaf = true := by decide +kernel
theorem r66_i35065_holds : Sausage.Trk.LeafCert.Holds r66_i35065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35065_c0) r66_i35065_c1) r66_i35065_c2) r66_i35065_c3),
    r66_i35065_final⟩
noncomputable def r66_i35066_leaf : Sausage.Trk.LeafCert := ⟨r66_i35066_box, 1, 8, false, [823392738841730, 351876246875914, 190205258561486, 134717750055933], [39238814344307, 484919685868760, 707025713343580, 944620598879854]⟩
theorem r66_i35066_sane : Sausage.Trk.leafSane r66_i35066_leaf = true := by decide +kernel
theorem r66_i35066_holds : Sausage.Trk.LeafCert.Holds r66_i35066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35066_c0) r66_i35066_c1) r66_i35066_c2) r66_i35066_c3),
    r66_i35066_final⟩
noncomputable def r66_i35067_leaf : Sausage.Trk.LeafCert := ⟨r66_i35067_box, 1, 8, false, [777670481259599, 323885882649582, 174378670376504, 120888049174596], [41245927760260, 556727385804964, 806921177962155, 1100519416266316]⟩
theorem r66_i35067_sane : Sausage.Trk.leafSane r66_i35067_leaf = true := by decide +kernel
theorem r66_i35067_holds : Sausage.Trk.LeafCert.Holds r66_i35067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35067_c0) r66_i35067_c1) r66_i35067_c2) r66_i35067_c3),
    r66_i35067_final⟩
noncomputable def r66_i35068_leaf : Sausage.Trk.LeafCert := ⟨r66_i35068_box, 1, 8, false, [841657741477906, 313536151558863, 171322961874356, 120138295059444], [40014357697664, 575200936743909, 825394728901100, 1109140406704490]⟩
theorem r66_i35068_sane : Sausage.Trk.leafSane r66_i35068_leaf = true := by decide +kernel
theorem r66_i35068_holds : Sausage.Trk.LeafCert.Holds r66_i35068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35068_c0) r66_i35068_c1) r66_i35068_c2) r66_i35068_c3),
    r66_i35068_final⟩
noncomputable def r66_i35069_leaf : Sausage.Trk.LeafCert := ⟨r66_i35069_box, 1, 8, false, [776072671724443, 315319816775396, 171576150705614, 120218598833669], [42477497822857, 567811516368331, 814721121691931, 1108319359996092]⟩
theorem r66_i35069_sane : Sausage.Trk.leafSane r66_i35069_leaf = true := by decide +kernel
theorem r66_i35069_holds : Sausage.Trk.LeafCert.Holds r66_i35069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35069_c0) r66_i35069_c1) r66_i35069_c2) r66_i35069_c3),
    r66_i35069_final⟩
noncomputable def r66_i35070_leaf : Sausage.Trk.LeafCert := ⟨r66_i35070_box, 1, 8, false, [836063604130030, 305340705966136, 168589084756464, 119474606986451], [41245927760260, 586285067307276, 833194672630876, 1116940350434267]⟩
theorem r66_i35070_sane : Sausage.Trk.leafSane r66_i35070_leaf = true := by decide +kernel
theorem r66_i35070_holds : Sausage.Trk.LeafCert.Holds r66_i35070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35070_c0) r66_i35070_c1) r66_i35070_c2) r66_i35070_c3),
    r66_i35070_final⟩
noncomputable def r66_i35071_leaf : Sausage.Trk.LeafCert := ⟨r66_i35071_box, 1, 4, true, [2807817523668], [17439473041914]⟩
theorem r66_i35071_sane : Sausage.Trk.leafSane r66_i35071_leaf = true := by decide +kernel
theorem r66_i35071_holds : Sausage.Trk.LeafCert.Holds r66_i35071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35071_c0),
    r66_i35071_final⟩
noncomputable def r66_i35072_leaf : Sausage.Trk.LeafCert := ⟨r66_i35072_box, 1, 4, true, [48247830801854], [17439473041914]⟩
theorem r66_i35072_sane : Sausage.Trk.leafSane r66_i35072_leaf = true := by decide +kernel
theorem r66_i35072_holds : Sausage.Trk.LeafCert.Holds r66_i35072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35072_c0),
    r66_i35072_final⟩
noncomputable def r66_i35073_leaf : Sausage.Trk.LeafCert := ⟨r66_i35073_box, 1, 8, true, [1115090373374779, 833344971645026, 411546099821292, 250828722535797], [39238814344307, 290672517201581, 475704255416985, 596654254146073]⟩
theorem r66_i35073_sane : Sausage.Trk.leafSane r66_i35073_leaf = true := by decide +kernel
theorem r66_i35073_holds : Sausage.Trk.LeafCert.Holds r66_i35073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35073_c0) r66_i35073_c1) r66_i35073_c2) r66_i35073_c3),
    r66_i35073_final⟩
noncomputable def r66_i35074_leaf : Sausage.Trk.LeafCert := ⟨r66_i35074_box, 1, 4, true, [66602088261992], [17439473041914]⟩
theorem r66_i35074_sane : Sausage.Trk.leafSane r66_i35074_leaf = true := by decide +kernel
theorem r66_i35074_holds : Sausage.Trk.LeafCert.Holds r66_i35074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35074_c0),
    r66_i35074_final⟩
noncomputable def r66_i35075_leaf : Sausage.Trk.LeafCert := ⟨r66_i35075_box, 1, 4, true, [81346912901334], [17439473041914]⟩
theorem r66_i35075_sane : Sausage.Trk.leafSane r66_i35075_leaf = true := by decide +kernel
theorem r66_i35075_holds : Sausage.Trk.LeafCert.Holds r66_i35075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35075_c0),
    r66_i35075_final⟩
noncomputable def r66_i35076_leaf : Sausage.Trk.LeafCert := ⟨r66_i35076_box, 1, 4, true, [98254040844199], [17439473041914]⟩
theorem r66_i35076_sane : Sausage.Trk.leafSane r66_i35076_leaf = true := by decide +kernel
theorem r66_i35076_holds : Sausage.Trk.LeafCert.Holds r66_i35076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35076_c0),
    r66_i35076_final⟩
noncomputable def r66_i35077_leaf : Sausage.Trk.LeafCert := ⟨r66_i35077_box, 1, 4, true, [65511989036887], [17439473041914]⟩
theorem r66_i35077_sane : Sausage.Trk.leafSane r66_i35077_leaf = true := by decide +kernel
theorem r66_i35077_holds : Sausage.Trk.LeafCert.Holds r66_i35077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35077_c0),
    r66_i35077_final⟩
noncomputable def r66_i35078_leaf : Sausage.Trk.LeafCert := ⟨r66_i35078_box, 1, 4, true, [87410990793988], [17439473041914]⟩
theorem r66_i35078_sane : Sausage.Trk.leafSane r66_i35078_leaf = true := by decide +kernel
theorem r66_i35078_holds : Sausage.Trk.LeafCert.Holds r66_i35078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35078_c0),
    r66_i35078_final⟩
noncomputable def r66_i35079_leaf : Sausage.Trk.LeafCert := ⟨r66_i35079_box, 1, 8, true, [991094836293097, 765455808729365, 374506374555936, 226147486345116], [39238814344307, 284514666888599, 506016813467202, 626622459002584]⟩
theorem r66_i35079_sane : Sausage.Trk.leafSane r66_i35079_leaf = true := by decide +kernel
theorem r66_i35079_holds : Sausage.Trk.LeafCert.Holds r66_i35079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35079_c0) r66_i35079_c1) r66_i35079_c2) r66_i35079_c3),
    r66_i35079_final⟩
noncomputable def s2_739_leaves : List Sausage.Trk.LeafCert := [r66_i35005_leaf, r66_i35006_leaf, r66_i35007_leaf, r66_i35008_leaf, r66_i35009_leaf, r66_i35010_leaf, r66_i35011_leaf, r66_i35012_leaf, r66_i35013_leaf, r66_i35014_leaf, r66_i35015_leaf, r66_i35016_leaf, r66_i35017_leaf, r66_i35018_leaf, r66_i35019_leaf, r66_i35020_leaf, r66_i35021_leaf, r66_i35022_leaf, r66_i35023_leaf, r66_i35024_leaf, r66_i35025_leaf, r66_i35026_leaf, r66_i35027_leaf, r66_i35028_leaf, r66_i35029_leaf, r66_i35030_leaf, r66_i35031_leaf, r66_i35032_leaf, r66_i35033_leaf, r66_i35034_leaf, r66_i35035_leaf, r66_i35036_leaf, r66_i35037_leaf, r66_i35038_leaf, r66_i35039_leaf, r66_i35040_leaf, r66_i35041_leaf, r66_i35042_leaf, r66_i35043_leaf, r66_i35044_leaf, r66_i35045_leaf, r66_i35046_leaf, r66_i35047_leaf, r66_i35048_leaf, r66_i35049_leaf, r66_i35050_leaf, r66_i35051_leaf, r66_i35052_leaf, r66_i35053_leaf, r66_i35054_leaf, r66_i35055_leaf, r66_i35056_leaf, r66_i35057_leaf, r66_i35058_leaf, r66_i35059_leaf, r66_i35060_leaf, r66_i35061_leaf, r66_i35062_leaf, r66_i35063_leaf, r66_i35064_leaf, r66_i35065_leaf, r66_i35066_leaf, r66_i35067_leaf, r66_i35068_leaf, r66_i35069_leaf, r66_i35070_leaf, r66_i35071_leaf, r66_i35072_leaf, r66_i35073_leaf, r66_i35074_leaf, r66_i35075_leaf, r66_i35076_leaf, r66_i35077_leaf, r66_i35078_leaf, r66_i35079_leaf]
theorem s2_739_holds : ∀ L ∈ s2_739_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i35005_holds (Sausage.Trk.holds_cons r66_i35006_holds (Sausage.Trk.holds_cons r66_i35007_holds (Sausage.Trk.holds_cons r66_i35008_holds (Sausage.Trk.holds_cons r66_i35009_holds (Sausage.Trk.holds_cons r66_i35010_holds (Sausage.Trk.holds_cons r66_i35011_holds (Sausage.Trk.holds_cons r66_i35012_holds (Sausage.Trk.holds_cons r66_i35013_holds (Sausage.Trk.holds_cons r66_i35014_holds (Sausage.Trk.holds_cons r66_i35015_holds (Sausage.Trk.holds_cons r66_i35016_holds (Sausage.Trk.holds_cons r66_i35017_holds (Sausage.Trk.holds_cons r66_i35018_holds (Sausage.Trk.holds_cons r66_i35019_holds (Sausage.Trk.holds_cons r66_i35020_holds (Sausage.Trk.holds_cons r66_i35021_holds (Sausage.Trk.holds_cons r66_i35022_holds (Sausage.Trk.holds_cons r66_i35023_holds (Sausage.Trk.holds_cons r66_i35024_holds (Sausage.Trk.holds_cons r66_i35025_holds (Sausage.Trk.holds_cons r66_i35026_holds (Sausage.Trk.holds_cons r66_i35027_holds (Sausage.Trk.holds_cons r66_i35028_holds (Sausage.Trk.holds_cons r66_i35029_holds (Sausage.Trk.holds_cons r66_i35030_holds (Sausage.Trk.holds_cons r66_i35031_holds (Sausage.Trk.holds_cons r66_i35032_holds (Sausage.Trk.holds_cons r66_i35033_holds (Sausage.Trk.holds_cons r66_i35034_holds (Sausage.Trk.holds_cons r66_i35035_holds (Sausage.Trk.holds_cons r66_i35036_holds (Sausage.Trk.holds_cons r66_i35037_holds (Sausage.Trk.holds_cons r66_i35038_holds (Sausage.Trk.holds_cons r66_i35039_holds (Sausage.Trk.holds_cons r66_i35040_holds (Sausage.Trk.holds_cons r66_i35041_holds (Sausage.Trk.holds_cons r66_i35042_holds (Sausage.Trk.holds_cons r66_i35043_holds (Sausage.Trk.holds_cons r66_i35044_holds (Sausage.Trk.holds_cons r66_i35045_holds (Sausage.Trk.holds_cons r66_i35046_holds (Sausage.Trk.holds_cons r66_i35047_holds (Sausage.Trk.holds_cons r66_i35048_holds (Sausage.Trk.holds_cons r66_i35049_holds (Sausage.Trk.holds_cons r66_i35050_holds (Sausage.Trk.holds_cons r66_i35051_holds (Sausage.Trk.holds_cons r66_i35052_holds (Sausage.Trk.holds_cons r66_i35053_holds (Sausage.Trk.holds_cons r66_i35054_holds (Sausage.Trk.holds_cons r66_i35055_holds (Sausage.Trk.holds_cons r66_i35056_holds (Sausage.Trk.holds_cons r66_i35057_holds (Sausage.Trk.holds_cons r66_i35058_holds (Sausage.Trk.holds_cons r66_i35059_holds (Sausage.Trk.holds_cons r66_i35060_holds (Sausage.Trk.holds_cons r66_i35061_holds (Sausage.Trk.holds_cons r66_i35062_holds (Sausage.Trk.holds_cons r66_i35063_holds (Sausage.Trk.holds_cons r66_i35064_holds (Sausage.Trk.holds_cons r66_i35065_holds (Sausage.Trk.holds_cons r66_i35066_holds (Sausage.Trk.holds_cons r66_i35067_holds (Sausage.Trk.holds_cons r66_i35068_holds (Sausage.Trk.holds_cons r66_i35069_holds (Sausage.Trk.holds_cons r66_i35070_holds (Sausage.Trk.holds_cons r66_i35071_holds (Sausage.Trk.holds_cons r66_i35072_holds (Sausage.Trk.holds_cons r66_i35073_holds (Sausage.Trk.holds_cons r66_i35074_holds (Sausage.Trk.holds_cons r66_i35075_holds (Sausage.Trk.holds_cons r66_i35076_holds (Sausage.Trk.holds_cons r66_i35077_holds (Sausage.Trk.holds_cons r66_i35078_holds (Sausage.Trk.holds_cons r66_i35079_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
