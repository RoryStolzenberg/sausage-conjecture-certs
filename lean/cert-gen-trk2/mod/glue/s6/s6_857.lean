-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_857: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_857.lean
import s6.s6_857
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i61615_leaf : Sausage.Trk.LeafCert := ⟨r182_i61615_box, 1, 4, true, [115306488825897], [6511369529290]⟩
theorem r182_i61615_sane : Sausage.Trk.leafSane r182_i61615_leaf = true := by decide +kernel
theorem r182_i61615_holds : Sausage.Trk.LeafCert.Holds r182_i61615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61615_c0),
    r182_i61615_final⟩
noncomputable def r182_i61616_leaf : Sausage.Trk.LeafCert := ⟨r182_i61616_box, 1, 8, false, [626009763324159, 1052302904128303, 932932693076498, 878320847151058], [29684378625424, 56383405841944, 76580446740551, 90745916011438]⟩
theorem r182_i61616_sane : Sausage.Trk.leafSane r182_i61616_leaf = true := by decide +kernel
theorem r182_i61616_holds : Sausage.Trk.LeafCert.Holds r182_i61616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61616_c0) r182_i61616_c1) r182_i61616_c2) r182_i61616_c3),
    r182_i61616_final⟩
noncomputable def r182_i61617_leaf : Sausage.Trk.LeafCert := ⟨r182_i61617_box, 1, 8, false, [579919147756881, 909620055766425, 1029094436272573, 908170060543194], [33091506372014, 51918892246114, 65755580730004, 75181748184923]⟩
theorem r182_i61617_sane : Sausage.Trk.leafSane r182_i61617_leaf = true := by decide +kernel
theorem r182_i61617_holds : Sausage.Trk.LeafCert.Holds r182_i61617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61617_c0) r182_i61617_c1) r182_i61617_c2) r182_i61617_c3),
    r182_i61617_final⟩
noncomputable def r182_i61618_leaf : Sausage.Trk.LeafCert := ⟨r182_i61618_box, 1, 8, false, [710586132548025, 1093588198181448, 963816453481387, 888243373703367], [29489798003571, 57745470194914, 80536919384892, 92626862022683]⟩
theorem r182_i61618_sane : Sausage.Trk.leafSane r182_i61618_leaf = true := by decide +kernel
theorem r182_i61618_holds : Sausage.Trk.LeafCert.Holds r182_i61618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61618_c0) r182_i61618_c1) r182_i61618_c2) r182_i61618_c3),
    r182_i61618_final⟩
noncomputable def r182_i61619_leaf : Sausage.Trk.LeafCert := ⟨r182_i61619_box, 1, 4, true, [138717425633910], [9941220712730]⟩
theorem r182_i61619_sane : Sausage.Trk.leafSane r182_i61619_leaf = true := by decide +kernel
theorem r182_i61619_holds : Sausage.Trk.LeafCert.Holds r182_i61619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61619_c0),
    r182_i61619_final⟩
noncomputable def r182_i61620_leaf : Sausage.Trk.LeafCert := ⟨r182_i61620_box, 1, 8, false, [751877831859592, 1036904907169053, 904595228667031, 618145534944754], [25255829824857, 55370444023936, 77559100978902, 123755853466586]⟩
theorem r182_i61620_sane : Sausage.Trk.leafSane r182_i61620_leaf = true := by decide +kernel
theorem r182_i61620_holds : Sausage.Trk.LeafCert.Holds r182_i61620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61620_c0) r182_i61620_c1) r182_i61620_c2) r182_i61620_c3),
    r182_i61620_final⟩
noncomputable def r182_i61621_leaf : Sausage.Trk.LeafCert := ⟨r182_i61621_box, 1, 8, false, [818625647655397, 1299475564679956, 1387401045280564, 1110684003796696], [26435689560392, 47384470213016, 61620061649225, 97750338159861]⟩
theorem r182_i61621_sane : Sausage.Trk.leafSane r182_i61621_leaf = true := by decide +kernel
theorem r182_i61621_holds : Sausage.Trk.LeafCert.Holds r182_i61621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61621_c0) r182_i61621_c1) r182_i61621_c2) r182_i61621_c3),
    r182_i61621_final⟩
noncomputable def r182_i61622_leaf : Sausage.Trk.LeafCert := ⟨r182_i61622_box, 1, 8, false, [880261767911671, 1088036001506387, 908546035904023, 630305971441227], [25145803439444, 57717385678285, 77223823599710, 126996868132115]⟩
theorem r182_i61622_sane : Sausage.Trk.leafSane r182_i61622_leaf = true := by decide +kernel
theorem r182_i61622_holds : Sausage.Trk.LeafCert.Holds r182_i61622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61622_c0) r182_i61622_c1) r182_i61622_c2) r182_i61622_c3),
    r182_i61622_final⟩
noncomputable def r182_i61623_leaf : Sausage.Trk.LeafCert := ⟨r182_i61623_box, 1, 8, false, [907382586972928, 1364634080344064, 1421478295657109, 1122754977642414], [26135705080571, 49484361571769, 61320077169403, 100650188131473]⟩
theorem r182_i61623_sane : Sausage.Trk.leafSane r182_i61623_leaf = true := by decide +kernel
theorem r182_i61623_holds : Sausage.Trk.LeafCert.Holds r182_i61623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61623_c0) r182_i61623_c1) r182_i61623_c2) r182_i61623_c3),
    r182_i61623_final⟩
noncomputable def r182_i61624_leaf : Sausage.Trk.LeafCert := ⟨r182_i61624_box, 1, 8, false, [815643089026511, 1045483301994385, 898133004389546, 628889265664132], [26241732269644, 56356346468723, 78545003423689, 124741755911373]⟩
theorem r182_i61624_sane : Sausage.Trk.leafSane r182_i61624_leaf = true := by decide +kernel
theorem r182_i61624_holds : Sausage.Trk.LeafCert.Holds r182_i61624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61624_c0) r182_i61624_c1) r182_i61624_c2) r182_i61624_c3),
    r182_i61624_final⟩
noncomputable def r182_i61625_leaf : Sausage.Trk.LeafCert := ⟨r182_i61625_box, 1, 8, false, [828488603653887, 1358825169015273, 1417617979667517, 1118888656485487], [27421592005179, 48370372657802, 62605964094011, 98736240604648]⟩
theorem r182_i61625_sane : Sausage.Trk.leafSane r182_i61625_leaf = true := by decide +kernel
theorem r182_i61625_holds : Sausage.Trk.LeafCert.Holds r182_i61625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61625_c0) r182_i61625_c1) r182_i61625_c2) r182_i61625_c3),
    r182_i61625_final⟩
noncomputable def r182_i61626_leaf : Sausage.Trk.LeafCert := ⟨r182_i61626_box, 1, 8, false, [952549839406126, 1084599052575569, 902108396307431, 627755341590722], [25906454890452, 58703288123071, 78209726044497, 127982770576901]⟩
theorem r182_i61626_sane : Sausage.Trk.leafSane r182_i61626_leaf = true := by decide +kernel
theorem r182_i61626_holds : Sausage.Trk.LeafCert.Holds r182_i61626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61626_c0) r182_i61626_c1) r182_i61626_c2) r182_i61626_c3),
    r182_i61626_final⟩
noncomputable def r182_i61627_leaf : Sausage.Trk.LeafCert := ⟨r182_i61627_box, 1, 8, false, [952086195605624, 1433834641820081, 1451437006185079, 1128844709386920], [27121607525357, 50470264016556, 62305979614190, 101636090576260]⟩
theorem r182_i61627_sane : Sausage.Trk.leafSane r182_i61627_leaf = true := by decide +kernel
theorem r182_i61627_holds : Sausage.Trk.LeafCert.Holds r182_i61627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61627_c0) r182_i61627_c1) r182_i61627_c2) r182_i61627_c3),
    r182_i61627_final⟩
noncomputable def r182_i61628_leaf : Sausage.Trk.LeafCert := ⟨r182_i61628_box, 1, 8, false, [564522800814780, 931520889873211, 858177208024136, 808760631432464], [27207730203540, 53906757420060, 74103798318667, 88269267589555]⟩
theorem r182_i61628_sane : Sausage.Trk.leafSane r182_i61628_leaf = true := by decide +kernel
theorem r182_i61628_holds : Sausage.Trk.LeafCert.Holds r182_i61628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61628_c0) r182_i61628_c1) r182_i61628_c2) r182_i61628_c3),
    r182_i61628_final⟩
noncomputable def r182_i61629_leaf : Sausage.Trk.LeafCert := ⟨r182_i61629_box, 1, 8, false, [551883744474915, 927009580689719, 1053355327708069, 882174054981070], [31070739938571, 49898125812671, 63734814296562, 73160981751480]⟩
theorem r182_i61629_sane : Sausage.Trk.leafSane r182_i61629_leaf = true := by decide +kernel
theorem r182_i61629_holds : Sausage.Trk.LeafCert.Holds r182_i61629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61629_c0) r182_i61629_c1) r182_i61629_c2) r182_i61629_c3),
    r182_i61629_final⟩
noncomputable def r182_i61630_leaf : Sausage.Trk.LeafCert := ⟨r182_i61630_box, 1, 8, false, [645669639694060, 984233144476822, 889745488877976, 820254548805494], [27013149581687, 55268821773030, 78060270963009, 90150213600799]⟩
theorem r182_i61630_sane : Sausage.Trk.leafSane r182_i61630_leaf = true := by decide +kernel
theorem r182_i61630_holds : Sausage.Trk.LeafCert.Holds r182_i61630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61630_c0) r182_i61630_c1) r182_i61630_c2) r182_i61630_c3),
    r182_i61630_final⟩
noncomputable def r182_i61631_leaf : Sausage.Trk.LeafCert := ⟨r182_i61631_box, 1, 8, true, [974910108419337, 1387312058878491, 1467256513871723, 1199774278970674], [31168022505073, 50668489331553, 66094860374198, 74249281782113]⟩
theorem r182_i61631_sane : Sausage.Trk.leafSane r182_i61631_leaf = true := by decide +kernel
theorem r182_i61631_holds : Sausage.Trk.LeafCert.Holds r182_i61631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61631_c0) r182_i61631_c1) r182_i61631_c2) r182_i61631_c3),
    r182_i61631_final⟩
noncomputable def r182_i61632_leaf : Sausage.Trk.LeafCert := ⟨r182_i61632_box, 1, 8, false, [649681111722038, 974895741765898, 873457323878408, 811702153671115], [28151682034829, 54850709251350, 75047750149957, 89213219420844]⟩
theorem r182_i61632_sane : Sausage.Trk.leafSane r182_i61632_leaf = true := by decide +kernel
theorem r182_i61632_holds : Sausage.Trk.LeafCert.Holds r182_i61632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61632_c0) r182_i61632_c1) r182_i61632_c2) r182_i61632_c3),
    r182_i61632_final⟩
noncomputable def r182_i61633_leaf : Sausage.Trk.LeafCert := ⟨r182_i61633_box, 1, 8, false, [502099205702802, 980742019832455, 1071535659790557, 893886350225072], [31863982909968, 50691368784067, 64528057267958, 73954224722877]⟩
theorem r182_i61633_sane : Sausage.Trk.leafSane r182_i61633_leaf = true := by decide +kernel
theorem r182_i61633_holds : Sausage.Trk.LeafCert.Holds r182_i61633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61633_c0) r182_i61633_c1) r182_i61633_c2) r182_i61633_c3),
    r182_i61633_final⟩
noncomputable def r182_i61634_leaf : Sausage.Trk.LeafCert := ⟨r182_i61634_box, 1, 8, false, [735025724771569, 1011721581378286, 904388116600679, 821751149546467], [27957101412976, 56212773604319, 79004222794298, 91094165432088]⟩
theorem r182_i61634_sane : Sausage.Trk.leafSane r182_i61634_leaf = true := by decide +kernel
theorem r182_i61634_holds : Sausage.Trk.LeafCert.Holds r182_i61634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61634_c0) r182_i61634_c1) r182_i61634_c2) r182_i61634_c3),
    r182_i61634_final⟩
noncomputable def r182_i61635_leaf : Sausage.Trk.LeafCert := ⟨r182_i61635_box, 1, 8, true, [1111305738988322, 1426388699135523, 1474146778293082, 1210035485961452], [32025485300933, 51525952127413, 66952323170058, 75106744577973]⟩
theorem r182_i61635_sane : Sausage.Trk.leafSane r182_i61635_leaf = true := by decide +kernel
theorem r182_i61635_holds : Sausage.Trk.LeafCert.Holds r182_i61635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61635_c0) r182_i61635_c1) r182_i61635_c2) r182_i61635_c3),
    r182_i61635_final⟩
noncomputable def r182_i61636_leaf : Sausage.Trk.LeafCert := ⟨r182_i61636_box, 1, 4, false, [7558529964439], [19261939686031]⟩
theorem r182_i61636_sane : Sausage.Trk.leafSane r182_i61636_leaf = true := by decide +kernel
theorem r182_i61636_holds : Sausage.Trk.LeafCert.Holds r182_i61636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61636_c0),
    r182_i61636_final⟩
noncomputable def r182_i61637_leaf : Sausage.Trk.LeafCert := ⟨r182_i61637_box, 1, 4, false, [27978481199658], [25145803439444]⟩
theorem r182_i61637_sane : Sausage.Trk.leafSane r182_i61637_leaf = true := by decide +kernel
theorem r182_i61637_holds : Sausage.Trk.LeafCert.Holds r182_i61637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61637_c0),
    r182_i61637_final⟩
noncomputable def r182_i61638_leaf : Sausage.Trk.LeafCert := ⟨r182_i61638_box, 1, 4, false, [32714912200715], [17920830169261]⟩
theorem r182_i61638_sane : Sausage.Trk.leafSane r182_i61638_leaf = true := by decide +kernel
theorem r182_i61638_holds : Sausage.Trk.LeafCert.Holds r182_i61638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61638_c0),
    r182_i61638_final⟩
noncomputable def r182_i61639_leaf : Sausage.Trk.LeafCert := ⟨r182_i61639_box, 1, 4, false, [67104981700482], [25145803439444]⟩
theorem r182_i61639_sane : Sausage.Trk.leafSane r182_i61639_leaf = true := by decide +kernel
theorem r182_i61639_holds : Sausage.Trk.LeafCert.Holds r182_i61639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61639_c0),
    r182_i61639_final⟩
noncomputable def r182_i61640_leaf : Sausage.Trk.LeafCert := ⟨r182_i61640_box, 1, 4, false, [19371170405341], [21313463346769]⟩
theorem r182_i61640_sane : Sausage.Trk.leafSane r182_i61640_leaf = true := by decide +kernel
theorem r182_i61640_holds : Sausage.Trk.LeafCert.Holds r182_i61640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61640_c0),
    r182_i61640_final⟩
noncomputable def r182_i61641_leaf : Sausage.Trk.LeafCert := ⟨r182_i61641_box, 1, 4, false, [29072303163107], [25145803439444]⟩
theorem r182_i61641_sane : Sausage.Trk.leafSane r182_i61641_leaf = true := by decide +kernel
theorem r182_i61641_holds : Sausage.Trk.LeafCert.Holds r182_i61641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61641_c0),
    r182_i61641_final⟩
noncomputable def r182_i61642_leaf : Sausage.Trk.LeafCert := ⟨r182_i61642_box, 1, 4, false, [42328553063056], [19972353829998]⟩
theorem r182_i61642_sane : Sausage.Trk.leafSane r182_i61642_leaf = true := by decide +kernel
theorem r182_i61642_holds : Sausage.Trk.LeafCert.Holds r182_i61642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61642_c0),
    r182_i61642_final⟩
noncomputable def r182_i61643_leaf : Sausage.Trk.LeafCert := ⟨r182_i61643_box, 1, 4, false, [67587901804537], [25145803439444]⟩
theorem r182_i61643_sane : Sausage.Trk.leafSane r182_i61643_leaf = true := by decide +kernel
theorem r182_i61643_holds : Sausage.Trk.LeafCert.Holds r182_i61643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61643_c0),
    r182_i61643_final⟩
noncomputable def r182_i61644_leaf : Sausage.Trk.LeafCert := ⟨r182_i61644_box, 1, 4, false, [3401618601364], [28343822621456]⟩
theorem r182_i61644_sane : Sausage.Trk.leafSane r182_i61644_leaf = true := by decide +kernel
theorem r182_i61644_holds : Sausage.Trk.LeafCert.Holds r182_i61644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61644_c0),
    r182_i61644_final⟩
noncomputable def r182_i61645_leaf : Sausage.Trk.LeafCert := ⟨r182_i61645_box, 1, 8, false, [123584635619793, 655827193941917, 841177796025466, 779548602676641], [40520930147615, 60521128424676, 74357816908566, 83783984363485]⟩
theorem r182_i61645_sane : Sausage.Trk.leafSane r182_i61645_leaf = true := by decide +kernel
theorem r182_i61645_holds : Sausage.Trk.LeafCert.Holds r182_i61645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61645_c0) r182_i61645_c1) r182_i61645_c2) r182_i61645_c3),
    r182_i61645_final⟩
noncomputable def r182_i61646_leaf : Sausage.Trk.LeafCert := ⟨r182_i61646_box, 1, 4, false, [33187066696630], [27565500134045]⟩
theorem r182_i61646_sane : Sausage.Trk.leafSane r182_i61646_leaf = true := by decide +kernel
theorem r182_i61646_holds : Sausage.Trk.LeafCert.Holds r182_i61646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61646_c0),
    r182_i61646_final⟩
noncomputable def r182_i61647_leaf : Sausage.Trk.LeafCert := ⟨r182_i61647_box, 1, 4, true, [443533068344545], [25145803439444]⟩
theorem r182_i61647_sane : Sausage.Trk.leafSane r182_i61647_leaf = true := by decide +kernel
theorem r182_i61647_holds : Sausage.Trk.LeafCert.Holds r182_i61647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61647_c0),
    r182_i61647_final⟩
noncomputable def r182_i61648_leaf : Sausage.Trk.LeafCert := ⟨r182_i61648_box, 1, 4, false, [53120116200253], [32516488885249]⟩
theorem r182_i61648_sane : Sausage.Trk.leafSane r182_i61648_leaf = true := by decide +kernel
theorem r182_i61648_holds : Sausage.Trk.LeafCert.Holds r182_i61648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61648_c0),
    r182_i61648_final⟩
noncomputable def r182_i61649_leaf : Sausage.Trk.LeafCert := ⟨r182_i61649_box, 1, 8, false, [19848364191080, 555368932609218, 819692068950199, 808334200428728], [42277851788995, 62278050066055, 76114738549946, 85540906004865]⟩
theorem r182_i61649_sane : Sausage.Trk.leafSane r182_i61649_leaf = true := by decide +kernel
theorem r182_i61649_holds : Sausage.Trk.LeafCert.Holds r182_i61649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61649_c0) r182_i61649_c1) r182_i61649_c2) r182_i61649_c3),
    r182_i61649_final⟩
noncomputable def r182_i61650_leaf : Sausage.Trk.LeafCert := ⟨r182_i61650_box, 1, 4, false, [82741828079414], [31792905561787]⟩
theorem r182_i61650_sane : Sausage.Trk.leafSane r182_i61650_leaf = true := by decide +kernel
theorem r182_i61650_holds : Sausage.Trk.LeafCert.Holds r182_i61650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61650_c0),
    r182_i61650_final⟩
noncomputable def r182_i61651_leaf : Sausage.Trk.LeafCert := ⟨r182_i61651_box, 1, 4, false, [23476335371189], [34722070694012]⟩
theorem r182_i61651_sane : Sausage.Trk.leafSane r182_i61651_leaf = true := by decide +kernel
theorem r182_i61651_holds : Sausage.Trk.LeafCert.Holds r182_i61651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61651_c0),
    r182_i61651_final⟩
noncomputable def r182_i61652_leaf : Sausage.Trk.LeafCert := ⟨r182_i61652_box, 1, 8, false, [567672096957836, 952717441515233, 812679902567518, 502224360247931], [36180683744975, 67384949426430, 89573606381396, 135770358869079]⟩
theorem r182_i61652_sane : Sausage.Trk.leafSane r182_i61652_leaf = true := by decide +kernel
theorem r182_i61652_holds : Sausage.Trk.LeafCert.Holds r182_i61652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61652_c0) r182_i61652_c1) r182_i61652_c2) r182_i61652_c3),
    r182_i61652_final⟩
noncomputable def r182_i61653_leaf : Sausage.Trk.LeafCert := ⟨r182_i61653_box, 1, 8, false, [459064910434895, 1053266496849249, 1151389346443553, 899987022234232], [38244297904219, 60646619542675, 74882210978884, 111012487489521]⟩
theorem r182_i61653_sane : Sausage.Trk.leafSane r182_i61653_leaf = true := by decide +kernel
theorem r182_i61653_holds : Sausage.Trk.LeafCert.Holds r182_i61653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61653_c0) r182_i61653_c1) r182_i61653_c2) r182_i61653_c3),
    r182_i61653_final⟩
noncomputable def r182_i61654_leaf : Sausage.Trk.LeafCert := ⟨r182_i61654_box, 1, 8, false, [671838943604044, 993012036805551, 813007671502894, 501869420997729], [35845406365782, 69731891080778, 89238329002203, 139011373534608]⟩
theorem r182_i61654_sane : Sausage.Trk.leafSane r182_i61654_leaf = true := by decide +kernel
theorem r182_i61654_holds : Sausage.Trk.LeafCert.Holds r182_i61654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61654_c0) r182_i61654_c1) r182_i61654_c2) r182_i61654_c3),
    r182_i61654_final⟩
noncomputable def r182_i61655_leaf : Sausage.Trk.LeafCert := ⟨r182_i61655_box, 1, 4, false, [10942194813197], [21833532857638]⟩
theorem r182_i61655_sane : Sausage.Trk.leafSane r182_i61655_leaf = true := by decide +kernel
theorem r182_i61655_holds : Sausage.Trk.LeafCert.Holds r182_i61655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61655_c0),
    r182_i61655_final⟩
noncomputable def r182_i61656_leaf : Sausage.Trk.LeafCert := ⟨r182_i61656_box, 1, 8, false, [597995954214781, 951674623875430, 810039850065351, 500757132511577], [36693564660159, 67897830341614, 90086487296580, 136283239784264]⟩
theorem r182_i61656_sane : Sausage.Trk.leafSane r182_i61656_leaf = true := by decide +kernel
theorem r182_i61656_holds : Sausage.Trk.LeafCert.Holds r182_i61656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61656_c0) r182_i61656_c1) r182_i61656_c2) r182_i61656_c3),
    r182_i61656_final⟩
noncomputable def r182_i61657_leaf : Sausage.Trk.LeafCert := ⟨r182_i61657_box, 1, 8, false, [515111937758727, 1089766699866324, 1206199160812758, 964592930172238], [38651300121292, 61053621759747, 75289213195956, 111419489706593]⟩
theorem r182_i61657_sane : Sausage.Trk.leafSane r182_i61657_leaf = true := by decide +kernel
theorem r182_i61657_holds : Sausage.Trk.LeafCert.Holds r182_i61657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61657_c0) r182_i61657_c1) r182_i61657_c2) r182_i61657_c3),
    r182_i61657_final⟩
noncomputable def r182_i61658_leaf : Sausage.Trk.LeafCert := ⟨r182_i61658_box, 1, 4, false, [8759691663298], [15680803376333]⟩
theorem r182_i61658_sane : Sausage.Trk.leafSane r182_i61658_leaf = true := by decide +kernel
theorem r182_i61658_holds : Sausage.Trk.LeafCert.Holds r182_i61658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61658_c0),
    r182_i61658_final⟩
noncomputable def r182_i61659_leaf : Sausage.Trk.LeafCert := ⟨r182_i61659_box, 1, 4, false, [31249647476354], [23461541725927]⟩
theorem r182_i61659_sane : Sausage.Trk.leafSane r182_i61659_leaf = true := by decide +kernel
theorem r182_i61659_holds : Sausage.Trk.LeafCert.Holds r182_i61659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61659_c0),
    r182_i61659_final⟩
noncomputable def r182_i61660_leaf : Sausage.Trk.LeafCert := ⟨r182_i61660_box, 1, 8, false, [232651271764359, 782217581518276, 860855430836844, 713323564444357], [39775500126642, 67564178825538, 87761219724145, 101926688995033]⟩
theorem r182_i61660_sane : Sausage.Trk.leafSane r182_i61660_leaf = true := by decide +kernel
theorem r182_i61660_holds : Sausage.Trk.LeafCert.Holds r182_i61660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61660_c0) r182_i61660_c1) r182_i61660_c2) r182_i61660_c3),
    r182_i61660_final⟩
noncomputable def r182_i61661_leaf : Sausage.Trk.LeafCert := ⟨r182_i61661_box, 1, 8, false, [140936932704700, 701705100444684, 866610019890096, 769035496292682], [39770968948060, 59771167225121, 73607855709012, 83034023163930]⟩
theorem r182_i61661_sane : Sausage.Trk.leafSane r182_i61661_leaf = true := by decide +kernel
theorem r182_i61661_holds : Sausage.Trk.LeafCert.Holds r182_i61661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61661_c0) r182_i61661_c1) r182_i61661_c2) r182_i61661_c3),
    r182_i61661_final⟩
noncomputable def r182_i61662_leaf : Sausage.Trk.LeafCert := ⟨r182_i61662_box, 1, 8, false, [325966188421042, 824849779762339, 892888364020289, 724554815015502], [39580919504789, 68926243178508, 91717692368487, 103807635006277]⟩
theorem r182_i61662_sane : Sausage.Trk.leafSane r182_i61662_leaf = true := by decide +kernel
theorem r182_i61662_holds : Sausage.Trk.LeafCert.Holds r182_i61662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61662_c0) r182_i61662_c1) r182_i61662_c2) r182_i61662_c3),
    r182_i61662_final⟩
noncomputable def r182_i61663_leaf : Sausage.Trk.LeafCert := ⟨r182_i61663_box, 1, 4, true, [468839923927439], [25145803439444]⟩
theorem r182_i61663_sane : Sausage.Trk.leafSane r182_i61663_leaf = true := by decide +kernel
theorem r182_i61663_holds : Sausage.Trk.LeafCert.Holds r182_i61663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61663_c0),
    r182_i61663_final⟩
noncomputable def r182_i61664_leaf : Sausage.Trk.LeafCert := ⟨r182_i61664_box, 1, 4, false, [10590953869010], [29505834868009]⟩
theorem r182_i61664_sane : Sausage.Trk.leafSane r182_i61664_leaf = true := by decide +kernel
theorem r182_i61664_holds : Sausage.Trk.LeafCert.Holds r182_i61664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61664_c0),
    r182_i61664_final⟩
noncomputable def r182_i61665_leaf : Sausage.Trk.LeafCert := ⟨r182_i61665_box, 1, 8, false, [24291917767670, 624236366020353, 837621992063337, 789696646388938], [41713720053646, 61713918330706, 75550606814597, 84976774269516]⟩
theorem r182_i61665_sane : Sausage.Trk.leafSane r182_i61665_leaf = true := by decide +kernel
theorem r182_i61665_holds : Sausage.Trk.LeafCert.Holds r182_i61665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61665_c0) r182_i61665_c1) r182_i61665_c2) r182_i61665_c3),
    r182_i61665_final⟩
noncomputable def r182_i61666_leaf : Sausage.Trk.LeafCert := ⟨r182_i61666_box, 1, 4, false, [40188213168614], [28727512380598]⟩
theorem r182_i61666_sane : Sausage.Trk.leafSane r182_i61666_leaf = true := by decide +kernel
theorem r182_i61666_holds : Sausage.Trk.LeafCert.Holds r182_i61666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61666_c0),
    r182_i61666_final⟩
noncomputable def r182_i61667_leaf : Sausage.Trk.LeafCert := ⟨r182_i61667_box, 1, 8, false, [90889935018191, 672833559215749, 872848092836996, 824465251972788], [41594493861739, 62548501674052, 77974872716697, 86129294124612]⟩
theorem r182_i61667_sane : Sausage.Trk.leafSane r182_i61667_leaf = true := by decide +kernel
theorem r182_i61667_holds : Sausage.Trk.LeafCert.Holds r182_i61667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61667_c0) r182_i61667_c1) r182_i61667_c2) r182_i61667_c3),
    r182_i61667_final⟩
noncomputable def r182_i61668_leaf : Sausage.Trk.LeafCert := ⟨r182_i61668_box, 1, 8, false, [744244620483017, 1097652128727883, 1160490470625568, 920715333280833], [27087950957958, 47522065014879, 62272323046790, 98814332833988]⟩
theorem r182_i61668_sane : Sausage.Trk.leafSane r182_i61668_leaf = true := by decide +kernel
theorem r182_i61668_holds : Sausage.Trk.LeafCert.Holds r182_i61668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61668_c0) r182_i61668_c1) r182_i61668_c2) r182_i61668_c3),
    r182_i61668_final⟩
noncomputable def r182_i61669_leaf : Sausage.Trk.LeafCert := ⟨r182_i61669_box, 1, 8, false, [877323044635913, 1245718146209857, 1338416397526828, 1143405154603081], [29690738802189, 51889454787404, 64875110891022, 100005439135585]⟩
theorem r182_i61669_sane : Sausage.Trk.leafSane r182_i61669_leaf = true := by decide +kernel
theorem r182_i61669_holds : Sausage.Trk.LeafCert.Holds r182_i61669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61669_c0) r182_i61669_c1) r182_i61669_c2) r182_i61669_c3),
    r182_i61669_final⟩
noncomputable def r182_i61670_leaf : Sausage.Trk.LeafCert := ⟨r182_i61670_box, 1, 8, false, [783639188123709, 1176945012099757, 1185392807147978, 926917240482535], [26787966478136, 49621956373633, 61972338566968, 101714182805599]⟩
theorem r182_i61670_sane : Sausage.Trk.leafSane r182_i61670_leaf = true := by decide +kernel
theorem r182_i61670_holds : Sausage.Trk.LeafCert.Holds r182_i61670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61670_c0) r182_i61670_c1) r182_i61670_c2) r182_i61670_c3),
    r182_i61670_final⟩
noncomputable def r182_i61671_leaf : Sausage.Trk.LeafCert := ⟨r182_i61671_box, 1, 8, false, [963520462517463, 1311183647134228, 1372930002880488, 1158260445960559], [29390754322367, 53989346146157, 64575126411200, 102905289107197]⟩
theorem r182_i61671_sane : Sausage.Trk.leafSane r182_i61671_leaf = true := by decide +kernel
theorem r182_i61671_holds : Sausage.Trk.LeafCert.Holds r182_i61671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61671_c0) r182_i61671_c1) r182_i61671_c2) r182_i61671_c3),
    r182_i61671_final⟩
noncomputable def r182_i61672_leaf : Sausage.Trk.LeafCert := ⟨r182_i61672_box, 1, 8, false, [747196722906437, 1162098312879407, 1169889488281303, 920314974561274], [28073853402744, 48507967459666, 63258225491577, 99800235278774]⟩
theorem r182_i61672_sane : Sausage.Trk.leafSane r182_i61672_leaf = true := by decide +kernel
theorem r182_i61672_holds : Sausage.Trk.LeafCert.Holds r182_i61672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61672_c0) r182_i61672_c1) r182_i61672_c2) r182_i61672_c3),
    r182_i61672_final⟩
noncomputable def r182_i61673_leaf : Sausage.Trk.LeafCert := ⟨r182_i61673_box, 1, 8, false, [891634735148243, 1298054170627710, 1353741740204643, 1150234968697211], [30676641246976, 52875357232191, 65861013335808, 100991341580372]⟩
theorem r182_i61673_sane : Sausage.Trk.leafSane r182_i61673_leaf = true := by decide +kernel
theorem r182_i61673_holds : Sausage.Trk.LeafCert.Holds r182_i61673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61673_c0) r182_i61673_c1) r182_i61673_c2) r182_i61673_c3),
    r182_i61673_final⟩
noncomputable def s6_857_leaves : List Sausage.Trk.LeafCert := [r182_i61615_leaf, r182_i61616_leaf, r182_i61617_leaf, r182_i61618_leaf, r182_i61619_leaf, r182_i61620_leaf, r182_i61621_leaf, r182_i61622_leaf, r182_i61623_leaf, r182_i61624_leaf, r182_i61625_leaf, r182_i61626_leaf, r182_i61627_leaf, r182_i61628_leaf, r182_i61629_leaf, r182_i61630_leaf, r182_i61631_leaf, r182_i61632_leaf, r182_i61633_leaf, r182_i61634_leaf, r182_i61635_leaf, r182_i61636_leaf, r182_i61637_leaf, r182_i61638_leaf, r182_i61639_leaf, r182_i61640_leaf, r182_i61641_leaf, r182_i61642_leaf, r182_i61643_leaf, r182_i61644_leaf, r182_i61645_leaf, r182_i61646_leaf, r182_i61647_leaf, r182_i61648_leaf, r182_i61649_leaf, r182_i61650_leaf, r182_i61651_leaf, r182_i61652_leaf, r182_i61653_leaf, r182_i61654_leaf, r182_i61655_leaf, r182_i61656_leaf, r182_i61657_leaf, r182_i61658_leaf, r182_i61659_leaf, r182_i61660_leaf, r182_i61661_leaf, r182_i61662_leaf, r182_i61663_leaf, r182_i61664_leaf, r182_i61665_leaf, r182_i61666_leaf, r182_i61667_leaf, r182_i61668_leaf, r182_i61669_leaf, r182_i61670_leaf, r182_i61671_leaf, r182_i61672_leaf, r182_i61673_leaf]
theorem s6_857_holds : ∀ L ∈ s6_857_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i61615_holds (Sausage.Trk.holds_cons r182_i61616_holds (Sausage.Trk.holds_cons r182_i61617_holds (Sausage.Trk.holds_cons r182_i61618_holds (Sausage.Trk.holds_cons r182_i61619_holds (Sausage.Trk.holds_cons r182_i61620_holds (Sausage.Trk.holds_cons r182_i61621_holds (Sausage.Trk.holds_cons r182_i61622_holds (Sausage.Trk.holds_cons r182_i61623_holds (Sausage.Trk.holds_cons r182_i61624_holds (Sausage.Trk.holds_cons r182_i61625_holds (Sausage.Trk.holds_cons r182_i61626_holds (Sausage.Trk.holds_cons r182_i61627_holds (Sausage.Trk.holds_cons r182_i61628_holds (Sausage.Trk.holds_cons r182_i61629_holds (Sausage.Trk.holds_cons r182_i61630_holds (Sausage.Trk.holds_cons r182_i61631_holds (Sausage.Trk.holds_cons r182_i61632_holds (Sausage.Trk.holds_cons r182_i61633_holds (Sausage.Trk.holds_cons r182_i61634_holds (Sausage.Trk.holds_cons r182_i61635_holds (Sausage.Trk.holds_cons r182_i61636_holds (Sausage.Trk.holds_cons r182_i61637_holds (Sausage.Trk.holds_cons r182_i61638_holds (Sausage.Trk.holds_cons r182_i61639_holds (Sausage.Trk.holds_cons r182_i61640_holds (Sausage.Trk.holds_cons r182_i61641_holds (Sausage.Trk.holds_cons r182_i61642_holds (Sausage.Trk.holds_cons r182_i61643_holds (Sausage.Trk.holds_cons r182_i61644_holds (Sausage.Trk.holds_cons r182_i61645_holds (Sausage.Trk.holds_cons r182_i61646_holds (Sausage.Trk.holds_cons r182_i61647_holds (Sausage.Trk.holds_cons r182_i61648_holds (Sausage.Trk.holds_cons r182_i61649_holds (Sausage.Trk.holds_cons r182_i61650_holds (Sausage.Trk.holds_cons r182_i61651_holds (Sausage.Trk.holds_cons r182_i61652_holds (Sausage.Trk.holds_cons r182_i61653_holds (Sausage.Trk.holds_cons r182_i61654_holds (Sausage.Trk.holds_cons r182_i61655_holds (Sausage.Trk.holds_cons r182_i61656_holds (Sausage.Trk.holds_cons r182_i61657_holds (Sausage.Trk.holds_cons r182_i61658_holds (Sausage.Trk.holds_cons r182_i61659_holds (Sausage.Trk.holds_cons r182_i61660_holds (Sausage.Trk.holds_cons r182_i61661_holds (Sausage.Trk.holds_cons r182_i61662_holds (Sausage.Trk.holds_cons r182_i61663_holds (Sausage.Trk.holds_cons r182_i61664_holds (Sausage.Trk.holds_cons r182_i61665_holds (Sausage.Trk.holds_cons r182_i61666_holds (Sausage.Trk.holds_cons r182_i61667_holds (Sausage.Trk.holds_cons r182_i61668_holds (Sausage.Trk.holds_cons r182_i61669_holds (Sausage.Trk.holds_cons r182_i61670_holds (Sausage.Trk.holds_cons r182_i61671_holds (Sausage.Trk.holds_cons r182_i61672_holds (Sausage.Trk.holds_cons r182_i61673_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
