-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_144: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_144.lean
import s4.s4_144
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i12672_leaf : Sausage.Trk.LeafCert := ⟨r36_i12672_box, 1, 8, false, [440688582722815, 683886647992823, 488530440595611, 254383826300399], [63623737456117, 130520724140186, 160793062370602, 294139360642626]⟩
theorem r36_i12672_sane : Sausage.Trk.leafSane r36_i12672_leaf = true := by decide +kernel
theorem r36_i12672_holds : Sausage.Trk.LeafCert.Holds r36_i12672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12672_c0) r36_i12672_c1) r36_i12672_c2) r36_i12672_c3),
    r36_i12672_final⟩
noncomputable def r36_i12673_leaf : Sausage.Trk.LeafCert := ⟨r36_i12673_box, 1, 8, true, [651021891692135, 1060015278473750, 828513991567657, 498439217743235], [62301527858866, 87956799173639, 97485899947697, 259494820680010]⟩
theorem r36_i12673_sane : Sausage.Trk.leafSane r36_i12673_leaf = true := by decide +kernel
theorem r36_i12673_holds : Sausage.Trk.LeafCert.Holds r36_i12673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12673_c0) r36_i12673_c1) r36_i12673_c2) r36_i12673_c3),
    r36_i12673_final⟩
noncomputable def r36_i12674_leaf : Sausage.Trk.LeafCert := ⟨r36_i12674_box, 1, 8, false, [347333023000243, 745793260670471, 497976487570862, 248835046344289], [63623737456117, 135556344674681, 162274170213005, 316271270309676]⟩
theorem r36_i12674_sane : Sausage.Trk.leafSane r36_i12674_leaf = true := by decide +kernel
theorem r36_i12674_holds : Sausage.Trk.LeafCert.Holds r36_i12674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12674_c0) r36_i12674_c1) r36_i12674_c2) r36_i12674_c3),
    r36_i12674_final⟩
noncomputable def r36_i12675_leaf : Sausage.Trk.LeafCert := ⟨r36_i12675_box, 1, 8, true, [478527718587788, 1057281702544717, 850836095828598, 497590284461569], [62301527858866, 87956799173639, 97485899947697, 275160789352116]⟩
theorem r36_i12675_sane : Sausage.Trk.leafSane r36_i12675_leaf = true := by decide +kernel
theorem r36_i12675_holds : Sausage.Trk.LeafCert.Holds r36_i12675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12675_c0) r36_i12675_c1) r36_i12675_c2) r36_i12675_c3),
    r36_i12675_final⟩
noncomputable def r36_i12676_leaf : Sausage.Trk.LeafCert := ⟨r36_i12676_box, 1, 8, false, [466459423227680, 740410326099865, 499715815588142, 246341799496419], [63623737456117, 135556344674681, 162274170213005, 323492609477424]⟩
theorem r36_i12676_sane : Sausage.Trk.leafSane r36_i12676_leaf = true := by decide +kernel
theorem r36_i12676_holds : Sausage.Trk.LeafCert.Holds r36_i12676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12676_c0) r36_i12676_c1) r36_i12676_c2) r36_i12676_c3),
    r36_i12676_final⟩
noncomputable def r36_i12677_leaf : Sausage.Trk.LeafCert := ⟨r36_i12677_box, 1, 8, true, [646931112015625, 1103630088169030, 851902273118705, 503770879637989], [62301527858866, 87956799173639, 97485899947697, 282382128519863]⟩
theorem r36_i12677_sane : Sausage.Trk.leafSane r36_i12677_leaf = true := by decide +kernel
theorem r36_i12677_holds : Sausage.Trk.LeafCert.Holds r36_i12677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12677_c0) r36_i12677_c1) r36_i12677_c2) r36_i12677_c3),
    r36_i12677_final⟩
noncomputable def r36_i12678_leaf : Sausage.Trk.LeafCert := ⟨r36_i12678_box, 1, 8, false, [396278356023024, 697780090301352, 465880792654060, 232853235429479], [63623737456117, 135556344674681, 162274170213005, 333134592148461]⟩
theorem r36_i12678_sane : Sausage.Trk.leafSane r36_i12678_leaf = true := by decide +kernel
theorem r36_i12678_holds : Sausage.Trk.LeafCert.Holds r36_i12678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12678_c0) r36_i12678_c1) r36_i12678_c2) r36_i12678_c3),
    r36_i12678_final⟩
noncomputable def r36_i12679_leaf : Sausage.Trk.LeafCert := ⟨r36_i12679_box, 1, 8, true, [573630609295633, 1098817436113604, 833403173776802, 479129368991560], [62301527858866, 87956799173639, 97485899947697, 288309454438524]⟩
theorem r36_i12679_sane : Sausage.Trk.leafSane r36_i12679_leaf = true := by decide +kernel
theorem r36_i12679_holds : Sausage.Trk.LeafCert.Holds r36_i12679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12679_c0) r36_i12679_c1) r36_i12679_c2) r36_i12679_c3),
    r36_i12679_final⟩
noncomputable def r36_i12680_leaf : Sausage.Trk.LeafCert := ⟨r36_i12680_box, 1, 8, false, [487956815325303, 710059851268893, 457324624421446, 230550724764026], [63623737456117, 135556344674681, 162274170213005, 340355931316208]⟩
theorem r36_i12680_sane : Sausage.Trk.leafSane r36_i12680_leaf = true := by decide +kernel
theorem r36_i12680_holds : Sausage.Trk.LeafCert.Holds r36_i12680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12680_c0) r36_i12680_c1) r36_i12680_c2) r36_i12680_c3),
    r36_i12680_final⟩
noncomputable def r36_i12681_leaf : Sausage.Trk.LeafCert := ⟨r36_i12681_box, 1, 8, true, [722717026364879, 1125726782043803, 837726625107451, 473771169990100], [62301527858866, 87956799173639, 97485899947697, 295530793606272]⟩
theorem r36_i12681_sane : Sausage.Trk.leafSane r36_i12681_leaf = true := by decide +kernel
theorem r36_i12681_holds : Sausage.Trk.LeafCert.Holds r36_i12681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12681_c0) r36_i12681_c1) r36_i12681_c2) r36_i12681_c3),
    r36_i12681_final⟩
noncomputable def r36_i12682_leaf : Sausage.Trk.LeafCert := ⟨r36_i12682_box, 1, 8, false, [405047107018353, 673706906706703, 493749730357863, 229381826317284], [66984524482826, 125104719764376, 162598397162539, 304356060682894]⟩
theorem r36_i12682_sane : Sausage.Trk.leafSane r36_i12682_leaf = true := by decide +kernel
theorem r36_i12682_holds : Sausage.Trk.LeafCert.Holds r36_i12682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12682_c0) r36_i12682_c1) r36_i12682_c2) r36_i12682_c3),
    r36_i12682_final⟩
noncomputable def r36_i12683_leaf : Sausage.Trk.LeafCert := ⟨r36_i12683_box, 1, 8, true, [623251138929675, 981358278975074, 778140644901179, 441966840728653], [66984524482826, 93372803549449, 102901904323508, 273426177472654]⟩
theorem r36_i12683_sane : Sausage.Trk.leafSane r36_i12683_leaf = true := by decide +kernel
theorem r36_i12683_holds : Sausage.Trk.LeafCert.Holds r36_i12683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12683_c0) r36_i12683_c1) r36_i12683_c2) r36_i12683_c3),
    r36_i12683_final⟩
noncomputable def r36_i12684_leaf : Sausage.Trk.LeafCert := ⟨r36_i12684_box, 1, 8, false, [526774130718853, 693101782698403, 487363382069511, 227060905461648], [66984524482826, 135936728515997, 166209066746413, 311577399850641]⟩
theorem r36_i12684_sane : Sausage.Trk.leafSane r36_i12684_leaf = true := by decide +kernel
theorem r36_i12684_holds : Sausage.Trk.LeafCert.Holds r36_i12684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12684_c0) r36_i12684_c1) r36_i12684_c2) r36_i12684_c3),
    r36_i12684_final⟩
noncomputable def r36_i12685_leaf : Sausage.Trk.LeafCert := ⟨r36_i12685_box, 1, 8, true, [665952102921737, 1015309607401405, 776127749239541, 437827429191104], [66984524482826, 93372803549449, 102901904323508, 280647516640401]⟩
theorem r36_i12685_sane : Sausage.Trk.leafSane r36_i12685_leaf = true := by decide +kernel
theorem r36_i12685_holds : Sausage.Trk.LeafCert.Holds r36_i12685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12685_c0) r36_i12685_c1) r36_i12685_c2) r36_i12685_c3),
    r36_i12685_final⟩
noncomputable def r36_i12686_leaf : Sausage.Trk.LeafCert := ⟨r36_i12686_box, 1, 8, false, [421918164964224, 642855640684779, 448183489834636, 215342345323938], [66984524482826, 125104719764376, 162598397162539, 321219382521678]⟩
theorem r36_i12686_sane : Sausage.Trk.leafSane r36_i12686_leaf = true := by decide +kernel
theorem r36_i12686_holds : Sausage.Trk.LeafCert.Holds r36_i12686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12686_c0) r36_i12686_c1) r36_i12686_c2) r36_i12686_c3),
    r36_i12686_final⟩
noncomputable def r36_i12687_leaf : Sausage.Trk.LeafCert := ⟨r36_i12687_box, 1, 8, true, [697904182823716, 1025534853035634, 746919017199277, 428889422827191], [66984524482826, 93372803549449, 102901904323508, 286574842559062]⟩
theorem r36_i12687_sane : Sausage.Trk.leafSane r36_i12687_leaf = true := by decide +kernel
theorem r36_i12687_holds : Sausage.Trk.LeafCert.Holds r36_i12687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12687_c0) r36_i12687_c1) r36_i12687_c2) r36_i12687_c3),
    r36_i12687_final⟩
noncomputable def r36_i12688_leaf : Sausage.Trk.LeafCert := ⟨r36_i12688_box, 1, 8, false, [542783386270546, 662025426075121, 441458391128366, 213189424471765], [66984524482826, 135936728515997, 166209066746413, 328440721689425]⟩
theorem r36_i12688_sane : Sausage.Trk.leafSane r36_i12688_leaf = true := by decide +kernel
theorem r36_i12688_holds : Sausage.Trk.LeafCert.Holds r36_i12688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12688_c0) r36_i12688_c1) r36_i12688_c2) r36_i12688_c3),
    r36_i12688_final⟩
noncomputable def r36_i12689_leaf : Sausage.Trk.LeafCert := ⟨r36_i12689_box, 1, 8, true, [773440462715143, 1083476376735806, 756029169082333, 424182057135886], [66984524482826, 93372803549449, 102901904323508, 293796181726810]⟩
theorem r36_i12689_sane : Sausage.Trk.leafSane r36_i12689_leaf = true := by decide +kernel
theorem r36_i12689_holds : Sausage.Trk.LeafCert.Holds r36_i12689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12689_c0) r36_i12689_c1) r36_i12689_c2) r36_i12689_c3),
    r36_i12689_final⟩
noncomputable def r36_i12690_leaf : Sausage.Trk.LeafCert := ⟨r36_i12690_box, 1, 8, false, [459940802337249, 695283454474941, 451321565527503, 208187781493316], [66984524482826, 140972349050492, 167690174588815, 350572631356476]⟩
theorem r36_i12690_sane : Sausage.Trk.leafSane r36_i12690_leaf = true := by decide +kernel
theorem r36_i12690_holds : Sausage.Trk.LeafCert.Holds r36_i12690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12690_c0) r36_i12690_c1) r36_i12690_c2) r36_i12690_c3),
    r36_i12690_final⟩
noncomputable def r36_i12691_leaf : Sausage.Trk.LeafCert := ⟨r36_i12691_box, 1, 8, true, [625944800703879, 1078457513299357, 785615097187810, 422473570062986], [66984524482826, 93372803549449, 102901904323508, 309462150398916]⟩
theorem r36_i12691_sane : Sausage.Trk.leafSane r36_i12691_leaf = true := by decide +kernel
theorem r36_i12691_holds : Sausage.Trk.LeafCert.Holds r36_i12691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12691_c0) r36_i12691_c1) r36_i12691_c2) r36_i12691_c3),
    r36_i12691_final⟩
noncomputable def r36_i12692_leaf : Sausage.Trk.LeafCert := ⟨r36_i12692_box, 1, 8, false, [551625192146609, 706065360849799, 444237315838751, 206269416105511], [66984524482826, 140972349050492, 167690174588815, 357793970524223]⟩
theorem r36_i12692_sane : Sausage.Trk.leafSane r36_i12692_leaf = true := by decide +kernel
theorem r36_i12692_holds : Sausage.Trk.LeafCert.Holds r36_i12692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12692_c0) r36_i12692_c1) r36_i12692_c2) r36_i12692_c3),
    r36_i12692_final⟩
noncomputable def r36_i12693_leaf : Sausage.Trk.LeafCert := ⟨r36_i12693_box, 1, 8, true, [763513319804796, 1063780138034135, 776679611817132, 418136872048003], [66984524482826, 93372803549449, 102901904323508, 316683489566663]⟩
theorem r36_i12693_sane : Sausage.Trk.leafSane r36_i12693_leaf = true := by decide +kernel
theorem r36_i12693_holds : Sausage.Trk.LeafCert.Holds r36_i12693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12693_c0) r36_i12693_c1) r36_i12693_c2) r36_i12693_c3),
    r36_i12693_final⟩
noncomputable def r36_i12694_leaf : Sausage.Trk.LeafCert := ⟨r36_i12694_box, 1, 8, false, [486853860709313, 664082849630057, 413487647397125, 195857207428369], [66984524482826, 140972349050492, 167690174588815, 367435953195260]⟩
theorem r36_i12694_sane : Sausage.Trk.leafSane r36_i12694_leaf = true := by decide +kernel
theorem r36_i12694_holds : Sausage.Trk.LeafCert.Holds r36_i12694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12694_c0) r36_i12694_c1) r36_i12694_c2) r36_i12694_c3),
    r36_i12694_final⟩
noncomputable def r36_i12695_leaf : Sausage.Trk.LeafCert := ⟨r36_i12695_box, 1, 8, true, [700594389821804, 1090482324794635, 779324135889018, 399219943485923], [66984524482826, 93372803549449, 102901904323508, 322610815485324]⟩
theorem r36_i12695_sane : Sausage.Trk.leafSane r36_i12695_leaf = true := by decide +kernel
theorem r36_i12695_holds : Sausage.Trk.LeafCert.Holds r36_i12695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12695_c0) r36_i12695_c1) r36_i12695_c2) r36_i12695_c3),
    r36_i12695_final⟩
noncomputable def r36_i12696_leaf : Sausage.Trk.LeafCert := ⟨r36_i12696_box, 1, 8, false, [578868555710587, 664290881140741, 406813567420151, 194069838412027], [66984524482826, 140972349050492, 167690174588815, 374657292363008]⟩
theorem r36_i12696_sane : Sausage.Trk.leafSane r36_i12696_leaf = true := by decide +kernel
theorem r36_i12696_holds : Sausage.Trk.LeafCert.Holds r36_i12696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12696_c0) r36_i12696_c1) r36_i12696_c2) r36_i12696_c3),
    r36_i12696_final⟩
noncomputable def r36_i12697_leaf : Sausage.Trk.LeafCert := ⟨r36_i12697_box, 1, 8, true, [837371957566839, 1095430453109826, 770387551371809, 395151711731547], [66984524482826, 93372803549449, 102901904323508, 329832154653071]⟩
theorem r36_i12697_sane : Sausage.Trk.leafSane r36_i12697_leaf = true := by decide +kernel
theorem r36_i12697_holds : Sausage.Trk.LeafCert.Holds r36_i12697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12697_c0) r36_i12697_c1) r36_i12697_c2) r36_i12697_c3),
    r36_i12697_final⟩
noncomputable def r36_i12698_leaf : Sausage.Trk.LeafCert := ⟨r36_i12698_box, 1, 8, false, [487012270268640, 755217891786652, 571098875433741, 295156321526411], [54628013111544, 109104384111705, 141968844811990, 255845496225758]⟩
theorem r36_i12698_sane : Sausage.Trk.leafSane r36_i12698_leaf = true := by decide +kernel
theorem r36_i12698_holds : Sausage.Trk.LeafCert.Holds r36_i12698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12698_c0) r36_i12698_c1) r36_i12698_c2) r36_i12698_c3),
    r36_i12698_final⟩
noncomputable def r36_i12699_leaf : Sausage.Trk.LeafCert := ⟨r36_i12699_box, 1, 8, true, [703654758735458, 1188052519823826, 991897593177718, 653689681141423], [53541420202969, 79196691517742, 88725792291801, 230371702287923]⟩
theorem r36_i12699_sane : Sausage.Trk.leafSane r36_i12699_leaf = true := by decide +kernel
theorem r36_i12699_holds : Sausage.Trk.LeafCert.Holds r36_i12699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12699_c0) r36_i12699_c1) r36_i12699_c2) r36_i12699_c3),
    r36_i12699_final⟩
noncomputable def r36_i12700_leaf : Sausage.Trk.LeafCert := ⟨r36_i12700_box, 1, 8, false, [560978196112533, 787651126088660, 574847297918739, 292493789347927], [54628013111544, 118314036226453, 141968844811990, 262640299812743]⟩
theorem r36_i12700_sane : Sausage.Trk.leafSane r36_i12700_leaf = true := by decide +kernel
theorem r36_i12700_holds : Sausage.Trk.LeafCert.Holds r36_i12700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12700_c0) r36_i12700_c1) r36_i12700_c2) r36_i12700_c3),
    r36_i12700_final⟩
noncomputable def r36_i12701_leaf : Sausage.Trk.LeafCert := ⟨r36_i12701_box, 1, 8, true, [795070023431083, 1206032196869737, 999075998753292, 647088407363866], [53541420202969, 79196691517742, 88725792291801, 237166505874908]⟩
theorem r36_i12701_sane : Sausage.Trk.leafSane r36_i12701_leaf = true := by decide +kernel
theorem r36_i12701_holds : Sausage.Trk.LeafCert.Holds r36_i12701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12701_c0) r36_i12701_c1) r36_i12701_c2) r36_i12701_c3),
    r36_i12701_final⟩
noncomputable def r36_i12702_leaf : Sausage.Trk.LeafCert := ⟨r36_i12702_box, 1, 8, false, [509777575273084, 738217519421056, 534524920447659, 275857723884495], [54628013111544, 109104384111705, 141968844811990, 270775552926689]⟩
theorem r36_i12702_sane : Sausage.Trk.leafSane r36_i12702_leaf = true := by decide +kernel
theorem r36_i12702_holds : Sausage.Trk.LeafCert.Holds r36_i12702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12702_c0) r36_i12702_c1) r36_i12702_c2) r36_i12702_c3),
    r36_i12702_final⟩
noncomputable def r36_i12703_leaf : Sausage.Trk.LeafCert := ⟨r36_i12703_box, 1, 4, true, [34662603777248], [18662570876164]⟩
theorem r36_i12703_sane : Sausage.Trk.leafSane r36_i12703_leaf = true := by decide +kernel
theorem r36_i12703_holds : Sausage.Trk.LeafCert.Holds r36_i12703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12703_c0),
    r36_i12703_final⟩
noncomputable def r36_i12704_leaf : Sausage.Trk.LeafCert := ⟨r36_i12704_box, 1, 8, false, [596321431884646, 755301265171499, 528874056072151, 273389732884988], [54628013111544, 118314036226453, 141968844811990, 277570356513674]⟩
theorem r36_i12704_sane : Sausage.Trk.leafSane r36_i12704_leaf = true := by decide +kernel
theorem r36_i12704_holds : Sausage.Trk.LeafCert.Holds r36_i12704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12704_c0) r36_i12704_c1) r36_i12704_c2) r36_i12704_c3),
    r36_i12704_final⟩
noncomputable def r36_i12705_leaf : Sausage.Trk.LeafCert := ⟨r36_i12705_box, 1, 8, true, [876509529004491, 1259342234291885, 1012963532406100, 607525033803845], [53541420202969, 79196691517742, 88725792291801, 249074155702381]⟩
theorem r36_i12705_sane : Sausage.Trk.leafSane r36_i12705_leaf = true := by decide +kernel
theorem r36_i12705_holds : Sausage.Trk.LeafCert.Holds r36_i12705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12705_c0) r36_i12705_c1) r36_i12705_c2) r36_i12705_c3),
    r36_i12705_final⟩
noncomputable def r36_i12706_leaf : Sausage.Trk.LeafCert := ⟨r36_i12706_box, 1, 8, false, [521311054513578, 804613235012942, 546462052992442, 274998104292226], [54628013111544, 118314036226453, 141968844811990, 299332239182463]⟩
theorem r36_i12706_sane : Sausage.Trk.leafSane r36_i12706_leaf = true := by decide +kernel
theorem r36_i12706_holds : Sausage.Trk.LeafCert.Holds r36_i12706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12706_c0) r36_i12706_c1) r36_i12706_c2) r36_i12706_c3),
    r36_i12706_final⟩
noncomputable def r36_i12707_leaf : Sausage.Trk.LeafCert := ⟨r36_i12707_box, 1, 8, true, [753043165085627, 1221860257827947, 1037125172052768, 608243613212410], [53541420202969, 79196691517742, 88725792291801, 265055087464449]⟩
theorem r36_i12707_sane : Sausage.Trk.leafSane r36_i12707_leaf = true := by decide +kernel
theorem r36_i12707_holds : Sausage.Trk.LeafCert.Holds r36_i12707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12707_c0) r36_i12707_c1) r36_i12707_c2) r36_i12707_c3),
    r36_i12707_final⟩
noncomputable def r36_i12708_leaf : Sausage.Trk.LeafCert := ⟨r36_i12708_box, 1, 8, false, [627263064589759, 791053965780159, 548935948381883, 272341031046552], [54628013111544, 118314036226453, 141968844811990, 306127042769448]⟩
theorem r36_i12708_sane : Sausage.Trk.leafSane r36_i12708_leaf = true := by decide +kernel
theorem r36_i12708_holds : Sausage.Trk.LeafCert.Holds r36_i12708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12708_c0) r36_i12708_c1) r36_i12708_c2) r36_i12708_c3),
    r36_i12708_final⟩
noncomputable def r36_i12709_leaf : Sausage.Trk.LeafCert := ⟨r36_i12709_box, 1, 8, true, [869106070851684, 1260225039054029, 1031395284272843, 602404332540393], [53541420202969, 79196691517742, 88725792291801, 271849891051435]⟩
theorem r36_i12709_sane : Sausage.Trk.leafSane r36_i12709_leaf = true := by decide +kernel
theorem r36_i12709_holds : Sausage.Trk.LeafCert.Holds r36_i12709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12709_c0) r36_i12709_c1) r36_i12709_c2) r36_i12709_c3),
    r36_i12709_final⟩
noncomputable def r36_i12710_leaf : Sausage.Trk.LeafCert := ⟨r36_i12710_box, 1, 8, false, [561761583971390, 769865360409423, 522316769178963, 257801592890714], [54628013111544, 118314036226453, 141968844811990, 314262295883394]⟩
theorem r36_i12710_sane : Sausage.Trk.leafSane r36_i12710_leaf = true := by decide +kernel
theorem r36_i12710_holds : Sausage.Trk.LeafCert.Holds r36_i12710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12710_c0) r36_i12710_c1) r36_i12710_c2) r36_i12710_c3),
    r36_i12710_final⟩
noncomputable def r36_i12711_leaf : Sausage.Trk.LeafCert := ⟨r36_i12711_box, 1, 8, true, [841717397609601, 1303889614800145, 1014981479058051, 571945876448115], [53541420202969, 79196691517742, 88725792291801, 276962737291923]⟩
theorem r36_i12711_sane : Sausage.Trk.leafSane r36_i12711_leaf = true := by decide +kernel
theorem r36_i12711_holds : Sausage.Trk.LeafCert.Holds r36_i12711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12711_c0) r36_i12711_c1) r36_i12711_c2) r36_i12711_c3),
    r36_i12711_final⟩
noncomputable def s4_144_leaves : List Sausage.Trk.LeafCert := [r36_i12672_leaf, r36_i12673_leaf, r36_i12674_leaf, r36_i12675_leaf, r36_i12676_leaf, r36_i12677_leaf, r36_i12678_leaf, r36_i12679_leaf, r36_i12680_leaf, r36_i12681_leaf, r36_i12682_leaf, r36_i12683_leaf, r36_i12684_leaf, r36_i12685_leaf, r36_i12686_leaf, r36_i12687_leaf, r36_i12688_leaf, r36_i12689_leaf, r36_i12690_leaf, r36_i12691_leaf, r36_i12692_leaf, r36_i12693_leaf, r36_i12694_leaf, r36_i12695_leaf, r36_i12696_leaf, r36_i12697_leaf, r36_i12698_leaf, r36_i12699_leaf, r36_i12700_leaf, r36_i12701_leaf, r36_i12702_leaf, r36_i12703_leaf, r36_i12704_leaf, r36_i12705_leaf, r36_i12706_leaf, r36_i12707_leaf, r36_i12708_leaf, r36_i12709_leaf, r36_i12710_leaf, r36_i12711_leaf]
theorem s4_144_holds : ∀ L ∈ s4_144_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i12672_holds (Sausage.Trk.holds_cons r36_i12673_holds (Sausage.Trk.holds_cons r36_i12674_holds (Sausage.Trk.holds_cons r36_i12675_holds (Sausage.Trk.holds_cons r36_i12676_holds (Sausage.Trk.holds_cons r36_i12677_holds (Sausage.Trk.holds_cons r36_i12678_holds (Sausage.Trk.holds_cons r36_i12679_holds (Sausage.Trk.holds_cons r36_i12680_holds (Sausage.Trk.holds_cons r36_i12681_holds (Sausage.Trk.holds_cons r36_i12682_holds (Sausage.Trk.holds_cons r36_i12683_holds (Sausage.Trk.holds_cons r36_i12684_holds (Sausage.Trk.holds_cons r36_i12685_holds (Sausage.Trk.holds_cons r36_i12686_holds (Sausage.Trk.holds_cons r36_i12687_holds (Sausage.Trk.holds_cons r36_i12688_holds (Sausage.Trk.holds_cons r36_i12689_holds (Sausage.Trk.holds_cons r36_i12690_holds (Sausage.Trk.holds_cons r36_i12691_holds (Sausage.Trk.holds_cons r36_i12692_holds (Sausage.Trk.holds_cons r36_i12693_holds (Sausage.Trk.holds_cons r36_i12694_holds (Sausage.Trk.holds_cons r36_i12695_holds (Sausage.Trk.holds_cons r36_i12696_holds (Sausage.Trk.holds_cons r36_i12697_holds (Sausage.Trk.holds_cons r36_i12698_holds (Sausage.Trk.holds_cons r36_i12699_holds (Sausage.Trk.holds_cons r36_i12700_holds (Sausage.Trk.holds_cons r36_i12701_holds (Sausage.Trk.holds_cons r36_i12702_holds (Sausage.Trk.holds_cons r36_i12703_holds (Sausage.Trk.holds_cons r36_i12704_holds (Sausage.Trk.holds_cons r36_i12705_holds (Sausage.Trk.holds_cons r36_i12706_holds (Sausage.Trk.holds_cons r36_i12707_holds (Sausage.Trk.holds_cons r36_i12708_holds (Sausage.Trk.holds_cons r36_i12709_holds (Sausage.Trk.holds_cons r36_i12710_holds (Sausage.Trk.holds_cons r36_i12711_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
