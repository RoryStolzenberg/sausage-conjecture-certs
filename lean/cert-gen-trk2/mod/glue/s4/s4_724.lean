-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_724: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_724.lean
import s4.s4_724
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i65815_leaf : Sausage.Trk.LeafCert := ⟨r188_i65815_box, 1, 4, false, [51584250603881], [2150347142782]⟩
theorem r188_i65815_sane : Sausage.Trk.leafSane r188_i65815_leaf = true := by decide +kernel
theorem r188_i65815_holds : Sausage.Trk.LeafCert.Holds r188_i65815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65815_c0),
    r188_i65815_final⟩
noncomputable def r188_i65816_leaf : Sausage.Trk.LeafCert := ⟨r188_i65816_box, 1, 8, false, [1042291282382819, 1224098972970960, 1178629320775289, 931344724871958], [19353124285042, 43289077683006, 59334107923592, 96265029892597]⟩
theorem r188_i65816_sane : Sausage.Trk.leafSane r188_i65816_leaf = true := by decide +kernel
theorem r188_i65816_holds : Sausage.Trk.LeafCert.Holds r188_i65816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65816_c0) r188_i65816_c1) r188_i65816_c2) r188_i65816_c3),
    r188_i65816_final⟩
noncomputable def r188_i65817_leaf : Sausage.Trk.LeafCert := ⟨r188_i65817_box, 1, 8, false, [1131201394179368, 1480828773984426, 1466714711318036, 1317032511451078], [20227118105768, 42357405800686, 55411490194601, 88778472480358]⟩
theorem r188_i65817_sane : Sausage.Trk.leafSane r188_i65817_leaf = true := by decide +kernel
theorem r188_i65817_holds : Sausage.Trk.LeafCert.Holds r188_i65817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65817_c0) r188_i65817_c1) r188_i65817_c2) r188_i65817_c3),
    r188_i65817_final⟩
noncomputable def r188_i65818_leaf : Sausage.Trk.LeafCert := ⟨r188_i65818_box, 1, 8, false, [1082547730097771, 1248251183231158, 1187692063269128, 934457776753249], [19353124285042, 45353410940077, 59334107923592, 99017474235358]⟩
theorem r188_i65818_sane : Sausage.Trk.leafSane r188_i65818_leaf = true := by decide +kernel
theorem r188_i65818_holds : Sausage.Trk.LeafCert.Holds r188_i65818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65818_c0) r188_i65818_c1) r188_i65818_c2) r188_i65818_c3),
    r188_i65818_final⟩
noncomputable def r188_i65819_leaf : Sausage.Trk.LeafCert := ⟨r188_i65819_box, 1, 4, false, [21625890089739], [2150347142782]⟩
theorem r188_i65819_sane : Sausage.Trk.leafSane r188_i65819_leaf = true := by decide +kernel
theorem r188_i65819_holds : Sausage.Trk.LeafCert.Holds r188_i65819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65819_c0),
    r188_i65819_final⟩
noncomputable def r188_i65820_leaf : Sausage.Trk.LeafCert := ⟨r188_i65820_box, 1, 8, false, [767967685636988, 941421471043188, 1053767180087729, 976132288068531], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r188_i65820_sane : Sausage.Trk.leafSane r188_i65820_leaf = true := by decide +kernel
theorem r188_i65820_holds : Sausage.Trk.LeafCert.Holds r188_i65820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65820_c0) r188_i65820_c1) r188_i65820_c2) r188_i65820_c3),
    r188_i65820_final⟩
noncomputable def r188_i65821_leaf : Sausage.Trk.LeafCert := ⟨r188_i65821_box, 1, 4, true, [473079876456140], [6581589938739]⟩
theorem r188_i65821_sane : Sausage.Trk.leafSane r188_i65821_leaf = true := by decide +kernel
theorem r188_i65821_holds : Sausage.Trk.LeafCert.Holds r188_i65821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65821_c0),
    r188_i65821_final⟩
noncomputable def r188_i65822_leaf : Sausage.Trk.LeafCert := ⟨r188_i65822_box, 1, 8, false, [843370174363318, 994080580157784, 1084668374275638, 995942907152723], [23785033630952, 46268887817344, 64039532143841, 73360628738270]⟩
theorem r188_i65822_sane : Sausage.Trk.leafSane r188_i65822_leaf = true := by decide +kernel
theorem r188_i65822_holds : Sausage.Trk.LeafCert.Holds r188_i65822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65822_c0) r188_i65822_c1) r188_i65822_c2) r188_i65822_c3),
    r188_i65822_final⟩
noncomputable def r188_i65823_leaf : Sausage.Trk.LeafCert := ⟨r188_i65823_box, 1, 4, true, [492032466095364], [8601388571130]⟩
theorem r188_i65823_sane : Sausage.Trk.leafSane r188_i65823_leaf = true := by decide +kernel
theorem r188_i65823_holds : Sausage.Trk.LeafCert.Holds r188_i65823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65823_c0),
    r188_i65823_final⟩
noncomputable def r188_i65824_leaf : Sausage.Trk.LeafCert := ⟨r188_i65824_box, 1, 8, false, [730441551888098, 984982289794722, 1064962807164148, 983501520575096], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r188_i65824_sane : Sausage.Trk.leafSane r188_i65824_leaf = true := by decide +kernel
theorem r188_i65824_holds : Sausage.Trk.LeafCert.Holds r188_i65824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65824_c0) r188_i65824_c1) r188_i65824_c2) r188_i65824_c3),
    r188_i65824_final⟩
noncomputable def r188_i65825_leaf : Sausage.Trk.LeafCert := ⟨r188_i65825_box, 1, 4, true, [482446265495150], [6581589938739]⟩
theorem r188_i65825_sane : Sausage.Trk.leafSane r188_i65825_leaf = true := by decide +kernel
theorem r188_i65825_holds : Sausage.Trk.LeafCert.Holds r188_i65825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65825_c0),
    r188_i65825_final⟩
noncomputable def r188_i65826_leaf : Sausage.Trk.LeafCert := ⟨r188_i65826_box, 1, 8, false, [803631039997443, 1036376903484557, 1095380862745471, 1003047478485132], [23785033630952, 46268887817344, 64039532143841, 73360628738270]⟩
theorem r188_i65826_sane : Sausage.Trk.leafSane r188_i65826_leaf = true := by decide +kernel
theorem r188_i65826_holds : Sausage.Trk.LeafCert.Holds r188_i65826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65826_c0) r188_i65826_c1) r188_i65826_c2) r188_i65826_c3),
    r188_i65826_final⟩
noncomputable def r188_i65827_leaf : Sausage.Trk.LeafCert := ⟨r188_i65827_box, 1, 4, true, [500986555873598], [8601388571130]⟩
theorem r188_i65827_sane : Sausage.Trk.leafSane r188_i65827_leaf = true := by decide +kernel
theorem r188_i65827_holds : Sausage.Trk.LeafCert.Holds r188_i65827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65827_c0),
    r188_i65827_final⟩
noncomputable def r188_i65828_leaf : Sausage.Trk.LeafCert := ⟨r188_i65828_box, 1, 8, false, [1019655657047259, 1244821098515039, 1187371523164998, 872036535380008], [19353124285042, 43289077683006, 59334107923592, 96265029892597]⟩
theorem r188_i65828_sane : Sausage.Trk.leafSane r188_i65828_leaf = true := by decide +kernel
theorem r188_i65828_holds : Sausage.Trk.LeafCert.Holds r188_i65828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65828_c0) r188_i65828_c1) r188_i65828_c2) r188_i65828_c3),
    r188_i65828_final⟩
noncomputable def r188_i65829_leaf : Sausage.Trk.LeafCert := ⟨r188_i65829_box, 1, 8, false, [1224326862930234, 1402022003774368, 1450495522272569, 1297360930512940], [20227118105768, 42357405800686, 55411490194601, 88778472480358]⟩
theorem r188_i65829_sane : Sausage.Trk.leafSane r188_i65829_leaf = true := by decide +kernel
theorem r188_i65829_holds : Sausage.Trk.LeafCert.Holds r188_i65829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65829_c0) r188_i65829_c1) r188_i65829_c2) r188_i65829_c3),
    r188_i65829_final⟩
noncomputable def r188_i65830_leaf : Sausage.Trk.LeafCert := ⟨r188_i65830_box, 1, 8, false, [1084830040117578, 1302247072263397, 1192689358072629, 873757711483295], [19353124285042, 45353410940077, 59334107923592, 99017474235358]⟩
theorem r188_i65830_sane : Sausage.Trk.leafSane r188_i65830_leaf = true := by decide +kernel
theorem r188_i65830_holds : Sausage.Trk.LeafCert.Holds r188_i65830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65830_c0) r188_i65830_c1) r188_i65830_c2) r188_i65830_c3),
    r188_i65830_final⟩
noncomputable def r188_i65831_leaf : Sausage.Trk.LeafCert := ⟨r188_i65831_box, 1, 8, false, [1217845388087769, 1461458456339905, 1477747504909285, 1308895533568856], [20227118105768, 44340936955008, 55411490194601, 91423180686120]⟩
theorem r188_i65831_sane : Sausage.Trk.leafSane r188_i65831_leaf = true := by decide +kernel
theorem r188_i65831_holds : Sausage.Trk.LeafCert.Holds r188_i65831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65831_c0) r188_i65831_c1) r188_i65831_c2) r188_i65831_c3),
    r188_i65831_final⟩
noncomputable def r188_i65832_leaf : Sausage.Trk.LeafCert := ⟨r188_i65832_box, 1, 8, false, [1096459607004667, 1277995350073009, 1180054955511580, 869571721804769], [19353124285042, 43289077683006, 59334107923592, 96265029892597]⟩
theorem r188_i65832_sane : Sausage.Trk.leafSane r188_i65832_leaf = true := by decide +kernel
theorem r188_i65832_holds : Sausage.Trk.LeafCert.Holds r188_i65832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65832_c0) r188_i65832_c1) r188_i65832_c2) r188_i65832_c3),
    r188_i65832_final⟩
noncomputable def r188_i65833_leaf : Sausage.Trk.LeafCert := ⟨r188_i65833_box, 1, 8, false, [1156661350317781, 1445196795364787, 1455448268062716, 1298298800095207], [20227118105768, 42357405800686, 55411490194601, 88778472480358]⟩
theorem r188_i65833_sane : Sausage.Trk.leafSane r188_i65833_leaf = true := by decide +kernel
theorem r188_i65833_holds : Sausage.Trk.LeafCert.Holds r188_i65833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65833_c0) r188_i65833_c1) r188_i65833_c2) r188_i65833_c3),
    r188_i65833_final⟩
noncomputable def r188_i65834_leaf : Sausage.Trk.LeafCert := ⟨r188_i65834_box, 1, 8, false, [1134329401253236, 1325585822426520, 1184034562750998, 871303657919877], [19353124285042, 45353410940077, 59334107923592, 99017474235358]⟩
theorem r188_i65834_sane : Sausage.Trk.leafSane r188_i65834_leaf = true := by decide +kernel
theorem r188_i65834_holds : Sausage.Trk.LeafCert.Holds r188_i65834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65834_c0) r188_i65834_c1) r188_i65834_c2) r188_i65834_c3),
    r188_i65834_final⟩
noncomputable def r188_i65835_leaf : Sausage.Trk.LeafCert := ⟨r188_i65835_box, 1, 8, false, [1243997262459793, 1492415273257075, 1473747736520311, 1309410373653356], [20227118105768, 44340936955008, 55411490194601, 91423180686120]⟩
theorem r188_i65835_sane : Sausage.Trk.leafSane r188_i65835_leaf = true := by decide +kernel
theorem r188_i65835_holds : Sausage.Trk.LeafCert.Holds r188_i65835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65835_c0) r188_i65835_c1) r188_i65835_c2) r188_i65835_c3),
    r188_i65835_final⟩
noncomputable def r188_i65836_leaf : Sausage.Trk.LeafCert := ⟨r188_i65836_box, 1, 8, false, [723565200871101, 1018948413898668, 1094859034296892, 933437474185220], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r188_i65836_sane : Sausage.Trk.leafSane r188_i65836_leaf = true := by decide +kernel
theorem r188_i65836_holds : Sausage.Trk.LeafCert.Holds r188_i65836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65836_c0) r188_i65836_c1) r188_i65836_c2) r188_i65836_c3),
    r188_i65836_final⟩
noncomputable def r188_i65837_leaf : Sausage.Trk.LeafCert := ⟨r188_i65837_box, 1, 4, true, [484909698523793], [6581589938739]⟩
theorem r188_i65837_sane : Sausage.Trk.leafSane r188_i65837_leaf = true := by decide +kernel
theorem r188_i65837_holds : Sausage.Trk.LeafCert.Holds r188_i65837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65837_c0),
    r188_i65837_final⟩
noncomputable def r188_i65838_leaf : Sausage.Trk.LeafCert := ⟨r188_i65838_box, 1, 8, false, [803533205642460, 1074108585290391, 1126345880984797, 953882877153764], [23785033630952, 46268887817344, 64039532143841, 73360628738270]⟩
theorem r188_i65838_sane : Sausage.Trk.leafSane r188_i65838_leaf = true := by decide +kernel
theorem r188_i65838_holds : Sausage.Trk.LeafCert.Holds r188_i65838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65838_c0) r188_i65838_c1) r188_i65838_c2) r188_i65838_c3),
    r188_i65838_final⟩
noncomputable def r188_i65839_leaf : Sausage.Trk.LeafCert := ⟨r188_i65839_box, 1, 4, true, [505130470470416], [8601388571130]⟩
theorem r188_i65839_sane : Sausage.Trk.leafSane r188_i65839_leaf = true := by decide +kernel
theorem r188_i65839_holds : Sausage.Trk.LeafCert.Holds r188_i65839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65839_c0),
    r188_i65839_final⟩
noncomputable def r188_i65840_leaf : Sausage.Trk.LeafCert := ⟨r188_i65840_box, 1, 8, false, [775431448090263, 1062895240747796, 1106930493250369, 940483953899358], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r188_i65840_sane : Sausage.Trk.leafSane r188_i65840_leaf = true := by decide +kernel
theorem r188_i65840_holds : Sausage.Trk.LeafCert.Holds r188_i65840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65840_c0) r188_i65840_c1) r188_i65840_c2) r188_i65840_c3),
    r188_i65840_final⟩
noncomputable def r188_i65841_leaf : Sausage.Trk.LeafCert := ⟨r188_i65841_box, 1, 4, true, [499603082821659], [6581589938739]⟩
theorem r188_i65841_sane : Sausage.Trk.leafSane r188_i65841_leaf = true := by decide +kernel
theorem r188_i65841_holds : Sausage.Trk.LeafCert.Holds r188_i65841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65841_c0),
    r188_i65841_final⟩
noncomputable def r188_i65842_leaf : Sausage.Trk.LeafCert := ⟨r188_i65842_box, 1, 8, false, [854993625488900, 1117484598938491, 1138274694251592, 960830399218908], [23785033630952, 46268887817344, 64039532143841, 73360628738270]⟩
theorem r188_i65842_sane : Sausage.Trk.leafSane r188_i65842_leaf = true := by decide +kernel
theorem r188_i65842_holds : Sausage.Trk.LeafCert.Holds r188_i65842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65842_c0) r188_i65842_c1) r188_i65842_c2) r188_i65842_c3),
    r188_i65842_final⟩
noncomputable def r188_i65843_leaf : Sausage.Trk.LeafCert := ⟨r188_i65843_box, 1, 4, true, [519148888630644], [8601388571130]⟩
theorem r188_i65843_sane : Sausage.Trk.leafSane r188_i65843_leaf = true := by decide +kernel
theorem r188_i65843_holds : Sausage.Trk.LeafCert.Holds r188_i65843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65843_c0),
    r188_i65843_final⟩
noncomputable def r188_i65844_leaf : Sausage.Trk.LeafCert := ⟨r188_i65844_box, 1, 4, false, [43694823486299], [8601388571130]⟩
theorem r188_i65844_sane : Sausage.Trk.leafSane r188_i65844_leaf = true := by decide +kernel
theorem r188_i65844_holds : Sausage.Trk.LeafCert.Holds r188_i65844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65844_c0),
    r188_i65844_final⟩
noncomputable def r188_i65845_leaf : Sausage.Trk.LeafCert := ⟨r188_i65845_box, 1, 4, false, [119905660886847], [8601388571130]⟩
theorem r188_i65845_sane : Sausage.Trk.leafSane r188_i65845_leaf = true := by decide +kernel
theorem r188_i65845_holds : Sausage.Trk.LeafCert.Holds r188_i65845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65845_c0),
    r188_i65845_final⟩
noncomputable def r188_i65846_leaf : Sausage.Trk.LeafCert := ⟨r188_i65846_box, 1, 4, false, [83344043120409], [8601388571130]⟩
theorem r188_i65846_sane : Sausage.Trk.leafSane r188_i65846_leaf = true := by decide +kernel
theorem r188_i65846_holds : Sausage.Trk.LeafCert.Holds r188_i65846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65846_c0),
    r188_i65846_final⟩
noncomputable def r188_i65847_leaf : Sausage.Trk.LeafCert := ⟨r188_i65847_box, 1, 4, false, [159313847452071], [8601388571130]⟩
theorem r188_i65847_sane : Sausage.Trk.leafSane r188_i65847_leaf = true := by decide +kernel
theorem r188_i65847_holds : Sausage.Trk.LeafCert.Holds r188_i65847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65847_c0),
    r188_i65847_final⟩
noncomputable def r188_i65848_leaf : Sausage.Trk.LeafCert := ⟨r188_i65848_box, 1, 4, false, [2224688743354], [8601388571130]⟩
theorem r188_i65848_sane : Sausage.Trk.leafSane r188_i65848_leaf = true := by decide +kernel
theorem r188_i65848_holds : Sausage.Trk.LeafCert.Holds r188_i65848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65848_c0),
    r188_i65848_final⟩
noncomputable def r188_i65849_leaf : Sausage.Trk.LeafCert := ⟨r188_i65849_box, 1, 4, false, [97865691526633], [8601388571130]⟩
theorem r188_i65849_sane : Sausage.Trk.leafSane r188_i65849_leaf = true := by decide +kernel
theorem r188_i65849_holds : Sausage.Trk.LeafCert.Holds r188_i65849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65849_c0),
    r188_i65849_final⟩
noncomputable def r188_i65850_leaf : Sausage.Trk.LeafCert := ⟨r188_i65850_box, 1, 4, false, [40032514143165], [8601388571130]⟩
theorem r188_i65850_sane : Sausage.Trk.leafSane r188_i65850_leaf = true := by decide +kernel
theorem r188_i65850_holds : Sausage.Trk.LeafCert.Holds r188_i65850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65850_c0),
    r188_i65850_final⟩
noncomputable def r188_i65851_leaf : Sausage.Trk.LeafCert := ⟨r188_i65851_box, 1, 4, false, [136435542579167], [8601388571130]⟩
theorem r188_i65851_sane : Sausage.Trk.leafSane r188_i65851_leaf = true := by decide +kernel
theorem r188_i65851_holds : Sausage.Trk.LeafCert.Holds r188_i65851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65851_c0),
    r188_i65851_final⟩
noncomputable def r188_i65852_leaf : Sausage.Trk.LeafCert := ⟨r188_i65852_box, 1, 8, false, [876433618833960, 1151938124998010, 1163769529638706, 964498428269864], [29219009135725, 49653123192647, 64403381224558, 100945391011755]⟩
theorem r188_i65852_sane : Sausage.Trk.leafSane r188_i65852_leaf = true := by decide +kernel
theorem r188_i65852_holds : Sausage.Trk.LeafCert.Holds r188_i65852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65852_c0) r188_i65852_c1) r188_i65852_c2) r188_i65852_c3),
    r188_i65852_final⟩
noncomputable def r188_i65853_leaf : Sausage.Trk.LeafCert := ⟨r188_i65853_box, 1, 8, false, [982536141291604, 1287412155091545, 1307241441886701, 1174519840741334], [31689451835335, 53888167820549, 66873823924167, 102004152168731]⟩
theorem r188_i65853_sane : Sausage.Trk.leafSane r188_i65853_leaf = true := by decide +kernel
theorem r188_i65853_holds : Sausage.Trk.LeafCert.Holds r188_i65853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65853_c0) r188_i65853_c1) r188_i65853_c2) r188_i65853_c3),
    r188_i65853_final⟩
noncomputable def r188_i65854_leaf : Sausage.Trk.LeafCert := ⟨r188_i65854_box, 1, 8, false, [990575953225352, 1224907403869056, 1188287915502230, 973778242440071], [29219009135725, 52052999031222, 64403381224558, 104145225463189]⟩
theorem r188_i65854_sane : Sausage.Trk.leafSane r188_i65854_leaf = true := by decide +kernel
theorem r188_i65854_holds : Sausage.Trk.LeafCert.Holds r188_i65854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65854_c0) r188_i65854_c1) r188_i65854_c2) r188_i65854_c3),
    r188_i65854_final⟩
noncomputable def r188_i65855_leaf : Sausage.Trk.LeafCert := ⟨r188_i65855_box, 1, 8, false, [1097119278003459, 1363965451730457, 1344411680545561, 1190075081647422], [31689451835335, 56288043659125, 66873823924167, 105203986620164]⟩
theorem r188_i65855_sane : Sausage.Trk.leafSane r188_i65855_leaf = true := by decide +kernel
theorem r188_i65855_holds : Sausage.Trk.LeafCert.Holds r188_i65855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65855_c0) r188_i65855_c1) r188_i65855_c2) r188_i65855_c3),
    r188_i65855_final⟩
noncomputable def r188_i65856_leaf : Sausage.Trk.LeafCert := ⟨r188_i65856_box, 1, 8, false, [471456842530315, 813893390991500, 944107003818838, 886136307048350], [33507076549585, 51539067245111, 66199222282124, 75728323056183]⟩
theorem r188_i65856_sane : Sausage.Trk.leafSane r188_i65856_leaf = true := by decide +kernel
theorem r188_i65856_holds : Sausage.Trk.LeafCert.Holds r188_i65856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65856_c0) r188_i65856_c1) r188_i65856_c2) r188_i65856_c3),
    r188_i65856_final⟩
noncomputable def r188_i65857_leaf : Sausage.Trk.LeafCert := ⟨r188_i65857_box, 1, 8, false, [543936532887005, 894526454977657, 1002757814947402, 933724114544696], [33946881200695, 55774111873014, 67610903824758, 76787084213159]⟩
theorem r188_i65857_sane : Sausage.Trk.leafSane r188_i65857_leaf = true := by decide +kernel
theorem r188_i65857_holds : Sausage.Trk.LeafCert.Holds r188_i65857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65857_c0) r188_i65857_c1) r188_i65857_c2) r188_i65857_c3),
    r188_i65857_final⟩
noncomputable def r188_i65858_leaf : Sausage.Trk.LeafCert := ⟨r188_i65858_box, 1, 8, false, [521730292499602, 852232703045207, 966315303235512, 901035493875829], [33507076549585, 52492876780364, 68691448638417, 77000069103186]⟩
theorem r188_i65858_sane : Sausage.Trk.leafSane r188_i65858_leaf = true := by decide +kernel
theorem r188_i65858_holds : Sausage.Trk.LeafCert.Holds r188_i65858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65858_c0) r188_i65858_c1) r188_i65858_c2) r188_i65858_c3),
    r188_i65858_final⟩
noncomputable def r188_i65859_leaf : Sausage.Trk.LeafCert := ⟨r188_i65859_box, 1, 4, true, [373770988804923], [11175912639753]⟩
theorem r188_i65859_sane : Sausage.Trk.leafSane r188_i65859_leaf = true := by decide +kernel
theorem r188_i65859_holds : Sausage.Trk.LeafCert.Holds r188_i65859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65859_c0),
    r188_i65859_final⟩
noncomputable def r188_i65860_leaf : Sausage.Trk.LeafCert := ⟨r188_i65860_box, 1, 8, false, [587766668838943, 871320814998264, 961457965911399, 896473850505533], [33507076549585, 51539067245111, 66199222282124, 75728323056183]⟩
theorem r188_i65860_sane : Sausage.Trk.leafSane r188_i65860_leaf = true := by decide +kernel
theorem r188_i65860_holds : Sausage.Trk.LeafCert.Holds r188_i65860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65860_c0) r188_i65860_c1) r188_i65860_c2) r188_i65860_c3),
    r188_i65860_final⟩
noncomputable def r188_i65861_leaf : Sausage.Trk.LeafCert := ⟨r188_i65861_box, 1, 8, false, [658056752491219, 949160652131005, 1018421458862336, 943501488649174], [33946881200695, 55774111873014, 67610903824758, 76787084213159]⟩
theorem r188_i65861_sane : Sausage.Trk.leafSane r188_i65861_leaf = true := by decide +kernel
theorem r188_i65861_holds : Sausage.Trk.LeafCert.Holds r188_i65861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65861_c0) r188_i65861_c1) r188_i65861_c2) r188_i65861_c3),
    r188_i65861_final⟩
noncomputable def r188_i65862_leaf : Sausage.Trk.LeafCert := ⟨r188_i65862_box, 1, 8, false, [641743780865990, 909002397546870, 983409958268371, 911275108954901], [33507076549585, 52492876780364, 68691448638417, 77000069103186]⟩
theorem r188_i65862_sane : Sausage.Trk.leafSane r188_i65862_leaf = true := by decide +kernel
theorem r188_i65862_holds : Sausage.Trk.LeafCert.Holds r188_i65862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65862_c0) r188_i65862_c1) r188_i65862_c2) r188_i65862_c3),
    r188_i65862_final⟩
noncomputable def r188_i65863_leaf : Sausage.Trk.LeafCert := ⟨r188_i65863_box, 1, 4, true, [392484914852094], [11175912639753]⟩
theorem r188_i65863_sane : Sausage.Trk.leafSane r188_i65863_leaf = true := by decide +kernel
theorem r188_i65863_holds : Sausage.Trk.LeafCert.Holds r188_i65863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65863_c0),
    r188_i65863_final⟩
noncomputable def r188_i65864_leaf : Sausage.Trk.LeafCert := ⟨r188_i65864_box, 1, 8, false, [569025514658692, 909808304869503, 991262378287125, 850253490383176], [35577823448563, 56744945257335, 71495203289246, 108037213076443]⟩
theorem r188_i65864_sane : Sausage.Trk.leafSane r188_i65864_leaf = true := by decide +kernel
theorem r188_i65864_holds : Sausage.Trk.LeafCert.Holds r188_i65864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65864_c0) r188_i65864_c1) r188_i65864_c2) r188_i65864_c3),
    r188_i65864_final⟩
noncomputable def r188_i65865_leaf : Sausage.Trk.LeafCert := ⟨r188_i65865_box, 1, 4, false, [13325794869536], [15367417752519]⟩
theorem r188_i65865_sane : Sausage.Trk.leafSane r188_i65865_leaf = true := by decide +kernel
theorem r188_i65865_holds : Sausage.Trk.LeafCert.Holds r188_i65865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65865_c0),
    r188_i65865_final⟩
noncomputable def r188_i65866_leaf : Sausage.Trk.LeafCert := ⟨r188_i65866_box, 1, 8, false, [694051282132540, 988576720410535, 1018964901854313, 860827664799375], [35577823448563, 59144821095910, 71495203289246, 111237047527877]⟩
theorem r188_i65866_sane : Sausage.Trk.leafSane r188_i65866_leaf = true := by decide +kernel
theorem r188_i65866_holds : Sausage.Trk.LeafCert.Holds r188_i65866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65866_c0) r188_i65866_c1) r188_i65866_c2) r188_i65866_c3),
    r188_i65866_final⟩
noncomputable def r188_i65867_leaf : Sausage.Trk.LeafCert := ⟨r188_i65867_box, 1, 4, false, [63680709873003], [15367417752519]⟩
theorem r188_i65867_sane : Sausage.Trk.leafSane r188_i65867_leaf = true := by decide +kernel
theorem r188_i65867_holds : Sausage.Trk.LeafCert.Holds r188_i65867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65867_c0),
    r188_i65867_final⟩
noncomputable def r188_i65868_leaf : Sausage.Trk.LeafCert := ⟨r188_i65868_box, 1, 8, false, [631193831383997, 940757365105857, 991578499683719, 848688131812535], [35577823448563, 56744945257335, 71495203289246, 108037213076443]⟩
theorem r188_i65868_sane : Sausage.Trk.leafSane r188_i65868_leaf = true := by decide +kernel
theorem r188_i65868_holds : Sausage.Trk.LeafCert.Holds r188_i65868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65868_c0) r188_i65868_c1) r188_i65868_c2) r188_i65868_c3),
    r188_i65868_final⟩
noncomputable def r188_i65869_leaf : Sausage.Trk.LeafCert := ⟨r188_i65869_box, 1, 8, false, [735805596615066, 1088210991681980, 1145350288259023, 1040133796588804], [35577823448563, 60979989885238, 73965645988855, 109095974233419]⟩
theorem r188_i65869_sane : Sausage.Trk.leafSane r188_i65869_leaf = true := by decide +kernel
theorem r188_i65869_holds : Sausage.Trk.LeafCert.Holds r188_i65869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65869_c0) r188_i65869_c1) r188_i65869_c2) r188_i65869_c3),
    r188_i65869_final⟩
noncomputable def r188_i65870_leaf : Sausage.Trk.LeafCert := ⟨r188_i65870_box, 1, 8, false, [719353301789997, 1011248073142404, 1018341947722006, 858586537759167], [35577823448563, 59144821095910, 71495203289246, 111237047527877]⟩
theorem r188_i65870_sane : Sausage.Trk.leafSane r188_i65870_leaf = true := by decide +kernel
theorem r188_i65870_holds : Sausage.Trk.LeafCert.Holds r188_i65870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65870_c0) r188_i65870_c1) r188_i65870_c2) r188_i65870_c3),
    r188_i65870_final⟩
noncomputable def r188_i65871_leaf : Sausage.Trk.LeafCert := ⟨r188_i65871_box, 1, 4, false, [1048568597648], [15367417752519]⟩
theorem r188_i65871_sane : Sausage.Trk.leafSane r188_i65871_leaf = true := by decide +kernel
theorem r188_i65871_holds : Sausage.Trk.LeafCert.Holds r188_i65871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65871_c0),
    r188_i65871_final⟩
noncomputable def r188_i65872_leaf : Sausage.Trk.LeafCert := ⟨r188_i65872_box, 1, 8, false, [386832517292140, 688446885398268, 840044516569269, 820530666039571], [35577823448563, 54342821895940, 69002976932953, 78532077707012]⟩
theorem r188_i65872_sane : Sausage.Trk.leafSane r188_i65872_leaf = true := by decide +kernel
theorem r188_i65872_holds : Sausage.Trk.LeafCert.Holds r188_i65872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65872_c0) r188_i65872_c1) r188_i65872_c2) r188_i65872_c3),
    r188_i65872_final⟩
noncomputable def r188_i65873_leaf : Sausage.Trk.LeafCert := ⟨r188_i65873_box, 1, 8, false, [463392545228268, 778994825566943, 902128956811465, 878562890597000], [35577823448563, 58577866523842, 70414658475587, 79590838863987]⟩
theorem r188_i65873_sane : Sausage.Trk.leafSane r188_i65873_leaf = true := by decide +kernel
theorem r188_i65873_holds : Sausage.Trk.LeafCert.Holds r188_i65873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65873_c0) r188_i65873_c1) r188_i65873_c2) r188_i65873_c3),
    r188_i65873_final⟩
noncomputable def r188_i65874_leaf : Sausage.Trk.LeafCert := ⟨r188_i65874_box, 1, 8, false, [438218409810611, 725075007227642, 850270661275288, 836948796419032], [35577823448563, 55296631431192, 71495203289246, 79803823754015]⟩
theorem r188_i65874_sane : Sausage.Trk.leafSane r188_i65874_leaf = true := by decide +kernel
theorem r188_i65874_holds : Sausage.Trk.LeafCert.Holds r188_i65874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65874_c0) r188_i65874_c1) r188_i65874_c2) r188_i65874_c3),
    r188_i65874_final⟩
noncomputable def s4_724_leaves : List Sausage.Trk.LeafCert := [r188_i65815_leaf, r188_i65816_leaf, r188_i65817_leaf, r188_i65818_leaf, r188_i65819_leaf, r188_i65820_leaf, r188_i65821_leaf, r188_i65822_leaf, r188_i65823_leaf, r188_i65824_leaf, r188_i65825_leaf, r188_i65826_leaf, r188_i65827_leaf, r188_i65828_leaf, r188_i65829_leaf, r188_i65830_leaf, r188_i65831_leaf, r188_i65832_leaf, r188_i65833_leaf, r188_i65834_leaf, r188_i65835_leaf, r188_i65836_leaf, r188_i65837_leaf, r188_i65838_leaf, r188_i65839_leaf, r188_i65840_leaf, r188_i65841_leaf, r188_i65842_leaf, r188_i65843_leaf, r188_i65844_leaf, r188_i65845_leaf, r188_i65846_leaf, r188_i65847_leaf, r188_i65848_leaf, r188_i65849_leaf, r188_i65850_leaf, r188_i65851_leaf, r188_i65852_leaf, r188_i65853_leaf, r188_i65854_leaf, r188_i65855_leaf, r188_i65856_leaf, r188_i65857_leaf, r188_i65858_leaf, r188_i65859_leaf, r188_i65860_leaf, r188_i65861_leaf, r188_i65862_leaf, r188_i65863_leaf, r188_i65864_leaf, r188_i65865_leaf, r188_i65866_leaf, r188_i65867_leaf, r188_i65868_leaf, r188_i65869_leaf, r188_i65870_leaf, r188_i65871_leaf, r188_i65872_leaf, r188_i65873_leaf, r188_i65874_leaf]
theorem s4_724_holds : ∀ L ∈ s4_724_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i65815_holds (Sausage.Trk.holds_cons r188_i65816_holds (Sausage.Trk.holds_cons r188_i65817_holds (Sausage.Trk.holds_cons r188_i65818_holds (Sausage.Trk.holds_cons r188_i65819_holds (Sausage.Trk.holds_cons r188_i65820_holds (Sausage.Trk.holds_cons r188_i65821_holds (Sausage.Trk.holds_cons r188_i65822_holds (Sausage.Trk.holds_cons r188_i65823_holds (Sausage.Trk.holds_cons r188_i65824_holds (Sausage.Trk.holds_cons r188_i65825_holds (Sausage.Trk.holds_cons r188_i65826_holds (Sausage.Trk.holds_cons r188_i65827_holds (Sausage.Trk.holds_cons r188_i65828_holds (Sausage.Trk.holds_cons r188_i65829_holds (Sausage.Trk.holds_cons r188_i65830_holds (Sausage.Trk.holds_cons r188_i65831_holds (Sausage.Trk.holds_cons r188_i65832_holds (Sausage.Trk.holds_cons r188_i65833_holds (Sausage.Trk.holds_cons r188_i65834_holds (Sausage.Trk.holds_cons r188_i65835_holds (Sausage.Trk.holds_cons r188_i65836_holds (Sausage.Trk.holds_cons r188_i65837_holds (Sausage.Trk.holds_cons r188_i65838_holds (Sausage.Trk.holds_cons r188_i65839_holds (Sausage.Trk.holds_cons r188_i65840_holds (Sausage.Trk.holds_cons r188_i65841_holds (Sausage.Trk.holds_cons r188_i65842_holds (Sausage.Trk.holds_cons r188_i65843_holds (Sausage.Trk.holds_cons r188_i65844_holds (Sausage.Trk.holds_cons r188_i65845_holds (Sausage.Trk.holds_cons r188_i65846_holds (Sausage.Trk.holds_cons r188_i65847_holds (Sausage.Trk.holds_cons r188_i65848_holds (Sausage.Trk.holds_cons r188_i65849_holds (Sausage.Trk.holds_cons r188_i65850_holds (Sausage.Trk.holds_cons r188_i65851_holds (Sausage.Trk.holds_cons r188_i65852_holds (Sausage.Trk.holds_cons r188_i65853_holds (Sausage.Trk.holds_cons r188_i65854_holds (Sausage.Trk.holds_cons r188_i65855_holds (Sausage.Trk.holds_cons r188_i65856_holds (Sausage.Trk.holds_cons r188_i65857_holds (Sausage.Trk.holds_cons r188_i65858_holds (Sausage.Trk.holds_cons r188_i65859_holds (Sausage.Trk.holds_cons r188_i65860_holds (Sausage.Trk.holds_cons r188_i65861_holds (Sausage.Trk.holds_cons r188_i65862_holds (Sausage.Trk.holds_cons r188_i65863_holds (Sausage.Trk.holds_cons r188_i65864_holds (Sausage.Trk.holds_cons r188_i65865_holds (Sausage.Trk.holds_cons r188_i65866_holds (Sausage.Trk.holds_cons r188_i65867_holds (Sausage.Trk.holds_cons r188_i65868_holds (Sausage.Trk.holds_cons r188_i65869_holds (Sausage.Trk.holds_cons r188_i65870_holds (Sausage.Trk.holds_cons r188_i65871_holds (Sausage.Trk.holds_cons r188_i65872_holds (Sausage.Trk.holds_cons r188_i65873_holds (Sausage.Trk.holds_cons r188_i65874_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
