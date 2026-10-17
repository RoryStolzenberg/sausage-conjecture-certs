-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1148: 194 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1148.lean
import s2.s2_1148
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r170_i74594_leaf : Sausage.Trk.LeafCert := ⟨r170_i74594_box, 1, 4, true, [82604197924277], [8601388571130]⟩
theorem r170_i74594_sane : Sausage.Trk.leafSane r170_i74594_leaf = true := by decide +kernel
theorem r170_i74594_holds : Sausage.Trk.LeafCert.Holds r170_i74594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74594_c0),
    r170_i74594_final⟩
noncomputable def r170_i74595_leaf : Sausage.Trk.LeafCert := ⟨r170_i74595_box, 1, 4, false, [112522500553340], [8601388571130]⟩
theorem r170_i74595_sane : Sausage.Trk.leafSane r170_i74595_leaf = true := by decide +kernel
theorem r170_i74595_holds : Sausage.Trk.LeafCert.Holds r170_i74595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74595_c0),
    r170_i74595_final⟩
noncomputable def r170_i74596_leaf : Sausage.Trk.LeafCert := ⟨r170_i74596_box, 1, 4, true, [162512153620145], [8601388571130]⟩
theorem r170_i74596_sane : Sausage.Trk.leafSane r170_i74596_leaf = true := by decide +kernel
theorem r170_i74596_holds : Sausage.Trk.LeafCert.Holds r170_i74596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74596_c0),
    r170_i74596_final⟩
noncomputable def r170_i74597_leaf : Sausage.Trk.LeafCert := ⟨r170_i74597_box, 1, 8, false, [941277808722715, 812641171498844, 577134471456326, 277228333744207], [19754321168203, 48506851741809, 60008819681092, 194859478279588]⟩
theorem r170_i74597_sane : Sausage.Trk.leafSane r170_i74597_leaf = true := by decide +kernel
theorem r170_i74597_holds : Sausage.Trk.LeafCert.Holds r170_i74597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74597_c0) r170_i74597_c1) r170_i74597_c2) r170_i74597_c3),
    r170_i74597_final⟩
noncomputable def r170_i74598_leaf : Sausage.Trk.LeafCert := ⟨r170_i74598_box, 1, 4, true, [92004045351799], [8601388571130]⟩
theorem r170_i74598_sane : Sausage.Trk.leafSane r170_i74598_leaf = true := by decide +kernel
theorem r170_i74598_holds : Sausage.Trk.LeafCert.Holds r170_i74598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74598_c0),
    r170_i74598_final⟩
noncomputable def r170_i74599_leaf : Sausage.Trk.LeafCert := ⟨r170_i74599_box, 1, 4, false, [114178207170060], [8601388571130]⟩
theorem r170_i74599_sane : Sausage.Trk.leafSane r170_i74599_leaf = true := by decide +kernel
theorem r170_i74599_holds : Sausage.Trk.LeafCert.Holds r170_i74599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74599_c0),
    r170_i74599_final⟩
noncomputable def r170_i74600_leaf : Sausage.Trk.LeafCert := ⟨r170_i74600_box, 1, 4, false, [126534842021653], [8601388571130]⟩
theorem r170_i74600_sane : Sausage.Trk.leafSane r170_i74600_leaf = true := by decide +kernel
theorem r170_i74600_holds : Sausage.Trk.LeafCert.Holds r170_i74600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74600_c0),
    r170_i74600_final⟩
noncomputable def r170_i74601_leaf : Sausage.Trk.LeafCert := ⟨r170_i74601_box, 1, 4, false, [139483451673765], [8601388571130]⟩
theorem r170_i74601_sane : Sausage.Trk.leafSane r170_i74601_leaf = true := by decide +kernel
theorem r170_i74601_holds : Sausage.Trk.LeafCert.Holds r170_i74601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74601_c0),
    r170_i74601_final⟩
noncomputable def r170_i74602_leaf : Sausage.Trk.LeafCert := ⟨r170_i74602_box, 1, 4, false, [151984424215322], [8601388571130]⟩
theorem r170_i74602_sane : Sausage.Trk.leafSane r170_i74602_leaf = true := by decide +kernel
theorem r170_i74602_holds : Sausage.Trk.LeafCert.Holds r170_i74602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74602_c0),
    r170_i74602_final⟩
noncomputable def r170_i74603_leaf : Sausage.Trk.LeafCert := ⟨r170_i74603_box, 1, 4, false, [107393337966187], [8601388571130]⟩
theorem r170_i74603_sane : Sausage.Trk.leafSane r170_i74603_leaf = true := by decide +kernel
theorem r170_i74603_holds : Sausage.Trk.LeafCert.Holds r170_i74603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74603_c0),
    r170_i74603_final⟩
noncomputable def r170_i74604_leaf : Sausage.Trk.LeafCert := ⟨r170_i74604_box, 1, 4, false, [118138485577768], [8601388571130]⟩
theorem r170_i74604_sane : Sausage.Trk.leafSane r170_i74604_leaf = true := by decide +kernel
theorem r170_i74604_holds : Sausage.Trk.LeafCert.Holds r170_i74604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74604_c0),
    r170_i74604_final⟩
noncomputable def r170_i74605_leaf : Sausage.Trk.LeafCert := ⟨r170_i74605_box, 1, 4, false, [134105714993589], [8601388571130]⟩
theorem r170_i74605_sane : Sausage.Trk.leafSane r170_i74605_leaf = true := by decide +kernel
theorem r170_i74605_holds : Sausage.Trk.LeafCert.Holds r170_i74605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74605_c0),
    r170_i74605_final⟩
noncomputable def r170_i74606_leaf : Sausage.Trk.LeafCert := ⟨r170_i74606_box, 1, 4, false, [146175628336854], [8601388571130]⟩
theorem r170_i74606_sane : Sausage.Trk.leafSane r170_i74606_leaf = true := by decide +kernel
theorem r170_i74606_holds : Sausage.Trk.LeafCert.Holds r170_i74606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74606_c0),
    r170_i74606_final⟩
noncomputable def r170_i74607_leaf : Sausage.Trk.LeafCert := ⟨r170_i74607_box, 1, 4, true, [146540360364672], [8601388571130]⟩
theorem r170_i74607_sane : Sausage.Trk.leafSane r170_i74607_leaf = true := by decide +kernel
theorem r170_i74607_holds : Sausage.Trk.LeafCert.Holds r170_i74607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74607_c0),
    r170_i74607_final⟩
noncomputable def r170_i74608_leaf : Sausage.Trk.LeafCert := ⟨r170_i74608_box, 1, 4, true, [158551083826267], [8601388571130]⟩
theorem r170_i74608_sane : Sausage.Trk.leafSane r170_i74608_leaf = true := by decide +kernel
theorem r170_i74608_holds : Sausage.Trk.LeafCert.Holds r170_i74608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74608_c0),
    r170_i74608_final⟩
noncomputable def r170_i74609_leaf : Sausage.Trk.LeafCert := ⟨r170_i74609_box, 1, 4, true, [84435837986062], [2150347142782]⟩
theorem r170_i74609_sane : Sausage.Trk.leafSane r170_i74609_leaf = true := by decide +kernel
theorem r170_i74609_holds : Sausage.Trk.LeafCert.Holds r170_i74609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74609_c0),
    r170_i74609_final⟩
noncomputable def r170_i74610_leaf : Sausage.Trk.LeafCert := ⟨r170_i74610_box, 1, 4, true, [96965252762047], [2418304810466]⟩
theorem r170_i74610_sane : Sausage.Trk.leafSane r170_i74610_leaf = true := by decide +kernel
theorem r170_i74610_holds : Sausage.Trk.LeafCert.Holds r170_i74610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74610_c0),
    r170_i74610_final⟩
noncomputable def r170_i74611_leaf : Sausage.Trk.LeafCert := ⟨r170_i74611_box, 1, 4, true, [132849995093358], [8601388571130]⟩
theorem r170_i74611_sane : Sausage.Trk.leafSane r170_i74611_leaf = true := by decide +kernel
theorem r170_i74611_holds : Sausage.Trk.LeafCert.Holds r170_i74611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74611_c0),
    r170_i74611_final⟩
noncomputable def r170_i74612_leaf : Sausage.Trk.LeafCert := ⟨r170_i74612_box, 1, 4, true, [144590378764159], [8601388571130]⟩
theorem r170_i74612_sane : Sausage.Trk.leafSane r170_i74612_leaf = true := by decide +kernel
theorem r170_i74612_holds : Sausage.Trk.LeafCert.Holds r170_i74612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74612_c0),
    r170_i74612_final⟩
noncomputable def r170_i74613_leaf : Sausage.Trk.LeafCert := ⟨r170_i74613_box, 1, 4, true, [74124625871300], [2150347142782]⟩
theorem r170_i74613_sane : Sausage.Trk.leafSane r170_i74613_leaf = true := by decide +kernel
theorem r170_i74613_holds : Sausage.Trk.LeafCert.Holds r170_i74613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74613_c0),
    r170_i74613_final⟩
noncomputable def r170_i74614_leaf : Sausage.Trk.LeafCert := ⟨r170_i74614_box, 1, 4, true, [86997397077989], [4061282775231]⟩
theorem r170_i74614_sane : Sausage.Trk.leafSane r170_i74614_leaf = true := by decide +kernel
theorem r170_i74614_holds : Sausage.Trk.LeafCert.Holds r170_i74614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74614_c0),
    r170_i74614_final⟩
noncomputable def r170_i74615_leaf : Sausage.Trk.LeafCert := ⟨r170_i74615_box, 1, 4, false, [100223078466643], [8601388571130]⟩
theorem r170_i74615_sane : Sausage.Trk.leafSane r170_i74615_leaf = true := by decide +kernel
theorem r170_i74615_holds : Sausage.Trk.LeafCert.Holds r170_i74615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74615_c0),
    r170_i74615_final⟩
noncomputable def r170_i74616_leaf : Sausage.Trk.LeafCert := ⟨r170_i74616_box, 1, 4, false, [113199106224210], [8601388571130]⟩
theorem r170_i74616_sane : Sausage.Trk.leafSane r170_i74616_leaf = true := by decide +kernel
theorem r170_i74616_holds : Sausage.Trk.LeafCert.Holds r170_i74616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74616_c0),
    r170_i74616_final⟩
noncomputable def r170_i74617_leaf : Sausage.Trk.LeafCert := ⟨r170_i74617_box, 1, 4, false, [126501263357342], [8601388571130]⟩
theorem r170_i74617_sane : Sausage.Trk.leafSane r170_i74617_leaf = true := by decide +kernel
theorem r170_i74617_holds : Sausage.Trk.LeafCert.Holds r170_i74617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74617_c0),
    r170_i74617_final⟩
noncomputable def r170_i74618_leaf : Sausage.Trk.LeafCert := ⟨r170_i74618_box, 1, 4, false, [139621460437451], [8601388571130]⟩
theorem r170_i74618_sane : Sausage.Trk.leafSane r170_i74618_leaf = true := by decide +kernel
theorem r170_i74618_holds : Sausage.Trk.LeafCert.Holds r170_i74618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74618_c0),
    r170_i74618_final⟩
noncomputable def r170_i74619_leaf : Sausage.Trk.LeafCert := ⟨r170_i74619_box, 1, 4, false, [94516370453951], [8601388571130]⟩
theorem r170_i74619_sane : Sausage.Trk.leafSane r170_i74619_leaf = true := by decide +kernel
theorem r170_i74619_holds : Sausage.Trk.LeafCert.Holds r170_i74619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74619_c0),
    r170_i74619_final⟩
noncomputable def r170_i74620_leaf : Sausage.Trk.LeafCert := ⟨r170_i74620_box, 1, 4, false, [107072034677053], [8601388571130]⟩
theorem r170_i74620_sane : Sausage.Trk.leafSane r170_i74620_leaf = true := by decide +kernel
theorem r170_i74620_holds : Sausage.Trk.LeafCert.Holds r170_i74620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74620_c0),
    r170_i74620_final⟩
noncomputable def r170_i74621_leaf : Sausage.Trk.LeafCert := ⟨r170_i74621_box, 1, 4, false, [135233221726527], [8601388571130]⟩
theorem r170_i74621_sane : Sausage.Trk.leafSane r170_i74621_leaf = true := by decide +kernel
theorem r170_i74621_holds : Sausage.Trk.LeafCert.Holds r170_i74621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74621_c0),
    r170_i74621_final⟩
noncomputable def r170_i74622_leaf : Sausage.Trk.LeafCert := ⟨r170_i74622_box, 1, 4, false, [158907135515539], [8601388571130]⟩
theorem r170_i74622_sane : Sausage.Trk.leafSane r170_i74622_leaf = true := by decide +kernel
theorem r170_i74622_holds : Sausage.Trk.LeafCert.Holds r170_i74622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74622_c0),
    r170_i74622_final⟩
noncomputable def r170_i74623_leaf : Sausage.Trk.LeafCert := ⟨r170_i74623_box, 1, 4, true, [133374644001565], [8601388571130]⟩
theorem r170_i74623_sane : Sausage.Trk.leafSane r170_i74623_leaf = true := by decide +kernel
theorem r170_i74623_holds : Sausage.Trk.LeafCert.Holds r170_i74623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74623_c0),
    r170_i74623_final⟩
noncomputable def r170_i74624_leaf : Sausage.Trk.LeafCert := ⟨r170_i74624_box, 1, 4, true, [147007041953786], [8601388571130]⟩
theorem r170_i74624_sane : Sausage.Trk.leafSane r170_i74624_leaf = true := by decide +kernel
theorem r170_i74624_holds : Sausage.Trk.LeafCert.Holds r170_i74624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74624_c0),
    r170_i74624_final⟩
noncomputable def r170_i74625_leaf : Sausage.Trk.LeafCert := ⟨r170_i74625_box, 1, 4, true, [66675802750433], [2150347142782]⟩
theorem r170_i74625_sane : Sausage.Trk.leafSane r170_i74625_leaf = true := by decide +kernel
theorem r170_i74625_holds : Sausage.Trk.LeafCert.Holds r170_i74625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74625_c0),
    r170_i74625_final⟩
noncomputable def r170_i74626_leaf : Sausage.Trk.LeafCert := ⟨r170_i74626_box, 1, 4, true, [79999247576096], [2150347142782]⟩
theorem r170_i74626_sane : Sausage.Trk.leafSane r170_i74626_leaf = true := by decide +kernel
theorem r170_i74626_holds : Sausage.Trk.LeafCert.Holds r170_i74626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74626_c0),
    r170_i74626_final⟩
noncomputable def r170_i74627_leaf : Sausage.Trk.LeafCert := ⟨r170_i74627_box, 1, 4, true, [143455542441369], [8601388571130]⟩
theorem r170_i74627_sane : Sausage.Trk.leafSane r170_i74627_leaf = true := by decide +kernel
theorem r170_i74627_holds : Sausage.Trk.LeafCert.Holds r170_i74627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74627_c0),
    r170_i74627_final⟩
noncomputable def r170_i74628_leaf : Sausage.Trk.LeafCert := ⟨r170_i74628_box, 1, 4, true, [156555330036218], [8601388571130]⟩
theorem r170_i74628_sane : Sausage.Trk.leafSane r170_i74628_leaf = true := by decide +kernel
theorem r170_i74628_holds : Sausage.Trk.LeafCert.Holds r170_i74628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74628_c0),
    r170_i74628_final⟩
noncomputable def r170_i74629_leaf : Sausage.Trk.LeafCert := ⟨r170_i74629_box, 1, 4, true, [57894965244148], [2150347142782]⟩
theorem r170_i74629_sane : Sausage.Trk.leafSane r170_i74629_leaf = true := by decide +kernel
theorem r170_i74629_holds : Sausage.Trk.LeafCert.Holds r170_i74629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74629_c0),
    r170_i74629_final⟩
noncomputable def r170_i74630_leaf : Sausage.Trk.LeafCert := ⟨r170_i74630_box, 1, 4, true, [71630779054669], [2150347142782]⟩
theorem r170_i74630_sane : Sausage.Trk.leafSane r170_i74630_leaf = true := by decide +kernel
theorem r170_i74630_holds : Sausage.Trk.LeafCert.Holds r170_i74630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74630_c0),
    r170_i74630_final⟩
noncomputable def r170_i74631_leaf : Sausage.Trk.LeafCert := ⟨r170_i74631_box, 1, 4, false, [164689146990263], [8601388571130]⟩
theorem r170_i74631_sane : Sausage.Trk.leafSane r170_i74631_leaf = true := by decide +kernel
theorem r170_i74631_holds : Sausage.Trk.LeafCert.Holds r170_i74631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74631_c0),
    r170_i74631_final⟩
noncomputable def r170_i74632_leaf : Sausage.Trk.LeafCert := ⟨r170_i74632_box, 1, 4, false, [173122079420628], [8601388571130]⟩
theorem r170_i74632_sane : Sausage.Trk.leafSane r170_i74632_leaf = true := by decide +kernel
theorem r170_i74632_holds : Sausage.Trk.LeafCert.Holds r170_i74632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74632_c0),
    r170_i74632_final⟩
noncomputable def r170_i74633_leaf : Sausage.Trk.LeafCert := ⟨r170_i74633_box, 1, 4, false, [158433001746688], [8601388571130]⟩
theorem r170_i74633_sane : Sausage.Trk.leafSane r170_i74633_leaf = true := by decide +kernel
theorem r170_i74633_holds : Sausage.Trk.LeafCert.Holds r170_i74633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74633_c0),
    r170_i74633_final⟩
noncomputable def r170_i74634_leaf : Sausage.Trk.LeafCert := ⟨r170_i74634_box, 1, 4, false, [166633011845080], [8601388571130]⟩
theorem r170_i74634_sane : Sausage.Trk.leafSane r170_i74634_leaf = true := by decide +kernel
theorem r170_i74634_holds : Sausage.Trk.LeafCert.Holds r170_i74634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74634_c0),
    r170_i74634_final⟩
noncomputable def r170_i74635_leaf : Sausage.Trk.LeafCert := ⟨r170_i74635_box, 1, 4, false, [147219956005230], [8601388571130]⟩
theorem r170_i74635_sane : Sausage.Trk.leafSane r170_i74635_leaf = true := by decide +kernel
theorem r170_i74635_holds : Sausage.Trk.LeafCert.Holds r170_i74635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74635_c0),
    r170_i74635_final⟩
noncomputable def r170_i74636_leaf : Sausage.Trk.LeafCert := ⟨r170_i74636_box, 1, 4, false, [155345273176587], [8601388571130]⟩
theorem r170_i74636_sane : Sausage.Trk.leafSane r170_i74636_leaf = true := by decide +kernel
theorem r170_i74636_holds : Sausage.Trk.LeafCert.Holds r170_i74636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74636_c0),
    r170_i74636_final⟩
noncomputable def r170_i74637_leaf : Sausage.Trk.LeafCert := ⟨r170_i74637_box, 1, 4, false, [139841106628388], [8601388571130]⟩
theorem r170_i74637_sane : Sausage.Trk.leafSane r170_i74637_leaf = true := by decide +kernel
theorem r170_i74637_holds : Sausage.Trk.LeafCert.Holds r170_i74637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74637_c0),
    r170_i74637_final⟩
noncomputable def r170_i74638_leaf : Sausage.Trk.LeafCert := ⟨r170_i74638_box, 1, 4, false, [147736299696968], [8601388571130]⟩
theorem r170_i74638_sane : Sausage.Trk.leafSane r170_i74638_leaf = true := by decide +kernel
theorem r170_i74638_holds : Sausage.Trk.LeafCert.Holds r170_i74638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74638_c0),
    r170_i74638_final⟩
noncomputable def r170_i74639_leaf : Sausage.Trk.LeafCert := ⟨r170_i74639_box, 1, 4, true, [180456707430880], [8601388571130]⟩
theorem r170_i74639_sane : Sausage.Trk.leafSane r170_i74639_leaf = true := by decide +kernel
theorem r170_i74639_holds : Sausage.Trk.LeafCert.Holds r170_i74639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74639_c0),
    r170_i74639_final⟩
noncomputable def r170_i74640_leaf : Sausage.Trk.LeafCert := ⟨r170_i74640_box, 1, 4, true, [190498684501495], [8601388571130]⟩
theorem r170_i74640_sane : Sausage.Trk.leafSane r170_i74640_leaf = true := by decide +kernel
theorem r170_i74640_holds : Sausage.Trk.LeafCert.Holds r170_i74640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74640_c0),
    r170_i74640_final⟩
noncomputable def r170_i74641_leaf : Sausage.Trk.LeafCert := ⟨r170_i74641_box, 1, 4, true, [111449985642724], [8601388571130]⟩
theorem r170_i74641_sane : Sausage.Trk.leafSane r170_i74641_leaf = true := by decide +kernel
theorem r170_i74641_holds : Sausage.Trk.LeafCert.Holds r170_i74641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74641_c0),
    r170_i74641_final⟩
noncomputable def r170_i74642_leaf : Sausage.Trk.LeafCert := ⟨r170_i74642_box, 1, 4, true, [174904416103187], [8601388571130]⟩
theorem r170_i74642_sane : Sausage.Trk.leafSane r170_i74642_leaf = true := by decide +kernel
theorem r170_i74642_holds : Sausage.Trk.LeafCert.Holds r170_i74642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74642_c0),
    r170_i74642_final⟩
noncomputable def r170_i74643_leaf : Sausage.Trk.LeafCert := ⟨r170_i74643_box, 1, 4, true, [164379847916336], [8601388571130]⟩
theorem r170_i74643_sane : Sausage.Trk.leafSane r170_i74643_leaf = true := by decide +kernel
theorem r170_i74643_holds : Sausage.Trk.LeafCert.Holds r170_i74643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74643_c0),
    r170_i74643_final⟩
noncomputable def r170_i74644_leaf : Sausage.Trk.LeafCert := ⟨r170_i74644_box, 1, 4, true, [174091574637906], [8601388571130]⟩
theorem r170_i74644_sane : Sausage.Trk.leafSane r170_i74644_leaf = true := by decide +kernel
theorem r170_i74644_holds : Sausage.Trk.LeafCert.Holds r170_i74644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74644_c0),
    r170_i74644_final⟩
noncomputable def r170_i74645_leaf : Sausage.Trk.LeafCert := ⟨r170_i74645_box, 1, 4, true, [103209813856142], [8601388571130]⟩
theorem r170_i74645_sane : Sausage.Trk.leafSane r170_i74645_leaf = true := by decide +kernel
theorem r170_i74645_holds : Sausage.Trk.LeafCert.Holds r170_i74645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74645_c0),
    r170_i74645_final⟩
noncomputable def r170_i74646_leaf : Sausage.Trk.LeafCert := ⟨r170_i74646_box, 1, 4, true, [118963897621327], [8601388571130]⟩
theorem r170_i74646_sane : Sausage.Trk.leafSane r170_i74646_leaf = true := by decide +kernel
theorem r170_i74646_holds : Sausage.Trk.LeafCert.Holds r170_i74646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74646_c0),
    r170_i74646_final⟩
noncomputable def r170_i74647_leaf : Sausage.Trk.LeafCert := ⟨r170_i74647_box, 1, 4, false, [153268897569934], [8601388571130]⟩
theorem r170_i74647_sane : Sausage.Trk.leafSane r170_i74647_leaf = true := by decide +kernel
theorem r170_i74647_holds : Sausage.Trk.LeafCert.Holds r170_i74647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74647_c0),
    r170_i74647_final⟩
noncomputable def r170_i74648_leaf : Sausage.Trk.LeafCert := ⟨r170_i74648_box, 1, 4, false, [162441315505800], [8601388571130]⟩
theorem r170_i74648_sane : Sausage.Trk.leafSane r170_i74648_leaf = true := by decide +kernel
theorem r170_i74648_holds : Sausage.Trk.LeafCert.Holds r170_i74648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74648_c0),
    r170_i74648_final⟩
noncomputable def r170_i74649_leaf : Sausage.Trk.LeafCert := ⟨r170_i74649_box, 1, 4, false, [148913744721420], [8601388571130]⟩
theorem r170_i74649_sane : Sausage.Trk.leafSane r170_i74649_leaf = true := by decide +kernel
theorem r170_i74649_holds : Sausage.Trk.LeafCert.Holds r170_i74649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74649_c0),
    r170_i74649_final⟩
noncomputable def r170_i74650_leaf : Sausage.Trk.LeafCert := ⟨r170_i74650_box, 1, 4, false, [157564290400470], [8601388571130]⟩
theorem r170_i74650_sane : Sausage.Trk.leafSane r170_i74650_leaf = true := by decide +kernel
theorem r170_i74650_holds : Sausage.Trk.LeafCert.Holds r170_i74650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74650_c0),
    r170_i74650_final⟩
noncomputable def r170_i74651_leaf : Sausage.Trk.LeafCert := ⟨r170_i74651_box, 1, 4, false, [137668100898057], [8601388571130]⟩
theorem r170_i74651_sane : Sausage.Trk.leafSane r170_i74651_leaf = true := by decide +kernel
theorem r170_i74651_holds : Sausage.Trk.LeafCert.Holds r170_i74651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74651_c0),
    r170_i74651_final⟩
noncomputable def r170_i74652_leaf : Sausage.Trk.LeafCert := ⟨r170_i74652_box, 1, 4, false, [146238488744767], [8601388571130]⟩
theorem r170_i74652_sane : Sausage.Trk.leafSane r170_i74652_leaf = true := by decide +kernel
theorem r170_i74652_holds : Sausage.Trk.LeafCert.Holds r170_i74652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74652_c0),
    r170_i74652_final⟩
noncomputable def r170_i74653_leaf : Sausage.Trk.LeafCert := ⟨r170_i74653_box, 1, 4, false, [130420004410457], [8601388571130]⟩
theorem r170_i74653_sane : Sausage.Trk.leafSane r170_i74653_leaf = true := by decide +kernel
theorem r170_i74653_holds : Sausage.Trk.LeafCert.Holds r170_i74653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74653_c0),
    r170_i74653_final⟩
noncomputable def r170_i74654_leaf : Sausage.Trk.LeafCert := ⟨r170_i74654_box, 1, 4, false, [138750976221685], [8601388571130]⟩
theorem r170_i74654_sane : Sausage.Trk.leafSane r170_i74654_leaf = true := by decide +kernel
theorem r170_i74654_holds : Sausage.Trk.LeafCert.Holds r170_i74654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74654_c0),
    r170_i74654_final⟩
noncomputable def r170_i74655_leaf : Sausage.Trk.LeafCert := ⟨r170_i74655_box, 1, 4, true, [167639549765496], [8601388571130]⟩
theorem r170_i74655_sane : Sausage.Trk.leafSane r170_i74655_leaf = true := by decide +kernel
theorem r170_i74655_holds : Sausage.Trk.LeafCert.Holds r170_i74655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74655_c0),
    r170_i74655_final⟩
noncomputable def r170_i74656_leaf : Sausage.Trk.LeafCert := ⟨r170_i74656_box, 1, 4, true, [179044705874950], [8601388571130]⟩
theorem r170_i74656_sane : Sausage.Trk.leafSane r170_i74656_leaf = true := by decide +kernel
theorem r170_i74656_holds : Sausage.Trk.LeafCert.Holds r170_i74656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74656_c0),
    r170_i74656_final⟩
noncomputable def r170_i74657_leaf : Sausage.Trk.LeafCert := ⟨r170_i74657_box, 1, 4, true, [71367062172086], [8601388571130]⟩
theorem r170_i74657_sane : Sausage.Trk.leafSane r170_i74657_leaf = true := by decide +kernel
theorem r170_i74657_holds : Sausage.Trk.LeafCert.Holds r170_i74657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74657_c0),
    r170_i74657_final⟩
noncomputable def r170_i74658_leaf : Sausage.Trk.LeafCert := ⟨r170_i74658_box, 1, 4, true, [89232878230076], [8601388571130]⟩
theorem r170_i74658_sane : Sausage.Trk.leafSane r170_i74658_leaf = true := by decide +kernel
theorem r170_i74658_holds : Sausage.Trk.LeafCert.Holds r170_i74658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74658_c0),
    r170_i74658_final⟩
noncomputable def r170_i74659_leaf : Sausage.Trk.LeafCert := ⟨r170_i74659_box, 1, 4, true, [153200071427643], [8601388571130]⟩
theorem r170_i74659_sane : Sausage.Trk.leafSane r170_i74659_leaf = true := by decide +kernel
theorem r170_i74659_holds : Sausage.Trk.LeafCert.Holds r170_i74659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74659_c0),
    r170_i74659_final⟩
noncomputable def r170_i74660_leaf : Sausage.Trk.LeafCert := ⟨r170_i74660_box, 1, 4, true, [164057642740785], [8601388571130]⟩
theorem r170_i74660_sane : Sausage.Trk.leafSane r170_i74660_leaf = true := by decide +kernel
theorem r170_i74660_holds : Sausage.Trk.LeafCert.Holds r170_i74660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74660_c0),
    r170_i74660_final⟩
noncomputable def r170_i74661_leaf : Sausage.Trk.LeafCert := ⟨r170_i74661_box, 1, 4, true, [80460203116424], [8601388571130]⟩
theorem r170_i74661_sane : Sausage.Trk.leafSane r170_i74661_leaf = true := by decide +kernel
theorem r170_i74661_holds : Sausage.Trk.LeafCert.Holds r170_i74661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74661_c0),
    r170_i74661_final⟩
noncomputable def r170_i74662_leaf : Sausage.Trk.LeafCert := ⟨r170_i74662_box, 1, 4, true, [98639348031264], [8601388571130]⟩
theorem r170_i74662_sane : Sausage.Trk.leafSane r170_i74662_leaf = true := by decide +kernel
theorem r170_i74662_holds : Sausage.Trk.LeafCert.Holds r170_i74662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74662_c0),
    r170_i74662_final⟩
noncomputable def r170_i74663_leaf : Sausage.Trk.LeafCert := ⟨r170_i74663_box, 1, 4, false, [125400171217099], [8601388571130]⟩
theorem r170_i74663_sane : Sausage.Trk.leafSane r170_i74663_leaf = true := by decide +kernel
theorem r170_i74663_holds : Sausage.Trk.LeafCert.Holds r170_i74663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74663_c0),
    r170_i74663_final⟩
noncomputable def r170_i74664_leaf : Sausage.Trk.LeafCert := ⟨r170_i74664_box, 1, 4, false, [135016942004696], [8601388571130]⟩
theorem r170_i74664_sane : Sausage.Trk.leafSane r170_i74664_leaf = true := by decide +kernel
theorem r170_i74664_holds : Sausage.Trk.LeafCert.Holds r170_i74664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74664_c0),
    r170_i74664_final⟩
noncomputable def r170_i74665_leaf : Sausage.Trk.LeafCert := ⟨r170_i74665_box, 1, 4, false, [147939861362871], [8601388571130]⟩
theorem r170_i74665_sane : Sausage.Trk.leafSane r170_i74665_leaf = true := by decide +kernel
theorem r170_i74665_holds : Sausage.Trk.LeafCert.Holds r170_i74665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74665_c0),
    r170_i74665_final⟩
noncomputable def r170_i74666_leaf : Sausage.Trk.LeafCert := ⟨r170_i74666_box, 1, 4, false, [156100055745532], [8601388571130]⟩
theorem r170_i74666_sane : Sausage.Trk.leafSane r170_i74666_leaf = true := by decide +kernel
theorem r170_i74666_holds : Sausage.Trk.LeafCert.Holds r170_i74666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74666_c0),
    r170_i74666_final⟩
noncomputable def r170_i74667_leaf : Sausage.Trk.LeafCert := ⟨r170_i74667_box, 1, 4, false, [118501459200295], [8601388571130]⟩
theorem r170_i74667_sane : Sausage.Trk.leafSane r170_i74667_leaf = true := by decide +kernel
theorem r170_i74667_holds : Sausage.Trk.LeafCert.Holds r170_i74667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74667_c0),
    r170_i74667_final⟩
noncomputable def r170_i74668_leaf : Sausage.Trk.LeafCert := ⟨r170_i74668_box, 1, 4, false, [127833052406216], [8601388571130]⟩
theorem r170_i74668_sane : Sausage.Trk.leafSane r170_i74668_leaf = true := by decide +kernel
theorem r170_i74668_holds : Sausage.Trk.LeafCert.Holds r170_i74668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74668_c0),
    r170_i74668_final⟩
noncomputable def r170_i74669_leaf : Sausage.Trk.LeafCert := ⟨r170_i74669_box, 1, 4, false, [139391759226707], [8601388571130]⟩
theorem r170_i74669_sane : Sausage.Trk.leafSane r170_i74669_leaf = true := by decide +kernel
theorem r170_i74669_holds : Sausage.Trk.LeafCert.Holds r170_i74669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74669_c0),
    r170_i74669_final⟩
noncomputable def r170_i74670_leaf : Sausage.Trk.LeafCert := ⟨r170_i74670_box, 1, 4, false, [147812894046559], [8601388571130]⟩
theorem r170_i74670_sane : Sausage.Trk.leafSane r170_i74670_leaf = true := by decide +kernel
theorem r170_i74670_holds : Sausage.Trk.LeafCert.Holds r170_i74670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74670_c0),
    r170_i74670_final⟩
noncomputable def r170_i74671_leaf : Sausage.Trk.LeafCert := ⟨r170_i74671_box, 1, 8, false, [953986411964962, 947211978280006, 647756687439686, 329112830524291], [19353124285042, 44977395934570, 56694398588131, 180911110819091]⟩
theorem r170_i74671_sane : Sausage.Trk.leafSane r170_i74671_leaf = true := by decide +kernel
theorem r170_i74671_holds : Sausage.Trk.LeafCert.Holds r170_i74671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74671_c0) r170_i74671_c1) r170_i74671_c2) r170_i74671_c3),
    r170_i74671_final⟩
noncomputable def r170_i74672_leaf : Sausage.Trk.LeafCert := ⟨r170_i74672_box, 1, 4, true, [82662858900758], [2150347142782]⟩
theorem r170_i74672_sane : Sausage.Trk.leafSane r170_i74672_leaf = true := by decide +kernel
theorem r170_i74672_holds : Sausage.Trk.LeafCert.Holds r170_i74672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74672_c0),
    r170_i74672_final⟩
noncomputable def r170_i74673_leaf : Sausage.Trk.LeafCert := ⟨r170_i74673_box, 1, 8, false, [986445591011729, 967011617154143, 661985802440847, 335367492119011], [19353124285042, 45550224520661, 56452484534568, 182604509194033]⟩
theorem r170_i74673_sane : Sausage.Trk.leafSane r170_i74673_leaf = true := by decide +kernel
theorem r170_i74673_holds : Sausage.Trk.LeafCert.Holds r170_i74673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74673_c0) r170_i74673_c1) r170_i74673_c2) r170_i74673_c3),
    r170_i74673_final⟩
noncomputable def r170_i74674_leaf : Sausage.Trk.LeafCert := ⟨r170_i74674_box, 1, 4, true, [102181247469656], [4036811134305]⟩
theorem r170_i74674_sane : Sausage.Trk.leafSane r170_i74674_leaf = true := by decide +kernel
theorem r170_i74674_holds : Sausage.Trk.LeafCert.Holds r170_i74674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74674_c0),
    r170_i74674_final⟩
noncomputable def r170_i74675_leaf : Sausage.Trk.LeafCert := ⟨r170_i74675_box, 1, 8, false, [1009715833410930, 946058062514727, 642133117944402, 327404377992994], [19353124285042, 45268352764207, 56985355417769, 183508525169755]⟩
theorem r170_i74675_sane : Sausage.Trk.leafSane r170_i74675_leaf = true := by decide +kernel
theorem r170_i74675_holds : Sausage.Trk.LeafCert.Holds r170_i74675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74675_c0) r170_i74675_c1) r170_i74675_c2) r170_i74675_c3),
    r170_i74675_final⟩
noncomputable def r170_i74676_leaf : Sausage.Trk.LeafCert := ⟨r170_i74676_box, 1, 4, true, [71692124821842], [2150347142782]⟩
theorem r170_i74676_sane : Sausage.Trk.leafSane r170_i74676_leaf = true := by decide +kernel
theorem r170_i74676_holds : Sausage.Trk.LeafCert.Holds r170_i74676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74676_c0),
    r170_i74676_final⟩
noncomputable def r170_i74677_leaf : Sausage.Trk.LeafCert := ⟨r170_i74677_box, 1, 8, false, [1044399410363815, 961340995452100, 657187094211708, 333641013191604], [19353124285042, 46083095403861, 56985355417769, 185443837598260]⟩
theorem r170_i74677_sane : Sausage.Trk.leafSane r170_i74677_leaf = true := by decide +kernel
theorem r170_i74677_holds : Sausage.Trk.LeafCert.Holds r170_i74677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74677_c0) r170_i74677_c1) r170_i74677_c2) r170_i74677_c3),
    r170_i74677_final⟩
noncomputable def r170_i74678_leaf : Sausage.Trk.LeafCert := ⟨r170_i74678_box, 1, 4, true, [92361572724907], [6816187156234]⟩
theorem r170_i74678_sane : Sausage.Trk.leafSane r170_i74678_leaf = true := by decide +kernel
theorem r170_i74678_holds : Sausage.Trk.LeafCert.Holds r170_i74678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74678_c0),
    r170_i74678_final⟩
noncomputable def r170_i74679_leaf : Sausage.Trk.LeafCert := ⟨r170_i74679_box, 1, 4, false, [110723998780734], [8601388571130]⟩
theorem r170_i74679_sane : Sausage.Trk.leafSane r170_i74679_leaf = true := by decide +kernel
theorem r170_i74679_holds : Sausage.Trk.LeafCert.Holds r170_i74679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74679_c0),
    r170_i74679_final⟩
noncomputable def r170_i74680_leaf : Sausage.Trk.LeafCert := ⟨r170_i74680_box, 1, 4, false, [122084918064201], [8601388571130]⟩
theorem r170_i74680_sane : Sausage.Trk.leafSane r170_i74680_leaf = true := by decide +kernel
theorem r170_i74680_holds : Sausage.Trk.LeafCert.Holds r170_i74680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74680_c0),
    r170_i74680_final⟩
noncomputable def r170_i74681_leaf : Sausage.Trk.LeafCert := ⟨r170_i74681_box, 1, 4, false, [134158631524995], [8601388571130]⟩
theorem r170_i74681_sane : Sausage.Trk.leafSane r170_i74681_leaf = true := by decide +kernel
theorem r170_i74681_holds : Sausage.Trk.LeafCert.Holds r170_i74681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74681_c0),
    r170_i74681_final⟩
noncomputable def r170_i74682_leaf : Sausage.Trk.LeafCert := ⟨r170_i74682_box, 1, 4, false, [144181975253125], [8601388571130]⟩
theorem r170_i74682_sane : Sausage.Trk.leafSane r170_i74682_leaf = true := by decide +kernel
theorem r170_i74682_holds : Sausage.Trk.LeafCert.Holds r170_i74682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74682_c0),
    r170_i74682_final⟩
noncomputable def r170_i74683_leaf : Sausage.Trk.LeafCert := ⟨r170_i74683_box, 1, 4, false, [119485975212729], [8601388571130]⟩
theorem r170_i74683_sane : Sausage.Trk.leafSane r170_i74683_leaf = true := by decide +kernel
theorem r170_i74683_holds : Sausage.Trk.LeafCert.Holds r170_i74683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74683_c0),
    r170_i74683_final⟩
noncomputable def r170_i74684_leaf : Sausage.Trk.LeafCert := ⟨r170_i74684_box, 1, 4, false, [132576644913119], [8601388571130]⟩
theorem r170_i74684_sane : Sausage.Trk.leafSane r170_i74684_leaf = true := by decide +kernel
theorem r170_i74684_holds : Sausage.Trk.LeafCert.Holds r170_i74684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74684_c0),
    r170_i74684_final⟩
noncomputable def r170_i74685_leaf : Sausage.Trk.LeafCert := ⟨r170_i74685_box, 1, 4, false, [149459093618895], [8601388571130]⟩
theorem r170_i74685_sane : Sausage.Trk.leafSane r170_i74685_leaf = true := by decide +kernel
theorem r170_i74685_holds : Sausage.Trk.LeafCert.Holds r170_i74685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74685_c0),
    r170_i74685_final⟩
noncomputable def r170_i74686_leaf : Sausage.Trk.LeafCert := ⟨r170_i74686_box, 1, 4, false, [161519103974192], [8601388571130]⟩
theorem r170_i74686_sane : Sausage.Trk.leafSane r170_i74686_leaf = true := by decide +kernel
theorem r170_i74686_holds : Sausage.Trk.LeafCert.Holds r170_i74686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74686_c0),
    r170_i74686_final⟩
noncomputable def r170_i74687_leaf : Sausage.Trk.LeafCert := ⟨r170_i74687_box, 1, 8, false, [971747839215899, 831145556379239, 608675752851864, 325432372396857], [19353124285042, 43593521421954, 55310524075515, 189874469721640]⟩
theorem r170_i74687_sane : Sausage.Trk.leafSane r170_i74687_leaf = true := by decide +kernel
theorem r170_i74687_holds : Sausage.Trk.LeafCert.Holds r170_i74687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74687_c0) r170_i74687_c1) r170_i74687_c2) r170_i74687_c3),
    r170_i74687_final⟩
noncomputable def r170_i74688_leaf : Sausage.Trk.LeafCert := ⟨r170_i74688_box, 1, 4, true, [65548514288687], [2150347142782]⟩
theorem r170_i74688_sane : Sausage.Trk.leafSane r170_i74688_leaf = true := by decide +kernel
theorem r170_i74688_holds : Sausage.Trk.LeafCert.Holds r170_i74688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74688_c0),
    r170_i74688_final⟩
noncomputable def r170_i74689_leaf : Sausage.Trk.LeafCert := ⟨r170_i74689_box, 1, 8, false, [1007425878239364, 847117757565462, 621328842951232, 331450754436608], [19353124285042, 44166350008045, 55068610021952, 192212972239416]⟩
theorem r170_i74689_sane : Sausage.Trk.leafSane r170_i74689_leaf = true := by decide +kernel
theorem r170_i74689_holds : Sausage.Trk.LeafCert.Holds r170_i74689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74689_c0) r170_i74689_c1) r170_i74689_c2) r170_i74689_c3),
    r170_i74689_final⟩
noncomputable def r170_i74690_leaf : Sausage.Trk.LeafCert := ⟨r170_i74690_box, 1, 4, true, [85137759875938], [2150347142782]⟩
theorem r170_i74690_sane : Sausage.Trk.leafSane r170_i74690_leaf = true := by decide +kernel
theorem r170_i74690_holds : Sausage.Trk.LeafCert.Holds r170_i74690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74690_c0),
    r170_i74690_final⟩
noncomputable def r170_i74691_leaf : Sausage.Trk.LeafCert := ⟨r170_i74691_box, 1, 8, false, [1024998271677643, 818796994145763, 615404425538119, 323263618660306], [19353124285042, 44458442992339, 56175445645900, 190739391292025]⟩
theorem r170_i74691_sane : Sausage.Trk.leafSane r170_i74691_leaf = true := by decide +kernel
theorem r170_i74691_holds : Sausage.Trk.LeafCert.Holds r170_i74691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74691_c0) r170_i74691_c1) r170_i74691_c2) r170_i74691_c3),
    r170_i74691_final⟩
noncomputable def r170_i74692_leaf : Sausage.Trk.LeafCert := ⟨r170_i74692_box, 1, 4, true, [58258532773173], [2150347142782]⟩
theorem r170_i74692_sane : Sausage.Trk.leafSane r170_i74692_leaf = true := by decide +kernel
theorem r170_i74692_holds : Sausage.Trk.LeafCert.Holds r170_i74692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74692_c0),
    r170_i74692_final⟩
noncomputable def r170_i74693_leaf : Sausage.Trk.LeafCert := ⟨r170_i74693_box, 1, 8, false, [1057069737952152, 832770743164100, 628138635629810, 329244452781596], [19353124285042, 45031271578430, 55933531592337, 193077893809801]⟩
theorem r170_i74693_sane : Sausage.Trk.leafSane r170_i74693_leaf = true := by decide +kernel
theorem r170_i74693_holds : Sausage.Trk.LeafCert.Holds r170_i74693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74693_c0) r170_i74693_c1) r170_i74693_c2) r170_i74693_c3),
    r170_i74693_final⟩
noncomputable def r170_i74694_leaf : Sausage.Trk.LeafCert := ⟨r170_i74694_box, 1, 4, true, [74918310622166], [2177669750703]⟩
theorem r170_i74694_sane : Sausage.Trk.leafSane r170_i74694_leaf = true := by decide +kernel
theorem r170_i74694_holds : Sausage.Trk.LeafCert.Holds r170_i74694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74694_c0),
    r170_i74694_final⟩
noncomputable def r170_i74695_leaf : Sausage.Trk.LeafCert := ⟨r170_i74695_box, 1, 4, false, [153095242693083], [8601388571130]⟩
theorem r170_i74695_sane : Sausage.Trk.leafSane r170_i74695_leaf = true := by decide +kernel
theorem r170_i74695_holds : Sausage.Trk.LeafCert.Holds r170_i74695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74695_c0),
    r170_i74695_final⟩
noncomputable def r170_i74696_leaf : Sausage.Trk.LeafCert := ⟨r170_i74696_box, 1, 4, false, [168250189315377], [8601388571130]⟩
theorem r170_i74696_sane : Sausage.Trk.leafSane r170_i74696_leaf = true := by decide +kernel
theorem r170_i74696_holds : Sausage.Trk.LeafCert.Holds r170_i74696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74696_c0),
    r170_i74696_final⟩
noncomputable def r170_i74697_leaf : Sausage.Trk.LeafCert := ⟨r170_i74697_box, 1, 4, false, [147395035692470], [8601388571130]⟩
theorem r170_i74697_sane : Sausage.Trk.leafSane r170_i74697_leaf = true := by decide +kernel
theorem r170_i74697_holds : Sausage.Trk.LeafCert.Holds r170_i74697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74697_c0),
    r170_i74697_final⟩
noncomputable def r170_i74698_leaf : Sausage.Trk.LeafCert := ⟨r170_i74698_box, 1, 4, false, [161788026837718], [8601388571130]⟩
theorem r170_i74698_sane : Sausage.Trk.leafSane r170_i74698_leaf = true := by decide +kernel
theorem r170_i74698_holds : Sausage.Trk.LeafCert.Holds r170_i74698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74698_c0),
    r170_i74698_final⟩
noncomputable def r170_i74699_leaf : Sausage.Trk.LeafCert := ⟨r170_i74699_box, 1, 4, false, [135278031295404], [8601388571130]⟩
theorem r170_i74699_sane : Sausage.Trk.leafSane r170_i74699_leaf = true := by decide +kernel
theorem r170_i74699_holds : Sausage.Trk.LeafCert.Holds r170_i74699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74699_c0),
    r170_i74699_final⟩
noncomputable def r170_i74700_leaf : Sausage.Trk.LeafCert := ⟨r170_i74700_box, 1, 4, false, [150031403678856], [8601388571130]⟩
theorem r170_i74700_sane : Sausage.Trk.leafSane r170_i74700_leaf = true := by decide +kernel
theorem r170_i74700_holds : Sausage.Trk.LeafCert.Holds r170_i74700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74700_c0),
    r170_i74700_final⟩
noncomputable def r170_i74701_leaf : Sausage.Trk.LeafCert := ⟨r170_i74701_box, 1, 4, false, [128432459677884], [8601388571130]⟩
theorem r170_i74701_sane : Sausage.Trk.leafSane r170_i74701_leaf = true := by decide +kernel
theorem r170_i74701_holds : Sausage.Trk.LeafCert.Holds r170_i74701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74701_c0),
    r170_i74701_final⟩
noncomputable def r170_i74702_leaf : Sausage.Trk.LeafCert := ⟨r170_i74702_box, 1, 4, false, [142183925944919], [8601388571130]⟩
theorem r170_i74702_sane : Sausage.Trk.leafSane r170_i74702_leaf = true := by decide +kernel
theorem r170_i74702_holds : Sausage.Trk.LeafCert.Holds r170_i74702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74702_c0),
    r170_i74702_final⟩
noncomputable def r170_i74703_leaf : Sausage.Trk.LeafCert := ⟨r170_i74703_box, 1, 8, false, [974720907925243, 851062300537753, 590103192356101, 279487855926969], [20297283821756, 48834779681083, 60551782334645, 195115727980769]⟩
theorem r170_i74703_sane : Sausage.Trk.leafSane r170_i74703_leaf = true := by decide +kernel
theorem r170_i74703_holds : Sausage.Trk.LeafCert.Holds r170_i74703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74703_c0) r170_i74703_c1) r170_i74703_c2) r170_i74703_c3),
    r170_i74703_final⟩
noncomputable def r170_i74704_leaf : Sausage.Trk.LeafCert := ⟨r170_i74704_box, 1, 4, true, [139981591760341], [8601388571130]⟩
theorem r170_i74704_sane : Sausage.Trk.leafSane r170_i74704_leaf = true := by decide +kernel
theorem r170_i74704_holds : Sausage.Trk.LeafCert.Holds r170_i74704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74704_c0),
    r170_i74704_final⟩
noncomputable def r170_i74705_leaf : Sausage.Trk.LeafCert := ⟨r170_i74705_box, 1, 8, false, [1006902398622561, 864854579626114, 603346911824637, 284357311802161], [20055369768193, 49407608267174, 60309868281082, 197454230498545]⟩
theorem r170_i74705_sane : Sausage.Trk.leafSane r170_i74705_leaf = true := by decide +kernel
theorem r170_i74705_holds : Sausage.Trk.LeafCert.Holds r170_i74705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74705_c0) r170_i74705_c1) r170_i74705_c2) r170_i74705_c3),
    r170_i74705_final⟩
noncomputable def r170_i74706_leaf : Sausage.Trk.LeafCert := ⟨r170_i74706_box, 1, 4, true, [181251531795021], [8601388571130]⟩
theorem r170_i74706_sane : Sausage.Trk.leafSane r170_i74706_leaf = true := by decide +kernel
theorem r170_i74706_holds : Sausage.Trk.LeafCert.Holds r170_i74706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74706_c0),
    r170_i74706_final⟩
noncomputable def r170_i74707_leaf : Sausage.Trk.LeafCert := ⟨r170_i74707_box, 1, 8, false, [1005576700070275, 839404170771380, 591233547356187, 286543181423763], [20584892752103, 49122388611430, 60839391264992, 195403336911117]⟩
theorem r170_i74707_sane : Sausage.Trk.leafSane r170_i74707_leaf = true := by decide +kernel
theorem r170_i74707_holds : Sausage.Trk.LeafCert.Holds r170_i74707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74707_c0) r170_i74707_c1) r170_i74707_c2) r170_i74707_c3),
    r170_i74707_final⟩
noncomputable def r170_i74708_leaf : Sausage.Trk.LeafCert := ⟨r170_i74708_box, 1, 4, true, [83885918595105], [8601388571130]⟩
theorem r170_i74708_sane : Sausage.Trk.leafSane r170_i74708_leaf = true := by decide +kernel
theorem r170_i74708_holds : Sausage.Trk.LeafCert.Holds r170_i74708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74708_c0),
    r170_i74708_final⟩
noncomputable def r170_i74709_leaf : Sausage.Trk.LeafCert := ⟨r170_i74709_box, 1, 8, false, [1029956494637615, 854762744954892, 605666987940435, 291516787151166], [20584892752103, 49937131251084, 60839391264992, 197983753482456]⟩
theorem r170_i74709_sane : Sausage.Trk.leafSane r170_i74709_leaf = true := by decide +kernel
theorem r170_i74709_holds : Sausage.Trk.LeafCert.Holds r170_i74709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74709_c0) r170_i74709_c1) r170_i74709_c2) r170_i74709_c3),
    r170_i74709_final⟩
noncomputable def r170_i74710_leaf : Sausage.Trk.LeafCert := ⟨r170_i74710_box, 1, 4, true, [127699098424351], [8601388571130]⟩
theorem r170_i74710_sane : Sausage.Trk.leafSane r170_i74710_leaf = true := by decide +kernel
theorem r170_i74710_holds : Sausage.Trk.LeafCert.Holds r170_i74710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74710_c0),
    r170_i74710_final⟩
noncomputable def r170_i74711_leaf : Sausage.Trk.LeafCert := ⟨r170_i74711_box, 1, 4, false, [142548719201832], [8601388571130]⟩
theorem r170_i74711_sane : Sausage.Trk.leafSane r170_i74711_leaf = true := by decide +kernel
theorem r170_i74711_holds : Sausage.Trk.LeafCert.Holds r170_i74711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74711_c0),
    r170_i74711_final⟩
noncomputable def r170_i74712_leaf : Sausage.Trk.LeafCert := ⟨r170_i74712_box, 1, 4, false, [159103371628743], [8601388571130]⟩
theorem r170_i74712_sane : Sausage.Trk.leafSane r170_i74712_leaf = true := by decide +kernel
theorem r170_i74712_holds : Sausage.Trk.LeafCert.Holds r170_i74712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74712_c0),
    r170_i74712_final⟩
noncomputable def r170_i74713_leaf : Sausage.Trk.LeafCert := ⟨r170_i74713_box, 1, 4, false, [137251147505025], [8601388571130]⟩
theorem r170_i74713_sane : Sausage.Trk.leafSane r170_i74713_leaf = true := by decide +kernel
theorem r170_i74713_holds : Sausage.Trk.LeafCert.Holds r170_i74713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74713_c0),
    r170_i74713_final⟩
noncomputable def r170_i74714_leaf : Sausage.Trk.LeafCert := ⟨r170_i74714_box, 1, 4, false, [152766671844795], [8601388571130]⟩
theorem r170_i74714_sane : Sausage.Trk.leafSane r170_i74714_leaf = true := by decide +kernel
theorem r170_i74714_holds : Sausage.Trk.LeafCert.Holds r170_i74714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74714_c0),
    r170_i74714_final⟩
noncomputable def r170_i74715_leaf : Sausage.Trk.LeafCert := ⟨r170_i74715_box, 1, 4, false, [124852183788885], [8601388571130]⟩
theorem r170_i74715_sane : Sausage.Trk.leafSane r170_i74715_leaf = true := by decide +kernel
theorem r170_i74715_holds : Sausage.Trk.LeafCert.Holds r170_i74715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74715_c0),
    r170_i74715_final⟩
noncomputable def r170_i74716_leaf : Sausage.Trk.LeafCert := ⟨r170_i74716_box, 1, 4, false, [140972596717185], [8601388571130]⟩
theorem r170_i74716_sane : Sausage.Trk.leafSane r170_i74716_leaf = true := by decide +kernel
theorem r170_i74716_holds : Sausage.Trk.LeafCert.Holds r170_i74716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74716_c0),
    r170_i74716_final⟩
noncomputable def r170_i74717_leaf : Sausage.Trk.LeafCert := ⟨r170_i74717_box, 1, 4, false, [118400944842767], [8601388571130]⟩
theorem r170_i74717_sane : Sausage.Trk.leafSane r170_i74717_leaf = true := by decide +kernel
theorem r170_i74717_holds : Sausage.Trk.LeafCert.Holds r170_i74717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74717_c0),
    r170_i74717_final⟩
noncomputable def r170_i74718_leaf : Sausage.Trk.LeafCert := ⟨r170_i74718_box, 1, 4, false, [133494562603397], [8601388571130]⟩
theorem r170_i74718_sane : Sausage.Trk.leafSane r170_i74718_leaf = true := by decide +kernel
theorem r170_i74718_holds : Sausage.Trk.LeafCert.Holds r170_i74718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74718_c0),
    r170_i74718_final⟩
noncomputable def r170_i74719_leaf : Sausage.Trk.LeafCert := ⟨r170_i74719_box, 1, 8, false, [976914781844310, 787603355444056, 565299175708397, 270198088332749], [19353124285042, 47458557509702, 59175560163264, 193739505809389]⟩
theorem r170_i74719_sane : Sausage.Trk.leafSane r170_i74719_leaf = true := by decide +kernel
theorem r170_i74719_holds : Sausage.Trk.LeafCert.Holds r170_i74719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74719_c0) r170_i74719_c1) r170_i74719_c2) r170_i74719_c3),
    r170_i74719_final⟩
noncomputable def r170_i74720_leaf : Sausage.Trk.LeafCert := ⟨r170_i74720_box, 1, 4, true, [75426444592761], [8601388571130]⟩
theorem r170_i74720_sane : Sausage.Trk.leafSane r170_i74720_leaf = true := by decide +kernel
theorem r170_i74720_holds : Sausage.Trk.LeafCert.Holds r170_i74720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74720_c0),
    r170_i74720_final⟩
noncomputable def r170_i74721_leaf : Sausage.Trk.LeafCert := ⟨r170_i74721_box, 1, 8, false, [952350635230995, 800932330821716, 579597741641356, 278320746618020], [19353124285042, 48031386095793, 58933646109701, 196078008327165]⟩
theorem r170_i74721_sane : Sausage.Trk.leafSane r170_i74721_leaf = true := by decide +kernel
theorem r170_i74721_holds : Sausage.Trk.LeafCert.Holds r170_i74721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74721_c0) r170_i74721_c1) r170_i74721_c2) r170_i74721_c3),
    r170_i74721_final⟩
noncomputable def r170_i74722_leaf : Sausage.Trk.LeafCert := ⟨r170_i74722_box, 1, 4, true, [109313103234577], [8601388571130]⟩
theorem r170_i74722_sane : Sausage.Trk.leafSane r170_i74722_leaf = true := by decide +kernel
theorem r170_i74722_holds : Sausage.Trk.LeafCert.Holds r170_i74722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74722_c0),
    r170_i74722_final⟩
noncomputable def r170_i74723_leaf : Sausage.Trk.LeafCert := ⟨r170_i74723_box, 1, 8, false, [943809858518940, 804424997304986, 561147760956506, 271989650831832], [19781200507488, 48318696366815, 60035699020377, 194599644666502]⟩
theorem r170_i74723_sane : Sausage.Trk.leafSane r170_i74723_leaf = true := by decide +kernel
theorem r170_i74723_holds : Sausage.Trk.LeafCert.Holds r170_i74723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74723_c0) r170_i74723_c1) r170_i74723_c2) r170_i74723_c3),
    r170_i74723_final⟩
noncomputable def r170_i74724_leaf : Sausage.Trk.LeafCert := ⟨r170_i74724_box, 1, 4, true, [67528183928655], [8601388571130]⟩
theorem r170_i74724_sane : Sausage.Trk.leafSane r170_i74724_leaf = true := by decide +kernel
theorem r170_i74724_holds : Sausage.Trk.LeafCert.Holds r170_i74724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74724_c0),
    r170_i74724_final⟩
noncomputable def r170_i74725_leaf : Sausage.Trk.LeafCert := ⟨r170_i74725_box, 1, 8, false, [968174670005742, 817462286500858, 575436299274831, 276599284369207], [19539286453925, 48891524952906, 59793784966814, 196938147184278]⟩
theorem r170_i74725_sane : Sausage.Trk.leafSane r170_i74725_leaf = true := by decide +kernel
theorem r170_i74725_holds : Sausage.Trk.LeafCert.Holds r170_i74725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74725_c0) r170_i74725_c1) r170_i74725_c2) r170_i74725_c3),
    r170_i74725_final⟩
noncomputable def r170_i74726_leaf : Sausage.Trk.LeafCert := ⟨r170_i74726_box, 1, 4, true, [104228735346516], [8601388571130]⟩
theorem r170_i74726_sane : Sausage.Trk.leafSane r170_i74726_leaf = true := by decide +kernel
theorem r170_i74726_holds : Sausage.Trk.LeafCert.Holds r170_i74726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74726_c0),
    r170_i74726_final⟩
noncomputable def r170_i74727_leaf : Sausage.Trk.LeafCert := ⟨r170_i74727_box, 1, 4, false, [127722244910831], [8601388571130]⟩
theorem r170_i74727_sane : Sausage.Trk.leafSane r170_i74727_leaf = true := by decide +kernel
theorem r170_i74727_holds : Sausage.Trk.LeafCert.Holds r170_i74727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74727_c0),
    r170_i74727_final⟩
noncomputable def r170_i74728_leaf : Sausage.Trk.LeafCert := ⟨r170_i74728_box, 1, 4, false, [140290923907264], [8601388571130]⟩
theorem r170_i74728_sane : Sausage.Trk.leafSane r170_i74728_leaf = true := by decide +kernel
theorem r170_i74728_holds : Sausage.Trk.LeafCert.Holds r170_i74728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74728_c0),
    r170_i74728_final⟩
noncomputable def r170_i74729_leaf : Sausage.Trk.LeafCert := ⟨r170_i74729_box, 1, 4, false, [149406635802260], [8601388571130]⟩
theorem r170_i74729_sane : Sausage.Trk.leafSane r170_i74729_leaf = true := by decide +kernel
theorem r170_i74729_holds : Sausage.Trk.LeafCert.Holds r170_i74729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74729_c0),
    r170_i74729_final⟩
noncomputable def r170_i74730_leaf : Sausage.Trk.LeafCert := ⟨r170_i74730_box, 1, 4, false, [160968235326950], [8601388571130]⟩
theorem r170_i74730_sane : Sausage.Trk.leafSane r170_i74730_leaf = true := by decide +kernel
theorem r170_i74730_holds : Sausage.Trk.LeafCert.Holds r170_i74730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74730_c0),
    r170_i74730_final⟩
noncomputable def r170_i74731_leaf : Sausage.Trk.LeafCert := ⟨r170_i74731_box, 1, 4, false, [120749501916220], [8601388571130]⟩
theorem r170_i74731_sane : Sausage.Trk.leafSane r170_i74731_leaf = true := by decide +kernel
theorem r170_i74731_holds : Sausage.Trk.LeafCert.Holds r170_i74731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74731_c0),
    r170_i74731_final⟩
noncomputable def r170_i74732_leaf : Sausage.Trk.LeafCert := ⟨r170_i74732_box, 1, 4, false, [132909730394573], [8601388571130]⟩
theorem r170_i74732_sane : Sausage.Trk.leafSane r170_i74732_leaf = true := by decide +kernel
theorem r170_i74732_holds : Sausage.Trk.LeafCert.Holds r170_i74732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74732_c0),
    r170_i74732_final⟩
noncomputable def r170_i74733_leaf : Sausage.Trk.LeafCert := ⟨r170_i74733_box, 1, 4, false, [141311324103247], [8601388571130]⟩
theorem r170_i74733_sane : Sausage.Trk.leafSane r170_i74733_leaf = true := by decide +kernel
theorem r170_i74733_holds : Sausage.Trk.LeafCert.Holds r170_i74733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74733_c0),
    r170_i74733_final⟩
noncomputable def r170_i74734_leaf : Sausage.Trk.LeafCert := ⟨r170_i74734_box, 1, 4, false, [152340648146252], [8601388571130]⟩
theorem r170_i74734_sane : Sausage.Trk.leafSane r170_i74734_leaf = true := by decide +kernel
theorem r170_i74734_holds : Sausage.Trk.LeafCert.Holds r170_i74734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74734_c0),
    r170_i74734_final⟩
noncomputable def r170_i74735_leaf : Sausage.Trk.LeafCert := ⟨r170_i74735_box, 1, 4, true, [74713609264843], [2150347142782]⟩
theorem r170_i74735_sane : Sausage.Trk.leafSane r170_i74735_leaf = true := by decide +kernel
theorem r170_i74735_holds : Sausage.Trk.LeafCert.Holds r170_i74735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74735_c0),
    r170_i74735_final⟩
noncomputable def r170_i74736_leaf : Sausage.Trk.LeafCert := ⟨r170_i74736_box, 1, 4, true, [87191877204396], [2150347142782]⟩
theorem r170_i74736_sane : Sausage.Trk.leafSane r170_i74736_leaf = true := by decide +kernel
theorem r170_i74736_holds : Sausage.Trk.LeafCert.Holds r170_i74736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74736_c0),
    r170_i74736_final⟩
noncomputable def r170_i74737_leaf : Sausage.Trk.LeafCert := ⟨r170_i74737_box, 1, 4, true, [92363205636695], [2473743833737]⟩
theorem r170_i74737_sane : Sausage.Trk.leafSane r170_i74737_leaf = true := by decide +kernel
theorem r170_i74737_holds : Sausage.Trk.LeafCert.Holds r170_i74737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74737_c0),
    r170_i74737_final⟩
noncomputable def r170_i74738_leaf : Sausage.Trk.LeafCert := ⟨r170_i74738_box, 1, 4, true, [106761647914748], [5999680505769]⟩
theorem r170_i74738_sane : Sausage.Trk.leafSane r170_i74738_leaf = true := by decide +kernel
theorem r170_i74738_holds : Sausage.Trk.LeafCert.Holds r170_i74738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74738_c0),
    r170_i74738_final⟩
noncomputable def r170_i74739_leaf : Sausage.Trk.LeafCert := ⟨r170_i74739_box, 1, 4, true, [64273669905137], [2150347142782]⟩
theorem r170_i74739_sane : Sausage.Trk.leafSane r170_i74739_leaf = true := by decide +kernel
theorem r170_i74739_holds : Sausage.Trk.LeafCert.Holds r170_i74739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74739_c0),
    r170_i74739_final⟩
noncomputable def r170_i74740_leaf : Sausage.Trk.LeafCert := ⟨r170_i74740_box, 1, 4, true, [75612311750486], [2150347142782]⟩
theorem r170_i74740_sane : Sausage.Trk.leafSane r170_i74740_leaf = true := by decide +kernel
theorem r170_i74740_holds : Sausage.Trk.LeafCert.Holds r170_i74740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74740_c0),
    r170_i74740_final⟩
noncomputable def r170_i74741_leaf : Sausage.Trk.LeafCert := ⟨r170_i74741_box, 1, 4, true, [83019927539672], [5499919955755]⟩
theorem r170_i74741_sane : Sausage.Trk.leafSane r170_i74741_leaf = true := by decide +kernel
theorem r170_i74741_holds : Sausage.Trk.LeafCert.Holds r170_i74741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74741_c0),
    r170_i74741_final⟩
noncomputable def r170_i74742_leaf : Sausage.Trk.LeafCert := ⟨r170_i74742_box, 1, 4, true, [96402764849750], [8469129784835]⟩
theorem r170_i74742_sane : Sausage.Trk.leafSane r170_i74742_leaf = true := by decide +kernel
theorem r170_i74742_holds : Sausage.Trk.LeafCert.Holds r170_i74742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74742_c0),
    r170_i74742_final⟩
noncomputable def r170_i74743_leaf : Sausage.Trk.LeafCert := ⟨r170_i74743_box, 1, 4, false, [114289329596395], [8601388571130]⟩
theorem r170_i74743_sane : Sausage.Trk.leafSane r170_i74743_leaf = true := by decide +kernel
theorem r170_i74743_holds : Sausage.Trk.LeafCert.Holds r170_i74743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74743_c0),
    r170_i74743_final⟩
noncomputable def r170_i74744_leaf : Sausage.Trk.LeafCert := ⟨r170_i74744_box, 1, 4, false, [127479702438541], [8601388571130]⟩
theorem r170_i74744_sane : Sausage.Trk.leafSane r170_i74744_leaf = true := by decide +kernel
theorem r170_i74744_holds : Sausage.Trk.LeafCert.Holds r170_i74744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74744_c0),
    r170_i74744_final⟩
noncomputable def r170_i74745_leaf : Sausage.Trk.LeafCert := ⟨r170_i74745_box, 1, 4, false, [136900717080918], [8601388571130]⟩
theorem r170_i74745_sane : Sausage.Trk.leafSane r170_i74745_leaf = true := by decide +kernel
theorem r170_i74745_holds : Sausage.Trk.LeafCert.Holds r170_i74745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74745_c0),
    r170_i74745_final⟩
noncomputable def r170_i74746_leaf : Sausage.Trk.LeafCert := ⟨r170_i74746_box, 1, 4, false, [149228670879032], [8601388571130]⟩
theorem r170_i74746_sane : Sausage.Trk.leafSane r170_i74746_leaf = true := by decide +kernel
theorem r170_i74746_holds : Sausage.Trk.LeafCert.Holds r170_i74746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74746_c0),
    r170_i74746_final⟩
noncomputable def r170_i74747_leaf : Sausage.Trk.LeafCert := ⟨r170_i74747_box, 1, 4, false, [124392184537173], [8601388571130]⟩
theorem r170_i74747_sane : Sausage.Trk.leafSane r170_i74747_leaf = true := by decide +kernel
theorem r170_i74747_holds : Sausage.Trk.LeafCert.Holds r170_i74747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74747_c0),
    r170_i74747_final⟩
noncomputable def r170_i74748_leaf : Sausage.Trk.LeafCert := ⟨r170_i74748_box, 1, 4, false, [137719023008120], [8601388571130]⟩
theorem r170_i74748_sane : Sausage.Trk.leafSane r170_i74748_leaf = true := by decide +kernel
theorem r170_i74748_holds : Sausage.Trk.LeafCert.Holds r170_i74748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74748_c0),
    r170_i74748_final⟩
noncomputable def r170_i74749_leaf : Sausage.Trk.LeafCert := ⟨r170_i74749_box, 1, 4, false, [153748882222923], [8601388571130]⟩
theorem r170_i74749_sane : Sausage.Trk.leafSane r170_i74749_leaf = true := by decide +kernel
theorem r170_i74749_holds : Sausage.Trk.LeafCert.Holds r170_i74749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74749_c0),
    r170_i74749_final⟩
noncomputable def r170_i74750_leaf : Sausage.Trk.LeafCert := ⟨r170_i74750_box, 1, 4, false, [166229181879458], [8601388571130]⟩
theorem r170_i74750_sane : Sausage.Trk.leafSane r170_i74750_leaf = true := by decide +kernel
theorem r170_i74750_holds : Sausage.Trk.LeafCert.Holds r170_i74750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74750_c0),
    r170_i74750_final⟩
noncomputable def r170_i74751_leaf : Sausage.Trk.LeafCert := ⟨r170_i74751_box, 1, 4, true, [57257479570702], [2150347142782]⟩
theorem r170_i74751_sane : Sausage.Trk.leafSane r170_i74751_leaf = true := by decide +kernel
theorem r170_i74751_holds : Sausage.Trk.LeafCert.Holds r170_i74751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74751_c0),
    r170_i74751_final⟩
noncomputable def r170_i74752_leaf : Sausage.Trk.LeafCert := ⟨r170_i74752_box, 1, 4, true, [70056348273538], [2150347142782]⟩
theorem r170_i74752_sane : Sausage.Trk.leafSane r170_i74752_leaf = true := by decide +kernel
theorem r170_i74752_holds : Sausage.Trk.LeafCert.Holds r170_i74752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74752_c0),
    r170_i74752_final⟩
noncomputable def r170_i74753_leaf : Sausage.Trk.LeafCert := ⟨r170_i74753_box, 1, 4, true, [74996023809734], [2150347142782]⟩
theorem r170_i74753_sane : Sausage.Trk.leafSane r170_i74753_leaf = true := by decide +kernel
theorem r170_i74753_holds : Sausage.Trk.LeafCert.Holds r170_i74753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74753_c0),
    r170_i74753_final⟩
noncomputable def r170_i74754_leaf : Sausage.Trk.LeafCert := ⟨r170_i74754_box, 1, 4, true, [89025834379042], [2150347142782]⟩
theorem r170_i74754_sane : Sausage.Trk.leafSane r170_i74754_leaf = true := by decide +kernel
theorem r170_i74754_holds : Sausage.Trk.LeafCert.Holds r170_i74754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74754_c0),
    r170_i74754_final⟩
noncomputable def r170_i74755_leaf : Sausage.Trk.LeafCert := ⟨r170_i74755_box, 1, 4, true, [49493961215070], [2150347142782]⟩
theorem r170_i74755_sane : Sausage.Trk.leafSane r170_i74755_leaf = true := by decide +kernel
theorem r170_i74755_holds : Sausage.Trk.LeafCert.Holds r170_i74755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74755_c0),
    r170_i74755_final⟩
noncomputable def r170_i74756_leaf : Sausage.Trk.LeafCert := ⟨r170_i74756_box, 1, 4, true, [62671986269260], [2150347142782]⟩
theorem r170_i74756_sane : Sausage.Trk.leafSane r170_i74756_leaf = true := by decide +kernel
theorem r170_i74756_holds : Sausage.Trk.LeafCert.Holds r170_i74756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74756_c0),
    r170_i74756_final⟩
noncomputable def r170_i74757_leaf : Sausage.Trk.LeafCert := ⟨r170_i74757_box, 1, 4, true, [64822924437350], [2150347142782]⟩
theorem r170_i74757_sane : Sausage.Trk.leafSane r170_i74757_leaf = true := by decide +kernel
theorem r170_i74757_holds : Sausage.Trk.LeafCert.Holds r170_i74757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74757_c0),
    r170_i74757_final⟩
noncomputable def r170_i74758_leaf : Sausage.Trk.LeafCert := ⟨r170_i74758_box, 1, 4, true, [79386315644170], [4140539122167]⟩
theorem r170_i74758_sane : Sausage.Trk.leafSane r170_i74758_leaf = true := by decide +kernel
theorem r170_i74758_holds : Sausage.Trk.LeafCert.Holds r170_i74758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74758_c0),
    r170_i74758_final⟩
noncomputable def r170_i74759_leaf : Sausage.Trk.LeafCert := ⟨r170_i74759_box, 1, 4, false, [161575438153078], [8601388571130]⟩
theorem r170_i74759_sane : Sausage.Trk.leafSane r170_i74759_leaf = true := by decide +kernel
theorem r170_i74759_holds : Sausage.Trk.LeafCert.Holds r170_i74759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74759_c0),
    r170_i74759_final⟩
noncomputable def r170_i74760_leaf : Sausage.Trk.LeafCert := ⟨r170_i74760_box, 1, 4, false, [169966267210392], [8601388571130]⟩
theorem r170_i74760_sane : Sausage.Trk.leafSane r170_i74760_leaf = true := by decide +kernel
theorem r170_i74760_holds : Sausage.Trk.LeafCert.Holds r170_i74760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74760_c0),
    r170_i74760_final⟩
noncomputable def r170_i74761_leaf : Sausage.Trk.LeafCert := ⟨r170_i74761_box, 1, 4, false, [155326038010880], [8601388571130]⟩
theorem r170_i74761_sane : Sausage.Trk.leafSane r170_i74761_leaf = true := by decide +kernel
theorem r170_i74761_holds : Sausage.Trk.LeafCert.Holds r170_i74761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74761_c0),
    r170_i74761_final⟩
noncomputable def r170_i74762_leaf : Sausage.Trk.LeafCert := ⟨r170_i74762_box, 1, 4, false, [163498047709703], [8601388571130]⟩
theorem r170_i74762_sane : Sausage.Trk.leafSane r170_i74762_leaf = true := by decide +kernel
theorem r170_i74762_holds : Sausage.Trk.LeafCert.Holds r170_i74762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74762_c0),
    r170_i74762_final⟩
noncomputable def r170_i74763_leaf : Sausage.Trk.LeafCert := ⟨r170_i74763_box, 1, 4, false, [143548702399227], [8601388571130]⟩
theorem r170_i74763_sane : Sausage.Trk.leafSane r170_i74763_leaf = true := by decide +kernel
theorem r170_i74763_holds : Sausage.Trk.LeafCert.Holds r170_i74763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74763_c0),
    r170_i74763_final⟩
noncomputable def r170_i74764_leaf : Sausage.Trk.LeafCert := ⟨r170_i74764_box, 1, 4, false, [151633344002471], [8601388571130]⟩
theorem r170_i74764_sane : Sausage.Trk.leafSane r170_i74764_leaf = true := by decide +kernel
theorem r170_i74764_holds : Sausage.Trk.LeafCert.Holds r170_i74764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74764_c0),
    r170_i74764_final⟩
noncomputable def r170_i74765_leaf : Sausage.Trk.LeafCert := ⟨r170_i74765_box, 1, 4, false, [136161949239462], [8601388571130]⟩
theorem r170_i74765_sane : Sausage.Trk.leafSane r170_i74765_leaf = true := by decide +kernel
theorem r170_i74765_holds : Sausage.Trk.LeafCert.Holds r170_i74765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74765_c0),
    r170_i74765_final⟩
noncomputable def r170_i74766_leaf : Sausage.Trk.LeafCert := ⟨r170_i74766_box, 1, 4, false, [143779325877417], [8601388571130]⟩
theorem r170_i74766_sane : Sausage.Trk.leafSane r170_i74766_leaf = true := by decide +kernel
theorem r170_i74766_holds : Sausage.Trk.LeafCert.Holds r170_i74766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74766_c0),
    r170_i74766_final⟩
noncomputable def r170_i74767_leaf : Sausage.Trk.LeafCert := ⟨r170_i74767_box, 1, 4, true, [85126784432505], [8601388571130]⟩
theorem r170_i74767_sane : Sausage.Trk.leafSane r170_i74767_leaf = true := by decide +kernel
theorem r170_i74767_holds : Sausage.Trk.LeafCert.Holds r170_i74767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74767_c0),
    r170_i74767_final⟩
noncomputable def r170_i74768_leaf : Sausage.Trk.LeafCert := ⟨r170_i74768_box, 1, 4, true, [146920242464304], [8601388571130]⟩
theorem r170_i74768_sane : Sausage.Trk.leafSane r170_i74768_leaf = true := by decide +kernel
theorem r170_i74768_holds : Sausage.Trk.LeafCert.Holds r170_i74768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74768_c0),
    r170_i74768_final⟩
noncomputable def r170_i74769_leaf : Sausage.Trk.LeafCert := ⟨r170_i74769_box, 1, 4, true, [123895481591085], [8601388571130]⟩
theorem r170_i74769_sane : Sausage.Trk.leafSane r170_i74769_leaf = true := by decide +kernel
theorem r170_i74769_holds : Sausage.Trk.LeafCert.Holds r170_i74769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74769_c0),
    r170_i74769_final⟩
noncomputable def r170_i74770_leaf : Sausage.Trk.LeafCert := ⟨r170_i74770_box, 1, 4, true, [188236939898948], [8601388571130]⟩
theorem r170_i74770_sane : Sausage.Trk.leafSane r170_i74770_leaf = true := by decide +kernel
theorem r170_i74770_holds : Sausage.Trk.LeafCert.Holds r170_i74770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74770_c0),
    r170_i74770_final⟩
noncomputable def r170_i74771_leaf : Sausage.Trk.LeafCert := ⟨r170_i74771_box, 1, 4, true, [73963017494309], [8601388571130]⟩
theorem r170_i74771_sane : Sausage.Trk.leafSane r170_i74771_leaf = true := by decide +kernel
theorem r170_i74771_holds : Sausage.Trk.LeafCert.Holds r170_i74771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74771_c0),
    r170_i74771_final⟩
noncomputable def r170_i74772_leaf : Sausage.Trk.LeafCert := ⟨r170_i74772_box, 1, 4, true, [89586333277821], [8601388571130]⟩
theorem r170_i74772_sane : Sausage.Trk.leafSane r170_i74772_leaf = true := by decide +kernel
theorem r170_i74772_holds : Sausage.Trk.LeafCert.Holds r170_i74772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74772_c0),
    r170_i74772_final⟩
noncomputable def r170_i74773_leaf : Sausage.Trk.LeafCert := ⟨r170_i74773_box, 1, 4, true, [117619455276305], [8601388571130]⟩
theorem r170_i74773_sane : Sausage.Trk.leafSane r170_i74773_leaf = true := by decide +kernel
theorem r170_i74773_holds : Sausage.Trk.LeafCert.Holds r170_i74773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74773_c0),
    r170_i74773_final⟩
noncomputable def r170_i74774_leaf : Sausage.Trk.LeafCert := ⟨r170_i74774_box, 1, 4, true, [133203473914953], [8601388571130]⟩
theorem r170_i74774_sane : Sausage.Trk.leafSane r170_i74774_leaf = true := by decide +kernel
theorem r170_i74774_holds : Sausage.Trk.LeafCert.Holds r170_i74774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74774_c0),
    r170_i74774_final⟩
noncomputable def r170_i74775_leaf : Sausage.Trk.LeafCert := ⟨r170_i74775_box, 1, 4, false, [151987944044175], [8601388571130]⟩
theorem r170_i74775_sane : Sausage.Trk.leafSane r170_i74775_leaf = true := by decide +kernel
theorem r170_i74775_holds : Sausage.Trk.LeafCert.Holds r170_i74775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74775_c0),
    r170_i74775_final⟩
noncomputable def r170_i74776_leaf : Sausage.Trk.LeafCert := ⟨r170_i74776_box, 1, 4, false, [160834134322121], [8601388571130]⟩
theorem r170_i74776_sane : Sausage.Trk.leafSane r170_i74776_leaf = true := by decide +kernel
theorem r170_i74776_holds : Sausage.Trk.LeafCert.Holds r170_i74776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74776_c0),
    r170_i74776_final⟩
noncomputable def r170_i74777_leaf : Sausage.Trk.LeafCert := ⟨r170_i74777_box, 1, 4, false, [145872930330935], [8601388571130]⟩
theorem r170_i74777_sane : Sausage.Trk.leafSane r170_i74777_leaf = true := by decide +kernel
theorem r170_i74777_holds : Sausage.Trk.LeafCert.Holds r170_i74777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74777_c0),
    r170_i74777_final⟩
noncomputable def r170_i74778_leaf : Sausage.Trk.LeafCert := ⟨r170_i74778_box, 1, 4, false, [154490789194209], [8601388571130]⟩
theorem r170_i74778_sane : Sausage.Trk.leafSane r170_i74778_leaf = true := by decide +kernel
theorem r170_i74778_holds : Sausage.Trk.LeafCert.Holds r170_i74778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74778_c0),
    r170_i74778_final⟩
noncomputable def r170_i74779_leaf : Sausage.Trk.LeafCert := ⟨r170_i74779_box, 1, 4, false, [134063236177235], [8601388571130]⟩
theorem r170_i74779_sane : Sausage.Trk.leafSane r170_i74779_leaf = true := by decide +kernel
theorem r170_i74779_holds : Sausage.Trk.LeafCert.Holds r170_i74779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74779_c0),
    r170_i74779_final⟩
noncomputable def r170_i74780_leaf : Sausage.Trk.LeafCert := ⟨r170_i74780_box, 1, 4, false, [142588234391506], [8601388571130]⟩
theorem r170_i74780_sane : Sausage.Trk.leafSane r170_i74780_leaf = true := by decide +kernel
theorem r170_i74780_holds : Sausage.Trk.LeafCert.Holds r170_i74780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74780_c0),
    r170_i74780_final⟩
noncomputable def r170_i74781_leaf : Sausage.Trk.LeafCert := ⟨r170_i74781_box, 1, 4, false, [126803277335824], [8601388571130]⟩
theorem r170_i74781_sane : Sausage.Trk.leafSane r170_i74781_leaf = true := by decide +kernel
theorem r170_i74781_holds : Sausage.Trk.LeafCert.Holds r170_i74781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74781_c0),
    r170_i74781_final⟩
noncomputable def r170_i74782_leaf : Sausage.Trk.LeafCert := ⟨r170_i74782_box, 1, 4, false, [135103117232445], [8601388571130]⟩
theorem r170_i74782_sane : Sausage.Trk.leafSane r170_i74782_leaf = true := by decide +kernel
theorem r170_i74782_holds : Sausage.Trk.LeafCert.Holds r170_i74782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74782_c0),
    r170_i74782_final⟩
noncomputable def r170_i74783_leaf : Sausage.Trk.LeafCert := ⟨r170_i74783_box, 1, 4, true, [64867709634244], [8601388571130]⟩
theorem r170_i74783_sane : Sausage.Trk.leafSane r170_i74783_leaf = true := by decide +kernel
theorem r170_i74783_holds : Sausage.Trk.LeafCert.Holds r170_i74783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74783_c0),
    r170_i74783_final⟩
noncomputable def r170_i74784_leaf : Sausage.Trk.LeafCert := ⟨r170_i74784_box, 1, 4, true, [81215979100440], [8601388571130]⟩
theorem r170_i74784_sane : Sausage.Trk.leafSane r170_i74784_leaf = true := by decide +kernel
theorem r170_i74784_holds : Sausage.Trk.LeafCert.Holds r170_i74784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74784_c0),
    r170_i74784_final⟩
noncomputable def r170_i74785_leaf : Sausage.Trk.LeafCert := ⟨r170_i74785_box, 1, 4, true, [97599778950599], [8601388571130]⟩
theorem r170_i74785_sane : Sausage.Trk.leafSane r170_i74785_leaf = true := by decide +kernel
theorem r170_i74785_holds : Sausage.Trk.LeafCert.Holds r170_i74785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74785_c0),
    r170_i74785_final⟩
noncomputable def r170_i74786_leaf : Sausage.Trk.LeafCert := ⟨r170_i74786_box, 1, 4, true, [116091090681060], [8601388571130]⟩
theorem r170_i74786_sane : Sausage.Trk.leafSane r170_i74786_leaf = true := by decide +kernel
theorem r170_i74786_holds : Sausage.Trk.LeafCert.Holds r170_i74786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74786_c0),
    r170_i74786_final⟩
noncomputable def r170_i74787_leaf : Sausage.Trk.LeafCert := ⟨r170_i74787_box, 1, 4, true, [56465425121410], [8601388571130]⟩
theorem r170_i74787_sane : Sausage.Trk.leafSane r170_i74787_leaf = true := by decide +kernel
theorem r170_i74787_holds : Sausage.Trk.LeafCert.Holds r170_i74787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74787_c0),
    r170_i74787_final⟩
noncomputable def s2_1148_leaves : List Sausage.Trk.LeafCert := [r170_i74594_leaf, r170_i74595_leaf, r170_i74596_leaf, r170_i74597_leaf, r170_i74598_leaf, r170_i74599_leaf, r170_i74600_leaf, r170_i74601_leaf, r170_i74602_leaf, r170_i74603_leaf, r170_i74604_leaf, r170_i74605_leaf, r170_i74606_leaf, r170_i74607_leaf, r170_i74608_leaf, r170_i74609_leaf, r170_i74610_leaf, r170_i74611_leaf, r170_i74612_leaf, r170_i74613_leaf, r170_i74614_leaf, r170_i74615_leaf, r170_i74616_leaf, r170_i74617_leaf, r170_i74618_leaf, r170_i74619_leaf, r170_i74620_leaf, r170_i74621_leaf, r170_i74622_leaf, r170_i74623_leaf, r170_i74624_leaf, r170_i74625_leaf, r170_i74626_leaf, r170_i74627_leaf, r170_i74628_leaf, r170_i74629_leaf, r170_i74630_leaf, r170_i74631_leaf, r170_i74632_leaf, r170_i74633_leaf, r170_i74634_leaf, r170_i74635_leaf, r170_i74636_leaf, r170_i74637_leaf, r170_i74638_leaf, r170_i74639_leaf, r170_i74640_leaf, r170_i74641_leaf, r170_i74642_leaf, r170_i74643_leaf, r170_i74644_leaf, r170_i74645_leaf, r170_i74646_leaf, r170_i74647_leaf, r170_i74648_leaf, r170_i74649_leaf, r170_i74650_leaf, r170_i74651_leaf, r170_i74652_leaf, r170_i74653_leaf, r170_i74654_leaf, r170_i74655_leaf, r170_i74656_leaf, r170_i74657_leaf, r170_i74658_leaf, r170_i74659_leaf, r170_i74660_leaf, r170_i74661_leaf, r170_i74662_leaf, r170_i74663_leaf, r170_i74664_leaf, r170_i74665_leaf, r170_i74666_leaf, r170_i74667_leaf, r170_i74668_leaf, r170_i74669_leaf, r170_i74670_leaf, r170_i74671_leaf, r170_i74672_leaf, r170_i74673_leaf, r170_i74674_leaf, r170_i74675_leaf, r170_i74676_leaf, r170_i74677_leaf, r170_i74678_leaf, r170_i74679_leaf, r170_i74680_leaf, r170_i74681_leaf, r170_i74682_leaf, r170_i74683_leaf, r170_i74684_leaf, r170_i74685_leaf, r170_i74686_leaf, r170_i74687_leaf, r170_i74688_leaf, r170_i74689_leaf, r170_i74690_leaf, r170_i74691_leaf, r170_i74692_leaf, r170_i74693_leaf, r170_i74694_leaf, r170_i74695_leaf, r170_i74696_leaf, r170_i74697_leaf, r170_i74698_leaf, r170_i74699_leaf, r170_i74700_leaf, r170_i74701_leaf, r170_i74702_leaf, r170_i74703_leaf, r170_i74704_leaf, r170_i74705_leaf, r170_i74706_leaf, r170_i74707_leaf, r170_i74708_leaf, r170_i74709_leaf, r170_i74710_leaf, r170_i74711_leaf, r170_i74712_leaf, r170_i74713_leaf, r170_i74714_leaf, r170_i74715_leaf, r170_i74716_leaf, r170_i74717_leaf, r170_i74718_leaf, r170_i74719_leaf, r170_i74720_leaf, r170_i74721_leaf, r170_i74722_leaf, r170_i74723_leaf, r170_i74724_leaf, r170_i74725_leaf, r170_i74726_leaf, r170_i74727_leaf, r170_i74728_leaf, r170_i74729_leaf, r170_i74730_leaf, r170_i74731_leaf, r170_i74732_leaf, r170_i74733_leaf, r170_i74734_leaf, r170_i74735_leaf, r170_i74736_leaf, r170_i74737_leaf, r170_i74738_leaf, r170_i74739_leaf, r170_i74740_leaf, r170_i74741_leaf, r170_i74742_leaf, r170_i74743_leaf, r170_i74744_leaf, r170_i74745_leaf, r170_i74746_leaf, r170_i74747_leaf, r170_i74748_leaf, r170_i74749_leaf, r170_i74750_leaf, r170_i74751_leaf, r170_i74752_leaf, r170_i74753_leaf, r170_i74754_leaf, r170_i74755_leaf, r170_i74756_leaf, r170_i74757_leaf, r170_i74758_leaf, r170_i74759_leaf, r170_i74760_leaf, r170_i74761_leaf, r170_i74762_leaf, r170_i74763_leaf, r170_i74764_leaf, r170_i74765_leaf, r170_i74766_leaf, r170_i74767_leaf, r170_i74768_leaf, r170_i74769_leaf, r170_i74770_leaf, r170_i74771_leaf, r170_i74772_leaf, r170_i74773_leaf, r170_i74774_leaf, r170_i74775_leaf, r170_i74776_leaf, r170_i74777_leaf, r170_i74778_leaf, r170_i74779_leaf, r170_i74780_leaf, r170_i74781_leaf, r170_i74782_leaf, r170_i74783_leaf, r170_i74784_leaf, r170_i74785_leaf, r170_i74786_leaf, r170_i74787_leaf]
theorem s2_1148_holds : ∀ L ∈ s2_1148_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r170_i74594_holds (Sausage.Trk.holds_cons r170_i74595_holds (Sausage.Trk.holds_cons r170_i74596_holds (Sausage.Trk.holds_cons r170_i74597_holds (Sausage.Trk.holds_cons r170_i74598_holds (Sausage.Trk.holds_cons r170_i74599_holds (Sausage.Trk.holds_cons r170_i74600_holds (Sausage.Trk.holds_cons r170_i74601_holds (Sausage.Trk.holds_cons r170_i74602_holds (Sausage.Trk.holds_cons r170_i74603_holds (Sausage.Trk.holds_cons r170_i74604_holds (Sausage.Trk.holds_cons r170_i74605_holds (Sausage.Trk.holds_cons r170_i74606_holds (Sausage.Trk.holds_cons r170_i74607_holds (Sausage.Trk.holds_cons r170_i74608_holds (Sausage.Trk.holds_cons r170_i74609_holds (Sausage.Trk.holds_cons r170_i74610_holds (Sausage.Trk.holds_cons r170_i74611_holds (Sausage.Trk.holds_cons r170_i74612_holds (Sausage.Trk.holds_cons r170_i74613_holds (Sausage.Trk.holds_cons r170_i74614_holds (Sausage.Trk.holds_cons r170_i74615_holds (Sausage.Trk.holds_cons r170_i74616_holds (Sausage.Trk.holds_cons r170_i74617_holds (Sausage.Trk.holds_cons r170_i74618_holds (Sausage.Trk.holds_cons r170_i74619_holds (Sausage.Trk.holds_cons r170_i74620_holds (Sausage.Trk.holds_cons r170_i74621_holds (Sausage.Trk.holds_cons r170_i74622_holds (Sausage.Trk.holds_cons r170_i74623_holds (Sausage.Trk.holds_cons r170_i74624_holds (Sausage.Trk.holds_cons r170_i74625_holds (Sausage.Trk.holds_cons r170_i74626_holds (Sausage.Trk.holds_cons r170_i74627_holds (Sausage.Trk.holds_cons r170_i74628_holds (Sausage.Trk.holds_cons r170_i74629_holds (Sausage.Trk.holds_cons r170_i74630_holds (Sausage.Trk.holds_cons r170_i74631_holds (Sausage.Trk.holds_cons r170_i74632_holds (Sausage.Trk.holds_cons r170_i74633_holds (Sausage.Trk.holds_cons r170_i74634_holds (Sausage.Trk.holds_cons r170_i74635_holds (Sausage.Trk.holds_cons r170_i74636_holds (Sausage.Trk.holds_cons r170_i74637_holds (Sausage.Trk.holds_cons r170_i74638_holds (Sausage.Trk.holds_cons r170_i74639_holds (Sausage.Trk.holds_cons r170_i74640_holds (Sausage.Trk.holds_cons r170_i74641_holds (Sausage.Trk.holds_cons r170_i74642_holds (Sausage.Trk.holds_cons r170_i74643_holds (Sausage.Trk.holds_cons r170_i74644_holds (Sausage.Trk.holds_cons r170_i74645_holds (Sausage.Trk.holds_cons r170_i74646_holds (Sausage.Trk.holds_cons r170_i74647_holds (Sausage.Trk.holds_cons r170_i74648_holds (Sausage.Trk.holds_cons r170_i74649_holds (Sausage.Trk.holds_cons r170_i74650_holds (Sausage.Trk.holds_cons r170_i74651_holds (Sausage.Trk.holds_cons r170_i74652_holds (Sausage.Trk.holds_cons r170_i74653_holds (Sausage.Trk.holds_cons r170_i74654_holds (Sausage.Trk.holds_cons r170_i74655_holds (Sausage.Trk.holds_cons r170_i74656_holds (Sausage.Trk.holds_cons r170_i74657_holds (Sausage.Trk.holds_cons r170_i74658_holds (Sausage.Trk.holds_cons r170_i74659_holds (Sausage.Trk.holds_cons r170_i74660_holds (Sausage.Trk.holds_cons r170_i74661_holds (Sausage.Trk.holds_cons r170_i74662_holds (Sausage.Trk.holds_cons r170_i74663_holds (Sausage.Trk.holds_cons r170_i74664_holds (Sausage.Trk.holds_cons r170_i74665_holds (Sausage.Trk.holds_cons r170_i74666_holds (Sausage.Trk.holds_cons r170_i74667_holds (Sausage.Trk.holds_cons r170_i74668_holds (Sausage.Trk.holds_cons r170_i74669_holds (Sausage.Trk.holds_cons r170_i74670_holds (Sausage.Trk.holds_cons r170_i74671_holds (Sausage.Trk.holds_cons r170_i74672_holds (Sausage.Trk.holds_cons r170_i74673_holds (Sausage.Trk.holds_cons r170_i74674_holds (Sausage.Trk.holds_cons r170_i74675_holds (Sausage.Trk.holds_cons r170_i74676_holds (Sausage.Trk.holds_cons r170_i74677_holds (Sausage.Trk.holds_cons r170_i74678_holds (Sausage.Trk.holds_cons r170_i74679_holds (Sausage.Trk.holds_cons r170_i74680_holds (Sausage.Trk.holds_cons r170_i74681_holds (Sausage.Trk.holds_cons r170_i74682_holds (Sausage.Trk.holds_cons r170_i74683_holds (Sausage.Trk.holds_cons r170_i74684_holds (Sausage.Trk.holds_cons r170_i74685_holds (Sausage.Trk.holds_cons r170_i74686_holds (Sausage.Trk.holds_cons r170_i74687_holds (Sausage.Trk.holds_cons r170_i74688_holds (Sausage.Trk.holds_cons r170_i74689_holds (Sausage.Trk.holds_cons r170_i74690_holds (Sausage.Trk.holds_cons r170_i74691_holds (Sausage.Trk.holds_cons r170_i74692_holds (Sausage.Trk.holds_cons r170_i74693_holds (Sausage.Trk.holds_cons r170_i74694_holds (Sausage.Trk.holds_cons r170_i74695_holds (Sausage.Trk.holds_cons r170_i74696_holds (Sausage.Trk.holds_cons r170_i74697_holds (Sausage.Trk.holds_cons r170_i74698_holds (Sausage.Trk.holds_cons r170_i74699_holds (Sausage.Trk.holds_cons r170_i74700_holds (Sausage.Trk.holds_cons r170_i74701_holds (Sausage.Trk.holds_cons r170_i74702_holds (Sausage.Trk.holds_cons r170_i74703_holds (Sausage.Trk.holds_cons r170_i74704_holds (Sausage.Trk.holds_cons r170_i74705_holds (Sausage.Trk.holds_cons r170_i74706_holds (Sausage.Trk.holds_cons r170_i74707_holds (Sausage.Trk.holds_cons r170_i74708_holds (Sausage.Trk.holds_cons r170_i74709_holds (Sausage.Trk.holds_cons r170_i74710_holds (Sausage.Trk.holds_cons r170_i74711_holds (Sausage.Trk.holds_cons r170_i74712_holds (Sausage.Trk.holds_cons r170_i74713_holds (Sausage.Trk.holds_cons r170_i74714_holds (Sausage.Trk.holds_cons r170_i74715_holds (Sausage.Trk.holds_cons r170_i74716_holds (Sausage.Trk.holds_cons r170_i74717_holds (Sausage.Trk.holds_cons r170_i74718_holds (Sausage.Trk.holds_cons r170_i74719_holds (Sausage.Trk.holds_cons r170_i74720_holds (Sausage.Trk.holds_cons r170_i74721_holds (Sausage.Trk.holds_cons r170_i74722_holds (Sausage.Trk.holds_cons r170_i74723_holds (Sausage.Trk.holds_cons r170_i74724_holds (Sausage.Trk.holds_cons r170_i74725_holds (Sausage.Trk.holds_cons r170_i74726_holds (Sausage.Trk.holds_cons r170_i74727_holds (Sausage.Trk.holds_cons r170_i74728_holds (Sausage.Trk.holds_cons r170_i74729_holds (Sausage.Trk.holds_cons r170_i74730_holds (Sausage.Trk.holds_cons r170_i74731_holds (Sausage.Trk.holds_cons r170_i74732_holds (Sausage.Trk.holds_cons r170_i74733_holds (Sausage.Trk.holds_cons r170_i74734_holds (Sausage.Trk.holds_cons r170_i74735_holds (Sausage.Trk.holds_cons r170_i74736_holds (Sausage.Trk.holds_cons r170_i74737_holds (Sausage.Trk.holds_cons r170_i74738_holds (Sausage.Trk.holds_cons r170_i74739_holds (Sausage.Trk.holds_cons r170_i74740_holds (Sausage.Trk.holds_cons r170_i74741_holds (Sausage.Trk.holds_cons r170_i74742_holds (Sausage.Trk.holds_cons r170_i74743_holds (Sausage.Trk.holds_cons r170_i74744_holds (Sausage.Trk.holds_cons r170_i74745_holds (Sausage.Trk.holds_cons r170_i74746_holds (Sausage.Trk.holds_cons r170_i74747_holds (Sausage.Trk.holds_cons r170_i74748_holds (Sausage.Trk.holds_cons r170_i74749_holds (Sausage.Trk.holds_cons r170_i74750_holds (Sausage.Trk.holds_cons r170_i74751_holds (Sausage.Trk.holds_cons r170_i74752_holds (Sausage.Trk.holds_cons r170_i74753_holds (Sausage.Trk.holds_cons r170_i74754_holds (Sausage.Trk.holds_cons r170_i74755_holds (Sausage.Trk.holds_cons r170_i74756_holds (Sausage.Trk.holds_cons r170_i74757_holds (Sausage.Trk.holds_cons r170_i74758_holds (Sausage.Trk.holds_cons r170_i74759_holds (Sausage.Trk.holds_cons r170_i74760_holds (Sausage.Trk.holds_cons r170_i74761_holds (Sausage.Trk.holds_cons r170_i74762_holds (Sausage.Trk.holds_cons r170_i74763_holds (Sausage.Trk.holds_cons r170_i74764_holds (Sausage.Trk.holds_cons r170_i74765_holds (Sausage.Trk.holds_cons r170_i74766_holds (Sausage.Trk.holds_cons r170_i74767_holds (Sausage.Trk.holds_cons r170_i74768_holds (Sausage.Trk.holds_cons r170_i74769_holds (Sausage.Trk.holds_cons r170_i74770_holds (Sausage.Trk.holds_cons r170_i74771_holds (Sausage.Trk.holds_cons r170_i74772_holds (Sausage.Trk.holds_cons r170_i74773_holds (Sausage.Trk.holds_cons r170_i74774_holds (Sausage.Trk.holds_cons r170_i74775_holds (Sausage.Trk.holds_cons r170_i74776_holds (Sausage.Trk.holds_cons r170_i74777_holds (Sausage.Trk.holds_cons r170_i74778_holds (Sausage.Trk.holds_cons r170_i74779_holds (Sausage.Trk.holds_cons r170_i74780_holds (Sausage.Trk.holds_cons r170_i74781_holds (Sausage.Trk.holds_cons r170_i74782_holds (Sausage.Trk.holds_cons r170_i74783_holds (Sausage.Trk.holds_cons r170_i74784_holds (Sausage.Trk.holds_cons r170_i74785_holds (Sausage.Trk.holds_cons r170_i74786_holds (Sausage.Trk.holds_cons r170_i74787_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
