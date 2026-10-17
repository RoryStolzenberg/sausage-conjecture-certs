-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_844: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_844.lean
import s6.s6_844
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i60766_leaf : Sausage.Trk.LeafCert := ⟨r182_i60766_box, 1, 8, false, [1024897512650959, 1302838436713756, 1093819331777498, 815927934482936], [19353124285042, 42832655258973, 56813352242488, 96496718554254]⟩
theorem r182_i60766_sane : Sausage.Trk.leafSane r182_i60766_leaf = true := by decide +kernel
theorem r182_i60766_holds : Sausage.Trk.LeafCert.Holds r182_i60766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60766_c0) r182_i60766_c1) r182_i60766_c2) r182_i60766_c3),
    r182_i60766_final⟩
noncomputable def r182_i60767_leaf : Sausage.Trk.LeafCert := ⟨r182_i60767_box, 1, 8, false, [1288616826573281, 1470205315164804, 1512886107507227, 1279461443722319], [19353124285042, 41985957048852, 53056510288445, 89068200779964]⟩
theorem r182_i60767_sane : Sausage.Trk.leafSane r182_i60767_leaf = true := by decide +kernel
theorem r182_i60767_holds : Sausage.Trk.LeafCert.Holds r182_i60767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60767_c0) r182_i60767_c1) r182_i60767_c2) r182_i60767_c3),
    r182_i60767_final⟩
noncomputable def r182_i60768_leaf : Sausage.Trk.LeafCert := ⟨r182_i60768_box, 1, 8, false, [996510610991346, 1289329560911637, 1082975581946798, 812933994589711], [19353124285042, 41891285229420, 57936315470007, 94867237439011]⟩
theorem r182_i60768_sane : Sausage.Trk.leafSane r182_i60768_leaf = true := by decide +kernel
theorem r182_i60768_holds : Sausage.Trk.LeafCert.Holds r182_i60768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60768_c0) r182_i60768_c1) r182_i60768_c2) r182_i60768_c3),
    r182_i60768_final⟩
noncomputable def r182_i60769_leaf : Sausage.Trk.LeafCert := ⟨r182_i60769_box, 1, 8, false, [1188716756702761, 1462320313497479, 1498042389488534, 1273726694894141], [19353124285042, 41115288859206, 54169373253120, 87536355538877]⟩
theorem r182_i60769_sane : Sausage.Trk.leafSane r182_i60769_leaf = true := by decide +kernel
theorem r182_i60769_holds : Sausage.Trk.LeafCert.Holds r182_i60769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60769_c0) r182_i60769_c1) r182_i60769_c2) r182_i60769_c3),
    r182_i60769_final⟩
noncomputable def r182_i60770_leaf : Sausage.Trk.LeafCert := ⟨r182_i60770_box, 1, 8, false, [1061009690514325, 1345638954431283, 1084215734121003, 814699689487459], [19353124285042, 43697576829358, 57678273812873, 97361640124639]⟩
theorem r182_i60770_sane : Sausage.Trk.leafSane r182_i60770_leaf = true := by decide +kernel
theorem r182_i60770_holds : Sausage.Trk.LeafCert.Holds r182_i60770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60770_c0) r182_i60770_c1) r182_i60770_c2) r182_i60770_c3),
    r182_i60770_final⟩
noncomputable def r182_i60771_leaf : Sausage.Trk.LeafCert := ⟨r182_i60771_box, 1, 8, false, [1213446007808361, 1520234001024563, 1523846951977775, 1284840385599466], [19353124285042, 42850878619237, 53921431858830, 89933122350349]⟩
theorem r182_i60771_sane : Sausage.Trk.leafSane r182_i60771_leaf = true := by decide +kernel
theorem r182_i60771_holds : Sausage.Trk.LeafCert.Holds r182_i60771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60771_c0) r182_i60771_c1) r182_i60771_c2) r182_i60771_c3),
    r182_i60771_final⟩
noncomputable def r182_i60772_leaf : Sausage.Trk.LeafCert := ⟨r182_i60772_box, 1, 8, false, [663230636735861, 990816340350247, 1069881542255445, 865081901642088], [22085875397593, 43095205828934, 59407563715540, 69695438831509]⟩
theorem r182_i60772_sane : Sausage.Trk.leafSane r182_i60772_leaf = true := by decide +kernel
theorem r182_i60772_holds : Sausage.Trk.LeafCert.Holds r182_i60772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60772_c0) r182_i60772_c1) r182_i60772_c2) r182_i60772_c3),
    r182_i60772_final⟩
noncomputable def r182_i60773_leaf : Sausage.Trk.LeafCert := ⟨r182_i60773_box, 1, 4, true, [459533465845072], [2150347142782]⟩
theorem r182_i60773_sane : Sausage.Trk.leafSane r182_i60773_leaf = true := by decide +kernel
theorem r182_i60773_holds : Sausage.Trk.LeafCert.Holds r182_i60773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60773_c0),
    r182_i60773_final⟩
noncomputable def r182_i60774_leaf : Sausage.Trk.LeafCert := ⟨r182_i60774_box, 1, 8, false, [744130053127361, 1050016865539302, 1090714241734240, 883179809427758], [21901559928211, 44385414114603, 62156058441100, 71477155035529]⟩
theorem r182_i60774_sane : Sausage.Trk.leafSane r182_i60774_leaf = true := by decide +kernel
theorem r182_i60774_holds : Sausage.Trk.LeafCert.Holds r182_i60774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60774_c0) r182_i60774_c1) r182_i60774_c2) r182_i60774_c3),
    r182_i60774_final⟩
noncomputable def r182_i60775_leaf : Sausage.Trk.LeafCert := ⟨r182_i60775_box, 1, 4, true, [477866197959488], [3452382723209]⟩
theorem r182_i60775_sane : Sausage.Trk.leafSane r182_i60775_leaf = true := by decide +kernel
theorem r182_i60775_holds : Sausage.Trk.LeafCert.Holds r182_i60775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60775_c0),
    r182_i60775_final⟩
noncomputable def r182_i60776_leaf : Sausage.Trk.LeafCert := ⟨r182_i60776_box, 1, 8, false, [693920528673790, 1054624705388280, 1087704046664910, 875622077692525], [22788578124609, 43797908555950, 60110266442556, 70398141558526]⟩
theorem r182_i60776_sane : Sausage.Trk.leafSane r182_i60776_leaf = true := by decide +kernel
theorem r182_i60776_holds : Sausage.Trk.LeafCert.Holds r182_i60776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60776_c0) r182_i60776_c1) r182_i60776_c2) r182_i60776_c3),
    r182_i60776_final⟩
noncomputable def r182_i60777_leaf : Sausage.Trk.LeafCert := ⟨r182_i60777_box, 1, 4, true, [477188674168533], [3212657880669]⟩
theorem r182_i60777_sane : Sausage.Trk.leafSane r182_i60777_leaf = true := by decide +kernel
theorem r182_i60777_holds : Sausage.Trk.LeafCert.Holds r182_i60777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60777_c0),
    r182_i60777_final⟩
noncomputable def r182_i60778_leaf : Sausage.Trk.LeafCert := ⟨r182_i60778_box, 1, 8, false, [774949893975921, 1107932877116281, 1117112491909014, 893940644956493], [22604262655228, 45088116841620, 62858761168117, 72179857762546]⟩
theorem r182_i60778_sane : Sausage.Trk.leafSane r182_i60778_leaf = true := by decide +kernel
theorem r182_i60778_holds : Sausage.Trk.LeafCert.Holds r182_i60778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60778_c0) r182_i60778_c1) r182_i60778_c2) r182_i60778_c3),
    r182_i60778_final⟩
noncomputable def r182_i60779_leaf : Sausage.Trk.LeafCert := ⟨r182_i60779_box, 1, 4, true, [495807022283632], [6329080833678]⟩
theorem r182_i60779_sane : Sausage.Trk.leafSane r182_i60779_leaf = true := by decide +kernel
theorem r182_i60779_holds : Sausage.Trk.LeafCert.Holds r182_i60779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60779_c0),
    r182_i60779_final⟩
noncomputable def r182_i60780_leaf : Sausage.Trk.LeafCert := ⟨r182_i60780_box, 1, 8, false, [937971449125474, 1224784472767989, 1004797715072816, 762362438990486], [19353124285042, 39642489146420, 55687519387006, 92618441356010]⟩
theorem r182_i60780_sane : Sausage.Trk.leafSane r182_i60780_leaf = true := by decide +kernel
theorem r182_i60780_holds : Sausage.Trk.LeafCert.Holds r182_i60780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60780_c0) r182_i60780_c1) r182_i60780_c2) r182_i60780_c3),
    r182_i60780_final⟩
noncomputable def r182_i60781_leaf : Sausage.Trk.LeafCert := ⟨r182_i60781_box, 1, 8, false, [1142127306937576, 1485720126752898, 1535496112820485, 1216748486332014], [19353124285042, 38920660372535, 51974744766450, 85341727052207]⟩
theorem r182_i60781_sane : Sausage.Trk.leafSane r182_i60781_leaf = true := by decide +kernel
theorem r182_i60781_holds : Sausage.Trk.LeafCert.Holds r182_i60781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60781_c0) r182_i60781_c1) r182_i60781_c2) r182_i60781_c3),
    r182_i60781_final⟩
noncomputable def r182_i60782_leaf : Sausage.Trk.LeafCert := ⟨r182_i60782_box, 1, 8, false, [1030639902785855, 1277623458794608, 1007631023174255, 764447332119996], [19353124285042, 41448780746357, 55429477729872, 95112844041638]⟩
theorem r182_i60782_sane : Sausage.Trk.leafSane r182_i60782_leaf = true := by decide +kernel
theorem r182_i60782_holds : Sausage.Trk.LeafCert.Holds r182_i60782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60782_c0) r182_i60782_c1) r182_i60782_c2) r182_i60782_c3),
    r182_i60782_final⟩
noncomputable def r182_i60783_leaf : Sausage.Trk.LeafCert := ⟨r182_i60783_box, 1, 8, false, [1236948693756034, 1545410095791119, 1564078032305080, 1226642056067158], [19353124285042, 40656250132567, 51726803372160, 87738493863679]⟩
theorem r182_i60783_sane : Sausage.Trk.leafSane r182_i60783_leaf = true := by decide +kernel
theorem r182_i60783_holds : Sausage.Trk.LeafCert.Holds r182_i60783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60783_c0) r182_i60783_c1) r182_i60783_c2) r182_i60783_c3),
    r182_i60783_final⟩
noncomputable def r182_i60784_leaf : Sausage.Trk.LeafCert := ⟨r182_i60784_box, 1, 8, false, [1021753548113802, 1247428604877942, 997661477505570, 761404059196077], [19353124285042, 40507410716805, 56552440957391, 93483362926395]⟩
theorem r182_i60784_sane : Sausage.Trk.leafSane r182_i60784_leaf = true := by decide +kernel
theorem r182_i60784_holds : Sausage.Trk.LeafCert.Holds r182_i60784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60784_c0) r182_i60784_c1) r182_i60784_c2) r182_i60784_c3),
    r182_i60784_final⟩
noncomputable def r182_i60785_leaf : Sausage.Trk.LeafCert := ⟨r182_i60785_box, 1, 8, false, [1128325187882366, 1536038303262693, 1549030080513782, 1219528410551450], [19353124285042, 39785581942920, 52839666336835, 86206648622592]⟩
theorem r182_i60785_sane : Sausage.Trk.leafSane r182_i60785_leaf = true := by decide +kernel
theorem r182_i60785_holds : Sausage.Trk.LeafCert.Holds r182_i60785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60785_c0) r182_i60785_c1) r182_i60785_c2) r182_i60785_c3),
    r182_i60785_final⟩
noncomputable def r182_i60786_leaf : Sausage.Trk.LeafCert := ⟨r182_i60786_box, 1, 8, false, [1086606091430356, 1238490267754094, 999405736092918, 763482198968911], [19353124285042, 42313702316742, 56294399300257, 95977765612023]⟩
theorem r182_i60786_sane : Sausage.Trk.leafSane r182_i60786_leaf = true := by decide +kernel
theorem r182_i60786_holds : Sausage.Trk.LeafCert.Holds r182_i60786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60786_c0) r182_i60786_c1) r182_i60786_c2) r182_i60786_c3),
    r182_i60786_final⟩
noncomputable def r182_i60787_leaf : Sausage.Trk.LeafCert := ⟨r182_i60787_box, 1, 8, false, [1224096217836320, 1594546404554763, 1574476478315869, 1229356978214772], [19353124285042, 41521171702952, 52591724942545, 88603415434064]⟩
theorem r182_i60787_sane : Sausage.Trk.leafSane r182_i60787_leaf = true := by decide +kernel
theorem r182_i60787_holds : Sausage.Trk.LeafCert.Holds r182_i60787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60787_c0) r182_i60787_c1) r182_i60787_c2) r182_i60787_c3),
    r182_i60787_final⟩
noncomputable def r182_i60788_leaf : Sausage.Trk.LeafCert := ⟨r182_i60788_box, 1, 8, false, [640764976073646, 1041268987013667, 934679358216838, 834641161243967], [20906256393552, 41915586824893, 58227944711499, 68515819827469]⟩
theorem r182_i60788_sane : Sausage.Trk.leafSane r182_i60788_leaf = true := by decide +kernel
theorem r182_i60788_holds : Sausage.Trk.LeafCert.Holds r182_i60788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60788_c0) r182_i60788_c1) r182_i60788_c2) r182_i60788_c3),
    r182_i60788_final⟩
noncomputable def r182_i60789_leaf : Sausage.Trk.LeafCert := ⟨r182_i60789_box, 1, 4, true, [260848800463403], [2150347142782]⟩
theorem r182_i60789_sane : Sausage.Trk.leafSane r182_i60789_leaf = true := by decide +kernel
theorem r182_i60789_holds : Sausage.Trk.LeafCert.Holds r182_i60789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60789_c0),
    r182_i60789_final⟩
noncomputable def r182_i60790_leaf : Sausage.Trk.LeafCert := ⟨r182_i60790_box, 1, 8, false, [722928745791968, 1099912935845643, 953838098117919, 852186432778151], [20721940924171, 43205795110563, 60976439437060, 70297536031488]⟩
theorem r182_i60790_sane : Sausage.Trk.leafSane r182_i60790_leaf = true := by decide +kernel
theorem r182_i60790_holds : Sausage.Trk.LeafCert.Holds r182_i60790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60790_c0) r182_i60790_c1) r182_i60790_c2) r182_i60790_c3),
    r182_i60790_final⟩
noncomputable def r182_i60791_leaf : Sausage.Trk.LeafCert := ⟨r182_i60791_box, 1, 4, true, [276650005406873], [2150347142782]⟩
theorem r182_i60791_sane : Sausage.Trk.leafSane r182_i60791_leaf = true := by decide +kernel
theorem r182_i60791_holds : Sausage.Trk.LeafCert.Holds r182_i60791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60791_c0),
    r182_i60791_final⟩
noncomputable def r182_i60792_leaf : Sausage.Trk.LeafCert := ⟨r182_i60792_box, 1, 8, false, [711339979353988, 1103180984817143, 946850513645937, 844209503703337], [21608959120568, 42618289551909, 58930647438516, 69218522554485]⟩
theorem r182_i60792_sane : Sausage.Trk.leafSane r182_i60792_leaf = true := by decide +kernel
theorem r182_i60792_holds : Sausage.Trk.LeafCert.Holds r182_i60792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60792_c0) r182_i60792_c1) r182_i60792_c2) r182_i60792_c3),
    r182_i60792_final⟩
noncomputable def r182_i60793_leaf : Sausage.Trk.LeafCert := ⟨r182_i60793_box, 1, 4, true, [274782536044692], [2150347142782]⟩
theorem r182_i60793_sane : Sausage.Trk.leafSane r182_i60793_leaf = true := by decide +kernel
theorem r182_i60793_holds : Sausage.Trk.LeafCert.Holds r182_i60793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60793_c0),
    r182_i60793_final⟩
noncomputable def r182_i60794_leaf : Sausage.Trk.LeafCert := ⟨r182_i60794_box, 1, 8, false, [792783454660634, 1155429930665045, 975135339591669, 861596712359918], [21424643651187, 43908497837579, 61679142164076, 71000238758505]⟩
theorem r182_i60794_sane : Sausage.Trk.leafSane r182_i60794_leaf = true := by decide +kernel
theorem r182_i60794_holds : Sausage.Trk.LeafCert.Holds r182_i60794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60794_c0) r182_i60794_c1) r182_i60794_c2) r182_i60794_c3),
    r182_i60794_final⟩
noncomputable def r182_i60795_leaf : Sausage.Trk.LeafCert := ⟨r182_i60795_box, 1, 4, true, [290842921951636], [2150347142782]⟩
theorem r182_i60795_sane : Sausage.Trk.leafSane r182_i60795_leaf = true := by decide +kernel
theorem r182_i60795_holds : Sausage.Trk.LeafCert.Holds r182_i60795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60795_c0),
    r182_i60795_final⟩
noncomputable def r182_i60796_leaf : Sausage.Trk.LeafCert := ⟨r182_i60796_box, 1, 4, false, [107927968998906], [15490617816225]⟩
theorem r182_i60796_sane : Sausage.Trk.leafSane r182_i60796_leaf = true := by decide +kernel
theorem r182_i60796_holds : Sausage.Trk.LeafCert.Holds r182_i60796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60796_c0),
    r182_i60796_final⟩
noncomputable def r182_i60797_leaf : Sausage.Trk.LeafCert := ⟨r182_i60797_box, 1, 4, false, [138304284325647], [19353124285042]⟩
theorem r182_i60797_sane : Sausage.Trk.leafSane r182_i60797_leaf = true := by decide +kernel
theorem r182_i60797_holds : Sausage.Trk.LeafCert.Holds r182_i60797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60797_c0),
    r182_i60797_final⟩
noncomputable def r182_i60798_leaf : Sausage.Trk.LeafCert := ⟨r182_i60798_box, 1, 4, false, [132474093744333], [14458451187689]⟩
theorem r182_i60798_sane : Sausage.Trk.leafSane r182_i60798_leaf = true := by decide +kernel
theorem r182_i60798_holds : Sausage.Trk.LeafCert.Holds r182_i60798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60798_c0),
    r182_i60798_final⟩
noncomputable def r182_i60799_leaf : Sausage.Trk.LeafCert := ⟨r182_i60799_box, 1, 4, false, [169236767335706], [18428494377731]⟩
theorem r182_i60799_sane : Sausage.Trk.leafSane r182_i60799_leaf = true := by decide +kernel
theorem r182_i60799_holds : Sausage.Trk.LeafCert.Holds r182_i60799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60799_c0),
    r182_i60799_final⟩
noncomputable def r182_i60800_leaf : Sausage.Trk.LeafCert := ⟨r182_i60800_box, 1, 4, false, [93326685058383], [16974357344745]⟩
theorem r182_i60800_sane : Sausage.Trk.leafSane r182_i60800_leaf = true := by decide +kernel
theorem r182_i60800_holds : Sausage.Trk.LeafCert.Holds r182_i60800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60800_c0),
    r182_i60800_final⟩
noncomputable def r182_i60801_leaf : Sausage.Trk.LeafCert := ⟨r182_i60801_box, 1, 4, false, [157809559389182], [19353124285042]⟩
theorem r182_i60801_sane : Sausage.Trk.leafSane r182_i60801_leaf = true := by decide +kernel
theorem r182_i60801_holds : Sausage.Trk.LeafCert.Holds r182_i60801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60801_c0),
    r182_i60801_final⟩
noncomputable def r182_i60802_leaf : Sausage.Trk.LeafCert := ⟨r182_i60802_box, 1, 4, false, [116256038800019], [15942190716209]⟩
theorem r182_i60802_sane : Sausage.Trk.leafSane r182_i60802_leaf = true := by decide +kernel
theorem r182_i60802_holds : Sausage.Trk.LeafCert.Holds r182_i60802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60802_c0),
    r182_i60802_final⟩
noncomputable def r182_i60803_leaf : Sausage.Trk.LeafCert := ⟨r182_i60803_box, 1, 4, false, [189331045413693], [19353124285042]⟩
theorem r182_i60803_sane : Sausage.Trk.leafSane r182_i60803_leaf = true := by decide +kernel
theorem r182_i60803_holds : Sausage.Trk.LeafCert.Holds r182_i60803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60803_c0),
    r182_i60803_final⟩
noncomputable def r182_i60804_leaf : Sausage.Trk.LeafCert := ⟨r182_i60804_box, 1, 4, false, [67965845293545], [21679229393270]⟩
theorem r182_i60804_sane : Sausage.Trk.leafSane r182_i60804_leaf = true := by decide +kernel
theorem r182_i60804_holds : Sausage.Trk.LeafCert.Holds r182_i60804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60804_c0),
    r182_i60804_final⟩
noncomputable def r182_i60805_leaf : Sausage.Trk.LeafCert := ⟨r182_i60805_box, 1, 4, true, [672491231171732], [19353124285042]⟩
theorem r182_i60805_sane : Sausage.Trk.leafSane r182_i60805_leaf = true := by decide +kernel
theorem r182_i60805_holds : Sausage.Trk.LeafCert.Holds r182_i60805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60805_c0),
    r182_i60805_final⟩
noncomputable def r182_i60806_leaf : Sausage.Trk.LeafCert := ⟨r182_i60806_box, 1, 4, false, [97151966899053], [20941967515745]⟩
theorem r182_i60806_sane : Sausage.Trk.leafSane r182_i60806_leaf = true := by decide +kernel
theorem r182_i60806_holds : Sausage.Trk.LeafCert.Holds r182_i60806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60806_c0),
    r182_i60806_final⟩
noncomputable def r182_i60807_leaf : Sausage.Trk.LeafCert := ⟨r182_i60807_box, 1, 4, true, [700178931988475], [19353124285042]⟩
theorem r182_i60807_sane : Sausage.Trk.leafSane r182_i60807_leaf = true := by decide +kernel
theorem r182_i60807_holds : Sausage.Trk.LeafCert.Holds r182_i60807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60807_c0),
    r182_i60807_final⟩
noncomputable def r182_i60808_leaf : Sausage.Trk.LeafCert := ⟨r182_i60808_box, 1, 4, false, [92228594670357], [24837606615026]⟩
theorem r182_i60808_sane : Sausage.Trk.leafSane r182_i60808_leaf = true := by decide +kernel
theorem r182_i60808_holds : Sausage.Trk.LeafCert.Holds r182_i60808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60808_c0),
    r182_i60808_final⟩
noncomputable def r182_i60809_leaf : Sausage.Trk.LeafCert := ⟨r182_i60809_box, 1, 4, true, [642658426317600], [23039261006499]⟩
theorem r182_i60809_sane : Sausage.Trk.leafSane r182_i60809_leaf = true := by decide +kernel
theorem r182_i60809_holds : Sausage.Trk.LeafCert.Holds r182_i60809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60809_c0),
    r182_i60809_final⟩
noncomputable def r182_i60810_leaf : Sausage.Trk.LeafCert := ⟨r182_i60810_box, 1, 4, false, [119506908276713], [24100344737501]⟩
theorem r182_i60810_sane : Sausage.Trk.leafSane r182_i60810_leaf = true := by decide +kernel
theorem r182_i60810_holds : Sausage.Trk.LeafCert.Holds r182_i60810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60810_c0),
    r182_i60810_final⟩
noncomputable def r182_i60811_leaf : Sausage.Trk.LeafCert := ⟨r182_i60811_box, 1, 4, true, [671037859930593], [22320086478882]⟩
theorem r182_i60811_sane : Sausage.Trk.leafSane r182_i60811_leaf = true := by decide +kernel
theorem r182_i60811_holds : Sausage.Trk.LeafCert.Holds r182_i60811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60811_c0),
    r182_i60811_final⟩
noncomputable def r182_i60812_leaf : Sausage.Trk.LeafCert := ⟨r182_i60812_box, 1, 4, false, [55733200678869], [12187684604911]⟩
theorem r182_i60812_sane : Sausage.Trk.leafSane r182_i60812_leaf = true := by decide +kernel
theorem r182_i60812_holds : Sausage.Trk.LeafCert.Holds r182_i60812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60812_c0),
    r182_i60812_final⟩
noncomputable def r182_i60813_leaf : Sausage.Trk.LeafCert := ⟨r182_i60813_box, 1, 4, false, [111415818414415], [16370833064781]⟩
theorem r182_i60813_sane : Sausage.Trk.leafSane r182_i60813_leaf = true := by decide +kernel
theorem r182_i60813_holds : Sausage.Trk.LeafCert.Holds r182_i60813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60813_c0),
    r182_i60813_final⟩
noncomputable def r182_i60814_leaf : Sausage.Trk.LeafCert := ⟨r182_i60814_box, 1, 4, false, [78294873930067], [11155517976375]⟩
theorem r182_i60814_sane : Sausage.Trk.leafSane r182_i60814_leaf = true := by decide +kernel
theorem r182_i60814_holds : Sausage.Trk.LeafCert.Holds r182_i60814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60814_c0),
    r182_i60814_final⟩
noncomputable def r182_i60815_leaf : Sausage.Trk.LeafCert := ⟨r182_i60815_box, 1, 4, false, [141217746985116], [15379067487620]⟩
theorem r182_i60815_sane : Sausage.Trk.leafSane r182_i60815_leaf = true := by decide +kernel
theorem r182_i60815_holds : Sausage.Trk.LeafCert.Holds r182_i60815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60815_c0),
    r182_i60815_final⟩
noncomputable def r182_i60816_leaf : Sausage.Trk.LeafCert := ⟨r182_i60816_box, 1, 4, false, [67601418106999], [13671424133431]⟩
theorem r182_i60816_sane : Sausage.Trk.leafSane r182_i60816_leaf = true := by decide +kernel
theorem r182_i60816_holds : Sausage.Trk.LeafCert.Holds r182_i60816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60816_c0),
    r182_i60816_final⟩
noncomputable def r182_i60817_leaf : Sausage.Trk.LeafCert := ⟨r182_i60817_box, 1, 4, false, [106966459136053], [17733369439177]⟩
theorem r182_i60817_sane : Sausage.Trk.leafSane r182_i60817_leaf = true := by decide +kernel
theorem r182_i60817_holds : Sausage.Trk.LeafCert.Holds r182_i60817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60817_c0),
    r182_i60817_final⟩
noncomputable def r182_i60818_leaf : Sausage.Trk.LeafCert := ⟨r182_i60818_box, 1, 4, false, [90091474226286], [12639257504895]⟩
theorem r182_i60818_sane : Sausage.Trk.leafSane r182_i60818_leaf = true := by decide +kernel
theorem r182_i60818_holds : Sausage.Trk.LeafCert.Holds r182_i60818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60818_c0),
    r182_i60818_final⟩
noncomputable def r182_i60819_leaf : Sausage.Trk.LeafCert := ⟨r182_i60819_box, 1, 4, false, [135584263464482], [16741603862016]⟩
theorem r182_i60819_sane : Sausage.Trk.leafSane r182_i60819_leaf = true := by decide +kernel
theorem r182_i60819_holds : Sausage.Trk.LeafCert.Holds r182_i60819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60819_c0),
    r182_i60819_final⟩
noncomputable def r182_i60820_leaf : Sausage.Trk.LeafCert := ⟨r182_i60820_box, 1, 4, false, [17049350846463], [19353124285042]⟩
theorem r182_i60820_sane : Sausage.Trk.leafSane r182_i60820_leaf = true := by decide +kernel
theorem r182_i60820_holds : Sausage.Trk.LeafCert.Holds r182_i60820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60820_c0),
    r182_i60820_final⟩
noncomputable def r182_i60821_leaf : Sausage.Trk.LeafCert := ⟨r182_i60821_box, 1, 4, true, [698405312487975], [19353124285042]⟩
theorem r182_i60821_sane : Sausage.Trk.leafSane r182_i60821_leaf = true := by decide +kernel
theorem r182_i60821_holds : Sausage.Trk.LeafCert.Holds r182_i60821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60821_c0),
    r182_i60821_final⟩
noncomputable def r182_i60822_leaf : Sausage.Trk.LeafCert := ⟨r182_i60822_box, 1, 4, false, [46562792480199], [19353124285042]⟩
theorem r182_i60822_sane : Sausage.Trk.leafSane r182_i60822_leaf = true := by decide +kernel
theorem r182_i60822_holds : Sausage.Trk.LeafCert.Holds r182_i60822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60822_c0),
    r182_i60822_final⟩
noncomputable def r182_i60823_leaf : Sausage.Trk.LeafCert := ⟨r182_i60823_box, 1, 4, true, [726172463729877], [19353124285042]⟩
theorem r182_i60823_sane : Sausage.Trk.leafSane r182_i60823_leaf = true := by decide +kernel
theorem r182_i60823_holds : Sausage.Trk.LeafCert.Holds r182_i60823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60823_c0),
    r182_i60823_final⟩
noncomputable def r182_i60824_leaf : Sausage.Trk.LeafCert := ⟨r182_i60824_box, 1, 4, false, [57163242193578], [22478368606945]⟩
theorem r182_i60824_sane : Sausage.Trk.leafSane r182_i60824_leaf = true := by decide +kernel
theorem r182_i60824_holds : Sausage.Trk.LeafCert.Holds r182_i60824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60824_c0),
    r182_i60824_final⟩
noncomputable def r182_i60825_leaf : Sausage.Trk.LeafCert := ⟨r182_i60825_box, 1, 4, true, [678862595291605], [20827982259079]⟩
theorem r182_i60825_sane : Sausage.Trk.leafSane r182_i60825_leaf = true := by decide +kernel
theorem r182_i60825_holds : Sausage.Trk.LeafCert.Holds r182_i60825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60825_c0),
    r182_i60825_final⟩
noncomputable def r182_i60826_leaf : Sausage.Trk.LeafCert := ⟨r182_i60826_box, 1, 4, false, [84887247812837], [21741106729420]⟩
theorem r182_i60826_sane : Sausage.Trk.leafSane r182_i60826_leaf = true := by decide +kernel
theorem r182_i60826_holds : Sausage.Trk.LeafCert.Holds r182_i60826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60826_c0),
    r182_i60826_final⟩
noncomputable def r182_i60827_leaf : Sausage.Trk.LeafCert := ⟨r182_i60827_box, 1, 4, true, [707794743455466], [20108807731461]⟩
theorem r182_i60827_sane : Sausage.Trk.leafSane r182_i60827_leaf = true := by decide +kernel
theorem r182_i60827_holds : Sausage.Trk.LeafCert.Holds r182_i60827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60827_c0),
    r182_i60827_final⟩
noncomputable def r182_i60828_leaf : Sausage.Trk.LeafCert := ⟨r182_i60828_box, 1, 8, false, [1050988676309712, 1337759222042450, 1394263355169819, 1097114599048351], [19353124285042, 38214266463081, 52091017857294, 86116133743290]⟩
theorem r182_i60828_sane : Sausage.Trk.leafSane r182_i60828_leaf = true := by decide +kernel
theorem r182_i60828_holds : Sausage.Trk.LeafCert.Holds r182_i60828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60828_c0) r182_i60828_c1) r182_i60828_c2) r182_i60828_c3),
    r182_i60828_final⟩
noncomputable def r182_i60829_leaf : Sausage.Trk.LeafCert := ⟨r182_i60829_box, 1, 8, false, [1228813878526817, 1436370145942361, 1492799449538958, 1270338398318772], [19643886079645, 42807262917438, 54828258168477, 87368769139933]⟩
theorem r182_i60829_sane : Sausage.Trk.leafSane r182_i60829_leaf = true := by decide +kernel
theorem r182_i60829_holds : Sausage.Trk.LeafCert.Holds r182_i60829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60829_c0) r182_i60829_c1) r182_i60829_c2) r182_i60829_c3),
    r182_i60829_final⟩
noncomputable def r182_i60830_leaf : Sausage.Trk.LeafCert := ⟨r182_i60830_box, 1, 8, false, [1113031353343274, 1398324433494307, 1422400256104126, 1107919236844772], [19353124285042, 39949856223112, 51843076463004, 88512900554762]⟩
theorem r182_i60830_sane : Sausage.Trk.leafSane r182_i60830_leaf = true := by decide +kernel
theorem r182_i60830_holds : Sausage.Trk.LeafCert.Holds r182_i60830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60830_c0) r182_i60830_c1) r182_i60830_c2) r182_i60830_c3),
    r182_i60830_final⟩
noncomputable def r182_i60831_leaf : Sausage.Trk.LeafCert := ⟨r182_i60831_box, 1, 8, false, [1253927562096512, 1495459744119620, 1520790517289631, 1281522561262198], [19395944685354, 44542852677470, 54580316774187, 89765535951405]⟩
theorem r182_i60831_sane : Sausage.Trk.leafSane r182_i60831_leaf = true := by decide +kernel
theorem r182_i60831_holds : Sausage.Trk.LeafCert.Holds r182_i60831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60831_c0) r182_i60831_c1) r182_i60831_c2) r182_i60831_c3),
    r182_i60831_final⟩
noncomputable def r182_i60832_leaf : Sausage.Trk.LeafCert := ⟨r182_i60832_box, 1, 8, false, [1070102447484024, 1390020740238221, 1406750194091957, 1100282312116601], [19353124285042, 39079188033466, 52955939427679, 86981055313675]⟩
theorem r182_i60832_sane : Sausage.Trk.leafSane r182_i60832_leaf = true := by decide +kernel
theorem r182_i60832_holds : Sausage.Trk.LeafCert.Holds r182_i60832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60832_c0) r182_i60832_c1) r182_i60832_c2) r182_i60832_c3),
    r182_i60832_final⟩
noncomputable def r182_i60833_leaf : Sausage.Trk.LeafCert := ⟨r182_i60833_box, 1, 8, false, [1220079874281667, 1487073398395012, 1505957477427593, 1275795464687843], [20508807650030, 43672184487823, 55693179738862, 88233690710318]⟩
theorem r182_i60833_sane : Sausage.Trk.leafSane r182_i60833_leaf = true := by decide +kernel
theorem r182_i60833_holds : Sausage.Trk.LeafCert.Holds r182_i60833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60833_c0) r182_i60833_c1) r182_i60833_c2) r182_i60833_c3),
    r182_i60833_final⟩
noncomputable def r182_i60834_leaf : Sausage.Trk.LeafCert := ⟨r182_i60834_box, 1, 8, false, [1162098458822597, 1449463080255503, 1433992234786503, 1111015911060350], [19353124285042, 40814777793497, 52707998033389, 89377822125147]⟩
theorem r182_i60834_sane : Sausage.Trk.leafSane r182_i60834_leaf = true := by decide +kernel
theorem r182_i60834_holds : Sausage.Trk.LeafCert.Holds r182_i60834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60834_c0) r182_i60834_c1) r182_i60834_c2) r182_i60834_c3),
    r182_i60834_final⟩
noncomputable def r182_i60835_leaf : Sausage.Trk.LeafCert := ⟨r182_i60835_box, 1, 8, false, [1245207695629564, 1545013118905845, 1531662393118997, 1286877357363552], [20260866255739, 45407774247855, 55445238344572, 90630457521790]⟩
theorem r182_i60835_sane : Sausage.Trk.leafSane r182_i60835_leaf = true := by decide +kernel
theorem r182_i60835_holds : Sausage.Trk.LeafCert.Holds r182_i60835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60835_c0) r182_i60835_c1) r182_i60835_c2) r182_i60835_c3),
    r182_i60835_final⟩
noncomputable def r182_i60836_leaf : Sausage.Trk.LeafCert := ⟨r182_i60836_box, 1, 8, false, [750084347151063, 960083123370335, 1090387188960588, 969857403461288], [22655262466990, 41057605086429, 56335013329963, 65370311538805]⟩
theorem r182_i60836_sane : Sausage.Trk.leafSane r182_i60836_leaf = true := by decide +kernel
theorem r182_i60836_holds : Sausage.Trk.LeafCert.Holds r182_i60836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60836_c0) r182_i60836_c1) r182_i60836_c2) r182_i60836_c3),
    r182_i60836_final⟩
noncomputable def r182_i60837_leaf : Sausage.Trk.LeafCert := ⟨r182_i60837_box, 1, 4, true, [466374233651685], [2298829141664]⟩
theorem r182_i60837_sane : Sausage.Trk.leafSane r182_i60837_leaf = true := by decide +kernel
theorem r182_i60837_holds : Sausage.Trk.LeafCert.Holds r182_i60837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60837_c0),
    r182_i60837_final⟩
noncomputable def r182_i60838_leaf : Sausage.Trk.LeafCert := ⟨r182_i60838_box, 1, 8, false, [826881047484228, 1014365997409978, 1133057703347659, 985059592623945], [22475468835085, 42316160509759, 57659840923918, 67108316647214]⟩
theorem r182_i60838_sane : Sausage.Trk.leafSane r182_i60838_leaf = true := by decide +kernel
theorem r182_i60838_holds : Sausage.Trk.LeafCert.Holds r182_i60838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60838_c0) r182_i60838_c1) r182_i60838_c2) r182_i60838_c3),
    r182_i60838_final⟩
noncomputable def r182_i60839_leaf : Sausage.Trk.LeafCert := ⟨r182_i60839_box, 1, 4, true, [485044642946006], [5415252094673]⟩
theorem r182_i60839_sane : Sausage.Trk.leafSane r182_i60839_leaf = true := by decide +kernel
theorem r182_i60839_holds : Sausage.Trk.LeafCert.Holds r182_i60839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60839_c0),
    r182_i60839_final⟩
noncomputable def r182_i60840_leaf : Sausage.Trk.LeafCert := ⟨r182_i60840_box, 1, 8, false, [774898445077656, 1019043666033742, 1118083011403462, 979624294663094], [23330834169144, 41733176788583, 57010585032118, 66045883240959]⟩
theorem r182_i60840_sane : Sausage.Trk.leafSane r182_i60840_leaf = true := by decide +kernel
theorem r182_i60840_holds : Sausage.Trk.LeafCert.Holds r182_i60840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60840_c0) r182_i60840_c1) r182_i60840_c2) r182_i60840_c3),
    r182_i60840_final⟩
noncomputable def r182_i60841_leaf : Sausage.Trk.LeafCert := ⟨r182_i60841_box, 1, 4, true, [484267170948260], [5175527252133]⟩
theorem r182_i60841_sane : Sausage.Trk.leafSane r182_i60841_leaf = true := by decide +kernel
theorem r182_i60841_holds : Sausage.Trk.LeafCert.Holds r182_i60841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60841_c0),
    r182_i60841_final⟩
noncomputable def r182_i60842_leaf : Sausage.Trk.LeafCert := ⟨r182_i60842_box, 1, 8, false, [848137656899032, 1084928198780273, 1146844948168322, 995325864962794], [23151040537240, 42991732211914, 58335412626072, 67783888349368]⟩
theorem r182_i60842_sane : Sausage.Trk.leafSane r182_i60842_leaf = true := by decide +kernel
theorem r182_i60842_holds : Sausage.Trk.LeafCert.Holds r182_i60842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60842_c0) r182_i60842_c1) r182_i60842_c2) r182_i60842_c3),
    r182_i60842_final⟩
noncomputable def s6_844_leaves : List Sausage.Trk.LeafCert := [r182_i60766_leaf, r182_i60767_leaf, r182_i60768_leaf, r182_i60769_leaf, r182_i60770_leaf, r182_i60771_leaf, r182_i60772_leaf, r182_i60773_leaf, r182_i60774_leaf, r182_i60775_leaf, r182_i60776_leaf, r182_i60777_leaf, r182_i60778_leaf, r182_i60779_leaf, r182_i60780_leaf, r182_i60781_leaf, r182_i60782_leaf, r182_i60783_leaf, r182_i60784_leaf, r182_i60785_leaf, r182_i60786_leaf, r182_i60787_leaf, r182_i60788_leaf, r182_i60789_leaf, r182_i60790_leaf, r182_i60791_leaf, r182_i60792_leaf, r182_i60793_leaf, r182_i60794_leaf, r182_i60795_leaf, r182_i60796_leaf, r182_i60797_leaf, r182_i60798_leaf, r182_i60799_leaf, r182_i60800_leaf, r182_i60801_leaf, r182_i60802_leaf, r182_i60803_leaf, r182_i60804_leaf, r182_i60805_leaf, r182_i60806_leaf, r182_i60807_leaf, r182_i60808_leaf, r182_i60809_leaf, r182_i60810_leaf, r182_i60811_leaf, r182_i60812_leaf, r182_i60813_leaf, r182_i60814_leaf, r182_i60815_leaf, r182_i60816_leaf, r182_i60817_leaf, r182_i60818_leaf, r182_i60819_leaf, r182_i60820_leaf, r182_i60821_leaf, r182_i60822_leaf, r182_i60823_leaf, r182_i60824_leaf, r182_i60825_leaf, r182_i60826_leaf, r182_i60827_leaf, r182_i60828_leaf, r182_i60829_leaf, r182_i60830_leaf, r182_i60831_leaf, r182_i60832_leaf, r182_i60833_leaf, r182_i60834_leaf, r182_i60835_leaf, r182_i60836_leaf, r182_i60837_leaf, r182_i60838_leaf, r182_i60839_leaf, r182_i60840_leaf, r182_i60841_leaf, r182_i60842_leaf]
theorem s6_844_holds : ∀ L ∈ s6_844_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i60766_holds (Sausage.Trk.holds_cons r182_i60767_holds (Sausage.Trk.holds_cons r182_i60768_holds (Sausage.Trk.holds_cons r182_i60769_holds (Sausage.Trk.holds_cons r182_i60770_holds (Sausage.Trk.holds_cons r182_i60771_holds (Sausage.Trk.holds_cons r182_i60772_holds (Sausage.Trk.holds_cons r182_i60773_holds (Sausage.Trk.holds_cons r182_i60774_holds (Sausage.Trk.holds_cons r182_i60775_holds (Sausage.Trk.holds_cons r182_i60776_holds (Sausage.Trk.holds_cons r182_i60777_holds (Sausage.Trk.holds_cons r182_i60778_holds (Sausage.Trk.holds_cons r182_i60779_holds (Sausage.Trk.holds_cons r182_i60780_holds (Sausage.Trk.holds_cons r182_i60781_holds (Sausage.Trk.holds_cons r182_i60782_holds (Sausage.Trk.holds_cons r182_i60783_holds (Sausage.Trk.holds_cons r182_i60784_holds (Sausage.Trk.holds_cons r182_i60785_holds (Sausage.Trk.holds_cons r182_i60786_holds (Sausage.Trk.holds_cons r182_i60787_holds (Sausage.Trk.holds_cons r182_i60788_holds (Sausage.Trk.holds_cons r182_i60789_holds (Sausage.Trk.holds_cons r182_i60790_holds (Sausage.Trk.holds_cons r182_i60791_holds (Sausage.Trk.holds_cons r182_i60792_holds (Sausage.Trk.holds_cons r182_i60793_holds (Sausage.Trk.holds_cons r182_i60794_holds (Sausage.Trk.holds_cons r182_i60795_holds (Sausage.Trk.holds_cons r182_i60796_holds (Sausage.Trk.holds_cons r182_i60797_holds (Sausage.Trk.holds_cons r182_i60798_holds (Sausage.Trk.holds_cons r182_i60799_holds (Sausage.Trk.holds_cons r182_i60800_holds (Sausage.Trk.holds_cons r182_i60801_holds (Sausage.Trk.holds_cons r182_i60802_holds (Sausage.Trk.holds_cons r182_i60803_holds (Sausage.Trk.holds_cons r182_i60804_holds (Sausage.Trk.holds_cons r182_i60805_holds (Sausage.Trk.holds_cons r182_i60806_holds (Sausage.Trk.holds_cons r182_i60807_holds (Sausage.Trk.holds_cons r182_i60808_holds (Sausage.Trk.holds_cons r182_i60809_holds (Sausage.Trk.holds_cons r182_i60810_holds (Sausage.Trk.holds_cons r182_i60811_holds (Sausage.Trk.holds_cons r182_i60812_holds (Sausage.Trk.holds_cons r182_i60813_holds (Sausage.Trk.holds_cons r182_i60814_holds (Sausage.Trk.holds_cons r182_i60815_holds (Sausage.Trk.holds_cons r182_i60816_holds (Sausage.Trk.holds_cons r182_i60817_holds (Sausage.Trk.holds_cons r182_i60818_holds (Sausage.Trk.holds_cons r182_i60819_holds (Sausage.Trk.holds_cons r182_i60820_holds (Sausage.Trk.holds_cons r182_i60821_holds (Sausage.Trk.holds_cons r182_i60822_holds (Sausage.Trk.holds_cons r182_i60823_holds (Sausage.Trk.holds_cons r182_i60824_holds (Sausage.Trk.holds_cons r182_i60825_holds (Sausage.Trk.holds_cons r182_i60826_holds (Sausage.Trk.holds_cons r182_i60827_holds (Sausage.Trk.holds_cons r182_i60828_holds (Sausage.Trk.holds_cons r182_i60829_holds (Sausage.Trk.holds_cons r182_i60830_holds (Sausage.Trk.holds_cons r182_i60831_holds (Sausage.Trk.holds_cons r182_i60832_holds (Sausage.Trk.holds_cons r182_i60833_holds (Sausage.Trk.holds_cons r182_i60834_holds (Sausage.Trk.holds_cons r182_i60835_holds (Sausage.Trk.holds_cons r182_i60836_holds (Sausage.Trk.holds_cons r182_i60837_holds (Sausage.Trk.holds_cons r182_i60838_holds (Sausage.Trk.holds_cons r182_i60839_holds (Sausage.Trk.holds_cons r182_i60840_holds (Sausage.Trk.holds_cons r182_i60841_holds (Sausage.Trk.holds_cons r182_i60842_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
