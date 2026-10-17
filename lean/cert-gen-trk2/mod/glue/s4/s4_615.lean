-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_615: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_615.lean
import s4.s4_615
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r148_i55790_leaf : Sausage.Trk.LeafCert := ⟨r148_i55790_box, 1, 4, false, [39522276823276], [8601388571130]⟩
theorem r148_i55790_sane : Sausage.Trk.leafSane r148_i55790_leaf = true := by decide +kernel
theorem r148_i55790_holds : Sausage.Trk.LeafCert.Holds r148_i55790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55790_c0),
    r148_i55790_final⟩
noncomputable def r148_i55791_leaf : Sausage.Trk.LeafCert := ⟨r148_i55791_box, 1, 4, false, [15316520095902], [8601388571130]⟩
theorem r148_i55791_sane : Sausage.Trk.leafSane r148_i55791_leaf = true := by decide +kernel
theorem r148_i55791_holds : Sausage.Trk.LeafCert.Holds r148_i55791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55791_c0),
    r148_i55791_final⟩
noncomputable def r148_i55792_leaf : Sausage.Trk.LeafCert := ⟨r148_i55792_box, 1, 4, false, [37940614909690], [8601388571130]⟩
theorem r148_i55792_sane : Sausage.Trk.leafSane r148_i55792_leaf = true := by decide +kernel
theorem r148_i55792_holds : Sausage.Trk.LeafCert.Holds r148_i55792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55792_c0),
    r148_i55792_final⟩
noncomputable def r148_i55793_leaf : Sausage.Trk.LeafCert := ⟨r148_i55793_box, 1, 8, false, [907389946580116, 1228114550587134, 1280362956691439, 1056387083602317], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r148_i55793_sane : Sausage.Trk.leafSane r148_i55793_leaf = true := by decide +kernel
theorem r148_i55793_holds : Sausage.Trk.LeafCert.Holds r148_i55793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55793_c0) r148_i55793_c1) r148_i55793_c2) r148_i55793_c3),
    r148_i55793_final⟩
noncomputable def r148_i55794_leaf : Sausage.Trk.LeafCert := ⟨r148_i55794_box, 1, 4, false, [37545035354322], [8601388571130]⟩
theorem r148_i55794_sane : Sausage.Trk.leafSane r148_i55794_leaf = true := by decide +kernel
theorem r148_i55794_holds : Sausage.Trk.LeafCert.Holds r148_i55794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55794_c0),
    r148_i55794_final⟩
noncomputable def r148_i55795_leaf : Sausage.Trk.LeafCert := ⟨r148_i55795_box, 1, 8, false, [930231590032402, 1282233278700803, 1312491822173173, 1068073897947708], [22309851606368, 62628860533541, 83057158389975, 101872695889323]⟩
theorem r148_i55795_sane : Sausage.Trk.leafSane r148_i55795_leaf = true := by decide +kernel
theorem r148_i55795_holds : Sausage.Trk.LeafCert.Holds r148_i55795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55795_c0) r148_i55795_c1) r148_i55795_c2) r148_i55795_c3),
    r148_i55795_final⟩
noncomputable def r148_i55796_leaf : Sausage.Trk.LeafCert := ⟨r148_i55796_box, 1, 4, false, [64783982659465], [8601388571130]⟩
theorem r148_i55796_sane : Sausage.Trk.leafSane r148_i55796_leaf = true := by decide +kernel
theorem r148_i55796_holds : Sausage.Trk.LeafCert.Holds r148_i55796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55796_c0),
    r148_i55796_final⟩
noncomputable def r148_i55797_leaf : Sausage.Trk.LeafCert := ⟨r148_i55797_box, 1, 4, false, [945417001586], [2150347142782]⟩
theorem r148_i55797_sane : Sausage.Trk.leafSane r148_i55797_leaf = true := by decide +kernel
theorem r148_i55797_holds : Sausage.Trk.LeafCert.Holds r148_i55797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55797_c0),
    r148_i55797_final⟩
noncomputable def r148_i55798_leaf : Sausage.Trk.LeafCert := ⟨r148_i55798_box, 1, 4, false, [63465259019287], [8601388571130]⟩
theorem r148_i55798_sane : Sausage.Trk.leafSane r148_i55798_leaf = true := by decide +kernel
theorem r148_i55798_holds : Sausage.Trk.LeafCert.Holds r148_i55798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55798_c0),
    r148_i55798_final⟩
noncomputable def r148_i55799_leaf : Sausage.Trk.LeafCert := ⟨r148_i55799_box, 1, 4, false, [22720148325883], [6010041266607]⟩
theorem r148_i55799_sane : Sausage.Trk.leafSane r148_i55799_leaf = true := by decide +kernel
theorem r148_i55799_holds : Sausage.Trk.LeafCert.Holds r148_i55799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55799_c0),
    r148_i55799_final⟩
noncomputable def r148_i55800_leaf : Sausage.Trk.LeafCert := ⟨r148_i55800_box, 1, 4, false, [66007290540765], [8601388571130]⟩
theorem r148_i55800_sane : Sausage.Trk.leafSane r148_i55800_leaf = true := by decide +kernel
theorem r148_i55800_holds : Sausage.Trk.LeafCert.Holds r148_i55800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55800_c0),
    r148_i55800_final⟩
noncomputable def r148_i55801_leaf : Sausage.Trk.LeafCert := ⟨r148_i55801_box, 1, 8, false, [1025004505651675, 1354722998083826, 1161513760061223, 696022438302811], [19741342904775, 61195257268417, 97153840044948, 125347280361430]⟩
theorem r148_i55801_sane : Sausage.Trk.leafSane r148_i55801_leaf = true := by decide +kernel
theorem r148_i55801_holds : Sausage.Trk.LeafCert.Holds r148_i55801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55801_c0) r148_i55801_c1) r148_i55801_c2) r148_i55801_c3),
    r148_i55801_final⟩
noncomputable def r148_i55802_leaf : Sausage.Trk.LeafCert := ⟨r148_i55802_box, 1, 4, false, [63548941506602], [8601388571130]⟩
theorem r148_i55802_sane : Sausage.Trk.leafSane r148_i55802_leaf = true := by decide +kernel
theorem r148_i55802_holds : Sausage.Trk.LeafCert.Holds r148_i55802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55802_c0),
    r148_i55802_final⟩
noncomputable def r148_i55803_leaf : Sausage.Trk.LeafCert := ⟨r148_i55803_box, 1, 8, false, [1111965298712003, 1388745659824200, 1156324087547579, 695285211852383], [19510477164219, 63114738670643, 96922974304391, 127983544144583]⟩
theorem r148_i55803_sane : Sausage.Trk.leafSane r148_i55803_leaf = true := by decide +kernel
theorem r148_i55803_holds : Sausage.Trk.LeafCert.Holds r148_i55803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55803_c0) r148_i55803_c1) r148_i55803_c2) r148_i55803_c3),
    r148_i55803_final⟩
noncomputable def r148_i55804_leaf : Sausage.Trk.LeafCert := ⟨r148_i55804_box, 1, 4, false, [26847484901938], [8601388571130]⟩
theorem r148_i55804_sane : Sausage.Trk.leafSane r148_i55804_leaf = true := by decide +kernel
theorem r148_i55804_holds : Sausage.Trk.LeafCert.Holds r148_i55804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55804_c0),
    r148_i55804_final⟩
noncomputable def r148_i55805_leaf : Sausage.Trk.LeafCert := ⟨r148_i55805_box, 1, 8, false, [867186153642746, 1226415467322276, 1185884188060126, 970329647435972], [21705066472460, 60411315042546, 78151678970502, 99117563612632]⟩
theorem r148_i55805_sane : Sausage.Trk.leafSane r148_i55805_leaf = true := by decide +kernel
theorem r148_i55805_holds : Sausage.Trk.LeafCert.Holds r148_i55805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55805_c0) r148_i55805_c1) r148_i55805_c2) r148_i55805_c3),
    r148_i55805_final⟩
noncomputable def r148_i55806_leaf : Sausage.Trk.LeafCert := ⟨r148_i55806_box, 1, 4, false, [25504385916474], [8601388571130]⟩
theorem r148_i55806_sane : Sausage.Trk.leafSane r148_i55806_leaf = true := by decide +kernel
theorem r148_i55806_holds : Sausage.Trk.LeafCert.Holds r148_i55806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55806_c0),
    r148_i55806_final⟩
noncomputable def r148_i55807_leaf : Sausage.Trk.LeafCert := ⟨r148_i55807_box, 1, 8, false, [951393362976536, 1271293411356932, 1216041975577341, 979669407753749], [21503471427824, 61822480354997, 82250778211432, 101066315710779]⟩
theorem r148_i55807_sane : Sausage.Trk.leafSane r148_i55807_leaf = true := by decide +kernel
theorem r148_i55807_holds : Sausage.Trk.LeafCert.Holds r148_i55807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55807_c0) r148_i55807_c1) r148_i55807_c2) r148_i55807_c3),
    r148_i55807_final⟩
noncomputable def r148_i55808_leaf : Sausage.Trk.LeafCert := ⟨r148_i55808_box, 1, 4, false, [30323764840703], [8601388571130]⟩
theorem r148_i55808_sane : Sausage.Trk.leafSane r148_i55808_leaf = true := by decide +kernel
theorem r148_i55808_holds : Sausage.Trk.LeafCert.Holds r148_i55808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55808_c0),
    r148_i55808_final⟩
noncomputable def r148_i55809_leaf : Sausage.Trk.LeafCert := ⟨r148_i55809_box, 1, 8, false, [872843364020627, 1258352318845146, 1193558054819887, 970152866073718], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r148_i55809_sane : Sausage.Trk.leafSane r148_i55809_leaf = true := by decide +kernel
theorem r148_i55809_holds : Sausage.Trk.LeafCert.Holds r148_i55809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55809_c0) r148_i55809_c1) r148_i55809_c2) r148_i55809_c3),
    r148_i55809_final⟩
noncomputable def r148_i55810_leaf : Sausage.Trk.LeafCert := ⟨r148_i55810_box, 1, 4, false, [30007807552266], [8601388571130]⟩
theorem r148_i55810_sane : Sausage.Trk.leafSane r148_i55810_leaf = true := by decide +kernel
theorem r148_i55810_holds : Sausage.Trk.LeafCert.Holds r148_i55810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55810_c0),
    r148_i55810_final⟩
noncomputable def r148_i55811_leaf : Sausage.Trk.LeafCert := ⟨r148_i55811_box, 1, 8, false, [959703782202483, 1315764458293914, 1225276589728652, 980214682841852], [22309851606368, 62628860533541, 83057158389975, 101872695889323]⟩
theorem r148_i55811_sane : Sausage.Trk.leafSane r148_i55811_leaf = true := by decide +kernel
theorem r148_i55811_holds : Sausage.Trk.LeafCert.Holds r148_i55811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55811_c0) r148_i55811_c1) r148_i55811_c2) r148_i55811_c3),
    r148_i55811_final⟩
noncomputable def r148_i55812_leaf : Sausage.Trk.LeafCert := ⟨r148_i55812_box, 1, 4, false, [76752126367123], [8601388571130]⟩
theorem r148_i55812_sane : Sausage.Trk.leafSane r148_i55812_leaf = true := by decide +kernel
theorem r148_i55812_holds : Sausage.Trk.LeafCert.Holds r148_i55812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55812_c0),
    r148_i55812_final⟩
noncomputable def r148_i55813_leaf : Sausage.Trk.LeafCert := ⟨r148_i55813_box, 1, 4, false, [38976046205384], [8601388571130]⟩
theorem r148_i55813_sane : Sausage.Trk.leafSane r148_i55813_leaf = true := by decide +kernel
theorem r148_i55813_holds : Sausage.Trk.LeafCert.Holds r148_i55813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55813_c0),
    r148_i55813_final⟩
noncomputable def r148_i55814_leaf : Sausage.Trk.LeafCert := ⟨r148_i55814_box, 1, 4, false, [75466554913146], [8601388571130]⟩
theorem r148_i55814_sane : Sausage.Trk.leafSane r148_i55814_leaf = true := by decide +kernel
theorem r148_i55814_holds : Sausage.Trk.LeafCert.Holds r148_i55814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55814_c0),
    r148_i55814_final⟩
noncomputable def r148_i55815_leaf : Sausage.Trk.LeafCert := ⟨r148_i55815_box, 1, 4, false, [71731492747730], [8601388571130]⟩
theorem r148_i55815_sane : Sausage.Trk.leafSane r148_i55815_leaf = true := by decide +kernel
theorem r148_i55815_holds : Sausage.Trk.LeafCert.Holds r148_i55815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55815_c0),
    r148_i55815_final⟩
noncomputable def r148_i55816_leaf : Sausage.Trk.LeafCert := ⟨r148_i55816_box, 1, 4, false, [76050266586492], [8601388571130]⟩
theorem r148_i55816_sane : Sausage.Trk.leafSane r148_i55816_leaf = true := by decide +kernel
theorem r148_i55816_holds : Sausage.Trk.LeafCert.Holds r148_i55816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55816_c0),
    r148_i55816_final⟩
noncomputable def r148_i55817_leaf : Sausage.Trk.LeafCert := ⟨r148_i55817_box, 1, 4, false, [39947964182220], [8601388571130]⟩
theorem r148_i55817_sane : Sausage.Trk.leafSane r148_i55817_leaf = true := by decide +kernel
theorem r148_i55817_holds : Sausage.Trk.LeafCert.Holds r148_i55817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55817_c0),
    r148_i55817_final⟩
noncomputable def r148_i55818_leaf : Sausage.Trk.LeafCert := ⟨r148_i55818_box, 1, 4, false, [73356074618184], [8601388571130]⟩
theorem r148_i55818_sane : Sausage.Trk.leafSane r148_i55818_leaf = true := by decide +kernel
theorem r148_i55818_holds : Sausage.Trk.LeafCert.Holds r148_i55818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55818_c0),
    r148_i55818_final⟩
noncomputable def r148_i55819_leaf : Sausage.Trk.LeafCert := ⟨r148_i55819_box, 1, 4, false, [72317469622849], [8601388571130]⟩
theorem r148_i55819_sane : Sausage.Trk.leafSane r148_i55819_leaf = true := by decide +kernel
theorem r148_i55819_holds : Sausage.Trk.LeafCert.Holds r148_i55819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55819_c0),
    r148_i55819_final⟩
noncomputable def r148_i55820_leaf : Sausage.Trk.LeafCert := ⟨r148_i55820_box, 1, 4, false, [29952787923274], [8601388571130]⟩
theorem r148_i55820_sane : Sausage.Trk.leafSane r148_i55820_leaf = true := by decide +kernel
theorem r148_i55820_holds : Sausage.Trk.LeafCert.Holds r148_i55820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55820_c0),
    r148_i55820_final⟩
noncomputable def r148_i55821_leaf : Sausage.Trk.LeafCert := ⟨r148_i55821_box, 1, 8, false, [871597340439106, 1189536861959205, 1254475312771647, 918263425909990], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r148_i55821_sane : Sausage.Trk.leafSane r148_i55821_leaf = true := by decide +kernel
theorem r148_i55821_holds : Sausage.Trk.LeafCert.Holds r148_i55821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55821_c0) r148_i55821_c1) r148_i55821_c2) r148_i55821_c3),
    r148_i55821_final⟩
noncomputable def r148_i55822_leaf : Sausage.Trk.LeafCert := ⟨r148_i55822_box, 1, 4, false, [34744147565947], [8601388571130]⟩
theorem r148_i55822_sane : Sausage.Trk.leafSane r148_i55822_leaf = true := by decide +kernel
theorem r148_i55822_holds : Sausage.Trk.LeafCert.Holds r148_i55822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55822_c0),
    r148_i55822_final⟩
noncomputable def r148_i55823_leaf : Sausage.Trk.LeafCert := ⟨r148_i55823_box, 1, 8, false, [951970433036089, 1245328035860244, 1274695189290854, 927601152345690], [22309851606368, 62628860533541, 83057158389975, 101872695889323]⟩
theorem r148_i55823_sane : Sausage.Trk.leafSane r148_i55823_leaf = true := by decide +kernel
theorem r148_i55823_holds : Sausage.Trk.LeafCert.Holds r148_i55823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55823_c0) r148_i55823_c1) r148_i55823_c2) r148_i55823_c3),
    r148_i55823_final⟩
noncomputable def r148_i55824_leaf : Sausage.Trk.LeafCert := ⟨r148_i55824_box, 1, 4, false, [33510475265323], [8601388571130]⟩
theorem r148_i55824_sane : Sausage.Trk.leafSane r148_i55824_leaf = true := by decide +kernel
theorem r148_i55824_holds : Sausage.Trk.LeafCert.Holds r148_i55824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55824_c0),
    r148_i55824_final⟩
noncomputable def r148_i55825_leaf : Sausage.Trk.LeafCert := ⟨r148_i55825_box, 1, 8, false, [902662642310325, 1224147401040586, 1246939875441119, 915807418664300], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r148_i55825_sane : Sausage.Trk.leafSane r148_i55825_leaf = true := by decide +kernel
theorem r148_i55825_holds : Sausage.Trk.LeafCert.Holds r148_i55825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55825_c0) r148_i55825_c1) r148_i55825_c2) r148_i55825_c3),
    r148_i55825_final⟩
noncomputable def r148_i55826_leaf : Sausage.Trk.LeafCert := ⟨r148_i55826_box, 1, 4, false, [32858051687430], [8601388571130]⟩
theorem r148_i55826_sane : Sausage.Trk.leafSane r148_i55826_leaf = true := by decide +kernel
theorem r148_i55826_holds : Sausage.Trk.LeafCert.Holds r148_i55826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55826_c0),
    r148_i55826_final⟩
noncomputable def r148_i55827_leaf : Sausage.Trk.LeafCert := ⟨r148_i55827_box, 1, 8, false, [953522129760133, 1279329495302167, 1265547457789742, 925153155863660], [22309851606368, 62628860533541, 83057158389975, 101872695889323]⟩
theorem r148_i55827_sane : Sausage.Trk.leafSane r148_i55827_leaf = true := by decide +kernel
theorem r148_i55827_holds : Sausage.Trk.LeafCert.Holds r148_i55827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55827_c0) r148_i55827_c1) r148_i55827_c2) r148_i55827_c3),
    r148_i55827_final⟩
noncomputable def r148_i55828_leaf : Sausage.Trk.LeafCert := ⟨r148_i55828_box, 1, 4, false, [73333188316356], [8601388571130]⟩
theorem r148_i55828_sane : Sausage.Trk.leafSane r148_i55828_leaf = true := by decide +kernel
theorem r148_i55828_holds : Sausage.Trk.LeafCert.Holds r148_i55828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55828_c0),
    r148_i55828_final⟩
noncomputable def r148_i55829_leaf : Sausage.Trk.LeafCert := ⟨r148_i55829_box, 1, 4, false, [191622900670506], [18454403238547]⟩
theorem r148_i55829_sane : Sausage.Trk.leafSane r148_i55829_leaf = true := by decide +kernel
theorem r148_i55829_holds : Sausage.Trk.LeafCert.Holds r148_i55829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55829_c0),
    r148_i55829_final⟩
noncomputable def r148_i55830_leaf : Sausage.Trk.LeafCert := ⟨r148_i55830_box, 1, 4, false, [70328885804727], [8601388571130]⟩
theorem r148_i55830_sane : Sausage.Trk.leafSane r148_i55830_leaf = true := by decide +kernel
theorem r148_i55830_holds : Sausage.Trk.LeafCert.Holds r148_i55830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55830_c0),
    r148_i55830_final⟩
noncomputable def r148_i55831_leaf : Sausage.Trk.LeafCert := ⟨r148_i55831_box, 1, 4, false, [214712683474208], [17379229667155]⟩
theorem r148_i55831_sane : Sausage.Trk.leafSane r148_i55831_leaf = true := by decide +kernel
theorem r148_i55831_holds : Sausage.Trk.LeafCert.Holds r148_i55831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55831_c0),
    r148_i55831_final⟩
noncomputable def r148_i55832_leaf : Sausage.Trk.LeafCert := ⟨r148_i55832_box, 1, 4, false, [74398763810741], [8601388571130]⟩
theorem r148_i55832_sane : Sausage.Trk.leafSane r148_i55832_leaf = true := by decide +kernel
theorem r148_i55832_holds : Sausage.Trk.LeafCert.Holds r148_i55832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55832_c0),
    r148_i55832_final⟩
noncomputable def r148_i55833_leaf : Sausage.Trk.LeafCert := ⟨r148_i55833_box, 1, 4, false, [179346789043244], [19353124285042]⟩
theorem r148_i55833_sane : Sausage.Trk.leafSane r148_i55833_leaf = true := by decide +kernel
theorem r148_i55833_holds : Sausage.Trk.LeafCert.Holds r148_i55833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55833_c0),
    r148_i55833_final⟩
noncomputable def r148_i55834_leaf : Sausage.Trk.LeafCert := ⟨r148_i55834_box, 1, 4, false, [70232557934476], [8601388571130]⟩
theorem r148_i55834_sane : Sausage.Trk.leafSane r148_i55834_leaf = true := by decide +kernel
theorem r148_i55834_holds : Sausage.Trk.LeafCert.Holds r148_i55834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55834_c0),
    r148_i55834_final⟩
noncomputable def r148_i55835_leaf : Sausage.Trk.LeafCert := ⟨r148_i55835_box, 1, 4, false, [198671238736377], [18991990024242]⟩
theorem r148_i55835_sane : Sausage.Trk.leafSane r148_i55835_leaf = true := by decide +kernel
theorem r148_i55835_holds : Sausage.Trk.LeafCert.Holds r148_i55835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55835_c0),
    r148_i55835_final⟩
noncomputable def r148_i55836_leaf : Sausage.Trk.LeafCert := ⟨r148_i55836_box, 1, 4, false, [46979304669498], [14246049820933]⟩
theorem r148_i55836_sane : Sausage.Trk.leafSane r148_i55836_leaf = true := by decide +kernel
theorem r148_i55836_holds : Sausage.Trk.LeafCert.Holds r148_i55836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55836_c0),
    r148_i55836_final⟩
noncomputable def r148_i55837_leaf : Sausage.Trk.LeafCert := ⟨r148_i55837_box, 1, 4, false, [214278347548407], [22309851606368]⟩
theorem r148_i55837_sane : Sausage.Trk.leafSane r148_i55837_leaf = true := by decide +kernel
theorem r148_i55837_holds : Sausage.Trk.LeafCert.Holds r148_i55837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55837_c0),
    r148_i55837_final⟩
noncomputable def r148_i55838_leaf : Sausage.Trk.LeafCert := ⟨r148_i55838_box, 1, 4, false, [47632693352622], [12633289463846]⟩
theorem r148_i55838_sane : Sausage.Trk.leafSane r148_i55838_leaf = true := by decide +kernel
theorem r148_i55838_holds : Sausage.Trk.LeafCert.Holds r148_i55838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55838_c0),
    r148_i55838_final⟩
noncomputable def r148_i55839_leaf : Sausage.Trk.LeafCert := ⟨r148_i55839_box, 1, 4, false, [240156492542905], [21503471427824]⟩
theorem r148_i55839_sane : Sausage.Trk.leafSane r148_i55839_leaf = true := by decide +kernel
theorem r148_i55839_holds : Sausage.Trk.LeafCert.Holds r148_i55839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55839_c0),
    r148_i55839_final⟩
noncomputable def r148_i55840_leaf : Sausage.Trk.LeafCert := ⟨r148_i55840_box, 1, 4, false, [51688711769743], [15989092268940]⟩
theorem r148_i55840_sane : Sausage.Trk.leafSane r148_i55840_leaf = true := by decide +kernel
theorem r148_i55840_holds : Sausage.Trk.LeafCert.Holds r148_i55840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55840_c0),
    r148_i55840_final⟩
noncomputable def r148_i55841_leaf : Sausage.Trk.LeafCert := ⟨r148_i55841_box, 1, 4, false, [209304151763481], [23116231784911]⟩
theorem r148_i55841_sane : Sausage.Trk.leafSane r148_i55841_leaf = true := by decide +kernel
theorem r148_i55841_holds : Sausage.Trk.LeafCert.Holds r148_i55841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55841_c0),
    r148_i55841_final⟩
noncomputable def r148_i55842_leaf : Sausage.Trk.LeafCert := ⟨r148_i55842_box, 1, 4, false, [53103363025427], [15858810178020]⟩
theorem r148_i55842_sane : Sausage.Trk.leafSane r148_i55842_leaf = true := by decide +kernel
theorem r148_i55842_holds : Sausage.Trk.LeafCert.Holds r148_i55842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55842_c0),
    r148_i55842_final⟩
noncomputable def r148_i55843_leaf : Sausage.Trk.LeafCert := ⟨r148_i55843_box, 1, 4, false, [233471365591586], [22309851606368]⟩
theorem r148_i55843_sane : Sausage.Trk.leafSane r148_i55843_leaf = true := by decide +kernel
theorem r148_i55843_holds : Sausage.Trk.LeafCert.Holds r148_i55843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55843_c0),
    r148_i55843_final⟩
noncomputable def r148_i55844_leaf : Sausage.Trk.LeafCert := ⟨r148_i55844_box, 1, 4, true, [174075059945730], [19353124285042]⟩
theorem r148_i55844_sane : Sausage.Trk.leafSane r148_i55844_leaf = true := by decide +kernel
theorem r148_i55844_holds : Sausage.Trk.LeafCert.Holds r148_i55844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55844_c0),
    r148_i55844_final⟩
noncomputable def r148_i55845_leaf : Sausage.Trk.LeafCert := ⟨r148_i55845_box, 1, 4, false, [74274939741185], [8601388571130]⟩
theorem r148_i55845_sane : Sausage.Trk.leafSane r148_i55845_leaf = true := by decide +kernel
theorem r148_i55845_holds : Sausage.Trk.LeafCert.Holds r148_i55845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55845_c0),
    r148_i55845_final⟩
noncomputable def r148_i55846_leaf : Sausage.Trk.LeafCert := ⟨r148_i55846_box, 1, 4, true, [155048219575656], [19353124285042]⟩
theorem r148_i55846_sane : Sausage.Trk.leafSane r148_i55846_leaf = true := by decide +kernel
theorem r148_i55846_holds : Sausage.Trk.LeafCert.Holds r148_i55846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55846_c0),
    r148_i55846_final⟩
noncomputable def r148_i55847_leaf : Sausage.Trk.LeafCert := ⟨r148_i55847_box, 1, 4, false, [94591030299913], [8601388571130]⟩
theorem r148_i55847_sane : Sausage.Trk.leafSane r148_i55847_leaf = true := by decide +kernel
theorem r148_i55847_holds : Sausage.Trk.LeafCert.Holds r148_i55847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55847_c0),
    r148_i55847_final⟩
noncomputable def r148_i55848_leaf : Sausage.Trk.LeafCert := ⟨r148_i55848_box, 1, 4, true, [176899825910426], [19353124285042]⟩
theorem r148_i55848_sane : Sausage.Trk.leafSane r148_i55848_leaf = true := by decide +kernel
theorem r148_i55848_holds : Sausage.Trk.LeafCert.Holds r148_i55848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55848_c0),
    r148_i55848_final⟩
noncomputable def r148_i55849_leaf : Sausage.Trk.LeafCert := ⟨r148_i55849_box, 1, 4, false, [72618399222290], [8601388571130]⟩
theorem r148_i55849_sane : Sausage.Trk.leafSane r148_i55849_leaf = true := by decide +kernel
theorem r148_i55849_holds : Sausage.Trk.LeafCert.Holds r148_i55849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55849_c0),
    r148_i55849_final⟩
noncomputable def r148_i55850_leaf : Sausage.Trk.LeafCert := ⟨r148_i55850_box, 1, 4, true, [165420741333600], [19353124285042]⟩
theorem r148_i55850_sane : Sausage.Trk.leafSane r148_i55850_leaf = true := by decide +kernel
theorem r148_i55850_holds : Sausage.Trk.LeafCert.Holds r148_i55850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55850_c0),
    r148_i55850_final⟩
noncomputable def r148_i55851_leaf : Sausage.Trk.LeafCert := ⟨r148_i55851_box, 1, 4, false, [93453012042832], [8601388571130]⟩
theorem r148_i55851_sane : Sausage.Trk.leafSane r148_i55851_leaf = true := by decide +kernel
theorem r148_i55851_holds : Sausage.Trk.LeafCert.Holds r148_i55851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55851_c0),
    r148_i55851_final⟩
noncomputable def r148_i55852_leaf : Sausage.Trk.LeafCert := ⟨r148_i55852_box, 1, 4, true, [180798735799735], [19353124285042]⟩
theorem r148_i55852_sane : Sausage.Trk.leafSane r148_i55852_leaf = true := by decide +kernel
theorem r148_i55852_holds : Sausage.Trk.LeafCert.Holds r148_i55852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55852_c0),
    r148_i55852_final⟩
noncomputable def r148_i55853_leaf : Sausage.Trk.LeafCert := ⟨r148_i55853_box, 1, 4, false, [80949937680399], [8601388571130]⟩
theorem r148_i55853_sane : Sausage.Trk.leafSane r148_i55853_leaf = true := by decide +kernel
theorem r148_i55853_holds : Sausage.Trk.LeafCert.Holds r148_i55853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55853_c0),
    r148_i55853_final⟩
noncomputable def r148_i55854_leaf : Sausage.Trk.LeafCert := ⟨r148_i55854_box, 1, 4, false, [101644588007955], [8601388571130]⟩
theorem r148_i55854_sane : Sausage.Trk.leafSane r148_i55854_leaf = true := by decide +kernel
theorem r148_i55854_holds : Sausage.Trk.LeafCert.Holds r148_i55854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55854_c0),
    r148_i55854_final⟩
noncomputable def r148_i55855_leaf : Sausage.Trk.LeafCert := ⟨r148_i55855_box, 1, 4, true, [183232569032464], [19353124285042]⟩
theorem r148_i55855_sane : Sausage.Trk.leafSane r148_i55855_leaf = true := by decide +kernel
theorem r148_i55855_holds : Sausage.Trk.LeafCert.Holds r148_i55855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55855_c0),
    r148_i55855_final⟩
noncomputable def r148_i55856_leaf : Sausage.Trk.LeafCert := ⟨r148_i55856_box, 1, 4, false, [79242559093703], [8601388571130]⟩
theorem r148_i55856_sane : Sausage.Trk.leafSane r148_i55856_leaf = true := by decide +kernel
theorem r148_i55856_holds : Sausage.Trk.LeafCert.Holds r148_i55856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55856_c0),
    r148_i55856_final⟩
noncomputable def r148_i55857_leaf : Sausage.Trk.LeafCert := ⟨r148_i55857_box, 1, 4, false, [99920448233973], [8601388571130]⟩
theorem r148_i55857_sane : Sausage.Trk.leafSane r148_i55857_leaf = true := by decide +kernel
theorem r148_i55857_holds : Sausage.Trk.LeafCert.Holds r148_i55857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55857_c0),
    r148_i55857_final⟩
noncomputable def r148_i55858_leaf : Sausage.Trk.LeafCert := ⟨r148_i55858_box, 1, 4, true, [139314793433385], [19353124285042]⟩
theorem r148_i55858_sane : Sausage.Trk.leafSane r148_i55858_leaf = true := by decide +kernel
theorem r148_i55858_holds : Sausage.Trk.LeafCert.Holds r148_i55858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55858_c0),
    r148_i55858_final⟩
noncomputable def r148_i55859_leaf : Sausage.Trk.LeafCert := ⟨r148_i55859_box, 1, 4, false, [53415167606333], [8601388571130]⟩
theorem r148_i55859_sane : Sausage.Trk.leafSane r148_i55859_leaf = true := by decide +kernel
theorem r148_i55859_holds : Sausage.Trk.LeafCert.Holds r148_i55859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55859_c0),
    r148_i55859_final⟩
noncomputable def r148_i55860_leaf : Sausage.Trk.LeafCert := ⟨r148_i55860_box, 1, 4, true, [116315526356853], [16950550551850]⟩
theorem r148_i55860_sane : Sausage.Trk.leafSane r148_i55860_leaf = true := by decide +kernel
theorem r148_i55860_holds : Sausage.Trk.LeafCert.Holds r148_i55860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55860_c0),
    r148_i55860_final⟩
noncomputable def r148_i55861_leaf : Sausage.Trk.LeafCert := ⟨r148_i55861_box, 1, 4, false, [65398362723897], [8601388571130]⟩
theorem r148_i55861_sane : Sausage.Trk.leafSane r148_i55861_leaf = true := by decide +kernel
theorem r148_i55861_holds : Sausage.Trk.LeafCert.Holds r148_i55861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55861_c0),
    r148_i55861_final⟩
noncomputable def r148_i55862_leaf : Sausage.Trk.LeafCert := ⟨r148_i55862_box, 1, 4, true, [148923299613011], [19353124285042]⟩
theorem r148_i55862_sane : Sausage.Trk.leafSane r148_i55862_leaf = true := by decide +kernel
theorem r148_i55862_holds : Sausage.Trk.LeafCert.Holds r148_i55862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55862_c0),
    r148_i55862_final⟩
noncomputable def r148_i55863_leaf : Sausage.Trk.LeafCert := ⟨r148_i55863_box, 1, 4, false, [55482027496305], [8601388571130]⟩
theorem r148_i55863_sane : Sausage.Trk.leafSane r148_i55863_leaf = true := by decide +kernel
theorem r148_i55863_holds : Sausage.Trk.LeafCert.Holds r148_i55863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55863_c0),
    r148_i55863_final⟩
noncomputable def r148_i55864_leaf : Sausage.Trk.LeafCert := ⟨r148_i55864_box, 1, 4, true, [124834138671433], [19353124285042]⟩
theorem r148_i55864_sane : Sausage.Trk.leafSane r148_i55864_leaf = true := by decide +kernel
theorem r148_i55864_holds : Sausage.Trk.LeafCert.Holds r148_i55864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55864_c0),
    r148_i55864_final⟩
noncomputable def r148_i55865_leaf : Sausage.Trk.LeafCert := ⟨r148_i55865_box, 1, 4, false, [72060211753996], [8601388571130]⟩
theorem r148_i55865_sane : Sausage.Trk.leafSane r148_i55865_leaf = true := by decide +kernel
theorem r148_i55865_holds : Sausage.Trk.LeafCert.Holds r148_i55865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55865_c0),
    r148_i55865_final⟩
noncomputable def r148_i55866_leaf : Sausage.Trk.LeafCert := ⟨r148_i55866_box, 1, 4, true, [163839565727837], [19353124285042]⟩
theorem r148_i55866_sane : Sausage.Trk.leafSane r148_i55866_leaf = true := by decide +kernel
theorem r148_i55866_holds : Sausage.Trk.LeafCert.Holds r148_i55866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55866_c0),
    r148_i55866_final⟩
noncomputable def r148_i55867_leaf : Sausage.Trk.LeafCert := ⟨r148_i55867_box, 1, 4, false, [49031729790963], [8601388571130]⟩
theorem r148_i55867_sane : Sausage.Trk.leafSane r148_i55867_leaf = true := by decide +kernel
theorem r148_i55867_holds : Sausage.Trk.LeafCert.Holds r148_i55867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55867_c0),
    r148_i55867_final⟩
noncomputable def r148_i55868_leaf : Sausage.Trk.LeafCert := ⟨r148_i55868_box, 1, 4, false, [67236751918775], [8601388571130]⟩
theorem r148_i55868_sane : Sausage.Trk.leafSane r148_i55868_leaf = true := by decide +kernel
theorem r148_i55868_holds : Sausage.Trk.LeafCert.Holds r148_i55868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55868_c0),
    r148_i55868_final⟩
noncomputable def r148_i55869_leaf : Sausage.Trk.LeafCert := ⟨r148_i55869_box, 1, 4, true, [172816952763062], [19353124285042]⟩
theorem r148_i55869_sane : Sausage.Trk.leafSane r148_i55869_leaf = true := by decide +kernel
theorem r148_i55869_holds : Sausage.Trk.LeafCert.Holds r148_i55869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55869_c0),
    r148_i55869_final⟩
noncomputable def r148_i55870_leaf : Sausage.Trk.LeafCert := ⟨r148_i55870_box, 1, 4, false, [55882273320011], [8601388571130]⟩
theorem r148_i55870_sane : Sausage.Trk.leafSane r148_i55870_leaf = true := by decide +kernel
theorem r148_i55870_holds : Sausage.Trk.LeafCert.Holds r148_i55870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55870_c0),
    r148_i55870_final⟩
noncomputable def r148_i55871_leaf : Sausage.Trk.LeafCert := ⟨r148_i55871_box, 1, 4, false, [74159024960177], [8601388571130]⟩
theorem r148_i55871_sane : Sausage.Trk.leafSane r148_i55871_leaf = true := by decide +kernel
theorem r148_i55871_holds : Sausage.Trk.LeafCert.Holds r148_i55871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55871_c0),
    r148_i55871_final⟩
noncomputable def r148_i55872_leaf : Sausage.Trk.LeafCert := ⟨r148_i55872_box, 1, 4, true, [176644947108339], [19353124285042]⟩
theorem r148_i55872_sane : Sausage.Trk.leafSane r148_i55872_leaf = true := by decide +kernel
theorem r148_i55872_holds : Sausage.Trk.LeafCert.Holds r148_i55872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55872_c0),
    r148_i55872_final⟩
noncomputable def r148_i55873_leaf : Sausage.Trk.LeafCert := ⟨r148_i55873_box, 1, 4, false, [68330608753514], [8601388571130]⟩
theorem r148_i55873_sane : Sausage.Trk.leafSane r148_i55873_leaf = true := by decide +kernel
theorem r148_i55873_holds : Sausage.Trk.LeafCert.Holds r148_i55873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55873_c0),
    r148_i55873_final⟩
noncomputable def r148_i55874_leaf : Sausage.Trk.LeafCert := ⟨r148_i55874_box, 1, 4, true, [156345557200817], [19353124285042]⟩
theorem r148_i55874_sane : Sausage.Trk.leafSane r148_i55874_leaf = true := by decide +kernel
theorem r148_i55874_holds : Sausage.Trk.LeafCert.Holds r148_i55874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55874_c0),
    r148_i55874_final⟩
noncomputable def r148_i55875_leaf : Sausage.Trk.LeafCert := ⟨r148_i55875_box, 1, 4, false, [90711427280995], [8601388571130]⟩
theorem r148_i55875_sane : Sausage.Trk.leafSane r148_i55875_leaf = true := by decide +kernel
theorem r148_i55875_holds : Sausage.Trk.LeafCert.Holds r148_i55875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55875_c0),
    r148_i55875_final⟩
noncomputable def r148_i55876_leaf : Sausage.Trk.LeafCert := ⟨r148_i55876_box, 1, 4, true, [174507856232333], [19353124285042]⟩
theorem r148_i55876_sane : Sausage.Trk.leafSane r148_i55876_leaf = true := by decide +kernel
theorem r148_i55876_holds : Sausage.Trk.LeafCert.Holds r148_i55876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55876_c0),
    r148_i55876_final⟩
noncomputable def r148_i55877_leaf : Sausage.Trk.LeafCert := ⟨r148_i55877_box, 1, 4, false, [66899873378339], [8601388571130]⟩
theorem r148_i55877_sane : Sausage.Trk.leafSane r148_i55877_leaf = true := by decide +kernel
theorem r148_i55877_holds : Sausage.Trk.LeafCert.Holds r148_i55877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55877_c0),
    r148_i55877_final⟩
noncomputable def r148_i55878_leaf : Sausage.Trk.LeafCert := ⟨r148_i55878_box, 1, 4, true, [152524513348198], [19353124285042]⟩
theorem r148_i55878_sane : Sausage.Trk.leafSane r148_i55878_leaf = true := by decide +kernel
theorem r148_i55878_holds : Sausage.Trk.LeafCert.Holds r148_i55878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55878_c0),
    r148_i55878_final⟩
noncomputable def r148_i55879_leaf : Sausage.Trk.LeafCert := ⟨r148_i55879_box, 1, 4, false, [89807653817527], [8601388571130]⟩
theorem r148_i55879_sane : Sausage.Trk.leafSane r148_i55879_leaf = true := by decide +kernel
theorem r148_i55879_holds : Sausage.Trk.LeafCert.Holds r148_i55879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55879_c0),
    r148_i55879_final⟩
noncomputable def r148_i55880_leaf : Sausage.Trk.LeafCert := ⟨r148_i55880_box, 1, 4, true, [176891133436156], [19353124285042]⟩
theorem r148_i55880_sane : Sausage.Trk.leafSane r148_i55880_leaf = true := by decide +kernel
theorem r148_i55880_holds : Sausage.Trk.LeafCert.Holds r148_i55880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55880_c0),
    r148_i55880_final⟩
noncomputable def r148_i55881_leaf : Sausage.Trk.LeafCert := ⟨r148_i55881_box, 1, 4, false, [60704668860692], [8601388571130]⟩
theorem r148_i55881_sane : Sausage.Trk.leafSane r148_i55881_leaf = true := by decide +kernel
theorem r148_i55881_holds : Sausage.Trk.LeafCert.Holds r148_i55881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55881_c0),
    r148_i55881_final⟩
noncomputable def r148_i55882_leaf : Sausage.Trk.LeafCert := ⟨r148_i55882_box, 1, 4, false, [81056925109214], [8601388571130]⟩
theorem r148_i55882_sane : Sausage.Trk.leafSane r148_i55882_leaf = true := by decide +kernel
theorem r148_i55882_holds : Sausage.Trk.LeafCert.Holds r148_i55882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55882_c0),
    r148_i55882_final⟩
noncomputable def r148_i55883_leaf : Sausage.Trk.LeafCert := ⟨r148_i55883_box, 1, 4, true, [175982292677768], [19353124285042]⟩
theorem r148_i55883_sane : Sausage.Trk.leafSane r148_i55883_leaf = true := by decide +kernel
theorem r148_i55883_holds : Sausage.Trk.LeafCert.Holds r148_i55883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55883_c0),
    r148_i55883_final⟩
noncomputable def r148_i55884_leaf : Sausage.Trk.LeafCert := ⟨r148_i55884_box, 1, 4, false, [58966096617588], [8601388571130]⟩
theorem r148_i55884_sane : Sausage.Trk.leafSane r148_i55884_leaf = true := by decide +kernel
theorem r148_i55884_holds : Sausage.Trk.LeafCert.Holds r148_i55884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55884_c0),
    r148_i55884_final⟩
noncomputable def r148_i55885_leaf : Sausage.Trk.LeafCert := ⟨r148_i55885_box, 1, 4, false, [79310342075383], [8601388571130]⟩
theorem r148_i55885_sane : Sausage.Trk.leafSane r148_i55885_leaf = true := by decide +kernel
theorem r148_i55885_holds : Sausage.Trk.LeafCert.Holds r148_i55885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55885_c0),
    r148_i55885_final⟩
noncomputable def r148_i55886_leaf : Sausage.Trk.LeafCert := ⟨r148_i55886_box, 1, 4, true, [165079763956220], [19353124285042]⟩
theorem r148_i55886_sane : Sausage.Trk.leafSane r148_i55886_leaf = true := by decide +kernel
theorem r148_i55886_holds : Sausage.Trk.LeafCert.Holds r148_i55886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55886_c0),
    r148_i55886_final⟩
noncomputable def r148_i55887_leaf : Sausage.Trk.LeafCert := ⟨r148_i55887_box, 1, 4, false, [115109550111743], [8601388571130]⟩
theorem r148_i55887_sane : Sausage.Trk.leafSane r148_i55887_leaf = true := by decide +kernel
theorem r148_i55887_holds : Sausage.Trk.LeafCert.Holds r148_i55887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55887_c0),
    r148_i55887_final⟩
noncomputable def r148_i55888_leaf : Sausage.Trk.LeafCert := ⟨r148_i55888_box, 1, 4, true, [141813394566667], [19353124285042]⟩
theorem r148_i55888_sane : Sausage.Trk.leafSane r148_i55888_leaf = true := by decide +kernel
theorem r148_i55888_holds : Sausage.Trk.LeafCert.Holds r148_i55888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55888_c0),
    r148_i55888_final⟩
noncomputable def r148_i55889_leaf : Sausage.Trk.LeafCert := ⟨r148_i55889_box, 1, 4, false, [128188353434172], [8601388571130]⟩
theorem r148_i55889_sane : Sausage.Trk.leafSane r148_i55889_leaf = true := by decide +kernel
theorem r148_i55889_holds : Sausage.Trk.LeafCert.Holds r148_i55889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55889_c0),
    r148_i55889_final⟩
noncomputable def r148_i55890_leaf : Sausage.Trk.LeafCert := ⟨r148_i55890_box, 1, 4, true, [183706974795906], [19353124285042]⟩
theorem r148_i55890_sane : Sausage.Trk.leafSane r148_i55890_leaf = true := by decide +kernel
theorem r148_i55890_holds : Sausage.Trk.LeafCert.Holds r148_i55890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55890_c0),
    r148_i55890_final⟩
noncomputable def r148_i55891_leaf : Sausage.Trk.LeafCert := ⟨r148_i55891_box, 1, 4, false, [120504415134368], [8601388571130]⟩
theorem r148_i55891_sane : Sausage.Trk.leafSane r148_i55891_leaf = true := by decide +kernel
theorem r148_i55891_holds : Sausage.Trk.LeafCert.Holds r148_i55891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55891_c0),
    r148_i55891_final⟩
noncomputable def r148_i55892_leaf : Sausage.Trk.LeafCert := ⟨r148_i55892_box, 1, 4, true, [158621456699089], [19353124285042]⟩
theorem r148_i55892_sane : Sausage.Trk.leafSane r148_i55892_leaf = true := by decide +kernel
theorem r148_i55892_holds : Sausage.Trk.LeafCert.Holds r148_i55892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55892_c0),
    r148_i55892_final⟩
noncomputable def r148_i55893_leaf : Sausage.Trk.LeafCert := ⟨r148_i55893_box, 1, 4, false, [129882211475406], [8601388571130]⟩
theorem r148_i55893_sane : Sausage.Trk.leafSane r148_i55893_leaf = true := by decide +kernel
theorem r148_i55893_holds : Sausage.Trk.LeafCert.Holds r148_i55893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55893_c0),
    r148_i55893_final⟩
noncomputable def r148_i55894_leaf : Sausage.Trk.LeafCert := ⟨r148_i55894_box, 1, 4, true, [199781842107428], [19353124285042]⟩
theorem r148_i55894_sane : Sausage.Trk.leafSane r148_i55894_leaf = true := by decide +kernel
theorem r148_i55894_holds : Sausage.Trk.LeafCert.Holds r148_i55894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55894_c0),
    r148_i55894_final⟩
noncomputable def r148_i55895_leaf : Sausage.Trk.LeafCert := ⟨r148_i55895_box, 1, 4, false, [183989434601910], [19353124285042]⟩
theorem r148_i55895_sane : Sausage.Trk.leafSane r148_i55895_leaf = true := by decide +kernel
theorem r148_i55895_holds : Sausage.Trk.LeafCert.Holds r148_i55895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55895_c0),
    r148_i55895_final⟩
noncomputable def r148_i55896_leaf : Sausage.Trk.LeafCert := ⟨r148_i55896_box, 1, 4, false, [195885550196248], [19353124285042]⟩
theorem r148_i55896_sane : Sausage.Trk.leafSane r148_i55896_leaf = true := by decide +kernel
theorem r148_i55896_holds : Sausage.Trk.LeafCert.Holds r148_i55896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55896_c0),
    r148_i55896_final⟩
noncomputable def r148_i55897_leaf : Sausage.Trk.LeafCert := ⟨r148_i55897_box, 1, 4, true, [196397067800267], [19353124285042]⟩
theorem r148_i55897_sane : Sausage.Trk.leafSane r148_i55897_leaf = true := by decide +kernel
theorem r148_i55897_holds : Sausage.Trk.LeafCert.Holds r148_i55897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55897_c0),
    r148_i55897_final⟩
noncomputable def r148_i55898_leaf : Sausage.Trk.LeafCert := ⟨r148_i55898_box, 1, 4, false, [186820506139207], [19353124285042]⟩
theorem r148_i55898_sane : Sausage.Trk.leafSane r148_i55898_leaf = true := by decide +kernel
theorem r148_i55898_holds : Sausage.Trk.LeafCert.Holds r148_i55898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55898_c0),
    r148_i55898_final⟩
noncomputable def r148_i55899_leaf : Sausage.Trk.LeafCert := ⟨r148_i55899_box, 1, 4, false, [198628541061199], [19353124285042]⟩
theorem r148_i55899_sane : Sausage.Trk.leafSane r148_i55899_leaf = true := by decide +kernel
theorem r148_i55899_holds : Sausage.Trk.LeafCert.Holds r148_i55899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55899_c0),
    r148_i55899_final⟩
noncomputable def r148_i55900_leaf : Sausage.Trk.LeafCert := ⟨r148_i55900_box, 1, 4, false, [75847789397874], [8601388571130]⟩
theorem r148_i55900_sane : Sausage.Trk.leafSane r148_i55900_leaf = true := by decide +kernel
theorem r148_i55900_holds : Sausage.Trk.LeafCert.Holds r148_i55900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55900_c0),
    r148_i55900_final⟩
noncomputable def r148_i55901_leaf : Sausage.Trk.LeafCert := ⟨r148_i55901_box, 1, 4, false, [31438736458312], [7526060986663]⟩
theorem r148_i55901_sane : Sausage.Trk.leafSane r148_i55901_leaf = true := by decide +kernel
theorem r148_i55901_holds : Sausage.Trk.LeafCert.Holds r148_i55901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55901_c0),
    r148_i55901_final⟩
noncomputable def r148_i55902_leaf : Sausage.Trk.LeafCert := ⟨r148_i55902_box, 1, 4, false, [77441913878656], [8601388571130]⟩
theorem r148_i55902_sane : Sausage.Trk.leafSane r148_i55902_leaf = true := by decide +kernel
theorem r148_i55902_holds : Sausage.Trk.LeafCert.Holds r148_i55902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55902_c0),
    r148_i55902_final⟩
noncomputable def r148_i55903_leaf : Sausage.Trk.LeafCert := ⟨r148_i55903_box, 1, 4, false, [59563231961902], [8601388571130]⟩
theorem r148_i55903_sane : Sausage.Trk.leafSane r148_i55903_leaf = true := by decide +kernel
theorem r148_i55903_holds : Sausage.Trk.LeafCert.Holds r148_i55903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55903_c0),
    r148_i55903_final⟩
noncomputable def r148_i55904_leaf : Sausage.Trk.LeafCert := ⟨r148_i55904_box, 1, 4, false, [74996302248948], [8601388571130]⟩
theorem r148_i55904_sane : Sausage.Trk.leafSane r148_i55904_leaf = true := by decide +kernel
theorem r148_i55904_holds : Sausage.Trk.LeafCert.Holds r148_i55904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55904_c0),
    r148_i55904_final⟩
noncomputable def r148_i55905_leaf : Sausage.Trk.LeafCert := ⟨r148_i55905_box, 1, 4, false, [32473517815213], [7526060986663]⟩
theorem r148_i55905_sane : Sausage.Trk.leafSane r148_i55905_leaf = true := by decide +kernel
theorem r148_i55905_holds : Sausage.Trk.LeafCert.Holds r148_i55905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55905_c0),
    r148_i55905_final⟩
noncomputable def r148_i55906_leaf : Sausage.Trk.LeafCert := ⟨r148_i55906_box, 1, 4, false, [75207321793247], [8601388571130]⟩
theorem r148_i55906_sane : Sausage.Trk.leafSane r148_i55906_leaf = true := by decide +kernel
theorem r148_i55906_holds : Sausage.Trk.LeafCert.Holds r148_i55906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55906_c0),
    r148_i55906_final⟩
noncomputable def r148_i55907_leaf : Sausage.Trk.LeafCert := ⟨r148_i55907_box, 1, 4, false, [60517214860464], [8601388571130]⟩
theorem r148_i55907_sane : Sausage.Trk.leafSane r148_i55907_leaf = true := by decide +kernel
theorem r148_i55907_holds : Sausage.Trk.LeafCert.Holds r148_i55907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55907_c0),
    r148_i55907_final⟩
noncomputable def r148_i55908_leaf : Sausage.Trk.LeafCert := ⟨r148_i55908_box, 1, 4, false, [43451654256189], [8601388571130]⟩
theorem r148_i55908_sane : Sausage.Trk.leafSane r148_i55908_leaf = true := by decide +kernel
theorem r148_i55908_holds : Sausage.Trk.LeafCert.Holds r148_i55908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55908_c0),
    r148_i55908_final⟩
noncomputable def r148_i55909_leaf : Sausage.Trk.LeafCert := ⟨r148_i55909_box, 1, 4, false, [2601174612017], [7526214999738]⟩
theorem r148_i55909_sane : Sausage.Trk.leafSane r148_i55909_leaf = true := by decide +kernel
theorem r148_i55909_holds : Sausage.Trk.LeafCert.Holds r148_i55909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55909_c0),
    r148_i55909_final⟩
noncomputable def r148_i55910_leaf : Sausage.Trk.LeafCert := ⟨r148_i55910_box, 1, 8, false, [939242393223538, 1272014563476328, 1322994017685682, 1074524461719365], [22309851606368, 63435240712084, 85207505532758, 102947869460714]⟩
theorem r148_i55910_sane : Sausage.Trk.leafSane r148_i55910_leaf = true := by decide +kernel
theorem r148_i55910_holds : Sausage.Trk.LeafCert.Holds r148_i55910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55910_c0) r148_i55910_c1) r148_i55910_c2) r148_i55910_c3),
    r148_i55910_final⟩
noncomputable def r148_i55911_leaf : Sausage.Trk.LeafCert := ⟨r148_i55911_box, 1, 4, false, [42851909840653], [8601388571130]⟩
theorem r148_i55911_sane : Sausage.Trk.leafSane r148_i55911_leaf = true := by decide +kernel
theorem r148_i55911_holds : Sausage.Trk.LeafCert.Holds r148_i55911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55911_c0),
    r148_i55911_final⟩
noncomputable def r148_i55912_leaf : Sausage.Trk.LeafCert := ⟨r148_i55912_box, 1, 8, false, [947166248188363, 1255353267269580, 1296533183768292, 1062255684455556], [22309851606368, 61822480354997, 80906811247193, 100797522317931]⟩
theorem r148_i55912_sane : Sausage.Trk.leafSane r148_i55912_leaf = true := by decide +kernel
theorem r148_i55912_holds : Sausage.Trk.LeafCert.Holds r148_i55912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55912_c0) r148_i55912_c1) r148_i55912_c2) r148_i55912_c3),
    r148_i55912_final⟩
noncomputable def r148_i55913_leaf : Sausage.Trk.LeafCert := ⟨r148_i55913_box, 1, 8, false, [969530406313831, 1308762516849872, 1328361282526342, 1073645512399494], [22309851606368, 63435240712084, 85207505532758, 102947869460714]⟩
theorem r148_i55913_sane : Sausage.Trk.leafSane r148_i55913_leaf = true := by decide +kernel
theorem r148_i55913_holds : Sausage.Trk.LeafCert.Holds r148_i55913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55913_c0) r148_i55913_c1) r148_i55913_c2) r148_i55913_c3),
    r148_i55913_final⟩
noncomputable def r148_i55914_leaf : Sausage.Trk.LeafCert := ⟨r148_i55914_box, 1, 4, false, [69269802669131], [8601388571130]⟩
theorem r148_i55914_sane : Sausage.Trk.leafSane r148_i55914_leaf = true := by decide +kernel
theorem r148_i55914_holds : Sausage.Trk.LeafCert.Holds r148_i55914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55914_c0),
    r148_i55914_final⟩
noncomputable def r148_i55915_leaf : Sausage.Trk.LeafCert := ⟨r148_i55915_box, 1, 4, false, [11777807797712], [3680498528593]⟩
theorem r148_i55915_sane : Sausage.Trk.leafSane r148_i55915_leaf = true := by decide +kernel
theorem r148_i55915_holds : Sausage.Trk.LeafCert.Holds r148_i55915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55915_c0),
    r148_i55915_final⟩
noncomputable def r148_i55916_leaf : Sausage.Trk.LeafCert := ⟨r148_i55916_box, 1, 4, false, [68443196292235], [8601388571130]⟩
theorem r148_i55916_sane : Sausage.Trk.leafSane r148_i55916_leaf = true := by decide +kernel
theorem r148_i55916_holds : Sausage.Trk.LeafCert.Holds r148_i55916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55916_c0),
    r148_i55916_final⟩
noncomputable def r148_i55917_leaf : Sausage.Trk.LeafCert := ⟨r148_i55917_box, 1, 4, false, [33742577788010], [8339584004621]⟩
theorem r148_i55917_sane : Sausage.Trk.leafSane r148_i55917_leaf = true := by decide +kernel
theorem r148_i55917_holds : Sausage.Trk.LeafCert.Holds r148_i55917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55917_c0),
    r148_i55917_final⟩
noncomputable def r148_i55918_leaf : Sausage.Trk.LeafCert := ⟨r148_i55918_box, 1, 4, false, [70854120787027], [8601388571130]⟩
theorem r148_i55918_sane : Sausage.Trk.leafSane r148_i55918_leaf = true := by decide +kernel
theorem r148_i55918_holds : Sausage.Trk.LeafCert.Holds r148_i55918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55918_c0),
    r148_i55918_final⟩
noncomputable def r148_i55919_leaf : Sausage.Trk.LeafCert := ⟨r148_i55919_box, 1, 8, false, [1073162186344343, 1372095694522614, 1159907146636059, 695652040543810], [19644873860643, 62173961795676, 97057371000815, 126684376079152]⟩
theorem r148_i55919_sane : Sausage.Trk.leafSane r148_i55919_leaf = true := by decide +kernel
theorem r148_i55919_holds : Sausage.Trk.LeafCert.Holds r148_i55919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55919_c0) r148_i55919_c1) r148_i55919_c2) r148_i55919_c3),
    r148_i55919_final⟩
noncomputable def r148_i55920_leaf : Sausage.Trk.LeafCert := ⟨r148_i55920_box, 1, 4, false, [71671717727778], [8601388571130]⟩
theorem r148_i55920_sane : Sausage.Trk.leafSane r148_i55920_leaf = true := by decide +kernel
theorem r148_i55920_holds : Sausage.Trk.LeafCert.Holds r148_i55920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55920_c0),
    r148_i55920_final⟩
noncomputable def r148_i55921_leaf : Sausage.Trk.LeafCert := ⟨r148_i55921_box, 1, 4, false, [5893948193514], [8601388571130]⟩
theorem r148_i55921_sane : Sausage.Trk.leafSane r148_i55921_leaf = true := by decide +kernel
theorem r148_i55921_holds : Sausage.Trk.LeafCert.Holds r148_i55921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55921_c0),
    r148_i55921_final⟩
noncomputable def r148_i55922_leaf : Sausage.Trk.LeafCert := ⟨r148_i55922_box, 1, 4, false, [30068676104505], [8601388571130]⟩
theorem r148_i55922_sane : Sausage.Trk.leafSane r148_i55922_leaf = true := by decide +kernel
theorem r148_i55922_holds : Sausage.Trk.LeafCert.Holds r148_i55922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55922_c0),
    r148_i55922_final⟩
noncomputable def r148_i55923_leaf : Sausage.Trk.LeafCert := ⟨r148_i55923_box, 1, 8, false, [909673948481931, 1243123037725087, 1201066910295826, 975019695879984], [21604268950142, 61116897698772, 80201228590967, 100091939661706]⟩
theorem r148_i55923_sane : Sausage.Trk.leafSane r148_i55923_leaf = true := by decide +kernel
theorem r148_i55923_holds : Sausage.Trk.LeafCert.Holds r148_i55923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55923_c0) r148_i55923_c1) r148_i55923_c2) r148_i55923_c3),
    r148_i55923_final⟩
noncomputable def r148_i55924_leaf : Sausage.Trk.LeafCert := ⟨r148_i55924_box, 1, 8, false, [964770371464785, 1299066148698437, 1230813615657236, 984279262680616], [21402673905506, 62528063011223, 84300327831896, 102040691759852]⟩
theorem r148_i55924_sane : Sausage.Trk.leafSane r148_i55924_leaf = true := by decide +kernel
theorem r148_i55924_holds : Sausage.Trk.LeafCert.Holds r148_i55924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55924_c0) r148_i55924_c1) r148_i55924_c2) r148_i55924_c3),
    r148_i55924_final⟩
noncomputable def r148_i55925_leaf : Sausage.Trk.LeafCert := ⟨r148_i55925_box, 1, 4, false, [35445676257630], [8601388571130]⟩
theorem r148_i55925_sane : Sausage.Trk.leafSane r148_i55925_leaf = true := by decide +kernel
theorem r148_i55925_holds : Sausage.Trk.LeafCert.Holds r148_i55925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55925_c0),
    r148_i55925_final⟩
noncomputable def r148_i55926_leaf : Sausage.Trk.LeafCert := ⟨r148_i55926_box, 1, 8, false, [916623134774696, 1287259310135645, 1209528723262453, 975206965644544], [22309851606368, 61822480354997, 80906811247193, 100797522317931]⟩
theorem r148_i55926_sane : Sausage.Trk.leafSane r148_i55926_leaf = true := by decide +kernel
theorem r148_i55926_holds : Sausage.Trk.LeafCert.Holds r148_i55926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55926_c0) r148_i55926_c1) r148_i55926_c2) r148_i55926_c3),
    r148_i55926_final⟩
noncomputable def r148_i55927_leaf : Sausage.Trk.LeafCert := ⟨r148_i55927_box, 1, 8, false, [1000986314295485, 1318988917138492, 1239971224685365, 984805440086685], [22209054084050, 63334443189766, 85106708010440, 102847071938396]⟩
theorem r148_i55927_sane : Sausage.Trk.leafSane r148_i55927_leaf = true := by decide +kernel
theorem r148_i55927_holds : Sausage.Trk.LeafCert.Holds r148_i55927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55927_c0) r148_i55927_c1) r148_i55927_c2) r148_i55927_c3),
    r148_i55927_final⟩
noncomputable def r148_i55928_leaf : Sausage.Trk.LeafCert := ⟨r148_i55928_box, 1, 4, false, [81329661766254], [8601388571130]⟩
theorem r148_i55928_sane : Sausage.Trk.leafSane r148_i55928_leaf = true := by decide +kernel
theorem r148_i55928_holds : Sausage.Trk.LeafCert.Holds r148_i55928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55928_c0),
    r148_i55928_final⟩
noncomputable def r148_i55929_leaf : Sausage.Trk.LeafCert := ⟨r148_i55929_box, 1, 4, false, [56235069764592], [8601388571130]⟩
theorem r148_i55929_sane : Sausage.Trk.leafSane r148_i55929_leaf = true := by decide +kernel
theorem r148_i55929_holds : Sausage.Trk.LeafCert.Holds r148_i55929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55929_c0),
    r148_i55929_final⟩
noncomputable def r148_i55930_leaf : Sausage.Trk.LeafCert := ⟨r148_i55930_box, 1, 4, false, [80314291403106], [8601388571130]⟩
theorem r148_i55930_sane : Sausage.Trk.leafSane r148_i55930_leaf = true := by decide +kernel
theorem r148_i55930_holds : Sausage.Trk.LeafCert.Holds r148_i55930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55930_c0),
    r148_i55930_final⟩
noncomputable def r148_i55931_leaf : Sausage.Trk.LeafCert := ⟨r148_i55931_box, 1, 4, false, [84836644608711], [8601388571130]⟩
theorem r148_i55931_sane : Sausage.Trk.leafSane r148_i55931_leaf = true := by decide +kernel
theorem r148_i55931_holds : Sausage.Trk.LeafCert.Holds r148_i55931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55931_c0),
    r148_i55931_final⟩
noncomputable def r148_i55932_leaf : Sausage.Trk.LeafCert := ⟨r148_i55932_box, 1, 4, false, [80596032436970], [8601388571130]⟩
theorem r148_i55932_sane : Sausage.Trk.leafSane r148_i55932_leaf = true := by decide +kernel
theorem r148_i55932_holds : Sausage.Trk.LeafCert.Holds r148_i55932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55932_c0),
    r148_i55932_final⟩
noncomputable def r148_i55933_leaf : Sausage.Trk.LeafCert := ⟨r148_i55933_box, 1, 4, false, [57164025554955], [8601388571130]⟩
theorem r148_i55933_sane : Sausage.Trk.leafSane r148_i55933_leaf = true := by decide +kernel
theorem r148_i55933_holds : Sausage.Trk.LeafCert.Holds r148_i55933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55933_c0),
    r148_i55933_final⟩
noncomputable def r148_i55934_leaf : Sausage.Trk.LeafCert := ⟨r148_i55934_box, 1, 4, false, [78206174906205], [8601388571130]⟩
theorem r148_i55934_sane : Sausage.Trk.leafSane r148_i55934_leaf = true := by decide +kernel
theorem r148_i55934_holds : Sausage.Trk.LeafCert.Holds r148_i55934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55934_c0),
    r148_i55934_final⟩
noncomputable def r148_i55935_leaf : Sausage.Trk.LeafCert := ⟨r148_i55935_box, 1, 4, false, [85388266995704], [8601388571130]⟩
theorem r148_i55935_sane : Sausage.Trk.leafSane r148_i55935_leaf = true := by decide +kernel
theorem r148_i55935_holds : Sausage.Trk.LeafCert.Holds r148_i55935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55935_c0),
    r148_i55935_final⟩
noncomputable def r148_i55936_leaf : Sausage.Trk.LeafCert := ⟨r148_i55936_box, 1, 4, false, [38967510322898], [8601388571130]⟩
theorem r148_i55936_sane : Sausage.Trk.leafSane r148_i55936_leaf = true := by decide +kernel
theorem r148_i55936_holds : Sausage.Trk.LeafCert.Holds r148_i55936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55936_c0),
    r148_i55936_final⟩
noncomputable def r148_i55937_leaf : Sausage.Trk.LeafCert := ⟨r148_i55937_box, 1, 8, false, [912055913046835, 1217624526251019, 1264721723656091, 923343165337882], [22309851606368, 61822480354997, 80906811247193, 100797522317931]⟩
theorem r148_i55937_sane : Sausage.Trk.leafSane r148_i55937_leaf = true := by decide +kernel
theorem r148_i55937_holds : Sausage.Trk.LeafCert.Holds r148_i55937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55937_c0) r148_i55937_c1) r148_i55937_c2) r148_i55937_c3),
    r148_i55937_final⟩
noncomputable def r148_i55938_leaf : Sausage.Trk.LeafCert := ⟨r148_i55938_box, 1, 8, false, [991351896301998, 1272656289445056, 1284482954664692, 931775984999080], [22309851606368, 63435240712084, 85207505532758, 102947869460714]⟩
theorem r148_i55938_sane : Sausage.Trk.leafSane r148_i55938_leaf = true := by decide +kernel
theorem r148_i55938_holds : Sausage.Trk.LeafCert.Holds r148_i55938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55938_c0) r148_i55938_c1) r148_i55938_c2) r148_i55938_c3),
    r148_i55938_final⟩
noncomputable def r148_i55939_leaf : Sausage.Trk.LeafCert := ⟨r148_i55939_box, 1, 4, false, [38462553499246], [8601388571130]⟩
theorem r148_i55939_sane : Sausage.Trk.leafSane r148_i55939_leaf = true := by decide +kernel
theorem r148_i55939_holds : Sausage.Trk.LeafCert.Holds r148_i55939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55939_c0),
    r148_i55939_final⟩
noncomputable def r148_i55940_leaf : Sausage.Trk.LeafCert := ⟨r148_i55940_box, 1, 8, false, [913857717028150, 1251927930577245, 1256809715930575, 920891170467772], [22309851606368, 61822480354997, 80906811247193, 100797522317931]⟩
theorem r148_i55940_sane : Sausage.Trk.leafSane r148_i55940_leaf = true := by decide +kernel
theorem r148_i55940_holds : Sausage.Trk.LeafCert.Holds r148_i55940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55940_c0) r148_i55940_c1) r148_i55940_c2) r148_i55940_c3),
    r148_i55940_final⟩
noncomputable def r148_i55941_leaf : Sausage.Trk.LeafCert := ⟨r148_i55941_box, 1, 8, false, [992657386037141, 1277866799263524, 1272915223093808, 929331972994029], [22309851606368, 63435240712084, 85207505532758, 102947869460714]⟩
theorem r148_i55941_sane : Sausage.Trk.leafSane r148_i55941_leaf = true := by decide +kernel
theorem r148_i55941_holds : Sausage.Trk.LeafCert.Holds r148_i55941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55941_c0) r148_i55941_c1) r148_i55941_c2) r148_i55941_c3),
    r148_i55941_final⟩
noncomputable def s4_615_leaves : List Sausage.Trk.LeafCert := [r148_i55790_leaf, r148_i55791_leaf, r148_i55792_leaf, r148_i55793_leaf, r148_i55794_leaf, r148_i55795_leaf, r148_i55796_leaf, r148_i55797_leaf, r148_i55798_leaf, r148_i55799_leaf, r148_i55800_leaf, r148_i55801_leaf, r148_i55802_leaf, r148_i55803_leaf, r148_i55804_leaf, r148_i55805_leaf, r148_i55806_leaf, r148_i55807_leaf, r148_i55808_leaf, r148_i55809_leaf, r148_i55810_leaf, r148_i55811_leaf, r148_i55812_leaf, r148_i55813_leaf, r148_i55814_leaf, r148_i55815_leaf, r148_i55816_leaf, r148_i55817_leaf, r148_i55818_leaf, r148_i55819_leaf, r148_i55820_leaf, r148_i55821_leaf, r148_i55822_leaf, r148_i55823_leaf, r148_i55824_leaf, r148_i55825_leaf, r148_i55826_leaf, r148_i55827_leaf, r148_i55828_leaf, r148_i55829_leaf, r148_i55830_leaf, r148_i55831_leaf, r148_i55832_leaf, r148_i55833_leaf, r148_i55834_leaf, r148_i55835_leaf, r148_i55836_leaf, r148_i55837_leaf, r148_i55838_leaf, r148_i55839_leaf, r148_i55840_leaf, r148_i55841_leaf, r148_i55842_leaf, r148_i55843_leaf, r148_i55844_leaf, r148_i55845_leaf, r148_i55846_leaf, r148_i55847_leaf, r148_i55848_leaf, r148_i55849_leaf, r148_i55850_leaf, r148_i55851_leaf, r148_i55852_leaf, r148_i55853_leaf, r148_i55854_leaf, r148_i55855_leaf, r148_i55856_leaf, r148_i55857_leaf, r148_i55858_leaf, r148_i55859_leaf, r148_i55860_leaf, r148_i55861_leaf, r148_i55862_leaf, r148_i55863_leaf, r148_i55864_leaf, r148_i55865_leaf, r148_i55866_leaf, r148_i55867_leaf, r148_i55868_leaf, r148_i55869_leaf, r148_i55870_leaf, r148_i55871_leaf, r148_i55872_leaf, r148_i55873_leaf, r148_i55874_leaf, r148_i55875_leaf, r148_i55876_leaf, r148_i55877_leaf, r148_i55878_leaf, r148_i55879_leaf, r148_i55880_leaf, r148_i55881_leaf, r148_i55882_leaf, r148_i55883_leaf, r148_i55884_leaf, r148_i55885_leaf, r148_i55886_leaf, r148_i55887_leaf, r148_i55888_leaf, r148_i55889_leaf, r148_i55890_leaf, r148_i55891_leaf, r148_i55892_leaf, r148_i55893_leaf, r148_i55894_leaf, r148_i55895_leaf, r148_i55896_leaf, r148_i55897_leaf, r148_i55898_leaf, r148_i55899_leaf, r148_i55900_leaf, r148_i55901_leaf, r148_i55902_leaf, r148_i55903_leaf, r148_i55904_leaf, r148_i55905_leaf, r148_i55906_leaf, r148_i55907_leaf, r148_i55908_leaf, r148_i55909_leaf, r148_i55910_leaf, r148_i55911_leaf, r148_i55912_leaf, r148_i55913_leaf, r148_i55914_leaf, r148_i55915_leaf, r148_i55916_leaf, r148_i55917_leaf, r148_i55918_leaf, r148_i55919_leaf, r148_i55920_leaf, r148_i55921_leaf, r148_i55922_leaf, r148_i55923_leaf, r148_i55924_leaf, r148_i55925_leaf, r148_i55926_leaf, r148_i55927_leaf, r148_i55928_leaf, r148_i55929_leaf, r148_i55930_leaf, r148_i55931_leaf, r148_i55932_leaf, r148_i55933_leaf, r148_i55934_leaf, r148_i55935_leaf, r148_i55936_leaf, r148_i55937_leaf, r148_i55938_leaf, r148_i55939_leaf, r148_i55940_leaf, r148_i55941_leaf]
theorem s4_615_holds : ∀ L ∈ s4_615_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r148_i55790_holds (Sausage.Trk.holds_cons r148_i55791_holds (Sausage.Trk.holds_cons r148_i55792_holds (Sausage.Trk.holds_cons r148_i55793_holds (Sausage.Trk.holds_cons r148_i55794_holds (Sausage.Trk.holds_cons r148_i55795_holds (Sausage.Trk.holds_cons r148_i55796_holds (Sausage.Trk.holds_cons r148_i55797_holds (Sausage.Trk.holds_cons r148_i55798_holds (Sausage.Trk.holds_cons r148_i55799_holds (Sausage.Trk.holds_cons r148_i55800_holds (Sausage.Trk.holds_cons r148_i55801_holds (Sausage.Trk.holds_cons r148_i55802_holds (Sausage.Trk.holds_cons r148_i55803_holds (Sausage.Trk.holds_cons r148_i55804_holds (Sausage.Trk.holds_cons r148_i55805_holds (Sausage.Trk.holds_cons r148_i55806_holds (Sausage.Trk.holds_cons r148_i55807_holds (Sausage.Trk.holds_cons r148_i55808_holds (Sausage.Trk.holds_cons r148_i55809_holds (Sausage.Trk.holds_cons r148_i55810_holds (Sausage.Trk.holds_cons r148_i55811_holds (Sausage.Trk.holds_cons r148_i55812_holds (Sausage.Trk.holds_cons r148_i55813_holds (Sausage.Trk.holds_cons r148_i55814_holds (Sausage.Trk.holds_cons r148_i55815_holds (Sausage.Trk.holds_cons r148_i55816_holds (Sausage.Trk.holds_cons r148_i55817_holds (Sausage.Trk.holds_cons r148_i55818_holds (Sausage.Trk.holds_cons r148_i55819_holds (Sausage.Trk.holds_cons r148_i55820_holds (Sausage.Trk.holds_cons r148_i55821_holds (Sausage.Trk.holds_cons r148_i55822_holds (Sausage.Trk.holds_cons r148_i55823_holds (Sausage.Trk.holds_cons r148_i55824_holds (Sausage.Trk.holds_cons r148_i55825_holds (Sausage.Trk.holds_cons r148_i55826_holds (Sausage.Trk.holds_cons r148_i55827_holds (Sausage.Trk.holds_cons r148_i55828_holds (Sausage.Trk.holds_cons r148_i55829_holds (Sausage.Trk.holds_cons r148_i55830_holds (Sausage.Trk.holds_cons r148_i55831_holds (Sausage.Trk.holds_cons r148_i55832_holds (Sausage.Trk.holds_cons r148_i55833_holds (Sausage.Trk.holds_cons r148_i55834_holds (Sausage.Trk.holds_cons r148_i55835_holds (Sausage.Trk.holds_cons r148_i55836_holds (Sausage.Trk.holds_cons r148_i55837_holds (Sausage.Trk.holds_cons r148_i55838_holds (Sausage.Trk.holds_cons r148_i55839_holds (Sausage.Trk.holds_cons r148_i55840_holds (Sausage.Trk.holds_cons r148_i55841_holds (Sausage.Trk.holds_cons r148_i55842_holds (Sausage.Trk.holds_cons r148_i55843_holds (Sausage.Trk.holds_cons r148_i55844_holds (Sausage.Trk.holds_cons r148_i55845_holds (Sausage.Trk.holds_cons r148_i55846_holds (Sausage.Trk.holds_cons r148_i55847_holds (Sausage.Trk.holds_cons r148_i55848_holds (Sausage.Trk.holds_cons r148_i55849_holds (Sausage.Trk.holds_cons r148_i55850_holds (Sausage.Trk.holds_cons r148_i55851_holds (Sausage.Trk.holds_cons r148_i55852_holds (Sausage.Trk.holds_cons r148_i55853_holds (Sausage.Trk.holds_cons r148_i55854_holds (Sausage.Trk.holds_cons r148_i55855_holds (Sausage.Trk.holds_cons r148_i55856_holds (Sausage.Trk.holds_cons r148_i55857_holds (Sausage.Trk.holds_cons r148_i55858_holds (Sausage.Trk.holds_cons r148_i55859_holds (Sausage.Trk.holds_cons r148_i55860_holds (Sausage.Trk.holds_cons r148_i55861_holds (Sausage.Trk.holds_cons r148_i55862_holds (Sausage.Trk.holds_cons r148_i55863_holds (Sausage.Trk.holds_cons r148_i55864_holds (Sausage.Trk.holds_cons r148_i55865_holds (Sausage.Trk.holds_cons r148_i55866_holds (Sausage.Trk.holds_cons r148_i55867_holds (Sausage.Trk.holds_cons r148_i55868_holds (Sausage.Trk.holds_cons r148_i55869_holds (Sausage.Trk.holds_cons r148_i55870_holds (Sausage.Trk.holds_cons r148_i55871_holds (Sausage.Trk.holds_cons r148_i55872_holds (Sausage.Trk.holds_cons r148_i55873_holds (Sausage.Trk.holds_cons r148_i55874_holds (Sausage.Trk.holds_cons r148_i55875_holds (Sausage.Trk.holds_cons r148_i55876_holds (Sausage.Trk.holds_cons r148_i55877_holds (Sausage.Trk.holds_cons r148_i55878_holds (Sausage.Trk.holds_cons r148_i55879_holds (Sausage.Trk.holds_cons r148_i55880_holds (Sausage.Trk.holds_cons r148_i55881_holds (Sausage.Trk.holds_cons r148_i55882_holds (Sausage.Trk.holds_cons r148_i55883_holds (Sausage.Trk.holds_cons r148_i55884_holds (Sausage.Trk.holds_cons r148_i55885_holds (Sausage.Trk.holds_cons r148_i55886_holds (Sausage.Trk.holds_cons r148_i55887_holds (Sausage.Trk.holds_cons r148_i55888_holds (Sausage.Trk.holds_cons r148_i55889_holds (Sausage.Trk.holds_cons r148_i55890_holds (Sausage.Trk.holds_cons r148_i55891_holds (Sausage.Trk.holds_cons r148_i55892_holds (Sausage.Trk.holds_cons r148_i55893_holds (Sausage.Trk.holds_cons r148_i55894_holds (Sausage.Trk.holds_cons r148_i55895_holds (Sausage.Trk.holds_cons r148_i55896_holds (Sausage.Trk.holds_cons r148_i55897_holds (Sausage.Trk.holds_cons r148_i55898_holds (Sausage.Trk.holds_cons r148_i55899_holds (Sausage.Trk.holds_cons r148_i55900_holds (Sausage.Trk.holds_cons r148_i55901_holds (Sausage.Trk.holds_cons r148_i55902_holds (Sausage.Trk.holds_cons r148_i55903_holds (Sausage.Trk.holds_cons r148_i55904_holds (Sausage.Trk.holds_cons r148_i55905_holds (Sausage.Trk.holds_cons r148_i55906_holds (Sausage.Trk.holds_cons r148_i55907_holds (Sausage.Trk.holds_cons r148_i55908_holds (Sausage.Trk.holds_cons r148_i55909_holds (Sausage.Trk.holds_cons r148_i55910_holds (Sausage.Trk.holds_cons r148_i55911_holds (Sausage.Trk.holds_cons r148_i55912_holds (Sausage.Trk.holds_cons r148_i55913_holds (Sausage.Trk.holds_cons r148_i55914_holds (Sausage.Trk.holds_cons r148_i55915_holds (Sausage.Trk.holds_cons r148_i55916_holds (Sausage.Trk.holds_cons r148_i55917_holds (Sausage.Trk.holds_cons r148_i55918_holds (Sausage.Trk.holds_cons r148_i55919_holds (Sausage.Trk.holds_cons r148_i55920_holds (Sausage.Trk.holds_cons r148_i55921_holds (Sausage.Trk.holds_cons r148_i55922_holds (Sausage.Trk.holds_cons r148_i55923_holds (Sausage.Trk.holds_cons r148_i55924_holds (Sausage.Trk.holds_cons r148_i55925_holds (Sausage.Trk.holds_cons r148_i55926_holds (Sausage.Trk.holds_cons r148_i55927_holds (Sausage.Trk.holds_cons r148_i55928_holds (Sausage.Trk.holds_cons r148_i55929_holds (Sausage.Trk.holds_cons r148_i55930_holds (Sausage.Trk.holds_cons r148_i55931_holds (Sausage.Trk.holds_cons r148_i55932_holds (Sausage.Trk.holds_cons r148_i55933_holds (Sausage.Trk.holds_cons r148_i55934_holds (Sausage.Trk.holds_cons r148_i55935_holds (Sausage.Trk.holds_cons r148_i55936_holds (Sausage.Trk.holds_cons r148_i55937_holds (Sausage.Trk.holds_cons r148_i55938_holds (Sausage.Trk.holds_cons r148_i55939_holds (Sausage.Trk.holds_cons r148_i55940_holds (Sausage.Trk.holds_cons r148_i55941_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
