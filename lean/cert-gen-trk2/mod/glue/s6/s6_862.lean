-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_862: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_862.lean
import s6.s6_862
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i61908_leaf : Sausage.Trk.LeafCert := ⟨r182_i61908_box, 1, 8, false, [937506362535864, 1342118119304125, 1412546793828567, 1155093530980806], [20842687454859, 40326145238473, 56027059543691, 71287921801400]⟩
theorem r182_i61908_sane : Sausage.Trk.leafSane r182_i61908_leaf = true := by decide +kernel
theorem r182_i61908_holds : Sausage.Trk.LeafCert.Holds r182_i61908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61908_c0) r182_i61908_c1) r182_i61908_c2) r182_i61908_c3),
    r182_i61908_final⟩
noncomputable def r182_i61909_leaf : Sausage.Trk.LeafCert := ⟨r182_i61909_box, 1, 8, false, [851857691614264, 1176346204985663, 942777058421665, 775687352400553], [19461537620157, 42594494327291, 59716036133046, 79422773059346]⟩
theorem r182_i61909_sane : Sausage.Trk.leafSane r182_i61909_leaf = true := by decide +kernel
theorem r182_i61909_holds : Sausage.Trk.LeafCert.Holds r182_i61909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61909_c0) r182_i61909_c1) r182_i61909_c2) r182_i61909_c3),
    r182_i61909_final⟩
noncomputable def r182_i61910_leaf : Sausage.Trk.LeafCert := ⟨r182_i61910_box, 1, 8, false, [1022854089665936, 1396899671992252, 1440943546609165, 1166560793378182], [20636069626284, 41772470038499, 55820441715116, 73285227477627]⟩
theorem r182_i61910_sane : Sausage.Trk.leafSane r182_i61910_leaf = true := by decide +kernel
theorem r182_i61910_holds : Sausage.Trk.LeafCert.Holds r182_i61910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61910_c0) r182_i61910_c1) r182_i61910_c2) r182_i61910_c3),
    r182_i61910_final⟩
noncomputable def r182_i61911_leaf : Sausage.Trk.LeafCert := ⟨r182_i61911_box, 1, 4, false, [54001351108624], [19353124285042]⟩
theorem r182_i61911_sane : Sausage.Trk.leafSane r182_i61911_leaf = true := by decide +kernel
theorem r182_i61911_holds : Sausage.Trk.LeafCert.Holds r182_i61911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61911_c0),
    r182_i61911_final⟩
noncomputable def r182_i61912_leaf : Sausage.Trk.LeafCert := ⟨r182_i61912_box, 1, 4, false, [99719508085510], [19576302843824]⟩
theorem r182_i61912_sane : Sausage.Trk.leafSane r182_i61912_leaf = true := by decide +kernel
theorem r182_i61912_holds : Sausage.Trk.LeafCert.Holds r182_i61912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61912_c0),
    r182_i61912_final⟩
noncomputable def r182_i61913_leaf : Sausage.Trk.LeafCert := ⟨r182_i61913_box, 1, 4, false, [81059342955103], [19353124285042]⟩
theorem r182_i61913_sane : Sausage.Trk.leafSane r182_i61913_leaf = true := by decide +kernel
theorem r182_i61913_holds : Sausage.Trk.LeafCert.Holds r182_i61913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61913_c0),
    r182_i61913_final⟩
noncomputable def r182_i61914_leaf : Sausage.Trk.LeafCert := ⟨r182_i61914_box, 1, 4, false, [130907070378012], [19353124285042]⟩
theorem r182_i61914_sane : Sausage.Trk.leafSane r182_i61914_leaf = true := by decide +kernel
theorem r182_i61914_holds : Sausage.Trk.LeafCert.Holds r182_i61914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61914_c0),
    r182_i61914_final⟩
noncomputable def r182_i61915_leaf : Sausage.Trk.LeafCert := ⟨r182_i61915_box, 1, 8, false, [759385400301447, 1177560915012617, 984844008977625, 828182218772763], [19582919585621, 40044345859341, 54281990361016, 65184250374924]⟩
theorem r182_i61915_sane : Sausage.Trk.leafSane r182_i61915_leaf = true := by decide +kernel
theorem r182_i61915_holds : Sausage.Trk.LeafCert.Holds r182_i61915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61915_c0) r182_i61915_c1) r182_i61915_c2) r182_i61915_c3),
    r182_i61915_final⟩
noncomputable def r182_i61916_leaf : Sausage.Trk.LeafCert := ⟨r182_i61916_box, 1, 8, false, [947586313451433, 1259101460717271, 1320422772271966, 1084152488470986], [20105178756724, 39826310122784, 53324742480244, 62843854375169]⟩
theorem r182_i61916_sane : Sausage.Trk.leafSane r182_i61916_leaf = true := by decide +kernel
theorem r182_i61916_holds : Sausage.Trk.LeafCert.Holds r182_i61916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61916_c0) r182_i61916_c1) r182_i61916_c2) r182_i61916_c3),
    r182_i61916_final⟩
noncomputable def r182_i61917_leaf : Sausage.Trk.LeafCert := ⟨r182_i61917_box, 1, 8, false, [818184472801845, 1214777687218243, 1004225920679677, 835860457308127], [19446728779180, 40997681504430, 57051203425322, 66500761503856]⟩
theorem r182_i61917_sane : Sausage.Trk.leafSane r182_i61917_leaf = true := by decide +kernel
theorem r182_i61917_holds : Sausage.Trk.LeafCert.Holds r182_i61917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61917_c0) r182_i61917_c1) r182_i61917_c2) r182_i61917_c3),
    r182_i61917_final⟩
noncomputable def r182_i61918_leaf : Sausage.Trk.LeafCert := ⟨r182_i61918_box, 1, 4, true, [22057093512714], [2150347142782]⟩
theorem r182_i61918_sane : Sausage.Trk.leafSane r182_i61918_leaf = true := by decide +kernel
theorem r182_i61918_holds : Sausage.Trk.LeafCert.Holds r182_i61918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61918_c0),
    r182_i61918_final⟩
noncomputable def r182_i61919_leaf : Sausage.Trk.LeafCert := ⟨r182_i61919_box, 1, 4, false, [43347136228350], [22675395906053]⟩
theorem r182_i61919_sane : Sausage.Trk.leafSane r182_i61919_leaf = true := by decide +kernel
theorem r182_i61919_holds : Sausage.Trk.LeafCert.Holds r182_i61919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61919_c0),
    r182_i61919_final⟩
noncomputable def r182_i61920_leaf : Sausage.Trk.LeafCert := ⟨r182_i61920_box, 1, 4, false, [82159288901241], [23091947973602]⟩
theorem r182_i61920_sane : Sausage.Trk.leafSane r182_i61920_leaf = true := by decide +kernel
theorem r182_i61920_holds : Sausage.Trk.LeafCert.Holds r182_i61920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61920_c0),
    r182_i61920_final⟩
noncomputable def r182_i61921_leaf : Sausage.Trk.LeafCert := ⟨r182_i61921_box, 1, 4, false, [65409244463434], [22130632680288]⟩
theorem r182_i61921_sane : Sausage.Trk.leafSane r182_i61921_leaf = true := by decide +kernel
theorem r182_i61921_holds : Sausage.Trk.LeafCert.Holds r182_i61921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61921_c0),
    r182_i61921_final⟩
noncomputable def r182_i61922_leaf : Sausage.Trk.LeafCert := ⟨r182_i61922_box, 1, 8, false, [968958036193513, 1128653035575108, 1258313031564832, 1104025207175695], [19353124285042, 37122924658133, 53646505963650, 69565501821599]⟩
theorem r182_i61922_sane : Sausage.Trk.leafSane r182_i61922_leaf = true := by decide +kernel
theorem r182_i61922_holds : Sausage.Trk.LeafCert.Holds r182_i61922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61922_c0) r182_i61922_c1) r182_i61922_c2) r182_i61922_c3),
    r182_i61922_final⟩
noncomputable def r182_i61923_leaf : Sausage.Trk.LeafCert := ⟨r182_i61923_box, 1, 8, false, [1053815718152210, 1214212964369538, 1321944577486693, 1167346991473814], [19777073048493, 41715921112490, 56383746274833, 70818137218242]⟩
theorem r182_i61923_sane : Sausage.Trk.leafSane r182_i61923_leaf = true := by decide +kernel
theorem r182_i61923_holds : Sausage.Trk.LeafCert.Holds r182_i61923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61923_c0) r182_i61923_c1) r182_i61923_c2) r182_i61923_c3),
    r182_i61923_final⟩
noncomputable def r182_i61924_leaf : Sausage.Trk.LeafCert := ⟨r182_i61924_box, 1, 8, false, [1022828802544841, 1186703546715814, 1287636865725661, 1119679400149540], [19353124285042, 38569249458159, 53439888135075, 71562807497825]⟩
theorem r182_i61924_sane : Sausage.Trk.leafSane r182_i61924_leaf = true := by decide +kernel
theorem r182_i61924_holds : Sausage.Trk.LeafCert.Holds r182_i61924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61924_c0) r182_i61924_c1) r182_i61924_c2) r182_i61924_c3),
    r182_i61924_final⟩
noncomputable def r182_i61925_leaf : Sausage.Trk.LeafCert := ⟨r182_i61925_box, 1, 8, false, [1137113341521048, 1272706077946809, 1352124050844688, 1183329737434803], [20992756357426, 43162245912517, 56177128446258, 72815442894468]⟩
theorem r182_i61925_sane : Sausage.Trk.leafSane r182_i61925_leaf = true := by decide +kernel
theorem r182_i61925_holds : Sausage.Trk.LeafCert.Holds r182_i61925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61925_c0) r182_i61925_c1) r182_i61925_c2) r182_i61925_c3),
    r182_i61925_final⟩
noncomputable def r182_i61926_leaf : Sausage.Trk.LeafCert := ⟨r182_i61926_box, 1, 8, false, [906880414897445, 1181942992469927, 1275481455732008, 1114942462796330], [19353124285042, 37949395972433, 54472977277951, 70391973135899]⟩
theorem r182_i61926_sane : Sausage.Trk.leafSane r182_i61926_leaf = true := by decide +kernel
theorem r182_i61926_holds : Sausage.Trk.LeafCert.Holds r182_i61926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61926_c0) r182_i61926_c1) r182_i61926_c2) r182_i61926_c3),
    r182_i61926_final⟩
noncomputable def r182_i61927_leaf : Sausage.Trk.LeafCert := ⟨r182_i61927_box, 1, 8, false, [1115622780886508, 1265224052050130, 1337597657392992, 1177778021634281], [20603544362794, 42542392426791, 57210217589134, 71644608532542]⟩
theorem r182_i61927_sane : Sausage.Trk.leafSane r182_i61927_leaf = true := by decide +kernel
theorem r182_i61927_holds : Sausage.Trk.LeafCert.Holds r182_i61927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61927_c0) r182_i61927_c1) r182_i61927_c2) r182_i61927_c3),
    r182_i61927_final⟩
noncomputable def r182_i61928_leaf : Sausage.Trk.LeafCert := ⟨r182_i61928_box, 1, 8, false, [992400514454903, 1238813130136566, 1304398180973624, 1130421067391760], [19353124285042, 39395720772460, 54266359449376, 72389278812126]⟩
theorem r182_i61928_sane : Sausage.Trk.leafSane r182_i61928_leaf = true := by decide +kernel
theorem r182_i61928_holds : Sausage.Trk.LeafCert.Holds r182_i61928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61928_c0) r182_i61928_c1) r182_i61928_c2) r182_i61928_c3),
    r182_i61928_final⟩
noncomputable def r182_i61929_leaf : Sausage.Trk.LeafCert := ⟨r182_i61929_box, 1, 8, false, [1169108960126314, 1322522615695145, 1367344955698913, 1193582494173003], [21819227671727, 43988717226817, 57003599760559, 73641914208769]⟩
theorem r182_i61929_sane : Sausage.Trk.leafSane r182_i61929_leaf = true := by decide +kernel
theorem r182_i61929_holds : Sausage.Trk.LeafCert.Holds r182_i61929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61929_c0) r182_i61929_c1) r182_i61929_c2) r182_i61929_c3),
    r182_i61929_final⟩
noncomputable def r182_i61930_leaf : Sausage.Trk.LeafCert := ⟨r182_i61930_box, 1, 8, false, [900779855583256, 1112513006542508, 1177760002767081, 1019675192666983], [19405031996807, 37591567213260, 52406266771199, 62089912066184]⟩
theorem r182_i61930_sane : Sausage.Trk.leafSane r182_i61930_leaf = true := by decide +kernel
theorem r182_i61930_holds : Sausage.Trk.LeafCert.Holds r182_i61930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61930_c0) r182_i61930_c1) r182_i61930_c2) r182_i61930_c3),
    r182_i61930_final⟩
noncomputable def r182_i61931_leaf : Sausage.Trk.LeafCert := ⟨r182_i61931_box, 1, 8, false, [976147481099593, 1245696787177280, 1222662706731594, 1048949017600974], [19984018358656, 42184563667618, 54030053396477, 63342547462827]⟩
theorem r182_i61931_sane : Sausage.Trk.leafSane r182_i61931_leaf = true := by decide +kernel
theorem r182_i61931_holds : Sausage.Trk.LeafCert.Holds r182_i61931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61931_c0) r182_i61931_c1) r182_i61931_c2) r182_i61931_c3),
    r182_i61931_final⟩
noncomputable def r182_i61932_leaf : Sausage.Trk.LeafCert := ⟨r182_i61932_box, 1, 8, false, [583568434214561, 933693588600232, 958751474638833, 790531609117854], [25399160562087, 53220974194717, 77702431716132, 100327445971277]⟩
theorem r182_i61932_sane : Sausage.Trk.leafSane r182_i61932_leaf = true := by decide +kernel
theorem r182_i61932_holds : Sausage.Trk.LeafCert.Holds r182_i61932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61932_c0) r182_i61932_c1) r182_i61932_c2) r182_i61932_c3),
    r182_i61932_final⟩
noncomputable def r182_i61933_leaf : Sausage.Trk.LeafCert := ⟨r182_i61933_box, 1, 8, false, [770225455484574, 1120759453887733, 1266066510640303, 1068890815919766], [26438743731593, 45658987043138, 61623115820425, 79025633286702]⟩
theorem r182_i61933_sane : Sausage.Trk.leafSane r182_i61933_leaf = true := by decide +kernel
theorem r182_i61933_holds : Sausage.Trk.LeafCert.Holds r182_i61933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61933_c0) r182_i61933_c1) r182_i61933_c2) r182_i61933_c3),
    r182_i61933_final⟩
noncomputable def r182_i61934_leaf : Sausage.Trk.LeafCert := ⟨r182_i61934_box, 1, 8, false, [694981630097413, 1009798595948374, 978312239552534, 797063671271191], [25145803439444, 55176758906674, 77423033900138, 103028291525884]⟩
theorem r182_i61934_sane : Sausage.Trk.leafSane r182_i61934_leaf = true := by decide +kernel
theorem r182_i61934_holds : Sausage.Trk.LeafCert.Holds r182_i61934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61934_c0) r182_i61934_c1) r182_i61934_c2) r182_i61934_c3),
    r182_i61934_final⟩
noncomputable def r182_i61935_leaf : Sausage.Trk.LeafCert := ⟨r182_i61935_box, 1, 8, false, [797991215975321, 1187179842577492, 1301706860838814, 1088743997738043], [26212653437026, 47241619105102, 61397025525859, 81211172800843]⟩
theorem r182_i61935_sane : Sausage.Trk.leafSane r182_i61935_leaf = true := by decide +kernel
theorem r182_i61935_holds : Sausage.Trk.LeafCert.Holds r182_i61935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61935_c0) r182_i61935_c1) r182_i61935_c2) r182_i61935_c3),
    r182_i61935_final⟩
noncomputable def r182_i61936_leaf : Sausage.Trk.LeafCert := ⟨r182_i61936_box, 1, 8, false, [678211640585985, 969762573506859, 952235623538619, 790471917115389], [26385063006874, 54206876639504, 78688334160919, 101313348416064]⟩
theorem r182_i61936_sane : Sausage.Trk.leafSane r182_i61936_leaf = true := by decide +kernel
theorem r182_i61936_holds : Sausage.Trk.LeafCert.Holds r182_i61936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61936_c0) r182_i61936_c1) r182_i61936_c2) r182_i61936_c3),
    r182_i61936_final⟩
noncomputable def r182_i61937_leaf : Sausage.Trk.LeafCert := ⟨r182_i61937_box, 1, 8, false, [783329961155363, 1196670524411232, 1285823200773301, 1082202071355750], [27424646176379, 46644889487924, 62609018265212, 80011535731489]⟩
theorem r182_i61937_sane : Sausage.Trk.leafSane r182_i61937_leaf = true := by decide +kernel
theorem r182_i61937_holds : Sausage.Trk.LeafCert.Holds r182_i61937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61937_c0) r182_i61937_c1) r182_i61937_c2) r182_i61937_c3),
    r182_i61937_final⟩
noncomputable def r182_i61938_leaf : Sausage.Trk.LeafCert := ⟨r182_i61938_box, 1, 8, false, [785050896118482, 1044451297229452, 970160407586593, 796971721015461], [26105665190880, 56162661351461, 78408936344925, 104014193970671]⟩
theorem r182_i61938_sane : Sausage.Trk.leafSane r182_i61938_leaf = true := by decide +kernel
theorem r182_i61938_holds : Sausage.Trk.LeafCert.Holds r182_i61938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61938_c0) r182_i61938_c1) r182_i61938_c2) r182_i61938_c3),
    r182_i61938_final⟩
noncomputable def r182_i61939_leaf : Sausage.Trk.LeafCert := ⟨r182_i61939_box, 1, 8, false, [808282000713437, 1261452617115065, 1320820268579545, 1101804852314522], [27198555881813, 48227521549888, 62382927970645, 82197075245630]⟩
theorem r182_i61939_sane : Sausage.Trk.leafSane r182_i61939_leaf = true := by decide +kernel
theorem r182_i61939_holds : Sausage.Trk.LeafCert.Holds r182_i61939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61939_c0) r182_i61939_c1) r182_i61939_c2) r182_i61939_c3),
    r182_i61939_final⟩
noncomputable def r182_i61940_leaf : Sausage.Trk.LeafCert := ⟨r182_i61940_box, 1, 8, false, [567679837553901, 896720607895463, 871170122537628, 739717994321499], [25924442533722, 52159239031330, 65392819146242, 79558288417129]⟩
theorem r182_i61940_sane : Sausage.Trk.leafSane r182_i61940_leaf = true := by decide +kernel
theorem r182_i61940_holds : Sausage.Trk.LeafCert.Holds r182_i61940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61940_c0) r182_i61940_c1) r182_i61940_c2) r182_i61940_c3),
    r182_i61940_final⟩
noncomputable def r182_i61941_leaf : Sausage.Trk.LeafCert := ⟨r182_i61941_box, 1, 8, false, [718281504367165, 1025036992908058, 1146223188004745, 922787018294167], [26411066216754, 45243319401937, 59084875196911, 68515909962912]⟩
theorem r182_i61941_sane : Sausage.Trk.leafSane r182_i61941_leaf = true := by decide +kernel
theorem r182_i61941_holds : Sausage.Trk.LeafCert.Holds r182_i61941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61941_c0) r182_i61941_c1) r182_i61941_c2) r182_i61941_c3),
    r182_i61941_final⟩
noncomputable def r182_i61942_leaf : Sausage.Trk.LeafCert := ⟨r182_i61942_box, 1, 8, false, [612566449674991, 928739947777581, 888558666603337, 750151416597209], [25805216341816, 52993822374676, 67817085048342, 80710808272226]⟩
theorem r182_i61942_sane : Sausage.Trk.leafSane r182_i61942_leaf = true := by decide +kernel
theorem r182_i61942_holds : Sausage.Trk.LeafCert.Holds r182_i61942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61942_c0) r182_i61942_c1) r182_i61942_c2) r182_i61942_c3),
    r182_i61942_final⟩
noncomputable def r182_i61943_leaf : Sausage.Trk.LeafCert := ⟨r182_i61943_box, 1, 8, false, [785482779457701, 1164651385566225, 1212166585940074, 986462119480133], [26572568607719, 46077902745283, 61509141099011, 69668429818009]⟩
theorem r182_i61943_sane : Sausage.Trk.leafSane r182_i61943_leaf = true := by decide +kernel
theorem r182_i61943_holds : Sausage.Trk.LeafCert.Holds r182_i61943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61943_c0) r182_i61943_c1) r182_i61943_c2) r182_i61943_c3),
    r182_i61943_final⟩
noncomputable def r182_i61944_leaf : Sausage.Trk.LeafCert := ⟨r182_i61944_box, 1, 8, false, [432405838370077, 869649669002655, 852631391279262, 741812032742827], [31013980961733, 57248777459341, 70482357574253, 84647826845140]⟩
theorem r182_i61944_sane : Sausage.Trk.leafSane r182_i61944_leaf = true := by decide +kernel
theorem r182_i61944_holds : Sausage.Trk.LeafCert.Holds r182_i61944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61944_c0) r182_i61944_c1) r182_i61944_c2) r182_i61944_c3),
    r182_i61944_final⟩
noncomputable def r182_i61945_leaf : Sausage.Trk.LeafCert := ⟨r182_i61945_box, 1, 8, false, [548616997805652, 948811767303321, 1058040368430850, 883438174344150], [31435707822452, 50267961007635, 64109516802608, 73540551568610]⟩
theorem r182_i61945_sane : Sausage.Trk.leafSane r182_i61945_leaf = true := by decide +kernel
theorem r182_i61945_holds : Sausage.Trk.LeafCert.Holds r182_i61945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61945_c0) r182_i61945_c1) r182_i61945_c2) r182_i61945_c3),
    r182_i61945_final⟩
noncomputable def r182_i61946_leaf : Sausage.Trk.LeafCert := ⟨r182_i61946_box, 1, 8, false, [486926580107485, 882004874607900, 857355863525749, 753073010710695], [30894754769826, 58083360802687, 72906623476353, 85800346700237]⟩
theorem r182_i61946_sane : Sausage.Trk.leafSane r182_i61946_leaf = true := by decide +kernel
theorem r182_i61946_holds : Sausage.Trk.LeafCert.Holds r182_i61946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61946_c0) r182_i61946_c1) r182_i61946_c2) r182_i61946_c3),
    r182_i61946_final⟩
noncomputable def r182_i61947_leaf : Sausage.Trk.LeafCert := ⟨r182_i61947_box, 1, 4, true, [23278070817793], [3322893825564]⟩
theorem r182_i61947_sane : Sausage.Trk.leafSane r182_i61947_leaf = true := by decide +kernel
theorem r182_i61947_holds : Sausage.Trk.LeafCert.Holds r182_i61947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61947_c0),
    r182_i61947_final⟩
noncomputable def r182_i61948_leaf : Sausage.Trk.LeafCert := ⟨r182_i61948_box, 1, 8, false, [677991977647091, 1033371451221694, 944022910645967, 725889722719408], [29079863022625, 56901676655255, 81383134176670, 104008148431814]⟩
theorem r182_i61948_sane : Sausage.Trk.leafSane r182_i61948_leaf = true := by decide +kernel
theorem r182_i61948_holds : Sausage.Trk.LeafCert.Holds r182_i61948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61948_c0) r182_i61948_c1) r182_i61948_c2) r182_i61948_c3),
    r182_i61948_final⟩
noncomputable def r182_i61949_leaf : Sausage.Trk.LeafCert := ⟨r182_i61949_box, 1, 8, false, [784586059074066, 1160966045245460, 1293409887214998, 1059476046303102], [29731997859451, 48952241170996, 64916369948283, 82318887414560]⟩
theorem r182_i61949_sane : Sausage.Trk.leafSane r182_i61949_leaf = true := by decide +kernel
theorem r182_i61949_holds : Sausage.Trk.LeafCert.Holds r182_i61949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61949_c0) r182_i61949_c1) r182_i61949_c2) r182_i61949_c3),
    r182_i61949_final⟩
noncomputable def r182_i61950_leaf : Sausage.Trk.LeafCert := ⟨r182_i61950_box, 1, 8, false, [790459608942312, 1095878968701947, 959261570766466, 728467863252543], [28800465206631, 58857461367212, 81103736360676, 106708993986422]⟩
theorem r182_i61950_sane : Sausage.Trk.leafSane r182_i61950_leaf = true := by decide +kernel
theorem r182_i61950_holds : Sausage.Trk.LeafCert.Holds r182_i61950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61950_c0) r182_i61950_c1) r182_i61950_c2) r182_i61950_c3),
    r182_i61950_final⟩
noncomputable def r182_i61951_leaf : Sausage.Trk.LeafCert := ⟨r182_i61951_box, 1, 8, false, [875254233205401, 1220991434136244, 1309021222655072, 1075187247544618], [29505907564884, 50534873232960, 64690279653717, 84504426928701]⟩
theorem r182_i61951_sane : Sausage.Trk.leafSane r182_i61951_leaf = true := by decide +kernel
theorem r182_i61951_holds : Sausage.Trk.LeafCert.Holds r182_i61951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61951_c0) r182_i61951_c1) r182_i61951_c2) r182_i61951_c3),
    r182_i61951_final⟩
noncomputable def r182_i61952_leaf : Sausage.Trk.LeafCert := ⟨r182_i61952_box, 1, 4, false, [30974113164182], [25852114543795]⟩
theorem r182_i61952_sane : Sausage.Trk.leafSane r182_i61952_leaf = true := by decide +kernel
theorem r182_i61952_holds : Sausage.Trk.LeafCert.Holds r182_i61952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61952_c0),
    r182_i61952_final⟩
noncomputable def r182_i61953_leaf : Sausage.Trk.LeafCert := ⟨r182_i61953_box, 1, 4, false, [45089713074965], [30482034589413]⟩
theorem r182_i61953_sane : Sausage.Trk.leafSane r182_i61953_leaf = true := by decide +kernel
theorem r182_i61953_holds : Sausage.Trk.LeafCert.Holds r182_i61953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61953_c0),
    r182_i61953_final⟩
noncomputable def r182_i61954_leaf : Sausage.Trk.LeafCert := ⟨r182_i61954_box, 1, 4, false, [66169533316568], [25145803439444]⟩
theorem r182_i61954_sane : Sausage.Trk.leafSane r182_i61954_leaf = true := by decide +kernel
theorem r182_i61954_holds : Sausage.Trk.LeafCert.Holds r182_i61954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61954_c0),
    r182_i61954_final⟩
noncomputable def r182_i61955_leaf : Sausage.Trk.LeafCert := ⟨r182_i61955_box, 1, 4, false, [64355442740721], [29863416221909]⟩
theorem r182_i61955_sane : Sausage.Trk.leafSane r182_i61955_leaf = true := by decide +kernel
theorem r182_i61955_holds : Sausage.Trk.LeafCert.Holds r182_i61955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61955_c0),
    r182_i61955_final⟩
noncomputable def r182_i61956_leaf : Sausage.Trk.LeafCert := ⟨r182_i61956_box, 1, 8, false, [686050506851457, 1110676130599293, 879531497709140, 758835915586726], [29115594438519, 55350390936126, 68583971051038, 82749440321925]⟩
theorem r182_i61956_sane : Sausage.Trk.leafSane r182_i61956_leaf = true := by decide +kernel
theorem r182_i61956_holds : Sausage.Trk.LeafCert.Holds r182_i61956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61956_c0) r182_i61956_c1) r182_i61956_c2) r182_i61956_c3),
    r182_i61956_final⟩
noncomputable def r182_i61957_leaf : Sausage.Trk.LeafCert := ⟨r182_i61957_box, 1, 8, false, [720758247160045, 1055033541499763, 1170310265207477, 982483639284445], [29436168836117, 48268422021299, 62109977816273, 71541012582275]⟩
theorem r182_i61957_sane : Sausage.Trk.leafSane r182_i61957_leaf = true := by decide +kernel
theorem r182_i61957_holds : Sausage.Trk.LeafCert.Holds r182_i61957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61957_c0) r182_i61957_c1) r182_i61957_c2) r182_i61957_c3),
    r182_i61957_final⟩
noncomputable def r182_i61958_leaf : Sausage.Trk.LeafCert := ⟨r182_i61958_box, 1, 8, false, [699160659391766, 1099970158617534, 898829369365607, 765489764402527], [28996368246612, 56184974279472, 71008236953138, 83901960177022]⟩
theorem r182_i61958_sane : Sausage.Trk.leafSane r182_i61958_leaf = true := by decide +kernel
theorem r182_i61958_holds : Sausage.Trk.LeafCert.Holds r182_i61958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61958_c0) r182_i61958_c1) r182_i61958_c2) r182_i61958_c3),
    r182_i61958_final⟩
noncomputable def s6_862_leaves : List Sausage.Trk.LeafCert := [r182_i61908_leaf, r182_i61909_leaf, r182_i61910_leaf, r182_i61911_leaf, r182_i61912_leaf, r182_i61913_leaf, r182_i61914_leaf, r182_i61915_leaf, r182_i61916_leaf, r182_i61917_leaf, r182_i61918_leaf, r182_i61919_leaf, r182_i61920_leaf, r182_i61921_leaf, r182_i61922_leaf, r182_i61923_leaf, r182_i61924_leaf, r182_i61925_leaf, r182_i61926_leaf, r182_i61927_leaf, r182_i61928_leaf, r182_i61929_leaf, r182_i61930_leaf, r182_i61931_leaf, r182_i61932_leaf, r182_i61933_leaf, r182_i61934_leaf, r182_i61935_leaf, r182_i61936_leaf, r182_i61937_leaf, r182_i61938_leaf, r182_i61939_leaf, r182_i61940_leaf, r182_i61941_leaf, r182_i61942_leaf, r182_i61943_leaf, r182_i61944_leaf, r182_i61945_leaf, r182_i61946_leaf, r182_i61947_leaf, r182_i61948_leaf, r182_i61949_leaf, r182_i61950_leaf, r182_i61951_leaf, r182_i61952_leaf, r182_i61953_leaf, r182_i61954_leaf, r182_i61955_leaf, r182_i61956_leaf, r182_i61957_leaf, r182_i61958_leaf]
theorem s6_862_holds : ∀ L ∈ s6_862_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i61908_holds (Sausage.Trk.holds_cons r182_i61909_holds (Sausage.Trk.holds_cons r182_i61910_holds (Sausage.Trk.holds_cons r182_i61911_holds (Sausage.Trk.holds_cons r182_i61912_holds (Sausage.Trk.holds_cons r182_i61913_holds (Sausage.Trk.holds_cons r182_i61914_holds (Sausage.Trk.holds_cons r182_i61915_holds (Sausage.Trk.holds_cons r182_i61916_holds (Sausage.Trk.holds_cons r182_i61917_holds (Sausage.Trk.holds_cons r182_i61918_holds (Sausage.Trk.holds_cons r182_i61919_holds (Sausage.Trk.holds_cons r182_i61920_holds (Sausage.Trk.holds_cons r182_i61921_holds (Sausage.Trk.holds_cons r182_i61922_holds (Sausage.Trk.holds_cons r182_i61923_holds (Sausage.Trk.holds_cons r182_i61924_holds (Sausage.Trk.holds_cons r182_i61925_holds (Sausage.Trk.holds_cons r182_i61926_holds (Sausage.Trk.holds_cons r182_i61927_holds (Sausage.Trk.holds_cons r182_i61928_holds (Sausage.Trk.holds_cons r182_i61929_holds (Sausage.Trk.holds_cons r182_i61930_holds (Sausage.Trk.holds_cons r182_i61931_holds (Sausage.Trk.holds_cons r182_i61932_holds (Sausage.Trk.holds_cons r182_i61933_holds (Sausage.Trk.holds_cons r182_i61934_holds (Sausage.Trk.holds_cons r182_i61935_holds (Sausage.Trk.holds_cons r182_i61936_holds (Sausage.Trk.holds_cons r182_i61937_holds (Sausage.Trk.holds_cons r182_i61938_holds (Sausage.Trk.holds_cons r182_i61939_holds (Sausage.Trk.holds_cons r182_i61940_holds (Sausage.Trk.holds_cons r182_i61941_holds (Sausage.Trk.holds_cons r182_i61942_holds (Sausage.Trk.holds_cons r182_i61943_holds (Sausage.Trk.holds_cons r182_i61944_holds (Sausage.Trk.holds_cons r182_i61945_holds (Sausage.Trk.holds_cons r182_i61946_holds (Sausage.Trk.holds_cons r182_i61947_holds (Sausage.Trk.holds_cons r182_i61948_holds (Sausage.Trk.holds_cons r182_i61949_holds (Sausage.Trk.holds_cons r182_i61950_holds (Sausage.Trk.holds_cons r182_i61951_holds (Sausage.Trk.holds_cons r182_i61952_holds (Sausage.Trk.holds_cons r182_i61953_holds (Sausage.Trk.holds_cons r182_i61954_holds (Sausage.Trk.holds_cons r182_i61955_holds (Sausage.Trk.holds_cons r182_i61956_holds (Sausage.Trk.holds_cons r182_i61957_holds (Sausage.Trk.holds_cons r182_i61958_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
