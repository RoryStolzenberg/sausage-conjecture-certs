-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_147: 39 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_147.lean
import s1.s1_147
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15035_leaf : Sausage.Trk.LeafCert := ⟨r33_i15035_box, 1, 16, true, [433707371079149, 1196176167094353, 1451654417038275, 1572690161797497, 1418742759407981, 800887361173105, 1538554020370318, 511640836382235, 1619011537725766, 615216017313815, 995632391930830, 1125497560715083, 426786490202833, 813992726994791, 1252099538879830, 456324581787394, 232338798226114, 1316171898864849, 871712828197002, 348032516815257, 194306178533664, 911462108989976, 1140206750930314, 433298264203159, 220638587368615, 136723970147965, 1049920274512758, 1050772214977748, 408275055266992, 210884486311203, 130140925011773, 89553205305090], [80508533415289, 90726249937072, 93289557468343, 161162351261270, 96098680650368, 99153619483148, 164643134409497, 102454373966683, 143803883383863, 415315672455162, 106000944100971, 262162359959505, 509660950191039, 109793329886014, 209007463907289, 508319875497927, 735813228153891, 113831531321812, 332585314923832, 615956443937265, 867665259593994, 118115548408364, 264544645431644, 506375173063968, 733609032683607, 1008684924746054, 122645381145670, 265830371890532, 505771545323119, 771001428924729, 1008684924746054, 1333547551685270]⟩
theorem r33_i15035_sane : Sausage.Trk.leafSane r33_i15035_leaf = true := by decide +kernel
theorem r33_i15035_holds : Sausage.Trk.LeafCert.Holds r33_i15035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i15035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15035_c0) r33_i15035_c1) r33_i15035_c2) r33_i15035_c3) r33_i15035_c4) r33_i15035_c5) r33_i15035_c6) r33_i15035_c7) r33_i15035_c8) r33_i15035_c9) r33_i15035_c10) r33_i15035_c11) r33_i15035_c12) r33_i15035_c13) r33_i15035_c14) r33_i15035_c15) r33_i15035_c16) r33_i15035_c17) r33_i15035_c18) r33_i15035_c19) r33_i15035_c20) r33_i15035_c21) r33_i15035_c22) r33_i15035_c23) r33_i15035_c24) r33_i15035_c25) r33_i15035_c26) r33_i15035_c27) r33_i15035_c28) r33_i15035_c29) r33_i15035_c30) r33_i15035_c31),
    r33_i15035_final⟩
noncomputable def r33_i15036_leaf : Sausage.Trk.LeafCert := ⟨r33_i15036_box, 1, 8, false, [-113771515617578, 411395113473027, 428653053057599, 267045956760996], [68979159586950, 101622569049180, 119188529297913, 231610674889809]⟩
theorem r33_i15036_sane : Sausage.Trk.leafSane r33_i15036_leaf = true := by decide +kernel
theorem r33_i15036_holds : Sausage.Trk.LeafCert.Holds r33_i15036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15036_c0) r33_i15036_c1) r33_i15036_c2) r33_i15036_c3),
    r33_i15036_final⟩
noncomputable def r33_i15037_leaf : Sausage.Trk.LeafCert := ⟨r33_i15037_box, 1, 8, false, [-86273709040359, 314977732847723, 395361950342857, 240913244876762], [68594904206509, 101238313668739, 118804273917472, 231226419509368]⟩
theorem r33_i15037_sane : Sausage.Trk.leafSane r33_i15037_leaf = true := by decide +kernel
theorem r33_i15037_holds : Sausage.Trk.LeafCert.Holds r33_i15037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15037_c0) r33_i15037_c1) r33_i15037_c2) r33_i15037_c3),
    r33_i15037_final⟩
noncomputable def r33_i15038_leaf : Sausage.Trk.LeafCert := ⟨r33_i15038_box, 1, 8, false, [-132786882590038, 386809131080420, 388064482679018, 236536877103643], [68979159586950, 101622569049180, 119188529297913, 231610674889809]⟩
theorem r33_i15038_sane : Sausage.Trk.leafSane r33_i15038_leaf = true := by decide +kernel
theorem r33_i15038_holds : Sausage.Trk.LeafCert.Holds r33_i15038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15038_c0) r33_i15038_c1) r33_i15038_c2) r33_i15038_c3),
    r33_i15038_final⟩
noncomputable def r33_i15039_leaf : Sausage.Trk.LeafCert := ⟨r33_i15039_box, 1, 8, false, [39112090919533, 512393501285343, 498065297347644, 330985528423245], [59029269409839, 87930334030565, 103482476427368, 203016187766909]⟩
theorem r33_i15039_sane : Sausage.Trk.leafSane r33_i15039_leaf = true := by decide +kernel
theorem r33_i15039_holds : Sausage.Trk.LeafCert.Holds r33_i15039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15039_c0) r33_i15039_c1) r33_i15039_c2) r33_i15039_c3),
    r33_i15039_final⟩
noncomputable def r33_i15040_leaf : Sausage.Trk.LeafCert := ⟨r33_i15040_box, 1, 8, false, [787710969657021, 719507715237363, 513916262116121, 239572603291215], [68594904206509, 105483420728849, 118804273917472, 327536088302076]⟩
theorem r33_i15040_sane : Sausage.Trk.leafSane r33_i15040_leaf = true := by decide +kernel
theorem r33_i15040_holds : Sausage.Trk.LeafCert.Holds r33_i15040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15040_c0) r33_i15040_c1) r33_i15040_c2) r33_i15040_c3),
    r33_i15040_final⟩
noncomputable def r33_i15041_leaf : Sausage.Trk.LeafCert := ⟨r33_i15041_box, 1, 8, false, [848922674585699, 868129646948766, 573388601920567, 254925720565575], [68704281680006, 97989078150731, 106311296673081, 323324740382302]⟩
theorem r33_i15041_sane : Sausage.Trk.leafSane r33_i15041_leaf = true := by decide +kernel
theorem r33_i15041_holds : Sausage.Trk.LeafCert.Holds r33_i15041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15041_c0) r33_i15041_c1) r33_i15041_c2) r33_i15041_c3),
    r33_i15041_final⟩
noncomputable def r33_i15042_leaf : Sausage.Trk.LeafCert := ⟨r33_i15042_box, 1, 8, true, [843263708590627, 736079469841663, 528485249995203, 248695995726266], [68594904206509, 105483420728849, 118804273917472, 326543750780946]⟩
theorem r33_i15042_sane : Sausage.Trk.leafSane r33_i15042_leaf = true := by decide +kernel
theorem r33_i15042_holds : Sausage.Trk.LeafCert.Holds r33_i15042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15042_c0) r33_i15042_c1) r33_i15042_c2) r33_i15042_c3),
    r33_i15042_final⟩
noncomputable def r33_i15043_leaf : Sausage.Trk.LeafCert := ⟨r33_i15043_box, 1, 4, true, [31552649271243], [27695847549763]⟩
theorem r33_i15043_sane : Sausage.Trk.leafSane r33_i15043_leaf = true := by decide +kernel
theorem r33_i15043_holds : Sausage.Trk.LeafCert.Holds r33_i15043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15043_c0),
    r33_i15043_final⟩
noncomputable def r33_i15044_leaf : Sausage.Trk.LeafCert := ⟨r33_i15044_box, 1, 8, false, [758148419652680, 693207898597012, 491127615913530, 228123351375697], [68594904206509, 104810513758771, 118804273917472, 339571653581655]⟩
theorem r33_i15044_sane : Sausage.Trk.leafSane r33_i15044_leaf = true := by decide +kernel
theorem r33_i15044_holds : Sausage.Trk.LeafCert.Holds r33_i15044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15044_c0) r33_i15044_c1) r33_i15044_c2) r33_i15044_c3),
    r33_i15044_final⟩
noncomputable def r33_i15045_leaf : Sausage.Trk.LeafCert := ⟨r33_i15045_box, 1, 4, false, [23968429358357], [27695847549763]⟩
theorem r33_i15045_sane : Sausage.Trk.leafSane r33_i15045_leaf = true := by decide +kernel
theorem r33_i15045_holds : Sausage.Trk.LeafCert.Holds r33_i15045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15045_c0),
    r33_i15045_final⟩
noncomputable def r33_i15046_leaf : Sausage.Trk.LeafCert := ⟨r33_i15046_box, 1, 8, false, [767176533185375, 697417946725891, 488448005762992, 225804795532346], [68594904206509, 105483420728849, 118804273917472, 346792992749402]⟩
theorem r33_i15046_sane : Sausage.Trk.leafSane r33_i15046_leaf = true := by decide +kernel
theorem r33_i15046_holds : Sausage.Trk.LeafCert.Holds r33_i15046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15046_c0) r33_i15046_c1) r33_i15046_c2) r33_i15046_c3),
    r33_i15046_final⟩
noncomputable def r33_i15047_leaf : Sausage.Trk.LeafCert := ⟨r33_i15047_box, 1, 8, false, [867023014711590, 762041176416246, 522842350339142, 242922518569212], [68704281680006, 97989078150731, 106311296673081, 341342726845433]⟩
theorem r33_i15047_sane : Sausage.Trk.leafSane r33_i15047_leaf = true := by decide +kernel
theorem r33_i15047_holds : Sausage.Trk.LeafCert.Holds r33_i15047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15047_c0) r33_i15047_c1) r33_i15047_c2) r33_i15047_c3),
    r33_i15047_final⟩
noncomputable def r33_i15048_leaf : Sausage.Trk.LeafCert := ⟨r33_i15048_box, 1, 8, false, [742144168592050, 709844029706728, 483793200910055, 222229981502743], [68186279442536, 105074795964876, 118395649153499, 358419933265008]⟩
theorem r33_i15048_sane : Sausage.Trk.leafSane r33_i15048_leaf = true := by decide +kernel
theorem r33_i15048_holds : Sausage.Trk.LeafCert.Holds r33_i15048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15048_c0) r33_i15048_c1) r33_i15048_c2) r33_i15048_c3),
    r33_i15048_final⟩
noncomputable def r33_i15049_leaf : Sausage.Trk.LeafCert := ⟨r33_i15049_box, 1, 8, false, [765326125634081, 817907489860859, 534854818094516, 239807285912908], [68444247365420, 97729043836146, 106051262358495, 351879339826231]⟩
theorem r33_i15049_sane : Sausage.Trk.leafSane r33_i15049_leaf = true := by decide +kernel
theorem r33_i15049_holds : Sausage.Trk.LeafCert.Holds r33_i15049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15049_c0) r33_i15049_c1) r33_i15049_c2) r33_i15049_c3),
    r33_i15049_final⟩
noncomputable def r33_i15050_leaf : Sausage.Trk.LeafCert := ⟨r33_i15050_box, 1, 8, true, [832554174207476, 729005251216767, 494947228662521, 230799871490451], [67234373176857, 104122889699197, 117443742887820, 356475689478199]⟩
theorem r33_i15050_sane : Sausage.Trk.leafSane r33_i15050_leaf = true := by decide +kernel
theorem r33_i15050_holds : Sausage.Trk.LeafCert.Holds r33_i15050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15050_c0) r33_i15050_c1) r33_i15050_c2) r33_i15050_c3),
    r33_i15050_final⟩
noncomputable def r33_i15051_leaf : Sausage.Trk.LeafCert := ⟨r33_i15051_box, 1, 4, true, [17605724650203], [26265315475196]⟩
theorem r33_i15051_sane : Sausage.Trk.leafSane r33_i15051_leaf = true := by decide +kernel
theorem r33_i15051_holds : Sausage.Trk.LeafCert.Holds r33_i15051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15051_c0),
    r33_i15051_final⟩
noncomputable def r33_i15052_leaf : Sausage.Trk.LeafCert := ⟨r33_i15052_box, 1, 8, false, [715872985552045, 702385531753664, 481530048312828, 220146751271251], [68979159586950, 105867676109290, 119188529297913, 366434152577169]⟩
theorem r33_i15052_sane : Sausage.Trk.leafSane r33_i15052_leaf = true := by decide +kernel
theorem r33_i15052_holds : Sausage.Trk.LeafCert.Holds r33_i15052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15052_c0) r33_i15052_c1) r33_i15052_c2) r33_i15052_c3),
    r33_i15052_final⟩
noncomputable def r33_i15053_leaf : Sausage.Trk.LeafCert := ⟨r33_i15053_box, 1, 8, false, [811682230079745, 809963042391656, 531216095089160, 237416344514605], [68979159586950, 98263956057675, 106586174580025, 359635591215508]⟩
theorem r33_i15053_sane : Sausage.Trk.leafSane r33_i15053_leaf = true := by decide +kernel
theorem r33_i15053_holds : Sausage.Trk.LeafCert.Holds r33_i15053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15053_c0) r33_i15053_c1) r33_i15053_c2) r33_i15053_c3),
    r33_i15053_final⟩
noncomputable def r33_i15054_leaf : Sausage.Trk.LeafCert := ⟨r33_i15054_box, 1, 8, true, [790193032476645, 724910076714535, 494319376923421, 228644834010437], [68588374270810, 105476890793150, 118797743981773, 365051029739898]⟩
theorem r33_i15054_sane : Sausage.Trk.leafSane r33_i15054_leaf = true := by decide +kernel
theorem r33_i15054_holds : Sausage.Trk.LeafCert.Holds r33_i15054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15054_c0) r33_i15054_c1) r33_i15054_c2) r33_i15054_c3),
    r33_i15054_final⟩
noncomputable def r33_i15055_leaf : Sausage.Trk.LeafCert := ⟨r33_i15055_box, 1, 8, false, [742965081680459, 719909471443276, 489755541136659, 209746999316664], [68979159586950, 105867676109290, 119188529297913, 378469717856748]⟩
theorem r33_i15055_sane : Sausage.Trk.leafSane r33_i15055_leaf = true := by decide +kernel
theorem r33_i15055_holds : Sausage.Trk.LeafCert.Holds r33_i15055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15055_c0) r33_i15055_c1) r33_i15055_c2) r33_i15055_c3),
    r33_i15055_final⟩
noncomputable def r33_i15056_leaf : Sausage.Trk.LeafCert := ⟨r33_i15056_box, 1, 8, false, [804537127761377, 766883149506508, 537316945207295, 228730782207855], [68979159586950, 98263956057675, 106586174580025, 370432238510892]⟩
theorem r33_i15056_sane : Sausage.Trk.leafSane r33_i15056_leaf = true := by decide +kernel
theorem r33_i15056_holds : Sausage.Trk.LeafCert.Holds r33_i15056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15056_c0) r33_i15056_c1) r33_i15056_c2) r33_i15056_c3),
    r33_i15056_final⟩
noncomputable def r33_i15057_leaf : Sausage.Trk.LeafCert := ⟨r33_i15057_box, 1, 8, false, [755547138484150, 719302466412374, 487055185121211, 207794927209834], [68979159586950, 105867676109290, 119188529297913, 385691057024495]⟩
theorem r33_i15057_sane : Sausage.Trk.leafSane r33_i15057_leaf = true := by decide +kernel
theorem r33_i15057_holds : Sausage.Trk.LeafCert.Holds r33_i15057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15057_c0) r33_i15057_c1) r33_i15057_c2) r33_i15057_c3),
    r33_i15057_final⟩
noncomputable def r33_i15058_leaf : Sausage.Trk.LeafCert := ⟨r33_i15058_box, 1, 8, false, [821066901982897, 763272361301452, 534514264668299, 226465443005885], [68979159586950, 98263956057675, 106586174580025, 377653577678639]⟩
theorem r33_i15058_sane : Sausage.Trk.leafSane r33_i15058_leaf = true := by decide +kernel
theorem r33_i15058_holds : Sausage.Trk.LeafCert.Holds r33_i15058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15058_c0) r33_i15058_c1) r33_i15058_c2) r33_i15058_c3),
    r33_i15058_final⟩
noncomputable def r33_i15059_leaf : Sausage.Trk.LeafCert := ⟨r33_i15059_box, 1, 8, false, [784543592399526, 628342617223788, 457149761059513, 207478047444537], [68594904206509, 104810513758771, 118804273917472, 359897167734265]⟩
theorem r33_i15059_sane : Sausage.Trk.leafSane r33_i15059_leaf = true := by decide +kernel
theorem r33_i15059_holds : Sausage.Trk.LeafCert.Holds r33_i15059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15059_c0) r33_i15059_c1) r33_i15059_c2) r33_i15059_c3),
    r33_i15059_final⟩
noncomputable def r33_i15060_leaf : Sausage.Trk.LeafCert := ⟨r33_i15060_box, 1, 4, false, [65823700843819], [27695847549763]⟩
theorem r33_i15060_sane : Sausage.Trk.leafSane r33_i15060_leaf = true := by decide +kernel
theorem r33_i15060_holds : Sausage.Trk.LeafCert.Holds r33_i15060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15060_c0),
    r33_i15060_final⟩
noncomputable def r33_i15061_leaf : Sausage.Trk.LeafCert := ⟨r33_i15061_box, 1, 8, true, [816674438493584, 643898304727064, 470477357178264, 215557678970412], [68594904206509, 104810513758771, 118804273917472, 357836220507851]⟩
theorem r33_i15061_sane : Sausage.Trk.leafSane r33_i15061_leaf = true := by decide +kernel
theorem r33_i15061_holds : Sausage.Trk.LeafCert.Holds r33_i15061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15061_c0) r33_i15061_c1) r33_i15061_c2) r33_i15061_c3),
    r33_i15061_final⟩
noncomputable def r33_i15062_leaf : Sausage.Trk.LeafCert := ⟨r33_i15062_box, 1, 4, true, [90782133890908], [27695847549763]⟩
theorem r33_i15062_sane : Sausage.Trk.leafSane r33_i15062_leaf = true := by decide +kernel
theorem r33_i15062_holds : Sausage.Trk.LeafCert.Holds r33_i15062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15062_c0),
    r33_i15062_final⟩
noncomputable def r33_i15063_leaf : Sausage.Trk.LeafCert := ⟨r33_i15063_box, 1, 8, false, [666792652518211, 629003142912824, 455501947865907, 205484618484587], [68594904206509, 105483420728849, 118804273917472, 367118506902012]⟩
theorem r33_i15063_sane : Sausage.Trk.leafSane r33_i15063_leaf = true := by decide +kernel
theorem r33_i15063_holds : Sausage.Trk.LeafCert.Holds r33_i15063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15063_c0) r33_i15063_c1) r33_i15063_c2) r33_i15063_c3),
    r33_i15063_final⟩
noncomputable def r33_i15064_leaf : Sausage.Trk.LeafCert := ⟨r33_i15064_box, 1, 8, false, [798036192850083, 720622031077018, 474858099110814, 217888948416256], [68704281680006, 97989078150731, 106311296673081, 362907158982238]⟩
theorem r33_i15064_sane : Sausage.Trk.leafSane r33_i15064_leaf = true := by decide +kernel
theorem r33_i15064_holds : Sausage.Trk.LeafCert.Holds r33_i15064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15064_c0) r33_i15064_c1) r33_i15064_c2) r33_i15064_c3),
    r33_i15064_final⟩
noncomputable def r33_i15065_leaf : Sausage.Trk.LeafCert := ⟨r33_i15065_box, 1, 8, false, [706146441595839, 606636985109164, 435778427948637, 196435087097305], [68594904206509, 104810513758771, 118804273917472, 379154072181591]⟩
theorem r33_i15065_sane : Sausage.Trk.leafSane r33_i15065_leaf = true := by decide +kernel
theorem r33_i15065_holds : Sausage.Trk.LeafCert.Holds r33_i15065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15065_c0) r33_i15065_c1) r33_i15065_c2) r33_i15065_c3),
    r33_i15065_final⟩
noncomputable def r33_i15066_leaf : Sausage.Trk.LeafCert := ⟨r33_i15066_box, 1, 4, false, [7157916370368], [27695847549763]⟩
theorem r33_i15066_sane : Sausage.Trk.leafSane r33_i15066_leaf = true := by decide +kernel
theorem r33_i15066_holds : Sausage.Trk.LeafCert.Holds r33_i15066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15066_c0),
    r33_i15066_final⟩
noncomputable def r33_i15067_leaf : Sausage.Trk.LeafCert := ⟨r33_i15067_box, 1, 8, false, [629811068092854, 615100941788616, 434188958277870, 194559272496423], [68594904206509, 105483420728849, 118804273917472, 386375411349338]⟩
theorem r33_i15067_sane : Sausage.Trk.leafSane r33_i15067_leaf = true := by decide +kernel
theorem r33_i15067_holds : Sausage.Trk.LeafCert.Holds r33_i15067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15067_c0) r33_i15067_c1) r33_i15067_c2) r33_i15067_c3),
    r33_i15067_final⟩
noncomputable def r33_i15068_leaf : Sausage.Trk.LeafCert := ⟨r33_i15068_box, 1, 8, false, [722133317018840, 645460495313069, 459510334616879, 208439531026924], [68704281680006, 97989078150731, 106311296673081, 380925145445369]⟩
theorem r33_i15068_sane : Sausage.Trk.leafSane r33_i15068_leaf = true := by decide +kernel
theorem r33_i15068_holds : Sausage.Trk.LeafCert.Holds r33_i15068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15068_c0) r33_i15068_c1) r33_i15068_c2) r33_i15068_c3),
    r33_i15068_final⟩
noncomputable def r33_i15069_leaf : Sausage.Trk.LeafCert := ⟨r33_i15069_box, 1, 8, false, [697143509636294, 626865814095149, 431758140633913, 191278768612831], [68979159586950, 105867676109290, 119188529297913, 398795232009358]⟩
theorem r33_i15069_sane : Sausage.Trk.leafSane r33_i15069_leaf = true := by decide +kernel
theorem r33_i15069_holds : Sausage.Trk.LeafCert.Holds r33_i15069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15069_c0) r33_i15069_c1) r33_i15069_c2) r33_i15069_c3),
    r33_i15069_final⟩
noncomputable def r33_i15070_leaf : Sausage.Trk.LeafCert := ⟨r33_i15070_box, 1, 8, false, [794793959656956, 660637736182427, 472415639422490, 205576848130049], [68979159586950, 98263956057675, 106586174580025, 391996670647697]⟩
theorem r33_i15070_sane : Sausage.Trk.leafSane r33_i15070_leaf = true := by decide +kernel
theorem r33_i15070_holds : Sausage.Trk.LeafCert.Holds r33_i15070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15070_c0) r33_i15070_c1) r33_i15070_c2) r33_i15070_c3),
    r33_i15070_final⟩
noncomputable def r33_i15071_leaf : Sausage.Trk.LeafCert := ⟨r33_i15071_box, 1, 8, true, [772084908145201, 653004093446423, 444440297945045, 198822302787553], [68979159586950, 105867676109290, 119188529297913, 396734284782944]⟩
theorem r33_i15071_sane : Sausage.Trk.leafSane r33_i15071_leaf = true := by decide +kernel
theorem r33_i15071_holds : Sausage.Trk.LeafCert.Holds r33_i15071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15071_c0) r33_i15071_c1) r33_i15071_c2) r33_i15071_c3),
    r33_i15071_final⟩
noncomputable def r33_i15072_leaf : Sausage.Trk.LeafCert := ⟨r33_i15072_box, 1, 4, true, [1458977584958], [28795359177539]⟩
theorem r33_i15072_sane : Sausage.Trk.leafSane r33_i15072_leaf = true := by decide +kernel
theorem r33_i15072_holds : Sausage.Trk.LeafCert.Holds r33_i15072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15072_c0),
    r33_i15072_final⟩
noncomputable def r33_i15073_leaf : Sausage.Trk.LeafCert := ⟨r33_i15073_box, 1, 8, false, [566825570918674, 619310983843349, 428420986605624, 189598209689269], [68979159586950, 105867676109290, 119188529297913, 406016571177105]⟩
theorem r33_i15073_sane : Sausage.Trk.leafSane r33_i15073_leaf = true := by decide +kernel
theorem r33_i15073_holds : Sausage.Trk.LeafCert.Holds r33_i15073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15073_c0) r33_i15073_c1) r33_i15073_c2) r33_i15073_c3),
    r33_i15073_final⟩
noncomputable def s1_147_leaves : List Sausage.Trk.LeafCert := [r33_i15035_leaf, r33_i15036_leaf, r33_i15037_leaf, r33_i15038_leaf, r33_i15039_leaf, r33_i15040_leaf, r33_i15041_leaf, r33_i15042_leaf, r33_i15043_leaf, r33_i15044_leaf, r33_i15045_leaf, r33_i15046_leaf, r33_i15047_leaf, r33_i15048_leaf, r33_i15049_leaf, r33_i15050_leaf, r33_i15051_leaf, r33_i15052_leaf, r33_i15053_leaf, r33_i15054_leaf, r33_i15055_leaf, r33_i15056_leaf, r33_i15057_leaf, r33_i15058_leaf, r33_i15059_leaf, r33_i15060_leaf, r33_i15061_leaf, r33_i15062_leaf, r33_i15063_leaf, r33_i15064_leaf, r33_i15065_leaf, r33_i15066_leaf, r33_i15067_leaf, r33_i15068_leaf, r33_i15069_leaf, r33_i15070_leaf, r33_i15071_leaf, r33_i15072_leaf, r33_i15073_leaf]
theorem s1_147_holds : ∀ L ∈ s1_147_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15035_holds (Sausage.Trk.holds_cons r33_i15036_holds (Sausage.Trk.holds_cons r33_i15037_holds (Sausage.Trk.holds_cons r33_i15038_holds (Sausage.Trk.holds_cons r33_i15039_holds (Sausage.Trk.holds_cons r33_i15040_holds (Sausage.Trk.holds_cons r33_i15041_holds (Sausage.Trk.holds_cons r33_i15042_holds (Sausage.Trk.holds_cons r33_i15043_holds (Sausage.Trk.holds_cons r33_i15044_holds (Sausage.Trk.holds_cons r33_i15045_holds (Sausage.Trk.holds_cons r33_i15046_holds (Sausage.Trk.holds_cons r33_i15047_holds (Sausage.Trk.holds_cons r33_i15048_holds (Sausage.Trk.holds_cons r33_i15049_holds (Sausage.Trk.holds_cons r33_i15050_holds (Sausage.Trk.holds_cons r33_i15051_holds (Sausage.Trk.holds_cons r33_i15052_holds (Sausage.Trk.holds_cons r33_i15053_holds (Sausage.Trk.holds_cons r33_i15054_holds (Sausage.Trk.holds_cons r33_i15055_holds (Sausage.Trk.holds_cons r33_i15056_holds (Sausage.Trk.holds_cons r33_i15057_holds (Sausage.Trk.holds_cons r33_i15058_holds (Sausage.Trk.holds_cons r33_i15059_holds (Sausage.Trk.holds_cons r33_i15060_holds (Sausage.Trk.holds_cons r33_i15061_holds (Sausage.Trk.holds_cons r33_i15062_holds (Sausage.Trk.holds_cons r33_i15063_holds (Sausage.Trk.holds_cons r33_i15064_holds (Sausage.Trk.holds_cons r33_i15065_holds (Sausage.Trk.holds_cons r33_i15066_holds (Sausage.Trk.holds_cons r33_i15067_holds (Sausage.Trk.holds_cons r33_i15068_holds (Sausage.Trk.holds_cons r33_i15069_holds (Sausage.Trk.holds_cons r33_i15070_holds (Sausage.Trk.holds_cons r33_i15071_holds (Sausage.Trk.holds_cons r33_i15072_holds (Sausage.Trk.holds_cons r33_i15073_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
