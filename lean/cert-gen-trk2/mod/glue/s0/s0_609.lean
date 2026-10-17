-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_609: 129 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_609.lean
import s0.s0_609
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r88_i54616_leaf : Sausage.Trk.LeafCert := ⟨r88_i54616_box, 1, 8, false, [816916323137033, 763055802207810, 465132495335246, 258972211992971], [46943888733054, 138105472564575, 192802422863488, 321652898289307]⟩
theorem r88_i54616_sane : Sausage.Trk.leafSane r88_i54616_leaf = true := by decide +kernel
theorem r88_i54616_holds : Sausage.Trk.LeafCert.Holds r88_i54616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54616_c0) r88_i54616_c1) r88_i54616_c2) r88_i54616_c3),
    r88_i54616_final⟩
noncomputable def r88_i54617_leaf : Sausage.Trk.LeafCert := ⟨r88_i54617_box, 1, 8, false, [848478775415274, 762156986053558, 458964461053823, 257014605382944], [46943888733054, 144182911486676, 192802422863488, 327730337211409]⟩
theorem r88_i54617_sane : Sausage.Trk.leafSane r88_i54617_leaf = true := by decide +kernel
theorem r88_i54617_holds : Sausage.Trk.LeafCert.Holds r88_i54617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54617_c0) r88_i54617_c1) r88_i54617_c2) r88_i54617_c3),
    r88_i54617_final⟩
noncomputable def r88_i54618_leaf : Sausage.Trk.LeafCert := ⟨r88_i54618_box, 1, 4, false, [18074754269001], [16206503792270]⟩
theorem r88_i54618_sane : Sausage.Trk.leafSane r88_i54618_leaf = true := by decide +kernel
theorem r88_i54618_holds : Sausage.Trk.LeafCert.Holds r88_i54618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54618_c0),
    r88_i54618_final⟩
noncomputable def r88_i54619_leaf : Sausage.Trk.LeafCert := ⟨r88_i54619_box, 1, 4, false, [9540251359765], [16206503792270]⟩
theorem r88_i54619_sane : Sausage.Trk.leafSane r88_i54619_leaf = true := by decide +kernel
theorem r88_i54619_holds : Sausage.Trk.LeafCert.Holds r88_i54619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54619_c0),
    r88_i54619_final⟩
noncomputable def r88_i54620_leaf : Sausage.Trk.LeafCert := ⟨r88_i54620_box, 1, 4, false, [13069059730255], [16206503792270]⟩
theorem r88_i54620_sane : Sausage.Trk.leafSane r88_i54620_leaf = true := by decide +kernel
theorem r88_i54620_holds : Sausage.Trk.LeafCert.Holds r88_i54620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54620_c0),
    r88_i54620_final⟩
noncomputable def r88_i54621_leaf : Sausage.Trk.LeafCert := ⟨r88_i54621_box, 1, 4, false, [7761084773778], [16206503792270]⟩
theorem r88_i54621_sane : Sausage.Trk.leafSane r88_i54621_leaf = true := by decide +kernel
theorem r88_i54621_holds : Sausage.Trk.LeafCert.Holds r88_i54621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54621_c0),
    r88_i54621_final⟩
noncomputable def r88_i54622_leaf : Sausage.Trk.LeafCert := ⟨r88_i54622_box, 1, 4, false, [10388693769582], [16206503792270]⟩
theorem r88_i54622_sane : Sausage.Trk.leafSane r88_i54622_leaf = true := by decide +kernel
theorem r88_i54622_holds : Sausage.Trk.LeafCert.Holds r88_i54622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54622_c0),
    r88_i54622_final⟩
noncomputable def r88_i54623_leaf : Sausage.Trk.LeafCert := ⟨r88_i54623_box, 1, 4, false, [27323367579677], [16206503792270]⟩
theorem r88_i54623_sane : Sausage.Trk.leafSane r88_i54623_leaf = true := by decide +kernel
theorem r88_i54623_holds : Sausage.Trk.LeafCert.Holds r88_i54623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54623_c0),
    r88_i54623_final⟩
noncomputable def r88_i54624_leaf : Sausage.Trk.LeafCert := ⟨r88_i54624_box, 1, 4, false, [7426445465420], [16206503792270]⟩
theorem r88_i54624_sane : Sausage.Trk.leafSane r88_i54624_leaf = true := by decide +kernel
theorem r88_i54624_holds : Sausage.Trk.LeafCert.Holds r88_i54624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54624_c0),
    r88_i54624_final⟩
noncomputable def r88_i54625_leaf : Sausage.Trk.LeafCert := ⟨r88_i54625_box, 1, 4, false, [23689409236064], [16206503792270]⟩
theorem r88_i54625_sane : Sausage.Trk.leafSane r88_i54625_leaf = true := by decide +kernel
theorem r88_i54625_holds : Sausage.Trk.LeafCert.Holds r88_i54625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54625_c0),
    r88_i54625_final⟩
noncomputable def r88_i54626_leaf : Sausage.Trk.LeafCert := ⟨r88_i54626_box, 1, 8, false, [970171656202750, 829448906031895, 475488066049934, 234393482072435], [43272868219570, 144902112102091, 189131402350004, 369159858488689]⟩
theorem r88_i54626_sane : Sausage.Trk.leafSane r88_i54626_leaf = true := by decide +kernel
theorem r88_i54626_holds : Sausage.Trk.LeafCert.Holds r88_i54626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54626_c0) r88_i54626_c1) r88_i54626_c2) r88_i54626_c3),
    r88_i54626_final⟩
noncomputable def r88_i54627_leaf : Sausage.Trk.LeafCert := ⟨r88_i54627_box, 1, 8, false, [943974371549533, 815725690075387, 469443703379225, 232698994874008], [42085632069367, 148440813206142, 187944166199801, 371138585405694]⟩
theorem r88_i54627_sane : Sausage.Trk.leafSane r88_i54627_leaf = true := by decide +kernel
theorem r88_i54627_holds : Sausage.Trk.LeafCert.Holds r88_i54627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54627_c0) r88_i54627_c1) r88_i54627_c2) r88_i54627_c3),
    r88_i54627_final⟩
noncomputable def r88_i54628_leaf : Sausage.Trk.LeafCert := ⟨r88_i54628_box, 1, 8, false, [966802084804980, 816732019859011, 469010956758527, 232533781780270], [44460104369773, 146089348252294, 190318638500207, 376679020773307]⟩
theorem r88_i54628_sane : Sausage.Trk.leafSane r88_i54628_leaf = true := by decide +kernel
theorem r88_i54628_holds : Sausage.Trk.LeafCert.Holds r88_i54628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54628_c0) r88_i54628_c1) r88_i54628_c2) r88_i54628_c3),
    r88_i54628_final⟩
noncomputable def r88_i54629_leaf : Sausage.Trk.LeafCert := ⟨r88_i54629_box, 1, 8, false, [987172264853995, 809295829056425, 463121563990270, 230856932395828], [43272868219570, 149628049356345, 189131402350004, 378657747690312]⟩
theorem r88_i54629_sane : Sausage.Trk.leafSane r88_i54629_leaf = true := by decide +kernel
theorem r88_i54629_holds : Sausage.Trk.LeafCert.Holds r88_i54629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54629_c0) r88_i54629_c1) r88_i54629_c2) r88_i54629_c3),
    r88_i54629_final⟩
noncomputable def r88_i54630_leaf : Sausage.Trk.LeafCert := ⟨r88_i54630_box, 1, 4, false, [1964051603606], [16206503792270]⟩
theorem r88_i54630_sane : Sausage.Trk.leafSane r88_i54630_leaf = true := by decide +kernel
theorem r88_i54630_holds : Sausage.Trk.LeafCert.Holds r88_i54630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54630_c0),
    r88_i54630_final⟩
noncomputable def r88_i54631_leaf : Sausage.Trk.LeafCert := ⟨r88_i54631_box, 1, 4, false, [13708772970060], [16206503792270]⟩
theorem r88_i54631_sane : Sausage.Trk.leafSane r88_i54631_leaf = true := by decide +kernel
theorem r88_i54631_holds : Sausage.Trk.LeafCert.Holds r88_i54631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54631_c0),
    r88_i54631_final⟩
noncomputable def r88_i54632_leaf : Sausage.Trk.LeafCert := ⟨r88_i54632_box, 1, 8, false, [771416018777970, 706111226941650, 421814252799577, 217141348714916], [49632417863827, 142854417165387, 197551367464299, 363749975996822]⟩
theorem r88_i54632_sane : Sausage.Trk.leafSane r88_i54632_leaf = true := by decide +kernel
theorem r88_i54632_holds : Sausage.Trk.LeafCert.Holds r88_i54632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54632_c0) r88_i54632_c1) r88_i54632_c2) r88_i54632_c3),
    r88_i54632_final⟩
noncomputable def r88_i54633_leaf : Sausage.Trk.LeafCert := ⟨r88_i54633_box, 1, 4, false, [13411795840280], [16206503792270]⟩
theorem r88_i54633_sane : Sausage.Trk.leafSane r88_i54633_leaf = true := by decide +kernel
theorem r88_i54633_holds : Sausage.Trk.LeafCert.Holds r88_i54633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54633_c0),
    r88_i54633_final⟩
noncomputable def r88_i54634_leaf : Sausage.Trk.LeafCert := ⟨r88_i54634_box, 1, 4, false, [41882223956281], [16206503792270]⟩
theorem r88_i54634_sane : Sausage.Trk.leafSane r88_i54634_leaf = true := by decide +kernel
theorem r88_i54634_holds : Sausage.Trk.LeafCert.Holds r88_i54634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54634_c0),
    r88_i54634_final⟩
noncomputable def r88_i54635_leaf : Sausage.Trk.LeafCert := ⟨r88_i54635_box, 1, 4, false, [35922084715543], [16206503792270]⟩
theorem r88_i54635_sane : Sausage.Trk.leafSane r88_i54635_leaf = true := by decide +kernel
theorem r88_i54635_holds : Sausage.Trk.LeafCert.Holds r88_i54635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54635_c0),
    r88_i54635_final⟩
noncomputable def r88_i54636_leaf : Sausage.Trk.LeafCert := ⟨r88_i54636_box, 1, 4, false, [39475549129164], [16206503792270]⟩
theorem r88_i54636_sane : Sausage.Trk.leafSane r88_i54636_leaf = true := by decide +kernel
theorem r88_i54636_holds : Sausage.Trk.LeafCert.Holds r88_i54636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54636_c0),
    r88_i54636_final⟩
noncomputable def r88_i54637_leaf : Sausage.Trk.LeafCert := ⟨r88_i54637_box, 1, 4, false, [30725343441756], [16206503792270]⟩
theorem r88_i54637_sane : Sausage.Trk.leafSane r88_i54637_leaf = true := by decide +kernel
theorem r88_i54637_holds : Sausage.Trk.LeafCert.Holds r88_i54637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54637_c0),
    r88_i54637_final⟩
noncomputable def r88_i54638_leaf : Sausage.Trk.LeafCert := ⟨r88_i54638_box, 1, 4, false, [43167615796592], [16206503792270]⟩
theorem r88_i54638_sane : Sausage.Trk.leafSane r88_i54638_leaf = true := by decide +kernel
theorem r88_i54638_holds : Sausage.Trk.LeafCert.Holds r88_i54638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54638_c0),
    r88_i54638_final⟩
noncomputable def r88_i54639_leaf : Sausage.Trk.LeafCert := ⟨r88_i54639_box, 1, 4, false, [41306205400120], [16206503792270]⟩
theorem r88_i54639_sane : Sausage.Trk.leafSane r88_i54639_leaf = true := by decide +kernel
theorem r88_i54639_holds : Sausage.Trk.LeafCert.Holds r88_i54639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54639_c0),
    r88_i54639_final⟩
noncomputable def r88_i54640_leaf : Sausage.Trk.LeafCert := ⟨r88_i54640_box, 1, 4, false, [38129969397841], [16206503792270]⟩
theorem r88_i54640_sane : Sausage.Trk.leafSane r88_i54640_leaf = true := by decide +kernel
theorem r88_i54640_holds : Sausage.Trk.LeafCert.Holds r88_i54640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54640_c0),
    r88_i54640_final⟩
noncomputable def r88_i54641_leaf : Sausage.Trk.LeafCert := ⟨r88_i54641_box, 1, 4, false, [36513777911877], [16206503792270]⟩
theorem r88_i54641_sane : Sausage.Trk.leafSane r88_i54641_leaf = true := by decide +kernel
theorem r88_i54641_holds : Sausage.Trk.LeafCert.Holds r88_i54641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54641_c0),
    r88_i54641_final⟩
noncomputable def r88_i54642_leaf : Sausage.Trk.LeafCert := ⟨r88_i54642_box, 1, 4, false, [25014259392758], [16206503792270]⟩
theorem r88_i54642_sane : Sausage.Trk.leafSane r88_i54642_leaf = true := by decide +kernel
theorem r88_i54642_holds : Sausage.Trk.LeafCert.Holds r88_i54642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54642_c0),
    r88_i54642_final⟩
noncomputable def r88_i54643_leaf : Sausage.Trk.LeafCert := ⟨r88_i54643_box, 1, 4, false, [19817007535777], [16206503792270]⟩
theorem r88_i54643_sane : Sausage.Trk.leafSane r88_i54643_leaf = true := by decide +kernel
theorem r88_i54643_holds : Sausage.Trk.LeafCert.Holds r88_i54643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54643_c0),
    r88_i54643_final⟩
noncomputable def r88_i54644_leaf : Sausage.Trk.LeafCert := ⟨r88_i54644_box, 1, 4, false, [19858720885443], [16206503792270]⟩
theorem r88_i54644_sane : Sausage.Trk.leafSane r88_i54644_leaf = true := by decide +kernel
theorem r88_i54644_holds : Sausage.Trk.LeafCert.Holds r88_i54644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54644_c0),
    r88_i54644_final⟩
noncomputable def r88_i54645_leaf : Sausage.Trk.LeafCert := ⟨r88_i54645_box, 1, 4, false, [14960975608128], [16206503792270]⟩
theorem r88_i54645_sane : Sausage.Trk.leafSane r88_i54645_leaf = true := by decide +kernel
theorem r88_i54645_holds : Sausage.Trk.LeafCert.Holds r88_i54645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54645_c0),
    r88_i54645_final⟩
noncomputable def r88_i54646_leaf : Sausage.Trk.LeafCert := ⟨r88_i54646_box, 1, 4, false, [27438554026829], [16206503792270]⟩
theorem r88_i54646_sane : Sausage.Trk.leafSane r88_i54646_leaf = true := by decide +kernel
theorem r88_i54646_holds : Sausage.Trk.LeafCert.Holds r88_i54646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54646_c0),
    r88_i54646_final⟩
noncomputable def r88_i54647_leaf : Sausage.Trk.LeafCert := ⟨r88_i54647_box, 1, 4, false, [19167871092331], [16206503792270]⟩
theorem r88_i54647_sane : Sausage.Trk.leafSane r88_i54647_leaf = true := by decide +kernel
theorem r88_i54647_holds : Sausage.Trk.LeafCert.Holds r88_i54647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54647_c0),
    r88_i54647_final⟩
noncomputable def r88_i54648_leaf : Sausage.Trk.LeafCert := ⟨r88_i54648_box, 1, 4, false, [28604973931494], [16206503792270]⟩
theorem r88_i54648_sane : Sausage.Trk.leafSane r88_i54648_leaf = true := by decide +kernel
theorem r88_i54648_holds : Sausage.Trk.LeafCert.Holds r88_i54648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54648_c0),
    r88_i54648_final⟩
noncomputable def r88_i54649_leaf : Sausage.Trk.LeafCert := ⟨r88_i54649_box, 1, 4, false, [27865276245748], [16206503792270]⟩
theorem r88_i54649_sane : Sausage.Trk.leafSane r88_i54649_leaf = true := by decide +kernel
theorem r88_i54649_holds : Sausage.Trk.LeafCert.Holds r88_i54649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54649_c0),
    r88_i54649_final⟩
noncomputable def r88_i54650_leaf : Sausage.Trk.LeafCert := ⟨r88_i54650_box, 1, 4, false, [42241478654382], [16206503792270]⟩
theorem r88_i54650_sane : Sausage.Trk.leafSane r88_i54650_leaf = true := by decide +kernel
theorem r88_i54650_holds : Sausage.Trk.LeafCert.Holds r88_i54650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54650_c0),
    r88_i54650_final⟩
noncomputable def r88_i54651_leaf : Sausage.Trk.LeafCert := ⟨r88_i54651_box, 1, 4, false, [34233415893400], [16206503792270]⟩
theorem r88_i54651_sane : Sausage.Trk.leafSane r88_i54651_leaf = true := by decide +kernel
theorem r88_i54651_holds : Sausage.Trk.LeafCert.Holds r88_i54651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54651_c0),
    r88_i54651_final⟩
noncomputable def r88_i54652_leaf : Sausage.Trk.LeafCert := ⟨r88_i54652_box, 1, 4, false, [41290728336376], [16206503792270]⟩
theorem r88_i54652_sane : Sausage.Trk.leafSane r88_i54652_leaf = true := by decide +kernel
theorem r88_i54652_holds : Sausage.Trk.LeafCert.Holds r88_i54652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54652_c0),
    r88_i54652_final⟩
noncomputable def r88_i54653_leaf : Sausage.Trk.LeafCert := ⟨r88_i54653_box, 1, 4, false, [33608104163126], [16206503792270]⟩
theorem r88_i54653_sane : Sausage.Trk.leafSane r88_i54653_leaf = true := by decide +kernel
theorem r88_i54653_holds : Sausage.Trk.LeafCert.Holds r88_i54653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54653_c0),
    r88_i54653_final⟩
noncomputable def r88_i54654_leaf : Sausage.Trk.LeafCert := ⟨r88_i54654_box, 1, 4, false, [44216756013902], [16206503792270]⟩
theorem r88_i54654_sane : Sausage.Trk.leafSane r88_i54654_leaf = true := by decide +kernel
theorem r88_i54654_holds : Sausage.Trk.LeafCert.Holds r88_i54654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54654_c0),
    r88_i54654_final⟩
noncomputable def r88_i54655_leaf : Sausage.Trk.LeafCert := ⟨r88_i54655_box, 1, 4, false, [39712319237168], [16206503792270]⟩
theorem r88_i54655_sane : Sausage.Trk.leafSane r88_i54655_leaf = true := by decide +kernel
theorem r88_i54655_holds : Sausage.Trk.LeafCert.Holds r88_i54655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54655_c0),
    r88_i54655_final⟩
noncomputable def r88_i54656_leaf : Sausage.Trk.LeafCert := ⟨r88_i54656_box, 1, 4, false, [40063889941343], [16206503792270]⟩
theorem r88_i54656_sane : Sausage.Trk.leafSane r88_i54656_leaf = true := by decide +kernel
theorem r88_i54656_holds : Sausage.Trk.LeafCert.Holds r88_i54656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54656_c0),
    r88_i54656_final⟩
noncomputable def r88_i54657_leaf : Sausage.Trk.LeafCert := ⟨r88_i54657_box, 1, 4, false, [35758788191052], [16206503792270]⟩
theorem r88_i54657_sane : Sausage.Trk.leafSane r88_i54657_leaf = true := by decide +kernel
theorem r88_i54657_holds : Sausage.Trk.LeafCert.Holds r88_i54657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54657_c0),
    r88_i54657_final⟩
noncomputable def r88_i54658_leaf : Sausage.Trk.LeafCert := ⟨r88_i54658_box, 1, 4, false, [18554866708389], [16206503792270]⟩
theorem r88_i54658_sane : Sausage.Trk.leafSane r88_i54658_leaf = true := by decide +kernel
theorem r88_i54658_holds : Sausage.Trk.LeafCert.Holds r88_i54658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54658_c0),
    r88_i54658_final⟩
noncomputable def r88_i54659_leaf : Sausage.Trk.LeafCert := ⟨r88_i54659_box, 1, 4, false, [10421462050521], [16206503792270]⟩
theorem r88_i54659_sane : Sausage.Trk.leafSane r88_i54659_leaf = true := by decide +kernel
theorem r88_i54659_holds : Sausage.Trk.LeafCert.Holds r88_i54659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54659_c0),
    r88_i54659_final⟩
noncomputable def r88_i54660_leaf : Sausage.Trk.LeafCert := ⟨r88_i54660_box, 1, 4, false, [21193959154691], [16206503792270]⟩
theorem r88_i54660_sane : Sausage.Trk.leafSane r88_i54660_leaf = true := by decide +kernel
theorem r88_i54660_holds : Sausage.Trk.LeafCert.Holds r88_i54660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54660_c0),
    r88_i54660_final⟩
noncomputable def r88_i54661_leaf : Sausage.Trk.LeafCert := ⟨r88_i54661_box, 1, 4, false, [13350897464536], [16206503792270]⟩
theorem r88_i54661_sane : Sausage.Trk.leafSane r88_i54661_leaf = true := by decide +kernel
theorem r88_i54661_holds : Sausage.Trk.LeafCert.Holds r88_i54661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54661_c0),
    r88_i54661_final⟩
noncomputable def r88_i54662_leaf : Sausage.Trk.LeafCert := ⟨r88_i54662_box, 1, 4, false, [36214732999450], [16206503792270]⟩
theorem r88_i54662_sane : Sausage.Trk.leafSane r88_i54662_leaf = true := by decide +kernel
theorem r88_i54662_holds : Sausage.Trk.LeafCert.Holds r88_i54662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54662_c0),
    r88_i54662_final⟩
noncomputable def r88_i54663_leaf : Sausage.Trk.LeafCert := ⟨r88_i54663_box, 1, 4, false, [29468220759774], [16206503792270]⟩
theorem r88_i54663_sane : Sausage.Trk.leafSane r88_i54663_leaf = true := by decide +kernel
theorem r88_i54663_holds : Sausage.Trk.LeafCert.Holds r88_i54663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54663_c0),
    r88_i54663_final⟩
noncomputable def r88_i54664_leaf : Sausage.Trk.LeafCert := ⟨r88_i54664_box, 1, 4, false, [34325917530730], [16206503792270]⟩
theorem r88_i54664_sane : Sausage.Trk.leafSane r88_i54664_leaf = true := by decide +kernel
theorem r88_i54664_holds : Sausage.Trk.LeafCert.Holds r88_i54664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54664_c0),
    r88_i54664_final⟩
noncomputable def r88_i54665_leaf : Sausage.Trk.LeafCert := ⟨r88_i54665_box, 1, 4, false, [28690741714132], [16206503792270]⟩
theorem r88_i54665_sane : Sausage.Trk.leafSane r88_i54665_leaf = true := by decide +kernel
theorem r88_i54665_holds : Sausage.Trk.LeafCert.Holds r88_i54665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54665_c0),
    r88_i54665_final⟩
noncomputable def r88_i54666_leaf : Sausage.Trk.LeafCert := ⟨r88_i54666_box, 1, 4, false, [30084665096616], [16206503792270]⟩
theorem r88_i54666_sane : Sausage.Trk.leafSane r88_i54666_leaf = true := by decide +kernel
theorem r88_i54666_holds : Sausage.Trk.LeafCert.Holds r88_i54666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54666_c0),
    r88_i54666_final⟩
noncomputable def r88_i54667_leaf : Sausage.Trk.LeafCert := ⟨r88_i54667_box, 1, 4, false, [17065074170608], [16206503792270]⟩
theorem r88_i54667_sane : Sausage.Trk.leafSane r88_i54667_leaf = true := by decide +kernel
theorem r88_i54667_holds : Sausage.Trk.LeafCert.Holds r88_i54667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54667_c0),
    r88_i54667_final⟩
noncomputable def r88_i54668_leaf : Sausage.Trk.LeafCert := ⟨r88_i54668_box, 1, 4, false, [23760500912151], [16206503792270]⟩
theorem r88_i54668_sane : Sausage.Trk.leafSane r88_i54668_leaf = true := by decide +kernel
theorem r88_i54668_holds : Sausage.Trk.LeafCert.Holds r88_i54668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54668_c0),
    r88_i54668_final⟩
noncomputable def r88_i54669_leaf : Sausage.Trk.LeafCert := ⟨r88_i54669_box, 1, 4, false, [17329241457470], [16206503792270]⟩
theorem r88_i54669_sane : Sausage.Trk.leafSane r88_i54669_leaf = true := by decide +kernel
theorem r88_i54669_holds : Sausage.Trk.LeafCert.Holds r88_i54669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54669_c0),
    r88_i54669_final⟩
noncomputable def r88_i54670_leaf : Sausage.Trk.LeafCert := ⟨r88_i54670_box, 1, 8, false, [765310012784850, 823223124238826, 513558294631556, 285163123253284], [46943888733054, 135909280346743, 184019817298927, 277698898135626]⟩
theorem r88_i54670_sane : Sausage.Trk.leafSane r88_i54670_leaf = true := by decide +kernel
theorem r88_i54670_holds : Sausage.Trk.LeafCert.Holds r88_i54670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54670_c0) r88_i54670_c1) r88_i54670_c2) r88_i54670_c3),
    r88_i54670_final⟩
noncomputable def r88_i54671_leaf : Sausage.Trk.LeafCert := ⟨r88_i54671_box, 1, 8, false, [809148120562454, 817166473958359, 506800032467433, 283092847544997], [46943888733054, 135909280346743, 184019817298927, 279724711109660]⟩
theorem r88_i54671_sane : Sausage.Trk.leafSane r88_i54671_leaf = true := by decide +kernel
theorem r88_i54671_holds : Sausage.Trk.LeafCert.Holds r88_i54671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54671_c0) r88_i54671_c1) r88_i54671_c2) r88_i54671_c3),
    r88_i54671_final⟩
noncomputable def r88_i54672_leaf : Sausage.Trk.LeafCert := ⟨r88_i54672_box, 1, 8, false, [808108961312394, 820331102093008, 509285109470591, 288803975432114], [46943888733054, 141144192025626, 187185780366134, 284030824270042]⟩
theorem r88_i54672_sane : Sausage.Trk.leafSane r88_i54672_leaf = true := by decide +kernel
theorem r88_i54672_holds : Sausage.Trk.LeafCert.Holds r88_i54672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54672_c0) r88_i54672_c1) r88_i54672_c2) r88_i54672_c3),
    r88_i54672_final⟩
noncomputable def r88_i54673_leaf : Sausage.Trk.LeafCert := ⟨r88_i54673_box, 1, 8, false, [825779012294099, 821266631709478, 512025113789783, 286605094173217], [46943888733054, 145407169548367, 187185780366134, 286056637244075]⟩
theorem r88_i54673_sane : Sausage.Trk.leafSane r88_i54673_leaf = true := by decide +kernel
theorem r88_i54673_holds : Sausage.Trk.LeafCert.Holds r88_i54673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54673_c0) r88_i54673_c1) r88_i54673_c2) r88_i54673_c3),
    r88_i54673_final⟩
noncomputable def r88_i54674_leaf : Sausage.Trk.LeafCert := ⟨r88_i54674_box, 1, 4, false, [11496572146966], [16206503792270]⟩
theorem r88_i54674_sane : Sausage.Trk.leafSane r88_i54674_leaf = true := by decide +kernel
theorem r88_i54674_holds : Sausage.Trk.LeafCert.Holds r88_i54674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54674_c0),
    r88_i54674_final⟩
noncomputable def r88_i54675_leaf : Sausage.Trk.LeafCert := ⟨r88_i54675_box, 1, 4, false, [5031019439072], [16206503792270]⟩
theorem r88_i54675_sane : Sausage.Trk.leafSane r88_i54675_leaf = true := by decide +kernel
theorem r88_i54675_holds : Sausage.Trk.LeafCert.Holds r88_i54675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54675_c0),
    r88_i54675_final⟩
noncomputable def r88_i54676_leaf : Sausage.Trk.LeafCert := ⟨r88_i54676_box, 1, 4, false, [5727754075376], [16206503792270]⟩
theorem r88_i54676_sane : Sausage.Trk.leafSane r88_i54676_leaf = true := by decide +kernel
theorem r88_i54676_holds : Sausage.Trk.LeafCert.Holds r88_i54676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54676_c0),
    r88_i54676_final⟩
noncomputable def r88_i54677_leaf : Sausage.Trk.LeafCert := ⟨r88_i54677_box, 1, 8, false, [1034330966852187, 870285778557206, 520284050559865, 275638078092511], [36464633532608, 141612727793755, 181116080787415, 332642989061391]⟩
theorem r88_i54677_sane : Sausage.Trk.leafSane r88_i54677_leaf = true := by decide +kernel
theorem r88_i54677_holds : Sausage.Trk.LeafCert.Holds r88_i54677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54677_c0) r88_i54677_c1) r88_i54677_c2) r88_i54677_c3),
    r88_i54677_final⟩
noncomputable def r88_i54678_leaf : Sausage.Trk.LeafCert := ⟨r88_i54678_box, 1, 8, false, [784628689723769, 768611509272305, 469344533706612, 260216512313223], [46943888733054, 141144192025626, 192802422863488, 321525654683150]⟩
theorem r88_i54678_sane : Sausage.Trk.leafSane r88_i54678_leaf = true := by decide +kernel
theorem r88_i54678_holds : Sausage.Trk.LeafCert.Holds r88_i54678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54678_c0) r88_i54678_c1) r88_i54678_c2) r88_i54678_c3),
    r88_i54678_final⟩
noncomputable def r88_i54679_leaf : Sausage.Trk.LeafCert := ⟨r88_i54679_box, 1, 8, false, [804555604463950, 766183500620900, 463119713965302, 258252343331166], [46184208867791, 146461951082464, 192042742998225, 326843413739989]⟩
theorem r88_i54679_sane : Sausage.Trk.leafSane r88_i54679_leaf = true := by decide +kernel
theorem r88_i54679_holds : Sausage.Trk.LeafCert.Holds r88_i54679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54679_c0) r88_i54679_c1) r88_i54679_c2) r88_i54679_c3),
    r88_i54679_final⟩
noncomputable def r88_i54680_leaf : Sausage.Trk.LeafCert := ⟨r88_i54680_box, 1, 8, false, [844272462932401, 766034194279151, 462012873000893, 257989230792379], [46943888733054, 141144192025626, 192802422863488, 324691617750358]⟩
theorem r88_i54680_sane : Sausage.Trk.leafSane r88_i54680_leaf = true := by decide +kernel
theorem r88_i54680_holds : Sausage.Trk.LeafCert.Holds r88_i54680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54680_c0) r88_i54680_c1) r88_i54680_c2) r88_i54680_c3),
    r88_i54680_final⟩
noncomputable def r88_i54681_leaf : Sausage.Trk.LeafCert := ⟨r88_i54681_box, 1, 8, false, [858631703082003, 754503061865753, 455984802440912, 256048220307190], [46943888733054, 147221630947727, 192802422863488, 330769056672459]⟩
theorem r88_i54681_sane : Sausage.Trk.leafSane r88_i54681_leaf = true := by decide +kernel
theorem r88_i54681_holds : Sausage.Trk.LeafCert.Holds r88_i54681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54681_c0) r88_i54681_c1) r88_i54681_c2) r88_i54681_c3),
    r88_i54681_final⟩
noncomputable def r88_i54682_leaf : Sausage.Trk.LeafCert := ⟨r88_i54682_box, 1, 4, false, [13806547363361], [16206503792270]⟩
theorem r88_i54682_sane : Sausage.Trk.leafSane r88_i54682_leaf = true := by decide +kernel
theorem r88_i54682_holds : Sausage.Trk.LeafCert.Holds r88_i54682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54682_c0),
    r88_i54682_final⟩
noncomputable def r88_i54683_leaf : Sausage.Trk.LeafCert := ⟨r88_i54683_box, 1, 4, false, [5321495741169], [16206503792270]⟩
theorem r88_i54683_sane : Sausage.Trk.leafSane r88_i54683_leaf = true := by decide +kernel
theorem r88_i54683_holds : Sausage.Trk.LeafCert.Holds r88_i54683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54683_c0),
    r88_i54683_final⟩
noncomputable def r88_i54684_leaf : Sausage.Trk.LeafCert := ⟨r88_i54684_box, 1, 4, false, [10344019018294], [16206503792270]⟩
theorem r88_i54684_sane : Sausage.Trk.leafSane r88_i54684_leaf = true := by decide +kernel
theorem r88_i54684_holds : Sausage.Trk.LeafCert.Holds r88_i54684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54684_c0),
    r88_i54684_final⟩
noncomputable def r88_i54685_leaf : Sausage.Trk.LeafCert := ⟨r88_i54685_box, 1, 4, false, [3814394632432], [16206503792270]⟩
theorem r88_i54685_sane : Sausage.Trk.leafSane r88_i54685_leaf = true := by decide +kernel
theorem r88_i54685_holds : Sausage.Trk.LeafCert.Holds r88_i54685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54685_c0),
    r88_i54685_final⟩
noncomputable def r88_i54686_leaf : Sausage.Trk.LeafCert := ⟨r88_i54686_box, 1, 4, false, [22364885242621], [16206503792270]⟩
theorem r88_i54686_sane : Sausage.Trk.leafSane r88_i54686_leaf = true := by decide +kernel
theorem r88_i54686_holds : Sausage.Trk.LeafCert.Holds r88_i54686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54686_c0),
    r88_i54686_final⟩
noncomputable def r88_i54687_leaf : Sausage.Trk.LeafCert := ⟨r88_i54687_box, 1, 4, false, [29903284911389], [16206503792270]⟩
theorem r88_i54687_sane : Sausage.Trk.leafSane r88_i54687_leaf = true := by decide +kernel
theorem r88_i54687_holds : Sausage.Trk.LeafCert.Holds r88_i54687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54687_c0),
    r88_i54687_final⟩
noncomputable def r88_i54688_leaf : Sausage.Trk.LeafCert := ⟨r88_i54688_box, 1, 4, false, [18677743990866], [16206503792270]⟩
theorem r88_i54688_sane : Sausage.Trk.leafSane r88_i54688_leaf = true := by decide +kernel
theorem r88_i54688_holds : Sausage.Trk.LeafCert.Holds r88_i54688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54688_c0),
    r88_i54688_final⟩
noncomputable def r88_i54689_leaf : Sausage.Trk.LeafCert := ⟨r88_i54689_box, 1, 4, false, [25411162507377], [16206503792270]⟩
theorem r88_i54689_sane : Sausage.Trk.leafSane r88_i54689_leaf = true := by decide +kernel
theorem r88_i54689_holds : Sausage.Trk.LeafCert.Holds r88_i54689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54689_c0),
    r88_i54689_final⟩
noncomputable def r88_i54690_leaf : Sausage.Trk.LeafCert := ⟨r88_i54690_box, 1, 8, false, [958439879614284, 823022628504618, 472434578921505, 233542705939112], [42679250144469, 149034431281243, 188537784274903, 370149221947192]⟩
theorem r88_i54690_sane : Sausage.Trk.leafSane r88_i54690_leaf = true := by decide +kernel
theorem r88_i54690_holds : Sausage.Trk.LeafCert.Holds r88_i54690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54690_c0) r88_i54690_c1) r88_i54690_c2) r88_i54690_c3),
    r88_i54690_final⟩
noncomputable def r88_i54691_leaf : Sausage.Trk.LeafCert := ⟨r88_i54691_box, 1, 8, false, [965711194589590, 811812711092187, 466513396684961, 231862252178035], [41492013994266, 147847195131041, 187350548124700, 372127948864196]⟩
theorem r88_i54691_sane : Sausage.Trk.leafSane r88_i54691_leaf = true := by decide +kernel
theorem r88_i54691_holds : Sausage.Trk.LeafCert.Holds r88_i54691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54691_c0) r88_i54691_c1) r88_i54691_c2) r88_i54691_c3),
    r88_i54691_final⟩
noncomputable def r88_i54692_leaf : Sausage.Trk.LeafCert := ⟨r88_i54692_box, 1, 8, false, [986548004841462, 810578731239283, 466035895971261, 231691868584620], [43866486294672, 150221667431446, 189725020425105, 377668384231810]⟩
theorem r88_i54692_sane : Sausage.Trk.leafSane r88_i54692_leaf = true := by decide +kernel
theorem r88_i54692_holds : Sausage.Trk.LeafCert.Holds r88_i54692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54692_c0) r88_i54692_c1) r88_i54692_c2) r88_i54692_c3),
    r88_i54692_final⟩
noncomputable def r88_i54693_leaf : Sausage.Trk.LeafCert := ⟨r88_i54693_box, 1, 8, false, [1027277721173053, 805654838911347, 460265986468866, 230028877883474], [42679250144469, 149034431281243, 188537784274903, 379647111148815]⟩
theorem r88_i54693_sane : Sausage.Trk.leafSane r88_i54693_leaf = true := by decide +kernel
theorem r88_i54693_holds : Sausage.Trk.LeafCert.Holds r88_i54693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54693_c0) r88_i54693_c1) r88_i54693_c2) r88_i54693_c3),
    r88_i54693_final⟩
noncomputable def r88_i54694_leaf : Sausage.Trk.LeafCert := ⟨r88_i54694_box, 1, 4, false, [11642774565992], [16206503792270]⟩
theorem r88_i54694_sane : Sausage.Trk.leafSane r88_i54694_leaf = true := by decide +kernel
theorem r88_i54694_holds : Sausage.Trk.LeafCert.Holds r88_i54694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54694_c0),
    r88_i54694_final⟩
noncomputable def r88_i54695_leaf : Sausage.Trk.LeafCert := ⟨r88_i54695_box, 1, 4, false, [14656923845164], [16206503792270]⟩
theorem r88_i54695_sane : Sausage.Trk.leafSane r88_i54695_leaf = true := by decide +kernel
theorem r88_i54695_holds : Sausage.Trk.LeafCert.Holds r88_i54695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54695_c0),
    r88_i54695_final⟩
noncomputable def r88_i54696_leaf : Sausage.Trk.LeafCert := ⟨r88_i54696_box, 1, 4, false, [8350843042020], [16206503792270]⟩
theorem r88_i54696_sane : Sausage.Trk.leafSane r88_i54696_leaf = true := by decide +kernel
theorem r88_i54696_holds : Sausage.Trk.LeafCert.Holds r88_i54696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54696_c0),
    r88_i54696_final⟩
noncomputable def r88_i54697_leaf : Sausage.Trk.LeafCert := ⟨r88_i54697_box, 1, 4, false, [14796103370483], [16206503792270]⟩
theorem r88_i54697_sane : Sausage.Trk.leafSane r88_i54697_leaf = true := by decide +kernel
theorem r88_i54697_holds : Sausage.Trk.LeafCert.Holds r88_i54697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54697_c0),
    r88_i54697_final⟩
noncomputable def r88_i54698_leaf : Sausage.Trk.LeafCert := ⟨r88_i54698_box, 1, 4, false, [45216792829418], [16206503792270]⟩
theorem r88_i54698_sane : Sausage.Trk.leafSane r88_i54698_leaf = true := by decide +kernel
theorem r88_i54698_holds : Sausage.Trk.LeafCert.Holds r88_i54698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54698_c0),
    r88_i54698_final⟩
noncomputable def r88_i54699_leaf : Sausage.Trk.LeafCert := ⟨r88_i54699_box, 1, 4, false, [36072749066235], [16206503792270]⟩
theorem r88_i54699_sane : Sausage.Trk.leafSane r88_i54699_leaf = true := by decide +kernel
theorem r88_i54699_holds : Sausage.Trk.LeafCert.Holds r88_i54699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54699_c0),
    r88_i54699_final⟩
noncomputable def r88_i54700_leaf : Sausage.Trk.LeafCert := ⟨r88_i54700_box, 1, 4, false, [40285318452188], [16206503792270]⟩
theorem r88_i54700_sane : Sausage.Trk.leafSane r88_i54700_leaf = true := by decide +kernel
theorem r88_i54700_holds : Sausage.Trk.LeafCert.Holds r88_i54700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54700_c0),
    r88_i54700_final⟩
noncomputable def r88_i54701_leaf : Sausage.Trk.LeafCert := ⟨r88_i54701_box, 1, 4, false, [34104356971753], [16206503792270]⟩
theorem r88_i54701_sane : Sausage.Trk.leafSane r88_i54701_leaf = true := by decide +kernel
theorem r88_i54701_holds : Sausage.Trk.LeafCert.Holds r88_i54701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54701_c0),
    r88_i54701_final⟩
noncomputable def r88_i54702_leaf : Sausage.Trk.LeafCert := ⟨r88_i54702_box, 1, 4, false, [36860325875360], [16206503792270]⟩
theorem r88_i54702_sane : Sausage.Trk.leafSane r88_i54702_leaf = true := by decide +kernel
theorem r88_i54702_holds : Sausage.Trk.LeafCert.Holds r88_i54702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54702_c0),
    r88_i54702_final⟩
noncomputable def r88_i54703_leaf : Sausage.Trk.LeafCert := ⟨r88_i54703_box, 1, 4, false, [41509179453097], [16206503792270]⟩
theorem r88_i54703_sane : Sausage.Trk.leafSane r88_i54703_leaf = true := by decide +kernel
theorem r88_i54703_holds : Sausage.Trk.LeafCert.Holds r88_i54703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54703_c0),
    r88_i54703_final⟩
noncomputable def r88_i54704_leaf : Sausage.Trk.LeafCert := ⟨r88_i54704_box, 1, 4, false, [33378593656096], [16206503792270]⟩
theorem r88_i54704_sane : Sausage.Trk.leafSane r88_i54704_leaf = true := by decide +kernel
theorem r88_i54704_holds : Sausage.Trk.LeafCert.Holds r88_i54704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54704_c0),
    r88_i54704_final⟩
noncomputable def r88_i54705_leaf : Sausage.Trk.LeafCert := ⟨r88_i54705_box, 1, 4, false, [36764834571034], [16206503792270]⟩
theorem r88_i54705_sane : Sausage.Trk.leafSane r88_i54705_leaf = true := by decide +kernel
theorem r88_i54705_holds : Sausage.Trk.LeafCert.Holds r88_i54705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54705_c0),
    r88_i54705_final⟩
noncomputable def r88_i54706_leaf : Sausage.Trk.LeafCert := ⟨r88_i54706_box, 1, 4, false, [25061915055423], [16206503792270]⟩
theorem r88_i54706_sane : Sausage.Trk.leafSane r88_i54706_leaf = true := by decide +kernel
theorem r88_i54706_holds : Sausage.Trk.LeafCert.Holds r88_i54706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54706_c0),
    r88_i54706_final⟩
noncomputable def r88_i54707_leaf : Sausage.Trk.LeafCert := ⟨r88_i54707_box, 1, 4, false, [19833521273038], [16206503792270]⟩
theorem r88_i54707_sane : Sausage.Trk.leafSane r88_i54707_leaf = true := by decide +kernel
theorem r88_i54707_holds : Sausage.Trk.LeafCert.Holds r88_i54707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54707_c0),
    r88_i54707_final⟩
noncomputable def r88_i54708_leaf : Sausage.Trk.LeafCert := ⟨r88_i54708_box, 1, 4, false, [20009714715270], [16206503792270]⟩
theorem r88_i54708_sane : Sausage.Trk.leafSane r88_i54708_leaf = true := by decide +kernel
theorem r88_i54708_holds : Sausage.Trk.LeafCert.Holds r88_i54708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54708_c0),
    r88_i54708_final⟩
noncomputable def r88_i54709_leaf : Sausage.Trk.LeafCert := ⟨r88_i54709_box, 1, 4, false, [15074984627705], [16206503792270]⟩
theorem r88_i54709_sane : Sausage.Trk.leafSane r88_i54709_leaf = true := by decide +kernel
theorem r88_i54709_holds : Sausage.Trk.LeafCert.Holds r88_i54709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54709_c0),
    r88_i54709_final⟩
noncomputable def r88_i54710_leaf : Sausage.Trk.LeafCert := ⟨r88_i54710_box, 1, 4, false, [27157621638233], [16206503792270]⟩
theorem r88_i54710_sane : Sausage.Trk.leafSane r88_i54710_leaf = true := by decide +kernel
theorem r88_i54710_holds : Sausage.Trk.LeafCert.Holds r88_i54710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54710_c0),
    r88_i54710_final⟩
noncomputable def r88_i54711_leaf : Sausage.Trk.LeafCert := ⟨r88_i54711_box, 1, 4, false, [25974665400009], [16206503792270]⟩
theorem r88_i54711_sane : Sausage.Trk.leafSane r88_i54711_leaf = true := by decide +kernel
theorem r88_i54711_holds : Sausage.Trk.LeafCert.Holds r88_i54711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54711_c0),
    r88_i54711_final⟩
noncomputable def r88_i54712_leaf : Sausage.Trk.LeafCert := ⟨r88_i54712_box, 1, 4, false, [23663456600380], [16206503792270]⟩
theorem r88_i54712_sane : Sausage.Trk.leafSane r88_i54712_leaf = true := by decide +kernel
theorem r88_i54712_holds : Sausage.Trk.LeafCert.Holds r88_i54712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54712_c0),
    r88_i54712_final⟩
noncomputable def r88_i54713_leaf : Sausage.Trk.LeafCert := ⟨r88_i54713_box, 1, 4, false, [30256997077725], [16206503792270]⟩
theorem r88_i54713_sane : Sausage.Trk.leafSane r88_i54713_leaf = true := by decide +kernel
theorem r88_i54713_holds : Sausage.Trk.LeafCert.Holds r88_i54713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54713_c0),
    r88_i54713_final⟩
noncomputable def r88_i54714_leaf : Sausage.Trk.LeafCert := ⟨r88_i54714_box, 1, 4, false, [45792605902366], [16206503792270]⟩
theorem r88_i54714_sane : Sausage.Trk.leafSane r88_i54714_leaf = true := by decide +kernel
theorem r88_i54714_holds : Sausage.Trk.LeafCert.Holds r88_i54714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54714_c0),
    r88_i54714_final⟩
noncomputable def r88_i54715_leaf : Sausage.Trk.LeafCert := ⟨r88_i54715_box, 1, 4, false, [37761952853277], [16206503792270]⟩
theorem r88_i54715_sane : Sausage.Trk.leafSane r88_i54715_leaf = true := by decide +kernel
theorem r88_i54715_holds : Sausage.Trk.LeafCert.Holds r88_i54715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54715_c0),
    r88_i54715_final⟩
noncomputable def r88_i54716_leaf : Sausage.Trk.LeafCert := ⟨r88_i54716_box, 1, 4, false, [41986941966477], [16206503792270]⟩
theorem r88_i54716_sane : Sausage.Trk.leafSane r88_i54716_leaf = true := by decide +kernel
theorem r88_i54716_holds : Sausage.Trk.LeafCert.Holds r88_i54716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54716_c0),
    r88_i54716_final⟩
noncomputable def r88_i54717_leaf : Sausage.Trk.LeafCert := ⟨r88_i54717_box, 1, 4, false, [37117543412273], [16206503792270]⟩
theorem r88_i54717_sane : Sausage.Trk.leafSane r88_i54717_leaf = true := by decide +kernel
theorem r88_i54717_holds : Sausage.Trk.LeafCert.Holds r88_i54717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54717_c0),
    r88_i54717_final⟩
noncomputable def r88_i54718_leaf : Sausage.Trk.LeafCert := ⟨r88_i54718_box, 1, 4, false, [44326107397856], [16206503792270]⟩
theorem r88_i54718_sane : Sausage.Trk.leafSane r88_i54718_leaf = true := by decide +kernel
theorem r88_i54718_holds : Sausage.Trk.LeafCert.Holds r88_i54718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54718_c0),
    r88_i54718_final⟩
noncomputable def r88_i54719_leaf : Sausage.Trk.LeafCert := ⟨r88_i54719_box, 1, 4, false, [39831038338565], [16206503792270]⟩
theorem r88_i54719_sane : Sausage.Trk.leafSane r88_i54719_leaf = true := by decide +kernel
theorem r88_i54719_holds : Sausage.Trk.LeafCert.Holds r88_i54719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54719_c0),
    r88_i54719_final⟩
noncomputable def r88_i54720_leaf : Sausage.Trk.LeafCert := ⟨r88_i54720_box, 1, 4, false, [40131422306059], [16206503792270]⟩
theorem r88_i54720_sane : Sausage.Trk.leafSane r88_i54720_leaf = true := by decide +kernel
theorem r88_i54720_holds : Sausage.Trk.LeafCert.Holds r88_i54720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54720_c0),
    r88_i54720_final⟩
noncomputable def r88_i54721_leaf : Sausage.Trk.LeafCert := ⟨r88_i54721_box, 1, 4, false, [35973251760594], [16206503792270]⟩
theorem r88_i54721_sane : Sausage.Trk.leafSane r88_i54721_leaf = true := by decide +kernel
theorem r88_i54721_holds : Sausage.Trk.LeafCert.Holds r88_i54721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54721_c0),
    r88_i54721_final⟩
noncomputable def r88_i54722_leaf : Sausage.Trk.LeafCert := ⟨r88_i54722_box, 1, 4, false, [25421274683824], [16206503792270]⟩
theorem r88_i54722_sane : Sausage.Trk.leafSane r88_i54722_leaf = true := by decide +kernel
theorem r88_i54722_holds : Sausage.Trk.LeafCert.Holds r88_i54722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54722_c0),
    r88_i54722_final⟩
noncomputable def r88_i54723_leaf : Sausage.Trk.LeafCert := ⟨r88_i54723_box, 1, 4, false, [17387141915130], [16206503792270]⟩
theorem r88_i54723_sane : Sausage.Trk.leafSane r88_i54723_leaf = true := by decide +kernel
theorem r88_i54723_holds : Sausage.Trk.LeafCert.Holds r88_i54723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54723_c0),
    r88_i54723_final⟩
noncomputable def r88_i54724_leaf : Sausage.Trk.LeafCert := ⟨r88_i54724_box, 1, 4, false, [24709492394364], [16206503792270]⟩
theorem r88_i54724_sane : Sausage.Trk.leafSane r88_i54724_leaf = true := by decide +kernel
theorem r88_i54724_holds : Sausage.Trk.LeafCert.Holds r88_i54724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54724_c0),
    r88_i54724_final⟩
noncomputable def r88_i54725_leaf : Sausage.Trk.LeafCert := ⟨r88_i54725_box, 1, 4, false, [17136247814262], [16206503792270]⟩
theorem r88_i54725_sane : Sausage.Trk.leafSane r88_i54725_leaf = true := by decide +kernel
theorem r88_i54725_holds : Sausage.Trk.LeafCert.Holds r88_i54725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54725_c0),
    r88_i54725_final⟩
noncomputable def r88_i54726_leaf : Sausage.Trk.LeafCert := ⟨r88_i54726_box, 1, 4, false, [38452610683099], [16206503792270]⟩
theorem r88_i54726_sane : Sausage.Trk.leafSane r88_i54726_leaf = true := by decide +kernel
theorem r88_i54726_holds : Sausage.Trk.LeafCert.Holds r88_i54726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54726_c0),
    r88_i54726_final⟩
noncomputable def r88_i54727_leaf : Sausage.Trk.LeafCert := ⟨r88_i54727_box, 1, 4, false, [32312017837949], [16206503792270]⟩
theorem r88_i54727_sane : Sausage.Trk.leafSane r88_i54727_leaf = true := by decide +kernel
theorem r88_i54727_holds : Sausage.Trk.LeafCert.Holds r88_i54727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54727_c0),
    r88_i54727_final⟩
noncomputable def r88_i54728_leaf : Sausage.Trk.LeafCert := ⟨r88_i54728_box, 1, 4, false, [34251510177753], [16206503792270]⟩
theorem r88_i54728_sane : Sausage.Trk.leafSane r88_i54728_leaf = true := by decide +kernel
theorem r88_i54728_holds : Sausage.Trk.LeafCert.Holds r88_i54728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54728_c0),
    r88_i54728_final⟩
noncomputable def r88_i54729_leaf : Sausage.Trk.LeafCert := ⟨r88_i54729_box, 1, 4, false, [30481003318862], [16206503792270]⟩
theorem r88_i54729_sane : Sausage.Trk.leafSane r88_i54729_leaf = true := by decide +kernel
theorem r88_i54729_holds : Sausage.Trk.LeafCert.Holds r88_i54729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54729_c0),
    r88_i54729_final⟩
noncomputable def r88_i54730_leaf : Sausage.Trk.LeafCert := ⟨r88_i54730_box, 1, 4, false, [30381095098285], [16206503792270]⟩
theorem r88_i54730_sane : Sausage.Trk.leafSane r88_i54730_leaf = true := by decide +kernel
theorem r88_i54730_holds : Sausage.Trk.LeafCert.Holds r88_i54730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54730_c0),
    r88_i54730_final⟩
noncomputable def r88_i54731_leaf : Sausage.Trk.LeafCert := ⟨r88_i54731_box, 1, 4, false, [23491300834206], [16206503792270]⟩
theorem r88_i54731_sane : Sausage.Trk.leafSane r88_i54731_leaf = true := by decide +kernel
theorem r88_i54731_holds : Sausage.Trk.LeafCert.Holds r88_i54731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54731_c0),
    r88_i54731_final⟩
noncomputable def r88_i54732_leaf : Sausage.Trk.LeafCert := ⟨r88_i54732_box, 1, 4, false, [24109874612016], [16206503792270]⟩
theorem r88_i54732_sane : Sausage.Trk.leafSane r88_i54732_leaf = true := by decide +kernel
theorem r88_i54732_holds : Sausage.Trk.LeafCert.Holds r88_i54732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54732_c0),
    r88_i54732_final⟩
noncomputable def r88_i54733_leaf : Sausage.Trk.LeafCert := ⟨r88_i54733_box, 1, 4, false, [17574554550073], [16206503792270]⟩
theorem r88_i54733_sane : Sausage.Trk.leafSane r88_i54733_leaf = true := by decide +kernel
theorem r88_i54733_holds : Sausage.Trk.LeafCert.Holds r88_i54733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54733_c0),
    r88_i54733_final⟩
noncomputable def r88_i54734_leaf : Sausage.Trk.LeafCert := ⟨r88_i54734_box, 1, 8, false, [766602788485458, 826017902120437, 513126033503441, 285022408936223], [46943888733054, 138105472564575, 185602798832530, 279851954715817]⟩
theorem r88_i54734_sane : Sausage.Trk.leafSane r88_i54734_leaf = true := by decide +kernel
theorem r88_i54734_holds : Sausage.Trk.LeafCert.Holds r88_i54734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54734_c0) r88_i54734_c1) r88_i54734_c2) r88_i54734_c3),
    r88_i54734_final⟩
noncomputable def r88_i54735_leaf : Sausage.Trk.LeafCert := ⟨r88_i54735_box, 1, 8, false, [816742950128218, 821574087127918, 509717333648821, 289064401943745], [46943888733054, 140658224947555, 185602798832530, 281877767689851]⟩
theorem r88_i54735_sane : Sausage.Trk.leafSane r88_i54735_leaf = true := by decide +kernel
theorem r88_i54735_holds : Sausage.Trk.LeafCert.Holds r88_i54735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54735_c0) r88_i54735_c1) r88_i54735_c2) r88_i54735_c3),
    r88_i54735_final⟩
noncomputable def r88_i54736_leaf : Sausage.Trk.LeafCert := ⟨r88_i54736_box, 1, 8, false, [803374192332765, 826506073946453, 518334977854292, 288552474669110], [46943888733054, 138105472564575, 188768761899738, 286183880850232]⟩
theorem r88_i54736_sane : Sausage.Trk.leafSane r88_i54736_leaf = true := by decide +kernel
theorem r88_i54736_holds : Sausage.Trk.LeafCert.Holds r88_i54736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54736_c0) r88_i54736_c1) r88_i54736_c2) r88_i54736_c3),
    r88_i54736_final⟩
noncomputable def r88_i54737_leaf : Sausage.Trk.LeafCert := ⟨r88_i54737_box, 1, 8, false, [830559934464942, 823128179629545, 511382488286126, 286349022374079], [46943888733054, 144182911486676, 188768761899738, 288209693824266]⟩
theorem r88_i54737_sane : Sausage.Trk.leafSane r88_i54737_leaf = true := by decide +kernel
theorem r88_i54737_holds : Sausage.Trk.LeafCert.Holds r88_i54737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54737_c0) r88_i54737_c1) r88_i54737_c2) r88_i54737_c3),
    r88_i54737_final⟩
noncomputable def r88_i54738_leaf : Sausage.Trk.LeafCert := ⟨r88_i54738_box, 1, 4, false, [11914237744584], [16206503792270]⟩
theorem r88_i54738_sane : Sausage.Trk.leafSane r88_i54738_leaf = true := by decide +kernel
theorem r88_i54738_holds : Sausage.Trk.LeafCert.Holds r88_i54738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54738_c0),
    r88_i54738_final⟩
noncomputable def r88_i54739_leaf : Sausage.Trk.LeafCert := ⟨r88_i54739_box, 1, 4, false, [5344664421380], [16206503792270]⟩
theorem r88_i54739_sane : Sausage.Trk.leafSane r88_i54739_leaf = true := by decide +kernel
theorem r88_i54739_holds : Sausage.Trk.LeafCert.Holds r88_i54739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54739_c0),
    r88_i54739_final⟩
noncomputable def r88_i54740_leaf : Sausage.Trk.LeafCert := ⟨r88_i54740_box, 1, 4, false, [6247680112861], [16206503792270]⟩
theorem r88_i54740_sane : Sausage.Trk.leafSane r88_i54740_leaf = true := by decide +kernel
theorem r88_i54740_holds : Sausage.Trk.LeafCert.Holds r88_i54740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54740_c0),
    r88_i54740_final⟩
noncomputable def r88_i54741_leaf : Sausage.Trk.LeafCert := ⟨r88_i54741_box, 1, 4, false, [30386597524], [16206503792270]⟩
theorem r88_i54741_sane : Sausage.Trk.leafSane r88_i54741_leaf = true := by decide +kernel
theorem r88_i54741_holds : Sausage.Trk.LeafCert.Holds r88_i54741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i54741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54741_c0),
    r88_i54741_final⟩
noncomputable def r88_i54742_leaf : Sausage.Trk.LeafCert := ⟨r88_i54742_box, 1, 8, false, [791682925451804, 774943950991395, 468801798168192, 260086546508371], [46943888733054, 138105472564575, 192802422863488, 320069916755704]⟩
theorem r88_i54742_sane : Sausage.Trk.leafSane r88_i54742_leaf = true := by decide +kernel
theorem r88_i54742_holds : Sausage.Trk.LeafCert.Holds r88_i54742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54742_c0) r88_i54742_c1) r88_i54742_c2) r88_i54742_c3),
    r88_i54742_final⟩
noncomputable def r88_i54743_leaf : Sausage.Trk.LeafCert := ⟨r88_i54743_box, 1, 8, false, [833505066569018, 773878513582865, 462534261237890, 258117304831393], [46943888733054, 144182911486676, 192802422863488, 326147355677805]⟩
theorem r88_i54743_sane : Sausage.Trk.leafSane r88_i54743_leaf = true := by decide +kernel
theorem r88_i54743_holds : Sausage.Trk.LeafCert.Holds r88_i54743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54743_c0) r88_i54743_c1) r88_i54743_c2) r88_i54743_c3),
    r88_i54743_final⟩
noncomputable def r88_i54744_leaf : Sausage.Trk.LeafCert := ⟨r88_i54744_box, 1, 8, false, [810433475156969, 761958934100877, 461555100819937, 257868104900245], [46943888733054, 138105472564575, 192802422863488, 323235879822911]⟩
theorem r88_i54744_sane : Sausage.Trk.leafSane r88_i54744_leaf = true := by decide +kernel
theorem r88_i54744_holds : Sausage.Trk.LeafCert.Holds r88_i54744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i54744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i54744_c0) r88_i54744_c1) r88_i54744_c2) r88_i54744_c3),
    r88_i54744_final⟩
noncomputable def s0_609_leaves : List Sausage.Trk.LeafCert := [r88_i54616_leaf, r88_i54617_leaf, r88_i54618_leaf, r88_i54619_leaf, r88_i54620_leaf, r88_i54621_leaf, r88_i54622_leaf, r88_i54623_leaf, r88_i54624_leaf, r88_i54625_leaf, r88_i54626_leaf, r88_i54627_leaf, r88_i54628_leaf, r88_i54629_leaf, r88_i54630_leaf, r88_i54631_leaf, r88_i54632_leaf, r88_i54633_leaf, r88_i54634_leaf, r88_i54635_leaf, r88_i54636_leaf, r88_i54637_leaf, r88_i54638_leaf, r88_i54639_leaf, r88_i54640_leaf, r88_i54641_leaf, r88_i54642_leaf, r88_i54643_leaf, r88_i54644_leaf, r88_i54645_leaf, r88_i54646_leaf, r88_i54647_leaf, r88_i54648_leaf, r88_i54649_leaf, r88_i54650_leaf, r88_i54651_leaf, r88_i54652_leaf, r88_i54653_leaf, r88_i54654_leaf, r88_i54655_leaf, r88_i54656_leaf, r88_i54657_leaf, r88_i54658_leaf, r88_i54659_leaf, r88_i54660_leaf, r88_i54661_leaf, r88_i54662_leaf, r88_i54663_leaf, r88_i54664_leaf, r88_i54665_leaf, r88_i54666_leaf, r88_i54667_leaf, r88_i54668_leaf, r88_i54669_leaf, r88_i54670_leaf, r88_i54671_leaf, r88_i54672_leaf, r88_i54673_leaf, r88_i54674_leaf, r88_i54675_leaf, r88_i54676_leaf, r88_i54677_leaf, r88_i54678_leaf, r88_i54679_leaf, r88_i54680_leaf, r88_i54681_leaf, r88_i54682_leaf, r88_i54683_leaf, r88_i54684_leaf, r88_i54685_leaf, r88_i54686_leaf, r88_i54687_leaf, r88_i54688_leaf, r88_i54689_leaf, r88_i54690_leaf, r88_i54691_leaf, r88_i54692_leaf, r88_i54693_leaf, r88_i54694_leaf, r88_i54695_leaf, r88_i54696_leaf, r88_i54697_leaf, r88_i54698_leaf, r88_i54699_leaf, r88_i54700_leaf, r88_i54701_leaf, r88_i54702_leaf, r88_i54703_leaf, r88_i54704_leaf, r88_i54705_leaf, r88_i54706_leaf, r88_i54707_leaf, r88_i54708_leaf, r88_i54709_leaf, r88_i54710_leaf, r88_i54711_leaf, r88_i54712_leaf, r88_i54713_leaf, r88_i54714_leaf, r88_i54715_leaf, r88_i54716_leaf, r88_i54717_leaf, r88_i54718_leaf, r88_i54719_leaf, r88_i54720_leaf, r88_i54721_leaf, r88_i54722_leaf, r88_i54723_leaf, r88_i54724_leaf, r88_i54725_leaf, r88_i54726_leaf, r88_i54727_leaf, r88_i54728_leaf, r88_i54729_leaf, r88_i54730_leaf, r88_i54731_leaf, r88_i54732_leaf, r88_i54733_leaf, r88_i54734_leaf, r88_i54735_leaf, r88_i54736_leaf, r88_i54737_leaf, r88_i54738_leaf, r88_i54739_leaf, r88_i54740_leaf, r88_i54741_leaf, r88_i54742_leaf, r88_i54743_leaf, r88_i54744_leaf]
theorem s0_609_holds : ∀ L ∈ s0_609_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r88_i54616_holds (Sausage.Trk.holds_cons r88_i54617_holds (Sausage.Trk.holds_cons r88_i54618_holds (Sausage.Trk.holds_cons r88_i54619_holds (Sausage.Trk.holds_cons r88_i54620_holds (Sausage.Trk.holds_cons r88_i54621_holds (Sausage.Trk.holds_cons r88_i54622_holds (Sausage.Trk.holds_cons r88_i54623_holds (Sausage.Trk.holds_cons r88_i54624_holds (Sausage.Trk.holds_cons r88_i54625_holds (Sausage.Trk.holds_cons r88_i54626_holds (Sausage.Trk.holds_cons r88_i54627_holds (Sausage.Trk.holds_cons r88_i54628_holds (Sausage.Trk.holds_cons r88_i54629_holds (Sausage.Trk.holds_cons r88_i54630_holds (Sausage.Trk.holds_cons r88_i54631_holds (Sausage.Trk.holds_cons r88_i54632_holds (Sausage.Trk.holds_cons r88_i54633_holds (Sausage.Trk.holds_cons r88_i54634_holds (Sausage.Trk.holds_cons r88_i54635_holds (Sausage.Trk.holds_cons r88_i54636_holds (Sausage.Trk.holds_cons r88_i54637_holds (Sausage.Trk.holds_cons r88_i54638_holds (Sausage.Trk.holds_cons r88_i54639_holds (Sausage.Trk.holds_cons r88_i54640_holds (Sausage.Trk.holds_cons r88_i54641_holds (Sausage.Trk.holds_cons r88_i54642_holds (Sausage.Trk.holds_cons r88_i54643_holds (Sausage.Trk.holds_cons r88_i54644_holds (Sausage.Trk.holds_cons r88_i54645_holds (Sausage.Trk.holds_cons r88_i54646_holds (Sausage.Trk.holds_cons r88_i54647_holds (Sausage.Trk.holds_cons r88_i54648_holds (Sausage.Trk.holds_cons r88_i54649_holds (Sausage.Trk.holds_cons r88_i54650_holds (Sausage.Trk.holds_cons r88_i54651_holds (Sausage.Trk.holds_cons r88_i54652_holds (Sausage.Trk.holds_cons r88_i54653_holds (Sausage.Trk.holds_cons r88_i54654_holds (Sausage.Trk.holds_cons r88_i54655_holds (Sausage.Trk.holds_cons r88_i54656_holds (Sausage.Trk.holds_cons r88_i54657_holds (Sausage.Trk.holds_cons r88_i54658_holds (Sausage.Trk.holds_cons r88_i54659_holds (Sausage.Trk.holds_cons r88_i54660_holds (Sausage.Trk.holds_cons r88_i54661_holds (Sausage.Trk.holds_cons r88_i54662_holds (Sausage.Trk.holds_cons r88_i54663_holds (Sausage.Trk.holds_cons r88_i54664_holds (Sausage.Trk.holds_cons r88_i54665_holds (Sausage.Trk.holds_cons r88_i54666_holds (Sausage.Trk.holds_cons r88_i54667_holds (Sausage.Trk.holds_cons r88_i54668_holds (Sausage.Trk.holds_cons r88_i54669_holds (Sausage.Trk.holds_cons r88_i54670_holds (Sausage.Trk.holds_cons r88_i54671_holds (Sausage.Trk.holds_cons r88_i54672_holds (Sausage.Trk.holds_cons r88_i54673_holds (Sausage.Trk.holds_cons r88_i54674_holds (Sausage.Trk.holds_cons r88_i54675_holds (Sausage.Trk.holds_cons r88_i54676_holds (Sausage.Trk.holds_cons r88_i54677_holds (Sausage.Trk.holds_cons r88_i54678_holds (Sausage.Trk.holds_cons r88_i54679_holds (Sausage.Trk.holds_cons r88_i54680_holds (Sausage.Trk.holds_cons r88_i54681_holds (Sausage.Trk.holds_cons r88_i54682_holds (Sausage.Trk.holds_cons r88_i54683_holds (Sausage.Trk.holds_cons r88_i54684_holds (Sausage.Trk.holds_cons r88_i54685_holds (Sausage.Trk.holds_cons r88_i54686_holds (Sausage.Trk.holds_cons r88_i54687_holds (Sausage.Trk.holds_cons r88_i54688_holds (Sausage.Trk.holds_cons r88_i54689_holds (Sausage.Trk.holds_cons r88_i54690_holds (Sausage.Trk.holds_cons r88_i54691_holds (Sausage.Trk.holds_cons r88_i54692_holds (Sausage.Trk.holds_cons r88_i54693_holds (Sausage.Trk.holds_cons r88_i54694_holds (Sausage.Trk.holds_cons r88_i54695_holds (Sausage.Trk.holds_cons r88_i54696_holds (Sausage.Trk.holds_cons r88_i54697_holds (Sausage.Trk.holds_cons r88_i54698_holds (Sausage.Trk.holds_cons r88_i54699_holds (Sausage.Trk.holds_cons r88_i54700_holds (Sausage.Trk.holds_cons r88_i54701_holds (Sausage.Trk.holds_cons r88_i54702_holds (Sausage.Trk.holds_cons r88_i54703_holds (Sausage.Trk.holds_cons r88_i54704_holds (Sausage.Trk.holds_cons r88_i54705_holds (Sausage.Trk.holds_cons r88_i54706_holds (Sausage.Trk.holds_cons r88_i54707_holds (Sausage.Trk.holds_cons r88_i54708_holds (Sausage.Trk.holds_cons r88_i54709_holds (Sausage.Trk.holds_cons r88_i54710_holds (Sausage.Trk.holds_cons r88_i54711_holds (Sausage.Trk.holds_cons r88_i54712_holds (Sausage.Trk.holds_cons r88_i54713_holds (Sausage.Trk.holds_cons r88_i54714_holds (Sausage.Trk.holds_cons r88_i54715_holds (Sausage.Trk.holds_cons r88_i54716_holds (Sausage.Trk.holds_cons r88_i54717_holds (Sausage.Trk.holds_cons r88_i54718_holds (Sausage.Trk.holds_cons r88_i54719_holds (Sausage.Trk.holds_cons r88_i54720_holds (Sausage.Trk.holds_cons r88_i54721_holds (Sausage.Trk.holds_cons r88_i54722_holds (Sausage.Trk.holds_cons r88_i54723_holds (Sausage.Trk.holds_cons r88_i54724_holds (Sausage.Trk.holds_cons r88_i54725_holds (Sausage.Trk.holds_cons r88_i54726_holds (Sausage.Trk.holds_cons r88_i54727_holds (Sausage.Trk.holds_cons r88_i54728_holds (Sausage.Trk.holds_cons r88_i54729_holds (Sausage.Trk.holds_cons r88_i54730_holds (Sausage.Trk.holds_cons r88_i54731_holds (Sausage.Trk.holds_cons r88_i54732_holds (Sausage.Trk.holds_cons r88_i54733_holds (Sausage.Trk.holds_cons r88_i54734_holds (Sausage.Trk.holds_cons r88_i54735_holds (Sausage.Trk.holds_cons r88_i54736_holds (Sausage.Trk.holds_cons r88_i54737_holds (Sausage.Trk.holds_cons r88_i54738_holds (Sausage.Trk.holds_cons r88_i54739_holds (Sausage.Trk.holds_cons r88_i54740_holds (Sausage.Trk.holds_cons r88_i54741_holds (Sausage.Trk.holds_cons r88_i54742_holds (Sausage.Trk.holds_cons r88_i54743_holds (Sausage.Trk.holds_cons r88_i54744_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
