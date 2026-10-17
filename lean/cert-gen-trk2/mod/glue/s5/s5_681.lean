-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_681: 97 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_681.lean
import s5.s5_681
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i57524_leaf : Sausage.Trk.LeafCert := ⟨r181_i57524_box, 1, 4, true, [503358760951643], [8601388571130]⟩
theorem r181_i57524_sane : Sausage.Trk.leafSane r181_i57524_leaf = true := by decide +kernel
theorem r181_i57524_holds : Sausage.Trk.LeafCert.Holds r181_i57524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57524_c0),
    r181_i57524_final⟩
noncomputable def r181_i57525_leaf : Sausage.Trk.LeafCert := ⟨r181_i57525_box, 1, 8, false, [617388746448090, 941358880039938, 937269918615633, 747383023831849], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r181_i57525_sane : Sausage.Trk.leafSane r181_i57525_leaf = true := by decide +kernel
theorem r181_i57525_holds : Sausage.Trk.LeafCert.Holds r181_i57525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57525_c0) r181_i57525_c1) r181_i57525_c2) r181_i57525_c3),
    r181_i57525_final⟩
noncomputable def r181_i57526_leaf : Sausage.Trk.LeafCert := ⟨r181_i57526_box, 1, 4, true, [527885023089391], [8601388571130]⟩
theorem r181_i57526_sane : Sausage.Trk.leafSane r181_i57526_leaf = true := by decide +kernel
theorem r181_i57526_holds : Sausage.Trk.LeafCert.Holds r181_i57526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57526_c0),
    r181_i57526_final⟩
noncomputable def r181_i57527_leaf : Sausage.Trk.LeafCert := ⟨r181_i57527_box, 1, 8, false, [616900841948971, 921805707474223, 922270496469835, 742726187132841], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r181_i57527_sane : Sausage.Trk.leafSane r181_i57527_leaf = true := by decide +kernel
theorem r181_i57527_holds : Sausage.Trk.LeafCert.Holds r181_i57527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57527_c0) r181_i57527_c1) r181_i57527_c2) r181_i57527_c3),
    r181_i57527_final⟩
noncomputable def r181_i57528_leaf : Sausage.Trk.LeafCert := ⟨r181_i57528_box, 1, 4, true, [528671668804934], [8601388571130]⟩
theorem r181_i57528_sane : Sausage.Trk.leafSane r181_i57528_leaf = true := by decide +kernel
theorem r181_i57528_holds : Sausage.Trk.LeafCert.Holds r181_i57528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57528_c0),
    r181_i57528_final⟩
noncomputable def r181_i57529_leaf : Sausage.Trk.LeafCert := ⟨r181_i57529_box, 1, 8, false, [697390036787004, 973508086837250, 948312460411032, 756021312391796], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r181_i57529_sane : Sausage.Trk.leafSane r181_i57529_leaf = true := by decide +kernel
theorem r181_i57529_holds : Sausage.Trk.LeafCert.Holds r181_i57529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57529_c0) r181_i57529_c1) r181_i57529_c2) r181_i57529_c3),
    r181_i57529_final⟩
noncomputable def r181_i57530_leaf : Sausage.Trk.LeafCert := ⟨r181_i57530_box, 1, 4, true, [552635134969204], [8601388571130]⟩
theorem r181_i57530_sane : Sausage.Trk.leafSane r181_i57530_leaf = true := by decide +kernel
theorem r181_i57530_holds : Sausage.Trk.LeafCert.Holds r181_i57530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57530_c0),
    r181_i57530_final⟩
noncomputable def r181_i57531_leaf : Sausage.Trk.LeafCert := ⟨r181_i57531_box, 1, 4, false, [128580566909201], [22309851606368]⟩
theorem r181_i57531_sane : Sausage.Trk.leafSane r181_i57531_leaf = true := by decide +kernel
theorem r181_i57531_holds : Sausage.Trk.LeafCert.Holds r181_i57531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57531_c0),
    r181_i57531_final⟩
noncomputable def r181_i57532_leaf : Sausage.Trk.LeafCert := ⟨r181_i57532_box, 1, 4, false, [191396692829112], [22309851606368]⟩
theorem r181_i57532_sane : Sausage.Trk.leafSane r181_i57532_leaf = true := by decide +kernel
theorem r181_i57532_holds : Sausage.Trk.LeafCert.Holds r181_i57532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57532_c0),
    r181_i57532_final⟩
noncomputable def r181_i57533_leaf : Sausage.Trk.LeafCert := ⟨r181_i57533_box, 1, 4, false, [152140879749798], [22309851606368]⟩
theorem r181_i57533_sane : Sausage.Trk.leafSane r181_i57533_leaf = true := by decide +kernel
theorem r181_i57533_holds : Sausage.Trk.LeafCert.Holds r181_i57533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57533_c0),
    r181_i57533_final⟩
noncomputable def r181_i57534_leaf : Sausage.Trk.LeafCert := ⟨r181_i57534_box, 1, 4, false, [223614922837911], [22309851606368]⟩
theorem r181_i57534_sane : Sausage.Trk.leafSane r181_i57534_leaf = true := by decide +kernel
theorem r181_i57534_holds : Sausage.Trk.LeafCert.Holds r181_i57534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57534_c0),
    r181_i57534_final⟩
noncomputable def r181_i57535_leaf : Sausage.Trk.LeafCert := ⟨r181_i57535_box, 1, 4, false, [157203790894187], [27277153506195]⟩
theorem r181_i57535_sane : Sausage.Trk.leafSane r181_i57535_leaf = true := by decide +kernel
theorem r181_i57535_holds : Sausage.Trk.LeafCert.Holds r181_i57535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57535_c0),
    r181_i57535_final⟩
noncomputable def r181_i57536_leaf : Sausage.Trk.LeafCert := ⟨r181_i57536_box, 1, 4, false, [177709865586899], [27277153506195]⟩
theorem r181_i57536_sane : Sausage.Trk.leafSane r181_i57536_leaf = true := by decide +kernel
theorem r181_i57536_holds : Sausage.Trk.LeafCert.Holds r181_i57536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57536_c0),
    r181_i57536_final⟩
noncomputable def r181_i57537_leaf : Sausage.Trk.LeafCert := ⟨r181_i57537_box, 1, 4, false, [67866488796609], [22309851606368]⟩
theorem r181_i57537_sane : Sausage.Trk.leafSane r181_i57537_leaf = true := by decide +kernel
theorem r181_i57537_holds : Sausage.Trk.LeafCert.Holds r181_i57537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57537_c0),
    r181_i57537_final⟩
noncomputable def r181_i57538_leaf : Sausage.Trk.LeafCert := ⟨r181_i57538_box, 1, 4, true, [700118142085850], [21503471427824]⟩
theorem r181_i57538_sane : Sausage.Trk.leafSane r181_i57538_leaf = true := by decide +kernel
theorem r181_i57538_holds : Sausage.Trk.LeafCert.Holds r181_i57538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57538_c0),
    r181_i57538_final⟩
noncomputable def r181_i57539_leaf : Sausage.Trk.LeafCert := ⟨r181_i57539_box, 1, 4, false, [102217867034825], [22309851606368]⟩
theorem r181_i57539_sane : Sausage.Trk.leafSane r181_i57539_leaf = true := by decide +kernel
theorem r181_i57539_holds : Sausage.Trk.LeafCert.Holds r181_i57539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57539_c0),
    r181_i57539_final⟩
noncomputable def r181_i57540_leaf : Sausage.Trk.LeafCert := ⟨r181_i57540_box, 1, 4, true, [730468672904929], [21503471427824]⟩
theorem r181_i57540_sane : Sausage.Trk.leafSane r181_i57540_leaf = true := by decide +kernel
theorem r181_i57540_holds : Sausage.Trk.LeafCert.Holds r181_i57540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57540_c0),
    r181_i57540_final⟩
noncomputable def r181_i57541_leaf : Sausage.Trk.LeafCert := ⟨r181_i57541_box, 1, 4, false, [114768488202843], [27277153506195]⟩
theorem r181_i57541_sane : Sausage.Trk.leafSane r181_i57541_leaf = true := by decide +kernel
theorem r181_i57541_holds : Sausage.Trk.LeafCert.Holds r181_i57541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57541_c0),
    r181_i57541_final⟩
noncomputable def r181_i57542_leaf : Sausage.Trk.LeafCert := ⟨r181_i57542_box, 1, 4, false, [146216854380950], [27277153506195]⟩
theorem r181_i57542_sane : Sausage.Trk.leafSane r181_i57542_leaf = true := by decide +kernel
theorem r181_i57542_holds : Sausage.Trk.LeafCert.Holds r181_i57542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57542_c0),
    r181_i57542_final⟩
noncomputable def r181_i57543_leaf : Sausage.Trk.LeafCert := ⟨r181_i57543_box, 1, 4, false, [82779515563242], [8601388571130]⟩
theorem r181_i57543_sane : Sausage.Trk.leafSane r181_i57543_leaf = true := by decide +kernel
theorem r181_i57543_holds : Sausage.Trk.LeafCert.Holds r181_i57543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57543_c0),
    r181_i57543_final⟩
noncomputable def r181_i57544_leaf : Sausage.Trk.LeafCert := ⟨r181_i57544_box, 1, 4, false, [116146811583162], [9391239328111]⟩
theorem r181_i57544_sane : Sausage.Trk.leafSane r181_i57544_leaf = true := by decide +kernel
theorem r181_i57544_holds : Sausage.Trk.LeafCert.Holds r181_i57544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57544_c0),
    r181_i57544_final⟩
noncomputable def r181_i57545_leaf : Sausage.Trk.LeafCert := ⟨r181_i57545_box, 1, 4, false, [122604443223603], [8601388571130]⟩
theorem r181_i57545_sane : Sausage.Trk.leafSane r181_i57545_leaf = true := by decide +kernel
theorem r181_i57545_holds : Sausage.Trk.LeafCert.Holds r181_i57545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57545_c0),
    r181_i57545_final⟩
noncomputable def r181_i57546_leaf : Sausage.Trk.LeafCert := ⟨r181_i57546_box, 1, 4, false, [155591147186779], [9391239328111]⟩
theorem r181_i57546_sane : Sausage.Trk.leafSane r181_i57546_leaf = true := by decide +kernel
theorem r181_i57546_holds : Sausage.Trk.LeafCert.Holds r181_i57546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57546_c0),
    r181_i57546_final⟩
noncomputable def r181_i57547_leaf : Sausage.Trk.LeafCert := ⟨r181_i57547_box, 1, 4, false, [85279035137295], [8601388571130]⟩
theorem r181_i57547_sane : Sausage.Trk.leafSane r181_i57547_leaf = true := by decide +kernel
theorem r181_i57547_holds : Sausage.Trk.LeafCert.Holds r181_i57547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57547_c0),
    r181_i57547_final⟩
noncomputable def r181_i57548_leaf : Sausage.Trk.LeafCert := ⟨r181_i57548_box, 1, 4, false, [118979584240807], [9391239328111]⟩
theorem r181_i57548_sane : Sausage.Trk.leafSane r181_i57548_leaf = true := by decide +kernel
theorem r181_i57548_holds : Sausage.Trk.LeafCert.Holds r181_i57548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57548_c0),
    r181_i57548_final⟩
noncomputable def r181_i57549_leaf : Sausage.Trk.LeafCert := ⟨r181_i57549_box, 1, 4, false, [124946729014674], [8601388571130]⟩
theorem r181_i57549_sane : Sausage.Trk.leafSane r181_i57549_leaf = true := by decide +kernel
theorem r181_i57549_holds : Sausage.Trk.LeafCert.Holds r181_i57549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57549_c0),
    r181_i57549_final⟩
noncomputable def r181_i57550_leaf : Sausage.Trk.LeafCert := ⟨r181_i57550_box, 1, 4, false, [158276567954549], [9391239328111]⟩
theorem r181_i57550_sane : Sausage.Trk.leafSane r181_i57550_leaf = true := by decide +kernel
theorem r181_i57550_holds : Sausage.Trk.LeafCert.Holds r181_i57550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57550_c0),
    r181_i57550_final⟩
noncomputable def r181_i57551_leaf : Sausage.Trk.LeafCert := ⟨r181_i57551_box, 1, 8, false, [560180067687131, 903473497893636, 1018135598717284, 923067227810745], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r181_i57551_sane : Sausage.Trk.leafSane r181_i57551_leaf = true := by decide +kernel
theorem r181_i57551_holds : Sausage.Trk.LeafCert.Holds r181_i57551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57551_c0) r181_i57551_c1) r181_i57551_c2) r181_i57551_c3),
    r181_i57551_final⟩
noncomputable def r181_i57552_leaf : Sausage.Trk.LeafCert := ⟨r181_i57552_box, 1, 4, true, [516786094558089], [8601388571130]⟩
theorem r181_i57552_sane : Sausage.Trk.leafSane r181_i57552_leaf = true := by decide +kernel
theorem r181_i57552_holds : Sausage.Trk.LeafCert.Holds r181_i57552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57552_c0),
    r181_i57552_final⟩
noncomputable def r181_i57553_leaf : Sausage.Trk.LeafCert := ⟨r181_i57553_box, 1, 8, false, [639059341541046, 957111672851944, 1048701851835974, 941705733252585], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r181_i57553_sane : Sausage.Trk.leafSane r181_i57553_leaf = true := by decide +kernel
theorem r181_i57553_holds : Sausage.Trk.LeafCert.Holds r181_i57553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57553_c0) r181_i57553_c1) r181_i57553_c2) r181_i57553_c3),
    r181_i57553_final⟩
noncomputable def r181_i57554_leaf : Sausage.Trk.LeafCert := ⟨r181_i57554_box, 1, 4, true, [543079218555688], [9391239328111]⟩
theorem r181_i57554_sane : Sausage.Trk.leafSane r181_i57554_leaf = true := by decide +kernel
theorem r181_i57554_holds : Sausage.Trk.LeafCert.Holds r181_i57554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57554_c0),
    r181_i57554_final⟩
noncomputable def r181_i57555_leaf : Sausage.Trk.LeafCert := ⟨r181_i57555_box, 1, 8, false, [652064214475687, 942591288241605, 1033847968252003, 934644637832002], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r181_i57555_sane : Sausage.Trk.leafSane r181_i57555_leaf = true := by decide +kernel
theorem r181_i57555_holds : Sausage.Trk.LeafCert.Holds r181_i57555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57555_c0) r181_i57555_c1) r181_i57555_c2) r181_i57555_c3),
    r181_i57555_final⟩
noncomputable def r181_i57556_leaf : Sausage.Trk.LeafCert := ⟨r181_i57556_box, 1, 4, true, [544882932427309], [8601388571130]⟩
theorem r181_i57556_sane : Sausage.Trk.leafSane r181_i57556_leaf = true := by decide +kernel
theorem r181_i57556_holds : Sausage.Trk.LeafCert.Holds r181_i57556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57556_c0),
    r181_i57556_final⟩
noncomputable def r181_i57557_leaf : Sausage.Trk.LeafCert := ⟨r181_i57557_box, 1, 8, false, [729301819442525, 961645430376126, 1063936130904335, 953032333975526], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r181_i57557_sane : Sausage.Trk.leafSane r181_i57557_leaf = true := by decide +kernel
theorem r181_i57557_holds : Sausage.Trk.LeafCert.Holds r181_i57557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57557_c0) r181_i57557_c1) r181_i57557_c2) r181_i57557_c3),
    r181_i57557_final⟩
noncomputable def r181_i57558_leaf : Sausage.Trk.LeafCert := ⟨r181_i57558_box, 1, 4, true, [568793225398925], [9391239328111]⟩
theorem r181_i57558_sane : Sausage.Trk.leafSane r181_i57558_leaf = true := by decide +kernel
theorem r181_i57558_holds : Sausage.Trk.LeafCert.Holds r181_i57558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57558_c0),
    r181_i57558_final⟩
noncomputable def r181_i57559_leaf : Sausage.Trk.LeafCert := ⟨r181_i57559_box, 1, 4, false, [180349646181365], [22309851606368]⟩
theorem r181_i57559_sane : Sausage.Trk.leafSane r181_i57559_leaf = true := by decide +kernel
theorem r181_i57559_holds : Sausage.Trk.LeafCert.Holds r181_i57559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57559_c0),
    r181_i57559_final⟩
noncomputable def r181_i57560_leaf : Sausage.Trk.LeafCert := ⟨r181_i57560_box, 1, 4, false, [218134093652225], [22309851606368]⟩
theorem r181_i57560_sane : Sausage.Trk.leafSane r181_i57560_leaf = true := by decide +kernel
theorem r181_i57560_holds : Sausage.Trk.LeafCert.Holds r181_i57560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57560_c0),
    r181_i57560_final⟩
noncomputable def r181_i57561_leaf : Sausage.Trk.LeafCert := ⟨r181_i57561_box, 1, 4, false, [214269100433620], [22309851606368]⟩
theorem r181_i57561_sane : Sausage.Trk.leafSane r181_i57561_leaf = true := by decide +kernel
theorem r181_i57561_holds : Sausage.Trk.LeafCert.Holds r181_i57561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57561_c0),
    r181_i57561_final⟩
noncomputable def r181_i57562_leaf : Sausage.Trk.LeafCert := ⟨r181_i57562_box, 1, 4, false, [257672168165408], [22309851606368]⟩
theorem r181_i57562_sane : Sausage.Trk.leafSane r181_i57562_leaf = true := by decide +kernel
theorem r181_i57562_holds : Sausage.Trk.LeafCert.Holds r181_i57562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57562_c0),
    r181_i57562_final⟩
noncomputable def r181_i57563_leaf : Sausage.Trk.LeafCert := ⟨r181_i57563_box, 1, 4, false, [65966244234656], [22309851606368]⟩
theorem r181_i57563_sane : Sausage.Trk.leafSane r181_i57563_leaf = true := by decide +kernel
theorem r181_i57563_holds : Sausage.Trk.LeafCert.Holds r181_i57563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57563_c0),
    r181_i57563_final⟩
noncomputable def r181_i57564_leaf : Sausage.Trk.LeafCert := ⟨r181_i57564_box, 1, 4, true, [668074045033377], [21503471427824]⟩
theorem r181_i57564_sane : Sausage.Trk.leafSane r181_i57564_leaf = true := by decide +kernel
theorem r181_i57564_holds : Sausage.Trk.LeafCert.Holds r181_i57564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57564_c0),
    r181_i57564_final⟩
noncomputable def r181_i57565_leaf : Sausage.Trk.LeafCert := ⟨r181_i57565_box, 1, 4, false, [103416199020926], [22309851606368]⟩
theorem r181_i57565_sane : Sausage.Trk.leafSane r181_i57565_leaf = true := by decide +kernel
theorem r181_i57565_holds : Sausage.Trk.LeafCert.Holds r181_i57565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57565_c0),
    r181_i57565_final⟩
noncomputable def r181_i57566_leaf : Sausage.Trk.LeafCert := ⟨r181_i57566_box, 1, 4, true, [698714778802132], [21503471427824]⟩
theorem r181_i57566_sane : Sausage.Trk.leafSane r181_i57566_leaf = true := by decide +kernel
theorem r181_i57566_holds : Sausage.Trk.LeafCert.Holds r181_i57566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57566_c0),
    r181_i57566_final⟩
noncomputable def r181_i57567_leaf : Sausage.Trk.LeafCert := ⟨r181_i57567_box, 1, 4, false, [74148753224920], [8601388571130]⟩
theorem r181_i57567_sane : Sausage.Trk.leafSane r181_i57567_leaf = true := by decide +kernel
theorem r181_i57567_holds : Sausage.Trk.LeafCert.Holds r181_i57567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57567_c0),
    r181_i57567_final⟩
noncomputable def r181_i57568_leaf : Sausage.Trk.LeafCert := ⟨r181_i57568_box, 1, 4, false, [106231626677754], [9391239328111]⟩
theorem r181_i57568_sane : Sausage.Trk.leafSane r181_i57568_leaf = true := by decide +kernel
theorem r181_i57568_holds : Sausage.Trk.LeafCert.Holds r181_i57568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57568_c0),
    r181_i57568_final⟩
noncomputable def r181_i57569_leaf : Sausage.Trk.LeafCert := ⟨r181_i57569_box, 1, 4, false, [113999049094322], [8601388571130]⟩
theorem r181_i57569_sane : Sausage.Trk.leafSane r181_i57569_leaf = true := by decide +kernel
theorem r181_i57569_holds : Sausage.Trk.LeafCert.Holds r181_i57569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57569_c0),
    r181_i57569_final⟩
noncomputable def r181_i57570_leaf : Sausage.Trk.LeafCert := ⟨r181_i57570_box, 1, 4, false, [145699161662479], [9391239328111]⟩
theorem r181_i57570_sane : Sausage.Trk.leafSane r181_i57570_leaf = true := by decide +kernel
theorem r181_i57570_holds : Sausage.Trk.LeafCert.Holds r181_i57570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57570_c0),
    r181_i57570_final⟩
noncomputable def r181_i57571_leaf : Sausage.Trk.LeafCert := ⟨r181_i57571_box, 1, 4, false, [76708139128113], [8601388571130]⟩
theorem r181_i57571_sane : Sausage.Trk.leafSane r181_i57571_leaf = true := by decide +kernel
theorem r181_i57571_holds : Sausage.Trk.LeafCert.Holds r181_i57571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57571_c0),
    r181_i57571_final⟩
noncomputable def r181_i57572_leaf : Sausage.Trk.LeafCert := ⟨r181_i57572_box, 1, 4, false, [109137375013854], [9391239328111]⟩
theorem r181_i57572_sane : Sausage.Trk.leafSane r181_i57572_leaf = true := by decide +kernel
theorem r181_i57572_holds : Sausage.Trk.LeafCert.Holds r181_i57572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57572_c0),
    r181_i57572_final⟩
noncomputable def r181_i57573_leaf : Sausage.Trk.LeafCert := ⟨r181_i57573_box, 1, 4, false, [116412563664131], [8601388571130]⟩
theorem r181_i57573_sane : Sausage.Trk.leafSane r181_i57573_leaf = true := by decide +kernel
theorem r181_i57573_holds : Sausage.Trk.LeafCert.Holds r181_i57573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57573_c0),
    r181_i57573_final⟩
noncomputable def r181_i57574_leaf : Sausage.Trk.LeafCert := ⟨r181_i57574_box, 1, 4, false, [148467935461287], [9391239328111]⟩
theorem r181_i57574_sane : Sausage.Trk.leafSane r181_i57574_leaf = true := by decide +kernel
theorem r181_i57574_holds : Sausage.Trk.LeafCert.Holds r181_i57574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57574_c0),
    r181_i57574_final⟩
noncomputable def r181_i57575_leaf : Sausage.Trk.LeafCert := ⟨r181_i57575_box, 1, 8, false, [604240810778836, 921311817532348, 1034653253099574, 871306112056176], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r181_i57575_sane : Sausage.Trk.leafSane r181_i57575_leaf = true := by decide +kernel
theorem r181_i57575_holds : Sausage.Trk.LeafCert.Holds r181_i57575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57575_c0) r181_i57575_c1) r181_i57575_c2) r181_i57575_c3),
    r181_i57575_final⟩
noncomputable def r181_i57576_leaf : Sausage.Trk.LeafCert := ⟨r181_i57576_box, 1, 4, true, [513532155126873], [8601388571130]⟩
theorem r181_i57576_sane : Sausage.Trk.leafSane r181_i57576_leaf = true := by decide +kernel
theorem r181_i57576_holds : Sausage.Trk.LeafCert.Holds r181_i57576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57576_c0),
    r181_i57576_final⟩
noncomputable def r181_i57577_leaf : Sausage.Trk.LeafCert := ⟨r181_i57577_box, 1, 8, false, [682177085488212, 974492764032001, 1062262748007922, 887416329410164], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r181_i57577_sane : Sausage.Trk.leafSane r181_i57577_leaf = true := by decide +kernel
theorem r181_i57577_holds : Sausage.Trk.LeafCert.Holds r181_i57577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57577_c0) r181_i57577_c1) r181_i57577_c2) r181_i57577_c3),
    r181_i57577_final⟩
noncomputable def r181_i57578_leaf : Sausage.Trk.LeafCert := ⟨r181_i57578_box, 1, 4, true, [538094483748033], [9391239328111]⟩
theorem r181_i57578_sane : Sausage.Trk.leafSane r181_i57578_leaf = true := by decide +kernel
theorem r181_i57578_holds : Sausage.Trk.LeafCert.Holds r181_i57578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57578_c0),
    r181_i57578_final⟩
noncomputable def r181_i57579_leaf : Sausage.Trk.LeafCert := ⟨r181_i57579_box, 1, 8, false, [603774162138423, 960247181473316, 1047139572576147, 909943653980637], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r181_i57579_sane : Sausage.Trk.leafSane r181_i57579_leaf = true := by decide +kernel
theorem r181_i57579_holds : Sausage.Trk.LeafCert.Holds r181_i57579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57579_c0) r181_i57579_c1) r181_i57579_c2) r181_i57579_c3),
    r181_i57579_final⟩
noncomputable def r181_i57580_leaf : Sausage.Trk.LeafCert := ⟨r181_i57580_box, 1, 4, true, [539743232205844], [8601388571130]⟩
theorem r181_i57580_sane : Sausage.Trk.leafSane r181_i57580_leaf = true := by decide +kernel
theorem r181_i57580_holds : Sausage.Trk.LeafCert.Holds r181_i57580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57580_c0),
    r181_i57580_final⟩
noncomputable def r181_i57581_leaf : Sausage.Trk.LeafCert := ⟨r181_i57581_box, 1, 8, false, [682023351499925, 1012660031271212, 1074402255627418, 923929211554475], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r181_i57581_sane : Sausage.Trk.leafSane r181_i57581_leaf = true := by decide +kernel
theorem r181_i57581_holds : Sausage.Trk.LeafCert.Holds r181_i57581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57581_c0) r181_i57581_c1) r181_i57581_c2) r181_i57581_c3),
    r181_i57581_final⟩
noncomputable def r181_i57582_leaf : Sausage.Trk.LeafCert := ⟨r181_i57582_box, 1, 4, true, [563755634508010], [9391239328111]⟩
theorem r181_i57582_sane : Sausage.Trk.leafSane r181_i57582_leaf = true := by decide +kernel
theorem r181_i57582_holds : Sausage.Trk.LeafCert.Holds r181_i57582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57582_c0),
    r181_i57582_final⟩
noncomputable def r181_i57583_leaf : Sausage.Trk.LeafCert := ⟨r181_i57583_box, 1, 4, false, [159393343880320], [22309851606368]⟩
theorem r181_i57583_sane : Sausage.Trk.leafSane r181_i57583_leaf = true := by decide +kernel
theorem r181_i57583_holds : Sausage.Trk.LeafCert.Holds r181_i57583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57583_c0),
    r181_i57583_final⟩
noncomputable def r181_i57584_leaf : Sausage.Trk.LeafCert := ⟨r181_i57584_box, 1, 4, false, [205505423748540], [22309851606368]⟩
theorem r181_i57584_sane : Sausage.Trk.leafSane r181_i57584_leaf = true := by decide +kernel
theorem r181_i57584_holds : Sausage.Trk.LeafCert.Holds r181_i57584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57584_c0),
    r181_i57584_final⟩
noncomputable def r181_i57585_leaf : Sausage.Trk.LeafCert := ⟨r181_i57585_box, 1, 4, false, [187477974760812], [22309851606368]⟩
theorem r181_i57585_sane : Sausage.Trk.leafSane r181_i57585_leaf = true := by decide +kernel
theorem r181_i57585_holds : Sausage.Trk.LeafCert.Holds r181_i57585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57585_c0),
    r181_i57585_final⟩
noncomputable def r181_i57586_leaf : Sausage.Trk.LeafCert := ⟨r181_i57586_box, 1, 4, false, [237533606907674], [22309851606368]⟩
theorem r181_i57586_sane : Sausage.Trk.leafSane r181_i57586_leaf = true := by decide +kernel
theorem r181_i57586_holds : Sausage.Trk.LeafCert.Holds r181_i57586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57586_c0),
    r181_i57586_final⟩
noncomputable def r181_i57587_leaf : Sausage.Trk.LeafCert := ⟨r181_i57587_box, 1, 4, false, [60990726471216], [22309851606368]⟩
theorem r181_i57587_sane : Sausage.Trk.leafSane r181_i57587_leaf = true := by decide +kernel
theorem r181_i57587_holds : Sausage.Trk.LeafCert.Holds r181_i57587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57587_c0),
    r181_i57587_final⟩
noncomputable def r181_i57588_leaf : Sausage.Trk.LeafCert := ⟨r181_i57588_box, 1, 4, true, [712981769813420], [21503471427824]⟩
theorem r181_i57588_sane : Sausage.Trk.leafSane r181_i57588_leaf = true := by decide +kernel
theorem r181_i57588_holds : Sausage.Trk.LeafCert.Holds r181_i57588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57588_c0),
    r181_i57588_final⟩
noncomputable def r181_i57589_leaf : Sausage.Trk.LeafCert := ⟨r181_i57589_box, 1, 4, false, [98456152474487], [22309851606368]⟩
theorem r181_i57589_sane : Sausage.Trk.leafSane r181_i57589_leaf = true := by decide +kernel
theorem r181_i57589_holds : Sausage.Trk.LeafCert.Holds r181_i57589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57589_c0),
    r181_i57589_final⟩
noncomputable def r181_i57590_leaf : Sausage.Trk.LeafCert := ⟨r181_i57590_box, 1, 4, true, [743296055393622], [21503471427824]⟩
theorem r181_i57590_sane : Sausage.Trk.leafSane r181_i57590_leaf = true := by decide +kernel
theorem r181_i57590_holds : Sausage.Trk.LeafCert.Holds r181_i57590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57590_c0),
    r181_i57590_final⟩
noncomputable def r181_i57591_leaf : Sausage.Trk.LeafCert := ⟨r181_i57591_box, 1, 8, false, [781324045151113, 1032353239374760, 1053150344343346, 812869468449960], [21826023499242, 43238702492149, 62080522012131, 79493555319463]⟩
theorem r181_i57591_sane : Sausage.Trk.leafSane r181_i57591_leaf = true := by decide +kernel
theorem r181_i57591_holds : Sausage.Trk.LeafCert.Holds r181_i57591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57591_c0) r181_i57591_c1) r181_i57591_c2) r181_i57591_c3),
    r181_i57591_final⟩
noncomputable def r181_i57592_leaf : Sausage.Trk.LeafCert := ⟨r181_i57592_box, 1, 8, false, [911768547234875, 1315956196334029, 1296144932464405, 1126164462150020], [22911740028514, 42395197812127, 58096112117346, 73356974375055]⟩
theorem r181_i57592_sane : Sausage.Trk.leafSane r181_i57592_leaf = true := by decide +kernel
theorem r181_i57592_holds : Sausage.Trk.LeafCert.Holds r181_i57592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57592_c0) r181_i57592_c1) r181_i57592_c2) r181_i57592_c3),
    r181_i57592_final⟩
noncomputable def r181_i57593_leaf : Sausage.Trk.LeafCert := ⟨r181_i57593_box, 1, 8, false, [869208413417661, 1087975988211834, 1072975837959437, 818655476278425], [21826023499242, 44958980206375, 62080522012131, 81787258938431]⟩
theorem r181_i57593_sane : Sausage.Trk.leafSane r181_i57593_leaf = true := by decide +kernel
theorem r181_i57593_holds : Sausage.Trk.LeafCert.Holds r181_i57593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57593_c0) r181_i57593_c1) r181_i57593_c2) r181_i57593_c3),
    r181_i57593_final⟩
noncomputable def r181_i57594_leaf : Sausage.Trk.LeafCert := ⟨r181_i57594_box, 1, 8, false, [994757232245299, 1369671406598624, 1322747479166838, 1138877478527039], [22911740028514, 44048140440729, 58096112117346, 75560897879857]⟩
theorem r181_i57594_sane : Sausage.Trk.leafSane r181_i57594_leaf = true := by decide +kernel
theorem r181_i57594_holds : Sausage.Trk.LeafCert.Holds r181_i57594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57594_c0) r181_i57594_c1) r181_i57594_c2) r181_i57594_c3),
    r181_i57594_final⟩
noncomputable def r181_i57595_leaf : Sausage.Trk.LeafCert := ⟨r181_i57595_box, 1, 8, false, [573647316044993, 908911051847950, 972246138931868, 782044264848555], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r181_i57595_sane : Sausage.Trk.leafSane r181_i57595_leaf = true := by decide +kernel
theorem r181_i57595_holds : Sausage.Trk.LeafCert.Holds r181_i57595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57595_c0) r181_i57595_c1) r181_i57595_c2) r181_i57595_c3),
    r181_i57595_final⟩
noncomputable def r181_i57596_leaf : Sausage.Trk.LeafCert := ⟨r181_i57596_box, 1, 4, false, [7630040669860], [8601388571130]⟩
theorem r181_i57596_sane : Sausage.Trk.leafSane r181_i57596_leaf = true := by decide +kernel
theorem r181_i57596_holds : Sausage.Trk.LeafCert.Holds r181_i57596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57596_c0),
    r181_i57596_final⟩
noncomputable def r181_i57597_leaf : Sausage.Trk.LeafCert := ⟨r181_i57597_box, 1, 4, false, [7009312797176], [8601388571130]⟩
theorem r181_i57597_sane : Sausage.Trk.leafSane r181_i57597_leaf = true := by decide +kernel
theorem r181_i57597_holds : Sausage.Trk.LeafCert.Holds r181_i57597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57597_c0),
    r181_i57597_final⟩
noncomputable def r181_i57598_leaf : Sausage.Trk.LeafCert := ⟨r181_i57598_box, 1, 4, false, [47558217669874], [8601388571130]⟩
theorem r181_i57598_sane : Sausage.Trk.leafSane r181_i57598_leaf = true := by decide +kernel
theorem r181_i57598_holds : Sausage.Trk.LeafCert.Holds r181_i57598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57598_c0),
    r181_i57598_final⟩
noncomputable def r181_i57599_leaf : Sausage.Trk.LeafCert := ⟨r181_i57599_box, 1, 8, false, [803849025569447, 1053599684305886, 1147635916080047, 933953609433950], [21826023499242, 42287449772962, 56525094274637, 67427354288544]⟩
theorem r181_i57599_sane : Sausage.Trk.leafSane r181_i57599_leaf = true := by decide +kernel
theorem r181_i57599_holds : Sausage.Trk.LeafCert.Holds r181_i57599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57599_c0) r181_i57599_c1) r181_i57599_c2) r181_i57599_c3),
    r181_i57599_final⟩
noncomputable def r181_i57600_leaf : Sausage.Trk.LeafCert := ⟨r181_i57600_box, 1, 8, false, [943830315007301, 1235365847964151, 1242226249852814, 1110694228224447], [22199810879205, 41920942245265, 55419374602726, 64938486497651]⟩
theorem r181_i57600_sane : Sausage.Trk.leafSane r181_i57600_leaf = true := by decide +kernel
theorem r181_i57600_holds : Sausage.Trk.LeafCert.Holds r181_i57600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57600_c0) r181_i57600_c1) r181_i57600_c2) r181_i57600_c3),
    r181_i57600_final⟩
noncomputable def r181_i57601_leaf : Sausage.Trk.LeafCert := ⟨r181_i57601_box, 1, 8, false, [857885947479717, 1089858998882128, 1165215710435710, 942665198623053], [21826023499242, 43376976224492, 59430498145384, 68880056223918]⟩
theorem r181_i57601_sane : Sausage.Trk.leafSane r181_i57601_leaf = true := by decide +kernel
theorem r181_i57601_holds : Sausage.Trk.LeafCert.Holds r181_i57601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57601_c0) r181_i57601_c1) r181_i57601_c2) r181_i57601_c3),
    r181_i57601_final⟩
noncomputable def r181_i57602_leaf : Sausage.Trk.LeafCert := ⟨r181_i57602_box, 1, 4, true, [208253709931636], [2150347142782]⟩
theorem r181_i57602_sane : Sausage.Trk.leafSane r181_i57602_leaf = true := by decide +kernel
theorem r181_i57602_holds : Sausage.Trk.LeafCert.Holds r181_i57602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57602_c0),
    r181_i57602_final⟩
noncomputable def r181_i57603_leaf : Sausage.Trk.LeafCert := ⟨r181_i57603_box, 1, 8, false, [584884077917688, 891886522528177, 1004527309602975, 863159857389343], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r181_i57603_sane : Sausage.Trk.leafSane r181_i57603_leaf = true := by decide +kernel
theorem r181_i57603_holds : Sausage.Trk.LeafCert.Holds r181_i57603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57603_c0) r181_i57603_c1) r181_i57603_c2) r181_i57603_c3),
    r181_i57603_final⟩
noncomputable def r181_i57604_leaf : Sausage.Trk.LeafCert := ⟨r181_i57604_box, 1, 8, false, [627147706129863, 990579256479156, 1090177931227438, 987022832057856], [26341752499085, 47199457876683, 60697890234143, 70217002129068]⟩
theorem r181_i57604_sane : Sausage.Trk.leafSane r181_i57604_leaf = true := by decide +kernel
theorem r181_i57604_holds : Sausage.Trk.LeafCert.Holds r181_i57604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57604_c0) r181_i57604_c1) r181_i57604_c2) r181_i57604_c3),
    r181_i57604_final⟩
noncomputable def r181_i57605_leaf : Sausage.Trk.LeafCert := ⟨r181_i57605_box, 1, 8, false, [642698074879183, 931319808253649, 1027756852951806, 875318123163263], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r181_i57605_sane : Sausage.Trk.leafSane r181_i57605_leaf = true := by decide +kernel
theorem r181_i57605_holds : Sausage.Trk.LeafCert.Holds r181_i57605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57605_c0) r181_i57605_c1) r181_i57605_c2) r181_i57605_c3),
    r181_i57605_final⟩
noncomputable def r181_i57606_leaf : Sausage.Trk.LeafCert := ⟨r181_i57606_box, 1, 4, true, [601464216369402], [8601388571130]⟩
theorem r181_i57606_sane : Sausage.Trk.leafSane r181_i57606_leaf = true := by decide +kernel
theorem r181_i57606_holds : Sausage.Trk.LeafCert.Holds r181_i57606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57606_c0),
    r181_i57606_final⟩
noncomputable def r181_i57607_leaf : Sausage.Trk.LeafCert := ⟨r181_i57607_box, 1, 8, false, [775527659102929, 1096865726819224, 1030181364087185, 759077276987559], [22140511768874, 43553190761781, 62395010281763, 79808043589095]⟩
theorem r181_i57607_sane : Sausage.Trk.leafSane r181_i57607_leaf = true := by decide +kernel
theorem r181_i57607_holds : Sausage.Trk.LeafCert.Holds r181_i57607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57607_c0) r181_i57607_c1) r181_i57607_c2) r181_i57607_c3),
    r181_i57607_final⟩
noncomputable def r181_i57608_leaf : Sausage.Trk.LeafCert := ⟨r181_i57608_box, 1, 8, false, [968018016375273, 1301656149287669, 1334822761528842, 1094606841916862], [23186617935458, 42670075719071, 58370990024290, 73631852281999]⟩
theorem r181_i57608_sane : Sausage.Trk.leafSane r181_i57608_leaf = true := by decide +kernel
theorem r181_i57608_holds : Sausage.Trk.LeafCert.Holds r181_i57608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57608_c0) r181_i57608_c1) r181_i57608_c2) r181_i57608_c3),
    r181_i57608_final⟩
noncomputable def r181_i57609_leaf : Sausage.Trk.LeafCert := ⟨r181_i57609_box, 1, 8, false, [863638567131203, 1150492739047241, 1049228744683748, 764891534084957], [22140511768874, 45273468476007, 62395010281763, 82101747208063]⟩
theorem r181_i57609_sane : Sausage.Trk.leafSane r181_i57609_leaf = true := by decide +kernel
theorem r181_i57609_holds : Sausage.Trk.LeafCert.Holds r181_i57609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57609_c0) r181_i57609_c1) r181_i57609_c2) r181_i57609_c3),
    r181_i57609_final⟩
noncomputable def r181_i57610_leaf : Sausage.Trk.LeafCert := ⟨r181_i57610_box, 1, 8, false, [1050049769177423, 1355289388399719, 1360134610763178, 1107056081154352], [23186617935458, 44323018347673, 58370990024290, 75835775786801]⟩
theorem r181_i57610_sane : Sausage.Trk.leafSane r181_i57610_leaf = true := by decide +kernel
theorem r181_i57610_holds : Sausage.Trk.LeafCert.Holds r181_i57610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57610_c0) r181_i57610_c1) r181_i57610_c2) r181_i57610_c3),
    r181_i57610_final⟩
noncomputable def r181_i57611_leaf : Sausage.Trk.LeafCert := ⟨r181_i57611_box, 1, 4, false, [137195403195944], [26954601434778]⟩
theorem r181_i57611_sane : Sausage.Trk.leafSane r181_i57611_leaf = true := by decide +kernel
theorem r181_i57611_holds : Sausage.Trk.LeafCert.Holds r181_i57611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57611_c0),
    r181_i57611_final⟩
noncomputable def r181_i57612_leaf : Sausage.Trk.LeafCert := ⟨r181_i57612_box, 1, 4, false, [172649153164375], [26954601434778]⟩
theorem r181_i57612_sane : Sausage.Trk.leafSane r181_i57612_leaf = true := by decide +kernel
theorem r181_i57612_holds : Sausage.Trk.LeafCert.Holds r181_i57612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57612_c0),
    r181_i57612_final⟩
noncomputable def r181_i57613_leaf : Sausage.Trk.LeafCert := ⟨r181_i57613_box, 1, 8, false, [799144001558680, 1124295611942932, 1200944052398373, 853836629942006], [22140511768874, 42601938042594, 56839582544269, 67741842558176]⟩
theorem r181_i57613_sane : Sausage.Trk.leafSane r181_i57613_leaf = true := by decide +kernel
theorem r181_i57613_holds : Sausage.Trk.LeafCert.Holds r181_i57613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57613_c0) r181_i57613_c1) r181_i57613_c2) r181_i57613_c3),
    r181_i57613_final⟩
noncomputable def r181_i57614_leaf : Sausage.Trk.LeafCert := ⟨r181_i57614_box, 1, 8, false, [944034898686942, 1222276658323640, 1282129831630800, 1094591128990433], [22474688786149, 42195820152209, 55694252509670, 65213364404595]⟩
theorem r181_i57614_sane : Sausage.Trk.leafSane r181_i57614_leaf = true := by decide +kernel
theorem r181_i57614_holds : Sausage.Trk.LeafCert.Holds r181_i57614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57614_c0) r181_i57614_c1) r181_i57614_c2) r181_i57614_c3),
    r181_i57614_final⟩
noncomputable def r181_i57615_leaf : Sausage.Trk.LeafCert := ⟨r181_i57615_box, 1, 8, false, [853186160820261, 1159741724745130, 1218341884528112, 861992277910236], [22140511768874, 43691464494124, 59744986415016, 69194544493550]⟩
theorem r181_i57615_sane : Sausage.Trk.leafSane r181_i57615_leaf = true := by decide +kernel
theorem r181_i57615_holds : Sausage.Trk.LeafCert.Holds r181_i57615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57615_c0) r181_i57615_c1) r181_i57615_c2) r181_i57615_c3),
    r181_i57615_final⟩
noncomputable def r181_i57616_leaf : Sausage.Trk.LeafCert := ⟨r181_i57616_box, 1, 4, true, [109107392306064], [2150347142782]⟩
theorem r181_i57616_sane : Sausage.Trk.leafSane r181_i57616_leaf = true := by decide +kernel
theorem r181_i57616_holds : Sausage.Trk.LeafCert.Holds r181_i57616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57616_c0),
    r181_i57616_final⟩
noncomputable def r181_i57617_leaf : Sausage.Trk.LeafCert := ⟨r181_i57617_box, 1, 4, false, [98229796167462], [26954601434778]⟩
theorem r181_i57617_sane : Sausage.Trk.leafSane r181_i57617_leaf = true := by decide +kernel
theorem r181_i57617_holds : Sausage.Trk.LeafCert.Holds r181_i57617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57617_c0),
    r181_i57617_final⟩
noncomputable def r181_i57618_leaf : Sausage.Trk.LeafCert := ⟨r181_i57618_box, 1, 4, false, [126757813558270], [26911103734927]⟩
theorem r181_i57618_sane : Sausage.Trk.leafSane r181_i57618_leaf = true := by decide +kernel
theorem r181_i57618_holds : Sausage.Trk.LeafCert.Holds r181_i57618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57618_c0),
    r181_i57618_final⟩
noncomputable def r181_i57619_leaf : Sausage.Trk.LeafCert := ⟨r181_i57619_box, 1, 8, false, [776969817789699, 1011334609153306, 970632492920840, 717018466258268], [21826023499242, 43238702492149, 62080522012131, 79493555319463]⟩
theorem r181_i57619_sane : Sausage.Trk.leafSane r181_i57619_leaf = true := by decide +kernel
theorem r181_i57619_holds : Sausage.Trk.LeafCert.Holds r181_i57619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57619_c0) r181_i57619_c1) r181_i57619_c2) r181_i57619_c3),
    r181_i57619_final⟩
noncomputable def r181_i57620_leaf : Sausage.Trk.LeafCert := ⟨r181_i57620_box, 1, 8, false, [974668113163871, 1325667061815068, 1250847927712787, 1030638472407556], [22911740028514, 42395197812127, 58096112117346, 73356974375055]⟩
theorem r181_i57620_sane : Sausage.Trk.leafSane r181_i57620_leaf = true := by decide +kernel
theorem r181_i57620_holds : Sausage.Trk.LeafCert.Holds r181_i57620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57620_c0) r181_i57620_c1) r181_i57620_c2) r181_i57620_c3),
    r181_i57620_final⟩
noncomputable def s5_681_leaves : List Sausage.Trk.LeafCert := [r181_i57524_leaf, r181_i57525_leaf, r181_i57526_leaf, r181_i57527_leaf, r181_i57528_leaf, r181_i57529_leaf, r181_i57530_leaf, r181_i57531_leaf, r181_i57532_leaf, r181_i57533_leaf, r181_i57534_leaf, r181_i57535_leaf, r181_i57536_leaf, r181_i57537_leaf, r181_i57538_leaf, r181_i57539_leaf, r181_i57540_leaf, r181_i57541_leaf, r181_i57542_leaf, r181_i57543_leaf, r181_i57544_leaf, r181_i57545_leaf, r181_i57546_leaf, r181_i57547_leaf, r181_i57548_leaf, r181_i57549_leaf, r181_i57550_leaf, r181_i57551_leaf, r181_i57552_leaf, r181_i57553_leaf, r181_i57554_leaf, r181_i57555_leaf, r181_i57556_leaf, r181_i57557_leaf, r181_i57558_leaf, r181_i57559_leaf, r181_i57560_leaf, r181_i57561_leaf, r181_i57562_leaf, r181_i57563_leaf, r181_i57564_leaf, r181_i57565_leaf, r181_i57566_leaf, r181_i57567_leaf, r181_i57568_leaf, r181_i57569_leaf, r181_i57570_leaf, r181_i57571_leaf, r181_i57572_leaf, r181_i57573_leaf, r181_i57574_leaf, r181_i57575_leaf, r181_i57576_leaf, r181_i57577_leaf, r181_i57578_leaf, r181_i57579_leaf, r181_i57580_leaf, r181_i57581_leaf, r181_i57582_leaf, r181_i57583_leaf, r181_i57584_leaf, r181_i57585_leaf, r181_i57586_leaf, r181_i57587_leaf, r181_i57588_leaf, r181_i57589_leaf, r181_i57590_leaf, r181_i57591_leaf, r181_i57592_leaf, r181_i57593_leaf, r181_i57594_leaf, r181_i57595_leaf, r181_i57596_leaf, r181_i57597_leaf, r181_i57598_leaf, r181_i57599_leaf, r181_i57600_leaf, r181_i57601_leaf, r181_i57602_leaf, r181_i57603_leaf, r181_i57604_leaf, r181_i57605_leaf, r181_i57606_leaf, r181_i57607_leaf, r181_i57608_leaf, r181_i57609_leaf, r181_i57610_leaf, r181_i57611_leaf, r181_i57612_leaf, r181_i57613_leaf, r181_i57614_leaf, r181_i57615_leaf, r181_i57616_leaf, r181_i57617_leaf, r181_i57618_leaf, r181_i57619_leaf, r181_i57620_leaf]
theorem s5_681_holds : ∀ L ∈ s5_681_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i57524_holds (Sausage.Trk.holds_cons r181_i57525_holds (Sausage.Trk.holds_cons r181_i57526_holds (Sausage.Trk.holds_cons r181_i57527_holds (Sausage.Trk.holds_cons r181_i57528_holds (Sausage.Trk.holds_cons r181_i57529_holds (Sausage.Trk.holds_cons r181_i57530_holds (Sausage.Trk.holds_cons r181_i57531_holds (Sausage.Trk.holds_cons r181_i57532_holds (Sausage.Trk.holds_cons r181_i57533_holds (Sausage.Trk.holds_cons r181_i57534_holds (Sausage.Trk.holds_cons r181_i57535_holds (Sausage.Trk.holds_cons r181_i57536_holds (Sausage.Trk.holds_cons r181_i57537_holds (Sausage.Trk.holds_cons r181_i57538_holds (Sausage.Trk.holds_cons r181_i57539_holds (Sausage.Trk.holds_cons r181_i57540_holds (Sausage.Trk.holds_cons r181_i57541_holds (Sausage.Trk.holds_cons r181_i57542_holds (Sausage.Trk.holds_cons r181_i57543_holds (Sausage.Trk.holds_cons r181_i57544_holds (Sausage.Trk.holds_cons r181_i57545_holds (Sausage.Trk.holds_cons r181_i57546_holds (Sausage.Trk.holds_cons r181_i57547_holds (Sausage.Trk.holds_cons r181_i57548_holds (Sausage.Trk.holds_cons r181_i57549_holds (Sausage.Trk.holds_cons r181_i57550_holds (Sausage.Trk.holds_cons r181_i57551_holds (Sausage.Trk.holds_cons r181_i57552_holds (Sausage.Trk.holds_cons r181_i57553_holds (Sausage.Trk.holds_cons r181_i57554_holds (Sausage.Trk.holds_cons r181_i57555_holds (Sausage.Trk.holds_cons r181_i57556_holds (Sausage.Trk.holds_cons r181_i57557_holds (Sausage.Trk.holds_cons r181_i57558_holds (Sausage.Trk.holds_cons r181_i57559_holds (Sausage.Trk.holds_cons r181_i57560_holds (Sausage.Trk.holds_cons r181_i57561_holds (Sausage.Trk.holds_cons r181_i57562_holds (Sausage.Trk.holds_cons r181_i57563_holds (Sausage.Trk.holds_cons r181_i57564_holds (Sausage.Trk.holds_cons r181_i57565_holds (Sausage.Trk.holds_cons r181_i57566_holds (Sausage.Trk.holds_cons r181_i57567_holds (Sausage.Trk.holds_cons r181_i57568_holds (Sausage.Trk.holds_cons r181_i57569_holds (Sausage.Trk.holds_cons r181_i57570_holds (Sausage.Trk.holds_cons r181_i57571_holds (Sausage.Trk.holds_cons r181_i57572_holds (Sausage.Trk.holds_cons r181_i57573_holds (Sausage.Trk.holds_cons r181_i57574_holds (Sausage.Trk.holds_cons r181_i57575_holds (Sausage.Trk.holds_cons r181_i57576_holds (Sausage.Trk.holds_cons r181_i57577_holds (Sausage.Trk.holds_cons r181_i57578_holds (Sausage.Trk.holds_cons r181_i57579_holds (Sausage.Trk.holds_cons r181_i57580_holds (Sausage.Trk.holds_cons r181_i57581_holds (Sausage.Trk.holds_cons r181_i57582_holds (Sausage.Trk.holds_cons r181_i57583_holds (Sausage.Trk.holds_cons r181_i57584_holds (Sausage.Trk.holds_cons r181_i57585_holds (Sausage.Trk.holds_cons r181_i57586_holds (Sausage.Trk.holds_cons r181_i57587_holds (Sausage.Trk.holds_cons r181_i57588_holds (Sausage.Trk.holds_cons r181_i57589_holds (Sausage.Trk.holds_cons r181_i57590_holds (Sausage.Trk.holds_cons r181_i57591_holds (Sausage.Trk.holds_cons r181_i57592_holds (Sausage.Trk.holds_cons r181_i57593_holds (Sausage.Trk.holds_cons r181_i57594_holds (Sausage.Trk.holds_cons r181_i57595_holds (Sausage.Trk.holds_cons r181_i57596_holds (Sausage.Trk.holds_cons r181_i57597_holds (Sausage.Trk.holds_cons r181_i57598_holds (Sausage.Trk.holds_cons r181_i57599_holds (Sausage.Trk.holds_cons r181_i57600_holds (Sausage.Trk.holds_cons r181_i57601_holds (Sausage.Trk.holds_cons r181_i57602_holds (Sausage.Trk.holds_cons r181_i57603_holds (Sausage.Trk.holds_cons r181_i57604_holds (Sausage.Trk.holds_cons r181_i57605_holds (Sausage.Trk.holds_cons r181_i57606_holds (Sausage.Trk.holds_cons r181_i57607_holds (Sausage.Trk.holds_cons r181_i57608_holds (Sausage.Trk.holds_cons r181_i57609_holds (Sausage.Trk.holds_cons r181_i57610_holds (Sausage.Trk.holds_cons r181_i57611_holds (Sausage.Trk.holds_cons r181_i57612_holds (Sausage.Trk.holds_cons r181_i57613_holds (Sausage.Trk.holds_cons r181_i57614_holds (Sausage.Trk.holds_cons r181_i57615_holds (Sausage.Trk.holds_cons r181_i57616_holds (Sausage.Trk.holds_cons r181_i57617_holds (Sausage.Trk.holds_cons r181_i57618_holds (Sausage.Trk.holds_cons r181_i57619_holds (Sausage.Trk.holds_cons r181_i57620_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
