-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_520: 194 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_520.lean
import s3.s3_520
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r67_i22020_leaf : Sausage.Trk.LeafCert := ⟨r67_i22020_box, 1, 8, false, [807552375439471, 270378078040659, 143188741936787, 98270583744215], [43725209441408, 564046859438070, 865317724112763, 1079837213515478]⟩
theorem r67_i22020_sane : Sausage.Trk.leafSane r67_i22020_leaf = true := by decide +kernel
theorem r67_i22020_holds : Sausage.Trk.LeafCert.Holds r67_i22020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22020_c0) r67_i22020_c1) r67_i22020_c2) r67_i22020_c3),
    r67_i22020_final⟩
noncomputable def r67_i22021_leaf : Sausage.Trk.LeafCert := ⟨r67_i22021_box, 1, 4, false, [18476463330526], [30192921296442]⟩
theorem r67_i22021_sane : Sausage.Trk.leafSane r67_i22021_leaf = true := by decide +kernel
theorem r67_i22021_holds : Sausage.Trk.LeafCert.Holds r67_i22021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22021_c0),
    r67_i22021_final⟩
noncomputable def r67_i22022_leaf : Sausage.Trk.LeafCert := ⟨r67_i22022_box, 1, 8, false, [862053890928513, 244393475656034, 130691667142217, 89110412002741], [49915342866300, 688984248662770, 1010089366786644, 1323521858539986]⟩
theorem r67_i22022_sane : Sausage.Trk.leafSane r67_i22022_leaf = true := by decide +kernel
theorem r67_i22022_holds : Sausage.Trk.LeafCert.Holds r67_i22022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22022_c0) r67_i22022_c1) r67_i22022_c2) r67_i22022_c3),
    r67_i22022_final⟩
noncomputable def r67_i22023_leaf : Sausage.Trk.LeafCert := ⟨r67_i22023_box, 1, 4, false, [33872433288459], [35119201546828]⟩
theorem r67_i22023_sane : Sausage.Trk.leafSane r67_i22023_leaf = true := by decide +kernel
theorem r67_i22023_holds : Sausage.Trk.LeafCert.Holds r67_i22023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22023_c0),
    r67_i22023_final⟩
noncomputable def r67_i22024_leaf : Sausage.Trk.LeafCert := ⟨r67_i22024_box, 1, 4, false, [20399673687698], [30192921296442]⟩
theorem r67_i22024_sane : Sausage.Trk.leafSane r67_i22024_leaf = true := by decide +kernel
theorem r67_i22024_holds : Sausage.Trk.LeafCert.Holds r67_i22024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22024_c0),
    r67_i22024_final⟩
noncomputable def r67_i22025_leaf : Sausage.Trk.LeafCert := ⟨r67_i22025_box, 1, 4, false, [58121365394989], [39238814344307]⟩
theorem r67_i22025_sane : Sausage.Trk.leafSane r67_i22025_leaf = true := by decide +kernel
theorem r67_i22025_holds : Sausage.Trk.LeafCert.Holds r67_i22025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22025_c0),
    r67_i22025_final⟩
noncomputable def r67_i22026_leaf : Sausage.Trk.LeafCert := ⟨r67_i22026_box, 1, 4, false, [38873683115209], [39238814344307]⟩
theorem r67_i22026_sane : Sausage.Trk.leafSane r67_i22026_leaf = true := by decide +kernel
theorem r67_i22026_holds : Sausage.Trk.LeafCert.Holds r67_i22026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22026_c0),
    r67_i22026_final⟩
noncomputable def r67_i22027_leaf : Sausage.Trk.LeafCert := ⟨r67_i22027_box, 1, 4, false, [70908887621161], [39238814344307]⟩
theorem r67_i22027_sane : Sausage.Trk.leafSane r67_i22027_leaf = true := by decide +kernel
theorem r67_i22027_holds : Sausage.Trk.LeafCert.Holds r67_i22027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22027_c0),
    r67_i22027_final⟩
noncomputable def r67_i22028_leaf : Sausage.Trk.LeafCert := ⟨r67_i22028_box, 1, 4, false, [55273371394071], [39238814344307]⟩
theorem r67_i22028_sane : Sausage.Trk.leafSane r67_i22028_leaf = true := by decide +kernel
theorem r67_i22028_holds : Sausage.Trk.LeafCert.Holds r67_i22028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22028_c0),
    r67_i22028_final⟩
noncomputable def r67_i22029_leaf : Sausage.Trk.LeafCert := ⟨r67_i22029_box, 1, 4, false, [108146924059968], [39238814344307]⟩
theorem r67_i22029_sane : Sausage.Trk.leafSane r67_i22029_leaf = true := by decide +kernel
theorem r67_i22029_holds : Sausage.Trk.LeafCert.Holds r67_i22029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22029_c0),
    r67_i22029_final⟩
noncomputable def r67_i22030_leaf : Sausage.Trk.LeafCert := ⟨r67_i22030_box, 1, 4, false, [79243813788784], [39238814344307]⟩
theorem r67_i22030_sane : Sausage.Trk.leafSane r67_i22030_leaf = true := by decide +kernel
theorem r67_i22030_holds : Sausage.Trk.LeafCert.Holds r67_i22030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22030_c0),
    r67_i22030_final⟩
noncomputable def r67_i22031_leaf : Sausage.Trk.LeafCert := ⟨r67_i22031_box, 1, 4, false, [117892330494816], [39238814344307]⟩
theorem r67_i22031_sane : Sausage.Trk.leafSane r67_i22031_leaf = true := by decide +kernel
theorem r67_i22031_holds : Sausage.Trk.LeafCert.Holds r67_i22031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22031_c0),
    r67_i22031_final⟩
noncomputable def r67_i22032_leaf : Sausage.Trk.LeafCert := ⟨r67_i22032_box, 1, 4, false, [87662980094876], [39238814344307]⟩
theorem r67_i22032_sane : Sausage.Trk.leafSane r67_i22032_leaf = true := by decide +kernel
theorem r67_i22032_holds : Sausage.Trk.LeafCert.Holds r67_i22032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22032_c0),
    r67_i22032_final⟩
noncomputable def r67_i22033_leaf : Sausage.Trk.LeafCert := ⟨r67_i22033_box, 1, 4, false, [60874289645252], [39238814344307]⟩
theorem r67_i22033_sane : Sausage.Trk.leafSane r67_i22033_leaf = true := by decide +kernel
theorem r67_i22033_holds : Sausage.Trk.LeafCert.Holds r67_i22033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22033_c0),
    r67_i22033_final⟩
noncomputable def r67_i22034_leaf : Sausage.Trk.LeafCert := ⟨r67_i22034_box, 1, 4, false, [39108702789763], [39238814344307]⟩
theorem r67_i22034_sane : Sausage.Trk.leafSane r67_i22034_leaf = true := by decide +kernel
theorem r67_i22034_holds : Sausage.Trk.LeafCert.Holds r67_i22034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22034_c0),
    r67_i22034_final⟩
noncomputable def r67_i22035_leaf : Sausage.Trk.LeafCert := ⟨r67_i22035_box, 1, 4, false, [73112266837689], [39238814344307]⟩
theorem r67_i22035_sane : Sausage.Trk.leafSane r67_i22035_leaf = true := by decide +kernel
theorem r67_i22035_holds : Sausage.Trk.LeafCert.Holds r67_i22035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22035_c0),
    r67_i22035_final⟩
noncomputable def r67_i22036_leaf : Sausage.Trk.LeafCert := ⟨r67_i22036_box, 1, 4, false, [55068634795910], [39238814344307]⟩
theorem r67_i22036_sane : Sausage.Trk.leafSane r67_i22036_leaf = true := by decide +kernel
theorem r67_i22036_holds : Sausage.Trk.LeafCert.Holds r67_i22036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22036_c0),
    r67_i22036_final⟩
noncomputable def r67_i22037_leaf : Sausage.Trk.LeafCert := ⟨r67_i22037_box, 1, 4, true, [85683768495954], [17439473041914]⟩
theorem r67_i22037_sane : Sausage.Trk.leafSane r67_i22037_leaf = true := by decide +kernel
theorem r67_i22037_holds : Sausage.Trk.LeafCert.Holds r67_i22037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22037_c0),
    r67_i22037_final⟩
noncomputable def r67_i22038_leaf : Sausage.Trk.LeafCert := ⟨r67_i22038_box, 1, 4, true, [69815730108248], [17439473041914]⟩
theorem r67_i22038_sane : Sausage.Trk.leafSane r67_i22038_leaf = true := by decide +kernel
theorem r67_i22038_holds : Sausage.Trk.LeafCert.Holds r67_i22038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22038_c0),
    r67_i22038_final⟩
noncomputable def r67_i22039_leaf : Sausage.Trk.LeafCert := ⟨r67_i22039_box, 1, 4, true, [98071957023058], [17439473041914]⟩
theorem r67_i22039_sane : Sausage.Trk.leafSane r67_i22039_leaf = true := by decide +kernel
theorem r67_i22039_holds : Sausage.Trk.LeafCert.Holds r67_i22039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22039_c0),
    r67_i22039_final⟩
noncomputable def r67_i22040_leaf : Sausage.Trk.LeafCert := ⟨r67_i22040_box, 1, 4, true, [82187938843231], [17439473041914]⟩
theorem r67_i22040_sane : Sausage.Trk.leafSane r67_i22040_leaf = true := by decide +kernel
theorem r67_i22040_holds : Sausage.Trk.LeafCert.Holds r67_i22040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22040_c0),
    r67_i22040_final⟩
noncomputable def r67_i22041_leaf : Sausage.Trk.LeafCert := ⟨r67_i22041_box, 1, 4, true, [105110202705693], [29218619678866]⟩
theorem r67_i22041_sane : Sausage.Trk.leafSane r67_i22041_leaf = true := by decide +kernel
theorem r67_i22041_holds : Sausage.Trk.LeafCert.Holds r67_i22041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22041_c0),
    r67_i22041_final⟩
noncomputable def r67_i22042_leaf : Sausage.Trk.LeafCert := ⟨r67_i22042_box, 1, 4, true, [76241936595516], [24292339428481]⟩
theorem r67_i22042_sane : Sausage.Trk.leafSane r67_i22042_leaf = true := by decide +kernel
theorem r67_i22042_holds : Sausage.Trk.LeafCert.Holds r67_i22042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22042_c0),
    r67_i22042_final⟩
noncomputable def r67_i22043_leaf : Sausage.Trk.LeafCert := ⟨r67_i22043_box, 1, 4, true, [110379683985024], [34144899929251]⟩
theorem r67_i22043_sane : Sausage.Trk.leafSane r67_i22043_leaf = true := by decide +kernel
theorem r67_i22043_holds : Sausage.Trk.LeafCert.Holds r67_i22043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22043_c0),
    r67_i22043_final⟩
noncomputable def r67_i22044_leaf : Sausage.Trk.LeafCert := ⟨r67_i22044_box, 1, 4, true, [81139534594891], [29218619678866]⟩
theorem r67_i22044_sane : Sausage.Trk.leafSane r67_i22044_leaf = true := by decide +kernel
theorem r67_i22044_holds : Sausage.Trk.LeafCert.Holds r67_i22044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22044_c0),
    r67_i22044_final⟩
noncomputable def r67_i22045_leaf : Sausage.Trk.LeafCert := ⟨r67_i22045_box, 1, 4, true, [65138416945158], [17439473041914]⟩
theorem r67_i22045_sane : Sausage.Trk.leafSane r67_i22045_leaf = true := by decide +kernel
theorem r67_i22045_holds : Sausage.Trk.LeafCert.Holds r67_i22045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22045_c0),
    r67_i22045_final⟩
noncomputable def r67_i22046_leaf : Sausage.Trk.LeafCert := ⟨r67_i22046_box, 1, 4, true, [54449995303494], [17439473041914]⟩
theorem r67_i22046_sane : Sausage.Trk.leafSane r67_i22046_leaf = true := by decide +kernel
theorem r67_i22046_holds : Sausage.Trk.LeafCert.Holds r67_i22046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22046_c0),
    r67_i22046_final⟩
noncomputable def r67_i22047_leaf : Sausage.Trk.LeafCert := ⟨r67_i22047_box, 1, 4, true, [72503204848161], [17439473041914]⟩
theorem r67_i22047_sane : Sausage.Trk.leafSane r67_i22047_leaf = true := by decide +kernel
theorem r67_i22047_holds : Sausage.Trk.LeafCert.Holds r67_i22047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22047_c0),
    r67_i22047_final⟩
noncomputable def r67_i22048_leaf : Sausage.Trk.LeafCert := ⟨r67_i22048_box, 1, 4, true, [64456974224850], [17439473041914]⟩
theorem r67_i22048_sane : Sausage.Trk.leafSane r67_i22048_leaf = true := by decide +kernel
theorem r67_i22048_holds : Sausage.Trk.LeafCert.Holds r67_i22048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22048_c0),
    r67_i22048_final⟩
noncomputable def r67_i22049_leaf : Sausage.Trk.LeafCert := ⟨r67_i22049_box, 1, 4, true, [69928820000478], [17439473041914]⟩
theorem r67_i22049_sane : Sausage.Trk.leafSane r67_i22049_leaf = true := by decide +kernel
theorem r67_i22049_holds : Sausage.Trk.LeafCert.Holds r67_i22049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22049_c0),
    r67_i22049_final⟩
noncomputable def r67_i22050_leaf : Sausage.Trk.LeafCert := ⟨r67_i22050_box, 1, 4, true, [49964095311591], [17439473041914]⟩
theorem r67_i22050_sane : Sausage.Trk.leafSane r67_i22050_leaf = true := by decide +kernel
theorem r67_i22050_holds : Sausage.Trk.LeafCert.Holds r67_i22050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22050_c0),
    r67_i22050_final⟩
noncomputable def r67_i22051_leaf : Sausage.Trk.LeafCert := ⟨r67_i22051_box, 1, 4, true, [76287470752139], [17439473041914]⟩
theorem r67_i22051_sane : Sausage.Trk.leafSane r67_i22051_leaf = true := by decide +kernel
theorem r67_i22051_holds : Sausage.Trk.LeafCert.Holds r67_i22051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22051_c0),
    r67_i22051_final⟩
noncomputable def r67_i22052_leaf : Sausage.Trk.LeafCert := ⟨r67_i22052_box, 1, 4, true, [56583850168757], [17439473041914]⟩
theorem r67_i22052_sane : Sausage.Trk.leafSane r67_i22052_leaf = true := by decide +kernel
theorem r67_i22052_holds : Sausage.Trk.LeafCert.Holds r67_i22052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22052_c0),
    r67_i22052_final⟩
noncomputable def r67_i22053_leaf : Sausage.Trk.LeafCert := ⟨r67_i22053_box, 1, 4, true, [111756000173381], [39200312627277]⟩
theorem r67_i22053_sane : Sausage.Trk.leafSane r67_i22053_leaf = true := by decide +kernel
theorem r67_i22053_holds : Sausage.Trk.LeafCert.Holds r67_i22053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22053_c0),
    r67_i22053_final⟩
noncomputable def r67_i22054_leaf : Sausage.Trk.LeafCert := ⟨r67_i22054_box, 1, 4, true, [86284645765529], [34274032376891]⟩
theorem r67_i22054_sane : Sausage.Trk.leafSane r67_i22054_leaf = true := by decide +kernel
theorem r67_i22054_holds : Sausage.Trk.LeafCert.Holds r67_i22054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22054_c0),
    r67_i22054_final⟩
noncomputable def r67_i22055_leaf : Sausage.Trk.LeafCert := ⟨r67_i22055_box, 1, 4, true, [112966864352824], [39238814344307]⟩
theorem r67_i22055_sane : Sausage.Trk.leafSane r67_i22055_leaf = true := by decide +kernel
theorem r67_i22055_holds : Sausage.Trk.LeafCert.Holds r67_i22055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22055_c0),
    r67_i22055_final⟩
noncomputable def r67_i22056_leaf : Sausage.Trk.LeafCert := ⟨r67_i22056_box, 1, 4, true, [87583551930701], [39200312627277]⟩
theorem r67_i22056_sane : Sausage.Trk.leafSane r67_i22056_leaf = true := by decide +kernel
theorem r67_i22056_holds : Sausage.Trk.LeafCert.Holds r67_i22056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22056_c0),
    r67_i22056_final⟩
noncomputable def r67_i22057_leaf : Sausage.Trk.LeafCert := ⟨r67_i22057_box, 1, 4, true, [137994162101722], [39238814344307]⟩
theorem r67_i22057_sane : Sausage.Trk.leafSane r67_i22057_leaf = true := by decide +kernel
theorem r67_i22057_holds : Sausage.Trk.LeafCert.Holds r67_i22057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22057_c0),
    r67_i22057_final⟩
noncomputable def r67_i22058_leaf : Sausage.Trk.LeafCert := ⟨r67_i22058_box, 1, 4, true, [109077338665505], [39238814344307]⟩
theorem r67_i22058_sane : Sausage.Trk.leafSane r67_i22058_leaf = true := by decide +kernel
theorem r67_i22058_holds : Sausage.Trk.LeafCert.Holds r67_i22058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22058_c0),
    r67_i22058_final⟩
noncomputable def r67_i22059_leaf : Sausage.Trk.LeafCert := ⟨r67_i22059_box, 1, 4, true, [137577603899210], [39238814344307]⟩
theorem r67_i22059_sane : Sausage.Trk.leafSane r67_i22059_leaf = true := by decide +kernel
theorem r67_i22059_holds : Sausage.Trk.LeafCert.Holds r67_i22059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22059_c0),
    r67_i22059_final⟩
noncomputable def r67_i22060_leaf : Sausage.Trk.LeafCert := ⟨r67_i22060_box, 1, 4, true, [108116284833290], [39238814344307]⟩
theorem r67_i22060_sane : Sausage.Trk.leafSane r67_i22060_leaf = true := by decide +kernel
theorem r67_i22060_holds : Sausage.Trk.LeafCert.Holds r67_i22060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22060_c0),
    r67_i22060_final⟩
noncomputable def r67_i22061_leaf : Sausage.Trk.LeafCert := ⟨r67_i22061_box, 1, 4, true, [92433306804911], [39200312627277]⟩
theorem r67_i22061_sane : Sausage.Trk.leafSane r67_i22061_leaf = true := by decide +kernel
theorem r67_i22061_holds : Sausage.Trk.LeafCert.Holds r67_i22061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22061_c0),
    r67_i22061_final⟩
noncomputable def r67_i22062_leaf : Sausage.Trk.LeafCert := ⟨r67_i22062_box, 1, 4, true, [77767427733097], [34274032376891]⟩
theorem r67_i22062_sane : Sausage.Trk.leafSane r67_i22062_leaf = true := by decide +kernel
theorem r67_i22062_holds : Sausage.Trk.LeafCert.Holds r67_i22062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22062_c0),
    r67_i22062_final⟩
noncomputable def r67_i22063_leaf : Sausage.Trk.LeafCert := ⟨r67_i22063_box, 1, 4, true, [94324007386851], [39238814344307]⟩
theorem r67_i22063_sane : Sausage.Trk.leafSane r67_i22063_leaf = true := by decide +kernel
theorem r67_i22063_holds : Sausage.Trk.LeafCert.Holds r67_i22063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22063_c0),
    r67_i22063_final⟩
noncomputable def r67_i22064_leaf : Sausage.Trk.LeafCert := ⟨r67_i22064_box, 1, 4, true, [79170762151973], [39200312627277]⟩
theorem r67_i22064_sane : Sausage.Trk.leafSane r67_i22064_leaf = true := by decide +kernel
theorem r67_i22064_holds : Sausage.Trk.LeafCert.Holds r67_i22064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22064_c0),
    r67_i22064_final⟩
noncomputable def r67_i22065_leaf : Sausage.Trk.LeafCert := ⟨r67_i22065_box, 1, 4, false, [16742106106222], [35119201546828]⟩
theorem r67_i22065_sane : Sausage.Trk.leafSane r67_i22065_leaf = true := by decide +kernel
theorem r67_i22065_holds : Sausage.Trk.LeafCert.Holds r67_i22065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22065_c0),
    r67_i22065_final⟩
noncomputable def r67_i22066_leaf : Sausage.Trk.LeafCert := ⟨r67_i22066_box, 1, 4, false, [31508698587118], [30192921296442]⟩
theorem r67_i22066_sane : Sausage.Trk.leafSane r67_i22066_leaf = true := by decide +kernel
theorem r67_i22066_holds : Sausage.Trk.LeafCert.Holds r67_i22066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22066_c0),
    r67_i22066_final⟩
noncomputable def r67_i22067_leaf : Sausage.Trk.LeafCert := ⟨r67_i22067_box, 1, 4, false, [2648141586470], [39238814344307]⟩
theorem r67_i22067_sane : Sausage.Trk.leafSane r67_i22067_leaf = true := by decide +kernel
theorem r67_i22067_holds : Sausage.Trk.LeafCert.Holds r67_i22067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22067_c0),
    r67_i22067_final⟩
noncomputable def r67_i22068_leaf : Sausage.Trk.LeafCert := ⟨r67_i22068_box, 1, 4, false, [22686405955496], [35119201546828]⟩
theorem r67_i22068_sane : Sausage.Trk.leafSane r67_i22068_leaf = true := by decide +kernel
theorem r67_i22068_holds : Sausage.Trk.LeafCert.Holds r67_i22068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22068_c0),
    r67_i22068_final⟩
noncomputable def r67_i22069_leaf : Sausage.Trk.LeafCert := ⟨r67_i22069_box, 1, 4, false, [76777290605790], [39238814344307]⟩
theorem r67_i22069_sane : Sausage.Trk.leafSane r67_i22069_leaf = true := by decide +kernel
theorem r67_i22069_holds : Sausage.Trk.LeafCert.Holds r67_i22069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22069_c0),
    r67_i22069_final⟩
noncomputable def r67_i22070_leaf : Sausage.Trk.LeafCert := ⟨r67_i22070_box, 1, 4, false, [87538671257885], [39238814344307]⟩
theorem r67_i22070_sane : Sausage.Trk.leafSane r67_i22070_leaf = true := by decide +kernel
theorem r67_i22070_holds : Sausage.Trk.LeafCert.Holds r67_i22070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22070_c0),
    r67_i22070_final⟩
noncomputable def r67_i22071_leaf : Sausage.Trk.LeafCert := ⟨r67_i22071_box, 1, 4, false, [59493273062356], [39238814344307]⟩
theorem r67_i22071_sane : Sausage.Trk.leafSane r67_i22071_leaf = true := by decide +kernel
theorem r67_i22071_holds : Sausage.Trk.LeafCert.Holds r67_i22071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22071_c0),
    r67_i22071_final⟩
noncomputable def r67_i22072_leaf : Sausage.Trk.LeafCert := ⟨r67_i22072_box, 1, 4, false, [74390274639073], [39238814344307]⟩
theorem r67_i22072_sane : Sausage.Trk.leafSane r67_i22072_leaf = true := by decide +kernel
theorem r67_i22072_holds : Sausage.Trk.LeafCert.Holds r67_i22072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22072_c0),
    r67_i22072_final⟩
noncomputable def r67_i22073_leaf : Sausage.Trk.LeafCert := ⟨r67_i22073_box, 1, 8, false, [766956941570317, 285966729972449, 147577425793529, 99353769386037], [44956779504004, 535720747998355, 827139052172276, 1061363662576533]⟩
theorem r67_i22073_sane : Sausage.Trk.leafSane r67_i22073_leaf = true := by decide +kernel
theorem r67_i22073_holds : Sausage.Trk.LeafCert.Holds r67_i22073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22073_c0) r67_i22073_c1) r67_i22073_c2) r67_i22073_c3),
    r67_i22073_final⟩
noncomputable def r67_i22074_leaf : Sausage.Trk.LeafCert := ⟨r67_i22074_box, 1, 8, false, [820585923288517, 277461807251656, 145267895351422, 98784111418908], [43725209441408, 554194298937300, 852180976778402, 1073268839848298]⟩
theorem r67_i22074_sane : Sausage.Trk.leafSane r67_i22074_leaf = true := by decide +kernel
theorem r67_i22074_holds : Sausage.Trk.LeafCert.Holds r67_i22074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22074_c0) r67_i22074_c1) r67_i22074_c2) r67_i22074_c3),
    r67_i22074_final⟩
noncomputable def r67_i22075_leaf : Sausage.Trk.LeafCert := ⟨r67_i22075_box, 1, 8, false, [749151000993690, 279615850028825, 145617836758885, 98886737090387], [46188349566601, 536952318060951, 828370622234873, 1062595232639130]⟩
theorem r67_i22075_sane : Sausage.Trk.leafSane r67_i22075_leaf = true := by decide +kernel
theorem r67_i22075_holds : Sausage.Trk.LeafCert.Holds r67_i22075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22075_c0) r67_i22075_c1) r67_i22075_c2) r67_i22075_c3),
    r67_i22075_final⟩
noncomputable def r67_i22076_leaf : Sausage.Trk.LeafCert := ⟨r67_i22076_box, 1, 8, false, [779103558591009, 271350240190272, 143348859420628, 98320512955422], [44956779504004, 555425868999896, 853412546840998, 1074500409910894]⟩
theorem r67_i22076_sane : Sausage.Trk.leafSane r67_i22076_leaf = true := by decide +kernel
theorem r67_i22076_holds : Sausage.Trk.LeafCert.Holds r67_i22076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22076_c0) r67_i22076_c1) r67_i22076_c2) r67_i22076_c3),
    r67_i22076_final⟩
noncomputable def r67_i22077_leaf : Sausage.Trk.LeafCert := ⟨r67_i22077_box, 1, 4, false, [18867506226002], [35119201546828]⟩
theorem r67_i22077_sane : Sausage.Trk.leafSane r67_i22077_leaf = true := by decide +kernel
theorem r67_i22077_holds : Sausage.Trk.LeafCert.Holds r67_i22077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22077_c0),
    r67_i22077_final⟩
noncomputable def r67_i22078_leaf : Sausage.Trk.LeafCert := ⟨r67_i22078_box, 1, 4, false, [32915380019976], [30192921296442]⟩
theorem r67_i22078_sane : Sausage.Trk.leafSane r67_i22078_leaf = true := by decide +kernel
theorem r67_i22078_holds : Sausage.Trk.LeafCert.Holds r67_i22078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22078_c0),
    r67_i22078_final⟩
noncomputable def r67_i22079_leaf : Sausage.Trk.LeafCert := ⟨r67_i22079_box, 1, 4, false, [2390554747862], [39238814344307]⟩
theorem r67_i22079_sane : Sausage.Trk.leafSane r67_i22079_leaf = true := by decide +kernel
theorem r67_i22079_holds : Sausage.Trk.LeafCert.Holds r67_i22079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22079_c0),
    r67_i22079_final⟩
noncomputable def r67_i22080_leaf : Sausage.Trk.LeafCert := ⟨r67_i22080_box, 1, 4, false, [21823973246643], [35119201546828]⟩
theorem r67_i22080_sane : Sausage.Trk.leafSane r67_i22080_leaf = true := by decide +kernel
theorem r67_i22080_holds : Sausage.Trk.LeafCert.Holds r67_i22080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22080_c0),
    r67_i22080_final⟩
noncomputable def r67_i22081_leaf : Sausage.Trk.LeafCert := ⟨r67_i22081_box, 1, 4, false, [58289619160435], [39238814344307]⟩
theorem r67_i22081_sane : Sausage.Trk.leafSane r67_i22081_leaf = true := by decide +kernel
theorem r67_i22081_holds : Sausage.Trk.LeafCert.Holds r67_i22081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22081_c0),
    r67_i22081_final⟩
noncomputable def r67_i22082_leaf : Sausage.Trk.LeafCert := ⟨r67_i22082_box, 1, 4, false, [70307222908632], [39238814344307]⟩
theorem r67_i22082_sane : Sausage.Trk.leafSane r67_i22082_leaf = true := by decide +kernel
theorem r67_i22082_holds : Sausage.Trk.LeafCert.Holds r67_i22082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22082_c0),
    r67_i22082_final⟩
noncomputable def r67_i22083_leaf : Sausage.Trk.LeafCert := ⟨r67_i22083_box, 1, 4, false, [41353327954541], [39238814344307]⟩
theorem r67_i22083_sane : Sausage.Trk.leafSane r67_i22083_leaf = true := by decide +kernel
theorem r67_i22083_holds : Sausage.Trk.LeafCert.Holds r67_i22083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22083_c0),
    r67_i22083_final⟩
noncomputable def r67_i22084_leaf : Sausage.Trk.LeafCert := ⟨r67_i22084_box, 1, 4, false, [57879671468863], [39238814344307]⟩
theorem r67_i22084_sane : Sausage.Trk.leafSane r67_i22084_leaf = true := by decide +kernel
theorem r67_i22084_holds : Sausage.Trk.LeafCert.Holds r67_i22084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22084_c0),
    r67_i22084_final⟩
noncomputable def r67_i22085_leaf : Sausage.Trk.LeafCert := ⟨r67_i22085_box, 1, 4, false, [108452455491131], [39238814344307]⟩
theorem r67_i22085_sane : Sausage.Trk.leafSane r67_i22085_leaf = true := by decide +kernel
theorem r67_i22085_holds : Sausage.Trk.LeafCert.Holds r67_i22085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22085_c0),
    r67_i22085_final⟩
noncomputable def r67_i22086_leaf : Sausage.Trk.LeafCert := ⟨r67_i22086_box, 1, 4, false, [113538056105778], [39238814344307]⟩
theorem r67_i22086_sane : Sausage.Trk.leafSane r67_i22086_leaf = true := by decide +kernel
theorem r67_i22086_holds : Sausage.Trk.LeafCert.Holds r67_i22086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22086_c0),
    r67_i22086_final⟩
noncomputable def r67_i22087_leaf : Sausage.Trk.LeafCert := ⟨r67_i22087_box, 1, 4, false, [88821973957059], [39238814344307]⟩
theorem r67_i22087_sane : Sausage.Trk.leafSane r67_i22087_leaf = true := by decide +kernel
theorem r67_i22087_holds : Sausage.Trk.LeafCert.Holds r67_i22087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22087_c0),
    r67_i22087_final⟩
noncomputable def r67_i22088_leaf : Sausage.Trk.LeafCert := ⟨r67_i22088_box, 1, 4, false, [90706607397673], [39238814344307]⟩
theorem r67_i22088_sane : Sausage.Trk.leafSane r67_i22088_leaf = true := by decide +kernel
theorem r67_i22088_holds : Sausage.Trk.LeafCert.Holds r67_i22088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22088_c0),
    r67_i22088_final⟩
noncomputable def r67_i22089_leaf : Sausage.Trk.LeafCert := ⟨r67_i22089_box, 1, 4, false, [61107694234673], [39238814344307]⟩
theorem r67_i22089_sane : Sausage.Trk.leafSane r67_i22089_leaf = true := by decide +kernel
theorem r67_i22089_holds : Sausage.Trk.LeafCert.Holds r67_i22089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22089_c0),
    r67_i22089_final⟩
noncomputable def r67_i22090_leaf : Sausage.Trk.LeafCert := ⟨r67_i22090_box, 1, 4, false, [72450679054055], [39238814344307]⟩
theorem r67_i22090_sane : Sausage.Trk.leafSane r67_i22090_leaf = true := by decide +kernel
theorem r67_i22090_holds : Sausage.Trk.LeafCert.Holds r67_i22090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22090_c0),
    r67_i22090_final⟩
noncomputable def r67_i22091_leaf : Sausage.Trk.LeafCert := ⟨r67_i22091_box, 1, 4, false, [41767773935299], [39238814344307]⟩
theorem r67_i22091_sane : Sausage.Trk.leafSane r67_i22091_leaf = true := by decide +kernel
theorem r67_i22091_holds : Sausage.Trk.LeafCert.Holds r67_i22091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22091_c0),
    r67_i22091_final⟩
noncomputable def r67_i22092_leaf : Sausage.Trk.LeafCert := ⟨r67_i22092_box, 1, 4, false, [57730379311666], [39238814344307]⟩
theorem r67_i22092_sane : Sausage.Trk.leafSane r67_i22092_leaf = true := by decide +kernel
theorem r67_i22092_holds : Sausage.Trk.LeafCert.Holds r67_i22092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22092_c0),
    r67_i22092_final⟩
noncomputable def r67_i22093_leaf : Sausage.Trk.LeafCert := ⟨r67_i22093_box, 1, 4, true, [89175368335601], [17439473041914]⟩
theorem r67_i22093_sane : Sausage.Trk.leafSane r67_i22093_leaf = true := by decide +kernel
theorem r67_i22093_holds : Sausage.Trk.LeafCert.Holds r67_i22093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22093_c0),
    r67_i22093_final⟩
noncomputable def r67_i22094_leaf : Sausage.Trk.LeafCert := ⟨r67_i22094_box, 1, 4, true, [99792012634512], [17439473041914]⟩
theorem r67_i22094_sane : Sausage.Trk.leafSane r67_i22094_leaf = true := by decide +kernel
theorem r67_i22094_holds : Sausage.Trk.LeafCert.Holds r67_i22094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22094_c0),
    r67_i22094_final⟩
noncomputable def r67_i22095_leaf : Sausage.Trk.LeafCert := ⟨r67_i22095_box, 1, 4, true, [71804311643764], [19366059178095]⟩
theorem r67_i22095_sane : Sausage.Trk.leafSane r67_i22095_leaf = true := by decide +kernel
theorem r67_i22095_holds : Sausage.Trk.LeafCert.Holds r67_i22095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22095_c0),
    r67_i22095_final⟩
noncomputable def r67_i22096_leaf : Sausage.Trk.LeafCert := ⟨r67_i22096_box, 1, 4, true, [78713604383064], [17439473041914]⟩
theorem r67_i22096_sane : Sausage.Trk.leafSane r67_i22096_leaf = true := by decide +kernel
theorem r67_i22096_holds : Sausage.Trk.LeafCert.Holds r67_i22096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22096_c0),
    r67_i22096_final⟩
noncomputable def r67_i22097_leaf : Sausage.Trk.LeafCert := ⟨r67_i22097_box, 1, 4, true, [107641815695866], [34144899929251]⟩
theorem r67_i22097_sane : Sausage.Trk.leafSane r67_i22097_leaf = true := by decide +kernel
theorem r67_i22097_holds : Sausage.Trk.LeafCert.Holds r67_i22097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22097_c0),
    r67_i22097_final⟩
noncomputable def r67_i22098_leaf : Sausage.Trk.LeafCert := ⟨r67_i22098_box, 1, 4, true, [106035280132749], [29218619678866]⟩
theorem r67_i22098_sane : Sausage.Trk.leafSane r67_i22098_leaf = true := by decide +kernel
theorem r67_i22098_holds : Sausage.Trk.LeafCert.Holds r67_i22098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22098_c0),
    r67_i22098_final⟩
noncomputable def r67_i22099_leaf : Sausage.Trk.LeafCert := ⟨r67_i22099_box, 1, 4, true, [92153255329397], [39071180179637]⟩
theorem r67_i22099_sane : Sausage.Trk.leafSane r67_i22099_leaf = true := by decide +kernel
theorem r67_i22099_holds : Sausage.Trk.LeafCert.Holds r67_i22099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22099_c0),
    r67_i22099_final⟩
noncomputable def r67_i22100_leaf : Sausage.Trk.LeafCert := ⟨r67_i22100_box, 1, 4, true, [85509318058350], [34144899929251]⟩
theorem r67_i22100_sane : Sausage.Trk.leafSane r67_i22100_leaf = true := by decide +kernel
theorem r67_i22100_holds : Sausage.Trk.LeafCert.Holds r67_i22100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22100_c0),
    r67_i22100_final⟩
noncomputable def r67_i22101_leaf : Sausage.Trk.LeafCert := ⟨r67_i22101_box, 1, 4, true, [61518395728468], [17439473041914]⟩
theorem r67_i22101_sane : Sausage.Trk.leafSane r67_i22101_leaf = true := by decide +kernel
theorem r67_i22101_holds : Sausage.Trk.LeafCert.Holds r67_i22101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22101_c0),
    r67_i22101_final⟩
noncomputable def r67_i22102_leaf : Sausage.Trk.LeafCert := ⟨r67_i22102_box, 1, 4, true, [75696855432290], [17439473041914]⟩
theorem r67_i22102_sane : Sausage.Trk.leafSane r67_i22102_leaf = true := by decide +kernel
theorem r67_i22102_holds : Sausage.Trk.LeafCert.Holds r67_i22102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22102_c0),
    r67_i22102_final⟩
noncomputable def r67_i22103_leaf : Sausage.Trk.LeafCert := ⟨r67_i22103_box, 1, 4, true, [42515407361647], [17439473041914]⟩
theorem r67_i22103_sane : Sausage.Trk.leafSane r67_i22103_leaf = true := by decide +kernel
theorem r67_i22103_holds : Sausage.Trk.LeafCert.Holds r67_i22103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22103_c0),
    r67_i22103_final⟩
noncomputable def r67_i22104_leaf : Sausage.Trk.LeafCert := ⟨r67_i22104_box, 1, 4, true, [60386293652800], [17439473041914]⟩
theorem r67_i22104_sane : Sausage.Trk.leafSane r67_i22104_leaf = true := by decide +kernel
theorem r67_i22104_holds : Sausage.Trk.LeafCert.Holds r67_i22104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22104_c0),
    r67_i22104_final⟩
noncomputable def r67_i22105_leaf : Sausage.Trk.LeafCert := ⟨r67_i22105_box, 1, 4, true, [66793907484117], [17439473041914]⟩
theorem r67_i22105_sane : Sausage.Trk.leafSane r67_i22105_leaf = true := by decide +kernel
theorem r67_i22105_holds : Sausage.Trk.LeafCert.Holds r67_i22105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22105_c0),
    r67_i22105_final⟩
noncomputable def r67_i22106_leaf : Sausage.Trk.LeafCert := ⟨r67_i22106_box, 1, 4, true, [77773557731930], [17439473041914]⟩
theorem r67_i22106_sane : Sausage.Trk.leafSane r67_i22106_leaf = true := by decide +kernel
theorem r67_i22106_holds : Sausage.Trk.LeafCert.Holds r67_i22106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22106_c0),
    r67_i22106_final⟩
noncomputable def r67_i22107_leaf : Sausage.Trk.LeafCert := ⟨r67_i22107_box, 1, 4, true, [49011369346786], [19366059178095]⟩
theorem r67_i22107_sane : Sausage.Trk.leafSane r67_i22107_leaf = true := by decide +kernel
theorem r67_i22107_holds : Sausage.Trk.LeafCert.Holds r67_i22107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22107_c0),
    r67_i22107_final⟩
noncomputable def r67_i22108_leaf : Sausage.Trk.LeafCert := ⟨r67_i22108_box, 1, 4, true, [56312048457289], [17439473041914]⟩
theorem r67_i22108_sane : Sausage.Trk.leafSane r67_i22108_leaf = true := by decide +kernel
theorem r67_i22108_holds : Sausage.Trk.LeafCert.Holds r67_i22108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22108_c0),
    r67_i22108_final⟩
noncomputable def r67_i22109_leaf : Sausage.Trk.LeafCert := ⟨r67_i22109_box, 1, 4, true, [115844210838268], [39238814344307]⟩
theorem r67_i22109_sane : Sausage.Trk.leafSane r67_i22109_leaf = true := by decide +kernel
theorem r67_i22109_holds : Sausage.Trk.LeafCert.Holds r67_i22109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22109_c0),
    r67_i22109_final⟩
noncomputable def r67_i22110_leaf : Sausage.Trk.LeafCert := ⟨r67_i22110_box, 1, 4, true, [109108302564555], [39200312627277]⟩
theorem r67_i22110_sane : Sausage.Trk.leafSane r67_i22110_leaf = true := by decide +kernel
theorem r67_i22110_holds : Sausage.Trk.LeafCert.Holds r67_i22110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22110_c0),
    r67_i22110_final⟩
noncomputable def r67_i22111_leaf : Sausage.Trk.LeafCert := ⟨r67_i22111_box, 1, 4, true, [93747180392526], [39238814344307]⟩
theorem r67_i22111_sane : Sausage.Trk.leafSane r67_i22111_leaf = true := by decide +kernel
theorem r67_i22111_holds : Sausage.Trk.LeafCert.Holds r67_i22111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22111_c0),
    r67_i22111_final⟩
noncomputable def r67_i22112_leaf : Sausage.Trk.LeafCert := ⟨r67_i22112_box, 1, 4, true, [88406209035039], [39238814344307]⟩
theorem r67_i22112_sane : Sausage.Trk.leafSane r67_i22112_leaf = true := by decide +kernel
theorem r67_i22112_holds : Sausage.Trk.LeafCert.Holds r67_i22112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22112_c0),
    r67_i22112_final⟩
noncomputable def r67_i22113_leaf : Sausage.Trk.LeafCert := ⟨r67_i22113_box, 1, 4, true, [121835318442035], [39238814344307]⟩
theorem r67_i22113_sane : Sausage.Trk.leafSane r67_i22113_leaf = true := by decide +kernel
theorem r67_i22113_holds : Sausage.Trk.LeafCert.Holds r67_i22113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22113_c0),
    r67_i22113_final⟩
noncomputable def r67_i22114_leaf : Sausage.Trk.LeafCert := ⟨r67_i22114_box, 1, 4, true, [134149105887111], [39238814344307]⟩
theorem r67_i22114_sane : Sausage.Trk.leafSane r67_i22114_leaf = true := by decide +kernel
theorem r67_i22114_holds : Sausage.Trk.LeafCert.Holds r67_i22114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22114_c0),
    r67_i22114_final⟩
noncomputable def r67_i22115_leaf : Sausage.Trk.LeafCert := ⟨r67_i22115_box, 1, 4, true, [97394128178631], [39238814344307]⟩
theorem r67_i22115_sane : Sausage.Trk.leafSane r67_i22115_leaf = true := by decide +kernel
theorem r67_i22115_holds : Sausage.Trk.LeafCert.Holds r67_i22115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22115_c0),
    r67_i22115_final⟩
noncomputable def r67_i22116_leaf : Sausage.Trk.LeafCert := ⟨r67_i22116_box, 1, 4, true, [96749657410501], [39238814344307]⟩
theorem r67_i22116_sane : Sausage.Trk.leafSane r67_i22116_leaf = true := by decide +kernel
theorem r67_i22116_holds : Sausage.Trk.LeafCert.Holds r67_i22116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22116_c0),
    r67_i22116_final⟩
noncomputable def r67_i22117_leaf : Sausage.Trk.LeafCert := ⟨r67_i22117_box, 1, 4, true, [90251562098967], [39200312627277]⟩
theorem r67_i22117_sane : Sausage.Trk.leafSane r67_i22117_leaf = true := by decide +kernel
theorem r67_i22117_holds : Sausage.Trk.LeafCert.Holds r67_i22117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22117_c0),
    r67_i22117_final⟩
noncomputable def r67_i22118_leaf : Sausage.Trk.LeafCert := ⟨r67_i22118_box, 1, 4, true, [76314582566668], [39238814344307]⟩
theorem r67_i22118_sane : Sausage.Trk.leafSane r67_i22118_leaf = true := by decide +kernel
theorem r67_i22118_holds : Sausage.Trk.LeafCert.Holds r67_i22118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22118_c0),
    r67_i22118_final⟩
noncomputable def r67_i22119_leaf : Sausage.Trk.LeafCert := ⟨r67_i22119_box, 1, 4, true, [69011569048556], [39238814344307]⟩
theorem r67_i22119_sane : Sausage.Trk.leafSane r67_i22119_leaf = true := by decide +kernel
theorem r67_i22119_holds : Sausage.Trk.LeafCert.Holds r67_i22119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22119_c0),
    r67_i22119_final⟩
noncomputable def r67_i22120_leaf : Sausage.Trk.LeafCert := ⟨r67_i22120_box, 1, 4, false, [29328808225084], [32656061421635]⟩
theorem r67_i22120_sane : Sausage.Trk.leafSane r67_i22120_leaf = true := by decide +kernel
theorem r67_i22120_holds : Sausage.Trk.LeafCert.Holds r67_i22120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22120_c0),
    r67_i22120_final⟩
noncomputable def r67_i22121_leaf : Sausage.Trk.LeafCert := ⟨r67_i22121_box, 1, 4, false, [11022133376226], [27729781171250]⟩
theorem r67_i22121_sane : Sausage.Trk.leafSane r67_i22121_leaf = true := by decide +kernel
theorem r67_i22121_holds : Sausage.Trk.LeafCert.Holds r67_i22121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22121_c0),
    r67_i22121_final⟩
noncomputable def r67_i22122_leaf : Sausage.Trk.LeafCert := ⟨r67_i22122_box, 1, 4, false, [13513092403704], [37582341672020]⟩
theorem r67_i22122_sane : Sausage.Trk.leafSane r67_i22122_leaf = true := by decide +kernel
theorem r67_i22122_holds : Sausage.Trk.LeafCert.Holds r67_i22122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22122_c0),
    r67_i22122_final⟩
noncomputable def r67_i22123_leaf : Sausage.Trk.LeafCert := ⟨r67_i22123_box, 1, 4, false, [30428562178488], [32656061421635]⟩
theorem r67_i22123_sane : Sausage.Trk.leafSane r67_i22123_leaf = true := by decide +kernel
theorem r67_i22123_holds : Sausage.Trk.LeafCert.Holds r67_i22123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22123_c0),
    r67_i22123_final⟩
noncomputable def r67_i22124_leaf : Sausage.Trk.LeafCert := ⟨r67_i22124_box, 1, 4, false, [86419560761925], [39238814344307]⟩
theorem r67_i22124_sane : Sausage.Trk.leafSane r67_i22124_leaf = true := by decide +kernel
theorem r67_i22124_holds : Sausage.Trk.LeafCert.Holds r67_i22124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22124_c0),
    r67_i22124_final⟩
noncomputable def r67_i22125_leaf : Sausage.Trk.LeafCert := ⟨r67_i22125_box, 1, 4, false, [65329463594857], [39238814344307]⟩
theorem r67_i22125_sane : Sausage.Trk.leafSane r67_i22125_leaf = true := by decide +kernel
theorem r67_i22125_holds : Sausage.Trk.LeafCert.Holds r67_i22125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22125_c0),
    r67_i22125_final⟩
noncomputable def r67_i22126_leaf : Sausage.Trk.LeafCert := ⟨r67_i22126_box, 1, 4, false, [67555105855990], [39238814344307]⟩
theorem r67_i22126_sane : Sausage.Trk.leafSane r67_i22126_leaf = true := by decide +kernel
theorem r67_i22126_holds : Sausage.Trk.LeafCert.Holds r67_i22126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22126_c0),
    r67_i22126_final⟩
noncomputable def r67_i22127_leaf : Sausage.Trk.LeafCert := ⟨r67_i22127_box, 1, 4, false, [77566778769018], [39238814344307]⟩
theorem r67_i22127_sane : Sausage.Trk.leafSane r67_i22127_leaf = true := by decide +kernel
theorem r67_i22127_holds : Sausage.Trk.LeafCert.Holds r67_i22127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22127_c0),
    r67_i22127_final⟩
noncomputable def r67_i22128_leaf : Sausage.Trk.LeafCert := ⟨r67_i22128_box, 1, 8, false, [796765698183049, 281642294025039, 146411415570186, 99067968501024], [44340994472706, 544957523467827, 839660014475339, 1067316251212416]⟩
theorem r67_i22128_sane : Sausage.Trk.leafSane r67_i22128_leaf = true := by decide +kernel
theorem r67_i22128_holds : Sausage.Trk.LeafCert.Holds r67_i22128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22128_c0) r67_i22128_c1) r67_i22128_c2) r67_i22128_c3),
    r67_i22128_final⟩
noncomputable def r67_i22129_leaf : Sausage.Trk.LeafCert := ⟨r67_i22129_box, 1, 8, false, [821642339817104, 273417783896723, 144146184572556, 98502176215649], [43109424410110, 563431074406772, 864701939081465, 1079221428484180]⟩
theorem r67_i22129_sane : Sausage.Trk.leafSane r67_i22129_leaf = true := by decide +kernel
theorem r67_i22129_holds : Sausage.Trk.LeafCert.Holds r67_i22129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22129_c0) r67_i22129_c1) r67_i22129_c2) r67_i22129_c3),
    r67_i22129_final⟩
noncomputable def r67_i22130_leaf : Sausage.Trk.LeafCert := ⟨r67_i22130_box, 1, 8, false, [767564632383528, 275413422189971, 144472324218398, 98602660101762], [45572564535302, 546189093530423, 840891584537935, 1068547821275012]⟩
theorem r67_i22130_sane : Sausage.Trk.leafSane r67_i22130_leaf = true := by decide +kernel
theorem r67_i22130_holds : Sausage.Trk.LeafCert.Holds r67_i22130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22130_c0) r67_i22130_c1) r67_i22130_c2) r67_i22130_c3),
    r67_i22130_final⟩
noncomputable def r67_i22131_leaf : Sausage.Trk.LeafCert := ⟨r67_i22131_box, 1, 8, false, [776910741672583, 267419090777179, 142246776337658, 98040273905799], [44340994472706, 564662644469368, 865933509144061, 1080452998546777]⟩
theorem r67_i22131_sane : Sausage.Trk.leafSane r67_i22131_leaf = true := by decide +kernel
theorem r67_i22131_holds : Sausage.Trk.LeafCert.Holds r67_i22131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22131_c0) r67_i22131_c1) r67_i22131_c2) r67_i22131_c3),
    r67_i22131_final⟩
noncomputable def r67_i22132_leaf : Sausage.Trk.LeafCert := ⟨r67_i22132_box, 1, 4, false, [31130161505997], [32656061421635]⟩
theorem r67_i22132_sane : Sausage.Trk.leafSane r67_i22132_leaf = true := by decide +kernel
theorem r67_i22132_holds : Sausage.Trk.LeafCert.Holds r67_i22132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22132_c0),
    r67_i22132_final⟩
noncomputable def r67_i22133_leaf : Sausage.Trk.LeafCert := ⟨r67_i22133_box, 1, 4, false, [10277386579503], [27729781171250]⟩
theorem r67_i22133_sane : Sausage.Trk.leafSane r67_i22133_leaf = true := by decide +kernel
theorem r67_i22133_holds : Sausage.Trk.LeafCert.Holds r67_i22133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22133_c0),
    r67_i22133_final⟩
noncomputable def r67_i22134_leaf : Sausage.Trk.LeafCert := ⟨r67_i22134_box, 1, 4, false, [12944601331221], [37582341672020]⟩
theorem r67_i22134_sane : Sausage.Trk.leafSane r67_i22134_leaf = true := by decide +kernel
theorem r67_i22134_holds : Sausage.Trk.LeafCert.Holds r67_i22134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22134_c0),
    r67_i22134_final⟩
noncomputable def r67_i22135_leaf : Sausage.Trk.LeafCert := ⟨r67_i22135_box, 1, 4, false, [29287929203286], [32656061421635]⟩
theorem r67_i22135_sane : Sausage.Trk.leafSane r67_i22135_leaf = true := by decide +kernel
theorem r67_i22135_holds : Sausage.Trk.LeafCert.Holds r67_i22135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22135_c0),
    r67_i22135_final⟩
noncomputable def r67_i22136_leaf : Sausage.Trk.LeafCert := ⟨r67_i22136_box, 1, 4, false, [68787673098701], [39238814344307]⟩
theorem r67_i22136_sane : Sausage.Trk.leafSane r67_i22136_leaf = true := by decide +kernel
theorem r67_i22136_holds : Sausage.Trk.LeafCert.Holds r67_i22136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22136_c0),
    r67_i22136_final⟩
noncomputable def r67_i22137_leaf : Sausage.Trk.LeafCert := ⟨r67_i22137_box, 1, 4, false, [47658667780821], [39238814344307]⟩
theorem r67_i22137_sane : Sausage.Trk.leafSane r67_i22137_leaf = true := by decide +kernel
theorem r67_i22137_holds : Sausage.Trk.LeafCert.Holds r67_i22137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22137_c0),
    r67_i22137_final⟩
noncomputable def r67_i22138_leaf : Sausage.Trk.LeafCert := ⟨r67_i22138_box, 1, 4, false, [50262579118210], [39238814344307]⟩
theorem r67_i22138_sane : Sausage.Trk.leafSane r67_i22138_leaf = true := by decide +kernel
theorem r67_i22138_holds : Sausage.Trk.LeafCert.Holds r67_i22138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22138_c0),
    r67_i22138_final⟩
noncomputable def r67_i22139_leaf : Sausage.Trk.LeafCert := ⟨r67_i22139_box, 1, 4, false, [59509519011211], [39238814344307]⟩
theorem r67_i22139_sane : Sausage.Trk.leafSane r67_i22139_leaf = true := by decide +kernel
theorem r67_i22139_holds : Sausage.Trk.LeafCert.Holds r67_i22139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22139_c0),
    r67_i22139_final⟩
noncomputable def r67_i22140_leaf : Sausage.Trk.LeafCert := ⟨r67_i22140_box, 1, 4, false, [116671181790255], [39238814344307]⟩
theorem r67_i22140_sane : Sausage.Trk.leafSane r67_i22140_leaf = true := by decide +kernel
theorem r67_i22140_holds : Sausage.Trk.LeafCert.Holds r67_i22140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22140_c0),
    r67_i22140_final⟩
noncomputable def r67_i22141_leaf : Sausage.Trk.LeafCert := ⟨r67_i22141_box, 1, 4, false, [85949815196771], [39238814344307]⟩
theorem r67_i22141_sane : Sausage.Trk.leafSane r67_i22141_leaf = true := by decide +kernel
theorem r67_i22141_holds : Sausage.Trk.LeafCert.Holds r67_i22141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22141_c0),
    r67_i22141_final⟩
noncomputable def r67_i22142_leaf : Sausage.Trk.LeafCert := ⟨r67_i22142_box, 1, 4, false, [93839833596529], [39238814344307]⟩
theorem r67_i22142_sane : Sausage.Trk.leafSane r67_i22142_leaf = true := by decide +kernel
theorem r67_i22142_holds : Sausage.Trk.LeafCert.Holds r67_i22142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22142_c0),
    r67_i22142_final⟩
noncomputable def r67_i22143_leaf : Sausage.Trk.LeafCert := ⟨r67_i22143_box, 1, 4, false, [87614085447379], [39238814344307]⟩
theorem r67_i22143_sane : Sausage.Trk.leafSane r67_i22143_leaf = true := by decide +kernel
theorem r67_i22143_holds : Sausage.Trk.LeafCert.Holds r67_i22143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22143_c0),
    r67_i22143_final⟩
noncomputable def r67_i22144_leaf : Sausage.Trk.LeafCert := ⟨r67_i22144_box, 1, 4, false, [71305118607872], [39238814344307]⟩
theorem r67_i22144_sane : Sausage.Trk.leafSane r67_i22144_leaf = true := by decide +kernel
theorem r67_i22144_holds : Sausage.Trk.LeafCert.Holds r67_i22144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22144_c0),
    r67_i22144_final⟩
noncomputable def r67_i22145_leaf : Sausage.Trk.LeafCert := ⟨r67_i22145_box, 1, 4, false, [47668915378560], [39238814344307]⟩
theorem r67_i22145_sane : Sausage.Trk.leafSane r67_i22145_leaf = true := by decide +kernel
theorem r67_i22145_holds : Sausage.Trk.LeafCert.Holds r67_i22145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22145_c0),
    r67_i22145_final⟩
noncomputable def r67_i22146_leaf : Sausage.Trk.LeafCert := ⟨r67_i22146_box, 1, 4, false, [50387938983675], [39238814344307]⟩
theorem r67_i22146_sane : Sausage.Trk.leafSane r67_i22146_leaf = true := by decide +kernel
theorem r67_i22146_holds : Sausage.Trk.LeafCert.Holds r67_i22146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22146_c0),
    r67_i22146_final⟩
noncomputable def r67_i22147_leaf : Sausage.Trk.LeafCert := ⟨r67_i22147_box, 1, 4, false, [59099036376347], [39238814344307]⟩
theorem r67_i22147_sane : Sausage.Trk.leafSane r67_i22147_leaf = true := by decide +kernel
theorem r67_i22147_holds : Sausage.Trk.LeafCert.Holds r67_i22147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22147_c0),
    r67_i22147_final⟩
noncomputable def r67_i22148_leaf : Sausage.Trk.LeafCert := ⟨r67_i22148_box, 1, 4, true, [98698350628545], [17439473041914]⟩
theorem r67_i22148_sane : Sausage.Trk.leafSane r67_i22148_leaf = true := by decide +kernel
theorem r67_i22148_holds : Sausage.Trk.LeafCert.Holds r67_i22148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22148_c0),
    r67_i22148_final⟩
noncomputable def r67_i22149_leaf : Sausage.Trk.LeafCert := ⟨r67_i22149_box, 1, 4, true, [80605868676558], [17439473041914]⟩
theorem r67_i22149_sane : Sausage.Trk.leafSane r67_i22149_leaf = true := by decide +kernel
theorem r67_i22149_holds : Sausage.Trk.LeafCert.Holds r67_i22149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22149_c0),
    r67_i22149_final⟩
noncomputable def r67_i22150_leaf : Sausage.Trk.LeafCert := ⟨r67_i22150_box, 1, 4, true, [77727932480603], [17439473041914]⟩
theorem r67_i22150_sane : Sausage.Trk.leafSane r67_i22150_leaf = true := by decide +kernel
theorem r67_i22150_holds : Sausage.Trk.LeafCert.Holds r67_i22150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22150_c0),
    r67_i22150_final⟩
noncomputable def r67_i22151_leaf : Sausage.Trk.LeafCert := ⟨r67_i22151_box, 1, 4, true, [79543828135161], [17439473041914]⟩
theorem r67_i22151_sane : Sausage.Trk.leafSane r67_i22151_leaf = true := by decide +kernel
theorem r67_i22151_holds : Sausage.Trk.LeafCert.Holds r67_i22151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22151_c0),
    r67_i22151_final⟩
noncomputable def r67_i22152_leaf : Sausage.Trk.LeafCert := ⟨r67_i22152_box, 1, 4, true, [110427673454995], [31681759804059]⟩
theorem r67_i22152_sane : Sausage.Trk.leafSane r67_i22152_leaf = true := by decide +kernel
theorem r67_i22152_holds : Sausage.Trk.LeafCert.Holds r67_i22152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22152_c0),
    r67_i22152_final⟩
noncomputable def r67_i22153_leaf : Sausage.Trk.LeafCert := ⟨r67_i22153_box, 1, 4, true, [81313801080523], [26755479553673]⟩
theorem r67_i22153_sane : Sausage.Trk.leafSane r67_i22153_leaf = true := by decide +kernel
theorem r67_i22153_holds : Sausage.Trk.LeafCert.Holds r67_i22153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22153_c0),
    r67_i22153_final⟩
noncomputable def r67_i22154_leaf : Sausage.Trk.LeafCert := ⟨r67_i22154_box, 1, 4, true, [90030843528971], [36608040054444]⟩
theorem r67_i22154_sane : Sausage.Trk.leafSane r67_i22154_leaf = true := by decide +kernel
theorem r67_i22154_holds : Sausage.Trk.LeafCert.Holds r67_i22154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22154_c0),
    r67_i22154_final⟩
noncomputable def r67_i22155_leaf : Sausage.Trk.LeafCert := ⟨r67_i22155_box, 1, 4, true, [97096661634508], [31681759804059]⟩
theorem r67_i22155_sane : Sausage.Trk.leafSane r67_i22155_leaf = true := by decide +kernel
theorem r67_i22155_holds : Sausage.Trk.LeafCert.Holds r67_i22155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22155_c0),
    r67_i22155_final⟩
noncomputable def r67_i22156_leaf : Sausage.Trk.LeafCert := ⟨r67_i22156_box, 1, 4, true, [72657141635659], [17439473041914]⟩
theorem r67_i22156_sane : Sausage.Trk.leafSane r67_i22156_leaf = true := by decide +kernel
theorem r67_i22156_holds : Sausage.Trk.LeafCert.Holds r67_i22156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22156_c0),
    r67_i22156_final⟩
noncomputable def r67_i22157_leaf : Sausage.Trk.LeafCert := ⟨r67_i22157_box, 1, 4, true, [59949751657327], [17439473041914]⟩
theorem r67_i22157_sane : Sausage.Trk.leafSane r67_i22157_leaf = true := by decide +kernel
theorem r67_i22157_holds : Sausage.Trk.LeafCert.Holds r67_i22157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22157_c0),
    r67_i22157_final⟩
noncomputable def r67_i22158_leaf : Sausage.Trk.LeafCert := ⟨r67_i22158_box, 1, 4, true, [52024627063621], [17439473041914]⟩
theorem r67_i22158_sane : Sausage.Trk.leafSane r67_i22158_leaf = true := by decide +kernel
theorem r67_i22158_holds : Sausage.Trk.LeafCert.Holds r67_i22158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22158_c0),
    r67_i22158_final⟩
noncomputable def r67_i22159_leaf : Sausage.Trk.LeafCert := ⟨r67_i22159_box, 1, 4, true, [65509058532508], [17439473041914]⟩
theorem r67_i22159_sane : Sausage.Trk.leafSane r67_i22159_leaf = true := by decide +kernel
theorem r67_i22159_holds : Sausage.Trk.LeafCert.Holds r67_i22159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22159_c0),
    r67_i22159_final⟩
noncomputable def r67_i22160_leaf : Sausage.Trk.LeafCert := ⟨r67_i22160_box, 1, 4, true, [76529496366702], [17439473041914]⟩
theorem r67_i22160_sane : Sausage.Trk.leafSane r67_i22160_leaf = true := by decide +kernel
theorem r67_i22160_holds : Sausage.Trk.LeafCert.Holds r67_i22160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22160_c0),
    r67_i22160_final⟩
noncomputable def r67_i22161_leaf : Sausage.Trk.LeafCert := ⟨r67_i22161_box, 1, 4, true, [54585188147283], [17439473041914]⟩
theorem r67_i22161_sane : Sausage.Trk.leafSane r67_i22161_leaf = true := by decide +kernel
theorem r67_i22161_holds : Sausage.Trk.LeafCert.Holds r67_i22161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22161_c0),
    r67_i22161_final⟩
noncomputable def r67_i22162_leaf : Sausage.Trk.LeafCert := ⟨r67_i22162_box, 1, 4, true, [55132147753616], [17439473041914]⟩
theorem r67_i22162_sane : Sausage.Trk.leafSane r67_i22162_leaf = true := by decide +kernel
theorem r67_i22162_holds : Sausage.Trk.LeafCert.Holds r67_i22162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22162_c0),
    r67_i22162_final⟩
noncomputable def r67_i22163_leaf : Sausage.Trk.LeafCert := ⟨r67_i22163_box, 1, 4, true, [54339429103441], [17439473041914]⟩
theorem r67_i22163_sane : Sausage.Trk.leafSane r67_i22163_leaf = true := by decide +kernel
theorem r67_i22163_holds : Sausage.Trk.LeafCert.Holds r67_i22163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22163_c0),
    r67_i22163_final⟩
noncomputable def r67_i22164_leaf : Sausage.Trk.LeafCert := ⟨r67_i22164_box, 1, 4, true, [113144070171833], [39238814344307]⟩
theorem r67_i22164_sane : Sausage.Trk.leafSane r67_i22164_leaf = true := by decide +kernel
theorem r67_i22164_holds : Sausage.Trk.LeafCert.Holds r67_i22164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22164_c0),
    r67_i22164_final⟩
noncomputable def r67_i22165_leaf : Sausage.Trk.LeafCert := ⟨r67_i22165_box, 1, 4, true, [87498314157384], [36737172502084]⟩
theorem r67_i22165_sane : Sausage.Trk.leafSane r67_i22165_leaf = true := by decide +kernel
theorem r67_i22165_holds : Sausage.Trk.LeafCert.Holds r67_i22165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22165_c0),
    r67_i22165_final⟩
noncomputable def r67_i22166_leaf : Sausage.Trk.LeafCert := ⟨r67_i22166_box, 1, 4, true, [92021354854998], [39238814344307]⟩
theorem r67_i22166_sane : Sausage.Trk.leafSane r67_i22166_leaf = true := by decide +kernel
theorem r67_i22166_holds : Sausage.Trk.LeafCert.Holds r67_i22166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22166_c0),
    r67_i22166_final⟩
noncomputable def r67_i22167_leaf : Sausage.Trk.LeafCert := ⟨r67_i22167_box, 1, 4, true, [87710365399953], [39238814344307]⟩
theorem r67_i22167_sane : Sausage.Trk.leafSane r67_i22167_leaf = true := by decide +kernel
theorem r67_i22167_holds : Sausage.Trk.LeafCert.Holds r67_i22167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22167_c0),
    r67_i22167_final⟩
noncomputable def r67_i22168_leaf : Sausage.Trk.LeafCert := ⟨r67_i22168_box, 1, 4, true, [138555223239935], [39238814344307]⟩
theorem r67_i22168_sane : Sausage.Trk.leafSane r67_i22168_leaf = true := by decide +kernel
theorem r67_i22168_holds : Sausage.Trk.LeafCert.Holds r67_i22168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22168_c0),
    r67_i22168_final⟩
noncomputable def r67_i22169_leaf : Sausage.Trk.LeafCert := ⟨r67_i22169_box, 1, 4, true, [108564713817553], [39238814344307]⟩
theorem r67_i22169_sane : Sausage.Trk.leafSane r67_i22169_leaf = true := by decide +kernel
theorem r67_i22169_holds : Sausage.Trk.LeafCert.Holds r67_i22169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22169_c0),
    r67_i22169_final⟩
noncomputable def r67_i22170_leaf : Sausage.Trk.LeafCert := ⟨r67_i22170_box, 1, 4, true, [113825371752435], [39238814344307]⟩
theorem r67_i22170_sane : Sausage.Trk.leafSane r67_i22170_leaf = true := by decide +kernel
theorem r67_i22170_holds : Sausage.Trk.LeafCert.Holds r67_i22170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22170_c0),
    r67_i22170_final⟩
noncomputable def r67_i22171_leaf : Sausage.Trk.LeafCert := ⟨r67_i22171_box, 1, 4, true, [107726511068676], [39238814344307]⟩
theorem r67_i22171_sane : Sausage.Trk.leafSane r67_i22171_leaf = true := by decide +kernel
theorem r67_i22171_holds : Sausage.Trk.LeafCert.Holds r67_i22171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22171_c0),
    r67_i22171_final⟩
noncomputable def r67_i22172_leaf : Sausage.Trk.LeafCert := ⟨r67_i22172_box, 1, 4, true, [94198503019124], [39238814344307]⟩
theorem r67_i22172_sane : Sausage.Trk.leafSane r67_i22172_leaf = true := by decide +kernel
theorem r67_i22172_holds : Sausage.Trk.LeafCert.Holds r67_i22172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22172_c0),
    r67_i22172_final⟩
noncomputable def r67_i22173_leaf : Sausage.Trk.LeafCert := ⟨r67_i22173_box, 1, 4, true, [79035087041194], [36737172502084]⟩
theorem r67_i22173_sane : Sausage.Trk.leafSane r67_i22173_leaf = true := by decide +kernel
theorem r67_i22173_holds : Sausage.Trk.LeafCert.Holds r67_i22173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22173_c0),
    r67_i22173_final⟩
noncomputable def r67_i22174_leaf : Sausage.Trk.LeafCert := ⟨r67_i22174_box, 1, 4, true, [72654210337516], [39238814344307]⟩
theorem r67_i22174_sane : Sausage.Trk.leafSane r67_i22174_leaf = true := by decide +kernel
theorem r67_i22174_holds : Sausage.Trk.LeafCert.Holds r67_i22174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22174_c0),
    r67_i22174_final⟩
noncomputable def r67_i22175_leaf : Sausage.Trk.LeafCert := ⟨r67_i22175_box, 1, 4, true, [79344958838345], [39238814344307]⟩
theorem r67_i22175_sane : Sausage.Trk.leafSane r67_i22175_leaf = true := by decide +kernel
theorem r67_i22175_holds : Sausage.Trk.LeafCert.Holds r67_i22175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22175_c0),
    r67_i22175_final⟩
noncomputable def r67_i22176_leaf : Sausage.Trk.LeafCert := ⟨r67_i22176_box, 1, 4, false, [5543146373861], [16206503792270]⟩
theorem r67_i22176_sane : Sausage.Trk.leafSane r67_i22176_leaf = true := by decide +kernel
theorem r67_i22176_holds : Sausage.Trk.LeafCert.Holds r67_i22176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22176_c0),
    r67_i22176_final⟩
noncomputable def r67_i22177_leaf : Sausage.Trk.LeafCert := ⟨r67_i22177_box, 1, 4, false, [17853985331831], [16206503792270]⟩
theorem r67_i22177_sane : Sausage.Trk.leafSane r67_i22177_leaf = true := by decide +kernel
theorem r67_i22177_holds : Sausage.Trk.LeafCert.Holds r67_i22177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22177_c0),
    r67_i22177_final⟩
noncomputable def r67_i22178_leaf : Sausage.Trk.LeafCert := ⟨r67_i22178_box, 1, 4, false, [10324448578519], [19903009102926]⟩
theorem r67_i22178_sane : Sausage.Trk.leafSane r67_i22178_leaf = true := by decide +kernel
theorem r67_i22178_holds : Sausage.Trk.LeafCert.Holds r67_i22178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22178_c0),
    r67_i22178_final⟩
noncomputable def r67_i22179_leaf : Sausage.Trk.LeafCert := ⟨r67_i22179_box, 1, 4, false, [35151892461664], [16206503792270]⟩
theorem r67_i22179_sane : Sausage.Trk.leafSane r67_i22179_leaf = true := by decide +kernel
theorem r67_i22179_holds : Sausage.Trk.LeafCert.Holds r67_i22179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22179_c0),
    r67_i22179_final⟩
noncomputable def r67_i22180_leaf : Sausage.Trk.LeafCert := ⟨r67_i22180_box, 1, 4, false, [69495185470661], [36464633532608]⟩
theorem r67_i22180_sane : Sausage.Trk.leafSane r67_i22180_leaf = true := by decide +kernel
theorem r67_i22180_holds : Sausage.Trk.LeafCert.Holds r67_i22180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22180_c0),
    r67_i22180_final⟩
noncomputable def r67_i22181_leaf : Sausage.Trk.LeafCert := ⟨r67_i22181_box, 1, 4, false, [72313246699538], [36464633532608]⟩
theorem r67_i22181_sane : Sausage.Trk.leafSane r67_i22181_leaf = true := by decide +kernel
theorem r67_i22181_holds : Sausage.Trk.LeafCert.Holds r67_i22181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22181_c0),
    r67_i22181_final⟩
noncomputable def r67_i22182_leaf : Sausage.Trk.LeafCert := ⟨r67_i22182_box, 1, 4, false, [73894333650127], [36464633532608]⟩
theorem r67_i22182_sane : Sausage.Trk.leafSane r67_i22182_leaf = true := by decide +kernel
theorem r67_i22182_holds : Sausage.Trk.LeafCert.Holds r67_i22182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22182_c0),
    r67_i22182_final⟩
noncomputable def r67_i22183_leaf : Sausage.Trk.LeafCert := ⟨r67_i22183_box, 1, 4, false, [91941629845187], [36464633532608]⟩
theorem r67_i22183_sane : Sausage.Trk.leafSane r67_i22183_leaf = true := by decide +kernel
theorem r67_i22183_holds : Sausage.Trk.LeafCert.Holds r67_i22183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22183_c0),
    r67_i22183_final⟩
noncomputable def r67_i22184_leaf : Sausage.Trk.LeafCert := ⟨r67_i22184_box, 1, 8, false, [788004018185848, 312175902322090, 161715243239763, 109271903310599], [36883072118716, 530729463737176, 822533070801612, 1056988862940177]⟩
theorem r67_i22184_sane : Sausage.Trk.leafSane r67_i22184_leaf = true := by decide +kernel
theorem r67_i22184_holds : Sausage.Trk.LeafCert.Holds r67_i22184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22184_c0) r67_i22184_c1) r67_i22184_c2) r67_i22184_c3),
    r67_i22184_final⟩
noncomputable def r67_i22185_leaf : Sausage.Trk.LeafCert := ⟨r67_i22185_box, 1, 8, false, [842036583108098, 302818188661158, 159143324521479, 108642402485911], [36464633532608, 548538005990220, 840341613054655, 1068465479058805]⟩
theorem r67_i22185_sane : Sausage.Trk.leafSane r67_i22185_leaf = true := by decide +kernel
theorem r67_i22185_holds : Sausage.Trk.LeafCert.Holds r67_i22185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22185_c0) r67_i22185_c1) r67_i22185_c2) r67_i22185_c3),
    r67_i22185_final⟩
noncomputable def r67_i22186_leaf : Sausage.Trk.LeafCert := ⟨r67_i22186_box, 1, 8, false, [810899159206217, 305056561663773, 159514711453914, 108753656277319], [38070308268919, 531916699887379, 823720306951815, 1058176099090380]⟩
theorem r67_i22186_sane : Sausage.Trk.leafSane r67_i22186_leaf = true := by decide +kernel
theorem r67_i22186_holds : Sausage.Trk.LeafCert.Holds r67_i22186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22186_c0) r67_i22186_c1) r67_i22186_c2) r67_i22186_c3),
    r67_i22186_final⟩
noncomputable def r67_i22187_leaf : Sausage.Trk.LeafCert := ⟨r67_i22187_box, 1, 4, false, [85768849701], [16206503792270]⟩
theorem r67_i22187_sane : Sausage.Trk.leafSane r67_i22187_leaf = true := by decide +kernel
theorem r67_i22187_holds : Sausage.Trk.LeafCert.Holds r67_i22187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22187_c0),
    r67_i22187_final⟩
noncomputable def r67_i22188_leaf : Sausage.Trk.LeafCert := ⟨r67_i22188_box, 1, 8, false, [812206957384609, 274405136222860, 145196138238239, 98358556013695], [44304775606204, 656898423024472, 948702030088908, 1301905078027281]⟩
theorem r67_i22188_sane : Sausage.Trk.leafSane r67_i22188_leaf = true := by decide +kernel
theorem r67_i22188_holds : Sausage.Trk.LeafCert.Holds r67_i22188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22188_c0) r67_i22188_c1) r67_i22188_c2) r67_i22188_c3),
    r67_i22188_final⟩
noncomputable def r67_i22189_leaf : Sausage.Trk.LeafCert := ⟨r67_i22189_box, 1, 4, false, [18976863300709], [16206503792270]⟩
theorem r67_i22189_sane : Sausage.Trk.leafSane r67_i22189_leaf = true := by decide +kernel
theorem r67_i22189_holds : Sausage.Trk.LeafCert.Holds r67_i22189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22189_c0),
    r67_i22189_final⟩
noncomputable def r67_i22190_leaf : Sausage.Trk.LeafCert := ⟨r67_i22190_box, 1, 8, false, [839610995600970, 268082546805670, 143196351067100, 97890926000804], [45492011756407, 658085659174675, 956221192373526, 1303092314177484]⟩
theorem r67_i22190_sane : Sausage.Trk.leafSane r67_i22190_leaf = true := by decide +kernel
theorem r67_i22190_holds : Sausage.Trk.LeafCert.Holds r67_i22190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22190_c0) r67_i22190_c1) r67_i22190_c2) r67_i22190_c3),
    r67_i22190_final⟩
noncomputable def r67_i22191_leaf : Sausage.Trk.LeafCert := ⟨r67_i22191_box, 1, 4, false, [35865158239999], [16206503792270]⟩
theorem r67_i22191_sane : Sausage.Trk.leafSane r67_i22191_leaf = true := by decide +kernel
theorem r67_i22191_holds : Sausage.Trk.LeafCert.Holds r67_i22191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22191_c0),
    r67_i22191_final⟩
noncomputable def r67_i22192_leaf : Sausage.Trk.LeafCert := ⟨r67_i22192_box, 1, 4, false, [48981294462490], [36464633532608]⟩
theorem r67_i22192_sane : Sausage.Trk.leafSane r67_i22192_leaf = true := by decide +kernel
theorem r67_i22192_holds : Sausage.Trk.LeafCert.Holds r67_i22192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22192_c0),
    r67_i22192_final⟩
noncomputable def r67_i22193_leaf : Sausage.Trk.LeafCert := ⟨r67_i22193_box, 1, 4, false, [53176853199240], [36464633532608]⟩
theorem r67_i22193_sane : Sausage.Trk.leafSane r67_i22193_leaf = true := by decide +kernel
theorem r67_i22193_holds : Sausage.Trk.LeafCert.Holds r67_i22193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22193_c0),
    r67_i22193_final⟩
noncomputable def r67_i22194_leaf : Sausage.Trk.LeafCert := ⟨r67_i22194_box, 1, 4, false, [54251126346159], [36464633532608]⟩
theorem r67_i22194_sane : Sausage.Trk.leafSane r67_i22194_leaf = true := by decide +kernel
theorem r67_i22194_holds : Sausage.Trk.LeafCert.Holds r67_i22194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22194_c0),
    r67_i22194_final⟩
noncomputable def r67_i22195_leaf : Sausage.Trk.LeafCert := ⟨r67_i22195_box, 1, 4, false, [73606012664666], [36464633532608]⟩
theorem r67_i22195_sane : Sausage.Trk.leafSane r67_i22195_leaf = true := by decide +kernel
theorem r67_i22195_holds : Sausage.Trk.LeafCert.Holds r67_i22195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22195_c0),
    r67_i22195_final⟩
noncomputable def r67_i22196_leaf : Sausage.Trk.LeafCert := ⟨r67_i22196_box, 1, 4, false, [103818419588408], [36464633532608]⟩
theorem r67_i22196_sane : Sausage.Trk.leafSane r67_i22196_leaf = true := by decide +kernel
theorem r67_i22196_holds : Sausage.Trk.LeafCert.Holds r67_i22196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22196_c0),
    r67_i22196_final⟩
noncomputable def r67_i22197_leaf : Sausage.Trk.LeafCert := ⟨r67_i22197_box, 1, 4, false, [105938081524927], [36464633532608]⟩
theorem r67_i22197_sane : Sausage.Trk.leafSane r67_i22197_leaf = true := by decide +kernel
theorem r67_i22197_holds : Sausage.Trk.LeafCert.Holds r67_i22197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22197_c0),
    r67_i22197_final⟩
noncomputable def r67_i22198_leaf : Sausage.Trk.LeafCert := ⟨r67_i22198_box, 1, 4, false, [107112129071984], [36464633532608]⟩
theorem r67_i22198_sane : Sausage.Trk.leafSane r67_i22198_leaf = true := by decide +kernel
theorem r67_i22198_holds : Sausage.Trk.LeafCert.Holds r67_i22198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22198_c0),
    r67_i22198_final⟩
noncomputable def r67_i22199_leaf : Sausage.Trk.LeafCert := ⟨r67_i22199_box, 1, 4, false, [119892084227587], [36464633532608]⟩
theorem r67_i22199_sane : Sausage.Trk.leafSane r67_i22199_leaf = true := by decide +kernel
theorem r67_i22199_holds : Sausage.Trk.LeafCert.Holds r67_i22199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22199_c0),
    r67_i22199_final⟩
noncomputable def r67_i22200_leaf : Sausage.Trk.LeafCert := ⟨r67_i22200_box, 1, 8, false, [827445183872793, 285845972294612, 145285953085714, 96503463815768], [44304775606204, 538151167224664, 829954774289100, 1064410566427665]⟩
theorem r67_i22200_sane : Sausage.Trk.leafSane r67_i22200_leaf = true := by decide +kernel
theorem r67_i22200_holds : Sausage.Trk.LeafCert.Holds r67_i22200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22200_c0) r67_i22200_c1) r67_i22200_c2) r67_i22200_c3),
    r67_i22200_final⟩
noncomputable def r67_i22201_leaf : Sausage.Trk.LeafCert := ⟨r67_i22201_box, 1, 4, false, [921507603201], [16206503792270]⟩
theorem r67_i22201_sane : Sausage.Trk.leafSane r67_i22201_leaf = true := by decide +kernel
theorem r67_i22201_holds : Sausage.Trk.LeafCert.Holds r67_i22201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22201_c0),
    r67_i22201_final⟩
noncomputable def r67_i22202_leaf : Sausage.Trk.LeafCert := ⟨r67_i22202_box, 1, 8, false, [819257775848966, 279836500639618, 143481859797054, 96078900850036], [45492011756407, 539338403374867, 831142010439303, 1065597802577868]⟩
theorem r67_i22202_sane : Sausage.Trk.leafSane r67_i22202_leaf = true := by decide +kernel
theorem r67_i22202_holds : Sausage.Trk.LeafCert.Holds r67_i22202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22202_c0) r67_i22202_c1) r67_i22202_c2) r67_i22202_c3),
    r67_i22202_final⟩
noncomputable def r67_i22203_leaf : Sausage.Trk.LeafCert := ⟨r67_i22203_box, 1, 4, false, [18503929833070], [16206503792270]⟩
theorem r67_i22203_sane : Sausage.Trk.leafSane r67_i22203_leaf = true := by decide +kernel
theorem r67_i22203_holds : Sausage.Trk.LeafCert.Holds r67_i22203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22203_c0),
    r67_i22203_final⟩
noncomputable def r67_i22204_leaf : Sausage.Trk.LeafCert := ⟨r67_i22204_box, 1, 4, false, [51855903193857], [36464633532608]⟩
theorem r67_i22204_sane : Sausage.Trk.leafSane r67_i22204_leaf = true := by decide +kernel
theorem r67_i22204_holds : Sausage.Trk.LeafCert.Holds r67_i22204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22204_c0),
    r67_i22204_final⟩
noncomputable def r67_i22205_leaf : Sausage.Trk.LeafCert := ⟨r67_i22205_box, 1, 4, false, [55253213387761], [36464633532608]⟩
theorem r67_i22205_sane : Sausage.Trk.leafSane r67_i22205_leaf = true := by decide +kernel
theorem r67_i22205_holds : Sausage.Trk.LeafCert.Holds r67_i22205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22205_c0),
    r67_i22205_final⟩
noncomputable def r67_i22206_leaf : Sausage.Trk.LeafCert := ⟨r67_i22206_box, 1, 4, false, [56483765642584], [36464633532608]⟩
theorem r67_i22206_sane : Sausage.Trk.leafSane r67_i22206_leaf = true := by decide +kernel
theorem r67_i22206_holds : Sausage.Trk.LeafCert.Holds r67_i22206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22206_c0),
    r67_i22206_final⟩
noncomputable def r67_i22207_leaf : Sausage.Trk.LeafCert := ⟨r67_i22207_box, 1, 4, false, [75238796239604], [36464633532608]⟩
theorem r67_i22207_sane : Sausage.Trk.leafSane r67_i22207_leaf = true := by decide +kernel
theorem r67_i22207_holds : Sausage.Trk.LeafCert.Holds r67_i22207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22207_c0),
    r67_i22207_final⟩
noncomputable def r67_i22208_leaf : Sausage.Trk.LeafCert := ⟨r67_i22208_box, 1, 4, true, [101066271065168], [16206503792270]⟩
theorem r67_i22208_sane : Sausage.Trk.leafSane r67_i22208_leaf = true := by decide +kernel
theorem r67_i22208_holds : Sausage.Trk.LeafCert.Holds r67_i22208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22208_c0),
    r67_i22208_final⟩
noncomputable def r67_i22209_leaf : Sausage.Trk.LeafCert := ⟨r67_i22209_box, 1, 4, false, [31993223347917], [16206503792270]⟩
theorem r67_i22209_sane : Sausage.Trk.leafSane r67_i22209_leaf = true := by decide +kernel
theorem r67_i22209_holds : Sausage.Trk.LeafCert.Holds r67_i22209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22209_c0),
    r67_i22209_final⟩
noncomputable def r67_i22210_leaf : Sausage.Trk.LeafCert := ⟨r67_i22210_box, 1, 4, false, [28946602521850], [16206503792270]⟩
theorem r67_i22210_sane : Sausage.Trk.leafSane r67_i22210_leaf = true := by decide +kernel
theorem r67_i22210_holds : Sausage.Trk.LeafCert.Holds r67_i22210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22210_c0),
    r67_i22210_final⟩
noncomputable def r67_i22211_leaf : Sausage.Trk.LeafCert := ⟨r67_i22211_box, 1, 4, false, [35400150201451], [16206503792270]⟩
theorem r67_i22211_sane : Sausage.Trk.leafSane r67_i22211_leaf = true := by decide +kernel
theorem r67_i22211_holds : Sausage.Trk.LeafCert.Holds r67_i22211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22211_c0),
    r67_i22211_final⟩
noncomputable def r67_i22212_leaf : Sausage.Trk.LeafCert := ⟨r67_i22212_box, 1, 4, false, [35129748876887], [16206503792270]⟩
theorem r67_i22212_sane : Sausage.Trk.leafSane r67_i22212_leaf = true := by decide +kernel
theorem r67_i22212_holds : Sausage.Trk.LeafCert.Holds r67_i22212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22212_c0),
    r67_i22212_final⟩
noncomputable def r67_i22213_leaf : Sausage.Trk.LeafCert := ⟨r67_i22213_box, 1, 4, false, [45303537876371], [16206503792270]⟩
theorem r67_i22213_sane : Sausage.Trk.leafSane r67_i22213_leaf = true := by decide +kernel
theorem r67_i22213_holds : Sausage.Trk.LeafCert.Holds r67_i22213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22213_c0),
    r67_i22213_final⟩
noncomputable def s3_520_leaves : List Sausage.Trk.LeafCert := [r67_i22020_leaf, r67_i22021_leaf, r67_i22022_leaf, r67_i22023_leaf, r67_i22024_leaf, r67_i22025_leaf, r67_i22026_leaf, r67_i22027_leaf, r67_i22028_leaf, r67_i22029_leaf, r67_i22030_leaf, r67_i22031_leaf, r67_i22032_leaf, r67_i22033_leaf, r67_i22034_leaf, r67_i22035_leaf, r67_i22036_leaf, r67_i22037_leaf, r67_i22038_leaf, r67_i22039_leaf, r67_i22040_leaf, r67_i22041_leaf, r67_i22042_leaf, r67_i22043_leaf, r67_i22044_leaf, r67_i22045_leaf, r67_i22046_leaf, r67_i22047_leaf, r67_i22048_leaf, r67_i22049_leaf, r67_i22050_leaf, r67_i22051_leaf, r67_i22052_leaf, r67_i22053_leaf, r67_i22054_leaf, r67_i22055_leaf, r67_i22056_leaf, r67_i22057_leaf, r67_i22058_leaf, r67_i22059_leaf, r67_i22060_leaf, r67_i22061_leaf, r67_i22062_leaf, r67_i22063_leaf, r67_i22064_leaf, r67_i22065_leaf, r67_i22066_leaf, r67_i22067_leaf, r67_i22068_leaf, r67_i22069_leaf, r67_i22070_leaf, r67_i22071_leaf, r67_i22072_leaf, r67_i22073_leaf, r67_i22074_leaf, r67_i22075_leaf, r67_i22076_leaf, r67_i22077_leaf, r67_i22078_leaf, r67_i22079_leaf, r67_i22080_leaf, r67_i22081_leaf, r67_i22082_leaf, r67_i22083_leaf, r67_i22084_leaf, r67_i22085_leaf, r67_i22086_leaf, r67_i22087_leaf, r67_i22088_leaf, r67_i22089_leaf, r67_i22090_leaf, r67_i22091_leaf, r67_i22092_leaf, r67_i22093_leaf, r67_i22094_leaf, r67_i22095_leaf, r67_i22096_leaf, r67_i22097_leaf, r67_i22098_leaf, r67_i22099_leaf, r67_i22100_leaf, r67_i22101_leaf, r67_i22102_leaf, r67_i22103_leaf, r67_i22104_leaf, r67_i22105_leaf, r67_i22106_leaf, r67_i22107_leaf, r67_i22108_leaf, r67_i22109_leaf, r67_i22110_leaf, r67_i22111_leaf, r67_i22112_leaf, r67_i22113_leaf, r67_i22114_leaf, r67_i22115_leaf, r67_i22116_leaf, r67_i22117_leaf, r67_i22118_leaf, r67_i22119_leaf, r67_i22120_leaf, r67_i22121_leaf, r67_i22122_leaf, r67_i22123_leaf, r67_i22124_leaf, r67_i22125_leaf, r67_i22126_leaf, r67_i22127_leaf, r67_i22128_leaf, r67_i22129_leaf, r67_i22130_leaf, r67_i22131_leaf, r67_i22132_leaf, r67_i22133_leaf, r67_i22134_leaf, r67_i22135_leaf, r67_i22136_leaf, r67_i22137_leaf, r67_i22138_leaf, r67_i22139_leaf, r67_i22140_leaf, r67_i22141_leaf, r67_i22142_leaf, r67_i22143_leaf, r67_i22144_leaf, r67_i22145_leaf, r67_i22146_leaf, r67_i22147_leaf, r67_i22148_leaf, r67_i22149_leaf, r67_i22150_leaf, r67_i22151_leaf, r67_i22152_leaf, r67_i22153_leaf, r67_i22154_leaf, r67_i22155_leaf, r67_i22156_leaf, r67_i22157_leaf, r67_i22158_leaf, r67_i22159_leaf, r67_i22160_leaf, r67_i22161_leaf, r67_i22162_leaf, r67_i22163_leaf, r67_i22164_leaf, r67_i22165_leaf, r67_i22166_leaf, r67_i22167_leaf, r67_i22168_leaf, r67_i22169_leaf, r67_i22170_leaf, r67_i22171_leaf, r67_i22172_leaf, r67_i22173_leaf, r67_i22174_leaf, r67_i22175_leaf, r67_i22176_leaf, r67_i22177_leaf, r67_i22178_leaf, r67_i22179_leaf, r67_i22180_leaf, r67_i22181_leaf, r67_i22182_leaf, r67_i22183_leaf, r67_i22184_leaf, r67_i22185_leaf, r67_i22186_leaf, r67_i22187_leaf, r67_i22188_leaf, r67_i22189_leaf, r67_i22190_leaf, r67_i22191_leaf, r67_i22192_leaf, r67_i22193_leaf, r67_i22194_leaf, r67_i22195_leaf, r67_i22196_leaf, r67_i22197_leaf, r67_i22198_leaf, r67_i22199_leaf, r67_i22200_leaf, r67_i22201_leaf, r67_i22202_leaf, r67_i22203_leaf, r67_i22204_leaf, r67_i22205_leaf, r67_i22206_leaf, r67_i22207_leaf, r67_i22208_leaf, r67_i22209_leaf, r67_i22210_leaf, r67_i22211_leaf, r67_i22212_leaf, r67_i22213_leaf]
theorem s3_520_holds : ∀ L ∈ s3_520_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r67_i22020_holds (Sausage.Trk.holds_cons r67_i22021_holds (Sausage.Trk.holds_cons r67_i22022_holds (Sausage.Trk.holds_cons r67_i22023_holds (Sausage.Trk.holds_cons r67_i22024_holds (Sausage.Trk.holds_cons r67_i22025_holds (Sausage.Trk.holds_cons r67_i22026_holds (Sausage.Trk.holds_cons r67_i22027_holds (Sausage.Trk.holds_cons r67_i22028_holds (Sausage.Trk.holds_cons r67_i22029_holds (Sausage.Trk.holds_cons r67_i22030_holds (Sausage.Trk.holds_cons r67_i22031_holds (Sausage.Trk.holds_cons r67_i22032_holds (Sausage.Trk.holds_cons r67_i22033_holds (Sausage.Trk.holds_cons r67_i22034_holds (Sausage.Trk.holds_cons r67_i22035_holds (Sausage.Trk.holds_cons r67_i22036_holds (Sausage.Trk.holds_cons r67_i22037_holds (Sausage.Trk.holds_cons r67_i22038_holds (Sausage.Trk.holds_cons r67_i22039_holds (Sausage.Trk.holds_cons r67_i22040_holds (Sausage.Trk.holds_cons r67_i22041_holds (Sausage.Trk.holds_cons r67_i22042_holds (Sausage.Trk.holds_cons r67_i22043_holds (Sausage.Trk.holds_cons r67_i22044_holds (Sausage.Trk.holds_cons r67_i22045_holds (Sausage.Trk.holds_cons r67_i22046_holds (Sausage.Trk.holds_cons r67_i22047_holds (Sausage.Trk.holds_cons r67_i22048_holds (Sausage.Trk.holds_cons r67_i22049_holds (Sausage.Trk.holds_cons r67_i22050_holds (Sausage.Trk.holds_cons r67_i22051_holds (Sausage.Trk.holds_cons r67_i22052_holds (Sausage.Trk.holds_cons r67_i22053_holds (Sausage.Trk.holds_cons r67_i22054_holds (Sausage.Trk.holds_cons r67_i22055_holds (Sausage.Trk.holds_cons r67_i22056_holds (Sausage.Trk.holds_cons r67_i22057_holds (Sausage.Trk.holds_cons r67_i22058_holds (Sausage.Trk.holds_cons r67_i22059_holds (Sausage.Trk.holds_cons r67_i22060_holds (Sausage.Trk.holds_cons r67_i22061_holds (Sausage.Trk.holds_cons r67_i22062_holds (Sausage.Trk.holds_cons r67_i22063_holds (Sausage.Trk.holds_cons r67_i22064_holds (Sausage.Trk.holds_cons r67_i22065_holds (Sausage.Trk.holds_cons r67_i22066_holds (Sausage.Trk.holds_cons r67_i22067_holds (Sausage.Trk.holds_cons r67_i22068_holds (Sausage.Trk.holds_cons r67_i22069_holds (Sausage.Trk.holds_cons r67_i22070_holds (Sausage.Trk.holds_cons r67_i22071_holds (Sausage.Trk.holds_cons r67_i22072_holds (Sausage.Trk.holds_cons r67_i22073_holds (Sausage.Trk.holds_cons r67_i22074_holds (Sausage.Trk.holds_cons r67_i22075_holds (Sausage.Trk.holds_cons r67_i22076_holds (Sausage.Trk.holds_cons r67_i22077_holds (Sausage.Trk.holds_cons r67_i22078_holds (Sausage.Trk.holds_cons r67_i22079_holds (Sausage.Trk.holds_cons r67_i22080_holds (Sausage.Trk.holds_cons r67_i22081_holds (Sausage.Trk.holds_cons r67_i22082_holds (Sausage.Trk.holds_cons r67_i22083_holds (Sausage.Trk.holds_cons r67_i22084_holds (Sausage.Trk.holds_cons r67_i22085_holds (Sausage.Trk.holds_cons r67_i22086_holds (Sausage.Trk.holds_cons r67_i22087_holds (Sausage.Trk.holds_cons r67_i22088_holds (Sausage.Trk.holds_cons r67_i22089_holds (Sausage.Trk.holds_cons r67_i22090_holds (Sausage.Trk.holds_cons r67_i22091_holds (Sausage.Trk.holds_cons r67_i22092_holds (Sausage.Trk.holds_cons r67_i22093_holds (Sausage.Trk.holds_cons r67_i22094_holds (Sausage.Trk.holds_cons r67_i22095_holds (Sausage.Trk.holds_cons r67_i22096_holds (Sausage.Trk.holds_cons r67_i22097_holds (Sausage.Trk.holds_cons r67_i22098_holds (Sausage.Trk.holds_cons r67_i22099_holds (Sausage.Trk.holds_cons r67_i22100_holds (Sausage.Trk.holds_cons r67_i22101_holds (Sausage.Trk.holds_cons r67_i22102_holds (Sausage.Trk.holds_cons r67_i22103_holds (Sausage.Trk.holds_cons r67_i22104_holds (Sausage.Trk.holds_cons r67_i22105_holds (Sausage.Trk.holds_cons r67_i22106_holds (Sausage.Trk.holds_cons r67_i22107_holds (Sausage.Trk.holds_cons r67_i22108_holds (Sausage.Trk.holds_cons r67_i22109_holds (Sausage.Trk.holds_cons r67_i22110_holds (Sausage.Trk.holds_cons r67_i22111_holds (Sausage.Trk.holds_cons r67_i22112_holds (Sausage.Trk.holds_cons r67_i22113_holds (Sausage.Trk.holds_cons r67_i22114_holds (Sausage.Trk.holds_cons r67_i22115_holds (Sausage.Trk.holds_cons r67_i22116_holds (Sausage.Trk.holds_cons r67_i22117_holds (Sausage.Trk.holds_cons r67_i22118_holds (Sausage.Trk.holds_cons r67_i22119_holds (Sausage.Trk.holds_cons r67_i22120_holds (Sausage.Trk.holds_cons r67_i22121_holds (Sausage.Trk.holds_cons r67_i22122_holds (Sausage.Trk.holds_cons r67_i22123_holds (Sausage.Trk.holds_cons r67_i22124_holds (Sausage.Trk.holds_cons r67_i22125_holds (Sausage.Trk.holds_cons r67_i22126_holds (Sausage.Trk.holds_cons r67_i22127_holds (Sausage.Trk.holds_cons r67_i22128_holds (Sausage.Trk.holds_cons r67_i22129_holds (Sausage.Trk.holds_cons r67_i22130_holds (Sausage.Trk.holds_cons r67_i22131_holds (Sausage.Trk.holds_cons r67_i22132_holds (Sausage.Trk.holds_cons r67_i22133_holds (Sausage.Trk.holds_cons r67_i22134_holds (Sausage.Trk.holds_cons r67_i22135_holds (Sausage.Trk.holds_cons r67_i22136_holds (Sausage.Trk.holds_cons r67_i22137_holds (Sausage.Trk.holds_cons r67_i22138_holds (Sausage.Trk.holds_cons r67_i22139_holds (Sausage.Trk.holds_cons r67_i22140_holds (Sausage.Trk.holds_cons r67_i22141_holds (Sausage.Trk.holds_cons r67_i22142_holds (Sausage.Trk.holds_cons r67_i22143_holds (Sausage.Trk.holds_cons r67_i22144_holds (Sausage.Trk.holds_cons r67_i22145_holds (Sausage.Trk.holds_cons r67_i22146_holds (Sausage.Trk.holds_cons r67_i22147_holds (Sausage.Trk.holds_cons r67_i22148_holds (Sausage.Trk.holds_cons r67_i22149_holds (Sausage.Trk.holds_cons r67_i22150_holds (Sausage.Trk.holds_cons r67_i22151_holds (Sausage.Trk.holds_cons r67_i22152_holds (Sausage.Trk.holds_cons r67_i22153_holds (Sausage.Trk.holds_cons r67_i22154_holds (Sausage.Trk.holds_cons r67_i22155_holds (Sausage.Trk.holds_cons r67_i22156_holds (Sausage.Trk.holds_cons r67_i22157_holds (Sausage.Trk.holds_cons r67_i22158_holds (Sausage.Trk.holds_cons r67_i22159_holds (Sausage.Trk.holds_cons r67_i22160_holds (Sausage.Trk.holds_cons r67_i22161_holds (Sausage.Trk.holds_cons r67_i22162_holds (Sausage.Trk.holds_cons r67_i22163_holds (Sausage.Trk.holds_cons r67_i22164_holds (Sausage.Trk.holds_cons r67_i22165_holds (Sausage.Trk.holds_cons r67_i22166_holds (Sausage.Trk.holds_cons r67_i22167_holds (Sausage.Trk.holds_cons r67_i22168_holds (Sausage.Trk.holds_cons r67_i22169_holds (Sausage.Trk.holds_cons r67_i22170_holds (Sausage.Trk.holds_cons r67_i22171_holds (Sausage.Trk.holds_cons r67_i22172_holds (Sausage.Trk.holds_cons r67_i22173_holds (Sausage.Trk.holds_cons r67_i22174_holds (Sausage.Trk.holds_cons r67_i22175_holds (Sausage.Trk.holds_cons r67_i22176_holds (Sausage.Trk.holds_cons r67_i22177_holds (Sausage.Trk.holds_cons r67_i22178_holds (Sausage.Trk.holds_cons r67_i22179_holds (Sausage.Trk.holds_cons r67_i22180_holds (Sausage.Trk.holds_cons r67_i22181_holds (Sausage.Trk.holds_cons r67_i22182_holds (Sausage.Trk.holds_cons r67_i22183_holds (Sausage.Trk.holds_cons r67_i22184_holds (Sausage.Trk.holds_cons r67_i22185_holds (Sausage.Trk.holds_cons r67_i22186_holds (Sausage.Trk.holds_cons r67_i22187_holds (Sausage.Trk.holds_cons r67_i22188_holds (Sausage.Trk.holds_cons r67_i22189_holds (Sausage.Trk.holds_cons r67_i22190_holds (Sausage.Trk.holds_cons r67_i22191_holds (Sausage.Trk.holds_cons r67_i22192_holds (Sausage.Trk.holds_cons r67_i22193_holds (Sausage.Trk.holds_cons r67_i22194_holds (Sausage.Trk.holds_cons r67_i22195_holds (Sausage.Trk.holds_cons r67_i22196_holds (Sausage.Trk.holds_cons r67_i22197_holds (Sausage.Trk.holds_cons r67_i22198_holds (Sausage.Trk.holds_cons r67_i22199_holds (Sausage.Trk.holds_cons r67_i22200_holds (Sausage.Trk.holds_cons r67_i22201_holds (Sausage.Trk.holds_cons r67_i22202_holds (Sausage.Trk.holds_cons r67_i22203_holds (Sausage.Trk.holds_cons r67_i22204_holds (Sausage.Trk.holds_cons r67_i22205_holds (Sausage.Trk.holds_cons r67_i22206_holds (Sausage.Trk.holds_cons r67_i22207_holds (Sausage.Trk.holds_cons r67_i22208_holds (Sausage.Trk.holds_cons r67_i22209_holds (Sausage.Trk.holds_cons r67_i22210_holds (Sausage.Trk.holds_cons r67_i22211_holds (Sausage.Trk.holds_cons r67_i22212_holds (Sausage.Trk.holds_cons r67_i22213_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
