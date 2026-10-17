-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_536: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_536.lean
import s6.s6_536
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r102_i40926_leaf : Sausage.Trk.LeafCert := ⟨r102_i40926_box, 1, 8, false, [212792495143992, 805164325984151, 948003814394384, 779579136435500], [49136086058864, 74532413057993, 87355215440796, 119307102930475]⟩
theorem r102_i40926_sane : Sausage.Trk.leafSane r102_i40926_leaf = true := by decide +kernel
theorem r102_i40926_holds : Sausage.Trk.LeafCert.Holds r102_i40926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40926_c0) r102_i40926_c1) r102_i40926_c2) r102_i40926_c3),
    r102_i40926_final⟩
noncomputable def r102_i40927_leaf : Sausage.Trk.LeafCert := ⟨r102_i40927_box, 1, 4, false, [21335605719184], [13710951046800]⟩
theorem r102_i40927_sane : Sausage.Trk.leafSane r102_i40927_leaf = true := by decide +kernel
theorem r102_i40927_holds : Sausage.Trk.LeafCert.Holds r102_i40927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40927_c0),
    r102_i40927_final⟩
noncomputable def r102_i40928_leaf : Sausage.Trk.LeafCert := ⟨r102_i40928_box, 1, 4, false, [84716825947722], [13710951046800]⟩
theorem r102_i40928_sane : Sausage.Trk.leafSane r102_i40928_leaf = true := by decide +kernel
theorem r102_i40928_holds : Sausage.Trk.LeafCert.Holds r102_i40928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40928_c0),
    r102_i40928_final⟩
noncomputable def r102_i40929_leaf : Sausage.Trk.LeafCert := ⟨r102_i40929_box, 1, 8, false, [571739762906445, 964441983567170, 862125418851152, 527803587569350], [36604938664948, 72588567967774, 100772189563975, 163172251216969]⟩
theorem r102_i40929_sane : Sausage.Trk.leafSane r102_i40929_leaf = true := by decide +kernel
theorem r102_i40929_holds : Sausage.Trk.LeafCert.Holds r102_i40929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40929_c0) r102_i40929_c1) r102_i40929_c2) r102_i40929_c3),
    r102_i40929_final⟩
noncomputable def r102_i40930_leaf : Sausage.Trk.LeafCert := ⟨r102_i40930_box, 1, 8, false, [531944088385931, 1017297695788595, 953048468013150, 613158987147110], [36567161379220, 58848203607421, 71751533468053, 143664520840237]⟩
theorem r102_i40930_sane : Sausage.Trk.leafSane r102_i40930_leaf = true := by decide +kernel
theorem r102_i40930_holds : Sausage.Trk.LeafCert.Holds r102_i40930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40930_c0) r102_i40930_c1) r102_i40930_c2) r102_i40930_c3),
    r102_i40930_final⟩
noncomputable def r102_i40931_leaf : Sausage.Trk.LeafCert := ⟨r102_i40931_box, 1, 4, false, [17913690366675], [13710951046800]⟩
theorem r102_i40931_sane : Sausage.Trk.leafSane r102_i40931_leaf = true := by decide +kernel
theorem r102_i40931_holds : Sausage.Trk.LeafCert.Holds r102_i40931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40931_c0),
    r102_i40931_final⟩
noncomputable def r102_i40932_leaf : Sausage.Trk.LeafCert := ⟨r102_i40932_box, 1, 4, false, [17889363448567], [13710951046800]⟩
theorem r102_i40932_sane : Sausage.Trk.leafSane r102_i40932_leaf = true := by decide +kernel
theorem r102_i40932_holds : Sausage.Trk.LeafCert.Holds r102_i40932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40932_c0),
    r102_i40932_final⟩
noncomputable def r102_i40933_leaf : Sausage.Trk.LeafCert := ⟨r102_i40933_box, 1, 8, false, [626171011749798, 984272677720323, 853292209530518, 550921500286582], [37696947707240, 73680577010065, 101864198606266, 164264260259260]⟩
theorem r102_i40933_sane : Sausage.Trk.leafSane r102_i40933_leaf = true := by decide +kernel
theorem r102_i40933_holds : Sausage.Trk.LeafCert.Holds r102_i40933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40933_c0) r102_i40933_c1) r102_i40933_c2) r102_i40933_c3),
    r102_i40933_final⟩
noncomputable def r102_i40934_leaf : Sausage.Trk.LeafCert := ⟨r102_i40934_box, 1, 8, false, [597216887476051, 1023130741054514, 949310820217443, 618051749262098], [37659170421512, 59940212649712, 72843542510344, 144756529882529]⟩
theorem r102_i40934_sane : Sausage.Trk.leafSane r102_i40934_leaf = true := by decide +kernel
theorem r102_i40934_holds : Sausage.Trk.LeafCert.Holds r102_i40934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40934_c0) r102_i40934_c1) r102_i40934_c2) r102_i40934_c3),
    r102_i40934_final⟩
noncomputable def r102_i40935_leaf : Sausage.Trk.LeafCert := ⟨r102_i40935_box, 1, 4, false, [14731523045580], [13710951046800]⟩
theorem r102_i40935_sane : Sausage.Trk.leafSane r102_i40935_leaf = true := by decide +kernel
theorem r102_i40935_holds : Sausage.Trk.LeafCert.Holds r102_i40935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40935_c0),
    r102_i40935_final⟩
noncomputable def r102_i40936_leaf : Sausage.Trk.LeafCert := ⟨r102_i40936_box, 1, 4, false, [86669121590651], [13710951046800]⟩
theorem r102_i40936_sane : Sausage.Trk.leafSane r102_i40936_leaf = true := by decide +kernel
theorem r102_i40936_holds : Sausage.Trk.LeafCert.Holds r102_i40936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40936_c0),
    r102_i40936_final⟩
noncomputable def r102_i40937_leaf : Sausage.Trk.LeafCert := ⟨r102_i40937_box, 1, 8, false, [591013637773285, 1032750294675720, 844854571489805, 521464296791433], [37016267196352, 77387400834154, 101183518095379, 176746092753301]⟩
theorem r102_i40937_sane : Sausage.Trk.leafSane r102_i40937_leaf = true := by decide +kernel
theorem r102_i40937_holds : Sausage.Trk.LeafCert.Holds r102_i40937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40937_c0) r102_i40937_c1) r102_i40937_c2) r102_i40937_c3),
    r102_i40937_final⟩
noncomputable def r102_i40938_leaf : Sausage.Trk.LeafCert := ⟨r102_i40938_box, 1, 8, false, [595728037843908, 1110468674132025, 1001658957700657, 591209659400550], [37125582086916, 62965895756949, 72309954175748, 162092404194178]⟩
theorem r102_i40938_sane : Sausage.Trk.leafSane r102_i40938_leaf = true := by decide +kernel
theorem r102_i40938_holds : Sausage.Trk.LeafCert.Holds r102_i40938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40938_c0) r102_i40938_c1) r102_i40938_c2) r102_i40938_c3),
    r102_i40938_final⟩
noncomputable def r102_i40939_leaf : Sausage.Trk.LeafCert := ⟨r102_i40939_box, 1, 4, false, [11480444472904], [13710951046800]⟩
theorem r102_i40939_sane : Sausage.Trk.leafSane r102_i40939_leaf = true := by decide +kernel
theorem r102_i40939_holds : Sausage.Trk.LeafCert.Holds r102_i40939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40939_c0),
    r102_i40939_final⟩
noncomputable def r102_i40940_leaf : Sausage.Trk.LeafCert := ⟨r102_i40940_box, 1, 4, false, [15945136180028], [13710951046800]⟩
theorem r102_i40940_sane : Sausage.Trk.leafSane r102_i40940_leaf = true := by decide +kernel
theorem r102_i40940_holds : Sausage.Trk.LeafCert.Holds r102_i40940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40940_c0),
    r102_i40940_final⟩
noncomputable def r102_i40941_leaf : Sausage.Trk.LeafCert := ⟨r102_i40941_box, 1, 8, false, [675350884914136, 1040154249380583, 836281674652870, 517886709513245], [38108276238644, 78479409876445, 102275527137670, 177838101795592]⟩
theorem r102_i40941_sane : Sausage.Trk.leafSane r102_i40941_leaf = true := by decide +kernel
theorem r102_i40941_holds : Sausage.Trk.LeafCert.Holds r102_i40941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40941_c0) r102_i40941_c1) r102_i40941_c2) r102_i40941_c3),
    r102_i40941_final⟩
noncomputable def r102_i40942_leaf : Sausage.Trk.LeafCert := ⟨r102_i40942_box, 1, 8, false, [658990084541444, 1146185515656060, 996230537240548, 588445873513824], [38217591129207, 64057904799241, 73401963218040, 163184413236470]⟩
theorem r102_i40942_sane : Sausage.Trk.leafSane r102_i40942_leaf = true := by decide +kernel
theorem r102_i40942_holds : Sausage.Trk.LeafCert.Holds r102_i40942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40942_c0) r102_i40942_c1) r102_i40942_c2) r102_i40942_c3),
    r102_i40942_final⟩
noncomputable def r102_i40943_leaf : Sausage.Trk.LeafCert := ⟨r102_i40943_box, 1, 4, false, [9108689922104], [13710951046800]⟩
theorem r102_i40943_sane : Sausage.Trk.leafSane r102_i40943_leaf = true := by decide +kernel
theorem r102_i40943_holds : Sausage.Trk.LeafCert.Holds r102_i40943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40943_c0),
    r102_i40943_final⟩
noncomputable def r102_i40944_leaf : Sausage.Trk.LeafCert := ⟨r102_i40944_box, 1, 4, false, [5764000978080], [13710951046800]⟩
theorem r102_i40944_sane : Sausage.Trk.leafSane r102_i40944_leaf = true := by decide +kernel
theorem r102_i40944_holds : Sausage.Trk.LeafCert.Holds r102_i40944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40944_c0),
    r102_i40944_final⟩
noncomputable def r102_i40945_leaf : Sausage.Trk.LeafCert := ⟨r102_i40945_box, 1, 8, false, [533402369877594, 933325272636517, 791762829690077, 513669433077338], [34857724197281, 70841353500107, 99024975096308, 161425036749302]⟩
theorem r102_i40945_sane : Sausage.Trk.leafSane r102_i40945_leaf = true := by decide +kernel
theorem r102_i40945_holds : Sausage.Trk.LeafCert.Holds r102_i40945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40945_c0) r102_i40945_c1) r102_i40945_c2) r102_i40945_c3),
    r102_i40945_final⟩
noncomputable def r102_i40946_leaf : Sausage.Trk.LeafCert := ⟨r102_i40946_box, 1, 8, false, [547088763704697, 1050184693152531, 946183319613335, 597044873716276], [35079708889644, 57360751117844, 70264080978476, 142177068350660]⟩
theorem r102_i40946_sane : Sausage.Trk.leafSane r102_i40946_leaf = true := by decide +kernel
theorem r102_i40946_holds : Sausage.Trk.LeafCert.Holds r102_i40946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40946_c0) r102_i40946_c1) r102_i40946_c2) r102_i40946_c3),
    r102_i40946_final⟩
noncomputable def r102_i40947_leaf : Sausage.Trk.LeafCert := ⟨r102_i40947_box, 1, 4, false, [9805902520342], [13710951046800]⟩
theorem r102_i40947_sane : Sausage.Trk.leafSane r102_i40947_leaf = true := by decide +kernel
theorem r102_i40947_holds : Sausage.Trk.LeafCert.Holds r102_i40947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40947_c0),
    r102_i40947_final⟩
noncomputable def r102_i40948_leaf : Sausage.Trk.LeafCert := ⟨r102_i40948_box, 1, 4, false, [9488359275047], [13710951046800]⟩
theorem r102_i40948_sane : Sausage.Trk.leafSane r102_i40948_leaf = true := by decide +kernel
theorem r102_i40948_holds : Sausage.Trk.LeafCert.Holds r102_i40948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40948_c0),
    r102_i40948_final⟩
noncomputable def r102_i40949_leaf : Sausage.Trk.LeafCert := ⟨r102_i40949_box, 1, 8, false, [624487639350664, 917811894037272, 783852857398767, 510442570155836], [35949733239573, 71933362542398, 100116984138599, 162517045791593]⟩
theorem r102_i40949_sane : Sausage.Trk.leafSane r102_i40949_leaf = true := by decide +kernel
theorem r102_i40949_holds : Sausage.Trk.LeafCert.Holds r102_i40949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40949_c0) r102_i40949_c1) r102_i40949_c2) r102_i40949_c3),
    r102_i40949_final⟩
noncomputable def r102_i40950_leaf : Sausage.Trk.LeafCert := ⟨r102_i40950_box, 1, 8, false, [634132275055193, 1083861964282749, 937052441116325, 626022878743790], [36171717931936, 58452760160136, 71356090020768, 143269077392952]⟩
theorem r102_i40950_sane : Sausage.Trk.leafSane r102_i40950_leaf = true := by decide +kernel
theorem r102_i40950_holds : Sausage.Trk.LeafCert.Holds r102_i40950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40950_c0) r102_i40950_c1) r102_i40950_c2) r102_i40950_c3),
    r102_i40950_final⟩
noncomputable def r102_i40951_leaf : Sausage.Trk.LeafCert := ⟨r102_i40951_box, 1, 4, false, [8330406978629], [13710951046800]⟩
theorem r102_i40951_sane : Sausage.Trk.leafSane r102_i40951_leaf = true := by decide +kernel
theorem r102_i40951_holds : Sausage.Trk.LeafCert.Holds r102_i40951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40951_c0),
    r102_i40951_final⟩
noncomputable def r102_i40952_leaf : Sausage.Trk.LeafCert := ⟨r102_i40952_box, 1, 4, false, [10805292500595], [13710951046800]⟩
theorem r102_i40952_sane : Sausage.Trk.leafSane r102_i40952_leaf = true := by decide +kernel
theorem r102_i40952_holds : Sausage.Trk.LeafCert.Holds r102_i40952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40952_c0),
    r102_i40952_final⟩
noncomputable def r102_i40953_leaf : Sausage.Trk.LeafCert := ⟨r102_i40953_box, 1, 8, false, [592976050044823, 987374999024901, 776504669559151, 483874889836449], [35269052728685, 75640186366487, 99436303627712, 174998878285634]⟩
theorem r102_i40953_sane : Sausage.Trk.leafSane r102_i40953_leaf = true := by decide +kernel
theorem r102_i40953_holds : Sausage.Trk.LeafCert.Holds r102_i40953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40953_c0) r102_i40953_c1) r102_i40953_c2) r102_i40953_c3),
    r102_i40953_final⟩
noncomputable def r102_i40954_leaf : Sausage.Trk.LeafCert := ⟨r102_i40954_box, 1, 8, false, [610429221044902, 1117277064401289, 916623061263008, 600005603344368], [35638129597339, 61478443267372, 70822501686171, 160604951704602]⟩
theorem r102_i40954_sane : Sausage.Trk.leafSane r102_i40954_leaf = true := by decide +kernel
theorem r102_i40954_holds : Sausage.Trk.LeafCert.Holds r102_i40954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40954_c0) r102_i40954_c1) r102_i40954_c2) r102_i40954_c3),
    r102_i40954_final⟩
noncomputable def r102_i40955_leaf : Sausage.Trk.LeafCert := ⟨r102_i40955_box, 1, 4, false, [5318209081055], [13710951046800]⟩
theorem r102_i40955_sane : Sausage.Trk.leafSane r102_i40955_leaf = true := by decide +kernel
theorem r102_i40955_holds : Sausage.Trk.LeafCert.Holds r102_i40955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40955_c0),
    r102_i40955_final⟩
noncomputable def r102_i40956_leaf : Sausage.Trk.LeafCert := ⟨r102_i40956_box, 1, 4, false, [7106366310897], [13710951046800]⟩
theorem r102_i40956_sane : Sausage.Trk.leafSane r102_i40956_leaf = true := by decide +kernel
theorem r102_i40956_holds : Sausage.Trk.LeafCert.Holds r102_i40956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40956_c0),
    r102_i40956_final⟩
noncomputable def r102_i40957_leaf : Sausage.Trk.LeafCert := ⟨r102_i40957_box, 1, 8, false, [671576753760365, 965575942211171, 782936520331829, 480791265073088], [36361061770977, 76732195408778, 100528312670003, 176090887327925]⟩
theorem r102_i40957_sane : Sausage.Trk.leafSane r102_i40957_leaf = true := by decide +kernel
theorem r102_i40957_holds : Sausage.Trk.LeafCert.Holds r102_i40957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40957_c0) r102_i40957_c1) r102_i40957_c2) r102_i40957_c3),
    r102_i40957_final⟩
noncomputable def r102_i40958_leaf : Sausage.Trk.LeafCert := ⟨r102_i40958_box, 1, 8, false, [695002823393377, 1140122219380762, 907881888485063, 595725343777723], [36730138639631, 62570452309664, 71914510728463, 161696960746894]⟩
theorem r102_i40958_sane : Sausage.Trk.leafSane r102_i40958_leaf = true := by decide +kernel
theorem r102_i40958_holds : Sausage.Trk.LeafCert.Holds r102_i40958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40958_c0) r102_i40958_c1) r102_i40958_c2) r102_i40958_c3),
    r102_i40958_final⟩
noncomputable def r102_i40959_leaf : Sausage.Trk.LeafCert := ⟨r102_i40959_box, 1, 4, false, [23381706917497], [13710951046800]⟩
theorem r102_i40959_sane : Sausage.Trk.leafSane r102_i40959_leaf = true := by decide +kernel
theorem r102_i40959_holds : Sausage.Trk.LeafCert.Holds r102_i40959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40959_c0),
    r102_i40959_final⟩
noncomputable def r102_i40960_leaf : Sausage.Trk.LeafCert := ⟨r102_i40960_box, 1, 4, false, [94971865085083], [13710951046800]⟩
theorem r102_i40960_sane : Sausage.Trk.leafSane r102_i40960_leaf = true := by decide +kernel
theorem r102_i40960_holds : Sausage.Trk.LeafCert.Holds r102_i40960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40960_c0),
    r102_i40960_final⟩
noncomputable def r102_i40961_leaf : Sausage.Trk.LeafCert := ⟨r102_i40961_box, 1, 8, false, [455664791266974, 947070468036524, 766909452042738, 433723860823951], [44635156720413, 81955603750301, 110139225346502, 172539286999496]⟩
theorem r102_i40961_sane : Sausage.Trk.leafSane r102_i40961_leaf = true := by decide +kernel
theorem r102_i40961_holds : Sausage.Trk.LeafCert.Holds r102_i40961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40961_c0) r102_i40961_c1) r102_i40961_c2) r102_i40961_c3),
    r102_i40961_final⟩
noncomputable def r102_i40962_leaf : Sausage.Trk.LeafCert := ⟨r102_i40962_box, 1, 8, false, [418424372435675, 884468487373560, 834450426191718, 513751241078449], [44830293229843, 68103402507258, 81006732367890, 152919719740074]⟩
theorem r102_i40962_sane : Sausage.Trk.leafSane r102_i40962_leaf = true := by decide +kernel
theorem r102_i40962_holds : Sausage.Trk.LeafCert.Holds r102_i40962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40962_c0) r102_i40962_c1) r102_i40962_c2) r102_i40962_c3),
    r102_i40962_final⟩
noncomputable def r102_i40963_leaf : Sausage.Trk.LeafCert := ⟨r102_i40963_box, 1, 4, false, [20100952371110], [13710951046800]⟩
theorem r102_i40963_sane : Sausage.Trk.leafSane r102_i40963_leaf = true := by decide +kernel
theorem r102_i40963_holds : Sausage.Trk.LeafCert.Holds r102_i40963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40963_c0),
    r102_i40963_final⟩
noncomputable def r102_i40964_leaf : Sausage.Trk.LeafCert := ⟨r102_i40964_box, 1, 4, false, [22524243083030], [13710951046800]⟩
theorem r102_i40964_sane : Sausage.Trk.leafSane r102_i40964_leaf = true := by decide +kernel
theorem r102_i40964_holds : Sausage.Trk.LeafCert.Holds r102_i40964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40964_c0),
    r102_i40964_final⟩
noncomputable def r102_i40965_leaf : Sausage.Trk.LeafCert := ⟨r102_i40965_box, 1, 8, false, [563485184501355, 943920737905890, 760375574407598, 431896879891185], [45374553859904, 82695000889793, 110878622485994, 173278684138988]⟩
theorem r102_i40965_sane : Sausage.Trk.leafSane r102_i40965_leaf = true := by decide +kernel
theorem r102_i40965_holds : Sausage.Trk.LeafCert.Holds r102_i40965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40965_c0) r102_i40965_c1) r102_i40965_c2) r102_i40965_c3),
    r102_i40965_final⟩
noncomputable def r102_i40966_leaf : Sausage.Trk.LeafCert := ⟨r102_i40966_box, 1, 8, false, [511874910566566, 905709351844093, 832181636003529, 511522113279294], [45569690369335, 68842799646750, 81746129507381, 153659116879566]⟩
theorem r102_i40966_sane : Sausage.Trk.leafSane r102_i40966_leaf = true := by decide +kernel
theorem r102_i40966_holds : Sausage.Trk.LeafCert.Holds r102_i40966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40966_c0) r102_i40966_c1) r102_i40966_c2) r102_i40966_c3),
    r102_i40966_final⟩
noncomputable def r102_i40967_leaf : Sausage.Trk.LeafCert := ⟨r102_i40967_box, 1, 4, false, [17976974221450], [13710951046800]⟩
theorem r102_i40967_sane : Sausage.Trk.leafSane r102_i40967_leaf = true := by decide +kernel
theorem r102_i40967_holds : Sausage.Trk.LeafCert.Holds r102_i40967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40967_c0),
    r102_i40967_final⟩
noncomputable def r102_i40968_leaf : Sausage.Trk.LeafCert := ⟨r102_i40968_box, 1, 4, false, [89884100894609], [13710951046800]⟩
theorem r102_i40968_sane : Sausage.Trk.leafSane r102_i40968_leaf = true := by decide +kernel
theorem r102_i40968_holds : Sausage.Trk.LeafCert.Holds r102_i40968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40968_c0),
    r102_i40968_final⟩
noncomputable def r102_i40969_leaf : Sausage.Trk.LeafCert := ⟨r102_i40969_box, 1, 8, false, [506324030761458, 984622646312025, 742840988937523, 410061235442608], [45046485251817, 86754436616681, 110550553877906, 186113128535828]⟩
theorem r102_i40969_sane : Sausage.Trk.leafSane r102_i40969_leaf = true := by decide +kernel
theorem r102_i40969_holds : Sausage.Trk.LeafCert.Holds r102_i40969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40969_c0) r102_i40969_c1) r102_i40969_c2) r102_i40969_c3),
    r102_i40969_final⟩
noncomputable def r102_i40970_leaf : Sausage.Trk.LeafCert := ⟨r102_i40970_box, 1, 8, false, [482539570203601, 993816042274468, 879606342016003, 491297213652177], [45388713937539, 72221094656786, 81565153075585, 171347603094016]⟩
theorem r102_i40970_sane : Sausage.Trk.leafSane r102_i40970_leaf = true := by decide +kernel
theorem r102_i40970_holds : Sausage.Trk.LeafCert.Holds r102_i40970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40970_c0) r102_i40970_c1) r102_i40970_c2) r102_i40970_c3),
    r102_i40970_final⟩
noncomputable def r102_i40971_leaf : Sausage.Trk.LeafCert := ⟨r102_i40971_box, 1, 4, false, [14599228581148], [13710951046800]⟩
theorem r102_i40971_sane : Sausage.Trk.leafSane r102_i40971_leaf = true := by decide +kernel
theorem r102_i40971_holds : Sausage.Trk.LeafCert.Holds r102_i40971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40971_c0),
    r102_i40971_final⟩
noncomputable def r102_i40972_leaf : Sausage.Trk.LeafCert := ⟨r102_i40972_box, 1, 4, false, [14884658583136], [13710951046800]⟩
theorem r102_i40972_sane : Sausage.Trk.leafSane r102_i40972_leaf = true := by decide +kernel
theorem r102_i40972_holds : Sausage.Trk.LeafCert.Holds r102_i40972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40972_c0),
    r102_i40972_final⟩
noncomputable def r102_i40973_leaf : Sausage.Trk.LeafCert := ⟨r102_i40973_box, 1, 8, false, [612970583128157, 979604999843770, 735605354076029, 408277448810012], [45785882391308, 87493833756173, 111289951017398, 186852525675320]⟩
theorem r102_i40973_sane : Sausage.Trk.leafSane r102_i40973_leaf = true := by decide +kernel
theorem r102_i40973_holds : Sausage.Trk.LeafCert.Holds r102_i40973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40973_c0) r102_i40973_c1) r102_i40973_c2) r102_i40973_c3),
    r102_i40973_final⟩
noncomputable def r102_i40974_leaf : Sausage.Trk.LeafCert := ⟨r102_i40974_box, 1, 8, false, [574227887673794, 1011681876558182, 873542714608705, 489112000942241], [46128111077030, 72960491796278, 82304550215077, 172087000233507]⟩
theorem r102_i40974_sane : Sausage.Trk.leafSane r102_i40974_leaf = true := by decide +kernel
theorem r102_i40974_holds : Sausage.Trk.LeafCert.Holds r102_i40974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40974_c0) r102_i40974_c1) r102_i40974_c2) r102_i40974_c3),
    r102_i40974_final⟩
noncomputable def r102_i40975_leaf : Sausage.Trk.LeafCert := ⟨r102_i40975_box, 1, 4, false, [13419579206329], [13710951046800]⟩
theorem r102_i40975_sane : Sausage.Trk.leafSane r102_i40975_leaf = true := by decide +kernel
theorem r102_i40975_holds : Sausage.Trk.LeafCert.Holds r102_i40975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40975_c0),
    r102_i40975_final⟩
noncomputable def r102_i40976_leaf : Sausage.Trk.LeafCert := ⟨r102_i40976_box, 1, 4, false, [15798025665783], [13710951046800]⟩
theorem r102_i40976_sane : Sausage.Trk.leafSane r102_i40976_leaf = true := by decide +kernel
theorem r102_i40976_holds : Sausage.Trk.LeafCert.Holds r102_i40976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40976_c0),
    r102_i40976_final⟩
noncomputable def r102_i40977_leaf : Sausage.Trk.LeafCert := ⟨r102_i40977_box, 1, 8, false, [463592663058458, 897744883862005, 704520385895981, 403886383979161], [43264061615733, 80584508645621, 108768130241822, 171168191894816]⟩
theorem r102_i40977_sane : Sausage.Trk.leafSane r102_i40977_leaf = true := by decide +kernel
theorem r102_i40977_holds : Sausage.Trk.LeafCert.Holds r102_i40977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40977_c0) r102_i40977_c1) r102_i40977_c2) r102_i40977_c3),
    r102_i40977_final⟩
noncomputable def r102_i40978_leaf : Sausage.Trk.LeafCert := ⟨r102_i40978_box, 1, 8, false, [431250672884901, 915928425719445, 771286034136125, 485259003422764], [43663041661909, 66936150939323, 79839480799955, 151752468172139]⟩
theorem r102_i40978_sane : Sausage.Trk.leafSane r102_i40978_leaf = true := by decide +kernel
theorem r102_i40978_holds : Sausage.Trk.LeafCert.Holds r102_i40978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40978_c0) r102_i40978_c1) r102_i40978_c2) r102_i40978_c3),
    r102_i40978_final⟩
noncomputable def r102_i40979_leaf : Sausage.Trk.LeafCert := ⟨r102_i40979_box, 1, 4, false, [12540399466685], [13710951046800]⟩
theorem r102_i40979_sane : Sausage.Trk.leafSane r102_i40979_leaf = true := by decide +kernel
theorem r102_i40979_holds : Sausage.Trk.LeafCert.Holds r102_i40979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40979_c0),
    r102_i40979_final⟩
noncomputable def r102_i40980_leaf : Sausage.Trk.LeafCert := ⟨r102_i40980_box, 1, 4, false, [14545659605871], [13710951046800]⟩
theorem r102_i40980_sane : Sausage.Trk.leafSane r102_i40980_leaf = true := by decide +kernel
theorem r102_i40980_holds : Sausage.Trk.LeafCert.Holds r102_i40980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40980_c0),
    r102_i40980_final⟩
noncomputable def r102_i40981_leaf : Sausage.Trk.LeafCert := ⟨r102_i40981_box, 1, 8, false, [565321815650333, 882956673731163, 698829511483398, 410000270611049], [44003458755224, 81323905785113, 109507527381314, 171907589034308]⟩
theorem r102_i40981_sane : Sausage.Trk.leafSane r102_i40981_leaf = true := by decide +kernel
theorem r102_i40981_holds : Sausage.Trk.LeafCert.Holds r102_i40981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40981_c0) r102_i40981_c1) r102_i40981_c2) r102_i40981_c3),
    r102_i40981_final⟩
noncomputable def r102_i40982_leaf : Sausage.Trk.LeafCert := ⟨r102_i40982_box, 1, 8, false, [541204011073830, 934474787977247, 766438880800051, 483234811800613], [44402438801400, 67675548078815, 80578877939447, 152491865311631]⟩
theorem r102_i40982_sane : Sausage.Trk.leafSane r102_i40982_leaf = true := by decide +kernel
theorem r102_i40982_holds : Sausage.Trk.LeafCert.Holds r102_i40982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40982_c0) r102_i40982_c1) r102_i40982_c2) r102_i40982_c3),
    r102_i40982_final⟩
noncomputable def r102_i40983_leaf : Sausage.Trk.LeafCert := ⟨r102_i40983_box, 1, 4, false, [11730427475357], [13710951046800]⟩
theorem r102_i40983_sane : Sausage.Trk.leafSane r102_i40983_leaf = true := by decide +kernel
theorem r102_i40983_holds : Sausage.Trk.LeafCert.Holds r102_i40983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40983_c0),
    r102_i40983_final⟩
noncomputable def r102_i40984_leaf : Sausage.Trk.LeafCert := ⟨r102_i40984_box, 1, 4, false, [11068138726306], [13710951046800]⟩
theorem r102_i40984_sane : Sausage.Trk.leafSane r102_i40984_leaf = true := by decide +kernel
theorem r102_i40984_holds : Sausage.Trk.LeafCert.Holds r102_i40984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40984_c0),
    r102_i40984_final⟩
noncomputable def r102_i40985_leaf : Sausage.Trk.LeafCert := ⟨r102_i40985_box, 1, 8, false, [513346487083614, 930138406878078, 678758317745915, 390050477228014], [43675390147137, 85383341512001, 109179458773226, 184742033431148]⟩
theorem r102_i40985_sane : Sausage.Trk.leafSane r102_i40985_leaf = true := by decide +kernel
theorem r102_i40985_holds : Sausage.Trk.LeafCert.Holds r102_i40985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40985_c0) r102_i40985_c1) r102_i40985_c2) r102_i40985_c3),
    r102_i40985_final⟩
noncomputable def r102_i40986_leaf : Sausage.Trk.LeafCert := ⟨r102_i40986_box, 1, 8, false, [494584417274966, 1023167583124298, 802906424005876, 464719961728641], [44221462369604, 71053843088851, 80397901507650, 170180351526081]⟩
theorem r102_i40986_sane : Sausage.Trk.leafSane r102_i40986_leaf = true := by decide +kernel
theorem r102_i40986_holds : Sausage.Trk.LeafCert.Holds r102_i40986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40986_c0) r102_i40986_c1) r102_i40986_c2) r102_i40986_c3),
    r102_i40986_final⟩
noncomputable def r102_i40987_leaf : Sausage.Trk.LeafCert := ⟨r102_i40987_box, 1, 4, false, [8589115351991], [13710951046800]⟩
theorem r102_i40987_sane : Sausage.Trk.leafSane r102_i40987_leaf = true := by decide +kernel
theorem r102_i40987_holds : Sausage.Trk.LeafCert.Holds r102_i40987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40987_c0),
    r102_i40987_final⟩
noncomputable def r102_i40988_leaf : Sausage.Trk.LeafCert := ⟨r102_i40988_box, 1, 4, false, [7561176830339], [13710951046800]⟩
theorem r102_i40988_sane : Sausage.Trk.leafSane r102_i40988_leaf = true := by decide +kernel
theorem r102_i40988_holds : Sausage.Trk.LeafCert.Holds r102_i40988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40988_c0),
    r102_i40988_final⟩
noncomputable def r102_i40989_leaf : Sausage.Trk.LeafCert := ⟨r102_i40989_box, 1, 8, false, [576297229329826, 913155660849462, 672312823928366, 388224653228986], [44414787286628, 86122738651493, 109918855912718, 185481430570640]⟩
theorem r102_i40989_sane : Sausage.Trk.leafSane r102_i40989_leaf = true := by decide +kernel
theorem r102_i40989_holds : Sausage.Trk.LeafCert.Holds r102_i40989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40989_c0) r102_i40989_c1) r102_i40989_c2) r102_i40989_c3),
    r102_i40989_final⟩
noncomputable def r102_i40990_leaf : Sausage.Trk.LeafCert := ⟨r102_i40990_box, 1, 8, false, [566882437633325, 1026269538401117, 797133487284180, 462734166801961], [44960859509096, 71793240228343, 81137298647142, 170919748665573]⟩
theorem r102_i40990_sane : Sausage.Trk.leafSane r102_i40990_leaf = true := by decide +kernel
theorem r102_i40990_holds : Sausage.Trk.LeafCert.Holds r102_i40990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40990_c0) r102_i40990_c1) r102_i40990_c2) r102_i40990_c3),
    r102_i40990_final⟩
noncomputable def r102_i40991_leaf : Sausage.Trk.LeafCert := ⟨r102_i40991_box, 1, 4, false, [9132351340065], [13710951046800]⟩
theorem r102_i40991_sane : Sausage.Trk.leafSane r102_i40991_leaf = true := by decide +kernel
theorem r102_i40991_holds : Sausage.Trk.LeafCert.Holds r102_i40991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40991_c0),
    r102_i40991_final⟩
noncomputable def r102_i40992_leaf : Sausage.Trk.LeafCert := ⟨r102_i40992_box, 1, 4, false, [91127631900837], [13710951046800]⟩
theorem r102_i40992_sane : Sausage.Trk.leafSane r102_i40992_leaf = true := by decide +kernel
theorem r102_i40992_holds : Sausage.Trk.LeafCert.Holds r102_i40992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i40992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40992_c0),
    r102_i40992_final⟩
noncomputable def r102_i40993_leaf : Sausage.Trk.LeafCert := ⟨r102_i40993_box, 1, 8, false, [476258310301845, 934166531953738, 836017780442497, 569739852529672], [36294223905212, 58390223778153, 71478595994045, 143539617250437]⟩
theorem r102_i40993_sane : Sausage.Trk.leafSane r102_i40993_leaf = true := by decide +kernel
theorem r102_i40993_holds : Sausage.Trk.LeafCert.Holds r102_i40993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40993_c0) r102_i40993_c1) r102_i40993_c2) r102_i40993_c3),
    r102_i40993_final⟩
noncomputable def r102_i40994_leaf : Sausage.Trk.LeafCert := ⟨r102_i40994_box, 1, 8, false, [584599933588973, 1059952962282696, 965570895669423, 616506945619031], [38719281457600, 62459388145718, 73903653546432, 144649389350682]⟩
theorem r102_i40994_sane : Sausage.Trk.leafSane r102_i40994_leaf = true := by decide +kernel
theorem r102_i40994_holds : Sausage.Trk.LeafCert.Holds r102_i40994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i40994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i40994_c0) r102_i40994_c1) r102_i40994_c2) r102_i40994_c3),
    r102_i40994_final⟩
noncomputable def s6_536_leaves : List Sausage.Trk.LeafCert := [r102_i40926_leaf, r102_i40927_leaf, r102_i40928_leaf, r102_i40929_leaf, r102_i40930_leaf, r102_i40931_leaf, r102_i40932_leaf, r102_i40933_leaf, r102_i40934_leaf, r102_i40935_leaf, r102_i40936_leaf, r102_i40937_leaf, r102_i40938_leaf, r102_i40939_leaf, r102_i40940_leaf, r102_i40941_leaf, r102_i40942_leaf, r102_i40943_leaf, r102_i40944_leaf, r102_i40945_leaf, r102_i40946_leaf, r102_i40947_leaf, r102_i40948_leaf, r102_i40949_leaf, r102_i40950_leaf, r102_i40951_leaf, r102_i40952_leaf, r102_i40953_leaf, r102_i40954_leaf, r102_i40955_leaf, r102_i40956_leaf, r102_i40957_leaf, r102_i40958_leaf, r102_i40959_leaf, r102_i40960_leaf, r102_i40961_leaf, r102_i40962_leaf, r102_i40963_leaf, r102_i40964_leaf, r102_i40965_leaf, r102_i40966_leaf, r102_i40967_leaf, r102_i40968_leaf, r102_i40969_leaf, r102_i40970_leaf, r102_i40971_leaf, r102_i40972_leaf, r102_i40973_leaf, r102_i40974_leaf, r102_i40975_leaf, r102_i40976_leaf, r102_i40977_leaf, r102_i40978_leaf, r102_i40979_leaf, r102_i40980_leaf, r102_i40981_leaf, r102_i40982_leaf, r102_i40983_leaf, r102_i40984_leaf, r102_i40985_leaf, r102_i40986_leaf, r102_i40987_leaf, r102_i40988_leaf, r102_i40989_leaf, r102_i40990_leaf, r102_i40991_leaf, r102_i40992_leaf, r102_i40993_leaf, r102_i40994_leaf]
theorem s6_536_holds : ∀ L ∈ s6_536_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r102_i40926_holds (Sausage.Trk.holds_cons r102_i40927_holds (Sausage.Trk.holds_cons r102_i40928_holds (Sausage.Trk.holds_cons r102_i40929_holds (Sausage.Trk.holds_cons r102_i40930_holds (Sausage.Trk.holds_cons r102_i40931_holds (Sausage.Trk.holds_cons r102_i40932_holds (Sausage.Trk.holds_cons r102_i40933_holds (Sausage.Trk.holds_cons r102_i40934_holds (Sausage.Trk.holds_cons r102_i40935_holds (Sausage.Trk.holds_cons r102_i40936_holds (Sausage.Trk.holds_cons r102_i40937_holds (Sausage.Trk.holds_cons r102_i40938_holds (Sausage.Trk.holds_cons r102_i40939_holds (Sausage.Trk.holds_cons r102_i40940_holds (Sausage.Trk.holds_cons r102_i40941_holds (Sausage.Trk.holds_cons r102_i40942_holds (Sausage.Trk.holds_cons r102_i40943_holds (Sausage.Trk.holds_cons r102_i40944_holds (Sausage.Trk.holds_cons r102_i40945_holds (Sausage.Trk.holds_cons r102_i40946_holds (Sausage.Trk.holds_cons r102_i40947_holds (Sausage.Trk.holds_cons r102_i40948_holds (Sausage.Trk.holds_cons r102_i40949_holds (Sausage.Trk.holds_cons r102_i40950_holds (Sausage.Trk.holds_cons r102_i40951_holds (Sausage.Trk.holds_cons r102_i40952_holds (Sausage.Trk.holds_cons r102_i40953_holds (Sausage.Trk.holds_cons r102_i40954_holds (Sausage.Trk.holds_cons r102_i40955_holds (Sausage.Trk.holds_cons r102_i40956_holds (Sausage.Trk.holds_cons r102_i40957_holds (Sausage.Trk.holds_cons r102_i40958_holds (Sausage.Trk.holds_cons r102_i40959_holds (Sausage.Trk.holds_cons r102_i40960_holds (Sausage.Trk.holds_cons r102_i40961_holds (Sausage.Trk.holds_cons r102_i40962_holds (Sausage.Trk.holds_cons r102_i40963_holds (Sausage.Trk.holds_cons r102_i40964_holds (Sausage.Trk.holds_cons r102_i40965_holds (Sausage.Trk.holds_cons r102_i40966_holds (Sausage.Trk.holds_cons r102_i40967_holds (Sausage.Trk.holds_cons r102_i40968_holds (Sausage.Trk.holds_cons r102_i40969_holds (Sausage.Trk.holds_cons r102_i40970_holds (Sausage.Trk.holds_cons r102_i40971_holds (Sausage.Trk.holds_cons r102_i40972_holds (Sausage.Trk.holds_cons r102_i40973_holds (Sausage.Trk.holds_cons r102_i40974_holds (Sausage.Trk.holds_cons r102_i40975_holds (Sausage.Trk.holds_cons r102_i40976_holds (Sausage.Trk.holds_cons r102_i40977_holds (Sausage.Trk.holds_cons r102_i40978_holds (Sausage.Trk.holds_cons r102_i40979_holds (Sausage.Trk.holds_cons r102_i40980_holds (Sausage.Trk.holds_cons r102_i40981_holds (Sausage.Trk.holds_cons r102_i40982_holds (Sausage.Trk.holds_cons r102_i40983_holds (Sausage.Trk.holds_cons r102_i40984_holds (Sausage.Trk.holds_cons r102_i40985_holds (Sausage.Trk.holds_cons r102_i40986_holds (Sausage.Trk.holds_cons r102_i40987_holds (Sausage.Trk.holds_cons r102_i40988_holds (Sausage.Trk.holds_cons r102_i40989_holds (Sausage.Trk.holds_cons r102_i40990_holds (Sausage.Trk.holds_cons r102_i40991_holds (Sausage.Trk.holds_cons r102_i40992_holds (Sausage.Trk.holds_cons r102_i40993_holds (Sausage.Trk.holds_cons r102_i40994_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
