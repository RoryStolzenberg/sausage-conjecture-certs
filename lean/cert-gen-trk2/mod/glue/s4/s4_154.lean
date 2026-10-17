-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_154: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_154.lean
import s4.s4_154
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i13102_leaf : Sausage.Trk.LeafCert := ⟨r36_i13102_box, 1, 8, true, [502110291783013, 866061231700293, 666809005227779, 374056463462264], [71462116327913, 107487100029303, 124514297641008, 290727179877332]⟩
theorem r36_i13102_sane : Sausage.Trk.leafSane r36_i13102_leaf = true := by decide +kernel
theorem r36_i13102_holds : Sausage.Trk.LeafCert.Holds r36_i13102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13102_c0) r36_i13102_c1) r36_i13102_c2) r36_i13102_c3),
    r36_i13102_final⟩
noncomputable def r36_i13103_leaf : Sausage.Trk.LeafCert := ⟨r36_i13103_box, 1, 4, true, [20598093999351], [24218389124899]⟩
theorem r36_i13103_sane : Sausage.Trk.leafSane r36_i13103_leaf = true := by decide +kernel
theorem r36_i13103_holds : Sausage.Trk.LeafCert.Holds r36_i13103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13103_c0),
    r36_i13103_final⟩
noncomputable def r36_i13104_leaf : Sausage.Trk.LeafCert := ⟨r36_i13104_box, 1, 8, true, [552052267965493, 868432185471094, 674184006335618, 369982597704498], [71462116327913, 110439229129371, 124514297641008, 298150137496205]⟩
theorem r36_i13104_sane : Sausage.Trk.leafSane r36_i13104_leaf = true := by decide +kernel
theorem r36_i13104_holds : Sausage.Trk.LeafCert.Holds r36_i13104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13104_c0) r36_i13104_c1) r36_i13104_c2) r36_i13104_c3),
    r36_i13104_final⟩
noncomputable def r36_i13105_leaf : Sausage.Trk.LeafCert := ⟨r36_i13105_box, 1, 8, true, [555938176443909, 972499376307576, 764018654591735, 411272766671654], [71462116327913, 100559918838951, 108960051511170, 290191262731083]⟩
theorem r36_i13105_sane : Sausage.Trk.leafSane r36_i13105_leaf = true := by decide +kernel
theorem r36_i13105_holds : Sausage.Trk.LeafCert.Holds r36_i13105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13105_c0) r36_i13105_c1) r36_i13105_c2) r36_i13105_c3),
    r36_i13105_final⟩
noncomputable def r36_i13106_leaf : Sausage.Trk.LeafCert := ⟨r36_i13106_box, 1, 8, true, [433673541461518, 870107487511490, 670514307100186, 367752951776025], [71462116327913, 110439229129371, 124514297641008, 315467863253622]⟩
theorem r36_i13106_sane : Sausage.Trk.leafSane r36_i13106_leaf = true := by decide +kernel
theorem r36_i13106_holds : Sausage.Trk.LeafCert.Holds r36_i13106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13106_c0) r36_i13106_c1) r36_i13106_c2) r36_i13106_c3),
    r36_i13106_final⟩
noncomputable def r36_i13107_leaf : Sausage.Trk.LeafCert := ⟨r36_i13107_box, 1, 8, true, [473428190894891, 978895214351873, 813034670524338, 410093437384838], [71462116327913, 100559918838951, 108960051511170, 305694472446035]⟩
theorem r36_i13107_sane : Sausage.Trk.leafSane r36_i13107_leaf = true := by decide +kernel
theorem r36_i13107_holds : Sausage.Trk.LeafCert.Holds r36_i13107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13107_c0) r36_i13107_c1) r36_i13107_c2) r36_i13107_c3),
    r36_i13107_final⟩
noncomputable def r36_i13108_leaf : Sausage.Trk.LeafCert := ⟨r36_i13108_box, 1, 8, true, [546740460661388, 899032289868324, 660881880563286, 364039273367530], [71462116327913, 110439229129371, 124514297641008, 322890820872494]⟩
theorem r36_i13108_sane : Sausage.Trk.leafSane r36_i13108_leaf = true := by decide +kernel
theorem r36_i13108_holds : Sausage.Trk.LeafCert.Holds r36_i13108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13108_c0) r36_i13108_c1) r36_i13108_c2) r36_i13108_c3),
    r36_i13108_final⟩
noncomputable def r36_i13109_leaf : Sausage.Trk.LeafCert := ⟨r36_i13109_box, 1, 8, true, [552306999480047, 1030717168769650, 804897354017140, 405681831756998], [71462116327913, 100559918838951, 108960051511170, 313117430064907]⟩
theorem r36_i13109_sane : Sausage.Trk.leafSane r36_i13109_leaf = true := by decide +kernel
theorem r36_i13109_holds : Sausage.Trk.LeafCert.Holds r36_i13109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13109_c0) r36_i13109_c1) r36_i13109_c2) r36_i13109_c3),
    r36_i13109_final⟩
noncomputable def r36_i13110_leaf : Sausage.Trk.LeafCert := ⟨r36_i13110_box, 1, 8, true, [517584302579902, 902073982270646, 661740345040090, 344370622413137], [71462116327913, 110439229129371, 124514297641008, 330316287177987]⟩
theorem r36_i13110_sane : Sausage.Trk.leafSane r36_i13110_leaf = true := by decide +kernel
theorem r36_i13110_holds : Sausage.Trk.LeafCert.Holds r36_i13110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13110_c0) r36_i13110_c1) r36_i13110_c2) r36_i13110_c3),
    r36_i13110_final⟩
noncomputable def r36_i13111_leaf : Sausage.Trk.LeafCert := ⟨r36_i13111_box, 1, 8, true, [556435791107307, 1034934087536742, 768006766799412, 387857660569660], [71462116327913, 100559918838951, 108960051511170, 319453892360029]⟩
theorem r36_i13111_sane : Sausage.Trk.leafSane r36_i13111_leaf = true := by decide +kernel
theorem r36_i13111_holds : Sausage.Trk.LeafCert.Holds r36_i13111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13111_c0) r36_i13111_c1) r36_i13111_c2) r36_i13111_c3),
    r36_i13111_final⟩
noncomputable def r36_i13112_leaf : Sausage.Trk.LeafCert := ⟨r36_i13112_box, 1, 8, true, [650355624288269, 921386173584702, 653961460407067, 340921133649409], [71462116327913, 110439229129371, 124514297641008, 337739244796859]⟩
theorem r36_i13112_sane : Sausage.Trk.leafSane r36_i13112_leaf = true := by decide +kernel
theorem r36_i13112_holds : Sausage.Trk.LeafCert.Holds r36_i13112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13112_c0) r36_i13112_c1) r36_i13112_c2) r36_i13112_c3),
    r36_i13112_final⟩
noncomputable def r36_i13113_leaf : Sausage.Trk.LeafCert := ⟨r36_i13113_box, 1, 8, true, [653668635216717, 1045782711826800, 759019450194752, 383715870812000], [71462116327913, 100559918838951, 108960051511170, 326876849978902]⟩
theorem r36_i13113_sane : Sausage.Trk.leafSane r36_i13113_leaf = true := by decide +kernel
theorem r36_i13113_holds : Sausage.Trk.LeafCert.Holds r36_i13113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13113_c0) r36_i13113_c1) r36_i13113_c2) r36_i13113_c3),
    r36_i13113_final⟩
noncomputable def r36_i13114_leaf : Sausage.Trk.LeafCert := ⟨r36_i13114_box, 1, 8, true, [506604313408068, 958314376021198, 846313617657596, 573159809886415], [58172542810197, 91989003485750, 104549403165241, 230166827850267]⟩
theorem r36_i13114_sane : Sausage.Trk.leafSane r36_i13114_leaf = true := by decide +kernel
theorem r36_i13114_holds : Sausage.Trk.LeafCert.Holds r36_i13114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13114_c0) r36_i13114_c1) r36_i13114_c2) r36_i13114_c3),
    r36_i13114_final⟩
noncomputable def r36_i13115_leaf : Sausage.Trk.LeafCert := ⟨r36_i13115_box, 1, 8, true, [530634736756053, 1083419090315885, 917536610509972, 628329262711228], [59736889959009, 86676106979275, 94921262047841, 226025075274061]⟩
theorem r36_i13115_sane : Sausage.Trk.leafSane r36_i13115_leaf = true := by decide +kernel
theorem r36_i13115_holds : Sausage.Trk.LeafCert.Holds r36_i13115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13115_c0) r36_i13115_c1) r36_i13115_c2) r36_i13115_c3),
    r36_i13115_final⟩
noncomputable def r36_i13116_leaf : Sausage.Trk.LeafCert := ⟨r36_i13116_box, 1, 8, true, [654585084410987, 1003377039644771, 854476855553985, 567331798293060], [58172542810197, 91989003485750, 104549403165241, 237179014244943]⟩
theorem r36_i13116_sane : Sausage.Trk.leafSane r36_i13116_leaf = true := by decide +kernel
theorem r36_i13116_holds : Sausage.Trk.LeafCert.Holds r36_i13116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13116_c0) r36_i13116_c1) r36_i13116_c2) r36_i13116_c3),
    r36_i13116_final⟩
noncomputable def r36_i13117_leaf : Sausage.Trk.LeafCert := ⟨r36_i13117_box, 1, 8, true, [708959869872400, 1102563394643320, 929915048804669, 621738577859768], [59736889959009, 86676106979275, 94921262047841, 233037261668737]⟩
theorem r36_i13117_sane : Sausage.Trk.leafSane r36_i13117_leaf = true := by decide +kernel
theorem r36_i13117_holds : Sausage.Trk.LeafCert.Holds r36_i13117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13117_c0) r36_i13117_c1) r36_i13117_c2) r36_i13117_c3),
    r36_i13117_final⟩
noncomputable def r36_i13118_leaf : Sausage.Trk.LeafCert := ⟨r36_i13118_box, 1, 8, true, [584548372912350, 1022224087438295, 863154370358318, 532597313774708], [58172542810197, 91989003485750, 104549403165241, 243417359380279]⟩
theorem r36_i13118_sane : Sausage.Trk.leafSane r36_i13118_leaf = true := by decide +kernel
theorem r36_i13118_holds : Sausage.Trk.LeafCert.Holds r36_i13118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13118_c0) r36_i13118_c1) r36_i13118_c2) r36_i13118_c3),
    r36_i13118_final⟩
noncomputable def r36_i13119_leaf : Sausage.Trk.LeafCert := ⟨r36_i13119_box, 1, 8, true, [629793987384006, 1182880783340254, 965797624795420, 589853770728385], [59736889959009, 86676106979275, 94921262047841, 238556566944808]⟩
theorem r36_i13119_sane : Sausage.Trk.leafSane r36_i13119_leaf = true := by decide +kernel
theorem r36_i13119_holds : Sausage.Trk.LeafCert.Holds r36_i13119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13119_c0) r36_i13119_c1) r36_i13119_c2) r36_i13119_c3),
    r36_i13119_final⟩
noncomputable def r36_i13120_leaf : Sausage.Trk.LeafCert := ⟨r36_i13120_box, 1, 8, true, [703025875267516, 1065160475334673, 854802294693683, 527253681332801], [58172542810197, 91989003485750, 104549403165241, 250429545774955]⟩
theorem r36_i13120_sane : Sausage.Trk.leafSane r36_i13120_leaf = true := by decide +kernel
theorem r36_i13120_holds : Sausage.Trk.LeafCert.Holds r36_i13120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13120_c0) r36_i13120_c1) r36_i13120_c2) r36_i13120_c3),
    r36_i13120_final⟩
noncomputable def r36_i13121_leaf : Sausage.Trk.LeafCert := ⟨r36_i13121_box, 1, 8, true, [806030816856500, 1191633040060455, 955440276112792, 583741067373531], [59736889959009, 86676106979275, 94921262047841, 245568753339485]⟩
theorem r36_i13121_sane : Sausage.Trk.leafSane r36_i13121_leaf = true := by decide +kernel
theorem r36_i13121_holds : Sausage.Trk.LeafCert.Holds r36_i13121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13121_c0) r36_i13121_c1) r36_i13121_c2) r36_i13121_c3),
    r36_i13121_final⟩
noncomputable def r36_i13122_leaf : Sausage.Trk.LeafCert := ⟨r36_i13122_box, 1, 8, true, [566443139517175, 1031448637416918, 859645328522578, 527064792898775], [58075812652780, 91892273328333, 104452673007824, 267468425131122]⟩
theorem r36_i13122_sane : Sausage.Trk.leafSane r36_i13122_leaf = true := by decide +kernel
theorem r36_i13122_holds : Sausage.Trk.LeafCert.Holds r36_i13122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13122_c0) r36_i13122_c1) r36_i13122_c2) r36_i13122_c3),
    r36_i13122_final⟩
noncomputable def r36_i13123_leaf : Sausage.Trk.LeafCert := ⟨r36_i13123_box, 1, 8, true, [590041562367886, 1129602087822157, 977574966818532, 584920079057597], [59736889959009, 86676106979275, 94921262047841, 261393983134934]⟩
theorem r36_i13123_sane : Sausage.Trk.leafSane r36_i13123_leaf = true := by decide +kernel
theorem r36_i13123_holds : Sausage.Trk.LeafCert.Holds r36_i13123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13123_c0) r36_i13123_c1) r36_i13123_c2) r36_i13123_c3),
    r36_i13123_final⟩
noncomputable def r36_i13124_leaf : Sausage.Trk.LeafCert := ⟨r36_i13124_box, 1, 8, true, [648057854861022, 1074685922652737, 870166967296679, 522013661367894], [58172542810197, 91989003485750, 104549403165241, 274577341683216]⟩
theorem r36_i13124_sane : Sausage.Trk.leafSane r36_i13124_leaf = true := by decide +kernel
theorem r36_i13124_holds : Sausage.Trk.LeafCert.Holds r36_i13124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13124_c0) r36_i13124_c1) r36_i13124_c2) r36_i13124_c3),
    r36_i13124_final⟩
noncomputable def r36_i13125_leaf : Sausage.Trk.LeafCert := ⟨r36_i13125_box, 1, 8, true, [697532373553381, 1151943286736935, 968738835173774, 579084381723750], [59736889959009, 86676106979275, 94921262047841, 268406169529610]⟩
theorem r36_i13125_sane : Sausage.Trk.leafSane r36_i13125_leaf = true := by decide +kernel
theorem r36_i13125_holds : Sausage.Trk.LeafCert.Holds r36_i13125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13125_c0) r36_i13125_c1) r36_i13125_c2) r36_i13125_c3),
    r36_i13125_final⟩
noncomputable def r36_i13126_leaf : Sausage.Trk.LeafCert := ⟨r36_i13126_box, 1, 8, true, [621153482992890, 1092182998245525, 844780163484738, 490867961372990], [58172542810197, 91989003485750, 104549403165241, 280815686818552]⟩
theorem r36_i13126_sane : Sausage.Trk.leafSane r36_i13126_leaf = true := by decide +kernel
theorem r36_i13126_holds : Sausage.Trk.LeafCert.Holds r36_i13126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13126_c0) r36_i13126_c1) r36_i13126_c2) r36_i13126_c3),
    r36_i13126_final⟩
noncomputable def r36_i13127_leaf : Sausage.Trk.LeafCert := ⟨r36_i13127_box, 1, 8, true, [688346516080686, 1208247541894294, 1003514270454450, 550026840419051], [59736889959009, 86676106979275, 94921262047841, 273925474805682]⟩
theorem r36_i13127_sane : Sausage.Trk.leafSane r36_i13127_leaf = true := by decide +kernel
theorem r36_i13127_holds : Sausage.Trk.LeafCert.Holds r36_i13127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13127_c0) r36_i13127_c1) r36_i13127_c2) r36_i13127_c3),
    r36_i13127_final⟩
noncomputable def r36_i13128_leaf : Sausage.Trk.LeafCert := ⟨r36_i13128_box, 1, 8, true, [712848705904870, 1125418151325081, 835044308771672, 496463796613475], [58172542810197, 91989003485750, 104549403165241, 287827873213228]⟩
theorem r36_i13128_sane : Sausage.Trk.leafSane r36_i13128_leaf = true := by decide +kernel
theorem r36_i13128_holds : Sausage.Trk.LeafCert.Holds r36_i13128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13128_c0) r36_i13128_c1) r36_i13128_c2) r36_i13128_c3),
    r36_i13128_final⟩
noncomputable def r36_i13129_leaf : Sausage.Trk.LeafCert := ⟨r36_i13129_box, 1, 8, true, [784612034193072, 1241752804878060, 993514535116212, 544599637427639], [59736889959009, 86676106979275, 94921262047841, 280937661200358]⟩
theorem r36_i13129_sane : Sausage.Trk.leafSane r36_i13129_leaf = true := by decide +kernel
theorem r36_i13129_holds : Sausage.Trk.LeafCert.Holds r36_i13129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13129_c0) r36_i13129_c1) r36_i13129_c2) r36_i13129_c3),
    r36_i13129_final⟩
noncomputable def r36_i13130_leaf : Sausage.Trk.LeafCert := ⟨r36_i13130_box, 1, 8, true, [666187379223781, 1015567366365583, 819719573449393, 472769169208536], [62465498015475, 97248143281757, 109808542961248, 263474713224979]⟩
theorem r36_i13130_sane : Sausage.Trk.leafSane r36_i13130_leaf = true := by decide +kernel
theorem r36_i13130_holds : Sausage.Trk.LeafCert.Holds r36_i13130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13130_c0) r36_i13130_c1) r36_i13130_c2) r36_i13130_c3),
    r36_i13130_final⟩
noncomputable def r36_i13131_leaf : Sausage.Trk.LeafCert := ⟨r36_i13131_box, 1, 4, true, [14205192989525], [19875797295019]⟩
theorem r36_i13131_sane : Sausage.Trk.leafSane r36_i13131_leaf = true := by decide +kernel
theorem r36_i13131_holds : Sausage.Trk.LeafCert.Holds r36_i13131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13131_c0),
    r36_i13131_final⟩
noncomputable def r36_i13132_leaf : Sausage.Trk.LeafCert := ⟨r36_i13132_box, 1, 8, true, [801158443059545, 1043165631995625, 815986270262035, 468471863430425], [62465498015475, 97248143281757, 109808542961248, 270486899619655]⟩
theorem r36_i13132_sane : Sausage.Trk.leafSane r36_i13132_leaf = true := by decide +kernel
theorem r36_i13132_holds : Sausage.Trk.LeafCert.Holds r36_i13132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13132_c0) r36_i13132_c1) r36_i13132_c2) r36_i13132_c3),
    r36_i13132_final⟩
noncomputable def r36_i13133_leaf : Sausage.Trk.LeafCert := ⟨r36_i13133_box, 1, 4, true, [55097021891625], [19875797295019]⟩
theorem r36_i13133_sane : Sausage.Trk.leafSane r36_i13133_leaf = true := by decide +kernel
theorem r36_i13133_holds : Sausage.Trk.LeafCert.Holds r36_i13133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13133_c0),
    r36_i13133_final⟩
noncomputable def r36_i13134_leaf : Sausage.Trk.LeafCert := ⟨r36_i13134_box, 1, 4, true, [940100678965], [19875797295019]⟩
theorem r36_i13134_sane : Sausage.Trk.leafSane r36_i13134_leaf = true := by decide +kernel
theorem r36_i13134_holds : Sausage.Trk.LeafCert.Holds r36_i13134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13134_c0),
    r36_i13134_final⟩
noncomputable def r36_i13135_leaf : Sausage.Trk.LeafCert := ⟨r36_i13135_box, 1, 4, true, [91216909114707], [19875797295019]⟩
theorem r36_i13135_sane : Sausage.Trk.leafSane r36_i13135_leaf = true := by decide +kernel
theorem r36_i13135_holds : Sausage.Trk.LeafCert.Holds r36_i13135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13135_c0),
    r36_i13135_final⟩
noncomputable def r36_i13136_leaf : Sausage.Trk.LeafCert := ⟨r36_i13136_box, 1, 4, true, [13835078223763], [19875797295019]⟩
theorem r36_i13136_sane : Sausage.Trk.leafSane r36_i13136_leaf = true := by decide +kernel
theorem r36_i13136_holds : Sausage.Trk.LeafCert.Holds r36_i13136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13136_c0),
    r36_i13136_final⟩
noncomputable def r36_i13137_leaf : Sausage.Trk.LeafCert := ⟨r36_i13137_box, 1, 4, true, [107120767764731], [19875797295019]⟩
theorem r36_i13137_sane : Sausage.Trk.leafSane r36_i13137_leaf = true := by decide +kernel
theorem r36_i13137_holds : Sausage.Trk.LeafCert.Holds r36_i13137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13137_c0),
    r36_i13137_final⟩
noncomputable def r36_i13138_leaf : Sausage.Trk.LeafCert := ⟨r36_i13138_box, 1, 8, true, [703719784161908, 1073594532251292, 785622677393363, 447559630148612], [62368767858057, 97151413124340, 109711812803831, 300776310505834]⟩
theorem r36_i13138_sane : Sausage.Trk.leafSane r36_i13138_leaf = true := by decide +kernel
theorem r36_i13138_holds : Sausage.Trk.LeafCert.Holds r36_i13138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13138_c0) r36_i13138_c1) r36_i13138_c2) r36_i13138_c3),
    r36_i13138_final⟩
noncomputable def r36_i13139_leaf : Sausage.Trk.LeafCert := ⟨r36_i13139_box, 1, 8, true, [732950750022286, 1144774863545007, 939527732543794, 494296659080019], [62465498015475, 91935246775283, 100180401843848, 294701868509646]⟩
theorem r36_i13139_sane : Sausage.Trk.leafSane r36_i13139_leaf = true := by decide +kernel
theorem r36_i13139_holds : Sausage.Trk.LeafCert.Holds r36_i13139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13139_c0) r36_i13139_c1) r36_i13139_c2) r36_i13139_c3),
    r36_i13139_final⟩
noncomputable def r36_i13140_leaf : Sausage.Trk.LeafCert := ⟨r36_i13140_box, 1, 8, true, [749401770098287, 1081017311576013, 790224466827371, 443200189445426], [62465498015475, 97248143281757, 109808542961248, 307885227057928]⟩
theorem r36_i13140_sane : Sausage.Trk.leafSane r36_i13140_leaf = true := by decide +kernel
theorem r36_i13140_holds : Sausage.Trk.LeafCert.Holds r36_i13140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13140_c0) r36_i13140_c1) r36_i13140_c2) r36_i13140_c3),
    r36_i13140_final⟩
noncomputable def r36_i13141_leaf : Sausage.Trk.LeafCert := ⟨r36_i13141_box, 1, 8, true, [827208756398165, 1169216453799904, 947963769756738, 489203762737095], [62465498015475, 91935246775283, 100180401843848, 301714054904322]⟩
theorem r36_i13141_sane : Sausage.Trk.leafSane r36_i13141_leaf = true := by decide +kernel
theorem r36_i13141_holds : Sausage.Trk.LeafCert.Holds r36_i13141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13141_c0) r36_i13141_c1) r36_i13141_c2) r36_i13141_c3),
    r36_i13141_final⟩
noncomputable def r36_i13142_leaf : Sausage.Trk.LeafCert := ⟨r36_i13142_box, 1, 8, true, [760427888319260, 1091009173462218, 767922635060043, 419040362710626], [62465498015475, 97248143281757, 109808542961248, 314123572193264]⟩
theorem r36_i13142_sane : Sausage.Trk.leafSane r36_i13142_leaf = true := by decide +kernel
theorem r36_i13142_holds : Sausage.Trk.LeafCert.Holds r36_i13142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13142_c0) r36_i13142_c1) r36_i13142_c2) r36_i13142_c3),
    r36_i13142_final⟩
noncomputable def r36_i13143_leaf : Sausage.Trk.LeafCert := ⟨r36_i13143_box, 1, 8, true, [807022563970085, 1231900534121506, 894891027800909, 467142897233715], [62465498015475, 91935246775283, 100180401843848, 307233360180394]⟩
theorem r36_i13143_sane : Sausage.Trk.leafSane r36_i13143_leaf = true := by decide +kernel
theorem r36_i13143_holds : Sausage.Trk.LeafCert.Holds r36_i13143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13143_c0) r36_i13143_c1) r36_i13143_c2) r36_i13143_c3),
    r36_i13143_final⟩
noncomputable def r36_i13144_leaf : Sausage.Trk.LeafCert := ⟨r36_i13144_box, 1, 8, true, [822714601003010, 1093518998972033, 758293818303889, 414990843131488], [62465498015475, 97248143281757, 109808542961248, 321135758587941]⟩
theorem r36_i13144_sane : Sausage.Trk.leafSane r36_i13144_leaf = true := by decide +kernel
theorem r36_i13144_holds : Sausage.Trk.LeafCert.Holds r36_i13144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13144_c0) r36_i13144_c1) r36_i13144_c2) r36_i13144_c3),
    r36_i13144_final⟩
noncomputable def r36_i13145_leaf : Sausage.Trk.LeafCert := ⟨r36_i13145_box, 1, 8, true, [848984876258539, 1267470052332368, 884300986855167, 462364044974408], [62465498015475, 91935246775283, 100180401843848, 314245546575070]⟩
theorem r36_i13145_sane : Sausage.Trk.leafSane r36_i13145_leaf = true := by decide +kernel
theorem r36_i13145_holds : Sausage.Trk.LeafCert.Holds r36_i13145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13145_c0) r36_i13145_c1) r36_i13145_c2) r36_i13145_c3),
    r36_i13145_final⟩
noncomputable def r36_i13146_leaf : Sausage.Trk.LeafCert := ⟨r36_i13146_box, 1, 8, false, [311474831022264, 727146073096947, 540402644583587, 272456898849228], [61575311595176, 118418082249704, 158138243419035, 288989992175694]⟩
theorem r36_i13146_sane : Sausage.Trk.leafSane r36_i13146_leaf = true := by decide +kernel
theorem r36_i13146_holds : Sausage.Trk.LeafCert.Holds r36_i13146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13146_c0) r36_i13146_c1) r36_i13146_c2) r36_i13146_c3),
    r36_i13146_final⟩
noncomputable def r36_i13147_leaf : Sausage.Trk.LeafCert := ⟨r36_i13147_box, 1, 8, false, [268605707871050, 607093460053224, 539047134102915, 312466769123704], [60136737348088, 85792008662862, 95321109436920, 255151462709324]⟩
theorem r36_i13147_sane : Sausage.Trk.leafSane r36_i13147_leaf = true := by decide +kernel
theorem r36_i13147_holds : Sausage.Trk.LeafCert.Holds r36_i13147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13147_c0) r36_i13147_c1) r36_i13147_c2) r36_i13147_c3),
    r36_i13147_final⟩
noncomputable def s4_154_leaves : List Sausage.Trk.LeafCert := [r36_i13102_leaf, r36_i13103_leaf, r36_i13104_leaf, r36_i13105_leaf, r36_i13106_leaf, r36_i13107_leaf, r36_i13108_leaf, r36_i13109_leaf, r36_i13110_leaf, r36_i13111_leaf, r36_i13112_leaf, r36_i13113_leaf, r36_i13114_leaf, r36_i13115_leaf, r36_i13116_leaf, r36_i13117_leaf, r36_i13118_leaf, r36_i13119_leaf, r36_i13120_leaf, r36_i13121_leaf, r36_i13122_leaf, r36_i13123_leaf, r36_i13124_leaf, r36_i13125_leaf, r36_i13126_leaf, r36_i13127_leaf, r36_i13128_leaf, r36_i13129_leaf, r36_i13130_leaf, r36_i13131_leaf, r36_i13132_leaf, r36_i13133_leaf, r36_i13134_leaf, r36_i13135_leaf, r36_i13136_leaf, r36_i13137_leaf, r36_i13138_leaf, r36_i13139_leaf, r36_i13140_leaf, r36_i13141_leaf, r36_i13142_leaf, r36_i13143_leaf, r36_i13144_leaf, r36_i13145_leaf, r36_i13146_leaf, r36_i13147_leaf]
theorem s4_154_holds : ∀ L ∈ s4_154_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i13102_holds (Sausage.Trk.holds_cons r36_i13103_holds (Sausage.Trk.holds_cons r36_i13104_holds (Sausage.Trk.holds_cons r36_i13105_holds (Sausage.Trk.holds_cons r36_i13106_holds (Sausage.Trk.holds_cons r36_i13107_holds (Sausage.Trk.holds_cons r36_i13108_holds (Sausage.Trk.holds_cons r36_i13109_holds (Sausage.Trk.holds_cons r36_i13110_holds (Sausage.Trk.holds_cons r36_i13111_holds (Sausage.Trk.holds_cons r36_i13112_holds (Sausage.Trk.holds_cons r36_i13113_holds (Sausage.Trk.holds_cons r36_i13114_holds (Sausage.Trk.holds_cons r36_i13115_holds (Sausage.Trk.holds_cons r36_i13116_holds (Sausage.Trk.holds_cons r36_i13117_holds (Sausage.Trk.holds_cons r36_i13118_holds (Sausage.Trk.holds_cons r36_i13119_holds (Sausage.Trk.holds_cons r36_i13120_holds (Sausage.Trk.holds_cons r36_i13121_holds (Sausage.Trk.holds_cons r36_i13122_holds (Sausage.Trk.holds_cons r36_i13123_holds (Sausage.Trk.holds_cons r36_i13124_holds (Sausage.Trk.holds_cons r36_i13125_holds (Sausage.Trk.holds_cons r36_i13126_holds (Sausage.Trk.holds_cons r36_i13127_holds (Sausage.Trk.holds_cons r36_i13128_holds (Sausage.Trk.holds_cons r36_i13129_holds (Sausage.Trk.holds_cons r36_i13130_holds (Sausage.Trk.holds_cons r36_i13131_holds (Sausage.Trk.holds_cons r36_i13132_holds (Sausage.Trk.holds_cons r36_i13133_holds (Sausage.Trk.holds_cons r36_i13134_holds (Sausage.Trk.holds_cons r36_i13135_holds (Sausage.Trk.holds_cons r36_i13136_holds (Sausage.Trk.holds_cons r36_i13137_holds (Sausage.Trk.holds_cons r36_i13138_holds (Sausage.Trk.holds_cons r36_i13139_holds (Sausage.Trk.holds_cons r36_i13140_holds (Sausage.Trk.holds_cons r36_i13141_holds (Sausage.Trk.holds_cons r36_i13142_holds (Sausage.Trk.holds_cons r36_i13143_holds (Sausage.Trk.holds_cons r36_i13144_holds (Sausage.Trk.holds_cons r36_i13145_holds (Sausage.Trk.holds_cons r36_i13146_holds (Sausage.Trk.holds_cons r36_i13147_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
