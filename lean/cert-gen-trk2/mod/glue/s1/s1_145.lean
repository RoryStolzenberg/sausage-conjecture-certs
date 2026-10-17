-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_145: 17 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_145.lean
import s1.s1_145
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15002_leaf : Sausage.Trk.LeafCert := ⟨r33_i15002_box, 1, 8, false, [-139840631591222, 402396003311088, 423237771782582, 322951806516956], [68704281680006, 94347532838425, 104621661520688, 221710579315125]⟩
theorem r33_i15002_sane : Sausage.Trk.leafSane r33_i15002_leaf = true := by decide +kernel
theorem r33_i15002_holds : Sausage.Trk.LeafCert.Holds r33_i15002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15002_c0) r33_i15002_c1) r33_i15002_c2) r33_i15002_c3),
    r33_i15002_final⟩
noncomputable def r33_i15003_leaf : Sausage.Trk.LeafCert := ⟨r33_i15003_box, 1, 16, true, [210785084404367, 1009424295072179, 1372546724335977, 1587916452289471, 1335986912338766, 753261675750086, 1532250632475604, 486645588060028, 1572966847762736, 631338659873256, 907770598760762, 1133118323686711, 434080962415790, 717208742296000, 1233168063366533, 460429801886148, 234986596824181, 1204267977633163, 857901691532321, 347754156981402, 195817883262014, 814900144698829, 1089668490205465, 427113210683130, 219737708730376, 136912766945546, 941451743250348, 988249192542922, 397683820240299, 208330433921690, 129448079183635, 89523165935184], [80639990292051, 87237060058707, 89619335252221, 155423358029403, 92368114321661, 95483397267027, 159363868070018, 98965184088317, 141038822856524, 405305909062636, 102813474785533, 254320056699449, 500201741124128, 107028269358674, 203920742909715, 500608985587428, 728005463906279, 111609567807741, 326518796028896, 610378296751467, 861682110819939, 116557370132733, 261124533578166, 502522986141804, 728326987252282, 1005759078797408, 121871676333650, 264125700289589, 504029742232880, 769187582102762, 1005759078797408, 1333679008562032]⟩
theorem r33_i15003_sane : Sausage.Trk.leafSane r33_i15003_leaf = true := by decide +kernel
theorem r33_i15003_holds : Sausage.Trk.LeafCert.Holds r33_i15003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i15003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15003_c0) r33_i15003_c1) r33_i15003_c2) r33_i15003_c3) r33_i15003_c4) r33_i15003_c5) r33_i15003_c6) r33_i15003_c7) r33_i15003_c8) r33_i15003_c9) r33_i15003_c10) r33_i15003_c11) r33_i15003_c12) r33_i15003_c13) r33_i15003_c14) r33_i15003_c15) r33_i15003_c16) r33_i15003_c17) r33_i15003_c18) r33_i15003_c19) r33_i15003_c20) r33_i15003_c21) r33_i15003_c22) r33_i15003_c23) r33_i15003_c24) r33_i15003_c25) r33_i15003_c26) r33_i15003_c27) r33_i15003_c28) r33_i15003_c29) r33_i15003_c30) r33_i15003_c31),
    r33_i15003_final⟩
noncomputable def r33_i15004_leaf : Sausage.Trk.LeafCert := ⟨r33_i15004_box, 1, 8, false, [-100043715833692, 407110366133282, 438487960623672, 309523271619006], [68979159586950, 94622410745369, 104896539427632, 221985457222069]⟩
theorem r33_i15004_sane : Sausage.Trk.leafSane r33_i15004_leaf = true := by decide +kernel
theorem r33_i15004_holds : Sausage.Trk.LeafCert.Holds r33_i15004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15004_c0) r33_i15004_c1) r33_i15004_c2) r33_i15004_c3),
    r33_i15004_final⟩
noncomputable def r33_i15005_leaf : Sausage.Trk.LeafCert := ⟨r33_i15005_box, 1, 8, false, [-102814196040799, 384437887988076, 357813675347106, 275655823414284], [68704281680006, 94347532838425, 104621661520688, 221710579315125]⟩
theorem r33_i15005_sane : Sausage.Trk.leafSane r33_i15005_leaf = true := by decide +kernel
theorem r33_i15005_holds : Sausage.Trk.LeafCert.Holds r33_i15005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15005_c0) r33_i15005_c1) r33_i15005_c2) r33_i15005_c3),
    r33_i15005_final⟩
noncomputable def r33_i15006_leaf : Sausage.Trk.LeafCert := ⟨r33_i15006_box, 1, 8, false, [-67744720017756, 386542051145774, 393751884700371, 265431257964552], [68979159586950, 94622410745369, 104896539427632, 221985457222069]⟩
theorem r33_i15006_sane : Sausage.Trk.leafSane r33_i15006_leaf = true := by decide +kernel
theorem r33_i15006_holds : Sausage.Trk.LeafCert.Holds r33_i15006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15006_c0) r33_i15006_c1) r33_i15006_c2) r33_i15006_c3),
    r33_i15006_final⟩
noncomputable def r33_i15007_leaf : Sausage.Trk.LeafCert := ⟨r33_i15007_box, 1, 8, false, [176126077129427, 602885143324245, 497003744958981, 235891831256046], [58687122277110, 109886991247457, 146279004455977, 282292091131479]⟩
theorem r33_i15007_sane : Sausage.Trk.leafSane r33_i15007_leaf = true := by decide +kernel
theorem r33_i15007_holds : Sausage.Trk.LeafCert.Holds r33_i15007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15007_c0) r33_i15007_c1) r33_i15007_c2) r33_i15007_c3),
    r33_i15007_final⟩
noncomputable def r33_i15008_leaf : Sausage.Trk.LeafCert := ⟨r33_i15008_box, 1, 16, true, [423977586066789, 1195083405450587, 1565575301733644, 1789563753486989, 1598239140651085, 915138441874864, 1792478016031169, 609748767254182, 1789438610527915, 744596684249542, 1033956304957812, 1342617107767071, 509063021568325, 846980617469923, 1449211571471811, 544239391171597, 273020296314903, 1414894103436273, 1019577856241353, 406383523940335, 229870731596631, 977218614867521, 1290974309537921, 503323755907907, 256009073788739, 157994864364142, 1117190372852189, 1178502391697888, 467026706574252, 243207614913218, 149286863930328, 103872657491125], [71084197430293, 77681267196949, 80063542390464, 145725206891966, 82812321459904, 85927604405269, 149789519992164, 89409391226560, 132432477832177, 384080724980922, 93257681923776, 239512045238195, 474034212446853, 97472476496917, 192497315924283, 474673624496200, 693431040910354, 102053774945984, 307582244552754, 577749445178432, 818964844740156, 107001577270976, 246741052920045, 477051960222670, 694273624797280, 958550705128791, 112315883471893, 249843805323277, 478790883899792, 747503547482386, 961590705835134, 1270709044494630]⟩
theorem r33_i15008_sane : Sausage.Trk.leafSane r33_i15008_leaf = true := by decide +kernel
theorem r33_i15008_holds : Sausage.Trk.LeafCert.Holds r33_i15008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i15008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15008_c0) r33_i15008_c1) r33_i15008_c2) r33_i15008_c3) r33_i15008_c4) r33_i15008_c5) r33_i15008_c6) r33_i15008_c7) r33_i15008_c8) r33_i15008_c9) r33_i15008_c10) r33_i15008_c11) r33_i15008_c12) r33_i15008_c13) r33_i15008_c14) r33_i15008_c15) r33_i15008_c16) r33_i15008_c17) r33_i15008_c18) r33_i15008_c19) r33_i15008_c20) r33_i15008_c21) r33_i15008_c22) r33_i15008_c23) r33_i15008_c24) r33_i15008_c25) r33_i15008_c26) r33_i15008_c27) r33_i15008_c28) r33_i15008_c29) r33_i15008_c30) r33_i15008_c31),
    r33_i15008_final⟩
noncomputable def r33_i15009_leaf : Sausage.Trk.LeafCert := ⟨r33_i15009_box, 1, 8, false, [217074259608783, 619222876093702, 483214297863446, 214713525600926], [59369472524769, 113817523055977, 148529904885642, 291858449214580]⟩
theorem r33_i15009_sane : Sausage.Trk.leafSane r33_i15009_leaf = true := by decide +kernel
theorem r33_i15009_holds : Sausage.Trk.LeafCert.Holds r33_i15009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15009_c0) r33_i15009_c1) r33_i15009_c2) r33_i15009_c3),
    r33_i15009_final⟩
noncomputable def r33_i15010_leaf : Sausage.Trk.LeafCert := ⟨r33_i15010_box, 1, 8, false, [202398404753817, 566884887556490, 467255755741571, 203559638712392], [58687122277110, 109886991247457, 146279004455977, 291176098966921]⟩
theorem r33_i15010_sane : Sausage.Trk.leafSane r33_i15010_leaf = true := by decide +kernel
theorem r33_i15010_holds : Sausage.Trk.LeafCert.Holds r33_i15010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15010_c0) r33_i15010_c1) r33_i15010_c2) r33_i15010_c3),
    r33_i15010_final⟩
noncomputable def r33_i15011_leaf : Sausage.Trk.LeafCert := ⟨r33_i15011_box, 1, 8, false, [208878399258245, 581174746666696, 433578195559882, 186057039544019], [59369472524769, 113817523055977, 148529904885642, 291858449214580]⟩
theorem r33_i15011_sane : Sausage.Trk.leafSane r33_i15011_leaf = true := by decide +kernel
theorem r33_i15011_holds : Sausage.Trk.LeafCert.Holds r33_i15011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15011_c0) r33_i15011_c1) r33_i15011_c2) r33_i15011_c3),
    r33_i15011_final⟩
noncomputable def r33_i15012_leaf : Sausage.Trk.LeafCert := ⟨r33_i15012_box, 1, 8, false, [-118254530858621, 361641095955055, 422528588514065, 276413466800399], [68594904206509, 101238313668739, 118804273917472, 231226419509368]⟩
theorem r33_i15012_sane : Sausage.Trk.leafSane r33_i15012_leaf = true := by decide +kernel
theorem r33_i15012_holds : Sausage.Trk.LeafCert.Holds r33_i15012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15012_c0) r33_i15012_c1) r33_i15012_c2) r33_i15012_c3),
    r33_i15012_final⟩
noncomputable def r33_i15013_leaf : Sausage.Trk.LeafCert := ⟨r33_i15013_box, 1, 16, true, [249730618299082, 1062424293433907, 1411518432944861, 1598782694610593, 1418422553308819, 787282855256055, 1555855287861533, 510726107011442, 1612576560241970, 634981006761560, 956938708473165, 1156610244708113, 436834471998805, 785025871781209, 1275444825943273, 465572889190200, 235855044277071, 1301235412561828, 885300774752379, 352237058250356, 196657830168563, 899201015094539, 1149823000559797, 436831396666914, 222082729034793, 137479125796104, 1045494211026858, 1053216001470539, 409299448461005, 211341537817620, 130372332566257, 89701896988766], [80662619334270, 90880335856053, 93443643387324, 157618375124699, 96252766569350, 99307705402130, 161920949840826, 102608459885664, 143957969302845, 406414732131394, 106155030019953, 256153009119232, 501129531855130, 109947415804996, 205874383554669, 501597120431015, 728555826379104, 113985617240793, 327808651435410, 611125055144712, 862066804537671, 118269634327345, 262233356646923, 503269744535049, 728832369195185, 1005962740177384, 122799467064651, 264751770457663, 504474780063198, 769511931707909, 1005962740177384, 1333701637604251]⟩
theorem r33_i15013_sane : Sausage.Trk.leafSane r33_i15013_leaf = true := by decide +kernel
theorem r33_i15013_holds : Sausage.Trk.LeafCert.Holds r33_i15013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i15013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15013_c0) r33_i15013_c1) r33_i15013_c2) r33_i15013_c3) r33_i15013_c4) r33_i15013_c5) r33_i15013_c6) r33_i15013_c7) r33_i15013_c8) r33_i15013_c9) r33_i15013_c10) r33_i15013_c11) r33_i15013_c12) r33_i15013_c13) r33_i15013_c14) r33_i15013_c15) r33_i15013_c16) r33_i15013_c17) r33_i15013_c18) r33_i15013_c19) r33_i15013_c20) r33_i15013_c21) r33_i15013_c22) r33_i15013_c23) r33_i15013_c24) r33_i15013_c25) r33_i15013_c26) r33_i15013_c27) r33_i15013_c28) r33_i15013_c29) r33_i15013_c30) r33_i15013_c31),
    r33_i15013_final⟩
noncomputable def r33_i15014_leaf : Sausage.Trk.LeafCert := ⟨r33_i15014_box, 1, 8, false, [-106831464064772, 410083172488983, 421971284169928, 262257375154161], [68979159586950, 101622569049180, 119188529297913, 231610674889809]⟩
theorem r33_i15014_sane : Sausage.Trk.leafSane r33_i15014_leaf = true := by decide +kernel
theorem r33_i15014_holds : Sausage.Trk.LeafCert.Holds r33_i15014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15014_c0) r33_i15014_c1) r33_i15014_c2) r33_i15014_c3),
    r33_i15014_final⟩
noncomputable def r33_i15015_leaf : Sausage.Trk.LeafCert := ⟨r33_i15015_box, 1, 8, false, [-80708553465435, 313481496433510, 390355881393769, 236825263174114], [68594904206509, 101238313668739, 118804273917472, 231226419509368]⟩
theorem r33_i15015_sane : Sausage.Trk.leafSane r33_i15015_leaf = true := by decide +kernel
theorem r33_i15015_holds : Sausage.Trk.LeafCert.Holds r33_i15015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15015_c0) r33_i15015_c1) r33_i15015_c2) r33_i15015_c3),
    r33_i15015_final⟩
noncomputable def r33_i15016_leaf : Sausage.Trk.LeafCert := ⟨r33_i15016_box, 1, 8, false, [-127244150276322, 384682868317808, 382683784913873, 232489472182544], [68979159586950, 101622569049180, 119188529297913, 231610674889809]⟩
theorem r33_i15016_sane : Sausage.Trk.leafSane r33_i15016_leaf = true := by decide +kernel
theorem r33_i15016_holds : Sausage.Trk.LeafCert.Holds r33_i15016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15016_c0) r33_i15016_c1) r33_i15016_c2) r33_i15016_c3),
    r33_i15016_final⟩
noncomputable def r33_i15017_leaf : Sausage.Trk.LeafCert := ⟨r33_i15017_box, 1, 8, false, [45293875050380, 476367625589344, 490982970547845, 324947101547946], [59029269409839, 87930334030565, 103482476427368, 203016187766909]⟩
theorem r33_i15017_sane : Sausage.Trk.leafSane r33_i15017_leaf = true := by decide +kernel
theorem r33_i15017_holds : Sausage.Trk.LeafCert.Holds r33_i15017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15017_c0) r33_i15017_c1) r33_i15017_c2) r33_i15017_c3),
    r33_i15017_final⟩
noncomputable def r33_i15018_leaf : Sausage.Trk.LeafCert := ⟨r33_i15018_box, 1, 16, true, [466489847529042, 1236416637048246, 1608670646190036, 1800790827764860, 1647616180869469, 950765017361223, 1812943278339440, 634711594135808, 1857957741014468, 747242382328569, 1084169027166613, 1361215208082782, 511229829324961, 886358656763489, 1483822803083604, 548484949611837, 273731328263590, 1473768675531373, 1043028686482433, 410166571573276, 230587174407439, 1041194462256901, 1343718477476995, 511775012806947, 258018201863457, 158478686989206, 1200065057827259, 1236644088929799, 477248080878988, 245833203949989, 150084501191836, 104029496963728], [71109695277816, 81786420648060, 84372678621754, 148198498101642, 87189451951254, 90236740636560, 152670776762199, 93514544677671, 135721700162571, 385330119509521, 97022864074588, 241577370887511, 475079624195272, 100761698827311, 194698630093720, 475787030504679, 694000492838354, 104731048935839, 309035621861532, 578590874146672, 819398308148037, 108930914400173, 247990447448645, 477893389190910, 694843076725281, 958780185756493, 113361295220313, 250549245771398, 479292341567734, 747869016630208, 961820186462836, 1270734542342153]⟩
theorem r33_i15018_sane : Sausage.Trk.leafSane r33_i15018_leaf = true := by decide +kernel
theorem r33_i15018_holds : Sausage.Trk.LeafCert.Holds r33_i15018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i15018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15018_c0) r33_i15018_c1) r33_i15018_c2) r33_i15018_c3) r33_i15018_c4) r33_i15018_c5) r33_i15018_c6) r33_i15018_c7) r33_i15018_c8) r33_i15018_c9) r33_i15018_c10) r33_i15018_c11) r33_i15018_c12) r33_i15018_c13) r33_i15018_c14) r33_i15018_c15) r33_i15018_c16) r33_i15018_c17) r33_i15018_c18) r33_i15018_c19) r33_i15018_c20) r33_i15018_c21) r33_i15018_c22) r33_i15018_c23) r33_i15018_c24) r33_i15018_c25) r33_i15018_c26) r33_i15018_c27) r33_i15018_c28) r33_i15018_c29) r33_i15018_c30) r33_i15018_c31),
    r33_i15018_final⟩
noncomputable def s1_145_leaves : List Sausage.Trk.LeafCert := [r33_i15002_leaf, r33_i15003_leaf, r33_i15004_leaf, r33_i15005_leaf, r33_i15006_leaf, r33_i15007_leaf, r33_i15008_leaf, r33_i15009_leaf, r33_i15010_leaf, r33_i15011_leaf, r33_i15012_leaf, r33_i15013_leaf, r33_i15014_leaf, r33_i15015_leaf, r33_i15016_leaf, r33_i15017_leaf, r33_i15018_leaf]
theorem s1_145_holds : ∀ L ∈ s1_145_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15002_holds (Sausage.Trk.holds_cons r33_i15003_holds (Sausage.Trk.holds_cons r33_i15004_holds (Sausage.Trk.holds_cons r33_i15005_holds (Sausage.Trk.holds_cons r33_i15006_holds (Sausage.Trk.holds_cons r33_i15007_holds (Sausage.Trk.holds_cons r33_i15008_holds (Sausage.Trk.holds_cons r33_i15009_holds (Sausage.Trk.holds_cons r33_i15010_holds (Sausage.Trk.holds_cons r33_i15011_holds (Sausage.Trk.holds_cons r33_i15012_holds (Sausage.Trk.holds_cons r33_i15013_holds (Sausage.Trk.holds_cons r33_i15014_holds (Sausage.Trk.holds_cons r33_i15015_holds (Sausage.Trk.holds_cons r33_i15016_holds (Sausage.Trk.holds_cons r33_i15017_holds (Sausage.Trk.holds_cons r33_i15018_holds Sausage.Trk.holds_nil)))))))))))))))))
end Sausage.Cert.Trk.Run
