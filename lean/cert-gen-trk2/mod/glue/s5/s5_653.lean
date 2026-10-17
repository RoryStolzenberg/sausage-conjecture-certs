-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_653: 112 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_653.lean
import s5.s5_653
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r165_i54723_leaf : Sausage.Trk.LeafCert := ⟨r165_i54723_box, 1, 4, false, [39112717615244], [28863844678979]⟩
theorem r165_i54723_sane : Sausage.Trk.leafSane r165_i54723_leaf = true := by decide +kernel
theorem r165_i54723_holds : Sausage.Trk.LeafCert.Holds r165_i54723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54723_c0),
    r165_i54723_final⟩
noncomputable def r165_i54724_leaf : Sausage.Trk.LeafCert := ⟨r165_i54724_box, 1, 4, false, [49460085339334], [28863844678979]⟩
theorem r165_i54724_sane : Sausage.Trk.leafSane r165_i54724_leaf = true := by decide +kernel
theorem r165_i54724_holds : Sausage.Trk.LeafCert.Holds r165_i54724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54724_c0),
    r165_i54724_final⟩
noncomputable def r165_i54725_leaf : Sausage.Trk.LeafCert := ⟨r165_i54725_box, 1, 4, false, [70185310353278], [28863844678979]⟩
theorem r165_i54725_sane : Sausage.Trk.leafSane r165_i54725_leaf = true := by decide +kernel
theorem r165_i54725_holds : Sausage.Trk.LeafCert.Holds r165_i54725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54725_c0),
    r165_i54725_final⟩
noncomputable def r165_i54726_leaf : Sausage.Trk.LeafCert := ⟨r165_i54726_box, 1, 4, false, [140616340147107], [11175912639753]⟩
theorem r165_i54726_sane : Sausage.Trk.leafSane r165_i54726_leaf = true := by decide +kernel
theorem r165_i54726_holds : Sausage.Trk.LeafCert.Holds r165_i54726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54726_c0),
    r165_i54726_final⟩
noncomputable def r165_i54727_leaf : Sausage.Trk.LeafCert := ⟨r165_i54727_box, 1, 4, false, [175189316089068], [11175912639753]⟩
theorem r165_i54727_sane : Sausage.Trk.leafSane r165_i54727_leaf = true := by decide +kernel
theorem r165_i54727_holds : Sausage.Trk.LeafCert.Holds r165_i54727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54727_c0),
    r165_i54727_final⟩
noncomputable def r165_i54728_leaf : Sausage.Trk.LeafCert := ⟨r165_i54728_box, 1, 8, false, [702139917631085, 1019072849998065, 907292787827545, 522309374688651], [30279340308027, 60205950821144, 82582611462072, 135233577676021]⟩
theorem r165_i54728_sane : Sausage.Trk.leafSane r165_i54728_leaf = true := by decide +kernel
theorem r165_i54728_holds : Sausage.Trk.LeafCert.Holds r165_i54728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54728_c0) r165_i54728_c1) r165_i54728_c2) r165_i54728_c3),
    r165_i54728_final⟩
noncomputable def r165_i54729_leaf : Sausage.Trk.LeafCert := ⟨r165_i54729_box, 1, 8, false, [694498347845789, 1105986606416742, 953917373244510, 587051638453507], [30776971210431, 54300019056005, 65961343299263, 127760605541567]⟩
theorem r165_i54729_sane : Sausage.Trk.leafSane r165_i54729_leaf = true := by decide +kernel
theorem r165_i54729_holds : Sausage.Trk.LeafCert.Holds r165_i54729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54729_c0) r165_i54729_c1) r165_i54729_c2) r165_i54729_c3),
    r165_i54729_final⟩
noncomputable def r165_i54730_leaf : Sausage.Trk.LeafCert := ⟨r165_i54730_box, 1, 4, false, [140123638927379], [11175912639753]⟩
theorem r165_i54730_sane : Sausage.Trk.leafSane r165_i54730_leaf = true := by decide +kernel
theorem r165_i54730_holds : Sausage.Trk.LeafCert.Holds r165_i54730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54730_c0),
    r165_i54730_final⟩
noncomputable def r165_i54731_leaf : Sausage.Trk.LeafCert := ⟨r165_i54731_box, 1, 4, false, [176747198674645], [11175912639753]⟩
theorem r165_i54731_sane : Sausage.Trk.leafSane r165_i54731_leaf = true := by decide +kernel
theorem r165_i54731_holds : Sausage.Trk.LeafCert.Holds r165_i54731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54731_c0),
    r165_i54731_final⟩
noncomputable def r165_i54732_leaf : Sausage.Trk.LeafCert := ⟨r165_i54732_box, 1, 8, false, [670056170919284, 989272882082771, 882104903046369, 506527171538148], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r165_i54732_sane : Sausage.Trk.leafSane r165_i54732_leaf = true := by decide +kernel
theorem r165_i54732_holds : Sausage.Trk.LeafCert.Holds r165_i54732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54732_c0) r165_i54732_c1) r165_i54732_c2) r165_i54732_c3),
    r165_i54732_final⟩
noncomputable def r165_i54733_leaf : Sausage.Trk.LeafCert := ⟨r165_i54733_box, 1, 4, false, [22257285188772], [12367572954300]⟩
theorem r165_i54733_sane : Sausage.Trk.leafSane r165_i54733_leaf = true := by decide +kernel
theorem r165_i54733_holds : Sausage.Trk.LeafCert.Holds r165_i54733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54733_c0),
    r165_i54733_final⟩
noncomputable def r165_i54734_leaf : Sausage.Trk.LeafCert := ⟨r165_i54734_box, 1, 4, false, [98439998134297], [11175912639753]⟩
theorem r165_i54734_sane : Sausage.Trk.leafSane r165_i54734_leaf = true := by decide +kernel
theorem r165_i54734_holds : Sausage.Trk.LeafCert.Holds r165_i54734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54734_c0),
    r165_i54734_final⟩
noncomputable def r165_i54735_leaf : Sausage.Trk.LeafCert := ⟨r165_i54735_box, 1, 8, false, [757145691450147, 1086208630953857, 914480664405552, 498631214357911], [30279340308027, 66166437562346, 82582611462072, 153115037899627]⟩
theorem r165_i54735_sane : Sausage.Trk.leafSane r165_i54735_leaf = true := by decide +kernel
theorem r165_i54735_holds : Sausage.Trk.LeafCert.Holds r165_i54735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54735_c0) r165_i54735_c1) r165_i54735_c2) r165_i54735_c3),
    r165_i54735_final⟩
noncomputable def r165_i54736_leaf : Sausage.Trk.LeafCert := ⟨r165_i54736_box, 1, 8, false, [743827835755470, 1170469327514777, 997698977702577, 563850937909945], [30776971210431, 56946909120906, 65961343299263, 143759777798735]⟩
theorem r165_i54736_sane : Sausage.Trk.leafSane r165_i54736_leaf = true := by decide +kernel
theorem r165_i54736_holds : Sausage.Trk.LeafCert.Holds r165_i54736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54736_c0) r165_i54736_c1) r165_i54736_c2) r165_i54736_c3),
    r165_i54736_final⟩
noncomputable def r165_i54737_leaf : Sausage.Trk.LeafCert := ⟨r165_i54737_box, 1, 4, false, [95561257840651], [11175912639753]⟩
theorem r165_i54737_sane : Sausage.Trk.leafSane r165_i54737_leaf = true := by decide +kernel
theorem r165_i54737_holds : Sausage.Trk.LeafCert.Holds r165_i54737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54737_c0),
    r165_i54737_final⟩
noncomputable def r165_i54738_leaf : Sausage.Trk.LeafCert := ⟨r165_i54738_box, 1, 8, false, [694239797308621, 1058327031513535, 888792538485977, 481067805238763], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r165_i54738_sane : Sausage.Trk.leafSane r165_i54738_leaf = true := by decide +kernel
theorem r165_i54738_holds : Sausage.Trk.LeafCert.Holds r165_i54738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54738_c0) r165_i54738_c1) r165_i54738_c2) r165_i54738_c3),
    r165_i54738_final⟩
noncomputable def r165_i54739_leaf : Sausage.Trk.LeafCert := ⟨r165_i54739_box, 1, 4, false, [57619323996317], [12367572954300]⟩
theorem r165_i54739_sane : Sausage.Trk.leafSane r165_i54739_leaf = true := by decide +kernel
theorem r165_i54739_holds : Sausage.Trk.LeafCert.Holds r165_i54739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54739_c0),
    r165_i54739_final⟩
noncomputable def r165_i54740_leaf : Sausage.Trk.LeafCert := ⟨r165_i54740_box, 1, 4, false, [131065178898451], [11175912639753]⟩
theorem r165_i54740_sane : Sausage.Trk.leafSane r165_i54740_leaf = true := by decide +kernel
theorem r165_i54740_holds : Sausage.Trk.LeafCert.Holds r165_i54740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54740_c0),
    r165_i54740_final⟩
noncomputable def r165_i54741_leaf : Sausage.Trk.LeafCert := ⟨r165_i54741_box, 1, 4, false, [169310183768369], [11175912639753]⟩
theorem r165_i54741_sane : Sausage.Trk.leafSane r165_i54741_leaf = true := by decide +kernel
theorem r165_i54741_holds : Sausage.Trk.LeafCert.Holds r165_i54741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54741_c0),
    r165_i54741_final⟩
noncomputable def r165_i54742_leaf : Sausage.Trk.LeafCert := ⟨r165_i54742_box, 1, 8, false, [738166257809031, 1024101404194716, 849371409291781, 495841115467682], [30687959613918, 60614570127035, 82991230767963, 135642196981912]⟩
theorem r165_i54742_sane : Sausage.Trk.leafSane r165_i54742_leaf = true := by decide +kernel
theorem r165_i54742_holds : Sausage.Trk.LeafCert.Holds r165_i54742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54742_c0) r165_i54742_c1) r165_i54742_c2) r165_i54742_c3),
    r165_i54742_final⟩
noncomputable def r165_i54743_leaf : Sausage.Trk.LeafCert := ⟨r165_i54743_box, 1, 8, false, [755968001671295, 1106715527460186, 938858362972804, 569694555414410], [31051849117375, 54574896962949, 66236221206207, 128035483448511]⟩
theorem r165_i54743_sane : Sausage.Trk.leafSane r165_i54743_leaf = true := by decide +kernel
theorem r165_i54743_holds : Sausage.Trk.LeafCert.Holds r165_i54743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54743_c0) r165_i54743_c1) r165_i54743_c2) r165_i54743_c3),
    r165_i54743_final⟩
noncomputable def r165_i54744_leaf : Sausage.Trk.LeafCert := ⟨r165_i54744_box, 1, 4, false, [130829124701342], [11175912639753]⟩
theorem r165_i54744_sane : Sausage.Trk.leafSane r165_i54744_leaf = true := by decide +kernel
theorem r165_i54744_holds : Sausage.Trk.LeafCert.Holds r165_i54744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54744_c0),
    r165_i54744_final⟩
noncomputable def r165_i54745_leaf : Sausage.Trk.LeafCert := ⟨r165_i54745_box, 1, 4, false, [141423708502960], [11175912639753]⟩
theorem r165_i54745_sane : Sausage.Trk.leafSane r165_i54745_leaf = true := by decide +kernel
theorem r165_i54745_holds : Sausage.Trk.LeafCert.Holds r165_i54745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54745_c0),
    r165_i54745_final⟩
noncomputable def r165_i54746_leaf : Sausage.Trk.LeafCert := ⟨r165_i54746_box, 1, 4, false, [111184581405404], [32505866277430]⟩
theorem r165_i54746_sane : Sausage.Trk.leafSane r165_i54746_leaf = true := by decide +kernel
theorem r165_i54746_holds : Sausage.Trk.LeafCert.Holds r165_i54746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54746_c0),
    r165_i54746_final⟩
noncomputable def r165_i54747_leaf : Sausage.Trk.LeafCert := ⟨r165_i54747_box, 1, 4, false, [98115373789708], [32505866277430]⟩
theorem r165_i54747_sane : Sausage.Trk.leafSane r165_i54747_leaf = true := by decide +kernel
theorem r165_i54747_holds : Sausage.Trk.LeafCert.Holds r165_i54747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54747_c0),
    r165_i54747_final⟩
noncomputable def r165_i54748_leaf : Sausage.Trk.LeafCert := ⟨r165_i54748_box, 1, 4, false, [88308005375227], [11175912639753]⟩
theorem r165_i54748_sane : Sausage.Trk.leafSane r165_i54748_leaf = true := by decide +kernel
theorem r165_i54748_holds : Sausage.Trk.LeafCert.Holds r165_i54748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54748_c0),
    r165_i54748_final⟩
noncomputable def r165_i54749_leaf : Sausage.Trk.LeafCert := ⟨r165_i54749_box, 1, 8, false, [751675985858239, 1106654516905630, 850788249567798, 471210708963396], [30687959613918, 66575056868237, 82991230767963, 153523657205518]⟩
theorem r165_i54749_sane : Sausage.Trk.leafSane r165_i54749_leaf = true := by decide +kernel
theorem r165_i54749_holds : Sausage.Trk.LeafCert.Holds r165_i54749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54749_c0) r165_i54749_c1) r165_i54749_c2) r165_i54749_c3),
    r165_i54749_final⟩
noncomputable def r165_i54750_leaf : Sausage.Trk.LeafCert := ⟨r165_i54750_box, 1, 8, false, [804253650414978, 1154141178815023, 982155692089219, 547313733247314], [31051849117375, 57221787027850, 66236221206207, 144034655705679]⟩
theorem r165_i54750_sane : Sausage.Trk.leafSane r165_i54750_leaf = true := by decide +kernel
theorem r165_i54750_holds : Sausage.Trk.LeafCert.Holds r165_i54750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54750_c0) r165_i54750_c1) r165_i54750_c2) r165_i54750_c3),
    r165_i54750_final⟩
noncomputable def r165_i54751_leaf : Sausage.Trk.LeafCert := ⟨r165_i54751_box, 1, 4, false, [85674114046960], [11175912639753]⟩
theorem r165_i54751_sane : Sausage.Trk.leafSane r165_i54751_leaf = true := by decide +kernel
theorem r165_i54751_holds : Sausage.Trk.LeafCert.Holds r165_i54751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54751_c0),
    r165_i54751_final⟩
noncomputable def r165_i54752_leaf : Sausage.Trk.LeafCert := ⟨r165_i54752_box, 1, 4, false, [131454985439954], [32505866277430]⟩
theorem r165_i54752_sane : Sausage.Trk.leafSane r165_i54752_leaf = true := by decide +kernel
theorem r165_i54752_holds : Sausage.Trk.LeafCert.Holds r165_i54752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54752_c0),
    r165_i54752_final⟩
noncomputable def r165_i54753_leaf : Sausage.Trk.LeafCert := ⟨r165_i54753_box, 1, 4, false, [123929540880348], [32505866277430]⟩
theorem r165_i54753_sane : Sausage.Trk.leafSane r165_i54753_leaf = true := by decide +kernel
theorem r165_i54753_holds : Sausage.Trk.LeafCert.Holds r165_i54753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54753_c0),
    r165_i54753_final⟩
noncomputable def r165_i54754_leaf : Sausage.Trk.LeafCert := ⟨r165_i54754_box, 1, 4, false, [74808638382534], [11175912639753]⟩
theorem r165_i54754_sane : Sausage.Trk.leafSane r165_i54754_leaf = true := by decide +kernel
theorem r165_i54754_holds : Sausage.Trk.LeafCert.Holds r165_i54754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54754_c0),
    r165_i54754_final⟩
noncomputable def r165_i54755_leaf : Sausage.Trk.LeafCert := ⟨r165_i54755_box, 1, 4, false, [147357739105656], [11175912639753]⟩
theorem r165_i54755_sane : Sausage.Trk.leafSane r165_i54755_leaf = true := by decide +kernel
theorem r165_i54755_holds : Sausage.Trk.LeafCert.Holds r165_i54755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54755_c0),
    r165_i54755_final⟩
noncomputable def r165_i54756_leaf : Sausage.Trk.LeafCert := ⟨r165_i54756_box, 1, 8, false, [706425983600665, 969143270458683, 832026266316675, 464436770144039], [30279340308027, 60205950821144, 82582611462072, 135233577676021]⟩
theorem r165_i54756_sane : Sausage.Trk.leafSane r165_i54756_leaf = true := by decide +kernel
theorem r165_i54756_holds : Sausage.Trk.LeafCert.Holds r165_i54756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54756_c0) r165_i54756_c1) r165_i54756_c2) r165_i54756_c3),
    r165_i54756_final⟩
noncomputable def r165_i54757_leaf : Sausage.Trk.LeafCert := ⟨r165_i54757_box, 1, 8, false, [748522574002858, 1038414853297674, 871789328404525, 512246335383501], [30776971210431, 54300019056005, 65961343299263, 127760605541567]⟩
theorem r165_i54757_sane : Sausage.Trk.leafSane r165_i54757_leaf = true := by decide +kernel
theorem r165_i54757_holds : Sausage.Trk.LeafCert.Holds r165_i54757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54757_c0) r165_i54757_c1) r165_i54757_c2) r165_i54757_c3),
    r165_i54757_final⟩
noncomputable def r165_i54758_leaf : Sausage.Trk.LeafCert := ⟨r165_i54758_box, 1, 4, false, [71399650111818], [11175912639753]⟩
theorem r165_i54758_sane : Sausage.Trk.leafSane r165_i54758_leaf = true := by decide +kernel
theorem r165_i54758_holds : Sausage.Trk.LeafCert.Holds r165_i54758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54758_c0),
    r165_i54758_final⟩
noncomputable def r165_i54759_leaf : Sausage.Trk.LeafCert := ⟨r165_i54759_box, 1, 4, false, [147154372392920], [11175912639753]⟩
theorem r165_i54759_sane : Sausage.Trk.leafSane r165_i54759_leaf = true := by decide +kernel
theorem r165_i54759_holds : Sausage.Trk.LeafCert.Holds r165_i54759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54759_c0),
    r165_i54759_final⟩
noncomputable def r165_i54760_leaf : Sausage.Trk.LeafCert := ⟨r165_i54760_box, 1, 8, false, [672409344854463, 915600305313442, 808114433887932, 441453254462435], [34226232459244, 64320481661957, 86697142302885, 139348108516834]⟩
theorem r165_i54760_sane : Sausage.Trk.leafSane r165_i54760_leaf = true := by decide +kernel
theorem r165_i54760_holds : Sausage.Trk.LeafCert.Holds r165_i54760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54760_c0) r165_i54760_c1) r165_i54760_c2) r165_i54760_c3),
    r165_i54760_final⟩
noncomputable def r165_i54761_leaf : Sausage.Trk.LeafCert := ⟨r165_i54761_box, 1, 4, false, [16067234680198], [12367572954300]⟩
theorem r165_i54761_sane : Sausage.Trk.leafSane r165_i54761_leaf = true := by decide +kernel
theorem r165_i54761_holds : Sausage.Trk.LeafCert.Holds r165_i54761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54761_c0),
    r165_i54761_final⟩
noncomputable def r165_i54762_leaf : Sausage.Trk.LeafCert := ⟨r165_i54762_box, 1, 4, false, [67809748454795], [11175912639753]⟩
theorem r165_i54762_sane : Sausage.Trk.leafSane r165_i54762_leaf = true := by decide +kernel
theorem r165_i54762_holds : Sausage.Trk.LeafCert.Holds r165_i54762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54762_c0),
    r165_i54762_final⟩
noncomputable def r165_i54763_leaf : Sausage.Trk.LeafCert := ⟨r165_i54763_box, 1, 8, false, [757001714865812, 1025584073808302, 832945630955725, 442709466991631], [30279340308027, 66166437562346, 82582611462072, 153115037899627]⟩
theorem r165_i54763_sane : Sausage.Trk.leafSane r165_i54763_leaf = true := by decide +kernel
theorem r165_i54763_holds : Sausage.Trk.LeafCert.Holds r165_i54763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54763_c0) r165_i54763_c1) r165_i54763_c2) r165_i54763_c3),
    r165_i54763_final⟩
noncomputable def r165_i54764_leaf : Sausage.Trk.LeafCert := ⟨r165_i54764_box, 1, 8, false, [791918661264970, 1081371035316614, 932734002639997, 500115751371141], [30776971210431, 56946909120906, 65961343299263, 143759777798735]⟩
theorem r165_i54764_sane : Sausage.Trk.leafSane r165_i54764_leaf = true := by decide +kernel
theorem r165_i54764_holds : Sausage.Trk.LeafCert.Holds r165_i54764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54764_c0) r165_i54764_c1) r165_i54764_c2) r165_i54764_c3),
    r165_i54764_final⟩
noncomputable def r165_i54765_leaf : Sausage.Trk.LeafCert := ⟨r165_i54765_box, 1, 4, false, [37889322600687], [11175912639753]⟩
theorem r165_i54765_sane : Sausage.Trk.leafSane r165_i54765_leaf = true := by decide +kernel
theorem r165_i54765_holds : Sausage.Trk.LeafCert.Holds r165_i54765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54765_c0),
    r165_i54765_final⟩
noncomputable def r165_i54766_leaf : Sausage.Trk.LeafCert := ⟨r165_i54766_box, 1, 8, false, [721987735975780, 997197852040057, 809668802082893, 420857459634639], [34226232459244, 70280968403159, 86697142302885, 157229568740440]⟩
theorem r165_i54766_sane : Sausage.Trk.leafSane r165_i54766_leaf = true := by decide +kernel
theorem r165_i54766_holds : Sausage.Trk.LeafCert.Holds r165_i54766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54766_c0) r165_i54766_c1) r165_i54766_c2) r165_i54766_c3),
    r165_i54766_final⟩
noncomputable def r165_i54767_leaf : Sausage.Trk.LeafCert := ⟨r165_i54767_box, 1, 4, false, [50723333903320], [12367572954300]⟩
theorem r165_i54767_sane : Sausage.Trk.leafSane r165_i54767_leaf = true := by decide +kernel
theorem r165_i54767_holds : Sausage.Trk.LeafCert.Holds r165_i54767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54767_c0),
    r165_i54767_final⟩
noncomputable def r165_i54768_leaf : Sausage.Trk.LeafCert := ⟨r165_i54768_box, 1, 4, false, [69733635677541], [11175912639753]⟩
theorem r165_i54768_sane : Sausage.Trk.leafSane r165_i54768_leaf = true := by decide +kernel
theorem r165_i54768_holds : Sausage.Trk.LeafCert.Holds r165_i54768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54768_c0),
    r165_i54768_final⟩
noncomputable def r165_i54769_leaf : Sausage.Trk.LeafCert := ⟨r165_i54769_box, 1, 4, false, [146972602109454], [11175912639753]⟩
theorem r165_i54769_sane : Sausage.Trk.leafSane r165_i54769_leaf = true := by decide +kernel
theorem r165_i54769_holds : Sausage.Trk.LeafCert.Holds r165_i54769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54769_c0),
    r165_i54769_final⟩
noncomputable def r165_i54770_leaf : Sausage.Trk.LeafCert := ⟨r165_i54770_box, 1, 8, false, [726625583337723, 971074887508731, 773736998294855, 429799286083007], [30687959613918, 60614570127035, 82991230767963, 135642196981912]⟩
theorem r165_i54770_sane : Sausage.Trk.leafSane r165_i54770_leaf = true := by decide +kernel
theorem r165_i54770_holds : Sausage.Trk.LeafCert.Holds r165_i54770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54770_c0) r165_i54770_c1) r165_i54770_c2) r165_i54770_c3),
    r165_i54770_final⟩
noncomputable def r165_i54771_leaf : Sausage.Trk.LeafCert := ⟨r165_i54771_box, 1, 8, false, [800079263019460, 1027937297773640, 873166242843293, 489074747056583], [31051849117375, 54574896962949, 66236221206207, 128035483448511]⟩
theorem r165_i54771_sane : Sausage.Trk.leafSane r165_i54771_leaf = true := by decide +kernel
theorem r165_i54771_holds : Sausage.Trk.LeafCert.Holds r165_i54771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54771_c0) r165_i54771_c1) r165_i54771_c2) r165_i54771_c3),
    r165_i54771_final⟩
noncomputable def r165_i54772_leaf : Sausage.Trk.LeafCert := ⟨r165_i54772_box, 1, 4, false, [145657638178487], [8601388571130]⟩
theorem r165_i54772_sane : Sausage.Trk.leafSane r165_i54772_leaf = true := by decide +kernel
theorem r165_i54772_holds : Sausage.Trk.LeafCert.Holds r165_i54772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54772_c0),
    r165_i54772_final⟩
noncomputable def r165_i54773_leaf : Sausage.Trk.LeafCert := ⟨r165_i54773_box, 1, 4, true, [283657079731874], [8601388571130]⟩
theorem r165_i54773_sane : Sausage.Trk.leafSane r165_i54773_leaf = true := by decide +kernel
theorem r165_i54773_holds : Sausage.Trk.LeafCert.Holds r165_i54773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54773_c0),
    r165_i54773_final⟩
noncomputable def r165_i54774_leaf : Sausage.Trk.LeafCert := ⟨r165_i54774_box, 1, 4, false, [136907195460978], [26954601434778]⟩
theorem r165_i54774_sane : Sausage.Trk.leafSane r165_i54774_leaf = true := by decide +kernel
theorem r165_i54774_holds : Sausage.Trk.LeafCert.Holds r165_i54774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54774_c0),
    r165_i54774_final⟩
noncomputable def r165_i54775_leaf : Sausage.Trk.LeafCert := ⟨r165_i54775_box, 1, 4, false, [104349135981513], [8601388571130]⟩
theorem r165_i54775_sane : Sausage.Trk.leafSane r165_i54775_leaf = true := by decide +kernel
theorem r165_i54775_holds : Sausage.Trk.LeafCert.Holds r165_i54775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54775_c0),
    r165_i54775_final⟩
noncomputable def r165_i54776_leaf : Sausage.Trk.LeafCert := ⟨r165_i54776_box, 1, 8, false, [883439508241236, 1069775934711971, 899816759730006, 497237066844408], [22140511768874, 49760526180614, 62395010281763, 116679329264007]⟩
theorem r165_i54776_sane : Sausage.Trk.leafSane r165_i54776_leaf = true := by decide +kernel
theorem r165_i54776_holds : Sausage.Trk.LeafCert.Holds r165_i54776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54776_c0) r165_i54776_c1) r165_i54776_c2) r165_i54776_c3),
    r165_i54776_final⟩
noncomputable def r165_i54777_leaf : Sausage.Trk.LeafCert := ⟨r165_i54777_box, 1, 8, false, [918426079259126, 1238125473486027, 1018182608189009, 558050549880796], [23186617935458, 49416424040816, 58370990024290, 114336898362186]⟩
theorem r165_i54777_sane : Sausage.Trk.leafSane r165_i54777_leaf = true := by decide +kernel
theorem r165_i54777_holds : Sausage.Trk.LeafCert.Holds r165_i54777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54777_c0) r165_i54777_c1) r165_i54777_c2) r165_i54777_c3),
    r165_i54777_final⟩
noncomputable def r165_i54778_leaf : Sausage.Trk.LeafCert := ⟨r165_i54778_box, 1, 4, false, [79022552589991], [8601388571130]⟩
theorem r165_i54778_sane : Sausage.Trk.leafSane r165_i54778_leaf = true := by decide +kernel
theorem r165_i54778_holds : Sausage.Trk.LeafCert.Holds r165_i54778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54778_c0),
    r165_i54778_final⟩
noncomputable def r165_i54779_leaf : Sausage.Trk.LeafCert := ⟨r165_i54779_box, 1, 4, false, [156869914468740], [26954601434778]⟩
theorem r165_i54779_sane : Sausage.Trk.leafSane r165_i54779_leaf = true := by decide +kernel
theorem r165_i54779_holds : Sausage.Trk.LeafCert.Holds r165_i54779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54779_c0),
    r165_i54779_final⟩
noncomputable def r165_i54780_leaf : Sausage.Trk.LeafCert := ⟨r165_i54780_box, 1, 4, true, [304235018762247], [8601388571130]⟩
theorem r165_i54780_sane : Sausage.Trk.leafSane r165_i54780_leaf = true := by decide +kernel
theorem r165_i54780_holds : Sausage.Trk.LeafCert.Holds r165_i54780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54780_c0),
    r165_i54780_final⟩
noncomputable def r165_i54781_leaf : Sausage.Trk.LeafCert := ⟨r165_i54781_box, 1, 4, true, [317541451640191], [8601388571130]⟩
theorem r165_i54781_sane : Sausage.Trk.leafSane r165_i54781_leaf = true := by decide +kernel
theorem r165_i54781_holds : Sausage.Trk.LeafCert.Holds r165_i54781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54781_c0),
    r165_i54781_final⟩
noncomputable def r165_i54782_leaf : Sausage.Trk.LeafCert := ⟨r165_i54782_box, 1, 8, false, [797467024404092, 1126399516122402, 1063778433313397, 687302515659856], [21760006228095, 42759298323551, 56944378316927, 100344879226252]⟩
theorem r165_i54782_sane : Sausage.Trk.leafSane r165_i54782_leaf = true := by decide +kernel
theorem r165_i54782_holds : Sausage.Trk.LeafCert.Holds r165_i54782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54782_c0) r165_i54782_c1) r165_i54782_c2) r165_i54782_c3),
    r165_i54782_final⟩
noncomputable def r165_i54783_leaf : Sausage.Trk.LeafCert := ⟨r165_i54783_box, 1, 4, false, [15962029873898], [6652505443350]⟩
theorem r165_i54783_sane : Sausage.Trk.leafSane r165_i54783_leaf = true := by decide +kernel
theorem r165_i54783_holds : Sausage.Trk.LeafCert.Holds r165_i54783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54783_c0),
    r165_i54783_final⟩
noncomputable def r165_i54784_leaf : Sausage.Trk.LeafCert := ⟨r165_i54784_box, 1, 4, true, [304264587256430], [8601388571130]⟩
theorem r165_i54784_sane : Sausage.Trk.leafSane r165_i54784_leaf = true := by decide +kernel
theorem r165_i54784_holds : Sausage.Trk.LeafCert.Holds r165_i54784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54784_c0),
    r165_i54784_final⟩
noncomputable def r165_i54785_leaf : Sausage.Trk.LeafCert := ⟨r165_i54785_box, 1, 4, true, [317197417262695], [8601388571130]⟩
theorem r165_i54785_sane : Sausage.Trk.leafSane r165_i54785_leaf = true := by decide +kernel
theorem r165_i54785_holds : Sausage.Trk.LeafCert.Holds r165_i54785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54785_c0),
    r165_i54785_final⟩
noncomputable def r165_i54786_leaf : Sausage.Trk.LeafCert := ⟨r165_i54786_box, 1, 4, false, [72544296854234], [8601388571130]⟩
theorem r165_i54786_sane : Sausage.Trk.leafSane r165_i54786_leaf = true := by decide +kernel
theorem r165_i54786_holds : Sausage.Trk.LeafCert.Holds r165_i54786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54786_c0),
    r165_i54786_final⟩
noncomputable def r165_i54787_leaf : Sausage.Trk.LeafCert := ⟨r165_i54787_box, 1, 4, false, [97326726697725], [9391239328111]⟩
theorem r165_i54787_sane : Sausage.Trk.leafSane r165_i54787_leaf = true := by decide +kernel
theorem r165_i54787_holds : Sausage.Trk.LeafCert.Holds r165_i54787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54787_c0),
    r165_i54787_final⟩
noncomputable def r165_i54788_leaf : Sausage.Trk.LeafCert := ⟨r165_i54788_box, 1, 4, true, [239734596057548], [8601388571130]⟩
theorem r165_i54788_sane : Sausage.Trk.leafSane r165_i54788_leaf = true := by decide +kernel
theorem r165_i54788_holds : Sausage.Trk.LeafCert.Holds r165_i54788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54788_c0),
    r165_i54788_final⟩
noncomputable def r165_i54789_leaf : Sausage.Trk.LeafCert := ⟨r165_i54789_box, 1, 4, false, [28576800083312], [8091142623874]⟩
theorem r165_i54789_sane : Sausage.Trk.leafSane r165_i54789_leaf = true := by decide +kernel
theorem r165_i54789_holds : Sausage.Trk.LeafCert.Holds r165_i54789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54789_c0),
    r165_i54789_final⟩
noncomputable def r165_i54790_leaf : Sausage.Trk.LeafCert := ⟨r165_i54790_box, 1, 4, false, [46091969732218], [8601388571130]⟩
theorem r165_i54790_sane : Sausage.Trk.leafSane r165_i54790_leaf = true := by decide +kernel
theorem r165_i54790_holds : Sausage.Trk.LeafCert.Holds r165_i54790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54790_c0),
    r165_i54790_final⟩
noncomputable def r165_i54791_leaf : Sausage.Trk.LeafCert := ⟨r165_i54791_box, 1, 4, true, [239013161516910], [8601388571130]⟩
theorem r165_i54791_sane : Sausage.Trk.leafSane r165_i54791_leaf = true := by decide +kernel
theorem r165_i54791_holds : Sausage.Trk.LeafCert.Holds r165_i54791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54791_c0),
    r165_i54791_final⟩
noncomputable def r165_i54792_leaf : Sausage.Trk.LeafCert := ⟨r165_i54792_box, 1, 4, false, [102149102576534], [8601388571130]⟩
theorem r165_i54792_sane : Sausage.Trk.leafSane r165_i54792_leaf = true := by decide +kernel
theorem r165_i54792_holds : Sausage.Trk.LeafCert.Holds r165_i54792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54792_c0),
    r165_i54792_final⟩
noncomputable def r165_i54793_leaf : Sausage.Trk.LeafCert := ⟨r165_i54793_box, 1, 4, false, [125642021194089], [9391239328111]⟩
theorem r165_i54793_sane : Sausage.Trk.leafSane r165_i54793_leaf = true := by decide +kernel
theorem r165_i54793_holds : Sausage.Trk.LeafCert.Holds r165_i54793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54793_c0),
    r165_i54793_final⟩
noncomputable def r165_i54794_leaf : Sausage.Trk.LeafCert := ⟨r165_i54794_box, 1, 4, true, [274735688094868], [8601388571130]⟩
theorem r165_i54794_sane : Sausage.Trk.leafSane r165_i54794_leaf = true := by decide +kernel
theorem r165_i54794_holds : Sausage.Trk.LeafCert.Holds r165_i54794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54794_c0),
    r165_i54794_final⟩
noncomputable def r165_i54795_leaf : Sausage.Trk.LeafCert := ⟨r165_i54795_box, 1, 4, true, [287918967077994], [8601388571130]⟩
theorem r165_i54795_sane : Sausage.Trk.leafSane r165_i54795_leaf = true := by decide +kernel
theorem r165_i54795_holds : Sausage.Trk.LeafCert.Holds r165_i54795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54795_c0),
    r165_i54795_final⟩
noncomputable def r165_i54796_leaf : Sausage.Trk.LeafCert := ⟨r165_i54796_box, 1, 8, false, [848706596643883, 1176298209701908, 1012287263569025, 648327247479759], [22034884135039, 43034176230495, 57219256223871, 100619757133196]⟩
theorem r165_i54796_sane : Sausage.Trk.leafSane r165_i54796_leaf = true := by decide +kernel
theorem r165_i54796_holds : Sausage.Trk.LeafCert.Holds r165_i54796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54796_c0) r165_i54796_c1) r165_i54796_c2) r165_i54796_c3),
    r165_i54796_final⟩
noncomputable def r165_i54797_leaf : Sausage.Trk.LeafCert := ⟨r165_i54797_box, 1, 8, false, [917535974658113, 1241102572378917, 1083185347990478, 667112618665356], [24587128962439, 47487990974114, 59817314824316, 101733210819101]⟩
theorem r165_i54797_sane : Sausage.Trk.leafSane r165_i54797_leaf = true := by decide +kernel
theorem r165_i54797_holds : Sausage.Trk.LeafCert.Holds r165_i54797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54797_c0) r165_i54797_c1) r165_i54797_c2) r165_i54797_c3),
    r165_i54797_final⟩
noncomputable def r165_i54798_leaf : Sausage.Trk.LeafCert := ⟨r165_i54798_box, 1, 4, true, [210967834261846], [8601388571130]⟩
theorem r165_i54798_sane : Sausage.Trk.leafSane r165_i54798_leaf = true := by decide +kernel
theorem r165_i54798_holds : Sausage.Trk.LeafCert.Holds r165_i54798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54798_c0),
    r165_i54798_final⟩
noncomputable def r165_i54799_leaf : Sausage.Trk.LeafCert := ⟨r165_i54799_box, 1, 4, true, [285983114822454], [8601388571130]⟩
theorem r165_i54799_sane : Sausage.Trk.leafSane r165_i54799_leaf = true := by decide +kernel
theorem r165_i54799_holds : Sausage.Trk.LeafCert.Holds r165_i54799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54799_c0),
    r165_i54799_final⟩
noncomputable def r165_i54800_leaf : Sausage.Trk.LeafCert := ⟨r165_i54800_box, 1, 4, false, [147938060387294], [25017696156538]⟩
theorem r165_i54800_sane : Sausage.Trk.leafSane r165_i54800_leaf = true := by decide +kernel
theorem r165_i54800_holds : Sausage.Trk.LeafCert.Holds r165_i54800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54800_c0),
    r165_i54800_final⟩
noncomputable def r165_i54801_leaf : Sausage.Trk.LeafCert := ⟨r165_i54801_box, 1, 4, false, [195340960195815], [25017696156538]⟩
theorem r165_i54801_sane : Sausage.Trk.leafSane r165_i54801_leaf = true := by decide +kernel
theorem r165_i54801_holds : Sausage.Trk.LeafCert.Holds r165_i54801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54801_c0),
    r165_i54801_final⟩
noncomputable def r165_i54802_leaf : Sausage.Trk.LeafCert := ⟨r165_i54802_box, 1, 4, true, [230517028398497], [8601388571130]⟩
theorem r165_i54802_sane : Sausage.Trk.leafSane r165_i54802_leaf = true := by decide +kernel
theorem r165_i54802_holds : Sausage.Trk.LeafCert.Holds r165_i54802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54802_c0),
    r165_i54802_final⟩
noncomputable def r165_i54803_leaf : Sausage.Trk.LeafCert := ⟨r165_i54803_box, 1, 8, false, [889217140489704, 1220442293272681, 1060598644750302, 625958493563100], [22034884135039, 47442023240098, 57219256223871, 113843298162007]⟩
theorem r165_i54803_sane : Sausage.Trk.leafSane r165_i54803_leaf = true := by decide +kernel
theorem r165_i54803_holds : Sausage.Trk.LeafCert.Holds r165_i54803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54803_c0) r165_i54803_c1) r165_i54803_c2) r165_i54803_c3),
    r165_i54803_final⟩
noncomputable def r165_i54804_leaf : Sausage.Trk.LeafCert := ⟨r165_i54804_box, 1, 4, false, [8452742420737], [8601388571130]⟩
theorem r165_i54804_sane : Sausage.Trk.leafSane r165_i54804_leaf = true := by decide +kernel
theorem r165_i54804_holds : Sausage.Trk.LeafCert.Holds r165_i54804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54804_c0),
    r165_i54804_final⟩
noncomputable def r165_i54805_leaf : Sausage.Trk.LeafCert := ⟨r165_i54805_box, 1, 4, true, [204162048399176], [8601388571130]⟩
theorem r165_i54805_sane : Sausage.Trk.leafSane r165_i54805_leaf = true := by decide +kernel
theorem r165_i54805_holds : Sausage.Trk.LeafCert.Holds r165_i54805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54805_c0),
    r165_i54805_final⟩
noncomputable def r165_i54806_leaf : Sausage.Trk.LeafCert := ⟨r165_i54806_box, 1, 4, false, [168451479172985], [25017696156538]⟩
theorem r165_i54806_sane : Sausage.Trk.leafSane r165_i54806_leaf = true := by decide +kernel
theorem r165_i54806_holds : Sausage.Trk.LeafCert.Holds r165_i54806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54806_c0),
    r165_i54806_final⟩
noncomputable def r165_i54807_leaf : Sausage.Trk.LeafCert := ⟨r165_i54807_box, 1, 4, false, [216617513507626], [25017696156538]⟩
theorem r165_i54807_sane : Sausage.Trk.leafSane r165_i54807_leaf = true := by decide +kernel
theorem r165_i54807_holds : Sausage.Trk.LeafCert.Holds r165_i54807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54807_c0),
    r165_i54807_final⟩
noncomputable def r165_i54808_leaf : Sausage.Trk.LeafCert := ⟨r165_i54808_box, 1, 4, true, [241621997966532], [8601388571130]⟩
theorem r165_i54808_sane : Sausage.Trk.leafSane r165_i54808_leaf = true := by decide +kernel
theorem r165_i54808_holds : Sausage.Trk.LeafCert.Holds r165_i54808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54808_c0),
    r165_i54808_final⟩
noncomputable def r165_i54809_leaf : Sausage.Trk.LeafCert := ⟨r165_i54809_box, 1, 4, true, [311198199183464], [8601388571130]⟩
theorem r165_i54809_sane : Sausage.Trk.leafSane r165_i54809_leaf = true := by decide +kernel
theorem r165_i54809_holds : Sausage.Trk.LeafCert.Holds r165_i54809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54809_c0),
    r165_i54809_final⟩
noncomputable def r165_i54810_leaf : Sausage.Trk.LeafCert := ⟨r165_i54810_box, 1, 8, false, [795584063644539, 1121451413792863, 960630422521426, 596219800671849], [21760006228095, 42759298323551, 56944378316927, 100344879226252]⟩
theorem r165_i54810_sane : Sausage.Trk.leafSane r165_i54810_leaf = true := by decide +kernel
theorem r165_i54810_holds : Sausage.Trk.LeafCert.Holds r165_i54810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54810_c0) r165_i54810_c1) r165_i54810_c2) r165_i54810_c3),
    r165_i54810_final⟩
noncomputable def r165_i54811_leaf : Sausage.Trk.LeafCert := ⟨r165_i54811_box, 1, 4, false, [11104750464400], [6652505443350]⟩
theorem r165_i54811_sane : Sausage.Trk.leafSane r165_i54811_leaf = true := by decide +kernel
theorem r165_i54811_holds : Sausage.Trk.LeafCert.Holds r165_i54811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54811_c0),
    r165_i54811_final⟩
noncomputable def r165_i54812_leaf : Sausage.Trk.LeafCert := ⟨r165_i54812_box, 1, 4, true, [238450643803330], [8601388571130]⟩
theorem r165_i54812_sane : Sausage.Trk.leafSane r165_i54812_leaf = true := by decide +kernel
theorem r165_i54812_holds : Sausage.Trk.LeafCert.Holds r165_i54812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54812_c0),
    r165_i54812_final⟩
noncomputable def r165_i54813_leaf : Sausage.Trk.LeafCert := ⟨r165_i54813_box, 1, 4, true, [249100217326264], [8601388571130]⟩
theorem r165_i54813_sane : Sausage.Trk.leafSane r165_i54813_leaf = true := by decide +kernel
theorem r165_i54813_holds : Sausage.Trk.LeafCert.Holds r165_i54813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54813_c0),
    r165_i54813_final⟩
noncomputable def r165_i54814_leaf : Sausage.Trk.LeafCert := ⟨r165_i54814_box, 1, 4, false, [60603352140454], [8601388571130]⟩
theorem r165_i54814_sane : Sausage.Trk.leafSane r165_i54814_leaf = true := by decide +kernel
theorem r165_i54814_holds : Sausage.Trk.LeafCert.Holds r165_i54814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54814_c0),
    r165_i54814_final⟩
noncomputable def r165_i54815_leaf : Sausage.Trk.LeafCert := ⟨r165_i54815_box, 1, 4, false, [84851161577041], [9391239328111]⟩
theorem r165_i54815_sane : Sausage.Trk.leafSane r165_i54815_leaf = true := by decide +kernel
theorem r165_i54815_holds : Sausage.Trk.LeafCert.Holds r165_i54815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54815_c0),
    r165_i54815_final⟩
noncomputable def r165_i54816_leaf : Sausage.Trk.LeafCert := ⟨r165_i54816_box, 1, 4, true, [228624339481381], [8601388571130]⟩
theorem r165_i54816_sane : Sausage.Trk.leafSane r165_i54816_leaf = true := by decide +kernel
theorem r165_i54816_holds : Sausage.Trk.LeafCert.Holds r165_i54816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54816_c0),
    r165_i54816_final⟩
noncomputable def r165_i54817_leaf : Sausage.Trk.LeafCert := ⟨r165_i54817_box, 1, 4, false, [23916444147110], [8091142623874]⟩
theorem r165_i54817_sane : Sausage.Trk.leafSane r165_i54817_leaf = true := by decide +kernel
theorem r165_i54817_holds : Sausage.Trk.LeafCert.Holds r165_i54817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54817_c0),
    r165_i54817_final⟩
noncomputable def r165_i54818_leaf : Sausage.Trk.LeafCert := ⟨r165_i54818_box, 1, 4, false, [41362665884031], [8601388571130]⟩
theorem r165_i54818_sane : Sausage.Trk.leafSane r165_i54818_leaf = true := by decide +kernel
theorem r165_i54818_holds : Sausage.Trk.LeafCert.Holds r165_i54818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54818_c0),
    r165_i54818_final⟩
noncomputable def r165_i54819_leaf : Sausage.Trk.LeafCert := ⟨r165_i54819_box, 1, 4, true, [225765230095012], [8601388571130]⟩
theorem r165_i54819_sane : Sausage.Trk.leafSane r165_i54819_leaf = true := by decide +kernel
theorem r165_i54819_holds : Sausage.Trk.LeafCert.Holds r165_i54819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54819_c0),
    r165_i54819_final⟩
noncomputable def r165_i54820_leaf : Sausage.Trk.LeafCert := ⟨r165_i54820_box, 1, 4, false, [89210472161279], [8601388571130]⟩
theorem r165_i54820_sane : Sausage.Trk.leafSane r165_i54820_leaf = true := by decide +kernel
theorem r165_i54820_holds : Sausage.Trk.LeafCert.Holds r165_i54820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54820_c0),
    r165_i54820_final⟩
noncomputable def r165_i54821_leaf : Sausage.Trk.LeafCert := ⟨r165_i54821_box, 1, 4, false, [113175919639029], [9391239328111]⟩
theorem r165_i54821_sane : Sausage.Trk.leafSane r165_i54821_leaf = true := by decide +kernel
theorem r165_i54821_holds : Sausage.Trk.LeafCert.Holds r165_i54821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54821_c0),
    r165_i54821_final⟩
noncomputable def r165_i54822_leaf : Sausage.Trk.LeafCert := ⟨r165_i54822_box, 1, 4, true, [238033069520653], [8601388571130]⟩
theorem r165_i54822_sane : Sausage.Trk.leafSane r165_i54822_leaf = true := by decide +kernel
theorem r165_i54822_holds : Sausage.Trk.LeafCert.Holds r165_i54822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54822_c0),
    r165_i54822_final⟩
noncomputable def r165_i54823_leaf : Sausage.Trk.LeafCert := ⟨r165_i54823_box, 1, 4, true, [314308927113178], [8601388571130]⟩
theorem r165_i54823_sane : Sausage.Trk.leafSane r165_i54823_leaf = true := by decide +kernel
theorem r165_i54823_holds : Sausage.Trk.LeafCert.Holds r165_i54823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54823_c0),
    r165_i54823_final⟩
noncomputable def r165_i54824_leaf : Sausage.Trk.LeafCert := ⟨r165_i54824_box, 1, 8, false, [844576549672795, 1102110385877714, 943135399080888, 560336918540410], [22034884135039, 43034176230495, 57219256223871, 100619757133196]⟩
theorem r165_i54824_sane : Sausage.Trk.leafSane r165_i54824_leaf = true := by decide +kernel
theorem r165_i54824_holds : Sausage.Trk.LeafCert.Holds r165_i54824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54824_c0) r165_i54824_c1) r165_i54824_c2) r165_i54824_c3),
    r165_i54824_final⟩
noncomputable def r165_i54825_leaf : Sausage.Trk.LeafCert := ⟨r165_i54825_box, 1, 8, false, [912136746357911, 1164155707390720, 975162198251483, 578303368410943], [24587128962439, 47487990974114, 59817314824316, 101733210819101]⟩
theorem r165_i54825_sane : Sausage.Trk.leafSane r165_i54825_leaf = true := by decide +kernel
theorem r165_i54825_holds : Sausage.Trk.LeafCert.Holds r165_i54825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54825_c0) r165_i54825_c1) r165_i54825_c2) r165_i54825_c3),
    r165_i54825_final⟩
noncomputable def r165_i54826_leaf : Sausage.Trk.LeafCert := ⟨r165_i54826_box, 1, 4, true, [234360901340802], [8601388571130]⟩
theorem r165_i54826_sane : Sausage.Trk.leafSane r165_i54826_leaf = true := by decide +kernel
theorem r165_i54826_holds : Sausage.Trk.LeafCert.Holds r165_i54826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54826_c0),
    r165_i54826_final⟩
noncomputable def r165_i54827_leaf : Sausage.Trk.LeafCert := ⟨r165_i54827_box, 1, 4, true, [285559128094778], [8601388571130]⟩
theorem r165_i54827_sane : Sausage.Trk.leafSane r165_i54827_leaf = true := by decide +kernel
theorem r165_i54827_holds : Sausage.Trk.LeafCert.Holds r165_i54827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54827_c0),
    r165_i54827_final⟩
noncomputable def r165_i54828_leaf : Sausage.Trk.LeafCert := ⟨r165_i54828_box, 1, 4, true, [226477495215510], [8601388571130]⟩
theorem r165_i54828_sane : Sausage.Trk.leafSane r165_i54828_leaf = true := by decide +kernel
theorem r165_i54828_holds : Sausage.Trk.LeafCert.Holds r165_i54828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54828_c0),
    r165_i54828_final⟩
noncomputable def r165_i54829_leaf : Sausage.Trk.LeafCert := ⟨r165_i54829_box, 1, 8, false, [883869822822384, 1135745887865217, 986802356287599, 539020494230279], [22034884135039, 47442023240098, 57219256223871, 113843298162007]⟩
theorem r165_i54829_sane : Sausage.Trk.leafSane r165_i54829_leaf = true := by decide +kernel
theorem r165_i54829_holds : Sausage.Trk.LeafCert.Holds r165_i54829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54829_c0) r165_i54829_c1) r165_i54829_c2) r165_i54829_c3),
    r165_i54829_final⟩
noncomputable def r165_i54830_leaf : Sausage.Trk.LeafCert := ⟨r165_i54830_box, 1, 4, false, [2785628510363], [8601388571130]⟩
theorem r165_i54830_sane : Sausage.Trk.leafSane r165_i54830_leaf = true := by decide +kernel
theorem r165_i54830_holds : Sausage.Trk.LeafCert.Holds r165_i54830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54830_c0),
    r165_i54830_final⟩
noncomputable def r165_i54831_leaf : Sausage.Trk.LeafCert := ⟨r165_i54831_box, 1, 4, true, [223379897487671], [8601388571130]⟩
theorem r165_i54831_sane : Sausage.Trk.leafSane r165_i54831_leaf = true := by decide +kernel
theorem r165_i54831_holds : Sausage.Trk.LeafCert.Holds r165_i54831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54831_c0),
    r165_i54831_final⟩
noncomputable def r165_i54832_leaf : Sausage.Trk.LeafCert := ⟨r165_i54832_box, 1, 4, false, [24487103660609], [8601388571130]⟩
theorem r165_i54832_sane : Sausage.Trk.leafSane r165_i54832_leaf = true := by decide +kernel
theorem r165_i54832_holds : Sausage.Trk.LeafCert.Holds r165_i54832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54832_c0),
    r165_i54832_final⟩
noncomputable def r165_i54833_leaf : Sausage.Trk.LeafCert := ⟨r165_i54833_box, 1, 4, true, [262234904745257], [8601388571130]⟩
theorem r165_i54833_sane : Sausage.Trk.leafSane r165_i54833_leaf = true := by decide +kernel
theorem r165_i54833_holds : Sausage.Trk.LeafCert.Holds r165_i54833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54833_c0),
    r165_i54833_final⟩
noncomputable def r165_i54834_leaf : Sausage.Trk.LeafCert := ⟨r165_i54834_box, 1, 8, false, [773499178061636, 1027280474377588, 1051509666026377, 812311092149192], [21826023499242, 43023667777871, 62080522012131, 79206842367092]⟩
theorem r165_i54834_sane : Sausage.Trk.leafSane r165_i54834_leaf = true := by decide +kernel
theorem r165_i54834_holds : Sausage.Trk.LeafCert.Holds r165_i54834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54834_c0) r165_i54834_c1) r165_i54834_c2) r165_i54834_c3),
    r165_i54834_final⟩
noncomputable def s5_653_leaves : List Sausage.Trk.LeafCert := [r165_i54723_leaf, r165_i54724_leaf, r165_i54725_leaf, r165_i54726_leaf, r165_i54727_leaf, r165_i54728_leaf, r165_i54729_leaf, r165_i54730_leaf, r165_i54731_leaf, r165_i54732_leaf, r165_i54733_leaf, r165_i54734_leaf, r165_i54735_leaf, r165_i54736_leaf, r165_i54737_leaf, r165_i54738_leaf, r165_i54739_leaf, r165_i54740_leaf, r165_i54741_leaf, r165_i54742_leaf, r165_i54743_leaf, r165_i54744_leaf, r165_i54745_leaf, r165_i54746_leaf, r165_i54747_leaf, r165_i54748_leaf, r165_i54749_leaf, r165_i54750_leaf, r165_i54751_leaf, r165_i54752_leaf, r165_i54753_leaf, r165_i54754_leaf, r165_i54755_leaf, r165_i54756_leaf, r165_i54757_leaf, r165_i54758_leaf, r165_i54759_leaf, r165_i54760_leaf, r165_i54761_leaf, r165_i54762_leaf, r165_i54763_leaf, r165_i54764_leaf, r165_i54765_leaf, r165_i54766_leaf, r165_i54767_leaf, r165_i54768_leaf, r165_i54769_leaf, r165_i54770_leaf, r165_i54771_leaf, r165_i54772_leaf, r165_i54773_leaf, r165_i54774_leaf, r165_i54775_leaf, r165_i54776_leaf, r165_i54777_leaf, r165_i54778_leaf, r165_i54779_leaf, r165_i54780_leaf, r165_i54781_leaf, r165_i54782_leaf, r165_i54783_leaf, r165_i54784_leaf, r165_i54785_leaf, r165_i54786_leaf, r165_i54787_leaf, r165_i54788_leaf, r165_i54789_leaf, r165_i54790_leaf, r165_i54791_leaf, r165_i54792_leaf, r165_i54793_leaf, r165_i54794_leaf, r165_i54795_leaf, r165_i54796_leaf, r165_i54797_leaf, r165_i54798_leaf, r165_i54799_leaf, r165_i54800_leaf, r165_i54801_leaf, r165_i54802_leaf, r165_i54803_leaf, r165_i54804_leaf, r165_i54805_leaf, r165_i54806_leaf, r165_i54807_leaf, r165_i54808_leaf, r165_i54809_leaf, r165_i54810_leaf, r165_i54811_leaf, r165_i54812_leaf, r165_i54813_leaf, r165_i54814_leaf, r165_i54815_leaf, r165_i54816_leaf, r165_i54817_leaf, r165_i54818_leaf, r165_i54819_leaf, r165_i54820_leaf, r165_i54821_leaf, r165_i54822_leaf, r165_i54823_leaf, r165_i54824_leaf, r165_i54825_leaf, r165_i54826_leaf, r165_i54827_leaf, r165_i54828_leaf, r165_i54829_leaf, r165_i54830_leaf, r165_i54831_leaf, r165_i54832_leaf, r165_i54833_leaf, r165_i54834_leaf]
theorem s5_653_holds : ∀ L ∈ s5_653_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r165_i54723_holds (Sausage.Trk.holds_cons r165_i54724_holds (Sausage.Trk.holds_cons r165_i54725_holds (Sausage.Trk.holds_cons r165_i54726_holds (Sausage.Trk.holds_cons r165_i54727_holds (Sausage.Trk.holds_cons r165_i54728_holds (Sausage.Trk.holds_cons r165_i54729_holds (Sausage.Trk.holds_cons r165_i54730_holds (Sausage.Trk.holds_cons r165_i54731_holds (Sausage.Trk.holds_cons r165_i54732_holds (Sausage.Trk.holds_cons r165_i54733_holds (Sausage.Trk.holds_cons r165_i54734_holds (Sausage.Trk.holds_cons r165_i54735_holds (Sausage.Trk.holds_cons r165_i54736_holds (Sausage.Trk.holds_cons r165_i54737_holds (Sausage.Trk.holds_cons r165_i54738_holds (Sausage.Trk.holds_cons r165_i54739_holds (Sausage.Trk.holds_cons r165_i54740_holds (Sausage.Trk.holds_cons r165_i54741_holds (Sausage.Trk.holds_cons r165_i54742_holds (Sausage.Trk.holds_cons r165_i54743_holds (Sausage.Trk.holds_cons r165_i54744_holds (Sausage.Trk.holds_cons r165_i54745_holds (Sausage.Trk.holds_cons r165_i54746_holds (Sausage.Trk.holds_cons r165_i54747_holds (Sausage.Trk.holds_cons r165_i54748_holds (Sausage.Trk.holds_cons r165_i54749_holds (Sausage.Trk.holds_cons r165_i54750_holds (Sausage.Trk.holds_cons r165_i54751_holds (Sausage.Trk.holds_cons r165_i54752_holds (Sausage.Trk.holds_cons r165_i54753_holds (Sausage.Trk.holds_cons r165_i54754_holds (Sausage.Trk.holds_cons r165_i54755_holds (Sausage.Trk.holds_cons r165_i54756_holds (Sausage.Trk.holds_cons r165_i54757_holds (Sausage.Trk.holds_cons r165_i54758_holds (Sausage.Trk.holds_cons r165_i54759_holds (Sausage.Trk.holds_cons r165_i54760_holds (Sausage.Trk.holds_cons r165_i54761_holds (Sausage.Trk.holds_cons r165_i54762_holds (Sausage.Trk.holds_cons r165_i54763_holds (Sausage.Trk.holds_cons r165_i54764_holds (Sausage.Trk.holds_cons r165_i54765_holds (Sausage.Trk.holds_cons r165_i54766_holds (Sausage.Trk.holds_cons r165_i54767_holds (Sausage.Trk.holds_cons r165_i54768_holds (Sausage.Trk.holds_cons r165_i54769_holds (Sausage.Trk.holds_cons r165_i54770_holds (Sausage.Trk.holds_cons r165_i54771_holds (Sausage.Trk.holds_cons r165_i54772_holds (Sausage.Trk.holds_cons r165_i54773_holds (Sausage.Trk.holds_cons r165_i54774_holds (Sausage.Trk.holds_cons r165_i54775_holds (Sausage.Trk.holds_cons r165_i54776_holds (Sausage.Trk.holds_cons r165_i54777_holds (Sausage.Trk.holds_cons r165_i54778_holds (Sausage.Trk.holds_cons r165_i54779_holds (Sausage.Trk.holds_cons r165_i54780_holds (Sausage.Trk.holds_cons r165_i54781_holds (Sausage.Trk.holds_cons r165_i54782_holds (Sausage.Trk.holds_cons r165_i54783_holds (Sausage.Trk.holds_cons r165_i54784_holds (Sausage.Trk.holds_cons r165_i54785_holds (Sausage.Trk.holds_cons r165_i54786_holds (Sausage.Trk.holds_cons r165_i54787_holds (Sausage.Trk.holds_cons r165_i54788_holds (Sausage.Trk.holds_cons r165_i54789_holds (Sausage.Trk.holds_cons r165_i54790_holds (Sausage.Trk.holds_cons r165_i54791_holds (Sausage.Trk.holds_cons r165_i54792_holds (Sausage.Trk.holds_cons r165_i54793_holds (Sausage.Trk.holds_cons r165_i54794_holds (Sausage.Trk.holds_cons r165_i54795_holds (Sausage.Trk.holds_cons r165_i54796_holds (Sausage.Trk.holds_cons r165_i54797_holds (Sausage.Trk.holds_cons r165_i54798_holds (Sausage.Trk.holds_cons r165_i54799_holds (Sausage.Trk.holds_cons r165_i54800_holds (Sausage.Trk.holds_cons r165_i54801_holds (Sausage.Trk.holds_cons r165_i54802_holds (Sausage.Trk.holds_cons r165_i54803_holds (Sausage.Trk.holds_cons r165_i54804_holds (Sausage.Trk.holds_cons r165_i54805_holds (Sausage.Trk.holds_cons r165_i54806_holds (Sausage.Trk.holds_cons r165_i54807_holds (Sausage.Trk.holds_cons r165_i54808_holds (Sausage.Trk.holds_cons r165_i54809_holds (Sausage.Trk.holds_cons r165_i54810_holds (Sausage.Trk.holds_cons r165_i54811_holds (Sausage.Trk.holds_cons r165_i54812_holds (Sausage.Trk.holds_cons r165_i54813_holds (Sausage.Trk.holds_cons r165_i54814_holds (Sausage.Trk.holds_cons r165_i54815_holds (Sausage.Trk.holds_cons r165_i54816_holds (Sausage.Trk.holds_cons r165_i54817_holds (Sausage.Trk.holds_cons r165_i54818_holds (Sausage.Trk.holds_cons r165_i54819_holds (Sausage.Trk.holds_cons r165_i54820_holds (Sausage.Trk.holds_cons r165_i54821_holds (Sausage.Trk.holds_cons r165_i54822_holds (Sausage.Trk.holds_cons r165_i54823_holds (Sausage.Trk.holds_cons r165_i54824_holds (Sausage.Trk.holds_cons r165_i54825_holds (Sausage.Trk.holds_cons r165_i54826_holds (Sausage.Trk.holds_cons r165_i54827_holds (Sausage.Trk.holds_cons r165_i54828_holds (Sausage.Trk.holds_cons r165_i54829_holds (Sausage.Trk.holds_cons r165_i54830_holds (Sausage.Trk.holds_cons r165_i54831_holds (Sausage.Trk.holds_cons r165_i54832_holds (Sausage.Trk.holds_cons r165_i54833_holds (Sausage.Trk.holds_cons r165_i54834_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
