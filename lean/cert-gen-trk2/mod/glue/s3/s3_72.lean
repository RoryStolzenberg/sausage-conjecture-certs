-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_72: 32 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_72.lean
import s3.s3_72
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i3832_leaf : Sausage.Trk.LeafCert := ⟨r11_i3832_box, 1, 16, true, [1169739373276062, 1769210668239274, 1375370249104476, 912984265955163, 992042480722697, 634228410547086, 605458251377753, 412579350633624, 520171527594555, 300748490635420, 381675722711665, 336761029911917, 213856851862070, 274889663446016, 284740279540073, 193110517937004, 135373391402430, 256823987623188, 207971263667590, 146821580874388, 109162058475547, 170911311737610, 187907816174753, 138028279206831, 103455535277151, 80728991447057, 142435382128797, 151989387533587, 115419779107372, 89288343612677, 71071274799287, 57277768072315], [80651496928923, 171520479279495, 271445639609893, 318903789947168, 334731585221075, 408557106981496, 435033082451770, 491165260560751, 491165260560751, 667559257595750, 580824390902903, 625315744901351, 812318666881855, 681023097394296, 715023363959243, 885386987393527, 1073054740953812, 791761380034928, 850941651166840, 1049187829862991, 1256752972417582, 909798896324980, 926057330522747, 1063142356864593, 1228022600765940, 1453279068883418, 1036370787547343, 1047902485137681, 1167829405823987, 1343882579795075, 1535629941881858, 1809936352797335]⟩
theorem r11_i3832_sane : Sausage.Trk.leafSane r11_i3832_leaf = true := by decide +kernel
theorem r11_i3832_holds : Sausage.Trk.LeafCert.Holds r11_i3832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r11_i3832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3832_c0) r11_i3832_c1) r11_i3832_c2) r11_i3832_c3) r11_i3832_c4) r11_i3832_c5) r11_i3832_c6) r11_i3832_c7) r11_i3832_c8) r11_i3832_c9) r11_i3832_c10) r11_i3832_c11) r11_i3832_c12) r11_i3832_c13) r11_i3832_c14) r11_i3832_c15) r11_i3832_c16) r11_i3832_c17) r11_i3832_c18) r11_i3832_c19) r11_i3832_c20) r11_i3832_c21) r11_i3832_c22) r11_i3832_c23) r11_i3832_c24) r11_i3832_c25) r11_i3832_c26) r11_i3832_c27) r11_i3832_c28) r11_i3832_c29) r11_i3832_c30) r11_i3832_c31),
    r11_i3832_final⟩
noncomputable def r11_i3833_leaf : Sausage.Trk.LeafCert := ⟨r11_i3833_box, 1, 16, true, [1387615033042533, 2026770359733387, 1516608342892200, 1046589618668779, 1199607233826438, 754970601860633, 707880350062911, 484237144316262, 622133578298548, 335899947180765, 468330613849467, 391769576143677, 237488723591669, 336864927574808, 337301958055418, 216841128696617, 148223862338394, 321176041457966, 243037025148852, 164718314608446, 119402636099137, 212251280799962, 225306699370549, 157467293228258, 114800024428478, 87986344294125, 178315634542092, 182839495670764, 132543150070951, 99672243857324, 77913501637063, 61907688503965], [70989333968754, 154055217385856, 247909654390253, 304594138042320, 304492141852648, 370405914753125, 409617377196833, 445650973091683, 451423304332662, 650010218454050, 530227316868324, 591230412757707, 794658451555143, 621170766719846, 661511890729653, 861507198508954, 1059285982498551, 720041426070561, 805147881235185, 1024017248587330, 1243275946652534, 828243370859358, 861376710009929, 1022794099378191, 1201805610615316, 1439847871045760, 945776601086237, 969748754408442, 1117212027422062, 1308296114040149, 1515943427432899, 1802729525920985]⟩
theorem r11_i3833_sane : Sausage.Trk.leafSane r11_i3833_leaf = true := by decide +kernel
theorem r11_i3833_holds : Sausage.Trk.LeafCert.Holds r11_i3833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r11_i3833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3833_c0) r11_i3833_c1) r11_i3833_c2) r11_i3833_c3) r11_i3833_c4) r11_i3833_c5) r11_i3833_c6) r11_i3833_c7) r11_i3833_c8) r11_i3833_c9) r11_i3833_c10) r11_i3833_c11) r11_i3833_c12) r11_i3833_c13) r11_i3833_c14) r11_i3833_c15) r11_i3833_c16) r11_i3833_c17) r11_i3833_c18) r11_i3833_c19) r11_i3833_c20) r11_i3833_c21) r11_i3833_c22) r11_i3833_c23) r11_i3833_c24) r11_i3833_c25) r11_i3833_c26) r11_i3833_c27) r11_i3833_c28) r11_i3833_c29) r11_i3833_c30) r11_i3833_c31),
    r11_i3833_final⟩
noncomputable def r11_i3834_leaf : Sausage.Trk.LeafCert := ⟨r11_i3834_box, 1, 8, false, [643264947190022, 553589890229314, 294937567297443, 146530402835569], [64554903914096, 166168923420981, 248826414124157, 556188855350433]⟩
theorem r11_i3834_sane : Sausage.Trk.leafSane r11_i3834_leaf = true := by decide +kernel
theorem r11_i3834_holds : Sausage.Trk.LeafCert.Holds r11_i3834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3834_c0) r11_i3834_c1) r11_i3834_c2) r11_i3834_c3),
    r11_i3834_final⟩
noncomputable def r11_i3835_leaf : Sausage.Trk.LeafCert := ⟨r11_i3835_box, 1, 8, false, [544432755208513, 234824798838115, 127052417515547, 88480257050461], [62843258191659, 416543001078266, 743269861704714, 894034632139838]⟩
theorem r11_i3835_sane : Sausage.Trk.leafSane r11_i3835_leaf = true := by decide +kernel
theorem r11_i3835_holds : Sausage.Trk.LeafCert.Holds r11_i3835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3835_c0) r11_i3835_c1) r11_i3835_c2) r11_i3835_c3),
    r11_i3835_final⟩
noncomputable def r11_i3836_leaf : Sausage.Trk.LeafCert := ⟨r11_i3836_box, 1, 8, false, [677401285277828, 535744594165616, 290741337495297, 145485308734954], [64554903914096, 175646931078650, 251083082614078, 558445523840354]⟩
theorem r11_i3836_sane : Sausage.Trk.leafSane r11_i3836_leaf = true := by decide +kernel
theorem r11_i3836_holds : Sausage.Trk.LeafCert.Holds r11_i3836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3836_c0) r11_i3836_c1) r11_i3836_c2) r11_i3836_c3),
    r11_i3836_final⟩
noncomputable def r11_i3837_leaf : Sausage.Trk.LeafCert := ⟨r11_i3837_box, 1, 8, false, [437212596349684, 236868493184347, 127404815433652, 88582032870912], [64554903914096, 397586985762929, 738756524724872, 889521295159996]⟩
theorem r11_i3837_sane : Sausage.Trk.leafSane r11_i3837_leaf = true := by decide +kernel
theorem r11_i3837_holds : Sausage.Trk.LeafCert.Holds r11_i3837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3837_c0) r11_i3837_c1) r11_i3837_c2) r11_i3837_c3),
    r11_i3837_final⟩
noncomputable def r11_i3838_leaf : Sausage.Trk.LeafCert := ⟨r11_i3838_box, 1, 8, false, [559681154066141, 537623354355992, 291093152916698, 145561622005550], [64606071588077, 167522924514934, 250180415218110, 564764195612133]⟩
theorem r11_i3838_sane : Sausage.Trk.leafSane r11_i3838_leaf = true := by decide +kernel
theorem r11_i3838_holds : Sausage.Trk.LeafCert.Holds r11_i3838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3838_c0) r11_i3838_c1) r11_i3838_c2) r11_i3838_c3),
    r11_i3838_final⟩
noncomputable def r11_i3839_leaf : Sausage.Trk.LeafCert := ⟨r11_i3839_box, 1, 8, false, [477948703354198, 229521460236948, 125289690900754, 88032604458806], [64197259285611, 417897002172219, 744623862798667, 898999302817664]⟩
theorem r11_i3839_sane : Sausage.Trk.leafSane r11_i3839_leaf = true := by decide +kernel
theorem r11_i3839_holds : Sausage.Trk.LeafCert.Holds r11_i3839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3839_c0) r11_i3839_c1) r11_i3839_c2) r11_i3839_c3),
    r11_i3839_final⟩
noncomputable def r11_i3840_leaf : Sausage.Trk.LeafCert := ⟨r11_i3840_box, 1, 8, false, [631570948588890, 520433176800451, 286983058996442, 144525172561573], [64554903914096, 177000932172602, 252437083708031, 567020864102054]⟩
theorem r11_i3840_sane : Sausage.Trk.leafSane r11_i3840_leaf = true := by decide +kernel
theorem r11_i3840_holds : Sausage.Trk.LeafCert.Holds r11_i3840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3840_c0) r11_i3840_c1) r11_i3840_c2) r11_i3840_c3),
    r11_i3840_final⟩
noncomputable def r11_i3841_leaf : Sausage.Trk.LeafCert := ⟨r11_i3841_box, 1, 8, false, [580528221623852, 213801106038207, 116225769570597, 80322419595640], [64554903914096, 473783834340827, 811689250420896, 1019956733877431]⟩
theorem r11_i3841_sane : Sausage.Trk.leafSane r11_i3841_leaf = true := by decide +kernel
theorem r11_i3841_holds : Sausage.Trk.LeafCert.Holds r11_i3841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3841_c0) r11_i3841_c1) r11_i3841_c2) r11_i3841_c3),
    r11_i3841_final⟩
noncomputable def r11_i3842_leaf : Sausage.Trk.LeafCert := ⟨r11_i3842_box, 1, 8, false, [578528443288344, 207711412554980, 114420907452462, 79866932030664], [64554903914096, 483261841998495, 817556588494691, 1029434741535100]⟩
theorem r11_i3842_sane : Sausage.Trk.leafSane r11_i3842_leaf = true := by decide +kernel
theorem r11_i3842_holds : Sausage.Trk.LeafCert.Holds r11_i3842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3842_c0) r11_i3842_c1) r11_i3842_c2) r11_i3842_c3),
    r11_i3842_final⟩
noncomputable def r11_i3843_leaf : Sausage.Trk.LeafCert := ⟨r11_i3843_box, 1, 8, false, [599844713032293, 472124354224136, 261996599681331, 134779556858797], [68909464823996, 187479696502949, 262574176566286, 520793792222672]⟩
theorem r11_i3843_sane : Sausage.Trk.leafSane r11_i3843_leaf = true := by decide +kernel
theorem r11_i3843_holds : Sausage.Trk.LeafCert.Holds r11_i3843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3843_c0) r11_i3843_c1) r11_i3843_c2) r11_i3843_c3),
    r11_i3843_final⟩
noncomputable def r11_i3844_leaf : Sausage.Trk.LeafCert := ⟨r11_i3844_box, 1, 8, false, [497607057604190, 208879132617925, 114580696400226, 79913657619202], [64554903914096, 475137835434779, 827485929850343, 1024921404555258]⟩
theorem r11_i3844_sane : Sausage.Trk.leafSane r11_i3844_leaf = true := by decide +kernel
theorem r11_i3844_holds : Sausage.Trk.LeafCert.Holds r11_i3844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3844_c0) r11_i3844_c1) r11_i3844_c2) r11_i3844_c3),
    r11_i3844_final⟩
noncomputable def r11_i3845_leaf : Sausage.Trk.LeafCert := ⟨r11_i3845_box, 1, 8, false, [541360939531221, 202968040640643, 112809582033072, 79461150054678], [64554903914096, 484615843092448, 833353267924138, 1034399412212926]⟩
theorem r11_i3845_sane : Sausage.Trk.leafSane r11_i3845_leaf = true := by decide +kernel
theorem r11_i3845_holds : Sausage.Trk.LeafCert.Holds r11_i3845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3845_c0) r11_i3845_c1) r11_i3845_c2) r11_i3845_c3),
    r11_i3845_final⟩
noncomputable def r11_i3846_leaf : Sausage.Trk.LeafCert := ⟨r11_i3846_box, 1, 4, false, [23559181028640], [47428092671581]⟩
theorem r11_i3846_sane : Sausage.Trk.leafSane r11_i3846_leaf = true := by decide +kernel
theorem r11_i3846_holds : Sausage.Trk.LeafCert.Holds r11_i3846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3846_c0),
    r11_i3846_final⟩
noncomputable def r11_i3847_leaf : Sausage.Trk.LeafCert := ⟨r11_i3847_box, 1, 8, false, [622865090265821, 557613362554081, 298257270215143, 139091172399336], [68851032784916, 171767885711773, 254425376414948, 543599522899181]⟩
theorem r11_i3847_sane : Sausage.Trk.leafSane r11_i3847_leaf = true := by decide +kernel
theorem r11_i3847_holds : Sausage.Trk.LeafCert.Holds r11_i3847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3847_c0) r11_i3847_c1) r11_i3847_c2) r11_i3847_c3),
    r11_i3847_final⟩
noncomputable def r11_i3848_leaf : Sausage.Trk.LeafCert := ⟨r11_i3848_box, 1, 4, false, [16618953898048], [47428092671581]⟩
theorem r11_i3848_sane : Sausage.Trk.leafSane r11_i3848_leaf = true := by decide +kernel
theorem r11_i3848_holds : Sausage.Trk.LeafCert.Holds r11_i3848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3848_c0),
    r11_i3848_final⟩
noncomputable def r11_i3849_leaf : Sausage.Trk.LeafCert := ⟨r11_i3849_box, 1, 8, false, [711715347543769, 540775813517312, 294478695462787, 138170014284044], [68851032784916, 182599894463394, 258036045998822, 547210192483055]⟩
theorem r11_i3849_sane : Sausage.Trk.leafSane r11_i3849_leaf = true := by decide +kernel
theorem r11_i3849_holds : Sausage.Trk.LeafCert.Holds r11_i3849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3849_c0) r11_i3849_c1) r11_i3849_c2) r11_i3849_c3),
    r11_i3849_final⟩
noncomputable def r11_i3850_leaf : Sausage.Trk.LeafCert := ⟨r11_i3850_box, 1, 4, false, [24434563944953], [47428092671581]⟩
theorem r11_i3850_sane : Sausage.Trk.leafSane r11_i3850_leaf = true := by decide +kernel
theorem r11_i3850_holds : Sausage.Trk.LeafCert.Holds r11_i3850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3850_c0),
    r11_i3850_final⟩
noncomputable def r11_i3851_leaf : Sausage.Trk.LeafCert := ⟨r11_i3851_box, 1, 8, false, [608764013815366, 541351582636040, 294526202678958, 138160013005082], [68851032784916, 171767885711773, 254425376414948, 550820862066929]⟩
theorem r11_i3851_sane : Sausage.Trk.leafSane r11_i3851_leaf = true := by decide +kernel
theorem r11_i3851_holds : Sausage.Trk.LeafCert.Holds r11_i3851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3851_c0) r11_i3851_c1) r11_i3851_c2) r11_i3851_c3),
    r11_i3851_final⟩
noncomputable def r11_i3852_leaf : Sausage.Trk.LeafCert := ⟨r11_i3852_box, 1, 4, false, [18334319423640], [47428092671581]⟩
theorem r11_i3852_sane : Sausage.Trk.leafSane r11_i3852_leaf = true := by decide +kernel
theorem r11_i3852_holds : Sausage.Trk.LeafCert.Holds r11_i3852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3852_c0),
    r11_i3852_final⟩
noncomputable def r11_i3853_leaf : Sausage.Trk.LeafCert := ⟨r11_i3853_box, 1, 8, false, [718778761896829, 525121038924749, 290820659819062, 137246232283945], [68851032784916, 182599894463394, 258036045998822, 554431531650802]⟩
theorem r11_i3853_sane : Sausage.Trk.leafSane r11_i3853_leaf = true := by decide +kernel
theorem r11_i3853_holds : Sausage.Trk.LeafCert.Holds r11_i3853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3853_c0) r11_i3853_c1) r11_i3853_c2) r11_i3853_c3),
    r11_i3853_final⟩
noncomputable def r11_i3854_leaf : Sausage.Trk.LeafCert := ⟨r11_i3854_box, 1, 4, false, [47518707769893], [47428092671581]⟩
theorem r11_i3854_sane : Sausage.Trk.leafSane r11_i3854_leaf = true := by decide +kernel
theorem r11_i3854_holds : Sausage.Trk.LeafCert.Holds r11_i3854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3854_c0),
    r11_i3854_final⟩
noncomputable def r11_i3855_leaf : Sausage.Trk.LeafCert := ⟨r11_i3855_box, 1, 4, false, [40567251175125], [47428092671581]⟩
theorem r11_i3855_sane : Sausage.Trk.leafSane r11_i3855_leaf = true := by decide +kernel
theorem r11_i3855_holds : Sausage.Trk.LeafCert.Holds r11_i3855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3855_c0),
    r11_i3855_final⟩
noncomputable def r11_i3856_leaf : Sausage.Trk.LeafCert := ⟨r11_i3856_box, 1, 4, false, [41328622568241], [47428092671581]⟩
theorem r11_i3856_sane : Sausage.Trk.leafSane r11_i3856_leaf = true := by decide +kernel
theorem r11_i3856_holds : Sausage.Trk.LeafCert.Holds r11_i3856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3856_c0),
    r11_i3856_final⟩
noncomputable def r11_i3857_leaf : Sausage.Trk.LeafCert := ⟨r11_i3857_box, 1, 8, false, [481424616595431, 224161527287389, 117230380559756, 79255594980920], [64554903914096, 403654688156465, 744824227118408, 896989491877446]⟩
theorem r11_i3857_sane : Sausage.Trk.leafSane r11_i3857_leaf = true := by decide +kernel
theorem r11_i3857_holds : Sausage.Trk.LeafCert.Holds r11_i3857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3857_c0) r11_i3857_c1) r11_i3857_c2) r11_i3857_c3),
    r11_i3857_final⟩
noncomputable def r11_i3858_leaf : Sausage.Trk.LeafCert := ⟨r11_i3858_box, 1, 8, false, [589741667572597, 505549915215163, 268660802521564, 128509402438186], [68851032784916, 171767885711773, 254425376414948, 601370236241160]⟩
theorem r11_i3858_sane : Sausage.Trk.leafSane r11_i3858_leaf = true := by decide +kernel
theorem r11_i3858_holds : Sausage.Trk.LeafCert.Holds r11_i3858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3858_c0) r11_i3858_c1) r11_i3858_c2) r11_i3858_c3),
    r11_i3858_final⟩
noncomputable def r11_i3859_leaf : Sausage.Trk.LeafCert := ⟨r11_i3859_box, 1, 8, false, [558121415744034, 217573709251535, 115427553652133, 78794781507389], [64554903914096, 423964704565754, 750691565192202, 910078169118988]⟩
theorem r11_i3859_sane : Sausage.Trk.leafSane r11_i3859_leaf = true := by decide +kernel
theorem r11_i3859_holds : Sausage.Trk.LeafCert.Holds r11_i3859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3859_c0) r11_i3859_c1) r11_i3859_c2) r11_i3859_c3),
    r11_i3859_final⟩
noncomputable def r11_i3860_leaf : Sausage.Trk.LeafCert := ⟨r11_i3860_box, 1, 8, false, [698385895285231, 490347790200432, 265177028726208, 127657728066790], [68851032784916, 182599894463394, 258036045998822, 604980905825033]⟩
theorem r11_i3860_sane : Sausage.Trk.leafSane r11_i3860_leaf = true := by decide +kernel
theorem r11_i3860_holds : Sausage.Trk.LeafCert.Holds r11_i3860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3860_c0) r11_i3860_c1) r11_i3860_c2) r11_i3860_c3),
    r11_i3860_final⟩
noncomputable def r11_i3861_leaf : Sausage.Trk.LeafCert := ⟨r11_i3861_box, 1, 8, false, [449011134460386, 219402052081297, 115724695998437, 78880375662010], [64554903914096, 405008689250417, 746178228212360, 898343492971398]⟩
theorem r11_i3861_sane : Sausage.Trk.leafSane r11_i3861_leaf = true := by decide +kernel
theorem r11_i3861_holds : Sausage.Trk.LeafCert.Holds r11_i3861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3861_c0) r11_i3861_c1) r11_i3861_c2) r11_i3861_c3),
    r11_i3861_final⟩
noncomputable def r11_i3862_leaf : Sausage.Trk.LeafCert := ⟨r11_i3862_box, 1, 8, false, [557111400372361, 491756774852701, 265454176827959, 127712490896766], [68851032784916, 171767885711773, 254425376414948, 608591575408907]⟩
theorem r11_i3862_sane : Sausage.Trk.leafSane r11_i3862_leaf = true := by decide +kernel
theorem r11_i3862_holds : Sausage.Trk.LeafCert.Holds r11_i3862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3862_c0) r11_i3862_c1) r11_i3862_c2) r11_i3862_c3),
    r11_i3862_final⟩
noncomputable def r11_i3863_leaf : Sausage.Trk.LeafCert := ⟨r11_i3863_box, 1, 8, false, [501007221107300, 212985269882409, 113951549227442, 78422232020355], [64554903914096, 425318705659707, 752045566286155, 911432170212940]⟩
theorem r11_i3863_sane : Sausage.Trk.leafSane r11_i3863_leaf = true := by decide +kernel
theorem r11_i3863_holds : Sausage.Trk.LeafCert.Holds r11_i3863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3863_c0) r11_i3863_c1) r11_i3863_c2) r11_i3863_c3),
    r11_i3863_final⟩
noncomputable def s3_72_leaves : List Sausage.Trk.LeafCert := [r11_i3832_leaf, r11_i3833_leaf, r11_i3834_leaf, r11_i3835_leaf, r11_i3836_leaf, r11_i3837_leaf, r11_i3838_leaf, r11_i3839_leaf, r11_i3840_leaf, r11_i3841_leaf, r11_i3842_leaf, r11_i3843_leaf, r11_i3844_leaf, r11_i3845_leaf, r11_i3846_leaf, r11_i3847_leaf, r11_i3848_leaf, r11_i3849_leaf, r11_i3850_leaf, r11_i3851_leaf, r11_i3852_leaf, r11_i3853_leaf, r11_i3854_leaf, r11_i3855_leaf, r11_i3856_leaf, r11_i3857_leaf, r11_i3858_leaf, r11_i3859_leaf, r11_i3860_leaf, r11_i3861_leaf, r11_i3862_leaf, r11_i3863_leaf]
theorem s3_72_holds : ∀ L ∈ s3_72_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i3832_holds (Sausage.Trk.holds_cons r11_i3833_holds (Sausage.Trk.holds_cons r11_i3834_holds (Sausage.Trk.holds_cons r11_i3835_holds (Sausage.Trk.holds_cons r11_i3836_holds (Sausage.Trk.holds_cons r11_i3837_holds (Sausage.Trk.holds_cons r11_i3838_holds (Sausage.Trk.holds_cons r11_i3839_holds (Sausage.Trk.holds_cons r11_i3840_holds (Sausage.Trk.holds_cons r11_i3841_holds (Sausage.Trk.holds_cons r11_i3842_holds (Sausage.Trk.holds_cons r11_i3843_holds (Sausage.Trk.holds_cons r11_i3844_holds (Sausage.Trk.holds_cons r11_i3845_holds (Sausage.Trk.holds_cons r11_i3846_holds (Sausage.Trk.holds_cons r11_i3847_holds (Sausage.Trk.holds_cons r11_i3848_holds (Sausage.Trk.holds_cons r11_i3849_holds (Sausage.Trk.holds_cons r11_i3850_holds (Sausage.Trk.holds_cons r11_i3851_holds (Sausage.Trk.holds_cons r11_i3852_holds (Sausage.Trk.holds_cons r11_i3853_holds (Sausage.Trk.holds_cons r11_i3854_holds (Sausage.Trk.holds_cons r11_i3855_holds (Sausage.Trk.holds_cons r11_i3856_holds (Sausage.Trk.holds_cons r11_i3857_holds (Sausage.Trk.holds_cons r11_i3858_holds (Sausage.Trk.holds_cons r11_i3859_holds (Sausage.Trk.holds_cons r11_i3860_holds (Sausage.Trk.holds_cons r11_i3861_holds (Sausage.Trk.holds_cons r11_i3862_holds (Sausage.Trk.holds_cons r11_i3863_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
