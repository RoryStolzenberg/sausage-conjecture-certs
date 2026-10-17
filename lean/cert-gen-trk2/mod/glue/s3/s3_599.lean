-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_599: 271 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_599.lean
import s3.s3_599
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i37340_leaf : Sausage.Trk.LeafCert := ⟨r83_i37340_box, 1, 4, true, [72168137362065], [16206503792270]⟩
theorem r83_i37340_sane : Sausage.Trk.leafSane r83_i37340_leaf = true := by decide +kernel
theorem r83_i37340_holds : Sausage.Trk.LeafCert.Holds r83_i37340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37340_c0),
    r83_i37340_final⟩
noncomputable def r83_i37341_leaf : Sausage.Trk.LeafCert := ⟨r83_i37341_box, 1, 4, true, [72417439334485], [16206503792270]⟩
theorem r83_i37341_sane : Sausage.Trk.leafSane r83_i37341_leaf = true := by decide +kernel
theorem r83_i37341_holds : Sausage.Trk.LeafCert.Holds r83_i37341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37341_c0),
    r83_i37341_final⟩
noncomputable def r83_i37342_leaf : Sausage.Trk.LeafCert := ⟨r83_i37342_box, 1, 4, true, [83660181380543], [16206503792270]⟩
theorem r83_i37342_sane : Sausage.Trk.leafSane r83_i37342_leaf = true := by decide +kernel
theorem r83_i37342_holds : Sausage.Trk.LeafCert.Holds r83_i37342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37342_c0),
    r83_i37342_final⟩
noncomputable def r83_i37343_leaf : Sausage.Trk.LeafCert := ⟨r83_i37343_box, 1, 4, false, [23563196936547], [16206503792270]⟩
theorem r83_i37343_sane : Sausage.Trk.leafSane r83_i37343_leaf = true := by decide +kernel
theorem r83_i37343_holds : Sausage.Trk.LeafCert.Holds r83_i37343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37343_c0),
    r83_i37343_final⟩
noncomputable def r83_i37344_leaf : Sausage.Trk.LeafCert := ⟨r83_i37344_box, 1, 4, false, [26279113992539], [16206503792270]⟩
theorem r83_i37344_sane : Sausage.Trk.leafSane r83_i37344_leaf = true := by decide +kernel
theorem r83_i37344_holds : Sausage.Trk.LeafCert.Holds r83_i37344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37344_c0),
    r83_i37344_final⟩
noncomputable def r83_i37345_leaf : Sausage.Trk.LeafCert := ⟨r83_i37345_box, 1, 4, false, [38723304660123], [16206503792270]⟩
theorem r83_i37345_sane : Sausage.Trk.leafSane r83_i37345_leaf = true := by decide +kernel
theorem r83_i37345_holds : Sausage.Trk.LeafCert.Holds r83_i37345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37345_c0),
    r83_i37345_final⟩
noncomputable def r83_i37346_leaf : Sausage.Trk.LeafCert := ⟨r83_i37346_box, 1, 4, false, [40205459382971], [16206503792270]⟩
theorem r83_i37346_sane : Sausage.Trk.leafSane r83_i37346_leaf = true := by decide +kernel
theorem r83_i37346_holds : Sausage.Trk.LeafCert.Holds r83_i37346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37346_c0),
    r83_i37346_final⟩
noncomputable def r83_i37347_leaf : Sausage.Trk.LeafCert := ⟨r83_i37347_box, 1, 4, false, [73128598429118], [36464633532608]⟩
theorem r83_i37347_sane : Sausage.Trk.leafSane r83_i37347_leaf = true := by decide +kernel
theorem r83_i37347_holds : Sausage.Trk.LeafCert.Holds r83_i37347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37347_c0),
    r83_i37347_final⟩
noncomputable def r83_i37348_leaf : Sausage.Trk.LeafCert := ⟨r83_i37348_box, 1, 4, false, [62966580746016], [32968516950037]⟩
theorem r83_i37348_sane : Sausage.Trk.leafSane r83_i37348_leaf = true := by decide +kernel
theorem r83_i37348_holds : Sausage.Trk.LeafCert.Holds r83_i37348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37348_c0),
    r83_i37348_final⟩
noncomputable def r83_i37349_leaf : Sausage.Trk.LeafCert := ⟨r83_i37349_box, 1, 4, false, [86595008729371], [36464633532608]⟩
theorem r83_i37349_sane : Sausage.Trk.leafSane r83_i37349_leaf = true := by decide +kernel
theorem r83_i37349_holds : Sausage.Trk.LeafCert.Holds r83_i37349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37349_c0),
    r83_i37349_final⟩
noncomputable def r83_i37350_leaf : Sausage.Trk.LeafCert := ⟨r83_i37350_box, 1, 4, false, [77239974573203], [36464633532608]⟩
theorem r83_i37350_sane : Sausage.Trk.leafSane r83_i37350_leaf = true := by decide +kernel
theorem r83_i37350_holds : Sausage.Trk.LeafCert.Holds r83_i37350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37350_c0),
    r83_i37350_final⟩
noncomputable def r83_i37351_leaf : Sausage.Trk.LeafCert := ⟨r83_i37351_box, 1, 8, false, [927340293015460, 327554560501404, 173138937347527, 119893970666217], [36464633532608, 507566538418461, 782744899250136, 961788457452727]⟩
theorem r83_i37351_sane : Sausage.Trk.leafSane r83_i37351_leaf = true := by decide +kernel
theorem r83_i37351_holds : Sausage.Trk.LeafCert.Holds r83_i37351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37351_c0) r83_i37351_c1) r83_i37351_c2) r83_i37351_c3),
    r83_i37351_final⟩
noncomputable def r83_i37352_leaf : Sausage.Trk.LeafCert := ⟨r83_i37352_box, 1, 4, false, [4973601260320], [16206503792270]⟩
theorem r83_i37352_sane : Sausage.Trk.leafSane r83_i37352_leaf = true := by decide +kernel
theorem r83_i37352_holds : Sausage.Trk.LeafCert.Holds r83_i37352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37352_c0),
    r83_i37352_final⟩
noncomputable def r83_i37353_leaf : Sausage.Trk.LeafCert := ⟨r83_i37353_box, 1, 4, false, [6110249302688], [16206503792270]⟩
theorem r83_i37353_sane : Sausage.Trk.leafSane r83_i37353_leaf = true := by decide +kernel
theorem r83_i37353_holds : Sausage.Trk.LeafCert.Holds r83_i37353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37353_c0),
    r83_i37353_final⟩
noncomputable def r83_i37354_leaf : Sausage.Trk.LeafCert := ⟨r83_i37354_box, 1, 4, false, [12597916421253], [16206503792270]⟩
theorem r83_i37354_sane : Sausage.Trk.leafSane r83_i37354_leaf = true := by decide +kernel
theorem r83_i37354_holds : Sausage.Trk.LeafCert.Holds r83_i37354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37354_c0),
    r83_i37354_final⟩
noncomputable def r83_i37355_leaf : Sausage.Trk.LeafCert := ⟨r83_i37355_box, 1, 4, false, [2589936496319], [16206503792270]⟩
theorem r83_i37355_sane : Sausage.Trk.leafSane r83_i37355_leaf = true := by decide +kernel
theorem r83_i37355_holds : Sausage.Trk.LeafCert.Holds r83_i37355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37355_c0),
    r83_i37355_final⟩
noncomputable def r83_i37356_leaf : Sausage.Trk.LeafCert := ⟨r83_i37356_box, 1, 4, false, [22831005395103], [16206503792270]⟩
theorem r83_i37356_sane : Sausage.Trk.leafSane r83_i37356_leaf = true := by decide +kernel
theorem r83_i37356_holds : Sausage.Trk.LeafCert.Holds r83_i37356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37356_c0),
    r83_i37356_final⟩
noncomputable def r83_i37357_leaf : Sausage.Trk.LeafCert := ⟨r83_i37357_box, 1, 4, false, [18404520033413], [16206503792270]⟩
theorem r83_i37357_sane : Sausage.Trk.leafSane r83_i37357_leaf = true := by decide +kernel
theorem r83_i37357_holds : Sausage.Trk.LeafCert.Holds r83_i37357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37357_c0),
    r83_i37357_final⟩
noncomputable def r83_i37358_leaf : Sausage.Trk.LeafCert := ⟨r83_i37358_box, 1, 4, false, [36861417880368], [16206503792270]⟩
theorem r83_i37358_sane : Sausage.Trk.leafSane r83_i37358_leaf = true := by decide +kernel
theorem r83_i37358_holds : Sausage.Trk.LeafCert.Holds r83_i37358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37358_c0),
    r83_i37358_final⟩
noncomputable def r83_i37359_leaf : Sausage.Trk.LeafCert := ⟨r83_i37359_box, 1, 4, false, [52437489958693], [36464633532608]⟩
theorem r83_i37359_sane : Sausage.Trk.leafSane r83_i37359_leaf = true := by decide +kernel
theorem r83_i37359_holds : Sausage.Trk.LeafCert.Holds r83_i37359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37359_c0),
    r83_i37359_final⟩
noncomputable def r83_i37360_leaf : Sausage.Trk.LeafCert := ⟨r83_i37360_box, 1, 4, false, [43348436870498], [32968516950037]⟩
theorem r83_i37360_sane : Sausage.Trk.leafSane r83_i37360_leaf = true := by decide +kernel
theorem r83_i37360_holds : Sausage.Trk.LeafCert.Holds r83_i37360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37360_c0),
    r83_i37360_final⟩
noncomputable def r83_i37361_leaf : Sausage.Trk.LeafCert := ⟨r83_i37361_box, 1, 4, false, [66906409092834], [36464633532608]⟩
theorem r83_i37361_sane : Sausage.Trk.leafSane r83_i37361_leaf = true := by decide +kernel
theorem r83_i37361_holds : Sausage.Trk.LeafCert.Holds r83_i37361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37361_c0),
    r83_i37361_final⟩
noncomputable def r83_i37362_leaf : Sausage.Trk.LeafCert := ⟨r83_i37362_box, 1, 4, false, [58925902614247], [36464633532608]⟩
theorem r83_i37362_sane : Sausage.Trk.leafSane r83_i37362_leaf = true := by decide +kernel
theorem r83_i37362_holds : Sausage.Trk.LeafCert.Holds r83_i37362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37362_c0),
    r83_i37362_final⟩
noncomputable def r83_i37363_leaf : Sausage.Trk.LeafCert := ⟨r83_i37363_box, 1, 4, false, [94074658091937], [36464633532608]⟩
theorem r83_i37363_sane : Sausage.Trk.leafSane r83_i37363_leaf = true := by decide +kernel
theorem r83_i37363_holds : Sausage.Trk.LeafCert.Holds r83_i37363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37363_c0),
    r83_i37363_final⟩
noncomputable def r83_i37364_leaf : Sausage.Trk.LeafCert := ⟨r83_i37364_box, 1, 4, false, [85314568374519], [36464633532608]⟩
theorem r83_i37364_sane : Sausage.Trk.leafSane r83_i37364_leaf = true := by decide +kernel
theorem r83_i37364_holds : Sausage.Trk.LeafCert.Holds r83_i37364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37364_c0),
    r83_i37364_final⟩
noncomputable def r83_i37365_leaf : Sausage.Trk.LeafCert := ⟨r83_i37365_box, 1, 4, false, [99147919428433], [36464633532608]⟩
theorem r83_i37365_sane : Sausage.Trk.leafSane r83_i37365_leaf = true := by decide +kernel
theorem r83_i37365_holds : Sausage.Trk.LeafCert.Holds r83_i37365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37365_c0),
    r83_i37365_final⟩
noncomputable def r83_i37366_leaf : Sausage.Trk.LeafCert := ⟨r83_i37366_box, 1, 4, false, [92147332465651], [36464633532608]⟩
theorem r83_i37366_sane : Sausage.Trk.leafSane r83_i37366_leaf = true := by decide +kernel
theorem r83_i37366_holds : Sausage.Trk.LeafCert.Holds r83_i37366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37366_c0),
    r83_i37366_final⟩
noncomputable def r83_i37367_leaf : Sausage.Trk.LeafCert := ⟨r83_i37367_box, 1, 4, false, [2520757950543], [16206503792270]⟩
theorem r83_i37367_sane : Sausage.Trk.leafSane r83_i37367_leaf = true := by decide +kernel
theorem r83_i37367_holds : Sausage.Trk.LeafCert.Holds r83_i37367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37367_c0),
    r83_i37367_final⟩
noncomputable def r83_i37368_leaf : Sausage.Trk.LeafCert := ⟨r83_i37368_box, 1, 4, false, [4080463175795], [16206503792270]⟩
theorem r83_i37368_sane : Sausage.Trk.leafSane r83_i37368_leaf = true := by decide +kernel
theorem r83_i37368_holds : Sausage.Trk.LeafCert.Holds r83_i37368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37368_c0),
    r83_i37368_final⟩
noncomputable def r83_i37369_leaf : Sausage.Trk.LeafCert := ⟨r83_i37369_box, 1, 4, false, [18484868823811], [16206503792270]⟩
theorem r83_i37369_sane : Sausage.Trk.leafSane r83_i37369_leaf = true := by decide +kernel
theorem r83_i37369_holds : Sausage.Trk.LeafCert.Holds r83_i37369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37369_c0),
    r83_i37369_final⟩
noncomputable def r83_i37370_leaf : Sausage.Trk.LeafCert := ⟨r83_i37370_box, 1, 4, false, [19312390873872], [16206503792270]⟩
theorem r83_i37370_sane : Sausage.Trk.leafSane r83_i37370_leaf = true := by decide +kernel
theorem r83_i37370_holds : Sausage.Trk.LeafCert.Holds r83_i37370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37370_c0),
    r83_i37370_final⟩
noncomputable def r83_i37371_leaf : Sausage.Trk.LeafCert := ⟨r83_i37371_box, 1, 4, false, [50888303965650], [36464633532608]⟩
theorem r83_i37371_sane : Sausage.Trk.leafSane r83_i37371_leaf = true := by decide +kernel
theorem r83_i37371_holds : Sausage.Trk.LeafCert.Holds r83_i37371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37371_c0),
    r83_i37371_final⟩
noncomputable def r83_i37372_leaf : Sausage.Trk.LeafCert := ⟨r83_i37372_box, 1, 4, false, [41245076286338], [32968516950037]⟩
theorem r83_i37372_sane : Sausage.Trk.leafSane r83_i37372_leaf = true := by decide +kernel
theorem r83_i37372_holds : Sausage.Trk.LeafCert.Holds r83_i37372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37372_c0),
    r83_i37372_final⟩
noncomputable def r83_i37373_leaf : Sausage.Trk.LeafCert := ⟨r83_i37373_box, 1, 4, false, [65391904478666], [36464633532608]⟩
theorem r83_i37373_sane : Sausage.Trk.leafSane r83_i37373_leaf = true := by decide +kernel
theorem r83_i37373_holds : Sausage.Trk.LeafCert.Holds r83_i37373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37373_c0),
    r83_i37373_final⟩
noncomputable def r83_i37374_leaf : Sausage.Trk.LeafCert := ⟨r83_i37374_box, 1, 4, false, [56878072717574], [36464633532608]⟩
theorem r83_i37374_sane : Sausage.Trk.leafSane r83_i37374_leaf = true := by decide +kernel
theorem r83_i37374_holds : Sausage.Trk.LeafCert.Holds r83_i37374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37374_c0),
    r83_i37374_final⟩
noncomputable def r83_i37375_leaf : Sausage.Trk.LeafCert := ⟨r83_i37375_box, 1, 4, true, [108508560038615], [16206503792270]⟩
theorem r83_i37375_sane : Sausage.Trk.leafSane r83_i37375_leaf = true := by decide +kernel
theorem r83_i37375_holds : Sausage.Trk.LeafCert.Holds r83_i37375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37375_c0),
    r83_i37375_final⟩
noncomputable def r83_i37376_leaf : Sausage.Trk.LeafCert := ⟨r83_i37376_box, 1, 4, true, [102341116529392], [16206503792270]⟩
theorem r83_i37376_sane : Sausage.Trk.leafSane r83_i37376_leaf = true := by decide +kernel
theorem r83_i37376_holds : Sausage.Trk.LeafCert.Holds r83_i37376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37376_c0),
    r83_i37376_final⟩
noncomputable def r83_i37377_leaf : Sausage.Trk.LeafCert := ⟨r83_i37377_box, 1, 4, true, [110801867811186], [16206503792270]⟩
theorem r83_i37377_sane : Sausage.Trk.leafSane r83_i37377_leaf = true := by decide +kernel
theorem r83_i37377_holds : Sausage.Trk.LeafCert.Holds r83_i37377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37377_c0),
    r83_i37377_final⟩
noncomputable def r83_i37378_leaf : Sausage.Trk.LeafCert := ⟨r83_i37378_box, 1, 4, true, [105922295579650], [16206503792270]⟩
theorem r83_i37378_sane : Sausage.Trk.leafSane r83_i37378_leaf = true := by decide +kernel
theorem r83_i37378_holds : Sausage.Trk.LeafCert.Holds r83_i37378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37378_c0),
    r83_i37378_final⟩
noncomputable def r83_i37379_leaf : Sausage.Trk.LeafCert := ⟨r83_i37379_box, 1, 4, true, [101254756010152], [16206503792270]⟩
theorem r83_i37379_sane : Sausage.Trk.leafSane r83_i37379_leaf = true := by decide +kernel
theorem r83_i37379_holds : Sausage.Trk.LeafCert.Holds r83_i37379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37379_c0),
    r83_i37379_final⟩
noncomputable def r83_i37380_leaf : Sausage.Trk.LeafCert := ⟨r83_i37380_box, 1, 4, true, [95929485763113], [16206503792270]⟩
theorem r83_i37380_sane : Sausage.Trk.leafSane r83_i37380_leaf = true := by decide +kernel
theorem r83_i37380_holds : Sausage.Trk.LeafCert.Holds r83_i37380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37380_c0),
    r83_i37380_final⟩
noncomputable def r83_i37381_leaf : Sausage.Trk.LeafCert := ⟨r83_i37381_box, 1, 4, true, [104642143539906], [16206503792270]⟩
theorem r83_i37381_sane : Sausage.Trk.leafSane r83_i37381_leaf = true := by decide +kernel
theorem r83_i37381_holds : Sausage.Trk.LeafCert.Holds r83_i37381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37381_c0),
    r83_i37381_final⟩
noncomputable def r83_i37382_leaf : Sausage.Trk.LeafCert := ⟨r83_i37382_box, 1, 4, true, [93923040347446], [16206503792270]⟩
theorem r83_i37382_sane : Sausage.Trk.leafSane r83_i37382_leaf = true := by decide +kernel
theorem r83_i37382_holds : Sausage.Trk.LeafCert.Holds r83_i37382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37382_c0),
    r83_i37382_final⟩
noncomputable def r83_i37383_leaf : Sausage.Trk.LeafCert := ⟨r83_i37383_box, 1, 4, true, [83334960234834], [16206503792270]⟩
theorem r83_i37383_sane : Sausage.Trk.leafSane r83_i37383_leaf = true := by decide +kernel
theorem r83_i37383_holds : Sausage.Trk.LeafCert.Holds r83_i37383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37383_c0),
    r83_i37383_final⟩
noncomputable def r83_i37384_leaf : Sausage.Trk.LeafCert := ⟨r83_i37384_box, 1, 4, true, [77827625804571], [16206503792270]⟩
theorem r83_i37384_sane : Sausage.Trk.leafSane r83_i37384_leaf = true := by decide +kernel
theorem r83_i37384_holds : Sausage.Trk.LeafCert.Holds r83_i37384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37384_c0),
    r83_i37384_final⟩
noncomputable def r83_i37385_leaf : Sausage.Trk.LeafCert := ⟨r83_i37385_box, 1, 4, true, [97973375677275], [16206503792270]⟩
theorem r83_i37385_sane : Sausage.Trk.leafSane r83_i37385_leaf = true := by decide +kernel
theorem r83_i37385_holds : Sausage.Trk.LeafCert.Holds r83_i37385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37385_c0),
    r83_i37385_final⟩
noncomputable def r83_i37386_leaf : Sausage.Trk.LeafCert := ⟨r83_i37386_box, 1, 4, true, [92823304018508], [16206503792270]⟩
theorem r83_i37386_sane : Sausage.Trk.leafSane r83_i37386_leaf = true := by decide +kernel
theorem r83_i37386_holds : Sausage.Trk.LeafCert.Holds r83_i37386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37386_c0),
    r83_i37386_final⟩
noncomputable def r83_i37387_leaf : Sausage.Trk.LeafCert := ⟨r83_i37387_box, 1, 4, true, [85421451327689], [16206503792270]⟩
theorem r83_i37387_sane : Sausage.Trk.leafSane r83_i37387_leaf = true := by decide +kernel
theorem r83_i37387_holds : Sausage.Trk.LeafCert.Holds r83_i37387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37387_c0),
    r83_i37387_final⟩
noncomputable def r83_i37388_leaf : Sausage.Trk.LeafCert := ⟨r83_i37388_box, 1, 4, true, [73553630267745], [16206503792270]⟩
theorem r83_i37388_sane : Sausage.Trk.leafSane r83_i37388_leaf = true := by decide +kernel
theorem r83_i37388_holds : Sausage.Trk.LeafCert.Holds r83_i37388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37388_c0),
    r83_i37388_final⟩
noncomputable def r83_i37389_leaf : Sausage.Trk.LeafCert := ⟨r83_i37389_box, 1, 4, true, [87897646674722], [16206503792270]⟩
theorem r83_i37389_sane : Sausage.Trk.leafSane r83_i37389_leaf = true := by decide +kernel
theorem r83_i37389_holds : Sausage.Trk.LeafCert.Holds r83_i37389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37389_c0),
    r83_i37389_final⟩
noncomputable def r83_i37390_leaf : Sausage.Trk.LeafCert := ⟨r83_i37390_box, 1, 4, true, [83578185265539], [16206503792270]⟩
theorem r83_i37390_sane : Sausage.Trk.leafSane r83_i37390_leaf = true := by decide +kernel
theorem r83_i37390_holds : Sausage.Trk.LeafCert.Holds r83_i37390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37390_c0),
    r83_i37390_final⟩
noncomputable def r83_i37391_leaf : Sausage.Trk.LeafCert := ⟨r83_i37391_box, 1, 4, true, [97040707157331], [16206503792270]⟩
theorem r83_i37391_sane : Sausage.Trk.leafSane r83_i37391_leaf = true := by decide +kernel
theorem r83_i37391_holds : Sausage.Trk.LeafCert.Holds r83_i37391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37391_c0),
    r83_i37391_final⟩
noncomputable def r83_i37392_leaf : Sausage.Trk.LeafCert := ⟨r83_i37392_box, 1, 4, true, [92875151874874], [16206503792270]⟩
theorem r83_i37392_sane : Sausage.Trk.leafSane r83_i37392_leaf = true := by decide +kernel
theorem r83_i37392_holds : Sausage.Trk.LeafCert.Holds r83_i37392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37392_c0),
    r83_i37392_final⟩
noncomputable def r83_i37393_leaf : Sausage.Trk.LeafCert := ⟨r83_i37393_box, 1, 4, true, [100489696135817], [19082927800635]⟩
theorem r83_i37393_sane : Sausage.Trk.leafSane r83_i37393_leaf = true := by decide +kernel
theorem r83_i37393_holds : Sausage.Trk.LeafCert.Holds r83_i37393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37393_c0),
    r83_i37393_final⟩
noncomputable def r83_i37394_leaf : Sausage.Trk.LeafCert := ⟨r83_i37394_box, 1, 4, true, [93734867345175], [16206503792270]⟩
theorem r83_i37394_sane : Sausage.Trk.leafSane r83_i37394_leaf = true := by decide +kernel
theorem r83_i37394_holds : Sausage.Trk.LeafCert.Holds r83_i37394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37394_c0),
    r83_i37394_final⟩
noncomputable def r83_i37395_leaf : Sausage.Trk.LeafCert := ⟨r83_i37395_box, 1, 4, true, [103078143714180], [33329761603070]⟩
theorem r83_i37395_sane : Sausage.Trk.leafSane r83_i37395_leaf = true := by decide +kernel
theorem r83_i37395_holds : Sausage.Trk.LeafCert.Holds r83_i37395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37395_c0),
    r83_i37395_final⟩
noncomputable def r83_i37396_leaf : Sausage.Trk.LeafCert := ⟨r83_i37396_box, 1, 4, true, [102497857631637], [28580817002259]⟩
theorem r83_i37396_sane : Sausage.Trk.leafSane r83_i37396_leaf = true := by decide +kernel
theorem r83_i37396_holds : Sausage.Trk.LeafCert.Holds r83_i37396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37396_c0),
    r83_i37396_final⟩
noncomputable def r83_i37397_leaf : Sausage.Trk.LeafCert := ⟨r83_i37397_box, 1, 4, true, [107792123433981], [36464633532608]⟩
theorem r83_i37397_sane : Sausage.Trk.leafSane r83_i37397_leaf = true := by decide +kernel
theorem r83_i37397_holds : Sausage.Trk.LeafCert.Holds r83_i37397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37397_c0),
    r83_i37397_final⟩
noncomputable def r83_i37398_leaf : Sausage.Trk.LeafCert := ⟨r83_i37398_box, 1, 4, true, [116405822036101], [33329761603070]⟩
theorem r83_i37398_sane : Sausage.Trk.leafSane r83_i37398_leaf = true := by decide +kernel
theorem r83_i37398_holds : Sausage.Trk.LeafCert.Holds r83_i37398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37398_c0),
    r83_i37398_final⟩
noncomputable def r83_i37399_leaf : Sausage.Trk.LeafCert := ⟨r83_i37399_box, 1, 4, true, [82130792115117], [16206503792270]⟩
theorem r83_i37399_sane : Sausage.Trk.leafSane r83_i37399_leaf = true := by decide +kernel
theorem r83_i37399_holds : Sausage.Trk.LeafCert.Holds r83_i37399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37399_c0),
    r83_i37399_final⟩
noncomputable def r83_i37400_leaf : Sausage.Trk.LeafCert := ⟨r83_i37400_box, 1, 4, true, [77026639004744], [16206503792270]⟩
theorem r83_i37400_sane : Sausage.Trk.leafSane r83_i37400_leaf = true := by decide +kernel
theorem r83_i37400_holds : Sausage.Trk.LeafCert.Holds r83_i37400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37400_c0),
    r83_i37400_final⟩
noncomputable def r83_i37401_leaf : Sausage.Trk.LeafCert := ⟨r83_i37401_box, 1, 4, true, [80470445386173], [16206503792270]⟩
theorem r83_i37401_sane : Sausage.Trk.leafSane r83_i37401_leaf = true := by decide +kernel
theorem r83_i37401_holds : Sausage.Trk.LeafCert.Holds r83_i37401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37401_c0),
    r83_i37401_final⟩
noncomputable def r83_i37402_leaf : Sausage.Trk.LeafCert := ⟨r83_i37402_box, 1, 4, true, [76917151263390], [16206503792270]⟩
theorem r83_i37402_sane : Sausage.Trk.leafSane r83_i37402_leaf = true := by decide +kernel
theorem r83_i37402_holds : Sausage.Trk.LeafCert.Holds r83_i37402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37402_c0),
    r83_i37402_final⟩
noncomputable def r83_i37403_leaf : Sausage.Trk.LeafCert := ⟨r83_i37403_box, 1, 4, true, [76639310156599], [16206503792270]⟩
theorem r83_i37403_sane : Sausage.Trk.leafSane r83_i37403_leaf = true := by decide +kernel
theorem r83_i37403_holds : Sausage.Trk.LeafCert.Holds r83_i37403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37403_c0),
    r83_i37403_final⟩
noncomputable def r83_i37404_leaf : Sausage.Trk.LeafCert := ⟨r83_i37404_box, 1, 4, true, [72593461870384], [16206503792270]⟩
theorem r83_i37404_sane : Sausage.Trk.leafSane r83_i37404_leaf = true := by decide +kernel
theorem r83_i37404_holds : Sausage.Trk.LeafCert.Holds r83_i37404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37404_c0),
    r83_i37404_final⟩
noncomputable def r83_i37405_leaf : Sausage.Trk.LeafCert := ⟨r83_i37405_box, 1, 4, true, [74867788751724], [19082927800635]⟩
theorem r83_i37405_sane : Sausage.Trk.leafSane r83_i37405_leaf = true := by decide +kernel
theorem r83_i37405_holds : Sausage.Trk.LeafCert.Holds r83_i37405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37405_c0),
    r83_i37405_final⟩
noncomputable def r83_i37406_leaf : Sausage.Trk.LeafCert := ⟨r83_i37406_box, 1, 4, true, [68467944478710], [16206503792270]⟩
theorem r83_i37406_sane : Sausage.Trk.leafSane r83_i37406_leaf = true := by decide +kernel
theorem r83_i37406_holds : Sausage.Trk.LeafCert.Holds r83_i37406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37406_c0),
    r83_i37406_final⟩
noncomputable def r83_i37407_leaf : Sausage.Trk.LeafCert := ⟨r83_i37407_box, 1, 4, false, [25927628379744], [16206503792270]⟩
theorem r83_i37407_sane : Sausage.Trk.leafSane r83_i37407_leaf = true := by decide +kernel
theorem r83_i37407_holds : Sausage.Trk.LeafCert.Holds r83_i37407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37407_c0),
    r83_i37407_final⟩
noncomputable def r83_i37408_leaf : Sausage.Trk.LeafCert := ⟨r83_i37408_box, 1, 4, false, [23589827840522], [16206503792270]⟩
theorem r83_i37408_sane : Sausage.Trk.leafSane r83_i37408_leaf = true := by decide +kernel
theorem r83_i37408_holds : Sausage.Trk.LeafCert.Holds r83_i37408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37408_c0),
    r83_i37408_final⟩
noncomputable def r83_i37409_leaf : Sausage.Trk.LeafCert := ⟨r83_i37409_box, 1, 4, false, [41287829981738], [16206503792270]⟩
theorem r83_i37409_sane : Sausage.Trk.leafSane r83_i37409_leaf = true := by decide +kernel
theorem r83_i37409_holds : Sausage.Trk.LeafCert.Holds r83_i37409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37409_c0),
    r83_i37409_final⟩
noncomputable def r83_i37410_leaf : Sausage.Trk.LeafCert := ⟨r83_i37410_box, 1, 4, false, [37907603916692], [16206503792270]⟩
theorem r83_i37410_sane : Sausage.Trk.leafSane r83_i37410_leaf = true := by decide +kernel
theorem r83_i37410_holds : Sausage.Trk.LeafCert.Holds r83_i37410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37410_c0),
    r83_i37410_final⟩
noncomputable def r83_i37411_leaf : Sausage.Trk.LeafCert := ⟨r83_i37411_box, 1, 4, false, [68025783068144], [35342989250443]⟩
theorem r83_i37411_sane : Sausage.Trk.leafSane r83_i37411_leaf = true := by decide +kernel
theorem r83_i37411_holds : Sausage.Trk.LeafCert.Holds r83_i37411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37411_c0),
    r83_i37411_final⟩
noncomputable def r83_i37412_leaf : Sausage.Trk.LeafCert := ⟨r83_i37412_box, 1, 4, false, [57941997190828], [30594044649631]⟩
theorem r83_i37412_sane : Sausage.Trk.leafSane r83_i37412_leaf = true := by decide +kernel
theorem r83_i37412_holds : Sausage.Trk.LeafCert.Holds r83_i37412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37412_c0),
    r83_i37412_final⟩
noncomputable def r83_i37413_leaf : Sausage.Trk.LeafCert := ⟨r83_i37413_box, 1, 4, false, [81894856932301], [36464633532608]⟩
theorem r83_i37413_sane : Sausage.Trk.leafSane r83_i37413_leaf = true := by decide +kernel
theorem r83_i37413_holds : Sausage.Trk.LeafCert.Holds r83_i37413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37413_c0),
    r83_i37413_final⟩
noncomputable def r83_i37414_leaf : Sausage.Trk.LeafCert := ⟨r83_i37414_box, 1, 4, false, [72622023747054], [35342989250443]⟩
theorem r83_i37414_sane : Sausage.Trk.leafSane r83_i37414_leaf = true := by decide +kernel
theorem r83_i37414_holds : Sausage.Trk.LeafCert.Holds r83_i37414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37414_c0),
    r83_i37414_final⟩
noncomputable def r83_i37415_leaf : Sausage.Trk.LeafCert := ⟨r83_i37415_box, 1, 4, false, [856597977600], [16206503792270]⟩
theorem r83_i37415_sane : Sausage.Trk.leafSane r83_i37415_leaf = true := by decide +kernel
theorem r83_i37415_holds : Sausage.Trk.LeafCert.Holds r83_i37415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37415_c0),
    r83_i37415_final⟩
noncomputable def r83_i37416_leaf : Sausage.Trk.LeafCert := ⟨r83_i37416_box, 1, 4, false, [8577732965112], [16206503792270]⟩
theorem r83_i37416_sane : Sausage.Trk.leafSane r83_i37416_leaf = true := by decide +kernel
theorem r83_i37416_holds : Sausage.Trk.LeafCert.Holds r83_i37416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37416_c0),
    r83_i37416_final⟩
noncomputable def r83_i37417_leaf : Sausage.Trk.LeafCert := ⟨r83_i37417_box, 1, 4, false, [9651182088420], [16206503792270]⟩
theorem r83_i37417_sane : Sausage.Trk.leafSane r83_i37417_leaf = true := by decide +kernel
theorem r83_i37417_holds : Sausage.Trk.LeafCert.Holds r83_i37417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37417_c0),
    r83_i37417_final⟩
noncomputable def r83_i37418_leaf : Sausage.Trk.LeafCert := ⟨r83_i37418_box, 1, 4, false, [14890207627747], [16206503792270]⟩
theorem r83_i37418_sane : Sausage.Trk.leafSane r83_i37418_leaf = true := by decide +kernel
theorem r83_i37418_holds : Sausage.Trk.LeafCert.Holds r83_i37418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37418_c0),
    r83_i37418_final⟩
noncomputable def r83_i37419_leaf : Sausage.Trk.LeafCert := ⟨r83_i37419_box, 1, 4, false, [22766813627993], [16206503792270]⟩
theorem r83_i37419_sane : Sausage.Trk.leafSane r83_i37419_leaf = true := by decide +kernel
theorem r83_i37419_holds : Sausage.Trk.LeafCert.Holds r83_i37419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37419_c0),
    r83_i37419_final⟩
noncomputable def r83_i37420_leaf : Sausage.Trk.LeafCert := ⟨r83_i37420_box, 1, 4, false, [19883924361495], [16206503792270]⟩
theorem r83_i37420_sane : Sausage.Trk.leafSane r83_i37420_leaf = true := by decide +kernel
theorem r83_i37420_holds : Sausage.Trk.LeafCert.Holds r83_i37420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37420_c0),
    r83_i37420_final⟩
noncomputable def r83_i37421_leaf : Sausage.Trk.LeafCert := ⟨r83_i37421_box, 1, 4, false, [38219416970781], [16206503792270]⟩
theorem r83_i37421_sane : Sausage.Trk.leafSane r83_i37421_leaf = true := by decide +kernel
theorem r83_i37421_holds : Sausage.Trk.LeafCert.Holds r83_i37421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37421_c0),
    r83_i37421_final⟩
noncomputable def r83_i37422_leaf : Sausage.Trk.LeafCert := ⟨r83_i37422_box, 1, 4, false, [34315032748542], [16206503792270]⟩
theorem r83_i37422_sane : Sausage.Trk.leafSane r83_i37422_leaf = true := by decide +kernel
theorem r83_i37422_holds : Sausage.Trk.LeafCert.Holds r83_i37422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37422_c0),
    r83_i37422_final⟩
noncomputable def r83_i37423_leaf : Sausage.Trk.LeafCert := ⟨r83_i37423_box, 1, 4, false, [47885531716755], [35342989250443]⟩
theorem r83_i37423_sane : Sausage.Trk.leafSane r83_i37423_leaf = true := by decide +kernel
theorem r83_i37423_holds : Sausage.Trk.LeafCert.Holds r83_i37423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37423_c0),
    r83_i37423_final⟩
noncomputable def r83_i37424_leaf : Sausage.Trk.LeafCert := ⟨r83_i37424_box, 1, 4, false, [38821801442946], [30594044649631]⟩
theorem r83_i37424_sane : Sausage.Trk.leafSane r83_i37424_leaf = true := by decide +kernel
theorem r83_i37424_holds : Sausage.Trk.LeafCert.Holds r83_i37424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37424_c0),
    r83_i37424_final⟩
noncomputable def r83_i37425_leaf : Sausage.Trk.LeafCert := ⟨r83_i37425_box, 1, 4, false, [62910435228241], [36464633532608]⟩
theorem r83_i37425_sane : Sausage.Trk.leafSane r83_i37425_leaf = true := by decide +kernel
theorem r83_i37425_holds : Sausage.Trk.LeafCert.Holds r83_i37425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37425_c0),
    r83_i37425_final⟩
noncomputable def r83_i37426_leaf : Sausage.Trk.LeafCert := ⟨r83_i37426_box, 1, 4, false, [54785830122009], [35342989250443]⟩
theorem r83_i37426_sane : Sausage.Trk.leafSane r83_i37426_leaf = true := by decide +kernel
theorem r83_i37426_holds : Sausage.Trk.LeafCert.Holds r83_i37426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37426_c0),
    r83_i37426_final⟩
noncomputable def r83_i37427_leaf : Sausage.Trk.LeafCert := ⟨r83_i37427_box, 1, 4, false, [89670537275137], [36464633532608]⟩
theorem r83_i37427_sane : Sausage.Trk.leafSane r83_i37427_leaf = true := by decide +kernel
theorem r83_i37427_holds : Sausage.Trk.LeafCert.Holds r83_i37427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37427_c0),
    r83_i37427_final⟩
noncomputable def r83_i37428_leaf : Sausage.Trk.LeafCert := ⟨r83_i37428_box, 1, 4, false, [81001518750309], [36464633532608]⟩
theorem r83_i37428_sane : Sausage.Trk.leafSane r83_i37428_leaf = true := by decide +kernel
theorem r83_i37428_holds : Sausage.Trk.LeafCert.Holds r83_i37428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37428_c0),
    r83_i37428_final⟩
noncomputable def r83_i37429_leaf : Sausage.Trk.LeafCert := ⟨r83_i37429_box, 1, 4, false, [95618140964013], [36464633532608]⟩
theorem r83_i37429_sane : Sausage.Trk.leafSane r83_i37429_leaf = true := by decide +kernel
theorem r83_i37429_holds : Sausage.Trk.LeafCert.Holds r83_i37429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37429_c0),
    r83_i37429_final⟩
noncomputable def r83_i37430_leaf : Sausage.Trk.LeafCert := ⟨r83_i37430_box, 1, 4, false, [88567222004135], [36464633532608]⟩
theorem r83_i37430_sane : Sausage.Trk.leafSane r83_i37430_leaf = true := by decide +kernel
theorem r83_i37430_holds : Sausage.Trk.LeafCert.Holds r83_i37430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37430_c0),
    r83_i37430_final⟩
noncomputable def r83_i37431_leaf : Sausage.Trk.LeafCert := ⟨r83_i37431_box, 1, 4, false, [4975509170366], [16206503792270]⟩
theorem r83_i37431_sane : Sausage.Trk.leafSane r83_i37431_leaf = true := by decide +kernel
theorem r83_i37431_holds : Sausage.Trk.LeafCert.Holds r83_i37431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37431_c0),
    r83_i37431_final⟩
noncomputable def r83_i37432_leaf : Sausage.Trk.LeafCert := ⟨r83_i37432_box, 1, 4, false, [1554926868290], [16206503792270]⟩
theorem r83_i37432_sane : Sausage.Trk.leafSane r83_i37432_leaf = true := by decide +kernel
theorem r83_i37432_holds : Sausage.Trk.LeafCert.Holds r83_i37432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37432_c0),
    r83_i37432_final⟩
noncomputable def r83_i37433_leaf : Sausage.Trk.LeafCert := ⟨r83_i37433_box, 1, 4, false, [21323135793439], [16206503792270]⟩
theorem r83_i37433_sane : Sausage.Trk.leafSane r83_i37433_leaf = true := by decide +kernel
theorem r83_i37433_holds : Sausage.Trk.LeafCert.Holds r83_i37433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37433_c0),
    r83_i37433_final⟩
noncomputable def r83_i37434_leaf : Sausage.Trk.LeafCert := ⟨r83_i37434_box, 1, 4, false, [17173505482954], [16206503792270]⟩
theorem r83_i37434_sane : Sausage.Trk.leafSane r83_i37434_leaf = true := by decide +kernel
theorem r83_i37434_holds : Sausage.Trk.LeafCert.Holds r83_i37434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37434_c0),
    r83_i37434_final⟩
noncomputable def r83_i37435_leaf : Sausage.Trk.LeafCert := ⟨r83_i37435_box, 1, 4, false, [46051982112460], [35342989250443]⟩
theorem r83_i37435_sane : Sausage.Trk.leafSane r83_i37435_leaf = true := by decide +kernel
theorem r83_i37435_holds : Sausage.Trk.LeafCert.Holds r83_i37435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37435_c0),
    r83_i37435_final⟩
noncomputable def r83_i37436_leaf : Sausage.Trk.LeafCert := ⟨r83_i37436_box, 1, 4, false, [36462204494654], [30594044649631]⟩
theorem r83_i37436_sane : Sausage.Trk.leafSane r83_i37436_leaf = true := by decide +kernel
theorem r83_i37436_holds : Sausage.Trk.LeafCert.Holds r83_i37436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37436_c0),
    r83_i37436_final⟩
noncomputable def r83_i37437_leaf : Sausage.Trk.LeafCert := ⟨r83_i37437_box, 1, 4, false, [61122369777675], [36464633532608]⟩
theorem r83_i37437_sane : Sausage.Trk.leafSane r83_i37437_leaf = true := by decide +kernel
theorem r83_i37437_holds : Sausage.Trk.LeafCert.Holds r83_i37437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37437_c0),
    r83_i37437_final⟩
noncomputable def r83_i37438_leaf : Sausage.Trk.LeafCert := ⟨r83_i37438_box, 1, 4, false, [52491116036977], [35342989250443]⟩
theorem r83_i37438_sane : Sausage.Trk.leafSane r83_i37438_leaf = true := by decide +kernel
theorem r83_i37438_holds : Sausage.Trk.LeafCert.Holds r83_i37438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37438_c0),
    r83_i37438_final⟩
noncomputable def r83_i37439_leaf : Sausage.Trk.LeafCert := ⟨r83_i37439_box, 1, 4, true, [105417426228372], [16206503792270]⟩
theorem r83_i37439_sane : Sausage.Trk.leafSane r83_i37439_leaf = true := by decide +kernel
theorem r83_i37439_holds : Sausage.Trk.LeafCert.Holds r83_i37439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37439_c0),
    r83_i37439_final⟩
noncomputable def r83_i37440_leaf : Sausage.Trk.LeafCert := ⟨r83_i37440_box, 1, 4, true, [99359651773225], [16206503792270]⟩
theorem r83_i37440_sane : Sausage.Trk.leafSane r83_i37440_leaf = true := by decide +kernel
theorem r83_i37440_holds : Sausage.Trk.LeafCert.Holds r83_i37440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37440_c0),
    r83_i37440_final⟩
noncomputable def r83_i37441_leaf : Sausage.Trk.LeafCert := ⟨r83_i37441_box, 1, 4, true, [108400244643160], [16206503792270]⟩
theorem r83_i37441_sane : Sausage.Trk.leafSane r83_i37441_leaf = true := by decide +kernel
theorem r83_i37441_holds : Sausage.Trk.LeafCert.Holds r83_i37441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37441_c0),
    r83_i37441_final⟩
noncomputable def r83_i37442_leaf : Sausage.Trk.LeafCert := ⟨r83_i37442_box, 1, 4, true, [103546422896239], [16206503792270]⟩
theorem r83_i37442_sane : Sausage.Trk.leafSane r83_i37442_leaf = true := by decide +kernel
theorem r83_i37442_holds : Sausage.Trk.LeafCert.Holds r83_i37442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37442_c0),
    r83_i37442_final⟩
noncomputable def r83_i37443_leaf : Sausage.Trk.LeafCert := ⟨r83_i37443_box, 1, 4, true, [98553806366541], [16206503792270]⟩
theorem r83_i37443_sane : Sausage.Trk.leafSane r83_i37443_leaf = true := by decide +kernel
theorem r83_i37443_holds : Sausage.Trk.LeafCert.Holds r83_i37443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37443_c0),
    r83_i37443_final⟩
noncomputable def r83_i37444_leaf : Sausage.Trk.LeafCert := ⟨r83_i37444_box, 1, 4, true, [93370810186951], [16206503792270]⟩
theorem r83_i37444_sane : Sausage.Trk.leafSane r83_i37444_leaf = true := by decide +kernel
theorem r83_i37444_holds : Sausage.Trk.LeafCert.Holds r83_i37444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37444_c0),
    r83_i37444_final⟩
noncomputable def r83_i37445_leaf : Sausage.Trk.LeafCert := ⟨r83_i37445_box, 1, 4, true, [96052975739650], [16206503792270]⟩
theorem r83_i37445_sane : Sausage.Trk.leafSane r83_i37445_leaf = true := by decide +kernel
theorem r83_i37445_holds : Sausage.Trk.LeafCert.Holds r83_i37445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37445_c0),
    r83_i37445_final⟩
noncomputable def r83_i37446_leaf : Sausage.Trk.LeafCert := ⟨r83_i37446_box, 1, 4, true, [91882826552875], [16206503792270]⟩
theorem r83_i37446_sane : Sausage.Trk.leafSane r83_i37446_leaf = true := by decide +kernel
theorem r83_i37446_holds : Sausage.Trk.LeafCert.Holds r83_i37446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37446_c0),
    r83_i37446_final⟩
noncomputable def r83_i37447_leaf : Sausage.Trk.LeafCert := ⟨r83_i37447_box, 1, 4, true, [80548636567183], [16206503792270]⟩
theorem r83_i37447_sane : Sausage.Trk.leafSane r83_i37447_leaf = true := by decide +kernel
theorem r83_i37447_holds : Sausage.Trk.LeafCert.Holds r83_i37447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37447_c0),
    r83_i37447_final⟩
noncomputable def r83_i37448_leaf : Sausage.Trk.LeafCert := ⟨r83_i37448_box, 1, 4, true, [75055515098599], [16206503792270]⟩
theorem r83_i37448_sane : Sausage.Trk.leafSane r83_i37448_leaf = true := by decide +kernel
theorem r83_i37448_holds : Sausage.Trk.LeafCert.Holds r83_i37448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37448_c0),
    r83_i37448_final⟩
noncomputable def r83_i37449_leaf : Sausage.Trk.LeafCert := ⟨r83_i37449_box, 1, 4, true, [95364507704050], [16206503792270]⟩
theorem r83_i37449_sane : Sausage.Trk.leafSane r83_i37449_leaf = true := by decide +kernel
theorem r83_i37449_holds : Sausage.Trk.LeafCert.Holds r83_i37449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37449_c0),
    r83_i37449_final⟩
noncomputable def r83_i37450_leaf : Sausage.Trk.LeafCert := ⟨r83_i37450_box, 1, 4, true, [90343673833967], [16206503792270]⟩
theorem r83_i37450_sane : Sausage.Trk.leafSane r83_i37450_leaf = true := by decide +kernel
theorem r83_i37450_holds : Sausage.Trk.LeafCert.Holds r83_i37450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37450_c0),
    r83_i37450_final⟩
noncomputable def r83_i37451_leaf : Sausage.Trk.LeafCert := ⟨r83_i37451_box, 1, 4, true, [76135123512526], [16206503792270]⟩
theorem r83_i37451_sane : Sausage.Trk.leafSane r83_i37451_leaf = true := by decide +kernel
theorem r83_i37451_holds : Sausage.Trk.LeafCert.Holds r83_i37451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37451_c0),
    r83_i37451_final⟩
noncomputable def r83_i37452_leaf : Sausage.Trk.LeafCert := ⟨r83_i37452_box, 1, 4, true, [71036445997139], [16206503792270]⟩
theorem r83_i37452_sane : Sausage.Trk.leafSane r83_i37452_leaf = true := by decide +kernel
theorem r83_i37452_holds : Sausage.Trk.LeafCert.Holds r83_i37452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37452_c0),
    r83_i37452_final⟩
noncomputable def r83_i37453_leaf : Sausage.Trk.LeafCert := ⟨r83_i37453_box, 1, 4, true, [85690171589137], [16206503792270]⟩
theorem r83_i37453_sane : Sausage.Trk.leafSane r83_i37453_leaf = true := by decide +kernel
theorem r83_i37453_holds : Sausage.Trk.LeafCert.Holds r83_i37453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37453_c0),
    r83_i37453_final⟩
noncomputable def r83_i37454_leaf : Sausage.Trk.LeafCert := ⟨r83_i37454_box, 1, 4, true, [81554391995213], [16206503792270]⟩
theorem r83_i37454_sane : Sausage.Trk.leafSane r83_i37454_leaf = true := by decide +kernel
theorem r83_i37454_holds : Sausage.Trk.LeafCert.Holds r83_i37454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37454_c0),
    r83_i37454_final⟩
noncomputable def r83_i37455_leaf : Sausage.Trk.LeafCert := ⟨r83_i37455_box, 1, 4, true, [94915051070155], [16206503792270]⟩
theorem r83_i37455_sane : Sausage.Trk.leafSane r83_i37455_leaf = true := by decide +kernel
theorem r83_i37455_holds : Sausage.Trk.LeafCert.Holds r83_i37455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37455_c0),
    r83_i37455_final⟩
noncomputable def r83_i37456_leaf : Sausage.Trk.LeafCert := ⟨r83_i37456_box, 1, 4, true, [90917029172617], [16206503792270]⟩
theorem r83_i37456_sane : Sausage.Trk.leafSane r83_i37456_leaf = true := by decide +kernel
theorem r83_i37456_holds : Sausage.Trk.LeafCert.Holds r83_i37456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37456_c0),
    r83_i37456_final⟩
noncomputable def r83_i37457_leaf : Sausage.Trk.LeafCert := ⟨r83_i37457_box, 1, 4, true, [96132221056773], [16708455500230]⟩
theorem r83_i37457_sane : Sausage.Trk.leafSane r83_i37457_leaf = true := by decide +kernel
theorem r83_i37457_holds : Sausage.Trk.LeafCert.Holds r83_i37457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37457_c0),
    r83_i37457_final⟩
noncomputable def r83_i37458_leaf : Sausage.Trk.LeafCert := ⟨r83_i37458_box, 1, 4, true, [91759041712922], [16206503792270]⟩
theorem r83_i37458_sane : Sausage.Trk.leafSane r83_i37458_leaf = true := by decide +kernel
theorem r83_i37458_holds : Sausage.Trk.LeafCert.Holds r83_i37458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37458_c0),
    r83_i37458_final⟩
noncomputable def r83_i37459_leaf : Sausage.Trk.LeafCert := ⟨r83_i37459_box, 1, 4, true, [98821886164382], [30955289302664]⟩
theorem r83_i37459_sane : Sausage.Trk.leafSane r83_i37459_leaf = true := by decide +kernel
theorem r83_i37459_holds : Sausage.Trk.LeafCert.Holds r83_i37459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37459_c0),
    r83_i37459_final⟩
noncomputable def r83_i37460_leaf : Sausage.Trk.LeafCert := ⟨r83_i37460_box, 1, 4, true, [97963453483635], [26206344701853]⟩
theorem r83_i37460_sane : Sausage.Trk.leafSane r83_i37460_leaf = true := by decide +kernel
theorem r83_i37460_holds : Sausage.Trk.LeafCert.Holds r83_i37460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37460_c0),
    r83_i37460_final⟩
noncomputable def r83_i37461_leaf : Sausage.Trk.LeafCert := ⟨r83_i37461_box, 1, 4, true, [121011631708104], [35704233903476]⟩
theorem r83_i37461_sane : Sausage.Trk.leafSane r83_i37461_leaf = true := by decide +kernel
theorem r83_i37461_holds : Sausage.Trk.LeafCert.Holds r83_i37461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37461_c0),
    r83_i37461_final⟩
noncomputable def r83_i37462_leaf : Sausage.Trk.LeafCert := ⟨r83_i37462_box, 1, 4, true, [111706663547819], [30955289302664]⟩
theorem r83_i37462_sane : Sausage.Trk.leafSane r83_i37462_leaf = true := by decide +kernel
theorem r83_i37462_holds : Sausage.Trk.LeafCert.Holds r83_i37462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37462_c0),
    r83_i37462_final⟩
noncomputable def r83_i37463_leaf : Sausage.Trk.LeafCert := ⟨r83_i37463_box, 1, 4, true, [79547336251592], [16206503792270]⟩
theorem r83_i37463_sane : Sausage.Trk.leafSane r83_i37463_leaf = true := by decide +kernel
theorem r83_i37463_holds : Sausage.Trk.LeafCert.Holds r83_i37463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37463_c0),
    r83_i37463_final⟩
noncomputable def r83_i37464_leaf : Sausage.Trk.LeafCert := ⟨r83_i37464_box, 1, 4, true, [74565319174990], [16206503792270]⟩
theorem r83_i37464_sane : Sausage.Trk.leafSane r83_i37464_leaf = true := by decide +kernel
theorem r83_i37464_holds : Sausage.Trk.LeafCert.Holds r83_i37464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37464_c0),
    r83_i37464_final⟩
noncomputable def r83_i37465_leaf : Sausage.Trk.LeafCert := ⟨r83_i37465_box, 1, 4, true, [78657761491038], [16206503792270]⟩
theorem r83_i37465_sane : Sausage.Trk.leafSane r83_i37465_leaf = true := by decide +kernel
theorem r83_i37465_holds : Sausage.Trk.LeafCert.Holds r83_i37465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37465_c0),
    r83_i37465_final⟩
noncomputable def r83_i37466_leaf : Sausage.Trk.LeafCert := ⟨r83_i37466_box, 1, 4, true, [75082057857197], [16206503792270]⟩
theorem r83_i37466_sane : Sausage.Trk.leafSane r83_i37466_leaf = true := by decide +kernel
theorem r83_i37466_holds : Sausage.Trk.LeafCert.Holds r83_i37466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37466_c0),
    r83_i37466_final⟩
noncomputable def r83_i37467_leaf : Sausage.Trk.LeafCert := ⟨r83_i37467_box, 1, 4, true, [74573296312834], [16206503792270]⟩
theorem r83_i37467_sane : Sausage.Trk.leafSane r83_i37467_leaf = true := by decide +kernel
theorem r83_i37467_holds : Sausage.Trk.LeafCert.Holds r83_i37467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37467_c0),
    r83_i37467_final⟩
noncomputable def r83_i37468_leaf : Sausage.Trk.LeafCert := ⟨r83_i37468_box, 1, 4, true, [70695737512325], [16206503792270]⟩
theorem r83_i37468_sane : Sausage.Trk.leafSane r83_i37468_leaf = true := by decide +kernel
theorem r83_i37468_holds : Sausage.Trk.LeafCert.Holds r83_i37468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37468_c0),
    r83_i37468_final⟩
noncomputable def r83_i37469_leaf : Sausage.Trk.LeafCert := ⟨r83_i37469_box, 1, 4, true, [70688574025287], [16708455500230]⟩
theorem r83_i37469_sane : Sausage.Trk.leafSane r83_i37469_leaf = true := by decide +kernel
theorem r83_i37469_holds : Sausage.Trk.LeafCert.Holds r83_i37469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37469_c0),
    r83_i37469_final⟩
noncomputable def r83_i37470_leaf : Sausage.Trk.LeafCert := ⟨r83_i37470_box, 1, 4, true, [81371985110403], [16206503792270]⟩
theorem r83_i37470_sane : Sausage.Trk.leafSane r83_i37470_leaf = true := by decide +kernel
theorem r83_i37470_holds : Sausage.Trk.LeafCert.Holds r83_i37470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37470_c0),
    r83_i37470_final⟩
noncomputable def r83_i37471_leaf : Sausage.Trk.LeafCert := ⟨r83_i37471_box, 1, 4, false, [24512075298816], [20499582275467]⟩
theorem r83_i37471_sane : Sausage.Trk.leafSane r83_i37471_leaf = true := by decide +kernel
theorem r83_i37471_holds : Sausage.Trk.LeafCert.Holds r83_i37471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37471_c0),
    r83_i37471_final⟩
noncomputable def r83_i37472_leaf : Sausage.Trk.LeafCert := ⟨r83_i37472_box, 1, 4, false, [19687319382901], [16206503792270]⟩
theorem r83_i37472_sane : Sausage.Trk.leafSane r83_i37472_leaf = true := by decide +kernel
theorem r83_i37472_holds : Sausage.Trk.LeafCert.Holds r83_i37472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37472_c0),
    r83_i37472_final⟩
noncomputable def r83_i37473_leaf : Sausage.Trk.LeafCert := ⟨r83_i37473_box, 1, 4, false, [45036444059679], [25248526876279]⟩
theorem r83_i37473_sane : Sausage.Trk.leafSane r83_i37473_leaf = true := by decide +kernel
theorem r83_i37473_holds : Sausage.Trk.LeafCert.Holds r83_i37473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37473_c0),
    r83_i37473_final⟩
noncomputable def r83_i37474_leaf : Sausage.Trk.LeafCert := ⟨r83_i37474_box, 1, 4, false, [38579144408248], [20499582275467]⟩
theorem r83_i37474_sane : Sausage.Trk.leafSane r83_i37474_leaf = true := by decide +kernel
theorem r83_i37474_holds : Sausage.Trk.LeafCert.Holds r83_i37474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37474_c0),
    r83_i37474_final⟩
noncomputable def r83_i37475_leaf : Sausage.Trk.LeafCert := ⟨r83_i37475_box, 1, 4, false, [77119708813726], [36464633532608]⟩
theorem r83_i37475_sane : Sausage.Trk.leafSane r83_i37475_leaf = true := by decide +kernel
theorem r83_i37475_holds : Sausage.Trk.LeafCert.Holds r83_i37475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37475_c0),
    r83_i37475_final⟩
noncomputable def r83_i37476_leaf : Sausage.Trk.LeafCert := ⟨r83_i37476_box, 1, 4, false, [67416586497896], [36464633532608]⟩
theorem r83_i37476_sane : Sausage.Trk.leafSane r83_i37476_leaf = true := by decide +kernel
theorem r83_i37476_holds : Sausage.Trk.LeafCert.Holds r83_i37476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37476_c0),
    r83_i37476_final⟩
noncomputable def r83_i37477_leaf : Sausage.Trk.LeafCert := ⟨r83_i37477_box, 1, 4, false, [90807024241489], [36464633532608]⟩
theorem r83_i37477_sane : Sausage.Trk.leafSane r83_i37477_leaf = true := by decide +kernel
theorem r83_i37477_holds : Sausage.Trk.LeafCert.Holds r83_i37477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37477_c0),
    r83_i37477_final⟩
noncomputable def r83_i37478_leaf : Sausage.Trk.LeafCert := ⟨r83_i37478_box, 1, 4, false, [81921798956754], [36464633532608]⟩
theorem r83_i37478_sane : Sausage.Trk.leafSane r83_i37478_leaf = true := by decide +kernel
theorem r83_i37478_holds : Sausage.Trk.LeafCert.Holds r83_i37478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37478_c0),
    r83_i37478_final⟩
noncomputable def r83_i37479_leaf : Sausage.Trk.LeafCert := ⟨r83_i37479_box, 1, 8, false, [875357638855258, 294062065735272, 156668479348691, 108021355925339], [36464633532608, 566346548243263, 858150155307699, 1079942095177433]⟩
theorem r83_i37479_sane : Sausage.Trk.leafSane r83_i37479_leaf = true := by decide +kernel
theorem r83_i37479_holds : Sausage.Trk.LeafCert.Holds r83_i37479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37479_c0) r83_i37479_c1) r83_i37479_c2) r83_i37479_c3),
    r83_i37479_final⟩
noncomputable def r83_i37480_leaf : Sausage.Trk.LeafCert := ⟨r83_i37480_box, 1, 8, false, [927573194679694, 285848477783515, 154285059626115, 107408577092282], [36464633532608, 584155090496307, 875958697560742, 1091418711296061]⟩
theorem r83_i37480_sane : Sausage.Trk.leafSane r83_i37480_leaf = true := by decide +kernel
theorem r83_i37480_holds : Sausage.Trk.LeafCert.Holds r83_i37480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37480_c0) r83_i37480_c1) r83_i37480_c2) r83_i37480_c3),
    r83_i37480_final⟩
noncomputable def r83_i37481_leaf : Sausage.Trk.LeafCert := ⟨r83_i37481_box, 1, 8, false, [885414338777211, 287473961082428, 154560168750282, 107510895559498], [36464633532608, 567533784393466, 865669317592317, 1081129331327636]⟩
theorem r83_i37481_sane : Sausage.Trk.leafSane r83_i37481_leaf = true := by decide +kernel
theorem r83_i37481_holds : Sausage.Trk.LeafCert.Holds r83_i37481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37481_c0) r83_i37481_c1) r83_i37481_c2) r83_i37481_c3),
    r83_i37481_final⟩
noncomputable def r83_i37482_leaf : Sausage.Trk.LeafCert := ⟨r83_i37482_box, 1, 8, false, [905883357183468, 279497152278029, 152219962727887, 106901916068311], [36464633532608, 585342326646510, 883477859845360, 1092605947446264]⟩
theorem r83_i37482_sane : Sausage.Trk.leafSane r83_i37482_leaf = true := by decide +kernel
theorem r83_i37482_holds : Sausage.Trk.LeafCert.Holds r83_i37482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37482_c0) r83_i37482_c1) r83_i37482_c2) r83_i37482_c3),
    r83_i37482_final⟩
noncomputable def r83_i37483_leaf : Sausage.Trk.LeafCert := ⟨r83_i37483_box, 1, 4, false, [6383356008472], [16206503792270]⟩
theorem r83_i37483_sane : Sausage.Trk.leafSane r83_i37483_leaf = true := by decide +kernel
theorem r83_i37483_holds : Sausage.Trk.LeafCert.Holds r83_i37483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37483_c0),
    r83_i37483_final⟩
noncomputable def r83_i37484_leaf : Sausage.Trk.LeafCert := ⟨r83_i37484_box, 1, 4, false, [11345343712776], [16206503792270]⟩
theorem r83_i37484_sane : Sausage.Trk.leafSane r83_i37484_leaf = true := by decide +kernel
theorem r83_i37484_holds : Sausage.Trk.LeafCert.Holds r83_i37484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37484_c0),
    r83_i37484_final⟩
noncomputable def r83_i37485_leaf : Sausage.Trk.LeafCert := ⟨r83_i37485_box, 1, 4, false, [18795254170247], [16206503792270]⟩
theorem r83_i37485_sane : Sausage.Trk.leafSane r83_i37485_leaf = true := by decide +kernel
theorem r83_i37485_holds : Sausage.Trk.LeafCert.Holds r83_i37485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37485_c0),
    r83_i37485_final⟩
noncomputable def r83_i37486_leaf : Sausage.Trk.LeafCert := ⟨r83_i37486_box, 1, 4, false, [20016148303165], [16206503792270]⟩
theorem r83_i37486_sane : Sausage.Trk.leafSane r83_i37486_leaf = true := by decide +kernel
theorem r83_i37486_holds : Sausage.Trk.LeafCert.Holds r83_i37486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37486_c0),
    r83_i37486_final⟩
noncomputable def r83_i37487_leaf : Sausage.Trk.LeafCert := ⟨r83_i37487_box, 1, 4, false, [33119030020347], [35342989250443]⟩
theorem r83_i37487_sane : Sausage.Trk.leafSane r83_i37487_leaf = true := by decide +kernel
theorem r83_i37487_holds : Sausage.Trk.LeafCert.Holds r83_i37487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37487_c0),
    r83_i37487_final⟩
noncomputable def r83_i37488_leaf : Sausage.Trk.LeafCert := ⟨r83_i37488_box, 1, 4, false, [41836606924307], [30594044649631]⟩
theorem r83_i37488_sane : Sausage.Trk.leafSane r83_i37488_leaf = true := by decide +kernel
theorem r83_i37488_holds : Sausage.Trk.LeafCert.Holds r83_i37488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37488_c0),
    r83_i37488_final⟩
noncomputable def r83_i37489_leaf : Sausage.Trk.LeafCert := ⟨r83_i37489_box, 1, 4, false, [50272208302117], [36464633532608]⟩
theorem r83_i37489_sane : Sausage.Trk.leafSane r83_i37489_leaf = true := by decide +kernel
theorem r83_i37489_holds : Sausage.Trk.LeafCert.Holds r83_i37489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37489_c0),
    r83_i37489_final⟩
noncomputable def r83_i37490_leaf : Sausage.Trk.LeafCert := ⟨r83_i37490_box, 1, 4, false, [59485445646616], [35342989250443]⟩
theorem r83_i37490_sane : Sausage.Trk.leafSane r83_i37490_leaf = true := by decide +kernel
theorem r83_i37490_holds : Sausage.Trk.LeafCert.Holds r83_i37490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37490_c0),
    r83_i37490_final⟩
noncomputable def r83_i37491_leaf : Sausage.Trk.LeafCert := ⟨r83_i37491_box, 1, 4, false, [76696937697381], [36464633532608]⟩
theorem r83_i37491_sane : Sausage.Trk.leafSane r83_i37491_leaf = true := by decide +kernel
theorem r83_i37491_holds : Sausage.Trk.LeafCert.Holds r83_i37491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37491_c0),
    r83_i37491_final⟩
noncomputable def r83_i37492_leaf : Sausage.Trk.LeafCert := ⟨r83_i37492_box, 1, 4, false, [67909233546555], [36464633532608]⟩
theorem r83_i37492_sane : Sausage.Trk.leafSane r83_i37492_leaf = true := by decide +kernel
theorem r83_i37492_holds : Sausage.Trk.LeafCert.Holds r83_i37492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37492_c0),
    r83_i37492_final⟩
noncomputable def r83_i37493_leaf : Sausage.Trk.LeafCert := ⟨r83_i37493_box, 1, 4, false, [89407105421775], [36464633532608]⟩
theorem r83_i37493_sane : Sausage.Trk.leafSane r83_i37493_leaf = true := by decide +kernel
theorem r83_i37493_holds : Sausage.Trk.LeafCert.Holds r83_i37493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37493_c0),
    r83_i37493_final⟩
noncomputable def r83_i37494_leaf : Sausage.Trk.LeafCert := ⟨r83_i37494_box, 1, 4, false, [81789626050642], [36464633532608]⟩
theorem r83_i37494_sane : Sausage.Trk.leafSane r83_i37494_leaf = true := by decide +kernel
theorem r83_i37494_holds : Sausage.Trk.LeafCert.Holds r83_i37494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37494_c0),
    r83_i37494_final⟩
noncomputable def r83_i37495_leaf : Sausage.Trk.LeafCert := ⟨r83_i37495_box, 1, 4, false, [56029619490054], [36464633532608]⟩
theorem r83_i37495_sane : Sausage.Trk.leafSane r83_i37495_leaf = true := by decide +kernel
theorem r83_i37495_holds : Sausage.Trk.LeafCert.Holds r83_i37495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37495_c0),
    r83_i37495_final⟩
noncomputable def r83_i37496_leaf : Sausage.Trk.LeafCert := ⟨r83_i37496_box, 1, 4, false, [71309036034093], [36464633532608]⟩
theorem r83_i37496_sane : Sausage.Trk.leafSane r83_i37496_leaf = true := by decide +kernel
theorem r83_i37496_holds : Sausage.Trk.LeafCert.Holds r83_i37496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37496_c0),
    r83_i37496_final⟩
noncomputable def r83_i37497_leaf : Sausage.Trk.LeafCert := ⟨r83_i37497_box, 1, 4, false, [63460112939059], [36464633532608]⟩
theorem r83_i37497_sane : Sausage.Trk.leafSane r83_i37497_leaf = true := by decide +kernel
theorem r83_i37497_holds : Sausage.Trk.LeafCert.Holds r83_i37497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37497_c0),
    r83_i37497_final⟩
noncomputable def r83_i37498_leaf : Sausage.Trk.LeafCert := ⟨r83_i37498_box, 1, 4, false, [96266521727279], [36464633532608]⟩
theorem r83_i37498_sane : Sausage.Trk.leafSane r83_i37498_leaf = true := by decide +kernel
theorem r83_i37498_holds : Sausage.Trk.LeafCert.Holds r83_i37498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37498_c0),
    r83_i37498_final⟩
noncomputable def r83_i37499_leaf : Sausage.Trk.LeafCert := ⟨r83_i37499_box, 1, 4, false, [103280439990791], [36464633532608]⟩
theorem r83_i37499_sane : Sausage.Trk.leafSane r83_i37499_leaf = true := by decide +kernel
theorem r83_i37499_holds : Sausage.Trk.LeafCert.Holds r83_i37499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37499_c0),
    r83_i37499_final⟩
noncomputable def r83_i37500_leaf : Sausage.Trk.LeafCert := ⟨r83_i37500_box, 1, 4, false, [96433643423529], [36464633532608]⟩
theorem r83_i37500_sane : Sausage.Trk.leafSane r83_i37500_leaf = true := by decide +kernel
theorem r83_i37500_holds : Sausage.Trk.LeafCert.Holds r83_i37500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37500_c0),
    r83_i37500_final⟩
noncomputable def r83_i37501_leaf : Sausage.Trk.LeafCert := ⟨r83_i37501_box, 1, 4, false, [54949358917870], [36464633532608]⟩
theorem r83_i37501_sane : Sausage.Trk.leafSane r83_i37501_leaf = true := by decide +kernel
theorem r83_i37501_holds : Sausage.Trk.LeafCert.Holds r83_i37501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37501_c0),
    r83_i37501_final⟩
noncomputable def r83_i37502_leaf : Sausage.Trk.LeafCert := ⟨r83_i37502_box, 1, 4, false, [70255586764870], [36464633532608]⟩
theorem r83_i37502_sane : Sausage.Trk.leafSane r83_i37502_leaf = true := by decide +kernel
theorem r83_i37502_holds : Sausage.Trk.LeafCert.Holds r83_i37502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37502_c0),
    r83_i37502_final⟩
noncomputable def r83_i37503_leaf : Sausage.Trk.LeafCert := ⟨r83_i37503_box, 1, 4, false, [61877121660823], [36464633532608]⟩
theorem r83_i37503_sane : Sausage.Trk.leafSane r83_i37503_leaf = true := by decide +kernel
theorem r83_i37503_holds : Sausage.Trk.LeafCert.Holds r83_i37503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37503_c0),
    r83_i37503_final⟩
noncomputable def r83_i37504_leaf : Sausage.Trk.LeafCert := ⟨r83_i37504_box, 1, 4, true, [99866643331982], [16206503792270]⟩
theorem r83_i37504_sane : Sausage.Trk.leafSane r83_i37504_leaf = true := by decide +kernel
theorem r83_i37504_holds : Sausage.Trk.LeafCert.Holds r83_i37504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37504_c0),
    r83_i37504_final⟩
noncomputable def r83_i37505_leaf : Sausage.Trk.LeafCert := ⟨r83_i37505_box, 1, 4, true, [94264516736216], [16206503792270]⟩
theorem r83_i37505_sane : Sausage.Trk.leafSane r83_i37505_leaf = true := by decide +kernel
theorem r83_i37505_holds : Sausage.Trk.LeafCert.Holds r83_i37505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37505_c0),
    r83_i37505_final⟩
noncomputable def r83_i37506_leaf : Sausage.Trk.LeafCert := ⟨r83_i37506_box, 1, 4, true, [103707194436240], [16206503792270]⟩
theorem r83_i37506_sane : Sausage.Trk.leafSane r83_i37506_leaf = true := by decide +kernel
theorem r83_i37506_holds : Sausage.Trk.LeafCert.Holds r83_i37506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37506_c0),
    r83_i37506_final⟩
noncomputable def r83_i37507_leaf : Sausage.Trk.LeafCert := ⟨r83_i37507_box, 1, 4, true, [99529898310641], [16206503792270]⟩
theorem r83_i37507_sane : Sausage.Trk.leafSane r83_i37507_leaf = true := by decide +kernel
theorem r83_i37507_holds : Sausage.Trk.LeafCert.Holds r83_i37507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37507_c0),
    r83_i37507_final⟩
noncomputable def r83_i37508_leaf : Sausage.Trk.LeafCert := ⟨r83_i37508_box, 1, 4, true, [93648358976233], [16206503792270]⟩
theorem r83_i37508_sane : Sausage.Trk.leafSane r83_i37508_leaf = true := by decide +kernel
theorem r83_i37508_holds : Sausage.Trk.LeafCert.Holds r83_i37508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37508_c0),
    r83_i37508_final⟩
noncomputable def r83_i37509_leaf : Sausage.Trk.LeafCert := ⟨r83_i37509_box, 1, 4, true, [88555926768131], [16206503792270]⟩
theorem r83_i37509_sane : Sausage.Trk.leafSane r83_i37509_leaf = true := by decide +kernel
theorem r83_i37509_holds : Sausage.Trk.LeafCert.Holds r83_i37509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37509_c0),
    r83_i37509_final⟩
noncomputable def r83_i37510_leaf : Sausage.Trk.LeafCert := ⟨r83_i37510_box, 1, 4, true, [102893449396165], [20860826928500]⟩
theorem r83_i37510_sane : Sausage.Trk.leafSane r83_i37510_leaf = true := by decide +kernel
theorem r83_i37510_holds : Sausage.Trk.LeafCert.Holds r83_i37510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37510_c0),
    r83_i37510_final⟩
noncomputable def r83_i37511_leaf : Sausage.Trk.LeafCert := ⟨r83_i37511_box, 1, 4, true, [88088818336626], [16206503792270]⟩
theorem r83_i37511_sane : Sausage.Trk.leafSane r83_i37511_leaf = true := by decide +kernel
theorem r83_i37511_holds : Sausage.Trk.LeafCert.Holds r83_i37511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37511_c0),
    r83_i37511_final⟩
noncomputable def r83_i37512_leaf : Sausage.Trk.LeafCert := ⟨r83_i37512_box, 1, 4, true, [74535482924125], [16206503792270]⟩
theorem r83_i37512_sane : Sausage.Trk.leafSane r83_i37512_leaf = true := by decide +kernel
theorem r83_i37512_holds : Sausage.Trk.LeafCert.Holds r83_i37512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37512_c0),
    r83_i37512_final⟩
noncomputable def r83_i37513_leaf : Sausage.Trk.LeafCert := ⟨r83_i37513_box, 1, 4, true, [69257327651672], [16206503792270]⟩
theorem r83_i37513_sane : Sausage.Trk.leafSane r83_i37513_leaf = true := by decide +kernel
theorem r83_i37513_holds : Sausage.Trk.LeafCert.Holds r83_i37513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37513_c0),
    r83_i37513_final⟩
noncomputable def r83_i37514_leaf : Sausage.Trk.LeafCert := ⟨r83_i37514_box, 1, 4, true, [89716115756076], [16206503792270]⟩
theorem r83_i37514_sane : Sausage.Trk.leafSane r83_i37514_leaf = true := by decide +kernel
theorem r83_i37514_holds : Sausage.Trk.LeafCert.Holds r83_i37514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37514_c0),
    r83_i37514_final⟩
noncomputable def r83_i37515_leaf : Sausage.Trk.LeafCert := ⟨r83_i37515_box, 1, 4, true, [84805739926752], [16206503792270]⟩
theorem r83_i37515_sane : Sausage.Trk.leafSane r83_i37515_leaf = true := by decide +kernel
theorem r83_i37515_holds : Sausage.Trk.LeafCert.Holds r83_i37515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37515_c0),
    r83_i37515_final⟩
noncomputable def r83_i37516_leaf : Sausage.Trk.LeafCert := ⟨r83_i37516_box, 1, 4, true, [77907332233747], [16206503792270]⟩
theorem r83_i37516_sane : Sausage.Trk.leafSane r83_i37516_leaf = true := by decide +kernel
theorem r83_i37516_holds : Sausage.Trk.LeafCert.Holds r83_i37516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37516_c0),
    r83_i37516_final⟩
noncomputable def r83_i37517_leaf : Sausage.Trk.LeafCert := ⟨r83_i37517_box, 1, 4, true, [66456636265996], [16206503792270]⟩
theorem r83_i37517_sane : Sausage.Trk.leafSane r83_i37517_leaf = true := by decide +kernel
theorem r83_i37517_holds : Sausage.Trk.LeafCert.Holds r83_i37517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37517_c0),
    r83_i37517_final⟩
noncomputable def r83_i37518_leaf : Sausage.Trk.LeafCert := ⟨r83_i37518_box, 1, 4, true, [82011495237435], [16206503792270]⟩
theorem r83_i37518_sane : Sausage.Trk.leafSane r83_i37518_leaf = true := by decide +kernel
theorem r83_i37518_holds : Sausage.Trk.LeafCert.Holds r83_i37518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37518_c0),
    r83_i37518_final⟩
noncomputable def r83_i37519_leaf : Sausage.Trk.LeafCert := ⟨r83_i37519_box, 1, 4, true, [78057190771485], [16206503792270]⟩
theorem r83_i37519_sane : Sausage.Trk.leafSane r83_i37519_leaf = true := by decide +kernel
theorem r83_i37519_holds : Sausage.Trk.LeafCert.Holds r83_i37519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37519_c0),
    r83_i37519_final⟩
noncomputable def r83_i37520_leaf : Sausage.Trk.LeafCert := ⟨r83_i37520_box, 1, 4, true, [100733418971423], [26802917874394]⟩
theorem r83_i37520_sane : Sausage.Trk.leafSane r83_i37520_leaf = true := by decide +kernel
theorem r83_i37520_holds : Sausage.Trk.LeafCert.Holds r83_i37520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37520_c0),
    r83_i37520_final⟩
noncomputable def r83_i37521_leaf : Sausage.Trk.LeafCert := ⟨r83_i37521_box, 1, 4, true, [104396105801785], [29762142957582]⟩
theorem r83_i37521_sane : Sausage.Trk.leafSane r83_i37521_leaf = true := by decide +kernel
theorem r83_i37521_holds : Sausage.Trk.LeafCert.Holds r83_i37521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37521_c0),
    r83_i37521_final⟩
noncomputable def r83_i37522_leaf : Sausage.Trk.LeafCert := ⟨r83_i37522_box, 1, 4, true, [97754340698119], [26802917874394]⟩
theorem r83_i37522_sane : Sausage.Trk.leafSane r83_i37522_leaf = true := by decide +kernel
theorem r83_i37522_holds : Sausage.Trk.LeafCert.Holds r83_i37522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37522_c0),
    r83_i37522_final⟩
noncomputable def r83_i37523_leaf : Sausage.Trk.LeafCert := ⟨r83_i37523_box, 1, 4, true, [107933393674066], [36464633532608]⟩
theorem r83_i37523_sane : Sausage.Trk.leafSane r83_i37523_leaf = true := by decide +kernel
theorem r83_i37523_holds : Sausage.Trk.LeafCert.Holds r83_i37523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37523_c0),
    r83_i37523_final⟩
noncomputable def r83_i37524_leaf : Sausage.Trk.LeafCert := ⟨r83_i37524_box, 1, 4, true, [128928791062634], [36464633532608]⟩
theorem r83_i37524_sane : Sausage.Trk.leafSane r83_i37524_leaf = true := by decide +kernel
theorem r83_i37524_holds : Sausage.Trk.LeafCert.Holds r83_i37524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37524_c0),
    r83_i37524_final⟩
noncomputable def r83_i37525_leaf : Sausage.Trk.LeafCert := ⟨r83_i37525_box, 1, 4, true, [121409310608361], [36464633532608]⟩
theorem r83_i37525_sane : Sausage.Trk.leafSane r83_i37525_leaf = true := by decide +kernel
theorem r83_i37525_holds : Sausage.Trk.LeafCert.Holds r83_i37525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37525_c0),
    r83_i37525_final⟩
noncomputable def r83_i37526_leaf : Sausage.Trk.LeafCert := ⟨r83_i37526_box, 1, 4, true, [81432167499642], [26802917874394]⟩
theorem r83_i37526_sane : Sausage.Trk.leafSane r83_i37526_leaf = true := by decide +kernel
theorem r83_i37526_holds : Sausage.Trk.LeafCert.Holds r83_i37526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37526_c0),
    r83_i37526_final⟩
noncomputable def r83_i37527_leaf : Sausage.Trk.LeafCert := ⟨r83_i37527_box, 1, 4, true, [81726753546503], [31551862475206]⟩
theorem r83_i37527_sane : Sausage.Trk.leafSane r83_i37527_leaf = true := by decide +kernel
theorem r83_i37527_holds : Sausage.Trk.LeafCert.Holds r83_i37527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37527_c0),
    r83_i37527_final⟩
noncomputable def r83_i37528_leaf : Sausage.Trk.LeafCert := ⟨r83_i37528_box, 1, 4, true, [88954463575712], [26802917874394]⟩
theorem r83_i37528_sane : Sausage.Trk.leafSane r83_i37528_leaf = true := by decide +kernel
theorem r83_i37528_holds : Sausage.Trk.LeafCert.Holds r83_i37528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37528_c0),
    r83_i37528_final⟩
noncomputable def r83_i37529_leaf : Sausage.Trk.LeafCert := ⟨r83_i37529_box, 1, 4, false, [23475622062135], [18125109975061]⟩
theorem r83_i37529_sane : Sausage.Trk.leafSane r83_i37529_leaf = true := by decide +kernel
theorem r83_i37529_holds : Sausage.Trk.LeafCert.Holds r83_i37529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37529_c0),
    r83_i37529_final⟩
noncomputable def r83_i37530_leaf : Sausage.Trk.LeafCert := ⟨r83_i37530_box, 1, 4, false, [17437701649834], [16206503792270]⟩
theorem r83_i37530_sane : Sausage.Trk.leafSane r83_i37530_leaf = true := by decide +kernel
theorem r83_i37530_holds : Sausage.Trk.LeafCert.Holds r83_i37530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37530_c0),
    r83_i37530_final⟩
noncomputable def r83_i37531_leaf : Sausage.Trk.LeafCert := ⟨r83_i37531_box, 1, 4, false, [42693160983009], [22874054575873]⟩
theorem r83_i37531_sane : Sausage.Trk.leafSane r83_i37531_leaf = true := by decide +kernel
theorem r83_i37531_holds : Sausage.Trk.LeafCert.Holds r83_i37531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37531_c0),
    r83_i37531_final⟩
noncomputable def r83_i37532_leaf : Sausage.Trk.LeafCert := ⟨r83_i37532_box, 1, 4, false, [33471758872118], [18125109975061]⟩
theorem r83_i37532_sane : Sausage.Trk.leafSane r83_i37532_leaf = true := by decide +kernel
theorem r83_i37532_holds : Sausage.Trk.LeafCert.Holds r83_i37532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37532_c0),
    r83_i37532_final⟩
noncomputable def r83_i37533_leaf : Sausage.Trk.LeafCert := ⟨r83_i37533_box, 1, 4, false, [71893550363290], [36464633532608]⟩
theorem r83_i37533_sane : Sausage.Trk.leafSane r83_i37533_leaf = true := by decide +kernel
theorem r83_i37533_holds : Sausage.Trk.LeafCert.Holds r83_i37533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37533_c0),
    r83_i37533_final⟩
noncomputable def r83_i37534_leaf : Sausage.Trk.LeafCert := ⟨r83_i37534_box, 1, 4, false, [62119049769367], [36464633532608]⟩
theorem r83_i37534_sane : Sausage.Trk.leafSane r83_i37534_leaf = true := by decide +kernel
theorem r83_i37534_holds : Sausage.Trk.LeafCert.Holds r83_i37534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37534_c0),
    r83_i37534_final⟩
noncomputable def r83_i37535_leaf : Sausage.Trk.LeafCert := ⟨r83_i37535_box, 1, 4, false, [86154552686243], [36464633532608]⟩
theorem r83_i37535_sane : Sausage.Trk.leafSane r83_i37535_leaf = true := by decide +kernel
theorem r83_i37535_holds : Sausage.Trk.LeafCert.Holds r83_i37535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37535_c0),
    r83_i37535_final⟩
noncomputable def r83_i37536_leaf : Sausage.Trk.LeafCert := ⟨r83_i37536_box, 1, 4, false, [77406053097347], [36464633532608]⟩
theorem r83_i37536_sane : Sausage.Trk.leafSane r83_i37536_leaf = true := by decide +kernel
theorem r83_i37536_holds : Sausage.Trk.LeafCert.Holds r83_i37536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37536_c0),
    r83_i37536_final⟩
noncomputable def r83_i37537_leaf : Sausage.Trk.LeafCert := ⟨r83_i37537_box, 1, 4, false, [1663570351931], [16206503792270]⟩
theorem r83_i37537_sane : Sausage.Trk.leafSane r83_i37537_leaf = true := by decide +kernel
theorem r83_i37537_holds : Sausage.Trk.LeafCert.Holds r83_i37537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37537_c0),
    r83_i37537_final⟩
noncomputable def r83_i37538_leaf : Sausage.Trk.LeafCert := ⟨r83_i37538_box, 1, 4, false, [6375715766264], [16206503792270]⟩
theorem r83_i37538_sane : Sausage.Trk.leafSane r83_i37538_leaf = true := by decide +kernel
theorem r83_i37538_holds : Sausage.Trk.LeafCert.Holds r83_i37538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37538_c0),
    r83_i37538_final⟩
noncomputable def r83_i37539_leaf : Sausage.Trk.LeafCert := ⟨r83_i37539_box, 1, 4, false, [7455496165733], [16206503792270]⟩
theorem r83_i37539_sane : Sausage.Trk.leafSane r83_i37539_leaf = true := by decide +kernel
theorem r83_i37539_holds : Sausage.Trk.LeafCert.Holds r83_i37539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37539_c0),
    r83_i37539_final⟩
noncomputable def r83_i37540_leaf : Sausage.Trk.LeafCert := ⟨r83_i37540_box, 1, 4, false, [8383793517675], [16206503792270]⟩
theorem r83_i37540_sane : Sausage.Trk.leafSane r83_i37540_leaf = true := by decide +kernel
theorem r83_i37540_holds : Sausage.Trk.LeafCert.Holds r83_i37540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37540_c0),
    r83_i37540_final⟩
noncomputable def r83_i37541_leaf : Sausage.Trk.LeafCert := ⟨r83_i37541_box, 1, 4, false, [21003201879237], [18125109975061]⟩
theorem r83_i37541_sane : Sausage.Trk.leafSane r83_i37541_leaf = true := by decide +kernel
theorem r83_i37541_holds : Sausage.Trk.LeafCert.Holds r83_i37541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37541_c0),
    r83_i37541_final⟩
noncomputable def r83_i37542_leaf : Sausage.Trk.LeafCert := ⟨r83_i37542_box, 1, 4, false, [14417995533554], [16206503792270]⟩
theorem r83_i37542_sane : Sausage.Trk.leafSane r83_i37542_leaf = true := by decide +kernel
theorem r83_i37542_holds : Sausage.Trk.LeafCert.Holds r83_i37542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37542_c0),
    r83_i37542_final⟩
noncomputable def r83_i37543_leaf : Sausage.Trk.LeafCert := ⟨r83_i37543_box, 1, 4, false, [40296786696503], [22874054575873]⟩
theorem r83_i37543_sane : Sausage.Trk.leafSane r83_i37543_leaf = true := by decide +kernel
theorem r83_i37543_holds : Sausage.Trk.LeafCert.Holds r83_i37543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37543_c0),
    r83_i37543_final⟩
noncomputable def r83_i37544_leaf : Sausage.Trk.LeafCert := ⟨r83_i37544_box, 1, 4, false, [30548650359641], [18125109975061]⟩
theorem r83_i37544_sane : Sausage.Trk.leafSane r83_i37544_leaf = true := by decide +kernel
theorem r83_i37544_holds : Sausage.Trk.LeafCert.Holds r83_i37544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37544_c0),
    r83_i37544_final⟩
noncomputable def r83_i37545_leaf : Sausage.Trk.LeafCert := ⟨r83_i37545_box, 1, 4, false, [51720004019904], [36464633532608]⟩
theorem r83_i37545_sane : Sausage.Trk.leafSane r83_i37545_leaf = true := by decide +kernel
theorem r83_i37545_holds : Sausage.Trk.LeafCert.Holds r83_i37545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37545_c0),
    r83_i37545_final⟩
noncomputable def r83_i37546_leaf : Sausage.Trk.LeafCert := ⟨r83_i37546_box, 1, 4, false, [67374569803024], [36464633532608]⟩
theorem r83_i37546_sane : Sausage.Trk.leafSane r83_i37546_leaf = true := by decide +kernel
theorem r83_i37546_holds : Sausage.Trk.LeafCert.Holds r83_i37546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37546_c0),
    r83_i37546_final⟩
noncomputable def r83_i37547_leaf : Sausage.Trk.LeafCert := ⟨r83_i37547_box, 1, 4, false, [59559487532460], [36464633532608]⟩
theorem r83_i37547_sane : Sausage.Trk.leafSane r83_i37547_leaf = true := by decide +kernel
theorem r83_i37547_holds : Sausage.Trk.LeafCert.Holds r83_i37547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37547_c0),
    r83_i37547_final⟩
noncomputable def r83_i37548_leaf : Sausage.Trk.LeafCert := ⟨r83_i37548_box, 1, 4, false, [92078940789732], [36464633532608]⟩
theorem r83_i37548_sane : Sausage.Trk.leafSane r83_i37548_leaf = true := by decide +kernel
theorem r83_i37548_holds : Sausage.Trk.LeafCert.Holds r83_i37548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37548_c0),
    r83_i37548_final⟩
noncomputable def r83_i37549_leaf : Sausage.Trk.LeafCert := ⟨r83_i37549_box, 1, 4, false, [99824761001432], [36464633532608]⟩
theorem r83_i37549_sane : Sausage.Trk.leafSane r83_i37549_leaf = true := by decide +kernel
theorem r83_i37549_holds : Sausage.Trk.LeafCert.Holds r83_i37549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37549_c0),
    r83_i37549_final⟩
noncomputable def r83_i37550_leaf : Sausage.Trk.LeafCert := ⟨r83_i37550_box, 1, 4, false, [93099783262503], [36464633532608]⟩
theorem r83_i37550_sane : Sausage.Trk.leafSane r83_i37550_leaf = true := by decide +kernel
theorem r83_i37550_holds : Sausage.Trk.LeafCert.Holds r83_i37550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37550_c0),
    r83_i37550_final⟩
noncomputable def r83_i37551_leaf : Sausage.Trk.LeafCert := ⟨r83_i37551_box, 1, 4, false, [50357967652256], [36464633532608]⟩
theorem r83_i37551_sane : Sausage.Trk.leafSane r83_i37551_leaf = true := by decide +kernel
theorem r83_i37551_holds : Sausage.Trk.LeafCert.Holds r83_i37551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37551_c0),
    r83_i37551_final⟩
noncomputable def r83_i37552_leaf : Sausage.Trk.LeafCert := ⟨r83_i37552_box, 1, 4, false, [66049779769124], [36464633532608]⟩
theorem r83_i37552_sane : Sausage.Trk.leafSane r83_i37552_leaf = true := by decide +kernel
theorem r83_i37552_holds : Sausage.Trk.LeafCert.Holds r83_i37552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37552_c0),
    r83_i37552_final⟩
noncomputable def r83_i37553_leaf : Sausage.Trk.LeafCert := ⟨r83_i37553_box, 1, 4, false, [57730586604232], [36464633532608]⟩
theorem r83_i37553_sane : Sausage.Trk.leafSane r83_i37553_leaf = true := by decide +kernel
theorem r83_i37553_holds : Sausage.Trk.LeafCert.Holds r83_i37553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37553_c0),
    r83_i37553_final⟩
noncomputable def r83_i37554_leaf : Sausage.Trk.LeafCert := ⟨r83_i37554_box, 1, 4, true, [97029496074388], [16206503792270]⟩
theorem r83_i37554_sane : Sausage.Trk.leafSane r83_i37554_leaf = true := by decide +kernel
theorem r83_i37554_holds : Sausage.Trk.LeafCert.Holds r83_i37554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37554_c0),
    r83_i37554_final⟩
noncomputable def r83_i37555_leaf : Sausage.Trk.LeafCert := ⟨r83_i37555_box, 1, 4, true, [91183232255961], [16206503792270]⟩
theorem r83_i37555_sane : Sausage.Trk.leafSane r83_i37555_leaf = true := by decide +kernel
theorem r83_i37555_holds : Sausage.Trk.LeafCert.Holds r83_i37555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37555_c0),
    r83_i37555_final⟩
noncomputable def r83_i37556_leaf : Sausage.Trk.LeafCert := ⟨r83_i37556_box, 1, 4, true, [101612694891430], [16206503792270]⟩
theorem r83_i37556_sane : Sausage.Trk.leafSane r83_i37556_leaf = true := by decide +kernel
theorem r83_i37556_holds : Sausage.Trk.LeafCert.Holds r83_i37556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37556_c0),
    r83_i37556_final⟩
noncomputable def r83_i37557_leaf : Sausage.Trk.LeafCert := ⟨r83_i37557_box, 1, 4, true, [97445527189183], [16206503792270]⟩
theorem r83_i37557_sane : Sausage.Trk.leafSane r83_i37557_leaf = true := by decide +kernel
theorem r83_i37557_holds : Sausage.Trk.LeafCert.Holds r83_i37557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37557_c0),
    r83_i37557_final⟩
noncomputable def r83_i37558_leaf : Sausage.Trk.LeafCert := ⟨r83_i37558_box, 1, 4, true, [91067591374941], [16206503792270]⟩
theorem r83_i37558_sane : Sausage.Trk.leafSane r83_i37558_leaf = true := by decide +kernel
theorem r83_i37558_holds : Sausage.Trk.LeafCert.Holds r83_i37558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37558_c0),
    r83_i37558_final⟩
noncomputable def r83_i37559_leaf : Sausage.Trk.LeafCert := ⟨r83_i37559_box, 1, 4, true, [93793568697968], [16206503792270]⟩
theorem r83_i37559_sane : Sausage.Trk.leafSane r83_i37559_leaf = true := by decide +kernel
theorem r83_i37559_holds : Sausage.Trk.LeafCert.Holds r83_i37559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37559_c0),
    r83_i37559_final⟩
noncomputable def r83_i37560_leaf : Sausage.Trk.LeafCert := ⟨r83_i37560_box, 1, 4, true, [92372853211115], [18486354628094]⟩
theorem r83_i37560_sane : Sausage.Trk.leafSane r83_i37560_leaf = true := by decide +kernel
theorem r83_i37560_holds : Sausage.Trk.LeafCert.Holds r83_i37560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37560_c0),
    r83_i37560_final⟩
noncomputable def r83_i37561_leaf : Sausage.Trk.LeafCert := ⟨r83_i37561_box, 1, 4, true, [93885553911827], [16206503792270]⟩
theorem r83_i37561_sane : Sausage.Trk.leafSane r83_i37561_leaf = true := by decide +kernel
theorem r83_i37561_holds : Sausage.Trk.LeafCert.Holds r83_i37561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37561_c0),
    r83_i37561_final⟩
noncomputable def r83_i37562_leaf : Sausage.Trk.LeafCert := ⟨r83_i37562_box, 1, 4, true, [71867787061578], [16206503792270]⟩
theorem r83_i37562_sane : Sausage.Trk.leafSane r83_i37562_leaf = true := by decide +kernel
theorem r83_i37562_holds : Sausage.Trk.LeafCert.Holds r83_i37562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37562_c0),
    r83_i37562_final⟩
noncomputable def r83_i37563_leaf : Sausage.Trk.LeafCert := ⟨r83_i37563_box, 1, 4, true, [66477565553640], [16206503792270]⟩
theorem r83_i37563_sane : Sausage.Trk.leafSane r83_i37563_leaf = true := by decide +kernel
theorem r83_i37563_holds : Sausage.Trk.LeafCert.Holds r83_i37563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37563_c0),
    r83_i37563_final⟩
noncomputable def r83_i37564_leaf : Sausage.Trk.LeafCert := ⟨r83_i37564_box, 1, 4, true, [87230604686483], [16206503792270]⟩
theorem r83_i37564_sane : Sausage.Trk.leafSane r83_i37564_leaf = true := by decide +kernel
theorem r83_i37564_holds : Sausage.Trk.LeafCert.Holds r83_i37564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37564_c0),
    r83_i37564_final⟩
noncomputable def r83_i37565_leaf : Sausage.Trk.LeafCert := ⟨r83_i37565_box, 1, 4, true, [82435846411448], [16206503792270]⟩
theorem r83_i37565_sane : Sausage.Trk.leafSane r83_i37565_leaf = true := by decide +kernel
theorem r83_i37565_holds : Sausage.Trk.LeafCert.Holds r83_i37565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37565_c0),
    r83_i37565_final⟩
noncomputable def r83_i37566_leaf : Sausage.Trk.LeafCert := ⟨r83_i37566_box, 1, 4, true, [68944022127732], [16206503792270]⟩
theorem r83_i37566_sane : Sausage.Trk.leafSane r83_i37566_leaf = true := by decide +kernel
theorem r83_i37566_holds : Sausage.Trk.LeafCert.Holds r83_i37566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37566_c0),
    r83_i37566_final⟩
noncomputable def r83_i37567_leaf : Sausage.Trk.LeafCert := ⟨r83_i37567_box, 1, 4, true, [63806336859504], [16206503792270]⟩
theorem r83_i37567_sane : Sausage.Trk.leafSane r83_i37567_leaf = true := by decide +kernel
theorem r83_i37567_holds : Sausage.Trk.LeafCert.Holds r83_i37567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37567_c0),
    r83_i37567_final⟩
noncomputable def r83_i37568_leaf : Sausage.Trk.LeafCert := ⟨r83_i37568_box, 1, 4, true, [80005052665252], [16206503792270]⟩
theorem r83_i37568_sane : Sausage.Trk.leafSane r83_i37568_leaf = true := by decide +kernel
theorem r83_i37568_holds : Sausage.Trk.LeafCert.Holds r83_i37568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37568_c0),
    r83_i37568_final⟩
noncomputable def r83_i37569_leaf : Sausage.Trk.LeafCert := ⟨r83_i37569_box, 1, 4, true, [76174178131869], [16206503792270]⟩
theorem r83_i37569_sane : Sausage.Trk.leafSane r83_i37569_leaf = true := by decide +kernel
theorem r83_i37569_holds : Sausage.Trk.LeafCert.Holds r83_i37569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37569_c0),
    r83_i37569_final⟩
noncomputable def r83_i37570_leaf : Sausage.Trk.LeafCert := ⟨r83_i37570_box, 1, 4, true, [96518664149095], [24428445573988]⟩
theorem r83_i37570_sane : Sausage.Trk.leafSane r83_i37570_leaf = true := by decide +kernel
theorem r83_i37570_holds : Sausage.Trk.LeafCert.Holds r83_i37570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37570_c0),
    r83_i37570_final⟩
noncomputable def r83_i37571_leaf : Sausage.Trk.LeafCert := ⟨r83_i37571_box, 1, 4, true, [101872841772795], [29177390174800]⟩
theorem r83_i37571_sane : Sausage.Trk.leafSane r83_i37571_leaf = true := by decide +kernel
theorem r83_i37571_holds : Sausage.Trk.LeafCert.Holds r83_i37571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37571_c0),
    r83_i37571_final⟩
noncomputable def r83_i37572_leaf : Sausage.Trk.LeafCert := ⟨r83_i37572_box, 1, 4, true, [93665862651719], [24428445573988]⟩
theorem r83_i37572_sane : Sausage.Trk.leafSane r83_i37572_leaf = true := by decide +kernel
theorem r83_i37572_holds : Sausage.Trk.LeafCert.Holds r83_i37572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37572_c0),
    r83_i37572_final⟩
noncomputable def r83_i37573_leaf : Sausage.Trk.LeafCert := ⟨r83_i37573_box, 1, 4, true, [112224603509928], [36464633532608]⟩
theorem r83_i37573_sane : Sausage.Trk.leafSane r83_i37573_leaf = true := by decide +kernel
theorem r83_i37573_holds : Sausage.Trk.LeafCert.Holds r83_i37573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37573_c0),
    r83_i37573_final⟩
noncomputable def r83_i37574_leaf : Sausage.Trk.LeafCert := ⟨r83_i37574_box, 1, 4, true, [125834257223589], [36464633532608]⟩
theorem r83_i37574_sane : Sausage.Trk.leafSane r83_i37574_leaf = true := by decide +kernel
theorem r83_i37574_holds : Sausage.Trk.LeafCert.Holds r83_i37574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37574_c0),
    r83_i37574_final⟩
noncomputable def r83_i37575_leaf : Sausage.Trk.LeafCert := ⟨r83_i37575_box, 1, 4, true, [117056892793973], [36464633532608]⟩
theorem r83_i37575_sane : Sausage.Trk.leafSane r83_i37575_leaf = true := by decide +kernel
theorem r83_i37575_holds : Sausage.Trk.LeafCert.Holds r83_i37575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37575_c0),
    r83_i37575_final⟩
noncomputable def r83_i37576_leaf : Sausage.Trk.LeafCert := ⟨r83_i37576_box, 1, 4, true, [77253567666861], [24428445573988]⟩
theorem r83_i37576_sane : Sausage.Trk.leafSane r83_i37576_leaf = true := by decide +kernel
theorem r83_i37576_holds : Sausage.Trk.LeafCert.Holds r83_i37576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37576_c0),
    r83_i37576_final⟩
noncomputable def r83_i37577_leaf : Sausage.Trk.LeafCert := ⟨r83_i37577_box, 1, 4, true, [77724833972680], [29177390174800]⟩
theorem r83_i37577_sane : Sausage.Trk.leafSane r83_i37577_leaf = true := by decide +kernel
theorem r83_i37577_holds : Sausage.Trk.LeafCert.Holds r83_i37577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37577_c0),
    r83_i37577_final⟩
noncomputable def r83_i37578_leaf : Sausage.Trk.LeafCert := ⟨r83_i37578_box, 1, 4, true, [84460007616650], [24428445573988]⟩
theorem r83_i37578_sane : Sausage.Trk.leafSane r83_i37578_leaf = true := by decide +kernel
theorem r83_i37578_holds : Sausage.Trk.LeafCert.Holds r83_i37578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37578_c0),
    r83_i37578_final⟩
noncomputable def r83_i37579_leaf : Sausage.Trk.LeafCert := ⟨r83_i37579_box, 1, 4, false, [35586965127886], [22874054575873]⟩
theorem r83_i37579_sane : Sausage.Trk.leafSane r83_i37579_leaf = true := by decide +kernel
theorem r83_i37579_holds : Sausage.Trk.LeafCert.Holds r83_i37579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37579_c0),
    r83_i37579_final⟩
noncomputable def r83_i37580_leaf : Sausage.Trk.LeafCert := ⟨r83_i37580_box, 1, 4, false, [28963612192232], [18125109975061]⟩
theorem r83_i37580_sane : Sausage.Trk.leafSane r83_i37580_leaf = true := by decide +kernel
theorem r83_i37580_holds : Sausage.Trk.LeafCert.Holds r83_i37580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37580_c0),
    r83_i37580_final⟩
noncomputable def r83_i37581_leaf : Sausage.Trk.LeafCert := ⟨r83_i37581_box, 1, 4, false, [53586909672183], [27622999176684]⟩
theorem r83_i37581_sane : Sausage.Trk.leafSane r83_i37581_leaf = true := by decide +kernel
theorem r83_i37581_holds : Sausage.Trk.LeafCert.Holds r83_i37581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37581_c0),
    r83_i37581_final⟩
noncomputable def r83_i37582_leaf : Sausage.Trk.LeafCert := ⟨r83_i37582_box, 1, 4, false, [46021467409060], [22874054575873]⟩
theorem r83_i37582_sane : Sausage.Trk.leafSane r83_i37582_leaf = true := by decide +kernel
theorem r83_i37582_holds : Sausage.Trk.LeafCert.Holds r83_i37582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37582_c0),
    r83_i37582_final⟩
noncomputable def r83_i37583_leaf : Sausage.Trk.LeafCert := ⟨r83_i37583_box, 1, 4, false, [84157178538306], [36464633532608]⟩
theorem r83_i37583_sane : Sausage.Trk.leafSane r83_i37583_leaf = true := by decide +kernel
theorem r83_i37583_holds : Sausage.Trk.LeafCert.Holds r83_i37583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37583_c0),
    r83_i37583_final⟩
noncomputable def r83_i37584_leaf : Sausage.Trk.LeafCert := ⟨r83_i37584_box, 1, 4, false, [74959961374037], [36464633532608]⟩
theorem r83_i37584_sane : Sausage.Trk.leafSane r83_i37584_leaf = true := by decide +kernel
theorem r83_i37584_holds : Sausage.Trk.LeafCert.Holds r83_i37584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37584_c0),
    r83_i37584_final⟩
noncomputable def r83_i37585_leaf : Sausage.Trk.LeafCert := ⟨r83_i37585_box, 1, 4, false, [94676472347911], [36464633532608]⟩
theorem r83_i37585_sane : Sausage.Trk.leafSane r83_i37585_leaf = true := by decide +kernel
theorem r83_i37585_holds : Sausage.Trk.LeafCert.Holds r83_i37585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37585_c0),
    r83_i37585_final⟩
noncomputable def r83_i37586_leaf : Sausage.Trk.LeafCert := ⟨r83_i37586_box, 1, 4, false, [86983439437221], [36464633532608]⟩
theorem r83_i37586_sane : Sausage.Trk.leafSane r83_i37586_leaf = true := by decide +kernel
theorem r83_i37586_holds : Sausage.Trk.LeafCert.Holds r83_i37586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37586_c0),
    r83_i37586_final⟩
noncomputable def r83_i37587_leaf : Sausage.Trk.LeafCert := ⟨r83_i37587_box, 1, 8, false, [906674176245018, 313411801573460, 163870308613400, 112292929632159], [38813069637155, 511277390162205, 795953640195503, 965499309196471]⟩
theorem r83_i37587_sane : Sausage.Trk.leafSane r83_i37587_leaf = true := by decide +kernel
theorem r83_i37587_holds : Sausage.Trk.LeafCert.Holds r83_i37587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37587_c0) r83_i37587_c1) r83_i37587_c2) r83_i37587_c3),
    r83_i37587_final⟩
noncomputable def r83_i37588_leaf : Sausage.Trk.LeafCert := ⟨r83_i37588_box, 1, 4, false, [4610928992591], [16206503792270]⟩
theorem r83_i37588_sane : Sausage.Trk.leafSane r83_i37588_leaf = true := by decide +kernel
theorem r83_i37588_holds : Sausage.Trk.LeafCert.Holds r83_i37588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37588_c0),
    r83_i37588_final⟩
noncomputable def r83_i37589_leaf : Sausage.Trk.LeafCert := ⟨r83_i37589_box, 1, 4, false, [12624335060014], [16206503792270]⟩
theorem r83_i37589_sane : Sausage.Trk.leafSane r83_i37589_leaf = true := by decide +kernel
theorem r83_i37589_holds : Sausage.Trk.LeafCert.Holds r83_i37589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37589_c0),
    r83_i37589_final⟩
noncomputable def r83_i37590_leaf : Sausage.Trk.LeafCert := ⟨r83_i37590_box, 1, 4, false, [18347977392520], [16206503792270]⟩
theorem r83_i37590_sane : Sausage.Trk.leafSane r83_i37590_leaf = true := by decide +kernel
theorem r83_i37590_holds : Sausage.Trk.LeafCert.Holds r83_i37590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37590_c0),
    r83_i37590_final⟩
noncomputable def r83_i37591_leaf : Sausage.Trk.LeafCert := ⟨r83_i37591_box, 1, 4, false, [33446751115790], [22874054575873]⟩
theorem r83_i37591_sane : Sausage.Trk.leafSane r83_i37591_leaf = true := by decide +kernel
theorem r83_i37591_holds : Sausage.Trk.LeafCert.Holds r83_i37591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37591_c0),
    r83_i37591_final⟩
noncomputable def r83_i37592_leaf : Sausage.Trk.LeafCert := ⟨r83_i37592_box, 1, 4, false, [26256136697926], [18125109975061]⟩
theorem r83_i37592_sane : Sausage.Trk.leafSane r83_i37592_leaf = true := by decide +kernel
theorem r83_i37592_holds : Sausage.Trk.LeafCert.Holds r83_i37592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37592_c0),
    r83_i37592_final⟩
noncomputable def r83_i37593_leaf : Sausage.Trk.LeafCert := ⟨r83_i37593_box, 1, 4, false, [51501254892566], [27622999176684]⟩
theorem r83_i37593_sane : Sausage.Trk.leafSane r83_i37593_leaf = true := by decide +kernel
theorem r83_i37593_holds : Sausage.Trk.LeafCert.Holds r83_i37593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37593_c0),
    r83_i37593_final⟩
noncomputable def r83_i37594_leaf : Sausage.Trk.LeafCert := ⟨r83_i37594_box, 1, 4, false, [43390396416342], [22874054575873]⟩
theorem r83_i37594_sane : Sausage.Trk.leafSane r83_i37594_leaf = true := by decide +kernel
theorem r83_i37594_holds : Sausage.Trk.LeafCert.Holds r83_i37594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37594_c0),
    r83_i37594_final⟩
noncomputable def r83_i37595_leaf : Sausage.Trk.LeafCert := ⟨r83_i37595_box, 1, 4, false, [64197893496572], [36464633532608]⟩
theorem r83_i37595_sane : Sausage.Trk.leafSane r83_i37595_leaf = true := by decide +kernel
theorem r83_i37595_holds : Sausage.Trk.LeafCert.Holds r83_i37595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37595_c0),
    r83_i37595_final⟩
noncomputable def r83_i37596_leaf : Sausage.Trk.LeafCert := ⟨r83_i37596_box, 1, 4, false, [55999900337422], [36464633532608]⟩
theorem r83_i37596_sane : Sausage.Trk.leafSane r83_i37596_leaf = true := by decide +kernel
theorem r83_i37596_holds : Sausage.Trk.LeafCert.Holds r83_i37596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37596_c0),
    r83_i37596_final⟩
noncomputable def r83_i37597_leaf : Sausage.Trk.LeafCert := ⟨r83_i37597_box, 1, 4, false, [74896640478749], [36464633532608]⟩
theorem r83_i37597_sane : Sausage.Trk.leafSane r83_i37597_leaf = true := by decide +kernel
theorem r83_i37597_holds : Sausage.Trk.LeafCert.Holds r83_i37597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37597_c0),
    r83_i37597_final⟩
noncomputable def r83_i37598_leaf : Sausage.Trk.LeafCert := ⟨r83_i37598_box, 1, 4, false, [68273307738436], [36464633532608]⟩
theorem r83_i37598_sane : Sausage.Trk.leafSane r83_i37598_leaf = true := by decide +kernel
theorem r83_i37598_holds : Sausage.Trk.LeafCert.Holds r83_i37598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37598_c0),
    r83_i37598_final⟩
noncomputable def r83_i37599_leaf : Sausage.Trk.LeafCert := ⟨r83_i37599_box, 1, 4, false, [102441451089616], [36464633532608]⟩
theorem r83_i37599_sane : Sausage.Trk.leafSane r83_i37599_leaf = true := by decide +kernel
theorem r83_i37599_holds : Sausage.Trk.LeafCert.Holds r83_i37599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37599_c0),
    r83_i37599_final⟩
noncomputable def r83_i37600_leaf : Sausage.Trk.LeafCert := ⟨r83_i37600_box, 1, 4, false, [94453191725984], [36464633532608]⟩
theorem r83_i37600_sane : Sausage.Trk.leafSane r83_i37600_leaf = true := by decide +kernel
theorem r83_i37600_holds : Sausage.Trk.LeafCert.Holds r83_i37600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37600_c0),
    r83_i37600_final⟩
noncomputable def r83_i37601_leaf : Sausage.Trk.LeafCert := ⟨r83_i37601_box, 1, 4, false, [103034391438789], [36464633532608]⟩
theorem r83_i37601_sane : Sausage.Trk.leafSane r83_i37601_leaf = true := by decide +kernel
theorem r83_i37601_holds : Sausage.Trk.LeafCert.Holds r83_i37601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37601_c0),
    r83_i37601_final⟩
noncomputable def r83_i37602_leaf : Sausage.Trk.LeafCert := ⟨r83_i37602_box, 1, 4, false, [96327391646698], [36464633532608]⟩
theorem r83_i37602_sane : Sausage.Trk.leafSane r83_i37602_leaf = true := by decide +kernel
theorem r83_i37602_holds : Sausage.Trk.LeafCert.Holds r83_i37602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37602_c0),
    r83_i37602_final⟩
noncomputable def r83_i37603_leaf : Sausage.Trk.LeafCert := ⟨r83_i37603_box, 1, 4, false, [63132992822563], [36464633532608]⟩
theorem r83_i37603_sane : Sausage.Trk.leafSane r83_i37603_leaf = true := by decide +kernel
theorem r83_i37603_holds : Sausage.Trk.LeafCert.Holds r83_i37603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37603_c0),
    r83_i37603_final⟩
noncomputable def r83_i37604_leaf : Sausage.Trk.LeafCert := ⟨r83_i37604_box, 1, 4, false, [54395460270757], [36464633532608]⟩
theorem r83_i37604_sane : Sausage.Trk.leafSane r83_i37604_leaf = true := by decide +kernel
theorem r83_i37604_holds : Sausage.Trk.LeafCert.Holds r83_i37604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37604_c0),
    r83_i37604_final⟩
noncomputable def r83_i37605_leaf : Sausage.Trk.LeafCert := ⟨r83_i37605_box, 1, 4, false, [73851228380174], [36464633532608]⟩
theorem r83_i37605_sane : Sausage.Trk.leafSane r83_i37605_leaf = true := by decide +kernel
theorem r83_i37605_holds : Sausage.Trk.LeafCert.Holds r83_i37605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37605_c0),
    r83_i37605_final⟩
noncomputable def r83_i37606_leaf : Sausage.Trk.LeafCert := ⟨r83_i37606_box, 1, 4, false, [66708168715928], [36464633532608]⟩
theorem r83_i37606_sane : Sausage.Trk.leafSane r83_i37606_leaf = true := by decide +kernel
theorem r83_i37606_holds : Sausage.Trk.LeafCert.Holds r83_i37606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37606_c0),
    r83_i37606_final⟩
noncomputable def r83_i37607_leaf : Sausage.Trk.LeafCert := ⟨r83_i37607_box, 1, 4, true, [103694394889994], [16206503792270]⟩
theorem r83_i37607_sane : Sausage.Trk.leafSane r83_i37607_leaf = true := by decide +kernel
theorem r83_i37607_holds : Sausage.Trk.LeafCert.Holds r83_i37607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37607_c0),
    r83_i37607_final⟩
noncomputable def r83_i37608_leaf : Sausage.Trk.LeafCert := ⟨r83_i37608_box, 1, 4, true, [98420568848739], [16206503792270]⟩
theorem r83_i37608_sane : Sausage.Trk.leafSane r83_i37608_leaf = true := by decide +kernel
theorem r83_i37608_holds : Sausage.Trk.LeafCert.Holds r83_i37608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37608_c0),
    r83_i37608_final⟩
noncomputable def r83_i37609_leaf : Sausage.Trk.LeafCert := ⟨r83_i37609_box, 1, 4, true, [101061213973774], [16206503792270]⟩
theorem r83_i37609_sane : Sausage.Trk.leafSane r83_i37609_leaf = true := by decide +kernel
theorem r83_i37609_holds : Sausage.Trk.LeafCert.Holds r83_i37609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37609_c0),
    r83_i37609_final⟩
noncomputable def r83_i37610_leaf : Sausage.Trk.LeafCert := ⟨r83_i37610_box, 1, 4, true, [97053290771280], [16206503792270]⟩
theorem r83_i37610_sane : Sausage.Trk.leafSane r83_i37610_leaf = true := by decide +kernel
theorem r83_i37610_holds : Sausage.Trk.LeafCert.Holds r83_i37610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37610_c0),
    r83_i37610_final⟩
noncomputable def s3_599_leaves : List Sausage.Trk.LeafCert := [r83_i37340_leaf, r83_i37341_leaf, r83_i37342_leaf, r83_i37343_leaf, r83_i37344_leaf, r83_i37345_leaf, r83_i37346_leaf, r83_i37347_leaf, r83_i37348_leaf, r83_i37349_leaf, r83_i37350_leaf, r83_i37351_leaf, r83_i37352_leaf, r83_i37353_leaf, r83_i37354_leaf, r83_i37355_leaf, r83_i37356_leaf, r83_i37357_leaf, r83_i37358_leaf, r83_i37359_leaf, r83_i37360_leaf, r83_i37361_leaf, r83_i37362_leaf, r83_i37363_leaf, r83_i37364_leaf, r83_i37365_leaf, r83_i37366_leaf, r83_i37367_leaf, r83_i37368_leaf, r83_i37369_leaf, r83_i37370_leaf, r83_i37371_leaf, r83_i37372_leaf, r83_i37373_leaf, r83_i37374_leaf, r83_i37375_leaf, r83_i37376_leaf, r83_i37377_leaf, r83_i37378_leaf, r83_i37379_leaf, r83_i37380_leaf, r83_i37381_leaf, r83_i37382_leaf, r83_i37383_leaf, r83_i37384_leaf, r83_i37385_leaf, r83_i37386_leaf, r83_i37387_leaf, r83_i37388_leaf, r83_i37389_leaf, r83_i37390_leaf, r83_i37391_leaf, r83_i37392_leaf, r83_i37393_leaf, r83_i37394_leaf, r83_i37395_leaf, r83_i37396_leaf, r83_i37397_leaf, r83_i37398_leaf, r83_i37399_leaf, r83_i37400_leaf, r83_i37401_leaf, r83_i37402_leaf, r83_i37403_leaf, r83_i37404_leaf, r83_i37405_leaf, r83_i37406_leaf, r83_i37407_leaf, r83_i37408_leaf, r83_i37409_leaf, r83_i37410_leaf, r83_i37411_leaf, r83_i37412_leaf, r83_i37413_leaf, r83_i37414_leaf, r83_i37415_leaf, r83_i37416_leaf, r83_i37417_leaf, r83_i37418_leaf, r83_i37419_leaf, r83_i37420_leaf, r83_i37421_leaf, r83_i37422_leaf, r83_i37423_leaf, r83_i37424_leaf, r83_i37425_leaf, r83_i37426_leaf, r83_i37427_leaf, r83_i37428_leaf, r83_i37429_leaf, r83_i37430_leaf, r83_i37431_leaf, r83_i37432_leaf, r83_i37433_leaf, r83_i37434_leaf, r83_i37435_leaf, r83_i37436_leaf, r83_i37437_leaf, r83_i37438_leaf, r83_i37439_leaf, r83_i37440_leaf, r83_i37441_leaf, r83_i37442_leaf, r83_i37443_leaf, r83_i37444_leaf, r83_i37445_leaf, r83_i37446_leaf, r83_i37447_leaf, r83_i37448_leaf, r83_i37449_leaf, r83_i37450_leaf, r83_i37451_leaf, r83_i37452_leaf, r83_i37453_leaf, r83_i37454_leaf, r83_i37455_leaf, r83_i37456_leaf, r83_i37457_leaf, r83_i37458_leaf, r83_i37459_leaf, r83_i37460_leaf, r83_i37461_leaf, r83_i37462_leaf, r83_i37463_leaf, r83_i37464_leaf, r83_i37465_leaf, r83_i37466_leaf, r83_i37467_leaf, r83_i37468_leaf, r83_i37469_leaf, r83_i37470_leaf, r83_i37471_leaf, r83_i37472_leaf, r83_i37473_leaf, r83_i37474_leaf, r83_i37475_leaf, r83_i37476_leaf, r83_i37477_leaf, r83_i37478_leaf, r83_i37479_leaf, r83_i37480_leaf, r83_i37481_leaf, r83_i37482_leaf, r83_i37483_leaf, r83_i37484_leaf, r83_i37485_leaf, r83_i37486_leaf, r83_i37487_leaf, r83_i37488_leaf, r83_i37489_leaf, r83_i37490_leaf, r83_i37491_leaf, r83_i37492_leaf, r83_i37493_leaf, r83_i37494_leaf, r83_i37495_leaf, r83_i37496_leaf, r83_i37497_leaf, r83_i37498_leaf, r83_i37499_leaf, r83_i37500_leaf, r83_i37501_leaf, r83_i37502_leaf, r83_i37503_leaf, r83_i37504_leaf, r83_i37505_leaf, r83_i37506_leaf, r83_i37507_leaf, r83_i37508_leaf, r83_i37509_leaf, r83_i37510_leaf, r83_i37511_leaf, r83_i37512_leaf, r83_i37513_leaf, r83_i37514_leaf, r83_i37515_leaf, r83_i37516_leaf, r83_i37517_leaf, r83_i37518_leaf, r83_i37519_leaf, r83_i37520_leaf, r83_i37521_leaf, r83_i37522_leaf, r83_i37523_leaf, r83_i37524_leaf, r83_i37525_leaf, r83_i37526_leaf, r83_i37527_leaf, r83_i37528_leaf, r83_i37529_leaf, r83_i37530_leaf, r83_i37531_leaf, r83_i37532_leaf, r83_i37533_leaf, r83_i37534_leaf, r83_i37535_leaf, r83_i37536_leaf, r83_i37537_leaf, r83_i37538_leaf, r83_i37539_leaf, r83_i37540_leaf, r83_i37541_leaf, r83_i37542_leaf, r83_i37543_leaf, r83_i37544_leaf, r83_i37545_leaf, r83_i37546_leaf, r83_i37547_leaf, r83_i37548_leaf, r83_i37549_leaf, r83_i37550_leaf, r83_i37551_leaf, r83_i37552_leaf, r83_i37553_leaf, r83_i37554_leaf, r83_i37555_leaf, r83_i37556_leaf, r83_i37557_leaf, r83_i37558_leaf, r83_i37559_leaf, r83_i37560_leaf, r83_i37561_leaf, r83_i37562_leaf, r83_i37563_leaf, r83_i37564_leaf, r83_i37565_leaf, r83_i37566_leaf, r83_i37567_leaf, r83_i37568_leaf, r83_i37569_leaf, r83_i37570_leaf, r83_i37571_leaf, r83_i37572_leaf, r83_i37573_leaf, r83_i37574_leaf, r83_i37575_leaf, r83_i37576_leaf, r83_i37577_leaf, r83_i37578_leaf, r83_i37579_leaf, r83_i37580_leaf, r83_i37581_leaf, r83_i37582_leaf, r83_i37583_leaf, r83_i37584_leaf, r83_i37585_leaf, r83_i37586_leaf, r83_i37587_leaf, r83_i37588_leaf, r83_i37589_leaf, r83_i37590_leaf, r83_i37591_leaf, r83_i37592_leaf, r83_i37593_leaf, r83_i37594_leaf, r83_i37595_leaf, r83_i37596_leaf, r83_i37597_leaf, r83_i37598_leaf, r83_i37599_leaf, r83_i37600_leaf, r83_i37601_leaf, r83_i37602_leaf, r83_i37603_leaf, r83_i37604_leaf, r83_i37605_leaf, r83_i37606_leaf, r83_i37607_leaf, r83_i37608_leaf, r83_i37609_leaf, r83_i37610_leaf]
theorem s3_599_holds : ∀ L ∈ s3_599_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i37340_holds (Sausage.Trk.holds_cons r83_i37341_holds (Sausage.Trk.holds_cons r83_i37342_holds (Sausage.Trk.holds_cons r83_i37343_holds (Sausage.Trk.holds_cons r83_i37344_holds (Sausage.Trk.holds_cons r83_i37345_holds (Sausage.Trk.holds_cons r83_i37346_holds (Sausage.Trk.holds_cons r83_i37347_holds (Sausage.Trk.holds_cons r83_i37348_holds (Sausage.Trk.holds_cons r83_i37349_holds (Sausage.Trk.holds_cons r83_i37350_holds (Sausage.Trk.holds_cons r83_i37351_holds (Sausage.Trk.holds_cons r83_i37352_holds (Sausage.Trk.holds_cons r83_i37353_holds (Sausage.Trk.holds_cons r83_i37354_holds (Sausage.Trk.holds_cons r83_i37355_holds (Sausage.Trk.holds_cons r83_i37356_holds (Sausage.Trk.holds_cons r83_i37357_holds (Sausage.Trk.holds_cons r83_i37358_holds (Sausage.Trk.holds_cons r83_i37359_holds (Sausage.Trk.holds_cons r83_i37360_holds (Sausage.Trk.holds_cons r83_i37361_holds (Sausage.Trk.holds_cons r83_i37362_holds (Sausage.Trk.holds_cons r83_i37363_holds (Sausage.Trk.holds_cons r83_i37364_holds (Sausage.Trk.holds_cons r83_i37365_holds (Sausage.Trk.holds_cons r83_i37366_holds (Sausage.Trk.holds_cons r83_i37367_holds (Sausage.Trk.holds_cons r83_i37368_holds (Sausage.Trk.holds_cons r83_i37369_holds (Sausage.Trk.holds_cons r83_i37370_holds (Sausage.Trk.holds_cons r83_i37371_holds (Sausage.Trk.holds_cons r83_i37372_holds (Sausage.Trk.holds_cons r83_i37373_holds (Sausage.Trk.holds_cons r83_i37374_holds (Sausage.Trk.holds_cons r83_i37375_holds (Sausage.Trk.holds_cons r83_i37376_holds (Sausage.Trk.holds_cons r83_i37377_holds (Sausage.Trk.holds_cons r83_i37378_holds (Sausage.Trk.holds_cons r83_i37379_holds (Sausage.Trk.holds_cons r83_i37380_holds (Sausage.Trk.holds_cons r83_i37381_holds (Sausage.Trk.holds_cons r83_i37382_holds (Sausage.Trk.holds_cons r83_i37383_holds (Sausage.Trk.holds_cons r83_i37384_holds (Sausage.Trk.holds_cons r83_i37385_holds (Sausage.Trk.holds_cons r83_i37386_holds (Sausage.Trk.holds_cons r83_i37387_holds (Sausage.Trk.holds_cons r83_i37388_holds (Sausage.Trk.holds_cons r83_i37389_holds (Sausage.Trk.holds_cons r83_i37390_holds (Sausage.Trk.holds_cons r83_i37391_holds (Sausage.Trk.holds_cons r83_i37392_holds (Sausage.Trk.holds_cons r83_i37393_holds (Sausage.Trk.holds_cons r83_i37394_holds (Sausage.Trk.holds_cons r83_i37395_holds (Sausage.Trk.holds_cons r83_i37396_holds (Sausage.Trk.holds_cons r83_i37397_holds (Sausage.Trk.holds_cons r83_i37398_holds (Sausage.Trk.holds_cons r83_i37399_holds (Sausage.Trk.holds_cons r83_i37400_holds (Sausage.Trk.holds_cons r83_i37401_holds (Sausage.Trk.holds_cons r83_i37402_holds (Sausage.Trk.holds_cons r83_i37403_holds (Sausage.Trk.holds_cons r83_i37404_holds (Sausage.Trk.holds_cons r83_i37405_holds (Sausage.Trk.holds_cons r83_i37406_holds (Sausage.Trk.holds_cons r83_i37407_holds (Sausage.Trk.holds_cons r83_i37408_holds (Sausage.Trk.holds_cons r83_i37409_holds (Sausage.Trk.holds_cons r83_i37410_holds (Sausage.Trk.holds_cons r83_i37411_holds (Sausage.Trk.holds_cons r83_i37412_holds (Sausage.Trk.holds_cons r83_i37413_holds (Sausage.Trk.holds_cons r83_i37414_holds (Sausage.Trk.holds_cons r83_i37415_holds (Sausage.Trk.holds_cons r83_i37416_holds (Sausage.Trk.holds_cons r83_i37417_holds (Sausage.Trk.holds_cons r83_i37418_holds (Sausage.Trk.holds_cons r83_i37419_holds (Sausage.Trk.holds_cons r83_i37420_holds (Sausage.Trk.holds_cons r83_i37421_holds (Sausage.Trk.holds_cons r83_i37422_holds (Sausage.Trk.holds_cons r83_i37423_holds (Sausage.Trk.holds_cons r83_i37424_holds (Sausage.Trk.holds_cons r83_i37425_holds (Sausage.Trk.holds_cons r83_i37426_holds (Sausage.Trk.holds_cons r83_i37427_holds (Sausage.Trk.holds_cons r83_i37428_holds (Sausage.Trk.holds_cons r83_i37429_holds (Sausage.Trk.holds_cons r83_i37430_holds (Sausage.Trk.holds_cons r83_i37431_holds (Sausage.Trk.holds_cons r83_i37432_holds (Sausage.Trk.holds_cons r83_i37433_holds (Sausage.Trk.holds_cons r83_i37434_holds (Sausage.Trk.holds_cons r83_i37435_holds (Sausage.Trk.holds_cons r83_i37436_holds (Sausage.Trk.holds_cons r83_i37437_holds (Sausage.Trk.holds_cons r83_i37438_holds (Sausage.Trk.holds_cons r83_i37439_holds (Sausage.Trk.holds_cons r83_i37440_holds (Sausage.Trk.holds_cons r83_i37441_holds (Sausage.Trk.holds_cons r83_i37442_holds (Sausage.Trk.holds_cons r83_i37443_holds (Sausage.Trk.holds_cons r83_i37444_holds (Sausage.Trk.holds_cons r83_i37445_holds (Sausage.Trk.holds_cons r83_i37446_holds (Sausage.Trk.holds_cons r83_i37447_holds (Sausage.Trk.holds_cons r83_i37448_holds (Sausage.Trk.holds_cons r83_i37449_holds (Sausage.Trk.holds_cons r83_i37450_holds (Sausage.Trk.holds_cons r83_i37451_holds (Sausage.Trk.holds_cons r83_i37452_holds (Sausage.Trk.holds_cons r83_i37453_holds (Sausage.Trk.holds_cons r83_i37454_holds (Sausage.Trk.holds_cons r83_i37455_holds (Sausage.Trk.holds_cons r83_i37456_holds (Sausage.Trk.holds_cons r83_i37457_holds (Sausage.Trk.holds_cons r83_i37458_holds (Sausage.Trk.holds_cons r83_i37459_holds (Sausage.Trk.holds_cons r83_i37460_holds (Sausage.Trk.holds_cons r83_i37461_holds (Sausage.Trk.holds_cons r83_i37462_holds (Sausage.Trk.holds_cons r83_i37463_holds (Sausage.Trk.holds_cons r83_i37464_holds (Sausage.Trk.holds_cons r83_i37465_holds (Sausage.Trk.holds_cons r83_i37466_holds (Sausage.Trk.holds_cons r83_i37467_holds (Sausage.Trk.holds_cons r83_i37468_holds (Sausage.Trk.holds_cons r83_i37469_holds (Sausage.Trk.holds_cons r83_i37470_holds (Sausage.Trk.holds_cons r83_i37471_holds (Sausage.Trk.holds_cons r83_i37472_holds (Sausage.Trk.holds_cons r83_i37473_holds (Sausage.Trk.holds_cons r83_i37474_holds (Sausage.Trk.holds_cons r83_i37475_holds (Sausage.Trk.holds_cons r83_i37476_holds (Sausage.Trk.holds_cons r83_i37477_holds (Sausage.Trk.holds_cons r83_i37478_holds (Sausage.Trk.holds_cons r83_i37479_holds (Sausage.Trk.holds_cons r83_i37480_holds (Sausage.Trk.holds_cons r83_i37481_holds (Sausage.Trk.holds_cons r83_i37482_holds (Sausage.Trk.holds_cons r83_i37483_holds (Sausage.Trk.holds_cons r83_i37484_holds (Sausage.Trk.holds_cons r83_i37485_holds (Sausage.Trk.holds_cons r83_i37486_holds (Sausage.Trk.holds_cons r83_i37487_holds (Sausage.Trk.holds_cons r83_i37488_holds (Sausage.Trk.holds_cons r83_i37489_holds (Sausage.Trk.holds_cons r83_i37490_holds (Sausage.Trk.holds_cons r83_i37491_holds (Sausage.Trk.holds_cons r83_i37492_holds (Sausage.Trk.holds_cons r83_i37493_holds (Sausage.Trk.holds_cons r83_i37494_holds (Sausage.Trk.holds_cons r83_i37495_holds (Sausage.Trk.holds_cons r83_i37496_holds (Sausage.Trk.holds_cons r83_i37497_holds (Sausage.Trk.holds_cons r83_i37498_holds (Sausage.Trk.holds_cons r83_i37499_holds (Sausage.Trk.holds_cons r83_i37500_holds (Sausage.Trk.holds_cons r83_i37501_holds (Sausage.Trk.holds_cons r83_i37502_holds (Sausage.Trk.holds_cons r83_i37503_holds (Sausage.Trk.holds_cons r83_i37504_holds (Sausage.Trk.holds_cons r83_i37505_holds (Sausage.Trk.holds_cons r83_i37506_holds (Sausage.Trk.holds_cons r83_i37507_holds (Sausage.Trk.holds_cons r83_i37508_holds (Sausage.Trk.holds_cons r83_i37509_holds (Sausage.Trk.holds_cons r83_i37510_holds (Sausage.Trk.holds_cons r83_i37511_holds (Sausage.Trk.holds_cons r83_i37512_holds (Sausage.Trk.holds_cons r83_i37513_holds (Sausage.Trk.holds_cons r83_i37514_holds (Sausage.Trk.holds_cons r83_i37515_holds (Sausage.Trk.holds_cons r83_i37516_holds (Sausage.Trk.holds_cons r83_i37517_holds (Sausage.Trk.holds_cons r83_i37518_holds (Sausage.Trk.holds_cons r83_i37519_holds (Sausage.Trk.holds_cons r83_i37520_holds (Sausage.Trk.holds_cons r83_i37521_holds (Sausage.Trk.holds_cons r83_i37522_holds (Sausage.Trk.holds_cons r83_i37523_holds (Sausage.Trk.holds_cons r83_i37524_holds (Sausage.Trk.holds_cons r83_i37525_holds (Sausage.Trk.holds_cons r83_i37526_holds (Sausage.Trk.holds_cons r83_i37527_holds (Sausage.Trk.holds_cons r83_i37528_holds (Sausage.Trk.holds_cons r83_i37529_holds (Sausage.Trk.holds_cons r83_i37530_holds (Sausage.Trk.holds_cons r83_i37531_holds (Sausage.Trk.holds_cons r83_i37532_holds (Sausage.Trk.holds_cons r83_i37533_holds (Sausage.Trk.holds_cons r83_i37534_holds (Sausage.Trk.holds_cons r83_i37535_holds (Sausage.Trk.holds_cons r83_i37536_holds (Sausage.Trk.holds_cons r83_i37537_holds (Sausage.Trk.holds_cons r83_i37538_holds (Sausage.Trk.holds_cons r83_i37539_holds (Sausage.Trk.holds_cons r83_i37540_holds (Sausage.Trk.holds_cons r83_i37541_holds (Sausage.Trk.holds_cons r83_i37542_holds (Sausage.Trk.holds_cons r83_i37543_holds (Sausage.Trk.holds_cons r83_i37544_holds (Sausage.Trk.holds_cons r83_i37545_holds (Sausage.Trk.holds_cons r83_i37546_holds (Sausage.Trk.holds_cons r83_i37547_holds (Sausage.Trk.holds_cons r83_i37548_holds (Sausage.Trk.holds_cons r83_i37549_holds (Sausage.Trk.holds_cons r83_i37550_holds (Sausage.Trk.holds_cons r83_i37551_holds (Sausage.Trk.holds_cons r83_i37552_holds (Sausage.Trk.holds_cons r83_i37553_holds (Sausage.Trk.holds_cons r83_i37554_holds (Sausage.Trk.holds_cons r83_i37555_holds (Sausage.Trk.holds_cons r83_i37556_holds (Sausage.Trk.holds_cons r83_i37557_holds (Sausage.Trk.holds_cons r83_i37558_holds (Sausage.Trk.holds_cons r83_i37559_holds (Sausage.Trk.holds_cons r83_i37560_holds (Sausage.Trk.holds_cons r83_i37561_holds (Sausage.Trk.holds_cons r83_i37562_holds (Sausage.Trk.holds_cons r83_i37563_holds (Sausage.Trk.holds_cons r83_i37564_holds (Sausage.Trk.holds_cons r83_i37565_holds (Sausage.Trk.holds_cons r83_i37566_holds (Sausage.Trk.holds_cons r83_i37567_holds (Sausage.Trk.holds_cons r83_i37568_holds (Sausage.Trk.holds_cons r83_i37569_holds (Sausage.Trk.holds_cons r83_i37570_holds (Sausage.Trk.holds_cons r83_i37571_holds (Sausage.Trk.holds_cons r83_i37572_holds (Sausage.Trk.holds_cons r83_i37573_holds (Sausage.Trk.holds_cons r83_i37574_holds (Sausage.Trk.holds_cons r83_i37575_holds (Sausage.Trk.holds_cons r83_i37576_holds (Sausage.Trk.holds_cons r83_i37577_holds (Sausage.Trk.holds_cons r83_i37578_holds (Sausage.Trk.holds_cons r83_i37579_holds (Sausage.Trk.holds_cons r83_i37580_holds (Sausage.Trk.holds_cons r83_i37581_holds (Sausage.Trk.holds_cons r83_i37582_holds (Sausage.Trk.holds_cons r83_i37583_holds (Sausage.Trk.holds_cons r83_i37584_holds (Sausage.Trk.holds_cons r83_i37585_holds (Sausage.Trk.holds_cons r83_i37586_holds (Sausage.Trk.holds_cons r83_i37587_holds (Sausage.Trk.holds_cons r83_i37588_holds (Sausage.Trk.holds_cons r83_i37589_holds (Sausage.Trk.holds_cons r83_i37590_holds (Sausage.Trk.holds_cons r83_i37591_holds (Sausage.Trk.holds_cons r83_i37592_holds (Sausage.Trk.holds_cons r83_i37593_holds (Sausage.Trk.holds_cons r83_i37594_holds (Sausage.Trk.holds_cons r83_i37595_holds (Sausage.Trk.holds_cons r83_i37596_holds (Sausage.Trk.holds_cons r83_i37597_holds (Sausage.Trk.holds_cons r83_i37598_holds (Sausage.Trk.holds_cons r83_i37599_holds (Sausage.Trk.holds_cons r83_i37600_holds (Sausage.Trk.holds_cons r83_i37601_holds (Sausage.Trk.holds_cons r83_i37602_holds (Sausage.Trk.holds_cons r83_i37603_holds (Sausage.Trk.holds_cons r83_i37604_holds (Sausage.Trk.holds_cons r83_i37605_holds (Sausage.Trk.holds_cons r83_i37606_holds (Sausage.Trk.holds_cons r83_i37607_holds (Sausage.Trk.holds_cons r83_i37608_holds (Sausage.Trk.holds_cons r83_i37609_holds (Sausage.Trk.holds_cons r83_i37610_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
