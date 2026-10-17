-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1139: 132 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1139.lean
import s2.s2_1139
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r170_i73566_leaf : Sausage.Trk.LeafCert := ⟨r170_i73566_box, 1, 4, true, [204616850930286], [8601388571130]⟩
theorem r170_i73566_sane : Sausage.Trk.leafSane r170_i73566_leaf = true := by decide +kernel
theorem r170_i73566_holds : Sausage.Trk.LeafCert.Holds r170_i73566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73566_c0),
    r170_i73566_final⟩
noncomputable def r170_i73567_leaf : Sausage.Trk.LeafCert := ⟨r170_i73567_box, 1, 4, false, [122232959247428], [8601388571130]⟩
theorem r170_i73567_sane : Sausage.Trk.leafSane r170_i73567_leaf = true := by decide +kernel
theorem r170_i73567_holds : Sausage.Trk.LeafCert.Holds r170_i73567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73567_c0),
    r170_i73567_final⟩
noncomputable def r170_i73568_leaf : Sausage.Trk.LeafCert := ⟨r170_i73568_box, 1, 4, true, [172920728220583], [8601388571130]⟩
theorem r170_i73568_sane : Sausage.Trk.leafSane r170_i73568_leaf = true := by decide +kernel
theorem r170_i73568_holds : Sausage.Trk.LeafCert.Holds r170_i73568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73568_c0),
    r170_i73568_final⟩
noncomputable def r170_i73569_leaf : Sausage.Trk.LeafCert := ⟨r170_i73569_box, 1, 8, false, [854225243305127, 1010803727257828, 751872277674279, 421262344384948], [26341752499085, 50776936921779, 66775519664081, 132834183890361]⟩
theorem r170_i73569_sane : Sausage.Trk.leafSane r170_i73569_leaf = true := by decide +kernel
theorem r170_i73569_holds : Sausage.Trk.LeafCert.Holds r170_i73569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73569_c0) r170_i73569_c1) r170_i73569_c2) r170_i73569_c3),
    r170_i73569_final⟩
noncomputable def r170_i73570_leaf : Sausage.Trk.LeafCert := ⟨r170_i73570_box, 1, 4, false, [49617397531128], [8601388571130]⟩
theorem r170_i73570_sane : Sausage.Trk.leafSane r170_i73570_leaf = true := by decide +kernel
theorem r170_i73570_holds : Sausage.Trk.LeafCert.Holds r170_i73570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73570_c0),
    r170_i73570_final⟩
noncomputable def r170_i73571_leaf : Sausage.Trk.LeafCert := ⟨r170_i73571_box, 1, 4, false, [107675536614781], [8601388571130]⟩
theorem r170_i73571_sane : Sausage.Trk.leafSane r170_i73571_leaf = true := by decide +kernel
theorem r170_i73571_holds : Sausage.Trk.LeafCert.Holds r170_i73571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73571_c0),
    r170_i73571_final⟩
noncomputable def r170_i73572_leaf : Sausage.Trk.LeafCert := ⟨r170_i73572_box, 1, 4, true, [156797986262885], [8601388571130]⟩
theorem r170_i73572_sane : Sausage.Trk.leafSane r170_i73572_leaf = true := by decide +kernel
theorem r170_i73572_holds : Sausage.Trk.LeafCert.Holds r170_i73572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73572_c0),
    r170_i73572_final⟩
noncomputable def r170_i73573_leaf : Sausage.Trk.LeafCert := ⟨r170_i73573_box, 1, 8, false, [889106442083341, 1004057874079259, 746781610881240, 419965769702690], [26341752499085, 51422041064614, 67420623806916, 133479288033196]⟩
theorem r170_i73573_sane : Sausage.Trk.leafSane r170_i73573_leaf = true := by decide +kernel
theorem r170_i73573_holds : Sausage.Trk.LeafCert.Holds r170_i73573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73573_c0) r170_i73573_c1) r170_i73573_c2) r170_i73573_c3),
    r170_i73573_final⟩
noncomputable def r170_i73574_leaf : Sausage.Trk.LeafCert := ⟨r170_i73574_box, 1, 4, false, [56419657971543], [10420714986640]⟩
theorem r170_i73574_sane : Sausage.Trk.leafSane r170_i73574_leaf = true := by decide +kernel
theorem r170_i73574_holds : Sausage.Trk.LeafCert.Holds r170_i73574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73574_c0),
    r170_i73574_final⟩
noncomputable def r170_i73575_leaf : Sausage.Trk.LeafCert := ⟨r170_i73575_box, 1, 4, true, [129543984206877], [8601388571130]⟩
theorem r170_i73575_sane : Sausage.Trk.leafSane r170_i73575_leaf = true := by decide +kernel
theorem r170_i73575_holds : Sausage.Trk.LeafCert.Holds r170_i73575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73575_c0),
    r170_i73575_final⟩
noncomputable def r170_i73576_leaf : Sausage.Trk.LeafCert := ⟨r170_i73576_box, 1, 4, true, [142658312875877], [8601388571130]⟩
theorem r170_i73576_sane : Sausage.Trk.leafSane r170_i73576_leaf = true := by decide +kernel
theorem r170_i73576_holds : Sausage.Trk.LeafCert.Holds r170_i73576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73576_c0),
    r170_i73576_final⟩
noncomputable def r170_i73577_leaf : Sausage.Trk.LeafCert := ⟨r170_i73577_box, 1, 4, true, [140347111478817], [8601388571130]⟩
theorem r170_i73577_sane : Sausage.Trk.leafSane r170_i73577_leaf = true := by decide +kernel
theorem r170_i73577_holds : Sausage.Trk.LeafCert.Holds r170_i73577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73577_c0),
    r170_i73577_final⟩
noncomputable def r170_i73578_leaf : Sausage.Trk.LeafCert := ⟨r170_i73578_box, 1, 4, true, [156059557340633], [8601388571130]⟩
theorem r170_i73578_sane : Sausage.Trk.leafSane r170_i73578_leaf = true := by decide +kernel
theorem r170_i73578_holds : Sausage.Trk.LeafCert.Holds r170_i73578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73578_c0),
    r170_i73578_final⟩
noncomputable def r170_i73579_leaf : Sausage.Trk.LeafCert := ⟨r170_i73579_box, 1, 4, true, [117337646060660], [8601388571130]⟩
theorem r170_i73579_sane : Sausage.Trk.leafSane r170_i73579_leaf = true := by decide +kernel
theorem r170_i73579_holds : Sausage.Trk.LeafCert.Holds r170_i73579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73579_c0),
    r170_i73579_final⟩
noncomputable def r170_i73580_leaf : Sausage.Trk.LeafCert := ⟨r170_i73580_box, 1, 4, true, [128888390926489], [8601388571130]⟩
theorem r170_i73580_sane : Sausage.Trk.leafSane r170_i73580_leaf = true := by decide +kernel
theorem r170_i73580_holds : Sausage.Trk.LeafCert.Holds r170_i73580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73580_c0),
    r170_i73580_final⟩
noncomputable def r170_i73581_leaf : Sausage.Trk.LeafCert := ⟨r170_i73581_box, 1, 4, true, [136122261300498], [8601388571130]⟩
theorem r170_i73581_sane : Sausage.Trk.leafSane r170_i73581_leaf = true := by decide +kernel
theorem r170_i73581_holds : Sausage.Trk.LeafCert.Holds r170_i73581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73581_c0),
    r170_i73581_final⟩
noncomputable def r170_i73582_leaf : Sausage.Trk.LeafCert := ⟨r170_i73582_box, 1, 4, true, [150424806699921], [8601388571130]⟩
theorem r170_i73582_sane : Sausage.Trk.leafSane r170_i73582_leaf = true := by decide +kernel
theorem r170_i73582_holds : Sausage.Trk.LeafCert.Holds r170_i73582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73582_c0),
    r170_i73582_final⟩
noncomputable def r170_i73583_leaf : Sausage.Trk.LeafCert := ⟨r170_i73583_box, 1, 4, true, [147446446081118], [8601388571130]⟩
theorem r170_i73583_sane : Sausage.Trk.leafSane r170_i73583_leaf = true := by decide +kernel
theorem r170_i73583_holds : Sausage.Trk.LeafCert.Holds r170_i73583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73583_c0),
    r170_i73583_final⟩
noncomputable def r170_i73584_leaf : Sausage.Trk.LeafCert := ⟨r170_i73584_box, 1, 4, true, [160007532350688], [8601388571130]⟩
theorem r170_i73584_sane : Sausage.Trk.leafSane r170_i73584_leaf = true := by decide +kernel
theorem r170_i73584_holds : Sausage.Trk.LeafCert.Holds r170_i73584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73584_c0),
    r170_i73584_final⟩
noncomputable def r170_i73585_leaf : Sausage.Trk.LeafCert := ⟨r170_i73585_box, 1, 8, false, [1108586446634542, 1391516082001542, 1263642963578032, 834063830454489], [19353124285042, 39571000912465, 53351403344243, 114339941146465]⟩
theorem r170_i73585_sane : Sausage.Trk.leafSane r170_i73585_leaf = true := by decide +kernel
theorem r170_i73585_holds : Sausage.Trk.LeafCert.Holds r170_i73585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73585_c0) r170_i73585_c1) r170_i73585_c2) r170_i73585_c3),
    r170_i73585_final⟩
noncomputable def r170_i73586_leaf : Sausage.Trk.LeafCert := ⟨r170_i73586_box, 1, 8, false, [1184774853186399, 1560877902186945, 1369026338277317, 938140629604680], [20904271566593, 44163997366823, 56088643655426, 115592576543108]⟩
theorem r170_i73586_sane : Sausage.Trk.leafSane r170_i73586_leaf = true := by decide +kernel
theorem r170_i73586_holds : Sausage.Trk.LeafCert.Holds r170_i73586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73586_c0) r170_i73586_c1) r170_i73586_c2) r170_i73586_c3),
    r170_i73586_final⟩
noncomputable def r170_i73587_leaf : Sausage.Trk.LeafCert := ⟨r170_i73587_box, 1, 4, true, [133710447922381], [8601388571130]⟩
theorem r170_i73587_sane : Sausage.Trk.leafSane r170_i73587_leaf = true := by decide +kernel
theorem r170_i73587_holds : Sausage.Trk.LeafCert.Holds r170_i73587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73587_c0),
    r170_i73587_final⟩
noncomputable def r170_i73588_leaf : Sausage.Trk.LeafCert := ⟨r170_i73588_box, 1, 4, true, [146000045330948], [8601388571130]⟩
theorem r170_i73588_sane : Sausage.Trk.leafSane r170_i73588_leaf = true := by decide +kernel
theorem r170_i73588_holds : Sausage.Trk.LeafCert.Holds r170_i73588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73588_c0),
    r170_i73588_final⟩
noncomputable def r170_i73589_leaf : Sausage.Trk.LeafCert := ⟨r170_i73589_box, 1, 8, false, [1204614708706683, 1412365032908425, 1254970093793425, 831874941910484], [19353124285042, 39793232912130, 53573635343907, 114562173146129]⟩
theorem r170_i73589_sane : Sausage.Trk.leafSane r170_i73589_leaf = true := by decide +kernel
theorem r170_i73589_holds : Sausage.Trk.LeafCert.Holds r170_i73589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73589_c0) r170_i73589_c1) r170_i73589_c2) r170_i73589_c3),
    r170_i73589_final⟩
noncomputable def r170_i73590_leaf : Sausage.Trk.LeafCert := ⟨r170_i73590_box, 1, 8, false, [1282722218137153, 1584027068904531, 1360207707865032, 935590548684037], [20987321855520, 44247047655749, 56171693944352, 115675626832034]⟩
theorem r170_i73590_sane : Sausage.Trk.leafSane r170_i73590_leaf = true := by decide +kernel
theorem r170_i73590_holds : Sausage.Trk.LeafCert.Holds r170_i73590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73590_c0) r170_i73590_c1) r170_i73590_c2) r170_i73590_c3),
    r170_i73590_final⟩
noncomputable def r170_i73591_leaf : Sausage.Trk.LeafCert := ⟨r170_i73591_box, 1, 4, true, [115511374189949], [8601388571130]⟩
theorem r170_i73591_sane : Sausage.Trk.leafSane r170_i73591_leaf = true := by decide +kernel
theorem r170_i73591_holds : Sausage.Trk.LeafCert.Holds r170_i73591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73591_c0),
    r170_i73591_final⟩
noncomputable def r170_i73592_leaf : Sausage.Trk.LeafCert := ⟨r170_i73592_box, 1, 4, true, [129330097112530], [8601388571130]⟩
theorem r170_i73592_sane : Sausage.Trk.leafSane r170_i73592_leaf = true := by decide +kernel
theorem r170_i73592_holds : Sausage.Trk.LeafCert.Holds r170_i73592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73592_c0),
    r170_i73592_final⟩
noncomputable def r170_i73593_leaf : Sausage.Trk.LeafCert := ⟨r170_i73593_box, 1, 4, true, [121263610642137], [8601388571130]⟩
theorem r170_i73593_sane : Sausage.Trk.leafSane r170_i73593_leaf = true := by decide +kernel
theorem r170_i73593_holds : Sausage.Trk.LeafCert.Holds r170_i73593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73593_c0),
    r170_i73593_final⟩
noncomputable def r170_i73594_leaf : Sausage.Trk.LeafCert := ⟨r170_i73594_box, 1, 4, true, [138337850485057], [8601388571130]⟩
theorem r170_i73594_sane : Sausage.Trk.leafSane r170_i73594_leaf = true := by decide +kernel
theorem r170_i73594_holds : Sausage.Trk.LeafCert.Holds r170_i73594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73594_c0),
    r170_i73594_final⟩
noncomputable def r170_i73595_leaf : Sausage.Trk.LeafCert := ⟨r170_i73595_box, 1, 4, true, [110114544081562], [8601388571130]⟩
theorem r170_i73595_sane : Sausage.Trk.leafSane r170_i73595_leaf = true := by decide +kernel
theorem r170_i73595_holds : Sausage.Trk.LeafCert.Holds r170_i73595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73595_c0),
    r170_i73595_final⟩
noncomputable def r170_i73596_leaf : Sausage.Trk.LeafCert := ⟨r170_i73596_box, 1, 4, true, [123506634029233], [8601388571130]⟩
theorem r170_i73596_sane : Sausage.Trk.leafSane r170_i73596_leaf = true := by decide +kernel
theorem r170_i73596_holds : Sausage.Trk.LeafCert.Holds r170_i73596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73596_c0),
    r170_i73596_final⟩
noncomputable def r170_i73597_leaf : Sausage.Trk.LeafCert := ⟨r170_i73597_box, 1, 4, true, [117314632326317], [8601388571130]⟩
theorem r170_i73597_sane : Sausage.Trk.leafSane r170_i73597_leaf = true := by decide +kernel
theorem r170_i73597_holds : Sausage.Trk.LeafCert.Holds r170_i73597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73597_c0),
    r170_i73597_final⟩
noncomputable def r170_i73598_leaf : Sausage.Trk.LeafCert := ⟨r170_i73598_box, 1, 4, true, [133914041332153], [8601388571130]⟩
theorem r170_i73598_sane : Sausage.Trk.leafSane r170_i73598_leaf = true := by decide +kernel
theorem r170_i73598_holds : Sausage.Trk.LeafCert.Holds r170_i73598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73598_c0),
    r170_i73598_final⟩
noncomputable def r170_i73599_leaf : Sausage.Trk.LeafCert := ⟨r170_i73599_box, 1, 4, true, [137451877674623], [8601388571130]⟩
theorem r170_i73599_sane : Sausage.Trk.leafSane r170_i73599_leaf = true := by decide +kernel
theorem r170_i73599_holds : Sausage.Trk.LeafCert.Holds r170_i73599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73599_c0),
    r170_i73599_final⟩
noncomputable def r170_i73600_leaf : Sausage.Trk.LeafCert := ⟨r170_i73600_box, 1, 4, true, [170171373529850], [8601388571130]⟩
theorem r170_i73600_sane : Sausage.Trk.leafSane r170_i73600_leaf = true := by decide +kernel
theorem r170_i73600_holds : Sausage.Trk.LeafCert.Holds r170_i73600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73600_c0),
    r170_i73600_final⟩
noncomputable def r170_i73601_leaf : Sausage.Trk.LeafCert := ⟨r170_i73601_box, 1, 8, false, [1138660056405055, 1434977916268319, 1169635453750636, 788896299935781], [19353124285042, 38241293996180, 52021696427957, 113010234230180]⟩
theorem r170_i73601_sane : Sausage.Trk.leafSane r170_i73601_leaf = true := by decide +kernel
theorem r170_i73601_holds : Sausage.Trk.LeafCert.Holds r170_i73601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73601_c0) r170_i73601_c1) r170_i73601_c2) r170_i73601_c3),
    r170_i73601_final⟩
noncomputable def r170_i73602_leaf : Sausage.Trk.LeafCert := ⟨r170_i73602_box, 1, 8, false, [1215358583752742, 1596262778179947, 1356791857479280, 890334349389437], [19574564650308, 42834290450538, 54758936739140, 114262869626823]⟩
theorem r170_i73602_sane : Sausage.Trk.leafSane r170_i73602_leaf = true := by decide +kernel
theorem r170_i73602_holds : Sausage.Trk.LeafCert.Holds r170_i73602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73602_c0) r170_i73602_c1) r170_i73602_c2) r170_i73602_c3),
    r170_i73602_final⟩
noncomputable def r170_i73603_leaf : Sausage.Trk.LeafCert := ⟨r170_i73603_box, 1, 4, true, [142912273208977], [8601388571130]⟩
theorem r170_i73603_sane : Sausage.Trk.leafSane r170_i73603_leaf = true := by decide +kernel
theorem r170_i73603_holds : Sausage.Trk.LeafCert.Holds r170_i73603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73603_c0),
    r170_i73603_final⟩
noncomputable def r170_i73604_leaf : Sausage.Trk.LeafCert := ⟨r170_i73604_box, 1, 4, true, [156148938086496], [8601388571130]⟩
theorem r170_i73604_sane : Sausage.Trk.leafSane r170_i73604_leaf = true := by decide +kernel
theorem r170_i73604_holds : Sausage.Trk.LeafCert.Holds r170_i73604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73604_c0),
    r170_i73604_final⟩
noncomputable def r170_i73605_leaf : Sausage.Trk.LeafCert := ⟨r170_i73605_box, 1, 8, false, [1196988872226343, 1455413730706528, 1182725876837135, 791902576821576], [19353124285042, 39106215566565, 52886617998342, 113875155800565]⟩
theorem r170_i73605_sane : Sausage.Trk.leafSane r170_i73605_leaf = true := by decide +kernel
theorem r170_i73605_holds : Sausage.Trk.LeafCert.Holds r170_i73605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73605_c0) r170_i73605_c1) r170_i73605_c2) r170_i73605_c3),
    r170_i73605_final⟩
noncomputable def r170_i73606_leaf : Sausage.Trk.LeafCert := ⟨r170_i73606_box, 1, 8, false, [1319723460866671, 1613950460085582, 1370638613968190, 893409904937641], [20439486220693, 43699212020923, 55623858309525, 115127791197208]⟩
theorem r170_i73606_sane : Sausage.Trk.leafSane r170_i73606_leaf = true := by decide +kernel
theorem r170_i73606_holds : Sausage.Trk.LeafCert.Holds r170_i73606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73606_c0) r170_i73606_c1) r170_i73606_c2) r170_i73606_c3),
    r170_i73606_final⟩
noncomputable def r170_i73607_leaf : Sausage.Trk.LeafCert := ⟨r170_i73607_box, 1, 4, true, [186147789588112], [8601388571130]⟩
theorem r170_i73607_sane : Sausage.Trk.leafSane r170_i73607_leaf = true := by decide +kernel
theorem r170_i73607_holds : Sausage.Trk.LeafCert.Holds r170_i73607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73607_c0),
    r170_i73607_final⟩
noncomputable def r170_i73608_leaf : Sausage.Trk.LeafCert := ⟨r170_i73608_box, 1, 4, true, [196695560271009], [8601388571130]⟩
theorem r170_i73608_sane : Sausage.Trk.leafSane r170_i73608_leaf = true := by decide +kernel
theorem r170_i73608_holds : Sausage.Trk.LeafCert.Holds r170_i73608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73608_c0),
    r170_i73608_final⟩
noncomputable def r170_i73609_leaf : Sausage.Trk.LeafCert := ⟨r170_i73609_box, 1, 4, true, [227053390042901], [8601388571130]⟩
theorem r170_i73609_sane : Sausage.Trk.leafSane r170_i73609_leaf = true := by decide +kernel
theorem r170_i73609_holds : Sausage.Trk.LeafCert.Holds r170_i73609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73609_c0),
    r170_i73609_final⟩
noncomputable def r170_i73610_leaf : Sausage.Trk.LeafCert := ⟨r170_i73610_box, 1, 4, true, [242779701431732], [8601388571130]⟩
theorem r170_i73610_sane : Sausage.Trk.leafSane r170_i73610_leaf = true := by decide +kernel
theorem r170_i73610_holds : Sausage.Trk.LeafCert.Holds r170_i73610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73610_c0),
    r170_i73610_final⟩
noncomputable def r170_i73611_leaf : Sausage.Trk.LeafCert := ⟨r170_i73611_box, 1, 4, true, [170983563059031], [8601388571130]⟩
theorem r170_i73611_sane : Sausage.Trk.leafSane r170_i73611_leaf = true := by decide +kernel
theorem r170_i73611_holds : Sausage.Trk.LeafCert.Holds r170_i73611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73611_c0),
    r170_i73611_final⟩
noncomputable def r170_i73612_leaf : Sausage.Trk.LeafCert := ⟨r170_i73612_box, 1, 4, true, [180305713740081], [8601388571130]⟩
theorem r170_i73612_sane : Sausage.Trk.leafSane r170_i73612_leaf = true := by decide +kernel
theorem r170_i73612_holds : Sausage.Trk.LeafCert.Holds r170_i73612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73612_c0),
    r170_i73612_final⟩
noncomputable def r170_i73613_leaf : Sausage.Trk.LeafCert := ⟨r170_i73613_box, 1, 4, true, [217976515831082], [8601388571130]⟩
theorem r170_i73613_sane : Sausage.Trk.leafSane r170_i73613_leaf = true := by decide +kernel
theorem r170_i73613_holds : Sausage.Trk.LeafCert.Holds r170_i73613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73613_c0),
    r170_i73613_final⟩
noncomputable def r170_i73614_leaf : Sausage.Trk.LeafCert := ⟨r170_i73614_box, 1, 4, true, [232381102528580], [8601388571130]⟩
theorem r170_i73614_sane : Sausage.Trk.leafSane r170_i73614_leaf = true := by decide +kernel
theorem r170_i73614_holds : Sausage.Trk.LeafCert.Holds r170_i73614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73614_c0),
    r170_i73614_final⟩
noncomputable def r170_i73615_leaf : Sausage.Trk.LeafCert := ⟨r170_i73615_box, 1, 4, true, [174323112213813], [8601388571130]⟩
theorem r170_i73615_sane : Sausage.Trk.leafSane r170_i73615_leaf = true := by decide +kernel
theorem r170_i73615_holds : Sausage.Trk.LeafCert.Holds r170_i73615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73615_c0),
    r170_i73615_final⟩
noncomputable def r170_i73616_leaf : Sausage.Trk.LeafCert := ⟨r170_i73616_box, 1, 4, true, [184695766884918], [8601388571130]⟩
theorem r170_i73616_sane : Sausage.Trk.leafSane r170_i73616_leaf = true := by decide +kernel
theorem r170_i73616_holds : Sausage.Trk.LeafCert.Holds r170_i73616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73616_c0),
    r170_i73616_final⟩
noncomputable def r170_i73617_leaf : Sausage.Trk.LeafCert := ⟨r170_i73617_box, 1, 4, false, [55041892812954], [9531883755569]⟩
theorem r170_i73617_sane : Sausage.Trk.leafSane r170_i73617_leaf = true := by decide +kernel
theorem r170_i73617_holds : Sausage.Trk.LeafCert.Holds r170_i73617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73617_c0),
    r170_i73617_final⟩
noncomputable def r170_i73618_leaf : Sausage.Trk.LeafCert := ⟨r170_i73618_box, 1, 4, false, [95742729538084], [14311219239435]⟩
theorem r170_i73618_sane : Sausage.Trk.leafSane r170_i73618_leaf = true := by decide +kernel
theorem r170_i73618_holds : Sausage.Trk.LeafCert.Holds r170_i73618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73618_c0),
    r170_i73618_final⟩
noncomputable def r170_i73619_leaf : Sausage.Trk.LeafCert := ⟨r170_i73619_box, 1, 4, true, [158038660034586], [8601388571130]⟩
theorem r170_i73619_sane : Sausage.Trk.leafSane r170_i73619_leaf = true := by decide +kernel
theorem r170_i73619_holds : Sausage.Trk.LeafCert.Holds r170_i73619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73619_c0),
    r170_i73619_final⟩
noncomputable def r170_i73620_leaf : Sausage.Trk.LeafCert := ⟨r170_i73620_box, 1, 4, true, [168295480630074], [8601388571130]⟩
theorem r170_i73620_sane : Sausage.Trk.leafSane r170_i73620_leaf = true := by decide +kernel
theorem r170_i73620_holds : Sausage.Trk.LeafCert.Holds r170_i73620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73620_c0),
    r170_i73620_final⟩
noncomputable def r170_i73621_leaf : Sausage.Trk.LeafCert := ⟨r170_i73621_box, 1, 4, false, [47097891870379], [9857404495816]⟩
theorem r170_i73621_sane : Sausage.Trk.leafSane r170_i73621_leaf = true := by decide +kernel
theorem r170_i73621_holds : Sausage.Trk.LeafCert.Holds r170_i73621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73621_c0),
    r170_i73621_final⟩
noncomputable def r170_i73622_leaf : Sausage.Trk.LeafCert := ⟨r170_i73622_box, 1, 4, false, [85969756084057], [14311219239435]⟩
theorem r170_i73622_sane : Sausage.Trk.leafSane r170_i73622_leaf = true := by decide +kernel
theorem r170_i73622_holds : Sausage.Trk.LeafCert.Holds r170_i73622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73622_c0),
    r170_i73622_final⟩
noncomputable def r170_i73623_leaf : Sausage.Trk.LeafCert := ⟨r170_i73623_box, 1, 4, true, [169746059853712], [8601388571130]⟩
theorem r170_i73623_sane : Sausage.Trk.leafSane r170_i73623_leaf = true := by decide +kernel
theorem r170_i73623_holds : Sausage.Trk.LeafCert.Holds r170_i73623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73623_c0),
    r170_i73623_final⟩
noncomputable def r170_i73624_leaf : Sausage.Trk.LeafCert := ⟨r170_i73624_box, 1, 4, true, [182543177111131], [8601388571130]⟩
theorem r170_i73624_sane : Sausage.Trk.leafSane r170_i73624_leaf = true := by decide +kernel
theorem r170_i73624_holds : Sausage.Trk.LeafCert.Holds r170_i73624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73624_c0),
    r170_i73624_final⟩
noncomputable def r170_i73625_leaf : Sausage.Trk.LeafCert := ⟨r170_i73625_box, 1, 4, true, [200619211018406], [8601388571130]⟩
theorem r170_i73625_sane : Sausage.Trk.leafSane r170_i73625_leaf = true := by decide +kernel
theorem r170_i73625_holds : Sausage.Trk.LeafCert.Holds r170_i73625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73625_c0),
    r170_i73625_final⟩
noncomputable def r170_i73626_leaf : Sausage.Trk.LeafCert := ⟨r170_i73626_box, 1, 4, true, [219002626556399], [8601388571130]⟩
theorem r170_i73626_sane : Sausage.Trk.leafSane r170_i73626_leaf = true := by decide +kernel
theorem r170_i73626_holds : Sausage.Trk.LeafCert.Holds r170_i73626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73626_c0),
    r170_i73626_final⟩
noncomputable def r170_i73627_leaf : Sausage.Trk.LeafCert := ⟨r170_i73627_box, 1, 4, true, [158330631103450], [8601388571130]⟩
theorem r170_i73627_sane : Sausage.Trk.leafSane r170_i73627_leaf = true := by decide +kernel
theorem r170_i73627_holds : Sausage.Trk.LeafCert.Holds r170_i73627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73627_c0),
    r170_i73627_final⟩
noncomputable def r170_i73628_leaf : Sausage.Trk.LeafCert := ⟨r170_i73628_box, 1, 4, true, [169155798179582], [8601388571130]⟩
theorem r170_i73628_sane : Sausage.Trk.leafSane r170_i73628_leaf = true := by decide +kernel
theorem r170_i73628_holds : Sausage.Trk.LeafCert.Holds r170_i73628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73628_c0),
    r170_i73628_final⟩
noncomputable def r170_i73629_leaf : Sausage.Trk.LeafCert := ⟨r170_i73629_box, 1, 4, true, [192024996313605], [8601388571130]⟩
theorem r170_i73629_sane : Sausage.Trk.leafSane r170_i73629_leaf = true := by decide +kernel
theorem r170_i73629_holds : Sausage.Trk.LeafCert.Holds r170_i73629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73629_c0),
    r170_i73629_final⟩
noncomputable def r170_i73630_leaf : Sausage.Trk.LeafCert := ⟨r170_i73630_box, 1, 4, true, [209885970971434], [8601388571130]⟩
theorem r170_i73630_sane : Sausage.Trk.leafSane r170_i73630_leaf = true := by decide +kernel
theorem r170_i73630_holds : Sausage.Trk.LeafCert.Holds r170_i73630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73630_c0),
    r170_i73630_final⟩
noncomputable def r170_i73631_leaf : Sausage.Trk.LeafCert := ⟨r170_i73631_box, 1, 4, true, [162965111976455], [8601388571130]⟩
theorem r170_i73631_sane : Sausage.Trk.leafSane r170_i73631_leaf = true := by decide +kernel
theorem r170_i73631_holds : Sausage.Trk.LeafCert.Holds r170_i73631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73631_c0),
    r170_i73631_final⟩
noncomputable def r170_i73632_leaf : Sausage.Trk.LeafCert := ⟨r170_i73632_box, 1, 4, true, [174751943374235], [8601388571130]⟩
theorem r170_i73632_sane : Sausage.Trk.leafSane r170_i73632_leaf = true := by decide +kernel
theorem r170_i73632_holds : Sausage.Trk.LeafCert.Holds r170_i73632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73632_c0),
    r170_i73632_final⟩
noncomputable def r170_i73633_leaf : Sausage.Trk.LeafCert := ⟨r170_i73633_box, 1, 4, false, [24154991729152], [8601388571130]⟩
theorem r170_i73633_sane : Sausage.Trk.leafSane r170_i73633_leaf = true := by decide +kernel
theorem r170_i73633_holds : Sausage.Trk.LeafCert.Holds r170_i73633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73633_c0),
    r170_i73633_final⟩
noncomputable def r170_i73634_leaf : Sausage.Trk.LeafCert := ⟨r170_i73634_box, 1, 4, false, [64500325185330], [10730641729502]⟩
theorem r170_i73634_sane : Sausage.Trk.leafSane r170_i73634_leaf = true := by decide +kernel
theorem r170_i73634_holds : Sausage.Trk.LeafCert.Holds r170_i73634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73634_c0),
    r170_i73634_final⟩
noncomputable def r170_i73635_leaf : Sausage.Trk.LeafCert := ⟨r170_i73635_box, 1, 4, true, [147224474778980], [8601388571130]⟩
theorem r170_i73635_sane : Sausage.Trk.leafSane r170_i73635_leaf = true := by decide +kernel
theorem r170_i73635_holds : Sausage.Trk.LeafCert.Holds r170_i73635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73635_c0),
    r170_i73635_final⟩
noncomputable def r170_i73636_leaf : Sausage.Trk.LeafCert := ⟨r170_i73636_box, 1, 4, true, [158353712972886], [8601388571130]⟩
theorem r170_i73636_sane : Sausage.Trk.leafSane r170_i73636_leaf = true := by decide +kernel
theorem r170_i73636_holds : Sausage.Trk.LeafCert.Holds r170_i73636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73636_c0),
    r170_i73636_final⟩
noncomputable def r170_i73637_leaf : Sausage.Trk.LeafCert := ⟨r170_i73637_box, 1, 4, false, [29862687710862], [8601388571130]⟩
theorem r170_i73637_sane : Sausage.Trk.leafSane r170_i73637_leaf = true := by decide +kernel
theorem r170_i73637_holds : Sausage.Trk.LeafCert.Holds r170_i73637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73637_c0),
    r170_i73637_final⟩
noncomputable def r170_i73638_leaf : Sausage.Trk.LeafCert := ⟨r170_i73638_box, 1, 4, false, [71481924280529], [13210055672405]⟩
theorem r170_i73638_sane : Sausage.Trk.leafSane r170_i73638_leaf = true := by decide +kernel
theorem r170_i73638_holds : Sausage.Trk.LeafCert.Holds r170_i73638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73638_c0),
    r170_i73638_final⟩
noncomputable def r170_i73639_leaf : Sausage.Trk.LeafCert := ⟨r170_i73639_box, 1, 4, false, [32982533784814], [8601388571130]⟩
theorem r170_i73639_sane : Sausage.Trk.leafSane r170_i73639_leaf = true := by decide +kernel
theorem r170_i73639_holds : Sausage.Trk.LeafCert.Holds r170_i73639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73639_c0),
    r170_i73639_final⟩
noncomputable def r170_i73640_leaf : Sausage.Trk.LeafCert := ⟨r170_i73640_box, 1, 4, true, [132640550741592], [8601388571130]⟩
theorem r170_i73640_sane : Sausage.Trk.leafSane r170_i73640_leaf = true := by decide +kernel
theorem r170_i73640_holds : Sausage.Trk.LeafCert.Holds r170_i73640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73640_c0),
    r170_i73640_final⟩
noncomputable def r170_i73641_leaf : Sausage.Trk.LeafCert := ⟨r170_i73641_box, 1, 4, false, [57434170736470], [8601388571130]⟩
theorem r170_i73641_sane : Sausage.Trk.leafSane r170_i73641_leaf = true := by decide +kernel
theorem r170_i73641_holds : Sausage.Trk.LeafCert.Holds r170_i73641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73641_c0),
    r170_i73641_final⟩
noncomputable def r170_i73642_leaf : Sausage.Trk.LeafCert := ⟨r170_i73642_box, 1, 4, true, [165944568897955], [8601388571130]⟩
theorem r170_i73642_sane : Sausage.Trk.leafSane r170_i73642_leaf = true := by decide +kernel
theorem r170_i73642_holds : Sausage.Trk.LeafCert.Holds r170_i73642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73642_c0),
    r170_i73642_final⟩
noncomputable def r170_i73643_leaf : Sausage.Trk.LeafCert := ⟨r170_i73643_box, 1, 4, false, [29901183910524], [8601388571130]⟩
theorem r170_i73643_sane : Sausage.Trk.leafSane r170_i73643_leaf = true := by decide +kernel
theorem r170_i73643_holds : Sausage.Trk.LeafCert.Holds r170_i73643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73643_c0),
    r170_i73643_final⟩
noncomputable def r170_i73644_leaf : Sausage.Trk.LeafCert := ⟨r170_i73644_box, 1, 4, true, [125359256685365], [8601388571130]⟩
theorem r170_i73644_sane : Sausage.Trk.leafSane r170_i73644_leaf = true := by decide +kernel
theorem r170_i73644_holds : Sausage.Trk.LeafCert.Holds r170_i73644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73644_c0),
    r170_i73644_final⟩
noncomputable def r170_i73645_leaf : Sausage.Trk.LeafCert := ⟨r170_i73645_box, 1, 4, false, [52466678744654], [8601388571130]⟩
theorem r170_i73645_sane : Sausage.Trk.leafSane r170_i73645_leaf = true := by decide +kernel
theorem r170_i73645_holds : Sausage.Trk.LeafCert.Holds r170_i73645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73645_c0),
    r170_i73645_final⟩
noncomputable def r170_i73646_leaf : Sausage.Trk.LeafCert := ⟨r170_i73646_box, 1, 4, true, [166163862326498], [8601388571130]⟩
theorem r170_i73646_sane : Sausage.Trk.leafSane r170_i73646_leaf = true := by decide +kernel
theorem r170_i73646_holds : Sausage.Trk.LeafCert.Holds r170_i73646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73646_c0),
    r170_i73646_final⟩
noncomputable def r170_i73647_leaf : Sausage.Trk.LeafCert := ⟨r170_i73647_box, 1, 8, false, [927112839034330, 878378615323011, 616103850740087, 317786215846668], [19353124285042, 44236720807611, 57138803664306, 170689794067066]⟩
theorem r170_i73647_sane : Sausage.Trk.leafSane r170_i73647_leaf = true := by decide +kernel
theorem r170_i73647_holds : Sausage.Trk.LeafCert.Holds r170_i73647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73647_c0) r170_i73647_c1) r170_i73647_c2) r170_i73647_c3),
    r170_i73647_final⟩
noncomputable def r170_i73648_leaf : Sausage.Trk.LeafCert := ⟨r170_i73648_box, 1, 4, true, [88189087068612], [2150347142782]⟩
theorem r170_i73648_sane : Sausage.Trk.leafSane r170_i73648_leaf = true := by decide +kernel
theorem r170_i73648_holds : Sausage.Trk.LeafCert.Holds r170_i73648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73648_c0),
    r170_i73648_final⟩
noncomputable def r170_i73649_leaf : Sausage.Trk.LeafCert := ⟨r170_i73649_box, 1, 8, false, [1058753751848056, 1204295425900124, 894581496631525, 545853347227720], [19353124285042, 42865874504087, 58219353103555, 125138156186947]⟩
theorem r170_i73649_sane : Sausage.Trk.leafSane r170_i73649_leaf = true := by decide +kernel
theorem r170_i73649_holds : Sausage.Trk.LeafCert.Holds r170_i73649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73649_c0) r170_i73649_c1) r170_i73649_c2) r170_i73649_c3),
    r170_i73649_final⟩
noncomputable def r170_i73650_leaf : Sausage.Trk.LeafCert := ⟨r170_i73650_box, 1, 8, false, [1181350712393828, 1569024893927077, 1455100876383527, 1020625190470604], [19353124285042, 42039001913363, 54503137144661, 115491674946884]⟩
theorem r170_i73650_sane : Sausage.Trk.leafSane r170_i73650_leaf = true := by decide +kernel
theorem r170_i73650_holds : Sausage.Trk.LeafCert.Holds r170_i73650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73650_c0) r170_i73650_c1) r170_i73650_c2) r170_i73650_c3),
    r170_i73650_final⟩
noncomputable def r170_i73651_leaf : Sausage.Trk.LeafCert := ⟨r170_i73651_box, 1, 8, false, [983144025489411, 869546174826348, 617169244654262, 316142401719264], [19353124285042, 44527677637249, 57429760493944, 173032422889934]⟩
theorem r170_i73651_sane : Sausage.Trk.leafSane r170_i73651_leaf = true := by decide +kernel
theorem r170_i73651_holds : Sausage.Trk.LeafCert.Holds r170_i73651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73651_c0) r170_i73651_c1) r170_i73651_c2) r170_i73651_c3),
    r170_i73651_final⟩
noncomputable def r170_i73652_leaf : Sausage.Trk.LeafCert := ⟨r170_i73652_box, 1, 4, true, [75413040013870], [2150347142782]⟩
theorem r170_i73652_sane : Sausage.Trk.leafSane r170_i73652_leaf = true := by decide +kernel
theorem r170_i73652_holds : Sausage.Trk.LeafCert.Holds r170_i73652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73652_c0),
    r170_i73652_final⟩
noncomputable def r170_i73653_leaf : Sausage.Trk.LeafCert := ⟨r170_i73653_box, 1, 8, false, [1144756160093576, 1200546656930285, 886452434544249, 543980333808044], [19353124285042, 43237469351579, 58590947951046, 125509751034439]⟩
theorem r170_i73653_sane : Sausage.Trk.leafSane r170_i73653_leaf = true := by decide +kernel
theorem r170_i73653_holds : Sausage.Trk.LeafCert.Holds r170_i73653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73653_c0) r170_i73653_c1) r170_i73653_c2) r170_i73653_c3),
    r170_i73653_final⟩
noncomputable def r170_i73654_leaf : Sausage.Trk.LeafCert := ⟨r170_i73654_box, 1, 8, false, [1280852389430322, 1598443371457825, 1446030899440834, 1018112365282814], [19540997055493, 42261233913027, 54725369144326, 115713906946548]⟩
theorem r170_i73654_sane : Sausage.Trk.leafSane r170_i73654_leaf = true := by decide +kernel
theorem r170_i73654_holds : Sausage.Trk.LeafCert.Holds r170_i73654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73654_c0) r170_i73654_c1) r170_i73654_c2) r170_i73654_c3),
    r170_i73654_final⟩
noncomputable def r170_i73655_leaf : Sausage.Trk.LeafCert := ⟨r170_i73655_box, 1, 4, false, [12177117555692], [8601388571130]⟩
theorem r170_i73655_sane : Sausage.Trk.leafSane r170_i73655_leaf = true := by decide +kernel
theorem r170_i73655_holds : Sausage.Trk.LeafCert.Holds r170_i73655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73655_c0),
    r170_i73655_final⟩
noncomputable def r170_i73656_leaf : Sausage.Trk.LeafCert := ⟨r170_i73656_box, 1, 4, true, [114191874798123], [8601388571130]⟩
theorem r170_i73656_sane : Sausage.Trk.leafSane r170_i73656_leaf = true := by decide +kernel
theorem r170_i73656_holds : Sausage.Trk.LeafCert.Holds r170_i73656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73656_c0),
    r170_i73656_final⟩
noncomputable def r170_i73657_leaf : Sausage.Trk.LeafCert := ⟨r170_i73657_box, 1, 4, false, [37543039192371], [8601388571130]⟩
theorem r170_i73657_sane : Sausage.Trk.leafSane r170_i73657_leaf = true := by decide +kernel
theorem r170_i73657_holds : Sausage.Trk.LeafCert.Holds r170_i73657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73657_c0),
    r170_i73657_final⟩
noncomputable def r170_i73658_leaf : Sausage.Trk.LeafCert := ⟨r170_i73658_box, 1, 4, true, [148576145004556], [8601388571130]⟩
theorem r170_i73658_sane : Sausage.Trk.leafSane r170_i73658_leaf = true := by decide +kernel
theorem r170_i73658_holds : Sausage.Trk.LeafCert.Holds r170_i73658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73658_c0),
    r170_i73658_final⟩
noncomputable def r170_i73659_leaf : Sausage.Trk.LeafCert := ⟨r170_i73659_box, 1, 4, false, [11859803511420], [8601388571130]⟩
theorem r170_i73659_sane : Sausage.Trk.leafSane r170_i73659_leaf = true := by decide +kernel
theorem r170_i73659_holds : Sausage.Trk.LeafCert.Holds r170_i73659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73659_c0),
    r170_i73659_final⟩
noncomputable def r170_i73660_leaf : Sausage.Trk.LeafCert := ⟨r170_i73660_box, 1, 4, true, [110838945038828], [8601388571130]⟩
theorem r170_i73660_sane : Sausage.Trk.leafSane r170_i73660_leaf = true := by decide +kernel
theorem r170_i73660_holds : Sausage.Trk.LeafCert.Holds r170_i73660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73660_c0),
    r170_i73660_final⟩
noncomputable def r170_i73661_leaf : Sausage.Trk.LeafCert := ⟨r170_i73661_box, 1, 4, false, [32903082850072], [8601388571130]⟩
theorem r170_i73661_sane : Sausage.Trk.leafSane r170_i73661_leaf = true := by decide +kernel
theorem r170_i73661_holds : Sausage.Trk.LeafCert.Holds r170_i73661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73661_c0),
    r170_i73661_final⟩
noncomputable def r170_i73662_leaf : Sausage.Trk.LeafCert := ⟨r170_i73662_box, 1, 4, true, [148949424741467], [8601388571130]⟩
theorem r170_i73662_sane : Sausage.Trk.leafSane r170_i73662_leaf = true := by decide +kernel
theorem r170_i73662_holds : Sausage.Trk.LeafCert.Holds r170_i73662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73662_c0),
    r170_i73662_final⟩
noncomputable def r170_i73663_leaf : Sausage.Trk.LeafCert := ⟨r170_i73663_box, 1, 8, false, [941731351598303, 800531678979876, 584863980362494, 314169302207986], [19353124285042, 42852846294995, 55754929151690, 171357591547681]⟩
theorem r170_i73663_sane : Sausage.Trk.leafSane r170_i73663_leaf = true := by decide +kernel
theorem r170_i73663_holds : Sausage.Trk.LeafCert.Holds r170_i73663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73663_c0) r170_i73663_c1) r170_i73663_c2) r170_i73663_c3),
    r170_i73663_final⟩
noncomputable def r170_i73664_leaf : Sausage.Trk.LeafCert := ⟨r170_i73664_box, 1, 4, true, [71006308010674], [2150347142782]⟩
theorem r170_i73664_sane : Sausage.Trk.leafSane r170_i73664_leaf = true := by decide +kernel
theorem r170_i73664_holds : Sausage.Trk.LeafCert.Holds r170_i73664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73664_c0),
    r170_i73664_final⟩
noncomputable def r170_i73665_leaf : Sausage.Trk.LeafCert := ⟨r170_i73665_box, 1, 8, false, [1035384067059933, 1084094955980982, 837820873332615, 513592505492832], [19353124285042, 41481999991471, 56835478590939, 123754281674331]⟩
theorem r170_i73665_sane : Sausage.Trk.leafSane r170_i73665_leaf = true := by decide +kernel
theorem r170_i73665_holds : Sausage.Trk.LeafCert.Holds r170_i73665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73665_c0) r170_i73665_c1) r170_i73665_c2) r170_i73665_c3),
    r170_i73665_final⟩
noncomputable def r170_i73666_leaf : Sausage.Trk.LeafCert := ⟨r170_i73666_box, 1, 8, false, [1213331573537770, 1640672837178119, 1461214964228566, 967478984195004], [19353124285042, 40709294997077, 53173430228376, 114161968030598]⟩
theorem r170_i73666_sane : Sausage.Trk.leafSane r170_i73666_leaf = true := by decide +kernel
theorem r170_i73666_holds : Sausage.Trk.LeafCert.Holds r170_i73666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73666_c0) r170_i73666_c1) r170_i73666_c2) r170_i73666_c3),
    r170_i73666_final⟩
noncomputable def r170_i73667_leaf : Sausage.Trk.LeafCert := ⟨r170_i73667_box, 1, 8, false, [996484112706476, 784722214317609, 581332774564575, 312089504829682], [19353124285042, 43717767865380, 56619850722075, 172222513118066]⟩
theorem r170_i73667_sane : Sausage.Trk.leafSane r170_i73667_leaf = true := by decide +kernel
theorem r170_i73667_holds : Sausage.Trk.LeafCert.Holds r170_i73667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73667_c0) r170_i73667_c1) r170_i73667_c2) r170_i73667_c3),
    r170_i73667_final⟩
noncomputable def r170_i73668_leaf : Sausage.Trk.LeafCert := ⟨r170_i73668_box, 1, 4, true, [63699812146889], [2150347142782]⟩
theorem r170_i73668_sane : Sausage.Trk.leafSane r170_i73668_leaf = true := by decide +kernel
theorem r170_i73668_holds : Sausage.Trk.LeafCert.Holds r170_i73668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73668_c0),
    r170_i73668_final⟩
noncomputable def r170_i73669_leaf : Sausage.Trk.LeafCert := ⟨r170_i73669_box, 1, 8, false, [1114625768245705, 1064019191294099, 832339660699163, 518625388121703], [19353124285042, 42346921561856, 57700400161324, 124619203244716]⟩
theorem r170_i73669_sane : Sausage.Trk.leafSane r170_i73669_leaf = true := by decide +kernel
theorem r170_i73669_holds : Sausage.Trk.LeafCert.Holds r170_i73669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73669_c0) r170_i73669_c1) r170_i73669_c2) r170_i73669_c3),
    r170_i73669_final⟩
noncomputable def r170_i73670_leaf : Sausage.Trk.LeafCert := ⟨r170_i73670_box, 1, 8, false, [1317630902834013, 1676974526095034, 1474986668649216, 970596518650415], [19353124285042, 41574216567462, 54038351798761, 115026889600983]⟩
theorem r170_i73670_sane : Sausage.Trk.leafSane r170_i73670_leaf = true := by decide +kernel
theorem r170_i73670_holds : Sausage.Trk.LeafCert.Holds r170_i73670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73670_c0) r170_i73670_c1) r170_i73670_c2) r170_i73670_c3),
    r170_i73670_final⟩
noncomputable def r170_i73671_leaf : Sausage.Trk.LeafCert := ⟨r170_i73671_box, 1, 4, false, [104225020637434], [8601388571130]⟩
theorem r170_i73671_sane : Sausage.Trk.leafSane r170_i73671_leaf = true := by decide +kernel
theorem r170_i73671_holds : Sausage.Trk.LeafCert.Holds r170_i73671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73671_c0),
    r170_i73671_final⟩
noncomputable def r170_i73672_leaf : Sausage.Trk.LeafCert := ⟨r170_i73672_box, 1, 4, true, [206947898036575], [8601388571130]⟩
theorem r170_i73672_sane : Sausage.Trk.leafSane r170_i73672_leaf = true := by decide +kernel
theorem r170_i73672_holds : Sausage.Trk.LeafCert.Holds r170_i73672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73672_c0),
    r170_i73672_final⟩
noncomputable def r170_i73673_leaf : Sausage.Trk.LeafCert := ⟨r170_i73673_box, 1, 4, false, [121322011503400], [8601388571130]⟩
theorem r170_i73673_sane : Sausage.Trk.leafSane r170_i73673_leaf = true := by decide +kernel
theorem r170_i73673_holds : Sausage.Trk.LeafCert.Holds r170_i73673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73673_c0),
    r170_i73673_final⟩
noncomputable def r170_i73674_leaf : Sausage.Trk.LeafCert := ⟨r170_i73674_box, 1, 4, true, [248802141975874], [8601388571130]⟩
theorem r170_i73674_sane : Sausage.Trk.leafSane r170_i73674_leaf = true := by decide +kernel
theorem r170_i73674_holds : Sausage.Trk.LeafCert.Holds r170_i73674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73674_c0),
    r170_i73674_final⟩
noncomputable def r170_i73675_leaf : Sausage.Trk.LeafCert := ⟨r170_i73675_box, 1, 4, false, [95968814991911], [8601388571130]⟩
theorem r170_i73675_sane : Sausage.Trk.leafSane r170_i73675_leaf = true := by decide +kernel
theorem r170_i73675_holds : Sausage.Trk.LeafCert.Holds r170_i73675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73675_c0),
    r170_i73675_final⟩
noncomputable def r170_i73676_leaf : Sausage.Trk.LeafCert := ⟨r170_i73676_box, 1, 4, true, [196550314755305], [8601388571130]⟩
theorem r170_i73676_sane : Sausage.Trk.leafSane r170_i73676_leaf = true := by decide +kernel
theorem r170_i73676_holds : Sausage.Trk.LeafCert.Holds r170_i73676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73676_c0),
    r170_i73676_final⟩
noncomputable def r170_i73677_leaf : Sausage.Trk.LeafCert := ⟨r170_i73677_box, 1, 4, false, [111150983958050], [8601388571130]⟩
theorem r170_i73677_sane : Sausage.Trk.leafSane r170_i73677_leaf = true := by decide +kernel
theorem r170_i73677_holds : Sausage.Trk.LeafCert.Holds r170_i73677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73677_c0),
    r170_i73677_final⟩
noncomputable def r170_i73678_leaf : Sausage.Trk.LeafCert := ⟨r170_i73678_box, 1, 4, true, [237883914738889], [8601388571130]⟩
theorem r170_i73678_sane : Sausage.Trk.leafSane r170_i73678_leaf = true := by decide +kernel
theorem r170_i73678_holds : Sausage.Trk.LeafCert.Holds r170_i73678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73678_c0),
    r170_i73678_final⟩
noncomputable def r170_i73679_leaf : Sausage.Trk.LeafCert := ⟨r170_i73679_box, 1, 8, false, [899853984821171, 812580987761816, 563863808332306, 273304180100020], [22326294525527, 49678710181721, 62580793038416, 178183455434406]⟩
theorem r170_i73679_sane : Sausage.Trk.leafSane r170_i73679_leaf = true := by decide +kernel
theorem r170_i73679_holds : Sausage.Trk.LeafCert.Holds r170_i73679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73679_c0) r170_i73679_c1) r170_i73679_c2) r170_i73679_c3),
    r170_i73679_final⟩
noncomputable def r170_i73680_leaf : Sausage.Trk.LeafCert := ⟨r170_i73680_box, 1, 4, true, [175745732574228], [8601388571130]⟩
theorem r170_i73680_sane : Sausage.Trk.leafSane r170_i73680_leaf = true := by decide +kernel
theorem r170_i73680_holds : Sausage.Trk.LeafCert.Holds r170_i73680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73680_c0),
    r170_i73680_final⟩
noncomputable def r170_i73681_leaf : Sausage.Trk.LeafCert := ⟨r170_i73681_box, 1, 4, false, [20859381708297], [8601388571130]⟩
theorem r170_i73681_sane : Sausage.Trk.leafSane r170_i73681_leaf = true := by decide +kernel
theorem r170_i73681_holds : Sausage.Trk.LeafCert.Holds r170_i73681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73681_c0),
    r170_i73681_final⟩
noncomputable def r170_i73682_leaf : Sausage.Trk.LeafCert := ⟨r170_i73682_box, 1, 4, false, [97862550093856], [11506284556287]⟩
theorem r170_i73682_sane : Sausage.Trk.leafSane r170_i73682_leaf = true := by decide +kernel
theorem r170_i73682_holds : Sausage.Trk.LeafCert.Holds r170_i73682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73682_c0),
    r170_i73682_final⟩
noncomputable def r170_i73683_leaf : Sausage.Trk.LeafCert := ⟨r170_i73683_box, 1, 8, false, [942398323563886, 804255427013677, 559505928240628, 271815713769373], [22576272380875, 49928688037069, 62830770893764, 178433433289755]⟩
theorem r170_i73683_sane : Sausage.Trk.leafSane r170_i73683_leaf = true := by decide +kernel
theorem r170_i73683_holds : Sausage.Trk.LeafCert.Holds r170_i73683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73683_c0) r170_i73683_c1) r170_i73683_c2) r170_i73683_c3),
    r170_i73683_final⟩
noncomputable def r170_i73684_leaf : Sausage.Trk.LeafCert := ⟨r170_i73684_box, 1, 4, true, [128263485575988], [8601388571130]⟩
theorem r170_i73684_sane : Sausage.Trk.leafSane r170_i73684_leaf = true := by decide +kernel
theorem r170_i73684_holds : Sausage.Trk.LeafCert.Holds r170_i73684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73684_c0),
    r170_i73684_final⟩
noncomputable def r170_i73685_leaf : Sausage.Trk.LeafCert := ⟨r170_i73685_box, 1, 4, false, [15817106171476], [8601388571130]⟩
theorem r170_i73685_sane : Sausage.Trk.leafSane r170_i73685_leaf = true := by decide +kernel
theorem r170_i73685_holds : Sausage.Trk.LeafCert.Holds r170_i73685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73685_c0),
    r170_i73685_final⟩
noncomputable def r170_i73686_leaf : Sausage.Trk.LeafCert := ⟨r170_i73686_box, 1, 4, false, [90233072844218], [11831805296533]⟩
theorem r170_i73686_sane : Sausage.Trk.leafSane r170_i73686_leaf = true := by decide +kernel
theorem r170_i73686_holds : Sausage.Trk.LeafCert.Holds r170_i73686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73686_c0),
    r170_i73686_final⟩
noncomputable def r170_i73687_leaf : Sausage.Trk.LeafCert := ⟨r170_i73687_box, 1, 4, false, [84646740156106], [8601388571130]⟩
theorem r170_i73687_sane : Sausage.Trk.leafSane r170_i73687_leaf = true := by decide +kernel
theorem r170_i73687_holds : Sausage.Trk.LeafCert.Holds r170_i73687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73687_c0),
    r170_i73687_final⟩
noncomputable def r170_i73688_leaf : Sausage.Trk.LeafCert := ⟨r170_i73688_box, 1, 4, true, [163950928964304], [8601388571130]⟩
theorem r170_i73688_sane : Sausage.Trk.leafSane r170_i73688_leaf = true := by decide +kernel
theorem r170_i73688_holds : Sausage.Trk.LeafCert.Holds r170_i73688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73688_c0),
    r170_i73688_final⟩
noncomputable def r170_i73689_leaf : Sausage.Trk.LeafCert := ⟨r170_i73689_box, 1, 4, false, [102999386333485], [8601388571130]⟩
theorem r170_i73689_sane : Sausage.Trk.leafSane r170_i73689_leaf = true := by decide +kernel
theorem r170_i73689_holds : Sausage.Trk.LeafCert.Holds r170_i73689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73689_c0),
    r170_i73689_final⟩
noncomputable def r170_i73690_leaf : Sausage.Trk.LeafCert := ⟨r170_i73690_box, 1, 4, true, [225396631558194], [8601388571130]⟩
theorem r170_i73690_sane : Sausage.Trk.leafSane r170_i73690_leaf = true := by decide +kernel
theorem r170_i73690_holds : Sausage.Trk.LeafCert.Holds r170_i73690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73690_c0),
    r170_i73690_final⟩
noncomputable def r170_i73691_leaf : Sausage.Trk.LeafCert := ⟨r170_i73691_box, 1, 4, false, [78882446615326], [8601388571130]⟩
theorem r170_i73691_sane : Sausage.Trk.leafSane r170_i73691_leaf = true := by decide +kernel
theorem r170_i73691_holds : Sausage.Trk.LeafCert.Holds r170_i73691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73691_c0),
    r170_i73691_final⟩
noncomputable def r170_i73692_leaf : Sausage.Trk.LeafCert := ⟨r170_i73692_box, 1, 4, true, [176049753852830], [8601388571130]⟩
theorem r170_i73692_sane : Sausage.Trk.leafSane r170_i73692_leaf = true := by decide +kernel
theorem r170_i73692_holds : Sausage.Trk.LeafCert.Holds r170_i73692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73692_c0),
    r170_i73692_final⟩
noncomputable def r170_i73693_leaf : Sausage.Trk.LeafCert := ⟨r170_i73693_box, 1, 4, false, [95201290828421], [8601388571130]⟩
theorem r170_i73693_sane : Sausage.Trk.leafSane r170_i73693_leaf = true := by decide +kernel
theorem r170_i73693_holds : Sausage.Trk.LeafCert.Holds r170_i73693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73693_c0),
    r170_i73693_final⟩
noncomputable def r170_i73694_leaf : Sausage.Trk.LeafCert := ⟨r170_i73694_box, 1, 4, true, [214921116367043], [8601388571130]⟩
theorem r170_i73694_sane : Sausage.Trk.leafSane r170_i73694_leaf = true := by decide +kernel
theorem r170_i73694_holds : Sausage.Trk.LeafCert.Holds r170_i73694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73694_c0),
    r170_i73694_final⟩
noncomputable def r170_i73695_leaf : Sausage.Trk.LeafCert := ⟨r170_i73695_box, 1, 8, false, [854889531621190, 744127443901254, 527694898812413, 263606288451161], [21036086239857, 48388501896051, 61290584752746, 176893247148737]⟩
theorem r170_i73695_sane : Sausage.Trk.leafSane r170_i73695_leaf = true := by decide +kernel
theorem r170_i73695_holds : Sausage.Trk.LeafCert.Holds r170_i73695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73695_c0) r170_i73695_c1) r170_i73695_c2) r170_i73695_c3),
    r170_i73695_final⟩
noncomputable def r170_i73696_leaf : Sausage.Trk.LeafCert := ⟨r170_i73696_box, 1, 4, true, [108130498509166], [8601388571130]⟩
theorem r170_i73696_sane : Sausage.Trk.leafSane r170_i73696_leaf = true := by decide +kernel
theorem r170_i73696_holds : Sausage.Trk.LeafCert.Holds r170_i73696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73696_c0),
    r170_i73696_final⟩
noncomputable def r170_i73697_leaf : Sausage.Trk.LeafCert := ⟨r170_i73697_box, 1, 8, false, [840985743793114, 1013842717798325, 749605928616795, 421032502967908], [26341752499085, 51341403046760, 66694881646227, 133613684729620]⟩
theorem r170_i73697_sane : Sausage.Trk.leafSane r170_i73697_leaf = true := by decide +kernel
theorem r170_i73697_holds : Sausage.Trk.LeafCert.Holds r170_i73697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73697_c0) r170_i73697_c1) r170_i73697_c2) r170_i73697_c3),
    r170_i73697_final⟩
noncomputable def s2_1139_leaves : List Sausage.Trk.LeafCert := [r170_i73566_leaf, r170_i73567_leaf, r170_i73568_leaf, r170_i73569_leaf, r170_i73570_leaf, r170_i73571_leaf, r170_i73572_leaf, r170_i73573_leaf, r170_i73574_leaf, r170_i73575_leaf, r170_i73576_leaf, r170_i73577_leaf, r170_i73578_leaf, r170_i73579_leaf, r170_i73580_leaf, r170_i73581_leaf, r170_i73582_leaf, r170_i73583_leaf, r170_i73584_leaf, r170_i73585_leaf, r170_i73586_leaf, r170_i73587_leaf, r170_i73588_leaf, r170_i73589_leaf, r170_i73590_leaf, r170_i73591_leaf, r170_i73592_leaf, r170_i73593_leaf, r170_i73594_leaf, r170_i73595_leaf, r170_i73596_leaf, r170_i73597_leaf, r170_i73598_leaf, r170_i73599_leaf, r170_i73600_leaf, r170_i73601_leaf, r170_i73602_leaf, r170_i73603_leaf, r170_i73604_leaf, r170_i73605_leaf, r170_i73606_leaf, r170_i73607_leaf, r170_i73608_leaf, r170_i73609_leaf, r170_i73610_leaf, r170_i73611_leaf, r170_i73612_leaf, r170_i73613_leaf, r170_i73614_leaf, r170_i73615_leaf, r170_i73616_leaf, r170_i73617_leaf, r170_i73618_leaf, r170_i73619_leaf, r170_i73620_leaf, r170_i73621_leaf, r170_i73622_leaf, r170_i73623_leaf, r170_i73624_leaf, r170_i73625_leaf, r170_i73626_leaf, r170_i73627_leaf, r170_i73628_leaf, r170_i73629_leaf, r170_i73630_leaf, r170_i73631_leaf, r170_i73632_leaf, r170_i73633_leaf, r170_i73634_leaf, r170_i73635_leaf, r170_i73636_leaf, r170_i73637_leaf, r170_i73638_leaf, r170_i73639_leaf, r170_i73640_leaf, r170_i73641_leaf, r170_i73642_leaf, r170_i73643_leaf, r170_i73644_leaf, r170_i73645_leaf, r170_i73646_leaf, r170_i73647_leaf, r170_i73648_leaf, r170_i73649_leaf, r170_i73650_leaf, r170_i73651_leaf, r170_i73652_leaf, r170_i73653_leaf, r170_i73654_leaf, r170_i73655_leaf, r170_i73656_leaf, r170_i73657_leaf, r170_i73658_leaf, r170_i73659_leaf, r170_i73660_leaf, r170_i73661_leaf, r170_i73662_leaf, r170_i73663_leaf, r170_i73664_leaf, r170_i73665_leaf, r170_i73666_leaf, r170_i73667_leaf, r170_i73668_leaf, r170_i73669_leaf, r170_i73670_leaf, r170_i73671_leaf, r170_i73672_leaf, r170_i73673_leaf, r170_i73674_leaf, r170_i73675_leaf, r170_i73676_leaf, r170_i73677_leaf, r170_i73678_leaf, r170_i73679_leaf, r170_i73680_leaf, r170_i73681_leaf, r170_i73682_leaf, r170_i73683_leaf, r170_i73684_leaf, r170_i73685_leaf, r170_i73686_leaf, r170_i73687_leaf, r170_i73688_leaf, r170_i73689_leaf, r170_i73690_leaf, r170_i73691_leaf, r170_i73692_leaf, r170_i73693_leaf, r170_i73694_leaf, r170_i73695_leaf, r170_i73696_leaf, r170_i73697_leaf]
theorem s2_1139_holds : ∀ L ∈ s2_1139_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r170_i73566_holds (Sausage.Trk.holds_cons r170_i73567_holds (Sausage.Trk.holds_cons r170_i73568_holds (Sausage.Trk.holds_cons r170_i73569_holds (Sausage.Trk.holds_cons r170_i73570_holds (Sausage.Trk.holds_cons r170_i73571_holds (Sausage.Trk.holds_cons r170_i73572_holds (Sausage.Trk.holds_cons r170_i73573_holds (Sausage.Trk.holds_cons r170_i73574_holds (Sausage.Trk.holds_cons r170_i73575_holds (Sausage.Trk.holds_cons r170_i73576_holds (Sausage.Trk.holds_cons r170_i73577_holds (Sausage.Trk.holds_cons r170_i73578_holds (Sausage.Trk.holds_cons r170_i73579_holds (Sausage.Trk.holds_cons r170_i73580_holds (Sausage.Trk.holds_cons r170_i73581_holds (Sausage.Trk.holds_cons r170_i73582_holds (Sausage.Trk.holds_cons r170_i73583_holds (Sausage.Trk.holds_cons r170_i73584_holds (Sausage.Trk.holds_cons r170_i73585_holds (Sausage.Trk.holds_cons r170_i73586_holds (Sausage.Trk.holds_cons r170_i73587_holds (Sausage.Trk.holds_cons r170_i73588_holds (Sausage.Trk.holds_cons r170_i73589_holds (Sausage.Trk.holds_cons r170_i73590_holds (Sausage.Trk.holds_cons r170_i73591_holds (Sausage.Trk.holds_cons r170_i73592_holds (Sausage.Trk.holds_cons r170_i73593_holds (Sausage.Trk.holds_cons r170_i73594_holds (Sausage.Trk.holds_cons r170_i73595_holds (Sausage.Trk.holds_cons r170_i73596_holds (Sausage.Trk.holds_cons r170_i73597_holds (Sausage.Trk.holds_cons r170_i73598_holds (Sausage.Trk.holds_cons r170_i73599_holds (Sausage.Trk.holds_cons r170_i73600_holds (Sausage.Trk.holds_cons r170_i73601_holds (Sausage.Trk.holds_cons r170_i73602_holds (Sausage.Trk.holds_cons r170_i73603_holds (Sausage.Trk.holds_cons r170_i73604_holds (Sausage.Trk.holds_cons r170_i73605_holds (Sausage.Trk.holds_cons r170_i73606_holds (Sausage.Trk.holds_cons r170_i73607_holds (Sausage.Trk.holds_cons r170_i73608_holds (Sausage.Trk.holds_cons r170_i73609_holds (Sausage.Trk.holds_cons r170_i73610_holds (Sausage.Trk.holds_cons r170_i73611_holds (Sausage.Trk.holds_cons r170_i73612_holds (Sausage.Trk.holds_cons r170_i73613_holds (Sausage.Trk.holds_cons r170_i73614_holds (Sausage.Trk.holds_cons r170_i73615_holds (Sausage.Trk.holds_cons r170_i73616_holds (Sausage.Trk.holds_cons r170_i73617_holds (Sausage.Trk.holds_cons r170_i73618_holds (Sausage.Trk.holds_cons r170_i73619_holds (Sausage.Trk.holds_cons r170_i73620_holds (Sausage.Trk.holds_cons r170_i73621_holds (Sausage.Trk.holds_cons r170_i73622_holds (Sausage.Trk.holds_cons r170_i73623_holds (Sausage.Trk.holds_cons r170_i73624_holds (Sausage.Trk.holds_cons r170_i73625_holds (Sausage.Trk.holds_cons r170_i73626_holds (Sausage.Trk.holds_cons r170_i73627_holds (Sausage.Trk.holds_cons r170_i73628_holds (Sausage.Trk.holds_cons r170_i73629_holds (Sausage.Trk.holds_cons r170_i73630_holds (Sausage.Trk.holds_cons r170_i73631_holds (Sausage.Trk.holds_cons r170_i73632_holds (Sausage.Trk.holds_cons r170_i73633_holds (Sausage.Trk.holds_cons r170_i73634_holds (Sausage.Trk.holds_cons r170_i73635_holds (Sausage.Trk.holds_cons r170_i73636_holds (Sausage.Trk.holds_cons r170_i73637_holds (Sausage.Trk.holds_cons r170_i73638_holds (Sausage.Trk.holds_cons r170_i73639_holds (Sausage.Trk.holds_cons r170_i73640_holds (Sausage.Trk.holds_cons r170_i73641_holds (Sausage.Trk.holds_cons r170_i73642_holds (Sausage.Trk.holds_cons r170_i73643_holds (Sausage.Trk.holds_cons r170_i73644_holds (Sausage.Trk.holds_cons r170_i73645_holds (Sausage.Trk.holds_cons r170_i73646_holds (Sausage.Trk.holds_cons r170_i73647_holds (Sausage.Trk.holds_cons r170_i73648_holds (Sausage.Trk.holds_cons r170_i73649_holds (Sausage.Trk.holds_cons r170_i73650_holds (Sausage.Trk.holds_cons r170_i73651_holds (Sausage.Trk.holds_cons r170_i73652_holds (Sausage.Trk.holds_cons r170_i73653_holds (Sausage.Trk.holds_cons r170_i73654_holds (Sausage.Trk.holds_cons r170_i73655_holds (Sausage.Trk.holds_cons r170_i73656_holds (Sausage.Trk.holds_cons r170_i73657_holds (Sausage.Trk.holds_cons r170_i73658_holds (Sausage.Trk.holds_cons r170_i73659_holds (Sausage.Trk.holds_cons r170_i73660_holds (Sausage.Trk.holds_cons r170_i73661_holds (Sausage.Trk.holds_cons r170_i73662_holds (Sausage.Trk.holds_cons r170_i73663_holds (Sausage.Trk.holds_cons r170_i73664_holds (Sausage.Trk.holds_cons r170_i73665_holds (Sausage.Trk.holds_cons r170_i73666_holds (Sausage.Trk.holds_cons r170_i73667_holds (Sausage.Trk.holds_cons r170_i73668_holds (Sausage.Trk.holds_cons r170_i73669_holds (Sausage.Trk.holds_cons r170_i73670_holds (Sausage.Trk.holds_cons r170_i73671_holds (Sausage.Trk.holds_cons r170_i73672_holds (Sausage.Trk.holds_cons r170_i73673_holds (Sausage.Trk.holds_cons r170_i73674_holds (Sausage.Trk.holds_cons r170_i73675_holds (Sausage.Trk.holds_cons r170_i73676_holds (Sausage.Trk.holds_cons r170_i73677_holds (Sausage.Trk.holds_cons r170_i73678_holds (Sausage.Trk.holds_cons r170_i73679_holds (Sausage.Trk.holds_cons r170_i73680_holds (Sausage.Trk.holds_cons r170_i73681_holds (Sausage.Trk.holds_cons r170_i73682_holds (Sausage.Trk.holds_cons r170_i73683_holds (Sausage.Trk.holds_cons r170_i73684_holds (Sausage.Trk.holds_cons r170_i73685_holds (Sausage.Trk.holds_cons r170_i73686_holds (Sausage.Trk.holds_cons r170_i73687_holds (Sausage.Trk.holds_cons r170_i73688_holds (Sausage.Trk.holds_cons r170_i73689_holds (Sausage.Trk.holds_cons r170_i73690_holds (Sausage.Trk.holds_cons r170_i73691_holds (Sausage.Trk.holds_cons r170_i73692_holds (Sausage.Trk.holds_cons r170_i73693_holds (Sausage.Trk.holds_cons r170_i73694_holds (Sausage.Trk.holds_cons r170_i73695_holds (Sausage.Trk.holds_cons r170_i73696_holds (Sausage.Trk.holds_cons r170_i73697_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
