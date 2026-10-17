-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_356: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_356.lean
import s1.s1_356
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r65_i22082_leaf : Sausage.Trk.LeafCert := ⟨r65_i22082_box, 1, 16, true, [1450970487145513, 2533410970480269, 2089814309511590, 1410175750215641, 1613928874328318, 1043482607290800, 987433831912255, 648786629825513, 888312100749418, 419224566299282, 669209219453649, 530905295380340, 291567290503672, 469424033342581, 476378375627980, 269228468393321, 173830914299759, 466441365926273, 328324732498628, 206407177362392, 136926982235467, 298743945332472, 316129501372805, 202134540900150, 138687881356652, 100376709185110, 251593039763422, 256408513834636, 172649065394241, 121591503047822, 90372714803736, 67774324609691], [61317012479729, 140697186557228, 216472955607532, 253414752663229, 274878006366548, 334511490281904, 351608102463029, 399655614466378, 402129515628874, 634798131139973, 472902990546988, 551079312106584, 782455275804021, 554253618523732, 581014085075740, 840450475138538, 1073126398649329, 643707498396612, 713371798288957, 928814036831654, 1270243004724735, 738898385144896, 762350415606133, 980750629495977, 1197856267245283, 1483600390647517, 840666197369675, 878390478105919, 1063055584518900, 1274849980549959, 1550335059908954, 1896932526083374]⟩
theorem r65_i22082_sane : Sausage.Trk.leafSane r65_i22082_leaf = true := by decide +kernel
theorem r65_i22082_holds : Sausage.Trk.LeafCert.Holds r65_i22082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r65_i22082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22082_c0) r65_i22082_c1) r65_i22082_c2) r65_i22082_c3) r65_i22082_c4) r65_i22082_c5) r65_i22082_c6) r65_i22082_c7) r65_i22082_c8) r65_i22082_c9) r65_i22082_c10) r65_i22082_c11) r65_i22082_c12) r65_i22082_c13) r65_i22082_c14) r65_i22082_c15) r65_i22082_c16) r65_i22082_c17) r65_i22082_c18) r65_i22082_c19) r65_i22082_c20) r65_i22082_c21) r65_i22082_c22) r65_i22082_c23) r65_i22082_c24) r65_i22082_c25) r65_i22082_c26) r65_i22082_c27) r65_i22082_c28) r65_i22082_c29) r65_i22082_c30) r65_i22082_c31),
    r65_i22082_final⟩
noncomputable def r65_i22083_leaf : Sausage.Trk.LeafCert := ⟨r65_i22083_box, 1, 16, true, [1551571320634484, 2521326860422810, 2026109064161906, 1357332434817540, 1581437130817082, 1020341095367842, 962760062279589, 637406701969645, 871966025785646, 410043419697729, 661939306669082, 522316693754777, 286821062273938, 465585117061701, 471508303454451, 265757089486553, 171944652718864, 464068034835332, 325723708348659, 204850816832217, 135745762219295, 297874145897610, 314842098492978, 201175920908159, 138077323169434, 99978906038944, 251311073089724, 256075218171318, 172400952151590, 121418972738525, 90260053272557, 67692835287703], [61317012479729, 140697186557228, 220430409441542, 256976461113838, 274878006366548, 335811450095258, 354378320146836, 402030086766784, 402129515628874, 641921548041191, 474881717463992, 555036765940594, 790370183472041, 555836600057336, 584180048142947, 846782401272954, 1081041306317349, 644894734546815, 713371798288957, 930001272981857, 1276179185475750, 739689875911698, 762350415606133, 983916592563185, 1201813721079293, 1488349335248329, 841061942753076, 879181968872721, 1064638566052504, 1276432962083563, 1552709532209360, 1899702743767181]⟩
theorem r65_i22083_sane : Sausage.Trk.leafSane r65_i22083_leaf = true := by decide +kernel
theorem r65_i22083_holds : Sausage.Trk.LeafCert.Holds r65_i22083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r65_i22083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22083_c0) r65_i22083_c1) r65_i22083_c2) r65_i22083_c3) r65_i22083_c4) r65_i22083_c5) r65_i22083_c6) r65_i22083_c7) r65_i22083_c8) r65_i22083_c9) r65_i22083_c10) r65_i22083_c11) r65_i22083_c12) r65_i22083_c13) r65_i22083_c14) r65_i22083_c15) r65_i22083_c16) r65_i22083_c17) r65_i22083_c18) r65_i22083_c19) r65_i22083_c20) r65_i22083_c21) r65_i22083_c22) r65_i22083_c23) r65_i22083_c24) r65_i22083_c25) r65_i22083_c26) r65_i22083_c27) r65_i22083_c28) r65_i22083_c29) r65_i22083_c30) r65_i22083_c31),
    r65_i22083_final⟩
noncomputable def r65_i22084_leaf : Sausage.Trk.LeafCert := ⟨r65_i22084_box, 1, 16, true, [1544946704935480, 2518531238638416, 2012827293759814, 1352710684470116, 1581446995609753, 1018279385453908, 962887136803190, 635210127847383, 872081825704028, 410621168208215, 660816922038524, 522939586868466, 286820160244159, 465291311920388, 470902142816882, 266262638256062, 171642750956141, 463902316058491, 325896393748502, 204623047359453, 135932783998318, 297737129143359, 314891078886954, 201252297819676, 138024331712389, 99874305296588, 251311835272412, 256097658270650, 172402244283118, 121410556386542, 90224331128452, 67686227501075], [61317012479729, 140697186557228, 222047814533973, 260538169564447, 274878006366548, 335811450095258, 357148537830643, 402030086766784, 406878460229686, 641921548041191, 474881717463992, 555036765940594, 790370183472041, 555836600057336, 584180048142947, 846782401272954, 1081041306317349, 644894734546815, 719307979039972, 937124689883074, 1276179185475750, 739689875911698, 765516378673341, 983916592563185, 1201813721079293, 1488349335248329, 841061942753076, 879181968872721, 1064638566052504, 1277224452850365, 1552709532209360, 1899702743767181]⟩
theorem r65_i22084_sane : Sausage.Trk.leafSane r65_i22084_leaf = true := by decide +kernel
theorem r65_i22084_holds : Sausage.Trk.LeafCert.Holds r65_i22084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r65_i22084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22084_c0) r65_i22084_c1) r65_i22084_c2) r65_i22084_c3) r65_i22084_c4) r65_i22084_c5) r65_i22084_c6) r65_i22084_c7) r65_i22084_c8) r65_i22084_c9) r65_i22084_c10) r65_i22084_c11) r65_i22084_c12) r65_i22084_c13) r65_i22084_c14) r65_i22084_c15) r65_i22084_c16) r65_i22084_c17) r65_i22084_c18) r65_i22084_c19) r65_i22084_c20) r65_i22084_c21) r65_i22084_c22) r65_i22084_c23) r65_i22084_c24) r65_i22084_c25) r65_i22084_c26) r65_i22084_c27) r65_i22084_c28) r65_i22084_c29) r65_i22084_c30) r65_i22084_c31),
    r65_i22084_final⟩
noncomputable def r65_i22085_leaf : Sausage.Trk.LeafCert := ⟨r65_i22085_box, 1, 16, true, [1623818388834318, 2503786057759719, 1962544098323673, 1302808359536994, 1585879985402419, 995807606930111, 938831749256251, 624129963179224, 856036903258773, 401640174419425, 653651057605063, 514479559722530, 282155586314329, 461495505041733, 466088962726333, 262829032253043, 169781515658154, 461544496358223, 323315444299366, 203079770133305, 134760724269064, 296871204217735, 313608703943662, 200298095790453, 137416718688772, 99478724180395, 251030439194201, 255764845960992, 172154573021132, 121238317083605, 90111892616602, 67604870745189], [61376657920115, 145110031215025, 225669168424968, 264159523455442, 278103614874142, 338641313219451, 359978400954836, 404464204507576, 406938105670072, 651479082683200, 476920089821383, 561032592131995, 798344736580446, 557479227031326, 587405656650541, 853173972847755, 1089015859425754, 646141616137404, 719367624480358, 938371571473663, 1283362247817353, 741332502885688, 765576024113727, 987142201070779, 1205830820353689, 1493157925289527, 841913078960264, 880428850463310, 1066281193026494, 1278867079824355, 1555143649950152, 1902532606891374]⟩
theorem r65_i22085_sane : Sausage.Trk.leafSane r65_i22085_leaf = true := by decide +kernel
theorem r65_i22085_holds : Sausage.Trk.LeafCert.Holds r65_i22085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r65_i22085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22085_c0) r65_i22085_c1) r65_i22085_c2) r65_i22085_c3) r65_i22085_c4) r65_i22085_c5) r65_i22085_c6) r65_i22085_c7) r65_i22085_c8) r65_i22085_c9) r65_i22085_c10) r65_i22085_c11) r65_i22085_c12) r65_i22085_c13) r65_i22085_c14) r65_i22085_c15) r65_i22085_c16) r65_i22085_c17) r65_i22085_c18) r65_i22085_c19) r65_i22085_c20) r65_i22085_c21) r65_i22085_c22) r65_i22085_c23) r65_i22085_c24) r65_i22085_c25) r65_i22085_c26) r65_i22085_c27) r65_i22085_c28) r65_i22085_c29) r65_i22085_c30) r65_i22085_c31),
    r65_i22085_final⟩
noncomputable def r65_i22086_leaf : Sausage.Trk.LeafCert := ⟨r65_i22086_box, 1, 4, false, [70247959918205], [36464633532608]⟩
theorem r65_i22086_sane : Sausage.Trk.leafSane r65_i22086_leaf = true := by decide +kernel
theorem r65_i22086_holds : Sausage.Trk.LeafCert.Holds r65_i22086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22086_c0),
    r65_i22086_final⟩
noncomputable def r65_i22087_leaf : Sausage.Trk.LeafCert := ⟨r65_i22087_box, 1, 4, false, [73889991184522], [36464633532608]⟩
theorem r65_i22087_sane : Sausage.Trk.leafSane r65_i22087_leaf = true := by decide +kernel
theorem r65_i22087_holds : Sausage.Trk.LeafCert.Holds r65_i22087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22087_c0),
    r65_i22087_final⟩
noncomputable def r65_i22088_leaf : Sausage.Trk.LeafCert := ⟨r65_i22088_box, 1, 4, false, [74784494838728], [36464633532608]⟩
theorem r65_i22088_sane : Sausage.Trk.leafSane r65_i22088_leaf = true := by decide +kernel
theorem r65_i22088_holds : Sausage.Trk.LeafCert.Holds r65_i22088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22088_c0),
    r65_i22088_final⟩
noncomputable def r65_i22089_leaf : Sausage.Trk.LeafCert := ⟨r65_i22089_box, 1, 4, false, [93448573768703], [36464633532608]⟩
theorem r65_i22089_sane : Sausage.Trk.leafSane r65_i22089_leaf = true := by decide +kernel
theorem r65_i22089_holds : Sausage.Trk.LeafCert.Holds r65_i22089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22089_c0),
    r65_i22089_final⟩
noncomputable def r65_i22090_leaf : Sausage.Trk.LeafCert := ⟨r65_i22090_box, 1, 4, false, [125213171727843], [36464633532608]⟩
theorem r65_i22090_sane : Sausage.Trk.leafSane r65_i22090_leaf = true := by decide +kernel
theorem r65_i22090_holds : Sausage.Trk.LeafCert.Holds r65_i22090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22090_c0),
    r65_i22090_final⟩
noncomputable def r65_i22091_leaf : Sausage.Trk.LeafCert := ⟨r65_i22091_box, 1, 4, false, [126606745908233], [36464633532608]⟩
theorem r65_i22091_sane : Sausage.Trk.leafSane r65_i22091_leaf = true := by decide +kernel
theorem r65_i22091_holds : Sausage.Trk.LeafCert.Holds r65_i22091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22091_c0),
    r65_i22091_final⟩
noncomputable def r65_i22092_leaf : Sausage.Trk.LeafCert := ⟨r65_i22092_box, 1, 4, false, [127596760816345], [36464633532608]⟩
theorem r65_i22092_sane : Sausage.Trk.leafSane r65_i22092_leaf = true := by decide +kernel
theorem r65_i22092_holds : Sausage.Trk.LeafCert.Holds r65_i22092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22092_c0),
    r65_i22092_final⟩
noncomputable def r65_i22093_leaf : Sausage.Trk.LeafCert := ⟨r65_i22093_box, 1, 4, false, [141695420757454], [36464633532608]⟩
theorem r65_i22093_sane : Sausage.Trk.leafSane r65_i22093_leaf = true := by decide +kernel
theorem r65_i22093_holds : Sausage.Trk.LeafCert.Holds r65_i22093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22093_c0),
    r65_i22093_final⟩
noncomputable def r65_i22094_leaf : Sausage.Trk.LeafCert := ⟨r65_i22094_box, 1, 4, false, [131661012930156], [36464633532608]⟩
theorem r65_i22094_sane : Sausage.Trk.leafSane r65_i22094_leaf = true := by decide +kernel
theorem r65_i22094_holds : Sausage.Trk.LeafCert.Holds r65_i22094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22094_c0),
    r65_i22094_final⟩
noncomputable def r65_i22095_leaf : Sausage.Trk.LeafCert := ⟨r65_i22095_box, 1, 4, false, [144438778408581], [36464633532608]⟩
theorem r65_i22095_sane : Sausage.Trk.leafSane r65_i22095_leaf = true := by decide +kernel
theorem r65_i22095_holds : Sausage.Trk.LeafCert.Holds r65_i22095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22095_c0),
    r65_i22095_final⟩
noncomputable def r65_i22096_leaf : Sausage.Trk.LeafCert := ⟨r65_i22096_box, 1, 4, false, [135086697809430], [36464633532608]⟩
theorem r65_i22096_sane : Sausage.Trk.leafSane r65_i22096_leaf = true := by decide +kernel
theorem r65_i22096_holds : Sausage.Trk.LeafCert.Holds r65_i22096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22096_c0),
    r65_i22096_final⟩
noncomputable def r65_i22097_leaf : Sausage.Trk.LeafCert := ⟨r65_i22097_box, 1, 4, false, [166235929146421], [36464633532608]⟩
theorem r65_i22097_sane : Sausage.Trk.leafSane r65_i22097_leaf = true := by decide +kernel
theorem r65_i22097_holds : Sausage.Trk.LeafCert.Holds r65_i22097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22097_c0),
    r65_i22097_final⟩
noncomputable def r65_i22098_leaf : Sausage.Trk.LeafCert := ⟨r65_i22098_box, 1, 4, false, [129638974780333], [36464633532608]⟩
theorem r65_i22098_sane : Sausage.Trk.leafSane r65_i22098_leaf = true := by decide +kernel
theorem r65_i22098_holds : Sausage.Trk.LeafCert.Holds r65_i22098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22098_c0),
    r65_i22098_final⟩
noncomputable def r65_i22099_leaf : Sausage.Trk.LeafCert := ⟨r65_i22099_box, 1, 4, false, [132211081570967], [36464633532608]⟩
theorem r65_i22099_sane : Sausage.Trk.leafSane r65_i22099_leaf = true := by decide +kernel
theorem r65_i22099_holds : Sausage.Trk.LeafCert.Holds r65_i22099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22099_c0),
    r65_i22099_final⟩
noncomputable def r65_i22100_leaf : Sausage.Trk.LeafCert := ⟨r65_i22100_box, 1, 4, false, [144325143643749], [36464633532608]⟩
theorem r65_i22100_sane : Sausage.Trk.leafSane r65_i22100_leaf = true := by decide +kernel
theorem r65_i22100_holds : Sausage.Trk.LeafCert.Holds r65_i22100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22100_c0),
    r65_i22100_final⟩
noncomputable def r65_i22101_leaf : Sausage.Trk.LeafCert := ⟨r65_i22101_box, 1, 4, false, [152335518083214], [36464633532608]⟩
theorem r65_i22101_sane : Sausage.Trk.leafSane r65_i22101_leaf = true := by decide +kernel
theorem r65_i22101_holds : Sausage.Trk.LeafCert.Holds r65_i22101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22101_c0),
    r65_i22101_final⟩
noncomputable def r65_i22102_leaf : Sausage.Trk.LeafCert := ⟨r65_i22102_box, 1, 4, false, [103496371370192], [36464633532608]⟩
theorem r65_i22102_sane : Sausage.Trk.leafSane r65_i22102_leaf = true := by decide +kernel
theorem r65_i22102_holds : Sausage.Trk.LeafCert.Holds r65_i22102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22102_c0),
    r65_i22102_final⟩
noncomputable def r65_i22103_leaf : Sausage.Trk.LeafCert := ⟨r65_i22103_box, 1, 4, false, [106461550235752], [36464633532608]⟩
theorem r65_i22103_sane : Sausage.Trk.leafSane r65_i22103_leaf = true := by decide +kernel
theorem r65_i22103_holds : Sausage.Trk.LeafCert.Holds r65_i22103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22103_c0),
    r65_i22103_final⟩
noncomputable def r65_i22104_leaf : Sausage.Trk.LeafCert := ⟨r65_i22104_box, 1, 4, false, [106895430759758], [36464633532608]⟩
theorem r65_i22104_sane : Sausage.Trk.leafSane r65_i22104_leaf = true := by decide +kernel
theorem r65_i22104_holds : Sausage.Trk.LeafCert.Holds r65_i22104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22104_c0),
    r65_i22104_final⟩
noncomputable def r65_i22105_leaf : Sausage.Trk.LeafCert := ⟨r65_i22105_box, 1, 4, false, [120320167571814], [36464633532608]⟩
theorem r65_i22105_sane : Sausage.Trk.leafSane r65_i22105_leaf = true := by decide +kernel
theorem r65_i22105_holds : Sausage.Trk.LeafCert.Holds r65_i22105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22105_c0),
    r65_i22105_final⟩
noncomputable def r65_i22106_leaf : Sausage.Trk.LeafCert := ⟨r65_i22106_box, 1, 4, false, [149794228229683], [36464633532608]⟩
theorem r65_i22106_sane : Sausage.Trk.leafSane r65_i22106_leaf = true := by decide +kernel
theorem r65_i22106_holds : Sausage.Trk.LeafCert.Holds r65_i22106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22106_c0),
    r65_i22106_final⟩
noncomputable def r65_i22107_leaf : Sausage.Trk.LeafCert := ⟨r65_i22107_box, 1, 4, false, [144277235315313], [36464633532608]⟩
theorem r65_i22107_sane : Sausage.Trk.leafSane r65_i22107_leaf = true := by decide +kernel
theorem r65_i22107_holds : Sausage.Trk.LeafCert.Holds r65_i22107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22107_c0),
    r65_i22107_final⟩
noncomputable def r65_i22108_leaf : Sausage.Trk.LeafCert := ⟨r65_i22108_box, 1, 4, false, [151540974881777], [36464633532608]⟩
theorem r65_i22108_sane : Sausage.Trk.leafSane r65_i22108_leaf = true := by decide +kernel
theorem r65_i22108_holds : Sausage.Trk.LeafCert.Holds r65_i22108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22108_c0),
    r65_i22108_final⟩
noncomputable def r65_i22109_leaf : Sausage.Trk.LeafCert := ⟨r65_i22109_box, 1, 4, false, [147361275539964], [36464633532608]⟩
theorem r65_i22109_sane : Sausage.Trk.leafSane r65_i22109_leaf = true := by decide +kernel
theorem r65_i22109_holds : Sausage.Trk.LeafCert.Holds r65_i22109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22109_c0),
    r65_i22109_final⟩
noncomputable def r65_i22110_leaf : Sausage.Trk.LeafCert := ⟨r65_i22110_box, 1, 4, true, [179070894368924], [29762142957582]⟩
theorem r65_i22110_sane : Sausage.Trk.leafSane r65_i22110_leaf = true := by decide +kernel
theorem r65_i22110_holds : Sausage.Trk.LeafCert.Holds r65_i22110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22110_c0),
    r65_i22110_final⟩
noncomputable def r65_i22111_leaf : Sausage.Trk.LeafCert := ⟨r65_i22111_box, 1, 4, true, [170653442082027], [25013198356770]⟩
theorem r65_i22111_sane : Sausage.Trk.leafSane r65_i22111_leaf = true := by decide +kernel
theorem r65_i22111_holds : Sausage.Trk.LeafCert.Holds r65_i22111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22111_c0),
    r65_i22111_final⟩
noncomputable def r65_i22112_leaf : Sausage.Trk.LeafCert := ⟨r65_i22112_box, 1, 4, true, [180935898627008], [34511087558394]⟩
theorem r65_i22112_sane : Sausage.Trk.leafSane r65_i22112_leaf = true := by decide +kernel
theorem r65_i22112_holds : Sausage.Trk.LeafCert.Holds r65_i22112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22112_c0),
    r65_i22112_final⟩
noncomputable def r65_i22113_leaf : Sausage.Trk.LeafCert := ⟨r65_i22113_box, 1, 4, true, [173700627465483], [29762142957582]⟩
theorem r65_i22113_sane : Sausage.Trk.leafSane r65_i22113_leaf = true := by decide +kernel
theorem r65_i22113_holds : Sausage.Trk.LeafCert.Holds r65_i22113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22113_c0),
    r65_i22113_final⟩
noncomputable def r65_i22114_leaf : Sausage.Trk.LeafCert := ⟨r65_i22114_box, 1, 4, true, [174283615216426], [36464633532608]⟩
theorem r65_i22114_sane : Sausage.Trk.leafSane r65_i22114_leaf = true := by decide +kernel
theorem r65_i22114_holds : Sausage.Trk.LeafCert.Holds r65_i22114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22114_c0),
    r65_i22114_final⟩
noncomputable def r65_i22115_leaf : Sausage.Trk.LeafCert := ⟨r65_i22115_box, 1, 4, true, [168877827462751], [36464633532608]⟩
theorem r65_i22115_sane : Sausage.Trk.leafSane r65_i22115_leaf = true := by decide +kernel
theorem r65_i22115_holds : Sausage.Trk.LeafCert.Holds r65_i22115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22115_c0),
    r65_i22115_final⟩
noncomputable def r65_i22116_leaf : Sausage.Trk.LeafCert := ⟨r65_i22116_box, 1, 4, true, [168576306615768], [36464633532608]⟩
theorem r65_i22116_sane : Sausage.Trk.leafSane r65_i22116_leaf = true := by decide +kernel
theorem r65_i22116_holds : Sausage.Trk.LeafCert.Holds r65_i22116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22116_c0),
    r65_i22116_final⟩
noncomputable def r65_i22117_leaf : Sausage.Trk.LeafCert := ⟨r65_i22117_box, 1, 4, true, [164832843243340], [36464633532608]⟩
theorem r65_i22117_sane : Sausage.Trk.leafSane r65_i22117_leaf = true := by decide +kernel
theorem r65_i22117_holds : Sausage.Trk.LeafCert.Holds r65_i22117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22117_c0),
    r65_i22117_final⟩
noncomputable def r65_i22118_leaf : Sausage.Trk.LeafCert := ⟨r65_i22118_box, 1, 4, true, [133623916548466], [16206503792270]⟩
theorem r65_i22118_sane : Sausage.Trk.leafSane r65_i22118_leaf = true := by decide +kernel
theorem r65_i22118_holds : Sausage.Trk.LeafCert.Holds r65_i22118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22118_c0),
    r65_i22118_final⟩
noncomputable def r65_i22119_leaf : Sausage.Trk.LeafCert := ⟨r65_i22119_box, 1, 4, true, [135564074502204], [16206503792270]⟩
theorem r65_i22119_sane : Sausage.Trk.leafSane r65_i22119_leaf = true := by decide +kernel
theorem r65_i22119_holds : Sausage.Trk.LeafCert.Holds r65_i22119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22119_c0),
    r65_i22119_final⟩
noncomputable def r65_i22120_leaf : Sausage.Trk.LeafCert := ⟨r65_i22120_box, 1, 4, true, [132069930572828], [16206503792270]⟩
theorem r65_i22120_sane : Sausage.Trk.leafSane r65_i22120_leaf = true := by decide +kernel
theorem r65_i22120_holds : Sausage.Trk.LeafCert.Holds r65_i22120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22120_c0),
    r65_i22120_final⟩
noncomputable def r65_i22121_leaf : Sausage.Trk.LeafCert := ⟨r65_i22121_box, 1, 4, true, [139581802177136], [16206503792270]⟩
theorem r65_i22121_sane : Sausage.Trk.leafSane r65_i22121_leaf = true := by decide +kernel
theorem r65_i22121_holds : Sausage.Trk.LeafCert.Holds r65_i22121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22121_c0),
    r65_i22121_final⟩
noncomputable def r65_i22122_leaf : Sausage.Trk.LeafCert := ⟨r65_i22122_box, 1, 4, true, [144887352049111], [29762142957582]⟩
theorem r65_i22122_sane : Sausage.Trk.leafSane r65_i22122_leaf = true := by decide +kernel
theorem r65_i22122_holds : Sausage.Trk.LeafCert.Holds r65_i22122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22122_c0),
    r65_i22122_final⟩
noncomputable def r65_i22123_leaf : Sausage.Trk.LeafCert := ⟨r65_i22123_box, 1, 4, true, [137115758057602], [25013198356770]⟩
theorem r65_i22123_sane : Sausage.Trk.leafSane r65_i22123_leaf = true := by decide +kernel
theorem r65_i22123_holds : Sausage.Trk.LeafCert.Holds r65_i22123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22123_c0),
    r65_i22123_final⟩
noncomputable def r65_i22124_leaf : Sausage.Trk.LeafCert := ⟨r65_i22124_box, 1, 4, true, [147497212174872], [34511087558394]⟩
theorem r65_i22124_sane : Sausage.Trk.leafSane r65_i22124_leaf = true := by decide +kernel
theorem r65_i22124_holds : Sausage.Trk.LeafCert.Holds r65_i22124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22124_c0),
    r65_i22124_final⟩
noncomputable def r65_i22125_leaf : Sausage.Trk.LeafCert := ⟨r65_i22125_box, 1, 4, true, [140940994536952], [29762142957582]⟩
theorem r65_i22125_sane : Sausage.Trk.leafSane r65_i22125_leaf = true := by decide +kernel
theorem r65_i22125_holds : Sausage.Trk.LeafCert.Holds r65_i22125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22125_c0),
    r65_i22125_final⟩
noncomputable def r65_i22126_leaf : Sausage.Trk.LeafCert := ⟨r65_i22126_box, 1, 4, true, [169562363286478], [36464633532608]⟩
theorem r65_i22126_sane : Sausage.Trk.leafSane r65_i22126_leaf = true := by decide +kernel
theorem r65_i22126_holds : Sausage.Trk.LeafCert.Holds r65_i22126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22126_c0),
    r65_i22126_final⟩
noncomputable def r65_i22127_leaf : Sausage.Trk.LeafCert := ⟨r65_i22127_box, 1, 4, true, [165033232851706], [36464633532608]⟩
theorem r65_i22127_sane : Sausage.Trk.leafSane r65_i22127_leaf = true := by decide +kernel
theorem r65_i22127_holds : Sausage.Trk.LeafCert.Holds r65_i22127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22127_c0),
    r65_i22127_final⟩
noncomputable def r65_i22128_leaf : Sausage.Trk.LeafCert := ⟨r65_i22128_box, 1, 4, true, [164324659813278], [36464633532608]⟩
theorem r65_i22128_sane : Sausage.Trk.leafSane r65_i22128_leaf = true := by decide +kernel
theorem r65_i22128_holds : Sausage.Trk.LeafCert.Holds r65_i22128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22128_c0),
    r65_i22128_final⟩
noncomputable def r65_i22129_leaf : Sausage.Trk.LeafCert := ⟨r65_i22129_box, 1, 4, true, [161809282403210], [36464633532608]⟩
theorem r65_i22129_sane : Sausage.Trk.leafSane r65_i22129_leaf = true := by decide +kernel
theorem r65_i22129_holds : Sausage.Trk.LeafCert.Holds r65_i22129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22129_c0),
    r65_i22129_final⟩
noncomputable def r65_i22130_leaf : Sausage.Trk.LeafCert := ⟨r65_i22130_box, 1, 4, true, [153739885702424], [36464633532608]⟩
theorem r65_i22130_sane : Sausage.Trk.leafSane r65_i22130_leaf = true := by decide +kernel
theorem r65_i22130_holds : Sausage.Trk.LeafCert.Holds r65_i22130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22130_c0),
    r65_i22130_final⟩
noncomputable def r65_i22131_leaf : Sausage.Trk.LeafCert := ⟨r65_i22131_box, 1, 4, true, [149163696792219], [36464633532608]⟩
theorem r65_i22131_sane : Sausage.Trk.leafSane r65_i22131_leaf = true := by decide +kernel
theorem r65_i22131_holds : Sausage.Trk.LeafCert.Holds r65_i22131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22131_c0),
    r65_i22131_final⟩
noncomputable def r65_i22132_leaf : Sausage.Trk.LeafCert := ⟨r65_i22132_box, 1, 4, true, [149299463353669], [36464633532608]⟩
theorem r65_i22132_sane : Sausage.Trk.leafSane r65_i22132_leaf = true := by decide +kernel
theorem r65_i22132_holds : Sausage.Trk.LeafCert.Holds r65_i22132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22132_c0),
    r65_i22132_final⟩
noncomputable def r65_i22133_leaf : Sausage.Trk.LeafCert := ⟨r65_i22133_box, 1, 4, true, [146406602662288], [36464633532608]⟩
theorem r65_i22133_sane : Sausage.Trk.leafSane r65_i22133_leaf = true := by decide +kernel
theorem r65_i22133_holds : Sausage.Trk.LeafCert.Holds r65_i22133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22133_c0),
    r65_i22133_final⟩
noncomputable def r65_i22134_leaf : Sausage.Trk.LeafCert := ⟨r65_i22134_box, 1, 4, true, [149813842188062], [36464633532608]⟩
theorem r65_i22134_sane : Sausage.Trk.leafSane r65_i22134_leaf = true := by decide +kernel
theorem r65_i22134_holds : Sausage.Trk.LeafCert.Holds r65_i22134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22134_c0),
    r65_i22134_final⟩
noncomputable def r65_i22135_leaf : Sausage.Trk.LeafCert := ⟨r65_i22135_box, 1, 4, true, [143024489831731], [35704233903476]⟩
theorem r65_i22135_sane : Sausage.Trk.leafSane r65_i22135_leaf = true := by decide +kernel
theorem r65_i22135_holds : Sausage.Trk.LeafCert.Holds r65_i22135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22135_c0),
    r65_i22135_final⟩
noncomputable def r65_i22136_leaf : Sausage.Trk.LeafCert := ⟨r65_i22136_box, 1, 4, true, [144791129007242], [36464633532608]⟩
theorem r65_i22136_sane : Sausage.Trk.leafSane r65_i22136_leaf = true := by decide +kernel
theorem r65_i22136_holds : Sausage.Trk.LeafCert.Holds r65_i22136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22136_c0),
    r65_i22136_final⟩
noncomputable def r65_i22137_leaf : Sausage.Trk.LeafCert := ⟨r65_i22137_box, 1, 4, true, [142760235957019], [36464633532608]⟩
theorem r65_i22137_sane : Sausage.Trk.leafSane r65_i22137_leaf = true := by decide +kernel
theorem r65_i22137_holds : Sausage.Trk.LeafCert.Holds r65_i22137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22137_c0),
    r65_i22137_final⟩
noncomputable def r65_i22138_leaf : Sausage.Trk.LeafCert := ⟨r65_i22138_box, 1, 4, true, [150249006579207], [36464633532608]⟩
theorem r65_i22138_sane : Sausage.Trk.leafSane r65_i22138_leaf = true := by decide +kernel
theorem r65_i22138_holds : Sausage.Trk.LeafCert.Holds r65_i22138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22138_c0),
    r65_i22138_final⟩
noncomputable def r65_i22139_leaf : Sausage.Trk.LeafCert := ⟨r65_i22139_box, 1, 4, true, [155438057417446], [36464633532608]⟩
theorem r65_i22139_sane : Sausage.Trk.leafSane r65_i22139_leaf = true := by decide +kernel
theorem r65_i22139_holds : Sausage.Trk.LeafCert.Holds r65_i22139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22139_c0),
    r65_i22139_final⟩
noncomputable def r65_i22140_leaf : Sausage.Trk.LeafCert := ⟨r65_i22140_box, 1, 4, true, [151538226039460], [36464633532608]⟩
theorem r65_i22140_sane : Sausage.Trk.leafSane r65_i22140_leaf = true := by decide +kernel
theorem r65_i22140_holds : Sausage.Trk.LeafCert.Holds r65_i22140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22140_c0),
    r65_i22140_final⟩
noncomputable def r65_i22141_leaf : Sausage.Trk.LeafCert := ⟨r65_i22141_box, 1, 4, false, [123520144980679], [36464633532608]⟩
theorem r65_i22141_sane : Sausage.Trk.leafSane r65_i22141_leaf = true := by decide +kernel
theorem r65_i22141_holds : Sausage.Trk.LeafCert.Holds r65_i22141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22141_c0),
    r65_i22141_final⟩
noncomputable def r65_i22142_leaf : Sausage.Trk.LeafCert := ⟨r65_i22142_box, 1, 4, false, [133341806707110], [36464633532608]⟩
theorem r65_i22142_sane : Sausage.Trk.leafSane r65_i22142_leaf = true := by decide +kernel
theorem r65_i22142_holds : Sausage.Trk.LeafCert.Holds r65_i22142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i22142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i22142_c0),
    r65_i22142_final⟩
noncomputable def s1_356_leaves : List Sausage.Trk.LeafCert := [r65_i22082_leaf, r65_i22083_leaf, r65_i22084_leaf, r65_i22085_leaf, r65_i22086_leaf, r65_i22087_leaf, r65_i22088_leaf, r65_i22089_leaf, r65_i22090_leaf, r65_i22091_leaf, r65_i22092_leaf, r65_i22093_leaf, r65_i22094_leaf, r65_i22095_leaf, r65_i22096_leaf, r65_i22097_leaf, r65_i22098_leaf, r65_i22099_leaf, r65_i22100_leaf, r65_i22101_leaf, r65_i22102_leaf, r65_i22103_leaf, r65_i22104_leaf, r65_i22105_leaf, r65_i22106_leaf, r65_i22107_leaf, r65_i22108_leaf, r65_i22109_leaf, r65_i22110_leaf, r65_i22111_leaf, r65_i22112_leaf, r65_i22113_leaf, r65_i22114_leaf, r65_i22115_leaf, r65_i22116_leaf, r65_i22117_leaf, r65_i22118_leaf, r65_i22119_leaf, r65_i22120_leaf, r65_i22121_leaf, r65_i22122_leaf, r65_i22123_leaf, r65_i22124_leaf, r65_i22125_leaf, r65_i22126_leaf, r65_i22127_leaf, r65_i22128_leaf, r65_i22129_leaf, r65_i22130_leaf, r65_i22131_leaf, r65_i22132_leaf, r65_i22133_leaf, r65_i22134_leaf, r65_i22135_leaf, r65_i22136_leaf, r65_i22137_leaf, r65_i22138_leaf, r65_i22139_leaf, r65_i22140_leaf, r65_i22141_leaf, r65_i22142_leaf]
theorem s1_356_holds : ∀ L ∈ s1_356_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r65_i22082_holds (Sausage.Trk.holds_cons r65_i22083_holds (Sausage.Trk.holds_cons r65_i22084_holds (Sausage.Trk.holds_cons r65_i22085_holds (Sausage.Trk.holds_cons r65_i22086_holds (Sausage.Trk.holds_cons r65_i22087_holds (Sausage.Trk.holds_cons r65_i22088_holds (Sausage.Trk.holds_cons r65_i22089_holds (Sausage.Trk.holds_cons r65_i22090_holds (Sausage.Trk.holds_cons r65_i22091_holds (Sausage.Trk.holds_cons r65_i22092_holds (Sausage.Trk.holds_cons r65_i22093_holds (Sausage.Trk.holds_cons r65_i22094_holds (Sausage.Trk.holds_cons r65_i22095_holds (Sausage.Trk.holds_cons r65_i22096_holds (Sausage.Trk.holds_cons r65_i22097_holds (Sausage.Trk.holds_cons r65_i22098_holds (Sausage.Trk.holds_cons r65_i22099_holds (Sausage.Trk.holds_cons r65_i22100_holds (Sausage.Trk.holds_cons r65_i22101_holds (Sausage.Trk.holds_cons r65_i22102_holds (Sausage.Trk.holds_cons r65_i22103_holds (Sausage.Trk.holds_cons r65_i22104_holds (Sausage.Trk.holds_cons r65_i22105_holds (Sausage.Trk.holds_cons r65_i22106_holds (Sausage.Trk.holds_cons r65_i22107_holds (Sausage.Trk.holds_cons r65_i22108_holds (Sausage.Trk.holds_cons r65_i22109_holds (Sausage.Trk.holds_cons r65_i22110_holds (Sausage.Trk.holds_cons r65_i22111_holds (Sausage.Trk.holds_cons r65_i22112_holds (Sausage.Trk.holds_cons r65_i22113_holds (Sausage.Trk.holds_cons r65_i22114_holds (Sausage.Trk.holds_cons r65_i22115_holds (Sausage.Trk.holds_cons r65_i22116_holds (Sausage.Trk.holds_cons r65_i22117_holds (Sausage.Trk.holds_cons r65_i22118_holds (Sausage.Trk.holds_cons r65_i22119_holds (Sausage.Trk.holds_cons r65_i22120_holds (Sausage.Trk.holds_cons r65_i22121_holds (Sausage.Trk.holds_cons r65_i22122_holds (Sausage.Trk.holds_cons r65_i22123_holds (Sausage.Trk.holds_cons r65_i22124_holds (Sausage.Trk.holds_cons r65_i22125_holds (Sausage.Trk.holds_cons r65_i22126_holds (Sausage.Trk.holds_cons r65_i22127_holds (Sausage.Trk.holds_cons r65_i22128_holds (Sausage.Trk.holds_cons r65_i22129_holds (Sausage.Trk.holds_cons r65_i22130_holds (Sausage.Trk.holds_cons r65_i22131_holds (Sausage.Trk.holds_cons r65_i22132_holds (Sausage.Trk.holds_cons r65_i22133_holds (Sausage.Trk.holds_cons r65_i22134_holds (Sausage.Trk.holds_cons r65_i22135_holds (Sausage.Trk.holds_cons r65_i22136_holds (Sausage.Trk.holds_cons r65_i22137_holds (Sausage.Trk.holds_cons r65_i22138_holds (Sausage.Trk.holds_cons r65_i22139_holds (Sausage.Trk.holds_cons r65_i22140_holds (Sausage.Trk.holds_cons r65_i22141_holds (Sausage.Trk.holds_cons r65_i22142_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
