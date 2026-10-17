-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_289: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_289.lean
import s6.s6_289
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r46_i14587_leaf : Sausage.Trk.LeafCert := ⟨r46_i14587_box, 1, 8, false, [1008092334027274, 825568379560068, 497643773380144, 225743958346099], [53292381348672, 85044672075478, 96838380059720, 406125745419518]⟩
theorem r46_i14587_sane : Sausage.Trk.leafSane r46_i14587_leaf = true := by decide +kernel
theorem r46_i14587_holds : Sausage.Trk.LeafCert.Holds r46_i14587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14587_c0) r46_i14587_c1) r46_i14587_c2) r46_i14587_c3),
    r46_i14587_final⟩
noncomputable def r46_i14588_leaf : Sausage.Trk.LeafCert := ⟨r46_i14588_box, 1, 8, false, [923572209061294, 786038298927190, 503526877819097, 224427594393575], [53292381348672, 85044672075478, 96838380059720, 417450418064493]⟩
theorem r46_i14588_sane : Sausage.Trk.leafSane r46_i14588_leaf = true := by decide +kernel
theorem r46_i14588_holds : Sausage.Trk.LeafCert.Holds r46_i14588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14588_c0) r46_i14588_c1) r46_i14588_c2) r46_i14588_c3),
    r46_i14588_final⟩
noncomputable def r46_i14589_leaf : Sausage.Trk.LeafCert := ⟨r46_i14589_box, 1, 8, false, [1058404203187409, 922254385662047, 622595741564674, 248668533353852], [55022020075717, 82037176591687, 90206392164549, 409528848201803]⟩
theorem r46_i14589_sane : Sausage.Trk.leafSane r46_i14589_leaf = true := by decide +kernel
theorem r46_i14589_holds : Sausage.Trk.LeafCert.Holds r46_i14589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14589_c0) r46_i14589_c1) r46_i14589_c2) r46_i14589_c3),
    r46_i14589_final⟩
noncomputable def r46_i14590_leaf : Sausage.Trk.LeafCert := ⟨r46_i14590_box, 1, 8, false, [932309916161430, 760267537157336, 496885967011698, 222592333623165], [53292381348672, 85044672075478, 96838380059720, 424245221651478]⟩
theorem r46_i14590_sane : Sausage.Trk.leafSane r46_i14590_leaf = true := by decide +kernel
theorem r46_i14590_holds : Sausage.Trk.LeafCert.Holds r46_i14590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14590_c0) r46_i14590_c1) r46_i14590_c2) r46_i14590_c3),
    r46_i14590_final⟩
noncomputable def r46_i14591_leaf : Sausage.Trk.LeafCert := ⟨r46_i14591_box, 1, 8, false, [1029227620683011, 897910295424253, 615175666085928, 246487912804223], [55022020075717, 82037176591687, 90206392164549, 416323651788788]⟩
theorem r46_i14591_sane : Sausage.Trk.leafSane r46_i14591_leaf = true := by decide +kernel
theorem r46_i14591_holds : Sausage.Trk.LeafCert.Holds r46_i14591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14591_c0) r46_i14591_c1) r46_i14591_c2) r46_i14591_c3),
    r46_i14591_final⟩
noncomputable def r46_i14592_leaf : Sausage.Trk.LeafCert := ⟨r46_i14592_box, 1, 8, false, [958365946633450, 797919858711939, 484661313680742, 213221702999438], [53292381348672, 85044672075478, 96838380059720, 435569894296453]⟩
theorem r46_i14592_sane : Sausage.Trk.leafSane r46_i14592_leaf = true := by decide +kernel
theorem r46_i14592_holds : Sausage.Trk.LeafCert.Holds r46_i14592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14592_c0) r46_i14592_c1) r46_i14592_c2) r46_i14592_c3),
    r46_i14592_final⟩
noncomputable def r46_i14593_leaf : Sausage.Trk.LeafCert := ⟨r46_i14593_box, 1, 8, false, [962772779021438, 772723593414150, 477785225436265, 211489860632674], [53292381348672, 85044672075478, 96838380059720, 442364697883439]⟩
theorem r46_i14593_sane : Sausage.Trk.leafSane r46_i14593_leaf = true := by decide +kernel
theorem r46_i14593_holds : Sausage.Trk.LeafCert.Holds r46_i14593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14593_c0) r46_i14593_c1) r46_i14593_c2) r46_i14593_c3),
    r46_i14593_final⟩
noncomputable def r46_i14594_leaf : Sausage.Trk.LeafCert := ⟨r46_i14594_box, 1, 8, false, [526398034205953, 702303106194413, 468344634808975, 232217851667262], [63623737456117, 134912092764679, 162274170213005, 364888188815488]⟩
theorem r46_i14594_sane : Sausage.Trk.leafSane r46_i14594_leaf = true := by decide +kernel
theorem r46_i14594_holds : Sausage.Trk.LeafCert.Holds r46_i14594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14594_c0) r46_i14594_c1) r46_i14594_c2) r46_i14594_c3),
    r46_i14594_final⟩
noncomputable def r46_i14595_leaf : Sausage.Trk.LeafCert := ⟨r46_i14595_box, 1, 8, true, [746009601058087, 1117505285742276, 851937859817811, 482625608733560], [62301527858866, 87956799173639, 97485899947697, 315454438486795]⟩
theorem r46_i14595_sane : Sausage.Trk.leafSane r46_i14595_leaf = true := by decide +kernel
theorem r46_i14595_holds : Sausage.Trk.LeafCert.Holds r46_i14595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14595_c0) r46_i14595_c1) r46_i14595_c2) r46_i14595_c3),
    r46_i14595_final⟩
noncomputable def r46_i14596_leaf : Sausage.Trk.LeafCert := ⟨r46_i14596_box, 1, 8, false, [625653495186182, 678615327005449, 460839418883101, 230088014739582], [63623737456117, 134912092764679, 162274170213005, 372109527983235]⟩
theorem r46_i14596_sane : Sausage.Trk.leafSane r46_i14596_leaf = true := by decide +kernel
theorem r46_i14596_holds : Sausage.Trk.LeafCert.Holds r46_i14596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14596_c0) r46_i14596_c1) r46_i14596_c2) r46_i14596_c3),
    r46_i14596_final⟩
noncomputable def r46_i14597_leaf : Sausage.Trk.LeafCert := ⟨r46_i14597_box, 1, 8, true, [920255687637264, 1109568679240862, 839260291652157, 477583803512561], [62301527858866, 87956799173639, 97485899947697, 322675777654542]⟩
theorem r46_i14597_sane : Sausage.Trk.leafSane r46_i14597_leaf = true := by decide +kernel
theorem r46_i14597_holds : Sausage.Trk.LeafCert.Holds r46_i14597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14597_c0) r46_i14597_c1) r46_i14597_c2) r46_i14597_c3),
    r46_i14597_final⟩
noncomputable def r46_i14598_leaf : Sausage.Trk.LeafCert := ⟨r46_i14598_box, 1, 8, false, [555923595624720, 693021089197781, 432083401418874, 217222323308946], [63623737456117, 135556344674681, 162274170213005, 381751510654272]⟩
theorem r46_i14598_sane : Sausage.Trk.leafSane r46_i14598_leaf = true := by decide +kernel
theorem r46_i14598_holds : Sausage.Trk.LeafCert.Holds r46_i14598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14598_c0) r46_i14598_c1) r46_i14598_c2) r46_i14598_c3),
    r46_i14598_final⟩
noncomputable def r46_i14599_leaf : Sausage.Trk.LeafCert := ⟨r46_i14599_box, 1, 8, true, [793780619714727, 1179340226392287, 828544802440101, 453489943939569], [62301527858866, 87956799173639, 97485899947697, 328603103573203]⟩
theorem r46_i14599_sane : Sausage.Trk.leafSane r46_i14599_leaf = true := by decide +kernel
theorem r46_i14599_holds : Sausage.Trk.LeafCert.Holds r46_i14599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14599_c0) r46_i14599_c1) r46_i14599_c2) r46_i14599_c3),
    r46_i14599_final⟩
noncomputable def r46_i14600_leaf : Sausage.Trk.LeafCert := ⟨r46_i14600_box, 1, 8, false, [644155555496110, 669901645605588, 425050806943764, 215252337131606], [63623737456117, 135556344674681, 162274170213005, 388972849822020]⟩
theorem r46_i14600_sane : Sausage.Trk.leafSane r46_i14600_leaf = true := by decide +kernel
theorem r46_i14600_holds : Sausage.Trk.LeafCert.Holds r46_i14600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14600_c0) r46_i14600_c1) r46_i14600_c2) r46_i14600_c3),
    r46_i14600_final⟩
noncomputable def r46_i14601_leaf : Sausage.Trk.LeafCert := ⟨r46_i14601_box, 1, 8, true, [995401457517044, 1089491658534210, 816385517371181, 448798197486019], [62301527858866, 87956799173639, 97485899947697, 335824442740950]⟩
theorem r46_i14601_sane : Sausage.Trk.leafSane r46_i14601_leaf = true := by decide +kernel
theorem r46_i14601_holds : Sausage.Trk.LeafCert.Holds r46_i14601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14601_c0) r46_i14601_c1) r46_i14601_c2) r46_i14601_c3),
    r46_i14601_final⟩
noncomputable def r46_i14602_leaf : Sausage.Trk.LeafCert := ⟨r46_i14602_box, 1, 8, false, [510093706211012, 638301142162565, 420536352262509, 214452306525983], [61546700184932, 132835055493494, 160197132941820, 384561705194434]⟩
theorem r46_i14602_sane : Sausage.Trk.leafSane r46_i14602_leaf = true := by decide +kernel
theorem r46_i14602_holds : Sausage.Trk.LeafCert.Holds r46_i14602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14602_c0) r46_i14602_c1) r46_i14602_c2) r46_i14602_c3),
    r46_i14602_final⟩
noncomputable def r46_i14603_leaf : Sausage.Trk.LeafCert := ⟨r46_i14603_box, 1, 8, true, [803110822786380, 1017278911590014, 751071862826181, 452905946678815], [61638425518778, 87293696833551, 96822797607609, 344442962578998]⟩
theorem r46_i14603_sane : Sausage.Trk.leafSane r46_i14603_leaf = true := by decide +kernel
theorem r46_i14603_holds : Sausage.Trk.LeafCert.Holds r46_i14603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14603_c0) r46_i14603_c1) r46_i14603_c2) r46_i14603_c3),
    r46_i14603_final⟩
noncomputable def r46_i14604_leaf : Sausage.Trk.LeafCert := ⟨r46_i14604_box, 1, 8, false, [557790668728564, 633156625679542, 413961679758049, 212613871381234], [62900701278885, 134189056587446, 161551134035773, 389526375872260]⟩
theorem r46_i14604_sane : Sausage.Trk.leafSane r46_i14604_leaf = true := by decide +kernel
theorem r46_i14604_holds : Sausage.Trk.LeafCert.Holds r46_i14604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14604_c0) r46_i14604_c1) r46_i14604_c2) r46_i14604_c3),
    r46_i14604_final⟩
noncomputable def r46_i14605_leaf : Sausage.Trk.LeafCert := ⟨r46_i14605_box, 1, 8, true, [955770518589530, 982855344873829, 738257462549290, 448437305229463], [62301527858866, 87956799173639, 97485899947697, 348716734502960]⟩
theorem r46_i14605_sane : Sausage.Trk.leafSane r46_i14605_leaf = true := by decide +kernel
theorem r46_i14605_holds : Sausage.Trk.LeafCert.Holds r46_i14605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14605_c0) r46_i14605_c1) r46_i14605_c2) r46_i14605_c3),
    r46_i14605_final⟩
noncomputable def r46_i14606_leaf : Sausage.Trk.LeafCert := ⟨r46_i14606_box, 1, 8, false, [557504594510362, 634912515408627, 405613601329964, 201013295468339], [63127636607318, 135060243825882, 161778069364206, 424085115754084]⟩
theorem r46_i14606_sane : Sausage.Trk.leafSane r46_i14606_leaf = true := by decide +kernel
theorem r46_i14606_holds : Sausage.Trk.LeafCert.Holds r46_i14606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14606_c0) r46_i14606_c1) r46_i14606_c2) r46_i14606_c3),
    r46_i14606_final⟩
noncomputable def r46_i14607_leaf : Sausage.Trk.LeafCert := ⟨r46_i14607_box, 1, 8, true, [887298134889232, 1076272831740970, 754672442538081, 426190972225527], [62301527858866, 87956799173639, 97485899947697, 364639076499465]⟩
theorem r46_i14607_sane : Sausage.Trk.leafSane r46_i14607_leaf = true := by decide +kernel
theorem r46_i14607_holds : Sausage.Trk.LeafCert.Holds r46_i14607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14607_c0) r46_i14607_c1) r46_i14607_c2) r46_i14607_c3),
    r46_i14607_final⟩
noncomputable def r46_i14608_leaf : Sausage.Trk.LeafCert := ⟨r46_i14608_box, 1, 8, false, [522695749831347, 615864090392557, 399098985762581, 199306169967991], [63623737456117, 135556344674681, 162274170213005, 428191886186757]⟩
theorem r46_i14608_sane : Sausage.Trk.leafSane r46_i14608_leaf = true := by decide +kernel
theorem r46_i14608_holds : Sausage.Trk.LeafCert.Holds r46_i14608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14608_c0) r46_i14608_c1) r46_i14608_c2) r46_i14608_c3),
    r46_i14608_final⟩
noncomputable def r46_i14609_leaf : Sausage.Trk.LeafCert := ⟨r46_i14609_box, 1, 8, true, [1019193686413653, 1038261135756246, 740427760991758, 422021494863877], [62301527858866, 87956799173639, 97485899947697, 371860415667212]⟩
theorem r46_i14609_sane : Sausage.Trk.leafSane r46_i14609_leaf = true := by decide +kernel
theorem r46_i14609_holds : Sausage.Trk.LeafCert.Holds r46_i14609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14609_c0) r46_i14609_c1) r46_i14609_c2) r46_i14609_c3),
    r46_i14609_final⟩
noncomputable def r46_i14610_leaf : Sausage.Trk.LeafCert := ⟨r46_i14610_box, 1, 8, false, [595458884285101, 655183103675419, 415971593557419, 194858428229831], [66984524482826, 140328097140489, 167690174588815, 399189549862288]⟩
theorem r46_i14610_sane : Sausage.Trk.leafSane r46_i14610_leaf = true := by decide +kernel
theorem r46_i14610_holds : Sausage.Trk.LeafCert.Holds r46_i14610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14610_c0) r46_i14610_c1) r46_i14610_c2) r46_i14610_c3),
    r46_i14610_final⟩
noncomputable def r46_i14611_leaf : Sausage.Trk.LeafCert := ⟨r46_i14611_box, 1, 8, true, [823255935648135, 1045286960171575, 755447163432805, 401598081595292], [66984524482826, 93372803549449, 102901904323508, 349755799533594]⟩
theorem r46_i14611_sane : Sausage.Trk.leafSane r46_i14611_leaf = true := by decide +kernel
theorem r46_i14611_holds : Sausage.Trk.LeafCert.Holds r46_i14611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14611_c0) r46_i14611_c1) r46_i14611_c2) r46_i14611_c3),
    r46_i14611_final⟩
noncomputable def r46_i14612_leaf : Sausage.Trk.LeafCert := ⟨r46_i14612_box, 1, 8, false, [539462253056636, 634364814066197, 410141805992572, 193218609478825], [66984524482826, 140328097140489, 167690174588815, 406410889030035]⟩
theorem r46_i14612_sane : Sausage.Trk.leafSane r46_i14612_leaf = true := by decide +kernel
theorem r46_i14612_holds : Sausage.Trk.LeafCert.Holds r46_i14612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14612_c0) r46_i14612_c1) r46_i14612_c2) r46_i14612_c3),
    r46_i14612_final⟩
noncomputable def r46_i14613_leaf : Sausage.Trk.LeafCert := ⟨r46_i14613_box, 1, 8, true, [909290888030132, 954647611307307, 773542326270056, 397794149299606], [66984524482826, 93372803549449, 102901904323508, 356977138701342]⟩
theorem r46_i14613_sane : Sausage.Trk.leafSane r46_i14613_leaf = true := by decide +kernel
theorem r46_i14613_holds : Sausage.Trk.LeafCert.Holds r46_i14613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14613_c0) r46_i14613_c1) r46_i14613_c2) r46_i14613_c3),
    r46_i14613_final⟩
noncomputable def r46_i14614_leaf : Sausage.Trk.LeafCert := ⟨r46_i14614_box, 1, 8, false, [568969778737940, 651293703042244, 400541781268420, 183193043582481], [66984524482826, 140972349050492, 167690174588815, 416052871701072]⟩
theorem r46_i14614_sane : Sausage.Trk.leafSane r46_i14614_leaf = true := by decide +kernel
theorem r46_i14614_holds : Sausage.Trk.LeafCert.Holds r46_i14614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14614_c0) r46_i14614_c1) r46_i14614_c2) r46_i14614_c3),
    r46_i14614_final⟩
noncomputable def r46_i14615_leaf : Sausage.Trk.LeafCert := ⟨r46_i14615_box, 1, 8, true, [890043066395436, 1026105315330811, 765405766339183, 379110283577746], [66984524482826, 93372803549449, 102901904323508, 362904464620003]⟩
theorem r46_i14615_sane : Sausage.Trk.leafSane r46_i14615_leaf = true := by decide +kernel
theorem r46_i14615_holds : Sausage.Trk.LeafCert.Holds r46_i14615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14615_c0) r46_i14615_c1) r46_i14615_c2) r46_i14615_c3),
    r46_i14615_final⟩
noncomputable def r46_i14616_leaf : Sausage.Trk.LeafCert := ⟨r46_i14616_box, 1, 8, false, [585479585181986, 631038080274783, 394664251355674, 181663504994160], [66984524482826, 140972349050492, 167690174588815, 423274210868819]⟩
theorem r46_i14616_sane : Sausage.Trk.leafSane r46_i14616_leaf = true := by decide +kernel
theorem r46_i14616_holds : Sausage.Trk.LeafCert.Holds r46_i14616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14616_c0) r46_i14616_c1) r46_i14616_c2) r46_i14616_c3),
    r46_i14616_final⟩
noncomputable def r46_i14617_leaf : Sausage.Trk.LeafCert := ⟨r46_i14617_box, 1, 8, true, [967502844663331, 1033582166017789, 753561487912791, 375541625307824], [66984524482826, 93372803549449, 102901904323508, 370125803787750]⟩
theorem r46_i14617_sane : Sausage.Trk.leafSane r46_i14617_leaf = true := by decide +kernel
theorem r46_i14617_holds : Sausage.Trk.LeafCert.Holds r46_i14617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14617_c0) r46_i14617_c1) r46_i14617_c2) r46_i14617_c3),
    r46_i14617_final⟩
noncomputable def r46_i14618_leaf : Sausage.Trk.LeafCert := ⟨r46_i14618_box, 1, 8, false, [483598828186418, 592924163463579, 383360812843639, 180680675148017], [64907487211641, 138251059869304, 165613137317631, 433305744576728]⟩
theorem r46_i14618_sane : Sausage.Trk.leafSane r46_i14618_leaf = true := by decide +kernel
theorem r46_i14618_holds : Sausage.Trk.LeafCert.Holds r46_i14618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14618_c0) r46_i14618_c1) r46_i14618_c2) r46_i14618_c3),
    r46_i14618_final⟩
noncomputable def r46_i14619_leaf : Sausage.Trk.LeafCert := ⟨r46_i14619_box, 1, 8, true, [863177185725501, 931924049537587, 687420752749214, 378428588243266], [66321422142737, 92709701209361, 102238801983420, 385128670119768]⟩
theorem r46_i14619_sane : Sausage.Trk.leafSane r46_i14619_leaf = true := by decide +kernel
theorem r46_i14619_holds : Sausage.Trk.LeafCert.Holds r46_i14619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14619_c0) r46_i14619_c1) r46_i14619_c2) r46_i14619_c3),
    r46_i14619_final⟩
noncomputable def r46_i14620_leaf : Sausage.Trk.LeafCert := ⟨r46_i14620_box, 1, 8, false, [471940511639433, 588836779478806, 377969454014207, 179261021628018], [66261488305594, 139605060963257, 166967138411583, 438270415254554]⟩
theorem r46_i14620_sane : Sausage.Trk.leafSane r46_i14620_leaf = true := by decide +kernel
theorem r46_i14620_holds : Sausage.Trk.LeafCert.Holds r46_i14620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14620_c0) r46_i14620_c1) r46_i14620_c2) r46_i14620_c3),
    r46_i14620_final⟩
noncomputable def r46_i14621_leaf : Sausage.Trk.LeafCert := ⟨r46_i14621_box, 1, 8, true, [841304495779329, 920508996935067, 677471145268931, 375044418800045], [66984524482826, 93372803549449, 102901904323508, 393013111627603]⟩
theorem r46_i14621_sane : Sausage.Trk.leafSane r46_i14621_leaf = true := by decide +kernel
theorem r46_i14621_holds : Sausage.Trk.LeafCert.Holds r46_i14621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14621_c0) r46_i14621_c1) r46_i14621_c2) r46_i14621_c3),
    r46_i14621_final⟩
noncomputable def r46_i14622_leaf : Sausage.Trk.LeafCert := ⟨r46_i14622_box, 1, 8, false, [550580908411345, 598332595312553, 362872850359425, 170124220502615], [66488423634027, 140476248201693, 167194073740017, 461773341525856]⟩
theorem r46_i14622_sane : Sausage.Trk.leafSane r46_i14622_leaf = true := by decide +kernel
theorem r46_i14622_holds : Sausage.Trk.LeafCert.Holds r46_i14622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14622_c0) r46_i14622_c1) r46_i14622_c2) r46_i14622_c3),
    r46_i14622_final⟩
noncomputable def r46_i14623_leaf : Sausage.Trk.LeafCert := ⟨r46_i14623_box, 1, 8, true, [860370534242842, 1009274955360101, 670168279031292, 357613997935933], [66984524482826, 93372803549449, 102901904323508, 398940437546265]⟩
theorem r46_i14623_sane : Sausage.Trk.leafSane r46_i14623_leaf = true := by decide +kernel
theorem r46_i14623_holds : Sausage.Trk.LeafCert.Holds r46_i14623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14623_c0) r46_i14623_c1) r46_i14623_c2) r46_i14623_c3),
    r46_i14623_final⟩
noncomputable def r46_i14624_leaf : Sausage.Trk.LeafCert := ⟨r46_i14624_box, 1, 8, false, [525888016267410, 594324386591645, 357731709384648, 168795937683003], [66984524482826, 140972349050492, 167690174588815, 469490781542402]⟩
theorem r46_i14624_sane : Sausage.Trk.leafSane r46_i14624_leaf = true := by decide +kernel
theorem r46_i14624_holds : Sausage.Trk.LeafCert.Holds r46_i14624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14624_c0) r46_i14624_c1) r46_i14624_c2) r46_i14624_c3),
    r46_i14624_final⟩
noncomputable def r46_i14625_leaf : Sausage.Trk.LeafCert := ⟨r46_i14625_box, 1, 8, true, [904390220686445, 970035961425002, 659154858379290, 354432962246514], [66984524482826, 93372803549449, 102901904323508, 406161776714012]⟩
theorem r46_i14625_sane : Sausage.Trk.leafSane r46_i14625_leaf = true := by decide +kernel
theorem r46_i14625_holds : Sausage.Trk.LeafCert.Holds r46_i14625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14625_c0) r46_i14625_c1) r46_i14625_c2) r46_i14625_c3),
    r46_i14625_final⟩
noncomputable def r46_i14626_leaf : Sausage.Trk.LeafCert := ⟨r46_i14626_box, 1, 8, false, [687318208591502, 761605937622019, 514075199348115, 257001676423532], [54579204851957, 117995841530208, 141920036552404, 332385072641227]⟩
theorem r46_i14626_sane : Sausage.Trk.leafSane r46_i14626_leaf = true := by decide +kernel
theorem r46_i14626_holds : Sausage.Trk.LeafCert.Holds r46_i14626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14626_c0) r46_i14626_c1) r46_i14626_c2) r46_i14626_c3),
    r46_i14626_final⟩
noncomputable def s6_289_leaves : List Sausage.Trk.LeafCert := [r46_i14587_leaf, r46_i14588_leaf, r46_i14589_leaf, r46_i14590_leaf, r46_i14591_leaf, r46_i14592_leaf, r46_i14593_leaf, r46_i14594_leaf, r46_i14595_leaf, r46_i14596_leaf, r46_i14597_leaf, r46_i14598_leaf, r46_i14599_leaf, r46_i14600_leaf, r46_i14601_leaf, r46_i14602_leaf, r46_i14603_leaf, r46_i14604_leaf, r46_i14605_leaf, r46_i14606_leaf, r46_i14607_leaf, r46_i14608_leaf, r46_i14609_leaf, r46_i14610_leaf, r46_i14611_leaf, r46_i14612_leaf, r46_i14613_leaf, r46_i14614_leaf, r46_i14615_leaf, r46_i14616_leaf, r46_i14617_leaf, r46_i14618_leaf, r46_i14619_leaf, r46_i14620_leaf, r46_i14621_leaf, r46_i14622_leaf, r46_i14623_leaf, r46_i14624_leaf, r46_i14625_leaf, r46_i14626_leaf]
theorem s6_289_holds : ∀ L ∈ s6_289_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r46_i14587_holds (Sausage.Trk.holds_cons r46_i14588_holds (Sausage.Trk.holds_cons r46_i14589_holds (Sausage.Trk.holds_cons r46_i14590_holds (Sausage.Trk.holds_cons r46_i14591_holds (Sausage.Trk.holds_cons r46_i14592_holds (Sausage.Trk.holds_cons r46_i14593_holds (Sausage.Trk.holds_cons r46_i14594_holds (Sausage.Trk.holds_cons r46_i14595_holds (Sausage.Trk.holds_cons r46_i14596_holds (Sausage.Trk.holds_cons r46_i14597_holds (Sausage.Trk.holds_cons r46_i14598_holds (Sausage.Trk.holds_cons r46_i14599_holds (Sausage.Trk.holds_cons r46_i14600_holds (Sausage.Trk.holds_cons r46_i14601_holds (Sausage.Trk.holds_cons r46_i14602_holds (Sausage.Trk.holds_cons r46_i14603_holds (Sausage.Trk.holds_cons r46_i14604_holds (Sausage.Trk.holds_cons r46_i14605_holds (Sausage.Trk.holds_cons r46_i14606_holds (Sausage.Trk.holds_cons r46_i14607_holds (Sausage.Trk.holds_cons r46_i14608_holds (Sausage.Trk.holds_cons r46_i14609_holds (Sausage.Trk.holds_cons r46_i14610_holds (Sausage.Trk.holds_cons r46_i14611_holds (Sausage.Trk.holds_cons r46_i14612_holds (Sausage.Trk.holds_cons r46_i14613_holds (Sausage.Trk.holds_cons r46_i14614_holds (Sausage.Trk.holds_cons r46_i14615_holds (Sausage.Trk.holds_cons r46_i14616_holds (Sausage.Trk.holds_cons r46_i14617_holds (Sausage.Trk.holds_cons r46_i14618_holds (Sausage.Trk.holds_cons r46_i14619_holds (Sausage.Trk.holds_cons r46_i14620_holds (Sausage.Trk.holds_cons r46_i14621_holds (Sausage.Trk.holds_cons r46_i14622_holds (Sausage.Trk.holds_cons r46_i14623_holds (Sausage.Trk.holds_cons r46_i14624_holds (Sausage.Trk.holds_cons r46_i14625_holds (Sausage.Trk.holds_cons r46_i14626_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
