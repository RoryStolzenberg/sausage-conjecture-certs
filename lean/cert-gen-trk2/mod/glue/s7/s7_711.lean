-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_711: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_711.lean
import s7.s7_711
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r119_i37536_leaf : Sausage.Trk.LeafCert := ⟨r119_i37536_box, 1, 8, false, [487851738942405, 787329223261901, 790469802600662, 503164688005917], [39750768597367, 73883419508874, 103918019496394, 131675078171138]⟩
theorem r119_i37536_sane : Sausage.Trk.leafSane r119_i37536_leaf = true := by decide +kernel
theorem r119_i37536_holds : Sausage.Trk.LeafCert.Holds r119_i37536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37536_c0) r119_i37536_c1) r119_i37536_c2) r119_i37536_c3),
    r119_i37536_final⟩
noncomputable def r119_i37537_leaf : Sausage.Trk.LeafCert := ⟨r119_i37537_box, 1, 8, false, [566172548025180, 1179291501903097, 1031730949815317, 802503199197247], [39725441386985, 58739291491764, 74909813475817, 94547726873262]⟩
theorem r119_i37537_sane : Sausage.Trk.leafSane r119_i37537_leaf = true := by decide +kernel
theorem r119_i37537_holds : Sausage.Trk.LeafCert.Holds r119_i37537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37537_c0) r119_i37537_c1) r119_i37537_c2) r119_i37537_c3),
    r119_i37537_final⟩
noncomputable def r119_i37538_leaf : Sausage.Trk.LeafCert := ⟨r119_i37538_box, 1, 8, false, [621944951912272, 840198260853616, 798061851902402, 502246774171079], [39407994821197, 76282835942065, 103575245720224, 134988558007448]⟩
theorem r119_i37538_sane : Sausage.Trk.leafSane r119_i37538_leaf = true := by decide +kernel
theorem r119_i37538_holds : Sausage.Trk.LeafCert.Holds r119_i37538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37538_c0) r119_i37538_c1) r119_i37538_c2) r119_i37538_c3),
    r119_i37538_final⟩
noncomputable def r119_i37539_leaf : Sausage.Trk.LeafCert := ⟨r119_i37539_box, 1, 8, false, [660268858181917, 1233679479475417, 1139361673720907, 818754030065466], [39492703541352, 60368456411189, 74677075630185, 96797526047707]⟩
theorem r119_i37539_sane : Sausage.Trk.leafSane r119_i37539_leaf = true := by decide +kernel
theorem r119_i37539_holds : Sausage.Trk.LeafCert.Holds r119_i37539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37539_c0) r119_i37539_c1) r119_i37539_c2) r119_i37539_c3),
    r119_i37539_final⟩
noncomputable def r119_i37540_leaf : Sausage.Trk.LeafCert := ⟨r119_i37540_box, 1, 4, false, [87605778676155], [45729195572339]⟩
theorem r119_i37540_sane : Sausage.Trk.leafSane r119_i37540_leaf = true := by decide +kernel
theorem r119_i37540_holds : Sausage.Trk.LeafCert.Holds r119_i37540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37540_c0),
    r119_i37540_final⟩
noncomputable def r119_i37541_leaf : Sausage.Trk.LeafCert := ⟨r119_i37541_box, 1, 4, false, [118812703096371], [44552338940822]⟩
theorem r119_i37541_sane : Sausage.Trk.leafSane r119_i37541_leaf = true := by decide +kernel
theorem r119_i37541_holds : Sausage.Trk.LeafCert.Holds r119_i37541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37541_c0),
    r119_i37541_final⟩
noncomputable def r119_i37542_leaf : Sausage.Trk.LeafCert := ⟨r119_i37542_box, 1, 8, false, [492953848966735, 700975546147090, 741120246505922, 613850913226472], [39268650056461, 71352275505974, 86057270503668, 103435900955488]⟩
theorem r119_i37542_sane : Sausage.Trk.leafSane r119_i37542_leaf = true := by decide +kernel
theorem r119_i37542_holds : Sausage.Trk.LeafCert.Holds r119_i37542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37542_c0) r119_i37542_c1) r119_i37542_c2) r119_i37542_c3),
    r119_i37542_final⟩
noncomputable def r119_i37543_leaf : Sausage.Trk.LeafCert := ⟨r119_i37543_box, 1, 8, false, [495925459104553, 1102117203853787, 986628164341110, 727473027344788], [39523792250948, 58258510648499, 74708164339781, 85282130126958]⟩
theorem r119_i37543_sane : Sausage.Trk.leafSane r119_i37543_leaf = true := by decide +kernel
theorem r119_i37543_holds : Sausage.Trk.LeafCert.Holds r119_i37543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37543_c0) r119_i37543_c1) r119_i37543_c2) r119_i37543_c3),
    r119_i37543_final⟩
noncomputable def r119_i37544_leaf : Sausage.Trk.LeafCert := ⟨r119_i37544_box, 1, 8, false, [545282706954289, 734900218075546, 751009035126808, 620109292444982], [39140109890398, 72252056668421, 88670920546964, 104678455894104]⟩
theorem r119_i37544_sane : Sausage.Trk.leafSane r119_i37544_leaf = true := by decide +kernel
theorem r119_i37544_holds : Sausage.Trk.LeafCert.Holds r119_i37544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37544_c0) r119_i37544_c1) r119_i37544_c2) r119_i37544_c3),
    r119_i37544_final⟩
noncomputable def r119_i37545_leaf : Sausage.Trk.LeafCert := ⟨r119_i37545_box, 1, 8, false, [655920136897121, 1141764163069745, 1210371541558839, 1085384369783762], [39319826418637, 58330068704614, 74016171365197, 82450651354616]⟩
theorem r119_i37545_sane : Sausage.Trk.leafSane r119_i37545_leaf = true := by decide +kernel
theorem r119_i37545_holds : Sausage.Trk.LeafCert.Holds r119_i37545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37545_c0) r119_i37545_c1) r119_i37545_c2) r119_i37545_c3),
    r119_i37545_final⟩
noncomputable def r119_i37546_leaf : Sausage.Trk.LeafCert := ⟨r119_i37546_box, 1, 8, false, [507125107917049, 807355999253092, 782063708123589, 466416613288081], [41015864524128, 75148515435635, 105183115423154, 132940174097899]⟩
theorem r119_i37546_sane : Sausage.Trk.leafSane r119_i37546_leaf = true := by decide +kernel
theorem r119_i37546_holds : Sausage.Trk.LeafCert.Holds r119_i37546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37546_c0) r119_i37546_c1) r119_i37546_c2) r119_i37546_c3),
    r119_i37546_final⟩
noncomputable def r119_i37547_leaf : Sausage.Trk.LeafCert := ⟨r119_i37547_box, 1, 8, false, [587457014027215, 1069818504503720, 998151610449641, 754650226196379], [40671113846279, 59684963951058, 75855485935112, 95493399332557]⟩
theorem r119_i37547_sane : Sausage.Trk.leafSane r119_i37547_leaf = true := by decide +kernel
theorem r119_i37547_holds : Sausage.Trk.LeafCert.Holds r119_i37547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37547_c0) r119_i37547_c1) r119_i37547_c2) r119_i37547_c3),
    r119_i37547_final⟩
noncomputable def r119_i37548_leaf : Sausage.Trk.LeafCert := ⟨r119_i37548_box, 1, 8, false, [634688089198607, 856570929151268, 788002253090079, 465533317809526], [41015864524128, 77890705644995, 105183115423154, 136596427710379]⟩
theorem r119_i37548_sane : Sausage.Trk.leafSane r119_i37548_leaf = true := by decide +kernel
theorem r119_i37548_holds : Sausage.Trk.LeafCert.Holds r119_i37548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37548_c0) r119_i37548_c1) r119_i37548_c2) r119_i37548_c3),
    r119_i37548_final⟩
noncomputable def r119_i37549_leaf : Sausage.Trk.LeafCert := ⟨r119_i37549_box, 1, 8, false, [682322616799774, 1119535601506878, 1025182923222053, 769957877581844], [40671113846279, 61546866716116, 75855485935112, 97975936352634]⟩
theorem r119_i37549_sane : Sausage.Trk.leafSane r119_i37549_leaf = true := by decide +kernel
theorem r119_i37549_holds : Sausage.Trk.LeafCert.Holds r119_i37549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37549_c0) r119_i37549_c1) r119_i37549_c2) r119_i37549_c3),
    r119_i37549_final⟩
noncomputable def r119_i37550_leaf : Sausage.Trk.LeafCert := ⟨r119_i37550_box, 1, 8, false, [514297699717229, 777342098966534, 768380969177308, 594302190902635], [41015864524128, 73099489973641, 87804484971335, 105183115423154]⟩
theorem r119_i37550_sane : Sausage.Trk.leafSane r119_i37550_leaf = true := by decide +kernel
theorem r119_i37550_holds : Sausage.Trk.LeafCert.Holds r119_i37550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37550_c0) r119_i37550_c1) r119_i37550_c2) r119_i37550_c3),
    r119_i37550_final⟩
noncomputable def r119_i37551_leaf : Sausage.Trk.LeafCert := ⟨r119_i37551_box, 1, 8, false, [511986782249039, 1029323003714481, 921446634794247, 683983931053609], [40671113846279, 59405832243830, 75855485935112, 86429451722289]⟩
theorem r119_i37551_sane : Sausage.Trk.leafSane r119_i37551_leaf = true := by decide +kernel
theorem r119_i37551_holds : Sausage.Trk.LeafCert.Holds r119_i37551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37551_c0) r119_i37551_c1) r119_i37551_c2) r119_i37551_c3),
    r119_i37551_final⟩
noncomputable def r119_i37552_leaf : Sausage.Trk.LeafCert := ⟨r119_i37552_box, 1, 8, false, [528734292211085, 799432898734309, 779060424198981, 601183895015030], [41015864524128, 74127811302151, 90546675180695, 106554210527834]⟩
theorem r119_i37552_sane : Sausage.Trk.leafSane r119_i37552_leaf = true := by decide +kernel
theorem r119_i37552_holds : Sausage.Trk.LeafCert.Holds r119_i37552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37552_c0) r119_i37552_c1) r119_i37552_c2) r119_i37552_c3),
    r119_i37552_final⟩
noncomputable def r119_i37553_leaf : Sausage.Trk.LeafCert := ⟨r119_i37553_box, 1, 8, false, [636984965432210, 1110146177894220, 1264898947795283, 1022875703826907], [40671113846279, 59681356132257, 75367458792840, 83801938782258]⟩
theorem r119_i37553_sane : Sausage.Trk.leafSane r119_i37553_leaf = true := by decide +kernel
theorem r119_i37553_holds : Sausage.Trk.LeafCert.Holds r119_i37553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37553_c0) r119_i37553_c1) r119_i37553_c2) r119_i37553_c3),
    r119_i37553_final⟩
noncomputable def r119_i37554_leaf : Sausage.Trk.LeafCert := ⟨r119_i37554_box, 1, 8, false, [534870080372582, 761047240770287, 726464013258216, 434465789142447], [41015864524128, 75148515435635, 105183115423154, 132940174097899]⟩
theorem r119_i37554_sane : Sausage.Trk.leafSane r119_i37554_leaf = true := by decide +kernel
theorem r119_i37554_holds : Sausage.Trk.LeafCert.Holds r119_i37554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37554_c0) r119_i37554_c1) r119_i37554_c2) r119_i37554_c3),
    r119_i37554_final⟩
noncomputable def r119_i37555_leaf : Sausage.Trk.LeafCert := ⟨r119_i37555_box, 1, 8, false, [654206394561364, 1088822766835754, 921797126519070, 714449227780221], [40671113846279, 59684963951058, 75855485935112, 95493399332557]⟩
theorem r119_i37555_sane : Sausage.Trk.leafSane r119_i37555_leaf = true := by decide +kernel
theorem r119_i37555_holds : Sausage.Trk.LeafCert.Holds r119_i37555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37555_c0) r119_i37555_c1) r119_i37555_c2) r119_i37555_c3),
    r119_i37555_final⟩
noncomputable def r119_i37556_leaf : Sausage.Trk.LeafCert := ⟨r119_i37556_box, 1, 8, false, [611383296484318, 827181933665510, 726405150704388, 433668995566743], [41015864524128, 77890705644995, 105183115423154, 136596427710379]⟩
theorem r119_i37556_sane : Sausage.Trk.leafSane r119_i37556_leaf = true := by decide +kernel
theorem r119_i37556_holds : Sausage.Trk.LeafCert.Holds r119_i37556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37556_c0) r119_i37556_c1) r119_i37556_c2) r119_i37556_c3),
    r119_i37556_final⟩
noncomputable def r119_i37557_leaf : Sausage.Trk.LeafCert := ⟨r119_i37557_box, 1, 8, false, [747917514167420, 1138310654737959, 1018068231343814, 729367050497804], [40671113846279, 61546866716116, 75855485935112, 97975936352634]⟩
theorem r119_i37557_sane : Sausage.Trk.leafSane r119_i37557_leaf = true := by decide +kernel
theorem r119_i37557_holds : Sausage.Trk.LeafCert.Holds r119_i37557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37557_c0) r119_i37557_c1) r119_i37557_c2) r119_i37557_c3),
    r119_i37557_final⟩
noncomputable def r119_i37558_leaf : Sausage.Trk.LeafCert := ⟨r119_i37558_box, 1, 8, false, [562248040268257, 679579461055992, 720215631611128, 557233053034700], [41015864524128, 73099489973641, 87804484971335, 105183115423154]⟩
theorem r119_i37558_sane : Sausage.Trk.leafSane r119_i37558_leaf = true := by decide +kernel
theorem r119_i37558_holds : Sausage.Trk.LeafCert.Holds r119_i37558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37558_c0) r119_i37558_c1) r119_i37558_c2) r119_i37558_c3),
    r119_i37558_final⟩
noncomputable def r119_i37559_leaf : Sausage.Trk.LeafCert := ⟨r119_i37559_box, 1, 8, false, [579781186598067, 1070966351101511, 867355164926930, 642607820287639], [40671113846279, 59405832243830, 75855485935112, 86429451722289]⟩
theorem r119_i37559_sane : Sausage.Trk.leafSane r119_i37559_leaf = true := by decide +kernel
theorem r119_i37559_holds : Sausage.Trk.LeafCert.Holds r119_i37559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37559_c0) r119_i37559_c1) r119_i37559_c2) r119_i37559_c3),
    r119_i37559_final⟩
noncomputable def r119_i37560_leaf : Sausage.Trk.LeafCert := ⟨r119_i37560_box, 1, 8, false, [519381692317554, 699215858563513, 730115232375170, 563637923990215], [40887324358064, 73999271136088, 90418135014631, 106425670361771]⟩
theorem r119_i37560_sane : Sausage.Trk.leafSane r119_i37560_leaf = true := by decide +kernel
theorem r119_i37560_holds : Sausage.Trk.LeafCert.Holds r119_i37560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37560_c0) r119_i37560_c1) r119_i37560_c2) r119_i37560_c3),
    r119_i37560_final⟩
noncomputable def r119_i37561_leaf : Sausage.Trk.LeafCert := ⟨r119_i37561_box, 1, 8, false, [632441773899326, 1237920739702084, 1310845604071543, 909280295760110], [40671113846279, 59681356132257, 75367458792840, 83801938782258]⟩
theorem r119_i37561_sane : Sausage.Trk.leafSane r119_i37561_leaf = true := by decide +kernel
theorem r119_i37561_holds : Sausage.Trk.LeafCert.Holds r119_i37561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37561_c0) r119_i37561_c1) r119_i37561_c2) r119_i37561_c3),
    r119_i37561_final⟩
noncomputable def r119_i37562_leaf : Sausage.Trk.LeafCert := ⟨r119_i37562_box, 1, 8, false, [426325388120726, 873694811811684, 756865958209835, 681398598257265], [40412054548916, 59240862298435, 75596426637748, 95382373919401]⟩
theorem r119_i37562_sane : Sausage.Trk.leafSane r119_i37562_leaf = true := by decide +kernel
theorem r119_i37562_holds : Sausage.Trk.LeafCert.Holds r119_i37562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37562_c0) r119_i37562_c1) r119_i37562_c2) r119_i37562_c3),
    r119_i37562_final⟩
noncomputable def r119_i37563_leaf : Sausage.Trk.LeafCert := ⟨r119_i37563_box, 1, 8, false, [562042649591894, 1106387284239766, 1159038258341930, 852531758580386], [41648676254019, 63186718654862, 77898176178997, 96368838008508]⟩
theorem r119_i37563_sane : Sausage.Trk.leafSane r119_i37563_leaf = true := by decide +kernel
theorem r119_i37563_holds : Sausage.Trk.LeafCert.Holds r119_i37563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37563_c0) r119_i37563_c1) r119_i37563_c2) r119_i37563_c3),
    r119_i37563_final⟩
noncomputable def r119_i37564_leaf : Sausage.Trk.LeafCert := ⟨r119_i37564_box, 1, 8, false, [524755039390733, 883930947822492, 779395054197940, 692337154343967], [40412054548916, 61102765063493, 75596426637748, 97864910939478]⟩
theorem r119_i37564_sane : Sausage.Trk.leafSane r119_i37564_leaf = true := by decide +kernel
theorem r119_i37564_holds : Sausage.Trk.LeafCert.Holds r119_i37564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37564_c0) r119_i37564_c1) r119_i37564_c2) r119_i37564_c3),
    r119_i37564_final⟩
noncomputable def r119_i37565_leaf : Sausage.Trk.LeafCert := ⟨r119_i37565_box, 1, 8, false, [658715668239460, 1166296099406833, 1185483568133870, 872153269896046], [41989787580825, 65048621419920, 77898176178997, 98851375028585]⟩
theorem r119_i37565_sane : Sausage.Trk.leafSane r119_i37565_leaf = true := by decide +kernel
theorem r119_i37565_holds : Sausage.Trk.LeafCert.Holds r119_i37565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37565_c0) r119_i37565_c1) r119_i37565_c2) r119_i37565_c3),
    r119_i37565_final⟩
noncomputable def r119_i37566_leaf : Sausage.Trk.LeafCert := ⟨r119_i37566_box, 1, 8, false, [411609921945498, 939293084788574, 758335159590349, 698324239294355], [40412054548916, 58961730591207, 75596426637748, 86318426309134]⟩
theorem r119_i37566_sane : Sausage.Trk.leafSane r119_i37566_leaf = true := by decide +kernel
theorem r119_i37566_holds : Sausage.Trk.LeafCert.Holds r119_i37566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37566_c0) r119_i37566_c1) r119_i37566_c2) r119_i37566_c3),
    r119_i37566_final⟩
noncomputable def r119_i37567_leaf : Sausage.Trk.LeafCert := ⟨r119_i37567_box, 1, 8, false, [564680536649878, 1027960825431236, 1054095492349836, 751997858610224], [41015864524128, 62907586947634, 77750930964555, 87304890398240]⟩
theorem r119_i37567_sane : Sausage.Trk.leafSane r119_i37567_leaf = true := by decide +kernel
theorem r119_i37567_holds : Sausage.Trk.LeafCert.Holds r119_i37567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37567_c0) r119_i37567_c1) r119_i37567_c2) r119_i37567_c3),
    r119_i37567_final⟩
noncomputable def r119_i37568_leaf : Sausage.Trk.LeafCert := ⟨r119_i37568_box, 1, 8, false, [437354798297479, 946038986983370, 981748047443965, 733821541875910], [40412054548916, 59237254479633, 75219424908632, 83690913369103]⟩
theorem r119_i37568_sane : Sausage.Trk.leafSane r119_i37568_leaf = true := by decide +kernel
theorem r119_i37568_holds : Sausage.Trk.LeafCert.Holds r119_i37568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37568_c0) r119_i37568_c1) r119_i37568_c2) r119_i37568_c3),
    r119_i37568_final⟩
noncomputable def r119_i37569_leaf : Sausage.Trk.LeafCert := ⟨r119_i37569_box, 1, 8, false, [654587973397171, 1070838497040261, 1188711207219312, 1108963438320575], [41989787580825, 63183110836061, 76534710360774, 84677377458209]⟩
theorem r119_i37569_sane : Sausage.Trk.leafSane r119_i37569_leaf = true := by decide +kernel
theorem r119_i37569_holds : Sausage.Trk.LeafCert.Holds r119_i37569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37569_c0) r119_i37569_c1) r119_i37569_c2) r119_i37569_c3),
    r119_i37569_final⟩
noncomputable def r119_i37570_leaf : Sausage.Trk.LeafCert := ⟨r119_i37570_box, 1, 8, false, [453040808380687, 820444390016744, 692664449782086, 650421314778791], [39452503912977, 58281311662496, 74636876001809, 94422823283462]⟩
theorem r119_i37570_sane : Sausage.Trk.leafSane r119_i37570_leaf = true := by decide +kernel
theorem r119_i37570_holds : Sausage.Trk.LeafCert.Holds r119_i37570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37570_c0) r119_i37570_c1) r119_i37570_c2) r119_i37570_c3),
    r119_i37570_final⟩
noncomputable def r119_i37571_leaf : Sausage.Trk.LeafCert := ⟨r119_i37571_box, 1, 8, false, [547502275423528, 868066705644727, 728309743025171, 660053084214537], [39219766067344, 59910476581922, 74404138156177, 96672622457907]⟩
theorem r119_i37571_sane : Sausage.Trk.leafSane r119_i37571_leaf = true := by decide +kernel
theorem r119_i37571_holds : Sausage.Trk.LeafCert.Holds r119_i37571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37571_c0) r119_i37571_c1) r119_i37571_c2) r119_i37571_c3),
    r119_i37571_final⟩
noncomputable def r119_i37572_leaf : Sausage.Trk.LeafCert := ⟨r119_i37572_box, 1, 8, false, [435399223434186, 908822740748850, 676842646944412, 673866568630315], [39250854776940, 57800530819231, 74435226865773, 85157226537158]⟩
theorem r119_i37572_sane : Sausage.Trk.leafSane r119_i37572_leaf = true := by decide +kernel
theorem r119_i37572_holds : Sausage.Trk.LeafCert.Holds r119_i37572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37572_c0) r119_i37572_c1) r119_i37572_c2) r119_i37572_c3),
    r119_i37572_final⟩
noncomputable def r119_i37573_leaf : Sausage.Trk.LeafCert := ⟨r119_i37573_box, 1, 8, false, [459350358278551, 1042276003505931, 810404268481565, 703795485741768], [39046888944629, 57872088875346, 73854259304345, 82325747764815]⟩
theorem r119_i37573_sane : Sausage.Trk.leafSane r119_i37573_leaf = true := by decide +kernel
theorem r119_i37573_holds : Sausage.Trk.LeafCert.Holds r119_i37573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37573_c0) r119_i37573_c1) r119_i37573_c2) r119_i37573_c3),
    r119_i37573_final⟩
noncomputable def r119_i37574_leaf : Sausage.Trk.LeafCert := ⟨r119_i37574_box, 1, 8, false, [462669943809328, 770842196716864, 715656662918147, 609587543711682], [40412054548916, 59240862298435, 75596426637748, 95382373919401]⟩
theorem r119_i37574_sane : Sausage.Trk.leafSane r119_i37574_leaf = true := by decide +kernel
theorem r119_i37574_holds : Sausage.Trk.LeafCert.Holds r119_i37574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37574_c0) r119_i37574_c1) r119_i37574_c2) r119_i37574_c3),
    r119_i37574_final⟩
noncomputable def r119_i37575_leaf : Sausage.Trk.LeafCert := ⟨r119_i37575_box, 1, 8, false, [642370665216788, 1115224454127195, 1021315371020862, 769754475529580], [41648676254019, 63186718654862, 77898176178997, 96368838008508]⟩
theorem r119_i37575_sane : Sausage.Trk.leafSane r119_i37575_leaf = true := by decide +kernel
theorem r119_i37575_holds : Sausage.Trk.LeafCert.Holds r119_i37575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37575_c0) r119_i37575_c1) r119_i37575_c2) r119_i37575_c3),
    r119_i37575_final⟩
noncomputable def r119_i37576_leaf : Sausage.Trk.LeafCert := ⟨r119_i37576_box, 1, 8, false, [502884181014893, 823141601968305, 738535120663321, 616076077551458], [40412054548916, 61102765063493, 75596426637748, 97864910939478]⟩
theorem r119_i37576_sane : Sausage.Trk.leafSane r119_i37576_leaf = true := by decide +kernel
theorem r119_i37576_holds : Sausage.Trk.LeafCert.Holds r119_i37576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37576_c0) r119_i37576_c1) r119_i37576_c2) r119_i37576_c3),
    r119_i37576_final⟩
noncomputable def s7_711_leaves : List Sausage.Trk.LeafCert := [r119_i37536_leaf, r119_i37537_leaf, r119_i37538_leaf, r119_i37539_leaf, r119_i37540_leaf, r119_i37541_leaf, r119_i37542_leaf, r119_i37543_leaf, r119_i37544_leaf, r119_i37545_leaf, r119_i37546_leaf, r119_i37547_leaf, r119_i37548_leaf, r119_i37549_leaf, r119_i37550_leaf, r119_i37551_leaf, r119_i37552_leaf, r119_i37553_leaf, r119_i37554_leaf, r119_i37555_leaf, r119_i37556_leaf, r119_i37557_leaf, r119_i37558_leaf, r119_i37559_leaf, r119_i37560_leaf, r119_i37561_leaf, r119_i37562_leaf, r119_i37563_leaf, r119_i37564_leaf, r119_i37565_leaf, r119_i37566_leaf, r119_i37567_leaf, r119_i37568_leaf, r119_i37569_leaf, r119_i37570_leaf, r119_i37571_leaf, r119_i37572_leaf, r119_i37573_leaf, r119_i37574_leaf, r119_i37575_leaf, r119_i37576_leaf]
theorem s7_711_holds : ∀ L ∈ s7_711_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r119_i37536_holds (Sausage.Trk.holds_cons r119_i37537_holds (Sausage.Trk.holds_cons r119_i37538_holds (Sausage.Trk.holds_cons r119_i37539_holds (Sausage.Trk.holds_cons r119_i37540_holds (Sausage.Trk.holds_cons r119_i37541_holds (Sausage.Trk.holds_cons r119_i37542_holds (Sausage.Trk.holds_cons r119_i37543_holds (Sausage.Trk.holds_cons r119_i37544_holds (Sausage.Trk.holds_cons r119_i37545_holds (Sausage.Trk.holds_cons r119_i37546_holds (Sausage.Trk.holds_cons r119_i37547_holds (Sausage.Trk.holds_cons r119_i37548_holds (Sausage.Trk.holds_cons r119_i37549_holds (Sausage.Trk.holds_cons r119_i37550_holds (Sausage.Trk.holds_cons r119_i37551_holds (Sausage.Trk.holds_cons r119_i37552_holds (Sausage.Trk.holds_cons r119_i37553_holds (Sausage.Trk.holds_cons r119_i37554_holds (Sausage.Trk.holds_cons r119_i37555_holds (Sausage.Trk.holds_cons r119_i37556_holds (Sausage.Trk.holds_cons r119_i37557_holds (Sausage.Trk.holds_cons r119_i37558_holds (Sausage.Trk.holds_cons r119_i37559_holds (Sausage.Trk.holds_cons r119_i37560_holds (Sausage.Trk.holds_cons r119_i37561_holds (Sausage.Trk.holds_cons r119_i37562_holds (Sausage.Trk.holds_cons r119_i37563_holds (Sausage.Trk.holds_cons r119_i37564_holds (Sausage.Trk.holds_cons r119_i37565_holds (Sausage.Trk.holds_cons r119_i37566_holds (Sausage.Trk.holds_cons r119_i37567_holds (Sausage.Trk.holds_cons r119_i37568_holds (Sausage.Trk.holds_cons r119_i37569_holds (Sausage.Trk.holds_cons r119_i37570_holds (Sausage.Trk.holds_cons r119_i37571_holds (Sausage.Trk.holds_cons r119_i37572_holds (Sausage.Trk.holds_cons r119_i37573_holds (Sausage.Trk.holds_cons r119_i37574_holds (Sausage.Trk.holds_cons r119_i37575_holds (Sausage.Trk.holds_cons r119_i37576_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
