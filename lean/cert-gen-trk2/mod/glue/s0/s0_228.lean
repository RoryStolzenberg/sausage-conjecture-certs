-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_228: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_228.lean
import s0.s0_228
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i16887_leaf : Sausage.Trk.LeafCert := ⟨r32_i16887_box, 1, 8, true, [495830276678409, 945175083949110, 805649381917033, 490649956650390], [62593201121525, 98457036629356, 111777889817979, 274123556689379]⟩
theorem r32_i16887_sane : Sausage.Trk.leafSane r32_i16887_leaf = true := by decide +kernel
theorem r32_i16887_holds : Sausage.Trk.LeafCert.Holds r32_i16887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16887_c0) r32_i16887_c1) r32_i16887_c2) r32_i16887_c3),
    r32_i16887_final⟩
noncomputable def r32_i16888_leaf : Sausage.Trk.LeafCert := ⟨r32_i16888_box, 1, 8, true, [557741944520514, 1009197777742179, 896217000539577, 543931614792278], [63991163011259, 90853316577741, 99175535100090, 266588299650948]⟩
theorem r32_i16888_sane : Sausage.Trk.leafSane r32_i16888_leaf = true := by decide +kernel
theorem r32_i16888_holds : Sausage.Trk.LeafCert.Holds r32_i16888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16888_c0) r32_i16888_c1) r32_i16888_c2) r32_i16888_c3),
    r32_i16888_final⟩
noncomputable def r32_i16889_leaf : Sausage.Trk.LeafCert := ⟨r32_i16889_box, 1, 8, true, [515011950923484, 643102228128009, 542729546481625, 290354838459019], [63501773324883, 98692701862636, 112686462021337, 272934194797538]⟩
theorem r32_i16889_sane : Sausage.Trk.leafSane r32_i16889_leaf = true := by decide +kernel
theorem r32_i16889_holds : Sausage.Trk.LeafCert.Holds r32_i16889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16889_c0) r32_i16889_c1) r32_i16889_c2) r32_i16889_c3),
    r32_i16889_final⟩
noncomputable def r32_i16890_leaf : Sausage.Trk.LeafCert := ⟨r32_i16890_box, 1, 4, true, [44048661446892], [21079152298480]⟩
theorem r32_i16890_sane : Sausage.Trk.leafSane r32_i16890_leaf = true := by decide +kernel
theorem r32_i16890_holds : Sausage.Trk.LeafCert.Holds r32_i16890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16890_c0),
    r32_i16890_final⟩
noncomputable def r32_i16891_leaf : Sausage.Trk.LeafCert := ⟨r32_i16891_box, 1, 8, true, [580694245588368, 687492789430053, 547369069331088, 287972340845208], [62184326306228, 97375254843981, 111369015002682, 275129939828630]⟩
theorem r32_i16891_sane : Sausage.Trk.leafSane r32_i16891_leaf = true := by decide +kernel
theorem r32_i16891_holds : Sausage.Trk.LeafCert.Holds r32_i16891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16891_c0) r32_i16891_c1) r32_i16891_c2) r32_i16891_c3),
    r32_i16891_final⟩
noncomputable def r32_i16892_leaf : Sausage.Trk.LeafCert := ⟨r32_i16892_box, 1, 4, true, [58744744070360], [21079152298480]⟩
theorem r32_i16892_sane : Sausage.Trk.leafSane r32_i16892_leaf = true := by decide +kernel
theorem r32_i16892_holds : Sausage.Trk.LeafCert.Holds r32_i16892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16892_c0),
    r32_i16892_final⟩
noncomputable def r32_i16893_leaf : Sausage.Trk.LeafCert := ⟨r32_i16893_box, 1, 8, true, [649474283405921, 693537558836160, 559417872822329, 287719369106135], [63666454202215, 99530289710046, 112851142898669, 280320214842617]⟩
theorem r32_i16893_sane : Sausage.Trk.leafSane r32_i16893_leaf = true := by decide +kernel
theorem r32_i16893_holds : Sausage.Trk.LeafCert.Holds r32_i16893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16893_c0) r32_i16893_c1) r32_i16893_c2) r32_i16893_c3),
    r32_i16893_final⟩
noncomputable def r32_i16894_leaf : Sausage.Trk.LeafCert := ⟨r32_i16894_box, 1, 8, true, [673237573462740, 795200915062835, 615268797384275, 343592181109028], [64554903914096, 93212014990311, 101534233512660, 269480079662685]⟩
theorem r32_i16894_sane : Sausage.Trk.leafSane r32_i16894_leaf = true := by decide +kernel
theorem r32_i16894_holds : Sausage.Trk.LeafCert.Holds r32_i16894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16894_c0) r32_i16894_c1) r32_i16894_c2) r32_i16894_c3),
    r32_i16894_final⟩
noncomputable def r32_i16895_leaf : Sausage.Trk.LeafCert := ⟨r32_i16895_box, 1, 8, true, [732617211171364, 786120881962794, 585360507219908, 294705433076571], [63538327400181, 99402162908012, 112723016096635, 283705280090330]⟩
theorem r32_i16895_sane : Sausage.Trk.leafSane r32_i16895_leaf = true := by decide +kernel
theorem r32_i16895_holds : Sausage.Trk.LeafCert.Holds r32_i16895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16895_c0) r32_i16895_c1) r32_i16895_c2) r32_i16895_c3),
    r32_i16895_final⟩
noncomputable def r32_i16896_leaf : Sausage.Trk.LeafCert := ⟨r32_i16896_box, 1, 4, true, [18124964490083], [21079152298480]⟩
theorem r32_i16896_sane : Sausage.Trk.leafSane r32_i16896_leaf = true := by decide +kernel
theorem r32_i16896_holds : Sausage.Trk.LeafCert.Holds r32_i16896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16896_c0),
    r32_i16896_final⟩
noncomputable def r32_i16897_leaf : Sausage.Trk.LeafCert := ⟨r32_i16897_box, 1, 8, true, [514483038037363, 904468610429438, 750790217758276, 444502323460531], [66984524482826, 103200134035088, 117193894193789, 262689769673780]⟩
theorem r32_i16897_sane : Sausage.Trk.leafSane r32_i16897_leaf = true := by decide +kernel
theorem r32_i16897_holds : Sausage.Trk.LeafCert.Holds r32_i16897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16897_c0) r32_i16897_c1) r32_i16897_c2) r32_i16897_c3),
    r32_i16897_final⟩
noncomputable def r32_i16898_leaf : Sausage.Trk.LeafCert := ⟨r32_i16898_box, 1, 8, true, [585073886074388, 977990898379292, 796641588391695, 483171684227094], [66984524482826, 96269320953551, 104591539475901, 257632348603739]⟩
theorem r32_i16898_sane : Sausage.Trk.leafSane r32_i16898_leaf = true := by decide +kernel
theorem r32_i16898_holds : Sausage.Trk.LeafCert.Holds r32_i16898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16898_c0) r32_i16898_c1) r32_i16898_c2) r32_i16898_c3),
    r32_i16898_final⟩
noncomputable def r32_i16899_leaf : Sausage.Trk.LeafCert := ⟨r32_i16899_box, 1, 8, true, [581982660196193, 937644212475324, 748703919564962, 440369322606071], [66984524482826, 103873041005166, 117193894193789, 269911108841527]⟩
theorem r32_i16899_sane : Sausage.Trk.leafSane r32_i16899_leaf = true := by decide +kernel
theorem r32_i16899_holds : Sausage.Trk.LeafCert.Holds r32_i16899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16899_c0) r32_i16899_c1) r32_i16899_c2) r32_i16899_c3),
    r32_i16899_final⟩
noncomputable def r32_i16900_leaf : Sausage.Trk.LeafCert := ⟨r32_i16900_box, 1, 8, true, [632116310987872, 944634355945274, 794021343081603, 478548132635922], [66984524482826, 96269320953551, 104591539475901, 264853687771486]⟩
theorem r32_i16900_sane : Sausage.Trk.leafSane r32_i16900_leaf = true := by decide +kernel
theorem r32_i16900_holds : Sausage.Trk.LeafCert.Holds r32_i16900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16900_c0) r32_i16900_c1) r32_i16900_c2) r32_i16900_c3),
    r32_i16900_final⟩
noncomputable def r32_i16901_leaf : Sausage.Trk.LeafCert := ⟨r32_i16901_box, 1, 8, true, [550020088649066, 727336629903215, 548361414792967, 274716585761835], [61696438532947, 97560274040777, 110881127229400, 309642668900253]⟩
theorem r32_i16901_sane : Sausage.Trk.leafSane r32_i16901_leaf = true := by decide +kernel
theorem r32_i16901_holds : Sausage.Trk.LeafCert.Holds r32_i16901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16901_c0) r32_i16901_c1) r32_i16901_c2) r32_i16901_c3),
    r32_i16901_final⟩
noncomputable def r32_i16902_leaf : Sausage.Trk.LeafCert := ⟨r32_i16902_box, 1, 8, true, [558014341976422, 855619688062773, 689911990667293, 333560910758313], [64554903914096, 91491043884341, 99813262406690, 296573742315229]⟩
theorem r32_i16902_sane : Sausage.Trk.leafSane r32_i16902_leaf = true := by decide +kernel
theorem r32_i16902_holds : Sausage.Trk.LeafCert.Holds r32_i16902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16902_c0) r32_i16902_c1) r32_i16902_c2) r32_i16902_c3),
    r32_i16902_final⟩
noncomputable def r32_i16903_leaf : Sausage.Trk.LeafCert := ⟨r32_i16903_box, 1, 8, true, [615162619997693, 781419348553984, 540842290416200, 272326923877551], [60378991514292, 96242827022122, 109563680210745, 311838413931345]⟩
theorem r32_i16903_sane : Sausage.Trk.leafSane r32_i16903_leaf = true := by decide +kernel
theorem r32_i16903_holds : Sausage.Trk.LeafCert.Holds r32_i16903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16903_c0) r32_i16903_c1) r32_i16903_c2) r32_i16903_c3),
    r32_i16903_final⟩
noncomputable def r32_i16904_leaf : Sausage.Trk.LeafCert := ⟨r32_i16904_box, 1, 8, true, [700653751739955, 874049386426607, 684444525681216, 330432174906719], [63396202966008, 90258356532490, 98580575054839, 298628221234981]⟩
theorem r32_i16904_sane : Sausage.Trk.leafSane r32_i16904_leaf = true := by decide +kernel
theorem r32_i16904_holds : Sausage.Trk.LeafCert.Holds r32_i16904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16904_c0) r32_i16904_c1) r32_i16904_c2) r32_i16904_c3),
    r32_i16904_final⟩
noncomputable def r32_i16905_leaf : Sausage.Trk.LeafCert := ⟨r32_i16905_box, 1, 8, true, [690763842233357, 788665597445101, 543837466271437, 271941908522940], [63050439626899, 98914275134730, 112235128323353, 318218009161953]⟩
theorem r32_i16905_sane : Sausage.Trk.leafSane r32_i16905_leaf = true := by decide +kernel
theorem r32_i16905_holds : Sausage.Trk.LeafCert.Holds r32_i16905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16905_c0) r32_i16905_c1) r32_i16905_c2) r32_i16905_c3),
    r32_i16905_final⟩
noncomputable def r32_i16906_leaf : Sausage.Trk.LeafCert := ⟨r32_i16906_box, 1, 8, true, [699531253836515, 916294197127723, 689370398496894, 329986294536467], [64554903914096, 92845044978293, 101167263500643, 305149082576929]⟩
theorem r32_i16906_sane : Sausage.Trk.leafSane r32_i16906_leaf = true := by decide +kernel
theorem r32_i16906_holds : Sausage.Trk.LeafCert.Holds r32_i16906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16906_c0) r32_i16906_c1) r32_i16906_c2) r32_i16906_c3),
    r32_i16906_final⟩
noncomputable def r32_i16907_leaf : Sausage.Trk.LeafCert := ⟨r32_i16907_box, 1, 8, true, [745810077186487, 780190709265493, 536604024838508, 269584040297940], [61732992608244, 97596828116075, 110917681304698, 320413754193045]⟩
theorem r32_i16907_sane : Sausage.Trk.leafSane r32_i16907_leaf = true := by decide +kernel
theorem r32_i16907_holds : Sausage.Trk.LeafCert.Holds r32_i16907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16907_c0) r32_i16907_c1) r32_i16907_c2) r32_i16907_c3),
    r32_i16907_final⟩
noncomputable def r32_i16908_leaf : Sausage.Trk.LeafCert := ⟨r32_i16908_box, 1, 8, true, [876534904400718, 930017342872181, 681730821060744, 326901543979180], [64554903914096, 91612357626442, 99934576148792, 307203561496681]⟩
theorem r32_i16908_sane : Sausage.Trk.leafSane r32_i16908_leaf = true := by decide +kernel
theorem r32_i16908_holds : Sausage.Trk.LeafCert.Holds r32_i16908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16908_c0) r32_i16908_c1) r32_i16908_c2) r32_i16908_c3),
    r32_i16908_final⟩
noncomputable def r32_i16909_leaf : Sausage.Trk.LeafCert := ⟨r32_i16909_box, 1, 8, true, [550471160747409, 947323540776412, 728208714712758, 419857536681544], [66277062206435, 103165578728775, 116486431917398, 300496116292041]⟩
theorem r32_i16909_sane : Sausage.Trk.leafSane r32_i16909_leaf = true := by decide +kernel
theorem r32_i16909_holds : Sausage.Trk.LeafCert.Holds r32_i16909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16909_c0) r32_i16909_c1) r32_i16909_c2) r32_i16909_c3),
    r32_i16909_final⟩
noncomputable def r32_i16910_leaf : Sausage.Trk.LeafCert := ⟨r32_i16910_box, 1, 8, true, [591774468119468, 1002133995743997, 847826225261170, 463462270520218], [66465964909622, 95750761380347, 104072979902697, 293149761956797]⟩
theorem r32_i16910_sane : Sausage.Trk.leafSane r32_i16910_leaf = true := by decide +kernel
theorem r32_i16910_holds : Sausage.Trk.LeafCert.Holds r32_i16910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16910_c0) r32_i16910_c1) r32_i16910_c2) r32_i16910_c3),
    r32_i16910_final⟩
noncomputable def r32_i16911_leaf : Sausage.Trk.LeafCert := ⟨r32_i16911_box, 1, 8, true, [617011563315603, 990448549240795, 734614393278686, 415673798176631], [66984524482826, 103873041005166, 117193894193789, 308424917736179]⟩
theorem r32_i16911_sane : Sausage.Trk.leafSane r32_i16911_leaf = true := by decide +kernel
theorem r32_i16911_holds : Sausage.Trk.LeafCert.Holds r32_i16911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16911_c0) r32_i16911_c1) r32_i16911_c2) r32_i16911_c3),
    r32_i16911_final⟩
noncomputable def r32_i16912_leaf : Sausage.Trk.LeafCert := ⟨r32_i16912_box, 1, 8, true, [635178211481579, 1058934142307702, 862678877765493, 458561488825637], [66984524482826, 96269320953551, 104591539475901, 300889660697748]⟩
theorem r32_i16912_sane : Sausage.Trk.leafSane r32_i16912_leaf = true := by decide +kernel
theorem r32_i16912_holds : Sausage.Trk.LeafCert.Holds r32_i16912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16912_c0) r32_i16912_c1) r32_i16912_c2) r32_i16912_c3),
    r32_i16912_final⟩
noncomputable def r32_i16913_leaf : Sausage.Trk.LeafCert := ⟨r32_i16913_box, 1, 8, true, [609688945973431, 824052396749721, 687244174385120, 430863993136642], [48126569583747, 79878860310553, 91672568294795, 217601946034533]⟩
theorem r32_i16913_sane : Sausage.Trk.leafSane r32_i16913_leaf = true := by decide +kernel
theorem r32_i16913_holds : Sausage.Trk.LeafCert.Holds r32_i16913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16913_c0) r32_i16913_c1) r32_i16913_c2) r32_i16913_c3),
    r32_i16913_final⟩
noncomputable def r32_i16914_leaf : Sausage.Trk.LeafCert := ⟨r32_i16914_box, 1, 4, true, [25234513367962], [18662570876164]⟩
theorem r32_i16914_sane : Sausage.Trk.leafSane r32_i16914_leaf = true := by decide +kernel
theorem r32_i16914_holds : Sausage.Trk.LeafCert.Holds r32_i16914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16914_c0),
    r32_i16914_final⟩
noncomputable def r32_i16915_leaf : Sausage.Trk.LeafCert := ⟨r32_i16915_box, 1, 8, true, [712816105072150, 829082164871368, 678148315373642, 426827928742980], [46960158903987, 78712449630793, 90506157615035, 219545963834133]⟩
theorem r32_i16915_sane : Sausage.Trk.leafSane r32_i16915_leaf = true := by decide +kernel
theorem r32_i16915_holds : Sausage.Trk.LeafCert.Holds r32_i16915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16915_c0) r32_i16915_c1) r32_i16915_c2) r32_i16915_c3),
    r32_i16915_final⟩
noncomputable def r32_i16916_leaf : Sausage.Trk.LeafCert := ⟨r32_i16916_box, 1, 4, true, [66028843657509], [18662570876164]⟩
theorem r32_i16916_sane : Sausage.Trk.leafSane r32_i16916_leaf = true := by decide +kernel
theorem r32_i16916_holds : Sausage.Trk.LeafCert.Holds r32_i16916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16916_c0),
    r32_i16916_final⟩
noncomputable def r32_i16917_leaf : Sausage.Trk.LeafCert := ⟨r32_i16917_box, 1, 8, true, [712853236682381, 856180105483936, 683694443939809, 426689425562035], [48272370918717, 80024661645523, 91818369629765, 224542550956488]⟩
theorem r32_i16917_sane : Sausage.Trk.leafSane r32_i16917_leaf = true := by decide +kernel
theorem r32_i16917_holds : Sausage.Trk.LeafCert.Holds r32_i16917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16917_c0) r32_i16917_c1) r32_i16917_c2) r32_i16917_c3),
    r32_i16917_final⟩
noncomputable def r32_i16918_leaf : Sausage.Trk.LeafCert := ⟨r32_i16918_box, 1, 4, true, [30435555787515], [18662570876164]⟩
theorem r32_i16918_sane : Sausage.Trk.leafSane r32_i16918_leaf = true := by decide +kernel
theorem r32_i16918_holds : Sausage.Trk.LeafCert.Holds r32_i16918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16918_c0),
    r32_i16918_final⟩
noncomputable def r32_i16919_leaf : Sausage.Trk.LeafCert := ⟨r32_i16919_box, 1, 4, true, [26953834099645], [18662570876164]⟩
theorem r32_i16919_sane : Sausage.Trk.leafSane r32_i16919_leaf = true := by decide +kernel
theorem r32_i16919_holds : Sausage.Trk.LeafCert.Holds r32_i16919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16919_c0),
    r32_i16919_final⟩
noncomputable def r32_i16920_leaf : Sausage.Trk.LeafCert := ⟨r32_i16920_box, 1, 4, true, [92497026202346], [18662570876164]⟩
theorem r32_i16920_sane : Sausage.Trk.leafSane r32_i16920_leaf = true := by decide +kernel
theorem r32_i16920_holds : Sausage.Trk.LeafCert.Holds r32_i16920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16920_c0),
    r32_i16920_final⟩
noncomputable def r32_i16921_leaf : Sausage.Trk.LeafCert := ⟨r32_i16921_box, 1, 8, true, [650932639959440, 1028528922370868, 925609701786228, 607283857180641], [53715620757598, 85467911484404, 97261619468646, 218654955675983]⟩
theorem r32_i16921_sane : Sausage.Trk.leafSane r32_i16921_leaf = true := by decide +kernel
theorem r32_i16921_holds : Sausage.Trk.LeafCert.Holds r32_i16921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16921_c0) r32_i16921_c1) r32_i16921_c2) r32_i16921_c3),
    r32_i16921_final⟩
noncomputable def r32_i16922_leaf : Sausage.Trk.LeafCert := ⟨r32_i16922_box, 1, 8, true, [687480094454496, 1153790465126147, 1003518884586533, 653709714388586], [55445259484643, 82460416000613, 90629631573476, 216154558827914]⟩
theorem r32_i16922_sane : Sausage.Trk.leafSane r32_i16922_leaf = true := by decide +kernel
theorem r32_i16922_holds : Sausage.Trk.LeafCert.Holds r32_i16922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16922_c0) r32_i16922_c1) r32_i16922_c2) r32_i16922_c3),
    r32_i16922_final⟩
noncomputable def r32_i16923_leaf : Sausage.Trk.LeafCert := ⟨r32_i16923_box, 1, 8, true, [710909763256376, 1079443030154483, 917479381500893, 602623588116456], [53715620757598, 85467911484404, 97261619468646, 225449759262968]⟩
theorem r32_i16923_sane : Sausage.Trk.leafSane r32_i16923_leaf = true := by decide +kernel
theorem r32_i16923_holds : Sausage.Trk.LeafCert.Holds r32_i16923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16923_c0) r32_i16923_c1) r32_i16923_c2) r32_i16923_c3),
    r32_i16923_final⟩
noncomputable def r32_i16924_leaf : Sausage.Trk.LeafCert := ⟨r32_i16924_box, 1, 8, true, [775785983348788, 1209149281999686, 995055317747521, 648668642891609], [55445259484643, 82460416000613, 90629631573476, 222949362414899]⟩
theorem r32_i16924_sane : Sausage.Trk.leafSane r32_i16924_leaf = true := by decide +kernel
theorem r32_i16924_holds : Sausage.Trk.LeafCert.Holds r32_i16924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16924_c0) r32_i16924_c1) r32_i16924_c2) r32_i16924_c3),
    r32_i16924_final⟩
noncomputable def r32_i16925_leaf : Sausage.Trk.LeafCert := ⟨r32_i16925_box, 1, 8, true, [637922184125931, 906018385825643, 696455281775299, 394121901022646], [46427868687001, 78180159413807, 89973867398049, 252142197601707]⟩
theorem r32_i16925_sane : Sausage.Trk.leafSane r32_i16925_leaf = true := by decide +kernel
theorem r32_i16925_holds : Sausage.Trk.LeafCert.Holds r32_i16925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16925_c0) r32_i16925_c1) r32_i16925_c2) r32_i16925_c3),
    r32_i16925_final⟩
noncomputable def r32_i16926_leaf : Sausage.Trk.LeafCert := ⟨r32_i16926_box, 1, 8, true, [736130194778818, 1005384543068444, 824311569612490, 458562679317048], [49402653602727, 76417810118696, 84587025691559, 246581706686043]⟩
theorem r32_i16926_sane : Sausage.Trk.leafSane r32_i16926_leaf = true := by decide +kernel
theorem r32_i16926_holds : Sausage.Trk.LeafCert.Holds r32_i16926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16926_c0) r32_i16926_c1) r32_i16926_c2) r32_i16926_c3),
    r32_i16926_final⟩
noncomputable def r32_i16927_leaf : Sausage.Trk.LeafCert := ⟨r32_i16927_box, 1, 8, true, [743566938127089, 914272852988223, 689419949975512, 390433365409062], [45261458007241, 77013748734047, 88807456718289, 254086215401307]⟩
theorem r32_i16927_sane : Sausage.Trk.leafSane r32_i16927_leaf = true := by decide +kernel
theorem r32_i16927_holds : Sausage.Trk.LeafCert.Holds r32_i16927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16927_c0) r32_i16927_c1) r32_i16927_c2) r32_i16927_c3),
    r32_i16927_final⟩
noncomputable def r32_i16928_leaf : Sausage.Trk.LeafCert := ⟨r32_i16928_box, 1, 8, true, [831767443560745, 1019028218154656, 815367931632624, 454013949259746], [48286311431401, 75301467947371, 83470683520233, 248442276971585]⟩
theorem r32_i16928_sane : Sausage.Trk.leafSane r32_i16928_leaf = true := by decide +kernel
theorem r32_i16928_holds : Sausage.Trk.LeafCert.Holds r32_i16928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16928_c0) r32_i16928_c1) r32_i16928_c2) r32_i16928_c3),
    r32_i16928_final⟩
noncomputable def r32_i16929_leaf : Sausage.Trk.LeafCert := ⟨r32_i16929_box, 1, 8, true, [746631803651717, 940878631811789, 696860281025144, 390527463583918], [47701894359560, 79454185086367, 91247893070609, 260211026861252]⟩
theorem r32_i16929_sane : Sausage.Trk.leafSane r32_i16929_leaf = true := by decide +kernel
theorem r32_i16929_holds : Sausage.Trk.LeafCert.Holds r32_i16929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16929_c0) r32_i16929_c1) r32_i16929_c2) r32_i16929_c3),
    r32_i16929_final⟩
noncomputable def r32_i16930_leaf : Sausage.Trk.LeafCert := ⟨r32_i16930_box, 1, 8, true, [776308537427910, 1037827948344052, 823054550068142, 454204659059013], [50676679275286, 77691835791256, 85861051364119, 254650535945587]⟩
theorem r32_i16930_sane : Sausage.Trk.leafSane r32_i16930_leaf = true := by decide +kernel
theorem r32_i16930_holds : Sausage.Trk.LeafCert.Holds r32_i16930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16930_c0) r32_i16930_c1) r32_i16930_c2) r32_i16930_c3),
    r32_i16930_final⟩
noncomputable def r32_i16931_leaf : Sausage.Trk.LeafCert := ⟨r32_i16931_box, 1, 8, true, [873226616457696, 949194496678439, 690165008253819, 386888986429961], [46535483679800, 78287774406606, 90081482390849, 262155044660852]⟩
theorem r32_i16931_sane : Sausage.Trk.leafSane r32_i16931_leaf = true := by decide +kernel
theorem r32_i16931_holds : Sausage.Trk.LeafCert.Holds r32_i16931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16931_c0) r32_i16931_c1) r32_i16931_c2) r32_i16931_c3),
    r32_i16931_final⟩
noncomputable def r32_i16932_leaf : Sausage.Trk.LeafCert := ⟨r32_i16932_box, 1, 8, true, [921257685905217, 1050837188940782, 814070437252014, 449720512788592], [49560337103961, 76575493619931, 84744709192793, 256511106231130]⟩
theorem r32_i16932_sane : Sausage.Trk.leafSane r32_i16932_leaf = true := by decide +kernel
theorem r32_i16932_holds : Sausage.Trk.LeafCert.Holds r32_i16932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16932_c0) r32_i16932_c1) r32_i16932_c2) r32_i16932_c3),
    r32_i16932_final⟩
noncomputable def r32_i16933_leaf : Sausage.Trk.LeafCert := ⟨r32_i16933_box, 1, 8, true, [622610042527503, 1107098533887318, 921833844670171, 582492982230409], [52988928760652, 84741219487458, 96534927471700, 254167216142958]⟩
theorem r32_i16933_sane : Sausage.Trk.leafSane r32_i16933_leaf = true := by decide +kernel
theorem r32_i16933_holds : Sausage.Trk.LeafCert.Holds r32_i16933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16933_c0) r32_i16933_c1) r32_i16933_c2) r32_i16933_c3),
    r32_i16933_final⟩
noncomputable def s0_228_leaves : List Sausage.Trk.LeafCert := [r32_i16887_leaf, r32_i16888_leaf, r32_i16889_leaf, r32_i16890_leaf, r32_i16891_leaf, r32_i16892_leaf, r32_i16893_leaf, r32_i16894_leaf, r32_i16895_leaf, r32_i16896_leaf, r32_i16897_leaf, r32_i16898_leaf, r32_i16899_leaf, r32_i16900_leaf, r32_i16901_leaf, r32_i16902_leaf, r32_i16903_leaf, r32_i16904_leaf, r32_i16905_leaf, r32_i16906_leaf, r32_i16907_leaf, r32_i16908_leaf, r32_i16909_leaf, r32_i16910_leaf, r32_i16911_leaf, r32_i16912_leaf, r32_i16913_leaf, r32_i16914_leaf, r32_i16915_leaf, r32_i16916_leaf, r32_i16917_leaf, r32_i16918_leaf, r32_i16919_leaf, r32_i16920_leaf, r32_i16921_leaf, r32_i16922_leaf, r32_i16923_leaf, r32_i16924_leaf, r32_i16925_leaf, r32_i16926_leaf, r32_i16927_leaf, r32_i16928_leaf, r32_i16929_leaf, r32_i16930_leaf, r32_i16931_leaf, r32_i16932_leaf, r32_i16933_leaf]
theorem s0_228_holds : ∀ L ∈ s0_228_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i16887_holds (Sausage.Trk.holds_cons r32_i16888_holds (Sausage.Trk.holds_cons r32_i16889_holds (Sausage.Trk.holds_cons r32_i16890_holds (Sausage.Trk.holds_cons r32_i16891_holds (Sausage.Trk.holds_cons r32_i16892_holds (Sausage.Trk.holds_cons r32_i16893_holds (Sausage.Trk.holds_cons r32_i16894_holds (Sausage.Trk.holds_cons r32_i16895_holds (Sausage.Trk.holds_cons r32_i16896_holds (Sausage.Trk.holds_cons r32_i16897_holds (Sausage.Trk.holds_cons r32_i16898_holds (Sausage.Trk.holds_cons r32_i16899_holds (Sausage.Trk.holds_cons r32_i16900_holds (Sausage.Trk.holds_cons r32_i16901_holds (Sausage.Trk.holds_cons r32_i16902_holds (Sausage.Trk.holds_cons r32_i16903_holds (Sausage.Trk.holds_cons r32_i16904_holds (Sausage.Trk.holds_cons r32_i16905_holds (Sausage.Trk.holds_cons r32_i16906_holds (Sausage.Trk.holds_cons r32_i16907_holds (Sausage.Trk.holds_cons r32_i16908_holds (Sausage.Trk.holds_cons r32_i16909_holds (Sausage.Trk.holds_cons r32_i16910_holds (Sausage.Trk.holds_cons r32_i16911_holds (Sausage.Trk.holds_cons r32_i16912_holds (Sausage.Trk.holds_cons r32_i16913_holds (Sausage.Trk.holds_cons r32_i16914_holds (Sausage.Trk.holds_cons r32_i16915_holds (Sausage.Trk.holds_cons r32_i16916_holds (Sausage.Trk.holds_cons r32_i16917_holds (Sausage.Trk.holds_cons r32_i16918_holds (Sausage.Trk.holds_cons r32_i16919_holds (Sausage.Trk.holds_cons r32_i16920_holds (Sausage.Trk.holds_cons r32_i16921_holds (Sausage.Trk.holds_cons r32_i16922_holds (Sausage.Trk.holds_cons r32_i16923_holds (Sausage.Trk.holds_cons r32_i16924_holds (Sausage.Trk.holds_cons r32_i16925_holds (Sausage.Trk.holds_cons r32_i16926_holds (Sausage.Trk.holds_cons r32_i16927_holds (Sausage.Trk.holds_cons r32_i16928_holds (Sausage.Trk.holds_cons r32_i16929_holds (Sausage.Trk.holds_cons r32_i16930_holds (Sausage.Trk.holds_cons r32_i16931_holds (Sausage.Trk.holds_cons r32_i16932_holds (Sausage.Trk.holds_cons r32_i16933_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
