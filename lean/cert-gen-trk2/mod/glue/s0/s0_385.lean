-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_385: 33 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_385.lean
import s0.s0_385
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r48_i23097_leaf : Sausage.Trk.LeafCert := ⟨r48_i23097_box, 1, 16, false, [-733064856191832, -115344649050334, 459047454270729, 933719212971012, 505249875514457, 453238850340413, 933085602403389, 409188845214033, 903946196571125, 534112512540590, 474543614358807, 861631834731046, 396580745688672, 408443298902649, 948494167306233, 396137291670854, 235054138626589, 795262941555501, 654636693281601, 320965819827831, 190447662959557, 588239633452367, 809213687775893, 370997035518218, 212707824075219, 141043441182200, 716055228868300, 735775518105011, 352937397530879, 198398140107793, 131079561356233, 91204795681693], [80571611064677, 89793740195262, 93123953492417, 125486448240503, 96966507296828, 101321401608493, 132781228960610, 106188636427413, 125860653899190, 192285710927092, 111568211753588, 156755465438729, 229283514598340, 117460127587017, 161976473071065, 226287183047197, 312196592102054, 123864383927701, 185413957983177, 259605520599221, 326632522591985, 130780980775640, 173955509857501, 236948772814978, 331560764220175, 409655178971150, 138209918130833, 180713539011601, 252314551391712, 337001346355620, 415083576414830, 458176957568693]⟩
theorem r48_i23097_sane : Sausage.Trk.leafSane r48_i23097_leaf = true := by decide +kernel
theorem r48_i23097_holds : Sausage.Trk.LeafCert.Holds r48_i23097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r48_i23097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23097_c0) r48_i23097_c1) r48_i23097_c2) r48_i23097_c3) r48_i23097_c4) r48_i23097_c5) r48_i23097_c6) r48_i23097_c7) r48_i23097_c8) r48_i23097_c9) r48_i23097_c10) r48_i23097_c11) r48_i23097_c12) r48_i23097_c13) r48_i23097_c14) r48_i23097_c15) r48_i23097_c16) r48_i23097_c17) r48_i23097_c18) r48_i23097_c19) r48_i23097_c20) r48_i23097_c21) r48_i23097_c22) r48_i23097_c23) r48_i23097_c24) r48_i23097_c25) r48_i23097_c26) r48_i23097_c27) r48_i23097_c28) r48_i23097_c29) r48_i23097_c30) r48_i23097_c31),
    r48_i23097_final⟩
noncomputable def r48_i23098_leaf : Sausage.Trk.LeafCert := ⟨r48_i23098_box, 1, 8, false, [36087073647108, 441233561652631, 479317111338721, 331291840601055], [68594904206509, 104810513758771, 118804273917472, 225331629727320]⟩
theorem r48_i23098_sane : Sausage.Trk.leafSane r48_i23098_leaf = true := by decide +kernel
theorem r48_i23098_holds : Sausage.Trk.LeafCert.Holds r48_i23098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23098_c0) r48_i23098_c1) r48_i23098_c2) r48_i23098_c3),
    r48_i23098_final⟩
noncomputable def r48_i23099_leaf : Sausage.Trk.LeafCert := ⟨r48_i23099_box, 1, 8, false, [-76955695396340, 435445709442466, 477270032554646, 306320785181888], [67820238586913, 103098542086453, 118029608297876, 233729854368599]⟩
theorem r48_i23099_sane : Sausage.Trk.leafSane r48_i23099_leaf = true := by decide +kernel
theorem r48_i23099_holds : Sausage.Trk.LeafCert.Holds r48_i23099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23099_c0) r48_i23099_c1) r48_i23099_c2) r48_i23099_c3),
    r48_i23099_final⟩
noncomputable def r48_i23100_leaf : Sausage.Trk.LeafCert := ⟨r48_i23100_box, 1, 8, false, [22594228235507, 486940785018173, 484912340995473, 312372951099336], [67161515077585, 104050031599926, 117370884788549, 238340918933891]⟩
theorem r48_i23100_sane : Sausage.Trk.leafSane r48_i23100_leaf = true := by decide +kernel
theorem r48_i23100_holds : Sausage.Trk.LeafCert.Holds r48_i23100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23100_c0) r48_i23100_c1) r48_i23100_c2) r48_i23100_c3),
    r48_i23100_final⟩
noncomputable def r48_i23101_leaf : Sausage.Trk.LeafCert := ⟨r48_i23101_box, 1, 8, false, [-73041286913565, 437362495720791, 570860884829940, 441969846532757], [57154123308252, 87930334030565, 101149655067847, 169762739475149]⟩
theorem r48_i23101_sane : Sausage.Trk.leafSane r48_i23101_leaf = true := by decide +kernel
theorem r48_i23101_holds : Sausage.Trk.LeafCert.Holds r48_i23101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23101_c0) r48_i23101_c1) r48_i23101_c2) r48_i23101_c3),
    r48_i23101_final⟩
noncomputable def r48_i23102_leaf : Sausage.Trk.LeafCert := ⟨r48_i23102_box, 1, 8, false, [103990519907241, 485246397551220, 567322073063086, 439612614047832], [57069051461909, 88821342188715, 100615050172957, 173893777299300]⟩
theorem r48_i23102_sane : Sausage.Trk.leafSane r48_i23102_leaf = true := by decide +kernel
theorem r48_i23102_holds : Sausage.Trk.LeafCert.Holds r48_i23102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23102_c0) r48_i23102_c1) r48_i23102_c2) r48_i23102_c3),
    r48_i23102_final⟩
noncomputable def r48_i23103_leaf : Sausage.Trk.LeafCert := ⟨r48_i23103_box, 1, 8, false, [105046012075318, 513450757400454, 575431146496957, 439057267275304], [57154123308252, 87930334030565, 101149655067847, 173160141268642]⟩
theorem r48_i23103_sane : Sausage.Trk.leafSane r48_i23103_leaf = true := by decide +kernel
theorem r48_i23103_holds : Sausage.Trk.LeafCert.Holds r48_i23103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23103_c0) r48_i23103_c1) r48_i23103_c2) r48_i23103_c3),
    r48_i23103_final⟩
noncomputable def r48_i23104_leaf : Sausage.Trk.LeafCert := ⟨r48_i23104_box, 1, 8, false, [304386124986846, 573520624136088, 579963730751294, 439675491758957], [57154123308252, 89355947083605, 101149655067847, 177825783987683]⟩
theorem r48_i23104_sane : Sausage.Trk.leafSane r48_i23104_leaf = true := by decide +kernel
theorem r48_i23104_holds : Sausage.Trk.LeafCert.Holds r48_i23104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23104_c0) r48_i23104_c1) r48_i23104_c2) r48_i23104_c3),
    r48_i23104_final⟩
noncomputable def r48_i23105_leaf : Sausage.Trk.LeafCert := ⟨r48_i23105_box, 1, 8, false, [-36710706009286, 566387569429666, 580291563978609, 407187115516647], [55953555905043, 86280233578809, 99499554616091, 181702246197363]⟩
theorem r48_i23105_sane : Sausage.Trk.leafSane r48_i23105_leaf = true := by decide +kernel
theorem r48_i23105_holds : Sausage.Trk.LeafCert.Holds r48_i23105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23105_c0) r48_i23105_c1) r48_i23105_c2) r48_i23105_c3),
    r48_i23105_final⟩
noncomputable def r48_i23106_leaf : Sausage.Trk.LeafCert := ⟨r48_i23106_box, 1, 8, false, [143966365486638, 617240770301820, 577244769347888, 411612302370263], [55370350565163, 87122641291969, 98916349276211, 185784683576524]⟩
theorem r48_i23106_sane : Sausage.Trk.leafSane r48_i23106_leaf = true := by decide +kernel
theorem r48_i23106_holds : Sausage.Trk.LeafCert.Holds r48_i23106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23106_c0) r48_i23106_c1) r48_i23106_c2) r48_i23106_c3),
    r48_i23106_final⟩
noncomputable def r48_i23107_leaf : Sausage.Trk.LeafCert := ⟨r48_i23107_box, 1, 8, false, [114764995786725, 599238840007474, 582530111218549, 411001798686135], [57154123308252, 87554259251368, 100773580288651, 186373673663416]⟩
theorem r48_i23107_sane : Sausage.Trk.leafSane r48_i23107_leaf = true := by decide +kernel
theorem r48_i23107_holds : Sausage.Trk.LeafCert.Holds r48_i23107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23107_c0) r48_i23107_c1) r48_i23107_c2) r48_i23107_c3),
    r48_i23107_final⟩
noncomputable def r48_i23108_leaf : Sausage.Trk.LeafCert := ⟨r48_i23108_box, 1, 8, false, [307470005612504, 664109641976936, 591847314010540, 414280879224149], [56644376237722, 88396666964528, 100190374948771, 190456111042576]⟩
theorem r48_i23108_sane : Sausage.Trk.leafSane r48_i23108_leaf = true := by decide +kernel
theorem r48_i23108_holds : Sausage.Trk.LeafCert.Holds r48_i23108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23108_c0) r48_i23108_c1) r48_i23108_c2) r48_i23108_c3),
    r48_i23108_final⟩
noncomputable def r48_i23109_leaf : Sausage.Trk.LeafCert := ⟨r48_i23109_box, 1, 8, false, [75135398875603, 550651151282770, 545468536496316, 374872528058177], [59029269409839, 90263155390085, 103482476427368, 199274775182610]⟩
theorem r48_i23109_sane : Sausage.Trk.leafSane r48_i23109_leaf = true := by decide +kernel
theorem r48_i23109_holds : Sausage.Trk.LeafCert.Holds r48_i23109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23109_c0) r48_i23109_c1) r48_i23109_c2) r48_i23109_c3),
    r48_i23109_final⟩
noncomputable def r48_i23110_leaf : Sausage.Trk.LeafCert := ⟨r48_i23110_box, 1, 8, false, [273516782355839, 589470818520660, 547080344336107, 372847212314505], [59029269409839, 91688768443126, 103482476427368, 203940417901651]⟩
theorem r48_i23110_sane : Sausage.Trk.leafSane r48_i23110_leaf = true := by decide +kernel
theorem r48_i23110_holds : Sausage.Trk.LeafCert.Holds r48_i23110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23110_c0) r48_i23110_c1) r48_i23110_c2) r48_i23110_c3),
    r48_i23110_final⟩
noncomputable def r48_i23111_leaf : Sausage.Trk.LeafCert := ⟨r48_i23111_box, 1, 8, false, [109295630805014, 587644140986040, 544502196559389, 355701964271333], [58443749392055, 89677635372301, 102896956409584, 205541096228485]⟩
theorem r48_i23111_sane : Sausage.Trk.leafSane r48_i23111_leaf = true := by decide +kernel
theorem r48_i23111_holds : Sausage.Trk.LeafCert.Holds r48_i23111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23111_c0) r48_i23111_c1) r48_i23111_c2) r48_i23111_c3),
    r48_i23111_final⟩
noncomputable def r48_i23112_leaf : Sausage.Trk.LeafCert := ⟨r48_i23112_box, 1, 8, false, [295346320726417, 621933629470104, 552370122766969, 353664506447337], [57860544052175, 90520043085461, 102313751069703, 211178747847326]⟩
theorem r48_i23112_sane : Sausage.Trk.leafSane r48_i23112_leaf = true := by decide +kernel
theorem r48_i23112_holds : Sausage.Trk.LeafCert.Holds r48_i23112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23112_c0) r48_i23112_c1) r48_i23112_c2) r48_i23112_c3),
    r48_i23112_final⟩
noncomputable def r48_i23113_leaf : Sausage.Trk.LeafCert := ⟨r48_i23113_box, 1, 8, false, [-220888711271463, 318019968394749, 506062425495635, 528354849376182], [66119624044309, 92507903110932, 102037003884991, 172113086641275]⟩
theorem r48_i23113_sane : Sausage.Trk.leafSane r48_i23113_leaf = true := by decide +kernel
theorem r48_i23113_holds : Sausage.Trk.LeafCert.Holds r48_i23113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23113_c0) r48_i23113_c1) r48_i23113_c2) r48_i23113_c3),
    r48_i23113_final⟩
noncomputable def r48_i23114_leaf : Sausage.Trk.LeafCert := ⟨r48_i23114_box, 1, 8, false, [-60177402521304, 395707212337844, 508498078611621, 523796076582971], [65503280368383, 91891559435007, 101420660209065, 176427492372753]⟩
theorem r48_i23114_sane : Sausage.Trk.leafSane r48_i23114_leaf = true := by decide +kernel
theorem r48_i23114_holds : Sausage.Trk.LeafCert.Holds r48_i23114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23114_c0) r48_i23114_c1) r48_i23114_c2) r48_i23114_c3),
    r48_i23114_final⟩
noncomputable def r48_i23115_leaf : Sausage.Trk.LeafCert := ⟨r48_i23115_box, 1, 8, false, [-46026251321019, 381329758028455, 513548558712309, 523977909610472], [66397520063187, 92785799129811, 102314899903869, 176001652244027]⟩
theorem r48_i23115_sane : Sausage.Trk.leafSane r48_i23115_leaf = true := by decide +kernel
theorem r48_i23115_holds : Sausage.Trk.LeafCert.Holds r48_i23115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23115_c0) r48_i23115_c1) r48_i23115_c2) r48_i23115_c3),
    r48_i23115_final⟩
noncomputable def r48_i23116_leaf : Sausage.Trk.LeafCert := ⟨r48_i23116_box, 1, 8, false, [143619280899103, 448283697895059, 529984399735812, 523316820134210], [66397520063187, 92785799129811, 102314899903869, 177497892027634]⟩
theorem r48_i23116_sane : Sausage.Trk.leafSane r48_i23116_leaf = true := by decide +kernel
theorem r48_i23116_holds : Sausage.Trk.LeafCert.Holds r48_i23116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23116_c0) r48_i23116_c1) r48_i23116_c2) r48_i23116_c3),
    r48_i23116_final⟩
noncomputable def r48_i23117_leaf : Sausage.Trk.LeafCert := ⟨r48_i23117_box, 1, 8, false, [-178554100551988, 405713731941322, 586131773635306, 499216844625569], [64554903914096, 90818716880014, 100347817654072, 183937390257704]⟩
theorem r48_i23117_sane : Sausage.Trk.leafSane r48_i23117_leaf = true := by decide +kernel
theorem r48_i23117_holds : Sausage.Trk.LeafCert.Holds r48_i23117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23117_c0) r48_i23117_c1) r48_i23117_c2) r48_i23117_c3),
    r48_i23117_final⟩
noncomputable def r48_i23118_leaf : Sausage.Trk.LeafCert := ⟨r48_i23118_box, 1, 8, false, [-9513761615681, 492214680684899, 596380580183609, 502690980098951], [64547101889315, 90202373204088, 99731473978147, 188251795989182]⟩
theorem r48_i23118_sane : Sausage.Trk.leafSane r48_i23118_leaf = true := by decide +kernel
theorem r48_i23118_holds : Sausage.Trk.LeafCert.Holds r48_i23118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23118_c0) r48_i23118_c1) r48_i23118_c2) r48_i23118_c3),
    r48_i23118_final⟩
noncomputable def r48_i23119_leaf : Sausage.Trk.LeafCert := ⟨r48_i23119_box, 1, 8, false, [-20115109658036, 503651563005163, 609116750598334, 495580280419423], [65784438907343, 92172717973966, 101701818748025, 188902060935531]⟩
theorem r48_i23119_sane : Sausage.Trk.leafSane r48_i23119_leaf = true := by decide +kernel
theorem r48_i23119_holds : Sausage.Trk.LeafCert.Holds r48_i23119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23119_c0) r48_i23119_c1) r48_i23119_c2) r48_i23119_c3),
    r48_i23119_final⟩
noncomputable def r48_i23120_leaf : Sausage.Trk.LeafCert := ⟨r48_i23120_box, 1, 8, false, [187477693556362, 589520514226864, 618296456608993, 498633486223471], [65168095231417, 91556374298041, 101085475072100, 193216466667008]⟩
theorem r48_i23120_sane : Sausage.Trk.leafSane r48_i23120_leaf = true := by decide +kernel
theorem r48_i23120_holds : Sausage.Trk.LeafCert.Holds r48_i23120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23120_c0) r48_i23120_c1) r48_i23120_c2) r48_i23120_c3),
    r48_i23120_final⟩
noncomputable def r48_i23121_leaf : Sausage.Trk.LeafCert := ⟨r48_i23121_box, 1, 8, false, [-75749710641388, 426159237210950, 526218575952028, 447529292767948], [68704281680006, 95092560746629, 104621661520688, 201724723971668]⟩
theorem r48_i23121_sane : Sausage.Trk.leafSane r48_i23121_leaf = true := by decide +kernel
theorem r48_i23121_holds : Sausage.Trk.LeafCert.Holds r48_i23121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23121_c0) r48_i23121_c1) r48_i23121_c2) r48_i23121_c3),
    r48_i23121_final⟩
noncomputable def r48_i23122_leaf : Sausage.Trk.LeafCert := ⟨r48_i23122_box, 1, 8, false, [122567551076734, 517234599161552, 535468660726402, 443787650124511], [68704281680006, 95092560746629, 104621661520688, 206655473379071]⟩
theorem r48_i23122_sane : Sausage.Trk.leafSane r48_i23122_leaf = true := by decide +kernel
theorem r48_i23122_holds : Sausage.Trk.LeafCert.Holds r48_i23122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23122_c0) r48_i23122_c1) r48_i23122_c2) r48_i23122_c3),
    r48_i23122_final⟩
noncomputable def r48_i23123_leaf : Sausage.Trk.LeafCert := ⟨r48_i23123_box, 1, 8, false, [-39844323988146, 510893437732456, 587860007728715, 428325837619955], [67808810275227, 94197089341851, 103726190115909, 208044274308954]⟩
theorem r48_i23123_sane : Sausage.Trk.leafSane r48_i23123_leaf = true := by decide +kernel
theorem r48_i23123_holds : Sausage.Trk.LeafCert.Holds r48_i23123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23123_c0) r48_i23123_c1) r48_i23123_c2) r48_i23123_c3),
    r48_i23123_final⟩
noncomputable def r48_i23124_leaf : Sausage.Trk.LeafCert := ⟨r48_i23124_box, 1, 8, false, [166822896267436, 604025311430831, 590799242811397, 424863568621634], [67192466599302, 93580745665925, 103109846439984, 212526791702018]⟩
theorem r48_i23124_sane : Sausage.Trk.leafSane r48_i23124_leaf = true := by decide +kernel
theorem r48_i23124_holds : Sausage.Trk.LeafCert.Holds r48_i23124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23124_c0) r48_i23124_c1) r48_i23124_c2) r48_i23124_c3),
    r48_i23124_final⟩
noncomputable def r48_i23125_leaf : Sausage.Trk.LeafCert := ⟨r48_i23125_box, 1, 8, false, [197080161497531, 622685516757300, 601276100144935, 304358814121988], [56955002417666, 106335270727587, 142727283936107, 230348054199696]⟩
theorem r48_i23125_sane : Sausage.Trk.leafSane r48_i23125_leaf = true := by decide +kernel
theorem r48_i23125_holds : Sausage.Trk.LeafCert.Holds r48_i23125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23125_c0) r48_i23125_c1) r48_i23125_c2) r48_i23125_c3),
    r48_i23125_final⟩
noncomputable def r48_i23126_leaf : Sausage.Trk.LeafCert := ⟨r48_i23126_box, 1, 8, false, [285177888837203, 633885756838607, 594367405918882, 302475774732454], [56255156009810, 105635424319731, 142027437528251, 235246979054689]⟩
theorem r48_i23126_sane : Sausage.Trk.leafSane r48_i23126_leaf = true := by decide +kernel
theorem r48_i23126_holds : Sausage.Trk.LeafCert.Holds r48_i23126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23126_c0) r48_i23126_c1) r48_i23126_c2) r48_i23126_c3),
    r48_i23126_final⟩
noncomputable def r48_i23127_leaf : Sausage.Trk.LeafCert := ⟨r48_i23127_box, 1, 8, false, [337723729878107, 666622389044376, 596888785622448, 301967827760878], [57147460179826, 116719933870226, 144488291880273, 233937913755349]⟩
theorem r48_i23127_sane : Sausage.Trk.leafSane r48_i23127_leaf = true := by decide +kernel
theorem r48_i23127_holds : Sausage.Trk.LeafCert.Holds r48_i23127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23127_c0) r48_i23127_c1) r48_i23127_c2) r48_i23127_c3),
    r48_i23127_final⟩
noncomputable def r48_i23128_leaf : Sausage.Trk.LeafCert := ⟨r48_i23128_box, 1, 8, false, [422735573018000, 680086220894816, 591468359071040, 300109990270876], [57147460179826, 116719933870226, 144488291880273, 239536685018198]⟩
theorem r48_i23128_sane : Sausage.Trk.leafSane r48_i23128_leaf = true := by decide +kernel
theorem r48_i23128_holds : Sausage.Trk.LeafCert.Holds r48_i23128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23128_c0) r48_i23128_c1) r48_i23128_c2) r48_i23128_c3),
    r48_i23128_final⟩
noncomputable def r48_i23129_leaf : Sausage.Trk.LeafCert := ⟨r48_i23129_box, 1, 8, false, [213725967713451, 686162260993107, 553967627832207, 282619839213858], [54916561341570, 114543475290913, 142257393042017, 244617141732365]⟩
theorem r48_i23129_sane : Sausage.Trk.leafSane r48_i23129_leaf = true := by decide +kernel
theorem r48_i23129_holds : Sausage.Trk.LeafCert.Holds r48_i23129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23129_c0) r48_i23129_c1) r48_i23129_c2) r48_i23129_c3),
    r48_i23129_final⟩
noncomputable def s0_385_leaves : List Sausage.Trk.LeafCert := [r48_i23097_leaf, r48_i23098_leaf, r48_i23099_leaf, r48_i23100_leaf, r48_i23101_leaf, r48_i23102_leaf, r48_i23103_leaf, r48_i23104_leaf, r48_i23105_leaf, r48_i23106_leaf, r48_i23107_leaf, r48_i23108_leaf, r48_i23109_leaf, r48_i23110_leaf, r48_i23111_leaf, r48_i23112_leaf, r48_i23113_leaf, r48_i23114_leaf, r48_i23115_leaf, r48_i23116_leaf, r48_i23117_leaf, r48_i23118_leaf, r48_i23119_leaf, r48_i23120_leaf, r48_i23121_leaf, r48_i23122_leaf, r48_i23123_leaf, r48_i23124_leaf, r48_i23125_leaf, r48_i23126_leaf, r48_i23127_leaf, r48_i23128_leaf, r48_i23129_leaf]
theorem s0_385_holds : ∀ L ∈ s0_385_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r48_i23097_holds (Sausage.Trk.holds_cons r48_i23098_holds (Sausage.Trk.holds_cons r48_i23099_holds (Sausage.Trk.holds_cons r48_i23100_holds (Sausage.Trk.holds_cons r48_i23101_holds (Sausage.Trk.holds_cons r48_i23102_holds (Sausage.Trk.holds_cons r48_i23103_holds (Sausage.Trk.holds_cons r48_i23104_holds (Sausage.Trk.holds_cons r48_i23105_holds (Sausage.Trk.holds_cons r48_i23106_holds (Sausage.Trk.holds_cons r48_i23107_holds (Sausage.Trk.holds_cons r48_i23108_holds (Sausage.Trk.holds_cons r48_i23109_holds (Sausage.Trk.holds_cons r48_i23110_holds (Sausage.Trk.holds_cons r48_i23111_holds (Sausage.Trk.holds_cons r48_i23112_holds (Sausage.Trk.holds_cons r48_i23113_holds (Sausage.Trk.holds_cons r48_i23114_holds (Sausage.Trk.holds_cons r48_i23115_holds (Sausage.Trk.holds_cons r48_i23116_holds (Sausage.Trk.holds_cons r48_i23117_holds (Sausage.Trk.holds_cons r48_i23118_holds (Sausage.Trk.holds_cons r48_i23119_holds (Sausage.Trk.holds_cons r48_i23120_holds (Sausage.Trk.holds_cons r48_i23121_holds (Sausage.Trk.holds_cons r48_i23122_holds (Sausage.Trk.holds_cons r48_i23123_holds (Sausage.Trk.holds_cons r48_i23124_holds (Sausage.Trk.holds_cons r48_i23125_holds (Sausage.Trk.holds_cons r48_i23126_holds (Sausage.Trk.holds_cons r48_i23127_holds (Sausage.Trk.holds_cons r48_i23128_holds (Sausage.Trk.holds_cons r48_i23129_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
