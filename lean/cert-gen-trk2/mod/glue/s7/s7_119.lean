-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_119: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_119.lean
import s7.s7_119
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r23_i6441_leaf : Sausage.Trk.LeafCert := ⟨r23_i6441_box, 1, 8, false, [511243862653376, 277770144151104, 145716913353618, 91935980058395], [68209947402551, 312855056505689, 483216979639939, 720834883851347]⟩
theorem r23_i6441_sane : Sausage.Trk.leafSane r23_i6441_leaf = true := by decide +kernel
theorem r23_i6441_holds : Sausage.Trk.LeafCert.Holds r23_i6441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6441_c0) r23_i6441_c1) r23_i6441_c2) r23_i6441_c3),
    r23_i6441_final⟩
noncomputable def r23_i6442_leaf : Sausage.Trk.LeafCert := ⟨r23_i6442_box, 1, 8, false, [677130922637011, 192132337216313, 106026170255930, 73720342479750], [68209947402551, 741661737732006, 1040226451388639, 1377446184321590]⟩
theorem r23_i6442_sane : Sausage.Trk.leafSane r23_i6442_leaf = true := by decide +kernel
theorem r23_i6442_holds : Sausage.Trk.LeafCert.Holds r23_i6442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6442_c0) r23_i6442_c1) r23_i6442_c2) r23_i6442_c3),
    r23_i6442_final⟩
noncomputable def r23_i6443_leaf : Sausage.Trk.LeafCert := ⟨r23_i6443_box, 1, 8, false, [660827105611118, 186982747188319, 104437036734818, 73312211070980], [67378224554379, 762538806035086, 1053680562072846, 1387188816196360]⟩
theorem r23_i6443_sane : Sausage.Trk.leafSane r23_i6443_leaf = true := by decide +kernel
theorem r23_i6443_holds : Sausage.Trk.LeafCert.Holds r23_i6443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6443_c0) r23_i6443_c1) r23_i6443_c2) r23_i6443_c3),
    r23_i6443_final⟩
noncomputable def r23_i6444_leaf : Sausage.Trk.LeafCert := ⟨r23_i6444_box, 1, 4, false, [523043649439], [50113430744731]⟩
theorem r23_i6444_sane : Sausage.Trk.leafSane r23_i6444_leaf = true := by decide +kernel
theorem r23_i6444_holds : Sausage.Trk.LeafCert.Holds r23_i6444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6444_c0),
    r23_i6444_final⟩
noncomputable def r23_i6445_leaf : Sausage.Trk.LeafCert := ⟨r23_i6445_box, 1, 8, false, [366717934650735, 269401575290547, 140526774322318, 88336827879750], [69390833645222, 289468844791196, 435790845431915, 540547360053068]⟩
theorem r23_i6445_sane : Sausage.Trk.leafSane r23_i6445_leaf = true := by decide +kernel
theorem r23_i6445_holds : Sausage.Trk.LeafCert.Holds r23_i6445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6445_c0) r23_i6445_c1) r23_i6445_c2) r23_i6445_c3),
    r23_i6445_final⟩
noncomputable def r23_i6446_leaf : Sausage.Trk.LeafCert := ⟨r23_i6446_box, 1, 8, false, [578611174208796, 174061755789952, 97489728164855, 67844262737386], [68209947402551, 797016687140662, 1104238173668954, 1464960594711309]⟩
theorem r23_i6446_sane : Sausage.Trk.leafSane r23_i6446_leaf = true := by decide +kernel
theorem r23_i6446_holds : Sausage.Trk.LeafCert.Holds r23_i6446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6446_c0) r23_i6446_c1) r23_i6446_c2) r23_i6446_c3),
    r23_i6446_final⟩
noncomputable def r23_i6447_leaf : Sausage.Trk.LeafCert := ⟨r23_i6447_box, 1, 8, false, [372525127163128, 262135433573893, 138548933783824, 87835423692963], [68595382363559, 295037003762833, 451965021492384, 548236722442472]⟩
theorem r23_i6447_sane : Sausage.Trk.leafSane r23_i6447_leaf = true := by decide +kernel
theorem r23_i6447_holds : Sausage.Trk.LeafCert.Holds r23_i6447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6447_c0) r23_i6447_c1) r23_i6447_c2) r23_i6447_c3),
    r23_i6447_final⟩
noncomputable def r23_i6448_leaf : Sausage.Trk.LeafCert := ⟨r23_i6448_box, 1, 4, false, [19763233852718], [50113430744731]⟩
theorem r23_i6448_sane : Sausage.Trk.leafSane r23_i6448_leaf = true := by decide +kernel
theorem r23_i6448_holds : Sausage.Trk.LeafCert.Holds r23_i6448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6448_c0),
    r23_i6448_final⟩
noncomputable def r23_i6449_leaf : Sausage.Trk.LeafCert := ⟨r23_i6449_box, 1, 4, false, [10985054818173], [50113430744731]⟩
theorem r23_i6449_sane : Sausage.Trk.leafSane r23_i6449_leaf = true := by decide +kernel
theorem r23_i6449_holds : Sausage.Trk.LeafCert.Holds r23_i6449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6449_c0),
    r23_i6449_final⟩
noncomputable def r23_i6450_leaf : Sausage.Trk.LeafCert := ⟨r23_i6450_box, 1, 4, false, [39522011671049], [50113430744731]⟩
theorem r23_i6450_sane : Sausage.Trk.leafSane r23_i6450_leaf = true := by decide +kernel
theorem r23_i6450_holds : Sausage.Trk.LeafCert.Holds r23_i6450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6450_c0),
    r23_i6450_final⟩
noncomputable def r23_i6451_leaf : Sausage.Trk.LeafCert := ⟨r23_i6451_box, 1, 4, false, [335651697789], [50113430744731]⟩
theorem r23_i6451_sane : Sausage.Trk.leafSane r23_i6451_leaf = true := by decide +kernel
theorem r23_i6451_holds : Sausage.Trk.LeafCert.Holds r23_i6451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6451_c0),
    r23_i6451_final⟩
noncomputable def r23_i6452_leaf : Sausage.Trk.LeafCert := ⟨r23_i6452_box, 1, 4, false, [30826317519434], [50113430744731]⟩
theorem r23_i6452_sane : Sausage.Trk.leafSane r23_i6452_leaf = true := by decide +kernel
theorem r23_i6452_holds : Sausage.Trk.LeafCert.Holds r23_i6452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6452_c0),
    r23_i6452_final⟩
noncomputable def r23_i6453_leaf : Sausage.Trk.LeafCert := ⟨r23_i6453_box, 1, 8, false, [527772359507571, 283867945228666, 145627658698113, 89246411294835], [73725121667623, 307715711365243, 490563689127665, 680674664578287]⟩
theorem r23_i6453_sane : Sausage.Trk.leafSane r23_i6453_leaf = true := by decide +kernel
theorem r23_i6453_holds : Sausage.Trk.LeafCert.Holds r23_i6453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6453_c0) r23_i6453_c1) r23_i6453_c2) r23_i6453_c3),
    r23_i6453_final⟩
noncomputable def r23_i6454_leaf : Sausage.Trk.LeafCert := ⟨r23_i6454_box, 1, 4, false, [51171478957605], [50113430744731]⟩
theorem r23_i6454_sane : Sausage.Trk.leafSane r23_i6454_leaf = true := by decide +kernel
theorem r23_i6454_holds : Sausage.Trk.LeafCert.Holds r23_i6454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6454_c0),
    r23_i6454_final⟩
noncomputable def r23_i6455_leaf : Sausage.Trk.LeafCert := ⟨r23_i6455_box, 1, 4, false, [44389331110964], [50113430744731]⟩
theorem r23_i6455_sane : Sausage.Trk.leafSane r23_i6455_leaf = true := by decide +kernel
theorem r23_i6455_holds : Sausage.Trk.LeafCert.Holds r23_i6455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6455_c0),
    r23_i6455_final⟩
noncomputable def r23_i6456_leaf : Sausage.Trk.LeafCert := ⟨r23_i6456_box, 1, 4, false, [60260887109482], [50113430744731]⟩
theorem r23_i6456_sane : Sausage.Trk.leafSane r23_i6456_leaf = true := by decide +kernel
theorem r23_i6456_holds : Sausage.Trk.LeafCert.Holds r23_i6456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6456_c0),
    r23_i6456_final⟩
noncomputable def r23_i6457_leaf : Sausage.Trk.LeafCert := ⟨r23_i6457_box, 1, 8, false, [399185006335304, 274800095630558, 140226335275397, 85788794814611], [73725121667623, 293803132813597, 440125133454316, 544881648075469]⟩
theorem r23_i6457_sane : Sausage.Trk.leafSane r23_i6457_leaf = true := by decide +kernel
theorem r23_i6457_holds : Sausage.Trk.LeafCert.Holds r23_i6457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6457_c0) r23_i6457_c1) r23_i6457_c2) r23_i6457_c3),
    r23_i6457_final⟩
noncomputable def r23_i6458_leaf : Sausage.Trk.LeafCert := ⟨r23_i6458_box, 1, 4, false, [52468666220306], [50113430744731]⟩
theorem r23_i6458_sane : Sausage.Trk.leafSane r23_i6458_leaf = true := by decide +kernel
theorem r23_i6458_holds : Sausage.Trk.LeafCert.Holds r23_i6458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6458_c0),
    r23_i6458_final⟩
noncomputable def r23_i6459_leaf : Sausage.Trk.LeafCert := ⟨r23_i6459_box, 1, 8, false, [416741220911403, 267835776644507, 138436761430296, 85336876622070], [73725121667623, 300166743066896, 457094760796447, 553366461746535]⟩
theorem r23_i6459_sane : Sausage.Trk.leafSane r23_i6459_leaf = true := by decide +kernel
theorem r23_i6459_holds : Sausage.Trk.LeafCert.Holds r23_i6459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6459_c0) r23_i6459_c1) r23_i6459_c2) r23_i6459_c3),
    r23_i6459_final⟩
noncomputable def r23_i6460_leaf : Sausage.Trk.LeafCert := ⟨r23_i6460_box, 1, 4, false, [62378364794253], [50113430744731]⟩
theorem r23_i6460_sane : Sausage.Trk.leafSane r23_i6460_leaf = true := by decide +kernel
theorem r23_i6460_holds : Sausage.Trk.LeafCert.Holds r23_i6460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6460_c0),
    r23_i6460_final⟩
noncomputable def r23_i6461_leaf : Sausage.Trk.LeafCert := ⟨r23_i6461_box, 1, 4, false, [56114623473288], [50113430744731]⟩
theorem r23_i6461_sane : Sausage.Trk.leafSane r23_i6461_leaf = true := by decide +kernel
theorem r23_i6461_holds : Sausage.Trk.LeafCert.Holds r23_i6461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6461_c0),
    r23_i6461_final⟩
noncomputable def r23_i6462_leaf : Sausage.Trk.LeafCert := ⟨r23_i6462_box, 1, 8, false, [688851798736188, 182700672418673, 97957255162942, 66289368659209], [68209947402551, 776139618837583, 1105629978222492, 1455217962836539]⟩
theorem r23_i6462_sane : Sausage.Trk.leafSane r23_i6462_leaf = true := by decide +kernel
theorem r23_i6462_holds : Sausage.Trk.LeafCert.Holds r23_i6462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6462_c0) r23_i6462_c1) r23_i6462_c2) r23_i6462_c3),
    r23_i6462_final⟩
noncomputable def r23_i6463_leaf : Sausage.Trk.LeafCert := ⟨r23_i6463_box, 1, 8, false, [539094841879105, 265405729706658, 134972048520416, 82319148173758], [73430410069323, 310998000040495, 490268977529365, 749927772980595]⟩
theorem r23_i6463_sane : Sausage.Trk.leafSane r23_i6463_leaf = true := by decide +kernel
theorem r23_i6463_holds : Sausage.Trk.LeafCert.Holds r23_i6463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6463_c0) r23_i6463_c1) r23_i6463_c2) r23_i6463_c3),
    r23_i6463_final⟩
noncomputable def r23_i6464_leaf : Sausage.Trk.LeafCert := ⟨r23_i6464_box, 1, 8, false, [620129424545886, 178073661719133, 96598892179891, 65946103437043], [68209947402551, 797016687140662, 1124029382968922, 1464960594711309]⟩
theorem r23_i6464_sane : Sausage.Trk.leafSane r23_i6464_leaf = true := by decide +kernel
theorem r23_i6464_holds : Sausage.Trk.LeafCert.Holds r23_i6464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6464_c0) r23_i6464_c1) r23_i6464_c2) r23_i6464_c3),
    r23_i6464_final⟩
noncomputable def r23_i6465_leaf : Sausage.Trk.LeafCert := ⟨r23_i6465_box, 1, 8, false, [500257948962710, 258375367072698, 133181545447815, 81865421752336], [72316778274996, 318793422600787, 489155345735038, 758444535786969]⟩
theorem r23_i6465_sane : Sausage.Trk.leafSane r23_i6465_leaf = true := by decide +kernel
theorem r23_i6465_holds : Sausage.Trk.LeafCert.Holds r23_i6465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6465_c0) r23_i6465_c1) r23_i6465_c2) r23_i6465_c3),
    r23_i6465_final⟩
noncomputable def r23_i6466_leaf : Sausage.Trk.LeafCert := ⟨r23_i6466_box, 1, 4, false, [19050632184489], [50113430744731]⟩
theorem r23_i6466_sane : Sausage.Trk.leafSane r23_i6466_leaf = true := by decide +kernel
theorem r23_i6466_holds : Sausage.Trk.LeafCert.Holds r23_i6466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6466_c0),
    r23_i6466_final⟩
noncomputable def r23_i6467_leaf : Sausage.Trk.LeafCert := ⟨r23_i6467_box, 1, 4, false, [10206217794171], [50113430744731]⟩
theorem r23_i6467_sane : Sausage.Trk.leafSane r23_i6467_leaf = true := by decide +kernel
theorem r23_i6467_holds : Sausage.Trk.LeafCert.Holds r23_i6467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6467_c0),
    r23_i6467_final⟩
noncomputable def r23_i6468_leaf : Sausage.Trk.LeafCert := ⟨r23_i6468_box, 1, 4, false, [27311027680994], [50113430744731]⟩
theorem r23_i6468_sane : Sausage.Trk.leafSane r23_i6468_leaf = true := by decide +kernel
theorem r23_i6468_holds : Sausage.Trk.LeafCert.Holds r23_i6468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6468_c0),
    r23_i6468_final⟩
noncomputable def r23_i6469_leaf : Sausage.Trk.LeafCert := ⟨r23_i6469_box, 1, 8, false, [384333798915876, 250408048237098, 128397426610269, 78765120203262], [73632523713149, 293710534859123, 440032535499842, 544789050120996]⟩
theorem r23_i6469_sane : Sausage.Trk.leafSane r23_i6469_leaf = true := by decide +kernel
theorem r23_i6469_holds : Sausage.Trk.LeafCert.Holds r23_i6469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6469_c0) r23_i6469_c1) r23_i6469_c2) r23_i6469_c3),
    r23_i6469_final⟩
noncomputable def r23_i6470_leaf : Sausage.Trk.LeafCert := ⟨r23_i6470_box, 1, 4, false, [18649180641618], [50113430744731]⟩
theorem r23_i6470_sane : Sausage.Trk.leafSane r23_i6470_leaf = true := by decide +kernel
theorem r23_i6470_holds : Sausage.Trk.LeafCert.Holds r23_i6470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6470_c0),
    r23_i6470_final⟩
noncomputable def r23_i6471_leaf : Sausage.Trk.LeafCert := ⟨r23_i6471_box, 1, 8, false, [395302716838427, 244052547121342, 126742087570578, 78348248774040], [72837072431486, 299278693830760, 456206711560311, 552478412510399]⟩
theorem r23_i6471_sane : Sausage.Trk.leafSane r23_i6471_leaf = true := by decide +kernel
theorem r23_i6471_holds : Sausage.Trk.LeafCert.Holds r23_i6471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6471_c0) r23_i6471_c1) r23_i6471_c2) r23_i6471_c3),
    r23_i6471_final⟩
noncomputable def r23_i6472_leaf : Sausage.Trk.LeafCert := ⟨r23_i6472_box, 1, 4, false, [39277982489113], [50113430744731]⟩
theorem r23_i6472_sane : Sausage.Trk.leafSane r23_i6472_leaf = true := by decide +kernel
theorem r23_i6472_holds : Sausage.Trk.LeafCert.Holds r23_i6472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6472_c0),
    r23_i6472_final⟩
noncomputable def r23_i6473_leaf : Sausage.Trk.LeafCert := ⟨r23_i6473_box, 1, 4, false, [32625840709056], [50113430744731]⟩
theorem r23_i6473_sane : Sausage.Trk.leafSane r23_i6473_leaf = true := by decide +kernel
theorem r23_i6473_holds : Sausage.Trk.LeafCert.Holds r23_i6473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6473_c0),
    r23_i6473_final⟩
noncomputable def r23_i6474_leaf : Sausage.Trk.LeafCert := ⟨r23_i6474_box, 1, 4, false, [40583562097501], [44720543913792]⟩
theorem r23_i6474_sane : Sausage.Trk.leafSane r23_i6474_leaf = true := by decide +kernel
theorem r23_i6474_holds : Sausage.Trk.LeafCert.Holds r23_i6474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6474_c0),
    r23_i6474_final⟩
noncomputable def r23_i6475_leaf : Sausage.Trk.LeafCert := ⟨r23_i6475_box, 1, 4, false, [24523545160165], [40566817941921]⟩
theorem r23_i6475_sane : Sausage.Trk.leafSane r23_i6475_leaf = true := by decide +kernel
theorem r23_i6475_holds : Sausage.Trk.LeafCert.Holds r23_i6475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6475_c0),
    r23_i6475_final⟩
noncomputable def r23_i6476_leaf : Sausage.Trk.LeafCert := ⟨r23_i6476_box, 1, 4, false, [31009873275717], [44720543913792]⟩
theorem r23_i6476_sane : Sausage.Trk.leafSane r23_i6476_leaf = true := by decide +kernel
theorem r23_i6476_holds : Sausage.Trk.LeafCert.Holds r23_i6476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6476_c0),
    r23_i6476_final⟩
noncomputable def r23_i6477_leaf : Sausage.Trk.LeafCert := ⟨r23_i6477_box, 1, 4, false, [16078266993715], [36591658482917]⟩
theorem r23_i6477_sane : Sausage.Trk.leafSane r23_i6477_leaf = true := by decide +kernel
theorem r23_i6477_holds : Sausage.Trk.LeafCert.Holds r23_i6477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6477_c0),
    r23_i6477_final⟩
noncomputable def r23_i6478_leaf : Sausage.Trk.LeafCert := ⟨r23_i6478_box, 1, 4, false, [56618127930485], [44720543913792]⟩
theorem r23_i6478_sane : Sausage.Trk.leafSane r23_i6478_leaf = true := by decide +kernel
theorem r23_i6478_holds : Sausage.Trk.LeafCert.Holds r23_i6478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6478_c0),
    r23_i6478_final⟩
noncomputable def r23_i6479_leaf : Sausage.Trk.LeafCert := ⟨r23_i6479_box, 1, 4, false, [48048457827526], [44720543913792]⟩
theorem r23_i6479_sane : Sausage.Trk.leafSane r23_i6479_leaf = true := by decide +kernel
theorem r23_i6479_holds : Sausage.Trk.LeafCert.Holds r23_i6479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6479_c0),
    r23_i6479_final⟩
noncomputable def r23_i6480_leaf : Sausage.Trk.LeafCert := ⟨r23_i6480_box, 1, 4, false, [63474948233244], [44720543913792]⟩
theorem r23_i6480_sane : Sausage.Trk.leafSane r23_i6480_leaf = true := by decide +kernel
theorem r23_i6480_holds : Sausage.Trk.LeafCert.Holds r23_i6480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6480_c0),
    r23_i6480_final⟩
noncomputable def r23_i6481_leaf : Sausage.Trk.LeafCert := ⟨r23_i6481_box, 1, 4, false, [55077058979822], [44720543913792]⟩
theorem r23_i6481_sane : Sausage.Trk.leafSane r23_i6481_leaf = true := by decide +kernel
theorem r23_i6481_holds : Sausage.Trk.LeafCert.Holds r23_i6481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6481_c0),
    r23_i6481_final⟩
noncomputable def r23_i6482_leaf : Sausage.Trk.LeafCert := ⟨r23_i6482_box, 1, 4, false, [72141005301614], [44720543913792]⟩
theorem r23_i6482_sane : Sausage.Trk.leafSane r23_i6482_leaf = true := by decide +kernel
theorem r23_i6482_holds : Sausage.Trk.LeafCert.Holds r23_i6482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6482_c0),
    r23_i6482_final⟩
noncomputable def r23_i6483_leaf : Sausage.Trk.LeafCert := ⟨r23_i6483_box, 1, 4, false, [65335936101998], [44720543913792]⟩
theorem r23_i6483_sane : Sausage.Trk.leafSane r23_i6483_leaf = true := by decide +kernel
theorem r23_i6483_holds : Sausage.Trk.LeafCert.Holds r23_i6483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6483_c0),
    r23_i6483_final⟩
noncomputable def r23_i6484_leaf : Sausage.Trk.LeafCert := ⟨r23_i6484_box, 1, 8, false, [820143601956323, 213003965638892, 115947297157891, 79661978500293], [60248121481386, 725532862810807, 1021956652166250, 1367459521178181]⟩
theorem r23_i6484_sane : Sausage.Trk.leafSane r23_i6484_leaf = true := by decide +kernel
theorem r23_i6484_holds : Sausage.Trk.LeafCert.Holds r23_i6484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6484_c0) r23_i6484_c1) r23_i6484_c2) r23_i6484_c3),
    r23_i6484_final⟩
noncomputable def r23_i6485_leaf : Sausage.Trk.LeafCert := ⟨r23_i6485_box, 1, 8, false, [609645175077479, 325878984994768, 170481471759250, 103761262037496], [60869629215995, 270685578352469, 430652620248546, 659287035819100]⟩
theorem r23_i6485_sane : Sausage.Trk.leafSane r23_i6485_leaf = true := by decide +kernel
theorem r23_i6485_holds : Sausage.Trk.LeafCert.Holds r23_i6485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6485_c0) r23_i6485_c1) r23_i6485_c2) r23_i6485_c3),
    r23_i6485_final⟩
noncomputable def r23_i6486_leaf : Sausage.Trk.LeafCert := ⟨r23_i6486_box, 1, 8, false, [799175750910269, 207512659060499, 114284476487035, 79242631541869], [58933336532384, 745254637045834, 1034666240006600, 1376663015821194]⟩
theorem r23_i6486_sane : Sausage.Trk.leafSane r23_i6486_leaf = true := by decide +kernel
theorem r23_i6486_holds : Sausage.Trk.LeafCert.Holds r23_i6486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6486_c0) r23_i6486_c1) r23_i6486_c2) r23_i6486_c3),
    r23_i6486_final⟩
noncomputable def r23_i6487_leaf : Sausage.Trk.LeafCert := ⟨r23_i6487_box, 1, 8, false, [618757384877103, 317155837738284, 168153999698099, 103171600393850], [60869629215995, 277642107405725, 429658830383795, 666243564872357]⟩
theorem r23_i6487_sane : Sausage.Trk.leafSane r23_i6487_leaf = true := by decide +kernel
theorem r23_i6487_holds : Sausage.Trk.LeafCert.Holds r23_i6487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6487_c0) r23_i6487_c1) r23_i6487_c2) r23_i6487_c3),
    r23_i6487_final⟩
noncomputable def r23_i6488_leaf : Sausage.Trk.LeafCert := ⟨r23_i6488_box, 1, 4, false, [14314909163516], [44720543913792]⟩
theorem r23_i6488_sane : Sausage.Trk.leafSane r23_i6488_leaf = true := by decide +kernel
theorem r23_i6488_holds : Sausage.Trk.LeafCert.Holds r23_i6488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6488_c0),
    r23_i6488_final⟩
noncomputable def r23_i6489_leaf : Sausage.Trk.LeafCert := ⟨r23_i6489_box, 1, 4, false, [4929950106213], [42234512975354]⟩
theorem r23_i6489_sane : Sausage.Trk.leafSane r23_i6489_leaf = true := by decide +kernel
theorem r23_i6489_holds : Sausage.Trk.LeafCert.Holds r23_i6489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6489_c0),
    r23_i6489_final⟩
noncomputable def r23_i6490_leaf : Sausage.Trk.LeafCert := ⟨r23_i6490_box, 1, 4, false, [25249113891421], [44720543913792]⟩
theorem r23_i6490_sane : Sausage.Trk.leafSane r23_i6490_leaf = true := by decide +kernel
theorem r23_i6490_holds : Sausage.Trk.LeafCert.Holds r23_i6490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6490_c0),
    r23_i6490_final⟩
noncomputable def r23_i6491_leaf : Sausage.Trk.LeafCert := ⟨r23_i6491_box, 1, 4, false, [15858950316008], [44720543913792]⟩
theorem r23_i6491_sane : Sausage.Trk.leafSane r23_i6491_leaf = true := by decide +kernel
theorem r23_i6491_holds : Sausage.Trk.LeafCert.Holds r23_i6491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6491_c0),
    r23_i6491_final⟩
noncomputable def r23_i6492_leaf : Sausage.Trk.LeafCert := ⟨r23_i6492_box, 1, 4, false, [41981377179371], [44720543913792]⟩
theorem r23_i6492_sane : Sausage.Trk.leafSane r23_i6492_leaf = true := by decide +kernel
theorem r23_i6492_holds : Sausage.Trk.LeafCert.Holds r23_i6492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6492_c0),
    r23_i6492_final⟩
noncomputable def r23_i6493_leaf : Sausage.Trk.LeafCert := ⟨r23_i6493_box, 1, 4, false, [33817232269832], [44720543913792]⟩
theorem r23_i6493_sane : Sausage.Trk.leafSane r23_i6493_leaf = true := by decide +kernel
theorem r23_i6493_holds : Sausage.Trk.LeafCert.Holds r23_i6493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6493_c0),
    r23_i6493_final⟩
noncomputable def r23_i6494_leaf : Sausage.Trk.LeafCert := ⟨r23_i6494_box, 1, 4, false, [62663551080027], [44720543913792]⟩
theorem r23_i6494_sane : Sausage.Trk.leafSane r23_i6494_leaf = true := by decide +kernel
theorem r23_i6494_holds : Sausage.Trk.LeafCert.Holds r23_i6494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6494_c0),
    r23_i6494_final⟩
noncomputable def r23_i6495_leaf : Sausage.Trk.LeafCert := ⟨r23_i6495_box, 1, 4, false, [22670733755562], [44720543913792]⟩
theorem r23_i6495_sane : Sausage.Trk.leafSane r23_i6495_leaf = true := by decide +kernel
theorem r23_i6495_holds : Sausage.Trk.LeafCert.Holds r23_i6495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6495_c0),
    r23_i6495_final⟩
noncomputable def r23_i6496_leaf : Sausage.Trk.LeafCert := ⟨r23_i6496_box, 1, 4, false, [54488460403369], [44720543913792]⟩
theorem r23_i6496_sane : Sausage.Trk.leafSane r23_i6496_leaf = true := by decide +kernel
theorem r23_i6496_holds : Sausage.Trk.LeafCert.Holds r23_i6496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6496_c0),
    r23_i6496_final⟩
noncomputable def r23_i6497_leaf : Sausage.Trk.LeafCert := ⟨r23_i6497_box, 1, 4, false, [19620314912999], [44720543913792]⟩
theorem r23_i6497_sane : Sausage.Trk.leafSane r23_i6497_leaf = true := by decide +kernel
theorem r23_i6497_holds : Sausage.Trk.LeafCert.Holds r23_i6497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6497_c0),
    r23_i6497_final⟩
noncomputable def r23_i6498_leaf : Sausage.Trk.LeafCert := ⟨r23_i6498_box, 1, 4, false, [70541386389610], [44720543913792]⟩
theorem r23_i6498_sane : Sausage.Trk.leafSane r23_i6498_leaf = true := by decide +kernel
theorem r23_i6498_holds : Sausage.Trk.LeafCert.Holds r23_i6498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6498_c0),
    r23_i6498_final⟩
noncomputable def r23_i6499_leaf : Sausage.Trk.LeafCert := ⟨r23_i6499_box, 1, 4, false, [64023377608500], [44720543913792]⟩
theorem r23_i6499_sane : Sausage.Trk.leafSane r23_i6499_leaf = true := by decide +kernel
theorem r23_i6499_holds : Sausage.Trk.LeafCert.Holds r23_i6499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6499_c0),
    r23_i6499_final⟩
noncomputable def r23_i6500_leaf : Sausage.Trk.LeafCert := ⟨r23_i6500_box, 1, 4, false, [80153395425058], [44720543913792]⟩
theorem r23_i6500_sane : Sausage.Trk.leafSane r23_i6500_leaf = true := by decide +kernel
theorem r23_i6500_holds : Sausage.Trk.LeafCert.Holds r23_i6500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6500_c0),
    r23_i6500_final⟩
noncomputable def r23_i6501_leaf : Sausage.Trk.LeafCert := ⟨r23_i6501_box, 1, 4, false, [73891142496043], [44720543913792]⟩
theorem r23_i6501_sane : Sausage.Trk.leafSane r23_i6501_leaf = true := by decide +kernel
theorem r23_i6501_holds : Sausage.Trk.LeafCert.Holds r23_i6501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6501_c0),
    r23_i6501_final⟩
noncomputable def r23_i6502_leaf : Sausage.Trk.LeafCert := ⟨r23_i6502_box, 1, 4, false, [78117071198706], [44720543913792]⟩
theorem r23_i6502_sane : Sausage.Trk.leafSane r23_i6502_leaf = true := by decide +kernel
theorem r23_i6502_holds : Sausage.Trk.LeafCert.Holds r23_i6502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6502_c0),
    r23_i6502_final⟩
noncomputable def r23_i6503_leaf : Sausage.Trk.LeafCert := ⟨r23_i6503_box, 1, 4, false, [73472981091415], [44720543913792]⟩
theorem r23_i6503_sane : Sausage.Trk.leafSane r23_i6503_leaf = true := by decide +kernel
theorem r23_i6503_holds : Sausage.Trk.LeafCert.Holds r23_i6503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6503_c0),
    r23_i6503_final⟩
noncomputable def r23_i6504_leaf : Sausage.Trk.LeafCert := ⟨r23_i6504_box, 1, 4, false, [24409125151409], [44720543913792]⟩
theorem r23_i6504_sane : Sausage.Trk.leafSane r23_i6504_leaf = true := by decide +kernel
theorem r23_i6504_holds : Sausage.Trk.LeafCert.Holds r23_i6504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6504_c0),
    r23_i6504_final⟩
noncomputable def r23_i6505_leaf : Sausage.Trk.LeafCert := ⟨r23_i6505_box, 1, 4, false, [17451811182419], [44720543913792]⟩
theorem r23_i6505_sane : Sausage.Trk.leafSane r23_i6505_leaf = true := by decide +kernel
theorem r23_i6505_holds : Sausage.Trk.LeafCert.Holds r23_i6505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6505_c0),
    r23_i6505_final⟩
noncomputable def r23_i6506_leaf : Sausage.Trk.LeafCert := ⟨r23_i6506_box, 1, 4, false, [15243139172571], [44720543913792]⟩
theorem r23_i6506_sane : Sausage.Trk.leafSane r23_i6506_leaf = true := by decide +kernel
theorem r23_i6506_holds : Sausage.Trk.LeafCert.Holds r23_i6506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6506_c0),
    r23_i6506_final⟩
noncomputable def r23_i6507_leaf : Sausage.Trk.LeafCert := ⟨r23_i6507_box, 1, 4, false, [7132583126418], [44720543913792]⟩
theorem r23_i6507_sane : Sausage.Trk.leafSane r23_i6507_leaf = true := by decide +kernel
theorem r23_i6507_holds : Sausage.Trk.LeafCert.Holds r23_i6507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6507_c0),
    r23_i6507_final⟩
noncomputable def r23_i6508_leaf : Sausage.Trk.LeafCert := ⟨r23_i6508_box, 1, 4, false, [41240971919700], [44720543913792]⟩
theorem r23_i6508_sane : Sausage.Trk.leafSane r23_i6508_leaf = true := by decide +kernel
theorem r23_i6508_holds : Sausage.Trk.LeafCert.Holds r23_i6508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6508_c0),
    r23_i6508_final⟩
noncomputable def r23_i6509_leaf : Sausage.Trk.LeafCert := ⟨r23_i6509_box, 1, 4, false, [32948530559087], [44720543913792]⟩
theorem r23_i6509_sane : Sausage.Trk.leafSane r23_i6509_leaf = true := by decide +kernel
theorem r23_i6509_holds : Sausage.Trk.LeafCert.Holds r23_i6509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6509_c0),
    r23_i6509_final⟩
noncomputable def r23_i6510_leaf : Sausage.Trk.LeafCert := ⟨r23_i6510_box, 1, 4, false, [49464771758949], [44720543913792]⟩
theorem r23_i6510_sane : Sausage.Trk.leafSane r23_i6510_leaf = true := by decide +kernel
theorem r23_i6510_holds : Sausage.Trk.LeafCert.Holds r23_i6510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6510_c0),
    r23_i6510_final⟩
noncomputable def r23_i6511_leaf : Sausage.Trk.LeafCert := ⟨r23_i6511_box, 1, 4, false, [41320300440750], [44720543913792]⟩
theorem r23_i6511_sane : Sausage.Trk.leafSane r23_i6511_leaf = true := by decide +kernel
theorem r23_i6511_holds : Sausage.Trk.LeafCert.Holds r23_i6511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6511_c0),
    r23_i6511_final⟩
noncomputable def r23_i6512_leaf : Sausage.Trk.LeafCert := ⟨r23_i6512_box, 1, 4, false, [57641798458305], [44720543913792]⟩
theorem r23_i6512_sane : Sausage.Trk.leafSane r23_i6512_leaf = true := by decide +kernel
theorem r23_i6512_holds : Sausage.Trk.LeafCert.Holds r23_i6512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6512_c0),
    r23_i6512_final⟩
noncomputable def r23_i6513_leaf : Sausage.Trk.LeafCert := ⟨r23_i6513_box, 1, 4, false, [51285314133695], [44720543913792]⟩
theorem r23_i6513_sane : Sausage.Trk.leafSane r23_i6513_leaf = true := by decide +kernel
theorem r23_i6513_holds : Sausage.Trk.LeafCert.Holds r23_i6513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6513_c0),
    r23_i6513_final⟩
noncomputable def r23_i6514_leaf : Sausage.Trk.LeafCert := ⟨r23_i6514_box, 1, 4, false, [3200367534594], [50113430744731]⟩
theorem r23_i6514_sane : Sausage.Trk.leafSane r23_i6514_leaf = true := by decide +kernel
theorem r23_i6514_holds : Sausage.Trk.LeafCert.Holds r23_i6514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6514_c0),
    r23_i6514_final⟩
noncomputable def r23_i6515_leaf : Sausage.Trk.LeafCert := ⟨r23_i6515_box, 1, 8, false, [434624114767594, 476882112408034, 283832279312200, 139505635341451], [73181661713399, 191282313501818, 277811503921056, 423474542619077]⟩
theorem r23_i6515_sane : Sausage.Trk.leafSane r23_i6515_leaf = true := by decide +kernel
theorem r23_i6515_holds : Sausage.Trk.LeafCert.Holds r23_i6515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6515_c0) r23_i6515_c1) r23_i6515_c2) r23_i6515_c3),
    r23_i6515_final⟩
noncomputable def r23_i6516_leaf : Sausage.Trk.LeafCert := ⟨r23_i6516_box, 1, 8, false, [539576006113646, 209058906523865, 115815391132803, 80693940022980], [68209947402551, 522311973509594, 756531423994594, 982493332160427]⟩
theorem r23_i6516_sane : Sausage.Trk.leafSane r23_i6516_leaf = true := by decide +kernel
theorem r23_i6516_holds : Sausage.Trk.LeafCert.Holds r23_i6516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6516_c0) r23_i6516_c1) r23_i6516_c2) r23_i6516_c3),
    r23_i6516_final⟩
noncomputable def r23_i6517_leaf : Sausage.Trk.LeafCert := ⟨r23_i6517_box, 1, 8, false, [458397217910168, 478498271983610, 280006098249735, 138574378976624], [72346437867653, 197128880422037, 276976280075310, 431548373127951]⟩
theorem r23_i6517_sane : Sausage.Trk.leafSane r23_i6517_leaf = true := by decide +kernel
theorem r23_i6517_holds : Sausage.Trk.LeafCert.Holds r23_i6517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6517_c0) r23_i6517_c1) r23_i6517_c2) r23_i6517_c3),
    r23_i6517_final⟩
noncomputable def r23_i6518_leaf : Sausage.Trk.LeafCert := ⟨r23_i6518_box, 1, 4, false, [16756594817234], [50113430744731]⟩
theorem r23_i6518_sane : Sausage.Trk.leafSane r23_i6518_leaf = true := by decide +kernel
theorem r23_i6518_holds : Sausage.Trk.LeafCert.Holds r23_i6518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6518_c0),
    r23_i6518_final⟩
noncomputable def r23_i6519_leaf : Sausage.Trk.LeafCert := ⟨r23_i6519_box, 1, 4, false, [8281256706531], [50113430744731]⟩
theorem r23_i6519_sane : Sausage.Trk.leafSane r23_i6519_leaf = true := by decide +kernel
theorem r23_i6519_holds : Sausage.Trk.LeafCert.Holds r23_i6519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6519_c0),
    r23_i6519_final⟩
noncomputable def r23_i6520_leaf : Sausage.Trk.LeafCert := ⟨r23_i6520_box, 1, 4, false, [31697000170517], [50113430744731]⟩
theorem r23_i6520_sane : Sausage.Trk.leafSane r23_i6520_leaf = true := by decide +kernel
theorem r23_i6520_holds : Sausage.Trk.LeafCert.Holds r23_i6520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6520_c0),
    r23_i6520_final⟩
noncomputable def r23_i6521_leaf : Sausage.Trk.LeafCert := ⟨r23_i6521_box, 1, 4, false, [23857640080767], [50113430744731]⟩
theorem r23_i6521_sane : Sausage.Trk.leafSane r23_i6521_leaf = true := by decide +kernel
theorem r23_i6521_holds : Sausage.Trk.LeafCert.Holds r23_i6521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6521_c0),
    r23_i6521_final⟩
noncomputable def r23_i6522_leaf : Sausage.Trk.LeafCert := ⟨r23_i6522_box, 1, 4, false, [28825139720671], [50113430744731]⟩
theorem r23_i6522_sane : Sausage.Trk.leafSane r23_i6522_leaf = true := by decide +kernel
theorem r23_i6522_holds : Sausage.Trk.LeafCert.Holds r23_i6522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6522_c0),
    r23_i6522_final⟩
noncomputable def r23_i6523_leaf : Sausage.Trk.LeafCert := ⟨r23_i6523_box, 1, 8, false, [582658938914180, 195521873079647, 107374402553892, 74048376383526], [68209947402551, 540405432705597, 834008544141578, 1093373761592339]⟩
theorem r23_i6523_sane : Sausage.Trk.leafSane r23_i6523_leaf = true := by decide +kernel
theorem r23_i6523_holds : Sausage.Trk.LeafCert.Holds r23_i6523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6523_c0) r23_i6523_c1) r23_i6523_c2) r23_i6523_c3),
    r23_i6523_final⟩
noncomputable def r23_i6524_leaf : Sausage.Trk.LeafCert := ⟨r23_i6524_box, 1, 8, false, [400171173958503, 437913574443499, 256989970998581, 128485844753002], [70398052606321, 188498704394741, 275027894813979, 420690933512000]⟩
theorem r23_i6524_sane : Sausage.Trk.leafSane r23_i6524_leaf = true := by decide +kernel
theorem r23_i6524_holds : Sausage.Trk.LeafCert.Holds r23_i6524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6524_c0) r23_i6524_c1) r23_i6524_c2) r23_i6524_c3),
    r23_i6524_final⟩
noncomputable def r23_i6525_leaf : Sausage.Trk.LeafCert := ⟨r23_i6525_box, 1, 8, false, [535309641512427, 190255525041240, 105758737710813, 73638008431519], [68209947402551, 550148064580367, 840039697206912, 1095693435848236]⟩
theorem r23_i6525_sane : Sausage.Trk.leafSane r23_i6525_leaf = true := by decide +kernel
theorem r23_i6525_holds : Sausage.Trk.LeafCert.Holds r23_i6525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6525_c0) r23_i6525_c1) r23_i6525_c2) r23_i6525_c3),
    r23_i6525_final⟩
noncomputable def r23_i6526_leaf : Sausage.Trk.LeafCert := ⟨r23_i6526_box, 1, 8, false, [431432241314648, 432750474511174, 253477881287442, 127628992929532], [69562828760576, 194345271314959, 274192670968233, 428764764020874]⟩
theorem r23_i6526_sane : Sausage.Trk.leafSane r23_i6526_leaf = true := by decide +kernel
theorem r23_i6526_holds : Sausage.Trk.LeafCert.Holds r23_i6526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6526_c0) r23_i6526_c1) r23_i6526_c2) r23_i6526_c3),
    r23_i6526_final⟩
noncomputable def r23_i6527_leaf : Sausage.Trk.LeafCert := ⟨r23_i6527_box, 1, 8, false, [583430969326556, 190623594668754, 105753551461678, 73656727241119], [68209947402551, 541797237259135, 850246263932862, 1102188523764750]⟩
theorem r23_i6527_sane : Sausage.Trk.leafSane r23_i6527_leaf = true := by decide +kernel
theorem r23_i6527_holds : Sausage.Trk.LeafCert.Holds r23_i6527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6527_c0) r23_i6527_c1) r23_i6527_c2) r23_i6527_c3),
    r23_i6527_final⟩
noncomputable def r23_i6528_leaf : Sausage.Trk.LeafCert := ⟨r23_i6528_box, 1, 8, false, [574889128251362, 185525437512056, 104170040611282, 73249154769871], [68209947402551, 551539869133906, 856277416998196, 1104508198020648]⟩
theorem r23_i6528_sane : Sausage.Trk.leafSane r23_i6528_leaf = true := by decide +kernel
theorem r23_i6528_holds : Sausage.Trk.LeafCert.Holds r23_i6528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6528_c0) r23_i6528_c1) r23_i6528_c2) r23_i6528_c3),
    r23_i6528_final⟩
noncomputable def r23_i6529_leaf : Sausage.Trk.LeafCert := ⟨r23_i6529_box, 1, 4, false, [343479541043], [50113430744731]⟩
theorem r23_i6529_sane : Sausage.Trk.leafSane r23_i6529_leaf = true := by decide +kernel
theorem r23_i6529_holds : Sausage.Trk.LeafCert.Holds r23_i6529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6529_c0),
    r23_i6529_final⟩
noncomputable def r23_i6530_leaf : Sausage.Trk.LeafCert := ⟨r23_i6530_box, 1, 8, false, [471316238263220, 172790617288493, 97252735981672, 67789700117305], [68209947402551, 584107541408980, 867589101002383, 1139677775929813]⟩
theorem r23_i6530_sane : Sausage.Trk.leafSane r23_i6530_leaf = true := by decide +kernel
theorem r23_i6530_holds : Sausage.Trk.LeafCert.Holds r23_i6530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6530_c0) r23_i6530_c1) r23_i6530_c2) r23_i6530_c3),
    r23_i6530_final⟩
noncomputable def r23_i6531_leaf : Sausage.Trk.LeafCert := ⟨r23_i6531_box, 1, 4, false, [11264360493907], [50113430744731]⟩
theorem r23_i6531_sane : Sausage.Trk.leafSane r23_i6531_leaf = true := by decide +kernel
theorem r23_i6531_holds : Sausage.Trk.LeafCert.Holds r23_i6531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6531_c0),
    r23_i6531_final⟩
noncomputable def r23_i6532_leaf : Sausage.Trk.LeafCert := ⟨r23_i6532_box, 1, 4, false, [4764649136609], [50113430744731]⟩
theorem r23_i6532_sane : Sausage.Trk.leafSane r23_i6532_leaf = true := by decide +kernel
theorem r23_i6532_holds : Sausage.Trk.LeafCert.Holds r23_i6532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6532_c0),
    r23_i6532_final⟩
noncomputable def r23_i6533_leaf : Sausage.Trk.LeafCert := ⟨r23_i6533_box, 1, 4, false, [29257898098656], [50113430744731]⟩
theorem r23_i6533_sane : Sausage.Trk.leafSane r23_i6533_leaf = true := by decide +kernel
theorem r23_i6533_holds : Sausage.Trk.LeafCert.Holds r23_i6533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6533_c0),
    r23_i6533_final⟩
noncomputable def r23_i6534_leaf : Sausage.Trk.LeafCert := ⟨r23_i6534_box, 1, 8, false, [416052898460366, 443450698609416, 259656446948978, 122554818986939], [73725121667623, 191825773456042, 278354963875280, 424018002573301]⟩
theorem r23_i6534_sane : Sausage.Trk.leafSane r23_i6534_leaf = true := by decide +kernel
theorem r23_i6534_holds : Sausage.Trk.LeafCert.Holds r23_i6534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6534_c0) r23_i6534_c1) r23_i6534_c2) r23_i6534_c3),
    r23_i6534_final⟩
noncomputable def r23_i6535_leaf : Sausage.Trk.LeafCert := ⟨r23_i6535_box, 1, 4, false, [20395416671999], [50113430744731]⟩
theorem r23_i6535_sane : Sausage.Trk.leafSane r23_i6535_leaf = true := by decide +kernel
theorem r23_i6535_holds : Sausage.Trk.LeafCert.Holds r23_i6535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6535_c0),
    r23_i6535_final⟩
noncomputable def r23_i6536_leaf : Sausage.Trk.LeafCert := ⟨r23_i6536_box, 1, 8, false, [456220204591660, 439004591964904, 256468895583406, 121796518832062], [73725121667623, 198507564222006, 278354963875280, 432927056927921]⟩
theorem r23_i6536_sane : Sausage.Trk.leafSane r23_i6536_leaf = true := by decide +kernel
theorem r23_i6536_holds : Sausage.Trk.LeafCert.Holds r23_i6536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6536_c0) r23_i6536_c1) r23_i6536_c2) r23_i6536_c3),
    r23_i6536_final⟩
noncomputable def s7_119_leaves : List Sausage.Trk.LeafCert := [r23_i6441_leaf, r23_i6442_leaf, r23_i6443_leaf, r23_i6444_leaf, r23_i6445_leaf, r23_i6446_leaf, r23_i6447_leaf, r23_i6448_leaf, r23_i6449_leaf, r23_i6450_leaf, r23_i6451_leaf, r23_i6452_leaf, r23_i6453_leaf, r23_i6454_leaf, r23_i6455_leaf, r23_i6456_leaf, r23_i6457_leaf, r23_i6458_leaf, r23_i6459_leaf, r23_i6460_leaf, r23_i6461_leaf, r23_i6462_leaf, r23_i6463_leaf, r23_i6464_leaf, r23_i6465_leaf, r23_i6466_leaf, r23_i6467_leaf, r23_i6468_leaf, r23_i6469_leaf, r23_i6470_leaf, r23_i6471_leaf, r23_i6472_leaf, r23_i6473_leaf, r23_i6474_leaf, r23_i6475_leaf, r23_i6476_leaf, r23_i6477_leaf, r23_i6478_leaf, r23_i6479_leaf, r23_i6480_leaf, r23_i6481_leaf, r23_i6482_leaf, r23_i6483_leaf, r23_i6484_leaf, r23_i6485_leaf, r23_i6486_leaf, r23_i6487_leaf, r23_i6488_leaf, r23_i6489_leaf, r23_i6490_leaf, r23_i6491_leaf, r23_i6492_leaf, r23_i6493_leaf, r23_i6494_leaf, r23_i6495_leaf, r23_i6496_leaf, r23_i6497_leaf, r23_i6498_leaf, r23_i6499_leaf, r23_i6500_leaf, r23_i6501_leaf, r23_i6502_leaf, r23_i6503_leaf, r23_i6504_leaf, r23_i6505_leaf, r23_i6506_leaf, r23_i6507_leaf, r23_i6508_leaf, r23_i6509_leaf, r23_i6510_leaf, r23_i6511_leaf, r23_i6512_leaf, r23_i6513_leaf, r23_i6514_leaf, r23_i6515_leaf, r23_i6516_leaf, r23_i6517_leaf, r23_i6518_leaf, r23_i6519_leaf, r23_i6520_leaf, r23_i6521_leaf, r23_i6522_leaf, r23_i6523_leaf, r23_i6524_leaf, r23_i6525_leaf, r23_i6526_leaf, r23_i6527_leaf, r23_i6528_leaf, r23_i6529_leaf, r23_i6530_leaf, r23_i6531_leaf, r23_i6532_leaf, r23_i6533_leaf, r23_i6534_leaf, r23_i6535_leaf, r23_i6536_leaf]
theorem s7_119_holds : ∀ L ∈ s7_119_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r23_i6441_holds (Sausage.Trk.holds_cons r23_i6442_holds (Sausage.Trk.holds_cons r23_i6443_holds (Sausage.Trk.holds_cons r23_i6444_holds (Sausage.Trk.holds_cons r23_i6445_holds (Sausage.Trk.holds_cons r23_i6446_holds (Sausage.Trk.holds_cons r23_i6447_holds (Sausage.Trk.holds_cons r23_i6448_holds (Sausage.Trk.holds_cons r23_i6449_holds (Sausage.Trk.holds_cons r23_i6450_holds (Sausage.Trk.holds_cons r23_i6451_holds (Sausage.Trk.holds_cons r23_i6452_holds (Sausage.Trk.holds_cons r23_i6453_holds (Sausage.Trk.holds_cons r23_i6454_holds (Sausage.Trk.holds_cons r23_i6455_holds (Sausage.Trk.holds_cons r23_i6456_holds (Sausage.Trk.holds_cons r23_i6457_holds (Sausage.Trk.holds_cons r23_i6458_holds (Sausage.Trk.holds_cons r23_i6459_holds (Sausage.Trk.holds_cons r23_i6460_holds (Sausage.Trk.holds_cons r23_i6461_holds (Sausage.Trk.holds_cons r23_i6462_holds (Sausage.Trk.holds_cons r23_i6463_holds (Sausage.Trk.holds_cons r23_i6464_holds (Sausage.Trk.holds_cons r23_i6465_holds (Sausage.Trk.holds_cons r23_i6466_holds (Sausage.Trk.holds_cons r23_i6467_holds (Sausage.Trk.holds_cons r23_i6468_holds (Sausage.Trk.holds_cons r23_i6469_holds (Sausage.Trk.holds_cons r23_i6470_holds (Sausage.Trk.holds_cons r23_i6471_holds (Sausage.Trk.holds_cons r23_i6472_holds (Sausage.Trk.holds_cons r23_i6473_holds (Sausage.Trk.holds_cons r23_i6474_holds (Sausage.Trk.holds_cons r23_i6475_holds (Sausage.Trk.holds_cons r23_i6476_holds (Sausage.Trk.holds_cons r23_i6477_holds (Sausage.Trk.holds_cons r23_i6478_holds (Sausage.Trk.holds_cons r23_i6479_holds (Sausage.Trk.holds_cons r23_i6480_holds (Sausage.Trk.holds_cons r23_i6481_holds (Sausage.Trk.holds_cons r23_i6482_holds (Sausage.Trk.holds_cons r23_i6483_holds (Sausage.Trk.holds_cons r23_i6484_holds (Sausage.Trk.holds_cons r23_i6485_holds (Sausage.Trk.holds_cons r23_i6486_holds (Sausage.Trk.holds_cons r23_i6487_holds (Sausage.Trk.holds_cons r23_i6488_holds (Sausage.Trk.holds_cons r23_i6489_holds (Sausage.Trk.holds_cons r23_i6490_holds (Sausage.Trk.holds_cons r23_i6491_holds (Sausage.Trk.holds_cons r23_i6492_holds (Sausage.Trk.holds_cons r23_i6493_holds (Sausage.Trk.holds_cons r23_i6494_holds (Sausage.Trk.holds_cons r23_i6495_holds (Sausage.Trk.holds_cons r23_i6496_holds (Sausage.Trk.holds_cons r23_i6497_holds (Sausage.Trk.holds_cons r23_i6498_holds (Sausage.Trk.holds_cons r23_i6499_holds (Sausage.Trk.holds_cons r23_i6500_holds (Sausage.Trk.holds_cons r23_i6501_holds (Sausage.Trk.holds_cons r23_i6502_holds (Sausage.Trk.holds_cons r23_i6503_holds (Sausage.Trk.holds_cons r23_i6504_holds (Sausage.Trk.holds_cons r23_i6505_holds (Sausage.Trk.holds_cons r23_i6506_holds (Sausage.Trk.holds_cons r23_i6507_holds (Sausage.Trk.holds_cons r23_i6508_holds (Sausage.Trk.holds_cons r23_i6509_holds (Sausage.Trk.holds_cons r23_i6510_holds (Sausage.Trk.holds_cons r23_i6511_holds (Sausage.Trk.holds_cons r23_i6512_holds (Sausage.Trk.holds_cons r23_i6513_holds (Sausage.Trk.holds_cons r23_i6514_holds (Sausage.Trk.holds_cons r23_i6515_holds (Sausage.Trk.holds_cons r23_i6516_holds (Sausage.Trk.holds_cons r23_i6517_holds (Sausage.Trk.holds_cons r23_i6518_holds (Sausage.Trk.holds_cons r23_i6519_holds (Sausage.Trk.holds_cons r23_i6520_holds (Sausage.Trk.holds_cons r23_i6521_holds (Sausage.Trk.holds_cons r23_i6522_holds (Sausage.Trk.holds_cons r23_i6523_holds (Sausage.Trk.holds_cons r23_i6524_holds (Sausage.Trk.holds_cons r23_i6525_holds (Sausage.Trk.holds_cons r23_i6526_holds (Sausage.Trk.holds_cons r23_i6527_holds (Sausage.Trk.holds_cons r23_i6528_holds (Sausage.Trk.holds_cons r23_i6529_holds (Sausage.Trk.holds_cons r23_i6530_holds (Sausage.Trk.holds_cons r23_i6531_holds (Sausage.Trk.holds_cons r23_i6532_holds (Sausage.Trk.holds_cons r23_i6533_holds (Sausage.Trk.holds_cons r23_i6534_holds (Sausage.Trk.holds_cons r23_i6535_holds (Sausage.Trk.holds_cons r23_i6536_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
