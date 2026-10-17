-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_731: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_731.lean
import s4.s4_731
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i66261_leaf : Sausage.Trk.LeafCert := ⟨r188_i66261_box, 1, 4, true, [360027019539720], [11175912639753]⟩
theorem r188_i66261_sane : Sausage.Trk.leafSane r188_i66261_leaf = true := by decide +kernel
theorem r188_i66261_holds : Sausage.Trk.LeafCert.Holds r188_i66261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66261_c0),
    r188_i66261_final⟩
noncomputable def r188_i66262_leaf : Sausage.Trk.LeafCert := ⟨r188_i66262_box, 1, 8, false, [588562531434264, 907054224211363, 1019440287868199, 897925629103436], [33863720280110, 60098516777718, 73332096892630, 87497566163517]⟩
theorem r188_i66262_sane : Sausage.Trk.leafSane r188_i66262_leaf = true := by decide +kernel
theorem r188_i66262_holds : Sausage.Trk.LeafCert.Holds r188_i66262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66262_c0) r188_i66262_c1) r188_i66262_c2) r188_i66262_c3),
    r188_i66262_final⟩
noncomputable def r188_i66263_leaf : Sausage.Trk.LeafCert := ⟨r188_i66263_box, 1, 8, false, [563942980453146, 868081342662648, 997511646275485, 944524497527830], [33946881200695, 52779134385878, 66620690180852, 76051724946853]⟩
theorem r188_i66263_sane : Sausage.Trk.leafSane r188_i66263_leaf = true := by decide +kernel
theorem r188_i66263_holds : Sausage.Trk.LeafCert.Holds r188_i66263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66263_c0) r188_i66263_c1) r188_i66263_c2) r188_i66263_c3),
    r188_i66263_final⟩
noncomputable def r188_i66264_leaf : Sausage.Trk.LeafCert := ⟨r188_i66264_box, 1, 8, false, [635460081364639, 939390390491028, 1038083980759204, 910886622154496], [33863720280110, 61052326312970, 75875588986636, 88769312210520]⟩
theorem r188_i66264_sane : Sausage.Trk.leafSane r188_i66264_leaf = true := by decide +kernel
theorem r188_i66264_holds : Sausage.Trk.LeafCert.Holds r188_i66264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66264_c0) r188_i66264_c1) r188_i66264_c2) r188_i66264_c3),
    r188_i66264_final⟩
noncomputable def r188_i66265_leaf : Sausage.Trk.LeafCert := ⟨r188_i66265_box, 1, 4, true, [372741982828296], [11175912639753]⟩
theorem r188_i66265_sane : Sausage.Trk.leafSane r188_i66265_leaf = true := by decide +kernel
theorem r188_i66265_holds : Sausage.Trk.LeafCert.Holds r188_i66265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66265_c0),
    r188_i66265_final⟩
noncomputable def r188_i66266_leaf : Sausage.Trk.LeafCert := ⟨r188_i66266_box, 1, 8, false, [743390099007311, 1125774757664859, 1105418107119979, 901915316183600], [29757797718172, 57579611350802, 82061068872217, 104686083127362]⟩
theorem r188_i66266_sane : Sausage.Trk.leafSane r188_i66266_leaf = true := by decide +kernel
theorem r188_i66266_holds : Sausage.Trk.LeafCert.Holds r188_i66266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66266_c0) r188_i66266_c1) r188_i66266_c2) r188_i66266_c3),
    r188_i66266_final⟩
noncomputable def r188_i66267_leaf : Sausage.Trk.LeafCert := ⟨r188_i66267_box, 1, 8, false, [774282363654085, 1077919360233536, 1186105189460638, 1112962850987721], [30359449708646, 49579693020191, 65543821797478, 82946339263755]⟩
theorem r188_i66267_sane : Sausage.Trk.leafSane r188_i66267_leaf = true := by decide +kernel
theorem r188_i66267_holds : Sausage.Trk.LeafCert.Holds r188_i66267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66267_c0) r188_i66267_c1) r188_i66267_c2) r188_i66267_c3),
    r188_i66267_final⟩
noncomputable def r188_i66268_leaf : Sausage.Trk.LeafCert := ⟨r188_i66268_box, 1, 8, false, [857713520187224, 1203497233897863, 1131738528935635, 908848240084360], [29757797718172, 59814793878753, 82061068872217, 107666326497963]⟩
theorem r188_i66268_sane : Sausage.Trk.leafSane r188_i66268_leaf = true := by decide +kernel
theorem r188_i66268_holds : Sausage.Trk.LeafCert.Holds r188_i66268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66268_c0) r188_i66268_c1) r188_i66268_c2) r188_i66268_c3),
    r188_i66268_final⟩
noncomputable def r188_i66269_leaf : Sausage.Trk.LeafCert := ⟨r188_i66269_box, 1, 8, false, [834374430760610, 1142157988758545, 1221909486127771, 1134758906486399], [30359449708646, 51388415376721, 65543821797478, 85357969072462]⟩
theorem r188_i66269_sane : Sausage.Trk.leafSane r188_i66269_leaf = true := by decide +kernel
theorem r188_i66269_holds : Sausage.Trk.LeafCert.Holds r188_i66269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66269_c0) r188_i66269_c1) r188_i66269_c2) r188_i66269_c3),
    r188_i66269_final⟩
noncomputable def r188_i66270_leaf : Sausage.Trk.LeafCert := ⟨r188_i66270_box, 1, 8, false, [871235961568688, 1177957919957936, 1103766782267685, 899297251663186], [29757797718172, 57579611350802, 82061068872217, 104686083127362]⟩
theorem r188_i66270_sane : Sausage.Trk.leafSane r188_i66270_leaf = true := by decide +kernel
theorem r188_i66270_holds : Sausage.Trk.LeafCert.Holds r188_i66270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66270_c0) r188_i66270_c1) r188_i66270_c2) r188_i66270_c3),
    r188_i66270_final⟩
noncomputable def r188_i66271_leaf : Sausage.Trk.LeafCert := ⟨r188_i66271_box, 1, 8, false, [844485091074868, 1137647312717504, 1202360973063482, 1121615105173596], [30359449708646, 49579693020191, 65543821797478, 82946339263755]⟩
theorem r188_i66271_sane : Sausage.Trk.leafSane r188_i66271_leaf = true := by decide +kernel
theorem r188_i66271_holds : Sausage.Trk.LeafCert.Holds r188_i66271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66271_c0) r188_i66271_c1) r188_i66271_c2) r188_i66271_c3),
    r188_i66271_final⟩
noncomputable def r188_i66272_leaf : Sausage.Trk.LeafCert := ⟨r188_i66272_box, 1, 8, false, [983078336638158, 1212857983886151, 1128333894001893, 906242070500983], [29757797718172, 59814793878753, 82061068872217, 107666326497963]⟩
theorem r188_i66272_sane : Sausage.Trk.leafSane r188_i66272_leaf = true := by decide +kernel
theorem r188_i66272_holds : Sausage.Trk.LeafCert.Holds r188_i66272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66272_c0) r188_i66272_c1) r188_i66272_c2) r188_i66272_c3),
    r188_i66272_final⟩
noncomputable def r188_i66273_leaf : Sausage.Trk.LeafCert := ⟨r188_i66273_box, 1, 8, false, [937901257536515, 1201889809020081, 1238322004115310, 1143265603573219], [30359449708646, 51388415376721, 65543821797478, 85357969072462]⟩
theorem r188_i66273_sane : Sausage.Trk.leafSane r188_i66273_leaf = true := by decide +kernel
theorem r188_i66273_holds : Sausage.Trk.LeafCert.Holds r188_i66273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66273_c0) r188_i66273_c1) r188_i66273_c2) r188_i66273_c3),
    r188_i66273_final⟩
noncomputable def r188_i66274_leaf : Sausage.Trk.LeafCert := ⟨r188_i66274_box, 1, 8, false, [512704280526717, 938764035621972, 963755390925449, 823169990226223], [33863720280110, 60098516777718, 73332096892630, 87497566163517]⟩
theorem r188_i66274_sane : Sausage.Trk.leafSane r188_i66274_leaf = true := by decide +kernel
theorem r188_i66274_holds : Sausage.Trk.LeafCert.Holds r188_i66274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66274_c0) r188_i66274_c1) r188_i66274_c2) r188_i66274_c3),
    r188_i66274_final⟩
noncomputable def r188_i66275_leaf : Sausage.Trk.LeafCert := ⟨r188_i66275_box, 1, 8, false, [555402084886879, 859117755146790, 988484793902852, 925923128817771], [33946881200695, 52779134385878, 66620690180852, 76051724946853]⟩
theorem r188_i66275_sane : Sausage.Trk.leafSane r188_i66275_leaf = true := by decide +kernel
theorem r188_i66275_holds : Sausage.Trk.LeafCert.Holds r188_i66275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66275_c0) r188_i66275_c1) r188_i66275_c2) r188_i66275_c3),
    r188_i66275_final⟩
noncomputable def r188_i66276_leaf : Sausage.Trk.LeafCert := ⟨r188_i66276_box, 1, 8, false, [566995986526027, 974844331706509, 984610079488654, 837615611400443], [33863720280110, 61052326312970, 75875588986636, 88769312210520]⟩
theorem r188_i66276_sane : Sausage.Trk.leafSane r188_i66276_leaf = true := by decide +kernel
theorem r188_i66276_holds : Sausage.Trk.LeafCert.Holds r188_i66276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66276_c0) r188_i66276_c1) r188_i66276_c2) r188_i66276_c3),
    r188_i66276_final⟩
noncomputable def r188_i66277_leaf : Sausage.Trk.LeafCert := ⟨r188_i66277_box, 1, 4, true, [373883340652348], [11175912639753]⟩
theorem r188_i66277_sane : Sausage.Trk.leafSane r188_i66277_leaf = true := by decide +kernel
theorem r188_i66277_holds : Sausage.Trk.LeafCert.Holds r188_i66277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66277_c0),
    r188_i66277_final⟩
noncomputable def r188_i66278_leaf : Sausage.Trk.LeafCert := ⟨r188_i66278_box, 1, 8, false, [634869159362196, 994625364225970, 979355379209580, 831503101783292], [33863720280110, 60098516777718, 73332096892630, 87497566163517]⟩
theorem r188_i66278_sane : Sausage.Trk.leafSane r188_i66278_leaf = true := by decide +kernel
theorem r188_i66278_holds : Sausage.Trk.LeafCert.Holds r188_i66278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66278_c0) r188_i66278_c1) r188_i66278_c2) r188_i66278_c3),
    r188_i66278_final⟩
noncomputable def r188_i66279_leaf : Sausage.Trk.LeafCert := ⟨r188_i66279_box, 1, 8, false, [620739847818672, 914677673871941, 1004620236612867, 936082039889571], [33946881200695, 52779134385878, 66620690180852, 76051724946853]⟩
theorem r188_i66279_sane : Sausage.Trk.leafSane r188_i66279_leaf = true := by decide +kernel
theorem r188_i66279_holds : Sausage.Trk.LeafCert.Holds r188_i66279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66279_c0) r188_i66279_c1) r188_i66279_c2) r188_i66279_c3),
    r188_i66279_final⟩
noncomputable def r188_i66280_leaf : Sausage.Trk.LeafCert := ⟨r188_i66280_box, 1, 8, false, [790603758639790, 1071206807538130, 1124322447931877, 991157273410080], [24340394842518, 45891347567769, 61944869488661, 71394427567195]⟩
theorem r188_i66280_sane : Sausage.Trk.leafSane r188_i66280_leaf = true := by decide +kernel
theorem r188_i66280_holds : Sausage.Trk.LeafCert.Holds r188_i66280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66280_c0) r188_i66280_c1) r188_i66280_c2) r188_i66280_c3),
    r188_i66280_final⟩
noncomputable def r188_i66281_leaf : Sausage.Trk.LeafCert := ⟨r188_i66281_box, 1, 4, true, [520654670783749], [8601388571130]⟩
theorem r188_i66281_sane : Sausage.Trk.leafSane r188_i66281_leaf = true := by decide +kernel
theorem r188_i66281_holds : Sausage.Trk.LeafCert.Holds r188_i66281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66281_c0),
    r188_i66281_final⟩
noncomputable def r188_i66282_leaf : Sausage.Trk.LeafCert := ⟨r188_i66282_box, 1, 8, false, [655218865874044, 942760145608250, 1016922307620069, 883639446332094], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r188_i66282_sane : Sausage.Trk.leafSane r188_i66282_leaf = true := by decide +kernel
theorem r188_i66282_holds : Sausage.Trk.LeafCert.Holds r188_i66282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66282_c0) r188_i66282_c1) r188_i66282_c2) r188_i66282_c3),
    r188_i66282_final⟩
noncomputable def r188_i66283_leaf : Sausage.Trk.LeafCert := ⟨r188_i66283_box, 1, 4, false, [12324826914355], [8601388571130]⟩
theorem r188_i66283_sane : Sausage.Trk.leafSane r188_i66283_leaf = true := by decide +kernel
theorem r188_i66283_holds : Sausage.Trk.LeafCert.Holds r188_i66283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66283_c0),
    r188_i66283_final⟩
noncomputable def r188_i66284_leaf : Sausage.Trk.LeafCert := ⟨r188_i66284_box, 1, 8, false, [734389349436159, 1002930558648485, 1048306102469602, 902549401606612], [26341752499085, 49603730034786, 66725271840541, 86432008766841]⟩
theorem r188_i66284_sane : Sausage.Trk.leafSane r188_i66284_leaf = true := by decide +kernel
theorem r188_i66284_holds : Sausage.Trk.LeafCert.Holds r188_i66284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66284_c0) r188_i66284_c1) r188_i66284_c2) r188_i66284_c3),
    r188_i66284_final⟩
noncomputable def r188_i66285_leaf : Sausage.Trk.LeafCert := ⟨r188_i66285_box, 1, 4, false, [52117105863678], [8601388571130]⟩
theorem r188_i66285_sane : Sausage.Trk.leafSane r188_i66285_leaf = true := by decide +kernel
theorem r188_i66285_holds : Sausage.Trk.LeafCert.Holds r188_i66285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66285_c0),
    r188_i66285_final⟩
noncomputable def r188_i66286_leaf : Sausage.Trk.LeafCert := ⟨r188_i66286_box, 1, 8, false, [680356913509735, 978466089861978, 1021741651479193, 890002215650786], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r188_i66286_sane : Sausage.Trk.leafSane r188_i66286_leaf = true := by decide +kernel
theorem r188_i66286_holds : Sausage.Trk.LeafCert.Holds r188_i66286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66286_c0) r188_i66286_c1) r188_i66286_c2) r188_i66286_c3),
    r188_i66286_final⟩
noncomputable def r188_i66287_leaf : Sausage.Trk.LeafCert := ⟨r188_i66287_box, 1, 8, false, [710722938154757, 1056739925351969, 1173971440852424, 1100366969238808], [26341752499085, 47673713443545, 63374627748763, 78635490006472]⟩
theorem r188_i66287_sane : Sausage.Trk.leafSane r188_i66287_leaf = true := by decide +kernel
theorem r188_i66287_holds : Sausage.Trk.LeafCert.Holds r188_i66287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66287_c0) r188_i66287_c1) r188_i66287_c2) r188_i66287_c3),
    r188_i66287_final⟩
noncomputable def r188_i66288_leaf : Sausage.Trk.LeafCert := ⟨r188_i66288_box, 1, 8, false, [767539881964139, 1035394590683369, 1048567183329895, 903267692863463], [26341752499085, 49603730034786, 66725271840541, 86432008766841]⟩
theorem r188_i66288_sane : Sausage.Trk.leafSane r188_i66288_leaf = true := by decide +kernel
theorem r188_i66288_holds : Sausage.Trk.LeafCert.Holds r188_i66288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66288_c0) r188_i66288_c1) r188_i66288_c2) r188_i66288_c3),
    r188_i66288_final⟩
noncomputable def r188_i66289_leaf : Sausage.Trk.LeafCert := ⟨r188_i66289_box, 1, 4, false, [30262502069253], [8601388571130]⟩
theorem r188_i66289_sane : Sausage.Trk.leafSane r188_i66289_leaf = true := by decide +kernel
theorem r188_i66289_holds : Sausage.Trk.LeafCert.Holds r188_i66289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66289_c0),
    r188_i66289_final⟩
noncomputable def r188_i66290_leaf : Sausage.Trk.LeafCert := ⟨r188_i66290_box, 1, 8, false, [603200107567841, 876985749118086, 1004586938638999, 909715058236689], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r188_i66290_sane : Sausage.Trk.leafSane r188_i66290_leaf = true := by decide +kernel
theorem r188_i66290_holds : Sausage.Trk.LeafCert.Holds r188_i66290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66290_c0) r188_i66290_c1) r188_i66290_c2) r188_i66290_c3),
    r188_i66290_final⟩
noncomputable def r188_i66291_leaf : Sausage.Trk.LeafCert := ⟨r188_i66291_box, 1, 8, false, [682539651864194, 978685723541918, 1064470444309899, 989149097883233], [26341752499085, 47199457876683, 60697890234143, 70217002129068]⟩
theorem r188_i66291_sane : Sausage.Trk.leafSane r188_i66291_leaf = true := by decide +kernel
theorem r188_i66291_holds : Sausage.Trk.LeafCert.Holds r188_i66291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66291_c0) r188_i66291_c1) r188_i66291_c2) r188_i66291_c3),
    r188_i66291_final⟩
noncomputable def r188_i66292_leaf : Sausage.Trk.LeafCert := ⟨r188_i66292_box, 1, 8, false, [640803011067895, 916395514181124, 1027179721180218, 925049909311416], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r188_i66292_sane : Sausage.Trk.leafSane r188_i66292_leaf = true := by decide +kernel
theorem r188_i66292_holds : Sausage.Trk.LeafCert.Holds r188_i66292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66292_c0) r188_i66292_c1) r188_i66292_c2) r188_i66292_c3),
    r188_i66292_final⟩
noncomputable def r188_i66293_leaf : Sausage.Trk.LeafCert := ⟨r188_i66293_box, 1, 4, true, [618347276901247], [8601388571130]⟩
theorem r188_i66293_sane : Sausage.Trk.leafSane r188_i66293_leaf = true := by decide +kernel
theorem r188_i66293_holds : Sausage.Trk.LeafCert.Holds r188_i66293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66293_c0),
    r188_i66293_final⟩
noncomputable def r188_i66294_leaf : Sausage.Trk.LeafCert := ⟨r188_i66294_box, 1, 8, false, [624092151479680, 917752718711103, 1017358534538523, 917678282776593], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r188_i66294_sane : Sausage.Trk.leafSane r188_i66294_leaf = true := by decide +kernel
theorem r188_i66294_holds : Sausage.Trk.LeafCert.Holds r188_i66294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66294_c0) r188_i66294_c1) r188_i66294_c2) r188_i66294_c3),
    r188_i66294_final⟩
noncomputable def r188_i66295_leaf : Sausage.Trk.LeafCert := ⟨r188_i66295_box, 1, 8, false, [650599417530164, 966586149552730, 1071551141910911, 994077926291990], [26341752499085, 47199457876683, 60697890234143, 70217002129068]⟩
theorem r188_i66295_sane : Sausage.Trk.leafSane r188_i66295_leaf = true := by decide +kernel
theorem r188_i66295_holds : Sausage.Trk.LeafCert.Holds r188_i66295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66295_c0) r188_i66295_c1) r188_i66295_c2) r188_i66295_c3),
    r188_i66295_final⟩
noncomputable def r188_i66296_leaf : Sausage.Trk.LeafCert := ⟨r188_i66296_box, 1, 8, false, [679129405546494, 956440350151289, 1039603224608674, 932828704300896], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r188_i66296_sane : Sausage.Trk.leafSane r188_i66296_leaf = true := by decide +kernel
theorem r188_i66296_holds : Sausage.Trk.LeafCert.Holds r188_i66296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66296_c0) r188_i66296_c1) r188_i66296_c2) r188_i66296_c3),
    r188_i66296_final⟩
noncomputable def r188_i66297_leaf : Sausage.Trk.LeafCert := ⟨r188_i66297_box, 1, 4, true, [644624360651154], [8601388571130]⟩
theorem r188_i66297_sane : Sausage.Trk.leafSane r188_i66297_leaf = true := by decide +kernel
theorem r188_i66297_holds : Sausage.Trk.LeafCert.Holds r188_i66297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66297_c0),
    r188_i66297_final⟩
noncomputable def r188_i66298_leaf : Sausage.Trk.LeafCert := ⟨r188_i66298_box, 1, 4, false, [100235575994557], [21790184380195]⟩
theorem r188_i66298_sane : Sausage.Trk.leafSane r188_i66298_leaf = true := by decide +kernel
theorem r188_i66298_holds : Sausage.Trk.LeafCert.Holds r188_i66298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66298_c0),
    r188_i66298_final⟩
noncomputable def r188_i66299_leaf : Sausage.Trk.LeafCert := ⟨r188_i66299_box, 1, 4, false, [129559402326158], [22758437690345]⟩
theorem r188_i66299_sane : Sausage.Trk.leafSane r188_i66299_leaf = true := by decide +kernel
theorem r188_i66299_holds : Sausage.Trk.LeafCert.Holds r188_i66299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66299_c0),
    r188_i66299_final⟩
noncomputable def r188_i66300_leaf : Sausage.Trk.LeafCert := ⟨r188_i66300_box, 1, 4, false, [135804048340150], [21790184380195]⟩
theorem r188_i66300_sane : Sausage.Trk.leafSane r188_i66300_leaf = true := by decide +kernel
theorem r188_i66300_holds : Sausage.Trk.LeafCert.Holds r188_i66300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66300_c0),
    r188_i66300_final⟩
noncomputable def r188_i66301_leaf : Sausage.Trk.LeafCert := ⟨r188_i66301_box, 1, 4, false, [169951609345643], [22758437690345]⟩
theorem r188_i66301_sane : Sausage.Trk.leafSane r188_i66301_leaf = true := by decide +kernel
theorem r188_i66301_holds : Sausage.Trk.LeafCert.Holds r188_i66301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66301_c0),
    r188_i66301_final⟩
noncomputable def r188_i66302_leaf : Sausage.Trk.LeafCert := ⟨r188_i66302_box, 1, 4, false, [93814749375746], [21790184380195]⟩
theorem r188_i66302_sane : Sausage.Trk.leafSane r188_i66302_leaf = true := by decide +kernel
theorem r188_i66302_holds : Sausage.Trk.LeafCert.Holds r188_i66302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66302_c0),
    r188_i66302_final⟩
noncomputable def r188_i66303_leaf : Sausage.Trk.LeafCert := ⟨r188_i66303_box, 1, 4, false, [108783831499339], [22758437690345]⟩
theorem r188_i66303_sane : Sausage.Trk.leafSane r188_i66303_leaf = true := by decide +kernel
theorem r188_i66303_holds : Sausage.Trk.LeafCert.Holds r188_i66303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66303_c0),
    r188_i66303_final⟩
noncomputable def r188_i66304_leaf : Sausage.Trk.LeafCert := ⟨r188_i66304_box, 1, 4, false, [129038187744402], [21790184380195]⟩
theorem r188_i66304_sane : Sausage.Trk.leafSane r188_i66304_leaf = true := by decide +kernel
theorem r188_i66304_holds : Sausage.Trk.LeafCert.Holds r188_i66304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66304_c0),
    r188_i66304_final⟩
noncomputable def r188_i66305_leaf : Sausage.Trk.LeafCert := ⟨r188_i66305_box, 1, 4, false, [147739688446136], [22758437690345]⟩
theorem r188_i66305_sane : Sausage.Trk.leafSane r188_i66305_leaf = true := by decide +kernel
theorem r188_i66305_holds : Sausage.Trk.LeafCert.Holds r188_i66305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66305_c0),
    r188_i66305_final⟩
noncomputable def r188_i66306_leaf : Sausage.Trk.LeafCert := ⟨r188_i66306_box, 1, 4, false, [96280606705676], [26207492409651]⟩
theorem r188_i66306_sane : Sausage.Trk.leafSane r188_i66306_leaf = true := by decide +kernel
theorem r188_i66306_holds : Sausage.Trk.LeafCert.Holds r188_i66306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66306_c0),
    r188_i66306_final⟩
noncomputable def r188_i66307_leaf : Sausage.Trk.LeafCert := ⟨r188_i66307_box, 1, 4, false, [127994102628911], [26049050958899]⟩
theorem r188_i66307_sane : Sausage.Trk.leafSane r188_i66307_leaf = true := by decide +kernel
theorem r188_i66307_holds : Sausage.Trk.LeafCert.Holds r188_i66307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66307_c0),
    r188_i66307_final⟩
noncomputable def r188_i66308_leaf : Sausage.Trk.LeafCert := ⟨r188_i66308_box, 1, 4, false, [122487719228886], [26169979384654]⟩
theorem r188_i66308_sane : Sausage.Trk.leafSane r188_i66308_leaf = true := by decide +kernel
theorem r188_i66308_holds : Sausage.Trk.LeafCert.Holds r188_i66308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66308_c0),
    r188_i66308_final⟩
noncomputable def r188_i66309_leaf : Sausage.Trk.LeafCert := ⟨r188_i66309_box, 1, 4, false, [92749013250554], [26207492409651]⟩
theorem r188_i66309_sane : Sausage.Trk.leafSane r188_i66309_leaf = true := by decide +kernel
theorem r188_i66309_holds : Sausage.Trk.LeafCert.Holds r188_i66309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66309_c0),
    r188_i66309_final⟩
noncomputable def r188_i66310_leaf : Sausage.Trk.LeafCert := ⟨r188_i66310_box, 1, 4, false, [99226997619676], [26049050958899]⟩
theorem r188_i66310_sane : Sausage.Trk.leafSane r188_i66310_leaf = true := by decide +kernel
theorem r188_i66310_holds : Sausage.Trk.LeafCert.Holds r188_i66310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66310_c0),
    r188_i66310_final⟩
noncomputable def r188_i66311_leaf : Sausage.Trk.LeafCert := ⟨r188_i66311_box, 1, 4, false, [119173272539813], [26207492409651]⟩
theorem r188_i66311_sane : Sausage.Trk.leafSane r188_i66311_leaf = true := by decide +kernel
theorem r188_i66311_holds : Sausage.Trk.LeafCert.Holds r188_i66311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66311_c0),
    r188_i66311_final⟩
noncomputable def r188_i66312_leaf : Sausage.Trk.LeafCert := ⟨r188_i66312_box, 1, 8, false, [985604982191776, 1217805213884845, 1261205991076211, 1158943974190020], [20738490610845, 39399281394160, 55922862699678, 71841858557626]⟩
theorem r188_i66312_sane : Sausage.Trk.leafSane r188_i66312_leaf = true := by decide +kernel
theorem r188_i66312_holds : Sausage.Trk.LeafCert.Holds r188_i66312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66312_c0) r188_i66312_c1) r188_i66312_c2) r188_i66312_c3),
    r188_i66312_final⟩
noncomputable def r188_i66313_leaf : Sausage.Trk.LeafCert := ⟨r188_i66313_box, 1, 4, false, [206564877450477], [2150347142782]⟩
theorem r188_i66313_sane : Sausage.Trk.leafSane r188_i66313_leaf = true := by decide +kernel
theorem r188_i66313_holds : Sausage.Trk.LeafCert.Holds r188_i66313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66313_c0),
    r188_i66313_final⟩
noncomputable def r188_i66314_leaf : Sausage.Trk.LeafCert := ⟨r188_i66314_box, 1, 8, false, [1065542645582575, 1271999647372245, 1290172652387246, 1175203490988204], [20738490610845, 41052224022761, 55922862699678, 74045782062428]⟩
theorem r188_i66314_sane : Sausage.Trk.leafSane r188_i66314_leaf = true := by decide +kernel
theorem r188_i66314_holds : Sausage.Trk.LeafCert.Holds r188_i66314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66314_c0) r188_i66314_c1) r188_i66314_c2) r188_i66314_c3),
    r188_i66314_final⟩
noncomputable def r188_i66315_leaf : Sausage.Trk.LeafCert := ⟨r188_i66315_box, 1, 4, false, [126888055002524], [2150347142782]⟩
theorem r188_i66315_sane : Sausage.Trk.leafSane r188_i66315_leaf = true := by decide +kernel
theorem r188_i66315_holds : Sausage.Trk.LeafCert.Holds r188_i66315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66315_c0),
    r188_i66315_final⟩
noncomputable def r188_i66316_leaf : Sausage.Trk.LeafCert := ⟨r188_i66316_box, 1, 8, false, [898003176194200, 1179683735849147, 1268008810967875, 1162408751245257], [20738490610845, 39399281394160, 55922862699678, 71841858557626]⟩
theorem r188_i66316_sane : Sausage.Trk.leafSane r188_i66316_leaf = true := by decide +kernel
theorem r188_i66316_holds : Sausage.Trk.LeafCert.Holds r188_i66316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66316_c0) r188_i66316_c1) r188_i66316_c2) r188_i66316_c3),
    r188_i66316_final⟩
noncomputable def r188_i66317_leaf : Sausage.Trk.LeafCert := ⟨r188_i66317_box, 1, 8, false, [1008826615809851, 1366282887236431, 1372342157436378, 1219831163635315], [21914248073783, 43853096137780, 58520921300122, 72955312243531]⟩
theorem r188_i66317_sane : Sausage.Trk.leafSane r188_i66317_leaf = true := by decide +kernel
theorem r188_i66317_holds : Sausage.Trk.LeafCert.Holds r188_i66317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66317_c0) r188_i66317_c1) r188_i66317_c2) r188_i66317_c3),
    r188_i66317_final⟩
noncomputable def r188_i66318_leaf : Sausage.Trk.LeafCert := ⟨r188_i66318_box, 1, 8, false, [977991681285414, 1232703810724881, 1296679079166562, 1179587423500977], [20738490610845, 41052224022761, 55922862699678, 74045782062428]⟩
theorem r188_i66318_sane : Sausage.Trk.leafSane r188_i66318_leaf = true := by decide +kernel
theorem r188_i66318_holds : Sausage.Trk.LeafCert.Holds r188_i66318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66318_c0) r188_i66318_c1) r188_i66318_c2) r188_i66318_c3),
    r188_i66318_final⟩
noncomputable def r188_i66319_leaf : Sausage.Trk.LeafCert := ⟨r188_i66319_box, 1, 8, false, [1054574189642367, 1395002457442878, 1401165183393794, 1237251124726679], [23336549211290, 45506038766381, 58520921300122, 75159235748333]⟩
theorem r188_i66319_sane : Sausage.Trk.leafSane r188_i66319_leaf = true := by decide +kernel
theorem r188_i66319_holds : Sausage.Trk.LeafCert.Holds r188_i66319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66319_c0) r188_i66319_c1) r188_i66319_c2) r188_i66319_c3),
    r188_i66319_final⟩
noncomputable def r188_i66320_leaf : Sausage.Trk.LeafCert := ⟨r188_i66320_box, 1, 4, false, [35327896545085], [4432262128752]⟩
theorem r188_i66320_sane : Sausage.Trk.leafSane r188_i66320_leaf = true := by decide +kernel
theorem r188_i66320_holds : Sausage.Trk.LeafCert.Holds r188_i66320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66320_c0),
    r188_i66320_final⟩
noncomputable def r188_i66321_leaf : Sausage.Trk.LeafCert := ⟨r188_i66321_box, 1, 4, false, [133199701759750], [7401471957832]⟩
theorem r188_i66321_sane : Sausage.Trk.leafSane r188_i66321_leaf = true := by decide +kernel
theorem r188_i66321_holds : Sausage.Trk.LeafCert.Holds r188_i66321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66321_c0),
    r188_i66321_final⟩
noncomputable def r188_i66322_leaf : Sausage.Trk.LeafCert := ⟨r188_i66322_box, 1, 4, true, [470964943532035], [7337665999499]⟩
theorem r188_i66322_sane : Sausage.Trk.leafSane r188_i66322_leaf = true := by decide +kernel
theorem r188_i66322_holds : Sausage.Trk.LeafCert.Holds r188_i66322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66322_c0),
    r188_i66322_final⟩
noncomputable def r188_i66323_leaf : Sausage.Trk.LeafCert := ⟨r188_i66323_box, 1, 4, true, [507715432216727], [8601388571130]⟩
theorem r188_i66323_sane : Sausage.Trk.leafSane r188_i66323_leaf = true := by decide +kernel
theorem r188_i66323_holds : Sausage.Trk.LeafCert.Holds r188_i66323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66323_c0),
    r188_i66323_final⟩
noncomputable def r188_i66324_leaf : Sausage.Trk.LeafCert := ⟨r188_i66324_box, 1, 8, false, [743972435911474, 1069862219064615, 1097798429714929, 989223939770614], [24234767208684, 42421302425136, 57236001983075, 66919647278060]⟩
theorem r188_i66324_sane : Sausage.Trk.leafSane r188_i66324_leaf = true := by decide +kernel
theorem r188_i66324_holds : Sausage.Trk.LeafCert.Holds r188_i66324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66324_c0) r188_i66324_c1) r188_i66324_c2) r188_i66324_c3),
    r188_i66324_final⟩
noncomputable def r188_i66325_leaf : Sausage.Trk.LeafCert := ⟨r188_i66325_box, 1, 4, false, [31706314174925], [7401471957832]⟩
theorem r188_i66325_sane : Sausage.Trk.leafSane r188_i66325_leaf = true := by decide +kernel
theorem r188_i66325_holds : Sausage.Trk.LeafCert.Holds r188_i66325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66325_c0),
    r188_i66325_final⟩
noncomputable def r188_i66326_leaf : Sausage.Trk.LeafCert := ⟨r188_i66326_box, 1, 4, true, [481993006269996], [7337665999499]⟩
theorem r188_i66326_sane : Sausage.Trk.leafSane r188_i66326_leaf = true := by decide +kernel
theorem r188_i66326_holds : Sausage.Trk.LeafCert.Holds r188_i66326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66326_c0),
    r188_i66326_final⟩
noncomputable def r188_i66327_leaf : Sausage.Trk.LeafCert := ⟨r188_i66327_box, 1, 4, true, [515952712487587], [8601388571130]⟩
theorem r188_i66327_sane : Sausage.Trk.leafSane r188_i66327_leaf = true := by decide +kernel
theorem r188_i66327_holds : Sausage.Trk.LeafCert.Holds r188_i66327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66327_c0),
    r188_i66327_final⟩
noncomputable def r188_i66328_leaf : Sausage.Trk.LeafCert := ⟨r188_i66328_box, 1, 8, false, [955751386712063, 1157972022172277, 1246201145931866, 1140594170856954], [20738490610845, 39399281394160, 55922862699678, 71841858557626]⟩
theorem r188_i66328_sane : Sausage.Trk.leafSane r188_i66328_leaf = true := by decide +kernel
theorem r188_i66328_holds : Sausage.Trk.LeafCert.Holds r188_i66328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66328_c0) r188_i66328_c1) r188_i66328_c2) r188_i66328_c3),
    r188_i66328_final⟩
noncomputable def s4_731_leaves : List Sausage.Trk.LeafCert := [r188_i66261_leaf, r188_i66262_leaf, r188_i66263_leaf, r188_i66264_leaf, r188_i66265_leaf, r188_i66266_leaf, r188_i66267_leaf, r188_i66268_leaf, r188_i66269_leaf, r188_i66270_leaf, r188_i66271_leaf, r188_i66272_leaf, r188_i66273_leaf, r188_i66274_leaf, r188_i66275_leaf, r188_i66276_leaf, r188_i66277_leaf, r188_i66278_leaf, r188_i66279_leaf, r188_i66280_leaf, r188_i66281_leaf, r188_i66282_leaf, r188_i66283_leaf, r188_i66284_leaf, r188_i66285_leaf, r188_i66286_leaf, r188_i66287_leaf, r188_i66288_leaf, r188_i66289_leaf, r188_i66290_leaf, r188_i66291_leaf, r188_i66292_leaf, r188_i66293_leaf, r188_i66294_leaf, r188_i66295_leaf, r188_i66296_leaf, r188_i66297_leaf, r188_i66298_leaf, r188_i66299_leaf, r188_i66300_leaf, r188_i66301_leaf, r188_i66302_leaf, r188_i66303_leaf, r188_i66304_leaf, r188_i66305_leaf, r188_i66306_leaf, r188_i66307_leaf, r188_i66308_leaf, r188_i66309_leaf, r188_i66310_leaf, r188_i66311_leaf, r188_i66312_leaf, r188_i66313_leaf, r188_i66314_leaf, r188_i66315_leaf, r188_i66316_leaf, r188_i66317_leaf, r188_i66318_leaf, r188_i66319_leaf, r188_i66320_leaf, r188_i66321_leaf, r188_i66322_leaf, r188_i66323_leaf, r188_i66324_leaf, r188_i66325_leaf, r188_i66326_leaf, r188_i66327_leaf, r188_i66328_leaf]
theorem s4_731_holds : ∀ L ∈ s4_731_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i66261_holds (Sausage.Trk.holds_cons r188_i66262_holds (Sausage.Trk.holds_cons r188_i66263_holds (Sausage.Trk.holds_cons r188_i66264_holds (Sausage.Trk.holds_cons r188_i66265_holds (Sausage.Trk.holds_cons r188_i66266_holds (Sausage.Trk.holds_cons r188_i66267_holds (Sausage.Trk.holds_cons r188_i66268_holds (Sausage.Trk.holds_cons r188_i66269_holds (Sausage.Trk.holds_cons r188_i66270_holds (Sausage.Trk.holds_cons r188_i66271_holds (Sausage.Trk.holds_cons r188_i66272_holds (Sausage.Trk.holds_cons r188_i66273_holds (Sausage.Trk.holds_cons r188_i66274_holds (Sausage.Trk.holds_cons r188_i66275_holds (Sausage.Trk.holds_cons r188_i66276_holds (Sausage.Trk.holds_cons r188_i66277_holds (Sausage.Trk.holds_cons r188_i66278_holds (Sausage.Trk.holds_cons r188_i66279_holds (Sausage.Trk.holds_cons r188_i66280_holds (Sausage.Trk.holds_cons r188_i66281_holds (Sausage.Trk.holds_cons r188_i66282_holds (Sausage.Trk.holds_cons r188_i66283_holds (Sausage.Trk.holds_cons r188_i66284_holds (Sausage.Trk.holds_cons r188_i66285_holds (Sausage.Trk.holds_cons r188_i66286_holds (Sausage.Trk.holds_cons r188_i66287_holds (Sausage.Trk.holds_cons r188_i66288_holds (Sausage.Trk.holds_cons r188_i66289_holds (Sausage.Trk.holds_cons r188_i66290_holds (Sausage.Trk.holds_cons r188_i66291_holds (Sausage.Trk.holds_cons r188_i66292_holds (Sausage.Trk.holds_cons r188_i66293_holds (Sausage.Trk.holds_cons r188_i66294_holds (Sausage.Trk.holds_cons r188_i66295_holds (Sausage.Trk.holds_cons r188_i66296_holds (Sausage.Trk.holds_cons r188_i66297_holds (Sausage.Trk.holds_cons r188_i66298_holds (Sausage.Trk.holds_cons r188_i66299_holds (Sausage.Trk.holds_cons r188_i66300_holds (Sausage.Trk.holds_cons r188_i66301_holds (Sausage.Trk.holds_cons r188_i66302_holds (Sausage.Trk.holds_cons r188_i66303_holds (Sausage.Trk.holds_cons r188_i66304_holds (Sausage.Trk.holds_cons r188_i66305_holds (Sausage.Trk.holds_cons r188_i66306_holds (Sausage.Trk.holds_cons r188_i66307_holds (Sausage.Trk.holds_cons r188_i66308_holds (Sausage.Trk.holds_cons r188_i66309_holds (Sausage.Trk.holds_cons r188_i66310_holds (Sausage.Trk.holds_cons r188_i66311_holds (Sausage.Trk.holds_cons r188_i66312_holds (Sausage.Trk.holds_cons r188_i66313_holds (Sausage.Trk.holds_cons r188_i66314_holds (Sausage.Trk.holds_cons r188_i66315_holds (Sausage.Trk.holds_cons r188_i66316_holds (Sausage.Trk.holds_cons r188_i66317_holds (Sausage.Trk.holds_cons r188_i66318_holds (Sausage.Trk.holds_cons r188_i66319_holds (Sausage.Trk.holds_cons r188_i66320_holds (Sausage.Trk.holds_cons r188_i66321_holds (Sausage.Trk.holds_cons r188_i66322_holds (Sausage.Trk.holds_cons r188_i66323_holds (Sausage.Trk.holds_cons r188_i66324_holds (Sausage.Trk.holds_cons r188_i66325_holds (Sausage.Trk.holds_cons r188_i66326_holds (Sausage.Trk.holds_cons r188_i66327_holds (Sausage.Trk.holds_cons r188_i66328_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
