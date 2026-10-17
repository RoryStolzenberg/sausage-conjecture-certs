-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_789: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_789.lean
import s6.s6_789
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i56959_leaf : Sausage.Trk.LeafCert := ⟨r166_i56959_box, 1, 8, false, [1090128826348784, 1431592873735238, 1356094965205699, 867773951999575], [19353124285042, 45278594771964, 54233160755437, 110199069093334]⟩
theorem r166_i56959_sane : Sausage.Trk.leafSane r166_i56959_leaf = true := by decide +kernel
theorem r166_i56959_holds : Sausage.Trk.LeafCert.Holds r166_i56959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56959_c0) r166_i56959_c1) r166_i56959_c2) r166_i56959_c3),
    r166_i56959_final⟩
noncomputable def r166_i56960_leaf : Sausage.Trk.LeafCert := ⟨r166_i56960_box, 1, 4, false, [103247966635532], [8601388571130]⟩
theorem r166_i56960_sane : Sausage.Trk.leafSane r166_i56960_leaf = true := by decide +kernel
theorem r166_i56960_holds : Sausage.Trk.LeafCert.Holds r166_i56960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56960_c0),
    r166_i56960_final⟩
noncomputable def r166_i56961_leaf : Sausage.Trk.LeafCert := ⟨r166_i56961_box, 1, 4, true, [198965761431078], [8601388571130]⟩
theorem r166_i56961_sane : Sausage.Trk.leafSane r166_i56961_leaf = true := by decide +kernel
theorem r166_i56961_holds : Sausage.Trk.LeafCert.Holds r166_i56961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56961_c0),
    r166_i56961_final⟩
noncomputable def r166_i56962_leaf : Sausage.Trk.LeafCert := ⟨r166_i56962_box, 1, 8, false, [886775432403662, 1132416201478492, 1008608874481685, 737320837867109], [19353124285042, 38205696781818, 55427588120903, 95949685389338]⟩
theorem r166_i56962_sane : Sausage.Trk.leafSane r166_i56962_leaf = true := by decide +kernel
theorem r166_i56962_holds : Sausage.Trk.LeafCert.Holds r166_i56962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56962_c0) r166_i56962_c1) r166_i56962_c2) r166_i56962_c3),
    r166_i56962_final⟩
noncomputable def r166_i56963_leaf : Sausage.Trk.LeafCert := ⟨r166_i56963_box, 1, 8, false, [1001863343219903, 1347793075491735, 1301136460278867, 835803257354180], [19353124285042, 38262883618539, 51625296611617, 94367663920702]⟩
theorem r166_i56963_sane : Sausage.Trk.leafSane r166_i56963_leaf = true := by decide +kernel
theorem r166_i56963_holds : Sausage.Trk.LeafCert.Holds r166_i56963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56963_c0) r166_i56963_c1) r166_i56963_c2) r166_i56963_c3),
    r166_i56963_final⟩
noncomputable def r166_i56964_leaf : Sausage.Trk.LeafCert := ⟨r166_i56964_box, 1, 4, false, [118823278736134], [8601388571130]⟩
theorem r166_i56964_sane : Sausage.Trk.leafSane r166_i56964_leaf = true := by decide +kernel
theorem r166_i56964_holds : Sausage.Trk.LeafCert.Holds r166_i56964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56964_c0),
    r166_i56964_final⟩
noncomputable def r166_i56965_leaf : Sausage.Trk.LeafCert := ⟨r166_i56965_box, 1, 4, true, [203637571060158], [8601388571130]⟩
theorem r166_i56965_sane : Sausage.Trk.leafSane r166_i56965_leaf = true := by decide +kernel
theorem r166_i56965_holds : Sausage.Trk.LeafCert.Holds r166_i56965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56965_c0),
    r166_i56965_final⟩
noncomputable def r166_i56966_leaf : Sausage.Trk.LeafCert := ⟨r166_i56966_box, 1, 8, false, [932010625620050, 1159645170554895, 1001109932450175, 736349103503066], [19353124285042, 39070618352203, 56292509691288, 96814606959723]⟩
theorem r166_i56966_sane : Sausage.Trk.leafSane r166_i56966_leaf = true := by decide +kernel
theorem r166_i56966_holds : Sausage.Trk.LeafCert.Holds r166_i56966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56966_c0) r166_i56966_c1) r166_i56966_c2) r166_i56966_c3),
    r166_i56966_final⟩
noncomputable def r166_i56967_leaf : Sausage.Trk.LeafCert := ⟨r166_i56967_box, 1, 8, false, [1013351584060973, 1395149872749141, 1293991090705818, 834450094042705], [19353124285042, 39127805188924, 52490218182002, 95232585491087]⟩
theorem r166_i56967_sane : Sausage.Trk.leafSane r166_i56967_leaf = true := by decide +kernel
theorem r166_i56967_holds : Sausage.Trk.LeafCert.Holds r166_i56967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56967_c0) r166_i56967_c1) r166_i56967_c2) r166_i56967_c3),
    r166_i56967_final⟩
noncomputable def r166_i56968_leaf : Sausage.Trk.LeafCert := ⟨r166_i56968_box, 1, 4, false, [113325772503245], [8601388571130]⟩
theorem r166_i56968_sane : Sausage.Trk.leafSane r166_i56968_leaf = true := by decide +kernel
theorem r166_i56968_holds : Sausage.Trk.LeafCert.Holds r166_i56968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56968_c0),
    r166_i56968_final⟩
noncomputable def r166_i56969_leaf : Sausage.Trk.LeafCert := ⟨r166_i56969_box, 1, 8, false, [930110476127028, 1221714542581193, 1048111586096370, 708820053229469], [19353124285042, 43223173448310, 55857657549459, 110141976531703]⟩
theorem r166_i56969_sane : Sausage.Trk.leafSane r166_i56969_leaf = true := by decide +kernel
theorem r166_i56969_holds : Sausage.Trk.LeafCert.Holds r166_i56969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56969_c0) r166_i56969_c1) r166_i56969_c2) r166_i56969_c3),
    r166_i56969_final⟩
noncomputable def r166_i56970_leaf : Sausage.Trk.LeafCert := ⟨r166_i56970_box, 1, 8, false, [1043771585822349, 1450330884160245, 1298340853167294, 825988954282574], [19353124285042, 43083966285293, 52038532268767, 108004440606663]⟩
theorem r166_i56970_sane : Sausage.Trk.leafSane r166_i56970_leaf = true := by decide +kernel
theorem r166_i56970_holds : Sausage.Trk.LeafCert.Holds r166_i56970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56970_c0) r166_i56970_c1) r166_i56970_c2) r166_i56970_c3),
    r166_i56970_final⟩
noncomputable def r166_i56971_leaf : Sausage.Trk.LeafCert := ⟨r166_i56971_box, 1, 4, false, [110045001699220], [8601388571130]⟩
theorem r166_i56971_sane : Sausage.Trk.leafSane r166_i56971_leaf = true := by decide +kernel
theorem r166_i56971_holds : Sausage.Trk.LeafCert.Holds r166_i56971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56971_c0),
    r166_i56971_final⟩
noncomputable def r166_i56972_leaf : Sausage.Trk.LeafCert := ⟨r166_i56972_box, 1, 8, false, [749503362123482, 1105337139429886, 1087724350245480, 963680401299729], [19366563954684, 41300104811066, 59621062467573, 75103561895608]⟩
theorem r166_i56972_sane : Sausage.Trk.leafSane r166_i56972_leaf = true := by decide +kernel
theorem r166_i56972_holds : Sausage.Trk.LeafCert.Holds r166_i56972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56972_c0) r166_i56972_c1) r166_i56972_c2) r166_i56972_c3),
    r166_i56972_final⟩
noncomputable def r166_i56973_leaf : Sausage.Trk.LeafCert := ⟨r166_i56973_box, 1, 8, false, [973711800771231, 1159072042818361, 1273294790471639, 1073131393509369], [20298813292292, 41271242237265, 55755166576307, 73390600959366]⟩
theorem r166_i56973_sane : Sausage.Trk.leafSane r166_i56973_leaf = true := by decide +kernel
theorem r166_i56973_holds : Sausage.Trk.LeafCert.Holds r166_i56973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56973_c0) r166_i56973_c1) r166_i56973_c2) r166_i56973_c3),
    r166_i56973_final⟩
noncomputable def r166_i56974_leaf : Sausage.Trk.LeafCert := ⟨r166_i56974_box, 1, 8, false, [897751637742480, 918185916148217, 586342029052545, 296433477738631], [19353124285042, 46164859166208, 57067119180115, 196575172214600]⟩
theorem r166_i56974_sane : Sausage.Trk.leafSane r166_i56974_leaf = true := by decide +kernel
theorem r166_i56974_holds : Sausage.Trk.LeafCert.Holds r166_i56974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56974_c0) r166_i56974_c1) r166_i56974_c2) r166_i56974_c3),
    r166_i56974_final⟩
noncomputable def r166_i56975_leaf : Sausage.Trk.LeafCert := ⟨r166_i56975_box, 1, 4, true, [173306144306404], [8601388571130]⟩
theorem r166_i56975_sane : Sausage.Trk.leafSane r166_i56975_leaf = true := by decide +kernel
theorem r166_i56975_holds : Sausage.Trk.LeafCert.Holds r166_i56975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56975_c0),
    r166_i56975_final⟩
noncomputable def r166_i56976_leaf : Sausage.Trk.LeafCert := ⟨r166_i56976_box, 1, 8, false, [814597914428135, 1158483240649439, 1103170913706405, 975201644002759], [20172944133227, 42106484989609, 60427442646116, 75909942074151]⟩
theorem r166_i56976_sane : Sausage.Trk.leafSane r166_i56976_leaf = true := by decide +kernel
theorem r166_i56976_holds : Sausage.Trk.LeafCert.Holds r166_i56976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56976_c0) r166_i56976_c1) r166_i56976_c2) r166_i56976_c3),
    r166_i56976_final⟩
noncomputable def r166_i56977_leaf : Sausage.Trk.LeafCert := ⟨r166_i56977_box, 1, 8, false, [914178864932828, 1209497033856777, 1289443820064780, 1083901423189421], [21105193470835, 42077622415809, 56561546754850, 74196981137910]⟩
theorem r166_i56977_sane : Sausage.Trk.leafSane r166_i56977_leaf = true := by decide +kernel
theorem r166_i56977_holds : Sausage.Trk.LeafCert.Holds r166_i56977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56977_c0) r166_i56977_c1) r166_i56977_c2) r166_i56977_c3),
    r166_i56977_final⟩
noncomputable def r166_i56978_leaf : Sausage.Trk.LeafCert := ⟨r166_i56978_box, 1, 8, false, [850476874734140, 873565848847763, 563174501631487, 296138030673010], [19353124285042, 43270958940372, 54173218954279, 186963311140631]⟩
theorem r166_i56978_sane : Sausage.Trk.leafSane r166_i56978_leaf = true := by decide +kernel
theorem r166_i56978_holds : Sausage.Trk.LeafCert.Holds r166_i56978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56978_c0) r166_i56978_c1) r166_i56978_c2) r166_i56978_c3),
    r166_i56978_final⟩
noncomputable def r166_i56979_leaf : Sausage.Trk.LeafCert := ⟨r166_i56979_box, 1, 4, true, [178634448546625], [2150347142782]⟩
theorem r166_i56979_sane : Sausage.Trk.leafSane r166_i56979_leaf = true := by decide +kernel
theorem r166_i56979_holds : Sausage.Trk.LeafCert.Holds r166_i56979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56979_c0),
    r166_i56979_final⟩
noncomputable def r166_i56980_leaf : Sausage.Trk.LeafCert := ⟨r166_i56980_box, 1, 8, false, [796572438429488, 1193362546254143, 956673478798167, 880567856243434], [19353124285042, 37030471095341, 56087325329601, 73213645684562]⟩
theorem r166_i56980_sane : Sausage.Trk.leafSane r166_i56980_leaf = true := by decide +kernel
theorem r166_i56980_holds : Sausage.Trk.LeafCert.Holds r166_i56980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56980_c0) r166_i56980_c1) r166_i56980_c2) r166_i56980_c3),
    r166_i56980_final⟩
noncomputable def r166_i56981_leaf : Sausage.Trk.LeafCert := ⟨r166_i56981_box, 1, 8, false, [993009216768769, 1231522886777107, 1317898000682793, 1073882547030553], [19353124285042, 37818111971176, 53599390819424, 68753100353094]⟩
theorem r166_i56981_sane : Sausage.Trk.leafSane r166_i56981_leaf = true := by decide +kernel
theorem r166_i56981_holds : Sausage.Trk.LeafCert.Holds r166_i56981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56981_c0) r166_i56981_c1) r166_i56981_c2) r166_i56981_c3),
    r166_i56981_final⟩
noncomputable def r166_i56982_leaf : Sausage.Trk.LeafCert := ⟨r166_i56982_box, 1, 8, false, [888009138438194, 864221302820343, 569694842076581, 302935504400357], [19353124285042, 44135880510757, 55038140524664, 189219802234296]⟩
theorem r166_i56982_sane : Sausage.Trk.leafSane r166_i56982_leaf = true := by decide +kernel
theorem r166_i56982_holds : Sausage.Trk.LeafCert.Holds r166_i56982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56982_c0) r166_i56982_c1) r166_i56982_c2) r166_i56982_c3),
    r166_i56982_final⟩
noncomputable def r166_i56983_leaf : Sausage.Trk.LeafCert := ⟨r166_i56983_box, 1, 4, true, [127906799827924], [2150347142782]⟩
theorem r166_i56983_sane : Sausage.Trk.leafSane r166_i56983_leaf = true := by decide +kernel
theorem r166_i56983_holds : Sausage.Trk.LeafCert.Holds r166_i56983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56983_c0),
    r166_i56983_final⟩
noncomputable def r166_i56984_leaf : Sausage.Trk.LeafCert := ⟨r166_i56984_box, 1, 8, false, [847129111919489, 1197286965029638, 969202800285905, 881510062543130], [19353124285042, 37890609952454, 56947464186714, 74073784541675]⟩
theorem r166_i56984_sane : Sausage.Trk.leafSane r166_i56984_leaf = true := by decide +kernel
theorem r166_i56984_holds : Sausage.Trk.LeafCert.Holds r166_i56984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56984_c0) r166_i56984_c1) r166_i56984_c2) r166_i56984_c3),
    r166_i56984_final⟩
noncomputable def r166_i56985_leaf : Sausage.Trk.LeafCert := ⟨r166_i56985_box, 1, 8, false, [973519652211332, 1283263727764072, 1335083989538738, 1084916797776463], [19353124285042, 38644583285477, 54425862133725, 69579571667395]⟩
theorem r166_i56985_sane : Sausage.Trk.leafSane r166_i56985_leaf = true := by decide +kernel
theorem r166_i56985_holds : Sausage.Trk.LeafCert.Holds r166_i56985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56985_c0) r166_i56985_c1) r166_i56985_c2) r166_i56985_c3),
    r166_i56985_final⟩
noncomputable def r166_i56986_leaf : Sausage.Trk.LeafCert := ⟨r166_i56986_box, 1, 8, false, [878013551032363, 883343780156374, 558925476073714, 294040324016212], [19353124285042, 43916063083207, 54818323097114, 203090914711500]⟩
theorem r166_i56986_sane : Sausage.Trk.leafSane r166_i56986_leaf = true := by decide +kernel
theorem r166_i56986_holds : Sausage.Trk.LeafCert.Holds r166_i56986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56986_c0) r166_i56986_c1) r166_i56986_c2) r166_i56986_c3),
    r166_i56986_final⟩
noncomputable def r166_i56987_leaf : Sausage.Trk.LeafCert := ⟨r166_i56987_box, 1, 4, true, [201701876862627], [4235531205334]⟩
theorem r166_i56987_sane : Sausage.Trk.leafSane r166_i56987_leaf = true := by decide +kernel
theorem r166_i56987_holds : Sausage.Trk.LeafCert.Holds r166_i56987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56987_c0),
    r166_i56987_final⟩
noncomputable def r166_i56988_leaf : Sausage.Trk.LeafCert := ⟨r166_i56988_box, 1, 8, false, [721953099736056, 1157696096823236, 1010970081647379, 915289883135047], [19353124285042, 40009896525396, 58330854181904, 73813353609939]⟩
theorem r166_i56988_sane : Sausage.Trk.leafSane r166_i56988_leaf = true := by decide +kernel
theorem r166_i56988_holds : Sausage.Trk.LeafCert.Holds r166_i56988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56988_c0) r166_i56988_c1) r166_i56988_c2) r166_i56988_c3),
    r166_i56988_final⟩
noncomputable def r166_i56989_leaf : Sausage.Trk.LeafCert := ⟨r166_i56989_box, 1, 8, false, [897007934890359, 1223652220461546, 1308681473448533, 1027533516547544], [19353124285042, 40031535265814, 54515459604856, 72150893987915]⟩
theorem r166_i56989_sane : Sausage.Trk.leafSane r166_i56989_leaf = true := by decide +kernel
theorem r166_i56989_holds : Sausage.Trk.LeafCert.Holds r166_i56989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56989_c0) r166_i56989_c1) r166_i56989_c2) r166_i56989_c3),
    r166_i56989_final⟩
noncomputable def r166_i56990_leaf : Sausage.Trk.LeafCert := ⟨r166_i56990_box, 1, 8, false, [886120962052705, 870623819288429, 554536804275795, 292061246088807], [19353124285042, 44780984653592, 55683244667499, 206262293802911]⟩
theorem r166_i56990_sane : Sausage.Trk.leafSane r166_i56990_leaf = true := by decide +kernel
theorem r166_i56990_holds : Sausage.Trk.LeafCert.Holds r166_i56990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56990_c0) r166_i56990_c1) r166_i56990_c2) r166_i56990_c3),
    r166_i56990_final⟩
noncomputable def r166_i56991_leaf : Sausage.Trk.LeafCert := ⟨r166_i56991_box, 1, 4, true, [152526561288729], [7695217486874]⟩
theorem r166_i56991_sane : Sausage.Trk.leafSane r166_i56991_leaf = true := by decide +kernel
theorem r166_i56991_holds : Sausage.Trk.LeafCert.Holds r166_i56991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56991_c0),
    r166_i56991_final⟩
noncomputable def r166_i56992_leaf : Sausage.Trk.LeafCert := ⟨r166_i56992_box, 1, 8, false, [771774296239879, 1203583642268096, 1023763420140762, 922039348054402], [19353124285042, 40816276703940, 59137234360447, 74619733788482]⟩
theorem r166_i56992_sane : Sausage.Trk.leafSane r166_i56992_leaf = true := by decide +kernel
theorem r166_i56992_holds : Sausage.Trk.LeafCert.Holds r166_i56992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56992_c0) r166_i56992_c1) r166_i56992_c2) r166_i56992_c3),
    r166_i56992_final⟩
noncomputable def r166_i56993_leaf : Sausage.Trk.LeafCert := ⟨r166_i56993_box, 1, 8, false, [944926869252724, 1273872453552484, 1325426965323894, 1038565459652287], [19865486499384, 40837915444358, 55321839783399, 72957274166459]⟩
theorem r166_i56993_sane : Sausage.Trk.leafSane r166_i56993_leaf = true := by decide +kernel
theorem r166_i56993_holds : Sausage.Trk.LeafCert.Holds r166_i56993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56993_c0) r166_i56993_c1) r166_i56993_c2) r166_i56993_c3),
    r166_i56993_final⟩
noncomputable def r166_i56994_leaf : Sausage.Trk.LeafCert := ⟨r166_i56994_box, 1, 8, false, [812941488658083, 846359984708127, 554754946629269, 258607534479386], [20890937807719, 50243176306701, 61145436320608, 195327098030240]⟩
theorem r166_i56994_sane : Sausage.Trk.leafSane r166_i56994_leaf = true := by decide +kernel
theorem r166_i56994_holds : Sausage.Trk.LeafCert.Holds r166_i56994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56994_c0) r166_i56994_c1) r166_i56994_c2) r166_i56994_c3),
    r166_i56994_final⟩
noncomputable def r166_i56995_leaf : Sausage.Trk.LeafCert := ⟨r166_i56995_box, 1, 4, true, [287921702679482], [8601388571130]⟩
theorem r166_i56995_sane : Sausage.Trk.leafSane r166_i56995_leaf = true := by decide +kernel
theorem r166_i56995_holds : Sausage.Trk.LeafCert.Holds r166_i56995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56995_c0),
    r166_i56995_final⟩
noncomputable def r166_i56996_leaf : Sausage.Trk.LeafCert := ⟨r166_i56996_box, 1, 8, false, [807409362593189, 1125710474040364, 1016293521149650, 815877874464166], [20993659959389, 42191304238019, 61248158472278, 78374478827240]⟩
theorem r166_i56996_sane : Sausage.Trk.leafSane r166_i56996_leaf = true := by decide +kernel
theorem r166_i56996_holds : Sausage.Trk.LeafCert.Holds r166_i56996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56996_c0) r166_i56996_c1) r166_i56996_c2) r166_i56996_c3),
    r166_i56996_final⟩
noncomputable def r166_i56997_leaf : Sausage.Trk.LeafCert := ⟨r166_i56997_box, 1, 8, false, [961118284968146, 1240247790453852, 1314345270764574, 1014598868345731], [21928946389639, 41495533234773, 57276812083021, 72430521616691]⟩
theorem r166_i56997_sane : Sausage.Trk.leafSane r166_i56997_leaf = true := by decide +kernel
theorem r166_i56997_holds : Sausage.Trk.LeafCert.Holds r166_i56997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56997_c0) r166_i56997_c1) r166_i56997_c2) r166_i56997_c3),
    r166_i56997_final⟩
noncomputable def r166_i56998_leaf : Sausage.Trk.LeafCert := ⟨r166_i56998_box, 1, 8, false, [856745682285963, 844075183963067, 551070899167740, 263653636809006], [21697317986263, 51049556485245, 61951816499152, 196133478208783]⟩
theorem r166_i56998_sane : Sausage.Trk.leafSane r166_i56998_leaf = true := by decide +kernel
theorem r166_i56998_holds : Sausage.Trk.LeafCert.Holds r166_i56998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56998_c0) r166_i56998_c1) r166_i56998_c2) r166_i56998_c3),
    r166_i56998_final⟩
noncomputable def r166_i56999_leaf : Sausage.Trk.LeafCert := ⟨r166_i56999_box, 1, 4, true, [242126141035872], [8601388571130]⟩
theorem r166_i56999_sane : Sausage.Trk.leafSane r166_i56999_leaf = true := by decide +kernel
theorem r166_i56999_holds : Sausage.Trk.LeafCert.Holds r166_i56999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56999_c0),
    r166_i56999_final⟩
noncomputable def r166_i57000_leaf : Sausage.Trk.LeafCert := ⟨r166_i57000_box, 1, 4, false, [81291000843706], [20639748658807]⟩
theorem r166_i57000_sane : Sausage.Trk.leafSane r166_i57000_leaf = true := by decide +kernel
theorem r166_i57000_holds : Sausage.Trk.LeafCert.Holds r166_i57000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57000_c0),
    r166_i57000_final⟩
noncomputable def r166_i57001_leaf : Sausage.Trk.LeafCert := ⟨r166_i57001_box, 1, 4, false, [122308407439801], [21699108334084]⟩
theorem r166_i57001_sane : Sausage.Trk.leafSane r166_i57001_leaf = true := by decide +kernel
theorem r166_i57001_holds : Sausage.Trk.LeafCert.Holds r166_i57001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57001_c0),
    r166_i57001_final⟩
noncomputable def r166_i57002_leaf : Sausage.Trk.LeafCert := ⟨r166_i57002_box, 1, 4, false, [2361301774186], [8601388571130]⟩
theorem r166_i57002_sane : Sausage.Trk.leafSane r166_i57002_leaf = true := by decide +kernel
theorem r166_i57002_holds : Sausage.Trk.LeafCert.Holds r166_i57002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57002_c0),
    r166_i57002_final⟩
noncomputable def r166_i57003_leaf : Sausage.Trk.LeafCert := ⟨r166_i57003_box, 1, 4, true, [321025139411969], [8601388571130]⟩
theorem r166_i57003_sane : Sausage.Trk.leafSane r166_i57003_leaf = true := by decide +kernel
theorem r166_i57003_holds : Sausage.Trk.LeafCert.Holds r166_i57003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57003_c0),
    r166_i57003_final⟩
noncomputable def r166_i57004_leaf : Sausage.Trk.LeafCert := ⟨r166_i57004_box, 1, 8, false, [834634220945063, 1204779103141463, 1042402633467952, 876868648584377], [20979324311771, 42912865168153, 61233822824660, 76716322252695]⟩
theorem r166_i57004_sane : Sausage.Trk.leafSane r166_i57004_leaf = true := by decide +kernel
theorem r166_i57004_holds : Sausage.Trk.LeafCert.Holds r166_i57004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57004_c0) r166_i57004_c1) r166_i57004_c2) r166_i57004_c3),
    r166_i57004_final⟩
noncomputable def r166_i57005_leaf : Sausage.Trk.LeafCert := ⟨r166_i57005_box, 1, 8, false, [902482663764810, 1250656736388156, 1286059978568784, 965485546361064], [21911573649379, 42884002594352, 57367926933394, 75003361316453]⟩
theorem r166_i57005_sane : Sausage.Trk.leafSane r166_i57005_leaf = true := by decide +kernel
theorem r166_i57005_holds : Sausage.Trk.LeafCert.Holds r166_i57005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57005_c0) r166_i57005_c1) r166_i57005_c2) r166_i57005_c3),
    r166_i57005_final⟩
noncomputable def r166_i57006_leaf : Sausage.Trk.LeafCert := ⟨r166_i57006_box, 1, 8, false, [864475424306083, 842283592642367, 537001118368371, 252682857907254], [22342422129098, 51694660628079, 62596920641987, 217421914922331]⟩
theorem r166_i57006_sane : Sausage.Trk.leafSane r166_i57006_leaf = true := by decide +kernel
theorem r166_i57006_holds : Sausage.Trk.LeafCert.Holds r166_i57006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57006_c0) r166_i57006_c1) r166_i57006_c2) r166_i57006_c3),
    r166_i57006_final⟩
noncomputable def r166_i57007_leaf : Sausage.Trk.LeafCert := ⟨r166_i57007_box, 1, 4, true, [273450565567591], [8601388571130]⟩
theorem r166_i57007_sane : Sausage.Trk.leafSane r166_i57007_leaf = true := by decide +kernel
theorem r166_i57007_holds : Sausage.Trk.LeafCert.Holds r166_i57007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57007_c0),
    r166_i57007_final⟩
noncomputable def r166_i57008_leaf : Sausage.Trk.LeafCert := ⟨r166_i57008_box, 1, 4, false, [97971553508893], [22309851606368]⟩
theorem r166_i57008_sane : Sausage.Trk.leafSane r166_i57008_leaf = true := by decide +kernel
theorem r166_i57008_holds : Sausage.Trk.LeafCert.Holds r166_i57008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57008_c0),
    r166_i57008_final⟩
noncomputable def r166_i57009_leaf : Sausage.Trk.LeafCert := ⟨r166_i57009_box, 1, 4, false, [130269843322227], [22309851606368]⟩
theorem r166_i57009_sane : Sausage.Trk.leafSane r166_i57009_leaf = true := by decide +kernel
theorem r166_i57009_holds : Sausage.Trk.LeafCert.Holds r166_i57009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57009_c0),
    r166_i57009_final⟩
noncomputable def r166_i57010_leaf : Sausage.Trk.LeafCert := ⟨r166_i57010_box, 1, 8, false, [807956373463588, 806709869652435, 510053007191369, 248488140222922], [19600729522050, 48952968021032, 59855228034939, 194036889744570]⟩
theorem r166_i57010_sane : Sausage.Trk.leafSane r166_i57010_leaf = true := by decide +kernel
theorem r166_i57010_holds : Sausage.Trk.LeafCert.Holds r166_i57010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57010_c0) r166_i57010_c1) r166_i57010_c2) r166_i57010_c3),
    r166_i57010_final⟩
noncomputable def r166_i57011_leaf : Sausage.Trk.LeafCert := ⟨r166_i57011_box, 1, 4, true, [222639753641555], [8601388571130]⟩
theorem r166_i57011_sane : Sausage.Trk.leafSane r166_i57011_leaf = true := by decide +kernel
theorem r166_i57011_holds : Sausage.Trk.LeafCert.Holds r166_i57011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57011_c0),
    r166_i57011_final⟩
noncomputable def r166_i57012_leaf : Sausage.Trk.LeafCert := ⟨r166_i57012_box, 1, 8, false, [754052923742307, 1117002321319211, 926076543567851, 765669193940884], [19703451673720, 40901095952350, 59957950186609, 77084270541570]⟩
theorem r166_i57012_sane : Sausage.Trk.leafSane r166_i57012_leaf = true := by decide +kernel
theorem r166_i57012_holds : Sausage.Trk.LeafCert.Holds r166_i57012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57012_c0) r166_i57012_c1) r166_i57012_c2) r166_i57012_c3),
    r166_i57012_final⟩
noncomputable def r166_i57013_leaf : Sausage.Trk.LeafCert := ⟨r166_i57013_box, 1, 8, false, [918301784925306, 1310959734079274, 1318164958899157, 973626482469308], [20689239418188, 40255826263322, 56037105111570, 71190814645240]⟩
theorem r166_i57013_sane : Sausage.Trk.leafSane r166_i57013_leaf = true := by decide +kernel
theorem r166_i57013_holds : Sausage.Trk.LeafCert.Holds r166_i57013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57013_c0) r166_i57013_c1) r166_i57013_c2) r166_i57013_c3),
    r166_i57013_final⟩
noncomputable def r166_i57014_leaf : Sausage.Trk.LeafCert := ⟨r166_i57014_box, 1, 8, false, [841136043526499, 800508443551699, 510475583974273, 254635685509587], [20407109700593, 49759348199575, 60661608213482, 194843269923114]⟩
theorem r166_i57014_sane : Sausage.Trk.leafSane r166_i57014_leaf = true := by decide +kernel
theorem r166_i57014_holds : Sausage.Trk.LeafCert.Holds r166_i57014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57014_c0) r166_i57014_c1) r166_i57014_c2) r166_i57014_c3),
    r166_i57014_final⟩
noncomputable def r166_i57015_leaf : Sausage.Trk.LeafCert := ⟨r166_i57015_box, 1, 4, true, [174279297334869], [8601388571130]⟩
theorem r166_i57015_sane : Sausage.Trk.leafSane r166_i57015_leaf = true := by decide +kernel
theorem r166_i57015_holds : Sausage.Trk.LeafCert.Holds r166_i57015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57015_c0),
    r166_i57015_final⟩
noncomputable def r166_i57016_leaf : Sausage.Trk.LeafCert := ⟨r166_i57016_box, 1, 4, false, [50828637153056], [19353124285042]⟩
theorem r166_i57016_sane : Sausage.Trk.leafSane r166_i57016_leaf = true := by decide +kernel
theorem r166_i57016_holds : Sausage.Trk.LeafCert.Holds r166_i57016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57016_c0),
    r166_i57016_final⟩
noncomputable def r166_i57017_leaf : Sausage.Trk.LeafCert := ⟨r166_i57017_box, 1, 4, false, [95203709297817], [19616485115338]⟩
theorem r166_i57017_sane : Sausage.Trk.leafSane r166_i57017_leaf = true := by decide +kernel
theorem r166_i57017_holds : Sausage.Trk.LeafCert.Holds r166_i57017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57017_c0),
    r166_i57017_final⟩
noncomputable def r166_i57018_leaf : Sausage.Trk.LeafCert := ⟨r166_i57018_box, 1, 8, false, [815089077886078, 811655343544626, 503599373362455, 246194773803005], [20245833664885, 49598072163866, 60500332177774, 215325326458118]⟩
theorem r166_i57018_sane : Sausage.Trk.leafSane r166_i57018_leaf = true := by decide +kernel
theorem r166_i57018_holds : Sausage.Trk.LeafCert.Holds r166_i57018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57018_c0) r166_i57018_c1) r166_i57018_c2) r166_i57018_c3),
    r166_i57018_final⟩
noncomputable def r166_i57019_leaf : Sausage.Trk.LeafCert := ⟨r166_i57019_box, 1, 4, true, [254733816861915], [8601388571130]⟩
theorem r166_i57019_sane : Sausage.Trk.leafSane r166_i57019_leaf = true := by decide +kernel
theorem r166_i57019_holds : Sausage.Trk.LeafCert.Holds r166_i57019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57019_c0),
    r166_i57019_final⟩
noncomputable def s6_789_leaves : List Sausage.Trk.LeafCert := [r166_i56959_leaf, r166_i56960_leaf, r166_i56961_leaf, r166_i56962_leaf, r166_i56963_leaf, r166_i56964_leaf, r166_i56965_leaf, r166_i56966_leaf, r166_i56967_leaf, r166_i56968_leaf, r166_i56969_leaf, r166_i56970_leaf, r166_i56971_leaf, r166_i56972_leaf, r166_i56973_leaf, r166_i56974_leaf, r166_i56975_leaf, r166_i56976_leaf, r166_i56977_leaf, r166_i56978_leaf, r166_i56979_leaf, r166_i56980_leaf, r166_i56981_leaf, r166_i56982_leaf, r166_i56983_leaf, r166_i56984_leaf, r166_i56985_leaf, r166_i56986_leaf, r166_i56987_leaf, r166_i56988_leaf, r166_i56989_leaf, r166_i56990_leaf, r166_i56991_leaf, r166_i56992_leaf, r166_i56993_leaf, r166_i56994_leaf, r166_i56995_leaf, r166_i56996_leaf, r166_i56997_leaf, r166_i56998_leaf, r166_i56999_leaf, r166_i57000_leaf, r166_i57001_leaf, r166_i57002_leaf, r166_i57003_leaf, r166_i57004_leaf, r166_i57005_leaf, r166_i57006_leaf, r166_i57007_leaf, r166_i57008_leaf, r166_i57009_leaf, r166_i57010_leaf, r166_i57011_leaf, r166_i57012_leaf, r166_i57013_leaf, r166_i57014_leaf, r166_i57015_leaf, r166_i57016_leaf, r166_i57017_leaf, r166_i57018_leaf, r166_i57019_leaf]
theorem s6_789_holds : ∀ L ∈ s6_789_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i56959_holds (Sausage.Trk.holds_cons r166_i56960_holds (Sausage.Trk.holds_cons r166_i56961_holds (Sausage.Trk.holds_cons r166_i56962_holds (Sausage.Trk.holds_cons r166_i56963_holds (Sausage.Trk.holds_cons r166_i56964_holds (Sausage.Trk.holds_cons r166_i56965_holds (Sausage.Trk.holds_cons r166_i56966_holds (Sausage.Trk.holds_cons r166_i56967_holds (Sausage.Trk.holds_cons r166_i56968_holds (Sausage.Trk.holds_cons r166_i56969_holds (Sausage.Trk.holds_cons r166_i56970_holds (Sausage.Trk.holds_cons r166_i56971_holds (Sausage.Trk.holds_cons r166_i56972_holds (Sausage.Trk.holds_cons r166_i56973_holds (Sausage.Trk.holds_cons r166_i56974_holds (Sausage.Trk.holds_cons r166_i56975_holds (Sausage.Trk.holds_cons r166_i56976_holds (Sausage.Trk.holds_cons r166_i56977_holds (Sausage.Trk.holds_cons r166_i56978_holds (Sausage.Trk.holds_cons r166_i56979_holds (Sausage.Trk.holds_cons r166_i56980_holds (Sausage.Trk.holds_cons r166_i56981_holds (Sausage.Trk.holds_cons r166_i56982_holds (Sausage.Trk.holds_cons r166_i56983_holds (Sausage.Trk.holds_cons r166_i56984_holds (Sausage.Trk.holds_cons r166_i56985_holds (Sausage.Trk.holds_cons r166_i56986_holds (Sausage.Trk.holds_cons r166_i56987_holds (Sausage.Trk.holds_cons r166_i56988_holds (Sausage.Trk.holds_cons r166_i56989_holds (Sausage.Trk.holds_cons r166_i56990_holds (Sausage.Trk.holds_cons r166_i56991_holds (Sausage.Trk.holds_cons r166_i56992_holds (Sausage.Trk.holds_cons r166_i56993_holds (Sausage.Trk.holds_cons r166_i56994_holds (Sausage.Trk.holds_cons r166_i56995_holds (Sausage.Trk.holds_cons r166_i56996_holds (Sausage.Trk.holds_cons r166_i56997_holds (Sausage.Trk.holds_cons r166_i56998_holds (Sausage.Trk.holds_cons r166_i56999_holds (Sausage.Trk.holds_cons r166_i57000_holds (Sausage.Trk.holds_cons r166_i57001_holds (Sausage.Trk.holds_cons r166_i57002_holds (Sausage.Trk.holds_cons r166_i57003_holds (Sausage.Trk.holds_cons r166_i57004_holds (Sausage.Trk.holds_cons r166_i57005_holds (Sausage.Trk.holds_cons r166_i57006_holds (Sausage.Trk.holds_cons r166_i57007_holds (Sausage.Trk.holds_cons r166_i57008_holds (Sausage.Trk.holds_cons r166_i57009_holds (Sausage.Trk.holds_cons r166_i57010_holds (Sausage.Trk.holds_cons r166_i57011_holds (Sausage.Trk.holds_cons r166_i57012_holds (Sausage.Trk.holds_cons r166_i57013_holds (Sausage.Trk.holds_cons r166_i57014_holds (Sausage.Trk.holds_cons r166_i57015_holds (Sausage.Trk.holds_cons r166_i57016_holds (Sausage.Trk.holds_cons r166_i57017_holds (Sausage.Trk.holds_cons r166_i57018_holds (Sausage.Trk.holds_cons r166_i57019_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
