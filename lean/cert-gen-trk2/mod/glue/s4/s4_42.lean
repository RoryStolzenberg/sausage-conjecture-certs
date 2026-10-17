-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_42: 26 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_42.lean
import s4.s4_42
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i3488_leaf : Sausage.Trk.LeafCert := ⟨r12_i3488_box, 1, 8, false, [100844192788393, 354165390409698, 213819308995758, 153896577847094], [58057260510039, 145538061492058, 184029613924146, 216308077708156]⟩
theorem r12_i3488_sane : Sausage.Trk.leafSane r12_i3488_leaf = true := by decide +kernel
theorem r12_i3488_holds : Sausage.Trk.LeafCert.Holds r12_i3488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3488_c0) r12_i3488_c1) r12_i3488_c2) r12_i3488_c3),
    r12_i3488_final⟩
noncomputable def r12_i3489_leaf : Sausage.Trk.LeafCert := ⟨r12_i3489_box, 1, 8, false, [16566099678923, 360492573956432, 214535198534507, 149791211162018], [58057260510039, 145538061492058, 184029613924146, 229519630434796]⟩
theorem r12_i3489_sane : Sausage.Trk.leafSane r12_i3489_leaf = true := by decide +kernel
theorem r12_i3489_holds : Sausage.Trk.LeafCert.Holds r12_i3489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3489_c0) r12_i3489_c1) r12_i3489_c2) r12_i3489_c3),
    r12_i3489_final⟩
noncomputable def r12_i3490_leaf : Sausage.Trk.LeafCert := ⟨r12_i3490_box, 1, 8, false, [65419682931698, 357805770518975, 214857394911163, 148691746416204], [58057260510039, 145538061492058, 184029613924146, 229519630434796]⟩
theorem r12_i3490_sane : Sausage.Trk.leafSane r12_i3490_leaf = true := by decide +kernel
theorem r12_i3490_holds : Sausage.Trk.LeafCert.Holds r12_i3490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3490_c0) r12_i3490_c1) r12_i3490_c2) r12_i3490_c3),
    r12_i3490_final⟩
noncomputable def r12_i3491_leaf : Sausage.Trk.LeafCert := ⟨r12_i3491_box, 1, 16, false, [-146407860876664, 380040213843290, 871479296860513, 940399029995711, 859225805960221, 695156290326655, 641106239906151, 498790617364659, 546203067011809, 387922280402581, 409175140619476, 382712002094695, 292032645421571, 303548001706377, 327600184905001, 248174489095316, 203580021259402, 268956818681980, 250359849097523, 204322480725116, 162859986115816, 188311002526391, 217774743867668, 183940259883517, 148462308315828, 125777963353976, 158769143521094, 183396439033971, 154872122623912, 126069145263360, 107213373579643, 89617542282347], [71611598353828, 94389006905813, 114477190835017, 128992523738700, 127599310982320, 142471047149263, 156986380052946, 159092399335847, 167257274094168, 202402334661661, 177463367542070, 199890540111209, 243735851891215, 197583951767935, 218404994974499, 250041569985091, 298007894512327, 219454152013439, 247400174248000, 284479999097473, 318271965395258, 243073968278585, 260682752760000, 292319327770592, 340285652297828, 381335285047454, 267665788249533, 284446055682211, 321866850011919, 364048955220039, 404641892385223, 426640150698765]⟩
theorem r12_i3491_sane : Sausage.Trk.leafSane r12_i3491_leaf = true := by decide +kernel
theorem r12_i3491_holds : Sausage.Trk.LeafCert.Holds r12_i3491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r12_i3491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3491_c0) r12_i3491_c1) r12_i3491_c2) r12_i3491_c3) r12_i3491_c4) r12_i3491_c5) r12_i3491_c6) r12_i3491_c7) r12_i3491_c8) r12_i3491_c9) r12_i3491_c10) r12_i3491_c11) r12_i3491_c12) r12_i3491_c13) r12_i3491_c14) r12_i3491_c15) r12_i3491_c16) r12_i3491_c17) r12_i3491_c18) r12_i3491_c19) r12_i3491_c20) r12_i3491_c21) r12_i3491_c22) r12_i3491_c23) r12_i3491_c24) r12_i3491_c25) r12_i3491_c26) r12_i3491_c27) r12_i3491_c28) r12_i3491_c29) r12_i3491_c30) r12_i3491_c31),
    r12_i3491_final⟩
noncomputable def r12_i3492_leaf : Sausage.Trk.LeafCert := ⟨r12_i3492_box, 1, 16, false, [43781781130205, 523537753196947, 914474405126574, 906368894997631, 849576695855546, 669057761767171, 626075483883480, 473456118500312, 530121256293198, 373201506044431, 397591412361962, 371326638058501, 283921462880571, 297437948520094, 322572258201082, 243656984334541, 197682800222768, 270066603723840, 247946962916078, 200425103957767, 159952929576047, 186684461574054, 219035337498115, 182212788494072, 146836879647572, 124250008658411, 158266840436241, 182956341127307, 154394759024697, 125640013549535, 106787764348136, 89324396142756], [71611598353828, 94389006905813, 114477190835017, 128992523738700, 127599310982320, 142471047149263, 156986380052946, 159092399335847, 167257274094168, 203545606353376, 177463367542070, 200143575204075, 249589508950454, 197583951767935, 220264159429940, 253151998464452, 301118322991688, 219454152013439, 249732995607520, 286812820456994, 320604786754778, 243073968278585, 262237966999680, 293874542010273, 341840866537509, 382890499287135, 268443395369373, 285223662802051, 323422064251599, 364826562339880, 405876195089505, 428195364938445]⟩
theorem r12_i3492_sane : Sausage.Trk.leafSane r12_i3492_leaf = true := by decide +kernel
theorem r12_i3492_holds : Sausage.Trk.LeafCert.Holds r12_i3492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r12_i3492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3492_c0) r12_i3492_c1) r12_i3492_c2) r12_i3492_c3) r12_i3492_c4) r12_i3492_c5) r12_i3492_c6) r12_i3492_c7) r12_i3492_c8) r12_i3492_c9) r12_i3492_c10) r12_i3492_c11) r12_i3492_c12) r12_i3492_c13) r12_i3492_c14) r12_i3492_c15) r12_i3492_c16) r12_i3492_c17) r12_i3492_c18) r12_i3492_c19) r12_i3492_c20) r12_i3492_c21) r12_i3492_c22) r12_i3492_c23) r12_i3492_c24) r12_i3492_c25) r12_i3492_c26) r12_i3492_c27) r12_i3492_c28) r12_i3492_c29) r12_i3492_c30) r12_i3492_c31),
    r12_i3492_final⟩
noncomputable def r12_i3493_leaf : Sausage.Trk.LeafCert := ⟨r12_i3493_box, 1, 8, false, [68399932024571, 314860908171102, 182504364924792, 125051403703644], [68450254751573, 155931055733592, 194422608165680, 239912624676330]⟩
theorem r12_i3493_sane : Sausage.Trk.leafSane r12_i3493_leaf = true := by decide +kernel
theorem r12_i3493_holds : Sausage.Trk.LeafCert.Holds r12_i3493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3493_c0) r12_i3493_c1) r12_i3493_c2) r12_i3493_c3),
    r12_i3493_final⟩
noncomputable def r12_i3494_leaf : Sausage.Trk.LeafCert := ⟨r12_i3494_box, 1, 8, false, [119101383533916, 306866610566960, 179798165199757, 124422403565379], [68450254751573, 155931055733592, 194422608165680, 239912624676330]⟩
theorem r12_i3494_sane : Sausage.Trk.leafSane r12_i3494_leaf = true := by decide +kernel
theorem r12_i3494_holds : Sausage.Trk.LeafCert.Holds r12_i3494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3494_c0) r12_i3494_c1) r12_i3494_c2) r12_i3494_c3),
    r12_i3494_final⟩
noncomputable def r12_i3495_leaf : Sausage.Trk.LeafCert := ⟨r12_i3495_box, 1, 8, false, [73706791268723, 683860776070379, 405411808070806, 274610892639364], [67497031690963, 166305558090090, 200568949745695, 236823362193564]⟩
theorem r12_i3495_sane : Sausage.Trk.leafSane r12_i3495_leaf = true := by decide +kernel
theorem r12_i3495_holds : Sausage.Trk.LeafCert.Holds r12_i3495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3495_c0) r12_i3495_c1) r12_i3495_c2) r12_i3495_c3),
    r12_i3495_final⟩
noncomputable def r12_i3496_leaf : Sausage.Trk.LeafCert := ⟨r12_i3496_box, 1, 8, false, [194873650234298, 700381377369679, 418737586906726, 272153595646924], [67497031690963, 166305558090090, 207790288913443, 240434031777438]⟩
theorem r12_i3496_sane : Sausage.Trk.leafSane r12_i3496_leaf = true := by decide +kernel
theorem r12_i3496_holds : Sausage.Trk.LeafCert.Holds r12_i3496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3496_c0) r12_i3496_c1) r12_i3496_c2) r12_i3496_c3),
    r12_i3496_final⟩
noncomputable def r12_i3497_leaf : Sausage.Trk.LeafCert := ⟨r12_i3497_box, 1, 8, false, [113551731855852, 637079496609613, 376653419336536, 246174866674816], [67497031690963, 166305558090090, 200568949745695, 236823362193564]⟩
theorem r12_i3497_sane : Sausage.Trk.leafSane r12_i3497_leaf = true := by decide +kernel
theorem r12_i3497_holds : Sausage.Trk.LeafCert.Holds r12_i3497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3497_c0) r12_i3497_c1) r12_i3497_c2) r12_i3497_c3),
    r12_i3497_final⟩
noncomputable def r12_i3498_leaf : Sausage.Trk.LeafCert := ⟨r12_i3498_box, 1, 8, false, [185742369447264, 621036739635603, 374121753113060, 244193707498598], [67497031690963, 166305558090090, 207790288913443, 240434031777438]⟩
theorem r12_i3498_sane : Sausage.Trk.leafSane r12_i3498_leaf = true := by decide +kernel
theorem r12_i3498_holds : Sausage.Trk.LeafCert.Holds r12_i3498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3498_c0) r12_i3498_c1) r12_i3498_c2) r12_i3498_c3),
    r12_i3498_final⟩
noncomputable def r12_i3499_leaf : Sausage.Trk.LeafCert := ⟨r12_i3499_box, 1, 8, false, [106725239455365, 645910821959747, 378579621605903, 232630994724618], [67497031690963, 166305558090090, 209781309705706, 258487379696806]⟩
theorem r12_i3499_sane : Sausage.Trk.leafSane r12_i3499_leaf = true := by decide +kernel
theorem r12_i3499_holds : Sausage.Trk.LeafCert.Holds r12_i3499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3499_c0) r12_i3499_c1) r12_i3499_c2) r12_i3499_c3),
    r12_i3499_final⟩
noncomputable def r12_i3500_leaf : Sausage.Trk.LeafCert := ⟨r12_i3500_box, 1, 8, false, [173564440156700, 635994906684600, 371635292381012, 231566006471393], [67497031690963, 166305558090090, 209781309705706, 261161743433253]⟩
theorem r12_i3500_sane : Sausage.Trk.leafSane r12_i3500_leaf = true := by decide +kernel
theorem r12_i3500_holds : Sausage.Trk.LeafCert.Holds r12_i3500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3500_c0) r12_i3500_c1) r12_i3500_c2) r12_i3500_c3),
    r12_i3500_final⟩
noncomputable def r12_i3501_leaf : Sausage.Trk.LeafCert := ⟨r12_i3501_box, 1, 8, false, [284652349356693, 704993545727962, 421499426393011, 254371375502814], [57154123308252, 147806082258258, 211549863454943, 244209362488230]⟩
theorem r12_i3501_sane : Sausage.Trk.leafSane r12_i3501_leaf = true := by decide +kernel
theorem r12_i3501_holds : Sausage.Trk.LeafCert.Holds r12_i3501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3501_c0) r12_i3501_c1) r12_i3501_c2) r12_i3501_c3),
    r12_i3501_final⟩
noncomputable def r12_i3502_leaf : Sausage.Trk.LeafCert := ⟨r12_i3502_box, 1, 8, false, [383530630195493, 695595184898475, 429209477899382, 251999973326227], [57154123308252, 147806082258258, 214947265248436, 247606764281723]⟩
theorem r12_i3502_sane : Sausage.Trk.leafSane r12_i3502_leaf = true := by decide +kernel
theorem r12_i3502_holds : Sausage.Trk.LeafCert.Holds r12_i3502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3502_c0) r12_i3502_c1) r12_i3502_c2) r12_i3502_c3),
    r12_i3502_final⟩
noncomputable def r12_i3503_leaf : Sausage.Trk.LeafCert := ⟨r12_i3503_box, 1, 8, false, [328397057423836, 664169444518372, 383862604635215, 231319784243940], [57154123308252, 147806082258258, 226102220817097, 264593773249185]⟩
theorem r12_i3503_sane : Sausage.Trk.leafSane r12_i3503_leaf = true := by decide +kernel
theorem r12_i3503_holds : Sausage.Trk.LeafCert.Holds r12_i3503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3503_c0) r12_i3503_c1) r12_i3503_c2) r12_i3503_c3),
    r12_i3503_final⟩
noncomputable def r12_i3504_leaf : Sausage.Trk.LeafCert := ⟨r12_i3504_box, 1, 8, false, [383186817366917, 643474527831167, 377453037822307, 229345759658158], [57154123308252, 147806082258258, 228158817975076, 267991175042678]⟩
theorem r12_i3504_sane : Sausage.Trk.leafSane r12_i3504_leaf = true := by decide +kernel
theorem r12_i3504_holds : Sausage.Trk.LeafCert.Holds r12_i3504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3504_c0) r12_i3504_c1) r12_i3504_c2) r12_i3504_c3),
    r12_i3504_final⟩
noncomputable def r12_i3505_leaf : Sausage.Trk.LeafCert := ⟨r12_i3505_box, 1, 8, false, [283346008090484, 649749528677739, 387265854715097, 216844932761513], [58057260510039, 149166894717979, 212910675914664, 272749389295891]⟩
theorem r12_i3505_sane : Sausage.Trk.leafSane r12_i3505_leaf = true := by decide +kernel
theorem r12_i3505_holds : Sausage.Trk.LeafCert.Holds r12_i3505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3505_c0) r12_i3505_c1) r12_i3505_c2) r12_i3505_c3),
    r12_i3505_final⟩
noncomputable def r12_i3506_leaf : Sausage.Trk.LeafCert := ⟨r12_i3506_box, 1, 8, false, [347034636385771, 643772717818549, 384164702849140, 214955772920045], [58057260510039, 149166894717979, 216308077708156, 276146791089383]⟩
theorem r12_i3506_sane : Sausage.Trk.leafSane r12_i3506_leaf = true := by decide +kernel
theorem r12_i3506_holds : Sausage.Trk.LeafCert.Holds r12_i3506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3506_c0) r12_i3506_c1) r12_i3506_c2) r12_i3506_c3),
    r12_i3506_final⟩
noncomputable def r12_i3507_leaf : Sausage.Trk.LeafCert := ⟨r12_i3507_box, 1, 8, false, [303836164859140, 763334464049215, 469038879670198, 298577839827319], [65960010169199, 168867260626364, 235286340671800, 272174857194141]⟩
theorem r12_i3507_sane : Sausage.Trk.leafSane r12_i3507_leaf = true := by decide +kernel
theorem r12_i3507_holds : Sausage.Trk.LeafCert.Holds r12_i3507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3507_c0) r12_i3507_c1) r12_i3507_c2) r12_i3507_c3),
    r12_i3507_final⟩
noncomputable def r12_i3508_leaf : Sausage.Trk.LeafCert := ⟨r12_i3508_box, 1, 8, false, [486407663830327, 765671898447453, 459810423227594, 295708614416347], [65960010169199, 168867260626364, 238897010255674, 275785526778014]⟩
theorem r12_i3508_sane : Sausage.Trk.leafSane r12_i3508_leaf = true := by decide +kernel
theorem r12_i3508_holds : Sausage.Trk.LeafCert.Holds r12_i3508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3508_c0) r12_i3508_c1) r12_i3508_c2) r12_i3508_c3),
    r12_i3508_final⟩
noncomputable def r12_i3509_leaf : Sausage.Trk.LeafCert := ⟨r12_i3509_box, 1, 8, false, [331736515782450, 701187291443844, 413472849727123, 273676735534510], [65960010169199, 168867260626364, 250363123081766, 293838874697383]⟩
theorem r12_i3509_sane : Sausage.Trk.leafSane r12_i3509_leaf = true := by decide +kernel
theorem r12_i3509_holds : Sausage.Trk.LeafCert.Holds r12_i3509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3509_c0) r12_i3509_c1) r12_i3509_c2) r12_i3509_c3),
    r12_i3509_final⟩
noncomputable def r12_i3510_leaf : Sausage.Trk.LeafCert := ⟨r12_i3510_box, 1, 8, false, [386916778644276, 675843365348248, 415317663097259, 271163255454443], [65960010169199, 168867260626364, 257584462249514, 297449544281256]⟩
theorem r12_i3510_sane : Sausage.Trk.leafSane r12_i3510_leaf = true := by decide +kernel
theorem r12_i3510_holds : Sausage.Trk.LeafCert.Holds r12_i3510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3510_c0) r12_i3510_c1) r12_i3510_c2) r12_i3510_c3),
    r12_i3510_final⟩
noncomputable def r12_i3511_leaf : Sausage.Trk.LeafCert := ⟨r12_i3511_box, 1, 8, false, [373438055021644, 704588944079343, 420251721248438, 257667262652336], [67497031690963, 170404282148128, 236823362193564, 302597235386894]⟩
theorem r12_i3511_sane : Sausage.Trk.leafSane r12_i3511_leaf = true := by decide +kernel
theorem r12_i3511_holds : Sausage.Trk.LeafCert.Holds r12_i3511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3511_c0) r12_i3511_c1) r12_i3511_c2) r12_i3511_c3),
    r12_i3511_final⟩
noncomputable def r12_i3512_leaf : Sausage.Trk.LeafCert := ⟨r12_i3512_box, 1, 8, false, [410831081363773, 697992552597111, 412771852151645, 255278288058221], [67497031690963, 170404282148128, 240434031777438, 306207904970768]⟩
theorem r12_i3512_sane : Sausage.Trk.leafSane r12_i3512_leaf = true := by decide +kernel
theorem r12_i3512_holds : Sausage.Trk.LeafCert.Holds r12_i3512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3512_c0) r12_i3512_c1) r12_i3512_c2) r12_i3512_c3),
    r12_i3512_final⟩
noncomputable def r12_i3513_leaf : Sausage.Trk.LeafCert := ⟨r12_i3513_box, 1, 8, false, [481025793240241, 410316447623892, 264534025157562, 184976594228788], [65960010169199, 241677787192409, 305110699258751, 384645741553100]⟩
theorem r12_i3513_sane : Sausage.Trk.leafSane r12_i3513_leaf = true := by decide +kernel
theorem r12_i3513_holds : Sausage.Trk.LeafCert.Holds r12_i3513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3513_c0) r12_i3513_c1) r12_i3513_c2) r12_i3513_c3),
    r12_i3513_final⟩
noncomputable def s4_42_leaves : List Sausage.Trk.LeafCert := [r12_i3488_leaf, r12_i3489_leaf, r12_i3490_leaf, r12_i3491_leaf, r12_i3492_leaf, r12_i3493_leaf, r12_i3494_leaf, r12_i3495_leaf, r12_i3496_leaf, r12_i3497_leaf, r12_i3498_leaf, r12_i3499_leaf, r12_i3500_leaf, r12_i3501_leaf, r12_i3502_leaf, r12_i3503_leaf, r12_i3504_leaf, r12_i3505_leaf, r12_i3506_leaf, r12_i3507_leaf, r12_i3508_leaf, r12_i3509_leaf, r12_i3510_leaf, r12_i3511_leaf, r12_i3512_leaf, r12_i3513_leaf]
theorem s4_42_holds : ∀ L ∈ s4_42_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i3488_holds (Sausage.Trk.holds_cons r12_i3489_holds (Sausage.Trk.holds_cons r12_i3490_holds (Sausage.Trk.holds_cons r12_i3491_holds (Sausage.Trk.holds_cons r12_i3492_holds (Sausage.Trk.holds_cons r12_i3493_holds (Sausage.Trk.holds_cons r12_i3494_holds (Sausage.Trk.holds_cons r12_i3495_holds (Sausage.Trk.holds_cons r12_i3496_holds (Sausage.Trk.holds_cons r12_i3497_holds (Sausage.Trk.holds_cons r12_i3498_holds (Sausage.Trk.holds_cons r12_i3499_holds (Sausage.Trk.holds_cons r12_i3500_holds (Sausage.Trk.holds_cons r12_i3501_holds (Sausage.Trk.holds_cons r12_i3502_holds (Sausage.Trk.holds_cons r12_i3503_holds (Sausage.Trk.holds_cons r12_i3504_holds (Sausage.Trk.holds_cons r12_i3505_holds (Sausage.Trk.holds_cons r12_i3506_holds (Sausage.Trk.holds_cons r12_i3507_holds (Sausage.Trk.holds_cons r12_i3508_holds (Sausage.Trk.holds_cons r12_i3509_holds (Sausage.Trk.holds_cons r12_i3510_holds (Sausage.Trk.holds_cons r12_i3511_holds (Sausage.Trk.holds_cons r12_i3512_holds (Sausage.Trk.holds_cons r12_i3513_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
