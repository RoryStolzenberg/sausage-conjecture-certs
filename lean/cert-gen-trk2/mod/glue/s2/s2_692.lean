-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_692: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_692.lean
import s2.s2_692
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i30012_leaf : Sausage.Trk.LeafCert := ⟨r66_i30012_box, 1, 8, false, [848154191467311, 263531878198369, 144717318978534, 100980100165299], [43109424410110, 667313401156997, 947194007264140, 1275491428067065]⟩
theorem r66_i30012_sane : Sausage.Trk.leafSane r66_i30012_leaf = true := by decide +kernel
theorem r66_i30012_holds : Sausage.Trk.LeafCert.Holds r66_i30012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30012_c0) r66_i30012_c1) r66_i30012_c2) r66_i30012_c3),
    r66_i30012_final⟩
noncomputable def r66_i30013_leaf : Sausage.Trk.LeafCert := ⟨r66_i30013_box, 1, 8, false, [802415407246203, 264723434088403, 144877778485365, 101035320766739], [45572564535302, 659923980781419, 936520400054972, 1274670381358668]⟩
theorem r66_i30013_sane : Sausage.Trk.leafSane r66_i30013_leaf = true := by decide +kernel
theorem r66_i30013_holds : Sausage.Trk.LeafCert.Holds r66_i30013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30013_c0) r66_i30013_c1) r66_i30013_c2) r66_i30013_c3),
    r66_i30013_final⟩
noncomputable def r66_i30014_leaf : Sausage.Trk.LeafCert := ⟨r66_i30014_box, 1, 4, false, [2202142166404], [17439473041914]⟩
theorem r66_i30014_sane : Sausage.Trk.leafSane r66_i30014_leaf = true := by decide +kernel
theorem r66_i30014_holds : Sausage.Trk.LeafCert.Holds r66_i30014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30014_c0),
    r66_i30014_final⟩
noncomputable def r66_i30015_leaf : Sausage.Trk.LeafCert := ⟨r66_i30015_box, 1, 4, true, [75363069456030], [17439473041914]⟩
theorem r66_i30015_sane : Sausage.Trk.leafSane r66_i30015_leaf = true := by decide +kernel
theorem r66_i30015_holds : Sausage.Trk.LeafCert.Holds r66_i30015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30015_c0),
    r66_i30015_final⟩
noncomputable def r66_i30016_leaf : Sausage.Trk.LeafCert := ⟨r66_i30016_box, 1, 4, true, [68481805728998], [17439473041914]⟩
theorem r66_i30016_sane : Sausage.Trk.leafSane r66_i30016_leaf = true := by decide +kernel
theorem r66_i30016_holds : Sausage.Trk.LeafCert.Holds r66_i30016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30016_c0),
    r66_i30016_final⟩
noncomputable def r66_i30017_leaf : Sausage.Trk.LeafCert := ⟨r66_i30017_box, 1, 4, true, [57993888383384], [17439473041914]⟩
theorem r66_i30017_sane : Sausage.Trk.leafSane r66_i30017_leaf = true := by decide +kernel
theorem r66_i30017_holds : Sausage.Trk.LeafCert.Holds r66_i30017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30017_c0),
    r66_i30017_final⟩
noncomputable def r66_i30018_leaf : Sausage.Trk.LeafCert := ⟨r66_i30018_box, 1, 4, true, [89257472749479], [17439473041914]⟩
theorem r66_i30018_sane : Sausage.Trk.leafSane r66_i30018_leaf = true := by decide +kernel
theorem r66_i30018_holds : Sausage.Trk.LeafCert.Holds r66_i30018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30018_c0),
    r66_i30018_final⟩
noncomputable def r66_i30019_leaf : Sausage.Trk.LeafCert := ⟨r66_i30019_box, 1, 4, true, [79242943840903], [17439473041914]⟩
theorem r66_i30019_sane : Sausage.Trk.leafSane r66_i30019_leaf = true := by decide +kernel
theorem r66_i30019_holds : Sausage.Trk.LeafCert.Holds r66_i30019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30019_c0),
    r66_i30019_final⟩
noncomputable def r66_i30020_leaf : Sausage.Trk.LeafCert := ⟨r66_i30020_box, 1, 4, true, [67160841361876], [17439473041914]⟩
theorem r66_i30020_sane : Sausage.Trk.leafSane r66_i30020_leaf = true := by decide +kernel
theorem r66_i30020_holds : Sausage.Trk.LeafCert.Holds r66_i30020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30020_c0),
    r66_i30020_final⟩
noncomputable def r66_i30021_leaf : Sausage.Trk.LeafCert := ⟨r66_i30021_box, 1, 4, true, [60888379197204], [17439473041914]⟩
theorem r66_i30021_sane : Sausage.Trk.leafSane r66_i30021_leaf = true := by decide +kernel
theorem r66_i30021_holds : Sausage.Trk.LeafCert.Holds r66_i30021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30021_c0),
    r66_i30021_final⟩
noncomputable def r66_i30022_leaf : Sausage.Trk.LeafCert := ⟨r66_i30022_box, 1, 4, true, [85199201181322], [17439473041914]⟩
theorem r66_i30022_sane : Sausage.Trk.leafSane r66_i30022_leaf = true := by decide +kernel
theorem r66_i30022_holds : Sausage.Trk.LeafCert.Holds r66_i30022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30022_c0),
    r66_i30022_final⟩
noncomputable def r66_i30023_leaf : Sausage.Trk.LeafCert := ⟨r66_i30023_box, 1, 4, true, [34286124806821], [17439473041914]⟩
theorem r66_i30023_sane : Sausage.Trk.leafSane r66_i30023_leaf = true := by decide +kernel
theorem r66_i30023_holds : Sausage.Trk.LeafCert.Holds r66_i30023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30023_c0),
    r66_i30023_final⟩
noncomputable def r66_i30024_leaf : Sausage.Trk.LeafCert := ⟨r66_i30024_box, 1, 4, true, [34073843937442], [17439473041914]⟩
theorem r66_i30024_sane : Sausage.Trk.leafSane r66_i30024_leaf = true := by decide +kernel
theorem r66_i30024_holds : Sausage.Trk.LeafCert.Holds r66_i30024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30024_c0),
    r66_i30024_final⟩
noncomputable def r66_i30025_leaf : Sausage.Trk.LeafCert := ⟨r66_i30025_box, 1, 4, true, [22478066764642], [17439473041914]⟩
theorem r66_i30025_sane : Sausage.Trk.leafSane r66_i30025_leaf = true := by decide +kernel
theorem r66_i30025_holds : Sausage.Trk.LeafCert.Holds r66_i30025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30025_c0),
    r66_i30025_final⟩
noncomputable def r66_i30026_leaf : Sausage.Trk.LeafCert := ⟨r66_i30026_box, 1, 4, true, [51388715905531], [17439473041914]⟩
theorem r66_i30026_sane : Sausage.Trk.leafSane r66_i30026_leaf = true := by decide +kernel
theorem r66_i30026_holds : Sausage.Trk.LeafCert.Holds r66_i30026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30026_c0),
    r66_i30026_final⟩
noncomputable def r66_i30027_leaf : Sausage.Trk.LeafCert := ⟨r66_i30027_box, 1, 4, true, [47602038129574], [17439473041914]⟩
theorem r66_i30027_sane : Sausage.Trk.leafSane r66_i30027_leaf = true := by decide +kernel
theorem r66_i30027_holds : Sausage.Trk.LeafCert.Holds r66_i30027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30027_c0),
    r66_i30027_final⟩
noncomputable def r66_i30028_leaf : Sausage.Trk.LeafCert := ⟨r66_i30028_box, 1, 4, true, [36506840014495], [17439473041914]⟩
theorem r66_i30028_sane : Sausage.Trk.leafSane r66_i30028_leaf = true := by decide +kernel
theorem r66_i30028_holds : Sausage.Trk.LeafCert.Holds r66_i30028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30028_c0),
    r66_i30028_final⟩
noncomputable def r66_i30029_leaf : Sausage.Trk.LeafCert := ⟨r66_i30029_box, 1, 4, true, [29781680727430], [17439473041914]⟩
theorem r66_i30029_sane : Sausage.Trk.leafSane r66_i30029_leaf = true := by decide +kernel
theorem r66_i30029_holds : Sausage.Trk.LeafCert.Holds r66_i30029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30029_c0),
    r66_i30029_final⟩
noncomputable def r66_i30030_leaf : Sausage.Trk.LeafCert := ⟨r66_i30030_box, 1, 4, true, [64373811733600], [17439473041914]⟩
theorem r66_i30030_sane : Sausage.Trk.leafSane r66_i30030_leaf = true := by decide +kernel
theorem r66_i30030_holds : Sausage.Trk.LeafCert.Holds r66_i30030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30030_c0),
    r66_i30030_final⟩
noncomputable def r66_i30031_leaf : Sausage.Trk.LeafCert := ⟨r66_i30031_box, 1, 4, true, [88689529873152], [17439473041914]⟩
theorem r66_i30031_sane : Sausage.Trk.leafSane r66_i30031_leaf = true := by decide +kernel
theorem r66_i30031_holds : Sausage.Trk.LeafCert.Holds r66_i30031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30031_c0),
    r66_i30031_final⟩
noncomputable def r66_i30032_leaf : Sausage.Trk.LeafCert := ⟨r66_i30032_box, 1, 4, true, [78527718117904], [17439473041914]⟩
theorem r66_i30032_sane : Sausage.Trk.leafSane r66_i30032_leaf = true := by decide +kernel
theorem r66_i30032_holds : Sausage.Trk.LeafCert.Holds r66_i30032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30032_c0),
    r66_i30032_final⟩
noncomputable def r66_i30033_leaf : Sausage.Trk.LeafCert := ⟨r66_i30033_box, 1, 4, true, [76563107773665], [17439473041914]⟩
theorem r66_i30033_sane : Sausage.Trk.leafSane r66_i30033_leaf = true := by decide +kernel
theorem r66_i30033_holds : Sausage.Trk.LeafCert.Holds r66_i30033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30033_c0),
    r66_i30033_final⟩
noncomputable def r66_i30034_leaf : Sausage.Trk.LeafCert := ⟨r66_i30034_box, 1, 4, true, [95710400046086], [17439473041914]⟩
theorem r66_i30034_sane : Sausage.Trk.leafSane r66_i30034_leaf = true := by decide +kernel
theorem r66_i30034_holds : Sausage.Trk.LeafCert.Holds r66_i30034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30034_c0),
    r66_i30034_final⟩
noncomputable def r66_i30035_leaf : Sausage.Trk.LeafCert := ⟨r66_i30035_box, 1, 4, true, [89870753654531], [17439473041914]⟩
theorem r66_i30035_sane : Sausage.Trk.leafSane r66_i30035_leaf = true := by decide +kernel
theorem r66_i30035_holds : Sausage.Trk.LeafCert.Holds r66_i30035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30035_c0),
    r66_i30035_final⟩
noncomputable def r66_i30036_leaf : Sausage.Trk.LeafCert := ⟨r66_i30036_box, 1, 4, true, [73523065473966], [17439473041914]⟩
theorem r66_i30036_sane : Sausage.Trk.leafSane r66_i30036_leaf = true := by decide +kernel
theorem r66_i30036_holds : Sausage.Trk.LeafCert.Holds r66_i30036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30036_c0),
    r66_i30036_final⟩
noncomputable def r66_i30037_leaf : Sausage.Trk.LeafCert := ⟨r66_i30037_box, 1, 4, true, [76532774746310], [17439473041914]⟩
theorem r66_i30037_sane : Sausage.Trk.leafSane r66_i30037_leaf = true := by decide +kernel
theorem r66_i30037_holds : Sausage.Trk.LeafCert.Holds r66_i30037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30037_c0),
    r66_i30037_final⟩
noncomputable def r66_i30038_leaf : Sausage.Trk.LeafCert := ⟨r66_i30038_box, 1, 4, true, [83641067837214], [17439473041914]⟩
theorem r66_i30038_sane : Sausage.Trk.leafSane r66_i30038_leaf = true := by decide +kernel
theorem r66_i30038_holds : Sausage.Trk.LeafCert.Holds r66_i30038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30038_c0),
    r66_i30038_final⟩
noncomputable def r66_i30039_leaf : Sausage.Trk.LeafCert := ⟨r66_i30039_box, 1, 4, true, [65757583394233], [17439473041914]⟩
theorem r66_i30039_sane : Sausage.Trk.leafSane r66_i30039_leaf = true := by decide +kernel
theorem r66_i30039_holds : Sausage.Trk.LeafCert.Holds r66_i30039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30039_c0),
    r66_i30039_final⟩
noncomputable def r66_i30040_leaf : Sausage.Trk.LeafCert := ⟨r66_i30040_box, 1, 4, true, [56161071150401], [17439473041914]⟩
theorem r66_i30040_sane : Sausage.Trk.leafSane r66_i30040_leaf = true := by decide +kernel
theorem r66_i30040_holds : Sausage.Trk.LeafCert.Holds r66_i30040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30040_c0),
    r66_i30040_final⟩
noncomputable def r66_i30041_leaf : Sausage.Trk.LeafCert := ⟨r66_i30041_box, 1, 4, true, [46197808458718], [17439473041914]⟩
theorem r66_i30041_sane : Sausage.Trk.leafSane r66_i30041_leaf = true := by decide +kernel
theorem r66_i30041_holds : Sausage.Trk.LeafCert.Holds r66_i30041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30041_c0),
    r66_i30041_final⟩
noncomputable def r66_i30042_leaf : Sausage.Trk.LeafCert := ⟨r66_i30042_box, 1, 4, true, [68688732385778], [17439473041914]⟩
theorem r66_i30042_sane : Sausage.Trk.leafSane r66_i30042_leaf = true := by decide +kernel
theorem r66_i30042_holds : Sausage.Trk.LeafCert.Holds r66_i30042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30042_c0),
    r66_i30042_final⟩
noncomputable def r66_i30043_leaf : Sausage.Trk.LeafCert := ⟨r66_i30043_box, 1, 4, true, [70678825984186], [17439473041914]⟩
theorem r66_i30043_sane : Sausage.Trk.leafSane r66_i30043_leaf = true := by decide +kernel
theorem r66_i30043_holds : Sausage.Trk.LeafCert.Holds r66_i30043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30043_c0),
    r66_i30043_final⟩
noncomputable def r66_i30044_leaf : Sausage.Trk.LeafCert := ⟨r66_i30044_box, 1, 4, true, [56257320031911], [17439473041914]⟩
theorem r66_i30044_sane : Sausage.Trk.leafSane r66_i30044_leaf = true := by decide +kernel
theorem r66_i30044_holds : Sausage.Trk.LeafCert.Holds r66_i30044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30044_c0),
    r66_i30044_final⟩
noncomputable def r66_i30045_leaf : Sausage.Trk.LeafCert := ⟨r66_i30045_box, 1, 4, true, [50375051649355], [17439473041914]⟩
theorem r66_i30045_sane : Sausage.Trk.leafSane r66_i30045_leaf = true := by decide +kernel
theorem r66_i30045_holds : Sausage.Trk.LeafCert.Holds r66_i30045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30045_c0),
    r66_i30045_final⟩
noncomputable def r66_i30046_leaf : Sausage.Trk.LeafCert := ⟨r66_i30046_box, 1, 4, true, [66916542908028], [17439473041914]⟩
theorem r66_i30046_sane : Sausage.Trk.leafSane r66_i30046_leaf = true := by decide +kernel
theorem r66_i30046_holds : Sausage.Trk.LeafCert.Holds r66_i30046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30046_c0),
    r66_i30046_final⟩
noncomputable def r66_i30047_leaf : Sausage.Trk.LeafCert := ⟨r66_i30047_box, 1, 8, false, [663592273468379, 570480992922379, 331704559270230, 200116673909923], [36464633532608, 168382715635902, 300624965561632, 437483725214770]⟩
theorem r66_i30047_sane : Sausage.Trk.leafSane r66_i30047_leaf = true := by decide +kernel
theorem r66_i30047_holds : Sausage.Trk.LeafCert.Holds r66_i30047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30047_c0) r66_i30047_c1) r66_i30047_c2) r66_i30047_c3),
    r66_i30047_final⟩
noncomputable def r66_i30048_leaf : Sausage.Trk.LeafCert := ⟨r66_i30048_box, 1, 8, false, [744563823040067, 551674995817221, 325636800004266, 198610235717989], [36464633532608, 176693368687322, 302603692478637, 439462452131775]⟩
theorem r66_i30048_sane : Sausage.Trk.leafSane r66_i30048_leaf = true := by decide +kernel
theorem r66_i30048_holds : Sausage.Trk.LeafCert.Holds r66_i30048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30048_c0) r66_i30048_c1) r66_i30048_c2) r66_i30048_c3),
    r66_i30048_final⟩
noncomputable def r66_i30049_leaf : Sausage.Trk.LeafCert := ⟨r66_i30049_box, 1, 8, false, [753398709635376, 552607995420707, 325922981419477, 198715939887009], [36464633532608, 169569951786104, 301812201711835, 445002887499388]⟩
theorem r66_i30049_sane : Sausage.Trk.leafSane r66_i30049_leaf = true := by decide +kernel
theorem r66_i30049_holds : Sausage.Trk.LeafCert.Holds r66_i30049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30049_c0) r66_i30049_c1) r66_i30049_c2) r66_i30049_c3),
    r66_i30049_final⟩
noncomputable def r66_i30050_leaf : Sausage.Trk.LeafCert := ⟨r66_i30050_box, 1, 4, false, [8263367487858], [16206503792270]⟩
theorem r66_i30050_sane : Sausage.Trk.leafSane r66_i30050_leaf = true := by decide +kernel
theorem r66_i30050_holds : Sausage.Trk.LeafCert.Holds r66_i30050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30050_c0),
    r66_i30050_final⟩
noncomputable def r66_i30051_leaf : Sausage.Trk.LeafCert := ⟨r66_i30051_box, 1, 8, false, [719849580756340, 540390303431816, 294913256846382, 180359520622264], [37424959740103, 205318951419992, 334544195931727, 474419960998860]⟩
theorem r66_i30051_sane : Sausage.Trk.leafSane r66_i30051_leaf = true := by decide +kernel
theorem r66_i30051_holds : Sausage.Trk.LeafCert.Holds r66_i30051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30051_c0) r66_i30051_c1) r66_i30051_c2) r66_i30051_c3),
    r66_i30051_final⟩
noncomputable def r66_i30052_leaf : Sausage.Trk.LeafCert := ⟨r66_i30052_box, 1, 8, false, [722531107183891, 504386283421363, 289832596406214, 179113246266887], [40451124366549, 205677511640006, 337570360558173, 469376353288118]⟩
theorem r66_i30052_sane : Sausage.Trk.leafSane r66_i30052_leaf = true := by decide +kernel
theorem r66_i30052_holds : Sausage.Trk.LeafCert.Holds r66_i30052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30052_c0) r66_i30052_c1) r66_i30052_c2) r66_i30052_c3),
    r66_i30052_final⟩
noncomputable def r66_i30053_leaf : Sausage.Trk.LeafCert := ⟨r66_i30053_box, 1, 8, false, [800136278468698, 523484552218618, 289715383891446, 179109945294443], [38612195890306, 206506187570195, 335731432081930, 481939123283479]⟩
theorem r66_i30053_sane : Sausage.Trk.leafSane r66_i30053_leaf = true := by decide +kernel
theorem r66_i30053_holds : Sausage.Trk.LeafCert.Holds r66_i30053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30053_c0) r66_i30053_c1) r66_i30053_c2) r66_i30053_c3),
    r66_i30053_final⟩
noncomputable def r66_i30054_leaf : Sausage.Trk.LeafCert := ⟨r66_i30054_box, 1, 8, false, [811251411738230, 501308331979403, 284773062338695, 177875768741319], [41638360516751, 206864747790209, 338757596708375, 476895515572736]⟩
theorem r66_i30054_sane : Sausage.Trk.leafSane r66_i30054_leaf = true := by decide +kernel
theorem r66_i30054_holds : Sausage.Trk.LeafCert.Holds r66_i30054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30054_c0) r66_i30054_c1) r66_i30054_c2) r66_i30054_c3),
    r66_i30054_final⟩
noncomputable def r66_i30055_leaf : Sausage.Trk.LeafCert := ⟨r66_i30055_box, 1, 8, false, [571647886558199, 519286300738176, 299489042935488, 181141609727406], [36464633532608, 165216752568694, 297459002494424, 501858307581327]⟩
theorem r66_i30055_sane : Sausage.Trk.leafSane r66_i30055_leaf = true := by decide +kernel
theorem r66_i30055_holds : Sausage.Trk.LeafCert.Holds r66_i30055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30055_c0) r66_i30055_c1) r66_i30055_c2) r66_i30055_c3),
    r66_i30055_final⟩
noncomputable def r66_i30056_leaf : Sausage.Trk.LeafCert := ⟨r66_i30056_box, 1, 8, false, [664225659494877, 517015460979660, 294021702174917, 179792000200274], [36464633532608, 173527405620114, 299437729411429, 503837034498332]⟩
theorem r66_i30056_sane : Sausage.Trk.leafSane r66_i30056_leaf = true := by decide +kernel
theorem r66_i30056_holds : Sausage.Trk.LeafCert.Holds r66_i30056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30056_c0) r66_i30056_c1) r66_i30056_c2) r66_i30056_c3),
    r66_i30056_final⟩
noncomputable def r66_i30057_leaf : Sausage.Trk.LeafCert := ⟨r66_i30057_box, 1, 8, false, [655811803263053, 521086125626199, 294592208020920, 179965926947881], [36464633532608, 166403988718897, 298646238644627, 509377469865946]⟩
theorem r66_i30057_sane : Sausage.Trk.leafSane r66_i30057_leaf = true := by decide +kernel
theorem r66_i30057_holds : Sausage.Trk.LeafCert.Holds r66_i30057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30057_c0) r66_i30057_c1) r66_i30057_c2) r66_i30057_c3),
    r66_i30057_final⟩
noncomputable def r66_i30058_leaf : Sausage.Trk.LeafCert := ⟨r66_i30058_box, 1, 8, false, [745749385034206, 503277695437080, 289263966846459, 178628589719008], [36464633532608, 174714641770317, 300624965561632, 511356196782950]⟩
theorem r66_i30058_sane : Sausage.Trk.leafSane r66_i30058_leaf = true := by decide +kernel
theorem r66_i30058_holds : Sausage.Trk.LeafCert.Holds r66_i30058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30058_c0) r66_i30058_c1) r66_i30058_c2) r66_i30058_c3),
    r66_i30058_final⟩
noncomputable def r66_i30059_leaf : Sausage.Trk.LeafCert := ⟨r66_i30059_box, 1, 8, false, [626564990589053, 483474303026751, 267309221153228, 163868223701576], [36464633532608, 202152988352784, 331378232864519, 538794543365417]⟩
theorem r66_i30059_sane : Sausage.Trk.leafSane r66_i30059_leaf = true := by decide +kernel
theorem r66_i30059_holds : Sausage.Trk.LeafCert.Holds r66_i30059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30059_c0) r66_i30059_c1) r66_i30059_c2) r66_i30059_c3),
    r66_i30059_final⟩
noncomputable def r66_i30060_leaf : Sausage.Trk.LeafCert := ⟨r66_i30060_box, 1, 8, false, [638716944908968, 462362432066101, 262702319583143, 162744016093117], [37285161299341, 202511548572798, 334404397490965, 533750935654675]⟩
theorem r66_i30060_sane : Sausage.Trk.leafSane r66_i30060_leaf = true := by decide +kernel
theorem r66_i30060_holds : Sausage.Trk.LeafCert.Holds r66_i30060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30060_c0) r66_i30060_c1) r66_i30060_c2) r66_i30060_c3),
    r66_i30060_final⟩
noncomputable def r66_i30061_leaf : Sausage.Trk.LeafCert := ⟨r66_i30061_box, 1, 8, false, [706373943581373, 470618112431526, 262879663152152, 162812214274099], [36464633532608, 203340224502987, 332565469014722, 546313705650036]⟩
theorem r66_i30061_sane : Sausage.Trk.leafSane r66_i30061_leaf = true := by decide +kernel
theorem r66_i30061_holds : Sausage.Trk.LeafCert.Holds r66_i30061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30061_c0) r66_i30061_c1) r66_i30061_c2) r66_i30061_c3),
    r66_i30061_final⟩
noncomputable def r66_i30062_leaf : Sausage.Trk.LeafCert := ⟨r66_i30062_box, 1, 8, false, [696731117840264, 450173206552442, 258390752280352, 161698185573437], [38472397449544, 203698784723001, 335591633641168, 539486237043406]⟩
theorem r66_i30062_sane : Sausage.Trk.leafSane r66_i30062_leaf = true := by decide +kernel
theorem r66_i30062_holds : Sausage.Trk.LeafCert.Holds r66_i30062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30062_c0) r66_i30062_c1) r66_i30062_c2) r66_i30062_c3),
    r66_i30062_final⟩
noncomputable def r66_i30063_leaf : Sausage.Trk.LeafCert := ⟨r66_i30063_box, 1, 4, false, [4210617398519], [16206503792270]⟩
theorem r66_i30063_sane : Sausage.Trk.leafSane r66_i30063_leaf = true := by decide +kernel
theorem r66_i30063_holds : Sausage.Trk.LeafCert.Holds r66_i30063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30063_c0),
    r66_i30063_final⟩
noncomputable def r66_i30064_leaf : Sausage.Trk.LeafCert := ⟨r66_i30064_box, 1, 4, false, [6174118719652], [16206503792270]⟩
theorem r66_i30064_sane : Sausage.Trk.leafSane r66_i30064_leaf = true := by decide +kernel
theorem r66_i30064_holds : Sausage.Trk.LeafCert.Holds r66_i30064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30064_c0),
    r66_i30064_final⟩
noncomputable def r66_i30065_leaf : Sausage.Trk.LeafCert := ⟨r66_i30065_box, 1, 4, false, [8738567295436], [16206503792270]⟩
theorem r66_i30065_sane : Sausage.Trk.leafSane r66_i30065_leaf = true := by decide +kernel
theorem r66_i30065_holds : Sausage.Trk.LeafCert.Holds r66_i30065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30065_c0),
    r66_i30065_final⟩
noncomputable def r66_i30066_leaf : Sausage.Trk.LeafCert := ⟨r66_i30066_box, 1, 4, false, [23364203100860], [16206503792270]⟩
theorem r66_i30066_sane : Sausage.Trk.leafSane r66_i30066_leaf = true := by decide +kernel
theorem r66_i30066_holds : Sausage.Trk.LeafCert.Holds r66_i30066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30066_c0),
    r66_i30066_final⟩
noncomputable def r66_i30067_leaf : Sausage.Trk.LeafCert := ⟨r66_i30067_box, 1, 4, false, [19672137326456], [16206503792270]⟩
theorem r66_i30067_sane : Sausage.Trk.leafSane r66_i30067_leaf = true := by decide +kernel
theorem r66_i30067_holds : Sausage.Trk.LeafCert.Holds r66_i30067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30067_c0),
    r66_i30067_final⟩
noncomputable def r66_i30068_leaf : Sausage.Trk.LeafCert := ⟨r66_i30068_box, 1, 4, false, [13343755242197], [16206503792270]⟩
theorem r66_i30068_sane : Sausage.Trk.leafSane r66_i30068_leaf = true := by decide +kernel
theorem r66_i30068_holds : Sausage.Trk.LeafCert.Holds r66_i30068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30068_c0),
    r66_i30068_final⟩
noncomputable def r66_i30069_leaf : Sausage.Trk.LeafCert := ⟨r66_i30069_box, 1, 4, false, [23611909945268], [16206503792270]⟩
theorem r66_i30069_sane : Sausage.Trk.leafSane r66_i30069_leaf = true := by decide +kernel
theorem r66_i30069_holds : Sausage.Trk.LeafCert.Holds r66_i30069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30069_c0),
    r66_i30069_final⟩
noncomputable def r66_i30070_leaf : Sausage.Trk.LeafCert := ⟨r66_i30070_box, 1, 4, false, [18726837776652], [16206503792270]⟩
theorem r66_i30070_sane : Sausage.Trk.leafSane r66_i30070_leaf = true := by decide +kernel
theorem r66_i30070_holds : Sausage.Trk.LeafCert.Holds r66_i30070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30070_c0),
    r66_i30070_final⟩
noncomputable def r66_i30071_leaf : Sausage.Trk.LeafCert := ⟨r66_i30071_box, 1, 8, false, [695840115470510, 477835094914747, 263844023986202, 154018044848146], [38514737093176, 172638456056182, 304880705981912, 548862429668751]⟩
theorem r66_i30071_sane : Sausage.Trk.leafSane r66_i30071_leaf = true := by decide +kernel
theorem r66_i30071_holds : Sausage.Trk.LeafCert.Holds r66_i30071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30071_c0) r66_i30071_c1) r66_i30071_c2) r66_i30071_c3),
    r66_i30071_final⟩
noncomputable def r66_i30072_leaf : Sausage.Trk.LeafCert := ⟨r66_i30072_box, 1, 8, false, [757997568938538, 462716080992390, 259593397466461, 152977012540885], [37327500942973, 180949109107602, 306859432898917, 550841156585756]⟩
theorem r66_i30072_sane : Sausage.Trk.leafSane r66_i30072_leaf = true := by decide +kernel
theorem r66_i30072_holds : Sausage.Trk.LeafCert.Holds r66_i30072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30072_c0) r66_i30072_c1) r66_i30072_c2) r66_i30072_c3),
    r66_i30072_final⟩
noncomputable def r66_i30073_leaf : Sausage.Trk.LeafCert := ⟨r66_i30073_box, 1, 8, false, [752035617697609, 466246515268679, 260039636677415, 153110386295411], [39701973243378, 173825692206385, 306067942132115, 556381591953370]⟩
theorem r66_i30073_sane : Sausage.Trk.leafSane r66_i30073_leaf = true := by decide +kernel
theorem r66_i30073_holds : Sausage.Trk.LeafCert.Holds r66_i30073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30073_c0) r66_i30073_c1) r66_i30073_c2) r66_i30073_c3),
    r66_i30073_final⟩
noncomputable def r66_i30074_leaf : Sausage.Trk.LeafCert := ⟨r66_i30074_box, 1, 4, false, [1226691467147], [16206503792270]⟩
theorem r66_i30074_sane : Sausage.Trk.leafSane r66_i30074_leaf = true := by decide +kernel
theorem r66_i30074_holds : Sausage.Trk.LeafCert.Holds r66_i30074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i30074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30074_c0),
    r66_i30074_final⟩
noncomputable def r66_i30075_leaf : Sausage.Trk.LeafCert := ⟨r66_i30075_box, 1, 8, false, [732435364043557, 435619042647447, 236143584774913, 140065888358463], [41680700160383, 209574691840272, 338799936352007, 585798665452841]⟩
theorem r66_i30075_sane : Sausage.Trk.leafSane r66_i30075_leaf = true := by decide +kernel
theorem r66_i30075_holds : Sausage.Trk.LeafCert.Holds r66_i30075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30075_c0) r66_i30075_c1) r66_i30075_c2) r66_i30075_c3),
    r66_i30075_final⟩
noncomputable def r66_i30076_leaf : Sausage.Trk.LeafCert := ⟨r66_i30076_box, 1, 8, false, [679491984260011, 417452630121731, 232553177240902, 139194980461315], [43617087433756, 208843474707214, 340736323625380, 573853134505973]⟩
theorem r66_i30076_sane : Sausage.Trk.leafSane r66_i30076_leaf = true := by decide +kernel
theorem r66_i30076_holds : Sausage.Trk.LeafCert.Holds r66_i30076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30076_c0) r66_i30076_c1) r66_i30076_c2) r66_i30076_c3),
    r66_i30076_final⟩
noncomputable def r66_i30077_leaf : Sausage.Trk.LeafCert := ⟨r66_i30077_box, 1, 8, false, [723570972404208, 438921758160873, 232675508967494, 139243108519595], [42867936310586, 210761927990475, 339987172502210, 593317827737460]⟩
theorem r66_i30077_sane : Sausage.Trk.leafSane r66_i30077_leaf = true := by decide +kernel
theorem r66_i30077_holds : Sausage.Trk.LeafCert.Holds r66_i30077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30077_c0) r66_i30077_c1) r66_i30077_c2) r66_i30077_c3),
    r66_i30077_final⟩
noncomputable def r66_i30078_leaf : Sausage.Trk.LeafCert := ⟨r66_i30078_box, 1, 8, false, [695417882895618, 416106257660807, 229163610351145, 138379002865755], [44804323583959, 210030710857417, 341923559775583, 581372296790591]⟩
theorem r66_i30078_sane : Sausage.Trk.leafSane r66_i30078_leaf = true := by decide +kernel
theorem r66_i30078_holds : Sausage.Trk.LeafCert.Holds r66_i30078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30078_c0) r66_i30078_c1) r66_i30078_c2) r66_i30078_c3),
    r66_i30078_final⟩
noncomputable def r66_i30079_leaf : Sausage.Trk.LeafCert := ⟨r66_i30079_box, 1, 8, false, [670530651333164, 836654862290410, 500625041371088, 262734249131988], [36464633532608, 116110157910951, 179335226562110, 351440894772937]⟩
theorem r66_i30079_sane : Sausage.Trk.leafSane r66_i30079_leaf = true := by decide +kernel
theorem r66_i30079_holds : Sausage.Trk.LeafCert.Holds r66_i30079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30079_c0) r66_i30079_c1) r66_i30079_c2) r66_i30079_c3),
    r66_i30079_final⟩
noncomputable def r66_i30080_leaf : Sausage.Trk.LeafCert := ⟨r66_i30080_box, 1, 8, false, [772672554242417, 841553068311139, 492560805290519, 260581141435141], [36464633532608, 124420810962371, 178147990411907, 353419621689941]⟩
theorem r66_i30080_sane : Sausage.Trk.leafSane r66_i30080_leaf = true := by decide +kernel
theorem r66_i30080_holds : Sausage.Trk.LeafCert.Holds r66_i30080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30080_c0) r66_i30080_c1) r66_i30080_c2) r66_i30080_c3),
    r66_i30080_final⟩
noncomputable def r66_i30081_leaf : Sausage.Trk.LeafCert := ⟨r66_i30081_box, 1, 8, false, [771205375348778, 812208939311830, 492388741998555, 260588084145070], [36464633532608, 117297394061153, 180522462712313, 358960057057555]⟩
theorem r66_i30081_sane : Sausage.Trk.leafSane r66_i30081_leaf = true := by decide +kernel
theorem r66_i30081_holds : Sausage.Trk.LeafCert.Holds r66_i30081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30081_c0) r66_i30081_c1) r66_i30081_c2) r66_i30081_c3),
    r66_i30081_final⟩
noncomputable def r66_i30082_leaf : Sausage.Trk.LeafCert := ⟨r66_i30082_box, 1, 8, false, [812861768351222, 839868764984623, 484573777644613, 258459384368306], [36464633532608, 125608047112574, 179335226562110, 360938783974560]⟩
theorem r66_i30082_sane : Sausage.Trk.leafSane r66_i30082_leaf = true := by decide +kernel
theorem r66_i30082_holds : Sausage.Trk.LeafCert.Holds r66_i30082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30082_c0) r66_i30082_c1) r66_i30082_c2) r66_i30082_c3),
    r66_i30082_final⟩
noncomputable def r66_i30083_leaf : Sausage.Trk.LeafCert := ⟨r66_i30083_box, 1, 8, false, [758080211641208, 817221797521336, 455996333444890, 240891199833574], [36464633532608, 142206345868857, 181709698862516, 379143071611004]⟩
theorem r66_i30083_sane : Sausage.Trk.leafSane r66_i30083_leaf = true := by decide +kernel
theorem r66_i30083_holds : Sausage.Trk.LeafCert.Holds r66_i30083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30083_c0) r66_i30083_c1) r66_i30083_c2) r66_i30083_c3),
    r66_i30083_final⟩
noncomputable def r66_i30084_leaf : Sausage.Trk.LeafCert := ⟨r66_i30084_box, 1, 8, false, [487463268542015, 722084832477443, 430919944310504, 242397349347275], [43334463930136, 128418608839556, 189192998060570, 321463923765912]⟩
theorem r66_i30084_sane : Sausage.Trk.leafSane r66_i30084_leaf = true := by decide +kernel
theorem r66_i30084_holds : Sausage.Trk.LeafCert.Holds r66_i30084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30084_c0) r66_i30084_c1) r66_i30084_c2) r66_i30084_c3),
    r66_i30084_final⟩
noncomputable def r66_i30085_leaf : Sausage.Trk.LeafCert := ⟨r66_i30085_box, 1, 8, false, [794254832780043, 813229349308663, 448418302761589, 238948676298914], [37038400882285, 143393582019060, 182896935012719, 386662233895623]⟩
theorem r66_i30085_sane : Sausage.Trk.leafSane r66_i30085_leaf = true := by decide +kernel
theorem r66_i30085_holds : Sausage.Trk.LeafCert.Holds r66_i30085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30085_c0) r66_i30085_c1) r66_i30085_c2) r66_i30085_c3),
    r66_i30085_final⟩
noncomputable def r66_i30086_leaf : Sausage.Trk.LeafCert := ⟨r66_i30086_box, 1, 8, false, [584337044522087, 714143797052725, 432109651983161, 240444467645015], [44521700080339, 129605844989759, 190380234210773, 325817122983322]⟩
theorem r66_i30086_sane : Sausage.Trk.leafSane r66_i30086_leaf = true := by decide +kernel
theorem r66_i30086_holds : Sausage.Trk.LeafCert.Holds r66_i30086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30086_c0) r66_i30086_c1) r66_i30086_c2) r66_i30086_c3),
    r66_i30086_final⟩
noncomputable def r66_i30087_leaf : Sausage.Trk.LeafCert := ⟨r66_i30087_box, 1, 8, false, [665892831505672, 762059416258014, 449758192594773, 239963050451576], [36464633532608, 113735685610545, 176960754261704, 399721831547855]⟩
theorem r66_i30087_sane : Sausage.Trk.leafSane r66_i30087_leaf = true := by decide +kernel
theorem r66_i30087_holds : Sausage.Trk.LeafCert.Holds r66_i30087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30087_c0) r66_i30087_c1) r66_i30087_c2) r66_i30087_c3),
    r66_i30087_final⟩
noncomputable def r66_i30088_leaf : Sausage.Trk.LeafCert := ⟨r66_i30088_box, 1, 8, false, [709953581819694, 771150806640316, 442397813681363, 238018647633563], [36464633532608, 122046338661965, 175773518111502, 401700558464859]⟩
theorem r66_i30088_sane : Sausage.Trk.leafSane r66_i30088_leaf = true := by decide +kernel
theorem r66_i30088_holds : Sausage.Trk.LeafCert.Holds r66_i30088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i30088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i30088_c0) r66_i30088_c1) r66_i30088_c2) r66_i30088_c3),
    r66_i30088_final⟩
noncomputable def s2_692_leaves : List Sausage.Trk.LeafCert := [r66_i30012_leaf, r66_i30013_leaf, r66_i30014_leaf, r66_i30015_leaf, r66_i30016_leaf, r66_i30017_leaf, r66_i30018_leaf, r66_i30019_leaf, r66_i30020_leaf, r66_i30021_leaf, r66_i30022_leaf, r66_i30023_leaf, r66_i30024_leaf, r66_i30025_leaf, r66_i30026_leaf, r66_i30027_leaf, r66_i30028_leaf, r66_i30029_leaf, r66_i30030_leaf, r66_i30031_leaf, r66_i30032_leaf, r66_i30033_leaf, r66_i30034_leaf, r66_i30035_leaf, r66_i30036_leaf, r66_i30037_leaf, r66_i30038_leaf, r66_i30039_leaf, r66_i30040_leaf, r66_i30041_leaf, r66_i30042_leaf, r66_i30043_leaf, r66_i30044_leaf, r66_i30045_leaf, r66_i30046_leaf, r66_i30047_leaf, r66_i30048_leaf, r66_i30049_leaf, r66_i30050_leaf, r66_i30051_leaf, r66_i30052_leaf, r66_i30053_leaf, r66_i30054_leaf, r66_i30055_leaf, r66_i30056_leaf, r66_i30057_leaf, r66_i30058_leaf, r66_i30059_leaf, r66_i30060_leaf, r66_i30061_leaf, r66_i30062_leaf, r66_i30063_leaf, r66_i30064_leaf, r66_i30065_leaf, r66_i30066_leaf, r66_i30067_leaf, r66_i30068_leaf, r66_i30069_leaf, r66_i30070_leaf, r66_i30071_leaf, r66_i30072_leaf, r66_i30073_leaf, r66_i30074_leaf, r66_i30075_leaf, r66_i30076_leaf, r66_i30077_leaf, r66_i30078_leaf, r66_i30079_leaf, r66_i30080_leaf, r66_i30081_leaf, r66_i30082_leaf, r66_i30083_leaf, r66_i30084_leaf, r66_i30085_leaf, r66_i30086_leaf, r66_i30087_leaf, r66_i30088_leaf]
theorem s2_692_holds : ∀ L ∈ s2_692_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i30012_holds (Sausage.Trk.holds_cons r66_i30013_holds (Sausage.Trk.holds_cons r66_i30014_holds (Sausage.Trk.holds_cons r66_i30015_holds (Sausage.Trk.holds_cons r66_i30016_holds (Sausage.Trk.holds_cons r66_i30017_holds (Sausage.Trk.holds_cons r66_i30018_holds (Sausage.Trk.holds_cons r66_i30019_holds (Sausage.Trk.holds_cons r66_i30020_holds (Sausage.Trk.holds_cons r66_i30021_holds (Sausage.Trk.holds_cons r66_i30022_holds (Sausage.Trk.holds_cons r66_i30023_holds (Sausage.Trk.holds_cons r66_i30024_holds (Sausage.Trk.holds_cons r66_i30025_holds (Sausage.Trk.holds_cons r66_i30026_holds (Sausage.Trk.holds_cons r66_i30027_holds (Sausage.Trk.holds_cons r66_i30028_holds (Sausage.Trk.holds_cons r66_i30029_holds (Sausage.Trk.holds_cons r66_i30030_holds (Sausage.Trk.holds_cons r66_i30031_holds (Sausage.Trk.holds_cons r66_i30032_holds (Sausage.Trk.holds_cons r66_i30033_holds (Sausage.Trk.holds_cons r66_i30034_holds (Sausage.Trk.holds_cons r66_i30035_holds (Sausage.Trk.holds_cons r66_i30036_holds (Sausage.Trk.holds_cons r66_i30037_holds (Sausage.Trk.holds_cons r66_i30038_holds (Sausage.Trk.holds_cons r66_i30039_holds (Sausage.Trk.holds_cons r66_i30040_holds (Sausage.Trk.holds_cons r66_i30041_holds (Sausage.Trk.holds_cons r66_i30042_holds (Sausage.Trk.holds_cons r66_i30043_holds (Sausage.Trk.holds_cons r66_i30044_holds (Sausage.Trk.holds_cons r66_i30045_holds (Sausage.Trk.holds_cons r66_i30046_holds (Sausage.Trk.holds_cons r66_i30047_holds (Sausage.Trk.holds_cons r66_i30048_holds (Sausage.Trk.holds_cons r66_i30049_holds (Sausage.Trk.holds_cons r66_i30050_holds (Sausage.Trk.holds_cons r66_i30051_holds (Sausage.Trk.holds_cons r66_i30052_holds (Sausage.Trk.holds_cons r66_i30053_holds (Sausage.Trk.holds_cons r66_i30054_holds (Sausage.Trk.holds_cons r66_i30055_holds (Sausage.Trk.holds_cons r66_i30056_holds (Sausage.Trk.holds_cons r66_i30057_holds (Sausage.Trk.holds_cons r66_i30058_holds (Sausage.Trk.holds_cons r66_i30059_holds (Sausage.Trk.holds_cons r66_i30060_holds (Sausage.Trk.holds_cons r66_i30061_holds (Sausage.Trk.holds_cons r66_i30062_holds (Sausage.Trk.holds_cons r66_i30063_holds (Sausage.Trk.holds_cons r66_i30064_holds (Sausage.Trk.holds_cons r66_i30065_holds (Sausage.Trk.holds_cons r66_i30066_holds (Sausage.Trk.holds_cons r66_i30067_holds (Sausage.Trk.holds_cons r66_i30068_holds (Sausage.Trk.holds_cons r66_i30069_holds (Sausage.Trk.holds_cons r66_i30070_holds (Sausage.Trk.holds_cons r66_i30071_holds (Sausage.Trk.holds_cons r66_i30072_holds (Sausage.Trk.holds_cons r66_i30073_holds (Sausage.Trk.holds_cons r66_i30074_holds (Sausage.Trk.holds_cons r66_i30075_holds (Sausage.Trk.holds_cons r66_i30076_holds (Sausage.Trk.holds_cons r66_i30077_holds (Sausage.Trk.holds_cons r66_i30078_holds (Sausage.Trk.holds_cons r66_i30079_holds (Sausage.Trk.holds_cons r66_i30080_holds (Sausage.Trk.holds_cons r66_i30081_holds (Sausage.Trk.holds_cons r66_i30082_holds (Sausage.Trk.holds_cons r66_i30083_holds (Sausage.Trk.holds_cons r66_i30084_holds (Sausage.Trk.holds_cons r66_i30085_holds (Sausage.Trk.holds_cons r66_i30086_holds (Sausage.Trk.holds_cons r66_i30087_holds (Sausage.Trk.holds_cons r66_i30088_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
