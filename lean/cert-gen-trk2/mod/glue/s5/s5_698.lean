-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_698: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_698.lean
import s5.s5_698
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i58640_leaf : Sausage.Trk.LeafCert := ⟨r181_i58640_box, 1, 8, false, [405496468502802, 766124059391152, 894411037496624, 850512563182968], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r181_i58640_sane : Sausage.Trk.leafSane r181_i58640_leaf = true := by decide +kernel
theorem r181_i58640_holds : Sausage.Trk.LeafCert.Holds r181_i58640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58640_c0) r181_i58640_c1) r181_i58640_c2) r181_i58640_c3),
    r181_i58640_final⟩
noncomputable def r181_i58641_leaf : Sausage.Trk.LeafCert := ⟨r181_i58641_box, 1, 8, false, [534881730019769, 907856327406895, 980473038016196, 795151967020012], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r181_i58641_sane : Sausage.Trk.leafSane r181_i58641_leaf = true := by decide +kernel
theorem r181_i58641_holds : Sausage.Trk.LeafCert.Holds r181_i58641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58641_c0) r181_i58641_c1) r181_i58641_c2) r181_i58641_c3),
    r181_i58641_final⟩
noncomputable def r181_i58642_leaf : Sausage.Trk.LeafCert := ⟨r181_i58642_box, 1, 4, true, [370716866412773], [12367572954300]⟩
theorem r181_i58642_sane : Sausage.Trk.leafSane r181_i58642_leaf = true := by decide +kernel
theorem r181_i58642_holds : Sausage.Trk.LeafCert.Holds r181_i58642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58642_c0),
    r181_i58642_final⟩
noncomputable def r181_i58643_leaf : Sausage.Trk.LeafCert := ⟨r181_i58643_box, 1, 8, false, [546134667884219, 902229795715562, 961672224621992, 782588832584521], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r181_i58643_sane : Sausage.Trk.leafSane r181_i58643_leaf = true := by decide +kernel
theorem r181_i58643_holds : Sausage.Trk.LeafCert.Holds r181_i58643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58643_c0) r181_i58643_c1) r181_i58643_c2) r181_i58643_c3),
    r181_i58643_final⟩
noncomputable def r181_i58644_leaf : Sausage.Trk.LeafCert := ⟨r181_i58644_box, 1, 8, false, [405281528396101, 775566922377974, 914228162064414, 863830810416230], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r181_i58644_sane : Sausage.Trk.leafSane r181_i58644_leaf = true := by decide +kernel
theorem r181_i58644_holds : Sausage.Trk.LeafCert.Holds r181_i58644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58644_c0) r181_i58644_c1) r181_i58644_c2) r181_i58644_c3),
    r181_i58644_final⟩
noncomputable def r181_i58645_leaf : Sausage.Trk.LeafCert := ⟨r181_i58645_box, 1, 8, false, [629311509335081, 955277636891472, 987101028165943, 792689669408322], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r181_i58645_sane : Sausage.Trk.leafSane r181_i58645_leaf = true := by decide +kernel
theorem r181_i58645_holds : Sausage.Trk.LeafCert.Holds r181_i58645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58645_c0) r181_i58645_c1) r181_i58645_c2) r181_i58645_c3),
    r181_i58645_final⟩
noncomputable def r181_i58646_leaf : Sausage.Trk.LeafCert := ⟨r181_i58646_box, 1, 4, true, [403575619939036], [12367572954300]⟩
theorem r181_i58646_sane : Sausage.Trk.leafSane r181_i58646_leaf = true := by decide +kernel
theorem r181_i58646_holds : Sausage.Trk.LeafCert.Holds r181_i58646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58646_c0),
    r181_i58646_final⟩
noncomputable def r181_i58647_leaf : Sausage.Trk.LeafCert := ⟨r181_i58647_box, 1, 4, false, [96330435158387], [28863844678979]⟩
theorem r181_i58647_sane : Sausage.Trk.leafSane r181_i58647_leaf = true := by decide +kernel
theorem r181_i58647_holds : Sausage.Trk.LeafCert.Holds r181_i58647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58647_c0),
    r181_i58647_final⟩
noncomputable def r181_i58648_leaf : Sausage.Trk.LeafCert := ⟨r181_i58648_box, 1, 4, false, [89204200306735], [28863844678979]⟩
theorem r181_i58648_sane : Sausage.Trk.leafSane r181_i58648_leaf = true := by decide +kernel
theorem r181_i58648_holds : Sausage.Trk.LeafCert.Holds r181_i58648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58648_c0),
    r181_i58648_final⟩
noncomputable def r181_i58649_leaf : Sausage.Trk.LeafCert := ⟨r181_i58649_box, 1, 4, false, [127523928646011], [28863844678979]⟩
theorem r181_i58649_sane : Sausage.Trk.leafSane r181_i58649_leaf = true := by decide +kernel
theorem r181_i58649_holds : Sausage.Trk.LeafCert.Holds r181_i58649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58649_c0),
    r181_i58649_final⟩
noncomputable def r181_i58650_leaf : Sausage.Trk.LeafCert := ⟨r181_i58650_box, 1, 4, false, [140197740175730], [28863844678979]⟩
theorem r181_i58650_sane : Sausage.Trk.leafSane r181_i58650_leaf = true := by decide +kernel
theorem r181_i58650_holds : Sausage.Trk.LeafCert.Holds r181_i58650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58650_c0),
    r181_i58650_final⟩
noncomputable def r181_i58651_leaf : Sausage.Trk.LeafCert := ⟨r181_i58651_box, 1, 4, false, [114699008949861], [34131050936595]⟩
theorem r181_i58651_sane : Sausage.Trk.leafSane r181_i58651_leaf = true := by decide +kernel
theorem r181_i58651_holds : Sausage.Trk.LeafCert.Holds r181_i58651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58651_c0),
    r181_i58651_final⟩
noncomputable def r181_i58652_leaf : Sausage.Trk.LeafCert := ⟨r181_i58652_box, 1, 4, false, [143055414037898], [34131050936595]⟩
theorem r181_i58652_sane : Sausage.Trk.leafSane r181_i58652_leaf = true := by decide +kernel
theorem r181_i58652_holds : Sausage.Trk.LeafCert.Holds r181_i58652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58652_c0),
    r181_i58652_final⟩
noncomputable def r181_i58653_leaf : Sausage.Trk.LeafCert := ⟨r181_i58653_box, 1, 4, false, [26020352249103], [28863844678979]⟩
theorem r181_i58653_sane : Sausage.Trk.leafSane r181_i58653_leaf = true := by decide +kernel
theorem r181_i58653_holds : Sausage.Trk.LeafCert.Holds r181_i58653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58653_c0),
    r181_i58653_final⟩
noncomputable def r181_i58654_leaf : Sausage.Trk.LeafCert := ⟨r181_i58654_box, 1, 8, false, [115309397366227, 627188682200791, 815127315660149, 755101830958937], [40743699089004, 60743897366065, 74580585849955, 84006753304874]⟩
theorem r181_i58654_sane : Sausage.Trk.leafSane r181_i58654_leaf = true := by decide +kernel
theorem r181_i58654_holds : Sausage.Trk.LeafCert.Holds r181_i58654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58654_c0) r181_i58654_c1) r181_i58654_c2) r181_i58654_c3),
    r181_i58654_final⟩
noncomputable def r181_i58655_leaf : Sausage.Trk.LeafCert := ⟨r181_i58655_box, 1, 4, false, [61349709610104], [28863844678979]⟩
theorem r181_i58655_sane : Sausage.Trk.leafSane r181_i58655_leaf = true := by decide +kernel
theorem r181_i58655_holds : Sausage.Trk.LeafCert.Holds r181_i58655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58655_c0),
    r181_i58655_final⟩
noncomputable def r181_i58656_leaf : Sausage.Trk.LeafCert := ⟨r181_i58656_box, 1, 4, true, [462035474430765], [27939781599382]⟩
theorem r181_i58656_sane : Sausage.Trk.leafSane r181_i58656_leaf = true := by decide +kernel
theorem r181_i58656_holds : Sausage.Trk.LeafCert.Holds r181_i58656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58656_c0),
    r181_i58656_final⟩
noncomputable def r181_i58657_leaf : Sausage.Trk.LeafCert := ⟨r181_i58657_box, 1, 4, false, [74536026592823], [35441612958817]⟩
theorem r181_i58657_sane : Sausage.Trk.leafSane r181_i58657_leaf = true := by decide +kernel
theorem r181_i58657_holds : Sausage.Trk.LeafCert.Holds r181_i58657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58657_c0),
    r181_i58657_final⟩
noncomputable def r181_i58658_leaf : Sausage.Trk.LeafCert := ⟨r181_i58658_box, 1, 4, false, [107021773420317], [35441612958817]⟩
theorem r181_i58658_sane : Sausage.Trk.leafSane r181_i58658_leaf = true := by decide +kernel
theorem r181_i58658_holds : Sausage.Trk.LeafCert.Holds r181_i58658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58658_c0),
    r181_i58658_final⟩
noncomputable def r181_i58659_leaf : Sausage.Trk.LeafCert := ⟨r181_i58659_box, 1, 8, false, [648299267036083, 916619050508889, 810776831753847, 464706160842401], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r181_i58659_sane : Sausage.Trk.leafSane r181_i58659_leaf = true := by decide +kernel
theorem r181_i58659_holds : Sausage.Trk.LeafCert.Holds r181_i58659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58659_c0) r181_i58659_c1) r181_i58659_c2) r181_i58659_c3),
    r181_i58659_final⟩
noncomputable def r181_i58660_leaf : Sausage.Trk.LeafCert := ⟨r181_i58660_box, 1, 8, false, [560010405535582, 999932807863395, 1024809344434945, 791212207862273], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r181_i58660_sane : Sausage.Trk.leafSane r181_i58660_leaf = true := by decide +kernel
theorem r181_i58660_holds : Sausage.Trk.LeafCert.Holds r181_i58660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58660_c0) r181_i58660_c1) r181_i58660_c2) r181_i58660_c3),
    r181_i58660_final⟩
noncomputable def r181_i58661_leaf : Sausage.Trk.LeafCert := ⟨r181_i58661_box, 1, 8, false, [707070455291418, 958741159148553, 822731475422013, 464041475858034], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r181_i58661_sane : Sausage.Trk.leafSane r181_i58661_leaf = true := by decide +kernel
theorem r181_i58661_holds : Sausage.Trk.LeafCert.Holds r181_i58661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58661_c0) r181_i58661_c1) r181_i58661_c2) r181_i58661_c3),
    r181_i58661_final⟩
noncomputable def r181_i58662_leaf : Sausage.Trk.LeafCert := ⟨r181_i58662_box, 1, 4, false, [25213834303710], [12367572954300]⟩
theorem r181_i58662_sane : Sausage.Trk.leafSane r181_i58662_leaf = true := by decide +kernel
theorem r181_i58662_holds : Sausage.Trk.LeafCert.Holds r181_i58662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58662_c0),
    r181_i58662_final⟩
noncomputable def r189_i58663_leaf : Sausage.Trk.LeafCert := ⟨r189_i58663_box, 1, 8, false, [-297511345404856, 366571571887868, 732545594558087, 817790325502528], [32917920919290, 54286120255173, 69987034560391, 85247896818100]⟩
theorem r189_i58663_sane : Sausage.Trk.leafSane r189_i58663_leaf = true := by decide +kernel
theorem r189_i58663_holds : Sausage.Trk.LeafCert.Holds r189_i58663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58663_c0) r189_i58663_c1) r189_i58663_c2) r189_i58663_c3),
    r189_i58663_final⟩
noncomputable def r189_i58664_leaf : Sausage.Trk.LeafCert := ⟨r189_i58664_box, 1, 4, false, [37723422313032], [28455020823600]⟩
theorem r189_i58664_sane : Sausage.Trk.leafSane r189_i58664_leaf = true := by decide +kernel
theorem r189_i58664_holds : Sausage.Trk.LeafCert.Holds r189_i58664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58664_c0),
    r189_i58664_final⟩
noncomputable def r189_i58665_leaf : Sausage.Trk.LeafCert := ⟨r189_i58665_box, 1, 4, false, [17395395330935], [28687878865561]⟩
theorem r189_i58665_sane : Sausage.Trk.leafSane r189_i58665_leaf = true := by decide +kernel
theorem r189_i58665_holds : Sausage.Trk.LeafCert.Holds r189_i58665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58665_c0),
    r189_i58665_final⟩
noncomputable def r189_i58666_leaf : Sausage.Trk.LeafCert := ⟨r189_i58666_box, 1, 4, false, [59546613290582], [28687878865561]⟩
theorem r189_i58666_sane : Sausage.Trk.leafSane r189_i58666_leaf = true := by decide +kernel
theorem r189_i58666_holds : Sausage.Trk.LeafCert.Holds r189_i58666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58666_c0),
    r189_i58666_final⟩
noncomputable def r189_i58667_leaf : Sausage.Trk.LeafCert := ⟨r189_i58667_box, 1, 8, false, [-366062282301670, 254814404979236, 621250980643269, 774307663784331], [32917920919290, 53657320167385, 67001208003919, 76365775377918]⟩
theorem r189_i58667_sane : Sausage.Trk.leafSane r189_i58667_leaf = true := by decide +kernel
theorem r189_i58667_holds : Sausage.Trk.LeafCert.Holds r189_i58667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58667_c0) r189_i58667_c1) r189_i58667_c2) r189_i58667_c3),
    r189_i58667_final⟩
noncomputable def r189_i58668_leaf : Sausage.Trk.LeafCert := ⟨r189_i58668_box, 1, 4, false, [25223324121678], [28455020823600]⟩
theorem r189_i58668_sane : Sausage.Trk.leafSane r189_i58668_leaf = true := by decide +kernel
theorem r189_i58668_holds : Sausage.Trk.LeafCert.Holds r189_i58668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58668_c0),
    r189_i58668_final⟩
noncomputable def r189_i58669_leaf : Sausage.Trk.LeafCert := ⟨r189_i58669_box, 1, 8, false, [-254133224462909, 319269105738623, 650518557634457, 786994144759360], [32976135429780, 53715534677875, 67059422514409, 76423989888408]⟩
theorem r189_i58669_sane : Sausage.Trk.leafSane r189_i58669_leaf = true := by decide +kernel
theorem r189_i58669_holds : Sausage.Trk.LeafCert.Holds r189_i58669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58669_c0) r189_i58669_c1) r189_i58669_c2) r189_i58669_c3),
    r189_i58669_final⟩
noncomputable def r189_i58670_leaf : Sausage.Trk.LeafCert := ⟨r189_i58670_box, 1, 4, false, [37331064068421], [28687878865561]⟩
theorem r189_i58670_sane : Sausage.Trk.leafSane r189_i58670_leaf = true := by decide +kernel
theorem r189_i58670_holds : Sausage.Trk.LeafCert.Holds r189_i58670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58670_c0),
    r189_i58670_final⟩
noncomputable def r189_i58671_leaf : Sausage.Trk.LeafCert := ⟨r189_i58671_box, 1, 8, false, [-408532393000856, 218250678210715, 575106882828073, 613687991574576], [32917920919290, 52311719454455, 68835300759973, 84754296617921]⟩
theorem r189_i58671_sane : Sausage.Trk.leafSane r189_i58671_leaf = true := by decide +kernel
theorem r189_i58671_holds : Sausage.Trk.LeafCert.Holds r189_i58671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58671_c0) r189_i58671_c1) r189_i58671_c2) r189_i58671_c3),
    r189_i58671_final⟩
noncomputable def r189_i58672_leaf : Sausage.Trk.LeafCert := ⟨r189_i58672_box, 1, 8, false, [-288380174526844, 301695571544891, 617612994878631, 623997110904376], [32917920919290, 53964662083056, 68835300759973, 86958220122723]⟩
theorem r189_i58672_sane : Sausage.Trk.leafSane r189_i58672_leaf = true := by decide +kernel
theorem r189_i58672_holds : Sausage.Trk.LeafCert.Holds r189_i58672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58672_c0) r189_i58672_c1) r189_i58672_c2) r189_i58672_c3),
    r189_i58672_final⟩
noncomputable def r189_i58673_leaf : Sausage.Trk.LeafCert := ⟨r189_i58673_box, 1, 8, false, [-314306929683481, 268101783669940, 589284392184983, 616400447468689], [32976135429780, 52369933964945, 68893515270463, 84812511128411]⟩
theorem r189_i58673_sane : Sausage.Trk.leafSane r189_i58673_leaf = true := by decide +kernel
theorem r189_i58673_holds : Sausage.Trk.LeafCert.Holds r189_i58673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58673_c0) r189_i58673_c1) r189_i58673_c2) r189_i58673_c3),
    r189_i58673_final⟩
noncomputable def r189_i58674_leaf : Sausage.Trk.LeafCert := ⟨r189_i58674_box, 1, 8, false, [-197134859515092, 349269153776741, 627711288214623, 625572738714215], [32976135429780, 54022876593547, 68893515270463, 87016434633213]⟩
theorem r189_i58674_sane : Sausage.Trk.leafSane r189_i58674_leaf = true := by decide +kernel
theorem r189_i58674_holds : Sausage.Trk.LeafCert.Holds r189_i58674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58674_c0) r189_i58674_c1) r189_i58674_c2) r189_i58674_c3),
    r189_i58674_final⟩
noncomputable def r189_i58675_leaf : Sausage.Trk.LeafCert := ⟨r189_i58675_box, 1, 8, false, [-468915717089470, 143120118944142, 499939994937891, 618136099370940], [32917920919290, 51682919366667, 66343074403680, 75872175177739]⟩
theorem r189_i58675_sane : Sausage.Trk.leafSane r189_i58675_leaf = true := by decide +kernel
theorem r189_i58675_holds : Sausage.Trk.LeafCert.Holds r189_i58675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58675_c0) r189_i58675_c1) r189_i58675_c2) r189_i58675_c3),
    r189_i58675_final⟩
noncomputable def r189_i58676_leaf : Sausage.Trk.LeafCert := ⟨r189_i58676_box, 1, 8, false, [-389650750433860, 201382442014123, 536814244819859, 641327233292774], [32917920919290, 52772445818197, 68835300759973, 77324877113112]⟩
theorem r189_i58676_sane : Sausage.Trk.leafSane r189_i58676_leaf = true := by decide +kernel
theorem r189_i58676_holds : Sausage.Trk.LeafCert.Holds r189_i58676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58676_c0) r189_i58676_c1) r189_i58676_c2) r189_i58676_c3),
    r189_i58676_final⟩
noncomputable def r189_i58677_leaf : Sausage.Trk.LeafCert := ⟨r189_i58677_box, 1, 8, false, [-373408514657937, 191568523274563, 514995719423383, 627193053090619], [32976135429780, 51741133877157, 66401288914170, 75930389688229]⟩
theorem r189_i58677_sane : Sausage.Trk.leafSane r189_i58677_leaf = true := by decide +kernel
theorem r189_i58677_holds : Sausage.Trk.LeafCert.Holds r189_i58677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58677_c0) r189_i58677_c1) r189_i58677_c2) r189_i58677_c3),
    r189_i58677_final⟩
noncomputable def r189_i58678_leaf : Sausage.Trk.LeafCert := ⟨r189_i58678_box, 1, 8, false, [-296466821464416, 244100894616245, 552625196264844, 649262640253541], [32976135429780, 52830660328687, 68893515270463, 77383091623602]⟩
theorem r189_i58678_sane : Sausage.Trk.leafSane r189_i58678_leaf = true := by decide +kernel
theorem r189_i58678_holds : Sausage.Trk.LeafCert.Holds r189_i58678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58678_c0) r189_i58678_c1) r189_i58678_c2) r189_i58678_c3),
    r189_i58678_final⟩
noncomputable def r189_i58679_leaf : Sausage.Trk.LeafCert := ⟨r189_i58679_box, 1, 8, false, [-388686230930913, 241889109580949, 566827813090693, 559575034935858], [32917920919290, 52311719454455, 68835300759973, 84754296617921]⟩
theorem r189_i58679_sane : Sausage.Trk.leafSane r189_i58679_leaf = true := by decide +kernel
theorem r189_i58679_holds : Sausage.Trk.LeafCert.Holds r189_i58679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58679_c0) r189_i58679_c1) r189_i58679_c2) r189_i58679_c3),
    r189_i58679_final⟩
noncomputable def r189_i58680_leaf : Sausage.Trk.LeafCert := ⟨r189_i58680_box, 1, 8, false, [-268376763556003, 324597478440159, 594408769014082, 569060679461984], [32917920919290, 53964662083056, 68835300759973, 86958220122723]⟩
theorem r189_i58680_sane : Sausage.Trk.leafSane r189_i58680_leaf = true := by decide +kernel
theorem r189_i58680_holds : Sausage.Trk.LeafCert.Holds r189_i58680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58680_c0) r189_i58680_c1) r189_i58680_c2) r189_i58680_c3),
    r189_i58680_final⟩
noncomputable def r189_i58681_leaf : Sausage.Trk.LeafCert := ⟨r189_i58681_box, 1, 8, false, [-300923778453064, 275860754848479, 573888864708602, 560659565969610], [32976135429780, 52369933964945, 68893515270463, 84812511128411]⟩
theorem r189_i58681_sane : Sausage.Trk.leafSane r189_i58681_leaf = true := by decide +kernel
theorem r189_i58681_holds : Sausage.Trk.LeafCert.Holds r189_i58681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58681_c0) r189_i58681_c1) r189_i58681_c2) r189_i58681_c3),
    r189_i58681_final⟩
noncomputable def r189_i58682_leaf : Sausage.Trk.LeafCert := ⟨r189_i58682_box, 1, 8, false, [-187818068094487, 349672834557054, 601292697120948, 570102094585440], [32976135429780, 54022876593547, 68893515270463, 87016434633213]⟩
theorem r189_i58682_sane : Sausage.Trk.leafSane r189_i58682_leaf = true := by decide +kernel
theorem r189_i58682_holds : Sausage.Trk.LeafCert.Holds r189_i58682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58682_c0) r189_i58682_c1) r189_i58682_c2) r189_i58682_c3),
    r189_i58682_final⟩
noncomputable def r189_i58683_leaf : Sausage.Trk.LeafCert := ⟨r189_i58683_box, 1, 8, false, [-438201618862611, 178872878588250, 527520803479308, 609520619928149], [32917920919290, 51682919366667, 66343074403680, 75872175177739]⟩
theorem r189_i58683_sane : Sausage.Trk.leafSane r189_i58683_leaf = true := by decide +kernel
theorem r189_i58683_holds : Sausage.Trk.LeafCert.Holds r189_i58683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58683_c0) r189_i58683_c1) r189_i58683_c2) r189_i58683_c3),
    r189_i58683_final⟩
noncomputable def r189_i58684_leaf : Sausage.Trk.LeafCert := ⟨r189_i58684_box, 1, 8, false, [-359341795574420, 237584959887435, 561608282481562, 641280521219060], [32917920919290, 52772445818197, 68835300759973, 77324877113112]⟩
theorem r189_i58684_sane : Sausage.Trk.leafSane r189_i58684_leaf = true := by decide +kernel
theorem r189_i58684_holds : Sausage.Trk.LeafCert.Holds r189_i58684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58684_c0) r189_i58684_c1) r189_i58684_c2) r189_i58684_c3),
    r189_i58684_final⟩
noncomputable def r189_i58685_leaf : Sausage.Trk.LeafCert := ⟨r189_i58685_box, 1, 8, false, [-341611744566886, 234984437214315, 545723712072714, 616411491896258], [32976135429780, 51741133877157, 66401288914170, 75930389688229]⟩
theorem r189_i58685_sane : Sausage.Trk.leafSane r189_i58685_leaf = true := by decide +kernel
theorem r189_i58685_holds : Sausage.Trk.LeafCert.Holds r189_i58685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58685_c0) r189_i58685_c1) r189_i58685_c2) r189_i58685_c3),
    r189_i58685_final⟩
noncomputable def r189_i58686_leaf : Sausage.Trk.LeafCert := ⟨r189_i58686_box, 1, 8, false, [-264929566793575, 290255027288126, 579638084622788, 648201623509398], [32976135429780, 52830660328687, 68893515270463, 77383091623602]⟩
theorem r189_i58686_sane : Sausage.Trk.leafSane r189_i58686_leaf = true := by decide +kernel
theorem r189_i58686_holds : Sausage.Trk.LeafCert.Holds r189_i58686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58686_c0) r189_i58686_c1) r189_i58686_c2) r189_i58686_c3),
    r189_i58686_final⟩
noncomputable def r189_i58687_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r189_i58687_leaf : Sausage.Trk.LeafCert := ⟨r189_i58687_gbox, 3, 0, false, [], []⟩
theorem r189_i58687_holds : Sausage.Trk.LeafCert.Holds r189_i58687_leaf := Or.inl ⟨rfl, r189_i58687_gram⟩
noncomputable def r189_i58688_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r189_i58688_leaf : Sausage.Trk.LeafCert := ⟨r189_i58688_gbox, 3, 0, false, [], []⟩
theorem r189_i58688_holds : Sausage.Trk.LeafCert.Holds r189_i58688_leaf := Or.inl ⟨rfl, r189_i58688_gram⟩
noncomputable def r189_i58689_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r189_i58689_leaf : Sausage.Trk.LeafCert := ⟨r189_i58689_gbox, 3, 0, false, [], []⟩
theorem r189_i58689_holds : Sausage.Trk.LeafCert.Holds r189_i58689_leaf := Or.inl ⟨rfl, r189_i58689_gram⟩
noncomputable def r189_i58690_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r189_i58690_leaf : Sausage.Trk.LeafCert := ⟨r189_i58690_gbox, 3, 0, false, [], []⟩
theorem r189_i58690_holds : Sausage.Trk.LeafCert.Holds r189_i58690_leaf := Or.inl ⟨rfl, r189_i58690_gram⟩
noncomputable def r189_i58691_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r189_i58691_leaf : Sausage.Trk.LeafCert := ⟨r189_i58691_gbox, 3, 0, false, [], []⟩
theorem r189_i58691_holds : Sausage.Trk.LeafCert.Holds r189_i58691_leaf := Or.inl ⟨rfl, r189_i58691_gram⟩
noncomputable def r189_i58692_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r189_i58692_leaf : Sausage.Trk.LeafCert := ⟨r189_i58692_gbox, 3, 0, false, [], []⟩
theorem r189_i58692_holds : Sausage.Trk.LeafCert.Holds r189_i58692_leaf := Or.inl ⟨rfl, r189_i58692_gram⟩
noncomputable def r189_i58693_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r189_i58693_leaf : Sausage.Trk.LeafCert := ⟨r189_i58693_gbox, 3, 0, false, [], []⟩
theorem r189_i58693_holds : Sausage.Trk.LeafCert.Holds r189_i58693_leaf := Or.inl ⟨rfl, r189_i58693_gram⟩
noncomputable def r189_i58694_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r189_i58694_leaf : Sausage.Trk.LeafCert := ⟨r189_i58694_gbox, 3, 0, false, [], []⟩
theorem r189_i58694_holds : Sausage.Trk.LeafCert.Holds r189_i58694_leaf := Or.inl ⟨rfl, r189_i58694_gram⟩
noncomputable def r189_i58695_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r189_i58695_leaf : Sausage.Trk.LeafCert := ⟨r189_i58695_gbox, 3, 0, false, [], []⟩
theorem r189_i58695_holds : Sausage.Trk.LeafCert.Holds r189_i58695_leaf := Or.inl ⟨rfl, r189_i58695_gram⟩
noncomputable def r189_i58696_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r189_i58696_leaf : Sausage.Trk.LeafCert := ⟨r189_i58696_gbox, 3, 0, false, [], []⟩
theorem r189_i58696_holds : Sausage.Trk.LeafCert.Holds r189_i58696_leaf := Or.inl ⟨rfl, r189_i58696_gram⟩
noncomputable def r189_i58697_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r189_i58697_leaf : Sausage.Trk.LeafCert := ⟨r189_i58697_gbox, 3, 0, false, [], []⟩
theorem r189_i58697_holds : Sausage.Trk.LeafCert.Holds r189_i58697_leaf := Or.inl ⟨rfl, r189_i58697_gram⟩
noncomputable def r189_i58698_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r189_i58698_leaf : Sausage.Trk.LeafCert := ⟨r189_i58698_gbox, 3, 0, false, [], []⟩
theorem r189_i58698_holds : Sausage.Trk.LeafCert.Holds r189_i58698_leaf := Or.inl ⟨rfl, r189_i58698_gram⟩
noncomputable def r189_i58699_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r189_i58699_leaf : Sausage.Trk.LeafCert := ⟨r189_i58699_gbox, 3, 0, false, [], []⟩
theorem r189_i58699_holds : Sausage.Trk.LeafCert.Holds r189_i58699_leaf := Or.inl ⟨rfl, r189_i58699_gram⟩
noncomputable def r189_i58700_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r189_i58700_leaf : Sausage.Trk.LeafCert := ⟨r189_i58700_gbox, 3, 0, false, [], []⟩
theorem r189_i58700_holds : Sausage.Trk.LeafCert.Holds r189_i58700_leaf := Or.inl ⟨rfl, r189_i58700_gram⟩
noncomputable def r189_i58701_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r189_i58701_leaf : Sausage.Trk.LeafCert := ⟨r189_i58701_gbox, 3, 0, false, [], []⟩
theorem r189_i58701_holds : Sausage.Trk.LeafCert.Holds r189_i58701_leaf := Or.inl ⟨rfl, r189_i58701_gram⟩
noncomputable def r189_i58702_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r189_i58702_leaf : Sausage.Trk.LeafCert := ⟨r189_i58702_gbox, 3, 0, false, [], []⟩
theorem r189_i58702_holds : Sausage.Trk.LeafCert.Holds r189_i58702_leaf := Or.inl ⟨rfl, r189_i58702_gram⟩
noncomputable def r189_i58703_leaf : Sausage.Trk.LeafCert := ⟨r189_i58703_box, 1, 4, false, [154779951798629], [27922257649030]⟩
theorem r189_i58703_sane : Sausage.Trk.leafSane r189_i58703_leaf = true := by decide +kernel
theorem r189_i58703_holds : Sausage.Trk.LeafCert.Holds r189_i58703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58703_c0),
    r189_i58703_final⟩
noncomputable def r189_i58704_leaf : Sausage.Trk.LeafCert := ⟨r189_i58704_box, 1, 4, false, [189941173954322], [27922257649030]⟩
theorem r189_i58704_sane : Sausage.Trk.leafSane r189_i58704_leaf = true := by decide +kernel
theorem r189_i58704_holds : Sausage.Trk.LeafCert.Holds r189_i58704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58704_c0),
    r189_i58704_final⟩
noncomputable def r189_i58705_leaf : Sausage.Trk.LeafCert := ⟨r189_i58705_box, 1, 4, false, [149231832731965], [28212554513306]⟩
theorem r189_i58705_sane : Sausage.Trk.leafSane r189_i58705_leaf = true := by decide +kernel
theorem r189_i58705_holds : Sausage.Trk.LeafCert.Holds r189_i58705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58705_c0),
    r189_i58705_final⟩
noncomputable def r189_i58706_leaf : Sausage.Trk.LeafCert := ⟨r189_i58706_box, 1, 4, false, [182960342635495], [28212554513306]⟩
theorem r189_i58706_sane : Sausage.Trk.leafSane r189_i58706_leaf = true := by decide +kernel
theorem r189_i58706_holds : Sausage.Trk.LeafCert.Holds r189_i58706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58706_c0),
    r189_i58706_final⟩
noncomputable def r189_i58707_leaf : Sausage.Trk.LeafCert := ⟨r189_i58707_box, 1, 4, false, [118618783005251], [27922257649030]⟩
theorem r189_i58707_sane : Sausage.Trk.leafSane r189_i58707_leaf = true := by decide +kernel
theorem r189_i58707_holds : Sausage.Trk.LeafCert.Holds r189_i58707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58707_c0),
    r189_i58707_final⟩
noncomputable def r189_i58708_leaf : Sausage.Trk.LeafCert := ⟨r189_i58708_box, 1, 4, false, [145120319851971], [27878759949179]⟩
theorem r189_i58708_sane : Sausage.Trk.leafSane r189_i58708_leaf = true := by decide +kernel
theorem r189_i58708_holds : Sausage.Trk.LeafCert.Holds r189_i58708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58708_c0),
    r189_i58708_final⟩
noncomputable def r189_i58709_leaf : Sausage.Trk.LeafCert := ⟨r189_i58709_box, 1, 4, false, [114440258894925], [28212554513306]⟩
theorem r189_i58709_sane : Sausage.Trk.leafSane r189_i58709_leaf = true := by decide +kernel
theorem r189_i58709_holds : Sausage.Trk.LeafCert.Holds r189_i58709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58709_c0),
    r189_i58709_final⟩
noncomputable def r189_i58710_leaf : Sausage.Trk.LeafCert := ⟨r189_i58710_box, 1, 4, false, [140462167724643], [28212554513306]⟩
theorem r189_i58710_sane : Sausage.Trk.leafSane r189_i58710_leaf = true := by decide +kernel
theorem r189_i58710_holds : Sausage.Trk.LeafCert.Holds r189_i58710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58710_c0),
    r189_i58710_final⟩
noncomputable def r189_i58711_leaf : Sausage.Trk.LeafCert := ⟨r189_i58711_box, 1, 8, false, [671109657470441, 915225479410823, 915118578279817, 687384410820417], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r189_i58711_sane : Sausage.Trk.leafSane r189_i58711_leaf = true := by decide +kernel
theorem r189_i58711_holds : Sausage.Trk.LeafCert.Holds r189_i58711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58711_c0) r189_i58711_c1) r189_i58711_c2) r189_i58711_c3),
    r189_i58711_final⟩
noncomputable def r189_i58712_leaf : Sausage.Trk.LeafCert := ⟨r189_i58712_box, 1, 4, false, [3206488035904], [8601388571130]⟩
theorem r189_i58712_sane : Sausage.Trk.leafSane r189_i58712_leaf = true := by decide +kernel
theorem r189_i58712_holds : Sausage.Trk.LeafCert.Holds r189_i58712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58712_c0),
    r189_i58712_final⟩
noncomputable def r189_i58713_leaf : Sausage.Trk.LeafCert := ⟨r189_i58713_box, 1, 8, false, [743865996764555, 967103815630166, 933409704940943, 694249369616318], [26341752499085, 49603730034786, 66725271840541, 86432008766841]⟩
theorem r189_i58713_sane : Sausage.Trk.leafSane r189_i58713_leaf = true := by decide +kernel
theorem r189_i58713_holds : Sausage.Trk.LeafCert.Holds r189_i58713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58713_c0) r189_i58713_c1) r189_i58713_c2) r189_i58713_c3),
    r189_i58713_final⟩
noncomputable def r189_i58714_leaf : Sausage.Trk.LeafCert := ⟨r189_i58714_box, 1, 4, false, [43067714908946], [8601388571130]⟩
theorem r189_i58714_sane : Sausage.Trk.leafSane r189_i58714_leaf = true := by decide +kernel
theorem r189_i58714_holds : Sausage.Trk.LeafCert.Holds r189_i58714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58714_c0),
    r189_i58714_final⟩
noncomputable def r189_i58715_leaf : Sausage.Trk.LeafCert := ⟨r189_i58715_box, 1, 8, false, [680132726657130, 942621542626737, 912113619677207, 686125811632218], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r189_i58715_sane : Sausage.Trk.leafSane r189_i58715_leaf = true := by decide +kernel
theorem r189_i58715_holds : Sausage.Trk.LeafCert.Holds r189_i58715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58715_c0) r189_i58715_c1) r189_i58715_c2) r189_i58715_c3),
    r189_i58715_final⟩
noncomputable def r189_i58716_leaf : Sausage.Trk.LeafCert := ⟨r189_i58716_box, 1, 8, false, [785734849170582, 1109444380341823, 1113847946643531, 949575542727519], [26341752499085, 47673713443545, 63374627748763, 78635490006472]⟩
theorem r189_i58716_sane : Sausage.Trk.leafSane r189_i58716_leaf = true := by decide +kernel
theorem r189_i58716_holds : Sausage.Trk.LeafCert.Holds r189_i58716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58716_c0) r189_i58716_c1) r189_i58716_c2) r189_i58716_c3),
    r189_i58716_final⟩
noncomputable def r189_i58717_leaf : Sausage.Trk.LeafCert := ⟨r189_i58717_box, 1, 8, false, [764940646719275, 994065383717251, 930310777813377, 692912917481387], [26341752499085, 49603730034786, 66725271840541, 86432008766841]⟩
theorem r189_i58717_sane : Sausage.Trk.leafSane r189_i58717_leaf = true := by decide +kernel
theorem r189_i58717_holds : Sausage.Trk.LeafCert.Holds r189_i58717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58717_c0) r189_i58717_c1) r189_i58717_c2) r189_i58717_c3),
    r189_i58717_final⟩
noncomputable def r189_i58718_leaf : Sausage.Trk.LeafCert := ⟨r189_i58718_box, 1, 4, false, [20817756893966], [8601388571130]⟩
theorem r189_i58718_sane : Sausage.Trk.leafSane r189_i58718_leaf = true := by decide +kernel
theorem r189_i58718_holds : Sausage.Trk.LeafCert.Holds r189_i58718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i58718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58718_c0),
    r189_i58718_final⟩
noncomputable def r189_i58719_leaf : Sausage.Trk.LeafCert := ⟨r189_i58719_box, 1, 8, false, [662854862127876, 957790665200407, 1007391800061939, 795380584972414], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r189_i58719_sane : Sausage.Trk.leafSane r189_i58719_leaf = true := by decide +kernel
theorem r189_i58719_holds : Sausage.Trk.LeafCert.Holds r189_i58719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58719_c0) r189_i58719_c1) r189_i58719_c2) r189_i58719_c3),
    r189_i58719_final⟩
noncomputable def r189_i58720_leaf : Sausage.Trk.LeafCert := ⟨r189_i58720_box, 1, 8, false, [671162992452456, 1013425112767223, 1085267947570822, 946588512778326], [26341752499085, 47199457876683, 60697890234143, 70217002129068]⟩
theorem r189_i58720_sane : Sausage.Trk.leafSane r189_i58720_leaf = true := by decide +kernel
theorem r189_i58720_holds : Sausage.Trk.LeafCert.Holds r189_i58720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58720_c0) r189_i58720_c1) r189_i58720_c2) r189_i58720_c3),
    r189_i58720_final⟩
noncomputable def r189_i58721_leaf : Sausage.Trk.LeafCert := ⟨r189_i58721_box, 1, 8, false, [719635551230123, 993469516159988, 993649812011032, 806114196859570], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r189_i58721_sane : Sausage.Trk.leafSane r189_i58721_leaf = true := by decide +kernel
theorem r189_i58721_holds : Sausage.Trk.LeafCert.Holds r189_i58721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i58721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i58721_c0) r189_i58721_c1) r189_i58721_c2) r189_i58721_c3),
    r189_i58721_final⟩
noncomputable def s5_698_leaves : List Sausage.Trk.LeafCert := [r181_i58640_leaf, r181_i58641_leaf, r181_i58642_leaf, r181_i58643_leaf, r181_i58644_leaf, r181_i58645_leaf, r181_i58646_leaf, r181_i58647_leaf, r181_i58648_leaf, r181_i58649_leaf, r181_i58650_leaf, r181_i58651_leaf, r181_i58652_leaf, r181_i58653_leaf, r181_i58654_leaf, r181_i58655_leaf, r181_i58656_leaf, r181_i58657_leaf, r181_i58658_leaf, r181_i58659_leaf, r181_i58660_leaf, r181_i58661_leaf, r181_i58662_leaf, r189_i58663_leaf, r189_i58664_leaf, r189_i58665_leaf, r189_i58666_leaf, r189_i58667_leaf, r189_i58668_leaf, r189_i58669_leaf, r189_i58670_leaf, r189_i58671_leaf, r189_i58672_leaf, r189_i58673_leaf, r189_i58674_leaf, r189_i58675_leaf, r189_i58676_leaf, r189_i58677_leaf, r189_i58678_leaf, r189_i58679_leaf, r189_i58680_leaf, r189_i58681_leaf, r189_i58682_leaf, r189_i58683_leaf, r189_i58684_leaf, r189_i58685_leaf, r189_i58686_leaf, r189_i58687_leaf, r189_i58688_leaf, r189_i58689_leaf, r189_i58690_leaf, r189_i58691_leaf, r189_i58692_leaf, r189_i58693_leaf, r189_i58694_leaf, r189_i58695_leaf, r189_i58696_leaf, r189_i58697_leaf, r189_i58698_leaf, r189_i58699_leaf, r189_i58700_leaf, r189_i58701_leaf, r189_i58702_leaf, r189_i58703_leaf, r189_i58704_leaf, r189_i58705_leaf, r189_i58706_leaf, r189_i58707_leaf, r189_i58708_leaf, r189_i58709_leaf, r189_i58710_leaf, r189_i58711_leaf, r189_i58712_leaf, r189_i58713_leaf, r189_i58714_leaf, r189_i58715_leaf, r189_i58716_leaf, r189_i58717_leaf, r189_i58718_leaf, r189_i58719_leaf, r189_i58720_leaf, r189_i58721_leaf]
theorem s5_698_holds : ∀ L ∈ s5_698_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i58640_holds (Sausage.Trk.holds_cons r181_i58641_holds (Sausage.Trk.holds_cons r181_i58642_holds (Sausage.Trk.holds_cons r181_i58643_holds (Sausage.Trk.holds_cons r181_i58644_holds (Sausage.Trk.holds_cons r181_i58645_holds (Sausage.Trk.holds_cons r181_i58646_holds (Sausage.Trk.holds_cons r181_i58647_holds (Sausage.Trk.holds_cons r181_i58648_holds (Sausage.Trk.holds_cons r181_i58649_holds (Sausage.Trk.holds_cons r181_i58650_holds (Sausage.Trk.holds_cons r181_i58651_holds (Sausage.Trk.holds_cons r181_i58652_holds (Sausage.Trk.holds_cons r181_i58653_holds (Sausage.Trk.holds_cons r181_i58654_holds (Sausage.Trk.holds_cons r181_i58655_holds (Sausage.Trk.holds_cons r181_i58656_holds (Sausage.Trk.holds_cons r181_i58657_holds (Sausage.Trk.holds_cons r181_i58658_holds (Sausage.Trk.holds_cons r181_i58659_holds (Sausage.Trk.holds_cons r181_i58660_holds (Sausage.Trk.holds_cons r181_i58661_holds (Sausage.Trk.holds_cons r181_i58662_holds (Sausage.Trk.holds_cons r189_i58663_holds (Sausage.Trk.holds_cons r189_i58664_holds (Sausage.Trk.holds_cons r189_i58665_holds (Sausage.Trk.holds_cons r189_i58666_holds (Sausage.Trk.holds_cons r189_i58667_holds (Sausage.Trk.holds_cons r189_i58668_holds (Sausage.Trk.holds_cons r189_i58669_holds (Sausage.Trk.holds_cons r189_i58670_holds (Sausage.Trk.holds_cons r189_i58671_holds (Sausage.Trk.holds_cons r189_i58672_holds (Sausage.Trk.holds_cons r189_i58673_holds (Sausage.Trk.holds_cons r189_i58674_holds (Sausage.Trk.holds_cons r189_i58675_holds (Sausage.Trk.holds_cons r189_i58676_holds (Sausage.Trk.holds_cons r189_i58677_holds (Sausage.Trk.holds_cons r189_i58678_holds (Sausage.Trk.holds_cons r189_i58679_holds (Sausage.Trk.holds_cons r189_i58680_holds (Sausage.Trk.holds_cons r189_i58681_holds (Sausage.Trk.holds_cons r189_i58682_holds (Sausage.Trk.holds_cons r189_i58683_holds (Sausage.Trk.holds_cons r189_i58684_holds (Sausage.Trk.holds_cons r189_i58685_holds (Sausage.Trk.holds_cons r189_i58686_holds (Sausage.Trk.holds_cons r189_i58687_holds (Sausage.Trk.holds_cons r189_i58688_holds (Sausage.Trk.holds_cons r189_i58689_holds (Sausage.Trk.holds_cons r189_i58690_holds (Sausage.Trk.holds_cons r189_i58691_holds (Sausage.Trk.holds_cons r189_i58692_holds (Sausage.Trk.holds_cons r189_i58693_holds (Sausage.Trk.holds_cons r189_i58694_holds (Sausage.Trk.holds_cons r189_i58695_holds (Sausage.Trk.holds_cons r189_i58696_holds (Sausage.Trk.holds_cons r189_i58697_holds (Sausage.Trk.holds_cons r189_i58698_holds (Sausage.Trk.holds_cons r189_i58699_holds (Sausage.Trk.holds_cons r189_i58700_holds (Sausage.Trk.holds_cons r189_i58701_holds (Sausage.Trk.holds_cons r189_i58702_holds (Sausage.Trk.holds_cons r189_i58703_holds (Sausage.Trk.holds_cons r189_i58704_holds (Sausage.Trk.holds_cons r189_i58705_holds (Sausage.Trk.holds_cons r189_i58706_holds (Sausage.Trk.holds_cons r189_i58707_holds (Sausage.Trk.holds_cons r189_i58708_holds (Sausage.Trk.holds_cons r189_i58709_holds (Sausage.Trk.holds_cons r189_i58710_holds (Sausage.Trk.holds_cons r189_i58711_holds (Sausage.Trk.holds_cons r189_i58712_holds (Sausage.Trk.holds_cons r189_i58713_holds (Sausage.Trk.holds_cons r189_i58714_holds (Sausage.Trk.holds_cons r189_i58715_holds (Sausage.Trk.holds_cons r189_i58716_holds (Sausage.Trk.holds_cons r189_i58717_holds (Sausage.Trk.holds_cons r189_i58718_holds (Sausage.Trk.holds_cons r189_i58719_holds (Sausage.Trk.holds_cons r189_i58720_holds (Sausage.Trk.holds_cons r189_i58721_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
