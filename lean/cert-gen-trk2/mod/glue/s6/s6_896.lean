-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_896: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_896.lean
import s6.s6_896
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i64313_leaf : Sausage.Trk.LeafCert := ⟨r190_i64313_box, 1, 4, false, [7680811856894], [33400643226655]⟩
theorem r190_i64313_sane : Sausage.Trk.leafSane r190_i64313_leaf = true := by decide +kernel
theorem r190_i64313_holds : Sausage.Trk.LeafCert.Holds r190_i64313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64313_c0),
    r190_i64313_final⟩
noncomputable def r190_i64314_leaf : Sausage.Trk.LeafCert := ⟨r190_i64314_box, 1, 8, true, [642244282692375, 1336982700954970, 1889360670501378, 2294940065828013], [41819255719214, 60685468217066, 75511068464150, 84916574230102]⟩
theorem r190_i64314_sane : Sausage.Trk.leafSane r190_i64314_leaf = true := by decide +kernel
theorem r190_i64314_holds : Sausage.Trk.LeafCert.Holds r190_i64314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64314_c0) r190_i64314_c1) r190_i64314_c2) r190_i64314_c3),
    r190_i64314_final⟩
noncomputable def r190_i64315_leaf : Sausage.Trk.LeafCert := ⟨r190_i64315_box, 1, 4, false, [26556383676959], [35115568818375]⟩
theorem r190_i64315_sane : Sausage.Trk.leafSane r190_i64315_leaf = true := by decide +kernel
theorem r190_i64315_holds : Sausage.Trk.LeafCert.Holds r190_i64315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64315_c0),
    r190_i64315_final⟩
noncomputable def r190_i64316_leaf : Sausage.Trk.LeafCert := ⟨r190_i64316_box, 1, 8, false, [860171193597698, 1096636041735149, 962756563657156, 654646801676182], [28312127403696, 58426741602775, 80615398557741, 126812151045425]⟩
theorem r190_i64316_sane : Sausage.Trk.leafSane r190_i64316_leaf = true := by decide +kernel
theorem r190_i64316_holds : Sausage.Trk.LeafCert.Holds r190_i64316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64316_c0) r190_i64316_c1) r190_i64316_c2) r190_i64316_c3),
    r190_i64316_final⟩
noncomputable def r190_i64317_leaf : Sausage.Trk.LeafCert := ⟨r190_i64317_box, 1, 8, false, [862262274781479, 1298478213967062, 1351197209957536, 1149724383936826], [29325937853797, 50274718506421, 64510309942630, 100640586453266]⟩
theorem r190_i64317_sane : Sausage.Trk.leafSane r190_i64317_leaf = true := by decide +kernel
theorem r190_i64317_holds : Sausage.Trk.LeafCert.Holds r190_i64317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64317_c0) r190_i64317_c1) r190_i64317_c2) r190_i64317_c3),
    r190_i64317_final⟩
noncomputable def r190_i64318_leaf : Sausage.Trk.LeafCert := ⟨r190_i64318_box, 1, 8, false, [985826734612567, 1145312217345447, 965736337977242, 653600080165602], [27976850024504, 60773683257124, 80280121178549, 130053165710954]⟩
theorem r190_i64318_sane : Sausage.Trk.leafSane r190_i64318_leaf = true := by decide +kernel
theorem r190_i64318_holds : Sausage.Trk.LeafCert.Holds r190_i64318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64318_c0) r190_i64318_c1) r190_i64318_c2) r190_i64318_c3),
    r190_i64318_final⟩
noncomputable def r190_i64319_leaf : Sausage.Trk.LeafCert := ⟨r190_i64319_box, 1, 8, false, [980662605912527, 1372651851822258, 1385851265402047, 1161773247436778], [29025953373976, 52374609865174, 64210325462808, 103540436424878]⟩
theorem r190_i64319_sane : Sausage.Trk.leafSane r190_i64319_leaf = true := by decide +kernel
theorem r190_i64319_holds : Sausage.Trk.LeafCert.Holds r190_i64319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64319_c0) r190_i64319_c1) r190_i64319_c2) r190_i64319_c3),
    r190_i64319_final⟩
noncomputable def r190_i64320_leaf : Sausage.Trk.LeafCert := ⟨r190_i64320_box, 1, 8, false, [980644678808846, 1103053160641247, 955646712065008, 656632445240711], [29233274884946, 59347889084025, 81536546038991, 127733298526675]⟩
theorem r190_i64320_sane : Sausage.Trk.leafSane r190_i64320_leaf = true := by decide +kernel
theorem r190_i64320_holds : Sausage.Trk.LeafCert.Holds r190_i64320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64320_c0) r190_i64320_c1) r190_i64320_c2) r190_i64320_c3),
    r190_i64320_final⟩
noncomputable def r190_i64321_leaf : Sausage.Trk.LeafCert := ⟨r190_i64321_box, 1, 8, false, [996380196131471, 1359447629142102, 1365344254533450, 1152307419788466], [29939542369707, 50888323022330, 65123914458540, 101254190969176]⟩
theorem r190_i64321_sane : Sausage.Trk.leafSane r190_i64321_leaf = true := by decide +kernel
theorem r190_i64321_holds : Sausage.Trk.LeafCert.Holds r190_i64321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64321_c0) r190_i64321_c1) r190_i64321_c2) r190_i64321_c3),
    r190_i64321_final⟩
noncomputable def r190_i64322_leaf : Sausage.Trk.LeafCert := ⟨r190_i64322_box, 1, 8, false, [1100263382465494, 1143808012728260, 958824368061431, 655484851602113], [28962752469291, 61759585701910, 81266023623336, 131039068155740]⟩
theorem r190_i64322_sane : Sausage.Trk.leafSane r190_i64322_leaf = true := by decide +kernel
theorem r190_i64322_holds : Sausage.Trk.LeafCert.Holds r190_i64322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64322_c0) r190_i64322_c1) r190_i64322_c2) r190_i64322_c3),
    r190_i64322_final⟩
noncomputable def r190_i64323_leaf : Sausage.Trk.LeafCert := ⟨r190_i64323_box, 1, 8, false, [1115244367735915, 1436374407395634, 1399266058669909, 1165629565214993], [29939542369707, 53288198860906, 65123914458540, 104454025420610]⟩
theorem r190_i64323_sane : Sausage.Trk.leafSane r190_i64323_leaf = true := by decide +kernel
theorem r190_i64323_holds : Sausage.Trk.LeafCert.Holds r190_i64323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64323_c0) r190_i64323_c1) r190_i64323_c2) r190_i64323_c3),
    r190_i64323_final⟩
noncomputable def r190_i64324_leaf : Sausage.Trk.LeafCert := ⟨r190_i64324_box, 1, 8, false, [694375513357259, 1081646998116481, 940322506090988, 879070651585808], [30163346309985, 56862373526505, 77059414425112, 91224883695999]⟩
theorem r190_i64324_sane : Sausage.Trk.leafSane r190_i64324_leaf = true := by decide +kernel
theorem r190_i64324_holds : Sausage.Trk.LeafCert.Holds r190_i64324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64324_c0) r190_i64324_c1) r190_i64324_c2) r190_i64324_c3),
    r190_i64324_final⟩
noncomputable def r190_i64325_leaf : Sausage.Trk.LeafCert := ⟨r190_i64325_box, 1, 8, false, [541253029386734, 942908145063378, 1041364548238314, 915911869388499], [33520237769944, 52347623644044, 66184312127934, 75610479582853]⟩
theorem r190_i64325_sane : Sausage.Trk.leafSane r190_i64325_leaf = true := by decide +kernel
theorem r190_i64325_holds : Sausage.Trk.LeafCert.Holds r190_i64325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64325_c0) r190_i64325_c1) r190_i64325_c2) r190_i64325_c3),
    r190_i64325_final⟩
noncomputable def r190_i64326_leaf : Sausage.Trk.LeafCert := ⟨r190_i64326_box, 1, 8, false, [777145181718938, 1051444567743207, 971304864200768, 888967094253600], [29968765688132, 58224437879475, 81015887069453, 93105829707243]⟩
theorem r190_i64326_sane : Sausage.Trk.leafSane r190_i64326_leaf = true := by decide +kernel
theorem r190_i64326_holds : Sausage.Trk.LeafCert.Holds r190_i64326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64326_c0) r190_i64326_c1) r190_i64326_c2) r190_i64326_c3),
    r190_i64326_final⟩
noncomputable def r190_i64327_leaf : Sausage.Trk.LeafCert := ⟨r190_i64327_box, 1, 4, true, [152250216883778], [11175912639753]⟩
theorem r190_i64327_sane : Sausage.Trk.leafSane r190_i64327_leaf = true := by decide +kernel
theorem r190_i64327_holds : Sausage.Trk.LeafCert.Holds r190_i64327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64327_c0),
    r190_i64327_final⟩
noncomputable def r190_i64328_leaf : Sausage.Trk.LeafCert := ⟨r190_i64328_box, 1, 8, false, [832078009178082, 1048089638749164, 953993959095556, 879690248369508], [30904249447040, 57603276663560, 77800317562167, 91965786833054]⟩
theorem r190_i64328_sane : Sausage.Trk.leafSane r190_i64328_leaf = true := by decide +kernel
theorem r190_i64328_holds : Sausage.Trk.LeafCert.Holds r190_i64328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64328_c0) r190_i64328_c1) r190_i64328_c2) r190_i64328_c3),
    r190_i64328_final⟩
noncomputable def r190_i64329_leaf : Sausage.Trk.LeafCert := ⟨r190_i64329_box, 1, 8, false, [661462656187162, 1003272872589044, 1061976086287585, 928699013220255], [33946881200695, 52774267074795, 66610955558685, 76037123013604]⟩
theorem r190_i64329_sane : Sausage.Trk.leafSane r190_i64329_leaf = true := by decide +kernel
theorem r190_i64329_holds : Sausage.Trk.LeafCert.Holds r190_i64329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64329_c0) r190_i64329_c1) r190_i64329_c2) r190_i64329_c3),
    r190_i64329_final⟩
noncomputable def r190_i64330_leaf : Sausage.Trk.LeafCert := ⟨r190_i64330_box, 1, 8, false, [915522517035052, 1104175030697357, 987601658858032, 890345238782947], [30904249447040, 59159921638383, 81951370828361, 94041313466151]⟩
theorem r190_i64330_sane : Sausage.Trk.leafSane r190_i64330_leaf = true := by decide +kernel
theorem r190_i64330_holds : Sausage.Trk.LeafCert.Holds r190_i64330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64330_c0) r190_i64330_c1) r190_i64330_c2) r190_i64330_c3),
    r190_i64330_final⟩
noncomputable def r190_i64331_leaf : Sausage.Trk.LeafCert := ⟨r190_i64331_box, 1, 4, true, [73495433781737], [11175912639753]⟩
theorem r190_i64331_sane : Sausage.Trk.leafSane r190_i64331_leaf = true := by decide +kernel
theorem r190_i64331_holds : Sausage.Trk.LeafCert.Holds r190_i64331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64331_c0),
    r190_i64331_final⟩
noncomputable def r190_i64332_leaf : Sausage.Trk.LeafCert := ⟨r190_i64332_box, 1, 8, false, [884062209170984, 1056318239597058, 902378678114605, 627626361161051], [26734683492038, 56849297691117, 79037954646083, 125234707133766]⟩
theorem r190_i64332_sane : Sausage.Trk.leafSane r190_i64332_leaf = true := by decide +kernel
theorem r190_i64332_holds : Sausage.Trk.LeafCert.Holds r190_i64332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64332_c0) r190_i64332_c1) r190_i64332_c2) r190_i64332_c3),
    r190_i64332_final⟩
noncomputable def r190_i64333_leaf : Sausage.Trk.LeafCert := ⟨r190_i64333_box, 1, 8, false, [895098274849831, 1389386682095964, 1423231653576135, 1118790699251357], [27914543227573, 48863323880196, 63098915316405, 99229191827041]⟩
theorem r190_i64333_sane : Sausage.Trk.leafSane r190_i64333_leaf = true := by decide +kernel
theorem r190_i64333_holds : Sausage.Trk.LeafCert.Holds r190_i64333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64333_c0) r190_i64333_c1) r190_i64333_c2) r190_i64333_c3),
    r190_i64333_final⟩
noncomputable def r190_i64334_leaf : Sausage.Trk.LeafCert := ⟨r190_i64334_box, 1, 8, false, [1014369806491400, 1032437444435716, 906045515041030, 626499243709630], [26399406112845, 59196239345465, 78702677266890, 128475721799295]⟩
theorem r190_i64334_sane : Sausage.Trk.leafSane r190_i64334_leaf = true := by decide +kernel
theorem r190_i64334_holds : Sausage.Trk.LeafCert.Holds r190_i64334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64334_c0) r190_i64334_c1) r190_i64334_c2) r190_i64334_c3),
    r190_i64334_final⟩
noncomputable def r190_i64335_leaf : Sausage.Trk.LeafCert := ⟨r190_i64335_box, 1, 8, false, [1016118127369269, 1463560532643865, 1455948280244821, 1128722167277751], [27614558747751, 50963215238949, 62798930836583, 102129041798653]⟩
theorem r190_i64335_sane : Sausage.Trk.leafSane r190_i64335_leaf = true := by decide +kernel
theorem r190_i64335_holds : Sausage.Trk.LeafCert.Holds r190_i64335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64335_c0) r190_i64335_c1) r190_i64335_c2) r190_i64335_c3),
    r190_i64335_final⟩
noncomputable def r190_i64336_leaf : Sausage.Trk.LeafCert := ⟨r190_i64336_box, 1, 8, false, [977624973593708, 970086271809050, 896096949872634, 638687916342285], [27720585936824, 57835200135903, 80023857090869, 126220609578553]⟩
theorem r190_i64336_sane : Sausage.Trk.leafSane r190_i64336_leaf = true := by decide +kernel
theorem r190_i64336_holds : Sausage.Trk.LeafCert.Holds r190_i64336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64336_c0) r190_i64336_c1) r190_i64336_c2) r190_i64336_c3),
    r190_i64336_final⟩
noncomputable def r190_i64337_leaf : Sausage.Trk.LeafCert := ⟨r190_i64337_box, 1, 8, false, [1029917327037376, 1458605134145561, 1430320793840467, 1118635331629290], [28900445672359, 49849226324983, 64084817761192, 100215094271828]⟩
theorem r190_i64337_sane : Sausage.Trk.leafSane r190_i64337_leaf = true := by decide +kernel
theorem r190_i64337_holds : Sausage.Trk.LeafCert.Holds r190_i64337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64337_c0) r190_i64337_c1) r190_i64337_c2) r190_i64337_c3),
    r190_i64337_final⟩
noncomputable def r190_i64338_leaf : Sausage.Trk.LeafCert := ⟨r190_i64338_box, 1, 8, false, [1042349848760563, 1008045141394583, 898123602096953, 655007093489445], [27385308557632, 60182141790252, 79688579711677, 129461624244082]⟩
theorem r190_i64338_sane : Sausage.Trk.leafSane r190_i64338_leaf = true := by decide +kernel
theorem r190_i64338_holds : Sausage.Trk.LeafCert.Holds r190_i64338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64338_c0) r190_i64338_c1) r190_i64338_c2) r190_i64338_c3),
    r190_i64338_final⟩
noncomputable def r190_i64339_leaf : Sausage.Trk.LeafCert := ⟨r190_i64339_box, 1, 8, false, [1147283170785579, 1546336437212866, 1463198731658967, 1128517683447408], [28600461192537, 51949117683736, 63784833281370, 103114944243440]⟩
theorem r190_i64339_sane : Sausage.Trk.leafSane r190_i64339_leaf = true := by decide +kernel
theorem r190_i64339_holds : Sausage.Trk.LeafCert.Holds r190_i64339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64339_c0) r190_i64339_c1) r190_i64339_c2) r190_i64339_c3),
    r190_i64339_final⟩
noncomputable def r190_i64340_leaf : Sausage.Trk.LeafCert := ⟨r190_i64340_box, 1, 8, false, [717461233340914, 994559983353628, 880909602866983, 812517017645790], [28630649719390, 55329676935910, 75526717834517, 89692187105405]⟩
theorem r190_i64340_sane : Sausage.Trk.leafSane r190_i64340_leaf = true := by decide +kernel
theorem r190_i64340_holds : Sausage.Trk.LeafCert.Holds r190_i64340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64340_c0) r190_i64340_c1) r190_i64340_c2) r190_i64340_c3),
    r190_i64340_final⟩
noncomputable def r190_i64341_leaf : Sausage.Trk.LeafCert := ⟨r190_i64341_box, 1, 8, false, [565080781114473, 1011326857307642, 1082321055294440, 900479862070364], [32292714307898, 51120100181997, 64956788665888, 74382956120807]⟩
theorem r190_i64341_sane : Sausage.Trk.leafSane r190_i64341_leaf = true := by decide +kernel
theorem r190_i64341_holds : Sausage.Trk.LeafCert.Holds r190_i64341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64341_c0) r190_i64341_c1) r190_i64341_c2) r190_i64341_c3),
    r190_i64341_final⟩
noncomputable def r190_i64342_leaf : Sausage.Trk.LeafCert := ⟨r190_i64342_box, 1, 8, false, [801074402154056, 1027889607790154, 910062445725528, 822539130664438], [28436069097537, 56691741288880, 79483190478859, 91573133116649]⟩
theorem r190_i64342_sane : Sausage.Trk.leafSane r190_i64342_leaf = true := by decide +kernel
theorem r190_i64342_holds : Sausage.Trk.LeafCert.Holds r190_i64342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64342_c0) r190_i64342_c1) r190_i64342_c2) r190_i64342_c3),
    r190_i64342_final⟩
noncomputable def r190_i64343_leaf : Sausage.Trk.LeafCert := ⟨r190_i64343_box, 1, 8, true, [1163684210996199, 1386467829436126, 1478683329620658, 1216187174212194], [32454216698863, 51954683525343, 67381054567988, 75535475975903]⟩
theorem r190_i64343_sane : Sausage.Trk.leafSane r190_i64343_leaf = true := by decide +kernel
theorem r190_i64343_holds : Sausage.Trk.LeafCert.Holds r190_i64343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64343_c0) r190_i64343_c1) r190_i64343_c2) r190_i64343_c3),
    r190_i64343_final⟩
noncomputable def r190_i64344_leaf : Sausage.Trk.LeafCert := ⟨r190_i64344_box, 1, 8, false, [830891801029961, 980312757207182, 891992390589546, 814166421146107], [29588585088512, 56287612305032, 76484653203639, 90650122474526]⟩
theorem r190_i64344_sane : Sausage.Trk.leafSane r190_i64344_leaf = true := by decide +kernel
theorem r190_i64344_holds : Sausage.Trk.LeafCert.Holds r190_i64344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64344_c0) r190_i64344_c1) r190_i64344_c2) r190_i64344_c3),
    r190_i64344_final⟩
noncomputable def r190_i64345_leaf : Sausage.Trk.LeafCert := ⟨r190_i64345_box, 1, 8, false, [689257085503621, 1075937547985859, 1106578855638656, 915965858786003], [33150177103758, 51977562977857, 65814251461748, 75240418916667]⟩
theorem r190_i64345_sane : Sausage.Trk.leafSane r190_i64345_leaf = true := by decide +kernel
theorem r190_i64345_holds : Sausage.Trk.LeafCert.Holds r190_i64345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64345_c0) r190_i64345_c1) r190_i64345_c2) r190_i64345_c3),
    r190_i64345_final⟩
noncomputable def r190_i64346_leaf : Sausage.Trk.LeafCert := ⟨r190_i64346_box, 1, 8, false, [911856708853798, 990934581930349, 920478932803947, 824134931701439], [29394004466659, 57649676658002, 80441125847980, 92531068485770]⟩
theorem r190_i64346_sane : Sausage.Trk.leafSane r190_i64346_leaf = true := by decide +kernel
theorem r190_i64346_holds : Sausage.Trk.LeafCert.Holds r190_i64346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64346_c0) r190_i64346_c1) r190_i64346_c2) r190_i64346_c3),
    r190_i64346_final⟩
noncomputable def r190_i64347_leaf : Sausage.Trk.LeafCert := ⟨r190_i64347_box, 1, 8, true, [1157685726477298, 1375087905358486, 1435661447067945, 1227772864905186], [33311679494723, 52812146321203, 68238517363848, 76392938771763]⟩
theorem r190_i64347_sane : Sausage.Trk.leafSane r190_i64347_leaf = true := by decide +kernel
theorem r190_i64347_holds : Sausage.Trk.LeafCert.Holds r190_i64347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64347_c0) r190_i64347_c1) r190_i64347_c2) r190_i64347_c3),
    r190_i64347_final⟩
noncomputable def r190_i64348_leaf : Sausage.Trk.LeafCert := ⟨r190_i64348_box, 1, 4, false, [27513793235355], [22654572863539]⟩
theorem r190_i64348_sane : Sausage.Trk.leafSane r190_i64348_leaf = true := by decide +kernel
theorem r190_i64348_holds : Sausage.Trk.LeafCert.Holds r190_i64348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64348_c0),
    r190_i64348_final⟩
noncomputable def r190_i64349_leaf : Sausage.Trk.LeafCert := ⟨r190_i64349_box, 1, 4, false, [40361020387629], [25145803439444]⟩
theorem r190_i64349_sane : Sausage.Trk.leafSane r190_i64349_leaf = true := by decide +kernel
theorem r190_i64349_holds : Sausage.Trk.LeafCert.Holds r190_i64349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64349_c0),
    r190_i64349_final⟩
noncomputable def r190_i64350_leaf : Sausage.Trk.LeafCert := ⟨r190_i64350_box, 1, 4, false, [49193927146317], [21313463346769]⟩
theorem r190_i64350_sane : Sausage.Trk.leafSane r190_i64350_leaf = true := by decide +kernel
theorem r190_i64350_holds : Sausage.Trk.LeafCert.Holds r190_i64350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64350_c0),
    r190_i64350_final⟩
noncomputable def r190_i64351_leaf : Sausage.Trk.LeafCert := ⟨r190_i64351_box, 1, 4, false, [77851569843640], [25145803439444]⟩
theorem r190_i64351_sane : Sausage.Trk.leafSane r190_i64351_leaf = true := by decide +kernel
theorem r190_i64351_holds : Sausage.Trk.LeafCert.Holds r190_i64351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64351_c0),
    r190_i64351_final⟩
noncomputable def r190_i64352_leaf : Sausage.Trk.LeafCert := ⟨r190_i64352_box, 1, 4, false, [31612283484327], [24825493893811]⟩
theorem r190_i64352_sane : Sausage.Trk.leafSane r190_i64352_leaf = true := by decide +kernel
theorem r190_i64352_holds : Sausage.Trk.LeafCert.Holds r190_i64352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64352_c0),
    r190_i64352_final⟩
noncomputable def r190_i64353_leaf : Sausage.Trk.LeafCert := ⟨r190_i64353_box, 1, 4, false, [45093232050709], [26251732163615]⟩
theorem r190_i64353_sane : Sausage.Trk.leafSane r190_i64353_leaf = true := by decide +kernel
theorem r190_i64353_holds : Sausage.Trk.LeafCert.Holds r190_i64353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64353_c0),
    r190_i64353_final⟩
noncomputable def r190_i64354_leaf : Sausage.Trk.LeafCert := ⟨r190_i64354_box, 1, 4, false, [53852247785170], [23995682380309]⟩
theorem r190_i64354_sane : Sausage.Trk.leafSane r190_i64354_leaf = true := by decide +kernel
theorem r190_i64354_holds : Sausage.Trk.LeafCert.Holds r190_i64354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64354_c0),
    r190_i64354_final⟩
noncomputable def r190_i64355_leaf : Sausage.Trk.LeafCert := ⟨r190_i64355_box, 1, 4, false, [93740697700085], [26251732163615]⟩
theorem r190_i64355_sane : Sausage.Trk.leafSane r190_i64355_leaf = true := by decide +kernel
theorem r190_i64355_holds : Sausage.Trk.LeafCert.Holds r190_i64355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64355_c0),
    r190_i64355_final⟩
noncomputable def r190_i64356_leaf : Sausage.Trk.LeafCert := ⟨r190_i64356_box, 1, 4, false, [65815127761772], [33474424254371]⟩
theorem r190_i64356_sane : Sausage.Trk.leafSane r190_i64356_leaf = true := by decide +kernel
theorem r190_i64356_holds : Sausage.Trk.LeafCert.Holds r190_i64356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64356_c0),
    r190_i64356_final⟩
noncomputable def r190_i64357_leaf : Sausage.Trk.LeafCert := ⟨r190_i64357_box, 1, 4, false, [12597587627416], [35857918274802]⟩
theorem r190_i64357_sane : Sausage.Trk.leafSane r190_i64357_leaf = true := by decide +kernel
theorem r190_i64357_holds : Sausage.Trk.LeafCert.Holds r190_i64357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64357_c0),
    r190_i64357_final⟩
noncomputable def r190_i64358_leaf : Sausage.Trk.LeafCert := ⟨r190_i64358_box, 1, 4, false, [95358335472012], [32750840930909]⟩
theorem r190_i64358_sane : Sausage.Trk.leafSane r190_i64358_leaf = true := by decide +kernel
theorem r190_i64358_holds : Sausage.Trk.LeafCert.Holds r190_i64358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64358_c0),
    r190_i64358_final⟩
noncomputable def r190_i64359_leaf : Sausage.Trk.LeafCert := ⟨r190_i64359_box, 1, 4, false, [35111437951328], [35579533489872]⟩
theorem r190_i64359_sane : Sausage.Trk.leafSane r190_i64359_leaf = true := by decide +kernel
theorem r190_i64359_holds : Sausage.Trk.LeafCert.Holds r190_i64359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64359_c0),
    r190_i64359_final⟩
noncomputable def r190_i64360_leaf : Sausage.Trk.LeafCert := ⟨r190_i64360_box, 1, 4, false, [67400551438807], [34138991916699]⟩
theorem r190_i64360_sane : Sausage.Trk.leafSane r190_i64360_leaf = true := by decide +kernel
theorem r190_i64360_holds : Sausage.Trk.LeafCert.Holds r190_i64360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64360_c0),
    r190_i64360_final⟩
noncomputable def r190_i64361_leaf : Sausage.Trk.LeafCert := ⟨r190_i64361_box, 1, 4, false, [13839201767138], [36238649311771]⟩
theorem r190_i64361_sane : Sausage.Trk.leafSane r190_i64361_leaf = true := by decide +kernel
theorem r190_i64361_holds : Sausage.Trk.LeafCert.Holds r190_i64361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64361_c0),
    r190_i64361_final⟩
noncomputable def r190_i64362_leaf : Sausage.Trk.LeafCert := ⟨r190_i64362_box, 1, 4, false, [104550397310751], [34138991916699]⟩
theorem r190_i64362_sane : Sausage.Trk.leafSane r190_i64362_leaf = true := by decide +kernel
theorem r190_i64362_holds : Sausage.Trk.LeafCert.Holds r190_i64362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64362_c0),
    r190_i64362_final⟩
noncomputable def r190_i64363_leaf : Sausage.Trk.LeafCert := ⟨r190_i64363_box, 1, 4, false, [39225535781066], [36238649311771]⟩
theorem r190_i64363_sane : Sausage.Trk.leafSane r190_i64363_leaf = true := by decide +kernel
theorem r190_i64363_holds : Sausage.Trk.LeafCert.Holds r190_i64363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64363_c0),
    r190_i64363_final⟩
noncomputable def r190_i64364_leaf : Sausage.Trk.LeafCert := ⟨r190_i64364_box, 1, 8, false, [645137872920481, 951563024224580, 816751380864827, 500033662615532], [37028842039352, 68233107720807, 90421764675773, 136618517163456]⟩
theorem r190_i64364_sane : Sausage.Trk.leafSane r190_i64364_leaf = true := by decide +kernel
theorem r190_i64364_holds : Sausage.Trk.LeafCert.Holds r190_i64364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64364_c0) r190_i64364_c1) r190_i64364_c2) r190_i64364_c3),
    r190_i64364_final⟩
noncomputable def r190_i64365_leaf : Sausage.Trk.LeafCert := ⟨r190_i64365_box, 1, 4, false, [4305542641873], [25145803439444]⟩
theorem r190_i64365_sane : Sausage.Trk.leafSane r190_i64365_leaf = true := by decide +kernel
theorem r190_i64365_holds : Sausage.Trk.LeafCert.Holds r190_i64365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64365_c0),
    r190_i64365_final⟩
noncomputable def r190_i64366_leaf : Sausage.Trk.LeafCert := ⟨r190_i64366_box, 1, 4, false, [15936061471077], [17021912893103]⟩
theorem r190_i64366_sane : Sausage.Trk.leafSane r190_i64366_leaf = true := by decide +kernel
theorem r190_i64366_holds : Sausage.Trk.LeafCert.Holds r190_i64366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64366_c0),
    r190_i64366_final⟩
noncomputable def r190_i64367_leaf : Sausage.Trk.LeafCert := ⟨r190_i64367_box, 1, 4, false, [40676161022393], [24661479645215]⟩
theorem r190_i64367_sane : Sausage.Trk.leafSane r190_i64367_leaf = true := by decide +kernel
theorem r190_i64367_holds : Sausage.Trk.LeafCert.Holds r190_i64367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64367_c0),
    r190_i64367_final⟩
noncomputable def r190_i64368_leaf : Sausage.Trk.LeafCert := ⟨r190_i64368_box, 1, 8, false, [718974970072992, 954821368798965, 822611226439487, 498606545197705], [37699396797737, 68903662479192, 91092319434158, 137289071921842]⟩
theorem r190_i64368_sane : Sausage.Trk.leafSane r190_i64368_leaf = true := by decide +kernel
theorem r190_i64368_holds : Sausage.Trk.LeafCert.Holds r190_i64368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64368_c0) r190_i64368_c1) r190_i64368_c2) r190_i64368_c3),
    r190_i64368_final⟩
noncomputable def r190_i64369_leaf : Sausage.Trk.LeafCert := ⟨r190_i64369_box, 1, 4, false, [16946042658426], [25145803439444]⟩
theorem r190_i64369_sane : Sausage.Trk.leafSane r190_i64369_leaf = true := by decide +kernel
theorem r190_i64369_holds : Sausage.Trk.LeafCert.Holds r190_i64369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64369_c0),
    r190_i64369_final⟩
noncomputable def r190_i64370_leaf : Sausage.Trk.LeafCert := ⟨r190_i64370_box, 1, 4, false, [21090928486412], [19704131926644]⟩
theorem r190_i64370_sane : Sausage.Trk.leafSane r190_i64370_leaf = true := by decide +kernel
theorem r190_i64370_holds : Sausage.Trk.LeafCert.Holds r190_i64370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64370_c0),
    r190_i64370_final⟩
noncomputable def r190_i64371_leaf : Sausage.Trk.LeafCert := ⟨r190_i64371_box, 1, 4, false, [54948135956857], [25145803439444]⟩
theorem r190_i64371_sane : Sausage.Trk.leafSane r190_i64371_leaf = true := by decide +kernel
theorem r190_i64371_holds : Sausage.Trk.LeafCert.Holds r190_i64371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64371_c0),
    r190_i64371_final⟩
noncomputable def r190_i64372_leaf : Sausage.Trk.LeafCert := ⟨r190_i64372_box, 1, 4, false, [23743559776556], [30463770237131]⟩
theorem r190_i64372_sane : Sausage.Trk.leafSane r190_i64372_leaf = true := by decide +kernel
theorem r190_i64372_holds : Sausage.Trk.LeafCert.Holds r190_i64372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64372_c0),
    r190_i64372_final⟩
noncomputable def r190_i64373_leaf : Sausage.Trk.LeafCert := ⟨r190_i64373_box, 1, 8, false, [96993984818866, 656624015478626, 843593579483222, 794506613001303], [41928085752611, 61928284029671, 75764972513562, 85191139968481]⟩
theorem r190_i64373_sane : Sausage.Trk.leafSane r190_i64373_leaf = true := by decide +kernel
theorem r190_i64373_holds : Sausage.Trk.LeafCert.Holds r190_i64373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64373_c0) r190_i64373_c1) r190_i64373_c2) r190_i64373_c3),
    r190_i64373_final⟩
noncomputable def r190_i64374_leaf : Sausage.Trk.LeafCert := ⟨r190_i64374_box, 1, 4, false, [53143016988907], [29685447749720]⟩
theorem r190_i64374_sane : Sausage.Trk.leafSane r190_i64374_leaf = true := by decide +kernel
theorem r190_i64374_holds : Sausage.Trk.LeafCert.Holds r190_i64374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64374_c0),
    r190_i64374_final⟩
noncomputable def r190_i64375_leaf : Sausage.Trk.LeafCert := ⟨r190_i64375_box, 1, 8, false, [162875513500058, 703462481731827, 878462192778362, 829170605213353], [41808859560704, 62762867373017, 78189238415662, 86343659823577]⟩
theorem r190_i64375_sane : Sausage.Trk.leafSane r190_i64375_leaf = true := by decide +kernel
theorem r190_i64375_holds : Sausage.Trk.LeafCert.Holds r190_i64375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64375_c0) r190_i64375_c1) r190_i64375_c2) r190_i64375_c3),
    r190_i64375_final⟩
noncomputable def r190_i64376_leaf : Sausage.Trk.LeafCert := ⟨r190_i64376_box, 1, 4, false, [40217303353099], [32379640975374]⟩
theorem r190_i64376_sane : Sausage.Trk.leafSane r190_i64376_leaf = true := by decide +kernel
theorem r190_i64376_holds : Sausage.Trk.LeafCert.Holds r190_i64376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64376_c0),
    r190_i64376_final⟩
noncomputable def r190_i64377_leaf : Sausage.Trk.LeafCert := ⟨r190_i64377_box, 1, 8, false, [231559840315799, 697085590387365, 855457063945389, 803923585381062], [42356817150541, 62357015427601, 76193703911492, 85619871366411]⟩
theorem r190_i64377_sane : Sausage.Trk.leafSane r190_i64377_leaf = true := by decide +kernel
theorem r190_i64377_holds : Sausage.Trk.LeafCert.Holds r190_i64377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64377_c0) r190_i64377_c1) r190_i64377_c2) r190_i64377_c3),
    r190_i64377_final⟩
noncomputable def s6_896_leaves : List Sausage.Trk.LeafCert := [r190_i64313_leaf, r190_i64314_leaf, r190_i64315_leaf, r190_i64316_leaf, r190_i64317_leaf, r190_i64318_leaf, r190_i64319_leaf, r190_i64320_leaf, r190_i64321_leaf, r190_i64322_leaf, r190_i64323_leaf, r190_i64324_leaf, r190_i64325_leaf, r190_i64326_leaf, r190_i64327_leaf, r190_i64328_leaf, r190_i64329_leaf, r190_i64330_leaf, r190_i64331_leaf, r190_i64332_leaf, r190_i64333_leaf, r190_i64334_leaf, r190_i64335_leaf, r190_i64336_leaf, r190_i64337_leaf, r190_i64338_leaf, r190_i64339_leaf, r190_i64340_leaf, r190_i64341_leaf, r190_i64342_leaf, r190_i64343_leaf, r190_i64344_leaf, r190_i64345_leaf, r190_i64346_leaf, r190_i64347_leaf, r190_i64348_leaf, r190_i64349_leaf, r190_i64350_leaf, r190_i64351_leaf, r190_i64352_leaf, r190_i64353_leaf, r190_i64354_leaf, r190_i64355_leaf, r190_i64356_leaf, r190_i64357_leaf, r190_i64358_leaf, r190_i64359_leaf, r190_i64360_leaf, r190_i64361_leaf, r190_i64362_leaf, r190_i64363_leaf, r190_i64364_leaf, r190_i64365_leaf, r190_i64366_leaf, r190_i64367_leaf, r190_i64368_leaf, r190_i64369_leaf, r190_i64370_leaf, r190_i64371_leaf, r190_i64372_leaf, r190_i64373_leaf, r190_i64374_leaf, r190_i64375_leaf, r190_i64376_leaf, r190_i64377_leaf]
theorem s6_896_holds : ∀ L ∈ s6_896_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i64313_holds (Sausage.Trk.holds_cons r190_i64314_holds (Sausage.Trk.holds_cons r190_i64315_holds (Sausage.Trk.holds_cons r190_i64316_holds (Sausage.Trk.holds_cons r190_i64317_holds (Sausage.Trk.holds_cons r190_i64318_holds (Sausage.Trk.holds_cons r190_i64319_holds (Sausage.Trk.holds_cons r190_i64320_holds (Sausage.Trk.holds_cons r190_i64321_holds (Sausage.Trk.holds_cons r190_i64322_holds (Sausage.Trk.holds_cons r190_i64323_holds (Sausage.Trk.holds_cons r190_i64324_holds (Sausage.Trk.holds_cons r190_i64325_holds (Sausage.Trk.holds_cons r190_i64326_holds (Sausage.Trk.holds_cons r190_i64327_holds (Sausage.Trk.holds_cons r190_i64328_holds (Sausage.Trk.holds_cons r190_i64329_holds (Sausage.Trk.holds_cons r190_i64330_holds (Sausage.Trk.holds_cons r190_i64331_holds (Sausage.Trk.holds_cons r190_i64332_holds (Sausage.Trk.holds_cons r190_i64333_holds (Sausage.Trk.holds_cons r190_i64334_holds (Sausage.Trk.holds_cons r190_i64335_holds (Sausage.Trk.holds_cons r190_i64336_holds (Sausage.Trk.holds_cons r190_i64337_holds (Sausage.Trk.holds_cons r190_i64338_holds (Sausage.Trk.holds_cons r190_i64339_holds (Sausage.Trk.holds_cons r190_i64340_holds (Sausage.Trk.holds_cons r190_i64341_holds (Sausage.Trk.holds_cons r190_i64342_holds (Sausage.Trk.holds_cons r190_i64343_holds (Sausage.Trk.holds_cons r190_i64344_holds (Sausage.Trk.holds_cons r190_i64345_holds (Sausage.Trk.holds_cons r190_i64346_holds (Sausage.Trk.holds_cons r190_i64347_holds (Sausage.Trk.holds_cons r190_i64348_holds (Sausage.Trk.holds_cons r190_i64349_holds (Sausage.Trk.holds_cons r190_i64350_holds (Sausage.Trk.holds_cons r190_i64351_holds (Sausage.Trk.holds_cons r190_i64352_holds (Sausage.Trk.holds_cons r190_i64353_holds (Sausage.Trk.holds_cons r190_i64354_holds (Sausage.Trk.holds_cons r190_i64355_holds (Sausage.Trk.holds_cons r190_i64356_holds (Sausage.Trk.holds_cons r190_i64357_holds (Sausage.Trk.holds_cons r190_i64358_holds (Sausage.Trk.holds_cons r190_i64359_holds (Sausage.Trk.holds_cons r190_i64360_holds (Sausage.Trk.holds_cons r190_i64361_holds (Sausage.Trk.holds_cons r190_i64362_holds (Sausage.Trk.holds_cons r190_i64363_holds (Sausage.Trk.holds_cons r190_i64364_holds (Sausage.Trk.holds_cons r190_i64365_holds (Sausage.Trk.holds_cons r190_i64366_holds (Sausage.Trk.holds_cons r190_i64367_holds (Sausage.Trk.holds_cons r190_i64368_holds (Sausage.Trk.holds_cons r190_i64369_holds (Sausage.Trk.holds_cons r190_i64370_holds (Sausage.Trk.holds_cons r190_i64371_holds (Sausage.Trk.holds_cons r190_i64372_holds (Sausage.Trk.holds_cons r190_i64373_holds (Sausage.Trk.holds_cons r190_i64374_holds (Sausage.Trk.holds_cons r190_i64375_holds (Sausage.Trk.holds_cons r190_i64376_holds (Sausage.Trk.holds_cons r190_i64377_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
