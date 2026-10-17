-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_429: 131 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_429.lean
import s6.s6_429
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i26451_leaf : Sausage.Trk.LeafCert := ⟨r78_i26451_box, 1, 8, false, [648755943910489, 272370857614951, 162765708355257, 120266690259879], [38770254703651, 353847175219893, 479614516050265, 611931013868298]⟩
theorem r78_i26451_sane : Sausage.Trk.leafSane r78_i26451_leaf = true := by decide +kernel
theorem r78_i26451_holds : Sausage.Trk.LeafCert.Holds r78_i26451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26451_c0) r78_i26451_c1) r78_i26451_c2) r78_i26451_c3),
    r78_i26451_final⟩
noncomputable def r78_i26452_leaf : Sausage.Trk.LeafCert := ⟨r78_i26452_box, 1, 4, false, [40515152563636], [13710951046800]⟩
theorem r78_i26452_sane : Sausage.Trk.leafSane r78_i26452_leaf = true := by decide +kernel
theorem r78_i26452_holds : Sausage.Trk.LeafCert.Holds r78_i26452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26452_c0),
    r78_i26452_final⟩
noncomputable def r78_i26453_leaf : Sausage.Trk.LeafCert := ⟨r78_i26453_box, 1, 4, false, [46404231412710], [13710951046800]⟩
theorem r78_i26453_sane : Sausage.Trk.leafSane r78_i26453_leaf = true := by decide +kernel
theorem r78_i26453_holds : Sausage.Trk.LeafCert.Holds r78_i26453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26453_c0),
    r78_i26453_final⟩
noncomputable def r78_i26454_leaf : Sausage.Trk.LeafCert := ⟨r78_i26454_box, 1, 4, false, [45799565603626], [13710951046800]⟩
theorem r78_i26454_sane : Sausage.Trk.leafSane r78_i26454_leaf = true := by decide +kernel
theorem r78_i26454_holds : Sausage.Trk.LeafCert.Holds r78_i26454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26454_c0),
    r78_i26454_final⟩
noncomputable def r78_i26455_leaf : Sausage.Trk.LeafCert := ⟨r78_i26455_box, 1, 4, false, [47986756647865], [13710951046800]⟩
theorem r78_i26455_sane : Sausage.Trk.leafSane r78_i26455_leaf = true := by decide +kernel
theorem r78_i26455_holds : Sausage.Trk.LeafCert.Holds r78_i26455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26455_c0),
    r78_i26455_final⟩
noncomputable def r78_i26456_leaf : Sausage.Trk.LeafCert := ⟨r78_i26456_box, 1, 4, false, [18510070749059], [29970662619961]⟩
theorem r78_i26456_sane : Sausage.Trk.leafSane r78_i26456_leaf = true := by decide +kernel
theorem r78_i26456_holds : Sausage.Trk.LeafCert.Holds r78_i26456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26456_c0),
    r78_i26456_final⟩
noncomputable def r78_i26457_leaf : Sausage.Trk.LeafCert := ⟨r78_i26457_box, 1, 4, false, [26595178494468], [27747589296645]⟩
theorem r78_i26457_sane : Sausage.Trk.leafSane r78_i26457_leaf = true := by decide +kernel
theorem r78_i26457_holds : Sausage.Trk.LeafCert.Holds r78_i26457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26457_c0),
    r78_i26457_final⟩
noncomputable def r78_i26458_leaf : Sausage.Trk.LeafCert := ⟨r78_i26458_box, 1, 4, false, [22956191820946], [30849639855300]⟩
theorem r78_i26458_sane : Sausage.Trk.leafSane r78_i26458_leaf = true := by decide +kernel
theorem r78_i26458_holds : Sausage.Trk.LeafCert.Holds r78_i26458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26458_c0),
    r78_i26458_final⟩
noncomputable def r78_i26459_leaf : Sausage.Trk.LeafCert := ⟨r78_i26459_box, 1, 4, false, [30809057171043], [30849639855300]⟩
theorem r78_i26459_sane : Sausage.Trk.leafSane r78_i26459_leaf = true := by decide +kernel
theorem r78_i26459_holds : Sausage.Trk.LeafCert.Holds r78_i26459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26459_c0),
    r78_i26459_final⟩
noncomputable def r78_i26460_leaf : Sausage.Trk.LeafCert := ⟨r78_i26460_box, 1, 4, false, [25771127613615], [13710951046800]⟩
theorem r78_i26460_sane : Sausage.Trk.leafSane r78_i26460_leaf = true := by decide +kernel
theorem r78_i26460_holds : Sausage.Trk.LeafCert.Holds r78_i26460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26460_c0),
    r78_i26460_final⟩
noncomputable def r78_i26461_leaf : Sausage.Trk.LeafCert := ⟨r78_i26461_box, 1, 4, false, [38793004912850], [13710951046800]⟩
theorem r78_i26461_sane : Sausage.Trk.leafSane r78_i26461_leaf = true := by decide +kernel
theorem r78_i26461_holds : Sausage.Trk.LeafCert.Holds r78_i26461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26461_c0),
    r78_i26461_final⟩
noncomputable def r78_i26462_leaf : Sausage.Trk.LeafCert := ⟨r78_i26462_box, 1, 4, false, [25913535542259], [13710951046800]⟩
theorem r78_i26462_sane : Sausage.Trk.leafSane r78_i26462_leaf = true := by decide +kernel
theorem r78_i26462_holds : Sausage.Trk.LeafCert.Holds r78_i26462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26462_c0),
    r78_i26462_final⟩
noncomputable def r78_i26463_leaf : Sausage.Trk.LeafCert := ⟨r78_i26463_box, 1, 4, false, [35455197154809], [13710951046800]⟩
theorem r78_i26463_sane : Sausage.Trk.leafSane r78_i26463_leaf = true := by decide +kernel
theorem r78_i26463_holds : Sausage.Trk.LeafCert.Holds r78_i26463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26463_c0),
    r78_i26463_final⟩
noncomputable def r78_i26464_leaf : Sausage.Trk.LeafCert := ⟨r78_i26464_box, 1, 8, false, [619283349552269, 258983280605743, 147220294982121, 104296517144508], [41989787580825, 353856829197989, 536925360459458, 708471211555213]⟩
theorem r78_i26464_sane : Sausage.Trk.leafSane r78_i26464_leaf = true := by decide +kernel
theorem r78_i26464_holds : Sausage.Trk.LeafCert.Holds r78_i26464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26464_c0) r78_i26464_c1) r78_i26464_c2) r78_i26464_c3),
    r78_i26464_final⟩
noncomputable def r78_i26465_leaf : Sausage.Trk.LeafCert := ⟨r78_i26465_box, 1, 8, false, [674817842950414, 252522663970717, 145132926876237, 103781672634778], [41989787580825, 357747207513792, 545261885421895, 712361589871017]⟩
theorem r78_i26465_sane : Sausage.Trk.leafSane r78_i26465_leaf = true := by decide +kernel
theorem r78_i26465_holds : Sausage.Trk.LeafCert.Holds r78_i26465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26465_c0) r78_i26465_c1) r78_i26465_c2) r78_i26465_c3),
    r78_i26465_final⟩
noncomputable def r78_i26466_leaf : Sausage.Trk.LeafCert := ⟨r78_i26466_box, 1, 8, false, [653795072368750, 252834098251408, 145057916310392, 103766549714034], [41989787580825, 354948838240280, 543841417727306, 712475244710283]⟩
theorem r78_i26466_sane : Sausage.Trk.leafSane r78_i26466_leaf = true := by decide +kernel
theorem r78_i26466_holds : Sausage.Trk.LeafCert.Holds r78_i26466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26466_c0) r78_i26466_c1) r78_i26466_c2) r78_i26466_c3),
    r78_i26466_final⟩
noncomputable def r78_i26467_leaf : Sausage.Trk.LeafCert := ⟨r78_i26467_box, 1, 8, false, [676320060379834, 246583599041180, 143013243572018, 103255355823797], [41989787580825, 358839216556084, 552177942689743, 716365623026087]⟩
theorem r78_i26467_sane : Sausage.Trk.leafSane r78_i26467_leaf = true := by decide +kernel
theorem r78_i26467_holds : Sausage.Trk.LeafCert.Holds r78_i26467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26467_c0) r78_i26467_c1) r78_i26467_c2) r78_i26467_c3),
    r78_i26467_final⟩
noncomputable def r78_i26468_leaf : Sausage.Trk.LeafCert := ⟨r78_i26468_box, 1, 4, false, [20089552924621], [20693119317613]⟩
theorem r78_i26468_sane : Sausage.Trk.leafSane r78_i26468_leaf = true := by decide +kernel
theorem r78_i26468_holds : Sausage.Trk.LeafCert.Holds r78_i26468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26468_c0),
    r78_i26468_final⟩
noncomputable def r78_i26469_leaf : Sausage.Trk.LeafCert := ⟨r78_i26469_box, 1, 4, false, [38303939040395], [16325083148445]⟩
theorem r78_i26469_sane : Sausage.Trk.leafSane r78_i26469_leaf = true := by decide +kernel
theorem r78_i26469_holds : Sausage.Trk.LeafCert.Holds r78_i26469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26469_c0),
    r78_i26469_final⟩
noncomputable def r78_i26470_leaf : Sausage.Trk.LeafCert := ⟨r78_i26470_box, 1, 4, false, [25492389589327], [25061155486780]⟩
theorem r78_i26470_sane : Sausage.Trk.leafSane r78_i26470_leaf = true := by decide +kernel
theorem r78_i26470_holds : Sausage.Trk.LeafCert.Holds r78_i26470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26470_c0),
    r78_i26470_final⟩
noncomputable def r78_i26471_leaf : Sausage.Trk.LeafCert := ⟨r78_i26471_box, 1, 4, false, [43083790995809], [20693119317613]⟩
theorem r78_i26471_sane : Sausage.Trk.leafSane r78_i26471_leaf = true := by decide +kernel
theorem r78_i26471_holds : Sausage.Trk.LeafCert.Holds r78_i26471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26471_c0),
    r78_i26471_final⟩
noncomputable def r78_i26472_leaf : Sausage.Trk.LeafCert := ⟨r78_i26472_box, 1, 4, false, [58400506234649], [30849639855300]⟩
theorem r78_i26472_sane : Sausage.Trk.leafSane r78_i26472_leaf = true := by decide +kernel
theorem r78_i26472_holds : Sausage.Trk.LeafCert.Holds r78_i26472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26472_c0),
    r78_i26472_final⟩
noncomputable def r78_i26473_leaf : Sausage.Trk.LeafCert := ⟨r78_i26473_box, 1, 4, false, [72903341742254], [30849639855300]⟩
theorem r78_i26473_sane : Sausage.Trk.leafSane r78_i26473_leaf = true := by decide +kernel
theorem r78_i26473_holds : Sausage.Trk.LeafCert.Holds r78_i26473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26473_c0),
    r78_i26473_final⟩
noncomputable def r78_i26474_leaf : Sausage.Trk.LeafCert := ⟨r78_i26474_box, 1, 4, false, [62426538082672], [30849639855300]⟩
theorem r78_i26474_sane : Sausage.Trk.leafSane r78_i26474_leaf = true := by decide +kernel
theorem r78_i26474_holds : Sausage.Trk.LeafCert.Holds r78_i26474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26474_c0),
    r78_i26474_final⟩
noncomputable def r78_i26475_leaf : Sausage.Trk.LeafCert := ⟨r78_i26475_box, 1, 4, false, [95203756311042], [30849639855300]⟩
theorem r78_i26475_sane : Sausage.Trk.leafSane r78_i26475_leaf = true := by decide +kernel
theorem r78_i26475_holds : Sausage.Trk.LeafCert.Holds r78_i26475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26475_c0),
    r78_i26475_final⟩
noncomputable def r78_i26476_leaf : Sausage.Trk.LeafCert := ⟨r78_i26476_box, 1, 8, false, [890703273211002, 322395052545518, 185119814436492, 133700134514600], [32028953958915, 516420961232819, 710048382030374, 962714328062815]⟩
theorem r78_i26476_sane : Sausage.Trk.leafSane r78_i26476_leaf = true := by decide +kernel
theorem r78_i26476_holds : Sausage.Trk.LeafCert.Holds r78_i26476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26476_c0) r78_i26476_c1) r78_i26476_c2) r78_i26476_c3),
    r78_i26476_final⟩
noncomputable def r78_i26477_leaf : Sausage.Trk.LeafCert := ⟨r78_i26477_box, 1, 8, false, [932721092571387, 312747860740848, 181948188343414, 132909581066042], [30936944916624, 541537169205530, 726428517664751, 973270415471635]⟩
theorem r78_i26477_sane : Sausage.Trk.leafSane r78_i26477_leaf = true := by decide +kernel
theorem r78_i26477_holds : Sausage.Trk.LeafCert.Holds r78_i26477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26477_c0) r78_i26477_c1) r78_i26477_c2) r78_i26477_c3),
    r78_i26477_final⟩
noncomputable def r78_i26478_leaf : Sausage.Trk.LeafCert := ⟨r78_i26478_box, 1, 8, false, [926156667425181, 288794108629948, 168344103422374, 121655150288675], [39450657446403, 523842664720307, 717470085517862, 970136031550303]⟩
theorem r78_i26478_sane : Sausage.Trk.leafSane r78_i26478_leaf = true := by decide +kernel
theorem r78_i26478_holds : Sausage.Trk.LeafCert.Holds r78_i26478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26478_c0) r78_i26478_c1) r78_i26478_c2) r78_i26478_c3),
    r78_i26478_final⟩
noncomputable def r78_i26479_leaf : Sausage.Trk.LeafCert := ⟨r78_i26479_box, 1, 4, false, [16630822159499], [16325083148445]⟩
theorem r78_i26479_sane : Sausage.Trk.leafSane r78_i26479_leaf = true := by decide +kernel
theorem r78_i26479_holds : Sausage.Trk.LeafCert.Holds r78_i26479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26479_c0),
    r78_i26479_final⟩
noncomputable def r78_i26480_leaf : Sausage.Trk.LeafCert := ⟨r78_i26480_box, 1, 4, false, [78206424738268], [30849639855300]⟩
theorem r78_i26480_sane : Sausage.Trk.leafSane r78_i26480_leaf = true := by decide +kernel
theorem r78_i26480_holds : Sausage.Trk.LeafCert.Holds r78_i26480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26480_c0),
    r78_i26480_final⟩
noncomputable def r78_i26481_leaf : Sausage.Trk.LeafCert := ⟨r78_i26481_box, 1, 4, false, [91339445997492], [30849639855300]⟩
theorem r78_i26481_sane : Sausage.Trk.leafSane r78_i26481_leaf = true := by decide +kernel
theorem r78_i26481_holds : Sausage.Trk.LeafCert.Holds r78_i26481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26481_c0),
    r78_i26481_final⟩
noncomputable def r78_i26482_leaf : Sausage.Trk.LeafCert := ⟨r78_i26482_box, 1, 4, false, [81002323643896], [30849639855300]⟩
theorem r78_i26482_sane : Sausage.Trk.leafSane r78_i26482_leaf = true := by decide +kernel
theorem r78_i26482_holds : Sausage.Trk.LeafCert.Holds r78_i26482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26482_c0),
    r78_i26482_final⟩
noncomputable def r78_i26483_leaf : Sausage.Trk.LeafCert := ⟨r78_i26483_box, 1, 4, false, [93759574221044], [30849639855300]⟩
theorem r78_i26483_sane : Sausage.Trk.leafSane r78_i26483_leaf = true := by decide +kernel
theorem r78_i26483_holds : Sausage.Trk.LeafCert.Holds r78_i26483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26483_c0),
    r78_i26483_final⟩
noncomputable def r78_i26484_leaf : Sausage.Trk.LeafCert := ⟨r78_i26484_box, 1, 4, false, [106781876925783], [30849639855300]⟩
theorem r78_i26484_sane : Sausage.Trk.leafSane r78_i26484_leaf = true := by decide +kernel
theorem r78_i26484_holds : Sausage.Trk.LeafCert.Holds r78_i26484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26484_c0),
    r78_i26484_final⟩
noncomputable def r78_i26485_leaf : Sausage.Trk.LeafCert := ⟨r78_i26485_box, 1, 4, false, [114273958728368], [30849639855300]⟩
theorem r78_i26485_sane : Sausage.Trk.leafSane r78_i26485_leaf = true := by decide +kernel
theorem r78_i26485_holds : Sausage.Trk.LeafCert.Holds r78_i26485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26485_c0),
    r78_i26485_final⟩
noncomputable def r78_i26486_leaf : Sausage.Trk.LeafCert := ⟨r78_i26486_box, 1, 4, false, [108698149248567], [30849639855300]⟩
theorem r78_i26486_sane : Sausage.Trk.leafSane r78_i26486_leaf = true := by decide +kernel
theorem r78_i26486_holds : Sausage.Trk.LeafCert.Holds r78_i26486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26486_c0),
    r78_i26486_final⟩
noncomputable def r78_i26487_leaf : Sausage.Trk.LeafCert := ⟨r78_i26487_box, 1, 4, false, [113206401693243], [30849639855300]⟩
theorem r78_i26487_sane : Sausage.Trk.leafSane r78_i26487_leaf = true := by decide +kernel
theorem r78_i26487_holds : Sausage.Trk.LeafCert.Holds r78_i26487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26487_c0),
    r78_i26487_final⟩
noncomputable def r78_i26488_leaf : Sausage.Trk.LeafCert := ⟨r78_i26488_box, 1, 4, false, [16613495238806], [20693119317613]⟩
theorem r78_i26488_sane : Sausage.Trk.leafSane r78_i26488_leaf = true := by decide +kernel
theorem r78_i26488_holds : Sausage.Trk.LeafCert.Holds r78_i26488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26488_c0),
    r78_i26488_final⟩
noncomputable def r78_i26489_leaf : Sausage.Trk.LeafCert := ⟨r78_i26489_box, 1, 4, false, [34222869452593], [16325083148445]⟩
theorem r78_i26489_sane : Sausage.Trk.leafSane r78_i26489_leaf = true := by decide +kernel
theorem r78_i26489_holds : Sausage.Trk.LeafCert.Holds r78_i26489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26489_c0),
    r78_i26489_final⟩
noncomputable def r78_i26490_leaf : Sausage.Trk.LeafCert := ⟨r78_i26490_box, 1, 4, false, [56290714354447], [30849639855300]⟩
theorem r78_i26490_sane : Sausage.Trk.leafSane r78_i26490_leaf = true := by decide +kernel
theorem r78_i26490_holds : Sausage.Trk.LeafCert.Holds r78_i26490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26490_c0),
    r78_i26490_final⟩
noncomputable def r78_i26491_leaf : Sausage.Trk.LeafCert := ⟨r78_i26491_box, 1, 4, false, [70219891692471], [30849639855300]⟩
theorem r78_i26491_sane : Sausage.Trk.leafSane r78_i26491_leaf = true := by decide +kernel
theorem r78_i26491_holds : Sausage.Trk.LeafCert.Holds r78_i26491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26491_c0),
    r78_i26491_final⟩
noncomputable def r78_i26492_leaf : Sausage.Trk.LeafCert := ⟨r78_i26492_box, 1, 4, false, [26460256305063], [13710951046800]⟩
theorem r78_i26492_sane : Sausage.Trk.leafSane r78_i26492_leaf = true := by decide +kernel
theorem r78_i26492_holds : Sausage.Trk.LeafCert.Holds r78_i26492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26492_c0),
    r78_i26492_final⟩
noncomputable def r78_i26493_leaf : Sausage.Trk.LeafCert := ⟨r78_i26493_box, 1, 4, false, [35352371045140], [13710951046800]⟩
theorem r78_i26493_sane : Sausage.Trk.leafSane r78_i26493_leaf = true := by decide +kernel
theorem r78_i26493_holds : Sausage.Trk.LeafCert.Holds r78_i26493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26493_c0),
    r78_i26493_final⟩
noncomputable def r78_i26494_leaf : Sausage.Trk.LeafCert := ⟨r78_i26494_box, 1, 4, false, [40064004521733], [13710951046800]⟩
theorem r78_i26494_sane : Sausage.Trk.leafSane r78_i26494_leaf = true := by decide +kernel
theorem r78_i26494_holds : Sausage.Trk.LeafCert.Holds r78_i26494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26494_c0),
    r78_i26494_final⟩
noncomputable def r78_i26495_leaf : Sausage.Trk.LeafCert := ⟨r78_i26495_box, 1, 4, false, [47951369282251], [13710951046800]⟩
theorem r78_i26495_sane : Sausage.Trk.leafSane r78_i26495_leaf = true := by decide +kernel
theorem r78_i26495_holds : Sausage.Trk.LeafCert.Holds r78_i26495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26495_c0),
    r78_i26495_final⟩
noncomputable def r78_i26496_leaf : Sausage.Trk.LeafCert := ⟨r78_i26496_box, 1, 4, false, [22941422940391], [13710951046800]⟩
theorem r78_i26496_sane : Sausage.Trk.leafSane r78_i26496_leaf = true := by decide +kernel
theorem r78_i26496_holds : Sausage.Trk.LeafCert.Holds r78_i26496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26496_c0),
    r78_i26496_final⟩
noncomputable def r78_i26497_leaf : Sausage.Trk.LeafCert := ⟨r78_i26497_box, 1, 8, false, [690908566231156, 309109163213875, 182560671390737, 133931759019686], [41989787580825, 348644611018618, 470144927920455, 608311510789866]⟩
theorem r78_i26497_sane : Sausage.Trk.leafSane r78_i26497_leaf = true := by decide +kernel
theorem r78_i26497_holds : Sausage.Trk.LeafCert.Holds r78_i26497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26497_c0) r78_i26497_c1) r78_i26497_c2) r78_i26497_c3),
    r78_i26497_final⟩
noncomputable def r78_i26498_leaf : Sausage.Trk.LeafCert := ⟨r78_i26498_box, 1, 4, false, [33138347405645], [13710951046800]⟩
theorem r78_i26498_sane : Sausage.Trk.leafSane r78_i26498_leaf = true := by decide +kernel
theorem r78_i26498_holds : Sausage.Trk.LeafCert.Holds r78_i26498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26498_c0),
    r78_i26498_final⟩
noncomputable def r78_i26499_leaf : Sausage.Trk.LeafCert := ⟨r78_i26499_box, 1, 8, false, [715010196229865, 300619695171760, 179398666037076, 133128782933016], [41989787580825, 356190412588931, 482885033413859, 615227568057714]⟩
theorem r78_i26499_sane : Sausage.Trk.leafSane r78_i26499_leaf = true := by decide +kernel
theorem r78_i26499_holds : Sausage.Trk.LeafCert.Holds r78_i26499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26499_c0) r78_i26499_c1) r78_i26499_c2) r78_i26499_c3),
    r78_i26499_final⟩
noncomputable def r78_i26500_leaf : Sausage.Trk.LeafCert := ⟨r78_i26500_box, 1, 4, false, [2702491820099], [13710951046800]⟩
theorem r78_i26500_sane : Sausage.Trk.leafSane r78_i26500_leaf = true := by decide +kernel
theorem r78_i26500_holds : Sausage.Trk.LeafCert.Holds r78_i26500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26500_c0),
    r78_i26500_final⟩
noncomputable def r78_i26501_leaf : Sausage.Trk.LeafCert := ⟨r78_i26501_box, 1, 4, false, [13263878172890], [13710951046800]⟩
theorem r78_i26501_sane : Sausage.Trk.leafSane r78_i26501_leaf = true := by decide +kernel
theorem r78_i26501_holds : Sausage.Trk.LeafCert.Holds r78_i26501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26501_c0),
    r78_i26501_final⟩
noncomputable def r78_i26502_leaf : Sausage.Trk.LeafCert := ⟨r78_i26502_box, 1, 4, false, [4108821883666], [13710951046800]⟩
theorem r78_i26502_sane : Sausage.Trk.leafSane r78_i26502_leaf = true := by decide +kernel
theorem r78_i26502_holds : Sausage.Trk.LeafCert.Holds r78_i26502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26502_c0),
    r78_i26502_final⟩
noncomputable def r78_i26503_leaf : Sausage.Trk.LeafCert := ⟨r78_i26503_box, 1, 4, false, [14309094694385], [13710951046800]⟩
theorem r78_i26503_sane : Sausage.Trk.leafSane r78_i26503_leaf = true := by decide +kernel
theorem r78_i26503_holds : Sausage.Trk.LeafCert.Holds r78_i26503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26503_c0),
    r78_i26503_final⟩
noncomputable def r78_i26504_leaf : Sausage.Trk.LeafCert := ⟨r78_i26504_box, 1, 4, false, [7887000144145], [13710951046800]⟩
theorem r78_i26504_sane : Sausage.Trk.leafSane r78_i26504_leaf = true := by decide +kernel
theorem r78_i26504_holds : Sausage.Trk.LeafCert.Holds r78_i26504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26504_c0),
    r78_i26504_final⟩
noncomputable def r78_i26505_leaf : Sausage.Trk.LeafCert := ⟨r78_i26505_box, 1, 8, false, [616184555750404, 279788170174815, 165427870447820, 120936929936891], [38591507799830, 350730367377472, 465776891751288, 603943474620699]⟩
theorem r78_i26505_sane : Sausage.Trk.leafSane r78_i26505_leaf = true := by decide +kernel
theorem r78_i26505_holds : Sausage.Trk.LeafCert.Holds r78_i26505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26505_c0) r78_i26505_c1) r78_i26505_c2) r78_i26505_c3),
    r78_i26505_final⟩
noncomputable def r78_i26506_leaf : Sausage.Trk.LeafCert := ⟨r78_i26506_box, 1, 4, false, [20729960393940], [13710951046800]⟩
theorem r78_i26506_sane : Sausage.Trk.leafSane r78_i26506_leaf = true := by decide +kernel
theorem r78_i26506_holds : Sausage.Trk.LeafCert.Holds r78_i26506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26506_c0),
    r78_i26506_final⟩
noncomputable def r78_i26507_leaf : Sausage.Trk.LeafCert := ⟨r78_i26507_box, 1, 8, false, [648354899826495, 272588672410856, 162739635362761, 120260841240296], [39683516842122, 351822376419764, 478516997244692, 610859531888547]⟩
theorem r78_i26507_sane : Sausage.Trk.leafSane r78_i26507_leaf = true := by decide +kernel
theorem r78_i26507_holds : Sausage.Trk.LeafCert.Holds r78_i26507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26507_c0) r78_i26507_c1) r78_i26507_c2) r78_i26507_c3),
    r78_i26507_final⟩
noncomputable def r78_i26508_leaf : Sausage.Trk.LeafCert := ⟨r78_i26508_box, 1, 4, false, [46162903658198], [13710951046800]⟩
theorem r78_i26508_sane : Sausage.Trk.leafSane r78_i26508_leaf = true := by decide +kernel
theorem r78_i26508_holds : Sausage.Trk.LeafCert.Holds r78_i26508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26508_c0),
    r78_i26508_final⟩
noncomputable def r78_i26509_leaf : Sausage.Trk.LeafCert := ⟨r78_i26509_box, 1, 4, false, [51258478877489], [13710951046800]⟩
theorem r78_i26509_sane : Sausage.Trk.leafSane r78_i26509_leaf = true := by decide +kernel
theorem r78_i26509_holds : Sausage.Trk.LeafCert.Holds r78_i26509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26509_c0),
    r78_i26509_final⟩
noncomputable def r78_i26510_leaf : Sausage.Trk.LeafCert := ⟨r78_i26510_box, 1, 4, false, [45694587290940], [13710951046800]⟩
theorem r78_i26510_sane : Sausage.Trk.leafSane r78_i26510_leaf = true := by decide +kernel
theorem r78_i26510_holds : Sausage.Trk.LeafCert.Holds r78_i26510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26510_c0),
    r78_i26510_final⟩
noncomputable def r78_i26511_leaf : Sausage.Trk.LeafCert := ⟨r78_i26511_box, 1, 4, false, [47330483588653], [13710951046800]⟩
theorem r78_i26511_sane : Sausage.Trk.leafSane r78_i26511_leaf = true := by decide +kernel
theorem r78_i26511_holds : Sausage.Trk.LeafCert.Holds r78_i26511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26511_c0),
    r78_i26511_final⟩
noncomputable def r78_i26512_leaf : Sausage.Trk.LeafCert := ⟨r78_i26512_box, 1, 4, false, [54874583017972], [14105146869315]⟩
theorem r78_i26512_sane : Sausage.Trk.leafSane r78_i26512_leaf = true := by decide +kernel
theorem r78_i26512_holds : Sausage.Trk.LeafCert.Holds r78_i26512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26512_c0),
    r78_i26512_final⟩
noncomputable def r78_i26513_leaf : Sausage.Trk.LeafCert := ⟨r78_i26513_box, 1, 4, false, [23784483113444], [30849639855300]⟩
theorem r78_i26513_sane : Sausage.Trk.leafSane r78_i26513_leaf = true := by decide +kernel
theorem r78_i26513_holds : Sausage.Trk.LeafCert.Holds r78_i26513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26513_c0),
    r78_i26513_final⟩
noncomputable def r78_i26514_leaf : Sausage.Trk.LeafCert := ⟨r78_i26514_box, 1, 4, false, [51737152576420], [14105146869315]⟩
theorem r78_i26514_sane : Sausage.Trk.leafSane r78_i26514_leaf = true := by decide +kernel
theorem r78_i26514_holds : Sausage.Trk.LeafCert.Holds r78_i26514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26514_c0),
    r78_i26514_final⟩
noncomputable def r78_i26515_leaf : Sausage.Trk.LeafCert := ⟨r78_i26515_box, 1, 4, false, [28164913515612], [30849639855300]⟩
theorem r78_i26515_sane : Sausage.Trk.leafSane r78_i26515_leaf = true := by decide +kernel
theorem r78_i26515_holds : Sausage.Trk.LeafCert.Holds r78_i26515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26515_c0),
    r78_i26515_final⟩
noncomputable def r78_i26516_leaf : Sausage.Trk.LeafCert := ⟨r78_i26516_box, 1, 4, false, [25669880531270], [13710951046800]⟩
theorem r78_i26516_sane : Sausage.Trk.leafSane r78_i26516_leaf = true := by decide +kernel
theorem r78_i26516_holds : Sausage.Trk.LeafCert.Holds r78_i26516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26516_c0),
    r78_i26516_final⟩
noncomputable def r78_i26517_leaf : Sausage.Trk.LeafCert := ⟨r78_i26517_box, 1, 4, false, [32598763661599], [13710951046800]⟩
theorem r78_i26517_sane : Sausage.Trk.leafSane r78_i26517_leaf = true := by decide +kernel
theorem r78_i26517_holds : Sausage.Trk.LeafCert.Holds r78_i26517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26517_c0),
    r78_i26517_final⟩
noncomputable def r78_i26518_leaf : Sausage.Trk.LeafCert := ⟨r78_i26518_box, 1, 4, false, [25898948321493], [13710951046800]⟩
theorem r78_i26518_sane : Sausage.Trk.leafSane r78_i26518_leaf = true := by decide +kernel
theorem r78_i26518_holds : Sausage.Trk.LeafCert.Holds r78_i26518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26518_c0),
    r78_i26518_final⟩
noncomputable def r78_i26519_leaf : Sausage.Trk.LeafCert := ⟨r78_i26519_box, 1, 4, false, [32617408113352], [13710951046800]⟩
theorem r78_i26519_sane : Sausage.Trk.leafSane r78_i26519_leaf = true := by decide +kernel
theorem r78_i26519_holds : Sausage.Trk.LeafCert.Holds r78_i26519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26519_c0),
    r78_i26519_final⟩
noncomputable def r78_i26520_leaf : Sausage.Trk.LeafCert := ⟨r78_i26520_box, 1, 4, false, [29057412147049], [13710951046800]⟩
theorem r78_i26520_sane : Sausage.Trk.leafSane r78_i26520_leaf = true := by decide +kernel
theorem r78_i26520_holds : Sausage.Trk.LeafCert.Holds r78_i26520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26520_c0),
    r78_i26520_final⟩
noncomputable def r78_i26521_leaf : Sausage.Trk.LeafCert := ⟨r78_i26521_box, 1, 8, false, [665243444522335, 252642480115432, 145088259958891, 103773505114593], [41989787580825, 355722408713663, 543211049795944, 711792803127277]⟩
theorem r78_i26521_sane : Sausage.Trk.leafSane r78_i26521_leaf = true := by decide +kernel
theorem r78_i26521_holds : Sausage.Trk.LeafCert.Holds r78_i26521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26521_c0) r78_i26521_c1) r78_i26521_c2) r78_i26521_c3),
    r78_i26521_final⟩
noncomputable def r78_i26522_leaf : Sausage.Trk.LeafCert := ⟨r78_i26522_box, 1, 4, false, [39932403862877], [13710951046800]⟩
theorem r78_i26522_sane : Sausage.Trk.leafSane r78_i26522_leaf = true := by decide +kernel
theorem r78_i26522_holds : Sausage.Trk.LeafCert.Holds r78_i26522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26522_c0),
    r78_i26522_final⟩
noncomputable def r78_i26523_leaf : Sausage.Trk.LeafCert := ⟨r78_i26523_box, 1, 8, false, [650140515723971, 246766461285800, 142983156990789, 103248431524078], [41989787580825, 356814417755955, 550127107063792, 715796836282347]⟩
theorem r78_i26523_sane : Sausage.Trk.leafSane r78_i26523_leaf = true := by decide +kernel
theorem r78_i26523_holds : Sausage.Trk.LeafCert.Holds r78_i26523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26523_c0) r78_i26523_c1) r78_i26523_c2) r78_i26523_c3),
    r78_i26523_final⟩
noncomputable def r78_i26524_leaf : Sausage.Trk.LeafCert := ⟨r78_i26524_box, 1, 4, false, [29915345687725], [18509101233029]⟩
theorem r78_i26524_sane : Sausage.Trk.leafSane r78_i26524_leaf = true := by decide +kernel
theorem r78_i26524_holds : Sausage.Trk.LeafCert.Holds r78_i26524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26524_c0),
    r78_i26524_final⟩
noncomputable def r78_i26525_leaf : Sausage.Trk.LeafCert := ⟨r78_i26525_box, 1, 4, false, [45460519964440], [14141065063862]⟩
theorem r78_i26525_sane : Sausage.Trk.leafSane r78_i26525_leaf = true := by decide +kernel
theorem r78_i26525_holds : Sausage.Trk.LeafCert.Holds r78_i26525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26525_c0),
    r78_i26525_final⟩
noncomputable def r78_i26526_leaf : Sausage.Trk.LeafCert := ⟨r78_i26526_box, 1, 4, false, [34973704412054], [22877137402196]⟩
theorem r78_i26526_sane : Sausage.Trk.leafSane r78_i26526_leaf = true := by decide +kernel
theorem r78_i26526_holds : Sausage.Trk.LeafCert.Holds r78_i26526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26526_c0),
    r78_i26526_final⟩
noncomputable def r78_i26527_leaf : Sausage.Trk.LeafCert := ⟨r78_i26527_box, 1, 4, false, [50016228101894], [18509101233029]⟩
theorem r78_i26527_sane : Sausage.Trk.leafSane r78_i26527_leaf = true := by decide +kernel
theorem r78_i26527_holds : Sausage.Trk.LeafCert.Holds r78_i26527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26527_c0),
    r78_i26527_final⟩
noncomputable def r78_i26528_leaf : Sausage.Trk.LeafCert := ⟨r78_i26528_box, 1, 4, false, [66179592218870], [30849639855300]⟩
theorem r78_i26528_sane : Sausage.Trk.leafSane r78_i26528_leaf = true := by decide +kernel
theorem r78_i26528_holds : Sausage.Trk.LeafCert.Holds r78_i26528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26528_c0),
    r78_i26528_final⟩
noncomputable def r78_i26529_leaf : Sausage.Trk.LeafCert := ⟨r78_i26529_box, 1, 4, false, [78711527920032], [30849639855300]⟩
theorem r78_i26529_sane : Sausage.Trk.leafSane r78_i26529_leaf = true := by decide +kernel
theorem r78_i26529_holds : Sausage.Trk.LeafCert.Holds r78_i26529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26529_c0),
    r78_i26529_final⟩
noncomputable def r78_i26530_leaf : Sausage.Trk.LeafCert := ⟨r78_i26530_box, 1, 4, false, [89350850077078], [30849639855300]⟩
theorem r78_i26530_sane : Sausage.Trk.leafSane r78_i26530_leaf = true := by decide +kernel
theorem r78_i26530_holds : Sausage.Trk.LeafCert.Holds r78_i26530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26530_c0),
    r78_i26530_final⟩
noncomputable def r78_i26531_leaf : Sausage.Trk.LeafCert := ⟨r78_i26531_box, 1, 4, false, [100209997280227], [30849639855300]⟩
theorem r78_i26531_sane : Sausage.Trk.leafSane r78_i26531_leaf = true := by decide +kernel
theorem r78_i26531_holds : Sausage.Trk.LeafCert.Holds r78_i26531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26531_c0),
    r78_i26531_final⟩
noncomputable def r78_i26532_leaf : Sausage.Trk.LeafCert := ⟨r78_i26532_box, 1, 8, false, [911198315196900, 317489503756795, 183518236717401, 133303509038432], [31482949437769, 528979065219174, 718238449847562, 967992371767225]⟩
theorem r78_i26532_sane : Sausage.Trk.leafSane r78_i26532_leaf = true := by decide +kernel
theorem r78_i26532_holds : Sausage.Trk.LeafCert.Holds r78_i26532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26532_c0) r78_i26532_c1) r78_i26532_c2) r78_i26532_c3),
    r78_i26532_final⟩
noncomputable def r78_i26533_leaf : Sausage.Trk.LeafCert := ⟨r78_i26533_box, 1, 4, false, [10949903052684], [13710951046800]⟩
theorem r78_i26533_sane : Sausage.Trk.leafSane r78_i26533_leaf = true := by decide +kernel
theorem r78_i26533_holds : Sausage.Trk.LeafCert.Holds r78_i26533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26533_c0),
    r78_i26533_final⟩
noncomputable def r78_i26534_leaf : Sausage.Trk.LeafCert := ⟨r78_i26534_box, 1, 4, false, [7940271638758], [18509101233029]⟩
theorem r78_i26534_sane : Sausage.Trk.leafSane r78_i26534_leaf = true := by decide +kernel
theorem r78_i26534_holds : Sausage.Trk.LeafCert.Holds r78_i26534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26534_c0),
    r78_i26534_final⟩
noncomputable def r78_i26535_leaf : Sausage.Trk.LeafCert := ⟨r78_i26535_box, 1, 4, false, [24079196757479], [14141065063862]⟩
theorem r78_i26535_sane : Sausage.Trk.leafSane r78_i26535_leaf = true := by decide +kernel
theorem r78_i26535_holds : Sausage.Trk.LeafCert.Holds r78_i26535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26535_c0),
    r78_i26535_final⟩
noncomputable def r78_i26536_leaf : Sausage.Trk.LeafCert := ⟨r78_i26536_box, 1, 4, false, [85283735356374], [30849639855300]⟩
theorem r78_i26536_sane : Sausage.Trk.leafSane r78_i26536_leaf = true := by decide +kernel
theorem r78_i26536_holds : Sausage.Trk.LeafCert.Holds r78_i26536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26536_c0),
    r78_i26536_final⟩
noncomputable def r78_i26537_leaf : Sausage.Trk.LeafCert := ⟨r78_i26537_box, 1, 4, false, [96510993176032], [30849639855300]⟩
theorem r78_i26537_sane : Sausage.Trk.leafSane r78_i26537_leaf = true := by decide +kernel
theorem r78_i26537_holds : Sausage.Trk.LeafCert.Holds r78_i26537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26537_c0),
    r78_i26537_final⟩
noncomputable def r78_i26538_leaf : Sausage.Trk.LeafCert := ⟨r78_i26538_box, 1, 4, false, [87870323025005], [30849639855300]⟩
theorem r78_i26538_sane : Sausage.Trk.leafSane r78_i26538_leaf = true := by decide +kernel
theorem r78_i26538_holds : Sausage.Trk.LeafCert.Holds r78_i26538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26538_c0),
    r78_i26538_final⟩
noncomputable def r78_i26539_leaf : Sausage.Trk.LeafCert := ⟨r78_i26539_box, 1, 4, false, [98800286329295], [30849639855300]⟩
theorem r78_i26539_sane : Sausage.Trk.leafSane r78_i26539_leaf = true := by decide +kernel
theorem r78_i26539_holds : Sausage.Trk.LeafCert.Holds r78_i26539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26539_c0),
    r78_i26539_final⟩
noncomputable def r78_i26540_leaf : Sausage.Trk.LeafCert := ⟨r78_i26540_box, 1, 4, false, [112433332878250], [30849639855300]⟩
theorem r78_i26540_sane : Sausage.Trk.leafSane r78_i26540_leaf = true := by decide +kernel
theorem r78_i26540_holds : Sausage.Trk.LeafCert.Holds r78_i26540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26540_c0),
    r78_i26540_final⟩
noncomputable def r78_i26541_leaf : Sausage.Trk.LeafCert := ⟨r78_i26541_box, 1, 4, false, [111011277692079], [30849639855300]⟩
theorem r78_i26541_sane : Sausage.Trk.leafSane r78_i26541_leaf = true := by decide +kernel
theorem r78_i26541_holds : Sausage.Trk.LeafCert.Holds r78_i26541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26541_c0),
    r78_i26541_final⟩
noncomputable def r78_i26542_leaf : Sausage.Trk.LeafCert := ⟨r78_i26542_box, 1, 4, false, [114195945594732], [30849639855300]⟩
theorem r78_i26542_sane : Sausage.Trk.leafSane r78_i26542_leaf = true := by decide +kernel
theorem r78_i26542_holds : Sausage.Trk.LeafCert.Holds r78_i26542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26542_c0),
    r78_i26542_final⟩
noncomputable def r78_i26543_leaf : Sausage.Trk.LeafCert := ⟨r78_i26543_box, 1, 4, false, [110037226072923], [30849639855300]⟩
theorem r78_i26543_sane : Sausage.Trk.leafSane r78_i26543_leaf = true := by decide +kernel
theorem r78_i26543_holds : Sausage.Trk.LeafCert.Holds r78_i26543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26543_c0),
    r78_i26543_final⟩
noncomputable def r78_i26544_leaf : Sausage.Trk.LeafCert := ⟨r78_i26544_box, 1, 4, false, [26127416576930], [18509101233029]⟩
theorem r78_i26544_sane : Sausage.Trk.leafSane r78_i26544_leaf = true := by decide +kernel
theorem r78_i26544_holds : Sausage.Trk.LeafCert.Holds r78_i26544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26544_c0),
    r78_i26544_final⟩
noncomputable def r78_i26545_leaf : Sausage.Trk.LeafCert := ⟨r78_i26545_box, 1, 4, false, [41103647181971], [14141065063862]⟩
theorem r78_i26545_sane : Sausage.Trk.leafSane r78_i26545_leaf = true := by decide +kernel
theorem r78_i26545_holds : Sausage.Trk.LeafCert.Holds r78_i26545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26545_c0),
    r78_i26545_final⟩
noncomputable def r78_i26546_leaf : Sausage.Trk.LeafCert := ⟨r78_i26546_box, 1, 4, false, [63775028790095], [30849639855300]⟩
theorem r78_i26546_sane : Sausage.Trk.leafSane r78_i26546_leaf = true := by decide +kernel
theorem r78_i26546_holds : Sausage.Trk.LeafCert.Holds r78_i26546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26546_c0),
    r78_i26546_final⟩
noncomputable def r78_i26547_leaf : Sausage.Trk.LeafCert := ⟨r78_i26547_box, 1, 4, false, [75763978460512], [30849639855300]⟩
theorem r78_i26547_sane : Sausage.Trk.leafSane r78_i26547_leaf = true := by decide +kernel
theorem r78_i26547_holds : Sausage.Trk.LeafCert.Holds r78_i26547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26547_c0),
    r78_i26547_final⟩
noncomputable def r78_i26548_leaf : Sausage.Trk.LeafCert := ⟨r78_i26548_box, 1, 4, false, [27946397991673], [13710951046800]⟩
theorem r78_i26548_sane : Sausage.Trk.leafSane r78_i26548_leaf = true := by decide +kernel
theorem r78_i26548_holds : Sausage.Trk.LeafCert.Holds r78_i26548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26548_c0),
    r78_i26548_final⟩
noncomputable def r78_i26549_leaf : Sausage.Trk.LeafCert := ⟨r78_i26549_box, 1, 4, false, [42560863992969], [13710951046800]⟩
theorem r78_i26549_sane : Sausage.Trk.leafSane r78_i26549_leaf = true := by decide +kernel
theorem r78_i26549_holds : Sausage.Trk.LeafCert.Holds r78_i26549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26549_c0),
    r78_i26549_final⟩
noncomputable def r78_i26550_leaf : Sausage.Trk.LeafCert := ⟨r78_i26550_box, 1, 4, false, [41126158730466], [13710951046800]⟩
theorem r78_i26550_sane : Sausage.Trk.leafSane r78_i26550_leaf = true := by decide +kernel
theorem r78_i26550_holds : Sausage.Trk.LeafCert.Holds r78_i26550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26550_c0),
    r78_i26550_final⟩
noncomputable def r78_i26551_leaf : Sausage.Trk.LeafCert := ⟨r78_i26551_box, 1, 4, false, [54608102771189], [13710951046800]⟩
theorem r78_i26551_sane : Sausage.Trk.leafSane r78_i26551_leaf = true := by decide +kernel
theorem r78_i26551_holds : Sausage.Trk.LeafCert.Holds r78_i26551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26551_c0),
    r78_i26551_final⟩
noncomputable def r78_i26552_leaf : Sausage.Trk.LeafCert := ⟨r78_i26552_box, 1, 8, false, [686805148074958, 313490238512638, 184046672424032, 134303614184663], [41989787580825, 344308864608023, 466311876745871, 605986545323315]⟩
theorem r78_i26552_sane : Sausage.Trk.leafSane r78_i26552_leaf = true := by decide +kernel
theorem r78_i26552_holds : Sausage.Trk.LeafCert.Holds r78_i26552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26552_c0) r78_i26552_c1) r78_i26552_c2) r78_i26552_c3),
    r78_i26552_final⟩
noncomputable def r78_i26553_leaf : Sausage.Trk.LeafCert := ⟨r78_i26553_box, 1, 8, false, [712020473584774, 304864856654287, 181102259734058, 133562293829878], [41989787580825, 354955432911256, 477612499472730, 612841021403541]⟩
theorem r78_i26553_sane : Sausage.Trk.leafSane r78_i26553_leaf = true := by decide +kernel
theorem r78_i26553_holds : Sausage.Trk.LeafCert.Holds r78_i26553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26553_c0) r78_i26553_c1) r78_i26553_c2) r78_i26553_c3),
    r78_i26553_final⟩
noncomputable def r78_i26554_leaf : Sausage.Trk.LeafCert := ⟨r78_i26554_box, 1, 8, false, [713935446736889, 304827216915486, 180847188763106, 133497346769647], [41989787580825, 354136945988650, 479051982239276, 612902602591163]⟩
theorem r78_i26554_sane : Sausage.Trk.leafSane r78_i26554_leaf = true := by decide +kernel
theorem r78_i26554_holds : Sausage.Trk.LeafCert.Holds r78_i26554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26554_c0) r78_i26554_c1) r78_i26554_c2) r78_i26554_c3),
    r78_i26554_final⟩
noncomputable def r78_i26555_leaf : Sausage.Trk.LeafCert := ⟨r78_i26555_box, 1, 4, false, [884963247513], [14331478205631]⟩
theorem r78_i26555_sane : Sausage.Trk.leafSane r78_i26555_leaf = true := by decide +kernel
theorem r78_i26555_holds : Sausage.Trk.LeafCert.Holds r78_i26555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26555_c0),
    r78_i26555_final⟩
noncomputable def r78_i26556_leaf : Sausage.Trk.LeafCert := ⟨r78_i26556_box, 1, 4, false, [4645281661194], [13710951046800]⟩
theorem r78_i26556_sane : Sausage.Trk.leafSane r78_i26556_leaf = true := by decide +kernel
theorem r78_i26556_holds : Sausage.Trk.LeafCert.Holds r78_i26556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26556_c0),
    r78_i26556_final⟩
noncomputable def r78_i26557_leaf : Sausage.Trk.LeafCert := ⟨r78_i26557_box, 1, 4, false, [21608164253400], [13710951046800]⟩
theorem r78_i26557_sane : Sausage.Trk.leafSane r78_i26557_leaf = true := by decide +kernel
theorem r78_i26557_holds : Sausage.Trk.LeafCert.Holds r78_i26557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26557_c0),
    r78_i26557_final⟩
noncomputable def r78_i26558_leaf : Sausage.Trk.LeafCert := ⟨r78_i26558_box, 1, 4, false, [5972236306699], [13710951046800]⟩
theorem r78_i26558_sane : Sausage.Trk.leafSane r78_i26558_leaf = true := by decide +kernel
theorem r78_i26558_holds : Sausage.Trk.LeafCert.Holds r78_i26558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26558_c0),
    r78_i26558_final⟩
noncomputable def r78_i26559_leaf : Sausage.Trk.LeafCert := ⟨r78_i26559_box, 1, 4, false, [33766842973293], [13710951046800]⟩
theorem r78_i26559_sane : Sausage.Trk.leafSane r78_i26559_leaf = true := by decide +kernel
theorem r78_i26559_holds : Sausage.Trk.LeafCert.Holds r78_i26559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26559_c0),
    r78_i26559_final⟩
noncomputable def r78_i26560_leaf : Sausage.Trk.LeafCert := ⟨r78_i26560_box, 1, 8, false, [610283463100604, 283747350187856, 166774409635645, 121271578804064], [38780018513334, 346025244922632, 461943840576704, 601618509154148]⟩
theorem r78_i26560_sane : Sausage.Trk.leafSane r78_i26560_leaf = true := by decide +kernel
theorem r78_i26560_holds : Sausage.Trk.LeafCert.Holds r78_i26560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26560_c0) r78_i26560_c1) r78_i26560_c2) r78_i26560_c3),
    r78_i26560_final⟩
noncomputable def r78_i26561_leaf : Sausage.Trk.LeafCert := ⟨r78_i26561_box, 1, 8, false, [640562738886908, 275952521221780, 164106279515103, 120604422140399], [38224250182505, 353301170698747, 473244463303563, 608472985234374]⟩
theorem r78_i26561_sane : Sausage.Trk.leafSane r78_i26561_leaf = true := by decide +kernel
theorem r78_i26561_holds : Sausage.Trk.LeafCert.Holds r78_i26561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26561_c0) r78_i26561_c1) r78_i26561_c2) r78_i26561_c3),
    r78_i26561_final⟩
noncomputable def r78_i26562_leaf : Sausage.Trk.LeafCert := ⟨r78_i26562_box, 1, 8, false, [625643582957261, 276399689653002, 164054163071345, 120592713332773], [39872027555626, 350502801425235, 474683946070108, 608534566421996]⟩
theorem r78_i26562_sane : Sausage.Trk.leafSane r78_i26562_leaf = true := by decide +kernel
theorem r78_i26562_holds : Sausage.Trk.LeafCert.Holds r78_i26562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26562_c0) r78_i26562_c1) r78_i26562_c2) r78_i26562_c3),
    r78_i26562_final⟩
noncomputable def r78_i26563_leaf : Sausage.Trk.LeafCert := ⟨r78_i26563_box, 1, 8, false, [665721748591840, 268895386456189, 161449332462594, 119931086740162], [39316259224797, 354393179741039, 485984568796967, 615389042502222]⟩
theorem r78_i26563_sane : Sausage.Trk.leafSane r78_i26563_leaf = true := by decide +kernel
theorem r78_i26563_holds : Sausage.Trk.LeafCert.Holds r78_i26563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26563_c0) r78_i26563_c1) r78_i26563_c2) r78_i26563_c3),
    r78_i26563_final⟩
noncomputable def r78_i26564_leaf : Sausage.Trk.LeafCert := ⟨r78_i26564_box, 1, 4, false, [46056533274061], [13710951046800]⟩
theorem r78_i26564_sane : Sausage.Trk.leafSane r78_i26564_leaf = true := by decide +kernel
theorem r78_i26564_holds : Sausage.Trk.LeafCert.Holds r78_i26564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26564_c0),
    r78_i26564_final⟩
noncomputable def r78_i26565_leaf : Sausage.Trk.LeafCert := ⟨r78_i26565_box, 1, 4, false, [49980808048287], [13710951046800]⟩
theorem r78_i26565_sane : Sausage.Trk.leafSane r78_i26565_leaf = true := by decide +kernel
theorem r78_i26565_holds : Sausage.Trk.LeafCert.Holds r78_i26565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26565_c0),
    r78_i26565_final⟩
noncomputable def r78_i26566_leaf : Sausage.Trk.LeafCert := ⟨r78_i26566_box, 1, 4, false, [45589979595275], [13710951046800]⟩
theorem r78_i26566_sane : Sausage.Trk.leafSane r78_i26566_leaf = true := by decide +kernel
theorem r78_i26566_holds : Sausage.Trk.LeafCert.Holds r78_i26566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26566_c0),
    r78_i26566_final⟩
noncomputable def r78_i26567_leaf : Sausage.Trk.LeafCert := ⟨r78_i26567_box, 1, 4, false, [46088713525989], [13710951046800]⟩
theorem r78_i26567_sane : Sausage.Trk.leafSane r78_i26567_leaf = true := by decide +kernel
theorem r78_i26567_holds : Sausage.Trk.LeafCert.Holds r78_i26567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26567_c0),
    r78_i26567_final⟩
noncomputable def r78_i26568_leaf : Sausage.Trk.LeafCert := ⟨r78_i26568_box, 1, 4, false, [20729637945991], [30849639855300]⟩
theorem r78_i26568_sane : Sausage.Trk.leafSane r78_i26568_leaf = true := by decide +kernel
theorem r78_i26568_holds : Sausage.Trk.LeafCert.Holds r78_i26568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26568_c0),
    r78_i26568_final⟩
noncomputable def r78_i26569_leaf : Sausage.Trk.LeafCert := ⟨r78_i26569_box, 1, 4, false, [28697790470174], [29931607381229]⟩
theorem r78_i26569_sane : Sausage.Trk.leafSane r78_i26569_leaf = true := by decide +kernel
theorem r78_i26569_holds : Sausage.Trk.LeafCert.Holds r78_i26569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26569_c0),
    r78_i26569_final⟩
noncomputable def r78_i26570_leaf : Sausage.Trk.LeafCert := ⟨r78_i26570_box, 1, 4, false, [25185572932755], [30849639855300]⟩
theorem r78_i26570_sane : Sausage.Trk.leafSane r78_i26570_leaf = true := by decide +kernel
theorem r78_i26570_holds : Sausage.Trk.LeafCert.Holds r78_i26570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26570_c0),
    r78_i26570_final⟩
noncomputable def r78_i26571_leaf : Sausage.Trk.LeafCert := ⟨r78_i26571_box, 1, 4, false, [32924839223702], [30849639855300]⟩
theorem r78_i26571_sane : Sausage.Trk.leafSane r78_i26571_leaf = true := by decide +kernel
theorem r78_i26571_holds : Sausage.Trk.LeafCert.Holds r78_i26571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26571_c0),
    r78_i26571_final⟩
noncomputable def r78_i26572_leaf : Sausage.Trk.LeafCert := ⟨r78_i26572_box, 1, 4, false, [25822224772321], [13710951046800]⟩
theorem r78_i26572_sane : Sausage.Trk.leafSane r78_i26572_leaf = true := by decide +kernel
theorem r78_i26572_holds : Sausage.Trk.LeafCert.Holds r78_i26572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26572_c0),
    r78_i26572_final⟩
noncomputable def r78_i26573_leaf : Sausage.Trk.LeafCert := ⟨r78_i26573_box, 1, 4, false, [37083355982578], [13710951046800]⟩
theorem r78_i26573_sane : Sausage.Trk.leafSane r78_i26573_leaf = true := by decide +kernel
theorem r78_i26573_holds : Sausage.Trk.LeafCert.Holds r78_i26573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26573_c0),
    r78_i26573_final⟩
noncomputable def r78_i26574_leaf : Sausage.Trk.LeafCert := ⟨r78_i26574_box, 1, 4, false, [26040464430170], [13710951046800]⟩
theorem r78_i26574_sane : Sausage.Trk.leafSane r78_i26574_leaf = true := by decide +kernel
theorem r78_i26574_holds : Sausage.Trk.LeafCert.Holds r78_i26574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26574_c0),
    r78_i26574_final⟩
noncomputable def r78_i26575_leaf : Sausage.Trk.LeafCert := ⟨r78_i26575_box, 1, 4, false, [33902066769396], [13710951046800]⟩
theorem r78_i26575_sane : Sausage.Trk.leafSane r78_i26575_leaf = true := by decide +kernel
theorem r78_i26575_holds : Sausage.Trk.LeafCert.Holds r78_i26575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26575_c0),
    r78_i26575_final⟩
noncomputable def r78_i26576_leaf : Sausage.Trk.LeafCert := ⟨r78_i26576_box, 1, 8, false, [642979741100058, 255865292441505, 146129954285819, 104030760931655], [41989787580825, 354402833719135, 540383389093382, 710473228132748]⟩
theorem r78_i26576_sane : Sausage.Trk.leafSane r78_i26576_leaf = true := by decide +kernel
theorem r78_i26576_holds : Sausage.Trk.LeafCert.Holds r78_i26576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26576_c0) r78_i26576_c1) r78_i26576_c2) r78_i26576_c3),
    r78_i26576_final⟩
noncomputable def r78_i26577_leaf : Sausage.Trk.LeafCert := ⟨r78_i26577_box, 1, 8, false, [687112750492405, 249511507305379, 144064146580300, 103517748458374], [41989787580825, 358293212034938, 548719914055819, 714363606448552]⟩
theorem r78_i26577_sane : Sausage.Trk.leafSane r78_i26577_leaf = true := by decide +kernel
theorem r78_i26577_holds : Sausage.Trk.LeafCert.Holds r78_i26577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26577_c0) r78_i26577_c1) r78_i26577_c2) r78_i26577_c3),
    r78_i26577_final⟩
noncomputable def r78_i26578_leaf : Sausage.Trk.LeafCert := ⟨r78_i26578_box, 1, 8, false, [648729351909599, 249885888584056, 144003713824306, 103503868711923], [41989787580825, 355494842761426, 547299446361230, 714477261287818]⟩
theorem r78_i26578_sane : Sausage.Trk.leafSane r78_i26578_leaf = true := by decide +kernel
theorem r78_i26578_holds : Sausage.Trk.LeafCert.Holds r78_i26578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26578_c0) r78_i26578_c1) r78_i26578_c2) r78_i26578_c3),
    r78_i26578_final⟩
noncomputable def r78_i26579_leaf : Sausage.Trk.LeafCert := ⟨r78_i26579_box, 1, 8, false, [670425554428750, 243735305651880, 141979762924355, 102994480103672], [41989787580825, 359385221077230, 555635971323667, 718367639603622]⟩
theorem r78_i26579_sane : Sausage.Trk.leafSane r78_i26579_leaf = true := by decide +kernel
theorem r78_i26579_holds : Sausage.Trk.LeafCert.Holds r78_i26579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26579_c0) r78_i26579_c1) r78_i26579_c2) r78_i26579_c3),
    r78_i26579_final⟩
noncomputable def r78_i26580_leaf : Sausage.Trk.LeafCert := ⟨r78_i26580_box, 1, 4, false, [37974399743758], [30849639855300]⟩
theorem r78_i26580_sane : Sausage.Trk.leafSane r78_i26580_leaf = true := by decide +kernel
theorem r78_i26580_holds : Sausage.Trk.LeafCert.Holds r78_i26580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26580_c0),
    r78_i26580_final⟩
noncomputable def r78_i26581_leaf : Sausage.Trk.LeafCert := ⟨r78_i26581_box, 1, 4, false, [54473677093220], [28984472038838]⟩
theorem r78_i26581_sane : Sausage.Trk.leafSane r78_i26581_leaf = true := by decide +kernel
theorem r78_i26581_holds : Sausage.Trk.LeafCert.Holds r78_i26581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26581_c0),
    r78_i26581_final⟩
noncomputable def s6_429_leaves : List Sausage.Trk.LeafCert := [r78_i26451_leaf, r78_i26452_leaf, r78_i26453_leaf, r78_i26454_leaf, r78_i26455_leaf, r78_i26456_leaf, r78_i26457_leaf, r78_i26458_leaf, r78_i26459_leaf, r78_i26460_leaf, r78_i26461_leaf, r78_i26462_leaf, r78_i26463_leaf, r78_i26464_leaf, r78_i26465_leaf, r78_i26466_leaf, r78_i26467_leaf, r78_i26468_leaf, r78_i26469_leaf, r78_i26470_leaf, r78_i26471_leaf, r78_i26472_leaf, r78_i26473_leaf, r78_i26474_leaf, r78_i26475_leaf, r78_i26476_leaf, r78_i26477_leaf, r78_i26478_leaf, r78_i26479_leaf, r78_i26480_leaf, r78_i26481_leaf, r78_i26482_leaf, r78_i26483_leaf, r78_i26484_leaf, r78_i26485_leaf, r78_i26486_leaf, r78_i26487_leaf, r78_i26488_leaf, r78_i26489_leaf, r78_i26490_leaf, r78_i26491_leaf, r78_i26492_leaf, r78_i26493_leaf, r78_i26494_leaf, r78_i26495_leaf, r78_i26496_leaf, r78_i26497_leaf, r78_i26498_leaf, r78_i26499_leaf, r78_i26500_leaf, r78_i26501_leaf, r78_i26502_leaf, r78_i26503_leaf, r78_i26504_leaf, r78_i26505_leaf, r78_i26506_leaf, r78_i26507_leaf, r78_i26508_leaf, r78_i26509_leaf, r78_i26510_leaf, r78_i26511_leaf, r78_i26512_leaf, r78_i26513_leaf, r78_i26514_leaf, r78_i26515_leaf, r78_i26516_leaf, r78_i26517_leaf, r78_i26518_leaf, r78_i26519_leaf, r78_i26520_leaf, r78_i26521_leaf, r78_i26522_leaf, r78_i26523_leaf, r78_i26524_leaf, r78_i26525_leaf, r78_i26526_leaf, r78_i26527_leaf, r78_i26528_leaf, r78_i26529_leaf, r78_i26530_leaf, r78_i26531_leaf, r78_i26532_leaf, r78_i26533_leaf, r78_i26534_leaf, r78_i26535_leaf, r78_i26536_leaf, r78_i26537_leaf, r78_i26538_leaf, r78_i26539_leaf, r78_i26540_leaf, r78_i26541_leaf, r78_i26542_leaf, r78_i26543_leaf, r78_i26544_leaf, r78_i26545_leaf, r78_i26546_leaf, r78_i26547_leaf, r78_i26548_leaf, r78_i26549_leaf, r78_i26550_leaf, r78_i26551_leaf, r78_i26552_leaf, r78_i26553_leaf, r78_i26554_leaf, r78_i26555_leaf, r78_i26556_leaf, r78_i26557_leaf, r78_i26558_leaf, r78_i26559_leaf, r78_i26560_leaf, r78_i26561_leaf, r78_i26562_leaf, r78_i26563_leaf, r78_i26564_leaf, r78_i26565_leaf, r78_i26566_leaf, r78_i26567_leaf, r78_i26568_leaf, r78_i26569_leaf, r78_i26570_leaf, r78_i26571_leaf, r78_i26572_leaf, r78_i26573_leaf, r78_i26574_leaf, r78_i26575_leaf, r78_i26576_leaf, r78_i26577_leaf, r78_i26578_leaf, r78_i26579_leaf, r78_i26580_leaf, r78_i26581_leaf]
theorem s6_429_holds : ∀ L ∈ s6_429_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i26451_holds (Sausage.Trk.holds_cons r78_i26452_holds (Sausage.Trk.holds_cons r78_i26453_holds (Sausage.Trk.holds_cons r78_i26454_holds (Sausage.Trk.holds_cons r78_i26455_holds (Sausage.Trk.holds_cons r78_i26456_holds (Sausage.Trk.holds_cons r78_i26457_holds (Sausage.Trk.holds_cons r78_i26458_holds (Sausage.Trk.holds_cons r78_i26459_holds (Sausage.Trk.holds_cons r78_i26460_holds (Sausage.Trk.holds_cons r78_i26461_holds (Sausage.Trk.holds_cons r78_i26462_holds (Sausage.Trk.holds_cons r78_i26463_holds (Sausage.Trk.holds_cons r78_i26464_holds (Sausage.Trk.holds_cons r78_i26465_holds (Sausage.Trk.holds_cons r78_i26466_holds (Sausage.Trk.holds_cons r78_i26467_holds (Sausage.Trk.holds_cons r78_i26468_holds (Sausage.Trk.holds_cons r78_i26469_holds (Sausage.Trk.holds_cons r78_i26470_holds (Sausage.Trk.holds_cons r78_i26471_holds (Sausage.Trk.holds_cons r78_i26472_holds (Sausage.Trk.holds_cons r78_i26473_holds (Sausage.Trk.holds_cons r78_i26474_holds (Sausage.Trk.holds_cons r78_i26475_holds (Sausage.Trk.holds_cons r78_i26476_holds (Sausage.Trk.holds_cons r78_i26477_holds (Sausage.Trk.holds_cons r78_i26478_holds (Sausage.Trk.holds_cons r78_i26479_holds (Sausage.Trk.holds_cons r78_i26480_holds (Sausage.Trk.holds_cons r78_i26481_holds (Sausage.Trk.holds_cons r78_i26482_holds (Sausage.Trk.holds_cons r78_i26483_holds (Sausage.Trk.holds_cons r78_i26484_holds (Sausage.Trk.holds_cons r78_i26485_holds (Sausage.Trk.holds_cons r78_i26486_holds (Sausage.Trk.holds_cons r78_i26487_holds (Sausage.Trk.holds_cons r78_i26488_holds (Sausage.Trk.holds_cons r78_i26489_holds (Sausage.Trk.holds_cons r78_i26490_holds (Sausage.Trk.holds_cons r78_i26491_holds (Sausage.Trk.holds_cons r78_i26492_holds (Sausage.Trk.holds_cons r78_i26493_holds (Sausage.Trk.holds_cons r78_i26494_holds (Sausage.Trk.holds_cons r78_i26495_holds (Sausage.Trk.holds_cons r78_i26496_holds (Sausage.Trk.holds_cons r78_i26497_holds (Sausage.Trk.holds_cons r78_i26498_holds (Sausage.Trk.holds_cons r78_i26499_holds (Sausage.Trk.holds_cons r78_i26500_holds (Sausage.Trk.holds_cons r78_i26501_holds (Sausage.Trk.holds_cons r78_i26502_holds (Sausage.Trk.holds_cons r78_i26503_holds (Sausage.Trk.holds_cons r78_i26504_holds (Sausage.Trk.holds_cons r78_i26505_holds (Sausage.Trk.holds_cons r78_i26506_holds (Sausage.Trk.holds_cons r78_i26507_holds (Sausage.Trk.holds_cons r78_i26508_holds (Sausage.Trk.holds_cons r78_i26509_holds (Sausage.Trk.holds_cons r78_i26510_holds (Sausage.Trk.holds_cons r78_i26511_holds (Sausage.Trk.holds_cons r78_i26512_holds (Sausage.Trk.holds_cons r78_i26513_holds (Sausage.Trk.holds_cons r78_i26514_holds (Sausage.Trk.holds_cons r78_i26515_holds (Sausage.Trk.holds_cons r78_i26516_holds (Sausage.Trk.holds_cons r78_i26517_holds (Sausage.Trk.holds_cons r78_i26518_holds (Sausage.Trk.holds_cons r78_i26519_holds (Sausage.Trk.holds_cons r78_i26520_holds (Sausage.Trk.holds_cons r78_i26521_holds (Sausage.Trk.holds_cons r78_i26522_holds (Sausage.Trk.holds_cons r78_i26523_holds (Sausage.Trk.holds_cons r78_i26524_holds (Sausage.Trk.holds_cons r78_i26525_holds (Sausage.Trk.holds_cons r78_i26526_holds (Sausage.Trk.holds_cons r78_i26527_holds (Sausage.Trk.holds_cons r78_i26528_holds (Sausage.Trk.holds_cons r78_i26529_holds (Sausage.Trk.holds_cons r78_i26530_holds (Sausage.Trk.holds_cons r78_i26531_holds (Sausage.Trk.holds_cons r78_i26532_holds (Sausage.Trk.holds_cons r78_i26533_holds (Sausage.Trk.holds_cons r78_i26534_holds (Sausage.Trk.holds_cons r78_i26535_holds (Sausage.Trk.holds_cons r78_i26536_holds (Sausage.Trk.holds_cons r78_i26537_holds (Sausage.Trk.holds_cons r78_i26538_holds (Sausage.Trk.holds_cons r78_i26539_holds (Sausage.Trk.holds_cons r78_i26540_holds (Sausage.Trk.holds_cons r78_i26541_holds (Sausage.Trk.holds_cons r78_i26542_holds (Sausage.Trk.holds_cons r78_i26543_holds (Sausage.Trk.holds_cons r78_i26544_holds (Sausage.Trk.holds_cons r78_i26545_holds (Sausage.Trk.holds_cons r78_i26546_holds (Sausage.Trk.holds_cons r78_i26547_holds (Sausage.Trk.holds_cons r78_i26548_holds (Sausage.Trk.holds_cons r78_i26549_holds (Sausage.Trk.holds_cons r78_i26550_holds (Sausage.Trk.holds_cons r78_i26551_holds (Sausage.Trk.holds_cons r78_i26552_holds (Sausage.Trk.holds_cons r78_i26553_holds (Sausage.Trk.holds_cons r78_i26554_holds (Sausage.Trk.holds_cons r78_i26555_holds (Sausage.Trk.holds_cons r78_i26556_holds (Sausage.Trk.holds_cons r78_i26557_holds (Sausage.Trk.holds_cons r78_i26558_holds (Sausage.Trk.holds_cons r78_i26559_holds (Sausage.Trk.holds_cons r78_i26560_holds (Sausage.Trk.holds_cons r78_i26561_holds (Sausage.Trk.holds_cons r78_i26562_holds (Sausage.Trk.holds_cons r78_i26563_holds (Sausage.Trk.holds_cons r78_i26564_holds (Sausage.Trk.holds_cons r78_i26565_holds (Sausage.Trk.holds_cons r78_i26566_holds (Sausage.Trk.holds_cons r78_i26567_holds (Sausage.Trk.holds_cons r78_i26568_holds (Sausage.Trk.holds_cons r78_i26569_holds (Sausage.Trk.holds_cons r78_i26570_holds (Sausage.Trk.holds_cons r78_i26571_holds (Sausage.Trk.holds_cons r78_i26572_holds (Sausage.Trk.holds_cons r78_i26573_holds (Sausage.Trk.holds_cons r78_i26574_holds (Sausage.Trk.holds_cons r78_i26575_holds (Sausage.Trk.holds_cons r78_i26576_holds (Sausage.Trk.holds_cons r78_i26577_holds (Sausage.Trk.holds_cons r78_i26578_holds (Sausage.Trk.holds_cons r78_i26579_holds (Sausage.Trk.holds_cons r78_i26580_holds (Sausage.Trk.holds_cons r78_i26581_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
