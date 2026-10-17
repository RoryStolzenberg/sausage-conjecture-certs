-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_50: 186 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_50.lean
import s1.s1_50
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i7329_leaf : Sausage.Trk.LeafCert := ⟨r9_i7329_box, 1, 4, false, [18528056167860], [50113430744731]⟩
theorem r9_i7329_sane : Sausage.Trk.leafSane r9_i7329_leaf = true := by decide +kernel
theorem r9_i7329_holds : Sausage.Trk.LeafCert.Holds r9_i7329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7329_c0),
    r9_i7329_final⟩
noncomputable def r9_i7330_leaf : Sausage.Trk.LeafCert := ⟨r9_i7330_box, 1, 8, false, [633201155536311, 559198364077428, 321307684438380, 148086998783507], [72159076956850, 174380461715254, 246768409861499, 492278014273712]⟩
theorem r9_i7330_sane : Sausage.Trk.leafSane r9_i7330_leaf = true := by decide +kernel
theorem r9_i7330_holds : Sausage.Trk.LeafCert.Holds r9_i7330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7330_c0) r9_i7330_c1) r9_i7330_c2) r9_i7330_c3),
    r9_i7330_final⟩
noncomputable def r9_i7331_leaf : Sausage.Trk.LeafCert := ⟨r9_i7331_box, 1, 4, false, [46159730486843], [50113430744731]⟩
theorem r9_i7331_sane : Sausage.Trk.leafSane r9_i7331_leaf = true := by decide +kernel
theorem r9_i7331_holds : Sausage.Trk.LeafCert.Holds r9_i7331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7331_c0),
    r9_i7331_final⟩
noncomputable def r9_i7332_leaf : Sausage.Trk.LeafCert := ⟨r9_i7332_box, 1, 4, false, [42883795254800], [50113430744731]⟩
theorem r9_i7332_sane : Sausage.Trk.leafSane r9_i7332_leaf = true := by decide +kernel
theorem r9_i7332_holds : Sausage.Trk.LeafCert.Holds r9_i7332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7332_c0),
    r9_i7332_final⟩
noncomputable def r9_i7333_leaf : Sausage.Trk.LeafCert := ⟨r9_i7333_box, 1, 4, false, [45241497349764], [50113430744731]⟩
theorem r9_i7333_sane : Sausage.Trk.leafSane r9_i7333_leaf = true := by decide +kernel
theorem r9_i7333_holds : Sausage.Trk.LeafCert.Holds r9_i7333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7333_c0),
    r9_i7333_final⟩
noncomputable def r9_i7334_leaf : Sausage.Trk.LeafCert := ⟨r9_i7334_box, 1, 4, false, [42016897041331], [50113430744731]⟩
theorem r9_i7334_sane : Sausage.Trk.leafSane r9_i7334_leaf = true := by decide +kernel
theorem r9_i7334_holds : Sausage.Trk.LeafCert.Holds r9_i7334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7334_c0),
    r9_i7334_final⟩
noncomputable def r9_i7335_leaf : Sausage.Trk.LeafCert := ⟨r9_i7335_box, 1, 4, false, [56525059348273], [44720543913792]⟩
theorem r9_i7335_sane : Sausage.Trk.leafSane r9_i7335_leaf = true := by decide +kernel
theorem r9_i7335_holds : Sausage.Trk.LeafCert.Holds r9_i7335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7335_c0),
    r9_i7335_final⟩
noncomputable def r9_i7336_leaf : Sausage.Trk.LeafCert := ⟨r9_i7336_box, 1, 4, false, [29224470856517], [27582985265804]⟩
theorem r9_i7336_sane : Sausage.Trk.leafSane r9_i7336_leaf = true := by decide +kernel
theorem r9_i7336_holds : Sausage.Trk.LeafCert.Holds r9_i7336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7336_c0),
    r9_i7336_final⟩
noncomputable def r9_i7337_leaf : Sausage.Trk.LeafCert := ⟨r9_i7337_box, 1, 4, false, [52882056016006], [44720543913792]⟩
theorem r9_i7337_sane : Sausage.Trk.leafSane r9_i7337_leaf = true := by decide +kernel
theorem r9_i7337_holds : Sausage.Trk.LeafCert.Holds r9_i7337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7337_c0),
    r9_i7337_final⟩
noncomputable def r9_i7338_leaf : Sausage.Trk.LeafCert := ⟨r9_i7338_box, 1, 4, false, [24315188045774], [27582985265804]⟩
theorem r9_i7338_sane : Sausage.Trk.leafSane r9_i7338_leaf = true := by decide +kernel
theorem r9_i7338_holds : Sausage.Trk.LeafCert.Holds r9_i7338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7338_c0),
    r9_i7338_final⟩
noncomputable def r9_i7339_leaf : Sausage.Trk.LeafCert := ⟨r9_i7339_box, 1, 4, false, [52790927561928], [44720543913792]⟩
theorem r9_i7339_sane : Sausage.Trk.leafSane r9_i7339_leaf = true := by decide +kernel
theorem r9_i7339_holds : Sausage.Trk.LeafCert.Holds r9_i7339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7339_c0),
    r9_i7339_final⟩
noncomputable def r9_i7340_leaf : Sausage.Trk.LeafCert := ⟨r9_i7340_box, 1, 4, false, [24881989164159], [27582985265804]⟩
theorem r9_i7340_sane : Sausage.Trk.leafSane r9_i7340_leaf = true := by decide +kernel
theorem r9_i7340_holds : Sausage.Trk.LeafCert.Holds r9_i7340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7340_c0),
    r9_i7340_final⟩
noncomputable def r9_i7341_leaf : Sausage.Trk.LeafCert := ⟨r9_i7341_box, 1, 4, false, [49456666610092], [44720543913792]⟩
theorem r9_i7341_sane : Sausage.Trk.leafSane r9_i7341_leaf = true := by decide +kernel
theorem r9_i7341_holds : Sausage.Trk.LeafCert.Holds r9_i7341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7341_c0),
    r9_i7341_final⟩
noncomputable def r9_i7342_leaf : Sausage.Trk.LeafCert := ⟨r9_i7342_box, 1, 4, false, [20448267226341], [27582985265804]⟩
theorem r9_i7342_sane : Sausage.Trk.leafSane r9_i7342_leaf = true := by decide +kernel
theorem r9_i7342_holds : Sausage.Trk.LeafCert.Holds r9_i7342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7342_c0),
    r9_i7342_final⟩
noncomputable def r9_i7343_leaf : Sausage.Trk.LeafCert := ⟨r9_i7343_box, 1, 4, false, [46701226705765], [44720543913792]⟩
theorem r9_i7343_sane : Sausage.Trk.leafSane r9_i7343_leaf = true := by decide +kernel
theorem r9_i7343_holds : Sausage.Trk.LeafCert.Holds r9_i7343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7343_c0),
    r9_i7343_final⟩
noncomputable def r9_i7344_leaf : Sausage.Trk.LeafCert := ⟨r9_i7344_box, 1, 4, false, [15461167680867], [27582985265804]⟩
theorem r9_i7344_sane : Sausage.Trk.leafSane r9_i7344_leaf = true := by decide +kernel
theorem r9_i7344_holds : Sausage.Trk.LeafCert.Holds r9_i7344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7344_c0),
    r9_i7344_final⟩
noncomputable def r9_i7345_leaf : Sausage.Trk.LeafCert := ⟨r9_i7345_box, 1, 4, false, [43298227341953], [44720543913792]⟩
theorem r9_i7345_sane : Sausage.Trk.leafSane r9_i7345_leaf = true := by decide +kernel
theorem r9_i7345_holds : Sausage.Trk.LeafCert.Holds r9_i7345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7345_c0),
    r9_i7345_final⟩
noncomputable def r9_i7346_leaf : Sausage.Trk.LeafCert := ⟨r9_i7346_box, 1, 4, false, [11334705007179], [27582985265804]⟩
theorem r9_i7346_sane : Sausage.Trk.leafSane r9_i7346_leaf = true := by decide +kernel
theorem r9_i7346_holds : Sausage.Trk.LeafCert.Holds r9_i7346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7346_c0),
    r9_i7346_final⟩
noncomputable def r9_i7347_leaf : Sausage.Trk.LeafCert := ⟨r9_i7347_box, 1, 4, false, [43303593696690], [44720543913792]⟩
theorem r9_i7347_sane : Sausage.Trk.leafSane r9_i7347_leaf = true := by decide +kernel
theorem r9_i7347_holds : Sausage.Trk.LeafCert.Holds r9_i7347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7347_c0),
    r9_i7347_final⟩
noncomputable def r9_i7348_leaf : Sausage.Trk.LeafCert := ⟨r9_i7348_box, 1, 4, false, [11299439415055], [27582985265804]⟩
theorem r9_i7348_sane : Sausage.Trk.leafSane r9_i7348_leaf = true := by decide +kernel
theorem r9_i7348_holds : Sausage.Trk.LeafCert.Holds r9_i7348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7348_c0),
    r9_i7348_final⟩
noncomputable def r9_i7349_leaf : Sausage.Trk.LeafCert := ⟨r9_i7349_box, 1, 4, false, [40153419808933], [44720543913792]⟩
theorem r9_i7349_sane : Sausage.Trk.leafSane r9_i7349_leaf = true := by decide +kernel
theorem r9_i7349_holds : Sausage.Trk.LeafCert.Holds r9_i7349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7349_c0),
    r9_i7349_final⟩
noncomputable def r9_i7350_leaf : Sausage.Trk.LeafCert := ⟨r9_i7350_box, 1, 4, false, [7460549856155], [27582985265804]⟩
theorem r9_i7350_sane : Sausage.Trk.leafSane r9_i7350_leaf = true := by decide +kernel
theorem r9_i7350_holds : Sausage.Trk.LeafCert.Holds r9_i7350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7350_c0),
    r9_i7350_final⟩
noncomputable def r9_i7351_leaf : Sausage.Trk.LeafCert := ⟨r9_i7351_box, 1, 4, false, [35528891528957], [44720543913792]⟩
theorem r9_i7351_sane : Sausage.Trk.leafSane r9_i7351_leaf = true := by decide +kernel
theorem r9_i7351_holds : Sausage.Trk.LeafCert.Holds r9_i7351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7351_c0),
    r9_i7351_final⟩
noncomputable def r9_i7352_leaf : Sausage.Trk.LeafCert := ⟨r9_i7352_box, 1, 4, false, [16680279695261], [27582985265804]⟩
theorem r9_i7352_sane : Sausage.Trk.leafSane r9_i7352_leaf = true := by decide +kernel
theorem r9_i7352_holds : Sausage.Trk.LeafCert.Holds r9_i7352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7352_c0),
    r9_i7352_final⟩
noncomputable def r9_i7353_leaf : Sausage.Trk.LeafCert := ⟨r9_i7353_box, 1, 4, false, [30034700860865], [41061762949038]⟩
theorem r9_i7353_sane : Sausage.Trk.leafSane r9_i7353_leaf = true := by decide +kernel
theorem r9_i7353_holds : Sausage.Trk.LeafCert.Holds r9_i7353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7353_c0),
    r9_i7353_final⟩
noncomputable def r9_i7354_leaf : Sausage.Trk.LeafCert := ⟨r9_i7354_box, 1, 4, false, [5997758653927], [24187201466205]⟩
theorem r9_i7354_sane : Sausage.Trk.leafSane r9_i7354_leaf = true := by decide +kernel
theorem r9_i7354_holds : Sausage.Trk.LeafCert.Holds r9_i7354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7354_c0),
    r9_i7354_final⟩
noncomputable def r9_i7355_leaf : Sausage.Trk.LeafCert := ⟨r9_i7355_box, 1, 4, false, [39559650162350], [44720543913792]⟩
theorem r9_i7355_sane : Sausage.Trk.leafSane r9_i7355_leaf = true := by decide +kernel
theorem r9_i7355_holds : Sausage.Trk.LeafCert.Holds r9_i7355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7355_c0),
    r9_i7355_final⟩
noncomputable def r9_i7356_leaf : Sausage.Trk.LeafCert := ⟨r9_i7356_box, 1, 4, false, [12152949860338], [27582985265804]⟩
theorem r9_i7356_sane : Sausage.Trk.leafSane r9_i7356_leaf = true := by decide +kernel
theorem r9_i7356_holds : Sausage.Trk.LeafCert.Holds r9_i7356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7356_c0),
    r9_i7356_final⟩
noncomputable def r9_i7357_leaf : Sausage.Trk.LeafCert := ⟨r9_i7357_box, 1, 4, false, [31574088366330], [44720543913792]⟩
theorem r9_i7357_sane : Sausage.Trk.leafSane r9_i7357_leaf = true := by decide +kernel
theorem r9_i7357_holds : Sausage.Trk.LeafCert.Holds r9_i7357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7357_c0),
    r9_i7357_final⟩
noncomputable def r9_i7358_leaf : Sausage.Trk.LeafCert := ⟨r9_i7358_box, 1, 4, false, [8368282198724], [27582985265804]⟩
theorem r9_i7358_sane : Sausage.Trk.leafSane r9_i7358_leaf = true := by decide +kernel
theorem r9_i7358_holds : Sausage.Trk.LeafCert.Holds r9_i7358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7358_c0),
    r9_i7358_final⟩
noncomputable def r9_i7359_leaf : Sausage.Trk.LeafCert := ⟨r9_i7359_box, 1, 4, false, [49099513497888], [44720543913792]⟩
theorem r9_i7359_sane : Sausage.Trk.leafSane r9_i7359_leaf = true := by decide +kernel
theorem r9_i7359_holds : Sausage.Trk.LeafCert.Holds r9_i7359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7359_c0),
    r9_i7359_final⟩
noncomputable def r9_i7360_leaf : Sausage.Trk.LeafCert := ⟨r9_i7360_box, 1, 4, false, [57171196555031], [44720543913792]⟩
theorem r9_i7360_sane : Sausage.Trk.leafSane r9_i7360_leaf = true := by decide +kernel
theorem r9_i7360_holds : Sausage.Trk.LeafCert.Holds r9_i7360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7360_c0),
    r9_i7360_final⟩
noncomputable def r9_i7361_leaf : Sausage.Trk.LeafCert := ⟨r9_i7361_box, 1, 4, false, [49728868934047], [44720543913792]⟩
theorem r9_i7361_sane : Sausage.Trk.leafSane r9_i7361_leaf = true := by decide +kernel
theorem r9_i7361_holds : Sausage.Trk.LeafCert.Holds r9_i7361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7361_c0),
    r9_i7361_final⟩
noncomputable def r9_i7362_leaf : Sausage.Trk.LeafCert := ⟨r9_i7362_box, 1, 4, false, [57632176805600], [44720543913792]⟩
theorem r9_i7362_sane : Sausage.Trk.leafSane r9_i7362_leaf = true := by decide +kernel
theorem r9_i7362_holds : Sausage.Trk.LeafCert.Holds r9_i7362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7362_c0),
    r9_i7362_final⟩
noncomputable def r9_i7363_leaf : Sausage.Trk.LeafCert := ⟨r9_i7363_box, 1, 4, false, [44091330834124], [44720543913792]⟩
theorem r9_i7363_sane : Sausage.Trk.leafSane r9_i7363_leaf = true := by decide +kernel
theorem r9_i7363_holds : Sausage.Trk.LeafCert.Holds r9_i7363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7363_c0),
    r9_i7363_final⟩
noncomputable def r9_i7364_leaf : Sausage.Trk.LeafCert := ⟨r9_i7364_box, 1, 4, false, [9635640508975], [27582985265804]⟩
theorem r9_i7364_sane : Sausage.Trk.leafSane r9_i7364_leaf = true := by decide +kernel
theorem r9_i7364_holds : Sausage.Trk.LeafCert.Holds r9_i7364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7364_c0),
    r9_i7364_final⟩
noncomputable def r9_i7365_leaf : Sausage.Trk.LeafCert := ⟨r9_i7365_box, 1, 4, false, [41625854652386], [44720543913792]⟩
theorem r9_i7365_sane : Sausage.Trk.leafSane r9_i7365_leaf = true := by decide +kernel
theorem r9_i7365_holds : Sausage.Trk.LeafCert.Holds r9_i7365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7365_c0),
    r9_i7365_final⟩
noncomputable def r9_i7366_leaf : Sausage.Trk.LeafCert := ⟨r9_i7366_box, 1, 4, false, [6657049173027], [27582985265804]⟩
theorem r9_i7366_sane : Sausage.Trk.leafSane r9_i7366_leaf = true := by decide +kernel
theorem r9_i7366_holds : Sausage.Trk.LeafCert.Holds r9_i7366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7366_c0),
    r9_i7366_final⟩
noncomputable def r9_i7367_leaf : Sausage.Trk.LeafCert := ⟨r9_i7367_box, 1, 4, false, [40595797281131], [44720543913792]⟩
theorem r9_i7367_sane : Sausage.Trk.leafSane r9_i7367_leaf = true := by decide +kernel
theorem r9_i7367_holds : Sausage.Trk.LeafCert.Holds r9_i7367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7367_c0),
    r9_i7367_final⟩
noncomputable def r9_i7368_leaf : Sausage.Trk.LeafCert := ⟨r9_i7368_box, 1, 4, false, [5560095464628], [27582985265804]⟩
theorem r9_i7368_sane : Sausage.Trk.leafSane r9_i7368_leaf = true := by decide +kernel
theorem r9_i7368_holds : Sausage.Trk.LeafCert.Holds r9_i7368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7368_c0),
    r9_i7368_final⟩
noncomputable def r9_i7369_leaf : Sausage.Trk.LeafCert := ⟨r9_i7369_box, 1, 4, false, [38276197608963], [44720543913792]⟩
theorem r9_i7369_sane : Sausage.Trk.leafSane r9_i7369_leaf = true := by decide +kernel
theorem r9_i7369_holds : Sausage.Trk.LeafCert.Holds r9_i7369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7369_c0),
    r9_i7369_final⟩
noncomputable def r9_i7370_leaf : Sausage.Trk.LeafCert := ⟨r9_i7370_box, 1, 4, false, [2759786510056], [27582985265804]⟩
theorem r9_i7370_sane : Sausage.Trk.leafSane r9_i7370_leaf = true := by decide +kernel
theorem r9_i7370_holds : Sausage.Trk.LeafCert.Holds r9_i7370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7370_c0),
    r9_i7370_final⟩
noncomputable def r9_i7371_leaf : Sausage.Trk.LeafCert := ⟨r9_i7371_box, 1, 4, false, [35926271694530], [44720543913792]⟩
theorem r9_i7371_sane : Sausage.Trk.leafSane r9_i7371_leaf = true := by decide +kernel
theorem r9_i7371_holds : Sausage.Trk.LeafCert.Holds r9_i7371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7371_c0),
    r9_i7371_final⟩
noncomputable def r9_i7372_leaf : Sausage.Trk.LeafCert := ⟨r9_i7372_box, 1, 8, false, [700634533347628, 667938884058566, 379340445351810, 169601570100028], [62796426208691, 169668375709640, 226672149579271, 427168227812468]⟩
theorem r9_i7372_sane : Sausage.Trk.leafSane r9_i7372_leaf = true := by decide +kernel
theorem r9_i7372_holds : Sausage.Trk.LeafCert.Holds r9_i7372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7372_c0) r9_i7372_c1) r9_i7372_c2) r9_i7372_c3),
    r9_i7372_final⟩
noncomputable def r9_i7373_leaf : Sausage.Trk.LeafCert := ⟨r9_i7373_box, 1, 4, false, [33323661797273], [44720543913792]⟩
theorem r9_i7373_sane : Sausage.Trk.leafSane r9_i7373_leaf = true := by decide +kernel
theorem r9_i7373_holds : Sausage.Trk.LeafCert.Holds r9_i7373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7373_c0),
    r9_i7373_final⟩
noncomputable def r9_i7374_leaf : Sausage.Trk.LeafCert := ⟨r9_i7374_box, 1, 8, false, [779327280515876, 648719065566125, 375392281876332, 168548440599661], [62796426208691, 169668375709640, 226672149579271, 430384130537554]⟩
theorem r9_i7374_sane : Sausage.Trk.leafSane r9_i7374_leaf = true := by decide +kernel
theorem r9_i7374_holds : Sausage.Trk.LeafCert.Holds r9_i7374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7374_c0) r9_i7374_c1) r9_i7374_c2) r9_i7374_c3),
    r9_i7374_final⟩
noncomputable def r9_i7375_leaf : Sausage.Trk.LeafCert := ⟨r9_i7375_box, 1, 4, false, [32834808722828], [44720543913792]⟩
theorem r9_i7375_sane : Sausage.Trk.leafSane r9_i7375_leaf = true := by decide +kernel
theorem r9_i7375_holds : Sausage.Trk.LeafCert.Holds r9_i7375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7375_c0),
    r9_i7375_final⟩
noncomputable def r9_i7376_leaf : Sausage.Trk.LeafCert := ⟨r9_i7376_box, 1, 8, false, [729050894378340, 658611969606410, 373930016494555, 168254532924690], [62796426208691, 172432894251081, 230178242776609, 434180414207145]⟩
theorem r9_i7376_sane : Sausage.Trk.leafSane r9_i7376_leaf = true := by decide +kernel
theorem r9_i7376_holds : Sausage.Trk.LeafCert.Holds r9_i7376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7376_c0) r9_i7376_c1) r9_i7376_c2) r9_i7376_c3),
    r9_i7376_final⟩
noncomputable def r9_i7377_leaf : Sausage.Trk.LeafCert := ⟨r9_i7377_box, 1, 4, false, [30403213928483], [44720543913792]⟩
theorem r9_i7377_sane : Sausage.Trk.leafSane r9_i7377_leaf = true := by decide +kernel
theorem r9_i7377_holds : Sausage.Trk.LeafCert.Holds r9_i7377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7377_c0),
    r9_i7377_final⟩
noncomputable def r9_i7378_leaf : Sausage.Trk.LeafCert := ⟨r9_i7378_box, 1, 8, false, [809370893257604, 640982202909982, 370073894787792, 167211448720185], [62796426208691, 180186655301654, 230178242776609, 437396316932230]⟩
theorem r9_i7378_sane : Sausage.Trk.leafSane r9_i7378_leaf = true := by decide +kernel
theorem r9_i7378_holds : Sausage.Trk.LeafCert.Holds r9_i7378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7378_c0) r9_i7378_c1) r9_i7378_c2) r9_i7378_c3),
    r9_i7378_final⟩
noncomputable def r9_i7379_leaf : Sausage.Trk.LeafCert := ⟨r9_i7379_box, 1, 4, false, [35576660977330], [44720543913792]⟩
theorem r9_i7379_sane : Sausage.Trk.leafSane r9_i7379_leaf = true := by decide +kernel
theorem r9_i7379_holds : Sausage.Trk.LeafCert.Holds r9_i7379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7379_c0),
    r9_i7379_final⟩
noncomputable def r9_i7380_leaf : Sausage.Trk.LeafCert := ⟨r9_i7380_box, 1, 8, false, [693094189506382, 641364139590619, 375630960546132, 165860809940069], [62796426208691, 148631816525611, 219659963184594, 466016914729397]⟩
theorem r9_i7380_sane : Sausage.Trk.leafSane r9_i7380_leaf = true := by decide +kernel
theorem r9_i7380_holds : Sausage.Trk.LeafCert.Holds r9_i7380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7380_c0) r9_i7380_c1) r9_i7380_c2) r9_i7380_c3),
    r9_i7380_final⟩
noncomputable def r9_i7381_leaf : Sausage.Trk.LeafCert := ⟨r9_i7381_box, 1, 4, false, [33150831793456], [44720543913792]⟩
theorem r9_i7381_sane : Sausage.Trk.leafSane r9_i7381_leaf = true := by decide +kernel
theorem r9_i7381_holds : Sausage.Trk.LeafCert.Holds r9_i7381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7381_c0),
    r9_i7381_final⟩
noncomputable def r9_i7382_leaf : Sausage.Trk.LeafCert := ⟨r9_i7382_box, 1, 8, false, [783777012142530, 649846239225135, 370992659965329, 164743457568823], [62796426208691, 159150096117626, 223166056381933, 469523007926735]⟩
theorem r9_i7382_sane : Sausage.Trk.leafSane r9_i7382_leaf = true := by decide +kernel
theorem r9_i7382_holds : Sausage.Trk.LeafCert.Holds r9_i7382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7382_c0) r9_i7382_c1) r9_i7382_c2) r9_i7382_c3),
    r9_i7382_final⟩
noncomputable def r9_i7383_leaf : Sausage.Trk.LeafCert := ⟨r9_i7383_box, 1, 4, false, [32160949696683], [44720543913792]⟩
theorem r9_i7383_sane : Sausage.Trk.leafSane r9_i7383_leaf = true := by decide +kernel
theorem r9_i7383_holds : Sausage.Trk.LeafCert.Holds r9_i7383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7383_c0),
    r9_i7383_final⟩
noncomputable def r9_i7384_leaf : Sausage.Trk.LeafCert := ⟨r9_i7384_box, 1, 8, false, [654570063443133, 637884798566170, 371046058757888, 164670490896385], [62796426208691, 148631816525611, 219659963184594, 473029101124073]⟩
theorem r9_i7384_sane : Sausage.Trk.leafSane r9_i7384_leaf = true := by decide +kernel
theorem r9_i7384_holds : Sausage.Trk.LeafCert.Holds r9_i7384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7384_c0) r9_i7384_c1) r9_i7384_c2) r9_i7384_c3),
    r9_i7384_final⟩
noncomputable def r9_i7385_leaf : Sausage.Trk.LeafCert := ⟨r9_i7385_box, 1, 4, false, [29886959675311], [44720543913792]⟩
theorem r9_i7385_sane : Sausage.Trk.leafSane r9_i7385_leaf = true := by decide +kernel
theorem r9_i7385_holds : Sausage.Trk.LeafCert.Holds r9_i7385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7385_c0),
    r9_i7385_final⟩
noncomputable def r9_i7386_leaf : Sausage.Trk.LeafCert := ⟨r9_i7386_box, 1, 8, false, [744974877296734, 630199551414637, 366498917984533, 163562730077903], [62796426208691, 159150096117626, 223166056381933, 476535194321411]⟩
theorem r9_i7386_sane : Sausage.Trk.leafSane r9_i7386_leaf = true := by decide +kernel
theorem r9_i7386_holds : Sausage.Trk.LeafCert.Holds r9_i7386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7386_c0) r9_i7386_c1) r9_i7386_c2) r9_i7386_c3),
    r9_i7386_final⟩
noncomputable def r9_i7387_leaf : Sausage.Trk.LeafCert := ⟨r9_i7387_box, 1, 4, false, [46290142548662], [44720543913792]⟩
theorem r9_i7387_sane : Sausage.Trk.leafSane r9_i7387_leaf = true := by decide +kernel
theorem r9_i7387_holds : Sausage.Trk.LeafCert.Holds r9_i7387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7387_c0),
    r9_i7387_final⟩
noncomputable def r9_i7388_leaf : Sausage.Trk.LeafCert := ⟨r9_i7388_box, 1, 4, false, [58390760927823], [44720543913792]⟩
theorem r9_i7388_sane : Sausage.Trk.leafSane r9_i7388_leaf = true := by decide +kernel
theorem r9_i7388_holds : Sausage.Trk.LeafCert.Holds r9_i7388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7388_c0),
    r9_i7388_final⟩
noncomputable def r9_i7389_leaf : Sausage.Trk.LeafCert := ⟨r9_i7389_box, 1, 4, false, [46064576146169], [44720543913792]⟩
theorem r9_i7389_sane : Sausage.Trk.leafSane r9_i7389_leaf = true := by decide +kernel
theorem r9_i7389_holds : Sausage.Trk.LeafCert.Holds r9_i7389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7389_c0),
    r9_i7389_final⟩
noncomputable def r9_i7390_leaf : Sausage.Trk.LeafCert := ⟨r9_i7390_box, 1, 4, false, [57675810026497], [44720543913792]⟩
theorem r9_i7390_sane : Sausage.Trk.leafSane r9_i7390_leaf = true := by decide +kernel
theorem r9_i7390_holds : Sausage.Trk.LeafCert.Holds r9_i7390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7390_c0),
    r9_i7390_final⟩
noncomputable def r9_i7391_leaf : Sausage.Trk.LeafCert := ⟨r9_i7391_box, 1, 4, false, [32049721858426], [50113430744731]⟩
theorem r9_i7391_sane : Sausage.Trk.leafSane r9_i7391_leaf = true := by decide +kernel
theorem r9_i7391_holds : Sausage.Trk.LeafCert.Holds r9_i7391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7391_c0),
    r9_i7391_final⟩
noncomputable def r9_i7392_leaf : Sausage.Trk.LeafCert := ⟨r9_i7392_box, 1, 4, false, [24279669456856], [48896129881924]⟩
theorem r9_i7392_sane : Sausage.Trk.leafSane r9_i7392_leaf = true := by decide +kernel
theorem r9_i7392_holds : Sausage.Trk.LeafCert.Holds r9_i7392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7392_c0),
    r9_i7392_final⟩
noncomputable def r9_i7393_leaf : Sausage.Trk.LeafCert := ⟨r9_i7393_box, 1, 4, false, [57955904541725], [50113430744731]⟩
theorem r9_i7393_sane : Sausage.Trk.leafSane r9_i7393_leaf = true := by decide +kernel
theorem r9_i7393_holds : Sausage.Trk.LeafCert.Holds r9_i7393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7393_c0),
    r9_i7393_final⟩
noncomputable def r9_i7394_leaf : Sausage.Trk.LeafCert := ⟨r9_i7394_box, 1, 4, false, [36742876362499], [48896129881924]⟩
theorem r9_i7394_sane : Sausage.Trk.leafSane r9_i7394_leaf = true := by decide +kernel
theorem r9_i7394_holds : Sausage.Trk.LeafCert.Holds r9_i7394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7394_c0),
    r9_i7394_final⟩
noncomputable def r9_i7395_leaf : Sausage.Trk.LeafCert := ⟨r9_i7395_box, 1, 4, false, [33252409246577], [50113430744731]⟩
theorem r9_i7395_sane : Sausage.Trk.leafSane r9_i7395_leaf = true := by decide +kernel
theorem r9_i7395_holds : Sausage.Trk.LeafCert.Holds r9_i7395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7395_c0),
    r9_i7395_final⟩
noncomputable def r9_i7396_leaf : Sausage.Trk.LeafCert := ⟨r9_i7396_box, 1, 4, false, [20712083025634], [48896129881924]⟩
theorem r9_i7396_sane : Sausage.Trk.leafSane r9_i7396_leaf = true := by decide +kernel
theorem r9_i7396_holds : Sausage.Trk.LeafCert.Holds r9_i7396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7396_c0),
    r9_i7396_final⟩
noncomputable def r9_i7397_leaf : Sausage.Trk.LeafCert := ⟨r9_i7397_box, 1, 4, false, [59244916993222], [50113430744731]⟩
theorem r9_i7397_sane : Sausage.Trk.leafSane r9_i7397_leaf = true := by decide +kernel
theorem r9_i7397_holds : Sausage.Trk.LeafCert.Holds r9_i7397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7397_c0),
    r9_i7397_final⟩
noncomputable def r9_i7398_leaf : Sausage.Trk.LeafCert := ⟨r9_i7398_box, 1, 4, false, [32419986532682], [48896129881924]⟩
theorem r9_i7398_sane : Sausage.Trk.leafSane r9_i7398_leaf = true := by decide +kernel
theorem r9_i7398_holds : Sausage.Trk.LeafCert.Holds r9_i7398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7398_c0),
    r9_i7398_final⟩
noncomputable def r9_i7399_leaf : Sausage.Trk.LeafCert := ⟨r9_i7399_box, 1, 4, false, [29171501430370], [50113430744731]⟩
theorem r9_i7399_sane : Sausage.Trk.leafSane r9_i7399_leaf = true := by decide +kernel
theorem r9_i7399_holds : Sausage.Trk.LeafCert.Holds r9_i7399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7399_c0),
    r9_i7399_final⟩
noncomputable def r9_i7400_leaf : Sausage.Trk.LeafCert := ⟨r9_i7400_box, 1, 4, false, [20937430676876], [48896129881924]⟩
theorem r9_i7400_sane : Sausage.Trk.leafSane r9_i7400_leaf = true := by decide +kernel
theorem r9_i7400_holds : Sausage.Trk.LeafCert.Holds r9_i7400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7400_c0),
    r9_i7400_final⟩
noncomputable def r9_i7401_leaf : Sausage.Trk.LeafCert := ⟨r9_i7401_box, 1, 4, false, [54637542335141], [50113430744731]⟩
theorem r9_i7401_sane : Sausage.Trk.leafSane r9_i7401_leaf = true := by decide +kernel
theorem r9_i7401_holds : Sausage.Trk.LeafCert.Holds r9_i7401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7401_c0),
    r9_i7401_final⟩
noncomputable def r9_i7402_leaf : Sausage.Trk.LeafCert := ⟨r9_i7402_box, 1, 4, false, [23497545548012], [48896129881924]⟩
theorem r9_i7402_sane : Sausage.Trk.leafSane r9_i7402_leaf = true := by decide +kernel
theorem r9_i7402_holds : Sausage.Trk.LeafCert.Holds r9_i7402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7402_c0),
    r9_i7402_final⟩
noncomputable def r9_i7403_leaf : Sausage.Trk.LeafCert := ⟨r9_i7403_box, 1, 4, false, [39333928302153], [50113430744731]⟩
theorem r9_i7403_sane : Sausage.Trk.leafSane r9_i7403_leaf = true := by decide +kernel
theorem r9_i7403_holds : Sausage.Trk.LeafCert.Holds r9_i7403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7403_c0),
    r9_i7403_final⟩
noncomputable def r9_i7404_leaf : Sausage.Trk.LeafCert := ⟨r9_i7404_box, 1, 4, false, [17582503486065], [48896129881924]⟩
theorem r9_i7404_sane : Sausage.Trk.leafSane r9_i7404_leaf = true := by decide +kernel
theorem r9_i7404_holds : Sausage.Trk.LeafCert.Holds r9_i7404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7404_c0),
    r9_i7404_final⟩
noncomputable def r9_i7405_leaf : Sausage.Trk.LeafCert := ⟨r9_i7405_box, 1, 4, false, [64347175214941], [50113430744731]⟩
theorem r9_i7405_sane : Sausage.Trk.leafSane r9_i7405_leaf = true := by decide +kernel
theorem r9_i7405_holds : Sausage.Trk.LeafCert.Holds r9_i7405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7405_c0),
    r9_i7405_final⟩
noncomputable def r9_i7406_leaf : Sausage.Trk.LeafCert := ⟨r9_i7406_box, 1, 4, false, [19614195245820], [48896129881924]⟩
theorem r9_i7406_sane : Sausage.Trk.leafSane r9_i7406_leaf = true := by decide +kernel
theorem r9_i7406_holds : Sausage.Trk.LeafCert.Holds r9_i7406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7406_c0),
    r9_i7406_final⟩
noncomputable def r9_i7407_leaf : Sausage.Trk.LeafCert := ⟨r9_i7407_box, 1, 8, false, [650997629750994, 315254995700649, 163182245993161, 112184088087277], [68209947402551, 474939330508079, 698050685774276, 904154911226324]⟩
theorem r9_i7407_sane : Sausage.Trk.leafSane r9_i7407_leaf = true := by decide +kernel
theorem r9_i7407_holds : Sausage.Trk.LeafCert.Holds r9_i7407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7407_c0) r9_i7407_c1) r9_i7407_c2) r9_i7407_c3),
    r9_i7407_final⟩
noncomputable def r9_i7408_leaf : Sausage.Trk.LeafCert := ⟨r9_i7408_box, 1, 4, false, [7888292297825], [47272710686851]⟩
theorem r9_i7408_sane : Sausage.Trk.leafSane r9_i7408_leaf = true := by decide +kernel
theorem r9_i7408_holds : Sausage.Trk.LeafCert.Holds r9_i7408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7408_c0),
    r9_i7408_final⟩
noncomputable def r9_i7409_leaf : Sausage.Trk.LeafCert := ⟨r9_i7409_box, 1, 4, false, [11817032073197], [50113430744731]⟩
theorem r9_i7409_sane : Sausage.Trk.leafSane r9_i7409_leaf = true := by decide +kernel
theorem r9_i7409_holds : Sausage.Trk.LeafCert.Holds r9_i7409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7409_c0),
    r9_i7409_final⟩
noncomputable def r9_i7410_leaf : Sausage.Trk.LeafCert := ⟨r9_i7410_box, 1, 4, false, [5878482304044], [41705492472697]⟩
theorem r9_i7410_sane : Sausage.Trk.leafSane r9_i7410_leaf = true := by decide +kernel
theorem r9_i7410_holds : Sausage.Trk.LeafCert.Holds r9_i7410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7410_c0),
    r9_i7410_final⟩
noncomputable def r9_i7411_leaf : Sausage.Trk.LeafCert := ⟨r9_i7411_box, 1, 8, false, [579810515837841, 306703088267316, 160489662558104, 111495652208017], [68209947402551, 487465571489927, 706865447946687, 909258194589299]⟩
theorem r9_i7411_sane : Sausage.Trk.leafSane r9_i7411_leaf = true := by decide +kernel
theorem r9_i7411_holds : Sausage.Trk.LeafCert.Holds r9_i7411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7411_c0) r9_i7411_c1) r9_i7411_c2) r9_i7411_c3),
    r9_i7411_final⟩
noncomputable def r9_i7412_leaf : Sausage.Trk.LeafCert := ⟨r9_i7412_box, 1, 4, false, [11449008135948], [48896129881924]⟩
theorem r9_i7412_sane : Sausage.Trk.leafSane r9_i7412_leaf = true := by decide +kernel
theorem r9_i7412_holds : Sausage.Trk.LeafCert.Holds r9_i7412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7412_c0),
    r9_i7412_final⟩
noncomputable def r9_i7413_leaf : Sausage.Trk.LeafCert := ⟨r9_i7413_box, 1, 4, false, [17588029762542], [50113430744731]⟩
theorem r9_i7413_sane : Sausage.Trk.leafSane r9_i7413_leaf = true := by decide +kernel
theorem r9_i7413_holds : Sausage.Trk.LeafCert.Holds r9_i7413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7413_c0),
    r9_i7413_final⟩
noncomputable def r9_i7414_leaf : Sausage.Trk.LeafCert := ⟨r9_i7414_box, 1, 4, false, [21458086115856], [47272710686851]⟩
theorem r9_i7414_sane : Sausage.Trk.leafSane r9_i7414_leaf = true := by decide +kernel
theorem r9_i7414_holds : Sausage.Trk.LeafCert.Holds r9_i7414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7414_c0),
    r9_i7414_final⟩
noncomputable def r9_i7415_leaf : Sausage.Trk.LeafCert := ⟨r9_i7415_box, 1, 4, false, [44322310781436], [50113430744731]⟩
theorem r9_i7415_sane : Sausage.Trk.leafSane r9_i7415_leaf = true := by decide +kernel
theorem r9_i7415_holds : Sausage.Trk.LeafCert.Holds r9_i7415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7415_c0),
    r9_i7415_final⟩
noncomputable def r9_i7416_leaf : Sausage.Trk.LeafCert := ⟨r9_i7416_box, 1, 4, false, [28578380253809], [50113430744731]⟩
theorem r9_i7416_sane : Sausage.Trk.leafSane r9_i7416_leaf = true := by decide +kernel
theorem r9_i7416_holds : Sausage.Trk.LeafCert.Holds r9_i7416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7416_c0),
    r9_i7416_final⟩
noncomputable def r9_i7417_leaf : Sausage.Trk.LeafCert := ⟨r9_i7417_box, 1, 4, false, [60718591789862], [50113430744731]⟩
theorem r9_i7417_sane : Sausage.Trk.leafSane r9_i7417_leaf = true := by decide +kernel
theorem r9_i7417_holds : Sausage.Trk.LeafCert.Holds r9_i7417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7417_c0),
    r9_i7417_final⟩
noncomputable def r9_i7418_leaf : Sausage.Trk.LeafCert := ⟨r9_i7418_box, 1, 4, false, [48512468171419], [50113430744731]⟩
theorem r9_i7418_sane : Sausage.Trk.leafSane r9_i7418_leaf = true := by decide +kernel
theorem r9_i7418_holds : Sausage.Trk.LeafCert.Holds r9_i7418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7418_c0),
    r9_i7418_final⟩
noncomputable def r9_i7419_leaf : Sausage.Trk.LeafCert := ⟨r9_i7419_box, 1, 4, false, [28628346433298], [50113430744731]⟩
theorem r9_i7419_sane : Sausage.Trk.leafSane r9_i7419_leaf = true := by decide +kernel
theorem r9_i7419_holds : Sausage.Trk.LeafCert.Holds r9_i7419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7419_c0),
    r9_i7419_final⟩
noncomputable def r9_i7420_leaf : Sausage.Trk.LeafCert := ⟨r9_i7420_box, 1, 4, false, [64500095037286], [50113430744731]⟩
theorem r9_i7420_sane : Sausage.Trk.leafSane r9_i7420_leaf = true := by decide +kernel
theorem r9_i7420_holds : Sausage.Trk.LeafCert.Holds r9_i7420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7420_c0),
    r9_i7420_final⟩
noncomputable def r9_i7421_leaf : Sausage.Trk.LeafCert := ⟨r9_i7421_box, 1, 4, false, [22051422539484], [50113430744731]⟩
theorem r9_i7421_sane : Sausage.Trk.leafSane r9_i7421_leaf = true := by decide +kernel
theorem r9_i7421_holds : Sausage.Trk.LeafCert.Holds r9_i7421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7421_c0),
    r9_i7421_final⟩
noncomputable def r9_i7422_leaf : Sausage.Trk.LeafCert := ⟨r9_i7422_box, 1, 4, false, [11369012667034], [48896129881924]⟩
theorem r9_i7422_sane : Sausage.Trk.leafSane r9_i7422_leaf = true := by decide +kernel
theorem r9_i7422_holds : Sausage.Trk.LeafCert.Holds r9_i7422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7422_c0),
    r9_i7422_final⟩
noncomputable def r9_i7423_leaf : Sausage.Trk.LeafCert := ⟨r9_i7423_box, 1, 4, false, [48885014498492], [50113430744731]⟩
theorem r9_i7423_sane : Sausage.Trk.leafSane r9_i7423_leaf = true := by decide +kernel
theorem r9_i7423_holds : Sausage.Trk.LeafCert.Holds r9_i7423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7423_c0),
    r9_i7423_final⟩
noncomputable def r9_i7424_leaf : Sausage.Trk.LeafCert := ⟨r9_i7424_box, 1, 4, false, [22485834056929], [48896129881924]⟩
theorem r9_i7424_sane : Sausage.Trk.leafSane r9_i7424_leaf = true := by decide +kernel
theorem r9_i7424_holds : Sausage.Trk.LeafCert.Holds r9_i7424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7424_c0),
    r9_i7424_final⟩
noncomputable def r9_i7425_leaf : Sausage.Trk.LeafCert := ⟨r9_i7425_box, 1, 4, false, [22620759039118], [50113430744731]⟩
theorem r9_i7425_sane : Sausage.Trk.leafSane r9_i7425_leaf = true := by decide +kernel
theorem r9_i7425_holds : Sausage.Trk.LeafCert.Holds r9_i7425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7425_c0),
    r9_i7425_final⟩
noncomputable def r9_i7426_leaf : Sausage.Trk.LeafCert := ⟨r9_i7426_box, 1, 4, false, [7876447443199], [48896129881924]⟩
theorem r9_i7426_sane : Sausage.Trk.leafSane r9_i7426_leaf = true := by decide +kernel
theorem r9_i7426_holds : Sausage.Trk.LeafCert.Holds r9_i7426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7426_c0),
    r9_i7426_final⟩
noncomputable def r9_i7427_leaf : Sausage.Trk.LeafCert := ⟨r9_i7427_box, 1, 4, false, [49377819697248], [50113430744731]⟩
theorem r9_i7427_sane : Sausage.Trk.leafSane r9_i7427_leaf = true := by decide +kernel
theorem r9_i7427_holds : Sausage.Trk.LeafCert.Holds r9_i7427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7427_c0),
    r9_i7427_final⟩
noncomputable def r9_i7428_leaf : Sausage.Trk.LeafCert := ⟨r9_i7428_box, 1, 4, false, [18322122627437], [48896129881924]⟩
theorem r9_i7428_sane : Sausage.Trk.leafSane r9_i7428_leaf = true := by decide +kernel
theorem r9_i7428_holds : Sausage.Trk.LeafCert.Holds r9_i7428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7428_c0),
    r9_i7428_final⟩
noncomputable def r9_i7429_leaf : Sausage.Trk.LeafCert := ⟨r9_i7429_box, 1, 4, false, [19780565955873], [50113430744731]⟩
theorem r9_i7429_sane : Sausage.Trk.leafSane r9_i7429_leaf = true := by decide +kernel
theorem r9_i7429_holds : Sausage.Trk.LeafCert.Holds r9_i7429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7429_c0),
    r9_i7429_final⟩
noncomputable def r9_i7430_leaf : Sausage.Trk.LeafCert := ⟨r9_i7430_box, 1, 4, false, [9994835786976], [48896129881924]⟩
theorem r9_i7430_sane : Sausage.Trk.leafSane r9_i7430_leaf = true := by decide +kernel
theorem r9_i7430_holds : Sausage.Trk.LeafCert.Holds r9_i7430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7430_c0),
    r9_i7430_final⟩
noncomputable def r9_i7431_leaf : Sausage.Trk.LeafCert := ⟨r9_i7431_box, 1, 4, false, [45997140261927], [50113430744731]⟩
theorem r9_i7431_sane : Sausage.Trk.leafSane r9_i7431_leaf = true := by decide +kernel
theorem r9_i7431_holds : Sausage.Trk.LeafCert.Holds r9_i7431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7431_c0),
    r9_i7431_final⟩
noncomputable def r9_i7432_leaf : Sausage.Trk.LeafCert := ⟨r9_i7432_box, 1, 4, false, [11393516925094], [48896129881924]⟩
theorem r9_i7432_sane : Sausage.Trk.leafSane r9_i7432_leaf = true := by decide +kernel
theorem r9_i7432_holds : Sausage.Trk.LeafCert.Holds r9_i7432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7432_c0),
    r9_i7432_final⟩
noncomputable def r9_i7433_leaf : Sausage.Trk.LeafCert := ⟨r9_i7433_box, 1, 4, false, [28745011914285], [50113430744731]⟩
theorem r9_i7433_sane : Sausage.Trk.leafSane r9_i7433_leaf = true := by decide +kernel
theorem r9_i7433_holds : Sausage.Trk.LeafCert.Holds r9_i7433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7433_c0),
    r9_i7433_final⟩
noncomputable def r9_i7434_leaf : Sausage.Trk.LeafCert := ⟨r9_i7434_box, 1, 4, false, [6709608601864], [48896129881924]⟩
theorem r9_i7434_sane : Sausage.Trk.leafSane r9_i7434_leaf = true := by decide +kernel
theorem r9_i7434_holds : Sausage.Trk.LeafCert.Holds r9_i7434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7434_c0),
    r9_i7434_final⟩
noncomputable def r9_i7435_leaf : Sausage.Trk.LeafCert := ⟨r9_i7435_box, 1, 4, false, [54562850192087], [50113430744731]⟩
theorem r9_i7435_sane : Sausage.Trk.leafSane r9_i7435_leaf = true := by decide +kernel
theorem r9_i7435_holds : Sausage.Trk.LeafCert.Holds r9_i7435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7435_c0),
    r9_i7435_final⟩
noncomputable def r9_i7436_leaf : Sausage.Trk.LeafCert := ⟨r9_i7436_box, 1, 4, false, [7964539652134], [48896129881924]⟩
theorem r9_i7436_sane : Sausage.Trk.leafSane r9_i7436_leaf = true := by decide +kernel
theorem r9_i7436_holds : Sausage.Trk.LeafCert.Holds r9_i7436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7436_c0),
    r9_i7436_final⟩
noncomputable def r9_i7437_leaf : Sausage.Trk.LeafCert := ⟨r9_i7437_box, 1, 4, false, [14108757447436], [50113430744731]⟩
theorem r9_i7437_sane : Sausage.Trk.leafSane r9_i7437_leaf = true := by decide +kernel
theorem r9_i7437_holds : Sausage.Trk.LeafCert.Holds r9_i7437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7437_c0),
    r9_i7437_final⟩
noncomputable def r9_i7438_leaf : Sausage.Trk.LeafCert := ⟨r9_i7438_box, 1, 8, false, [522979229366811, 395112639193092, 203163670216679, 119684364295425], [70535030590122, 225347405686434, 395485596486451, 563039511895219]⟩
theorem r9_i7438_sane : Sausage.Trk.leafSane r9_i7438_leaf = true := by decide +kernel
theorem r9_i7438_holds : Sausage.Trk.LeafCert.Holds r9_i7438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7438_c0) r9_i7438_c1) r9_i7438_c2) r9_i7438_c3),
    r9_i7438_final⟩
noncomputable def r9_i7439_leaf : Sausage.Trk.LeafCert := ⟨r9_i7439_box, 1, 4, false, [40987987056618], [50113430744731]⟩
theorem r9_i7439_sane : Sausage.Trk.leafSane r9_i7439_leaf = true := by decide +kernel
theorem r9_i7439_holds : Sausage.Trk.LeafCert.Holds r9_i7439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7439_c0),
    r9_i7439_final⟩
noncomputable def r9_i7440_leaf : Sausage.Trk.LeafCert := ⟨r9_i7440_box, 1, 4, false, [9892833374255], [48896129881924]⟩
theorem r9_i7440_sane : Sausage.Trk.leafSane r9_i7440_leaf = true := by decide +kernel
theorem r9_i7440_holds : Sausage.Trk.LeafCert.Holds r9_i7440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7440_c0),
    r9_i7440_final⟩
noncomputable def r9_i7441_leaf : Sausage.Trk.LeafCert := ⟨r9_i7441_box, 1, 4, false, [11218409573205], [50113430744731]⟩
theorem r9_i7441_sane : Sausage.Trk.leafSane r9_i7441_leaf = true := by decide +kernel
theorem r9_i7441_holds : Sausage.Trk.LeafCert.Holds r9_i7441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7441_c0),
    r9_i7441_final⟩
noncomputable def r9_i7442_leaf : Sausage.Trk.LeafCert := ⟨r9_i7442_box, 1, 8, false, [466468264683207, 384116648772381, 200194775665666, 118922767501051], [70535030590122, 225347405686434, 395485596486451, 570462469514091]⟩
theorem r9_i7442_sane : Sausage.Trk.leafSane r9_i7442_leaf = true := by decide +kernel
theorem r9_i7442_holds : Sausage.Trk.LeafCert.Holds r9_i7442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7442_c0) r9_i7442_c1) r9_i7442_c2) r9_i7442_c3),
    r9_i7442_final⟩
noncomputable def r9_i7443_leaf : Sausage.Trk.LeafCert := ⟨r9_i7443_box, 1, 4, false, [38199754448715], [50113430744731]⟩
theorem r9_i7443_sane : Sausage.Trk.leafSane r9_i7443_leaf = true := by decide +kernel
theorem r9_i7443_holds : Sausage.Trk.LeafCert.Holds r9_i7443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7443_c0),
    r9_i7443_final⟩
noncomputable def r9_i7444_leaf : Sausage.Trk.LeafCert := ⟨r9_i7444_box, 1, 4, false, [9584844478025], [48896129881924]⟩
theorem r9_i7444_sane : Sausage.Trk.leafSane r9_i7444_leaf = true := by decide +kernel
theorem r9_i7444_holds : Sausage.Trk.LeafCert.Holds r9_i7444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7444_c0),
    r9_i7444_final⟩
noncomputable def r9_i7445_leaf : Sausage.Trk.LeafCert := ⟨r9_i7445_box, 1, 4, false, [62066137444124], [50113430744731]⟩
theorem r9_i7445_sane : Sausage.Trk.leafSane r9_i7445_leaf = true := by decide +kernel
theorem r9_i7445_holds : Sausage.Trk.LeafCert.Holds r9_i7445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7445_c0),
    r9_i7445_final⟩
noncomputable def r9_i7446_leaf : Sausage.Trk.LeafCert := ⟨r9_i7446_box, 1, 4, false, [16075029695701], [50113430744731]⟩
theorem r9_i7446_sane : Sausage.Trk.leafSane r9_i7446_leaf = true := by decide +kernel
theorem r9_i7446_holds : Sausage.Trk.LeafCert.Holds r9_i7446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7446_c0),
    r9_i7446_final⟩
noncomputable def r9_i7447_leaf : Sausage.Trk.LeafCert := ⟨r9_i7447_box, 1, 4, false, [71851231737158], [50113430744731]⟩
theorem r9_i7447_sane : Sausage.Trk.leafSane r9_i7447_leaf = true := by decide +kernel
theorem r9_i7447_holds : Sausage.Trk.LeafCert.Holds r9_i7447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7447_c0),
    r9_i7447_final⟩
noncomputable def r9_i7448_leaf : Sausage.Trk.LeafCert := ⟨r9_i7448_box, 1, 4, false, [58781949042180], [50113430744731]⟩
theorem r9_i7448_sane : Sausage.Trk.leafSane r9_i7448_leaf = true := by decide +kernel
theorem r9_i7448_holds : Sausage.Trk.LeafCert.Holds r9_i7448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7448_c0),
    r9_i7448_final⟩
noncomputable def r9_i7449_leaf : Sausage.Trk.LeafCert := ⟨r9_i7449_box, 1, 4, false, [15715341191455], [50113430744731]⟩
theorem r9_i7449_sane : Sausage.Trk.leafSane r9_i7449_leaf = true := by decide +kernel
theorem r9_i7449_holds : Sausage.Trk.LeafCert.Holds r9_i7449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7449_c0),
    r9_i7449_final⟩
noncomputable def r9_i7450_leaf : Sausage.Trk.LeafCert := ⟨r9_i7450_box, 1, 4, false, [68145294097475], [50113430744731]⟩
theorem r9_i7450_sane : Sausage.Trk.leafSane r9_i7450_leaf = true := by decide +kernel
theorem r9_i7450_holds : Sausage.Trk.LeafCert.Holds r9_i7450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7450_c0),
    r9_i7450_final⟩
noncomputable def r9_i7451_leaf : Sausage.Trk.LeafCert := ⟨r9_i7451_box, 1, 4, false, [60696457055176], [44720543913792]⟩
theorem r9_i7451_sane : Sausage.Trk.leafSane r9_i7451_leaf = true := by decide +kernel
theorem r9_i7451_holds : Sausage.Trk.LeafCert.Holds r9_i7451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7451_c0),
    r9_i7451_final⟩
noncomputable def r9_i7452_leaf : Sausage.Trk.LeafCert := ⟨r9_i7452_box, 1, 4, false, [54405042060737], [37244831173104]⟩
theorem r9_i7452_sane : Sausage.Trk.leafSane r9_i7452_leaf = true := by decide +kernel
theorem r9_i7452_holds : Sausage.Trk.LeafCert.Holds r9_i7452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7452_c0),
    r9_i7452_final⟩
noncomputable def r9_i7453_leaf : Sausage.Trk.LeafCert := ⟨r9_i7453_box, 1, 4, false, [83613415066145], [44720543913792]⟩
theorem r9_i7453_sane : Sausage.Trk.leafSane r9_i7453_leaf = true := by decide +kernel
theorem r9_i7453_holds : Sausage.Trk.LeafCert.Holds r9_i7453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7453_c0),
    r9_i7453_final⟩
noncomputable def r9_i7454_leaf : Sausage.Trk.LeafCert := ⟨r9_i7454_box, 1, 4, false, [51084708156820], [37244831173104]⟩
theorem r9_i7454_sane : Sausage.Trk.leafSane r9_i7454_leaf = true := by decide +kernel
theorem r9_i7454_holds : Sausage.Trk.LeafCert.Holds r9_i7454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7454_c0),
    r9_i7454_final⟩
noncomputable def r9_i7455_leaf : Sausage.Trk.LeafCert := ⟨r9_i7455_box, 1, 4, false, [62329540278377], [44720543913792]⟩
theorem r9_i7455_sane : Sausage.Trk.leafSane r9_i7455_leaf = true := by decide +kernel
theorem r9_i7455_holds : Sausage.Trk.LeafCert.Holds r9_i7455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7455_c0),
    r9_i7455_final⟩
noncomputable def r9_i7456_leaf : Sausage.Trk.LeafCert := ⟨r9_i7456_box, 1, 4, false, [54172576180641], [37244831173104]⟩
theorem r9_i7456_sane : Sausage.Trk.leafSane r9_i7456_leaf = true := by decide +kernel
theorem r9_i7456_holds : Sausage.Trk.LeafCert.Holds r9_i7456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7456_c0),
    r9_i7456_final⟩
noncomputable def r9_i7457_leaf : Sausage.Trk.LeafCert := ⟨r9_i7457_box, 1, 4, false, [85252330755670], [44720543913792]⟩
theorem r9_i7457_sane : Sausage.Trk.leafSane r9_i7457_leaf = true := by decide +kernel
theorem r9_i7457_holds : Sausage.Trk.LeafCert.Holds r9_i7457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7457_c0),
    r9_i7457_final⟩
noncomputable def r9_i7458_leaf : Sausage.Trk.LeafCert := ⟨r9_i7458_box, 1, 4, false, [50184406663222], [37244831173104]⟩
theorem r9_i7458_sane : Sausage.Trk.leafSane r9_i7458_leaf = true := by decide +kernel
theorem r9_i7458_holds : Sausage.Trk.LeafCert.Holds r9_i7458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7458_c0),
    r9_i7458_final⟩
noncomputable def r9_i7459_leaf : Sausage.Trk.LeafCert := ⟨r9_i7459_box, 1, 4, false, [57664289987960], [44720543913792]⟩
theorem r9_i7459_sane : Sausage.Trk.leafSane r9_i7459_leaf = true := by decide +kernel
theorem r9_i7459_holds : Sausage.Trk.LeafCert.Holds r9_i7459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7459_c0),
    r9_i7459_final⟩
noncomputable def r9_i7460_leaf : Sausage.Trk.LeafCert := ⟨r9_i7460_box, 1, 4, false, [45578689943736], [37244831173104]⟩
theorem r9_i7460_sane : Sausage.Trk.leafSane r9_i7460_leaf = true := by decide +kernel
theorem r9_i7460_holds : Sausage.Trk.LeafCert.Holds r9_i7460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7460_c0),
    r9_i7460_final⟩
noncomputable def r9_i7461_leaf : Sausage.Trk.LeafCert := ⟨r9_i7461_box, 1, 4, false, [80118835770128], [44720543913792]⟩
theorem r9_i7461_sane : Sausage.Trk.leafSane r9_i7461_leaf = true := by decide +kernel
theorem r9_i7461_holds : Sausage.Trk.LeafCert.Holds r9_i7461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7461_c0),
    r9_i7461_final⟩
noncomputable def r9_i7462_leaf : Sausage.Trk.LeafCert := ⟨r9_i7462_box, 1, 4, false, [42554278102630], [37244831173104]⟩
theorem r9_i7462_sane : Sausage.Trk.leafSane r9_i7462_leaf = true := by decide +kernel
theorem r9_i7462_holds : Sausage.Trk.LeafCert.Holds r9_i7462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7462_c0),
    r9_i7462_final⟩
noncomputable def r9_i7463_leaf : Sausage.Trk.LeafCert := ⟨r9_i7463_box, 1, 4, false, [69136481802286], [44720543913792]⟩
theorem r9_i7463_sane : Sausage.Trk.leafSane r9_i7463_leaf = true := by decide +kernel
theorem r9_i7463_holds : Sausage.Trk.LeafCert.Holds r9_i7463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7463_c0),
    r9_i7463_final⟩
noncomputable def r9_i7464_leaf : Sausage.Trk.LeafCert := ⟨r9_i7464_box, 1, 4, false, [48412667586367], [37244831173104]⟩
theorem r9_i7464_sane : Sausage.Trk.leafSane r9_i7464_leaf = true := by decide +kernel
theorem r9_i7464_holds : Sausage.Trk.LeafCert.Holds r9_i7464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7464_c0),
    r9_i7464_final⟩
noncomputable def r9_i7465_leaf : Sausage.Trk.LeafCert := ⟨r9_i7465_box, 1, 4, false, [91044441356828], [44720543913792]⟩
theorem r9_i7465_sane : Sausage.Trk.leafSane r9_i7465_leaf = true := by decide +kernel
theorem r9_i7465_holds : Sausage.Trk.LeafCert.Holds r9_i7465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7465_c0),
    r9_i7465_final⟩
noncomputable def r9_i7466_leaf : Sausage.Trk.LeafCert := ⟨r9_i7466_box, 1, 4, false, [44615981419280], [37244831173104]⟩
theorem r9_i7466_sane : Sausage.Trk.leafSane r9_i7466_leaf = true := by decide +kernel
theorem r9_i7466_holds : Sausage.Trk.LeafCert.Holds r9_i7466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7466_c0),
    r9_i7466_final⟩
noncomputable def r9_i7467_leaf : Sausage.Trk.LeafCert := ⟨r9_i7467_box, 1, 4, false, [19183770596287], [44720543913792]⟩
theorem r9_i7467_sane : Sausage.Trk.leafSane r9_i7467_leaf = true := by decide +kernel
theorem r9_i7467_holds : Sausage.Trk.LeafCert.Holds r9_i7467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7467_c0),
    r9_i7467_final⟩
noncomputable def r9_i7468_leaf : Sausage.Trk.LeafCert := ⟨r9_i7468_box, 1, 4, false, [38890656318383], [35602093972174]⟩
theorem r9_i7468_sane : Sausage.Trk.leafSane r9_i7468_leaf = true := by decide +kernel
theorem r9_i7468_holds : Sausage.Trk.LeafCert.Holds r9_i7468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7468_c0),
    r9_i7468_final⟩
noncomputable def r9_i7469_leaf : Sausage.Trk.LeafCert := ⟨r9_i7469_box, 1, 4, false, [38579674678366], [44720543913792]⟩
theorem r9_i7469_sane : Sausage.Trk.leafSane r9_i7469_leaf = true := by decide +kernel
theorem r9_i7469_holds : Sausage.Trk.LeafCert.Holds r9_i7469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7469_c0),
    r9_i7469_final⟩
noncomputable def r9_i7470_leaf : Sausage.Trk.LeafCert := ⟨r9_i7470_box, 1, 4, false, [28852236121718], [30342954176167]⟩
theorem r9_i7470_sane : Sausage.Trk.leafSane r9_i7470_leaf = true := by decide +kernel
theorem r9_i7470_holds : Sausage.Trk.LeafCert.Holds r9_i7470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7470_c0),
    r9_i7470_final⟩
noncomputable def r9_i7471_leaf : Sausage.Trk.LeafCert := ⟨r9_i7471_box, 1, 4, false, [24571026036889], [44720543913792]⟩
theorem r9_i7471_sane : Sausage.Trk.leafSane r9_i7471_leaf = true := by decide +kernel
theorem r9_i7471_holds : Sausage.Trk.LeafCert.Holds r9_i7471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7471_c0),
    r9_i7471_final⟩
noncomputable def r9_i7472_leaf : Sausage.Trk.LeafCert := ⟨r9_i7472_box, 1, 4, false, [44805582694450], [37244831173104]⟩
theorem r9_i7472_sane : Sausage.Trk.leafSane r9_i7472_leaf = true := by decide +kernel
theorem r9_i7472_holds : Sausage.Trk.LeafCert.Holds r9_i7472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7472_c0),
    r9_i7472_final⟩
noncomputable def r9_i7473_leaf : Sausage.Trk.LeafCert := ⟨r9_i7473_box, 1, 4, false, [43362894385916], [44720543913792]⟩
theorem r9_i7473_sane : Sausage.Trk.leafSane r9_i7473_leaf = true := by decide +kernel
theorem r9_i7473_holds : Sausage.Trk.LeafCert.Holds r9_i7473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7473_c0),
    r9_i7473_final⟩
noncomputable def r9_i7474_leaf : Sausage.Trk.LeafCert := ⟨r9_i7474_box, 1, 4, false, [34796797379623], [35602093972174]⟩
theorem r9_i7474_sane : Sausage.Trk.leafSane r9_i7474_leaf = true := by decide +kernel
theorem r9_i7474_holds : Sausage.Trk.LeafCert.Holds r9_i7474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7474_c0),
    r9_i7474_final⟩
noncomputable def r9_i7475_leaf : Sausage.Trk.LeafCert := ⟨r9_i7475_box, 1, 4, false, [71884050981675], [44720543913792]⟩
theorem r9_i7475_sane : Sausage.Trk.leafSane r9_i7475_leaf = true := by decide +kernel
theorem r9_i7475_holds : Sausage.Trk.LeafCert.Holds r9_i7475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7475_c0),
    r9_i7475_final⟩
noncomputable def r9_i7476_leaf : Sausage.Trk.LeafCert := ⟨r9_i7476_box, 1, 4, false, [53236687033891], [44720543913792]⟩
theorem r9_i7476_sane : Sausage.Trk.leafSane r9_i7476_leaf = true := by decide +kernel
theorem r9_i7476_holds : Sausage.Trk.LeafCert.Holds r9_i7476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7476_c0),
    r9_i7476_final⟩
noncomputable def r9_i7477_leaf : Sausage.Trk.LeafCert := ⟨r9_i7477_box, 1, 4, false, [86190421162845], [44720543913792]⟩
theorem r9_i7477_sane : Sausage.Trk.leafSane r9_i7477_leaf = true := by decide +kernel
theorem r9_i7477_holds : Sausage.Trk.LeafCert.Holds r9_i7477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7477_c0),
    r9_i7477_final⟩
noncomputable def r9_i7478_leaf : Sausage.Trk.LeafCert := ⟨r9_i7478_box, 1, 4, false, [75185233863773], [44720543913792]⟩
theorem r9_i7478_sane : Sausage.Trk.leafSane r9_i7478_leaf = true := by decide +kernel
theorem r9_i7478_holds : Sausage.Trk.LeafCert.Holds r9_i7478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7478_c0),
    r9_i7478_final⟩
noncomputable def r9_i7479_leaf : Sausage.Trk.LeafCert := ⟨r9_i7479_box, 1, 4, false, [55407392375364], [44720543913792]⟩
theorem r9_i7479_sane : Sausage.Trk.leafSane r9_i7479_leaf = true := by decide +kernel
theorem r9_i7479_holds : Sausage.Trk.LeafCert.Holds r9_i7479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7479_c0),
    r9_i7479_final⟩
noncomputable def r9_i7480_leaf : Sausage.Trk.LeafCert := ⟨r9_i7480_box, 1, 4, false, [86088002468327], [44720543913792]⟩
theorem r9_i7480_sane : Sausage.Trk.leafSane r9_i7480_leaf = true := by decide +kernel
theorem r9_i7480_holds : Sausage.Trk.LeafCert.Holds r9_i7480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7480_c0),
    r9_i7480_final⟩
noncomputable def r9_i7481_leaf : Sausage.Trk.LeafCert := ⟨r9_i7481_box, 1, 4, false, [49910080767386], [44720543913792]⟩
theorem r9_i7481_sane : Sausage.Trk.leafSane r9_i7481_leaf = true := by decide +kernel
theorem r9_i7481_holds : Sausage.Trk.LeafCert.Holds r9_i7481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7481_c0),
    r9_i7481_final⟩
noncomputable def r9_i7482_leaf : Sausage.Trk.LeafCert := ⟨r9_i7482_box, 1, 4, false, [38865449537265], [37244831173104]⟩
theorem r9_i7482_sane : Sausage.Trk.leafSane r9_i7482_leaf = true := by decide +kernel
theorem r9_i7482_holds : Sausage.Trk.LeafCert.Holds r9_i7482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7482_c0),
    r9_i7482_final⟩
noncomputable def r9_i7483_leaf : Sausage.Trk.LeafCert := ⟨r9_i7483_box, 1, 4, false, [73785874973605], [44720543913792]⟩
theorem r9_i7483_sane : Sausage.Trk.leafSane r9_i7483_leaf = true := by decide +kernel
theorem r9_i7483_holds : Sausage.Trk.LeafCert.Holds r9_i7483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7483_c0),
    r9_i7483_final⟩
noncomputable def r9_i7484_leaf : Sausage.Trk.LeafCert := ⟨r9_i7484_box, 1, 4, false, [35961737433225], [37244831173104]⟩
theorem r9_i7484_sane : Sausage.Trk.leafSane r9_i7484_leaf = true := by decide +kernel
theorem r9_i7484_holds : Sausage.Trk.LeafCert.Holds r9_i7484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7484_c0),
    r9_i7484_final⟩
noncomputable def r9_i7485_leaf : Sausage.Trk.LeafCert := ⟨r9_i7485_box, 1, 4, false, [50750333523907], [44720543913792]⟩
theorem r9_i7485_sane : Sausage.Trk.leafSane r9_i7485_leaf = true := by decide +kernel
theorem r9_i7485_holds : Sausage.Trk.LeafCert.Holds r9_i7485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7485_c0),
    r9_i7485_final⟩
noncomputable def r9_i7486_leaf : Sausage.Trk.LeafCert := ⟨r9_i7486_box, 1, 4, false, [37455221517069], [37244831173104]⟩
theorem r9_i7486_sane : Sausage.Trk.leafSane r9_i7486_leaf = true := by decide +kernel
theorem r9_i7486_holds : Sausage.Trk.LeafCert.Holds r9_i7486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7486_c0),
    r9_i7486_final⟩
noncomputable def r9_i7487_leaf : Sausage.Trk.LeafCert := ⟨r9_i7487_box, 1, 4, false, [74192099591262], [44720543913792]⟩
theorem r9_i7487_sane : Sausage.Trk.leafSane r9_i7487_leaf = true := by decide +kernel
theorem r9_i7487_holds : Sausage.Trk.LeafCert.Holds r9_i7487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7487_c0),
    r9_i7487_final⟩
noncomputable def r9_i7488_leaf : Sausage.Trk.LeafCert := ⟨r9_i7488_box, 1, 4, false, [34692013818744], [37244831173104]⟩
theorem r9_i7488_sane : Sausage.Trk.leafSane r9_i7488_leaf = true := by decide +kernel
theorem r9_i7488_holds : Sausage.Trk.LeafCert.Holds r9_i7488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7488_c0),
    r9_i7488_final⟩
noncomputable def r9_i7489_leaf : Sausage.Trk.LeafCert := ⟨r9_i7489_box, 1, 4, false, [47507755094860], [44720543913792]⟩
theorem r9_i7489_sane : Sausage.Trk.leafSane r9_i7489_leaf = true := by decide +kernel
theorem r9_i7489_holds : Sausage.Trk.LeafCert.Holds r9_i7489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7489_c0),
    r9_i7489_final⟩
noncomputable def r9_i7490_leaf : Sausage.Trk.LeafCert := ⟨r9_i7490_box, 1, 4, false, [32499511991000], [37244831173104]⟩
theorem r9_i7490_sane : Sausage.Trk.leafSane r9_i7490_leaf = true := by decide +kernel
theorem r9_i7490_holds : Sausage.Trk.LeafCert.Holds r9_i7490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7490_c0),
    r9_i7490_final⟩
noncomputable def r9_i7491_leaf : Sausage.Trk.LeafCert := ⟨r9_i7491_box, 1, 4, false, [70741690465299], [44720543913792]⟩
theorem r9_i7491_sane : Sausage.Trk.leafSane r9_i7491_leaf = true := by decide +kernel
theorem r9_i7491_holds : Sausage.Trk.LeafCert.Holds r9_i7491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7491_c0),
    r9_i7491_final⟩
noncomputable def r9_i7492_leaf : Sausage.Trk.LeafCert := ⟨r9_i7492_box, 1, 4, false, [29345434932139], [37244831173104]⟩
theorem r9_i7492_sane : Sausage.Trk.leafSane r9_i7492_leaf = true := by decide +kernel
theorem r9_i7492_holds : Sausage.Trk.LeafCert.Holds r9_i7492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7492_c0),
    r9_i7492_final⟩
noncomputable def r9_i7493_leaf : Sausage.Trk.LeafCert := ⟨r9_i7493_box, 1, 4, false, [57574849106223], [44720543913792]⟩
theorem r9_i7493_sane : Sausage.Trk.leafSane r9_i7493_leaf = true := by decide +kernel
theorem r9_i7493_holds : Sausage.Trk.LeafCert.Holds r9_i7493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7493_c0),
    r9_i7493_final⟩
noncomputable def r9_i7494_leaf : Sausage.Trk.LeafCert := ⟨r9_i7494_box, 1, 4, false, [34228864812185], [37244831173104]⟩
theorem r9_i7494_sane : Sausage.Trk.leafSane r9_i7494_leaf = true := by decide +kernel
theorem r9_i7494_holds : Sausage.Trk.LeafCert.Holds r9_i7494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7494_c0),
    r9_i7494_final⟩
noncomputable def r9_i7495_leaf : Sausage.Trk.LeafCert := ⟨r9_i7495_box, 1, 4, false, [80033760735599], [44720543913792]⟩
theorem r9_i7495_sane : Sausage.Trk.leafSane r9_i7495_leaf = true := by decide +kernel
theorem r9_i7495_holds : Sausage.Trk.LeafCert.Holds r9_i7495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7495_c0),
    r9_i7495_final⟩
noncomputable def r9_i7496_leaf : Sausage.Trk.LeafCert := ⟨r9_i7496_box, 1, 4, false, [31479084387361], [37244831173104]⟩
theorem r9_i7496_sane : Sausage.Trk.leafSane r9_i7496_leaf = true := by decide +kernel
theorem r9_i7496_holds : Sausage.Trk.LeafCert.Holds r9_i7496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7496_c0),
    r9_i7496_final⟩
noncomputable def r9_i7497_leaf : Sausage.Trk.LeafCert := ⟨r9_i7497_box, 1, 4, false, [41371840447787], [44720543913792]⟩
theorem r9_i7497_sane : Sausage.Trk.leafSane r9_i7497_leaf = true := by decide +kernel
theorem r9_i7497_holds : Sausage.Trk.LeafCert.Holds r9_i7497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7497_c0),
    r9_i7497_final⟩
noncomputable def r9_i7498_leaf : Sausage.Trk.LeafCert := ⟨r9_i7498_box, 1, 4, false, [27320576906618], [37244831173104]⟩
theorem r9_i7498_sane : Sausage.Trk.leafSane r9_i7498_leaf = true := by decide +kernel
theorem r9_i7498_holds : Sausage.Trk.LeafCert.Holds r9_i7498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7498_c0),
    r9_i7498_final⟩
noncomputable def r9_i7499_leaf : Sausage.Trk.LeafCert := ⟨r9_i7499_box, 1, 4, false, [65293083595387], [44720543913792]⟩
theorem r9_i7499_sane : Sausage.Trk.leafSane r9_i7499_leaf = true := by decide +kernel
theorem r9_i7499_holds : Sausage.Trk.LeafCert.Holds r9_i7499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7499_c0),
    r9_i7499_final⟩
noncomputable def r9_i7500_leaf : Sausage.Trk.LeafCert := ⟨r9_i7500_box, 1, 4, false, [24580927403641], [37244831173104]⟩
theorem r9_i7500_sane : Sausage.Trk.leafSane r9_i7500_leaf = true := by decide +kernel
theorem r9_i7500_holds : Sausage.Trk.LeafCert.Holds r9_i7500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7500_c0),
    r9_i7500_final⟩
noncomputable def r9_i7501_leaf : Sausage.Trk.LeafCert := ⟨r9_i7501_box, 1, 4, false, [38362056677577], [44720543913792]⟩
theorem r9_i7501_sane : Sausage.Trk.leafSane r9_i7501_leaf = true := by decide +kernel
theorem r9_i7501_holds : Sausage.Trk.LeafCert.Holds r9_i7501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7501_c0),
    r9_i7501_final⟩
noncomputable def r9_i7502_leaf : Sausage.Trk.LeafCert := ⟨r9_i7502_box, 1, 4, false, [29115208629238], [37244831173104]⟩
theorem r9_i7502_sane : Sausage.Trk.leafSane r9_i7502_leaf = true := by decide +kernel
theorem r9_i7502_holds : Sausage.Trk.LeafCert.Holds r9_i7502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7502_c0),
    r9_i7502_final⟩
noncomputable def r9_i7503_leaf : Sausage.Trk.LeafCert := ⟨r9_i7503_box, 1, 4, false, [62036853099674], [44720543913792]⟩
theorem r9_i7503_sane : Sausage.Trk.leafSane r9_i7503_leaf = true := by decide +kernel
theorem r9_i7503_holds : Sausage.Trk.LeafCert.Holds r9_i7503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7503_c0),
    r9_i7503_final⟩
noncomputable def r9_i7504_leaf : Sausage.Trk.LeafCert := ⟨r9_i7504_box, 1, 4, false, [26321539689138], [37244831173104]⟩
theorem r9_i7504_sane : Sausage.Trk.leafSane r9_i7504_leaf = true := by decide +kernel
theorem r9_i7504_holds : Sausage.Trk.LeafCert.Holds r9_i7504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7504_c0),
    r9_i7504_final⟩
noncomputable def r9_i7505_leaf : Sausage.Trk.LeafCert := ⟨r9_i7505_box, 1, 4, false, [87876708943866], [44720543913792]⟩
theorem r9_i7505_sane : Sausage.Trk.leafSane r9_i7505_leaf = true := by decide +kernel
theorem r9_i7505_holds : Sausage.Trk.LeafCert.Holds r9_i7505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7505_c0),
    r9_i7505_final⟩
noncomputable def r9_i7506_leaf : Sausage.Trk.LeafCert := ⟨r9_i7506_box, 1, 4, false, [39355386520842], [44720543913792]⟩
theorem r9_i7506_sane : Sausage.Trk.leafSane r9_i7506_leaf = true := by decide +kernel
theorem r9_i7506_holds : Sausage.Trk.LeafCert.Holds r9_i7506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7506_c0),
    r9_i7506_final⟩
noncomputable def r9_i7507_leaf : Sausage.Trk.LeafCert := ⟨r9_i7507_box, 1, 4, false, [92019097172757], [44720543913792]⟩
theorem r9_i7507_sane : Sausage.Trk.leafSane r9_i7507_leaf = true := by decide +kernel
theorem r9_i7507_holds : Sausage.Trk.LeafCert.Holds r9_i7507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7507_c0),
    r9_i7507_final⟩
noncomputable def r9_i7508_leaf : Sausage.Trk.LeafCert := ⟨r9_i7508_box, 1, 4, false, [84453388611122], [44720543913792]⟩
theorem r9_i7508_sane : Sausage.Trk.leafSane r9_i7508_leaf = true := by decide +kernel
theorem r9_i7508_holds : Sausage.Trk.LeafCert.Holds r9_i7508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7508_c0),
    r9_i7508_final⟩
noncomputable def r9_i7509_leaf : Sausage.Trk.LeafCert := ⟨r9_i7509_box, 1, 4, false, [40711237604930], [44720543913792]⟩
theorem r9_i7509_sane : Sausage.Trk.leafSane r9_i7509_leaf = true := by decide +kernel
theorem r9_i7509_holds : Sausage.Trk.LeafCert.Holds r9_i7509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7509_c0),
    r9_i7509_final⟩
noncomputable def r9_i7510_leaf : Sausage.Trk.LeafCert := ⟨r9_i7510_box, 1, 4, false, [88141969398003], [44720543913792]⟩
theorem r9_i7510_sane : Sausage.Trk.leafSane r9_i7510_leaf = true := by decide +kernel
theorem r9_i7510_holds : Sausage.Trk.LeafCert.Holds r9_i7510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7510_c0),
    r9_i7510_final⟩
noncomputable def r9_i7511_leaf : Sausage.Trk.LeafCert := ⟨r9_i7511_box, 1, 4, false, [25173554747565], [50113430744731]⟩
theorem r9_i7511_sane : Sausage.Trk.leafSane r9_i7511_leaf = true := by decide +kernel
theorem r9_i7511_holds : Sausage.Trk.LeafCert.Holds r9_i7511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7511_c0),
    r9_i7511_final⟩
noncomputable def r9_i7512_leaf : Sausage.Trk.LeafCert := ⟨r9_i7512_box, 1, 8, false, [679841377478918, 713079364146090, 403786117091263, 194664676446542], [72159076956850, 157678807072791, 241201191647345, 376610280080331]⟩
theorem r9_i7512_sane : Sausage.Trk.leafSane r9_i7512_leaf = true := by decide +kernel
theorem r9_i7512_holds : Sausage.Trk.LeafCert.Holds r9_i7512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7512_c0) r9_i7512_c1) r9_i7512_c2) r9_i7512_c3),
    r9_i7512_final⟩
noncomputable def r9_i7513_leaf : Sausage.Trk.LeafCert := ⟨r9_i7513_box, 1, 4, false, [39164857327127], [50113430744731]⟩
theorem r9_i7513_sane : Sausage.Trk.leafSane r9_i7513_leaf = true := by decide +kernel
theorem r9_i7513_holds : Sausage.Trk.LeafCert.Holds r9_i7513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7513_c0),
    r9_i7513_final⟩
noncomputable def r17_i7514_leaf : Sausage.Trk.LeafCert := ⟨r17_i7514_box, 1, 16, false, [54868704498855, 757707796691142, 1013060914046525, 894039468274107, 822890841814743, 624541933000193, 600988589803493, 428941212866001, 510599788093919, 345247972196312, 355435532016852, 371569505904672, 250754445796572, 257915599213917, 320012109573153, 222465004117269, 161678934557324, 249082707471868, 236906597887409, 174899250796950, 129591164207659, 167833984371927, 207180867413163, 162533032831618, 124473020957158, 98593886861253, 141924353998800, 167676691880251, 137290335488604, 107686578210418, 86701506604943, 69159449866089], [80986375059155, 112836654325648, 129402552994728, 174658186463013, 144223831954597, 161021281442449, 199103814407403, 179794901458283, 201361108025633, 361647994782092, 199495058150970, 279564559874192, 432118600460061, 220732736468068, 270110546523070, 443816597506691, 590198265972413, 243946585313149, 353462689682561, 523338496579200, 682992112765599, 269136604686213, 332664160371681, 473141103183899, 632305998092604, 795570950666406, 296302794587259, 354316368260143, 490767611814476, 708072511587991, 834617282862261, 1001641955236129]⟩
theorem r17_i7514_sane : Sausage.Trk.leafSane r17_i7514_leaf = true := by decide +kernel
theorem r17_i7514_holds : Sausage.Trk.LeafCert.Holds r17_i7514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r17_i7514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7514_c0) r17_i7514_c1) r17_i7514_c2) r17_i7514_c3) r17_i7514_c4) r17_i7514_c5) r17_i7514_c6) r17_i7514_c7) r17_i7514_c8) r17_i7514_c9) r17_i7514_c10) r17_i7514_c11) r17_i7514_c12) r17_i7514_c13) r17_i7514_c14) r17_i7514_c15) r17_i7514_c16) r17_i7514_c17) r17_i7514_c18) r17_i7514_c19) r17_i7514_c20) r17_i7514_c21) r17_i7514_c22) r17_i7514_c23) r17_i7514_c24) r17_i7514_c25) r17_i7514_c26) r17_i7514_c27) r17_i7514_c28) r17_i7514_c29) r17_i7514_c30) r17_i7514_c31),
    r17_i7514_final⟩
noncomputable def s1_50_leaves : List Sausage.Trk.LeafCert := [r9_i7329_leaf, r9_i7330_leaf, r9_i7331_leaf, r9_i7332_leaf, r9_i7333_leaf, r9_i7334_leaf, r9_i7335_leaf, r9_i7336_leaf, r9_i7337_leaf, r9_i7338_leaf, r9_i7339_leaf, r9_i7340_leaf, r9_i7341_leaf, r9_i7342_leaf, r9_i7343_leaf, r9_i7344_leaf, r9_i7345_leaf, r9_i7346_leaf, r9_i7347_leaf, r9_i7348_leaf, r9_i7349_leaf, r9_i7350_leaf, r9_i7351_leaf, r9_i7352_leaf, r9_i7353_leaf, r9_i7354_leaf, r9_i7355_leaf, r9_i7356_leaf, r9_i7357_leaf, r9_i7358_leaf, r9_i7359_leaf, r9_i7360_leaf, r9_i7361_leaf, r9_i7362_leaf, r9_i7363_leaf, r9_i7364_leaf, r9_i7365_leaf, r9_i7366_leaf, r9_i7367_leaf, r9_i7368_leaf, r9_i7369_leaf, r9_i7370_leaf, r9_i7371_leaf, r9_i7372_leaf, r9_i7373_leaf, r9_i7374_leaf, r9_i7375_leaf, r9_i7376_leaf, r9_i7377_leaf, r9_i7378_leaf, r9_i7379_leaf, r9_i7380_leaf, r9_i7381_leaf, r9_i7382_leaf, r9_i7383_leaf, r9_i7384_leaf, r9_i7385_leaf, r9_i7386_leaf, r9_i7387_leaf, r9_i7388_leaf, r9_i7389_leaf, r9_i7390_leaf, r9_i7391_leaf, r9_i7392_leaf, r9_i7393_leaf, r9_i7394_leaf, r9_i7395_leaf, r9_i7396_leaf, r9_i7397_leaf, r9_i7398_leaf, r9_i7399_leaf, r9_i7400_leaf, r9_i7401_leaf, r9_i7402_leaf, r9_i7403_leaf, r9_i7404_leaf, r9_i7405_leaf, r9_i7406_leaf, r9_i7407_leaf, r9_i7408_leaf, r9_i7409_leaf, r9_i7410_leaf, r9_i7411_leaf, r9_i7412_leaf, r9_i7413_leaf, r9_i7414_leaf, r9_i7415_leaf, r9_i7416_leaf, r9_i7417_leaf, r9_i7418_leaf, r9_i7419_leaf, r9_i7420_leaf, r9_i7421_leaf, r9_i7422_leaf, r9_i7423_leaf, r9_i7424_leaf, r9_i7425_leaf, r9_i7426_leaf, r9_i7427_leaf, r9_i7428_leaf, r9_i7429_leaf, r9_i7430_leaf, r9_i7431_leaf, r9_i7432_leaf, r9_i7433_leaf, r9_i7434_leaf, r9_i7435_leaf, r9_i7436_leaf, r9_i7437_leaf, r9_i7438_leaf, r9_i7439_leaf, r9_i7440_leaf, r9_i7441_leaf, r9_i7442_leaf, r9_i7443_leaf, r9_i7444_leaf, r9_i7445_leaf, r9_i7446_leaf, r9_i7447_leaf, r9_i7448_leaf, r9_i7449_leaf, r9_i7450_leaf, r9_i7451_leaf, r9_i7452_leaf, r9_i7453_leaf, r9_i7454_leaf, r9_i7455_leaf, r9_i7456_leaf, r9_i7457_leaf, r9_i7458_leaf, r9_i7459_leaf, r9_i7460_leaf, r9_i7461_leaf, r9_i7462_leaf, r9_i7463_leaf, r9_i7464_leaf, r9_i7465_leaf, r9_i7466_leaf, r9_i7467_leaf, r9_i7468_leaf, r9_i7469_leaf, r9_i7470_leaf, r9_i7471_leaf, r9_i7472_leaf, r9_i7473_leaf, r9_i7474_leaf, r9_i7475_leaf, r9_i7476_leaf, r9_i7477_leaf, r9_i7478_leaf, r9_i7479_leaf, r9_i7480_leaf, r9_i7481_leaf, r9_i7482_leaf, r9_i7483_leaf, r9_i7484_leaf, r9_i7485_leaf, r9_i7486_leaf, r9_i7487_leaf, r9_i7488_leaf, r9_i7489_leaf, r9_i7490_leaf, r9_i7491_leaf, r9_i7492_leaf, r9_i7493_leaf, r9_i7494_leaf, r9_i7495_leaf, r9_i7496_leaf, r9_i7497_leaf, r9_i7498_leaf, r9_i7499_leaf, r9_i7500_leaf, r9_i7501_leaf, r9_i7502_leaf, r9_i7503_leaf, r9_i7504_leaf, r9_i7505_leaf, r9_i7506_leaf, r9_i7507_leaf, r9_i7508_leaf, r9_i7509_leaf, r9_i7510_leaf, r9_i7511_leaf, r9_i7512_leaf, r9_i7513_leaf, r17_i7514_leaf]
theorem s1_50_holds : ∀ L ∈ s1_50_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i7329_holds (Sausage.Trk.holds_cons r9_i7330_holds (Sausage.Trk.holds_cons r9_i7331_holds (Sausage.Trk.holds_cons r9_i7332_holds (Sausage.Trk.holds_cons r9_i7333_holds (Sausage.Trk.holds_cons r9_i7334_holds (Sausage.Trk.holds_cons r9_i7335_holds (Sausage.Trk.holds_cons r9_i7336_holds (Sausage.Trk.holds_cons r9_i7337_holds (Sausage.Trk.holds_cons r9_i7338_holds (Sausage.Trk.holds_cons r9_i7339_holds (Sausage.Trk.holds_cons r9_i7340_holds (Sausage.Trk.holds_cons r9_i7341_holds (Sausage.Trk.holds_cons r9_i7342_holds (Sausage.Trk.holds_cons r9_i7343_holds (Sausage.Trk.holds_cons r9_i7344_holds (Sausage.Trk.holds_cons r9_i7345_holds (Sausage.Trk.holds_cons r9_i7346_holds (Sausage.Trk.holds_cons r9_i7347_holds (Sausage.Trk.holds_cons r9_i7348_holds (Sausage.Trk.holds_cons r9_i7349_holds (Sausage.Trk.holds_cons r9_i7350_holds (Sausage.Trk.holds_cons r9_i7351_holds (Sausage.Trk.holds_cons r9_i7352_holds (Sausage.Trk.holds_cons r9_i7353_holds (Sausage.Trk.holds_cons r9_i7354_holds (Sausage.Trk.holds_cons r9_i7355_holds (Sausage.Trk.holds_cons r9_i7356_holds (Sausage.Trk.holds_cons r9_i7357_holds (Sausage.Trk.holds_cons r9_i7358_holds (Sausage.Trk.holds_cons r9_i7359_holds (Sausage.Trk.holds_cons r9_i7360_holds (Sausage.Trk.holds_cons r9_i7361_holds (Sausage.Trk.holds_cons r9_i7362_holds (Sausage.Trk.holds_cons r9_i7363_holds (Sausage.Trk.holds_cons r9_i7364_holds (Sausage.Trk.holds_cons r9_i7365_holds (Sausage.Trk.holds_cons r9_i7366_holds (Sausage.Trk.holds_cons r9_i7367_holds (Sausage.Trk.holds_cons r9_i7368_holds (Sausage.Trk.holds_cons r9_i7369_holds (Sausage.Trk.holds_cons r9_i7370_holds (Sausage.Trk.holds_cons r9_i7371_holds (Sausage.Trk.holds_cons r9_i7372_holds (Sausage.Trk.holds_cons r9_i7373_holds (Sausage.Trk.holds_cons r9_i7374_holds (Sausage.Trk.holds_cons r9_i7375_holds (Sausage.Trk.holds_cons r9_i7376_holds (Sausage.Trk.holds_cons r9_i7377_holds (Sausage.Trk.holds_cons r9_i7378_holds (Sausage.Trk.holds_cons r9_i7379_holds (Sausage.Trk.holds_cons r9_i7380_holds (Sausage.Trk.holds_cons r9_i7381_holds (Sausage.Trk.holds_cons r9_i7382_holds (Sausage.Trk.holds_cons r9_i7383_holds (Sausage.Trk.holds_cons r9_i7384_holds (Sausage.Trk.holds_cons r9_i7385_holds (Sausage.Trk.holds_cons r9_i7386_holds (Sausage.Trk.holds_cons r9_i7387_holds (Sausage.Trk.holds_cons r9_i7388_holds (Sausage.Trk.holds_cons r9_i7389_holds (Sausage.Trk.holds_cons r9_i7390_holds (Sausage.Trk.holds_cons r9_i7391_holds (Sausage.Trk.holds_cons r9_i7392_holds (Sausage.Trk.holds_cons r9_i7393_holds (Sausage.Trk.holds_cons r9_i7394_holds (Sausage.Trk.holds_cons r9_i7395_holds (Sausage.Trk.holds_cons r9_i7396_holds (Sausage.Trk.holds_cons r9_i7397_holds (Sausage.Trk.holds_cons r9_i7398_holds (Sausage.Trk.holds_cons r9_i7399_holds (Sausage.Trk.holds_cons r9_i7400_holds (Sausage.Trk.holds_cons r9_i7401_holds (Sausage.Trk.holds_cons r9_i7402_holds (Sausage.Trk.holds_cons r9_i7403_holds (Sausage.Trk.holds_cons r9_i7404_holds (Sausage.Trk.holds_cons r9_i7405_holds (Sausage.Trk.holds_cons r9_i7406_holds (Sausage.Trk.holds_cons r9_i7407_holds (Sausage.Trk.holds_cons r9_i7408_holds (Sausage.Trk.holds_cons r9_i7409_holds (Sausage.Trk.holds_cons r9_i7410_holds (Sausage.Trk.holds_cons r9_i7411_holds (Sausage.Trk.holds_cons r9_i7412_holds (Sausage.Trk.holds_cons r9_i7413_holds (Sausage.Trk.holds_cons r9_i7414_holds (Sausage.Trk.holds_cons r9_i7415_holds (Sausage.Trk.holds_cons r9_i7416_holds (Sausage.Trk.holds_cons r9_i7417_holds (Sausage.Trk.holds_cons r9_i7418_holds (Sausage.Trk.holds_cons r9_i7419_holds (Sausage.Trk.holds_cons r9_i7420_holds (Sausage.Trk.holds_cons r9_i7421_holds (Sausage.Trk.holds_cons r9_i7422_holds (Sausage.Trk.holds_cons r9_i7423_holds (Sausage.Trk.holds_cons r9_i7424_holds (Sausage.Trk.holds_cons r9_i7425_holds (Sausage.Trk.holds_cons r9_i7426_holds (Sausage.Trk.holds_cons r9_i7427_holds (Sausage.Trk.holds_cons r9_i7428_holds (Sausage.Trk.holds_cons r9_i7429_holds (Sausage.Trk.holds_cons r9_i7430_holds (Sausage.Trk.holds_cons r9_i7431_holds (Sausage.Trk.holds_cons r9_i7432_holds (Sausage.Trk.holds_cons r9_i7433_holds (Sausage.Trk.holds_cons r9_i7434_holds (Sausage.Trk.holds_cons r9_i7435_holds (Sausage.Trk.holds_cons r9_i7436_holds (Sausage.Trk.holds_cons r9_i7437_holds (Sausage.Trk.holds_cons r9_i7438_holds (Sausage.Trk.holds_cons r9_i7439_holds (Sausage.Trk.holds_cons r9_i7440_holds (Sausage.Trk.holds_cons r9_i7441_holds (Sausage.Trk.holds_cons r9_i7442_holds (Sausage.Trk.holds_cons r9_i7443_holds (Sausage.Trk.holds_cons r9_i7444_holds (Sausage.Trk.holds_cons r9_i7445_holds (Sausage.Trk.holds_cons r9_i7446_holds (Sausage.Trk.holds_cons r9_i7447_holds (Sausage.Trk.holds_cons r9_i7448_holds (Sausage.Trk.holds_cons r9_i7449_holds (Sausage.Trk.holds_cons r9_i7450_holds (Sausage.Trk.holds_cons r9_i7451_holds (Sausage.Trk.holds_cons r9_i7452_holds (Sausage.Trk.holds_cons r9_i7453_holds (Sausage.Trk.holds_cons r9_i7454_holds (Sausage.Trk.holds_cons r9_i7455_holds (Sausage.Trk.holds_cons r9_i7456_holds (Sausage.Trk.holds_cons r9_i7457_holds (Sausage.Trk.holds_cons r9_i7458_holds (Sausage.Trk.holds_cons r9_i7459_holds (Sausage.Trk.holds_cons r9_i7460_holds (Sausage.Trk.holds_cons r9_i7461_holds (Sausage.Trk.holds_cons r9_i7462_holds (Sausage.Trk.holds_cons r9_i7463_holds (Sausage.Trk.holds_cons r9_i7464_holds (Sausage.Trk.holds_cons r9_i7465_holds (Sausage.Trk.holds_cons r9_i7466_holds (Sausage.Trk.holds_cons r9_i7467_holds (Sausage.Trk.holds_cons r9_i7468_holds (Sausage.Trk.holds_cons r9_i7469_holds (Sausage.Trk.holds_cons r9_i7470_holds (Sausage.Trk.holds_cons r9_i7471_holds (Sausage.Trk.holds_cons r9_i7472_holds (Sausage.Trk.holds_cons r9_i7473_holds (Sausage.Trk.holds_cons r9_i7474_holds (Sausage.Trk.holds_cons r9_i7475_holds (Sausage.Trk.holds_cons r9_i7476_holds (Sausage.Trk.holds_cons r9_i7477_holds (Sausage.Trk.holds_cons r9_i7478_holds (Sausage.Trk.holds_cons r9_i7479_holds (Sausage.Trk.holds_cons r9_i7480_holds (Sausage.Trk.holds_cons r9_i7481_holds (Sausage.Trk.holds_cons r9_i7482_holds (Sausage.Trk.holds_cons r9_i7483_holds (Sausage.Trk.holds_cons r9_i7484_holds (Sausage.Trk.holds_cons r9_i7485_holds (Sausage.Trk.holds_cons r9_i7486_holds (Sausage.Trk.holds_cons r9_i7487_holds (Sausage.Trk.holds_cons r9_i7488_holds (Sausage.Trk.holds_cons r9_i7489_holds (Sausage.Trk.holds_cons r9_i7490_holds (Sausage.Trk.holds_cons r9_i7491_holds (Sausage.Trk.holds_cons r9_i7492_holds (Sausage.Trk.holds_cons r9_i7493_holds (Sausage.Trk.holds_cons r9_i7494_holds (Sausage.Trk.holds_cons r9_i7495_holds (Sausage.Trk.holds_cons r9_i7496_holds (Sausage.Trk.holds_cons r9_i7497_holds (Sausage.Trk.holds_cons r9_i7498_holds (Sausage.Trk.holds_cons r9_i7499_holds (Sausage.Trk.holds_cons r9_i7500_holds (Sausage.Trk.holds_cons r9_i7501_holds (Sausage.Trk.holds_cons r9_i7502_holds (Sausage.Trk.holds_cons r9_i7503_holds (Sausage.Trk.holds_cons r9_i7504_holds (Sausage.Trk.holds_cons r9_i7505_holds (Sausage.Trk.holds_cons r9_i7506_holds (Sausage.Trk.holds_cons r9_i7507_holds (Sausage.Trk.holds_cons r9_i7508_holds (Sausage.Trk.holds_cons r9_i7509_holds (Sausage.Trk.holds_cons r9_i7510_holds (Sausage.Trk.holds_cons r9_i7511_holds (Sausage.Trk.holds_cons r9_i7512_holds (Sausage.Trk.holds_cons r9_i7513_holds (Sausage.Trk.holds_cons r17_i7514_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
