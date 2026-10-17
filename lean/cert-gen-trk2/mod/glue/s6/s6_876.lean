-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_876: 95 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_876.lean
import s6.s6_876
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i62797_leaf : Sausage.Trk.LeafCert := ⟨r190_i62797_box, 1, 4, true, [521971854684366], [8601388571130]⟩
theorem r190_i62797_sane : Sausage.Trk.leafSane r190_i62797_leaf = true := by decide +kernel
theorem r190_i62797_holds : Sausage.Trk.LeafCert.Holds r190_i62797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62797_c0),
    r190_i62797_final⟩
noncomputable def r190_i62798_leaf : Sausage.Trk.LeafCert := ⟨r190_i62798_box, 1, 8, false, [831891268556526, 1129465098630143, 1164140283433300, 1010881204531113], [24234767208684, 42637109828123, 57914518071657, 66949816280499]⟩
theorem r190_i62798_sane : Sausage.Trk.leafSane r190_i62798_leaf = true := by decide +kernel
theorem r190_i62798_holds : Sausage.Trk.LeafCert.Holds r190_i62798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62798_c0) r190_i62798_c1) r190_i62798_c2) r190_i62798_c3),
    r190_i62798_final⟩
noncomputable def r190_i62799_leaf : Sausage.Trk.LeafCert := ⟨r190_i62799_box, 1, 4, true, [517182353895293], [8234532567340]⟩
theorem r190_i62799_sane : Sausage.Trk.leafSane r190_i62799_leaf = true := by decide +kernel
theorem r190_i62799_holds : Sausage.Trk.LeafCert.Holds r190_i62799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62799_c0),
    r190_i62799_final⟩
noncomputable def r190_i62800_leaf : Sausage.Trk.LeafCert := ⟨r190_i62800_box, 1, 8, false, [1132310508458382, 1509748347877983, 1380949450214304, 1047566196618063], [19353124285042, 38614402687565, 52491154081779, 86516269967775]⟩
theorem r190_i62800_sane : Sausage.Trk.leafSane r190_i62800_leaf = true := by decide +kernel
theorem r190_i62800_holds : Sausage.Trk.LeafCert.Holds r190_i62800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62800_c0) r190_i62800_c1) r190_i62800_c2) r190_i62800_c3),
    r190_i62800_final⟩
noncomputable def r190_i62801_leaf : Sausage.Trk.LeafCert := ⟨r190_i62801_box, 1, 8, false, [1212701029393594, 1618516481409134, 1565081589736540, 1224096350331577], [20044022304129, 43207399141923, 55228394392961, 87768905364418]⟩
theorem r190_i62801_sane : Sausage.Trk.leafSane r190_i62801_leaf = true := by decide +kernel
theorem r190_i62801_holds : Sausage.Trk.LeafCert.Holds r190_i62801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62801_c0) r190_i62801_c1) r190_i62801_c2) r190_i62801_c3),
    r190_i62801_final⟩
noncomputable def r190_i62802_leaf : Sausage.Trk.LeafCert := ⟨r190_i62802_box, 1, 8, false, [1226221117745436, 1568471327553769, 1400788440139074, 1056672342240237], [19353124285042, 40349992447597, 52243212687488, 88913036779247]⟩
theorem r190_i62802_sane : Sausage.Trk.leafSane r190_i62802_leaf = true := by decide +kernel
theorem r190_i62802_holds : Sausage.Trk.LeafCert.Holds r190_i62802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62802_c0) r190_i62802_c1) r190_i62802_c2) r190_i62802_c3),
    r190_i62802_final⟩
noncomputable def r190_i62803_leaf : Sausage.Trk.LeafCert := ⟨r190_i62803_box, 1, 8, false, [1306452951689647, 1675682205160076, 1562817864747399, 1233831946582251], [19796080909839, 44942988901954, 54980452998671, 90165672175890]⟩
theorem r190_i62803_sane : Sausage.Trk.leafSane r190_i62803_leaf = true := by decide +kernel
theorem r190_i62803_holds : Sausage.Trk.LeafCert.Holds r190_i62803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62803_c0) r190_i62803_c1) r190_i62803_c2) r190_i62803_c3),
    r190_i62803_final⟩
noncomputable def r190_i62804_leaf : Sausage.Trk.LeafCert := ⟨r190_i62804_box, 1, 8, false, [1239990461091540, 1564809018431335, 1394601361705307, 1052446354795072], [19353124285042, 39479324257950, 53356075652164, 87381191538160]⟩
theorem r190_i62804_sane : Sausage.Trk.leafSane r190_i62804_leaf = true := by decide +kernel
theorem r190_i62804_holds : Sausage.Trk.LeafCert.Holds r190_i62804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62804_c0) r190_i62804_c1) r190_i62804_c2) r190_i62804_c3),
    r190_i62804_final⟩
noncomputable def r190_i62805_leaf : Sausage.Trk.LeafCert := ⟨r190_i62805_box, 1, 8, false, [1319014214568455, 1667248680415468, 1593660917318356, 1231866019515595], [20908943874514, 44072320712308, 56093315963346, 88633826934803]⟩
theorem r190_i62805_sane : Sausage.Trk.leafSane r190_i62805_leaf = true := by decide +kernel
theorem r190_i62805_holds : Sausage.Trk.LeafCert.Holds r190_i62805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62805_c0) r190_i62805_c1) r190_i62805_c2) r190_i62805_c3),
    r190_i62805_final⟩
noncomputable def r190_i62806_leaf : Sausage.Trk.LeafCert := ⟨r190_i62806_box, 1, 8, false, [758666145973750, 1138756856693732, 1172893532683258, 969322739158926], [22944369323051, 41346711942490, 56624120186025, 65659418394866]⟩
theorem r190_i62806_sane : Sausage.Trk.leafSane r190_i62806_leaf = true := by decide +kernel
theorem r190_i62806_holds : Sausage.Trk.LeafCert.Holds r190_i62806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62806_c0) r190_i62806_c1) r190_i62806_c2) r190_i62806_c3),
    r190_i62806_final⟩
noncomputable def r190_i62807_leaf : Sausage.Trk.LeafCert := ⟨r190_i62807_box, 1, 4, true, [294143070295067], [3629667867761]⟩
theorem r190_i62807_sane : Sausage.Trk.leafSane r190_i62807_leaf = true := by decide +kernel
theorem r190_i62807_holds : Sausage.Trk.LeafCert.Holds r190_i62807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62807_c0),
    r190_i62807_final⟩
noncomputable def r190_i62808_leaf : Sausage.Trk.LeafCert := ⟨r190_i62808_box, 1, 8, false, [834010663840402, 1191310191115616, 1206022853843729, 996664863851192], [22764575691147, 42605267365821, 57948947779979, 67397423503275]⟩
theorem r190_i62808_sane : Sausage.Trk.leafSane r190_i62808_leaf = true := by decide +kernel
theorem r190_i62808_holds : Sausage.Trk.LeafCert.Holds r190_i62808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62808_c0) r190_i62808_c1) r190_i62808_c2) r190_i62808_c3),
    r190_i62808_final⟩
noncomputable def r190_i62809_leaf : Sausage.Trk.LeafCert := ⟨r190_i62809_box, 1, 4, true, [312557240601402], [6746090820770]⟩
theorem r190_i62809_sane : Sausage.Trk.leafSane r190_i62809_leaf = true := by decide +kernel
theorem r190_i62809_holds : Sausage.Trk.LeafCert.Holds r190_i62809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62809_c0),
    r190_i62809_final⟩
noncomputable def r190_i62810_leaf : Sausage.Trk.LeafCert := ⟨r190_i62810_box, 1, 8, false, [854713616529230, 1188945428107900, 1193147931881212, 992388864261902], [23663543850668, 42065886470108, 57343294713642, 66378592922484]⟩
theorem r190_i62810_sane : Sausage.Trk.leafSane r190_i62810_leaf = true := by decide +kernel
theorem r190_i62810_holds : Sausage.Trk.LeafCert.Holds r190_i62810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62810_c0) r190_i62810_c1) r190_i62810_c2) r190_i62810_c3),
    r190_i62810_final⟩
noncomputable def r190_i62811_leaf : Sausage.Trk.LeafCert := ⟨r190_i62811_box, 1, 4, true, [215553749195484], [6506365978230]⟩
theorem r190_i62811_sane : Sausage.Trk.leafSane r190_i62811_leaf = true := by decide +kernel
theorem r190_i62811_holds : Sausage.Trk.LeafCert.Holds r190_i62811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62811_c0),
    r190_i62811_final⟩
noncomputable def r190_i62812_leaf : Sausage.Trk.LeafCert := ⟨r190_i62812_box, 1, 4, false, [125359814667685], [19353124285042]⟩
theorem r190_i62812_sane : Sausage.Trk.leafSane r190_i62812_leaf = true := by decide +kernel
theorem r190_i62812_holds : Sausage.Trk.LeafCert.Holds r190_i62812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62812_c0),
    r190_i62812_final⟩
noncomputable def r190_i62813_leaf : Sausage.Trk.LeafCert := ⟨r190_i62813_box, 1, 4, false, [174505653193359], [19353124285042]⟩
theorem r190_i62813_sane : Sausage.Trk.leafSane r190_i62813_leaf = true := by decide +kernel
theorem r190_i62813_holds : Sausage.Trk.LeafCert.Holds r190_i62813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62813_c0),
    r190_i62813_final⟩
noncomputable def r190_i62814_leaf : Sausage.Trk.LeafCert := ⟨r190_i62814_box, 1, 4, false, [155483308611544], [19353124285042]⟩
theorem r190_i62814_sane : Sausage.Trk.leafSane r190_i62814_leaf = true := by decide +kernel
theorem r190_i62814_holds : Sausage.Trk.LeafCert.Holds r190_i62814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62814_c0),
    r190_i62814_final⟩
noncomputable def r190_i62815_leaf : Sausage.Trk.LeafCert := ⟨r190_i62815_box, 1, 4, false, [203548070306552], [19353124285042]⟩
theorem r190_i62815_sane : Sausage.Trk.leafSane r190_i62815_leaf = true := by decide +kernel
theorem r190_i62815_holds : Sausage.Trk.LeafCert.Holds r190_i62815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62815_c0),
    r190_i62815_final⟩
noncomputable def r190_i62816_leaf : Sausage.Trk.LeafCert := ⟨r190_i62816_box, 1, 4, false, [125614272088933], [19353124285042]⟩
theorem r190_i62816_sane : Sausage.Trk.leafSane r190_i62816_leaf = true := by decide +kernel
theorem r190_i62816_holds : Sausage.Trk.LeafCert.Holds r190_i62816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62816_c0),
    r190_i62816_final⟩
noncomputable def r190_i62817_leaf : Sausage.Trk.LeafCert := ⟨r190_i62817_box, 1, 4, false, [169629784399828], [19353124285042]⟩
theorem r190_i62817_sane : Sausage.Trk.leafSane r190_i62817_leaf = true := by decide +kernel
theorem r190_i62817_holds : Sausage.Trk.LeafCert.Holds r190_i62817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62817_c0),
    r190_i62817_final⟩
noncomputable def r190_i62818_leaf : Sausage.Trk.LeafCert := ⟨r190_i62818_box, 1, 4, false, [163989342327487], [19353124285042]⟩
theorem r190_i62818_sane : Sausage.Trk.leafSane r190_i62818_leaf = true := by decide +kernel
theorem r190_i62818_holds : Sausage.Trk.LeafCert.Holds r190_i62818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62818_c0),
    r190_i62818_final⟩
noncomputable def r190_i62819_leaf : Sausage.Trk.LeafCert := ⟨r190_i62819_box, 1, 4, false, [207633271788272], [19353124285042]⟩
theorem r190_i62819_sane : Sausage.Trk.leafSane r190_i62819_leaf = true := by decide +kernel
theorem r190_i62819_holds : Sausage.Trk.LeafCert.Holds r190_i62819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62819_c0),
    r190_i62819_final⟩
noncomputable def r190_i62820_leaf : Sausage.Trk.LeafCert := ⟨r190_i62820_box, 1, 4, false, [97409277946458], [26659824841101]⟩
theorem r190_i62820_sane : Sausage.Trk.leafSane r190_i62820_leaf = true := by decide +kernel
theorem r190_i62820_holds : Sausage.Trk.LeafCert.Holds r190_i62820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62820_c0),
    r190_i62820_final⟩
noncomputable def r190_i62821_leaf : Sausage.Trk.LeafCert := ⟨r190_i62821_box, 1, 4, true, [701283759103946], [24143159152579]⟩
theorem r190_i62821_sane : Sausage.Trk.leafSane r190_i62821_leaf = true := by decide +kernel
theorem r190_i62821_holds : Sausage.Trk.LeafCert.Holds r190_i62821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62821_c0),
    r190_i62821_final⟩
noncomputable def r190_i62822_leaf : Sausage.Trk.LeafCert := ⟨r190_i62822_box, 1, 4, false, [125847432539934], [26077234217012]⟩
theorem r190_i62822_sane : Sausage.Trk.leafSane r190_i62822_leaf = true := by decide +kernel
theorem r190_i62822_holds : Sausage.Trk.LeafCert.Holds r190_i62822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62822_c0),
    r190_i62822_final⟩
noncomputable def r190_i62823_leaf : Sausage.Trk.LeafCert := ⟨r190_i62823_box, 1, 4, true, [731524457845812], [24068362276979]⟩
theorem r190_i62823_sane : Sausage.Trk.leafSane r190_i62823_leaf = true := by decide +kernel
theorem r190_i62823_holds : Sausage.Trk.LeafCert.Holds r190_i62823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62823_c0),
    r190_i62823_final⟩
noncomputable def r190_i62824_leaf : Sausage.Trk.LeafCert := ⟨r190_i62824_box, 1, 4, false, [92147358284566], [26659824841101]⟩
theorem r190_i62824_sane : Sausage.Trk.leafSane r190_i62824_leaf = true := by decide +kernel
theorem r190_i62824_holds : Sausage.Trk.LeafCert.Holds r190_i62824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62824_c0),
    r190_i62824_final⟩
noncomputable def r190_i62825_leaf : Sausage.Trk.LeafCert := ⟨r190_i62825_box, 1, 4, true, [745097504369540], [24143159152579]⟩
theorem r190_i62825_sane : Sausage.Trk.leafSane r190_i62825_leaf = true := by decide +kernel
theorem r190_i62825_holds : Sausage.Trk.LeafCert.Holds r190_i62825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62825_c0),
    r190_i62825_final⟩
noncomputable def r190_i62826_leaf : Sausage.Trk.LeafCert := ⟨r190_i62826_box, 1, 4, false, [126802595741029], [26659824841101]⟩
theorem r190_i62826_sane : Sausage.Trk.leafSane r190_i62826_leaf = true := by decide +kernel
theorem r190_i62826_holds : Sausage.Trk.LeafCert.Holds r190_i62826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62826_c0),
    r190_i62826_final⟩
noncomputable def r190_i62827_leaf : Sausage.Trk.LeafCert := ⟨r190_i62827_box, 1, 4, true, [775148961554412], [24143159152579]⟩
theorem r190_i62827_sane : Sausage.Trk.leafSane r190_i62827_leaf = true := by decide +kernel
theorem r190_i62827_holds : Sausage.Trk.LeafCert.Holds r190_i62827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62827_c0),
    r190_i62827_final⟩
noncomputable def r190_i62828_leaf : Sausage.Trk.LeafCert := ⟨r190_i62828_box, 1, 4, false, [94785173220801], [17495699692691]⟩
theorem r190_i62828_sane : Sausage.Trk.leafSane r190_i62828_leaf = true := by decide +kernel
theorem r190_i62828_holds : Sausage.Trk.LeafCert.Holds r190_i62828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62828_c0),
    r190_i62828_final⟩
noncomputable def r190_i62829_leaf : Sausage.Trk.LeafCert := ⟨r190_i62829_box, 1, 4, false, [140836610328829], [19353124285042]⟩
theorem r190_i62829_sane : Sausage.Trk.leafSane r190_i62829_leaf = true := by decide +kernel
theorem r190_i62829_holds : Sausage.Trk.LeafCert.Holds r190_i62829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62829_c0),
    r190_i62829_final⟩
noncomputable def r190_i62830_leaf : Sausage.Trk.LeafCert := ⟨r190_i62830_box, 1, 4, false, [123809555318279], [16503934115530]⟩
theorem r190_i62830_sane : Sausage.Trk.leafSane r190_i62830_leaf = true := by decide +kernel
theorem r190_i62830_holds : Sausage.Trk.LeafCert.Holds r190_i62830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62830_c0),
    r190_i62830_final⟩
noncomputable def r190_i62831_leaf : Sausage.Trk.LeafCert := ⟨r190_i62831_box, 1, 4, false, [170552587978568], [19353124285042]⟩
theorem r190_i62831_sane : Sausage.Trk.leafSane r190_i62831_leaf = true := by decide +kernel
theorem r190_i62831_holds : Sausage.Trk.LeafCert.Holds r190_i62831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62831_c0),
    r190_i62831_final⟩
noncomputable def r190_i62832_leaf : Sausage.Trk.LeafCert := ⟨r190_i62832_box, 1, 4, false, [107323824096799], [19353124285042]⟩
theorem r190_i62832_sane : Sausage.Trk.leafSane r190_i62832_leaf = true := by decide +kernel
theorem r190_i62832_holds : Sausage.Trk.LeafCert.Holds r190_i62832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62832_c0),
    r190_i62832_final⟩
noncomputable def r190_i62833_leaf : Sausage.Trk.LeafCert := ⟨r190_i62833_box, 1, 4, false, [155017386058456], [19353124285042]⟩
theorem r190_i62833_sane : Sausage.Trk.leafSane r190_i62833_leaf = true := by decide +kernel
theorem r190_i62833_holds : Sausage.Trk.LeafCert.Holds r190_i62833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62833_c0),
    r190_i62833_final⟩
noncomputable def r190_i62834_leaf : Sausage.Trk.LeafCert := ⟨r190_i62834_box, 1, 4, false, [136784250084338], [18487465269852]⟩
theorem r190_i62834_sane : Sausage.Trk.leafSane r190_i62834_leaf = true := by decide +kernel
theorem r190_i62834_holds : Sausage.Trk.LeafCert.Holds r190_i62834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62834_c0),
    r190_i62834_final⟩
noncomputable def r190_i62835_leaf : Sausage.Trk.LeafCert := ⟨r190_i62835_box, 1, 4, false, [184154235741436], [19353124285042]⟩
theorem r190_i62835_sane : Sausage.Trk.leafSane r190_i62835_leaf = true := by decide +kernel
theorem r190_i62835_holds : Sausage.Trk.LeafCert.Holds r190_i62835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62835_c0),
    r190_i62835_final⟩
noncomputable def r190_i62836_leaf : Sausage.Trk.LeafCert := ⟨r190_i62836_box, 1, 4, false, [66429674583923], [24585129997209]⟩
theorem r190_i62836_sane : Sausage.Trk.leafSane r190_i62836_leaf = true := by decide +kernel
theorem r190_i62836_holds : Sausage.Trk.LeafCert.Holds r190_i62836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62836_c0),
    r190_i62836_final⟩
noncomputable def r190_i62837_leaf : Sausage.Trk.LeafCert := ⟨r190_i62837_box, 1, 4, true, [738581314035423], [22576258057176]⟩
theorem r190_i62837_sane : Sausage.Trk.leafSane r190_i62837_leaf = true := by decide +kernel
theorem r190_i62837_holds : Sausage.Trk.LeafCert.Holds r190_i62837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62837_c0),
    r190_i62837_final⟩
noncomputable def r190_i62838_leaf : Sausage.Trk.LeafCert := ⟨r190_i62838_box, 1, 4, false, [93528906222988], [23865955469591]⟩
theorem r190_i62838_sane : Sausage.Trk.leafSane r190_i62838_leaf = true := by decide +kernel
theorem r190_i62838_holds : Sausage.Trk.LeafCert.Holds r190_i62838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62838_c0),
    r190_i62838_final⟩
noncomputable def r190_i62839_leaf : Sausage.Trk.LeafCert := ⟨r190_i62839_box, 1, 4, true, [766851371948514], [21857083529559]⟩
theorem r190_i62839_sane : Sausage.Trk.leafSane r190_i62839_leaf = true := by decide +kernel
theorem r190_i62839_holds : Sausage.Trk.LeafCert.Holds r190_i62839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62839_c0),
    r190_i62839_final⟩
noncomputable def r190_i62840_leaf : Sausage.Trk.LeafCert := ⟨r190_i62840_box, 1, 4, false, [77677438603999], [26023479052443]⟩
theorem r190_i62840_sane : Sausage.Trk.leafSane r190_i62840_leaf = true := by decide +kernel
theorem r190_i62840_holds : Sausage.Trk.LeafCert.Holds r190_i62840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62840_c0),
    r190_i62840_final⟩
noncomputable def r190_i62841_leaf : Sausage.Trk.LeafCert := ⟨r190_i62841_box, 1, 4, true, [787428174687136], [24014607112411]⟩
theorem r190_i62841_sane : Sausage.Trk.leafSane r190_i62841_leaf = true := by decide +kernel
theorem r190_i62841_holds : Sausage.Trk.LeafCert.Holds r190_i62841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62841_c0),
    r190_i62841_final⟩
noncomputable def r190_i62842_leaf : Sausage.Trk.LeafCert := ⟨r190_i62842_box, 1, 4, false, [104286077027359], [25304304524826]⟩
theorem r190_i62842_sane : Sausage.Trk.leafSane r190_i62842_leaf = true := by decide +kernel
theorem r190_i62842_holds : Sausage.Trk.LeafCert.Holds r190_i62842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62842_c0),
    r190_i62842_final⟩
noncomputable def r190_i62843_leaf : Sausage.Trk.LeafCert := ⟨r190_i62843_box, 1, 4, true, [815153957945043], [23295432584793]⟩
theorem r190_i62843_sane : Sausage.Trk.leafSane r190_i62843_leaf = true := by decide +kernel
theorem r190_i62843_holds : Sausage.Trk.LeafCert.Holds r190_i62843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62843_c0),
    r190_i62843_final⟩
noncomputable def r190_i62844_leaf : Sausage.Trk.LeafCert := ⟨r190_i62844_box, 1, 8, false, [897239846272869, 1260143559720375, 1064796785275297, 948383586332784], [19353124285042, 40315126355941, 59156945875923, 76569979183255]⟩
theorem r190_i62844_sane : Sausage.Trk.leafSane r190_i62844_leaf = true := by decide +kernel
theorem r190_i62844_holds : Sausage.Trk.LeafCert.Holds r190_i62844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62844_c0) r190_i62844_c1) r190_i62844_c2) r190_i62844_c3),
    r190_i62844_final⟩
noncomputable def r190_i62845_leaf : Sausage.Trk.LeafCert := ⟨r190_i62845_box, 1, 8, false, [1020285113119043, 1291344061280037, 1345348630216610, 1185659926224561], [21328510328861, 40811968112474, 56512882417693, 71773744675402]⟩
theorem r190_i62845_sane : Sausage.Trk.leafSane r190_i62845_leaf = true := by decide +kernel
theorem r190_i62845_holds : Sausage.Trk.LeafCert.Holds r190_i62845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62845_c0) r190_i62845_c1) r190_i62845_c2) r190_i62845_c3),
    r190_i62845_final⟩
noncomputable def r190_i62846_leaf : Sausage.Trk.LeafCert := ⟨r190_i62846_box, 1, 8, false, [980022351053021, 1317647565291634, 1092522629823161, 957305964884300], [19353124285042, 41820369355889, 58941911161644, 78648648087945]⟩
theorem r190_i62846_sane : Sausage.Trk.leafSane r190_i62846_leaf = true := by decide +kernel
theorem r190_i62846_holds : Sausage.Trk.LeafCert.Holds r190_i62846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62846_c0) r190_i62846_c1) r190_i62846_c2) r190_i62846_c3),
    r190_i62846_final⟩
noncomputable def r190_i62847_leaf : Sausage.Trk.LeafCert := ⟨r190_i62847_box, 1, 8, false, [1037893791890141, 1347555516132310, 1374570836910195, 1201241098095628], [21121892500286, 42258292912501, 56306264589118, 73771050351629]⟩
theorem r190_i62847_sane : Sausage.Trk.leafSane r190_i62847_leaf = true := by decide +kernel
theorem r190_i62847_holds : Sausage.Trk.LeafCert.Holds r190_i62847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62847_c0) r190_i62847_c1) r190_i62847_c2) r190_i62847_c3),
    r190_i62847_final⟩
noncomputable def r190_i62848_leaf : Sausage.Trk.LeafCert := ⟨r190_i62848_box, 1, 8, false, [1005352674139774, 1312993426800964, 1071743855111367, 948657381090189], [19647005061222, 41059684054130, 59901503574111, 77314536881443]⟩
theorem r190_i62848_sane : Sausage.Trk.leafSane r190_i62848_leaf = true := by decide +kernel
theorem r190_i62848_holds : Sausage.Trk.LeafCert.Holds r190_i62848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62848_c0) r190_i62848_c1) r190_i62848_c2) r190_i62848_c3),
    r190_i62848_final⟩
noncomputable def r190_i62849_leaf : Sausage.Trk.LeafCert := ⟨r190_i62849_box, 1, 8, false, [1002382333280898, 1339689219324731, 1359501182998646, 1194582232935706], [21890224411264, 41373682194878, 57074596500096, 72335458757805]⟩
theorem r190_i62849_sane : Sausage.Trk.leafSane r190_i62849_leaf = true := by decide +kernel
theorem r190_i62849_holds : Sausage.Trk.LeafCert.Holds r190_i62849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62849_c0) r190_i62849_c1) r190_i62849_c2) r190_i62849_c3),
    r190_i62849_final⟩
noncomputable def r190_i62850_leaf : Sausage.Trk.LeafCert := ⟨r190_i62850_box, 1, 8, false, [1091974277580960, 1337770153230915, 1099269709673553, 957954265190861], [19547551505868, 42680508213002, 59802050018757, 79508786945058]⟩
theorem r190_i62850_sane : Sausage.Trk.leafSane r190_i62850_leaf = true := by decide +kernel
theorem r190_i62850_holds : Sausage.Trk.LeafCert.Holds r190_i62850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62850_c0) r190_i62850_c1) r190_i62850_c2) r190_i62850_c3),
    r190_i62850_final⟩
noncomputable def r190_i62851_leaf : Sausage.Trk.LeafCert := ⟨r190_i62851_box, 1, 8, false, [1090126242876062, 1397854022147915, 1391139848682307, 1212573803051434], [21890224411264, 43026624823479, 57074596500096, 74539382262607]⟩
theorem r190_i62851_sane : Sausage.Trk.leafSane r190_i62851_leaf = true := by decide +kernel
theorem r190_i62851_holds : Sausage.Trk.LeafCert.Holds r190_i62851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62851_c0) r190_i62851_c1) r190_i62851_c2) r190_i62851_c3),
    r190_i62851_final⟩
noncomputable def r190_i62852_leaf : Sausage.Trk.LeafCert := ⟨r190_i62852_box, 1, 8, false, [664473469360267, 1045050201105837, 1085749213126849, 933580446973362], [23791873679010, 44253299952730, 58490944454405, 69393204468312]⟩
theorem r190_i62852_sane : Sausage.Trk.leafSane r190_i62852_leaf = true := by decide +kernel
theorem r190_i62852_holds : Sausage.Trk.LeafCert.Holds r190_i62852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62852_c0) r190_i62852_c1) r190_i62852_c2) r190_i62852_c3),
    r190_i62852_final⟩
noncomputable def r190_i62853_leaf : Sausage.Trk.LeafCert := ⟨r190_i62853_box, 1, 8, false, [810819370760682, 1096647975738046, 1171197648052523, 1013859032182263], [24252708648411, 43973840014471, 57472272371932, 66991384266857]⟩
theorem r190_i62853_sane : Sausage.Trk.leafSane r190_i62853_leaf = true := by decide +kernel
theorem r190_i62853_holds : Sausage.Trk.LeafCert.Holds r190_i62853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62853_c0) r190_i62853_c1) r190_i62853_c2) r190_i62853_c3),
    r190_i62853_final⟩
noncomputable def r190_i62854_leaf : Sausage.Trk.LeafCert := ⟨r190_i62854_box, 1, 8, false, [720722949546023, 1084495358295886, 1107192024601201, 945796724676107], [23655682872568, 45206635597819, 61260157518711, 70709715597244]⟩
theorem r190_i62854_sane : Sausage.Trk.leafSane r190_i62854_leaf = true := by decide +kernel
theorem r190_i62854_holds : Sausage.Trk.LeafCert.Holds r190_i62854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62854_c0) r190_i62854_c1) r190_i62854_c2) r190_i62854_c3),
    r190_i62854_final⟩
noncomputable def r190_i62855_leaf : Sausage.Trk.LeafCert := ⟨r190_i62855_box, 1, 4, true, [504628875801621], [6421717128682]⟩
theorem r190_i62855_sane : Sausage.Trk.leafSane r190_i62855_leaf = true := by decide +kernel
theorem r190_i62855_holds : Sausage.Trk.LeafCert.Holds r190_i62855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62855_c0),
    r190_i62855_final⟩
noncomputable def r190_i62856_leaf : Sausage.Trk.LeafCert := ⟨r190_i62856_box, 1, 8, false, [757126909926802, 1094405973194799, 1105638178568787, 955100040361144], [24340394842518, 44801821116239, 59039465617914, 69941725631821]⟩
theorem r190_i62856_sane : Sausage.Trk.leafSane r190_i62856_leaf = true := by decide +kernel
theorem r190_i62856_holds : Sausage.Trk.LeafCert.Holds r190_i62856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62856_c0) r190_i62856_c1) r190_i62856_c2) r190_i62856_c3),
    r190_i62856_final⟩
noncomputable def r190_i62857_leaf : Sausage.Trk.LeafCert := ⟨r190_i62857_box, 1, 8, false, [802405083752350, 1142794923759954, 1190454148056267, 1035573390531211], [24674571859794, 44395703225854, 57894135583315, 67413247478239]⟩
theorem r190_i62857_sane : Sausage.Trk.leafSane r190_i62857_leaf = true := by decide +kernel
theorem r190_i62857_holds : Sausage.Trk.LeafCert.Holds r190_i62857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62857_c0) r190_i62857_c1) r190_i62857_c2) r190_i62857_c3),
    r190_i62857_final⟩
noncomputable def r190_i62858_leaf : Sausage.Trk.LeafCert := ⟨r190_i62858_box, 1, 8, false, [819559865220569, 1135525960982233, 1128417227355883, 968499648565730], [24340394842518, 45891347567769, 61944869488661, 71394427567195]⟩
theorem r190_i62858_sane : Sausage.Trk.leafSane r190_i62858_leaf = true := by decide +kernel
theorem r190_i62858_holds : Sausage.Trk.LeafCert.Holds r190_i62858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62858_c0) r190_i62858_c1) r190_i62858_c2) r190_i62858_c3),
    r190_i62858_final⟩
noncomputable def r190_i62859_leaf : Sausage.Trk.LeafCert := ⟨r190_i62859_box, 1, 4, true, [521597030993850], [8601388571130]⟩
theorem r190_i62859_sane : Sausage.Trk.leafSane r190_i62859_leaf = true := by decide +kernel
theorem r190_i62859_holds : Sausage.Trk.LeafCert.Holds r190_i62859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62859_c0),
    r190_i62859_final⟩
noncomputable def r190_i62860_leaf : Sausage.Trk.LeafCert := ⟨r190_i62860_box, 1, 4, false, [101769232672441], [24029032227891]⟩
theorem r190_i62860_sane : Sausage.Trk.leafSane r190_i62860_leaf = true := by decide +kernel
theorem r190_i62860_holds : Sausage.Trk.LeafCert.Holds r190_i62860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62860_c0),
    r190_i62860_final⟩
noncomputable def r190_i62861_leaf : Sausage.Trk.LeafCert := ⟨r190_i62861_box, 1, 4, false, [134926214238452], [24029032227891]⟩
theorem r190_i62861_sane : Sausage.Trk.leafSane r190_i62861_leaf = true := by decide +kernel
theorem r190_i62861_holds : Sausage.Trk.LeafCert.Holds r190_i62861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62861_c0),
    r190_i62861_final⟩
noncomputable def r190_i62862_leaf : Sausage.Trk.LeafCert := ⟨r190_i62862_box, 1, 4, false, [140652595468004], [24029032227891]⟩
theorem r190_i62862_sane : Sausage.Trk.leafSane r190_i62862_leaf = true := by decide +kernel
theorem r190_i62862_holds : Sausage.Trk.LeafCert.Holds r190_i62862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62862_c0),
    r190_i62862_final⟩
noncomputable def r190_i62863_leaf : Sausage.Trk.LeafCert := ⟨r190_i62863_box, 1, 4, false, [173649336246554], [24029032227891]⟩
theorem r190_i62863_sane : Sausage.Trk.leafSane r190_i62863_leaf = true := by decide +kernel
theorem r190_i62863_holds : Sausage.Trk.LeafCert.Holds r190_i62863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62863_c0),
    r190_i62863_final⟩
noncomputable def r190_i62864_leaf : Sausage.Trk.LeafCert := ⟨r190_i62864_box, 1, 4, false, [88398745212181], [26213477084505]⟩
theorem r190_i62864_sane : Sausage.Trk.leafSane r190_i62864_leaf = true := by decide +kernel
theorem r190_i62864_holds : Sausage.Trk.LeafCert.Holds r190_i62864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62864_c0),
    r190_i62864_final⟩
noncomputable def r190_i62865_leaf : Sausage.Trk.LeafCert := ⟨r190_i62865_box, 1, 4, false, [117430629486308], [26213477084505]⟩
theorem r190_i62865_sane : Sausage.Trk.leafSane r190_i62865_leaf = true := by decide +kernel
theorem r190_i62865_holds : Sausage.Trk.LeafCert.Holds r190_i62865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62865_c0),
    r190_i62865_final⟩
noncomputable def r190_i62866_leaf : Sausage.Trk.LeafCert := ⟨r190_i62866_box, 1, 4, true, [663489234520132], [23210002365565]⟩
theorem r190_i62866_sane : Sausage.Trk.leafSane r190_i62866_leaf = true := by decide +kernel
theorem r190_i62866_holds : Sausage.Trk.LeafCert.Holds r190_i62866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62866_c0),
    r190_i62866_final⟩
noncomputable def r190_i62867_leaf : Sausage.Trk.LeafCert := ⟨r190_i62867_box, 1, 4, false, [86140444169639], [26659824841101]⟩
theorem r190_i62867_sane : Sausage.Trk.leafSane r190_i62867_leaf = true := by decide +kernel
theorem r190_i62867_holds : Sausage.Trk.LeafCert.Holds r190_i62867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62867_c0),
    r190_i62867_final⟩
noncomputable def r190_i62868_leaf : Sausage.Trk.LeafCert := ⟨r190_i62868_box, 1, 4, false, [114609448938486], [26659824841101]⟩
theorem r190_i62868_sane : Sausage.Trk.leafSane r190_i62868_leaf = true := by decide +kernel
theorem r190_i62868_holds : Sausage.Trk.LeafCert.Holds r190_i62868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62868_c0),
    r190_i62868_final⟩
noncomputable def r190_i62869_leaf : Sausage.Trk.LeafCert := ⟨r190_i62869_box, 1, 4, true, [713469315962171], [24143159152579]⟩
theorem r190_i62869_sane : Sausage.Trk.leafSane r190_i62869_leaf = true := by decide +kernel
theorem r190_i62869_holds : Sausage.Trk.LeafCert.Holds r190_i62869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62869_c0),
    r190_i62869_final⟩
noncomputable def r190_i62870_leaf : Sausage.Trk.LeafCert := ⟨r190_i62870_box, 1, 4, false, [65968343376769], [20982445372336]⟩
theorem r190_i62870_sane : Sausage.Trk.leafSane r190_i62870_leaf = true := by decide +kernel
theorem r190_i62870_holds : Sausage.Trk.LeafCert.Holds r190_i62870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62870_c0),
    r190_i62870_final⟩
noncomputable def r190_i62871_leaf : Sausage.Trk.LeafCert := ⟨r190_i62871_box, 1, 4, false, [106362418136370], [21539172215288]⟩
theorem r190_i62871_sane : Sausage.Trk.leafSane r190_i62871_leaf = true := by decide +kernel
theorem r190_i62871_holds : Sausage.Trk.LeafCert.Holds r190_i62871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62871_c0),
    r190_i62871_final⟩
noncomputable def r190_i62872_leaf : Sausage.Trk.LeafCert := ⟨r190_i62872_box, 1, 4, false, [96682054076398], [20155974058035]⟩
theorem r190_i62872_sane : Sausage.Trk.leafSane r190_i62872_leaf = true := by decide +kernel
theorem r190_i62872_holds : Sausage.Trk.LeafCert.Holds r190_i62872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62872_c0),
    r190_i62872_final⟩
noncomputable def r190_i62873_leaf : Sausage.Trk.LeafCert := ⟨r190_i62873_box, 1, 4, false, [136956124844937], [20712700900987]⟩
theorem r190_i62873_sane : Sausage.Trk.leafSane r190_i62873_leaf = true := by decide +kernel
theorem r190_i62873_holds : Sausage.Trk.LeafCert.Holds r190_i62873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62873_c0),
    r190_i62873_final⟩
noncomputable def r190_i62874_leaf : Sausage.Trk.LeafCert := ⟨r190_i62874_box, 1, 4, false, [78794601815693], [22635388000937]⟩
theorem r190_i62874_sane : Sausage.Trk.leafSane r190_i62874_leaf = true := by decide +kernel
theorem r190_i62874_holds : Sausage.Trk.LeafCert.Holds r190_i62874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62874_c0),
    r190_i62874_final⟩
noncomputable def r190_i62875_leaf : Sausage.Trk.LeafCert := ⟨r190_i62875_box, 1, 4, false, [118597828061994], [23192114843890]⟩
theorem r190_i62875_sane : Sausage.Trk.leafSane r190_i62875_leaf = true := by decide +kernel
theorem r190_i62875_holds : Sausage.Trk.LeafCert.Holds r190_i62875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62875_c0),
    r190_i62875_final⟩
noncomputable def r190_i62876_leaf : Sausage.Trk.LeafCert := ⟨r190_i62876_box, 1, 4, false, [108653749492335], [21808916686636]⟩
theorem r190_i62876_sane : Sausage.Trk.leafSane r190_i62876_leaf = true := by decide +kernel
theorem r190_i62876_holds : Sausage.Trk.LeafCert.Holds r190_i62876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62876_c0),
    r190_i62876_final⟩
noncomputable def r190_i62877_leaf : Sausage.Trk.LeafCert := ⟨r190_i62877_box, 1, 4, false, [148340493413029], [22365643529589]⟩
theorem r190_i62877_sane : Sausage.Trk.leafSane r190_i62877_leaf = true := by decide +kernel
theorem r190_i62877_holds : Sausage.Trk.LeafCert.Holds r190_i62877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62877_c0),
    r190_i62877_final⟩
noncomputable def r190_i62878_leaf : Sausage.Trk.LeafCert := ⟨r190_i62878_box, 1, 4, false, [56703674413407], [24109085626895]⟩
theorem r190_i62878_sane : Sausage.Trk.leafSane r190_i62878_leaf = true := by decide +kernel
theorem r190_i62878_holds : Sausage.Trk.LeafCert.Holds r190_i62878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62878_c0),
    r190_i62878_final⟩
noncomputable def r190_i62879_leaf : Sausage.Trk.LeafCert := ⟨r190_i62879_box, 1, 4, false, [92810075712249], [24665812469847]⟩
theorem r190_i62879_sane : Sausage.Trk.leafSane r190_i62879_leaf = true := by decide +kernel
theorem r190_i62879_holds : Sausage.Trk.LeafCert.Holds r190_i62879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62879_c0),
    r190_i62879_final⟩
noncomputable def r190_i62880_leaf : Sausage.Trk.LeafCert := ⟨r190_i62880_box, 1, 4, true, [695330827942771], [20998723618145]⟩
theorem r190_i62880_sane : Sausage.Trk.leafSane r190_i62880_leaf = true := by decide +kernel
theorem r190_i62880_holds : Sausage.Trk.LeafCert.Holds r190_i62880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62880_c0),
    r190_i62880_final⟩
noncomputable def r190_i62881_leaf : Sausage.Trk.LeafCert := ⟨r190_i62881_box, 1, 4, false, [65968913441298], [25547434682130]⟩
theorem r190_i62881_sane : Sausage.Trk.leafSane r190_i62881_leaf = true := by decide +kernel
theorem r190_i62881_holds : Sausage.Trk.LeafCert.Holds r190_i62881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62881_c0),
    r190_i62881_final⟩
noncomputable def r190_i62882_leaf : Sausage.Trk.LeafCert := ⟨r190_i62882_box, 1, 4, false, [101326790947191], [26104161525082]⟩
theorem r190_i62882_sane : Sausage.Trk.leafSane r190_i62882_leaf = true := by decide +kernel
theorem r190_i62882_holds : Sausage.Trk.LeafCert.Holds r190_i62882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62882_c0),
    r190_i62882_final⟩
noncomputable def r190_i62883_leaf : Sausage.Trk.LeafCert := ⟨r190_i62883_box, 1, 4, true, [746948953178953], [22437072673379]⟩
theorem r190_i62883_sane : Sausage.Trk.leafSane r190_i62883_leaf = true := by decide +kernel
theorem r190_i62883_holds : Sausage.Trk.LeafCert.Holds r190_i62883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i62883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62883_c0),
    r190_i62883_final⟩
noncomputable def r190_i62884_leaf : Sausage.Trk.LeafCert := ⟨r190_i62884_box, 1, 8, false, [936132198776070, 1289095865867330, 1078978294208059, 952864416054089], [19353124285042, 41067747855915, 59049428518783, 77609313635600]⟩
theorem r190_i62884_sane : Sausage.Trk.leafSane r190_i62884_leaf = true := by decide +kernel
theorem r190_i62884_holds : Sausage.Trk.LeafCert.Holds r190_i62884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62884_c0) r190_i62884_c1) r190_i62884_c2) r190_i62884_c3),
    r190_i62884_final⟩
noncomputable def r190_i62885_leaf : Sausage.Trk.LeafCert := ⟨r190_i62885_box, 1, 8, false, [1063220944690996, 1320106967084172, 1360578625789391, 1194039813733459], [21225201414573, 41535130512487, 56409573503405, 72772397513515]⟩
theorem r190_i62885_sane : Sausage.Trk.leafSane r190_i62885_leaf = true := by decide +kernel
theorem r190_i62885_holds : Sausage.Trk.LeafCert.Holds r190_i62885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62885_c0) r190_i62885_c1) r190_i62885_c2) r190_i62885_c3),
    r190_i62885_final⟩
noncomputable def r190_i62886_leaf : Sausage.Trk.LeafCert := ⟨r190_i62886_box, 1, 8, false, [1022765909577664, 1314927074424747, 1105885042648385, 961708700957515], [19353124285042, 42572990855863, 58834393804505, 79687982540290]⟩
theorem r190_i62886_sane : Sausage.Trk.leafSane r190_i62886_leaf = true := by decide +kernel
theorem r190_i62886_holds : Sausage.Trk.LeafCert.Holds r190_i62886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62886_c0) r190_i62886_c1) r190_i62886_c2) r190_i62886_c3),
    r190_i62886_final⟩
noncomputable def r190_i62887_leaf : Sausage.Trk.LeafCert := ⟨r190_i62887_box, 1, 8, false, [1079614614548867, 1374554018867577, 1388482652065496, 1208749513845172], [21018583585998, 42981455312514, 56202955674830, 74769703189742]⟩
theorem r190_i62887_sane : Sausage.Trk.leafSane r190_i62887_leaf = true := by decide +kernel
theorem r190_i62887_holds : Sausage.Trk.LeafCert.Holds r190_i62887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62887_c0) r190_i62887_c1) r190_i62887_c2) r190_i62887_c3),
    r190_i62887_final⟩
noncomputable def r190_i62888_leaf : Sausage.Trk.LeafCert := ⟨r190_i62888_box, 1, 8, false, [1049615283892418, 1342548831951589, 1086426886128096, 953504467363858], [19647005061222, 41919822911243, 59901503574111, 78461388690927]⟩
theorem r190_i62888_sane : Sausage.Trk.leafSane r190_i62888_leaf = true := by decide +kernel
theorem r190_i62888_holds : Sausage.Trk.LeafCert.Holds r190_i62888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62888_c0) r190_i62888_c1) r190_i62888_c2) r190_i62888_c3),
    r190_i62888_final⟩
noncomputable def r190_i62889_leaf : Sausage.Trk.LeafCert := ⟨r190_i62889_box, 1, 8, false, [1046684773400468, 1369175805026527, 1375753032300160, 1203986086512633], [21890224411264, 42200153509178, 57074596500096, 73437420510206]⟩
theorem r190_i62889_sane : Sausage.Trk.leafSane r190_i62889_leaf = true := by decide +kernel
theorem r190_i62889_holds : Sausage.Trk.LeafCert.Holds r190_i62889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62889_c0) r190_i62889_c1) r190_i62889_c2) r190_i62889_c3),
    r190_i62889_final⟩
noncomputable def r190_i62890_leaf : Sausage.Trk.LeafCert := ⟨r190_i62890_box, 1, 8, false, [1133305609824837, 1366366370637645, 1109207364071638, 962336758823584], [19440034148729, 43433129712976, 59694532661618, 80548121397403]⟩
theorem r190_i62890_sane : Sausage.Trk.leafSane r190_i62890_leaf = true := by decide +kernel
theorem r190_i62890_holds : Sausage.Trk.LeafCert.Holds r190_i62890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62890_c0) r190_i62890_c1) r190_i62890_c2) r190_i62890_c3),
    r190_i62890_final⟩
noncomputable def r190_i62891_leaf : Sausage.Trk.LeafCert := ⟨r190_i62891_box, 1, 8, false, [1132094731959962, 1425587815897350, 1405983826673485, 1220857496257759], [21845054900299, 43807926626814, 57029426989131, 75596174504043]⟩
theorem r190_i62891_sane : Sausage.Trk.leafSane r190_i62891_leaf = true := by decide +kernel
theorem r190_i62891_holds : Sausage.Trk.LeafCert.Holds r190_i62891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i62891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i62891_c0) r190_i62891_c1) r190_i62891_c2) r190_i62891_c3),
    r190_i62891_final⟩
noncomputable def s6_876_leaves : List Sausage.Trk.LeafCert := [r190_i62797_leaf, r190_i62798_leaf, r190_i62799_leaf, r190_i62800_leaf, r190_i62801_leaf, r190_i62802_leaf, r190_i62803_leaf, r190_i62804_leaf, r190_i62805_leaf, r190_i62806_leaf, r190_i62807_leaf, r190_i62808_leaf, r190_i62809_leaf, r190_i62810_leaf, r190_i62811_leaf, r190_i62812_leaf, r190_i62813_leaf, r190_i62814_leaf, r190_i62815_leaf, r190_i62816_leaf, r190_i62817_leaf, r190_i62818_leaf, r190_i62819_leaf, r190_i62820_leaf, r190_i62821_leaf, r190_i62822_leaf, r190_i62823_leaf, r190_i62824_leaf, r190_i62825_leaf, r190_i62826_leaf, r190_i62827_leaf, r190_i62828_leaf, r190_i62829_leaf, r190_i62830_leaf, r190_i62831_leaf, r190_i62832_leaf, r190_i62833_leaf, r190_i62834_leaf, r190_i62835_leaf, r190_i62836_leaf, r190_i62837_leaf, r190_i62838_leaf, r190_i62839_leaf, r190_i62840_leaf, r190_i62841_leaf, r190_i62842_leaf, r190_i62843_leaf, r190_i62844_leaf, r190_i62845_leaf, r190_i62846_leaf, r190_i62847_leaf, r190_i62848_leaf, r190_i62849_leaf, r190_i62850_leaf, r190_i62851_leaf, r190_i62852_leaf, r190_i62853_leaf, r190_i62854_leaf, r190_i62855_leaf, r190_i62856_leaf, r190_i62857_leaf, r190_i62858_leaf, r190_i62859_leaf, r190_i62860_leaf, r190_i62861_leaf, r190_i62862_leaf, r190_i62863_leaf, r190_i62864_leaf, r190_i62865_leaf, r190_i62866_leaf, r190_i62867_leaf, r190_i62868_leaf, r190_i62869_leaf, r190_i62870_leaf, r190_i62871_leaf, r190_i62872_leaf, r190_i62873_leaf, r190_i62874_leaf, r190_i62875_leaf, r190_i62876_leaf, r190_i62877_leaf, r190_i62878_leaf, r190_i62879_leaf, r190_i62880_leaf, r190_i62881_leaf, r190_i62882_leaf, r190_i62883_leaf, r190_i62884_leaf, r190_i62885_leaf, r190_i62886_leaf, r190_i62887_leaf, r190_i62888_leaf, r190_i62889_leaf, r190_i62890_leaf, r190_i62891_leaf]
theorem s6_876_holds : ∀ L ∈ s6_876_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i62797_holds (Sausage.Trk.holds_cons r190_i62798_holds (Sausage.Trk.holds_cons r190_i62799_holds (Sausage.Trk.holds_cons r190_i62800_holds (Sausage.Trk.holds_cons r190_i62801_holds (Sausage.Trk.holds_cons r190_i62802_holds (Sausage.Trk.holds_cons r190_i62803_holds (Sausage.Trk.holds_cons r190_i62804_holds (Sausage.Trk.holds_cons r190_i62805_holds (Sausage.Trk.holds_cons r190_i62806_holds (Sausage.Trk.holds_cons r190_i62807_holds (Sausage.Trk.holds_cons r190_i62808_holds (Sausage.Trk.holds_cons r190_i62809_holds (Sausage.Trk.holds_cons r190_i62810_holds (Sausage.Trk.holds_cons r190_i62811_holds (Sausage.Trk.holds_cons r190_i62812_holds (Sausage.Trk.holds_cons r190_i62813_holds (Sausage.Trk.holds_cons r190_i62814_holds (Sausage.Trk.holds_cons r190_i62815_holds (Sausage.Trk.holds_cons r190_i62816_holds (Sausage.Trk.holds_cons r190_i62817_holds (Sausage.Trk.holds_cons r190_i62818_holds (Sausage.Trk.holds_cons r190_i62819_holds (Sausage.Trk.holds_cons r190_i62820_holds (Sausage.Trk.holds_cons r190_i62821_holds (Sausage.Trk.holds_cons r190_i62822_holds (Sausage.Trk.holds_cons r190_i62823_holds (Sausage.Trk.holds_cons r190_i62824_holds (Sausage.Trk.holds_cons r190_i62825_holds (Sausage.Trk.holds_cons r190_i62826_holds (Sausage.Trk.holds_cons r190_i62827_holds (Sausage.Trk.holds_cons r190_i62828_holds (Sausage.Trk.holds_cons r190_i62829_holds (Sausage.Trk.holds_cons r190_i62830_holds (Sausage.Trk.holds_cons r190_i62831_holds (Sausage.Trk.holds_cons r190_i62832_holds (Sausage.Trk.holds_cons r190_i62833_holds (Sausage.Trk.holds_cons r190_i62834_holds (Sausage.Trk.holds_cons r190_i62835_holds (Sausage.Trk.holds_cons r190_i62836_holds (Sausage.Trk.holds_cons r190_i62837_holds (Sausage.Trk.holds_cons r190_i62838_holds (Sausage.Trk.holds_cons r190_i62839_holds (Sausage.Trk.holds_cons r190_i62840_holds (Sausage.Trk.holds_cons r190_i62841_holds (Sausage.Trk.holds_cons r190_i62842_holds (Sausage.Trk.holds_cons r190_i62843_holds (Sausage.Trk.holds_cons r190_i62844_holds (Sausage.Trk.holds_cons r190_i62845_holds (Sausage.Trk.holds_cons r190_i62846_holds (Sausage.Trk.holds_cons r190_i62847_holds (Sausage.Trk.holds_cons r190_i62848_holds (Sausage.Trk.holds_cons r190_i62849_holds (Sausage.Trk.holds_cons r190_i62850_holds (Sausage.Trk.holds_cons r190_i62851_holds (Sausage.Trk.holds_cons r190_i62852_holds (Sausage.Trk.holds_cons r190_i62853_holds (Sausage.Trk.holds_cons r190_i62854_holds (Sausage.Trk.holds_cons r190_i62855_holds (Sausage.Trk.holds_cons r190_i62856_holds (Sausage.Trk.holds_cons r190_i62857_holds (Sausage.Trk.holds_cons r190_i62858_holds (Sausage.Trk.holds_cons r190_i62859_holds (Sausage.Trk.holds_cons r190_i62860_holds (Sausage.Trk.holds_cons r190_i62861_holds (Sausage.Trk.holds_cons r190_i62862_holds (Sausage.Trk.holds_cons r190_i62863_holds (Sausage.Trk.holds_cons r190_i62864_holds (Sausage.Trk.holds_cons r190_i62865_holds (Sausage.Trk.holds_cons r190_i62866_holds (Sausage.Trk.holds_cons r190_i62867_holds (Sausage.Trk.holds_cons r190_i62868_holds (Sausage.Trk.holds_cons r190_i62869_holds (Sausage.Trk.holds_cons r190_i62870_holds (Sausage.Trk.holds_cons r190_i62871_holds (Sausage.Trk.holds_cons r190_i62872_holds (Sausage.Trk.holds_cons r190_i62873_holds (Sausage.Trk.holds_cons r190_i62874_holds (Sausage.Trk.holds_cons r190_i62875_holds (Sausage.Trk.holds_cons r190_i62876_holds (Sausage.Trk.holds_cons r190_i62877_holds (Sausage.Trk.holds_cons r190_i62878_holds (Sausage.Trk.holds_cons r190_i62879_holds (Sausage.Trk.holds_cons r190_i62880_holds (Sausage.Trk.holds_cons r190_i62881_holds (Sausage.Trk.holds_cons r190_i62882_holds (Sausage.Trk.holds_cons r190_i62883_holds (Sausage.Trk.holds_cons r190_i62884_holds (Sausage.Trk.holds_cons r190_i62885_holds (Sausage.Trk.holds_cons r190_i62886_holds (Sausage.Trk.holds_cons r190_i62887_holds (Sausage.Trk.holds_cons r190_i62888_holds (Sausage.Trk.holds_cons r190_i62889_holds (Sausage.Trk.holds_cons r190_i62890_holds (Sausage.Trk.holds_cons r190_i62891_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
