-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_339: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_339.lean
import s2.s2_339
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i14802_leaf : Sausage.Trk.LeafCert := ⟨r26_i14802_box, 1, 8, false, [717966561880640, 272715273122135, 155036016978332, 113437816990936], [55601062034989, 411999764170757, 646886935712192, 792494708670931]⟩
theorem r26_i14802_sane : Sausage.Trk.leafSane r26_i14802_leaf = true := by decide +kernel
theorem r26_i14802_holds : Sausage.Trk.LeafCert.Holds r26_i14802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14802_c0) r26_i14802_c1) r26_i14802_c2) r26_i14802_c3),
    r26_i14802_final⟩
noncomputable def r26_i14803_leaf : Sausage.Trk.LeafCert := ⟨r26_i14803_box, 1, 8, false, [907022648387636, 643718997811808, 372725224845853, 189933491567741], [55622918866116, 178051668959608, 234505094521287, 458345048331579]⟩
theorem r26_i14803_sane : Sausage.Trk.leafSane r26_i14803_leaf = true := by decide +kernel
theorem r26_i14803_holds : Sausage.Trk.LeafCert.Holds r26_i14803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14803_c0) r26_i14803_c1) r26_i14803_c2) r26_i14803_c3),
    r26_i14803_final⟩
noncomputable def r26_i14804_leaf : Sausage.Trk.LeafCert := ⟨r26_i14804_box, 1, 4, false, [6325327707919], [19875797295019]⟩
theorem r26_i14804_sane : Sausage.Trk.leafSane r26_i14804_leaf = true := by decide +kernel
theorem r26_i14804_holds : Sausage.Trk.LeafCert.Holds r26_i14804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14804_c0),
    r26_i14804_final⟩
noncomputable def r26_i14805_leaf : Sausage.Trk.LeafCert := ⟨r26_i14805_box, 1, 8, false, [738137711367923, 584391154145537, 345604687945758, 178422873623187], [60869629215995, 175829838893871, 242910654764560, 448185736351609]⟩
theorem r26_i14805_sane : Sausage.Trk.leafSane r26_i14805_leaf = true := by decide +kernel
theorem r26_i14805_holds : Sausage.Trk.LeafCert.Holds r26_i14805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14805_c0) r26_i14805_c1) r26_i14805_c2) r26_i14805_c3),
    r26_i14805_final⟩
noncomputable def r26_i14806_leaf : Sausage.Trk.LeafCert := ⟨r26_i14806_box, 1, 4, false, [3358781555940], [19875797295019]⟩
theorem r26_i14806_sane : Sausage.Trk.leafSane r26_i14806_leaf = true := by decide +kernel
theorem r26_i14806_holds : Sausage.Trk.LeafCert.Holds r26_i14806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14806_c0),
    r26_i14806_final⟩
noncomputable def r26_i14807_leaf : Sausage.Trk.LeafCert := ⟨r26_i14807_box, 1, 8, false, [773559589147140, 577554410272807, 340852955247225, 177170129265022], [60869629215995, 182351584881299, 241978976766356, 450228816050127]⟩
theorem r26_i14807_sane : Sausage.Trk.leafSane r26_i14807_leaf = true := by decide +kernel
theorem r26_i14807_holds : Sausage.Trk.LeafCert.Holds r26_i14807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14807_c0) r26_i14807_c1) r26_i14807_c2) r26_i14807_c3),
    r26_i14807_final⟩
noncomputable def r26_i14808_leaf : Sausage.Trk.LeafCert := ⟨r26_i14808_box, 1, 4, false, [4857421793839], [21893228591101]⟩
theorem r26_i14808_sane : Sausage.Trk.leafSane r26_i14808_leaf = true := by decide +kernel
theorem r26_i14808_holds : Sausage.Trk.LeafCert.Holds r26_i14808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14808_c0),
    r26_i14808_final⟩
noncomputable def r26_i14809_leaf : Sausage.Trk.LeafCert := ⟨r26_i14809_box, 1, 8, false, [718242411037890, 576948872485561, 340502521006834, 177087289963889], [61616552065575, 177144623842873, 244225439713562, 453006614497949]⟩
theorem r26_i14809_sane : Sausage.Trk.leafSane r26_i14809_leaf = true := by decide +kernel
theorem r26_i14809_holds : Sausage.Trk.LeafCert.Holds r26_i14809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14809_c0) r26_i14809_c1) r26_i14809_c2) r26_i14809_c3),
    r26_i14809_final⟩
noncomputable def r26_i14810_leaf : Sausage.Trk.LeafCert := ⟨r26_i14810_box, 1, 8, false, [706093625138250, 240837778986569, 139079822297651, 101763396410906], [60860201830997, 473356395124174, 694219193876257, 871696181316631]⟩
theorem r26_i14810_sane : Sausage.Trk.leafSane r26_i14810_leaf = true := by decide +kernel
theorem r26_i14810_holds : Sausage.Trk.LeafCert.Holds r26_i14810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14810_c0) r26_i14810_c1) r26_i14810_c2) r26_i14810_c3),
    r26_i14810_final⟩
noncomputable def r26_i14811_leaf : Sausage.Trk.LeafCert := ⟨r26_i14811_box, 1, 8, false, [786642866873868, 560296285642137, 335867066236230, 175846825534671], [60869629215995, 183666369830301, 243293761715358, 458555787393805]⟩
theorem r26_i14811_sane : Sausage.Trk.leafSane r26_i14811_leaf = true := by decide +kernel
theorem r26_i14811_holds : Sausage.Trk.LeafCert.Holds r26_i14811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14811_c0) r26_i14811_c1) r26_i14811_c2) r26_i14811_c3),
    r26_i14811_final⟩
noncomputable def r26_i14812_leaf : Sausage.Trk.LeafCert := ⟨r26_i14812_box, 1, 8, false, [647182924875598, 261912056971028, 145695452494729, 104097057668462], [50341922238982, 396222344782735, 686324154596637, 815284314453629]⟩
theorem r26_i14812_sane : Sausage.Trk.leafSane r26_i14812_leaf = true := by decide +kernel
theorem r26_i14812_holds : Sausage.Trk.LeafCert.Holds r26_i14812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14812_c0) r26_i14812_c1) r26_i14812_c2) r26_i14812_c3),
    r26_i14812_final⟩
noncomputable def r26_i14813_leaf : Sausage.Trk.LeafCert := ⟨r26_i14813_box, 1, 8, false, [806383827146458, 609643799490304, 343666866816155, 176966604204808], [52993348968113, 164903819469590, 231875524623284, 501294689998971]⟩
theorem r26_i14813_sane : Sausage.Trk.leafSane r26_i14813_leaf = true := by decide +kernel
theorem r26_i14813_holds : Sausage.Trk.LeafCert.Holds r26_i14813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14813_c0) r26_i14813_c1) r26_i14813_c2) r26_i14813_c3),
    r26_i14813_final⟩
noncomputable def r26_i14814_leaf : Sausage.Trk.LeafCert := ⟨r26_i14814_box, 1, 8, false, [651822778303673, 253834736347463, 143189428619281, 103425912994271], [49027137289980, 405425839425748, 706045928831664, 824487809096641]⟩
theorem r26_i14814_sane : Sausage.Trk.leafSane r26_i14814_leaf = true := by decide +kernel
theorem r26_i14814_holds : Sausage.Trk.LeafCert.Holds r26_i14814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14814_c0) r26_i14814_c1) r26_i14814_c2) r26_i14814_c3),
    r26_i14814_final⟩
noncomputable def r26_i14815_leaf : Sausage.Trk.LeafCert := ⟨r26_i14815_box, 1, 8, false, [857294552835821, 595494989400987, 338613359927773, 175642144270424], [51678564019111, 174107314112603, 230560739674282, 503485998247308]⟩
theorem r26_i14815_sane : Sausage.Trk.leafSane r26_i14815_leaf = true := by decide +kernel
theorem r26_i14815_holds : Sausage.Trk.LeafCert.Holds r26_i14815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14815_c0) r26_i14815_c1) r26_i14815_c2) r26_i14815_c3),
    r26_i14815_final⟩
noncomputable def r26_i14816_leaf : Sausage.Trk.LeafCert := ⟨r26_i14816_box, 1, 8, false, [544584629392185, 255683491172331, 143535241487798, 103541877290980], [51656707187984, 397537129731737, 694651125940315, 820105192599968]⟩
theorem r26_i14816_sane : Sausage.Trk.leafSane r26_i14816_leaf = true := by decide +kernel
theorem r26_i14816_holds : Sausage.Trk.LeafCert.Holds r26_i14816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14816_c0) r26_i14816_c1) r26_i14816_c2) r26_i14816_c3),
    r26_i14816_final⟩
noncomputable def r26_i14817_leaf : Sausage.Trk.LeafCert := ⟨r26_i14817_box, 1, 8, false, [778745312666747, 591861825503297, 338914160509192, 175728432099038], [54308133917114, 166218604418592, 233190309572285, 509621661342649]⟩
theorem r26_i14817_sane : Sausage.Trk.leafSane r26_i14817_leaf = true := by decide +kernel
theorem r26_i14817_holds : Sausage.Trk.LeafCert.Holds r26_i14817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14817_c0) r26_i14817_c1) r26_i14817_c2) r26_i14817_c3),
    r26_i14817_final⟩
noncomputable def r26_i14818_leaf : Sausage.Trk.LeafCert := ⟨r26_i14818_box, 1, 8, false, [576660339033181, 247857723230607, 141080259734434, 102875539273402], [50341922238982, 406740624374750, 713715669767579, 829308687242981]⟩
theorem r26_i14818_sane : Sausage.Trk.leafSane r26_i14818_leaf = true := by decide +kernel
theorem r26_i14818_holds : Sausage.Trk.LeafCert.Holds r26_i14818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14818_c0) r26_i14818_c1) r26_i14818_c2) r26_i14818_c3),
    r26_i14818_final⟩
noncomputable def r26_i14819_leaf : Sausage.Trk.LeafCert := ⟨r26_i14819_box, 1, 8, false, [861854372989310, 605520096895683, 333975323930825, 174416112339414], [52993348968113, 175422099061605, 231875524623284, 511812969590986]⟩
theorem r26_i14819_sane : Sausage.Trk.leafSane r26_i14819_leaf = true := by decide +kernel
theorem r26_i14819_holds : Sausage.Trk.LeafCert.Holds r26_i14819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14819_c0) r26_i14819_c1) r26_i14819_c2) r26_i14819_c3),
    r26_i14819_final⟩
noncomputable def r26_i14820_leaf : Sausage.Trk.LeafCert := ⟨r26_i14820_box, 1, 8, false, [671826527901121, 231423814606496, 130944851047070, 93626939992270], [55601062034989, 457578975736152, 752069731632336, 946762809353808]⟩
theorem r26_i14820_sane : Sausage.Trk.leafSane r26_i14820_leaf = true := by decide +kernel
theorem r26_i14820_holds : Sausage.Trk.LeafCert.Holds r26_i14820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14820_c0) r26_i14820_c1) r26_i14820_c2) r26_i14820_c3),
    r26_i14820_final⟩
noncomputable def r26_i14821_leaf : Sausage.Trk.LeafCert := ⟨r26_i14821_box, 1, 8, false, [680631341952897, 539588336010616, 310865641059888, 164097683178132], [60869629215995, 173200268995867, 240281084866556, 466592725637634]⟩
theorem r26_i14821_sane : Sausage.Trk.leafSane r26_i14821_leaf = true := by decide +kernel
theorem r26_i14821_holds : Sausage.Trk.LeafCert.Holds r26_i14821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14821_c0) r26_i14821_c1) r26_i14821_c2) r26_i14821_c3),
    r26_i14821_final⟩
noncomputable def r26_i14822_leaf : Sausage.Trk.LeafCert := ⟨r26_i14822_box, 1, 8, false, [660830651449423, 224874491942551, 128841872766150, 93074409402053], [54286277085988, 466782470379165, 757767133078010, 955966303996821]⟩
theorem r26_i14822_sane : Sausage.Trk.leafSane r26_i14822_leaf = true := by decide +kernel
theorem r26_i14822_holds : Sausage.Trk.LeafCert.Holds r26_i14822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14822_c0) r26_i14822_c1) r26_i14822_c2) r26_i14822_c3),
    r26_i14822_final⟩
noncomputable def r26_i14823_leaf : Sausage.Trk.LeafCert := ⟨r26_i14823_box, 1, 8, false, [724103757028819, 523862024239078, 306507857103121, 162950477001093], [60467231213181, 179722014983295, 239349406868352, 473114471625062]⟩
theorem r26_i14823_sane : Sausage.Trk.leafSane r26_i14823_leaf = true := by decide +kernel
theorem r26_i14823_holds : Sausage.Trk.LeafCert.Holds r26_i14823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14823_c0) r26_i14823_c1) r26_i14823_c2) r26_i14823_c3),
    r26_i14823_final⟩
noncomputable def r26_i14824_leaf : Sausage.Trk.LeafCert := ⟨r26_i14824_box, 1, 8, false, [572592457347011, 225867037285396, 128981147746354, 93127059724986], [56915846983991, 458893760685154, 767408889370690, 951583687500148]⟩
theorem r26_i14824_sane : Sausage.Trk.leafSane r26_i14824_leaf = true := by decide +kernel
theorem r26_i14824_holds : Sausage.Trk.LeafCert.Holds r26_i14824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14824_c0) r26_i14824_c1) r26_i14824_c2) r26_i14824_c3),
    r26_i14824_final⟩
noncomputable def r26_i14825_leaf : Sausage.Trk.LeafCert := ⟨r26_i14825_box, 1, 8, false, [677288056663358, 523907449772428, 306474738329945, 162955430853991], [60869629215995, 174515053944869, 241595869815558, 471413603783974]⟩
theorem r26_i14825_sane : Sausage.Trk.leafSane r26_i14825_leaf = true := by decide +kernel
theorem r26_i14825_holds : Sausage.Trk.LeafCert.Holds r26_i14825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14825_c0) r26_i14825_c1) r26_i14825_c2) r26_i14825_c3),
    r26_i14825_final⟩
noncomputable def r26_i14826_leaf : Sausage.Trk.LeafCert := ⟨r26_i14826_box, 1, 8, false, [612758868626738, 219525481316394, 126921392680605, 92578510449837], [55601062034989, 468097255328167, 773106290816364, 960787182143160]⟩
theorem r26_i14826_sane : Sausage.Trk.leafSane r26_i14826_leaf = true := by decide +kernel
theorem r26_i14826_holds : Sausage.Trk.LeafCert.Holds r26_i14826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14826_c0) r26_i14826_c1) r26_i14826_c2) r26_i14826_c3),
    r26_i14826_final⟩
noncomputable def r26_i14827_leaf : Sausage.Trk.LeafCert := ⟨r26_i14827_box, 1, 8, false, [732642756633292, 508843100324273, 302217837855230, 161818690456680], [60869629215995, 181036799932297, 240664191817354, 477935349771402]⟩
theorem r26_i14827_sane : Sausage.Trk.leafSane r26_i14827_leaf = true := by decide +kernel
theorem r26_i14827_holds : Sausage.Trk.LeafCert.Holds r26_i14827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14827_c0) r26_i14827_c1) r26_i14827_c2) r26_i14827_c3),
    r26_i14827_final⟩
noncomputable def r26_i14828_leaf : Sausage.Trk.LeafCert := ⟨r26_i14828_box, 1, 8, false, [732734901460067, 290452043391096, 167408102158360, 124146938367860], [50911672665967, 508577742547058, 688395200403882, 877797771213467]⟩
theorem r26_i14828_sane : Sausage.Trk.leafSane r26_i14828_leaf = true := by decide +kernel
theorem r26_i14828_holds : Sausage.Trk.LeafCert.Holds r26_i14828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14828_c0) r26_i14828_c1) r26_i14828_c2) r26_i14828_c3),
    r26_i14828_final⟩
noncomputable def r26_i14829_leaf : Sausage.Trk.LeafCert := ⟨r26_i14829_box, 1, 8, false, [706163168332876, 408683163681608, 228708107135921, 154355749857952], [58457427567814, 252393537845225, 413871611423224, 531959208808329]⟩
theorem r26_i14829_sane : Sausage.Trk.leafSane r26_i14829_leaf = true := by decide +kernel
theorem r26_i14829_holds : Sausage.Trk.LeafCert.Holds r26_i14829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14829_c0) r26_i14829_c1) r26_i14829_c2) r26_i14829_c3),
    r26_i14829_final⟩
noncomputable def r26_i14830_leaf : Sausage.Trk.LeafCert := ⟨r26_i14830_box, 1, 8, false, [716118549740935, 280438630958261, 164074629868992, 123219629669387], [50113430744731, 529454810850137, 701849311088089, 887540403088237]⟩
theorem r26_i14830_sane : Sausage.Trk.leafSane r26_i14830_leaf = true := by decide +kernel
theorem r26_i14830_holds : Sausage.Trk.LeafCert.Holds r26_i14830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14830_c0) r26_i14830_c1) r26_i14830_c2) r26_i14830_c3),
    r26_i14830_final⟩
noncomputable def r26_i14831_leaf : Sausage.Trk.LeafCert := ⟨r26_i14831_box, 1, 8, false, [692220083546103, 394330553531768, 224360340382464, 153129827100990], [57065623014276, 262136169719995, 416191285679121, 534278883064226]⟩
theorem r26_i14831_sane : Sausage.Trk.leafSane r26_i14831_leaf = true := by decide +kernel
theorem r26_i14831_holds : Sausage.Trk.LeafCert.Holds r26_i14831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14831_c0) r26_i14831_c1) r26_i14831_c2) r26_i14831_c3),
    r26_i14831_final⟩
noncomputable def r26_i14832_leaf : Sausage.Trk.LeafCert := ⟨r26_i14832_box, 1, 8, false, [614201143104356, 282018605731499, 164311035082233, 123321178149585], [52303477219506, 521103983528905, 704632920195166, 886612533385878]⟩
theorem r26_i14832_sane : Sausage.Trk.leafSane r26_i14832_leaf = true := by decide +kernel
theorem r26_i14832_holds : Sausage.Trk.LeafCert.Holds r26_i14832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14832_c0) r26_i14832_c1) r26_i14832_c2) r26_i14832_c3),
    r26_i14832_final⟩
noncomputable def r26_i14833_leaf : Sausage.Trk.LeafCert := ⟨r26_i14833_box, 1, 8, false, [687234436266684, 396222834839437, 224563547425818, 153228560555448], [59849232121353, 253785342398763, 415263415976762, 540773970980740]⟩
theorem r26_i14833_sane : Sausage.Trk.leafSane r26_i14833_leaf = true := by decide +kernel
theorem r26_i14833_holds : Sausage.Trk.LeafCert.Holds r26_i14833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14833_c0) r26_i14833_c1) r26_i14833_c2) r26_i14833_c3),
    r26_i14833_final⟩
noncomputable def r26_i14834_leaf : Sausage.Trk.LeafCert := ⟨r26_i14834_box, 1, 8, false, [629655342118002, 272399432167612, 161065458413038, 122402591816037], [50911672665967, 541981051831985, 718087030879373, 896355165260648]⟩
theorem r26_i14834_sane : Sausage.Trk.leafSane r26_i14834_leaf = true := by decide +kernel
theorem r26_i14834_holds : Sausage.Trk.LeafCert.Holds r26_i14834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14834_c0) r26_i14834_c1) r26_i14834_c2) r26_i14834_c3),
    r26_i14834_final⟩
noncomputable def r26_i14835_leaf : Sausage.Trk.LeafCert := ⟨r26_i14835_box, 1, 8, false, [701998440522339, 382458918966635, 220335045224377, 152015127915039], [58457427567814, 263527974273534, 417583090232660, 543093645236638]⟩
theorem r26_i14835_sane : Sausage.Trk.leafSane r26_i14835_leaf = true := by decide +kernel
theorem r26_i14835_holds : Sausage.Trk.LeafCert.Holds r26_i14835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14835_c0) r26_i14835_c1) r26_i14835_c2) r26_i14835_c3),
    r26_i14835_final⟩
noncomputable def r26_i14836_leaf : Sausage.Trk.LeafCert := ⟨r26_i14836_box, 1, 8, false, [764722665011803, 255499891409466, 149594095653202, 110760920430062], [58333376153455, 558059528191132, 763852321188472, 961911664869715]⟩
theorem r26_i14836_sane : Sausage.Trk.leafSane r26_i14836_leaf = true := by decide +kernel
theorem r26_i14836_holds : Sausage.Trk.LeafCert.Holds r26_i14836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14836_c0) r26_i14836_c1) r26_i14836_c2) r26_i14836_c3),
    r26_i14836_final⟩
noncomputable def r26_i14837_leaf : Sausage.Trk.LeafCert := ⟨r26_i14837_box, 1, 8, false, [710702316973691, 368367917418466, 204144911115988, 138816604785168], [62168906377251, 295694123955315, 470500564297292, 575259794918420]⟩
theorem r26_i14837_sane : Sausage.Trk.leafSane r26_i14837_leaf = true := by decide +kernel
theorem r26_i14837_holds : Sausage.Trk.LeafCert.Holds r26_i14837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14837_c0) r26_i14837_c1) r26_i14837_c2) r26_i14837_c3),
    r26_i14837_final⟩
noncomputable def r26_i14838_leaf : Sausage.Trk.LeafCert := ⟨r26_i14838_box, 1, 8, false, [722226818358864, 247408474724659, 146815452692131, 110004236653436], [56941571599916, 578936596494211, 783490557713227, 971654296744486]⟩
theorem r26_i14838_sane : Sausage.Trk.leafSane r26_i14838_leaf = true := by decide +kernel
theorem r26_i14838_holds : Sausage.Trk.LeafCert.Holds r26_i14838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14838_c0) r26_i14838_c1) r26_i14838_c2) r26_i14838_c3),
    r26_i14838_final⟩
noncomputable def r26_i14839_leaf : Sausage.Trk.LeafCert := ⟨r26_i14839_box, 1, 8, false, [674876743065370, 356305417997353, 200488660289712, 137804750196633], [60777101823712, 305436755830086, 469108759743753, 577579469174317]⟩
theorem r26_i14839_sane : Sausage.Trk.leafSane r26_i14839_leaf = true := by decide +kernel
theorem r26_i14839_holds : Sausage.Trk.LeafCert.Holds r26_i14839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14839_c0) r26_i14839_c1) r26_i14839_c2) r26_i14839_c3),
    r26_i14839_final⟩
noncomputable def r26_i14840_leaf : Sausage.Trk.LeafCert := ⟨r26_i14840_box, 1, 8, false, [649886892938773, 248041470139920, 146813099205195, 110028349295622], [59725180706994, 581720205601288, 780090040979756, 974437905851563]⟩
theorem r26_i14840_sane : Sausage.Trk.leafSane r26_i14840_leaf = true := by decide +kernel
theorem r26_i14840_holds : Sausage.Trk.LeafCert.Holds r26_i14840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14840_c0) r26_i14840_c1) r26_i14840_c2) r26_i14840_c3),
    r26_i14840_final⟩
noncomputable def r26_i14841_leaf : Sausage.Trk.LeafCert := ⟨r26_i14841_box, 1, 8, false, [686850193874867, 357325299356331, 200403852235870, 137811246200896], [63560710930789, 297085928508854, 471892368850830, 584074557090831]⟩
theorem r26_i14841_sane : Sausage.Trk.leafSane r26_i14841_leaf = true := by decide +kernel
theorem r26_i14841_holds : Sausage.Trk.LeafCert.Holds r26_i14841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14841_c0) r26_i14841_c1) r26_i14841_c2) r26_i14841_c3),
    r26_i14841_final⟩
noncomputable def r26_i14842_leaf : Sausage.Trk.LeafCert := ⟨r26_i14842_box, 1, 8, false, [678429559279507, 240273201306152, 144107865455791, 109278772691596], [58333376153455, 602597273904368, 800967109282836, 984180537726333]⟩
theorem r26_i14842_sane : Sausage.Trk.leafSane r26_i14842_leaf = true := by decide +kernel
theorem r26_i14842_holds : Sausage.Trk.LeafCert.Holds r26_i14842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14842_c0) r26_i14842_c1) r26_i14842_c2) r26_i14842_c3),
    r26_i14842_final⟩
noncomputable def r26_i14843_leaf : Sausage.Trk.LeafCert := ⟨r26_i14843_box, 1, 8, false, [707616292168245, 345750680982036, 196848349023663, 136809639522383], [62168906377251, 306828560383625, 470500564297292, 586394231346729]⟩
theorem r26_i14843_sane : Sausage.Trk.leafSane r26_i14843_leaf = true := by decide +kernel
theorem r26_i14843_holds : Sausage.Trk.LeafCert.Holds r26_i14843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14843_c0) r26_i14843_c1) r26_i14843_c2) r26_i14843_c3),
    r26_i14843_final⟩
noncomputable def s2_339_leaves : List Sausage.Trk.LeafCert := [r26_i14802_leaf, r26_i14803_leaf, r26_i14804_leaf, r26_i14805_leaf, r26_i14806_leaf, r26_i14807_leaf, r26_i14808_leaf, r26_i14809_leaf, r26_i14810_leaf, r26_i14811_leaf, r26_i14812_leaf, r26_i14813_leaf, r26_i14814_leaf, r26_i14815_leaf, r26_i14816_leaf, r26_i14817_leaf, r26_i14818_leaf, r26_i14819_leaf, r26_i14820_leaf, r26_i14821_leaf, r26_i14822_leaf, r26_i14823_leaf, r26_i14824_leaf, r26_i14825_leaf, r26_i14826_leaf, r26_i14827_leaf, r26_i14828_leaf, r26_i14829_leaf, r26_i14830_leaf, r26_i14831_leaf, r26_i14832_leaf, r26_i14833_leaf, r26_i14834_leaf, r26_i14835_leaf, r26_i14836_leaf, r26_i14837_leaf, r26_i14838_leaf, r26_i14839_leaf, r26_i14840_leaf, r26_i14841_leaf, r26_i14842_leaf, r26_i14843_leaf]
theorem s2_339_holds : ∀ L ∈ s2_339_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i14802_holds (Sausage.Trk.holds_cons r26_i14803_holds (Sausage.Trk.holds_cons r26_i14804_holds (Sausage.Trk.holds_cons r26_i14805_holds (Sausage.Trk.holds_cons r26_i14806_holds (Sausage.Trk.holds_cons r26_i14807_holds (Sausage.Trk.holds_cons r26_i14808_holds (Sausage.Trk.holds_cons r26_i14809_holds (Sausage.Trk.holds_cons r26_i14810_holds (Sausage.Trk.holds_cons r26_i14811_holds (Sausage.Trk.holds_cons r26_i14812_holds (Sausage.Trk.holds_cons r26_i14813_holds (Sausage.Trk.holds_cons r26_i14814_holds (Sausage.Trk.holds_cons r26_i14815_holds (Sausage.Trk.holds_cons r26_i14816_holds (Sausage.Trk.holds_cons r26_i14817_holds (Sausage.Trk.holds_cons r26_i14818_holds (Sausage.Trk.holds_cons r26_i14819_holds (Sausage.Trk.holds_cons r26_i14820_holds (Sausage.Trk.holds_cons r26_i14821_holds (Sausage.Trk.holds_cons r26_i14822_holds (Sausage.Trk.holds_cons r26_i14823_holds (Sausage.Trk.holds_cons r26_i14824_holds (Sausage.Trk.holds_cons r26_i14825_holds (Sausage.Trk.holds_cons r26_i14826_holds (Sausage.Trk.holds_cons r26_i14827_holds (Sausage.Trk.holds_cons r26_i14828_holds (Sausage.Trk.holds_cons r26_i14829_holds (Sausage.Trk.holds_cons r26_i14830_holds (Sausage.Trk.holds_cons r26_i14831_holds (Sausage.Trk.holds_cons r26_i14832_holds (Sausage.Trk.holds_cons r26_i14833_holds (Sausage.Trk.holds_cons r26_i14834_holds (Sausage.Trk.holds_cons r26_i14835_holds (Sausage.Trk.holds_cons r26_i14836_holds (Sausage.Trk.holds_cons r26_i14837_holds (Sausage.Trk.holds_cons r26_i14838_holds (Sausage.Trk.holds_cons r26_i14839_holds (Sausage.Trk.holds_cons r26_i14840_holds (Sausage.Trk.holds_cons r26_i14841_holds (Sausage.Trk.holds_cons r26_i14842_holds (Sausage.Trk.holds_cons r26_i14843_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
