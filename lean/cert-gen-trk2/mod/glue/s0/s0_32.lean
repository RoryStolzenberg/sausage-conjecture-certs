-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_32: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_32.lean
import s0.s0_32
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i2440_leaf : Sausage.Trk.LeafCert := ⟨r0_i2440_box, 1, 4, false, [18618786850649], [33562590848096]⟩
theorem r0_i2440_sane : Sausage.Trk.leafSane r0_i2440_leaf = true := by decide +kernel
theorem r0_i2440_holds : Sausage.Trk.LeafCert.Holds r0_i2440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2440_c0),
    r0_i2440_final⟩
noncomputable def r0_i2441_leaf : Sausage.Trk.LeafCert := ⟨r0_i2441_box, 1, 8, false, [300098093673094, 735879685011524, 461082631977203, 255795944932995], [64554903914096, 144626690322567, 223673511441869, 296798009362033]⟩
theorem r0_i2441_sane : Sausage.Trk.leafSane r0_i2441_leaf = true := by decide +kernel
theorem r0_i2441_holds : Sausage.Trk.LeafCert.Holds r0_i2441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2441_c0) r0_i2441_c1) r0_i2441_c2) r0_i2441_c3),
    r0_i2441_final⟩
noncomputable def r0_i2442_leaf : Sausage.Trk.LeafCert := ⟨r0_i2442_box, 1, 4, false, [5018507523498], [28146586472285]⟩
theorem r0_i2442_sane : Sausage.Trk.leafSane r0_i2442_leaf = true := by decide +kernel
theorem r0_i2442_holds : Sausage.Trk.LeafCert.Holds r0_i2442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2442_c0),
    r0_i2442_final⟩
noncomputable def r0_i2443_leaf : Sausage.Trk.LeafCert := ⟨r0_i2443_box, 1, 8, false, [400871919875216, 734801212844741, 453567962057027, 253680540384430], [64554903914096, 144626690322567, 223673511441869, 298945015626061]⟩
theorem r0_i2443_sane : Sausage.Trk.leafSane r0_i2443_leaf = true := by decide +kernel
theorem r0_i2443_holds : Sausage.Trk.LeafCert.Holds r0_i2443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2443_c0) r0_i2443_c1) r0_i2443_c2) r0_i2443_c3),
    r0_i2443_final⟩
noncomputable def r0_i2444_leaf : Sausage.Trk.LeafCert := ⟨r0_i2444_box, 1, 4, false, [26688183762978], [34661463568937]⟩
theorem r0_i2444_sane : Sausage.Trk.leafSane r0_i2444_leaf = true := by decide +kernel
theorem r0_i2444_holds : Sausage.Trk.LeafCert.Holds r0_i2444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2444_c0),
    r0_i2444_final⟩
noncomputable def r0_i2445_leaf : Sausage.Trk.LeafCert := ⟨r0_i2445_box, 1, 8, false, [464800747759696, 749508994051206, 452225961111589, 253174934345742], [64554903914096, 155458699074188, 227284181025743, 304019348529780]⟩
theorem r0_i2445_sane : Sausage.Trk.leafSane r0_i2445_leaf = true := by decide +kernel
theorem r0_i2445_holds : Sausage.Trk.LeafCert.Holds r0_i2445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2445_c0) r0_i2445_c1) r0_i2445_c2) r0_i2445_c3),
    r0_i2445_final⟩
noncomputable def r0_i2446_leaf : Sausage.Trk.LeafCert := ⟨r0_i2446_box, 1, 4, false, [32448462404561], [33562590848096]⟩
theorem r0_i2446_sane : Sausage.Trk.leafSane r0_i2446_leaf = true := by decide +kernel
theorem r0_i2446_holds : Sausage.Trk.LeafCert.Holds r0_i2446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2446_c0),
    r0_i2446_final⟩
noncomputable def r0_i2447_leaf : Sausage.Trk.LeafCert := ⟨r0_i2447_box, 1, 8, false, [543580508307448, 723722894897371, 444974333798296, 251089527522360], [64554903914096, 155458699074188, 227284181025743, 306166354793808]⟩
theorem r0_i2447_sane : Sausage.Trk.leafSane r0_i2447_leaf = true := by decide +kernel
theorem r0_i2447_holds : Sausage.Trk.LeafCert.Holds r0_i2447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2447_c0) r0_i2447_c1) r0_i2447_c2) r0_i2447_c3),
    r0_i2447_final⟩
noncomputable def r0_i2448_leaf : Sausage.Trk.LeafCert := ⟨r0_i2448_box, 1, 8, false, [493238242507175, 387663474365713, 211159598289738, 149252620997403], [57477858874351, 326596760185276, 466550953534709, 605906404601820]⟩
theorem r0_i2448_sane : Sausage.Trk.leafSane r0_i2448_leaf = true := by decide +kernel
theorem r0_i2448_holds : Sausage.Trk.LeafCert.Holds r0_i2448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2448_c0) r0_i2448_c1) r0_i2448_c2) r0_i2448_c3),
    r0_i2448_final⟩
noncomputable def r0_i2449_leaf : Sausage.Trk.LeafCert := ⟨r0_i2449_box, 1, 8, false, [499968806548688, 798868482653912, 464823255169967, 249632525667958], [55069006763019, 154033518633911, 236691009337086, 334904508344039]⟩
theorem r0_i2449_sane : Sausage.Trk.leafSane r0_i2449_leaf = true := by decide +kernel
theorem r0_i2449_holds : Sausage.Trk.LeafCert.Holds r0_i2449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2449_c0) r0_i2449_c1) r0_i2449_c2) r0_i2449_c3),
    r0_i2449_final⟩
noncomputable def r0_i2450_leaf : Sausage.Trk.LeafCert := ⟨r0_i2450_box, 1, 8, false, [565001124117396, 372994561096831, 206731370048625, 148127539540299], [56123857780399, 336074767842944, 479639630776251, 611773742675614]⟩
theorem r0_i2450_sane : Sausage.Trk.leafSane r0_i2450_leaf = true := by decide +kernel
theorem r0_i2450_holds : Sausage.Trk.LeafCert.Holds r0_i2450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2450_c0) r0_i2450_c1) r0_i2450_c2) r0_i2450_c3),
    r0_i2450_final⟩
noncomputable def r0_i2451_leaf : Sausage.Trk.LeafCert := ⟨r0_i2451_box, 1, 8, false, [589300663755766, 790722922604423, 456539994349985, 247423861034295], [53715005669066, 161706191499642, 238947677827007, 337161176833960]⟩
theorem r0_i2451_sane : Sausage.Trk.leafSane r0_i2451_leaf = true := by decide +kernel
theorem r0_i2451_holds : Sausage.Trk.LeafCert.Holds r0_i2451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2451_c0) r0_i2451_c1) r0_i2451_c2) r0_i2451_c3),
    r0_i2451_final⟩
noncomputable def r0_i2452_leaf : Sausage.Trk.LeafCert := ⟨r0_i2452_box, 1, 8, false, [581323594947715, 374361901506500, 206747052635851, 148172801441946], [58831859968304, 338782770030849, 482347632964156, 614481744863519]⟩
theorem r0_i2452_sane : Sausage.Trk.leafSane r0_i2452_leaf = true := by decide +kernel
theorem r0_i2452_holds : Sausage.Trk.LeafCert.Holds r0_i2452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2452_c0) r0_i2452_c1) r0_i2452_c2) r0_i2452_c3),
    r0_i2452_final⟩
noncomputable def r0_i2453_leaf : Sausage.Trk.LeafCert := ⟨r0_i2453_box, 1, 8, false, [636964650687833, 779421619023386, 456014969735607, 247287415392396], [56423007856971, 155387519727863, 238045010431039, 343479848605738]⟩
theorem r0_i2453_sane : Sausage.Trk.leafSane r0_i2453_leaf = true := by decide +kernel
theorem r0_i2453_holds : Sausage.Trk.LeafCert.Holds r0_i2453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2453_c0) r0_i2453_c1) r0_i2453_c2) r0_i2453_c3),
    r0_i2453_final⟩
noncomputable def r0_i2454_leaf : Sausage.Trk.LeafCert := ⟨r0_i2454_box, 1, 8, false, [685838100066425, 360381301328810, 202450609443109, 147059276618954], [57477858874351, 348260777688518, 495436310205698, 620349082937314]⟩
theorem r0_i2454_sane : Sausage.Trk.leafSane r0_i2454_leaf = true := by decide +kernel
theorem r0_i2454_holds : Sausage.Trk.LeafCert.Holds r0_i2454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2454_c0) r0_i2454_c1) r0_i2454_c2) r0_i2454_c3),
    r0_i2454_final⟩
noncomputable def r0_i2455_leaf : Sausage.Trk.LeafCert := ⟨r0_i2455_box, 1, 8, false, [695280867966136, 799119217086512, 448015531991480, 245107547173553], [55069006763019, 164865527385532, 240301678920960, 345736517095659]⟩
theorem r0_i2455_sane : Sausage.Trk.leafSane r0_i2455_leaf = true := by decide +kernel
theorem r0_i2455_holds : Sausage.Trk.LeafCert.Holds r0_i2455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2455_c0) r0_i2455_c1) r0_i2455_c2) r0_i2455_c3),
    r0_i2455_final⟩
noncomputable def r0_i2456_leaf : Sausage.Trk.LeafCert := ⟨r0_i2456_box, 1, 8, false, [567321838146734, 337628915885636, 187371532421932, 132328570621193], [62893863250162, 375340799567570, 523607516112839, 697978478990598]⟩
theorem r0_i2456_sane : Sausage.Trk.leafSane r0_i2456_leaf = true := by decide +kernel
theorem r0_i2456_holds : Sausage.Trk.LeafCert.Holds r0_i2456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2456_c0) r0_i2456_c1) r0_i2456_c2) r0_i2456_c3),
    r0_i2456_final⟩
noncomputable def r0_i2457_leaf : Sausage.Trk.LeafCert := ⟨r0_i2457_box, 1, 8, false, [385801533723982, 706491709266539, 413329494923637, 227208688375806], [64554903914096, 172597257418653, 254318442274402, 353653933129108]⟩
theorem r0_i2457_sane : Sausage.Trk.leafSane r0_i2457_leaf = true := by decide +kernel
theorem r0_i2457_holds : Sausage.Trk.LeafCert.Holds r0_i2457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2457_c0) r0_i2457_c1) r0_i2457_c2) r0_i2457_c3),
    r0_i2457_final⟩
noncomputable def r0_i2458_leaf : Sausage.Trk.LeafCert := ⟨r0_i2458_box, 1, 8, false, [635659163685216, 325971137779104, 183730346278476, 131420994071729], [61539862156209, 384818807225238, 529474854186634, 703845817064392]⟩
theorem r0_i2458_sane : Sausage.Trk.leafSane r0_i2458_leaf = true := by decide +kernel
theorem r0_i2458_holds : Sausage.Trk.LeafCert.Holds r0_i2458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2458_c0) r0_i2458_c1) r0_i2458_c2) r0_i2458_c3),
    r0_i2458_final⟩
noncomputable def r0_i2459_leaf : Sausage.Trk.LeafCert := ⟨r0_i2459_box, 1, 8, false, [473497772360624, 681813962583207, 406322384799583, 225352120654762], [63800944239066, 171792130069643, 253513314925391, 354995812044125]⟩
theorem r0_i2459_sane : Sausage.Trk.leafSane r0_i2459_leaf = true := by decide +kernel
theorem r0_i2459_holds : Sausage.Trk.LeafCert.Holds r0_i2459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2459_c0) r0_i2459_c1) r0_i2459_c2) r0_i2459_c3),
    r0_i2459_final⟩
noncomputable def r0_i2460_leaf : Sausage.Trk.LeafCert := ⟨r0_i2460_box, 1, 8, false, [666092030406522, 326034874006199, 183458171376742, 131380818076873], [64247864344114, 387526809413144, 539404195542287, 706553819252297]⟩
theorem r0_i2460_sane : Sausage.Trk.leafSane r0_i2460_leaf = true := by decide +kernel
theorem r0_i2460_holds : Sausage.Trk.LeafCert.Holds r0_i2460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2460_c0) r0_i2460_c1) r0_i2460_c2) r0_i2460_c3),
    r0_i2460_final⟩
noncomputable def r0_i2461_leaf : Sausage.Trk.LeafCert := ⟨r0_i2461_box, 1, 8, false, [525774793202076, 704723640360654, 405354189407615, 225107426583727], [64554903914096, 173697732993883, 255233231849305, 361790061871758]⟩
theorem r0_i2461_sane : Sausage.Trk.leafSane r0_i2461_leaf = true := by decide +kernel
theorem r0_i2461_holds : Sausage.Trk.LeafCert.Holds r0_i2461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2461_c0) r0_i2461_c1) r0_i2461_c2) r0_i2461_c3),
    r0_i2461_final⟩
noncomputable def r0_i2462_leaf : Sausage.Trk.LeafCert := ⟨r0_i2462_box, 1, 8, false, [692381907628759, 314928575571841, 179924841613961, 130482490817467], [62893863250162, 397004817070812, 545271533616081, 712421157326092]⟩
theorem r0_i2462_sane : Sausage.Trk.leafSane r0_i2462_leaf = true := by decide +kernel
theorem r0_i2462_holds : Sausage.Trk.LeafCert.Holds r0_i2462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2462_c0) r0_i2462_c1) r0_i2462_c2) r0_i2462_c3),
    r0_i2462_final⟩
noncomputable def r0_i2463_leaf : Sausage.Trk.LeafCert := ⟨r0_i2463_box, 1, 8, false, [613816798146439, 680504448250937, 398588456920955, 223274627315624], [64554903914096, 179772835956007, 254867316019344, 363571152305825]⟩
theorem r0_i2463_sane : Sausage.Trk.leafSane r0_i2463_leaf = true := by decide +kernel
theorem r0_i2463_holds : Sausage.Trk.LeafCert.Holds r0_i2463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2463_c0) r0_i2463_c1) r0_i2463_c2) r0_i2463_c3),
    r0_i2463_final⟩
noncomputable def r0_i2464_leaf : Sausage.Trk.LeafCert := ⟨r0_i2464_box, 1, 4, false, [39185902840944], [41585387294806]⟩
theorem r0_i2464_sane : Sausage.Trk.leafSane r0_i2464_leaf = true := by decide +kernel
theorem r0_i2464_holds : Sausage.Trk.LeafCert.Holds r0_i2464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2464_c0),
    r0_i2464_final⟩
noncomputable def r0_i2465_leaf : Sausage.Trk.LeafCert := ⟨r0_i2465_box, 1, 8, false, [593682130302418, 814092862875438, 469052540102610, 233500224003573], [64554903914096, 144304541597999, 223351362717301, 326845919277389]⟩
theorem r0_i2465_sane : Sausage.Trk.leafSane r0_i2465_leaf = true := by decide +kernel
theorem r0_i2465_holds : Sausage.Trk.LeafCert.Holds r0_i2465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2465_c0) r0_i2465_c1) r0_i2465_c2) r0_i2465_c3),
    r0_i2465_final⟩
noncomputable def r0_i2466_leaf : Sausage.Trk.LeafCert := ⟨r0_i2466_box, 1, 4, false, [19466694049774], [36169382918996]⟩
theorem r0_i2466_sane : Sausage.Trk.leafSane r0_i2466_leaf = true := by decide +kernel
theorem r0_i2466_holds : Sausage.Trk.LeafCert.Holds r0_i2466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2466_c0),
    r0_i2466_final⟩
noncomputable def r0_i2467_leaf : Sausage.Trk.LeafCert := ⟨r0_i2467_box, 1, 8, false, [699130267181531, 808620447820877, 457919271083719, 231636466811775], [63844711344459, 142950540504046, 221997361623348, 329102587767311]⟩
theorem r0_i2467_sane : Sausage.Trk.leafSane r0_i2467_leaf = true := by decide +kernel
theorem r0_i2467_holds : Sausage.Trk.LeafCert.Holds r0_i2467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2467_c0) r0_i2467_c1) r0_i2467_c2) r0_i2467_c3),
    r0_i2467_final⟩
noncomputable def r0_i2468_leaf : Sausage.Trk.LeafCert := ⟨r0_i2468_box, 1, 4, false, [53258933727833], [47001391670617]⟩
theorem r0_i2468_sane : Sausage.Trk.leafSane r0_i2468_leaf = true := by decide +kernel
theorem r0_i2468_holds : Sausage.Trk.LeafCert.Holds r0_i2468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2468_c0),
    r0_i2468_final⟩
noncomputable def r0_i2469_leaf : Sausage.Trk.LeafCert := ⟨r0_i2469_box, 1, 4, false, [15226444030026], [21079152298480]⟩
theorem r0_i2469_sane : Sausage.Trk.leafSane r0_i2469_leaf = true := by decide +kernel
theorem r0_i2469_holds : Sausage.Trk.LeafCert.Holds r0_i2469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2469_c0),
    r0_i2469_final⟩
noncomputable def r0_i2470_leaf : Sausage.Trk.LeafCert := ⟨r0_i2470_box, 1, 4, false, [36002300045009], [41585387294806]⟩
theorem r0_i2470_sane : Sausage.Trk.leafSane r0_i2470_leaf = true := by decide +kernel
theorem r0_i2470_holds : Sausage.Trk.LeafCert.Holds r0_i2470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2470_c0),
    r0_i2470_final⟩
noncomputable def r0_i2471_leaf : Sausage.Trk.LeafCert := ⟨r0_i2471_box, 1, 8, false, [815284912424904, 796875027253559, 454000810984383, 229432210294616], [64554903914096, 155136550349620, 226962032301174, 337677928029010]⟩
theorem r0_i2471_sane : Sausage.Trk.leafSane r0_i2471_leaf = true := by decide +kernel
theorem r0_i2471_holds : Sausage.Trk.LeafCert.Holds r0_i2471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2471_c0) r0_i2471_c1) r0_i2471_c2) r0_i2471_c3),
    r0_i2471_final⟩
noncomputable def r0_i2472_leaf : Sausage.Trk.LeafCert := ⟨r0_i2472_box, 1, 4, false, [69184585689642], [47428092671581]⟩
theorem r0_i2472_sane : Sausage.Trk.leafSane r0_i2472_leaf = true := by decide +kernel
theorem r0_i2472_holds : Sausage.Trk.LeafCert.Holds r0_i2472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2472_c0),
    r0_i2472_final⟩
noncomputable def r0_i2473_leaf : Sausage.Trk.LeafCert := ⟨r0_i2473_box, 1, 8, false, [433312856461369, 687366740045064, 412114907214651, 213363465757294], [66984524482826, 150042694698378, 229089515817680, 331099370408833]⟩
theorem r0_i2473_sane : Sausage.Trk.leafSane r0_i2473_leaf = true := by decide +kernel
theorem r0_i2473_holds : Sausage.Trk.LeafCert.Holds r0_i2473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2473_c0) r0_i2473_c1) r0_i2473_c2) r0_i2473_c3),
    r0_i2473_final⟩
noncomputable def r0_i2474_leaf : Sausage.Trk.LeafCert := ⟨r0_i2474_box, 1, 4, false, [44434341669870], [47428092671581]⟩
theorem r0_i2474_sane : Sausage.Trk.leafSane r0_i2474_leaf = true := by decide +kernel
theorem r0_i2474_holds : Sausage.Trk.LeafCert.Holds r0_i2474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2474_c0),
    r0_i2474_final⟩
noncomputable def r0_i2475_leaf : Sausage.Trk.LeafCert := ⟨r0_i2475_box, 1, 8, false, [520177213648233, 680182010120043, 406190644303226, 211792241870400], [66984524482826, 150042694698378, 229089515817680, 333246376672861]⟩
theorem r0_i2475_sane : Sausage.Trk.leafSane r0_i2475_leaf = true := by decide +kernel
theorem r0_i2475_holds : Sausage.Trk.LeafCert.Holds r0_i2475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2475_c0) r0_i2475_c1) r0_i2475_c2) r0_i2475_c3),
    r0_i2475_final⟩
noncomputable def r0_i2476_leaf : Sausage.Trk.LeafCert := ⟨r0_i2476_box, 1, 4, false, [73643034952623], [47428092671581]⟩
theorem r0_i2476_sane : Sausage.Trk.leafSane r0_i2476_leaf = true := by decide +kernel
theorem r0_i2476_holds : Sausage.Trk.LeafCert.Holds r0_i2476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2476_c0),
    r0_i2476_final⟩
noncomputable def r0_i2477_leaf : Sausage.Trk.LeafCert := ⟨r0_i2477_box, 1, 8, false, [563166505192296, 707704221944286, 404600641168288, 211356275874234], [66984524482826, 160874703449999, 232700185401553, 338320709576580]⟩
theorem r0_i2477_sane : Sausage.Trk.leafSane r0_i2477_leaf = true := by decide +kernel
theorem r0_i2477_holds : Sausage.Trk.LeafCert.Holds r0_i2477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2477_c0) r0_i2477_c1) r0_i2477_c2) r0_i2477_c3),
    r0_i2477_final⟩
noncomputable def r0_i2478_leaf : Sausage.Trk.LeafCert := ⟨r0_i2478_box, 1, 4, false, [54061246303211], [47428092671581]⟩
theorem r0_i2478_sane : Sausage.Trk.leafSane r0_i2478_leaf = true := by decide +kernel
theorem r0_i2478_holds : Sausage.Trk.LeafCert.Holds r0_i2478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2478_c0),
    r0_i2478_final⟩
noncomputable def r0_i2479_leaf : Sausage.Trk.LeafCert := ⟨r0_i2479_box, 1, 8, false, [647534917369463, 685198444830019, 398868045504196, 209804495702075], [66984524482826, 160874703449999, 232700185401553, 340467715840608]⟩
theorem r0_i2479_sane : Sausage.Trk.leafSane r0_i2479_leaf = true := by decide +kernel
theorem r0_i2479_holds : Sausage.Trk.LeafCert.Holds r0_i2479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2479_c0) r0_i2479_c1) r0_i2479_c2) r0_i2479_c3),
    r0_i2479_final⟩
noncomputable def r0_i2480_leaf : Sausage.Trk.LeafCert := ⟨r0_i2480_box, 1, 8, false, [615936572791823, 346119447143466, 183524761234557, 126964109004095], [64554903914096, 353809672972732, 521867598817969, 692492945289180]⟩
theorem r0_i2480_sane : Sausage.Trk.leafSane r0_i2480_leaf = true := by decide +kernel
theorem r0_i2480_holds : Sausage.Trk.LeafCert.Holds r0_i2480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2480_c0) r0_i2480_c1) r0_i2480_c2) r0_i2480_c3),
    r0_i2480_final⟩
noncomputable def r0_i2481_leaf : Sausage.Trk.LeafCert := ⟨r0_i2481_box, 1, 8, false, [636987805862624, 756218363197460, 408321114327677, 207938373005873], [62490710250507, 161455222121399, 244112712824574, 381908630431463]⟩
theorem r0_i2481_sane : Sausage.Trk.leafSane r0_i2481_leaf = true := by decide +kernel
theorem r0_i2481_holds : Sausage.Trk.LeafCert.Holds r0_i2481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2481_c0) r0_i2481_c1) r0_i2481_c2) r0_i2481_c3),
    r0_i2481_final⟩
noncomputable def r0_i2482_leaf : Sausage.Trk.LeafCert := ⟨r0_i2482_box, 1, 8, false, [650598455991716, 334208778754526, 180120211797634, 126100733457391], [63545561267887, 363287680630400, 527734936891764, 698360283362974]⟩
theorem r0_i2482_sane : Sausage.Trk.leafSane r0_i2482_leaf = true := by decide +kernel
theorem r0_i2482_holds : Sausage.Trk.LeafCert.Holds r0_i2482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2482_c0) r0_i2482_c1) r0_i2482_c2) r0_i2482_c3),
    r0_i2482_final⟩
noncomputable def r0_i2483_leaf : Sausage.Trk.LeafCert := ⟨r0_i2483_box, 1, 8, false, [745401520814085, 742819222842767, 402046021206880, 206293773167621], [61136709156554, 169127894987130, 246369381314495, 384165298921384]⟩
theorem r0_i2483_sane : Sausage.Trk.leafSane r0_i2483_leaf = true := by decide +kernel
theorem r0_i2483_holds : Sausage.Trk.LeafCert.Holds r0_i2483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2483_c0) r0_i2483_c1) r0_i2483_c2) r0_i2483_c3),
    r0_i2483_final⟩
noncomputable def r0_i2484_leaf : Sausage.Trk.LeafCert := ⟨r0_i2484_box, 1, 4, false, [4447578378285], [25337374167375]⟩
theorem r0_i2484_sane : Sausage.Trk.leafSane r0_i2484_leaf = true := by decide +kernel
theorem r0_i2484_holds : Sausage.Trk.LeafCert.Holds r0_i2484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2484_c0),
    r0_i2484_final⟩
noncomputable def r0_i2485_leaf : Sausage.Trk.LeafCert := ⟨r0_i2485_box, 1, 8, false, [791734472291270, 742009925066795, 401567408573635, 206156753865471], [63844711344459, 162809223215351, 245466713918527, 390483970693162]⟩
theorem r0_i2485_sane : Sausage.Trk.leafSane r0_i2485_leaf = true := by decide +kernel
theorem r0_i2485_holds : Sausage.Trk.LeafCert.Holds r0_i2485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2485_c0) r0_i2485_c1) r0_i2485_c2) r0_i2485_c3),
    r0_i2485_final⟩
noncomputable def r0_i2486_leaf : Sausage.Trk.LeafCert := ⟨r0_i2486_box, 1, 8, false, [714230194824481, 323966776863849, 176788623249495, 125274703760780], [64554903914096, 375473690475974, 543531616321211, 706935623624674]⟩
theorem r0_i2486_sane : Sausage.Trk.leafSane r0_i2486_leaf = true := by decide +kernel
theorem r0_i2486_holds : Sausage.Trk.LeafCert.Holds r0_i2486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2486_c0) r0_i2486_c1) r0_i2486_c2) r0_i2486_c3),
    r0_i2486_final⟩
noncomputable def r0_i2487_leaf : Sausage.Trk.LeafCert := ⟨r0_i2487_box, 1, 8, false, [821352124264101, 722808538130426, 407648865638383, 204530703670733], [62490710250507, 172287230873020, 247723382408448, 392740639183083]⟩
theorem r0_i2487_sane : Sausage.Trk.leafSane r0_i2487_leaf = true := by decide +kernel
theorem r0_i2487_holds : Sausage.Trk.LeafCert.Holds r0_i2487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2487_c0) r0_i2487_c1) r0_i2487_c2) r0_i2487_c3),
    r0_i2487_final⟩
noncomputable def r0_i2488_leaf : Sausage.Trk.LeafCert := ⟨r0_i2488_box, 1, 4, false, [17973103821862], [41585387294806]⟩
theorem r0_i2488_sane : Sausage.Trk.leafSane r0_i2488_leaf = true := by decide +kernel
theorem r0_i2488_holds : Sausage.Trk.LeafCert.Holds r0_i2488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2488_c0),
    r0_i2488_final⟩
noncomputable def r0_i2489_leaf : Sausage.Trk.LeafCert := ⟨r0_i2489_box, 1, 8, false, [514105739171155, 657116326696127, 374765359040261, 190659673985086], [66069734907922, 178013261794464, 259734446650212, 387955294175907]⟩
theorem r0_i2489_sane : Sausage.Trk.leafSane r0_i2489_leaf = true := by decide +kernel
theorem r0_i2489_holds : Sausage.Trk.LeafCert.Holds r0_i2489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2489_c0) r0_i2489_c1) r0_i2489_c2) r0_i2489_c3),
    r0_i2489_final⟩
noncomputable def r0_i2490_leaf : Sausage.Trk.LeafCert := ⟨r0_i2490_box, 1, 4, false, [3017041610820], [36169382918996]⟩
theorem r0_i2490_sane : Sausage.Trk.leafSane r0_i2490_leaf = true := by decide +kernel
theorem r0_i2490_holds : Sausage.Trk.LeafCert.Holds r0_i2490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2490_c0),
    r0_i2490_final⟩
noncomputable def r0_i2491_leaf : Sausage.Trk.LeafCert := ⟨r0_i2491_box, 1, 8, false, [574748103824803, 635845919307303, 369170107331614, 189264720690732], [65264607558912, 177208134445453, 258929319301201, 389297173090925]⟩
theorem r0_i2491_sane : Sausage.Trk.leafSane r0_i2491_leaf = true := by decide +kernel
theorem r0_i2491_holds : Sausage.Trk.LeafCert.Holds r0_i2491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2491_c0) r0_i2491_c1) r0_i2491_c2) r0_i2491_c3),
    r0_i2491_final⟩
noncomputable def r0_i2492_leaf : Sausage.Trk.LeafCert := ⟨r0_i2492_box, 1, 4, false, [32691241096650], [47001391670617]⟩
theorem r0_i2492_sane : Sausage.Trk.leafSane r0_i2492_leaf = true := by decide +kernel
theorem r0_i2492_holds : Sausage.Trk.LeafCert.Holds r0_i2492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2492_c0),
    r0_i2492_final⟩
noncomputable def r0_i2493_leaf : Sausage.Trk.LeafCert := ⟨r0_i2493_box, 1, 8, false, [615628858576949, 643443761065952, 368307870576656, 189043311422833], [66984524482826, 179113737369694, 260649236225115, 396091422918558]⟩
theorem r0_i2493_sane : Sausage.Trk.leafSane r0_i2493_leaf = true := by decide +kernel
theorem r0_i2493_holds : Sausage.Trk.LeafCert.Holds r0_i2493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2493_c0) r0_i2493_c1) r0_i2493_c2) r0_i2493_c3),
    r0_i2493_final⟩
noncomputable def s0_32_leaves : List Sausage.Trk.LeafCert := [r0_i2440_leaf, r0_i2441_leaf, r0_i2442_leaf, r0_i2443_leaf, r0_i2444_leaf, r0_i2445_leaf, r0_i2446_leaf, r0_i2447_leaf, r0_i2448_leaf, r0_i2449_leaf, r0_i2450_leaf, r0_i2451_leaf, r0_i2452_leaf, r0_i2453_leaf, r0_i2454_leaf, r0_i2455_leaf, r0_i2456_leaf, r0_i2457_leaf, r0_i2458_leaf, r0_i2459_leaf, r0_i2460_leaf, r0_i2461_leaf, r0_i2462_leaf, r0_i2463_leaf, r0_i2464_leaf, r0_i2465_leaf, r0_i2466_leaf, r0_i2467_leaf, r0_i2468_leaf, r0_i2469_leaf, r0_i2470_leaf, r0_i2471_leaf, r0_i2472_leaf, r0_i2473_leaf, r0_i2474_leaf, r0_i2475_leaf, r0_i2476_leaf, r0_i2477_leaf, r0_i2478_leaf, r0_i2479_leaf, r0_i2480_leaf, r0_i2481_leaf, r0_i2482_leaf, r0_i2483_leaf, r0_i2484_leaf, r0_i2485_leaf, r0_i2486_leaf, r0_i2487_leaf, r0_i2488_leaf, r0_i2489_leaf, r0_i2490_leaf, r0_i2491_leaf, r0_i2492_leaf, r0_i2493_leaf]
theorem s0_32_holds : ∀ L ∈ s0_32_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i2440_holds (Sausage.Trk.holds_cons r0_i2441_holds (Sausage.Trk.holds_cons r0_i2442_holds (Sausage.Trk.holds_cons r0_i2443_holds (Sausage.Trk.holds_cons r0_i2444_holds (Sausage.Trk.holds_cons r0_i2445_holds (Sausage.Trk.holds_cons r0_i2446_holds (Sausage.Trk.holds_cons r0_i2447_holds (Sausage.Trk.holds_cons r0_i2448_holds (Sausage.Trk.holds_cons r0_i2449_holds (Sausage.Trk.holds_cons r0_i2450_holds (Sausage.Trk.holds_cons r0_i2451_holds (Sausage.Trk.holds_cons r0_i2452_holds (Sausage.Trk.holds_cons r0_i2453_holds (Sausage.Trk.holds_cons r0_i2454_holds (Sausage.Trk.holds_cons r0_i2455_holds (Sausage.Trk.holds_cons r0_i2456_holds (Sausage.Trk.holds_cons r0_i2457_holds (Sausage.Trk.holds_cons r0_i2458_holds (Sausage.Trk.holds_cons r0_i2459_holds (Sausage.Trk.holds_cons r0_i2460_holds (Sausage.Trk.holds_cons r0_i2461_holds (Sausage.Trk.holds_cons r0_i2462_holds (Sausage.Trk.holds_cons r0_i2463_holds (Sausage.Trk.holds_cons r0_i2464_holds (Sausage.Trk.holds_cons r0_i2465_holds (Sausage.Trk.holds_cons r0_i2466_holds (Sausage.Trk.holds_cons r0_i2467_holds (Sausage.Trk.holds_cons r0_i2468_holds (Sausage.Trk.holds_cons r0_i2469_holds (Sausage.Trk.holds_cons r0_i2470_holds (Sausage.Trk.holds_cons r0_i2471_holds (Sausage.Trk.holds_cons r0_i2472_holds (Sausage.Trk.holds_cons r0_i2473_holds (Sausage.Trk.holds_cons r0_i2474_holds (Sausage.Trk.holds_cons r0_i2475_holds (Sausage.Trk.holds_cons r0_i2476_holds (Sausage.Trk.holds_cons r0_i2477_holds (Sausage.Trk.holds_cons r0_i2478_holds (Sausage.Trk.holds_cons r0_i2479_holds (Sausage.Trk.holds_cons r0_i2480_holds (Sausage.Trk.holds_cons r0_i2481_holds (Sausage.Trk.holds_cons r0_i2482_holds (Sausage.Trk.holds_cons r0_i2483_holds (Sausage.Trk.holds_cons r0_i2484_holds (Sausage.Trk.holds_cons r0_i2485_holds (Sausage.Trk.holds_cons r0_i2486_holds (Sausage.Trk.holds_cons r0_i2487_holds (Sausage.Trk.holds_cons r0_i2488_holds (Sausage.Trk.holds_cons r0_i2489_holds (Sausage.Trk.holds_cons r0_i2490_holds (Sausage.Trk.holds_cons r0_i2491_holds (Sausage.Trk.holds_cons r0_i2492_holds (Sausage.Trk.holds_cons r0_i2493_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
