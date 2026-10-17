-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_90: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_90.lean
import s6.s6_90
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4568_leaf : Sausage.Trk.LeafCert := ⟨r14_i4568_box, 1, 4, false, [40669815386131], [44720543913792]⟩
theorem r14_i4568_sane : Sausage.Trk.leafSane r14_i4568_leaf = true := by decide +kernel
theorem r14_i4568_holds : Sausage.Trk.LeafCert.Holds r14_i4568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4568_c0),
    r14_i4568_final⟩
noncomputable def r14_i4569_leaf : Sausage.Trk.LeafCert := ⟨r14_i4569_box, 1, 8, false, [561542081926093, 245718744134916, 141654352323097, 101884674572714], [68209947402551, 499239354253554, 683361366871022, 907460009572278]⟩
theorem r14_i4569_sane : Sausage.Trk.leafSane r14_i4569_leaf = true := by decide +kernel
theorem r14_i4569_holds : Sausage.Trk.LeafCert.Holds r14_i4569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4569_c0) r14_i4569_c1) r14_i4569_c2) r14_i4569_c3),
    r14_i4569_final⟩
noncomputable def r14_i4570_leaf : Sausage.Trk.LeafCert := ⟨r14_i4570_box, 1, 8, false, [720261508940939, 562153607806033, 319908430106234, 176703826288856], [63579848824965, 209744021830435, 264033571803895, 477686993610537]⟩
theorem r14_i4570_sane : Sausage.Trk.leafSane r14_i4570_leaf = true := by decide +kernel
theorem r14_i4570_holds : Sausage.Trk.LeafCert.Holds r14_i4570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4570_c0) r14_i4570_c1) r14_i4570_c2) r14_i4570_c3),
    r14_i4570_final⟩
noncomputable def r14_i4571_leaf : Sausage.Trk.LeafCert := ⟨r14_i4571_box, 1, 8, false, [641862398075244, 237740207346226, 139021962289826, 101225165944413], [68209947402551, 508981986128325, 696815477555229, 913491162637612]⟩
theorem r14_i4571_sane : Sausage.Trk.leafSane r14_i4571_leaf = true := by decide +kernel
theorem r14_i4571_holds : Sausage.Trk.LeafCert.Holds r14_i4571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4571_c0) r14_i4571_c1) r14_i4571_c2) r14_i4571_c3),
    r14_i4571_final⟩
noncomputable def r14_i4572_leaf : Sausage.Trk.LeafCert := ⟨r14_i4572_box, 1, 8, false, [518860218317607, 238293334449766, 138964453542140, 101210153872991], [68209947402551, 511765595235402, 699599086662306, 916274771744690]⟩
theorem r14_i4572_sane : Sausage.Trk.leafSane r14_i4572_leaf = true := by decide +kernel
theorem r14_i4572_holds : Sausage.Trk.LeafCert.Holds r14_i4572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4572_c0) r14_i4572_c1) r14_i4572_c2) r14_i4572_c3),
    r14_i4572_final⟩
noncomputable def r14_i4573_leaf : Sausage.Trk.LeafCert := ⟨r14_i4573_box, 1, 8, false, [704006375175164, 543341265536354, 314132828677856, 175223187605895], [63579848824965, 209744021830435, 264033571803895, 485109951229410]⟩
theorem r14_i4573_sane : Sausage.Trk.leafSane r14_i4573_leaf = true := by decide +kernel
theorem r14_i4573_holds : Sausage.Trk.LeafCert.Holds r14_i4573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4573_c0) r14_i4573_c1) r14_i4573_c2) r14_i4573_c3),
    r14_i4573_final⟩
noncomputable def r14_i4574_leaf : Sausage.Trk.LeafCert := ⟨r14_i4574_box, 1, 8, false, [573068218142114, 230650282125205, 136403016722337, 100556889560796], [68209947402551, 521508227110172, 713053197346513, 922305924810024]⟩
theorem r14_i4574_sane : Sausage.Trk.leafSane r14_i4574_leaf = true := by decide +kernel
theorem r14_i4574_holds : Sausage.Trk.LeafCert.Holds r14_i4574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4574_c0) r14_i4574_c1) r14_i4574_c2) r14_i4574_c3),
    r14_i4574_final⟩
noncomputable def r14_i4575_leaf : Sausage.Trk.LeafCert := ⟨r14_i4575_box, 1, 8, false, [565712616720245, 221802665284618, 129606616609048, 93288604903986], [68209947402551, 535183559964857, 732902625533769, 975543610162488]⟩
theorem r14_i4575_sane : Sausage.Trk.leafSane r14_i4575_leaf = true := by decide +kernel
theorem r14_i4575_holds : Sausage.Trk.LeafCert.Holds r14_i4575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4575_c0) r14_i4575_c1) r14_i4575_c2) r14_i4575_c3),
    r14_i4575_final⟩
noncomputable def r14_i4576_leaf : Sausage.Trk.LeafCert := ⟨r14_i4576_box, 1, 8, false, [682727894418412, 528765261920343, 291173340391699, 164199054853489], [63579848824965, 209744021830435, 264033571803895, 507378824086028]⟩
theorem r14_i4576_sane : Sausage.Trk.leafSane r14_i4576_leaf = true := by decide +kernel
theorem r14_i4576_holds : Sausage.Trk.LeafCert.Holds r14_i4576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4576_c0) r14_i4576_c1) r14_i4576_c2) r14_i4576_c3),
    r14_i4576_final⟩
noncomputable def r14_i4577_leaf : Sausage.Trk.LeafCert := ⟨r14_i4577_box, 1, 8, false, [522301742801037, 215042020714256, 127325621991070, 92722835214221], [68209947402551, 416841839420247, 548160097187971, 721239547242972]⟩
theorem r14_i4577_sane : Sausage.Trk.leafSane r14_i4577_leaf = true := by decide +kernel
theorem r14_i4577_holds : Sausage.Trk.LeafCert.Holds r14_i4577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4577_c0) r14_i4577_c1) r14_i4577_c2) r14_i4577_c3),
    r14_i4577_final⟩
noncomputable def r14_i4578_leaf : Sausage.Trk.LeafCert := ⟨r14_i4578_box, 1, 8, false, [515886127519072, 215081831166864, 127143752018575, 92674366531465], [68209947402551, 553225640564439, 755171498390387, 986678046590798]⟩
theorem r14_i4578_sane : Sausage.Trk.leafSane r14_i4578_leaf = true := by decide +kernel
theorem r14_i4578_holds : Sausage.Trk.LeafCert.Holds r14_i4578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4578_c0) r14_i4578_c1) r14_i4578_c2) r14_i4578_c3),
    r14_i4578_final⟩
noncomputable def r14_i4579_leaf : Sausage.Trk.LeafCert := ⟨r14_i4579_box, 1, 8, false, [716049267580638, 510886064195729, 285844285505009, 162836703284755], [63579848824965, 209744021830435, 264033571803895, 514801781704901]⟩
theorem r14_i4579_sane : Sausage.Trk.leafSane r14_i4579_leaf = true := by decide +kernel
theorem r14_i4579_holds : Sausage.Trk.LeafCert.Holds r14_i4579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4579_c0) r14_i4579_c1) r14_i4579_c2) r14_i4579_c3),
    r14_i4579_final⟩
noncomputable def r14_i4580_leaf : Sausage.Trk.LeafCert := ⟨r14_i4580_box, 1, 8, false, [473961089697192, 208607785679361, 124924154478759, 92113936357647], [68209947402551, 439979443574645, 563874743723496, 729531236159625]⟩
theorem r14_i4580_sane : Sausage.Trk.leafSane r14_i4580_leaf = true := by decide +kernel
theorem r14_i4580_holds : Sausage.Trk.LeafCert.Holds r14_i4580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4580_c0) r14_i4580_c1) r14_i4580_c2) r14_i4580_c3),
    r14_i4580_final⟩
noncomputable def r14_i4581_leaf : Sausage.Trk.LeafCert := ⟨r14_i4581_box, 1, 8, false, [410565420308183, 223763746876435, 129159693637972, 92612291006966], [65607594087897, 527005208880580, 724724274449492, 967365259078211]⟩
theorem r14_i4581_sane : Sausage.Trk.leafSane r14_i4581_leaf = true := by decide +kernel
theorem r14_i4581_holds : Sausage.Trk.LeafCert.Holds r14_i4581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4581_c0) r14_i4581_c1) r14_i4581_c2) r14_i4581_c3),
    r14_i4581_final⟩
noncomputable def r14_i4582_leaf : Sausage.Trk.LeafCert := ⟨r14_i4582_box, 1, 8, false, [631262974974743, 531567033335397, 289972611267285, 162079637526164], [63405608667731, 209569781673201, 263859331646661, 536896414404285]⟩
theorem r14_i4582_sane : Sausage.Trk.leafSane r14_i4582_leaf = true := by decide +kernel
theorem r14_i4582_holds : Sausage.Trk.LeafCert.Holds r14_i4582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4582_c0) r14_i4582_c1) r14_i4582_c2) r14_i4582_c3),
    r14_i4582_final⟩
noncomputable def r14_i4583_leaf : Sausage.Trk.LeafCert := ⟨r14_i4583_box, 1, 8, false, [497782610602473, 216507185236985, 126757444314902, 92014413196294], [64215789534358, 547882277183659, 745601342752571, 977107890952982]⟩
theorem r14_i4583_sane : Sausage.Trk.leafSane r14_i4583_leaf = true := by decide +kernel
theorem r14_i4583_holds : Sausage.Trk.LeafCert.Holds r14_i4583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4583_c0) r14_i4583_c1) r14_i4583_c2) r14_i4583_c3),
    r14_i4583_final⟩
noncomputable def r14_i4584_leaf : Sausage.Trk.LeafCert := ⟨r14_i4584_box, 1, 8, false, [447930608766350, 217404657515434, 126850939352413, 92038838193151], [66999398641436, 542727615224264, 748384951859648, 979891500060059]⟩
theorem r14_i4584_sane : Sausage.Trk.leafSane r14_i4584_leaf = true := by decide +kernel
theorem r14_i4584_holds : Sausage.Trk.LeafCert.Holds r14_i4584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4584_c0) r14_i4584_c1) r14_i4584_c2) r14_i4584_c3),
    r14_i4584_final⟩
noncomputable def r14_i4585_leaf : Sausage.Trk.LeafCert := ⟨r14_i4585_box, 1, 8, false, [615135542798419, 514337475499568, 284981906922418, 160811929779544], [63579848824965, 209744021830435, 264033571803895, 544493612180392]⟩
theorem r14_i4585_sane : Sausage.Trk.leafSane r14_i4585_leaf = true := by decide +kernel
theorem r14_i4585_holds : Sausage.Trk.LeafCert.Holds r14_i4585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4585_c0) r14_i4585_c1) r14_i4585_c2) r14_i4585_c3),
    r14_i4585_final⟩
noncomputable def r14_i4586_leaf : Sausage.Trk.LeafCert := ⟨r14_i4586_box, 1, 8, false, [508885294867691, 210437016204079, 124509845656670, 91446277379303], [65607594087897, 552470247099034, 766869640083340, 989634131934829]⟩
theorem r14_i4586_sane : Sausage.Trk.leafSane r14_i4586_leaf = true := by decide +kernel
theorem r14_i4586_holds : Sausage.Trk.LeafCert.Holds r14_i4586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4586_c0) r14_i4586_c1) r14_i4586_c2) r14_i4586_c3),
    r14_i4586_final⟩
noncomputable def r14_i4587_leaf : Sausage.Trk.LeafCert := ⟨r14_i4587_box, 1, 8, false, [434363358967065, 202497518669243, 118471273884784, 85035986606740], [68209947402551, 539339598378512, 730291492663646, 980923430777852]⟩
theorem r14_i4587_sane : Sausage.Trk.leafSane r14_i4587_leaf = true := by decide +kernel
theorem r14_i4587_holds : Sausage.Trk.LeafCert.Holds r14_i4587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4587_c0) r14_i4587_c1) r14_i4587_c2) r14_i4587_c3),
    r14_i4587_final⟩
noncomputable def r14_i4588_leaf : Sausage.Trk.LeafCert := ⟨r14_i4588_box, 1, 8, false, [648033025885793, 490027111735136, 265779522851138, 150962351590583], [63579848824965, 209744021830435, 264033571803895, 566762485037010]⟩
theorem r14_i4588_sane : Sausage.Trk.leafSane r14_i4588_leaf = true := by decide +kernel
theorem r14_i4588_holds : Sausage.Trk.LeafCert.Holds r14_i4588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4588_c0) r14_i4588_c1) r14_i4588_c2) r14_i4588_c3),
    r14_i4588_final⟩
noncomputable def r14_i4589_leaf : Sausage.Trk.LeafCert := ⟨r14_i4589_box, 1, 8, false, [384733408842958, 196320575005350, 116380726392913, 84520547814551], [68209947402551, 411274621206092, 542592878973816, 715672329028817]⟩
theorem r14_i4589_sane : Sausage.Trk.leafSane r14_i4589_leaf = true := by decide +kernel
theorem r14_i4589_holds : Sausage.Trk.LeafCert.Holds r14_i4589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4589_c0) r14_i4589_c1) r14_i4589_c2) r14_i4589_c3),
    r14_i4589_final⟩
noncomputable def r14_i4590_leaf : Sausage.Trk.LeafCert := ⟨r14_i4590_box, 1, 8, false, [467939239034522, 196716433522385, 116348102768084, 84511213640973], [68209947402551, 563000275788669, 753952170073803, 993449671759700]⟩
theorem r14_i4590_sane : Sausage.Trk.leafSane r14_i4590_leaf = true := by decide +kernel
theorem r14_i4590_holds : Sausage.Trk.LeafCert.Holds r14_i4590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4590_c0) r14_i4590_c1) r14_i4590_c2) r14_i4590_c3),
    r14_i4590_final⟩
noncomputable def r14_i4591_leaf : Sausage.Trk.LeafCert := ⟨r14_i4591_box, 1, 8, false, [629969254434710, 474442592367394, 261155262863966, 149790784559774], [63579848824965, 209744021830435, 264033571803895, 574185442655883]⟩
theorem r14_i4591_sane : Sausage.Trk.leafSane r14_i4591_leaf = true := by decide +kernel
theorem r14_i4591_holds : Sausage.Trk.LeafCert.Holds r14_i4591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4591_c0) r14_i4591_c1) r14_i4591_c2) r14_i4591_c3),
    r14_i4591_final⟩
noncomputable def r14_i4592_leaf : Sausage.Trk.LeafCert := ⟨r14_i4592_box, 1, 8, false, [411288531180485, 190788057471005, 114310844153351, 84000357425560], [68209947402551, 434935298616249, 558830598765100, 724487091201229]⟩
theorem r14_i4592_sane : Sausage.Trk.leafSane r14_i4592_leaf = true := by decide +kernel
theorem r14_i4592_holds : Sausage.Trk.LeafCert.Holds r14_i4592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4592_c0) r14_i4592_c1) r14_i4592_c2) r14_i4592_c3),
    r14_i4592_final⟩
noncomputable def r14_i4593_leaf : Sausage.Trk.LeafCert := ⟨r14_i4593_box, 1, 4, false, [664325478790], [50113430744731]⟩
theorem r14_i4593_sane : Sausage.Trk.leafSane r14_i4593_leaf = true := by decide +kernel
theorem r14_i4593_holds : Sausage.Trk.LeafCert.Holds r14_i4593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4593_c0),
    r14_i4593_final⟩
noncomputable def r14_i4594_leaf : Sausage.Trk.LeafCert := ⟨r14_i4594_box, 1, 8, false, [704641329644098, 532312701982163, 285251040318730, 150115352542841], [68209947402551, 217165725317923, 271455275291383, 524691115697961]⟩
theorem r14_i4594_sane : Sausage.Trk.leafSane r14_i4594_leaf = true := by decide +kernel
theorem r14_i4594_holds : Sausage.Trk.LeafCert.Holds r14_i4594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4594_c0) r14_i4594_c1) r14_i4594_c2) r14_i4594_c3),
    r14_i4594_final⟩
noncomputable def r14_i4595_leaf : Sausage.Trk.LeafCert := ⟨r14_i4595_box, 1, 4, false, [14050217899885], [50113430744731]⟩
theorem r14_i4595_sane : Sausage.Trk.leafSane r14_i4595_leaf = true := by decide +kernel
theorem r14_i4595_holds : Sausage.Trk.LeafCert.Holds r14_i4595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4595_c0),
    r14_i4595_final⟩
noncomputable def r14_i4596_leaf : Sausage.Trk.LeafCert := ⟨r14_i4596_box, 1, 4, false, [6462780674525], [50113430744731]⟩
theorem r14_i4596_sane : Sausage.Trk.leafSane r14_i4596_leaf = true := by decide +kernel
theorem r14_i4596_holds : Sausage.Trk.LeafCert.Holds r14_i4596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4596_c0),
    r14_i4596_final⟩
noncomputable def r14_i4597_leaf : Sausage.Trk.LeafCert := ⟨r14_i4597_box, 1, 8, false, [702350523686553, 526065368402516, 280667002664615, 148959216572821], [68209947402551, 217165725317923, 271455275291383, 532114073316834]⟩
theorem r14_i4597_sane : Sausage.Trk.leafSane r14_i4597_leaf = true := by decide +kernel
theorem r14_i4597_holds : Sausage.Trk.LeafCert.Holds r14_i4597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4597_c0) r14_i4597_c1) r14_i4597_c2) r14_i4597_c3),
    r14_i4597_final⟩
noncomputable def r14_i4598_leaf : Sausage.Trk.LeafCert := ⟨r14_i4598_box, 1, 4, false, [15716960751161], [50113430744731]⟩
theorem r14_i4598_sane : Sausage.Trk.leafSane r14_i4598_leaf = true := by decide +kernel
theorem r14_i4598_holds : Sausage.Trk.LeafCert.Holds r14_i4598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4598_c0),
    r14_i4598_final⟩
noncomputable def r14_i4599_leaf : Sausage.Trk.LeafCert := ⟨r14_i4599_box, 1, 4, false, [9288968477126], [50113430744731]⟩
theorem r14_i4599_sane : Sausage.Trk.leafSane r14_i4599_leaf = true := by decide +kernel
theorem r14_i4599_holds : Sausage.Trk.LeafCert.Holds r14_i4599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4599_c0),
    r14_i4599_final⟩
noncomputable def r14_i4600_leaf : Sausage.Trk.LeafCert := ⟨r14_i4600_box, 1, 8, false, [716966166623772, 480246607806875, 260108296218180, 140137264952748], [68209947402551, 217165725317923, 271455275291383, 554382946173452]⟩
theorem r14_i4600_sane : Sausage.Trk.leafSane r14_i4600_leaf = true := by decide +kernel
theorem r14_i4600_holds : Sausage.Trk.LeafCert.Holds r14_i4600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4600_c0) r14_i4600_c1) r14_i4600_c2) r14_i4600_c3),
    r14_i4600_final⟩
noncomputable def r14_i4601_leaf : Sausage.Trk.LeafCert := ⟨r14_i4601_box, 1, 4, false, [2560663549425], [50113430744731]⟩
theorem r14_i4601_sane : Sausage.Trk.leafSane r14_i4601_leaf = true := by decide +kernel
theorem r14_i4601_holds : Sausage.Trk.LeafCert.Holds r14_i4601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4601_c0),
    r14_i4601_final⟩
noncomputable def r14_i4602_leaf : Sausage.Trk.LeafCert := ⟨r14_i4602_box, 1, 4, false, [6657439256512], [50113430744731]⟩
theorem r14_i4602_sane : Sausage.Trk.leafSane r14_i4602_leaf = true := by decide +kernel
theorem r14_i4602_holds : Sausage.Trk.LeafCert.Holds r14_i4602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4602_c0),
    r14_i4602_final⟩
noncomputable def r14_i4603_leaf : Sausage.Trk.LeafCert := ⟨r14_i4603_box, 1, 8, false, [717243765841536, 474649526845275, 255854647364412, 139065227926981], [68209947402551, 217165725317923, 271455275291383, 561805903792325]⟩
theorem r14_i4603_sane : Sausage.Trk.leafSane r14_i4603_leaf = true := by decide +kernel
theorem r14_i4603_holds : Sausage.Trk.LeafCert.Holds r14_i4603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4603_c0) r14_i4603_c1) r14_i4603_c2) r14_i4603_c3),
    r14_i4603_final⟩
noncomputable def r14_i4604_leaf : Sausage.Trk.LeafCert := ⟨r14_i4604_box, 1, 4, false, [5082999995682], [50113430744731]⟩
theorem r14_i4604_sane : Sausage.Trk.leafSane r14_i4604_leaf = true := by decide +kernel
theorem r14_i4604_holds : Sausage.Trk.LeafCert.Holds r14_i4604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4604_c0),
    r14_i4604_final⟩
noncomputable def r14_i4605_leaf : Sausage.Trk.LeafCert := ⟨r14_i4605_box, 1, 8, false, [460934720396862, 203188060726535, 114277024544218, 80329214669961], [68209947402551, 548757514158213, 823764350295209, 1077554823471956]⟩
theorem r14_i4605_sane : Sausage.Trk.leafSane r14_i4605_leaf = true := by decide +kernel
theorem r14_i4605_holds : Sausage.Trk.LeafCert.Holds r14_i4605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4605_c0) r14_i4605_c1) r14_i4605_c2) r14_i4605_c3),
    r14_i4605_final⟩
noncomputable def r14_i4606_leaf : Sausage.Trk.LeafCert := ⟨r14_i4606_box, 1, 8, false, [666091512995021, 491625759790985, 258974097384381, 138191918294078], [68209947402551, 216991485160689, 271281035134149, 583900536491709]⟩
theorem r14_i4606_sane : Sausage.Trk.leafSane r14_i4606_leaf = true := by decide +kernel
theorem r14_i4606_holds : Sausage.Trk.LeafCert.Holds r14_i4606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4606_c0) r14_i4606_c1) r14_i4606_c2) r14_i4606_c3),
    r14_i4606_final⟩
noncomputable def r14_i4607_leaf : Sausage.Trk.LeafCert := ⟨r14_i4607_box, 1, 8, false, [515501464497245, 197163413660194, 112375184743569, 79858292480115], [68209947402551, 558500146032984, 837218460979416, 1083585976537291]⟩
theorem r14_i4607_sane : Sausage.Trk.leafSane r14_i4607_leaf = true := by decide +kernel
theorem r14_i4607_holds : Sausage.Trk.LeafCert.Holds r14_i4607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4607_c0) r14_i4607_c1) r14_i4607_c2) r14_i4607_c3),
    r14_i4607_final⟩
noncomputable def r14_i4608_leaf : Sausage.Trk.LeafCert := ⟨r14_i4608_box, 1, 8, false, [457194823167804, 197938402796305, 112440578681555, 79875560596953], [68209947402551, 550149318711752, 840002070086493, 1086369585644368]⟩
theorem r14_i4608_sane : Sausage.Trk.leafSane r14_i4608_leaf = true := by decide +kernel
theorem r14_i4608_holds : Sausage.Trk.LeafCert.Holds r14_i4608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4608_c0) r14_i4608_c1) r14_i4608_c2) r14_i4608_c3),
    r14_i4608_final⟩
noncomputable def r14_i4609_leaf : Sausage.Trk.LeafCert := ⟨r14_i4609_box, 1, 8, false, [621577235074507, 476946996687423, 255010765122332, 137200327881845], [68209947402551, 217165725317923, 271455275291383, 591497734267816]⟩
theorem r14_i4609_sane : Sausage.Trk.leafSane r14_i4609_leaf = true := by decide +kernel
theorem r14_i4609_holds : Sausage.Trk.LeafCert.Holds r14_i4609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4609_c0) r14_i4609_c1) r14_i4609_c2) r14_i4609_c3),
    r14_i4609_final⟩
noncomputable def r14_i4610_leaf : Sausage.Trk.LeafCert := ⟨r14_i4610_box, 1, 8, false, [510546123671283, 192121887824458, 110580524728732, 79408249115550], [68209947402551, 559891950586522, 853456180770700, 1092400738709702]⟩
theorem r14_i4610_sane : Sausage.Trk.leafSane r14_i4610_leaf = true := by decide +kernel
theorem r14_i4610_holds : Sausage.Trk.LeafCert.Holds r14_i4610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4610_c0) r14_i4610_c1) r14_i4610_c2) r14_i4610_c3),
    r14_i4610_final⟩
noncomputable def r14_i4611_leaf : Sausage.Trk.LeafCert := ⟨r14_i4611_box, 1, 8, false, [496324102112607, 184218074935965, 105085821715163, 74006835572624], [68209947402551, 606285435704477, 882575001397140, 1156786134085646]⟩
theorem r14_i4611_sane : Sausage.Trk.leafSane r14_i4611_leaf = true := by decide +kernel
theorem r14_i4611_holds : Sausage.Trk.LeafCert.Holds r14_i4611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4611_c0) r14_i4611_c1) r14_i4611_c2) r14_i4611_c3),
    r14_i4611_final⟩
noncomputable def r14_i4612_leaf : Sausage.Trk.LeafCert := ⟨r14_i4612_box, 1, 8, false, [685617226973864, 446410322450095, 237841630355914, 129241326873399], [68209947402551, 217165725317923, 271455275291383, 613766607124434]⟩
theorem r14_i4612_sane : Sausage.Trk.leafSane r14_i4612_leaf = true := by decide +kernel
theorem r14_i4612_holds : Sausage.Trk.LeafCert.Holds r14_i4612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4612_c0) r14_i4612_c1) r14_i4612_c2) r14_i4612_c3),
    r14_i4612_final⟩
noncomputable def r14_i4613_leaf : Sausage.Trk.LeafCert := ⟨r14_i4613_box, 1, 8, false, [418116309040252, 179091643992555, 103427340474778, 73600068292029], [68209947402551, 499470061378092, 666927419089934, 869698699620426]⟩
theorem r14_i4613_sane : Sausage.Trk.leafSane r14_i4613_leaf = true := by decide +kernel
theorem r14_i4613_holds : Sausage.Trk.LeafCert.Holds r14_i4613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4613_c0) r14_i4613_c1) r14_i4613_c2) r14_i4613_c3),
    r14_i4613_final⟩
noncomputable def r14_i4614_leaf : Sausage.Trk.LeafCert := ⟨r14_i4614_box, 1, 8, false, [514033679811568, 179426547240132, 103386834723109, 73589063845387], [68209947402551, 615100197876888, 898812721188424, 1165600896258058]⟩
theorem r14_i4614_sane : Sausage.Trk.leafSane r14_i4614_leaf = true := by decide +kernel
theorem r14_i4614_holds : Sausage.Trk.LeafCert.Holds r14_i4614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4614_c0) r14_i4614_c1) r14_i4614_c2) r14_i4614_c3),
    r14_i4614_final⟩
noncomputable def s6_90_leaves : List Sausage.Trk.LeafCert := [r14_i4568_leaf, r14_i4569_leaf, r14_i4570_leaf, r14_i4571_leaf, r14_i4572_leaf, r14_i4573_leaf, r14_i4574_leaf, r14_i4575_leaf, r14_i4576_leaf, r14_i4577_leaf, r14_i4578_leaf, r14_i4579_leaf, r14_i4580_leaf, r14_i4581_leaf, r14_i4582_leaf, r14_i4583_leaf, r14_i4584_leaf, r14_i4585_leaf, r14_i4586_leaf, r14_i4587_leaf, r14_i4588_leaf, r14_i4589_leaf, r14_i4590_leaf, r14_i4591_leaf, r14_i4592_leaf, r14_i4593_leaf, r14_i4594_leaf, r14_i4595_leaf, r14_i4596_leaf, r14_i4597_leaf, r14_i4598_leaf, r14_i4599_leaf, r14_i4600_leaf, r14_i4601_leaf, r14_i4602_leaf, r14_i4603_leaf, r14_i4604_leaf, r14_i4605_leaf, r14_i4606_leaf, r14_i4607_leaf, r14_i4608_leaf, r14_i4609_leaf, r14_i4610_leaf, r14_i4611_leaf, r14_i4612_leaf, r14_i4613_leaf, r14_i4614_leaf]
theorem s6_90_holds : ∀ L ∈ s6_90_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4568_holds (Sausage.Trk.holds_cons r14_i4569_holds (Sausage.Trk.holds_cons r14_i4570_holds (Sausage.Trk.holds_cons r14_i4571_holds (Sausage.Trk.holds_cons r14_i4572_holds (Sausage.Trk.holds_cons r14_i4573_holds (Sausage.Trk.holds_cons r14_i4574_holds (Sausage.Trk.holds_cons r14_i4575_holds (Sausage.Trk.holds_cons r14_i4576_holds (Sausage.Trk.holds_cons r14_i4577_holds (Sausage.Trk.holds_cons r14_i4578_holds (Sausage.Trk.holds_cons r14_i4579_holds (Sausage.Trk.holds_cons r14_i4580_holds (Sausage.Trk.holds_cons r14_i4581_holds (Sausage.Trk.holds_cons r14_i4582_holds (Sausage.Trk.holds_cons r14_i4583_holds (Sausage.Trk.holds_cons r14_i4584_holds (Sausage.Trk.holds_cons r14_i4585_holds (Sausage.Trk.holds_cons r14_i4586_holds (Sausage.Trk.holds_cons r14_i4587_holds (Sausage.Trk.holds_cons r14_i4588_holds (Sausage.Trk.holds_cons r14_i4589_holds (Sausage.Trk.holds_cons r14_i4590_holds (Sausage.Trk.holds_cons r14_i4591_holds (Sausage.Trk.holds_cons r14_i4592_holds (Sausage.Trk.holds_cons r14_i4593_holds (Sausage.Trk.holds_cons r14_i4594_holds (Sausage.Trk.holds_cons r14_i4595_holds (Sausage.Trk.holds_cons r14_i4596_holds (Sausage.Trk.holds_cons r14_i4597_holds (Sausage.Trk.holds_cons r14_i4598_holds (Sausage.Trk.holds_cons r14_i4599_holds (Sausage.Trk.holds_cons r14_i4600_holds (Sausage.Trk.holds_cons r14_i4601_holds (Sausage.Trk.holds_cons r14_i4602_holds (Sausage.Trk.holds_cons r14_i4603_holds (Sausage.Trk.holds_cons r14_i4604_holds (Sausage.Trk.holds_cons r14_i4605_holds (Sausage.Trk.holds_cons r14_i4606_holds (Sausage.Trk.holds_cons r14_i4607_holds (Sausage.Trk.holds_cons r14_i4608_holds (Sausage.Trk.holds_cons r14_i4609_holds (Sausage.Trk.holds_cons r14_i4610_holds (Sausage.Trk.holds_cons r14_i4611_holds (Sausage.Trk.holds_cons r14_i4612_holds (Sausage.Trk.holds_cons r14_i4613_holds (Sausage.Trk.holds_cons r14_i4614_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
