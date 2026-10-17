-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_489: 157 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_489.lean
import s6.s6_489
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i33698_leaf : Sausage.Trk.LeafCert := ⟨r86_i33698_box, 1, 4, false, [21809291055611], [16206503792270]⟩
theorem r86_i33698_sane : Sausage.Trk.leafSane r86_i33698_leaf = true := by decide +kernel
theorem r86_i33698_holds : Sausage.Trk.LeafCert.Holds r86_i33698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33698_c0),
    r86_i33698_final⟩
noncomputable def r86_i33699_leaf : Sausage.Trk.LeafCert := ⟨r86_i33699_box, 1, 4, false, [28792436229071], [16206503792270]⟩
theorem r86_i33699_sane : Sausage.Trk.leafSane r86_i33699_leaf = true := by decide +kernel
theorem r86_i33699_holds : Sausage.Trk.LeafCert.Holds r86_i33699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33699_c0),
    r86_i33699_final⟩
noncomputable def r86_i33700_leaf : Sausage.Trk.LeafCert := ⟨r86_i33700_box, 1, 4, false, [30349278873195], [16206503792270]⟩
theorem r86_i33700_sane : Sausage.Trk.leafSane r86_i33700_leaf = true := by decide +kernel
theorem r86_i33700_holds : Sausage.Trk.LeafCert.Holds r86_i33700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33700_c0),
    r86_i33700_final⟩
noncomputable def r86_i33701_leaf : Sausage.Trk.LeafCert := ⟨r86_i33701_box, 1, 4, false, [41737202348075], [35342989250443]⟩
theorem r86_i33701_sane : Sausage.Trk.leafSane r86_i33701_leaf = true := by decide +kernel
theorem r86_i33701_holds : Sausage.Trk.LeafCert.Holds r86_i33701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33701_c0),
    r86_i33701_final⟩
noncomputable def r86_i33702_leaf : Sausage.Trk.LeafCert := ⟨r86_i33702_box, 1, 4, false, [31607152713592], [30594044649631]⟩
theorem r86_i33702_sane : Sausage.Trk.leafSane r86_i33702_leaf = true := by decide +kernel
theorem r86_i33702_holds : Sausage.Trk.LeafCert.Holds r86_i33702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33702_c0),
    r86_i33702_final⟩
noncomputable def r86_i33703_leaf : Sausage.Trk.LeafCert := ⟨r86_i33703_box, 1, 4, false, [58529420085862], [36464633532608]⟩
theorem r86_i33703_sane : Sausage.Trk.leafSane r86_i33703_leaf = true := by decide +kernel
theorem r86_i33703_holds : Sausage.Trk.LeafCert.Holds r86_i33703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33703_c0),
    r86_i33703_final⟩
noncomputable def r86_i33704_leaf : Sausage.Trk.LeafCert := ⟨r86_i33704_box, 1, 8, false, [870344907930899, 273138652116097, 156136905983419, 111247184334292], [45588706091257, 575762916588691, 797911988212724, 1081700710165328]⟩
theorem r86_i33704_sane : Sausage.Trk.leafSane r86_i33704_leaf = true := by decide +kernel
theorem r86_i33704_holds : Sausage.Trk.LeafCert.Holds r86_i33704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33704_c0) r86_i33704_c1) r86_i33704_c2) r86_i33704_c3),
    r86_i33704_final⟩
noncomputable def r86_i33705_leaf : Sausage.Trk.LeafCert := ⟨r86_i33705_box, 1, 8, false, [889906583599502, 265505128570097, 153602978006261, 110610494994337], [44357136028661, 594236467527636, 816385539151669, 1090321700603502]⟩
theorem r86_i33705_sane : Sausage.Trk.leafSane r86_i33705_leaf = true := by decide +kernel
theorem r86_i33705_holds : Sausage.Trk.LeafCert.Holds r86_i33705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33705_c0) r86_i33705_c1) r86_i33705_c2) r86_i33705_c3),
    r86_i33705_final⟩
noncomputable def r86_i33706_leaf : Sausage.Trk.LeafCert := ⟨r86_i33706_box, 1, 8, false, [903409711418100, 265503218066994, 153471029552766, 110603999707515], [46820276153854, 606552168153599, 818848679276862, 1096069027562285]⟩
theorem r86_i33706_sane : Sausage.Trk.leafSane r86_i33706_leaf = true := by decide +kernel
theorem r86_i33706_holds : Sausage.Trk.LeafCert.Holds r86_i33706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33706_c0) r86_i33706_c1) r86_i33706_c2) r86_i33706_c3),
    r86_i33706_final⟩
noncomputable def r86_i33707_leaf : Sausage.Trk.LeafCert := ⟨r86_i33707_box, 1, 4, false, [16109420474484], [17439473041914]⟩
theorem r86_i33707_sane : Sausage.Trk.leafSane r86_i33707_leaf = true := by decide +kernel
theorem r86_i33707_holds : Sausage.Trk.LeafCert.Holds r86_i33707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33707_c0),
    r86_i33707_final⟩
noncomputable def r86_i33708_leaf : Sausage.Trk.LeafCert := ⟨r86_i33708_box, 1, 4, false, [11003800471150], [37646907895840]⟩
theorem r86_i33708_sane : Sausage.Trk.leafSane r86_i33708_leaf = true := by decide +kernel
theorem r86_i33708_holds : Sausage.Trk.LeafCert.Holds r86_i33708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33708_c0),
    r86_i33708_final⟩
noncomputable def r86_i33709_leaf : Sausage.Trk.LeafCert := ⟨r86_i33709_box, 1, 4, false, [46380254313391], [39238814344307]⟩
theorem r86_i33709_sane : Sausage.Trk.leafSane r86_i33709_leaf = true := by decide +kernel
theorem r86_i33709_holds : Sausage.Trk.LeafCert.Holds r86_i33709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33709_c0),
    r86_i33709_final⟩
noncomputable def r86_i33710_leaf : Sausage.Trk.LeafCert := ⟨r86_i33710_box, 1, 4, false, [75221546876098], [39238814344307]⟩
theorem r86_i33710_sane : Sausage.Trk.leafSane r86_i33710_leaf = true := by decide +kernel
theorem r86_i33710_holds : Sausage.Trk.LeafCert.Holds r86_i33710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33710_c0),
    r86_i33710_final⟩
noncomputable def r86_i33711_leaf : Sausage.Trk.LeafCert := ⟨r86_i33711_box, 1, 4, false, [66053947725370], [39238814344307]⟩
theorem r86_i33711_sane : Sausage.Trk.leafSane r86_i33711_leaf = true := by decide +kernel
theorem r86_i33711_holds : Sausage.Trk.LeafCert.Holds r86_i33711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33711_c0),
    r86_i33711_final⟩
noncomputable def r86_i33712_leaf : Sausage.Trk.LeafCert := ⟨r86_i33712_box, 1, 4, false, [88888115933490], [39238814344307]⟩
theorem r86_i33712_sane : Sausage.Trk.leafSane r86_i33712_leaf = true := by decide +kernel
theorem r86_i33712_holds : Sausage.Trk.LeafCert.Holds r86_i33712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33712_c0),
    r86_i33712_final⟩
noncomputable def r86_i33713_leaf : Sausage.Trk.LeafCert := ⟨r86_i33713_box, 1, 4, false, [80444139043476], [39238814344307]⟩
theorem r86_i33713_sane : Sausage.Trk.leafSane r86_i33713_leaf = true := by decide +kernel
theorem r86_i33713_holds : Sausage.Trk.LeafCert.Holds r86_i33713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33713_c0),
    r86_i33713_final⟩
noncomputable def r86_i33714_leaf : Sausage.Trk.LeafCert := ⟨r86_i33714_box, 1, 4, false, [93603573204575], [39238814344307]⟩
theorem r86_i33714_sane : Sausage.Trk.leafSane r86_i33714_leaf = true := by decide +kernel
theorem r86_i33714_holds : Sausage.Trk.LeafCert.Holds r86_i33714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33714_c0),
    r86_i33714_final⟩
noncomputable def r86_i33715_leaf : Sausage.Trk.LeafCert := ⟨r86_i33715_box, 1, 4, false, [99983680707840], [39238814344307]⟩
theorem r86_i33715_sane : Sausage.Trk.leafSane r86_i33715_leaf = true := by decide +kernel
theorem r86_i33715_holds : Sausage.Trk.LeafCert.Holds r86_i33715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33715_c0),
    r86_i33715_final⟩
noncomputable def r86_i33716_leaf : Sausage.Trk.LeafCert := ⟨r86_i33716_box, 1, 4, false, [28501964202061], [37646907895840]⟩
theorem r86_i33716_sane : Sausage.Trk.leafSane r86_i33716_leaf = true := by decide +kernel
theorem r86_i33716_holds : Sausage.Trk.LeafCert.Holds r86_i33716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33716_c0),
    r86_i33716_final⟩
noncomputable def r86_i33717_leaf : Sausage.Trk.LeafCert := ⟨r86_i33717_box, 1, 4, false, [18718566947285], [32720627645455]⟩
theorem r86_i33717_sane : Sausage.Trk.leafSane r86_i33717_leaf = true := by decide +kernel
theorem r86_i33717_holds : Sausage.Trk.LeafCert.Holds r86_i33717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33717_c0),
    r86_i33717_final⟩
noncomputable def r86_i33718_leaf : Sausage.Trk.LeafCert := ⟨r86_i33718_box, 1, 4, false, [47004175437437], [39238814344307]⟩
theorem r86_i33718_sane : Sausage.Trk.leafSane r86_i33718_leaf = true := by decide +kernel
theorem r86_i33718_holds : Sausage.Trk.LeafCert.Holds r86_i33718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33718_c0),
    r86_i33718_final⟩
noncomputable def r86_i33719_leaf : Sausage.Trk.LeafCert := ⟨r86_i33719_box, 1, 4, false, [37890197541220], [37646907895840]⟩
theorem r86_i33719_sane : Sausage.Trk.leafSane r86_i33719_leaf = true := by decide +kernel
theorem r86_i33719_holds : Sausage.Trk.LeafCert.Holds r86_i33719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33719_c0),
    r86_i33719_final⟩
noncomputable def r86_i33720_leaf : Sausage.Trk.LeafCert := ⟨r86_i33720_box, 1, 4, false, [55417495942066], [39238814344307]⟩
theorem r86_i33720_sane : Sausage.Trk.leafSane r86_i33720_leaf = true := by decide +kernel
theorem r86_i33720_holds : Sausage.Trk.LeafCert.Holds r86_i33720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33720_c0),
    r86_i33720_final⟩
noncomputable def r86_i33721_leaf : Sausage.Trk.LeafCert := ⟨r86_i33721_box, 1, 4, false, [69777498932931], [39238814344307]⟩
theorem r86_i33721_sane : Sausage.Trk.leafSane r86_i33721_leaf = true := by decide +kernel
theorem r86_i33721_holds : Sausage.Trk.LeafCert.Holds r86_i33721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33721_c0),
    r86_i33721_final⟩
noncomputable def r86_i33722_leaf : Sausage.Trk.LeafCert := ⟨r86_i33722_box, 1, 4, true, [112769398376575], [17439473041914]⟩
theorem r86_i33722_sane : Sausage.Trk.leafSane r86_i33722_leaf = true := by decide +kernel
theorem r86_i33722_holds : Sausage.Trk.LeafCert.Holds r86_i33722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33722_c0),
    r86_i33722_final⟩
noncomputable def r86_i33723_leaf : Sausage.Trk.LeafCert := ⟨r86_i33723_box, 1, 4, true, [96062459507054], [17439473041914]⟩
theorem r86_i33723_sane : Sausage.Trk.leafSane r86_i33723_leaf = true := by decide +kernel
theorem r86_i33723_holds : Sausage.Trk.LeafCert.Holds r86_i33723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33723_c0),
    r86_i33723_final⟩
noncomputable def r86_i33724_leaf : Sausage.Trk.LeafCert := ⟨r86_i33724_box, 1, 4, true, [130998594086386], [17439473041914]⟩
theorem r86_i33724_sane : Sausage.Trk.leafSane r86_i33724_leaf = true := by decide +kernel
theorem r86_i33724_holds : Sausage.Trk.LeafCert.Holds r86_i33724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33724_c0),
    r86_i33724_final⟩
noncomputable def r86_i33725_leaf : Sausage.Trk.LeafCert := ⟨r86_i33725_box, 1, 4, true, [120273966676498], [17439473041914]⟩
theorem r86_i33725_sane : Sausage.Trk.leafSane r86_i33725_leaf = true := by decide +kernel
theorem r86_i33725_holds : Sausage.Trk.LeafCert.Holds r86_i33725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33725_c0),
    r86_i33725_final⟩
noncomputable def r86_i33726_leaf : Sausage.Trk.LeafCert := ⟨r86_i33726_box, 1, 8, false, [626460113452621, 272783820434984, 157814460922816, 112715797712663], [53408386190862, 380082961144085, 505486316185770, 659228814920567]⟩
theorem r86_i33726_sane : Sausage.Trk.leafSane r86_i33726_leaf = true := by decide +kernel
theorem r86_i33726_holds : Sausage.Trk.LeafCert.Holds r86_i33726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33726_c0) r86_i33726_c1) r86_i33726_c2) r86_i33726_c3),
    r86_i33726_final⟩
noncomputable def r86_i33727_leaf : Sausage.Trk.LeafCert := ⟨r86_i33727_box, 1, 4, false, [11994707074234], [30789004052726]⟩
theorem r86_i33727_sane : Sausage.Trk.leafSane r86_i33727_leaf = true := by decide +kernel
theorem r86_i33727_holds : Sausage.Trk.LeafCert.Holds r86_i33727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33727_c0),
    r86_i33727_final⟩
noncomputable def r86_i33728_leaf : Sausage.Trk.LeafCert := ⟨r86_i33728_box, 1, 4, false, [5896004670647], [38985185498470]⟩
theorem r86_i33728_sane : Sausage.Trk.leafSane r86_i33728_leaf = true := by decide +kernel
theorem r86_i33728_holds : Sausage.Trk.LeafCert.Holds r86_i33728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33728_c0),
    r86_i33728_final⟩
noncomputable def r86_i33729_leaf : Sausage.Trk.LeafCert := ⟨r86_i33729_box, 1, 4, false, [17369483215725], [35715284303111]⟩
theorem r86_i33729_sane : Sausage.Trk.leafSane r86_i33729_leaf = true := by decide +kernel
theorem r86_i33729_holds : Sausage.Trk.LeafCert.Holds r86_i33729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33729_c0),
    r86_i33729_final⟩
noncomputable def r86_i33730_leaf : Sausage.Trk.LeafCert := ⟨r86_i33730_box, 1, 4, true, [81375726064696], [17439473041914]⟩
theorem r86_i33730_sane : Sausage.Trk.leafSane r86_i33730_leaf = true := by decide +kernel
theorem r86_i33730_holds : Sausage.Trk.LeafCert.Holds r86_i33730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33730_c0),
    r86_i33730_final⟩
noncomputable def r86_i33731_leaf : Sausage.Trk.LeafCert := ⟨r86_i33731_box, 1, 4, true, [65551574195700], [17439473041914]⟩
theorem r86_i33731_sane : Sausage.Trk.leafSane r86_i33731_leaf = true := by decide +kernel
theorem r86_i33731_holds : Sausage.Trk.LeafCert.Holds r86_i33731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33731_c0),
    r86_i33731_final⟩
noncomputable def r86_i33732_leaf : Sausage.Trk.LeafCert := ⟨r86_i33732_box, 1, 4, true, [95136665870615], [17439473041914]⟩
theorem r86_i33732_sane : Sausage.Trk.leafSane r86_i33732_leaf = true := by decide +kernel
theorem r86_i33732_holds : Sausage.Trk.LeafCert.Holds r86_i33732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33732_c0),
    r86_i33732_final⟩
noncomputable def r86_i33733_leaf : Sausage.Trk.LeafCert := ⟨r86_i33733_box, 1, 4, true, [92542431784713], [17439473041914]⟩
theorem r86_i33733_sane : Sausage.Trk.leafSane r86_i33733_leaf = true := by decide +kernel
theorem r86_i33733_holds : Sausage.Trk.LeafCert.Holds r86_i33733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33733_c0),
    r86_i33733_final⟩
noncomputable def r86_i33734_leaf : Sausage.Trk.LeafCert := ⟨r86_i33734_box, 1, 8, false, [566619676883696, 246474585241835, 143034046529922, 102013050672579], [53408386190862, 375156680893700, 500560035935385, 654302534670181]⟩
theorem r86_i33734_sane : Sausage.Trk.leafSane r86_i33734_leaf = true := by decide +kernel
theorem r86_i33734_holds : Sausage.Trk.LeafCert.Holds r86_i33734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33734_c0) r86_i33734_c1) r86_i33734_c2) r86_i33734_c3),
    r86_i33734_final⟩
noncomputable def r86_i33735_leaf : Sausage.Trk.LeafCert := ⟨r86_i33735_box, 1, 8, false, [597020991615488, 239993575216750, 140831758306842, 101465274410541], [52938027034762, 393958612767014, 517182033678460, 664384730022538]⟩
theorem r86_i33735_sane : Sausage.Trk.leafSane r86_i33735_leaf = true := by decide +kernel
theorem r86_i33735_holds : Sausage.Trk.LeafCert.Holds r86_i33735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33735_c0) r86_i33735_c1) r86_i33735_c2) r86_i33735_c3),
    r86_i33735_final⟩
noncomputable def r86_i33736_leaf : Sausage.Trk.LeafCert := ⟨r86_i33736_box, 1, 8, false, [630298055283223, 239558271380203, 140588669665081, 101425924360819], [53408386190862, 389512724397735, 514928353332342, 662102478399958]⟩
theorem r86_i33736_sane : Sausage.Trk.leafSane r86_i33736_leaf = true := by decide +kernel
theorem r86_i33736_holds : Sausage.Trk.LeafCert.Holds r86_i33736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33736_c0) r86_i33736_c1) r86_i33736_c2) r86_i33736_c3),
    r86_i33736_final⟩
noncomputable def r86_i33737_leaf : Sausage.Trk.LeafCert := ⟨r86_i33737_box, 1, 8, false, [631909989315690, 233332884438338, 138439863037554, 100882683070133], [53408386190862, 414854458661767, 531550351075417, 672184673752315]⟩
theorem r86_i33737_sane : Sausage.Trk.leafSane r86_i33737_leaf = true := by decide +kernel
theorem r86_i33737_holds : Sausage.Trk.LeafCert.Holds r86_i33737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33737_c0) r86_i33737_c1) r86_i33737_c2) r86_i33737_c3),
    r86_i33737_final⟩
noncomputable def r86_i33738_leaf : Sausage.Trk.LeafCert := ⟨r86_i33738_box, 1, 4, true, [134734012134424], [24917158469348]⟩
theorem r86_i33738_sane : Sausage.Trk.leafSane r86_i33738_leaf = true := by decide +kernel
theorem r86_i33738_holds : Sausage.Trk.LeafCert.Holds r86_i33738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33738_c0),
    r86_i33738_final⟩
noncomputable def r86_i33739_leaf : Sausage.Trk.LeafCert := ⟨r86_i33739_box, 1, 4, true, [103614770794860], [20557290208869]⟩
theorem r86_i33739_sane : Sausage.Trk.leafSane r86_i33739_leaf = true := by decide +kernel
theorem r86_i33739_holds : Sausage.Trk.LeafCert.Holds r86_i33739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33739_c0),
    r86_i33739_final⟩
noncomputable def r86_i33740_leaf : Sausage.Trk.LeafCert := ⟨r86_i33740_box, 1, 4, true, [160687761221527], [29843438719733]⟩
theorem r86_i33740_sane : Sausage.Trk.leafSane r86_i33740_leaf = true := by decide +kernel
theorem r86_i33740_holds : Sausage.Trk.LeafCert.Holds r86_i33740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33740_c0),
    r86_i33740_final⟩
noncomputable def r86_i33741_leaf : Sausage.Trk.LeafCert := ⟨r86_i33741_box, 1, 4, true, [127597658412784], [25483570459255]⟩
theorem r86_i33741_sane : Sausage.Trk.leafSane r86_i33741_leaf = true := by decide +kernel
theorem r86_i33741_holds : Sausage.Trk.LeafCert.Holds r86_i33741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33741_c0),
    r86_i33741_final⟩
noncomputable def r86_i33742_leaf : Sausage.Trk.LeafCert := ⟨r86_i33742_box, 1, 4, false, [34624443800820], [39238814344307]⟩
theorem r86_i33742_sane : Sausage.Trk.leafSane r86_i33742_leaf = true := by decide +kernel
theorem r86_i33742_holds : Sausage.Trk.LeafCert.Holds r86_i33742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33742_c0),
    r86_i33742_final⟩
noncomputable def r86_i33743_leaf : Sausage.Trk.LeafCert := ⟨r86_i33743_box, 1, 4, false, [52309494831269], [39238814344307]⟩
theorem r86_i33743_sane : Sausage.Trk.leafSane r86_i33743_leaf = true := by decide +kernel
theorem r86_i33743_holds : Sausage.Trk.LeafCert.Holds r86_i33743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33743_c0),
    r86_i33743_final⟩
noncomputable def r86_i33744_leaf : Sausage.Trk.LeafCert := ⟨r86_i33744_box, 1, 4, false, [38638241823593], [39238814344307]⟩
theorem r86_i33744_sane : Sausage.Trk.leafSane r86_i33744_leaf = true := by decide +kernel
theorem r86_i33744_holds : Sausage.Trk.LeafCert.Holds r86_i33744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33744_c0),
    r86_i33744_final⟩
noncomputable def r86_i33745_leaf : Sausage.Trk.LeafCert := ⟨r86_i33745_box, 1, 4, false, [55068623634378], [39238814344307]⟩
theorem r86_i33745_sane : Sausage.Trk.leafSane r86_i33745_leaf = true := by decide +kernel
theorem r86_i33745_holds : Sausage.Trk.LeafCert.Holds r86_i33745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33745_c0),
    r86_i33745_final⟩
noncomputable def r86_i33746_leaf : Sausage.Trk.LeafCert := ⟨r86_i33746_box, 1, 4, true, [98648750996408], [17439473041914]⟩
theorem r86_i33746_sane : Sausage.Trk.leafSane r86_i33746_leaf = true := by decide +kernel
theorem r86_i33746_holds : Sausage.Trk.LeafCert.Holds r86_i33746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33746_c0),
    r86_i33746_final⟩
noncomputable def r86_i33747_leaf : Sausage.Trk.LeafCert := ⟨r86_i33747_box, 1, 4, true, [94061933262882], [17439473041914]⟩
theorem r86_i33747_sane : Sausage.Trk.leafSane r86_i33747_leaf = true := by decide +kernel
theorem r86_i33747_holds : Sausage.Trk.LeafCert.Holds r86_i33747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33747_c0),
    r86_i33747_final⟩
noncomputable def r86_i33748_leaf : Sausage.Trk.LeafCert := ⟨r86_i33748_box, 1, 4, true, [109034602771298], [17439473041914]⟩
theorem r86_i33748_sane : Sausage.Trk.leafSane r86_i33748_leaf = true := by decide +kernel
theorem r86_i33748_holds : Sausage.Trk.LeafCert.Holds r86_i33748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33748_c0),
    r86_i33748_final⟩
noncomputable def r86_i33749_leaf : Sausage.Trk.LeafCert := ⟨r86_i33749_box, 1, 4, true, [100663480178741], [17439473041914]⟩
theorem r86_i33749_sane : Sausage.Trk.leafSane r86_i33749_leaf = true := by decide +kernel
theorem r86_i33749_holds : Sausage.Trk.LeafCert.Holds r86_i33749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33749_c0),
    r86_i33749_final⟩
noncomputable def r86_i33750_leaf : Sausage.Trk.LeafCert := ⟨r86_i33750_box, 1, 8, false, [620970419950396, 223762762580635, 126652649643361, 88655198396328], [53408386190862, 435901863422197, 598392669954413, 789222620179740]⟩
theorem r86_i33750_sane : Sausage.Trk.leafSane r86_i33750_leaf = true := by decide +kernel
theorem r86_i33750_holds : Sausage.Trk.LeafCert.Holds r86_i33750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33750_c0) r86_i33750_c1) r86_i33750_c2) r86_i33750_c3),
    r86_i33750_final⟩
noncomputable def r86_i33751_leaf : Sausage.Trk.LeafCert := ⟨r86_i33751_box, 1, 8, false, [600596933809137, 218410839721341, 124913857128779, 88224411757885], [53408386190862, 460642851942437, 619374535957966, 800678483616533]⟩
theorem r86_i33751_sane : Sausage.Trk.leafSane r86_i33751_leaf = true := by decide +kernel
theorem r86_i33751_holds : Sausage.Trk.LeafCert.Holds r86_i33751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33751_c0) r86_i33751_c1) r86_i33751_c2) r86_i33751_c3),
    r86_i33751_final⟩
noncomputable def r86_i33752_leaf : Sausage.Trk.LeafCert := ⟨r86_i33752_box, 1, 8, false, [649822112539005, 218039359469792, 124696730310597, 88187870129076], [53408386190862, 446985993985564, 606192613684190, 793738377075926]⟩
theorem r86_i33752_sane : Sausage.Trk.leafSane r86_i33752_leaf = true := by decide +kernel
theorem r86_i33752_holds : Sausage.Trk.LeafCert.Holds r86_i33752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33752_c0) r86_i33752_c1) r86_i33752_c2) r86_i33752_c3),
    r86_i33752_final⟩
noncomputable def r86_i33753_leaf : Sausage.Trk.LeafCert := ⟨r86_i33753_box, 1, 4, false, [12024141493565], [35715284303111]⟩
theorem r86_i33753_sane : Sausage.Trk.leafSane r86_i33753_leaf = true := by decide +kernel
theorem r86_i33753_holds : Sausage.Trk.LeafCert.Holds r86_i33753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33753_c0),
    r86_i33753_final⟩
noncomputable def r86_i33754_leaf : Sausage.Trk.LeafCert := ⟨r86_i33754_box, 1, 4, false, [26159006285760], [35183767770648]⟩
theorem r86_i33754_sane : Sausage.Trk.leafSane r86_i33754_leaf = true := by decide +kernel
theorem r86_i33754_holds : Sausage.Trk.LeafCert.Holds r86_i33754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33754_c0),
    r86_i33754_final⟩
noncomputable def r86_i33755_leaf : Sausage.Trk.LeafCert := ⟨r86_i33755_box, 1, 4, false, [33994266355767], [30257487520262]⟩
theorem r86_i33755_sane : Sausage.Trk.leafSane r86_i33755_leaf = true := by decide +kernel
theorem r86_i33755_holds : Sausage.Trk.LeafCert.Holds r86_i33755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33755_c0),
    r86_i33755_final⟩
noncomputable def r86_i33756_leaf : Sausage.Trk.LeafCert := ⟨r86_i33756_box, 1, 4, false, [62927105056939], [39238814344307]⟩
theorem r86_i33756_sane : Sausage.Trk.leafSane r86_i33756_leaf = true := by decide +kernel
theorem r86_i33756_holds : Sausage.Trk.LeafCert.Holds r86_i33756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33756_c0),
    r86_i33756_final⟩
noncomputable def r86_i33757_leaf : Sausage.Trk.LeafCert := ⟨r86_i33757_box, 1, 4, false, [52661169526464], [35183767770648]⟩
theorem r86_i33757_sane : Sausage.Trk.leafSane r86_i33757_leaf = true := by decide +kernel
theorem r86_i33757_holds : Sausage.Trk.LeafCert.Holds r86_i33757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33757_c0),
    r86_i33757_final⟩
noncomputable def r86_i33758_leaf : Sausage.Trk.LeafCert := ⟨r86_i33758_box, 1, 4, false, [70047823762047], [39238814344307]⟩
theorem r86_i33758_sane : Sausage.Trk.leafSane r86_i33758_leaf = true := by decide +kernel
theorem r86_i33758_holds : Sausage.Trk.LeafCert.Holds r86_i33758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33758_c0),
    r86_i33758_final⟩
noncomputable def r86_i33759_leaf : Sausage.Trk.LeafCert := ⟨r86_i33759_box, 1, 4, false, [83838348968322], [39238814344307]⟩
theorem r86_i33759_sane : Sausage.Trk.leafSane r86_i33759_leaf = true := by decide +kernel
theorem r86_i33759_holds : Sausage.Trk.LeafCert.Holds r86_i33759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33759_c0),
    r86_i33759_final⟩
noncomputable def r86_i33760_leaf : Sausage.Trk.LeafCert := ⟨r86_i33760_box, 1, 8, false, [878151940014842, 269261040679891, 154857830865180, 110927776415144], [44972921059959, 584999692058163, 807148763682197, 1086011205384415]⟩
theorem r86_i33760_sane : Sausage.Trk.leafSane r86_i33760_leaf = true := by decide +kernel
theorem r86_i33760_holds : Sausage.Trk.LeafCert.Holds r86_i33760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33760_c0) r86_i33760_c1) r86_i33760_c2) r86_i33760_c3),
    r86_i33760_final⟩
noncomputable def r86_i33761_leaf : Sausage.Trk.LeafCert := ⟨r86_i33761_box, 1, 8, false, [882749253486676, 261864963429999, 152371643470174, 110295316742797], [43741350997363, 603473242997108, 825622314621142, 1094632195822590]⟩
theorem r86_i33761_sane : Sausage.Trk.leafSane r86_i33761_leaf = true := by decide +kernel
theorem r86_i33761_holds : Sausage.Trk.LeafCert.Holds r86_i33761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33761_c0) r86_i33761_c1) r86_i33761_c2) r86_i33761_c3),
    r86_i33761_final⟩
noncomputable def r86_i33762_leaf : Sausage.Trk.LeafCert := ⟨r86_i33762_box, 1, 4, false, [8852998472], [17439473041914]⟩
theorem r86_i33762_sane : Sausage.Trk.leafSane r86_i33762_leaf = true := by decide +kernel
theorem r86_i33762_holds : Sausage.Trk.LeafCert.Holds r86_i33762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33762_c0),
    r86_i33762_final⟩
noncomputable def r86_i33763_leaf : Sausage.Trk.LeafCert := ⟨r86_i33763_box, 1, 4, false, [13115637547797], [17439473041914]⟩
theorem r86_i33763_sane : Sausage.Trk.leafSane r86_i33763_leaf = true := by decide +kernel
theorem r86_i33763_holds : Sausage.Trk.LeafCert.Holds r86_i33763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33763_c0),
    r86_i33763_final⟩
noncomputable def r86_i33764_leaf : Sausage.Trk.LeafCert := ⟨r86_i33764_box, 1, 4, false, [6289246156470], [35183767770648]⟩
theorem r86_i33764_sane : Sausage.Trk.leafSane r86_i33764_leaf = true := by decide +kernel
theorem r86_i33764_holds : Sausage.Trk.LeafCert.Holds r86_i33764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33764_c0),
    r86_i33764_final⟩
noncomputable def r86_i33765_leaf : Sausage.Trk.LeafCert := ⟨r86_i33765_box, 1, 4, false, [41580642902873], [39238814344307]⟩
theorem r86_i33765_sane : Sausage.Trk.leafSane r86_i33765_leaf = true := by decide +kernel
theorem r86_i33765_holds : Sausage.Trk.LeafCert.Holds r86_i33765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33765_c0),
    r86_i33765_final⟩
noncomputable def r86_i33766_leaf : Sausage.Trk.LeafCert := ⟨r86_i33766_box, 1, 4, false, [70639346243908], [39238814344307]⟩
theorem r86_i33766_sane : Sausage.Trk.leafSane r86_i33766_leaf = true := by decide +kernel
theorem r86_i33766_holds : Sausage.Trk.LeafCert.Holds r86_i33766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33766_c0),
    r86_i33766_final⟩
noncomputable def r86_i33767_leaf : Sausage.Trk.LeafCert := ⟨r86_i33767_box, 1, 4, false, [61314995699259], [39238814344307]⟩
theorem r86_i33767_sane : Sausage.Trk.leafSane r86_i33767_leaf = true := by decide +kernel
theorem r86_i33767_holds : Sausage.Trk.LeafCert.Holds r86_i33767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33767_c0),
    r86_i33767_final⟩
noncomputable def r86_i33768_leaf : Sausage.Trk.LeafCert := ⟨r86_i33768_box, 1, 4, false, [84665466963551], [39238814344307]⟩
theorem r86_i33768_sane : Sausage.Trk.leafSane r86_i33768_leaf = true := by decide +kernel
theorem r86_i33768_holds : Sausage.Trk.LeafCert.Holds r86_i33768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33768_c0),
    r86_i33768_final⟩
noncomputable def r86_i33769_leaf : Sausage.Trk.LeafCert := ⟨r86_i33769_box, 1, 4, false, [76074154108075], [39238814344307]⟩
theorem r86_i33769_sane : Sausage.Trk.leafSane r86_i33769_leaf = true := by decide +kernel
theorem r86_i33769_holds : Sausage.Trk.LeafCert.Holds r86_i33769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33769_c0),
    r86_i33769_final⟩
noncomputable def r86_i33770_leaf : Sausage.Trk.LeafCert := ⟨r86_i33770_box, 1, 4, false, [89609581747434], [39238814344307]⟩
theorem r86_i33770_sane : Sausage.Trk.leafSane r86_i33770_leaf = true := by decide +kernel
theorem r86_i33770_holds : Sausage.Trk.LeafCert.Holds r86_i33770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33770_c0),
    r86_i33770_final⟩
noncomputable def r86_i33771_leaf : Sausage.Trk.LeafCert := ⟨r86_i33771_box, 1, 4, false, [96505037864125], [39238814344307]⟩
theorem r86_i33771_sane : Sausage.Trk.leafSane r86_i33771_leaf = true := by decide +kernel
theorem r86_i33771_holds : Sausage.Trk.LeafCert.Holds r86_i33771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33771_c0),
    r86_i33771_final⟩
noncomputable def r86_i33772_leaf : Sausage.Trk.LeafCert := ⟨r86_i33772_box, 1, 4, false, [23857439716670], [35183767770648]⟩
theorem r86_i33772_sane : Sausage.Trk.leafSane r86_i33772_leaf = true := by decide +kernel
theorem r86_i33772_holds : Sausage.Trk.LeafCert.Holds r86_i33772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33772_c0),
    r86_i33772_final⟩
noncomputable def r86_i33773_leaf : Sausage.Trk.LeafCert := ⟨r86_i33773_box, 1, 4, false, [13403382371251], [30257487520262]⟩
theorem r86_i33773_sane : Sausage.Trk.leafSane r86_i33773_leaf = true := by decide +kernel
theorem r86_i33773_holds : Sausage.Trk.LeafCert.Holds r86_i33773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33773_c0),
    r86_i33773_final⟩
noncomputable def r86_i33774_leaf : Sausage.Trk.LeafCert := ⟨r86_i33774_box, 1, 4, false, [42571013095524], [39238814344307]⟩
theorem r86_i33774_sane : Sausage.Trk.leafSane r86_i33774_leaf = true := by decide +kernel
theorem r86_i33774_holds : Sausage.Trk.LeafCert.Holds r86_i33774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33774_c0),
    r86_i33774_final⟩
noncomputable def r86_i33775_leaf : Sausage.Trk.LeafCert := ⟨r86_i33775_box, 1, 4, false, [33041672498303], [35183767770648]⟩
theorem r86_i33775_sane : Sausage.Trk.leafSane r86_i33775_leaf = true := by decide +kernel
theorem r86_i33775_holds : Sausage.Trk.LeafCert.Holds r86_i33775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33775_c0),
    r86_i33775_final⟩
noncomputable def r86_i33776_leaf : Sausage.Trk.LeafCert := ⟨r86_i33776_box, 1, 4, false, [51039946182157], [39238814344307]⟩
theorem r86_i33776_sane : Sausage.Trk.leafSane r86_i33776_leaf = true := by decide +kernel
theorem r86_i33776_holds : Sausage.Trk.LeafCert.Holds r86_i33776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33776_c0),
    r86_i33776_final⟩
noncomputable def r86_i33777_leaf : Sausage.Trk.LeafCert := ⟨r86_i33777_box, 1, 4, false, [65741614049149], [39238814344307]⟩
theorem r86_i33777_sane : Sausage.Trk.leafSane r86_i33777_leaf = true := by decide +kernel
theorem r86_i33777_holds : Sausage.Trk.LeafCert.Holds r86_i33777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33777_c0),
    r86_i33777_final⟩
noncomputable def r86_i33778_leaf : Sausage.Trk.LeafCert := ⟨r86_i33778_box, 1, 4, true, [114069414109623], [17439473041914]⟩
theorem r86_i33778_sane : Sausage.Trk.leafSane r86_i33778_leaf = true := by decide +kernel
theorem r86_i33778_holds : Sausage.Trk.LeafCert.Holds r86_i33778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33778_c0),
    r86_i33778_final⟩
noncomputable def r86_i33779_leaf : Sausage.Trk.LeafCert := ⟨r86_i33779_box, 1, 4, true, [109031781921770], [17439473041914]⟩
theorem r86_i33779_sane : Sausage.Trk.leafSane r86_i33779_leaf = true := by decide +kernel
theorem r86_i33779_holds : Sausage.Trk.LeafCert.Holds r86_i33779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33779_c0),
    r86_i33779_final⟩
noncomputable def r86_i33780_leaf : Sausage.Trk.LeafCert := ⟨r86_i33780_box, 1, 4, true, [133401035178031], [17439473041914]⟩
theorem r86_i33780_sane : Sausage.Trk.leafSane r86_i33780_leaf = true := by decide +kernel
theorem r86_i33780_holds : Sausage.Trk.LeafCert.Holds r86_i33780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33780_c0),
    r86_i33780_final⟩
noncomputable def r86_i33781_leaf : Sausage.Trk.LeafCert := ⟨r86_i33781_box, 1, 4, true, [116375298034502], [17439473041914]⟩
theorem r86_i33781_sane : Sausage.Trk.leafSane r86_i33781_leaf = true := by decide +kernel
theorem r86_i33781_holds : Sausage.Trk.LeafCert.Holds r86_i33781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33781_c0),
    r86_i33781_final⟩
noncomputable def r86_i33782_leaf : Sausage.Trk.LeafCert := ⟨r86_i33782_box, 1, 4, false, [5613741429958], [32423954650405]⟩
theorem r86_i33782_sane : Sausage.Trk.leafSane r86_i33782_leaf = true := by decide +kernel
theorem r86_i33782_holds : Sausage.Trk.LeafCert.Holds r86_i33782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33782_c0),
    r86_i33782_final⟩
noncomputable def r86_i33783_leaf : Sausage.Trk.LeafCert := ⟨r86_i33783_box, 1, 4, false, [12491615163318], [37350234900790]⟩
theorem r86_i33783_sane : Sausage.Trk.leafSane r86_i33783_leaf = true := by decide +kernel
theorem r86_i33783_holds : Sausage.Trk.LeafCert.Holds r86_i33783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33783_c0),
    r86_i33783_final⟩
noncomputable def r86_i33784_leaf : Sausage.Trk.LeafCert := ⟨r86_i33784_box, 1, 4, true, [83444963460667], [17439473041914]⟩
theorem r86_i33784_sane : Sausage.Trk.leafSane r86_i33784_leaf = true := by decide +kernel
theorem r86_i33784_holds : Sausage.Trk.LeafCert.Holds r86_i33784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33784_c0),
    r86_i33784_final⟩
noncomputable def r86_i33785_leaf : Sausage.Trk.LeafCert := ⟨r86_i33785_box, 1, 4, true, [66645530399772], [17439473041914]⟩
theorem r86_i33785_sane : Sausage.Trk.leafSane r86_i33785_leaf = true := by decide +kernel
theorem r86_i33785_holds : Sausage.Trk.LeafCert.Holds r86_i33785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33785_c0),
    r86_i33785_final⟩
noncomputable def r86_i33786_leaf : Sausage.Trk.LeafCert := ⟨r86_i33786_box, 1, 4, true, [98673440097207], [17439473041914]⟩
theorem r86_i33786_sane : Sausage.Trk.leafSane r86_i33786_leaf = true := by decide +kernel
theorem r86_i33786_holds : Sausage.Trk.LeafCert.Holds r86_i33786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33786_c0),
    r86_i33786_final⟩
noncomputable def r86_i33787_leaf : Sausage.Trk.LeafCert := ⟨r86_i33787_box, 1, 4, true, [92170429802794], [17439473041914]⟩
theorem r86_i33787_sane : Sausage.Trk.leafSane r86_i33787_leaf = true := by decide +kernel
theorem r86_i33787_holds : Sausage.Trk.LeafCert.Holds r86_i33787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33787_c0),
    r86_i33787_final⟩
noncomputable def r86_i33788_leaf : Sausage.Trk.LeafCert := ⟨r86_i33788_box, 1, 8, false, [606213475600827, 243184710393371, 141922855134562, 101738295098054], [53346764684182, 384557646830357, 508871034806922, 659343632346360]⟩
theorem r86_i33788_sane : Sausage.Trk.leafSane r86_i33788_leaf = true := by decide +kernel
theorem r86_i33788_holds : Sausage.Trk.LeafCert.Holds r86_i33788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33788_c0) r86_i33788_c1) r86_i33788_c2) r86_i33788_c3),
    r86_i33788_final⟩
noncomputable def r86_i33789_leaf : Sausage.Trk.LeafCert := ⟨r86_i33789_box, 1, 8, false, [657457383066337, 236398621344300, 139504511712850, 101153445575746], [53408386190862, 402183591529751, 523239352203880, 667143576076136]⟩
theorem r86_i33789_sane : Sausage.Trk.leafSane r86_i33789_leaf = true := by decide +kernel
theorem r86_i33789_holds : Sausage.Trk.LeafCert.Holds r86_i33789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33789_c0) r86_i33789_c1) r86_i33789_c2) r86_i33789_c3),
    r86_i33789_final⟩
noncomputable def r86_i33790_leaf : Sausage.Trk.LeafCert := ⟨r86_i33790_box, 1, 4, true, [129017343199533], [22737224339109]⟩
theorem r86_i33790_sane : Sausage.Trk.leafSane r86_i33790_leaf = true := by decide +kernel
theorem r86_i33790_holds : Sausage.Trk.LeafCert.Holds r86_i33790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33790_c0),
    r86_i33790_final⟩
noncomputable def r86_i33791_leaf : Sausage.Trk.LeafCert := ⟨r86_i33791_box, 1, 4, true, [97807983554930], [18377356078630]⟩
theorem r86_i33791_sane : Sausage.Trk.leafSane r86_i33791_leaf = true := by decide +kernel
theorem r86_i33791_holds : Sausage.Trk.LeafCert.Holds r86_i33791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33791_c0),
    r86_i33791_final⟩
noncomputable def r86_i33792_leaf : Sausage.Trk.LeafCert := ⟨r86_i33792_box, 1, 4, true, [155270296641815], [27663504589494]⟩
theorem r86_i33792_sane : Sausage.Trk.leafSane r86_i33792_leaf = true := by decide +kernel
theorem r86_i33792_holds : Sausage.Trk.LeafCert.Holds r86_i33792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33792_c0),
    r86_i33792_final⟩
noncomputable def r86_i33793_leaf : Sausage.Trk.LeafCert := ⟨r86_i33793_box, 1, 4, true, [121932331077470], [23303636329015]⟩
theorem r86_i33793_sane : Sausage.Trk.leafSane r86_i33793_leaf = true := by decide +kernel
theorem r86_i33793_holds : Sausage.Trk.LeafCert.Holds r86_i33793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33793_c0),
    r86_i33793_final⟩
noncomputable def r86_i33794_leaf : Sausage.Trk.LeafCert := ⟨r86_i33794_box, 1, 4, false, [39307256809416], [39238814344307]⟩
theorem r86_i33794_sane : Sausage.Trk.leafSane r86_i33794_leaf = true := by decide +kernel
theorem r86_i33794_holds : Sausage.Trk.LeafCert.Holds r86_i33794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33794_c0),
    r86_i33794_final⟩
noncomputable def r86_i33795_leaf : Sausage.Trk.LeafCert := ⟨r86_i33795_box, 1, 4, false, [51922783766874], [39238814344307]⟩
theorem r86_i33795_sane : Sausage.Trk.leafSane r86_i33795_leaf = true := by decide +kernel
theorem r86_i33795_holds : Sausage.Trk.LeafCert.Holds r86_i33795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33795_c0),
    r86_i33795_final⟩
noncomputable def r86_i33796_leaf : Sausage.Trk.LeafCert := ⟨r86_i33796_box, 1, 4, true, [99945189555010], [17439473041914]⟩
theorem r86_i33796_sane : Sausage.Trk.leafSane r86_i33796_leaf = true := by decide +kernel
theorem r86_i33796_holds : Sausage.Trk.LeafCert.Holds r86_i33796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33796_c0),
    r86_i33796_final⟩
noncomputable def r86_i33797_leaf : Sausage.Trk.LeafCert := ⟨r86_i33797_box, 1, 4, true, [90331822226846], [17439473041914]⟩
theorem r86_i33797_sane : Sausage.Trk.leafSane r86_i33797_leaf = true := by decide +kernel
theorem r86_i33797_holds : Sausage.Trk.LeafCert.Holds r86_i33797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33797_c0),
    r86_i33797_final⟩
noncomputable def r86_i33798_leaf : Sausage.Trk.LeafCert := ⟨r86_i33798_box, 1, 4, true, [109672947901591], [17439473041914]⟩
theorem r86_i33798_sane : Sausage.Trk.leafSane r86_i33798_leaf = true := by decide +kernel
theorem r86_i33798_holds : Sausage.Trk.LeafCert.Holds r86_i33798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33798_c0),
    r86_i33798_final⟩
noncomputable def r86_i33799_leaf : Sausage.Trk.LeafCert := ⟨r86_i33799_box, 1, 4, true, [97286164748736], [17439473041914]⟩
theorem r86_i33799_sane : Sausage.Trk.leafSane r86_i33799_leaf = true := by decide +kernel
theorem r86_i33799_holds : Sausage.Trk.LeafCert.Holds r86_i33799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33799_c0),
    r86_i33799_final⟩
noncomputable def r86_i33800_leaf : Sausage.Trk.LeafCert := ⟨r86_i33800_box, 1, 8, false, [628790507998293, 221049416133124, 125775976426544, 88439177978297], [53408386190862, 448572730554213, 608883602956189, 795353684921038]⟩
theorem r86_i33800_sane : Sausage.Trk.leafSane r86_i33800_leaf = true := by decide +kernel
theorem r86_i33800_holds : Sausage.Trk.LeafCert.Holds r86_i33800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33800_c0) r86_i33800_c1) r86_i33800_c2) r86_i33800_c3),
    r86_i33800_final⟩
noncomputable def r86_i33801_leaf : Sausage.Trk.LeafCert := ⟨r86_i33801_box, 1, 4, false, [7215976627630], [37350234900790]⟩
theorem r86_i33801_sane : Sausage.Trk.leafSane r86_i33801_leaf = true := by decide +kernel
theorem r86_i33801_holds : Sausage.Trk.LeafCert.Holds r86_i33801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33801_c0),
    r86_i33801_final⟩
noncomputable def r86_i33802_leaf : Sausage.Trk.LeafCert := ⟨r86_i33802_box, 1, 4, false, [60035813038381], [39238814344307]⟩
theorem r86_i33802_sane : Sausage.Trk.leafSane r86_i33802_leaf = true := by decide +kernel
theorem r86_i33802_holds : Sausage.Trk.LeafCert.Holds r86_i33802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33802_c0),
    r86_i33802_final⟩
noncomputable def r86_i33803_leaf : Sausage.Trk.LeafCert := ⟨r86_i33803_box, 1, 4, false, [49478083421948], [35183767770648]⟩
theorem r86_i33803_sane : Sausage.Trk.leafSane r86_i33803_leaf = true := by decide +kernel
theorem r86_i33803_holds : Sausage.Trk.LeafCert.Holds r86_i33803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33803_c0),
    r86_i33803_final⟩
noncomputable def r86_i33804_leaf : Sausage.Trk.LeafCert := ⟨r86_i33804_box, 1, 4, false, [74878945868058], [39238814344307]⟩
theorem r86_i33804_sane : Sausage.Trk.leafSane r86_i33804_leaf = true := by decide +kernel
theorem r86_i33804_holds : Sausage.Trk.LeafCert.Holds r86_i33804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33804_c0),
    r86_i33804_final⟩
noncomputable def r86_i33805_leaf : Sausage.Trk.LeafCert := ⟨r86_i33805_box, 1, 4, false, [65150389208874], [39238814344307]⟩
theorem r86_i33805_sane : Sausage.Trk.leafSane r86_i33805_leaf = true := by decide +kernel
theorem r86_i33805_holds : Sausage.Trk.LeafCert.Holds r86_i33805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33805_c0),
    r86_i33805_final⟩
noncomputable def r86_i33806_leaf : Sausage.Trk.LeafCert := ⟨r86_i33806_box, 1, 4, false, [81970264604624], [39238814344307]⟩
theorem r86_i33806_sane : Sausage.Trk.leafSane r86_i33806_leaf = true := by decide +kernel
theorem r86_i33806_holds : Sausage.Trk.LeafCert.Holds r86_i33806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33806_c0),
    r86_i33806_final⟩
noncomputable def r86_i33807_leaf : Sausage.Trk.LeafCert := ⟨r86_i33807_box, 1, 4, false, [90965609045404], [39238814344307]⟩
theorem r86_i33807_sane : Sausage.Trk.leafSane r86_i33807_leaf = true := by decide +kernel
theorem r86_i33807_holds : Sausage.Trk.LeafCert.Holds r86_i33807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33807_c0),
    r86_i33807_final⟩
noncomputable def r86_i33808_leaf : Sausage.Trk.LeafCert := ⟨r86_i33808_box, 1, 8, false, [887385493103354, 269257310038630, 154790965127695, 110924529938097], [46204491122556, 591157542371145, 808380333744793, 1088884868863807]⟩
theorem r86_i33808_sane : Sausage.Trk.leafSane r86_i33808_leaf = true := by decide +kernel
theorem r86_i33808_holds : Sausage.Trk.LeafCert.Holds r86_i33808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33808_c0) r86_i33808_c1) r86_i33808_c2) r86_i33808_c3),
    r86_i33808_final⟩
noncomputable def r86_i33809_leaf : Sausage.Trk.LeafCert := ⟨r86_i33809_box, 1, 8, false, [903303278813360, 261775846846943, 152288175447314, 110290492077344], [44972921059959, 609631093310090, 826853884683738, 1097505859301981]⟩
theorem r86_i33809_sane : Sausage.Trk.leafSane r86_i33809_leaf = true := by decide +kernel
theorem r86_i33809_holds : Sausage.Trk.LeafCert.Holds r86_i33809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33809_c0) r86_i33809_c1) r86_i33809_c2) r86_i33809_c3),
    r86_i33809_final⟩
noncomputable def r86_i33810_leaf : Sausage.Trk.LeafCert := ⟨r86_i33810_box, 1, 4, false, [21708833940099], [17439473041914]⟩
theorem r86_i33810_sane : Sausage.Trk.leafSane r86_i33810_leaf = true := by decide +kernel
theorem r86_i33810_holds : Sausage.Trk.LeafCert.Holds r86_i33810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33810_c0),
    r86_i33810_final⟩
noncomputable def r86_i33811_leaf : Sausage.Trk.LeafCert := ⟨r86_i33811_box, 1, 4, false, [23061202864788], [17439473041914]⟩
theorem r86_i33811_sane : Sausage.Trk.leafSane r86_i33811_leaf = true := by decide +kernel
theorem r86_i33811_holds : Sausage.Trk.LeafCert.Holds r86_i33811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33811_c0),
    r86_i33811_final⟩
noncomputable def r86_i33812_leaf : Sausage.Trk.LeafCert := ⟨r86_i33812_box, 1, 4, false, [38016399735609], [39238814344307]⟩
theorem r86_i33812_sane : Sausage.Trk.leafSane r86_i33812_leaf = true := by decide +kernel
theorem r86_i33812_holds : Sausage.Trk.LeafCert.Holds r86_i33812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33812_c0),
    r86_i33812_final⟩
noncomputable def r86_i33813_leaf : Sausage.Trk.LeafCert := ⟨r86_i33813_box, 1, 4, false, [53672136055935], [39238814344307]⟩
theorem r86_i33813_sane : Sausage.Trk.leafSane r86_i33813_leaf = true := by decide +kernel
theorem r86_i33813_holds : Sausage.Trk.LeafCert.Holds r86_i33813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33813_c0),
    r86_i33813_final⟩
noncomputable def r86_i33814_leaf : Sausage.Trk.LeafCert := ⟨r86_i33814_box, 1, 4, false, [82539625766361], [39238814344307]⟩
theorem r86_i33814_sane : Sausage.Trk.leafSane r86_i33814_leaf = true := by decide +kernel
theorem r86_i33814_holds : Sausage.Trk.LeafCert.Holds r86_i33814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33814_c0),
    r86_i33814_final⟩
noncomputable def r86_i33815_leaf : Sausage.Trk.LeafCert := ⟨r86_i33815_box, 1, 4, false, [73760626647165], [39238814344307]⟩
theorem r86_i33815_sane : Sausage.Trk.leafSane r86_i33815_leaf = true := by decide +kernel
theorem r86_i33815_holds : Sausage.Trk.LeafCert.Holds r86_i33815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33815_c0),
    r86_i33815_final⟩
noncomputable def r86_i33816_leaf : Sausage.Trk.LeafCert := ⟨r86_i33816_box, 1, 4, false, [91410975206773], [39238814344307]⟩
theorem r86_i33816_sane : Sausage.Trk.leafSane r86_i33816_leaf = true := by decide +kernel
theorem r86_i33816_holds : Sausage.Trk.LeafCert.Holds r86_i33816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33816_c0),
    r86_i33816_final⟩
noncomputable def r86_i33817_leaf : Sausage.Trk.LeafCert := ⟨r86_i33817_box, 1, 4, false, [83851628887691], [39238814344307]⟩
theorem r86_i33817_sane : Sausage.Trk.leafSane r86_i33817_leaf = true := by decide +kernel
theorem r86_i33817_holds : Sausage.Trk.LeafCert.Holds r86_i33817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33817_c0),
    r86_i33817_final⟩
noncomputable def r86_i33818_leaf : Sausage.Trk.LeafCert := ⟨r86_i33818_box, 1, 4, false, [99375707249033], [39238814344307]⟩
theorem r86_i33818_sane : Sausage.Trk.leafSane r86_i33818_leaf = true := by decide +kernel
theorem r86_i33818_holds : Sausage.Trk.LeafCert.Holds r86_i33818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33818_c0),
    r86_i33818_final⟩
noncomputable def r86_i33819_leaf : Sausage.Trk.LeafCert := ⟨r86_i33819_box, 1, 4, false, [99450860186086], [39238814344307]⟩
theorem r86_i33819_sane : Sausage.Trk.leafSane r86_i33819_leaf = true := by decide +kernel
theorem r86_i33819_holds : Sausage.Trk.LeafCert.Holds r86_i33819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33819_c0),
    r86_i33819_final⟩
noncomputable def r86_i33820_leaf : Sausage.Trk.LeafCert := ⟨r86_i33820_box, 1, 4, false, [38772464642785], [39238814344307]⟩
theorem r86_i33820_sane : Sausage.Trk.leafSane r86_i33820_leaf = true := by decide +kernel
theorem r86_i33820_holds : Sausage.Trk.LeafCert.Holds r86_i33820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33820_c0),
    r86_i33820_final⟩
noncomputable def r86_i33821_leaf : Sausage.Trk.LeafCert := ⟨r86_i33821_box, 1, 4, false, [29012128817365], [35183767770648]⟩
theorem r86_i33821_sane : Sausage.Trk.leafSane r86_i33821_leaf = true := by decide +kernel
theorem r86_i33821_holds : Sausage.Trk.LeafCert.Holds r86_i33821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33821_c0),
    r86_i33821_final⟩
noncomputable def r86_i33822_leaf : Sausage.Trk.LeafCert := ⟨r86_i33822_box, 1, 4, false, [54130101289911], [39238814344307]⟩
theorem r86_i33822_sane : Sausage.Trk.leafSane r86_i33822_leaf = true := by decide +kernel
theorem r86_i33822_holds : Sausage.Trk.LeafCert.Holds r86_i33822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33822_c0),
    r86_i33822_final⟩
noncomputable def r86_i33823_leaf : Sausage.Trk.LeafCert := ⟨r86_i33823_box, 1, 4, false, [45632310897767], [39238814344307]⟩
theorem r86_i33823_sane : Sausage.Trk.leafSane r86_i33823_leaf = true := by decide +kernel
theorem r86_i33823_holds : Sausage.Trk.LeafCert.Holds r86_i33823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33823_c0),
    r86_i33823_final⟩
noncomputable def r86_i33824_leaf : Sausage.Trk.LeafCert := ⟨r86_i33824_box, 1, 4, false, [63090583362026], [39238814344307]⟩
theorem r86_i33824_sane : Sausage.Trk.leafSane r86_i33824_leaf = true := by decide +kernel
theorem r86_i33824_holds : Sausage.Trk.LeafCert.Holds r86_i33824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33824_c0),
    r86_i33824_final⟩
noncomputable def r86_i33825_leaf : Sausage.Trk.LeafCert := ⟨r86_i33825_box, 1, 4, false, [71352956532412], [39238814344307]⟩
theorem r86_i33825_sane : Sausage.Trk.leafSane r86_i33825_leaf = true := by decide +kernel
theorem r86_i33825_holds : Sausage.Trk.LeafCert.Holds r86_i33825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33825_c0),
    r86_i33825_final⟩
noncomputable def r86_i33826_leaf : Sausage.Trk.LeafCert := ⟨r86_i33826_box, 1, 4, true, [119443051952052], [17439473041914]⟩
theorem r86_i33826_sane : Sausage.Trk.leafSane r86_i33826_leaf = true := by decide +kernel
theorem r86_i33826_holds : Sausage.Trk.LeafCert.Holds r86_i33826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33826_c0),
    r86_i33826_final⟩
noncomputable def r86_i33827_leaf : Sausage.Trk.LeafCert := ⟨r86_i33827_box, 1, 4, true, [107934607601673], [17439473041914]⟩
theorem r86_i33827_sane : Sausage.Trk.leafSane r86_i33827_leaf = true := by decide +kernel
theorem r86_i33827_holds : Sausage.Trk.LeafCert.Holds r86_i33827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33827_c0),
    r86_i33827_final⟩
noncomputable def r86_i33828_leaf : Sausage.Trk.LeafCert := ⟨r86_i33828_box, 1, 4, true, [117119695296583], [17439473041914]⟩
theorem r86_i33828_sane : Sausage.Trk.leafSane r86_i33828_leaf = true := by decide +kernel
theorem r86_i33828_holds : Sausage.Trk.LeafCert.Holds r86_i33828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33828_c0),
    r86_i33828_final⟩
noncomputable def r86_i33829_leaf : Sausage.Trk.LeafCert := ⟨r86_i33829_box, 1, 4, true, [122252901372417], [17439473041914]⟩
theorem r86_i33829_sane : Sausage.Trk.leafSane r86_i33829_leaf = true := by decide +kernel
theorem r86_i33829_holds : Sausage.Trk.LeafCert.Holds r86_i33829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33829_c0),
    r86_i33829_final⟩
noncomputable def r86_i33830_leaf : Sausage.Trk.LeafCert := ⟨r86_i33830_box, 1, 4, false, [3008722568039], [36522045373277]⟩
theorem r86_i33830_sane : Sausage.Trk.leafSane r86_i33830_leaf = true := by decide +kernel
theorem r86_i33830_holds : Sausage.Trk.LeafCert.Holds r86_i33830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33830_c0),
    r86_i33830_final⟩
noncomputable def r86_i33831_leaf : Sausage.Trk.LeafCert := ⟨r86_i33831_box, 1, 4, false, [14683698796815], [33252144177918]⟩
theorem r86_i33831_sane : Sausage.Trk.leafSane r86_i33831_leaf = true := by decide +kernel
theorem r86_i33831_holds : Sausage.Trk.LeafCert.Holds r86_i33831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33831_c0),
    r86_i33831_final⟩
noncomputable def r86_i33832_leaf : Sausage.Trk.LeafCert := ⟨r86_i33832_box, 1, 4, false, [8770172126788], [39238814344307]⟩
theorem r86_i33832_sane : Sausage.Trk.leafSane r86_i33832_leaf = true := by decide +kernel
theorem r86_i33832_holds : Sausage.Trk.LeafCert.Holds r86_i33832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33832_c0),
    r86_i33832_final⟩
noncomputable def r86_i33833_leaf : Sausage.Trk.LeafCert := ⟨r86_i33833_box, 1, 4, false, [20046271114014], [38178424428304]⟩
theorem r86_i33833_sane : Sausage.Trk.leafSane r86_i33833_leaf = true := by decide +kernel
theorem r86_i33833_holds : Sausage.Trk.LeafCert.Holds r86_i33833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33833_c0),
    r86_i33833_final⟩
noncomputable def r86_i33834_leaf : Sausage.Trk.LeafCert := ⟨r86_i33834_box, 1, 4, true, [89523313297088], [17439473041914]⟩
theorem r86_i33834_sane : Sausage.Trk.leafSane r86_i33834_leaf = true := by decide +kernel
theorem r86_i33834_holds : Sausage.Trk.LeafCert.Holds r86_i33834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33834_c0),
    r86_i33834_final⟩
noncomputable def r86_i33835_leaf : Sausage.Trk.LeafCert := ⟨r86_i33835_box, 1, 4, true, [72617020564811], [17439473041914]⟩
theorem r86_i33835_sane : Sausage.Trk.leafSane r86_i33835_leaf = true := by decide +kernel
theorem r86_i33835_holds : Sausage.Trk.LeafCert.Holds r86_i33835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33835_c0),
    r86_i33835_final⟩
noncomputable def r86_i33836_leaf : Sausage.Trk.LeafCert := ⟨r86_i33836_box, 1, 4, true, [87550361267171], [17439473041914]⟩
theorem r86_i33836_sane : Sausage.Trk.leafSane r86_i33836_leaf = true := by decide +kernel
theorem r86_i33836_holds : Sausage.Trk.LeafCert.Holds r86_i33836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33836_c0),
    r86_i33836_final⟩
noncomputable def r86_i33837_leaf : Sausage.Trk.LeafCert := ⟨r86_i33837_box, 1, 4, true, [96841749391706], [17439473041914]⟩
theorem r86_i33837_sane : Sausage.Trk.leafSane r86_i33837_leaf = true := by decide +kernel
theorem r86_i33837_holds : Sausage.Trk.LeafCert.Holds r86_i33837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33837_c0),
    r86_i33837_final⟩
noncomputable def r86_i33838_leaf : Sausage.Trk.LeafCert := ⟨r86_i33838_box, 1, 8, false, [614385522344623, 242958638034642, 141799474943192, 101718522282581], [53408386190862, 383970659116051, 507744194633864, 658202506535070]⟩
theorem r86_i33838_sane : Sausage.Trk.leafSane r86_i33838_leaf = true := by decide +kernel
theorem r86_i33838_holds : Sausage.Trk.LeafCert.Holds r86_i33838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33838_c0) r86_i33838_c1) r86_i33838_c2) r86_i33838_c3),
    r86_i33838_final⟩
noncomputable def r86_i33839_leaf : Sausage.Trk.LeafCert := ⟨r86_i33839_box, 1, 8, false, [617790906949461, 236608041357183, 139624239751997, 101173023155497], [53408386190862, 404426958299083, 524366192376938, 668284701887426]⟩
theorem r86_i33839_sane : Sausage.Trk.leafSane r86_i33839_leaf = true := by decide +kernel
theorem r86_i33839_holds : Sausage.Trk.LeafCert.Holds r86_i33839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33839_c0) r86_i33839_c1) r86_i33839_c2) r86_i33839_c3),
    r86_i33839_final⟩
noncomputable def r86_i33840_leaf : Sausage.Trk.LeafCert := ⟨r86_i33840_box, 1, 8, false, [629699684861967, 236267546696630, 139400938275545, 101135236137886], [53408386190862, 395054789679418, 522112512030821, 666002450264846]⟩
theorem r86_i33840_sane : Sausage.Trk.leafSane r86_i33840_leaf = true := by decide +kernel
theorem r86_i33840_holds : Sausage.Trk.LeafCert.Holds r86_i33840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33840_c0) r86_i33840_c1) r86_i33840_c2) r86_i33840_c3),
    r86_i33840_final⟩
noncomputable def r86_i33841_leaf : Sausage.Trk.LeafCert := ⟨r86_i33841_box, 1, 8, false, [627682278351611, 230162472000525, 137277956683730, 100594233635328], [53408386190862, 420396523943450, 538734509773896, 676084645617203]⟩
theorem r86_i33841_sane : Sausage.Trk.leafSane r86_i33841_leaf = true := by decide +kernel
theorem r86_i33841_holds : Sausage.Trk.LeafCert.Holds r86_i33841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33841_c0) r86_i33841_c1) r86_i33841_c2) r86_i33841_c3),
    r86_i33841_final⟩
noncomputable def r86_i33842_leaf : Sausage.Trk.LeafCert := ⟨r86_i33842_box, 1, 4, true, [141427182729779], [27380298594540]⟩
theorem r86_i33842_sane : Sausage.Trk.leafSane r86_i33842_leaf = true := by decide +kernel
theorem r86_i33842_holds : Sausage.Trk.LeafCert.Holds r86_i33842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33842_c0),
    r86_i33842_final⟩
noncomputable def r86_i33843_leaf : Sausage.Trk.LeafCert := ⟨r86_i33843_box, 1, 4, true, [109488512569059], [23020430334062]⟩
theorem r86_i33843_sane : Sausage.Trk.leafSane r86_i33843_leaf = true := by decide +kernel
theorem r86_i33843_holds : Sausage.Trk.LeafCert.Holds r86_i33843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33843_c0),
    r86_i33843_final⟩
noncomputable def r86_i33844_leaf : Sausage.Trk.LeafCert := ⟨r86_i33844_box, 1, 4, true, [137581714458179], [32306578844926]⟩
theorem r86_i33844_sane : Sausage.Trk.leafSane r86_i33844_leaf = true := by decide +kernel
theorem r86_i33844_holds : Sausage.Trk.LeafCert.Holds r86_i33844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33844_c0),
    r86_i33844_final⟩
noncomputable def r86_i33845_leaf : Sausage.Trk.LeafCert := ⟨r86_i33845_box, 1, 4, true, [126284316343655], [27946710584447]⟩
theorem r86_i33845_sane : Sausage.Trk.leafSane r86_i33845_leaf = true := by decide +kernel
theorem r86_i33845_holds : Sausage.Trk.LeafCert.Holds r86_i33845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33845_c0),
    r86_i33845_final⟩
noncomputable def r86_i33846_leaf : Sausage.Trk.LeafCert := ⟨r86_i33846_box, 1, 4, false, [36615744633343], [39238814344307]⟩
theorem r86_i33846_sane : Sausage.Trk.leafSane r86_i33846_leaf = true := by decide +kernel
theorem r86_i33846_holds : Sausage.Trk.LeafCert.Holds r86_i33846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33846_c0),
    r86_i33846_final⟩
noncomputable def r86_i33847_leaf : Sausage.Trk.LeafCert := ⟨r86_i33847_box, 1, 4, false, [53977928421246], [39238814344307]⟩
theorem r86_i33847_sane : Sausage.Trk.leafSane r86_i33847_leaf = true := by decide +kernel
theorem r86_i33847_holds : Sausage.Trk.LeafCert.Holds r86_i33847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33847_c0),
    r86_i33847_final⟩
noncomputable def r86_i33848_leaf : Sausage.Trk.LeafCert := ⟨r86_i33848_box, 1, 4, false, [40683630164177], [39238814344307]⟩
theorem r86_i33848_sane : Sausage.Trk.leafSane r86_i33848_leaf = true := by decide +kernel
theorem r86_i33848_holds : Sausage.Trk.LeafCert.Holds r86_i33848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33848_c0),
    r86_i33848_final⟩
noncomputable def r86_i33849_leaf : Sausage.Trk.LeafCert := ⟨r86_i33849_box, 1, 4, false, [56156814575939], [39238814344307]⟩
theorem r86_i33849_sane : Sausage.Trk.leafSane r86_i33849_leaf = true := by decide +kernel
theorem r86_i33849_holds : Sausage.Trk.LeafCert.Holds r86_i33849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33849_c0),
    r86_i33849_final⟩
noncomputable def r86_i33850_leaf : Sausage.Trk.LeafCert := ⟨r86_i33850_box, 1, 4, true, [104873820376190], [17439473041914]⟩
theorem r86_i33850_sane : Sausage.Trk.leafSane r86_i33850_leaf = true := by decide +kernel
theorem r86_i33850_holds : Sausage.Trk.LeafCert.Holds r86_i33850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33850_c0),
    r86_i33850_final⟩
noncomputable def r86_i33851_leaf : Sausage.Trk.LeafCert := ⟨r86_i33851_box, 1, 4, true, [97755591959643], [17439473041914]⟩
theorem r86_i33851_sane : Sausage.Trk.leafSane r86_i33851_leaf = true := by decide +kernel
theorem r86_i33851_holds : Sausage.Trk.LeafCert.Holds r86_i33851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33851_c0),
    r86_i33851_final⟩
noncomputable def r86_i33852_leaf : Sausage.Trk.LeafCert := ⟨r86_i33852_box, 1, 4, true, [85982537467415], [17439473041914]⟩
theorem r86_i33852_sane : Sausage.Trk.leafSane r86_i33852_leaf = true := by decide +kernel
theorem r86_i33852_holds : Sausage.Trk.LeafCert.Holds r86_i33852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33852_c0),
    r86_i33852_final⟩
noncomputable def r86_i33853_leaf : Sausage.Trk.LeafCert := ⟨r86_i33853_box, 1, 4, true, [98754594382115], [17439473041914]⟩
theorem r86_i33853_sane : Sausage.Trk.leafSane r86_i33853_leaf = true := by decide +kernel
theorem r86_i33853_holds : Sausage.Trk.LeafCert.Holds r86_i33853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33853_c0),
    r86_i33853_final⟩
noncomputable def r86_i33854_leaf : Sausage.Trk.LeafCert := ⟨r86_i33854_box, 1, 8, false, [637888865845239, 220856840833479, 125665866196261, 88420820653420], [53408386190862, 441443928703880, 602292641819301, 791480498627833]⟩
theorem r86_i33854_sane : Sausage.Trk.leafSane r86_i33854_leaf = true := by decide +kernel
theorem r86_i33854_holds : Sausage.Trk.LeafCert.Holds r86_i33854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33854_c0) r86_i33854_c1) r86_i33854_c2) r86_i33854_c3),
    r86_i33854_final⟩
noncomputable def s6_489_leaves : List Sausage.Trk.LeafCert := [r86_i33698_leaf, r86_i33699_leaf, r86_i33700_leaf, r86_i33701_leaf, r86_i33702_leaf, r86_i33703_leaf, r86_i33704_leaf, r86_i33705_leaf, r86_i33706_leaf, r86_i33707_leaf, r86_i33708_leaf, r86_i33709_leaf, r86_i33710_leaf, r86_i33711_leaf, r86_i33712_leaf, r86_i33713_leaf, r86_i33714_leaf, r86_i33715_leaf, r86_i33716_leaf, r86_i33717_leaf, r86_i33718_leaf, r86_i33719_leaf, r86_i33720_leaf, r86_i33721_leaf, r86_i33722_leaf, r86_i33723_leaf, r86_i33724_leaf, r86_i33725_leaf, r86_i33726_leaf, r86_i33727_leaf, r86_i33728_leaf, r86_i33729_leaf, r86_i33730_leaf, r86_i33731_leaf, r86_i33732_leaf, r86_i33733_leaf, r86_i33734_leaf, r86_i33735_leaf, r86_i33736_leaf, r86_i33737_leaf, r86_i33738_leaf, r86_i33739_leaf, r86_i33740_leaf, r86_i33741_leaf, r86_i33742_leaf, r86_i33743_leaf, r86_i33744_leaf, r86_i33745_leaf, r86_i33746_leaf, r86_i33747_leaf, r86_i33748_leaf, r86_i33749_leaf, r86_i33750_leaf, r86_i33751_leaf, r86_i33752_leaf, r86_i33753_leaf, r86_i33754_leaf, r86_i33755_leaf, r86_i33756_leaf, r86_i33757_leaf, r86_i33758_leaf, r86_i33759_leaf, r86_i33760_leaf, r86_i33761_leaf, r86_i33762_leaf, r86_i33763_leaf, r86_i33764_leaf, r86_i33765_leaf, r86_i33766_leaf, r86_i33767_leaf, r86_i33768_leaf, r86_i33769_leaf, r86_i33770_leaf, r86_i33771_leaf, r86_i33772_leaf, r86_i33773_leaf, r86_i33774_leaf, r86_i33775_leaf, r86_i33776_leaf, r86_i33777_leaf, r86_i33778_leaf, r86_i33779_leaf, r86_i33780_leaf, r86_i33781_leaf, r86_i33782_leaf, r86_i33783_leaf, r86_i33784_leaf, r86_i33785_leaf, r86_i33786_leaf, r86_i33787_leaf, r86_i33788_leaf, r86_i33789_leaf, r86_i33790_leaf, r86_i33791_leaf, r86_i33792_leaf, r86_i33793_leaf, r86_i33794_leaf, r86_i33795_leaf, r86_i33796_leaf, r86_i33797_leaf, r86_i33798_leaf, r86_i33799_leaf, r86_i33800_leaf, r86_i33801_leaf, r86_i33802_leaf, r86_i33803_leaf, r86_i33804_leaf, r86_i33805_leaf, r86_i33806_leaf, r86_i33807_leaf, r86_i33808_leaf, r86_i33809_leaf, r86_i33810_leaf, r86_i33811_leaf, r86_i33812_leaf, r86_i33813_leaf, r86_i33814_leaf, r86_i33815_leaf, r86_i33816_leaf, r86_i33817_leaf, r86_i33818_leaf, r86_i33819_leaf, r86_i33820_leaf, r86_i33821_leaf, r86_i33822_leaf, r86_i33823_leaf, r86_i33824_leaf, r86_i33825_leaf, r86_i33826_leaf, r86_i33827_leaf, r86_i33828_leaf, r86_i33829_leaf, r86_i33830_leaf, r86_i33831_leaf, r86_i33832_leaf, r86_i33833_leaf, r86_i33834_leaf, r86_i33835_leaf, r86_i33836_leaf, r86_i33837_leaf, r86_i33838_leaf, r86_i33839_leaf, r86_i33840_leaf, r86_i33841_leaf, r86_i33842_leaf, r86_i33843_leaf, r86_i33844_leaf, r86_i33845_leaf, r86_i33846_leaf, r86_i33847_leaf, r86_i33848_leaf, r86_i33849_leaf, r86_i33850_leaf, r86_i33851_leaf, r86_i33852_leaf, r86_i33853_leaf, r86_i33854_leaf]
theorem s6_489_holds : ∀ L ∈ s6_489_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i33698_holds (Sausage.Trk.holds_cons r86_i33699_holds (Sausage.Trk.holds_cons r86_i33700_holds (Sausage.Trk.holds_cons r86_i33701_holds (Sausage.Trk.holds_cons r86_i33702_holds (Sausage.Trk.holds_cons r86_i33703_holds (Sausage.Trk.holds_cons r86_i33704_holds (Sausage.Trk.holds_cons r86_i33705_holds (Sausage.Trk.holds_cons r86_i33706_holds (Sausage.Trk.holds_cons r86_i33707_holds (Sausage.Trk.holds_cons r86_i33708_holds (Sausage.Trk.holds_cons r86_i33709_holds (Sausage.Trk.holds_cons r86_i33710_holds (Sausage.Trk.holds_cons r86_i33711_holds (Sausage.Trk.holds_cons r86_i33712_holds (Sausage.Trk.holds_cons r86_i33713_holds (Sausage.Trk.holds_cons r86_i33714_holds (Sausage.Trk.holds_cons r86_i33715_holds (Sausage.Trk.holds_cons r86_i33716_holds (Sausage.Trk.holds_cons r86_i33717_holds (Sausage.Trk.holds_cons r86_i33718_holds (Sausage.Trk.holds_cons r86_i33719_holds (Sausage.Trk.holds_cons r86_i33720_holds (Sausage.Trk.holds_cons r86_i33721_holds (Sausage.Trk.holds_cons r86_i33722_holds (Sausage.Trk.holds_cons r86_i33723_holds (Sausage.Trk.holds_cons r86_i33724_holds (Sausage.Trk.holds_cons r86_i33725_holds (Sausage.Trk.holds_cons r86_i33726_holds (Sausage.Trk.holds_cons r86_i33727_holds (Sausage.Trk.holds_cons r86_i33728_holds (Sausage.Trk.holds_cons r86_i33729_holds (Sausage.Trk.holds_cons r86_i33730_holds (Sausage.Trk.holds_cons r86_i33731_holds (Sausage.Trk.holds_cons r86_i33732_holds (Sausage.Trk.holds_cons r86_i33733_holds (Sausage.Trk.holds_cons r86_i33734_holds (Sausage.Trk.holds_cons r86_i33735_holds (Sausage.Trk.holds_cons r86_i33736_holds (Sausage.Trk.holds_cons r86_i33737_holds (Sausage.Trk.holds_cons r86_i33738_holds (Sausage.Trk.holds_cons r86_i33739_holds (Sausage.Trk.holds_cons r86_i33740_holds (Sausage.Trk.holds_cons r86_i33741_holds (Sausage.Trk.holds_cons r86_i33742_holds (Sausage.Trk.holds_cons r86_i33743_holds (Sausage.Trk.holds_cons r86_i33744_holds (Sausage.Trk.holds_cons r86_i33745_holds (Sausage.Trk.holds_cons r86_i33746_holds (Sausage.Trk.holds_cons r86_i33747_holds (Sausage.Trk.holds_cons r86_i33748_holds (Sausage.Trk.holds_cons r86_i33749_holds (Sausage.Trk.holds_cons r86_i33750_holds (Sausage.Trk.holds_cons r86_i33751_holds (Sausage.Trk.holds_cons r86_i33752_holds (Sausage.Trk.holds_cons r86_i33753_holds (Sausage.Trk.holds_cons r86_i33754_holds (Sausage.Trk.holds_cons r86_i33755_holds (Sausage.Trk.holds_cons r86_i33756_holds (Sausage.Trk.holds_cons r86_i33757_holds (Sausage.Trk.holds_cons r86_i33758_holds (Sausage.Trk.holds_cons r86_i33759_holds (Sausage.Trk.holds_cons r86_i33760_holds (Sausage.Trk.holds_cons r86_i33761_holds (Sausage.Trk.holds_cons r86_i33762_holds (Sausage.Trk.holds_cons r86_i33763_holds (Sausage.Trk.holds_cons r86_i33764_holds (Sausage.Trk.holds_cons r86_i33765_holds (Sausage.Trk.holds_cons r86_i33766_holds (Sausage.Trk.holds_cons r86_i33767_holds (Sausage.Trk.holds_cons r86_i33768_holds (Sausage.Trk.holds_cons r86_i33769_holds (Sausage.Trk.holds_cons r86_i33770_holds (Sausage.Trk.holds_cons r86_i33771_holds (Sausage.Trk.holds_cons r86_i33772_holds (Sausage.Trk.holds_cons r86_i33773_holds (Sausage.Trk.holds_cons r86_i33774_holds (Sausage.Trk.holds_cons r86_i33775_holds (Sausage.Trk.holds_cons r86_i33776_holds (Sausage.Trk.holds_cons r86_i33777_holds (Sausage.Trk.holds_cons r86_i33778_holds (Sausage.Trk.holds_cons r86_i33779_holds (Sausage.Trk.holds_cons r86_i33780_holds (Sausage.Trk.holds_cons r86_i33781_holds (Sausage.Trk.holds_cons r86_i33782_holds (Sausage.Trk.holds_cons r86_i33783_holds (Sausage.Trk.holds_cons r86_i33784_holds (Sausage.Trk.holds_cons r86_i33785_holds (Sausage.Trk.holds_cons r86_i33786_holds (Sausage.Trk.holds_cons r86_i33787_holds (Sausage.Trk.holds_cons r86_i33788_holds (Sausage.Trk.holds_cons r86_i33789_holds (Sausage.Trk.holds_cons r86_i33790_holds (Sausage.Trk.holds_cons r86_i33791_holds (Sausage.Trk.holds_cons r86_i33792_holds (Sausage.Trk.holds_cons r86_i33793_holds (Sausage.Trk.holds_cons r86_i33794_holds (Sausage.Trk.holds_cons r86_i33795_holds (Sausage.Trk.holds_cons r86_i33796_holds (Sausage.Trk.holds_cons r86_i33797_holds (Sausage.Trk.holds_cons r86_i33798_holds (Sausage.Trk.holds_cons r86_i33799_holds (Sausage.Trk.holds_cons r86_i33800_holds (Sausage.Trk.holds_cons r86_i33801_holds (Sausage.Trk.holds_cons r86_i33802_holds (Sausage.Trk.holds_cons r86_i33803_holds (Sausage.Trk.holds_cons r86_i33804_holds (Sausage.Trk.holds_cons r86_i33805_holds (Sausage.Trk.holds_cons r86_i33806_holds (Sausage.Trk.holds_cons r86_i33807_holds (Sausage.Trk.holds_cons r86_i33808_holds (Sausage.Trk.holds_cons r86_i33809_holds (Sausage.Trk.holds_cons r86_i33810_holds (Sausage.Trk.holds_cons r86_i33811_holds (Sausage.Trk.holds_cons r86_i33812_holds (Sausage.Trk.holds_cons r86_i33813_holds (Sausage.Trk.holds_cons r86_i33814_holds (Sausage.Trk.holds_cons r86_i33815_holds (Sausage.Trk.holds_cons r86_i33816_holds (Sausage.Trk.holds_cons r86_i33817_holds (Sausage.Trk.holds_cons r86_i33818_holds (Sausage.Trk.holds_cons r86_i33819_holds (Sausage.Trk.holds_cons r86_i33820_holds (Sausage.Trk.holds_cons r86_i33821_holds (Sausage.Trk.holds_cons r86_i33822_holds (Sausage.Trk.holds_cons r86_i33823_holds (Sausage.Trk.holds_cons r86_i33824_holds (Sausage.Trk.holds_cons r86_i33825_holds (Sausage.Trk.holds_cons r86_i33826_holds (Sausage.Trk.holds_cons r86_i33827_holds (Sausage.Trk.holds_cons r86_i33828_holds (Sausage.Trk.holds_cons r86_i33829_holds (Sausage.Trk.holds_cons r86_i33830_holds (Sausage.Trk.holds_cons r86_i33831_holds (Sausage.Trk.holds_cons r86_i33832_holds (Sausage.Trk.holds_cons r86_i33833_holds (Sausage.Trk.holds_cons r86_i33834_holds (Sausage.Trk.holds_cons r86_i33835_holds (Sausage.Trk.holds_cons r86_i33836_holds (Sausage.Trk.holds_cons r86_i33837_holds (Sausage.Trk.holds_cons r86_i33838_holds (Sausage.Trk.holds_cons r86_i33839_holds (Sausage.Trk.holds_cons r86_i33840_holds (Sausage.Trk.holds_cons r86_i33841_holds (Sausage.Trk.holds_cons r86_i33842_holds (Sausage.Trk.holds_cons r86_i33843_holds (Sausage.Trk.holds_cons r86_i33844_holds (Sausage.Trk.holds_cons r86_i33845_holds (Sausage.Trk.holds_cons r86_i33846_holds (Sausage.Trk.holds_cons r86_i33847_holds (Sausage.Trk.holds_cons r86_i33848_holds (Sausage.Trk.holds_cons r86_i33849_holds (Sausage.Trk.holds_cons r86_i33850_holds (Sausage.Trk.holds_cons r86_i33851_holds (Sausage.Trk.holds_cons r86_i33852_holds (Sausage.Trk.holds_cons r86_i33853_holds (Sausage.Trk.holds_cons r86_i33854_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
