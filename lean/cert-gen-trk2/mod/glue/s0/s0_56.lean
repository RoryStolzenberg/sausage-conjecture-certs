-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_56: 123 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_56.lean
import s0.s0_56
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i4110_leaf : Sausage.Trk.LeafCert := ⟨r8_i4110_box, 1, 4, false, [89879255598911], [47428092671581]⟩
theorem r8_i4110_sane : Sausage.Trk.leafSane r8_i4110_leaf = true := by decide +kernel
theorem r8_i4110_holds : Sausage.Trk.LeafCert.Holds r8_i4110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4110_c0),
    r8_i4110_final⟩
noncomputable def r8_i4111_leaf : Sausage.Trk.LeafCert := ⟨r8_i4111_box, 1, 8, false, [841706887344099, 477006586498722, 276053576080718, 186573876755922], [63471499133961, 241970219794790, 373207102529023, 415219357525676]⟩
theorem r8_i4111_sane : Sausage.Trk.leafSane r8_i4111_leaf = true := by decide +kernel
theorem r8_i4111_holds : Sausage.Trk.LeafCert.Holds r8_i4111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4111_c0) r8_i4111_c1) r8_i4111_c2) r8_i4111_c3),
    r8_i4111_final⟩
noncomputable def r8_i4112_leaf : Sausage.Trk.LeafCert := ⟨r8_i4112_box, 1, 8, false, [727432057064236, 366739881797145, 203315527572954, 147312589826500], [58787209948246, 428993537080457, 589762650346610, 785460263670925]⟩
theorem r8_i4112_sane : Sausage.Trk.leafSane r8_i4112_leaf = true := by decide +kernel
theorem r8_i4112_holds : Sausage.Trk.LeafCert.Holds r8_i4112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4112_c0) r8_i4112_c1) r8_i4112_c2) r8_i4112_c3),
    r8_i4112_final⟩
noncomputable def r8_i4113_leaf : Sausage.Trk.LeafCert := ⟨r8_i4113_box, 1, 8, false, [736427491020229, 509879476458253, 286298718488000, 186427973179408], [61241378883166, 221084973360647, 377983327933925, 442876885021343]⟩
theorem r8_i4113_sane : Sausage.Trk.leafSane r8_i4113_leaf = true := by decide +kernel
theorem r8_i4113_holds : Sausage.Trk.LeafCert.Holds r8_i4113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4113_c0) r8_i4113_c1) r8_i4113_c2) r8_i4113_c3),
    r8_i4113_final⟩
noncomputable def r8_i4114_leaf : Sausage.Trk.LeafCert := ⟨r8_i4114_box, 1, 8, false, [807723026651210, 352951218241149, 199081874642040, 146204387457353], [57433208854293, 449303553489746, 602851327588152, 794938271328593]⟩
theorem r8_i4114_sane : Sausage.Trk.leafSane r8_i4114_leaf = true := by decide +kernel
theorem r8_i4114_holds : Sausage.Trk.LeafCert.Holds r8_i4114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4114_c0) r8_i4114_c1) r8_i4114_c2) r8_i4114_c3),
    r8_i4114_final⟩
noncomputable def r8_i4115_leaf : Sausage.Trk.LeafCert := ⟨r8_i4115_box, 1, 8, false, [776634884308964, 496355910228141, 280636730426213, 184923843318720], [59887377789213, 230562981018315, 380239996423846, 445133553511264]⟩
theorem r8_i4115_sane : Sausage.Trk.leafSane r8_i4115_leaf = true := by decide +kernel
theorem r8_i4115_holds : Sausage.Trk.LeafCert.Holds r8_i4115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4115_c0) r8_i4115_c1) r8_i4115_c2) r8_i4115_c3),
    r8_i4115_final⟩
noncomputable def r8_i4116_leaf : Sausage.Trk.LeafCert := ⟨r8_i4116_box, 1, 8, false, [743847223507655, 355292500109444, 199303193930254, 146267498242444], [60141211042199, 441179546926031, 605559329776057, 794035603932625]⟩
theorem r8_i4116_sane : Sausage.Trk.leafSane r8_i4116_leaf = true := by decide +kernel
theorem r8_i4116_holds : Sausage.Trk.LeafCert.Holds r8_i4116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4116_c0) r8_i4116_c1) r8_i4116_c2) r8_i4116_c3),
    r8_i4116_final⟩
noncomputable def r8_i4117_leaf : Sausage.Trk.LeafCert := ⟨r8_i4117_box, 1, 8, false, [690198721680657, 493376584555475, 280789961516780, 184959157732387], [62595379977119, 222438974454600, 382947998611751, 451452225283043]⟩
theorem r8_i4117_sane : Sausage.Trk.leafSane r8_i4117_leaf = true := by decide +kernel
theorem r8_i4117_holds : Sausage.Trk.LeafCert.Holds r8_i4117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4117_c0) r8_i4117_c1) r8_i4117_c2) r8_i4117_c3),
    r8_i4117_final⟩
noncomputable def r8_i4118_leaf : Sausage.Trk.LeafCert := ⟨r8_i4118_box, 1, 8, false, [798237423780388, 342089198043607, 195188488245959, 145170426903900], [58787209948246, 461489563335320, 618648007017599, 803513611590293]⟩
theorem r8_i4118_sane : Sausage.Trk.leafSane r8_i4118_leaf = true := by decide +kernel
theorem r8_i4118_holds : Sausage.Trk.LeafCert.Holds r8_i4118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4118_c0) r8_i4118_c1) r8_i4118_c2) r8_i4118_c3),
    r8_i4118_final⟩
noncomputable def r8_i4119_leaf : Sausage.Trk.LeafCert := ⟨r8_i4119_box, 1, 8, false, [773922832188557, 480642533875037, 275293996512909, 183471573207883], [61241378883166, 231916982112268, 385204667101672, 453708893772964]⟩
theorem r8_i4119_sane : Sausage.Trk.leafSane r8_i4119_leaf = true := by decide +kernel
theorem r8_i4119_holds : Sausage.Trk.LeafCert.Holds r8_i4119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4119_c0) r8_i4119_c1) r8_i4119_c2) r8_i4119_c3),
    r8_i4119_final⟩
noncomputable def r8_i4120_leaf : Sausage.Trk.LeafCert := ⟨r8_i4120_box, 1, 8, false, [762309858296149, 318518012409121, 180220944988150, 130572416004947], [64554903914096, 483286471746965, 676349191033970, 890969082967953]⟩
theorem r8_i4120_sane : Sausage.Trk.leafSane r8_i4120_leaf = true := by decide +kernel
theorem r8_i4120_holds : Sausage.Trk.LeafCert.Holds r8_i4120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4120_c0) r8_i4120_c1) r8_i4120_c2) r8_i4120_c3),
    r8_i4120_final⟩
noncomputable def r8_i4121_leaf : Sausage.Trk.LeafCert := ⟨r8_i4121_box, 1, 8, false, [730194987857736, 450586316913601, 253552685719722, 166764319974960], [62680860357972, 261038263730106, 410826484729328, 482830175390801]⟩
theorem r8_i4121_sane : Sausage.Trk.leafSane r8_i4121_leaf = true := by decide +kernel
theorem r8_i4121_holds : Sausage.Trk.LeafCert.Holds r8_i4121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4121_c0) r8_i4121_c1) r8_i4121_c2) r8_i4121_c3),
    r8_i4121_final⟩
noncomputable def r8_i4122_leaf : Sausage.Trk.LeafCert := ⟨r8_i4122_box, 1, 4, false, [27568637345147], [47428092671581]⟩
theorem r8_i4122_sane : Sausage.Trk.leafSane r8_i4122_leaf = true := by decide +kernel
theorem r8_i4122_holds : Sausage.Trk.LeafCert.Holds r8_i4122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4122_c0),
    r8_i4122_final⟩
noncomputable def r8_i4123_leaf : Sausage.Trk.LeafCert := ⟨r8_i4123_box, 1, 8, false, [793193330217038, 435083264121048, 248855853137528, 165535810302796], [63471499133961, 269652019937821, 416535137535507, 485025636147233]⟩
theorem r8_i4123_sane : Sausage.Trk.leafSane r8_i4123_leaf = true := by decide +kernel
theorem r8_i4123_holds : Sausage.Trk.LeafCert.Holds r8_i4123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4123_c0) r8_i4123_c1) r8_i4123_c2) r8_i4123_c3),
    r8_i4123_final⟩
noncomputable def r8_i4124_leaf : Sausage.Trk.LeafCert := ⟨r8_i4124_box, 1, 4, false, [12354739970039], [47428092671581]⟩
theorem r8_i4124_sane : Sausage.Trk.leafSane r8_i4124_leaf = true := by decide +kernel
theorem r8_i4124_holds : Sausage.Trk.LeafCert.Holds r8_i4124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4124_c0),
    r8_i4124_final⟩
noncomputable def r8_i4125_leaf : Sausage.Trk.LeafCert := ⟨r8_i4125_box, 1, 8, false, [726678761756341, 437129682549557, 248638859199652, 165467287670156], [62680860357972, 261038263730106, 425269163064823, 490051514558549]⟩
theorem r8_i4125_sane : Sausage.Trk.leafSane r8_i4125_leaf = true := by decide +kernel
theorem r8_i4125_holds : Sausage.Trk.LeafCert.Holds r8_i4125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4125_c0) r8_i4125_c1) r8_i4125_c2) r8_i4125_c3),
    r8_i4125_final⟩
noncomputable def r8_i4126_leaf : Sausage.Trk.LeafCert := ⟨r8_i4126_box, 1, 4, false, [32483019510707], [47428092671581]⟩
theorem r8_i4126_sane : Sausage.Trk.leafSane r8_i4126_leaf = true := by decide +kernel
theorem r8_i4126_holds : Sausage.Trk.LeafCert.Holds r8_i4126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4126_c0),
    r8_i4126_final⟩
noncomputable def r8_i4127_leaf : Sausage.Trk.LeafCert := ⟨r8_i4127_box, 1, 8, false, [788650499457930, 433456581618904, 244079586413414, 164252117592573], [63471499133961, 270260108586031, 430977815871001, 492246975314980]⟩
theorem r8_i4127_sane : Sausage.Trk.leafSane r8_i4127_leaf = true := by decide +kernel
theorem r8_i4127_holds : Sausage.Trk.LeafCert.Holds r8_i4127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4127_c0) r8_i4127_c1) r8_i4127_c2) r8_i4127_c3),
    r8_i4127_final⟩
noncomputable def r8_i4128_leaf : Sausage.Trk.LeafCert := ⟨r8_i4128_box, 1, 4, false, [50376376372083], [47428092671581]⟩
theorem r8_i4128_sane : Sausage.Trk.leafSane r8_i4128_leaf = true := by decide +kernel
theorem r8_i4128_holds : Sausage.Trk.LeafCert.Holds r8_i4128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4128_c0),
    r8_i4128_final⟩
noncomputable def r8_i4129_leaf : Sausage.Trk.LeafCert := ⟨r8_i4129_box, 1, 4, false, [25196082439148], [27460427800077]⟩
theorem r8_i4129_sane : Sausage.Trk.leafSane r8_i4129_leaf = true := by decide +kernel
theorem r8_i4129_holds : Sausage.Trk.LeafCert.Holds r8_i4129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4129_c0),
    r8_i4129_final⟩
noncomputable def r8_i4130_leaf : Sausage.Trk.LeafCert := ⟨r8_i4130_box, 1, 4, false, [67760857633307], [47428092671581]⟩
theorem r8_i4130_sane : Sausage.Trk.leafSane r8_i4130_leaf = true := by decide +kernel
theorem r8_i4130_holds : Sausage.Trk.LeafCert.Holds r8_i4130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4130_c0),
    r8_i4130_final⟩
noncomputable def r8_i4131_leaf : Sausage.Trk.LeafCert := ⟨r8_i4131_box, 1, 4, false, [35091211485477], [27460427800077]⟩
theorem r8_i4131_sane : Sausage.Trk.leafSane r8_i4131_leaf = true := by decide +kernel
theorem r8_i4131_holds : Sausage.Trk.LeafCert.Holds r8_i4131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4131_c0),
    r8_i4131_final⟩
noncomputable def r8_i4132_leaf : Sausage.Trk.LeafCert := ⟨r8_i4132_box, 1, 4, false, [51479513707107], [47428092671581]⟩
theorem r8_i4132_sane : Sausage.Trk.leafSane r8_i4132_leaf = true := by decide +kernel
theorem r8_i4132_holds : Sausage.Trk.LeafCert.Holds r8_i4132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4132_c0),
    r8_i4132_final⟩
noncomputable def r8_i4133_leaf : Sausage.Trk.LeafCert := ⟨r8_i4133_box, 1, 4, false, [21477602549873], [27460427800077]⟩
theorem r8_i4133_sane : Sausage.Trk.leafSane r8_i4133_leaf = true := by decide +kernel
theorem r8_i4133_holds : Sausage.Trk.LeafCert.Holds r8_i4133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4133_c0),
    r8_i4133_final⟩
noncomputable def r8_i4134_leaf : Sausage.Trk.LeafCert := ⟨r8_i4134_box, 1, 4, false, [90880851114224], [47428092671581]⟩
theorem r8_i4134_sane : Sausage.Trk.leafSane r8_i4134_leaf = true := by decide +kernel
theorem r8_i4134_holds : Sausage.Trk.LeafCert.Holds r8_i4134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4134_c0),
    r8_i4134_final⟩
noncomputable def r8_i4135_leaf : Sausage.Trk.LeafCert := ⟨r8_i4135_box, 1, 4, false, [30426691165476], [27460427800077]⟩
theorem r8_i4135_sane : Sausage.Trk.leafSane r8_i4135_leaf = true := by decide +kernel
theorem r8_i4135_holds : Sausage.Trk.LeafCert.Holds r8_i4135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4135_c0),
    r8_i4135_final⟩
noncomputable def r8_i4136_leaf : Sausage.Trk.LeafCert := ⟨r8_i4136_box, 1, 4, false, [61947674357057], [47428092671581]⟩
theorem r8_i4136_sane : Sausage.Trk.leafSane r8_i4136_leaf = true := by decide +kernel
theorem r8_i4136_holds : Sausage.Trk.LeafCert.Holds r8_i4136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4136_c0),
    r8_i4136_final⟩
noncomputable def r8_i4137_leaf : Sausage.Trk.LeafCert := ⟨r8_i4137_box, 1, 4, false, [10841768554002], [27460427800077]⟩
theorem r8_i4137_sane : Sausage.Trk.leafSane r8_i4137_leaf = true := by decide +kernel
theorem r8_i4137_holds : Sausage.Trk.LeafCert.Holds r8_i4137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4137_c0),
    r8_i4137_final⟩
noncomputable def r8_i4138_leaf : Sausage.Trk.LeafCert := ⟨r8_i4138_box, 1, 4, false, [84876822507512], [47428092671581]⟩
theorem r8_i4138_sane : Sausage.Trk.leafSane r8_i4138_leaf = true := by decide +kernel
theorem r8_i4138_holds : Sausage.Trk.LeafCert.Holds r8_i4138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4138_c0),
    r8_i4138_final⟩
noncomputable def r8_i4139_leaf : Sausage.Trk.LeafCert := ⟨r8_i4139_box, 1, 4, false, [25372304833811], [29821525625070]⟩
theorem r8_i4139_sane : Sausage.Trk.leafSane r8_i4139_leaf = true := by decide +kernel
theorem r8_i4139_holds : Sausage.Trk.LeafCert.Holds r8_i4139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4139_c0),
    r8_i4139_final⟩
noncomputable def r8_i4140_leaf : Sausage.Trk.LeafCert := ⟨r8_i4140_box, 1, 4, false, [57655631402693], [47428092671581]⟩
theorem r8_i4140_sane : Sausage.Trk.leafSane r8_i4140_leaf = true := by decide +kernel
theorem r8_i4140_holds : Sausage.Trk.LeafCert.Holds r8_i4140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4140_c0),
    r8_i4140_final⟩
noncomputable def r8_i4141_leaf : Sausage.Trk.LeafCert := ⟨r8_i4141_box, 1, 4, false, [7456722276421], [27460427800077]⟩
theorem r8_i4141_sane : Sausage.Trk.leafSane r8_i4141_leaf = true := by decide +kernel
theorem r8_i4141_holds : Sausage.Trk.LeafCert.Holds r8_i4141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4141_c0),
    r8_i4141_final⟩
noncomputable def r8_i4142_leaf : Sausage.Trk.LeafCert := ⟨r8_i4142_box, 1, 4, false, [80779007096553], [47428092671581]⟩
theorem r8_i4142_sane : Sausage.Trk.leafSane r8_i4142_leaf = true := by decide +kernel
theorem r8_i4142_holds : Sausage.Trk.LeafCert.Holds r8_i4142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4142_c0),
    r8_i4142_final⟩
noncomputable def r8_i4143_leaf : Sausage.Trk.LeafCert := ⟨r8_i4143_box, 1, 4, false, [21020544754414], [29821525625070]⟩
theorem r8_i4143_sane : Sausage.Trk.leafSane r8_i4143_leaf = true := by decide +kernel
theorem r8_i4143_holds : Sausage.Trk.LeafCert.Holds r8_i4143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4143_c0),
    r8_i4143_final⟩
noncomputable def r8_i4144_leaf : Sausage.Trk.LeafCert := ⟨r8_i4144_box, 1, 8, false, [742260045733324, 329531571791603, 177467052799017, 125470997568164], [64554903914096, 475997659167881, 676349191033970, 911629222958221]⟩
theorem r8_i4144_sane : Sausage.Trk.leafSane r8_i4144_leaf = true := by decide +kernel
theorem r8_i4144_holds : Sausage.Trk.LeafCert.Holds r8_i4144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4144_c0) r8_i4144_c1) r8_i4144_c2) r8_i4144_c3),
    r8_i4144_final⟩
noncomputable def r8_i4145_leaf : Sausage.Trk.LeafCert := ⟨r8_i4145_box, 1, 8, false, [717314938123434, 463691868003540, 251308522292649, 157530087214780], [64554903914096, 228506676848135, 399156431351857, 489881007108767]⟩
theorem r8_i4145_sane : Sausage.Trk.leafSane r8_i4145_leaf = true := by decide +kernel
theorem r8_i4145_holds : Sausage.Trk.LeafCert.Holds r8_i4145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4145_c0) r8_i4145_c1) r8_i4145_c2) r8_i4145_c3),
    r8_i4145_final⟩
noncomputable def r8_i4146_leaf : Sausage.Trk.LeafCert := ⟨r8_i4146_box, 1, 4, false, [8976425632622], [47428092671581]⟩
theorem r8_i4146_sane : Sausage.Trk.leafSane r8_i4146_leaf = true := by decide +kernel
theorem r8_i4146_holds : Sausage.Trk.LeafCert.Holds r8_i4146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4146_c0),
    r8_i4146_final⟩
noncomputable def r8_i4147_leaf : Sausage.Trk.LeafCert := ⟨r8_i4147_box, 1, 4, false, [5487683414694], [21079152298480]⟩
theorem r8_i4147_sane : Sausage.Trk.leafSane r8_i4147_leaf = true := by decide +kernel
theorem r8_i4147_holds : Sausage.Trk.LeafCert.Holds r8_i4147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4147_c0),
    r8_i4147_final⟩
noncomputable def r8_i4148_leaf : Sausage.Trk.LeafCert := ⟨r8_i4148_box, 1, 8, false, [728227764801497, 320190825413644, 174338242227729, 124662359931833], [64554903914096, 488183669013455, 692145870463417, 920204563219921]⟩
theorem r8_i4148_sane : Sausage.Trk.leafSane r8_i4148_leaf = true := by decide +kernel
theorem r8_i4148_holds : Sausage.Trk.LeafCert.Holds r8_i4148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4148_c0) r8_i4148_c1) r8_i4148_c2) r8_i4148_c3),
    r8_i4148_final⟩
noncomputable def r8_i4149_leaf : Sausage.Trk.LeafCert := ⟨r8_i4149_box, 1, 4, false, [13334250392658], [27118506276662]⟩
theorem r8_i4149_sane : Sausage.Trk.leafSane r8_i4149_leaf = true := by decide +kernel
theorem r8_i4149_holds : Sausage.Trk.LeafCert.Holds r8_i4149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4149_c0),
    r8_i4149_final⟩
noncomputable def r8_i4150_leaf : Sausage.Trk.LeafCert := ⟨r8_i4150_box, 1, 4, false, [14920841941806], [47428092671581]⟩
theorem r8_i4150_sane : Sausage.Trk.leafSane r8_i4150_leaf = true := by decide +kernel
theorem r8_i4150_holds : Sausage.Trk.LeafCert.Holds r8_i4150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4150_c0),
    r8_i4150_final⟩
noncomputable def r8_i4151_leaf : Sausage.Trk.LeafCert := ⟨r8_i4151_box, 1, 4, false, [10119857077838], [21702501900852]⟩
theorem r8_i4151_sane : Sausage.Trk.leafSane r8_i4151_leaf = true := by decide +kernel
theorem r8_i4151_holds : Sausage.Trk.LeafCert.Holds r8_i4151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4151_c0),
    r8_i4151_final⟩
noncomputable def r8_i4152_leaf : Sausage.Trk.LeafCert := ⟨r8_i4152_box, 1, 4, false, [43695089030178], [47428092671581]⟩
theorem r8_i4152_sane : Sausage.Trk.leafSane r8_i4152_leaf = true := by decide +kernel
theorem r8_i4152_holds : Sausage.Trk.LeafCert.Holds r8_i4152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4152_c0),
    r8_i4152_final⟩
noncomputable def r8_i4153_leaf : Sausage.Trk.LeafCert := ⟨r8_i4153_box, 1, 4, false, [118216874078], [27460427800077]⟩
theorem r8_i4153_sane : Sausage.Trk.leafSane r8_i4153_leaf = true := by decide +kernel
theorem r8_i4153_holds : Sausage.Trk.LeafCert.Holds r8_i4153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4153_c0),
    r8_i4153_final⟩
noncomputable def r8_i4154_leaf : Sausage.Trk.LeafCert := ⟨r8_i4154_box, 1, 4, false, [60481241282365], [47428092671581]⟩
theorem r8_i4154_sane : Sausage.Trk.leafSane r8_i4154_leaf = true := by decide +kernel
theorem r8_i4154_holds : Sausage.Trk.LeafCert.Holds r8_i4154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4154_c0),
    r8_i4154_final⟩
noncomputable def r8_i4155_leaf : Sausage.Trk.LeafCert := ⟨r8_i4155_box, 1, 4, false, [14875551695727], [29821525625070]⟩
theorem r8_i4155_sane : Sausage.Trk.leafSane r8_i4155_leaf = true := by decide +kernel
theorem r8_i4155_holds : Sausage.Trk.LeafCert.Holds r8_i4155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4155_c0),
    r8_i4155_final⟩
noncomputable def r8_i4156_leaf : Sausage.Trk.LeafCert := ⟨r8_i4156_box, 1, 4, false, [48071086160298], [47428092671581]⟩
theorem r8_i4156_sane : Sausage.Trk.leafSane r8_i4156_leaf = true := by decide +kernel
theorem r8_i4156_holds : Sausage.Trk.LeafCert.Holds r8_i4156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4156_c0),
    r8_i4156_final⟩
noncomputable def r8_i4157_leaf : Sausage.Trk.LeafCert := ⟨r8_i4157_box, 1, 4, false, [1808655218189], [27460427800077]⟩
theorem r8_i4157_sane : Sausage.Trk.leafSane r8_i4157_leaf = true := by decide +kernel
theorem r8_i4157_holds : Sausage.Trk.LeafCert.Holds r8_i4157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4157_c0),
    r8_i4157_final⟩
noncomputable def r8_i4158_leaf : Sausage.Trk.LeafCert := ⟨r8_i4158_box, 1, 4, false, [64270332627981], [47428092671581]⟩
theorem r8_i4158_sane : Sausage.Trk.leafSane r8_i4158_leaf = true := by decide +kernel
theorem r8_i4158_holds : Sausage.Trk.LeafCert.Holds r8_i4158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4158_c0),
    r8_i4158_final⟩
noncomputable def r8_i4159_leaf : Sausage.Trk.LeafCert := ⟨r8_i4159_box, 1, 4, false, [15382624134829], [29821525625070]⟩
theorem r8_i4159_sane : Sausage.Trk.leafSane r8_i4159_leaf = true := by decide +kernel
theorem r8_i4159_holds : Sausage.Trk.LeafCert.Holds r8_i4159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4159_c0),
    r8_i4159_final⟩
noncomputable def r8_i4160_leaf : Sausage.Trk.LeafCert := ⟨r8_i4160_box, 1, 4, false, [33620847331084], [41990784471369]⟩
theorem r8_i4160_sane : Sausage.Trk.leafSane r8_i4160_leaf = true := by decide +kernel
theorem r8_i4160_holds : Sausage.Trk.LeafCert.Holds r8_i4160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4160_c0),
    r8_i4160_final⟩
noncomputable def r8_i4161_leaf : Sausage.Trk.LeafCert := ⟨r8_i4161_box, 1, 4, false, [24887698729687], [18662570876164]⟩
theorem r8_i4161_sane : Sausage.Trk.leafSane r8_i4161_leaf = true := by decide +kernel
theorem r8_i4161_holds : Sausage.Trk.LeafCert.Holds r8_i4161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4161_c0),
    r8_i4161_final⟩
noncomputable def r8_i4162_leaf : Sausage.Trk.LeafCert := ⟨r8_i4162_box, 1, 4, false, [53224133755048], [41990784471369]⟩
theorem r8_i4162_sane : Sausage.Trk.leafSane r8_i4162_leaf = true := by decide +kernel
theorem r8_i4162_holds : Sausage.Trk.LeafCert.Holds r8_i4162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4162_c0),
    r8_i4162_final⟩
noncomputable def r8_i4163_leaf : Sausage.Trk.LeafCert := ⟨r8_i4163_box, 1, 4, false, [44262206945571], [18662570876164]⟩
theorem r8_i4163_sane : Sausage.Trk.leafSane r8_i4163_leaf = true := by decide +kernel
theorem r8_i4163_holds : Sausage.Trk.LeafCert.Holds r8_i4163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4163_c0),
    r8_i4163_final⟩
noncomputable def r8_i4164_leaf : Sausage.Trk.LeafCert := ⟨r8_i4164_box, 1, 4, false, [51952404593367], [41990784471369]⟩
theorem r8_i4164_sane : Sausage.Trk.leafSane r8_i4164_leaf = true := by decide +kernel
theorem r8_i4164_holds : Sausage.Trk.LeafCert.Holds r8_i4164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4164_c0),
    r8_i4164_final⟩
noncomputable def r8_i4165_leaf : Sausage.Trk.LeafCert := ⟨r8_i4165_box, 1, 4, false, [20744221868675], [18662570876164]⟩
theorem r8_i4165_sane : Sausage.Trk.leafSane r8_i4165_leaf = true := by decide +kernel
theorem r8_i4165_holds : Sausage.Trk.LeafCert.Holds r8_i4165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4165_c0),
    r8_i4165_final⟩
noncomputable def r8_i4166_leaf : Sausage.Trk.LeafCert := ⟨r8_i4166_box, 1, 4, false, [63773617207065], [41990784471369]⟩
theorem r8_i4166_sane : Sausage.Trk.leafSane r8_i4166_leaf = true := by decide +kernel
theorem r8_i4166_holds : Sausage.Trk.LeafCert.Holds r8_i4166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4166_c0),
    r8_i4166_final⟩
noncomputable def r8_i4167_leaf : Sausage.Trk.LeafCert := ⟨r8_i4167_box, 1, 4, false, [40279455044042], [18662570876164]⟩
theorem r8_i4167_sane : Sausage.Trk.leafSane r8_i4167_leaf = true := by decide +kernel
theorem r8_i4167_holds : Sausage.Trk.LeafCert.Holds r8_i4167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4167_c0),
    r8_i4167_final⟩
noncomputable def r8_i4168_leaf : Sausage.Trk.LeafCert := ⟨r8_i4168_box, 1, 4, false, [73148889807370], [41990784471369]⟩
theorem r8_i4168_sane : Sausage.Trk.leafSane r8_i4168_leaf = true := by decide +kernel
theorem r8_i4168_holds : Sausage.Trk.LeafCert.Holds r8_i4168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4168_c0),
    r8_i4168_final⟩
noncomputable def r8_i4169_leaf : Sausage.Trk.LeafCert := ⟨r8_i4169_box, 1, 4, false, [12700503979927], [18662570876164]⟩
theorem r8_i4169_sane : Sausage.Trk.leafSane r8_i4169_leaf = true := by decide +kernel
theorem r8_i4169_holds : Sausage.Trk.LeafCert.Holds r8_i4169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4169_c0),
    r8_i4169_final⟩
noncomputable def r8_i4170_leaf : Sausage.Trk.LeafCert := ⟨r8_i4170_box, 1, 4, false, [97396551215432], [41990784471369]⟩
theorem r8_i4170_sane : Sausage.Trk.leafSane r8_i4170_leaf = true := by decide +kernel
theorem r8_i4170_holds : Sausage.Trk.LeafCert.Holds r8_i4170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4170_c0),
    r8_i4170_final⟩
noncomputable def r8_i4171_leaf : Sausage.Trk.LeafCert := ⟨r8_i4171_box, 1, 4, false, [28820632570877], [18662570876164]⟩
theorem r8_i4171_sane : Sausage.Trk.leafSane r8_i4171_leaf = true := by decide +kernel
theorem r8_i4171_holds : Sausage.Trk.LeafCert.Holds r8_i4171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4171_c0),
    r8_i4171_final⟩
noncomputable def r8_i4172_leaf : Sausage.Trk.LeafCert := ⟨r8_i4172_box, 1, 4, false, [102523246855482], [41990784471369]⟩
theorem r8_i4172_sane : Sausage.Trk.leafSane r8_i4172_leaf = true := by decide +kernel
theorem r8_i4172_holds : Sausage.Trk.LeafCert.Holds r8_i4172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4172_c0),
    r8_i4172_final⟩
noncomputable def r8_i4173_leaf : Sausage.Trk.LeafCert := ⟨r8_i4173_box, 1, 4, false, [8839610535146], [18662570876164]⟩
theorem r8_i4173_sane : Sausage.Trk.leafSane r8_i4173_leaf = true := by decide +kernel
theorem r8_i4173_holds : Sausage.Trk.LeafCert.Holds r8_i4173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4173_c0),
    r8_i4173_final⟩
noncomputable def r8_i4174_leaf : Sausage.Trk.LeafCert := ⟨r8_i4174_box, 1, 4, false, [117110240997095], [41990784471369]⟩
theorem r8_i4174_sane : Sausage.Trk.leafSane r8_i4174_leaf = true := by decide +kernel
theorem r8_i4174_holds : Sausage.Trk.LeafCert.Holds r8_i4174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4174_c0),
    r8_i4174_final⟩
noncomputable def r8_i4175_leaf : Sausage.Trk.LeafCert := ⟨r8_i4175_box, 1, 4, false, [25293212860340], [18662570876164]⟩
theorem r8_i4175_sane : Sausage.Trk.leafSane r8_i4175_leaf = true := by decide +kernel
theorem r8_i4175_holds : Sausage.Trk.LeafCert.Holds r8_i4175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4175_c0),
    r8_i4175_final⟩
noncomputable def r8_i4176_leaf : Sausage.Trk.LeafCert := ⟨r8_i4176_box, 1, 8, false, [855161488144577, 395785896803179, 218389017473726, 157722949083218], [51243129416005, 425891401676149, 586882527160823, 784099588453728]⟩
theorem r8_i4176_sane : Sausage.Trk.leafSane r8_i4176_leaf = true := by decide +kernel
theorem r8_i4176_holds : Sausage.Trk.LeafCert.Holds r8_i4176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4176_c0) r8_i4176_c1) r8_i4176_c2) r8_i4176_c3),
    r8_i4176_final⟩
noncomputable def r8_i4177_leaf : Sausage.Trk.LeafCert := ⟨r8_i4177_box, 1, 8, false, [870999234269164, 571623469709151, 330604122381388, 208434330594859], [50904873630107, 198031587243623, 344925318515111, 417832319224425]⟩
theorem r8_i4177_sane : Sausage.Trk.leafSane r8_i4177_leaf = true := by decide +kernel
theorem r8_i4177_holds : Sausage.Trk.LeafCert.Holds r8_i4177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4177_c0) r8_i4177_c1) r8_i4177_c2) r8_i4177_c3),
    r8_i4177_final⟩
noncomputable def r8_i4178_leaf : Sausage.Trk.LeafCert := ⟨r8_i4178_box, 1, 8, false, [921920516470198, 381626408971679, 214075212217345, 156600531871986], [49969103743445, 445001786764545, 599198108662234, 793017768161646]⟩
theorem r8_i4178_sane : Sausage.Trk.leafSane r8_i4178_leaf = true := by decide +kernel
theorem r8_i4178_holds : Sausage.Trk.LeafCert.Holds r8_i4178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4178_c0) r8_i4178_c1) r8_i4178_c2) r8_i4178_c3),
    r8_i4178_final⟩
noncomputable def r8_i4179_leaf : Sausage.Trk.LeafCert := ⟨r8_i4179_box, 1, 4, false, [16210943881513], [18662570876164]⟩
theorem r8_i4179_sane : Sausage.Trk.leafSane r8_i4179_leaf = true := by decide +kernel
theorem r8_i4179_holds : Sausage.Trk.LeafCert.Holds r8_i4179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4179_c0),
    r8_i4179_final⟩
noncomputable def r8_i4180_leaf : Sausage.Trk.LeafCert := ⟨r8_i4180_box, 1, 8, false, [872954050550825, 383991267542675, 214292206846519, 156663681891204], [52517155088565, 437357632729187, 601746160007353, 792168417713273]⟩
theorem r8_i4180_sane : Sausage.Trk.leafSane r8_i4180_leaf = true := by decide +kernel
theorem r8_i4180_holds : Sausage.Trk.LeafCert.Holds r8_i4180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4180_c0) r8_i4180_c1) r8_i4180_c2) r8_i4180_c3),
    r8_i4180_final⟩
noncomputable def r8_i4181_leaf : Sausage.Trk.LeafCert := ⟨r8_i4181_box, 1, 4, false, [7559111334294], [18662570876164]⟩
theorem r8_i4181_sane : Sausage.Trk.leafSane r8_i4181_leaf = true := by decide +kernel
theorem r8_i4181_holds : Sausage.Trk.LeafCert.Holds r8_i4181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4181_c0),
    r8_i4181_final⟩
noncomputable def r8_i4182_leaf : Sausage.Trk.LeafCert := ⟨r8_i4182_box, 1, 8, false, [905914610740667, 370406493771357, 210093668522682, 155551942995458], [51243129416005, 456468017817582, 614061741508764, 801086597421191]⟩
theorem r8_i4182_sane : Sausage.Trk.leafSane r8_i4182_leaf = true := by decide +kernel
theorem r8_i4182_holds : Sausage.Trk.LeafCert.Holds r8_i4182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4182_c0) r8_i4182_c1) r8_i4182_c2) r8_i4182_c3),
    r8_i4182_final⟩
noncomputable def r8_i4183_leaf : Sausage.Trk.LeafCert := ⟨r8_i4183_box, 1, 4, false, [22019543327161], [18662570876164]⟩
theorem r8_i4183_sane : Sausage.Trk.leafSane r8_i4183_leaf = true := by decide +kernel
theorem r8_i4183_holds : Sausage.Trk.LeafCert.Holds r8_i4183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4183_c0),
    r8_i4183_final⟩
noncomputable def r8_i4184_leaf : Sausage.Trk.LeafCert := ⟨r8_i4184_box, 1, 4, false, [17828845713750], [41990784471369]⟩
theorem r8_i4184_sane : Sausage.Trk.leafSane r8_i4184_leaf = true := by decide +kernel
theorem r8_i4184_holds : Sausage.Trk.LeafCert.Holds r8_i4184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4184_c0),
    r8_i4184_final⟩
noncomputable def r8_i4185_leaf : Sausage.Trk.LeafCert := ⟨r8_i4185_box, 1, 4, false, [3660012303812], [18662570876164]⟩
theorem r8_i4185_sane : Sausage.Trk.leafSane r8_i4185_leaf = true := by decide +kernel
theorem r8_i4185_holds : Sausage.Trk.LeafCert.Holds r8_i4185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4185_c0),
    r8_i4185_final⟩
noncomputable def r8_i4186_leaf : Sausage.Trk.LeafCert := ⟨r8_i4186_box, 1, 4, false, [37622609037294], [41990784471369]⟩
theorem r8_i4186_sane : Sausage.Trk.leafSane r8_i4186_leaf = true := by decide +kernel
theorem r8_i4186_holds : Sausage.Trk.LeafCert.Holds r8_i4186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4186_c0),
    r8_i4186_final⟩
noncomputable def r8_i4187_leaf : Sausage.Trk.LeafCert := ⟨r8_i4187_box, 1, 4, false, [20284708489706], [18662570876164]⟩
theorem r8_i4187_sane : Sausage.Trk.leafSane r8_i4187_leaf = true := by decide +kernel
theorem r8_i4187_holds : Sausage.Trk.LeafCert.Holds r8_i4187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4187_c0),
    r8_i4187_final⟩
noncomputable def r8_i4188_leaf : Sausage.Trk.LeafCert := ⟨r8_i4188_box, 1, 4, false, [42826634822516], [41990784471369]⟩
theorem r8_i4188_sane : Sausage.Trk.leafSane r8_i4188_leaf = true := by decide +kernel
theorem r8_i4188_holds : Sausage.Trk.LeafCert.Holds r8_i4188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4188_c0),
    r8_i4188_final⟩
noncomputable def r8_i4189_leaf : Sausage.Trk.LeafCert := ⟨r8_i4189_box, 1, 4, false, [2221079127274], [18662570876164]⟩
theorem r8_i4189_sane : Sausage.Trk.leafSane r8_i4189_leaf = true := by decide +kernel
theorem r8_i4189_holds : Sausage.Trk.LeafCert.Holds r8_i4189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4189_c0),
    r8_i4189_final⟩
noncomputable def r8_i4190_leaf : Sausage.Trk.LeafCert := ⟨r8_i4190_box, 1, 4, false, [60381092512312], [41990784471369]⟩
theorem r8_i4190_sane : Sausage.Trk.leafSane r8_i4190_leaf = true := by decide +kernel
theorem r8_i4190_holds : Sausage.Trk.LeafCert.Holds r8_i4190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4190_c0),
    r8_i4190_final⟩
noncomputable def r8_i4191_leaf : Sausage.Trk.LeafCert := ⟨r8_i4191_box, 1, 4, false, [18924198302722], [18662570876164]⟩
theorem r8_i4191_sane : Sausage.Trk.leafSane r8_i4191_leaf = true := by decide +kernel
theorem r8_i4191_holds : Sausage.Trk.LeafCert.Holds r8_i4191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4191_c0),
    r8_i4191_final⟩
noncomputable def r8_i4192_leaf : Sausage.Trk.LeafCert := ⟨r8_i4192_box, 1, 4, false, [72569994331044], [41990784471369]⟩
theorem r8_i4192_sane : Sausage.Trk.leafSane r8_i4192_leaf = true := by decide +kernel
theorem r8_i4192_holds : Sausage.Trk.LeafCert.Holds r8_i4192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4192_c0),
    r8_i4192_final⟩
noncomputable def r8_i4193_leaf : Sausage.Trk.LeafCert := ⟨r8_i4193_box, 1, 4, false, [43771861257291], [18662570876164]⟩
theorem r8_i4193_sane : Sausage.Trk.leafSane r8_i4193_leaf = true := by decide +kernel
theorem r8_i4193_holds : Sausage.Trk.LeafCert.Holds r8_i4193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4193_c0),
    r8_i4193_final⟩
noncomputable def r8_i4194_leaf : Sausage.Trk.LeafCert := ⟨r8_i4194_box, 1, 4, false, [88050972167829], [41990784471369]⟩
theorem r8_i4194_sane : Sausage.Trk.leafSane r8_i4194_leaf = true := by decide +kernel
theorem r8_i4194_holds : Sausage.Trk.LeafCert.Holds r8_i4194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4194_c0),
    r8_i4194_final⟩
noncomputable def r8_i4195_leaf : Sausage.Trk.LeafCert := ⟨r8_i4195_box, 1, 4, false, [49004259290401], [18662570876164]⟩
theorem r8_i4195_sane : Sausage.Trk.leafSane r8_i4195_leaf = true := by decide +kernel
theorem r8_i4195_holds : Sausage.Trk.LeafCert.Holds r8_i4195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4195_c0),
    r8_i4195_final⟩
noncomputable def r8_i4196_leaf : Sausage.Trk.LeafCert := ⟨r8_i4196_box, 1, 4, false, [80233955528551], [41990784471369]⟩
theorem r8_i4196_sane : Sausage.Trk.leafSane r8_i4196_leaf = true := by decide +kernel
theorem r8_i4196_holds : Sausage.Trk.LeafCert.Holds r8_i4196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4196_c0),
    r8_i4196_final⟩
noncomputable def r8_i4197_leaf : Sausage.Trk.LeafCert := ⟨r8_i4197_box, 1, 4, false, [40263994853563], [18662570876164]⟩
theorem r8_i4197_sane : Sausage.Trk.leafSane r8_i4197_leaf = true := by decide +kernel
theorem r8_i4197_holds : Sausage.Trk.LeafCert.Holds r8_i4197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4197_c0),
    r8_i4197_final⟩
noncomputable def r8_i4198_leaf : Sausage.Trk.LeafCert := ⟨r8_i4198_box, 1, 4, false, [96660793713085], [41990784471369]⟩
theorem r8_i4198_sane : Sausage.Trk.leafSane r8_i4198_leaf = true := by decide +kernel
theorem r8_i4198_holds : Sausage.Trk.LeafCert.Holds r8_i4198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4198_c0),
    r8_i4198_final⟩
noncomputable def r8_i4199_leaf : Sausage.Trk.LeafCert := ⟨r8_i4199_box, 1, 4, false, [44478917771031], [18662570876164]⟩
theorem r8_i4199_sane : Sausage.Trk.leafSane r8_i4199_leaf = true := by decide +kernel
theorem r8_i4199_holds : Sausage.Trk.LeafCert.Holds r8_i4199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4199_c0),
    r8_i4199_final⟩
noncomputable def r8_i4200_leaf : Sausage.Trk.LeafCert := ⟨r8_i4200_box, 1, 4, false, [91613152459262], [41990784471369]⟩
theorem r8_i4200_sane : Sausage.Trk.leafSane r8_i4200_leaf = true := by decide +kernel
theorem r8_i4200_holds : Sausage.Trk.LeafCert.Holds r8_i4200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4200_c0),
    r8_i4200_final⟩
noncomputable def r8_i4201_leaf : Sausage.Trk.LeafCert := ⟨r8_i4201_box, 1, 4, false, [33538955906695], [18662570876164]⟩
theorem r8_i4201_sane : Sausage.Trk.leafSane r8_i4201_leaf = true := by decide +kernel
theorem r8_i4201_holds : Sausage.Trk.LeafCert.Holds r8_i4201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4201_c0),
    r8_i4201_final⟩
noncomputable def r8_i4202_leaf : Sausage.Trk.LeafCert := ⟨r8_i4202_box, 1, 4, false, [111567739916195], [41990784471369]⟩
theorem r8_i4202_sane : Sausage.Trk.leafSane r8_i4202_leaf = true := by decide +kernel
theorem r8_i4202_holds : Sausage.Trk.LeafCert.Holds r8_i4202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4202_c0),
    r8_i4202_final⟩
noncomputable def r8_i4203_leaf : Sausage.Trk.LeafCert := ⟨r8_i4203_box, 1, 4, false, [46144573504977], [21201275343727]⟩
theorem r8_i4203_sane : Sausage.Trk.leafSane r8_i4203_leaf = true := by decide +kernel
theorem r8_i4203_holds : Sausage.Trk.LeafCert.Holds r8_i4203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4203_c0),
    r8_i4203_final⟩
noncomputable def r8_i4204_leaf : Sausage.Trk.LeafCert := ⟨r8_i4204_box, 1, 4, false, [87158971006062], [41990784471369]⟩
theorem r8_i4204_sane : Sausage.Trk.leafSane r8_i4204_leaf = true := by decide +kernel
theorem r8_i4204_holds : Sausage.Trk.LeafCert.Holds r8_i4204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4204_c0),
    r8_i4204_final⟩
noncomputable def r8_i4205_leaf : Sausage.Trk.LeafCert := ⟨r8_i4205_box, 1, 4, false, [30245268725186], [18662570876164]⟩
theorem r8_i4205_sane : Sausage.Trk.leafSane r8_i4205_leaf = true := by decide +kernel
theorem r8_i4205_holds : Sausage.Trk.LeafCert.Holds r8_i4205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4205_c0),
    r8_i4205_final⟩
noncomputable def r8_i4206_leaf : Sausage.Trk.LeafCert := ⟨r8_i4206_box, 1, 4, false, [107305744325635], [41990784471369]⟩
theorem r8_i4206_sane : Sausage.Trk.leafSane r8_i4206_leaf = true := by decide +kernel
theorem r8_i4206_holds : Sausage.Trk.LeafCert.Holds r8_i4206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4206_c0),
    r8_i4206_final⟩
noncomputable def r8_i4207_leaf : Sausage.Trk.LeafCert := ⟨r8_i4207_box, 1, 4, false, [41817215420959], [21201275343727]⟩
theorem r8_i4207_sane : Sausage.Trk.leafSane r8_i4207_leaf = true := by decide +kernel
theorem r8_i4207_holds : Sausage.Trk.LeafCert.Holds r8_i4207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4207_c0),
    r8_i4207_final⟩
noncomputable def r8_i4208_leaf : Sausage.Trk.LeafCert := ⟨r8_i4208_box, 1, 4, false, [16282960423615], [41990784471369]⟩
theorem r8_i4208_sane : Sausage.Trk.leafSane r8_i4208_leaf = true := by decide +kernel
theorem r8_i4208_holds : Sausage.Trk.LeafCert.Holds r8_i4208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4208_c0),
    r8_i4208_final⟩
noncomputable def r8_i4209_leaf : Sausage.Trk.LeafCert := ⟨r8_i4209_box, 1, 4, false, [25472576698740], [18662570876164]⟩
theorem r8_i4209_sane : Sausage.Trk.leafSane r8_i4209_leaf = true := by decide +kernel
theorem r8_i4209_holds : Sausage.Trk.LeafCert.Holds r8_i4209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4209_c0),
    r8_i4209_final⟩
noncomputable def r8_i4210_leaf : Sausage.Trk.LeafCert := ⟨r8_i4210_box, 1, 4, false, [36152115999126], [41990784471369]⟩
theorem r8_i4210_sane : Sausage.Trk.leafSane r8_i4210_leaf = true := by decide +kernel
theorem r8_i4210_holds : Sausage.Trk.LeafCert.Holds r8_i4210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4210_c0),
    r8_i4210_final⟩
noncomputable def r8_i4211_leaf : Sausage.Trk.LeafCert := ⟨r8_i4211_box, 1, 4, false, [30404554386073], [18662570876164]⟩
theorem r8_i4211_sane : Sausage.Trk.leafSane r8_i4211_leaf = true := by decide +kernel
theorem r8_i4211_holds : Sausage.Trk.LeafCert.Holds r8_i4211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4211_c0),
    r8_i4211_final⟩
noncomputable def r8_i4212_leaf : Sausage.Trk.LeafCert := ⟨r8_i4212_box, 1, 4, false, [21925353807843], [41990784471369]⟩
theorem r8_i4212_sane : Sausage.Trk.leafSane r8_i4212_leaf = true := by decide +kernel
theorem r8_i4212_holds : Sausage.Trk.LeafCert.Holds r8_i4212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4212_c0),
    r8_i4212_final⟩
noncomputable def r8_i4213_leaf : Sausage.Trk.LeafCert := ⟨r8_i4213_box, 1, 4, false, [30198033302379], [18662570876164]⟩
theorem r8_i4213_sane : Sausage.Trk.leafSane r8_i4213_leaf = true := by decide +kernel
theorem r8_i4213_holds : Sausage.Trk.LeafCert.Holds r8_i4213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4213_c0),
    r8_i4213_final⟩
noncomputable def r8_i4214_leaf : Sausage.Trk.LeafCert := ⟨r8_i4214_box, 1, 4, false, [41059435899307], [41990784471369]⟩
theorem r8_i4214_sane : Sausage.Trk.leafSane r8_i4214_leaf = true := by decide +kernel
theorem r8_i4214_holds : Sausage.Trk.LeafCert.Holds r8_i4214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4214_c0),
    r8_i4214_final⟩
noncomputable def r8_i4215_leaf : Sausage.Trk.LeafCert := ⟨r8_i4215_box, 1, 4, false, [31638934384326], [18662570876164]⟩
theorem r8_i4215_sane : Sausage.Trk.leafSane r8_i4215_leaf = true := by decide +kernel
theorem r8_i4215_holds : Sausage.Trk.LeafCert.Holds r8_i4215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4215_c0),
    r8_i4215_final⟩
noncomputable def r8_i4216_leaf : Sausage.Trk.LeafCert := ⟨r8_i4216_box, 1, 4, false, [71670763308135], [41990784471369]⟩
theorem r8_i4216_sane : Sausage.Trk.leafSane r8_i4216_leaf = true := by decide +kernel
theorem r8_i4216_holds : Sausage.Trk.LeafCert.Holds r8_i4216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4216_c0),
    r8_i4216_final⟩
noncomputable def r8_i4217_leaf : Sausage.Trk.LeafCert := ⟨r8_i4217_box, 1, 4, false, [26183883442790], [18662570876164]⟩
theorem r8_i4217_sane : Sausage.Trk.leafSane r8_i4217_leaf = true := by decide +kernel
theorem r8_i4217_holds : Sausage.Trk.LeafCert.Holds r8_i4217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4217_c0),
    r8_i4217_final⟩
noncomputable def r8_i4218_leaf : Sausage.Trk.LeafCert := ⟨r8_i4218_box, 1, 4, false, [86266991997163], [41990784471369]⟩
theorem r8_i4218_sane : Sausage.Trk.leafSane r8_i4218_leaf = true := by decide +kernel
theorem r8_i4218_holds : Sausage.Trk.LeafCert.Holds r8_i4218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4218_c0),
    r8_i4218_final⟩
noncomputable def r8_i4219_leaf : Sausage.Trk.LeafCert := ⟨r8_i4219_box, 1, 4, false, [38915577207490], [21201275343727]⟩
theorem r8_i4219_sane : Sausage.Trk.leafSane r8_i4219_leaf = true := by decide +kernel
theorem r8_i4219_holds : Sausage.Trk.LeafCert.Holds r8_i4219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4219_c0),
    r8_i4219_final⟩
noncomputable def r8_i4220_leaf : Sausage.Trk.LeafCert := ⟨r8_i4220_box, 1, 4, false, [75061635244673], [41990784471369]⟩
theorem r8_i4220_sane : Sausage.Trk.leafSane r8_i4220_leaf = true := by decide +kernel
theorem r8_i4220_holds : Sausage.Trk.LeafCert.Holds r8_i4220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4220_c0),
    r8_i4220_final⟩
noncomputable def r8_i4221_leaf : Sausage.Trk.LeafCert := ⟨r8_i4221_box, 1, 4, false, [25115802058569], [18662570876164]⟩
theorem r8_i4221_sane : Sausage.Trk.leafSane r8_i4221_leaf = true := by decide +kernel
theorem r8_i4221_holds : Sausage.Trk.LeafCert.Holds r8_i4221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4221_c0),
    r8_i4221_final⟩
noncomputable def r8_i4222_leaf : Sausage.Trk.LeafCert := ⟨r8_i4222_box, 1, 4, false, [89185288156336], [41990784471369]⟩
theorem r8_i4222_sane : Sausage.Trk.leafSane r8_i4222_leaf = true := by decide +kernel
theorem r8_i4222_holds : Sausage.Trk.LeafCert.Holds r8_i4222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4222_c0),
    r8_i4222_final⟩
noncomputable def r8_i4223_leaf : Sausage.Trk.LeafCert := ⟨r8_i4223_box, 1, 4, false, [36753983401310], [21201275343727]⟩
theorem r8_i4223_sane : Sausage.Trk.leafSane r8_i4223_leaf = true := by decide +kernel
theorem r8_i4223_holds : Sausage.Trk.LeafCert.Holds r8_i4223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4223_c0),
    r8_i4223_final⟩
noncomputable def r8_i4224_leaf : Sausage.Trk.LeafCert := ⟨r8_i4224_box, 1, 8, false, [699298184625100, 413116121119911, 230784425853032, 168998019997329], [64554903914096, 314410750339702, 430181440630109, 543171020582015]⟩
theorem r8_i4224_sane : Sausage.Trk.leafSane r8_i4224_leaf = true := by decide +kernel
theorem r8_i4224_holds : Sausage.Trk.LeafCert.Holds r8_i4224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4224_c0) r8_i4224_c1) r8_i4224_c2) r8_i4224_c3),
    r8_i4224_final⟩
noncomputable def r8_i4225_leaf : Sausage.Trk.LeafCert := ⟨r8_i4225_box, 1, 8, false, [717718780329968, 821602904844807, 515191168557594, 276348033206432], [58582136299935, 152130643795016, 222794664199680, 296894937666407]⟩
theorem r8_i4225_sane : Sausage.Trk.leafSane r8_i4225_leaf = true := by decide +kernel
theorem r8_i4225_holds : Sausage.Trk.LeafCert.Holds r8_i4225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4225_c0) r8_i4225_c1) r8_i4225_c2) r8_i4225_c3),
    r8_i4225_final⟩
noncomputable def r8_i4226_leaf : Sausage.Trk.LeafCert := ⟨r8_i4226_box, 1, 4, false, [13741847009411], [22730582096475]⟩
theorem r8_i4226_sane : Sausage.Trk.leafSane r8_i4226_leaf = true := by decide +kernel
theorem r8_i4226_holds : Sausage.Trk.LeafCert.Holds r8_i4226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4226_c0),
    r8_i4226_final⟩
noncomputable def r8_i4227_leaf : Sausage.Trk.LeafCert := ⟨r8_i4227_box, 1, 8, false, [829443225443864, 846169183916357, 506452312510916, 273875612151023], [58582136299935, 162962652546637, 225761460538508, 300505607250281]⟩
theorem r8_i4227_sane : Sausage.Trk.leafSane r8_i4227_leaf = true := by decide +kernel
theorem r8_i4227_holds : Sausage.Trk.LeafCert.Holds r8_i4227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4227_c0) r8_i4227_c1) r8_i4227_c2) r8_i4227_c3),
    r8_i4227_final⟩
noncomputable def r8_i4228_leaf : Sausage.Trk.LeafCert := ⟨r8_i4228_box, 1, 4, false, [4909898556507], [33562590848096]⟩
theorem r8_i4228_sane : Sausage.Trk.leafSane r8_i4228_leaf = true := by decide +kernel
theorem r8_i4228_holds : Sausage.Trk.LeafCert.Holds r8_i4228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4228_c0),
    r8_i4228_final⟩
noncomputable def r8_i4229_leaf : Sausage.Trk.LeafCert := ⟨r8_i4229_box, 1, 8, false, [830036017361680, 844066486892741, 505682747405619, 273538880428425], [58582136299935, 152130643795016, 226405333783554, 304116276834155]⟩
theorem r8_i4229_sane : Sausage.Trk.leafSane r8_i4229_leaf = true := by decide +kernel
theorem r8_i4229_holds : Sausage.Trk.LeafCert.Holds r8_i4229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4229_c0) r8_i4229_c1) r8_i4229_c2) r8_i4229_c3),
    r8_i4229_final⟩
noncomputable def r8_i4230_leaf : Sausage.Trk.LeafCert := ⟨r8_i4230_box, 1, 4, false, [19727177655682], [28146586472285]⟩
theorem r8_i4230_sane : Sausage.Trk.leafSane r8_i4230_leaf = true := by decide +kernel
theorem r8_i4230_holds : Sausage.Trk.LeafCert.Holds r8_i4230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4230_c0),
    r8_i4230_final⟩
noncomputable def r8_i4231_leaf : Sausage.Trk.LeafCert := ⟨r8_i4231_box, 1, 8, false, [928412406792996, 853766540490877, 497247314222283, 271101280738887], [58582136299935, 162962652546637, 229372130122381, 307726946418028]⟩
theorem r8_i4231_sane : Sausage.Trk.leafSane r8_i4231_leaf = true := by decide +kernel
theorem r8_i4231_holds : Sausage.Trk.LeafCert.Holds r8_i4231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4231_c0) r8_i4231_c1) r8_i4231_c2) r8_i4231_c3),
    r8_i4231_final⟩
noncomputable def r8_i4232_leaf : Sausage.Trk.LeafCert := ⟨r8_i4232_box, 1, 8, false, [746762304821742, 357292101249912, 203559277504964, 148902037010920], [64554903914096, 359367504620349, 475138194910755, 618739919944154]⟩
theorem r8_i4232_sane : Sausage.Trk.leafSane r8_i4232_leaf = true := by decide +kernel
theorem r8_i4232_holds : Sausage.Trk.LeafCert.Holds r8_i4232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4232_c0) r8_i4232_c1) r8_i4232_c2) r8_i4232_c3),
    r8_i4232_final⟩
noncomputable def s0_56_leaves : List Sausage.Trk.LeafCert := [r8_i4110_leaf, r8_i4111_leaf, r8_i4112_leaf, r8_i4113_leaf, r8_i4114_leaf, r8_i4115_leaf, r8_i4116_leaf, r8_i4117_leaf, r8_i4118_leaf, r8_i4119_leaf, r8_i4120_leaf, r8_i4121_leaf, r8_i4122_leaf, r8_i4123_leaf, r8_i4124_leaf, r8_i4125_leaf, r8_i4126_leaf, r8_i4127_leaf, r8_i4128_leaf, r8_i4129_leaf, r8_i4130_leaf, r8_i4131_leaf, r8_i4132_leaf, r8_i4133_leaf, r8_i4134_leaf, r8_i4135_leaf, r8_i4136_leaf, r8_i4137_leaf, r8_i4138_leaf, r8_i4139_leaf, r8_i4140_leaf, r8_i4141_leaf, r8_i4142_leaf, r8_i4143_leaf, r8_i4144_leaf, r8_i4145_leaf, r8_i4146_leaf, r8_i4147_leaf, r8_i4148_leaf, r8_i4149_leaf, r8_i4150_leaf, r8_i4151_leaf, r8_i4152_leaf, r8_i4153_leaf, r8_i4154_leaf, r8_i4155_leaf, r8_i4156_leaf, r8_i4157_leaf, r8_i4158_leaf, r8_i4159_leaf, r8_i4160_leaf, r8_i4161_leaf, r8_i4162_leaf, r8_i4163_leaf, r8_i4164_leaf, r8_i4165_leaf, r8_i4166_leaf, r8_i4167_leaf, r8_i4168_leaf, r8_i4169_leaf, r8_i4170_leaf, r8_i4171_leaf, r8_i4172_leaf, r8_i4173_leaf, r8_i4174_leaf, r8_i4175_leaf, r8_i4176_leaf, r8_i4177_leaf, r8_i4178_leaf, r8_i4179_leaf, r8_i4180_leaf, r8_i4181_leaf, r8_i4182_leaf, r8_i4183_leaf, r8_i4184_leaf, r8_i4185_leaf, r8_i4186_leaf, r8_i4187_leaf, r8_i4188_leaf, r8_i4189_leaf, r8_i4190_leaf, r8_i4191_leaf, r8_i4192_leaf, r8_i4193_leaf, r8_i4194_leaf, r8_i4195_leaf, r8_i4196_leaf, r8_i4197_leaf, r8_i4198_leaf, r8_i4199_leaf, r8_i4200_leaf, r8_i4201_leaf, r8_i4202_leaf, r8_i4203_leaf, r8_i4204_leaf, r8_i4205_leaf, r8_i4206_leaf, r8_i4207_leaf, r8_i4208_leaf, r8_i4209_leaf, r8_i4210_leaf, r8_i4211_leaf, r8_i4212_leaf, r8_i4213_leaf, r8_i4214_leaf, r8_i4215_leaf, r8_i4216_leaf, r8_i4217_leaf, r8_i4218_leaf, r8_i4219_leaf, r8_i4220_leaf, r8_i4221_leaf, r8_i4222_leaf, r8_i4223_leaf, r8_i4224_leaf, r8_i4225_leaf, r8_i4226_leaf, r8_i4227_leaf, r8_i4228_leaf, r8_i4229_leaf, r8_i4230_leaf, r8_i4231_leaf, r8_i4232_leaf]
theorem s0_56_holds : ∀ L ∈ s0_56_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i4110_holds (Sausage.Trk.holds_cons r8_i4111_holds (Sausage.Trk.holds_cons r8_i4112_holds (Sausage.Trk.holds_cons r8_i4113_holds (Sausage.Trk.holds_cons r8_i4114_holds (Sausage.Trk.holds_cons r8_i4115_holds (Sausage.Trk.holds_cons r8_i4116_holds (Sausage.Trk.holds_cons r8_i4117_holds (Sausage.Trk.holds_cons r8_i4118_holds (Sausage.Trk.holds_cons r8_i4119_holds (Sausage.Trk.holds_cons r8_i4120_holds (Sausage.Trk.holds_cons r8_i4121_holds (Sausage.Trk.holds_cons r8_i4122_holds (Sausage.Trk.holds_cons r8_i4123_holds (Sausage.Trk.holds_cons r8_i4124_holds (Sausage.Trk.holds_cons r8_i4125_holds (Sausage.Trk.holds_cons r8_i4126_holds (Sausage.Trk.holds_cons r8_i4127_holds (Sausage.Trk.holds_cons r8_i4128_holds (Sausage.Trk.holds_cons r8_i4129_holds (Sausage.Trk.holds_cons r8_i4130_holds (Sausage.Trk.holds_cons r8_i4131_holds (Sausage.Trk.holds_cons r8_i4132_holds (Sausage.Trk.holds_cons r8_i4133_holds (Sausage.Trk.holds_cons r8_i4134_holds (Sausage.Trk.holds_cons r8_i4135_holds (Sausage.Trk.holds_cons r8_i4136_holds (Sausage.Trk.holds_cons r8_i4137_holds (Sausage.Trk.holds_cons r8_i4138_holds (Sausage.Trk.holds_cons r8_i4139_holds (Sausage.Trk.holds_cons r8_i4140_holds (Sausage.Trk.holds_cons r8_i4141_holds (Sausage.Trk.holds_cons r8_i4142_holds (Sausage.Trk.holds_cons r8_i4143_holds (Sausage.Trk.holds_cons r8_i4144_holds (Sausage.Trk.holds_cons r8_i4145_holds (Sausage.Trk.holds_cons r8_i4146_holds (Sausage.Trk.holds_cons r8_i4147_holds (Sausage.Trk.holds_cons r8_i4148_holds (Sausage.Trk.holds_cons r8_i4149_holds (Sausage.Trk.holds_cons r8_i4150_holds (Sausage.Trk.holds_cons r8_i4151_holds (Sausage.Trk.holds_cons r8_i4152_holds (Sausage.Trk.holds_cons r8_i4153_holds (Sausage.Trk.holds_cons r8_i4154_holds (Sausage.Trk.holds_cons r8_i4155_holds (Sausage.Trk.holds_cons r8_i4156_holds (Sausage.Trk.holds_cons r8_i4157_holds (Sausage.Trk.holds_cons r8_i4158_holds (Sausage.Trk.holds_cons r8_i4159_holds (Sausage.Trk.holds_cons r8_i4160_holds (Sausage.Trk.holds_cons r8_i4161_holds (Sausage.Trk.holds_cons r8_i4162_holds (Sausage.Trk.holds_cons r8_i4163_holds (Sausage.Trk.holds_cons r8_i4164_holds (Sausage.Trk.holds_cons r8_i4165_holds (Sausage.Trk.holds_cons r8_i4166_holds (Sausage.Trk.holds_cons r8_i4167_holds (Sausage.Trk.holds_cons r8_i4168_holds (Sausage.Trk.holds_cons r8_i4169_holds (Sausage.Trk.holds_cons r8_i4170_holds (Sausage.Trk.holds_cons r8_i4171_holds (Sausage.Trk.holds_cons r8_i4172_holds (Sausage.Trk.holds_cons r8_i4173_holds (Sausage.Trk.holds_cons r8_i4174_holds (Sausage.Trk.holds_cons r8_i4175_holds (Sausage.Trk.holds_cons r8_i4176_holds (Sausage.Trk.holds_cons r8_i4177_holds (Sausage.Trk.holds_cons r8_i4178_holds (Sausage.Trk.holds_cons r8_i4179_holds (Sausage.Trk.holds_cons r8_i4180_holds (Sausage.Trk.holds_cons r8_i4181_holds (Sausage.Trk.holds_cons r8_i4182_holds (Sausage.Trk.holds_cons r8_i4183_holds (Sausage.Trk.holds_cons r8_i4184_holds (Sausage.Trk.holds_cons r8_i4185_holds (Sausage.Trk.holds_cons r8_i4186_holds (Sausage.Trk.holds_cons r8_i4187_holds (Sausage.Trk.holds_cons r8_i4188_holds (Sausage.Trk.holds_cons r8_i4189_holds (Sausage.Trk.holds_cons r8_i4190_holds (Sausage.Trk.holds_cons r8_i4191_holds (Sausage.Trk.holds_cons r8_i4192_holds (Sausage.Trk.holds_cons r8_i4193_holds (Sausage.Trk.holds_cons r8_i4194_holds (Sausage.Trk.holds_cons r8_i4195_holds (Sausage.Trk.holds_cons r8_i4196_holds (Sausage.Trk.holds_cons r8_i4197_holds (Sausage.Trk.holds_cons r8_i4198_holds (Sausage.Trk.holds_cons r8_i4199_holds (Sausage.Trk.holds_cons r8_i4200_holds (Sausage.Trk.holds_cons r8_i4201_holds (Sausage.Trk.holds_cons r8_i4202_holds (Sausage.Trk.holds_cons r8_i4203_holds (Sausage.Trk.holds_cons r8_i4204_holds (Sausage.Trk.holds_cons r8_i4205_holds (Sausage.Trk.holds_cons r8_i4206_holds (Sausage.Trk.holds_cons r8_i4207_holds (Sausage.Trk.holds_cons r8_i4208_holds (Sausage.Trk.holds_cons r8_i4209_holds (Sausage.Trk.holds_cons r8_i4210_holds (Sausage.Trk.holds_cons r8_i4211_holds (Sausage.Trk.holds_cons r8_i4212_holds (Sausage.Trk.holds_cons r8_i4213_holds (Sausage.Trk.holds_cons r8_i4214_holds (Sausage.Trk.holds_cons r8_i4215_holds (Sausage.Trk.holds_cons r8_i4216_holds (Sausage.Trk.holds_cons r8_i4217_holds (Sausage.Trk.holds_cons r8_i4218_holds (Sausage.Trk.holds_cons r8_i4219_holds (Sausage.Trk.holds_cons r8_i4220_holds (Sausage.Trk.holds_cons r8_i4221_holds (Sausage.Trk.holds_cons r8_i4222_holds (Sausage.Trk.holds_cons r8_i4223_holds (Sausage.Trk.holds_cons r8_i4224_holds (Sausage.Trk.holds_cons r8_i4225_holds (Sausage.Trk.holds_cons r8_i4226_holds (Sausage.Trk.holds_cons r8_i4227_holds (Sausage.Trk.holds_cons r8_i4228_holds (Sausage.Trk.holds_cons r8_i4229_holds (Sausage.Trk.holds_cons r8_i4230_holds (Sausage.Trk.holds_cons r8_i4231_holds (Sausage.Trk.holds_cons r8_i4232_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
