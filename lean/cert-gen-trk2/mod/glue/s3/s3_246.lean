-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_246: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_246.lean
import s3.s3_246
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i13583_leaf : Sausage.Trk.LeafCert := ⟨r27_i13583_box, 1, 8, false, [530839054751614, 210714684390210, 113672327944764, 79204299674411], [62740130173968, 548854182226686, 841239786568310, 990438014626026]⟩
theorem r27_i13583_sane : Sausage.Trk.leafSane r27_i13583_leaf = true := by decide +kernel
theorem r27_i13583_holds : Sausage.Trk.LeafCert.Holds r27_i13583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13583_c0) r27_i13583_c1) r27_i13583_c2) r27_i13583_c3),
    r27_i13583_final⟩
noncomputable def r27_i13584_leaf : Sausage.Trk.LeafCert := ⟨r27_i13584_box, 1, 8, false, [654184304681047, 293217411726703, 157541161893309, 96420594162186], [68209947402551, 255559996934131, 403429314877530, 736762617107788]⟩
theorem r27_i13584_sane : Sausage.Trk.leafSane r27_i13584_leaf = true := by decide +kernel
theorem r27_i13584_holds : Sausage.Trk.LeafCert.Holds r27_i13584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13584_c0) r27_i13584_c1) r27_i13584_c2) r27_i13584_c3),
    r27_i13584_final⟩
noncomputable def r27_i13585_leaf : Sausage.Trk.LeafCert := ⟨r27_i13585_box, 1, 4, false, [5700692837131], [50113430744731]⟩
theorem r27_i13585_sane : Sausage.Trk.leafSane r27_i13585_leaf = true := by decide +kernel
theorem r27_i13585_holds : Sausage.Trk.LeafCert.Holds r27_i13585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13585_c0),
    r27_i13585_final⟩
noncomputable def r27_i13586_leaf : Sausage.Trk.LeafCert := ⟨r27_i13586_box, 1, 8, false, [644276081913822, 189627746212469, 103214566267372, 71543331540460], [68209947402551, 673631336960443, 1005599359902003, 1233962425159591]⟩
theorem r27_i13586_sane : Sausage.Trk.leafSane r27_i13586_leaf = true := by decide +kernel
theorem r27_i13586_holds : Sausage.Trk.LeafCert.Holds r27_i13586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13586_c0) r27_i13586_c1) r27_i13586_c2) r27_i13586_c3),
    r27_i13586_final⟩
noncomputable def r27_i13587_leaf : Sausage.Trk.LeafCert := ⟨r27_i13587_box, 1, 4, false, [7708685039677], [50113430744731]⟩
theorem r27_i13587_sane : Sausage.Trk.leafSane r27_i13587_leaf = true := by decide +kernel
theorem r27_i13587_holds : Sausage.Trk.LeafCert.Holds r27_i13587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13587_c0),
    r27_i13587_final⟩
noncomputable def r27_i13588_leaf : Sausage.Trk.LeafCert := ⟨r27_i13588_box, 1, 4, false, [70908450936], [50113430744731]⟩
theorem r27_i13588_sane : Sausage.Trk.leafSane r27_i13588_leaf = true := by decide +kernel
theorem r27_i13588_holds : Sausage.Trk.LeafCert.Holds r27_i13588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13588_c0),
    r27_i13588_final⟩
noncomputable def r27_i13589_leaf : Sausage.Trk.LeafCert := ⟨r27_i13589_box, 1, 8, false, [711848912868522, 286249197619872, 152730840820896, 106652588240531], [55455987891901, 522828636221643, 768136333955918, 973855387984013]⟩
theorem r27_i13589_sane : Sausage.Trk.leafSane r27_i13589_leaf = true := by decide +kernel
theorem r27_i13589_holds : Sausage.Trk.LeafCert.Holds r27_i13589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13589_c0) r27_i13589_c1) r27_i13589_c2) r27_i13589_c3),
    r27_i13589_final⟩
noncomputable def r27_i13590_leaf : Sausage.Trk.LeafCert := ⟨r27_i13590_box, 1, 8, false, [719528130199854, 423152024277557, 225970333100421, 135249264156045], [60869629215995, 218249425438689, 356054059764065, 575523550848869]⟩
theorem r27_i13590_sane : Sausage.Trk.leafSane r27_i13590_leaf = true := by decide +kernel
theorem r27_i13590_holds : Sausage.Trk.LeafCert.Holds r27_i13590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13590_c0) r27_i13590_c1) r27_i13590_c2) r27_i13590_c3),
    r27_i13590_final⟩
noncomputable def r27_i13591_leaf : Sausage.Trk.LeafCert := ⟨r27_i13591_box, 1, 8, false, [751253947171350, 277499820219987, 150241370500737, 105979285463830], [54141202942899, 542550410456670, 787858108190945, 983058882627026]⟩
theorem r27_i13591_sane : Sausage.Trk.leafSane r27_i13591_leaf = true := by decide +kernel
theorem r27_i13591_holds : Sausage.Trk.LeafCert.Holds r27_i13591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13591_c0) r27_i13591_c1) r27_i13591_c2) r27_i13591_c3),
    r27_i13591_final⟩
noncomputable def r27_i13592_leaf : Sausage.Trk.LeafCert := ⟨r27_i13592_box, 1, 8, false, [771362672285698, 420846060698326, 222564871354079, 134338489986914], [60869629215995, 227452920081702, 358245368012401, 577714859097206]⟩
theorem r27_i13592_sane : Sausage.Trk.leafSane r27_i13592_leaf = true := by decide +kernel
theorem r27_i13592_holds : Sausage.Trk.LeafCert.Holds r27_i13592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13592_c0) r27_i13592_c1) r27_i13592_c2) r27_i13592_c3),
    r27_i13592_final⟩
noncomputable def r27_i13593_leaf : Sausage.Trk.LeafCert := ⟨r27_i13593_box, 1, 4, false, [1481809319635], [28325118413423]⟩
theorem r27_i13593_sane : Sausage.Trk.leafSane r27_i13593_leaf = true := by decide +kernel
theorem r27_i13593_holds : Sausage.Trk.LeafCert.Holds r27_i13593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13593_c0),
    r27_i13593_final⟩
noncomputable def r27_i13594_leaf : Sausage.Trk.LeafCert := ⟨r27_i13594_box, 1, 8, false, [709707386308581, 412164332804062, 222860862876811, 134439137621450], [60869629215995, 219564210387691, 357368844713066, 583850522192547]⟩
theorem r27_i13594_sane : Sausage.Trk.leafSane r27_i13594_leaf = true := by decide +kernel
theorem r27_i13594_holds : Sausage.Trk.LeafCert.Holds r27_i13594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13594_c0) r27_i13594_c1) r27_i13594_c2) r27_i13594_c3),
    r27_i13594_final⟩
noncomputable def r27_i13595_leaf : Sausage.Trk.LeafCert := ⟨r27_i13595_box, 1, 4, false, [1392367592142], [23065978617416]⟩
theorem r27_i13595_sane : Sausage.Trk.leafSane r27_i13595_leaf = true := by decide +kernel
theorem r27_i13595_holds : Sausage.Trk.LeafCert.Holds r27_i13595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13595_c0),
    r27_i13595_final⟩
noncomputable def r27_i13596_leaf : Sausage.Trk.LeafCert := ⟨r27_i13596_box, 1, 8, false, [796940066209381, 410234290153235, 219522655999951, 133535224097890], [60869629215995, 228767705030703, 359560152961403, 586041830440884]⟩
theorem r27_i13596_sane : Sausage.Trk.leafSane r27_i13596_leaf = true := by decide +kernel
theorem r27_i13596_holds : Sausage.Trk.LeafCert.Holds r27_i13596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13596_c0) r27_i13596_c1) r27_i13596_c2) r27_i13596_c3),
    r27_i13596_final⟩
noncomputable def r27_i13597_leaf : Sausage.Trk.LeafCert := ⟨r27_i13597_box, 1, 4, false, [44664132263616], [44720543913792]⟩
theorem r27_i13597_sane : Sausage.Trk.leafSane r27_i13597_leaf = true := by decide +kernel
theorem r27_i13597_holds : Sausage.Trk.LeafCert.Holds r27_i13597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13597_c0),
    r27_i13597_final⟩
noncomputable def r27_i13598_leaf : Sausage.Trk.LeafCert := ⟨r27_i13598_box, 1, 4, false, [36180213075607], [44720543913792]⟩
theorem r27_i13598_sane : Sausage.Trk.leafSane r27_i13598_leaf = true := by decide +kernel
theorem r27_i13598_holds : Sausage.Trk.LeafCert.Holds r27_i13598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13598_c0),
    r27_i13598_final⟩
noncomputable def r27_i13599_leaf : Sausage.Trk.LeafCert := ⟨r27_i13599_box, 1, 4, false, [45648658468037], [44720543913792]⟩
theorem r27_i13599_sane : Sausage.Trk.leafSane r27_i13599_leaf = true := by decide +kernel
theorem r27_i13599_holds : Sausage.Trk.LeafCert.Holds r27_i13599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13599_c0),
    r27_i13599_final⟩
noncomputable def r27_i13600_leaf : Sausage.Trk.LeafCert := ⟨r27_i13600_box, 1, 4, false, [37531520380106], [44720543913792]⟩
theorem r27_i13600_sane : Sausage.Trk.leafSane r27_i13600_leaf = true := by decide +kernel
theorem r27_i13600_holds : Sausage.Trk.LeafCert.Holds r27_i13600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13600_c0),
    r27_i13600_final⟩
noncomputable def r27_i13601_leaf : Sausage.Trk.LeafCert := ⟨r27_i13601_box, 1, 8, false, [635496804438222, 259802608958008, 139026977376516, 96895259591382], [48034284404413, 515406932734155, 800297049068366, 966433684496525]⟩
theorem r27_i13601_sane : Sausage.Trk.leafSane r27_i13601_leaf = true := by decide +kernel
theorem r27_i13601_holds : Sausage.Trk.LeafCert.Holds r27_i13601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13601_c0) r27_i13601_c1) r27_i13601_c2) r27_i13601_c3),
    r27_i13601_final⟩
noncomputable def r27_i13602_leaf : Sausage.Trk.LeafCert := ⟨r27_i13602_box, 1, 8, false, [658499124097934, 380488193346921, 205470544624117, 123382606502954], [58886159085420, 214743332241351, 352547966566727, 646814112528077]⟩
theorem r27_i13602_sane : Sausage.Trk.leafSane r27_i13602_leaf = true := by decide +kernel
theorem r27_i13602_holds : Sausage.Trk.LeafCert.Holds r27_i13602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13602_c0) r27_i13602_c1) r27_i13602_c2) r27_i13602_c3),
    r27_i13602_final⟩
noncomputable def r27_i13603_leaf : Sausage.Trk.LeafCert := ⟨r27_i13603_box, 1, 8, false, [695612088928483, 251891729051692, 136754803707640, 96285017692754], [46719499455411, 535128706969182, 820018823303393, 979143272336876]⟩
theorem r27_i13603_sane : Sausage.Trk.leafSane r27_i13603_leaf = true := by decide +kernel
theorem r27_i13603_holds : Sausage.Trk.LeafCert.Holds r27_i13603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13603_c0) r27_i13603_c1) r27_i13603_c2) r27_i13603_c3),
    r27_i13603_final⟩
noncomputable def r27_i13604_leaf : Sausage.Trk.LeafCert := ⟨r27_i13604_box, 1, 8, false, [739384362136393, 379854190233053, 202357874105735, 122554122856755], [57571374136419, 223946826884363, 354739274815063, 649005420776414]⟩
theorem r27_i13604_sane : Sausage.Trk.leafSane r27_i13604_leaf = true := by decide +kernel
theorem r27_i13604_holds : Sausage.Trk.LeafCert.Holds r27_i13604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13604_c0) r27_i13604_c1) r27_i13604_c2) r27_i13604_c3),
    r27_i13604_final⟩
noncomputable def r27_i13605_leaf : Sausage.Trk.LeafCert := ⟨r27_i13605_box, 1, 8, false, [575477996701741, 254120950327438, 137166242226891, 96419450144372], [49349069353415, 516721717683157, 801611834017368, 967748469445527]⟩
theorem r27_i13605_sane : Sausage.Trk.leafSane r27_i13605_leaf = true := by decide +kernel
theorem r27_i13605_holds : Sausage.Trk.LeafCert.Holds r27_i13605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13605_c0) r27_i13605_c1) r27_i13605_c2) r27_i13605_c3),
    r27_i13605_final⟩
noncomputable def r27_i13606_leaf : Sausage.Trk.LeafCert := ⟨r27_i13606_box, 1, 8, false, [656157901141232, 371270876497607, 202818721602674, 122699132558356], [60200944034422, 216058117190353, 353862751515728, 655141083871755]⟩
theorem r27_i13606_sane : Sausage.Trk.leafSane r27_i13606_leaf = true := by decide +kernel
theorem r27_i13606_holds : Sausage.Trk.LeafCert.Holds r27_i13606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13606_c0) r27_i13606_c1) r27_i13606_c2) r27_i13606_c3),
    r27_i13606_final⟩
noncomputable def r27_i13607_leaf : Sausage.Trk.LeafCert := ⟨r27_i13607_box, 1, 8, false, [628410798775010, 246427184408611, 134934450637676, 95813029437503], [48034284404413, 536443491918184, 828345794647071, 980458057285878]⟩
theorem r27_i13607_sane : Sausage.Trk.leafSane r27_i13607_leaf = true := by decide +kernel
theorem r27_i13607_holds : Sausage.Trk.LeafCert.Holds r27_i13607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13607_c0) r27_i13607_c1) r27_i13607_c2) r27_i13607_c3),
    r27_i13607_final⟩
noncomputable def r27_i13608_leaf : Sausage.Trk.LeafCert := ⟨r27_i13608_box, 1, 8, false, [727450825973961, 370942028061450, 199763698823669, 121876428523621], [58886159085420, 225261611833365, 356054059764065, 657332392120092]⟩
theorem r27_i13608_sane : Sausage.Trk.leafSane r27_i13608_leaf = true := by decide +kernel
theorem r27_i13608_holds : Sausage.Trk.LeafCert.Holds r27_i13608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13608_c0) r27_i13608_c1) r27_i13608_c2) r27_i13608_c3),
    r27_i13608_final⟩
noncomputable def r27_i13609_leaf : Sausage.Trk.LeafCert := ⟨r27_i13609_box, 1, 8, false, [709601775215551, 227540177593137, 124156865442730, 86723447589500], [55455987891901, 641575892021451, 926466008355662, 1211349899583629]⟩
theorem r27_i13609_sane : Sausage.Trk.leafSane r27_i13609_leaf = true := by decide +kernel
theorem r27_i13609_holds : Sausage.Trk.LeafCert.Holds r27_i13609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13609_c0) r27_i13609_c1) r27_i13609_c2) r27_i13609_c3),
    r27_i13609_final⟩
noncomputable def r27_i13610_leaf : Sausage.Trk.LeafCert := ⟨r27_i13610_box, 1, 8, false, [730316722840585, 221262252591171, 122276028348476, 86229157502776], [54141202942899, 661297666256478, 946187782590689, 1220553394226642]⟩
theorem r27_i13610_sane : Sausage.Trk.leafSane r27_i13610_leaf = true := by decide +kernel
theorem r27_i13610_holds : Sausage.Trk.LeafCert.Holds r27_i13610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13610_c0) r27_i13610_c1) r27_i13610_c2) r27_i13610_c3),
    r27_i13610_final⟩
noncomputable def r27_i13611_leaf : Sausage.Trk.LeafCert := ⟨r27_i13611_box, 1, 8, false, [727129975892192, 335686180263987, 180384798073836, 111104869407030], [60869629215995, 264851247519975, 414342859169811, 689909841412025]⟩
theorem r27_i13611_sane : Sausage.Trk.leafSane r27_i13611_leaf = true := by decide +kernel
theorem r27_i13611_holds : Sausage.Trk.LeafCert.Holds r27_i13611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13611_c0) r27_i13611_c1) r27_i13611_c2) r27_i13611_c3),
    r27_i13611_final⟩
noncomputable def r27_i13612_leaf : Sausage.Trk.LeafCert := ⟨r27_i13612_box, 1, 8, false, [623997171852013, 222504664381212, 122466257056347, 86295426517024], [56770772840903, 642890676970453, 934792979699340, 1212664684532631]⟩
theorem r27_i13612_sane : Sausage.Trk.leafSane r27_i13612_leaf = true := by decide +kernel
theorem r27_i13612_holds : Sausage.Trk.LeafCert.Holds r27_i13612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13612_c0) r27_i13612_c1) r27_i13612_c2) r27_i13612_c3),
    r27_i13612_final⟩
noncomputable def r27_i13613_leaf : Sausage.Trk.LeafCert := ⟨r27_i13613_box, 1, 8, false, [643161855044168, 216402475550067, 120619323995028, 85804261986118], [55455987891901, 662612451205480, 954514753934367, 1225374272372982]⟩
theorem r27_i13613_sane : Sausage.Trk.leafSane r27_i13613_leaf = true := by decide +kernel
theorem r27_i13613_holds : Sausage.Trk.LeafCert.Holds r27_i13613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13613_c0) r27_i13613_c1) r27_i13613_c2) r27_i13613_c3),
    r27_i13613_final⟩
noncomputable def r27_i13614_leaf : Sausage.Trk.LeafCert := ⟨r27_i13614_box, 1, 4, false, [28240354428747], [44720543913792]⟩
theorem r27_i13614_sane : Sausage.Trk.leafSane r27_i13614_leaf = true := by decide +kernel
theorem r27_i13614_holds : Sausage.Trk.LeafCert.Holds r27_i13614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13614_c0),
    r27_i13614_final⟩
noncomputable def r27_i13615_leaf : Sausage.Trk.LeafCert := ⟨r27_i13615_box, 1, 4, false, [14730868679271], [37244831173104]⟩
theorem r27_i13615_sane : Sausage.Trk.leafSane r27_i13615_leaf = true := by decide +kernel
theorem r27_i13615_holds : Sausage.Trk.LeafCert.Holds r27_i13615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13615_c0),
    r27_i13615_final⟩
noncomputable def r27_i13616_leaf : Sausage.Trk.LeafCert := ⟨r27_i13616_box, 1, 4, false, [20683479729997], [44720543913792]⟩
theorem r27_i13616_sane : Sausage.Trk.leafSane r27_i13616_leaf = true := by decide +kernel
theorem r27_i13616_holds : Sausage.Trk.LeafCert.Holds r27_i13616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13616_c0),
    r27_i13616_final⟩
noncomputable def r27_i13617_leaf : Sausage.Trk.LeafCert := ⟨r27_i13617_box, 1, 4, false, [16393739902729], [35487115744752]⟩
theorem r27_i13617_sane : Sausage.Trk.leafSane r27_i13617_leaf = true := by decide +kernel
theorem r27_i13617_holds : Sausage.Trk.LeafCert.Holds r27_i13617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13617_c0),
    r27_i13617_final⟩
noncomputable def r27_i13618_leaf : Sausage.Trk.LeafCert := ⟨r27_i13618_box, 1, 4, false, [29757918055001], [44720543913792]⟩
theorem r27_i13618_sane : Sausage.Trk.leafSane r27_i13618_leaf = true := by decide +kernel
theorem r27_i13618_holds : Sausage.Trk.LeafCert.Holds r27_i13618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13618_c0),
    r27_i13618_final⟩
noncomputable def r27_i13619_leaf : Sausage.Trk.LeafCert := ⟨r27_i13619_box, 1, 4, false, [11015342488413], [37244831173104]⟩
theorem r27_i13619_sane : Sausage.Trk.leafSane r27_i13619_leaf = true := by decide +kernel
theorem r27_i13619_holds : Sausage.Trk.LeafCert.Holds r27_i13619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13619_c0),
    r27_i13619_final⟩
noncomputable def r27_i13620_leaf : Sausage.Trk.LeafCert := ⟨r27_i13620_box, 1, 4, false, [23032390245681], [44720543913792]⟩
theorem r27_i13620_sane : Sausage.Trk.leafSane r27_i13620_leaf = true := by decide +kernel
theorem r27_i13620_holds : Sausage.Trk.LeafCert.Holds r27_i13620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13620_c0),
    r27_i13620_final⟩
noncomputable def r27_i13621_leaf : Sausage.Trk.LeafCert := ⟨r27_i13621_box, 1, 4, false, [15021396721535], [37244831173104]⟩
theorem r27_i13621_sane : Sausage.Trk.leafSane r27_i13621_leaf = true := by decide +kernel
theorem r27_i13621_holds : Sausage.Trk.LeafCert.Holds r27_i13621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13621_c0),
    r27_i13621_final⟩
noncomputable def r27_i13622_leaf : Sausage.Trk.LeafCert := ⟨r27_i13622_box, 1, 4, false, [59231770292505], [44720543913792]⟩
theorem r27_i13622_sane : Sausage.Trk.leafSane r27_i13622_leaf = true := by decide +kernel
theorem r27_i13622_holds : Sausage.Trk.LeafCert.Holds r27_i13622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13622_c0),
    r27_i13622_final⟩
noncomputable def r27_i13623_leaf : Sausage.Trk.LeafCert := ⟨r27_i13623_box, 1, 4, false, [51953702553397], [44720543913792]⟩
theorem r27_i13623_sane : Sausage.Trk.leafSane r27_i13623_leaf = true := by decide +kernel
theorem r27_i13623_holds : Sausage.Trk.LeafCert.Holds r27_i13623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13623_c0),
    r27_i13623_final⟩
noncomputable def r27_i13624_leaf : Sausage.Trk.LeafCert := ⟨r27_i13624_box, 1, 4, false, [59535597109939], [44720543913792]⟩
theorem r27_i13624_sane : Sausage.Trk.leafSane r27_i13624_leaf = true := by decide +kernel
theorem r27_i13624_holds : Sausage.Trk.LeafCert.Holds r27_i13624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13624_c0),
    r27_i13624_final⟩
noncomputable def r27_i13625_leaf : Sausage.Trk.LeafCert := ⟨r27_i13625_box, 1, 4, false, [53069772574472], [44720543913792]⟩
theorem r27_i13625_sane : Sausage.Trk.leafSane r27_i13625_leaf = true := by decide +kernel
theorem r27_i13625_holds : Sausage.Trk.LeafCert.Holds r27_i13625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13625_c0),
    r27_i13625_final⟩
noncomputable def r27_i13626_leaf : Sausage.Trk.LeafCert := ⟨r27_i13626_box, 1, 8, false, [637737225864455, 240577911703096, 126203649823659, 86133839218126], [55455987891901, 522828636221643, 807718752555854, 973855387984013]⟩
theorem r27_i13626_sane : Sausage.Trk.leafSane r27_i13626_leaf = true := by decide +kernel
theorem r27_i13626_holds : Sausage.Trk.LeafCert.Holds r27_i13626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13626_c0) r27_i13626_c1) r27_i13626_c2) r27_i13626_c3),
    r27_i13626_final⟩
noncomputable def r27_i13627_leaf : Sausage.Trk.LeafCert := ⟨r27_i13627_box, 1, 8, false, [660289762361282, 362705641366614, 187378338256988, 108958534840822], [60869629215995, 222165035728839, 359969670054215, 693818234615501]⟩
theorem r27_i13627_sane : Sausage.Trk.leafSane r27_i13627_leaf = true := by decide +kernel
theorem r27_i13627_holds : Sausage.Trk.LeafCert.Holds r27_i13627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13627_c0) r27_i13627_c1) r27_i13627_c2) r27_i13627_c3),
    r27_i13627_final⟩
noncomputable def r27_i13628_leaf : Sausage.Trk.LeafCert := ⟨r27_i13628_box, 1, 8, false, [694283113760002, 233659164010226, 124299539561495, 85625498812863], [54141202942899, 542550410456670, 834452713185557, 986564975824364]⟩
theorem r27_i13628_sane : Sausage.Trk.leafSane r27_i13628_leaf = true := by decide +kernel
theorem r27_i13628_holds : Sausage.Trk.LeafCert.Holds r27_i13628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13628_c0) r27_i13628_c1) r27_i13628_c2) r27_i13628_c3),
    r27_i13628_final⟩
noncomputable def r27_i13629_leaf : Sausage.Trk.LeafCert := ⟨r27_i13629_box, 1, 8, false, [752701488343721, 351954954426089, 184772653754602, 108274997084635], [60869629215995, 231368530371851, 362160978302551, 696009542863838]⟩
theorem r27_i13629_sane : Sausage.Trk.leafSane r27_i13629_leaf = true := by decide +kernel
theorem r27_i13629_holds : Sausage.Trk.LeafCert.Holds r27_i13629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13629_c0) r27_i13629_c1) r27_i13629_c2) r27_i13629_c3),
    r27_i13629_final⟩
noncomputable def r27_i13630_leaf : Sausage.Trk.LeafCert := ⟨r27_i13630_box, 1, 8, false, [556210706909941, 235665313083340, 124649038366740, 85739122376699], [56770772840903, 524143421170645, 809033537504856, 975170172933015]⟩
theorem r27_i13630_sane : Sausage.Trk.leafSane r27_i13630_leaf = true := by decide +kernel
theorem r27_i13630_holds : Sausage.Trk.LeafCert.Holds r27_i13630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13630_c0) r27_i13630_c1) r27_i13630_c2) r27_i13630_c3),
    r27_i13630_final⟩
noncomputable def r27_i13631_leaf : Sausage.Trk.LeafCert := ⟨r27_i13631_box, 1, 8, false, [664756297577940, 354641458863364, 185160792889582, 108393879143920], [60869629215995, 223479820677841, 361284455003216, 702145205959179]⟩
theorem r27_i13631_sane : Sausage.Trk.leafSane r27_i13631_leaf = true := by decide +kernel
theorem r27_i13631_holds : Sausage.Trk.LeafCert.Holds r27_i13631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13631_c0) r27_i13631_c1) r27_i13631_c2) r27_i13631_c3),
    r27_i13631_final⟩
noncomputable def r27_i13632_leaf : Sausage.Trk.LeafCert := ⟨r27_i13632_box, 1, 8, false, [616583545025969, 228918210323823, 122775081766643, 85233623515456], [55455987891901, 543865195405672, 835767498134559, 987879760773366]⟩
theorem r27_i13632_sane : Sausage.Trk.leafSane r27_i13632_leaf = true := by decide +kernel
theorem r27_i13632_holds : Sausage.Trk.LeafCert.Holds r27_i13632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13632_c0) r27_i13632_c1) r27_i13632_c2) r27_i13632_c3),
    r27_i13632_final⟩
noncomputable def r27_i13633_leaf : Sausage.Trk.LeafCert := ⟨r27_i13633_box, 1, 8, false, [762279862689970, 344180648302260, 182597976183153, 107714609809453], [60869629215995, 232683315320853, 363475763251553, 704336514207516]⟩
theorem r27_i13633_sane : Sausage.Trk.leafSane r27_i13633_leaf = true := by decide +kernel
theorem r27_i13633_holds : Sausage.Trk.LeafCert.Holds r27_i13633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13633_c0) r27_i13633_c1) r27_i13633_c2) r27_i13633_c3),
    r27_i13633_final⟩
noncomputable def r27_i13634_leaf : Sausage.Trk.LeafCert := ⟨r27_i13634_box, 1, 4, false, [27226548116771], [44720543913792]⟩
theorem r27_i13634_sane : Sausage.Trk.leafSane r27_i13634_leaf = true := by decide +kernel
theorem r27_i13634_holds : Sausage.Trk.LeafCert.Holds r27_i13634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13634_c0),
    r27_i13634_final⟩
noncomputable def r27_i13635_leaf : Sausage.Trk.LeafCert := ⟨r27_i13635_box, 1, 4, false, [19200792244027], [44720543913792]⟩
theorem r27_i13635_sane : Sausage.Trk.leafSane r27_i13635_leaf = true := by decide +kernel
theorem r27_i13635_holds : Sausage.Trk.LeafCert.Holds r27_i13635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13635_c0),
    r27_i13635_final⟩
noncomputable def r27_i13636_leaf : Sausage.Trk.LeafCert := ⟨r27_i13636_box, 1, 4, false, [28500899108999], [44720543913792]⟩
theorem r27_i13636_sane : Sausage.Trk.leafSane r27_i13636_leaf = true := by decide +kernel
theorem r27_i13636_holds : Sausage.Trk.LeafCert.Holds r27_i13636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13636_c0),
    r27_i13636_final⟩
noncomputable def r27_i13637_leaf : Sausage.Trk.LeafCert := ⟨r27_i13637_box, 1, 4, false, [21324706332327], [44720543913792]⟩
theorem r27_i13637_sane : Sausage.Trk.leafSane r27_i13637_leaf = true := by decide +kernel
theorem r27_i13637_holds : Sausage.Trk.LeafCert.Holds r27_i13637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13637_c0),
    r27_i13637_final⟩
noncomputable def r27_i13638_leaf : Sausage.Trk.LeafCert := ⟨r27_i13638_box, 1, 8, false, [575323667621158, 261212856197099, 141072368082945, 99034056023848], [68209947402551, 398394960932994, 682765782657046, 806595550149562]⟩
theorem r27_i13638_sane : Sausage.Trk.leafSane r27_i13638_leaf = true := by decide +kernel
theorem r27_i13638_holds : Sausage.Trk.LeafCert.Holds r27_i13638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13638_c0) r27_i13638_c1) r27_i13638_c2) r27_i13638_c3),
    r27_i13638_final⟩
noncomputable def r27_i13639_leaf : Sausage.Trk.LeafCert := ⟨r27_i13639_box, 1, 8, false, [663146573871165, 558008535530861, 317026663040431, 155975214652224], [68209947402551, 174902476618845, 243578945955654, 497755356290603]⟩
theorem r27_i13639_sane : Sausage.Trk.leafSane r27_i13639_leaf = true := by decide +kernel
theorem r27_i13639_holds : Sausage.Trk.LeafCert.Holds r27_i13639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13639_c0) r27_i13639_c1) r27_i13639_c2) r27_i13639_c3),
    r27_i13639_final⟩
noncomputable def r27_i13640_leaf : Sausage.Trk.LeafCert := ⟨r27_i13640_box, 1, 8, false, [621241489457588, 252901014321261, 138663993227858, 98376336952133], [67924760081025, 419272029236073, 688796935722380, 816338182024332]⟩
theorem r27_i13640_sane : Sausage.Trk.leafSane r27_i13640_leaf = true := by decide +kernel
theorem r27_i13640_holds : Sausage.Trk.LeafCert.Holds r27_i13640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13640_c0) r27_i13640_c1) r27_i13640_c2) r27_i13640_c3),
    r27_i13640_final⟩
noncomputable def r27_i13641_leaf : Sausage.Trk.LeafCert := ⟨r27_i13641_box, 1, 8, false, [742188255248205, 572440326489270, 312503625958530, 154805280544661], [68209947402551, 184645108493616, 245898620211552, 500075030546501]⟩
theorem r27_i13641_sane : Sausage.Trk.leafSane r27_i13641_leaf = true := by decide +kernel
theorem r27_i13641_holds : Sausage.Trk.LeafCert.Holds r27_i13641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13641_c0) r27_i13641_c1) r27_i13641_c2) r27_i13641_c3),
    r27_i13641_final⟩
noncomputable def r27_i13642_leaf : Sausage.Trk.LeafCert := ⟨r27_i13642_box, 1, 8, false, [519563109257668, 254814308219767, 138953552814834, 98481427194548], [68209947402551, 399786765486532, 699003502448330, 811698833512537]⟩
theorem r27_i13642_sane : Sausage.Trk.leafSane r27_i13642_leaf = true := by decide +kernel
theorem r27_i13642_holds : Sausage.Trk.LeafCert.Holds r27_i13642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13642_c0) r27_i13642_c1) r27_i13642_c2) r27_i13642_c3),
    r27_i13642_final⟩
noncomputable def r27_i13643_leaf : Sausage.Trk.LeafCert := ⟨r27_i13643_box, 1, 8, false, [665593373047852, 562443454435857, 312688477256559, 154847065288528], [68505678199825, 176294281172384, 244970750509192, 506570118463015]⟩
theorem r27_i13643_sane : Sausage.Trk.leafSane r27_i13643_leaf = true := by decide +kernel
theorem r27_i13643_holds : Sausage.Trk.LeafCert.Holds r27_i13643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13643_c0) r27_i13643_c1) r27_i13643_c2) r27_i13643_c3),
    r27_i13643_final⟩
noncomputable def s3_246_leaves : List Sausage.Trk.LeafCert := [r27_i13583_leaf, r27_i13584_leaf, r27_i13585_leaf, r27_i13586_leaf, r27_i13587_leaf, r27_i13588_leaf, r27_i13589_leaf, r27_i13590_leaf, r27_i13591_leaf, r27_i13592_leaf, r27_i13593_leaf, r27_i13594_leaf, r27_i13595_leaf, r27_i13596_leaf, r27_i13597_leaf, r27_i13598_leaf, r27_i13599_leaf, r27_i13600_leaf, r27_i13601_leaf, r27_i13602_leaf, r27_i13603_leaf, r27_i13604_leaf, r27_i13605_leaf, r27_i13606_leaf, r27_i13607_leaf, r27_i13608_leaf, r27_i13609_leaf, r27_i13610_leaf, r27_i13611_leaf, r27_i13612_leaf, r27_i13613_leaf, r27_i13614_leaf, r27_i13615_leaf, r27_i13616_leaf, r27_i13617_leaf, r27_i13618_leaf, r27_i13619_leaf, r27_i13620_leaf, r27_i13621_leaf, r27_i13622_leaf, r27_i13623_leaf, r27_i13624_leaf, r27_i13625_leaf, r27_i13626_leaf, r27_i13627_leaf, r27_i13628_leaf, r27_i13629_leaf, r27_i13630_leaf, r27_i13631_leaf, r27_i13632_leaf, r27_i13633_leaf, r27_i13634_leaf, r27_i13635_leaf, r27_i13636_leaf, r27_i13637_leaf, r27_i13638_leaf, r27_i13639_leaf, r27_i13640_leaf, r27_i13641_leaf, r27_i13642_leaf, r27_i13643_leaf]
theorem s3_246_holds : ∀ L ∈ s3_246_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i13583_holds (Sausage.Trk.holds_cons r27_i13584_holds (Sausage.Trk.holds_cons r27_i13585_holds (Sausage.Trk.holds_cons r27_i13586_holds (Sausage.Trk.holds_cons r27_i13587_holds (Sausage.Trk.holds_cons r27_i13588_holds (Sausage.Trk.holds_cons r27_i13589_holds (Sausage.Trk.holds_cons r27_i13590_holds (Sausage.Trk.holds_cons r27_i13591_holds (Sausage.Trk.holds_cons r27_i13592_holds (Sausage.Trk.holds_cons r27_i13593_holds (Sausage.Trk.holds_cons r27_i13594_holds (Sausage.Trk.holds_cons r27_i13595_holds (Sausage.Trk.holds_cons r27_i13596_holds (Sausage.Trk.holds_cons r27_i13597_holds (Sausage.Trk.holds_cons r27_i13598_holds (Sausage.Trk.holds_cons r27_i13599_holds (Sausage.Trk.holds_cons r27_i13600_holds (Sausage.Trk.holds_cons r27_i13601_holds (Sausage.Trk.holds_cons r27_i13602_holds (Sausage.Trk.holds_cons r27_i13603_holds (Sausage.Trk.holds_cons r27_i13604_holds (Sausage.Trk.holds_cons r27_i13605_holds (Sausage.Trk.holds_cons r27_i13606_holds (Sausage.Trk.holds_cons r27_i13607_holds (Sausage.Trk.holds_cons r27_i13608_holds (Sausage.Trk.holds_cons r27_i13609_holds (Sausage.Trk.holds_cons r27_i13610_holds (Sausage.Trk.holds_cons r27_i13611_holds (Sausage.Trk.holds_cons r27_i13612_holds (Sausage.Trk.holds_cons r27_i13613_holds (Sausage.Trk.holds_cons r27_i13614_holds (Sausage.Trk.holds_cons r27_i13615_holds (Sausage.Trk.holds_cons r27_i13616_holds (Sausage.Trk.holds_cons r27_i13617_holds (Sausage.Trk.holds_cons r27_i13618_holds (Sausage.Trk.holds_cons r27_i13619_holds (Sausage.Trk.holds_cons r27_i13620_holds (Sausage.Trk.holds_cons r27_i13621_holds (Sausage.Trk.holds_cons r27_i13622_holds (Sausage.Trk.holds_cons r27_i13623_holds (Sausage.Trk.holds_cons r27_i13624_holds (Sausage.Trk.holds_cons r27_i13625_holds (Sausage.Trk.holds_cons r27_i13626_holds (Sausage.Trk.holds_cons r27_i13627_holds (Sausage.Trk.holds_cons r27_i13628_holds (Sausage.Trk.holds_cons r27_i13629_holds (Sausage.Trk.holds_cons r27_i13630_holds (Sausage.Trk.holds_cons r27_i13631_holds (Sausage.Trk.holds_cons r27_i13632_holds (Sausage.Trk.holds_cons r27_i13633_holds (Sausage.Trk.holds_cons r27_i13634_holds (Sausage.Trk.holds_cons r27_i13635_holds (Sausage.Trk.holds_cons r27_i13636_holds (Sausage.Trk.holds_cons r27_i13637_holds (Sausage.Trk.holds_cons r27_i13638_holds (Sausage.Trk.holds_cons r27_i13639_holds (Sausage.Trk.holds_cons r27_i13640_holds (Sausage.Trk.holds_cons r27_i13641_holds (Sausage.Trk.holds_cons r27_i13642_holds (Sausage.Trk.holds_cons r27_i13643_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
