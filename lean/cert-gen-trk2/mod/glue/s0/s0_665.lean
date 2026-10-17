-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_665: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_665.lean
import s0.s0_665
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r104_i59431_leaf : Sausage.Trk.LeafCert := ⟨r104_i59431_box, 1, 8, false, [993429353208360, 940965108561928, 675964799227118, 331008930076031], [45403639275754, 72565858317161, 80588011364586, 272481523926738]⟩
theorem r104_i59431_sane : Sausage.Trk.leafSane r104_i59431_leaf = true := by decide +kernel
theorem r104_i59431_holds : Sausage.Trk.LeafCert.Holds r104_i59431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59431_c0) r104_i59431_c1) r104_i59431_c2) r104_i59431_c3),
    r104_i59431_final⟩
noncomputable def r104_i59432_leaf : Sausage.Trk.LeafCert := ⟨r104_i59432_box, 1, 8, false, [1049783446779866, 916069234527316, 595640131199975, 314514074686458], [43348720863185, 70922286343089, 81163896378482, 275318863288127]⟩
theorem r104_i59432_sane : Sausage.Trk.leafSane r104_i59432_leaf = true := by decide +kernel
theorem r104_i59432_holds : Sausage.Trk.LeafCert.Holds r104_i59432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59432_c0) r104_i59432_c1) r104_i59432_c2) r104_i59432_c3),
    r104_i59432_final⟩
noncomputable def r104_i59433_leaf : Sausage.Trk.LeafCert := ⟨r104_i59433_box, 1, 4, false, [7754494767120], [16206503792270]⟩
theorem r104_i59433_sane : Sausage.Trk.leafSane r104_i59433_leaf = true := by decide +kernel
theorem r104_i59433_holds : Sausage.Trk.LeafCert.Holds r104_i59433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59433_c0),
    r104_i59433_final⟩
noncomputable def r104_i59434_leaf : Sausage.Trk.LeafCert := ⟨r104_i59434_box, 1, 8, false, [911156711702308, 910590399945490, 618223344017482, 310737265859683], [43348720863185, 70922286343089, 81163896378482, 282706110444945]⟩
theorem r104_i59434_sane : Sausage.Trk.leafSane r104_i59434_leaf = true := by decide +kernel
theorem r104_i59434_holds : Sausage.Trk.LeafCert.Holds r104_i59434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59434_c0) r104_i59434_c1) r104_i59434_c2) r104_i59434_c3),
    r104_i59434_final⟩
noncomputable def r104_i59435_leaf : Sausage.Trk.LeafCert := ⟨r104_i59435_box, 1, 8, false, [962360704050354, 1023775678856638, 724496605205863, 329319639333307], [45403639275754, 72565858317161, 80588011364586, 282775782952177]⟩
theorem r104_i59435_sane : Sausage.Trk.leafSane r104_i59435_leaf = true := by decide +kernel
theorem r104_i59435_holds : Sausage.Trk.LeafCert.Holds r104_i59435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59435_c0) r104_i59435_c1) r104_i59435_c2) r104_i59435_c3),
    r104_i59435_final⟩
noncomputable def r104_i59436_leaf : Sausage.Trk.LeafCert := ⟨r104_i59436_box, 1, 8, false, [421847144618253, 607452283681708, 507202559340732, 289376468097980], [49632417863827, 77668718839233, 87910328874626, 241199484382420]⟩
theorem r104_i59436_sane : Sausage.Trk.leafSane r104_i59436_leaf = true := by decide +kernel
theorem r104_i59436_holds : Sausage.Trk.LeafCert.Holds r104_i59436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59436_c0) r104_i59436_c1) r104_i59436_c2) r104_i59436_c3),
    r104_i59436_final⟩
noncomputable def r104_i59437_leaf : Sausage.Trk.LeafCert := ⟨r104_i59437_box, 1, 8, false, [551959979768038, 788240038683728, 665560735114980, 376475766910211], [49632417863827, 79332843965073, 87354997012499, 236618738943657]⟩
theorem r104_i59437_sane : Sausage.Trk.leafSane r104_i59437_leaf = true := by decide +kernel
theorem r104_i59437_holds : Sausage.Trk.LeafCert.Holds r104_i59437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59437_c0) r104_i59437_c1) r104_i59437_c2) r104_i59437_c3),
    r104_i59437_final⟩
noncomputable def r104_i59438_leaf : Sausage.Trk.LeafCert := ⟨r104_i59438_box, 1, 8, false, [1049751547552278, 935908987966186, 612495030890384, 307608888203955], [43348720863185, 70922286343089, 81163896378482, 289038036579360]⟩
theorem r104_i59438_sane : Sausage.Trk.leafSane r104_i59438_leaf = true := by decide +kernel
theorem r104_i59438_holds : Sausage.Trk.LeafCert.Holds r104_i59438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59438_c0) r104_i59438_c1) r104_i59438_c2) r104_i59438_c3),
    r104_i59438_final⟩
noncomputable def r104_i59439_leaf : Sausage.Trk.LeafCert := ⟨r104_i59439_box, 1, 8, false, [1099857677505409, 1065460426270840, 718626617640023, 325866838068294], [45403639275754, 72565858317161, 80588011364586, 289107709086592]⟩
theorem r104_i59439_sane : Sausage.Trk.leafSane r104_i59439_leaf = true := by decide +kernel
theorem r104_i59439_holds : Sausage.Trk.LeafCert.Holds r104_i59439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59439_c0) r104_i59439_c1) r104_i59439_c2) r104_i59439_c3),
    r104_i59439_final⟩
noncomputable def r104_i59440_leaf : Sausage.Trk.LeafCert := ⟨r104_i59440_box, 1, 8, false, [544742739498156, 627772709083913, 507362858816799, 286866771477076], [49632417863827, 77668718839233, 87910328874626, 244365447449628]⟩
theorem r104_i59440_sane : Sausage.Trk.leafSane r104_i59440_leaf = true := by decide +kernel
theorem r104_i59440_holds : Sausage.Trk.LeafCert.Holds r104_i59440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59440_c0) r104_i59440_c1) r104_i59440_c2) r104_i59440_c3),
    r104_i59440_final⟩
noncomputable def r104_i59441_leaf : Sausage.Trk.LeafCert := ⟨r104_i59441_box, 1, 8, false, [670483542243121, 802787792026592, 661200081030855, 372814736037050], [49632417863827, 79332843965073, 87354997012499, 238911744947320]⟩
theorem r104_i59441_sane : Sausage.Trk.leafSane r104_i59441_leaf = true := by decide +kernel
theorem r104_i59441_holds : Sausage.Trk.LeafCert.Holds r104_i59441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59441_c0) r104_i59441_c1) r104_i59441_c2) r104_i59441_c3),
    r104_i59441_final⟩
noncomputable def r104_i59442_leaf : Sausage.Trk.LeafCert := ⟨r104_i59442_box, 1, 8, false, [899674341332104, 879722332442436, 595862630118329, 303995962268420], [43348720863185, 70922286343089, 81163896378482, 299591246803386]⟩
theorem r104_i59442_sane : Sausage.Trk.leafSane r104_i59442_leaf = true := by decide +kernel
theorem r104_i59442_holds : Sausage.Trk.LeafCert.Holds r104_i59442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59442_c0) r104_i59442_c1) r104_i59442_c2) r104_i59442_c3),
    r104_i59442_final⟩
noncomputable def r104_i59443_leaf : Sausage.Trk.LeafCert := ⟨r104_i59443_box, 1, 8, false, [952697543474788, 1008476052871591, 721031803632518, 322698015229285], [45403639275754, 72565858317161, 80588011364586, 299401968112032]⟩
theorem r104_i59443_sane : Sausage.Trk.leafSane r104_i59443_leaf = true := by decide +kernel
theorem r104_i59443_holds : Sausage.Trk.LeafCert.Holds r104_i59443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59443_c0) r104_i59443_c1) r104_i59443_c2) r104_i59443_c3),
    r104_i59443_final⟩
noncomputable def r104_i59444_leaf : Sausage.Trk.LeafCert := ⟨r104_i59444_box, 1, 8, false, [1053278406168529, 947637367568327, 605350741286274, 301522257762795], [42657544421071, 70231109900975, 80472719936368, 302066033428479]⟩
theorem r104_i59444_sane : Sausage.Trk.leafSane r104_i59444_leaf = true := by decide +kernel
theorem r104_i59444_holds : Sausage.Trk.LeafCert.Holds r104_i59444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59444_c0) r104_i59444_c1) r104_i59444_c2) r104_i59444_c3),
    r104_i59444_final⟩
noncomputable def r104_i59445_leaf : Sausage.Trk.LeafCert := ⟨r104_i59445_box, 1, 8, false, [1105619084099795, 1085424949982617, 731912816719310, 320029749426878], [44870313739774, 72032532781181, 80054685828606, 302034605643260]⟩
theorem r104_i59445_sane : Sausage.Trk.leafSane r104_i59445_leaf = true := by decide +kernel
theorem r104_i59445_holds : Sausage.Trk.LeafCert.Holds r104_i59445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59445_c0) r104_i59445_c1) r104_i59445_c2) r104_i59445_c3),
    r104_i59445_final⟩
noncomputable def r104_i59446_leaf : Sausage.Trk.LeafCert := ⟨r104_i59446_box, 1, 8, false, [1018347794748764, 882284215107141, 589187122032885, 301151627150141], [43348720863185, 70922286343089, 81163896378482, 305923172937801]⟩
theorem r104_i59446_sane : Sausage.Trk.leafSane r104_i59446_leaf = true := by decide +kernel
theorem r104_i59446_holds : Sausage.Trk.LeafCert.Holds r104_i59446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59446_c0) r104_i59446_c1) r104_i59446_c2) r104_i59446_c3),
    r104_i59446_final⟩
noncomputable def r104_i59447_leaf : Sausage.Trk.LeafCert := ⟨r104_i59447_box, 1, 8, false, [1089716093147517, 1036712935336025, 715724382534959, 319523387341472], [45403639275754, 72565858317161, 80588011364586, 305733894246447]⟩
theorem r104_i59447_sane : Sausage.Trk.leafSane r104_i59447_leaf = true := by decide +kernel
theorem r104_i59447_holds : Sausage.Trk.LeafCert.Holds r104_i59447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59447_c0) r104_i59447_c1) r104_i59447_c2) r104_i59447_c3),
    r104_i59447_final⟩
noncomputable def r104_i59448_leaf : Sausage.Trk.LeafCert := ⟨r104_i59448_box, 1, 8, false, [1067797440056663, 933751642906465, 599883416592479, 298708500012268], [43348720863185, 70922286343089, 81163896378482, 309089136005009]⟩
theorem r104_i59448_sane : Sausage.Trk.leafSane r104_i59448_leaf = true := by decide +kernel
theorem r104_i59448_holds : Sausage.Trk.LeafCert.Holds r104_i59448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59448_c0) r104_i59448_c1) r104_i59448_c2) r104_i59448_c3),
    r104_i59448_final⟩
noncomputable def r104_i59449_leaf : Sausage.Trk.LeafCert := ⟨r104_i59449_box, 1, 8, false, [1116329689669804, 1074250131820978, 726272817443498, 316889890908693], [45403639275754, 72565858317161, 80588011364586, 308899857313655]⟩
theorem r104_i59449_sane : Sausage.Trk.leafSane r104_i59449_leaf = true := by decide +kernel
theorem r104_i59449_holds : Sausage.Trk.LeafCert.Holds r104_i59449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59449_c0) r104_i59449_c1) r104_i59449_c2) r104_i59449_c3),
    r104_i59449_final⟩
noncomputable def r104_i59450_leaf : Sausage.Trk.LeafCert := ⟨r104_i59450_box, 1, 8, false, [966079171861482, 887423960940043, 612910967673714, 285862167276112], [43348720863185, 70922286343089, 81163896378482, 316476383161827]⟩
theorem r104_i59450_sane : Sausage.Trk.leafSane r104_i59450_leaf = true := by decide +kernel
theorem r104_i59450_holds : Sausage.Trk.LeafCert.Holds r104_i59450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59450_c0) r104_i59450_c1) r104_i59450_c2) r104_i59450_c3),
    r104_i59450_final⟩
noncomputable def r104_i59451_leaf : Sausage.Trk.LeafCert := ⟨r104_i59451_box, 1, 8, false, [1023947105422665, 1072644036063017, 703027424291387, 306567012748182], [45403639275754, 72565858317161, 80588011364586, 316028153271887]⟩
theorem r104_i59451_sane : Sausage.Trk.leafSane r104_i59451_leaf = true := by decide +kernel
theorem r104_i59451_holds : Sausage.Trk.LeafCert.Holds r104_i59451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59451_c0) r104_i59451_c1) r104_i59451_c2) r104_i59451_c3),
    r104_i59451_final⟩
noncomputable def r104_i59452_leaf : Sausage.Trk.LeafCert := ⟨r104_i59452_box, 1, 8, false, [480800497456937, 615192896026266, 511758181067606, 266644899807249], [49632417863827, 77763346870626, 88004956906019, 253957964682644]⟩
theorem r104_i59452_sane : Sausage.Trk.leafSane r104_i59452_leaf = true := by decide +kernel
theorem r104_i59452_holds : Sausage.Trk.LeafCert.Holds r104_i59452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59452_c0) r104_i59452_c1) r104_i59452_c2) r104_i59452_c3),
    r104_i59452_final⟩
noncomputable def r104_i59453_leaf : Sausage.Trk.LeafCert := ⟨r104_i59453_box, 1, 8, false, [612975880859543, 853670437861997, 682502840864234, 352419832768567], [49632417863827, 79488336790965, 87510489838391, 249243870639440]⟩
theorem r104_i59453_sane : Sausage.Trk.leafSane r104_i59453_leaf = true := by decide +kernel
theorem r104_i59453_holds : Sausage.Trk.LeafCert.Holds r104_i59453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59453_c0) r104_i59453_c1) r104_i59453_c2) r104_i59453_c3),
    r104_i59453_final⟩
noncomputable def r104_i59454_leaf : Sausage.Trk.LeafCert := ⟨r104_i59454_box, 1, 8, false, [1066362886144721, 868883505736737, 606181660061497, 283215520909364], [43348720863185, 70922286343089, 81163896378482, 322808309296243]⟩
theorem r104_i59454_sane : Sausage.Trk.leafSane r104_i59454_leaf = true := by decide +kernel
theorem r104_i59454_holds : Sausage.Trk.LeafCert.Holds r104_i59454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59454_c0) r104_i59454_c1) r104_i59454_c2) r104_i59454_c3),
    r104_i59454_final⟩
noncomputable def r104_i59455_leaf : Sausage.Trk.LeafCert := ⟨r104_i59455_box, 1, 8, false, [1124986985838638, 1056529385183300, 696251668245281, 303579639339823], [45403639275754, 72565858317161, 80588011364586, 322360079406302]⟩
theorem r104_i59455_sane : Sausage.Trk.leafSane r104_i59455_leaf = true := by decide +kernel
theorem r104_i59455_holds : Sausage.Trk.LeafCert.Holds r104_i59455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59455_c0) r104_i59455_c1) r104_i59455_c2) r104_i59455_c3),
    r104_i59455_final⟩
noncomputable def r104_i59456_leaf : Sausage.Trk.LeafCert := ⟨r104_i59456_box, 1, 8, false, [616714300102635, 634506602161501, 525948486343872, 272776342011194], [49632417863827, 77763346870626, 88004956906019, 257123927749852]⟩
theorem r104_i59456_sane : Sausage.Trk.leafSane r104_i59456_leaf = true := by decide +kernel
theorem r104_i59456_holds : Sausage.Trk.LeafCert.Holds r104_i59456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59456_c0) r104_i59456_c1) r104_i59456_c2) r104_i59456_c3),
    r104_i59456_final⟩
noncomputable def r104_i59457_leaf : Sausage.Trk.LeafCert := ⟨r104_i59457_box, 1, 8, false, [758228990474035, 894837262929661, 695732147489872, 360080100600152], [49632417863827, 79488336790965, 87510489838391, 252409833706648]⟩
theorem r104_i59457_sane : Sausage.Trk.leafSane r104_i59457_leaf = true := by decide +kernel
theorem r104_i59457_holds : Sausage.Trk.LeafCert.Holds r104_i59457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59457_c0) r104_i59457_c1) r104_i59457_c2) r104_i59457_c3),
    r104_i59457_final⟩
noncomputable def r104_i59458_leaf : Sausage.Trk.LeafCert := ⟨r104_i59458_box, 1, 8, false, [784334855175330, 845581956851781, 672403055788958, 368540936622085], [36719335338875, 89559113030565, 112565773086701, 233076920943527]⟩
theorem r104_i59458_sane : Sausage.Trk.leafSane r104_i59458_leaf = true := by decide +kernel
theorem r104_i59458_holds : Sausage.Trk.LeafCert.Holds r104_i59458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59458_c0) r104_i59458_c1) r104_i59458_c2) r104_i59458_c3),
    r104_i59458_final⟩
noncomputable def r104_i59459_leaf : Sausage.Trk.LeafCert := ⟨r104_i59459_box, 1, 8, false, [720295692415387, 819328720537301, 652140110299161, 409590339045134], [36464633532608, 61527480285753, 71056581059811, 219522899057195]⟩
theorem r104_i59459_sane : Sausage.Trk.leafSane r104_i59459_leaf = true := by decide +kernel
theorem r104_i59459_holds : Sausage.Trk.LeafCert.Holds r104_i59459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59459_c0) r104_i59459_c1) r104_i59459_c2) r104_i59459_c3),
    r104_i59459_final⟩
noncomputable def r104_i59460_leaf : Sausage.Trk.LeafCert := ⟨r104_i59460_box, 1, 8, false, [814076340446064, 859804177675580, 671556810709295, 365402200676582], [36719335338875, 92024029529998, 112565773086701, 236242884010734]⟩
theorem r104_i59460_sane : Sausage.Trk.leafSane r104_i59460_leaf = true := by decide +kernel
theorem r104_i59460_holds : Sausage.Trk.LeafCert.Holds r104_i59460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59460_c0) r104_i59460_c1) r104_i59460_c2) r104_i59460_c3),
    r104_i59460_final⟩
noncomputable def r104_i59461_leaf : Sausage.Trk.LeafCert := ⟨r104_i59461_box, 1, 8, false, [810298515270728, 835196610698958, 646933547296280, 405814819949816], [36464633532608, 61527480285753, 71056581059811, 222688862124403]⟩
theorem r104_i59461_sane : Sausage.Trk.leafSane r104_i59461_leaf = true := by decide +kernel
theorem r104_i59461_holds : Sausage.Trk.LeafCert.Holds r104_i59461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59461_c0) r104_i59461_c1) r104_i59461_c2) r104_i59461_c3),
    r104_i59461_final⟩
noncomputable def r104_i59462_leaf : Sausage.Trk.LeafCert := ⟨r104_i59462_box, 1, 8, false, [915473538209503, 869233693286457, 668779167479175, 365264668803387], [36719335338875, 89559113030565, 112565773086701, 239408847077942]⟩
theorem r104_i59462_sane : Sausage.Trk.leafSane r104_i59462_leaf = true := by decide +kernel
theorem r104_i59462_holds : Sausage.Trk.LeafCert.Holds r104_i59462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59462_c0) r104_i59462_c1) r104_i59462_c2) r104_i59462_c3),
    r104_i59462_final⟩
noncomputable def r104_i59463_leaf : Sausage.Trk.LeafCert := ⟨r104_i59463_box, 1, 8, false, [852976709346715, 842856287335521, 646587525382862, 405167863768505], [36464633532608, 61527480285753, 71056581059811, 225854825191611]⟩
theorem r104_i59463_sane : Sausage.Trk.leafSane r104_i59463_leaf = true := by decide +kernel
theorem r104_i59463_holds : Sausage.Trk.LeafCert.Holds r104_i59463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59463_c0) r104_i59463_c1) r104_i59463_c2) r104_i59463_c3),
    r104_i59463_final⟩
noncomputable def r104_i59464_leaf : Sausage.Trk.LeafCert := ⟨r104_i59464_box, 1, 8, false, [947949304672607, 880283099950487, 668115640068573, 362167838737649], [36719335338875, 92024029529998, 112565773086701, 242574810145150]⟩
theorem r104_i59464_sane : Sausage.Trk.leafSane r104_i59464_leaf = true := by decide +kernel
theorem r104_i59464_holds : Sausage.Trk.LeafCert.Holds r104_i59464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59464_c0) r104_i59464_c1) r104_i59464_c2) r104_i59464_c3),
    r104_i59464_final⟩
noncomputable def r104_i59465_leaf : Sausage.Trk.LeafCert := ⟨r104_i59465_box, 1, 8, false, [951288900617166, 858469359483221, 641581869475427, 401453542195947], [36464633532608, 61527480285753, 71056581059811, 229020788258818]⟩
theorem r104_i59465_sane : Sausage.Trk.leafSane r104_i59465_leaf = true := by decide +kernel
theorem r104_i59465_holds : Sausage.Trk.LeafCert.Holds r104_i59465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59465_c0) r104_i59465_c1) r104_i59465_c2) r104_i59465_c3),
    r104_i59465_final⟩
noncomputable def r104_i59466_leaf : Sausage.Trk.LeafCert := ⟨r104_i59466_box, 1, 8, false, [553086016624202, 774427322245782, 640663239531681, 327108905155354], [44647967362482, 96606889954682, 120494405110308, 240124697867644]⟩
theorem r104_i59466_sane : Sausage.Trk.leafSane r104_i59466_leaf = true := by decide +kernel
theorem r104_i59466_holds : Sausage.Trk.LeafCert.Holds r104_i59466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59466_c0) r104_i59466_c1) r104_i59466_c2) r104_i59466_c3),
    r104_i59466_final⟩
noncomputable def r104_i59467_leaf : Sausage.Trk.LeafCert := ⟨r104_i59467_box, 1, 8, false, [431200401089080, 635113995798802, 557652251095894, 356788234251097], [44638177023854, 70293448338627, 79822549112686, 218880266213345]⟩
theorem r104_i59467_sane : Sausage.Trk.leafSane r104_i59467_leaf = true := by decide +kernel
theorem r104_i59467_holds : Sausage.Trk.LeafCert.Holds r104_i59467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59467_c0) r104_i59467_c1) r104_i59467_c2) r104_i59467_c3),
    r104_i59467_final⟩
noncomputable def r104_i59468_leaf : Sausage.Trk.LeafCert := ⟨r104_i59468_box, 1, 8, false, [610499336693038, 787511057838650, 641993011452156, 327952209412388], [44647967362482, 99952661553605, 120494405110308, 241783017092494]⟩
theorem r104_i59468_sane : Sausage.Trk.leafSane r104_i59468_leaf = true := by decide +kernel
theorem r104_i59468_holds : Sausage.Trk.LeafCert.Holds r104_i59468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59468_c0) r104_i59468_c1) r104_i59468_c2) r104_i59468_c3),
    r104_i59468_final⟩
noncomputable def r104_i59469_leaf : Sausage.Trk.LeafCert := ⟨r104_i59469_box, 1, 8, false, [459135738304549, 711605906288463, 625092967242007, 404750356561138], [46059844642308, 71715115957082, 81244216731141, 200362687668173]⟩
theorem r104_i59469_sane : Sausage.Trk.leafSane r104_i59469_leaf = true := by decide +kernel
theorem r104_i59469_holds : Sausage.Trk.LeafCert.Holds r104_i59469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59469_c0) r104_i59469_c1) r104_i59469_c2) r104_i59469_c3),
    r104_i59469_final⟩
noncomputable def r104_i59470_leaf : Sausage.Trk.LeafCert := ⟨r104_i59470_box, 1, 8, false, [660876028532306, 796483286372959, 634803917553923, 324367212395164], [44647967362482, 96606889954682, 120494405110308, 246456624002059]⟩
theorem r104_i59470_sane : Sausage.Trk.leafSane r104_i59470_leaf = true := by decide +kernel
theorem r104_i59470_holds : Sausage.Trk.LeafCert.Holds r104_i59470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59470_c0) r104_i59470_c1) r104_i59470_c2) r104_i59470_c3),
    r104_i59470_final⟩
noncomputable def s0_665_leaves : List Sausage.Trk.LeafCert := [r104_i59431_leaf, r104_i59432_leaf, r104_i59433_leaf, r104_i59434_leaf, r104_i59435_leaf, r104_i59436_leaf, r104_i59437_leaf, r104_i59438_leaf, r104_i59439_leaf, r104_i59440_leaf, r104_i59441_leaf, r104_i59442_leaf, r104_i59443_leaf, r104_i59444_leaf, r104_i59445_leaf, r104_i59446_leaf, r104_i59447_leaf, r104_i59448_leaf, r104_i59449_leaf, r104_i59450_leaf, r104_i59451_leaf, r104_i59452_leaf, r104_i59453_leaf, r104_i59454_leaf, r104_i59455_leaf, r104_i59456_leaf, r104_i59457_leaf, r104_i59458_leaf, r104_i59459_leaf, r104_i59460_leaf, r104_i59461_leaf, r104_i59462_leaf, r104_i59463_leaf, r104_i59464_leaf, r104_i59465_leaf, r104_i59466_leaf, r104_i59467_leaf, r104_i59468_leaf, r104_i59469_leaf, r104_i59470_leaf]
theorem s0_665_holds : ∀ L ∈ s0_665_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r104_i59431_holds (Sausage.Trk.holds_cons r104_i59432_holds (Sausage.Trk.holds_cons r104_i59433_holds (Sausage.Trk.holds_cons r104_i59434_holds (Sausage.Trk.holds_cons r104_i59435_holds (Sausage.Trk.holds_cons r104_i59436_holds (Sausage.Trk.holds_cons r104_i59437_holds (Sausage.Trk.holds_cons r104_i59438_holds (Sausage.Trk.holds_cons r104_i59439_holds (Sausage.Trk.holds_cons r104_i59440_holds (Sausage.Trk.holds_cons r104_i59441_holds (Sausage.Trk.holds_cons r104_i59442_holds (Sausage.Trk.holds_cons r104_i59443_holds (Sausage.Trk.holds_cons r104_i59444_holds (Sausage.Trk.holds_cons r104_i59445_holds (Sausage.Trk.holds_cons r104_i59446_holds (Sausage.Trk.holds_cons r104_i59447_holds (Sausage.Trk.holds_cons r104_i59448_holds (Sausage.Trk.holds_cons r104_i59449_holds (Sausage.Trk.holds_cons r104_i59450_holds (Sausage.Trk.holds_cons r104_i59451_holds (Sausage.Trk.holds_cons r104_i59452_holds (Sausage.Trk.holds_cons r104_i59453_holds (Sausage.Trk.holds_cons r104_i59454_holds (Sausage.Trk.holds_cons r104_i59455_holds (Sausage.Trk.holds_cons r104_i59456_holds (Sausage.Trk.holds_cons r104_i59457_holds (Sausage.Trk.holds_cons r104_i59458_holds (Sausage.Trk.holds_cons r104_i59459_holds (Sausage.Trk.holds_cons r104_i59460_holds (Sausage.Trk.holds_cons r104_i59461_holds (Sausage.Trk.holds_cons r104_i59462_holds (Sausage.Trk.holds_cons r104_i59463_holds (Sausage.Trk.holds_cons r104_i59464_holds (Sausage.Trk.holds_cons r104_i59465_holds (Sausage.Trk.holds_cons r104_i59466_holds (Sausage.Trk.holds_cons r104_i59467_holds (Sausage.Trk.holds_cons r104_i59468_holds (Sausage.Trk.holds_cons r104_i59469_holds (Sausage.Trk.holds_cons r104_i59470_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
