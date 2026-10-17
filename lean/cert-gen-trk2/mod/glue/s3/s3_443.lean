-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_443: 25 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_443.lean
import s3.s3_443
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r51_i18112_leaf : Sausage.Trk.LeafCert := ⟨r51_i18112_box, 1, 16, false, [647972750068228, 1238995744697255, 1320369431153768, 1273095285758242, 1319375830749145, 763141623334586, 1252144006659885, 484072417994985, 1328969376157789, 446405032062297, 897658244544023, 830441913598634, 309247737147590, 729054591363361, 894005764050549, 322190905694716, 172257056212122, 1040010751461533, 579823005437428, 249890089114646, 138765710354533, 757857662123192, 737584181812516, 292594345975770, 158257391028386, 100810715932972, 791297172245044, 661649997338740, 270578284869224, 148703191620011, 95866260404415, 65923880205082], [71345453245335, 79510328003656, 82458754999717, 159985714380904, 85860786149018, 89716421451558, 167229495362320, 94025660907339, 139816536202546, 462861343015260, 98788504516360, 285775232912074, 572513192639347, 104004952278621, 226042971341448, 570970711075888, 830332741295854, 109091798854242, 343171212143568, 618205737623356, 978356953671210, 112817832970143, 271741288087476, 562869489310678, 828188539566281, 1139665287677168, 116997471239283, 277596472683327, 562869489310678, 842858931218051, 1139665287677168, 1505400955408548]⟩
theorem r51_i18112_sane : Sausage.Trk.leafSane r51_i18112_leaf = true := by decide +kernel
theorem r51_i18112_holds : Sausage.Trk.LeafCert.Holds r51_i18112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r51_i18112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18112_c0) r51_i18112_c1) r51_i18112_c2) r51_i18112_c3) r51_i18112_c4) r51_i18112_c5) r51_i18112_c6) r51_i18112_c7) r51_i18112_c8) r51_i18112_c9) r51_i18112_c10) r51_i18112_c11) r51_i18112_c12) r51_i18112_c13) r51_i18112_c14) r51_i18112_c15) r51_i18112_c16) r51_i18112_c17) r51_i18112_c18) r51_i18112_c19) r51_i18112_c20) r51_i18112_c21) r51_i18112_c22) r51_i18112_c23) r51_i18112_c24) r51_i18112_c25) r51_i18112_c26) r51_i18112_c27) r51_i18112_c28) r51_i18112_c29) r51_i18112_c30) r51_i18112_c31),
    r51_i18112_final⟩
noncomputable def r51_i18113_leaf : Sausage.Trk.LeafCert := ⟨r51_i18113_box, 1, 16, true, [661238888297717, 1477669800509989, 1748290200620227, 1840902266172792, 1723380612492749, 1062485983388732, 1820536421014581, 701392222747846, 1905387718839777, 734735814048404, 1222002794641820, 1292242630742607, 515689245664790, 981144245613148, 1455104581891641, 543569151142873, 289279240363719, 1490495087369221, 1009021784633212, 427010246130750, 234292279405544, 1050283543615303, 1298497591028505, 509417553993505, 271477474415589, 171287151185852, 1174876481260944, 1191332118436793, 479141483614329, 257963799597299, 164408012789938, 112053961657612], [71623085379276, 82299810749520, 84886068723214, 151053400326321, 87702842052714, 90750130738020, 157514481572858, 94027934779131, 134365532192206, 415379776189290, 97536254176048, 262184345086908, 511220990806549, 101275088928771, 207487128514710, 510254007916099, 736509706452422, 104598859622983, 317117002490572, 560771596712882, 866212777099940, 106639645185909, 250506555923039, 504255261535135, 735236221796546, 1007973259969140, 108910946104640, 250070307886776, 502218104683127, 747644574102025, 1007463407491634, 1328465122433881]⟩
theorem r51_i18113_sane : Sausage.Trk.leafSane r51_i18113_leaf = true := by decide +kernel
theorem r51_i18113_holds : Sausage.Trk.LeafCert.Holds r51_i18113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r51_i18113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18113_c0) r51_i18113_c1) r51_i18113_c2) r51_i18113_c3) r51_i18113_c4) r51_i18113_c5) r51_i18113_c6) r51_i18113_c7) r51_i18113_c8) r51_i18113_c9) r51_i18113_c10) r51_i18113_c11) r51_i18113_c12) r51_i18113_c13) r51_i18113_c14) r51_i18113_c15) r51_i18113_c16) r51_i18113_c17) r51_i18113_c18) r51_i18113_c19) r51_i18113_c20) r51_i18113_c21) r51_i18113_c22) r51_i18113_c23) r51_i18113_c24) r51_i18113_c25) r51_i18113_c26) r51_i18113_c27) r51_i18113_c28) r51_i18113_c29) r51_i18113_c30) r51_i18113_c31),
    r51_i18113_final⟩
noncomputable def r51_i18114_leaf : Sausage.Trk.LeafCert := ⟨r51_i18114_box, 1, 8, false, [128684371853903, 517175033526977, 447682011002094, 328569133965656], [67808810275227, 94197089341851, 103726190115909, 208044274308954]⟩
theorem r51_i18114_sane : Sausage.Trk.leafSane r51_i18114_leaf = true := by decide +kernel
theorem r51_i18114_holds : Sausage.Trk.LeafCert.Holds r51_i18114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18114_c0) r51_i18114_c1) r51_i18114_c2) r51_i18114_c3),
    r51_i18114_final⟩
noncomputable def r51_i18115_leaf : Sausage.Trk.LeafCert := ⟨r51_i18115_box, 1, 8, false, [300714707775367, 568451529020169, 446742518169411, 326660586160853], [67192466599302, 93580745665925, 103109846439984, 212526791702018]⟩
theorem r51_i18115_sane : Sausage.Trk.leafSane r51_i18115_leaf = true := by decide +kernel
theorem r51_i18115_holds : Sausage.Trk.LeafCert.Holds r51_i18115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18115_c0) r51_i18115_c1) r51_i18115_c2) r51_i18115_c3),
    r51_i18115_final⟩
noncomputable def r51_i18116_leaf : Sausage.Trk.LeafCert := ⟨r51_i18116_box, 1, 8, false, [107220761063340, 459772058817826, 457265085549575, 310106045753345], [68979159586950, 95367438653573, 104896539427632, 209214623620676]⟩
theorem r51_i18116_sane : Sausage.Trk.leafSane r51_i18116_leaf = true := by decide +kernel
theorem r51_i18116_holds : Sausage.Trk.LeafCert.Holds r51_i18116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18116_c0) r51_i18116_c1) r51_i18116_c2) r51_i18116_c3),
    r51_i18116_final⟩
noncomputable def r51_i18117_leaf : Sausage.Trk.LeafCert := ⟨r51_i18117_box, 1, 8, false, [121343397951498, 469627999521699, 391662301119692, 291962401279699], [68979159586950, 95367438653573, 104896539427632, 209214623620676]⟩
theorem r51_i18117_sane : Sausage.Trk.leafSane r51_i18117_leaf = true := by decide +kernel
theorem r51_i18117_holds : Sausage.Trk.LeafCert.Holds r51_i18117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18117_c0) r51_i18117_c1) r51_i18117_c2) r51_i18117_c3),
    r51_i18117_final⟩
noncomputable def r51_i18118_leaf : Sausage.Trk.LeafCert := ⟨r51_i18118_box, 1, 8, false, [376938206443540, 613976635098847, 427537731973970, 195603873000996], [59212283909431, 120658798519200, 148372716270303, 301032546037324]⟩
theorem r51_i18118_sane : Sausage.Trk.leafSane r51_i18118_leaf = true := by decide +kernel
theorem r51_i18118_holds : Sausage.Trk.LeafCert.Holds r51_i18118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18118_c0) r51_i18118_c1) r51_i18118_c2) r51_i18118_c3),
    r51_i18118_final⟩
noncomputable def r51_i18119_leaf : Sausage.Trk.LeafCert := ⟨r51_i18119_box, 1, 8, false, [443343861552641, 615184144811614, 422887182385305, 194219340458886], [58512437501575, 124018061276910, 147672869862447, 307797727979933]⟩
theorem r51_i18119_sane : Sausage.Trk.leafSane r51_i18119_leaf = true := by decide +kernel
theorem r51_i18119_holds : Sausage.Trk.LeafCert.Holds r51_i18119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18119_c0) r51_i18119_c1) r51_i18119_c2) r51_i18119_c3),
    r51_i18119_final⟩
noncomputable def r51_i18120_leaf : Sausage.Trk.LeafCert := ⟨r51_i18120_box, 1, 8, false, [302047576702622, 563454239455610, 391489179981034, 181757674545495], [57173842833335, 118620357443105, 146334275194208, 298994104961228]⟩
theorem r51_i18120_sane : Sausage.Trk.leafSane r51_i18120_leaf = true := by decide +kernel
theorem r51_i18120_holds : Sausage.Trk.LeafCert.Holds r51_i18120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18120_c0) r51_i18120_c1) r51_i18120_c2) r51_i18120_c3),
    r51_i18120_final⟩
noncomputable def r51_i18121_leaf : Sausage.Trk.LeafCert := ⟨r51_i18121_box, 1, 8, false, [399562786762266, 567182172673240, 387043352121280, 180474028735004], [57154123308252, 121979620200814, 145634428786352, 305759286903837]⟩
theorem r51_i18121_sane : Sausage.Trk.leafSane r51_i18121_leaf = true := by decide +kernel
theorem r51_i18121_holds : Sausage.Trk.LeafCert.Holds r51_i18121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18121_c0) r51_i18121_c1) r51_i18121_c2) r51_i18121_c3),
    r51_i18121_final⟩
noncomputable def r51_i18122_leaf : Sausage.Trk.LeafCert := ⟨r51_i18122_box, 1, 8, false, [342919341515768, 557872621472323, 392922286537578, 170244283599394], [59369472524769, 120815987134539, 148529904885642, 301189734652662]⟩
theorem r51_i18122_sane : Sausage.Trk.leafSane r51_i18122_leaf = true := by decide +kernel
theorem r51_i18122_holds : Sausage.Trk.LeafCert.Holds r51_i18122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18122_c0) r51_i18122_c1) r51_i18122_c2) r51_i18122_c3),
    r51_i18122_final⟩
noncomputable def r51_i18123_leaf : Sausage.Trk.LeafCert := ⟨r51_i18123_box, 1, 8, false, [316776620123934, 527445396898762, 354811763437185, 158681220558788], [59369472524769, 120815987134539, 148529904885642, 301189734652662]⟩
theorem r51_i18123_sane : Sausage.Trk.leafSane r51_i18123_leaf = true := by decide +kernel
theorem r51_i18123_holds : Sausage.Trk.LeafCert.Holds r51_i18123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18123_c0) r51_i18123_c1) r51_i18123_c2) r51_i18123_c3),
    r51_i18123_final⟩
noncomputable def r51_i18124_leaf : Sausage.Trk.LeafCert := ⟨r51_i18124_box, 1, 8, false, [94987367274679, 482448865128383, 418018324305939, 245859633464150], [68979159586950, 105867676109290, 119188529297913, 238637058989302]⟩
theorem r51_i18124_sane : Sausage.Trk.leafSane r51_i18124_leaf = true := by decide +kernel
theorem r51_i18124_holds : Sausage.Trk.LeafCert.Holds r51_i18124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18124_c0) r51_i18124_c1) r51_i18124_c2) r51_i18124_c3),
    r51_i18124_final⟩
noncomputable def r51_i18125_leaf : Sausage.Trk.LeafCert := ⟨r51_i18125_box, 1, 8, false, [168058436472936, 509409930222138, 419666700098337, 251471108172804], [68637488114858, 105526004637199, 118846857825822, 245321771616704]⟩
theorem r51_i18125_sane : Sausage.Trk.leafSane r51_i18125_leaf = true := by decide +kernel
theorem r51_i18125_holds : Sausage.Trk.LeafCert.Holds r51_i18125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18125_c0) r51_i18125_c1) r51_i18125_c2) r51_i18125_c3),
    r51_i18125_final⟩
noncomputable def r51_i18126_leaf : Sausage.Trk.LeafCert := ⟨r51_i18126_box, 1, 8, false, [43187675981491, 451017757025653, 373486429723790, 236506544683903], [67490876832249, 104379393354589, 117700246543212, 237148776234601]⟩
theorem r51_i18126_sane : Sausage.Trk.leafSane r51_i18126_leaf = true := by decide +kernel
theorem r51_i18126_holds : Sausage.Trk.LeafCert.Holds r51_i18126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18126_c0) r51_i18126_c1) r51_i18126_c2) r51_i18126_c3),
    r51_i18126_final⟩
noncomputable def r51_i18127_leaf : Sausage.Trk.LeafCert := ⟨r51_i18127_box, 1, 8, false, [156770738117243, 477391959618111, 381483721263879, 234836478078853], [66832153322922, 103720669845262, 117041523033885, 243516436824767]⟩
theorem r51_i18127_sane : Sausage.Trk.leafSane r51_i18127_leaf = true := by decide +kernel
theorem r51_i18127_holds : Sausage.Trk.LeafCert.Holds r51_i18127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18127_c0) r51_i18127_c1) r51_i18127_c2) r51_i18127_c3),
    r51_i18127_final⟩
noncomputable def r51_i18128_leaf : Sausage.Trk.LeafCert := ⟨r51_i18128_box, 1, 8, false, [77494492462965, 420572860289245, 378877104403556, 218519976105637], [68979159586950, 105867676109290, 119188529297913, 238637058989302]⟩
theorem r51_i18128_sane : Sausage.Trk.leafSane r51_i18128_leaf = true := by decide +kernel
theorem r51_i18128_holds : Sausage.Trk.LeafCert.Holds r51_i18128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18128_c0) r51_i18128_c1) r51_i18128_c2) r51_i18128_c3),
    r51_i18128_final⟩
noncomputable def r51_i18129_leaf : Sausage.Trk.LeafCert := ⟨r51_i18129_box, 1, 8, false, [87157799526765, 414700338562124, 345234956794359, 204657036061508], [68979159586950, 105867676109290, 119188529297913, 238637058989302]⟩
theorem r51_i18129_sane : Sausage.Trk.leafSane r51_i18129_leaf = true := by decide +kernel
theorem r51_i18129_holds : Sausage.Trk.LeafCert.Holds r51_i18129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18129_c0) r51_i18129_c1) r51_i18129_c2) r51_i18129_c3),
    r51_i18129_final⟩
noncomputable def r51_i18130_leaf : Sausage.Trk.LeafCert := ⟨r51_i18130_box, 1, 8, false, [294500625352510, 551101979608863, 485291377463563, 289864636423382], [59369472524769, 92028971558056, 103822679542298, 209577247840560]⟩
theorem r51_i18130_sane : Sausage.Trk.leafSane r51_i18130_leaf = true := by decide +kernel
theorem r51_i18130_holds : Sausage.Trk.LeafCert.Holds r51_i18130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18130_c0) r51_i18130_c1) r51_i18130_c2) r51_i18130_c3),
    r51_i18130_final⟩
noncomputable def r51_i18131_leaf : Sausage.Trk.LeafCert := ⟨r51_i18131_box, 1, 8, false, [374189646618939, 580235796093581, 486813025807024, 288399374014137], [59267642278981, 91927141312267, 103720849296510, 215696274553493]⟩
theorem r51_i18131_sane : Sausage.Trk.leafSane r51_i18131_leaf = true := by decide +kernel
theorem r51_i18131_holds : Sausage.Trk.LeafCert.Holds r51_i18131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18131_c0) r51_i18131_c1) r51_i18131_c2) r51_i18131_c3),
    r51_i18131_final⟩
noncomputable def r51_i18132_leaf : Sausage.Trk.LeafCert := ⟨r51_i18132_box, 1, 8, false, [274742573244898, 538349711246876, 434842948743926, 270763559018191], [58152146722115, 90811645755401, 102605353739644, 208359922037905]⟩
theorem r51_i18132_sane : Sausage.Trk.leafSane r51_i18132_leaf = true := by decide +kernel
theorem r51_i18132_holds : Sausage.Trk.LeafCert.Holds r51_i18132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18132_c0) r51_i18132_c1) r51_i18132_c2) r51_i18132_c3),
    r51_i18132_final⟩
noncomputable def r51_i18133_leaf : Sausage.Trk.LeafCert := ⟨r51_i18133_box, 1, 8, false, [399370651535189, 560521437724744, 434798297190372, 269411726155987], [57568941382235, 90228440415521, 102022148399763, 213997573656747]⟩
theorem r51_i18133_sane : Sausage.Trk.leafSane r51_i18133_leaf = true := by decide +kernel
theorem r51_i18133_holds : Sausage.Trk.LeafCert.Holds r51_i18133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18133_c0) r51_i18133_c1) r51_i18133_c2) r51_i18133_c3),
    r51_i18133_final⟩
noncomputable def r51_i18134_leaf : Sausage.Trk.LeafCert := ⟨r51_i18134_box, 1, 8, false, [249789339220173, 498034634036821, 428953977230689, 256788236908751], [59369472524769, 92028971558056, 103822679542298, 209577247840560]⟩
theorem r51_i18134_sane : Sausage.Trk.leafSane r51_i18134_leaf = true := by decide +kernel
theorem r51_i18134_holds : Sausage.Trk.LeafCert.Holds r51_i18134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18134_c0) r51_i18134_c1) r51_i18134_c2) r51_i18134_c3),
    r51_i18134_final⟩
noncomputable def r51_i18135_leaf : Sausage.Trk.LeafCert := ⟨r51_i18135_box, 1, 8, false, [253604682040803, 481222892155552, 389592859911159, 240604229472897], [59369472524769, 92028971558056, 103822679542298, 209577247840560]⟩
theorem r51_i18135_sane : Sausage.Trk.leafSane r51_i18135_leaf = true := by decide +kernel
theorem r51_i18135_holds : Sausage.Trk.LeafCert.Holds r51_i18135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18135_c0) r51_i18135_c1) r51_i18135_c2) r51_i18135_c3),
    r51_i18135_final⟩
noncomputable def r51_i18136_leaf : Sausage.Trk.LeafCert := ⟨r51_i18136_box, 1, 16, false, [600981670640792, 1368447037947545, 1411045504145024, 1210173657363530, 1287660461077321, 814488162656633, 1069952609382827, 515095833058621, 1139007605525813, 399214288465937, 905523024643115, 670520571284746, 277002449666442, 800200844884035, 698663037472247, 281528090035731, 157399563558256, 1008687804579097, 456615483314938, 216587906304147, 126678681343911, 742265743668206, 552226831597587, 243264004495252, 139323830348707, 91913612194238, 718805314244591, 472958895111345, 219752653117151, 128747628517781, 86004931693485, 60797757500666], [80560370384491, 99057326526407, 105736782910988, 189660445020060, 113443847970120, 122178521703803, 207518937891704, 131940804112037, 184897136339624, 537546970565767, 142730695194821, 351550989312474, 664562417728537, 154548194952157, 290917857808902, 673575052465275, 957261474218323, 167393303384043, 438681559493832, 748455533210782, 1132284110701480, 180077104141396, 372534058257270, 689340541973357, 975957334716755, 1320823009397811, 192866620372671, 380519260389771, 697915599889472, 1002787191693057, 1331318635815876, 1736242576535318]⟩
theorem r51_i18136_sane : Sausage.Trk.leafSane r51_i18136_leaf = true := by decide +kernel
theorem r51_i18136_holds : Sausage.Trk.LeafCert.Holds r51_i18136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r51_i18136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18136_c0) r51_i18136_c1) r51_i18136_c2) r51_i18136_c3) r51_i18136_c4) r51_i18136_c5) r51_i18136_c6) r51_i18136_c7) r51_i18136_c8) r51_i18136_c9) r51_i18136_c10) r51_i18136_c11) r51_i18136_c12) r51_i18136_c13) r51_i18136_c14) r51_i18136_c15) r51_i18136_c16) r51_i18136_c17) r51_i18136_c18) r51_i18136_c19) r51_i18136_c20) r51_i18136_c21) r51_i18136_c22) r51_i18136_c23) r51_i18136_c24) r51_i18136_c25) r51_i18136_c26) r51_i18136_c27) r51_i18136_c28) r51_i18136_c29) r51_i18136_c30) r51_i18136_c31),
    r51_i18136_final⟩
noncomputable def s3_443_leaves : List Sausage.Trk.LeafCert := [r51_i18112_leaf, r51_i18113_leaf, r51_i18114_leaf, r51_i18115_leaf, r51_i18116_leaf, r51_i18117_leaf, r51_i18118_leaf, r51_i18119_leaf, r51_i18120_leaf, r51_i18121_leaf, r51_i18122_leaf, r51_i18123_leaf, r51_i18124_leaf, r51_i18125_leaf, r51_i18126_leaf, r51_i18127_leaf, r51_i18128_leaf, r51_i18129_leaf, r51_i18130_leaf, r51_i18131_leaf, r51_i18132_leaf, r51_i18133_leaf, r51_i18134_leaf, r51_i18135_leaf, r51_i18136_leaf]
theorem s3_443_holds : ∀ L ∈ s3_443_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r51_i18112_holds (Sausage.Trk.holds_cons r51_i18113_holds (Sausage.Trk.holds_cons r51_i18114_holds (Sausage.Trk.holds_cons r51_i18115_holds (Sausage.Trk.holds_cons r51_i18116_holds (Sausage.Trk.holds_cons r51_i18117_holds (Sausage.Trk.holds_cons r51_i18118_holds (Sausage.Trk.holds_cons r51_i18119_holds (Sausage.Trk.holds_cons r51_i18120_holds (Sausage.Trk.holds_cons r51_i18121_holds (Sausage.Trk.holds_cons r51_i18122_holds (Sausage.Trk.holds_cons r51_i18123_holds (Sausage.Trk.holds_cons r51_i18124_holds (Sausage.Trk.holds_cons r51_i18125_holds (Sausage.Trk.holds_cons r51_i18126_holds (Sausage.Trk.holds_cons r51_i18127_holds (Sausage.Trk.holds_cons r51_i18128_holds (Sausage.Trk.holds_cons r51_i18129_holds (Sausage.Trk.holds_cons r51_i18130_holds (Sausage.Trk.holds_cons r51_i18131_holds (Sausage.Trk.holds_cons r51_i18132_holds (Sausage.Trk.holds_cons r51_i18133_holds (Sausage.Trk.holds_cons r51_i18134_holds (Sausage.Trk.holds_cons r51_i18135_holds (Sausage.Trk.holds_cons r51_i18136_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
