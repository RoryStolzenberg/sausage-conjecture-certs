-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_90: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_90.lean
import s0.s0_90
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i6873_leaf : Sausage.Trk.LeafCert := ⟨r8_i6873_box, 1, 8, false, [829830602374804, 792278093406972, 444939249866071, 236103706179765], [53543087222940, 172465744119094, 232425262878111, 371103586523071]⟩
theorem r8_i6873_sane : Sausage.Trk.leafSane r8_i6873_leaf = true := by decide +kernel
theorem r8_i6873_holds : Sausage.Trk.LeafCert.Holds r8_i6873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6873_c0) r8_i6873_c1) r8_i6873_c2) r8_i6873_c3),
    r8_i6873_final⟩
noncomputable def r8_i6874_leaf : Sausage.Trk.LeafCert := ⟨r8_i6874_box, 1, 4, false, [3141086312626], [19875797295019]⟩
theorem r8_i6874_sane : Sausage.Trk.leafSane r8_i6874_leaf = true := by decide +kernel
theorem r8_i6874_holds : Sausage.Trk.LeafCert.Holds r8_i6874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6874_c0),
    r8_i6874_final⟩
noncomputable def r8_i6875_leaf : Sausage.Trk.LeafCert := ⟨r8_i6875_box, 1, 8, false, [703459264816123, 723196881138139, 425942561706928, 235320887532317], [60869629215995, 165281006011133, 239815245867454, 358949899091356]⟩
theorem r8_i6875_sane : Sausage.Trk.leafSane r8_i6875_leaf = true := by decide +kernel
theorem r8_i6875_holds : Sausage.Trk.LeafCert.Holds r8_i6875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6875_c0) r8_i6875_c1) r8_i6875_c2) r8_i6875_c3),
    r8_i6875_final⟩
noncomputable def r8_i6876_leaf : Sausage.Trk.LeafCert := ⟨r8_i6876_box, 1, 8, false, [743631089853983, 323482802032452, 184639958432610, 134656397834550], [60869629215995, 391367443202523, 551235770511702, 703070292890744]⟩
theorem r8_i6876_sane : Sausage.Trk.leafSane r8_i6876_leaf = true := by decide +kernel
theorem r8_i6876_holds : Sausage.Trk.LeafCert.Holds r8_i6876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6876_c0) r8_i6876_c1) r8_i6876_c2) r8_i6876_c3),
    r8_i6876_final⟩
noncomputable def r8_i6877_leaf : Sausage.Trk.LeafCert := ⟨r8_i6877_box, 1, 8, false, [905773395188192, 764657476413775, 437033496347924, 233997342131456], [53543087222940, 172465744119094, 232425262878111, 378115772917748]⟩
theorem r8_i6877_sane : Sausage.Trk.leafSane r8_i6877_leaf = true := by decide +kernel
theorem r8_i6877_holds : Sausage.Trk.LeafCert.Holds r8_i6877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6877_c0) r8_i6877_c1) r8_i6877_c2) r8_i6877_c3),
    r8_i6877_final⟩
noncomputable def r8_i6878_leaf : Sausage.Trk.LeafCert := ⟨r8_i6878_box, 1, 4, false, [8456146752582], [19875797295019]⟩
theorem r8_i6878_sane : Sausage.Trk.leafSane r8_i6878_leaf = true := by decide +kernel
theorem r8_i6878_holds : Sausage.Trk.LeafCert.Holds r8_i6878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6878_c0),
    r8_i6878_final⟩
noncomputable def r8_i6879_leaf : Sausage.Trk.LeafCert := ⟨r8_i6879_box, 1, 8, false, [734358305558337, 698633608997577, 418587608074548, 233226316010425], [60869629215995, 165281006011133, 239815245867454, 365962085486032]⟩
theorem r8_i6879_sane : Sausage.Trk.leafSane r8_i6879_leaf = true := by decide +kernel
theorem r8_i6879_holds : Sausage.Trk.LeafCert.Holds r8_i6879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6879_c0) r8_i6879_c1) r8_i6879_c2) r8_i6879_c3),
    r8_i6879_final⟩
noncomputable def r8_i6880_leaf : Sausage.Trk.LeafCert := ⟨r8_i6880_box, 1, 4, false, [41741472371497], [44720543913792]⟩
theorem r8_i6880_sane : Sausage.Trk.leafSane r8_i6880_leaf = true := by decide +kernel
theorem r8_i6880_holds : Sausage.Trk.LeafCert.Holds r8_i6880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6880_c0),
    r8_i6880_final⟩
noncomputable def r8_i6881_leaf : Sausage.Trk.LeafCert := ⟨r8_i6881_box, 1, 4, false, [3108416727206], [19875797295019]⟩
theorem r8_i6881_sane : Sausage.Trk.leafSane r8_i6881_leaf = true := by decide +kernel
theorem r8_i6881_holds : Sausage.Trk.LeafCert.Holds r8_i6881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6881_c0),
    r8_i6881_final⟩
noncomputable def r8_i6882_leaf : Sausage.Trk.LeafCert := ⟨r8_i6882_box, 1, 4, false, [52121435598573], [42929787775129]⟩
theorem r8_i6882_sane : Sausage.Trk.leafSane r8_i6882_leaf = true := by decide +kernel
theorem r8_i6882_holds : Sausage.Trk.LeafCert.Holds r8_i6882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6882_c0),
    r8_i6882_final⟩
noncomputable def r8_i6883_leaf : Sausage.Trk.LeafCert := ⟨r8_i6883_box, 1, 4, false, [9865077872700], [19875797295019]⟩
theorem r8_i6883_sane : Sausage.Trk.leafSane r8_i6883_leaf = true := by decide +kernel
theorem r8_i6883_holds : Sausage.Trk.LeafCert.Holds r8_i6883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6883_c0),
    r8_i6883_final⟩
noncomputable def r8_i6884_leaf : Sausage.Trk.LeafCert := ⟨r8_i6884_box, 1, 4, false, [48067956047749], [44720543913792]⟩
theorem r8_i6884_sane : Sausage.Trk.leafSane r8_i6884_leaf = true := by decide +kernel
theorem r8_i6884_holds : Sausage.Trk.LeafCert.Holds r8_i6884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6884_c0),
    r8_i6884_final⟩
noncomputable def r8_i6885_leaf : Sausage.Trk.LeafCert := ⟨r8_i6885_box, 1, 8, false, [929066026751000, 839347806256539, 480568002818636, 239460146075485], [60869629215995, 151838702027877, 222866848686860, 340973658269057]⟩
theorem r8_i6885_sane : Sausage.Trk.leafSane r8_i6885_leaf = true := by decide +kernel
theorem r8_i6885_holds : Sausage.Trk.LeafCert.Holds r8_i6885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6885_c0) r8_i6885_c1) r8_i6885_c2) r8_i6885_c3),
    r8_i6885_final⟩
noncomputable def r8_i6886_leaf : Sausage.Trk.LeafCert := ⟨r8_i6886_box, 1, 4, false, [54295721539847], [44720543913792]⟩
theorem r8_i6886_sane : Sausage.Trk.leafSane r8_i6886_leaf = true := by decide +kernel
theorem r8_i6886_holds : Sausage.Trk.LeafCert.Holds r8_i6886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6886_c0),
    r8_i6886_final⟩
noncomputable def r8_i6887_leaf : Sausage.Trk.LeafCert := ⟨r8_i6887_box, 1, 4, false, [4829740619533], [19875797295019]⟩
theorem r8_i6887_sane : Sausage.Trk.leafSane r8_i6887_leaf = true := by decide +kernel
theorem r8_i6887_holds : Sausage.Trk.LeafCert.Holds r8_i6887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6887_c0),
    r8_i6887_final⟩
noncomputable def r8_i6888_leaf : Sausage.Trk.LeafCert := ⟨r8_i6888_box, 1, 4, false, [43057823447064], [44720543913792]⟩
theorem r8_i6888_sane : Sausage.Trk.leafSane r8_i6888_leaf = true := by decide +kernel
theorem r8_i6888_holds : Sausage.Trk.LeafCert.Holds r8_i6888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6888_c0),
    r8_i6888_final⟩
noncomputable def r8_i6889_leaf : Sausage.Trk.LeafCert := ⟨r8_i6889_box, 1, 8, false, [911949388824271, 781437963012099, 431615773310305, 221121512772755], [60869629215995, 158850888422553, 219360755489522, 362010217453086]⟩
theorem r8_i6889_sane : Sausage.Trk.leafSane r8_i6889_leaf = true := by decide +kernel
theorem r8_i6889_holds : Sausage.Trk.LeafCert.Holds r8_i6889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6889_c0) r8_i6889_c1) r8_i6889_c2) r8_i6889_c3),
    r8_i6889_final⟩
noncomputable def r8_i6890_leaf : Sausage.Trk.LeafCert := ⟨r8_i6890_box, 1, 4, false, [58788259268904], [44720543913792]⟩
theorem r8_i6890_sane : Sausage.Trk.leafSane r8_i6890_leaf = true := by decide +kernel
theorem r8_i6890_holds : Sausage.Trk.LeafCert.Holds r8_i6890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6890_c0),
    r8_i6890_final⟩
noncomputable def r8_i6891_leaf : Sausage.Trk.LeafCert := ⟨r8_i6891_box, 1, 8, false, [753952103124045, 721536908230615, 426760286578961, 220520370531827], [62465498015475, 164078307720416, 224588174787385, 336160293308659]⟩
theorem r8_i6891_sane : Sausage.Trk.leafSane r8_i6891_leaf = true := by decide +kernel
theorem r8_i6891_holds : Sausage.Trk.LeafCert.Holds r8_i6891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6891_c0) r8_i6891_c1) r8_i6891_c2) r8_i6891_c3),
    r8_i6891_final⟩
noncomputable def r8_i6892_leaf : Sausage.Trk.LeafCert := ⟨r8_i6892_box, 1, 4, false, [41539730298341], [44720543913792]⟩
theorem r8_i6892_sane : Sausage.Trk.leafSane r8_i6892_leaf = true := by decide +kernel
theorem r8_i6892_holds : Sausage.Trk.LeafCert.Holds r8_i6892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6892_c0),
    r8_i6892_final⟩
noncomputable def r8_i6893_leaf : Sausage.Trk.LeafCert := ⟨r8_i6893_box, 1, 8, false, [964753519994034, 766506035912830, 424547033781446, 219118971923873], [60869629215995, 169369168014567, 222866848686860, 369022403847762]⟩
theorem r8_i6893_sane : Sausage.Trk.leafSane r8_i6893_leaf = true := by decide +kernel
theorem r8_i6893_holds : Sausage.Trk.LeafCert.Holds r8_i6893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6893_c0) r8_i6893_c1) r8_i6893_c2) r8_i6893_c3),
    r8_i6893_final⟩
noncomputable def r8_i6894_leaf : Sausage.Trk.LeafCert := ⟨r8_i6894_box, 1, 4, false, [55888786768342], [44720543913792]⟩
theorem r8_i6894_sane : Sausage.Trk.leafSane r8_i6894_leaf = true := by decide +kernel
theorem r8_i6894_holds : Sausage.Trk.LeafCert.Holds r8_i6894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6894_c0),
    r8_i6894_final⟩
noncomputable def r8_i6895_leaf : Sausage.Trk.LeafCert := ⟨r8_i6895_box, 1, 8, false, [763559904921708, 729140370274077, 419837983552725, 218526399909626], [62465498015475, 170540145807140, 228094267984723, 343172479703335]⟩
theorem r8_i6895_sane : Sausage.Trk.leafSane r8_i6895_leaf = true := by decide +kernel
theorem r8_i6895_holds : Sausage.Trk.LeafCert.Holds r8_i6895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6895_c0) r8_i6895_c1) r8_i6895_c2) r8_i6895_c3),
    r8_i6895_final⟩
noncomputable def r8_i6896_leaf : Sausage.Trk.LeafCert := ⟨r8_i6896_box, 1, 8, false, [698281822835022, 344540218022958, 185170471862380, 130238580299167], [60869629215995, 359415033284898, 535568476696707, 688502811755715]⟩
theorem r8_i6896_sane : Sausage.Trk.leafSane r8_i6896_leaf = true := by decide +kernel
theorem r8_i6896_holds : Sausage.Trk.LeafCert.Holds r8_i6896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6896_c0) r8_i6896_c1) r8_i6896_c2) r8_i6896_c3),
    r8_i6896_final⟩
noncomputable def r8_i6897_leaf : Sausage.Trk.LeafCert := ⟨r8_i6897_box, 1, 8, false, [873269302217430, 771679832996668, 425842275390088, 215864628238376], [60869629215995, 151755969979572, 233302396230570, 389976230983486]⟩
theorem r8_i6897_sane : Sausage.Trk.leafSane r8_i6897_leaf = true := by decide +kernel
theorem r8_i6897_holds : Sausage.Trk.LeafCert.Holds r8_i6897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6897_c0) r8_i6897_c1) r8_i6897_c2) r8_i6897_c3),
    r8_i6897_final⟩
noncomputable def r8_i6898_leaf : Sausage.Trk.LeafCert := ⟨r8_i6898_box, 1, 4, false, [9724193575512], [21893228591101]⟩
theorem r8_i6898_sane : Sausage.Trk.leafSane r8_i6898_leaf = true := by decide +kernel
theorem r8_i6898_holds : Sausage.Trk.LeafCert.Holds r8_i6898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6898_c0),
    r8_i6898_final⟩
noncomputable def r8_i6899_leaf : Sausage.Trk.LeafCert := ⟨r8_i6899_box, 1, 8, false, [910266485022474, 761509516072319, 419596187737329, 214194725999795], [59567273713122, 160959464622585, 235493704478906, 392167539231822]⟩
theorem r8_i6899_sane : Sausage.Trk.leafSane r8_i6899_leaf = true := by decide +kernel
theorem r8_i6899_holds : Sausage.Trk.LeafCert.Holds r8_i6899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6899_c0) r8_i6899_c1) r8_i6899_c2) r8_i6899_c3),
    r8_i6899_final⟩
noncomputable def r8_i6900_leaf : Sausage.Trk.LeafCert := ⟨r8_i6900_box, 1, 4, false, [5707472917152], [32411508183115]⟩
theorem r8_i6900_sane : Sausage.Trk.leafSane r8_i6900_leaf = true := by decide +kernel
theorem r8_i6900_holds : Sausage.Trk.LeafCert.Holds r8_i6900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6900_c0),
    r8_i6900_final⟩
noncomputable def r8_i6901_leaf : Sausage.Trk.LeafCert := ⟨r8_i6901_box, 1, 8, false, [903098967249977, 747733866887956, 419449837507933, 214079767687965], [60869629215995, 151838702027877, 233385128278874, 397071149426467]⟩
theorem r8_i6901_sane : Sausage.Trk.leafSane r8_i6901_leaf = true := by decide +kernel
theorem r8_i6901_holds : Sausage.Trk.LeafCert.Holds r8_i6901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6901_c0) r8_i6901_c1) r8_i6901_c2) r8_i6901_c3),
    r8_i6901_final⟩
noncomputable def r8_i6902_leaf : Sausage.Trk.LeafCert := ⟨r8_i6902_box, 1, 4, false, [20590944921442], [27152368387108]⟩
theorem r8_i6902_sane : Sausage.Trk.leafSane r8_i6902_leaf = true := by decide +kernel
theorem r8_i6902_holds : Sausage.Trk.LeafCert.Holds r8_i6902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6902_c0),
    r8_i6902_final⟩
noncomputable def r8_i6903_leaf : Sausage.Trk.LeafCert := ⟨r8_i6903_box, 1, 8, false, [865743400689338, 742875212004531, 413373020167426, 212428009464331], [60869629215995, 162274249571587, 236808489427908, 400494510575500]⟩
theorem r8_i6903_sane : Sausage.Trk.leafSane r8_i6903_leaf = true := by decide +kernel
theorem r8_i6903_holds : Sausage.Trk.LeafCert.Holds r8_i6903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6903_c0) r8_i6903_c1) r8_i6903_c2) r8_i6903_c3),
    r8_i6903_final⟩
noncomputable def r8_i6904_leaf : Sausage.Trk.LeafCert := ⟨r8_i6904_box, 1, 4, false, [26033502196410], [44720543913792]⟩
theorem r8_i6904_sane : Sausage.Trk.leafSane r8_i6904_leaf = true := by decide +kernel
theorem r8_i6904_holds : Sausage.Trk.LeafCert.Holds r8_i6904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6904_c0),
    r8_i6904_final⟩
noncomputable def r8_i6905_leaf : Sausage.Trk.LeafCert := ⟨r8_i6905_box, 1, 8, false, [914069264416670, 708681550202950, 393514719324401, 198153627454990], [60869629215995, 179887447606582, 239846966365599, 418107708610495]⟩
theorem r8_i6905_sane : Sausage.Trk.leafSane r8_i6905_leaf = true := by decide +kernel
theorem r8_i6905_holds : Sausage.Trk.LeafCert.Holds r8_i6905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6905_c0) r8_i6905_c1) r8_i6905_c2) r8_i6905_c3),
    r8_i6905_final⟩
noncomputable def r8_i6906_leaf : Sausage.Trk.LeafCert := ⟨r8_i6906_box, 1, 4, false, [46908556530011], [42929787775129]⟩
theorem r8_i6906_sane : Sausage.Trk.leafSane r8_i6906_leaf = true := by decide +kernel
theorem r8_i6906_holds : Sausage.Trk.LeafCert.Holds r8_i6906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6906_c0),
    r8_i6906_final⟩
noncomputable def r8_i6907_leaf : Sausage.Trk.LeafCert := ⟨r8_i6907_box, 1, 8, false, [727231437030462, 663003597524128, 388651496567199, 197591008815995], [62465498015475, 170540145807140, 245074385663462, 392257784466068]⟩
theorem r8_i6907_sane : Sausage.Trk.leafSane r8_i6907_leaf = true := by decide +kernel
theorem r8_i6907_holds : Sausage.Trk.LeafCert.Holds r8_i6907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6907_c0) r8_i6907_c1) r8_i6907_c2) r8_i6907_c3),
    r8_i6907_final⟩
noncomputable def r8_i6908_leaf : Sausage.Trk.LeafCert := ⟨r8_i6908_box, 1, 4, false, [30953624259344], [44720543913792]⟩
theorem r8_i6908_sane : Sausage.Trk.leafSane r8_i6908_leaf = true := by decide +kernel
theorem r8_i6908_holds : Sausage.Trk.LeafCert.Holds r8_i6908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6908_c0),
    r8_i6908_final⟩
noncomputable def r8_i6909_leaf : Sausage.Trk.LeafCert := ⟨r8_i6909_box, 1, 8, false, [849892959631837, 685809083040718, 387343430048212, 196532388459401], [60869629215995, 179887447606582, 239846966365599, 425119895005172]⟩
theorem r8_i6909_sane : Sausage.Trk.leafSane r8_i6909_leaf = true := by decide +kernel
theorem r8_i6909_holds : Sausage.Trk.LeafCert.Holds r8_i6909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6909_c0) r8_i6909_c1) r8_i6909_c2) r8_i6909_c3),
    r8_i6909_final⟩
noncomputable def r8_i6910_leaf : Sausage.Trk.LeafCert := ⟨r8_i6910_box, 1, 4, false, [47205216219865], [44720543913792]⟩
theorem r8_i6910_sane : Sausage.Trk.leafSane r8_i6910_leaf = true := by decide +kernel
theorem r8_i6910_holds : Sausage.Trk.LeafCert.Holds r8_i6910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6910_c0),
    r8_i6910_final⟩
noncomputable def r8_i6911_leaf : Sausage.Trk.LeafCert := ⟨r8_i6911_box, 1, 8, false, [722931880917675, 641992400909642, 382603829613712, 195977138299970], [62465498015475, 170540145807140, 245074385663462, 399269970860745]⟩
theorem r8_i6911_sane : Sausage.Trk.leafSane r8_i6911_leaf = true := by decide +kernel
theorem r8_i6911_holds : Sausage.Trk.LeafCert.Holds r8_i6911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6911_c0) r8_i6911_c1) r8_i6911_c2) r8_i6911_c3),
    r8_i6911_final⟩
noncomputable def r8_i6912_leaf : Sausage.Trk.LeafCert := ⟨r8_i6912_box, 1, 8, false, [729844650076855, 399786853162155, 222836248096775, 162998967622875], [68209947402551, 399412621058498, 518000711610701, 700602248953344]⟩
theorem r8_i6912_sane : Sausage.Trk.leafSane r8_i6912_leaf = true := by decide +kernel
theorem r8_i6912_holds : Sausage.Trk.LeafCert.Holds r8_i6912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6912_c0) r8_i6912_c1) r8_i6912_c2) r8_i6912_c3),
    r8_i6912_final⟩
noncomputable def r8_i6913_leaf : Sausage.Trk.LeafCert := ⟨r8_i6913_box, 1, 8, false, [698069191033735, 527838723969770, 303673492626363, 201366554848021], [67910639136238, 218835646163177, 327837683005138, 375633033555262]⟩
theorem r8_i6913_sane : Sausage.Trk.leafSane r8_i6913_leaf = true := by decide +kernel
theorem r8_i6913_holds : Sausage.Trk.LeafCert.Holds r8_i6913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6913_c0) r8_i6913_c1) r8_i6913_c2) r8_i6913_c3),
    r8_i6913_final⟩
noncomputable def r8_i6914_leaf : Sausage.Trk.LeafCert := ⟨r8_i6914_box, 1, 4, false, [15934219742608], [45861177912453]⟩
theorem r8_i6914_sane : Sausage.Trk.leafSane r8_i6914_leaf = true := by decide +kernel
theorem r8_i6914_holds : Sausage.Trk.LeafCert.Holds r8_i6914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6914_c0),
    r8_i6914_final⟩
noncomputable def r8_i6915_leaf : Sausage.Trk.LeafCert := ⟨r8_i6915_box, 1, 8, false, [785657807574687, 508704751931059, 297531897693219, 199695711976862], [67272189740226, 229331633195473, 334622191227998, 378706062968686]⟩
theorem r8_i6915_sane : Sausage.Trk.leafSane r8_i6915_leaf = true := by decide +kernel
theorem r8_i6915_holds : Sausage.Trk.LeafCert.Holds r8_i6915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6915_c0) r8_i6915_c1) r8_i6915_c2) r8_i6915_c3),
    r8_i6915_final⟩
noncomputable def r8_i6916_leaf : Sausage.Trk.LeafCert := ⟨r8_i6916_box, 1, 4, false, [8345447299760], [50113430744731]⟩
theorem r8_i6916_sane : Sausage.Trk.leafSane r8_i6916_leaf = true := by decide +kernel
theorem r8_i6916_holds : Sausage.Trk.LeafCert.Holds r8_i6916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6916_c0),
    r8_i6916_final⟩
noncomputable def r8_i6917_leaf : Sausage.Trk.LeafCert := ⟨r8_i6917_box, 1, 8, false, [718155241024739, 524051500856513, 297059337294276, 199569611542542], [67910639136238, 229970082591486, 342683598242884, 383055991174135]⟩
theorem r8_i6917_sane : Sausage.Trk.leafSane r8_i6917_leaf = true := by decide +kernel
theorem r8_i6917_holds : Sausage.Trk.LeafCert.Holds r8_i6917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6917_c0) r8_i6917_c1) r8_i6917_c2) r8_i6917_c3),
    r8_i6917_final⟩
noncomputable def r8_i6918_leaf : Sausage.Trk.LeafCert := ⟨r8_i6918_box, 1, 4, false, [27027462462103], [50113430744731]⟩
theorem r8_i6918_sane : Sausage.Trk.leafSane r8_i6918_leaf = true := by decide +kernel
theorem r8_i6918_holds : Sausage.Trk.LeafCert.Holds r8_i6918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6918_c0),
    r8_i6918_final⟩
noncomputable def r8_i6919_leaf : Sausage.Trk.LeafCert := ⟨r8_i6919_box, 1, 8, false, [788374700616999, 504530834440514, 291120138791213, 197919560676705], [67910639136238, 241104519019795, 350106555861756, 386767469983572]⟩
theorem r8_i6919_sane : Sausage.Trk.leafSane r8_i6919_leaf = true := by decide +kernel
theorem r8_i6919_holds : Sausage.Trk.LeafCert.Holds r8_i6919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6919_c0) r8_i6919_c1) r8_i6919_c2) r8_i6919_c3),
    r8_i6919_final⟩
noncomputable def r8_i6920_leaf : Sausage.Trk.LeafCert := ⟨r8_i6920_box, 1, 4, false, [46991971192067], [50113430744731]⟩
theorem r8_i6920_sane : Sausage.Trk.leafSane r8_i6920_leaf = true := by decide +kernel
theorem r8_i6920_holds : Sausage.Trk.LeafCert.Holds r8_i6920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6920_c0),
    r8_i6920_final⟩
noncomputable def r8_i6921_leaf : Sausage.Trk.LeafCert := ⟨r8_i6921_box, 1, 8, false, [717197035237521, 473428603855488, 267779462119878, 178991415359741], [67910639136238, 236484977549167, 357529513480629, 415222140855917]⟩
theorem r8_i6921_sane : Sausage.Trk.leafSane r8_i6921_leaf = true := by decide +kernel
theorem r8_i6921_holds : Sausage.Trk.LeafCert.Holds r8_i6921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6921_c0) r8_i6921_c1) r8_i6921_c2) r8_i6921_c3),
    r8_i6921_final⟩
noncomputable def r8_i6922_leaf : Sausage.Trk.LeafCert := ⟨r8_i6922_box, 1, 4, false, [61821404490790], [50113430744731]⟩
theorem r8_i6922_sane : Sausage.Trk.leafSane r8_i6922_leaf = true := by decide +kernel
theorem r8_i6922_holds : Sausage.Trk.LeafCert.Holds r8_i6922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6922_c0),
    r8_i6922_final⟩
noncomputable def r8_i6923_leaf : Sausage.Trk.LeafCert := ⟨r8_i6923_box, 1, 8, false, [766586498619859, 459705080751341, 262724748996852, 177641756186058], [67910639136238, 236484977549167, 364952471099502, 418933619665353]⟩
theorem r8_i6923_sane : Sausage.Trk.leafSane r8_i6923_leaf = true := by decide +kernel
theorem r8_i6923_holds : Sausage.Trk.LeafCert.Holds r8_i6923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6923_c0) r8_i6923_c1) r8_i6923_c2) r8_i6923_c3),
    r8_i6923_final⟩
noncomputable def r8_i6924_leaf : Sausage.Trk.LeafCert := ⟨r8_i6924_box, 1, 4, false, [66994717523731], [50113430744731]⟩
theorem r8_i6924_sane : Sausage.Trk.leafSane r8_i6924_leaf = true := by decide +kernel
theorem r8_i6924_holds : Sausage.Trk.LeafCert.Holds r8_i6924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6924_c0),
    r8_i6924_final⟩
noncomputable def r8_i6925_leaf : Sausage.Trk.LeafCert := ⟨r8_i6925_box, 1, 8, false, [753951895231437, 456617421988739, 261928352108128, 177421578623175], [67910639136238, 247619413977476, 372375428718374, 422645098474790]⟩
theorem r8_i6925_sane : Sausage.Trk.leafSane r8_i6925_leaf = true := by decide +kernel
theorem r8_i6925_holds : Sausage.Trk.LeafCert.Holds r8_i6925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6925_c0) r8_i6925_c1) r8_i6925_c2) r8_i6925_c3),
    r8_i6925_final⟩
noncomputable def r8_i6926_leaf : Sausage.Trk.LeafCert := ⟨r8_i6926_box, 1, 4, false, [80449394009540], [50113430744731]⟩
theorem r8_i6926_sane : Sausage.Trk.leafSane r8_i6926_leaf = true := by decide +kernel
theorem r8_i6926_holds : Sausage.Trk.LeafCert.Holds r8_i6926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6926_c0),
    r8_i6926_final⟩
noncomputable def r8_i6927_leaf : Sausage.Trk.LeafCert := ⟨r8_i6927_box, 1, 8, false, [789300723562895, 443594162435811, 257039104873161, 176088386882562], [67910639136238, 247619413977476, 379798386337247, 426356577284226]⟩
theorem r8_i6927_sane : Sausage.Trk.leafSane r8_i6927_leaf = true := by decide +kernel
theorem r8_i6927_holds : Sausage.Trk.LeafCert.Holds r8_i6927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6927_c0) r8_i6927_c1) r8_i6927_c2) r8_i6927_c3),
    r8_i6927_final⟩
noncomputable def r8_i6928_leaf : Sausage.Trk.LeafCert := ⟨r8_i6928_box, 1, 8, false, [684408431150022, 350751224463456, 195422809784785, 141853032731166], [61116985260532, 434662890828451, 589743845323085, 786569373751542]⟩
theorem r8_i6928_sane : Sausage.Trk.leafSane r8_i6928_leaf = true := by decide +kernel
theorem r8_i6928_holds : Sausage.Trk.LeafCert.Holds r8_i6928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6928_c0) r8_i6928_c1) r8_i6928_c2) r8_i6928_c3),
    r8_i6928_final⟩
noncomputable def r8_i6929_leaf : Sausage.Trk.LeafCert := ⟨r8_i6929_box, 1, 8, false, [606829532637177, 475112737651899, 266437825676224, 175959705754867], [64952515484328, 236619752905120, 384263220304209, 451853124504661]⟩
theorem r8_i6929_sane : Sausage.Trk.leafSane r8_i6929_leaf = true := by decide +kernel
theorem r8_i6929_holds : Sausage.Trk.LeafCert.Holds r8_i6929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6929_c0) r8_i6929_c1) r8_i6929_c2) r8_i6929_c3),
    r8_i6929_final⟩
noncomputable def r8_i6930_leaf : Sausage.Trk.LeafCert := ⟨r8_i6930_box, 1, 8, false, [748449694409731, 337483438882107, 191294953914336, 140762355087769], [59725180706994, 455539959131530, 603197956007292, 796312005626312]⟩
theorem r8_i6930_sane : Sausage.Trk.leafSane r8_i6930_leaf = true := by decide +kernel
theorem r8_i6930_holds : Sausage.Trk.LeafCert.Holds r8_i6930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6930_c0) r8_i6930_c1) r8_i6930_c2) r8_i6930_c3),
    r8_i6930_final⟩
noncomputable def r8_i6931_leaf : Sausage.Trk.LeafCert := ⟨r8_i6931_box, 1, 8, false, [707213516808810, 457269984851364, 261063793146704, 174518136808773], [63560710930789, 246362384779891, 390294373369543, 454172798760558]⟩
theorem r8_i6931_sane : Sausage.Trk.leafSane r8_i6931_leaf = true := by decide +kernel
theorem r8_i6931_holds : Sausage.Trk.LeafCert.Holds r8_i6931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6931_c0) r8_i6931_c1) r8_i6931_c2) r8_i6931_c3),
    r8_i6931_final⟩
noncomputable def r8_i6932_leaf : Sausage.Trk.LeafCert := ⟨r8_i6932_box, 1, 8, false, [713397549419105, 339425056136454, 191444822933490, 140818390344113], [62508789814071, 447189131810298, 605981565114369, 795384135923953]⟩
theorem r8_i6932_sane : Sausage.Trk.leafSane r8_i6932_leaf = true := by decide +kernel
theorem r8_i6932_holds : Sausage.Trk.LeafCert.Holds r8_i6932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6932_c0) r8_i6932_c1) r8_i6932_c2) r8_i6932_c3),
    r8_i6932_final⟩
noncomputable def r8_i6933_leaf : Sausage.Trk.LeafCert := ⟨r8_i6933_box, 1, 8, false, [670894761847466, 460374582752551, 261130723089583, 174548150034577], [66344320037866, 238011557458659, 397917625418055, 460667886677072]⟩
theorem r8_i6933_sane : Sausage.Trk.leafSane r8_i6933_leaf = true := by decide +kernel
theorem r8_i6933_holds : Sausage.Trk.LeafCert.Holds r8_i6933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6933_c0) r8_i6933_c1) r8_i6933_c2) r8_i6933_c3),
    r8_i6933_final⟩
noncomputable def r8_i6934_leaf : Sausage.Trk.LeafCert := ⟨r8_i6934_box, 1, 8, false, [758204482689634, 326739180655158, 187436554149265, 139738971863385], [61116985260532, 468066200113378, 619435675798576, 805126767798723]⟩
theorem r8_i6934_sane : Sausage.Trk.leafSane r8_i6934_leaf = true := by decide +kernel
theorem r8_i6934_holds : Sausage.Trk.LeafCert.Holds r8_i6934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6934_c0) r8_i6934_c1) r8_i6934_c2) r8_i6934_c3),
    r8_i6934_final⟩
noncomputable def r8_i6935_leaf : Sausage.Trk.LeafCert := ⟨r8_i6935_box, 1, 8, false, [715308581218100, 443306153531154, 255918671565400, 173122737271350], [64952515484328, 247754189333429, 400237299673953, 462987560932970]⟩
theorem r8_i6935_sane : Sausage.Trk.leafSane r8_i6935_leaf = true := by decide +kernel
theorem r8_i6935_holds : Sausage.Trk.LeafCert.Holds r8_i6935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6935_c0) r8_i6935_c1) r8_i6935_c2) r8_i6935_c3),
    r8_i6935_final⟩
noncomputable def s0_90_leaves : List Sausage.Trk.LeafCert := [r8_i6873_leaf, r8_i6874_leaf, r8_i6875_leaf, r8_i6876_leaf, r8_i6877_leaf, r8_i6878_leaf, r8_i6879_leaf, r8_i6880_leaf, r8_i6881_leaf, r8_i6882_leaf, r8_i6883_leaf, r8_i6884_leaf, r8_i6885_leaf, r8_i6886_leaf, r8_i6887_leaf, r8_i6888_leaf, r8_i6889_leaf, r8_i6890_leaf, r8_i6891_leaf, r8_i6892_leaf, r8_i6893_leaf, r8_i6894_leaf, r8_i6895_leaf, r8_i6896_leaf, r8_i6897_leaf, r8_i6898_leaf, r8_i6899_leaf, r8_i6900_leaf, r8_i6901_leaf, r8_i6902_leaf, r8_i6903_leaf, r8_i6904_leaf, r8_i6905_leaf, r8_i6906_leaf, r8_i6907_leaf, r8_i6908_leaf, r8_i6909_leaf, r8_i6910_leaf, r8_i6911_leaf, r8_i6912_leaf, r8_i6913_leaf, r8_i6914_leaf, r8_i6915_leaf, r8_i6916_leaf, r8_i6917_leaf, r8_i6918_leaf, r8_i6919_leaf, r8_i6920_leaf, r8_i6921_leaf, r8_i6922_leaf, r8_i6923_leaf, r8_i6924_leaf, r8_i6925_leaf, r8_i6926_leaf, r8_i6927_leaf, r8_i6928_leaf, r8_i6929_leaf, r8_i6930_leaf, r8_i6931_leaf, r8_i6932_leaf, r8_i6933_leaf, r8_i6934_leaf, r8_i6935_leaf]
theorem s0_90_holds : ∀ L ∈ s0_90_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i6873_holds (Sausage.Trk.holds_cons r8_i6874_holds (Sausage.Trk.holds_cons r8_i6875_holds (Sausage.Trk.holds_cons r8_i6876_holds (Sausage.Trk.holds_cons r8_i6877_holds (Sausage.Trk.holds_cons r8_i6878_holds (Sausage.Trk.holds_cons r8_i6879_holds (Sausage.Trk.holds_cons r8_i6880_holds (Sausage.Trk.holds_cons r8_i6881_holds (Sausage.Trk.holds_cons r8_i6882_holds (Sausage.Trk.holds_cons r8_i6883_holds (Sausage.Trk.holds_cons r8_i6884_holds (Sausage.Trk.holds_cons r8_i6885_holds (Sausage.Trk.holds_cons r8_i6886_holds (Sausage.Trk.holds_cons r8_i6887_holds (Sausage.Trk.holds_cons r8_i6888_holds (Sausage.Trk.holds_cons r8_i6889_holds (Sausage.Trk.holds_cons r8_i6890_holds (Sausage.Trk.holds_cons r8_i6891_holds (Sausage.Trk.holds_cons r8_i6892_holds (Sausage.Trk.holds_cons r8_i6893_holds (Sausage.Trk.holds_cons r8_i6894_holds (Sausage.Trk.holds_cons r8_i6895_holds (Sausage.Trk.holds_cons r8_i6896_holds (Sausage.Trk.holds_cons r8_i6897_holds (Sausage.Trk.holds_cons r8_i6898_holds (Sausage.Trk.holds_cons r8_i6899_holds (Sausage.Trk.holds_cons r8_i6900_holds (Sausage.Trk.holds_cons r8_i6901_holds (Sausage.Trk.holds_cons r8_i6902_holds (Sausage.Trk.holds_cons r8_i6903_holds (Sausage.Trk.holds_cons r8_i6904_holds (Sausage.Trk.holds_cons r8_i6905_holds (Sausage.Trk.holds_cons r8_i6906_holds (Sausage.Trk.holds_cons r8_i6907_holds (Sausage.Trk.holds_cons r8_i6908_holds (Sausage.Trk.holds_cons r8_i6909_holds (Sausage.Trk.holds_cons r8_i6910_holds (Sausage.Trk.holds_cons r8_i6911_holds (Sausage.Trk.holds_cons r8_i6912_holds (Sausage.Trk.holds_cons r8_i6913_holds (Sausage.Trk.holds_cons r8_i6914_holds (Sausage.Trk.holds_cons r8_i6915_holds (Sausage.Trk.holds_cons r8_i6916_holds (Sausage.Trk.holds_cons r8_i6917_holds (Sausage.Trk.holds_cons r8_i6918_holds (Sausage.Trk.holds_cons r8_i6919_holds (Sausage.Trk.holds_cons r8_i6920_holds (Sausage.Trk.holds_cons r8_i6921_holds (Sausage.Trk.holds_cons r8_i6922_holds (Sausage.Trk.holds_cons r8_i6923_holds (Sausage.Trk.holds_cons r8_i6924_holds (Sausage.Trk.holds_cons r8_i6925_holds (Sausage.Trk.holds_cons r8_i6926_holds (Sausage.Trk.holds_cons r8_i6927_holds (Sausage.Trk.holds_cons r8_i6928_holds (Sausage.Trk.holds_cons r8_i6929_holds (Sausage.Trk.holds_cons r8_i6930_holds (Sausage.Trk.holds_cons r8_i6931_holds (Sausage.Trk.holds_cons r8_i6932_holds (Sausage.Trk.holds_cons r8_i6933_holds (Sausage.Trk.holds_cons r8_i6934_holds (Sausage.Trk.holds_cons r8_i6935_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
