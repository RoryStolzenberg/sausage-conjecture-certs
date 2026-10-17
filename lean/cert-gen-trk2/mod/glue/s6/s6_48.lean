-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_48: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_48.lean
import s6.s6_48
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2445_leaf : Sausage.Trk.LeafCert := ⟨r6_i2445_box, 1, 8, false, [861992838669476, 604317427275852, 339515844813684, 184379514035369], [53543087222940, 183978006971502, 232425262878111, 479792475640553]⟩
theorem r6_i2445_sane : Sausage.Trk.leafSane r6_i2445_leaf = true := by decide +kernel
theorem r6_i2445_holds : Sausage.Trk.LeafCert.Holds r6_i2445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2445_c0) r6_i2445_c1) r6_i2445_c2) r6_i2445_c3),
    r6_i2445_final⟩
noncomputable def r6_i2446_leaf : Sausage.Trk.LeafCert := ⟨r6_i2446_box, 1, 8, false, [556259302853247, 236790005182108, 138694223050852, 100044894780837], [60869629215995, 378177463100010, 498094103256558, 655277863341267]⟩
theorem r6_i2446_sane : Sausage.Trk.leafSane r6_i2446_leaf = true := by decide +kernel
theorem r6_i2446_holds : Sausage.Trk.LeafCert.Holds r6_i2446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2446_c0) r6_i2446_c1) r6_i2446_c2) r6_i2446_c3),
    r6_i2446_final⟩
noncomputable def r6_i2447_leaf : Sausage.Trk.LeafCert := ⟨r6_i2447_box, 1, 8, false, [546509953916908, 253070643647123, 142995715688831, 100469233606706], [54095890818009, 478839940260165, 684771199574737, 929432434943886]⟩
theorem r6_i2447_sane : Sausage.Trk.leafSane r6_i2447_leaf = true := by decide +kernel
theorem r6_i2447_holds : Sausage.Trk.LeafCert.Holds r6_i2447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2447_c0) r6_i2447_c1) r6_i2447_c2) r6_i2447_c3),
    r6_i2447_final⟩
noncomputable def r6_i2448_leaf : Sausage.Trk.LeafCert := ⟨r6_i2448_box, 1, 8, false, [696646802556019, 619546926492601, 343681924471825, 183290446215204], [51488177751133, 181923097499695, 230370353406304, 498774125352775]⟩
theorem r6_i2448_sane : Sausage.Trk.leafSane r6_i2448_leaf = true := by decide +kernel
theorem r6_i2448_holds : Sausage.Trk.LeafCert.Holds r6_i2448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2448_c0) r6_i2448_c1) r6_i2448_c2) r6_i2448_c3),
    r6_i2448_final⟩
noncomputable def r6_i2449_leaf : Sausage.Trk.LeafCert := ⟨r6_i2449_box, 1, 8, false, [592817123692285, 245099712696045, 140436712942124, 99851229256462], [54446528932034, 482075704256267, 671047326560853, 902779464233927]⟩
theorem r6_i2449_sane : Sausage.Trk.leafSane r6_i2449_leaf = true := by decide +kernel
theorem r6_i2449_holds : Sausage.Trk.LeafCert.Holds r6_i2449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2449_c0) r6_i2449_c1) r6_i2449_c2) r6_i2449_c3),
    r6_i2449_final⟩
noncomputable def r6_i2450_leaf : Sausage.Trk.LeafCert := ⟨r6_i2450_box, 1, 8, false, [572903485626766, 245792558832066, 140478836619709, 99871711569704], [55410675767011, 492449521441555, 700110357313091, 937759406287564]⟩
theorem r6_i2450_sane : Sausage.Trk.leafSane r6_i2450_leaf = true := by decide +kernel
theorem r6_i2450_holds : Sausage.Trk.LeafCert.Holds r6_i2450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2450_c0) r6_i2450_c1) r6_i2450_c2) r6_i2450_c3),
    r6_i2450_final⟩
noncomputable def r6_i2451_leaf : Sausage.Trk.LeafCert := ⟨r6_i2451_box, 1, 8, false, [792685541735173, 599556587991525, 337845062334532, 181882912258357], [52802962700134, 183237882448697, 231685138355305, 507101096696453]⟩
theorem r6_i2451_sane : Sausage.Trk.leafSane r6_i2451_leaf = true := by decide +kernel
theorem r6_i2451_holds : Sausage.Trk.LeafCert.Holds r6_i2451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2451_c0) r6_i2451_c1) r6_i2451_c2) r6_i2451_c3),
    r6_i2451_final⟩
noncomputable def r6_i2452_leaf : Sausage.Trk.LeafCert := ⟨r6_i2452_box, 1, 8, false, [615139515784004, 238144477736408, 137984054047381, 99258999331412], [55761313881036, 498490390349854, 693398670693883, 914612528774943]⟩
theorem r6_i2452_sane : Sausage.Trk.leafSane r6_i2452_leaf = true := by decide +kernel
theorem r6_i2452_holds : Sausage.Trk.LeafCert.Holds r6_i2452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2452_c0) r6_i2452_c1) r6_i2452_c2) r6_i2452_c3),
    r6_i2452_final⟩
noncomputable def r6_i2453_leaf : Sausage.Trk.LeafCert := ⟨r6_i2453_box, 1, 8, false, [554658221706616, 229006904881352, 131160124663183, 92244284671755], [59355030614017, 502608135281949, 694309041626936, 962400120037664]⟩
theorem r6_i2453_sane : Sausage.Trk.leafSane r6_i2453_leaf = true := by decide +kernel
theorem r6_i2453_holds : Sausage.Trk.LeafCert.Holds r6_i2453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2453_c0) r6_i2453_c1) r6_i2453_c2) r6_i2453_c3),
    r6_i2453_final⟩
noncomputable def r6_i2454_leaf : Sausage.Trk.LeafCert := ⟨r6_i2454_box, 1, 8, false, [768971486675086, 571313555640096, 314997635509942, 170942946894576], [53543087222940, 183978006971502, 232425262878111, 528877780403287]⟩
theorem r6_i2454_sane : Sausage.Trk.leafSane r6_i2454_leaf = true := by decide +kernel
theorem r6_i2454_holds : Sausage.Trk.LeafCert.Holds r6_i2454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2454_c0) r6_i2454_c1) r6_i2454_c2) r6_i2454_c3),
    r6_i2454_final⟩
noncomputable def r6_i2455_leaf : Sausage.Trk.LeafCert := ⟨r6_i2455_box, 1, 8, false, [443424854085116, 222220811150554, 128933568807841, 91711542217521], [60869629215995, 350566979170972, 477495805722196, 641691752201582]⟩
theorem r6_i2455_sane : Sausage.Trk.leafSane r6_i2455_leaf = true := by decide +kernel
theorem r6_i2455_holds : Sausage.Trk.LeafCert.Holds r6_i2455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2455_c0) r6_i2455_c1) r6_i2455_c2) r6_i2455_c3),
    r6_i2455_final⟩
noncomputable def r6_i2456_leaf : Sausage.Trk.LeafCert := ⟨r6_i2456_box, 1, 8, false, [583946122127278, 222389935117051, 128846250797044, 91697553326170], [60669815563018, 524959479414980, 716660385759966, 974233184578681]⟩
theorem r6_i2456_sane : Sausage.Trk.leafSane r6_i2456_leaf = true := by decide +kernel
theorem r6_i2456_holds : Sausage.Trk.LeafCert.Holds r6_i2456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2456_c0) r6_i2456_c1) r6_i2456_c2) r6_i2456_c3),
    r6_i2456_final⟩
noncomputable def r6_i2457_leaf : Sausage.Trk.LeafCert := ⟨r6_i2457_box, 1, 8, false, [837043618757978, 552996344920341, 309588484532401, 169640996956345], [53543087222940, 183978006971502, 232425262878111, 535889966797963]⟩
theorem r6_i2457_sane : Sausage.Trk.leafSane r6_i2457_leaf = true := by decide +kernel
theorem r6_i2457_holds : Sausage.Trk.LeafCert.Holds r6_i2457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2457_c0) r6_i2457_c1) r6_i2457_c2) r6_i2457_c3),
    r6_i2457_final⟩
noncomputable def r6_i2458_leaf : Sausage.Trk.LeafCert := ⟨r6_i2458_box, 1, 8, false, [492977969085203, 215881650733370, 126675631421942, 91169371317300], [60869629215995, 372918323304002, 492834963460551, 650018723545260]⟩
theorem r6_i2458_sane : Sausage.Trk.leafSane r6_i2458_leaf = true := by decide +kernel
theorem r6_i2458_holds : Sausage.Trk.LeafCert.Holds r6_i2458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2458_c0) r6_i2458_c1) r6_i2458_c2) r6_i2458_c3),
    r6_i2458_final⟩
noncomputable def r6_i2459_leaf : Sausage.Trk.LeafCert := ⟨r6_i2459_box, 1, 4, false, [31092397854602], [40300217877126]⟩
theorem r6_i2459_sane : Sausage.Trk.leafSane r6_i2459_leaf = true := by decide +kernel
theorem r6_i2459_holds : Sausage.Trk.LeafCert.Holds r6_i2459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2459_c0),
    r6_i2459_final⟩
noncomputable def r6_i2460_leaf : Sausage.Trk.LeafCert := ⟨r6_i2460_box, 1, 8, false, [849180627614245, 616347754729094, 338096352232208, 169247099375951], [60869629215995, 191399710458990, 239846966365599, 491735665754596]⟩
theorem r6_i2460_sane : Sausage.Trk.leafSane r6_i2460_leaf = true := by decide +kernel
theorem r6_i2460_holds : Sausage.Trk.LeafCert.Holds r6_i2460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2460_c0) r6_i2460_c1) r6_i2460_c2) r6_i2460_c3),
    r6_i2460_final⟩
noncomputable def r6_i2461_leaf : Sausage.Trk.LeafCert := ⟨r6_i2461_box, 1, 4, false, [41718359511063], [40064701961977]⟩
theorem r6_i2461_sane : Sausage.Trk.leafSane r6_i2461_leaf = true := by decide +kernel
theorem r6_i2461_holds : Sausage.Trk.LeafCert.Holds r6_i2461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2461_c0),
    r6_i2461_final⟩
noncomputable def r6_i2462_leaf : Sausage.Trk.LeafCert := ⟨r6_i2462_box, 1, 4, false, [16659452558621], [44720543913792]⟩
theorem r6_i2462_sane : Sausage.Trk.leafSane r6_i2462_leaf = true := by decide +kernel
theorem r6_i2462_holds : Sausage.Trk.LeafCert.Holds r6_i2462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2462_c0),
    r6_i2462_final⟩
noncomputable def r6_i2463_leaf : Sausage.Trk.LeafCert := ⟨r6_i2463_box, 1, 8, false, [859058024012290, 596815865113464, 332748028349875, 167967190695544], [60869629215995, 191399710458990, 239846966365599, 498747852149272]⟩
theorem r6_i2463_sane : Sausage.Trk.leafSane r6_i2463_leaf = true := by decide +kernel
theorem r6_i2463_holds : Sausage.Trk.LeafCert.Holds r6_i2463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2463_c0) r6_i2463_c1) r6_i2463_c2) r6_i2463_c3),
    r6_i2463_final⟩
noncomputable def r6_i2464_leaf : Sausage.Trk.LeafCert := ⟨r6_i2464_box, 1, 4, false, [26259278092282], [44720543913792]⟩
theorem r6_i2464_sane : Sausage.Trk.leafSane r6_i2464_leaf = true := by decide +kernel
theorem r6_i2464_holds : Sausage.Trk.LeafCert.Holds r6_i2464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2464_c0),
    r6_i2464_final⟩
noncomputable def r6_i2465_leaf : Sausage.Trk.LeafCert := ⟨r6_i2465_box, 1, 4, false, [48437297849939], [44720543913792]⟩
theorem r6_i2465_sane : Sausage.Trk.leafSane r6_i2465_leaf = true := by decide +kernel
theorem r6_i2465_holds : Sausage.Trk.LeafCert.Holds r6_i2465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2465_c0),
    r6_i2465_final⟩
noncomputable def r6_i2466_leaf : Sausage.Trk.LeafCert := ⟨r6_i2466_box, 1, 8, false, [828698306572867, 566256209317698, 308132048015434, 158223783935093], [60869629215995, 191399710458990, 239846966365599, 519784411333301]⟩
theorem r6_i2466_sane : Sausage.Trk.leafSane r6_i2466_leaf = true := by decide +kernel
theorem r6_i2466_holds : Sausage.Trk.LeafCert.Holds r6_i2466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2466_c0) r6_i2466_c1) r6_i2466_c2) r6_i2466_c3),
    r6_i2466_final⟩
noncomputable def r6_i2467_leaf : Sausage.Trk.LeafCert := ⟨r6_i2467_box, 1, 4, false, [11060781591661], [44720543913792]⟩
theorem r6_i2467_sane : Sausage.Trk.leafSane r6_i2467_leaf = true := by decide +kernel
theorem r6_i2467_holds : Sausage.Trk.LeafCert.Holds r6_i2467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2467_c0),
    r6_i2467_final⟩
noncomputable def r6_i2468_leaf : Sausage.Trk.LeafCert := ⟨r6_i2468_box, 1, 4, false, [25109384536835], [44720543913792]⟩
theorem r6_i2468_sane : Sausage.Trk.leafSane r6_i2468_leaf = true := by decide +kernel
theorem r6_i2468_holds : Sausage.Trk.LeafCert.Holds r6_i2468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2468_c0),
    r6_i2468_final⟩
noncomputable def r6_i2469_leaf : Sausage.Trk.LeafCert := ⟨r6_i2469_box, 1, 8, false, [826067583279397, 567616786257271, 303168370719279, 157035720822142], [60869629215995, 191399710458990, 239846966365599, 526796597727977]⟩
theorem r6_i2469_sane : Sausage.Trk.leafSane r6_i2469_leaf = true := by decide +kernel
theorem r6_i2469_holds : Sausage.Trk.LeafCert.Holds r6_i2469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2469_c0) r6_i2469_c1) r6_i2469_c2) r6_i2469_c3),
    r6_i2469_final⟩
noncomputable def r6_i2470_leaf : Sausage.Trk.LeafCert := ⟨r6_i2470_box, 1, 4, false, [11554438835292], [44720543913792]⟩
theorem r6_i2470_sane : Sausage.Trk.leafSane r6_i2470_leaf = true := by decide +kernel
theorem r6_i2470_holds : Sausage.Trk.LeafCert.Holds r6_i2470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2470_c0),
    r6_i2470_final⟩
noncomputable def r6_i2471_leaf : Sausage.Trk.LeafCert := ⟨r6_i2471_box, 1, 8, false, [585713630217502, 228722629971619, 126127080593700, 87066455246562], [60869629215995, 498556439980041, 764998450297520, 1012597301684657]⟩
theorem r6_i2471_sane : Sausage.Trk.leafSane r6_i2471_leaf = true := by decide +kernel
theorem r6_i2471_holds : Sausage.Trk.LeafCert.Holds r6_i2471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2471_c0) r6_i2471_c1) r6_i2471_c2) r6_i2471_c3),
    r6_i2471_final⟩
noncomputable def r6_i2472_leaf : Sausage.Trk.LeafCert := ⟨r6_i2472_box, 1, 8, false, [596206078486758, 558471676860893, 308747863835611, 168021446087429], [57100008403948, 195431945362726, 246812379090272, 522884993554460]⟩
theorem r6_i2472_sane : Sausage.Trk.leafSane r6_i2472_leaf = true := by decide +kernel
theorem r6_i2472_holds : Sausage.Trk.LeafCert.Holds r6_i2472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2472_c0) r6_i2472_c1) r6_i2472_c2) r6_i2472_c3),
    r6_i2472_final⟩
noncomputable def r6_i2473_leaf : Sausage.Trk.LeafCert := ⟨r6_i2473_box, 1, 8, false, [454480708801303, 227719216319356, 130819286115946, 92576473261163], [63813896620494, 410618547875448, 592909483368219, 775658205527366]⟩
theorem r6_i2473_sane : Sausage.Trk.leafSane r6_i2473_leaf = true := by decide +kernel
theorem r6_i2473_holds : Sausage.Trk.LeafCert.Holds r6_i2473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2473_c0) r6_i2473_c1) r6_i2473_c2) r6_i2473_c3),
    r6_i2473_final⟩
noncomputable def r6_i2474_leaf : Sausage.Trk.LeafCert := ⟨r6_i2474_box, 1, 8, false, [521162108594293, 228034724398522, 130772983461981, 92576639494853], [62216862703185, 512037945417356, 703362803323760, 965655383715726]⟩
theorem r6_i2474_sane : Sausage.Trk.leafSane r6_i2474_leaf = true := by decide +kernel
theorem r6_i2474_holds : Sausage.Trk.LeafCert.Holds r6_i2474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2474_c0) r6_i2474_c1) r6_i2474_c2) r6_i2474_c3),
    r6_i2474_final⟩
noncomputable def r6_i2475_leaf : Sausage.Trk.LeafCert := ⟨r6_i2475_box, 1, 8, false, [736785887482922, 545668541004955, 303237631482782, 166708862202604], [58454009497900, 196785946456679, 248166380184225, 531460333816160]⟩
theorem r6_i2475_sane : Sausage.Trk.leafSane r6_i2475_leaf = true := by decide +kernel
theorem r6_i2475_holds : Sausage.Trk.LeafCert.Holds r6_i2475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2475_c0) r6_i2475_c1) r6_i2475_c2) r6_i2475_c3),
    r6_i2475_final⟩
noncomputable def r6_i2476_leaf : Sausage.Trk.LeafCert := ⟨r6_i2476_box, 1, 8, false, [528059640914650, 220946088872041, 128444486656409, 92011102935794], [64554903914096, 433636566472643, 609540362897945, 787844215372940]⟩
theorem r6_i2476_sane : Sausage.Trk.leafSane r6_i2476_leaf = true := by decide +kernel
theorem r6_i2476_holds : Sausage.Trk.LeafCert.Holds r6_i2476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2476_c0) r6_i2476_c1) r6_i2476_c2) r6_i2476_c3),
    r6_i2476_final⟩
noncomputable def r6_i2477_leaf : Sausage.Trk.LeafCert := ⟨r6_i2477_box, 1, 8, false, [577760182399441, 259612874871106, 141003281534131, 96923918377170], [64554903914096, 460098758848012, 673290054491670, 899937179954163]⟩
theorem r6_i2477_sane : Sausage.Trk.leafSane r6_i2477_leaf = true := by decide +kernel
theorem r6_i2477_holds : Sausage.Trk.LeafCert.Holds r6_i2477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2477_c0) r6_i2477_c1) r6_i2477_c2) r6_i2477_c3),
    r6_i2477_final⟩
noncomputable def r6_i2478_leaf : Sausage.Trk.LeafCert := ⟨r6_i2478_box, 1, 8, false, [698823812225138, 614424940612181, 332730283520072, 167092305100085], [64521711891436, 201398254393001, 254234082577760, 483233045628917]⟩
theorem r6_i2478_sane : Sausage.Trk.leafSane r6_i2478_leaf = true := by decide +kernel
theorem r6_i2478_holds : Sausage.Trk.LeafCert.Holds r6_i2478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2478_c0) r6_i2478_c1) r6_i2478_c2) r6_i2478_c3),
    r6_i2478_final⟩
noncomputable def r6_i2479_leaf : Sausage.Trk.LeafCert := ⟨r6_i2479_box, 1, 8, false, [623421325785960, 251664950490174, 138622653572167, 96346970854147], [64554903914096, 469576766505681, 679157392565465, 902193848444084]⟩
theorem r6_i2479_sane : Sausage.Trk.leafSane r6_i2479_leaf = true := by decide +kernel
theorem r6_i2479_holds : Sausage.Trk.LeafCert.Holds r6_i2479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2479_c0) r6_i2479_c1) r6_i2479_c2) r6_i2479_c3),
    r6_i2479_final⟩
noncomputable def r6_i2480_leaf : Sausage.Trk.LeafCert := ⟨r6_i2480_box, 1, 4, false, [24801973516746], [41990784471369]⟩
theorem r6_i2480_sane : Sausage.Trk.leafSane r6_i2480_leaf = true := by decide +kernel
theorem r6_i2480_holds : Sausage.Trk.LeafCert.Holds r6_i2480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2480_c0),
    r6_i2480_final⟩
noncomputable def r6_i2481_leaf : Sausage.Trk.LeafCert := ⟨r6_i2481_box, 1, 8, false, [822402853839045, 441911808501401, 234872092617657, 148659424571770], [52091534819905, 258672779819540, 394238667549578, 568504659327895]⟩
theorem r6_i2481_sane : Sausage.Trk.leafSane r6_i2481_leaf = true := by decide +kernel
theorem r6_i2481_holds : Sausage.Trk.LeafCert.Holds r6_i2481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2481_c0) r6_i2481_c1) r6_i2481_c2) r6_i2481_c3),
    r6_i2481_final⟩
noncomputable def r6_i2482_leaf : Sausage.Trk.LeafCert := ⟨r6_i2482_box, 1, 4, false, [39081228700676], [41990784471369]⟩
theorem r6_i2482_sane : Sausage.Trk.leafSane r6_i2482_leaf = true := by decide +kernel
theorem r6_i2482_holds : Sausage.Trk.LeafCert.Holds r6_i2482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2482_c0),
    r6_i2482_final⟩
noncomputable def r6_i2483_leaf : Sausage.Trk.LeafCert := ⟨r6_i2483_box, 1, 4, false, [10639793740111], [41990784471369]⟩
theorem r6_i2483_sane : Sausage.Trk.leafSane r6_i2483_leaf = true := by decide +kernel
theorem r6_i2483_holds : Sausage.Trk.LeafCert.Holds r6_i2483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2483_c0),
    r6_i2483_final⟩
noncomputable def r6_i2484_leaf : Sausage.Trk.LeafCert := ⟨r6_i2484_box, 1, 8, false, [795997342448924, 428175553602991, 230608502549200, 147627513630811], [52091534819905, 268864985200018, 394238667549578, 575299462914881]⟩
theorem r6_i2484_sane : Sausage.Trk.leafSane r6_i2484_leaf = true := by decide +kernel
theorem r6_i2484_holds : Sausage.Trk.LeafCert.Holds r6_i2484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2484_c0) r6_i2484_c1) r6_i2484_c2) r6_i2484_c3),
    r6_i2484_final⟩
noncomputable def r6_i2485_leaf : Sausage.Trk.LeafCert := ⟨r6_i2485_box, 1, 4, false, [29735166943605], [41990784471369]⟩
theorem r6_i2485_sane : Sausage.Trk.leafSane r6_i2485_leaf = true := by decide +kernel
theorem r6_i2485_holds : Sausage.Trk.LeafCert.Holds r6_i2485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2485_c0),
    r6_i2485_final⟩
noncomputable def r6_i2486_leaf : Sausage.Trk.LeafCert := ⟨r6_i2486_box, 1, 8, false, [646899453633581, 278643285317497, 155347861054510, 108845144134128], [44984226327142, 483509027716441, 675589067317320, 944070662787352]⟩
theorem r6_i2486_sane : Sausage.Trk.leafSane r6_i2486_leaf = true := by decide +kernel
theorem r6_i2486_holds : Sausage.Trk.LeafCert.Holds r6_i2486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2486_c0) r6_i2486_c1) r6_i2486_c2) r6_i2486_c3),
    r6_i2486_final⟩
noncomputable def r6_i2487_leaf : Sausage.Trk.LeafCert := ⟨r6_i2487_box, 1, 8, false, [688223888827797, 444919705131828, 234638698377147, 147485596796991], [46658121388242, 248143263697638, 388805254117914, 599310198360153]⟩
theorem r6_i2487_sane : Sausage.Trk.leafSane r6_i2487_leaf = true := by decide +kernel
theorem r6_i2487_holds : Sausage.Trk.LeafCert.Holds r6_i2487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2487_c0) r6_i2487_c1) r6_i2487_c2) r6_i2487_c3),
    r6_i2487_final⟩
noncomputable def r6_i2488_leaf : Sausage.Trk.LeafCert := ⟨r6_i2488_box, 1, 8, false, [722972685094379, 269785937013103, 152562161018087, 108171160238231], [43710200654582, 507715515495076, 694699452405716, 954687543392017]⟩
theorem r6_i2488_sane : Sausage.Trk.leafSane r6_i2488_leaf = true := by decide +kernel
theorem r6_i2488_holds : Sausage.Trk.LeafCert.Holds r6_i2488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2488_c0) r6_i2488_c1) r6_i2488_c2) r6_i2488_c3),
    r6_i2488_final⟩
noncomputable def r6_i2489_leaf : Sausage.Trk.LeafCert := ⟨r6_i2489_box, 1, 8, false, [578831244676741, 410426289859442, 230577374956886, 146488619498627], [52031756283982, 236511269394863, 394178889013655, 523757649449302]⟩
theorem r6_i2489_sane : Sausage.Trk.leafSane r6_i2489_leaf = true := by decide +kernel
theorem r6_i2489_holds : Sausage.Trk.LeafCert.Holds r6_i2489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2489_c0) r6_i2489_c1) r6_i2489_c2) r6_i2489_c3),
    r6_i2489_final⟩
noncomputable def r6_i2490_leaf : Sausage.Trk.LeafCert := ⟨r6_i2490_box, 1, 8, false, [667879839930729, 270850464938190, 152690258107651, 108214909126743], [46258251999701, 505167464149956, 697247503750835, 955536893840390]⟩
theorem r6_i2490_sane : Sausage.Trk.leafSane r6_i2490_leaf = true := by decide +kernel
theorem r6_i2490_holds : Sausage.Trk.LeafCert.Holds r6_i2490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2490_c0) r6_i2490_c1) r6_i2490_c2) r6_i2490_c3),
    r6_i2490_final⟩
noncomputable def r6_i2491_leaf : Sausage.Trk.LeafCert := ⟨r6_i2491_box, 1, 8, false, [710609843272869, 431743581931699, 230652339407159, 146523590718316], [47932147060801, 249417289370198, 390079279790474, 607379027619698]⟩
theorem r6_i2491_sane : Sausage.Trk.leafSane r6_i2491_leaf = true := by decide +kernel
theorem r6_i2491_holds : Sausage.Trk.LeafCert.Holds r6_i2491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2491_c0) r6_i2491_c1) r6_i2491_c2) r6_i2491_c3),
    r6_i2491_final⟩
noncomputable def r6_i2492_leaf : Sausage.Trk.LeafCert := ⟨r6_i2492_box, 1, 8, false, [738988388366297, 262340766342486, 149972553334213, 107546534061398], [44984226327142, 534470054618830, 716357888839231, 967852475341800]⟩
theorem r6_i2492_sane : Sausage.Trk.leafSane r6_i2492_leaf = true := by decide +kernel
theorem r6_i2492_holds : Sausage.Trk.LeafCert.Holds r6_i2492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2492_c0) r6_i2492_c1) r6_i2492_c2) r6_i2492_c3),
    r6_i2492_final⟩
noncomputable def r6_i2493_leaf : Sausage.Trk.LeafCert := ⟨r6_i2493_box, 1, 8, false, [621244986998120, 410196983298227, 226696547921818, 145535768988184], [53305781956542, 237785295067423, 395452914686215, 528429076915355]⟩
theorem r6_i2493_sane : Sausage.Trk.leafSane r6_i2493_leaf = true := by decide +kernel
theorem r6_i2493_holds : Sausage.Trk.LeafCert.Holds r6_i2493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2493_c0) r6_i2493_c1) r6_i2493_c2) r6_i2493_c3),
    r6_i2493_final⟩
noncomputable def r6_i2494_leaf : Sausage.Trk.LeafCert := ⟨r6_i2494_box, 1, 8, false, [692923875434026, 250396539840533, 141726551880273, 99404992564257], [52405929814630, 490930731203929, 683010770804808, 951492366274840]⟩
theorem r6_i2494_sane : Sausage.Trk.leafSane r6_i2494_leaf = true := by decide +kernel
theorem r6_i2494_holds : Sausage.Trk.LeafCert.Holds r6_i2494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2494_c0) r6_i2494_c1) r6_i2494_c2) r6_i2494_c3),
    r6_i2494_final⟩
noncomputable def s6_48_leaves : List Sausage.Trk.LeafCert := [r6_i2445_leaf, r6_i2446_leaf, r6_i2447_leaf, r6_i2448_leaf, r6_i2449_leaf, r6_i2450_leaf, r6_i2451_leaf, r6_i2452_leaf, r6_i2453_leaf, r6_i2454_leaf, r6_i2455_leaf, r6_i2456_leaf, r6_i2457_leaf, r6_i2458_leaf, r6_i2459_leaf, r6_i2460_leaf, r6_i2461_leaf, r6_i2462_leaf, r6_i2463_leaf, r6_i2464_leaf, r6_i2465_leaf, r6_i2466_leaf, r6_i2467_leaf, r6_i2468_leaf, r6_i2469_leaf, r6_i2470_leaf, r6_i2471_leaf, r6_i2472_leaf, r6_i2473_leaf, r6_i2474_leaf, r6_i2475_leaf, r6_i2476_leaf, r6_i2477_leaf, r6_i2478_leaf, r6_i2479_leaf, r6_i2480_leaf, r6_i2481_leaf, r6_i2482_leaf, r6_i2483_leaf, r6_i2484_leaf, r6_i2485_leaf, r6_i2486_leaf, r6_i2487_leaf, r6_i2488_leaf, r6_i2489_leaf, r6_i2490_leaf, r6_i2491_leaf, r6_i2492_leaf, r6_i2493_leaf, r6_i2494_leaf]
theorem s6_48_holds : ∀ L ∈ s6_48_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2445_holds (Sausage.Trk.holds_cons r6_i2446_holds (Sausage.Trk.holds_cons r6_i2447_holds (Sausage.Trk.holds_cons r6_i2448_holds (Sausage.Trk.holds_cons r6_i2449_holds (Sausage.Trk.holds_cons r6_i2450_holds (Sausage.Trk.holds_cons r6_i2451_holds (Sausage.Trk.holds_cons r6_i2452_holds (Sausage.Trk.holds_cons r6_i2453_holds (Sausage.Trk.holds_cons r6_i2454_holds (Sausage.Trk.holds_cons r6_i2455_holds (Sausage.Trk.holds_cons r6_i2456_holds (Sausage.Trk.holds_cons r6_i2457_holds (Sausage.Trk.holds_cons r6_i2458_holds (Sausage.Trk.holds_cons r6_i2459_holds (Sausage.Trk.holds_cons r6_i2460_holds (Sausage.Trk.holds_cons r6_i2461_holds (Sausage.Trk.holds_cons r6_i2462_holds (Sausage.Trk.holds_cons r6_i2463_holds (Sausage.Trk.holds_cons r6_i2464_holds (Sausage.Trk.holds_cons r6_i2465_holds (Sausage.Trk.holds_cons r6_i2466_holds (Sausage.Trk.holds_cons r6_i2467_holds (Sausage.Trk.holds_cons r6_i2468_holds (Sausage.Trk.holds_cons r6_i2469_holds (Sausage.Trk.holds_cons r6_i2470_holds (Sausage.Trk.holds_cons r6_i2471_holds (Sausage.Trk.holds_cons r6_i2472_holds (Sausage.Trk.holds_cons r6_i2473_holds (Sausage.Trk.holds_cons r6_i2474_holds (Sausage.Trk.holds_cons r6_i2475_holds (Sausage.Trk.holds_cons r6_i2476_holds (Sausage.Trk.holds_cons r6_i2477_holds (Sausage.Trk.holds_cons r6_i2478_holds (Sausage.Trk.holds_cons r6_i2479_holds (Sausage.Trk.holds_cons r6_i2480_holds (Sausage.Trk.holds_cons r6_i2481_holds (Sausage.Trk.holds_cons r6_i2482_holds (Sausage.Trk.holds_cons r6_i2483_holds (Sausage.Trk.holds_cons r6_i2484_holds (Sausage.Trk.holds_cons r6_i2485_holds (Sausage.Trk.holds_cons r6_i2486_holds (Sausage.Trk.holds_cons r6_i2487_holds (Sausage.Trk.holds_cons r6_i2488_holds (Sausage.Trk.holds_cons r6_i2489_holds (Sausage.Trk.holds_cons r6_i2490_holds (Sausage.Trk.holds_cons r6_i2491_holds (Sausage.Trk.holds_cons r6_i2492_holds (Sausage.Trk.holds_cons r6_i2493_holds (Sausage.Trk.holds_cons r6_i2494_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
