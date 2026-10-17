-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1051: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1051.lean
import s2.s2_1051
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r122_i61647_leaf : Sausage.Trk.LeafCert := ⟨r122_i61647_box, 1, 8, false, [804257387231872, 906266309782151, 696548702391321, 372627453643888], [37943871029054, 79693716966562, 102111121928081, 210468669798534]⟩
theorem r122_i61647_sane : Sausage.Trk.leafSane r122_i61647_leaf = true := by decide +kernel
theorem r122_i61647_holds : Sausage.Trk.LeafCert.Holds r122_i61647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61647_c0) r122_i61647_c1) r122_i61647_c2) r122_i61647_c3),
    r122_i61647_final⟩
noncomputable def r122_i61648_leaf : Sausage.Trk.LeafCert := ⟨r122_i61648_box, 1, 8, false, [934177282885010, 1247413742932618, 1139358227076992, 802139530755360], [38607550973025, 63016508714586, 73791923061857, 152443651426960]⟩
theorem r122_i61648_sane : Sausage.Trk.leafSane r122_i61648_leaf = true := by decide +kernel
theorem r122_i61648_holds : Sausage.Trk.LeafCert.Holds r122_i61648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61648_c0) r122_i61648_c1) r122_i61648_c2) r122_i61648_c3),
    r122_i61648_final⟩
noncomputable def r122_i61649_leaf : Sausage.Trk.LeafCert := ⟨r122_i61649_box, 1, 8, false, [891603442353277, 912104248616833, 689781967150538, 370576382608439], [37429710364799, 83292841616347, 101596961263826, 214067794448319]⟩
theorem r122_i61649_sane : Sausage.Trk.leafSane r122_i61649_leaf = true := by decide +kernel
theorem r122_i61649_holds : Sausage.Trk.LeafCert.Holds r122_i61649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61649_c0) r122_i61649_c1) r122_i61649_c2) r122_i61649_c3),
    r122_i61649_final⟩
noncomputable def r122_i61650_leaf : Sausage.Trk.LeafCert := ⟨r122_i61650_box, 1, 8, false, [1082122795110262, 1320690559635285, 1158633250861373, 802023329404056], [38526972020729, 64367285690762, 73711344109561, 157032078746402]⟩
theorem r122_i61650_sane : Sausage.Trk.leafSane r122_i61650_leaf = true := by decide +kernel
theorem r122_i61650_holds : Sausage.Trk.LeafCert.Holds r122_i61650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61650_c0) r122_i61650_c1) r122_i61650_c2) r122_i61650_c3),
    r122_i61650_final⟩
noncomputable def r122_i61651_leaf : Sausage.Trk.LeafCert := ⟨r122_i61651_box, 1, 4, false, [14682985524211], [13710951046800]⟩
theorem r122_i61651_sane : Sausage.Trk.leafSane r122_i61651_leaf = true := by decide +kernel
theorem r122_i61651_holds : Sausage.Trk.LeafCert.Holds r122_i61651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61651_c0),
    r122_i61651_final⟩
noncomputable def r122_i61652_leaf : Sausage.Trk.LeafCert := ⟨r122_i61652_box, 1, 8, true, [1297242405432456, 1375963557692508, 1000019682966878, 521081904278802], [30849639855300, 53599136633574, 62943195052373, 306865050952565]⟩
theorem r122_i61652_sane : Sausage.Trk.leafSane r122_i61652_leaf = true := by decide +kernel
theorem r122_i61652_holds : Sausage.Trk.LeafCert.Holds r122_i61652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61652_c0) r122_i61652_c1) r122_i61652_c2) r122_i61652_c3),
    r122_i61652_final⟩
noncomputable def r122_i61653_leaf : Sausage.Trk.LeafCert := ⟨r122_i61653_box, 1, 4, false, [28495006977733], [13710951046800]⟩
theorem r122_i61653_sane : Sausage.Trk.leafSane r122_i61653_leaf = true := by decide +kernel
theorem r122_i61653_holds : Sausage.Trk.LeafCert.Holds r122_i61653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61653_c0),
    r122_i61653_final⟩
noncomputable def r122_i61654_leaf : Sausage.Trk.LeafCert := ⟨r122_i61654_box, 1, 8, true, [1381395133862805, 1416482679321427, 990409526678368, 516045999258834], [30849639855300, 52723697957623, 62067756376422, 308324115412484]⟩
theorem r122_i61654_sane : Sausage.Trk.leafSane r122_i61654_leaf = true := by decide +kernel
theorem r122_i61654_holds : Sausage.Trk.LeafCert.Holds r122_i61654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61654_c0) r122_i61654_c1) r122_i61654_c2) r122_i61654_c3),
    r122_i61654_final⟩
noncomputable def r122_i61655_leaf : Sausage.Trk.LeafCert := ⟨r122_i61655_box, 1, 4, false, [25042451231127], [13710951046800]⟩
theorem r122_i61655_sane : Sausage.Trk.leafSane r122_i61655_leaf = true := by decide +kernel
theorem r122_i61655_holds : Sausage.Trk.LeafCert.Holds r122_i61655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61655_c0),
    r122_i61655_final⟩
noncomputable def r122_i61656_leaf : Sausage.Trk.LeafCert := ⟨r122_i61656_box, 1, 8, true, [1443417345750863, 1393628779086066, 988747731363733, 516442026046335], [30849639855300, 54691145675866, 64035204094665, 313781108220413]⟩
theorem r122_i61656_sane : Sausage.Trk.leafSane r122_i61656_leaf = true := by decide +kernel
theorem r122_i61656_holds : Sausage.Trk.LeafCert.Holds r122_i61656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61656_c0) r122_i61656_c1) r122_i61656_c2) r122_i61656_c3),
    r122_i61656_final⟩
noncomputable def r122_i61657_leaf : Sausage.Trk.LeafCert := ⟨r122_i61657_box, 1, 4, false, [22822697330115], [13710951046800]⟩
theorem r122_i61657_sane : Sausage.Trk.leafSane r122_i61657_leaf = true := by decide +kernel
theorem r122_i61657_holds : Sausage.Trk.LeafCert.Holds r122_i61657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61657_c0),
    r122_i61657_final⟩
noncomputable def r122_i61658_leaf : Sausage.Trk.LeafCert := ⟨r122_i61658_box, 1, 4, true, [44826520902168], [13710951046800]⟩
theorem r122_i61658_sane : Sausage.Trk.leafSane r122_i61658_leaf = true := by decide +kernel
theorem r122_i61658_holds : Sausage.Trk.LeafCert.Holds r122_i61658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61658_c0),
    r122_i61658_final⟩
noncomputable def r122_i61659_leaf : Sausage.Trk.LeafCert := ⟨r122_i61659_box, 1, 8, false, [718074471822730, 799622513241340, 634164507945432, 347815589018120], [35104647519096, 76854493456603, 99271898418122, 208685287771589]⟩
theorem r122_i61659_sane : Sausage.Trk.leafSane r122_i61659_leaf = true := by decide +kernel
theorem r122_i61659_holds : Sausage.Trk.LeafCert.Holds r122_i61659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61659_c0) r122_i61659_c1) r122_i61659_c2) r122_i61659_c3),
    r122_i61659_final⟩
noncomputable def r122_i61660_leaf : Sausage.Trk.LeafCert := ⟨r122_i61660_box, 1, 8, false, [827030848984805, 1301754945233299, 1141945522720810, 796623565050431], [36385229826836, 60794187568397, 71569601915668, 150221330280771]⟩
theorem r122_i61660_sane : Sausage.Trk.leafSane r122_i61660_leaf = true := by decide +kernel
theorem r122_i61660_holds : Sausage.Trk.LeafCert.Holds r122_i61660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61660_c0) r122_i61660_c1) r122_i61660_c2) r122_i61660_c3),
    r122_i61660_final⟩
noncomputable def r122_i61661_leaf : Sausage.Trk.LeafCert := ⟨r122_i61661_box, 1, 8, false, [807330163473543, 846096090072794, 630936465132271, 345905593779495], [34590486854841, 80453618106388, 98757737753867, 213655507526054]⟩
theorem r122_i61661_sane : Sausage.Trk.leafSane r122_i61661_leaf = true := by decide +kernel
theorem r122_i61661_holds : Sausage.Trk.LeafCert.Holds r122_i61661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61661_c0) r122_i61661_c1) r122_i61661_c2) r122_i61661_c3),
    r122_i61661_final⟩
noncomputable def r122_i61662_leaf : Sausage.Trk.LeafCert := ⟨r122_i61662_box, 1, 8, false, [980887955425373, 1360867359833872, 1161084783448757, 793839357736663], [35947510488861, 61787824158894, 71131882577693, 154452617214534]⟩
theorem r122_i61662_sane : Sausage.Trk.leafSane r122_i61662_leaf = true := by decide +kernel
theorem r122_i61662_holds : Sausage.Trk.LeafCert.Holds r122_i61662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61662_c0) r122_i61662_c1) r122_i61662_c2) r122_i61662_c3),
    r122_i61662_final⟩
noncomputable def r122_i61663_leaf : Sausage.Trk.LeafCert := ⟨r122_i61663_box, 1, 8, false, [814330681814065, 817456722733511, 630564115298856, 345351171342800], [36196656561388, 77946502498895, 100363907460414, 209777296813881]⟩
theorem r122_i61663_sane : Sausage.Trk.leafSane r122_i61663_leaf = true := by decide +kernel
theorem r122_i61663_holds : Sausage.Trk.LeafCert.Holds r122_i61663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61663_c0) r122_i61663_c1) r122_i61663_c2) r122_i61663_c3),
    r122_i61663_final⟩
noncomputable def r122_i61664_leaf : Sausage.Trk.LeafCert := ⟨r122_i61664_box, 1, 8, false, [977904502150626, 1348756219005041, 1177864357436689, 792650255120239], [37477238869128, 61886196610688, 72661610957960, 151313339323062]⟩
theorem r122_i61664_sane : Sausage.Trk.leafSane r122_i61664_leaf = true := by decide +kernel
theorem r122_i61664_holds : Sausage.Trk.LeafCert.Holds r122_i61664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61664_c0) r122_i61664_c1) r122_i61664_c2) r122_i61664_c3),
    r122_i61664_final⟩
noncomputable def r122_i61665_leaf : Sausage.Trk.LeafCert := ⟨r122_i61665_box, 1, 8, false, [563284390585331, 842316884163019, 656528796392133, 422406560968097], [44109790204879, 69066713343031, 80027170045562, 158826932294872]⟩
theorem r122_i61665_sane : Sausage.Trk.leafSane r122_i61665_leaf = true := by decide +kernel
theorem r122_i61665_holds : Sausage.Trk.LeafCert.Holds r122_i61665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61665_c0) r122_i61665_c1) r122_i61665_c2) r122_i61665_c3),
    r122_i61665_final⟩
noncomputable def r122_i61666_leaf : Sausage.Trk.LeafCert := ⟨r122_i61666_box, 1, 8, false, [790603305277725, 1155226912439989, 964044846556035, 632989489056917], [44233098216017, 73135877710596, 82452227597949, 159936704395117]⟩
theorem r122_i61666_sane : Sausage.Trk.leafSane r122_i61666_leaf = true := by decide +kernel
theorem r122_i61666_holds : Sausage.Trk.LeafCert.Holds r122_i61666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61666_c0) r122_i61666_c1) r122_i61666_c2) r122_i61666_c3),
    r122_i61666_final⟩
noncomputable def r122_i61667_leaf : Sausage.Trk.LeafCert := ⟨r122_i61667_box, 1, 8, false, [692936843605527, 882751304678700, 657771277952558, 429030504885294], [43672070866904, 70060349933528, 79589450707586, 163058219228635]⟩
theorem r122_i61667_sane : Sausage.Trk.leafSane r122_i61667_leaf = true := by decide +kernel
theorem r122_i61667_holds : Sausage.Trk.LeafCert.Holds r122_i61667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61667_c0) r122_i61667_c1) r122_i61667_c2) r122_i61667_c3),
    r122_i61667_final⟩
noncomputable def r122_i61668_leaf : Sausage.Trk.LeafCert := ⟨r122_i61668_box, 1, 8, false, [925500677980144, 1189628534343787, 961456205695819, 643423429363018], [43795378878042, 74129514301093, 82014508259974, 164167991328880]⟩
theorem r122_i61668_sane : Sausage.Trk.leafSane r122_i61668_leaf = true := by decide +kernel
theorem r122_i61668_holds : Sausage.Trk.LeafCert.Holds r122_i61668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61668_c0) r122_i61668_c1) r122_i61668_c2) r122_i61668_c3),
    r122_i61668_final⟩
noncomputable def r122_i61669_leaf : Sausage.Trk.LeafCert := ⟨r122_i61669_box, 1, 8, false, [651809675279112, 797389566996011, 653246325634420, 428468158963229], [44985228880830, 69942152018982, 80902608721513, 159702370970823]⟩
theorem r122_i61669_sane : Sausage.Trk.leafSane r122_i61669_leaf = true := by decide +kernel
theorem r122_i61669_holds : Sausage.Trk.LeafCert.Holds r122_i61669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61669_c0) r122_i61669_c1) r122_i61669_c2) r122_i61669_c3),
    r122_i61669_final⟩
noncomputable def r122_i61670_leaf : Sausage.Trk.LeafCert := ⟨r122_i61670_box, 1, 8, false, [900143266770857, 1162265970822862, 955413878436421, 642586574985160], [45108536891968, 74011316386547, 83327666273900, 160812143071068]⟩
theorem r122_i61670_sane : Sausage.Trk.leafSane r122_i61670_leaf = true := by decide +kernel
theorem r122_i61670_holds : Sausage.Trk.LeafCert.Holds r122_i61670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61670_c0) r122_i61670_c1) r122_i61670_c2) r122_i61670_c3),
    r122_i61670_final⟩
noncomputable def r122_i61671_leaf : Sausage.Trk.LeafCert := ⟨r122_i61671_box, 1, 8, false, [775357347898820, 834458981914462, 662486474962496, 427061501584561], [44547509542855, 70935788609479, 80464889383537, 163933657904586]⟩
theorem r122_i61671_sane : Sausage.Trk.leafSane r122_i61671_leaf = true := by decide +kernel
theorem r122_i61671_holds : Sausage.Trk.LeafCert.Holds r122_i61671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61671_c0) r122_i61671_c1) r122_i61671_c2) r122_i61671_c3),
    r122_i61671_final⟩
noncomputable def r122_i61672_leaf : Sausage.Trk.LeafCert := ⟨r122_i61672_box, 1, 8, false, [970758813118033, 1152956679815839, 964248370042931, 639886481288462], [44670817553993, 75004952977044, 82889946935925, 165043430004831]⟩
theorem r122_i61672_sane : Sausage.Trk.leafSane r122_i61672_leaf = true := by decide +kernel
theorem r122_i61672_holds : Sausage.Trk.LeafCert.Holds r122_i61672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61672_c0) r122_i61672_c1) r122_i61672_c2) r122_i61672_c3),
    r122_i61672_final⟩
noncomputable def r122_i61673_leaf : Sausage.Trk.LeafCert := ⟨r122_i61673_box, 1, 4, false, [39869960719634], [13710951046800]⟩
theorem r122_i61673_sane : Sausage.Trk.leafSane r122_i61673_leaf = true := by decide +kernel
theorem r122_i61673_holds : Sausage.Trk.LeafCert.Holds r122_i61673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61673_c0),
    r122_i61673_final⟩
noncomputable def r122_i61674_leaf : Sausage.Trk.LeafCert := ⟨r122_i61674_box, 1, 4, true, [12306192990080], [13710951046800]⟩
theorem r122_i61674_sane : Sausage.Trk.leafSane r122_i61674_leaf = true := by decide +kernel
theorem r122_i61674_holds : Sausage.Trk.LeafCert.Holds r122_i61674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61674_c0),
    r122_i61674_final⟩
noncomputable def r122_i61675_leaf : Sausage.Trk.LeafCert := ⟨r122_i61675_box, 1, 4, false, [32555089178911], [13710951046800]⟩
theorem r122_i61675_sane : Sausage.Trk.leafSane r122_i61675_leaf = true := by decide +kernel
theorem r122_i61675_holds : Sausage.Trk.LeafCert.Holds r122_i61675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61675_c0),
    r122_i61675_final⟩
noncomputable def r122_i61676_leaf : Sausage.Trk.LeafCert := ⟨r122_i61676_box, 1, 4, true, [28825939846528], [13710951046800]⟩
theorem r122_i61676_sane : Sausage.Trk.leafSane r122_i61676_leaf = true := by decide +kernel
theorem r122_i61676_holds : Sausage.Trk.LeafCert.Holds r122_i61676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61676_c0),
    r122_i61676_final⟩
noncomputable def r122_i61677_leaf : Sausage.Trk.LeafCert := ⟨r122_i61677_box, 1, 4, false, [33729845390439], [13710951046800]⟩
theorem r122_i61677_sane : Sausage.Trk.leafSane r122_i61677_leaf = true := by decide +kernel
theorem r122_i61677_holds : Sausage.Trk.LeafCert.Holds r122_i61677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61677_c0),
    r122_i61677_final⟩
noncomputable def r122_i61678_leaf : Sausage.Trk.LeafCert := ⟨r122_i61678_box, 1, 4, true, [21680641930334], [13710951046800]⟩
theorem r122_i61678_sane : Sausage.Trk.leafSane r122_i61678_leaf = true := by decide +kernel
theorem r122_i61678_holds : Sausage.Trk.LeafCert.Holds r122_i61678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61678_c0),
    r122_i61678_final⟩
noncomputable def r122_i61679_leaf : Sausage.Trk.LeafCert := ⟨r122_i61679_box, 1, 4, false, [26776843368487], [13710951046800]⟩
theorem r122_i61679_sane : Sausage.Trk.leafSane r122_i61679_leaf = true := by decide +kernel
theorem r122_i61679_holds : Sausage.Trk.LeafCert.Holds r122_i61679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61679_c0),
    r122_i61679_final⟩
noncomputable def r122_i61680_leaf : Sausage.Trk.LeafCert := ⟨r122_i61680_box, 1, 4, true, [36853427030743], [13710951046800]⟩
theorem r122_i61680_sane : Sausage.Trk.leafSane r122_i61680_leaf = true := by decide +kernel
theorem r122_i61680_holds : Sausage.Trk.LeafCert.Holds r122_i61680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61680_c0),
    r122_i61680_final⟩
noncomputable def r122_i61681_leaf : Sausage.Trk.LeafCert := ⟨r122_i61681_box, 1, 8, false, [833908408280454, 873395357808532, 688079597035864, 374444903346066], [36594781654635, 80401270249163, 100762032553661, 208264198968357]⟩
theorem r122_i61681_sane : Sausage.Trk.leafSane r122_i61681_leaf = true := by decide +kernel
theorem r122_i61681_holds : Sausage.Trk.LeafCert.Holds r122_i61681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61681_c0) r122_i61681_c1) r122_i61681_c2) r122_i61681_c3),
    r122_i61681_final⟩
noncomputable def r122_i61682_leaf : Sausage.Trk.LeafCert := ⟨r122_i61682_box, 1, 8, false, [867974131943197, 1239739969481257, 1139158335353102, 789000272263254], [37653822647425, 63494136317458, 72838194736257, 153824426237228]⟩
theorem r122_i61682_sane : Sausage.Trk.leafSane r122_i61682_leaf = true := by decide +kernel
theorem r122_i61682_holds : Sausage.Trk.LeafCert.Holds r122_i61682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61682_c0) r122_i61682_c1) r122_i61682_c2) r122_i61682_c3),
    r122_i61682_final⟩
noncomputable def r122_i61683_leaf : Sausage.Trk.LeafCert := ⟨r122_i61683_box, 1, 8, false, [851147508850799, 892461845164509, 693979649555451, 372345259358253], [36080620990380, 82869241437587, 100247871889406, 211863323618142]⟩
theorem r122_i61683_sane : Sausage.Trk.leafSane r122_i61683_leaf = true := by decide +kernel
theorem r122_i61683_holds : Sausage.Trk.LeafCert.Holds r122_i61683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61683_c0) r122_i61683_c1) r122_i61683_c2) r122_i61683_c3),
    r122_i61683_final⟩
noncomputable def r122_i61684_leaf : Sausage.Trk.LeafCert := ⟨r122_i61684_box, 1, 8, false, [1005768952407176, 1292909715272649, 1136664281036798, 802687517578646], [37216103309449, 63056416979482, 72400475398281, 158055713170992]⟩
theorem r122_i61684_sane : Sausage.Trk.leafSane r122_i61684_leaf = true := by decide +kernel
theorem r122_i61684_holds : Sausage.Trk.LeafCert.Holds r122_i61684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61684_c0) r122_i61684_c1) r122_i61684_c2) r122_i61684_c3),
    r122_i61684_final⟩
noncomputable def r122_i61685_leaf : Sausage.Trk.LeafCert := ⟨r122_i61685_box, 1, 8, false, [852626704680936, 909133789851065, 693134039740013, 371597161227272], [37686790696927, 81493279291454, 101854041595953, 212268232123427]⟩
theorem r122_i61685_sane : Sausage.Trk.leafSane r122_i61685_leaf = true := by decide +kernel
theorem r122_i61685_holds : Sausage.Trk.LeafCert.Holds r122_i61685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61685_c0) r122_i61685_c1) r122_i61685_c2) r122_i61685_c3),
    r122_i61685_final⟩
noncomputable def r122_i61686_leaf : Sausage.Trk.LeafCert := ⟨r122_i61686_box, 1, 8, false, [1011889497855205, 1294319802434637, 1158988540948815, 802182586054889], [38607550973025, 64447864643058, 73791923061857, 154778154562829]⟩
theorem r122_i61686_sane : Sausage.Trk.leafSane r122_i61686_leaf = true := by decide +kernel
theorem r122_i61686_holds : Sausage.Trk.LeafCert.Holds r122_i61686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61686_c0) r122_i61686_c1) r122_i61686_c2) r122_i61686_c3),
    r122_i61686_final⟩
noncomputable def r122_i61687_leaf : Sausage.Trk.LeafCert := ⟨r122_i61687_box, 1, 8, false, [940833377919697, 915145619557509, 686431154978256, 369481604280125], [37172630032672, 83961250479879, 101339880931698, 215867356773212]⟩
theorem r122_i61687_sane : Sausage.Trk.leafSane r122_i61687_leaf = true := by decide +kernel
theorem r122_i61687_holds : Sausage.Trk.LeafCert.Holds r122_i61687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61687_c0) r122_i61687_c1) r122_i61687_c2) r122_i61687_c3),
    r122_i61687_final⟩
noncomputable def r122_i61688_leaf : Sausage.Trk.LeafCert := ⟨r122_i61688_box, 1, 8, false, [1135289462963482, 1332856600600522, 1153671054134058, 799163262503530], [38308112351741, 64148426021774, 73492484440573, 159147722213283]⟩
theorem r122_i61688_sane : Sausage.Trk.leafSane r122_i61688_leaf = true := by decide +kernel
theorem r122_i61688_holds : Sausage.Trk.LeafCert.Holds r122_i61688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61688_c0) r122_i61688_c1) r122_i61688_c2) r122_i61688_c3),
    r122_i61688_final⟩
noncomputable def r122_i61689_leaf : Sausage.Trk.LeafCert := ⟨r122_i61689_box, 1, 4, false, [22510735352150], [13710951046800]⟩
theorem r122_i61689_sane : Sausage.Trk.leafSane r122_i61689_leaf = true := by decide +kernel
theorem r122_i61689_holds : Sausage.Trk.LeafCert.Holds r122_i61689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61689_c0),
    r122_i61689_final⟩
noncomputable def r122_i61690_leaf : Sausage.Trk.LeafCert := ⟨r122_i61690_box, 1, 8, true, [1346106187215222, 1404197370252530, 995377013094519, 518550270167821], [30849639855300, 53161417295599, 62505475714398, 307594583182524]⟩
theorem r122_i61690_sane : Sausage.Trk.leafSane r122_i61690_leaf = true := by decide +kernel
theorem r122_i61690_holds : Sausage.Trk.LeafCert.Holds r122_i61690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61690_c0) r122_i61690_c1) r122_i61690_c2) r122_i61690_c3),
    r122_i61690_final⟩
noncomputable def r122_i61691_leaf : Sausage.Trk.LeafCert := ⟨r122_i61691_box, 1, 4, false, [24978702638280], [13710951046800]⟩
theorem r122_i61691_sane : Sausage.Trk.leafSane r122_i61691_leaf = true := by decide +kernel
theorem r122_i61691_holds : Sausage.Trk.LeafCert.Holds r122_i61691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61691_c0),
    r122_i61691_final⟩
noncomputable def r122_i61692_leaf : Sausage.Trk.LeafCert := ⟨r122_i61692_box, 1, 4, true, [8194994675264], [13710951046800]⟩
theorem r122_i61692_sane : Sausage.Trk.leafSane r122_i61692_leaf = true := by decide +kernel
theorem r122_i61692_holds : Sausage.Trk.LeafCert.Holds r122_i61692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61692_c0),
    r122_i61692_final⟩
noncomputable def r122_i61693_leaf : Sausage.Trk.LeafCert := ⟨r122_i61693_box, 1, 4, false, [26231612453546], [13710951046800]⟩
theorem r122_i61693_sane : Sausage.Trk.leafSane r122_i61693_leaf = true := by decide +kernel
theorem r122_i61693_holds : Sausage.Trk.LeafCert.Holds r122_i61693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61693_c0),
    r122_i61693_final⟩
noncomputable def r122_i61694_leaf : Sausage.Trk.LeafCert := ⟨r122_i61694_box, 1, 4, true, [3716233372620], [13710951046800]⟩
theorem r122_i61694_sane : Sausage.Trk.leafSane r122_i61694_leaf = true := by decide +kernel
theorem r122_i61694_holds : Sausage.Trk.LeafCert.Holds r122_i61694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61694_c0),
    r122_i61694_final⟩
noncomputable def r122_i61695_leaf : Sausage.Trk.LeafCert := ⟨r122_i61695_box, 1, 4, false, [19473906650533], [13710951046800]⟩
theorem r122_i61695_sane : Sausage.Trk.leafSane r122_i61695_leaf = true := by decide +kernel
theorem r122_i61695_holds : Sausage.Trk.LeafCert.Holds r122_i61695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61695_c0),
    r122_i61695_final⟩
noncomputable def r122_i61696_leaf : Sausage.Trk.LeafCert := ⟨r122_i61696_box, 1, 4, true, [39370617146606], [13710951046800]⟩
theorem r122_i61696_sane : Sausage.Trk.leafSane r122_i61696_leaf = true := by decide +kernel
theorem r122_i61696_holds : Sausage.Trk.LeafCert.Holds r122_i61696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61696_c0),
    r122_i61696_final⟩
noncomputable def r122_i61697_leaf : Sausage.Trk.LeafCert := ⟨r122_i61697_box, 1, 8, false, [766967202400047, 823916789842544, 634046778332801, 346856090518655], [34847567186968, 78654055781496, 99014818085995, 211170397648822]⟩
theorem r122_i61697_sane : Sausage.Trk.leafSane r122_i61697_leaf = true := by decide +kernel
theorem r122_i61697_holds : Sausage.Trk.LeafCert.Holds r122_i61697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61697_c0) r122_i61697_c1) r122_i61697_c2) r122_i61697_c3),
    r122_i61697_final⟩
noncomputable def r122_i61698_leaf : Sausage.Trk.LeafCert := ⟨r122_i61698_box, 1, 8, false, [907052127142320, 1333549861668391, 1144457513095261, 795444295580618], [36166370157848, 62006683827881, 71350742246680, 152336973747652]⟩
theorem r122_i61698_sane : Sausage.Trk.leafSane r122_i61698_leaf = true := by decide +kernel
theorem r122_i61698_holds : Sausage.Trk.LeafCert.Holds r122_i61698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61698_c0) r122_i61698_c1) r122_i61698_c2) r122_i61698_c3),
    r122_i61698_final⟩
noncomputable def r122_i61699_leaf : Sausage.Trk.LeafCert := ⟨r122_i61699_box, 1, 8, false, [829576347043710, 849738716351750, 627823735583193, 344937879261458], [34333406522713, 81122026969920, 98500657421740, 216140617403287]⟩
theorem r122_i61699_sane : Sausage.Trk.leafSane r122_i61699_leaf = true := by decide +kernel
theorem r122_i61699_holds : Sausage.Trk.LeafCert.Holds r122_i61699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61699_c0) r122_i61699_c1) r122_i61699_c2) r122_i61699_c3),
    r122_i61699_final⟩
noncomputable def r122_i61700_leaf : Sausage.Trk.LeafCert := ⟨r122_i61700_box, 1, 8, false, [1045556384644379, 1377680466649180, 1156170568705791, 790808214223141], [35728650819873, 61568964489906, 70913022908705, 156568260681415]⟩
theorem r122_i61700_sane : Sausage.Trk.leafSane r122_i61700_leaf = true := by decide +kernel
theorem r122_i61700_holds : Sausage.Trk.LeafCert.Holds r122_i61700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61700_c0) r122_i61700_c1) r122_i61700_c2) r122_i61700_c3),
    r122_i61700_final⟩
noncomputable def r122_i61701_leaf : Sausage.Trk.LeafCert := ⟨r122_i61701_box, 1, 8, false, [872034898787121, 821357825266603, 627503229025992, 344403525265964], [35939576229260, 79746064823788, 100106827128286, 212262406691113]⟩
theorem r122_i61701_sane : Sausage.Trk.leafSane r122_i61701_leaf = true := by decide +kernel
theorem r122_i61701_holds : Sausage.Trk.LeafCert.Holds r122_i61701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61701_c0) r122_i61701_c1) r122_i61701_c2) r122_i61701_c3),
    r122_i61701_final⟩
noncomputable def r122_i61702_leaf : Sausage.Trk.LeafCert := ⟨r122_i61702_box, 1, 8, false, [1055595879589978, 1381526973547084, 1179387534945194, 792263129110856], [37258379200140, 63098692870173, 72442751288972, 153428982789944]⟩
theorem r122_i61702_sane : Sausage.Trk.leafSane r122_i61702_leaf = true := by decide +kernel
theorem r122_i61702_holds : Sausage.Trk.LeafCert.Holds r122_i61702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61702_c0) r122_i61702_c1) r122_i61702_c2) r122_i61702_c3),
    r122_i61702_final⟩
noncomputable def r122_i61703_leaf : Sausage.Trk.LeafCert := ⟨r122_i61703_box, 1, 8, false, [873903253332523, 829346305610111, 621480249837115, 342508663766575], [35425415565005, 82214036012212, 99592666464031, 217232626445579]⟩
theorem r122_i61703_sane : Sausage.Trk.leafSane r122_i61703_leaf = true := by decide +kernel
theorem r122_i61703_holds : Sausage.Trk.LeafCert.Holds r122_i61703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61703_c0) r122_i61703_c1) r122_i61703_c2) r122_i61703_c3),
    r122_i61703_final⟩
noncomputable def s2_1051_leaves : List Sausage.Trk.LeafCert := [r122_i61647_leaf, r122_i61648_leaf, r122_i61649_leaf, r122_i61650_leaf, r122_i61651_leaf, r122_i61652_leaf, r122_i61653_leaf, r122_i61654_leaf, r122_i61655_leaf, r122_i61656_leaf, r122_i61657_leaf, r122_i61658_leaf, r122_i61659_leaf, r122_i61660_leaf, r122_i61661_leaf, r122_i61662_leaf, r122_i61663_leaf, r122_i61664_leaf, r122_i61665_leaf, r122_i61666_leaf, r122_i61667_leaf, r122_i61668_leaf, r122_i61669_leaf, r122_i61670_leaf, r122_i61671_leaf, r122_i61672_leaf, r122_i61673_leaf, r122_i61674_leaf, r122_i61675_leaf, r122_i61676_leaf, r122_i61677_leaf, r122_i61678_leaf, r122_i61679_leaf, r122_i61680_leaf, r122_i61681_leaf, r122_i61682_leaf, r122_i61683_leaf, r122_i61684_leaf, r122_i61685_leaf, r122_i61686_leaf, r122_i61687_leaf, r122_i61688_leaf, r122_i61689_leaf, r122_i61690_leaf, r122_i61691_leaf, r122_i61692_leaf, r122_i61693_leaf, r122_i61694_leaf, r122_i61695_leaf, r122_i61696_leaf, r122_i61697_leaf, r122_i61698_leaf, r122_i61699_leaf, r122_i61700_leaf, r122_i61701_leaf, r122_i61702_leaf, r122_i61703_leaf]
theorem s2_1051_holds : ∀ L ∈ s2_1051_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r122_i61647_holds (Sausage.Trk.holds_cons r122_i61648_holds (Sausage.Trk.holds_cons r122_i61649_holds (Sausage.Trk.holds_cons r122_i61650_holds (Sausage.Trk.holds_cons r122_i61651_holds (Sausage.Trk.holds_cons r122_i61652_holds (Sausage.Trk.holds_cons r122_i61653_holds (Sausage.Trk.holds_cons r122_i61654_holds (Sausage.Trk.holds_cons r122_i61655_holds (Sausage.Trk.holds_cons r122_i61656_holds (Sausage.Trk.holds_cons r122_i61657_holds (Sausage.Trk.holds_cons r122_i61658_holds (Sausage.Trk.holds_cons r122_i61659_holds (Sausage.Trk.holds_cons r122_i61660_holds (Sausage.Trk.holds_cons r122_i61661_holds (Sausage.Trk.holds_cons r122_i61662_holds (Sausage.Trk.holds_cons r122_i61663_holds (Sausage.Trk.holds_cons r122_i61664_holds (Sausage.Trk.holds_cons r122_i61665_holds (Sausage.Trk.holds_cons r122_i61666_holds (Sausage.Trk.holds_cons r122_i61667_holds (Sausage.Trk.holds_cons r122_i61668_holds (Sausage.Trk.holds_cons r122_i61669_holds (Sausage.Trk.holds_cons r122_i61670_holds (Sausage.Trk.holds_cons r122_i61671_holds (Sausage.Trk.holds_cons r122_i61672_holds (Sausage.Trk.holds_cons r122_i61673_holds (Sausage.Trk.holds_cons r122_i61674_holds (Sausage.Trk.holds_cons r122_i61675_holds (Sausage.Trk.holds_cons r122_i61676_holds (Sausage.Trk.holds_cons r122_i61677_holds (Sausage.Trk.holds_cons r122_i61678_holds (Sausage.Trk.holds_cons r122_i61679_holds (Sausage.Trk.holds_cons r122_i61680_holds (Sausage.Trk.holds_cons r122_i61681_holds (Sausage.Trk.holds_cons r122_i61682_holds (Sausage.Trk.holds_cons r122_i61683_holds (Sausage.Trk.holds_cons r122_i61684_holds (Sausage.Trk.holds_cons r122_i61685_holds (Sausage.Trk.holds_cons r122_i61686_holds (Sausage.Trk.holds_cons r122_i61687_holds (Sausage.Trk.holds_cons r122_i61688_holds (Sausage.Trk.holds_cons r122_i61689_holds (Sausage.Trk.holds_cons r122_i61690_holds (Sausage.Trk.holds_cons r122_i61691_holds (Sausage.Trk.holds_cons r122_i61692_holds (Sausage.Trk.holds_cons r122_i61693_holds (Sausage.Trk.holds_cons r122_i61694_holds (Sausage.Trk.holds_cons r122_i61695_holds (Sausage.Trk.holds_cons r122_i61696_holds (Sausage.Trk.holds_cons r122_i61697_holds (Sausage.Trk.holds_cons r122_i61698_holds (Sausage.Trk.holds_cons r122_i61699_holds (Sausage.Trk.holds_cons r122_i61700_holds (Sausage.Trk.holds_cons r122_i61701_holds (Sausage.Trk.holds_cons r122_i61702_holds (Sausage.Trk.holds_cons r122_i61703_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
