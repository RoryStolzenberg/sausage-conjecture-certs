-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_723: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_723.lean
import s3.s3_723
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i50603_leaf : Sausage.Trk.LeafCert := ⟨r115_i50603_box, 1, 4, false, [1285472846983], [20651315923349]⟩
theorem r115_i50603_sane : Sausage.Trk.leafSane r115_i50603_leaf = true := by decide +kernel
theorem r115_i50603_holds : Sausage.Trk.LeafCert.Holds r115_i50603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50603_c0),
    r115_i50603_final⟩
noncomputable def r115_i50604_leaf : Sausage.Trk.LeafCert := ⟨r115_i50604_box, 1, 8, false, [880255517222484, 783657130409930, 503492347526887, 198100884732291], [41989787580825, 89857679527567, 107236309979387, 409051017505503]⟩
theorem r115_i50604_sane : Sausage.Trk.leafSane r115_i50604_leaf = true := by decide +kernel
theorem r115_i50604_holds : Sausage.Trk.LeafCert.Holds r115_i50604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50604_c0) r115_i50604_c1) r115_i50604_c2) r115_i50604_c3),
    r115_i50604_final⟩
noncomputable def r115_i50605_leaf : Sausage.Trk.LeafCert := ⟨r115_i50605_box, 1, 8, false, [727403835958080, 800485376712056, 557473666778849, 226936673278991], [45451648956231, 72284029675479, 81628088094278, 316193713593966]⟩
theorem r115_i50605_sane : Sausage.Trk.leafSane r115_i50605_leaf = true := by decide +kernel
theorem r115_i50605_holds : Sausage.Trk.LeafCert.Holds r115_i50605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50605_c0) r115_i50605_c1) r115_i50605_c2) r115_i50605_c3),
    r115_i50605_final⟩
noncomputable def r115_i50606_leaf : Sausage.Trk.LeafCert := ⟨r115_i50606_box, 1, 8, false, [914460579219205, 768623974445905, 502720760052242, 197925303103704], [41989787580825, 89857679527567, 107236309979387, 411623373811445]⟩
theorem r115_i50606_sane : Sausage.Trk.leafSane r115_i50606_leaf = true := by decide +kernel
theorem r115_i50606_holds : Sausage.Trk.LeafCert.Holds r115_i50606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50606_c0) r115_i50606_c1) r115_i50606_c2) r115_i50606_c3),
    r115_i50606_final⟩
noncomputable def r115_i50607_leaf : Sausage.Trk.LeafCert := ⟨r115_i50607_box, 1, 8, false, [788244523799228, 791348865985292, 554606893692027, 226603430102220], [45451648956231, 72284029675479, 81628088094278, 317950695752926]⟩
theorem r115_i50607_sane : Sausage.Trk.leafSane r115_i50607_leaf = true := by decide +kernel
theorem r115_i50607_holds : Sausage.Trk.LeafCert.Holds r115_i50607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50607_c0) r115_i50607_c1) r115_i50607_c2) r115_i50607_c3),
    r115_i50607_final⟩
noncomputable def r115_i50608_leaf : Sausage.Trk.LeafCert := ⟨r115_i50608_box, 1, 8, false, [927068853648062, 771163627092258, 498615223106900, 196760057249830], [41989787580825, 89857679527567, 107236309979387, 414365564020805]⟩
theorem r115_i50608_sane : Sausage.Trk.leafSane r115_i50608_leaf = true := by decide +kernel
theorem r115_i50608_holds : Sausage.Trk.LeafCert.Holds r115_i50608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50608_c0) r115_i50608_c1) r115_i50608_c2) r115_i50608_c3),
    r115_i50608_final⟩
noncomputable def r115_i50609_leaf : Sausage.Trk.LeafCert := ⟨r115_i50609_box, 1, 8, false, [786059021877774, 788695942540826, 553105174154224, 225219210259569], [45451648956231, 72284029675479, 81628088094278, 320285198888796]⟩
theorem r115_i50609_sane : Sausage.Trk.leafSane r115_i50609_leaf = true := by decide +kernel
theorem r115_i50609_holds : Sausage.Trk.LeafCert.Holds r115_i50609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50609_c0) r115_i50609_c1) r115_i50609_c2) r115_i50609_c3),
    r115_i50609_final⟩
noncomputable def r115_i50610_leaf : Sausage.Trk.LeafCert := ⟨r115_i50610_box, 1, 4, false, [55119010895151], [35175994040946]⟩
theorem r115_i50610_sane : Sausage.Trk.leafSane r115_i50610_leaf = true := by decide +kernel
theorem r115_i50610_holds : Sausage.Trk.LeafCert.Holds r115_i50610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50610_c0),
    r115_i50610_final⟩
noncomputable def r115_i50611_leaf : Sausage.Trk.LeafCert := ⟨r115_i50611_box, 1, 4, false, [29673160746158], [35175994040946]⟩
theorem r115_i50611_sane : Sausage.Trk.leafSane r115_i50611_leaf = true := by decide +kernel
theorem r115_i50611_holds : Sausage.Trk.LeafCert.Holds r115_i50611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50611_c0),
    r115_i50611_final⟩
noncomputable def r115_i50612_leaf : Sausage.Trk.LeafCert := ⟨r115_i50612_box, 1, 4, false, [65662718172134], [35175994040946]⟩
theorem r115_i50612_sane : Sausage.Trk.leafSane r115_i50612_leaf = true := by decide +kernel
theorem r115_i50612_holds : Sausage.Trk.LeafCert.Holds r115_i50612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50612_c0),
    r115_i50612_final⟩
noncomputable def r115_i50613_leaf : Sausage.Trk.LeafCert := ⟨r115_i50613_box, 1, 4, false, [69341533666821], [35175994040946]⟩
theorem r115_i50613_sane : Sausage.Trk.leafSane r115_i50613_leaf = true := by decide +kernel
theorem r115_i50613_holds : Sausage.Trk.LeafCert.Holds r115_i50613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50613_c0),
    r115_i50613_final⟩
noncomputable def r115_i50614_leaf : Sausage.Trk.LeafCert := ⟨r115_i50614_box, 1, 4, false, [91784995315073], [43480853507165]⟩
theorem r115_i50614_sane : Sausage.Trk.leafSane r115_i50614_leaf = true := by decide +kernel
theorem r115_i50614_holds : Sausage.Trk.LeafCert.Holds r115_i50614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50614_c0),
    r115_i50614_final⟩
noncomputable def r115_i50615_leaf : Sausage.Trk.LeafCert := ⟨r115_i50615_box, 1, 4, false, [93410241811797], [43480853507165]⟩
theorem r115_i50615_sane : Sausage.Trk.leafSane r115_i50615_leaf = true := by decide +kernel
theorem r115_i50615_holds : Sausage.Trk.LeafCert.Holds r115_i50615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50615_c0),
    r115_i50615_final⟩
noncomputable def r115_i50616_leaf : Sausage.Trk.LeafCert := ⟨r115_i50616_box, 1, 8, false, [911800727216414, 741717729010326, 456940586748013, 186370869862984], [41989787580825, 89857679527567, 107236309979387, 441408861975952]⟩
theorem r115_i50616_sane : Sausage.Trk.leafSane r115_i50616_leaf = true := by decide +kernel
theorem r115_i50616_holds : Sausage.Trk.LeafCert.Holds r115_i50616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50616_c0) r115_i50616_c1) r115_i50616_c2) r115_i50616_c3),
    r115_i50616_final⟩
noncomputable def r115_i50617_leaf : Sausage.Trk.LeafCert := ⟨r115_i50617_box, 1, 8, false, [841125400386226, 786461540903717, 539634750944470, 216421835079550], [45451648956231, 72284029675479, 81628088094278, 339298285534508]⟩
theorem r115_i50617_sane : Sausage.Trk.leafSane r115_i50617_leaf = true := by decide +kernel
theorem r115_i50617_holds : Sausage.Trk.LeafCert.Holds r115_i50617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50617_c0) r115_i50617_c1) r115_i50617_c2) r115_i50617_c3),
    r115_i50617_final⟩
noncomputable def r115_i50618_leaf : Sausage.Trk.LeafCert := ⟨r115_i50618_box, 1, 8, false, [880362349659524, 744834419400492, 453012367491295, 185272419328111], [41989787580825, 89857679527567, 107236309979387, 444151052185312]⟩
theorem r115_i50618_sane : Sausage.Trk.leafSane r115_i50618_leaf = true := by decide +kernel
theorem r115_i50618_holds : Sausage.Trk.LeafCert.Holds r115_i50618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50618_c0) r115_i50618_c1) r115_i50618_c2) r115_i50618_c3),
    r115_i50618_final⟩
noncomputable def r115_i50619_leaf : Sausage.Trk.LeafCert := ⟨r115_i50619_box, 1, 8, false, [773856278532780, 785501407508912, 538777975055425, 215098716229088], [45451648956231, 72284029675479, 81628088094278, 341632788670377]⟩
theorem r115_i50619_sane : Sausage.Trk.leafSane r115_i50619_leaf = true := by decide +kernel
theorem r115_i50619_holds : Sausage.Trk.LeafCert.Holds r115_i50619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50619_c0) r115_i50619_c1) r115_i50619_c2) r115_i50619_c3),
    r115_i50619_final⟩
noncomputable def r115_i50620_leaf : Sausage.Trk.LeafCert := ⟨r115_i50620_box, 1, 8, false, [894019238916850, 723338637575764, 452578285732963, 185193376998031], [41989787580825, 89857679527567, 107236309979387, 446723408491254]⟩
theorem r115_i50620_sane : Sausage.Trk.leafSane r115_i50620_leaf = true := by decide +kernel
theorem r115_i50620_holds : Sausage.Trk.LeafCert.Holds r115_i50620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50620_c0) r115_i50620_c1) r115_i50620_c2) r115_i50620_c3),
    r115_i50620_final⟩
noncomputable def r115_i50621_leaf : Sausage.Trk.LeafCert := ⟨r115_i50621_box, 1, 8, false, [799457833129735, 773920677167234, 534554575798469, 214875262600948], [45451648956231, 72284029675479, 81628088094278, 343389770829337]⟩
theorem r115_i50621_sane : Sausage.Trk.leafSane r115_i50621_leaf = true := by decide +kernel
theorem r115_i50621_holds : Sausage.Trk.LeafCert.Holds r115_i50621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50621_c0) r115_i50621_c1) r115_i50621_c2) r115_i50621_c3),
    r115_i50621_final⟩
noncomputable def r115_i50622_leaf : Sausage.Trk.LeafCert := ⟨r115_i50622_box, 1, 8, false, [916255828004209, 726987224507586, 448726206709149, 184103220291707], [41989787580825, 89857679527567, 107236309979387, 449465598700614]⟩
theorem r115_i50622_sane : Sausage.Trk.leafSane r115_i50622_leaf = true := by decide +kernel
theorem r115_i50622_holds : Sausage.Trk.LeafCert.Holds r115_i50622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50622_c0) r115_i50622_c1) r115_i50622_c2) r115_i50622_c3),
    r115_i50622_final⟩
noncomputable def r115_i50623_leaf : Sausage.Trk.LeafCert := ⟨r115_i50623_box, 1, 8, false, [807692211391356, 773402595857509, 533662301223722, 213563484719784], [45451648956231, 72284029675479, 81628088094278, 345724273965207]⟩
theorem r115_i50623_sane : Sausage.Trk.leafSane r115_i50623_leaf = true := by decide +kernel
theorem r115_i50623_holds : Sausage.Trk.LeafCert.Holds r115_i50623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50623_c0) r115_i50623_c1) r115_i50623_c2) r115_i50623_c3),
    r115_i50623_final⟩
noncomputable def r115_i50624_leaf : Sausage.Trk.LeafCert := ⟨r115_i50624_box, 1, 4, false, [50346003332244], [35175994040946]⟩
theorem r115_i50624_sane : Sausage.Trk.leafSane r115_i50624_leaf = true := by decide +kernel
theorem r115_i50624_holds : Sausage.Trk.LeafCert.Holds r115_i50624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50624_c0),
    r115_i50624_final⟩
noncomputable def r115_i50625_leaf : Sausage.Trk.LeafCert := ⟨r115_i50625_box, 1, 4, false, [644101428913], [35175994040946]⟩
theorem r115_i50625_sane : Sausage.Trk.leafSane r115_i50625_leaf = true := by decide +kernel
theorem r115_i50625_holds : Sausage.Trk.LeafCert.Holds r115_i50625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50625_c0),
    r115_i50625_final⟩
noncomputable def r115_i50626_leaf : Sausage.Trk.LeafCert := ⟨r115_i50626_box, 1, 4, false, [56801804184887], [34661833376691]⟩
theorem r115_i50626_sane : Sausage.Trk.leafSane r115_i50626_leaf = true := by decide +kernel
theorem r115_i50626_holds : Sausage.Trk.LeafCert.Holds r115_i50626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50626_c0),
    r115_i50626_final⟩
noncomputable def r115_i50627_leaf : Sausage.Trk.LeafCert := ⟨r115_i50627_box, 1, 4, false, [36594275235401], [35024763583313]⟩
theorem r115_i50627_sane : Sausage.Trk.leafSane r115_i50627_leaf = true := by decide +kernel
theorem r115_i50627_holds : Sausage.Trk.LeafCert.Holds r115_i50627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50627_c0),
    r115_i50627_final⟩
noncomputable def r115_i50628_leaf : Sausage.Trk.LeafCert := ⟨r115_i50628_box, 1, 4, false, [86026142088835], [43480853507165]⟩
theorem r115_i50628_sane : Sausage.Trk.leafSane r115_i50628_leaf = true := by decide +kernel
theorem r115_i50628_holds : Sausage.Trk.LeafCert.Holds r115_i50628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50628_c0),
    r115_i50628_final⟩
noncomputable def r115_i50629_leaf : Sausage.Trk.LeafCert := ⟨r115_i50629_box, 1, 4, false, [89273949715761], [43480853507165]⟩
theorem r115_i50629_sane : Sausage.Trk.leafSane r115_i50629_leaf = true := by decide +kernel
theorem r115_i50629_holds : Sausage.Trk.LeafCert.Holds r115_i50629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50629_c0),
    r115_i50629_final⟩
noncomputable def r115_i50630_leaf : Sausage.Trk.LeafCert := ⟨r115_i50630_box, 1, 8, false, [911668966743366, 785287933768777, 570223330850106, 249671975655918], [38944722916992, 64599994231765, 74129095005824, 343898786501705]⟩
theorem r115_i50630_sane : Sausage.Trk.leafSane r115_i50630_leaf = true := by decide +kernel
theorem r115_i50630_holds : Sausage.Trk.LeafCert.Holds r115_i50630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50630_c0) r115_i50630_c1) r115_i50630_c2) r115_i50630_c3),
    r115_i50630_final⟩
noncomputable def r115_i50631_leaf : Sausage.Trk.LeafCert := ⟨r115_i50631_box, 1, 4, true, [166550429759216], [13710951046800]⟩
theorem r115_i50631_sane : Sausage.Trk.leafSane r115_i50631_leaf = true := by decide +kernel
theorem r115_i50631_holds : Sausage.Trk.LeafCert.Holds r115_i50631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50631_c0),
    r115_i50631_final⟩
noncomputable def r115_i50632_leaf : Sausage.Trk.LeafCert := ⟨r115_i50632_box, 1, 8, false, [944469722051413, 827143873790636, 560411740711691, 248037203666064], [38069284241041, 63724555555814, 73253656329873, 345357850961624]⟩
theorem r115_i50632_sane : Sausage.Trk.leafSane r115_i50632_leaf = true := by decide +kernel
theorem r115_i50632_holds : Sausage.Trk.LeafCert.Holds r115_i50632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50632_c0) r115_i50632_c1) r115_i50632_c2) r115_i50632_c3),
    r115_i50632_final⟩
noncomputable def r115_i50633_leaf : Sausage.Trk.LeafCert := ⟨r115_i50633_box, 1, 8, false, [920367620277269, 828635376161404, 565952598305985, 247746162595497], [40036731959284, 65692003274057, 75221104048116, 350814843769554]⟩
theorem r115_i50633_sane : Sausage.Trk.leafSane r115_i50633_leaf = true := by decide +kernel
theorem r115_i50633_holds : Sausage.Trk.LeafCert.Holds r115_i50633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50633_c0) r115_i50633_c1) r115_i50633_c2) r115_i50633_c3),
    r115_i50633_final⟩
noncomputable def r115_i50634_leaf : Sausage.Trk.LeafCert := ⟨r115_i50634_box, 1, 4, true, [84018854502323], [13710951046800]⟩
theorem r115_i50634_sane : Sausage.Trk.leafSane r115_i50634_leaf = true := by decide +kernel
theorem r115_i50634_holds : Sausage.Trk.LeafCert.Holds r115_i50634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50634_c0),
    r115_i50634_final⟩
noncomputable def r115_i50635_leaf : Sausage.Trk.LeafCert := ⟨r115_i50635_box, 1, 8, false, [890621285884401, 819245716922112, 562766666291716, 246127222146933], [39161293283333, 64816564598106, 74345665372165, 352273908229472]⟩
theorem r115_i50635_sane : Sausage.Trk.leafSane r115_i50635_leaf = true := by decide +kernel
theorem r115_i50635_holds : Sausage.Trk.LeafCert.Holds r115_i50635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50635_c0) r115_i50635_c1) r115_i50635_c2) r115_i50635_c3),
    r115_i50635_final⟩
noncomputable def r115_i50636_leaf : Sausage.Trk.LeafCert := ⟨r115_i50636_box, 1, 8, false, [398909637880543, 747852202256696, 627292302416978, 364511627798946], [49926851650637, 76315130717261, 85844231491320, 166978496876499]⟩
theorem r115_i50636_sane : Sausage.Trk.leafSane r115_i50636_leaf = true := by decide +kernel
theorem r115_i50636_holds : Sausage.Trk.LeafCert.Holds r115_i50636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50636_c0) r115_i50636_c1) r115_i50636_c2) r115_i50636_c3),
    r115_i50636_final⟩
noncomputable def r115_i50637_leaf : Sausage.Trk.LeafCert := ⟨r115_i50637_box, 1, 4, false, [65202289770261], [35175994040946]⟩
theorem r115_i50637_sane : Sausage.Trk.leafSane r115_i50637_leaf = true := by decide +kernel
theorem r115_i50637_holds : Sausage.Trk.LeafCert.Holds r115_i50637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50637_c0),
    r115_i50637_final⟩
noncomputable def r115_i50638_leaf : Sausage.Trk.LeafCert := ⟨r115_i50638_box, 1, 4, false, [22092090293662], [35175994040946]⟩
theorem r115_i50638_sane : Sausage.Trk.leafSane r115_i50638_leaf = true := by decide +kernel
theorem r115_i50638_holds : Sausage.Trk.LeafCert.Holds r115_i50638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50638_c0),
    r115_i50638_final⟩
noncomputable def r115_i50639_leaf : Sausage.Trk.LeafCert := ⟨r115_i50639_box, 1, 4, false, [104413494744145], [35175994040946]⟩
theorem r115_i50639_sane : Sausage.Trk.leafSane r115_i50639_leaf = true := by decide +kernel
theorem r115_i50639_holds : Sausage.Trk.LeafCert.Holds r115_i50639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50639_c0),
    r115_i50639_final⟩
noncomputable def r115_i50640_leaf : Sausage.Trk.LeafCert := ⟨r115_i50640_box, 1, 4, false, [28456859285368], [40100773846093]⟩
theorem r115_i50640_sane : Sausage.Trk.leafSane r115_i50640_leaf = true := by decide +kernel
theorem r115_i50640_holds : Sausage.Trk.LeafCert.Holds r115_i50640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50640_c0),
    r115_i50640_final⟩
noncomputable def r115_i50641_leaf : Sausage.Trk.LeafCert := ⟨r115_i50641_box, 1, 4, false, [96066754689868], [40100773846093]⟩
theorem r115_i50641_sane : Sausage.Trk.leafSane r115_i50641_leaf = true := by decide +kernel
theorem r115_i50641_holds : Sausage.Trk.LeafCert.Holds r115_i50641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50641_c0),
    r115_i50641_final⟩
noncomputable def r115_i50642_leaf : Sausage.Trk.LeafCert := ⟨r115_i50642_box, 1, 4, false, [64526261823319], [40100773846093]⟩
theorem r115_i50642_sane : Sausage.Trk.leafSane r115_i50642_leaf = true := by decide +kernel
theorem r115_i50642_holds : Sausage.Trk.LeafCert.Holds r115_i50642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50642_c0),
    r115_i50642_final⟩
noncomputable def r115_i50643_leaf : Sausage.Trk.LeafCert := ⟨r115_i50643_box, 1, 4, false, [131586377253322], [40100773846093]⟩
theorem r115_i50643_sane : Sausage.Trk.leafSane r115_i50643_leaf = true := by decide +kernel
theorem r115_i50643_holds : Sausage.Trk.LeafCert.Holds r115_i50643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50643_c0),
    r115_i50643_final⟩
noncomputable def r115_i50644_leaf : Sausage.Trk.LeafCert := ⟨r115_i50644_box, 1, 8, false, [893909476890211, 813874660817980, 497662939016695, 234531951996563], [37457270427415, 63112541742189, 72641642516248, 374143653789758]⟩
theorem r115_i50644_sane : Sausage.Trk.leafSane r115_i50644_leaf = true := by decide +kernel
theorem r115_i50644_holds : Sausage.Trk.LeafCert.Holds r115_i50644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50644_c0) r115_i50644_c1) r115_i50644_c2) r115_i50644_c3),
    r115_i50644_final⟩
noncomputable def r115_i50645_leaf : Sausage.Trk.LeafCert := ⟨r115_i50645_box, 1, 4, true, [78840979749793], [13710951046800]⟩
theorem r115_i50645_sane : Sausage.Trk.leafSane r115_i50645_leaf = true := by decide +kernel
theorem r115_i50645_holds : Sausage.Trk.LeafCert.Holds r115_i50645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50645_c0),
    r115_i50645_final⟩
noncomputable def r115_i50646_leaf : Sausage.Trk.LeafCert := ⟨r115_i50646_box, 1, 8, false, [948909198286428, 806177268261849, 493892772522182, 233001277182638], [36581831751464, 62237103066238, 71766203840297, 375602718249676]⟩
theorem r115_i50646_sane : Sausage.Trk.leafSane r115_i50646_leaf = true := by decide +kernel
theorem r115_i50646_holds : Sausage.Trk.LeafCert.Holds r115_i50646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50646_c0) r115_i50646_c1) r115_i50646_c2) r115_i50646_c3),
    r115_i50646_final⟩
noncomputable def r115_i50647_leaf : Sausage.Trk.LeafCert := ⟨r115_i50647_box, 1, 8, false, [914668052130011, 800697705295552, 493689402999061, 232835347286595], [38549279469707, 64204550784481, 73733651558539, 381059711057606]⟩
theorem r115_i50647_sane : Sausage.Trk.leafSane r115_i50647_leaf = true := by decide +kernel
theorem r115_i50647_holds : Sausage.Trk.LeafCert.Holds r115_i50647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50647_c0) r115_i50647_c1) r115_i50647_c2) r115_i50647_c3),
    r115_i50647_final⟩
noncomputable def r115_i50648_leaf : Sausage.Trk.LeafCert := ⟨r115_i50648_box, 1, 4, true, [71195100757538], [13710951046800]⟩
theorem r115_i50648_sane : Sausage.Trk.leafSane r115_i50648_leaf = true := by decide +kernel
theorem r115_i50648_holds : Sausage.Trk.LeafCert.Holds r115_i50648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50648_c0),
    r115_i50648_final⟩
noncomputable def r115_i50649_leaf : Sausage.Trk.LeafCert := ⟨r115_i50649_box, 1, 8, false, [887664295615845, 794332450443620, 490330719136287, 231318530328131], [37673840793756, 63329112108530, 72858212882588, 382518775517524]⟩
theorem r115_i50649_sane : Sausage.Trk.leafSane r115_i50649_leaf = true := by decide +kernel
theorem r115_i50649_holds : Sausage.Trk.LeafCert.Holds r115_i50649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50649_c0) r115_i50649_c1) r115_i50649_c2) r115_i50649_c3),
    r115_i50649_final⟩
noncomputable def r115_i50650_leaf : Sausage.Trk.LeafCert := ⟨r115_i50650_box, 1, 8, false, [433958085660854, 764949013054425, 589627023862227, 343607993516308], [49830079718681, 76218358785305, 85747459559364, 166881724944543]⟩
theorem r115_i50650_sane : Sausage.Trk.leafSane r115_i50650_leaf = true := by decide +kernel
theorem r115_i50650_holds : Sausage.Trk.LeafCert.Holds r115_i50650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50650_c0) r115_i50650_c1) r115_i50650_c2) r115_i50650_c3),
    r115_i50650_final⟩
noncomputable def r115_i50651_leaf : Sausage.Trk.LeafCert := ⟨r115_i50651_box, 1, 4, false, [37803009796600], [35175994040946]⟩
theorem r115_i50651_sane : Sausage.Trk.leafSane r115_i50651_leaf = true := by decide +kernel
theorem r115_i50651_holds : Sausage.Trk.LeafCert.Holds r115_i50651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50651_c0),
    r115_i50651_final⟩
noncomputable def r115_i50652_leaf : Sausage.Trk.LeafCert := ⟨r115_i50652_box, 1, 4, false, [2592713114195], [33038028961220]⟩
theorem r115_i50652_sane : Sausage.Trk.leafSane r115_i50652_leaf = true := by decide +kernel
theorem r115_i50652_holds : Sausage.Trk.LeafCert.Holds r115_i50652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50652_c0),
    r115_i50652_final⟩
noncomputable def r115_i50653_leaf : Sausage.Trk.LeafCert := ⟨r115_i50653_box, 1, 4, false, [61331238257618], [33531261005773]⟩
theorem r115_i50653_sane : Sausage.Trk.leafSane r115_i50653_leaf = true := by decide +kernel
theorem r115_i50653_holds : Sausage.Trk.LeafCert.Holds r115_i50653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50653_c0),
    r115_i50653_final⟩
noncomputable def r115_i50654_leaf : Sausage.Trk.LeafCert := ⟨r115_i50654_box, 1, 4, false, [23628667363169], [40100773846093]⟩
theorem r115_i50654_sane : Sausage.Trk.leafSane r115_i50654_leaf = true := by decide +kernel
theorem r115_i50654_holds : Sausage.Trk.LeafCert.Holds r115_i50654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50654_c0),
    r115_i50654_final⟩
noncomputable def r115_i50655_leaf : Sausage.Trk.LeafCert := ⟨r115_i50655_box, 1, 4, false, [90107470632831], [40100773846093]⟩
theorem r115_i50655_sane : Sausage.Trk.leafSane r115_i50655_leaf = true := by decide +kernel
theorem r115_i50655_holds : Sausage.Trk.LeafCert.Holds r115_i50655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50655_c0),
    r115_i50655_final⟩
noncomputable def r115_i50656_leaf : Sausage.Trk.LeafCert := ⟨r115_i50656_box, 1, 4, false, [50355744113986], [38928419724125]⟩
theorem r115_i50656_sane : Sausage.Trk.leafSane r115_i50656_leaf = true := by decide +kernel
theorem r115_i50656_holds : Sausage.Trk.LeafCert.Holds r115_i50656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50656_c0),
    r115_i50656_final⟩
noncomputable def r115_i50657_leaf : Sausage.Trk.LeafCert := ⟨r115_i50657_box, 1, 4, false, [120392352778839], [39421651768678]⟩
theorem r115_i50657_sane : Sausage.Trk.leafSane r115_i50657_leaf = true := by decide +kernel
theorem r115_i50657_holds : Sausage.Trk.LeafCert.Holds r115_i50657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50657_c0),
    r115_i50657_final⟩
noncomputable def r115_i50658_leaf : Sausage.Trk.LeafCert := ⟨r115_i50658_box, 1, 8, false, [786530837350772, 749673860136098, 509909305918195, 215364724228664], [45451648956231, 71839928022855, 81369028796914, 313711176573889]⟩
theorem r115_i50658_sane : Sausage.Trk.leafSane r115_i50658_leaf = true := by decide +kernel
theorem r115_i50658_holds : Sausage.Trk.LeafCert.Holds r115_i50658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50658_c0) r115_i50658_c1) r115_i50658_c2) r115_i50658_c3),
    r115_i50658_final⟩
noncomputable def r115_i50659_leaf : Sausage.Trk.LeafCert := ⟨r115_i50659_box, 1, 4, false, [13547052220407], [24153070627153]⟩
theorem r115_i50659_sane : Sausage.Trk.leafSane r115_i50659_leaf = true := by decide +kernel
theorem r115_i50659_holds : Sausage.Trk.LeafCert.Holds r115_i50659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50659_c0),
    r115_i50659_final⟩
noncomputable def r115_i50660_leaf : Sausage.Trk.LeafCert := ⟨r115_i50660_box, 1, 8, false, [706551681358599, 747935577246161, 509174488433200, 214070948214241], [45451648956231, 71839928022855, 81369028796914, 316045679709758]⟩
theorem r115_i50660_sane : Sausage.Trk.leafSane r115_i50660_leaf = true := by decide +kernel
theorem r115_i50660_holds : Sausage.Trk.LeafCert.Holds r115_i50660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50660_c0) r115_i50660_c1) r115_i50660_c2) r115_i50660_c3),
    r115_i50660_final⟩
noncomputable def r115_i50661_leaf : Sausage.Trk.LeafCert := ⟨r115_i50661_box, 1, 8, false, [764645880920063, 737831447010500, 506175188507853, 213806687957767], [45451648956231, 71839928022855, 81369028796914, 317802661868719]⟩
theorem r115_i50661_sane : Sausage.Trk.leafSane r115_i50661_leaf = true := by decide +kernel
theorem r115_i50661_holds : Sausage.Trk.LeafCert.Holds r115_i50661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50661_c0) r115_i50661_c1) r115_i50661_c2) r115_i50661_c3),
    r115_i50661_final⟩
noncomputable def r115_i50662_leaf : Sausage.Trk.LeafCert := ⟨r115_i50662_box, 1, 4, false, [9825897793867], [24153070627153]⟩
theorem r115_i50662_sane : Sausage.Trk.leafSane r115_i50662_leaf = true := by decide +kernel
theorem r115_i50662_holds : Sausage.Trk.LeafCert.Holds r115_i50662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50662_c0),
    r115_i50662_final⟩
noncomputable def r115_i50663_leaf : Sausage.Trk.LeafCert := ⟨r115_i50663_box, 1, 8, false, [765444864818832, 738454520010359, 505538107075127, 212524155522578], [45451648956231, 71839928022855, 81369028796914, 320137165004588]⟩
theorem r115_i50663_sane : Sausage.Trk.leafSane r115_i50663_leaf = true := by decide +kernel
theorem r115_i50663_holds : Sausage.Trk.LeafCert.Holds r115_i50663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50663_c0) r115_i50663_c1) r115_i50663_c2) r115_i50663_c3),
    r115_i50663_final⟩
noncomputable def r115_i50664_leaf : Sausage.Trk.LeafCert := ⟨r115_i50664_box, 1, 8, false, [373717237871216, 689626766403613, 558082514027955, 309271092958025], [49926851650637, 76315130717261, 85844231491320, 166978496876499]⟩
theorem r115_i50664_sane : Sausage.Trk.leafSane r115_i50664_leaf = true := by decide +kernel
theorem r115_i50664_holds : Sausage.Trk.LeafCert.Holds r115_i50664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50664_c0) r115_i50664_c1) r115_i50664_c2) r115_i50664_c3),
    r115_i50664_final⟩
noncomputable def r115_i50665_leaf : Sausage.Trk.LeafCert := ⟨r115_i50665_box, 1, 4, false, [52422141358442], [35175994040946]⟩
theorem r115_i50665_sane : Sausage.Trk.leafSane r115_i50665_leaf = true := by decide +kernel
theorem r115_i50665_holds : Sausage.Trk.LeafCert.Holds r115_i50665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50665_c0),
    r115_i50665_final⟩
noncomputable def r115_i50666_leaf : Sausage.Trk.LeafCert := ⟨r115_i50666_box, 1, 4, false, [12642767682422], [35175994040946]⟩
theorem r115_i50666_sane : Sausage.Trk.leafSane r115_i50666_leaf = true := by decide +kernel
theorem r115_i50666_holds : Sausage.Trk.LeafCert.Holds r115_i50666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50666_c0),
    r115_i50666_final⟩
noncomputable def r115_i50667_leaf : Sausage.Trk.LeafCert := ⟨r115_i50667_box, 1, 4, false, [91874513530317], [35175994040946]⟩
theorem r115_i50667_sane : Sausage.Trk.leafSane r115_i50667_leaf = true := by decide +kernel
theorem r115_i50667_holds : Sausage.Trk.LeafCert.Holds r115_i50667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50667_c0),
    r115_i50667_final⟩
noncomputable def r115_i50668_leaf : Sausage.Trk.LeafCert := ⟨r115_i50668_box, 1, 8, false, [770865818812205, 729126573029606, 460143185024859, 202902796434299], [45451648956231, 71839928022855, 81369028796914, 339150251650300]⟩
theorem r115_i50668_sane : Sausage.Trk.leafSane r115_i50668_leaf = true := by decide +kernel
theorem r115_i50668_holds : Sausage.Trk.LeafCert.Holds r115_i50668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50668_c0) r115_i50668_c1) r115_i50668_c2) r115_i50668_c3),
    r115_i50668_final⟩
noncomputable def r115_i50669_leaf : Sausage.Trk.LeafCert := ⟨r115_i50669_box, 1, 4, false, [6310597873940], [24153070627153]⟩
theorem r115_i50669_sane : Sausage.Trk.leafSane r115_i50669_leaf = true := by decide +kernel
theorem r115_i50669_holds : Sausage.Trk.LeafCert.Holds r115_i50669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50669_c0),
    r115_i50669_final⟩
noncomputable def r115_i50670_leaf : Sausage.Trk.LeafCert := ⟨r115_i50670_box, 1, 8, false, [748200592911078, 730319847977032, 459450167097179, 201684521683885], [45451648956231, 71839928022855, 81369028796914, 341484754786169]⟩
theorem r115_i50670_sane : Sausage.Trk.leafSane r115_i50670_leaf = true := by decide +kernel
theorem r115_i50670_holds : Sausage.Trk.LeafCert.Holds r115_i50670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50670_c0) r115_i50670_c1) r115_i50670_c2) r115_i50670_c3),
    r115_i50670_final⟩
noncomputable def r115_i50671_leaf : Sausage.Trk.LeafCert := ⟨r115_i50671_box, 1, 8, false, [771313081278851, 718850680443313, 455365254395167, 201526003839500], [45451648956231, 71839928022855, 81369028796914, 343241736945130]⟩
theorem r115_i50671_sane : Sausage.Trk.leafSane r115_i50671_leaf = true := by decide +kernel
theorem r115_i50671_holds : Sausage.Trk.LeafCert.Holds r115_i50671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50671_c0) r115_i50671_c1) r115_i50671_c2) r115_i50671_c3),
    r115_i50671_final⟩
noncomputable def r115_i50672_leaf : Sausage.Trk.LeafCert := ⟨r115_i50672_box, 1, 4, false, [2773091587351], [24153070627153]⟩
theorem r115_i50672_sane : Sausage.Trk.leafSane r115_i50672_leaf = true := by decide +kernel
theorem r115_i50672_holds : Sausage.Trk.LeafCert.Holds r115_i50672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50672_c0),
    r115_i50672_final⟩
noncomputable def r115_i50673_leaf : Sausage.Trk.LeafCert := ⟨r115_i50673_box, 1, 8, false, [783074919832708, 720671852940250, 454759969410170, 200317625502858], [45451648956231, 71839928022855, 81369028796914, 345576240080999]⟩
theorem r115_i50673_sane : Sausage.Trk.leafSane r115_i50673_leaf = true := by decide +kernel
theorem r115_i50673_holds : Sausage.Trk.LeafCert.Holds r115_i50673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50673_c0) r115_i50673_c1) r115_i50673_c2) r115_i50673_c3),
    r115_i50673_final⟩
noncomputable def r115_i50674_leaf : Sausage.Trk.LeafCert := ⟨r115_i50674_box, 1, 8, false, [411466561253384, 676798140286559, 529284031679694, 292268696325187], [49926851650637, 76315130717261, 85844231491320, 166978496876499]⟩
theorem r115_i50674_sane : Sausage.Trk.leafSane r115_i50674_leaf = true := by decide +kernel
theorem r115_i50674_holds : Sausage.Trk.LeafCert.Holds r115_i50674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50674_c0) r115_i50674_c1) r115_i50674_c2) r115_i50674_c3),
    r115_i50674_final⟩
noncomputable def r115_i50675_leaf : Sausage.Trk.LeafCert := ⟨r115_i50675_box, 1, 4, false, [24582883044520], [35175994040946]⟩
theorem r115_i50675_sane : Sausage.Trk.leafSane r115_i50675_leaf = true := by decide +kernel
theorem r115_i50675_holds : Sausage.Trk.LeafCert.Holds r115_i50675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50675_c0),
    r115_i50675_final⟩
noncomputable def r115_i50676_leaf : Sausage.Trk.LeafCert := ⟨r115_i50676_box, 1, 4, false, [9106226075657], [34969250876735]⟩
theorem r115_i50676_sane : Sausage.Trk.leafSane r115_i50676_leaf = true := by decide +kernel
theorem r115_i50676_holds : Sausage.Trk.LeafCert.Holds r115_i50676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50676_c0),
    r115_i50676_final⟩
noncomputable def r115_i50677_leaf : Sausage.Trk.LeafCert := ⟨r115_i50677_box, 1, 4, false, [61594467069115], [35175994040946]⟩
theorem r115_i50677_sane : Sausage.Trk.leafSane r115_i50677_leaf = true := by decide +kernel
theorem r115_i50677_holds : Sausage.Trk.LeafCert.Holds r115_i50677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50677_c0),
    r115_i50677_final⟩
noncomputable def s3_723_leaves : List Sausage.Trk.LeafCert := [r115_i50603_leaf, r115_i50604_leaf, r115_i50605_leaf, r115_i50606_leaf, r115_i50607_leaf, r115_i50608_leaf, r115_i50609_leaf, r115_i50610_leaf, r115_i50611_leaf, r115_i50612_leaf, r115_i50613_leaf, r115_i50614_leaf, r115_i50615_leaf, r115_i50616_leaf, r115_i50617_leaf, r115_i50618_leaf, r115_i50619_leaf, r115_i50620_leaf, r115_i50621_leaf, r115_i50622_leaf, r115_i50623_leaf, r115_i50624_leaf, r115_i50625_leaf, r115_i50626_leaf, r115_i50627_leaf, r115_i50628_leaf, r115_i50629_leaf, r115_i50630_leaf, r115_i50631_leaf, r115_i50632_leaf, r115_i50633_leaf, r115_i50634_leaf, r115_i50635_leaf, r115_i50636_leaf, r115_i50637_leaf, r115_i50638_leaf, r115_i50639_leaf, r115_i50640_leaf, r115_i50641_leaf, r115_i50642_leaf, r115_i50643_leaf, r115_i50644_leaf, r115_i50645_leaf, r115_i50646_leaf, r115_i50647_leaf, r115_i50648_leaf, r115_i50649_leaf, r115_i50650_leaf, r115_i50651_leaf, r115_i50652_leaf, r115_i50653_leaf, r115_i50654_leaf, r115_i50655_leaf, r115_i50656_leaf, r115_i50657_leaf, r115_i50658_leaf, r115_i50659_leaf, r115_i50660_leaf, r115_i50661_leaf, r115_i50662_leaf, r115_i50663_leaf, r115_i50664_leaf, r115_i50665_leaf, r115_i50666_leaf, r115_i50667_leaf, r115_i50668_leaf, r115_i50669_leaf, r115_i50670_leaf, r115_i50671_leaf, r115_i50672_leaf, r115_i50673_leaf, r115_i50674_leaf, r115_i50675_leaf, r115_i50676_leaf, r115_i50677_leaf]
theorem s3_723_holds : ∀ L ∈ s3_723_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i50603_holds (Sausage.Trk.holds_cons r115_i50604_holds (Sausage.Trk.holds_cons r115_i50605_holds (Sausage.Trk.holds_cons r115_i50606_holds (Sausage.Trk.holds_cons r115_i50607_holds (Sausage.Trk.holds_cons r115_i50608_holds (Sausage.Trk.holds_cons r115_i50609_holds (Sausage.Trk.holds_cons r115_i50610_holds (Sausage.Trk.holds_cons r115_i50611_holds (Sausage.Trk.holds_cons r115_i50612_holds (Sausage.Trk.holds_cons r115_i50613_holds (Sausage.Trk.holds_cons r115_i50614_holds (Sausage.Trk.holds_cons r115_i50615_holds (Sausage.Trk.holds_cons r115_i50616_holds (Sausage.Trk.holds_cons r115_i50617_holds (Sausage.Trk.holds_cons r115_i50618_holds (Sausage.Trk.holds_cons r115_i50619_holds (Sausage.Trk.holds_cons r115_i50620_holds (Sausage.Trk.holds_cons r115_i50621_holds (Sausage.Trk.holds_cons r115_i50622_holds (Sausage.Trk.holds_cons r115_i50623_holds (Sausage.Trk.holds_cons r115_i50624_holds (Sausage.Trk.holds_cons r115_i50625_holds (Sausage.Trk.holds_cons r115_i50626_holds (Sausage.Trk.holds_cons r115_i50627_holds (Sausage.Trk.holds_cons r115_i50628_holds (Sausage.Trk.holds_cons r115_i50629_holds (Sausage.Trk.holds_cons r115_i50630_holds (Sausage.Trk.holds_cons r115_i50631_holds (Sausage.Trk.holds_cons r115_i50632_holds (Sausage.Trk.holds_cons r115_i50633_holds (Sausage.Trk.holds_cons r115_i50634_holds (Sausage.Trk.holds_cons r115_i50635_holds (Sausage.Trk.holds_cons r115_i50636_holds (Sausage.Trk.holds_cons r115_i50637_holds (Sausage.Trk.holds_cons r115_i50638_holds (Sausage.Trk.holds_cons r115_i50639_holds (Sausage.Trk.holds_cons r115_i50640_holds (Sausage.Trk.holds_cons r115_i50641_holds (Sausage.Trk.holds_cons r115_i50642_holds (Sausage.Trk.holds_cons r115_i50643_holds (Sausage.Trk.holds_cons r115_i50644_holds (Sausage.Trk.holds_cons r115_i50645_holds (Sausage.Trk.holds_cons r115_i50646_holds (Sausage.Trk.holds_cons r115_i50647_holds (Sausage.Trk.holds_cons r115_i50648_holds (Sausage.Trk.holds_cons r115_i50649_holds (Sausage.Trk.holds_cons r115_i50650_holds (Sausage.Trk.holds_cons r115_i50651_holds (Sausage.Trk.holds_cons r115_i50652_holds (Sausage.Trk.holds_cons r115_i50653_holds (Sausage.Trk.holds_cons r115_i50654_holds (Sausage.Trk.holds_cons r115_i50655_holds (Sausage.Trk.holds_cons r115_i50656_holds (Sausage.Trk.holds_cons r115_i50657_holds (Sausage.Trk.holds_cons r115_i50658_holds (Sausage.Trk.holds_cons r115_i50659_holds (Sausage.Trk.holds_cons r115_i50660_holds (Sausage.Trk.holds_cons r115_i50661_holds (Sausage.Trk.holds_cons r115_i50662_holds (Sausage.Trk.holds_cons r115_i50663_holds (Sausage.Trk.holds_cons r115_i50664_holds (Sausage.Trk.holds_cons r115_i50665_holds (Sausage.Trk.holds_cons r115_i50666_holds (Sausage.Trk.holds_cons r115_i50667_holds (Sausage.Trk.holds_cons r115_i50668_holds (Sausage.Trk.holds_cons r115_i50669_holds (Sausage.Trk.holds_cons r115_i50670_holds (Sausage.Trk.holds_cons r115_i50671_holds (Sausage.Trk.holds_cons r115_i50672_holds (Sausage.Trk.holds_cons r115_i50673_holds (Sausage.Trk.holds_cons r115_i50674_holds (Sausage.Trk.holds_cons r115_i50675_holds (Sausage.Trk.holds_cons r115_i50676_holds (Sausage.Trk.holds_cons r115_i50677_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
