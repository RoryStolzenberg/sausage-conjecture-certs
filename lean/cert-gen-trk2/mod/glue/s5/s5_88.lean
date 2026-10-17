-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_88: 166 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_88.lean
import s5.s5_88
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r21_i7709_leaf : Sausage.Trk.LeafCert := ⟨r21_i7709_box, 1, 4, false, [40349882084598], [47428092671581]⟩
theorem r21_i7709_sane : Sausage.Trk.leafSane r21_i7709_leaf = true := by decide +kernel
theorem r21_i7709_holds : Sausage.Trk.LeafCert.Holds r21_i7709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7709_c0),
    r21_i7709_final⟩
noncomputable def r21_i7710_leaf : Sausage.Trk.LeafCert := ⟨r21_i7710_box, 1, 8, false, [472499405752318, 328760038574550, 182363026653193, 111493131739385], [65960010169199, 230845778440788, 381035071969226, 470785340664516]⟩
theorem r21_i7710_sane : Sausage.Trk.leafSane r21_i7710_leaf = true := by decide +kernel
theorem r21_i7710_holds : Sausage.Trk.LeafCert.Holds r21_i7710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7710_c0) r21_i7710_c1) r21_i7710_c2) r21_i7710_c3),
    r21_i7710_final⟩
noncomputable def r21_i7711_leaf : Sausage.Trk.LeafCert := ⟨r21_i7711_box, 1, 8, false, [503992683729026, 324152665373091, 180189100172859, 110923640308925], [65960010169199, 230845778440788, 381035071969226, 472792878978657]⟩
theorem r21_i7711_sane : Sausage.Trk.leafSane r21_i7711_leaf = true := by decide +kernel
theorem r21_i7711_holds : Sausage.Trk.LeafCert.Holds r21_i7711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7711_c0) r21_i7711_c1) r21_i7711_c2) r21_i7711_c3),
    r21_i7711_final⟩
noncomputable def r21_i7712_leaf : Sausage.Trk.LeafCert := ⟨r21_i7712_box, 1, 4, false, [73237617948093], [47428092671581]⟩
theorem r21_i7712_sane : Sausage.Trk.leafSane r21_i7712_leaf = true := by decide +kernel
theorem r21_i7712_holds : Sausage.Trk.LeafCert.Holds r21_i7712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7712_c0),
    r21_i7712_final⟩
noncomputable def r21_i7713_leaf : Sausage.Trk.LeafCert := ⟨r21_i7713_box, 1, 4, false, [69905674024804], [47428092671581]⟩
theorem r21_i7713_sane : Sausage.Trk.leafSane r21_i7713_leaf = true := by decide +kernel
theorem r21_i7713_holds : Sausage.Trk.LeafCert.Holds r21_i7713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7713_c0),
    r21_i7713_final⟩
noncomputable def r21_i7714_leaf : Sausage.Trk.LeafCert := ⟨r21_i7714_box, 1, 4, false, [70069198225738], [47428092671581]⟩
theorem r21_i7714_sane : Sausage.Trk.leafSane r21_i7714_leaf = true := by decide +kernel
theorem r21_i7714_holds : Sausage.Trk.LeafCert.Holds r21_i7714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7714_c0),
    r21_i7714_final⟩
noncomputable def r21_i7715_leaf : Sausage.Trk.LeafCert := ⟨r21_i7715_box, 1, 4, false, [66916148255370], [47428092671581]⟩
theorem r21_i7715_sane : Sausage.Trk.leafSane r21_i7715_leaf = true := by decide +kernel
theorem r21_i7715_holds : Sausage.Trk.LeafCert.Holds r21_i7715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7715_c0),
    r21_i7715_final⟩
noncomputable def r21_i7716_leaf : Sausage.Trk.LeafCert := ⟨r21_i7716_box, 1, 4, false, [65716746003841], [47428092671581]⟩
theorem r21_i7716_sane : Sausage.Trk.leafSane r21_i7716_leaf = true := by decide +kernel
theorem r21_i7716_holds : Sausage.Trk.LeafCert.Holds r21_i7716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7716_c0),
    r21_i7716_final⟩
noncomputable def r21_i7717_leaf : Sausage.Trk.LeafCert := ⟨r21_i7717_box, 1, 4, false, [62748767798846], [47428092671581]⟩
theorem r21_i7717_sane : Sausage.Trk.leafSane r21_i7717_leaf = true := by decide +kernel
theorem r21_i7717_holds : Sausage.Trk.LeafCert.Holds r21_i7717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7717_c0),
    r21_i7717_final⟩
noncomputable def r21_i7718_leaf : Sausage.Trk.LeafCert := ⟨r21_i7718_box, 1, 4, false, [76061673538687], [41990784471369]⟩
theorem r21_i7718_sane : Sausage.Trk.leafSane r21_i7718_leaf = true := by decide +kernel
theorem r21_i7718_holds : Sausage.Trk.LeafCert.Holds r21_i7718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7718_c0),
    r21_i7718_final⟩
noncomputable def r21_i7719_leaf : Sausage.Trk.LeafCert := ⟨r21_i7719_box, 1, 4, false, [42675108600258], [31347202748115]⟩
theorem r21_i7719_sane : Sausage.Trk.leafSane r21_i7719_leaf = true := by decide +kernel
theorem r21_i7719_holds : Sausage.Trk.LeafCert.Holds r21_i7719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7719_c0),
    r21_i7719_final⟩
noncomputable def r21_i7720_leaf : Sausage.Trk.LeafCert := ⟨r21_i7720_box, 1, 4, false, [72959559270905], [41990784471369]⟩
theorem r21_i7720_sane : Sausage.Trk.leafSane r21_i7720_leaf = true := by decide +kernel
theorem r21_i7720_holds : Sausage.Trk.LeafCert.Holds r21_i7720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7720_c0),
    r21_i7720_final⟩
noncomputable def r21_i7721_leaf : Sausage.Trk.LeafCert := ⟨r21_i7721_box, 1, 4, false, [39058227779098], [31347202748115]⟩
theorem r21_i7721_sane : Sausage.Trk.leafSane r21_i7721_leaf = true := by decide +kernel
theorem r21_i7721_holds : Sausage.Trk.LeafCert.Holds r21_i7721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7721_c0),
    r21_i7721_final⟩
noncomputable def r21_i7722_leaf : Sausage.Trk.LeafCert := ⟨r21_i7722_box, 1, 4, false, [78411746069107], [41990784471369]⟩
theorem r21_i7722_sane : Sausage.Trk.leafSane r21_i7722_leaf = true := by decide +kernel
theorem r21_i7722_holds : Sausage.Trk.LeafCert.Holds r21_i7722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7722_c0),
    r21_i7722_final⟩
noncomputable def r21_i7723_leaf : Sausage.Trk.LeafCert := ⟨r21_i7723_box, 1, 4, false, [38963496098959], [31347202748115]⟩
theorem r21_i7723_sane : Sausage.Trk.leafSane r21_i7723_leaf = true := by decide +kernel
theorem r21_i7723_holds : Sausage.Trk.LeafCert.Holds r21_i7723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7723_c0),
    r21_i7723_final⟩
noncomputable def r21_i7724_leaf : Sausage.Trk.LeafCert := ⟨r21_i7724_box, 1, 4, false, [75125181105091], [41990784471369]⟩
theorem r21_i7724_sane : Sausage.Trk.leafSane r21_i7724_leaf = true := by decide +kernel
theorem r21_i7724_holds : Sausage.Trk.LeafCert.Holds r21_i7724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7724_c0),
    r21_i7724_final⟩
noncomputable def r21_i7725_leaf : Sausage.Trk.LeafCert := ⟨r21_i7725_box, 1, 4, false, [35585550129460], [31347202748115]⟩
theorem r21_i7725_sane : Sausage.Trk.leafSane r21_i7725_leaf = true := by decide +kernel
theorem r21_i7725_holds : Sausage.Trk.LeafCert.Holds r21_i7725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7725_c0),
    r21_i7725_final⟩
noncomputable def r21_i7726_leaf : Sausage.Trk.LeafCert := ⟨r21_i7726_box, 1, 4, false, [66493398485833], [41990784471369]⟩
theorem r21_i7726_sane : Sausage.Trk.leafSane r21_i7726_leaf = true := by decide +kernel
theorem r21_i7726_holds : Sausage.Trk.LeafCert.Holds r21_i7726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7726_c0),
    r21_i7726_final⟩
noncomputable def r21_i7727_leaf : Sausage.Trk.LeafCert := ⟨r21_i7727_box, 1, 4, false, [69428672345033], [41990784471369]⟩
theorem r21_i7727_sane : Sausage.Trk.leafSane r21_i7727_leaf = true := by decide +kernel
theorem r21_i7727_holds : Sausage.Trk.LeafCert.Holds r21_i7727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7727_c0),
    r21_i7727_final⟩
noncomputable def r21_i7728_leaf : Sausage.Trk.LeafCert := ⟨r21_i7728_box, 1, 4, false, [95304280438406], [41990784471369]⟩
theorem r21_i7728_sane : Sausage.Trk.leafSane r21_i7728_leaf = true := by decide +kernel
theorem r21_i7728_holds : Sausage.Trk.LeafCert.Holds r21_i7728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7728_c0),
    r21_i7728_final⟩
noncomputable def r21_i7729_leaf : Sausage.Trk.LeafCert := ⟨r21_i7729_box, 1, 4, false, [87372208216377], [41990784471369]⟩
theorem r21_i7729_sane : Sausage.Trk.leafSane r21_i7729_leaf = true := by decide +kernel
theorem r21_i7729_holds : Sausage.Trk.LeafCert.Holds r21_i7729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7729_c0),
    r21_i7729_final⟩
noncomputable def r21_i7730_leaf : Sausage.Trk.LeafCert := ⟨r21_i7730_box, 1, 4, false, [95099021456874], [41990784471369]⟩
theorem r21_i7730_sane : Sausage.Trk.leafSane r21_i7730_leaf = true := by decide +kernel
theorem r21_i7730_holds : Sausage.Trk.LeafCert.Holds r21_i7730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7730_c0),
    r21_i7730_final⟩
noncomputable def r21_i7731_leaf : Sausage.Trk.LeafCert := ⟨r21_i7731_box, 1, 4, false, [88509745707479], [41990784471369]⟩
theorem r21_i7731_sane : Sausage.Trk.leafSane r21_i7731_leaf = true := by decide +kernel
theorem r21_i7731_holds : Sausage.Trk.LeafCert.Holds r21_i7731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7731_c0),
    r21_i7731_final⟩
noncomputable def r21_i7732_leaf : Sausage.Trk.LeafCert := ⟨r21_i7732_box, 1, 4, false, [93961157467737], [41990784471369]⟩
theorem r21_i7732_sane : Sausage.Trk.leafSane r21_i7732_leaf = true := by decide +kernel
theorem r21_i7732_holds : Sausage.Trk.LeafCert.Holds r21_i7732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7732_c0),
    r21_i7732_final⟩
noncomputable def r21_i7733_leaf : Sausage.Trk.LeafCert := ⟨r21_i7733_box, 1, 4, false, [90302870126515], [41990784471369]⟩
theorem r21_i7733_sane : Sausage.Trk.leafSane r21_i7733_leaf = true := by decide +kernel
theorem r21_i7733_holds : Sausage.Trk.LeafCert.Holds r21_i7733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7733_c0),
    r21_i7733_final⟩
noncomputable def r21_i7734_leaf : Sausage.Trk.LeafCert := ⟨r21_i7734_box, 1, 4, false, [65911167504836], [41990784471369]⟩
theorem r21_i7734_sane : Sausage.Trk.leafSane r21_i7734_leaf = true := by decide +kernel
theorem r21_i7734_holds : Sausage.Trk.LeafCert.Holds r21_i7734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7734_c0),
    r21_i7734_final⟩
noncomputable def r21_i7735_leaf : Sausage.Trk.LeafCert := ⟨r21_i7735_box, 1, 4, false, [28861143406576], [31347202748115]⟩
theorem r21_i7735_sane : Sausage.Trk.leafSane r21_i7735_leaf = true := by decide +kernel
theorem r21_i7735_holds : Sausage.Trk.LeafCert.Holds r21_i7735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7735_c0),
    r21_i7735_final⟩
noncomputable def r21_i7736_leaf : Sausage.Trk.LeafCert := ⟨r21_i7736_box, 1, 4, false, [63010910830802], [41990784471369]⟩
theorem r21_i7736_sane : Sausage.Trk.leafSane r21_i7736_leaf = true := by decide +kernel
theorem r21_i7736_holds : Sausage.Trk.LeafCert.Holds r21_i7736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7736_c0),
    r21_i7736_final⟩
noncomputable def r21_i7737_leaf : Sausage.Trk.LeafCert := ⟨r21_i7737_box, 1, 4, false, [25610879809030], [31347202748115]⟩
theorem r21_i7737_sane : Sausage.Trk.leafSane r21_i7737_leaf = true := by decide +kernel
theorem r21_i7737_holds : Sausage.Trk.LeafCert.Holds r21_i7737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7737_c0),
    r21_i7737_final⟩
noncomputable def r21_i7738_leaf : Sausage.Trk.LeafCert := ⟨r21_i7738_box, 1, 4, false, [68136214954575], [41990784471369]⟩
theorem r21_i7738_sane : Sausage.Trk.leafSane r21_i7738_leaf = true := by decide +kernel
theorem r21_i7738_holds : Sausage.Trk.LeafCert.Holds r21_i7738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7738_c0),
    r21_i7738_final⟩
noncomputable def r21_i7739_leaf : Sausage.Trk.LeafCert := ⟨r21_i7739_box, 1, 4, false, [26190367058854], [31347202748115]⟩
theorem r21_i7739_sane : Sausage.Trk.leafSane r21_i7739_leaf = true := by decide +kernel
theorem r21_i7739_holds : Sausage.Trk.LeafCert.Holds r21_i7739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7739_c0),
    r21_i7739_final⟩
noncomputable def r21_i7740_leaf : Sausage.Trk.LeafCert := ⟨r21_i7740_box, 1, 4, false, [65078506793355], [41990784471369]⟩
theorem r21_i7740_sane : Sausage.Trk.leafSane r21_i7740_leaf = true := by decide +kernel
theorem r21_i7740_holds : Sausage.Trk.LeafCert.Holds r21_i7740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7740_c0),
    r21_i7740_final⟩
noncomputable def r21_i7741_leaf : Sausage.Trk.LeafCert := ⟨r21_i7741_box, 1, 4, false, [23085770691842], [31347202748115]⟩
theorem r21_i7741_sane : Sausage.Trk.leafSane r21_i7741_leaf = true := by decide +kernel
theorem r21_i7741_holds : Sausage.Trk.LeafCert.Holds r21_i7741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7741_c0),
    r21_i7741_final⟩
noncomputable def r21_i7742_leaf : Sausage.Trk.LeafCert := ⟨r21_i7742_box, 1, 4, false, [57433344849710], [41990784471369]⟩
theorem r21_i7742_sane : Sausage.Trk.leafSane r21_i7742_leaf = true := by decide +kernel
theorem r21_i7742_holds : Sausage.Trk.LeafCert.Holds r21_i7742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7742_c0),
    r21_i7742_final⟩
noncomputable def r21_i7743_leaf : Sausage.Trk.LeafCert := ⟨r21_i7743_box, 1, 4, false, [59406861519620], [41990784471369]⟩
theorem r21_i7743_sane : Sausage.Trk.leafSane r21_i7743_leaf = true := by decide +kernel
theorem r21_i7743_holds : Sausage.Trk.LeafCert.Holds r21_i7743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7743_c0),
    r21_i7743_final⟩
noncomputable def r21_i7744_leaf : Sausage.Trk.LeafCert := ⟨r21_i7744_box, 1, 4, false, [92284506071002], [41990784471369]⟩
theorem r21_i7744_sane : Sausage.Trk.leafSane r21_i7744_leaf = true := by decide +kernel
theorem r21_i7744_holds : Sausage.Trk.LeafCert.Holds r21_i7744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7744_c0),
    r21_i7744_final⟩
noncomputable def r21_i7745_leaf : Sausage.Trk.LeafCert := ⟨r21_i7745_box, 1, 4, false, [88821568427146], [41990784471369]⟩
theorem r21_i7745_sane : Sausage.Trk.leafSane r21_i7745_leaf = true := by decide +kernel
theorem r21_i7745_holds : Sausage.Trk.LeafCert.Holds r21_i7745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7745_c0),
    r21_i7745_final⟩
noncomputable def r21_i7746_leaf : Sausage.Trk.LeafCert := ⟨r21_i7746_box, 1, 4, false, [89006871658759], [41990784471369]⟩
theorem r21_i7746_sane : Sausage.Trk.leafSane r21_i7746_leaf = true := by decide +kernel
theorem r21_i7746_holds : Sausage.Trk.LeafCert.Holds r21_i7746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7746_c0),
    r21_i7746_final⟩
noncomputable def r21_i7747_leaf : Sausage.Trk.LeafCert := ⟨r21_i7747_box, 1, 4, false, [85722029444678], [41990784471369]⟩
theorem r21_i7747_sane : Sausage.Trk.leafSane r21_i7747_leaf = true := by decide +kernel
theorem r21_i7747_holds : Sausage.Trk.LeafCert.Holds r21_i7747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7747_c0),
    r21_i7747_final⟩
noncomputable def r21_i7748_leaf : Sausage.Trk.LeafCert := ⟨r21_i7748_box, 1, 4, false, [84196370848671], [41990784471369]⟩
theorem r21_i7748_sane : Sausage.Trk.leafSane r21_i7748_leaf = true := by decide +kernel
theorem r21_i7748_holds : Sausage.Trk.LeafCert.Holds r21_i7748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7748_c0),
    r21_i7748_final⟩
noncomputable def r21_i7749_leaf : Sausage.Trk.LeafCert := ⟨r21_i7749_box, 1, 4, false, [81126355913479], [41990784471369]⟩
theorem r21_i7749_sane : Sausage.Trk.leafSane r21_i7749_leaf = true := by decide +kernel
theorem r21_i7749_holds : Sausage.Trk.LeafCert.Holds r21_i7749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7749_c0),
    r21_i7749_final⟩
noncomputable def r21_i7750_leaf : Sausage.Trk.LeafCert := ⟨r21_i7750_box, 1, 4, false, [34334956477497], [47428092671581]⟩
theorem r21_i7750_sane : Sausage.Trk.leafSane r21_i7750_leaf = true := by decide +kernel
theorem r21_i7750_holds : Sausage.Trk.LeafCert.Holds r21_i7750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7750_c0),
    r21_i7750_final⟩
noncomputable def r21_i7751_leaf : Sausage.Trk.LeafCert := ⟨r21_i7751_box, 1, 8, false, [510568948722094, 592906571037355, 354854597220549, 179156059415810], [67497031690963, 155971206282325, 231407357817754, 348429719658667]⟩
theorem r21_i7751_sane : Sausage.Trk.leafSane r21_i7751_leaf = true := by decide +kernel
theorem r21_i7751_holds : Sausage.Trk.LeafCert.Holds r21_i7751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7751_c0) r21_i7751_c1) r21_i7751_c2) r21_i7751_c3),
    r21_i7751_final⟩
noncomputable def r21_i7752_leaf : Sausage.Trk.LeafCert := ⟨r21_i7752_box, 1, 4, false, [31269367652905], [47428092671581]⟩
theorem r21_i7752_sane : Sausage.Trk.leafSane r21_i7752_leaf = true := by decide +kernel
theorem r21_i7752_holds : Sausage.Trk.LeafCert.Holds r21_i7752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7752_c0),
    r21_i7752_final⟩
noncomputable def r21_i7753_leaf : Sausage.Trk.LeafCert := ⟨r21_i7753_box, 1, 8, false, [507341661130935, 590513097242518, 350629592124736, 177981889537035], [67497031690963, 155971206282325, 231407357817754, 350537634888515]⟩
theorem r21_i7753_sane : Sausage.Trk.leafSane r21_i7753_leaf = true := by decide +kernel
theorem r21_i7753_holds : Sausage.Trk.LeafCert.Holds r21_i7753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7753_c0) r21_i7753_c1) r21_i7753_c2) r21_i7753_c3),
    r21_i7753_final⟩
noncomputable def r21_i7754_leaf : Sausage.Trk.LeafCert := ⟨r21_i7754_box, 1, 4, false, [31276892280986], [47428092671581]⟩
theorem r21_i7754_sane : Sausage.Trk.leafSane r21_i7754_leaf = true := by decide +kernel
theorem r21_i7754_holds : Sausage.Trk.LeafCert.Holds r21_i7754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7754_c0),
    r21_i7754_final⟩
noncomputable def r21_i7755_leaf : Sausage.Trk.LeafCert := ⟨r21_i7755_box, 1, 8, false, [547683134862520, 593456454859197, 349249497319865, 177598242979525], [67497031690963, 166803215033946, 235018027401627, 355651058826414]⟩
theorem r21_i7755_sane : Sausage.Trk.leafSane r21_i7755_leaf = true := by decide +kernel
theorem r21_i7755_holds : Sausage.Trk.LeafCert.Holds r21_i7755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7755_c0) r21_i7755_c1) r21_i7755_c2) r21_i7755_c3),
    r21_i7755_final⟩
noncomputable def r21_i7756_leaf : Sausage.Trk.LeafCert := ⟨r21_i7756_box, 1, 4, false, [28120142220964], [47428092671581]⟩
theorem r21_i7756_sane : Sausage.Trk.leafSane r21_i7756_leaf = true := by decide +kernel
theorem r21_i7756_holds : Sausage.Trk.LeafCert.Holds r21_i7756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7756_c0),
    r21_i7756_final⟩
noncomputable def r21_i7757_leaf : Sausage.Trk.LeafCert := ⟨r21_i7757_box, 1, 8, false, [581261729609461, 579949964747062, 345141938468524, 176436875379081], [67497031690963, 166803215033946, 235018027401627, 357758974056262]⟩
theorem r21_i7757_sane : Sausage.Trk.leafSane r21_i7757_leaf = true := by decide +kernel
theorem r21_i7757_holds : Sausage.Trk.LeafCert.Holds r21_i7757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7757_c0) r21_i7757_c1) r21_i7757_c2) r21_i7757_c3),
    r21_i7757_final⟩
noncomputable def r21_i7758_leaf : Sausage.Trk.LeafCert := ⟨r21_i7758_box, 1, 4, false, [25832460785888], [47428092671581]⟩
theorem r21_i7758_sane : Sausage.Trk.leafSane r21_i7758_leaf = true := by decide +kernel
theorem r21_i7758_holds : Sausage.Trk.LeafCert.Holds r21_i7758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7758_c0),
    r21_i7758_final⟩
noncomputable def r21_i7759_leaf : Sausage.Trk.LeafCert := ⟨r21_i7759_box, 1, 4, false, [23145976852778], [47428092671581]⟩
theorem r21_i7759_sane : Sausage.Trk.leafSane r21_i7759_leaf = true := by decide +kernel
theorem r21_i7759_holds : Sausage.Trk.LeafCert.Holds r21_i7759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7759_c0),
    r21_i7759_final⟩
noncomputable def r21_i7760_leaf : Sausage.Trk.LeafCert := ⟨r21_i7760_box, 1, 4, false, [23361961431526], [47428092671581]⟩
theorem r21_i7760_sane : Sausage.Trk.leafSane r21_i7760_leaf = true := by decide +kernel
theorem r21_i7760_holds : Sausage.Trk.LeafCert.Holds r21_i7760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7760_c0),
    r21_i7760_final⟩
noncomputable def r21_i7761_leaf : Sausage.Trk.LeafCert := ⟨r21_i7761_box, 1, 4, false, [20525660222051], [47428092671581]⟩
theorem r21_i7761_sane : Sausage.Trk.leafSane r21_i7761_leaf = true := by decide +kernel
theorem r21_i7761_holds : Sausage.Trk.LeafCert.Holds r21_i7761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7761_c0),
    r21_i7761_final⟩
noncomputable def r21_i7762_leaf : Sausage.Trk.LeafCert := ⟨r21_i7762_box, 1, 4, false, [36274502159753], [47428092671581]⟩
theorem r21_i7762_sane : Sausage.Trk.leafSane r21_i7762_leaf = true := by decide +kernel
theorem r21_i7762_holds : Sausage.Trk.LeafCert.Holds r21_i7762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7762_c0),
    r21_i7762_final⟩
noncomputable def r21_i7763_leaf : Sausage.Trk.LeafCert := ⟨r21_i7763_box, 1, 4, false, [28650265596231], [47428092671581]⟩
theorem r21_i7763_sane : Sausage.Trk.leafSane r21_i7763_leaf = true := by decide +kernel
theorem r21_i7763_holds : Sausage.Trk.LeafCert.Holds r21_i7763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7763_c0),
    r21_i7763_final⟩
noncomputable def r21_i7764_leaf : Sausage.Trk.LeafCert := ⟨r21_i7764_box, 1, 4, false, [48075739736118], [47428092671581]⟩
theorem r21_i7764_sane : Sausage.Trk.leafSane r21_i7764_leaf = true := by decide +kernel
theorem r21_i7764_holds : Sausage.Trk.LeafCert.Holds r21_i7764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7764_c0),
    r21_i7764_final⟩
noncomputable def r21_i7765_leaf : Sausage.Trk.LeafCert := ⟨r21_i7765_box, 1, 4, false, [40453772820242], [47428092671581]⟩
theorem r21_i7765_sane : Sausage.Trk.leafSane r21_i7765_leaf = true := by decide +kernel
theorem r21_i7765_holds : Sausage.Trk.LeafCert.Holds r21_i7765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7765_c0),
    r21_i7765_final⟩
noncomputable def r21_i7766_leaf : Sausage.Trk.LeafCert := ⟨r21_i7766_box, 1, 4, false, [36790772272550], [47428092671581]⟩
theorem r21_i7766_sane : Sausage.Trk.leafSane r21_i7766_leaf = true := by decide +kernel
theorem r21_i7766_holds : Sausage.Trk.LeafCert.Holds r21_i7766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7766_c0),
    r21_i7766_final⟩
noncomputable def r21_i7767_leaf : Sausage.Trk.LeafCert := ⟨r21_i7767_box, 1, 4, false, [33892568599050], [47428092671581]⟩
theorem r21_i7767_sane : Sausage.Trk.leafSane r21_i7767_leaf = true := by decide +kernel
theorem r21_i7767_holds : Sausage.Trk.LeafCert.Holds r21_i7767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7767_c0),
    r21_i7767_final⟩
noncomputable def r21_i7768_leaf : Sausage.Trk.LeafCert := ⟨r21_i7768_box, 1, 4, false, [44061816640776], [47428092671581]⟩
theorem r21_i7768_sane : Sausage.Trk.leafSane r21_i7768_leaf = true := by decide +kernel
theorem r21_i7768_holds : Sausage.Trk.LeafCert.Holds r21_i7768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7768_c0),
    r21_i7768_final⟩
noncomputable def r21_i7769_leaf : Sausage.Trk.LeafCert := ⟨r21_i7769_box, 1, 4, false, [41029085998764], [47428092671581]⟩
theorem r21_i7769_sane : Sausage.Trk.leafSane r21_i7769_leaf = true := by decide +kernel
theorem r21_i7769_holds : Sausage.Trk.LeafCert.Holds r21_i7769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7769_c0),
    r21_i7769_final⟩
noncomputable def r21_i7770_leaf : Sausage.Trk.LeafCert := ⟨r21_i7770_box, 1, 4, false, [24313988431378], [47428092671581]⟩
theorem r21_i7770_sane : Sausage.Trk.leafSane r21_i7770_leaf = true := by decide +kernel
theorem r21_i7770_holds : Sausage.Trk.LeafCert.Holds r21_i7770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7770_c0),
    r21_i7770_final⟩
noncomputable def r21_i7771_leaf : Sausage.Trk.LeafCert := ⟨r21_i7771_box, 1, 8, false, [440472102358480, 551882146649179, 321279286523271, 156176793568179], [67497031690963, 155971206282325, 231407357817754, 371538004995458]⟩
theorem r21_i7771_sane : Sausage.Trk.leafSane r21_i7771_leaf = true := by decide +kernel
theorem r21_i7771_holds : Sausage.Trk.LeafCert.Holds r21_i7771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7771_c0) r21_i7771_c1) r21_i7771_c2) r21_i7771_c3),
    r21_i7771_final⟩
noncomputable def r21_i7772_leaf : Sausage.Trk.LeafCert := ⟨r21_i7772_box, 1, 4, false, [21231126034554], [47428092671581]⟩
theorem r21_i7772_sane : Sausage.Trk.leafSane r21_i7772_leaf = true := by decide +kernel
theorem r21_i7772_holds : Sausage.Trk.LeafCert.Holds r21_i7772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7772_c0),
    r21_i7772_final⟩
noncomputable def r21_i7773_leaf : Sausage.Trk.LeafCert := ⟨r21_i7773_box, 1, 8, false, [450221294106597, 553269811113064, 317837614544895, 155234543155445], [67497031690963, 155971206282325, 231407357817754, 373645920225306]⟩
theorem r21_i7773_sane : Sausage.Trk.leafSane r21_i7773_leaf = true := by decide +kernel
theorem r21_i7773_holds : Sausage.Trk.LeafCert.Holds r21_i7773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7773_c0) r21_i7773_c1) r21_i7773_c2) r21_i7773_c3),
    r21_i7773_final⟩
noncomputable def r21_i7774_leaf : Sausage.Trk.LeafCert := ⟨r21_i7774_box, 1, 4, false, [21781366519054], [47428092671581]⟩
theorem r21_i7774_sane : Sausage.Trk.leafSane r21_i7774_leaf = true := by decide +kernel
theorem r21_i7774_holds : Sausage.Trk.LeafCert.Holds r21_i7774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7774_c0),
    r21_i7774_final⟩
noncomputable def r21_i7775_leaf : Sausage.Trk.LeafCert := ⟨r21_i7775_box, 1, 8, false, [496321809747926, 549322701919429, 316631433577592, 154894919161173], [67497031690963, 166803215033946, 235018027401627, 378759344163206]⟩
theorem r21_i7775_sane : Sausage.Trk.leafSane r21_i7775_leaf = true := by decide +kernel
theorem r21_i7775_holds : Sausage.Trk.LeafCert.Holds r21_i7775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7775_c0) r21_i7775_c1) r21_i7775_c2) r21_i7775_c3),
    r21_i7775_final⟩
noncomputable def r21_i7776_leaf : Sausage.Trk.LeafCert := ⟨r21_i7776_box, 1, 4, false, [18847558973625], [47428092671581]⟩
theorem r21_i7776_sane : Sausage.Trk.leafSane r21_i7776_leaf = true := by decide +kernel
theorem r21_i7776_holds : Sausage.Trk.LeafCert.Holds r21_i7776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7776_c0),
    r21_i7776_final⟩
noncomputable def r21_i7777_leaf : Sausage.Trk.LeafCert := ⟨r21_i7777_box, 1, 8, false, [539809660039631, 541021911924100, 325466612852188, 153961972180857], [67497031690963, 166803215033946, 235018027401627, 380867259393054]⟩
theorem r21_i7777_sane : Sausage.Trk.leafSane r21_i7777_leaf = true := by decide +kernel
theorem r21_i7777_holds : Sausage.Trk.LeafCert.Holds r21_i7777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7777_c0) r21_i7777_c1) r21_i7777_c2) r21_i7777_c3),
    r21_i7777_final⟩
noncomputable def r21_i7778_leaf : Sausage.Trk.LeafCert := ⟨r21_i7778_box, 1, 4, false, [16883631868626], [47428092671581]⟩
theorem r21_i7778_sane : Sausage.Trk.leafSane r21_i7778_leaf = true := by decide +kernel
theorem r21_i7778_holds : Sausage.Trk.LeafCert.Holds r21_i7778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7778_c0),
    r21_i7778_final⟩
noncomputable def r21_i7779_leaf : Sausage.Trk.LeafCert := ⟨r21_i7779_box, 1, 4, false, [14406969743128], [47428092671581]⟩
theorem r21_i7779_sane : Sausage.Trk.leafSane r21_i7779_leaf = true := by decide +kernel
theorem r21_i7779_holds : Sausage.Trk.LeafCert.Holds r21_i7779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7779_c0),
    r21_i7779_final⟩
noncomputable def r21_i7780_leaf : Sausage.Trk.LeafCert := ⟨r21_i7780_box, 1, 4, false, [14222120189446], [47428092671581]⟩
theorem r21_i7780_sane : Sausage.Trk.leafSane r21_i7780_leaf = true := by decide +kernel
theorem r21_i7780_holds : Sausage.Trk.LeafCert.Holds r21_i7780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7780_c0),
    r21_i7780_final⟩
noncomputable def r21_i7781_leaf : Sausage.Trk.LeafCert := ⟨r21_i7781_box, 1, 4, false, [11882170017374], [47428092671581]⟩
theorem r21_i7781_sane : Sausage.Trk.leafSane r21_i7781_leaf = true := by decide +kernel
theorem r21_i7781_holds : Sausage.Trk.LeafCert.Holds r21_i7781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7781_c0),
    r21_i7781_final⟩
noncomputable def r21_i7782_leaf : Sausage.Trk.LeafCert := ⟨r21_i7782_box, 1, 4, false, [34847557448863], [47428092671581]⟩
theorem r21_i7782_sane : Sausage.Trk.leafSane r21_i7782_leaf = true := by decide +kernel
theorem r21_i7782_holds : Sausage.Trk.LeafCert.Holds r21_i7782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7782_c0),
    r21_i7782_final⟩
noncomputable def r21_i7783_leaf : Sausage.Trk.LeafCert := ⟨r21_i7783_box, 1, 4, false, [34533432035285], [47428092671581]⟩
theorem r21_i7783_sane : Sausage.Trk.leafSane r21_i7783_leaf = true := by decide +kernel
theorem r21_i7783_holds : Sausage.Trk.LeafCert.Holds r21_i7783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7783_c0),
    r21_i7783_final⟩
noncomputable def r21_i7784_leaf : Sausage.Trk.LeafCert := ⟨r21_i7784_box, 1, 4, false, [42474938053687], [47428092671581]⟩
theorem r21_i7784_sane : Sausage.Trk.leafSane r21_i7784_leaf = true := by decide +kernel
theorem r21_i7784_holds : Sausage.Trk.LeafCert.Holds r21_i7784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7784_c0),
    r21_i7784_final⟩
noncomputable def r21_i7785_leaf : Sausage.Trk.LeafCert := ⟨r21_i7785_box, 1, 4, false, [45424421899762], [47428092671581]⟩
theorem r21_i7785_sane : Sausage.Trk.leafSane r21_i7785_leaf = true := by decide +kernel
theorem r21_i7785_holds : Sausage.Trk.LeafCert.Holds r21_i7785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7785_c0),
    r21_i7785_final⟩
noncomputable def r21_i7786_leaf : Sausage.Trk.LeafCert := ⟨r21_i7786_box, 1, 4, false, [28699267074826], [47428092671581]⟩
theorem r21_i7786_sane : Sausage.Trk.leafSane r21_i7786_leaf = true := by decide +kernel
theorem r21_i7786_holds : Sausage.Trk.LeafCert.Holds r21_i7786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7786_c0),
    r21_i7786_final⟩
noncomputable def r21_i7787_leaf : Sausage.Trk.LeafCert := ⟨r21_i7787_box, 1, 4, false, [26029445573721], [47428092671581]⟩
theorem r21_i7787_sane : Sausage.Trk.leafSane r21_i7787_leaf = true := by decide +kernel
theorem r21_i7787_holds : Sausage.Trk.LeafCert.Holds r21_i7787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7787_c0),
    r21_i7787_final⟩
noncomputable def r21_i7788_leaf : Sausage.Trk.LeafCert := ⟨r21_i7788_box, 1, 4, false, [35724787897410], [47428092671581]⟩
theorem r21_i7788_sane : Sausage.Trk.leafSane r21_i7788_leaf = true := by decide +kernel
theorem r21_i7788_holds : Sausage.Trk.LeafCert.Holds r21_i7788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7788_c0),
    r21_i7788_final⟩
noncomputable def r21_i7789_leaf : Sausage.Trk.LeafCert := ⟨r21_i7789_box, 1, 4, false, [32860443891871], [47428092671581]⟩
theorem r21_i7789_sane : Sausage.Trk.leafSane r21_i7789_leaf = true := by decide +kernel
theorem r21_i7789_holds : Sausage.Trk.LeafCert.Holds r21_i7789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7789_c0),
    r21_i7789_final⟩
noncomputable def r21_i7790_leaf : Sausage.Trk.LeafCert := ⟨r21_i7790_box, 1, 4, true, [94460289099595], [41990784471369]⟩
theorem r21_i7790_sane : Sausage.Trk.leafSane r21_i7790_leaf = true := by decide +kernel
theorem r21_i7790_holds : Sausage.Trk.LeafCert.Holds r21_i7790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7790_c0),
    r21_i7790_final⟩
noncomputable def r21_i7791_leaf : Sausage.Trk.LeafCert := ⟨r21_i7791_box, 1, 4, true, [89684771741606], [41990784471369]⟩
theorem r21_i7791_sane : Sausage.Trk.leafSane r21_i7791_leaf = true := by decide +kernel
theorem r21_i7791_holds : Sausage.Trk.LeafCert.Holds r21_i7791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7791_c0),
    r21_i7791_final⟩
noncomputable def r21_i7792_leaf : Sausage.Trk.LeafCert := ⟨r21_i7792_box, 1, 4, true, [89684361829316], [41990784471369]⟩
theorem r21_i7792_sane : Sausage.Trk.leafSane r21_i7792_leaf = true := by decide +kernel
theorem r21_i7792_holds : Sausage.Trk.LeafCert.Holds r21_i7792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7792_c0),
    r21_i7792_final⟩
noncomputable def r21_i7793_leaf : Sausage.Trk.LeafCert := ⟨r21_i7793_box, 1, 4, true, [85188259056614], [41990784471369]⟩
theorem r21_i7793_sane : Sausage.Trk.leafSane r21_i7793_leaf = true := by decide +kernel
theorem r21_i7793_holds : Sausage.Trk.LeafCert.Holds r21_i7793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7793_c0),
    r21_i7793_final⟩
noncomputable def r21_i7794_leaf : Sausage.Trk.LeafCert := ⟨r21_i7794_box, 1, 4, false, [39760744420728], [41990784471369]⟩
theorem r21_i7794_sane : Sausage.Trk.leafSane r21_i7794_leaf = true := by decide +kernel
theorem r21_i7794_holds : Sausage.Trk.LeafCert.Holds r21_i7794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7794_c0),
    r21_i7794_final⟩
noncomputable def r21_i7795_leaf : Sausage.Trk.LeafCert := ⟨r21_i7795_box, 1, 4, false, [36666173030107], [41990784471369]⟩
theorem r21_i7795_sane : Sausage.Trk.leafSane r21_i7795_leaf = true := by decide +kernel
theorem r21_i7795_holds : Sausage.Trk.LeafCert.Holds r21_i7795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7795_c0),
    r21_i7795_final⟩
noncomputable def r21_i7796_leaf : Sausage.Trk.LeafCert := ⟨r21_i7796_box, 1, 4, false, [36840095537439], [41990784471369]⟩
theorem r21_i7796_sane : Sausage.Trk.leafSane r21_i7796_leaf = true := by decide +kernel
theorem r21_i7796_holds : Sausage.Trk.LeafCert.Holds r21_i7796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7796_c0),
    r21_i7796_final⟩
noncomputable def r21_i7797_leaf : Sausage.Trk.LeafCert := ⟨r21_i7797_box, 1, 4, false, [33923706505130], [41990784471369]⟩
theorem r21_i7797_sane : Sausage.Trk.leafSane r21_i7797_leaf = true := by decide +kernel
theorem r21_i7797_holds : Sausage.Trk.LeafCert.Holds r21_i7797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7797_c0),
    r21_i7797_final⟩
noncomputable def r21_i7798_leaf : Sausage.Trk.LeafCert := ⟨r21_i7798_box, 1, 4, true, [90450932927134], [41990784471369]⟩
theorem r21_i7798_sane : Sausage.Trk.leafSane r21_i7798_leaf = true := by decide +kernel
theorem r21_i7798_holds : Sausage.Trk.LeafCert.Holds r21_i7798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7798_c0),
    r21_i7798_final⟩
noncomputable def r21_i7799_leaf : Sausage.Trk.LeafCert := ⟨r21_i7799_box, 1, 4, true, [81683878973793], [41990784471369]⟩
theorem r21_i7799_sane : Sausage.Trk.leafSane r21_i7799_leaf = true := by decide +kernel
theorem r21_i7799_holds : Sausage.Trk.LeafCert.Holds r21_i7799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7799_c0),
    r21_i7799_final⟩
noncomputable def r21_i7800_leaf : Sausage.Trk.LeafCert := ⟨r21_i7800_box, 1, 4, true, [102833396768260], [41990784471369]⟩
theorem r21_i7800_sane : Sausage.Trk.leafSane r21_i7800_leaf = true := by decide +kernel
theorem r21_i7800_holds : Sausage.Trk.LeafCert.Holds r21_i7800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7800_c0),
    r21_i7800_final⟩
noncomputable def r21_i7801_leaf : Sausage.Trk.LeafCert := ⟨r21_i7801_box, 1, 4, true, [81859880710600], [41990784471369]⟩
theorem r21_i7801_sane : Sausage.Trk.leafSane r21_i7801_leaf = true := by decide +kernel
theorem r21_i7801_holds : Sausage.Trk.LeafCert.Holds r21_i7801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7801_c0),
    r21_i7801_final⟩
noncomputable def r21_i7802_leaf : Sausage.Trk.LeafCert := ⟨r21_i7802_box, 1, 4, false, [48957612175467], [41990784471369]⟩
theorem r21_i7802_sane : Sausage.Trk.leafSane r21_i7802_leaf = true := by decide +kernel
theorem r21_i7802_holds : Sausage.Trk.LeafCert.Holds r21_i7802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7802_c0),
    r21_i7802_final⟩
noncomputable def r21_i7803_leaf : Sausage.Trk.LeafCert := ⟨r21_i7803_box, 1, 4, false, [46036451992302], [41990784471369]⟩
theorem r21_i7803_sane : Sausage.Trk.leafSane r21_i7803_leaf = true := by decide +kernel
theorem r21_i7803_holds : Sausage.Trk.LeafCert.Holds r21_i7803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7803_c0),
    r21_i7803_final⟩
noncomputable def r21_i7804_leaf : Sausage.Trk.LeafCert := ⟨r21_i7804_box, 1, 4, false, [54482299064077], [41990784471369]⟩
theorem r21_i7804_sane : Sausage.Trk.leafSane r21_i7804_leaf = true := by decide +kernel
theorem r21_i7804_holds : Sausage.Trk.LeafCert.Holds r21_i7804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7804_c0),
    r21_i7804_final⟩
noncomputable def r21_i7805_leaf : Sausage.Trk.LeafCert := ⟨r21_i7805_box, 1, 4, false, [51427423797131], [41990784471369]⟩
theorem r21_i7805_sane : Sausage.Trk.leafSane r21_i7805_leaf = true := by decide +kernel
theorem r21_i7805_holds : Sausage.Trk.LeafCert.Holds r21_i7805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7805_c0),
    r21_i7805_final⟩
noncomputable def r21_i7806_leaf : Sausage.Trk.LeafCert := ⟨r21_i7806_box, 1, 4, true, [78956370687166], [41990784471369]⟩
theorem r21_i7806_sane : Sausage.Trk.leafSane r21_i7806_leaf = true := by decide +kernel
theorem r21_i7806_holds : Sausage.Trk.LeafCert.Holds r21_i7806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7806_c0),
    r21_i7806_final⟩
noncomputable def r21_i7807_leaf : Sausage.Trk.LeafCert := ⟨r21_i7807_box, 1, 4, true, [74692415999239], [41990784471369]⟩
theorem r21_i7807_sane : Sausage.Trk.leafSane r21_i7807_leaf = true := by decide +kernel
theorem r21_i7807_holds : Sausage.Trk.LeafCert.Holds r21_i7807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7807_c0),
    r21_i7807_final⟩
noncomputable def r21_i7808_leaf : Sausage.Trk.LeafCert := ⟨r21_i7808_box, 1, 4, true, [75282178420498], [41990784471369]⟩
theorem r21_i7808_sane : Sausage.Trk.leafSane r21_i7808_leaf = true := by decide +kernel
theorem r21_i7808_holds : Sausage.Trk.LeafCert.Holds r21_i7808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7808_c0),
    r21_i7808_final⟩
noncomputable def r21_i7809_leaf : Sausage.Trk.LeafCert := ⟨r21_i7809_box, 1, 4, true, [71198044718318], [41990784471369]⟩
theorem r21_i7809_sane : Sausage.Trk.leafSane r21_i7809_leaf = true := by decide +kernel
theorem r21_i7809_holds : Sausage.Trk.LeafCert.Holds r21_i7809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7809_c0),
    r21_i7809_final⟩
noncomputable def r21_i7810_leaf : Sausage.Trk.LeafCert := ⟨r21_i7810_box, 1, 4, false, [29643800559902], [41990784471369]⟩
theorem r21_i7810_sane : Sausage.Trk.leafSane r21_i7810_leaf = true := by decide +kernel
theorem r21_i7810_holds : Sausage.Trk.LeafCert.Holds r21_i7810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7810_c0),
    r21_i7810_final⟩
noncomputable def r21_i7811_leaf : Sausage.Trk.LeafCert := ⟨r21_i7811_box, 1, 4, false, [27120162051998], [41990784471369]⟩
theorem r21_i7811_sane : Sausage.Trk.leafSane r21_i7811_leaf = true := by decide +kernel
theorem r21_i7811_holds : Sausage.Trk.LeafCert.Holds r21_i7811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7811_c0),
    r21_i7811_final⟩
noncomputable def r21_i7812_leaf : Sausage.Trk.LeafCert := ⟨r21_i7812_box, 1, 4, false, [26914054959802], [41990784471369]⟩
theorem r21_i7812_sane : Sausage.Trk.leafSane r21_i7812_leaf = true := by decide +kernel
theorem r21_i7812_holds : Sausage.Trk.LeafCert.Holds r21_i7812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7812_c0),
    r21_i7812_final⟩
noncomputable def r21_i7813_leaf : Sausage.Trk.LeafCert := ⟨r21_i7813_box, 1, 4, false, [24526007713059], [41990784471369]⟩
theorem r21_i7813_sane : Sausage.Trk.leafSane r21_i7813_leaf = true := by decide +kernel
theorem r21_i7813_holds : Sausage.Trk.LeafCert.Holds r21_i7813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7813_c0),
    r21_i7813_final⟩
noncomputable def r21_i7814_leaf : Sausage.Trk.LeafCert := ⟨r21_i7814_box, 1, 4, true, [85079742674482], [41990784471369]⟩
theorem r21_i7814_sane : Sausage.Trk.leafSane r21_i7814_leaf = true := by decide +kernel
theorem r21_i7814_holds : Sausage.Trk.LeafCert.Holds r21_i7814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7814_c0),
    r21_i7814_final⟩
noncomputable def r21_i7815_leaf : Sausage.Trk.LeafCert := ⟨r21_i7815_box, 1, 4, true, [81074859916568], [41990784471369]⟩
theorem r21_i7815_sane : Sausage.Trk.leafSane r21_i7815_leaf = true := by decide +kernel
theorem r21_i7815_holds : Sausage.Trk.LeafCert.Holds r21_i7815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7815_c0),
    r21_i7815_final⟩
noncomputable def r21_i7816_leaf : Sausage.Trk.LeafCert := ⟨r21_i7816_box, 1, 4, true, [92995640220909], [41990784471369]⟩
theorem r21_i7816_sane : Sausage.Trk.leafSane r21_i7816_leaf = true := by decide +kernel
theorem r21_i7816_holds : Sausage.Trk.LeafCert.Holds r21_i7816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7816_c0),
    r21_i7816_final⟩
noncomputable def r21_i7817_leaf : Sausage.Trk.LeafCert := ⟨r21_i7817_box, 1, 4, true, [88653537922214], [41990784471369]⟩
theorem r21_i7817_sane : Sausage.Trk.leafSane r21_i7817_leaf = true := by decide +kernel
theorem r21_i7817_holds : Sausage.Trk.LeafCert.Holds r21_i7817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7817_c0),
    r21_i7817_final⟩
noncomputable def r21_i7818_leaf : Sausage.Trk.LeafCert := ⟨r21_i7818_box, 1, 4, false, [40225157924760], [41990784471369]⟩
theorem r21_i7818_sane : Sausage.Trk.leafSane r21_i7818_leaf = true := by decide +kernel
theorem r21_i7818_holds : Sausage.Trk.LeafCert.Holds r21_i7818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7818_c0),
    r21_i7818_final⟩
noncomputable def r21_i7819_leaf : Sausage.Trk.LeafCert := ⟨r21_i7819_box, 1, 4, false, [37479822264647], [41990784471369]⟩
theorem r21_i7819_sane : Sausage.Trk.leafSane r21_i7819_leaf = true := by decide +kernel
theorem r21_i7819_holds : Sausage.Trk.LeafCert.Holds r21_i7819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7819_c0),
    r21_i7819_final⟩
noncomputable def r21_i7820_leaf : Sausage.Trk.LeafCert := ⟨r21_i7820_box, 1, 4, false, [45535109998938], [41990784471369]⟩
theorem r21_i7820_sane : Sausage.Trk.leafSane r21_i7820_leaf = true := by decide +kernel
theorem r21_i7820_holds : Sausage.Trk.LeafCert.Holds r21_i7820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7820_c0),
    r21_i7820_final⟩
noncomputable def r21_i7821_leaf : Sausage.Trk.LeafCert := ⟨r21_i7821_box, 1, 4, false, [42653323402340], [41990784471369]⟩
theorem r21_i7821_sane : Sausage.Trk.leafSane r21_i7821_leaf = true := by decide +kernel
theorem r21_i7821_holds : Sausage.Trk.LeafCert.Holds r21_i7821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7821_c0),
    r21_i7821_final⟩
noncomputable def r21_i7822_leaf : Sausage.Trk.LeafCert := ⟨r21_i7822_box, 1, 4, false, [49047124553245], [47428092671581]⟩
theorem r21_i7822_sane : Sausage.Trk.leafSane r21_i7822_leaf = true := by decide +kernel
theorem r21_i7822_holds : Sausage.Trk.LeafCert.Holds r21_i7822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7822_c0),
    r21_i7822_final⟩
noncomputable def r21_i7823_leaf : Sausage.Trk.LeafCert := ⟨r21_i7823_box, 1, 4, false, [21382578830046], [43094473551042]⟩
theorem r21_i7823_sane : Sausage.Trk.leafSane r21_i7823_leaf = true := by decide +kernel
theorem r21_i7823_holds : Sausage.Trk.LeafCert.Holds r21_i7823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7823_c0),
    r21_i7823_final⟩
noncomputable def r21_i7824_leaf : Sausage.Trk.LeafCert := ⟨r21_i7824_box, 1, 4, false, [45760231585439], [47428092671581]⟩
theorem r21_i7824_sane : Sausage.Trk.leafSane r21_i7824_leaf = true := by decide +kernel
theorem r21_i7824_holds : Sausage.Trk.LeafCert.Holds r21_i7824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7824_c0),
    r21_i7824_final⟩
noncomputable def r21_i7825_leaf : Sausage.Trk.LeafCert := ⟨r21_i7825_box, 1, 4, false, [18639526618077], [43094473551042]⟩
theorem r21_i7825_sane : Sausage.Trk.leafSane r21_i7825_leaf = true := by decide +kernel
theorem r21_i7825_holds : Sausage.Trk.LeafCert.Holds r21_i7825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7825_c0),
    r21_i7825_final⟩
noncomputable def r21_i7826_leaf : Sausage.Trk.LeafCert := ⟨r21_i7826_box, 1, 4, false, [59341630118352], [47428092671581]⟩
theorem r21_i7826_sane : Sausage.Trk.leafSane r21_i7826_leaf = true := by decide +kernel
theorem r21_i7826_holds : Sausage.Trk.LeafCert.Holds r21_i7826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7826_c0),
    r21_i7826_final⟩
noncomputable def r21_i7827_leaf : Sausage.Trk.LeafCert := ⟨r21_i7827_box, 1, 4, false, [19594378988723], [43094473551042]⟩
theorem r21_i7827_sane : Sausage.Trk.leafSane r21_i7827_leaf = true := by decide +kernel
theorem r21_i7827_holds : Sausage.Trk.LeafCert.Holds r21_i7827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7827_c0),
    r21_i7827_final⟩
noncomputable def r21_i7828_leaf : Sausage.Trk.LeafCert := ⟨r21_i7828_box, 1, 4, false, [56337582301966], [47428092671581]⟩
theorem r21_i7828_sane : Sausage.Trk.leafSane r21_i7828_leaf = true := by decide +kernel
theorem r21_i7828_holds : Sausage.Trk.LeafCert.Holds r21_i7828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7828_c0),
    r21_i7828_final⟩
noncomputable def r21_i7829_leaf : Sausage.Trk.LeafCert := ⟨r21_i7829_box, 1, 4, false, [16403267494712], [43094473551042]⟩
theorem r21_i7829_sane : Sausage.Trk.leafSane r21_i7829_leaf = true := by decide +kernel
theorem r21_i7829_holds : Sausage.Trk.LeafCert.Holds r21_i7829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7829_c0),
    r21_i7829_final⟩
noncomputable def r21_i7830_leaf : Sausage.Trk.LeafCert := ⟨r21_i7830_box, 1, 4, false, [39831435110209], [47428092671581]⟩
theorem r21_i7830_sane : Sausage.Trk.leafSane r21_i7830_leaf = true := by decide +kernel
theorem r21_i7830_holds : Sausage.Trk.LeafCert.Holds r21_i7830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7830_c0),
    r21_i7830_final⟩
noncomputable def r21_i7831_leaf : Sausage.Trk.LeafCert := ⟨r21_i7831_box, 1, 8, false, [420419189092850, 363626082435498, 207345944222844, 127867075400093], [65960010169199, 214597765313357, 365862268523825, 436941671958880]⟩
theorem r21_i7831_sane : Sausage.Trk.leafSane r21_i7831_leaf = true := by decide +kernel
theorem r21_i7831_holds : Sausage.Trk.LeafCert.Holds r21_i7831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7831_c0) r21_i7831_c1) r21_i7831_c2) r21_i7831_c3),
    r21_i7831_final⟩
noncomputable def r21_i7832_leaf : Sausage.Trk.LeafCert := ⟨r21_i7832_box, 1, 4, false, [36577453913617], [47428092671581]⟩
theorem r21_i7832_sane : Sausage.Trk.leafSane r21_i7832_leaf = true := by decide +kernel
theorem r21_i7832_holds : Sausage.Trk.LeafCert.Holds r21_i7832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7832_c0),
    r21_i7832_final⟩
noncomputable def r21_i7833_leaf : Sausage.Trk.LeafCert := ⟨r21_i7833_box, 1, 8, false, [460920554558239, 363339474682039, 204571641291299, 127156510393453], [65960010169199, 214597765313357, 369877345152107, 438949210273021]⟩
theorem r21_i7833_sane : Sausage.Trk.leafSane r21_i7833_leaf = true := by decide +kernel
theorem r21_i7833_holds : Sausage.Trk.LeafCert.Holds r21_i7833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7833_c0) r21_i7833_c1) r21_i7833_c2) r21_i7833_c3),
    r21_i7833_final⟩
noncomputable def r21_i7834_leaf : Sausage.Trk.LeafCert := ⟨r21_i7834_box, 1, 4, false, [50786982978931], [47428092671581]⟩
theorem r21_i7834_sane : Sausage.Trk.leafSane r21_i7834_leaf = true := by decide +kernel
theorem r21_i7834_holds : Sausage.Trk.LeafCert.Holds r21_i7834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7834_c0),
    r21_i7834_final⟩
noncomputable def r21_i7835_leaf : Sausage.Trk.LeafCert := ⟨r21_i7835_box, 1, 8, false, [502164633784919, 366858433397715, 203523855203638, 126911139661370], [65960010169199, 225429774064977, 379229737177289, 444163011126627]⟩
theorem r21_i7835_sane : Sausage.Trk.leafSane r21_i7835_leaf = true := by decide +kernel
theorem r21_i7835_holds : Sausage.Trk.LeafCert.Holds r21_i7835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7835_c0) r21_i7835_c1) r21_i7835_c2) r21_i7835_c3),
    r21_i7835_final⟩
noncomputable def r21_i7836_leaf : Sausage.Trk.LeafCert := ⟨r21_i7836_box, 1, 4, false, [47747524494009], [47428092671581]⟩
theorem r21_i7836_sane : Sausage.Trk.leafSane r21_i7836_leaf = true := by decide +kernel
theorem r21_i7836_holds : Sausage.Trk.LeafCert.Holds r21_i7836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7836_c0),
    r21_i7836_final⟩
noncomputable def r21_i7837_leaf : Sausage.Trk.LeafCert := ⟨r21_i7837_box, 1, 8, false, [520337014552798, 357246001239798, 200821041911748, 126207249559951], [65960010169199, 225429774064977, 379229737177289, 446170549440768]⟩
theorem r21_i7837_sane : Sausage.Trk.leafSane r21_i7837_leaf = true := by decide +kernel
theorem r21_i7837_holds : Sausage.Trk.LeafCert.Holds r21_i7837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7837_c0) r21_i7837_c1) r21_i7837_c2) r21_i7837_c3),
    r21_i7837_final⟩
noncomputable def r21_i7838_leaf : Sausage.Trk.LeafCert := ⟨r21_i7838_box, 1, 4, false, [69308025735107], [47428092671581]⟩
theorem r21_i7838_sane : Sausage.Trk.leafSane r21_i7838_leaf = true := by decide +kernel
theorem r21_i7838_holds : Sausage.Trk.LeafCert.Holds r21_i7838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7838_c0),
    r21_i7838_final⟩
noncomputable def r21_i7839_leaf : Sausage.Trk.LeafCert := ⟨r21_i7839_box, 1, 4, false, [30459899588392], [47428092671581]⟩
theorem r21_i7839_sane : Sausage.Trk.leafSane r21_i7839_leaf = true := by decide +kernel
theorem r21_i7839_holds : Sausage.Trk.LeafCert.Holds r21_i7839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7839_c0),
    r21_i7839_final⟩
noncomputable def r21_i7840_leaf : Sausage.Trk.LeafCert := ⟨r21_i7840_box, 1, 4, false, [60348659691263], [47428092671581]⟩
theorem r21_i7840_sane : Sausage.Trk.leafSane r21_i7840_leaf = true := by decide +kernel
theorem r21_i7840_holds : Sausage.Trk.LeafCert.Holds r21_i7840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7840_c0),
    r21_i7840_final⟩
noncomputable def r21_i7841_leaf : Sausage.Trk.LeafCert := ⟨r21_i7841_box, 1, 4, false, [26904647230080], [47428092671581]⟩
theorem r21_i7841_sane : Sausage.Trk.leafSane r21_i7841_leaf = true := by decide +kernel
theorem r21_i7841_holds : Sausage.Trk.LeafCert.Holds r21_i7841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7841_c0),
    r21_i7841_final⟩
noncomputable def r21_i7842_leaf : Sausage.Trk.LeafCert := ⟨r21_i7842_box, 1, 4, false, [78641627146860], [47428092671581]⟩
theorem r21_i7842_sane : Sausage.Trk.leafSane r21_i7842_leaf = true := by decide +kernel
theorem r21_i7842_holds : Sausage.Trk.LeafCert.Holds r21_i7842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7842_c0),
    r21_i7842_final⟩
noncomputable def r21_i7843_leaf : Sausage.Trk.LeafCert := ⟨r21_i7843_box, 1, 4, false, [71525653434170], [47428092671581]⟩
theorem r21_i7843_sane : Sausage.Trk.leafSane r21_i7843_leaf = true := by decide +kernel
theorem r21_i7843_holds : Sausage.Trk.LeafCert.Holds r21_i7843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7843_c0),
    r21_i7843_final⟩
noncomputable def r21_i7844_leaf : Sausage.Trk.LeafCert := ⟨r21_i7844_box, 1, 4, false, [72230201500049], [47428092671581]⟩
theorem r21_i7844_sane : Sausage.Trk.leafSane r21_i7844_leaf = true := by decide +kernel
theorem r21_i7844_holds : Sausage.Trk.LeafCert.Holds r21_i7844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7844_c0),
    r21_i7844_final⟩
noncomputable def r21_i7845_leaf : Sausage.Trk.LeafCert := ⟨r21_i7845_box, 1, 8, false, [467112235352677, 336216710633905, 184148707143270, 113702830045762], [68979159586950, 256130723625760, 409449380037223, 503499000742003]⟩
theorem r21_i7845_sane : Sausage.Trk.leafSane r21_i7845_leaf = true := by decide +kernel
theorem r21_i7845_holds : Sausage.Trk.LeafCert.Holds r21_i7845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7845_c0) r21_i7845_c1) r21_i7845_c2) r21_i7845_c3),
    r21_i7845_final⟩
noncomputable def r21_i7846_leaf : Sausage.Trk.LeafCert := ⟨r21_i7846_box, 1, 4, false, [68707927909597], [47428092671581]⟩
theorem r21_i7846_sane : Sausage.Trk.leafSane r21_i7846_leaf = true := by decide +kernel
theorem r21_i7846_holds : Sausage.Trk.LeafCert.Holds r21_i7846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7846_c0),
    r21_i7846_final⟩
noncomputable def r21_i7847_leaf : Sausage.Trk.LeafCert := ⟨r21_i7847_box, 1, 8, false, [500051398331460, 342004203811347, 181661221037907, 113069006737129], [68979159586950, 256130723625760, 421494609922069, 509521615684426]⟩
theorem r21_i7847_sane : Sausage.Trk.leafSane r21_i7847_leaf = true := by decide +kernel
theorem r21_i7847_holds : Sausage.Trk.LeafCert.Holds r21_i7847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7847_c0) r21_i7847_c1) r21_i7847_c2) r21_i7847_c3),
    r21_i7847_final⟩
noncomputable def r21_i7848_leaf : Sausage.Trk.LeafCert := ⟨r21_i7848_box, 1, 4, false, [74815359613934], [47428092671581]⟩
theorem r21_i7848_sane : Sausage.Trk.leafSane r21_i7848_leaf = true := by decide +kernel
theorem r21_i7848_holds : Sausage.Trk.LeafCert.Holds r21_i7848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7848_c0),
    r21_i7848_final⟩
noncomputable def r21_i7849_leaf : Sausage.Trk.LeafCert := ⟨r21_i7849_box, 1, 4, false, [71136495073341], [47428092671581]⟩
theorem r21_i7849_sane : Sausage.Trk.leafSane r21_i7849_leaf = true := by decide +kernel
theorem r21_i7849_holds : Sausage.Trk.LeafCert.Holds r21_i7849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7849_c0),
    r21_i7849_final⟩
noncomputable def r21_i7850_leaf : Sausage.Trk.LeafCert := ⟨r21_i7850_box, 1, 4, false, [39115448336393], [47428092671581]⟩
theorem r21_i7850_sane : Sausage.Trk.leafSane r21_i7850_leaf = true := by decide +kernel
theorem r21_i7850_holds : Sausage.Trk.LeafCert.Holds r21_i7850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7850_c0),
    r21_i7850_final⟩
noncomputable def r21_i7851_leaf : Sausage.Trk.LeafCert := ⟨r21_i7851_box, 1, 4, false, [10092552702581], [43094473551042]⟩
theorem r21_i7851_sane : Sausage.Trk.leafSane r21_i7851_leaf = true := by decide +kernel
theorem r21_i7851_holds : Sausage.Trk.LeafCert.Holds r21_i7851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7851_c0),
    r21_i7851_final⟩
noncomputable def r21_i7852_leaf : Sausage.Trk.LeafCert := ⟨r21_i7852_box, 1, 4, false, [36108521975931], [47428092671581]⟩
theorem r21_i7852_sane : Sausage.Trk.leafSane r21_i7852_leaf = true := by decide +kernel
theorem r21_i7852_holds : Sausage.Trk.LeafCert.Holds r21_i7852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7852_c0),
    r21_i7852_final⟩
noncomputable def r21_i7853_leaf : Sausage.Trk.LeafCert := ⟨r21_i7853_box, 1, 4, false, [7064518114646], [43094473551042]⟩
theorem r21_i7853_sane : Sausage.Trk.leafSane r21_i7853_leaf = true := by decide +kernel
theorem r21_i7853_holds : Sausage.Trk.LeafCert.Holds r21_i7853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7853_c0),
    r21_i7853_final⟩
noncomputable def r21_i7854_leaf : Sausage.Trk.LeafCert := ⟨r21_i7854_box, 1, 4, false, [50315191281399], [47428092671581]⟩
theorem r21_i7854_sane : Sausage.Trk.leafSane r21_i7854_leaf = true := by decide +kernel
theorem r21_i7854_holds : Sausage.Trk.LeafCert.Holds r21_i7854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7854_c0),
    r21_i7854_final⟩
noncomputable def r21_i7855_leaf : Sausage.Trk.LeafCert := ⟨r21_i7855_box, 1, 4, false, [7980724435794], [43094473551042]⟩
theorem r21_i7855_sane : Sausage.Trk.leafSane r21_i7855_leaf = true := by decide +kernel
theorem r21_i7855_holds : Sausage.Trk.LeafCert.Holds r21_i7855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7855_c0),
    r21_i7855_final⟩
noncomputable def r21_i7856_leaf : Sausage.Trk.LeafCert := ⟨r21_i7856_box, 1, 4, false, [47442812315963], [47428092671581]⟩
theorem r21_i7856_sane : Sausage.Trk.leafSane r21_i7856_leaf = true := by decide +kernel
theorem r21_i7856_holds : Sausage.Trk.LeafCert.Holds r21_i7856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7856_c0),
    r21_i7856_final⟩
noncomputable def r21_i7857_leaf : Sausage.Trk.LeafCert := ⟨r21_i7857_box, 1, 4, false, [4786354482067], [43094473551042]⟩
theorem r21_i7857_sane : Sausage.Trk.leafSane r21_i7857_leaf = true := by decide +kernel
theorem r21_i7857_holds : Sausage.Trk.LeafCert.Holds r21_i7857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7857_c0),
    r21_i7857_final⟩
noncomputable def r21_i7858_leaf : Sausage.Trk.LeafCert := ⟨r21_i7858_box, 1, 4, false, [31215639521952], [47428092671581]⟩
theorem r21_i7858_sane : Sausage.Trk.leafSane r21_i7858_leaf = true := by decide +kernel
theorem r21_i7858_holds : Sausage.Trk.LeafCert.Holds r21_i7858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7858_c0),
    r21_i7858_final⟩
noncomputable def r21_i7859_leaf : Sausage.Trk.LeafCert := ⟨r21_i7859_box, 1, 8, false, [404127668344577, 342878844994030, 188248927010651, 112975218106237], [65960010169199, 214597765313357, 375619067593416, 458949562755824]⟩
theorem r21_i7859_sane : Sausage.Trk.leafSane r21_i7859_leaf = true := by decide +kernel
theorem r21_i7859_holds : Sausage.Trk.LeafCert.Holds r21_i7859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7859_c0) r21_i7859_c1) r21_i7859_c2) r21_i7859_c3),
    r21_i7859_final⟩
noncomputable def r21_i7860_leaf : Sausage.Trk.LeafCert := ⟨r21_i7860_box, 1, 4, false, [28396907125134], [47428092671581]⟩
theorem r21_i7860_sane : Sausage.Trk.leafSane r21_i7860_leaf = true := by decide +kernel
theorem r21_i7860_holds : Sausage.Trk.LeafCert.Holds r21_i7860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7860_c0),
    r21_i7860_final⟩
noncomputable def r21_i7861_leaf : Sausage.Trk.LeafCert := ⟨r21_i7861_box, 1, 8, false, [401853441654790, 334401609878876, 185960141477050, 112394774522809], [65960010169199, 214597765313357, 375619067593416, 460957101069965]⟩
theorem r21_i7861_sane : Sausage.Trk.leafSane r21_i7861_leaf = true := by decide +kernel
theorem r21_i7861_holds : Sausage.Trk.LeafCert.Holds r21_i7861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7861_c0) r21_i7861_c1) r21_i7861_c2) r21_i7861_c3),
    r21_i7861_final⟩
noncomputable def r21_i7862_leaf : Sausage.Trk.LeafCert := ⟨r21_i7862_box, 1, 4, false, [42260005277232], [47428092671581]⟩
theorem r21_i7862_sane : Sausage.Trk.leafSane r21_i7862_leaf = true := by decide +kernel
theorem r21_i7862_holds : Sausage.Trk.LeafCert.Holds r21_i7862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7862_c0),
    r21_i7862_final⟩
noncomputable def r21_i7863_leaf : Sausage.Trk.LeafCert := ⟨r21_i7863_box, 1, 8, false, [436839634724622, 337827743467622, 185032162781435, 112175538084495], [65960010169199, 225429774064977, 379229737177289, 466170901923572]⟩
theorem r21_i7863_sane : Sausage.Trk.leafSane r21_i7863_leaf = true := by decide +kernel
theorem r21_i7863_holds : Sausage.Trk.LeafCert.Holds r21_i7863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7863_c0) r21_i7863_c1) r21_i7863_c2) r21_i7863_c3),
    r21_i7863_final⟩
noncomputable def r21_i7864_leaf : Sausage.Trk.LeafCert := ⟨r21_i7864_box, 1, 4, false, [39641279028735], [47428092671581]⟩
theorem r21_i7864_sane : Sausage.Trk.leafSane r21_i7864_leaf = true := by decide +kernel
theorem r21_i7864_holds : Sausage.Trk.LeafCert.Holds r21_i7864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7864_c0),
    r21_i7864_final⟩
noncomputable def r21_i7865_leaf : Sausage.Trk.LeafCert := ⟨r21_i7865_box, 1, 8, false, [474139334480373, 329722125665636, 182796511019507, 111600043680616], [65960010169199, 225429774064977, 379229737177289, 468178440237713]⟩
theorem r21_i7865_sane : Sausage.Trk.leafSane r21_i7865_leaf = true := by decide +kernel
theorem r21_i7865_holds : Sausage.Trk.LeafCert.Holds r21_i7865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7865_c0) r21_i7865_c1) r21_i7865_c2) r21_i7865_c3),
    r21_i7865_final⟩
noncomputable def r21_i7866_leaf : Sausage.Trk.LeafCert := ⟨r21_i7866_box, 1, 4, false, [71493971193936], [47428092671581]⟩
theorem r21_i7866_sane : Sausage.Trk.leafSane r21_i7866_leaf = true := by decide +kernel
theorem r21_i7866_holds : Sausage.Trk.LeafCert.Holds r21_i7866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7866_c0),
    r21_i7866_final⟩
noncomputable def r21_i7867_leaf : Sausage.Trk.LeafCert := ⟨r21_i7867_box, 1, 4, false, [18643905806901], [47428092671581]⟩
theorem r21_i7867_sane : Sausage.Trk.leafSane r21_i7867_leaf = true := by decide +kernel
theorem r21_i7867_holds : Sausage.Trk.LeafCert.Holds r21_i7867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7867_c0),
    r21_i7867_final⟩
noncomputable def r21_i7868_leaf : Sausage.Trk.LeafCert := ⟨r21_i7868_box, 1, 4, false, [68219909854887], [47428092671581]⟩
theorem r21_i7868_sane : Sausage.Trk.leafSane r21_i7868_leaf = true := by decide +kernel
theorem r21_i7868_holds : Sausage.Trk.LeafCert.Holds r21_i7868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7868_c0),
    r21_i7868_final⟩
noncomputable def r21_i7869_leaf : Sausage.Trk.LeafCert := ⟨r21_i7869_box, 1, 4, false, [15332853362612], [47428092671581]⟩
theorem r21_i7869_sane : Sausage.Trk.leafSane r21_i7869_leaf = true := by decide +kernel
theorem r21_i7869_holds : Sausage.Trk.LeafCert.Holds r21_i7869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7869_c0),
    r21_i7869_final⟩
noncomputable def r21_i7870_leaf : Sausage.Trk.LeafCert := ⟨r21_i7870_box, 1, 4, false, [73361814765554], [47428092671581]⟩
theorem r21_i7870_sane : Sausage.Trk.leafSane r21_i7870_leaf = true := by decide +kernel
theorem r21_i7870_holds : Sausage.Trk.LeafCert.Holds r21_i7870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7870_c0),
    r21_i7870_final⟩
noncomputable def r21_i7871_leaf : Sausage.Trk.LeafCert := ⟨r21_i7871_box, 1, 4, false, [69960435751583], [47428092671581]⟩
theorem r21_i7871_sane : Sausage.Trk.leafSane r21_i7871_leaf = true := by decide +kernel
theorem r21_i7871_holds : Sausage.Trk.LeafCert.Holds r21_i7871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7871_c0),
    r21_i7871_final⟩
noncomputable def r21_i7872_leaf : Sausage.Trk.LeafCert := ⟨r21_i7872_box, 1, 4, false, [63911925027107], [47428092671581]⟩
theorem r21_i7872_sane : Sausage.Trk.leafSane r21_i7872_leaf = true := by decide +kernel
theorem r21_i7872_holds : Sausage.Trk.LeafCert.Holds r21_i7872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7872_c0),
    r21_i7872_final⟩
noncomputable def r21_i7873_leaf : Sausage.Trk.LeafCert := ⟨r21_i7873_box, 1, 8, false, [434968324703568, 320588736459472, 167619048962007, 100783960449718], [68979159586950, 256130723625760, 415745554456340, 514888670574491]⟩
theorem r21_i7873_sane : Sausage.Trk.leafSane r21_i7873_leaf = true := by decide +kernel
theorem r21_i7873_holds : Sausage.Trk.LeafCert.Holds r21_i7873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7873_c0) r21_i7873_c1) r21_i7873_c2) r21_i7873_c3),
    r21_i7873_final⟩
noncomputable def r21_i7874_leaf : Sausage.Trk.LeafCert := ⟨r21_i7874_box, 1, 4, false, [60553191244296], [47428092671581]⟩
theorem r21_i7874_sane : Sausage.Trk.leafSane r21_i7874_leaf = true := by decide +kernel
theorem r21_i7874_holds : Sausage.Trk.LeafCert.Holds r21_i7874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7874_c0),
    r21_i7874_final⟩
noncomputable def s5_88_leaves : List Sausage.Trk.LeafCert := [r21_i7709_leaf, r21_i7710_leaf, r21_i7711_leaf, r21_i7712_leaf, r21_i7713_leaf, r21_i7714_leaf, r21_i7715_leaf, r21_i7716_leaf, r21_i7717_leaf, r21_i7718_leaf, r21_i7719_leaf, r21_i7720_leaf, r21_i7721_leaf, r21_i7722_leaf, r21_i7723_leaf, r21_i7724_leaf, r21_i7725_leaf, r21_i7726_leaf, r21_i7727_leaf, r21_i7728_leaf, r21_i7729_leaf, r21_i7730_leaf, r21_i7731_leaf, r21_i7732_leaf, r21_i7733_leaf, r21_i7734_leaf, r21_i7735_leaf, r21_i7736_leaf, r21_i7737_leaf, r21_i7738_leaf, r21_i7739_leaf, r21_i7740_leaf, r21_i7741_leaf, r21_i7742_leaf, r21_i7743_leaf, r21_i7744_leaf, r21_i7745_leaf, r21_i7746_leaf, r21_i7747_leaf, r21_i7748_leaf, r21_i7749_leaf, r21_i7750_leaf, r21_i7751_leaf, r21_i7752_leaf, r21_i7753_leaf, r21_i7754_leaf, r21_i7755_leaf, r21_i7756_leaf, r21_i7757_leaf, r21_i7758_leaf, r21_i7759_leaf, r21_i7760_leaf, r21_i7761_leaf, r21_i7762_leaf, r21_i7763_leaf, r21_i7764_leaf, r21_i7765_leaf, r21_i7766_leaf, r21_i7767_leaf, r21_i7768_leaf, r21_i7769_leaf, r21_i7770_leaf, r21_i7771_leaf, r21_i7772_leaf, r21_i7773_leaf, r21_i7774_leaf, r21_i7775_leaf, r21_i7776_leaf, r21_i7777_leaf, r21_i7778_leaf, r21_i7779_leaf, r21_i7780_leaf, r21_i7781_leaf, r21_i7782_leaf, r21_i7783_leaf, r21_i7784_leaf, r21_i7785_leaf, r21_i7786_leaf, r21_i7787_leaf, r21_i7788_leaf, r21_i7789_leaf, r21_i7790_leaf, r21_i7791_leaf, r21_i7792_leaf, r21_i7793_leaf, r21_i7794_leaf, r21_i7795_leaf, r21_i7796_leaf, r21_i7797_leaf, r21_i7798_leaf, r21_i7799_leaf, r21_i7800_leaf, r21_i7801_leaf, r21_i7802_leaf, r21_i7803_leaf, r21_i7804_leaf, r21_i7805_leaf, r21_i7806_leaf, r21_i7807_leaf, r21_i7808_leaf, r21_i7809_leaf, r21_i7810_leaf, r21_i7811_leaf, r21_i7812_leaf, r21_i7813_leaf, r21_i7814_leaf, r21_i7815_leaf, r21_i7816_leaf, r21_i7817_leaf, r21_i7818_leaf, r21_i7819_leaf, r21_i7820_leaf, r21_i7821_leaf, r21_i7822_leaf, r21_i7823_leaf, r21_i7824_leaf, r21_i7825_leaf, r21_i7826_leaf, r21_i7827_leaf, r21_i7828_leaf, r21_i7829_leaf, r21_i7830_leaf, r21_i7831_leaf, r21_i7832_leaf, r21_i7833_leaf, r21_i7834_leaf, r21_i7835_leaf, r21_i7836_leaf, r21_i7837_leaf, r21_i7838_leaf, r21_i7839_leaf, r21_i7840_leaf, r21_i7841_leaf, r21_i7842_leaf, r21_i7843_leaf, r21_i7844_leaf, r21_i7845_leaf, r21_i7846_leaf, r21_i7847_leaf, r21_i7848_leaf, r21_i7849_leaf, r21_i7850_leaf, r21_i7851_leaf, r21_i7852_leaf, r21_i7853_leaf, r21_i7854_leaf, r21_i7855_leaf, r21_i7856_leaf, r21_i7857_leaf, r21_i7858_leaf, r21_i7859_leaf, r21_i7860_leaf, r21_i7861_leaf, r21_i7862_leaf, r21_i7863_leaf, r21_i7864_leaf, r21_i7865_leaf, r21_i7866_leaf, r21_i7867_leaf, r21_i7868_leaf, r21_i7869_leaf, r21_i7870_leaf, r21_i7871_leaf, r21_i7872_leaf, r21_i7873_leaf, r21_i7874_leaf]
theorem s5_88_holds : ∀ L ∈ s5_88_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r21_i7709_holds (Sausage.Trk.holds_cons r21_i7710_holds (Sausage.Trk.holds_cons r21_i7711_holds (Sausage.Trk.holds_cons r21_i7712_holds (Sausage.Trk.holds_cons r21_i7713_holds (Sausage.Trk.holds_cons r21_i7714_holds (Sausage.Trk.holds_cons r21_i7715_holds (Sausage.Trk.holds_cons r21_i7716_holds (Sausage.Trk.holds_cons r21_i7717_holds (Sausage.Trk.holds_cons r21_i7718_holds (Sausage.Trk.holds_cons r21_i7719_holds (Sausage.Trk.holds_cons r21_i7720_holds (Sausage.Trk.holds_cons r21_i7721_holds (Sausage.Trk.holds_cons r21_i7722_holds (Sausage.Trk.holds_cons r21_i7723_holds (Sausage.Trk.holds_cons r21_i7724_holds (Sausage.Trk.holds_cons r21_i7725_holds (Sausage.Trk.holds_cons r21_i7726_holds (Sausage.Trk.holds_cons r21_i7727_holds (Sausage.Trk.holds_cons r21_i7728_holds (Sausage.Trk.holds_cons r21_i7729_holds (Sausage.Trk.holds_cons r21_i7730_holds (Sausage.Trk.holds_cons r21_i7731_holds (Sausage.Trk.holds_cons r21_i7732_holds (Sausage.Trk.holds_cons r21_i7733_holds (Sausage.Trk.holds_cons r21_i7734_holds (Sausage.Trk.holds_cons r21_i7735_holds (Sausage.Trk.holds_cons r21_i7736_holds (Sausage.Trk.holds_cons r21_i7737_holds (Sausage.Trk.holds_cons r21_i7738_holds (Sausage.Trk.holds_cons r21_i7739_holds (Sausage.Trk.holds_cons r21_i7740_holds (Sausage.Trk.holds_cons r21_i7741_holds (Sausage.Trk.holds_cons r21_i7742_holds (Sausage.Trk.holds_cons r21_i7743_holds (Sausage.Trk.holds_cons r21_i7744_holds (Sausage.Trk.holds_cons r21_i7745_holds (Sausage.Trk.holds_cons r21_i7746_holds (Sausage.Trk.holds_cons r21_i7747_holds (Sausage.Trk.holds_cons r21_i7748_holds (Sausage.Trk.holds_cons r21_i7749_holds (Sausage.Trk.holds_cons r21_i7750_holds (Sausage.Trk.holds_cons r21_i7751_holds (Sausage.Trk.holds_cons r21_i7752_holds (Sausage.Trk.holds_cons r21_i7753_holds (Sausage.Trk.holds_cons r21_i7754_holds (Sausage.Trk.holds_cons r21_i7755_holds (Sausage.Trk.holds_cons r21_i7756_holds (Sausage.Trk.holds_cons r21_i7757_holds (Sausage.Trk.holds_cons r21_i7758_holds (Sausage.Trk.holds_cons r21_i7759_holds (Sausage.Trk.holds_cons r21_i7760_holds (Sausage.Trk.holds_cons r21_i7761_holds (Sausage.Trk.holds_cons r21_i7762_holds (Sausage.Trk.holds_cons r21_i7763_holds (Sausage.Trk.holds_cons r21_i7764_holds (Sausage.Trk.holds_cons r21_i7765_holds (Sausage.Trk.holds_cons r21_i7766_holds (Sausage.Trk.holds_cons r21_i7767_holds (Sausage.Trk.holds_cons r21_i7768_holds (Sausage.Trk.holds_cons r21_i7769_holds (Sausage.Trk.holds_cons r21_i7770_holds (Sausage.Trk.holds_cons r21_i7771_holds (Sausage.Trk.holds_cons r21_i7772_holds (Sausage.Trk.holds_cons r21_i7773_holds (Sausage.Trk.holds_cons r21_i7774_holds (Sausage.Trk.holds_cons r21_i7775_holds (Sausage.Trk.holds_cons r21_i7776_holds (Sausage.Trk.holds_cons r21_i7777_holds (Sausage.Trk.holds_cons r21_i7778_holds (Sausage.Trk.holds_cons r21_i7779_holds (Sausage.Trk.holds_cons r21_i7780_holds (Sausage.Trk.holds_cons r21_i7781_holds (Sausage.Trk.holds_cons r21_i7782_holds (Sausage.Trk.holds_cons r21_i7783_holds (Sausage.Trk.holds_cons r21_i7784_holds (Sausage.Trk.holds_cons r21_i7785_holds (Sausage.Trk.holds_cons r21_i7786_holds (Sausage.Trk.holds_cons r21_i7787_holds (Sausage.Trk.holds_cons r21_i7788_holds (Sausage.Trk.holds_cons r21_i7789_holds (Sausage.Trk.holds_cons r21_i7790_holds (Sausage.Trk.holds_cons r21_i7791_holds (Sausage.Trk.holds_cons r21_i7792_holds (Sausage.Trk.holds_cons r21_i7793_holds (Sausage.Trk.holds_cons r21_i7794_holds (Sausage.Trk.holds_cons r21_i7795_holds (Sausage.Trk.holds_cons r21_i7796_holds (Sausage.Trk.holds_cons r21_i7797_holds (Sausage.Trk.holds_cons r21_i7798_holds (Sausage.Trk.holds_cons r21_i7799_holds (Sausage.Trk.holds_cons r21_i7800_holds (Sausage.Trk.holds_cons r21_i7801_holds (Sausage.Trk.holds_cons r21_i7802_holds (Sausage.Trk.holds_cons r21_i7803_holds (Sausage.Trk.holds_cons r21_i7804_holds (Sausage.Trk.holds_cons r21_i7805_holds (Sausage.Trk.holds_cons r21_i7806_holds (Sausage.Trk.holds_cons r21_i7807_holds (Sausage.Trk.holds_cons r21_i7808_holds (Sausage.Trk.holds_cons r21_i7809_holds (Sausage.Trk.holds_cons r21_i7810_holds (Sausage.Trk.holds_cons r21_i7811_holds (Sausage.Trk.holds_cons r21_i7812_holds (Sausage.Trk.holds_cons r21_i7813_holds (Sausage.Trk.holds_cons r21_i7814_holds (Sausage.Trk.holds_cons r21_i7815_holds (Sausage.Trk.holds_cons r21_i7816_holds (Sausage.Trk.holds_cons r21_i7817_holds (Sausage.Trk.holds_cons r21_i7818_holds (Sausage.Trk.holds_cons r21_i7819_holds (Sausage.Trk.holds_cons r21_i7820_holds (Sausage.Trk.holds_cons r21_i7821_holds (Sausage.Trk.holds_cons r21_i7822_holds (Sausage.Trk.holds_cons r21_i7823_holds (Sausage.Trk.holds_cons r21_i7824_holds (Sausage.Trk.holds_cons r21_i7825_holds (Sausage.Trk.holds_cons r21_i7826_holds (Sausage.Trk.holds_cons r21_i7827_holds (Sausage.Trk.holds_cons r21_i7828_holds (Sausage.Trk.holds_cons r21_i7829_holds (Sausage.Trk.holds_cons r21_i7830_holds (Sausage.Trk.holds_cons r21_i7831_holds (Sausage.Trk.holds_cons r21_i7832_holds (Sausage.Trk.holds_cons r21_i7833_holds (Sausage.Trk.holds_cons r21_i7834_holds (Sausage.Trk.holds_cons r21_i7835_holds (Sausage.Trk.holds_cons r21_i7836_holds (Sausage.Trk.holds_cons r21_i7837_holds (Sausage.Trk.holds_cons r21_i7838_holds (Sausage.Trk.holds_cons r21_i7839_holds (Sausage.Trk.holds_cons r21_i7840_holds (Sausage.Trk.holds_cons r21_i7841_holds (Sausage.Trk.holds_cons r21_i7842_holds (Sausage.Trk.holds_cons r21_i7843_holds (Sausage.Trk.holds_cons r21_i7844_holds (Sausage.Trk.holds_cons r21_i7845_holds (Sausage.Trk.holds_cons r21_i7846_holds (Sausage.Trk.holds_cons r21_i7847_holds (Sausage.Trk.holds_cons r21_i7848_holds (Sausage.Trk.holds_cons r21_i7849_holds (Sausage.Trk.holds_cons r21_i7850_holds (Sausage.Trk.holds_cons r21_i7851_holds (Sausage.Trk.holds_cons r21_i7852_holds (Sausage.Trk.holds_cons r21_i7853_holds (Sausage.Trk.holds_cons r21_i7854_holds (Sausage.Trk.holds_cons r21_i7855_holds (Sausage.Trk.holds_cons r21_i7856_holds (Sausage.Trk.holds_cons r21_i7857_holds (Sausage.Trk.holds_cons r21_i7858_holds (Sausage.Trk.holds_cons r21_i7859_holds (Sausage.Trk.holds_cons r21_i7860_holds (Sausage.Trk.holds_cons r21_i7861_holds (Sausage.Trk.holds_cons r21_i7862_holds (Sausage.Trk.holds_cons r21_i7863_holds (Sausage.Trk.holds_cons r21_i7864_holds (Sausage.Trk.holds_cons r21_i7865_holds (Sausage.Trk.holds_cons r21_i7866_holds (Sausage.Trk.holds_cons r21_i7867_holds (Sausage.Trk.holds_cons r21_i7868_holds (Sausage.Trk.holds_cons r21_i7869_holds (Sausage.Trk.holds_cons r21_i7870_holds (Sausage.Trk.holds_cons r21_i7871_holds (Sausage.Trk.holds_cons r21_i7872_holds (Sausage.Trk.holds_cons r21_i7873_holds (Sausage.Trk.holds_cons r21_i7874_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
