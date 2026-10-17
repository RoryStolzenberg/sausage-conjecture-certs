-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_136: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_136.lean
import s6.s6_136
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i6941_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6941_leaf : Sausage.Trk.LeafCert := ⟨r22_i6941_gbox, 3, 0, false, [], []⟩
theorem r22_i6941_holds : Sausage.Trk.LeafCert.Holds r22_i6941_leaf := Or.inl ⟨rfl, r22_i6941_gram⟩
noncomputable def r22_i6942_leaf : Sausage.Trk.LeafCert := ⟨r22_i6942_box, 1, 8, false, [425319625030665, 337724413455625, 189673422356649, 127952790051628], [66042999130304, 275224309092308, 363133841306473, 448979098842992]⟩
theorem r22_i6942_sane : Sausage.Trk.leafSane r22_i6942_leaf = true := by decide +kernel
theorem r22_i6942_holds : Sausage.Trk.LeafCert.Holds r22_i6942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6942_c0) r22_i6942_c1) r22_i6942_c2) r22_i6942_c3),
    r22_i6942_final⟩
noncomputable def r22_i6943_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6943_leaf : Sausage.Trk.LeafCert := ⟨r22_i6943_gbox, 3, 0, false, [], []⟩
theorem r22_i6943_holds : Sausage.Trk.LeafCert.Holds r22_i6943_leaf := Or.inl ⟨rfl, r22_i6943_gram⟩
noncomputable def r22_i6944_leaf : Sausage.Trk.LeafCert := ⟨r22_i6944_box, 1, 8, false, [277210314794983, 291545580902560, 176443521207393, 117987948526194], [64554903914096, 264187305084441, 342713412517321, 435585054153333]⟩
theorem r22_i6944_sane : Sausage.Trk.leafSane r22_i6944_leaf = true := by decide +kernel
theorem r22_i6944_holds : Sausage.Trk.LeafCert.Holds r22_i6944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6944_c0) r22_i6944_c1) r22_i6944_c2) r22_i6944_c3),
    r22_i6944_final⟩
noncomputable def r22_i6945_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6945_leaf : Sausage.Trk.LeafCert := ⟨r22_i6945_gbox, 3, 0, false, [], []⟩
theorem r22_i6945_holds : Sausage.Trk.LeafCert.Holds r22_i6945_leaf := Or.inl ⟨rfl, r22_i6945_gram⟩
noncomputable def r22_i6946_leaf : Sausage.Trk.LeafCert := ⟨r22_i6946_box, 1, 8, false, [363936928115333, 301707952174239, 173488764984959, 117223348514435], [64554903914096, 271711117042561, 359620649256727, 445465906793245]⟩
theorem r22_i6946_sane : Sausage.Trk.leafSane r22_i6946_leaf = true := by decide +kernel
theorem r22_i6946_holds : Sausage.Trk.LeafCert.Holds r22_i6946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6946_c0) r22_i6946_c1) r22_i6946_c2) r22_i6946_c3),
    r22_i6946_final⟩
noncomputable def r22_i6947_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6947_leaf : Sausage.Trk.LeafCert := ⟨r22_i6947_gbox, 3, 0, false, [], []⟩
theorem r22_i6947_holds : Sausage.Trk.LeafCert.Holds r22_i6947_leaf := Or.inl ⟨rfl, r22_i6947_gram⟩
noncomputable def r22_i6948_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6948_leaf : Sausage.Trk.LeafCert := ⟨r22_i6948_gbox, 3, 0, false, [], []⟩
theorem r22_i6948_holds : Sausage.Trk.LeafCert.Holds r22_i6948_leaf := Or.inl ⟨rfl, r22_i6948_gram⟩
noncomputable def r22_i6949_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6949_leaf : Sausage.Trk.LeafCert := ⟨r22_i6949_gbox, 3, 0, false, [], []⟩
theorem r22_i6949_holds : Sausage.Trk.LeafCert.Holds r22_i6949_leaf := Or.inl ⟨rfl, r22_i6949_gram⟩
noncomputable def r22_i6950_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6950_leaf : Sausage.Trk.LeafCert := ⟨r22_i6950_gbox, 3, 0, false, [], []⟩
theorem r22_i6950_holds : Sausage.Trk.LeafCert.Holds r22_i6950_leaf := Or.inl ⟨rfl, r22_i6950_gram⟩
noncomputable def r22_i6951_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6951_leaf : Sausage.Trk.LeafCert := ⟨r22_i6951_gbox, 3, 0, false, [], []⟩
theorem r22_i6951_holds : Sausage.Trk.LeafCert.Holds r22_i6951_leaf := Or.inl ⟨rfl, r22_i6951_gram⟩
noncomputable def r22_i6952_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6952_leaf : Sausage.Trk.LeafCert := ⟨r22_i6952_gbox, 3, 0, false, [], []⟩
theorem r22_i6952_holds : Sausage.Trk.LeafCert.Holds r22_i6952_leaf := Or.inl ⟨rfl, r22_i6952_gram⟩
noncomputable def r22_i6953_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6953_leaf : Sausage.Trk.LeafCert := ⟨r22_i6953_gbox, 3, 0, false, [], []⟩
theorem r22_i6953_holds : Sausage.Trk.LeafCert.Holds r22_i6953_leaf := Or.inl ⟨rfl, r22_i6953_gram⟩
noncomputable def r22_i6954_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6954_leaf : Sausage.Trk.LeafCert := ⟨r22_i6954_gbox, 3, 0, false, [], []⟩
theorem r22_i6954_holds : Sausage.Trk.LeafCert.Holds r22_i6954_leaf := Or.inl ⟨rfl, r22_i6954_gram⟩
noncomputable def r22_i6955_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6955_leaf : Sausage.Trk.LeafCert := ⟨r22_i6955_gbox, 3, 0, false, [], []⟩
theorem r22_i6955_holds : Sausage.Trk.LeafCert.Holds r22_i6955_leaf := Or.inl ⟨rfl, r22_i6955_gram⟩
noncomputable def r22_i6956_leaf : Sausage.Trk.LeafCert := ⟨r22_i6956_box, 1, 8, false, [199131380522653, 627382156071731, 394473258748375, 250610778842030], [64554903914096, 167915916976163, 255657343052749, 309135544174613]⟩
theorem r22_i6956_sane : Sausage.Trk.leafSane r22_i6956_leaf = true := by decide +kernel
theorem r22_i6956_holds : Sausage.Trk.LeafCert.Holds r22_i6956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6956_c0) r22_i6956_c1) r22_i6956_c2) r22_i6956_c3),
    r22_i6956_final⟩
noncomputable def r22_i6957_leaf : Sausage.Trk.LeafCert := ⟨r22_i6957_box, 1, 8, false, [339806605571805, 626206728727247, 396855448375849, 248392546767532], [64554903914096, 172526981541456, 255379760714650, 313746608739906]⟩
theorem r22_i6957_sane : Sausage.Trk.leafSane r22_i6957_leaf = true := by decide +kernel
theorem r22_i6957_holds : Sausage.Trk.LeafCert.Holds r22_i6957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6957_c0) r22_i6957_c1) r22_i6957_c2) r22_i6957_c3),
    r22_i6957_final⟩
noncomputable def r22_i6958_leaf : Sausage.Trk.LeafCert := ⟨r22_i6958_box, 1, 8, false, [316871383198449, 620118546472838, 387002083768104, 248456986191645], [64554903914096, 169269918070116, 257392485317930, 314100214852439]⟩
theorem r22_i6958_sane : Sausage.Trk.leafSane r22_i6958_leaf = true := by decide +kernel
theorem r22_i6958_holds : Sausage.Trk.LeafCert.Holds r22_i6958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6958_c0) r22_i6958_c1) r22_i6958_c2) r22_i6958_c3),
    r22_i6958_final⟩
noncomputable def r22_i6959_leaf : Sausage.Trk.LeafCert := ⟨r22_i6959_box, 1, 8, false, [430766871875631, 603465434314556, 389316416165308, 246265136993631], [64554903914096, 173880982635408, 256733761808602, 318711279417732]⟩
theorem r22_i6959_sane : Sausage.Trk.leafSane r22_i6959_leaf = true := by decide +kernel
theorem r22_i6959_holds : Sausage.Trk.LeafCert.Holds r22_i6959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6959_c0) r22_i6959_c1) r22_i6959_c2) r22_i6959_c3),
    r22_i6959_final⟩
noncomputable def r22_i6960_leaf : Sausage.Trk.LeafCert := ⟨r22_i6960_box, 1, 8, false, [159041957252106, 566232533121198, 354295921747734, 229972534084509], [63618111349748, 165207914788258, 253330482036072, 322423259014424]⟩
theorem r22_i6960_sane : Sausage.Trk.leafSane r22_i6960_leaf = true := by decide +kernel
theorem r22_i6960_holds : Sausage.Trk.LeafCert.Holds r22_i6960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6960_c0) r22_i6960_c1) r22_i6960_c2) r22_i6960_c3),
    r22_i6960_final⟩
noncomputable def r22_i6961_leaf : Sausage.Trk.LeafCert := ⟨r22_i6961_box, 1, 8, false, [308142596533151, 557791966669510, 356922442484030, 227947754437043], [62959387840420, 169818979353550, 252671758526745, 328790919604590]⟩
theorem r22_i6961_sane : Sausage.Trk.leafSane r22_i6961_leaf = true := by decide +kernel
theorem r22_i6961_holds : Sausage.Trk.LeafCert.Holds r22_i6961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6961_c0) r22_i6961_c1) r22_i6961_c2) r22_i6961_c3),
    r22_i6961_final⟩
noncomputable def r22_i6962_leaf : Sausage.Trk.LeafCert := ⟨r22_i6962_box, 1, 8, false, [235451136378444, 563168618814400, 353713779009538, 228127649586157], [64554903914096, 166561915882210, 254684483130025, 323777260108377]⟩
theorem r22_i6962_sane : Sausage.Trk.leafSane r22_i6962_leaf = true := by decide +kernel
theorem r22_i6962_holds : Sausage.Trk.LeafCert.Holds r22_i6962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6962_c0) r22_i6962_c1) r22_i6962_c2) r22_i6962_c3),
    r22_i6962_final⟩
noncomputable def r22_i6963_leaf : Sausage.Trk.LeafCert := ⟨r22_i6963_box, 1, 8, false, [389949207774674, 559768498371965, 357720653489518, 226125439903721], [64313388934373, 171172980447503, 254025759620697, 330144920698543]⟩
theorem r22_i6963_sane : Sausage.Trk.leafSane r22_i6963_leaf = true := by decide +kernel
theorem r22_i6963_holds : Sausage.Trk.LeafCert.Holds r22_i6963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6963_c0) r22_i6963_c1) r22_i6963_c2) r22_i6963_c3),
    r22_i6963_final⟩
noncomputable def r22_i6964_leaf : Sausage.Trk.LeafCert := ⟨r22_i6964_box, 1, 8, false, [279338757521790, 578349041879985, 365382682602129, 212986830347574], [66921297142741, 172463441637216, 260586008885030, 329678785863383]⟩
theorem r22_i6964_sane : Sausage.Trk.leafSane r22_i6964_leaf = true := by decide +kernel
theorem r22_i6964_holds : Sausage.Trk.LeafCert.Holds r22_i6964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6964_c0) r22_i6964_c1) r22_i6964_c2) r22_i6964_c3),
    r22_i6964_final⟩
noncomputable def r22_i6965_leaf : Sausage.Trk.LeafCert := ⟨r22_i6965_box, 1, 8, false, [374044537988857, 567882097157559, 366228014939937, 211276646413108], [66262573633413, 177074506202509, 259927285375703, 336046446453549]⟩
theorem r22_i6965_sane : Sausage.Trk.leafSane r22_i6965_leaf = true := by decide +kernel
theorem r22_i6965_holds : Sausage.Trk.LeafCert.Holds r22_i6965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6965_c0) r22_i6965_c1) r22_i6965_c2) r22_i6965_c3),
    r22_i6965_final⟩
noncomputable def r22_i6966_leaf : Sausage.Trk.LeafCert := ⟨r22_i6966_box, 1, 8, false, [359449281302612, 559740554324945, 358964753626547, 211315865202956], [68220467123747, 173762611618222, 261885178866037, 330977955844389]⟩
theorem r22_i6966_sane : Sausage.Trk.leafSane r22_i6966_leaf = true := by decide +kernel
theorem r22_i6966_holds : Sausage.Trk.LeafCert.Holds r22_i6966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6966_c0) r22_i6966_c1) r22_i6966_c2) r22_i6966_c3),
    r22_i6966_final⟩
noncomputable def r22_i6967_leaf : Sausage.Trk.LeafCert := ⟨r22_i6967_box, 1, 8, false, [465546290357166, 555905526340012, 359907284013117, 209623290195669], [67561743614419, 178373676183515, 261226455356709, 337345616434555]⟩
theorem r22_i6967_sane : Sausage.Trk.leafSane r22_i6967_leaf = true := by decide +kernel
theorem r22_i6967_holds : Sausage.Trk.LeafCert.Holds r22_i6967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6967_c0) r22_i6967_c1) r22_i6967_c2) r22_i6967_c3),
    r22_i6967_final⟩
noncomputable def r22_i6968_leaf : Sausage.Trk.LeafCert := ⟨r22_i6968_box, 1, 8, false, [238204611791510, 535878715048357, 324257768435794, 196235612769230], [64554903914096, 169828547599906, 257951114847720, 327043891826073]⟩
theorem r22_i6968_sane : Sausage.Trk.leafSane r22_i6968_leaf = true := by decide +kernel
theorem r22_i6968_holds : Sausage.Trk.LeafCert.Holds r22_i6968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6968_c0) r22_i6968_c1) r22_i6968_c2) r22_i6968_c3),
    r22_i6968_final⟩
noncomputable def r22_i6969_leaf : Sausage.Trk.LeafCert := ⟨r22_i6969_box, 1, 8, false, [357477401383919, 526688370412796, 323797743980074, 194662756899286], [64554903914096, 174439612165198, 257292391338393, 333411552416239]⟩
theorem r22_i6969_sane : Sausage.Trk.leafSane r22_i6969_leaf = true := by decide +kernel
theorem r22_i6969_holds : Sausage.Trk.LeafCert.Holds r22_i6969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6969_c0) r22_i6969_c1) r22_i6969_c2) r22_i6969_c3),
    r22_i6969_final⟩
noncomputable def r22_i6970_leaf : Sausage.Trk.LeafCert := ⟨r22_i6970_box, 1, 8, false, [308762711899150, 517976879208329, 318778924979194, 194800989562702], [65585573086437, 171127717580912, 259250284828727, 328343061807079]⟩
theorem r22_i6970_sane : Sausage.Trk.leafSane r22_i6970_leaf = true := by decide +kernel
theorem r22_i6970_holds : Sausage.Trk.LeafCert.Holds r22_i6970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6970_c0) r22_i6970_c1) r22_i6970_c2) r22_i6970_c3),
    r22_i6970_final⟩
noncomputable def r22_i6971_leaf : Sausage.Trk.LeafCert := ⟨r22_i6971_box, 1, 8, false, [411316272456807, 509322893710233, 318404308511848, 193243290049137], [64926849577109, 175738782146205, 258591561319399, 334710722397245]⟩
theorem r22_i6971_sane : Sausage.Trk.leafSane r22_i6971_leaf = true := by decide +kernel
theorem r22_i6971_holds : Sausage.Trk.LeafCert.Holds r22_i6971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6971_c0) r22_i6971_c1) r22_i6971_c2) r22_i6971_c3),
    r22_i6971_final⟩
noncomputable def r22_i6972_leaf : Sausage.Trk.LeafCert := ⟨r22_i6972_box, 1, 8, false, [306870192674347, 337950864050008, 215330925258615, 148760129283496], [64554903914096, 236909009275300, 304050068459643, 383780065822245]⟩
theorem r22_i6972_sane : Sausage.Trk.leafSane r22_i6972_leaf = true := by decide +kernel
theorem r22_i6972_holds : Sausage.Trk.LeafCert.Holds r22_i6972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6972_c0) r22_i6972_c1) r22_i6972_c2) r22_i6972_c3),
    r22_i6972_final⟩
noncomputable def r22_i6973_leaf : Sausage.Trk.LeafCert := ⟨r22_i6973_box, 1, 8, false, [424218498788604, 340888598709132, 211364015139753, 147703772813117], [64554903914096, 257329438064453, 320957305199049, 393660918462158]⟩
theorem r22_i6973_sane : Sausage.Trk.leafSane r22_i6973_leaf = true := by decide +kernel
theorem r22_i6973_holds : Sausage.Trk.LeafCert.Holds r22_i6973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6973_c0) r22_i6973_c1) r22_i6973_c2) r22_i6973_c3),
    r22_i6973_final⟩
noncomputable def r22_i6974_leaf : Sausage.Trk.LeafCert := ⟨r22_i6974_box, 1, 8, false, [402389063031029, 333804357778784, 211053638546085, 147667971377882], [64554903914096, 249095019120874, 312625408721343, 388744736500072]⟩
theorem r22_i6974_sane : Sausage.Trk.leafSane r22_i6974_leaf = true := by decide +kernel
theorem r22_i6974_holds : Sausage.Trk.LeafCert.Holds r22_i6974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6974_c0) r22_i6974_c1) r22_i6974_c2) r22_i6974_c3),
    r22_i6974_final⟩
noncomputable def r22_i6975_leaf : Sausage.Trk.LeafCert := ⟨r22_i6975_box, 1, 8, false, [468057489136649, 339062423694077, 207202692794724, 146622550025419], [64554903914096, 269515447910026, 329532645460749, 398625589139984]⟩
theorem r22_i6975_sane : Sausage.Trk.leafSane r22_i6975_leaf = true := by decide +kernel
theorem r22_i6975_holds : Sausage.Trk.LeafCert.Holds r22_i6975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6975_c0) r22_i6975_c1) r22_i6975_c2) r22_i6975_c3),
    r22_i6975_final⟩
noncomputable def r22_i6976_leaf : Sausage.Trk.LeafCert := ⟨r22_i6976_box, 1, 8, false, [261526015179776, 305035094343918, 196529124827049, 135867201120864], [64554903914096, 233298339691426, 300439398875769, 380169396238372]⟩
theorem r22_i6976_sane : Sausage.Trk.leafSane r22_i6976_leaf = true := by decide +kernel
theorem r22_i6976_holds : Sausage.Trk.LeafCert.Holds r22_i6976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6976_c0) r22_i6976_c1) r22_i6976_c2) r22_i6976_c3),
    r22_i6976_final⟩
noncomputable def r22_i6977_leaf : Sausage.Trk.LeafCert := ⟨r22_i6977_box, 1, 8, false, [361084034241541, 311597614881281, 192892463859716, 134903982753803], [64554903914096, 253718768480579, 317346635615175, 390050248878284]⟩
theorem r22_i6977_sane : Sausage.Trk.leafSane r22_i6977_leaf = true := by decide +kernel
theorem r22_i6977_holds : Sausage.Trk.LeafCert.Holds r22_i6977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6977_c0) r22_i6977_c1) r22_i6977_c2) r22_i6977_c3),
    r22_i6977_final⟩
noncomputable def r22_i6978_leaf : Sausage.Trk.LeafCert := ⟨r22_i6978_box, 1, 8, false, [329810586148641, 307517298334486, 192844458401588, 134934087695344], [64554903914096, 245484349537000, 309014739137469, 385134066916198]⟩
theorem r22_i6978_sane : Sausage.Trk.leafSane r22_i6978_leaf = true := by decide +kernel
theorem r22_i6978_holds : Sausage.Trk.LeafCert.Holds r22_i6978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6978_c0) r22_i6978_c1) r22_i6978_c2) r22_i6978_c3),
    r22_i6978_final⟩
noncomputable def r22_i6979_leaf : Sausage.Trk.LeafCert := ⟨r22_i6979_box, 1, 8, false, [403354257407589, 309652944494685, 189308417445748, 133980248717425], [64554903914096, 265904778326153, 325921975876875, 395014919556110]⟩
theorem r22_i6979_sane : Sausage.Trk.leafSane r22_i6979_leaf = true := by decide +kernel
theorem r22_i6979_holds : Sausage.Trk.LeafCert.Holds r22_i6979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6979_c0) r22_i6979_c1) r22_i6979_c2) r22_i6979_c3),
    r22_i6979_final⟩
noncomputable def r22_i6980_leaf : Sausage.Trk.LeafCert := ⟨r22_i6980_box, 1, 8, false, [393325254541925, 331470978906930, 191258937762495, 128367872168975], [66372360884968, 272918776809662, 354680222936771, 444038672523036]⟩
theorem r22_i6980_sane : Sausage.Trk.leafSane r22_i6980_leaf = true := by decide +kernel
theorem r22_i6980_holds : Sausage.Trk.LeafCert.Holds r22_i6980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6980_c0) r22_i6980_c1) r22_i6980_c2) r22_i6980_c3),
    r22_i6980_final⟩
noncomputable def r22_i6981_leaf : Sausage.Trk.LeafCert := ⟨r22_i6981_box, 1, 8, false, [444288163705307, 332812980756469, 188120956454279, 127540865324570], [65713637375640, 277529841374954, 371587459676177, 453919525162948]⟩
theorem r22_i6981_sane : Sausage.Trk.leafSane r22_i6981_leaf = true := by decide +kernel
theorem r22_i6981_holds : Sausage.Trk.LeafCert.Holds r22_i6981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6981_c0) r22_i6981_c1) r22_i6981_c2) r22_i6981_c3),
    r22_i6981_final⟩
noncomputable def r22_i6982_leaf : Sausage.Trk.LeafCert := ⟨r22_i6982_box, 1, 8, false, [323649030887217, 295807277464239, 174950327198466, 117604181042742], [64554903914096, 269405584759915, 351167030887024, 440525480473289]⟩
theorem r22_i6982_sane : Sausage.Trk.leafSane r22_i6982_leaf = true := by decide +kernel
theorem r22_i6982_holds : Sausage.Trk.LeafCert.Holds r22_i6982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6982_c0) r22_i6982_c1) r22_i6982_c2) r22_i6982_c3),
    r22_i6982_final⟩
noncomputable def r22_i6983_leaf : Sausage.Trk.LeafCert := ⟨r22_i6983_box, 1, 8, false, [387572590986558, 302521864912654, 172057783608215, 116845413674871], [64554903914096, 274016649325208, 368074267626430, 450406333113202]⟩
theorem r22_i6983_sane : Sausage.Trk.leafSane r22_i6983_leaf = true := by decide +kernel
theorem r22_i6983_holds : Sausage.Trk.LeafCert.Holds r22_i6983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6983_c0) r22_i6983_c1) r22_i6983_c2) r22_i6983_c3),
    r22_i6983_final⟩
noncomputable def r22_i6984_leaf : Sausage.Trk.LeafCert := ⟨r22_i6984_box, 1, 8, false, [286112759185090, 635066463372686, 393630190932705, 249496065320958], [64554903914096, 170221449258809, 255709122469314, 311441076457259]⟩
theorem r22_i6984_sane : Sausage.Trk.leafSane r22_i6984_leaf = true := by decide +kernel
theorem r22_i6984_holds : Sausage.Trk.LeafCert.Holds r22_i6984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6984_c0) r22_i6984_c1) r22_i6984_c2) r22_i6984_c3),
    r22_i6984_final⟩
noncomputable def r22_i6985_leaf : Sausage.Trk.LeafCert := ⟨r22_i6985_box, 1, 8, false, [397512932847246, 616968179541825, 393446112173028, 247300040588765], [64554903914096, 174832513824102, 255050398959986, 316052141022552]⟩
theorem r22_i6985_sane : Sausage.Trk.leafSane r22_i6985_leaf = true := by decide +kernel
theorem r22_i6985_holds : Sausage.Trk.LeafCert.Holds r22_i6985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6985_c0) r22_i6985_c1) r22_i6985_c2) r22_i6985_c3),
    r22_i6985_final⟩
noncomputable def r22_i6986_leaf : Sausage.Trk.LeafCert := ⟨r22_i6986_box, 1, 8, false, [416393838080330, 612360965952214, 392700425547208, 247355547847576], [64554903914096, 171575450352762, 257063123563266, 316405747135086]⟩
theorem r22_i6986_sane : Sausage.Trk.leafSane r22_i6986_leaf = true := by decide +kernel
theorem r22_i6986_holds : Sausage.Trk.LeafCert.Holds r22_i6986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6986_c0) r22_i6986_c1) r22_i6986_c2) r22_i6986_c3),
    r22_i6986_final⟩
noncomputable def r22_i6987_leaf : Sausage.Trk.LeafCert := ⟨r22_i6987_box, 1, 8, false, [490430730686494, 594876044454815, 386014868755632, 245185574254583], [64554903914096, 176186514918054, 256404400053939, 321016811700378]⟩
theorem r22_i6987_sane : Sausage.Trk.leafSane r22_i6987_leaf = true := by decide +kernel
theorem r22_i6987_holds : Sausage.Trk.LeafCert.Holds r22_i6987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6987_c0) r22_i6987_c1) r22_i6987_c2) r22_i6987_c3),
    r22_i6987_final⟩
noncomputable def r22_i6988_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6988_leaf : Sausage.Trk.LeafCert := ⟨r22_i6988_gbox, 3, 0, false, [], []⟩
theorem r22_i6988_holds : Sausage.Trk.LeafCert.Holds r22_i6988_leaf := Or.inl ⟨rfl, r22_i6988_gram⟩
noncomputable def r22_i6989_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6989_leaf : Sausage.Trk.LeafCert := ⟨r22_i6989_gbox, 3, 0, false, [], []⟩
theorem r22_i6989_holds : Sausage.Trk.LeafCert.Holds r22_i6989_leaf := Or.inl ⟨rfl, r22_i6989_gram⟩
noncomputable def r22_i6990_leaf : Sausage.Trk.LeafCert := ⟨r22_i6990_box, 1, 8, false, [246659471643138, 560420842341048, 357210820748257, 228955063136882], [63288749595084, 167513447070904, 253001120281408, 325607089309508]⟩
theorem r22_i6990_sane : Sausage.Trk.leafSane r22_i6990_leaf = true := by decide +kernel
theorem r22_i6990_holds : Sausage.Trk.LeafCert.Holds r22_i6990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6990_c0) r22_i6990_c1) r22_i6990_c2) r22_i6990_c3),
    r22_i6990_final⟩
noncomputable def r22_i6991_leaf : Sausage.Trk.LeafCert := ⟨r22_i6991_box, 1, 8, false, [346330541397773, 551321168057145, 361069488711221, 226950443237557], [62630026085756, 172124511636197, 252342396772081, 331974749899673]⟩
theorem r22_i6991_sane : Sausage.Trk.leafSane r22_i6991_leaf = true := by decide +kernel
theorem r22_i6991_holds : Sausage.Trk.LeafCert.Holds r22_i6991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6991_c0) r22_i6991_c1) r22_i6991_c2) r22_i6991_c3),
    r22_i6991_final⟩
noncomputable def r22_i6992_leaf : Sausage.Trk.LeafCert := ⟨r22_i6992_box, 1, 8, false, [323861514871155, 556449043806478, 353513836569165, 227121535119327], [64554903914096, 168867448164857, 254355121375361, 326961090403460]⟩
theorem r22_i6992_sane : Sausage.Trk.leafSane r22_i6992_leaf = true := by decide +kernel
theorem r22_i6992_holds : Sausage.Trk.LeafCert.Holds r22_i6992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6992_c0) r22_i6992_c1) r22_i6992_c2) r22_i6992_c3),
    r22_i6992_final⟩
noncomputable def r22_i6993_leaf : Sausage.Trk.LeafCert := ⟨r22_i6993_box, 1, 8, false, [453767107144804, 551780158672021, 354366750563551, 225139201929268], [63984027179709, 173478512730149, 253696397866033, 333328750993626]⟩
theorem r22_i6993_sane : Sausage.Trk.leafSane r22_i6993_leaf = true := by decide +kernel
theorem r22_i6993_holds : Sausage.Trk.LeafCert.Holds r22_i6993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6993_c0) r22_i6993_c1) r22_i6993_c2) r22_i6993_c3),
    r22_i6993_final⟩
noncomputable def r22_i6994_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6994_leaf : Sausage.Trk.LeafCert := ⟨r22_i6994_gbox, 3, 0, false, [], []⟩
theorem r22_i6994_holds : Sausage.Trk.LeafCert.Holds r22_i6994_leaf := Or.inl ⟨rfl, r22_i6994_gram⟩
noncomputable def r22_i6995_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6995_leaf : Sausage.Trk.LeafCert := ⟨r22_i6995_gbox, 3, 0, false, [], []⟩
theorem r22_i6995_holds : Sausage.Trk.LeafCert.Holds r22_i6995_leaf := Or.inl ⟨rfl, r22_i6995_gram⟩
noncomputable def r22_i6996_leaf : Sausage.Trk.LeafCert := ⟨r22_i6996_box, 1, 8, false, [353012842097005, 572002618258897, 362286892947240, 212127739373316], [66591935388077, 174768973919862, 260256647130367, 332862616158466]⟩
theorem r22_i6996_sane : Sausage.Trk.leafSane r22_i6996_leaf = true := by decide +kernel
theorem r22_i6996_holds : Sausage.Trk.LeafCert.Holds r22_i6996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6996_c0) r22_i6996_c1) r22_i6996_c2) r22_i6996_c3),
    r22_i6996_final⟩
noncomputable def s6_136_leaves : List Sausage.Trk.LeafCert := [r22_i6941_leaf, r22_i6942_leaf, r22_i6943_leaf, r22_i6944_leaf, r22_i6945_leaf, r22_i6946_leaf, r22_i6947_leaf, r22_i6948_leaf, r22_i6949_leaf, r22_i6950_leaf, r22_i6951_leaf, r22_i6952_leaf, r22_i6953_leaf, r22_i6954_leaf, r22_i6955_leaf, r22_i6956_leaf, r22_i6957_leaf, r22_i6958_leaf, r22_i6959_leaf, r22_i6960_leaf, r22_i6961_leaf, r22_i6962_leaf, r22_i6963_leaf, r22_i6964_leaf, r22_i6965_leaf, r22_i6966_leaf, r22_i6967_leaf, r22_i6968_leaf, r22_i6969_leaf, r22_i6970_leaf, r22_i6971_leaf, r22_i6972_leaf, r22_i6973_leaf, r22_i6974_leaf, r22_i6975_leaf, r22_i6976_leaf, r22_i6977_leaf, r22_i6978_leaf, r22_i6979_leaf, r22_i6980_leaf, r22_i6981_leaf, r22_i6982_leaf, r22_i6983_leaf, r22_i6984_leaf, r22_i6985_leaf, r22_i6986_leaf, r22_i6987_leaf, r22_i6988_leaf, r22_i6989_leaf, r22_i6990_leaf, r22_i6991_leaf, r22_i6992_leaf, r22_i6993_leaf, r22_i6994_leaf, r22_i6995_leaf, r22_i6996_leaf]
theorem s6_136_holds : ∀ L ∈ s6_136_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i6941_holds (Sausage.Trk.holds_cons r22_i6942_holds (Sausage.Trk.holds_cons r22_i6943_holds (Sausage.Trk.holds_cons r22_i6944_holds (Sausage.Trk.holds_cons r22_i6945_holds (Sausage.Trk.holds_cons r22_i6946_holds (Sausage.Trk.holds_cons r22_i6947_holds (Sausage.Trk.holds_cons r22_i6948_holds (Sausage.Trk.holds_cons r22_i6949_holds (Sausage.Trk.holds_cons r22_i6950_holds (Sausage.Trk.holds_cons r22_i6951_holds (Sausage.Trk.holds_cons r22_i6952_holds (Sausage.Trk.holds_cons r22_i6953_holds (Sausage.Trk.holds_cons r22_i6954_holds (Sausage.Trk.holds_cons r22_i6955_holds (Sausage.Trk.holds_cons r22_i6956_holds (Sausage.Trk.holds_cons r22_i6957_holds (Sausage.Trk.holds_cons r22_i6958_holds (Sausage.Trk.holds_cons r22_i6959_holds (Sausage.Trk.holds_cons r22_i6960_holds (Sausage.Trk.holds_cons r22_i6961_holds (Sausage.Trk.holds_cons r22_i6962_holds (Sausage.Trk.holds_cons r22_i6963_holds (Sausage.Trk.holds_cons r22_i6964_holds (Sausage.Trk.holds_cons r22_i6965_holds (Sausage.Trk.holds_cons r22_i6966_holds (Sausage.Trk.holds_cons r22_i6967_holds (Sausage.Trk.holds_cons r22_i6968_holds (Sausage.Trk.holds_cons r22_i6969_holds (Sausage.Trk.holds_cons r22_i6970_holds (Sausage.Trk.holds_cons r22_i6971_holds (Sausage.Trk.holds_cons r22_i6972_holds (Sausage.Trk.holds_cons r22_i6973_holds (Sausage.Trk.holds_cons r22_i6974_holds (Sausage.Trk.holds_cons r22_i6975_holds (Sausage.Trk.holds_cons r22_i6976_holds (Sausage.Trk.holds_cons r22_i6977_holds (Sausage.Trk.holds_cons r22_i6978_holds (Sausage.Trk.holds_cons r22_i6979_holds (Sausage.Trk.holds_cons r22_i6980_holds (Sausage.Trk.holds_cons r22_i6981_holds (Sausage.Trk.holds_cons r22_i6982_holds (Sausage.Trk.holds_cons r22_i6983_holds (Sausage.Trk.holds_cons r22_i6984_holds (Sausage.Trk.holds_cons r22_i6985_holds (Sausage.Trk.holds_cons r22_i6986_holds (Sausage.Trk.holds_cons r22_i6987_holds (Sausage.Trk.holds_cons r22_i6988_holds (Sausage.Trk.holds_cons r22_i6989_holds (Sausage.Trk.holds_cons r22_i6990_holds (Sausage.Trk.holds_cons r22_i6991_holds (Sausage.Trk.holds_cons r22_i6992_holds (Sausage.Trk.holds_cons r22_i6993_holds (Sausage.Trk.holds_cons r22_i6994_holds (Sausage.Trk.holds_cons r22_i6995_holds (Sausage.Trk.holds_cons r22_i6996_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
