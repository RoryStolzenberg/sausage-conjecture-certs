-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_698: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_698.lean
import s4.s4_698
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i63780_leaf : Sausage.Trk.LeafCert := ⟨r180_i63780_box, 1, 4, false, [27232650536329], [35000455478942]⟩
theorem r180_i63780_sane : Sausage.Trk.leafSane r180_i63780_leaf = true := by decide +kernel
theorem r180_i63780_holds : Sausage.Trk.LeafCert.Holds r180_i63780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63780_c0),
    r180_i63780_final⟩
noncomputable def r180_i63781_leaf : Sausage.Trk.LeafCert := ⟨r180_i63781_box, 1, 4, false, [23426273233307], [35000455478942]⟩
theorem r180_i63781_sane : Sausage.Trk.leafSane r180_i63781_leaf = true := by decide +kernel
theorem r180_i63781_holds : Sausage.Trk.LeafCert.Holds r180_i63781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63781_c0),
    r180_i63781_final⟩
noncomputable def r180_i63782_leaf : Sausage.Trk.LeafCert := ⟨r180_i63782_box, 1, 8, false, [707565868695458, 1005088274196081, 1141249923669709, 962022139460069], [29757797718172, 58697202614777, 82061068872217, 106176204812662]⟩
theorem r180_i63782_sane : Sausage.Trk.leafSane r180_i63782_leaf = true := by decide +kernel
theorem r180_i63782_holds : Sausage.Trk.LeafCert.Holds r180_i63782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63782_c0) r180_i63782_c1) r180_i63782_c2) r180_i63782_c3),
    r180_i63782_final⟩
noncomputable def r180_i63783_leaf : Sausage.Trk.LeafCert := ⟨r180_i63783_box, 1, 8, false, [827900009994091, 1205741961329199, 1189987054557359, 1122215577293721], [30359449708646, 50388467110648, 65543821797478, 84024704717698]⟩
theorem r180_i63783_sane : Sausage.Trk.leafSane r180_i63783_leaf = true := by decide +kernel
theorem r180_i63783_holds : Sausage.Trk.LeafCert.Holds r180_i63783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63783_c0) r180_i63783_c1) r180_i63783_c2) r180_i63783_c3),
    r180_i63783_final⟩
noncomputable def r180_i63784_leaf : Sausage.Trk.LeafCert := ⟨r180_i63784_box, 1, 8, false, [821526026363399, 1059499592624121, 1173508287723572, 970950682275334], [29757797718172, 60932385142728, 82061068872217, 109156448183263]⟩
theorem r180_i63784_sane : Sausage.Trk.leafSane r180_i63784_leaf = true := by decide +kernel
theorem r180_i63784_holds : Sausage.Trk.LeafCert.Holds r180_i63784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63784_c0) r180_i63784_c1) r180_i63784_c2) r180_i63784_c3),
    r180_i63784_final⟩
noncomputable def r180_i63785_leaf : Sausage.Trk.LeafCert := ⟨r180_i63785_box, 1, 4, false, [4068202269251], [6007624809599]⟩
theorem r180_i63785_sane : Sausage.Trk.leafSane r180_i63785_leaf = true := by decide +kernel
theorem r180_i63785_holds : Sausage.Trk.LeafCert.Holds r180_i63785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63785_c0),
    r180_i63785_final⟩
noncomputable def r180_i63786_leaf : Sausage.Trk.LeafCert := ⟨r180_i63786_box, 1, 8, false, [722761936810537, 1059218505148275, 1148470105031244, 961776098293029], [29757797718172, 58697202614777, 82061068872217, 106176204812662]⟩
theorem r180_i63786_sane : Sausage.Trk.leafSane r180_i63786_leaf = true := by decide +kernel
theorem r180_i63786_holds : Sausage.Trk.LeafCert.Holds r180_i63786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63786_c0) r180_i63786_c1) r180_i63786_c2) r180_i63786_c3),
    r180_i63786_final⟩
noncomputable def r180_i63787_leaf : Sausage.Trk.LeafCert := ⟨r180_i63787_box, 1, 8, false, [909671493328077, 1260902052419315, 1202235191834368, 1129477379151695], [30359449708646, 50388467110648, 65543821797478, 84024704717698]⟩
theorem r180_i63787_sane : Sausage.Trk.leafSane r180_i63787_leaf = true := by decide +kernel
theorem r180_i63787_holds : Sausage.Trk.LeafCert.Holds r180_i63787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63787_c0) r180_i63787_c1) r180_i63787_c2) r180_i63787_c3),
    r180_i63787_final⟩
noncomputable def r180_i63788_leaf : Sausage.Trk.LeafCert := ⟨r180_i63788_box, 1, 8, false, [835377558699523, 1110737722529047, 1175259789080108, 970815466187993], [29757797718172, 60932385142728, 82061068872217, 109156448183263]⟩
theorem r180_i63788_sane : Sausage.Trk.leafSane r180_i63788_leaf = true := by decide +kernel
theorem r180_i63788_holds : Sausage.Trk.LeafCert.Holds r180_i63788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63788_c0) r180_i63788_c1) r180_i63788_c2) r180_i63788_c3),
    r180_i63788_final⟩
noncomputable def r180_i63789_leaf : Sausage.Trk.LeafCert := ⟨r180_i63789_box, 1, 8, false, [969643516621773, 1203245916988108, 1238036380071426, 1150214849540064], [30359449708646, 52388363642794, 65543821797478, 86691233427226]⟩
theorem r180_i63789_sane : Sausage.Trk.leafSane r180_i63789_leaf = true := by decide +kernel
theorem r180_i63789_holds : Sausage.Trk.LeafCert.Holds r180_i63789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63789_c0) r180_i63789_c1) r180_i63789_c2) r180_i63789_c3),
    r180_i63789_final⟩
noncomputable def r180_i63790_leaf : Sausage.Trk.LeafCert := ⟨r180_i63790_box, 1, 8, false, [554516639350551, 776208154316702, 983453470175681, 877936038068866], [33863720280110, 60194863517110, 73589021531010, 87626028482707]⟩
theorem r180_i63790_sane : Sausage.Trk.leafSane r180_i63790_leaf = true := by decide +kernel
theorem r180_i63790_holds : Sausage.Trk.LeafCert.Holds r180_i63790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63790_c0) r180_i63790_c1) r180_i63790_c2) r180_i63790_c3),
    r180_i63790_final⟩
noncomputable def r180_i63791_leaf : Sausage.Trk.LeafCert := ⟨r180_i63791_box, 1, 4, true, [311169110461009], [11175912639753]⟩
theorem r180_i63791_sane : Sausage.Trk.leafSane r180_i63791_leaf = true := by decide +kernel
theorem r180_i63791_holds : Sausage.Trk.LeafCert.Holds r180_i63791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63791_c0),
    r180_i63791_final⟩
noncomputable def r180_i63792_leaf : Sausage.Trk.LeafCert := ⟨r180_i63792_box, 1, 8, false, [597122114108569, 839643362255820, 1019349415029098, 901498538619426], [33863720280110, 61909789108830, 78162156442263, 89912595938334]⟩
theorem r180_i63792_sane : Sausage.Trk.leafSane r180_i63792_leaf = true := by decide +kernel
theorem r180_i63792_holds : Sausage.Trk.LeafCert.Holds r180_i63792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63792_c0) r180_i63792_c1) r180_i63792_c2) r180_i63792_c3),
    r180_i63792_final⟩
noncomputable def r180_i63793_leaf : Sausage.Trk.LeafCert := ⟨r180_i63793_box, 1, 4, true, [342228782953007], [11175912639753]⟩
theorem r180_i63793_sane : Sausage.Trk.leafSane r180_i63793_leaf = true := by decide +kernel
theorem r180_i63793_holds : Sausage.Trk.LeafCert.Holds r180_i63793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63793_c0),
    r180_i63793_final⟩
noncomputable def r180_i63794_leaf : Sausage.Trk.LeafCert := ⟨r180_i63794_box, 1, 8, false, [526139796982975, 823383380400901, 994994960540012, 884993577527517], [33863720280110, 60194863517110, 73589021531010, 87626028482707]⟩
theorem r180_i63794_sane : Sausage.Trk.leafSane r180_i63794_leaf = true := by decide +kernel
theorem r180_i63794_holds : Sausage.Trk.LeafCert.Holds r180_i63794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63794_c0) r180_i63794_c1) r180_i63794_c2) r180_i63794_c3),
    r180_i63794_final⟩
noncomputable def r180_i63795_leaf : Sausage.Trk.LeafCert := ⟨r180_i63795_box, 1, 4, true, [334229620657663], [11175912639753]⟩
theorem r180_i63795_sane : Sausage.Trk.leafSane r180_i63795_leaf = true := by decide +kernel
theorem r180_i63795_holds : Sausage.Trk.LeafCert.Holds r180_i63795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63795_c0),
    r180_i63795_final⟩
noncomputable def r180_i63796_leaf : Sausage.Trk.LeafCert := ⟨r180_i63796_box, 1, 8, false, [618985671258327, 887508265147842, 1032038726047354, 909780138045764], [33863720280110, 61909789108830, 78162156442263, 89912595938334]⟩
theorem r180_i63796_sane : Sausage.Trk.leafSane r180_i63796_leaf = true := by decide +kernel
theorem r180_i63796_holds : Sausage.Trk.LeafCert.Holds r180_i63796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63796_c0) r180_i63796_c1) r180_i63796_c2) r180_i63796_c3),
    r180_i63796_final⟩
noncomputable def r180_i63797_leaf : Sausage.Trk.LeafCert := ⟨r180_i63797_box, 1, 4, true, [364607637180688], [11175912639753]⟩
theorem r180_i63797_sane : Sausage.Trk.leafSane r180_i63797_leaf = true := by decide +kernel
theorem r180_i63797_holds : Sausage.Trk.LeafCert.Holds r180_i63797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63797_c0),
    r180_i63797_final⟩
noncomputable def r180_i63798_leaf : Sausage.Trk.LeafCert := ⟨r180_i63798_box, 1, 8, false, [739019111114665, 1077700724994907, 1109735911967536, 907514736248293], [28907300699801, 57846705596407, 81210571853846, 105325707794292]⟩
theorem r180_i63798_sane : Sausage.Trk.leafSane r180_i63798_leaf = true := by decide +kernel
theorem r180_i63798_holds : Sausage.Trk.LeafCert.Holds r180_i63798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63798_c0) r180_i63798_c1) r180_i63798_c2) r180_i63798_c3),
    r180_i63798_final⟩
noncomputable def r180_i63799_leaf : Sausage.Trk.LeafCert := ⟨r180_i63799_box, 1, 8, false, [891030857554298, 1105226678743267, 1176105488232792, 1107903513615475], [29653387445129, 49682404847131, 64837759533961, 83318642454181]⟩
theorem r180_i63799_sane : Sausage.Trk.leafSane r180_i63799_leaf = true := by decide +kernel
theorem r180_i63799_holds : Sausage.Trk.LeafCert.Holds r180_i63799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63799_c0) r180_i63799_c1) r180_i63799_c2) r180_i63799_c3),
    r180_i63799_final⟩
noncomputable def r180_i63800_leaf : Sausage.Trk.LeafCert := ⟨r180_i63800_box, 1, 8, false, [782792971131054, 1151839658253654, 1134908976122341, 913680721395533], [28627902883808, 59802490308364, 80931174037853, 108026553348899]⟩
theorem r180_i63800_sane : Sausage.Trk.leafSane r180_i63800_leaf = true := by decide +kernel
theorem r180_i63800_holds : Sausage.Trk.LeafCert.Holds r180_i63800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63800_c0) r180_i63800_c1) r180_i63800_c2) r180_i63800_c3),
    r180_i63800_final⟩
noncomputable def r180_i63801_leaf : Sausage.Trk.LeafCert := ⟨r180_i63801_box, 1, 8, false, [988619897327378, 1171262424616535, 1211044563488118, 1126734038890649], [29403400378610, 51432314312759, 64587772467443, 85735184097191]⟩
theorem r180_i63801_sane : Sausage.Trk.leafSane r180_i63801_leaf = true := by decide +kernel
theorem r180_i63801_holds : Sausage.Trk.LeafCert.Holds r180_i63801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63801_c0) r180_i63801_c1) r180_i63801_c2) r180_i63801_c3),
    r180_i63801_final⟩
noncomputable def r180_i63802_leaf : Sausage.Trk.LeafCert := ⟨r180_i63802_box, 1, 8, false, [759460280726398, 1139704943549050, 1120725062793464, 906728565931355], [29757797718172, 58697202614777, 82061068872217, 106176204812662]⟩
theorem r180_i63802_sane : Sausage.Trk.leafSane r180_i63802_leaf = true := by decide +kernel
theorem r180_i63802_holds : Sausage.Trk.LeafCert.Holds r180_i63802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63802_c0) r180_i63802_c1) r180_i63802_c2) r180_i63802_c3),
    r180_i63802_final⟩
noncomputable def r180_i63803_leaf : Sausage.Trk.LeafCert := ⟨r180_i63803_box, 1, 8, false, [867350098970539, 1078880737179550, 1195711262734498, 1119641983968445], [30359449708646, 50388467110648, 65543821797478, 84024704717698]⟩
theorem r180_i63803_sane : Sausage.Trk.leafSane r180_i63803_leaf = true := by decide +kernel
theorem r180_i63803_holds : Sausage.Trk.LeafCert.Holds r180_i63803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63803_c0) r180_i63803_c1) r180_i63803_c2) r180_i63803_c3),
    r180_i63803_final⟩
noncomputable def r180_i63804_leaf : Sausage.Trk.LeafCert := ⟨r180_i63804_box, 1, 8, false, [869739110981488, 1214282927769207, 1142984641816137, 913244283393672], [29613805328594, 60788392753150, 81917076482639, 109012455793686]⟩
theorem r180_i63804_sane : Sausage.Trk.leafSane r180_i63804_leaf = true := by decide +kernel
theorem r180_i63804_holds : Sausage.Trk.LeafCert.Holds r180_i63804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63804_c0) r180_i63804_c1) r180_i63804_c2) r180_i63804_c3),
    r180_i63804_final⟩
noncomputable def r180_i63805_leaf : Sausage.Trk.LeafCert := ⟨r180_i63805_box, 1, 8, false, [967781533304762, 1147169866818573, 1232601638896239, 1141015212029414], [30359449708646, 52388363642794, 65543821797478, 86691233427226]⟩
theorem r180_i63805_sane : Sausage.Trk.leafSane r180_i63805_leaf = true := by decide +kernel
theorem r180_i63805_holds : Sausage.Trk.LeafCert.Holds r180_i63805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63805_c0) r180_i63805_c1) r180_i63805_c2) r180_i63805_c3),
    r180_i63805_final⟩
noncomputable def r180_i63806_leaf : Sausage.Trk.LeafCert := ⟨r180_i63806_box, 1, 8, false, [479658133894557, 859543356881862, 940294300051088, 809812153261677], [33381306992594, 59712450229594, 73106608243494, 87143615195191]⟩
theorem r180_i63806_sane : Sausage.Trk.leafSane r180_i63806_leaf = true := by decide +kernel
theorem r180_i63806_holds : Sausage.Trk.LeafCert.Holds r180_i63806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63806_c0) r180_i63806_c1) r180_i63806_c2) r180_i63806_c3),
    r180_i63806_final⟩
noncomputable def r180_i63807_leaf : Sausage.Trk.LeafCert := ⟨r180_i63807_box, 1, 4, true, [320787831077729], [9570319872518]⟩
theorem r180_i63807_sane : Sausage.Trk.leafSane r180_i63807_leaf = true := by decide +kernel
theorem r180_i63807_holds : Sausage.Trk.LeafCert.Holds r180_i63807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63807_c0),
    r180_i63807_final⟩
noncomputable def r180_i63808_leaf : Sausage.Trk.LeafCert := ⟨r180_i63808_box, 1, 8, false, [576924007148941, 925159945763084, 976435593029810, 833228454501026], [33166941293629, 61213010122349, 77465377455782, 89215816951853]⟩
theorem r180_i63808_sane : Sausage.Trk.leafSane r180_i63808_leaf = true := by decide +kernel
theorem r180_i63808_holds : Sausage.Trk.LeafCert.Holds r180_i63808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63808_c0) r180_i63808_c1) r180_i63808_c2) r180_i63808_c3),
    r180_i63808_final⟩
noncomputable def r180_i63809_leaf : Sausage.Trk.LeafCert := ⟨r180_i63809_box, 1, 4, true, [349451250038169], [11175912639753]⟩
theorem r180_i63809_sane : Sausage.Trk.leafSane r180_i63809_leaf = true := by decide +kernel
theorem r180_i63809_holds : Sausage.Trk.LeafCert.Holds r180_i63809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63809_c0),
    r180_i63809_final⟩
noncomputable def r180_i63810_leaf : Sausage.Trk.LeafCert := ⟨r180_i63810_box, 1, 8, false, [498778389822457, 912513770851123, 956928650740689, 820200655272696], [33863720280110, 60194863517110, 73589021531010, 87626028482707]⟩
theorem r180_i63810_sane : Sausage.Trk.leafSane r180_i63810_leaf = true := by decide +kernel
theorem r180_i63810_holds : Sausage.Trk.LeafCert.Holds r180_i63810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63810_c0) r180_i63810_c1) r180_i63810_c2) r180_i63810_c3),
    r180_i63810_final⟩
noncomputable def r180_i63811_leaf : Sausage.Trk.LeafCert := ⟨r180_i63811_box, 1, 4, true, [346686516910629], [11175912639753]⟩
theorem r180_i63811_sane : Sausage.Trk.leafSane r180_i63811_leaf = true := by decide +kernel
theorem r180_i63811_holds : Sausage.Trk.LeafCert.Holds r180_i63811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63811_c0),
    r180_i63811_final⟩
noncomputable def r180_i63812_leaf : Sausage.Trk.LeafCert := ⟨r180_i63812_box, 1, 8, false, [600296658422874, 981362567548441, 997178054031255, 847811652557876], [33863720280110, 61909789108830, 78162156442263, 89912595938334]⟩
theorem r180_i63812_sane : Sausage.Trk.leafSane r180_i63812_leaf = true := by decide +kernel
theorem r180_i63812_holds : Sausage.Trk.LeafCert.Holds r180_i63812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63812_c0) r180_i63812_c1) r180_i63812_c2) r180_i63812_c3),
    r180_i63812_final⟩
noncomputable def r180_i63813_leaf : Sausage.Trk.LeafCert := ⟨r180_i63813_box, 1, 4, true, [377091963981698], [11175912639753]⟩
theorem r180_i63813_sane : Sausage.Trk.leafSane r180_i63813_leaf = true := by decide +kernel
theorem r180_i63813_holds : Sausage.Trk.LeafCert.Holds r180_i63813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63813_c0),
    r180_i63813_final⟩
noncomputable def r180_i63814_leaf : Sausage.Trk.LeafCert := ⟨r180_i63814_box, 1, 8, false, [577410826253340, 941828658649608, 1059011289455067, 832605116541640], [34226232459244, 63333276045445, 86697142302885, 110812278243330]⟩
theorem r180_i63814_sane : Sausage.Trk.leafSane r180_i63814_leaf = true := by decide +kernel
theorem r180_i63814_holds : Sausage.Trk.LeafCert.Holds r180_i63814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63814_c0) r180_i63814_c1) r180_i63814_c2) r180_i63814_c3),
    r180_i63814_final⟩
noncomputable def r180_i63815_leaf : Sausage.Trk.LeafCert := ⟨r180_i63815_box, 1, 8, false, [490144253699398, 908350335322241, 1026430913471277, 1025648455454430], [35577823448563, 57060381836398, 72215736523228, 90696619443448]⟩
theorem r180_i63815_sane : Sausage.Trk.leafSane r180_i63815_leaf = true := by decide +kernel
theorem r180_i63815_holds : Sausage.Trk.LeafCert.Holds r180_i63815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63815_c0) r180_i63815_c1) r180_i63815_c2) r180_i63815_c3),
    r180_i63815_final⟩
noncomputable def r180_i63816_leaf : Sausage.Trk.LeafCert := ⟨r180_i63816_box, 1, 8, false, [673659688149361, 1017864531407916, 1086968048685342, 836136030212877], [34226232459244, 65568458573396, 86697142302885, 113792521613931]⟩
theorem r180_i63816_sane : Sausage.Trk.leafSane r180_i63816_leaf = true := by decide +kernel
theorem r180_i63816_holds : Sausage.Trk.LeafCert.Holds r180_i63816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63816_c0) r180_i63816_c1) r180_i63816_c2) r180_i63816_c3),
    r180_i63816_final⟩
noncomputable def r180_i63817_leaf : Sausage.Trk.LeafCert := ⟨r180_i63817_box, 1, 8, false, [599124043372010, 980535160845579, 1068010883994750, 1049236696276817], [35577823448563, 59060278368544, 72215736523228, 93363148152976]⟩
theorem r180_i63817_sane : Sausage.Trk.leafSane r180_i63817_leaf = true := by decide +kernel
theorem r180_i63817_holds : Sausage.Trk.LeafCert.Holds r180_i63817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63817_c0) r180_i63817_c1) r180_i63817_c2) r180_i63817_c3),
    r180_i63817_final⟩
noncomputable def r180_i63818_leaf : Sausage.Trk.LeafCert := ⟨r180_i63818_box, 1, 8, false, [648098020060815, 986918464808444, 1065015958874593, 829994511673497], [34226232459244, 63333276045445, 86697142302885, 110812278243330]⟩
theorem r180_i63818_sane : Sausage.Trk.leafSane r180_i63818_leaf = true := by decide +kernel
theorem r180_i63818_holds : Sausage.Trk.LeafCert.Holds r180_i63818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63818_c0) r180_i63818_c1) r180_i63818_c2) r180_i63818_c3),
    r180_i63818_final⟩
noncomputable def r180_i63819_leaf : Sausage.Trk.LeafCert := ⟨r180_i63819_box, 1, 8, false, [589394836309188, 945374943382056, 1035175915372958, 1030561186862388], [35577823448563, 57060381836398, 72215736523228, 90696619443448]⟩
theorem r180_i63819_sane : Sausage.Trk.leafSane r180_i63819_leaf = true := by decide +kernel
theorem r180_i63819_holds : Sausage.Trk.LeafCert.Holds r180_i63819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63819_c0) r180_i63819_c1) r180_i63819_c2) r180_i63819_c3),
    r180_i63819_final⟩
noncomputable def r180_i63820_leaf : Sausage.Trk.LeafCert := ⟨r180_i63820_box, 1, 8, false, [737561201462651, 1062541405390872, 1088336876141344, 833535547537272], [34226232459244, 65568458573396, 86697142302885, 113792521613931]⟩
theorem r180_i63820_sane : Sausage.Trk.leafSane r180_i63820_leaf = true := by decide +kernel
theorem r180_i63820_holds : Sausage.Trk.LeafCert.Holds r180_i63820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63820_c0) r180_i63820_c1) r180_i63820_c2) r180_i63820_c3),
    r180_i63820_final⟩
noncomputable def r180_i63821_leaf : Sausage.Trk.LeafCert := ⟨r180_i63821_box, 1, 8, false, [593661618896696, 942931403160365, 1074498079291588, 1051914319047581], [35577823448563, 59060278368544, 72215736523228, 93363148152976]⟩
theorem r180_i63821_sane : Sausage.Trk.leafSane r180_i63821_leaf = true := by decide +kernel
theorem r180_i63821_holds : Sausage.Trk.LeafCert.Holds r180_i63821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63821_c0) r180_i63821_c1) r180_i63821_c2) r180_i63821_c3),
    r180_i63821_final⟩
noncomputable def r180_i63822_leaf : Sausage.Trk.LeafCert := ⟨r180_i63822_box, 1, 8, false, [455110730340811, 815205524892890, 972886418722098, 847761059053565], [34226232459244, 60725014385840, 74119172399740, 88156179351437]⟩
theorem r180_i63822_sane : Sausage.Trk.leafSane r180_i63822_leaf = true := by decide +kernel
theorem r180_i63822_holds : Sausage.Trk.LeafCert.Holds r180_i63822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63822_c0) r180_i63822_c1) r180_i63822_c2) r180_i63822_c3),
    r180_i63822_final⟩
noncomputable def r180_i63823_leaf : Sausage.Trk.LeafCert := ⟨r180_i63823_box, 1, 4, true, [403774613405226], [12367572954300]⟩
theorem r180_i63823_sane : Sausage.Trk.leafSane r180_i63823_leaf = true := by decide +kernel
theorem r180_i63823_holds : Sausage.Trk.LeafCert.Holds r180_i63823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63823_c0),
    r180_i63823_final⟩
noncomputable def r180_i63824_leaf : Sausage.Trk.LeafCert := ⟨r180_i63824_box, 1, 8, false, [549288393843188, 878079397771934, 1011969254332806, 871589541164984], [34226232459244, 62439939977560, 78692307310993, 90442746807064]⟩
theorem r180_i63824_sane : Sausage.Trk.leafSane r180_i63824_leaf = true := by decide +kernel
theorem r180_i63824_holds : Sausage.Trk.LeafCert.Holds r180_i63824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63824_c0) r180_i63824_c1) r180_i63824_c2) r180_i63824_c3),
    r180_i63824_final⟩
noncomputable def r180_i63825_leaf : Sausage.Trk.LeafCert := ⟨r180_i63825_box, 1, 4, true, [441276829168015], [12367572954300]⟩
theorem r180_i63825_sane : Sausage.Trk.leafSane r180_i63825_leaf = true := by decide +kernel
theorem r180_i63825_holds : Sausage.Trk.LeafCert.Holds r180_i63825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63825_c0),
    r180_i63825_final⟩
noncomputable def r180_i63826_leaf : Sausage.Trk.LeafCert := ⟨r180_i63826_box, 1, 8, false, [479787915192334, 874047227569937, 990469419586306, 852451517852430], [34226232459244, 60725014385840, 74119172399740, 88156179351437]⟩
theorem r180_i63826_sane : Sausage.Trk.leafSane r180_i63826_leaf = true := by decide +kernel
theorem r180_i63826_holds : Sausage.Trk.LeafCert.Holds r180_i63826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63826_c0) r180_i63826_c1) r180_i63826_c2) r180_i63826_c3),
    r180_i63826_final⟩
noncomputable def r180_i63827_leaf : Sausage.Trk.LeafCert := ⟨r180_i63827_box, 1, 4, true, [445961799707757], [12367572954300]⟩
theorem r180_i63827_sane : Sausage.Trk.leafSane r180_i63827_leaf = true := by decide +kernel
theorem r180_i63827_holds : Sausage.Trk.LeafCert.Holds r180_i63827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63827_c0),
    r180_i63827_final⟩
noncomputable def r180_i63828_leaf : Sausage.Trk.LeafCert := ⟨r180_i63828_box, 1, 8, false, [573816269787099, 937116302528520, 1030194357157972, 876777841068958], [34226232459244, 62439939977560, 78692307310993, 90442746807064]⟩
theorem r180_i63828_sane : Sausage.Trk.leafSane r180_i63828_leaf = true := by decide +kernel
theorem r180_i63828_holds : Sausage.Trk.LeafCert.Holds r180_i63828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63828_c0) r180_i63828_c1) r180_i63828_c2) r180_i63828_c3),
    r180_i63828_final⟩
noncomputable def r180_i63829_leaf : Sausage.Trk.LeafCert := ⟨r180_i63829_box, 1, 4, true, [479004960627760], [12367572954300]⟩
theorem r180_i63829_sane : Sausage.Trk.leafSane r180_i63829_leaf = true := by decide +kernel
theorem r180_i63829_holds : Sausage.Trk.LeafCert.Holds r180_i63829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63829_c0),
    r180_i63829_final⟩
noncomputable def r180_i63830_leaf : Sausage.Trk.LeafCert := ⟨r180_i63830_box, 1, 4, false, [87197290210968], [26554156066764]⟩
theorem r180_i63830_sane : Sausage.Trk.leafSane r180_i63830_leaf = true := by decide +kernel
theorem r180_i63830_holds : Sausage.Trk.LeafCert.Holds r180_i63830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63830_c0),
    r180_i63830_final⟩
noncomputable def r180_i63831_leaf : Sausage.Trk.LeafCert := ⟨r180_i63831_box, 1, 4, false, [45727982740834], [28863844678979]⟩
theorem r180_i63831_sane : Sausage.Trk.leafSane r180_i63831_leaf = true := by decide +kernel
theorem r180_i63831_holds : Sausage.Trk.LeafCert.Holds r180_i63831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63831_c0),
    r180_i63831_final⟩
noncomputable def r180_i63832_leaf : Sausage.Trk.LeafCert := ⟨r180_i63832_box, 1, 4, false, [125596692287503], [25700496031815]⟩
theorem r180_i63832_sane : Sausage.Trk.leafSane r180_i63832_leaf = true := by decide +kernel
theorem r180_i63832_holds : Sausage.Trk.LeafCert.Holds r180_i63832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63832_c0),
    r180_i63832_final⟩
noncomputable def r180_i63833_leaf : Sausage.Trk.LeafCert := ⟨r180_i63833_box, 1, 4, false, [96698588985270], [28863844678979]⟩
theorem r180_i63833_sane : Sausage.Trk.leafSane r180_i63833_leaf = true := by decide +kernel
theorem r180_i63833_holds : Sausage.Trk.LeafCert.Holds r180_i63833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63833_c0),
    r180_i63833_final⟩
noncomputable def r180_i63834_leaf : Sausage.Trk.LeafCert := ⟨r180_i63834_box, 1, 4, false, [82259074358701], [27935124969116]⟩
theorem r180_i63834_sane : Sausage.Trk.leafSane r180_i63834_leaf = true := by decide +kernel
theorem r180_i63834_holds : Sausage.Trk.LeafCert.Holds r180_i63834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63834_c0),
    r180_i63834_final⟩
noncomputable def r180_i63835_leaf : Sausage.Trk.LeafCert := ⟨r180_i63835_box, 1, 4, false, [62212474543505], [31386395767679]⟩
theorem r180_i63835_sane : Sausage.Trk.leafSane r180_i63835_leaf = true := by decide +kernel
theorem r180_i63835_holds : Sausage.Trk.LeafCert.Holds r180_i63835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63835_c0),
    r180_i63835_final⟩
noncomputable def r180_i63836_leaf : Sausage.Trk.LeafCert := ⟨r180_i63836_box, 1, 4, false, [118078840195119], [27081464934168]⟩
theorem r180_i63836_sane : Sausage.Trk.leafSane r180_i63836_leaf = true := by decide +kernel
theorem r180_i63836_holds : Sausage.Trk.LeafCert.Holds r180_i63836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63836_c0),
    r180_i63836_final⟩
noncomputable def r180_i63837_leaf : Sausage.Trk.LeafCert := ⟨r180_i63837_box, 1, 4, false, [111484029484440], [31386395767679]⟩
theorem r180_i63837_sane : Sausage.Trk.leafSane r180_i63837_leaf = true := by decide +kernel
theorem r180_i63837_holds : Sausage.Trk.LeafCert.Holds r180_i63837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63837_c0),
    r180_i63837_final⟩
noncomputable def r180_i63838_leaf : Sausage.Trk.LeafCert := ⟨r180_i63838_box, 1, 8, false, [151537497557731, 764719771196504, 874686283384089, 759026549699794], [40743699089004, 68164493808380, 81558651822280, 95595658773977]⟩
theorem r180_i63838_sane : Sausage.Trk.leafSane r180_i63838_leaf = true := by decide +kernel
theorem r180_i63838_holds : Sausage.Trk.LeafCert.Holds r180_i63838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63838_c0) r180_i63838_c1) r180_i63838_c2) r180_i63838_c3),
    r180_i63838_final⟩
noncomputable def r180_i63839_leaf : Sausage.Trk.LeafCert := ⟨r180_i63839_box, 1, 4, true, [426049745315245], [27818132858608]⟩
theorem r180_i63839_sane : Sausage.Trk.leafSane r180_i63839_leaf = true := by decide +kernel
theorem r180_i63839_holds : Sausage.Trk.LeafCert.Holds r180_i63839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63839_c0),
    r180_i63839_final⟩
noncomputable def r180_i63840_leaf : Sausage.Trk.LeafCert := ⟨r180_i63840_box, 1, 4, false, [31365040611594], [28082949894301]⟩
theorem r180_i63840_sane : Sausage.Trk.leafSane r180_i63840_leaf = true := by decide +kernel
theorem r180_i63840_holds : Sausage.Trk.LeafCert.Holds r180_i63840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63840_c0),
    r180_i63840_final⟩
noncomputable def s4_698_leaves : List Sausage.Trk.LeafCert := [r180_i63780_leaf, r180_i63781_leaf, r180_i63782_leaf, r180_i63783_leaf, r180_i63784_leaf, r180_i63785_leaf, r180_i63786_leaf, r180_i63787_leaf, r180_i63788_leaf, r180_i63789_leaf, r180_i63790_leaf, r180_i63791_leaf, r180_i63792_leaf, r180_i63793_leaf, r180_i63794_leaf, r180_i63795_leaf, r180_i63796_leaf, r180_i63797_leaf, r180_i63798_leaf, r180_i63799_leaf, r180_i63800_leaf, r180_i63801_leaf, r180_i63802_leaf, r180_i63803_leaf, r180_i63804_leaf, r180_i63805_leaf, r180_i63806_leaf, r180_i63807_leaf, r180_i63808_leaf, r180_i63809_leaf, r180_i63810_leaf, r180_i63811_leaf, r180_i63812_leaf, r180_i63813_leaf, r180_i63814_leaf, r180_i63815_leaf, r180_i63816_leaf, r180_i63817_leaf, r180_i63818_leaf, r180_i63819_leaf, r180_i63820_leaf, r180_i63821_leaf, r180_i63822_leaf, r180_i63823_leaf, r180_i63824_leaf, r180_i63825_leaf, r180_i63826_leaf, r180_i63827_leaf, r180_i63828_leaf, r180_i63829_leaf, r180_i63830_leaf, r180_i63831_leaf, r180_i63832_leaf, r180_i63833_leaf, r180_i63834_leaf, r180_i63835_leaf, r180_i63836_leaf, r180_i63837_leaf, r180_i63838_leaf, r180_i63839_leaf, r180_i63840_leaf]
theorem s4_698_holds : ∀ L ∈ s4_698_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i63780_holds (Sausage.Trk.holds_cons r180_i63781_holds (Sausage.Trk.holds_cons r180_i63782_holds (Sausage.Trk.holds_cons r180_i63783_holds (Sausage.Trk.holds_cons r180_i63784_holds (Sausage.Trk.holds_cons r180_i63785_holds (Sausage.Trk.holds_cons r180_i63786_holds (Sausage.Trk.holds_cons r180_i63787_holds (Sausage.Trk.holds_cons r180_i63788_holds (Sausage.Trk.holds_cons r180_i63789_holds (Sausage.Trk.holds_cons r180_i63790_holds (Sausage.Trk.holds_cons r180_i63791_holds (Sausage.Trk.holds_cons r180_i63792_holds (Sausage.Trk.holds_cons r180_i63793_holds (Sausage.Trk.holds_cons r180_i63794_holds (Sausage.Trk.holds_cons r180_i63795_holds (Sausage.Trk.holds_cons r180_i63796_holds (Sausage.Trk.holds_cons r180_i63797_holds (Sausage.Trk.holds_cons r180_i63798_holds (Sausage.Trk.holds_cons r180_i63799_holds (Sausage.Trk.holds_cons r180_i63800_holds (Sausage.Trk.holds_cons r180_i63801_holds (Sausage.Trk.holds_cons r180_i63802_holds (Sausage.Trk.holds_cons r180_i63803_holds (Sausage.Trk.holds_cons r180_i63804_holds (Sausage.Trk.holds_cons r180_i63805_holds (Sausage.Trk.holds_cons r180_i63806_holds (Sausage.Trk.holds_cons r180_i63807_holds (Sausage.Trk.holds_cons r180_i63808_holds (Sausage.Trk.holds_cons r180_i63809_holds (Sausage.Trk.holds_cons r180_i63810_holds (Sausage.Trk.holds_cons r180_i63811_holds (Sausage.Trk.holds_cons r180_i63812_holds (Sausage.Trk.holds_cons r180_i63813_holds (Sausage.Trk.holds_cons r180_i63814_holds (Sausage.Trk.holds_cons r180_i63815_holds (Sausage.Trk.holds_cons r180_i63816_holds (Sausage.Trk.holds_cons r180_i63817_holds (Sausage.Trk.holds_cons r180_i63818_holds (Sausage.Trk.holds_cons r180_i63819_holds (Sausage.Trk.holds_cons r180_i63820_holds (Sausage.Trk.holds_cons r180_i63821_holds (Sausage.Trk.holds_cons r180_i63822_holds (Sausage.Trk.holds_cons r180_i63823_holds (Sausage.Trk.holds_cons r180_i63824_holds (Sausage.Trk.holds_cons r180_i63825_holds (Sausage.Trk.holds_cons r180_i63826_holds (Sausage.Trk.holds_cons r180_i63827_holds (Sausage.Trk.holds_cons r180_i63828_holds (Sausage.Trk.holds_cons r180_i63829_holds (Sausage.Trk.holds_cons r180_i63830_holds (Sausage.Trk.holds_cons r180_i63831_holds (Sausage.Trk.holds_cons r180_i63832_holds (Sausage.Trk.holds_cons r180_i63833_holds (Sausage.Trk.holds_cons r180_i63834_holds (Sausage.Trk.holds_cons r180_i63835_holds (Sausage.Trk.holds_cons r180_i63836_holds (Sausage.Trk.holds_cons r180_i63837_holds (Sausage.Trk.holds_cons r180_i63838_holds (Sausage.Trk.holds_cons r180_i63839_holds (Sausage.Trk.holds_cons r180_i63840_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
