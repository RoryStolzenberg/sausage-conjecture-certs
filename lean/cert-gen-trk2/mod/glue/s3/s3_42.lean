-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_42: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_42.lean
import s3.s3_42
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i2441_leaf : Sausage.Trk.LeafCert := ⟨r3_i2441_box, 1, 4, false, [1917568545331], [32857545846749]⟩
theorem r3_i2441_sane : Sausage.Trk.leafSane r3_i2441_leaf = true := by decide +kernel
theorem r3_i2441_holds : Sausage.Trk.LeafCert.Holds r3_i2441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2441_c0),
    r3_i2441_final⟩
noncomputable def r3_i2442_leaf : Sausage.Trk.LeafCert := ⟨r3_i2442_box, 1, 4, false, [29565480551774], [44720543913792]⟩
theorem r3_i2442_sane : Sausage.Trk.leafSane r3_i2442_leaf = true := by decide +kernel
theorem r3_i2442_holds : Sausage.Trk.LeafCert.Holds r3_i2442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2442_c0),
    r3_i2442_final⟩
noncomputable def r3_i2443_leaf : Sausage.Trk.LeafCert := ⟨r3_i2443_box, 1, 4, false, [15194986048156], [44720543913792]⟩
theorem r3_i2443_sane : Sausage.Trk.leafSane r3_i2443_leaf = true := by decide +kernel
theorem r3_i2443_holds : Sausage.Trk.LeafCert.Holds r3_i2443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2443_c0),
    r3_i2443_final⟩
noncomputable def r3_i2444_leaf : Sausage.Trk.LeafCert := ⟨r3_i2444_box, 1, 8, false, [501890359348862, 289861070631260, 149536854424396, 101182370818268], [68209947402551, 364295749371297, 641243613476477, 781775035611456]⟩
theorem r3_i2444_sane : Sausage.Trk.leafSane r3_i2444_leaf = true := by decide +kernel
theorem r3_i2444_holds : Sausage.Trk.LeafCert.Holds r3_i2444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2444_c0) r3_i2444_c1) r3_i2444_c2) r3_i2444_c3),
    r3_i2444_final⟩
noncomputable def r3_i2445_leaf : Sausage.Trk.LeafCert := ⟨r3_i2445_box, 1, 8, false, [596673264166273, 588418647800059, 333772018936618, 160116511325153], [68209947402551, 157504919699612, 237315825464730, 476646320561934]⟩
theorem r3_i2445_sane : Sausage.Trk.leafSane r3_i2445_leaf = true := by decide +kernel
theorem r3_i2445_holds : Sausage.Trk.LeafCert.Holds r3_i2445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2445_c0) r3_i2445_c1) r3_i2445_c2) r3_i2445_c3),
    r3_i2445_final⟩
noncomputable def r3_i2446_leaf : Sausage.Trk.LeafCert := ⟨r3_i2446_box, 1, 8, false, [577928280178717, 279932698706397, 146855512418070, 100498974565448], [67228857804256, 385172817674376, 647274766541811, 791517667486227]⟩
theorem r3_i2446_sane : Sausage.Trk.leafSane r3_i2446_leaf = true := by decide +kernel
theorem r3_i2446_holds : Sausage.Trk.LeafCert.Holds r3_i2446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2446_c0) r3_i2446_c1) r3_i2446_c2) r3_i2446_c3),
    r3_i2446_final⟩
noncomputable def r3_i2447_leaf : Sausage.Trk.LeafCert := ⟨r3_i2447_box, 1, 8, false, [589801396015207, 589086666047724, 328723380963794, 158892277880141], [68209947402551, 167247551574383, 239635499720628, 478965994817832]⟩
theorem r3_i2447_sane : Sausage.Trk.leafSane r3_i2447_leaf = true := by decide +kernel
theorem r3_i2447_holds : Sausage.Trk.LeafCert.Holds r3_i2447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2447_c0) r3_i2447_c1) r3_i2447_c2) r3_i2447_c3),
    r3_i2447_final⟩
noncomputable def r3_i2448_leaf : Sausage.Trk.LeafCert := ⟨r3_i2448_box, 1, 8, false, [555606047490257, 282138444312460, 147167277225303, 100607602105570], [68209947402551, 365687553924835, 657481333267761, 786878318974431]⟩
theorem r3_i2448_sane : Sausage.Trk.leafSane r3_i2448_leaf = true := by decide +kernel
theorem r3_i2448_holds : Sausage.Trk.LeafCert.Holds r3_i2448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2448_c0) r3_i2448_c1) r3_i2448_c2) r3_i2448_c3),
    r3_i2448_final⟩
noncomputable def r3_i2449_leaf : Sausage.Trk.LeafCert := ⟨r3_i2449_box, 1, 8, false, [572559548147190, 581725466242682, 328872013370100, 158933356536603], [68209947402551, 158896724253151, 238707630018269, 485461082734345]⟩
theorem r3_i2449_sane : Sausage.Trk.leafSane r3_i2449_leaf = true := by decide +kernel
theorem r3_i2449_holds : Sausage.Trk.LeafCert.Holds r3_i2449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2449_c0) r3_i2449_c1) r3_i2449_c2) r3_i2449_c3),
    r3_i2449_final⟩
noncomputable def r3_i2450_leaf : Sausage.Trk.LeafCert := ⟨r3_i2450_box, 1, 8, false, [600691946112194, 272541546731033, 144542124194497, 99929158690105], [68209947402551, 386564622227915, 663512486333095, 796620950849202]⟩
theorem r3_i2450_sane : Sausage.Trk.leafSane r3_i2450_leaf = true := by decide +kernel
theorem r3_i2450_holds : Sausage.Trk.LeafCert.Holds r3_i2450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2450_c0) r3_i2450_c1) r3_i2450_c2) r3_i2450_c3),
    r3_i2450_final⟩
noncomputable def r3_i2451_leaf : Sausage.Trk.LeafCert := ⟨r3_i2451_box, 1, 8, false, [630569119563694, 569635328588637, 323939870824744, 157720456324105], [68209947402551, 168639356127921, 241027304274166, 487780756990243]⟩
theorem r3_i2451_sane : Sausage.Trk.leafSane r3_i2451_leaf = true := by decide +kernel
theorem r3_i2451_holds : Sausage.Trk.LeafCert.Holds r3_i2451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2451_c0) r3_i2451_c1) r3_i2451_c2) r3_i2451_c3),
    r3_i2451_final⟩
noncomputable def r3_i2452_leaf : Sausage.Trk.LeafCert := ⟨r3_i2452_box, 1, 8, false, [572478649926564, 252355504942614, 133026332780500, 90239735903024], [68209947402551, 458326567911070, 691348577403868, 911743267355547]⟩
theorem r3_i2452_sane : Sausage.Trk.leafSane r3_i2452_leaf = true := by decide +kernel
theorem r3_i2452_holds : Sausage.Trk.LeafCert.Holds r3_i2452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2452_c0) r3_i2452_c1) r3_i2452_c2) r3_i2452_c3),
    r3_i2452_final⟩
noncomputable def r3_i2453_leaf : Sausage.Trk.LeafCert := ⟨r3_i2453_box, 1, 8, false, [641720149467584, 568045585530001, 307646531616284, 147081221968743], [69201580476594, 189980359282180, 273831422684251, 509121760144502]⟩
theorem r3_i2453_sane : Sausage.Trk.leafSane r3_i2453_leaf = true := by decide +kernel
theorem r3_i2453_holds : Sausage.Trk.LeafCert.Holds r3_i2453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2453_c0) r3_i2453_c1) r3_i2453_c2) r3_i2453_c3),
    r3_i2453_final⟩
noncomputable def r3_i2454_leaf : Sausage.Trk.LeafCert := ⟨r3_i2454_box, 1, 8, false, [593792166571008, 244560383267343, 130824504080691, 89690093223725], [68209947402551, 468069199785840, 697379730469202, 914062941611445]⟩
theorem r3_i2454_sane : Sausage.Trk.leafSane r3_i2454_leaf = true := by decide +kernel
theorem r3_i2454_holds : Sausage.Trk.LeafCert.Holds r3_i2454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2454_c0) r3_i2454_c1) r3_i2454_c2) r3_i2454_c3),
    r3_i2454_final⟩
noncomputable def r3_i2455_leaf : Sausage.Trk.LeafCert := ⟨r3_i2455_box, 1, 8, false, [648802610494800, 549066785811896, 303215788590343, 146044960044796], [68209947402551, 199722991156951, 272439618130713, 511441434400400]⟩
theorem r3_i2455_sane : Sausage.Trk.leafSane r3_i2455_leaf = true := by decide +kernel
theorem r3_i2455_holds : Sausage.Trk.LeafCert.Holds r3_i2455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2455_c0) r3_i2455_c1) r3_i2455_c2) r3_i2455_c3),
    r3_i2455_final⟩
noncomputable def r3_i2456_leaf : Sausage.Trk.LeafCert := ⟨r3_i2456_box, 1, 4, false, [9329977231512], [49900551160987]⟩
theorem r3_i2456_sane : Sausage.Trk.leafSane r3_i2456_leaf = true := by decide +kernel
theorem r3_i2456_holds : Sausage.Trk.LeafCert.Holds r3_i2456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2456_c0),
    r3_i2456_final⟩
noncomputable def r3_i2457_leaf : Sausage.Trk.LeafCert := ⟨r3_i2457_box, 1, 8, false, [623973215778883, 238032510107959, 128732296918564, 89180234056262], [68209947402551, 477542260370768, 713617450260486, 922877703783856]⟩
theorem r3_i2457_sane : Sausage.Trk.leafSane r3_i2457_leaf = true := by decide +kernel
theorem r3_i2457_holds : Sausage.Trk.LeafCert.Holds r3_i2457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2457_c0) r3_i2457_c1) r3_i2457_c2) r3_i2457_c3),
    r3_i2457_final⟩
noncomputable def r3_i2458_leaf : Sausage.Trk.LeafCert := ⟨r3_i2458_box, 1, 8, false, [444012544056276, 262310952921628, 135892676813377, 91860266899373], [63053444143640, 358728531157142, 676443714812163, 807735321175355]⟩
theorem r3_i2458_sane : Sausage.Trk.leafSane r3_i2458_leaf = true := by decide +kernel
theorem r3_i2458_holds : Sausage.Trk.LeafCert.Holds r3_i2458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2458_c0) r3_i2458_c1) r3_i2458_c2) r3_i2458_c3),
    r3_i2458_final⟩
noncomputable def r3_i2459_leaf : Sausage.Trk.LeafCert := ⟨r3_i2459_box, 1, 8, false, [570477413526153, 540623293272413, 299248930107150, 147042493241201], [67810481491167, 154721310592535, 234532216357653, 533246372405839]⟩
theorem r3_i2459_sane : Sausage.Trk.leafSane r3_i2459_leaf = true := by decide +kernel
theorem r3_i2459_holds : Sausage.Trk.LeafCert.Holds r3_i2459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2459_c0) r3_i2459_c1) r3_i2459_c2) r3_i2459_c3),
    r3_i2459_final⟩
noncomputable def r3_i2460_leaf : Sausage.Trk.LeafCert := ⟨r3_i2460_box, 1, 8, false, [525202950138898, 253364541682900, 133450906539788, 91241454157950], [61661639590101, 379605599460222, 695139625226221, 821189431859562]⟩
theorem r3_i2460_sane : Sausage.Trk.leafSane r3_i2460_leaf = true := by decide +kernel
theorem r3_i2460_holds : Sausage.Trk.LeafCert.Holds r3_i2460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2460_c0) r3_i2460_c1) r3_i2460_c2) r3_i2460_c3),
    r3_i2460_final⟩
noncomputable def r3_i2461_leaf : Sausage.Trk.LeafCert := ⟨r3_i2461_box, 1, 8, false, [563682428246860, 527884168651949, 294640452057702, 145922121984517], [66418676937629, 164463942467305, 236851890613550, 535566046661736]⟩
theorem r3_i2461_sane : Sausage.Trk.leafSane r3_i2461_leaf = true := by decide +kernel
theorem r3_i2461_holds : Sausage.Trk.LeafCert.Holds r3_i2461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2461_c0) r3_i2461_c1) r3_i2461_c2) r3_i2461_c3),
    r3_i2461_final⟩
noncomputable def r3_i2462_leaf : Sausage.Trk.LeafCert := ⟨r3_i2462_box, 1, 8, false, [492377924409319, 255812543548539, 133885228497591, 91377303012216], [64445248697179, 360120335710681, 685258476984575, 809127125728894]⟩
theorem r3_i2462_sane : Sausage.Trk.leafSane r3_i2462_leaf = true := by decide +kernel
theorem r3_i2462_holds : Sausage.Trk.LeafCert.Holds r3_i2462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2462_c0) r3_i2462_c1) r3_i2462_c2) r3_i2462_c3),
    r3_i2462_final⟩
noncomputable def r3_i2463_leaf : Sausage.Trk.LeafCert := ⟨r3_i2463_box, 1, 8, false, [530578719900006, 526466064149305, 295072392961774, 146037610821206], [68209947402551, 156113115146074, 235924020911191, 542061134578250]⟩
theorem r3_i2463_sane : Sausage.Trk.leafSane r3_i2463_leaf = true := by decide +kernel
theorem r3_i2463_holds : Sausage.Trk.LeafCert.Holds r3_i2463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2463_c0) r3_i2463_c1) r3_i2463_c2) r3_i2463_c3),
    r3_i2463_final⟩
noncomputable def r3_i2464_leaf : Sausage.Trk.LeafCert := ⟨r3_i2464_box, 1, 8, false, [546902210751678, 247145231137519, 131491210996685, 90762649558258], [63053444143640, 380997404013761, 696531429779760, 822581236413101]⟩
theorem r3_i2464_sane : Sausage.Trk.leafSane r3_i2464_leaf = true := by decide +kernel
theorem r3_i2464_holds : Sausage.Trk.LeafCert.Holds r3_i2464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2464_c0) r3_i2464_c1) r3_i2464_c2) r3_i2464_c3),
    r3_i2464_final⟩
noncomputable def r3_i2465_leaf : Sausage.Trk.LeafCert := ⟨r3_i2465_box, 1, 8, false, [591003220478616, 511583839258834, 290563939066006, 144926831529837], [67810481491167, 165855747020844, 238243695167089, 544380808834148]⟩
theorem r3_i2465_sane : Sausage.Trk.leafSane r3_i2465_leaf = true := by decide +kernel
theorem r3_i2465_holds : Sausage.Trk.LeafCert.Holds r3_i2465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2465_c0) r3_i2465_c1) r3_i2465_c2) r3_i2465_c3),
    r3_i2465_final⟩
noncomputable def r3_i2466_leaf : Sausage.Trk.LeafCert := ⟨r3_i2466_box, 1, 8, false, [517248064342507, 229089099361118, 121224299848032, 82158014453476], [68209947402551, 453371240797769, 771086424452791, 959926018464402]⟩
theorem r3_i2466_sane : Sausage.Trk.leafSane r3_i2466_leaf = true := by decide +kernel
theorem r3_i2466_holds : Sausage.Trk.LeafCert.Holds r3_i2466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2466_c0) r3_i2466_c1) r3_i2466_c2) r3_i2466_c3),
    r3_i2466_final⟩
noncomputable def r3_i2467_leaf : Sausage.Trk.LeafCert := ⟨r3_i2467_box, 1, 8, false, [572704585116493, 508429222917491, 278243214650149, 135331560512096], [68209947402551, 187196750175103, 271047813577174, 565721811988407]⟩
theorem r3_i2467_sane : Sausage.Trk.leafSane r3_i2467_leaf = true := by decide +kernel
theorem r3_i2467_holds : Sausage.Trk.LeafCert.Holds r3_i2467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2467_c0) r3_i2467_c1) r3_i2467_c2) r3_i2467_c3),
    r3_i2467_final⟩
noncomputable def r3_i2468_leaf : Sausage.Trk.LeafCert := ⟨r3_i2468_box, 1, 8, false, [555532573488950, 222022090134224, 119209449616963, 81657519855168], [67228857804256, 470583237603075, 780888003681520, 969668650339172]⟩
theorem r3_i2468_sane : Sausage.Trk.leafSane r3_i2468_leaf = true := by decide +kernel
theorem r3_i2468_holds : Sausage.Trk.LeafCert.Holds r3_i2468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2468_c0) r3_i2468_c1) r3_i2468_c2) r3_i2468_c3),
    r3_i2468_final⟩
noncomputable def r3_i2469_leaf : Sausage.Trk.LeafCert := ⟨r3_i2469_box, 1, 8, false, [631222973147475, 517317995519921, 274184498822405, 134379797598892], [68209947402551, 196939382049874, 269656009023636, 568041486244304]⟩
theorem r3_i2469_sane : Sausage.Trk.leafSane r3_i2469_leaf = true := by decide +kernel
theorem r3_i2469_holds : Sausage.Trk.LeafCert.Holds r3_i2469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2469_c0) r3_i2469_c1) r3_i2469_c2) r3_i2469_c3),
    r3_i2469_final⟩
noncomputable def r3_i2470_leaf : Sausage.Trk.LeafCert := ⟨r3_i2470_box, 1, 8, false, [553264266587033, 223343292475045, 119403786470906, 81723921286043], [68209947402551, 454763045351308, 779901186625202, 965029301827377]⟩
theorem r3_i2470_sane : Sausage.Trk.leafSane r3_i2470_leaf = true := by decide +kernel
theorem r3_i2470_holds : Sausage.Trk.LeafCert.Holds r3_i2470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2470_c0) r3_i2470_c1) r3_i2470_c2) r3_i2470_c3),
    r3_i2470_final⟩
noncomputable def r3_i2471_leaf : Sausage.Trk.LeafCert := ⟨r3_i2471_box, 1, 8, false, [611174897946650, 504323021382001, 274325164560291, 134408517533454], [68209947402551, 188588554728642, 272439618130713, 574536574160818]⟩
theorem r3_i2471_sane : Sausage.Trk.leafSane r3_i2471_leaf = true := by decide +kernel
theorem r3_i2471_holds : Sausage.Trk.LeafCert.Holds r3_i2471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2471_c0) r3_i2471_c1) r3_i2471_c2) r3_i2471_c3),
    r3_i2471_final⟩
noncomputable def r3_i2472_leaf : Sausage.Trk.LeafCert := ⟨r3_i2472_box, 1, 8, false, [576718184601996, 216501317596106, 117428883572216, 81226823440728], [68209947402551, 471975042156614, 797125723472804, 974771933702147]⟩
theorem r3_i2472_sane : Sausage.Trk.leafSane r3_i2472_leaf = true := by decide +kernel
theorem r3_i2472_holds : Sausage.Trk.LeafCert.Holds r3_i2472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2472_c0) r3_i2472_c1) r3_i2472_c2) r3_i2472_c3),
    r3_i2472_final⟩
noncomputable def r3_i2473_leaf : Sausage.Trk.LeafCert := ⟨r3_i2473_box, 1, 8, false, [663794828080378, 501671473643814, 270353888347877, 133464894112198], [68209947402551, 198331186603412, 271047813577174, 576856248416716]⟩
theorem r3_i2473_sane : Sausage.Trk.leafSane r3_i2473_leaf = true := by decide +kernel
theorem r3_i2473_holds : Sausage.Trk.LeafCert.Holds r3_i2473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2473_c0) r3_i2473_c1) r3_i2473_c2) r3_i2473_c3),
    r3_i2473_final⟩
noncomputable def r3_i2474_leaf : Sausage.Trk.LeafCert := ⟨r3_i2474_box, 1, 4, false, [4332376677489], [50113430744731]⟩
theorem r3_i2474_sane : Sausage.Trk.leafSane r3_i2474_leaf = true := by decide +kernel
theorem r3_i2474_holds : Sausage.Trk.LeafCert.Holds r3_i2474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2474_c0),
    r3_i2474_final⟩
noncomputable def r3_i2475_leaf : Sausage.Trk.LeafCert := ⟨r3_i2475_box, 1, 8, false, [529417148818507, 550375880326799, 302400053057404, 139568543149128], [72159076956850, 163246025286945, 243056931052063, 521969844749203]⟩
theorem r3_i2475_sane : Sausage.Trk.leafSane r3_i2475_leaf = true := by decide +kernel
theorem r3_i2475_holds : Sausage.Trk.LeafCert.Holds r3_i2475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2475_c0) r3_i2475_c1) r3_i2475_c2) r3_i2475_c3),
    r3_i2475_final⟩
noncomputable def r3_i2476_leaf : Sausage.Trk.LeafCert := ⟨r3_i2476_box, 1, 8, false, [557845260099329, 257569459000467, 132583753083722, 88952313887680], [68209947402551, 392594521161864, 694278888629235, 834178353561205]⟩
theorem r3_i2476_sane : Sausage.Trk.leafSane r3_i2476_leaf = true := by decide +kernel
theorem r3_i2476_holds : Sausage.Trk.LeafCert.Holds r3_i2476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2476_c0) r3_i2476_c1) r3_i2476_c2) r3_i2476_c3),
    r3_i2476_final⟩
noncomputable def r3_i2477_leaf : Sausage.Trk.LeafCert := ⟨r3_i2477_box, 1, 8, false, [588085405618405, 533343283399239, 298251840028636, 138581006072305], [72159076956850, 174380461715254, 246768409861499, 525681323558639]⟩
theorem r3_i2477_sane : Sausage.Trk.leafSane r3_i2477_leaf = true := by decide +kernel
theorem r3_i2477_holds : Sausage.Trk.LeafCert.Holds r3_i2477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2477_c0) r3_i2477_c1) r3_i2477_c2) r3_i2477_c3),
    r3_i2477_final⟩
noncomputable def r3_i2478_leaf : Sausage.Trk.LeafCert := ⟨r3_i2478_box, 1, 4, false, [19700730622764], [50113430744731]⟩
theorem r3_i2478_sane : Sausage.Trk.leafSane r3_i2478_leaf = true := by decide +kernel
theorem r3_i2478_holds : Sausage.Trk.LeafCert.Holds r3_i2478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2478_c0),
    r3_i2478_final⟩
noncomputable def r3_i2479_leaf : Sausage.Trk.LeafCert := ⟨r3_i2479_box, 1, 8, false, [545856411551837, 533077617397229, 298347508943338, 138602533997094], [72159076956850, 163246025286945, 243056931052063, 529392802368076]⟩
theorem r3_i2479_sane : Sausage.Trk.leafSane r3_i2479_leaf = true := by decide +kernel
theorem r3_i2479_holds : Sausage.Trk.LeafCert.Holds r3_i2479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2479_c0) r3_i2479_c1) r3_i2479_c2) r3_i2479_c3),
    r3_i2479_final⟩
noncomputable def r3_i2480_leaf : Sausage.Trk.LeafCert := ⟨r3_i2480_box, 1, 8, false, [538225655787877, 251238454530806, 130663341852843, 88481444323593], [68209947402551, 393986325715403, 709520351481402, 835570158114743]⟩
theorem r3_i2480_sane : Sausage.Trk.leafSane r3_i2480_leaf = true := by decide +kernel
theorem r3_i2480_holds : Sausage.Trk.LeafCert.Holds r3_i2480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2480_c0) r3_i2480_c1) r3_i2480_c2) r3_i2480_c3),
    r3_i2480_final⟩
noncomputable def r3_i2481_leaf : Sausage.Trk.LeafCert := ⟨r3_i2481_box, 1, 8, false, [594280199089581, 532103812761604, 294284022777650, 137623180353929], [72159076956850, 174380461715254, 246768409861499, 533104281177512]⟩
theorem r3_i2481_sane : Sausage.Trk.leafSane r3_i2481_leaf = true := by decide +kernel
theorem r3_i2481_holds : Sausage.Trk.LeafCert.Holds r3_i2481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2481_c0) r3_i2481_c1) r3_i2481_c2) r3_i2481_c3),
    r3_i2481_final⟩
noncomputable def r3_i2482_leaf : Sausage.Trk.LeafCert := ⟨r3_i2482_box, 1, 4, false, [34054632387845], [50113430744731]⟩
theorem r3_i2482_sane : Sausage.Trk.leafSane r3_i2482_leaf = true := by decide +kernel
theorem r3_i2482_holds : Sausage.Trk.LeafCert.Holds r3_i2482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2482_c0),
    r3_i2482_final⟩
noncomputable def r3_i2483_leaf : Sausage.Trk.LeafCert := ⟨r3_i2483_box, 1, 8, false, [600836693525904, 541124276211672, 280536750611569, 128815640462930], [73725121667623, 194503900473209, 278354963875280, 553227719935467]⟩
theorem r3_i2483_sane : Sausage.Trk.leafSane r3_i2483_leaf = true := by decide +kernel
theorem r3_i2483_holds : Sausage.Trk.LeafCert.Holds r3_i2483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2483_c0) r3_i2483_c1) r3_i2483_c2) r3_i2483_c3),
    r3_i2483_final⟩
noncomputable def r3_i2484_leaf : Sausage.Trk.LeafCert := ⟨r3_i2484_box, 1, 4, false, [16655598896676], [50113430744731]⟩
theorem r3_i2484_sane : Sausage.Trk.leafSane r3_i2484_leaf = true := by decide +kernel
theorem r3_i2484_holds : Sausage.Trk.LeafCert.Holds r3_i2484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2484_c0),
    r3_i2484_final⟩
noncomputable def r3_i2485_leaf : Sausage.Trk.LeafCert := ⟨r3_i2485_box, 1, 8, false, [650133151983766, 523549864005964, 276862164108088, 127975110269663], [73725121667623, 205638336901518, 278354963875280, 556939198744903]⟩
theorem r3_i2485_sane : Sausage.Trk.leafSane r3_i2485_leaf = true := by decide +kernel
theorem r3_i2485_holds : Sausage.Trk.LeafCert.Holds r3_i2485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2485_c0) r3_i2485_c1) r3_i2485_c2) r3_i2485_c3),
    r3_i2485_final⟩
noncomputable def r3_i2486_leaf : Sausage.Trk.LeafCert := ⟨r3_i2486_box, 1, 4, false, [44470389811143], [50113430744731]⟩
theorem r3_i2486_sane : Sausage.Trk.leafSane r3_i2486_leaf = true := by decide +kernel
theorem r3_i2486_holds : Sausage.Trk.LeafCert.Holds r3_i2486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2486_c0),
    r3_i2486_final⟩
noncomputable def r3_i2487_leaf : Sausage.Trk.LeafCert := ⟨r3_i2487_box, 1, 4, false, [26311895743766], [50113430744731]⟩
theorem r3_i2487_sane : Sausage.Trk.leafSane r3_i2487_leaf = true := by decide +kernel
theorem r3_i2487_holds : Sausage.Trk.LeafCert.Holds r3_i2487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2487_c0),
    r3_i2487_final⟩
noncomputable def r3_i2488_leaf : Sausage.Trk.LeafCert := ⟨r3_i2488_box, 1, 8, false, [467897142861635, 241477411060047, 122857710893202, 81558872871679], [68209947402551, 366150234644630, 693988545669125, 815157024662843]⟩
theorem r3_i2488_sane : Sausage.Trk.leafSane r3_i2488_leaf = true := by decide +kernel
theorem r3_i2488_holds : Sausage.Trk.LeafCert.Holds r3_i2488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2488_c0) r3_i2488_c1) r3_i2488_c2) r3_i2488_c3),
    r3_i2488_final⟩
noncomputable def s3_42_leaves : List Sausage.Trk.LeafCert := [r3_i2441_leaf, r3_i2442_leaf, r3_i2443_leaf, r3_i2444_leaf, r3_i2445_leaf, r3_i2446_leaf, r3_i2447_leaf, r3_i2448_leaf, r3_i2449_leaf, r3_i2450_leaf, r3_i2451_leaf, r3_i2452_leaf, r3_i2453_leaf, r3_i2454_leaf, r3_i2455_leaf, r3_i2456_leaf, r3_i2457_leaf, r3_i2458_leaf, r3_i2459_leaf, r3_i2460_leaf, r3_i2461_leaf, r3_i2462_leaf, r3_i2463_leaf, r3_i2464_leaf, r3_i2465_leaf, r3_i2466_leaf, r3_i2467_leaf, r3_i2468_leaf, r3_i2469_leaf, r3_i2470_leaf, r3_i2471_leaf, r3_i2472_leaf, r3_i2473_leaf, r3_i2474_leaf, r3_i2475_leaf, r3_i2476_leaf, r3_i2477_leaf, r3_i2478_leaf, r3_i2479_leaf, r3_i2480_leaf, r3_i2481_leaf, r3_i2482_leaf, r3_i2483_leaf, r3_i2484_leaf, r3_i2485_leaf, r3_i2486_leaf, r3_i2487_leaf, r3_i2488_leaf]
theorem s3_42_holds : ∀ L ∈ s3_42_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i2441_holds (Sausage.Trk.holds_cons r3_i2442_holds (Sausage.Trk.holds_cons r3_i2443_holds (Sausage.Trk.holds_cons r3_i2444_holds (Sausage.Trk.holds_cons r3_i2445_holds (Sausage.Trk.holds_cons r3_i2446_holds (Sausage.Trk.holds_cons r3_i2447_holds (Sausage.Trk.holds_cons r3_i2448_holds (Sausage.Trk.holds_cons r3_i2449_holds (Sausage.Trk.holds_cons r3_i2450_holds (Sausage.Trk.holds_cons r3_i2451_holds (Sausage.Trk.holds_cons r3_i2452_holds (Sausage.Trk.holds_cons r3_i2453_holds (Sausage.Trk.holds_cons r3_i2454_holds (Sausage.Trk.holds_cons r3_i2455_holds (Sausage.Trk.holds_cons r3_i2456_holds (Sausage.Trk.holds_cons r3_i2457_holds (Sausage.Trk.holds_cons r3_i2458_holds (Sausage.Trk.holds_cons r3_i2459_holds (Sausage.Trk.holds_cons r3_i2460_holds (Sausage.Trk.holds_cons r3_i2461_holds (Sausage.Trk.holds_cons r3_i2462_holds (Sausage.Trk.holds_cons r3_i2463_holds (Sausage.Trk.holds_cons r3_i2464_holds (Sausage.Trk.holds_cons r3_i2465_holds (Sausage.Trk.holds_cons r3_i2466_holds (Sausage.Trk.holds_cons r3_i2467_holds (Sausage.Trk.holds_cons r3_i2468_holds (Sausage.Trk.holds_cons r3_i2469_holds (Sausage.Trk.holds_cons r3_i2470_holds (Sausage.Trk.holds_cons r3_i2471_holds (Sausage.Trk.holds_cons r3_i2472_holds (Sausage.Trk.holds_cons r3_i2473_holds (Sausage.Trk.holds_cons r3_i2474_holds (Sausage.Trk.holds_cons r3_i2475_holds (Sausage.Trk.holds_cons r3_i2476_holds (Sausage.Trk.holds_cons r3_i2477_holds (Sausage.Trk.holds_cons r3_i2478_holds (Sausage.Trk.holds_cons r3_i2479_holds (Sausage.Trk.holds_cons r3_i2480_holds (Sausage.Trk.holds_cons r3_i2481_holds (Sausage.Trk.holds_cons r3_i2482_holds (Sausage.Trk.holds_cons r3_i2483_holds (Sausage.Trk.holds_cons r3_i2484_holds (Sausage.Trk.holds_cons r3_i2485_holds (Sausage.Trk.holds_cons r3_i2486_holds (Sausage.Trk.holds_cons r3_i2487_holds (Sausage.Trk.holds_cons r3_i2488_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
