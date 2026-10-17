-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_692: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_692.lean
import s4.s4_692
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i63456_leaf : Sausage.Trk.LeafCert := ⟨r180_i63456_box, 1, 8, false, [745523646933693, 1096440080993672, 1047533139169900, 772714395753097], [30377909118290, 60434905278870, 82681180272335, 108286437898080]⟩
theorem r180_i63456_sane : Sausage.Trk.leafSane r180_i63456_leaf = true := by decide +kernel
theorem r180_i63456_holds : Sausage.Trk.LeafCert.Holds r180_i63456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63456_c0) r180_i63456_c1) r180_i63456_c2) r180_i63456_c3),
    r180_i63456_final⟩
noncomputable def r180_i63457_leaf : Sausage.Trk.LeafCert := ⟨r180_i63457_box, 1, 8, false, [888632232000890, 1147939341228635, 1248047140686069, 1093350587237289], [30917302191109, 51946267859184, 66101674279942, 85915821554926]⟩
theorem r180_i63457_sane : Sausage.Trk.leafSane r180_i63457_leaf = true := by decide +kernel
theorem r180_i63457_holds : Sausage.Trk.LeafCert.Holds r180_i63457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63457_c0) r180_i63457_c1) r180_i63457_c2) r180_i63457_c3),
    r180_i63457_final⟩
noncomputable def r180_i63458_leaf : Sausage.Trk.LeafCert := ⟨r180_i63458_box, 1, 4, false, [65192006131857], [26817533705141]⟩
theorem r180_i63458_sane : Sausage.Trk.leafSane r180_i63458_leaf = true := by decide +kernel
theorem r180_i63458_holds : Sausage.Trk.LeafCert.Holds r180_i63458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63458_c0),
    r180_i63458_final⟩
noncomputable def r180_i63459_leaf : Sausage.Trk.LeafCert := ⟨r180_i63459_box, 1, 4, false, [25630378147686], [30482034589413]⟩
theorem r180_i63459_sane : Sausage.Trk.leafSane r180_i63459_leaf = true := by decide +kernel
theorem r180_i63459_holds : Sausage.Trk.LeafCert.Holds r180_i63459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63459_c0),
    r180_i63459_final⟩
noncomputable def r180_i63460_leaf : Sausage.Trk.LeafCert := ⟨r180_i63460_box, 1, 4, false, [110068588366204], [26522669302180]⟩
theorem r180_i63460_sane : Sausage.Trk.leafSane r180_i63460_leaf = true := by decide +kernel
theorem r180_i63460_holds : Sausage.Trk.LeafCert.Holds r180_i63460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63460_c0),
    r180_i63460_final⟩
noncomputable def r180_i63461_leaf : Sausage.Trk.LeafCert := ⟨r180_i63461_box, 1, 4, false, [71510395095734], [30482034589413]⟩
theorem r180_i63461_sane : Sausage.Trk.leafSane r180_i63461_leaf = true := by decide +kernel
theorem r180_i63461_holds : Sausage.Trk.LeafCert.Holds r180_i63461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63461_c0),
    r180_i63461_final⟩
noncomputable def r180_i63462_leaf : Sausage.Trk.LeafCert := ⟨r180_i63462_box, 1, 8, false, [645637786389873, 1031665509875377, 994618273447032, 831477278619657], [30687959613918, 56922756111526, 70156336226438, 84321805497325]⟩
theorem r180_i63462_sane : Sausage.Trk.leafSane r180_i63462_leaf = true := by decide +kernel
theorem r180_i63462_holds : Sausage.Trk.LeafCert.Holds r180_i63462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63462_c0) r180_i63462_c1) r180_i63462_c2) r180_i63462_c3),
    r180_i63462_final⟩
noncomputable def r180_i63463_leaf : Sausage.Trk.LeafCert := ⟨r180_i63463_box, 1, 8, false, [803972117623747, 984955374327522, 1109168602493630, 988567178359498], [30771120534503, 49603373719686, 63444929514660, 72875964280661]⟩
theorem r180_i63463_sane : Sausage.Trk.leafSane r180_i63463_leaf = true := by decide +kernel
theorem r180_i63463_holds : Sausage.Trk.LeafCert.Holds r180_i63463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63463_c0) r180_i63463_c1) r180_i63463_c2) r180_i63463_c3),
    r180_i63463_final⟩
noncomputable def r180_i63464_leaf : Sausage.Trk.LeafCert := ⟨r180_i63464_box, 1, 8, false, [656489489034100, 1060856590233399, 1012731866539969, 838040806242731], [30573812158271, 57762418191131, 72585680864797, 85479404088681]⟩
theorem r180_i63464_sane : Sausage.Trk.leafSane r180_i63464_leaf = true := by decide +kernel
theorem r180_i63464_holds : Sausage.Trk.LeafCert.Holds r180_i63464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63464_c0) r180_i63464_c1) r180_i63464_c2) r180_i63464_c3),
    r180_i63464_final⟩
noncomputable def r180_i63465_leaf : Sausage.Trk.LeafCert := ⟨r180_i63465_box, 1, 8, false, [914117557659406, 1124195635373559, 1182879169006434, 1089080955561838], [31009065853306, 50514399990870, 65945638344598, 74104927063596]⟩
theorem r180_i63465_sane : Sausage.Trk.leafSane r180_i63465_leaf = true := by decide +kernel
theorem r180_i63465_holds : Sausage.Trk.LeafCert.Holds r180_i63465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63465_c0) r180_i63465_c1) r180_i63465_c2) r180_i63465_c3),
    r180_i63465_final⟩
noncomputable def r180_i63466_leaf : Sausage.Trk.LeafCert := ⟨r180_i63466_box, 1, 4, false, [40991821485763], [34523550711316]⟩
theorem r180_i63466_sane : Sausage.Trk.leafSane r180_i63466_leaf = true := by decide +kernel
theorem r180_i63466_holds : Sausage.Trk.LeafCert.Holds r180_i63466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63466_c0),
    r180_i63466_final⟩
noncomputable def r180_i63467_leaf : Sausage.Trk.LeafCert := ⟨r180_i63467_box, 1, 4, false, [9636252491396], [34523550711316]⟩
theorem r180_i63467_sane : Sausage.Trk.leafSane r180_i63467_leaf = true := by decide +kernel
theorem r180_i63467_holds : Sausage.Trk.LeafCert.Holds r180_i63467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63467_c0),
    r180_i63467_final⟩
noncomputable def r180_i63468_leaf : Sausage.Trk.LeafCert := ⟨r180_i63468_box, 1, 4, false, [63292647007383], [34171387324567]⟩
theorem r180_i63468_sane : Sausage.Trk.leafSane r180_i63468_leaf = true := by decide +kernel
theorem r180_i63468_holds : Sausage.Trk.LeafCert.Holds r180_i63468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63468_c0),
    r180_i63468_final⟩
noncomputable def r180_i63469_leaf : Sausage.Trk.LeafCert := ⟨r180_i63469_box, 1, 8, false, [662730672146713, 892674086627992, 1006701468543944, 1015176011893817], [29638916474664, 48344493190507, 64823288563496, 82637539306334]⟩
theorem r180_i63469_sane : Sausage.Trk.leafSane r180_i63469_leaf = true := by decide +kernel
theorem r180_i63469_holds : Sausage.Trk.LeafCert.Holds r180_i63469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63469_c0) r180_i63469_c1) r180_i63469_c2) r180_i63469_c3),
    r180_i63469_final⟩
noncomputable def r180_i63470_leaf : Sausage.Trk.LeafCert := ⟨r180_i63470_box, 1, 8, false, [786139801002546, 1241347330102608, 1176119777428793, 1109584159392711], [30752307146091, 52579537818410, 67293731263106, 83696300463310]⟩
theorem r180_i63470_sane : Sausage.Trk.leafSane r180_i63470_leaf = true := by decide +kernel
theorem r180_i63470_holds : Sausage.Trk.LeafCert.Holds r180_i63470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63470_c0) r180_i63470_c1) r180_i63470_c2) r180_i63470_c3),
    r180_i63470_final⟩
noncomputable def r180_i63471_leaf : Sausage.Trk.LeafCert := ⟨r180_i63471_box, 1, 8, false, [754302241186956, 956378401403398, 1041707369992100, 1033907668712842], [29638916474664, 50153215547037, 64823288563496, 85049169115041]⟩
theorem r180_i63471_sane : Sausage.Trk.leafSane r180_i63471_leaf = true := by decide +kernel
theorem r180_i63471_holds : Sausage.Trk.LeafCert.Holds r180_i63471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63471_c0) r180_i63471_c1) r180_i63471_c2) r180_i63471_c3),
    r180_i63471_final⟩
noncomputable def r180_i63472_leaf : Sausage.Trk.LeafCert := ⟨r180_i63472_box, 1, 8, false, [877059733509055, 1241912569784103, 1211914981402144, 1131155410305462], [32109359174273, 54388260174940, 67293731263106, 86107930272017]⟩
theorem r180_i63472_sane : Sausage.Trk.leafSane r180_i63472_leaf = true := by decide +kernel
theorem r180_i63472_holds : Sausage.Trk.LeafCert.Holds r180_i63472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63472_c0) r180_i63472_c1) r180_i63472_c2) r180_i63472_c3),
    r180_i63472_final⟩
noncomputable def r180_i63473_leaf : Sausage.Trk.LeafCert := ⟨r180_i63473_box, 1, 8, false, [745488318015183, 953139373995004, 1021315130291929, 1021923330636744], [29638916474664, 48344493190507, 64823288563496, 82637539306334]⟩
theorem r180_i63473_sane : Sausage.Trk.leafSane r180_i63473_leaf = true := by decide +kernel
theorem r180_i63473_holds : Sausage.Trk.LeafCert.Holds r180_i63473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63473_c0) r180_i63473_c1) r180_i63473_c2) r180_i63473_c3),
    r180_i63473_final⟩
noncomputable def r180_i63474_leaf : Sausage.Trk.LeafCert := ⟨r180_i63474_box, 1, 8, false, [899937863749274, 1235993828599074, 1189071762751009, 1117751029685179], [30752307146091, 52579537818410, 67293731263106, 83696300463310]⟩
theorem r180_i63474_sane : Sausage.Trk.leafSane r180_i63474_leaf = true := by decide +kernel
theorem r180_i63474_holds : Sausage.Trk.LeafCert.Holds r180_i63474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63474_c0) r180_i63474_c1) r180_i63474_c2) r180_i63474_c3),
    r180_i63474_final⟩
noncomputable def r180_i63475_leaf : Sausage.Trk.LeafCert := ⟨r180_i63475_box, 1, 8, false, [804894209802576, 1015572017882370, 1055915372404834, 1040522679511641], [29638916474664, 50153215547037, 64823288563496, 85049169115041]⟩
theorem r180_i63475_sane : Sausage.Trk.leafSane r180_i63475_leaf = true := by decide +kernel
theorem r180_i63475_holds : Sausage.Trk.LeafCert.Holds r180_i63475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63475_c0) r180_i63475_c1) r180_i63475_c2) r180_i63475_c3),
    r180_i63475_final⟩
noncomputable def r180_i63476_leaf : Sausage.Trk.LeafCert := ⟨r180_i63476_box, 1, 4, false, [4337459088064], [5340992632217]⟩
theorem r180_i63476_sane : Sausage.Trk.leafSane r180_i63476_leaf = true := by decide +kernel
theorem r180_i63476_holds : Sausage.Trk.LeafCert.Holds r180_i63476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63476_c0),
    r180_i63476_final⟩
noncomputable def r180_i63477_leaf : Sausage.Trk.LeafCert := ⟨r180_i63477_box, 1, 8, false, [667749307893919, 1017234967911561, 936104040370181, 937353544970183], [29891511232283, 47928369238892, 62593391586988, 72127359672130]⟩
theorem r180_i63477_sane : Sausage.Trk.leafSane r180_i63477_leaf = true := by decide +kernel
theorem r180_i63477_holds : Sausage.Trk.LeafCert.Holds r180_i63477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63477_c0) r180_i63477_c1) r180_i63477_c2) r180_i63477_c3),
    r180_i63477_final⟩
noncomputable def r180_i63478_leaf : Sausage.Trk.LeafCert := ⟨r180_i63478_box, 1, 8, false, [740697126138759, 1156079007477545, 1063552038458143, 967294133228177], [30331315883393, 52163413866795, 64005073129622, 73186120829106]⟩
theorem r180_i63478_sane : Sausage.Trk.leafSane r180_i63478_leaf = true := by decide +kernel
theorem r180_i63478_holds : Sausage.Trk.LeafCert.Holds r180_i63478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63478_c0) r180_i63478_c1) r180_i63478_c2) r180_i63478_c3),
    r180_i63478_final⟩
noncomputable def r180_i63479_leaf : Sausage.Trk.LeafCert := ⟨r180_i63479_box, 1, 8, false, [723637593070472, 1158400898050401, 976766456946700, 978715099718954], [29891511232283, 48882178774145, 65075883321115, 73399105719134]⟩
theorem r180_i63479_sane : Sausage.Trk.leafSane r180_i63479_leaf = true := by decide +kernel
theorem r180_i63479_holds : Sausage.Trk.LeafCert.Holds r180_i63479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63479_c0) r180_i63479_c1) r180_i63479_c2) r180_i63479_c3),
    r180_i63479_final⟩
noncomputable def r180_i63480_leaf : Sausage.Trk.LeafCert := ⟨r180_i63480_box, 1, 4, false, [203944355745640], [2793978159938]⟩
theorem r180_i63480_sane : Sausage.Trk.leafSane r180_i63480_leaf = true := by decide +kernel
theorem r180_i63480_holds : Sausage.Trk.LeafCert.Holds r180_i63480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63480_c0),
    r180_i63480_final⟩
noncomputable def r180_i63481_leaf : Sausage.Trk.LeafCert := ⟨r180_i63481_box, 1, 8, false, [591623500493450, 803270780548707, 878760661244514, 901993107356459], [33507076549585, 51543934556194, 66208956904291, 75742924989432]⟩
theorem r180_i63481_sane : Sausage.Trk.leafSane r180_i63481_leaf = true := by decide +kernel
theorem r180_i63481_holds : Sausage.Trk.LeafCert.Holds r180_i63481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63481_c0) r180_i63481_c1) r180_i63481_c2) r180_i63481_c3),
    r180_i63481_final⟩
noncomputable def r180_i63482_leaf : Sausage.Trk.LeafCert := ⟨r180_i63482_box, 1, 8, false, [662479979857215, 924098326085713, 984487680705226, 931407836280529], [33946881200695, 55778979184097, 67620638446925, 76801686146408]⟩
theorem r180_i63482_sane : Sausage.Trk.leafSane r180_i63482_leaf = true := by decide +kernel
theorem r180_i63482_holds : Sausage.Trk.LeafCert.Holds r180_i63482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63482_c0) r180_i63482_c1) r180_i63482_c2) r180_i63482_c3),
    r180_i63482_final⟩
noncomputable def r180_i63483_leaf : Sausage.Trk.LeafCert := ⟨r180_i63483_box, 1, 4, true, [298728777353597], [11175912639753]⟩
theorem r180_i63483_sane : Sausage.Trk.leafSane r180_i63483_leaf = true := by decide +kernel
theorem r180_i63483_holds : Sausage.Trk.LeafCert.Holds r180_i63483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63483_c0),
    r180_i63483_final⟩
noncomputable def r180_i63484_leaf : Sausage.Trk.LeafCert := ⟨r180_i63484_box, 1, 4, true, [352009881771078], [11175912639753]⟩
theorem r180_i63484_sane : Sausage.Trk.leafSane r180_i63484_leaf = true := by decide +kernel
theorem r180_i63484_holds : Sausage.Trk.LeafCert.Holds r180_i63484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63484_c0),
    r180_i63484_final⟩
noncomputable def r180_i63485_leaf : Sausage.Trk.LeafCert := ⟨r180_i63485_box, 1, 8, false, [719120561167269, 880840040634692, 1065898255247684, 969965544951199], [28502399755383, 47207976471226, 63686771844215, 81501022587053]⟩
theorem r180_i63485_sane : Sausage.Trk.leafSane r180_i63485_leaf = true := by decide +kernel
theorem r180_i63485_holds : Sausage.Trk.LeafCert.Holds r180_i63485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63485_c0) r180_i63485_c1) r180_i63485_c2) r180_i63485_c3),
    r180_i63485_final⟩
noncomputable def r180_i63486_leaf : Sausage.Trk.LeafCert := ⟨r180_i63486_box, 1, 8, false, [848165498094811, 1141005482224790, 1159582226064787, 1094083932050596], [29748135571432, 51575366243751, 66289559688447, 82692128888651]⟩
theorem r180_i63486_sane : Sausage.Trk.leafSane r180_i63486_leaf = true := by decide +kernel
theorem r180_i63486_holds : Sausage.Trk.LeafCert.Holds r180_i63486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63486_c0) r180_i63486_c1) r180_i63486_c2) r180_i63486_c3),
    r180_i63486_final⟩
noncomputable def r180_i63487_leaf : Sausage.Trk.LeafCert := ⟨r180_i63487_box, 1, 8, false, [745209198676200, 943390924812768, 1099339434843266, 988146465528165], [28276309460817, 48790608533190, 63460681549649, 83686562101194]⟩
theorem r180_i63487_sane : Sausage.Trk.leafSane r180_i63487_leaf = true := by decide +kernel
theorem r180_i63487_holds : Sausage.Trk.LeafCert.Holds r180_i63487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63487_c0) r180_i63487_c1) r180_i63487_c2) r180_i63487_c3),
    r180_i63487_final⟩
noncomputable def r180_i63488_leaf : Sausage.Trk.LeafCert := ⟨r180_i63488_box, 1, 8, false, [939333963974680, 1138848981088905, 1193954421737309, 1113924903303150], [30879097305048, 53157998305715, 66063469393880, 84877668402792]⟩
theorem r180_i63488_sane : Sausage.Trk.leafSane r180_i63488_leaf = true := by decide +kernel
theorem r180_i63488_holds : Sausage.Trk.LeafCert.Holds r180_i63488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63488_c0) r180_i63488_c1) r180_i63488_c2) r180_i63488_c3),
    r180_i63488_final⟩
noncomputable def r180_i63489_leaf : Sausage.Trk.LeafCert := ⟨r180_i63489_box, 1, 8, false, [712808111867534, 952536032021609, 1089533455190041, 982806829732835], [29488302200170, 48193878916013, 64672674289002, 82486925031840]⟩
theorem r180_i63489_sane : Sausage.Trk.leafSane r180_i63489_leaf = true := by decide +kernel
theorem r180_i63489_holds : Sausage.Trk.LeafCert.Holds r180_i63489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63489_c0) r180_i63489_c1) r180_i63489_c2) r180_i63489_c3),
    r180_i63489_final⟩
noncomputable def r180_i63490_leaf : Sausage.Trk.LeafCert := ⟨r180_i63490_box, 1, 8, false, [962829977081749, 1051542041452684, 1181338741276499, 1107414627585520], [30734038016219, 52561268688537, 67275462133234, 83678031333438]⟩
theorem r180_i63490_sane : Sausage.Trk.leafSane r180_i63490_leaf = true := by decide +kernel
theorem r180_i63490_holds : Sausage.Trk.LeafCert.Holds r180_i63490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63490_c0) r180_i63490_c1) r180_i63490_c2) r180_i63490_c3),
    r180_i63490_final⟩
noncomputable def r180_i63491_leaf : Sausage.Trk.LeafCert := ⟨r180_i63491_box, 1, 8, false, [771452722330847, 1013611863400355, 1122432297461324, 1000769412913220], [29262211905603, 49776510977977, 64446583994436, 84672464545981]⟩
theorem r180_i63491_sane : Sausage.Trk.leafSane r180_i63491_leaf = true := by decide +kernel
theorem r180_i63491_holds : Sausage.Trk.LeafCert.Holds r180_i63491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63491_c0) r180_i63491_c1) r180_i63491_c2) r180_i63491_c3),
    r180_i63491_final⟩
noncomputable def r180_i63492_leaf : Sausage.Trk.LeafCert := ⟨r180_i63492_box, 1, 8, false, [987932491504861, 1114582481723052, 1215112762091371, 1127004761950545], [31864999749835, 54143900750501, 67049371838667, 85863570847578]⟩
theorem r180_i63492_sane : Sausage.Trk.leafSane r180_i63492_leaf = true := by decide +kernel
theorem r180_i63492_holds : Sausage.Trk.LeafCert.Holds r180_i63492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63492_c0) r180_i63492_c1) r180_i63492_c2) r180_i63492_c3),
    r180_i63492_final⟩
noncomputable def r180_i63493_leaf : Sausage.Trk.LeafCert := ⟨r180_i63493_box, 1, 8, false, [720746406491671, 809531403425009, 991409279551143, 917508247250652], [28755450823416, 46792308830025, 61457331178122, 70991299263263]⟩
theorem r180_i63493_sane : Sausage.Trk.leafSane r180_i63493_leaf = true := by decide +kernel
theorem r180_i63493_holds : Sausage.Trk.LeafCert.Holds r180_i63493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63493_c0) r180_i63493_c1) r180_i63493_c2) r180_i63493_c3),
    r180_i63493_final⟩
noncomputable def r180_i63494_leaf : Sausage.Trk.LeafCert := ⟨r180_i63494_box, 1, 8, false, [799274526948942, 1115284950084434, 1045642366131816, 953619966458955], [29327600619148, 51159698602550, 63001357865378, 72182405564861]⟩
theorem r180_i63494_sane : Sausage.Trk.leafSane r180_i63494_leaf = true := by decide +kernel
theorem r180_i63494_holds : Sausage.Trk.LeafCert.Holds r180_i63494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63494_c0) r180_i63494_c1) r180_i63494_c2) r180_i63494_c3),
    r180_i63494_final⟩
noncomputable def r180_i63495_leaf : Sausage.Trk.LeafCert := ⟨r180_i63495_box, 1, 8, false, [777565492265328, 928258113478435, 1029715127310493, 954523204948756], [28636224631509, 47626892173371, 63820596720341, 72143819118360]⟩
theorem r180_i63495_sane : Sausage.Trk.leafSane r180_i63495_leaf = true := by decide +kernel
theorem r180_i63495_holds : Sausage.Trk.LeafCert.Holds r180_i63495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63495_c0) r180_i63495_c1) r180_i63495_c2) r180_i63495_c3),
    r180_i63495_final⟩
noncomputable def r180_i63496_leaf : Sausage.Trk.LeafCert := ⟨r180_i63496_box, 1, 8, false, [866946267673620, 1213783853740391, 1236667045281582, 1024101616253494], [31239012475741, 51994281945896, 65425623767478, 73334925419958]⟩
theorem r180_i63496_sane : Sausage.Trk.leafSane r180_i63496_leaf = true := by decide +kernel
theorem r180_i63496_holds : Sausage.Trk.LeafCert.Holds r180_i63496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63496_c0) r180_i63496_c1) r180_i63496_c2) r180_i63496_c3),
    r180_i63496_final⟩
noncomputable def r180_i63497_leaf : Sausage.Trk.LeafCert := ⟨r180_i63497_box, 1, 8, false, [600932727602356, 760151690574553, 932789269185410, 883961054199986], [33412350100757, 51449208107366, 66114230455462, 75648198540604]⟩
theorem r180_i63497_sane : Sausage.Trk.leafSane r180_i63497_leaf = true := by decide +kernel
theorem r180_i63497_holds : Sausage.Trk.LeafCert.Holds r180_i63497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63497_c0) r180_i63497_c1) r180_i63497_c2) r180_i63497_c3),
    r180_i63497_final⟩
noncomputable def r180_i63498_leaf : Sausage.Trk.LeafCert := ⟨r180_i63498_box, 1, 8, false, [717466514260885, 837013595331184, 984209871600225, 919171208793847], [33946881200695, 55778979184097, 67620638446925, 76801686146408]⟩
theorem r180_i63498_sane : Sausage.Trk.leafSane r180_i63498_leaf = true := by decide +kernel
theorem r180_i63498_holds : Sausage.Trk.LeafCert.Holds r180_i63498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63498_c0) r180_i63498_c1) r180_i63498_c2) r180_i63498_c3),
    r180_i63498_final⟩
noncomputable def r180_i63499_leaf : Sausage.Trk.LeafCert := ⟨r180_i63499_box, 1, 4, true, [122661995329813], [11175912639753]⟩
theorem r180_i63499_sane : Sausage.Trk.leafSane r180_i63499_leaf = true := by decide +kernel
theorem r180_i63499_holds : Sausage.Trk.LeafCert.Holds r180_i63499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63499_c0),
    r180_i63499_final⟩
noncomputable def r180_i63500_leaf : Sausage.Trk.LeafCert := ⟨r180_i63500_box, 1, 4, true, [362072995958661], [11175912639753]⟩
theorem r180_i63500_sane : Sausage.Trk.leafSane r180_i63500_leaf = true := by decide +kernel
theorem r180_i63500_holds : Sausage.Trk.LeafCert.Holds r180_i63500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63500_c0),
    r180_i63500_final⟩
noncomputable def r180_i63501_leaf : Sausage.Trk.LeafCert := ⟨r180_i63501_box, 1, 8, false, [643037194530163, 970878858300370, 1026908340628547, 956483888697396], [30056437976449, 48762014692292, 65240810065281, 83055060808119]⟩
theorem r180_i63501_sane : Sausage.Trk.leafSane r180_i63501_leaf = true := by decide +kernel
theorem r180_i63501_holds : Sausage.Trk.LeafCert.Holds r180_i63501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63501_c0) r180_i63501_c1) r180_i63501_c2) r180_i63501_c3),
    r180_i63501_final⟩
noncomputable def r180_i63502_leaf : Sausage.Trk.LeafCert := ⟨r180_i63502_box, 1, 8, false, [835925793831570, 1152523929066053, 1187241734559995, 1093622604287317], [31169828647876, 52997059320195, 67711252764891, 84113821965095]⟩
theorem r180_i63502_sane : Sausage.Trk.leafSane r180_i63502_leaf = true := by decide +kernel
theorem r180_i63502_holds : Sausage.Trk.LeafCert.Holds r180_i63502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63502_c0) r180_i63502_c1) r180_i63502_c2) r180_i63502_c3),
    r180_i63502_final⟩
noncomputable def r180_i63503_leaf : Sausage.Trk.LeafCert := ⟨r180_i63503_box, 1, 8, false, [736508065223397, 970481577079199, 1058474745289952, 972550107738953], [30056437976449, 50570737048823, 65240810065281, 85466690616826]⟩
theorem r180_i63503_sane : Sausage.Trk.leafSane r180_i63503_leaf = true := by decide +kernel
theorem r180_i63503_holds : Sausage.Trk.LeafCert.Holds r180_i63503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63503_c0) r180_i63503_c1) r180_i63503_c2) r180_i63503_c3),
    r180_i63503_final⟩
noncomputable def r180_i63504_leaf : Sausage.Trk.LeafCert := ⟨r180_i63504_box, 1, 8, false, [862638832938570, 1214457961076372, 1205730906555655, 1111550114518354], [32526880676059, 54805781676725, 67711252764891, 86525451773802]⟩
theorem r180_i63504_sane : Sausage.Trk.leafSane r180_i63504_leaf = true := by decide +kernel
theorem r180_i63504_holds : Sausage.Trk.LeafCert.Holds r180_i63504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63504_c0) r180_i63504_c1) r180_i63504_c2) r180_i63504_c3),
    r180_i63504_final⟩
noncomputable def r180_i63505_leaf : Sausage.Trk.LeafCert := ⟨r180_i63505_box, 1, 8, false, [402977552812631, 746605886996401, 911151745178661, 904428977829959], [35577823448563, 55016407916257, 71495203289246, 89309454032084]⟩
theorem r180_i63505_sane : Sausage.Trk.leafSane r180_i63505_leaf = true := by decide +kernel
theorem r180_i63505_holds : Sausage.Trk.LeafCert.Holds r180_i63505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63505_c0) r180_i63505_c1) r180_i63505_c2) r180_i63505_c3),
    r180_i63505_final⟩
noncomputable def r180_i63506_leaf : Sausage.Trk.LeafCert := ⟨r180_i63506_box, 1, 8, false, [530669127259144, 926125071175974, 1022576353615708, 1019541239194921], [35577823448563, 59251452544159, 73965645988855, 90368215189060]⟩
theorem r180_i63506_sane : Sausage.Trk.leafSane r180_i63506_leaf = true := by decide +kernel
theorem r180_i63506_holds : Sausage.Trk.LeafCert.Holds r180_i63506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63506_c0) r180_i63506_c1) r180_i63506_c2) r180_i63506_c3),
    r180_i63506_final⟩
noncomputable def s4_692_leaves : List Sausage.Trk.LeafCert := [r180_i63456_leaf, r180_i63457_leaf, r180_i63458_leaf, r180_i63459_leaf, r180_i63460_leaf, r180_i63461_leaf, r180_i63462_leaf, r180_i63463_leaf, r180_i63464_leaf, r180_i63465_leaf, r180_i63466_leaf, r180_i63467_leaf, r180_i63468_leaf, r180_i63469_leaf, r180_i63470_leaf, r180_i63471_leaf, r180_i63472_leaf, r180_i63473_leaf, r180_i63474_leaf, r180_i63475_leaf, r180_i63476_leaf, r180_i63477_leaf, r180_i63478_leaf, r180_i63479_leaf, r180_i63480_leaf, r180_i63481_leaf, r180_i63482_leaf, r180_i63483_leaf, r180_i63484_leaf, r180_i63485_leaf, r180_i63486_leaf, r180_i63487_leaf, r180_i63488_leaf, r180_i63489_leaf, r180_i63490_leaf, r180_i63491_leaf, r180_i63492_leaf, r180_i63493_leaf, r180_i63494_leaf, r180_i63495_leaf, r180_i63496_leaf, r180_i63497_leaf, r180_i63498_leaf, r180_i63499_leaf, r180_i63500_leaf, r180_i63501_leaf, r180_i63502_leaf, r180_i63503_leaf, r180_i63504_leaf, r180_i63505_leaf, r180_i63506_leaf]
theorem s4_692_holds : ∀ L ∈ s4_692_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i63456_holds (Sausage.Trk.holds_cons r180_i63457_holds (Sausage.Trk.holds_cons r180_i63458_holds (Sausage.Trk.holds_cons r180_i63459_holds (Sausage.Trk.holds_cons r180_i63460_holds (Sausage.Trk.holds_cons r180_i63461_holds (Sausage.Trk.holds_cons r180_i63462_holds (Sausage.Trk.holds_cons r180_i63463_holds (Sausage.Trk.holds_cons r180_i63464_holds (Sausage.Trk.holds_cons r180_i63465_holds (Sausage.Trk.holds_cons r180_i63466_holds (Sausage.Trk.holds_cons r180_i63467_holds (Sausage.Trk.holds_cons r180_i63468_holds (Sausage.Trk.holds_cons r180_i63469_holds (Sausage.Trk.holds_cons r180_i63470_holds (Sausage.Trk.holds_cons r180_i63471_holds (Sausage.Trk.holds_cons r180_i63472_holds (Sausage.Trk.holds_cons r180_i63473_holds (Sausage.Trk.holds_cons r180_i63474_holds (Sausage.Trk.holds_cons r180_i63475_holds (Sausage.Trk.holds_cons r180_i63476_holds (Sausage.Trk.holds_cons r180_i63477_holds (Sausage.Trk.holds_cons r180_i63478_holds (Sausage.Trk.holds_cons r180_i63479_holds (Sausage.Trk.holds_cons r180_i63480_holds (Sausage.Trk.holds_cons r180_i63481_holds (Sausage.Trk.holds_cons r180_i63482_holds (Sausage.Trk.holds_cons r180_i63483_holds (Sausage.Trk.holds_cons r180_i63484_holds (Sausage.Trk.holds_cons r180_i63485_holds (Sausage.Trk.holds_cons r180_i63486_holds (Sausage.Trk.holds_cons r180_i63487_holds (Sausage.Trk.holds_cons r180_i63488_holds (Sausage.Trk.holds_cons r180_i63489_holds (Sausage.Trk.holds_cons r180_i63490_holds (Sausage.Trk.holds_cons r180_i63491_holds (Sausage.Trk.holds_cons r180_i63492_holds (Sausage.Trk.holds_cons r180_i63493_holds (Sausage.Trk.holds_cons r180_i63494_holds (Sausage.Trk.holds_cons r180_i63495_holds (Sausage.Trk.holds_cons r180_i63496_holds (Sausage.Trk.holds_cons r180_i63497_holds (Sausage.Trk.holds_cons r180_i63498_holds (Sausage.Trk.holds_cons r180_i63499_holds (Sausage.Trk.holds_cons r180_i63500_holds (Sausage.Trk.holds_cons r180_i63501_holds (Sausage.Trk.holds_cons r180_i63502_holds (Sausage.Trk.holds_cons r180_i63503_holds (Sausage.Trk.holds_cons r180_i63504_holds (Sausage.Trk.holds_cons r180_i63505_holds (Sausage.Trk.holds_cons r180_i63506_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
