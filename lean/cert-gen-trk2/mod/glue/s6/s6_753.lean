-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_753: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_753.lean
import s6.s6_753
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i52609_leaf : Sausage.Trk.LeafCert := ⟨r142_i52609_box, 1, 4, false, [13869278600637], [11175912639753]⟩
theorem r142_i52609_sane : Sausage.Trk.leafSane r142_i52609_leaf = true := by decide +kernel
theorem r142_i52609_holds : Sausage.Trk.LeafCert.Holds r142_i52609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52609_c0),
    r142_i52609_final⟩
noncomputable def r142_i52610_leaf : Sausage.Trk.LeafCert := ⟨r142_i52610_box, 1, 8, false, [755295351950556, 481434930548383, 293003749071752, 185990647191152], [26147026978878, 134554375737942, 231038758707690, 329954893700909]⟩
theorem r142_i52610_sane : Sausage.Trk.leafSane r142_i52610_leaf = true := by decide +kernel
theorem r142_i52610_holds : Sausage.Trk.LeafCert.Holds r142_i52610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52610_c0) r142_i52610_c1) r142_i52610_c2) r142_i52610_c3),
    r142_i52610_final⟩
noncomputable def r142_i52611_leaf : Sausage.Trk.LeafCert := ⟨r142_i52611_box, 1, 4, false, [33815945483912], [11175912639753]⟩
theorem r142_i52611_sane : Sausage.Trk.leafSane r142_i52611_leaf = true := by decide +kernel
theorem r142_i52611_holds : Sausage.Trk.LeafCert.Holds r142_i52611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52611_c0),
    r142_i52611_final⟩
noncomputable def r142_i52612_leaf : Sausage.Trk.LeafCert := ⟨r142_i52612_box, 1, 8, false, [780275083299857, 520268162261647, 312973698642580, 211536751516777], [26821069378305, 134527202766051, 231712801107116, 295387908307686]⟩
theorem r142_i52612_sane : Sausage.Trk.leafSane r142_i52612_leaf = true := by decide +kernel
theorem r142_i52612_holds : Sausage.Trk.LeafCert.Holds r142_i52612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52612_c0) r142_i52612_c1) r142_i52612_c2) r142_i52612_c3),
    r142_i52612_final⟩
noncomputable def r142_i52613_leaf : Sausage.Trk.LeafCert := ⟨r142_i52613_box, 1, 8, false, [751333153765981, 469676781363345, 289002064974162, 184927616474133], [27132929423665, 135540278182729, 232024661152476, 331036296891493]⟩
theorem r142_i52613_sane : Sausage.Trk.leafSane r142_i52613_leaf = true := by decide +kernel
theorem r142_i52613_holds : Sausage.Trk.LeafCert.Holds r142_i52613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52613_c0) r142_i52613_c1) r142_i52613_c2) r142_i52613_c3),
    r142_i52613_final⟩
noncomputable def r142_i52614_leaf : Sausage.Trk.LeafCert := ⟨r142_i52614_box, 1, 8, false, [775536607488905, 513558485037811, 308726425868277, 210321379652800], [27806971823092, 135513105210838, 232698703551903, 296373810752472]⟩
theorem r142_i52614_sane : Sausage.Trk.leafSane r142_i52614_leaf = true := by decide +kernel
theorem r142_i52614_holds : Sausage.Trk.LeafCert.Holds r142_i52614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52614_c0) r142_i52614_c1) r142_i52614_c2) r142_i52614_c3),
    r142_i52614_final⟩
noncomputable def r142_i52615_leaf : Sausage.Trk.LeafCert := ⟨r142_i52615_box, 1, 4, false, [43063732795035], [25145803439444]⟩
theorem r142_i52615_sane : Sausage.Trk.leafSane r142_i52615_leaf = true := by decide +kernel
theorem r142_i52615_holds : Sausage.Trk.LeafCert.Holds r142_i52615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52615_c0),
    r142_i52615_final⟩
noncomputable def r142_i52616_leaf : Sausage.Trk.LeafCert := ⟨r142_i52616_box, 1, 8, false, [793590418130188, 442253146617996, 281355164722457, 172862254568721], [27311184545519, 148136214015420, 232202916274331, 359058832866934]⟩
theorem r142_i52616_sane : Sausage.Trk.leafSane r142_i52616_leaf = true := by decide +kernel
theorem r142_i52616_holds : Sausage.Trk.LeafCert.Holds r142_i52616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52616_c0) r142_i52616_c1) r142_i52616_c2) r142_i52616_c3),
    r142_i52616_final⟩
noncomputable def r142_i52617_leaf : Sausage.Trk.LeafCert := ⟨r142_i52617_box, 1, 4, false, [55727635581136], [23093869083623]⟩
theorem r142_i52617_sane : Sausage.Trk.leafSane r142_i52617_leaf = true := by decide +kernel
theorem r142_i52617_holds : Sausage.Trk.LeafCert.Holds r142_i52617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52617_c0),
    r142_i52617_final⟩
noncomputable def r142_i52618_leaf : Sausage.Trk.LeafCert := ⟨r142_i52618_box, 1, 8, false, [825045244593374, 680073744357303, 423554330292267, 299864328790130], [28444422429565, 130890288293971, 173140654724629, 213522326947236]⟩
theorem r142_i52618_sane : Sausage.Trk.leafSane r142_i52618_leaf = true := by decide +kernel
theorem r142_i52618_holds : Sausage.Trk.LeafCert.Holds r142_i52618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52618_c0) r142_i52618_c1) r142_i52618_c2) r142_i52618_c3),
    r142_i52618_final⟩
noncomputable def r142_i52619_leaf : Sausage.Trk.LeafCert := ⟨r142_i52619_box, 1, 8, false, [770454341153070, 436786835318549, 277447589367744, 171880645111164], [28297086990306, 149122116460207, 233188818719117, 362673808497818]⟩
theorem r142_i52619_sane : Sausage.Trk.leafSane r142_i52619_leaf = true := by decide +kernel
theorem r142_i52619_holds : Sausage.Trk.LeafCert.Holds r142_i52619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52619_c0) r142_i52619_c1) r142_i52619_c2) r142_i52619_c3),
    r142_i52619_final⟩
noncomputable def r142_i52620_leaf : Sausage.Trk.LeafCert := ⟨r142_i52620_box, 1, 8, false, [824157147227562, 661937720379847, 417488213289581, 298395690695286], [29430324874352, 131876190738758, 178830545926610, 217137302578121]⟩
theorem r142_i52620_sane : Sausage.Trk.leafSane r142_i52620_leaf = true := by decide +kernel
theorem r142_i52620_holds : Sausage.Trk.LeafCert.Holds r142_i52620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52620_c0) r142_i52620_c1) r142_i52620_c2) r142_i52620_c3),
    r142_i52620_final⟩
noncomputable def r142_i52621_leaf : Sausage.Trk.LeafCert := ⟨r142_i52621_box, 1, 4, false, [111220691344386], [25145803439444]⟩
theorem r142_i52621_sane : Sausage.Trk.leafSane r142_i52621_leaf = true := by decide +kernel
theorem r142_i52621_holds : Sausage.Trk.LeafCert.Holds r142_i52621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52621_c0),
    r142_i52621_final⟩
noncomputable def r142_i52622_leaf : Sausage.Trk.LeafCert := ⟨r142_i52622_box, 1, 4, false, [7999599265042], [11175912639753]⟩
theorem r142_i52622_sane : Sausage.Trk.leafSane r142_i52622_leaf = true := by decide +kernel
theorem r142_i52622_holds : Sausage.Trk.LeafCert.Holds r142_i52622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52622_c0),
    r142_i52622_final⟩
noncomputable def r142_i52623_leaf : Sausage.Trk.LeafCert := ⟨r142_i52623_box, 1, 4, false, [114409061826487], [25145803439444]⟩
theorem r142_i52623_sane : Sausage.Trk.leafSane r142_i52623_leaf = true := by decide +kernel
theorem r142_i52623_holds : Sausage.Trk.LeafCert.Holds r142_i52623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52623_c0),
    r142_i52623_final⟩
noncomputable def r142_i52624_leaf : Sausage.Trk.LeafCert := ⟨r142_i52624_box, 1, 4, false, [29031321520376], [11175912639753]⟩
theorem r142_i52624_sane : Sausage.Trk.leafSane r142_i52624_leaf = true := by decide +kernel
theorem r142_i52624_holds : Sausage.Trk.LeafCert.Holds r142_i52624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52624_c0),
    r142_i52624_final⟩
noncomputable def r142_i52625_leaf : Sausage.Trk.LeafCert := ⟨r142_i52625_box, 1, 4, false, [113012257711866], [25145803439444]⟩
theorem r142_i52625_sane : Sausage.Trk.leafSane r142_i52625_leaf = true := by decide +kernel
theorem r142_i52625_holds : Sausage.Trk.LeafCert.Holds r142_i52625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52625_c0),
    r142_i52625_final⟩
noncomputable def r142_i52626_leaf : Sausage.Trk.LeafCert := ⟨r142_i52626_box, 1, 4, false, [18334883379683], [11175912639753]⟩
theorem r142_i52626_sane : Sausage.Trk.leafSane r142_i52626_leaf = true := by decide +kernel
theorem r142_i52626_holds : Sausage.Trk.LeafCert.Holds r142_i52626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52626_c0),
    r142_i52626_final⟩
noncomputable def r142_i52627_leaf : Sausage.Trk.LeafCert := ⟨r142_i52627_box, 1, 4, false, [113142667001070], [25145803439444]⟩
theorem r142_i52627_sane : Sausage.Trk.leafSane r142_i52627_leaf = true := by decide +kernel
theorem r142_i52627_holds : Sausage.Trk.LeafCert.Holds r142_i52627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52627_c0),
    r142_i52627_final⟩
noncomputable def r142_i52628_leaf : Sausage.Trk.LeafCert := ⟨r142_i52628_box, 1, 4, false, [36694144857000], [11175912639753]⟩
theorem r142_i52628_sane : Sausage.Trk.leafSane r142_i52628_leaf = true := by decide +kernel
theorem r142_i52628_holds : Sausage.Trk.LeafCert.Holds r142_i52628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52628_c0),
    r142_i52628_final⟩
noncomputable def r142_i52629_leaf : Sausage.Trk.LeafCert := ⟨r142_i52629_box, 1, 4, false, [127278423012492], [25145803439444]⟩
theorem r142_i52629_sane : Sausage.Trk.leafSane r142_i52629_leaf = true := by decide +kernel
theorem r142_i52629_holds : Sausage.Trk.LeafCert.Holds r142_i52629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52629_c0),
    r142_i52629_final⟩
noncomputable def r142_i52630_leaf : Sausage.Trk.LeafCert := ⟨r142_i52630_box, 1, 4, false, [13685062478695], [11175912639753]⟩
theorem r142_i52630_sane : Sausage.Trk.leafSane r142_i52630_leaf = true := by decide +kernel
theorem r142_i52630_holds : Sausage.Trk.LeafCert.Holds r142_i52630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52630_c0),
    r142_i52630_final⟩
noncomputable def r142_i52631_leaf : Sausage.Trk.LeafCert := ⟨r142_i52631_box, 1, 4, false, [121528403480535], [25145803439444]⟩
theorem r142_i52631_sane : Sausage.Trk.leafSane r142_i52631_leaf = true := by decide +kernel
theorem r142_i52631_holds : Sausage.Trk.LeafCert.Holds r142_i52631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52631_c0),
    r142_i52631_final⟩
noncomputable def r142_i52632_leaf : Sausage.Trk.LeafCert := ⟨r142_i52632_box, 1, 4, false, [98922994722662], [25145803439444]⟩
theorem r142_i52632_sane : Sausage.Trk.leafSane r142_i52632_leaf = true := by decide +kernel
theorem r142_i52632_holds : Sausage.Trk.LeafCert.Holds r142_i52632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52632_c0),
    r142_i52632_final⟩
noncomputable def r142_i52633_leaf : Sausage.Trk.LeafCert := ⟨r142_i52633_box, 1, 4, false, [124238496340219], [25145803439444]⟩
theorem r142_i52633_sane : Sausage.Trk.leafSane r142_i52633_leaf = true := by decide +kernel
theorem r142_i52633_holds : Sausage.Trk.LeafCert.Holds r142_i52633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52633_c0),
    r142_i52633_final⟩
noncomputable def r142_i52634_leaf : Sausage.Trk.LeafCert := ⟨r142_i52634_box, 1, 4, false, [12815329696176], [11175912639753]⟩
theorem r142_i52634_sane : Sausage.Trk.leafSane r142_i52634_leaf = true := by decide +kernel
theorem r142_i52634_holds : Sausage.Trk.LeafCert.Holds r142_i52634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52634_c0),
    r142_i52634_final⟩
noncomputable def r142_i52635_leaf : Sausage.Trk.LeafCert := ⟨r142_i52635_box, 1, 4, false, [120085189072963], [25145803439444]⟩
theorem r142_i52635_sane : Sausage.Trk.leafSane r142_i52635_leaf = true := by decide +kernel
theorem r142_i52635_holds : Sausage.Trk.LeafCert.Holds r142_i52635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52635_c0),
    r142_i52635_final⟩
noncomputable def r142_i52636_leaf : Sausage.Trk.LeafCert := ⟨r142_i52636_box, 1, 4, false, [97604689657559], [25145803439444]⟩
theorem r142_i52636_sane : Sausage.Trk.leafSane r142_i52636_leaf = true := by decide +kernel
theorem r142_i52636_holds : Sausage.Trk.LeafCert.Holds r142_i52636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52636_c0),
    r142_i52636_final⟩
noncomputable def r142_i52637_leaf : Sausage.Trk.LeafCert := ⟨r142_i52637_box, 1, 4, false, [60078800766386], [25145803439444]⟩
theorem r142_i52637_sane : Sausage.Trk.leafSane r142_i52637_leaf = true := by decide +kernel
theorem r142_i52637_holds : Sausage.Trk.LeafCert.Holds r142_i52637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52637_c0),
    r142_i52637_final⟩
noncomputable def r142_i52638_leaf : Sausage.Trk.LeafCert := ⟨r142_i52638_box, 1, 8, false, [769633652604857, 441814422199079, 263681236127586, 159207789669147], [30090636758025, 138497985517089, 234982368486837, 333994004225853]⟩
theorem r142_i52638_sane : Sausage.Trk.leafSane r142_i52638_leaf = true := by decide +kernel
theorem r142_i52638_holds : Sausage.Trk.LeafCert.Holds r142_i52638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52638_c0) r142_i52638_c1) r142_i52638_c2) r142_i52638_c3),
    r142_i52638_final⟩
noncomputable def r142_i52639_leaf : Sausage.Trk.LeafCert := ⟨r142_i52639_box, 1, 4, false, [71814071827201], [23093869083623]⟩
theorem r142_i52639_sane : Sausage.Trk.leafSane r142_i52639_leaf = true := by decide +kernel
theorem r142_i52639_holds : Sausage.Trk.LeafCert.Holds r142_i52639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52639_c0),
    r142_i52639_final⟩
noncomputable def r142_i52640_leaf : Sausage.Trk.LeafCert := ⟨r142_i52640_box, 1, 8, false, [766970674533171, 473120107235624, 284190949914110, 180914790462098], [32224551329626, 139930684717372, 237116283058437, 300791390259007]⟩
theorem r142_i52640_sane : Sausage.Trk.leafSane r142_i52640_leaf = true := by decide +kernel
theorem r142_i52640_holds : Sausage.Trk.LeafCert.Holds r142_i52640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52640_c0) r142_i52640_c1) r142_i52640_c2) r142_i52640_c3),
    r142_i52640_final⟩
noncomputable def r142_i52641_leaf : Sausage.Trk.LeafCert := ⟨r142_i52641_box, 1, 8, false, [765890751380527, 442113690528104, 260406284815049, 158373683232930], [31076539202812, 139483887961876, 235968270931623, 334979906670640]⟩
theorem r142_i52641_sane : Sausage.Trk.leafSane r142_i52641_leaf = true := by decide +kernel
theorem r142_i52641_holds : Sausage.Trk.LeafCert.Holds r142_i52641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52641_c0) r142_i52641_c1) r142_i52641_c2) r142_i52641_c3),
    r142_i52641_final⟩
noncomputable def r142_i52642_leaf : Sausage.Trk.LeafCert := ⟨r142_i52642_box, 1, 8, false, [774025384416782, 462081412774155, 285241875401297, 179964593428391], [33155877382939, 140862010770685, 238047609111750, 301722716312319]⟩
theorem r142_i52642_sane : Sausage.Trk.leafSane r142_i52642_leaf = true := by decide +kernel
theorem r142_i52642_holds : Sausage.Trk.LeafCert.Holds r142_i52642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52642_c0) r142_i52642_c1) r142_i52642_c2) r142_i52642_c3),
    r142_i52642_final⟩
noncomputable def r142_i52643_leaf : Sausage.Trk.LeafCert := ⟨r142_i52643_box, 1, 4, false, [92277317429933], [25145803439444]⟩
theorem r142_i52643_sane : Sausage.Trk.leafSane r142_i52643_leaf = true := by decide +kernel
theorem r142_i52643_holds : Sausage.Trk.LeafCert.Holds r142_i52643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52643_c0),
    r142_i52643_final⟩
noncomputable def r142_i52644_leaf : Sausage.Trk.LeafCert := ⟨r142_i52644_box, 1, 8, false, [785614862483766, 413098346521776, 250439958649525, 148539143298682], [31254794324666, 152079823794567, 236146526053478, 372411203925005]⟩
theorem r142_i52644_sane : Sausage.Trk.leafSane r142_i52644_leaf = true := by decide +kernel
theorem r142_i52644_holds : Sausage.Trk.LeafCert.Holds r142_i52644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52644_c0) r142_i52644_c1) r142_i52644_c2) r142_i52644_c3),
    r142_i52644_final⟩
noncomputable def r142_i52645_leaf : Sausage.Trk.LeafCert := ⟨r142_i52645_box, 1, 4, false, [93130836422623], [25145803439444]⟩
theorem r142_i52645_sane : Sausage.Trk.leafSane r142_i52645_leaf = true := by decide +kernel
theorem r142_i52645_holds : Sausage.Trk.LeafCert.Holds r142_i52645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52645_c0),
    r142_i52645_final⟩
noncomputable def r142_i52646_leaf : Sausage.Trk.LeafCert := ⟨r142_i52646_box, 1, 4, false, [55959780888265], [25145803439444]⟩
theorem r142_i52646_sane : Sausage.Trk.leafSane r142_i52646_leaf = true := by decide +kernel
theorem r142_i52646_holds : Sausage.Trk.LeafCert.Holds r142_i52646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52646_c0),
    r142_i52646_final⟩
noncomputable def r142_i52647_leaf : Sausage.Trk.LeafCert := ⟨r142_i52647_box, 1, 8, false, [782037653312207, 406814748825254, 247330622985948, 147763897398182], [32240696769453, 153065726239354, 237132428498264, 373397106369792]⟩
theorem r142_i52647_sane : Sausage.Trk.leafSane r142_i52647_leaf = true := by decide +kernel
theorem r142_i52647_holds : Sausage.Trk.LeafCert.Holds r142_i52647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52647_c0) r142_i52647_c1) r142_i52647_c2) r142_i52647_c3),
    r142_i52647_final⟩
noncomputable def r142_i52648_leaf : Sausage.Trk.LeafCert := ⟨r142_i52648_box, 1, 4, false, [65661188937675], [25145803439444]⟩
theorem r142_i52648_sane : Sausage.Trk.leafSane r142_i52648_leaf = true := by decide +kernel
theorem r142_i52648_holds : Sausage.Trk.LeafCert.Holds r142_i52648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52648_c0),
    r142_i52648_final⟩
noncomputable def r142_i52649_leaf : Sausage.Trk.LeafCert := ⟨r142_i52649_box, 1, 4, false, [13469128004270], [11175912639753]⟩
theorem r142_i52649_sane : Sausage.Trk.leafSane r142_i52649_leaf = true := by decide +kernel
theorem r142_i52649_holds : Sausage.Trk.LeafCert.Holds r142_i52649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52649_c0),
    r142_i52649_final⟩
noncomputable def r142_i52650_leaf : Sausage.Trk.LeafCert := ⟨r142_i52650_box, 1, 8, false, [848718754786799, 788945778073503, 489187591354156, 259717170333262], [27626503241969, 91640643459790, 128209716999749, 255957946216236]⟩
theorem r142_i52650_sane : Sausage.Trk.leafSane r142_i52650_leaf = true := by decide +kernel
theorem r142_i52650_holds : Sausage.Trk.LeafCert.Holds r142_i52650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52650_c0) r142_i52650_c1) r142_i52650_c2) r142_i52650_c3),
    r142_i52650_final⟩
noncomputable def r142_i52651_leaf : Sausage.Trk.LeafCert := ⟨r142_i52651_box, 1, 4, false, [23654066255709], [11175912639753]⟩
theorem r142_i52651_sane : Sausage.Trk.leafSane r142_i52651_leaf = true := by decide +kernel
theorem r142_i52651_holds : Sausage.Trk.LeafCert.Holds r142_i52651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52651_c0),
    r142_i52651_final⟩
noncomputable def r142_i52652_leaf : Sausage.Trk.LeafCert := ⟨r142_i52652_box, 1, 8, false, [889453246820562, 1151764048450187, 833897783788824, 526800338105323], [29400027787667, 81864728790954, 129983241545447, 164752747535791]⟩
theorem r142_i52652_sane : Sausage.Trk.leafSane r142_i52652_leaf = true := by decide +kernel
theorem r142_i52652_holds : Sausage.Trk.LeafCert.Holds r142_i52652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52652_c0) r142_i52652_c1) r142_i52652_c2) r142_i52652_c3),
    r142_i52652_final⟩
noncomputable def r142_i52653_leaf : Sausage.Trk.LeafCert := ⟨r142_i52653_box, 1, 4, false, [16241511896457], [11175912639753]⟩
theorem r142_i52653_sane : Sausage.Trk.leafSane r142_i52653_leaf = true := by decide +kernel
theorem r142_i52653_holds : Sausage.Trk.LeafCert.Holds r142_i52653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52653_c0),
    r142_i52653_final⟩
noncomputable def r142_i52654_leaf : Sausage.Trk.LeafCert := ⟨r142_i52654_box, 1, 8, false, [883084764698225, 801447571549628, 482936932325245, 257937552239256], [27764759964083, 91778900181904, 128347973721863, 258725276124448]⟩
theorem r142_i52654_sane : Sausage.Trk.leafSane r142_i52654_leaf = true := by decide +kernel
theorem r142_i52654_holds : Sausage.Trk.LeafCert.Holds r142_i52654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52654_c0) r142_i52654_c1) r142_i52654_c2) r142_i52654_c3),
    r142_i52654_final⟩
noncomputable def r142_i52655_leaf : Sausage.Trk.LeafCert := ⟨r142_i52655_box, 1, 4, false, [26000550574082], [11175912639753]⟩
theorem r142_i52655_sane : Sausage.Trk.leafSane r142_i52655_leaf = true := by decide +kernel
theorem r142_i52655_holds : Sausage.Trk.LeafCert.Holds r142_i52655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52655_c0),
    r142_i52655_final⟩
noncomputable def r142_i52656_leaf : Sausage.Trk.LeafCert := ⟨r142_i52656_box, 1, 8, false, [968543721429731, 1147479858172403, 838563016720926, 523804504154612], [30093075097365, 82557776100651, 130676288855145, 165445794845488]⟩
theorem r142_i52656_sane : Sausage.Trk.leafSane r142_i52656_leaf = true := by decide +kernel
theorem r142_i52656_holds : Sausage.Trk.LeafCert.Holds r142_i52656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52656_c0) r142_i52656_c1) r142_i52656_c2) r142_i52656_c3),
    r142_i52656_final⟩
noncomputable def r142_i52657_leaf : Sausage.Trk.LeafCert := ⟨r142_i52657_box, 1, 8, false, [624104853315609, 268939454716965, 165262399390317, 118571765769883], [34076095376543, 239648153834377, 327537138740891, 436545864820783]⟩
theorem r142_i52657_sane : Sausage.Trk.leafSane r142_i52657_leaf = true := by decide +kernel
theorem r142_i52657_holds : Sausage.Trk.LeafCert.Holds r142_i52657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52657_c0) r142_i52657_c1) r142_i52657_c2) r142_i52657_c3),
    r142_i52657_final⟩
noncomputable def r142_i52658_leaf : Sausage.Trk.LeafCert := ⟨r142_i52658_box, 1, 8, false, [893208817461577, 755120040326159, 448172448032588, 246378981076458], [27764759964083, 101106686662464, 128347973721863, 281242006377796]⟩
theorem r142_i52658_sane : Sausage.Trk.leafSane r142_i52658_leaf = true := by decide +kernel
theorem r142_i52658_holds : Sausage.Trk.LeafCert.Holds r142_i52658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52658_c0) r142_i52658_c1) r142_i52658_c2) r142_i52658_c3),
    r142_i52658_final⟩
noncomputable def r142_i52659_leaf : Sausage.Trk.LeafCert := ⟨r142_i52659_box, 1, 8, false, [631572903499647, 263647216396568, 163032735279768, 118021526935811], [33783240241454, 248726663022144, 335053753874849, 440938691847122]⟩
theorem r142_i52659_sane : Sausage.Trk.leafSane r142_i52659_leaf = true := by decide +kernel
theorem r142_i52659_holds : Sausage.Trk.LeafCert.Holds r142_i52659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52659_c0) r142_i52659_c1) r142_i52659_c2) r142_i52659_c3),
    r142_i52659_final⟩
noncomputable def r142_i52660_leaf : Sausage.Trk.LeafCert := ⟨r142_i52660_box, 1, 8, false, [907254177243325, 1102716298381149, 1020187183424368, 777854970702033], [30214938084316, 80506544963206, 103556864782697, 130798151842096]⟩
theorem r142_i52660_sane : Sausage.Trk.leafSane r142_i52660_leaf = true := by decide +kernel
theorem r142_i52660_holds : Sausage.Trk.LeafCert.Holds r142_i52660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52660_c0) r142_i52660_c1) r142_i52660_c2) r142_i52660_c3),
    r142_i52660_final⟩
noncomputable def r142_i52661_leaf : Sausage.Trk.LeafCert := ⟨r142_i52661_box, 1, 8, false, [630810732238128, 262689714145853, 162835003332901, 117972686654013], [34226232459244, 248521275837458, 333781187557874, 440160840451668]⟩
theorem r142_i52661_sane : Sausage.Trk.leafSane r142_i52661_leaf = true := by decide +kernel
theorem r142_i52661_holds : Sausage.Trk.LeafCert.Holds r142_i52661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52661_c0) r142_i52661_c1) r142_i52661_c2) r142_i52661_c3),
    r142_i52661_final⟩
noncomputable def r142_i52662_leaf : Sausage.Trk.LeafCert := ⟨r142_i52662_box, 1, 8, false, [919577392320698, 757862439254175, 446933948986694, 250173174501643], [27764759964083, 101106686662464, 128347973721863, 283871079563894]⟩
theorem r142_i52662_sane : Sausage.Trk.leafSane r142_i52662_leaf = true := by decide +kernel
theorem r142_i52662_holds : Sausage.Trk.LeafCert.Holds r142_i52662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52662_c0) r142_i52662_c1) r142_i52662_c2) r142_i52662_c3),
    r142_i52662_final⟩
noncomputable def r142_i52663_leaf : Sausage.Trk.LeafCert := ⟨r142_i52663_box, 1, 8, false, [645479563551820, 257572870901126, 160651804036525, 117426436146679], [34226232459244, 257599785025225, 341297802691832, 444553667478007]⟩
theorem r142_i52663_sane : Sausage.Trk.leafSane r142_i52663_leaf = true := by decide +kernel
theorem r142_i52663_holds : Sausage.Trk.LeafCert.Holds r142_i52663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52663_c0) r142_i52663_c1) r142_i52663_c2) r142_i52663_c3),
    r142_i52663_final⟩
noncomputable def r142_i52664_leaf : Sausage.Trk.LeafCert := ⟨r142_i52664_box, 1, 8, false, [979930677131469, 1109522149824567, 1009241946200616, 775353502309132], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r142_i52664_sane : Sausage.Trk.leafSane r142_i52664_leaf = true := by decide +kernel
theorem r142_i52664_holds : Sausage.Trk.LeafCert.Holds r142_i52664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52664_c0) r142_i52664_c1) r142_i52664_c2) r142_i52664_c3),
    r142_i52664_final⟩
noncomputable def r142_i52665_leaf : Sausage.Trk.LeafCert := ⟨r142_i52665_box, 1, 8, false, [658149357187584, 287781100207928, 164592556879048, 117687250535054], [26872844410801, 286363635407477, 461663032719776, 602220637032845]⟩
theorem r142_i52665_sane : Sausage.Trk.leafSane r142_i52665_leaf = true := by decide +kernel
theorem r142_i52665_holds : Sausage.Trk.LeafCert.Holds r142_i52665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52665_c0) r142_i52665_c1) r142_i52665_c2) r142_i52665_c3),
    r142_i52665_final⟩
noncomputable def r142_i52666_leaf : Sausage.Trk.LeafCert := ⟨r142_i52666_box, 1, 8, false, [818095869915651, 746716611917910, 438787721245800, 239563634803215], [25654698352395, 89668838570216, 126237912110175, 269760580443251]⟩
theorem r142_i52666_sane : Sausage.Trk.leafSane r142_i52666_leaf = true := by decide +kernel
theorem r142_i52666_holds : Sausage.Trk.LeafCert.Holds r142_i52666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52666_c0) r142_i52666_c1) r142_i52666_c2) r142_i52666_c3),
    r142_i52666_final⟩
noncomputable def r142_i52667_leaf : Sausage.Trk.LeafCert := ⟨r142_i52667_box, 1, 4, false, [2623357974127], [11175912639753]⟩
theorem r142_i52667_sane : Sausage.Trk.leafSane r142_i52667_leaf = true := by decide +kernel
theorem r142_i52667_holds : Sausage.Trk.LeafCert.Holds r142_i52667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52667_c0),
    r142_i52667_final⟩
noncomputable def r142_i52668_leaf : Sausage.Trk.LeafCert := ⟨r142_i52668_box, 1, 8, false, [862975476917084, 1063801254402035, 755013943833523, 484907127401998], [27428222898094, 79892923901380, 128011436655874, 162780942646217]⟩
theorem r142_i52668_sane : Sausage.Trk.leafSane r142_i52668_leaf = true := by decide +kernel
theorem r142_i52668_holds : Sausage.Trk.LeafCert.Holds r142_i52668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52668_c0) r142_i52668_c1) r142_i52668_c2) r142_i52668_c3),
    r142_i52668_final⟩
noncomputable def r142_i52669_leaf : Sausage.Trk.LeafCert := ⟨r142_i52669_box, 1, 8, false, [652097530998151, 281412111221365, 162320186416957, 117128228267024], [27858746855588, 287349537852263, 467907081536759, 605835612663730]⟩
theorem r142_i52669_sane : Sausage.Trk.leafSane r142_i52669_leaf = true := by decide +kernel
theorem r142_i52669_holds : Sausage.Trk.LeafCert.Holds r142_i52669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52669_c0) r142_i52669_c1) r142_i52669_c2) r142_i52669_c3),
    r142_i52669_final⟩
noncomputable def r142_i52670_leaf : Sausage.Trk.LeafCert := ⟨r142_i52670_box, 1, 8, false, [868901294148699, 729736597201117, 433342635052597, 238033416017824], [26640600797182, 90654741015003, 127223814554962, 273375556074136]⟩
theorem r142_i52670_sane : Sausage.Trk.leafSane r142_i52670_leaf = true := by decide +kernel
theorem r142_i52670_holds : Sausage.Trk.LeafCert.Holds r142_i52670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52670_c0) r142_i52670_c1) r142_i52670_c2) r142_i52670_c3),
    r142_i52670_final⟩
noncomputable def r142_i52671_leaf : Sausage.Trk.LeafCert := ⟨r142_i52671_box, 1, 4, false, [5660940254382], [11175912639753]⟩
theorem r142_i52671_sane : Sausage.Trk.leafSane r142_i52671_leaf = true := by decide +kernel
theorem r142_i52671_holds : Sausage.Trk.LeafCert.Holds r142_i52671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52671_c0),
    r142_i52671_final⟩
noncomputable def r142_i52672_leaf : Sausage.Trk.LeafCert := ⟨r142_i52672_box, 1, 8, false, [873650107736732, 1044096928406237, 757674108044697, 482354316678841], [28414125342880, 80878826346167, 128997339100660, 163766845091004]⟩
theorem r142_i52672_sane : Sausage.Trk.leafSane r142_i52672_leaf = true := by decide +kernel
theorem r142_i52672_holds : Sausage.Trk.LeafCert.Holds r142_i52672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52672_c0) r142_i52672_c1) r142_i52672_c2) r142_i52672_c3),
    r142_i52672_final⟩
noncomputable def r142_i52673_leaf : Sausage.Trk.LeafCert := ⟨r142_i52673_box, 1, 8, false, [553894457411211, 233289978669334, 150976306289450, 108061648871942], [30132485597396, 235704544055230, 323593528961744, 432602255041636]⟩
theorem r142_i52673_sane : Sausage.Trk.leafSane r142_i52673_leaf = true := by decide +kernel
theorem r142_i52673_holds : Sausage.Trk.LeafCert.Holds r142_i52673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52673_c0) r142_i52673_c1) r142_i52673_c2) r142_i52673_c3),
    r142_i52673_final⟩
noncomputable def r142_i52674_leaf : Sausage.Trk.LeafCert := ⟨r142_i52674_box, 1, 8, false, [874694520147482, 711272789952617, 412268567170036, 233010172651167], [26702440162372, 100044366860753, 127285653920152, 295954125692674]⟩
theorem r142_i52674_sane : Sausage.Trk.leafSane r142_i52674_leaf = true := by decide +kernel
theorem r142_i52674_holds : Sausage.Trk.LeafCert.Holds r142_i52674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52674_c0) r142_i52674_c1) r142_i52674_c2) r142_i52674_c3),
    r142_i52674_final⟩
noncomputable def r142_i52675_leaf : Sausage.Trk.LeafCert := ⟨r142_i52675_box, 1, 8, false, [564781723118594, 239102754620403, 148934240159847, 107560481232617], [29839630462307, 244783053242997, 331110144095702, 436995082067975]⟩
theorem r142_i52675_sane : Sausage.Trk.leafSane r142_i52675_leaf = true := by decide +kernel
theorem r142_i52675_holds : Sausage.Trk.LeafCert.Holds r142_i52675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52675_c0) r142_i52675_c1) r142_i52675_c2) r142_i52675_c3),
    r142_i52675_final⟩
noncomputable def r142_i52676_leaf : Sausage.Trk.LeafCert := ⟨r142_i52676_box, 1, 8, false, [792464749821925, 1008304186479203, 919166834650019, 722502751598327], [28243133194742, 78534740073632, 101585059893124, 128826346952522]⟩
theorem r142_i52676_sane : Sausage.Trk.leafSane r142_i52676_leaf = true := by decide +kernel
theorem r142_i52676_holds : Sausage.Trk.LeafCert.Holds r142_i52676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52676_c0) r142_i52676_c1) r142_i52676_c2) r142_i52676_c3),
    r142_i52676_final⟩
noncomputable def s6_753_leaves : List Sausage.Trk.LeafCert := [r142_i52609_leaf, r142_i52610_leaf, r142_i52611_leaf, r142_i52612_leaf, r142_i52613_leaf, r142_i52614_leaf, r142_i52615_leaf, r142_i52616_leaf, r142_i52617_leaf, r142_i52618_leaf, r142_i52619_leaf, r142_i52620_leaf, r142_i52621_leaf, r142_i52622_leaf, r142_i52623_leaf, r142_i52624_leaf, r142_i52625_leaf, r142_i52626_leaf, r142_i52627_leaf, r142_i52628_leaf, r142_i52629_leaf, r142_i52630_leaf, r142_i52631_leaf, r142_i52632_leaf, r142_i52633_leaf, r142_i52634_leaf, r142_i52635_leaf, r142_i52636_leaf, r142_i52637_leaf, r142_i52638_leaf, r142_i52639_leaf, r142_i52640_leaf, r142_i52641_leaf, r142_i52642_leaf, r142_i52643_leaf, r142_i52644_leaf, r142_i52645_leaf, r142_i52646_leaf, r142_i52647_leaf, r142_i52648_leaf, r142_i52649_leaf, r142_i52650_leaf, r142_i52651_leaf, r142_i52652_leaf, r142_i52653_leaf, r142_i52654_leaf, r142_i52655_leaf, r142_i52656_leaf, r142_i52657_leaf, r142_i52658_leaf, r142_i52659_leaf, r142_i52660_leaf, r142_i52661_leaf, r142_i52662_leaf, r142_i52663_leaf, r142_i52664_leaf, r142_i52665_leaf, r142_i52666_leaf, r142_i52667_leaf, r142_i52668_leaf, r142_i52669_leaf, r142_i52670_leaf, r142_i52671_leaf, r142_i52672_leaf, r142_i52673_leaf, r142_i52674_leaf, r142_i52675_leaf, r142_i52676_leaf]
theorem s6_753_holds : ∀ L ∈ s6_753_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i52609_holds (Sausage.Trk.holds_cons r142_i52610_holds (Sausage.Trk.holds_cons r142_i52611_holds (Sausage.Trk.holds_cons r142_i52612_holds (Sausage.Trk.holds_cons r142_i52613_holds (Sausage.Trk.holds_cons r142_i52614_holds (Sausage.Trk.holds_cons r142_i52615_holds (Sausage.Trk.holds_cons r142_i52616_holds (Sausage.Trk.holds_cons r142_i52617_holds (Sausage.Trk.holds_cons r142_i52618_holds (Sausage.Trk.holds_cons r142_i52619_holds (Sausage.Trk.holds_cons r142_i52620_holds (Sausage.Trk.holds_cons r142_i52621_holds (Sausage.Trk.holds_cons r142_i52622_holds (Sausage.Trk.holds_cons r142_i52623_holds (Sausage.Trk.holds_cons r142_i52624_holds (Sausage.Trk.holds_cons r142_i52625_holds (Sausage.Trk.holds_cons r142_i52626_holds (Sausage.Trk.holds_cons r142_i52627_holds (Sausage.Trk.holds_cons r142_i52628_holds (Sausage.Trk.holds_cons r142_i52629_holds (Sausage.Trk.holds_cons r142_i52630_holds (Sausage.Trk.holds_cons r142_i52631_holds (Sausage.Trk.holds_cons r142_i52632_holds (Sausage.Trk.holds_cons r142_i52633_holds (Sausage.Trk.holds_cons r142_i52634_holds (Sausage.Trk.holds_cons r142_i52635_holds (Sausage.Trk.holds_cons r142_i52636_holds (Sausage.Trk.holds_cons r142_i52637_holds (Sausage.Trk.holds_cons r142_i52638_holds (Sausage.Trk.holds_cons r142_i52639_holds (Sausage.Trk.holds_cons r142_i52640_holds (Sausage.Trk.holds_cons r142_i52641_holds (Sausage.Trk.holds_cons r142_i52642_holds (Sausage.Trk.holds_cons r142_i52643_holds (Sausage.Trk.holds_cons r142_i52644_holds (Sausage.Trk.holds_cons r142_i52645_holds (Sausage.Trk.holds_cons r142_i52646_holds (Sausage.Trk.holds_cons r142_i52647_holds (Sausage.Trk.holds_cons r142_i52648_holds (Sausage.Trk.holds_cons r142_i52649_holds (Sausage.Trk.holds_cons r142_i52650_holds (Sausage.Trk.holds_cons r142_i52651_holds (Sausage.Trk.holds_cons r142_i52652_holds (Sausage.Trk.holds_cons r142_i52653_holds (Sausage.Trk.holds_cons r142_i52654_holds (Sausage.Trk.holds_cons r142_i52655_holds (Sausage.Trk.holds_cons r142_i52656_holds (Sausage.Trk.holds_cons r142_i52657_holds (Sausage.Trk.holds_cons r142_i52658_holds (Sausage.Trk.holds_cons r142_i52659_holds (Sausage.Trk.holds_cons r142_i52660_holds (Sausage.Trk.holds_cons r142_i52661_holds (Sausage.Trk.holds_cons r142_i52662_holds (Sausage.Trk.holds_cons r142_i52663_holds (Sausage.Trk.holds_cons r142_i52664_holds (Sausage.Trk.holds_cons r142_i52665_holds (Sausage.Trk.holds_cons r142_i52666_holds (Sausage.Trk.holds_cons r142_i52667_holds (Sausage.Trk.holds_cons r142_i52668_holds (Sausage.Trk.holds_cons r142_i52669_holds (Sausage.Trk.holds_cons r142_i52670_holds (Sausage.Trk.holds_cons r142_i52671_holds (Sausage.Trk.holds_cons r142_i52672_holds (Sausage.Trk.holds_cons r142_i52673_holds (Sausage.Trk.holds_cons r142_i52674_holds (Sausage.Trk.holds_cons r142_i52675_holds (Sausage.Trk.holds_cons r142_i52676_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
