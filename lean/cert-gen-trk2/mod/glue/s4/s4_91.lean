-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_91: 81 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_91.lean
import s4.s4_91
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i7091_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7091_leaf : Sausage.Trk.LeafCert := ⟨r20_i7091_gbox, 3, 0, false, [], []⟩
theorem r20_i7091_holds : Sausage.Trk.LeafCert.Holds r20_i7091_leaf := Or.inl ⟨rfl, r20_i7091_gram⟩
noncomputable def r20_i7092_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7092_leaf : Sausage.Trk.LeafCert := ⟨r20_i7092_gbox, 3, 0, false, [], []⟩
theorem r20_i7092_holds : Sausage.Trk.LeafCert.Holds r20_i7092_leaf := Or.inl ⟨rfl, r20_i7092_gram⟩
noncomputable def r20_i7093_leaf : Sausage.Trk.LeafCert := ⟨r20_i7093_box, 1, 8, false, [298999190719527, 688137768679320, 421694829867906, 275058526904961], [64752412914929, 172929451446715, 248863093225116, 292485061141923]⟩
theorem r20_i7093_sane : Sausage.Trk.leafSane r20_i7093_leaf = true := by decide +kernel
theorem r20_i7093_holds : Sausage.Trk.LeafCert.Holds r20_i7093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7093_c0) r20_i7093_c1) r20_i7093_c2) r20_i7093_c3),
    r20_i7093_final⟩
noncomputable def r20_i7094_leaf : Sausage.Trk.LeafCert := ⟨r20_i7094_box, 1, 8, false, [399340493415816, 677358110946749, 421619369288632, 272623460360307], [64554903914096, 177540516012007, 257758401147891, 297096125707215]⟩
theorem r20_i7094_sane : Sausage.Trk.leafSane r20_i7094_leaf = true := by decide +kernel
theorem r20_i7094_holds : Sausage.Trk.LeafCert.Holds r20_i7094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7094_c0) r20_i7094_c1) r20_i7094_c2) r20_i7094_c3),
    r20_i7094_final⟩
noncomputable def r20_i7095_leaf : Sausage.Trk.LeafCert := ⟨r20_i7095_box, 1, 8, false, [434005399881606, 694117237302945, 428579628991196, 272499560461223], [65960010169199, 174137048700984, 257292029647133, 297303327980066]⟩
theorem r20_i7095_sane : Sausage.Trk.leafSane r20_i7095_leaf = true := by decide +kernel
theorem r20_i7095_holds : Sausage.Trk.LeafCert.Holds r20_i7095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7095_c0) r20_i7095_c1) r20_i7095_c2) r20_i7095_c3),
    r20_i7095_final⟩
noncomputable def r20_i7096_leaf : Sausage.Trk.LeafCert := ⟨r20_i7096_box, 1, 8, false, [502784382516074, 673303868892343, 425255982204766, 270095677611853], [65447690499554, 178894517105960, 259112402241844, 302060796385041]⟩
theorem r20_i7096_sane : Sausage.Trk.leafSane r20_i7096_leaf = true := by decide +kernel
theorem r20_i7096_holds : Sausage.Trk.LeafCert.Holds r20_i7096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7096_c0) r20_i7096_c1) r20_i7096_c2) r20_i7096_c3),
    r20_i7096_final⟩
noncomputable def r20_i7097_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7097_leaf : Sausage.Trk.LeafCert := ⟨r20_i7097_gbox, 3, 0, false, [], []⟩
theorem r20_i7097_holds : Sausage.Trk.LeafCert.Holds r20_i7097_leaf := Or.inl ⟨rfl, r20_i7097_gram⟩
noncomputable def r20_i7098_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7098_leaf : Sausage.Trk.LeafCert := ⟨r20_i7098_gbox, 3, 0, false, [], []⟩
theorem r20_i7098_holds : Sausage.Trk.LeafCert.Holds r20_i7098_leaf := Or.inl ⟨rfl, r20_i7098_gram⟩
noncomputable def r20_i7099_leaf : Sausage.Trk.LeafCert := ⟨r20_i7099_box, 1, 8, false, [337997321284813, 693795194877723, 429202201095727, 259228412853464], [67497031690963, 155971206282325, 231407357817754, 302451019085704]⟩
theorem r20_i7099_sane : Sausage.Trk.leafSane r20_i7099_leaf = true := by decide +kernel
theorem r20_i7099_holds : Sausage.Trk.LeafCert.Holds r20_i7099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7099_c0) r20_i7099_c1) r20_i7099_c2) r20_i7099_c3),
    r20_i7099_final⟩
noncomputable def r20_i7100_leaf : Sausage.Trk.LeafCert := ⟨r20_i7100_box, 1, 8, false, [421466165158938, 677595109743838, 426141213240918, 257150864755858], [67497031690963, 155971206282325, 231407357817754, 307720807160324]⟩
theorem r20_i7100_sane : Sausage.Trk.leafSane r20_i7100_leaf = true := by decide +kernel
theorem r20_i7100_holds : Sausage.Trk.LeafCert.Holds r20_i7100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7100_c0) r20_i7100_c1) r20_i7100_c2) r20_i7100_c3),
    r20_i7100_final⟩
noncomputable def r20_i7101_leaf : Sausage.Trk.LeafCert := ⟨r20_i7101_box, 1, 8, false, [436245542795890, 700735944872886, 421226266352044, 256789517823172], [67497031690963, 166803215033946, 235018027401627, 306061688669577]⟩
theorem r20_i7101_sane : Sausage.Trk.leafSane r20_i7101_leaf = true := by decide +kernel
theorem r20_i7101_holds : Sausage.Trk.LeafCert.Holds r20_i7101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7101_c0) r20_i7101_c1) r20_i7101_c2) r20_i7101_c3),
    r20_i7101_final⟩
noncomputable def r20_i7102_leaf : Sausage.Trk.LeafCert := ⟨r20_i7102_box, 1, 8, false, [516226237754239, 681454219914110, 426060550573261, 254737370708258], [67497031690963, 166803215033946, 235018027401627, 311331476744197]⟩
theorem r20_i7102_sane : Sausage.Trk.leafSane r20_i7102_leaf = true := by decide +kernel
theorem r20_i7102_holds : Sausage.Trk.LeafCert.Holds r20_i7102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7102_c0) r20_i7102_c1) r20_i7102_c2) r20_i7102_c3),
    r20_i7102_final⟩
noncomputable def r20_i7103_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7103_leaf : Sausage.Trk.LeafCert := ⟨r20_i7103_gbox, 3, 0, false, [], []⟩
theorem r20_i7103_holds : Sausage.Trk.LeafCert.Holds r20_i7103_leaf := Or.inl ⟨rfl, r20_i7103_gram⟩
noncomputable def r20_i7104_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7104_leaf : Sausage.Trk.LeafCert := ⟨r20_i7104_gbox, 3, 0, false, [], []⟩
theorem r20_i7104_holds : Sausage.Trk.LeafCert.Holds r20_i7104_leaf := Or.inl ⟨rfl, r20_i7104_gram⟩
noncomputable def r20_i7105_leaf : Sausage.Trk.LeafCert := ⟨r20_i7105_box, 1, 8, false, [445342487424241, 627668163192331, 402397205452399, 230920191850180], [68494997765464, 181941824371870, 262159709507754, 328274420668763]⟩
theorem r20_i7105_sane : Sausage.Trk.leafSane r20_i7105_leaf = true := by decide +kernel
theorem r20_i7105_holds : Sausage.Trk.LeafCert.Holds r20_i7105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7105_c0) r20_i7105_c1) r20_i7105_c2) r20_i7105_c3),
    r20_i7105_final⟩
noncomputable def r20_i7106_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7106_leaf : Sausage.Trk.LeafCert := ⟨r20_i7106_gbox, 3, 0, false, [], []⟩
theorem r20_i7106_holds : Sausage.Trk.LeafCert.Holds r20_i7106_leaf := Or.inl ⟨rfl, r20_i7106_gram⟩
noncomputable def r20_i7107_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7107_leaf : Sausage.Trk.LeafCert := ⟨r20_i7107_gbox, 3, 0, false, [], []⟩
theorem r20_i7107_holds : Sausage.Trk.LeafCert.Holds r20_i7107_leaf := Or.inl ⟨rfl, r20_i7107_gram⟩
noncomputable def r20_i7108_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7108_leaf : Sausage.Trk.LeafCert := ⟨r20_i7108_gbox, 3, 0, false, [], []⟩
theorem r20_i7108_holds : Sausage.Trk.LeafCert.Holds r20_i7108_leaf := Or.inl ⟨rfl, r20_i7108_gram⟩
noncomputable def r20_i7109_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7109_leaf : Sausage.Trk.LeafCert := ⟨r20_i7109_gbox, 3, 0, false, [], []⟩
theorem r20_i7109_holds : Sausage.Trk.LeafCert.Holds r20_i7109_leaf := Or.inl ⟨rfl, r20_i7109_gram⟩
noncomputable def r20_i7110_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7110_leaf : Sausage.Trk.LeafCert := ⟨r20_i7110_gbox, 3, 0, false, [], []⟩
theorem r20_i7110_holds : Sausage.Trk.LeafCert.Holds r20_i7110_leaf := Or.inl ⟨rfl, r20_i7110_gram⟩
noncomputable def r20_i7111_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7111_leaf : Sausage.Trk.LeafCert := ⟨r20_i7111_gbox, 3, 0, false, [], []⟩
theorem r20_i7111_holds : Sausage.Trk.LeafCert.Holds r20_i7111_leaf := Or.inl ⟨rfl, r20_i7111_gram⟩
noncomputable def r20_i7112_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7112_leaf : Sausage.Trk.LeafCert := ⟨r20_i7112_gbox, 3, 0, false, [], []⟩
theorem r20_i7112_holds : Sausage.Trk.LeafCert.Holds r20_i7112_leaf := Or.inl ⟨rfl, r20_i7112_gram⟩
noncomputable def r20_i7113_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7113_leaf : Sausage.Trk.LeafCert := ⟨r20_i7113_gbox, 3, 0, false, [], []⟩
theorem r20_i7113_holds : Sausage.Trk.LeafCert.Holds r20_i7113_leaf := Or.inl ⟨rfl, r20_i7113_gram⟩
noncomputable def r20_i7114_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7114_leaf : Sausage.Trk.LeafCert := ⟨r20_i7114_gbox, 3, 0, false, [], []⟩
theorem r20_i7114_holds : Sausage.Trk.LeafCert.Holds r20_i7114_leaf := Or.inl ⟨rfl, r20_i7114_gram⟩
noncomputable def r20_i7115_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7115_leaf : Sausage.Trk.LeafCert := ⟨r20_i7115_gbox, 3, 0, false, [], []⟩
theorem r20_i7115_holds : Sausage.Trk.LeafCert.Holds r20_i7115_leaf := Or.inl ⟨rfl, r20_i7115_gram⟩
noncomputable def r20_i7116_leaf : Sausage.Trk.LeafCert := ⟨r20_i7116_box, 1, 8, false, [229815957555004, 412736901934410, 275196822967940, 187721664490487], [65960010169199, 214597765313357, 292327139414003, 378253961630726]⟩
theorem r20_i7116_sane : Sausage.Trk.leafSane r20_i7116_leaf = true := by decide +kernel
theorem r20_i7116_holds : Sausage.Trk.LeafCert.Holds r20_i7116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7116_c0) r20_i7116_c1) r20_i7116_c2) r20_i7116_c3),
    r20_i7116_final⟩
noncomputable def r20_i7117_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7117_leaf : Sausage.Trk.LeafCert := ⟨r20_i7117_gbox, 3, 0, false, [], []⟩
theorem r20_i7117_holds : Sausage.Trk.LeafCert.Holds r20_i7117_leaf := Or.inl ⟨rfl, r20_i7117_gram⟩
noncomputable def r20_i7118_leaf : Sausage.Trk.LeafCert := ⟨r20_i7118_box, 1, 8, false, [302268010891861, 413199231088279, 270089042944554, 186376955068631], [65960010169199, 214597765313357, 302866715563243, 383523749705346]⟩
theorem r20_i7118_sane : Sausage.Trk.leafSane r20_i7118_leaf = true := by decide +kernel
theorem r20_i7118_holds : Sausage.Trk.LeafCert.Holds r20_i7118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7118_c0) r20_i7118_c1) r20_i7118_c2) r20_i7118_c3),
    r20_i7118_final⟩
noncomputable def r20_i7119_leaf : Sausage.Trk.LeafCert := ⟨r20_i7119_box, 1, 8, false, [364737813284154, 421637703020651, 268714089156255, 186069732108467], [65960010169199, 225429774064977, 299548478581750, 381864631214599]⟩
theorem r20_i7119_sane : Sausage.Trk.leafSane r20_i7119_leaf = true := by decide +kernel
theorem r20_i7119_holds : Sausage.Trk.LeafCert.Holds r20_i7119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7119_c0) r20_i7119_c1) r20_i7119_c2) r20_i7119_c3),
    r20_i7119_final⟩
noncomputable def r20_i7120_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7120_leaf : Sausage.Trk.LeafCert := ⟨r20_i7120_gbox, 3, 0, false, [], []⟩
theorem r20_i7120_holds : Sausage.Trk.LeafCert.Holds r20_i7120_leaf := Or.inl ⟨rfl, r20_i7120_gram⟩
noncomputable def r20_i7121_leaf : Sausage.Trk.LeafCert := ⟨r20_i7121_box, 1, 8, false, [452234640782209, 418652661796971, 263781724051232, 184741470117776], [65960010169199, 225429774064977, 310088054730991, 387134419289219]⟩
theorem r20_i7121_sane : Sausage.Trk.leafSane r20_i7121_leaf = true := by decide +kernel
theorem r20_i7121_holds : Sausage.Trk.LeafCert.Holds r20_i7121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7121_c0) r20_i7121_c1) r20_i7121_c2) r20_i7121_c3),
    r20_i7121_final⟩
noncomputable def r20_i7122_leaf : Sausage.Trk.LeafCert := ⟨r20_i7122_box, 1, 8, false, [228783237801629, 380745994200707, 243801170485943, 166252374706482], [65039128248412, 224216459541810, 294919449542963, 379967973747249]⟩
theorem r20_i7122_sane : Sausage.Trk.leafSane r20_i7122_leaf = true := by decide +kernel
theorem r20_i7122_holds : Sausage.Trk.LeafCert.Holds r20_i7122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7122_c0) r20_i7122_c1) r20_i7122_c2) r20_i7122_c3),
    r20_i7122_final⟩
noncomputable def r20_i7123_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7123_leaf : Sausage.Trk.LeafCert := ⟨r20_i7123_gbox, 3, 0, false, [], []⟩
theorem r20_i7123_holds : Sausage.Trk.LeafCert.Holds r20_i7123_leaf := Or.inl ⟨rfl, r20_i7123_gram⟩
noncomputable def r20_i7124_leaf : Sausage.Trk.LeafCert := ⟨r20_i7124_box, 1, 8, false, [323089364786460, 380923870507709, 239248931347005, 165062725422884], [64554903914096, 244636888330963, 311826686282370, 389848826387162]⟩
theorem r20_i7124_sane : Sausage.Trk.leafSane r20_i7124_leaf = true := by decide +kernel
theorem r20_i7124_holds : Sausage.Trk.LeafCert.Holds r20_i7124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7124_c0) r20_i7124_c1) r20_i7124_c2) r20_i7124_c3),
    r20_i7124_final⟩
noncomputable def r20_i7125_leaf : Sausage.Trk.LeafCert := ⟨r20_i7125_box, 1, 8, false, [364844326151954, 372710925830286, 238519076199460, 164923494693017], [65960010169199, 235969350214217, 303061670631497, 384499525251909]⟩
theorem r20_i7125_sane : Sausage.Trk.leafSane r20_i7125_leaf = true := by decide +kernel
theorem r20_i7125_holds : Sausage.Trk.LeafCert.Holds r20_i7125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7125_c0) r20_i7125_c1) r20_i7125_c2) r20_i7125_c3),
    r20_i7125_final⟩
noncomputable def r20_i7126_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7126_leaf : Sausage.Trk.LeafCert := ⟨r20_i7126_gbox, 3, 0, false, [], []⟩
theorem r20_i7126_holds : Sausage.Trk.LeafCert.Holds r20_i7126_leaf := Or.inl ⟨rfl, r20_i7126_gram⟩
noncomputable def r20_i7127_leaf : Sausage.Trk.LeafCert := ⟨r20_i7127_box, 1, 8, false, [465055981724302, 370448627930462, 234111389847209, 163747179847113], [65734405833038, 256822898176537, 320402026544069, 394813497064988]⟩
theorem r20_i7127_sane : Sausage.Trk.leafSane r20_i7127_leaf = true := by decide +kernel
theorem r20_i7127_holds : Sausage.Trk.LeafCert.Holds r20_i7127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7127_c0) r20_i7127_c1) r20_i7127_c2) r20_i7127_c3),
    r20_i7127_final⟩
noncomputable def r20_i7128_leaf : Sausage.Trk.LeafCert := ⟨r20_i7128_box, 1, 8, false, [245134802918915, 391120670691958, 242512017132611, 160662252849421], [65960010169199, 214597765313357, 321212496084992, 407139318301715]⟩
theorem r20_i7128_sane : Sausage.Trk.leafSane r20_i7128_leaf = true := by decide +kernel
theorem r20_i7128_holds : Sausage.Trk.LeafCert.Holds r20_i7128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7128_c0) r20_i7128_c1) r20_i7128_c2) r20_i7128_c3),
    r20_i7128_final⟩
noncomputable def r20_i7129_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7129_leaf : Sausage.Trk.LeafCert := ⟨r20_i7129_gbox, 3, 0, false, [], []⟩
theorem r20_i7129_holds : Sausage.Trk.LeafCert.Holds r20_i7129_leaf := Or.inl ⟨rfl, r20_i7129_gram⟩
noncomputable def r20_i7130_leaf : Sausage.Trk.LeafCert := ⟨r20_i7130_box, 1, 8, false, [320678204880111, 391598134319431, 238541692805919, 159626840197661], [65960010169199, 214597765313357, 331752072234232, 410569594381312]⟩
theorem r20_i7130_sane : Sausage.Trk.leafSane r20_i7130_leaf = true := by decide +kernel
theorem r20_i7130_holds : Sausage.Trk.LeafCert.Holds r20_i7130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7130_c0) r20_i7130_c1) r20_i7130_c2) r20_i7130_c3),
    r20_i7130_final⟩
noncomputable def r20_i7131_leaf : Sausage.Trk.LeafCert := ⟨r20_i7131_box, 1, 8, false, [374148908790015, 382259359499576, 237357878064879, 159359785928059], [65960010169199, 225429774064977, 328433835252739, 410749987885588]⟩
theorem r20_i7131_sane : Sausage.Trk.leafSane r20_i7131_leaf = true := by decide +kernel
theorem r20_i7131_holds : Sausage.Trk.LeafCert.Holds r20_i7131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7131_c0) r20_i7131_c1) r20_i7131_c2) r20_i7131_c3),
    r20_i7131_final⟩
noncomputable def r20_i7132_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7132_leaf : Sausage.Trk.LeafCert := ⟨r20_i7132_gbox, 3, 0, false, [], []⟩
theorem r20_i7132_holds : Sausage.Trk.LeafCert.Holds r20_i7132_leaf := Or.inl ⟨rfl, r20_i7132_gram⟩
noncomputable def r20_i7133_leaf : Sausage.Trk.LeafCert := ⟨r20_i7133_box, 1, 8, false, [446011913409432, 382901931563417, 233506139516935, 158335417506403], [65960010169199, 225429774064977, 338973411401980, 416019775960208]⟩
theorem r20_i7133_sane : Sausage.Trk.leafSane r20_i7133_leaf = true := by decide +kernel
theorem r20_i7133_holds : Sausage.Trk.LeafCert.Holds r20_i7133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7133_c0) r20_i7133_c1) r20_i7133_c2) r20_i7133_c3),
    r20_i7133_final⟩
noncomputable def r20_i7134_leaf : Sausage.Trk.LeafCert := ⟨r20_i7134_box, 1, 8, false, [325936321610018, 351120046818266, 215516830689174, 142866277359838], [68649797832286, 255801361871096, 343159188195406, 438714462635791]⟩
theorem r20_i7134_sane : Sausage.Trk.leafSane r20_i7134_leaf = true := by decide +kernel
theorem r20_i7134_holds : Sausage.Trk.LeafCert.Holds r20_i7134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7134_c0) r20_i7134_c1) r20_i7134_c2) r20_i7134_c3),
    r20_i7134_final⟩
noncomputable def r20_i7135_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7135_leaf : Sausage.Trk.LeafCert := ⟨r20_i7135_gbox, 3, 0, false, [], []⟩
theorem r20_i7135_holds : Sausage.Trk.LeafCert.Holds r20_i7135_leaf := Or.inl ⟨rfl, r20_i7135_gram⟩
noncomputable def r20_i7136_leaf : Sausage.Trk.LeafCert := ⟨r20_i7136_box, 1, 8, false, [386690787485701, 351058264430512, 211952625585617, 141942730852883], [67991074322959, 255142638361769, 353040040835318, 443325527201084]⟩
theorem r20_i7136_sane : Sausage.Trk.leafSane r20_i7136_leaf = true := by decide +kernel
theorem r20_i7136_holds : Sausage.Trk.LeafCert.Holds r20_i7136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7136_c0) r20_i7136_c1) r20_i7136_c2) r20_i7136_c3),
    r20_i7136_final⟩
noncomputable def r20_i7137_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7137_leaf : Sausage.Trk.LeafCert := ⟨r20_i7137_gbox, 3, 0, false, [], []⟩
theorem r20_i7137_holds : Sausage.Trk.LeafCert.Holds r20_i7137_leaf := Or.inl ⟨rfl, r20_i7137_gram⟩
noncomputable def r20_i7138_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7138_leaf : Sausage.Trk.LeafCert := ⟨r20_i7138_gbox, 3, 0, false, [], []⟩
theorem r20_i7138_holds : Sausage.Trk.LeafCert.Holds r20_i7138_leaf := Or.inl ⟨rfl, r20_i7138_gram⟩
noncomputable def r20_i7139_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7139_leaf : Sausage.Trk.LeafCert := ⟨r20_i7139_gbox, 3, 0, false, [], []⟩
theorem r20_i7139_holds : Sausage.Trk.LeafCert.Holds r20_i7139_leaf := Or.inl ⟨rfl, r20_i7139_gram⟩
noncomputable def r20_i7140_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7140_leaf : Sausage.Trk.LeafCert := ⟨r20_i7140_gbox, 3, 0, false, [], []⟩
theorem r20_i7140_holds : Sausage.Trk.LeafCert.Holds r20_i7140_leaf := Or.inl ⟨rfl, r20_i7140_gram⟩
noncomputable def r20_i7141_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7141_leaf : Sausage.Trk.LeafCert := ⟨r20_i7141_gbox, 3, 0, false, [], []⟩
theorem r20_i7141_holds : Sausage.Trk.LeafCert.Holds r20_i7141_leaf := Or.inl ⟨rfl, r20_i7141_gram⟩
noncomputable def r20_i7142_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7142_leaf : Sausage.Trk.LeafCert := ⟨r20_i7142_gbox, 3, 0, false, [], []⟩
theorem r20_i7142_holds : Sausage.Trk.LeafCert.Holds r20_i7142_leaf := Or.inl ⟨rfl, r20_i7142_gram⟩
noncomputable def r20_i7143_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7143_leaf : Sausage.Trk.LeafCert := ⟨r20_i7143_gbox, 3, 0, false, [], []⟩
theorem r20_i7143_holds : Sausage.Trk.LeafCert.Holds r20_i7143_leaf := Or.inl ⟨rfl, r20_i7143_gram⟩
noncomputable def r20_i7144_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7144_leaf : Sausage.Trk.LeafCert := ⟨r20_i7144_gbox, 3, 0, false, [], []⟩
theorem r20_i7144_holds : Sausage.Trk.LeafCert.Holds r20_i7144_leaf := Or.inl ⟨rfl, r20_i7144_gram⟩
noncomputable def r20_i7145_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7145_leaf : Sausage.Trk.LeafCert := ⟨r20_i7145_gbox, 3, 0, false, [], []⟩
theorem r20_i7145_holds : Sausage.Trk.LeafCert.Holds r20_i7145_leaf := Or.inl ⟨rfl, r20_i7145_gram⟩
noncomputable def r20_i7146_leaf : Sausage.Trk.LeafCert := ⟨r20_i7146_box, 1, 8, false, [49077882030142, 739913451662587, 466569795373916, 303326034860277], [65960010169199, 149018180384751, 226747554485397, 267588412063703]⟩
theorem r20_i7146_sane : Sausage.Trk.leafSane r20_i7146_leaf = true := by decide +kernel
theorem r20_i7146_holds : Sausage.Trk.LeafCert.Holds r20_i7146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7146_c0) r20_i7146_c1) r20_i7146_c2) r20_i7146_c3),
    r20_i7146_final⟩
noncomputable def r20_i7147_leaf : Sausage.Trk.LeafCert := ⟨r20_i7147_box, 1, 8, false, [190254075561703, 735942774884689, 461741991313081, 300978326525471], [65960010169199, 149018180384751, 228065001504053, 272858200138323]⟩
theorem r20_i7147_sane : Sausage.Trk.leafSane r20_i7147_leaf = true := by decide +kernel
theorem r20_i7147_holds : Sausage.Trk.LeafCert.Holds r20_i7147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7147_c0) r20_i7147_c1) r20_i7147_c2) r20_i7147_c3),
    r20_i7147_final⟩
noncomputable def r20_i7148_leaf : Sausage.Trk.LeafCert := ⟨r20_i7148_box, 1, 8, false, [238420627999315, 754278260658161, 465995610988064, 300339376507667], [65960010169199, 159850189136372, 231675671087926, 271199081647577]⟩
theorem r20_i7148_sane : Sausage.Trk.leafSane r20_i7148_leaf = true := by decide +kernel
theorem r20_i7148_holds : Sausage.Trk.LeafCert.Holds r20_i7148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7148_c0) r20_i7148_c1) r20_i7148_c2) r20_i7148_c3),
    r20_i7148_final⟩
noncomputable def r20_i7149_leaf : Sausage.Trk.LeafCert := ⟨r20_i7149_box, 1, 8, false, [368899389949890, 734198337046202, 460889699981048, 298026037156318], [65960010169199, 159850189136372, 231675671087926, 276468869722197]⟩
theorem r20_i7149_sane : Sausage.Trk.leafSane r20_i7149_leaf = true := by decide +kernel
theorem r20_i7149_holds : Sausage.Trk.LeafCert.Holds r20_i7149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7149_c0) r20_i7149_c1) r20_i7149_c2) r20_i7149_c3),
    r20_i7149_final⟩
noncomputable def r20_i7150_leaf : Sausage.Trk.LeafCert := ⟨r20_i7150_box, 1, 8, false, [130097498498414, 706399948575445, 426869835100265, 277602013496451], [64554903914096, 169946918617092, 239634996774310, 287697193520363]⟩
theorem r20_i7150_sane : Sausage.Trk.leafSane r20_i7150_leaf = true := by decide +kernel
theorem r20_i7150_holds : Sausage.Trk.LeafCert.Holds r20_i7150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7150_c0) r20_i7150_c1) r20_i7150_c2) r20_i7150_c3),
    r20_i7150_final⟩
noncomputable def r20_i7151_leaf : Sausage.Trk.LeafCert := ⟨r20_i7151_box, 1, 8, false, [271661635255470, 686704793364945, 422625874034111, 275126085620686], [64554903914096, 174557983182384, 249515849414223, 292308258085656]⟩
theorem r20_i7151_sane : Sausage.Trk.leafSane r20_i7151_leaf = true := by decide +kernel
theorem r20_i7151_holds : Sausage.Trk.LeafCert.Holds r20_i7151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7151_c0) r20_i7151_c1) r20_i7151_c2) r20_i7151_c3),
    r20_i7151_final⟩
noncomputable def r20_i7152_leaf : Sausage.Trk.LeafCert := ⟨r20_i7152_box, 1, 8, false, [310601866303595, 688263797627265, 418367159704938, 275000694671165], [65758775216569, 171300919711044, 248210337036010, 292661864198189]⟩
theorem r20_i7152_sane : Sausage.Trk.leafSane r20_i7152_leaf = true := by decide +kernel
theorem r20_i7152_holds : Sausage.Trk.LeafCert.Holds r20_i7152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7152_c0) r20_i7152_c1) r20_i7152_c2) r20_i7152_c3),
    r20_i7152_final⟩
noncomputable def r20_i7153_leaf : Sausage.Trk.LeafCert := ⟨r20_i7153_box, 1, 8, false, [430378093472347, 696640175507226, 420895336388116, 272556754536002], [65100051707242, 175911984276337, 258091189675922, 297272928763482]⟩
theorem r20_i7153_sane : Sausage.Trk.leafSane r20_i7153_leaf = true := by decide +kernel
theorem r20_i7153_holds : Sausage.Trk.LeafCert.Holds r20_i7153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7153_c0) r20_i7153_c1) r20_i7153_c2) r20_i7153_c3),
    r20_i7153_final⟩
noncomputable def r20_i7154_leaf : Sausage.Trk.LeafCert := ⟨r20_i7154_box, 1, 8, false, [157435173407809, 704653486733379, 427387463618276, 261527330384051], [67497031690963, 150555201906515, 229602023025817, 298010790256457]⟩
theorem r20_i7154_sane : Sausage.Trk.leafSane r20_i7154_leaf = true := by decide +kernel
theorem r20_i7154_holds : Sausage.Trk.LeafCert.Holds r20_i7154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7154_c0) r20_i7154_c1) r20_i7154_c2) r20_i7154_c3),
    r20_i7154_final⟩
noncomputable def r20_i7155_leaf : Sausage.Trk.LeafCert := ⟨r20_i7155_box, 1, 8, false, [272644157955849, 689811548275389, 424391070415916, 259417160728794], [67497031690963, 150555201906515, 229602023025817, 303280578331077]⟩
theorem r20_i7155_sane : Sausage.Trk.leafSane r20_i7155_leaf = true := by decide +kernel
theorem r20_i7155_holds : Sausage.Trk.LeafCert.Holds r20_i7155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7155_c0) r20_i7155_c1) r20_i7155_c2) r20_i7155_c3),
    r20_i7155_final⟩
noncomputable def r20_i7156_leaf : Sausage.Trk.LeafCert := ⟨r20_i7156_box, 1, 8, false, [305935314209350, 698319213537104, 428185685830843, 259049525398855], [67497031690963, 161387210658136, 233212692609690, 301621459840330]⟩
theorem r20_i7156_sane : Sausage.Trk.leafSane r20_i7156_leaf = true := by decide +kernel
theorem r20_i7156_holds : Sausage.Trk.LeafCert.Holds r20_i7156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7156_c0) r20_i7156_c1) r20_i7156_c2) r20_i7156_c3),
    r20_i7156_final⟩
noncomputable def r20_i7157_leaf : Sausage.Trk.LeafCert := ⟨r20_i7157_box, 1, 4, false, [46174822187290], [41990784471369]⟩
theorem r20_i7157_sane : Sausage.Trk.leafSane r20_i7157_leaf = true := by decide +kernel
theorem r20_i7157_holds : Sausage.Trk.LeafCert.Holds r20_i7157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7157_c0),
    r20_i7157_final⟩
noncomputable def r20_i7158_leaf : Sausage.Trk.LeafCert := ⟨r20_i7158_box, 1, 4, false, [52193072422128], [41990784471369]⟩
theorem r20_i7158_sane : Sausage.Trk.leafSane r20_i7158_leaf = true := by decide +kernel
theorem r20_i7158_holds : Sausage.Trk.LeafCert.Holds r20_i7158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7158_c0),
    r20_i7158_final⟩
noncomputable def r20_i7159_leaf : Sausage.Trk.LeafCert := ⟨r20_i7159_box, 1, 4, false, [48616116106547], [41990784471369]⟩
theorem r20_i7159_sane : Sausage.Trk.leafSane r20_i7159_leaf = true := by decide +kernel
theorem r20_i7159_holds : Sausage.Trk.LeafCert.Holds r20_i7159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7159_c0),
    r20_i7159_final⟩
noncomputable def r20_i7160_leaf : Sausage.Trk.LeafCert := ⟨r20_i7160_box, 1, 4, false, [57839560274293], [47428092671581]⟩
theorem r20_i7160_sane : Sausage.Trk.leafSane r20_i7160_leaf = true := by decide +kernel
theorem r20_i7160_holds : Sausage.Trk.LeafCert.Holds r20_i7160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7160_c0),
    r20_i7160_final⟩
noncomputable def r20_i7161_leaf : Sausage.Trk.LeafCert := ⟨r20_i7161_box, 1, 8, false, [602325583309756, 479932590285109, 273691645957684, 180453431085756], [64554903914096, 214533190091562, 338546274852307, 404408978052176]⟩
theorem r20_i7161_sane : Sausage.Trk.leafSane r20_i7161_leaf = true := by decide +kernel
theorem r20_i7161_holds : Sausage.Trk.LeafCert.Holds r20_i7161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7161_c0) r20_i7161_c1) r20_i7161_c2) r20_i7161_c3),
    r20_i7161_final⟩
noncomputable def r20_i7162_leaf : Sausage.Trk.LeafCert := ⟨r20_i7162_box, 1, 4, false, [55604908988575], [47428092671581]⟩
theorem r20_i7162_sane : Sausage.Trk.leafSane r20_i7162_leaf = true := by decide +kernel
theorem r20_i7162_holds : Sausage.Trk.LeafCert.Holds r20_i7162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7162_c0),
    r20_i7162_final⟩
noncomputable def r20_i7163_leaf : Sausage.Trk.LeafCert := ⟨r20_i7163_box, 1, 4, false, [2954950379439], [21172155160623]⟩
theorem r20_i7163_sane : Sausage.Trk.leafSane r20_i7163_leaf = true := by decide +kernel
theorem r20_i7163_holds : Sausage.Trk.LeafCert.Holds r20_i7163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7163_c0),
    r20_i7163_final⟩
noncomputable def r20_i7164_leaf : Sausage.Trk.LeafCert := ⟨r20_i7164_box, 1, 4, false, [80294681363289], [47428092671581]⟩
theorem r20_i7164_sane : Sausage.Trk.leafSane r20_i7164_leaf = true := by decide +kernel
theorem r20_i7164_holds : Sausage.Trk.LeafCert.Holds r20_i7164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7164_c0),
    r20_i7164_final⟩
noncomputable def r20_i7165_leaf : Sausage.Trk.LeafCert := ⟨r20_i7165_box, 1, 8, false, [702782834362681, 468445106965518, 267673547005219, 178889646130559], [64554903914096, 225365198843183, 352988953187802, 411630317219923]⟩
theorem r20_i7165_sane : Sausage.Trk.leafSane r20_i7165_leaf = true := by decide +kernel
theorem r20_i7165_holds : Sausage.Trk.LeafCert.Holds r20_i7165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7165_c0) r20_i7165_c1) r20_i7165_c2) r20_i7165_c3),
    r20_i7165_final⟩
noncomputable def r20_i7166_leaf : Sausage.Trk.LeafCert := ⟨r20_i7166_box, 1, 4, false, [70860889747717], [47428092671581]⟩
theorem r20_i7166_sane : Sausage.Trk.leafSane r20_i7166_leaf = true := by decide +kernel
theorem r20_i7166_holds : Sausage.Trk.LeafCert.Holds r20_i7166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7166_c0),
    r20_i7166_final⟩
noncomputable def r20_i7167_leaf : Sausage.Trk.LeafCert := ⟨r20_i7167_box, 1, 4, false, [8310740711309], [21172155160623]⟩
theorem r20_i7167_sane : Sausage.Trk.leafSane r20_i7167_leaf = true := by decide +kernel
theorem r20_i7167_holds : Sausage.Trk.LeafCert.Holds r20_i7167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7167_c0),
    r20_i7167_final⟩
noncomputable def r20_i7168_leaf : Sausage.Trk.LeafCert := ⟨r20_i7168_box, 1, 4, false, [64975871977472], [47428092671581]⟩
theorem r20_i7168_sane : Sausage.Trk.leafSane r20_i7168_leaf = true := by decide +kernel
theorem r20_i7168_holds : Sausage.Trk.LeafCert.Holds r20_i7168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7168_c0),
    r20_i7168_final⟩
noncomputable def r20_i7169_leaf : Sausage.Trk.LeafCert := ⟨r20_i7169_box, 1, 8, false, [458837619433202, 416072228794909, 259899572740791, 171851874359056], [64884543215195, 218938302735163, 323684856411183, 395461092994861]⟩
theorem r20_i7169_sane : Sausage.Trk.leafSane r20_i7169_leaf = true := by decide +kernel
theorem r20_i7169_holds : Sausage.Trk.LeafCert.Holds r20_i7169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7169_c0) r20_i7169_c1) r20_i7169_c2) r20_i7169_c3),
    r20_i7169_final⟩
noncomputable def r20_i7170_leaf : Sausage.Trk.LeafCert := ⟨r20_i7170_box, 1, 4, false, [61184145373438], [47428092671581]⟩
theorem r20_i7170_sane : Sausage.Trk.leafSane r20_i7170_leaf = true := by decide +kernel
theorem r20_i7170_holds : Sausage.Trk.LeafCert.Holds r20_i7170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i7170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7170_c0),
    r20_i7170_final⟩
noncomputable def r20_i7171_leaf : Sausage.Trk.LeafCert := ⟨r20_i7171_box, 1, 8, false, [514414944718853, 416092090322107, 255498202069925, 170687001390862], [64884543215195, 218938302735163, 332007435771962, 397468631309002]⟩
theorem r20_i7171_sane : Sausage.Trk.leafSane r20_i7171_leaf = true := by decide +kernel
theorem r20_i7171_holds : Sausage.Trk.LeafCert.Holds r20_i7171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7171_c0) r20_i7171_c1) r20_i7171_c2) r20_i7171_c3),
    r20_i7171_final⟩
noncomputable def s4_91_leaves : List Sausage.Trk.LeafCert := [r20_i7091_leaf, r20_i7092_leaf, r20_i7093_leaf, r20_i7094_leaf, r20_i7095_leaf, r20_i7096_leaf, r20_i7097_leaf, r20_i7098_leaf, r20_i7099_leaf, r20_i7100_leaf, r20_i7101_leaf, r20_i7102_leaf, r20_i7103_leaf, r20_i7104_leaf, r20_i7105_leaf, r20_i7106_leaf, r20_i7107_leaf, r20_i7108_leaf, r20_i7109_leaf, r20_i7110_leaf, r20_i7111_leaf, r20_i7112_leaf, r20_i7113_leaf, r20_i7114_leaf, r20_i7115_leaf, r20_i7116_leaf, r20_i7117_leaf, r20_i7118_leaf, r20_i7119_leaf, r20_i7120_leaf, r20_i7121_leaf, r20_i7122_leaf, r20_i7123_leaf, r20_i7124_leaf, r20_i7125_leaf, r20_i7126_leaf, r20_i7127_leaf, r20_i7128_leaf, r20_i7129_leaf, r20_i7130_leaf, r20_i7131_leaf, r20_i7132_leaf, r20_i7133_leaf, r20_i7134_leaf, r20_i7135_leaf, r20_i7136_leaf, r20_i7137_leaf, r20_i7138_leaf, r20_i7139_leaf, r20_i7140_leaf, r20_i7141_leaf, r20_i7142_leaf, r20_i7143_leaf, r20_i7144_leaf, r20_i7145_leaf, r20_i7146_leaf, r20_i7147_leaf, r20_i7148_leaf, r20_i7149_leaf, r20_i7150_leaf, r20_i7151_leaf, r20_i7152_leaf, r20_i7153_leaf, r20_i7154_leaf, r20_i7155_leaf, r20_i7156_leaf, r20_i7157_leaf, r20_i7158_leaf, r20_i7159_leaf, r20_i7160_leaf, r20_i7161_leaf, r20_i7162_leaf, r20_i7163_leaf, r20_i7164_leaf, r20_i7165_leaf, r20_i7166_leaf, r20_i7167_leaf, r20_i7168_leaf, r20_i7169_leaf, r20_i7170_leaf, r20_i7171_leaf]
theorem s4_91_holds : ∀ L ∈ s4_91_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i7091_holds (Sausage.Trk.holds_cons r20_i7092_holds (Sausage.Trk.holds_cons r20_i7093_holds (Sausage.Trk.holds_cons r20_i7094_holds (Sausage.Trk.holds_cons r20_i7095_holds (Sausage.Trk.holds_cons r20_i7096_holds (Sausage.Trk.holds_cons r20_i7097_holds (Sausage.Trk.holds_cons r20_i7098_holds (Sausage.Trk.holds_cons r20_i7099_holds (Sausage.Trk.holds_cons r20_i7100_holds (Sausage.Trk.holds_cons r20_i7101_holds (Sausage.Trk.holds_cons r20_i7102_holds (Sausage.Trk.holds_cons r20_i7103_holds (Sausage.Trk.holds_cons r20_i7104_holds (Sausage.Trk.holds_cons r20_i7105_holds (Sausage.Trk.holds_cons r20_i7106_holds (Sausage.Trk.holds_cons r20_i7107_holds (Sausage.Trk.holds_cons r20_i7108_holds (Sausage.Trk.holds_cons r20_i7109_holds (Sausage.Trk.holds_cons r20_i7110_holds (Sausage.Trk.holds_cons r20_i7111_holds (Sausage.Trk.holds_cons r20_i7112_holds (Sausage.Trk.holds_cons r20_i7113_holds (Sausage.Trk.holds_cons r20_i7114_holds (Sausage.Trk.holds_cons r20_i7115_holds (Sausage.Trk.holds_cons r20_i7116_holds (Sausage.Trk.holds_cons r20_i7117_holds (Sausage.Trk.holds_cons r20_i7118_holds (Sausage.Trk.holds_cons r20_i7119_holds (Sausage.Trk.holds_cons r20_i7120_holds (Sausage.Trk.holds_cons r20_i7121_holds (Sausage.Trk.holds_cons r20_i7122_holds (Sausage.Trk.holds_cons r20_i7123_holds (Sausage.Trk.holds_cons r20_i7124_holds (Sausage.Trk.holds_cons r20_i7125_holds (Sausage.Trk.holds_cons r20_i7126_holds (Sausage.Trk.holds_cons r20_i7127_holds (Sausage.Trk.holds_cons r20_i7128_holds (Sausage.Trk.holds_cons r20_i7129_holds (Sausage.Trk.holds_cons r20_i7130_holds (Sausage.Trk.holds_cons r20_i7131_holds (Sausage.Trk.holds_cons r20_i7132_holds (Sausage.Trk.holds_cons r20_i7133_holds (Sausage.Trk.holds_cons r20_i7134_holds (Sausage.Trk.holds_cons r20_i7135_holds (Sausage.Trk.holds_cons r20_i7136_holds (Sausage.Trk.holds_cons r20_i7137_holds (Sausage.Trk.holds_cons r20_i7138_holds (Sausage.Trk.holds_cons r20_i7139_holds (Sausage.Trk.holds_cons r20_i7140_holds (Sausage.Trk.holds_cons r20_i7141_holds (Sausage.Trk.holds_cons r20_i7142_holds (Sausage.Trk.holds_cons r20_i7143_holds (Sausage.Trk.holds_cons r20_i7144_holds (Sausage.Trk.holds_cons r20_i7145_holds (Sausage.Trk.holds_cons r20_i7146_holds (Sausage.Trk.holds_cons r20_i7147_holds (Sausage.Trk.holds_cons r20_i7148_holds (Sausage.Trk.holds_cons r20_i7149_holds (Sausage.Trk.holds_cons r20_i7150_holds (Sausage.Trk.holds_cons r20_i7151_holds (Sausage.Trk.holds_cons r20_i7152_holds (Sausage.Trk.holds_cons r20_i7153_holds (Sausage.Trk.holds_cons r20_i7154_holds (Sausage.Trk.holds_cons r20_i7155_holds (Sausage.Trk.holds_cons r20_i7156_holds (Sausage.Trk.holds_cons r20_i7157_holds (Sausage.Trk.holds_cons r20_i7158_holds (Sausage.Trk.holds_cons r20_i7159_holds (Sausage.Trk.holds_cons r20_i7160_holds (Sausage.Trk.holds_cons r20_i7161_holds (Sausage.Trk.holds_cons r20_i7162_holds (Sausage.Trk.holds_cons r20_i7163_holds (Sausage.Trk.holds_cons r20_i7164_holds (Sausage.Trk.holds_cons r20_i7165_holds (Sausage.Trk.holds_cons r20_i7166_holds (Sausage.Trk.holds_cons r20_i7167_holds (Sausage.Trk.holds_cons r20_i7168_holds (Sausage.Trk.holds_cons r20_i7169_holds (Sausage.Trk.holds_cons r20_i7170_holds (Sausage.Trk.holds_cons r20_i7171_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
