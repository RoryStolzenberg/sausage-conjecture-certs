-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_858: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_858.lean
import s6.s6_858
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i61674_leaf : Sausage.Trk.LeafCert := ⟨r182_i61674_box, 1, 8, false, [868001522322713, 1238012995280301, 1192592158974477, 926484350133717], [27773868922923, 50607858818419, 62958241011755, 102700085250386]⟩
theorem r182_i61674_sane : Sausage.Trk.leafSane r182_i61674_leaf = true := by decide +kernel
theorem r182_i61674_holds : Sausage.Trk.LeafCert.Holds r182_i61674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61674_c0) r182_i61674_c1) r182_i61674_c2) r182_i61674_c3),
    r182_i61674_final⟩
noncomputable def r182_i61675_leaf : Sausage.Trk.LeafCert := ⟨r182_i61675_box, 1, 8, false, [1010425969377662, 1372716280304780, 1388125144913578, 1162183684324079], [30376656767154, 54975248590944, 65561028855986, 103891191551984]⟩
theorem r182_i61675_sane : Sausage.Trk.leafSane r182_i61675_leaf = true := by decide +kernel
theorem r182_i61675_holds : Sausage.Trk.LeafCert.Holds r182_i61675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61675_c0) r182_i61675_c1) r182_i61675_c2) r182_i61675_c3),
    r182_i61675_final⟩
noncomputable def r182_i61676_leaf : Sausage.Trk.LeafCert := ⟨r182_i61676_box, 1, 8, false, [467593907273986, 800345064206227, 957380546711930, 849104174491595], [31819858754830, 49851849450356, 64512004487369, 74041105261428]⟩
theorem r182_i61676_sane : Sausage.Trk.leafSane r182_i61676_leaf = true := by decide +kernel
theorem r182_i61676_holds : Sausage.Trk.LeafCert.Holds r182_i61676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61676_c0) r182_i61676_c1) r182_i61676_c2) r182_i61676_c3),
    r182_i61676_final⟩
noncomputable def r182_i61677_leaf : Sausage.Trk.LeafCert := ⟨r182_i61677_box, 1, 8, false, [662432480100770, 888580172601660, 1022124417561689, 899703416286546], [32392008550562, 54219239222880, 66056031174625, 75232211563025]⟩
theorem r182_i61677_sane : Sausage.Trk.leafSane r182_i61677_leaf = true := by decide +kernel
theorem r182_i61677_holds : Sausage.Trk.LeafCert.Holds r182_i61677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61677_c0) r182_i61677_c1) r182_i61677_c2) r182_i61677_c3),
    r182_i61677_final⟩
noncomputable def r182_i61678_leaf : Sausage.Trk.LeafCert := ⟨r182_i61678_box, 1, 8, false, [515261443786286, 837465944928094, 978407192162990, 862194977570039], [31700632562923, 50686432793702, 66885004651755, 75193625116525]⟩
theorem r182_i61678_sane : Sausage.Trk.leafSane r182_i61678_leaf = true := by decide +kernel
theorem r182_i61678_holds : Sausage.Trk.LeafCert.Holds r182_i61678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61678_c0) r182_i61678_c1) r182_i61678_c2) r182_i61678_c3),
    r182_i61678_final⟩
noncomputable def r182_i61679_leaf : Sausage.Trk.LeafCert := ⟨r182_i61679_box, 1, 4, true, [123975361895109], [8886246661213]⟩
theorem r182_i61679_sane : Sausage.Trk.leafSane r182_i61679_leaf = true := by decide +kernel
theorem r182_i61679_holds : Sausage.Trk.LeafCert.Holds r182_i61679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61679_c0),
    r182_i61679_final⟩
noncomputable def r182_i61680_leaf : Sausage.Trk.LeafCert := ⟨r182_i61680_box, 1, 8, false, [483681136481495, 856404385060961, 976388717855135, 861094014844285], [32613101726226, 50645092421753, 65305247458766, 74834348232824]⟩
theorem r182_i61680_sane : Sausage.Trk.leafSane r182_i61680_leaf = true := by decide +kernel
theorem r182_i61680_holds : Sausage.Trk.LeafCert.Holds r182_i61680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61680_c0) r182_i61680_c1) r182_i61680_c2) r182_i61680_c3),
    r182_i61680_final⟩
noncomputable def r182_i61681_leaf : Sausage.Trk.LeafCert := ⟨r182_i61681_box, 1, 8, false, [619919077742037, 943731144903631, 1040752290885275, 911663875994662], [33185251521959, 55012482194277, 66849274146022, 76025454534422]⟩
theorem r182_i61681_sane : Sausage.Trk.leafSane r182_i61681_leaf = true := by decide +kernel
theorem r182_i61681_holds : Sausage.Trk.LeafCert.Holds r182_i61681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61681_c0) r182_i61681_c1) r182_i61681_c2) r182_i61681_c3),
    r182_i61681_final⟩
noncomputable def r182_i61682_leaf : Sausage.Trk.LeafCert := ⟨r182_i61682_box, 1, 8, false, [531658441263487, 893297098948451, 997808312411488, 875017055991129], [32493875534320, 51479675765099, 67678247623152, 75986868087921]⟩
theorem r182_i61682_sane : Sausage.Trk.leafSane r182_i61682_leaf = true := by decide +kernel
theorem r182_i61682_holds : Sausage.Trk.LeafCert.Holds r182_i61682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61682_c0) r182_i61682_c1) r182_i61682_c2) r182_i61682_c3),
    r182_i61682_final⟩
noncomputable def r182_i61683_leaf : Sausage.Trk.LeafCert := ⟨r182_i61683_box, 1, 4, true, [151154298189483], [11175912639753]⟩
theorem r182_i61683_sane : Sausage.Trk.leafSane r182_i61683_leaf = true := by decide +kernel
theorem r182_i61683_holds : Sausage.Trk.LeafCert.Holds r182_i61683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61683_c0),
    r182_i61683_final⟩
noncomputable def r182_i61684_leaf : Sausage.Trk.LeafCert := ⟨r182_i61684_box, 1, 8, false, [678888946862598, 1173022226535902, 1089047740307448, 864809147453123], [25676556331733, 46110670388655, 60860928420565, 97402938207763]⟩
theorem r182_i61684_sane : Sausage.Trk.leafSane r182_i61684_leaf = true := by decide +kernel
theorem r182_i61684_holds : Sausage.Trk.LeafCert.Holds r182_i61684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61684_c0) r182_i61684_c1) r182_i61684_c2) r182_i61684_c3),
    r182_i61684_final⟩
noncomputable def r182_i61685_leaf : Sausage.Trk.LeafCert := ⟨r182_i61685_box, 1, 8, false, [858285557328302, 1338832223032674, 1396330470152382, 1112946143740032], [28279344175965, 50478060161179, 63463716264797, 98594044509360]⟩
theorem r182_i61685_sane : Sausage.Trk.leafSane r182_i61685_leaf = true := by decide +kernel
theorem r182_i61685_holds : Sausage.Trk.LeafCert.Holds r182_i61685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61685_c0) r182_i61685_c1) r182_i61685_c2) r182_i61685_c3),
    r182_i61685_final⟩
noncomputable def r182_i61686_leaf : Sausage.Trk.LeafCert := ⟨r182_i61686_box, 1, 8, false, [793799382870876, 1210375242068810, 1110060877423816, 871355741386974], [25376571851911, 48210561747408, 60560943940743, 100302788179374]⟩
theorem r182_i61686_sane : Sausage.Trk.leafSane r182_i61686_leaf = true := by decide +kernel
theorem r182_i61686_holds : Sausage.Trk.LeafCert.Holds r182_i61686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61686_c0) r182_i61686_c1) r182_i61686_c2) r182_i61686_c3),
    r182_i61686_final⟩
noncomputable def r182_i61687_leaf : Sausage.Trk.LeafCert := ⟨r182_i61687_box, 1, 8, false, [946532920926303, 1403799301880779, 1430343964164889, 1124974112975105], [27979359696143, 52577951519932, 63163731784975, 101493894480972]⟩
theorem r182_i61687_sane : Sausage.Trk.leafSane r182_i61687_leaf = true := by decide +kernel
theorem r182_i61687_holds : Sausage.Trk.LeafCert.Holds r182_i61687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61687_c0) r182_i61687_c1) r182_i61687_c2) r182_i61687_c3),
    r182_i61687_final⟩
noncomputable def r182_i61688_leaf : Sausage.Trk.LeafCert := ⟨r182_i61688_box, 1, 8, false, [748924787818721, 1196933582412426, 1102441164367390, 869068087316137], [26662458776520, 47096572833441, 61846830865352, 98388840652550]⟩
theorem r182_i61688_sane : Sausage.Trk.leafSane r182_i61688_leaf = true := by decide +kernel
theorem r182_i61688_holds : Sausage.Trk.LeafCert.Holds r182_i61688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61688_c0) r182_i61688_c1) r182_i61688_c2) r182_i61688_c3),
    r182_i61688_final⟩
noncomputable def r182_i61689_leaf : Sausage.Trk.LeafCert := ⟨r182_i61689_box, 1, 8, false, [866759992329530, 1388514176135729, 1426073727993472, 1120271924602433], [29265246620751, 51463962605966, 64449618709584, 99579946954147]⟩
theorem r182_i61689_sane : Sausage.Trk.leafSane r182_i61689_leaf = true := by decide +kernel
theorem r182_i61689_holds : Sausage.Trk.LeafCert.Holds r182_i61689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61689_c0) r182_i61689_c1) r182_i61689_c2) r182_i61689_c3),
    r182_i61689_final⟩
noncomputable def r182_i61690_leaf : Sausage.Trk.LeafCert := ⟨r182_i61690_box, 1, 8, false, [874276073108298, 1275616396652732, 1119767380711581, 875547700906605], [26362474296698, 49196464192195, 61546846385530, 101288690624161]⟩
theorem r182_i61690_sane : Sausage.Trk.leafSane r182_i61690_leaf = true := by decide +kernel
theorem r182_i61690_holds : Sausage.Trk.LeafCert.Holds r182_i61690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61690_c0) r182_i61690_c1) r182_i61690_c2) r182_i61690_c3),
    r182_i61690_final⟩
noncomputable def r182_i61691_leaf : Sausage.Trk.LeafCert := ⟨r182_i61691_box, 1, 8, false, [990001594800335, 1463414503818432, 1459831401053456, 1130195254286386], [28965262140929, 53563853964719, 64149634229762, 102479796925759]⟩
theorem r182_i61691_sane : Sausage.Trk.leafSane r182_i61691_leaf = true := by decide +kernel
theorem r182_i61691_holds : Sausage.Trk.LeafCert.Holds r182_i61691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61691_c0) r182_i61691_c1) r182_i61691_c2) r182_i61691_c3),
    r182_i61691_final⟩
noncomputable def r182_i61692_leaf : Sausage.Trk.LeafCert := ⟨r182_i61692_box, 1, 8, false, [448655397793997, 866534779342542, 981781432066412, 833590349068487], [30592335292783, 48624325988310, 63284481025323, 72813581799382]⟩
theorem r182_i61692_sane : Sausage.Trk.leafSane r182_i61692_leaf = true := by decide +kernel
theorem r182_i61692_holds : Sausage.Trk.LeafCert.Holds r182_i61692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61692_c0) r182_i61692_c1) r182_i61692_c2) r182_i61692_c3),
    r182_i61692_final⟩
noncomputable def r182_i61693_leaf : Sausage.Trk.LeafCert := ⟨r182_i61693_box, 1, 8, false, [591870338759804, 959431925562107, 1063880648419592, 885309893582237], [31164485088516, 52991715760834, 64828507712579, 74004688100979]⟩
theorem r182_i61693_sane : Sausage.Trk.leafSane r182_i61693_leaf = true := by decide +kernel
theorem r182_i61693_holds : Sausage.Trk.LeafCert.Holds r182_i61693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61693_c0) r182_i61693_c1) r182_i61693_c2) r182_i61693_c3),
    r182_i61693_final⟩
noncomputable def r182_i61694_leaf : Sausage.Trk.LeafCert := ⟨r182_i61694_box, 1, 8, false, [497303121735294, 903442438698240, 1002862554954794, 846440642413240], [30473109100877, 49458909331656, 65657481189709, 73966101654478]⟩
theorem r182_i61694_sane : Sausage.Trk.leafSane r182_i61694_leaf = true := by decide +kernel
theorem r182_i61694_holds : Sausage.Trk.LeafCert.Holds r182_i61694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61694_c0) r182_i61694_c1) r182_i61694_c2) r182_i61694_c3),
    r182_i61694_final⟩
noncomputable def r182_i61695_leaf : Sausage.Trk.LeafCert := ⟨r182_i61695_box, 1, 8, true, [1014007647467139, 1416887921271181, 1476440938475864, 1202623655428356], [33011677120645, 53762079279717, 67188553790216, 75092988131613]⟩
theorem r182_i61695_sane : Sausage.Trk.leafSane r182_i61695_leaf = true := by decide +kernel
theorem r182_i61695_holds : Sausage.Trk.LeafCert.Holds r182_i61695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61695_c0) r182_i61695_c1) r182_i61695_c2) r182_i61695_c3),
    r182_i61695_final⟩
noncomputable def r182_i61696_leaf : Sausage.Trk.LeafCert := ⟨r182_i61696_box, 1, 8, false, [460269434436142, 922238620652129, 998502154587470, 845669565561812], [31385578264180, 49417568959706, 64077723996719, 73606824770778]⟩
theorem r182_i61696_sane : Sausage.Trk.leafSane r182_i61696_leaf = true := by decide +kernel
theorem r182_i61696_holds : Sausage.Trk.LeafCert.Holds r182_i61696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61696_c0) r182_i61696_c1) r182_i61696_c2) r182_i61696_c3),
    r182_i61696_final⟩
noncomputable def r182_i61697_leaf : Sausage.Trk.LeafCert := ⟨r182_i61697_box, 1, 8, false, [540672996486263, 1012704516496693, 1082025681453160, 896984469774797], [31957728059912, 53784958732231, 65621750683976, 74797931072376]⟩
theorem r182_i61697_sane : Sausage.Trk.leafSane r182_i61697_leaf = true := by decide +kernel
theorem r182_i61697_holds : Sausage.Trk.LeafCert.Holds r182_i61697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61697_c0) r182_i61697_c1) r182_i61697_c2) r182_i61697_c3),
    r182_i61697_final⟩
noncomputable def r182_i61698_leaf : Sausage.Trk.LeafCert := ⟨r182_i61698_box, 1, 8, false, [509233130591414, 958460096897142, 1019290535918576, 858448429283180], [31266352072273, 50252152303052, 66450724161106, 74759344625875]⟩
theorem r182_i61698_sane : Sausage.Trk.leafSane r182_i61698_leaf = true := by decide +kernel
theorem r182_i61698_holds : Sausage.Trk.LeafCert.Holds r182_i61698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61698_c0) r182_i61698_c1) r182_i61698_c2) r182_i61698_c3),
    r182_i61698_final⟩
noncomputable def r182_i61699_leaf : Sausage.Trk.LeafCert := ⟨r182_i61699_box, 1, 8, true, [1148472609355842, 1394772871573447, 1483622484525310, 1213148535368951], [33869139916505, 54619542075577, 68046016586076, 75950450927473]⟩
theorem r182_i61699_sane : Sausage.Trk.leafSane r182_i61699_leaf = true := by decide +kernel
theorem r182_i61699_holds : Sausage.Trk.LeafCert.Holds r182_i61699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61699_c0) r182_i61699_c1) r182_i61699_c2) r182_i61699_c3),
    r182_i61699_final⟩
noncomputable def r182_i61700_leaf : Sausage.Trk.LeafCert := ⟨r182_i61700_box, 1, 4, false, [3726337687465], [25079476468937]⟩
theorem r182_i61700_sane : Sausage.Trk.leafSane r182_i61700_leaf = true := by decide +kernel
theorem r182_i61700_holds : Sausage.Trk.LeafCert.Holds r182_i61700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61700_c0),
    r182_i61700_final⟩
noncomputable def r182_i61701_leaf : Sausage.Trk.LeafCert := ⟨r182_i61701_box, 1, 4, false, [48612645964044], [25145803439444]⟩
theorem r182_i61701_sane : Sausage.Trk.leafSane r182_i61701_leaf = true := by decide +kernel
theorem r182_i61701_holds : Sausage.Trk.LeafCert.Holds r182_i61701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61701_c0),
    r182_i61701_final⟩
noncomputable def r182_i61702_leaf : Sausage.Trk.LeafCert := ⟨r182_i61702_box, 1, 4, false, [42352461314869], [23879538549649]⟩
theorem r182_i61702_sane : Sausage.Trk.leafSane r182_i61702_leaf = true := by decide +kernel
theorem r182_i61702_holds : Sausage.Trk.LeafCert.Holds r182_i61702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61702_c0),
    r182_i61702_final⟩
noncomputable def r182_i61703_leaf : Sausage.Trk.LeafCert := ⟨r182_i61703_box, 1, 4, false, [88190665776191], [25145803439444]⟩
theorem r182_i61703_sane : Sausage.Trk.leafSane r182_i61703_leaf = true := by decide +kernel
theorem r182_i61703_holds : Sausage.Trk.LeafCert.Holds r182_i61703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61703_c0),
    r182_i61703_final⟩
noncomputable def r182_i61704_leaf : Sausage.Trk.LeafCert := ⟨r182_i61704_box, 1, 8, false, [443486895947693, 920255179180678, 1006124066075040, 771266135364709], [39471601501715, 60638723310488, 75388981342398, 111930991129596]⟩
theorem r182_i61704_sane : Sausage.Trk.leafSane r182_i61704_leaf = true := by decide +kernel
theorem r182_i61704_holds : Sausage.Trk.LeafCert.Holds r182_i61704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61704_c0) r182_i61704_c1) r182_i61704_c2) r182_i61704_c3),
    r182_i61704_final⟩
noncomputable def r182_i61705_leaf : Sausage.Trk.LeafCert := ⟨r182_i61705_box, 1, 4, false, [52930444875123], [25145803439444]⟩
theorem r182_i61705_sane : Sausage.Trk.leafSane r182_i61705_leaf = true := by decide +kernel
theorem r182_i61705_holds : Sausage.Trk.LeafCert.Holds r182_i61705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61705_c0),
    r182_i61705_final⟩
noncomputable def r182_i61706_leaf : Sausage.Trk.LeafCert := ⟨r182_i61706_box, 1, 4, false, [36996253059456], [25145803439444]⟩
theorem r182_i61706_sane : Sausage.Trk.leafSane r182_i61706_leaf = true := by decide +kernel
theorem r182_i61706_holds : Sausage.Trk.LeafCert.Holds r182_i61706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61706_c0),
    r182_i61706_final⟩
noncomputable def r182_i61707_leaf : Sausage.Trk.LeafCert := ⟨r182_i61707_box, 1, 4, false, [90255742945461], [25145803439444]⟩
theorem r182_i61707_sane : Sausage.Trk.leafSane r182_i61707_leaf = true := by decide +kernel
theorem r182_i61707_holds : Sausage.Trk.LeafCert.Holds r182_i61707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61707_c0),
    r182_i61707_final⟩
noncomputable def r182_i61708_leaf : Sausage.Trk.LeafCert := ⟨r182_i61708_box, 1, 8, false, [95694177572365, 613938145976366, 800797702696721, 715387736900619], [40482330152938, 59247328600315, 73907483637328, 83436584411386]⟩
theorem r182_i61708_sane : Sausage.Trk.leafSane r182_i61708_leaf = true := by decide +kernel
theorem r182_i61708_holds : Sausage.Trk.LeafCert.Holds r182_i61708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61708_c0) r182_i61708_c1) r182_i61708_c2) r182_i61708_c3),
    r182_i61708_final⟩
noncomputable def r182_i61709_leaf : Sausage.Trk.LeafCert := ⟨r182_i61709_box, 1, 8, false, [172808676524185, 697911802512876, 855229485820049, 783897563859705], [40614675297559, 63614718372839, 75451510324584, 84627690712984]⟩
theorem r182_i61709_sane : Sausage.Trk.leafSane r182_i61709_leaf = true := by decide +kernel
theorem r182_i61709_holds : Sausage.Trk.LeafCert.Holds r182_i61709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61709_c0) r182_i61709_c1) r182_i61709_c2) r182_i61709_c3),
    r182_i61709_final⟩
noncomputable def r182_i61710_leaf : Sausage.Trk.LeafCert := ⟨r182_i61710_box, 1, 8, false, [144033660201560, 649973473401267, 822092608480400, 745693896400133], [40363103961031, 60081911943661, 76280483801714, 84589104266483]⟩
theorem r182_i61710_sane : Sausage.Trk.leafSane r182_i61710_leaf = true := by decide +kernel
theorem r182_i61710_holds : Sausage.Trk.LeafCert.Holds r182_i61710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61710_c0) r182_i61710_c1) r182_i61710_c2) r182_i61710_c3),
    r182_i61710_final⟩
noncomputable def r182_i61711_leaf : Sausage.Trk.LeafCert := ⟨r182_i61711_box, 1, 4, true, [461041747923095], [25145803439444]⟩
theorem r182_i61711_sane : Sausage.Trk.leafSane r182_i61711_leaf = true := by decide +kernel
theorem r182_i61711_holds : Sausage.Trk.LeafCert.Holds r182_i61711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61711_c0),
    r182_i61711_final⟩
noncomputable def r182_i61712_leaf : Sausage.Trk.LeafCert := ⟨r182_i61712_box, 1, 8, false, [-23325639646150, 525160816788932, 779822064259700, 760169650571283], [42277851788995, 61042850236372, 75703005273385, 85232106047444]⟩
theorem r182_i61712_sane : Sausage.Trk.leafSane r182_i61712_leaf = true := by decide +kernel
theorem r182_i61712_holds : Sausage.Trk.LeafCert.Holds r182_i61712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61712_c0) r182_i61712_c1) r182_i61712_c2) r182_i61712_c3),
    r182_i61712_final⟩
noncomputable def r182_i61713_leaf : Sausage.Trk.LeafCert := ⟨r182_i61713_box, 1, 4, false, [18862344123030], [35000455478942]⟩
theorem r182_i61713_sane : Sausage.Trk.leafSane r182_i61713_leaf = true := by decide +kernel
theorem r182_i61713_holds : Sausage.Trk.LeafCert.Holds r182_i61713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61713_c0),
    r182_i61713_final⟩
noncomputable def r182_i61714_leaf : Sausage.Trk.LeafCert := ⟨r182_i61714_box, 1, 4, false, [2410735789447], [34567670715302]⟩
theorem r182_i61714_sane : Sausage.Trk.leafSane r182_i61714_leaf = true := by decide +kernel
theorem r182_i61714_holds : Sausage.Trk.LeafCert.Holds r182_i61714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61714_c0),
    r182_i61714_final⟩
noncomputable def r182_i61715_leaf : Sausage.Trk.LeafCert := ⟨r182_i61715_box, 1, 4, false, [48435897442465], [35000455478942]⟩
theorem r182_i61715_sane : Sausage.Trk.leafSane r182_i61715_leaf = true := by decide +kernel
theorem r182_i61715_holds : Sausage.Trk.LeafCert.Holds r182_i61715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61715_c0),
    r182_i61715_final⟩
noncomputable def r182_i61716_leaf : Sausage.Trk.LeafCert := ⟨r182_i61716_box, 1, 8, false, [404576378615774, 918134799011845, 945258159055464, 713249970215135], [38205697909542, 59372819718314, 74123077750225, 110665087537422]⟩
theorem r182_i61716_sane : Sausage.Trk.leafSane r182_i61716_leaf = true := by decide +kernel
theorem r182_i61716_holds : Sausage.Trk.LeafCert.Holds r182_i61716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61716_c0) r182_i61716_c1) r182_i61716_c2) r182_i61716_c3),
    r182_i61716_final⟩
noncomputable def r182_i61717_leaf : Sausage.Trk.LeafCert := ⟨r182_i61717_box, 1, 8, false, [506968414137042, 1089924960872442, 1163673136158257, 901821997669360], [38338043054164, 63740209490838, 76725865594456, 111856193839020]⟩
theorem r182_i61717_sane : Sausage.Trk.leafSane r182_i61717_leaf = true := by decide +kernel
theorem r182_i61717_holds : Sausage.Trk.LeafCert.Holds r182_i61717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61717_c0) r182_i61717_c1) r182_i61717_c2) r182_i61717_c3),
    r182_i61717_final⟩
noncomputable def r182_i61718_leaf : Sausage.Trk.LeafCert := ⟨r182_i61718_box, 1, 8, false, [533048478201636, 994982642363211, 963610613681173, 717075980764111], [37905713429720, 61472711077067, 73823093270403, 113564937509034]⟩
theorem r182_i61718_sane : Sausage.Trk.leafSane r182_i61718_leaf = true := by decide +kernel
theorem r182_i61718_holds : Sausage.Trk.LeafCert.Holds r182_i61718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61718_c0) r182_i61718_c1) r182_i61718_c2) r182_i61718_c3),
    r182_i61718_final⟩
noncomputable def r182_i61719_leaf : Sausage.Trk.LeafCert := ⟨r182_i61719_box, 1, 4, false, [31975429848395], [25145803439444]⟩
theorem r182_i61719_sane : Sausage.Trk.leafSane r182_i61719_leaf = true := by decide +kernel
theorem r182_i61719_holds : Sausage.Trk.LeafCert.Holds r182_i61719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61719_c0),
    r182_i61719_final⟩
noncomputable def r182_i61720_leaf : Sausage.Trk.LeafCert := ⟨r182_i61720_box, 1, 8, false, [453543139030024, 943227673061176, 952345801339296, 728587455379660], [38612700126614, 59779821935386, 74530079967297, 111072089754495]⟩
theorem r182_i61720_sane : Sausage.Trk.leafSane r182_i61720_leaf = true := by decide +kernel
theorem r182_i61720_holds : Sausage.Trk.LeafCert.Holds r182_i61720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61720_c0) r182_i61720_c1) r182_i61720_c2) r182_i61720_c3),
    r182_i61720_final⟩
noncomputable def r182_i61721_leaf : Sausage.Trk.LeafCert := ⟨r182_i61721_box, 1, 4, false, [15871341234280], [25145803439444]⟩
theorem r182_i61721_sane : Sausage.Trk.leafSane r182_i61721_leaf = true := by decide +kernel
theorem r182_i61721_holds : Sausage.Trk.LeafCert.Holds r182_i61721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61721_c0),
    r182_i61721_final⟩
noncomputable def r182_i61722_leaf : Sausage.Trk.LeafCert := ⟨r182_i61722_box, 1, 4, false, [1112591518456], [22071941917534]⟩
theorem r182_i61722_sane : Sausage.Trk.leafSane r182_i61722_leaf = true := by decide +kernel
theorem r182_i61722_holds : Sausage.Trk.LeafCert.Holds r182_i61722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61722_c0),
    r182_i61722_final⟩
noncomputable def r182_i61723_leaf : Sausage.Trk.LeafCert := ⟨r182_i61723_box, 1, 4, false, [52478497332799], [25145803439444]⟩
theorem r182_i61723_sane : Sausage.Trk.leafSane r182_i61723_leaf = true := by decide +kernel
theorem r182_i61723_holds : Sausage.Trk.LeafCert.Holds r182_i61723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61723_c0),
    r182_i61723_final⟩
noncomputable def r182_i61724_leaf : Sausage.Trk.LeafCert := ⟨r182_i61724_box, 1, 8, false, [89828929716097, 653758474777904, 822648367177879, 679626717078241], [39732368953383, 58497367400760, 73157522437773, 82686623211832]⟩
theorem r182_i61724_sane : Sausage.Trk.leafSane r182_i61724_leaf = true := by decide +kernel
theorem r182_i61724_holds : Sausage.Trk.LeafCert.Holds r182_i61724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61724_c0) r182_i61724_c1) r182_i61724_c2) r182_i61724_c3),
    r182_i61724_final⟩
noncomputable def r182_i61725_leaf : Sausage.Trk.LeafCert := ⟨r182_i61725_box, 1, 8, false, [188197704001737, 738834017380435, 880157814365852, 773339214943528], [39864714098005, 62864757173284, 74701549125029, 83877729513429]⟩
theorem r182_i61725_sane : Sausage.Trk.leafSane r182_i61725_leaf = true := by decide +kernel
theorem r182_i61725_holds : Sausage.Trk.LeafCert.Holds r182_i61725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61725_c0) r182_i61725_c1) r182_i61725_c2) r182_i61725_c3),
    r182_i61725_final⟩
noncomputable def r182_i61726_leaf : Sausage.Trk.LeafCert := ⟨r182_i61726_box, 1, 8, false, [151751303093868, 691767282909880, 844482190027927, 714360436937115], [39613142761476, 59331950744106, 75530522602159, 83839143066929]⟩
theorem r182_i61726_sane : Sausage.Trk.leafSane r182_i61726_leaf = true := by decide +kernel
theorem r182_i61726_holds : Sausage.Trk.LeafCert.Holds r182_i61726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61726_c0) r182_i61726_c1) r182_i61726_c2) r182_i61726_c3),
    r182_i61726_final⟩
noncomputable def r182_i61727_leaf : Sausage.Trk.LeafCert := ⟨r182_i61727_box, 1, 4, true, [485352832792621], [25145803439444]⟩
theorem r182_i61727_sane : Sausage.Trk.leafSane r182_i61727_leaf = true := by decide +kernel
theorem r182_i61727_holds : Sausage.Trk.LeafCert.Holds r182_i61727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61727_c0),
    r182_i61727_final⟩
noncomputable def r182_i61728_leaf : Sausage.Trk.LeafCert := ⟨r182_i61728_box, 1, 8, false, [-4073097983130, 587711890119572, 792850869484311, 740690908268288], [41675120058968, 60440118506345, 75100273543358, 84629374317417]⟩
theorem r182_i61728_sane : Sausage.Trk.leafSane r182_i61728_leaf = true := by decide +kernel
theorem r182_i61728_holds : Sausage.Trk.LeafCert.Holds r182_i61728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61728_c0) r182_i61728_c1) r182_i61728_c2) r182_i61728_c3),
    r182_i61728_final⟩
noncomputable def s6_858_leaves : List Sausage.Trk.LeafCert := [r182_i61674_leaf, r182_i61675_leaf, r182_i61676_leaf, r182_i61677_leaf, r182_i61678_leaf, r182_i61679_leaf, r182_i61680_leaf, r182_i61681_leaf, r182_i61682_leaf, r182_i61683_leaf, r182_i61684_leaf, r182_i61685_leaf, r182_i61686_leaf, r182_i61687_leaf, r182_i61688_leaf, r182_i61689_leaf, r182_i61690_leaf, r182_i61691_leaf, r182_i61692_leaf, r182_i61693_leaf, r182_i61694_leaf, r182_i61695_leaf, r182_i61696_leaf, r182_i61697_leaf, r182_i61698_leaf, r182_i61699_leaf, r182_i61700_leaf, r182_i61701_leaf, r182_i61702_leaf, r182_i61703_leaf, r182_i61704_leaf, r182_i61705_leaf, r182_i61706_leaf, r182_i61707_leaf, r182_i61708_leaf, r182_i61709_leaf, r182_i61710_leaf, r182_i61711_leaf, r182_i61712_leaf, r182_i61713_leaf, r182_i61714_leaf, r182_i61715_leaf, r182_i61716_leaf, r182_i61717_leaf, r182_i61718_leaf, r182_i61719_leaf, r182_i61720_leaf, r182_i61721_leaf, r182_i61722_leaf, r182_i61723_leaf, r182_i61724_leaf, r182_i61725_leaf, r182_i61726_leaf, r182_i61727_leaf, r182_i61728_leaf]
theorem s6_858_holds : ∀ L ∈ s6_858_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i61674_holds (Sausage.Trk.holds_cons r182_i61675_holds (Sausage.Trk.holds_cons r182_i61676_holds (Sausage.Trk.holds_cons r182_i61677_holds (Sausage.Trk.holds_cons r182_i61678_holds (Sausage.Trk.holds_cons r182_i61679_holds (Sausage.Trk.holds_cons r182_i61680_holds (Sausage.Trk.holds_cons r182_i61681_holds (Sausage.Trk.holds_cons r182_i61682_holds (Sausage.Trk.holds_cons r182_i61683_holds (Sausage.Trk.holds_cons r182_i61684_holds (Sausage.Trk.holds_cons r182_i61685_holds (Sausage.Trk.holds_cons r182_i61686_holds (Sausage.Trk.holds_cons r182_i61687_holds (Sausage.Trk.holds_cons r182_i61688_holds (Sausage.Trk.holds_cons r182_i61689_holds (Sausage.Trk.holds_cons r182_i61690_holds (Sausage.Trk.holds_cons r182_i61691_holds (Sausage.Trk.holds_cons r182_i61692_holds (Sausage.Trk.holds_cons r182_i61693_holds (Sausage.Trk.holds_cons r182_i61694_holds (Sausage.Trk.holds_cons r182_i61695_holds (Sausage.Trk.holds_cons r182_i61696_holds (Sausage.Trk.holds_cons r182_i61697_holds (Sausage.Trk.holds_cons r182_i61698_holds (Sausage.Trk.holds_cons r182_i61699_holds (Sausage.Trk.holds_cons r182_i61700_holds (Sausage.Trk.holds_cons r182_i61701_holds (Sausage.Trk.holds_cons r182_i61702_holds (Sausage.Trk.holds_cons r182_i61703_holds (Sausage.Trk.holds_cons r182_i61704_holds (Sausage.Trk.holds_cons r182_i61705_holds (Sausage.Trk.holds_cons r182_i61706_holds (Sausage.Trk.holds_cons r182_i61707_holds (Sausage.Trk.holds_cons r182_i61708_holds (Sausage.Trk.holds_cons r182_i61709_holds (Sausage.Trk.holds_cons r182_i61710_holds (Sausage.Trk.holds_cons r182_i61711_holds (Sausage.Trk.holds_cons r182_i61712_holds (Sausage.Trk.holds_cons r182_i61713_holds (Sausage.Trk.holds_cons r182_i61714_holds (Sausage.Trk.holds_cons r182_i61715_holds (Sausage.Trk.holds_cons r182_i61716_holds (Sausage.Trk.holds_cons r182_i61717_holds (Sausage.Trk.holds_cons r182_i61718_holds (Sausage.Trk.holds_cons r182_i61719_holds (Sausage.Trk.holds_cons r182_i61720_holds (Sausage.Trk.holds_cons r182_i61721_holds (Sausage.Trk.holds_cons r182_i61722_holds (Sausage.Trk.holds_cons r182_i61723_holds (Sausage.Trk.holds_cons r182_i61724_holds (Sausage.Trk.holds_cons r182_i61725_holds (Sausage.Trk.holds_cons r182_i61726_holds (Sausage.Trk.holds_cons r182_i61727_holds (Sausage.Trk.holds_cons r182_i61728_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
