-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_44: 113 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_44.lean
import s7.s7_44
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i2445_leaf : Sausage.Trk.LeafCert := ⟨r7_i2445_box, 1, 8, false, [322069242538218, 450260123660297, 260641630339142, 129356415074866], [71024470490630, 184113779204577, 275654312698288, 414635560630345]⟩
theorem r7_i2445_sane : Sausage.Trk.leafSane r7_i2445_leaf = true := by decide +kernel
theorem r7_i2445_holds : Sausage.Trk.LeafCert.Holds r7_i2445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2445_c0) r7_i2445_c1) r7_i2445_c2) r7_i2445_c3),
    r7_i2445_final⟩
noncomputable def r7_i2446_leaf : Sausage.Trk.LeafCert := ⟨r7_i2446_box, 1, 4, false, [496836628124], [50113430744731]⟩
theorem r7_i2446_sane : Sausage.Trk.leafSane r7_i2446_leaf = true := by decide +kernel
theorem r7_i2446_holds : Sausage.Trk.LeafCert.Holds r7_i2446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2446_c0),
    r7_i2446_final⟩
noncomputable def r7_i2447_leaf : Sausage.Trk.LeafCert := ⟨r7_i2447_box, 1, 8, false, [636369062763457, 474900812079635, 249469171057336, 125271454907682], [71289287306902, 216192678373825, 275919129514559, 605852176615437]⟩
theorem r7_i2447_sane : Sausage.Trk.leafSane r7_i2447_leaf = true := by decide +kernel
theorem r7_i2447_holds : Sausage.Trk.LeafCert.Holds r7_i2447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2447_c0) r7_i2447_c1) r7_i2447_c2) r7_i2447_c3),
    r7_i2447_final⟩
noncomputable def r7_i2448_leaf : Sausage.Trk.LeafCert := ⟨r7_i2448_box, 1, 4, false, [19112996190407], [47116942053910]⟩
theorem r7_i2448_sane : Sausage.Trk.leafSane r7_i2448_leaf = true := by decide +kernel
theorem r7_i2448_holds : Sausage.Trk.LeafCert.Holds r7_i2448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2448_c0),
    r7_i2448_final⟩
noncomputable def r7_i2449_leaf : Sausage.Trk.LeafCert := ⟨r7_i2449_box, 1, 4, false, [22723624305548], [50113430744731]⟩
theorem r7_i2449_sane : Sausage.Trk.leafSane r7_i2449_leaf = true := by decide +kernel
theorem r7_i2449_holds : Sausage.Trk.LeafCert.Holds r7_i2449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2449_c0),
    r7_i2449_final⟩
noncomputable def r7_i2450_leaf : Sausage.Trk.LeafCert := ⟨r7_i2450_box, 1, 8, false, [641299307962398, 456680557808783, 231712733670991, 117997751239933], [72681091860441, 223021384094638, 277310934068098, 629512854025594]⟩
theorem r7_i2450_sane : Sausage.Trk.leafSane r7_i2450_leaf = true := by decide +kernel
theorem r7_i2450_holds : Sausage.Trk.LeafCert.Holds r7_i2450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2450_c0) r7_i2450_c1) r7_i2450_c2) r7_i2450_c3),
    r7_i2450_final⟩
noncomputable def r7_i2451_leaf : Sausage.Trk.LeafCert := ⟨r7_i2451_box, 1, 4, false, [20983483877626], [50113430744731]⟩
theorem r7_i2451_sane : Sausage.Trk.leafSane r7_i2451_leaf = true := by decide +kernel
theorem r7_i2451_holds : Sausage.Trk.LeafCert.Holds r7_i2451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2451_c0),
    r7_i2451_final⟩
noncomputable def r7_i2452_leaf : Sausage.Trk.LeafCert := ⟨r7_i2452_box, 1, 4, false, [29734904918050], [50113430744731]⟩
theorem r7_i2452_sane : Sausage.Trk.leafSane r7_i2452_leaf = true := by decide +kernel
theorem r7_i2452_holds : Sausage.Trk.LeafCert.Holds r7_i2452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2452_c0),
    r7_i2452_final⟩
noncomputable def r7_i2453_leaf : Sausage.Trk.LeafCert := ⟨r7_i2453_box, 1, 8, false, [681422409181600, 442957829831132, 228296439690636, 117196214928530], [73725121667623, 224065413901820, 278354963875280, 637979841451649]⟩
theorem r7_i2453_sane : Sausage.Trk.leafSane r7_i2453_leaf = true := by decide +kernel
theorem r7_i2453_holds : Sausage.Trk.LeafCert.Holds r7_i2453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2453_c0) r7_i2453_c1) r7_i2453_c2) r7_i2453_c3),
    r7_i2453_final⟩
noncomputable def r7_i2454_leaf : Sausage.Trk.LeafCert := ⟨r7_i2454_box, 1, 4, false, [29697440574439], [50113430744731]⟩
theorem r7_i2454_sane : Sausage.Trk.leafSane r7_i2454_leaf = true := by decide +kernel
theorem r7_i2454_holds : Sausage.Trk.LeafCert.Holds r7_i2454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2454_c0),
    r7_i2454_final⟩
noncomputable def r7_i2455_leaf : Sausage.Trk.LeafCert := ⟨r7_i2455_box, 1, 4, false, [69395677602484], [50113430744731]⟩
theorem r7_i2455_sane : Sausage.Trk.leafSane r7_i2455_leaf = true := by decide +kernel
theorem r7_i2455_holds : Sausage.Trk.LeafCert.Holds r7_i2455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2455_c0),
    r7_i2455_final⟩
noncomputable def r7_i2456_leaf : Sausage.Trk.LeafCert := ⟨r7_i2456_box, 1, 8, false, [603133394981092, 495039929627738, 254984692707328, 120309926462458], [73725121667623, 218628512734545, 278354963875280, 581063811006240]⟩
theorem r7_i2456_sane : Sausage.Trk.leafSane r7_i2456_leaf = true := by decide +kernel
theorem r7_i2456_holds : Sausage.Trk.LeafCert.Holds r7_i2456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2456_c0) r7_i2456_c1) r7_i2456_c2) r7_i2456_c3),
    r7_i2456_final⟩
noncomputable def r7_i2457_leaf : Sausage.Trk.LeafCert := ⟨r7_i2457_box, 1, 4, false, [61726851474024], [50113430744731]⟩
theorem r7_i2457_sane : Sausage.Trk.leafSane r7_i2457_leaf = true := by decide +kernel
theorem r7_i2457_holds : Sausage.Trk.LeafCert.Holds r7_i2457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2457_c0),
    r7_i2457_final⟩
noncomputable def r7_i2458_leaf : Sausage.Trk.LeafCert := ⟨r7_i2458_box, 1, 8, false, [335924814020614, 454875769941154, 262960940043506, 123324609781903], [73725121667623, 186814430381569, 278354963875280, 417336211807337]⟩
theorem r7_i2458_sane : Sausage.Trk.leafSane r7_i2458_leaf = true := by decide +kernel
theorem r7_i2458_holds : Sausage.Trk.LeafCert.Holds r7_i2458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2458_c0) r7_i2458_c1) r7_i2458_c2) r7_i2458_c3),
    r7_i2458_final⟩
noncomputable def r7_i2459_leaf : Sausage.Trk.LeafCert := ⟨r7_i2459_box, 1, 4, false, [67334974667657], [50113430744731]⟩
theorem r7_i2459_sane : Sausage.Trk.leafSane r7_i2459_leaf = true := by decide +kernel
theorem r7_i2459_holds : Sausage.Trk.LeafCert.Holds r7_i2459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2459_c0),
    r7_i2459_final⟩
noncomputable def r7_i2460_leaf : Sausage.Trk.LeafCert := ⟨r7_i2460_box, 1, 8, false, [619456066740844, 479701064622152, 251414988529168, 119478409159780], [73725121667623, 218628512734545, 278354963875280, 588486768625112]⟩
theorem r7_i2460_sane : Sausage.Trk.leafSane r7_i2460_leaf = true := by decide +kernel
theorem r7_i2460_holds : Sausage.Trk.LeafCert.Holds r7_i2460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2460_c0) r7_i2460_c1) r7_i2460_c2) r7_i2460_c3),
    r7_i2460_final⟩
noncomputable def r7_i2461_leaf : Sausage.Trk.LeafCert := ⟨r7_i2461_box, 1, 4, false, [64257170614482], [50113430744731]⟩
theorem r7_i2461_sane : Sausage.Trk.leafSane r7_i2461_leaf = true := by decide +kernel
theorem r7_i2461_holds : Sausage.Trk.LeafCert.Holds r7_i2461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2461_c0),
    r7_i2461_final⟩
noncomputable def r7_i2462_leaf : Sausage.Trk.LeafCert := ⟨r7_i2462_box, 1, 8, false, [609453120803156, 453855800716985, 232698096555333, 112777451367268], [73725121667623, 218628512734545, 278354963875280, 610755641481730]⟩
theorem r7_i2462_sane : Sausage.Trk.leafSane r7_i2462_leaf = true := by decide +kernel
theorem r7_i2462_holds : Sausage.Trk.LeafCert.Holds r7_i2462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2462_c0) r7_i2462_c1) r7_i2462_c2) r7_i2462_c3),
    r7_i2462_final⟩
noncomputable def r7_i2463_leaf : Sausage.Trk.LeafCert := ⟨r7_i2463_box, 1, 4, false, [59351196746739], [50113430744731]⟩
theorem r7_i2463_sane : Sausage.Trk.leafSane r7_i2463_leaf = true := by decide +kernel
theorem r7_i2463_holds : Sausage.Trk.LeafCert.Holds r7_i2463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2463_c0),
    r7_i2463_final⟩
noncomputable def r7_i2464_leaf : Sausage.Trk.LeafCert := ⟨r7_i2464_box, 1, 4, false, [61665144213283], [50113430744731]⟩
theorem r7_i2464_sane : Sausage.Trk.leafSane r7_i2464_leaf = true := by decide +kernel
theorem r7_i2464_holds : Sausage.Trk.LeafCert.Holds r7_i2464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2464_c0),
    r7_i2464_final⟩
noncomputable def r7_i2465_leaf : Sausage.Trk.LeafCert := ⟨r7_i2465_box, 1, 8, false, [644584800393708, 440757939406098, 229367784109517, 111999458153338], [73725121667623, 224065413901820, 278354963875280, 618178599100603]⟩
theorem r7_i2465_sane : Sausage.Trk.leafSane r7_i2465_leaf = true := by decide +kernel
theorem r7_i2465_holds : Sausage.Trk.LeafCert.Holds r7_i2465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2465_c0) r7_i2465_c1) r7_i2465_c2) r7_i2465_c3),
    r7_i2465_final⟩
noncomputable def r7_i2466_leaf : Sausage.Trk.LeafCert := ⟨r7_i2466_box, 1, 4, false, [34047915804175], [50113430744731]⟩
theorem r7_i2466_sane : Sausage.Trk.leafSane r7_i2466_leaf = true := by decide +kernel
theorem r7_i2466_holds : Sausage.Trk.LeafCert.Holds r7_i2466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2466_c0),
    r7_i2466_final⟩
noncomputable def r7_i2467_leaf : Sausage.Trk.LeafCert := ⟨r7_i2467_box, 1, 8, false, [587694775172044, 449779655088277, 231522250998653, 111195187406887], [73725121667623, 218628512734545, 278354963875280, 640447471957221]⟩
theorem r7_i2467_sane : Sausage.Trk.leafSane r7_i2467_leaf = true := by decide +kernel
theorem r7_i2467_holds : Sausage.Trk.LeafCert.Holds r7_i2467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2467_c0) r7_i2467_c1) r7_i2467_c2) r7_i2467_c3),
    r7_i2467_final⟩
noncomputable def r7_i2468_leaf : Sausage.Trk.LeafCert := ⟨r7_i2468_box, 1, 4, false, [31761193002882], [50113430744731]⟩
theorem r7_i2468_sane : Sausage.Trk.leafSane r7_i2468_leaf = true := by decide +kernel
theorem r7_i2468_holds : Sausage.Trk.LeafCert.Holds r7_i2468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2468_c0),
    r7_i2468_final⟩
noncomputable def r7_i2469_leaf : Sausage.Trk.LeafCert := ⟨r7_i2469_box, 1, 8, false, [333880608099081, 410374603414376, 238504042116018, 113916215761005], [73725121667623, 186814430381569, 278354963875280, 417336211807337]⟩
theorem r7_i2469_sane : Sausage.Trk.leafSane r7_i2469_leaf = true := by decide +kernel
theorem r7_i2469_holds : Sausage.Trk.LeafCert.Holds r7_i2469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2469_c0) r7_i2469_c1) r7_i2469_c2) r7_i2469_c3),
    r7_i2469_final⟩
noncomputable def r7_i2470_leaf : Sausage.Trk.LeafCert := ⟨r7_i2470_box, 1, 4, false, [40306094632924], [50113430744731]⟩
theorem r7_i2470_sane : Sausage.Trk.leafSane r7_i2470_leaf = true := by decide +kernel
theorem r7_i2470_holds : Sausage.Trk.LeafCert.Holds r7_i2470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2470_c0),
    r7_i2470_final⟩
noncomputable def r7_i2471_leaf : Sausage.Trk.LeafCert := ⟨r7_i2471_box, 1, 8, false, [597960185437593, 436788842327501, 228451748755142, 110482596006427], [73725121667623, 218628512734545, 278354963875280, 647870429576094]⟩
theorem r7_i2471_sane : Sausage.Trk.leafSane r7_i2471_leaf = true := by decide +kernel
theorem r7_i2471_holds : Sausage.Trk.LeafCert.Holds r7_i2471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2471_c0) r7_i2471_c1) r7_i2471_c2) r7_i2471_c3),
    r7_i2471_final⟩
noncomputable def r7_i2472_leaf : Sausage.Trk.LeafCert := ⟨r7_i2472_box, 1, 4, false, [44104387110015], [50113430744731]⟩
theorem r7_i2472_sane : Sausage.Trk.leafSane r7_i2472_leaf = true := by decide +kernel
theorem r7_i2472_holds : Sausage.Trk.LeafCert.Holds r7_i2472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2472_c0),
    r7_i2472_final⟩
noncomputable def r7_i2473_leaf : Sausage.Trk.LeafCert := ⟨r7_i2473_box, 1, 4, false, [58027802146231], [50113430744731]⟩
theorem r7_i2473_sane : Sausage.Trk.leafSane r7_i2473_leaf = true := by decide +kernel
theorem r7_i2473_holds : Sausage.Trk.LeafCert.Holds r7_i2473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2473_c0),
    r7_i2473_final⟩
noncomputable def r7_i2474_leaf : Sausage.Trk.LeafCert := ⟨r7_i2474_box, 1, 8, false, [615692853829129, 421641308122761, 212283417860031, 104356360306434], [73725121667623, 224065413901820, 278354963875280, 670139302432712]⟩
theorem r7_i2474_sane : Sausage.Trk.leafSane r7_i2474_leaf = true := by decide +kernel
theorem r7_i2474_holds : Sausage.Trk.LeafCert.Holds r7_i2474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2474_c0) r7_i2474_c1) r7_i2474_c2) r7_i2474_c3),
    r7_i2474_final⟩
noncomputable def r7_i2475_leaf : Sausage.Trk.LeafCert := ⟨r7_i2475_box, 1, 4, false, [50912854556360], [50113430744731]⟩
theorem r7_i2475_sane : Sausage.Trk.leafSane r7_i2475_leaf = true := by decide +kernel
theorem r7_i2475_holds : Sausage.Trk.LeafCert.Holds r7_i2475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2475_c0),
    r7_i2475_final⟩
noncomputable def r7_i2476_leaf : Sausage.Trk.LeafCert := ⟨r7_i2476_box, 1, 4, false, [56463750902938], [50113430744731]⟩
theorem r7_i2476_sane : Sausage.Trk.leafSane r7_i2476_leaf = true := by decide +kernel
theorem r7_i2476_holds : Sausage.Trk.LeafCert.Holds r7_i2476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2476_c0),
    r7_i2476_final⟩
noncomputable def r7_i2477_leaf : Sausage.Trk.LeafCert := ⟨r7_i2477_box, 1, 8, false, [652228548489009, 409684717508008, 209409858089328, 103687868711834], [73725121667623, 224065413901820, 278354963875280, 677562260051585]⟩
theorem r7_i2477_sane : Sausage.Trk.leafSane r7_i2477_leaf = true := by decide +kernel
theorem r7_i2477_holds : Sausage.Trk.LeafCert.Holds r7_i2477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2477_c0) r7_i2477_c1) r7_i2477_c2) r7_i2477_c3),
    r7_i2477_final⟩
noncomputable def r7_i2478_leaf : Sausage.Trk.LeafCert := ⟨r7_i2478_box, 1, 4, false, [53144573728357], [44720543913792]⟩
theorem r7_i2478_sane : Sausage.Trk.leafSane r7_i2478_leaf = true := by decide +kernel
theorem r7_i2478_holds : Sausage.Trk.LeafCert.Holds r7_i2478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2478_c0),
    r7_i2478_final⟩
noncomputable def r7_i2479_leaf : Sausage.Trk.LeafCert := ⟨r7_i2479_box, 1, 4, false, [30613710572178], [29446341262212]⟩
theorem r7_i2479_sane : Sausage.Trk.leafSane r7_i2479_leaf = true := by decide +kernel
theorem r7_i2479_holds : Sausage.Trk.LeafCert.Holds r7_i2479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2479_c0),
    r7_i2479_final⟩
noncomputable def r7_i2480_leaf : Sausage.Trk.LeafCert := ⟨r7_i2480_box, 1, 4, false, [50505632390250], [44720543913792]⟩
theorem r7_i2480_sane : Sausage.Trk.leafSane r7_i2480_leaf = true := by decide +kernel
theorem r7_i2480_holds : Sausage.Trk.LeafCert.Holds r7_i2480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2480_c0),
    r7_i2480_final⟩
noncomputable def r7_i2481_leaf : Sausage.Trk.LeafCert := ⟨r7_i2481_box, 1, 4, false, [63162497663282], [44720543913792]⟩
theorem r7_i2481_sane : Sausage.Trk.leafSane r7_i2481_leaf = true := by decide +kernel
theorem r7_i2481_holds : Sausage.Trk.LeafCert.Holds r7_i2481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2481_c0),
    r7_i2481_final⟩
noncomputable def r7_i2482_leaf : Sausage.Trk.LeafCert := ⟨r7_i2482_box, 1, 4, false, [33620562637578], [33173053255028]⟩
theorem r7_i2482_sane : Sausage.Trk.leafSane r7_i2482_leaf = true := by decide +kernel
theorem r7_i2482_holds : Sausage.Trk.LeafCert.Holds r7_i2482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2482_c0),
    r7_i2482_final⟩
noncomputable def r7_i2483_leaf : Sausage.Trk.LeafCert := ⟨r7_i2483_box, 1, 4, false, [60702768390477], [44720543913792]⟩
theorem r7_i2483_sane : Sausage.Trk.leafSane r7_i2483_leaf = true := by decide +kernel
theorem r7_i2483_holds : Sausage.Trk.LeafCert.Holds r7_i2483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2483_c0),
    r7_i2483_final⟩
noncomputable def r7_i2484_leaf : Sausage.Trk.LeafCert := ⟨r7_i2484_box, 1, 4, false, [78129338890639], [44720543913792]⟩
theorem r7_i2484_sane : Sausage.Trk.leafSane r7_i2484_leaf = true := by decide +kernel
theorem r7_i2484_holds : Sausage.Trk.LeafCert.Holds r7_i2484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2484_c0),
    r7_i2484_final⟩
noncomputable def r7_i2485_leaf : Sausage.Trk.LeafCert := ⟨r7_i2485_box, 1, 4, false, [28160292280253], [33173053255028]⟩
theorem r7_i2485_sane : Sausage.Trk.leafSane r7_i2485_leaf = true := by decide +kernel
theorem r7_i2485_holds : Sausage.Trk.LeafCert.Holds r7_i2485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2485_c0),
    r7_i2485_final⟩
noncomputable def r7_i2486_leaf : Sausage.Trk.LeafCert := ⟨r7_i2486_box, 1, 4, false, [65492680928367], [44720543913792]⟩
theorem r7_i2486_sane : Sausage.Trk.leafSane r7_i2486_leaf = true := by decide +kernel
theorem r7_i2486_holds : Sausage.Trk.LeafCert.Holds r7_i2486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2486_c0),
    r7_i2486_final⟩
noncomputable def r7_i2487_leaf : Sausage.Trk.LeafCert := ⟨r7_i2487_box, 1, 4, false, [79729458561442], [44720543913792]⟩
theorem r7_i2487_sane : Sausage.Trk.leafSane r7_i2487_leaf = true := by decide +kernel
theorem r7_i2487_holds : Sausage.Trk.LeafCert.Holds r7_i2487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2487_c0),
    r7_i2487_final⟩
noncomputable def r7_i2488_leaf : Sausage.Trk.LeafCert := ⟨r7_i2488_box, 1, 4, false, [24529100170026], [33173053255028]⟩
theorem r7_i2488_sane : Sausage.Trk.leafSane r7_i2488_leaf = true := by decide +kernel
theorem r7_i2488_holds : Sausage.Trk.LeafCert.Holds r7_i2488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2488_c0),
    r7_i2488_final⟩
noncomputable def r7_i2489_leaf : Sausage.Trk.LeafCert := ⟨r7_i2489_box, 1, 4, false, [2623589351109], [35802623153031]⟩
theorem r7_i2489_sane : Sausage.Trk.leafSane r7_i2489_leaf = true := by decide +kernel
theorem r7_i2489_holds : Sausage.Trk.LeafCert.Holds r7_i2489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2489_c0),
    r7_i2489_final⟩
noncomputable def r7_i2490_leaf : Sausage.Trk.LeafCert := ⟨r7_i2490_box, 1, 8, false, [822400094244004, 562781052911856, 292337267261905, 140365519539612], [60869629215995, 194794327051168, 243241582957777, 573279726117429]⟩
theorem r7_i2490_sane : Sausage.Trk.leafSane r7_i2490_leaf = true := by decide +kernel
theorem r7_i2490_holds : Sausage.Trk.LeafCert.Holds r7_i2490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2490_c0) r7_i2490_c1) r7_i2490_c2) r7_i2490_c3),
    r7_i2490_final⟩
noncomputable def r7_i2491_leaf : Sausage.Trk.LeafCert := ⟨r7_i2491_box, 1, 4, false, [14731829380355], [30543483357024]⟩
theorem r7_i2491_sane : Sausage.Trk.leafSane r7_i2491_leaf = true := by decide +kernel
theorem r7_i2491_holds : Sausage.Trk.LeafCert.Holds r7_i2491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2491_c0),
    r7_i2491_final⟩
noncomputable def r7_i2492_leaf : Sausage.Trk.LeafCert := ⟨r7_i2492_box, 1, 4, false, [10231433621923], [41061762949038]⟩
theorem r7_i2492_sane : Sausage.Trk.leafSane r7_i2492_leaf = true := by decide +kernel
theorem r7_i2492_holds : Sausage.Trk.LeafCert.Holds r7_i2492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2492_c0),
    r7_i2492_final⟩
noncomputable def r7_i2493_leaf : Sausage.Trk.LeafCert := ⟨r7_i2493_box, 1, 4, false, [7741676159335], [24187201466204]⟩
theorem r7_i2493_sane : Sausage.Trk.leafSane r7_i2493_leaf = true := by decide +kernel
theorem r7_i2493_holds : Sausage.Trk.LeafCert.Holds r7_i2493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2493_c0),
    r7_i2493_final⟩
noncomputable def r7_i2494_leaf : Sausage.Trk.LeafCert := ⟨r7_i2494_box, 1, 4, false, [32356253180759], [35802623153031]⟩
theorem r7_i2494_sane : Sausage.Trk.leafSane r7_i2494_leaf = true := by decide +kernel
theorem r7_i2494_holds : Sausage.Trk.LeafCert.Holds r7_i2494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2494_c0),
    r7_i2494_final⟩
noncomputable def r7_i2495_leaf : Sausage.Trk.LeafCert := ⟨r7_i2495_box, 1, 4, false, [39990840511118], [44720543913792]⟩
theorem r7_i2495_sane : Sausage.Trk.leafSane r7_i2495_leaf = true := by decide +kernel
theorem r7_i2495_holds : Sausage.Trk.LeafCert.Holds r7_i2495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2495_c0),
    r7_i2495_final⟩
noncomputable def r7_i2496_leaf : Sausage.Trk.LeafCert := ⟨r7_i2496_box, 1, 4, false, [12140274237202], [29446341262212]⟩
theorem r7_i2496_sane : Sausage.Trk.leafSane r7_i2496_leaf = true := by decide +kernel
theorem r7_i2496_holds : Sausage.Trk.LeafCert.Holds r7_i2496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2496_c0),
    r7_i2496_final⟩
noncomputable def r7_i2497_leaf : Sausage.Trk.LeafCert := ⟨r7_i2497_box, 1, 4, false, [25692503449821], [44720543913792]⟩
theorem r7_i2497_sane : Sausage.Trk.leafSane r7_i2497_leaf = true := by decide +kernel
theorem r7_i2497_holds : Sausage.Trk.LeafCert.Holds r7_i2497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2497_c0),
    r7_i2497_final⟩
noncomputable def r7_i2498_leaf : Sausage.Trk.LeafCert := ⟨r7_i2498_box, 1, 4, false, [49719628498143], [44720543913792]⟩
theorem r7_i2498_sane : Sausage.Trk.leafSane r7_i2498_leaf = true := by decide +kernel
theorem r7_i2498_holds : Sausage.Trk.LeafCert.Holds r7_i2498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2498_c0),
    r7_i2498_final⟩
noncomputable def r7_i2499_leaf : Sausage.Trk.LeafCert := ⟨r7_i2499_box, 1, 4, false, [17829140977137], [33173053255028]⟩
theorem r7_i2499_sane : Sausage.Trk.leafSane r7_i2499_leaf = true := by decide +kernel
theorem r7_i2499_holds : Sausage.Trk.LeafCert.Holds r7_i2499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2499_c0),
    r7_i2499_final⟩
noncomputable def r7_i2500_leaf : Sausage.Trk.LeafCert := ⟨r7_i2500_box, 1, 4, false, [37288045274963], [44720543913792]⟩
theorem r7_i2500_sane : Sausage.Trk.leafSane r7_i2500_leaf = true := by decide +kernel
theorem r7_i2500_holds : Sausage.Trk.LeafCert.Holds r7_i2500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2500_c0),
    r7_i2500_final⟩
noncomputable def r7_i2501_leaf : Sausage.Trk.LeafCert := ⟨r7_i2501_box, 1, 4, false, [81445663114866], [44720543913792]⟩
theorem r7_i2501_sane : Sausage.Trk.leafSane r7_i2501_leaf = true := by decide +kernel
theorem r7_i2501_holds : Sausage.Trk.LeafCert.Holds r7_i2501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2501_c0),
    r7_i2501_final⟩
noncomputable def r7_i2502_leaf : Sausage.Trk.LeafCert := ⟨r7_i2502_box, 1, 4, false, [22861131330594], [33173053255028]⟩
theorem r7_i2502_sane : Sausage.Trk.leafSane r7_i2502_leaf = true := by decide +kernel
theorem r7_i2502_holds : Sausage.Trk.LeafCert.Holds r7_i2502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2502_c0),
    r7_i2502_final⟩
noncomputable def r7_i2503_leaf : Sausage.Trk.LeafCert := ⟨r7_i2503_box, 1, 4, false, [76463169995406], [44720543913792]⟩
theorem r7_i2503_sane : Sausage.Trk.leafSane r7_i2503_leaf = true := by decide +kernel
theorem r7_i2503_holds : Sausage.Trk.LeafCert.Holds r7_i2503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2503_c0),
    r7_i2503_final⟩
noncomputable def r7_i2504_leaf : Sausage.Trk.LeafCert := ⟨r7_i2504_box, 1, 4, false, [78407415781411], [44720543913792]⟩
theorem r7_i2504_sane : Sausage.Trk.leafSane r7_i2504_leaf = true := by decide +kernel
theorem r7_i2504_holds : Sausage.Trk.LeafCert.Holds r7_i2504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2504_c0),
    r7_i2504_final⟩
noncomputable def r7_i2505_leaf : Sausage.Trk.LeafCert := ⟨r7_i2505_box, 1, 4, false, [19205590878649], [33173053255028]⟩
theorem r7_i2505_sane : Sausage.Trk.leafSane r7_i2505_leaf = true := by decide +kernel
theorem r7_i2505_holds : Sausage.Trk.LeafCert.Holds r7_i2505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2505_c0),
    r7_i2505_final⟩
noncomputable def r7_i2506_leaf : Sausage.Trk.LeafCert := ⟨r7_i2506_box, 1, 4, false, [75011903685654], [44720543913792]⟩
theorem r7_i2506_sane : Sausage.Trk.leafSane r7_i2506_leaf = true := by decide +kernel
theorem r7_i2506_holds : Sausage.Trk.LeafCert.Holds r7_i2506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2506_c0),
    r7_i2506_final⟩
noncomputable def r7_i2507_leaf : Sausage.Trk.LeafCert := ⟨r7_i2507_box, 1, 4, false, [14866106722950], [33173053255028]⟩
theorem r7_i2507_sane : Sausage.Trk.leafSane r7_i2507_leaf = true := by decide +kernel
theorem r7_i2507_holds : Sausage.Trk.LeafCert.Holds r7_i2507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2507_c0),
    r7_i2507_final⟩
noncomputable def r7_i2508_leaf : Sausage.Trk.LeafCert := ⟨r7_i2508_box, 1, 4, false, [65336981646321], [44720543913792]⟩
theorem r7_i2508_sane : Sausage.Trk.leafSane r7_i2508_leaf = true := by decide +kernel
theorem r7_i2508_holds : Sausage.Trk.LeafCert.Holds r7_i2508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2508_c0),
    r7_i2508_final⟩
noncomputable def r7_i2509_leaf : Sausage.Trk.LeafCert := ⟨r7_i2509_box, 1, 4, false, [72115696195032], [44720543913792]⟩
theorem r7_i2509_sane : Sausage.Trk.leafSane r7_i2509_leaf = true := by decide +kernel
theorem r7_i2509_holds : Sausage.Trk.LeafCert.Holds r7_i2509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2509_c0),
    r7_i2509_final⟩
noncomputable def r7_i2510_leaf : Sausage.Trk.LeafCert := ⟨r7_i2510_box, 1, 4, false, [11574038030714], [33173053255028]⟩
theorem r7_i2510_sane : Sausage.Trk.leafSane r7_i2510_leaf = true := by decide +kernel
theorem r7_i2510_holds : Sausage.Trk.LeafCert.Holds r7_i2510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2510_c0),
    r7_i2510_final⟩
noncomputable def r7_i2511_leaf : Sausage.Trk.LeafCert := ⟨r7_i2511_box, 1, 4, false, [56374883998314], [44720543913792]⟩
theorem r7_i2511_sane : Sausage.Trk.leafSane r7_i2511_leaf = true := by decide +kernel
theorem r7_i2511_holds : Sausage.Trk.LeafCert.Holds r7_i2511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2511_c0),
    r7_i2511_final⟩
noncomputable def r7_i2512_leaf : Sausage.Trk.LeafCert := ⟨r7_i2512_box, 1, 4, false, [12583743729743], [33173053255028]⟩
theorem r7_i2512_sane : Sausage.Trk.leafSane r7_i2512_leaf = true := by decide +kernel
theorem r7_i2512_holds : Sausage.Trk.LeafCert.Holds r7_i2512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2512_c0),
    r7_i2512_final⟩
noncomputable def r7_i2513_leaf : Sausage.Trk.LeafCert := ⟨r7_i2513_box, 1, 4, false, [46260245533775], [44720543913792]⟩
theorem r7_i2513_sane : Sausage.Trk.leafSane r7_i2513_leaf = true := by decide +kernel
theorem r7_i2513_holds : Sausage.Trk.LeafCert.Holds r7_i2513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2513_c0),
    r7_i2513_final⟩
noncomputable def r7_i2514_leaf : Sausage.Trk.LeafCert := ⟨r7_i2514_box, 1, 4, false, [61609404458535], [44720543913792]⟩
theorem r7_i2514_sane : Sausage.Trk.leafSane r7_i2514_leaf = true := by decide +kernel
theorem r7_i2514_holds : Sausage.Trk.LeafCert.Holds r7_i2514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2514_c0),
    r7_i2514_final⟩
noncomputable def r7_i2515_leaf : Sausage.Trk.LeafCert := ⟨r7_i2515_box, 1, 4, false, [11318700132743], [33173053255028]⟩
theorem r7_i2515_sane : Sausage.Trk.leafSane r7_i2515_leaf = true := by decide +kernel
theorem r7_i2515_holds : Sausage.Trk.LeafCert.Holds r7_i2515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2515_c0),
    r7_i2515_final⟩
noncomputable def r7_i2516_leaf : Sausage.Trk.LeafCert := ⟨r7_i2516_box, 1, 4, false, [57684119872690], [44720543913792]⟩
theorem r7_i2516_sane : Sausage.Trk.leafSane r7_i2516_leaf = true := by decide +kernel
theorem r7_i2516_holds : Sausage.Trk.LeafCert.Holds r7_i2516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2516_c0),
    r7_i2516_final⟩
noncomputable def r7_i2517_leaf : Sausage.Trk.LeafCert := ⟨r7_i2517_box, 1, 4, false, [68895525872584], [44720543913792]⟩
theorem r7_i2517_sane : Sausage.Trk.leafSane r7_i2517_leaf = true := by decide +kernel
theorem r7_i2517_holds : Sausage.Trk.LeafCert.Holds r7_i2517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2517_c0),
    r7_i2517_final⟩
noncomputable def r7_i2518_leaf : Sausage.Trk.LeafCert := ⟨r7_i2518_box, 1, 4, false, [6680328147315], [33173053255028]⟩
theorem r7_i2518_sane : Sausage.Trk.leafSane r7_i2518_leaf = true := by decide +kernel
theorem r7_i2518_holds : Sausage.Trk.LeafCert.Holds r7_i2518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2518_c0),
    r7_i2518_final⟩
noncomputable def r7_i2519_leaf : Sausage.Trk.LeafCert := ⟨r7_i2519_box, 1, 4, false, [57431816637610], [44720543913792]⟩
theorem r7_i2519_sane : Sausage.Trk.leafSane r7_i2519_leaf = true := by decide +kernel
theorem r7_i2519_holds : Sausage.Trk.LeafCert.Holds r7_i2519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2519_c0),
    r7_i2519_final⟩
noncomputable def r7_i2520_leaf : Sausage.Trk.LeafCert := ⟨r7_i2520_box, 1, 4, false, [66365752814241], [44720543913792]⟩
theorem r7_i2520_sane : Sausage.Trk.leafSane r7_i2520_leaf = true := by decide +kernel
theorem r7_i2520_holds : Sausage.Trk.LeafCert.Holds r7_i2520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2520_c0),
    r7_i2520_final⟩
noncomputable def r7_i2521_leaf : Sausage.Trk.LeafCert := ⟨r7_i2521_box, 1, 4, false, [5375036192225], [33173053255028]⟩
theorem r7_i2521_sane : Sausage.Trk.leafSane r7_i2521_leaf = true := by decide +kernel
theorem r7_i2521_holds : Sausage.Trk.LeafCert.Holds r7_i2521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2521_c0),
    r7_i2521_final⟩
noncomputable def r7_i2522_leaf : Sausage.Trk.LeafCert := ⟨r7_i2522_box, 1, 4, false, [41005287203332], [50113430744731]⟩
theorem r7_i2522_sane : Sausage.Trk.leafSane r7_i2522_leaf = true := by decide +kernel
theorem r7_i2522_holds : Sausage.Trk.LeafCert.Holds r7_i2522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2522_c0),
    r7_i2522_final⟩
noncomputable def r7_i2523_leaf : Sausage.Trk.LeafCert := ⟨r7_i2523_box, 1, 4, false, [4470437284938], [50113430744731]⟩
theorem r7_i2523_sane : Sausage.Trk.leafSane r7_i2523_leaf = true := by decide +kernel
theorem r7_i2523_holds : Sausage.Trk.LeafCert.Holds r7_i2523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2523_c0),
    r7_i2523_final⟩
noncomputable def r7_i2524_leaf : Sausage.Trk.LeafCert := ⟨r7_i2524_box, 1, 4, false, [19340384638797], [50113430744731]⟩
theorem r7_i2524_sane : Sausage.Trk.leafSane r7_i2524_leaf = true := by decide +kernel
theorem r7_i2524_holds : Sausage.Trk.LeafCert.Holds r7_i2524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2524_c0),
    r7_i2524_final⟩
noncomputable def r7_i2525_leaf : Sausage.Trk.LeafCert := ⟨r7_i2525_box, 1, 8, false, [561441093954753, 319243397444565, 163164996129834, 101381118940005], [71760338680825, 304873401474687, 488598906140867, 642584068573656]⟩
theorem r7_i2525_sane : Sausage.Trk.leafSane r7_i2525_leaf = true := by decide +kernel
theorem r7_i2525_holds : Sausage.Trk.LeafCert.Holds r7_i2525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2525_c0) r7_i2525_c1) r7_i2525_c2) r7_i2525_c3),
    r7_i2525_final⟩
noncomputable def r7_i2526_leaf : Sausage.Trk.LeafCert := ⟨r7_i2526_box, 1, 4, false, [55600467640079], [50113430744731]⟩
theorem r7_i2526_sane : Sausage.Trk.leafSane r7_i2526_leaf = true := by decide +kernel
theorem r7_i2526_holds : Sausage.Trk.LeafCert.Holds r7_i2526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2526_c0),
    r7_i2526_final⟩
noncomputable def r7_i2527_leaf : Sausage.Trk.LeafCert := ⟨r7_i2527_box, 1, 4, false, [37786447687077], [50113430744731]⟩
theorem r7_i2527_sane : Sausage.Trk.leafSane r7_i2527_leaf = true := by decide +kernel
theorem r7_i2527_holds : Sausage.Trk.LeafCert.Holds r7_i2527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2527_c0),
    r7_i2527_final⟩
noncomputable def r7_i2528_leaf : Sausage.Trk.LeafCert := ⟨r7_i2528_box, 1, 4, false, [75091290306118], [50113430744731]⟩
theorem r7_i2528_sane : Sausage.Trk.leafSane r7_i2528_leaf = true := by decide +kernel
theorem r7_i2528_holds : Sausage.Trk.LeafCert.Holds r7_i2528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2528_c0),
    r7_i2528_final⟩
noncomputable def r7_i2529_leaf : Sausage.Trk.LeafCert := ⟨r7_i2529_box, 1, 8, false, [482524261680957, 296240444736580, 151558448433638, 94166409695759], [73725121667623, 305885475810891, 490563689127665, 644834807724977]⟩
theorem r7_i2529_sane : Sausage.Trk.leafSane r7_i2529_leaf = true := by decide +kernel
theorem r7_i2529_holds : Sausage.Trk.LeafCert.Holds r7_i2529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2529_c0) r7_i2529_c1) r7_i2529_c2) r7_i2529_c3),
    r7_i2529_final⟩
noncomputable def r7_i2530_leaf : Sausage.Trk.LeafCert := ⟨r7_i2530_box, 1, 4, false, [44697927756602], [50113430744731]⟩
theorem r7_i2530_sane : Sausage.Trk.leafSane r7_i2530_leaf = true := by decide +kernel
theorem r7_i2530_holds : Sausage.Trk.LeafCert.Holds r7_i2530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2530_c0),
    r7_i2530_final⟩
noncomputable def r7_i2531_leaf : Sausage.Trk.LeafCert := ⟨r7_i2531_box, 1, 8, false, [393403603237551, 300342861441247, 154849420722490, 96717401745174], [73500038095489, 290396244114813, 431415236211117, 540414157667803]⟩
theorem r7_i2531_sane : Sausage.Trk.leafSane r7_i2531_leaf = true := by decide +kernel
theorem r7_i2531_holds : Sausage.Trk.LeafCert.Holds r7_i2531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2531_c0) r7_i2531_c1) r7_i2531_c2) r7_i2531_c3),
    r7_i2531_final⟩
noncomputable def r7_i2532_leaf : Sausage.Trk.LeafCert := ⟨r7_i2532_box, 1, 4, false, [86963541232130], [50113430744731]⟩
theorem r7_i2532_sane : Sausage.Trk.leafSane r7_i2532_leaf = true := by decide +kernel
theorem r7_i2532_holds : Sausage.Trk.LeafCert.Holds r7_i2532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2532_c0),
    r7_i2532_final⟩
noncomputable def r7_i2533_leaf : Sausage.Trk.LeafCert := ⟨r7_i2533_box, 1, 4, false, [56211316911243], [50113430744731]⟩
theorem r7_i2533_sane : Sausage.Trk.leafSane r7_i2533_leaf = true := by decide +kernel
theorem r7_i2533_holds : Sausage.Trk.LeafCert.Holds r7_i2533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2533_c0),
    r7_i2533_final⟩
noncomputable def r7_i2534_leaf : Sausage.Trk.LeafCert := ⟨r7_i2534_box, 1, 8, false, [636845085823431, 205724116818192, 110204327720236, 74739358374443], [68209947402551, 697819894295539, 1003807565571045, 1354017474337023]⟩
theorem r7_i2534_sane : Sausage.Trk.leafSane r7_i2534_leaf = true := by decide +kernel
theorem r7_i2534_holds : Sausage.Trk.LeafCert.Holds r7_i2534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2534_c0) r7_i2534_c1) r7_i2534_c2) r7_i2534_c3),
    r7_i2534_final⟩
noncomputable def r7_i2535_leaf : Sausage.Trk.LeafCert := ⟨r7_i2535_box, 1, 8, false, [462167591723228, 298896770728007, 151229262048818, 93316751205485], [69023405286110, 294340104762199, 485861972746152, 714229443579802]⟩
theorem r7_i2535_sane : Sausage.Trk.leafSane r7_i2535_leaf = true := by decide +kernel
theorem r7_i2535_holds : Sausage.Trk.LeafCert.Holds r7_i2535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2535_c0) r7_i2535_c1) r7_i2535_c2) r7_i2535_c3),
    r7_i2535_final⟩
noncomputable def r7_i2536_leaf : Sausage.Trk.LeafCert := ⟨r7_i2536_box, 1, 8, false, [662588661771208, 199866061161603, 108487165490468, 74320073913064], [68074126831148, 718696962598619, 1017261676255252, 1363760106211793]⟩
theorem r7_i2536_sane : Sausage.Trk.leafSane r7_i2536_leaf = true := by decide +kernel
theorem r7_i2536_holds : Sausage.Trk.LeafCert.Holds r7_i2536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2536_c0) r7_i2536_c1) r7_i2536_c2) r7_i2536_c3),
    r7_i2536_final⟩
noncomputable def r7_i2537_leaf : Sausage.Trk.LeafCert := ⟨r7_i2537_box, 1, 8, false, [500902132833543, 290025331510756, 148959683095629, 92758547974369], [68209947402551, 301161922665251, 484887427331431, 718050804365529]⟩
theorem r7_i2537_sane : Sausage.Trk.leafSane r7_i2537_leaf = true := by decide +kernel
theorem r7_i2537_holds : Sausage.Trk.LeafCert.Holds r7_i2537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2537_c0) r7_i2537_c1) r7_i2537_c2) r7_i2537_c3),
    r7_i2537_final⟩
noncomputable def r7_i2538_leaf : Sausage.Trk.LeafCert := ⟨r7_i2538_box, 1, 4, false, [2920599471014], [50113430744731]⟩
theorem r7_i2538_sane : Sausage.Trk.leafSane r7_i2538_leaf = true := by decide +kernel
theorem r7_i2538_holds : Sausage.Trk.LeafCert.Holds r7_i2538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2538_c0),
    r7_i2538_final⟩
noncomputable def r7_i2539_leaf : Sausage.Trk.LeafCert := ⟨r7_i2539_box, 1, 8, false, [526521098862923, 291034938284352, 148952182763294, 92772619308238], [70415209839649, 295731909315737, 487253777299691, 719332726942777]⟩
theorem r7_i2539_sane : Sausage.Trk.leafSane r7_i2539_leaf = true := by decide +kernel
theorem r7_i2539_holds : Sausage.Trk.LeafCert.Holds r7_i2539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2539_c0) r7_i2539_c1) r7_i2539_c2) r7_i2539_c3),
    r7_i2539_final⟩
noncomputable def r7_i2540_leaf : Sausage.Trk.LeafCert := ⟨r7_i2540_box, 1, 8, false, [720997169432171, 194831131784901, 106843543521102, 73926459820517], [68209947402551, 731223203580466, 1033499396046536, 1372574868384205]⟩
theorem r7_i2540_sane : Sausage.Trk.leafSane r7_i2540_leaf = true := by decide +kernel
theorem r7_i2540_holds : Sausage.Trk.LeafCert.Holds r7_i2540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2540_c0) r7_i2540_c1) r7_i2540_c2) r7_i2540_c3),
    r7_i2540_final⟩
noncomputable def r7_i2541_leaf : Sausage.Trk.LeafCert := ⟨r7_i2541_box, 1, 4, false, [29041698974299], [50113430744731]⟩
theorem r7_i2541_sane : Sausage.Trk.leafSane r7_i2541_leaf = true := by decide +kernel
theorem r7_i2541_holds : Sausage.Trk.LeafCert.Holds r7_i2541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2541_c0),
    r7_i2541_final⟩
noncomputable def r7_i2542_leaf : Sausage.Trk.LeafCert := ⟨r7_i2542_box, 1, 8, false, [431924144401660, 269723383924016, 138669089848798, 86320455747718], [70361143216944, 302521497360212, 487199710676986, 704313487042203]⟩
theorem r7_i2542_sane : Sausage.Trk.leafSane r7_i2542_leaf = true := by decide +kernel
theorem r7_i2542_holds : Sausage.Trk.LeafCert.Holds r7_i2542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2542_c0) r7_i2542_c1) r7_i2542_c2) r7_i2542_c3),
    r7_i2542_final⟩
noncomputable def r7_i2543_leaf : Sausage.Trk.LeafCert := ⟨r7_i2543_box, 1, 4, false, [5523239991171], [50113430744731]⟩
theorem r7_i2543_sane : Sausage.Trk.leafSane r7_i2543_leaf = true := by decide +kernel
theorem r7_i2543_holds : Sausage.Trk.LeafCert.Holds r7_i2543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2543_c0),
    r7_i2543_final⟩
noncomputable def r7_i2544_leaf : Sausage.Trk.LeafCert := ⟨r7_i2544_box, 1, 8, false, [335962787292040, 273208630034521, 141543812010462, 88590105761521], [69788559286053, 286684765305377, 427703757401680, 536702678858367]⟩
theorem r7_i2544_sane : Sausage.Trk.leafSane r7_i2544_leaf = true := by decide +kernel
theorem r7_i2544_holds : Sausage.Trk.LeafCert.Holds r7_i2544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2544_c0) r7_i2544_c1) r7_i2544_c2) r7_i2544_c3),
    r7_i2544_final⟩
noncomputable def r7_i2545_leaf : Sausage.Trk.LeafCert := ⟨r7_i2545_box, 1, 4, false, [43675099496261], [50113430744731]⟩
theorem r7_i2545_sane : Sausage.Trk.leafSane r7_i2545_leaf = true := by decide +kernel
theorem r7_i2545_holds : Sausage.Trk.LeafCert.Holds r7_i2545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2545_c0),
    r7_i2545_final⟩
noncomputable def r7_i2546_leaf : Sausage.Trk.LeafCert := ⟨r7_i2546_box, 1, 8, false, [492278336265854, 262575249644591, 136552029148713, 85816972147276], [71752947770482, 303913301913750, 488591515230525, 709416770405177]⟩
theorem r7_i2546_sane : Sausage.Trk.leafSane r7_i2546_leaf = true := by decide +kernel
theorem r7_i2546_holds : Sausage.Trk.LeafCert.Holds r7_i2546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2546_c0) r7_i2546_c1) r7_i2546_c2) r7_i2546_c3),
    r7_i2546_final⟩
noncomputable def r7_i2547_leaf : Sausage.Trk.LeafCert := ⟨r7_i2547_box, 1, 4, false, [23887770415757], [50113430744731]⟩
theorem r7_i2547_sane : Sausage.Trk.leafSane r7_i2547_leaf = true := by decide +kernel
theorem r7_i2547_holds : Sausage.Trk.LeafCert.Holds r7_i2547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2547_c0),
    r7_i2547_final⟩
noncomputable def r7_i2548_leaf : Sausage.Trk.LeafCert := ⟨r7_i2548_box, 1, 4, false, [75127145060272], [50113430744731]⟩
theorem r7_i2548_sane : Sausage.Trk.leafSane r7_i2548_leaf = true := by decide +kernel
theorem r7_i2548_holds : Sausage.Trk.LeafCert.Holds r7_i2548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2548_c0),
    r7_i2548_final⟩
noncomputable def r7_i2549_leaf : Sausage.Trk.LeafCert := ⟨r7_i2549_box, 1, 4, false, [3863692811152], [50113430744731]⟩
theorem r7_i2549_sane : Sausage.Trk.leafSane r7_i2549_leaf = true := by decide +kernel
theorem r7_i2549_holds : Sausage.Trk.LeafCert.Holds r7_i2549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2549_c0),
    r7_i2549_final⟩
noncomputable def r7_i2550_leaf : Sausage.Trk.LeafCert := ⟨r7_i2550_box, 1, 4, false, [43911354902778], [50113430744731]⟩
theorem r7_i2550_sane : Sausage.Trk.leafSane r7_i2550_leaf = true := by decide +kernel
theorem r7_i2550_holds : Sausage.Trk.LeafCert.Holds r7_i2550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2550_c0),
    r7_i2550_final⟩
noncomputable def r7_i2551_leaf : Sausage.Trk.LeafCert := ⟨r7_i2551_box, 1, 4, false, [1799469433513], [50113430744731]⟩
theorem r7_i2551_sane : Sausage.Trk.leafSane r7_i2551_leaf = true := by decide +kernel
theorem r7_i2551_holds : Sausage.Trk.LeafCert.Holds r7_i2551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2551_c0),
    r7_i2551_final⟩
noncomputable def r7_i2552_leaf : Sausage.Trk.LeafCert := ⟨r7_i2552_box, 1, 4, false, [87134681850406], [50113430744731]⟩
theorem r7_i2552_sane : Sausage.Trk.leafSane r7_i2552_leaf = true := by decide +kernel
theorem r7_i2552_holds : Sausage.Trk.LeafCert.Holds r7_i2552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2552_c0),
    r7_i2552_final⟩
noncomputable def r7_i2553_leaf : Sausage.Trk.LeafCert := ⟨r7_i2553_box, 1, 4, false, [54639664759804], [50113430744731]⟩
theorem r7_i2553_sane : Sausage.Trk.leafSane r7_i2553_leaf = true := by decide +kernel
theorem r7_i2553_holds : Sausage.Trk.LeafCert.Holds r7_i2553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2553_c0),
    r7_i2553_final⟩
noncomputable def r7_i2554_leaf : Sausage.Trk.LeafCert := ⟨r7_i2554_box, 1, 4, false, [97543234197399], [50113430744731]⟩
theorem r7_i2554_sane : Sausage.Trk.leafSane r7_i2554_leaf = true := by decide +kernel
theorem r7_i2554_holds : Sausage.Trk.LeafCert.Holds r7_i2554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2554_c0),
    r7_i2554_final⟩
noncomputable def r7_i2555_leaf : Sausage.Trk.LeafCert := ⟨r7_i2555_box, 1, 8, false, [462629068221514, 274350416023397, 138074525959796, 83826221608710], [73725121667623, 305885475810891, 490563689127665, 674526638200467]⟩
theorem r7_i2555_sane : Sausage.Trk.leafSane r7_i2555_leaf = true := by decide +kernel
theorem r7_i2555_holds : Sausage.Trk.LeafCert.Holds r7_i2555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2555_c0) r7_i2555_c1) r7_i2555_c2) r7_i2555_c3),
    r7_i2555_final⟩
noncomputable def r7_i2556_leaf : Sausage.Trk.LeafCert := ⟨r7_i2556_box, 1, 4, false, [64227041590559], [50113430744731]⟩
theorem r7_i2556_sane : Sausage.Trk.leafSane r7_i2556_leaf = true := by decide +kernel
theorem r7_i2556_holds : Sausage.Trk.LeafCert.Holds r7_i2556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2556_c0),
    r7_i2556_final⟩
noncomputable def r7_i2557_leaf : Sausage.Trk.LeafCert := ⟨r7_i2557_box, 1, 8, false, [368563351202765, 278439317225343, 141144894989867, 86016949022212], [73725121667623, 290621327686947, 431640319783250, 540639241239936]⟩
theorem r7_i2557_sane : Sausage.Trk.leafSane r7_i2557_leaf = true := by decide +kernel
theorem r7_i2557_holds : Sausage.Trk.LeafCert.Holds r7_i2557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2557_c0) r7_i2557_c1) r7_i2557_c2) r7_i2557_c3),
    r7_i2557_final⟩
noncomputable def s7_44_leaves : List Sausage.Trk.LeafCert := [r7_i2445_leaf, r7_i2446_leaf, r7_i2447_leaf, r7_i2448_leaf, r7_i2449_leaf, r7_i2450_leaf, r7_i2451_leaf, r7_i2452_leaf, r7_i2453_leaf, r7_i2454_leaf, r7_i2455_leaf, r7_i2456_leaf, r7_i2457_leaf, r7_i2458_leaf, r7_i2459_leaf, r7_i2460_leaf, r7_i2461_leaf, r7_i2462_leaf, r7_i2463_leaf, r7_i2464_leaf, r7_i2465_leaf, r7_i2466_leaf, r7_i2467_leaf, r7_i2468_leaf, r7_i2469_leaf, r7_i2470_leaf, r7_i2471_leaf, r7_i2472_leaf, r7_i2473_leaf, r7_i2474_leaf, r7_i2475_leaf, r7_i2476_leaf, r7_i2477_leaf, r7_i2478_leaf, r7_i2479_leaf, r7_i2480_leaf, r7_i2481_leaf, r7_i2482_leaf, r7_i2483_leaf, r7_i2484_leaf, r7_i2485_leaf, r7_i2486_leaf, r7_i2487_leaf, r7_i2488_leaf, r7_i2489_leaf, r7_i2490_leaf, r7_i2491_leaf, r7_i2492_leaf, r7_i2493_leaf, r7_i2494_leaf, r7_i2495_leaf, r7_i2496_leaf, r7_i2497_leaf, r7_i2498_leaf, r7_i2499_leaf, r7_i2500_leaf, r7_i2501_leaf, r7_i2502_leaf, r7_i2503_leaf, r7_i2504_leaf, r7_i2505_leaf, r7_i2506_leaf, r7_i2507_leaf, r7_i2508_leaf, r7_i2509_leaf, r7_i2510_leaf, r7_i2511_leaf, r7_i2512_leaf, r7_i2513_leaf, r7_i2514_leaf, r7_i2515_leaf, r7_i2516_leaf, r7_i2517_leaf, r7_i2518_leaf, r7_i2519_leaf, r7_i2520_leaf, r7_i2521_leaf, r7_i2522_leaf, r7_i2523_leaf, r7_i2524_leaf, r7_i2525_leaf, r7_i2526_leaf, r7_i2527_leaf, r7_i2528_leaf, r7_i2529_leaf, r7_i2530_leaf, r7_i2531_leaf, r7_i2532_leaf, r7_i2533_leaf, r7_i2534_leaf, r7_i2535_leaf, r7_i2536_leaf, r7_i2537_leaf, r7_i2538_leaf, r7_i2539_leaf, r7_i2540_leaf, r7_i2541_leaf, r7_i2542_leaf, r7_i2543_leaf, r7_i2544_leaf, r7_i2545_leaf, r7_i2546_leaf, r7_i2547_leaf, r7_i2548_leaf, r7_i2549_leaf, r7_i2550_leaf, r7_i2551_leaf, r7_i2552_leaf, r7_i2553_leaf, r7_i2554_leaf, r7_i2555_leaf, r7_i2556_leaf, r7_i2557_leaf]
theorem s7_44_holds : ∀ L ∈ s7_44_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i2445_holds (Sausage.Trk.holds_cons r7_i2446_holds (Sausage.Trk.holds_cons r7_i2447_holds (Sausage.Trk.holds_cons r7_i2448_holds (Sausage.Trk.holds_cons r7_i2449_holds (Sausage.Trk.holds_cons r7_i2450_holds (Sausage.Trk.holds_cons r7_i2451_holds (Sausage.Trk.holds_cons r7_i2452_holds (Sausage.Trk.holds_cons r7_i2453_holds (Sausage.Trk.holds_cons r7_i2454_holds (Sausage.Trk.holds_cons r7_i2455_holds (Sausage.Trk.holds_cons r7_i2456_holds (Sausage.Trk.holds_cons r7_i2457_holds (Sausage.Trk.holds_cons r7_i2458_holds (Sausage.Trk.holds_cons r7_i2459_holds (Sausage.Trk.holds_cons r7_i2460_holds (Sausage.Trk.holds_cons r7_i2461_holds (Sausage.Trk.holds_cons r7_i2462_holds (Sausage.Trk.holds_cons r7_i2463_holds (Sausage.Trk.holds_cons r7_i2464_holds (Sausage.Trk.holds_cons r7_i2465_holds (Sausage.Trk.holds_cons r7_i2466_holds (Sausage.Trk.holds_cons r7_i2467_holds (Sausage.Trk.holds_cons r7_i2468_holds (Sausage.Trk.holds_cons r7_i2469_holds (Sausage.Trk.holds_cons r7_i2470_holds (Sausage.Trk.holds_cons r7_i2471_holds (Sausage.Trk.holds_cons r7_i2472_holds (Sausage.Trk.holds_cons r7_i2473_holds (Sausage.Trk.holds_cons r7_i2474_holds (Sausage.Trk.holds_cons r7_i2475_holds (Sausage.Trk.holds_cons r7_i2476_holds (Sausage.Trk.holds_cons r7_i2477_holds (Sausage.Trk.holds_cons r7_i2478_holds (Sausage.Trk.holds_cons r7_i2479_holds (Sausage.Trk.holds_cons r7_i2480_holds (Sausage.Trk.holds_cons r7_i2481_holds (Sausage.Trk.holds_cons r7_i2482_holds (Sausage.Trk.holds_cons r7_i2483_holds (Sausage.Trk.holds_cons r7_i2484_holds (Sausage.Trk.holds_cons r7_i2485_holds (Sausage.Trk.holds_cons r7_i2486_holds (Sausage.Trk.holds_cons r7_i2487_holds (Sausage.Trk.holds_cons r7_i2488_holds (Sausage.Trk.holds_cons r7_i2489_holds (Sausage.Trk.holds_cons r7_i2490_holds (Sausage.Trk.holds_cons r7_i2491_holds (Sausage.Trk.holds_cons r7_i2492_holds (Sausage.Trk.holds_cons r7_i2493_holds (Sausage.Trk.holds_cons r7_i2494_holds (Sausage.Trk.holds_cons r7_i2495_holds (Sausage.Trk.holds_cons r7_i2496_holds (Sausage.Trk.holds_cons r7_i2497_holds (Sausage.Trk.holds_cons r7_i2498_holds (Sausage.Trk.holds_cons r7_i2499_holds (Sausage.Trk.holds_cons r7_i2500_holds (Sausage.Trk.holds_cons r7_i2501_holds (Sausage.Trk.holds_cons r7_i2502_holds (Sausage.Trk.holds_cons r7_i2503_holds (Sausage.Trk.holds_cons r7_i2504_holds (Sausage.Trk.holds_cons r7_i2505_holds (Sausage.Trk.holds_cons r7_i2506_holds (Sausage.Trk.holds_cons r7_i2507_holds (Sausage.Trk.holds_cons r7_i2508_holds (Sausage.Trk.holds_cons r7_i2509_holds (Sausage.Trk.holds_cons r7_i2510_holds (Sausage.Trk.holds_cons r7_i2511_holds (Sausage.Trk.holds_cons r7_i2512_holds (Sausage.Trk.holds_cons r7_i2513_holds (Sausage.Trk.holds_cons r7_i2514_holds (Sausage.Trk.holds_cons r7_i2515_holds (Sausage.Trk.holds_cons r7_i2516_holds (Sausage.Trk.holds_cons r7_i2517_holds (Sausage.Trk.holds_cons r7_i2518_holds (Sausage.Trk.holds_cons r7_i2519_holds (Sausage.Trk.holds_cons r7_i2520_holds (Sausage.Trk.holds_cons r7_i2521_holds (Sausage.Trk.holds_cons r7_i2522_holds (Sausage.Trk.holds_cons r7_i2523_holds (Sausage.Trk.holds_cons r7_i2524_holds (Sausage.Trk.holds_cons r7_i2525_holds (Sausage.Trk.holds_cons r7_i2526_holds (Sausage.Trk.holds_cons r7_i2527_holds (Sausage.Trk.holds_cons r7_i2528_holds (Sausage.Trk.holds_cons r7_i2529_holds (Sausage.Trk.holds_cons r7_i2530_holds (Sausage.Trk.holds_cons r7_i2531_holds (Sausage.Trk.holds_cons r7_i2532_holds (Sausage.Trk.holds_cons r7_i2533_holds (Sausage.Trk.holds_cons r7_i2534_holds (Sausage.Trk.holds_cons r7_i2535_holds (Sausage.Trk.holds_cons r7_i2536_holds (Sausage.Trk.holds_cons r7_i2537_holds (Sausage.Trk.holds_cons r7_i2538_holds (Sausage.Trk.holds_cons r7_i2539_holds (Sausage.Trk.holds_cons r7_i2540_holds (Sausage.Trk.holds_cons r7_i2541_holds (Sausage.Trk.holds_cons r7_i2542_holds (Sausage.Trk.holds_cons r7_i2543_holds (Sausage.Trk.holds_cons r7_i2544_holds (Sausage.Trk.holds_cons r7_i2545_holds (Sausage.Trk.holds_cons r7_i2546_holds (Sausage.Trk.holds_cons r7_i2547_holds (Sausage.Trk.holds_cons r7_i2548_holds (Sausage.Trk.holds_cons r7_i2549_holds (Sausage.Trk.holds_cons r7_i2550_holds (Sausage.Trk.holds_cons r7_i2551_holds (Sausage.Trk.holds_cons r7_i2552_holds (Sausage.Trk.holds_cons r7_i2553_holds (Sausage.Trk.holds_cons r7_i2554_holds (Sausage.Trk.holds_cons r7_i2555_holds (Sausage.Trk.holds_cons r7_i2556_holds (Sausage.Trk.holds_cons r7_i2557_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
