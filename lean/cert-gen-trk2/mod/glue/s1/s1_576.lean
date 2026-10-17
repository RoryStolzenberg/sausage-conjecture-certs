-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_576: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_576.lean
import s1.s1_576
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i56493_leaf : Sausage.Trk.LeafCert := ⟨r121_i56493_box, 1, 4, false, [123865314038], [13710951046800]⟩
theorem r121_i56493_sane : Sausage.Trk.leafSane r121_i56493_leaf = true := by decide +kernel
theorem r121_i56493_holds : Sausage.Trk.LeafCert.Holds r121_i56493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56493_c0),
    r121_i56493_final⟩
noncomputable def r121_i56494_leaf : Sausage.Trk.LeafCert := ⟨r121_i56494_box, 1, 4, true, [73167225674472], [13710951046800]⟩
theorem r121_i56494_sane : Sausage.Trk.leafSane r121_i56494_leaf = true := by decide +kernel
theorem r121_i56494_holds : Sausage.Trk.LeafCert.Holds r121_i56494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56494_c0),
    r121_i56494_final⟩
noncomputable def r121_i56495_leaf : Sausage.Trk.LeafCert := ⟨r121_i56495_box, 1, 8, false, [1000643241969603, 867751144120984, 588158699601875, 244343335548364], [39362397229011, 86151017676217, 103529648128037, 361809894313377]⟩
theorem r121_i56495_sane : Sausage.Trk.leafSane r121_i56495_leaf = true := by decide +kernel
theorem r121_i56495_holds : Sausage.Trk.LeafCert.Holds r121_i56495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56495_c0) r121_i56495_c1) r121_i56495_c2) r121_i56495_c3),
    r121_i56495_final⟩
noncomputable def r121_i56496_leaf : Sausage.Trk.LeafCert := ⟨r121_i56496_box, 1, 4, true, [65678493222300], [13710951046800]⟩
theorem r121_i56496_sane : Sausage.Trk.leafSane r121_i56496_leaf = true := by decide +kernel
theorem r121_i56496_holds : Sausage.Trk.LeafCert.Holds r121_i56496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56496_c0),
    r121_i56496_final⟩
noncomputable def r121_i56497_leaf : Sausage.Trk.LeafCert := ⟨r121_i56497_box, 1, 8, false, [1008716013415665, 870596191197371, 587644746049399, 244025153972651], [41482727599813, 88271348047019, 105649978498839, 367012082700375]⟩
theorem r121_i56497_sane : Sausage.Trk.leafSane r121_i56497_leaf = true := by decide +kernel
theorem r121_i56497_holds : Sausage.Trk.LeafCert.Holds r121_i56497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56497_c0) r121_i56497_c1) r121_i56497_c2) r121_i56497_c3),
    r121_i56497_final⟩
noncomputable def r121_i56498_leaf : Sausage.Trk.LeafCert := ⟨r121_i56498_box, 1, 4, true, [63651502118920], [13710951046800]⟩
theorem r121_i56498_sane : Sausage.Trk.leafSane r121_i56498_leaf = true := by decide +kernel
theorem r121_i56498_holds : Sausage.Trk.LeafCert.Holds r121_i56498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56498_c0),
    r121_i56498_final⟩
noncomputable def r121_i56499_leaf : Sausage.Trk.LeafCert := ⟨r121_i56499_box, 1, 8, false, [1040324580779656, 862519576097340, 584110859242032, 242463660989836], [40454406271302, 87243026718509, 104621657170329, 368725951581225]⟩
theorem r121_i56499_sane : Sausage.Trk.leafSane r121_i56499_leaf = true := by decide +kernel
theorem r121_i56499_holds : Sausage.Trk.LeafCert.Holds r121_i56499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56499_c0) r121_i56499_c1) r121_i56499_c2) r121_i56499_c3),
    r121_i56499_final⟩
noncomputable def r121_i56500_leaf : Sausage.Trk.LeafCert := ⟨r121_i56500_box, 1, 4, true, [57058893824265], [13710951046800]⟩
theorem r121_i56500_sane : Sausage.Trk.leafSane r121_i56500_leaf = true := by decide +kernel
theorem r121_i56500_holds : Sausage.Trk.LeafCert.Holds r121_i56500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56500_c0),
    r121_i56500_final⟩
noncomputable def r121_i56501_leaf : Sausage.Trk.LeafCert := ⟨r121_i56501_box, 1, 4, false, [73342083614314], [34734409318560]⟩
theorem r121_i56501_sane : Sausage.Trk.leafSane r121_i56501_leaf = true := by decide +kernel
theorem r121_i56501_holds : Sausage.Trk.LeafCert.Holds r121_i56501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56501_c0),
    r121_i56501_final⟩
noncomputable def r121_i56502_leaf : Sausage.Trk.LeafCert := ⟨r121_i56502_box, 1, 4, false, [65918783713906], [40269334091340]⟩
theorem r121_i56502_sane : Sausage.Trk.leafSane r121_i56502_leaf = true := by decide +kernel
theorem r121_i56502_holds : Sausage.Trk.LeafCert.Holds r121_i56502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56502_c0),
    r121_i56502_final⟩
noncomputable def r121_i56503_leaf : Sausage.Trk.LeafCert := ⟨r121_i56503_box, 1, 4, false, [96804855396795], [34734409318560]⟩
theorem r121_i56503_sane : Sausage.Trk.leafSane r121_i56503_leaf = true := by decide +kernel
theorem r121_i56503_holds : Sausage.Trk.LeafCert.Holds r121_i56503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56503_c0),
    r121_i56503_final⟩
noncomputable def r121_i56504_leaf : Sausage.Trk.LeafCert := ⟨r121_i56504_box, 1, 4, false, [102016848653714], [40269334091340]⟩
theorem r121_i56504_sane : Sausage.Trk.leafSane r121_i56504_leaf = true := by decide +kernel
theorem r121_i56504_holds : Sausage.Trk.LeafCert.Holds r121_i56504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56504_c0),
    r121_i56504_final⟩
noncomputable def r121_i56505_leaf : Sausage.Trk.LeafCert := ⟨r121_i56505_box, 1, 4, false, [71350375991311], [34734409318560]⟩
theorem r121_i56505_sane : Sausage.Trk.leafSane r121_i56505_leaf = true := by decide +kernel
theorem r121_i56505_holds : Sausage.Trk.LeafCert.Holds r121_i56505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56505_c0),
    r121_i56505_final⟩
noncomputable def r121_i56506_leaf : Sausage.Trk.LeafCert := ⟨r121_i56506_box, 1, 4, false, [62198480592355], [40269334091340]⟩
theorem r121_i56506_sane : Sausage.Trk.leafSane r121_i56506_leaf = true := by decide +kernel
theorem r121_i56506_holds : Sausage.Trk.LeafCert.Holds r121_i56506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56506_c0),
    r121_i56506_final⟩
noncomputable def r121_i56507_leaf : Sausage.Trk.LeafCert := ⟨r121_i56507_box, 1, 4, false, [92575815396337], [34734409318560]⟩
theorem r121_i56507_sane : Sausage.Trk.leafSane r121_i56507_leaf = true := by decide +kernel
theorem r121_i56507_holds : Sausage.Trk.LeafCert.Holds r121_i56507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56507_c0),
    r121_i56507_final⟩
noncomputable def r121_i56508_leaf : Sausage.Trk.LeafCert := ⟨r121_i56508_box, 1, 4, false, [98315414978931], [40269334091340]⟩
theorem r121_i56508_sane : Sausage.Trk.leafSane r121_i56508_leaf = true := by decide +kernel
theorem r121_i56508_holds : Sausage.Trk.LeafCert.Holds r121_i56508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56508_c0),
    r121_i56508_final⟩
noncomputable def r121_i56509_leaf : Sausage.Trk.LeafCert := ⟨r121_i56509_box, 1, 4, false, [41070554567259], [40875665814759]⟩
theorem r121_i56509_sane : Sausage.Trk.leafSane r121_i56509_leaf = true := by decide +kernel
theorem r121_i56509_holds : Sausage.Trk.LeafCert.Holds r121_i56509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56509_c0),
    r121_i56509_final⟩
noncomputable def r121_i56510_leaf : Sausage.Trk.LeafCert := ⟨r121_i56510_box, 1, 4, false, [19955956295077], [48821801312795]⟩
theorem r121_i56510_sane : Sausage.Trk.leafSane r121_i56510_leaf = true := by decide +kernel
theorem r121_i56510_holds : Sausage.Trk.LeafCert.Holds r121_i56510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56510_c0),
    r121_i56510_final⟩
noncomputable def r121_i56511_leaf : Sausage.Trk.LeafCert := ⟨r121_i56511_box, 1, 8, false, [802773148378452, 774049111287047, 536135277069808, 213688730752840], [49632417863827, 105895046277438, 126436789834141, 380575219906651]⟩
theorem r121_i56511_sane : Sausage.Trk.leafSane r121_i56511_leaf = true := by decide +kernel
theorem r121_i56511_holds : Sausage.Trk.LeafCert.Holds r121_i56511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56511_c0) r121_i56511_c1) r121_i56511_c2) r121_i56511_c3),
    r121_i56511_final⟩
noncomputable def r121_i56512_leaf : Sausage.Trk.LeafCert := ⟨r121_i56512_box, 1, 8, false, [617462946727068, 705390807593500, 522039962766566, 237216185719873], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r121_i56512_sane : Sausage.Trk.leafSane r121_i56512_leaf = true := by decide +kernel
theorem r121_i56512_holds : Sausage.Trk.LeafCert.Holds r121_i56512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56512_c0) r121_i56512_c1) r121_i56512_c2) r121_i56512_c3),
    r121_i56512_final⟩
noncomputable def r121_i56513_leaf : Sausage.Trk.LeafCert := ⟨r121_i56513_box, 1, 8, false, [806425258563656, 764696161610674, 533531797210353, 212346308874659], [49632417863827, 105895046277438, 126436789834141, 383741182973858]⟩
theorem r121_i56513_sane : Sausage.Trk.leafSane r121_i56513_leaf = true := by decide +kernel
theorem r121_i56513_holds : Sausage.Trk.LeafCert.Holds r121_i56513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56513_c0) r121_i56513_c1) r121_i56513_c2) r121_i56513_c3),
    r121_i56513_final⟩
noncomputable def r121_i56514_leaf : Sausage.Trk.LeafCert := ⟨r121_i56514_box, 1, 8, false, [612604669752304, 687102609063852, 516962776879460, 235668198959996], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r121_i56514_sane : Sausage.Trk.leafSane r121_i56514_leaf = true := by decide +kernel
theorem r121_i56514_holds : Sausage.Trk.LeafCert.Holds r121_i56514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56514_c0) r121_i56514_c1) r121_i56514_c2) r121_i56514_c3),
    r121_i56514_final⟩
noncomputable def r121_i56515_leaf : Sausage.Trk.LeafCert := ⟨r121_i56515_box, 1, 8, false, [820098330060649, 774882837930768, 534109469036233, 211907727206643], [49632417863827, 105895046277438, 126436789834141, 386907146041066]⟩
theorem r121_i56515_sane : Sausage.Trk.leafSane r121_i56515_leaf = true := by decide +kernel
theorem r121_i56515_holds : Sausage.Trk.LeafCert.Holds r121_i56515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56515_c0) r121_i56515_c1) r121_i56515_c2) r121_i56515_c3),
    r121_i56515_final⟩
noncomputable def r121_i56516_leaf : Sausage.Trk.LeafCert := ⟨r121_i56516_box, 1, 8, false, [630017311341237, 699364072314998, 517066087122859, 235071968730711], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r121_i56516_sane : Sausage.Trk.leafSane r121_i56516_leaf = true := by decide +kernel
theorem r121_i56516_holds : Sausage.Trk.LeafCert.Holds r121_i56516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56516_c0) r121_i56516_c1) r121_i56516_c2) r121_i56516_c3),
    r121_i56516_final⟩
noncomputable def r121_i56517_leaf : Sausage.Trk.LeafCert := ⟨r121_i56517_box, 1, 8, false, [871226602061683, 769918436409706, 531615697593631, 210578807204116], [49632417863827, 105895046277438, 126436789834141, 390073109108274]⟩
theorem r121_i56517_sane : Sausage.Trk.leafSane r121_i56517_leaf = true := by decide +kernel
theorem r121_i56517_holds : Sausage.Trk.LeafCert.Holds r121_i56517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56517_c0) r121_i56517_c1) r121_i56517_c2) r121_i56517_c3),
    r121_i56517_final⟩
noncomputable def r121_i56518_leaf : Sausage.Trk.LeafCert := ⟨r121_i56518_box, 1, 8, false, [667093457385576, 686415125195722, 513110074561371, 233540965912110], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r121_i56518_sane : Sausage.Trk.leafSane r121_i56518_leaf = true := by decide +kernel
theorem r121_i56518_holds : Sausage.Trk.LeafCert.Holds r121_i56518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56518_c0) r121_i56518_c1) r121_i56518_c2) r121_i56518_c3),
    r121_i56518_final⟩
noncomputable def r121_i56519_leaf : Sausage.Trk.LeafCert := ⟨r121_i56519_box, 1, 8, false, [410866621198892, 686258745735308, 525224134083927, 233347845126125], [49632417863827, 99939156133778, 126436789834141, 255764690096459]⟩
theorem r121_i56519_sane : Sausage.Trk.leafSane r121_i56519_leaf = true := by decide +kernel
theorem r121_i56519_holds : Sausage.Trk.LeafCert.Holds r121_i56519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56519_c0) r121_i56519_c1) r121_i56519_c2) r121_i56519_c3),
    r121_i56519_final⟩
noncomputable def r121_i56520_leaf : Sausage.Trk.LeafCert := ⟨r121_i56520_box, 1, 8, false, [353225312827985, 687538896401483, 648260602124838, 447814099373153], [53695811896300, 79160289553447, 89613191736983, 175952463394995]⟩
theorem r121_i56520_sane : Sausage.Trk.leafSane r121_i56520_leaf = true := by decide +kernel
theorem r121_i56520_holds : Sausage.Trk.LeafCert.Holds r121_i56520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56520_c0) r121_i56520_c1) r121_i56520_c2) r121_i56520_c3),
    r121_i56520_final⟩
noncomputable def r121_i56521_leaf : Sausage.Trk.LeafCert := ⟨r121_i56521_box, 1, 8, false, [521010595880991, 687121055749745, 523426279635336, 232077366951656], [49632417863827, 104801107271459, 126436789834141, 262247291613367]⟩
theorem r121_i56521_sane : Sausage.Trk.leafSane r121_i56521_leaf = true := by decide +kernel
theorem r121_i56521_holds : Sausage.Trk.LeafCert.Holds r121_i56521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56521_c0) r121_i56521_c1) r121_i56521_c2) r121_i56521_c3),
    r121_i56521_final⟩
noncomputable def r121_i56522_leaf : Sausage.Trk.LeafCert := ⟨r121_i56522_box, 1, 8, false, [509407010279796, 753785479560442, 666496120133279, 444957879925550], [53695811896300, 80084090962924, 89613191736983, 181271783439248]⟩
theorem r121_i56522_sane : Sausage.Trk.leafSane r121_i56522_leaf = true := by decide +kernel
theorem r121_i56522_holds : Sausage.Trk.LeafCert.Holds r121_i56522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56522_c0) r121_i56522_c1) r121_i56522_c2) r121_i56522_c3),
    r121_i56522_final⟩
noncomputable def r121_i56523_leaf : Sausage.Trk.LeafCert := ⟨r121_i56523_box, 1, 8, false, [421044102489186, 678166954179044, 520878080574790, 231381315675077], [49632417863827, 99939156133778, 126436789834141, 255764690096459]⟩
theorem r121_i56523_sane : Sausage.Trk.leafSane r121_i56523_leaf = true := by decide +kernel
theorem r121_i56523_holds : Sausage.Trk.LeafCert.Holds r121_i56523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56523_c0) r121_i56523_c1) r121_i56523_c2) r121_i56523_c3),
    r121_i56523_final⟩
noncomputable def r121_i56524_leaf : Sausage.Trk.LeafCert := ⟨r121_i56524_box, 1, 8, false, [436249552729610, 704705129748284, 651043094037337, 444124043568561], [53695811896300, 79160289553447, 89613191736983, 175952463394995]⟩
theorem r121_i56524_sane : Sausage.Trk.leafSane r121_i56524_leaf = true := by decide +kernel
theorem r121_i56524_holds : Sausage.Trk.LeafCert.Holds r121_i56524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56524_c0) r121_i56524_c1) r121_i56524_c2) r121_i56524_c3),
    r121_i56524_final⟩
noncomputable def r121_i56525_leaf : Sausage.Trk.LeafCert := ⟨r121_i56525_box, 1, 8, false, [536770457455269, 678830818155852, 520040264119638, 230156255933027], [49632417863827, 104801107271459, 126436789834141, 262247291613367]⟩
theorem r121_i56525_sane : Sausage.Trk.leafSane r121_i56525_leaf = true := by decide +kernel
theorem r121_i56525_holds : Sausage.Trk.LeafCert.Holds r121_i56525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56525_c0) r121_i56525_c1) r121_i56525_c2) r121_i56525_c3),
    r121_i56525_final⟩
noncomputable def r121_i56526_leaf : Sausage.Trk.LeafCert := ⟨r121_i56526_box, 1, 8, false, [589360474121276, 768887415797072, 667792038819466, 441328271084660], [53695811896300, 80084090962924, 89613191736983, 181271783439248]⟩
theorem r121_i56526_sane : Sausage.Trk.leafSane r121_i56526_leaf = true := by decide +kernel
theorem r121_i56526_holds : Sausage.Trk.LeafCert.Holds r121_i56526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56526_c0) r121_i56526_c1) r121_i56526_c2) r121_i56526_c3),
    r121_i56526_final⟩
noncomputable def r121_i56527_leaf : Sausage.Trk.LeafCert := ⟨r121_i56527_box, 1, 8, false, [831589149167847, 748975442620859, 503581454235172, 195952308439378], [49960006886731, 106844835197600, 127386578754303, 422049336087072]⟩
theorem r121_i56527_sane : Sausage.Trk.leafSane r121_i56527_leaf = true := by decide +kernel
theorem r121_i56527_holds : Sausage.Trk.LeafCert.Holds r121_i56527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56527_c0) r121_i56527_c1) r121_i56527_c2) r121_i56527_c3),
    r121_i56527_final⟩
noncomputable def r121_i56528_leaf : Sausage.Trk.LeafCert := ⟨r121_i56528_box, 1, 8, false, [655122090265702, 708792727785423, 510882865472000, 221924942989923], [54475164325668, 80863443392292, 90392544166351, 318335865964720]⟩
theorem r121_i56528_sane : Sausage.Trk.leafSane r121_i56528_leaf = true := by decide +kernel
theorem r121_i56528_holds : Sausage.Trk.LeafCert.Holds r121_i56528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56528_c0) r121_i56528_c1) r121_i56528_c2) r121_i56528_c3),
    r121_i56528_final⟩
noncomputable def r121_i56529_leaf : Sausage.Trk.LeafCert := ⟨r121_i56529_box, 1, 8, false, [873098709136928, 753664483422302, 499289931265572, 194721824193924], [49960006886731, 106844835197600, 127386578754303, 425215299154280]⟩
theorem r121_i56529_sane : Sausage.Trk.leafSane r121_i56529_leaf = true := by decide +kernel
theorem r121_i56529_holds : Sausage.Trk.LeafCert.Holds r121_i56529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56529_c0) r121_i56529_c1) r121_i56529_c2) r121_i56529_c3),
    r121_i56529_final⟩
noncomputable def r121_i56530_leaf : Sausage.Trk.LeafCert := ⟨r121_i56530_box, 1, 8, false, [666498312627354, 707424372974175, 509857454577344, 220478330619907], [54475164325668, 80863443392292, 90392544166351, 320995525986846]⟩
theorem r121_i56530_sane : Sausage.Trk.leafSane r121_i56530_leaf = true := by decide +kernel
theorem r121_i56530_holds : Sausage.Trk.LeafCert.Holds r121_i56530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56530_c0) r121_i56530_c1) r121_i56530_c2) r121_i56530_c3),
    r121_i56530_final⟩
noncomputable def r121_i56531_leaf : Sausage.Trk.LeafCert := ⟨r121_i56531_box, 1, 8, false, [862505655733301, 752841742138403, 498390227877287, 194465254909775], [49960006886731, 106844835197600, 127386578754303, 428381262221487]⟩
theorem r121_i56531_sane : Sausage.Trk.leafSane r121_i56531_leaf = true := by decide +kernel
theorem r121_i56531_holds : Sausage.Trk.LeafCert.Holds r121_i56531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56531_c0) r121_i56531_c1) r121_i56531_c2) r121_i56531_c3),
    r121_i56531_final⟩
noncomputable def r121_i56532_leaf : Sausage.Trk.LeafCert := ⟨r121_i56532_box, 1, 8, false, [653971248119806, 696725575001286, 506784794886982, 220063080949904], [54475164325668, 80863443392292, 90392544166351, 323655186008973]⟩
theorem r121_i56532_sane : Sausage.Trk.leafSane r121_i56532_leaf = true := by decide +kernel
theorem r121_i56532_holds : Sausage.Trk.LeafCert.Holds r121_i56532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56532_c0) r121_i56532_c1) r121_i56532_c2) r121_i56532_c3),
    r121_i56532_final⟩
noncomputable def r121_i56533_leaf : Sausage.Trk.LeafCert := ⟨r121_i56533_box, 1, 8, false, [939150849141112, 757679848982056, 494194024161155, 193245972531344], [49960006886731, 106844835197600, 127386578754303, 431547225288695]⟩
theorem r121_i56533_sane : Sausage.Trk.leafSane r121_i56533_leaf = true := by decide +kernel
theorem r121_i56533_holds : Sausage.Trk.LeafCert.Holds r121_i56533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56533_c0) r121_i56533_c1) r121_i56533_c2) r121_i56533_c3),
    r121_i56533_final⟩
noncomputable def r121_i56534_leaf : Sausage.Trk.LeafCert := ⟨r121_i56534_box, 1, 8, false, [708523657622187, 697730221824275, 505635201889758, 218631102775526], [54475164325668, 80863443392292, 90392544166351, 326314846031099]⟩
theorem r121_i56534_sane : Sausage.Trk.leafSane r121_i56534_leaf = true := by decide +kernel
theorem r121_i56534_holds : Sausage.Trk.LeafCert.Holds r121_i56534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56534_c0) r121_i56534_c1) r121_i56534_c2) r121_i56534_c3),
    r121_i56534_final⟩
noncomputable def r121_i56535_leaf : Sausage.Trk.LeafCert := ⟨r121_i56535_box, 1, 4, false, [58972854645608], [52610362935657]⟩
theorem r121_i56535_sane : Sausage.Trk.leafSane r121_i56535_leaf = true := by decide +kernel
theorem r121_i56535_holds : Sausage.Trk.LeafCert.Holds r121_i56535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56535_c0),
    r121_i56535_final⟩
noncomputable def r121_i56536_leaf : Sausage.Trk.LeafCert := ⟨r121_i56536_box, 1, 4, false, [62100362951481], [52610362935657]⟩
theorem r121_i56536_sane : Sausage.Trk.leafSane r121_i56536_leaf = true := by decide +kernel
theorem r121_i56536_holds : Sausage.Trk.LeafCert.Holds r121_i56536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56536_c0),
    r121_i56536_final⟩
noncomputable def r121_i56537_leaf : Sausage.Trk.LeafCert := ⟨r121_i56537_box, 1, 4, false, [58207022192943], [52610362935657]⟩
theorem r121_i56537_sane : Sausage.Trk.leafSane r121_i56537_leaf = true := by decide +kernel
theorem r121_i56537_holds : Sausage.Trk.LeafCert.Holds r121_i56537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56537_c0),
    r121_i56537_final⟩
noncomputable def r121_i56538_leaf : Sausage.Trk.LeafCert := ⟨r121_i56538_box, 1, 4, false, [63805687147491], [52976521979655]⟩
theorem r121_i56538_sane : Sausage.Trk.leafSane r121_i56538_leaf = true := by decide +kernel
theorem r121_i56538_holds : Sausage.Trk.LeafCert.Holds r121_i56538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56538_c0),
    r121_i56538_final⟩
noncomputable def r121_i56539_leaf : Sausage.Trk.LeafCert := ⟨r121_i56539_box, 1, 8, false, [783196315070088, 768989737313199, 534157873921558, 264884618258439], [49632417863827, 77668718839233, 87910328874626, 303599413223887]⟩
theorem r121_i56539_sane : Sausage.Trk.leafSane r121_i56539_leaf = true := by decide +kernel
theorem r121_i56539_holds : Sausage.Trk.LeafCert.Holds r121_i56539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56539_c0) r121_i56539_c1) r121_i56539_c2) r121_i56539_c3),
    r121_i56539_final⟩
noncomputable def r121_i56540_leaf : Sausage.Trk.LeafCert := ⟨r121_i56540_box, 1, 8, false, [821424308326546, 866702588293362, 646370954230533, 279844838081809], [49632417863827, 79332843965073, 87354997012499, 301823527325843]⟩
theorem r121_i56540_sane : Sausage.Trk.leafSane r121_i56540_leaf = true := by decide +kernel
theorem r121_i56540_holds : Sausage.Trk.LeafCert.Holds r121_i56540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56540_c0) r121_i56540_c1) r121_i56540_c2) r121_i56540_c3),
    r121_i56540_final⟩
noncomputable def r121_i56541_leaf : Sausage.Trk.LeafCert := ⟨r121_i56541_box, 1, 8, false, [754694409979908, 772180721150550, 542999939541502, 263023567846443], [49632417863827, 77668718839233, 87910328874626, 306300497189265]⟩
theorem r121_i56541_sane : Sausage.Trk.leafSane r121_i56541_leaf = true := by decide +kernel
theorem r121_i56541_holds : Sausage.Trk.LeafCert.Holds r121_i56541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56541_c0) r121_i56541_c1) r121_i56541_c2) r121_i56541_c3),
    r121_i56541_final⟩
noncomputable def r121_i56542_leaf : Sausage.Trk.LeafCert := ⟨r121_i56542_box, 1, 8, false, [804179384175633, 842814865031024, 620814307326155, 277832629370243], [49632417863827, 79332843965073, 87354997012499, 304483187347969]⟩
theorem r121_i56542_sane : Sausage.Trk.leafSane r121_i56542_leaf = true := by decide +kernel
theorem r121_i56542_holds : Sausage.Trk.LeafCert.Holds r121_i56542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56542_c0) r121_i56542_c1) r121_i56542_c2) r121_i56542_c3),
    r121_i56542_final⟩
noncomputable def r121_i56543_leaf : Sausage.Trk.LeafCert := ⟨r121_i56543_box, 1, 8, false, [729122396973734, 769269045754807, 542077771849379, 262411503186661], [49632417863827, 77668718839233, 87910328874626, 309931339358302]⟩
theorem r121_i56543_sane : Sausage.Trk.leafSane r121_i56543_leaf = true := by decide +kernel
theorem r121_i56543_holds : Sausage.Trk.LeafCert.Holds r121_i56543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56543_c0) r121_i56543_c1) r121_i56543_c2) r121_i56543_c3),
    r121_i56543_final⟩
noncomputable def r121_i56544_leaf : Sausage.Trk.LeafCert := ⟨r121_i56544_box, 1, 8, false, [778358489602266, 852413480233736, 639547541162516, 277127540471824], [49632417863827, 79332843965073, 87354997012499, 308155453460259]⟩
theorem r121_i56544_sane : Sausage.Trk.leafSane r121_i56544_leaf = true := by decide +kernel
theorem r121_i56544_holds : Sausage.Trk.LeafCert.Holds r121_i56544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56544_c0) r121_i56544_c1) r121_i56544_c2) r121_i56544_c3),
    r121_i56544_final⟩
noncomputable def r121_i56545_leaf : Sausage.Trk.LeafCert := ⟨r121_i56545_box, 1, 8, false, [777257174520635, 763685346696822, 539583463184711, 260572419883634], [49632417863827, 77668718839233, 87910328874626, 312632423323680]⟩
theorem r121_i56545_sane : Sausage.Trk.leafSane r121_i56545_leaf = true := by decide +kernel
theorem r121_i56545_holds : Sausage.Trk.LeafCert.Holds r121_i56545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56545_c0) r121_i56545_c1) r121_i56545_c2) r121_i56545_c3),
    r121_i56545_final⟩
noncomputable def r121_i56546_leaf : Sausage.Trk.LeafCert := ⟨r121_i56546_box, 1, 8, false, [810798721324170, 840168767357788, 628781443658763, 275140104053349], [49632417863827, 79332843965073, 87354997012499, 310815113482385]⟩
theorem r121_i56546_sane : Sausage.Trk.leafSane r121_i56546_leaf = true := by decide +kernel
theorem r121_i56546_holds : Sausage.Trk.LeafCert.Holds r121_i56546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56546_c0) r121_i56546_c1) r121_i56546_c2) r121_i56546_c3),
    r121_i56546_final⟩
noncomputable def r121_i56547_leaf : Sausage.Trk.LeafCert := ⟨r121_i56547_box, 1, 8, false, [317516176593479, 638029641855089, 585429428817910, 372232534953565], [53346408316222, 80469793135230, 91949399988088, 181085170845575]⟩
theorem r121_i56547_sane : Sausage.Trk.leafSane r121_i56547_leaf = true := by decide +kernel
theorem r121_i56547_holds : Sausage.Trk.LeafCert.Holds r121_i56547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56547_c0) r121_i56547_c1) r121_i56547_c2) r121_i56547_c3),
    r121_i56547_final⟩
noncomputable def r121_i56548_leaf : Sausage.Trk.LeafCert := ⟨r121_i56548_box, 1, 8, false, [481140106330947, 856726756020725, 800669609251617, 572974600392205], [53695811896300, 82776964097366, 91722918554269, 176856632030975]⟩
theorem r121_i56548_sane : Sausage.Trk.leafSane r121_i56548_leaf = true := by decide +kernel
theorem r121_i56548_holds : Sausage.Trk.LeafCert.Holds r121_i56548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56548_c0) r121_i56548_c1) r121_i56548_c2) r121_i56548_c3),
    r121_i56548_final⟩
noncomputable def s1_576_leaves : List Sausage.Trk.LeafCert := [r121_i56493_leaf, r121_i56494_leaf, r121_i56495_leaf, r121_i56496_leaf, r121_i56497_leaf, r121_i56498_leaf, r121_i56499_leaf, r121_i56500_leaf, r121_i56501_leaf, r121_i56502_leaf, r121_i56503_leaf, r121_i56504_leaf, r121_i56505_leaf, r121_i56506_leaf, r121_i56507_leaf, r121_i56508_leaf, r121_i56509_leaf, r121_i56510_leaf, r121_i56511_leaf, r121_i56512_leaf, r121_i56513_leaf, r121_i56514_leaf, r121_i56515_leaf, r121_i56516_leaf, r121_i56517_leaf, r121_i56518_leaf, r121_i56519_leaf, r121_i56520_leaf, r121_i56521_leaf, r121_i56522_leaf, r121_i56523_leaf, r121_i56524_leaf, r121_i56525_leaf, r121_i56526_leaf, r121_i56527_leaf, r121_i56528_leaf, r121_i56529_leaf, r121_i56530_leaf, r121_i56531_leaf, r121_i56532_leaf, r121_i56533_leaf, r121_i56534_leaf, r121_i56535_leaf, r121_i56536_leaf, r121_i56537_leaf, r121_i56538_leaf, r121_i56539_leaf, r121_i56540_leaf, r121_i56541_leaf, r121_i56542_leaf, r121_i56543_leaf, r121_i56544_leaf, r121_i56545_leaf, r121_i56546_leaf, r121_i56547_leaf, r121_i56548_leaf]
theorem s1_576_holds : ∀ L ∈ s1_576_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i56493_holds (Sausage.Trk.holds_cons r121_i56494_holds (Sausage.Trk.holds_cons r121_i56495_holds (Sausage.Trk.holds_cons r121_i56496_holds (Sausage.Trk.holds_cons r121_i56497_holds (Sausage.Trk.holds_cons r121_i56498_holds (Sausage.Trk.holds_cons r121_i56499_holds (Sausage.Trk.holds_cons r121_i56500_holds (Sausage.Trk.holds_cons r121_i56501_holds (Sausage.Trk.holds_cons r121_i56502_holds (Sausage.Trk.holds_cons r121_i56503_holds (Sausage.Trk.holds_cons r121_i56504_holds (Sausage.Trk.holds_cons r121_i56505_holds (Sausage.Trk.holds_cons r121_i56506_holds (Sausage.Trk.holds_cons r121_i56507_holds (Sausage.Trk.holds_cons r121_i56508_holds (Sausage.Trk.holds_cons r121_i56509_holds (Sausage.Trk.holds_cons r121_i56510_holds (Sausage.Trk.holds_cons r121_i56511_holds (Sausage.Trk.holds_cons r121_i56512_holds (Sausage.Trk.holds_cons r121_i56513_holds (Sausage.Trk.holds_cons r121_i56514_holds (Sausage.Trk.holds_cons r121_i56515_holds (Sausage.Trk.holds_cons r121_i56516_holds (Sausage.Trk.holds_cons r121_i56517_holds (Sausage.Trk.holds_cons r121_i56518_holds (Sausage.Trk.holds_cons r121_i56519_holds (Sausage.Trk.holds_cons r121_i56520_holds (Sausage.Trk.holds_cons r121_i56521_holds (Sausage.Trk.holds_cons r121_i56522_holds (Sausage.Trk.holds_cons r121_i56523_holds (Sausage.Trk.holds_cons r121_i56524_holds (Sausage.Trk.holds_cons r121_i56525_holds (Sausage.Trk.holds_cons r121_i56526_holds (Sausage.Trk.holds_cons r121_i56527_holds (Sausage.Trk.holds_cons r121_i56528_holds (Sausage.Trk.holds_cons r121_i56529_holds (Sausage.Trk.holds_cons r121_i56530_holds (Sausage.Trk.holds_cons r121_i56531_holds (Sausage.Trk.holds_cons r121_i56532_holds (Sausage.Trk.holds_cons r121_i56533_holds (Sausage.Trk.holds_cons r121_i56534_holds (Sausage.Trk.holds_cons r121_i56535_holds (Sausage.Trk.holds_cons r121_i56536_holds (Sausage.Trk.holds_cons r121_i56537_holds (Sausage.Trk.holds_cons r121_i56538_holds (Sausage.Trk.holds_cons r121_i56539_holds (Sausage.Trk.holds_cons r121_i56540_holds (Sausage.Trk.holds_cons r121_i56541_holds (Sausage.Trk.holds_cons r121_i56542_holds (Sausage.Trk.holds_cons r121_i56543_holds (Sausage.Trk.holds_cons r121_i56544_holds (Sausage.Trk.holds_cons r121_i56545_holds (Sausage.Trk.holds_cons r121_i56546_holds (Sausage.Trk.holds_cons r121_i56547_holds (Sausage.Trk.holds_cons r121_i56548_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
