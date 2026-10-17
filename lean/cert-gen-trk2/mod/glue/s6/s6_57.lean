-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_57: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_57.lean
import s6.s6_57
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2915_leaf : Sausage.Trk.LeafCert := ⟨r6_i2915_box, 1, 8, false, [730631741146735, 480216082846845, 260661414950031, 162665137635976], [49418510345454, 250903652654851, 391565643075127, 526195280596032]⟩
theorem r6_i2915_sane : Sausage.Trk.leafSane r6_i2915_leaf = true := by decide +kernel
theorem r6_i2915_holds : Sausage.Trk.LeafCert.Holds r6_i2915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2915_c0) r6_i2915_c1) r6_i2915_c2) r6_i2915_c3),
    r6_i2915_final⟩
noncomputable def r6_i2916_leaf : Sausage.Trk.LeafCert := ⟨r6_i2916_box, 1, 8, false, [782808964935778, 302482169591551, 169495725803268, 119656995795972], [50494891305790, 499211898075567, 691291937676446, 954677430456240]⟩
theorem r6_i2916_sane : Sausage.Trk.leafSane r6_i2916_leaf = true := by decide +kernel
theorem r6_i2916_holds : Sausage.Trk.LeafCert.Holds r6_i2916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2916_c0) r6_i2916_c1) r6_i2916_c2) r6_i2916_c3),
    r6_i2916_final⟩
noncomputable def r6_i2917_leaf : Sausage.Trk.LeafCert := ⟨r6_i2917_box, 1, 8, false, [651800892222839, 449572657026659, 256133872032363, 161557782488424], [54792145241195, 239271658352076, 396939277970868, 497640123161828]⟩
theorem r6_i2917_sane : Sausage.Trk.leafSane r6_i2917_leaf = true := by decide +kernel
theorem r6_i2917_holds : Sausage.Trk.LeafCert.Holds r6_i2917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2917_c0) r6_i2917_c1) r6_i2917_c2) r6_i2917_c3),
    r6_i2917_final⟩
noncomputable def r6_i2918_leaf : Sausage.Trk.LeafCert := ⟨r6_i2918_box, 1, 8, false, [758425298524396, 302994103068652, 169423757199643, 119656941075779], [53042942650909, 501759949420687, 693839989021565, 957225481801359]⟩
theorem r6_i2918_sane : Sausage.Trk.leafSane r6_i2918_leaf = true := by decide +kernel
theorem r6_i2918_holds : Sausage.Trk.LeafCert.Holds r6_i2918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2918_c0) r6_i2918_c1) r6_i2918_c2) r6_i2918_c3),
    r6_i2918_final⟩
noncomputable def r6_i2919_leaf : Sausage.Trk.LeafCert := ⟨r6_i2919_box, 1, 8, false, [781714193375113, 466133628901611, 255896362730425, 161521619800720], [50692536018014, 252177678327411, 392839668747687, 534264109855576]⟩
theorem r6_i2919_sane : Sausage.Trk.leafSane r6_i2919_leaf = true := by decide +kernel
theorem r6_i2919_holds : Sausage.Trk.LeafCert.Holds r6_i2919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2919_c0) r6_i2919_c1) r6_i2919_c2) r6_i2919_c3),
    r6_i2919_final⟩
noncomputable def r6_i2920_leaf : Sausage.Trk.LeafCert := ⟨r6_i2920_box, 1, 4, false, [7650813007713], [20449959151760]⟩
theorem r6_i2920_sane : Sausage.Trk.leafSane r6_i2920_leaf = true := by decide +kernel
theorem r6_i2920_holds : Sausage.Trk.LeafCert.Holds r6_i2920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2920_c0),
    r6_i2920_final⟩
noncomputable def r6_i2921_leaf : Sausage.Trk.LeafCert := ⟨r6_i2921_box, 1, 8, false, [673852188686510, 446162433820420, 251495232525430, 160425192495342], [56066170913755, 240545684024636, 398213303643428, 502311550627881]⟩
theorem r6_i2921_sane : Sausage.Trk.leafSane r6_i2921_leaf = true := by decide +kernel
theorem r6_i2921_holds : Sausage.Trk.LeafCert.Holds r6_i2921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2921_c0) r6_i2921_c1) r6_i2921_c2) r6_i2921_c3),
    r6_i2921_final⟩
noncomputable def r6_i2922_leaf : Sausage.Trk.LeafCert := ⟨r6_i2922_box, 1, 4, false, [21335052600895], [41990784471369]⟩
theorem r6_i2922_sane : Sausage.Trk.leafSane r6_i2922_leaf = true := by decide +kernel
theorem r6_i2922_holds : Sausage.Trk.LeafCert.Holds r6_i2922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2922_c0),
    r6_i2922_final⟩
noncomputable def r6_i2923_leaf : Sausage.Trk.LeafCert := ⟨r6_i2923_box, 1, 8, false, [730495870635878, 449169631276250, 237075796713691, 149181363726799], [52091534819905, 253576677129301, 394238667549578, 565107257534403]⟩
theorem r6_i2923_sane : Sausage.Trk.leafSane r6_i2923_leaf = true := by decide +kernel
theorem r6_i2923_holds : Sausage.Trk.LeafCert.Holds r6_i2923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2923_c0) r6_i2923_c1) r6_i2923_c2) r6_i2923_c3),
    r6_i2923_final⟩
noncomputable def r6_i2924_leaf : Sausage.Trk.LeafCert := ⟨r6_i2924_box, 1, 4, false, [26420243619421], [41990784471369]⟩
theorem r6_i2924_sane : Sausage.Trk.leafSane r6_i2924_leaf = true := by decide +kernel
theorem r6_i2924_holds : Sausage.Trk.LeafCert.Holds r6_i2924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2924_c0),
    r6_i2924_final⟩
noncomputable def r6_i2925_leaf : Sausage.Trk.LeafCert := ⟨r6_i2925_box, 1, 4, false, [28212548706714], [41990784471369]⟩
theorem r6_i2925_sane : Sausage.Trk.leafSane r6_i2925_leaf = true := by decide +kernel
theorem r6_i2925_holds : Sausage.Trk.LeafCert.Holds r6_i2925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2925_c0),
    r6_i2925_final⟩
noncomputable def r6_i2926_leaf : Sausage.Trk.LeafCert := ⟨r6_i2926_box, 1, 8, false, [801392479837659, 434918802706240, 232716863996309, 148141490945281], [52091534819905, 263768882509779, 394238667549578, 571902061121388]⟩
theorem r6_i2926_sane : Sausage.Trk.leafSane r6_i2926_leaf = true := by decide +kernel
theorem r6_i2926_holds : Sausage.Trk.LeafCert.Holds r6_i2926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2926_c0) r6_i2926_c1) r6_i2926_c2) r6_i2926_c3),
    r6_i2926_final⟩
noncomputable def r6_i2927_leaf : Sausage.Trk.LeafCert := ⟨r6_i2927_box, 1, 4, false, [50292068688726], [41990784471369]⟩
theorem r6_i2927_sane : Sausage.Trk.leafSane r6_i2927_leaf = true := by decide +kernel
theorem r6_i2927_holds : Sausage.Trk.LeafCert.Holds r6_i2927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2927_c0),
    r6_i2927_final⟩
noncomputable def r6_i2928_leaf : Sausage.Trk.LeafCert := ⟨r6_i2928_box, 1, 8, false, [629174325586644, 282742168116166, 156716616865185, 109163429461331], [44347213490862, 472679809499684, 664759849100562, 938337547260834]⟩
theorem r6_i2928_sane : Sausage.Trk.leafSane r6_i2928_leaf = true := by decide +kernel
theorem r6_i2928_holds : Sausage.Trk.LeafCert.Holds r6_i2928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2928_c0) r6_i2928_c1) r6_i2928_c2) r6_i2928_c3),
    r6_i2928_final⟩
noncomputable def r6_i2929_leaf : Sausage.Trk.LeafCert := ⟨r6_i2929_box, 1, 8, false, [636479024003832, 451859789822649, 236695870239826, 147971893145630], [46021108551962, 247506250861358, 388168241281635, 595275783730380]⟩
theorem r6_i2929_sane : Sausage.Trk.leafSane r6_i2929_leaf = true := by decide +kernel
theorem r6_i2929_holds : Sausage.Trk.LeafCert.Holds r6_i2929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2929_c0) r6_i2929_c1) r6_i2929_c2) r6_i2929_c3),
    r6_i2929_final⟩
noncomputable def r6_i2930_leaf : Sausage.Trk.LeafCert := ⟨r6_i2930_box, 1, 8, false, [706430955370982, 273699911003365, 153895684633772, 108486604619617], [43073187818302, 491790194588079, 683870234188958, 947255726968752]⟩
theorem r6_i2930_sane : Sausage.Trk.leafSane r6_i2930_leaf = true := by decide +kernel
theorem r6_i2930_holds : Sausage.Trk.LeafCert.Holds r6_i2930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2930_c0) r6_i2930_c1) r6_i2930_c2) r6_i2930_c3),
    r6_i2930_final⟩
noncomputable def r6_i2931_leaf : Sausage.Trk.LeafCert := ⟨r6_i2931_box, 1, 8, false, [547285706451139, 416686585280130, 232579720549832, 146970273724863], [51394743447703, 235874256558583, 393541876177375, 521421935716276]⟩
theorem r6_i2931_sane : Sausage.Trk.leafSane r6_i2931_leaf = true := by decide +kernel
theorem r6_i2931_holds : Sausage.Trk.LeafCert.Holds r6_i2931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2931_c0) r6_i2931_c1) r6_i2931_c2) r6_i2931_c3),
    r6_i2931_final⟩
noncomputable def r6_i2932_leaf : Sausage.Trk.LeafCert := ⟨r6_i2932_box, 1, 8, false, [663566535305126, 274681795770019, 154006008995848, 108528978432893], [45621239163421, 494338245933199, 686418285534077, 949803778313871]⟩
theorem r6_i2932_sane : Sausage.Trk.leafSane r6_i2932_leaf = true := by decide +kernel
theorem r6_i2932_holds : Sausage.Trk.LeafCert.Holds r6_i2932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2932_c0) r6_i2932_c1) r6_i2932_c2) r6_i2932_c3),
    r6_i2932_final⟩
noncomputable def r6_i2933_leaf : Sausage.Trk.LeafCert := ⟨r6_i2933_box, 1, 8, false, [683467901260690, 438218622221220, 232624645554901, 147002843188784], [47295134224522, 248780276533918, 389442266954194, 603344612989925]⟩
theorem r6_i2933_sane : Sausage.Trk.leafSane r6_i2933_leaf = true := by decide +kernel
theorem r6_i2933_holds : Sausage.Trk.LeafCert.Holds r6_i2933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2933_c0) r6_i2933_c1) r6_i2933_c2) r6_i2933_c3),
    r6_i2933_final⟩
noncomputable def r6_i2934_leaf : Sausage.Trk.LeafCert := ⟨r6_i2934_box, 1, 8, false, [738370863431322, 266001814821265, 151254708549904, 107857811021245], [44347213490862, 523640836402072, 705528670622473, 962119359815282]⟩
theorem r6_i2934_sane : Sausage.Trk.leafSane r6_i2934_leaf = true := by decide +kernel
theorem r6_i2934_holds : Sausage.Trk.LeafCert.Holds r6_i2934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2934_c0) r6_i2934_c1) r6_i2934_c2) r6_i2934_c3),
    r6_i2934_final⟩
noncomputable def r6_i2935_leaf : Sausage.Trk.LeafCert := ⟨r6_i2935_box, 1, 8, false, [607834197349360, 416318368242143, 228616757873713, 146010464918852], [52668769120262, 237148282231143, 394815901849935, 526093363182329]⟩
theorem r6_i2935_sane : Sausage.Trk.leafSane r6_i2935_leaf = true := by decide +kernel
theorem r6_i2935_holds : Sausage.Trk.LeafCert.Holds r6_i2935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2935_c0) r6_i2935_c1) r6_i2935_c2) r6_i2935_c3),
    r6_i2935_final⟩
noncomputable def r6_i2936_leaf : Sausage.Trk.LeafCert := ⟨r6_i2936_box, 1, 8, false, [675376920485550, 254099198278662, 142978681682791, 99694672256476], [51768916978350, 480101512987172, 672181552588050, 945759250748322]⟩
theorem r6_i2936_sane : Sausage.Trk.leafSane r6_i2936_leaf = true := by decide +kernel
theorem r6_i2936_holds : Sausage.Trk.LeafCert.Holds r6_i2936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2936_c0) r6_i2936_c1) r6_i2936_c2) r6_i2936_c3),
    r6_i2936_final⟩
noncomputable def r6_i2937_leaf : Sausage.Trk.LeafCert := ⟨r6_i2937_box, 1, 8, false, [710755147189869, 415399629808656, 215909158998830, 136101166306494], [49418510345454, 287142605118772, 391565643075127, 634912137987794]⟩
theorem r6_i2937_sane : Sausage.Trk.leafSane r6_i2937_leaf = true := by decide +kernel
theorem r6_i2937_holds : Sausage.Trk.LeafCert.Holds r6_i2937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2937_c0) r6_i2937_c1) r6_i2937_c2) r6_i2937_c3),
    r6_i2937_final⟩
noncomputable def r6_i2938_leaf : Sausage.Trk.LeafCert := ⟨r6_i2938_box, 1, 8, false, [721631705970851, 246493570847282, 140546513412202, 99117088418537], [50494891305790, 499211898075567, 691291937676446, 954677430456240]⟩
theorem r6_i2938_sane : Sausage.Trk.leafSane r6_i2938_leaf = true := by decide +kernel
theorem r6_i2938_holds : Sausage.Trk.LeafCert.Holds r6_i2938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2938_c0) r6_i2938_c1) r6_i2938_c2) r6_i2938_c3),
    r6_i2938_final⟩
noncomputable def r6_i2939_leaf : Sausage.Trk.LeafCert := ⟨r6_i2939_box, 1, 8, false, [709456574769342, 246818466221249, 140498964300004, 99117234992645], [53042942650909, 501759949420687, 693839989021565, 957225481801359]⟩
theorem r6_i2939_sane : Sausage.Trk.leafSane r6_i2939_leaf = true := by decide +kernel
theorem r6_i2939_holds : Sausage.Trk.LeafCert.Holds r6_i2939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2939_c0) r6_i2939_c1) r6_i2939_c2) r6_i2939_c3),
    r6_i2939_final⟩
noncomputable def r6_i2940_leaf : Sausage.Trk.LeafCert := ⟨r6_i2940_box, 1, 8, false, [737437340370757, 403062344467485, 212166950957989, 135215252458992], [50692536018014, 288416630791331, 392839668747687, 642980967247339]⟩
theorem r6_i2940_sane : Sausage.Trk.leafSane r6_i2940_leaf = true := by decide +kernel
theorem r6_i2940_holds : Sausage.Trk.LeafCert.Holds r6_i2940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2940_c0) r6_i2940_c1) r6_i2940_c2) r6_i2940_c3),
    r6_i2940_final⟩
noncomputable def r6_i2941_leaf : Sausage.Trk.LeafCert := ⟨r6_i2941_box, 1, 8, false, [766064705015617, 239521217647457, 138126924567676, 98544480016387], [51768916978350, 531062539889560, 712950374109961, 969541063302770]⟩
theorem r6_i2941_sane : Sausage.Trk.leafSane r6_i2941_leaf = true := by decide +kernel
theorem r6_i2941_holds : Sausage.Trk.LeafCert.Holds r6_i2941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2941_c0) r6_i2941_c1) r6_i2941_c2) r6_i2941_c3),
    r6_i2941_final⟩
noncomputable def r6_i2942_leaf : Sausage.Trk.LeafCert := ⟨r6_i2942_box, 1, 4, false, [21859917379722], [41990784471369]⟩
theorem r6_i2942_sane : Sausage.Trk.leafSane r6_i2942_leaf = true := by decide +kernel
theorem r6_i2942_holds : Sausage.Trk.LeafCert.Holds r6_i2942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2942_c0),
    r6_i2942_final⟩
noncomputable def r6_i2943_leaf : Sausage.Trk.LeafCert := ⟨r6_i2943_box, 1, 4, false, [20191768493445], [18662570876164]⟩
theorem r6_i2943_sane : Sausage.Trk.leafSane r6_i2943_leaf = true := by decide +kernel
theorem r6_i2943_holds : Sausage.Trk.LeafCert.Holds r6_i2943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2943_c0),
    r6_i2943_final⟩
noncomputable def r6_i2944_leaf : Sausage.Trk.LeafCert := ⟨r6_i2944_box, 1, 4, false, [44148230717888], [41990784471369]⟩
theorem r6_i2944_sane : Sausage.Trk.leafSane r6_i2944_leaf = true := by decide +kernel
theorem r6_i2944_holds : Sausage.Trk.LeafCert.Holds r6_i2944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2944_c0),
    r6_i2944_final⟩
noncomputable def r6_i2945_leaf : Sausage.Trk.LeafCert := ⟨r6_i2945_box, 1, 8, false, [690197936231618, 419459817803351, 226298089337151, 138106669988080], [57154123308252, 244707501221664, 402375120840456, 544013605567004]⟩
theorem r6_i2945_sane : Sausage.Trk.leafSane r6_i2945_leaf = true := by decide +kernel
theorem r6_i2945_holds : Sausage.Trk.LeafCert.Holds r6_i2945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2945_c0) r6_i2945_c1) r6_i2945_c2) r6_i2945_c3),
    r6_i2945_final⟩
noncomputable def r6_i2946_leaf : Sausage.Trk.LeafCert := ⟨r6_i2946_box, 1, 4, false, [45979433297868], [41990784471369]⟩
theorem r6_i2946_sane : Sausage.Trk.leafSane r6_i2946_leaf = true := by decide +kernel
theorem r6_i2946_holds : Sausage.Trk.LeafCert.Holds r6_i2946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2946_c0),
    r6_i2946_final⟩
noncomputable def r6_i2947_leaf : Sausage.Trk.LeafCert := ⟨r6_i2947_box, 1, 4, false, [26102122956509], [18662570876164]⟩
theorem r6_i2947_sane : Sausage.Trk.leafSane r6_i2947_leaf = true := by decide +kernel
theorem r6_i2947_holds : Sausage.Trk.LeafCert.Holds r6_i2947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2947_c0),
    r6_i2947_final⟩
noncomputable def r6_i2948_leaf : Sausage.Trk.LeafCert := ⟨r6_i2948_box, 1, 4, false, [66792153680991], [41990784471369]⟩
theorem r6_i2948_sane : Sausage.Trk.leafSane r6_i2948_leaf = true := by decide +kernel
theorem r6_i2948_holds : Sausage.Trk.LeafCert.Holds r6_i2948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2948_c0),
    r6_i2948_final⟩
noncomputable def r6_i2949_leaf : Sausage.Trk.LeafCert := ⟨r6_i2949_box, 1, 4, false, [78180706989586], [41990784471369]⟩
theorem r6_i2949_sane : Sausage.Trk.leafSane r6_i2949_leaf = true := by decide +kernel
theorem r6_i2949_holds : Sausage.Trk.LeafCert.Holds r6_i2949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2949_c0),
    r6_i2949_final⟩
noncomputable def r6_i2950_leaf : Sausage.Trk.LeafCert := ⟨r6_i2950_box, 1, 4, false, [26299728949695], [18662570876164]⟩
theorem r6_i2950_sane : Sausage.Trk.leafSane r6_i2950_leaf = true := by decide +kernel
theorem r6_i2950_holds : Sausage.Trk.LeafCert.Holds r6_i2950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2950_c0),
    r6_i2950_final⟩
noncomputable def r6_i2951_leaf : Sausage.Trk.LeafCert := ⟨r6_i2951_box, 1, 4, false, [81056896407680], [41990784471369]⟩
theorem r6_i2951_sane : Sausage.Trk.leafSane r6_i2951_leaf = true := by decide +kernel
theorem r6_i2951_holds : Sausage.Trk.LeafCert.Holds r6_i2951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2951_c0),
    r6_i2951_final⟩
noncomputable def r6_i2952_leaf : Sausage.Trk.LeafCert := ⟨r6_i2952_box, 1, 4, false, [82253526312837], [41990784471369]⟩
theorem r6_i2952_sane : Sausage.Trk.leafSane r6_i2952_leaf = true := by decide +kernel
theorem r6_i2952_holds : Sausage.Trk.LeafCert.Holds r6_i2952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2952_c0),
    r6_i2952_final⟩
noncomputable def r6_i2953_leaf : Sausage.Trk.LeafCert := ⟨r6_i2953_box, 1, 4, false, [25929818958999], [18662570876164]⟩
theorem r6_i2953_sane : Sausage.Trk.leafSane r6_i2953_leaf = true := by decide +kernel
theorem r6_i2953_holds : Sausage.Trk.LeafCert.Holds r6_i2953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2953_c0),
    r6_i2953_final⟩
noncomputable def r6_i2954_leaf : Sausage.Trk.LeafCert := ⟨r6_i2954_box, 1, 4, false, [99487716358693], [41990784471369]⟩
theorem r6_i2954_sane : Sausage.Trk.leafSane r6_i2954_leaf = true := by decide +kernel
theorem r6_i2954_holds : Sausage.Trk.LeafCert.Holds r6_i2954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2954_c0),
    r6_i2954_final⟩
noncomputable def r6_i2955_leaf : Sausage.Trk.LeafCert := ⟨r6_i2955_box, 1, 8, false, [667908301600171, 254840628151693, 137878437198070, 94394195386978], [51768916978350, 598848768786980, 850302436287762, 1183253762347938]⟩
theorem r6_i2955_sane : Sausage.Trk.leafSane r6_i2955_leaf = true := by decide +kernel
theorem r6_i2955_holds : Sausage.Trk.LeafCert.Holds r6_i2955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2955_c0) r6_i2955_c1) r6_i2955_c2) r6_i2955_c3),
    r6_i2955_final⟩
noncomputable def r6_i2956_leaf : Sausage.Trk.LeafCert := ⟨r6_i2956_box, 1, 8, false, [702524963431181, 407843485068338, 209260754551154, 126884204248939], [53442812039450, 254927954348846, 395589944769123, 642279905817804]⟩
theorem r6_i2956_sane : Sausage.Trk.leafSane r6_i2956_leaf = true := by decide +kernel
theorem r6_i2956_holds : Sausage.Trk.LeafCert.Holds r6_i2956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2956_c0) r6_i2956_c1) r6_i2956_c2) r6_i2956_c3),
    r6_i2956_final⟩
noncomputable def r6_i2957_leaf : Sausage.Trk.LeafCert := ⟨r6_i2957_box, 1, 8, false, [741272987503680, 247429747310762, 135666017823093, 93863089283521], [50494891305790, 617959153875375, 869412821376158, 1192171942055856]⟩
theorem r6_i2957_sane : Sausage.Trk.leafSane r6_i2957_leaf = true := by decide +kernel
theorem r6_i2957_holds : Sausage.Trk.LeafCert.Holds r6_i2957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2957_c0) r6_i2957_c1) r6_i2957_c2) r6_i2957_c3),
    r6_i2957_final⟩
noncomputable def r6_i2958_leaf : Sausage.Trk.LeafCert := ⟨r6_i2958_box, 1, 8, false, [609857134872849, 387947190739468, 206047473372739, 126105931868786], [56830586317291, 241310099428171, 398977719046963, 570344521542569]⟩
theorem r6_i2958_sane : Sausage.Trk.leafSane r6_i2958_leaf = true := by decide +kernel
theorem r6_i2958_holds : Sausage.Trk.LeafCert.Holds r6_i2958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2958_c0) r6_i2958_c1) r6_i2958_c2) r6_i2958_c3),
    r6_i2958_final⟩
noncomputable def r6_i2959_leaf : Sausage.Trk.LeafCert := ⟨r6_i2959_box, 1, 8, false, [699315422165489, 248285880234725, 135744983474381, 93895225863600], [53042942650909, 620507205220495, 871960872721277, 1194719993400975]⟩
theorem r6_i2959_sane : Sausage.Trk.leafSane r6_i2959_leaf = true := by decide +kernel
theorem r6_i2959_holds : Sausage.Trk.LeafCert.Holds r6_i2959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2959_c0) r6_i2959_c1) r6_i2959_c2) r6_i2959_c3),
    r6_i2959_final⟩
noncomputable def r6_i2960_leaf : Sausage.Trk.LeafCert := ⟨r6_i2960_box, 1, 8, false, [723201444347917, 396635368807808, 206061268116939, 126125646766344], [54716837712010, 256201980021406, 396863970441682, 650348735077349]⟩
theorem r6_i2960_sane : Sausage.Trk.leafSane r6_i2960_leaf = true := by decide +kernel
theorem r6_i2960_holds : Sausage.Trk.LeafCert.Holds r6_i2960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2960_c0) r6_i2960_c1) r6_i2960_c2) r6_i2960_c3),
    r6_i2960_final⟩
noncomputable def r6_i2961_leaf : Sausage.Trk.LeafCert := ⟨r6_i2961_box, 1, 4, false, [7749604252126], [20449959151760]⟩
theorem r6_i2961_sane : Sausage.Trk.leafSane r6_i2961_leaf = true := by decide +kernel
theorem r6_i2961_holds : Sausage.Trk.LeafCert.Holds r6_i2961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2961_c0),
    r6_i2961_final⟩
noncomputable def r6_i2962_leaf : Sausage.Trk.LeafCert := ⟨r6_i2962_box, 1, 8, false, [630972334410203, 384824798174998, 202920344336038, 125353575242176], [57154123308252, 242584125100731, 400251744719523, 575015949008621]⟩
theorem r6_i2962_sane : Sausage.Trk.leafSane r6_i2962_leaf = true := by decide +kernel
theorem r6_i2962_holds : Sausage.Trk.LeafCert.Holds r6_i2962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2962_c0) r6_i2962_c1) r6_i2962_c2) r6_i2962_c3),
    r6_i2962_final⟩
noncomputable def r6_i2963_leaf : Sausage.Trk.LeafCert := ⟨r6_i2963_box, 1, 4, false, [8092900249457], [41990784471369]⟩
theorem r6_i2963_sane : Sausage.Trk.leafSane r6_i2963_leaf = true := by decide +kernel
theorem r6_i2963_holds : Sausage.Trk.LeafCert.Holds r6_i2963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2963_c0),
    r6_i2963_final⟩
noncomputable def r6_i2964_leaf : Sausage.Trk.LeafCert := ⟨r6_i2964_box, 1, 4, false, [6442401404561], [18662570876164]⟩
theorem r6_i2964_sane : Sausage.Trk.leafSane r6_i2964_leaf = true := by decide +kernel
theorem r6_i2964_holds : Sausage.Trk.LeafCert.Holds r6_i2964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2964_c0),
    r6_i2964_final⟩
noncomputable def r6_i2965_leaf : Sausage.Trk.LeafCert := ⟨r6_i2965_box, 1, 4, false, [28429435346007], [41990784471369]⟩
theorem r6_i2965_sane : Sausage.Trk.leafSane r6_i2965_leaf = true := by decide +kernel
theorem r6_i2965_holds : Sausage.Trk.LeafCert.Holds r6_i2965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2965_c0),
    r6_i2965_final⟩
noncomputable def r6_i2966_leaf : Sausage.Trk.LeafCert := ⟨r6_i2966_box, 1, 4, false, [29812755243440], [41990784471369]⟩
theorem r6_i2966_sane : Sausage.Trk.leafSane r6_i2966_leaf = true := by decide +kernel
theorem r6_i2966_holds : Sausage.Trk.LeafCert.Holds r6_i2966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2966_c0),
    r6_i2966_final⟩
noncomputable def r6_i2967_leaf : Sausage.Trk.LeafCert := ⟨r6_i2967_box, 1, 4, false, [10796162667258], [18662570876164]⟩
theorem r6_i2967_sane : Sausage.Trk.leafSane r6_i2967_leaf = true := by decide +kernel
theorem r6_i2967_holds : Sausage.Trk.LeafCert.Holds r6_i2967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2967_c0),
    r6_i2967_final⟩
noncomputable def r6_i2968_leaf : Sausage.Trk.LeafCert := ⟨r6_i2968_box, 1, 4, false, [51328190611157], [41990784471369]⟩
theorem r6_i2968_sane : Sausage.Trk.leafSane r6_i2968_leaf = true := by decide +kernel
theorem r6_i2968_holds : Sausage.Trk.LeafCert.Holds r6_i2968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2968_c0),
    r6_i2968_final⟩
noncomputable def r6_i2969_leaf : Sausage.Trk.LeafCert := ⟨r6_i2969_box, 1, 8, false, [511972250721688, 288735035945167, 160727785645820, 112477063120885], [60862861609233, 432885846060556, 607141400456789, 822320912785246]⟩
theorem r6_i2969_sane : Sausage.Trk.leafSane r6_i2969_leaf = true := by decide +kernel
theorem r6_i2969_holds : Sausage.Trk.LeafCert.Holds r6_i2969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2969_c0) r6_i2969_c1) r6_i2969_c2) r6_i2969_c3),
    r6_i2969_final⟩
noncomputable def r6_i2970_leaf : Sausage.Trk.LeafCert := ⟨r6_i2970_box, 1, 8, false, [562429613777831, 668883108953847, 375125466417978, 197645185708247], [57100008403948, 193976550905513, 246812379090272, 436228923541493]⟩
theorem r6_i2970_sane : Sausage.Trk.leafSane r6_i2970_leaf = true := by decide +kernel
theorem r6_i2970_holds : Sausage.Trk.LeafCert.Holds r6_i2970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2970_c0) r6_i2970_c1) r6_i2970_c2) r6_i2970_c3),
    r6_i2970_final⟩
noncomputable def r6_i2971_leaf : Sausage.Trk.LeafCert := ⟨r6_i2971_box, 1, 8, false, [599281646674106, 278991831242152, 157672823877132, 111736664791756], [59508860515280, 442363853718225, 620230077698331, 828188250859041]⟩
theorem r6_i2971_sane : Sausage.Trk.leafSane r6_i2971_leaf = true := by decide +kernel
theorem r6_i2971_holds : Sausage.Trk.LeafCert.Holds r6_i2971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2971_c0) r6_i2971_c1) r6_i2971_c2) r6_i2971_c3),
    r6_i2971_final⟩
noncomputable def r6_i2972_leaf : Sausage.Trk.LeafCert := ⟨r6_i2972_box, 1, 8, false, [305186379476719, 599188291406066, 379062865014816, 204330623418252], [64432670243452, 167509724983021, 254145040929776, 339901180096491]⟩
theorem r6_i2972_sane : Sausage.Trk.leafSane r6_i2972_leaf = true := by decide +kernel
theorem r6_i2972_holds : Sausage.Trk.LeafCert.Holds r6_i2972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2972_c0) r6_i2972_c1) r6_i2972_c2) r6_i2972_c3),
    r6_i2972_final⟩
noncomputable def r6_i2973_leaf : Sausage.Trk.LeafCert := ⟨r6_i2973_box, 1, 8, false, [587253853425212, 279487497005118, 157602943869293, 111736647837892], [62216862703185, 445071855906130, 622938079886236, 830896253046946]⟩
theorem r6_i2973_sane : Sausage.Trk.leafSane r6_i2973_leaf = true := by decide +kernel
theorem r6_i2973_holds : Sausage.Trk.LeafCert.Holds r6_i2973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2973_c0) r6_i2973_c1) r6_i2973_c2) r6_i2973_c3),
    r6_i2973_final⟩
noncomputable def r6_i2974_leaf : Sausage.Trk.LeafCert := ⟨r6_i2974_box, 1, 8, false, [648824619537677, 661066791735724, 368166083533990, 195973318030138], [58454009497900, 195330551999466, 248166380184225, 444804263803193]⟩
theorem r6_i2974_sane : Sausage.Trk.leafSane r6_i2974_leaf = true := by decide +kernel
theorem r6_i2974_holds : Sausage.Trk.LeafCert.Holds r6_i2974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2974_c0) r6_i2974_c1) r6_i2974_c2) r6_i2974_c3),
    r6_i2974_final⟩
noncomputable def r6_i2975_leaf : Sausage.Trk.LeafCert := ⟨r6_i2975_box, 1, 8, false, [652512195643094, 270179782681164, 154632460078821, 111003231389993], [60862861609233, 454549863563798, 636026757127778, 836763591120741]⟩
theorem r6_i2975_sane : Sausage.Trk.leafSane r6_i2975_leaf = true := by decide +kernel
theorem r6_i2975_holds : Sausage.Trk.LeafCert.Holds r6_i2975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2975_c0) r6_i2975_c1) r6_i2975_c2) r6_i2975_c3),
    r6_i2975_final⟩
noncomputable def s6_57_leaves : List Sausage.Trk.LeafCert := [r6_i2915_leaf, r6_i2916_leaf, r6_i2917_leaf, r6_i2918_leaf, r6_i2919_leaf, r6_i2920_leaf, r6_i2921_leaf, r6_i2922_leaf, r6_i2923_leaf, r6_i2924_leaf, r6_i2925_leaf, r6_i2926_leaf, r6_i2927_leaf, r6_i2928_leaf, r6_i2929_leaf, r6_i2930_leaf, r6_i2931_leaf, r6_i2932_leaf, r6_i2933_leaf, r6_i2934_leaf, r6_i2935_leaf, r6_i2936_leaf, r6_i2937_leaf, r6_i2938_leaf, r6_i2939_leaf, r6_i2940_leaf, r6_i2941_leaf, r6_i2942_leaf, r6_i2943_leaf, r6_i2944_leaf, r6_i2945_leaf, r6_i2946_leaf, r6_i2947_leaf, r6_i2948_leaf, r6_i2949_leaf, r6_i2950_leaf, r6_i2951_leaf, r6_i2952_leaf, r6_i2953_leaf, r6_i2954_leaf, r6_i2955_leaf, r6_i2956_leaf, r6_i2957_leaf, r6_i2958_leaf, r6_i2959_leaf, r6_i2960_leaf, r6_i2961_leaf, r6_i2962_leaf, r6_i2963_leaf, r6_i2964_leaf, r6_i2965_leaf, r6_i2966_leaf, r6_i2967_leaf, r6_i2968_leaf, r6_i2969_leaf, r6_i2970_leaf, r6_i2971_leaf, r6_i2972_leaf, r6_i2973_leaf, r6_i2974_leaf, r6_i2975_leaf]
theorem s6_57_holds : ∀ L ∈ s6_57_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2915_holds (Sausage.Trk.holds_cons r6_i2916_holds (Sausage.Trk.holds_cons r6_i2917_holds (Sausage.Trk.holds_cons r6_i2918_holds (Sausage.Trk.holds_cons r6_i2919_holds (Sausage.Trk.holds_cons r6_i2920_holds (Sausage.Trk.holds_cons r6_i2921_holds (Sausage.Trk.holds_cons r6_i2922_holds (Sausage.Trk.holds_cons r6_i2923_holds (Sausage.Trk.holds_cons r6_i2924_holds (Sausage.Trk.holds_cons r6_i2925_holds (Sausage.Trk.holds_cons r6_i2926_holds (Sausage.Trk.holds_cons r6_i2927_holds (Sausage.Trk.holds_cons r6_i2928_holds (Sausage.Trk.holds_cons r6_i2929_holds (Sausage.Trk.holds_cons r6_i2930_holds (Sausage.Trk.holds_cons r6_i2931_holds (Sausage.Trk.holds_cons r6_i2932_holds (Sausage.Trk.holds_cons r6_i2933_holds (Sausage.Trk.holds_cons r6_i2934_holds (Sausage.Trk.holds_cons r6_i2935_holds (Sausage.Trk.holds_cons r6_i2936_holds (Sausage.Trk.holds_cons r6_i2937_holds (Sausage.Trk.holds_cons r6_i2938_holds (Sausage.Trk.holds_cons r6_i2939_holds (Sausage.Trk.holds_cons r6_i2940_holds (Sausage.Trk.holds_cons r6_i2941_holds (Sausage.Trk.holds_cons r6_i2942_holds (Sausage.Trk.holds_cons r6_i2943_holds (Sausage.Trk.holds_cons r6_i2944_holds (Sausage.Trk.holds_cons r6_i2945_holds (Sausage.Trk.holds_cons r6_i2946_holds (Sausage.Trk.holds_cons r6_i2947_holds (Sausage.Trk.holds_cons r6_i2948_holds (Sausage.Trk.holds_cons r6_i2949_holds (Sausage.Trk.holds_cons r6_i2950_holds (Sausage.Trk.holds_cons r6_i2951_holds (Sausage.Trk.holds_cons r6_i2952_holds (Sausage.Trk.holds_cons r6_i2953_holds (Sausage.Trk.holds_cons r6_i2954_holds (Sausage.Trk.holds_cons r6_i2955_holds (Sausage.Trk.holds_cons r6_i2956_holds (Sausage.Trk.holds_cons r6_i2957_holds (Sausage.Trk.holds_cons r6_i2958_holds (Sausage.Trk.holds_cons r6_i2959_holds (Sausage.Trk.holds_cons r6_i2960_holds (Sausage.Trk.holds_cons r6_i2961_holds (Sausage.Trk.holds_cons r6_i2962_holds (Sausage.Trk.holds_cons r6_i2963_holds (Sausage.Trk.holds_cons r6_i2964_holds (Sausage.Trk.holds_cons r6_i2965_holds (Sausage.Trk.holds_cons r6_i2966_holds (Sausage.Trk.holds_cons r6_i2967_holds (Sausage.Trk.holds_cons r6_i2968_holds (Sausage.Trk.holds_cons r6_i2969_holds (Sausage.Trk.holds_cons r6_i2970_holds (Sausage.Trk.holds_cons r6_i2971_holds (Sausage.Trk.holds_cons r6_i2972_holds (Sausage.Trk.holds_cons r6_i2973_holds (Sausage.Trk.holds_cons r6_i2974_holds (Sausage.Trk.holds_cons r6_i2975_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
