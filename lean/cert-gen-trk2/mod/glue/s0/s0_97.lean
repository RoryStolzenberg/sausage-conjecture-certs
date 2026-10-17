-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_97: 87 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_97.lean
import s0.s0_97
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i7426_leaf : Sausage.Trk.LeafCert := ⟨r8_i7426_box, 1, 4, false, [11617567677785], [28368715031535]⟩
theorem r8_i7426_sane : Sausage.Trk.leafSane r8_i7426_leaf = true := by decide +kernel
theorem r8_i7426_holds : Sausage.Trk.LeafCert.Holds r8_i7426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7426_c0),
    r8_i7426_final⟩
noncomputable def r8_i7427_leaf : Sausage.Trk.LeafCert := ⟨r8_i7427_box, 1, 4, false, [11374708753878], [21079152298480]⟩
theorem r8_i7427_sane : Sausage.Trk.leafSane r8_i7427_leaf = true := by decide +kernel
theorem r8_i7427_holds : Sausage.Trk.LeafCert.Holds r8_i7427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7427_c0),
    r8_i7427_final⟩
noncomputable def r8_i7428_leaf : Sausage.Trk.LeafCert := ⟨r8_i7428_box, 1, 8, false, [806318595214498, 436869844091996, 243358853756097, 180435473672586], [62498061691990, 369787564751760, 489168924626041, 657853989482640]⟩
theorem r8_i7428_sane : Sausage.Trk.leafSane r8_i7428_leaf = true := by decide +kernel
theorem r8_i7428_holds : Sausage.Trk.LeafCert.Holds r8_i7428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7428_c0) r8_i7428_c1) r8_i7428_c2) r8_i7428_c3),
    r8_i7428_final⟩
noncomputable def r8_i7429_leaf : Sausage.Trk.LeafCert := ⟨r8_i7429_box, 1, 8, false, [833270894723233, 565819945407764, 343242947859965, 225731485676723], [62680860357972, 207277732578200, 310820087315132, 353447848635329]⟩
theorem r8_i7429_sane : Sausage.Trk.leafSane r8_i7429_leaf = true := by decide +kernel
theorem r8_i7429_holds : Sausage.Trk.LeafCert.Holds r8_i7429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7429_c0) r8_i7429_c1) r8_i7429_c2) r8_i7429_c3),
    r8_i7429_final⟩
noncomputable def r8_i7430_leaf : Sausage.Trk.LeafCert := ⟨r8_i7430_box, 1, 4, false, [23814755920474], [33784719407346]⟩
theorem r8_i7430_sane : Sausage.Trk.leafSane r8_i7430_leaf = true := by decide +kernel
theorem r8_i7430_holds : Sausage.Trk.LeafCert.Holds r8_i7430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7430_c0),
    r8_i7430_final⟩
noncomputable def r8_i7431_leaf : Sausage.Trk.LeafCert := ⟨r8_i7431_box, 1, 4, false, [13287791337233], [21079152298480]⟩
theorem r8_i7431_sane : Sausage.Trk.leafSane r8_i7431_leaf = true := by decide +kernel
theorem r8_i7431_holds : Sausage.Trk.LeafCert.Holds r8_i7431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7431_c0),
    r8_i7431_final⟩
noncomputable def r8_i7432_leaf : Sausage.Trk.LeafCert := ⟨r8_i7432_box, 1, 4, false, [36476228488451], [47428092671581]⟩
theorem r8_i7432_sane : Sausage.Trk.leafSane r8_i7432_leaf = true := by decide +kernel
theorem r8_i7432_holds : Sausage.Trk.LeafCert.Holds r8_i7432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7432_c0),
    r8_i7432_final⟩
noncomputable def r8_i7433_leaf : Sausage.Trk.LeafCert := ⟨r8_i7433_box, 1, 8, false, [801438885047546, 547535034946624, 305611639547644, 200682140980566], [62680860357972, 224931567891369, 335002423467982, 384740318362234]⟩
theorem r8_i7433_sane : Sausage.Trk.leafSane r8_i7433_leaf = true := by decide +kernel
theorem r8_i7433_holds : Sausage.Trk.LeafCert.Holds r8_i7433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7433_c0) r8_i7433_c1) r8_i7433_c2) r8_i7433_c3),
    r8_i7433_final⟩
noncomputable def r8_i7434_leaf : Sausage.Trk.LeafCert := ⟨r8_i7434_box, 1, 4, false, [61326157817719], [47428092671581]⟩
theorem r8_i7434_sane : Sausage.Trk.leafSane r8_i7434_leaf = true := by decide +kernel
theorem r8_i7434_holds : Sausage.Trk.LeafCert.Holds r8_i7434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7434_c0),
    r8_i7434_final⟩
noncomputable def r8_i7435_leaf : Sausage.Trk.LeafCert := ⟨r8_i7435_box, 1, 4, false, [11433652310499], [21079152298480]⟩
theorem r8_i7435_sane : Sausage.Trk.leafSane r8_i7435_leaf = true := by decide +kernel
theorem r8_i7435_holds : Sausage.Trk.LeafCert.Holds r8_i7435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7435_c0),
    r8_i7435_final⟩
noncomputable def r8_i7436_leaf : Sausage.Trk.LeafCert := ⟨r8_i7436_box, 1, 4, false, [68158494362797], [47428092671581]⟩
theorem r8_i7436_sane : Sausage.Trk.leafSane r8_i7436_leaf = true := by decide +kernel
theorem r8_i7436_holds : Sausage.Trk.LeafCert.Holds r8_i7436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7436_c0),
    r8_i7436_final⟩
noncomputable def r8_i7437_leaf : Sausage.Trk.LeafCert := ⟨r8_i7437_box, 1, 8, false, [820773555143231, 528451426737742, 299113251173223, 198933529608121], [62680860357972, 235763576642990, 349445101803476, 391961657529981]⟩
theorem r8_i7437_sane : Sausage.Trk.leafSane r8_i7437_leaf = true := by decide +kernel
theorem r8_i7437_holds : Sausage.Trk.LeafCert.Holds r8_i7437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7437_c0) r8_i7437_c1) r8_i7437_c2) r8_i7437_c3),
    r8_i7437_final⟩
noncomputable def r8_i7438_leaf : Sausage.Trk.LeafCert := ⟨r8_i7438_box, 1, 4, false, [81993103486207], [47428092671581]⟩
theorem r8_i7438_sane : Sausage.Trk.leafSane r8_i7438_leaf = true := by decide +kernel
theorem r8_i7438_holds : Sausage.Trk.LeafCert.Holds r8_i7438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7438_c0),
    r8_i7438_final⟩
noncomputable def r8_i7439_leaf : Sausage.Trk.LeafCert := ⟨r8_i7439_box, 1, 4, false, [6331849347349], [21079152298480]⟩
theorem r8_i7439_sane : Sausage.Trk.leafSane r8_i7439_leaf = true := by decide +kernel
theorem r8_i7439_holds : Sausage.Trk.LeafCert.Holds r8_i7439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7439_c0),
    r8_i7439_final⟩
noncomputable def r8_i7440_leaf : Sausage.Trk.LeafCert := ⟨r8_i7440_box, 1, 8, false, [698409674069454, 395742463610429, 217483413159265, 157702895984606], [53722357110549, 389762270018635, 545115378908977, 722827117725261]⟩
theorem r8_i7440_sane : Sausage.Trk.leafSane r8_i7440_leaf = true := by decide +kernel
theorem r8_i7440_holds : Sausage.Trk.LeafCert.Holds r8_i7440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7440_c0) r8_i7440_c1) r8_i7440_c2) r8_i7440_c3),
    r8_i7440_final⟩
noncomputable def r8_i7441_leaf : Sausage.Trk.LeafCert := ⟨r8_i7441_box, 1, 8, false, [692692955529972, 509650431374654, 306580024939232, 198444001444627], [58082042997277, 204084737403242, 350752861488878, 418655309896190]⟩
theorem r8_i7441_sane : Sausage.Trk.leafSane r8_i7441_leaf = true := by decide +kernel
theorem r8_i7441_holds : Sausage.Trk.LeafCert.Holds r8_i7441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7441_c0) r8_i7441_c1) r8_i7441_c2) r8_i7441_c3),
    r8_i7441_final⟩
noncomputable def r8_i7442_leaf : Sausage.Trk.LeafCert := ⟨r8_i7442_box, 1, 8, false, [785937813953255, 380275466104914, 212796001103659, 156453175465250], [52368356016597, 410072286427924, 558204056150519, 732305125382929]⟩
theorem r8_i7442_sane : Sausage.Trk.leafSane r8_i7442_leaf = true := by decide +kernel
theorem r8_i7442_holds : Sausage.Trk.LeafCert.Holds r8_i7442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7442_c0) r8_i7442_c1) r8_i7442_c2) r8_i7442_c3),
    r8_i7442_final⟩
noncomputable def r8_i7443_leaf : Sausage.Trk.LeafCert := ⟨r8_i7443_box, 1, 8, false, [768149485274174, 518061590487847, 300348410209627, 196762767560629], [56728041903324, 213562745060910, 353009529978799, 420911978386111]⟩
theorem r8_i7443_sane : Sausage.Trk.leafSane r8_i7443_leaf = true := by decide +kernel
theorem r8_i7443_holds : Sausage.Trk.LeafCert.Holds r8_i7443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7443_c0) r8_i7443_c1) r8_i7443_c2) r8_i7443_c3),
    r8_i7443_final⟩
noncomputable def r8_i7444_leaf : Sausage.Trk.LeafCert := ⟨r8_i7444_box, 1, 8, false, [768628388639597, 383231453988464, 213160248484708, 156574760078486], [55076358204502, 401948279864208, 560912058338425, 731402457986961]⟩
theorem r8_i7444_sane : Sausage.Trk.leafSane r8_i7444_leaf = true := by decide +kernel
theorem r8_i7444_holds : Sausage.Trk.LeafCert.Holds r8_i7444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7444_c0) r8_i7444_c1) r8_i7444_c2) r8_i7444_c3),
    r8_i7444_final⟩
noncomputable def r8_i7445_leaf : Sausage.Trk.LeafCert := ⟨r8_i7445_box, 1, 8, false, [696538527160170, 518883959448663, 300662152561214, 196864531009223], [59436044091229, 205438738497195, 355717532166704, 427230650157890]⟩
theorem r8_i7445_sane : Sausage.Trk.leafSane r8_i7445_leaf = true := by decide +kernel
theorem r8_i7445_holds : Sausage.Trk.LeafCert.Holds r8_i7445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7445_c0) r8_i7445_c1) r8_i7445_c2) r8_i7445_c3),
    r8_i7445_final⟩
noncomputable def r8_i7446_leaf : Sausage.Trk.LeafCert := ⟨r8_i7446_box, 1, 8, false, [809576613780264, 368426230944092, 208605810288566, 155337679504700], [53722357110549, 422258296273498, 574000735579967, 740880465644629]⟩
theorem r8_i7446_sane : Sausage.Trk.leafSane r8_i7446_leaf = true := by decide +kernel
theorem r8_i7446_holds : Sausage.Trk.LeafCert.Holds r8_i7446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7446_c0) r8_i7446_c1) r8_i7446_c2) r8_i7446_c3),
    r8_i7446_final⟩
noncomputable def r8_i7447_leaf : Sausage.Trk.LeafCert := ⟨r8_i7447_box, 1, 8, false, [775802018657018, 510085433649478, 294614650172608, 195201980339723], [58082042997277, 214916746154863, 357974200656625, 429487318647811]⟩
theorem r8_i7447_sane : Sausage.Trk.leafSane r8_i7447_leaf = true := by decide +kernel
theorem r8_i7447_holds : Sausage.Trk.LeafCert.Holds r8_i7447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7447_c0) r8_i7447_c1) r8_i7447_c2) r8_i7447_c3),
    r8_i7447_final⟩
noncomputable def r8_i7448_leaf : Sausage.Trk.LeafCert := ⟨r8_i7448_box, 1, 8, false, [758617268398529, 340038675828612, 190954336280624, 138347852804495], [61144060598037, 458430409609301, 631701919596337, 848996077012557]⟩
theorem r8_i7448_sane : Sausage.Trk.leafSane r8_i7448_leaf = true := by decide +kernel
theorem r8_i7448_holds : Sausage.Trk.LeafCert.Holds r8_i7448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7448_c0) r8_i7448_c1) r8_i7448_c2) r8_i7448_c3),
    r8_i7448_final⟩
noncomputable def r8_i7449_leaf : Sausage.Trk.LeafCert := ⟨r8_i7449_box, 1, 8, false, [703713209697291, 479987433609876, 268819624856856, 175968954307786], [61692712581150, 246209215881768, 391784989033138, 460779788374716]⟩
theorem r8_i7449_sane : Sausage.Trk.leafSane r8_i7449_leaf = true := by decide +kernel
theorem r8_i7449_holds : Sausage.Trk.LeafCert.Holds r8_i7449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7449_c0) r8_i7449_c1) r8_i7449_c2) r8_i7449_c3),
    r8_i7449_final⟩
noncomputable def r8_i7450_leaf : Sausage.Trk.LeafCert := ⟨r8_i7450_box, 1, 8, false, [815877270736458, 328058030357625, 187168919811802, 137360774932198], [59790059504085, 478740426018590, 644790596837879, 858474084670225]⟩
theorem r8_i7450_sane : Sausage.Trk.leafSane r8_i7450_leaf = true := by decide +kernel
theorem r8_i7450_holds : Sausage.Trk.LeafCert.Holds r8_i7450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7450_c0) r8_i7450_c1) r8_i7450_c2) r8_i7450_c3),
    r8_i7450_final⟩
noncomputable def r8_i7451_leaf : Sausage.Trk.LeafCert := ⟨r8_i7451_box, 1, 8, false, [800269339670309, 463037295328532, 263726896776198, 174619656018648], [60338711487198, 255687223539436, 397652327106932, 463036456864637]⟩
theorem r8_i7451_sane : Sausage.Trk.leafSane r8_i7451_leaf = true := by decide +kernel
theorem r8_i7451_holds : Sausage.Trk.LeafCert.Holds r8_i7451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7451_c0) r8_i7451_c1) r8_i7451_c2) r8_i7451_c3),
    r8_i7451_final⟩
noncomputable def r8_i7452_leaf : Sausage.Trk.LeafCert := ⟨r8_i7452_box, 1, 8, false, [786383350719041, 329286155053748, 187155394689637, 137368714633304], [62498061691990, 481448428206495, 647498599025785, 857571417274257]⟩
theorem r8_i7452_sane : Sausage.Trk.leafSane r8_i7452_leaf = true := by decide +kernel
theorem r8_i7452_holds : Sausage.Trk.LeafCert.Holds r8_i7452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7452_c0) r8_i7452_c1) r8_i7452_c2) r8_i7452_c3),
    r8_i7452_final⟩
noncomputable def r8_i7453_leaf : Sausage.Trk.LeafCert := ⟨r8_i7453_box, 1, 8, false, [760763332714829, 464447415588045, 263581164160842, 174587520750652], [62680860357972, 247197363658590, 407104609551763, 468989275319286]⟩
theorem r8_i7453_sane : Sausage.Trk.leafSane r8_i7453_leaf = true := by decide +kernel
theorem r8_i7453_holds : Sausage.Trk.LeafCert.Holds r8_i7453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7453_c0) r8_i7453_c1) r8_i7453_c2) r8_i7453_c3),
    r8_i7453_final⟩
noncomputable def r8_i7454_leaf : Sausage.Trk.LeafCert := ⟨r8_i7454_box, 1, 4, false, [19275679815044], [33784719407346]⟩
theorem r8_i7454_sane : Sausage.Trk.leafSane r8_i7454_leaf = true := by decide +kernel
theorem r8_i7454_holds : Sausage.Trk.LeafCert.Holds r8_i7454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7454_c0),
    r8_i7454_final⟩
noncomputable def r8_i7455_leaf : Sausage.Trk.LeafCert := ⟨r8_i7455_box, 1, 8, false, [803844278347196, 448237154657791, 258638983964732, 173253009869045], [61692712581150, 257041224633389, 409727131358814, 471611797126337]⟩
theorem r8_i7455_sane : Sausage.Trk.leafSane r8_i7455_leaf = true := by decide +kernel
theorem r8_i7455_holds : Sausage.Trk.LeafCert.Holds r8_i7455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7455_c0) r8_i7455_c1) r8_i7455_c2) r8_i7455_c3),
    r8_i7455_final⟩
noncomputable def r8_i7456_leaf : Sausage.Trk.LeafCert := ⟨r8_i7456_box, 1, 4, false, [36216064039757], [47428092671581]⟩
theorem r8_i7456_sane : Sausage.Trk.leafSane r8_i7456_leaf = true := by decide +kernel
theorem r8_i7456_holds : Sausage.Trk.LeafCert.Holds r8_i7456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7456_c0),
    r8_i7456_final⟩
noncomputable def r8_i7457_leaf : Sausage.Trk.LeafCert := ⟨r8_i7457_box, 1, 4, false, [21165116824936], [23507836692789]⟩
theorem r8_i7457_sane : Sausage.Trk.leafSane r8_i7457_leaf = true := by decide +kernel
theorem r8_i7457_holds : Sausage.Trk.LeafCert.Holds r8_i7457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7457_c0),
    r8_i7457_final⟩
noncomputable def r8_i7458_leaf : Sausage.Trk.LeafCert := ⟨r8_i7458_box, 1, 4, false, [52767191405403], [47428092671581]⟩
theorem r8_i7458_sane : Sausage.Trk.leafSane r8_i7458_leaf = true := by decide +kernel
theorem r8_i7458_holds : Sausage.Trk.LeafCert.Holds r8_i7458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7458_c0),
    r8_i7458_final⟩
noncomputable def r8_i7459_leaf : Sausage.Trk.LeafCert := ⟨r8_i7459_box, 1, 4, false, [14743245821665], [21079152298480]⟩
theorem r8_i7459_sane : Sausage.Trk.leafSane r8_i7459_leaf = true := by decide +kernel
theorem r8_i7459_holds : Sausage.Trk.LeafCert.Holds r8_i7459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7459_c0),
    r8_i7459_final⟩
noncomputable def r8_i7460_leaf : Sausage.Trk.LeafCert := ⟨r8_i7460_box, 1, 4, false, [46789956263659], [47428092671581]⟩
theorem r8_i7460_sane : Sausage.Trk.leafSane r8_i7460_leaf = true := by decide +kernel
theorem r8_i7460_holds : Sausage.Trk.LeafCert.Holds r8_i7460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7460_c0),
    r8_i7460_final⟩
noncomputable def r8_i7461_leaf : Sausage.Trk.LeafCert := ⟨r8_i7461_box, 1, 4, false, [29897690638235], [27460427800077]⟩
theorem r8_i7461_sane : Sausage.Trk.leafSane r8_i7461_leaf = true := by decide +kernel
theorem r8_i7461_holds : Sausage.Trk.LeafCert.Holds r8_i7461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7461_c0),
    r8_i7461_final⟩
noncomputable def r8_i7462_leaf : Sausage.Trk.LeafCert := ⟨r8_i7462_box, 1, 4, false, [62507585076712], [47428092671581]⟩
theorem r8_i7462_sane : Sausage.Trk.leafSane r8_i7462_leaf = true := by decide +kernel
theorem r8_i7462_holds : Sausage.Trk.LeafCert.Holds r8_i7462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7462_c0),
    r8_i7462_final⟩
noncomputable def r8_i7463_leaf : Sausage.Trk.LeafCert := ⟨r8_i7463_box, 1, 4, false, [19798758660445], [23507836692789]⟩
theorem r8_i7463_sane : Sausage.Trk.leafSane r8_i7463_leaf = true := by decide +kernel
theorem r8_i7463_holds : Sausage.Trk.LeafCert.Holds r8_i7463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7463_c0),
    r8_i7463_final⟩
noncomputable def r8_i7464_leaf : Sausage.Trk.LeafCert := ⟨r8_i7464_box, 1, 4, false, [67162377589277], [47428092671581]⟩
theorem r8_i7464_sane : Sausage.Trk.leafSane r8_i7464_leaf = true := by decide +kernel
theorem r8_i7464_holds : Sausage.Trk.LeafCert.Holds r8_i7464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7464_c0),
    r8_i7464_final⟩
noncomputable def r8_i7465_leaf : Sausage.Trk.LeafCert := ⟨r8_i7465_box, 1, 4, false, [21577525610933], [27460427800077]⟩
theorem r8_i7465_sane : Sausage.Trk.leafSane r8_i7465_leaf = true := by decide +kernel
theorem r8_i7465_holds : Sausage.Trk.LeafCert.Holds r8_i7465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7465_c0),
    r8_i7465_final⟩
noncomputable def r8_i7466_leaf : Sausage.Trk.LeafCert := ⟨r8_i7466_box, 1, 4, false, [82232951374024], [47428092671581]⟩
theorem r8_i7466_sane : Sausage.Trk.leafSane r8_i7466_leaf = true := by decide +kernel
theorem r8_i7466_holds : Sausage.Trk.LeafCert.Holds r8_i7466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7466_c0),
    r8_i7466_final⟩
noncomputable def r8_i7467_leaf : Sausage.Trk.LeafCert := ⟨r8_i7467_box, 1, 4, false, [20011259904416], [27460427800077]⟩
theorem r8_i7467_sane : Sausage.Trk.leafSane r8_i7467_leaf = true := by decide +kernel
theorem r8_i7467_holds : Sausage.Trk.LeafCert.Holds r8_i7467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7467_c0),
    r8_i7467_final⟩
noncomputable def r8_i7468_leaf : Sausage.Trk.LeafCert := ⟨r8_i7468_box, 1, 4, false, [79217942850433], [47428092671581]⟩
theorem r8_i7468_sane : Sausage.Trk.leafSane r8_i7468_leaf = true := by decide +kernel
theorem r8_i7468_holds : Sausage.Trk.LeafCert.Holds r8_i7468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7468_c0),
    r8_i7468_final⟩
noncomputable def r8_i7469_leaf : Sausage.Trk.LeafCert := ⟨r8_i7469_box, 1, 4, false, [25906090379328], [27460427800077]⟩
theorem r8_i7469_sane : Sausage.Trk.leafSane r8_i7469_leaf = true := by decide +kernel
theorem r8_i7469_holds : Sausage.Trk.LeafCert.Holds r8_i7469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7469_c0),
    r8_i7469_final⟩
noncomputable def r8_i7470_leaf : Sausage.Trk.LeafCert := ⟨r8_i7470_box, 1, 4, false, [92508431863199], [47428092671581]⟩
theorem r8_i7470_sane : Sausage.Trk.leafSane r8_i7470_leaf = true := by decide +kernel
theorem r8_i7470_holds : Sausage.Trk.LeafCert.Holds r8_i7470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7470_c0),
    r8_i7470_final⟩
noncomputable def r8_i7471_leaf : Sausage.Trk.LeafCert := ⟨r8_i7471_box, 1, 4, false, [23205236524701], [27460427800077]⟩
theorem r8_i7471_sane : Sausage.Trk.leafSane r8_i7471_leaf = true := by decide +kernel
theorem r8_i7471_holds : Sausage.Trk.LeafCert.Holds r8_i7471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7471_c0),
    r8_i7471_final⟩
noncomputable def r8_i7472_leaf : Sausage.Trk.LeafCert := ⟨r8_i7472_box, 1, 8, false, [764550496511100, 354857252399720, 189353520442127, 133823477332121], [61144060598037, 436766392106059, 631701919596337, 841774737844810]⟩
theorem r8_i7472_sane : Sausage.Trk.leafSane r8_i7472_leaf = true := by decide +kernel
theorem r8_i7472_holds : Sausage.Trk.LeafCert.Holds r8_i7472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7472_c0) r8_i7472_c1) r8_i7472_c2) r8_i7472_c3),
    r8_i7472_final⟩
noncomputable def r8_i7473_leaf : Sausage.Trk.LeafCert := ⟨r8_i7473_box, 1, 8, false, [712714520065991, 489568585435848, 268521501028886, 167011569410931], [64554903914096, 211506440890730, 368917073586915, 465659431983614]⟩
theorem r8_i7473_sane : Sausage.Trk.leafSane r8_i7473_leaf = true := by decide +kernel
theorem r8_i7473_holds : Sausage.Trk.LeafCert.Holds r8_i7473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7473_c0) r8_i7473_c1) r8_i7473_c2) r8_i7473_c3),
    r8_i7473_final⟩
noncomputable def r8_i7474_leaf : Sausage.Trk.LeafCert := ⟨r8_i7474_box, 1, 8, false, [782835148084221, 342143094340658, 185729762202432, 132864831873498], [59790059504085, 457076408515348, 644790596837879, 851252745502478]⟩
theorem r8_i7474_sane : Sausage.Trk.leafSane r8_i7474_leaf = true := by decide +kernel
theorem r8_i7474_holds : Sausage.Trk.LeafCert.Holds r8_i7474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7474_c0) r8_i7474_c1) r8_i7474_c2) r8_i7474_c3),
    r8_i7474_final⟩
noncomputable def r8_i7475_leaf : Sausage.Trk.LeafCert := ⟨r8_i7475_box, 1, 8, false, [739245801119996, 479660036700878, 263712549825250, 165736441174029], [64149745390812, 220984448548398, 371173742076836, 467916100473535]⟩
theorem r8_i7475_sane : Sausage.Trk.leafSane r8_i7475_leaf = true := by decide +kernel
theorem r8_i7475_holds : Sausage.Trk.LeafCert.Holds r8_i7475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7475_c0) r8_i7475_c1) r8_i7475_c2) r8_i7475_c3),
    r8_i7475_final⟩
noncomputable def r8_i7476_leaf : Sausage.Trk.LeafCert := ⟨r8_i7476_box, 1, 8, false, [756541520777848, 344684808797642, 186000708283008, 132956226575279], [62498061691990, 448952401951632, 647498599025785, 846739408522636]⟩
theorem r8_i7476_sane : Sausage.Trk.leafSane r8_i7476_leaf = true := by decide +kernel
theorem r8_i7476_holds : Sausage.Trk.LeafCert.Holds r8_i7476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7476_c0) r8_i7476_c1) r8_i7476_c2) r8_i7476_c3),
    r8_i7476_final⟩
noncomputable def r8_i7477_leaf : Sausage.Trk.LeafCert := ⟨r8_i7477_box, 1, 8, false, [713325297931286, 474653038081007, 263929480826601, 165803509816993], [64554903914096, 212860441984683, 370271074680868, 474234772245314]⟩
theorem r8_i7477_sane : Sausage.Trk.leafSane r8_i7477_leaf = true := by decide +kernel
theorem r8_i7477_holds : Sausage.Trk.LeafCert.Holds r8_i7477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7477_c0) r8_i7477_c1) r8_i7477_c2) r8_i7477_c3),
    r8_i7477_final⟩
noncomputable def r8_i7478_leaf : Sausage.Trk.LeafCert := ⟨r8_i7478_box, 1, 4, false, [948518794290], [33784719407346]⟩
theorem r8_i7478_sane : Sausage.Trk.leafSane r8_i7478_leaf = true := by decide +kernel
theorem r8_i7478_holds : Sausage.Trk.LeafCert.Holds r8_i7478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7478_c0),
    r8_i7478_final⟩
noncomputable def r8_i7479_leaf : Sausage.Trk.LeafCert := ⟨r8_i7479_box, 1, 8, false, [717970172841860, 465500903407290, 259241827828542, 164540580166502], [64554903914096, 222338449642351, 372527743170789, 476491440735235]⟩
theorem r8_i7479_sane : Sausage.Trk.leafSane r8_i7479_leaf = true := by decide +kernel
theorem r8_i7479_holds : Sausage.Trk.LeafCert.Holds r8_i7479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7479_c0) r8_i7479_c1) r8_i7479_c2) r8_i7479_c3),
    r8_i7479_final⟩
noncomputable def r8_i7480_leaf : Sausage.Trk.LeafCert := ⟨r8_i7480_box, 1, 4, false, [34356088442220], [47428092671581]⟩
theorem r8_i7480_sane : Sausage.Trk.leafSane r8_i7480_leaf = true := by decide +kernel
theorem r8_i7480_holds : Sausage.Trk.LeafCert.Holds r8_i7480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7480_c0),
    r8_i7480_final⟩
noncomputable def r8_i7481_leaf : Sausage.Trk.LeafCert := ⟨r8_i7481_box, 1, 4, false, [4011382678393], [23507836692789]⟩
theorem r8_i7481_sane : Sausage.Trk.leafSane r8_i7481_leaf = true := by decide +kernel
theorem r8_i7481_holds : Sausage.Trk.LeafCert.Holds r8_i7481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7481_c0),
    r8_i7481_final⟩
noncomputable def r8_i7482_leaf : Sausage.Trk.LeafCert := ⟨r8_i7482_box, 1, 4, false, [50046916440774], [47428092671581]⟩
theorem r8_i7482_sane : Sausage.Trk.leafSane r8_i7482_leaf = true := by decide +kernel
theorem r8_i7482_holds : Sausage.Trk.LeafCert.Holds r8_i7482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7482_c0),
    r8_i7482_final⟩
noncomputable def r8_i7483_leaf : Sausage.Trk.LeafCert := ⟨r8_i7483_box, 1, 8, false, [770933433684677, 431714900875366, 232528844220416, 148209805806491], [64554903914096, 263108927026924, 431975373468444, 510040578952061]⟩
theorem r8_i7483_sane : Sausage.Trk.leafSane r8_i7483_leaf = true := by decide +kernel
theorem r8_i7483_holds : Sausage.Trk.LeafCert.Holds r8_i7483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7483_c0) r8_i7483_c1) r8_i7483_c2) r8_i7483_c3),
    r8_i7483_final⟩
noncomputable def r8_i7484_leaf : Sausage.Trk.LeafCert := ⟨r8_i7484_box, 1, 4, false, [39034046985717], [47428092671581]⟩
theorem r8_i7484_sane : Sausage.Trk.leafSane r8_i7484_leaf = true := by decide +kernel
theorem r8_i7484_holds : Sausage.Trk.LeafCert.Holds r8_i7484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7484_c0),
    r8_i7484_final⟩
noncomputable def r8_i7485_leaf : Sausage.Trk.LeafCert := ⟨r8_i7485_box, 1, 4, false, [14678928179556], [27460427800077]⟩
theorem r8_i7485_sane : Sausage.Trk.leafSane r8_i7485_leaf = true := by decide +kernel
theorem r8_i7485_holds : Sausage.Trk.LeafCert.Holds r8_i7485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7485_c0),
    r8_i7485_final⟩
noncomputable def r8_i7486_leaf : Sausage.Trk.LeafCert := ⟨r8_i7486_box, 1, 4, false, [54201266134647], [47428092671581]⟩
theorem r8_i7486_sane : Sausage.Trk.leafSane r8_i7486_leaf = true := by decide +kernel
theorem r8_i7486_holds : Sausage.Trk.LeafCert.Holds r8_i7486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7486_c0),
    r8_i7486_final⟩
noncomputable def r8_i7487_leaf : Sausage.Trk.LeafCert := ⟨r8_i7487_box, 1, 4, false, [2543560426594], [23507836692789]⟩
theorem r8_i7487_sane : Sausage.Trk.leafSane r8_i7487_leaf = true := by decide +kernel
theorem r8_i7487_holds : Sausage.Trk.LeafCert.Holds r8_i7487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7487_c0),
    r8_i7487_final⟩
noncomputable def r8_i7488_leaf : Sausage.Trk.LeafCert := ⟨r8_i7488_box, 1, 4, false, [23170790896100], [28094113187118]⟩
theorem r8_i7488_sane : Sausage.Trk.leafSane r8_i7488_leaf = true := by decide +kernel
theorem r8_i7488_holds : Sausage.Trk.LeafCert.Holds r8_i7488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7488_c0),
    r8_i7488_final⟩
noncomputable def r8_i7489_leaf : Sausage.Trk.LeafCert := ⟨r8_i7489_box, 1, 4, false, [18243399851396], [18662570876164]⟩
theorem r8_i7489_sane : Sausage.Trk.leafSane r8_i7489_leaf = true := by decide +kernel
theorem r8_i7489_holds : Sausage.Trk.LeafCert.Holds r8_i7489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7489_c0),
    r8_i7489_final⟩
noncomputable def r8_i7490_leaf : Sausage.Trk.LeafCert := ⟨r8_i7490_box, 1, 4, false, [41454811777454], [22998010496880]⟩
theorem r8_i7490_sane : Sausage.Trk.leafSane r8_i7490_leaf = true := by decide +kernel
theorem r8_i7490_holds : Sausage.Trk.LeafCert.Holds r8_i7490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7490_c0),
    r8_i7490_final⟩
noncomputable def r8_i7491_leaf : Sausage.Trk.LeafCert := ⟨r8_i7491_box, 1, 4, false, [51701026570916], [18662570876164]⟩
theorem r8_i7491_sane : Sausage.Trk.leafSane r8_i7491_leaf = true := by decide +kernel
theorem r8_i7491_holds : Sausage.Trk.LeafCert.Holds r8_i7491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7491_c0),
    r8_i7491_final⟩
noncomputable def r8_i7492_leaf : Sausage.Trk.LeafCert := ⟨r8_i7492_box, 1, 4, false, [29204767323271], [33190215877357]⟩
theorem r8_i7492_sane : Sausage.Trk.leafSane r8_i7492_leaf = true := by decide +kernel
theorem r8_i7492_holds : Sausage.Trk.LeafCert.Holds r8_i7492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7492_c0),
    r8_i7492_final⟩
noncomputable def r8_i7493_leaf : Sausage.Trk.LeafCert := ⟨r8_i7493_box, 1, 4, false, [39288644642978], [18662570876164]⟩
theorem r8_i7493_sane : Sausage.Trk.leafSane r8_i7493_leaf = true := by decide +kernel
theorem r8_i7493_holds : Sausage.Trk.LeafCert.Holds r8_i7493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7493_c0),
    r8_i7493_final⟩
noncomputable def r8_i7494_leaf : Sausage.Trk.LeafCert := ⟨r8_i7494_box, 1, 4, false, [53103324103973], [28094113187118]⟩
theorem r8_i7494_sane : Sausage.Trk.leafSane r8_i7494_leaf = true := by decide +kernel
theorem r8_i7494_holds : Sausage.Trk.LeafCert.Holds r8_i7494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7494_c0),
    r8_i7494_final⟩
noncomputable def r8_i7495_leaf : Sausage.Trk.LeafCert := ⟨r8_i7495_box, 1, 4, false, [50809757271528], [18662570876164]⟩
theorem r8_i7495_sane : Sausage.Trk.leafSane r8_i7495_leaf = true := by decide +kernel
theorem r8_i7495_holds : Sausage.Trk.LeafCert.Holds r8_i7495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7495_c0),
    r8_i7495_final⟩
noncomputable def r8_i7496_leaf : Sausage.Trk.LeafCert := ⟨r8_i7496_box, 1, 4, false, [65200171121848], [41990784471369]⟩
theorem r8_i7496_sane : Sausage.Trk.leafSane r8_i7496_leaf = true := by decide +kernel
theorem r8_i7496_holds : Sausage.Trk.LeafCert.Holds r8_i7496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7496_c0),
    r8_i7496_final⟩
noncomputable def r8_i7497_leaf : Sausage.Trk.LeafCert := ⟨r8_i7497_box, 1, 4, false, [29306918080578], [18662570876164]⟩
theorem r8_i7497_sane : Sausage.Trk.leafSane r8_i7497_leaf = true := by decide +kernel
theorem r8_i7497_holds : Sausage.Trk.LeafCert.Holds r8_i7497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7497_c0),
    r8_i7497_final⟩
noncomputable def r8_i7498_leaf : Sausage.Trk.LeafCert := ⟨r8_i7498_box, 1, 4, false, [89026787304239], [41990784471369]⟩
theorem r8_i7498_sane : Sausage.Trk.leafSane r8_i7498_leaf = true := by decide +kernel
theorem r8_i7498_holds : Sausage.Trk.LeafCert.Holds r8_i7498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7498_c0),
    r8_i7498_final⟩
noncomputable def r8_i7499_leaf : Sausage.Trk.LeafCert := ⟨r8_i7499_box, 1, 4, false, [47341850457577], [18662570876164]⟩
theorem r8_i7499_sane : Sausage.Trk.leafSane r8_i7499_leaf = true := by decide +kernel
theorem r8_i7499_holds : Sausage.Trk.LeafCert.Holds r8_i7499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7499_c0),
    r8_i7499_final⟩
noncomputable def r8_i7500_leaf : Sausage.Trk.LeafCert := ⟨r8_i7500_box, 1, 4, false, [79286611958730], [41990784471369]⟩
theorem r8_i7500_sane : Sausage.Trk.leafSane r8_i7500_leaf = true := by decide +kernel
theorem r8_i7500_holds : Sausage.Trk.LeafCert.Holds r8_i7500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7500_c0),
    r8_i7500_final⟩
noncomputable def r8_i7501_leaf : Sausage.Trk.LeafCert := ⟨r8_i7501_box, 1, 4, false, [25305290069421], [18662570876164]⟩
theorem r8_i7501_sane : Sausage.Trk.leafSane r8_i7501_leaf = true := by decide +kernel
theorem r8_i7501_holds : Sausage.Trk.LeafCert.Holds r8_i7501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7501_c0),
    r8_i7501_final⟩
noncomputable def r8_i7502_leaf : Sausage.Trk.LeafCert := ⟨r8_i7502_box, 1, 4, false, [92244501854145], [41990784471369]⟩
theorem r8_i7502_sane : Sausage.Trk.leafSane r8_i7502_leaf = true := by decide +kernel
theorem r8_i7502_holds : Sausage.Trk.LeafCert.Holds r8_i7502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7502_c0),
    r8_i7502_final⟩
noncomputable def r8_i7503_leaf : Sausage.Trk.LeafCert := ⟨r8_i7503_box, 1, 4, false, [41724451302134], [18662570876164]⟩
theorem r8_i7503_sane : Sausage.Trk.leafSane r8_i7503_leaf = true := by decide +kernel
theorem r8_i7503_holds : Sausage.Trk.LeafCert.Holds r8_i7503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7503_c0),
    r8_i7503_final⟩
noncomputable def r8_i7504_leaf : Sausage.Trk.LeafCert := ⟨r8_i7504_box, 1, 8, false, [800603771471558, 427287068905543, 233636960243562, 168856590777011], [46258251999701, 386420208350148, 542315231144584, 721439784034266]⟩
theorem r8_i7504_sane : Sausage.Trk.leafSane r8_i7504_leaf = true := by decide +kernel
theorem r8_i7504_holds : Sausage.Trk.LeafCert.Holds r8_i7504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7504_c0) r8_i7504_c1) r8_i7504_c2) r8_i7504_c3),
    r8_i7504_final⟩
noncomputable def r8_i7505_leaf : Sausage.Trk.LeafCert := ⟨r8_i7505_box, 1, 8, false, [874683037695667, 593752458887711, 354228889973999, 221589225475160], [47932147060801, 182035487132595, 319303246655855, 395041415526412]⟩
theorem r8_i7505_sane : Sausage.Trk.leafSane r8_i7505_leaf = true := by decide +kernel
theorem r8_i7505_holds : Sausage.Trk.LeafCert.Holds r8_i7505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7505_c0) r8_i7505_c1) r8_i7505_c2) r8_i7505_c3),
    r8_i7505_final⟩
noncomputable def r8_i7506_leaf : Sausage.Trk.LeafCert := ⟨r8_i7506_box, 1, 8, false, [912434316416937, 411378924659052, 228856992893985, 167590461066796], [44984226327142, 405530593438544, 554630812645994, 730357963742184]⟩
theorem r8_i7506_sane : Sausage.Trk.leafSane r8_i7506_leaf = true := by decide +kernel
theorem r8_i7506_holds : Sausage.Trk.LeafCert.Holds r8_i7506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7506_c0) r8_i7506_c1) r8_i7506_c2) r8_i7506_c3),
    r8_i7506_final⟩
noncomputable def r8_i7507_leaf : Sausage.Trk.LeafCert := ⟨r8_i7507_box, 1, 4, false, [13510561306070], [18662570876164]⟩
theorem r8_i7507_sane : Sausage.Trk.leafSane r8_i7507_leaf = true := by decide +kernel
theorem r8_i7507_holds : Sausage.Trk.LeafCert.Holds r8_i7507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7507_c0),
    r8_i7507_final⟩
noncomputable def r8_i7508_leaf : Sausage.Trk.LeafCert := ⟨r8_i7508_box, 1, 8, false, [858770555201523, 414397124513468, 229223595051539, 167713231987514], [47532277672261, 397886439403186, 557178863991114, 729508613293811]⟩
theorem r8_i7508_sane : Sausage.Trk.leafSane r8_i7508_leaf = true := by decide +kernel
theorem r8_i7508_holds : Sausage.Trk.LeafCert.Holds r8_i7508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7508_c0) r8_i7508_c1) r8_i7508_c2) r8_i7508_c3),
    r8_i7508_final⟩
noncomputable def r8_i7509_leaf : Sausage.Trk.LeafCert := ⟨r8_i7509_box, 1, 4, false, [4597054991829], [18662570876164]⟩
theorem r8_i7509_sane : Sausage.Trk.leafSane r8_i7509_leaf = true := by decide +kernel
theorem r8_i7509_holds : Sausage.Trk.LeafCert.Holds r8_i7509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7509_c0),
    r8_i7509_final⟩
noncomputable def r8_i7510_leaf : Sausage.Trk.LeafCert := ⟨r8_i7510_box, 1, 8, false, [921162555968525, 399139441815214, 224572551249467, 166459230429110], [46258251999701, 416996824491581, 569494445492524, 738426793001729]⟩
theorem r8_i7510_sane : Sausage.Trk.leafSane r8_i7510_leaf = true := by decide +kernel
theorem r8_i7510_holds : Sausage.Trk.LeafCert.Holds r8_i7510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7510_c0) r8_i7510_c1) r8_i7510_c2) r8_i7510_c3),
    r8_i7510_final⟩
noncomputable def r8_i7511_leaf : Sausage.Trk.LeafCert := ⟨r8_i7511_box, 1, 4, false, [23164563594292], [18662570876164]⟩
theorem r8_i7511_sane : Sausage.Trk.leafSane r8_i7511_leaf = true := by decide +kernel
theorem r8_i7511_holds : Sausage.Trk.LeafCert.Holds r8_i7511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7511_c0),
    r8_i7511_final⟩
noncomputable def r8_i7512_leaf : Sausage.Trk.LeafCert := ⟨r8_i7512_box, 1, 8, false, [879863339329819, 366962053222148, 205104807346653, 148121519092872], [53679955487189, 453808741198528, 628901771831944, 847608743321562]⟩
theorem r8_i7512_sane : Sausage.Trk.leafSane r8_i7512_leaf = true := by decide +kernel
theorem r8_i7512_holds : Sausage.Trk.LeafCert.Holds r8_i7512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7512_c0) r8_i7512_c1) r8_i7512_c2) r8_i7512_c3),
    r8_i7512_final⟩
noncomputable def s0_97_leaves : List Sausage.Trk.LeafCert := [r8_i7426_leaf, r8_i7427_leaf, r8_i7428_leaf, r8_i7429_leaf, r8_i7430_leaf, r8_i7431_leaf, r8_i7432_leaf, r8_i7433_leaf, r8_i7434_leaf, r8_i7435_leaf, r8_i7436_leaf, r8_i7437_leaf, r8_i7438_leaf, r8_i7439_leaf, r8_i7440_leaf, r8_i7441_leaf, r8_i7442_leaf, r8_i7443_leaf, r8_i7444_leaf, r8_i7445_leaf, r8_i7446_leaf, r8_i7447_leaf, r8_i7448_leaf, r8_i7449_leaf, r8_i7450_leaf, r8_i7451_leaf, r8_i7452_leaf, r8_i7453_leaf, r8_i7454_leaf, r8_i7455_leaf, r8_i7456_leaf, r8_i7457_leaf, r8_i7458_leaf, r8_i7459_leaf, r8_i7460_leaf, r8_i7461_leaf, r8_i7462_leaf, r8_i7463_leaf, r8_i7464_leaf, r8_i7465_leaf, r8_i7466_leaf, r8_i7467_leaf, r8_i7468_leaf, r8_i7469_leaf, r8_i7470_leaf, r8_i7471_leaf, r8_i7472_leaf, r8_i7473_leaf, r8_i7474_leaf, r8_i7475_leaf, r8_i7476_leaf, r8_i7477_leaf, r8_i7478_leaf, r8_i7479_leaf, r8_i7480_leaf, r8_i7481_leaf, r8_i7482_leaf, r8_i7483_leaf, r8_i7484_leaf, r8_i7485_leaf, r8_i7486_leaf, r8_i7487_leaf, r8_i7488_leaf, r8_i7489_leaf, r8_i7490_leaf, r8_i7491_leaf, r8_i7492_leaf, r8_i7493_leaf, r8_i7494_leaf, r8_i7495_leaf, r8_i7496_leaf, r8_i7497_leaf, r8_i7498_leaf, r8_i7499_leaf, r8_i7500_leaf, r8_i7501_leaf, r8_i7502_leaf, r8_i7503_leaf, r8_i7504_leaf, r8_i7505_leaf, r8_i7506_leaf, r8_i7507_leaf, r8_i7508_leaf, r8_i7509_leaf, r8_i7510_leaf, r8_i7511_leaf, r8_i7512_leaf]
theorem s0_97_holds : ∀ L ∈ s0_97_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i7426_holds (Sausage.Trk.holds_cons r8_i7427_holds (Sausage.Trk.holds_cons r8_i7428_holds (Sausage.Trk.holds_cons r8_i7429_holds (Sausage.Trk.holds_cons r8_i7430_holds (Sausage.Trk.holds_cons r8_i7431_holds (Sausage.Trk.holds_cons r8_i7432_holds (Sausage.Trk.holds_cons r8_i7433_holds (Sausage.Trk.holds_cons r8_i7434_holds (Sausage.Trk.holds_cons r8_i7435_holds (Sausage.Trk.holds_cons r8_i7436_holds (Sausage.Trk.holds_cons r8_i7437_holds (Sausage.Trk.holds_cons r8_i7438_holds (Sausage.Trk.holds_cons r8_i7439_holds (Sausage.Trk.holds_cons r8_i7440_holds (Sausage.Trk.holds_cons r8_i7441_holds (Sausage.Trk.holds_cons r8_i7442_holds (Sausage.Trk.holds_cons r8_i7443_holds (Sausage.Trk.holds_cons r8_i7444_holds (Sausage.Trk.holds_cons r8_i7445_holds (Sausage.Trk.holds_cons r8_i7446_holds (Sausage.Trk.holds_cons r8_i7447_holds (Sausage.Trk.holds_cons r8_i7448_holds (Sausage.Trk.holds_cons r8_i7449_holds (Sausage.Trk.holds_cons r8_i7450_holds (Sausage.Trk.holds_cons r8_i7451_holds (Sausage.Trk.holds_cons r8_i7452_holds (Sausage.Trk.holds_cons r8_i7453_holds (Sausage.Trk.holds_cons r8_i7454_holds (Sausage.Trk.holds_cons r8_i7455_holds (Sausage.Trk.holds_cons r8_i7456_holds (Sausage.Trk.holds_cons r8_i7457_holds (Sausage.Trk.holds_cons r8_i7458_holds (Sausage.Trk.holds_cons r8_i7459_holds (Sausage.Trk.holds_cons r8_i7460_holds (Sausage.Trk.holds_cons r8_i7461_holds (Sausage.Trk.holds_cons r8_i7462_holds (Sausage.Trk.holds_cons r8_i7463_holds (Sausage.Trk.holds_cons r8_i7464_holds (Sausage.Trk.holds_cons r8_i7465_holds (Sausage.Trk.holds_cons r8_i7466_holds (Sausage.Trk.holds_cons r8_i7467_holds (Sausage.Trk.holds_cons r8_i7468_holds (Sausage.Trk.holds_cons r8_i7469_holds (Sausage.Trk.holds_cons r8_i7470_holds (Sausage.Trk.holds_cons r8_i7471_holds (Sausage.Trk.holds_cons r8_i7472_holds (Sausage.Trk.holds_cons r8_i7473_holds (Sausage.Trk.holds_cons r8_i7474_holds (Sausage.Trk.holds_cons r8_i7475_holds (Sausage.Trk.holds_cons r8_i7476_holds (Sausage.Trk.holds_cons r8_i7477_holds (Sausage.Trk.holds_cons r8_i7478_holds (Sausage.Trk.holds_cons r8_i7479_holds (Sausage.Trk.holds_cons r8_i7480_holds (Sausage.Trk.holds_cons r8_i7481_holds (Sausage.Trk.holds_cons r8_i7482_holds (Sausage.Trk.holds_cons r8_i7483_holds (Sausage.Trk.holds_cons r8_i7484_holds (Sausage.Trk.holds_cons r8_i7485_holds (Sausage.Trk.holds_cons r8_i7486_holds (Sausage.Trk.holds_cons r8_i7487_holds (Sausage.Trk.holds_cons r8_i7488_holds (Sausage.Trk.holds_cons r8_i7489_holds (Sausage.Trk.holds_cons r8_i7490_holds (Sausage.Trk.holds_cons r8_i7491_holds (Sausage.Trk.holds_cons r8_i7492_holds (Sausage.Trk.holds_cons r8_i7493_holds (Sausage.Trk.holds_cons r8_i7494_holds (Sausage.Trk.holds_cons r8_i7495_holds (Sausage.Trk.holds_cons r8_i7496_holds (Sausage.Trk.holds_cons r8_i7497_holds (Sausage.Trk.holds_cons r8_i7498_holds (Sausage.Trk.holds_cons r8_i7499_holds (Sausage.Trk.holds_cons r8_i7500_holds (Sausage.Trk.holds_cons r8_i7501_holds (Sausage.Trk.holds_cons r8_i7502_holds (Sausage.Trk.holds_cons r8_i7503_holds (Sausage.Trk.holds_cons r8_i7504_holds (Sausage.Trk.holds_cons r8_i7505_holds (Sausage.Trk.holds_cons r8_i7506_holds (Sausage.Trk.holds_cons r8_i7507_holds (Sausage.Trk.holds_cons r8_i7508_holds (Sausage.Trk.holds_cons r8_i7509_holds (Sausage.Trk.holds_cons r8_i7510_holds (Sausage.Trk.holds_cons r8_i7511_holds (Sausage.Trk.holds_cons r8_i7512_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
