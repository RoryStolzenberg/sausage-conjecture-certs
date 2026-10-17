-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_705: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_705.lean
import s4.s4_705
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i64445_leaf : Sausage.Trk.LeafCert := ⟨r180_i64445_box, 1, 4, true, [324130885756626], [11175912639753]⟩
theorem r180_i64445_sane : Sausage.Trk.leafSane r180_i64445_leaf = true := by decide +kernel
theorem r180_i64445_holds : Sausage.Trk.LeafCert.Holds r180_i64445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64445_c0),
    r180_i64445_final⟩
noncomputable def r180_i64446_leaf : Sausage.Trk.LeafCert := ⟨r180_i64446_box, 1, 8, false, [704035022835099, 1089876618860935, 1063813996672067, 712816395623099], [27917766425782, 58032380624861, 80221037579827, 126417790067510]⟩
theorem r180_i64446_sane : Sausage.Trk.leafSane r180_i64446_leaf = true := by decide +kernel
theorem r180_i64446_holds : Sausage.Trk.LeafCert.Holds r180_i64446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64446_c0) r180_i64446_c1) r180_i64446_c2) r180_i64446_c3),
    r180_i64446_final⟩
noncomputable def r180_i64447_leaf : Sausage.Trk.LeafCert := ⟨r180_i64447_box, 1, 8, false, [872595634382179, 1178256567745392, 1262764396582032, 1158944323551442], [28765527590449, 49714308243072, 63949899679281, 100080176189918]⟩
theorem r180_i64447_sane : Sausage.Trk.leafSane r180_i64447_leaf = true := by decide +kernel
theorem r180_i64447_holds : Sausage.Trk.LeafCert.Holds r180_i64447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64447_c0) r180_i64447_c1) r180_i64447_c2) r180_i64447_c3),
    r180_i64447_final⟩
noncomputable def r180_i64448_leaf : Sausage.Trk.LeafCert := ⟨r180_i64448_box, 1, 8, false, [761127679180542, 1157858562741159, 1066501548643914, 711330154449747], [27582489046589, 60379322279209, 79885760200634, 129658804733039]⟩
theorem r180_i64448_sane : Sausage.Trk.leafSane r180_i64448_leaf = true := by decide +kernel
theorem r180_i64448_holds : Sausage.Trk.LeafCert.Holds r180_i64448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64448_c0) r180_i64448_c1) r180_i64448_c2) r180_i64448_c3),
    r180_i64448_final⟩
noncomputable def r180_i64449_leaf : Sausage.Trk.LeafCert := ⟨r180_i64449_box, 1, 8, false, [925033805774566, 1177752818766464, 1297933096064555, 1173774561317405], [28465543110627, 51814199601825, 63649915199459, 102980026161529]⟩
theorem r180_i64449_sane : Sausage.Trk.leafSane r180_i64449_leaf = true := by decide +kernel
theorem r180_i64449_holds : Sausage.Trk.LeafCert.Holds r180_i64449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64449_c0) r180_i64449_c1) r180_i64449_c2) r180_i64449_c3),
    r180_i64449_final⟩
noncomputable def r180_i64450_leaf : Sausage.Trk.LeafCert := ⟨r180_i64450_box, 1, 8, false, [748367706314109, 1143245065536404, 1059658733864494, 710391288792074], [28903668870569, 59018283069647, 81206940024614, 127403692512297]⟩
theorem r180_i64450_sane : Sausage.Trk.leafSane r180_i64450_leaf = true := by decide +kernel
theorem r180_i64450_holds : Sausage.Trk.LeafCert.Holds r180_i64450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64450_c0) r180_i64450_c1) r180_i64450_c2) r180_i64450_c3),
    r180_i64450_final⟩
noncomputable def r180_i64451_leaf : Sausage.Trk.LeafCert := ⟨r180_i64451_box, 1, 8, false, [922327030835435, 1152589261906329, 1278880280098734, 1166512429974154], [29751430035236, 50700210687859, 64935802124068, 101066078634704]⟩
theorem r180_i64451_sane : Sausage.Trk.leafSane r180_i64451_leaf = true := by decide +kernel
theorem r180_i64451_holds : Sausage.Trk.LeafCert.Holds r180_i64451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64451_c0) r180_i64451_c1) r180_i64451_c2) r180_i64451_c3),
    r180_i64451_final⟩
noncomputable def r180_i64452_leaf : Sausage.Trk.LeafCert := ⟨r180_i64452_box, 1, 8, false, [870447363134075, 1204205580007896, 1062339993731738, 708917440071184], [28568391491376, 61365224723996, 80871662645421, 130644707177826]⟩
theorem r180_i64452_sane : Sausage.Trk.leafSane r180_i64452_leaf = true := by decide +kernel
theorem r180_i64452_holds : Sausage.Trk.LeafCert.Holds r180_i64452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64452_c0) r180_i64452_c1) r180_i64452_c2) r180_i64452_c3),
    r180_i64452_final⟩
noncomputable def r180_i64453_leaf : Sausage.Trk.LeafCert := ⟨r180_i64453_box, 1, 8, false, [970503451063156, 1217446155617830, 1313420204235836, 1181463277487273], [29451445555414, 52800102046612, 64635817644246, 103965928606316]⟩
theorem r180_i64453_sane : Sausage.Trk.leafSane r180_i64453_leaf = true := by decide +kernel
theorem r180_i64453_holds : Sausage.Trk.LeafCert.Holds r180_i64453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64453_c0) r180_i64453_c1) r180_i64453_c2) r180_i64453_c3),
    r180_i64453_final⟩
noncomputable def r180_i64454_leaf : Sausage.Trk.LeafCert := ⟨r180_i64454_box, 1, 8, false, [583768752491115, 974384314532977, 998403989906281, 909798766959792], [28905243837448, 55604271053968, 75801311952575, 89966781223462]⟩
theorem r180_i64454_sane : Sausage.Trk.leafSane r180_i64454_leaf = true := by decide +kernel
theorem r180_i64454_holds : Sausage.Trk.LeafCert.Holds r180_i64454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64454_c0) r180_i64454_c1) r180_i64454_c2) r180_i64454_c3),
    r180_i64454_final⟩
noncomputable def r180_i64455_leaf : Sausage.Trk.LeafCert := ⟨r180_i64455_box, 1, 8, false, [758730390199762, 1085923084836247, 1038237149061110, 955186120326164], [29233399158790, 48060785032889, 61897473516780, 71323640971698]⟩
theorem r180_i64455_sane : Sausage.Trk.leafSane r180_i64455_leaf = true := by decide +kernel
theorem r180_i64455_holds : Sausage.Trk.LeafCert.Holds r180_i64455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64455_c0) r180_i64455_c1) r180_i64455_c2) r180_i64455_c3),
    r180_i64455_final⟩
noncomputable def r180_i64456_leaf : Sausage.Trk.LeafCert := ⟨r180_i64456_box, 1, 8, false, [666653765709875, 1029506918515025, 1002481464315765, 926117354809822], [28710663215595, 56966335406938, 79757784596916, 91847727234706]⟩
theorem r180_i64456_sane : Sausage.Trk.leafSane r180_i64456_leaf = true := by decide +kernel
theorem r180_i64456_holds : Sausage.Trk.LeafCert.Holds r180_i64456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64456_c0) r180_i64456_c1) r180_i64456_c2) r180_i64456_c3),
    r180_i64456_final⟩
noncomputable def r180_i64457_leaf : Sausage.Trk.LeafCert := ⟨r180_i64457_box, 1, 8, false, [815269323259079, 1166542648481668, 1077843729679395, 994853069219365], [29394901549755, 48895368376235, 64321739418880, 72476160826795]⟩
theorem r180_i64457_sane : Sausage.Trk.leafSane r180_i64457_leaf = true := by decide +kernel
theorem r180_i64457_holds : Sausage.Trk.LeafCert.Holds r180_i64457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64457_c0) r180_i64457_c1) r180_i64457_c2) r180_i64457_c3),
    r180_i64457_final⟩
noncomputable def r180_i64458_leaf : Sausage.Trk.LeafCert := ⟨r180_i64458_box, 1, 8, false, [667078303917700, 1020386868400194, 1014371283643435, 919520633378560], [30738107531458, 57437134747978, 77634175646585, 91799644917472]⟩
theorem r180_i64458_sane : Sausage.Trk.leafSane r180_i64458_leaf = true := by decide +kernel
theorem r180_i64458_holds : Sausage.Trk.LeafCert.Holds r180_i64458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64458_c0) r180_i64458_c1) r180_i64458_c2) r180_i64458_c3),
    r180_i64458_final⟩
noncomputable def r180_i64459_leaf : Sausage.Trk.LeafCert := ⟨r180_i64459_box, 1, 8, false, [676791142280322, 803977285328267, 975069036404850, 920314683187260], [33890298436130, 52717684310230, 66554372794121, 75980540249039]⟩
theorem r180_i64459_sane : Sausage.Trk.leafSane r180_i64459_leaf = true := by decide +kernel
theorem r180_i64459_holds : Sausage.Trk.LeafCert.Holds r180_i64459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64459_c0) r180_i64459_c1) r180_i64459_c2) r180_i64459_c3),
    r180_i64459_final⟩
noncomputable def r180_i64460_leaf : Sausage.Trk.LeafCert := ⟨r180_i64460_box, 1, 8, false, [684459785063750, 1062440980151768, 1018782258396961, 935603564732184], [30543526909605, 58799199100948, 81590648290926, 93680590928717]⟩
theorem r180_i64460_sane : Sausage.Trk.leafSane r180_i64460_leaf = true := by decide +kernel
theorem r180_i64460_holds : Sausage.Trk.LeafCert.Holds r180_i64460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64460_c0) r180_i64460_c1) r180_i64460_c2) r180_i64460_c3),
    r180_i64460_final⟩
noncomputable def r180_i64461_leaf : Sausage.Trk.LeafCert := ⟨r180_i64461_box, 1, 4, true, [339392332570343], [11175912639753]⟩
theorem r180_i64461_sane : Sausage.Trk.leafSane r180_i64461_leaf = true := by decide +kernel
theorem r180_i64461_holds : Sausage.Trk.LeafCert.Holds r180_i64461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64461_c0),
    r180_i64461_final⟩
noncomputable def r180_i64462_leaf : Sausage.Trk.LeafCert := ⟨r180_i64462_box, 1, 8, false, [690297687964148, 1044827193798512, 1029152163853474, 649838552139172], [30279340308027, 60393954507106, 82582611462072, 128779363949756]⟩
theorem r180_i64462_sane : Sausage.Trk.leafSane r180_i64462_leaf = true := by decide +kernel
theorem r180_i64462_holds : Sausage.Trk.LeafCert.Holds r180_i64462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64462_c0) r180_i64462_c1) r180_i64462_c2) r180_i64462_c3),
    r180_i64462_final⟩
noncomputable def r180_i64463_leaf : Sausage.Trk.LeafCert := ⟨r180_i64463_box, 1, 8, false, [813018535632596, 1256197457881642, 1245338993011774, 1097551277133820], [30776971210431, 51725751863054, 65961343299263, 102091619809900]⟩
theorem r180_i64463_sane : Sausage.Trk.leafSane r180_i64463_leaf = true := by decide +kernel
theorem r180_i64463_holds : Sausage.Trk.LeafCert.Holds r180_i64463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64463_c0) r180_i64463_c1) r180_i64463_c2) r180_i64463_c3),
    r180_i64463_final⟩
noncomputable def r180_i64464_leaf : Sausage.Trk.LeafCert := ⟨r180_i64464_box, 1, 8, false, [789109728707362, 1104997552102164, 1029989743819036, 649005175933090], [30279340308027, 63076173540647, 82582611462072, 132355655994477]⟩
theorem r180_i64464_sane : Sausage.Trk.leafSane r180_i64464_leaf = true := by decide +kernel
theorem r180_i64464_holds : Sausage.Trk.LeafCert.Holds r180_i64464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64464_c0) r180_i64464_c1) r180_i64464_c2) r180_i64464_c3),
    r180_i64464_final⟩
noncomputable def r180_i64465_leaf : Sausage.Trk.LeafCert := ⟨r180_i64465_box, 1, 8, false, [932089151688143, 1263560708267914, 1271941952124502, 1105699968707262], [30776971210431, 54125627701629, 65961343299263, 105291454261333]⟩
theorem r180_i64465_sane : Sausage.Trk.leafSane r180_i64465_leaf = true := by decide +kernel
theorem r180_i64465_holds : Sausage.Trk.LeafCert.Holds r180_i64465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64465_c0) r180_i64465_c1) r180_i64465_c2) r180_i64465_c3),
    r180_i64465_final⟩
noncomputable def r180_i64466_leaf : Sausage.Trk.LeafCert := ⟨r180_i64466_box, 1, 8, false, [654121574835699, 1023647367379567, 1008667604154688, 638400904932355], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r180_i64466_sane : Sausage.Trk.leafSane r180_i64466_leaf = true := by decide +kernel
theorem r180_i64466_holds : Sausage.Trk.LeafCert.Holds r180_i64466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64466_c0) r180_i64466_c1) r180_i64466_c2) r180_i64466_c3),
    r180_i64466_final⟩
noncomputable def r180_i64467_leaf : Sausage.Trk.LeafCert := ⟨r180_i64467_box, 1, 8, false, [614256128333188, 970390375799341, 1125242237004833, 1036355421633684], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r180_i64467_sane : Sausage.Trk.leafSane r180_i64467_leaf = true := by decide +kernel
theorem r180_i64467_holds : Sausage.Trk.LeafCert.Holds r180_i64467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64467_c0) r180_i64467_c1) r180_i64467_c2) r180_i64467_c3),
    r180_i64467_final⟩
noncomputable def r180_i64468_leaf : Sausage.Trk.LeafCert := ⟨r180_i64468_box, 1, 4, false, [456581515996], [11175912639753]⟩
theorem r180_i64468_sane : Sausage.Trk.leafSane r180_i64468_leaf = true := by decide +kernel
theorem r180_i64468_holds : Sausage.Trk.LeafCert.Holds r180_i64468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64468_c0),
    r180_i64468_final⟩
noncomputable def r180_i64469_leaf : Sausage.Trk.LeafCert := ⟨r180_i64469_box, 1, 4, false, [46637606375957], [12367572954300]⟩
theorem r180_i64469_sane : Sausage.Trk.leafSane r180_i64469_leaf = true := by decide +kernel
theorem r180_i64469_holds : Sausage.Trk.LeafCert.Holds r180_i64469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64469_c0),
    r180_i64469_final⟩
noncomputable def r180_i64470_leaf : Sausage.Trk.LeafCert := ⟨r180_i64470_box, 1, 8, false, [595449788139380, 943606935792828, 1037308111934737, 875650641351451], [30279340308027, 56978367524548, 77175408423155, 91340877694042]⟩
theorem r180_i64470_sane : Sausage.Trk.leafSane r180_i64470_leaf = true := by decide +kernel
theorem r180_i64470_holds : Sausage.Trk.LeafCert.Holds r180_i64470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64470_c0) r180_i64470_c1) r180_i64470_c2) r180_i64470_c3),
    r180_i64470_final⟩
noncomputable def r180_i64471_leaf : Sausage.Trk.LeafCert := ⟨r180_i64471_box, 1, 8, false, [732426366355412, 1018064635532044, 1056351005987429, 996054816893867], [30496242627559, 49323628501659, 63160316985550, 72586484440468]⟩
theorem r180_i64471_sane : Sausage.Trk.leafSane r180_i64471_leaf = true := by decide +kernel
theorem r180_i64471_holds : Sausage.Trk.LeafCert.Holds r180_i64471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64471_c0) r180_i64471_c1) r180_i64471_c2) r180_i64471_c3),
    r180_i64471_final⟩
noncomputable def r180_i64472_leaf : Sausage.Trk.LeafCert := ⟨r180_i64472_box, 1, 8, false, [675612389444927, 997163603654520, 1066090737440682, 888030363425237], [30279340308027, 58535012499371, 81326461689349, 93416404327139]⟩
theorem r180_i64472_sane : Sausage.Trk.leafSane r180_i64472_leaf = true := by decide +kernel
theorem r180_i64472_holds : Sausage.Trk.LeafCert.Holds r180_i64472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64472_c0) r180_i64472_c1) r180_i64472_c2) r180_i64472_c3),
    r180_i64472_final⟩
noncomputable def r180_i64473_leaf : Sausage.Trk.LeafCert := ⟨r180_i64473_box, 1, 8, false, [791432053845821, 1135380934154865, 1161827847668291, 1059113759311602], [30776971210431, 50277438036911, 65703809079556, 73858230487471]⟩
theorem r180_i64473_sane : Sausage.Trk.leafSane r180_i64473_leaf = true := by decide +kernel
theorem r180_i64473_holds : Sausage.Trk.LeafCert.Holds r180_i64473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64473_c0) r180_i64473_c1) r180_i64473_c2) r180_i64473_c3),
    r180_i64473_final⟩
noncomputable def r180_i64474_leaf : Sausage.Trk.LeafCert := ⟨r180_i64474_box, 1, 8, false, [500814552666227, 896375395111673, 1006886977463947, 881634772222893], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r180_i64474_sane : Sausage.Trk.leafSane r180_i64474_leaf = true := by decide +kernel
theorem r180_i64474_holds : Sausage.Trk.LeafCert.Holds r180_i64474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64474_c0) r180_i64474_c1) r180_i64474_c2) r180_i64474_c3),
    r180_i64474_final⟩
noncomputable def r180_i64475_leaf : Sausage.Trk.LeafCert := ⟨r180_i64475_box, 1, 8, false, [405559400626729, 767481141588303, 873705833506653, 866122256502715], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r180_i64475_sane : Sausage.Trk.leafSane r180_i64475_leaf = true := by decide +kernel
theorem r180_i64475_holds : Sausage.Trk.LeafCert.Holds r180_i64475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64475_c0) r180_i64475_c1) r180_i64475_c2) r180_i64475_c3),
    r180_i64475_final⟩
noncomputable def r180_i64476_leaf : Sausage.Trk.LeafCert := ⟨r180_i64476_box, 1, 8, false, [584144818034833, 926468719804451, 1038168973221361, 895910882197934], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r180_i64476_sane : Sausage.Trk.leafSane r180_i64476_leaf = true := by decide +kernel
theorem r180_i64476_holds : Sausage.Trk.LeafCert.Holds r180_i64476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64476_c0) r180_i64476_c1) r180_i64476_c2) r180_i64476_c3),
    r180_i64476_final⟩
noncomputable def r180_i64477_leaf : Sausage.Trk.LeafCert := ⟨r180_i64477_box, 1, 4, true, [387839030490421], [12367572954300]⟩
theorem r180_i64477_sane : Sausage.Trk.leafSane r180_i64477_leaf = true := by decide +kernel
theorem r180_i64477_holds : Sausage.Trk.LeafCert.Holds r180_i64477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64477_c0),
    r180_i64477_final⟩
noncomputable def r180_i64478_leaf : Sausage.Trk.LeafCert := ⟨r180_i64478_box, 1, 8, false, [727634021077498, 1086753100514600, 964081987852911, 598833289064905], [30441676684436, 60556290883515, 82744947838481, 128941700326164]⟩
theorem r180_i64478_sane : Sausage.Trk.leafSane r180_i64478_leaf = true := by decide +kernel
theorem r180_i64478_holds : Sausage.Trk.LeafCert.Holds r180_i64478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64478_c0) r180_i64478_c1) r180_i64478_c2) r180_i64478_c3),
    r180_i64478_final⟩
noncomputable def r180_i64479_leaf : Sausage.Trk.LeafCert := ⟨r180_i64479_box, 1, 8, false, [879935401425374, 1220734149820743, 1287578622446124, 1069992370652340], [31023758992408, 51972539645032, 66208131081241, 102338407591877]⟩
theorem r180_i64479_sane : Sausage.Trk.leafSane r180_i64479_leaf = true := by decide +kernel
theorem r180_i64479_holds : Sausage.Trk.LeafCert.Holds r180_i64479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64479_c0) r180_i64479_c1) r180_i64479_c2) r180_i64479_c3),
    r180_i64479_final⟩
noncomputable def r180_i64480_leaf : Sausage.Trk.LeafCert := ⟨r180_i64480_box, 1, 8, false, [819547313093898, 1138304930196618, 959656268870539, 598040285328597], [30106399305243, 62903232537863, 82409670459288, 132182714991693]⟩
theorem r180_i64480_sane : Sausage.Trk.leafSane r180_i64480_leaf = true := by decide +kernel
theorem r180_i64480_holds : Sausage.Trk.LeafCert.Holds r180_i64480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64480_c0) r180_i64480_c1) r180_i64480_c2) r180_i64480_c3),
    r180_i64480_final⟩
noncomputable def r180_i64481_leaf : Sausage.Trk.LeafCert := ⟨r180_i64481_box, 1, 8, false, [929621352495190, 1286607000768337, 1311856584642640, 1093106754004747], [30723774512587, 54072431003785, 65908146601419, 105238257563489]⟩
theorem r180_i64481_sane : Sausage.Trk.leafSane r180_i64481_leaf = true := by decide +kernel
theorem r180_i64481_holds : Sausage.Trk.LeafCert.Holds r180_i64481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64481_c0) r180_i64481_c1) r180_i64481_c2) r180_i64481_c3),
    r180_i64481_final⟩
noncomputable def r180_i64482_leaf : Sausage.Trk.LeafCert := ⟨r180_i64482_box, 1, 4, false, [68967155692303], [23191016670247]⟩
theorem r180_i64482_sane : Sausage.Trk.leafSane r180_i64482_leaf = true := by decide +kernel
theorem r180_i64482_holds : Sausage.Trk.LeafCert.Holds r180_i64482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64482_c0),
    r180_i64482_final⟩
noncomputable def r180_i64483_leaf : Sausage.Trk.LeafCert := ⟨r180_i64483_box, 1, 4, false, [54369360882550], [25145803439444]⟩
theorem r180_i64483_sane : Sausage.Trk.leafSane r180_i64483_leaf = true := by decide +kernel
theorem r180_i64483_holds : Sausage.Trk.LeafCert.Holds r180_i64483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64483_c0),
    r180_i64483_final⟩
noncomputable def r180_i64484_leaf : Sausage.Trk.LeafCert := ⟨r180_i64484_box, 1, 4, false, [93581299200914], [21849907153477]⟩
theorem r180_i64484_sane : Sausage.Trk.leafSane r180_i64484_leaf = true := by decide +kernel
theorem r180_i64484_holds : Sausage.Trk.LeafCert.Holds r180_i64484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64484_c0),
    r180_i64484_final⟩
noncomputable def r180_i64485_leaf : Sausage.Trk.LeafCert := ⟨r180_i64485_box, 1, 4, false, [105851244808410], [25145803439444]⟩
theorem r180_i64485_sane : Sausage.Trk.leafSane r180_i64485_leaf = true := by decide +kernel
theorem r180_i64485_holds : Sausage.Trk.LeafCert.Holds r180_i64485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64485_c0),
    r180_i64485_final⟩
noncomputable def r180_i64486_leaf : Sausage.Trk.LeafCert := ⟨r180_i64486_box, 1, 8, false, [640798556621477, 1029062556304721, 1010279014469349, 819441986856718], [30687959613918, 57386986830439, 77584027729046, 91749496999933]⟩
theorem r180_i64486_sane : Sausage.Trk.leafSane r180_i64486_leaf = true := by decide +kernel
theorem r180_i64486_holds : Sausage.Trk.LeafCert.Holds r180_i64486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64486_c0) r180_i64486_c1) r180_i64486_c2) r180_i64486_c3),
    r180_i64486_final⟩
noncomputable def r180_i64487_leaf : Sausage.Trk.LeafCert := ⟨r180_i64487_box, 1, 8, false, [802616406411934, 986957089460498, 1112611918541310, 992929086515533], [30771120534503, 49598506408603, 63435194892494, 72861362347412]⟩
theorem r180_i64487_sane : Sausage.Trk.leafSane r180_i64487_leaf = true := by decide +kernel
theorem r180_i64487_holds : Sausage.Trk.LeafCert.Holds r180_i64487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64487_c0) r180_i64487_c1) r180_i64487_c2) r180_i64487_c3),
    r180_i64487_final⟩
noncomputable def r180_i64488_leaf : Sausage.Trk.LeafCert := ⟨r180_i64488_box, 1, 8, false, [717839478724375, 1047114353888466, 1032695301411896, 829438019819532], [30513456257491, 58769128448834, 81560577638812, 93650520276602]⟩
theorem r180_i64488_sane : Sausage.Trk.leafSane r180_i64488_leaf = true := by decide +kernel
theorem r180_i64488_holds : Sausage.Trk.LeafCert.Holds r180_i64488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64488_c0) r180_i64488_c1) r180_i64488_c2) r180_i64488_c3),
    r180_i64488_final⟩
noncomputable def r180_i64489_leaf : Sausage.Trk.LeafCert := ⟨r180_i64489_box, 1, 8, false, [860760492707705, 1103731299443600, 1155943522790330, 1053526564608639], [31008609542892, 50509076369373, 65935447412018, 74089868819933]⟩
theorem r180_i64489_sane : Sausage.Trk.leafSane r180_i64489_leaf = true := by decide +kernel
theorem r180_i64489_holds : Sausage.Trk.LeafCert.Holds r180_i64489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64489_c0) r180_i64489_c1) r180_i64489_c2) r180_i64489_c3),
    r180_i64489_final⟩
noncomputable def r180_i64490_leaf : Sausage.Trk.LeafCert := ⟨r180_i64490_box, 1, 4, false, [59986359953823], [31738166397838]⟩
theorem r180_i64490_sane : Sausage.Trk.leafSane r180_i64490_leaf = true := by decide +kernel
theorem r180_i64490_holds : Sausage.Trk.LeafCert.Holds r180_i64490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64490_c0),
    r180_i64490_final⟩
noncomputable def r180_i64491_leaf : Sausage.Trk.LeafCert := ⟨r180_i64491_box, 1, 4, false, [9690197915580], [34523550711316]⟩
theorem r180_i64491_sane : Sausage.Trk.leafSane r180_i64491_leaf = true := by decide +kernel
theorem r180_i64491_holds : Sausage.Trk.LeafCert.Holds r180_i64491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64491_c0),
    r180_i64491_final⟩
noncomputable def r180_i64492_leaf : Sausage.Trk.LeafCert := ⟨r180_i64492_box, 1, 4, false, [98999954309756], [31738166397838]⟩
theorem r180_i64492_sane : Sausage.Trk.leafSane r180_i64492_leaf = true := by decide +kernel
theorem r180_i64492_holds : Sausage.Trk.LeafCert.Holds r180_i64492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64492_c0),
    r180_i64492_final⟩
noncomputable def r180_i64493_leaf : Sausage.Trk.LeafCert := ⟨r180_i64493_box, 1, 4, false, [37679673580641], [34523550711316]⟩
theorem r180_i64493_sane : Sausage.Trk.leafSane r180_i64493_leaf = true := by decide +kernel
theorem r180_i64493_holds : Sausage.Trk.LeafCert.Holds r180_i64493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64493_c0),
    r180_i64493_final⟩
noncomputable def r180_i64494_leaf : Sausage.Trk.LeafCert := ⟨r180_i64494_box, 1, 8, false, [663592701334234, 1009717691657675, 1088515191179612, 1001822069919981], [29219009135725, 49653123192647, 64403381224558, 100945391011755]⟩
theorem r180_i64494_sane : Sausage.Trk.leafSane r180_i64494_leaf = true := by decide +kernel
theorem r180_i64494_holds : Sausage.Trk.LeafCert.Holds r180_i64494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64494_c0) r180_i64494_c1) r180_i64494_c2) r180_i64494_c3),
    r180_i64494_final⟩
noncomputable def r180_i64495_leaf : Sausage.Trk.LeafCert := ⟨r180_i64495_box, 1, 4, false, [56109088644957], [4940540440373]⟩
theorem r180_i64495_sane : Sausage.Trk.leafSane r180_i64495_leaf = true := by decide +kernel
theorem r180_i64495_holds : Sausage.Trk.LeafCert.Holds r180_i64495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64495_c0),
    r180_i64495_final⟩
noncomputable def r180_i64496_leaf : Sausage.Trk.LeafCert := ⟨r180_i64496_box, 1, 8, false, [776972696037339, 1076898125163242, 1120798674849828, 1013879107001210], [29117804508192, 51951794403689, 64302176597024, 104044020835656]⟩
theorem r180_i64496_sane : Sausage.Trk.leafSane r180_i64496_leaf = true := by decide +kernel
theorem r180_i64496_holds : Sausage.Trk.LeafCert.Holds r180_i64496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64496_c0) r180_i64496_c1) r180_i64496_c2) r180_i64496_c3),
    r180_i64496_final⟩
noncomputable def s4_705_leaves : List Sausage.Trk.LeafCert := [r180_i64445_leaf, r180_i64446_leaf, r180_i64447_leaf, r180_i64448_leaf, r180_i64449_leaf, r180_i64450_leaf, r180_i64451_leaf, r180_i64452_leaf, r180_i64453_leaf, r180_i64454_leaf, r180_i64455_leaf, r180_i64456_leaf, r180_i64457_leaf, r180_i64458_leaf, r180_i64459_leaf, r180_i64460_leaf, r180_i64461_leaf, r180_i64462_leaf, r180_i64463_leaf, r180_i64464_leaf, r180_i64465_leaf, r180_i64466_leaf, r180_i64467_leaf, r180_i64468_leaf, r180_i64469_leaf, r180_i64470_leaf, r180_i64471_leaf, r180_i64472_leaf, r180_i64473_leaf, r180_i64474_leaf, r180_i64475_leaf, r180_i64476_leaf, r180_i64477_leaf, r180_i64478_leaf, r180_i64479_leaf, r180_i64480_leaf, r180_i64481_leaf, r180_i64482_leaf, r180_i64483_leaf, r180_i64484_leaf, r180_i64485_leaf, r180_i64486_leaf, r180_i64487_leaf, r180_i64488_leaf, r180_i64489_leaf, r180_i64490_leaf, r180_i64491_leaf, r180_i64492_leaf, r180_i64493_leaf, r180_i64494_leaf, r180_i64495_leaf, r180_i64496_leaf]
theorem s4_705_holds : ∀ L ∈ s4_705_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i64445_holds (Sausage.Trk.holds_cons r180_i64446_holds (Sausage.Trk.holds_cons r180_i64447_holds (Sausage.Trk.holds_cons r180_i64448_holds (Sausage.Trk.holds_cons r180_i64449_holds (Sausage.Trk.holds_cons r180_i64450_holds (Sausage.Trk.holds_cons r180_i64451_holds (Sausage.Trk.holds_cons r180_i64452_holds (Sausage.Trk.holds_cons r180_i64453_holds (Sausage.Trk.holds_cons r180_i64454_holds (Sausage.Trk.holds_cons r180_i64455_holds (Sausage.Trk.holds_cons r180_i64456_holds (Sausage.Trk.holds_cons r180_i64457_holds (Sausage.Trk.holds_cons r180_i64458_holds (Sausage.Trk.holds_cons r180_i64459_holds (Sausage.Trk.holds_cons r180_i64460_holds (Sausage.Trk.holds_cons r180_i64461_holds (Sausage.Trk.holds_cons r180_i64462_holds (Sausage.Trk.holds_cons r180_i64463_holds (Sausage.Trk.holds_cons r180_i64464_holds (Sausage.Trk.holds_cons r180_i64465_holds (Sausage.Trk.holds_cons r180_i64466_holds (Sausage.Trk.holds_cons r180_i64467_holds (Sausage.Trk.holds_cons r180_i64468_holds (Sausage.Trk.holds_cons r180_i64469_holds (Sausage.Trk.holds_cons r180_i64470_holds (Sausage.Trk.holds_cons r180_i64471_holds (Sausage.Trk.holds_cons r180_i64472_holds (Sausage.Trk.holds_cons r180_i64473_holds (Sausage.Trk.holds_cons r180_i64474_holds (Sausage.Trk.holds_cons r180_i64475_holds (Sausage.Trk.holds_cons r180_i64476_holds (Sausage.Trk.holds_cons r180_i64477_holds (Sausage.Trk.holds_cons r180_i64478_holds (Sausage.Trk.holds_cons r180_i64479_holds (Sausage.Trk.holds_cons r180_i64480_holds (Sausage.Trk.holds_cons r180_i64481_holds (Sausage.Trk.holds_cons r180_i64482_holds (Sausage.Trk.holds_cons r180_i64483_holds (Sausage.Trk.holds_cons r180_i64484_holds (Sausage.Trk.holds_cons r180_i64485_holds (Sausage.Trk.holds_cons r180_i64486_holds (Sausage.Trk.holds_cons r180_i64487_holds (Sausage.Trk.holds_cons r180_i64488_holds (Sausage.Trk.holds_cons r180_i64489_holds (Sausage.Trk.holds_cons r180_i64490_holds (Sausage.Trk.holds_cons r180_i64491_holds (Sausage.Trk.holds_cons r180_i64492_holds (Sausage.Trk.holds_cons r180_i64493_holds (Sausage.Trk.holds_cons r180_i64494_holds (Sausage.Trk.holds_cons r180_i64495_holds (Sausage.Trk.holds_cons r180_i64496_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
