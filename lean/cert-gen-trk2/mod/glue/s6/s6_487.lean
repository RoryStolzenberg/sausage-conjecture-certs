-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_487: 194 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_487.lean
import s6.s6_487
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i33332_leaf : Sausage.Trk.LeafCert := ⟨r86_i33332_box, 1, 8, false, [584930288177239, 232903199471546, 132482818519647, 93373852299670], [41989787580825, 356877344354519, 491881882016463, 640980709727083]⟩
theorem r86_i33332_sane : Sausage.Trk.leafSane r86_i33332_leaf = true := by decide +kernel
theorem r86_i33332_holds : Sausage.Trk.LeafCert.Holds r86_i33332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33332_c0) r86_i33332_c1) r86_i33332_c2) r86_i33332_c3),
    r86_i33332_final⟩
noncomputable def r86_i33333_leaf : Sausage.Trk.LeafCert := ⟨r86_i33333_box, 1, 8, false, [630468733711304, 227709270801716, 130788072534911, 92951044109885], [41989787580825, 361376250166751, 508377869994645, 650621222181865]⟩
theorem r86_i33333_sane : Sausage.Trk.leafSane r86_i33333_leaf = true := by decide +kernel
theorem r86_i33333_holds : Sausage.Trk.LeafCert.Holds r86_i33333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33333_c0) r86_i33333_c1) r86_i33333_c2) r86_i33333_c3),
    r86_i33333_final⟩
noncomputable def r86_i33334_leaf : Sausage.Trk.LeafCert := ⟨r86_i33334_box, 1, 4, false, [48460092028570], [28539752421729]⟩
theorem r86_i33334_sane : Sausage.Trk.leafSane r86_i33334_leaf = true := by decide +kernel
theorem r86_i33334_holds : Sausage.Trk.LeafCert.Holds r86_i33334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33334_c0),
    r86_i33334_final⟩
noncomputable def r86_i33335_leaf : Sausage.Trk.LeafCert := ⟨r86_i33335_box, 1, 4, false, [59063149980681], [24171716252561]⟩
theorem r86_i33335_sane : Sausage.Trk.leafSane r86_i33335_leaf = true := by decide +kernel
theorem r86_i33335_holds : Sausage.Trk.LeafCert.Holds r86_i33335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33335_c0),
    r86_i33335_final⟩
noncomputable def r86_i33336_leaf : Sausage.Trk.LeafCert := ⟨r86_i33336_box, 1, 4, false, [83608852943300], [30849639855300]⟩
theorem r86_i33336_sane : Sausage.Trk.leafSane r86_i33336_leaf = true := by decide +kernel
theorem r86_i33336_holds : Sausage.Trk.LeafCert.Holds r86_i33336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33336_c0),
    r86_i33336_final⟩
noncomputable def r86_i33337_leaf : Sausage.Trk.LeafCert := ⟨r86_i33337_box, 1, 4, false, [74282058081672], [28539752421728]⟩
theorem r86_i33337_sane : Sausage.Trk.leafSane r86_i33337_leaf = true := by decide +kernel
theorem r86_i33337_holds : Sausage.Trk.LeafCert.Holds r86_i33337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33337_c0),
    r86_i33337_final⟩
noncomputable def r86_i33338_leaf : Sausage.Trk.LeafCert := ⟨r86_i33338_box, 1, 4, false, [91240354359429], [30849639855300]⟩
theorem r86_i33338_sane : Sausage.Trk.leafSane r86_i33338_leaf = true := by decide +kernel
theorem r86_i33338_holds : Sausage.Trk.LeafCert.Holds r86_i33338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33338_c0),
    r86_i33338_final⟩
noncomputable def r86_i33339_leaf : Sausage.Trk.LeafCert := ⟨r86_i33339_box, 1, 4, false, [102431560791926], [30849639855300]⟩
theorem r86_i33339_sane : Sausage.Trk.leafSane r86_i33339_leaf = true := by decide +kernel
theorem r86_i33339_holds : Sausage.Trk.LeafCert.Holds r86_i33339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33339_c0),
    r86_i33339_final⟩
noncomputable def r86_i33340_leaf : Sausage.Trk.LeafCert := ⟨r86_i33340_box, 1, 4, false, [12129605049688], [13710951046800]⟩
theorem r86_i33340_sane : Sausage.Trk.leafSane r86_i33340_leaf = true := by decide +kernel
theorem r86_i33340_holds : Sausage.Trk.LeafCert.Holds r86_i33340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33340_c0),
    r86_i33340_final⟩
noncomputable def r86_i33341_leaf : Sausage.Trk.LeafCert := ⟨r86_i33341_box, 1, 4, false, [14044826914088], [13710951046800]⟩
theorem r86_i33341_sane : Sausage.Trk.leafSane r86_i33341_leaf = true := by decide +kernel
theorem r86_i33341_holds : Sausage.Trk.LeafCert.Holds r86_i33341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33341_c0),
    r86_i33341_final⟩
noncomputable def r86_i33342_leaf : Sausage.Trk.LeafCert := ⟨r86_i33342_box, 1, 4, false, [21978266825072], [13710951046800]⟩
theorem r86_i33342_sane : Sausage.Trk.leafSane r86_i33342_leaf = true := by decide +kernel
theorem r86_i33342_holds : Sausage.Trk.LeafCert.Holds r86_i33342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33342_c0),
    r86_i33342_final⟩
noncomputable def r86_i33343_leaf : Sausage.Trk.LeafCert := ⟨r86_i33343_box, 1, 4, false, [37989508857152], [13710951046800]⟩
theorem r86_i33343_sane : Sausage.Trk.leafSane r86_i33343_leaf = true := by decide +kernel
theorem r86_i33343_holds : Sausage.Trk.LeafCert.Holds r86_i33343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33343_c0),
    r86_i33343_final⟩
noncomputable def r86_i33344_leaf : Sausage.Trk.LeafCert := ⟨r86_i33344_box, 1, 4, false, [27268502416331], [28539752421729]⟩
theorem r86_i33344_sane : Sausage.Trk.leafSane r86_i33344_leaf = true := by decide +kernel
theorem r86_i33344_holds : Sausage.Trk.LeafCert.Holds r86_i33344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33344_c0),
    r86_i33344_final⟩
noncomputable def r86_i33345_leaf : Sausage.Trk.LeafCert := ⟨r86_i33345_box, 1, 4, false, [60699602467564], [30849639855300]⟩
theorem r86_i33345_sane : Sausage.Trk.leafSane r86_i33345_leaf = true := by decide +kernel
theorem r86_i33345_holds : Sausage.Trk.LeafCert.Holds r86_i33345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33345_c0),
    r86_i33345_final⟩
noncomputable def r86_i33346_leaf : Sausage.Trk.LeafCert := ⟨r86_i33346_box, 1, 4, false, [91842674639710], [30849639855300]⟩
theorem r86_i33346_sane : Sausage.Trk.leafSane r86_i33346_leaf = true := by decide +kernel
theorem r86_i33346_holds : Sausage.Trk.LeafCert.Holds r86_i33346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33346_c0),
    r86_i33346_final⟩
noncomputable def r86_i33347_leaf : Sausage.Trk.LeafCert := ⟨r86_i33347_box, 1, 4, false, [83442897031144], [30849639855300]⟩
theorem r86_i33347_sane : Sausage.Trk.leafSane r86_i33347_leaf = true := by decide +kernel
theorem r86_i33347_holds : Sausage.Trk.LeafCert.Holds r86_i33347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33347_c0),
    r86_i33347_final⟩
noncomputable def r86_i33348_leaf : Sausage.Trk.LeafCert := ⟨r86_i33348_box, 1, 4, false, [103272216483124], [30849639855300]⟩
theorem r86_i33348_sane : Sausage.Trk.leafSane r86_i33348_leaf = true := by decide +kernel
theorem r86_i33348_holds : Sausage.Trk.LeafCert.Holds r86_i33348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33348_c0),
    r86_i33348_final⟩
noncomputable def r86_i33349_leaf : Sausage.Trk.LeafCert := ⟨r86_i33349_box, 1, 4, false, [95446929691739], [30849639855300]⟩
theorem r86_i33349_sane : Sausage.Trk.leafSane r86_i33349_leaf = true := by decide +kernel
theorem r86_i33349_holds : Sausage.Trk.LeafCert.Holds r86_i33349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33349_c0),
    r86_i33349_final⟩
noncomputable def r86_i33350_leaf : Sausage.Trk.LeafCert := ⟨r86_i33350_box, 1, 4, false, [108610096837594], [30849639855300]⟩
theorem r86_i33350_sane : Sausage.Trk.leafSane r86_i33350_leaf = true := by decide +kernel
theorem r86_i33350_holds : Sausage.Trk.LeafCert.Holds r86_i33350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33350_c0),
    r86_i33350_final⟩
noncomputable def r86_i33351_leaf : Sausage.Trk.LeafCert := ⟨r86_i33351_box, 1, 4, false, [112949955248894], [30849639855300]⟩
theorem r86_i33351_sane : Sausage.Trk.leafSane r86_i33351_leaf = true := by decide +kernel
theorem r86_i33351_holds : Sausage.Trk.LeafCert.Holds r86_i33351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33351_c0),
    r86_i33351_final⟩
noncomputable def r86_i33352_leaf : Sausage.Trk.LeafCert := ⟨r86_i33352_box, 1, 4, false, [46227223503546], [28539752421729]⟩
theorem r86_i33352_sane : Sausage.Trk.leafSane r86_i33352_leaf = true := by decide +kernel
theorem r86_i33352_holds : Sausage.Trk.LeafCert.Holds r86_i33352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33352_c0),
    r86_i33352_final⟩
noncomputable def r86_i33353_leaf : Sausage.Trk.LeafCert := ⟨r86_i33353_box, 1, 4, false, [36938671019995], [24171716252561]⟩
theorem r86_i33353_sane : Sausage.Trk.leafSane r86_i33353_leaf = true := by decide +kernel
theorem r86_i33353_holds : Sausage.Trk.LeafCert.Holds r86_i33353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33353_c0),
    r86_i33353_final⟩
noncomputable def r86_i33354_leaf : Sausage.Trk.LeafCert := ⟨r86_i33354_box, 1, 4, false, [61687236280508], [30849639855300]⟩
theorem r86_i33354_sane : Sausage.Trk.leafSane r86_i33354_leaf = true := by decide +kernel
theorem r86_i33354_holds : Sausage.Trk.LeafCert.Holds r86_i33354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33354_c0),
    r86_i33354_final⟩
noncomputable def r86_i33355_leaf : Sausage.Trk.LeafCert := ⟨r86_i33355_box, 1, 4, false, [53143655395329], [28539752421728]⟩
theorem r86_i33355_sane : Sausage.Trk.leafSane r86_i33355_leaf = true := by decide +kernel
theorem r86_i33355_holds : Sausage.Trk.LeafCert.Holds r86_i33355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33355_c0),
    r86_i33355_final⟩
noncomputable def r86_i33356_leaf : Sausage.Trk.LeafCert := ⟨r86_i33356_box, 1, 4, false, [70871886420989], [30849639855300]⟩
theorem r86_i33356_sane : Sausage.Trk.leafSane r86_i33356_leaf = true := by decide +kernel
theorem r86_i33356_holds : Sausage.Trk.LeafCert.Holds r86_i33356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33356_c0),
    r86_i33356_final⟩
noncomputable def r86_i33357_leaf : Sausage.Trk.LeafCert := ⟨r86_i33357_box, 1, 4, false, [82984307052140], [30849639855300]⟩
theorem r86_i33357_sane : Sausage.Trk.leafSane r86_i33357_leaf = true := by decide +kernel
theorem r86_i33357_holds : Sausage.Trk.LeafCert.Holds r86_i33357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33357_c0),
    r86_i33357_final⟩
noncomputable def r86_i33358_leaf : Sausage.Trk.LeafCert := ⟨r86_i33358_box, 1, 4, false, [32896396238946], [13710951046800]⟩
theorem r86_i33358_sane : Sausage.Trk.leafSane r86_i33358_leaf = true := by decide +kernel
theorem r86_i33358_holds : Sausage.Trk.LeafCert.Holds r86_i33358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33358_c0),
    r86_i33358_final⟩
noncomputable def r86_i33359_leaf : Sausage.Trk.LeafCert := ⟨r86_i33359_box, 1, 4, false, [32860378876623], [13710951046800]⟩
theorem r86_i33359_sane : Sausage.Trk.leafSane r86_i33359_leaf = true := by decide +kernel
theorem r86_i33359_holds : Sausage.Trk.LeafCert.Holds r86_i33359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33359_c0),
    r86_i33359_final⟩
noncomputable def r86_i33360_leaf : Sausage.Trk.LeafCert := ⟨r86_i33360_box, 1, 4, false, [35151468813444], [13710951046800]⟩
theorem r86_i33360_sane : Sausage.Trk.leafSane r86_i33360_leaf = true := by decide +kernel
theorem r86_i33360_holds : Sausage.Trk.LeafCert.Holds r86_i33360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33360_c0),
    r86_i33360_final⟩
noncomputable def r86_i33361_leaf : Sausage.Trk.LeafCert := ⟨r86_i33361_box, 1, 4, false, [44228699219382], [13710951046800]⟩
theorem r86_i33361_sane : Sausage.Trk.leafSane r86_i33361_leaf = true := by decide +kernel
theorem r86_i33361_holds : Sausage.Trk.LeafCert.Holds r86_i33361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33361_c0),
    r86_i33361_final⟩
noncomputable def r86_i33362_leaf : Sausage.Trk.LeafCert := ⟨r86_i33362_box, 1, 8, false, [624183391576807, 287535240899555, 166373429788747, 119020840279738], [41989787580825, 318604745441758, 434973336482143, 558846669077831]⟩
theorem r86_i33362_sane : Sausage.Trk.leafSane r86_i33362_leaf = true := by decide +kernel
theorem r86_i33362_holds : Sausage.Trk.LeafCert.Holds r86_i33362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33362_c0) r86_i33362_c1) r86_i33362_c2) r86_i33362_c3),
    r86_i33362_final⟩
noncomputable def r86_i33363_leaf : Sausage.Trk.LeafCert := ⟨r86_i33363_box, 1, 8, false, [656117200206000, 279462653499148, 163538963790411, 118335318564468], [41989787580825, 328432826822384, 441889393749991, 565762726345679]⟩
theorem r86_i33363_sane : Sausage.Trk.leafSane r86_i33363_leaf = true := by decide +kernel
theorem r86_i33363_holds : Sausage.Trk.LeafCert.Holds r86_i33363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33363_c0) r86_i33363_c1) r86_i33363_c2) r86_i33363_c3),
    r86_i33363_final⟩
noncomputable def r86_i33364_leaf : Sausage.Trk.LeafCert := ⟨r86_i33364_box, 1, 4, false, [12520263737005], [13710951046800]⟩
theorem r86_i33364_sane : Sausage.Trk.leafSane r86_i33364_leaf = true := by decide +kernel
theorem r86_i33364_holds : Sausage.Trk.LeafCert.Holds r86_i33364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33364_c0),
    r86_i33364_final⟩
noncomputable def r86_i33365_leaf : Sausage.Trk.LeafCert := ⟨r86_i33365_box, 1, 4, false, [16744877916687], [13710951046800]⟩
theorem r86_i33365_sane : Sausage.Trk.leafSane r86_i33365_leaf = true := by decide +kernel
theorem r86_i33365_holds : Sausage.Trk.LeafCert.Holds r86_i33365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33365_c0),
    r86_i33365_final⟩
noncomputable def r86_i33366_leaf : Sausage.Trk.LeafCert := ⟨r86_i33366_box, 1, 4, false, [15613851267925], [13710951046800]⟩
theorem r86_i33366_sane : Sausage.Trk.leafSane r86_i33366_leaf = true := by decide +kernel
theorem r86_i33366_holds : Sausage.Trk.LeafCert.Holds r86_i33366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33366_c0),
    r86_i33366_final⟩
noncomputable def r86_i33367_leaf : Sausage.Trk.LeafCert := ⟨r86_i33367_box, 1, 4, false, [27488448838116], [13710951046800]⟩
theorem r86_i33367_sane : Sausage.Trk.leafSane r86_i33367_leaf = true := by decide +kernel
theorem r86_i33367_holds : Sausage.Trk.LeafCert.Holds r86_i33367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33367_c0),
    r86_i33367_final⟩
noncomputable def r86_i33368_leaf : Sausage.Trk.LeafCert := ⟨r86_i33368_box, 1, 8, false, [556906307424813, 259713637779513, 150768524021098, 107714531542938], [38747227654645, 314236709272590, 430605300312975, 554478632908664]⟩
theorem r86_i33368_sane : Sausage.Trk.leafSane r86_i33368_leaf = true := by decide +kernel
theorem r86_i33368_holds : Sausage.Trk.LeafCert.Holds r86_i33368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33368_c0) r86_i33368_c1) r86_i33368_c2) r86_i33368_c3),
    r86_i33368_final⟩
noncomputable def r86_i33369_leaf : Sausage.Trk.LeafCert := ⟨r86_i33369_box, 1, 8, false, [596163955156521, 252909397149513, 148364558765617, 107136703438248], [39839236696937, 324064790653216, 437521357580824, 561394690176512]⟩
theorem r86_i33369_sane : Sausage.Trk.leafSane r86_i33369_leaf = true := by decide +kernel
theorem r86_i33369_holds : Sausage.Trk.LeafCert.Holds r86_i33369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33369_c0) r86_i33369_c1) r86_i33369_c2) r86_i33369_c3),
    r86_i33369_final⟩
noncomputable def r86_i33370_leaf : Sausage.Trk.LeafCert := ⟨r86_i33370_box, 1, 4, false, [45332184494716], [20125123284362]⟩
theorem r86_i33370_sane : Sausage.Trk.leafSane r86_i33370_leaf = true := by decide +kernel
theorem r86_i33370_holds : Sausage.Trk.LeafCert.Holds r86_i33370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33370_c0),
    r86_i33370_final⟩
noncomputable def r86_i33371_leaf : Sausage.Trk.LeafCert := ⟨r86_i33371_box, 1, 4, false, [38771024165252], [16697385522662]⟩
theorem r86_i33371_sane : Sausage.Trk.leafSane r86_i33371_leaf = true := by decide +kernel
theorem r86_i33371_holds : Sausage.Trk.LeafCert.Holds r86_i33371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33371_c0),
    r86_i33371_final⟩
noncomputable def r86_i33372_leaf : Sausage.Trk.LeafCert := ⟨r86_i33372_box, 1, 4, false, [47247802750167], [24493159453529]⟩
theorem r86_i33372_sane : Sausage.Trk.leafSane r86_i33372_leaf = true := by decide +kernel
theorem r86_i33372_holds : Sausage.Trk.LeafCert.Holds r86_i33372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33372_c0),
    r86_i33372_final⟩
noncomputable def r86_i33373_leaf : Sausage.Trk.LeafCert := ⟨r86_i33373_box, 1, 4, false, [41122257272267], [21065421691829]⟩
theorem r86_i33373_sane : Sausage.Trk.leafSane r86_i33373_leaf = true := by decide +kernel
theorem r86_i33373_holds : Sausage.Trk.LeafCert.Holds r86_i33373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33373_c0),
    r86_i33373_final⟩
noncomputable def r86_i33374_leaf : Sausage.Trk.LeafCert := ⟨r86_i33374_box, 1, 4, false, [16132721972396], [29527496601691]⟩
theorem r86_i33374_sane : Sausage.Trk.leafSane r86_i33374_leaf = true := by decide +kernel
theorem r86_i33374_holds : Sausage.Trk.LeafCert.Holds r86_i33374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33374_c0),
    r86_i33374_final⟩
noncomputable def r86_i33375_leaf : Sausage.Trk.LeafCert := ⟨r86_i33375_box, 1, 4, false, [28323452567506], [30849639855300]⟩
theorem r86_i33375_sane : Sausage.Trk.leafSane r86_i33375_leaf = true := by decide +kernel
theorem r86_i33375_holds : Sausage.Trk.LeafCert.Holds r86_i33375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33375_c0),
    r86_i33375_final⟩
noncomputable def r86_i33376_leaf : Sausage.Trk.LeafCert := ⟨r86_i33376_box, 1, 4, true, [126012440267264], [16206503792270]⟩
theorem r86_i33376_sane : Sausage.Trk.leafSane r86_i33376_leaf = true := by decide +kernel
theorem r86_i33376_holds : Sausage.Trk.LeafCert.Holds r86_i33376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33376_c0),
    r86_i33376_final⟩
noncomputable def r86_i33377_leaf : Sausage.Trk.LeafCert := ⟨r86_i33377_box, 1, 4, true, [95293516522081], [16206503792270]⟩
theorem r86_i33377_sane : Sausage.Trk.leafSane r86_i33377_leaf = true := by decide +kernel
theorem r86_i33377_holds : Sausage.Trk.LeafCert.Holds r86_i33377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33377_c0),
    r86_i33377_final⟩
noncomputable def r86_i33378_leaf : Sausage.Trk.LeafCert := ⟨r86_i33378_box, 1, 4, true, [136087319791201], [16206503792270]⟩
theorem r86_i33378_sane : Sausage.Trk.leafSane r86_i33378_leaf = true := by decide +kernel
theorem r86_i33378_holds : Sausage.Trk.LeafCert.Holds r86_i33378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33378_c0),
    r86_i33378_final⟩
noncomputable def r86_i33379_leaf : Sausage.Trk.LeafCert := ⟨r86_i33379_box, 1, 4, true, [109180029746655], [16206503792270]⟩
theorem r86_i33379_sane : Sausage.Trk.leafSane r86_i33379_leaf = true := by decide +kernel
theorem r86_i33379_holds : Sausage.Trk.LeafCert.Holds r86_i33379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33379_c0),
    r86_i33379_final⟩
noncomputable def r86_i33380_leaf : Sausage.Trk.LeafCert := ⟨r86_i33380_box, 1, 8, false, [656058308944069, 228525510353146, 129705981693725, 91066241542833], [49632417863827, 421107895096534, 570768610324960, 744739081241792]⟩
theorem r86_i33380_sane : Sausage.Trk.leafSane r86_i33380_leaf = true := by decide +kernel
theorem r86_i33380_holds : Sausage.Trk.LeafCert.Holds r86_i33380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33380_c0) r86_i33380_c1) r86_i33380_c2) r86_i33380_c3),
    r86_i33380_final⟩
noncomputable def r86_i33381_leaf : Sausage.Trk.LeafCert := ⟨r86_i33381_box, 1, 4, false, [8184408152931], [30426390118227]⟩
theorem r86_i33381_sane : Sausage.Trk.leafSane r86_i33381_leaf = true := by decide +kernel
theorem r86_i33381_holds : Sausage.Trk.LeafCert.Holds r86_i33381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33381_c0),
    r86_i33381_final⟩
noncomputable def r86_i33382_leaf : Sausage.Trk.LeafCert := ⟨r86_i33382_box, 1, 4, false, [53435089960034], [36464633532608]⟩
theorem r86_i33382_sane : Sausage.Trk.leafSane r86_i33382_leaf = true := by decide +kernel
theorem r86_i33382_holds : Sausage.Trk.LeafCert.Holds r86_i33382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33382_c0),
    r86_i33382_final⟩
noncomputable def r86_i33383_leaf : Sausage.Trk.LeafCert := ⟨r86_i33383_box, 1, 4, false, [63079487987743], [32968516950037]⟩
theorem r86_i33383_sane : Sausage.Trk.leafSane r86_i33383_leaf = true := by decide +kernel
theorem r86_i33383_holds : Sausage.Trk.LeafCert.Holds r86_i33383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33383_c0),
    r86_i33383_final⟩
noncomputable def r86_i33384_leaf : Sausage.Trk.LeafCert := ⟨r86_i33384_box, 1, 4, false, [86913350882840], [36464633532608]⟩
theorem r86_i33384_sane : Sausage.Trk.leafSane r86_i33384_leaf = true := by decide +kernel
theorem r86_i33384_holds : Sausage.Trk.LeafCert.Holds r86_i33384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33384_c0),
    r86_i33384_final⟩
noncomputable def r86_i33385_leaf : Sausage.Trk.LeafCert := ⟨r86_i33385_box, 1, 4, false, [77544122518325], [36464633532608]⟩
theorem r86_i33385_sane : Sausage.Trk.leafSane r86_i33385_leaf = true := by decide +kernel
theorem r86_i33385_holds : Sausage.Trk.LeafCert.Holds r86_i33385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33385_c0),
    r86_i33385_final⟩
noncomputable def r86_i33386_leaf : Sausage.Trk.LeafCert := ⟨r86_i33386_box, 1, 4, false, [93683083947706], [36464633532608]⟩
theorem r86_i33386_sane : Sausage.Trk.leafSane r86_i33386_leaf = true := by decide +kernel
theorem r86_i33386_holds : Sausage.Trk.LeafCert.Holds r86_i33386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33386_c0),
    r86_i33386_final⟩
noncomputable def r86_i33387_leaf : Sausage.Trk.LeafCert := ⟨r86_i33387_box, 1, 4, false, [101236776414607], [36464633532608]⟩
theorem r86_i33387_sane : Sausage.Trk.leafSane r86_i33387_leaf = true := by decide +kernel
theorem r86_i33387_holds : Sausage.Trk.LeafCert.Holds r86_i33387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33387_c0),
    r86_i33387_final⟩
noncomputable def r86_i33388_leaf : Sausage.Trk.LeafCert := ⟨r86_i33388_box, 1, 4, false, [2558351174134], [16206503792270]⟩
theorem r86_i33388_sane : Sausage.Trk.leafSane r86_i33388_leaf = true := by decide +kernel
theorem r86_i33388_holds : Sausage.Trk.LeafCert.Holds r86_i33388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33388_c0),
    r86_i33388_final⟩
noncomputable def r86_i33389_leaf : Sausage.Trk.LeafCert := ⟨r86_i33389_box, 1, 4, false, [5338116491900], [16206503792270]⟩
theorem r86_i33389_sane : Sausage.Trk.leafSane r86_i33389_leaf = true := by decide +kernel
theorem r86_i33389_holds : Sausage.Trk.LeafCert.Holds r86_i33389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33389_c0),
    r86_i33389_final⟩
noncomputable def r86_i33390_leaf : Sausage.Trk.LeafCert := ⟨r86_i33390_box, 1, 4, false, [18818207777079], [16206503792270]⟩
theorem r86_i33390_sane : Sausage.Trk.leafSane r86_i33390_leaf = true := by decide +kernel
theorem r86_i33390_holds : Sausage.Trk.LeafCert.Holds r86_i33390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33390_c0),
    r86_i33390_final⟩
noncomputable def r86_i33391_leaf : Sausage.Trk.LeafCert := ⟨r86_i33391_box, 1, 4, false, [37144882344325], [16206503792270]⟩
theorem r86_i33391_sane : Sausage.Trk.leafSane r86_i33391_leaf = true := by decide +kernel
theorem r86_i33391_holds : Sausage.Trk.LeafCert.Holds r86_i33391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33391_c0),
    r86_i33391_final⟩
noncomputable def r86_i33392_leaf : Sausage.Trk.LeafCert := ⟨r86_i33392_box, 1, 4, false, [33039162548888], [36464633532608]⟩
theorem r86_i33392_sane : Sausage.Trk.leafSane r86_i33392_leaf = true := by decide +kernel
theorem r86_i33392_holds : Sausage.Trk.LeafCert.Holds r86_i33392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33392_c0),
    r86_i33392_final⟩
noncomputable def r86_i33393_leaf : Sausage.Trk.LeafCert := ⟨r86_i33393_box, 1, 4, false, [64925292340661], [36464633532608]⟩
theorem r86_i33393_sane : Sausage.Trk.leafSane r86_i33393_leaf = true := by decide +kernel
theorem r86_i33393_holds : Sausage.Trk.LeafCert.Holds r86_i33393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33393_c0),
    r86_i33393_final⟩
noncomputable def r86_i33394_leaf : Sausage.Trk.LeafCert := ⟨r86_i33394_box, 1, 4, false, [94258631742993], [36464633532608]⟩
theorem r86_i33394_sane : Sausage.Trk.leafSane r86_i33394_leaf = true := by decide +kernel
theorem r86_i33394_holds : Sausage.Trk.LeafCert.Holds r86_i33394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33394_c0),
    r86_i33394_final⟩
noncomputable def r86_i33395_leaf : Sausage.Trk.LeafCert := ⟨r86_i33395_box, 1, 4, false, [85822804723003], [36464633532608]⟩
theorem r86_i33395_sane : Sausage.Trk.leafSane r86_i33395_leaf = true := by decide +kernel
theorem r86_i33395_holds : Sausage.Trk.LeafCert.Holds r86_i33395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33395_c0),
    r86_i33395_final⟩
noncomputable def r86_i33396_leaf : Sausage.Trk.LeafCert := ⟨r86_i33396_box, 1, 4, false, [101717484563296], [36464633532608]⟩
theorem r86_i33396_sane : Sausage.Trk.leafSane r86_i33396_leaf = true := by decide +kernel
theorem r86_i33396_holds : Sausage.Trk.LeafCert.Holds r86_i33396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33396_c0),
    r86_i33396_final⟩
noncomputable def r86_i33397_leaf : Sausage.Trk.LeafCert := ⟨r86_i33397_box, 1, 4, false, [94376750761299], [36464633532608]⟩
theorem r86_i33397_sane : Sausage.Trk.leafSane r86_i33397_leaf = true := by decide +kernel
theorem r86_i33397_holds : Sausage.Trk.LeafCert.Holds r86_i33397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33397_c0),
    r86_i33397_final⟩
noncomputable def r86_i33398_leaf : Sausage.Trk.LeafCert := ⟨r86_i33398_box, 1, 4, false, [109916644590106], [36464633532608]⟩
theorem r86_i33398_sane : Sausage.Trk.leafSane r86_i33398_leaf = true := by decide +kernel
theorem r86_i33398_holds : Sausage.Trk.LeafCert.Holds r86_i33398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33398_c0),
    r86_i33398_final⟩
noncomputable def r86_i33399_leaf : Sausage.Trk.LeafCert := ⟨r86_i33399_box, 1, 4, false, [108838359991121], [36464633532608]⟩
theorem r86_i33399_sane : Sausage.Trk.leafSane r86_i33399_leaf = true := by decide +kernel
theorem r86_i33399_holds : Sausage.Trk.LeafCert.Holds r86_i33399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33399_c0),
    r86_i33399_final⟩
noncomputable def r86_i33400_leaf : Sausage.Trk.LeafCert := ⟨r86_i33400_box, 1, 4, false, [51167404923787], [36464633532608]⟩
theorem r86_i33400_sane : Sausage.Trk.leafSane r86_i33400_leaf = true := by decide +kernel
theorem r86_i33400_holds : Sausage.Trk.LeafCert.Holds r86_i33400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33400_c0),
    r86_i33400_final⟩
noncomputable def r86_i33401_leaf : Sausage.Trk.LeafCert := ⟨r86_i33401_box, 1, 4, false, [41847002204521], [32968516950037]⟩
theorem r86_i33401_sane : Sausage.Trk.leafSane r86_i33401_leaf = true := by decide +kernel
theorem r86_i33401_holds : Sausage.Trk.LeafCert.Holds r86_i33401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33401_c0),
    r86_i33401_final⟩
noncomputable def r86_i33402_leaf : Sausage.Trk.LeafCert := ⟨r86_i33402_box, 1, 4, false, [65388690081767], [36464633532608]⟩
theorem r86_i33402_sane : Sausage.Trk.leafSane r86_i33402_leaf = true := by decide +kernel
theorem r86_i33402_holds : Sausage.Trk.LeafCert.Holds r86_i33402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33402_c0),
    r86_i33402_final⟩
noncomputable def r86_i33403_leaf : Sausage.Trk.LeafCert := ⟨r86_i33403_box, 1, 4, false, [57266124740091], [36464633532608]⟩
theorem r86_i33403_sane : Sausage.Trk.leafSane r86_i33403_leaf = true := by decide +kernel
theorem r86_i33403_holds : Sausage.Trk.LeafCert.Holds r86_i33403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33403_c0),
    r86_i33403_final⟩
noncomputable def r86_i33404_leaf : Sausage.Trk.LeafCert := ⟨r86_i33404_box, 1, 4, false, [74121858379775], [36464633532608]⟩
theorem r86_i33404_sane : Sausage.Trk.leafSane r86_i33404_leaf = true := by decide +kernel
theorem r86_i33404_holds : Sausage.Trk.LeafCert.Holds r86_i33404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33404_c0),
    r86_i33404_final⟩
noncomputable def r86_i33405_leaf : Sausage.Trk.LeafCert := ⟨r86_i33405_box, 1, 4, false, [80875274431524], [36464633532608]⟩
theorem r86_i33405_sane : Sausage.Trk.leafSane r86_i33405_leaf = true := by decide +kernel
theorem r86_i33405_holds : Sausage.Trk.LeafCert.Holds r86_i33405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33405_c0),
    r86_i33405_final⟩
noncomputable def r86_i33406_leaf : Sausage.Trk.LeafCert := ⟨r86_i33406_box, 1, 4, true, [148462416975471], [16206503792270]⟩
theorem r86_i33406_sane : Sausage.Trk.leafSane r86_i33406_leaf = true := by decide +kernel
theorem r86_i33406_holds : Sausage.Trk.LeafCert.Holds r86_i33406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33406_c0),
    r86_i33406_final⟩
noncomputable def r86_i33407_leaf : Sausage.Trk.LeafCert := ⟨r86_i33407_box, 1, 4, true, [150411293682091], [16206503792270]⟩
theorem r86_i33407_sane : Sausage.Trk.leafSane r86_i33407_leaf = true := by decide +kernel
theorem r86_i33407_holds : Sausage.Trk.LeafCert.Holds r86_i33407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33407_c0),
    r86_i33407_final⟩
noncomputable def r86_i33408_leaf : Sausage.Trk.LeafCert := ⟨r86_i33408_box, 1, 4, true, [155041690975164], [16206503792270]⟩
theorem r86_i33408_sane : Sausage.Trk.leafSane r86_i33408_leaf = true := by decide +kernel
theorem r86_i33408_holds : Sausage.Trk.LeafCert.Holds r86_i33408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33408_c0),
    r86_i33408_final⟩
noncomputable def r86_i33409_leaf : Sausage.Trk.LeafCert := ⟨r86_i33409_box, 1, 4, true, [165584390025134], [16206503792270]⟩
theorem r86_i33409_sane : Sausage.Trk.leafSane r86_i33409_leaf = true := by decide +kernel
theorem r86_i33409_holds : Sausage.Trk.LeafCert.Holds r86_i33409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33409_c0),
    r86_i33409_final⟩
noncomputable def r86_i33410_leaf : Sausage.Trk.LeafCert := ⟨r86_i33410_box, 1, 4, false, [5191332935156], [29571277548347]⟩
theorem r86_i33410_sane : Sausage.Trk.leafSane r86_i33410_leaf = true := by decide +kernel
theorem r86_i33410_holds : Sausage.Trk.LeafCert.Holds r86_i33410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33410_c0),
    r86_i33410_final⟩
noncomputable def r86_i33411_leaf : Sausage.Trk.LeafCert := ⟨r86_i33411_box, 1, 4, false, [16668213606262], [26532558087296]⟩
theorem r86_i33411_sane : Sausage.Trk.leafSane r86_i33411_leaf = true := by decide +kernel
theorem r86_i33411_holds : Sausage.Trk.LeafCert.Holds r86_i33411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33411_c0),
    r86_i33411_final⟩
noncomputable def r86_i33412_leaf : Sausage.Trk.LeafCert := ⟨r86_i33412_box, 1, 4, false, [12146359653088], [34320222149158]⟩
theorem r86_i33412_sane : Sausage.Trk.leafSane r86_i33412_leaf = true := by decide +kernel
theorem r86_i33412_holds : Sausage.Trk.LeafCert.Holds r86_i33412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33412_c0),
    r86_i33412_final⟩
noncomputable def r86_i33413_leaf : Sausage.Trk.LeafCert := ⟨r86_i33413_box, 1, 4, false, [22987109327560], [31281502688107]⟩
theorem r86_i33413_sane : Sausage.Trk.leafSane r86_i33413_leaf = true := by decide +kernel
theorem r86_i33413_holds : Sausage.Trk.LeafCert.Holds r86_i33413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33413_c0),
    r86_i33413_final⟩
noncomputable def r86_i33414_leaf : Sausage.Trk.LeafCert := ⟨r86_i33414_box, 1, 4, true, [116186977311080], [16206503792270]⟩
theorem r86_i33414_sane : Sausage.Trk.leafSane r86_i33414_leaf = true := by decide +kernel
theorem r86_i33414_holds : Sausage.Trk.LeafCert.Holds r86_i33414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33414_c0),
    r86_i33414_final⟩
noncomputable def r86_i33415_leaf : Sausage.Trk.LeafCert := ⟨r86_i33415_box, 1, 4, true, [119484685559395], [16206503792270]⟩
theorem r86_i33415_sane : Sausage.Trk.leafSane r86_i33415_leaf = true := by decide +kernel
theorem r86_i33415_holds : Sausage.Trk.LeafCert.Holds r86_i33415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33415_c0),
    r86_i33415_final⟩
noncomputable def r86_i33416_leaf : Sausage.Trk.LeafCert := ⟨r86_i33416_box, 1, 4, true, [116448373758747], [16206503792270]⟩
theorem r86_i33416_sane : Sausage.Trk.leafSane r86_i33416_leaf = true := by decide +kernel
theorem r86_i33416_holds : Sausage.Trk.LeafCert.Holds r86_i33416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33416_c0),
    r86_i33416_final⟩
noncomputable def r86_i33417_leaf : Sausage.Trk.LeafCert := ⟨r86_i33417_box, 1, 4, true, [144949761069588], [16206503792270]⟩
theorem r86_i33417_sane : Sausage.Trk.leafSane r86_i33417_leaf = true := by decide +kernel
theorem r86_i33417_holds : Sausage.Trk.LeafCert.Holds r86_i33417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33417_c0),
    r86_i33417_final⟩
noncomputable def r86_i33418_leaf : Sausage.Trk.LeafCert := ⟨r86_i33418_box, 1, 8, false, [624393852421544, 251273161075688, 146268555754514, 104747525767903], [49492060401366, 359271066184740, 483657971828459, 623820797855262]⟩
theorem r86_i33418_sane : Sausage.Trk.leafSane r86_i33418_leaf = true := by decide +kernel
theorem r86_i33418_holds : Sausage.Trk.LeafCert.Holds r86_i33418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33418_c0) r86_i33418_c1) r86_i33418_c2) r86_i33418_c3),
    r86_i33418_final⟩
noncomputable def r86_i33419_leaf : Sausage.Trk.LeafCert := ⟨r86_i33419_box, 1, 8, false, [665410714665824, 244892619648151, 144093283697948, 104203965678149], [48732380536103, 382821142007883, 499104795755466, 633190182860168]⟩
theorem r86_i33419_sane : Sausage.Trk.leafSane r86_i33419_leaf = true := by decide +kernel
theorem r86_i33419_holds : Sausage.Trk.LeafCert.Holds r86_i33419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33419_c0) r86_i33419_c1) r86_i33419_c2) r86_i33419_c3),
    r86_i33419_final⟩
noncomputable def r86_i33420_leaf : Sausage.Trk.LeafCert := ⟨r86_i33420_box, 1, 8, false, [663111502718794, 244556396340435, 143871456302799, 104166441914784], [49632417863827, 369956191536566, 497509060247493, 631339960139880]⟩
theorem r86_i33420_sane : Sausage.Trk.leafSane r86_i33420_leaf = true := by decide +kernel
theorem r86_i33420_holds : Sausage.Trk.LeafCert.Holds r86_i33420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33420_c0) r86_i33420_c1) r86_i33420_c2) r86_i33420_c3),
    r86_i33420_final⟩
noncomputable def r86_i33421_leaf : Sausage.Trk.LeafCert := ⟨r86_i33421_box, 1, 8, false, [698888385573577, 238415474767330, 141746826027105, 103627217687065], [49632417863827, 393506267359709, 512955884174500, 640709345144787]⟩
theorem r86_i33421_sane : Sausage.Trk.leafSane r86_i33421_leaf = true := by decide +kernel
theorem r86_i33421_holds : Sausage.Trk.LeafCert.Holds r86_i33421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33421_c0) r86_i33421_c1) r86_i33421_c2) r86_i33421_c3),
    r86_i33421_final⟩
noncomputable def r86_i33422_leaf : Sausage.Trk.LeafCert := ⟨r86_i33422_box, 1, 4, true, [155185044138465], [21332279396474]⟩
theorem r86_i33422_sane : Sausage.Trk.leafSane r86_i33422_leaf = true := by decide +kernel
theorem r86_i33422_holds : Sausage.Trk.LeafCert.Holds r86_i33422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33422_c0),
    r86_i33422_final⟩
noncomputable def r86_i33423_leaf : Sausage.Trk.LeafCert := ⟨r86_i33423_box, 1, 4, true, [146113174972672], [17280653448407]⟩
theorem r86_i33423_sane : Sausage.Trk.leafSane r86_i33423_leaf = true := by decide +kernel
theorem r86_i33423_holds : Sausage.Trk.LeafCert.Holds r86_i33423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33423_c0),
    r86_i33423_final⟩
noncomputable def r86_i33424_leaf : Sausage.Trk.LeafCert := ⟨r86_i33424_box, 1, 4, true, [163143163396721], [26081223997286]⟩
theorem r86_i33424_sane : Sausage.Trk.leafSane r86_i33424_leaf = true := by decide +kernel
theorem r86_i33424_holds : Sausage.Trk.LeafCert.Holds r86_i33424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33424_c0),
    r86_i33424_final⟩
noncomputable def r86_i33425_leaf : Sausage.Trk.LeafCert := ⟨r86_i33425_box, 1, 4, true, [175058146740164], [22029598049218]⟩
theorem r86_i33425_sane : Sausage.Trk.leafSane r86_i33425_leaf = true := by decide +kernel
theorem r86_i33425_holds : Sausage.Trk.LeafCert.Holds r86_i33425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33425_c0),
    r86_i33425_final⟩
noncomputable def r86_i33426_leaf : Sausage.Trk.LeafCert := ⟨r86_i33426_box, 1, 4, false, [37255030901941], [36464633532608]⟩
theorem r86_i33426_sane : Sausage.Trk.leafSane r86_i33426_leaf = true := by decide +kernel
theorem r86_i33426_holds : Sausage.Trk.LeafCert.Holds r86_i33426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33426_c0),
    r86_i33426_final⟩
noncomputable def r86_i33427_leaf : Sausage.Trk.LeafCert := ⟨r86_i33427_box, 1, 4, false, [48008351234720], [36464633532608]⟩
theorem r86_i33427_sane : Sausage.Trk.leafSane r86_i33427_leaf = true := by decide +kernel
theorem r86_i33427_holds : Sausage.Trk.LeafCert.Holds r86_i33427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33427_c0),
    r86_i33427_final⟩
noncomputable def r86_i33428_leaf : Sausage.Trk.LeafCert := ⟨r86_i33428_box, 1, 4, false, [41270070726621], [36464633532608]⟩
theorem r86_i33428_sane : Sausage.Trk.leafSane r86_i33428_leaf = true := by decide +kernel
theorem r86_i33428_holds : Sausage.Trk.LeafCert.Holds r86_i33428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33428_c0),
    r86_i33428_final⟩
noncomputable def r86_i33429_leaf : Sausage.Trk.LeafCert := ⟨r86_i33429_box, 1, 4, false, [51674816032251], [36464633532608]⟩
theorem r86_i33429_sane : Sausage.Trk.leafSane r86_i33429_leaf = true := by decide +kernel
theorem r86_i33429_holds : Sausage.Trk.LeafCert.Holds r86_i33429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33429_c0),
    r86_i33429_final⟩
noncomputable def r86_i33430_leaf : Sausage.Trk.LeafCert := ⟨r86_i33430_box, 1, 4, true, [130390070601059], [16206503792270]⟩
theorem r86_i33430_sane : Sausage.Trk.leafSane r86_i33430_leaf = true := by decide +kernel
theorem r86_i33430_holds : Sausage.Trk.LeafCert.Holds r86_i33430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33430_c0),
    r86_i33430_final⟩
noncomputable def r86_i33431_leaf : Sausage.Trk.LeafCert := ⟨r86_i33431_box, 1, 4, true, [130052488327876], [16206503792270]⟩
theorem r86_i33431_sane : Sausage.Trk.leafSane r86_i33431_leaf = true := by decide +kernel
theorem r86_i33431_holds : Sausage.Trk.LeafCert.Holds r86_i33431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33431_c0),
    r86_i33431_final⟩
noncomputable def r86_i33432_leaf : Sausage.Trk.LeafCert := ⟨r86_i33432_box, 1, 4, true, [129191098501284], [16206503792270]⟩
theorem r86_i33432_sane : Sausage.Trk.leafSane r86_i33432_leaf = true := by decide +kernel
theorem r86_i33432_holds : Sausage.Trk.LeafCert.Holds r86_i33432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33432_c0),
    r86_i33432_final⟩
noncomputable def r86_i33433_leaf : Sausage.Trk.LeafCert := ⟨r86_i33433_box, 1, 4, true, [132010710727814], [16206503792270]⟩
theorem r86_i33433_sane : Sausage.Trk.leafSane r86_i33433_leaf = true := by decide +kernel
theorem r86_i33433_holds : Sausage.Trk.LeafCert.Holds r86_i33433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33433_c0),
    r86_i33433_final⟩
noncomputable def r86_i33434_leaf : Sausage.Trk.LeafCert := ⟨r86_i33434_box, 1, 8, false, [660412959278643, 228336244597091, 129596840313129, 91048027940621], [49632417863827, 414675419860875, 564778966529732, 741218081861028]⟩
theorem r86_i33434_sane : Sausage.Trk.leafSane r86_i33434_leaf = true := by decide +kernel
theorem r86_i33434_holds : Sausage.Trk.LeafCert.Holds r86_i33434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33434_c0) r86_i33434_c1) r86_i33434_c2) r86_i33434_c3),
    r86_i33434_final⟩
noncomputable def r86_i33435_leaf : Sausage.Trk.LeafCert := ⟨r86_i33435_box, 1, 4, false, [10373231053482], [26532558087296]⟩
theorem r86_i33435_sane : Sausage.Trk.leafSane r86_i33435_leaf = true := by decide +kernel
theorem r86_i33435_holds : Sausage.Trk.LeafCert.Holds r86_i33435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33435_c0),
    r86_i33435_final⟩
noncomputable def r86_i33436_leaf : Sausage.Trk.LeafCert := ⟨r86_i33436_box, 1, 4, false, [5654716636697], [34320222149158]⟩
theorem r86_i33436_sane : Sausage.Trk.leafSane r86_i33436_leaf = true := by decide +kernel
theorem r86_i33436_holds : Sausage.Trk.LeafCert.Holds r86_i33436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33436_c0),
    r86_i33436_final⟩
noncomputable def r86_i33437_leaf : Sausage.Trk.LeafCert := ⟨r86_i33437_box, 1, 4, false, [17555484801089], [31281502688107]⟩
theorem r86_i33437_sane : Sausage.Trk.leafSane r86_i33437_leaf = true := by decide +kernel
theorem r86_i33437_holds : Sausage.Trk.LeafCert.Holds r86_i33437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33437_c0),
    r86_i33437_final⟩
noncomputable def r86_i33438_leaf : Sausage.Trk.LeafCert := ⟨r86_i33438_box, 1, 4, false, [68123189667824], [35342989250443]⟩
theorem r86_i33438_sane : Sausage.Trk.leafSane r86_i33438_leaf = true := by decide +kernel
theorem r86_i33438_holds : Sausage.Trk.LeafCert.Holds r86_i33438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33438_c0),
    r86_i33438_final⟩
noncomputable def r86_i33439_leaf : Sausage.Trk.LeafCert := ⟨r86_i33439_box, 1, 4, false, [57848318950638], [30594044649631]⟩
theorem r86_i33439_sane : Sausage.Trk.leafSane r86_i33439_leaf = true := by decide +kernel
theorem r86_i33439_holds : Sausage.Trk.LeafCert.Holds r86_i33439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33439_c0),
    r86_i33439_final⟩
noncomputable def r86_i33440_leaf : Sausage.Trk.LeafCert := ⟨r86_i33440_box, 1, 4, false, [82205906860765], [36464633532608]⟩
theorem r86_i33440_sane : Sausage.Trk.leafSane r86_i33440_leaf = true := by decide +kernel
theorem r86_i33440_holds : Sausage.Trk.LeafCert.Holds r86_i33440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33440_c0),
    r86_i33440_final⟩
noncomputable def r86_i33441_leaf : Sausage.Trk.LeafCert := ⟨r86_i33441_box, 1, 4, false, [72699138372265], [35342989250443]⟩
theorem r86_i33441_sane : Sausage.Trk.leafSane r86_i33441_leaf = true := by decide +kernel
theorem r86_i33441_holds : Sausage.Trk.LeafCert.Holds r86_i33441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33441_c0),
    r86_i33441_final⟩
noncomputable def r86_i33442_leaf : Sausage.Trk.LeafCert := ⟨r86_i33442_box, 1, 4, false, [89298488045469], [36464633532608]⟩
theorem r86_i33442_sane : Sausage.Trk.leafSane r86_i33442_leaf = true := by decide +kernel
theorem r86_i33442_holds : Sausage.Trk.LeafCert.Holds r86_i33442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33442_c0),
    r86_i33442_final⟩
noncomputable def r86_i33443_leaf : Sausage.Trk.LeafCert := ⟨r86_i33443_box, 1, 4, false, [97698520413132], [36464633532608]⟩
theorem r86_i33443_sane : Sausage.Trk.leafSane r86_i33443_leaf = true := by decide +kernel
theorem r86_i33443_holds : Sausage.Trk.LeafCert.Holds r86_i33443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33443_c0),
    r86_i33443_final⟩
noncomputable def r86_i33444_leaf : Sausage.Trk.LeafCert := ⟨r86_i33444_box, 1, 4, false, [5208645418339], [16206503792270]⟩
theorem r86_i33444_sane : Sausage.Trk.leafSane r86_i33444_leaf = true := by decide +kernel
theorem r86_i33444_holds : Sausage.Trk.LeafCert.Holds r86_i33444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33444_c0),
    r86_i33444_final⟩
noncomputable def r86_i33445_leaf : Sausage.Trk.LeafCert := ⟨r86_i33445_box, 1, 4, false, [2724488934757], [16206503792270]⟩
theorem r86_i33445_sane : Sausage.Trk.leafSane r86_i33445_leaf = true := by decide +kernel
theorem r86_i33445_holds : Sausage.Trk.LeafCert.Holds r86_i33445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33445_c0),
    r86_i33445_final⟩
noncomputable def r86_i33446_leaf : Sausage.Trk.LeafCert := ⟨r86_i33446_box, 1, 4, false, [38509351002874], [16206503792270]⟩
theorem r86_i33446_sane : Sausage.Trk.leafSane r86_i33446_leaf = true := by decide +kernel
theorem r86_i33446_holds : Sausage.Trk.LeafCert.Holds r86_i33446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33446_c0),
    r86_i33446_final⟩
noncomputable def r86_i33447_leaf : Sausage.Trk.LeafCert := ⟨r86_i33447_box, 1, 4, false, [34368983334659], [16206503792270]⟩
theorem r86_i33447_sane : Sausage.Trk.leafSane r86_i33447_leaf = true := by decide +kernel
theorem r86_i33447_holds : Sausage.Trk.LeafCert.Holds r86_i33447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33447_c0),
    r86_i33447_final⟩
noncomputable def r86_i33448_leaf : Sausage.Trk.LeafCert := ⟨r86_i33448_box, 1, 4, false, [45586552149581], [35342989250443]⟩
theorem r86_i33448_sane : Sausage.Trk.leafSane r86_i33448_leaf = true := by decide +kernel
theorem r86_i33448_holds : Sausage.Trk.LeafCert.Holds r86_i33448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33448_c0),
    r86_i33448_final⟩
noncomputable def r86_i33449_leaf : Sausage.Trk.LeafCert := ⟨r86_i33449_box, 1, 4, false, [60466629414010], [36464633532608]⟩
theorem r86_i33449_sane : Sausage.Trk.leafSane r86_i33449_leaf = true := by decide +kernel
theorem r86_i33449_holds : Sausage.Trk.LeafCert.Holds r86_i33449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33449_c0),
    r86_i33449_final⟩
noncomputable def r86_i33450_leaf : Sausage.Trk.LeafCert := ⟨r86_i33450_box, 1, 4, false, [90019162375761], [36464633532608]⟩
theorem r86_i33450_sane : Sausage.Trk.leafSane r86_i33450_leaf = true := by decide +kernel
theorem r86_i33450_holds : Sausage.Trk.LeafCert.Holds r86_i33450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33450_c0),
    r86_i33450_final⟩
noncomputable def r86_i33451_leaf : Sausage.Trk.LeafCert := ⟨r86_i33451_box, 1, 4, false, [81441576714054], [36464633532608]⟩
theorem r86_i33451_sane : Sausage.Trk.leafSane r86_i33451_leaf = true := by decide +kernel
theorem r86_i33451_holds : Sausage.Trk.LeafCert.Holds r86_i33451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33451_c0),
    r86_i33451_final⟩
noncomputable def r86_i33452_leaf : Sausage.Trk.LeafCert := ⟨r86_i33452_box, 1, 4, false, [98010745844201], [36464633532608]⟩
theorem r86_i33452_sane : Sausage.Trk.leafSane r86_i33452_leaf = true := by decide +kernel
theorem r86_i33452_holds : Sausage.Trk.LeafCert.Holds r86_i33452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33452_c0),
    r86_i33452_final⟩
noncomputable def r86_i33453_leaf : Sausage.Trk.LeafCert := ⟨r86_i33453_box, 1, 4, false, [90586458350110], [36464633532608]⟩
theorem r86_i33453_sane : Sausage.Trk.leafSane r86_i33453_leaf = true := by decide +kernel
theorem r86_i33453_holds : Sausage.Trk.LeafCert.Holds r86_i33453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33453_c0),
    r86_i33453_final⟩
noncomputable def r86_i33454_leaf : Sausage.Trk.LeafCert := ⟨r86_i33454_box, 1, 4, false, [106190116965947], [36464633532608]⟩
theorem r86_i33454_sane : Sausage.Trk.leafSane r86_i33454_leaf = true := by decide +kernel
theorem r86_i33454_holds : Sausage.Trk.LeafCert.Holds r86_i33454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33454_c0),
    r86_i33454_final⟩
noncomputable def r86_i33455_leaf : Sausage.Trk.LeafCert := ⟨r86_i33455_box, 1, 4, false, [105494660256571], [36464633532608]⟩
theorem r86_i33455_sane : Sausage.Trk.leafSane r86_i33455_leaf = true := by decide +kernel
theorem r86_i33455_holds : Sausage.Trk.LeafCert.Holds r86_i33455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33455_c0),
    r86_i33455_final⟩
noncomputable def r86_i33456_leaf : Sausage.Trk.LeafCert := ⟨r86_i33456_box, 1, 4, false, [46496679988504], [35342989250443]⟩
theorem r86_i33456_sane : Sausage.Trk.leafSane r86_i33456_leaf = true := by decide +kernel
theorem r86_i33456_holds : Sausage.Trk.LeafCert.Holds r86_i33456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33456_c0),
    r86_i33456_final⟩
noncomputable def r86_i33457_leaf : Sausage.Trk.LeafCert := ⟨r86_i33457_box, 1, 4, false, [36993673405224], [30594044649631]⟩
theorem r86_i33457_sane : Sausage.Trk.leafSane r86_i33457_leaf = true := by decide +kernel
theorem r86_i33457_holds : Sausage.Trk.LeafCert.Holds r86_i33457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33457_c0),
    r86_i33457_final⟩
noncomputable def r86_i33458_leaf : Sausage.Trk.LeafCert := ⟨r86_i33458_box, 1, 4, false, [61319906332936], [36464633532608]⟩
theorem r86_i33458_sane : Sausage.Trk.leafSane r86_i33458_leaf = true := by decide +kernel
theorem r86_i33458_holds : Sausage.Trk.LeafCert.Holds r86_i33458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33458_c0),
    r86_i33458_final⟩
noncomputable def r86_i33459_leaf : Sausage.Trk.LeafCert := ⟨r86_i33459_box, 1, 4, false, [52777105685968], [35342989250443]⟩
theorem r86_i33459_sane : Sausage.Trk.leafSane r86_i33459_leaf = true := by decide +kernel
theorem r86_i33459_holds : Sausage.Trk.LeafCert.Holds r86_i33459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33459_c0),
    r86_i33459_final⟩
noncomputable def r86_i33460_leaf : Sausage.Trk.LeafCert := ⟨r86_i33460_box, 1, 4, false, [70079643506695], [36464633532608]⟩
theorem r86_i33460_sane : Sausage.Trk.leafSane r86_i33460_leaf = true := by decide +kernel
theorem r86_i33460_holds : Sausage.Trk.LeafCert.Holds r86_i33460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33460_c0),
    r86_i33460_final⟩
noncomputable def r86_i33461_leaf : Sausage.Trk.LeafCert := ⟨r86_i33461_box, 1, 4, false, [77656565891195], [36464633532608]⟩
theorem r86_i33461_sane : Sausage.Trk.leafSane r86_i33461_leaf = true := by decide +kernel
theorem r86_i33461_holds : Sausage.Trk.LeafCert.Holds r86_i33461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33461_c0),
    r86_i33461_final⟩
noncomputable def r86_i33462_leaf : Sausage.Trk.LeafCert := ⟨r86_i33462_box, 1, 4, true, [149558618591340], [16206503792270]⟩
theorem r86_i33462_sane : Sausage.Trk.leafSane r86_i33462_leaf = true := by decide +kernel
theorem r86_i33462_holds : Sausage.Trk.LeafCert.Holds r86_i33462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33462_c0),
    r86_i33462_final⟩
noncomputable def r86_i33463_leaf : Sausage.Trk.LeafCert := ⟨r86_i33463_box, 1, 4, true, [137421144793045], [16206503792270]⟩
theorem r86_i33463_sane : Sausage.Trk.leafSane r86_i33463_leaf = true := by decide +kernel
theorem r86_i33463_holds : Sausage.Trk.LeafCert.Holds r86_i33463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33463_c0),
    r86_i33463_final⟩
noncomputable def r86_i33464_leaf : Sausage.Trk.LeafCert := ⟨r86_i33464_box, 1, 4, true, [160695687772375], [16206503792270]⟩
theorem r86_i33464_sane : Sausage.Trk.leafSane r86_i33464_leaf = true := by decide +kernel
theorem r86_i33464_holds : Sausage.Trk.LeafCert.Holds r86_i33464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33464_c0),
    r86_i33464_final⟩
noncomputable def r86_i33465_leaf : Sausage.Trk.LeafCert := ⟨r86_i33465_box, 1, 4, true, [140831590104573], [16206503792270]⟩
theorem r86_i33465_sane : Sausage.Trk.leafSane r86_i33465_leaf = true := by decide +kernel
theorem r86_i33465_holds : Sausage.Trk.LeafCert.Holds r86_i33465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33465_c0),
    r86_i33465_final⟩
noncomputable def r86_i33466_leaf : Sausage.Trk.LeafCert := ⟨r86_i33466_box, 1, 4, false, [10553408602485], [28051917817821]⟩
theorem r86_i33466_sane : Sausage.Trk.leafSane r86_i33466_leaf = true := by decide +kernel
theorem r86_i33466_holds : Sausage.Trk.LeafCert.Holds r86_i33466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33466_c0),
    r86_i33466_final⟩
noncomputable def r86_i33467_leaf : Sausage.Trk.LeafCert := ⟨r86_i33467_box, 1, 4, false, [17268032536669], [32800862418633]⟩
theorem r86_i33467_sane : Sausage.Trk.leafSane r86_i33467_leaf = true := by decide +kernel
theorem r86_i33467_holds : Sausage.Trk.LeafCert.Holds r86_i33467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33467_c0),
    r86_i33467_final⟩
noncomputable def r86_i33468_leaf : Sausage.Trk.LeafCert := ⟨r86_i33468_box, 1, 4, true, [117991164977577], [16206503792270]⟩
theorem r86_i33468_sane : Sausage.Trk.leafSane r86_i33468_leaf = true := by decide +kernel
theorem r86_i33468_holds : Sausage.Trk.LeafCert.Holds r86_i33468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33468_c0),
    r86_i33468_final⟩
noncomputable def r86_i33469_leaf : Sausage.Trk.LeafCert := ⟨r86_i33469_box, 1, 4, true, [100643692997486], [16206503792270]⟩
theorem r86_i33469_sane : Sausage.Trk.leafSane r86_i33469_leaf = true := by decide +kernel
theorem r86_i33469_holds : Sausage.Trk.LeafCert.Holds r86_i33469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33469_c0),
    r86_i33469_final⟩
noncomputable def r86_i33470_leaf : Sausage.Trk.LeafCert := ⟨r86_i33470_box, 1, 4, true, [138751052103381], [16206503792270]⟩
theorem r86_i33470_sane : Sausage.Trk.leafSane r86_i33470_leaf = true := by decide +kernel
theorem r86_i33470_holds : Sausage.Trk.LeafCert.Holds r86_i33470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33470_c0),
    r86_i33470_final⟩
noncomputable def r86_i33471_leaf : Sausage.Trk.LeafCert := ⟨r86_i33471_box, 1, 4, true, [124508892820880], [16206503792270]⟩
theorem r86_i33471_sane : Sausage.Trk.leafSane r86_i33471_leaf = true := by decide +kernel
theorem r86_i33471_holds : Sausage.Trk.LeafCert.Holds r86_i33471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33471_c0),
    r86_i33471_final⟩
noncomputable def r86_i33472_leaf : Sausage.Trk.LeafCert := ⟨r86_i33472_box, 1, 8, false, [640115399320981, 248035923052332, 145171326860011, 104474913828852], [49112220468734, 371046104096311, 491381383791963, 628505490357715]⟩
theorem r86_i33472_sane : Sausage.Trk.leafSane r86_i33472_leaf = true := by decide +kernel
theorem r86_i33472_holds : Sausage.Trk.LeafCert.Holds r86_i33472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33472_c0) r86_i33472_c1) r86_i33472_c2) r86_i33472_c3),
    r86_i33472_final⟩
noncomputable def r86_i33473_leaf : Sausage.Trk.LeafCert := ⟨r86_i33473_box, 1, 8, false, [676369818715389, 241441152856579, 142799816014248, 103896006501120], [49632417863827, 381731229448137, 505232472210996, 636024652642334]⟩
theorem r86_i33473_sane : Sausage.Trk.leafSane r86_i33473_leaf = true := by decide +kernel
theorem r86_i33473_holds : Sausage.Trk.LeafCert.Holds r86_i33473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33473_c0) r86_i33473_c1) r86_i33473_c2) r86_i33473_c3),
    r86_i33473_final⟩
noncomputable def r86_i33474_leaf : Sausage.Trk.LeafCert := ⟨r86_i33474_box, 1, 4, true, [151030467555057], [19306466422440]⟩
theorem r86_i33474_sane : Sausage.Trk.leafSane r86_i33474_leaf = true := by decide +kernel
theorem r86_i33474_holds : Sausage.Trk.LeafCert.Holds r86_i33474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33474_c0),
    r86_i33474_final⟩
noncomputable def r86_i33475_leaf : Sausage.Trk.LeafCert := ⟨r86_i33475_box, 1, 4, true, [131711425605910], [16206503792270]⟩
theorem r86_i33475_sane : Sausage.Trk.leafSane r86_i33475_leaf = true := by decide +kernel
theorem r86_i33475_holds : Sausage.Trk.LeafCert.Holds r86_i33475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33475_c0),
    r86_i33475_final⟩
noncomputable def r86_i33476_leaf : Sausage.Trk.LeafCert := ⟨r86_i33476_box, 1, 4, true, [159011762123362], [24055411023252]⟩
theorem r86_i33476_sane : Sausage.Trk.leafSane r86_i33476_leaf = true := by decide +kernel
theorem r86_i33476_holds : Sausage.Trk.LeafCert.Holds r86_i33476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33476_c0),
    r86_i33476_final⟩
noncomputable def r86_i33477_leaf : Sausage.Trk.LeafCert := ⟨r86_i33477_box, 1, 4, true, [147354264802940], [20003785075184]⟩
theorem r86_i33477_sane : Sausage.Trk.leafSane r86_i33477_leaf = true := by decide +kernel
theorem r86_i33477_holds : Sausage.Trk.LeafCert.Holds r86_i33477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33477_c0),
    r86_i33477_final⟩
noncomputable def r86_i33478_leaf : Sausage.Trk.LeafCert := ⟨r86_i33478_box, 1, 4, false, [44059714795106], [36464633532608]⟩
theorem r86_i33478_sane : Sausage.Trk.leafSane r86_i33478_leaf = true := by decide +kernel
theorem r86_i33478_holds : Sausage.Trk.LeafCert.Holds r86_i33478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33478_c0),
    r86_i33478_final⟩
noncomputable def r86_i33479_leaf : Sausage.Trk.LeafCert := ⟨r86_i33479_box, 1, 4, false, [47843308081982], [36464633532608]⟩
theorem r86_i33479_sane : Sausage.Trk.leafSane r86_i33479_leaf = true := by decide +kernel
theorem r86_i33479_holds : Sausage.Trk.LeafCert.Holds r86_i33479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33479_c0),
    r86_i33479_final⟩
noncomputable def r86_i33480_leaf : Sausage.Trk.LeafCert := ⟨r86_i33480_box, 1, 4, true, [131438117053462], [16206503792270]⟩
theorem r86_i33480_sane : Sausage.Trk.leafSane r86_i33480_leaf = true := by decide +kernel
theorem r86_i33480_holds : Sausage.Trk.LeafCert.Holds r86_i33480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33480_c0),
    r86_i33480_final⟩
noncomputable def r86_i33481_leaf : Sausage.Trk.LeafCert := ⟨r86_i33481_box, 1, 4, true, [106429214025076], [16206503792270]⟩
theorem r86_i33481_sane : Sausage.Trk.leafSane r86_i33481_leaf = true := by decide +kernel
theorem r86_i33481_holds : Sausage.Trk.LeafCert.Holds r86_i33481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33481_c0),
    r86_i33481_final⟩
noncomputable def r86_i33482_leaf : Sausage.Trk.LeafCert := ⟨r86_i33482_box, 1, 4, true, [133893484300526], [16206503792270]⟩
theorem r86_i33482_sane : Sausage.Trk.leafSane r86_i33482_leaf = true := by decide +kernel
theorem r86_i33482_holds : Sausage.Trk.LeafCert.Holds r86_i33482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33482_c0),
    r86_i33482_final⟩
noncomputable def r86_i33483_leaf : Sausage.Trk.LeafCert := ⟨r86_i33483_box, 1, 4, true, [106687039475089], [16206503792270]⟩
theorem r86_i33483_sane : Sausage.Trk.leafSane r86_i33483_leaf = true := by decide +kernel
theorem r86_i33483_holds : Sausage.Trk.LeafCert.Holds r86_i33483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33483_c0),
    r86_i33483_final⟩
noncomputable def r86_i33484_leaf : Sausage.Trk.LeafCert := ⟨r86_i33484_box, 1, 8, false, [671009773248582, 225660913945361, 128730105026710, 90833601770781], [49632417863827, 425409501576633, 574528191467269, 746915680850498]⟩
theorem r86_i33484_sane : Sausage.Trk.leafSane r86_i33484_leaf = true := by decide +kernel
theorem r86_i33484_holds : Sausage.Trk.LeafCert.Holds r86_i33484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33484_c0) r86_i33484_c1) r86_i33484_c2) r86_i33484_c3),
    r86_i33484_final⟩
noncomputable def r86_i33485_leaf : Sausage.Trk.LeafCert := ⟨r86_i33485_box, 1, 4, false, [10776066342596], [32800862418633]⟩
theorem r86_i33485_sane : Sausage.Trk.leafSane r86_i33485_leaf = true := by decide +kernel
theorem r86_i33485_holds : Sausage.Trk.LeafCert.Holds r86_i33485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33485_c0),
    r86_i33485_final⟩
noncomputable def r86_i33486_leaf : Sausage.Trk.LeafCert := ⟨r86_i33486_box, 1, 4, false, [24512075298816], [20499582275467]⟩
theorem r86_i33486_sane : Sausage.Trk.leafSane r86_i33486_leaf = true := by decide +kernel
theorem r86_i33486_holds : Sausage.Trk.LeafCert.Holds r86_i33486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33486_c0),
    r86_i33486_final⟩
noncomputable def r86_i33487_leaf : Sausage.Trk.LeafCert := ⟨r86_i33487_box, 1, 4, false, [19687319382901], [16206503792270]⟩
theorem r86_i33487_sane : Sausage.Trk.leafSane r86_i33487_leaf = true := by decide +kernel
theorem r86_i33487_holds : Sausage.Trk.LeafCert.Holds r86_i33487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33487_c0),
    r86_i33487_final⟩
noncomputable def r86_i33488_leaf : Sausage.Trk.LeafCert := ⟨r86_i33488_box, 1, 4, false, [45524060088769], [25248526876279]⟩
theorem r86_i33488_sane : Sausage.Trk.leafSane r86_i33488_leaf = true := by decide +kernel
theorem r86_i33488_holds : Sausage.Trk.LeafCert.Holds r86_i33488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33488_c0),
    r86_i33488_final⟩
noncomputable def r86_i33489_leaf : Sausage.Trk.LeafCert := ⟨r86_i33489_box, 1, 4, false, [58189521390079], [20499582275467]⟩
theorem r86_i33489_sane : Sausage.Trk.leafSane r86_i33489_leaf = true := by decide +kernel
theorem r86_i33489_holds : Sausage.Trk.LeafCert.Holds r86_i33489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33489_c0),
    r86_i33489_final⟩
noncomputable def r86_i33490_leaf : Sausage.Trk.LeafCert := ⟨r86_i33490_box, 1, 4, false, [56975736354921], [36464633532608]⟩
theorem r86_i33490_sane : Sausage.Trk.leafSane r86_i33490_leaf = true := by decide +kernel
theorem r86_i33490_holds : Sausage.Trk.LeafCert.Holds r86_i33490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33490_c0),
    r86_i33490_final⟩
noncomputable def r86_i33491_leaf : Sausage.Trk.LeafCert := ⟨r86_i33491_box, 1, 4, false, [66739430232592], [36464633532608]⟩
theorem r86_i33491_sane : Sausage.Trk.leafSane r86_i33491_leaf = true := by decide +kernel
theorem r86_i33491_holds : Sausage.Trk.LeafCert.Holds r86_i33491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33491_c0),
    r86_i33491_final⟩
noncomputable def r86_i33492_leaf : Sausage.Trk.LeafCert := ⟨r86_i33492_box, 1, 4, false, [90690451003806], [36464633532608]⟩
theorem r86_i33492_sane : Sausage.Trk.leafSane r86_i33492_leaf = true := by decide +kernel
theorem r86_i33492_holds : Sausage.Trk.LeafCert.Holds r86_i33492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33492_c0),
    r86_i33492_final⟩
noncomputable def r86_i33493_leaf : Sausage.Trk.LeafCert := ⟨r86_i33493_box, 1, 4, false, [81447418754984], [36464633532608]⟩
theorem r86_i33493_sane : Sausage.Trk.leafSane r86_i33493_leaf = true := by decide +kernel
theorem r86_i33493_holds : Sausage.Trk.LeafCert.Holds r86_i33493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33493_c0),
    r86_i33493_final⟩
noncomputable def r86_i33494_leaf : Sausage.Trk.LeafCert := ⟨r86_i33494_box, 1, 8, false, [938780572259900, 297847882927747, 168735381940135, 120072287690796], [38219451562054, 570057399987007, 792591774501555, 1077321020786762]⟩
theorem r86_i33494_sane : Sausage.Trk.leafSane r86_i33494_leaf = true := by decide +kernel
theorem r86_i33494_holds : Sausage.Trk.LeafCert.Holds r86_i33494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33494_c0) r86_i33494_c1) r86_i33494_c2) r86_i33494_c3),
    r86_i33494_final⟩
noncomputable def r86_i33495_leaf : Sausage.Trk.LeafCert := ⟨r86_i33495_box, 1, 4, false, [5440383515629], [16206503792270]⟩
theorem r86_i33495_sane : Sausage.Trk.leafSane r86_i33495_leaf = true := by decide +kernel
theorem r86_i33495_holds : Sausage.Trk.LeafCert.Holds r86_i33495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33495_c0),
    r86_i33495_final⟩
noncomputable def r86_i33496_leaf : Sausage.Trk.LeafCert := ⟨r86_i33496_box, 1, 4, false, [4800178398266], [16206503792270]⟩
theorem r86_i33496_sane : Sausage.Trk.leafSane r86_i33496_leaf = true := by decide +kernel
theorem r86_i33496_holds : Sausage.Trk.LeafCert.Holds r86_i33496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33496_c0),
    r86_i33496_final⟩
noncomputable def r86_i33497_leaf : Sausage.Trk.LeafCert := ⟨r86_i33497_box, 1, 4, false, [10400736900048], [16206503792270]⟩
theorem r86_i33497_sane : Sausage.Trk.leafSane r86_i33497_leaf = true := by decide +kernel
theorem r86_i33497_holds : Sausage.Trk.LeafCert.Holds r86_i33497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33497_c0),
    r86_i33497_final⟩
noncomputable def r86_i33498_leaf : Sausage.Trk.LeafCert := ⟨r86_i33498_box, 1, 4, false, [4365679639104], [20499582275467]⟩
theorem r86_i33498_sane : Sausage.Trk.leafSane r86_i33498_leaf = true := by decide +kernel
theorem r86_i33498_holds : Sausage.Trk.LeafCert.Holds r86_i33498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33498_c0),
    r86_i33498_final⟩
noncomputable def r86_i33499_leaf : Sausage.Trk.LeafCert := ⟨r86_i33499_box, 1, 8, false, [914934028494864, 261237829856670, 151658482355031, 108991068282563], [44453918899339, 595287645727539, 817822020242086, 1093053377325670]⟩
theorem r86_i33499_sane : Sausage.Trk.leafSane r86_i33499_leaf = true := by decide +kernel
theorem r86_i33499_holds : Sausage.Trk.LeafCert.Holds r86_i33499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33499_c0) r86_i33499_c1) r86_i33499_c2) r86_i33499_c3),
    r86_i33499_final⟩
noncomputable def r86_i33500_leaf : Sausage.Trk.LeafCert := ⟨r86_i33500_box, 1, 4, false, [25938051034408], [25248526876279]⟩
theorem r86_i33500_sane : Sausage.Trk.leafSane r86_i33500_leaf = true := by decide +kernel
theorem r86_i33500_holds : Sausage.Trk.LeafCert.Holds r86_i33500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33500_c0),
    r86_i33500_final⟩
noncomputable def r86_i33501_leaf : Sausage.Trk.LeafCert := ⟨r86_i33501_box, 1, 4, false, [35047316609137], [20499582275467]⟩
theorem r86_i33501_sane : Sausage.Trk.leafSane r86_i33501_leaf = true := by decide +kernel
theorem r86_i33501_holds : Sausage.Trk.LeafCert.Holds r86_i33501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33501_c0),
    r86_i33501_final⟩
noncomputable def r86_i33502_leaf : Sausage.Trk.LeafCert := ⟨r86_i33502_box, 1, 4, false, [77119708813726], [36464633532608]⟩
theorem r86_i33502_sane : Sausage.Trk.leafSane r86_i33502_leaf = true := by decide +kernel
theorem r86_i33502_holds : Sausage.Trk.LeafCert.Holds r86_i33502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33502_c0),
    r86_i33502_final⟩
noncomputable def r86_i33503_leaf : Sausage.Trk.LeafCert := ⟨r86_i33503_box, 1, 4, false, [67416586497896], [36464633532608]⟩
theorem r86_i33503_sane : Sausage.Trk.leafSane r86_i33503_leaf = true := by decide +kernel
theorem r86_i33503_holds : Sausage.Trk.LeafCert.Holds r86_i33503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33503_c0),
    r86_i33503_final⟩
noncomputable def r86_i33504_leaf : Sausage.Trk.LeafCert := ⟨r86_i33504_box, 1, 4, false, [91309802730270], [36464633532608]⟩
theorem r86_i33504_sane : Sausage.Trk.leafSane r86_i33504_leaf = true := by decide +kernel
theorem r86_i33504_holds : Sausage.Trk.LeafCert.Holds r86_i33504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33504_c0),
    r86_i33504_final⟩
noncomputable def r86_i33505_leaf : Sausage.Trk.LeafCert := ⟨r86_i33505_box, 1, 4, false, [82359749423946], [36464633532608]⟩
theorem r86_i33505_sane : Sausage.Trk.leafSane r86_i33505_leaf = true := by decide +kernel
theorem r86_i33505_holds : Sausage.Trk.LeafCert.Holds r86_i33505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33505_c0),
    r86_i33505_final⟩
noncomputable def r86_i33506_leaf : Sausage.Trk.LeafCert := ⟨r86_i33506_box, 1, 4, false, [96728505862893], [36464633532608]⟩
theorem r86_i33506_sane : Sausage.Trk.leafSane r86_i33506_leaf = true := by decide +kernel
theorem r86_i33506_holds : Sausage.Trk.LeafCert.Holds r86_i33506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33506_c0),
    r86_i33506_final⟩
noncomputable def r86_i33507_leaf : Sausage.Trk.LeafCert := ⟨r86_i33507_box, 1, 4, false, [88308457418420], [36464633532608]⟩
theorem r86_i33507_sane : Sausage.Trk.leafSane r86_i33507_leaf = true := by decide +kernel
theorem r86_i33507_holds : Sausage.Trk.LeafCert.Holds r86_i33507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33507_c0),
    r86_i33507_final⟩
noncomputable def r86_i33508_leaf : Sausage.Trk.LeafCert := ⟨r86_i33508_box, 1, 4, false, [106222507640944], [36464633532608]⟩
theorem r86_i33508_sane : Sausage.Trk.leafSane r86_i33508_leaf = true := by decide +kernel
theorem r86_i33508_holds : Sausage.Trk.LeafCert.Holds r86_i33508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33508_c0),
    r86_i33508_final⟩
noncomputable def r86_i33509_leaf : Sausage.Trk.LeafCert := ⟨r86_i33509_box, 1, 4, false, [98908809951281], [36464633532608]⟩
theorem r86_i33509_sane : Sausage.Trk.leafSane r86_i33509_leaf = true := by decide +kernel
theorem r86_i33509_holds : Sausage.Trk.LeafCert.Holds r86_i33509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33509_c0),
    r86_i33509_final⟩
noncomputable def r86_i33510_leaf : Sausage.Trk.LeafCert := ⟨r86_i33510_box, 1, 4, false, [22008630692156], [20499582275467]⟩
theorem r86_i33510_sane : Sausage.Trk.leafSane r86_i33510_leaf = true := by decide +kernel
theorem r86_i33510_holds : Sausage.Trk.LeafCert.Holds r86_i33510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33510_c0),
    r86_i33510_final⟩
noncomputable def r86_i33511_leaf : Sausage.Trk.LeafCert := ⟨r86_i33511_box, 1, 4, false, [16686350926152], [16206503792270]⟩
theorem r86_i33511_sane : Sausage.Trk.leafSane r86_i33511_leaf = true := by decide +kernel
theorem r86_i33511_holds : Sausage.Trk.LeafCert.Holds r86_i33511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33511_c0),
    r86_i33511_final⟩
noncomputable def r86_i33512_leaf : Sausage.Trk.LeafCert := ⟨r86_i33512_box, 1, 4, false, [42490380981406], [25248526876279]⟩
theorem r86_i33512_sane : Sausage.Trk.leafSane r86_i33512_leaf = true := by decide +kernel
theorem r86_i33512_holds : Sausage.Trk.LeafCert.Holds r86_i33512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33512_c0),
    r86_i33512_final⟩
noncomputable def r86_i33513_leaf : Sausage.Trk.LeafCert := ⟨r86_i33513_box, 1, 4, false, [35562811884737], [20499582275467]⟩
theorem r86_i33513_sane : Sausage.Trk.leafSane r86_i33513_leaf = true := by decide +kernel
theorem r86_i33513_holds : Sausage.Trk.LeafCert.Holds r86_i33513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33513_c0),
    r86_i33513_final⟩
noncomputable def r86_i33514_leaf : Sausage.Trk.LeafCert := ⟨r86_i33514_box, 1, 4, false, [55504780846340], [36464633532608]⟩
theorem r86_i33514_sane : Sausage.Trk.leafSane r86_i33514_leaf = true := by decide +kernel
theorem r86_i33514_holds : Sausage.Trk.LeafCert.Holds r86_i33514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33514_c0),
    r86_i33514_final⟩
noncomputable def r86_i33515_leaf : Sausage.Trk.LeafCert := ⟨r86_i33515_box, 1, 4, false, [46255387119030], [36464633532608]⟩
theorem r86_i33515_sane : Sausage.Trk.leafSane r86_i33515_leaf = true := by decide +kernel
theorem r86_i33515_holds : Sausage.Trk.LeafCert.Holds r86_i33515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33515_c0),
    r86_i33515_final⟩
noncomputable def r86_i33516_leaf : Sausage.Trk.LeafCert := ⟨r86_i33516_box, 1, 4, false, [70445904582325], [36464633532608]⟩
theorem r86_i33516_sane : Sausage.Trk.leafSane r86_i33516_leaf = true := by decide +kernel
theorem r86_i33516_holds : Sausage.Trk.LeafCert.Holds r86_i33516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33516_c0),
    r86_i33516_final⟩
noncomputable def r86_i33517_leaf : Sausage.Trk.LeafCert := ⟨r86_i33517_box, 1, 4, true, [117210634570605], [16206503792270]⟩
theorem r86_i33517_sane : Sausage.Trk.leafSane r86_i33517_leaf = true := by decide +kernel
theorem r86_i33517_holds : Sausage.Trk.LeafCert.Holds r86_i33517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33517_c0),
    r86_i33517_final⟩
noncomputable def r86_i33518_leaf : Sausage.Trk.LeafCert := ⟨r86_i33518_box, 1, 4, true, [126848080685830], [16206503792270]⟩
theorem r86_i33518_sane : Sausage.Trk.leafSane r86_i33518_leaf = true := by decide +kernel
theorem r86_i33518_holds : Sausage.Trk.LeafCert.Holds r86_i33518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33518_c0),
    r86_i33518_final⟩
noncomputable def r86_i33519_leaf : Sausage.Trk.LeafCert := ⟨r86_i33519_box, 1, 4, true, [148013113709669], [16206503792270]⟩
theorem r86_i33519_sane : Sausage.Trk.leafSane r86_i33519_leaf = true := by decide +kernel
theorem r86_i33519_holds : Sausage.Trk.LeafCert.Holds r86_i33519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33519_c0),
    r86_i33519_final⟩
noncomputable def r86_i33520_leaf : Sausage.Trk.LeafCert := ⟨r86_i33520_box, 1, 4, true, [148130643835251], [16206503792270]⟩
theorem r86_i33520_sane : Sausage.Trk.leafSane r86_i33520_leaf = true := by decide +kernel
theorem r86_i33520_holds : Sausage.Trk.LeafCert.Holds r86_i33520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33520_c0),
    r86_i33520_final⟩
noncomputable def r86_i33521_leaf : Sausage.Trk.LeafCert := ⟨r86_i33521_box, 1, 4, true, [152560165397641], [16206503792270]⟩
theorem r86_i33521_sane : Sausage.Trk.leafSane r86_i33521_leaf = true := by decide +kernel
theorem r86_i33521_holds : Sausage.Trk.LeafCert.Holds r86_i33521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33521_c0),
    r86_i33521_final⟩
noncomputable def r86_i33522_leaf : Sausage.Trk.LeafCert := ⟨r86_i33522_box, 1, 4, true, [155296753783702], [16206503792270]⟩
theorem r86_i33522_sane : Sausage.Trk.leafSane r86_i33522_leaf = true := by decide +kernel
theorem r86_i33522_holds : Sausage.Trk.LeafCert.Holds r86_i33522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33522_c0),
    r86_i33522_final⟩
noncomputable def r86_i33523_leaf : Sausage.Trk.LeafCert := ⟨r86_i33523_box, 1, 4, false, [15753325458129], [36464633532608]⟩
theorem r86_i33523_sane : Sausage.Trk.leafSane r86_i33523_leaf = true := by decide +kernel
theorem r86_i33523_holds : Sausage.Trk.LeafCert.Holds r86_i33523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33523_c0),
    r86_i33523_final⟩
noncomputable def r86_i33524_leaf : Sausage.Trk.LeafCert := ⟨r86_i33524_box, 1, 4, false, [26380897737463], [33655974988513]⟩
theorem r86_i33524_sane : Sausage.Trk.leafSane r86_i33524_leaf = true := by decide +kernel
theorem r86_i33524_holds : Sausage.Trk.LeafCert.Holds r86_i33524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33524_c0),
    r86_i33524_final⟩
noncomputable def r86_i33525_leaf : Sausage.Trk.LeafCert := ⟨r86_i33525_box, 1, 4, false, [20900913317714], [36464633532608]⟩
theorem r86_i33525_sane : Sausage.Trk.leafSane r86_i33525_leaf = true := by decide +kernel
theorem r86_i33525_holds : Sausage.Trk.LeafCert.Holds r86_i33525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33525_c0),
    r86_i33525_final⟩
noncomputable def s6_487_leaves : List Sausage.Trk.LeafCert := [r86_i33332_leaf, r86_i33333_leaf, r86_i33334_leaf, r86_i33335_leaf, r86_i33336_leaf, r86_i33337_leaf, r86_i33338_leaf, r86_i33339_leaf, r86_i33340_leaf, r86_i33341_leaf, r86_i33342_leaf, r86_i33343_leaf, r86_i33344_leaf, r86_i33345_leaf, r86_i33346_leaf, r86_i33347_leaf, r86_i33348_leaf, r86_i33349_leaf, r86_i33350_leaf, r86_i33351_leaf, r86_i33352_leaf, r86_i33353_leaf, r86_i33354_leaf, r86_i33355_leaf, r86_i33356_leaf, r86_i33357_leaf, r86_i33358_leaf, r86_i33359_leaf, r86_i33360_leaf, r86_i33361_leaf, r86_i33362_leaf, r86_i33363_leaf, r86_i33364_leaf, r86_i33365_leaf, r86_i33366_leaf, r86_i33367_leaf, r86_i33368_leaf, r86_i33369_leaf, r86_i33370_leaf, r86_i33371_leaf, r86_i33372_leaf, r86_i33373_leaf, r86_i33374_leaf, r86_i33375_leaf, r86_i33376_leaf, r86_i33377_leaf, r86_i33378_leaf, r86_i33379_leaf, r86_i33380_leaf, r86_i33381_leaf, r86_i33382_leaf, r86_i33383_leaf, r86_i33384_leaf, r86_i33385_leaf, r86_i33386_leaf, r86_i33387_leaf, r86_i33388_leaf, r86_i33389_leaf, r86_i33390_leaf, r86_i33391_leaf, r86_i33392_leaf, r86_i33393_leaf, r86_i33394_leaf, r86_i33395_leaf, r86_i33396_leaf, r86_i33397_leaf, r86_i33398_leaf, r86_i33399_leaf, r86_i33400_leaf, r86_i33401_leaf, r86_i33402_leaf, r86_i33403_leaf, r86_i33404_leaf, r86_i33405_leaf, r86_i33406_leaf, r86_i33407_leaf, r86_i33408_leaf, r86_i33409_leaf, r86_i33410_leaf, r86_i33411_leaf, r86_i33412_leaf, r86_i33413_leaf, r86_i33414_leaf, r86_i33415_leaf, r86_i33416_leaf, r86_i33417_leaf, r86_i33418_leaf, r86_i33419_leaf, r86_i33420_leaf, r86_i33421_leaf, r86_i33422_leaf, r86_i33423_leaf, r86_i33424_leaf, r86_i33425_leaf, r86_i33426_leaf, r86_i33427_leaf, r86_i33428_leaf, r86_i33429_leaf, r86_i33430_leaf, r86_i33431_leaf, r86_i33432_leaf, r86_i33433_leaf, r86_i33434_leaf, r86_i33435_leaf, r86_i33436_leaf, r86_i33437_leaf, r86_i33438_leaf, r86_i33439_leaf, r86_i33440_leaf, r86_i33441_leaf, r86_i33442_leaf, r86_i33443_leaf, r86_i33444_leaf, r86_i33445_leaf, r86_i33446_leaf, r86_i33447_leaf, r86_i33448_leaf, r86_i33449_leaf, r86_i33450_leaf, r86_i33451_leaf, r86_i33452_leaf, r86_i33453_leaf, r86_i33454_leaf, r86_i33455_leaf, r86_i33456_leaf, r86_i33457_leaf, r86_i33458_leaf, r86_i33459_leaf, r86_i33460_leaf, r86_i33461_leaf, r86_i33462_leaf, r86_i33463_leaf, r86_i33464_leaf, r86_i33465_leaf, r86_i33466_leaf, r86_i33467_leaf, r86_i33468_leaf, r86_i33469_leaf, r86_i33470_leaf, r86_i33471_leaf, r86_i33472_leaf, r86_i33473_leaf, r86_i33474_leaf, r86_i33475_leaf, r86_i33476_leaf, r86_i33477_leaf, r86_i33478_leaf, r86_i33479_leaf, r86_i33480_leaf, r86_i33481_leaf, r86_i33482_leaf, r86_i33483_leaf, r86_i33484_leaf, r86_i33485_leaf, r86_i33486_leaf, r86_i33487_leaf, r86_i33488_leaf, r86_i33489_leaf, r86_i33490_leaf, r86_i33491_leaf, r86_i33492_leaf, r86_i33493_leaf, r86_i33494_leaf, r86_i33495_leaf, r86_i33496_leaf, r86_i33497_leaf, r86_i33498_leaf, r86_i33499_leaf, r86_i33500_leaf, r86_i33501_leaf, r86_i33502_leaf, r86_i33503_leaf, r86_i33504_leaf, r86_i33505_leaf, r86_i33506_leaf, r86_i33507_leaf, r86_i33508_leaf, r86_i33509_leaf, r86_i33510_leaf, r86_i33511_leaf, r86_i33512_leaf, r86_i33513_leaf, r86_i33514_leaf, r86_i33515_leaf, r86_i33516_leaf, r86_i33517_leaf, r86_i33518_leaf, r86_i33519_leaf, r86_i33520_leaf, r86_i33521_leaf, r86_i33522_leaf, r86_i33523_leaf, r86_i33524_leaf, r86_i33525_leaf]
theorem s6_487_holds : ∀ L ∈ s6_487_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i33332_holds (Sausage.Trk.holds_cons r86_i33333_holds (Sausage.Trk.holds_cons r86_i33334_holds (Sausage.Trk.holds_cons r86_i33335_holds (Sausage.Trk.holds_cons r86_i33336_holds (Sausage.Trk.holds_cons r86_i33337_holds (Sausage.Trk.holds_cons r86_i33338_holds (Sausage.Trk.holds_cons r86_i33339_holds (Sausage.Trk.holds_cons r86_i33340_holds (Sausage.Trk.holds_cons r86_i33341_holds (Sausage.Trk.holds_cons r86_i33342_holds (Sausage.Trk.holds_cons r86_i33343_holds (Sausage.Trk.holds_cons r86_i33344_holds (Sausage.Trk.holds_cons r86_i33345_holds (Sausage.Trk.holds_cons r86_i33346_holds (Sausage.Trk.holds_cons r86_i33347_holds (Sausage.Trk.holds_cons r86_i33348_holds (Sausage.Trk.holds_cons r86_i33349_holds (Sausage.Trk.holds_cons r86_i33350_holds (Sausage.Trk.holds_cons r86_i33351_holds (Sausage.Trk.holds_cons r86_i33352_holds (Sausage.Trk.holds_cons r86_i33353_holds (Sausage.Trk.holds_cons r86_i33354_holds (Sausage.Trk.holds_cons r86_i33355_holds (Sausage.Trk.holds_cons r86_i33356_holds (Sausage.Trk.holds_cons r86_i33357_holds (Sausage.Trk.holds_cons r86_i33358_holds (Sausage.Trk.holds_cons r86_i33359_holds (Sausage.Trk.holds_cons r86_i33360_holds (Sausage.Trk.holds_cons r86_i33361_holds (Sausage.Trk.holds_cons r86_i33362_holds (Sausage.Trk.holds_cons r86_i33363_holds (Sausage.Trk.holds_cons r86_i33364_holds (Sausage.Trk.holds_cons r86_i33365_holds (Sausage.Trk.holds_cons r86_i33366_holds (Sausage.Trk.holds_cons r86_i33367_holds (Sausage.Trk.holds_cons r86_i33368_holds (Sausage.Trk.holds_cons r86_i33369_holds (Sausage.Trk.holds_cons r86_i33370_holds (Sausage.Trk.holds_cons r86_i33371_holds (Sausage.Trk.holds_cons r86_i33372_holds (Sausage.Trk.holds_cons r86_i33373_holds (Sausage.Trk.holds_cons r86_i33374_holds (Sausage.Trk.holds_cons r86_i33375_holds (Sausage.Trk.holds_cons r86_i33376_holds (Sausage.Trk.holds_cons r86_i33377_holds (Sausage.Trk.holds_cons r86_i33378_holds (Sausage.Trk.holds_cons r86_i33379_holds (Sausage.Trk.holds_cons r86_i33380_holds (Sausage.Trk.holds_cons r86_i33381_holds (Sausage.Trk.holds_cons r86_i33382_holds (Sausage.Trk.holds_cons r86_i33383_holds (Sausage.Trk.holds_cons r86_i33384_holds (Sausage.Trk.holds_cons r86_i33385_holds (Sausage.Trk.holds_cons r86_i33386_holds (Sausage.Trk.holds_cons r86_i33387_holds (Sausage.Trk.holds_cons r86_i33388_holds (Sausage.Trk.holds_cons r86_i33389_holds (Sausage.Trk.holds_cons r86_i33390_holds (Sausage.Trk.holds_cons r86_i33391_holds (Sausage.Trk.holds_cons r86_i33392_holds (Sausage.Trk.holds_cons r86_i33393_holds (Sausage.Trk.holds_cons r86_i33394_holds (Sausage.Trk.holds_cons r86_i33395_holds (Sausage.Trk.holds_cons r86_i33396_holds (Sausage.Trk.holds_cons r86_i33397_holds (Sausage.Trk.holds_cons r86_i33398_holds (Sausage.Trk.holds_cons r86_i33399_holds (Sausage.Trk.holds_cons r86_i33400_holds (Sausage.Trk.holds_cons r86_i33401_holds (Sausage.Trk.holds_cons r86_i33402_holds (Sausage.Trk.holds_cons r86_i33403_holds (Sausage.Trk.holds_cons r86_i33404_holds (Sausage.Trk.holds_cons r86_i33405_holds (Sausage.Trk.holds_cons r86_i33406_holds (Sausage.Trk.holds_cons r86_i33407_holds (Sausage.Trk.holds_cons r86_i33408_holds (Sausage.Trk.holds_cons r86_i33409_holds (Sausage.Trk.holds_cons r86_i33410_holds (Sausage.Trk.holds_cons r86_i33411_holds (Sausage.Trk.holds_cons r86_i33412_holds (Sausage.Trk.holds_cons r86_i33413_holds (Sausage.Trk.holds_cons r86_i33414_holds (Sausage.Trk.holds_cons r86_i33415_holds (Sausage.Trk.holds_cons r86_i33416_holds (Sausage.Trk.holds_cons r86_i33417_holds (Sausage.Trk.holds_cons r86_i33418_holds (Sausage.Trk.holds_cons r86_i33419_holds (Sausage.Trk.holds_cons r86_i33420_holds (Sausage.Trk.holds_cons r86_i33421_holds (Sausage.Trk.holds_cons r86_i33422_holds (Sausage.Trk.holds_cons r86_i33423_holds (Sausage.Trk.holds_cons r86_i33424_holds (Sausage.Trk.holds_cons r86_i33425_holds (Sausage.Trk.holds_cons r86_i33426_holds (Sausage.Trk.holds_cons r86_i33427_holds (Sausage.Trk.holds_cons r86_i33428_holds (Sausage.Trk.holds_cons r86_i33429_holds (Sausage.Trk.holds_cons r86_i33430_holds (Sausage.Trk.holds_cons r86_i33431_holds (Sausage.Trk.holds_cons r86_i33432_holds (Sausage.Trk.holds_cons r86_i33433_holds (Sausage.Trk.holds_cons r86_i33434_holds (Sausage.Trk.holds_cons r86_i33435_holds (Sausage.Trk.holds_cons r86_i33436_holds (Sausage.Trk.holds_cons r86_i33437_holds (Sausage.Trk.holds_cons r86_i33438_holds (Sausage.Trk.holds_cons r86_i33439_holds (Sausage.Trk.holds_cons r86_i33440_holds (Sausage.Trk.holds_cons r86_i33441_holds (Sausage.Trk.holds_cons r86_i33442_holds (Sausage.Trk.holds_cons r86_i33443_holds (Sausage.Trk.holds_cons r86_i33444_holds (Sausage.Trk.holds_cons r86_i33445_holds (Sausage.Trk.holds_cons r86_i33446_holds (Sausage.Trk.holds_cons r86_i33447_holds (Sausage.Trk.holds_cons r86_i33448_holds (Sausage.Trk.holds_cons r86_i33449_holds (Sausage.Trk.holds_cons r86_i33450_holds (Sausage.Trk.holds_cons r86_i33451_holds (Sausage.Trk.holds_cons r86_i33452_holds (Sausage.Trk.holds_cons r86_i33453_holds (Sausage.Trk.holds_cons r86_i33454_holds (Sausage.Trk.holds_cons r86_i33455_holds (Sausage.Trk.holds_cons r86_i33456_holds (Sausage.Trk.holds_cons r86_i33457_holds (Sausage.Trk.holds_cons r86_i33458_holds (Sausage.Trk.holds_cons r86_i33459_holds (Sausage.Trk.holds_cons r86_i33460_holds (Sausage.Trk.holds_cons r86_i33461_holds (Sausage.Trk.holds_cons r86_i33462_holds (Sausage.Trk.holds_cons r86_i33463_holds (Sausage.Trk.holds_cons r86_i33464_holds (Sausage.Trk.holds_cons r86_i33465_holds (Sausage.Trk.holds_cons r86_i33466_holds (Sausage.Trk.holds_cons r86_i33467_holds (Sausage.Trk.holds_cons r86_i33468_holds (Sausage.Trk.holds_cons r86_i33469_holds (Sausage.Trk.holds_cons r86_i33470_holds (Sausage.Trk.holds_cons r86_i33471_holds (Sausage.Trk.holds_cons r86_i33472_holds (Sausage.Trk.holds_cons r86_i33473_holds (Sausage.Trk.holds_cons r86_i33474_holds (Sausage.Trk.holds_cons r86_i33475_holds (Sausage.Trk.holds_cons r86_i33476_holds (Sausage.Trk.holds_cons r86_i33477_holds (Sausage.Trk.holds_cons r86_i33478_holds (Sausage.Trk.holds_cons r86_i33479_holds (Sausage.Trk.holds_cons r86_i33480_holds (Sausage.Trk.holds_cons r86_i33481_holds (Sausage.Trk.holds_cons r86_i33482_holds (Sausage.Trk.holds_cons r86_i33483_holds (Sausage.Trk.holds_cons r86_i33484_holds (Sausage.Trk.holds_cons r86_i33485_holds (Sausage.Trk.holds_cons r86_i33486_holds (Sausage.Trk.holds_cons r86_i33487_holds (Sausage.Trk.holds_cons r86_i33488_holds (Sausage.Trk.holds_cons r86_i33489_holds (Sausage.Trk.holds_cons r86_i33490_holds (Sausage.Trk.holds_cons r86_i33491_holds (Sausage.Trk.holds_cons r86_i33492_holds (Sausage.Trk.holds_cons r86_i33493_holds (Sausage.Trk.holds_cons r86_i33494_holds (Sausage.Trk.holds_cons r86_i33495_holds (Sausage.Trk.holds_cons r86_i33496_holds (Sausage.Trk.holds_cons r86_i33497_holds (Sausage.Trk.holds_cons r86_i33498_holds (Sausage.Trk.holds_cons r86_i33499_holds (Sausage.Trk.holds_cons r86_i33500_holds (Sausage.Trk.holds_cons r86_i33501_holds (Sausage.Trk.holds_cons r86_i33502_holds (Sausage.Trk.holds_cons r86_i33503_holds (Sausage.Trk.holds_cons r86_i33504_holds (Sausage.Trk.holds_cons r86_i33505_holds (Sausage.Trk.holds_cons r86_i33506_holds (Sausage.Trk.holds_cons r86_i33507_holds (Sausage.Trk.holds_cons r86_i33508_holds (Sausage.Trk.holds_cons r86_i33509_holds (Sausage.Trk.holds_cons r86_i33510_holds (Sausage.Trk.holds_cons r86_i33511_holds (Sausage.Trk.holds_cons r86_i33512_holds (Sausage.Trk.holds_cons r86_i33513_holds (Sausage.Trk.holds_cons r86_i33514_holds (Sausage.Trk.holds_cons r86_i33515_holds (Sausage.Trk.holds_cons r86_i33516_holds (Sausage.Trk.holds_cons r86_i33517_holds (Sausage.Trk.holds_cons r86_i33518_holds (Sausage.Trk.holds_cons r86_i33519_holds (Sausage.Trk.holds_cons r86_i33520_holds (Sausage.Trk.holds_cons r86_i33521_holds (Sausage.Trk.holds_cons r86_i33522_holds (Sausage.Trk.holds_cons r86_i33523_holds (Sausage.Trk.holds_cons r86_i33524_holds (Sausage.Trk.holds_cons r86_i33525_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
