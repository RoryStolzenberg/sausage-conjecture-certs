-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_414: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_414.lean
import s6.s6_414
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i25473_leaf : Sausage.Trk.LeafCert := ⟨r78_i25473_box, 1, 4, true, [56499347455682], [17439473041914]⟩
theorem r78_i25473_sane : Sausage.Trk.leafSane r78_i25473_leaf = true := by decide +kernel
theorem r78_i25473_holds : Sausage.Trk.LeafCert.Holds r78_i25473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25473_c0),
    r78_i25473_final⟩
noncomputable def r78_i25474_leaf : Sausage.Trk.LeafCert := ⟨r78_i25474_box, 1, 4, true, [55931268010571], [17439473041914]⟩
theorem r78_i25474_sane : Sausage.Trk.leafSane r78_i25474_leaf = true := by decide +kernel
theorem r78_i25474_holds : Sausage.Trk.LeafCert.Holds r78_i25474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25474_c0),
    r78_i25474_final⟩
noncomputable def r78_i25475_leaf : Sausage.Trk.LeafCert := ⟨r78_i25475_box, 1, 4, true, [59272347029871], [17439473041914]⟩
theorem r78_i25475_sane : Sausage.Trk.leafSane r78_i25475_leaf = true := by decide +kernel
theorem r78_i25475_holds : Sausage.Trk.LeafCert.Holds r78_i25475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25475_c0),
    r78_i25475_final⟩
noncomputable def r78_i25476_leaf : Sausage.Trk.LeafCert := ⟨r78_i25476_box, 1, 8, false, [880723661141940, 312317175608314, 181332780218354, 132473678514991], [46804134597899, 542236118447354, 729772095871051, 975663536789727]⟩
theorem r78_i25476_sane : Sausage.Trk.leafSane r78_i25476_leaf = true := by decide +kernel
theorem r78_i25476_holds : Sausage.Trk.LeafCert.Holds r78_i25476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25476_c0) r78_i25476_c1) r78_i25476_c2) r78_i25476_c3),
    r78_i25476_final⟩
noncomputable def r78_i25477_leaf : Sausage.Trk.LeafCert := ⟨r78_i25477_box, 1, 4, false, [6195463674417], [17439473041914]⟩
theorem r78_i25477_sane : Sausage.Trk.leafSane r78_i25477_leaf = true := by decide +kernel
theorem r78_i25477_holds : Sausage.Trk.LeafCert.Holds r78_i25477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25477_c0),
    r78_i25477_final⟩
noncomputable def r78_i25478_leaf : Sausage.Trk.LeafCert := ⟨r78_i25478_box, 1, 8, false, [892051926399293, 303478550659763, 178077678299841, 131646216689150], [48035704660495, 563172809511492, 750708786935189, 986747667353094]⟩
theorem r78_i25478_sane : Sausage.Trk.leafSane r78_i25478_leaf = true := by decide +kernel
theorem r78_i25478_holds : Sausage.Trk.LeafCert.Holds r78_i25478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25478_c0) r78_i25478_c1) r78_i25478_c2) r78_i25478_c3),
    r78_i25478_final⟩
noncomputable def r78_i25479_leaf : Sausage.Trk.LeafCert := ⟨r78_i25479_box, 1, 4, false, [7160813758270], [17439473041914]⟩
theorem r78_i25479_sane : Sausage.Trk.leafSane r78_i25479_leaf = true := by decide +kernel
theorem r78_i25479_holds : Sausage.Trk.LeafCert.Holds r78_i25479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25479_c0),
    r78_i25479_final⟩
noncomputable def r78_i25480_leaf : Sausage.Trk.LeafCert := ⟨r78_i25480_box, 1, 4, false, [20051925796063], [39238814344307]⟩
theorem r78_i25480_sane : Sausage.Trk.leafSane r78_i25480_leaf = true := by decide +kernel
theorem r78_i25480_holds : Sausage.Trk.LeafCert.Holds r78_i25480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25480_c0),
    r78_i25480_final⟩
noncomputable def r78_i25481_leaf : Sausage.Trk.LeafCert := ⟨r78_i25481_box, 1, 4, false, [36335517240707], [37582341672020]⟩
theorem r78_i25481_sane : Sausage.Trk.leafSane r78_i25481_leaf = true := by decide +kernel
theorem r78_i25481_holds : Sausage.Trk.LeafCert.Holds r78_i25481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25481_c0),
    r78_i25481_final⟩
noncomputable def r78_i25482_leaf : Sausage.Trk.LeafCert := ⟨r78_i25482_box, 1, 4, false, [42877031842668], [39238814344307]⟩
theorem r78_i25482_sane : Sausage.Trk.leafSane r78_i25482_leaf = true := by decide +kernel
theorem r78_i25482_holds : Sausage.Trk.LeafCert.Holds r78_i25482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25482_c0),
    r78_i25482_final⟩
noncomputable def r78_i25483_leaf : Sausage.Trk.LeafCert := ⟨r78_i25483_box, 1, 4, false, [57421931608768], [39238814344307]⟩
theorem r78_i25483_sane : Sausage.Trk.leafSane r78_i25483_leaf = true := by decide +kernel
theorem r78_i25483_holds : Sausage.Trk.LeafCert.Holds r78_i25483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25483_c0),
    r78_i25483_final⟩
noncomputable def r78_i25484_leaf : Sausage.Trk.LeafCert := ⟨r78_i25484_box, 1, 8, false, [794039214507698, 283478875033067, 164804829565327, 119981590800455], [39382431110411, 534814414959866, 722350392383563, 968241833302239]⟩
theorem r78_i25484_sane : Sausage.Trk.leafSane r78_i25484_leaf = true := by decide +kernel
theorem r78_i25484_holds : Sausage.Trk.LeafCert.Holds r78_i25484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25484_c0) r78_i25484_c1) r78_i25484_c2) r78_i25484_c3),
    r78_i25484_final⟩
noncomputable def r78_i25485_leaf : Sausage.Trk.LeafCert := ⟨r78_i25485_box, 1, 8, false, [831558644113411, 274638829978064, 161827250513108, 119226784406619], [39238814344307, 563140526399582, 740823943322508, 980147010574004]⟩
theorem r78_i25485_sane : Sausage.Trk.leafSane r78_i25485_leaf = true := by decide +kernel
theorem r78_i25485_holds : Sausage.Trk.LeafCert.Holds r78_i25485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25485_c0) r78_i25485_c1) r78_i25485_c2) r78_i25485_c3),
    r78_i25485_final⟩
noncomputable def r78_i25486_leaf : Sausage.Trk.LeafCert := ⟨r78_i25486_box, 1, 4, false, [37229069822436], [39238814344307]⟩
theorem r78_i25486_sane : Sausage.Trk.leafSane r78_i25486_leaf = true := by decide +kernel
theorem r78_i25486_holds : Sausage.Trk.LeafCert.Holds r78_i25486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25486_c0),
    r78_i25486_final⟩
noncomputable def r78_i25487_leaf : Sausage.Trk.LeafCert := ⟨r78_i25487_box, 1, 4, false, [52325087568138], [37582341672020]⟩
theorem r78_i25487_sane : Sausage.Trk.leafSane r78_i25487_leaf = true := by decide +kernel
theorem r78_i25487_holds : Sausage.Trk.LeafCert.Holds r78_i25487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25487_c0),
    r78_i25487_final⟩
noncomputable def r78_i25488_leaf : Sausage.Trk.LeafCert := ⟨r78_i25488_box, 1, 4, false, [41617057633442], [39238814344307]⟩
theorem r78_i25488_sane : Sausage.Trk.leafSane r78_i25488_leaf = true := by decide +kernel
theorem r78_i25488_holds : Sausage.Trk.LeafCert.Holds r78_i25488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25488_c0),
    r78_i25488_final⟩
noncomputable def r78_i25489_leaf : Sausage.Trk.LeafCert := ⟨r78_i25489_box, 1, 4, false, [56224920033296], [39238814344307]⟩
theorem r78_i25489_sane : Sausage.Trk.leafSane r78_i25489_leaf = true := by decide +kernel
theorem r78_i25489_holds : Sausage.Trk.LeafCert.Holds r78_i25489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25489_c0),
    r78_i25489_final⟩
noncomputable def r78_i25490_leaf : Sausage.Trk.LeafCert := ⟨r78_i25490_box, 1, 4, false, [71119877443574], [39238814344307]⟩
theorem r78_i25490_sane : Sausage.Trk.leafSane r78_i25490_leaf = true := by decide +kernel
theorem r78_i25490_holds : Sausage.Trk.LeafCert.Holds r78_i25490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25490_c0),
    r78_i25490_final⟩
noncomputable def r78_i25491_leaf : Sausage.Trk.LeafCert := ⟨r78_i25491_box, 1, 4, false, [78519609788752], [39238814344307]⟩
theorem r78_i25491_sane : Sausage.Trk.leafSane r78_i25491_leaf = true := by decide +kernel
theorem r78_i25491_holds : Sausage.Trk.LeafCert.Holds r78_i25491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25491_c0),
    r78_i25491_final⟩
noncomputable def r78_i25492_leaf : Sausage.Trk.LeafCert := ⟨r78_i25492_box, 1, 4, false, [74271970344432], [39238814344307]⟩
theorem r78_i25492_sane : Sausage.Trk.leafSane r78_i25492_leaf = true := by decide +kernel
theorem r78_i25492_holds : Sausage.Trk.LeafCert.Holds r78_i25492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25492_c0),
    r78_i25492_final⟩
noncomputable def r78_i25493_leaf : Sausage.Trk.LeafCert := ⟨r78_i25493_box, 1, 4, false, [78236872627002], [39238814344307]⟩
theorem r78_i25493_sane : Sausage.Trk.leafSane r78_i25493_leaf = true := by decide +kernel
theorem r78_i25493_holds : Sausage.Trk.LeafCert.Holds r78_i25493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25493_c0),
    r78_i25493_final⟩
noncomputable def r78_i25494_leaf : Sausage.Trk.LeafCert := ⟨r78_i25494_box, 1, 8, false, [805736340193109, 255593558073547, 144250669482773, 102697080394651], [46804134597899, 660983374247162, 907892979570763, 1213158048389343]⟩
theorem r78_i25494_sane : Sausage.Trk.leafSane r78_i25494_leaf = true := by decide +kernel
theorem r78_i25494_holds : Sausage.Trk.LeafCert.Holds r78_i25494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25494_c0) r78_i25494_c1) r78_i25494_c2) r78_i25494_c3),
    r78_i25494_final⟩
noncomputable def r78_i25495_leaf : Sausage.Trk.LeafCert := ⟨r78_i25495_box, 1, 4, false, [2595349664482], [17439473041914]⟩
theorem r78_i25495_sane : Sausage.Trk.leafSane r78_i25495_leaf = true := by decide +kernel
theorem r78_i25495_holds : Sausage.Trk.LeafCert.Holds r78_i25495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25495_c0),
    r78_i25495_final⟩
noncomputable def r78_i25496_leaf : Sausage.Trk.LeafCert := ⟨r78_i25496_box, 1, 4, false, [18110615813723], [39238814344307]⟩
theorem r78_i25496_sane : Sausage.Trk.leafSane r78_i25496_leaf = true := by decide +kernel
theorem r78_i25496_holds : Sausage.Trk.LeafCert.Holds r78_i25496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25496_c0),
    r78_i25496_final⟩
noncomputable def r78_i25497_leaf : Sausage.Trk.LeafCert := ⟨r78_i25497_box, 1, 4, false, [33898659899349], [37582341672020]⟩
theorem r78_i25497_sane : Sausage.Trk.leafSane r78_i25497_leaf = true := by decide +kernel
theorem r78_i25497_holds : Sausage.Trk.LeafCert.Holds r78_i25497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25497_c0),
    r78_i25497_final⟩
noncomputable def r78_i25498_leaf : Sausage.Trk.LeafCert := ⟨r78_i25498_box, 1, 4, true, [58140141736382], [17439473041914]⟩
theorem r78_i25498_sane : Sausage.Trk.leafSane r78_i25498_leaf = true := by decide +kernel
theorem r78_i25498_holds : Sausage.Trk.LeafCert.Holds r78_i25498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25498_c0),
    r78_i25498_final⟩
noncomputable def r78_i25499_leaf : Sausage.Trk.LeafCert := ⟨r78_i25499_box, 1, 4, true, [89848029250017], [17439473041914]⟩
theorem r78_i25499_sane : Sausage.Trk.leafSane r78_i25499_leaf = true := by decide +kernel
theorem r78_i25499_holds : Sausage.Trk.LeafCert.Holds r78_i25499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25499_c0),
    r78_i25499_final⟩
noncomputable def r78_i25500_leaf : Sausage.Trk.LeafCert := ⟨r78_i25500_box, 1, 4, true, [71051206368198], [17439473041914]⟩
theorem r78_i25500_sane : Sausage.Trk.leafSane r78_i25500_leaf = true := by decide +kernel
theorem r78_i25500_holds : Sausage.Trk.LeafCert.Holds r78_i25500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25500_c0),
    r78_i25500_final⟩
noncomputable def r78_i25501_leaf : Sausage.Trk.LeafCert := ⟨r78_i25501_box, 1, 4, true, [87703556775905], [17439473041914]⟩
theorem r78_i25501_sane : Sausage.Trk.leafSane r78_i25501_leaf = true := by decide +kernel
theorem r78_i25501_holds : Sausage.Trk.LeafCert.Holds r78_i25501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25501_c0),
    r78_i25501_final⟩
noncomputable def r78_i25502_leaf : Sausage.Trk.LeafCert := ⟨r78_i25502_box, 1, 4, true, [65923627676287], [17439473041914]⟩
theorem r78_i25502_sane : Sausage.Trk.leafSane r78_i25502_leaf = true := by decide +kernel
theorem r78_i25502_holds : Sausage.Trk.LeafCert.Holds r78_i25502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25502_c0),
    r78_i25502_final⟩
noncomputable def r78_i25503_leaf : Sausage.Trk.LeafCert := ⟨r78_i25503_box, 1, 4, true, [89361038431414], [17439473041914]⟩
theorem r78_i25503_sane : Sausage.Trk.leafSane r78_i25503_leaf = true := by decide +kernel
theorem r78_i25503_holds : Sausage.Trk.LeafCert.Holds r78_i25503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25503_c0),
    r78_i25503_final⟩
noncomputable def r78_i25504_leaf : Sausage.Trk.LeafCert := ⟨r78_i25504_box, 1, 4, true, [65927381196419], [17439473041914]⟩
theorem r78_i25504_sane : Sausage.Trk.leafSane r78_i25504_leaf = true := by decide +kernel
theorem r78_i25504_holds : Sausage.Trk.LeafCert.Holds r78_i25504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25504_c0),
    r78_i25504_final⟩
noncomputable def r78_i25505_leaf : Sausage.Trk.LeafCert := ⟨r78_i25505_box, 1, 4, true, [88663607929387], [17439473041914]⟩
theorem r78_i25505_sane : Sausage.Trk.leafSane r78_i25505_leaf = true := by decide +kernel
theorem r78_i25505_holds : Sausage.Trk.LeafCert.Holds r78_i25505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25505_c0),
    r78_i25505_final⟩
noncomputable def r78_i25506_leaf : Sausage.Trk.LeafCert := ⟨r78_i25506_box, 1, 4, true, [27557280343032], [17439473041914]⟩
theorem r78_i25506_sane : Sausage.Trk.leafSane r78_i25506_leaf = true := by decide +kernel
theorem r78_i25506_holds : Sausage.Trk.LeafCert.Holds r78_i25506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25506_c0),
    r78_i25506_final⟩
noncomputable def r78_i25507_leaf : Sausage.Trk.LeafCert := ⟨r78_i25507_box, 1, 4, true, [49017249564999], [17439473041914]⟩
theorem r78_i25507_sane : Sausage.Trk.leafSane r78_i25507_leaf = true := by decide +kernel
theorem r78_i25507_holds : Sausage.Trk.LeafCert.Holds r78_i25507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25507_c0),
    r78_i25507_final⟩
noncomputable def r78_i25508_leaf : Sausage.Trk.LeafCert := ⟨r78_i25508_box, 1, 4, true, [73387867395870], [17439473041914]⟩
theorem r78_i25508_sane : Sausage.Trk.leafSane r78_i25508_leaf = true := by decide +kernel
theorem r78_i25508_holds : Sausage.Trk.LeafCert.Holds r78_i25508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25508_c0),
    r78_i25508_final⟩
noncomputable def r78_i25509_leaf : Sausage.Trk.LeafCert := ⟨r78_i25509_box, 1, 4, true, [81218609562028], [17439473041914]⟩
theorem r78_i25509_sane : Sausage.Trk.leafSane r78_i25509_leaf = true := by decide +kernel
theorem r78_i25509_holds : Sausage.Trk.LeafCert.Holds r78_i25509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25509_c0),
    r78_i25509_final⟩
noncomputable def r78_i25510_leaf : Sausage.Trk.LeafCert := ⟨r78_i25510_box, 1, 4, true, [71973206273666], [17439473041914]⟩
theorem r78_i25510_sane : Sausage.Trk.leafSane r78_i25510_leaf = true := by decide +kernel
theorem r78_i25510_holds : Sausage.Trk.LeafCert.Holds r78_i25510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25510_c0),
    r78_i25510_final⟩
noncomputable def r78_i25511_leaf : Sausage.Trk.LeafCert := ⟨r78_i25511_box, 1, 4, true, [91258982891521], [17439473041914]⟩
theorem r78_i25511_sane : Sausage.Trk.leafSane r78_i25511_leaf = true := by decide +kernel
theorem r78_i25511_holds : Sausage.Trk.LeafCert.Holds r78_i25511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25511_c0),
    r78_i25511_final⟩
noncomputable def r78_i25512_leaf : Sausage.Trk.LeafCert := ⟨r78_i25512_box, 1, 4, true, [95628838509528], [30925223664442]⟩
theorem r78_i25512_sane : Sausage.Trk.leafSane r78_i25512_leaf = true := by decide +kernel
theorem r78_i25512_holds : Sausage.Trk.LeafCert.Holds r78_i25512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25512_c0),
    r78_i25512_final⟩
noncomputable def r78_i25513_leaf : Sausage.Trk.LeafCert := ⟨r78_i25513_box, 1, 4, true, [111917202563138], [27188193726889]⟩
theorem r78_i25513_sane : Sausage.Trk.leafSane r78_i25513_leaf = true := by decide +kernel
theorem r78_i25513_holds : Sausage.Trk.LeafCert.Holds r78_i25513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25513_c0),
    r78_i25513_final⟩
noncomputable def r78_i25514_leaf : Sausage.Trk.LeafCert := ⟨r78_i25514_box, 1, 4, true, [98630599183374], [35851503914827]⟩
theorem r78_i25514_sane : Sausage.Trk.leafSane r78_i25514_leaf = true := by decide +kernel
theorem r78_i25514_holds : Sausage.Trk.LeafCert.Holds r78_i25514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25514_c0),
    r78_i25514_final⟩
noncomputable def r78_i25515_leaf : Sausage.Trk.LeafCert := ⟨r78_i25515_box, 1, 4, true, [113779302720441], [32114473977274]⟩
theorem r78_i25515_sane : Sausage.Trk.leafSane r78_i25515_leaf = true := by decide +kernel
theorem r78_i25515_holds : Sausage.Trk.LeafCert.Holds r78_i25515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25515_c0),
    r78_i25515_final⟩
noncomputable def r78_i25516_leaf : Sausage.Trk.LeafCert := ⟨r78_i25516_box, 1, 4, true, [47577784359809], [17439473041914]⟩
theorem r78_i25516_sane : Sausage.Trk.leafSane r78_i25516_leaf = true := by decide +kernel
theorem r78_i25516_holds : Sausage.Trk.LeafCert.Holds r78_i25516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25516_c0),
    r78_i25516_final⟩
noncomputable def r78_i25517_leaf : Sausage.Trk.LeafCert := ⟨r78_i25517_box, 1, 4, true, [64266666726484], [17439473041914]⟩
theorem r78_i25517_sane : Sausage.Trk.leafSane r78_i25517_leaf = true := by decide +kernel
theorem r78_i25517_holds : Sausage.Trk.LeafCert.Holds r78_i25517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25517_c0),
    r78_i25517_final⟩
noncomputable def r78_i25518_leaf : Sausage.Trk.LeafCert := ⟨r78_i25518_box, 1, 4, true, [47050013714766], [17439473041914]⟩
theorem r78_i25518_sane : Sausage.Trk.leafSane r78_i25518_leaf = true := by decide +kernel
theorem r78_i25518_holds : Sausage.Trk.LeafCert.Holds r78_i25518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25518_c0),
    r78_i25518_final⟩
noncomputable def r78_i25519_leaf : Sausage.Trk.LeafCert := ⟨r78_i25519_box, 1, 4, true, [70316220916989], [17439473041914]⟩
theorem r78_i25519_sane : Sausage.Trk.leafSane r78_i25519_leaf = true := by decide +kernel
theorem r78_i25519_holds : Sausage.Trk.LeafCert.Holds r78_i25519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25519_c0),
    r78_i25519_final⟩
noncomputable def r78_i25520_leaf : Sausage.Trk.LeafCert := ⟨r78_i25520_box, 1, 8, false, [883913590629029, 304226205924269, 175767915735934, 126867656317150], [50514986341643, 521315568939172, 713777826613254, 967879734615905]⟩
theorem r78_i25520_sane : Sausage.Trk.leafSane r78_i25520_leaf = true := by decide +kernel
theorem r78_i25520_holds : Sausage.Trk.LeafCert.Holds r78_i25520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25520_c0) r78_i25520_c1) r78_i25520_c2) r78_i25520_c3),
    r78_i25520_final⟩
noncomputable def r78_i25521_leaf : Sausage.Trk.LeafCert := ⟨r78_i25521_box, 1, 4, false, [5678564413559], [22738934697044]⟩
theorem r78_i25521_sane : Sausage.Trk.leafSane r78_i25521_leaf = true := by decide +kernel
theorem r78_i25521_holds : Sausage.Trk.LeafCert.Holds r78_i25521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25521_c0),
    r78_i25521_final⟩
noncomputable def r78_i25522_leaf : Sausage.Trk.LeafCert := ⟨r78_i25522_box, 1, 8, false, [921225124465532, 295385717538080, 172565893137801, 126074030945947], [51746556404239, 542252260003310, 734714517677391, 978963865179272]⟩
theorem r78_i25522_sane : Sausage.Trk.leafSane r78_i25522_leaf = true := by decide +kernel
theorem r78_i25522_holds : Sausage.Trk.LeafCert.Holds r78_i25522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25522_c0) r78_i25522_c1) r78_i25522_c2) r78_i25522_c3),
    r78_i25522_final⟩
noncomputable def r78_i25523_leaf : Sausage.Trk.LeafCert := ⟨r78_i25523_box, 1, 4, false, [11924217284244], [27665214947430]⟩
theorem r78_i25523_sane : Sausage.Trk.leafSane r78_i25523_leaf = true := by decide +kernel
theorem r78_i25523_holds : Sausage.Trk.LeafCert.Holds r78_i25523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25523_c0),
    r78_i25523_final⟩
noncomputable def r78_i25524_leaf : Sausage.Trk.LeafCert := ⟨r78_i25524_box, 1, 4, false, [26869556111992], [39238814344307]⟩
theorem r78_i25524_sane : Sausage.Trk.leafSane r78_i25524_leaf = true := by decide +kernel
theorem r78_i25524_holds : Sausage.Trk.LeafCert.Holds r78_i25524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25524_c0),
    r78_i25524_final⟩
noncomputable def r78_i25525_leaf : Sausage.Trk.LeafCert := ⟨r78_i25525_box, 1, 4, false, [43996520233402], [39238814344307]⟩
theorem r78_i25525_sane : Sausage.Trk.leafSane r78_i25525_leaf = true := by decide +kernel
theorem r78_i25525_holds : Sausage.Trk.LeafCert.Holds r78_i25525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25525_c0),
    r78_i25525_final⟩
noncomputable def r78_i25526_leaf : Sausage.Trk.LeafCert := ⟨r78_i25526_box, 1, 4, false, [32224732952816], [39238814344307]⟩
theorem r78_i25526_sane : Sausage.Trk.leafSane r78_i25526_leaf = true := by decide +kernel
theorem r78_i25526_holds : Sausage.Trk.LeafCert.Holds r78_i25526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25526_c0),
    r78_i25526_final⟩
noncomputable def r78_i25527_leaf : Sausage.Trk.LeafCert := ⟨r78_i25527_box, 1, 4, false, [65466201706728], [39238814344307]⟩
theorem r78_i25527_sane : Sausage.Trk.leafSane r78_i25527_leaf = true := by decide +kernel
theorem r78_i25527_holds : Sausage.Trk.LeafCert.Holds r78_i25527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25527_c0),
    r78_i25527_final⟩
noncomputable def r78_i25528_leaf : Sausage.Trk.LeafCert := ⟨r78_i25528_box, 1, 8, false, [830238271439726, 248658795497057, 139891267042960, 98643484874375], [50514986341643, 640062824738980, 891898710312966, 1205374246215521]⟩
theorem r78_i25528_sane : Sausage.Trk.leafSane r78_i25528_leaf = true := by decide +kernel
theorem r78_i25528_holds : Sausage.Trk.LeafCert.Holds r78_i25528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25528_c0) r78_i25528_c1) r78_i25528_c2) r78_i25528_c3),
    r78_i25528_final⟩
noncomputable def r78_i25529_leaf : Sausage.Trk.LeafCert := ⟨r78_i25529_box, 1, 4, false, [3383037092517], [22738934697044]⟩
theorem r78_i25529_sane : Sausage.Trk.leafSane r78_i25529_leaf = true := by decide +kernel
theorem r78_i25529_holds : Sausage.Trk.LeafCert.Holds r78_i25529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25529_c0),
    r78_i25529_final⟩
noncomputable def r78_i25530_leaf : Sausage.Trk.LeafCert := ⟨r78_i25530_box, 1, 4, false, [26042493778793], [39238814344307]⟩
theorem r78_i25530_sane : Sausage.Trk.leafSane r78_i25530_leaf = true := by decide +kernel
theorem r78_i25530_holds : Sausage.Trk.LeafCert.Holds r78_i25530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25530_c0),
    r78_i25530_final⟩
noncomputable def r78_i25531_leaf : Sausage.Trk.LeafCert := ⟨r78_i25531_box, 1, 4, false, [43056768970073], [39238814344307]⟩
theorem r78_i25531_sane : Sausage.Trk.leafSane r78_i25531_leaf = true := by decide +kernel
theorem r78_i25531_holds : Sausage.Trk.LeafCert.Holds r78_i25531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25531_c0),
    r78_i25531_final⟩
noncomputable def r78_i25532_leaf : Sausage.Trk.LeafCert := ⟨r78_i25532_box, 1, 4, true, [48349766392080], [17439473041914]⟩
theorem r78_i25532_sane : Sausage.Trk.leafSane r78_i25532_leaf = true := by decide +kernel
theorem r78_i25532_holds : Sausage.Trk.LeafCert.Holds r78_i25532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25532_c0),
    r78_i25532_final⟩
noncomputable def r78_i25533_leaf : Sausage.Trk.LeafCert := ⟨r78_i25533_box, 1, 4, true, [71888939427772], [17439473041914]⟩
theorem r78_i25533_sane : Sausage.Trk.leafSane r78_i25533_leaf = true := by decide +kernel
theorem r78_i25533_holds : Sausage.Trk.LeafCert.Holds r78_i25533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25533_c0),
    r78_i25533_final⟩
noncomputable def r78_i25534_leaf : Sausage.Trk.LeafCert := ⟨r78_i25534_box, 1, 4, true, [62062137622860], [17439473041914]⟩
theorem r78_i25534_sane : Sausage.Trk.leafSane r78_i25534_leaf = true := by decide +kernel
theorem r78_i25534_holds : Sausage.Trk.LeafCert.Holds r78_i25534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25534_c0),
    r78_i25534_final⟩
noncomputable def r78_i25535_leaf : Sausage.Trk.LeafCert := ⟨r78_i25535_box, 1, 4, true, [71340011769004], [17439473041914]⟩
theorem r78_i25535_sane : Sausage.Trk.leafSane r78_i25535_leaf = true := by decide +kernel
theorem r78_i25535_holds : Sausage.Trk.LeafCert.Holds r78_i25535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25535_c0),
    r78_i25535_final⟩
noncomputable def r78_i25536_leaf : Sausage.Trk.LeafCert := ⟨r78_i25536_box, 1, 4, true, [55164885560585], [17439473041914]⟩
theorem r78_i25536_sane : Sausage.Trk.leafSane r78_i25536_leaf = true := by decide +kernel
theorem r78_i25536_holds : Sausage.Trk.LeafCert.Holds r78_i25536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25536_c0),
    r78_i25536_final⟩
noncomputable def r78_i25537_leaf : Sausage.Trk.LeafCert := ⟨r78_i25537_box, 1, 8, false, [622104621005596, 264774668283319, 157508987036275, 115158462361034], [53408386190862, 348981626028348, 460127683648781, 594136490105573]⟩
theorem r78_i25537_sane : Sausage.Trk.leafSane r78_i25537_leaf = true := by decide +kernel
theorem r78_i25537_holds : Sausage.Trk.LeafCert.Holds r78_i25537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25537_c0) r78_i25537_c1) r78_i25537_c2) r78_i25537_c3),
    r78_i25537_final⟩
noncomputable def r78_i25538_leaf : Sausage.Trk.LeafCert := ⟨r78_i25538_box, 1, 4, true, [73685433167314], [17439473041914]⟩
theorem r78_i25538_sane : Sausage.Trk.leafSane r78_i25538_leaf = true := by decide +kernel
theorem r78_i25538_holds : Sausage.Trk.LeafCert.Holds r78_i25538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25538_c0),
    r78_i25538_final⟩
noncomputable def r78_i25539_leaf : Sausage.Trk.LeafCert := ⟨r78_i25539_box, 1, 8, false, [671799916928428, 257181603387899, 154668731716488, 114445638175931], [53408386190862, 360065756591715, 474496001045738, 601936433835350]⟩
theorem r78_i25539_sane : Sausage.Trk.leafSane r78_i25539_leaf = true := by decide +kernel
theorem r78_i25539_holds : Sausage.Trk.LeafCert.Holds r78_i25539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25539_c0) r78_i25539_c1) r78_i25539_c2) r78_i25539_c3),
    r78_i25539_final⟩
noncomputable def r78_i25540_leaf : Sausage.Trk.LeafCert := ⟨r78_i25540_box, 1, 4, true, [16990907570564], [17439473041914]⟩
theorem r78_i25540_sane : Sausage.Trk.leafSane r78_i25540_leaf = true := by decide +kernel
theorem r78_i25540_holds : Sausage.Trk.LeafCert.Holds r78_i25540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25540_c0),
    r78_i25540_final⟩
noncomputable def r78_i25541_leaf : Sausage.Trk.LeafCert := ⟨r78_i25541_box, 1, 4, true, [39402503489366], [17439473041914]⟩
theorem r78_i25541_sane : Sausage.Trk.leafSane r78_i25541_leaf = true := by decide +kernel
theorem r78_i25541_holds : Sausage.Trk.LeafCert.Holds r78_i25541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25541_c0),
    r78_i25541_final⟩
noncomputable def r78_i25542_leaf : Sausage.Trk.LeafCert := ⟨r78_i25542_box, 1, 4, true, [18081206523938], [17439473041914]⟩
theorem r78_i25542_sane : Sausage.Trk.leafSane r78_i25542_leaf = true := by decide +kernel
theorem r78_i25542_holds : Sausage.Trk.LeafCert.Holds r78_i25542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25542_c0),
    r78_i25542_final⟩
noncomputable def r78_i25543_leaf : Sausage.Trk.LeafCert := ⟨r78_i25543_box, 1, 4, true, [40027651807249], [17439473041914]⟩
theorem r78_i25543_sane : Sausage.Trk.leafSane r78_i25543_leaf = true := by decide +kernel
theorem r78_i25543_holds : Sausage.Trk.LeafCert.Holds r78_i25543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25543_c0),
    r78_i25543_final⟩
noncomputable def r78_i25544_leaf : Sausage.Trk.LeafCert := ⟨r78_i25544_box, 1, 4, true, [65504499560611], [17439473041914]⟩
theorem r78_i25544_sane : Sausage.Trk.leafSane r78_i25544_leaf = true := by decide +kernel
theorem r78_i25544_holds : Sausage.Trk.LeafCert.Holds r78_i25544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25544_c0),
    r78_i25544_final⟩
noncomputable def r78_i25545_leaf : Sausage.Trk.LeafCert := ⟨r78_i25545_box, 1, 4, true, [86471310664186], [17439473041914]⟩
theorem r78_i25545_sane : Sausage.Trk.leafSane r78_i25545_leaf = true := by decide +kernel
theorem r78_i25545_holds : Sausage.Trk.LeafCert.Holds r78_i25545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25545_c0),
    r78_i25545_final⟩
noncomputable def r78_i25546_leaf : Sausage.Trk.LeafCert := ⟨r78_i25546_box, 1, 4, true, [85728716816022], [21635500631828]⟩
theorem r78_i25546_sane : Sausage.Trk.leafSane r78_i25546_leaf = true := by decide +kernel
theorem r78_i25546_holds : Sausage.Trk.LeafCert.Holds r78_i25546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25546_c0),
    r78_i25546_final⟩
noncomputable def r78_i25547_leaf : Sausage.Trk.LeafCert := ⟨r78_i25547_box, 1, 4, true, [88475054833241], [21066559645851]⟩
theorem r78_i25547_sane : Sausage.Trk.leafSane r78_i25547_leaf = true := by decide +kernel
theorem r78_i25547_holds : Sausage.Trk.LeafCert.Holds r78_i25547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25547_c0),
    r78_i25547_final⟩
noncomputable def r78_i25548_leaf : Sausage.Trk.LeafCert := ⟨r78_i25548_box, 1, 4, true, [95071193751139], [33015869443544]⟩
theorem r78_i25548_sane : Sausage.Trk.leafSane r78_i25548_leaf = true := by decide +kernel
theorem r78_i25548_holds : Sausage.Trk.LeafCert.Holds r78_i25548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25548_c0),
    r78_i25548_final⟩
noncomputable def r78_i25549_leaf : Sausage.Trk.LeafCert := ⟨r78_i25549_box, 1, 8, false, [672082104628263, 238973796674146, 138123258035822, 98846741030828], [53408386190862, 406454895616177, 560168823074511, 730430243699568]⟩
theorem r78_i25549_sane : Sausage.Trk.leafSane r78_i25549_leaf = true := by decide +kernel
theorem r78_i25549_holds : Sausage.Trk.LeafCert.Holds r78_i25549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25549_c0) r78_i25549_c1) r78_i25549_c2) r78_i25549_c3),
    r78_i25549_final⟩
noncomputable def r78_i25550_leaf : Sausage.Trk.LeafCert := ⟨r78_i25550_box, 1, 4, true, [90357533994667], [33015869443544]⟩
theorem r78_i25550_sane : Sausage.Trk.leafSane r78_i25550_leaf = true := by decide +kernel
theorem r78_i25550_holds : Sausage.Trk.LeafCert.Holds r78_i25550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25550_c0),
    r78_i25550_final⟩
noncomputable def r78_i25551_leaf : Sausage.Trk.LeafCert := ⟨r78_i25551_box, 1, 4, false, [2666881756654], [39238814344307]⟩
theorem r78_i25551_sane : Sausage.Trk.leafSane r78_i25551_leaf = true := by decide +kernel
theorem r78_i25551_holds : Sausage.Trk.LeafCert.Holds r78_i25551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25551_c0),
    r78_i25551_final⟩
noncomputable def r78_i25552_leaf : Sausage.Trk.LeafCert := ⟨r78_i25552_box, 1, 4, true, [39240654789837], [17439473041914]⟩
theorem r78_i25552_sane : Sausage.Trk.leafSane r78_i25552_leaf = true := by decide +kernel
theorem r78_i25552_holds : Sausage.Trk.LeafCert.Holds r78_i25552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25552_c0),
    r78_i25552_final⟩
noncomputable def r78_i25553_leaf : Sausage.Trk.LeafCert := ⟨r78_i25553_box, 1, 4, true, [57965170574437], [17439473041914]⟩
theorem r78_i25553_sane : Sausage.Trk.leafSane r78_i25553_leaf = true := by decide +kernel
theorem r78_i25553_holds : Sausage.Trk.LeafCert.Holds r78_i25553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25553_c0),
    r78_i25553_final⟩
noncomputable def r78_i25554_leaf : Sausage.Trk.LeafCert := ⟨r78_i25554_box, 1, 4, true, [38895733594092], [17439473041914]⟩
theorem r78_i25554_sane : Sausage.Trk.leafSane r78_i25554_leaf = true := by decide +kernel
theorem r78_i25554_holds : Sausage.Trk.LeafCert.Holds r78_i25554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25554_c0),
    r78_i25554_final⟩
noncomputable def r78_i25555_leaf : Sausage.Trk.LeafCert := ⟨r78_i25555_box, 1, 4, true, [57230410337233], [17439473041914]⟩
theorem r78_i25555_sane : Sausage.Trk.leafSane r78_i25555_leaf = true := by decide +kernel
theorem r78_i25555_holds : Sausage.Trk.LeafCert.Holds r78_i25555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25555_c0),
    r78_i25555_final⟩
noncomputable def r78_i25556_leaf : Sausage.Trk.LeafCert := ⟨r78_i25556_box, 1, 4, true, [57349310215755], [17439473041914]⟩
theorem r78_i25556_sane : Sausage.Trk.leafSane r78_i25556_leaf = true := by decide +kernel
theorem r78_i25556_holds : Sausage.Trk.LeafCert.Holds r78_i25556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25556_c0),
    r78_i25556_final⟩
noncomputable def r78_i25557_leaf : Sausage.Trk.LeafCert := ⟨r78_i25557_box, 1, 8, false, [576552899345267, 218179761605730, 126342858097882, 90212292043803], [53408386190862, 401528615365792, 555242542824125, 725503963449183]⟩
theorem r78_i25557_sane : Sausage.Trk.leafSane r78_i25557_leaf = true := by decide +kernel
theorem r78_i25557_holds : Sausage.Trk.LeafCert.Holds r78_i25557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25557_c0) r78_i25557_c1) r78_i25557_c2) r78_i25557_c3),
    r78_i25557_final⟩
noncomputable def r78_i25558_leaf : Sausage.Trk.LeafCert := ⟨r78_i25558_box, 1, 4, true, [60497772420759], [21635500631828]⟩
theorem r78_i25558_sane : Sausage.Trk.leafSane r78_i25558_leaf = true := by decide +kernel
theorem r78_i25558_holds : Sausage.Trk.LeafCert.Holds r78_i25558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25558_c0),
    r78_i25558_final⟩
noncomputable def r78_i25559_leaf : Sausage.Trk.LeafCert := ⟨r78_i25559_box, 1, 8, false, [526493469243035, 212851900571774, 124421976565379, 89737904802388], [53408386190862, 412612745929159, 563042486553902, 733303907178959]⟩
theorem r78_i25559_sane : Sausage.Trk.leafSane r78_i25559_leaf = true := by decide +kernel
theorem r78_i25559_holds : Sausage.Trk.LeafCert.Holds r78_i25559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25559_c0) r78_i25559_c1) r78_i25559_c2) r78_i25559_c3),
    r78_i25559_final⟩
noncomputable def r78_i25560_leaf : Sausage.Trk.LeafCert := ⟨r78_i25560_box, 1, 8, false, [907650029961225, 299425027256339, 174182532777995, 126476858802314], [49899201310345, 535478624659030, 723014602082726, 973832323251788]⟩
theorem r78_i25560_sane : Sausage.Trk.leafSane r78_i25560_leaf = true := by decide +kernel
theorem r78_i25560_holds : Sausage.Trk.LeafCert.Holds r78_i25560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25560_c0) r78_i25560_c1) r78_i25560_c2) r78_i25560_c3),
    r78_i25560_final⟩
noncomputable def r78_i25561_leaf : Sausage.Trk.LeafCert := ⟨r78_i25561_box, 1, 4, false, [14115925650536], [20275794571852]⟩
theorem r78_i25561_sane : Sausage.Trk.leafSane r78_i25561_leaf = true := by decide +kernel
theorem r78_i25561_holds : Sausage.Trk.LeafCert.Holds r78_i25561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25561_c0),
    r78_i25561_final⟩
noncomputable def r78_i25562_leaf : Sausage.Trk.LeafCert := ⟨r78_i25562_box, 1, 4, false, [2237832111487], [30128355072622]⟩
theorem r78_i25562_sane : Sausage.Trk.leafSane r78_i25562_leaf = true := by decide +kernel
theorem r78_i25562_holds : Sausage.Trk.LeafCert.Holds r78_i25562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25562_c0),
    r78_i25562_final⟩
noncomputable def r78_i25563_leaf : Sausage.Trk.LeafCert := ⟨r78_i25563_box, 1, 4, false, [20068385721050], [25202074822237]⟩
theorem r78_i25563_sane : Sausage.Trk.leafSane r78_i25563_leaf = true := by decide +kernel
theorem r78_i25563_holds : Sausage.Trk.LeafCert.Holds r78_i25563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25563_c0),
    r78_i25563_final⟩
noncomputable def r78_i25564_leaf : Sausage.Trk.LeafCert := ⟨r78_i25564_box, 1, 4, false, [36135323756144], [39238814344307]⟩
theorem r78_i25564_sane : Sausage.Trk.leafSane r78_i25564_leaf = true := by decide +kernel
theorem r78_i25564_holds : Sausage.Trk.LeafCert.Holds r78_i25564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25564_c0),
    r78_i25564_final⟩
noncomputable def r78_i25565_leaf : Sausage.Trk.LeafCert := ⟨r78_i25565_box, 1, 4, false, [50661468152314], [39238814344307]⟩
theorem r78_i25565_sane : Sausage.Trk.leafSane r78_i25565_leaf = true := by decide +kernel
theorem r78_i25565_holds : Sausage.Trk.LeafCert.Holds r78_i25565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25565_c0),
    r78_i25565_final⟩
noncomputable def r78_i25566_leaf : Sausage.Trk.LeafCert := ⟨r78_i25566_box, 1, 4, false, [58477693259989], [39238814344307]⟩
theorem r78_i25566_sane : Sausage.Trk.leafSane r78_i25566_leaf = true := by decide +kernel
theorem r78_i25566_holds : Sausage.Trk.LeafCert.Holds r78_i25566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25566_c0),
    r78_i25566_final⟩
noncomputable def r78_i25567_leaf : Sausage.Trk.LeafCert := ⟨r78_i25567_box, 1, 4, false, [71342395712688], [39238814344307]⟩
theorem r78_i25567_sane : Sausage.Trk.leafSane r78_i25567_leaf = true := by decide +kernel
theorem r78_i25567_holds : Sausage.Trk.LeafCert.Holds r78_i25567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25567_c0),
    r78_i25567_final⟩
noncomputable def r78_i25568_leaf : Sausage.Trk.LeafCert := ⟨r78_i25568_box, 1, 8, false, [821278990674844, 271955676848866, 158465317920954, 114729141332837], [42477497822857, 528056921171542, 715592898595238, 966410619764300]⟩
theorem r78_i25568_sane : Sausage.Trk.leafSane r78_i25568_leaf = true := by decide +kernel
theorem r78_i25568_holds : Sausage.Trk.LeafCert.Holds r78_i25568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25568_c0) r78_i25568_c1) r78_i25568_c2) r78_i25568_c3),
    r78_i25568_final⟩
noncomputable def r78_i25569_leaf : Sausage.Trk.LeafCert := ⟨r78_i25569_box, 1, 8, false, [850025425111704, 263706134721861, 155672473484178, 114030966024875], [41245927760260, 556383032611257, 734066449534183, 978315797036064]⟩
theorem r78_i25569_sane : Sausage.Trk.leafSane r78_i25569_leaf = true := by decide +kernel
theorem r78_i25569_holds : Sausage.Trk.LeafCert.Holds r78_i25569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25569_c0) r78_i25569_c1) r78_i25569_c2) r78_i25569_c3),
    r78_i25569_final⟩
noncomputable def r78_i25570_leaf : Sausage.Trk.LeafCert := ⟨r78_i25570_box, 1, 4, false, [53110845144942], [39238814344307]⟩
theorem r78_i25570_sane : Sausage.Trk.leafSane r78_i25570_leaf = true := by decide +kernel
theorem r78_i25570_holds : Sausage.Trk.LeafCert.Holds r78_i25570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25570_c0),
    r78_i25570_final⟩
noncomputable def r78_i25571_leaf : Sausage.Trk.LeafCert := ⟨r78_i25571_box, 1, 4, false, [66897775207049], [39238814344307]⟩
theorem r78_i25571_sane : Sausage.Trk.leafSane r78_i25571_leaf = true := by decide +kernel
theorem r78_i25571_holds : Sausage.Trk.LeafCert.Holds r78_i25571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25571_c0),
    r78_i25571_final⟩
noncomputable def r78_i25572_leaf : Sausage.Trk.LeafCert := ⟨r78_i25572_box, 1, 4, false, [57038799447880], [39238814344307]⟩
theorem r78_i25572_sane : Sausage.Trk.leafSane r78_i25572_leaf = true := by decide +kernel
theorem r78_i25572_holds : Sausage.Trk.LeafCert.Holds r78_i25572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25572_c0),
    r78_i25572_final⟩
noncomputable def r78_i25573_leaf : Sausage.Trk.LeafCert := ⟨r78_i25573_box, 1, 4, false, [70396616747743], [39238814344307]⟩
theorem r78_i25573_sane : Sausage.Trk.leafSane r78_i25573_leaf = true := by decide +kernel
theorem r78_i25573_holds : Sausage.Trk.LeafCert.Holds r78_i25573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25573_c0),
    r78_i25573_final⟩
noncomputable def r78_i25574_leaf : Sausage.Trk.LeafCert := ⟨r78_i25574_box, 1, 4, false, [83902291043008], [39238814344307]⟩
theorem r78_i25574_sane : Sausage.Trk.leafSane r78_i25574_leaf = true := by decide +kernel
theorem r78_i25574_holds : Sausage.Trk.LeafCert.Holds r78_i25574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25574_c0),
    r78_i25574_final⟩
noncomputable def r78_i25575_leaf : Sausage.Trk.LeafCert := ⟨r78_i25575_box, 1, 4, false, [83666932038756], [39238814344307]⟩
theorem r78_i25575_sane : Sausage.Trk.leafSane r78_i25575_leaf = true := by decide +kernel
theorem r78_i25575_holds : Sausage.Trk.LeafCert.Holds r78_i25575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25575_c0),
    r78_i25575_final⟩
noncomputable def r78_i25576_leaf : Sausage.Trk.LeafCert := ⟨r78_i25576_box, 1, 4, false, [86786765397997], [39238814344307]⟩
theorem r78_i25576_sane : Sausage.Trk.leafSane r78_i25576_leaf = true := by decide +kernel
theorem r78_i25576_holds : Sausage.Trk.LeafCert.Holds r78_i25576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25576_c0),
    r78_i25576_final⟩
noncomputable def r78_i25577_leaf : Sausage.Trk.LeafCert := ⟨r78_i25577_box, 1, 4, false, [83526468210960], [39238814344307]⟩
theorem r78_i25577_sane : Sausage.Trk.leafSane r78_i25577_leaf = true := by decide +kernel
theorem r78_i25577_holds : Sausage.Trk.LeafCert.Holds r78_i25577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25577_c0),
    r78_i25577_final⟩
noncomputable def r78_i25578_leaf : Sausage.Trk.LeafCert := ⟨r78_i25578_box, 1, 8, false, [896298546964007, 245125196037354, 138777806680767, 98371914615334], [49899201310345, 654225880458838, 901135485782438, 1211326834851404]⟩
theorem r78_i25578_sane : Sausage.Trk.leafSane r78_i25578_leaf = true := by decide +kernel
theorem r78_i25578_holds : Sausage.Trk.LeafCert.Holds r78_i25578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25578_c0) r78_i25578_c1) r78_i25578_c2) r78_i25578_c3),
    r78_i25578_final⟩
noncomputable def r78_i25579_leaf : Sausage.Trk.LeafCert := ⟨r78_i25579_box, 1, 4, false, [11552134541067], [20275794571852]⟩
theorem r78_i25579_sane : Sausage.Trk.leafSane r78_i25579_leaf = true := by decide +kernel
theorem r78_i25579_holds : Sausage.Trk.LeafCert.Holds r78_i25579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25579_c0),
    r78_i25579_final⟩
noncomputable def r78_i25580_leaf : Sausage.Trk.LeafCert := ⟨r78_i25580_box, 1, 4, false, [35250777649319], [39238814344307]⟩
theorem r78_i25580_sane : Sausage.Trk.leafSane r78_i25580_leaf = true := by decide +kernel
theorem r78_i25580_holds : Sausage.Trk.LeafCert.Holds r78_i25580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25580_c0),
    r78_i25580_final⟩
noncomputable def r78_i25581_leaf : Sausage.Trk.LeafCert := ⟨r78_i25581_box, 1, 4, false, [49668688007379], [39238814344307]⟩
theorem r78_i25581_sane : Sausage.Trk.leafSane r78_i25581_leaf = true := by decide +kernel
theorem r78_i25581_holds : Sausage.Trk.LeafCert.Holds r78_i25581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25581_c0),
    r78_i25581_final⟩
noncomputable def r78_i25582_leaf : Sausage.Trk.LeafCert := ⟨r78_i25582_box, 1, 4, true, [62394852878938], [17439473041914]⟩
theorem r78_i25582_sane : Sausage.Trk.leafSane r78_i25582_leaf = true := by decide +kernel
theorem r78_i25582_holds : Sausage.Trk.LeafCert.Holds r78_i25582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25582_c0),
    r78_i25582_final⟩
noncomputable def r78_i25583_leaf : Sausage.Trk.LeafCert := ⟨r78_i25583_box, 1, 4, true, [80280967046147], [17439473041914]⟩
theorem r78_i25583_sane : Sausage.Trk.leafSane r78_i25583_leaf = true := by decide +kernel
theorem r78_i25583_holds : Sausage.Trk.LeafCert.Holds r78_i25583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25583_c0),
    r78_i25583_final⟩
noncomputable def r78_i25584_leaf : Sausage.Trk.LeafCert := ⟨r78_i25584_box, 1, 4, true, [62210833584020], [17439473041914]⟩
theorem r78_i25584_sane : Sausage.Trk.leafSane r78_i25584_leaf = true := by decide +kernel
theorem r78_i25584_holds : Sausage.Trk.LeafCert.Holds r78_i25584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25584_c0),
    r78_i25584_final⟩
noncomputable def r78_i25585_leaf : Sausage.Trk.LeafCert := ⟨r78_i25585_box, 1, 4, true, [93589378487569], [17439473041914]⟩
theorem r78_i25585_sane : Sausage.Trk.leafSane r78_i25585_leaf = true := by decide +kernel
theorem r78_i25585_holds : Sausage.Trk.LeafCert.Holds r78_i25585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25585_c0),
    r78_i25585_final⟩
noncomputable def r78_i25586_leaf : Sausage.Trk.LeafCert := ⟨r78_i25586_box, 1, 8, false, [616474393702623, 268674850852628, 158848844971200, 115490486236492], [53408386190862, 342729227734559, 456026648208769, 591648976805894]⟩
theorem r78_i25586_sane : Sausage.Trk.leafSane r78_i25586_leaf = true := by decide +kernel
theorem r78_i25586_holds : Sausage.Trk.LeafCert.Holds r78_i25586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25586_c0) r78_i25586_c1) r78_i25586_c2) r78_i25586_c3),
    r78_i25586_final⟩
noncomputable def r78_i25587_leaf : Sausage.Trk.LeafCert := ⟨r78_i25587_box, 1, 8, false, [635448364259711, 261001897386242, 156195160453709, 114828664928051], [53408386190862, 361652493160364, 468438682520318, 599177587781752]⟩
theorem r78_i25587_sane : Sausage.Trk.leafSane r78_i25587_leaf = true := by decide +kernel
theorem r78_i25587_holds : Sausage.Trk.LeafCert.Holds r78_i25587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25587_c0) r78_i25587_c1) r78_i25587_c2) r78_i25587_c3),
    r78_i25587_final⟩
noncomputable def r78_i25588_leaf : Sausage.Trk.LeafCert := ⟨r78_i25588_box, 1, 8, false, [670233458221446, 260919325263812, 155973356363027, 114774615596975], [53408386190862, 353813358297926, 470394965605726, 599448920535671]⟩
theorem r78_i25588_sane : Sausage.Trk.leafSane r78_i25588_leaf = true := by decide +kernel
theorem r78_i25588_holds : Sausage.Trk.LeafCert.Holds r78_i25588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25588_c0) r78_i25588_c1) r78_i25588_c2) r78_i25588_c3),
    r78_i25588_final⟩
noncomputable def r78_i25589_leaf : Sausage.Trk.LeafCert := ⟨r78_i25589_box, 1, 8, false, [676813147379007, 253564643247716, 153389304117143, 114118860204233], [53408386190862, 372736623723731, 482806999917276, 606977531511528]⟩
theorem r78_i25589_sane : Sausage.Trk.leafSane r78_i25589_leaf = true := by decide +kernel
theorem r78_i25589_holds : Sausage.Trk.LeafCert.Holds r78_i25589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25589_c0) r78_i25589_c1) r78_i25589_c2) r78_i25589_c3),
    r78_i25589_final⟩
noncomputable def r78_i25590_leaf : Sausage.Trk.LeafCert := ⟨r78_i25590_box, 1, 4, true, [27797331209072], [17439473041914]⟩
theorem r78_i25590_sane : Sausage.Trk.leafSane r78_i25590_leaf = true := by decide +kernel
theorem r78_i25590_holds : Sausage.Trk.LeafCert.Holds r78_i25590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25590_c0),
    r78_i25590_final⟩
noncomputable def r78_i25591_leaf : Sausage.Trk.LeafCert := ⟨r78_i25591_box, 1, 4, true, [49597042511583], [17439473041914]⟩
theorem r78_i25591_sane : Sausage.Trk.leafSane r78_i25591_leaf = true := by decide +kernel
theorem r78_i25591_holds : Sausage.Trk.LeafCert.Holds r78_i25591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25591_c0),
    r78_i25591_final⟩
noncomputable def r78_i25592_leaf : Sausage.Trk.LeafCert := ⟨r78_i25592_box, 1, 4, true, [28891504447468], [17439473041914]⟩
theorem r78_i25592_sane : Sausage.Trk.leafSane r78_i25592_leaf = true := by decide +kernel
theorem r78_i25592_holds : Sausage.Trk.LeafCert.Holds r78_i25592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25592_c0),
    r78_i25592_final⟩
noncomputable def r78_i25593_leaf : Sausage.Trk.LeafCert := ⟨r78_i25593_box, 1, 4, true, [49827636876319], [17439473041914]⟩
theorem r78_i25593_sane : Sausage.Trk.leafSane r78_i25593_leaf = true := by decide +kernel
theorem r78_i25593_holds : Sausage.Trk.LeafCert.Holds r78_i25593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25593_c0),
    r78_i25593_final⟩
noncomputable def r78_i25594_leaf : Sausage.Trk.LeafCert := ⟨r78_i25594_box, 1, 4, true, [80096931706690], [18320213525705]⟩
theorem r78_i25594_sane : Sausage.Trk.leafSane r78_i25594_leaf = true := by decide +kernel
theorem r78_i25594_holds : Sausage.Trk.LeafCert.Holds r78_i25594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25594_c0),
    r78_i25594_final⟩
noncomputable def r78_i25595_leaf : Sausage.Trk.LeafCert := ⟨r78_i25595_box, 1, 4, true, [92959639625019], [17439473041914]⟩
theorem r78_i25595_sane : Sausage.Trk.leafSane r78_i25595_leaf = true := by decide +kernel
theorem r78_i25595_holds : Sausage.Trk.LeafCert.Holds r78_i25595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25595_c0),
    r78_i25595_final⟩
noncomputable def r78_i25596_leaf : Sausage.Trk.LeafCert := ⟨r78_i25596_box, 1, 4, true, [83652442967260], [23246493776090]⟩
theorem r78_i25596_sane : Sausage.Trk.leafSane r78_i25596_leaf = true := by decide +kernel
theorem r78_i25596_holds : Sausage.Trk.LeafCert.Holds r78_i25596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25596_c0),
    r78_i25596_final⟩
noncomputable def r78_i25597_leaf : Sausage.Trk.LeafCert := ⟨r78_i25597_box, 1, 4, true, [92471761303947], [18886625515612]⟩
theorem r78_i25597_sane : Sausage.Trk.leafSane r78_i25597_leaf = true := by decide +kernel
theorem r78_i25597_holds : Sausage.Trk.LeafCert.Holds r78_i25597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25597_c0),
    r78_i25597_final⟩
noncomputable def r78_i25598_leaf : Sausage.Trk.LeafCert := ⟨r78_i25598_box, 1, 8, false, [653392172263205, 242137908403270, 139157240989760, 99101405359560], [53408386190862, 400202497322388, 554992106207610, 727942730399889]⟩
theorem r78_i25598_sane : Sausage.Trk.leafSane r78_i25598_leaf = true := by decide +kernel
theorem r78_i25598_holds : Sausage.Trk.LeafCert.Holds r78_i25598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25598_c0) r78_i25598_c1) r78_i25598_c2) r78_i25598_c3),
    r78_i25598_final⟩
noncomputable def r78_i25599_leaf : Sausage.Trk.LeafCert := ⟨r78_i25599_box, 1, 4, false, [5895319048061], [39238814344307]⟩
theorem r78_i25599_sane : Sausage.Trk.leafSane r78_i25599_leaf = true := by decide +kernel
theorem r78_i25599_holds : Sausage.Trk.LeafCert.Holds r78_i25599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25599_c0),
    r78_i25599_final⟩
noncomputable def r78_i25600_leaf : Sausage.Trk.LeafCert := ⟨r78_i25600_box, 1, 8, false, [666406219551254, 235817305949104, 136903735553785, 98544014959260], [53408386190862, 411286627885755, 562792049937387, 735742674129665]⟩
theorem r78_i25600_sane : Sausage.Trk.leafSane r78_i25600_leaf = true := by decide +kernel
theorem r78_i25600_holds : Sausage.Trk.LeafCert.Holds r78_i25600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25600_c0) r78_i25600_c1) r78_i25600_c2) r78_i25600_c3),
    r78_i25600_final⟩
noncomputable def r78_i25601_leaf : Sausage.Trk.LeafCert := ⟨r78_i25601_box, 1, 4, false, [11339144140374], [39238814344307]⟩
theorem r78_i25601_sane : Sausage.Trk.leafSane r78_i25601_leaf = true := by decide +kernel
theorem r78_i25601_holds : Sausage.Trk.LeafCert.Holds r78_i25601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25601_c0),
    r78_i25601_final⟩
noncomputable def r78_i25602_leaf : Sausage.Trk.LeafCert := ⟨r78_i25602_box, 1, 4, true, [48919531512932], [17439473041914]⟩
theorem r78_i25602_sane : Sausage.Trk.leafSane r78_i25602_leaf = true := by decide +kernel
theorem r78_i25602_holds : Sausage.Trk.LeafCert.Holds r78_i25602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25602_c0),
    r78_i25602_final⟩
noncomputable def r78_i25603_leaf : Sausage.Trk.LeafCert := ⟨r78_i25603_box, 1, 4, true, [65981819215015], [17439473041914]⟩
theorem r78_i25603_sane : Sausage.Trk.leafSane r78_i25603_leaf = true := by decide +kernel
theorem r78_i25603_holds : Sausage.Trk.LeafCert.Holds r78_i25603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25603_c0),
    r78_i25603_final⟩
noncomputable def r78_i25604_leaf : Sausage.Trk.LeafCert := ⟨r78_i25604_box, 1, 4, true, [48514733307780], [17439473041914]⟩
theorem r78_i25604_sane : Sausage.Trk.leafSane r78_i25604_leaf = true := by decide +kernel
theorem r78_i25604_holds : Sausage.Trk.LeafCert.Holds r78_i25604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25604_c0),
    r78_i25604_final⟩
noncomputable def r78_i25605_leaf : Sausage.Trk.LeafCert := ⟨r78_i25605_box, 1, 4, true, [64968210720183], [17439473041914]⟩
theorem r78_i25605_sane : Sausage.Trk.leafSane r78_i25605_leaf = true := by decide +kernel
theorem r78_i25605_holds : Sausage.Trk.LeafCert.Holds r78_i25605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25605_c0),
    r78_i25605_final⟩
noncomputable def r78_i25606_leaf : Sausage.Trk.LeafCert := ⟨r78_i25606_box, 1, 4, false, [15346593976796], [16206503792270]⟩
theorem r78_i25606_sane : Sausage.Trk.leafSane r78_i25606_leaf = true := by decide +kernel
theorem r78_i25606_holds : Sausage.Trk.LeafCert.Holds r78_i25606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25606_c0),
    r78_i25606_final⟩
noncomputable def r78_i25607_leaf : Sausage.Trk.LeafCert := ⟨r78_i25607_box, 1, 8, false, [676477124609853, 415049946816555, 235753149547793, 144172654471125], [49632417863827, 212837793098573, 349755739303604, 492720176191627]⟩
theorem r78_i25607_sane : Sausage.Trk.leafSane r78_i25607_leaf = true := by decide +kernel
theorem r78_i25607_holds : Sausage.Trk.LeafCert.Holds r78_i25607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25607_c0) r78_i25607_c1) r78_i25607_c2) r78_i25607_c3),
    r78_i25607_final⟩
noncomputable def r78_i25608_leaf : Sausage.Trk.LeafCert := ⟨r78_i25608_box, 1, 4, false, [12324204356737], [16206503792270]⟩
theorem r78_i25608_sane : Sausage.Trk.leafSane r78_i25608_leaf = true := by decide +kernel
theorem r78_i25608_holds : Sausage.Trk.LeafCert.Holds r78_i25608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25608_c0),
    r78_i25608_final⟩
noncomputable def r78_i25609_leaf : Sausage.Trk.LeafCert := ⟨r78_i25609_box, 1, 8, false, [694569567264527, 409362711641043, 232239152025437, 143278644939343], [49632417863827, 214025029248776, 350942975453807, 497073375409037]⟩
theorem r78_i25609_sane : Sausage.Trk.leafSane r78_i25609_leaf = true := by decide +kernel
theorem r78_i25609_holds : Sausage.Trk.LeafCert.Holds r78_i25609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25609_c0) r78_i25609_c1) r78_i25609_c2) r78_i25609_c3),
    r78_i25609_final⟩
noncomputable def r78_i25610_leaf : Sausage.Trk.LeafCert := ⟨r78_i25610_box, 1, 4, false, [7904700338276], [16206503792270]⟩
theorem r78_i25610_sane : Sausage.Trk.leafSane r78_i25610_leaf = true := by decide +kernel
theorem r78_i25610_holds : Sausage.Trk.LeafCert.Holds r78_i25610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25610_c0),
    r78_i25610_final⟩
noncomputable def s6_414_leaves : List Sausage.Trk.LeafCert := [r78_i25473_leaf, r78_i25474_leaf, r78_i25475_leaf, r78_i25476_leaf, r78_i25477_leaf, r78_i25478_leaf, r78_i25479_leaf, r78_i25480_leaf, r78_i25481_leaf, r78_i25482_leaf, r78_i25483_leaf, r78_i25484_leaf, r78_i25485_leaf, r78_i25486_leaf, r78_i25487_leaf, r78_i25488_leaf, r78_i25489_leaf, r78_i25490_leaf, r78_i25491_leaf, r78_i25492_leaf, r78_i25493_leaf, r78_i25494_leaf, r78_i25495_leaf, r78_i25496_leaf, r78_i25497_leaf, r78_i25498_leaf, r78_i25499_leaf, r78_i25500_leaf, r78_i25501_leaf, r78_i25502_leaf, r78_i25503_leaf, r78_i25504_leaf, r78_i25505_leaf, r78_i25506_leaf, r78_i25507_leaf, r78_i25508_leaf, r78_i25509_leaf, r78_i25510_leaf, r78_i25511_leaf, r78_i25512_leaf, r78_i25513_leaf, r78_i25514_leaf, r78_i25515_leaf, r78_i25516_leaf, r78_i25517_leaf, r78_i25518_leaf, r78_i25519_leaf, r78_i25520_leaf, r78_i25521_leaf, r78_i25522_leaf, r78_i25523_leaf, r78_i25524_leaf, r78_i25525_leaf, r78_i25526_leaf, r78_i25527_leaf, r78_i25528_leaf, r78_i25529_leaf, r78_i25530_leaf, r78_i25531_leaf, r78_i25532_leaf, r78_i25533_leaf, r78_i25534_leaf, r78_i25535_leaf, r78_i25536_leaf, r78_i25537_leaf, r78_i25538_leaf, r78_i25539_leaf, r78_i25540_leaf, r78_i25541_leaf, r78_i25542_leaf, r78_i25543_leaf, r78_i25544_leaf, r78_i25545_leaf, r78_i25546_leaf, r78_i25547_leaf, r78_i25548_leaf, r78_i25549_leaf, r78_i25550_leaf, r78_i25551_leaf, r78_i25552_leaf, r78_i25553_leaf, r78_i25554_leaf, r78_i25555_leaf, r78_i25556_leaf, r78_i25557_leaf, r78_i25558_leaf, r78_i25559_leaf, r78_i25560_leaf, r78_i25561_leaf, r78_i25562_leaf, r78_i25563_leaf, r78_i25564_leaf, r78_i25565_leaf, r78_i25566_leaf, r78_i25567_leaf, r78_i25568_leaf, r78_i25569_leaf, r78_i25570_leaf, r78_i25571_leaf, r78_i25572_leaf, r78_i25573_leaf, r78_i25574_leaf, r78_i25575_leaf, r78_i25576_leaf, r78_i25577_leaf, r78_i25578_leaf, r78_i25579_leaf, r78_i25580_leaf, r78_i25581_leaf, r78_i25582_leaf, r78_i25583_leaf, r78_i25584_leaf, r78_i25585_leaf, r78_i25586_leaf, r78_i25587_leaf, r78_i25588_leaf, r78_i25589_leaf, r78_i25590_leaf, r78_i25591_leaf, r78_i25592_leaf, r78_i25593_leaf, r78_i25594_leaf, r78_i25595_leaf, r78_i25596_leaf, r78_i25597_leaf, r78_i25598_leaf, r78_i25599_leaf, r78_i25600_leaf, r78_i25601_leaf, r78_i25602_leaf, r78_i25603_leaf, r78_i25604_leaf, r78_i25605_leaf, r78_i25606_leaf, r78_i25607_leaf, r78_i25608_leaf, r78_i25609_leaf, r78_i25610_leaf]
theorem s6_414_holds : ∀ L ∈ s6_414_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i25473_holds (Sausage.Trk.holds_cons r78_i25474_holds (Sausage.Trk.holds_cons r78_i25475_holds (Sausage.Trk.holds_cons r78_i25476_holds (Sausage.Trk.holds_cons r78_i25477_holds (Sausage.Trk.holds_cons r78_i25478_holds (Sausage.Trk.holds_cons r78_i25479_holds (Sausage.Trk.holds_cons r78_i25480_holds (Sausage.Trk.holds_cons r78_i25481_holds (Sausage.Trk.holds_cons r78_i25482_holds (Sausage.Trk.holds_cons r78_i25483_holds (Sausage.Trk.holds_cons r78_i25484_holds (Sausage.Trk.holds_cons r78_i25485_holds (Sausage.Trk.holds_cons r78_i25486_holds (Sausage.Trk.holds_cons r78_i25487_holds (Sausage.Trk.holds_cons r78_i25488_holds (Sausage.Trk.holds_cons r78_i25489_holds (Sausage.Trk.holds_cons r78_i25490_holds (Sausage.Trk.holds_cons r78_i25491_holds (Sausage.Trk.holds_cons r78_i25492_holds (Sausage.Trk.holds_cons r78_i25493_holds (Sausage.Trk.holds_cons r78_i25494_holds (Sausage.Trk.holds_cons r78_i25495_holds (Sausage.Trk.holds_cons r78_i25496_holds (Sausage.Trk.holds_cons r78_i25497_holds (Sausage.Trk.holds_cons r78_i25498_holds (Sausage.Trk.holds_cons r78_i25499_holds (Sausage.Trk.holds_cons r78_i25500_holds (Sausage.Trk.holds_cons r78_i25501_holds (Sausage.Trk.holds_cons r78_i25502_holds (Sausage.Trk.holds_cons r78_i25503_holds (Sausage.Trk.holds_cons r78_i25504_holds (Sausage.Trk.holds_cons r78_i25505_holds (Sausage.Trk.holds_cons r78_i25506_holds (Sausage.Trk.holds_cons r78_i25507_holds (Sausage.Trk.holds_cons r78_i25508_holds (Sausage.Trk.holds_cons r78_i25509_holds (Sausage.Trk.holds_cons r78_i25510_holds (Sausage.Trk.holds_cons r78_i25511_holds (Sausage.Trk.holds_cons r78_i25512_holds (Sausage.Trk.holds_cons r78_i25513_holds (Sausage.Trk.holds_cons r78_i25514_holds (Sausage.Trk.holds_cons r78_i25515_holds (Sausage.Trk.holds_cons r78_i25516_holds (Sausage.Trk.holds_cons r78_i25517_holds (Sausage.Trk.holds_cons r78_i25518_holds (Sausage.Trk.holds_cons r78_i25519_holds (Sausage.Trk.holds_cons r78_i25520_holds (Sausage.Trk.holds_cons r78_i25521_holds (Sausage.Trk.holds_cons r78_i25522_holds (Sausage.Trk.holds_cons r78_i25523_holds (Sausage.Trk.holds_cons r78_i25524_holds (Sausage.Trk.holds_cons r78_i25525_holds (Sausage.Trk.holds_cons r78_i25526_holds (Sausage.Trk.holds_cons r78_i25527_holds (Sausage.Trk.holds_cons r78_i25528_holds (Sausage.Trk.holds_cons r78_i25529_holds (Sausage.Trk.holds_cons r78_i25530_holds (Sausage.Trk.holds_cons r78_i25531_holds (Sausage.Trk.holds_cons r78_i25532_holds (Sausage.Trk.holds_cons r78_i25533_holds (Sausage.Trk.holds_cons r78_i25534_holds (Sausage.Trk.holds_cons r78_i25535_holds (Sausage.Trk.holds_cons r78_i25536_holds (Sausage.Trk.holds_cons r78_i25537_holds (Sausage.Trk.holds_cons r78_i25538_holds (Sausage.Trk.holds_cons r78_i25539_holds (Sausage.Trk.holds_cons r78_i25540_holds (Sausage.Trk.holds_cons r78_i25541_holds (Sausage.Trk.holds_cons r78_i25542_holds (Sausage.Trk.holds_cons r78_i25543_holds (Sausage.Trk.holds_cons r78_i25544_holds (Sausage.Trk.holds_cons r78_i25545_holds (Sausage.Trk.holds_cons r78_i25546_holds (Sausage.Trk.holds_cons r78_i25547_holds (Sausage.Trk.holds_cons r78_i25548_holds (Sausage.Trk.holds_cons r78_i25549_holds (Sausage.Trk.holds_cons r78_i25550_holds (Sausage.Trk.holds_cons r78_i25551_holds (Sausage.Trk.holds_cons r78_i25552_holds (Sausage.Trk.holds_cons r78_i25553_holds (Sausage.Trk.holds_cons r78_i25554_holds (Sausage.Trk.holds_cons r78_i25555_holds (Sausage.Trk.holds_cons r78_i25556_holds (Sausage.Trk.holds_cons r78_i25557_holds (Sausage.Trk.holds_cons r78_i25558_holds (Sausage.Trk.holds_cons r78_i25559_holds (Sausage.Trk.holds_cons r78_i25560_holds (Sausage.Trk.holds_cons r78_i25561_holds (Sausage.Trk.holds_cons r78_i25562_holds (Sausage.Trk.holds_cons r78_i25563_holds (Sausage.Trk.holds_cons r78_i25564_holds (Sausage.Trk.holds_cons r78_i25565_holds (Sausage.Trk.holds_cons r78_i25566_holds (Sausage.Trk.holds_cons r78_i25567_holds (Sausage.Trk.holds_cons r78_i25568_holds (Sausage.Trk.holds_cons r78_i25569_holds (Sausage.Trk.holds_cons r78_i25570_holds (Sausage.Trk.holds_cons r78_i25571_holds (Sausage.Trk.holds_cons r78_i25572_holds (Sausage.Trk.holds_cons r78_i25573_holds (Sausage.Trk.holds_cons r78_i25574_holds (Sausage.Trk.holds_cons r78_i25575_holds (Sausage.Trk.holds_cons r78_i25576_holds (Sausage.Trk.holds_cons r78_i25577_holds (Sausage.Trk.holds_cons r78_i25578_holds (Sausage.Trk.holds_cons r78_i25579_holds (Sausage.Trk.holds_cons r78_i25580_holds (Sausage.Trk.holds_cons r78_i25581_holds (Sausage.Trk.holds_cons r78_i25582_holds (Sausage.Trk.holds_cons r78_i25583_holds (Sausage.Trk.holds_cons r78_i25584_holds (Sausage.Trk.holds_cons r78_i25585_holds (Sausage.Trk.holds_cons r78_i25586_holds (Sausage.Trk.holds_cons r78_i25587_holds (Sausage.Trk.holds_cons r78_i25588_holds (Sausage.Trk.holds_cons r78_i25589_holds (Sausage.Trk.holds_cons r78_i25590_holds (Sausage.Trk.holds_cons r78_i25591_holds (Sausage.Trk.holds_cons r78_i25592_holds (Sausage.Trk.holds_cons r78_i25593_holds (Sausage.Trk.holds_cons r78_i25594_holds (Sausage.Trk.holds_cons r78_i25595_holds (Sausage.Trk.holds_cons r78_i25596_holds (Sausage.Trk.holds_cons r78_i25597_holds (Sausage.Trk.holds_cons r78_i25598_holds (Sausage.Trk.holds_cons r78_i25599_holds (Sausage.Trk.holds_cons r78_i25600_holds (Sausage.Trk.holds_cons r78_i25601_holds (Sausage.Trk.holds_cons r78_i25602_holds (Sausage.Trk.holds_cons r78_i25603_holds (Sausage.Trk.holds_cons r78_i25604_holds (Sausage.Trk.holds_cons r78_i25605_holds (Sausage.Trk.holds_cons r78_i25606_holds (Sausage.Trk.holds_cons r78_i25607_holds (Sausage.Trk.holds_cons r78_i25608_holds (Sausage.Trk.holds_cons r78_i25609_holds (Sausage.Trk.holds_cons r78_i25610_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
