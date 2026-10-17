-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_561: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_561.lean
import s4.s4_561
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i49949_leaf : Sausage.Trk.LeafCert := ⟨r124_i49949_box, 1, 4, true, [273674277704844], [17676410944196]⟩
theorem r124_i49949_sane : Sausage.Trk.leafSane r124_i49949_leaf = true := by decide +kernel
theorem r124_i49949_holds : Sausage.Trk.LeafCert.Holds r124_i49949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49949_c0),
    r124_i49949_final⟩
noncomputable def r124_i49950_leaf : Sausage.Trk.LeafCert := ⟨r124_i49950_box, 1, 8, false, [633775556551466, 901966823291480, 970768134646870, 811113392401277], [41989787580825, 74950634082006, 99728980869185, 117107611321005]⟩
theorem r124_i49950_sane : Sausage.Trk.leafSane r124_i49950_leaf = true := by decide +kernel
theorem r124_i49950_holds : Sausage.Trk.LeafCert.Holds r124_i49950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49950_c0) r124_i49950_c1) r124_i49950_c2) r124_i49950_c3),
    r124_i49950_final⟩
noncomputable def r124_i49951_leaf : Sausage.Trk.LeafCert := ⟨r124_i49951_box, 1, 8, false, [359661573729741, 670772338441151, 823957579439590, 828471417979469], [44707922711443, 64081028135545, 80884361849489, 90397287568680]⟩
theorem r124_i49951_sane : Sausage.Trk.leafSane r124_i49951_leaf = true := by decide +kernel
theorem r124_i49951_holds : Sausage.Trk.LeafCert.Holds r124_i49951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49951_c0) r124_i49951_c1) r124_i49951_c2) r124_i49951_c3),
    r124_i49951_final⟩
noncomputable def r124_i49952_leaf : Sausage.Trk.LeafCert := ⟨r124_i49952_box, 1, 8, false, [728088456190933, 966113313666550, 994566721117683, 819696898744142], [41989787580825, 76860373692096, 104821619829425, 119653930801125]⟩
theorem r124_i49952_sane : Sausage.Trk.leafSane r124_i49952_leaf = true := by decide +kernel
theorem r124_i49952_holds : Sausage.Trk.LeafCert.Holds r124_i49952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49952_c0) r124_i49952_c1) r124_i49952_c2) r124_i49952_c3),
    r124_i49952_final⟩
noncomputable def r124_i49953_leaf : Sausage.Trk.LeafCert := ⟨r124_i49953_box, 1, 4, true, [199110137237630], [17676410944196]⟩
theorem r124_i49953_sane : Sausage.Trk.leafSane r124_i49953_leaf = true := by decide +kernel
theorem r124_i49953_holds : Sausage.Trk.LeafCert.Holds r124_i49953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49953_c0),
    r124_i49953_final⟩
noncomputable def r124_i49954_leaf : Sausage.Trk.LeafCert := ⟨r124_i49954_box, 1, 8, false, [572204351878253, 1006886583509240, 848419057572280, 470200937493694], [47109336931525, 85391683349296, 112613405557614, 169288992804668]⟩
theorem r124_i49954_sane : Sausage.Trk.leafSane r124_i49954_leaf = true := by decide +kernel
theorem r124_i49954_holds : Sausage.Trk.LeafCert.Holds r124_i49954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49954_c0) r124_i49954_c1) r124_i49954_c2) r124_i49954_c3),
    r124_i49954_final⟩
noncomputable def r124_i49955_leaf : Sausage.Trk.LeafCert := ⟨r124_i49955_box, 1, 8, false, [328593593479125, 847195869963541, 1011463458784933, 906431035163604], [49334654490965, 71045460643342, 85511093629012, 125662951375386]⟩
theorem r124_i49955_sane : Sausage.Trk.leafSane r124_i49955_leaf = true := by decide +kernel
theorem r124_i49955_holds : Sausage.Trk.LeafCert.Holds r124_i49955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49955_c0) r124_i49955_c1) r124_i49955_c2) r124_i49955_c3),
    r124_i49955_final⟩
noncomputable def r124_i49956_leaf : Sausage.Trk.LeafCert := ⟨r124_i49956_box, 1, 4, false, [4309039930815], [28893293607772]⟩
theorem r124_i49956_sane : Sausage.Trk.leafSane r124_i49956_leaf = true := by decide +kernel
theorem r124_i49956_holds : Sausage.Trk.LeafCert.Holds r124_i49956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49956_c0),
    r124_i49956_final⟩
noncomputable def r124_i49957_leaf : Sausage.Trk.LeafCert := ⟨r124_i49957_box, 1, 8, false, [479291743939165, 938699738686742, 1043280561132275, 918967973674038], [49334654490965, 73846864406385, 85511093629012, 129398156392777]⟩
theorem r124_i49957_sane : Sausage.Trk.leafSane r124_i49957_leaf = true := by decide +kernel
theorem r124_i49957_holds : Sausage.Trk.LeafCert.Holds r124_i49957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49957_c0) r124_i49957_c1) r124_i49957_c2) r124_i49957_c3),
    r124_i49957_final⟩
noncomputable def r124_i49958_leaf : Sausage.Trk.LeafCert := ⟨r124_i49958_box, 1, 8, false, [643425347073866, 977793659688181, 838728159977034, 477981235650117], [47109336931525, 85391683349296, 112613405557614, 169288992804668]⟩
theorem r124_i49958_sane : Sausage.Trk.leafSane r124_i49958_leaf = true := by decide +kernel
theorem r124_i49958_holds : Sausage.Trk.LeafCert.Holds r124_i49958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49958_c0) r124_i49958_c1) r124_i49958_c2) r124_i49958_c3),
    r124_i49958_final⟩
noncomputable def r124_i49959_leaf : Sausage.Trk.LeafCert := ⟨r124_i49959_box, 1, 8, false, [436181427699471, 884036163163255, 1011593722824215, 905816098569397], [49334654490965, 71045460643342, 85511093629012, 125662951375386]⟩
theorem r124_i49959_sane : Sausage.Trk.leafSane r124_i49959_leaf = true := by decide +kernel
theorem r124_i49959_holds : Sausage.Trk.LeafCert.Holds r124_i49959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49959_c0) r124_i49959_c1) r124_i49959_c2) r124_i49959_c3),
    r124_i49959_final⟩
noncomputable def r124_i49960_leaf : Sausage.Trk.LeafCert := ⟨r124_i49960_box, 1, 4, false, [3755518385087], [29253206072750]⟩
theorem r124_i49960_sane : Sausage.Trk.leafSane r124_i49960_leaf = true := by decide +kernel
theorem r124_i49960_holds : Sausage.Trk.LeafCert.Holds r124_i49960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49960_c0),
    r124_i49960_final⟩
noncomputable def r124_i49961_leaf : Sausage.Trk.LeafCert := ⟨r124_i49961_box, 1, 8, false, [582003691718845, 974305678489820, 1046328569848113, 921447448438468], [49334654490965, 73846864406385, 85511093629012, 129398156392777]⟩
theorem r124_i49961_sane : Sausage.Trk.leafSane r124_i49961_leaf = true := by decide +kernel
theorem r124_i49961_holds : Sausage.Trk.LeafCert.Holds r124_i49961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49961_c0) r124_i49961_c1) r124_i49961_c2) r124_i49961_c3),
    r124_i49961_final⟩
noncomputable def r124_i49962_leaf : Sausage.Trk.LeafCert := ⟨r124_i49962_box, 1, 4, false, [27742968129494], [40942578717710]⟩
theorem r124_i49962_sane : Sausage.Trk.leafSane r124_i49962_leaf = true := by decide +kernel
theorem r124_i49962_holds : Sausage.Trk.LeafCert.Holds r124_i49962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49962_c0),
    r124_i49962_final⟩
noncomputable def r124_i49963_leaf : Sausage.Trk.LeafCert := ⟨r124_i49963_box, 1, 8, false, [-106782279448113, 448528827846839, 723628540485407, 739753049103681], [52149404258072, 71522509682174, 88325843396118, 97838769115309]⟩
theorem r124_i49963_sane : Sausage.Trk.leafSane r124_i49963_leaf = true := by decide +kernel
theorem r124_i49963_holds : Sausage.Trk.LeafCert.Holds r124_i49963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49963_c0) r124_i49963_c1) r124_i49963_c2) r124_i49963_c3),
    r124_i49963_final⟩
noncomputable def r124_i49964_leaf : Sausage.Trk.LeafCert := ⟨r124_i49964_box, 1, 4, false, [63171768584073], [40511250959048]⟩
theorem r124_i49964_sane : Sausage.Trk.leafSane r124_i49964_leaf = true := by decide +kernel
theorem r124_i49964_holds : Sausage.Trk.LeafCert.Holds r124_i49964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49964_c0),
    r124_i49964_final⟩
noncomputable def r124_i49965_leaf : Sausage.Trk.LeafCert := ⟨r124_i49965_box, 1, 8, true, [142030351111964, 804800642377974, 1396555730035259, 1908235037013346], [51728815402334, 71846229269973, 86958057376803, 93271805962316]⟩
theorem r124_i49965_sane : Sausage.Trk.leafSane r124_i49965_leaf = true := by decide +kernel
theorem r124_i49965_holds : Sausage.Trk.LeafCert.Holds r124_i49965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49965_c0) r124_i49965_c1) r124_i49965_c2) r124_i49965_c3),
    r124_i49965_final⟩
noncomputable def r124_i49966_leaf : Sausage.Trk.LeafCert := ⟨r124_i49966_box, 1, 4, false, [25782525686435], [40942578717710]⟩
theorem r124_i49966_sane : Sausage.Trk.leafSane r124_i49966_leaf = true := by decide +kernel
theorem r124_i49966_holds : Sausage.Trk.LeafCert.Holds r124_i49966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49966_c0),
    r124_i49966_final⟩
noncomputable def r124_i49967_leaf : Sausage.Trk.LeafCert := ⟨r124_i49967_box, 1, 8, false, [53353211718537, 515676168041881, 738424609158137, 749228738636180], [52149404258072, 71522509682174, 88325843396118, 97838769115309]⟩
theorem r124_i49967_sane : Sausage.Trk.leafSane r124_i49967_leaf = true := by decide +kernel
theorem r124_i49967_holds : Sausage.Trk.LeafCert.Holds r124_i49967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49967_c0) r124_i49967_c1) r124_i49967_c2) r124_i49967_c3),
    r124_i49967_final⟩
noncomputable def r124_i49968_leaf : Sausage.Trk.LeafCert := ⟨r124_i49968_box, 1, 4, false, [65776016750136], [40942578717710]⟩
theorem r124_i49968_sane : Sausage.Trk.leafSane r124_i49968_leaf = true := by decide +kernel
theorem r124_i49968_holds : Sausage.Trk.LeafCert.Holds r124_i49968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49968_c0),
    r124_i49968_final⟩
noncomputable def r124_i49969_leaf : Sausage.Trk.LeafCert := ⟨r124_i49969_box, 1, 8, true, [348055194878066, 928554833220771, 1463552699021497, 1943695354792604], [51728815402334, 71846229269973, 87905254540380, 94605807754241]⟩
theorem r124_i49969_sane : Sausage.Trk.leafSane r124_i49969_leaf = true := by decide +kernel
theorem r124_i49969_holds : Sausage.Trk.LeafCert.Holds r124_i49969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49969_c0) r124_i49969_c1) r124_i49969_c2) r124_i49969_c3),
    r124_i49969_final⟩
noncomputable def r124_i49970_leaf : Sausage.Trk.LeafCert := ⟨r124_i49970_box, 1, 8, false, [473707946559926, 806860310406435, 909156300425940, 859100900723408], [39207060459491, 59740757207393, 74391432548323, 114691324178905]⟩
theorem r124_i49970_sane : Sausage.Trk.leafSane r124_i49970_leaf = true := by decide +kernel
theorem r124_i49970_holds : Sausage.Trk.LeafCert.Holds r124_i49970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49970_c0) r124_i49970_c1) r124_i49970_c2) r124_i49970_c3),
    r124_i49970_final⟩
noncomputable def r124_i49971_leaf : Sausage.Trk.LeafCert := ⟨r124_i49971_box, 1, 8, false, [599284436488237, 992736427825730, 1113556505396944, 1095233543345779], [41508810000740, 63686613563820, 76693182089572, 115677788268012]⟩
theorem r124_i49971_sane : Sausage.Trk.leafSane r124_i49971_leaf = true := by decide +kernel
theorem r124_i49971_holds : Sausage.Trk.LeafCert.Holds r124_i49971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49971_c0) r124_i49971_c1) r124_i49971_c2) r124_i49971_c3),
    r124_i49971_final⟩
noncomputable def r124_i49972_leaf : Sausage.Trk.LeafCert := ⟨r124_i49972_box, 1, 8, false, [614111876118312, 895968126623197, 939836101489423, 867270045663919], [39207060459491, 62542160970436, 74391432548323, 118426529196296]⟩
theorem r124_i49972_sane : Sausage.Trk.leafSane r124_i49972_leaf = true := by decide +kernel
theorem r124_i49972_holds : Sausage.Trk.LeafCert.Holds r124_i49972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49972_c0) r124_i49972_c1) r124_i49972_c2) r124_i49972_c3),
    r124_i49972_final⟩
noncomputable def r124_i49973_leaf : Sausage.Trk.LeafCert := ⟨r124_i49973_box, 1, 8, false, [736204401733972, 1084566213976349, 1156970491944565, 1109768156643915], [41508810000740, 66488017326863, 76693182089572, 119412993285403]⟩
theorem r124_i49973_sane : Sausage.Trk.leafSane r124_i49973_leaf = true := by decide +kernel
theorem r124_i49973_holds : Sausage.Trk.LeafCert.Holds r124_i49973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49973_c0) r124_i49973_c1) r124_i49973_c2) r124_i49973_c3),
    r124_i49973_final⟩
noncomputable def r124_i49974_leaf : Sausage.Trk.LeafCert := ⟨r124_i49974_box, 1, 8, false, [625725059111254, 864661863265952, 911679518871597, 857610666544972], [39207060459491, 59740757207393, 74391432548323, 114691324178905]⟩
theorem r124_i49974_sane : Sausage.Trk.leafSane r124_i49974_leaf = true := by decide +kernel
theorem r124_i49974_holds : Sausage.Trk.LeafCert.Holds r124_i49974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49974_c0) r124_i49974_c1) r124_i49974_c2) r124_i49974_c3),
    r124_i49974_final⟩
noncomputable def r124_i49975_leaf : Sausage.Trk.LeafCert := ⟨r124_i49975_box, 1, 8, false, [737950145608489, 1020777711989140, 1122802680008176, 1096814459024835], [41508810000740, 63686613563820, 76693182089572, 115677788268012]⟩
theorem r124_i49975_sane : Sausage.Trk.leafSane r124_i49975_leaf = true := by decide +kernel
theorem r124_i49975_holds : Sausage.Trk.LeafCert.Holds r124_i49975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49975_c0) r124_i49975_c1) r124_i49975_c2) r124_i49975_c3),
    r124_i49975_final⟩
noncomputable def r124_i49976_leaf : Sausage.Trk.LeafCert := ⟨r124_i49976_box, 1, 8, false, [704129858745305, 888294274399901, 940768640215542, 863919245129697], [39207060459491, 62542160970436, 74391432548323, 118426529196296]⟩
theorem r124_i49976_sane : Sausage.Trk.leafSane r124_i49976_leaf = true := by decide +kernel
theorem r124_i49976_holds : Sausage.Trk.LeafCert.Holds r124_i49976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49976_c0) r124_i49976_c1) r124_i49976_c2) r124_i49976_c3),
    r124_i49976_final⟩
noncomputable def r124_i49977_leaf : Sausage.Trk.LeafCert := ⟨r124_i49977_box, 1, 8, false, [855540347036501, 1091615326900690, 1159583813697934, 1107693385257791], [41508810000740, 66488017326863, 76693182089572, 119412993285403]⟩
theorem r124_i49977_sane : Sausage.Trk.leafSane r124_i49977_leaf = true := by decide +kernel
theorem r124_i49977_holds : Sausage.Trk.LeafCert.Holds r124_i49977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49977_c0) r124_i49977_c1) r124_i49977_c2) r124_i49977_c3),
    r124_i49977_final⟩
noncomputable def r124_i49978_leaf : Sausage.Trk.LeafCert := ⟨r124_i49978_box, 1, 8, false, [285671784336402, 590396027492991, 770118456788123, 794392377787469], [41591641871315, 59787637890943, 76776013960147, 86436973563545]⟩
theorem r124_i49978_sane : Sausage.Trk.leafSane r124_i49978_leaf = true := by decide +kernel
theorem r124_i49978_holds : Sausage.Trk.LeafCert.Holds r124_i49978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49978_c0) r124_i49978_c1) r124_i49978_c2) r124_i49978_c3),
    r124_i49978_final⟩
noncomputable def r124_i49979_leaf : Sausage.Trk.LeafCert := ⟨r124_i49979_box, 1, 8, false, [376124347200991, 715269844174063, 849574341141524, 862379338698049], [41989787580825, 63733494247370, 78223158241629, 87423437652652]⟩
theorem r124_i49979_sane : Sausage.Trk.leafSane r124_i49979_leaf = true := by decide +kernel
theorem r124_i49979_holds : Sausage.Trk.LeafCert.Holds r124_i49979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49979_c0) r124_i49979_c1) r124_i49979_c2) r124_i49979_c3),
    r124_i49979_final⟩
noncomputable def r124_i49980_leaf : Sausage.Trk.LeafCert := ⟨r124_i49980_box, 1, 8, false, [288339079594162, 583615146391941, 754111315373719, 773206427781612], [41989787580825, 61278414066533, 77522481692200, 86458488882518]⟩
theorem r124_i49980_sane : Sausage.Trk.leafSane r124_i49980_leaf = true := by decide +kernel
theorem r124_i49980_holds : Sausage.Trk.LeafCert.Holds r124_i49980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49980_c0) r124_i49980_c1) r124_i49980_c2) r124_i49980_c3),
    r124_i49980_final⟩
noncomputable def r124_i49981_leaf : Sausage.Trk.LeafCert := ⟨r124_i49981_box, 1, 4, true, [180256822545493], [13710951046800]⟩
theorem r124_i49981_sane : Sausage.Trk.leafSane r124_i49981_leaf = true := by decide +kernel
theorem r124_i49981_holds : Sausage.Trk.LeafCert.Holds r124_i49981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49981_c0),
    r124_i49981_final⟩
noncomputable def r124_i49982_leaf : Sausage.Trk.LeafCert := ⟨r124_i49982_box, 1, 8, false, [436580297817091, 660500717198789, 792269395299818, 805312724788850], [41591641871315, 59787637890943, 76776013960147, 86436973563545]⟩
theorem r124_i49982_sane : Sausage.Trk.leafSane r124_i49982_leaf = true := by decide +kernel
theorem r124_i49982_holds : Sausage.Trk.LeafCert.Holds r124_i49982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49982_c0) r124_i49982_c1) r124_i49982_c2) r124_i49982_c3),
    r124_i49982_final⟩
noncomputable def r124_i49983_leaf : Sausage.Trk.LeafCert := ⟨r124_i49983_box, 1, 8, false, [513396691873126, 751034315635222, 868454200485183, 871639651396334], [41989787580825, 63733494247370, 78223158241629, 87423437652652]⟩
theorem r124_i49983_sane : Sausage.Trk.leafSane r124_i49983_leaf = true := by decide +kernel
theorem r124_i49983_holds : Sausage.Trk.LeafCert.Holds r124_i49983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49983_c0) r124_i49983_c1) r124_i49983_c2) r124_i49983_c3),
    r124_i49983_final⟩
noncomputable def r124_i49984_leaf : Sausage.Trk.LeafCert := ⟨r124_i49984_box, 1, 8, false, [434919480551635, 650601231101823, 773696708366178, 782760960168543], [41989787580825, 61278414066533, 77522481692200, 86458488882518]⟩
theorem r124_i49984_sane : Sausage.Trk.leafSane r124_i49984_leaf = true := by decide +kernel
theorem r124_i49984_holds : Sausage.Trk.LeafCert.Holds r124_i49984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49984_c0) r124_i49984_c1) r124_i49984_c2) r124_i49984_c3),
    r124_i49984_final⟩
noncomputable def r124_i49985_leaf : Sausage.Trk.LeafCert := ⟨r124_i49985_box, 1, 8, true, [777260444760379, 1172130529128909, 1192240184999129, 1163456942530231], [41989787580825, 65224270422960, 79393208788754, 87444952971625]⟩
theorem r124_i49985_sane : Sausage.Trk.leafSane r124_i49985_leaf = true := by decide +kernel
theorem r124_i49985_holds : Sausage.Trk.LeafCert.Holds r124_i49985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49985_c0) r124_i49985_c1) r124_i49985_c2) r124_i49985_c3),
    r124_i49985_final⟩
noncomputable def r124_i49986_leaf : Sausage.Trk.LeafCert := ⟨r124_i49986_box, 1, 8, false, [542905742935212, 893581491962125, 971442799225868, 823873132746339], [39207060459491, 59740757207393, 74391432548323, 114691324178905]⟩
theorem r124_i49986_sane : Sausage.Trk.leafSane r124_i49986_leaf = true := by decide +kernel
theorem r124_i49986_holds : Sausage.Trk.LeafCert.Holds r124_i49986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49986_c0) r124_i49986_c1) r124_i49986_c2) r124_i49986_c3),
    r124_i49986_final⟩
noncomputable def r124_i49987_leaf : Sausage.Trk.LeafCert := ⟨r124_i49987_box, 1, 8, false, [655560657671218, 1073975206759138, 1178086590237683, 1083417641385997], [41508810000740, 63686613563820, 76693182089572, 115677788268012]⟩
theorem r124_i49987_sane : Sausage.Trk.leafSane r124_i49987_leaf = true := by decide +kernel
theorem r124_i49987_holds : Sausage.Trk.LeafCert.Holds r124_i49987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49987_c0) r124_i49987_c1) r124_i49987_c2) r124_i49987_c3),
    r124_i49987_final⟩
noncomputable def r124_i49988_leaf : Sausage.Trk.LeafCert := ⟨r124_i49988_box, 1, 8, false, [651567315195651, 952161360645196, 1003765673517305, 832745904779876], [39207060459491, 62542160970436, 74391432548323, 118426529196296]⟩
theorem r124_i49988_sane : Sausage.Trk.leafSane r124_i49988_leaf = true := by decide +kernel
theorem r124_i49988_holds : Sausage.Trk.LeafCert.Holds r124_i49988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49988_c0) r124_i49988_c1) r124_i49988_c2) r124_i49988_c3),
    r124_i49988_final⟩
noncomputable def r124_i49989_leaf : Sausage.Trk.LeafCert := ⟨r124_i49989_box, 1, 8, false, [799108028286146, 1168911811541786, 1223148730459505, 1099437117468660], [41508810000740, 66488017326863, 76693182089572, 119412993285403]⟩
theorem r124_i49989_sane : Sausage.Trk.leafSane r124_i49989_leaf = true := by decide +kernel
theorem r124_i49989_holds : Sausage.Trk.LeafCert.Holds r124_i49989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49989_c0) r124_i49989_c1) r124_i49989_c2) r124_i49989_c3),
    r124_i49989_final⟩
noncomputable def r124_i49990_leaf : Sausage.Trk.LeafCert := ⟨r124_i49990_box, 1, 8, false, [699547626092109, 913572733550955, 976873433108820, 824879331194377], [39207060459491, 59740757207393, 74391432548323, 114691324178905]⟩
theorem r124_i49990_sane : Sausage.Trk.leafSane r124_i49990_leaf = true := by decide +kernel
theorem r124_i49990_holds : Sausage.Trk.LeafCert.Holds r124_i49990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49990_c0) r124_i49990_c1) r124_i49990_c2) r124_i49990_c3),
    r124_i49990_final⟩
noncomputable def r124_i49991_leaf : Sausage.Trk.LeafCert := ⟨r124_i49991_box, 1, 8, false, [815060946405266, 1142896801271184, 1191471410284350, 1086252991277404], [41508810000740, 63686613563820, 76693182089572, 115677788268012]⟩
theorem r124_i49991_sane : Sausage.Trk.leafSane r124_i49991_leaf = true := by decide +kernel
theorem r124_i49991_holds : Sausage.Trk.LeafCert.Holds r124_i49991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49991_c0) r124_i49991_c1) r124_i49991_c2) r124_i49991_c3),
    r124_i49991_final⟩
noncomputable def r124_i49992_leaf : Sausage.Trk.LeafCert := ⟨r124_i49992_box, 1, 8, false, [775175513633089, 1005371195867952, 1008809460329352, 831696511863517], [39207060459491, 62542160970436, 74391432548323, 118426529196296]⟩
theorem r124_i49992_sane : Sausage.Trk.leafSane r124_i49992_leaf = true := by decide +kernel
theorem r124_i49992_holds : Sausage.Trk.LeafCert.Holds r124_i49992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49992_c0) r124_i49992_c1) r124_i49992_c2) r124_i49992_c3),
    r124_i49992_final⟩
noncomputable def r124_i49993_leaf : Sausage.Trk.LeafCert := ⟨r124_i49993_box, 1, 8, false, [935159930249583, 1215083104715839, 1224747302499892, 1096438287079031], [41508810000740, 66488017326863, 76693182089572, 119412993285403]⟩
theorem r124_i49993_sane : Sausage.Trk.leafSane r124_i49993_leaf = true := by decide +kernel
theorem r124_i49993_holds : Sausage.Trk.LeafCert.Holds r124_i49993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49993_c0) r124_i49993_c1) r124_i49993_c2) r124_i49993_c3),
    r124_i49993_final⟩
noncomputable def r124_i49994_leaf : Sausage.Trk.LeafCert := ⟨r124_i49994_box, 1, 8, false, [346993418147563, 704865818963355, 845376732322739, 785057900819235], [41591641871315, 59787637890943, 76776013960147, 86436973563545]⟩
theorem r124_i49994_sane : Sausage.Trk.leafSane r124_i49994_leaf = true := by decide +kernel
theorem r124_i49994_holds : Sausage.Trk.LeafCert.Holds r124_i49994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49994_c0) r124_i49994_c1) r124_i49994_c2) r124_i49994_c3),
    r124_i49994_final⟩
noncomputable def r124_i49995_leaf : Sausage.Trk.LeafCert := ⟨r124_i49995_box, 1, 8, false, [423048416804990, 793576339459085, 913674816731129, 859693846365999], [41989787580825, 63733494247370, 78223158241629, 87423437652652]⟩
theorem r124_i49995_sane : Sausage.Trk.leafSane r124_i49995_leaf = true := by decide +kernel
theorem r124_i49995_holds : Sausage.Trk.LeafCert.Holds r124_i49995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49995_c0) r124_i49995_c1) r124_i49995_c2) r124_i49995_c3),
    r124_i49995_final⟩
noncomputable def s4_561_leaves : List Sausage.Trk.LeafCert := [r124_i49949_leaf, r124_i49950_leaf, r124_i49951_leaf, r124_i49952_leaf, r124_i49953_leaf, r124_i49954_leaf, r124_i49955_leaf, r124_i49956_leaf, r124_i49957_leaf, r124_i49958_leaf, r124_i49959_leaf, r124_i49960_leaf, r124_i49961_leaf, r124_i49962_leaf, r124_i49963_leaf, r124_i49964_leaf, r124_i49965_leaf, r124_i49966_leaf, r124_i49967_leaf, r124_i49968_leaf, r124_i49969_leaf, r124_i49970_leaf, r124_i49971_leaf, r124_i49972_leaf, r124_i49973_leaf, r124_i49974_leaf, r124_i49975_leaf, r124_i49976_leaf, r124_i49977_leaf, r124_i49978_leaf, r124_i49979_leaf, r124_i49980_leaf, r124_i49981_leaf, r124_i49982_leaf, r124_i49983_leaf, r124_i49984_leaf, r124_i49985_leaf, r124_i49986_leaf, r124_i49987_leaf, r124_i49988_leaf, r124_i49989_leaf, r124_i49990_leaf, r124_i49991_leaf, r124_i49992_leaf, r124_i49993_leaf, r124_i49994_leaf, r124_i49995_leaf]
theorem s4_561_holds : ∀ L ∈ s4_561_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i49949_holds (Sausage.Trk.holds_cons r124_i49950_holds (Sausage.Trk.holds_cons r124_i49951_holds (Sausage.Trk.holds_cons r124_i49952_holds (Sausage.Trk.holds_cons r124_i49953_holds (Sausage.Trk.holds_cons r124_i49954_holds (Sausage.Trk.holds_cons r124_i49955_holds (Sausage.Trk.holds_cons r124_i49956_holds (Sausage.Trk.holds_cons r124_i49957_holds (Sausage.Trk.holds_cons r124_i49958_holds (Sausage.Trk.holds_cons r124_i49959_holds (Sausage.Trk.holds_cons r124_i49960_holds (Sausage.Trk.holds_cons r124_i49961_holds (Sausage.Trk.holds_cons r124_i49962_holds (Sausage.Trk.holds_cons r124_i49963_holds (Sausage.Trk.holds_cons r124_i49964_holds (Sausage.Trk.holds_cons r124_i49965_holds (Sausage.Trk.holds_cons r124_i49966_holds (Sausage.Trk.holds_cons r124_i49967_holds (Sausage.Trk.holds_cons r124_i49968_holds (Sausage.Trk.holds_cons r124_i49969_holds (Sausage.Trk.holds_cons r124_i49970_holds (Sausage.Trk.holds_cons r124_i49971_holds (Sausage.Trk.holds_cons r124_i49972_holds (Sausage.Trk.holds_cons r124_i49973_holds (Sausage.Trk.holds_cons r124_i49974_holds (Sausage.Trk.holds_cons r124_i49975_holds (Sausage.Trk.holds_cons r124_i49976_holds (Sausage.Trk.holds_cons r124_i49977_holds (Sausage.Trk.holds_cons r124_i49978_holds (Sausage.Trk.holds_cons r124_i49979_holds (Sausage.Trk.holds_cons r124_i49980_holds (Sausage.Trk.holds_cons r124_i49981_holds (Sausage.Trk.holds_cons r124_i49982_holds (Sausage.Trk.holds_cons r124_i49983_holds (Sausage.Trk.holds_cons r124_i49984_holds (Sausage.Trk.holds_cons r124_i49985_holds (Sausage.Trk.holds_cons r124_i49986_holds (Sausage.Trk.holds_cons r124_i49987_holds (Sausage.Trk.holds_cons r124_i49988_holds (Sausage.Trk.holds_cons r124_i49989_holds (Sausage.Trk.holds_cons r124_i49990_holds (Sausage.Trk.holds_cons r124_i49991_holds (Sausage.Trk.holds_cons r124_i49992_holds (Sausage.Trk.holds_cons r124_i49993_holds (Sausage.Trk.holds_cons r124_i49994_holds (Sausage.Trk.holds_cons r124_i49995_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
