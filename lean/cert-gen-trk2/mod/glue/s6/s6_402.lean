-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_402: 108 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_402.lean
import s6.s6_402
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i23668_leaf : Sausage.Trk.LeafCert := ⟨r78_i23668_box, 1, 8, false, [656375055218551, 285503503109448, 166785158798500, 121086228162445], [34170934257208, 351268551250931, 560695617379679, 736609504644601]⟩
theorem r78_i23668_sane : Sausage.Trk.leafSane r78_i23668_leaf = true := by decide +kernel
theorem r78_i23668_holds : Sausage.Trk.LeafCert.Holds r78_i23668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23668_c0) r78_i23668_c1) r78_i23668_c2) r78_i23668_c3),
    r78_i23668_final⟩
noncomputable def r78_i23669_leaf : Sausage.Trk.LeafCert := ⟨r78_i23669_box, 1, 8, false, [714311380762998, 277417449642681, 164044094697963, 120399503592032], [33431537117716, 356444331227373, 571786574472053, 741785284621043]⟩
theorem r78_i23669_sane : Sausage.Trk.leafSane r78_i23669_leaf = true := by decide +kernel
theorem r78_i23669_holds : Sausage.Trk.LeafCert.Holds r78_i23669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23669_c0) r78_i23669_c1) r78_i23669_c2) r78_i23669_c3),
    r78_i23669_final⟩
noncomputable def r78_i23670_leaf : Sausage.Trk.LeafCert := ⟨r78_i23670_box, 1, 4, false, [18096481830080], [17046371237500]⟩
theorem r78_i23670_sane : Sausage.Trk.leafSane r78_i23670_leaf = true := by decide +kernel
theorem r78_i23670_holds : Sausage.Trk.LeafCert.Holds r78_i23670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23670_c0),
    r78_i23670_final⟩
noncomputable def r78_i23671_leaf : Sausage.Trk.LeafCert := ⟨r78_i23671_box, 1, 4, false, [27184988463206], [14088782679533]⟩
theorem r78_i23671_sane : Sausage.Trk.leafSane r78_i23671_leaf = true := by decide +kernel
theorem r78_i23671_holds : Sausage.Trk.LeafCert.Holds r78_i23671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23671_c0),
    r78_i23671_final⟩
noncomputable def r78_i23672_leaf : Sausage.Trk.LeafCert := ⟨r78_i23672_box, 1, 4, false, [22693180262254], [21414407406667]⟩
theorem r78_i23672_sane : Sausage.Trk.leafSane r78_i23672_leaf = true := by decide +kernel
theorem r78_i23672_holds : Sausage.Trk.LeafCert.Holds r78_i23672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23672_c0),
    r78_i23672_final⟩
noncomputable def r78_i23673_leaf : Sausage.Trk.LeafCert := ⟨r78_i23673_box, 1, 4, false, [31525338848126], [18456818848700]⟩
theorem r78_i23673_sane : Sausage.Trk.leafSane r78_i23673_leaf = true := by decide +kernel
theorem r78_i23673_holds : Sausage.Trk.LeafCert.Holds r78_i23673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23673_c0),
    r78_i23673_final⟩
noncomputable def r78_i23674_leaf : Sausage.Trk.LeafCert := ⟨r78_i23674_box, 1, 8, false, [596691941033904, 255374911680709, 146709375224123, 104649155536441], [41989787580825, 333587967601367, 454157866876835, 600951513013976]⟩
theorem r78_i23674_sane : Sausage.Trk.leafSane r78_i23674_leaf = true := by decide +kernel
theorem r78_i23674_holds : Sausage.Trk.LeafCert.Holds r78_i23674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23674_c0) r78_i23674_c1) r78_i23674_c2) r78_i23674_c3),
    r78_i23674_final⟩
noncomputable def r78_i23675_leaf : Sausage.Trk.LeafCert := ⟨r78_i23675_box, 1, 8, false, [631617841049937, 249230310097959, 144693020531611, 104149273361153], [41989787580825, 346547416055666, 464887732801363, 607222213878960]⟩
theorem r78_i23675_sane : Sausage.Trk.leafSane r78_i23675_leaf = true := by decide +kernel
theorem r78_i23675_holds : Sausage.Trk.LeafCert.Holds r78_i23675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23675_c0) r78_i23675_c1) r78_i23675_c2) r78_i23675_c3),
    r78_i23675_final⟩
noncomputable def r78_i23676_leaf : Sausage.Trk.LeafCert := ⟨r78_i23676_box, 1, 8, false, [618991779129982, 249198968403829, 144503529985612, 104101380542978], [41989787580825, 343416048981993, 461073924144683, 604955546169046]⟩
theorem r78_i23676_sane : Sausage.Trk.leafSane r78_i23676_leaf = true := by decide +kernel
theorem r78_i23676_holds : Sausage.Trk.LeafCert.Holds r78_i23676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23676_c0) r78_i23676_c1) r78_i23676_c2) r78_i23676_c3),
    r78_i23676_final⟩
noncomputable def r78_i23677_leaf : Sausage.Trk.LeafCert := ⟨r78_i23677_box, 1, 4, false, [398328556730], [29914281838382]⟩
theorem r78_i23677_sane : Sausage.Trk.leafSane r78_i23677_leaf = true := by decide +kernel
theorem r78_i23677_holds : Sausage.Trk.LeafCert.Holds r78_i23677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23677_c0),
    r78_i23677_final⟩
noncomputable def r78_i23678_leaf : Sausage.Trk.LeafCert := ⟨r78_i23678_box, 1, 8, false, [690017805830073, 257467810113490, 146124020539268, 103836158437119], [39994982482764, 357092599476488, 613112051409685, 789025938674608]⟩
theorem r78_i23678_sane : Sausage.Trk.leafSane r78_i23678_leaf = true := by decide +kernel
theorem r78_i23678_holds : Sausage.Trk.LeafCert.Holds r78_i23678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23678_c0) r78_i23678_c1) r78_i23678_c2) r78_i23678_c3),
    r78_i23678_final⟩
noncomputable def r78_i23679_leaf : Sausage.Trk.LeafCert := ⟨r78_i23679_box, 1, 4, false, [7218850867171], [13710951046800]⟩
theorem r78_i23679_sane : Sausage.Trk.leafSane r78_i23679_leaf = true := by decide +kernel
theorem r78_i23679_holds : Sausage.Trk.LeafCert.Holds r78_i23679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23679_c0),
    r78_i23679_final⟩
noncomputable def r78_i23680_leaf : Sausage.Trk.LeafCert := ⟨r78_i23680_box, 1, 8, false, [540407009750103, 233220107178196, 134229134014100, 95515881371525], [41989787580825, 329219931432199, 449789830707668, 596583476844809]⟩
theorem r78_i23680_sane : Sausage.Trk.leafSane r78_i23680_leaf = true := by decide +kernel
theorem r78_i23680_holds : Sausage.Trk.LeafCert.Holds r78_i23680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23680_c0) r78_i23680_c1) r78_i23680_c2) r78_i23680_c3),
    r78_i23680_final⟩
noncomputable def r78_i23681_leaf : Sausage.Trk.LeafCert := ⟨r78_i23681_box, 1, 8, false, [555452805272458, 227598925065142, 132376459262701, 95059149181382], [41989787580825, 342179379886499, 460519696632195, 602854177709792]⟩
theorem r78_i23681_sane : Sausage.Trk.leafSane r78_i23681_leaf = true := by decide +kernel
theorem r78_i23681_holds : Sausage.Trk.LeafCert.Holds r78_i23681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23681_c0) r78_i23681_c1) r78_i23681_c2) r78_i23681_c3),
    r78_i23681_final⟩
noncomputable def r78_i23682_leaf : Sausage.Trk.LeafCert := ⟨r78_i23682_box, 1, 4, false, [1555212309585], [13710951046800]⟩
theorem r78_i23682_sane : Sausage.Trk.leafSane r78_i23682_leaf = true := by decide +kernel
theorem r78_i23682_holds : Sausage.Trk.LeafCert.Holds r78_i23682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23682_c0),
    r78_i23682_final⟩
noncomputable def r78_i23683_leaf : Sausage.Trk.LeafCert := ⟨r78_i23683_box, 1, 4, false, [17294644915273], [13710951046800]⟩
theorem r78_i23683_sane : Sausage.Trk.leafSane r78_i23683_leaf = true := by decide +kernel
theorem r78_i23683_holds : Sausage.Trk.LeafCert.Holds r78_i23683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23683_c0),
    r78_i23683_final⟩
noncomputable def r78_i23684_leaf : Sausage.Trk.LeafCert := ⟨r78_i23684_box, 1, 8, false, [943900686656364, 334330111632472, 192825116493028, 140302434452167], [36285810223805, 529413889836043, 723041310633598, 971339220496872]⟩
theorem r78_i23684_sane : Sausage.Trk.leafSane r78_i23684_leaf = true := by decide +kernel
theorem r78_i23684_holds : Sausage.Trk.LeafCert.Holds r78_i23684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23684_c0) r78_i23684_c1) r78_i23684_c2) r78_i23684_c3),
    r78_i23684_final⟩
noncomputable def r78_i23685_leaf : Sausage.Trk.LeafCert := ⟨r78_i23685_box, 1, 4, false, [18457684097382], [13710951046800]⟩
theorem r78_i23685_sane : Sausage.Trk.leafSane r78_i23685_leaf = true := by decide +kernel
theorem r78_i23685_holds : Sausage.Trk.LeafCert.Holds r78_i23685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23685_c0),
    r78_i23685_final⟩
noncomputable def r78_i23686_leaf : Sausage.Trk.LeafCert := ⟨r78_i23686_box, 1, 4, false, [26902576938536], [30849639855300]⟩
theorem r78_i23686_sane : Sausage.Trk.leafSane r78_i23686_leaf = true := by decide +kernel
theorem r78_i23686_holds : Sausage.Trk.LeafCert.Holds r78_i23686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23686_c0),
    r78_i23686_final⟩
noncomputable def r78_i23687_leaf : Sausage.Trk.LeafCert := ⟨r78_i23687_box, 1, 4, false, [43703518290897], [28984472038838]⟩
theorem r78_i23687_sane : Sausage.Trk.leafSane r78_i23687_leaf = true := by decide +kernel
theorem r78_i23687_holds : Sausage.Trk.LeafCert.Holds r78_i23687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23687_c0),
    r78_i23687_final⟩
noncomputable def r78_i23688_leaf : Sausage.Trk.LeafCert := ⟨r78_i23688_box, 1, 4, false, [31889882964460], [30849639855300]⟩
theorem r78_i23688_sane : Sausage.Trk.leafSane r78_i23688_leaf = true := by decide +kernel
theorem r78_i23688_holds : Sausage.Trk.LeafCert.Holds r78_i23688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23688_c0),
    r78_i23688_final⟩
noncomputable def r78_i23689_leaf : Sausage.Trk.LeafCert := ⟨r78_i23689_box, 1, 4, false, [48134460829383], [30849639855300]⟩
theorem r78_i23689_sane : Sausage.Trk.leafSane r78_i23689_leaf = true := by decide +kernel
theorem r78_i23689_holds : Sausage.Trk.LeafCert.Holds r78_i23689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23689_c0),
    r78_i23689_final⟩
noncomputable def r78_i23690_leaf : Sausage.Trk.LeafCert := ⟨r78_i23690_box, 1, 8, false, [838034901644602, 311537738689051, 178149991991758, 127781912181988], [30849639855300, 503428032629595, 697055453427149, 954089435628758]⟩
theorem r78_i23690_sane : Sausage.Trk.leafSane r78_i23690_leaf = true := by decide +kernel
theorem r78_i23690_holds : Sausage.Trk.LeafCert.Holds r78_i23690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23690_c0) r78_i23690_c1) r78_i23690_c2) r78_i23690_c3),
    r78_i23690_final⟩
noncomputable def r78_i23691_leaf : Sausage.Trk.LeafCert := ⟨r78_i23691_box, 1, 8, false, [882429182270796, 302178951361652, 175089862730706, 127027606492273], [30849639855300, 528544240602306, 713435589061526, 964645523037578]⟩
theorem r78_i23691_sane : Sausage.Trk.leafSane r78_i23691_leaf = true := by decide +kernel
theorem r78_i23691_holds : Sausage.Trk.LeafCert.Holds r78_i23691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23691_c0) r78_i23691_c1) r78_i23691_c2) r78_i23691_c3),
    r78_i23691_final⟩
noncomputable def r78_i23692_leaf : Sausage.Trk.LeafCert := ⟨r78_i23692_box, 1, 4, false, [46839394892419], [30849639855300]⟩
theorem r78_i23692_sane : Sausage.Trk.leafSane r78_i23692_leaf = true := by decide +kernel
theorem r78_i23692_holds : Sausage.Trk.LeafCert.Holds r78_i23692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23692_c0),
    r78_i23692_final⟩
noncomputable def r78_i23693_leaf : Sausage.Trk.LeafCert := ⟨r78_i23693_box, 1, 4, false, [62307584824433], [28984472038838]⟩
theorem r78_i23693_sane : Sausage.Trk.leafSane r78_i23693_leaf = true := by decide +kernel
theorem r78_i23693_holds : Sausage.Trk.LeafCert.Holds r78_i23693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23693_c0),
    r78_i23693_final⟩
noncomputable def r78_i23694_leaf : Sausage.Trk.LeafCert := ⟨r78_i23694_box, 1, 4, false, [50617582084090], [30849639855300]⟩
theorem r78_i23694_sane : Sausage.Trk.leafSane r78_i23694_leaf = true := by decide +kernel
theorem r78_i23694_holds : Sausage.Trk.LeafCert.Holds r78_i23694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23694_c0),
    r78_i23694_final⟩
noncomputable def r78_i23695_leaf : Sausage.Trk.LeafCert := ⟨r78_i23695_box, 1, 4, false, [65610919284902], [30849639855300]⟩
theorem r78_i23695_sane : Sausage.Trk.leafSane r78_i23695_leaf = true := by decide +kernel
theorem r78_i23695_holds : Sausage.Trk.LeafCert.Holds r78_i23695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23695_c0),
    r78_i23695_final⟩
noncomputable def r78_i23696_leaf : Sausage.Trk.LeafCert := ⟨r78_i23696_box, 1, 4, false, [81213469446057], [30849639855300]⟩
theorem r78_i23696_sane : Sausage.Trk.leafSane r78_i23696_leaf = true := by decide +kernel
theorem r78_i23696_holds : Sausage.Trk.LeafCert.Holds r78_i23696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23696_c0),
    r78_i23696_final⟩
noncomputable def r78_i23697_leaf : Sausage.Trk.LeafCert := ⟨r78_i23697_box, 1, 4, false, [93524276042676], [30849639855300]⟩
theorem r78_i23697_sane : Sausage.Trk.leafSane r78_i23697_leaf = true := by decide +kernel
theorem r78_i23697_holds : Sausage.Trk.LeafCert.Holds r78_i23697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23697_c0),
    r78_i23697_final⟩
noncomputable def r78_i23698_leaf : Sausage.Trk.LeafCert := ⟨r78_i23698_box, 1, 4, false, [83870446000648], [30849639855300]⟩
theorem r78_i23698_sane : Sausage.Trk.leafSane r78_i23698_leaf = true := by decide +kernel
theorem r78_i23698_holds : Sausage.Trk.LeafCert.Holds r78_i23698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23698_c0),
    r78_i23698_final⟩
noncomputable def r78_i23699_leaf : Sausage.Trk.LeafCert := ⟨r78_i23699_box, 1, 4, false, [95833771363141], [30849639855300]⟩
theorem r78_i23699_sane : Sausage.Trk.leafSane r78_i23699_leaf = true := by decide +kernel
theorem r78_i23699_holds : Sausage.Trk.LeafCert.Holds r78_i23699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23699_c0),
    r78_i23699_final⟩
noncomputable def r78_i23700_leaf : Sausage.Trk.LeafCert := ⟨r78_i23700_box, 1, 8, false, [850415522355690, 279837477763873, 155534540381901, 109291961739648], [35193801181513, 629596991916891, 882598040614349, 1199005650715862]⟩
theorem r78_i23700_sane : Sausage.Trk.leafSane r78_i23700_leaf = true := by decide +kernel
theorem r78_i23700_holds : Sausage.Trk.LeafCert.Holds r78_i23700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23700_c0) r78_i23700_c1) r78_i23700_c2) r78_i23700_c3),
    r78_i23700_final⟩
noncomputable def r78_i23701_leaf : Sausage.Trk.LeafCert := ⟨r78_i23701_box, 1, 4, false, [14479069512950], [13710951046800]⟩
theorem r78_i23701_sane : Sausage.Trk.leafSane r78_i23701_leaf = true := by decide +kernel
theorem r78_i23701_holds : Sausage.Trk.LeafCert.Holds r78_i23701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23701_c0),
    r78_i23701_final⟩
noncomputable def r78_i23702_leaf : Sausage.Trk.LeafCert := ⟨r78_i23702_box, 1, 4, false, [25839549050766], [30849639855300]⟩
theorem r78_i23702_sane : Sausage.Trk.leafSane r78_i23702_leaf = true := by decide +kernel
theorem r78_i23702_holds : Sausage.Trk.LeafCert.Holds r78_i23702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23702_c0),
    r78_i23702_final⟩
noncomputable def r78_i23703_leaf : Sausage.Trk.LeafCert := ⟨r78_i23703_box, 1, 4, false, [42061097218919], [28984472038838]⟩
theorem r78_i23703_sane : Sausage.Trk.leafSane r78_i23703_leaf = true := by decide +kernel
theorem r78_i23703_holds : Sausage.Trk.LeafCert.Holds r78_i23703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23703_c0),
    r78_i23703_final⟩
noncomputable def r78_i23704_leaf : Sausage.Trk.LeafCert := ⟨r78_i23704_box, 1, 4, false, [26147533674865], [13710951046800]⟩
theorem r78_i23704_sane : Sausage.Trk.leafSane r78_i23704_leaf = true := by decide +kernel
theorem r78_i23704_holds : Sausage.Trk.LeafCert.Holds r78_i23704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23704_c0),
    r78_i23704_final⟩
noncomputable def r78_i23705_leaf : Sausage.Trk.LeafCert := ⟨r78_i23705_box, 1, 4, false, [33967400603392], [13710951046800]⟩
theorem r78_i23705_sane : Sausage.Trk.leafSane r78_i23705_leaf = true := by decide +kernel
theorem r78_i23705_holds : Sausage.Trk.LeafCert.Holds r78_i23705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23705_c0),
    r78_i23705_final⟩
noncomputable def r78_i23706_leaf : Sausage.Trk.LeafCert := ⟨r78_i23706_box, 1, 4, false, [31984317472577], [13710951046800]⟩
theorem r78_i23706_sane : Sausage.Trk.leafSane r78_i23706_leaf = true := by decide +kernel
theorem r78_i23706_holds : Sausage.Trk.LeafCert.Holds r78_i23706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23706_c0),
    r78_i23706_final⟩
noncomputable def r78_i23707_leaf : Sausage.Trk.LeafCert := ⟨r78_i23707_box, 1, 4, false, [39410049794987], [13710951046800]⟩
theorem r78_i23707_sane : Sausage.Trk.leafSane r78_i23707_leaf = true := by decide +kernel
theorem r78_i23707_holds : Sausage.Trk.LeafCert.Holds r78_i23707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23707_c0),
    r78_i23707_final⟩
noncomputable def r78_i23708_leaf : Sausage.Trk.LeafCert := ⟨r78_i23708_box, 1, 4, false, [34710908340729], [13710951046800]⟩
theorem r78_i23708_sane : Sausage.Trk.leafSane r78_i23708_leaf = true := by decide +kernel
theorem r78_i23708_holds : Sausage.Trk.LeafCert.Holds r78_i23708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23708_c0),
    r78_i23708_final⟩
noncomputable def r78_i23709_leaf : Sausage.Trk.LeafCert := ⟨r78_i23709_box, 1, 8, false, [649686454153601, 281987681493897, 163247437179226, 117549631901649], [41989787580825, 354864401609006, 507824756782631, 671726035888669]⟩
theorem r78_i23709_sane : Sausage.Trk.leafSane r78_i23709_leaf = true := by decide +kernel
theorem r78_i23709_holds : Sausage.Trk.LeafCert.Holds r78_i23709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23709_c0) r78_i23709_c1) r78_i23709_c2) r78_i23709_c3),
    r78_i23709_final⟩
noncomputable def r78_i23710_leaf : Sausage.Trk.LeafCert := ⟨r78_i23710_box, 1, 4, false, [33222595972773], [13710951046800]⟩
theorem r78_i23710_sane : Sausage.Trk.leafSane r78_i23710_leaf = true := by decide +kernel
theorem r78_i23710_holds : Sausage.Trk.LeafCert.Holds r78_i23710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23710_c0),
    r78_i23710_final⟩
noncomputable def r78_i23711_leaf : Sausage.Trk.LeafCert := ⟨r78_i23711_box, 1, 8, false, [670054341341499, 274764194859600, 160643303951382, 116902340427152], [41989787580825, 355956410651297, 514740814050479, 676042507099867]⟩
theorem r78_i23711_sane : Sausage.Trk.leafSane r78_i23711_leaf = true := by decide +kernel
theorem r78_i23711_holds : Sausage.Trk.LeafCert.Holds r78_i23711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23711_c0) r78_i23711_c1) r78_i23711_c2) r78_i23711_c3),
    r78_i23711_final⟩
noncomputable def r78_i23712_leaf : Sausage.Trk.LeafCert := ⟨r78_i23712_box, 1, 8, false, [742817989198807, 293596576643182, 165777395618619, 117750818885497], [30849639855300, 342066010686199, 647285869564924, 839478119493663]⟩
theorem r78_i23712_sane : Sausage.Trk.leafSane r78_i23712_leaf = true := by decide +kernel
theorem r78_i23712_holds : Sausage.Trk.LeafCert.Holds r78_i23712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23712_c0) r78_i23712_c1) r78_i23712_c2) r78_i23712_c3),
    r78_i23712_final⟩
noncomputable def r78_i23713_leaf : Sausage.Trk.LeafCert := ⟨r78_i23713_box, 1, 4, false, [7581361031644], [13710951046800]⟩
theorem r78_i23713_sane : Sausage.Trk.leafSane r78_i23713_leaf = true := by decide +kernel
theorem r78_i23713_holds : Sausage.Trk.LeafCert.Holds r78_i23713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23713_c0),
    r78_i23713_final⟩
noncomputable def r78_i23714_leaf : Sausage.Trk.LeafCert := ⟨r78_i23714_box, 1, 4, false, [10386145416820], [13710951046800]⟩
theorem r78_i23714_sane : Sausage.Trk.leafSane r78_i23714_leaf = true := by decide +kernel
theorem r78_i23714_holds : Sausage.Trk.LeafCert.Holds r78_i23714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23714_c0),
    r78_i23714_final⟩
noncomputable def r78_i23715_leaf : Sausage.Trk.LeafCert := ⟨r78_i23715_box, 1, 4, false, [19325387108872], [13710951046800]⟩
theorem r78_i23715_sane : Sausage.Trk.leafSane r78_i23715_leaf = true := by decide +kernel
theorem r78_i23715_holds : Sausage.Trk.LeafCert.Holds r78_i23715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23715_c0),
    r78_i23715_final⟩
noncomputable def r78_i23716_leaf : Sausage.Trk.LeafCert := ⟨r78_i23716_box, 1, 4, false, [14983294765231], [13710951046800]⟩
theorem r78_i23716_sane : Sausage.Trk.leafSane r78_i23716_leaf = true := by decide +kernel
theorem r78_i23716_holds : Sausage.Trk.LeafCert.Holds r78_i23716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23716_c0),
    r78_i23716_final⟩
noncomputable def r78_i23717_leaf : Sausage.Trk.LeafCert := ⟨r78_i23717_box, 1, 8, false, [587691603429555, 256748281967640, 148928417467540, 106979760558760], [38357505862196, 350496365439838, 512967282507469, 667357999719501]⟩
theorem r78_i23717_sane : Sausage.Trk.leafSane r78_i23717_leaf = true := by decide +kernel
theorem r78_i23717_holds : Sausage.Trk.LeafCert.Holds r78_i23717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23717_c0) r78_i23717_c1) r78_i23717_c2) r78_i23717_c3),
    r78_i23717_final⟩
noncomputable def r78_i23718_leaf : Sausage.Trk.LeafCert := ⟨r78_i23718_box, 1, 4, false, [15359683201628], [13710951046800]⟩
theorem r78_i23718_sane : Sausage.Trk.leafSane r78_i23718_leaf = true := by decide +kernel
theorem r78_i23718_holds : Sausage.Trk.LeafCert.Holds r78_i23718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23718_c0),
    r78_i23718_final⟩
noncomputable def r78_i23719_leaf : Sausage.Trk.LeafCert := ⟨r78_i23719_box, 1, 8, false, [608528605450492, 250567382829516, 146691923170567, 106428373817846], [39449514904488, 351588374482130, 525707388000874, 674274056987350]⟩
theorem r78_i23719_sane : Sausage.Trk.leafSane r78_i23719_leaf = true := by decide +kernel
theorem r78_i23719_holds : Sausage.Trk.LeafCert.Holds r78_i23719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23719_c0) r78_i23719_c1) r78_i23719_c2) r78_i23719_c3),
    r78_i23719_final⟩
noncomputable def r78_i23720_leaf : Sausage.Trk.LeafCert := ⟨r78_i23720_box, 1, 4, false, [39440106620269], [13710951046800]⟩
theorem r78_i23720_sane : Sausage.Trk.leafSane r78_i23720_leaf = true := by decide +kernel
theorem r78_i23720_holds : Sausage.Trk.LeafCert.Holds r78_i23720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23720_c0),
    r78_i23720_final⟩
noncomputable def r78_i23721_leaf : Sausage.Trk.LeafCert := ⟨r78_i23721_box, 1, 4, false, [41424780400867], [13710951046800]⟩
theorem r78_i23721_sane : Sausage.Trk.leafSane r78_i23721_leaf = true := by decide +kernel
theorem r78_i23721_holds : Sausage.Trk.LeafCert.Holds r78_i23721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23721_c0),
    r78_i23721_final⟩
noncomputable def r78_i23722_leaf : Sausage.Trk.LeafCert := ⟨r78_i23722_box, 1, 4, false, [39194561335231], [13710951046800]⟩
theorem r78_i23722_sane : Sausage.Trk.leafSane r78_i23722_leaf = true := by decide +kernel
theorem r78_i23722_holds : Sausage.Trk.LeafCert.Holds r78_i23722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23722_c0),
    r78_i23722_final⟩
noncomputable def r78_i23723_leaf : Sausage.Trk.LeafCert := ⟨r78_i23723_box, 1, 4, false, [37897186482456], [13710951046800]⟩
theorem r78_i23723_sane : Sausage.Trk.leafSane r78_i23723_leaf = true := by decide +kernel
theorem r78_i23723_holds : Sausage.Trk.LeafCert.Holds r78_i23723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23723_c0),
    r78_i23723_final⟩
noncomputable def r78_i23724_leaf : Sausage.Trk.LeafCert := ⟨r78_i23724_box, 1, 4, false, [60134330033489], [26752888374705]⟩
theorem r78_i23724_sane : Sausage.Trk.leafSane r78_i23724_leaf = true := by decide +kernel
theorem r78_i23724_holds : Sausage.Trk.LeafCert.Holds r78_i23724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23724_c0),
    r78_i23724_final⟩
noncomputable def r78_i23725_leaf : Sausage.Trk.LeafCert := ⟨r78_i23725_box, 1, 4, false, [15374322331638], [30464630099993]⟩
theorem r78_i23725_sane : Sausage.Trk.leafSane r78_i23725_leaf = true := by decide +kernel
theorem r78_i23725_holds : Sausage.Trk.LeafCert.Holds r78_i23725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23725_c0),
    r78_i23725_final⟩
noncomputable def r78_i23726_leaf : Sausage.Trk.LeafCert := ⟨r78_i23726_box, 1, 4, false, [58249094216807], [28948553844291]⟩
theorem r78_i23726_sane : Sausage.Trk.leafSane r78_i23726_leaf = true := by decide +kernel
theorem r78_i23726_holds : Sausage.Trk.LeafCert.Holds r78_i23726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23726_c0),
    r78_i23726_final⟩
noncomputable def r78_i23727_leaf : Sausage.Trk.LeafCert := ⟨r78_i23727_box, 1, 4, false, [20013874564192], [30849639855300]⟩
theorem r78_i23727_sane : Sausage.Trk.leafSane r78_i23727_leaf = true := by decide +kernel
theorem r78_i23727_holds : Sausage.Trk.LeafCert.Holds r78_i23727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23727_c0),
    r78_i23727_final⟩
noncomputable def r78_i23728_leaf : Sausage.Trk.LeafCert := ⟨r78_i23728_box, 1, 4, false, [20679131403076], [13710951046800]⟩
theorem r78_i23728_sane : Sausage.Trk.leafSane r78_i23728_leaf = true := by decide +kernel
theorem r78_i23728_holds : Sausage.Trk.LeafCert.Holds r78_i23728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23728_c0),
    r78_i23728_final⟩
noncomputable def r78_i23729_leaf : Sausage.Trk.LeafCert := ⟨r78_i23729_box, 1, 4, false, [27092320085192], [13710951046800]⟩
theorem r78_i23729_sane : Sausage.Trk.leafSane r78_i23729_leaf = true := by decide +kernel
theorem r78_i23729_holds : Sausage.Trk.LeafCert.Holds r78_i23729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23729_c0),
    r78_i23729_final⟩
noncomputable def r78_i23730_leaf : Sausage.Trk.LeafCert := ⟨r78_i23730_box, 1, 4, false, [21026293620503], [13710951046800]⟩
theorem r78_i23730_sane : Sausage.Trk.leafSane r78_i23730_leaf = true := by decide +kernel
theorem r78_i23730_holds : Sausage.Trk.LeafCert.Holds r78_i23730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23730_c0),
    r78_i23730_final⟩
noncomputable def r78_i23731_leaf : Sausage.Trk.LeafCert := ⟨r78_i23731_box, 1, 4, false, [27240922257823], [13710951046800]⟩
theorem r78_i23731_sane : Sausage.Trk.leafSane r78_i23731_leaf = true := by decide +kernel
theorem r78_i23731_holds : Sausage.Trk.LeafCert.Holds r78_i23731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23731_c0),
    r78_i23731_final⟩
noncomputable def r78_i23732_leaf : Sausage.Trk.LeafCert := ⟨r78_i23732_box, 1, 4, false, [35064511542463], [13710951046800]⟩
theorem r78_i23732_sane : Sausage.Trk.leafSane r78_i23732_leaf = true := by decide +kernel
theorem r78_i23732_holds : Sausage.Trk.LeafCert.Holds r78_i23732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23732_c0),
    r78_i23732_final⟩
noncomputable def r78_i23733_leaf : Sausage.Trk.LeafCert := ⟨r78_i23733_box, 1, 8, false, [630029649251051, 233520914437639, 132006100685166, 92969164907869], [41989787580825, 355488406776029, 563128084783885, 729508803845027]⟩
theorem r78_i23733_sane : Sausage.Trk.leafSane r78_i23733_leaf = true := by decide +kernel
theorem r78_i23733_holds : Sausage.Trk.LeafCert.Holds r78_i23733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23733_c0) r78_i23733_c1) r78_i23733_c2) r78_i23733_c3),
    r78_i23733_final⟩
noncomputable def r78_i23734_leaf : Sausage.Trk.LeafCert := ⟨r78_i23734_box, 1, 4, false, [33562199948666], [13710951046800]⟩
theorem r78_i23734_sane : Sausage.Trk.leafSane r78_i23734_leaf = true := by decide +kernel
theorem r78_i23734_holds : Sausage.Trk.LeafCert.Holds r78_i23734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23734_c0),
    r78_i23734_final⟩
noncomputable def r78_i23735_leaf : Sausage.Trk.LeafCert := ⟨r78_i23735_box, 1, 8, false, [611761645438108, 228401365706381, 130219819435862, 92531371915613], [41989787580825, 356580415818321, 564220093826177, 730600812887319]⟩
theorem r78_i23735_sane : Sausage.Trk.leafSane r78_i23735_leaf = true := by decide +kernel
theorem r78_i23735_holds : Sausage.Trk.LeafCert.Holds r78_i23735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23735_c0) r78_i23735_c1) r78_i23735_c2) r78_i23735_c3),
    r78_i23735_final⟩
noncomputable def r78_i23736_leaf : Sausage.Trk.LeafCert := ⟨r78_i23736_box, 1, 4, false, [15586080623978], [16325083148445]⟩
theorem r78_i23736_sane : Sausage.Trk.leafSane r78_i23736_leaf = true := by decide +kernel
theorem r78_i23736_holds : Sausage.Trk.LeafCert.Holds r78_i23736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23736_c0),
    r78_i23736_final⟩
noncomputable def r78_i23737_leaf : Sausage.Trk.LeafCert := ⟨r78_i23737_box, 1, 4, false, [33458596091029], [13710951046800]⟩
theorem r78_i23737_sane : Sausage.Trk.leafSane r78_i23737_leaf = true := by decide +kernel
theorem r78_i23737_holds : Sausage.Trk.LeafCert.Holds r78_i23737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23737_c0),
    r78_i23737_final⟩
noncomputable def r78_i23738_leaf : Sausage.Trk.LeafCert := ⟨r78_i23738_box, 1, 4, false, [40386070461662], [20693119317613]⟩
theorem r78_i23738_sane : Sausage.Trk.leafSane r78_i23738_leaf = true := by decide +kernel
theorem r78_i23738_holds : Sausage.Trk.LeafCert.Holds r78_i23738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23738_c0),
    r78_i23738_final⟩
noncomputable def r78_i23739_leaf : Sausage.Trk.LeafCert := ⟨r78_i23739_box, 1, 4, false, [54689619112790], [16325083148445]⟩
theorem r78_i23739_sane : Sausage.Trk.leafSane r78_i23739_leaf = true := by decide +kernel
theorem r78_i23739_holds : Sausage.Trk.LeafCert.Holds r78_i23739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23739_c0),
    r78_i23739_final⟩
noncomputable def r78_i23740_leaf : Sausage.Trk.LeafCert := ⟨r78_i23740_box, 1, 4, false, [73149912866829], [30849639855300]⟩
theorem r78_i23740_sane : Sausage.Trk.leafSane r78_i23740_leaf = true := by decide +kernel
theorem r78_i23740_holds : Sausage.Trk.LeafCert.Holds r78_i23740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23740_c0),
    r78_i23740_final⟩
noncomputable def r78_i23741_leaf : Sausage.Trk.LeafCert := ⟨r78_i23741_box, 1, 4, false, [84924167458532], [30849639855300]⟩
theorem r78_i23741_sane : Sausage.Trk.leafSane r78_i23741_leaf = true := by decide +kernel
theorem r78_i23741_holds : Sausage.Trk.LeafCert.Holds r78_i23741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23741_c0),
    r78_i23741_final⟩
noncomputable def r78_i23742_leaf : Sausage.Trk.LeafCert := ⟨r78_i23742_box, 1, 4, false, [75991508854888], [30849639855300]⟩
theorem r78_i23742_sane : Sausage.Trk.leafSane r78_i23742_leaf = true := by decide +kernel
theorem r78_i23742_holds : Sausage.Trk.LeafCert.Holds r78_i23742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23742_c0),
    r78_i23742_final⟩
noncomputable def r78_i23743_leaf : Sausage.Trk.LeafCert := ⟨r78_i23743_box, 1, 4, false, [87448228440915], [30849639855300]⟩
theorem r78_i23743_sane : Sausage.Trk.leafSane r78_i23743_leaf = true := by decide +kernel
theorem r78_i23743_holds : Sausage.Trk.LeafCert.Holds r78_i23743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23743_c0),
    r78_i23743_final⟩
noncomputable def r78_i23744_leaf : Sausage.Trk.LeafCert := ⟨r78_i23744_box, 1, 8, false, [867588021785811, 290355608313067, 164625729240890, 117467409324358], [30936944916624, 579070616259598, 798016814837938, 1081825586876720]⟩
theorem r78_i23744_sane : Sausage.Trk.leafSane r78_i23744_leaf = true := by decide +kernel
theorem r78_i23744_holds : Sausage.Trk.LeafCert.Holds r78_i23744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23744_c0) r78_i23744_c1) r78_i23744_c2) r78_i23744_c3),
    r78_i23744_final⟩
noncomputable def r78_i23745_leaf : Sausage.Trk.LeafCert := ⟨r78_i23745_box, 1, 4, false, [347154809489], [13710951046800]⟩
theorem r78_i23745_sane : Sausage.Trk.leafSane r78_i23745_leaf = true := by decide +kernel
theorem r78_i23745_holds : Sausage.Trk.LeafCert.Holds r78_i23745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23745_c0),
    r78_i23745_final⟩
noncomputable def r78_i23746_leaf : Sausage.Trk.LeafCert := ⟨r78_i23746_box, 1, 8, false, [905348904714488, 261041970925857, 150234875692506, 107298142279244], [38358648404112, 586492319747086, 805438518325426, 1089247290364208]⟩
theorem r78_i23746_sane : Sausage.Trk.leafSane r78_i23746_leaf = true := by decide +kernel
theorem r78_i23746_holds : Sausage.Trk.LeafCert.Holds r78_i23746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23746_c0) r78_i23746_c1) r78_i23746_c2) r78_i23746_c3),
    r78_i23746_final⟩
noncomputable def r78_i23747_leaf : Sausage.Trk.LeafCert := ⟨r78_i23747_box, 1, 4, false, [14506471021064], [13710951046800]⟩
theorem r78_i23747_sane : Sausage.Trk.leafSane r78_i23747_leaf = true := by decide +kernel
theorem r78_i23747_holds : Sausage.Trk.LeafCert.Holds r78_i23747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23747_c0),
    r78_i23747_final⟩
noncomputable def r78_i23748_leaf : Sausage.Trk.LeafCert := ⟨r78_i23748_box, 1, 4, false, [72107935252656], [30849639855300]⟩
theorem r78_i23748_sane : Sausage.Trk.leafSane r78_i23748_leaf = true := by decide +kernel
theorem r78_i23748_holds : Sausage.Trk.LeafCert.Holds r78_i23748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23748_c0),
    r78_i23748_final⟩
noncomputable def r78_i23749_leaf : Sausage.Trk.LeafCert := ⟨r78_i23749_box, 1, 4, false, [83931910635622], [30849639855300]⟩
theorem r78_i23749_sane : Sausage.Trk.leafSane r78_i23749_leaf = true := by decide +kernel
theorem r78_i23749_holds : Sausage.Trk.LeafCert.Holds r78_i23749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23749_c0),
    r78_i23749_final⟩
noncomputable def r78_i23750_leaf : Sausage.Trk.LeafCert := ⟨r78_i23750_box, 1, 4, false, [75143336281348], [30849639855300]⟩
theorem r78_i23750_sane : Sausage.Trk.leafSane r78_i23750_leaf = true := by decide +kernel
theorem r78_i23750_holds : Sausage.Trk.LeafCert.Holds r78_i23750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23750_c0),
    r78_i23750_final⟩
noncomputable def r78_i23751_leaf : Sausage.Trk.LeafCert := ⟨r78_i23751_box, 1, 4, false, [86639258248473], [30849639855300]⟩
theorem r78_i23751_sane : Sausage.Trk.leafSane r78_i23751_leaf = true := by decide +kernel
theorem r78_i23751_holds : Sausage.Trk.LeafCert.Holds r78_i23751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23751_c0),
    r78_i23751_final⟩
noncomputable def r78_i23752_leaf : Sausage.Trk.LeafCert := ⟨r78_i23752_box, 1, 4, false, [101126119535562], [30849639855300]⟩
theorem r78_i23752_sane : Sausage.Trk.leafSane r78_i23752_leaf = true := by decide +kernel
theorem r78_i23752_holds : Sausage.Trk.LeafCert.Holds r78_i23752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23752_c0),
    r78_i23752_final⟩
noncomputable def r78_i23753_leaf : Sausage.Trk.LeafCert := ⟨r78_i23753_box, 1, 4, false, [100573598194054], [30849639855300]⟩
theorem r78_i23753_sane : Sausage.Trk.leafSane r78_i23753_leaf = true := by decide +kernel
theorem r78_i23753_holds : Sausage.Trk.LeafCert.Holds r78_i23753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23753_c0),
    r78_i23753_final⟩
noncomputable def r78_i23754_leaf : Sausage.Trk.LeafCert := ⟨r78_i23754_box, 1, 4, false, [103261049900871], [30849639855300]⟩
theorem r78_i23754_sane : Sausage.Trk.leafSane r78_i23754_leaf = true := by decide +kernel
theorem r78_i23754_holds : Sausage.Trk.LeafCert.Holds r78_i23754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23754_c0),
    r78_i23754_final⟩
noncomputable def r78_i23755_leaf : Sausage.Trk.LeafCert := ⟨r78_i23755_box, 1, 4, false, [99988616952259], [30849639855300]⟩
theorem r78_i23755_sane : Sausage.Trk.leafSane r78_i23755_leaf = true := by decide +kernel
theorem r78_i23755_holds : Sausage.Trk.LeafCert.Holds r78_i23755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23755_c0),
    r78_i23755_final⟩
noncomputable def r78_i23756_leaf : Sausage.Trk.LeafCert := ⟨r78_i23756_box, 1, 4, false, [13293378997551], [16325083148445]⟩
theorem r78_i23756_sane : Sausage.Trk.leafSane r78_i23756_leaf = true := by decide +kernel
theorem r78_i23756_holds : Sausage.Trk.LeafCert.Holds r78_i23756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23756_c0),
    r78_i23756_final⟩
noncomputable def r78_i23757_leaf : Sausage.Trk.LeafCert := ⟨r78_i23757_box, 1, 4, false, [30629466182538], [13710951046800]⟩
theorem r78_i23757_sane : Sausage.Trk.leafSane r78_i23757_leaf = true := by decide +kernel
theorem r78_i23757_holds : Sausage.Trk.LeafCert.Holds r78_i23757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23757_c0),
    r78_i23757_final⟩
noncomputable def r78_i23758_leaf : Sausage.Trk.LeafCert := ⟨r78_i23758_box, 1, 4, false, [52782858035892], [30849639855300]⟩
theorem r78_i23758_sane : Sausage.Trk.leafSane r78_i23758_leaf = true := by decide +kernel
theorem r78_i23758_holds : Sausage.Trk.LeafCert.Holds r78_i23758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23758_c0),
    r78_i23758_final⟩
noncomputable def r78_i23759_leaf : Sausage.Trk.LeafCert := ⟨r78_i23759_box, 1, 4, false, [65254962832663], [30849639855300]⟩
theorem r78_i23759_sane : Sausage.Trk.leafSane r78_i23759_leaf = true := by decide +kernel
theorem r78_i23759_holds : Sausage.Trk.LeafCert.Holds r78_i23759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23759_c0),
    r78_i23759_final⟩
noncomputable def r78_i23760_leaf : Sausage.Trk.LeafCert := ⟨r78_i23760_box, 1, 4, false, [32766710112220], [13710951046800]⟩
theorem r78_i23760_sane : Sausage.Trk.leafSane r78_i23760_leaf = true := by decide +kernel
theorem r78_i23760_holds : Sausage.Trk.LeafCert.Holds r78_i23760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23760_c0),
    r78_i23760_final⟩
noncomputable def r78_i23761_leaf : Sausage.Trk.LeafCert := ⟨r78_i23761_box, 1, 4, false, [40892639329198], [13710951046800]⟩
theorem r78_i23761_sane : Sausage.Trk.leafSane r78_i23761_leaf = true := by decide +kernel
theorem r78_i23761_holds : Sausage.Trk.LeafCert.Holds r78_i23761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23761_c0),
    r78_i23761_final⟩
noncomputable def r78_i23762_leaf : Sausage.Trk.LeafCert := ⟨r78_i23762_box, 1, 4, false, [32594855469632], [13710951046800]⟩
theorem r78_i23762_sane : Sausage.Trk.leafSane r78_i23762_leaf = true := by decide +kernel
theorem r78_i23762_holds : Sausage.Trk.LeafCert.Holds r78_i23762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23762_c0),
    r78_i23762_final⟩
noncomputable def r78_i23763_leaf : Sausage.Trk.LeafCert := ⟨r78_i23763_box, 1, 4, false, [46061099531336], [13710951046800]⟩
theorem r78_i23763_sane : Sausage.Trk.leafSane r78_i23763_leaf = true := by decide +kernel
theorem r78_i23763_holds : Sausage.Trk.LeafCert.Holds r78_i23763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23763_c0),
    r78_i23763_final⟩
noncomputable def r78_i23764_leaf : Sausage.Trk.LeafCert := ⟨r78_i23764_box, 1, 8, false, [644435684784900, 285787507349789, 164494840750296, 117857198857189], [41989787580825, 353544826614477, 504997096080069, 669401070422118]⟩
theorem r78_i23764_sane : Sausage.Trk.leafSane r78_i23764_leaf = true := by decide +kernel
theorem r78_i23764_holds : Sausage.Trk.LeafCert.Holds r78_i23764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23764_c0) r78_i23764_c1) r78_i23764_c2) r78_i23764_c3),
    r78_i23764_final⟩
noncomputable def r78_i23765_leaf : Sausage.Trk.LeafCert := ⟨r78_i23765_box, 1, 8, false, [671880712294786, 278301302549112, 162022079876292, 117243941715902], [41989787580825, 357435204930281, 513333621042506, 674609277266072]⟩
theorem r78_i23765_sane : Sausage.Trk.leafSane r78_i23765_leaf = true := by decide +kernel
theorem r78_i23765_holds : Sausage.Trk.LeafCert.Holds r78_i23765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23765_c0) r78_i23765_c1) r78_i23765_c2) r78_i23765_c3),
    r78_i23765_final⟩
noncomputable def r78_i23766_leaf : Sausage.Trk.LeafCert := ⟨r78_i23766_box, 1, 8, false, [667680920564764, 278426653784510, 161862317919632, 117207475382748], [41989787580825, 354636835656768, 511913153347917, 674722932105338]⟩
theorem r78_i23766_sane : Sausage.Trk.leafSane r78_i23766_leaf = true := by decide +kernel
theorem r78_i23766_holds : Sausage.Trk.LeafCert.Holds r78_i23766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23766_c0) r78_i23766_c1) r78_i23766_c2) r78_i23766_c3),
    r78_i23766_final⟩
noncomputable def r78_i23767_leaf : Sausage.Trk.LeafCert := ⟨r78_i23767_box, 1, 8, false, [704358249181838, 271210133526624, 159445736794995, 116599063096419], [41989787580825, 358527213972572, 520249678310354, 678613310421142]⟩
theorem r78_i23767_sane : Sausage.Trk.leafSane r78_i23767_leaf = true := by decide +kernel
theorem r78_i23767_holds : Sausage.Trk.LeafCert.Holds r78_i23767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23767_c0) r78_i23767_c1) r78_i23767_c2) r78_i23767_c3),
    r78_i23767_final⟩
noncomputable def r78_i23768_leaf : Sausage.Trk.LeafCert := ⟨r78_i23768_box, 1, 8, false, [746297307758531, 289348447624092, 164430458379312, 117421267052121], [31550338750902, 342870129575731, 645177964341678, 819882041211670]⟩
theorem r78_i23768_sane : Sausage.Trk.leafSane r78_i23768_leaf = true := by decide +kernel
theorem r78_i23768_holds : Sausage.Trk.LeafCert.Holds r78_i23768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23768_c0) r78_i23768_c1) r78_i23768_c2) r78_i23768_c3),
    r78_i23768_final⟩
noncomputable def r78_i23769_leaf : Sausage.Trk.LeafCert := ⟨r78_i23769_box, 1, 4, false, [26979468101280], [13710951046800]⟩
theorem r78_i23769_sane : Sausage.Trk.leafSane r78_i23769_leaf = true := by decide +kernel
theorem r78_i23769_holds : Sausage.Trk.LeafCert.Holds r78_i23769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23769_c0),
    r78_i23769_final⟩
noncomputable def r78_i23770_leaf : Sausage.Trk.LeafCert := ⟨r78_i23770_box, 1, 4, false, [11364186949514], [13710951046800]⟩
theorem r78_i23770_sane : Sausage.Trk.leafSane r78_i23770_leaf = true := by decide +kernel
theorem r78_i23770_holds : Sausage.Trk.LeafCert.Holds r78_i23770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23770_c0),
    r78_i23770_final⟩
noncomputable def r78_i23771_leaf : Sausage.Trk.LeafCert := ⟨r78_i23771_box, 1, 4, false, [27052693521628], [13710951046800]⟩
theorem r78_i23771_sane : Sausage.Trk.leafSane r78_i23771_leaf = true := by decide +kernel
theorem r78_i23771_holds : Sausage.Trk.LeafCert.Holds r78_i23771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23771_c0),
    r78_i23771_final⟩
noncomputable def r78_i23772_leaf : Sausage.Trk.LeafCert := ⟨r78_i23772_box, 1, 8, false, [581018961807375, 260206231276249, 150068228255804, 107259209303854], [38546016575700, 349176790445309, 509134231332885, 665033034252951]⟩
theorem r78_i23772_sane : Sausage.Trk.leafSane r78_i23772_leaf = true := by decide +kernel
theorem r78_i23772_holds : Sausage.Trk.LeafCert.Holds r78_i23772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23772_c0) r78_i23772_c1) r78_i23772_c2) r78_i23772_c3),
    r78_i23772_final⟩
noncomputable def r78_i23773_leaf : Sausage.Trk.LeafCert := ⟨r78_i23773_box, 1, 8, false, [611645586451455, 253393634271615, 147808740639865, 106702012267168], [37990248244871, 353067168761113, 520434854059744, 671887510333176]⟩
theorem r78_i23773_sane : Sausage.Trk.leafSane r78_i23773_leaf = true := by decide +kernel
theorem r78_i23773_holds : Sausage.Trk.LeafCert.Holds r78_i23773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23773_c0) r78_i23773_c1) r78_i23773_c2) r78_i23773_c3),
    r78_i23773_final⟩
noncomputable def r78_i23774_leaf : Sausage.Trk.LeafCert := ⟨r78_i23774_box, 1, 8, false, [584185653115015, 253906974002412, 147807218250268, 106705744557676], [39638025617992, 350268799487601, 521874336826290, 671949091520799]⟩
theorem r78_i23774_sane : Sausage.Trk.leafSane r78_i23774_leaf = true := by decide +kernel
theorem r78_i23774_holds : Sausage.Trk.LeafCert.Holds r78_i23774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23774_c0) r78_i23774_c1) r78_i23774_c2) r78_i23774_c3),
    r78_i23774_final⟩
noncomputable def r78_i23775_leaf : Sausage.Trk.LeafCert := ⟨r78_i23775_box, 1, 8, false, [637910480998024, 247326725927513, 145596243533393, 106152687169780], [39082257287163, 354159177803405, 533174959553149, 678803567601025]⟩
theorem r78_i23775_sane : Sausage.Trk.leafSane r78_i23775_leaf = true := by decide +kernel
theorem r78_i23775_holds : Sausage.Trk.LeafCert.Holds r78_i23775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23775_c0) r78_i23775_c1) r78_i23775_c2) r78_i23775_c3),
    r78_i23775_final⟩
noncomputable def s6_402_leaves : List Sausage.Trk.LeafCert := [r78_i23668_leaf, r78_i23669_leaf, r78_i23670_leaf, r78_i23671_leaf, r78_i23672_leaf, r78_i23673_leaf, r78_i23674_leaf, r78_i23675_leaf, r78_i23676_leaf, r78_i23677_leaf, r78_i23678_leaf, r78_i23679_leaf, r78_i23680_leaf, r78_i23681_leaf, r78_i23682_leaf, r78_i23683_leaf, r78_i23684_leaf, r78_i23685_leaf, r78_i23686_leaf, r78_i23687_leaf, r78_i23688_leaf, r78_i23689_leaf, r78_i23690_leaf, r78_i23691_leaf, r78_i23692_leaf, r78_i23693_leaf, r78_i23694_leaf, r78_i23695_leaf, r78_i23696_leaf, r78_i23697_leaf, r78_i23698_leaf, r78_i23699_leaf, r78_i23700_leaf, r78_i23701_leaf, r78_i23702_leaf, r78_i23703_leaf, r78_i23704_leaf, r78_i23705_leaf, r78_i23706_leaf, r78_i23707_leaf, r78_i23708_leaf, r78_i23709_leaf, r78_i23710_leaf, r78_i23711_leaf, r78_i23712_leaf, r78_i23713_leaf, r78_i23714_leaf, r78_i23715_leaf, r78_i23716_leaf, r78_i23717_leaf, r78_i23718_leaf, r78_i23719_leaf, r78_i23720_leaf, r78_i23721_leaf, r78_i23722_leaf, r78_i23723_leaf, r78_i23724_leaf, r78_i23725_leaf, r78_i23726_leaf, r78_i23727_leaf, r78_i23728_leaf, r78_i23729_leaf, r78_i23730_leaf, r78_i23731_leaf, r78_i23732_leaf, r78_i23733_leaf, r78_i23734_leaf, r78_i23735_leaf, r78_i23736_leaf, r78_i23737_leaf, r78_i23738_leaf, r78_i23739_leaf, r78_i23740_leaf, r78_i23741_leaf, r78_i23742_leaf, r78_i23743_leaf, r78_i23744_leaf, r78_i23745_leaf, r78_i23746_leaf, r78_i23747_leaf, r78_i23748_leaf, r78_i23749_leaf, r78_i23750_leaf, r78_i23751_leaf, r78_i23752_leaf, r78_i23753_leaf, r78_i23754_leaf, r78_i23755_leaf, r78_i23756_leaf, r78_i23757_leaf, r78_i23758_leaf, r78_i23759_leaf, r78_i23760_leaf, r78_i23761_leaf, r78_i23762_leaf, r78_i23763_leaf, r78_i23764_leaf, r78_i23765_leaf, r78_i23766_leaf, r78_i23767_leaf, r78_i23768_leaf, r78_i23769_leaf, r78_i23770_leaf, r78_i23771_leaf, r78_i23772_leaf, r78_i23773_leaf, r78_i23774_leaf, r78_i23775_leaf]
theorem s6_402_holds : ∀ L ∈ s6_402_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i23668_holds (Sausage.Trk.holds_cons r78_i23669_holds (Sausage.Trk.holds_cons r78_i23670_holds (Sausage.Trk.holds_cons r78_i23671_holds (Sausage.Trk.holds_cons r78_i23672_holds (Sausage.Trk.holds_cons r78_i23673_holds (Sausage.Trk.holds_cons r78_i23674_holds (Sausage.Trk.holds_cons r78_i23675_holds (Sausage.Trk.holds_cons r78_i23676_holds (Sausage.Trk.holds_cons r78_i23677_holds (Sausage.Trk.holds_cons r78_i23678_holds (Sausage.Trk.holds_cons r78_i23679_holds (Sausage.Trk.holds_cons r78_i23680_holds (Sausage.Trk.holds_cons r78_i23681_holds (Sausage.Trk.holds_cons r78_i23682_holds (Sausage.Trk.holds_cons r78_i23683_holds (Sausage.Trk.holds_cons r78_i23684_holds (Sausage.Trk.holds_cons r78_i23685_holds (Sausage.Trk.holds_cons r78_i23686_holds (Sausage.Trk.holds_cons r78_i23687_holds (Sausage.Trk.holds_cons r78_i23688_holds (Sausage.Trk.holds_cons r78_i23689_holds (Sausage.Trk.holds_cons r78_i23690_holds (Sausage.Trk.holds_cons r78_i23691_holds (Sausage.Trk.holds_cons r78_i23692_holds (Sausage.Trk.holds_cons r78_i23693_holds (Sausage.Trk.holds_cons r78_i23694_holds (Sausage.Trk.holds_cons r78_i23695_holds (Sausage.Trk.holds_cons r78_i23696_holds (Sausage.Trk.holds_cons r78_i23697_holds (Sausage.Trk.holds_cons r78_i23698_holds (Sausage.Trk.holds_cons r78_i23699_holds (Sausage.Trk.holds_cons r78_i23700_holds (Sausage.Trk.holds_cons r78_i23701_holds (Sausage.Trk.holds_cons r78_i23702_holds (Sausage.Trk.holds_cons r78_i23703_holds (Sausage.Trk.holds_cons r78_i23704_holds (Sausage.Trk.holds_cons r78_i23705_holds (Sausage.Trk.holds_cons r78_i23706_holds (Sausage.Trk.holds_cons r78_i23707_holds (Sausage.Trk.holds_cons r78_i23708_holds (Sausage.Trk.holds_cons r78_i23709_holds (Sausage.Trk.holds_cons r78_i23710_holds (Sausage.Trk.holds_cons r78_i23711_holds (Sausage.Trk.holds_cons r78_i23712_holds (Sausage.Trk.holds_cons r78_i23713_holds (Sausage.Trk.holds_cons r78_i23714_holds (Sausage.Trk.holds_cons r78_i23715_holds (Sausage.Trk.holds_cons r78_i23716_holds (Sausage.Trk.holds_cons r78_i23717_holds (Sausage.Trk.holds_cons r78_i23718_holds (Sausage.Trk.holds_cons r78_i23719_holds (Sausage.Trk.holds_cons r78_i23720_holds (Sausage.Trk.holds_cons r78_i23721_holds (Sausage.Trk.holds_cons r78_i23722_holds (Sausage.Trk.holds_cons r78_i23723_holds (Sausage.Trk.holds_cons r78_i23724_holds (Sausage.Trk.holds_cons r78_i23725_holds (Sausage.Trk.holds_cons r78_i23726_holds (Sausage.Trk.holds_cons r78_i23727_holds (Sausage.Trk.holds_cons r78_i23728_holds (Sausage.Trk.holds_cons r78_i23729_holds (Sausage.Trk.holds_cons r78_i23730_holds (Sausage.Trk.holds_cons r78_i23731_holds (Sausage.Trk.holds_cons r78_i23732_holds (Sausage.Trk.holds_cons r78_i23733_holds (Sausage.Trk.holds_cons r78_i23734_holds (Sausage.Trk.holds_cons r78_i23735_holds (Sausage.Trk.holds_cons r78_i23736_holds (Sausage.Trk.holds_cons r78_i23737_holds (Sausage.Trk.holds_cons r78_i23738_holds (Sausage.Trk.holds_cons r78_i23739_holds (Sausage.Trk.holds_cons r78_i23740_holds (Sausage.Trk.holds_cons r78_i23741_holds (Sausage.Trk.holds_cons r78_i23742_holds (Sausage.Trk.holds_cons r78_i23743_holds (Sausage.Trk.holds_cons r78_i23744_holds (Sausage.Trk.holds_cons r78_i23745_holds (Sausage.Trk.holds_cons r78_i23746_holds (Sausage.Trk.holds_cons r78_i23747_holds (Sausage.Trk.holds_cons r78_i23748_holds (Sausage.Trk.holds_cons r78_i23749_holds (Sausage.Trk.holds_cons r78_i23750_holds (Sausage.Trk.holds_cons r78_i23751_holds (Sausage.Trk.holds_cons r78_i23752_holds (Sausage.Trk.holds_cons r78_i23753_holds (Sausage.Trk.holds_cons r78_i23754_holds (Sausage.Trk.holds_cons r78_i23755_holds (Sausage.Trk.holds_cons r78_i23756_holds (Sausage.Trk.holds_cons r78_i23757_holds (Sausage.Trk.holds_cons r78_i23758_holds (Sausage.Trk.holds_cons r78_i23759_holds (Sausage.Trk.holds_cons r78_i23760_holds (Sausage.Trk.holds_cons r78_i23761_holds (Sausage.Trk.holds_cons r78_i23762_holds (Sausage.Trk.holds_cons r78_i23763_holds (Sausage.Trk.holds_cons r78_i23764_holds (Sausage.Trk.holds_cons r78_i23765_holds (Sausage.Trk.holds_cons r78_i23766_holds (Sausage.Trk.holds_cons r78_i23767_holds (Sausage.Trk.holds_cons r78_i23768_holds (Sausage.Trk.holds_cons r78_i23769_holds (Sausage.Trk.holds_cons r78_i23770_holds (Sausage.Trk.holds_cons r78_i23771_holds (Sausage.Trk.holds_cons r78_i23772_holds (Sausage.Trk.holds_cons r78_i23773_holds (Sausage.Trk.holds_cons r78_i23774_holds (Sausage.Trk.holds_cons r78_i23775_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
