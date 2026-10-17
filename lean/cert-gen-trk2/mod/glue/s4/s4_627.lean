-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_627: 166 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_627.lean
import s4.s4_627
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r156_i57786_leaf : Sausage.Trk.LeafCert := ⟨r156_i57786_box, 1, 4, false, [70525307433923], [8601388571130]⟩
theorem r156_i57786_sane : Sausage.Trk.leafSane r156_i57786_leaf = true := by decide +kernel
theorem r156_i57786_holds : Sausage.Trk.LeafCert.Holds r156_i57786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57786_c0),
    r156_i57786_final⟩
noncomputable def r156_i57787_leaf : Sausage.Trk.LeafCert := ⟨r156_i57787_box, 1, 8, false, [1139450071135572, 1368800979716473, 1147822357094242, 693613986258773], [19741342904775, 62270430839808, 97153840044948, 126780845123285]⟩
theorem r156_i57787_sane : Sausage.Trk.leafSane r156_i57787_leaf = true := by decide +kernel
theorem r156_i57787_holds : Sausage.Trk.LeafCert.Holds r156_i57787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57787_c0) r156_i57787_c1) r156_i57787_c2) r156_i57787_c3),
    r156_i57787_final⟩
noncomputable def r156_i57788_leaf : Sausage.Trk.LeafCert := ⟨r156_i57788_box, 1, 4, false, [71156310870781], [8601388571130]⟩
theorem r156_i57788_sane : Sausage.Trk.leafSane r156_i57788_leaf = true := by decide +kernel
theorem r156_i57788_holds : Sausage.Trk.LeafCert.Holds r156_i57788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57788_c0),
    r156_i57788_final⟩
noncomputable def r156_i57789_leaf : Sausage.Trk.LeafCert := ⟨r156_i57789_box, 1, 4, false, [9277193373770], [8601388571130]⟩
theorem r156_i57789_sane : Sausage.Trk.leafSane r156_i57789_leaf = true := by decide +kernel
theorem r156_i57789_holds : Sausage.Trk.LeafCert.Holds r156_i57789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57789_c0),
    r156_i57789_final⟩
noncomputable def r156_i57790_leaf : Sausage.Trk.LeafCert := ⟨r156_i57790_box, 1, 4, false, [55971348613083], [8601388571130]⟩
theorem r156_i57790_sane : Sausage.Trk.leafSane r156_i57790_leaf = true := by decide +kernel
theorem r156_i57790_holds : Sausage.Trk.LeafCert.Holds r156_i57790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57790_c0),
    r156_i57790_final⟩
noncomputable def r156_i57791_leaf : Sausage.Trk.LeafCert := ⟨r156_i57791_box, 1, 8, false, [1222816992075371, 1313941382980303, 1135605896377625, 691613963413869], [19741342904775, 62270430839808, 97153840044948, 126780845123285]⟩
theorem r156_i57791_sane : Sausage.Trk.leafSane r156_i57791_leaf = true := by decide +kernel
theorem r156_i57791_holds : Sausage.Trk.LeafCert.Holds r156_i57791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57791_c0) r156_i57791_c1) r156_i57791_c2) r156_i57791_c3),
    r156_i57791_final⟩
noncomputable def r156_i57792_leaf : Sausage.Trk.LeafCert := ⟨r156_i57792_box, 1, 4, false, [35118225395596], [8601388571130]⟩
theorem r156_i57792_sane : Sausage.Trk.leafSane r156_i57792_leaf = true := by decide +kernel
theorem r156_i57792_holds : Sausage.Trk.LeafCert.Holds r156_i57792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57792_c0),
    r156_i57792_final⟩
noncomputable def r156_i57793_leaf : Sausage.Trk.LeafCert := ⟨r156_i57793_box, 1, 8, false, [970003538894883, 1315518162911047, 1211507314915310, 972794847905359], [22309851606368, 61822480354997, 80906811247193, 100797522317931]⟩
theorem r156_i57793_sane : Sausage.Trk.leafSane r156_i57793_leaf = true := by decide +kernel
theorem r156_i57793_holds : Sausage.Trk.LeafCert.Holds r156_i57793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57793_c0) r156_i57793_c1) r156_i57793_c2) r156_i57793_c3),
    r156_i57793_final⟩
noncomputable def r156_i57794_leaf : Sausage.Trk.LeafCert := ⟨r156_i57794_box, 1, 8, false, [1054418551959424, 1343525701153666, 1243769938502251, 982773618080897], [22309851606368, 63435240712084, 85207505532758, 102947869460714]⟩
theorem r156_i57794_sane : Sausage.Trk.leafSane r156_i57794_leaf = true := by decide +kernel
theorem r156_i57794_holds : Sausage.Trk.LeafCert.Holds r156_i57794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57794_c0) r156_i57794_c1) r156_i57794_c2) r156_i57794_c3),
    r156_i57794_final⟩
noncomputable def r156_i57795_leaf : Sausage.Trk.LeafCert := ⟨r156_i57795_box, 1, 4, false, [21866789459780], [8601388571130]⟩
theorem r156_i57795_sane : Sausage.Trk.leafSane r156_i57795_leaf = true := by decide +kernel
theorem r156_i57795_holds : Sausage.Trk.LeafCert.Holds r156_i57795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57795_c0),
    r156_i57795_final⟩
noncomputable def r156_i57796_leaf : Sausage.Trk.LeafCert := ⟨r156_i57796_box, 1, 8, false, [1068864233073809, 1308566580565323, 1214601049285434, 970429931504624], [22309851606368, 61822480354997, 80906811247193, 100797522317931]⟩
theorem r156_i57796_sane : Sausage.Trk.leafSane r156_i57796_leaf = true := by decide +kernel
theorem r156_i57796_holds : Sausage.Trk.LeafCert.Holds r156_i57796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57796_c0) r156_i57796_c1) r156_i57796_c2) r156_i57796_c3),
    r156_i57796_final⟩
noncomputable def r156_i57797_leaf : Sausage.Trk.LeafCert := ⟨r156_i57797_box, 1, 4, false, [80037431612547], [8601388571130]⟩
theorem r156_i57797_sane : Sausage.Trk.leafSane r156_i57797_leaf = true := by decide +kernel
theorem r156_i57797_holds : Sausage.Trk.LeafCert.Holds r156_i57797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57797_c0),
    r156_i57797_final⟩
noncomputable def r156_i57798_leaf : Sausage.Trk.LeafCert := ⟨r156_i57798_box, 1, 4, false, [17864118377374], [8601388571130]⟩
theorem r156_i57798_sane : Sausage.Trk.leafSane r156_i57798_leaf = true := by decide +kernel
theorem r156_i57798_holds : Sausage.Trk.LeafCert.Holds r156_i57798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57798_c0),
    r156_i57798_final⟩
noncomputable def r156_i57799_leaf : Sausage.Trk.LeafCert := ⟨r156_i57799_box, 1, 4, false, [79768323978563], [8601388571130]⟩
theorem r156_i57799_sane : Sausage.Trk.leafSane r156_i57799_leaf = true := by decide +kernel
theorem r156_i57799_holds : Sausage.Trk.LeafCert.Holds r156_i57799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57799_c0),
    r156_i57799_final⟩
noncomputable def r156_i57800_leaf : Sausage.Trk.LeafCert := ⟨r156_i57800_box, 1, 4, false, [44451352153384], [8601388571130]⟩
theorem r156_i57800_sane : Sausage.Trk.leafSane r156_i57800_leaf = true := by decide +kernel
theorem r156_i57800_holds : Sausage.Trk.LeafCert.Holds r156_i57800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57800_c0),
    r156_i57800_final⟩
noncomputable def r156_i57801_leaf : Sausage.Trk.LeafCert := ⟨r156_i57801_box, 1, 4, false, [68602361782896], [8601388571130]⟩
theorem r156_i57801_sane : Sausage.Trk.leafSane r156_i57801_leaf = true := by decide +kernel
theorem r156_i57801_holds : Sausage.Trk.LeafCert.Holds r156_i57801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57801_c0),
    r156_i57801_final⟩
noncomputable def r156_i57802_leaf : Sausage.Trk.LeafCert := ⟨r156_i57802_box, 1, 4, false, [6196807917589], [8601388571130]⟩
theorem r156_i57802_sane : Sausage.Trk.leafSane r156_i57802_leaf = true := by decide +kernel
theorem r156_i57802_holds : Sausage.Trk.LeafCert.Holds r156_i57802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57802_c0),
    r156_i57802_final⟩
noncomputable def r156_i57803_leaf : Sausage.Trk.LeafCert := ⟨r156_i57803_box, 1, 4, false, [77729718639009], [8601388571130]⟩
theorem r156_i57803_sane : Sausage.Trk.leafSane r156_i57803_leaf = true := by decide +kernel
theorem r156_i57803_holds : Sausage.Trk.LeafCert.Holds r156_i57803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57803_c0),
    r156_i57803_final⟩
noncomputable def r156_i57804_leaf : Sausage.Trk.LeafCert := ⟨r156_i57804_box, 1, 4, false, [32377240936091], [8601388571130]⟩
theorem r156_i57804_sane : Sausage.Trk.leafSane r156_i57804_leaf = true := by decide +kernel
theorem r156_i57804_holds : Sausage.Trk.LeafCert.Holds r156_i57804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57804_c0),
    r156_i57804_final⟩
noncomputable def r156_i57805_leaf : Sausage.Trk.LeafCert := ⟨r156_i57805_box, 1, 4, false, [38123598003259], [8601388571130]⟩
theorem r156_i57805_sane : Sausage.Trk.leafSane r156_i57805_leaf = true := by decide +kernel
theorem r156_i57805_holds : Sausage.Trk.LeafCert.Holds r156_i57805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57805_c0),
    r156_i57805_final⟩
noncomputable def r156_i57806_leaf : Sausage.Trk.LeafCert := ⟨r156_i57806_box, 1, 8, false, [996689755316413, 1253745120717892, 1243834139306803, 918487991841877], [22309851606368, 61822480354997, 80906811247193, 100797522317931]⟩
theorem r156_i57806_sane : Sausage.Trk.leafSane r156_i57806_leaf = true := by decide +kernel
theorem r156_i57806_holds : Sausage.Trk.LeafCert.Holds r156_i57806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57806_c0) r156_i57806_c1) r156_i57806_c2) r156_i57806_c3),
    r156_i57806_final⟩
noncomputable def r156_i57807_leaf : Sausage.Trk.LeafCert := ⟨r156_i57807_box, 1, 8, false, [1055625389377629, 1304100440121483, 1258889932450280, 926936548791775], [22309851606368, 63435240712084, 85207505532758, 102947869460714]⟩
theorem r156_i57807_sane : Sausage.Trk.leafSane r156_i57807_leaf = true := by decide +kernel
theorem r156_i57807_holds : Sausage.Trk.LeafCert.Holds r156_i57807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57807_c0) r156_i57807_c1) r156_i57807_c2) r156_i57807_c3),
    r156_i57807_final⟩
noncomputable def r156_i57808_leaf : Sausage.Trk.LeafCert := ⟨r156_i57808_box, 1, 4, false, [24822865025187], [8601388571130]⟩
theorem r156_i57808_sane : Sausage.Trk.leafSane r156_i57808_leaf = true := by decide +kernel
theorem r156_i57808_holds : Sausage.Trk.LeafCert.Holds r156_i57808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57808_c0),
    r156_i57808_final⟩
noncomputable def r156_i57809_leaf : Sausage.Trk.LeafCert := ⟨r156_i57809_box, 1, 8, false, [1051165310819300, 1281850686156227, 1230410155541284, 916132174883462], [22309851606368, 61822480354997, 80906811247193, 100797522317931]⟩
theorem r156_i57809_sane : Sausage.Trk.leafSane r156_i57809_leaf = true := by decide +kernel
theorem r156_i57809_holds : Sausage.Trk.LeafCert.Holds r156_i57809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57809_c0) r156_i57809_c1) r156_i57809_c2) r156_i57809_c3),
    r156_i57809_final⟩
noncomputable def r156_i57810_leaf : Sausage.Trk.LeafCert := ⟨r156_i57810_box, 1, 8, false, [1126700154282434, 1329098431589125, 1245664813113074, 924588266611704], [22309851606368, 63435240712084, 85207505532758, 102947869460714]⟩
theorem r156_i57810_sane : Sausage.Trk.leafSane r156_i57810_leaf = true := by decide +kernel
theorem r156_i57810_holds : Sausage.Trk.LeafCert.Holds r156_i57810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57810_c0) r156_i57810_c1) r156_i57810_c2) r156_i57810_c3),
    r156_i57810_final⟩
noncomputable def r156_i57811_leaf : Sausage.Trk.LeafCert := ⟨r156_i57811_box, 1, 4, false, [81102910035327], [8601388571130]⟩
theorem r156_i57811_sane : Sausage.Trk.leafSane r156_i57811_leaf = true := by decide +kernel
theorem r156_i57811_holds : Sausage.Trk.LeafCert.Holds r156_i57811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57811_c0),
    r156_i57811_final⟩
noncomputable def r156_i57812_leaf : Sausage.Trk.LeafCert := ⟨r156_i57812_box, 1, 4, false, [199531728731114], [19353124285042]⟩
theorem r156_i57812_sane : Sausage.Trk.leafSane r156_i57812_leaf = true := by decide +kernel
theorem r156_i57812_holds : Sausage.Trk.LeafCert.Holds r156_i57812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57812_c0),
    r156_i57812_final⟩
noncomputable def r156_i57813_leaf : Sausage.Trk.LeafCert := ⟨r156_i57813_box, 1, 4, false, [75095649173942], [8601388571130]⟩
theorem r156_i57813_sane : Sausage.Trk.leafSane r156_i57813_leaf = true := by decide +kernel
theorem r156_i57813_holds : Sausage.Trk.LeafCert.Holds r156_i57813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57813_c0),
    r156_i57813_final⟩
noncomputable def r156_i57814_leaf : Sausage.Trk.LeafCert := ⟨r156_i57814_box, 1, 4, false, [213851316639537], [19353124285042]⟩
theorem r156_i57814_sane : Sausage.Trk.leafSane r156_i57814_leaf = true := by decide +kernel
theorem r156_i57814_holds : Sausage.Trk.LeafCert.Holds r156_i57814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57814_c0),
    r156_i57814_final⟩
noncomputable def r156_i57815_leaf : Sausage.Trk.LeafCert := ⟨r156_i57815_box, 1, 4, false, [66005801186147], [8601388571130]⟩
theorem r156_i57815_sane : Sausage.Trk.leafSane r156_i57815_leaf = true := by decide +kernel
theorem r156_i57815_holds : Sausage.Trk.LeafCert.Holds r156_i57815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57815_c0),
    r156_i57815_final⟩
noncomputable def r156_i57816_leaf : Sausage.Trk.LeafCert := ⟨r156_i57816_box, 1, 4, false, [189977097251329], [19353124285042]⟩
theorem r156_i57816_sane : Sausage.Trk.leafSane r156_i57816_leaf = true := by decide +kernel
theorem r156_i57816_holds : Sausage.Trk.LeafCert.Holds r156_i57816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57816_c0),
    r156_i57816_final⟩
noncomputable def r156_i57817_leaf : Sausage.Trk.LeafCert := ⟨r156_i57817_box, 1, 4, false, [72704111385849], [8601388571130]⟩
theorem r156_i57817_sane : Sausage.Trk.leafSane r156_i57817_leaf = true := by decide +kernel
theorem r156_i57817_holds : Sausage.Trk.LeafCert.Holds r156_i57817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57817_c0),
    r156_i57817_final⟩
noncomputable def r156_i57818_leaf : Sausage.Trk.LeafCert := ⟨r156_i57818_box, 1, 4, false, [206427967521564], [19353124285042]⟩
theorem r156_i57818_sane : Sausage.Trk.leafSane r156_i57818_leaf = true := by decide +kernel
theorem r156_i57818_holds : Sausage.Trk.LeafCert.Holds r156_i57818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57818_c0),
    r156_i57818_final⟩
noncomputable def r156_i57819_leaf : Sausage.Trk.LeafCert := ⟨r156_i57819_box, 1, 4, false, [56612047397574], [15989092268940]⟩
theorem r156_i57819_sane : Sausage.Trk.leafSane r156_i57819_leaf = true := by decide +kernel
theorem r156_i57819_holds : Sausage.Trk.LeafCert.Holds r156_i57819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57819_c0),
    r156_i57819_final⟩
noncomputable def r156_i57820_leaf : Sausage.Trk.LeafCert := ⟨r156_i57820_box, 1, 4, false, [237233901424115], [24325802052726]⟩
theorem r156_i57820_sane : Sausage.Trk.leafSane r156_i57820_leaf = true := by decide +kernel
theorem r156_i57820_holds : Sausage.Trk.LeafCert.Holds r156_i57820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57820_c0),
    r156_i57820_final⟩
noncomputable def r156_i57821_leaf : Sausage.Trk.LeafCert := ⟨r156_i57821_box, 1, 4, false, [257790788479275], [23519421874183]⟩
theorem r156_i57821_sane : Sausage.Trk.leafSane r156_i57821_leaf = true := by decide +kernel
theorem r156_i57821_holds : Sausage.Trk.LeafCert.Holds r156_i57821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57821_c0),
    r156_i57821_final⟩
noncomputable def r156_i57822_leaf : Sausage.Trk.LeafCert := ⟨r156_i57822_box, 1, 4, false, [43617297504319], [15989092268940]⟩
theorem r156_i57822_sane : Sausage.Trk.leafSane r156_i57822_leaf = true := by decide +kernel
theorem r156_i57822_holds : Sausage.Trk.LeafCert.Holds r156_i57822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57822_c0),
    r156_i57822_final⟩
noncomputable def r156_i57823_leaf : Sausage.Trk.LeafCert := ⟨r156_i57823_box, 1, 4, false, [235185458383271], [24728992141998]⟩
theorem r156_i57823_sane : Sausage.Trk.leafSane r156_i57823_leaf = true := by decide +kernel
theorem r156_i57823_holds : Sausage.Trk.LeafCert.Holds r156_i57823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57823_c0),
    r156_i57823_final⟩
noncomputable def r156_i57824_leaf : Sausage.Trk.LeafCert := ⟨r156_i57824_box, 1, 4, false, [261189223245834], [24728992141998]⟩
theorem r156_i57824_sane : Sausage.Trk.leafSane r156_i57824_leaf = true := by decide +kernel
theorem r156_i57824_holds : Sausage.Trk.LeafCert.Holds r156_i57824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57824_c0),
    r156_i57824_final⟩
noncomputable def r156_i57825_leaf : Sausage.Trk.LeafCert := ⟨r156_i57825_box, 1, 4, true, [186214059388577], [19353124285042]⟩
theorem r156_i57825_sane : Sausage.Trk.leafSane r156_i57825_leaf = true := by decide +kernel
theorem r156_i57825_holds : Sausage.Trk.LeafCert.Holds r156_i57825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57825_c0),
    r156_i57825_final⟩
noncomputable def r156_i57826_leaf : Sausage.Trk.LeafCert := ⟨r156_i57826_box, 1, 4, false, [67776898975830], [8601388571130]⟩
theorem r156_i57826_sane : Sausage.Trk.leafSane r156_i57826_leaf = true := by decide +kernel
theorem r156_i57826_holds : Sausage.Trk.LeafCert.Holds r156_i57826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57826_c0),
    r156_i57826_final⟩
noncomputable def r156_i57827_leaf : Sausage.Trk.LeafCert := ⟨r156_i57827_box, 1, 4, true, [175046414368769], [19353124285042]⟩
theorem r156_i57827_sane : Sausage.Trk.leafSane r156_i57827_leaf = true := by decide +kernel
theorem r156_i57827_holds : Sausage.Trk.LeafCert.Holds r156_i57827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57827_c0),
    r156_i57827_final⟩
noncomputable def r156_i57828_leaf : Sausage.Trk.LeafCert := ⟨r156_i57828_box, 1, 4, false, [81128111759040], [8601388571130]⟩
theorem r156_i57828_sane : Sausage.Trk.leafSane r156_i57828_leaf = true := by decide +kernel
theorem r156_i57828_holds : Sausage.Trk.LeafCert.Holds r156_i57828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57828_c0),
    r156_i57828_final⟩
noncomputable def r156_i57829_leaf : Sausage.Trk.LeafCert := ⟨r156_i57829_box, 1, 4, true, [176142446082561], [19353124285042]⟩
theorem r156_i57829_sane : Sausage.Trk.leafSane r156_i57829_leaf = true := by decide +kernel
theorem r156_i57829_holds : Sausage.Trk.LeafCert.Holds r156_i57829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57829_c0),
    r156_i57829_final⟩
noncomputable def r156_i57830_leaf : Sausage.Trk.LeafCert := ⟨r156_i57830_box, 1, 4, false, [58260929355256], [8601388571130]⟩
theorem r156_i57830_sane : Sausage.Trk.leafSane r156_i57830_leaf = true := by decide +kernel
theorem r156_i57830_holds : Sausage.Trk.LeafCert.Holds r156_i57830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57830_c0),
    r156_i57830_final⟩
noncomputable def r156_i57831_leaf : Sausage.Trk.LeafCert := ⟨r156_i57831_box, 1, 4, true, [170964112163304], [19353124285042]⟩
theorem r156_i57831_sane : Sausage.Trk.leafSane r156_i57831_leaf = true := by decide +kernel
theorem r156_i57831_holds : Sausage.Trk.LeafCert.Holds r156_i57831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57831_c0),
    r156_i57831_final⟩
noncomputable def r156_i57832_leaf : Sausage.Trk.LeafCert := ⟨r156_i57832_box, 1, 4, false, [79030681593856], [8601388571130]⟩
theorem r156_i57832_sane : Sausage.Trk.leafSane r156_i57832_leaf = true := by decide +kernel
theorem r156_i57832_holds : Sausage.Trk.LeafCert.Holds r156_i57832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57832_c0),
    r156_i57832_final⟩
noncomputable def r156_i57833_leaf : Sausage.Trk.LeafCert := ⟨r156_i57833_box, 1, 4, true, [169592454520732], [19353124285042]⟩
theorem r156_i57833_sane : Sausage.Trk.leafSane r156_i57833_leaf = true := by decide +kernel
theorem r156_i57833_holds : Sausage.Trk.LeafCert.Holds r156_i57833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57833_c0),
    r156_i57833_final⟩
noncomputable def r156_i57834_leaf : Sausage.Trk.LeafCert := ⟨r156_i57834_box, 1, 4, false, [68686963580563], [8601388571130]⟩
theorem r156_i57834_sane : Sausage.Trk.leafSane r156_i57834_leaf = true := by decide +kernel
theorem r156_i57834_holds : Sausage.Trk.LeafCert.Holds r156_i57834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57834_c0),
    r156_i57834_final⟩
noncomputable def r156_i57835_leaf : Sausage.Trk.LeafCert := ⟨r156_i57835_box, 1, 4, true, [157003411541793], [19353124285042]⟩
theorem r156_i57835_sane : Sausage.Trk.leafSane r156_i57835_leaf = true := by decide +kernel
theorem r156_i57835_holds : Sausage.Trk.LeafCert.Holds r156_i57835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57835_c0),
    r156_i57835_final⟩
noncomputable def r156_i57836_leaf : Sausage.Trk.LeafCert := ⟨r156_i57836_box, 1, 4, false, [89850213465615], [8601388571130]⟩
theorem r156_i57836_sane : Sausage.Trk.leafSane r156_i57836_leaf = true := by decide +kernel
theorem r156_i57836_holds : Sausage.Trk.LeafCert.Holds r156_i57836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57836_c0),
    r156_i57836_final⟩
noncomputable def r156_i57837_leaf : Sausage.Trk.LeafCert := ⟨r156_i57837_box, 1, 4, true, [157887227355703], [19353124285042]⟩
theorem r156_i57837_sane : Sausage.Trk.leafSane r156_i57837_leaf = true := by decide +kernel
theorem r156_i57837_holds : Sausage.Trk.LeafCert.Holds r156_i57837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57837_c0),
    r156_i57837_final⟩
noncomputable def r156_i57838_leaf : Sausage.Trk.LeafCert := ⟨r156_i57838_box, 1, 4, false, [57173737182390], [8601388571130]⟩
theorem r156_i57838_sane : Sausage.Trk.leafSane r156_i57838_leaf = true := by decide +kernel
theorem r156_i57838_holds : Sausage.Trk.LeafCert.Holds r156_i57838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57838_c0),
    r156_i57838_final⟩
noncomputable def r156_i57839_leaf : Sausage.Trk.LeafCert := ⟨r156_i57839_box, 1, 4, true, [152865417244993], [19353124285042]⟩
theorem r156_i57839_sane : Sausage.Trk.leafSane r156_i57839_leaf = true := by decide +kernel
theorem r156_i57839_holds : Sausage.Trk.LeafCert.Holds r156_i57839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57839_c0),
    r156_i57839_final⟩
noncomputable def r156_i57840_leaf : Sausage.Trk.LeafCert := ⟨r156_i57840_box, 1, 4, false, [77841283096281], [8601388571130]⟩
theorem r156_i57840_sane : Sausage.Trk.leafSane r156_i57840_leaf = true := by decide +kernel
theorem r156_i57840_holds : Sausage.Trk.LeafCert.Holds r156_i57840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57840_c0),
    r156_i57840_final⟩
noncomputable def r156_i57841_leaf : Sausage.Trk.LeafCert := ⟨r156_i57841_box, 1, 4, true, [150145226526872], [13490864270311]⟩
theorem r156_i57841_sane : Sausage.Trk.leafSane r156_i57841_leaf = true := by decide +kernel
theorem r156_i57841_holds : Sausage.Trk.LeafCert.Holds r156_i57841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57841_c0),
    r156_i57841_final⟩
noncomputable def r156_i57842_leaf : Sausage.Trk.LeafCert := ⟨r156_i57842_box, 1, 4, false, [55442650624558], [8601388571130]⟩
theorem r156_i57842_sane : Sausage.Trk.leafSane r156_i57842_leaf = true := by decide +kernel
theorem r156_i57842_holds : Sausage.Trk.LeafCert.Holds r156_i57842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57842_c0),
    r156_i57842_final⟩
noncomputable def r156_i57843_leaf : Sausage.Trk.LeafCert := ⟨r156_i57843_box, 1, 4, true, [125811951911463], [10031177988771]⟩
theorem r156_i57843_sane : Sausage.Trk.leafSane r156_i57843_leaf = true := by decide +kernel
theorem r156_i57843_holds : Sausage.Trk.LeafCert.Holds r156_i57843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57843_c0),
    r156_i57843_final⟩
noncomputable def r156_i57844_leaf : Sausage.Trk.LeafCert := ⟨r156_i57844_box, 1, 4, false, [66513324578893], [8601388571130]⟩
theorem r156_i57844_sane : Sausage.Trk.leafSane r156_i57844_leaf = true := by decide +kernel
theorem r156_i57844_holds : Sausage.Trk.LeafCert.Holds r156_i57844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57844_c0),
    r156_i57844_final⟩
noncomputable def r156_i57845_leaf : Sausage.Trk.LeafCert := ⟨r156_i57845_box, 1, 4, true, [140638095134108], [16950550551850]⟩
theorem r156_i57845_sane : Sausage.Trk.leafSane r156_i57845_leaf = true := by decide +kernel
theorem r156_i57845_holds : Sausage.Trk.LeafCert.Holds r156_i57845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57845_c0),
    r156_i57845_final⟩
noncomputable def r156_i57846_leaf : Sausage.Trk.LeafCert := ⟨r156_i57846_box, 1, 4, false, [45697566149397], [8601388571130]⟩
theorem r156_i57846_sane : Sausage.Trk.leafSane r156_i57846_leaf = true := by decide +kernel
theorem r156_i57846_holds : Sausage.Trk.LeafCert.Holds r156_i57846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57846_c0),
    r156_i57846_final⟩
noncomputable def r156_i57847_leaf : Sausage.Trk.LeafCert := ⟨r156_i57847_box, 1, 4, true, [155584151488552], [13490864270311]⟩
theorem r156_i57847_sane : Sausage.Trk.leafSane r156_i57847_leaf = true := by decide +kernel
theorem r156_i57847_holds : Sausage.Trk.LeafCert.Holds r156_i57847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57847_c0),
    r156_i57847_final⟩
noncomputable def r156_i57848_leaf : Sausage.Trk.LeafCert := ⟨r156_i57848_box, 1, 4, false, [66508383019090], [8601388571130]⟩
theorem r156_i57848_sane : Sausage.Trk.leafSane r156_i57848_leaf = true := by decide +kernel
theorem r156_i57848_holds : Sausage.Trk.LeafCert.Holds r156_i57848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57848_c0),
    r156_i57848_final⟩
noncomputable def r156_i57849_leaf : Sausage.Trk.LeafCert := ⟨r156_i57849_box, 1, 4, true, [161424877833299], [19353124285042]⟩
theorem r156_i57849_sane : Sausage.Trk.leafSane r156_i57849_leaf = true := by decide +kernel
theorem r156_i57849_holds : Sausage.Trk.LeafCert.Holds r156_i57849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57849_c0),
    r156_i57849_final⟩
noncomputable def r156_i57850_leaf : Sausage.Trk.LeafCert := ⟨r156_i57850_box, 1, 4, false, [50229273154240], [8601388571130]⟩
theorem r156_i57850_sane : Sausage.Trk.leafSane r156_i57850_leaf = true := by decide +kernel
theorem r156_i57850_holds : Sausage.Trk.LeafCert.Holds r156_i57850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57850_c0),
    r156_i57850_final⟩
noncomputable def r156_i57851_leaf : Sausage.Trk.LeafCert := ⟨r156_i57851_box, 1, 4, true, [159881379695362], [19353124285042]⟩
theorem r156_i57851_sane : Sausage.Trk.leafSane r156_i57851_leaf = true := by decide +kernel
theorem r156_i57851_holds : Sausage.Trk.LeafCert.Holds r156_i57851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57851_c0),
    r156_i57851_final⟩
noncomputable def r156_i57852_leaf : Sausage.Trk.LeafCert := ⟨r156_i57852_box, 1, 4, false, [71523579930703], [8601388571130]⟩
theorem r156_i57852_sane : Sausage.Trk.leafSane r156_i57852_leaf = true := by decide +kernel
theorem r156_i57852_holds : Sausage.Trk.LeafCert.Holds r156_i57852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57852_c0),
    r156_i57852_final⟩
noncomputable def r156_i57853_leaf : Sausage.Trk.LeafCert := ⟨r156_i57853_box, 1, 4, true, [160655826344497], [19353124285042]⟩
theorem r156_i57853_sane : Sausage.Trk.leafSane r156_i57853_leaf = true := by decide +kernel
theorem r156_i57853_holds : Sausage.Trk.LeafCert.Holds r156_i57853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57853_c0),
    r156_i57853_final⟩
noncomputable def r156_i57854_leaf : Sausage.Trk.LeafCert := ⟨r156_i57854_box, 1, 4, false, [38701516395846], [8601388571130]⟩
theorem r156_i57854_sane : Sausage.Trk.leafSane r156_i57854_leaf = true := by decide +kernel
theorem r156_i57854_holds : Sausage.Trk.LeafCert.Holds r156_i57854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57854_c0),
    r156_i57854_final⟩
noncomputable def r156_i57855_leaf : Sausage.Trk.LeafCert := ⟨r156_i57855_box, 1, 4, true, [155494180130790], [19353124285042]⟩
theorem r156_i57855_sane : Sausage.Trk.leafSane r156_i57855_leaf = true := by decide +kernel
theorem r156_i57855_holds : Sausage.Trk.LeafCert.Holds r156_i57855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57855_c0),
    r156_i57855_final⟩
noncomputable def r156_i57856_leaf : Sausage.Trk.LeafCert := ⟨r156_i57856_box, 1, 4, false, [59491447675906], [8601388571130]⟩
theorem r156_i57856_sane : Sausage.Trk.leafSane r156_i57856_leaf = true := by decide +kernel
theorem r156_i57856_holds : Sausage.Trk.LeafCert.Holds r156_i57856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57856_c0),
    r156_i57856_final⟩
noncomputable def r156_i57857_leaf : Sausage.Trk.LeafCert := ⟨r156_i57857_box, 1, 4, true, [182494023169741], [19353124285042]⟩
theorem r156_i57857_sane : Sausage.Trk.leafSane r156_i57857_leaf = true := by decide +kernel
theorem r156_i57857_holds : Sausage.Trk.LeafCert.Holds r156_i57857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57857_c0),
    r156_i57857_final⟩
noncomputable def r156_i57858_leaf : Sausage.Trk.LeafCert := ⟨r156_i57858_box, 1, 4, false, [76082094871029], [8601388571130]⟩
theorem r156_i57858_sane : Sausage.Trk.leafSane r156_i57858_leaf = true := by decide +kernel
theorem r156_i57858_holds : Sausage.Trk.LeafCert.Holds r156_i57858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57858_c0),
    r156_i57858_final⟩
noncomputable def r156_i57859_leaf : Sausage.Trk.LeafCert := ⟨r156_i57859_box, 1, 4, true, [160592790385205], [19353124285042]⟩
theorem r156_i57859_sane : Sausage.Trk.leafSane r156_i57859_leaf = true := by decide +kernel
theorem r156_i57859_holds : Sausage.Trk.LeafCert.Holds r156_i57859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57859_c0),
    r156_i57859_final⟩
noncomputable def r156_i57860_leaf : Sausage.Trk.LeafCert := ⟨r156_i57860_box, 1, 4, false, [86051368163077], [8601388571130]⟩
theorem r156_i57860_sane : Sausage.Trk.leafSane r156_i57860_leaf = true := by decide +kernel
theorem r156_i57860_holds : Sausage.Trk.LeafCert.Holds r156_i57860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57860_c0),
    r156_i57860_final⟩
noncomputable def r156_i57861_leaf : Sausage.Trk.LeafCert := ⟨r156_i57861_box, 1, 4, true, [160636034778317], [19353124285042]⟩
theorem r156_i57861_sane : Sausage.Trk.leafSane r156_i57861_leaf = true := by decide +kernel
theorem r156_i57861_holds : Sausage.Trk.LeafCert.Holds r156_i57861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57861_c0),
    r156_i57861_final⟩
noncomputable def r156_i57862_leaf : Sausage.Trk.LeafCert := ⟨r156_i57862_box, 1, 4, false, [63662078468756], [8601388571130]⟩
theorem r156_i57862_sane : Sausage.Trk.leafSane r156_i57862_leaf = true := by decide +kernel
theorem r156_i57862_holds : Sausage.Trk.LeafCert.Holds r156_i57862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57862_c0),
    r156_i57862_final⟩
noncomputable def r156_i57863_leaf : Sausage.Trk.LeafCert := ⟨r156_i57863_box, 1, 4, true, [156406773010452], [19353124285042]⟩
theorem r156_i57863_sane : Sausage.Trk.leafSane r156_i57863_leaf = true := by decide +kernel
theorem r156_i57863_holds : Sausage.Trk.LeafCert.Holds r156_i57863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57863_c0),
    r156_i57863_final⟩
noncomputable def r156_i57864_leaf : Sausage.Trk.LeafCert := ⟨r156_i57864_box, 1, 4, false, [84151908510297], [8601388571130]⟩
theorem r156_i57864_sane : Sausage.Trk.leafSane r156_i57864_leaf = true := by decide +kernel
theorem r156_i57864_holds : Sausage.Trk.LeafCert.Holds r156_i57864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57864_c0),
    r156_i57864_final⟩
noncomputable def r156_i57865_leaf : Sausage.Trk.LeafCert := ⟨r156_i57865_box, 1, 4, true, [167592326590409], [19353124285042]⟩
theorem r156_i57865_sane : Sausage.Trk.leafSane r156_i57865_leaf = true := by decide +kernel
theorem r156_i57865_holds : Sausage.Trk.LeafCert.Holds r156_i57865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57865_c0),
    r156_i57865_final⟩
noncomputable def r156_i57866_leaf : Sausage.Trk.LeafCert := ⟨r156_i57866_box, 1, 4, false, [56982358719550], [8601388571130]⟩
theorem r156_i57866_sane : Sausage.Trk.leafSane r156_i57866_leaf = true := by decide +kernel
theorem r156_i57866_holds : Sausage.Trk.LeafCert.Holds r156_i57866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57866_c0),
    r156_i57866_final⟩
noncomputable def r156_i57867_leaf : Sausage.Trk.LeafCert := ⟨r156_i57867_box, 1, 4, true, [144942065483975], [19353124285042]⟩
theorem r156_i57867_sane : Sausage.Trk.leafSane r156_i57867_leaf = true := by decide +kernel
theorem r156_i57867_holds : Sausage.Trk.LeafCert.Holds r156_i57867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57867_c0),
    r156_i57867_final⟩
noncomputable def r156_i57868_leaf : Sausage.Trk.LeafCert := ⟨r156_i57868_box, 1, 4, false, [77951210059758], [8601388571130]⟩
theorem r156_i57868_sane : Sausage.Trk.leafSane r156_i57868_leaf = true := by decide +kernel
theorem r156_i57868_holds : Sausage.Trk.LeafCert.Holds r156_i57868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57868_c0),
    r156_i57868_final⟩
noncomputable def r156_i57869_leaf : Sausage.Trk.LeafCert := ⟨r156_i57869_box, 1, 4, true, [145931612348823], [19353124285042]⟩
theorem r156_i57869_sane : Sausage.Trk.leafSane r156_i57869_leaf = true := by decide +kernel
theorem r156_i57869_holds : Sausage.Trk.LeafCert.Holds r156_i57869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57869_c0),
    r156_i57869_final⟩
noncomputable def r156_i57870_leaf : Sausage.Trk.LeafCert := ⟨r156_i57870_box, 1, 4, false, [45337146704202], [8601388571130]⟩
theorem r156_i57870_sane : Sausage.Trk.leafSane r156_i57870_leaf = true := by decide +kernel
theorem r156_i57870_holds : Sausage.Trk.LeafCert.Holds r156_i57870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57870_c0),
    r156_i57870_final⟩
noncomputable def r156_i57871_leaf : Sausage.Trk.LeafCert := ⟨r156_i57871_box, 1, 4, true, [141602137093561], [19353124285042]⟩
theorem r156_i57871_sane : Sausage.Trk.leafSane r156_i57871_leaf = true := by decide +kernel
theorem r156_i57871_holds : Sausage.Trk.LeafCert.Holds r156_i57871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57871_c0),
    r156_i57871_final⟩
noncomputable def r156_i57872_leaf : Sausage.Trk.LeafCert := ⟨r156_i57872_box, 1, 4, false, [65851914776850], [8601388571130]⟩
theorem r156_i57872_sane : Sausage.Trk.leafSane r156_i57872_leaf = true := by decide +kernel
theorem r156_i57872_holds : Sausage.Trk.LeafCert.Holds r156_i57872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57872_c0),
    r156_i57872_final⟩
noncomputable def r156_i57873_leaf : Sausage.Trk.LeafCert := ⟨r156_i57873_box, 1, 4, true, [185166719086701], [19353124285042]⟩
theorem r156_i57873_sane : Sausage.Trk.leafSane r156_i57873_leaf = true := by decide +kernel
theorem r156_i57873_holds : Sausage.Trk.LeafCert.Holds r156_i57873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57873_c0),
    r156_i57873_final⟩
noncomputable def r156_i57874_leaf : Sausage.Trk.LeafCert := ⟨r156_i57874_box, 1, 4, false, [82553870293117], [8601388571130]⟩
theorem r156_i57874_sane : Sausage.Trk.leafSane r156_i57874_leaf = true := by decide +kernel
theorem r156_i57874_holds : Sausage.Trk.LeafCert.Holds r156_i57874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57874_c0),
    r156_i57874_final⟩
noncomputable def r156_i57875_leaf : Sausage.Trk.LeafCert := ⟨r156_i57875_box, 1, 4, true, [159911318015584], [19353124285042]⟩
theorem r156_i57875_sane : Sausage.Trk.leafSane r156_i57875_leaf = true := by decide +kernel
theorem r156_i57875_holds : Sausage.Trk.LeafCert.Holds r156_i57875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57875_c0),
    r156_i57875_final⟩
noncomputable def r156_i57876_leaf : Sausage.Trk.LeafCert := ⟨r156_i57876_box, 1, 4, false, [88845426407135], [8601388571130]⟩
theorem r156_i57876_sane : Sausage.Trk.leafSane r156_i57876_leaf = true := by decide +kernel
theorem r156_i57876_holds : Sausage.Trk.LeafCert.Holds r156_i57876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57876_c0),
    r156_i57876_final⟩
noncomputable def r156_i57877_leaf : Sausage.Trk.LeafCert := ⟨r156_i57877_box, 1, 4, true, [164167857295191], [19353124285042]⟩
theorem r156_i57877_sane : Sausage.Trk.leafSane r156_i57877_leaf = true := by decide +kernel
theorem r156_i57877_holds : Sausage.Trk.LeafCert.Holds r156_i57877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57877_c0),
    r156_i57877_final⟩
noncomputable def r156_i57878_leaf : Sausage.Trk.LeafCert := ⟨r156_i57878_box, 1, 4, false, [75838823578531], [8601388571130]⟩
theorem r156_i57878_sane : Sausage.Trk.leafSane r156_i57878_leaf = true := by decide +kernel
theorem r156_i57878_holds : Sausage.Trk.LeafCert.Holds r156_i57878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57878_c0),
    r156_i57878_final⟩
noncomputable def r156_i57879_leaf : Sausage.Trk.LeafCert := ⟨r156_i57879_box, 1, 4, true, [157391125944963], [19353124285042]⟩
theorem r156_i57879_sane : Sausage.Trk.leafSane r156_i57879_leaf = true := by decide +kernel
theorem r156_i57879_holds : Sausage.Trk.LeafCert.Holds r156_i57879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57879_c0),
    r156_i57879_final⟩
noncomputable def r156_i57880_leaf : Sausage.Trk.LeafCert := ⟨r156_i57880_box, 1, 4, false, [87827486270636], [8601388571130]⟩
theorem r156_i57880_sane : Sausage.Trk.leafSane r156_i57880_leaf = true := by decide +kernel
theorem r156_i57880_holds : Sausage.Trk.LeafCert.Holds r156_i57880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57880_c0),
    r156_i57880_final⟩
noncomputable def r156_i57881_leaf : Sausage.Trk.LeafCert := ⟨r156_i57881_box, 1, 4, true, [184977525478633], [19353124285042]⟩
theorem r156_i57881_sane : Sausage.Trk.leafSane r156_i57881_leaf = true := by decide +kernel
theorem r156_i57881_holds : Sausage.Trk.LeafCert.Holds r156_i57881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57881_c0),
    r156_i57881_final⟩
noncomputable def r156_i57882_leaf : Sausage.Trk.LeafCert := ⟨r156_i57882_box, 1, 4, false, [156357931418994], [19353124285042]⟩
theorem r156_i57882_sane : Sausage.Trk.leafSane r156_i57882_leaf = true := by decide +kernel
theorem r156_i57882_holds : Sausage.Trk.LeafCert.Holds r156_i57882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57882_c0),
    r156_i57882_final⟩
noncomputable def r156_i57883_leaf : Sausage.Trk.LeafCert := ⟨r156_i57883_box, 1, 4, true, [161034203529510], [19353124285042]⟩
theorem r156_i57883_sane : Sausage.Trk.leafSane r156_i57883_leaf = true := by decide +kernel
theorem r156_i57883_holds : Sausage.Trk.LeafCert.Holds r156_i57883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57883_c0),
    r156_i57883_final⟩
noncomputable def r156_i57884_leaf : Sausage.Trk.LeafCert := ⟨r156_i57884_box, 1, 4, false, [169156509224323], [19185726999165]⟩
theorem r156_i57884_sane : Sausage.Trk.leafSane r156_i57884_leaf = true := by decide +kernel
theorem r156_i57884_holds : Sausage.Trk.LeafCert.Holds r156_i57884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57884_c0),
    r156_i57884_final⟩
noncomputable def r156_i57885_leaf : Sausage.Trk.LeafCert := ⟨r156_i57885_box, 1, 4, true, [161979476159683], [19353124285042]⟩
theorem r156_i57885_sane : Sausage.Trk.leafSane r156_i57885_leaf = true := by decide +kernel
theorem r156_i57885_holds : Sausage.Trk.LeafCert.Holds r156_i57885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57885_c0),
    r156_i57885_final⟩
noncomputable def r156_i57886_leaf : Sausage.Trk.LeafCert := ⟨r156_i57886_box, 1, 4, false, [147280216136703], [19353124285042]⟩
theorem r156_i57886_sane : Sausage.Trk.leafSane r156_i57886_leaf = true := by decide +kernel
theorem r156_i57886_holds : Sausage.Trk.LeafCert.Holds r156_i57886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57886_c0),
    r156_i57886_final⟩
noncomputable def r156_i57887_leaf : Sausage.Trk.LeafCert := ⟨r156_i57887_box, 1, 4, true, [157385934052076], [19353124285042]⟩
theorem r156_i57887_sane : Sausage.Trk.leafSane r156_i57887_leaf = true := by decide +kernel
theorem r156_i57887_holds : Sausage.Trk.LeafCert.Holds r156_i57887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57887_c0),
    r156_i57887_final⟩
noncomputable def r156_i57888_leaf : Sausage.Trk.LeafCert := ⟨r156_i57888_box, 1, 4, false, [162120316150942], [19353124285042]⟩
theorem r156_i57888_sane : Sausage.Trk.leafSane r156_i57888_leaf = true := by decide +kernel
theorem r156_i57888_holds : Sausage.Trk.LeafCert.Holds r156_i57888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57888_c0),
    r156_i57888_final⟩
noncomputable def r156_i57889_leaf : Sausage.Trk.LeafCert := ⟨r156_i57889_box, 1, 4, false, [102122095284189], [8601388571130]⟩
theorem r156_i57889_sane : Sausage.Trk.leafSane r156_i57889_leaf = true := by decide +kernel
theorem r156_i57889_holds : Sausage.Trk.LeafCert.Holds r156_i57889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57889_c0),
    r156_i57889_final⟩
noncomputable def r156_i57890_leaf : Sausage.Trk.LeafCert := ⟨r156_i57890_box, 1, 4, false, [52913143475654], [8601388571130]⟩
theorem r156_i57890_sane : Sausage.Trk.leafSane r156_i57890_leaf = true := by decide +kernel
theorem r156_i57890_holds : Sausage.Trk.LeafCert.Holds r156_i57890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57890_c0),
    r156_i57890_final⟩
noncomputable def r156_i57891_leaf : Sausage.Trk.LeafCert := ⟨r156_i57891_box, 1, 4, false, [100524681012057], [8601388571130]⟩
theorem r156_i57891_sane : Sausage.Trk.leafSane r156_i57891_leaf = true := by decide +kernel
theorem r156_i57891_holds : Sausage.Trk.LeafCert.Holds r156_i57891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57891_c0),
    r156_i57891_final⟩
noncomputable def r156_i57892_leaf : Sausage.Trk.LeafCert := ⟨r156_i57892_box, 1, 4, false, [75924181881968], [8601388571130]⟩
theorem r156_i57892_sane : Sausage.Trk.leafSane r156_i57892_leaf = true := by decide +kernel
theorem r156_i57892_holds : Sausage.Trk.LeafCert.Holds r156_i57892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57892_c0),
    r156_i57892_final⟩
noncomputable def r156_i57893_leaf : Sausage.Trk.LeafCert := ⟨r156_i57893_box, 1, 4, false, [88919969695311], [8601388571130]⟩
theorem r156_i57893_sane : Sausage.Trk.leafSane r156_i57893_leaf = true := by decide +kernel
theorem r156_i57893_holds : Sausage.Trk.LeafCert.Holds r156_i57893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57893_c0),
    r156_i57893_final⟩
noncomputable def r156_i57894_leaf : Sausage.Trk.LeafCert := ⟨r156_i57894_box, 1, 4, false, [609880571677], [8601388571130]⟩
theorem r156_i57894_sane : Sausage.Trk.leafSane r156_i57894_leaf = true := by decide +kernel
theorem r156_i57894_holds : Sausage.Trk.LeafCert.Holds r156_i57894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57894_c0),
    r156_i57894_final⟩
noncomputable def r156_i57895_leaf : Sausage.Trk.LeafCert := ⟨r156_i57895_box, 1, 4, false, [98116944001607], [8601388571130]⟩
theorem r156_i57895_sane : Sausage.Trk.leafSane r156_i57895_leaf = true := by decide +kernel
theorem r156_i57895_holds : Sausage.Trk.LeafCert.Holds r156_i57895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57895_c0),
    r156_i57895_final⟩
noncomputable def r156_i57896_leaf : Sausage.Trk.LeafCert := ⟨r156_i57896_box, 1, 4, false, [21441581687096], [8601388571130]⟩
theorem r156_i57896_sane : Sausage.Trk.leafSane r156_i57896_leaf = true := by decide +kernel
theorem r156_i57896_holds : Sausage.Trk.LeafCert.Holds r156_i57896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57896_c0),
    r156_i57896_final⟩
noncomputable def r156_i57897_leaf : Sausage.Trk.LeafCert := ⟨r156_i57897_box, 1, 4, false, [54204496506417], [8601388571130]⟩
theorem r156_i57897_sane : Sausage.Trk.leafSane r156_i57897_leaf = true := by decide +kernel
theorem r156_i57897_holds : Sausage.Trk.LeafCert.Holds r156_i57897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57897_c0),
    r156_i57897_final⟩
noncomputable def r156_i57898_leaf : Sausage.Trk.LeafCert := ⟨r156_i57898_box, 1, 8, false, [990961792843066, 1313245840582177, 1347160761965903, 968975410790529], [20121676413023, 59946983190067, 88329371243018, 108680870987211]⟩
theorem r156_i57898_sane : Sausage.Trk.leafSane r156_i57898_leaf = true := by decide +kernel
theorem r156_i57898_holds : Sausage.Trk.LeafCert.Holds r156_i57898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57898_c0) r156_i57898_c1) r156_i57898_c2) r156_i57898_c3),
    r156_i57898_final⟩
noncomputable def r156_i57899_leaf : Sausage.Trk.LeafCert := ⟨r156_i57899_box, 1, 4, false, [52493322184634], [8601388571130]⟩
theorem r156_i57899_sane : Sausage.Trk.leafSane r156_i57899_leaf = true := by decide +kernel
theorem r156_i57899_holds : Sausage.Trk.LeafCert.Holds r156_i57899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57899_c0),
    r156_i57899_final⟩
noncomputable def r156_i57900_leaf : Sausage.Trk.LeafCert := ⟨r156_i57900_box, 1, 8, false, [1079960785392121, 1347113870650941, 1366617618739348, 970982700139844], [20121676413023, 61790137883881, 93244450426521, 111138410578962]⟩
theorem r156_i57900_sane : Sausage.Trk.leafSane r156_i57900_leaf = true := by decide +kernel
theorem r156_i57900_holds : Sausage.Trk.LeafCert.Holds r156_i57900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57900_c0) r156_i57900_c1) r156_i57900_c2) r156_i57900_c3),
    r156_i57900_final⟩
noncomputable def r156_i57901_leaf : Sausage.Trk.LeafCert := ⟨r156_i57901_box, 1, 4, false, [41150208023437], [8601388571130]⟩
theorem r156_i57901_sane : Sausage.Trk.leafSane r156_i57901_leaf = true := by decide +kernel
theorem r156_i57901_holds : Sausage.Trk.LeafCert.Holds r156_i57901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57901_c0),
    r156_i57901_final⟩
noncomputable def r156_i57902_leaf : Sausage.Trk.LeafCert := ⟨r156_i57902_box, 1, 8, false, [1046687445424291, 1319571586559347, 1340406182733721, 966310506522027], [20121676413023, 59946983190067, 88329371243018, 108680870987211]⟩
theorem r156_i57902_sane : Sausage.Trk.leafSane r156_i57902_leaf = true := by decide +kernel
theorem r156_i57902_holds : Sausage.Trk.LeafCert.Holds r156_i57902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57902_c0) r156_i57902_c1) r156_i57902_c2) r156_i57902_c3),
    r156_i57902_final⟩
noncomputable def r156_i57903_leaf : Sausage.Trk.LeafCert := ⟨r156_i57903_box, 1, 4, false, [50564057465021], [8601388571130]⟩
theorem r156_i57903_sane : Sausage.Trk.leafSane r156_i57903_leaf = true := by decide +kernel
theorem r156_i57903_holds : Sausage.Trk.LeafCert.Holds r156_i57903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57903_c0),
    r156_i57903_final⟩
noncomputable def r156_i57904_leaf : Sausage.Trk.LeafCert := ⟨r156_i57904_box, 1, 8, false, [1132296517297150, 1375827280988052, 1355952599297858, 968328703798335], [20121676413023, 61790137883881, 93244450426521, 111138410578962]⟩
theorem r156_i57904_sane : Sausage.Trk.leafSane r156_i57904_leaf = true := by decide +kernel
theorem r156_i57904_holds : Sausage.Trk.LeafCert.Holds r156_i57904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57904_c0) r156_i57904_c1) r156_i57904_c2) r156_i57904_c3),
    r156_i57904_final⟩
noncomputable def r156_i57905_leaf : Sausage.Trk.LeafCert := ⟨r156_i57905_box, 1, 4, false, [92427593735470], [8601388571130]⟩
theorem r156_i57905_sane : Sausage.Trk.leafSane r156_i57905_leaf = true := by decide +kernel
theorem r156_i57905_holds : Sausage.Trk.LeafCert.Holds r156_i57905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57905_c0),
    r156_i57905_final⟩
noncomputable def r156_i57906_leaf : Sausage.Trk.LeafCert := ⟨r156_i57906_box, 1, 4, false, [2009099042454], [8601388571130]⟩
theorem r156_i57906_sane : Sausage.Trk.leafSane r156_i57906_leaf = true := by decide +kernel
theorem r156_i57906_holds : Sausage.Trk.LeafCert.Holds r156_i57906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57906_c0),
    r156_i57906_final⟩
noncomputable def r156_i57907_leaf : Sausage.Trk.LeafCert := ⟨r156_i57907_box, 1, 4, false, [89929537114426], [8601388571130]⟩
theorem r156_i57907_sane : Sausage.Trk.leafSane r156_i57907_leaf = true := by decide +kernel
theorem r156_i57907_holds : Sausage.Trk.LeafCert.Holds r156_i57907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57907_c0),
    r156_i57907_final⟩
noncomputable def r156_i57908_leaf : Sausage.Trk.LeafCert := ⟨r156_i57908_box, 1, 4, false, [23366071288034], [8601388571130]⟩
theorem r156_i57908_sane : Sausage.Trk.leafSane r156_i57908_leaf = true := by decide +kernel
theorem r156_i57908_holds : Sausage.Trk.LeafCert.Holds r156_i57908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57908_c0),
    r156_i57908_final⟩
noncomputable def r156_i57909_leaf : Sausage.Trk.LeafCert := ⟨r156_i57909_box, 1, 4, false, [78944920562190], [8601388571130]⟩
theorem r156_i57909_sane : Sausage.Trk.leafSane r156_i57909_leaf = true := by decide +kernel
theorem r156_i57909_holds : Sausage.Trk.LeafCert.Holds r156_i57909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57909_c0),
    r156_i57909_final⟩
noncomputable def r156_i57910_leaf : Sausage.Trk.LeafCert := ⟨r156_i57910_box, 1, 8, false, [1170020734660746, 1244621268507830, 936957787990445, 504196586829730], [19353124285042, 63106676950890, 96523071549731, 152776152804923]⟩
theorem r156_i57910_sane : Sausage.Trk.leafSane r156_i57910_leaf = true := by decide +kernel
theorem r156_i57910_holds : Sausage.Trk.LeafCert.Holds r156_i57910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57910_c0) r156_i57910_c1) r156_i57910_c2) r156_i57910_c3),
    r156_i57910_final⟩
noncomputable def r156_i57911_leaf : Sausage.Trk.LeafCert := ⟨r156_i57911_box, 1, 4, false, [88339448907626], [8601388571130]⟩
theorem r156_i57911_sane : Sausage.Trk.leafSane r156_i57911_leaf = true := by decide +kernel
theorem r156_i57911_holds : Sausage.Trk.LeafCert.Holds r156_i57911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57911_c0),
    r156_i57911_final⟩
noncomputable def r156_i57912_leaf : Sausage.Trk.LeafCert := ⟨r156_i57912_box, 1, 4, false, [11328598866479], [8601388571130]⟩
theorem r156_i57912_sane : Sausage.Trk.leafSane r156_i57912_leaf = true := by decide +kernel
theorem r156_i57912_holds : Sausage.Trk.LeafCert.Holds r156_i57912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57912_c0),
    r156_i57912_final⟩
noncomputable def r156_i57913_leaf : Sausage.Trk.LeafCert := ⟨r156_i57913_box, 1, 4, false, [50226736490632], [8601388571130]⟩
theorem r156_i57913_sane : Sausage.Trk.leafSane r156_i57913_leaf = true := by decide +kernel
theorem r156_i57913_holds : Sausage.Trk.LeafCert.Holds r156_i57913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57913_c0),
    r156_i57913_final⟩
noncomputable def r156_i57914_leaf : Sausage.Trk.LeafCert := ⟨r156_i57914_box, 1, 8, false, [996113706491302, 1319774989846645, 1232153812244204, 888287414614061], [20121676413023, 59946983190067, 88329371243018, 108680870987211]⟩
theorem r156_i57914_sane : Sausage.Trk.leafSane r156_i57914_leaf = true := by decide +kernel
theorem r156_i57914_holds : Sausage.Trk.LeafCert.Holds r156_i57914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57914_c0) r156_i57914_c1) r156_i57914_c2) r156_i57914_c3),
    r156_i57914_final⟩
noncomputable def r156_i57915_leaf : Sausage.Trk.LeafCert := ⟨r156_i57915_box, 1, 4, false, [48283975646741], [8601388571130]⟩
theorem r156_i57915_sane : Sausage.Trk.leafSane r156_i57915_leaf = true := by decide +kernel
theorem r156_i57915_holds : Sausage.Trk.LeafCert.Holds r156_i57915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57915_c0),
    r156_i57915_final⟩
noncomputable def r156_i57916_leaf : Sausage.Trk.LeafCert := ⟨r156_i57916_box, 1, 8, false, [1090204529885416, 1343206347828893, 1245854318348279, 890364107380400], [20121676413023, 61790137883881, 93244450426521, 111138410578962]⟩
theorem r156_i57916_sane : Sausage.Trk.leafSane r156_i57916_leaf = true := by decide +kernel
theorem r156_i57916_holds : Sausage.Trk.LeafCert.Holds r156_i57916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57916_c0) r156_i57916_c1) r156_i57916_c2) r156_i57916_c3),
    r156_i57916_final⟩
noncomputable def r156_i57917_leaf : Sausage.Trk.LeafCert := ⟨r156_i57917_box, 1, 4, false, [37001802623489], [8601388571130]⟩
theorem r156_i57917_sane : Sausage.Trk.leafSane r156_i57917_leaf = true := by decide +kernel
theorem r156_i57917_holds : Sausage.Trk.LeafCert.Holds r156_i57917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57917_c0),
    r156_i57917_final⟩
noncomputable def r156_i57918_leaf : Sausage.Trk.LeafCert := ⟨r156_i57918_box, 1, 8, false, [1098058345928800, 1297645505155479, 1217827680446919, 886058020023692], [20121676413023, 59946983190067, 88329371243018, 108680870987211]⟩
theorem r156_i57918_sane : Sausage.Trk.leafSane r156_i57918_leaf = true := by decide +kernel
theorem r156_i57918_holds : Sausage.Trk.LeafCert.Holds r156_i57918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57918_c0) r156_i57918_c1) r156_i57918_c2) r156_i57918_c3),
    r156_i57918_final⟩
noncomputable def r156_i57919_leaf : Sausage.Trk.LeafCert := ⟨r156_i57919_box, 1, 4, false, [46477656255232], [8601388571130]⟩
theorem r156_i57919_sane : Sausage.Trk.leafSane r156_i57919_leaf = true := by decide +kernel
theorem r156_i57919_holds : Sausage.Trk.LeafCert.Holds r156_i57919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57919_c0),
    r156_i57919_final⟩
noncomputable def r156_i57920_leaf : Sausage.Trk.LeafCert := ⟨r156_i57920_box, 1, 8, false, [1189174764819446, 1350908481077988, 1231402299307764, 888143844938521], [20121676413023, 61790137883881, 93244450426521, 111138410578962]⟩
theorem r156_i57920_sane : Sausage.Trk.leafSane r156_i57920_leaf = true := by decide +kernel
theorem r156_i57920_holds : Sausage.Trk.LeafCert.Holds r156_i57920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57920_c0) r156_i57920_c1) r156_i57920_c2) r156_i57920_c3),
    r156_i57920_final⟩
noncomputable def r156_i57921_leaf : Sausage.Trk.LeafCert := ⟨r156_i57921_box, 1, 4, false, [109247221034558], [8601388571130]⟩
theorem r156_i57921_sane : Sausage.Trk.leafSane r156_i57921_leaf = true := by decide +kernel
theorem r156_i57921_holds : Sausage.Trk.LeafCert.Holds r156_i57921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57921_c0),
    r156_i57921_final⟩
noncomputable def r156_i57922_leaf : Sausage.Trk.LeafCert := ⟨r156_i57922_box, 1, 4, false, [70078273369867], [8601388571130]⟩
theorem r156_i57922_sane : Sausage.Trk.leafSane r156_i57922_leaf = true := by decide +kernel
theorem r156_i57922_holds : Sausage.Trk.LeafCert.Holds r156_i57922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57922_c0),
    r156_i57922_final⟩
noncomputable def r156_i57923_leaf : Sausage.Trk.LeafCert := ⟨r156_i57923_box, 1, 4, false, [94488367200210], [8601388571130]⟩
theorem r156_i57923_sane : Sausage.Trk.leafSane r156_i57923_leaf = true := by decide +kernel
theorem r156_i57923_holds : Sausage.Trk.LeafCert.Holds r156_i57923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57923_c0),
    r156_i57923_final⟩
noncomputable def r156_i57924_leaf : Sausage.Trk.LeafCert := ⟨r156_i57924_box, 1, 4, false, [96591468386614], [8601388571130]⟩
theorem r156_i57924_sane : Sausage.Trk.leafSane r156_i57924_leaf = true := by decide +kernel
theorem r156_i57924_holds : Sausage.Trk.LeafCert.Holds r156_i57924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57924_c0),
    r156_i57924_final⟩
noncomputable def r156_i57925_leaf : Sausage.Trk.LeafCert := ⟨r156_i57925_box, 1, 4, false, [93694671143818], [8601388571130]⟩
theorem r156_i57925_sane : Sausage.Trk.leafSane r156_i57925_leaf = true := by decide +kernel
theorem r156_i57925_holds : Sausage.Trk.LeafCert.Holds r156_i57925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57925_c0),
    r156_i57925_final⟩
noncomputable def r156_i57926_leaf : Sausage.Trk.LeafCert := ⟨r156_i57926_box, 1, 4, false, [19124006751221], [8601388571130]⟩
theorem r156_i57926_sane : Sausage.Trk.leafSane r156_i57926_leaf = true := by decide +kernel
theorem r156_i57926_holds : Sausage.Trk.LeafCert.Holds r156_i57926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57926_c0),
    r156_i57926_final⟩
noncomputable def r156_i57927_leaf : Sausage.Trk.LeafCert := ⟨r156_i57927_box, 1, 4, false, [90972217961566], [8601388571130]⟩
theorem r156_i57927_sane : Sausage.Trk.leafSane r156_i57927_leaf = true := by decide +kernel
theorem r156_i57927_holds : Sausage.Trk.LeafCert.Holds r156_i57927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57927_c0),
    r156_i57927_final⟩
noncomputable def r156_i57928_leaf : Sausage.Trk.LeafCert := ⟨r156_i57928_box, 1, 4, false, [43515273233104], [8601388571130]⟩
theorem r156_i57928_sane : Sausage.Trk.leafSane r156_i57928_leaf = true := by decide +kernel
theorem r156_i57928_holds : Sausage.Trk.LeafCert.Holds r156_i57928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57928_c0),
    r156_i57928_final⟩
noncomputable def r156_i57929_leaf : Sausage.Trk.LeafCert := ⟨r156_i57929_box, 1, 4, false, [53063640936526], [8601388571130]⟩
theorem r156_i57929_sane : Sausage.Trk.leafSane r156_i57929_leaf = true := by decide +kernel
theorem r156_i57929_holds : Sausage.Trk.LeafCert.Holds r156_i57929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57929_c0),
    r156_i57929_final⟩
noncomputable def r156_i57930_leaf : Sausage.Trk.LeafCert := ⟨r156_i57930_box, 1, 8, false, [983697665743184, 1289704669243435, 1233484653392370, 808406763239384], [22309851606368, 62135158383412, 90517546436363, 110869046180556]⟩
theorem r156_i57930_sane : Sausage.Trk.leafSane r156_i57930_leaf = true := by decide +kernel
theorem r156_i57930_holds : Sausage.Trk.LeafCert.Holds r156_i57930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57930_c0) r156_i57930_c1) r156_i57930_c2) r156_i57930_c3),
    r156_i57930_final⟩
noncomputable def r156_i57931_leaf : Sausage.Trk.LeafCert := ⟨r156_i57931_box, 1, 4, false, [50527206946413], [8601388571130]⟩
theorem r156_i57931_sane : Sausage.Trk.leafSane r156_i57931_leaf = true := by decide +kernel
theorem r156_i57931_holds : Sausage.Trk.LeafCert.Holds r156_i57931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57931_c0),
    r156_i57931_final⟩
noncomputable def r156_i57932_leaf : Sausage.Trk.LeafCert := ⟨r156_i57932_box, 1, 4, false, [18839437345160], [8601388571130]⟩
theorem r156_i57932_sane : Sausage.Trk.leafSane r156_i57932_leaf = true := by decide +kernel
theorem r156_i57932_holds : Sausage.Trk.LeafCert.Holds r156_i57932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57932_c0),
    r156_i57932_final⟩
noncomputable def r156_i57933_leaf : Sausage.Trk.LeafCert := ⟨r156_i57933_box, 1, 4, false, [40947332535157], [8601388571130]⟩
theorem r156_i57933_sane : Sausage.Trk.leafSane r156_i57933_leaf = true := by decide +kernel
theorem r156_i57933_holds : Sausage.Trk.LeafCert.Holds r156_i57933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57933_c0),
    r156_i57933_final⟩
noncomputable def r156_i57934_leaf : Sausage.Trk.LeafCert := ⟨r156_i57934_box, 1, 8, false, [996067459584585, 1299499377004288, 1221318108283009, 806213936645484], [22309851606368, 62135158383412, 90517546436363, 110869046180556]⟩
theorem r156_i57934_sane : Sausage.Trk.leafSane r156_i57934_leaf = true := by decide +kernel
theorem r156_i57934_holds : Sausage.Trk.LeafCert.Holds r156_i57934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57934_c0) r156_i57934_c1) r156_i57934_c2) r156_i57934_c3),
    r156_i57934_final⟩
noncomputable def r156_i57935_leaf : Sausage.Trk.LeafCert := ⟨r156_i57935_box, 1, 4, false, [49857563518779], [8601388571130]⟩
theorem r156_i57935_sane : Sausage.Trk.leafSane r156_i57935_leaf = true := by decide +kernel
theorem r156_i57935_holds : Sausage.Trk.LeafCert.Holds r156_i57935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57935_c0),
    r156_i57935_final⟩
noncomputable def r156_i57936_leaf : Sausage.Trk.LeafCert := ⟨r156_i57936_box, 1, 8, false, [1078264758119197, 1311957417662829, 1233071273966848, 805801408298506], [22309851606368, 63978313077226, 95432625619866, 113326585772307]⟩
theorem r156_i57936_sane : Sausage.Trk.leafSane r156_i57936_leaf = true := by decide +kernel
theorem r156_i57936_holds : Sausage.Trk.LeafCert.Holds r156_i57936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57936_c0) r156_i57936_c1) r156_i57936_c2) r156_i57936_c3),
    r156_i57936_final⟩
noncomputable def r156_i57937_leaf : Sausage.Trk.LeafCert := ⟨r156_i57937_box, 1, 4, false, [101851708388895], [8601388571130]⟩
theorem r156_i57937_sane : Sausage.Trk.leafSane r156_i57937_leaf = true := by decide +kernel
theorem r156_i57937_holds : Sausage.Trk.LeafCert.Holds r156_i57937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57937_c0),
    r156_i57937_final⟩
noncomputable def r156_i57938_leaf : Sausage.Trk.LeafCert := ⟨r156_i57938_box, 1, 4, false, [130962027099538], [10640926672370]⟩
theorem r156_i57938_sane : Sausage.Trk.leafSane r156_i57938_leaf = true := by decide +kernel
theorem r156_i57938_holds : Sausage.Trk.LeafCert.Holds r156_i57938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57938_c0),
    r156_i57938_final⟩
noncomputable def r156_i57939_leaf : Sausage.Trk.LeafCert := ⟨r156_i57939_box, 1, 4, false, [85798938344319], [8601388571130]⟩
theorem r156_i57939_sane : Sausage.Trk.leafSane r156_i57939_leaf = true := by decide +kernel
theorem r156_i57939_holds : Sausage.Trk.LeafCert.Holds r156_i57939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57939_c0),
    r156_i57939_final⟩
noncomputable def r156_i57940_leaf : Sausage.Trk.LeafCert := ⟨r156_i57940_box, 1, 4, false, [146346134763666], [9511994422409]⟩
theorem r156_i57940_sane : Sausage.Trk.leafSane r156_i57940_leaf = true := by decide +kernel
theorem r156_i57940_holds : Sausage.Trk.LeafCert.Holds r156_i57940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57940_c0),
    r156_i57940_final⟩
noncomputable def r156_i57941_leaf : Sausage.Trk.LeafCert := ⟨r156_i57941_box, 1, 4, false, [85630565984013], [8601388571130]⟩
theorem r156_i57941_sane : Sausage.Trk.leafSane r156_i57941_leaf = true := by decide +kernel
theorem r156_i57941_holds : Sausage.Trk.LeafCert.Holds r156_i57941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57941_c0),
    r156_i57941_final⟩
noncomputable def r156_i57942_leaf : Sausage.Trk.LeafCert := ⟨r156_i57942_box, 1, 4, false, [121144582871592], [10640926672370]⟩
theorem r156_i57942_sane : Sausage.Trk.leafSane r156_i57942_leaf = true := by decide +kernel
theorem r156_i57942_holds : Sausage.Trk.LeafCert.Holds r156_i57942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57942_c0),
    r156_i57942_final⟩
noncomputable def r156_i57943_leaf : Sausage.Trk.LeafCert := ⟨r156_i57943_box, 1, 4, false, [82573434532790], [8601388571130]⟩
theorem r156_i57943_sane : Sausage.Trk.leafSane r156_i57943_leaf = true := by decide +kernel
theorem r156_i57943_holds : Sausage.Trk.LeafCert.Holds r156_i57943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57943_c0),
    r156_i57943_final⟩
noncomputable def r156_i57944_leaf : Sausage.Trk.LeafCert := ⟨r156_i57944_box, 1, 4, false, [140849138857888], [10640926672370]⟩
theorem r156_i57944_sane : Sausage.Trk.leafSane r156_i57944_leaf = true := by decide +kernel
theorem r156_i57944_holds : Sausage.Trk.LeafCert.Holds r156_i57944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57944_c0),
    r156_i57944_final⟩
noncomputable def r156_i57945_leaf : Sausage.Trk.LeafCert := ⟨r156_i57945_box, 1, 4, false, [54598630007117], [8601388571130]⟩
theorem r156_i57945_sane : Sausage.Trk.leafSane r156_i57945_leaf = true := by decide +kernel
theorem r156_i57945_holds : Sausage.Trk.LeafCert.Holds r156_i57945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57945_c0),
    r156_i57945_final⟩
noncomputable def r156_i57946_leaf : Sausage.Trk.LeafCert := ⟨r156_i57946_box, 1, 4, false, [200427330798800], [20433783435879]⟩
theorem r156_i57946_sane : Sausage.Trk.leafSane r156_i57946_leaf = true := by decide +kernel
theorem r156_i57946_holds : Sausage.Trk.LeafCert.Holds r156_i57946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57946_c0),
    r156_i57946_final⟩
noncomputable def r156_i57947_leaf : Sausage.Trk.LeafCert := ⟨r156_i57947_box, 1, 4, false, [53831045536214], [8601388571130]⟩
theorem r156_i57947_sane : Sausage.Trk.leafSane r156_i57947_leaf = true := by decide +kernel
theorem r156_i57947_holds : Sausage.Trk.LeafCert.Holds r156_i57947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57947_c0),
    r156_i57947_final⟩
noncomputable def r156_i57948_leaf : Sausage.Trk.LeafCert := ⟨r156_i57948_box, 1, 4, false, [223516224698767], [19751220381445]⟩
theorem r156_i57948_sane : Sausage.Trk.leafSane r156_i57948_leaf = true := by decide +kernel
theorem r156_i57948_holds : Sausage.Trk.LeafCert.Holds r156_i57948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57948_c0),
    r156_i57948_final⟩
noncomputable def r156_i57949_leaf : Sausage.Trk.LeafCert := ⟨r156_i57949_box, 1, 4, false, [42055073804004], [8601388571130]⟩
theorem r156_i57949_sane : Sausage.Trk.leafSane r156_i57949_leaf = true := by decide +kernel
theorem r156_i57949_holds : Sausage.Trk.LeafCert.Holds r156_i57949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57949_c0),
    r156_i57949_final⟩
noncomputable def r156_i57950_leaf : Sausage.Trk.LeafCert := ⟨r156_i57950_box, 1, 4, false, [196281008567731], [20779374940969]⟩
theorem r156_i57950_sane : Sausage.Trk.leafSane r156_i57950_leaf = true := by decide +kernel
theorem r156_i57950_holds : Sausage.Trk.LeafCert.Holds r156_i57950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57950_c0),
    r156_i57950_final⟩
noncomputable def r156_i57951_leaf : Sausage.Trk.LeafCert := ⟨r156_i57951_box, 1, 4, false, [53065566562417], [8601388571130]⟩
theorem r156_i57951_sane : Sausage.Trk.leafSane r156_i57951_leaf = true := by decide +kernel
theorem r156_i57951_holds : Sausage.Trk.LeafCert.Holds r156_i57951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57951_c0),
    r156_i57951_final⟩
noncomputable def s4_627_leaves : List Sausage.Trk.LeafCert := [r156_i57786_leaf, r156_i57787_leaf, r156_i57788_leaf, r156_i57789_leaf, r156_i57790_leaf, r156_i57791_leaf, r156_i57792_leaf, r156_i57793_leaf, r156_i57794_leaf, r156_i57795_leaf, r156_i57796_leaf, r156_i57797_leaf, r156_i57798_leaf, r156_i57799_leaf, r156_i57800_leaf, r156_i57801_leaf, r156_i57802_leaf, r156_i57803_leaf, r156_i57804_leaf, r156_i57805_leaf, r156_i57806_leaf, r156_i57807_leaf, r156_i57808_leaf, r156_i57809_leaf, r156_i57810_leaf, r156_i57811_leaf, r156_i57812_leaf, r156_i57813_leaf, r156_i57814_leaf, r156_i57815_leaf, r156_i57816_leaf, r156_i57817_leaf, r156_i57818_leaf, r156_i57819_leaf, r156_i57820_leaf, r156_i57821_leaf, r156_i57822_leaf, r156_i57823_leaf, r156_i57824_leaf, r156_i57825_leaf, r156_i57826_leaf, r156_i57827_leaf, r156_i57828_leaf, r156_i57829_leaf, r156_i57830_leaf, r156_i57831_leaf, r156_i57832_leaf, r156_i57833_leaf, r156_i57834_leaf, r156_i57835_leaf, r156_i57836_leaf, r156_i57837_leaf, r156_i57838_leaf, r156_i57839_leaf, r156_i57840_leaf, r156_i57841_leaf, r156_i57842_leaf, r156_i57843_leaf, r156_i57844_leaf, r156_i57845_leaf, r156_i57846_leaf, r156_i57847_leaf, r156_i57848_leaf, r156_i57849_leaf, r156_i57850_leaf, r156_i57851_leaf, r156_i57852_leaf, r156_i57853_leaf, r156_i57854_leaf, r156_i57855_leaf, r156_i57856_leaf, r156_i57857_leaf, r156_i57858_leaf, r156_i57859_leaf, r156_i57860_leaf, r156_i57861_leaf, r156_i57862_leaf, r156_i57863_leaf, r156_i57864_leaf, r156_i57865_leaf, r156_i57866_leaf, r156_i57867_leaf, r156_i57868_leaf, r156_i57869_leaf, r156_i57870_leaf, r156_i57871_leaf, r156_i57872_leaf, r156_i57873_leaf, r156_i57874_leaf, r156_i57875_leaf, r156_i57876_leaf, r156_i57877_leaf, r156_i57878_leaf, r156_i57879_leaf, r156_i57880_leaf, r156_i57881_leaf, r156_i57882_leaf, r156_i57883_leaf, r156_i57884_leaf, r156_i57885_leaf, r156_i57886_leaf, r156_i57887_leaf, r156_i57888_leaf, r156_i57889_leaf, r156_i57890_leaf, r156_i57891_leaf, r156_i57892_leaf, r156_i57893_leaf, r156_i57894_leaf, r156_i57895_leaf, r156_i57896_leaf, r156_i57897_leaf, r156_i57898_leaf, r156_i57899_leaf, r156_i57900_leaf, r156_i57901_leaf, r156_i57902_leaf, r156_i57903_leaf, r156_i57904_leaf, r156_i57905_leaf, r156_i57906_leaf, r156_i57907_leaf, r156_i57908_leaf, r156_i57909_leaf, r156_i57910_leaf, r156_i57911_leaf, r156_i57912_leaf, r156_i57913_leaf, r156_i57914_leaf, r156_i57915_leaf, r156_i57916_leaf, r156_i57917_leaf, r156_i57918_leaf, r156_i57919_leaf, r156_i57920_leaf, r156_i57921_leaf, r156_i57922_leaf, r156_i57923_leaf, r156_i57924_leaf, r156_i57925_leaf, r156_i57926_leaf, r156_i57927_leaf, r156_i57928_leaf, r156_i57929_leaf, r156_i57930_leaf, r156_i57931_leaf, r156_i57932_leaf, r156_i57933_leaf, r156_i57934_leaf, r156_i57935_leaf, r156_i57936_leaf, r156_i57937_leaf, r156_i57938_leaf, r156_i57939_leaf, r156_i57940_leaf, r156_i57941_leaf, r156_i57942_leaf, r156_i57943_leaf, r156_i57944_leaf, r156_i57945_leaf, r156_i57946_leaf, r156_i57947_leaf, r156_i57948_leaf, r156_i57949_leaf, r156_i57950_leaf, r156_i57951_leaf]
theorem s4_627_holds : ∀ L ∈ s4_627_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r156_i57786_holds (Sausage.Trk.holds_cons r156_i57787_holds (Sausage.Trk.holds_cons r156_i57788_holds (Sausage.Trk.holds_cons r156_i57789_holds (Sausage.Trk.holds_cons r156_i57790_holds (Sausage.Trk.holds_cons r156_i57791_holds (Sausage.Trk.holds_cons r156_i57792_holds (Sausage.Trk.holds_cons r156_i57793_holds (Sausage.Trk.holds_cons r156_i57794_holds (Sausage.Trk.holds_cons r156_i57795_holds (Sausage.Trk.holds_cons r156_i57796_holds (Sausage.Trk.holds_cons r156_i57797_holds (Sausage.Trk.holds_cons r156_i57798_holds (Sausage.Trk.holds_cons r156_i57799_holds (Sausage.Trk.holds_cons r156_i57800_holds (Sausage.Trk.holds_cons r156_i57801_holds (Sausage.Trk.holds_cons r156_i57802_holds (Sausage.Trk.holds_cons r156_i57803_holds (Sausage.Trk.holds_cons r156_i57804_holds (Sausage.Trk.holds_cons r156_i57805_holds (Sausage.Trk.holds_cons r156_i57806_holds (Sausage.Trk.holds_cons r156_i57807_holds (Sausage.Trk.holds_cons r156_i57808_holds (Sausage.Trk.holds_cons r156_i57809_holds (Sausage.Trk.holds_cons r156_i57810_holds (Sausage.Trk.holds_cons r156_i57811_holds (Sausage.Trk.holds_cons r156_i57812_holds (Sausage.Trk.holds_cons r156_i57813_holds (Sausage.Trk.holds_cons r156_i57814_holds (Sausage.Trk.holds_cons r156_i57815_holds (Sausage.Trk.holds_cons r156_i57816_holds (Sausage.Trk.holds_cons r156_i57817_holds (Sausage.Trk.holds_cons r156_i57818_holds (Sausage.Trk.holds_cons r156_i57819_holds (Sausage.Trk.holds_cons r156_i57820_holds (Sausage.Trk.holds_cons r156_i57821_holds (Sausage.Trk.holds_cons r156_i57822_holds (Sausage.Trk.holds_cons r156_i57823_holds (Sausage.Trk.holds_cons r156_i57824_holds (Sausage.Trk.holds_cons r156_i57825_holds (Sausage.Trk.holds_cons r156_i57826_holds (Sausage.Trk.holds_cons r156_i57827_holds (Sausage.Trk.holds_cons r156_i57828_holds (Sausage.Trk.holds_cons r156_i57829_holds (Sausage.Trk.holds_cons r156_i57830_holds (Sausage.Trk.holds_cons r156_i57831_holds (Sausage.Trk.holds_cons r156_i57832_holds (Sausage.Trk.holds_cons r156_i57833_holds (Sausage.Trk.holds_cons r156_i57834_holds (Sausage.Trk.holds_cons r156_i57835_holds (Sausage.Trk.holds_cons r156_i57836_holds (Sausage.Trk.holds_cons r156_i57837_holds (Sausage.Trk.holds_cons r156_i57838_holds (Sausage.Trk.holds_cons r156_i57839_holds (Sausage.Trk.holds_cons r156_i57840_holds (Sausage.Trk.holds_cons r156_i57841_holds (Sausage.Trk.holds_cons r156_i57842_holds (Sausage.Trk.holds_cons r156_i57843_holds (Sausage.Trk.holds_cons r156_i57844_holds (Sausage.Trk.holds_cons r156_i57845_holds (Sausage.Trk.holds_cons r156_i57846_holds (Sausage.Trk.holds_cons r156_i57847_holds (Sausage.Trk.holds_cons r156_i57848_holds (Sausage.Trk.holds_cons r156_i57849_holds (Sausage.Trk.holds_cons r156_i57850_holds (Sausage.Trk.holds_cons r156_i57851_holds (Sausage.Trk.holds_cons r156_i57852_holds (Sausage.Trk.holds_cons r156_i57853_holds (Sausage.Trk.holds_cons r156_i57854_holds (Sausage.Trk.holds_cons r156_i57855_holds (Sausage.Trk.holds_cons r156_i57856_holds (Sausage.Trk.holds_cons r156_i57857_holds (Sausage.Trk.holds_cons r156_i57858_holds (Sausage.Trk.holds_cons r156_i57859_holds (Sausage.Trk.holds_cons r156_i57860_holds (Sausage.Trk.holds_cons r156_i57861_holds (Sausage.Trk.holds_cons r156_i57862_holds (Sausage.Trk.holds_cons r156_i57863_holds (Sausage.Trk.holds_cons r156_i57864_holds (Sausage.Trk.holds_cons r156_i57865_holds (Sausage.Trk.holds_cons r156_i57866_holds (Sausage.Trk.holds_cons r156_i57867_holds (Sausage.Trk.holds_cons r156_i57868_holds (Sausage.Trk.holds_cons r156_i57869_holds (Sausage.Trk.holds_cons r156_i57870_holds (Sausage.Trk.holds_cons r156_i57871_holds (Sausage.Trk.holds_cons r156_i57872_holds (Sausage.Trk.holds_cons r156_i57873_holds (Sausage.Trk.holds_cons r156_i57874_holds (Sausage.Trk.holds_cons r156_i57875_holds (Sausage.Trk.holds_cons r156_i57876_holds (Sausage.Trk.holds_cons r156_i57877_holds (Sausage.Trk.holds_cons r156_i57878_holds (Sausage.Trk.holds_cons r156_i57879_holds (Sausage.Trk.holds_cons r156_i57880_holds (Sausage.Trk.holds_cons r156_i57881_holds (Sausage.Trk.holds_cons r156_i57882_holds (Sausage.Trk.holds_cons r156_i57883_holds (Sausage.Trk.holds_cons r156_i57884_holds (Sausage.Trk.holds_cons r156_i57885_holds (Sausage.Trk.holds_cons r156_i57886_holds (Sausage.Trk.holds_cons r156_i57887_holds (Sausage.Trk.holds_cons r156_i57888_holds (Sausage.Trk.holds_cons r156_i57889_holds (Sausage.Trk.holds_cons r156_i57890_holds (Sausage.Trk.holds_cons r156_i57891_holds (Sausage.Trk.holds_cons r156_i57892_holds (Sausage.Trk.holds_cons r156_i57893_holds (Sausage.Trk.holds_cons r156_i57894_holds (Sausage.Trk.holds_cons r156_i57895_holds (Sausage.Trk.holds_cons r156_i57896_holds (Sausage.Trk.holds_cons r156_i57897_holds (Sausage.Trk.holds_cons r156_i57898_holds (Sausage.Trk.holds_cons r156_i57899_holds (Sausage.Trk.holds_cons r156_i57900_holds (Sausage.Trk.holds_cons r156_i57901_holds (Sausage.Trk.holds_cons r156_i57902_holds (Sausage.Trk.holds_cons r156_i57903_holds (Sausage.Trk.holds_cons r156_i57904_holds (Sausage.Trk.holds_cons r156_i57905_holds (Sausage.Trk.holds_cons r156_i57906_holds (Sausage.Trk.holds_cons r156_i57907_holds (Sausage.Trk.holds_cons r156_i57908_holds (Sausage.Trk.holds_cons r156_i57909_holds (Sausage.Trk.holds_cons r156_i57910_holds (Sausage.Trk.holds_cons r156_i57911_holds (Sausage.Trk.holds_cons r156_i57912_holds (Sausage.Trk.holds_cons r156_i57913_holds (Sausage.Trk.holds_cons r156_i57914_holds (Sausage.Trk.holds_cons r156_i57915_holds (Sausage.Trk.holds_cons r156_i57916_holds (Sausage.Trk.holds_cons r156_i57917_holds (Sausage.Trk.holds_cons r156_i57918_holds (Sausage.Trk.holds_cons r156_i57919_holds (Sausage.Trk.holds_cons r156_i57920_holds (Sausage.Trk.holds_cons r156_i57921_holds (Sausage.Trk.holds_cons r156_i57922_holds (Sausage.Trk.holds_cons r156_i57923_holds (Sausage.Trk.holds_cons r156_i57924_holds (Sausage.Trk.holds_cons r156_i57925_holds (Sausage.Trk.holds_cons r156_i57926_holds (Sausage.Trk.holds_cons r156_i57927_holds (Sausage.Trk.holds_cons r156_i57928_holds (Sausage.Trk.holds_cons r156_i57929_holds (Sausage.Trk.holds_cons r156_i57930_holds (Sausage.Trk.holds_cons r156_i57931_holds (Sausage.Trk.holds_cons r156_i57932_holds (Sausage.Trk.holds_cons r156_i57933_holds (Sausage.Trk.holds_cons r156_i57934_holds (Sausage.Trk.holds_cons r156_i57935_holds (Sausage.Trk.holds_cons r156_i57936_holds (Sausage.Trk.holds_cons r156_i57937_holds (Sausage.Trk.holds_cons r156_i57938_holds (Sausage.Trk.holds_cons r156_i57939_holds (Sausage.Trk.holds_cons r156_i57940_holds (Sausage.Trk.holds_cons r156_i57941_holds (Sausage.Trk.holds_cons r156_i57942_holds (Sausage.Trk.holds_cons r156_i57943_holds (Sausage.Trk.holds_cons r156_i57944_holds (Sausage.Trk.holds_cons r156_i57945_holds (Sausage.Trk.holds_cons r156_i57946_holds (Sausage.Trk.holds_cons r156_i57947_holds (Sausage.Trk.holds_cons r156_i57948_holds (Sausage.Trk.holds_cons r156_i57949_holds (Sausage.Trk.holds_cons r156_i57950_holds (Sausage.Trk.holds_cons r156_i57951_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
