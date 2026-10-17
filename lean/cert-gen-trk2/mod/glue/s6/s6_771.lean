-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_771: 214 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_771.lean
import s6.s6_771
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r150_i54611_leaf : Sausage.Trk.LeafCert := ⟨r150_i54611_box, 1, 8, false, [701619051564092, 1071280738810051, 940680095953291, 726264964242854], [25878425126427, 79313257435248, 107602286304624, 130652606124115]⟩
theorem r150_i54611_sane : Sausage.Trk.leafSane r150_i54611_leaf = true := by decide +kernel
theorem r150_i54611_holds : Sausage.Trk.LeafCert.Holds r150_i54611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54611_c0) r150_i54611_c1) r150_i54611_c2) r150_i54611_c3),
    r150_i54611_final⟩
noncomputable def r150_i54612_leaf : Sausage.Trk.LeafCert := ⟨r150_i54612_box, 1, 8, false, [583331492050262, 240352083072422, 149031316745062, 107575038298107], [28329857112531, 252149929294557, 338312115173422, 437501523853662]⟩
theorem r150_i54612_sane : Sausage.Trk.leafSane r150_i54612_leaf = true := by decide +kernel
theorem r150_i54612_holds : Sausage.Trk.LeafCert.Holds r150_i54612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54612_c0) r150_i54612_c1) r150_i54612_c2) r150_i54612_c3),
    r150_i54612_final⟩
noncomputable def r150_i54613_leaf : Sausage.Trk.LeafCert := ⟨r150_i54613_box, 1, 8, false, [730006519939930, 1015210333413749, 916178781299456, 724369917886937], [27126263023708, 78465611712575, 103262167882028, 129106465861458]⟩
theorem r150_i54613_sane : Sausage.Trk.leafSane r150_i54613_leaf = true := by decide +kernel
theorem r150_i54613_holds : Sausage.Trk.LeafCert.Holds r150_i54613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54613_c0) r150_i54613_c1) r150_i54613_c2) r150_i54613_c3),
    r150_i54613_final⟩
noncomputable def r150_i54614_leaf : Sausage.Trk.LeafCert := ⟨r150_i54614_box, 1, 8, false, [800190593188976, 1066233287397935, 935076679310062, 723674554587672], [26864327571214, 80299159880035, 108588188749410, 131638508568902]⟩
theorem r150_i54614_sane : Sausage.Trk.leafSane r150_i54614_leaf = true := by decide +kernel
theorem r150_i54614_holds : Sausage.Trk.LeafCert.Holds r150_i54614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54614_c0) r150_i54614_c1) r150_i54614_c2) r150_i54614_c3),
    r150_i54614_final⟩
noncomputable def r150_i54615_leaf : Sausage.Trk.LeafCert := ⟨r150_i54615_box, 1, 4, false, [41914182743024], [11175912639753]⟩
theorem r150_i54615_sane : Sausage.Trk.leafSane r150_i54615_leaf = true := by decide +kernel
theorem r150_i54615_holds : Sausage.Trk.LeafCert.Holds r150_i54615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54615_c0),
    r150_i54615_final⟩
noncomputable def r150_i54616_leaf : Sausage.Trk.LeafCert := ⟨r150_i54616_box, 1, 4, false, [90989318469877], [18890964250490]⟩
theorem r150_i54616_sane : Sausage.Trk.leafSane r150_i54616_leaf = true := by decide +kernel
theorem r150_i54616_holds : Sausage.Trk.LeafCert.Holds r150_i54616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54616_c0),
    r150_i54616_final⟩
noncomputable def r150_i54617_leaf : Sausage.Trk.LeafCert := ⟨r150_i54617_box, 1, 4, false, [49304234167643], [11175912639753]⟩
theorem r150_i54617_sane : Sausage.Trk.leafSane r150_i54617_leaf = true := by decide +kernel
theorem r150_i54617_holds : Sausage.Trk.LeafCert.Holds r150_i54617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54617_c0),
    r150_i54617_final⟩
noncomputable def r150_i54618_leaf : Sausage.Trk.LeafCert := ⟨r150_i54618_box, 1, 4, false, [107512400897626], [17493975170521]⟩
theorem r150_i54618_sane : Sausage.Trk.leafSane r150_i54618_leaf = true := by decide +kernel
theorem r150_i54618_holds : Sausage.Trk.LeafCert.Holds r150_i54618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54618_c0),
    r150_i54618_final⟩
noncomputable def r150_i54619_leaf : Sausage.Trk.LeafCert := ⟨r150_i54619_box, 1, 4, false, [46882454391905], [11175912639753]⟩
theorem r150_i54619_sane : Sausage.Trk.leafSane r150_i54619_leaf = true := by decide +kernel
theorem r150_i54619_holds : Sausage.Trk.LeafCert.Holds r150_i54619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54619_c0),
    r150_i54619_final⟩
noncomputable def r150_i54620_leaf : Sausage.Trk.LeafCert := ⟨r150_i54620_box, 1, 4, false, [98149344366178], [21110126600824]⟩
theorem r150_i54620_sane : Sausage.Trk.leafSane r150_i54620_leaf = true := by decide +kernel
theorem r150_i54620_holds : Sausage.Trk.LeafCert.Holds r150_i54620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54620_c0),
    r150_i54620_final⟩
noncomputable def r150_i54621_leaf : Sausage.Trk.LeafCert := ⟨r150_i54621_box, 1, 4, false, [51201655023687], [11175912639753]⟩
theorem r150_i54621_sane : Sausage.Trk.leafSane r150_i54621_leaf = true := by decide +kernel
theorem r150_i54621_holds : Sausage.Trk.LeafCert.Holds r150_i54621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54621_c0),
    r150_i54621_final⟩
noncomputable def r150_i54622_leaf : Sausage.Trk.LeafCert := ⟨r150_i54622_box, 1, 4, false, [114475435734229], [19713137520855]⟩
theorem r150_i54622_sane : Sausage.Trk.leafSane r150_i54622_leaf = true := by decide +kernel
theorem r150_i54622_holds : Sausage.Trk.LeafCert.Holds r150_i54622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54622_c0),
    r150_i54622_final⟩
noncomputable def r150_i54623_leaf : Sausage.Trk.LeafCert := ⟨r150_i54623_box, 1, 4, false, [6927383605650], [11175912639753]⟩
theorem r150_i54623_sane : Sausage.Trk.leafSane r150_i54623_leaf = true := by decide +kernel
theorem r150_i54623_holds : Sausage.Trk.LeafCert.Holds r150_i54623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54623_c0),
    r150_i54623_final⟩
noncomputable def r150_i54624_leaf : Sausage.Trk.LeafCert := ⟨r150_i54624_box, 1, 4, false, [132746462751865], [27845258852470]⟩
theorem r150_i54624_sane : Sausage.Trk.leafSane r150_i54624_leaf = true := by decide +kernel
theorem r150_i54624_holds : Sausage.Trk.LeafCert.Holds r150_i54624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54624_c0),
    r150_i54624_final⟩
noncomputable def r150_i54625_leaf : Sausage.Trk.LeafCert := ⟨r150_i54625_box, 1, 4, false, [155417022857066], [26797517042493]⟩
theorem r150_i54625_sane : Sausage.Trk.leafSane r150_i54625_leaf = true := by decide +kernel
theorem r150_i54625_holds : Sausage.Trk.LeafCert.Holds r150_i54625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54625_c0),
    r150_i54625_final⟩
noncomputable def r150_i54626_leaf : Sausage.Trk.LeafCert := ⟨r150_i54626_box, 1, 4, false, [8972874949493], [12076594796987]⟩
theorem r150_i54626_sane : Sausage.Trk.leafSane r150_i54626_leaf = true := by decide +kernel
theorem r150_i54626_holds : Sausage.Trk.LeafCert.Holds r150_i54626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54626_c0),
    r150_i54626_final⟩
noncomputable def r150_i54627_leaf : Sausage.Trk.LeafCert := ⟨r150_i54627_box, 1, 4, false, [146234500103674], [29016679392827]⟩
theorem r150_i54627_sane : Sausage.Trk.leafSane r150_i54627_leaf = true := by decide +kernel
theorem r150_i54627_holds : Sausage.Trk.LeafCert.Holds r150_i54627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54627_c0),
    r150_i54627_final⟩
noncomputable def r150_i54628_leaf : Sausage.Trk.LeafCert := ⟨r150_i54628_box, 1, 4, false, [168690039845526], [27968937582850]⟩
theorem r150_i54628_sane : Sausage.Trk.leafSane r150_i54628_leaf = true := by decide +kernel
theorem r150_i54628_holds : Sausage.Trk.LeafCert.Holds r150_i54628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54628_c0),
    r150_i54628_final⟩
noncomputable def r150_i54629_leaf : Sausage.Trk.LeafCert := ⟨r150_i54629_box, 1, 4, false, [24182167421716], [11175912639753]⟩
theorem r150_i54629_sane : Sausage.Trk.leafSane r150_i54629_leaf = true := by decide +kernel
theorem r150_i54629_holds : Sausage.Trk.LeafCert.Holds r150_i54629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54629_c0),
    r150_i54629_final⟩
noncomputable def r150_i54630_leaf : Sausage.Trk.LeafCert := ⟨r150_i54630_box, 1, 4, false, [51721180135081], [13303007930614]⟩
theorem r150_i54630_sane : Sausage.Trk.leafSane r150_i54630_leaf = true := by decide +kernel
theorem r150_i54630_holds : Sausage.Trk.LeafCert.Holds r150_i54630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54630_c0),
    r150_i54630_final⟩
noncomputable def r150_i54631_leaf : Sausage.Trk.LeafCert := ⟨r150_i54631_box, 1, 4, false, [34550412645110], [11175912639753]⟩
theorem r150_i54631_sane : Sausage.Trk.leafSane r150_i54631_leaf = true := by decide +kernel
theorem r150_i54631_holds : Sausage.Trk.LeafCert.Holds r150_i54631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54631_c0),
    r150_i54631_final⟩
noncomputable def r150_i54632_leaf : Sausage.Trk.LeafCert := ⟨r150_i54632_box, 1, 4, false, [68781934784978], [11906018850645]⟩
theorem r150_i54632_sane : Sausage.Trk.leafSane r150_i54632_leaf = true := by decide +kernel
theorem r150_i54632_holds : Sausage.Trk.LeafCert.Holds r150_i54632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54632_c0),
    r150_i54632_final⟩
noncomputable def r150_i54633_leaf : Sausage.Trk.LeafCert := ⟨r150_i54633_box, 1, 4, false, [24926721590980], [11175912639753]⟩
theorem r150_i54633_sane : Sausage.Trk.leafSane r150_i54633_leaf = true := by decide +kernel
theorem r150_i54633_holds : Sausage.Trk.LeafCert.Holds r150_i54633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54633_c0),
    r150_i54633_final⟩
noncomputable def r150_i54634_leaf : Sausage.Trk.LeafCert := ⟨r150_i54634_box, 1, 4, false, [59180176863171], [15522170280948]⟩
theorem r150_i54634_sane : Sausage.Trk.leafSane r150_i54634_leaf = true := by decide +kernel
theorem r150_i54634_holds : Sausage.Trk.LeafCert.Holds r150_i54634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54634_c0),
    r150_i54634_final⟩
noncomputable def r150_i54635_leaf : Sausage.Trk.LeafCert := ⟨r150_i54635_box, 1, 4, false, [39513230489021], [11175912639753]⟩
theorem r150_i54635_sane : Sausage.Trk.leafSane r150_i54635_leaf = true := by decide +kernel
theorem r150_i54635_holds : Sausage.Trk.LeafCert.Holds r150_i54635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54635_c0),
    r150_i54635_final⟩
noncomputable def r150_i54636_leaf : Sausage.Trk.LeafCert := ⟨r150_i54636_box, 1, 4, false, [76256430651956], [14125181200978]⟩
theorem r150_i54636_sane : Sausage.Trk.leafSane r150_i54636_leaf = true := by decide +kernel
theorem r150_i54636_holds : Sausage.Trk.LeafCert.Holds r150_i54636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54636_c0),
    r150_i54636_final⟩
noncomputable def r150_i54637_leaf : Sausage.Trk.LeafCert := ⟨r150_i54637_box, 1, 8, false, [575206998441483, 236652414962344, 134095006392380, 94077128654890], [31287564446892, 288619787266603, 388593139857548, 504664560626533]⟩
theorem r150_i54637_sane : Sausage.Trk.leafSane r150_i54637_leaf = true := by decide +kernel
theorem r150_i54637_holds : Sausage.Trk.LeafCert.Holds r150_i54637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54637_c0) r150_i54637_c1) r150_i54637_c2) r150_i54637_c3),
    r150_i54637_final⟩
noncomputable def r150_i54638_leaf : Sausage.Trk.LeafCert := ⟨r150_i54638_box, 1, 4, false, [82284769841722], [25145803439444]⟩
theorem r150_i54638_sane : Sausage.Trk.leafSane r150_i54638_leaf = true := by decide +kernel
theorem r150_i54638_holds : Sausage.Trk.LeafCert.Holds r150_i54638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54638_c0),
    r150_i54638_final⟩
noncomputable def r150_i54639_leaf : Sausage.Trk.LeafCert := ⟨r150_i54639_box, 1, 4, false, [106778590462315], [25145803439444]⟩
theorem r150_i54639_sane : Sausage.Trk.leafSane r150_i54639_leaf = true := by decide +kernel
theorem r150_i54639_holds : Sausage.Trk.LeafCert.Holds r150_i54639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54639_c0),
    r150_i54639_final⟩
noncomputable def r150_i54640_leaf : Sausage.Trk.LeafCert := ⟨r150_i54640_box, 1, 8, false, [599236017921600, 231654113420765, 132379181642477, 93666302264407], [32273466891678, 289605689711390, 394837188674531, 508279536257417]⟩
theorem r150_i54640_sane : Sausage.Trk.leafSane r150_i54640_leaf = true := by decide +kernel
theorem r150_i54640_holds : Sausage.Trk.LeafCert.Holds r150_i54640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54640_c0) r150_i54640_c1) r150_i54640_c2) r150_i54640_c3),
    r150_i54640_final⟩
noncomputable def r150_i54641_leaf : Sausage.Trk.LeafCert := ⟨r150_i54641_box, 1, 4, false, [93672183886656], [25145803439444]⟩
theorem r150_i54641_sane : Sausage.Trk.leafSane r150_i54641_leaf = true := by decide +kernel
theorem r150_i54641_holds : Sausage.Trk.LeafCert.Holds r150_i54641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54641_c0),
    r150_i54641_final⟩
noncomputable def r150_i54642_leaf : Sausage.Trk.LeafCert := ⟨r150_i54642_box, 1, 4, false, [117699247865681], [25145803439444]⟩
theorem r150_i54642_sane : Sausage.Trk.leafSane r150_i54642_leaf = true := by decide +kernel
theorem r150_i54642_holds : Sausage.Trk.LeafCert.Holds r150_i54642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54642_c0),
    r150_i54642_final⟩
noncomputable def r150_i54643_leaf : Sausage.Trk.LeafCert := ⟨r150_i54643_box, 1, 4, false, [66258846599525], [11175912639753]⟩
theorem r150_i54643_sane : Sausage.Trk.leafSane r150_i54643_leaf = true := by decide +kernel
theorem r150_i54643_holds : Sausage.Trk.LeafCert.Holds r150_i54643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54643_c0),
    r150_i54643_final⟩
noncomputable def r150_i54644_leaf : Sausage.Trk.LeafCert := ⟨r150_i54644_box, 1, 4, false, [1245289215167], [11175912639753]⟩
theorem r150_i54644_sane : Sausage.Trk.leafSane r150_i54644_leaf = true := by decide +kernel
theorem r150_i54644_holds : Sausage.Trk.LeafCert.Holds r150_i54644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54644_c0),
    r150_i54644_final⟩
noncomputable def r150_i54645_leaf : Sausage.Trk.LeafCert := ⟨r150_i54645_box, 1, 4, false, [54747949708530], [11175912639753]⟩
theorem r150_i54645_sane : Sausage.Trk.leafSane r150_i54645_leaf = true := by decide +kernel
theorem r150_i54645_holds : Sausage.Trk.LeafCert.Holds r150_i54645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54645_c0),
    r150_i54645_final⟩
noncomputable def r150_i54646_leaf : Sausage.Trk.LeafCert := ⟨r150_i54646_box, 1, 4, false, [15577552730341], [11175912639753]⟩
theorem r150_i54646_sane : Sausage.Trk.leafSane r150_i54646_leaf = true := by decide +kernel
theorem r150_i54646_holds : Sausage.Trk.LeafCert.Holds r150_i54646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54646_c0),
    r150_i54646_final⟩
noncomputable def r150_i54647_leaf : Sausage.Trk.LeafCert := ⟨r150_i54647_box, 1, 4, false, [75222670281911], [11175912639753]⟩
theorem r150_i54647_sane : Sausage.Trk.leafSane r150_i54647_leaf = true := by decide +kernel
theorem r150_i54647_holds : Sausage.Trk.LeafCert.Holds r150_i54647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54647_c0),
    r150_i54647_final⟩
noncomputable def r150_i54648_leaf : Sausage.Trk.LeafCert := ⟨r150_i54648_box, 1, 4, false, [7595097007955], [11175912639753]⟩
theorem r150_i54648_sane : Sausage.Trk.leafSane r150_i54648_leaf = true := by decide +kernel
theorem r150_i54648_holds : Sausage.Trk.LeafCert.Holds r150_i54648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54648_c0),
    r150_i54648_final⟩
noncomputable def r150_i54649_leaf : Sausage.Trk.LeafCert := ⟨r150_i54649_box, 1, 4, false, [60304402652445], [11175912639753]⟩
theorem r150_i54649_sane : Sausage.Trk.leafSane r150_i54649_leaf = true := by decide +kernel
theorem r150_i54649_holds : Sausage.Trk.LeafCert.Holds r150_i54649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54649_c0),
    r150_i54649_final⟩
noncomputable def r150_i54650_leaf : Sausage.Trk.LeafCert := ⟨r150_i54650_box, 1, 4, false, [21292214510130], [11175912639753]⟩
theorem r150_i54650_sane : Sausage.Trk.leafSane r150_i54650_leaf = true := by decide +kernel
theorem r150_i54650_holds : Sausage.Trk.LeafCert.Holds r150_i54650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54650_c0),
    r150_i54650_final⟩
noncomputable def r150_i54651_leaf : Sausage.Trk.LeafCert := ⟨r150_i54651_box, 1, 4, false, [83768325141116], [25145803439444]⟩
theorem r150_i54651_sane : Sausage.Trk.leafSane r150_i54651_leaf = true := by decide +kernel
theorem r150_i54651_holds : Sausage.Trk.LeafCert.Holds r150_i54651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54651_c0),
    r150_i54651_final⟩
noncomputable def r150_i54652_leaf : Sausage.Trk.LeafCert := ⟨r150_i54652_box, 1, 8, false, [860244540420429, 694273041916932, 403618434688268, 276106309176940], [27764131309940, 133925798060522, 203519288122696, 259911405088761]⟩
theorem r150_i54652_sane : Sausage.Trk.leafSane r150_i54652_leaf = true := by decide +kernel
theorem r150_i54652_holds : Sausage.Trk.LeafCert.Holds r150_i54652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54652_c0) r150_i54652_c1) r150_i54652_c2) r150_i54652_c3),
    r150_i54652_final⟩
noncomputable def r150_i54653_leaf : Sausage.Trk.LeafCert := ⟨r150_i54653_box, 1, 4, false, [58101258023626], [22162836942010]⟩
theorem r150_i54653_sane : Sausage.Trk.leafSane r150_i54653_leaf = true := by decide +kernel
theorem r150_i54653_holds : Sausage.Trk.LeafCert.Holds r150_i54653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54653_c0),
    r150_i54653_final⟩
noncomputable def r150_i54654_leaf : Sausage.Trk.LeafCert := ⟨r150_i54654_box, 1, 8, false, [936105379461948, 679855992364175, 405949423453306, 275200783082906], [27364991572805, 136719776220460, 211420869145830, 263769755881057]⟩
theorem r150_i54654_sane : Sausage.Trk.leafSane r150_i54654_leaf = true := by decide +kernel
theorem r150_i54654_holds : Sausage.Trk.LeafCert.Holds r150_i54654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54654_c0) r150_i54654_c1) r150_i54654_c2) r150_i54654_c3),
    r150_i54654_final⟩
noncomputable def r150_i54655_leaf : Sausage.Trk.LeafCert := ⟨r150_i54655_box, 1, 4, false, [98756932550987], [25145803439444]⟩
theorem r150_i54655_sane : Sausage.Trk.leafSane r150_i54655_leaf = true := by decide +kernel
theorem r150_i54655_holds : Sausage.Trk.LeafCert.Holds r150_i54655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54655_c0),
    r150_i54655_final⟩
noncomputable def r150_i54656_leaf : Sausage.Trk.LeafCert := ⟨r150_i54656_box, 1, 8, false, [915708360842109, 678113934140391, 409940658213252, 274573121496174], [28750033754726, 134911700505308, 208332821595978, 260897307533548]⟩
theorem r150_i54656_sane : Sausage.Trk.leafSane r150_i54656_leaf = true := by decide +kernel
theorem r150_i54656_holds : Sausage.Trk.LeafCert.Holds r150_i54656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54656_c0) r150_i54656_c1) r150_i54656_c2) r150_i54656_c3),
    r150_i54656_final⟩
noncomputable def r150_i54657_leaf : Sausage.Trk.LeafCert := ⟨r150_i54657_box, 1, 4, false, [71892180063566], [25145803439444]⟩
theorem r150_i54657_sane : Sausage.Trk.leafSane r150_i54657_leaf = true := by decide +kernel
theorem r150_i54657_holds : Sausage.Trk.LeafCert.Holds r150_i54657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54657_c0),
    r150_i54657_final⟩
noncomputable def r150_i54658_leaf : Sausage.Trk.LeafCert := ⟨r150_i54658_box, 1, 8, false, [985720060434911, 664250223844088, 405454905829579, 273678698105189], [28350894017592, 137705678665247, 216448662917703, 264755658325844]⟩
theorem r150_i54658_sane : Sausage.Trk.leafSane r150_i54658_leaf = true := by decide +kernel
theorem r150_i54658_holds : Sausage.Trk.LeafCert.Holds r150_i54658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54658_c0) r150_i54658_c1) r150_i54658_c2) r150_i54658_c3),
    r150_i54658_final⟩
noncomputable def r150_i54659_leaf : Sausage.Trk.LeafCert := ⟨r150_i54659_box, 1, 4, false, [45480338367584], [11175912639753]⟩
theorem r150_i54659_sane : Sausage.Trk.leafSane r150_i54659_leaf = true := by decide +kernel
theorem r150_i54659_holds : Sausage.Trk.LeafCert.Holds r150_i54659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54659_c0),
    r150_i54659_final⟩
noncomputable def r150_i54660_leaf : Sausage.Trk.LeafCert := ⟨r150_i54660_box, 1, 8, false, [831850998105245, 510764973684804, 317581303484716, 197078807308830], [25145803439444, 137424470172139, 227371940401087, 338570644435011]⟩
theorem r150_i54660_sane : Sausage.Trk.leafSane r150_i54660_leaf = true := by decide +kernel
theorem r150_i54660_holds : Sausage.Trk.LeafCert.Holds r150_i54660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54660_c0) r150_i54660_c1) r150_i54660_c2) r150_i54660_c3),
    r150_i54660_final⟩
noncomputable def r150_i54661_leaf : Sausage.Trk.LeafCert := ⟨r150_i54661_box, 1, 4, false, [35204716137054], [11175912639753]⟩
theorem r150_i54661_sane : Sausage.Trk.leafSane r150_i54661_leaf = true := by decide +kernel
theorem r150_i54661_holds : Sausage.Trk.LeafCert.Holds r150_i54661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54661_c0),
    r150_i54661_final⟩
noncomputable def r150_i54662_leaf : Sausage.Trk.LeafCert := ⟨r150_i54662_box, 1, 8, false, [869713568148082, 517181479841852, 319451539439585, 195920148868254], [25145803439444, 141336039596052, 226813144769099, 342482213858924]⟩
theorem r150_i54662_sane : Sausage.Trk.leafSane r150_i54662_leaf = true := by decide +kernel
theorem r150_i54662_holds : Sausage.Trk.LeafCert.Holds r150_i54662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54662_c0) r150_i54662_c1) r150_i54662_c2) r150_i54662_c3),
    r150_i54662_final⟩
noncomputable def r150_i54663_leaf : Sausage.Trk.LeafCert := ⟨r150_i54663_box, 1, 4, false, [45943094233149], [11175912639753]⟩
theorem r150_i54663_sane : Sausage.Trk.leafSane r150_i54663_leaf = true := by decide +kernel
theorem r150_i54663_holds : Sausage.Trk.LeafCert.Holds r150_i54663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54663_c0),
    r150_i54663_final⟩
noncomputable def r150_i54664_leaf : Sausage.Trk.LeafCert := ⟨r150_i54664_box, 1, 8, false, [883676638617041, 511782673081926, 319211032744569, 195931357759301], [25145803439444, 138410372616925, 228357842845874, 342185620065895]⟩
theorem r150_i54664_sane : Sausage.Trk.leafSane r150_i54664_leaf = true := by decide +kernel
theorem r150_i54664_holds : Sausage.Trk.LeafCert.Holds r150_i54664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54664_c0) r150_i54664_c1) r150_i54664_c2) r150_i54664_c3),
    r150_i54664_final⟩
noncomputable def r150_i54665_leaf : Sausage.Trk.LeafCert := ⟨r150_i54665_box, 1, 4, false, [33732314188297], [11175912639753]⟩
theorem r150_i54665_sane : Sausage.Trk.leafSane r150_i54665_leaf = true := by decide +kernel
theorem r150_i54665_holds : Sausage.Trk.LeafCert.Holds r150_i54665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54665_c0),
    r150_i54665_final⟩
noncomputable def r150_i54666_leaf : Sausage.Trk.LeafCert := ⟨r150_i54666_box, 1, 8, false, [882729061816988, 507037272044659, 314911584059713, 194782109032457], [25145803439444, 142321942040839, 227799047213886, 346097189489809]⟩
theorem r150_i54666_sane : Sausage.Trk.leafSane r150_i54666_leaf = true := by decide +kernel
theorem r150_i54666_holds : Sausage.Trk.LeafCert.Holds r150_i54666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54666_c0) r150_i54666_c1) r150_i54666_c2) r150_i54666_c3),
    r150_i54666_final⟩
noncomputable def r150_i54667_leaf : Sausage.Trk.LeafCert := ⟨r150_i54667_box, 1, 4, false, [47741713840562], [11175912639753]⟩
theorem r150_i54667_sane : Sausage.Trk.leafSane r150_i54667_leaf = true := by decide +kernel
theorem r150_i54667_holds : Sausage.Trk.LeafCert.Holds r150_i54667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54667_c0),
    r150_i54667_final⟩
noncomputable def r150_i54668_leaf : Sausage.Trk.LeafCert := ⟨r150_i54668_box, 1, 8, false, [796829562193992, 626568062905927, 381404780684929, 255019461127063], [25145803439444, 131296724874424, 202016794634352, 257282331902663]⟩
theorem r150_i54668_sane : Sausage.Trk.leafSane r150_i54668_leaf = true := by decide +kernel
theorem r150_i54668_holds : Sausage.Trk.LeafCert.Holds r150_i54668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54668_c0) r150_i54668_c1) r150_i54668_c2) r150_i54668_c3),
    r150_i54668_final⟩
noncomputable def r150_i54669_leaf : Sausage.Trk.LeafCert := ⟨r150_i54669_box, 1, 4, false, [34134714950419], [11175912639753]⟩
theorem r150_i54669_sane : Sausage.Trk.leafSane r150_i54669_leaf = true := by decide +kernel
theorem r150_i54669_holds : Sausage.Trk.LeafCert.Holds r150_i54669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54669_c0),
    r150_i54669_final⟩
noncomputable def r150_i54670_leaf : Sausage.Trk.LeafCert := ⟨r150_i54670_box, 1, 8, false, [875915842912800, 614034563463858, 377254778374408, 254131455943650], [25145803439444, 134090703034362, 212261381220793, 261140682694959]⟩
theorem r150_i54670_sane : Sausage.Trk.leafSane r150_i54670_leaf = true := by decide +kernel
theorem r150_i54670_holds : Sausage.Trk.LeafCert.Holds r150_i54670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54670_c0) r150_i54670_c1) r150_i54670_c2) r150_i54670_c3),
    r150_i54670_final⟩
noncomputable def r150_i54671_leaf : Sausage.Trk.LeafCert := ⟨r150_i54671_box, 1, 4, false, [56881836307433], [11175912639753]⟩
theorem r150_i54671_sane : Sausage.Trk.leafSane r150_i54671_leaf = true := by decide +kernel
theorem r150_i54671_holds : Sausage.Trk.LeafCert.Holds r150_i54671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54671_c0),
    r150_i54671_final⟩
noncomputable def r150_i54672_leaf : Sausage.Trk.LeafCert := ⟨r150_i54672_box, 1, 8, false, [856186829472668, 610294782758731, 375821380805649, 253669373234946], [26120960568628, 132282627319210, 205703748409880, 258268234347450]⟩
theorem r150_i54672_sane : Sausage.Trk.leafSane r150_i54672_leaf = true := by decide +kernel
theorem r150_i54672_holds : Sausage.Trk.LeafCert.Holds r150_i54672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54672_c0) r150_i54672_c1) r150_i54672_c2) r150_i54672_c3),
    r150_i54672_final⟩
noncomputable def r150_i54673_leaf : Sausage.Trk.LeafCert := ⟨r150_i54673_box, 1, 4, false, [39127752283297], [11175912639753]⟩
theorem r150_i54673_sane : Sausage.Trk.leafSane r150_i54673_leaf = true := by decide +kernel
theorem r150_i54673_holds : Sausage.Trk.LeafCert.Holds r150_i54673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54673_c0),
    r150_i54673_final⟩
noncomputable def r150_i54674_leaf : Sausage.Trk.LeafCert := ⟨r150_i54674_box, 1, 8, false, [925038236736655, 598358641258999, 371790393369610, 252791267015603], [25721820831494, 135076605479149, 213819589731605, 262126585139746]⟩
theorem r150_i54674_sane : Sausage.Trk.leafSane r150_i54674_leaf = true := by decide +kernel
theorem r150_i54674_holds : Sausage.Trk.LeafCert.Holds r150_i54674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54674_c0) r150_i54674_c1) r150_i54674_c2) r150_i54674_c3),
    r150_i54674_final⟩
noncomputable def r150_i54675_leaf : Sausage.Trk.LeafCert := ⟨r150_i54675_box, 1, 4, false, [104587522360208], [25145803439444]⟩
theorem r150_i54675_sane : Sausage.Trk.leafSane r150_i54675_leaf = true := by decide +kernel
theorem r150_i54675_holds : Sausage.Trk.LeafCert.Holds r150_i54675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54675_c0),
    r150_i54675_final⟩
noncomputable def r150_i54676_leaf : Sausage.Trk.LeafCert := ⟨r150_i54676_box, 1, 4, false, [38350541124511], [11175912639753]⟩
theorem r150_i54676_sane : Sausage.Trk.leafSane r150_i54676_leaf = true := by decide +kernel
theorem r150_i54676_holds : Sausage.Trk.LeafCert.Holds r150_i54676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54676_c0),
    r150_i54676_final⟩
noncomputable def r150_i54677_leaf : Sausage.Trk.LeafCert := ⟨r150_i54677_box, 1, 4, false, [79162154681877], [22162836942010]⟩
theorem r150_i54677_sane : Sausage.Trk.leafSane r150_i54677_leaf = true := by decide +kernel
theorem r150_i54677_holds : Sausage.Trk.LeafCert.Holds r150_i54677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54677_c0),
    r150_i54677_final⟩
noncomputable def r150_i54678_leaf : Sausage.Trk.LeafCert := ⟨r150_i54678_box, 1, 4, false, [37036867463946], [11175912639753]⟩
theorem r150_i54678_sane : Sausage.Trk.leafSane r150_i54678_leaf = true := by decide +kernel
theorem r150_i54678_holds : Sausage.Trk.LeafCert.Holds r150_i54678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54678_c0),
    r150_i54678_final⟩
noncomputable def r150_i54679_leaf : Sausage.Trk.LeafCert := ⟨r150_i54679_box, 1, 4, false, [119122615456904], [25145803439444]⟩
theorem r150_i54679_sane : Sausage.Trk.leafSane r150_i54679_leaf = true := by decide +kernel
theorem r150_i54679_holds : Sausage.Trk.LeafCert.Holds r150_i54679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54679_c0),
    r150_i54679_final⟩
noncomputable def r150_i54680_leaf : Sausage.Trk.LeafCert := ⟨r150_i54680_box, 1, 4, false, [43955045991198], [11175912639753]⟩
theorem r150_i54680_sane : Sausage.Trk.leafSane r150_i54680_leaf = true := by decide +kernel
theorem r150_i54680_holds : Sausage.Trk.LeafCert.Holds r150_i54680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54680_c0),
    r150_i54680_final⟩
noncomputable def r150_i54681_leaf : Sausage.Trk.LeafCert := ⟨r150_i54681_box, 1, 4, false, [91847198455882], [25145803439444]⟩
theorem r150_i54681_sane : Sausage.Trk.leafSane r150_i54681_leaf = true := by decide +kernel
theorem r150_i54681_holds : Sausage.Trk.LeafCert.Holds r150_i54681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54681_c0),
    r150_i54681_final⟩
noncomputable def r150_i54682_leaf : Sausage.Trk.LeafCert := ⟨r150_i54682_box, 1, 4, false, [41187295104838], [11175912639753]⟩
theorem r150_i54682_sane : Sausage.Trk.leafSane r150_i54682_leaf = true := by decide +kernel
theorem r150_i54682_holds : Sausage.Trk.LeafCert.Holds r150_i54682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54682_c0),
    r150_i54682_final⟩
noncomputable def r150_i54683_leaf : Sausage.Trk.LeafCert := ⟨r150_i54683_box, 1, 4, false, [126501884282117], [25145803439444]⟩
theorem r150_i54683_sane : Sausage.Trk.leafSane r150_i54683_leaf = true := by decide +kernel
theorem r150_i54683_holds : Sausage.Trk.LeafCert.Holds r150_i54683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54683_c0),
    r150_i54683_final⟩
noncomputable def r150_i54684_leaf : Sausage.Trk.LeafCert := ⟨r150_i54684_box, 1, 8, false, [871701607559369, 629846458410433, 378232084905770, 248430824711629], [30768786379766, 136930453130348, 210351574221018, 262916060158588]⟩
theorem r150_i54684_sane : Sausage.Trk.leafSane r150_i54684_leaf = true := by decide +kernel
theorem r150_i54684_holds : Sausage.Trk.LeafCert.Holds r150_i54684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54684_c0) r150_i54684_c1) r150_i54684_c2) r150_i54684_c3),
    r150_i54684_final⟩
noncomputable def r150_i54685_leaf : Sausage.Trk.LeafCert := ⟨r150_i54685_box, 1, 4, false, [100236043139406], [25145803439444]⟩
theorem r150_i54685_sane : Sausage.Trk.leafSane r150_i54685_leaf = true := by decide +kernel
theorem r150_i54685_holds : Sausage.Trk.LeafCert.Holds r150_i54685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54685_c0),
    r150_i54685_final⟩
noncomputable def r150_i54686_leaf : Sausage.Trk.LeafCert := ⟨r150_i54686_box, 1, 4, false, [7209862912383], [11175912639753]⟩
theorem r150_i54686_sane : Sausage.Trk.leafSane r150_i54686_leaf = true := by decide +kernel
theorem r150_i54686_holds : Sausage.Trk.LeafCert.Holds r150_i54686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54686_c0),
    r150_i54686_final⟩
noncomputable def r150_i54687_leaf : Sausage.Trk.LeafCert := ⟨r150_i54687_box, 1, 4, false, [137614768213151], [25145803439444]⟩
theorem r150_i54687_sane : Sausage.Trk.leafSane r150_i54687_leaf = true := by decide +kernel
theorem r150_i54687_holds : Sausage.Trk.LeafCert.Holds r150_i54687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54687_c0),
    r150_i54687_final⟩
noncomputable def r150_i54688_leaf : Sausage.Trk.LeafCert := ⟨r150_i54688_box, 1, 4, false, [67488378232214], [16607935312423]⟩
theorem r150_i54688_sane : Sausage.Trk.leafSane r150_i54688_leaf = true := by decide +kernel
theorem r150_i54688_holds : Sausage.Trk.LeafCert.Holds r150_i54688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54688_c0),
    r150_i54688_final⟩
noncomputable def r150_i54689_leaf : Sausage.Trk.LeafCert := ⟨r150_i54689_box, 1, 4, false, [110085803831706], [25145803439444]⟩
theorem r150_i54689_sane : Sausage.Trk.leafSane r150_i54689_leaf = true := by decide +kernel
theorem r150_i54689_holds : Sausage.Trk.LeafCert.Holds r150_i54689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54689_c0),
    r150_i54689_final⟩
noncomputable def r150_i54690_leaf : Sausage.Trk.LeafCert := ⟨r150_i54690_box, 1, 4, false, [79820794972946], [15011376363887]⟩
theorem r150_i54690_sane : Sausage.Trk.leafSane r150_i54690_leaf = true := by decide +kernel
theorem r150_i54690_holds : Sausage.Trk.LeafCert.Holds r150_i54690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54690_c0),
    r150_i54690_final⟩
noncomputable def r150_i54691_leaf : Sausage.Trk.LeafCert := ⟨r150_i54691_box, 1, 4, false, [48482160175924], [11175912639753]⟩
theorem r150_i54691_sane : Sausage.Trk.leafSane r150_i54691_leaf = true := by decide +kernel
theorem r150_i54691_holds : Sausage.Trk.LeafCert.Holds r150_i54691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54691_c0),
    r150_i54691_final⟩
noncomputable def r150_i54692_leaf : Sausage.Trk.LeafCert := ⟨r150_i54692_box, 1, 4, false, [978652732441], [11175912639753]⟩
theorem r150_i54692_sane : Sausage.Trk.leafSane r150_i54692_leaf = true := by decide +kernel
theorem r150_i54692_holds : Sausage.Trk.LeafCert.Holds r150_i54692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54692_c0),
    r150_i54692_final⟩
noncomputable def r150_i54693_leaf : Sausage.Trk.LeafCert := ⟨r150_i54693_box, 1, 4, false, [35815762381548], [11175912639753]⟩
theorem r150_i54693_sane : Sausage.Trk.leafSane r150_i54693_leaf = true := by decide +kernel
theorem r150_i54693_holds : Sausage.Trk.LeafCert.Holds r150_i54693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54693_c0),
    r150_i54693_final⟩
noncomputable def r150_i54694_leaf : Sausage.Trk.LeafCert := ⟨r150_i54694_box, 1, 4, false, [14554934212722], [11175912639753]⟩
theorem r150_i54694_sane : Sausage.Trk.leafSane r150_i54694_leaf = true := by decide +kernel
theorem r150_i54694_holds : Sausage.Trk.LeafCert.Holds r150_i54694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54694_c0),
    r150_i54694_final⟩
noncomputable def r150_i54695_leaf : Sausage.Trk.LeafCert := ⟨r150_i54695_box, 1, 4, false, [74769838562421], [11175912639753]⟩
theorem r150_i54695_sane : Sausage.Trk.leafSane r150_i54695_leaf = true := by decide +kernel
theorem r150_i54695_holds : Sausage.Trk.LeafCert.Holds r150_i54695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54695_c0),
    r150_i54695_final⟩
noncomputable def r150_i54696_leaf : Sausage.Trk.LeafCert := ⟨r150_i54696_box, 1, 4, false, [9532199996885], [11175912639753]⟩
theorem r150_i54696_sane : Sausage.Trk.leafSane r150_i54696_leaf = true := by decide +kernel
theorem r150_i54696_holds : Sausage.Trk.LeafCert.Holds r150_i54696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54696_c0),
    r150_i54696_final⟩
noncomputable def r150_i54697_leaf : Sausage.Trk.LeafCert := ⟨r150_i54697_box, 1, 4, false, [56297636312216], [11175912639753]⟩
theorem r150_i54697_sane : Sausage.Trk.leafSane r150_i54697_leaf = true := by decide +kernel
theorem r150_i54697_holds : Sausage.Trk.LeafCert.Holds r150_i54697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54697_c0),
    r150_i54697_final⟩
noncomputable def r150_i54698_leaf : Sausage.Trk.LeafCert := ⟨r150_i54698_box, 1, 4, false, [16147776821936], [11175912639753]⟩
theorem r150_i54698_sane : Sausage.Trk.leafSane r150_i54698_leaf = true := by decide +kernel
theorem r150_i54698_holds : Sausage.Trk.LeafCert.Holds r150_i54698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54698_c0),
    r150_i54698_final⟩
noncomputable def r150_i54699_leaf : Sausage.Trk.LeafCert := ⟨r150_i54699_box, 1, 4, false, [85341444435479], [25145803439444]⟩
theorem r150_i54699_sane : Sausage.Trk.leafSane r150_i54699_leaf = true := by decide +kernel
theorem r150_i54699_holds : Sausage.Trk.LeafCert.Holds r150_i54699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54699_c0),
    r150_i54699_final⟩
noncomputable def r150_i54700_leaf : Sausage.Trk.LeafCert := ⟨r150_i54700_box, 1, 8, false, [817383268840711, 577682883804257, 340076034719496, 227988864661067], [28139713193668, 134301379944250, 207722501034919, 260286986972490]⟩
theorem r150_i54700_sane : Sausage.Trk.leafSane r150_i54700_leaf = true := by decide +kernel
theorem r150_i54700_holds : Sausage.Trk.LeafCert.Holds r150_i54700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54700_c0) r150_i54700_c1) r150_i54700_c2) r150_i54700_c3),
    r150_i54700_final⟩
noncomputable def r150_i54701_leaf : Sausage.Trk.LeafCert := ⟨r150_i54701_box, 1, 4, false, [57563372205482], [22162836942010]⟩
theorem r150_i54701_sane : Sausage.Trk.leafSane r150_i54701_leaf = true := by decide +kernel
theorem r150_i54701_holds : Sausage.Trk.LeafCert.Holds r150_i54701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54701_c0),
    r150_i54701_final⟩
noncomputable def r150_i54702_leaf : Sausage.Trk.LeafCert := ⟨r150_i54702_box, 1, 8, false, [896962848073191, 567791220851370, 336688906337414, 226908909479762], [27740573456534, 137095358104188, 215838342356645, 264145337764785]⟩
theorem r150_i54702_sane : Sausage.Trk.leafSane r150_i54702_leaf = true := by decide +kernel
theorem r150_i54702_holds : Sausage.Trk.LeafCert.Holds r150_i54702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54702_c0) r150_i54702_c1) r150_i54702_c2) r150_i54702_c3),
    r150_i54702_final⟩
noncomputable def r150_i54703_leaf : Sausage.Trk.LeafCert := ⟨r150_i54703_box, 1, 4, false, [99214343236303], [25145803439444]⟩
theorem r150_i54703_sane : Sausage.Trk.leafSane r150_i54703_leaf = true := by decide +kernel
theorem r150_i54703_holds : Sausage.Trk.LeafCert.Holds r150_i54703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54703_c0),
    r150_i54703_final⟩
noncomputable def r150_i54704_leaf : Sausage.Trk.LeafCert := ⟨r150_i54704_box, 1, 4, false, [28740929563086], [11175912639753]⟩
theorem r150_i54704_sane : Sausage.Trk.leafSane r150_i54704_leaf = true := by decide +kernel
theorem r150_i54704_holds : Sausage.Trk.LeafCert.Holds r150_i54704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54704_c0),
    r150_i54704_final⟩
noncomputable def r158_i54705_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54705_leaf : Sausage.Trk.LeafCert := ⟨r158_i54705_gbox, 3, 0, false, [], []⟩
theorem r158_i54705_holds : Sausage.Trk.LeafCert.Holds r158_i54705_leaf := Or.inl ⟨rfl, r158_i54705_gram⟩
noncomputable def r158_i54706_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54706_leaf : Sausage.Trk.LeafCert := ⟨r158_i54706_gbox, 3, 0, false, [], []⟩
theorem r158_i54706_holds : Sausage.Trk.LeafCert.Holds r158_i54706_leaf := Or.inl ⟨rfl, r158_i54706_gram⟩
noncomputable def r158_i54707_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54707_leaf : Sausage.Trk.LeafCert := ⟨r158_i54707_gbox, 3, 0, false, [], []⟩
theorem r158_i54707_holds : Sausage.Trk.LeafCert.Holds r158_i54707_leaf := Or.inl ⟨rfl, r158_i54707_gram⟩
noncomputable def r158_i54708_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54708_leaf : Sausage.Trk.LeafCert := ⟨r158_i54708_gbox, 3, 0, false, [], []⟩
theorem r158_i54708_holds : Sausage.Trk.LeafCert.Holds r158_i54708_leaf := Or.inl ⟨rfl, r158_i54708_gram⟩
noncomputable def r158_i54709_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54709_leaf : Sausage.Trk.LeafCert := ⟨r158_i54709_gbox, 3, 0, false, [], []⟩
theorem r158_i54709_holds : Sausage.Trk.LeafCert.Holds r158_i54709_leaf := Or.inl ⟨rfl, r158_i54709_gram⟩
noncomputable def r158_i54710_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54710_leaf : Sausage.Trk.LeafCert := ⟨r158_i54710_gbox, 3, 0, false, [], []⟩
theorem r158_i54710_holds : Sausage.Trk.LeafCert.Holds r158_i54710_leaf := Or.inl ⟨rfl, r158_i54710_gram⟩
noncomputable def r158_i54711_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54711_leaf : Sausage.Trk.LeafCert := ⟨r158_i54711_gbox, 3, 0, false, [], []⟩
theorem r158_i54711_holds : Sausage.Trk.LeafCert.Holds r158_i54711_leaf := Or.inl ⟨rfl, r158_i54711_gram⟩
noncomputable def r158_i54712_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54712_leaf : Sausage.Trk.LeafCert := ⟨r158_i54712_gbox, 3, 0, false, [], []⟩
theorem r158_i54712_holds : Sausage.Trk.LeafCert.Holds r158_i54712_leaf := Or.inl ⟨rfl, r158_i54712_gram⟩
noncomputable def r158_i54713_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54713_leaf : Sausage.Trk.LeafCert := ⟨r158_i54713_gbox, 3, 0, false, [], []⟩
theorem r158_i54713_holds : Sausage.Trk.LeafCert.Holds r158_i54713_leaf := Or.inl ⟨rfl, r158_i54713_gram⟩
noncomputable def r158_i54714_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54714_leaf : Sausage.Trk.LeafCert := ⟨r158_i54714_gbox, 3, 0, false, [], []⟩
theorem r158_i54714_holds : Sausage.Trk.LeafCert.Holds r158_i54714_leaf := Or.inl ⟨rfl, r158_i54714_gram⟩
noncomputable def r158_i54715_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54715_leaf : Sausage.Trk.LeafCert := ⟨r158_i54715_gbox, 3, 0, false, [], []⟩
theorem r158_i54715_holds : Sausage.Trk.LeafCert.Holds r158_i54715_leaf := Or.inl ⟨rfl, r158_i54715_gram⟩
noncomputable def r158_i54716_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54716_leaf : Sausage.Trk.LeafCert := ⟨r158_i54716_gbox, 3, 0, false, [], []⟩
theorem r158_i54716_holds : Sausage.Trk.LeafCert.Holds r158_i54716_leaf := Or.inl ⟨rfl, r158_i54716_gram⟩
noncomputable def r158_i54717_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54717_leaf : Sausage.Trk.LeafCert := ⟨r158_i54717_gbox, 3, 0, false, [], []⟩
theorem r158_i54717_holds : Sausage.Trk.LeafCert.Holds r158_i54717_leaf := Or.inl ⟨rfl, r158_i54717_gram⟩
noncomputable def r158_i54718_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54718_leaf : Sausage.Trk.LeafCert := ⟨r158_i54718_gbox, 3, 0, false, [], []⟩
theorem r158_i54718_holds : Sausage.Trk.LeafCert.Holds r158_i54718_leaf := Or.inl ⟨rfl, r158_i54718_gram⟩
noncomputable def r158_i54719_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54719_leaf : Sausage.Trk.LeafCert := ⟨r158_i54719_gbox, 3, 0, false, [], []⟩
theorem r158_i54719_holds : Sausage.Trk.LeafCert.Holds r158_i54719_leaf := Or.inl ⟨rfl, r158_i54719_gram⟩
noncomputable def r158_i54720_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54720_leaf : Sausage.Trk.LeafCert := ⟨r158_i54720_gbox, 3, 0, false, [], []⟩
theorem r158_i54720_holds : Sausage.Trk.LeafCert.Holds r158_i54720_leaf := Or.inl ⟨rfl, r158_i54720_gram⟩
noncomputable def r158_i54721_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54721_leaf : Sausage.Trk.LeafCert := ⟨r158_i54721_gbox, 3, 0, false, [], []⟩
theorem r158_i54721_holds : Sausage.Trk.LeafCert.Holds r158_i54721_leaf := Or.inl ⟨rfl, r158_i54721_gram⟩
noncomputable def r158_i54722_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54722_leaf : Sausage.Trk.LeafCert := ⟨r158_i54722_gbox, 3, 0, false, [], []⟩
theorem r158_i54722_holds : Sausage.Trk.LeafCert.Holds r158_i54722_leaf := Or.inl ⟨rfl, r158_i54722_gram⟩
noncomputable def r158_i54723_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54723_leaf : Sausage.Trk.LeafCert := ⟨r158_i54723_gbox, 3, 0, false, [], []⟩
theorem r158_i54723_holds : Sausage.Trk.LeafCert.Holds r158_i54723_leaf := Or.inl ⟨rfl, r158_i54723_gram⟩
noncomputable def r158_i54724_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54724_leaf : Sausage.Trk.LeafCert := ⟨r158_i54724_gbox, 3, 0, false, [], []⟩
theorem r158_i54724_holds : Sausage.Trk.LeafCert.Holds r158_i54724_leaf := Or.inl ⟨rfl, r158_i54724_gram⟩
noncomputable def r158_i54725_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54725_leaf : Sausage.Trk.LeafCert := ⟨r158_i54725_gbox, 3, 0, false, [], []⟩
theorem r158_i54725_holds : Sausage.Trk.LeafCert.Holds r158_i54725_leaf := Or.inl ⟨rfl, r158_i54725_gram⟩
noncomputable def r158_i54726_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54726_leaf : Sausage.Trk.LeafCert := ⟨r158_i54726_gbox, 3, 0, false, [], []⟩
theorem r158_i54726_holds : Sausage.Trk.LeafCert.Holds r158_i54726_leaf := Or.inl ⟨rfl, r158_i54726_gram⟩
noncomputable def r158_i54727_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54727_leaf : Sausage.Trk.LeafCert := ⟨r158_i54727_gbox, 3, 0, false, [], []⟩
theorem r158_i54727_holds : Sausage.Trk.LeafCert.Holds r158_i54727_leaf := Or.inl ⟨rfl, r158_i54727_gram⟩
noncomputable def r158_i54728_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54728_leaf : Sausage.Trk.LeafCert := ⟨r158_i54728_gbox, 3, 0, false, [], []⟩
theorem r158_i54728_holds : Sausage.Trk.LeafCert.Holds r158_i54728_leaf := Or.inl ⟨rfl, r158_i54728_gram⟩
noncomputable def r158_i54729_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54729_leaf : Sausage.Trk.LeafCert := ⟨r158_i54729_gbox, 3, 0, false, [], []⟩
theorem r158_i54729_holds : Sausage.Trk.LeafCert.Holds r158_i54729_leaf := Or.inl ⟨rfl, r158_i54729_gram⟩
noncomputable def r158_i54730_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54730_leaf : Sausage.Trk.LeafCert := ⟨r158_i54730_gbox, 3, 0, false, [], []⟩
theorem r158_i54730_holds : Sausage.Trk.LeafCert.Holds r158_i54730_leaf := Or.inl ⟨rfl, r158_i54730_gram⟩
noncomputable def r158_i54731_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54731_leaf : Sausage.Trk.LeafCert := ⟨r158_i54731_gbox, 3, 0, false, [], []⟩
theorem r158_i54731_holds : Sausage.Trk.LeafCert.Holds r158_i54731_leaf := Or.inl ⟨rfl, r158_i54731_gram⟩
noncomputable def r158_i54732_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54732_leaf : Sausage.Trk.LeafCert := ⟨r158_i54732_gbox, 3, 0, false, [], []⟩
theorem r158_i54732_holds : Sausage.Trk.LeafCert.Holds r158_i54732_leaf := Or.inl ⟨rfl, r158_i54732_gram⟩
noncomputable def r158_i54733_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54733_leaf : Sausage.Trk.LeafCert := ⟨r158_i54733_gbox, 3, 0, false, [], []⟩
theorem r158_i54733_holds : Sausage.Trk.LeafCert.Holds r158_i54733_leaf := Or.inl ⟨rfl, r158_i54733_gram⟩
noncomputable def r158_i54734_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54734_leaf : Sausage.Trk.LeafCert := ⟨r158_i54734_gbox, 3, 0, false, [], []⟩
theorem r158_i54734_holds : Sausage.Trk.LeafCert.Holds r158_i54734_leaf := Or.inl ⟨rfl, r158_i54734_gram⟩
noncomputable def r158_i54735_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54735_leaf : Sausage.Trk.LeafCert := ⟨r158_i54735_gbox, 3, 0, false, [], []⟩
theorem r158_i54735_holds : Sausage.Trk.LeafCert.Holds r158_i54735_leaf := Or.inl ⟨rfl, r158_i54735_gram⟩
noncomputable def r158_i54736_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54736_leaf : Sausage.Trk.LeafCert := ⟨r158_i54736_gbox, 3, 0, false, [], []⟩
theorem r158_i54736_holds : Sausage.Trk.LeafCert.Holds r158_i54736_leaf := Or.inl ⟨rfl, r158_i54736_gram⟩
noncomputable def r158_i54737_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54737_leaf : Sausage.Trk.LeafCert := ⟨r158_i54737_gbox, 3, 0, false, [], []⟩
theorem r158_i54737_holds : Sausage.Trk.LeafCert.Holds r158_i54737_leaf := Or.inl ⟨rfl, r158_i54737_gram⟩
noncomputable def r158_i54738_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54738_leaf : Sausage.Trk.LeafCert := ⟨r158_i54738_gbox, 3, 0, false, [], []⟩
theorem r158_i54738_holds : Sausage.Trk.LeafCert.Holds r158_i54738_leaf := Or.inl ⟨rfl, r158_i54738_gram⟩
noncomputable def r158_i54739_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54739_leaf : Sausage.Trk.LeafCert := ⟨r158_i54739_gbox, 3, 0, false, [], []⟩
theorem r158_i54739_holds : Sausage.Trk.LeafCert.Holds r158_i54739_leaf := Or.inl ⟨rfl, r158_i54739_gram⟩
noncomputable def r158_i54740_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54740_leaf : Sausage.Trk.LeafCert := ⟨r158_i54740_gbox, 3, 0, false, [], []⟩
theorem r158_i54740_holds : Sausage.Trk.LeafCert.Holds r158_i54740_leaf := Or.inl ⟨rfl, r158_i54740_gram⟩
noncomputable def r158_i54741_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54741_leaf : Sausage.Trk.LeafCert := ⟨r158_i54741_gbox, 3, 0, false, [], []⟩
theorem r158_i54741_holds : Sausage.Trk.LeafCert.Holds r158_i54741_leaf := Or.inl ⟨rfl, r158_i54741_gram⟩
noncomputable def r158_i54742_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54742_leaf : Sausage.Trk.LeafCert := ⟨r158_i54742_gbox, 3, 0, false, [], []⟩
theorem r158_i54742_holds : Sausage.Trk.LeafCert.Holds r158_i54742_leaf := Or.inl ⟨rfl, r158_i54742_gram⟩
noncomputable def r158_i54743_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54743_leaf : Sausage.Trk.LeafCert := ⟨r158_i54743_gbox, 3, 0, false, [], []⟩
theorem r158_i54743_holds : Sausage.Trk.LeafCert.Holds r158_i54743_leaf := Or.inl ⟨rfl, r158_i54743_gram⟩
noncomputable def r158_i54744_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54744_leaf : Sausage.Trk.LeafCert := ⟨r158_i54744_gbox, 3, 0, false, [], []⟩
theorem r158_i54744_holds : Sausage.Trk.LeafCert.Holds r158_i54744_leaf := Or.inl ⟨rfl, r158_i54744_gram⟩
noncomputable def r158_i54745_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54745_leaf : Sausage.Trk.LeafCert := ⟨r158_i54745_gbox, 3, 0, false, [], []⟩
theorem r158_i54745_holds : Sausage.Trk.LeafCert.Holds r158_i54745_leaf := Or.inl ⟨rfl, r158_i54745_gram⟩
noncomputable def r158_i54746_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54746_leaf : Sausage.Trk.LeafCert := ⟨r158_i54746_gbox, 3, 0, false, [], []⟩
theorem r158_i54746_holds : Sausage.Trk.LeafCert.Holds r158_i54746_leaf := Or.inl ⟨rfl, r158_i54746_gram⟩
noncomputable def r158_i54747_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54747_leaf : Sausage.Trk.LeafCert := ⟨r158_i54747_gbox, 3, 0, false, [], []⟩
theorem r158_i54747_holds : Sausage.Trk.LeafCert.Holds r158_i54747_leaf := Or.inl ⟨rfl, r158_i54747_gram⟩
noncomputable def r158_i54748_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54748_leaf : Sausage.Trk.LeafCert := ⟨r158_i54748_gbox, 3, 0, false, [], []⟩
theorem r158_i54748_holds : Sausage.Trk.LeafCert.Holds r158_i54748_leaf := Or.inl ⟨rfl, r158_i54748_gram⟩
noncomputable def r158_i54749_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54749_leaf : Sausage.Trk.LeafCert := ⟨r158_i54749_gbox, 3, 0, false, [], []⟩
theorem r158_i54749_holds : Sausage.Trk.LeafCert.Holds r158_i54749_leaf := Or.inl ⟨rfl, r158_i54749_gram⟩
noncomputable def r158_i54750_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54750_leaf : Sausage.Trk.LeafCert := ⟨r158_i54750_gbox, 3, 0, false, [], []⟩
theorem r158_i54750_holds : Sausage.Trk.LeafCert.Holds r158_i54750_leaf := Or.inl ⟨rfl, r158_i54750_gram⟩
noncomputable def r158_i54751_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54751_leaf : Sausage.Trk.LeafCert := ⟨r158_i54751_gbox, 3, 0, false, [], []⟩
theorem r158_i54751_holds : Sausage.Trk.LeafCert.Holds r158_i54751_leaf := Or.inl ⟨rfl, r158_i54751_gram⟩
noncomputable def r158_i54752_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54752_leaf : Sausage.Trk.LeafCert := ⟨r158_i54752_gbox, 3, 0, false, [], []⟩
theorem r158_i54752_holds : Sausage.Trk.LeafCert.Holds r158_i54752_leaf := Or.inl ⟨rfl, r158_i54752_gram⟩
noncomputable def r158_i54753_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54753_leaf : Sausage.Trk.LeafCert := ⟨r158_i54753_gbox, 3, 0, false, [], []⟩
theorem r158_i54753_holds : Sausage.Trk.LeafCert.Holds r158_i54753_leaf := Or.inl ⟨rfl, r158_i54753_gram⟩
noncomputable def r158_i54754_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54754_leaf : Sausage.Trk.LeafCert := ⟨r158_i54754_gbox, 3, 0, false, [], []⟩
theorem r158_i54754_holds : Sausage.Trk.LeafCert.Holds r158_i54754_leaf := Or.inl ⟨rfl, r158_i54754_gram⟩
noncomputable def r158_i54755_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54755_leaf : Sausage.Trk.LeafCert := ⟨r158_i54755_gbox, 3, 0, false, [], []⟩
theorem r158_i54755_holds : Sausage.Trk.LeafCert.Holds r158_i54755_leaf := Or.inl ⟨rfl, r158_i54755_gram⟩
noncomputable def r158_i54756_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54756_leaf : Sausage.Trk.LeafCert := ⟨r158_i54756_gbox, 3, 0, false, [], []⟩
theorem r158_i54756_holds : Sausage.Trk.LeafCert.Holds r158_i54756_leaf := Or.inl ⟨rfl, r158_i54756_gram⟩
noncomputable def r158_i54757_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54757_leaf : Sausage.Trk.LeafCert := ⟨r158_i54757_gbox, 3, 0, false, [], []⟩
theorem r158_i54757_holds : Sausage.Trk.LeafCert.Holds r158_i54757_leaf := Or.inl ⟨rfl, r158_i54757_gram⟩
noncomputable def r158_i54758_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54758_leaf : Sausage.Trk.LeafCert := ⟨r158_i54758_gbox, 3, 0, false, [], []⟩
theorem r158_i54758_holds : Sausage.Trk.LeafCert.Holds r158_i54758_leaf := Or.inl ⟨rfl, r158_i54758_gram⟩
noncomputable def r158_i54759_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54759_leaf : Sausage.Trk.LeafCert := ⟨r158_i54759_gbox, 3, 0, false, [], []⟩
theorem r158_i54759_holds : Sausage.Trk.LeafCert.Holds r158_i54759_leaf := Or.inl ⟨rfl, r158_i54759_gram⟩
noncomputable def r158_i54760_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54760_leaf : Sausage.Trk.LeafCert := ⟨r158_i54760_gbox, 3, 0, false, [], []⟩
theorem r158_i54760_holds : Sausage.Trk.LeafCert.Holds r158_i54760_leaf := Or.inl ⟨rfl, r158_i54760_gram⟩
noncomputable def r158_i54761_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54761_leaf : Sausage.Trk.LeafCert := ⟨r158_i54761_gbox, 3, 0, false, [], []⟩
theorem r158_i54761_holds : Sausage.Trk.LeafCert.Holds r158_i54761_leaf := Or.inl ⟨rfl, r158_i54761_gram⟩
noncomputable def r158_i54762_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54762_leaf : Sausage.Trk.LeafCert := ⟨r158_i54762_gbox, 3, 0, false, [], []⟩
theorem r158_i54762_holds : Sausage.Trk.LeafCert.Holds r158_i54762_leaf := Or.inl ⟨rfl, r158_i54762_gram⟩
noncomputable def r158_i54763_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54763_leaf : Sausage.Trk.LeafCert := ⟨r158_i54763_gbox, 3, 0, false, [], []⟩
theorem r158_i54763_holds : Sausage.Trk.LeafCert.Holds r158_i54763_leaf := Or.inl ⟨rfl, r158_i54763_gram⟩
noncomputable def r158_i54764_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54764_leaf : Sausage.Trk.LeafCert := ⟨r158_i54764_gbox, 3, 0, false, [], []⟩
theorem r158_i54764_holds : Sausage.Trk.LeafCert.Holds r158_i54764_leaf := Or.inl ⟨rfl, r158_i54764_gram⟩
noncomputable def r158_i54765_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54765_leaf : Sausage.Trk.LeafCert := ⟨r158_i54765_gbox, 3, 0, false, [], []⟩
theorem r158_i54765_holds : Sausage.Trk.LeafCert.Holds r158_i54765_leaf := Or.inl ⟨rfl, r158_i54765_gram⟩
noncomputable def r158_i54766_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r158_i54766_leaf : Sausage.Trk.LeafCert := ⟨r158_i54766_gbox, 3, 0, false, [], []⟩
theorem r158_i54766_holds : Sausage.Trk.LeafCert.Holds r158_i54766_leaf := Or.inl ⟨rfl, r158_i54766_gram⟩
noncomputable def r158_i54767_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r158_i54767_leaf : Sausage.Trk.LeafCert := ⟨r158_i54767_gbox, 3, 0, false, [], []⟩
theorem r158_i54767_holds : Sausage.Trk.LeafCert.Holds r158_i54767_leaf := Or.inl ⟨rfl, r158_i54767_gram⟩
noncomputable def r158_i54768_leaf : Sausage.Trk.LeafCert := ⟨r158_i54768_box, 1, 4, false, [122956900107595], [8601388571130]⟩
theorem r158_i54768_sane : Sausage.Trk.leafSane r158_i54768_leaf = true := by decide +kernel
theorem r158_i54768_holds : Sausage.Trk.LeafCert.Holds r158_i54768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54768_c0),
    r158_i54768_final⟩
noncomputable def r158_i54769_leaf : Sausage.Trk.LeafCert := ⟨r158_i54769_box, 1, 4, false, [43678607980206], [8601388571130]⟩
theorem r158_i54769_sane : Sausage.Trk.leafSane r158_i54769_leaf = true := by decide +kernel
theorem r158_i54769_holds : Sausage.Trk.LeafCert.Holds r158_i54769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54769_c0),
    r158_i54769_final⟩
noncomputable def r158_i54770_leaf : Sausage.Trk.LeafCert := ⟨r158_i54770_box, 1, 4, false, [194238806864560], [19353124285042]⟩
theorem r158_i54770_sane : Sausage.Trk.leafSane r158_i54770_leaf = true := by decide +kernel
theorem r158_i54770_holds : Sausage.Trk.LeafCert.Holds r158_i54770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54770_c0),
    r158_i54770_final⟩
noncomputable def r158_i54771_leaf : Sausage.Trk.LeafCert := ⟨r158_i54771_box, 1, 4, false, [39971756182043], [8601388571130]⟩
theorem r158_i54771_sane : Sausage.Trk.leafSane r158_i54771_leaf = true := by decide +kernel
theorem r158_i54771_holds : Sausage.Trk.LeafCert.Holds r158_i54771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54771_c0),
    r158_i54771_final⟩
noncomputable def r158_i54772_leaf : Sausage.Trk.LeafCert := ⟨r158_i54772_box, 1, 4, false, [213787651448686], [19353124285042]⟩
theorem r158_i54772_sane : Sausage.Trk.leafSane r158_i54772_leaf = true := by decide +kernel
theorem r158_i54772_holds : Sausage.Trk.LeafCert.Holds r158_i54772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54772_c0),
    r158_i54772_final⟩
noncomputable def r158_i54773_leaf : Sausage.Trk.LeafCert := ⟨r158_i54773_box, 1, 4, false, [33346036046383], [8601388571130]⟩
theorem r158_i54773_sane : Sausage.Trk.leafSane r158_i54773_leaf = true := by decide +kernel
theorem r158_i54773_holds : Sausage.Trk.LeafCert.Holds r158_i54773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54773_c0),
    r158_i54773_final⟩
noncomputable def r158_i54774_leaf : Sausage.Trk.LeafCert := ⟨r158_i54774_box, 1, 4, false, [199403584643574], [21133586401806]⟩
theorem r158_i54774_sane : Sausage.Trk.leafSane r158_i54774_leaf = true := by decide +kernel
theorem r158_i54774_holds : Sausage.Trk.LeafCert.Holds r158_i54774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54774_c0),
    r158_i54774_final⟩
noncomputable def r158_i54775_leaf : Sausage.Trk.LeafCert := ⟨r158_i54775_box, 1, 4, false, [40700381578150], [8601388571130]⟩
theorem r158_i54775_sane : Sausage.Trk.leafSane r158_i54775_leaf = true := by decide +kernel
theorem r158_i54775_holds : Sausage.Trk.LeafCert.Holds r158_i54775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54775_c0),
    r158_i54775_final⟩
noncomputable def r158_i54776_leaf : Sausage.Trk.LeafCert := ⟨r158_i54776_box, 1, 4, false, [217127759793762], [20212009054899]⟩
theorem r158_i54776_sane : Sausage.Trk.leafSane r158_i54776_leaf = true := by decide +kernel
theorem r158_i54776_holds : Sausage.Trk.LeafCert.Holds r158_i54776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54776_c0),
    r158_i54776_final⟩
noncomputable def r158_i54777_leaf : Sausage.Trk.LeafCert := ⟨r158_i54777_box, 1, 4, false, [74719045727712], [8601388571130]⟩
theorem r158_i54777_sane : Sausage.Trk.leafSane r158_i54777_leaf = true := by decide +kernel
theorem r158_i54777_holds : Sausage.Trk.LeafCert.Holds r158_i54777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54777_c0),
    r158_i54777_final⟩
noncomputable def r158_i54778_leaf : Sausage.Trk.LeafCert := ⟨r158_i54778_box, 1, 4, false, [76341893326986], [8601388571130]⟩
theorem r158_i54778_sane : Sausage.Trk.leafSane r158_i54778_leaf = true := by decide +kernel
theorem r158_i54778_holds : Sausage.Trk.LeafCert.Holds r158_i54778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54778_c0),
    r158_i54778_final⟩
noncomputable def r158_i54779_leaf : Sausage.Trk.LeafCert := ⟨r158_i54779_box, 1, 4, false, [63190363919426], [8601388571130]⟩
theorem r158_i54779_sane : Sausage.Trk.leafSane r158_i54779_leaf = true := by decide +kernel
theorem r158_i54779_holds : Sausage.Trk.LeafCert.Holds r158_i54779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54779_c0),
    r158_i54779_final⟩
noncomputable def r158_i54780_leaf : Sausage.Trk.LeafCert := ⟨r158_i54780_box, 1, 4, false, [92515951970957], [8601388571130]⟩
theorem r158_i54780_sane : Sausage.Trk.leafSane r158_i54780_leaf = true := by decide +kernel
theorem r158_i54780_holds : Sausage.Trk.LeafCert.Holds r158_i54780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54780_c0),
    r158_i54780_final⟩
noncomputable def r158_i54781_leaf : Sausage.Trk.LeafCert := ⟨r158_i54781_box, 1, 4, false, [65431532354719], [8601388571130]⟩
theorem r158_i54781_sane : Sausage.Trk.leafSane r158_i54781_leaf = true := by decide +kernel
theorem r158_i54781_holds : Sausage.Trk.LeafCert.Holds r158_i54781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54781_c0),
    r158_i54781_final⟩
noncomputable def r158_i54782_leaf : Sausage.Trk.LeafCert := ⟨r158_i54782_box, 1, 4, false, [75810961887057], [8601388571130]⟩
theorem r158_i54782_sane : Sausage.Trk.leafSane r158_i54782_leaf = true := by decide +kernel
theorem r158_i54782_holds : Sausage.Trk.LeafCert.Holds r158_i54782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54782_c0),
    r158_i54782_final⟩
noncomputable def r158_i54783_leaf : Sausage.Trk.LeafCert := ⟨r158_i54783_box, 1, 4, false, [60738017320369], [8601388571130]⟩
theorem r158_i54783_sane : Sausage.Trk.leafSane r158_i54783_leaf = true := by decide +kernel
theorem r158_i54783_holds : Sausage.Trk.LeafCert.Holds r158_i54783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54783_c0),
    r158_i54783_final⟩
noncomputable def r158_i54784_leaf : Sausage.Trk.LeafCert := ⟨r158_i54784_box, 1, 4, false, [91230979085463], [8601388571130]⟩
theorem r158_i54784_sane : Sausage.Trk.leafSane r158_i54784_leaf = true := by decide +kernel
theorem r158_i54784_holds : Sausage.Trk.LeafCert.Holds r158_i54784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54784_c0),
    r158_i54784_final⟩
noncomputable def r158_i54785_leaf : Sausage.Trk.LeafCert := ⟨r158_i54785_box, 1, 4, false, [26097809693272], [8601388571130]⟩
theorem r158_i54785_sane : Sausage.Trk.leafSane r158_i54785_leaf = true := by decide +kernel
theorem r158_i54785_holds : Sausage.Trk.LeafCert.Holds r158_i54785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54785_c0),
    r158_i54785_final⟩
noncomputable def r158_i54786_leaf : Sausage.Trk.LeafCert := ⟨r158_i54786_box, 1, 4, false, [151391532642914], [19353124285042]⟩
theorem r158_i54786_sane : Sausage.Trk.leafSane r158_i54786_leaf = true := by decide +kernel
theorem r158_i54786_holds : Sausage.Trk.LeafCert.Holds r158_i54786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54786_c0),
    r158_i54786_final⟩
noncomputable def r158_i54787_leaf : Sausage.Trk.LeafCert := ⟨r158_i54787_box, 1, 4, false, [23195315332232], [8601388571130]⟩
theorem r158_i54787_sane : Sausage.Trk.leafSane r158_i54787_leaf = true := by decide +kernel
theorem r158_i54787_holds : Sausage.Trk.LeafCert.Holds r158_i54787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54787_c0),
    r158_i54787_final⟩
noncomputable def r158_i54788_leaf : Sausage.Trk.LeafCert := ⟨r158_i54788_box, 1, 4, false, [170928688344498], [19353124285042]⟩
theorem r158_i54788_sane : Sausage.Trk.leafSane r158_i54788_leaf = true := by decide +kernel
theorem r158_i54788_holds : Sausage.Trk.LeafCert.Holds r158_i54788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54788_c0),
    r158_i54788_final⟩
noncomputable def r158_i54789_leaf : Sausage.Trk.LeafCert := ⟨r158_i54789_box, 1, 4, false, [15912215408112], [8601388571130]⟩
theorem r158_i54789_sane : Sausage.Trk.leafSane r158_i54789_leaf = true := by decide +kernel
theorem r158_i54789_holds : Sausage.Trk.LeafCert.Holds r158_i54789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54789_c0),
    r158_i54789_final⟩
noncomputable def r158_i54790_leaf : Sausage.Trk.LeafCert := ⟨r158_i54790_box, 1, 4, false, [152344715515121], [19353124285042]⟩
theorem r158_i54790_sane : Sausage.Trk.leafSane r158_i54790_leaf = true := by decide +kernel
theorem r158_i54790_holds : Sausage.Trk.LeafCert.Holds r158_i54790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54790_c0),
    r158_i54790_final⟩
noncomputable def r158_i54791_leaf : Sausage.Trk.LeafCert := ⟨r158_i54791_box, 1, 4, false, [24270143729360], [8601388571130]⟩
theorem r158_i54791_sane : Sausage.Trk.leafSane r158_i54791_leaf = true := by decide +kernel
theorem r158_i54791_holds : Sausage.Trk.LeafCert.Holds r158_i54791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54791_c0),
    r158_i54791_final⟩
noncomputable def r158_i54792_leaf : Sausage.Trk.LeafCert := ⟨r158_i54792_box, 1, 4, false, [172246417464179], [19353124285042]⟩
theorem r158_i54792_sane : Sausage.Trk.leafSane r158_i54792_leaf = true := by decide +kernel
theorem r158_i54792_holds : Sausage.Trk.LeafCert.Holds r158_i54792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54792_c0),
    r158_i54792_final⟩
noncomputable def r158_i54793_leaf : Sausage.Trk.LeafCert := ⟨r158_i54793_box, 1, 4, true, [126494070801855], [8601388571130]⟩
theorem r158_i54793_sane : Sausage.Trk.leafSane r158_i54793_leaf = true := by decide +kernel
theorem r158_i54793_holds : Sausage.Trk.LeafCert.Holds r158_i54793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54793_c0),
    r158_i54793_final⟩
noncomputable def r158_i54794_leaf : Sausage.Trk.LeafCert := ⟨r158_i54794_box, 1, 4, false, [36662148466966], [8601388571130]⟩
theorem r158_i54794_sane : Sausage.Trk.leafSane r158_i54794_leaf = true := by decide +kernel
theorem r158_i54794_holds : Sausage.Trk.LeafCert.Holds r158_i54794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54794_c0),
    r158_i54794_final⟩
noncomputable def r158_i54795_leaf : Sausage.Trk.LeafCert := ⟨r158_i54795_box, 1, 4, true, [112478178574145], [8601388571130]⟩
theorem r158_i54795_sane : Sausage.Trk.leafSane r158_i54795_leaf = true := by decide +kernel
theorem r158_i54795_holds : Sausage.Trk.LeafCert.Holds r158_i54795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54795_c0),
    r158_i54795_final⟩
noncomputable def r158_i54796_leaf : Sausage.Trk.LeafCert := ⟨r158_i54796_box, 1, 4, false, [43793661463638], [8601388571130]⟩
theorem r158_i54796_sane : Sausage.Trk.leafSane r158_i54796_leaf = true := by decide +kernel
theorem r158_i54796_holds : Sausage.Trk.LeafCert.Holds r158_i54796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54796_c0),
    r158_i54796_final⟩
noncomputable def r158_i54797_leaf : Sausage.Trk.LeafCert := ⟨r158_i54797_box, 1, 4, true, [107238612894102], [8601388571130]⟩
theorem r158_i54797_sane : Sausage.Trk.leafSane r158_i54797_leaf = true := by decide +kernel
theorem r158_i54797_holds : Sausage.Trk.LeafCert.Holds r158_i54797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54797_c0),
    r158_i54797_final⟩
noncomputable def r158_i54798_leaf : Sausage.Trk.LeafCert := ⟨r158_i54798_box, 1, 4, false, [29785059837084], [8601388571130]⟩
theorem r158_i54798_sane : Sausage.Trk.leafSane r158_i54798_leaf = true := by decide +kernel
theorem r158_i54798_holds : Sausage.Trk.LeafCert.Holds r158_i54798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54798_c0),
    r158_i54798_final⟩
noncomputable def r158_i54799_leaf : Sausage.Trk.LeafCert := ⟨r158_i54799_box, 1, 4, true, [109617371154812], [8601388571130]⟩
theorem r158_i54799_sane : Sausage.Trk.leafSane r158_i54799_leaf = true := by decide +kernel
theorem r158_i54799_holds : Sausage.Trk.LeafCert.Holds r158_i54799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54799_c0),
    r158_i54799_final⟩
noncomputable def r158_i54800_leaf : Sausage.Trk.LeafCert := ⟨r158_i54800_box, 1, 4, false, [47939141587093], [8601388571130]⟩
theorem r158_i54800_sane : Sausage.Trk.leafSane r158_i54800_leaf = true := by decide +kernel
theorem r158_i54800_holds : Sausage.Trk.LeafCert.Holds r158_i54800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54800_c0),
    r158_i54800_final⟩
noncomputable def r158_i54801_leaf : Sausage.Trk.LeafCert := ⟨r158_i54801_box, 1, 4, true, [127807599948642], [15220707411081]⟩
theorem r158_i54801_sane : Sausage.Trk.leafSane r158_i54801_leaf = true := by decide +kernel
theorem r158_i54801_holds : Sausage.Trk.LeafCert.Holds r158_i54801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54801_c0),
    r158_i54801_final⟩
noncomputable def r158_i54802_leaf : Sausage.Trk.LeafCert := ⟨r158_i54802_box, 1, 4, false, [22722368838341], [8601388571130]⟩
theorem r158_i54802_sane : Sausage.Trk.leafSane r158_i54802_leaf = true := by decide +kernel
theorem r158_i54802_holds : Sausage.Trk.LeafCert.Holds r158_i54802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54802_c0),
    r158_i54802_final⟩
noncomputable def r158_i54803_leaf : Sausage.Trk.LeafCert := ⟨r158_i54803_box, 1, 4, true, [122428734840638], [11761021129541]⟩
theorem r158_i54803_sane : Sausage.Trk.leafSane r158_i54803_leaf = true := by decide +kernel
theorem r158_i54803_holds : Sausage.Trk.LeafCert.Holds r158_i54803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54803_c0),
    r158_i54803_final⟩
noncomputable def r158_i54804_leaf : Sausage.Trk.LeafCert := ⟨r158_i54804_box, 1, 4, false, [40244933011734], [8601388571130]⟩
theorem r158_i54804_sane : Sausage.Trk.leafSane r158_i54804_leaf = true := by decide +kernel
theorem r158_i54804_holds : Sausage.Trk.LeafCert.Holds r158_i54804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54804_c0),
    r158_i54804_final⟩
noncomputable def r158_i54805_leaf : Sausage.Trk.LeafCert := ⟨r158_i54805_box, 1, 4, true, [128258855811807], [18680393692620]⟩
theorem r158_i54805_sane : Sausage.Trk.leafSane r158_i54805_leaf = true := by decide +kernel
theorem r158_i54805_holds : Sausage.Trk.LeafCert.Holds r158_i54805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54805_c0),
    r158_i54805_final⟩
noncomputable def r158_i54806_leaf : Sausage.Trk.LeafCert := ⟨r158_i54806_box, 1, 4, false, [16611168091163], [8601388571130]⟩
theorem r158_i54806_sane : Sausage.Trk.leafSane r158_i54806_leaf = true := by decide +kernel
theorem r158_i54806_holds : Sausage.Trk.LeafCert.Holds r158_i54806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54806_c0),
    r158_i54806_final⟩
noncomputable def r158_i54807_leaf : Sausage.Trk.LeafCert := ⟨r158_i54807_box, 1, 4, true, [121389097673353], [15220707411081]⟩
theorem r158_i54807_sane : Sausage.Trk.leafSane r158_i54807_leaf = true := by decide +kernel
theorem r158_i54807_holds : Sausage.Trk.LeafCert.Holds r158_i54807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54807_c0),
    r158_i54807_final⟩
noncomputable def r158_i54808_leaf : Sausage.Trk.LeafCert := ⟨r158_i54808_box, 1, 4, false, [33616500540197], [8601388571130]⟩
theorem r158_i54808_sane : Sausage.Trk.leafSane r158_i54808_leaf = true := by decide +kernel
theorem r158_i54808_holds : Sausage.Trk.LeafCert.Holds r158_i54808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54808_c0),
    r158_i54808_final⟩
noncomputable def r158_i54809_leaf : Sausage.Trk.LeafCert := ⟨r158_i54809_box, 1, 4, true, [96378888685705], [8601388571130]⟩
theorem r158_i54809_sane : Sausage.Trk.leafSane r158_i54809_leaf = true := by decide +kernel
theorem r158_i54809_holds : Sausage.Trk.LeafCert.Holds r158_i54809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54809_c0),
    r158_i54809_final⟩
noncomputable def r158_i54810_leaf : Sausage.Trk.LeafCert := ⟨r158_i54810_box, 1, 4, false, [16128479964702], [8601388571130]⟩
theorem r158_i54810_sane : Sausage.Trk.leafSane r158_i54810_leaf = true := by decide +kernel
theorem r158_i54810_holds : Sausage.Trk.LeafCert.Holds r158_i54810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54810_c0),
    r158_i54810_final⟩
noncomputable def r158_i54811_leaf : Sausage.Trk.LeafCert := ⟨r158_i54811_box, 1, 4, true, [86100545759812], [8601388571130]⟩
theorem r158_i54811_sane : Sausage.Trk.leafSane r158_i54811_leaf = true := by decide +kernel
theorem r158_i54811_holds : Sausage.Trk.LeafCert.Holds r158_i54811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54811_c0),
    r158_i54811_final⟩
noncomputable def r158_i54812_leaf : Sausage.Trk.LeafCert := ⟨r158_i54812_box, 1, 4, false, [14379392443944], [8601388571130]⟩
theorem r158_i54812_sane : Sausage.Trk.leafSane r158_i54812_leaf = true := by decide +kernel
theorem r158_i54812_holds : Sausage.Trk.LeafCert.Holds r158_i54812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54812_c0),
    r158_i54812_final⟩
noncomputable def r158_i54813_leaf : Sausage.Trk.LeafCert := ⟨r158_i54813_box, 1, 4, false, [10005184496333], [8601388571130]⟩
theorem r158_i54813_sane : Sausage.Trk.leafSane r158_i54813_leaf = true := by decide +kernel
theorem r158_i54813_holds : Sausage.Trk.LeafCert.Holds r158_i54813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54813_c0),
    r158_i54813_final⟩
noncomputable def r158_i54814_leaf : Sausage.Trk.LeafCert := ⟨r158_i54814_box, 1, 4, false, [23660112051193], [8601388571130]⟩
theorem r158_i54814_sane : Sausage.Trk.leafSane r158_i54814_leaf = true := by decide +kernel
theorem r158_i54814_holds : Sausage.Trk.LeafCert.Holds r158_i54814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54814_c0),
    r158_i54814_final⟩
noncomputable def r158_i54815_leaf : Sausage.Trk.LeafCert := ⟨r158_i54815_box, 1, 4, true, [104136310009285], [8601388571130]⟩
theorem r158_i54815_sane : Sausage.Trk.leafSane r158_i54815_leaf = true := by decide +kernel
theorem r158_i54815_holds : Sausage.Trk.LeafCert.Holds r158_i54815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54815_c0),
    r158_i54815_final⟩
noncomputable def r158_i54816_leaf : Sausage.Trk.LeafCert := ⟨r158_i54816_box, 1, 8, false, [997235833834043, 796089865834490, 475903913662477, 327216480580012], [19353124285042, 98944572362514, 155452135743288, 195907674647780]⟩
theorem r158_i54816_sane : Sausage.Trk.leafSane r158_i54816_leaf = true := by decide +kernel
theorem r158_i54816_holds : Sausage.Trk.LeafCert.Holds r158_i54816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i54816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54816_c0) r158_i54816_c1) r158_i54816_c2) r158_i54816_c3),
    r158_i54816_final⟩
noncomputable def r158_i54817_leaf : Sausage.Trk.LeafCert := ⟨r158_i54817_box, 1, 4, true, [86878076033243], [8601388571130]⟩
theorem r158_i54817_sane : Sausage.Trk.leafSane r158_i54817_leaf = true := by decide +kernel
theorem r158_i54817_holds : Sausage.Trk.LeafCert.Holds r158_i54817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54817_c0),
    r158_i54817_final⟩
noncomputable def r158_i54818_leaf : Sausage.Trk.LeafCert := ⟨r158_i54818_box, 1, 4, false, [10830495153641], [8601388571130]⟩
theorem r158_i54818_sane : Sausage.Trk.leafSane r158_i54818_leaf = true := by decide +kernel
theorem r158_i54818_holds : Sausage.Trk.LeafCert.Holds r158_i54818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54818_c0),
    r158_i54818_final⟩
noncomputable def r158_i54819_leaf : Sausage.Trk.LeafCert := ⟨r158_i54819_box, 1, 8, false, [1012800136340080, 777269995351609, 469818120878651, 325716812906719], [19353124285042, 99809493932899, 156317057313673, 196772596218165]⟩
theorem r158_i54819_sane : Sausage.Trk.leafSane r158_i54819_leaf = true := by decide +kernel
theorem r158_i54819_holds : Sausage.Trk.LeafCert.Holds r158_i54819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i54819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54819_c0) r158_i54819_c1) r158_i54819_c2) r158_i54819_c3),
    r158_i54819_final⟩
noncomputable def r158_i54820_leaf : Sausage.Trk.LeafCert := ⟨r158_i54820_box, 1, 4, false, [5934088439589], [8601388571130]⟩
theorem r158_i54820_sane : Sausage.Trk.leafSane r158_i54820_leaf = true := by decide +kernel
theorem r158_i54820_holds : Sausage.Trk.LeafCert.Holds r158_i54820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54820_c0),
    r158_i54820_final⟩
noncomputable def r158_i54821_leaf : Sausage.Trk.LeafCert := ⟨r158_i54821_box, 1, 4, true, [150228467416592], [17230031108715]⟩
theorem r158_i54821_sane : Sausage.Trk.leafSane r158_i54821_leaf = true := by decide +kernel
theorem r158_i54821_holds : Sausage.Trk.LeafCert.Holds r158_i54821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54821_c0),
    r158_i54821_final⟩
noncomputable def r158_i54822_leaf : Sausage.Trk.LeafCert := ⟨r158_i54822_box, 1, 4, false, [62958115772671], [8601388571130]⟩
theorem r158_i54822_sane : Sausage.Trk.leafSane r158_i54822_leaf = true := by decide +kernel
theorem r158_i54822_holds : Sausage.Trk.LeafCert.Holds r158_i54822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54822_c0),
    r158_i54822_final⟩
noncomputable def r158_i54823_leaf : Sausage.Trk.LeafCert := ⟨r158_i54823_box, 1, 4, true, [124150113962865], [13770344827175]⟩
theorem r158_i54823_sane : Sausage.Trk.leafSane r158_i54823_leaf = true := by decide +kernel
theorem r158_i54823_holds : Sausage.Trk.LeafCert.Holds r158_i54823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54823_c0),
    r158_i54823_final⟩
noncomputable def r158_i54824_leaf : Sausage.Trk.LeafCert := ⟨r158_i54824_box, 1, 4, false, [69171605000283], [8601388571130]⟩
theorem r158_i54824_sane : Sausage.Trk.leafSane r158_i54824_leaf = true := by decide +kernel
theorem r158_i54824_holds : Sausage.Trk.LeafCert.Holds r158_i54824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54824_c0),
    r158_i54824_final⟩
noncomputable def s6_771_leaves : List Sausage.Trk.LeafCert := [r150_i54611_leaf, r150_i54612_leaf, r150_i54613_leaf, r150_i54614_leaf, r150_i54615_leaf, r150_i54616_leaf, r150_i54617_leaf, r150_i54618_leaf, r150_i54619_leaf, r150_i54620_leaf, r150_i54621_leaf, r150_i54622_leaf, r150_i54623_leaf, r150_i54624_leaf, r150_i54625_leaf, r150_i54626_leaf, r150_i54627_leaf, r150_i54628_leaf, r150_i54629_leaf, r150_i54630_leaf, r150_i54631_leaf, r150_i54632_leaf, r150_i54633_leaf, r150_i54634_leaf, r150_i54635_leaf, r150_i54636_leaf, r150_i54637_leaf, r150_i54638_leaf, r150_i54639_leaf, r150_i54640_leaf, r150_i54641_leaf, r150_i54642_leaf, r150_i54643_leaf, r150_i54644_leaf, r150_i54645_leaf, r150_i54646_leaf, r150_i54647_leaf, r150_i54648_leaf, r150_i54649_leaf, r150_i54650_leaf, r150_i54651_leaf, r150_i54652_leaf, r150_i54653_leaf, r150_i54654_leaf, r150_i54655_leaf, r150_i54656_leaf, r150_i54657_leaf, r150_i54658_leaf, r150_i54659_leaf, r150_i54660_leaf, r150_i54661_leaf, r150_i54662_leaf, r150_i54663_leaf, r150_i54664_leaf, r150_i54665_leaf, r150_i54666_leaf, r150_i54667_leaf, r150_i54668_leaf, r150_i54669_leaf, r150_i54670_leaf, r150_i54671_leaf, r150_i54672_leaf, r150_i54673_leaf, r150_i54674_leaf, r150_i54675_leaf, r150_i54676_leaf, r150_i54677_leaf, r150_i54678_leaf, r150_i54679_leaf, r150_i54680_leaf, r150_i54681_leaf, r150_i54682_leaf, r150_i54683_leaf, r150_i54684_leaf, r150_i54685_leaf, r150_i54686_leaf, r150_i54687_leaf, r150_i54688_leaf, r150_i54689_leaf, r150_i54690_leaf, r150_i54691_leaf, r150_i54692_leaf, r150_i54693_leaf, r150_i54694_leaf, r150_i54695_leaf, r150_i54696_leaf, r150_i54697_leaf, r150_i54698_leaf, r150_i54699_leaf, r150_i54700_leaf, r150_i54701_leaf, r150_i54702_leaf, r150_i54703_leaf, r150_i54704_leaf, r158_i54705_leaf, r158_i54706_leaf, r158_i54707_leaf, r158_i54708_leaf, r158_i54709_leaf, r158_i54710_leaf, r158_i54711_leaf, r158_i54712_leaf, r158_i54713_leaf, r158_i54714_leaf, r158_i54715_leaf, r158_i54716_leaf, r158_i54717_leaf, r158_i54718_leaf, r158_i54719_leaf, r158_i54720_leaf, r158_i54721_leaf, r158_i54722_leaf, r158_i54723_leaf, r158_i54724_leaf, r158_i54725_leaf, r158_i54726_leaf, r158_i54727_leaf, r158_i54728_leaf, r158_i54729_leaf, r158_i54730_leaf, r158_i54731_leaf, r158_i54732_leaf, r158_i54733_leaf, r158_i54734_leaf, r158_i54735_leaf, r158_i54736_leaf, r158_i54737_leaf, r158_i54738_leaf, r158_i54739_leaf, r158_i54740_leaf, r158_i54741_leaf, r158_i54742_leaf, r158_i54743_leaf, r158_i54744_leaf, r158_i54745_leaf, r158_i54746_leaf, r158_i54747_leaf, r158_i54748_leaf, r158_i54749_leaf, r158_i54750_leaf, r158_i54751_leaf, r158_i54752_leaf, r158_i54753_leaf, r158_i54754_leaf, r158_i54755_leaf, r158_i54756_leaf, r158_i54757_leaf, r158_i54758_leaf, r158_i54759_leaf, r158_i54760_leaf, r158_i54761_leaf, r158_i54762_leaf, r158_i54763_leaf, r158_i54764_leaf, r158_i54765_leaf, r158_i54766_leaf, r158_i54767_leaf, r158_i54768_leaf, r158_i54769_leaf, r158_i54770_leaf, r158_i54771_leaf, r158_i54772_leaf, r158_i54773_leaf, r158_i54774_leaf, r158_i54775_leaf, r158_i54776_leaf, r158_i54777_leaf, r158_i54778_leaf, r158_i54779_leaf, r158_i54780_leaf, r158_i54781_leaf, r158_i54782_leaf, r158_i54783_leaf, r158_i54784_leaf, r158_i54785_leaf, r158_i54786_leaf, r158_i54787_leaf, r158_i54788_leaf, r158_i54789_leaf, r158_i54790_leaf, r158_i54791_leaf, r158_i54792_leaf, r158_i54793_leaf, r158_i54794_leaf, r158_i54795_leaf, r158_i54796_leaf, r158_i54797_leaf, r158_i54798_leaf, r158_i54799_leaf, r158_i54800_leaf, r158_i54801_leaf, r158_i54802_leaf, r158_i54803_leaf, r158_i54804_leaf, r158_i54805_leaf, r158_i54806_leaf, r158_i54807_leaf, r158_i54808_leaf, r158_i54809_leaf, r158_i54810_leaf, r158_i54811_leaf, r158_i54812_leaf, r158_i54813_leaf, r158_i54814_leaf, r158_i54815_leaf, r158_i54816_leaf, r158_i54817_leaf, r158_i54818_leaf, r158_i54819_leaf, r158_i54820_leaf, r158_i54821_leaf, r158_i54822_leaf, r158_i54823_leaf, r158_i54824_leaf]
theorem s6_771_holds : ∀ L ∈ s6_771_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r150_i54611_holds (Sausage.Trk.holds_cons r150_i54612_holds (Sausage.Trk.holds_cons r150_i54613_holds (Sausage.Trk.holds_cons r150_i54614_holds (Sausage.Trk.holds_cons r150_i54615_holds (Sausage.Trk.holds_cons r150_i54616_holds (Sausage.Trk.holds_cons r150_i54617_holds (Sausage.Trk.holds_cons r150_i54618_holds (Sausage.Trk.holds_cons r150_i54619_holds (Sausage.Trk.holds_cons r150_i54620_holds (Sausage.Trk.holds_cons r150_i54621_holds (Sausage.Trk.holds_cons r150_i54622_holds (Sausage.Trk.holds_cons r150_i54623_holds (Sausage.Trk.holds_cons r150_i54624_holds (Sausage.Trk.holds_cons r150_i54625_holds (Sausage.Trk.holds_cons r150_i54626_holds (Sausage.Trk.holds_cons r150_i54627_holds (Sausage.Trk.holds_cons r150_i54628_holds (Sausage.Trk.holds_cons r150_i54629_holds (Sausage.Trk.holds_cons r150_i54630_holds (Sausage.Trk.holds_cons r150_i54631_holds (Sausage.Trk.holds_cons r150_i54632_holds (Sausage.Trk.holds_cons r150_i54633_holds (Sausage.Trk.holds_cons r150_i54634_holds (Sausage.Trk.holds_cons r150_i54635_holds (Sausage.Trk.holds_cons r150_i54636_holds (Sausage.Trk.holds_cons r150_i54637_holds (Sausage.Trk.holds_cons r150_i54638_holds (Sausage.Trk.holds_cons r150_i54639_holds (Sausage.Trk.holds_cons r150_i54640_holds (Sausage.Trk.holds_cons r150_i54641_holds (Sausage.Trk.holds_cons r150_i54642_holds (Sausage.Trk.holds_cons r150_i54643_holds (Sausage.Trk.holds_cons r150_i54644_holds (Sausage.Trk.holds_cons r150_i54645_holds (Sausage.Trk.holds_cons r150_i54646_holds (Sausage.Trk.holds_cons r150_i54647_holds (Sausage.Trk.holds_cons r150_i54648_holds (Sausage.Trk.holds_cons r150_i54649_holds (Sausage.Trk.holds_cons r150_i54650_holds (Sausage.Trk.holds_cons r150_i54651_holds (Sausage.Trk.holds_cons r150_i54652_holds (Sausage.Trk.holds_cons r150_i54653_holds (Sausage.Trk.holds_cons r150_i54654_holds (Sausage.Trk.holds_cons r150_i54655_holds (Sausage.Trk.holds_cons r150_i54656_holds (Sausage.Trk.holds_cons r150_i54657_holds (Sausage.Trk.holds_cons r150_i54658_holds (Sausage.Trk.holds_cons r150_i54659_holds (Sausage.Trk.holds_cons r150_i54660_holds (Sausage.Trk.holds_cons r150_i54661_holds (Sausage.Trk.holds_cons r150_i54662_holds (Sausage.Trk.holds_cons r150_i54663_holds (Sausage.Trk.holds_cons r150_i54664_holds (Sausage.Trk.holds_cons r150_i54665_holds (Sausage.Trk.holds_cons r150_i54666_holds (Sausage.Trk.holds_cons r150_i54667_holds (Sausage.Trk.holds_cons r150_i54668_holds (Sausage.Trk.holds_cons r150_i54669_holds (Sausage.Trk.holds_cons r150_i54670_holds (Sausage.Trk.holds_cons r150_i54671_holds (Sausage.Trk.holds_cons r150_i54672_holds (Sausage.Trk.holds_cons r150_i54673_holds (Sausage.Trk.holds_cons r150_i54674_holds (Sausage.Trk.holds_cons r150_i54675_holds (Sausage.Trk.holds_cons r150_i54676_holds (Sausage.Trk.holds_cons r150_i54677_holds (Sausage.Trk.holds_cons r150_i54678_holds (Sausage.Trk.holds_cons r150_i54679_holds (Sausage.Trk.holds_cons r150_i54680_holds (Sausage.Trk.holds_cons r150_i54681_holds (Sausage.Trk.holds_cons r150_i54682_holds (Sausage.Trk.holds_cons r150_i54683_holds (Sausage.Trk.holds_cons r150_i54684_holds (Sausage.Trk.holds_cons r150_i54685_holds (Sausage.Trk.holds_cons r150_i54686_holds (Sausage.Trk.holds_cons r150_i54687_holds (Sausage.Trk.holds_cons r150_i54688_holds (Sausage.Trk.holds_cons r150_i54689_holds (Sausage.Trk.holds_cons r150_i54690_holds (Sausage.Trk.holds_cons r150_i54691_holds (Sausage.Trk.holds_cons r150_i54692_holds (Sausage.Trk.holds_cons r150_i54693_holds (Sausage.Trk.holds_cons r150_i54694_holds (Sausage.Trk.holds_cons r150_i54695_holds (Sausage.Trk.holds_cons r150_i54696_holds (Sausage.Trk.holds_cons r150_i54697_holds (Sausage.Trk.holds_cons r150_i54698_holds (Sausage.Trk.holds_cons r150_i54699_holds (Sausage.Trk.holds_cons r150_i54700_holds (Sausage.Trk.holds_cons r150_i54701_holds (Sausage.Trk.holds_cons r150_i54702_holds (Sausage.Trk.holds_cons r150_i54703_holds (Sausage.Trk.holds_cons r150_i54704_holds (Sausage.Trk.holds_cons r158_i54705_holds (Sausage.Trk.holds_cons r158_i54706_holds (Sausage.Trk.holds_cons r158_i54707_holds (Sausage.Trk.holds_cons r158_i54708_holds (Sausage.Trk.holds_cons r158_i54709_holds (Sausage.Trk.holds_cons r158_i54710_holds (Sausage.Trk.holds_cons r158_i54711_holds (Sausage.Trk.holds_cons r158_i54712_holds (Sausage.Trk.holds_cons r158_i54713_holds (Sausage.Trk.holds_cons r158_i54714_holds (Sausage.Trk.holds_cons r158_i54715_holds (Sausage.Trk.holds_cons r158_i54716_holds (Sausage.Trk.holds_cons r158_i54717_holds (Sausage.Trk.holds_cons r158_i54718_holds (Sausage.Trk.holds_cons r158_i54719_holds (Sausage.Trk.holds_cons r158_i54720_holds (Sausage.Trk.holds_cons r158_i54721_holds (Sausage.Trk.holds_cons r158_i54722_holds (Sausage.Trk.holds_cons r158_i54723_holds (Sausage.Trk.holds_cons r158_i54724_holds (Sausage.Trk.holds_cons r158_i54725_holds (Sausage.Trk.holds_cons r158_i54726_holds (Sausage.Trk.holds_cons r158_i54727_holds (Sausage.Trk.holds_cons r158_i54728_holds (Sausage.Trk.holds_cons r158_i54729_holds (Sausage.Trk.holds_cons r158_i54730_holds (Sausage.Trk.holds_cons r158_i54731_holds (Sausage.Trk.holds_cons r158_i54732_holds (Sausage.Trk.holds_cons r158_i54733_holds (Sausage.Trk.holds_cons r158_i54734_holds (Sausage.Trk.holds_cons r158_i54735_holds (Sausage.Trk.holds_cons r158_i54736_holds (Sausage.Trk.holds_cons r158_i54737_holds (Sausage.Trk.holds_cons r158_i54738_holds (Sausage.Trk.holds_cons r158_i54739_holds (Sausage.Trk.holds_cons r158_i54740_holds (Sausage.Trk.holds_cons r158_i54741_holds (Sausage.Trk.holds_cons r158_i54742_holds (Sausage.Trk.holds_cons r158_i54743_holds (Sausage.Trk.holds_cons r158_i54744_holds (Sausage.Trk.holds_cons r158_i54745_holds (Sausage.Trk.holds_cons r158_i54746_holds (Sausage.Trk.holds_cons r158_i54747_holds (Sausage.Trk.holds_cons r158_i54748_holds (Sausage.Trk.holds_cons r158_i54749_holds (Sausage.Trk.holds_cons r158_i54750_holds (Sausage.Trk.holds_cons r158_i54751_holds (Sausage.Trk.holds_cons r158_i54752_holds (Sausage.Trk.holds_cons r158_i54753_holds (Sausage.Trk.holds_cons r158_i54754_holds (Sausage.Trk.holds_cons r158_i54755_holds (Sausage.Trk.holds_cons r158_i54756_holds (Sausage.Trk.holds_cons r158_i54757_holds (Sausage.Trk.holds_cons r158_i54758_holds (Sausage.Trk.holds_cons r158_i54759_holds (Sausage.Trk.holds_cons r158_i54760_holds (Sausage.Trk.holds_cons r158_i54761_holds (Sausage.Trk.holds_cons r158_i54762_holds (Sausage.Trk.holds_cons r158_i54763_holds (Sausage.Trk.holds_cons r158_i54764_holds (Sausage.Trk.holds_cons r158_i54765_holds (Sausage.Trk.holds_cons r158_i54766_holds (Sausage.Trk.holds_cons r158_i54767_holds (Sausage.Trk.holds_cons r158_i54768_holds (Sausage.Trk.holds_cons r158_i54769_holds (Sausage.Trk.holds_cons r158_i54770_holds (Sausage.Trk.holds_cons r158_i54771_holds (Sausage.Trk.holds_cons r158_i54772_holds (Sausage.Trk.holds_cons r158_i54773_holds (Sausage.Trk.holds_cons r158_i54774_holds (Sausage.Trk.holds_cons r158_i54775_holds (Sausage.Trk.holds_cons r158_i54776_holds (Sausage.Trk.holds_cons r158_i54777_holds (Sausage.Trk.holds_cons r158_i54778_holds (Sausage.Trk.holds_cons r158_i54779_holds (Sausage.Trk.holds_cons r158_i54780_holds (Sausage.Trk.holds_cons r158_i54781_holds (Sausage.Trk.holds_cons r158_i54782_holds (Sausage.Trk.holds_cons r158_i54783_holds (Sausage.Trk.holds_cons r158_i54784_holds (Sausage.Trk.holds_cons r158_i54785_holds (Sausage.Trk.holds_cons r158_i54786_holds (Sausage.Trk.holds_cons r158_i54787_holds (Sausage.Trk.holds_cons r158_i54788_holds (Sausage.Trk.holds_cons r158_i54789_holds (Sausage.Trk.holds_cons r158_i54790_holds (Sausage.Trk.holds_cons r158_i54791_holds (Sausage.Trk.holds_cons r158_i54792_holds (Sausage.Trk.holds_cons r158_i54793_holds (Sausage.Trk.holds_cons r158_i54794_holds (Sausage.Trk.holds_cons r158_i54795_holds (Sausage.Trk.holds_cons r158_i54796_holds (Sausage.Trk.holds_cons r158_i54797_holds (Sausage.Trk.holds_cons r158_i54798_holds (Sausage.Trk.holds_cons r158_i54799_holds (Sausage.Trk.holds_cons r158_i54800_holds (Sausage.Trk.holds_cons r158_i54801_holds (Sausage.Trk.holds_cons r158_i54802_holds (Sausage.Trk.holds_cons r158_i54803_holds (Sausage.Trk.holds_cons r158_i54804_holds (Sausage.Trk.holds_cons r158_i54805_holds (Sausage.Trk.holds_cons r158_i54806_holds (Sausage.Trk.holds_cons r158_i54807_holds (Sausage.Trk.holds_cons r158_i54808_holds (Sausage.Trk.holds_cons r158_i54809_holds (Sausage.Trk.holds_cons r158_i54810_holds (Sausage.Trk.holds_cons r158_i54811_holds (Sausage.Trk.holds_cons r158_i54812_holds (Sausage.Trk.holds_cons r158_i54813_holds (Sausage.Trk.holds_cons r158_i54814_holds (Sausage.Trk.holds_cons r158_i54815_holds (Sausage.Trk.holds_cons r158_i54816_holds (Sausage.Trk.holds_cons r158_i54817_holds (Sausage.Trk.holds_cons r158_i54818_holds (Sausage.Trk.holds_cons r158_i54819_holds (Sausage.Trk.holds_cons r158_i54820_holds (Sausage.Trk.holds_cons r158_i54821_holds (Sausage.Trk.holds_cons r158_i54822_holds (Sausage.Trk.holds_cons r158_i54823_holds (Sausage.Trk.holds_cons r158_i54824_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
