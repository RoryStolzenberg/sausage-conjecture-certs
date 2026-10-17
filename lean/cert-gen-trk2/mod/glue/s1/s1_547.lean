-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_547: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_547.lean
import s1.s1_547
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i54816_leaf : Sausage.Trk.LeafCert := ⟨r113_i54816_box, 1, 4, false, [5672894833577], [55541039038092]⟩
theorem r113_i54816_sane : Sausage.Trk.leafSane r113_i54816_leaf = true := by decide +kernel
theorem r113_i54816_holds : Sausage.Trk.LeafCert.Holds r113_i54816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54816_c0),
    r113_i54816_final⟩
noncomputable def r113_i54817_leaf : Sausage.Trk.LeafCert := ⟨r113_i54817_box, 1, 8, false, [962184043172999, 850654893048807, 595927575598414, 251583278868899], [49632417863827, 102978904405494, 125985564461630, 331043686732581]⟩
theorem r113_i54817_sane : Sausage.Trk.leafSane r113_i54817_leaf = true := by decide +kernel
theorem r113_i54817_holds : Sausage.Trk.LeafCert.Holds r113_i54817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54817_c0) r113_i54817_c1) r113_i54817_c2) r113_i54817_c3),
    r113_i54817_final⟩
noncomputable def r113_i54818_leaf : Sausage.Trk.LeafCert := ⟨r113_i54818_box, 1, 8, false, [849493945027057, 875418642526822, 594387424509597, 281344327429618], [49632417863827, 75716169421153, 85245270195212, 291120079942913]⟩
theorem r113_i54818_sane : Sausage.Trk.leafSane r113_i54818_leaf = true := by decide +kernel
theorem r113_i54818_holds : Sausage.Trk.LeafCert.Holds r113_i54818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54818_c0) r113_i54818_c1) r113_i54818_c2) r113_i54818_c3),
    r113_i54818_final⟩
noncomputable def r113_i54819_leaf : Sausage.Trk.LeafCert := ⟨r113_i54819_box, 1, 8, false, [904952034368276, 830100134902236, 588883387298235, 249850069342175], [48951890563601, 101791668255291, 124798328311427, 333022413649586]⟩
theorem r113_i54819_sane : Sausage.Trk.leafSane r113_i54819_leaf = true := by decide +kernel
theorem r113_i54819_holds : Sausage.Trk.LeafCert.Holds r113_i54819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54819_c0) r113_i54819_c1) r113_i54819_c2) r113_i54819_c3),
    r113_i54819_final⟩
noncomputable def r113_i54820_leaf : Sausage.Trk.LeafCert := ⟨r113_i54820_box, 1, 8, false, [897410658612320, 904659887555006, 589013037478050, 279321820302686], [49632417863827, 75716169421153, 85245270195212, 293779739965039]⟩
theorem r113_i54820_sane : Sausage.Trk.leafSane r113_i54820_leaf = true := by decide +kernel
theorem r113_i54820_holds : Sausage.Trk.LeafCert.Holds r113_i54820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54820_c0) r113_i54820_c1) r113_i54820_c2) r113_i54820_c3),
    r113_i54820_final⟩
noncomputable def r113_i54821_leaf : Sausage.Trk.LeafCert := ⟨r113_i54821_box, 1, 8, false, [883513286236280, 851033797425721, 592900632476753, 249311429344776], [49632417863827, 105895046277438, 126436789834141, 337826838239507]⟩
theorem r113_i54821_sane : Sausage.Trk.leafSane r113_i54821_leaf = true := by decide +kernel
theorem r113_i54821_holds : Sausage.Trk.LeafCert.Holds r113_i54821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54821_c0) r113_i54821_c1) r113_i54821_c2) r113_i54821_c3),
    r113_i54821_final⟩
noncomputable def r113_i54822_leaf : Sausage.Trk.LeafCert := ⟨r113_i54822_box, 1, 8, false, [894521662947207, 845337060559383, 589262647575052, 278577374794169], [49632417863827, 75716169421153, 85245270195212, 297452006077329]⟩
theorem r113_i54822_sane : Sausage.Trk.leafSane r113_i54822_leaf = true := by decide +kernel
theorem r113_i54822_holds : Sausage.Trk.LeafCert.Holds r113_i54822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54822_c0) r113_i54822_c1) r113_i54822_c2) r113_i54822_c3),
    r113_i54822_final⟩
noncomputable def r113_i54823_leaf : Sausage.Trk.LeafCert := ⟨r113_i54823_box, 1, 8, false, [839374782281074, 834609815717603, 587612314818151, 247597986986752], [49632417863827, 105443820904927, 125985564461630, 340541575934204]⟩
theorem r113_i54823_sane : Sausage.Trk.leafSane r113_i54823_leaf = true := by decide +kernel
theorem r113_i54823_holds : Sausage.Trk.LeafCert.Holds r113_i54823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54823_c0) r113_i54823_c1) r113_i54823_c2) r113_i54823_c3),
    r113_i54823_final⟩
noncomputable def r113_i54824_leaf : Sausage.Trk.LeafCert := ⟨r113_i54824_box, 1, 8, false, [806184299242504, 859740320831215, 583689282805045, 276580154830439], [49632417863827, 75716169421153, 85245270195212, 300111666099455]⟩
theorem r113_i54824_sane : Sausage.Trk.leafSane r113_i54824_leaf = true := by decide +kernel
theorem r113_i54824_holds : Sausage.Trk.LeafCert.Holds r113_i54824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54824_c0) r113_i54824_c1) r113_i54824_c2) r113_i54824_c3),
    r113_i54824_final⟩
noncomputable def r113_i54825_leaf : Sausage.Trk.LeafCert := ⟨r113_i54825_box, 1, 8, false, [475559460514485, 732253399349345, 561512896131192, 259058212918100], [49632417863827, 99939156133778, 126436789834141, 255764690096459]⟩
theorem r113_i54825_sane : Sausage.Trk.leafSane r113_i54825_leaf = true := by decide +kernel
theorem r113_i54825_holds : Sausage.Trk.LeafCert.Holds r113_i54825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54825_c0) r113_i54825_c1) r113_i54825_c2) r113_i54825_c3),
    r113_i54825_final⟩
noncomputable def r113_i54826_leaf : Sausage.Trk.LeafCert := ⟨r113_i54826_box, 1, 8, false, [355868525219980, 789308402118876, 720915893040164, 533167319424784], [53695811896300, 79160289553447, 89613191736983, 175952463394995]⟩
theorem r113_i54826_sane : Sausage.Trk.leafSane r113_i54826_leaf = true := by decide +kernel
theorem r113_i54826_holds : Sausage.Trk.LeafCert.Holds r113_i54826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54826_c0) r113_i54826_c1) r113_i54826_c2) r113_i54826_c3),
    r113_i54826_final⟩
noncomputable def r113_i54827_leaf : Sausage.Trk.LeafCert := ⟨r113_i54827_box, 1, 8, false, [572115367019865, 738462897809648, 558258394158357, 257741285498575], [49632417863827, 103430129778004, 126436789834141, 262247291613367]⟩
theorem r113_i54827_sane : Sausage.Trk.leafSane r113_i54827_leaf = true := by decide +kernel
theorem r113_i54827_holds : Sausage.Trk.LeafCert.Holds r113_i54827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54827_c0) r113_i54827_c1) r113_i54827_c2) r113_i54827_c3),
    r113_i54827_final⟩
noncomputable def r113_i54828_leaf : Sausage.Trk.LeafCert := ⟨r113_i54828_box, 1, 8, false, [467349735603904, 809250155349136, 729673314396163, 529840462006729], [53695811896300, 80084090962924, 89613191736983, 181271783439248]⟩
theorem r113_i54828_sane : Sausage.Trk.leafSane r113_i54828_leaf = true := by decide +kernel
theorem r113_i54828_holds : Sausage.Trk.LeafCert.Holds r113_i54828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54828_c0) r113_i54828_c1) r113_i54828_c2) r113_i54828_c3),
    r113_i54828_final⟩
noncomputable def r113_i54829_leaf : Sausage.Trk.LeafCert := ⟨r113_i54829_box, 1, 8, false, [513702299637227, 736763962265121, 558665105455136, 257224613934472], [49632417863827, 99939156133778, 126436789834141, 255764690096459]⟩
theorem r113_i54829_sane : Sausage.Trk.leafSane r113_i54829_leaf = true := by decide +kernel
theorem r113_i54829_holds : Sausage.Trk.LeafCert.Holds r113_i54829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54829_c0) r113_i54829_c1) r113_i54829_c2) r113_i54829_c3),
    r113_i54829_final⟩
noncomputable def r113_i54830_leaf : Sausage.Trk.LeafCert := ⟨r113_i54830_box, 1, 8, false, [362041365536543, 736512528659081, 714456553587271, 529258732679085], [53695811896300, 79160289553447, 89613191736983, 175952463394995]⟩
theorem r113_i54830_sane : Sausage.Trk.leafSane r113_i54830_leaf = true := by decide +kernel
theorem r113_i54830_holds : Sausage.Trk.LeafCert.Holds r113_i54830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54830_c0) r113_i54830_c1) r113_i54830_c2) r113_i54830_c3),
    r113_i54830_final⟩
noncomputable def r113_i54831_leaf : Sausage.Trk.LeafCert := ⟨r113_i54831_box, 1, 8, false, [592466961081451, 737056328618080, 555535629302476, 255914594724494], [49632417863827, 104801107271459, 126436789834141, 262247291613367]⟩
theorem r113_i54831_sane : Sausage.Trk.leafSane r113_i54831_leaf = true := by decide +kernel
theorem r113_i54831_holds : Sausage.Trk.LeafCert.Holds r113_i54831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54831_c0) r113_i54831_c1) r113_i54831_c2) r113_i54831_c3),
    r113_i54831_final⟩
noncomputable def r113_i54832_leaf : Sausage.Trk.LeafCert := ⟨r113_i54832_box, 1, 8, false, [521138526030927, 793812636069331, 722986155077982, 525504270013190], [53695811896300, 80084090962924, 89613191736983, 181271783439248]⟩
theorem r113_i54832_sane : Sausage.Trk.leafSane r113_i54832_leaf = true := by decide +kernel
theorem r113_i54832_holds : Sausage.Trk.LeafCert.Holds r113_i54832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54832_c0) r113_i54832_c1) r113_i54832_c2) r113_i54832_c3),
    r113_i54832_final⟩
noncomputable def r113_i54833_leaf : Sausage.Trk.LeafCert := ⟨r113_i54833_box, 1, 8, false, [915537831502408, 822185060840021, 555701523990841, 229446872001478], [48239548873479, 103544243064602, 124085986621305, 369668436152515]⟩
theorem r113_i54833_sane : Sausage.Trk.leafSane r113_i54833_leaf = true := by decide +kernel
theorem r113_i54833_holds : Sausage.Trk.LeafCert.Holds r113_i54833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54833_c0) r113_i54833_c1) r113_i54833_c2) r113_i54833_c3),
    r113_i54833_final⟩
noncomputable def r113_i54834_leaf : Sausage.Trk.LeafCert := ⟨r113_i54834_box, 1, 8, false, [886694374360303, 842197455947063, 586313330891037, 261991185029451], [49632417863827, 75909683419609, 85438784193668, 324565964261079]⟩
theorem r113_i54834_sane : Sausage.Trk.leafSane r113_i54834_leaf = true := by decide +kernel
theorem r113_i54834_holds : Sausage.Trk.LeafCert.Holds r113_i54834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54834_c0) r113_i54834_c1) r113_i54834_c2) r113_i54834_c3),
    r113_i54834_final⟩
noncomputable def r113_i54835_leaf : Sausage.Trk.LeafCert := ⟨r113_i54835_box, 1, 8, false, [917000700251580, 809463950110710, 552142179244729, 227873570757754], [47052312723276, 102357006914400, 122898750471102, 371647163069520]⟩
theorem r113_i54835_sane : Sausage.Trk.leafSane r113_i54835_leaf = true := by decide +kernel
theorem r113_i54835_holds : Sausage.Trk.LeafCert.Holds r113_i54835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54835_c0) r113_i54835_c1) r113_i54835_c2) r113_i54835_c3),
    r113_i54835_final⟩
noncomputable def r113_i54836_leaf : Sausage.Trk.LeafCert := ⟨r113_i54836_box, 1, 8, false, [886629779266652, 827136380520369, 581062705693813, 260116668379215], [49257039596538, 74912310911312, 84441411685370, 326228251774908]⟩
theorem r113_i54836_sane : Sausage.Trk.leafSane r113_i54836_leaf = true := by decide +kernel
theorem r113_i54836_holds : Sausage.Trk.LeafCert.Holds r113_i54836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54836_c0) r113_i54836_c1) r113_i54836_c2) r113_i54836_c3),
    r113_i54836_final⟩
noncomputable def r113_i54837_leaf : Sausage.Trk.LeafCert := ⟨r113_i54837_box, 1, 8, false, [903293330399207, 817394356907392, 551383266947675, 227563794454960], [49426785023682, 104731479214805, 125273222771508, 377187598437134]⟩
theorem r113_i54837_sane : Sausage.Trk.leafSane r113_i54837_leaf = true := by decide +kernel
theorem r113_i54837_holds : Sausage.Trk.LeafCert.Holds r113_i54837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54837_c0) r113_i54837_c1) r113_i54837_c2) r113_i54837_c3),
    r113_i54837_final⟩
noncomputable def r113_i54838_leaf : Sausage.Trk.LeafCert := ⟨r113_i54838_box, 1, 8, false, [830617517691731, 835007833202960, 584068487926259, 259605006183399], [50708640503188, 77096919569812, 86626020343871, 332085126545697]⟩
theorem r113_i54838_sane : Sausage.Trk.leafSane r113_i54838_leaf = true := by decide +kernel
theorem r113_i54838_holds : Sausage.Trk.LeafCert.Holds r113_i54838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54838_c0) r113_i54838_c1) r113_i54838_c2) r113_i54838_c3),
    r113_i54838_final⟩
noncomputable def r113_i54839_leaf : Sausage.Trk.LeafCert := ⟨r113_i54839_box, 1, 8, false, [867338133186814, 809286009368468, 547952668889078, 226006706883616], [48239548873479, 103544243064602, 124085986621305, 379166325354138]⟩
theorem r113_i54839_sane : Sausage.Trk.leafSane r113_i54839_leaf = true := by decide +kernel
theorem r113_i54839_holds : Sausage.Trk.LeafCert.Holds r113_i54839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54839_c0) r113_i54839_c1) r113_i54839_c2) r113_i54839_c3),
    r113_i54839_final⟩
noncomputable def r113_i54840_leaf : Sausage.Trk.LeafCert := ⟨r113_i54840_box, 1, 8, false, [771473710217702, 801293126126112, 578492821492987, 257752051751285], [49711267994890, 76099547061515, 85628647835573, 333747414059526]⟩
theorem r113_i54840_sane : Sausage.Trk.leafSane r113_i54840_leaf = true := by decide +kernel
theorem r113_i54840_holds : Sausage.Trk.LeafCert.Holds r113_i54840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54840_c0) r113_i54840_c1) r113_i54840_c2) r113_i54840_c3),
    r113_i54840_final⟩
noncomputable def r113_i54841_leaf : Sausage.Trk.LeafCert := ⟨r113_i54841_box, 1, 4, false, [7897000155664], [38022027933486]⟩
theorem r113_i54841_sane : Sausage.Trk.leafSane r113_i54841_leaf = true := by decide +kernel
theorem r113_i54841_holds : Sausage.Trk.LeafCert.Holds r113_i54841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54841_c0),
    r113_i54841_final⟩
noncomputable def r113_i54842_leaf : Sausage.Trk.LeafCert := ⟨r113_i54842_box, 1, 8, false, [247547302196438, 717479391025165, 713960542078540, 473883462560622], [58962354389449, 84426832046596, 94879734230132, 178658990193990]⟩
theorem r113_i54842_sane : Sausage.Trk.leafSane r113_i54842_leaf = true := by decide +kernel
theorem r113_i54842_holds : Sausage.Trk.LeafCert.Holds r113_i54842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54842_c0) r113_i54842_c1) r113_i54842_c2) r113_i54842_c3),
    r113_i54842_final⟩
noncomputable def r113_i54843_leaf : Sausage.Trk.LeafCert := ⟨r113_i54843_box, 1, 4, false, [29368197061396], [38022027933486]⟩
theorem r113_i54843_sane : Sausage.Trk.leafSane r113_i54843_leaf = true := by decide +kernel
theorem r113_i54843_holds : Sausage.Trk.LeafCert.Holds r113_i54843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54843_c0),
    r113_i54843_final⟩
noncomputable def r113_i54844_leaf : Sausage.Trk.LeafCert := ⟨r113_i54844_box, 1, 8, false, [372583869728922, 782368867169165, 718565450640071, 471819471587025], [58962354389449, 85350633456073, 94879734230132, 179988820205053]⟩
theorem r113_i54844_sane : Sausage.Trk.leafSane r113_i54844_leaf = true := by decide +kernel
theorem r113_i54844_holds : Sausage.Trk.LeafCert.Holds r113_i54844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54844_c0) r113_i54844_c1) r113_i54844_c2) r113_i54844_c3),
    r113_i54844_final⟩
noncomputable def r113_i54845_leaf : Sausage.Trk.LeafCert := ⟨r113_i54845_box, 1, 4, false, [14235880010203], [40509506770761]⟩
theorem r113_i54845_sane : Sausage.Trk.leafSane r113_i54845_leaf = true := by decide +kernel
theorem r113_i54845_holds : Sausage.Trk.LeafCert.Holds r113_i54845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54845_c0),
    r113_i54845_final⟩
noncomputable def r113_i54846_leaf : Sausage.Trk.LeafCert := ⟨r113_i54846_box, 1, 8, false, [202026369966358, 722715981183950, 720087455404225, 485289152658126], [60787776441100, 86252254098246, 96705156281783, 167473314625836]⟩
theorem r113_i54846_sane : Sausage.Trk.leafSane r113_i54846_leaf = true := by decide +kernel
theorem r113_i54846_holds : Sausage.Trk.LeafCert.Holds r113_i54846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54846_c0) r113_i54846_c1) r113_i54846_c2) r113_i54846_c3),
    r113_i54846_final⟩
noncomputable def r113_i54847_leaf : Sausage.Trk.LeafCert := ⟨r113_i54847_box, 1, 4, false, [43191093026840], [40509506770761]⟩
theorem r113_i54847_sane : Sausage.Trk.leafSane r113_i54847_leaf = true := by decide +kernel
theorem r113_i54847_holds : Sausage.Trk.LeafCert.Holds r113_i54847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54847_c0),
    r113_i54847_final⟩
noncomputable def r113_i54848_leaf : Sausage.Trk.LeafCert := ⟨r113_i54848_box, 1, 4, false, [18422943942529], [48673060257157]⟩
theorem r113_i54848_sane : Sausage.Trk.leafSane r113_i54848_leaf = true := by decide +kernel
theorem r113_i54848_holds : Sausage.Trk.LeafCert.Holds r113_i54848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54848_c0),
    r113_i54848_final⟩
noncomputable def r113_i54849_leaf : Sausage.Trk.LeafCert := ⟨r113_i54849_box, 1, 8, false, [830263064336702, 768647460808545, 539849532060501, 216426489893908], [49632417863827, 103430129778004, 126436789834141, 371077330705027]⟩
theorem r113_i54849_sane : Sausage.Trk.leafSane r113_i54849_leaf = true := by decide +kernel
theorem r113_i54849_holds : Sausage.Trk.LeafCert.Holds r113_i54849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54849_c0) r113_i54849_c1) r113_i54849_c2) r113_i54849_c3),
    r113_i54849_final⟩
noncomputable def r113_i54850_leaf : Sausage.Trk.LeafCert := ⟨r113_i54850_box, 1, 8, false, [756795108997956, 818574670833376, 527946813857313, 240519732720302], [53695811896300, 80084090962924, 89613191736983, 282081177929993]⟩
theorem r113_i54850_sane : Sausage.Trk.leafSane r113_i54850_leaf = true := by decide +kernel
theorem r113_i54850_holds : Sausage.Trk.LeafCert.Holds r113_i54850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54850_c0) r113_i54850_c1) r113_i54850_c2) r113_i54850_c3),
    r113_i54850_final⟩
noncomputable def r113_i54851_leaf : Sausage.Trk.LeafCert := ⟨r113_i54851_box, 1, 8, false, [697355990323712, 757533356783724, 537069563923465, 215063226747139], [49632417863827, 103430129778004, 126436789834141, 374243293772235]⟩
theorem r113_i54851_sane : Sausage.Trk.leafSane r113_i54851_leaf = true := by decide +kernel
theorem r113_i54851_holds : Sausage.Trk.LeafCert.Holds r113_i54851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54851_c0) r113_i54851_c1) r113_i54851_c2) r113_i54851_c3),
    r113_i54851_final⟩
noncomputable def r113_i54852_leaf : Sausage.Trk.LeafCert := ⟨r113_i54852_box, 1, 8, false, [534065863004793, 689775896554257, 523036008380584, 238945448646684], [53695811896300, 80084090962924, 89613191736983, 282081177929993]⟩
theorem r113_i54852_sane : Sausage.Trk.leafSane r113_i54852_leaf = true := by decide +kernel
theorem r113_i54852_holds : Sausage.Trk.LeafCert.Holds r113_i54852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54852_c0) r113_i54852_c1) r113_i54852_c2) r113_i54852_c3),
    r113_i54852_final⟩
noncomputable def r113_i54853_leaf : Sausage.Trk.LeafCert := ⟨r113_i54853_box, 1, 8, false, [770283897810254, 771982829210302, 537230077524085, 214592341756883], [49632417863827, 105895046277438, 126436789834141, 377409256839443]⟩
theorem r113_i54853_sane : Sausage.Trk.leafSane r113_i54853_leaf = true := by decide +kernel
theorem r113_i54853_holds : Sausage.Trk.LeafCert.Holds r113_i54853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54853_c0) r113_i54853_c1) r113_i54853_c2) r113_i54853_c3),
    r113_i54853_final⟩
noncomputable def r113_i54854_leaf : Sausage.Trk.LeafCert := ⟨r113_i54854_box, 1, 8, false, [591099597340139, 706634084641964, 524285124269667, 238305534756261], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r113_i54854_sane : Sausage.Trk.leafSane r113_i54854_leaf = true := by decide +kernel
theorem r113_i54854_holds : Sausage.Trk.LeafCert.Holds r113_i54854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54854_c0) r113_i54854_c1) r113_i54854_c2) r113_i54854_c3),
    r113_i54854_final⟩
noncomputable def r113_i54855_leaf : Sausage.Trk.LeafCert := ⟨r113_i54855_box, 1, 8, false, [771677340787281, 762065461526083, 534569428711953, 213243052682553], [49632417863827, 105895046277438, 126436789834141, 380575219906651]⟩
theorem r113_i54855_sane : Sausage.Trk.leafSane r113_i54855_leaf = true := by decide +kernel
theorem r113_i54855_holds : Sausage.Trk.LeafCert.Holds r113_i54855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54855_c0) r113_i54855_c1) r113_i54855_c2) r113_i54855_c3),
    r113_i54855_final⟩
noncomputable def r113_i54856_leaf : Sausage.Trk.LeafCert := ⟨r113_i54856_box, 1, 8, false, [583951695635773, 686982021069195, 518905860707138, 236748893968989], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r113_i54856_sane : Sausage.Trk.leafSane r113_i54856_leaf = true := by decide +kernel
theorem r113_i54856_holds : Sausage.Trk.LeafCert.Holds r113_i54856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54856_c0) r113_i54856_c1) r113_i54856_c2) r113_i54856_c3),
    r113_i54856_final⟩
noncomputable def r113_i54857_leaf : Sausage.Trk.LeafCert := ⟨r113_i54857_box, 1, 8, false, [493356781512393, 675504767589950, 529868183699165, 236323896462487], [49632417863827, 99939156133778, 126436789834141, 255764690096459]⟩
theorem r113_i54857_sane : Sausage.Trk.leafSane r113_i54857_leaf = true := by decide +kernel
theorem r113_i54857_holds : Sausage.Trk.LeafCert.Holds r113_i54857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54857_c0) r113_i54857_c1) r113_i54857_c2) r113_i54857_c3),
    r113_i54857_final⟩
noncomputable def r113_i54858_leaf : Sausage.Trk.LeafCert := ⟨r113_i54858_box, 1, 8, false, [306480221451713, 707511378901005, 650921700787410, 450447073165745], [53695811896300, 79160289553447, 89613191736983, 175952463394995]⟩
theorem r113_i54858_sane : Sausage.Trk.leafSane r113_i54858_leaf = true := by decide +kernel
theorem r113_i54858_holds : Sausage.Trk.LeafCert.Holds r113_i54858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54858_c0) r113_i54858_c1) r113_i54858_c2) r113_i54858_c3),
    r113_i54858_final⟩
noncomputable def r113_i54859_leaf : Sausage.Trk.LeafCert := ⟨r113_i54859_box, 1, 8, false, [543669088294642, 682828545659112, 527337949329535, 235031318304788], [49632417863827, 103430129778004, 126436789834141, 262247291613367]⟩
theorem r113_i54859_sane : Sausage.Trk.leafSane r113_i54859_leaf = true := by decide +kernel
theorem r113_i54859_holds : Sausage.Trk.LeafCert.Holds r113_i54859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54859_c0) r113_i54859_c1) r113_i54859_c2) r113_i54859_c3),
    r113_i54859_final⟩
noncomputable def r113_i54860_leaf : Sausage.Trk.LeafCert := ⟨r113_i54860_box, 1, 8, false, [471749081021048, 768511744755338, 662250945598890, 447906357484241], [53695811896300, 80084090962924, 89613191736983, 181271783439248]⟩
theorem r113_i54860_sane : Sausage.Trk.leafSane r113_i54860_leaf = true := by decide +kernel
theorem r113_i54860_holds : Sausage.Trk.LeafCert.Holds r113_i54860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54860_c0) r113_i54860_c1) r113_i54860_c2) r113_i54860_c3),
    r113_i54860_final⟩
noncomputable def s1_547_leaves : List Sausage.Trk.LeafCert := [r113_i54816_leaf, r113_i54817_leaf, r113_i54818_leaf, r113_i54819_leaf, r113_i54820_leaf, r113_i54821_leaf, r113_i54822_leaf, r113_i54823_leaf, r113_i54824_leaf, r113_i54825_leaf, r113_i54826_leaf, r113_i54827_leaf, r113_i54828_leaf, r113_i54829_leaf, r113_i54830_leaf, r113_i54831_leaf, r113_i54832_leaf, r113_i54833_leaf, r113_i54834_leaf, r113_i54835_leaf, r113_i54836_leaf, r113_i54837_leaf, r113_i54838_leaf, r113_i54839_leaf, r113_i54840_leaf, r113_i54841_leaf, r113_i54842_leaf, r113_i54843_leaf, r113_i54844_leaf, r113_i54845_leaf, r113_i54846_leaf, r113_i54847_leaf, r113_i54848_leaf, r113_i54849_leaf, r113_i54850_leaf, r113_i54851_leaf, r113_i54852_leaf, r113_i54853_leaf, r113_i54854_leaf, r113_i54855_leaf, r113_i54856_leaf, r113_i54857_leaf, r113_i54858_leaf, r113_i54859_leaf, r113_i54860_leaf]
theorem s1_547_holds : ∀ L ∈ s1_547_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i54816_holds (Sausage.Trk.holds_cons r113_i54817_holds (Sausage.Trk.holds_cons r113_i54818_holds (Sausage.Trk.holds_cons r113_i54819_holds (Sausage.Trk.holds_cons r113_i54820_holds (Sausage.Trk.holds_cons r113_i54821_holds (Sausage.Trk.holds_cons r113_i54822_holds (Sausage.Trk.holds_cons r113_i54823_holds (Sausage.Trk.holds_cons r113_i54824_holds (Sausage.Trk.holds_cons r113_i54825_holds (Sausage.Trk.holds_cons r113_i54826_holds (Sausage.Trk.holds_cons r113_i54827_holds (Sausage.Trk.holds_cons r113_i54828_holds (Sausage.Trk.holds_cons r113_i54829_holds (Sausage.Trk.holds_cons r113_i54830_holds (Sausage.Trk.holds_cons r113_i54831_holds (Sausage.Trk.holds_cons r113_i54832_holds (Sausage.Trk.holds_cons r113_i54833_holds (Sausage.Trk.holds_cons r113_i54834_holds (Sausage.Trk.holds_cons r113_i54835_holds (Sausage.Trk.holds_cons r113_i54836_holds (Sausage.Trk.holds_cons r113_i54837_holds (Sausage.Trk.holds_cons r113_i54838_holds (Sausage.Trk.holds_cons r113_i54839_holds (Sausage.Trk.holds_cons r113_i54840_holds (Sausage.Trk.holds_cons r113_i54841_holds (Sausage.Trk.holds_cons r113_i54842_holds (Sausage.Trk.holds_cons r113_i54843_holds (Sausage.Trk.holds_cons r113_i54844_holds (Sausage.Trk.holds_cons r113_i54845_holds (Sausage.Trk.holds_cons r113_i54846_holds (Sausage.Trk.holds_cons r113_i54847_holds (Sausage.Trk.holds_cons r113_i54848_holds (Sausage.Trk.holds_cons r113_i54849_holds (Sausage.Trk.holds_cons r113_i54850_holds (Sausage.Trk.holds_cons r113_i54851_holds (Sausage.Trk.holds_cons r113_i54852_holds (Sausage.Trk.holds_cons r113_i54853_holds (Sausage.Trk.holds_cons r113_i54854_holds (Sausage.Trk.holds_cons r113_i54855_holds (Sausage.Trk.holds_cons r113_i54856_holds (Sausage.Trk.holds_cons r113_i54857_holds (Sausage.Trk.holds_cons r113_i54858_holds (Sausage.Trk.holds_cons r113_i54859_holds (Sausage.Trk.holds_cons r113_i54860_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
