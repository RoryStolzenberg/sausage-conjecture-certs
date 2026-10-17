-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_47: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_47.lean
import s0.s0_47
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i3526_leaf : Sausage.Trk.LeafCert := ⟨r0_i3526_box, 1, 4, true, [116629385483016], [18662570876164]⟩
theorem r0_i3526_sane : Sausage.Trk.leafSane r0_i3526_leaf = true := by decide +kernel
theorem r0_i3526_holds : Sausage.Trk.LeafCert.Holds r0_i3526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3526_c0),
    r0_i3526_final⟩
noncomputable def r0_i3527_leaf : Sausage.Trk.LeafCert := ⟨r0_i3527_box, 1, 8, false, [768076844560880, 947727364791123, 587537993579813, 314706621274513], [46513476742974, 131280421116195, 185493888336029, 263314940098440]⟩
theorem r0_i3527_sane : Sausage.Trk.leafSane r0_i3527_leaf = true := by decide +kernel
theorem r0_i3527_holds : Sausage.Trk.LeafCert.Holds r0_i3527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3527_c0) r0_i3527_c1) r0_i3527_c2) r0_i3527_c3),
    r0_i3527_final⟩
noncomputable def r0_i3528_leaf : Sausage.Trk.LeafCert := ⟨r0_i3528_box, 1, 4, true, [109265182482867], [18662570876164]⟩
theorem r0_i3528_sane : Sausage.Trk.leafSane r0_i3528_leaf = true := by decide +kernel
theorem r0_i3528_holds : Sausage.Trk.LeafCert.Holds r0_i3528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3528_c0),
    r0_i3528_final⟩
noncomputable def r0_i3529_leaf : Sausage.Trk.LeafCert := ⟨r0_i3529_box, 1, 8, false, [616744882727088, 903881686082480, 549610619394430, 289370140260369], [50864394651518, 125439133644261, 195423774429876, 278248352154357]⟩
theorem r0_i3529_sane : Sausage.Trk.leafSane r0_i3529_leaf = true := by decide +kernel
theorem r0_i3529_holds : Sausage.Trk.LeafCert.Holds r0_i3529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3529_c0) r0_i3529_c1) r0_i3529_c2) r0_i3529_c3),
    r0_i3529_final⟩
noncomputable def r0_i3530_leaf : Sausage.Trk.LeafCert := ⟨r0_i3530_box, 1, 4, true, [95876974977708], [18662570876164]⟩
theorem r0_i3530_sane : Sausage.Trk.leafSane r0_i3530_leaf = true := by decide +kernel
theorem r0_i3530_holds : Sausage.Trk.LeafCert.Holds r0_i3530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3530_c0),
    r0_i3530_final⟩
noncomputable def r0_i3531_leaf : Sausage.Trk.LeafCert := ⟨r0_i3531_box, 1, 8, false, [682353641493722, 890314906659374, 541202085047144, 287092989811680], [50350617962266, 124925356955010, 194909997740625, 280701517287400]⟩
theorem r0_i3531_sane : Sausage.Trk.leafSane r0_i3531_leaf = true := by decide +kernel
theorem r0_i3531_holds : Sausage.Trk.LeafCert.Holds r0_i3531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3531_c0) r0_i3531_c1) r0_i3531_c2) r0_i3531_c3),
    r0_i3531_final⟩
noncomputable def r0_i3532_leaf : Sausage.Trk.LeafCert := ⟨r0_i3532_box, 1, 4, true, [116323124439198], [18662570876164]⟩
theorem r0_i3532_sane : Sausage.Trk.leafSane r0_i3532_leaf = true := by decide +kernel
theorem r0_i3532_holds : Sausage.Trk.LeafCert.Holds r0_i3532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3532_c0),
    r0_i3532_final⟩
noncomputable def r0_i3533_leaf : Sausage.Trk.LeafCert := ⟨r0_i3533_box, 1, 8, false, [741377511637103, 901148151162384, 546545413857092, 293698036740788], [50864394651518, 135631339024739, 198821176223369, 285043155741342]⟩
theorem r0_i3533_sane : Sausage.Trk.leafSane r0_i3533_leaf = true := by decide +kernel
theorem r0_i3533_holds : Sausage.Trk.LeafCert.Holds r0_i3533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3533_c0) r0_i3533_c1) r0_i3533_c2) r0_i3533_c3),
    r0_i3533_final⟩
noncomputable def r0_i3534_leaf : Sausage.Trk.LeafCert := ⟨r0_i3534_box, 1, 4, true, [108285544869604], [18662570876164]⟩
theorem r0_i3534_sane : Sausage.Trk.leafSane r0_i3534_leaf = true := by decide +kernel
theorem r0_i3534_holds : Sausage.Trk.LeafCert.Holds r0_i3534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3534_c0),
    r0_i3534_final⟩
noncomputable def r0_i3535_leaf : Sausage.Trk.LeafCert := ⟨r0_i3535_box, 1, 8, false, [804971243907005, 877843217854084, 538237120156630, 291285026653810], [50864394651518, 135631339024739, 198821176223369, 288010097563637]⟩
theorem r0_i3535_sane : Sausage.Trk.leafSane r0_i3535_leaf = true := by decide +kernel
theorem r0_i3535_holds : Sausage.Trk.LeafCert.Holds r0_i3535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3535_c0) r0_i3535_c1) r0_i3535_c2) r0_i3535_c3),
    r0_i3535_final⟩
noncomputable def r0_i3536_leaf : Sausage.Trk.LeafCert := ⟨r0_i3536_box, 1, 4, true, [45870771284244], [18662570876164]⟩
theorem r0_i3536_sane : Sausage.Trk.leafSane r0_i3536_leaf = true := by decide +kernel
theorem r0_i3536_holds : Sausage.Trk.LeafCert.Holds r0_i3536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3536_c0),
    r0_i3536_final⟩
noncomputable def r0_i3537_leaf : Sausage.Trk.LeafCert := ⟨r0_i3537_box, 1, 8, false, [634122681245554, 894235692879680, 534422105166922, 290485791258884], [43965425397855, 123636267080837, 190223506072959, 304933112068723]⟩
theorem r0_i3537_sane : Sausage.Trk.leafSane r0_i3537_leaf = true := by decide +kernel
theorem r0_i3537_holds : Sausage.Trk.LeafCert.Holds r0_i3537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3537_c0) r0_i3537_c1) r0_i3537_c2) r0_i3537_c3),
    r0_i3537_final⟩
noncomputable def r0_i3538_leaf : Sausage.Trk.LeafCert := ⟨r0_i3538_box, 1, 4, true, [62261973735795], [18662570876164]⟩
theorem r0_i3538_sane : Sausage.Trk.leafSane r0_i3538_leaf = true := by decide +kernel
theorem r0_i3538_holds : Sausage.Trk.LeafCert.Holds r0_i3538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3538_c0),
    r0_i3538_final⟩
noncomputable def r0_i3539_leaf : Sausage.Trk.LeafCert := ⟨r0_i3539_box, 1, 8, false, [693633688753367, 888437217169212, 540081491247287, 287916708960440], [42691399725295, 132554446788755, 192346882193892, 307056488189656]⟩
theorem r0_i3539_sane : Sausage.Trk.leafSane r0_i3539_leaf = true := by decide +kernel
theorem r0_i3539_holds : Sausage.Trk.LeafCert.Holds r0_i3539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3539_c0) r0_i3539_c1) r0_i3539_c2) r0_i3539_c3),
    r0_i3539_final⟩
noncomputable def r0_i3540_leaf : Sausage.Trk.LeafCert := ⟨r0_i3540_box, 1, 4, true, [64930269411159], [18662570876164]⟩
theorem r0_i3540_sane : Sausage.Trk.leafSane r0_i3540_leaf = true := by decide +kernel
theorem r0_i3540_holds : Sausage.Trk.LeafCert.Holds r0_i3540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3540_c0),
    r0_i3540_final⟩
noncomputable def r0_i3541_leaf : Sausage.Trk.LeafCert := ⟨r0_i3541_box, 1, 8, false, [755313989559106, 885706252580541, 550200131272669, 287826308534733], [45239451070414, 124910292753397, 191497531745519, 313001941328268]⟩
theorem r0_i3541_sane : Sausage.Trk.leafSane r0_i3541_leaf = true := by decide +kernel
theorem r0_i3541_holds : Sausage.Trk.LeafCert.Holds r0_i3541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3541_c0) r0_i3541_c1) r0_i3541_c2) r0_i3541_c3),
    r0_i3541_final⟩
noncomputable def r0_i3542_leaf : Sausage.Trk.LeafCert := ⟨r0_i3542_box, 1, 4, true, [79212843670253], [18662570876164]⟩
theorem r0_i3542_sane : Sausage.Trk.leafSane r0_i3542_leaf = true := by decide +kernel
theorem r0_i3542_holds : Sausage.Trk.LeafCert.Holds r0_i3542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3542_c0),
    r0_i3542_final⟩
noncomputable def r0_i3543_leaf : Sausage.Trk.LeafCert := ⟨r0_i3543_box, 1, 8, false, [803567413430733, 874357536681846, 541266236465320, 285289927091337], [43965425397855, 133828472461315, 193620907866452, 315125317449201]⟩
theorem r0_i3543_sane : Sausage.Trk.leafSane r0_i3543_leaf = true := by decide +kernel
theorem r0_i3543_holds : Sausage.Trk.LeafCert.Holds r0_i3543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3543_c0) r0_i3543_c1) r0_i3543_c2) r0_i3543_c3),
    r0_i3543_final⟩
noncomputable def r0_i3544_leaf : Sausage.Trk.LeafCert := ⟨r0_i3544_box, 1, 4, true, [75158096796799], [18662570876164]⟩
theorem r0_i3544_sane : Sausage.Trk.leafSane r0_i3544_leaf = true := by decide +kernel
theorem r0_i3544_holds : Sausage.Trk.LeafCert.Holds r0_i3544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3544_c0),
    r0_i3544_final⟩
noncomputable def r0_i3545_leaf : Sausage.Trk.LeafCert := ⟨r0_i3545_box, 1, 8, false, [691943989037224, 846262413460612, 502866646972163, 263503238717506], [48915169800507, 149360711011341, 216878307685983, 330657555999228]⟩
theorem r0_i3545_sane : Sausage.Trk.leafSane r0_i3545_leaf = true := by decide +kernel
theorem r0_i3545_holds : Sausage.Trk.LeafCert.Holds r0_i3545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3545_c0) r0_i3545_c1) r0_i3545_c2) r0_i3545_c3),
    r0_i3545_final⟩
noncomputable def r0_i3546_leaf : Sausage.Trk.LeafCert := ⟨r0_i3546_box, 1, 4, true, [64199164444297], [18662570876164]⟩
theorem r0_i3546_sane : Sausage.Trk.leafSane r0_i3546_leaf = true := by decide +kernel
theorem r0_i3546_holds : Sausage.Trk.LeafCert.Holds r0_i3546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3546_c0),
    r0_i3546_final⟩
noncomputable def r0_i3547_leaf : Sausage.Trk.LeafCert := ⟨r0_i3547_box, 1, 8, false, [746579646004774, 843329535264618, 494759124593208, 261360303086132], [47802566617147, 149556519957831, 215765704502623, 332511894638162]⟩
theorem r0_i3547_sane : Sausage.Trk.leafSane r0_i3547_leaf = true := by decide +kernel
theorem r0_i3547_holds : Sausage.Trk.LeafCert.Holds r0_i3547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3547_c0) r0_i3547_c1) r0_i3547_c2) r0_i3547_c3),
    r0_i3547_final⟩
noncomputable def r0_i3548_leaf : Sausage.Trk.LeafCert := ⟨r0_i3548_box, 1, 4, true, [83996327230366], [18662570876164]⟩
theorem r0_i3548_sane : Sausage.Trk.leafSane r0_i3548_leaf = true := by decide +kernel
theorem r0_i3548_holds : Sausage.Trk.LeafCert.Holds r0_i3548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3548_c0),
    r0_i3548_final⟩
noncomputable def r0_i3549_leaf : Sausage.Trk.LeafCert := ⟨r0_i3549_box, 1, 8, false, [806549619659724, 829276882678920, 493898729766464, 261131138800047], [50189195473067, 150634736683901, 218152333358543, 338726385258773]⟩
theorem r0_i3549_sane : Sausage.Trk.leafSane r0_i3549_leaf = true := by decide +kernel
theorem r0_i3549_holds : Sausage.Trk.LeafCert.Holds r0_i3549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3549_c0) r0_i3549_c1) r0_i3549_c2) r0_i3549_c3),
    r0_i3549_final⟩
noncomputable def r0_i3550_leaf : Sausage.Trk.LeafCert := ⟨r0_i3550_box, 1, 4, true, [78321110695737], [18662570876164]⟩
theorem r0_i3550_sane : Sausage.Trk.leafSane r0_i3550_leaf = true := by decide +kernel
theorem r0_i3550_holds : Sausage.Trk.LeafCert.Holds r0_i3550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3550_c0),
    r0_i3550_final⟩
noncomputable def r0_i3551_leaf : Sausage.Trk.LeafCert := ⟨r0_i3551_box, 1, 8, false, [831752339111713, 829497564818218, 486058206898489, 259014942138707], [49076592289707, 158422958967425, 217039730175183, 340580723897707]⟩
theorem r0_i3551_sane : Sausage.Trk.leafSane r0_i3551_leaf = true := by decide +kernel
theorem r0_i3551_holds : Sausage.Trk.LeafCert.Holds r0_i3551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3551_c0) r0_i3551_c1) r0_i3551_c2) r0_i3551_c3),
    r0_i3551_final⟩
noncomputable def r0_i3552_leaf : Sausage.Trk.LeafCert := ⟨r0_i3552_box, 1, 4, true, [120671142075074], [18662570876164]⟩
theorem r0_i3552_sane : Sausage.Trk.leafSane r0_i3552_leaf = true := by decide +kernel
theorem r0_i3552_holds : Sausage.Trk.LeafCert.Holds r0_i3552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3552_c0),
    r0_i3552_final⟩
noncomputable def r0_i3553_leaf : Sausage.Trk.LeafCert := ⟨r0_i3553_box, 1, 4, false, [32247293620233], [18662570876164]⟩
theorem r0_i3553_sane : Sausage.Trk.leafSane r0_i3553_leaf = true := by decide +kernel
theorem r0_i3553_holds : Sausage.Trk.LeafCert.Holds r0_i3553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3553_c0),
    r0_i3553_final⟩
noncomputable def r0_i3554_leaf : Sausage.Trk.LeafCert := ⟨r0_i3554_box, 1, 4, true, [106924628568397], [18662570876164]⟩
theorem r0_i3554_sane : Sausage.Trk.leafSane r0_i3554_leaf = true := by decide +kernel
theorem r0_i3554_holds : Sausage.Trk.LeafCert.Holds r0_i3554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3554_c0),
    r0_i3554_final⟩
noncomputable def r0_i3555_leaf : Sausage.Trk.LeafCert := ⟨r0_i3555_box, 1, 4, false, [2508198920295], [18662570876164]⟩
theorem r0_i3555_sane : Sausage.Trk.leafSane r0_i3555_leaf = true := by decide +kernel
theorem r0_i3555_holds : Sausage.Trk.LeafCert.Holds r0_i3555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3555_c0),
    r0_i3555_final⟩
noncomputable def r0_i3556_leaf : Sausage.Trk.LeafCert := ⟨r0_i3556_box, 1, 4, true, [126294360566288], [18662570876164]⟩
theorem r0_i3556_sane : Sausage.Trk.leafSane r0_i3556_leaf = true := by decide +kernel
theorem r0_i3556_holds : Sausage.Trk.LeafCert.Holds r0_i3556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3556_c0),
    r0_i3556_final⟩
noncomputable def r0_i3557_leaf : Sausage.Trk.LeafCert := ⟨r0_i3557_box, 1, 4, false, [53570965329149], [18662570876164]⟩
theorem r0_i3557_sane : Sausage.Trk.leafSane r0_i3557_leaf = true := by decide +kernel
theorem r0_i3557_holds : Sausage.Trk.LeafCert.Holds r0_i3557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3557_c0),
    r0_i3557_final⟩
noncomputable def r0_i3558_leaf : Sausage.Trk.LeafCert := ⟨r0_i3558_box, 1, 4, true, [114599701544081], [18662570876164]⟩
theorem r0_i3558_sane : Sausage.Trk.leafSane r0_i3558_leaf = true := by decide +kernel
theorem r0_i3558_holds : Sausage.Trk.LeafCert.Holds r0_i3558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3558_c0),
    r0_i3558_final⟩
noncomputable def r0_i3559_leaf : Sausage.Trk.LeafCert := ⟨r0_i3559_box, 1, 4, false, [24446618705304], [18662570876164]⟩
theorem r0_i3559_sane : Sausage.Trk.leafSane r0_i3559_leaf = true := by decide +kernel
theorem r0_i3559_holds : Sausage.Trk.LeafCert.Holds r0_i3559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3559_c0),
    r0_i3559_final⟩
noncomputable def r0_i3560_leaf : Sausage.Trk.LeafCert := ⟨r0_i3560_box, 1, 4, true, [129007429138571], [31420057384881]⟩
theorem r0_i3560_sane : Sausage.Trk.leafSane r0_i3560_leaf = true := by decide +kernel
theorem r0_i3560_holds : Sausage.Trk.LeafCert.Holds r0_i3560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3560_c0),
    r0_i3560_final⟩
noncomputable def r0_i3561_leaf : Sausage.Trk.LeafCert := ⟨r0_i3561_box, 1, 4, false, [46399291225847], [18662570876164]⟩
theorem r0_i3561_sane : Sausage.Trk.leafSane r0_i3561_leaf = true := by decide +kernel
theorem r0_i3561_holds : Sausage.Trk.LeafCert.Holds r0_i3561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3561_c0),
    r0_i3561_final⟩
noncomputable def r0_i3562_leaf : Sausage.Trk.LeafCert := ⟨r0_i3562_box, 1, 4, true, [104259178697485], [26323954694642]⟩
theorem r0_i3562_sane : Sausage.Trk.leafSane r0_i3562_leaf = true := by decide +kernel
theorem r0_i3562_holds : Sausage.Trk.LeafCert.Holds r0_i3562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3562_c0),
    r0_i3562_final⟩
noncomputable def r0_i3563_leaf : Sausage.Trk.LeafCert := ⟨r0_i3563_box, 1, 4, false, [29470413440395], [18662570876164]⟩
theorem r0_i3563_sane : Sausage.Trk.leafSane r0_i3563_leaf = true := by decide +kernel
theorem r0_i3563_holds : Sausage.Trk.LeafCert.Holds r0_i3563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3563_c0),
    r0_i3563_final⟩
noncomputable def r0_i3564_leaf : Sausage.Trk.LeafCert := ⟨r0_i3564_box, 1, 4, true, [138928226780617], [36516160075120]⟩
theorem r0_i3564_sane : Sausage.Trk.leafSane r0_i3564_leaf = true := by decide +kernel
theorem r0_i3564_holds : Sausage.Trk.LeafCert.Holds r0_i3564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3564_c0),
    r0_i3564_final⟩
noncomputable def r0_i3565_leaf : Sausage.Trk.LeafCert := ⟨r0_i3565_box, 1, 4, false, [43570049602875], [18662570876164]⟩
theorem r0_i3565_sane : Sausage.Trk.leafSane r0_i3565_leaf = true := by decide +kernel
theorem r0_i3565_holds : Sausage.Trk.LeafCert.Holds r0_i3565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3565_c0),
    r0_i3565_final⟩
noncomputable def r0_i3566_leaf : Sausage.Trk.LeafCert := ⟨r0_i3566_box, 1, 4, true, [113419570276386], [31420057384881]⟩
theorem r0_i3566_sane : Sausage.Trk.leafSane r0_i3566_leaf = true := by decide +kernel
theorem r0_i3566_holds : Sausage.Trk.LeafCert.Holds r0_i3566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3566_c0),
    r0_i3566_final⟩
noncomputable def r0_i3567_leaf : Sausage.Trk.LeafCert := ⟨r0_i3567_box, 1, 4, false, [31733203187604], [18662570876164]⟩
theorem r0_i3567_sane : Sausage.Trk.leafSane r0_i3567_leaf = true := by decide +kernel
theorem r0_i3567_holds : Sausage.Trk.LeafCert.Holds r0_i3567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3567_c0),
    r0_i3567_final⟩
noncomputable def r0_i3568_leaf : Sausage.Trk.LeafCert := ⟨r0_i3568_box, 1, 4, true, [85311160873581], [18662570876164]⟩
theorem r0_i3568_sane : Sausage.Trk.leafSane r0_i3568_leaf = true := by decide +kernel
theorem r0_i3568_holds : Sausage.Trk.LeafCert.Holds r0_i3568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3568_c0),
    r0_i3568_final⟩
noncomputable def r0_i3569_leaf : Sausage.Trk.LeafCert := ⟨r0_i3569_box, 1, 4, false, [8001322995885], [18662570876164]⟩
theorem r0_i3569_sane : Sausage.Trk.leafSane r0_i3569_leaf = true := by decide +kernel
theorem r0_i3569_holds : Sausage.Trk.LeafCert.Holds r0_i3569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3569_c0),
    r0_i3569_final⟩
noncomputable def r0_i3570_leaf : Sausage.Trk.LeafCert := ⟨r0_i3570_box, 1, 4, true, [73251202065261], [18662570876164]⟩
theorem r0_i3570_sane : Sausage.Trk.leafSane r0_i3570_leaf = true := by decide +kernel
theorem r0_i3570_holds : Sausage.Trk.LeafCert.Holds r0_i3570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3570_c0),
    r0_i3570_final⟩
noncomputable def r0_i3571_leaf : Sausage.Trk.LeafCert := ⟨r0_i3571_box, 1, 8, false, [866963764841410, 867891150454253, 481439927518965, 238574669578214], [50113103212783, 139976150276243, 199768585681380, 354060610277080]⟩
theorem r0_i3571_sane : Sausage.Trk.leafSane r0_i3571_leaf = true := by decide +kernel
theorem r0_i3571_holds : Sausage.Trk.LeafCert.Holds r0_i3571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3571_c0) r0_i3571_c1) r0_i3571_c2) r0_i3571_c3),
    r0_i3571_final⟩
noncomputable def r0_i3572_leaf : Sausage.Trk.LeafCert := ⟨r0_i3572_box, 1, 4, true, [93039791090317], [18662570876164]⟩
theorem r0_i3572_sane : Sausage.Trk.leafSane r0_i3572_leaf = true := by decide +kernel
theorem r0_i3572_holds : Sausage.Trk.LeafCert.Holds r0_i3572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3572_c0),
    r0_i3572_final⟩
noncomputable def r0_i3573_leaf : Sausage.Trk.LeafCert := ⟨r0_i3573_box, 1, 4, false, [22060858521783], [18662570876164]⟩
theorem r0_i3573_sane : Sausage.Trk.leafSane r0_i3573_leaf = true := by decide +kernel
theorem r0_i3573_holds : Sausage.Trk.LeafCert.Holds r0_i3573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3573_c0),
    r0_i3573_final⟩
noncomputable def r0_i3574_leaf : Sausage.Trk.LeafCert := ⟨r0_i3574_box, 1, 4, true, [86033189686987], [18662570876164]⟩
theorem r0_i3574_sane : Sausage.Trk.leafSane r0_i3574_leaf = true := by decide +kernel
theorem r0_i3574_holds : Sausage.Trk.LeafCert.Holds r0_i3574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3574_c0),
    r0_i3574_final⟩
noncomputable def r0_i3575_leaf : Sausage.Trk.LeafCert := ⟨r0_i3575_box, 1, 4, false, [3255042421174], [18662570876164]⟩
theorem r0_i3575_sane : Sausage.Trk.leafSane r0_i3575_leaf = true := by decide +kernel
theorem r0_i3575_holds : Sausage.Trk.LeafCert.Holds r0_i3575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3575_c0),
    r0_i3575_final⟩
noncomputable def r0_i3576_leaf : Sausage.Trk.LeafCert := ⟨r0_i3576_box, 1, 4, true, [85191586807827], [18662570876164]⟩
theorem r0_i3576_sane : Sausage.Trk.leafSane r0_i3576_leaf = true := by decide +kernel
theorem r0_i3576_holds : Sausage.Trk.LeafCert.Holds r0_i3576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3576_c0),
    r0_i3576_final⟩
noncomputable def r0_i3577_leaf : Sausage.Trk.LeafCert := ⟨r0_i3577_box, 1, 4, false, [18615440808841], [18662570876164]⟩
theorem r0_i3577_sane : Sausage.Trk.leafSane r0_i3577_leaf = true := by decide +kernel
theorem r0_i3577_holds : Sausage.Trk.LeafCert.Holds r0_i3577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3577_c0),
    r0_i3577_final⟩
noncomputable def r0_i3578_leaf : Sausage.Trk.LeafCert := ⟨r0_i3578_box, 1, 4, true, [71524350124738], [18662570876164]⟩
theorem r0_i3578_sane : Sausage.Trk.leafSane r0_i3578_leaf = true := by decide +kernel
theorem r0_i3578_holds : Sausage.Trk.LeafCert.Holds r0_i3578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3578_c0),
    r0_i3578_final⟩
noncomputable def r0_i3579_leaf : Sausage.Trk.LeafCert := ⟨r0_i3579_box, 1, 4, false, [450252924572], [18662570876164]⟩
theorem r0_i3579_sane : Sausage.Trk.leafSane r0_i3579_leaf = true := by decide +kernel
theorem r0_i3579_holds : Sausage.Trk.LeafCert.Holds r0_i3579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3579_c0),
    r0_i3579_final⟩
noncomputable def r0_i3580_leaf : Sausage.Trk.LeafCert := ⟨r0_i3580_box, 1, 4, true, [91754074175033], [18662570876164]⟩
theorem r0_i3580_sane : Sausage.Trk.leafSane r0_i3580_leaf = true := by decide +kernel
theorem r0_i3580_holds : Sausage.Trk.LeafCert.Holds r0_i3580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3580_c0),
    r0_i3580_final⟩
noncomputable def r0_i3581_leaf : Sausage.Trk.LeafCert := ⟨r0_i3581_box, 1, 4, false, [26711630782736], [18662570876164]⟩
theorem r0_i3581_sane : Sausage.Trk.leafSane r0_i3581_leaf = true := by decide +kernel
theorem r0_i3581_holds : Sausage.Trk.LeafCert.Holds r0_i3581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3581_c0),
    r0_i3581_final⟩
noncomputable def r0_i3582_leaf : Sausage.Trk.LeafCert := ⟨r0_i3582_box, 1, 4, true, [80176454851011], [18662570876164]⟩
theorem r0_i3582_sane : Sausage.Trk.leafSane r0_i3582_leaf = true := by decide +kernel
theorem r0_i3582_holds : Sausage.Trk.LeafCert.Holds r0_i3582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3582_c0),
    r0_i3582_final⟩
noncomputable def r0_i3583_leaf : Sausage.Trk.LeafCert := ⟨r0_i3583_box, 1, 4, false, [9993658327886], [18662570876164]⟩
theorem r0_i3583_sane : Sausage.Trk.leafSane r0_i3583_leaf = true := by decide +kernel
theorem r0_i3583_holds : Sausage.Trk.LeafCert.Holds r0_i3583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3583_c0),
    r0_i3583_final⟩
noncomputable def r0_i3584_leaf : Sausage.Trk.LeafCert := ⟨r0_i3584_box, 1, 8, false, [387393639120106, 479568598462200, 253769771636908, 178853087928670], [62740130173968, 323717889257088, 435504946342349, 629240920113302]⟩
theorem r0_i3584_sane : Sausage.Trk.leafSane r0_i3584_leaf = true := by decide +kernel
theorem r0_i3584_holds : Sausage.Trk.LeafCert.Holds r0_i3584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3584_c0) r0_i3584_c1) r0_i3584_c2) r0_i3584_c3),
    r0_i3584_final⟩
noncomputable def r0_i3585_leaf : Sausage.Trk.LeafCert := ⟨r0_i3585_box, 1, 8, false, [248032636038595, 563406010932737, 337893815561972, 220190528848232], [64720548058738, 172963548777159, 276398367404965, 335946734184971]⟩
theorem r0_i3585_sane : Sausage.Trk.leafSane r0_i3585_leaf = true := by decide +kernel
theorem r0_i3585_holds : Sausage.Trk.LeafCert.Holds r0_i3585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3585_c0) r0_i3585_c1) r0_i3585_c2) r0_i3585_c3),
    r0_i3585_final⟩
noncomputable def r0_i3586_leaf : Sausage.Trk.LeafCert := ⟨r0_i3586_box, 1, 8, false, [496973710957518, 459143008836368, 247919366823997, 177360828160927], [61348325620430, 333460521131858, 448959057026556, 635272073178636]⟩
theorem r0_i3586_sane : Sausage.Trk.leafSane r0_i3586_leaf = true := by decide +kernel
theorem r0_i3586_holds : Sausage.Trk.LeafCert.Holds r0_i3586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3586_c0) r0_i3586_c1) r0_i3586_c2) r0_i3586_c3),
    r0_i3586_final⟩
noncomputable def r0_i3587_leaf : Sausage.Trk.LeafCert := ⟨r0_i3587_box, 1, 8, false, [394215170050311, 559884183554452, 337869558343658, 218234092381922], [63328743505199, 182706180651929, 282429520470299, 338266408440869]⟩
theorem r0_i3587_sane : Sausage.Trk.leafSane r0_i3587_leaf = true := by decide +kernel
theorem r0_i3587_holds : Sausage.Trk.LeafCert.Holds r0_i3587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3587_c0) r0_i3587_c1) r0_i3587_c2) r0_i3587_c3),
    r0_i3587_final⟩
noncomputable def r0_i3588_leaf : Sausage.Trk.LeafCert := ⟨r0_i3588_box, 1, 8, false, [506600668366788, 460714019592917, 247718810222791, 177361093136650], [64131934727507, 336244130238935, 451742666133633, 638055682285713]⟩
theorem r0_i3588_sane : Sausage.Trk.leafSane r0_i3588_leaf = true := by decide +kernel
theorem r0_i3588_holds : Sausage.Trk.LeafCert.Holds r0_i3588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3588_c0) r0_i3588_c1) r0_i3588_c2) r0_i3588_c3),
    r0_i3588_final⟩
noncomputable def r0_i3589_leaf : Sausage.Trk.LeafCert := ⟨r0_i3589_box, 1, 8, false, [438342353786487, 560687591400729, 337390999108570, 218160056304313], [66112352612277, 185489789759006, 292636087196249, 344761496357383]⟩
theorem r0_i3589_sane : Sausage.Trk.leafSane r0_i3589_leaf = true := by decide +kernel
theorem r0_i3589_holds : Sausage.Trk.LeafCert.Holds r0_i3589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3589_c0) r0_i3589_c1) r0_i3589_c2) r0_i3589_c3),
    r0_i3589_final⟩
noncomputable def r0_i3590_leaf : Sausage.Trk.LeafCert := ⟨r0_i3590_box, 1, 8, false, [632395131903292, 441376852163752, 242067178867046, 175886472664371], [62740130173968, 357121198542015, 465196776817840, 644086835351047]⟩
theorem r0_i3590_sane : Sausage.Trk.leafSane r0_i3590_leaf = true := by decide +kernel
theorem r0_i3590_holds : Sausage.Trk.LeafCert.Holds r0_i3590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3590_c0) r0_i3590_c1) r0_i3590_c2) r0_i3590_c3),
    r0_i3590_final⟩
noncomputable def r0_i3591_leaf : Sausage.Trk.LeafCert := ⟨r0_i3591_box, 1, 8, false, [593626380248575, 541358438930128, 330095477957833, 216228913657947], [64720548058738, 195232421633777, 298667240261583, 347081170613280]⟩
theorem r0_i3591_sane : Sausage.Trk.leafSane r0_i3591_leaf = true := by decide +kernel
theorem r0_i3591_holds : Sausage.Trk.LeafCert.Holds r0_i3591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3591_c0) r0_i3591_c1) r0_i3591_c2) r0_i3591_c3),
    r0_i3591_final⟩
noncomputable def r0_i3592_leaf : Sausage.Trk.LeafCert := ⟨r0_i3592_box, 1, 4, false, [7336774749845], [50113430744731]⟩
theorem r0_i3592_sane : Sausage.Trk.leafSane r0_i3592_leaf = true := by decide +kernel
theorem r0_i3592_holds : Sausage.Trk.LeafCert.Holds r0_i3592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3592_c0),
    r0_i3592_final⟩
noncomputable def r0_i3593_leaf : Sausage.Trk.LeafCert := ⟨r0_i3593_box, 1, 8, false, [381547008628792, 507214663828427, 300988504578535, 193648367080667], [67910639136238, 205845470330150, 309280288957956, 378725932563126]⟩
theorem r0_i3593_sane : Sausage.Trk.leafSane r0_i3593_leaf = true := by decide +kernel
theorem r0_i3593_holds : Sausage.Trk.LeafCert.Holds r0_i3593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3593_c0) r0_i3593_c1) r0_i3593_c2) r0_i3593_c3),
    r0_i3593_final⟩
noncomputable def r0_i3594_leaf : Sausage.Trk.LeafCert := ⟨r0_i3594_box, 1, 4, false, [19646915490825], [50113430744731]⟩
theorem r0_i3594_sane : Sausage.Trk.leafSane r0_i3594_leaf = true := by decide +kernel
theorem r0_i3594_holds : Sausage.Trk.LeafCert.Holds r0_i3594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3594_c0),
    r0_i3594_final⟩
noncomputable def r0_i3595_leaf : Sausage.Trk.LeafCert := ⟨r0_i3595_box, 1, 8, false, [511189230553429, 512989079941482, 294886601895651, 192101200892549], [67040222314636, 213345687870946, 315832829755227, 381566994550960]⟩
theorem r0_i3595_sane : Sausage.Trk.leafSane r0_i3595_leaf = true := by decide +kernel
theorem r0_i3595_holds : Sausage.Trk.LeafCert.Holds r0_i3595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3595_c0) r0_i3595_c1) r0_i3595_c2) r0_i3595_c3),
    r0_i3595_final⟩
noncomputable def r0_i3596_leaf : Sausage.Trk.LeafCert := ⟨r0_i3596_box, 1, 4, false, [15457142214326], [50113430744731]⟩
theorem r0_i3596_sane : Sausage.Trk.leafSane r0_i3596_leaf = true := by decide +kernel
theorem r0_i3596_holds : Sausage.Trk.LeafCert.Holds r0_i3596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3596_c0),
    r0_i3596_final⟩
noncomputable def r0_i3597_leaf : Sausage.Trk.LeafCert := ⟨r0_i3597_box, 1, 8, false, [545681808234078, 516414269103819, 293962150970864, 191896931117926], [67910639136238, 216979906758459, 324126204195702, 386148890181999]⟩
theorem r0_i3597_sane : Sausage.Trk.leafSane r0_i3597_leaf = true := by decide +kernel
theorem r0_i3597_holds : Sausage.Trk.LeafCert.Holds r0_i3597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3597_c0) r0_i3597_c1) r0_i3597_c2) r0_i3597_c3),
    r0_i3597_final⟩
noncomputable def r0_i3598_leaf : Sausage.Trk.LeafCert := ⟨r0_i3598_box, 1, 4, false, [47204180374967], [50113430744731]⟩
theorem r0_i3598_sane : Sausage.Trk.leafSane r0_i3598_leaf = true := by decide +kernel
theorem r0_i3598_holds : Sausage.Trk.LeafCert.Holds r0_i3598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3598_c0),
    r0_i3598_final⟩
noncomputable def r0_i3599_leaf : Sausage.Trk.LeafCert := ⟨r0_i3599_box, 1, 4, false, [1795139175375], [22272635886547]⟩
theorem r0_i3599_sane : Sausage.Trk.leafSane r0_i3599_leaf = true := by decide +kernel
theorem r0_i3599_holds : Sausage.Trk.LeafCert.Holds r0_i3599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3599_c0),
    r0_i3599_final⟩
noncomputable def r0_i3600_leaf : Sausage.Trk.LeafCert := ⟨r0_i3600_box, 1, 8, false, [351585910834700, 416134085676488, 220827394248079, 154809966140497], [55318426686480, 355878604369536, 507248080054733, 700984053825686]⟩
theorem r0_i3600_sane : Sausage.Trk.leafSane r0_i3600_leaf = true := by decide +kernel
theorem r0_i3600_holds : Sausage.Trk.LeafCert.Holds r0_i3600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3600_c0) r0_i3600_c1) r0_i3600_c2) r0_i3600_c3),
    r0_i3600_final⟩
noncomputable def r0_i3601_leaf : Sausage.Trk.LeafCert := ⟨r0_i3601_box, 1, 8, false, [297763349491477, 505418193701862, 300814870922891, 191374218260591], [61009069249302, 198943900443213, 332070549546511, 411413469976844]⟩
theorem r0_i3601_sane : Sausage.Trk.leafSane r0_i3601_leaf = true := by decide +kernel
theorem r0_i3601_holds : Sausage.Trk.LeafCert.Holds r0_i3601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3601_c0) r0_i3601_c1) r0_i3601_c2) r0_i3601_c3),
    r0_i3601_final⟩
noncomputable def r0_i3602_leaf : Sausage.Trk.LeafCert := ⟨r0_i3602_box, 1, 8, false, [501003351790832, 398665015914715, 215789118163422, 153537471409808], [53926622132942, 376755672672615, 520702190738940, 710726685700456]⟩
theorem r0_i3602_sane : Sausage.Trk.leafSane r0_i3602_leaf = true := by decide +kernel
theorem r0_i3602_holds : Sausage.Trk.LeafCert.Holds r0_i3602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3602_c0) r0_i3602_c1) r0_i3602_c2) r0_i3602_c3),
    r0_i3602_final⟩
noncomputable def r0_i3603_leaf : Sausage.Trk.LeafCert := ⟨r0_i3603_box, 1, 8, false, [457103585899893, 489364802062777, 294275793632554, 189701411143817], [59617264695763, 208686532317984, 338101702611845, 413733144232742]⟩
theorem r0_i3603_sane : Sausage.Trk.leafSane r0_i3603_leaf = true := by decide +kernel
theorem r0_i3603_holds : Sausage.Trk.LeafCert.Holds r0_i3603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3603_c0) r0_i3603_c1) r0_i3603_c2) r0_i3603_c3),
    r0_i3603_final⟩
noncomputable def r0_i3604_leaf : Sausage.Trk.LeafCert := ⟨r0_i3604_box, 1, 8, false, [474986867151215, 401367936000953, 216067715273987, 153651724563242], [56710231240019, 368404845351383, 523485799846017, 709798815998097]⟩
theorem r0_i3604_sane : Sausage.Trk.leafSane r0_i3604_leaf = true := by decide +kernel
theorem r0_i3604_holds : Sausage.Trk.LeafCert.Holds r0_i3604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3604_c0) r0_i3604_c1) r0_i3604_c2) r0_i3604_c3),
    r0_i3604_final⟩
noncomputable def r0_i3605_leaf : Sausage.Trk.LeafCert := ⟨r0_i3605_box, 1, 8, false, [409885512325139, 502014495568935, 294456001586598, 189795209899628], [62400873802840, 208706339359151, 348308269337795, 420228232149255]⟩
theorem r0_i3605_sane : Sausage.Trk.leafSane r0_i3605_leaf = true := by decide +kernel
theorem r0_i3605_holds : Sausage.Trk.LeafCert.Holds r0_i3605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3605_c0) r0_i3605_c1) r0_i3605_c2) r0_i3605_c3),
    r0_i3605_final⟩
noncomputable def r0_i3606_leaf : Sausage.Trk.LeafCert := ⟨r0_i3606_box, 1, 8, false, [600946085951188, 384743565886193, 211184428075561, 152392737291161], [55318426686480, 389281913654463, 536939910530224, 719541447872867]⟩
theorem r0_i3606_sane : Sausage.Trk.leafSane r0_i3606_leaf = true := by decide +kernel
theorem r0_i3606_holds : Sausage.Trk.LeafCert.Holds r0_i3606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3606_c0) r0_i3606_c1) r0_i3606_c2) r0_i3606_c3),
    r0_i3606_final⟩
noncomputable def r0_i3607_leaf : Sausage.Trk.LeafCert := ⟨r0_i3607_box, 1, 8, false, [547557623936528, 513762400436471, 288126802639473, 188141756854872], [61009069249302, 218448971233921, 354339422403129, 422547906405153]⟩
theorem r0_i3607_sane : Sausage.Trk.leafSane r0_i3607_leaf = true := by decide +kernel
theorem r0_i3607_holds : Sausage.Trk.LeafCert.Holds r0_i3607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3607_c0) r0_i3607_c1) r0_i3607_c2) r0_i3607_c3),
    r0_i3607_final⟩
noncomputable def s0_47_leaves : List Sausage.Trk.LeafCert := [r0_i3526_leaf, r0_i3527_leaf, r0_i3528_leaf, r0_i3529_leaf, r0_i3530_leaf, r0_i3531_leaf, r0_i3532_leaf, r0_i3533_leaf, r0_i3534_leaf, r0_i3535_leaf, r0_i3536_leaf, r0_i3537_leaf, r0_i3538_leaf, r0_i3539_leaf, r0_i3540_leaf, r0_i3541_leaf, r0_i3542_leaf, r0_i3543_leaf, r0_i3544_leaf, r0_i3545_leaf, r0_i3546_leaf, r0_i3547_leaf, r0_i3548_leaf, r0_i3549_leaf, r0_i3550_leaf, r0_i3551_leaf, r0_i3552_leaf, r0_i3553_leaf, r0_i3554_leaf, r0_i3555_leaf, r0_i3556_leaf, r0_i3557_leaf, r0_i3558_leaf, r0_i3559_leaf, r0_i3560_leaf, r0_i3561_leaf, r0_i3562_leaf, r0_i3563_leaf, r0_i3564_leaf, r0_i3565_leaf, r0_i3566_leaf, r0_i3567_leaf, r0_i3568_leaf, r0_i3569_leaf, r0_i3570_leaf, r0_i3571_leaf, r0_i3572_leaf, r0_i3573_leaf, r0_i3574_leaf, r0_i3575_leaf, r0_i3576_leaf, r0_i3577_leaf, r0_i3578_leaf, r0_i3579_leaf, r0_i3580_leaf, r0_i3581_leaf, r0_i3582_leaf, r0_i3583_leaf, r0_i3584_leaf, r0_i3585_leaf, r0_i3586_leaf, r0_i3587_leaf, r0_i3588_leaf, r0_i3589_leaf, r0_i3590_leaf, r0_i3591_leaf, r0_i3592_leaf, r0_i3593_leaf, r0_i3594_leaf, r0_i3595_leaf, r0_i3596_leaf, r0_i3597_leaf, r0_i3598_leaf, r0_i3599_leaf, r0_i3600_leaf, r0_i3601_leaf, r0_i3602_leaf, r0_i3603_leaf, r0_i3604_leaf, r0_i3605_leaf, r0_i3606_leaf, r0_i3607_leaf]
theorem s0_47_holds : ∀ L ∈ s0_47_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i3526_holds (Sausage.Trk.holds_cons r0_i3527_holds (Sausage.Trk.holds_cons r0_i3528_holds (Sausage.Trk.holds_cons r0_i3529_holds (Sausage.Trk.holds_cons r0_i3530_holds (Sausage.Trk.holds_cons r0_i3531_holds (Sausage.Trk.holds_cons r0_i3532_holds (Sausage.Trk.holds_cons r0_i3533_holds (Sausage.Trk.holds_cons r0_i3534_holds (Sausage.Trk.holds_cons r0_i3535_holds (Sausage.Trk.holds_cons r0_i3536_holds (Sausage.Trk.holds_cons r0_i3537_holds (Sausage.Trk.holds_cons r0_i3538_holds (Sausage.Trk.holds_cons r0_i3539_holds (Sausage.Trk.holds_cons r0_i3540_holds (Sausage.Trk.holds_cons r0_i3541_holds (Sausage.Trk.holds_cons r0_i3542_holds (Sausage.Trk.holds_cons r0_i3543_holds (Sausage.Trk.holds_cons r0_i3544_holds (Sausage.Trk.holds_cons r0_i3545_holds (Sausage.Trk.holds_cons r0_i3546_holds (Sausage.Trk.holds_cons r0_i3547_holds (Sausage.Trk.holds_cons r0_i3548_holds (Sausage.Trk.holds_cons r0_i3549_holds (Sausage.Trk.holds_cons r0_i3550_holds (Sausage.Trk.holds_cons r0_i3551_holds (Sausage.Trk.holds_cons r0_i3552_holds (Sausage.Trk.holds_cons r0_i3553_holds (Sausage.Trk.holds_cons r0_i3554_holds (Sausage.Trk.holds_cons r0_i3555_holds (Sausage.Trk.holds_cons r0_i3556_holds (Sausage.Trk.holds_cons r0_i3557_holds (Sausage.Trk.holds_cons r0_i3558_holds (Sausage.Trk.holds_cons r0_i3559_holds (Sausage.Trk.holds_cons r0_i3560_holds (Sausage.Trk.holds_cons r0_i3561_holds (Sausage.Trk.holds_cons r0_i3562_holds (Sausage.Trk.holds_cons r0_i3563_holds (Sausage.Trk.holds_cons r0_i3564_holds (Sausage.Trk.holds_cons r0_i3565_holds (Sausage.Trk.holds_cons r0_i3566_holds (Sausage.Trk.holds_cons r0_i3567_holds (Sausage.Trk.holds_cons r0_i3568_holds (Sausage.Trk.holds_cons r0_i3569_holds (Sausage.Trk.holds_cons r0_i3570_holds (Sausage.Trk.holds_cons r0_i3571_holds (Sausage.Trk.holds_cons r0_i3572_holds (Sausage.Trk.holds_cons r0_i3573_holds (Sausage.Trk.holds_cons r0_i3574_holds (Sausage.Trk.holds_cons r0_i3575_holds (Sausage.Trk.holds_cons r0_i3576_holds (Sausage.Trk.holds_cons r0_i3577_holds (Sausage.Trk.holds_cons r0_i3578_holds (Sausage.Trk.holds_cons r0_i3579_holds (Sausage.Trk.holds_cons r0_i3580_holds (Sausage.Trk.holds_cons r0_i3581_holds (Sausage.Trk.holds_cons r0_i3582_holds (Sausage.Trk.holds_cons r0_i3583_holds (Sausage.Trk.holds_cons r0_i3584_holds (Sausage.Trk.holds_cons r0_i3585_holds (Sausage.Trk.holds_cons r0_i3586_holds (Sausage.Trk.holds_cons r0_i3587_holds (Sausage.Trk.holds_cons r0_i3588_holds (Sausage.Trk.holds_cons r0_i3589_holds (Sausage.Trk.holds_cons r0_i3590_holds (Sausage.Trk.holds_cons r0_i3591_holds (Sausage.Trk.holds_cons r0_i3592_holds (Sausage.Trk.holds_cons r0_i3593_holds (Sausage.Trk.holds_cons r0_i3594_holds (Sausage.Trk.holds_cons r0_i3595_holds (Sausage.Trk.holds_cons r0_i3596_holds (Sausage.Trk.holds_cons r0_i3597_holds (Sausage.Trk.holds_cons r0_i3598_holds (Sausage.Trk.holds_cons r0_i3599_holds (Sausage.Trk.holds_cons r0_i3600_holds (Sausage.Trk.holds_cons r0_i3601_holds (Sausage.Trk.holds_cons r0_i3602_holds (Sausage.Trk.holds_cons r0_i3603_holds (Sausage.Trk.holds_cons r0_i3604_holds (Sausage.Trk.holds_cons r0_i3605_holds (Sausage.Trk.holds_cons r0_i3606_holds (Sausage.Trk.holds_cons r0_i3607_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
