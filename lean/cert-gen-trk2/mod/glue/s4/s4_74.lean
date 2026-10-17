-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_74: 78 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_74.lean
import s4.s4_74
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i5933_leaf : Sausage.Trk.LeafCert := ⟨r12_i5933_box, 1, 8, false, [737462031141495, 298265208368797, 173893835680282, 127128614407341], [64554903914096, 400620311189547, 540130247420481, 699440198290615]⟩
theorem r12_i5933_sane : Sausage.Trk.leafSane r12_i5933_leaf = true := by decide +kernel
theorem r12_i5933_holds : Sausage.Trk.LeafCert.Holds r12_i5933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5933_c0) r12_i5933_c1) r12_i5933_c2) r12_i5933_c3),
    r12_i5933_final⟩
noncomputable def r12_i5934_leaf : Sausage.Trk.LeafCert := ⟨r12_i5934_box, 1, 8, false, [834815950298201, 672805115366245, 395160246274269, 220333585829535], [58582136299935, 164767987338574, 225761460538508, 369108329343880]⟩
theorem r12_i5934_sane : Sausage.Trk.leafSane r12_i5934_leaf = true := by decide +kernel
theorem r12_i5934_holds : Sausage.Trk.LeafCert.Holds r12_i5934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5934_c0) r12_i5934_c1) r12_i5934_c2) r12_i5934_c3),
    r12_i5934_final⟩
noncomputable def r12_i5935_leaf : Sausage.Trk.LeafCert := ⟨r12_i5935_box, 1, 4, false, [8696405379755], [47428092671581]⟩
theorem r12_i5935_sane : Sausage.Trk.leafSane r12_i5935_leaf = true := by decide +kernel
theorem r12_i5935_holds : Sausage.Trk.LeafCert.Holds r12_i5935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5935_c0),
    r12_i5935_final⟩
noncomputable def r12_i5936_leaf : Sausage.Trk.LeafCert := ⟨r12_i5936_box, 1, 8, false, [752418022766440, 288163373456217, 170174533453350, 126161673740716], [64554903914096, 418595112727482, 554572925755976, 710272207042236]⟩
theorem r12_i5936_sane : Sausage.Trk.leafSane r12_i5936_leaf = true := by decide +kernel
theorem r12_i5936_holds : Sausage.Trk.LeafCert.Holds r12_i5936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5936_c0) r12_i5936_c1) r12_i5936_c2) r12_i5936_c3),
    r12_i5936_final⟩
noncomputable def r12_i5937_leaf : Sausage.Trk.LeafCert := ⟨r12_i5937_box, 1, 8, false, [853190347535262, 664204138212525, 387353591587590, 218191690178679], [58582136299935, 175599996090195, 229372130122381, 376329668511628]⟩
theorem r12_i5937_sane : Sausage.Trk.leafSane r12_i5937_leaf = true := by decide +kernel
theorem r12_i5937_holds : Sausage.Trk.LeafCert.Holds r12_i5937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5937_c0) r12_i5937_c1) r12_i5937_c2) r12_i5937_c3),
    r12_i5937_final⟩
noncomputable def r12_i5938_leaf : Sausage.Trk.LeafCert := ⟨r12_i5938_box, 1, 4, false, [5711025883166], [47428092671581]⟩
theorem r12_i5938_sane : Sausage.Trk.leafSane r12_i5938_leaf = true := by decide +kernel
theorem r12_i5938_holds : Sausage.Trk.LeafCert.Holds r12_i5938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5938_c0),
    r12_i5938_final⟩
noncomputable def r12_i5939_leaf : Sausage.Trk.LeafCert := ⟨r12_i5939_box, 1, 8, false, [709853060568841, 296689600159673, 170264108505968, 123613565792058], [64554903914096, 424359557130075, 583458282426965, 761439914888597]⟩
theorem r12_i5939_sane : Sausage.Trk.leafSane r12_i5939_leaf = true := by decide +kernel
theorem r12_i5939_holds : Sausage.Trk.LeafCert.Holds r12_i5939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5939_c0) r12_i5939_c1) r12_i5939_c2) r12_i5939_c3),
    r12_i5939_final⟩
noncomputable def r12_i5940_leaf : Sausage.Trk.LeafCert := ⟨r12_i5940_box, 1, 8, false, [810618282911318, 684225068461513, 391572089161962, 213566919553110], [58582136299935, 193653344009563, 248294506986259, 397993686014870]⟩
theorem r12_i5940_sane : Sausage.Trk.leafSane r12_i5940_leaf = true := by decide +kernel
theorem r12_i5940_holds : Sausage.Trk.LeafCert.Holds r12_i5940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5940_c0) r12_i5940_c1) r12_i5940_c2) r12_i5940_c3),
    r12_i5940_final⟩
noncomputable def r12_i5941_leaf : Sausage.Trk.LeafCert := ⟨r12_i5941_box, 1, 4, false, [18607559942983], [33562590848096]⟩
theorem r12_i5941_sane : Sausage.Trk.leafSane r12_i5941_leaf = true := by decide +kernel
theorem r12_i5941_holds : Sausage.Trk.LeafCert.Holds r12_i5941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5941_c0),
    r12_i5941_final⟩
noncomputable def r12_i5942_leaf : Sausage.Trk.LeafCert := ⟨r12_i5942_box, 1, 8, false, [615398974016361, 636983867157508, 390916106240326, 221123055166894], [64554903914096, 171443601462845, 258078917409600, 331197713032756]⟩
theorem r12_i5942_sane : Sausage.Trk.leafSane r12_i5942_leaf = true := by decide +kernel
theorem r12_i5942_holds : Sausage.Trk.LeafCert.Holds r12_i5942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5942_c0) r12_i5942_c1) r12_i5942_c2) r12_i5942_c3),
    r12_i5942_final⟩
noncomputable def r12_i5943_leaf : Sausage.Trk.LeafCert := ⟨r12_i5943_box, 1, 8, false, [702598448493171, 287449206621057, 166911257182592, 122749986100071], [64554903914096, 435191565881695, 597900960762459, 768661254056344]⟩
theorem r12_i5943_sane : Sausage.Trk.leafSane r12_i5943_leaf = true := by decide +kernel
theorem r12_i5943_holds : Sausage.Trk.LeafCert.Holds r12_i5943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5943_c0) r12_i5943_c1) r12_i5943_c2) r12_i5943_c3),
    r12_i5943_final⟩
noncomputable def r12_i5944_leaf : Sausage.Trk.LeafCert := ⟨r12_i5944_box, 1, 8, false, [795613342801715, 660668808349376, 384483870444402, 211653706293625], [58582136299935, 195458678801500, 248294506986259, 405215025182617]⟩
theorem r12_i5944_sane : Sausage.Trk.leafSane r12_i5944_leaf = true := by decide +kernel
theorem r12_i5944_holds : Sausage.Trk.LeafCert.Holds r12_i5944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5944_c0) r12_i5944_c1) r12_i5944_c2) r12_i5944_c3),
    r12_i5944_final⟩
noncomputable def r12_i5945_leaf : Sausage.Trk.LeafCert := ⟨r12_i5945_box, 1, 4, false, [16803279873382], [34661463568937]⟩
theorem r12_i5945_sane : Sausage.Trk.leafSane r12_i5945_leaf = true := by decide +kernel
theorem r12_i5945_holds : Sausage.Trk.LeafCert.Holds r12_i5945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5945_c0),
    r12_i5945_final⟩
noncomputable def r12_i5946_leaf : Sausage.Trk.LeafCert := ⟨r12_i5946_box, 1, 8, false, [579684094686393, 615564140164211, 399924160659361, 219134366448863], [64554903914096, 171443601462845, 258078917409600, 334808382616630]⟩
theorem r12_i5946_sane : Sausage.Trk.leafSane r12_i5946_leaf = true := by decide +kernel
theorem r12_i5946_holds : Sausage.Trk.LeafCert.Holds r12_i5946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5946_c0) r12_i5946_c1) r12_i5946_c2) r12_i5946_c3),
    r12_i5946_final⟩
noncomputable def r12_i5947_leaf : Sausage.Trk.LeafCert := ⟨r12_i5947_box, 1, 8, false, [693471459689568, 265155737951491, 154436227319509, 112155821601557], [64554903914096, 465533817317840, 626786317433449, 820937416641078]⟩
theorem r12_i5947_sane : Sausage.Trk.leafSane r12_i5947_leaf = true := by decide +kernel
theorem r12_i5947_holds : Sausage.Trk.LeafCert.Holds r12_i5947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5947_c0) r12_i5947_c1) r12_i5947_c2) r12_i5947_c3),
    r12_i5947_final⟩
noncomputable def r12_i5948_leaf : Sausage.Trk.LeafCert := ⟨r12_i5948_box, 1, 8, false, [864654695664336, 632691582926117, 352423253367149, 197288205382044], [58582136299935, 193653344009563, 248294506986259, 426879042685859]⟩
theorem r12_i5948_sane : Sausage.Trk.leafSane r12_i5948_leaf = true := by decide +kernel
theorem r12_i5948_holds : Sausage.Trk.LeafCert.Holds r12_i5948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5948_c0) r12_i5948_c1) r12_i5948_c2) r12_i5948_c3),
    r12_i5948_final⟩
noncomputable def r12_i5949_leaf : Sausage.Trk.LeafCert := ⟨r12_i5949_box, 1, 4, false, [9915880656480], [47428092671581]⟩
theorem r12_i5949_sane : Sausage.Trk.leafSane r12_i5949_leaf = true := by decide +kernel
theorem r12_i5949_holds : Sausage.Trk.LeafCert.Holds r12_i5949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5949_c0),
    r12_i5949_final⟩
noncomputable def r12_i5950_leaf : Sausage.Trk.LeafCert := ⟨r12_i5950_box, 1, 8, false, [689784058864472, 256894085929954, 151398999042131, 111378878329211], [64554903914096, 476365826069461, 641228995768943, 828158755808826]⟩
theorem r12_i5950_sane : Sausage.Trk.leafSane r12_i5950_leaf = true := by decide +kernel
theorem r12_i5950_holds : Sausage.Trk.LeafCert.Holds r12_i5950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5950_c0) r12_i5950_c1) r12_i5950_c2) r12_i5950_c3),
    r12_i5950_final⟩
noncomputable def r12_i5951_leaf : Sausage.Trk.LeafCert := ⟨r12_i5951_box, 1, 8, false, [821752467126244, 611269473193756, 345940596357645, 195543730835100], [58582136299935, 196914073258713, 248294506986259, 434100381853606]⟩
theorem r12_i5951_sane : Sausage.Trk.leafSane r12_i5951_leaf = true := by decide +kernel
theorem r12_i5951_holds : Sausage.Trk.LeafCert.Holds r12_i5951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5951_c0) r12_i5951_c1) r12_i5951_c2) r12_i5951_c3),
    r12_i5951_final⟩
noncomputable def r12_i5952_leaf : Sausage.Trk.LeafCert := ⟨r12_i5952_box, 1, 4, false, [6489547976230], [47428092671581]⟩
theorem r12_i5952_sane : Sausage.Trk.leafSane r12_i5952_leaf = true := by decide +kernel
theorem r12_i5952_holds : Sausage.Trk.LeafCert.Holds r12_i5952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5952_c0),
    r12_i5952_final⟩
noncomputable def r12_i5953_leaf : Sausage.Trk.LeafCert := ⟨r12_i5953_box, 1, 4, false, [34117625518072], [47428092671581]⟩
theorem r12_i5953_sane : Sausage.Trk.leafSane r12_i5953_leaf = true := by decide +kernel
theorem r12_i5953_holds : Sausage.Trk.LeafCert.Holds r12_i5953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5953_c0),
    r12_i5953_final⟩
noncomputable def r12_i5954_leaf : Sausage.Trk.LeafCert := ⟨r12_i5954_box, 1, 8, false, [866039984066308, 684914328495308, 391075840339357, 200731144617555], [64554903914096, 172189690826062, 233183164025996, 387227094760315]⟩
theorem r12_i5954_sane : Sausage.Trk.leafSane r12_i5954_leaf = true := by decide +kernel
theorem r12_i5954_holds : Sausage.Trk.LeafCert.Holds r12_i5954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5954_c0) r12_i5954_c1) r12_i5954_c2) r12_i5954_c3),
    r12_i5954_final⟩
noncomputable def r12_i5955_leaf : Sausage.Trk.LeafCert := ⟨r12_i5955_box, 1, 4, false, [45892196231906], [47428092671581]⟩
theorem r12_i5955_sane : Sausage.Trk.leafSane r12_i5955_leaf = true := by decide +kernel
theorem r12_i5955_holds : Sausage.Trk.LeafCert.Holds r12_i5955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5955_c0),
    r12_i5955_final⟩
noncomputable def r12_i5956_leaf : Sausage.Trk.LeafCert := ⟨r12_i5956_box, 1, 8, false, [578329610398706, 657108038201028, 391307478798064, 207651261132027], [67497031690963, 174526427486498, 238628696985501, 337129218620060]⟩
theorem r12_i5956_sane : Sausage.Trk.leafSane r12_i5956_leaf = true := by decide +kernel
theorem r12_i5956_holds : Sausage.Trk.LeafCert.Holds r12_i5956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5956_c0) r12_i5956_c1) r12_i5956_c2) r12_i5956_c3),
    r12_i5956_final⟩
noncomputable def r12_i5957_leaf : Sausage.Trk.LeafCert := ⟨r12_i5957_box, 1, 4, false, [44083931837064], [47428092671581]⟩
theorem r12_i5957_sane : Sausage.Trk.leafSane r12_i5957_leaf = true := by decide +kernel
theorem r12_i5957_holds : Sausage.Trk.LeafCert.Holds r12_i5957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5957_c0),
    r12_i5957_final⟩
noncomputable def r12_i5958_leaf : Sausage.Trk.LeafCert := ⟨r12_i5958_box, 1, 8, false, [847097755496208, 669828730716369, 384333032239107, 198904251627112], [64554903914096, 183021699577683, 236793833609869, 394448433928063]⟩
theorem r12_i5958_sane : Sausage.Trk.leafSane r12_i5958_leaf = true := by decide +kernel
theorem r12_i5958_holds : Sausage.Trk.LeafCert.Holds r12_i5958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5958_c0) r12_i5958_c1) r12_i5958_c2) r12_i5958_c3),
    r12_i5958_final⟩
noncomputable def r12_i5959_leaf : Sausage.Trk.LeafCert := ⟨r12_i5959_box, 1, 4, false, [54203732862396], [47428092671581]⟩
theorem r12_i5959_sane : Sausage.Trk.leafSane r12_i5959_leaf = true := by decide +kernel
theorem r12_i5959_holds : Sausage.Trk.LeafCert.Holds r12_i5959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5959_c0),
    r12_i5959_final⟩
noncomputable def r12_i5960_leaf : Sausage.Trk.LeafCert := ⟨r12_i5960_box, 1, 8, false, [570181744933390, 643669628585855, 384840291495380, 205753625079000], [67497031690963, 174526427486498, 242239366569375, 344350557787808]⟩
theorem r12_i5960_sane : Sausage.Trk.leafSane r12_i5960_leaf = true := by decide +kernel
theorem r12_i5960_holds : Sausage.Trk.LeafCert.Holds r12_i5960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5960_c0) r12_i5960_c1) r12_i5960_c2) r12_i5960_c3),
    r12_i5960_final⟩
noncomputable def r12_i5961_leaf : Sausage.Trk.LeafCert := ⟨r12_i5961_box, 1, 4, false, [24877557970374], [47428092671581]⟩
theorem r12_i5961_sane : Sausage.Trk.leafSane r12_i5961_leaf = true := by decide +kernel
theorem r12_i5961_holds : Sausage.Trk.LeafCert.Holds r12_i5961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5961_c0),
    r12_i5961_final⟩
noncomputable def r12_i5962_leaf : Sausage.Trk.LeafCert := ⟨r12_i5962_box, 1, 8, false, [815857201915931, 631240887235208, 350194166832669, 185971605882206], [64554903914096, 172189690826062, 233183164025996, 416112451431304]⟩
theorem r12_i5962_sane : Sausage.Trk.leafSane r12_i5962_leaf = true := by decide +kernel
theorem r12_i5962_holds : Sausage.Trk.LeafCert.Holds r12_i5962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5962_c0) r12_i5962_c1) r12_i5962_c2) r12_i5962_c3),
    r12_i5962_final⟩
noncomputable def r12_i5963_leaf : Sausage.Trk.LeafCert := ⟨r12_i5963_box, 1, 4, false, [14185796163571], [47428092671581]⟩
theorem r12_i5963_sane : Sausage.Trk.leafSane r12_i5963_leaf = true := by decide +kernel
theorem r12_i5963_holds : Sausage.Trk.LeafCert.Holds r12_i5963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5963_c0),
    r12_i5963_final⟩
noncomputable def r12_i5964_leaf : Sausage.Trk.LeafCert := ⟨r12_i5964_box, 1, 4, false, [33581337622872], [47428092671581]⟩
theorem r12_i5964_sane : Sausage.Trk.leafSane r12_i5964_leaf = true := by decide +kernel
theorem r12_i5964_holds : Sausage.Trk.LeafCert.Holds r12_i5964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5964_c0),
    r12_i5964_final⟩
noncomputable def r12_i5965_leaf : Sausage.Trk.LeafCert := ⟨r12_i5965_box, 1, 8, false, [849707937638039, 617692684011180, 344018785589891, 184299320903534], [64554903914096, 183021699577683, 236793833609869, 423333790599052]⟩
theorem r12_i5965_sane : Sausage.Trk.leafSane r12_i5965_leaf = true := by decide +kernel
theorem r12_i5965_holds : Sausage.Trk.LeafCert.Holds r12_i5965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5965_c0) r12_i5965_c1) r12_i5965_c2) r12_i5965_c3),
    r12_i5965_final⟩
noncomputable def r12_i5966_leaf : Sausage.Trk.LeafCert := ⟨r12_i5966_box, 1, 4, false, [22498537336596], [47428092671581]⟩
theorem r12_i5966_sane : Sausage.Trk.leafSane r12_i5966_leaf = true := by decide +kernel
theorem r12_i5966_holds : Sausage.Trk.LeafCert.Holds r12_i5966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5966_c0),
    r12_i5966_final⟩
noncomputable def r12_i5967_leaf : Sausage.Trk.LeafCert := ⟨r12_i5967_box, 1, 4, false, [38674374413403], [47428092671581]⟩
theorem r12_i5967_sane : Sausage.Trk.leafSane r12_i5967_leaf = true := by decide +kernel
theorem r12_i5967_holds : Sausage.Trk.LeafCert.Holds r12_i5967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5967_c0),
    r12_i5967_final⟩
noncomputable def r12_i5968_leaf : Sausage.Trk.LeafCert := ⟨r12_i5968_box, 1, 8, false, [803551725424738, 633147023184040, 347680070643003, 180052572669601], [64554903914096, 201075047497051, 255716210473747, 444997808102294]⟩
theorem r12_i5968_sane : Sausage.Trk.leafSane r12_i5968_leaf = true := by decide +kernel
theorem r12_i5968_holds : Sausage.Trk.LeafCert.Holds r12_i5968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5968_c0) r12_i5968_c1) r12_i5968_c2) r12_i5968_c3),
    r12_i5968_final⟩
noncomputable def r12_i5969_leaf : Sausage.Trk.LeafCert := ⟨r12_i5969_box, 1, 4, false, [47981696854726], [47428092671581]⟩
theorem r12_i5969_sane : Sausage.Trk.leafSane r12_i5969_leaf = true := by decide +kernel
theorem r12_i5969_holds : Sausage.Trk.LeafCert.Holds r12_i5969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5969_c0),
    r12_i5969_final⟩
noncomputable def r12_i5970_leaf : Sausage.Trk.LeafCert := ⟨r12_i5970_box, 1, 4, false, [35300505499696], [47428092671581]⟩
theorem r12_i5970_sane : Sausage.Trk.leafSane r12_i5970_leaf = true := by decide +kernel
theorem r12_i5970_holds : Sausage.Trk.LeafCert.Holds r12_i5970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5970_c0),
    r12_i5970_final⟩
noncomputable def r12_i5971_leaf : Sausage.Trk.LeafCert := ⟨r12_i5971_box, 1, 8, false, [789932116608818, 612990628857653, 342104130200409, 178569644394611], [64554903914096, 202880382288988, 255716210473747, 452219147270041]⟩
theorem r12_i5971_sane : Sausage.Trk.leafSane r12_i5971_leaf = true := by decide +kernel
theorem r12_i5971_holds : Sausage.Trk.LeafCert.Holds r12_i5971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5971_c0) r12_i5971_c1) r12_i5971_c2) r12_i5971_c3),
    r12_i5971_final⟩
noncomputable def r12_i5972_leaf : Sausage.Trk.LeafCert := ⟨r12_i5972_box, 1, 4, false, [44629850448499], [47428092671581]⟩
theorem r12_i5972_sane : Sausage.Trk.leafSane r12_i5972_leaf = true := by decide +kernel
theorem r12_i5972_holds : Sausage.Trk.LeafCert.Holds r12_i5972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5972_c0),
    r12_i5972_final⟩
noncomputable def r12_i5973_leaf : Sausage.Trk.LeafCert := ⟨r12_i5973_box, 1, 4, false, [29328290522687], [47428092671581]⟩
theorem r12_i5973_sane : Sausage.Trk.leafSane r12_i5973_leaf = true := by decide +kernel
theorem r12_i5973_holds : Sausage.Trk.LeafCert.Holds r12_i5973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5973_c0),
    r12_i5973_final⟩
noncomputable def r12_i5974_leaf : Sausage.Trk.LeafCert := ⟨r12_i5974_box, 1, 8, false, [824908136993812, 571329166615140, 313306599137561, 167270661532635], [64554903914096, 201075047497051, 255716210473747, 473883164773283]⟩
theorem r12_i5974_sane : Sausage.Trk.leafSane r12_i5974_leaf = true := by decide +kernel
theorem r12_i5974_holds : Sausage.Trk.LeafCert.Holds r12_i5974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5974_c0) r12_i5974_c1) r12_i5974_c2) r12_i5974_c3),
    r12_i5974_final⟩
noncomputable def r12_i5975_leaf : Sausage.Trk.LeafCert := ⟨r12_i5975_box, 1, 4, false, [37514525673408], [47428092671581]⟩
theorem r12_i5975_sane : Sausage.Trk.leafSane r12_i5975_leaf = true := by decide +kernel
theorem r12_i5975_holds : Sausage.Trk.LeafCert.Holds r12_i5975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5975_c0),
    r12_i5975_final⟩
noncomputable def r12_i5976_leaf : Sausage.Trk.LeafCert := ⟨r12_i5976_box, 1, 4, false, [26250934986688], [47428092671581]⟩
theorem r12_i5976_sane : Sausage.Trk.leafSane r12_i5976_leaf = true := by decide +kernel
theorem r12_i5976_holds : Sausage.Trk.LeafCert.Holds r12_i5976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5976_c0),
    r12_i5976_final⟩
noncomputable def r12_i5977_leaf : Sausage.Trk.LeafCert := ⟨r12_i5977_box, 1, 8, false, [814439555659439, 573837917144372, 308171597658744, 165905712702719], [64554903914096, 204335776746201, 255716210473747, 481104503941030]⟩
theorem r12_i5977_sane : Sausage.Trk.leafSane r12_i5977_leaf = true := by decide +kernel
theorem r12_i5977_holds : Sausage.Trk.LeafCert.Holds r12_i5977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5977_c0) r12_i5977_c1) r12_i5977_c2) r12_i5977_c3),
    r12_i5977_final⟩
noncomputable def r12_i5978_leaf : Sausage.Trk.LeafCert := ⟨r12_i5978_box, 1, 4, false, [38099006392545], [47428092671581]⟩
theorem r12_i5978_sane : Sausage.Trk.leafSane r12_i5978_leaf = true := by decide +kernel
theorem r12_i5978_holds : Sausage.Trk.LeafCert.Holds r12_i5978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5978_c0),
    r12_i5978_final⟩
noncomputable def r12_i5979_leaf : Sausage.Trk.LeafCert := ⟨r12_i5979_box, 1, 4, true, [71285878924813], [18662570876164]⟩
theorem r12_i5979_sane : Sausage.Trk.leafSane r12_i5979_leaf = true := by decide +kernel
theorem r12_i5979_holds : Sausage.Trk.LeafCert.Holds r12_i5979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5979_c0),
    r12_i5979_final⟩
noncomputable def r12_i5980_leaf : Sausage.Trk.LeafCert := ⟨r12_i5980_box, 1, 8, false, [958914924731846, 868085519632324, 485405918077879, 265489023462703], [48462701593984, 148517954037922, 201515585856074, 324718696335570]⟩
theorem r12_i5980_sane : Sausage.Trk.leafSane r12_i5980_leaf = true := by decide +kernel
theorem r12_i5980_holds : Sausage.Trk.LeafCert.Holds r12_i5980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5980_c0) r12_i5980_c1) r12_i5980_c2) r12_i5980_c3),
    r12_i5980_final⟩
noncomputable def r12_i5981_leaf : Sausage.Trk.LeafCert := ⟨r12_i5981_box, 1, 4, true, [91057648443431], [18662570876164]⟩
theorem r12_i5981_sane : Sausage.Trk.leafSane r12_i5981_leaf = true := by decide +kernel
theorem r12_i5981_holds : Sausage.Trk.LeafCert.Holds r12_i5981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5981_c0),
    r12_i5981_final⟩
noncomputable def r12_i5982_leaf : Sausage.Trk.LeafCert := ⟨r12_i5982_box, 1, 4, true, [69849947986845], [18662570876164]⟩
theorem r12_i5982_sane : Sausage.Trk.leafSane r12_i5982_leaf = true := by decide +kernel
theorem r12_i5982_holds : Sausage.Trk.LeafCert.Holds r12_i5982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5982_c0),
    r12_i5982_final⟩
noncomputable def r12_i5983_leaf : Sausage.Trk.LeafCert := ⟨r12_i5983_box, 1, 8, false, [1045656446716349, 847345495167525, 482575585051555, 262954634668049], [48462701593984, 158710159418400, 204912987649567, 331513499922555]⟩
theorem r12_i5983_sane : Sausage.Trk.leafSane r12_i5983_leaf = true := by decide +kernel
theorem r12_i5983_holds : Sausage.Trk.LeafCert.Holds r12_i5983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5983_c0) r12_i5983_c1) r12_i5983_c2) r12_i5983_c3),
    r12_i5983_final⟩
noncomputable def r12_i5984_leaf : Sausage.Trk.LeafCert := ⟨r12_i5984_box, 1, 4, true, [89695787168433], [18662570876164]⟩
theorem r12_i5984_sane : Sausage.Trk.leafSane r12_i5984_leaf = true := by decide +kernel
theorem r12_i5984_holds : Sausage.Trk.LeafCert.Holds r12_i5984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5984_c0),
    r12_i5984_final⟩
noncomputable def r12_i5985_leaf : Sausage.Trk.LeafCert := ⟨r12_i5985_box, 1, 4, true, [63510376127115], [18662570876164]⟩
theorem r12_i5985_sane : Sausage.Trk.leafSane r12_i5985_leaf = true := by decide +kernel
theorem r12_i5985_holds : Sausage.Trk.LeafCert.Holds r12_i5985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5985_c0),
    r12_i5985_final⟩
noncomputable def r12_i5986_leaf : Sausage.Trk.LeafCert := ⟨r12_i5986_box, 1, 8, false, [967970898778550, 771180562279140, 446370611285492, 244853692726017], [48462701593984, 148517954037922, 201515585856074, 351897910683510]⟩
theorem r12_i5986_sane : Sausage.Trk.leafSane r12_i5986_leaf = true := by decide +kernel
theorem r12_i5986_holds : Sausage.Trk.LeafCert.Holds r12_i5986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5986_c0) r12_i5986_c1) r12_i5986_c2) r12_i5986_c3),
    r12_i5986_final⟩
noncomputable def r12_i5987_leaf : Sausage.Trk.LeafCert := ⟨r12_i5987_box, 1, 4, false, [10694135262121], [41088446671530]⟩
theorem r12_i5987_sane : Sausage.Trk.leafSane r12_i5987_leaf = true := by decide +kernel
theorem r12_i5987_holds : Sausage.Trk.LeafCert.Holds r12_i5987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5987_c0),
    r12_i5987_final⟩
noncomputable def r12_i5988_leaf : Sausage.Trk.LeafCert := ⟨r12_i5988_box, 1, 4, true, [61752015391465], [18662570876164]⟩
theorem r12_i5988_sane : Sausage.Trk.leafSane r12_i5988_leaf = true := by decide +kernel
theorem r12_i5988_holds : Sausage.Trk.LeafCert.Holds r12_i5988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5988_c0),
    r12_i5988_final⟩
noncomputable def r12_i5989_leaf : Sausage.Trk.LeafCert := ⟨r12_i5989_box, 1, 8, false, [1063422653971579, 750026046621811, 447833720534264, 242554555149266], [48462701593984, 158710159418400, 204912987649567, 358692714270495]⟩
theorem r12_i5989_sane : Sausage.Trk.leafSane r12_i5989_leaf = true := by decide +kernel
theorem r12_i5989_holds : Sausage.Trk.LeafCert.Holds r12_i5989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5989_c0) r12_i5989_c1) r12_i5989_c2) r12_i5989_c3),
    r12_i5989_final⟩
noncomputable def r12_i5990_leaf : Sausage.Trk.LeafCert := ⟨r12_i5990_box, 1, 4, false, [13595319549938], [41088446671530]⟩
theorem r12_i5990_sane : Sausage.Trk.leafSane r12_i5990_leaf = true := by decide +kernel
theorem r12_i5990_holds : Sausage.Trk.LeafCert.Holds r12_i5990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5990_c0),
    r12_i5990_final⟩
noncomputable def r12_i5991_leaf : Sausage.Trk.LeafCert := ⟨r12_i5991_box, 1, 4, true, [55276220036812], [18662570876164]⟩
theorem r12_i5991_sane : Sausage.Trk.leafSane r12_i5991_leaf = true := by decide +kernel
theorem r12_i5991_holds : Sausage.Trk.LeafCert.Holds r12_i5991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5991_c0),
    r12_i5991_final⟩
noncomputable def r12_i5992_leaf : Sausage.Trk.LeafCert := ⟨r12_i5992_box, 1, 8, false, [978852338633161, 794203237446445, 447403175387962, 237336202147436], [48462701593984, 170935822968811, 216425839479460, 379077125031451]⟩
theorem r12_i5992_sane : Sausage.Trk.leafSane r12_i5992_leaf = true := by decide +kernel
theorem r12_i5992_holds : Sausage.Trk.LeafCert.Holds r12_i5992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5992_c0) r12_i5992_c1) r12_i5992_c2) r12_i5992_c3),
    r12_i5992_final⟩
noncomputable def r12_i5993_leaf : Sausage.Trk.LeafCert := ⟨r12_i5993_box, 1, 4, true, [75385033659712], [18662570876164]⟩
theorem r12_i5993_sane : Sausage.Trk.leafSane r12_i5993_leaf = true := by decide +kernel
theorem r12_i5993_holds : Sausage.Trk.LeafCert.Holds r12_i5993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5993_c0),
    r12_i5993_final⟩
noncomputable def r12_i5994_leaf : Sausage.Trk.LeafCert := ⟨r12_i5994_box, 1, 4, true, [57371572867803], [18662570876164]⟩
theorem r12_i5994_sane : Sausage.Trk.leafSane r12_i5994_leaf = true := by decide +kernel
theorem r12_i5994_holds : Sausage.Trk.LeafCert.Holds r12_i5994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5994_c0),
    r12_i5994_final⟩
noncomputable def r12_i5995_leaf : Sausage.Trk.LeafCert := ⟨r12_i5995_box, 1, 8, false, [1069499370280107, 767777557305088, 439760593919557, 235281041951567], [48462701593984, 170935822968811, 216425839479460, 385871928618436]⟩
theorem r12_i5995_sane : Sausage.Trk.leafSane r12_i5995_leaf = true := by decide +kernel
theorem r12_i5995_holds : Sausage.Trk.LeafCert.Holds r12_i5995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5995_c0) r12_i5995_c1) r12_i5995_c2) r12_i5995_c3),
    r12_i5995_final⟩
noncomputable def r12_i5996_leaf : Sausage.Trk.LeafCert := ⟨r12_i5996_box, 1, 4, true, [77355880972763], [18662570876164]⟩
theorem r12_i5996_sane : Sausage.Trk.leafSane r12_i5996_leaf = true := by decide +kernel
theorem r12_i5996_holds : Sausage.Trk.LeafCert.Holds r12_i5996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5996_c0),
    r12_i5996_final⟩
noncomputable def r12_i5997_leaf : Sausage.Trk.LeafCert := ⟨r12_i5997_box, 1, 4, true, [48913137276891], [18662570876164]⟩
theorem r12_i5997_sane : Sausage.Trk.leafSane r12_i5997_leaf = true := by decide +kernel
theorem r12_i5997_holds : Sausage.Trk.LeafCert.Holds r12_i5997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5997_c0),
    r12_i5997_final⟩
noncomputable def r12_i5998_leaf : Sausage.Trk.LeafCert := ⟨r12_i5998_box, 1, 8, false, [1016143465796017, 710336173672813, 407071690404372, 219650931958245], [48462701593984, 170935822968811, 216425839479460, 406256339379391]⟩
theorem r12_i5998_sane : Sausage.Trk.leafSane r12_i5998_leaf = true := by decide +kernel
theorem r12_i5998_holds : Sausage.Trk.LeafCert.Holds r12_i5998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5998_c0) r12_i5998_c1) r12_i5998_c2) r12_i5998_c3),
    r12_i5998_final⟩
noncomputable def r12_i5999_leaf : Sausage.Trk.LeafCert := ⟨r12_i5999_box, 1, 4, false, [570915512501], [41088446671530]⟩
theorem r12_i5999_sane : Sausage.Trk.leafSane r12_i5999_leaf = true := by decide +kernel
theorem r12_i5999_holds : Sausage.Trk.LeafCert.Holds r12_i5999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5999_c0),
    r12_i5999_final⟩
noncomputable def r12_i6000_leaf : Sausage.Trk.LeafCert := ⟨r12_i6000_box, 1, 4, true, [59097422058913], [18662570876164]⟩
theorem r12_i6000_sane : Sausage.Trk.leafSane r12_i6000_leaf = true := by decide +kernel
theorem r12_i6000_holds : Sausage.Trk.LeafCert.Holds r12_i6000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6000_c0),
    r12_i6000_final⟩
noncomputable def r12_i6001_leaf : Sausage.Trk.LeafCert := ⟨r12_i6001_box, 1, 8, false, [1010239635147962, 686946179387641, 400035946456873, 217774019214084], [48462701593984, 170935822968811, 216425839479460, 413051142966376]⟩
theorem r12_i6001_sane : Sausage.Trk.leafSane r12_i6001_leaf = true := by decide +kernel
theorem r12_i6001_holds : Sausage.Trk.LeafCert.Holds r12_i6001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6001_c0) r12_i6001_c1) r12_i6001_c2) r12_i6001_c3),
    r12_i6001_final⟩
noncomputable def r12_i6002_leaf : Sausage.Trk.LeafCert := ⟨r12_i6002_box, 1, 4, false, [7538328286499], [41088446671530]⟩
theorem r12_i6002_sane : Sausage.Trk.leafSane r12_i6002_leaf = true := by decide +kernel
theorem r12_i6002_holds : Sausage.Trk.LeafCert.Holds r12_i6002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6002_c0),
    r12_i6002_final⟩
noncomputable def r12_i6003_leaf : Sausage.Trk.LeafCert := ⟨r12_i6003_box, 1, 4, true, [94884638395709], [41577554283291]⟩
theorem r12_i6003_sane : Sausage.Trk.leafSane r12_i6003_leaf = true := by decide +kernel
theorem r12_i6003_holds : Sausage.Trk.LeafCert.Holds r12_i6003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6003_c0),
    r12_i6003_final⟩
noncomputable def r12_i6004_leaf : Sausage.Trk.LeafCert := ⟨r12_i6004_box, 1, 4, false, [1246490142502], [18662570876164]⟩
theorem r12_i6004_sane : Sausage.Trk.leafSane r12_i6004_leaf = true := by decide +kernel
theorem r12_i6004_holds : Sausage.Trk.LeafCert.Holds r12_i6004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6004_c0),
    r12_i6004_final⟩
noncomputable def r12_i6005_leaf : Sausage.Trk.LeafCert := ⟨r12_i6005_box, 1, 4, true, [107987523753733], [41577554283291]⟩
theorem r12_i6005_sane : Sausage.Trk.leafSane r12_i6005_leaf = true := by decide +kernel
theorem r12_i6005_holds : Sausage.Trk.LeafCert.Holds r12_i6005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6005_c0),
    r12_i6005_final⟩
noncomputable def r12_i6006_leaf : Sausage.Trk.LeafCert := ⟨r12_i6006_box, 1, 4, true, [93620773224899], [41577554283291]⟩
theorem r12_i6006_sane : Sausage.Trk.leafSane r12_i6006_leaf = true := by decide +kernel
theorem r12_i6006_holds : Sausage.Trk.LeafCert.Holds r12_i6006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6006_c0),
    r12_i6006_final⟩
noncomputable def r12_i6007_leaf : Sausage.Trk.LeafCert := ⟨r12_i6007_box, 1, 8, false, [977789846819111, 768896485739156, 445330520436437, 220222994824092], [55884405081472, 166131862905888, 212334691137055, 378517622009979]⟩
theorem r12_i6007_sane : Sausage.Trk.leafSane r12_i6007_leaf = true := by decide +kernel
theorem r12_i6007_holds : Sausage.Trk.LeafCert.Holds r12_i6007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6007_c0) r12_i6007_c1) r12_i6007_c2) r12_i6007_c3),
    r12_i6007_final⟩
noncomputable def r12_i6008_leaf : Sausage.Trk.LeafCert := ⟨r12_i6008_box, 1, 4, true, [105396692613528], [41577554283291]⟩
theorem r12_i6008_sane : Sausage.Trk.leafSane r12_i6008_leaf = true := by decide +kernel
theorem r12_i6008_holds : Sausage.Trk.LeafCert.Holds r12_i6008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6008_c0),
    r12_i6008_final⟩
noncomputable def r12_i6009_leaf : Sausage.Trk.LeafCert := ⟨r12_i6009_box, 1, 4, true, [88606720135691], [41577554283291]⟩
theorem r12_i6009_sane : Sausage.Trk.leafSane r12_i6009_leaf = true := by decide +kernel
theorem r12_i6009_holds : Sausage.Trk.LeafCert.Holds r12_i6009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6009_c0),
    r12_i6009_final⟩
noncomputable def r12_i6010_leaf : Sausage.Trk.LeafCert := ⟨r12_i6010_box, 1, 8, false, [1008522574108152, 695825313487380, 404442201424735, 206247334783144], [55884405081472, 155939657525410, 208937289343562, 398902032770934]⟩
theorem r12_i6010_sane : Sausage.Trk.leafSane r12_i6010_leaf = true := by decide +kernel
theorem r12_i6010_holds : Sausage.Trk.LeafCert.Holds r12_i6010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6010_c0) r12_i6010_c1) r12_i6010_c2) r12_i6010_c3),
    r12_i6010_final⟩
noncomputable def s4_74_leaves : List Sausage.Trk.LeafCert := [r12_i5933_leaf, r12_i5934_leaf, r12_i5935_leaf, r12_i5936_leaf, r12_i5937_leaf, r12_i5938_leaf, r12_i5939_leaf, r12_i5940_leaf, r12_i5941_leaf, r12_i5942_leaf, r12_i5943_leaf, r12_i5944_leaf, r12_i5945_leaf, r12_i5946_leaf, r12_i5947_leaf, r12_i5948_leaf, r12_i5949_leaf, r12_i5950_leaf, r12_i5951_leaf, r12_i5952_leaf, r12_i5953_leaf, r12_i5954_leaf, r12_i5955_leaf, r12_i5956_leaf, r12_i5957_leaf, r12_i5958_leaf, r12_i5959_leaf, r12_i5960_leaf, r12_i5961_leaf, r12_i5962_leaf, r12_i5963_leaf, r12_i5964_leaf, r12_i5965_leaf, r12_i5966_leaf, r12_i5967_leaf, r12_i5968_leaf, r12_i5969_leaf, r12_i5970_leaf, r12_i5971_leaf, r12_i5972_leaf, r12_i5973_leaf, r12_i5974_leaf, r12_i5975_leaf, r12_i5976_leaf, r12_i5977_leaf, r12_i5978_leaf, r12_i5979_leaf, r12_i5980_leaf, r12_i5981_leaf, r12_i5982_leaf, r12_i5983_leaf, r12_i5984_leaf, r12_i5985_leaf, r12_i5986_leaf, r12_i5987_leaf, r12_i5988_leaf, r12_i5989_leaf, r12_i5990_leaf, r12_i5991_leaf, r12_i5992_leaf, r12_i5993_leaf, r12_i5994_leaf, r12_i5995_leaf, r12_i5996_leaf, r12_i5997_leaf, r12_i5998_leaf, r12_i5999_leaf, r12_i6000_leaf, r12_i6001_leaf, r12_i6002_leaf, r12_i6003_leaf, r12_i6004_leaf, r12_i6005_leaf, r12_i6006_leaf, r12_i6007_leaf, r12_i6008_leaf, r12_i6009_leaf, r12_i6010_leaf]
theorem s4_74_holds : ∀ L ∈ s4_74_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i5933_holds (Sausage.Trk.holds_cons r12_i5934_holds (Sausage.Trk.holds_cons r12_i5935_holds (Sausage.Trk.holds_cons r12_i5936_holds (Sausage.Trk.holds_cons r12_i5937_holds (Sausage.Trk.holds_cons r12_i5938_holds (Sausage.Trk.holds_cons r12_i5939_holds (Sausage.Trk.holds_cons r12_i5940_holds (Sausage.Trk.holds_cons r12_i5941_holds (Sausage.Trk.holds_cons r12_i5942_holds (Sausage.Trk.holds_cons r12_i5943_holds (Sausage.Trk.holds_cons r12_i5944_holds (Sausage.Trk.holds_cons r12_i5945_holds (Sausage.Trk.holds_cons r12_i5946_holds (Sausage.Trk.holds_cons r12_i5947_holds (Sausage.Trk.holds_cons r12_i5948_holds (Sausage.Trk.holds_cons r12_i5949_holds (Sausage.Trk.holds_cons r12_i5950_holds (Sausage.Trk.holds_cons r12_i5951_holds (Sausage.Trk.holds_cons r12_i5952_holds (Sausage.Trk.holds_cons r12_i5953_holds (Sausage.Trk.holds_cons r12_i5954_holds (Sausage.Trk.holds_cons r12_i5955_holds (Sausage.Trk.holds_cons r12_i5956_holds (Sausage.Trk.holds_cons r12_i5957_holds (Sausage.Trk.holds_cons r12_i5958_holds (Sausage.Trk.holds_cons r12_i5959_holds (Sausage.Trk.holds_cons r12_i5960_holds (Sausage.Trk.holds_cons r12_i5961_holds (Sausage.Trk.holds_cons r12_i5962_holds (Sausage.Trk.holds_cons r12_i5963_holds (Sausage.Trk.holds_cons r12_i5964_holds (Sausage.Trk.holds_cons r12_i5965_holds (Sausage.Trk.holds_cons r12_i5966_holds (Sausage.Trk.holds_cons r12_i5967_holds (Sausage.Trk.holds_cons r12_i5968_holds (Sausage.Trk.holds_cons r12_i5969_holds (Sausage.Trk.holds_cons r12_i5970_holds (Sausage.Trk.holds_cons r12_i5971_holds (Sausage.Trk.holds_cons r12_i5972_holds (Sausage.Trk.holds_cons r12_i5973_holds (Sausage.Trk.holds_cons r12_i5974_holds (Sausage.Trk.holds_cons r12_i5975_holds (Sausage.Trk.holds_cons r12_i5976_holds (Sausage.Trk.holds_cons r12_i5977_holds (Sausage.Trk.holds_cons r12_i5978_holds (Sausage.Trk.holds_cons r12_i5979_holds (Sausage.Trk.holds_cons r12_i5980_holds (Sausage.Trk.holds_cons r12_i5981_holds (Sausage.Trk.holds_cons r12_i5982_holds (Sausage.Trk.holds_cons r12_i5983_holds (Sausage.Trk.holds_cons r12_i5984_holds (Sausage.Trk.holds_cons r12_i5985_holds (Sausage.Trk.holds_cons r12_i5986_holds (Sausage.Trk.holds_cons r12_i5987_holds (Sausage.Trk.holds_cons r12_i5988_holds (Sausage.Trk.holds_cons r12_i5989_holds (Sausage.Trk.holds_cons r12_i5990_holds (Sausage.Trk.holds_cons r12_i5991_holds (Sausage.Trk.holds_cons r12_i5992_holds (Sausage.Trk.holds_cons r12_i5993_holds (Sausage.Trk.holds_cons r12_i5994_holds (Sausage.Trk.holds_cons r12_i5995_holds (Sausage.Trk.holds_cons r12_i5996_holds (Sausage.Trk.holds_cons r12_i5997_holds (Sausage.Trk.holds_cons r12_i5998_holds (Sausage.Trk.holds_cons r12_i5999_holds (Sausage.Trk.holds_cons r12_i6000_holds (Sausage.Trk.holds_cons r12_i6001_holds (Sausage.Trk.holds_cons r12_i6002_holds (Sausage.Trk.holds_cons r12_i6003_holds (Sausage.Trk.holds_cons r12_i6004_holds (Sausage.Trk.holds_cons r12_i6005_holds (Sausage.Trk.holds_cons r12_i6006_holds (Sausage.Trk.holds_cons r12_i6007_holds (Sausage.Trk.holds_cons r12_i6008_holds (Sausage.Trk.holds_cons r12_i6009_holds (Sausage.Trk.holds_cons r12_i6010_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
