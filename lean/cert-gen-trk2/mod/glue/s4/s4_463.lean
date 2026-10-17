-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_463: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_463.lean
import s4.s4_463
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r108_i45647_leaf : Sausage.Trk.LeafCert := ⟨r108_i45647_box, 1, 8, false, [793857802192664, 1097035295548569, 877360435912109, 517902810772109], [39052056431487, 83079443681769, 103219307330514, 187025344957120]⟩
theorem r108_i45647_sane : Sausage.Trk.leafSane r108_i45647_leaf = true := by decide +kernel
theorem r108_i45647_holds : Sausage.Trk.LeafCert.Holds r108_i45647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45647_c0) r108_i45647_c1) r108_i45647_c2) r108_i45647_c3),
    r108_i45647_final⟩
noncomputable def r108_i45648_leaf : Sausage.Trk.LeafCert := ⟨r108_i45648_box, 1, 8, false, [768636736155170, 1149303969223584, 1006973488363825, 608140942684759], [38707305753639, 64547619423672, 73891677842471, 171062556225334]⟩
theorem r108_i45648_sane : Sausage.Trk.leafSane r108_i45648_leaf = true := by decide +kernel
theorem r108_i45648_holds : Sausage.Trk.LeafCert.Holds r108_i45648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45648_c0) r108_i45648_c1) r108_i45648_c2) r108_i45648_c3),
    r108_i45648_final⟩
noncomputable def r108_i45649_leaf : Sausage.Trk.LeafCert := ⟨r108_i45649_box, 1, 4, false, [3945973095803], [13710951046800]⟩
theorem r108_i45649_sane : Sausage.Trk.leafSane r108_i45649_leaf = true := by decide +kernel
theorem r108_i45649_holds : Sausage.Trk.LeafCert.Holds r108_i45649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45649_c0),
    r108_i45649_final⟩
noncomputable def r108_i45650_leaf : Sausage.Trk.LeafCert := ⟨r108_i45650_box, 1, 8, false, [924620956343899, 1088371854147706, 877631363788917, 527351715954108], [39052056431487, 83079443681769, 103219307330514, 189750642825876]⟩
theorem r108_i45650_sane : Sausage.Trk.leafSane r108_i45650_leaf = true := by decide +kernel
theorem r108_i45650_holds : Sausage.Trk.LeafCert.Holds r108_i45650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45650_c0) r108_i45650_c1) r108_i45650_c2) r108_i45650_c3),
    r108_i45650_final⟩
noncomputable def r108_i45651_leaf : Sausage.Trk.LeafCert := ⟨r108_i45651_box, 1, 8, false, [908389767723714, 1140745177621754, 999882498009570, 605241851182219], [38707305753639, 64547619423672, 73891677842471, 173012140404379]⟩
theorem r108_i45651_sane : Sausage.Trk.leafSane r108_i45651_leaf = true := by decide +kernel
theorem r108_i45651_holds : Sausage.Trk.LeafCert.Holds r108_i45651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45651_c0) r108_i45651_c1) r108_i45651_c2) r108_i45651_c3),
    r108_i45651_final⟩
noncomputable def r108_i45652_leaf : Sausage.Trk.LeafCert := ⟨r108_i45652_box, 1, 4, false, [22627730857938], [13710951046800]⟩
theorem r108_i45652_sane : Sausage.Trk.leafSane r108_i45652_leaf = true := by decide +kernel
theorem r108_i45652_holds : Sausage.Trk.LeafCert.Holds r108_i45652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45652_c0),
    r108_i45652_final⟩
noncomputable def r108_i45653_leaf : Sausage.Trk.LeafCert := ⟨r108_i45653_box, 1, 4, false, [17528009324158], [13710951046800]⟩
theorem r108_i45653_sane : Sausage.Trk.leafSane r108_i45653_leaf = true := by decide +kernel
theorem r108_i45653_holds : Sausage.Trk.LeafCert.Holds r108_i45653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45653_c0),
    r108_i45653_final⟩
noncomputable def r108_i45654_leaf : Sausage.Trk.LeafCert := ⟨r108_i45654_box, 1, 8, false, [686839981163349, 996989987913896, 864760318706069, 499626076335213], [41989787580825, 78910331871848, 106362702745553, 170956516566035]⟩
theorem r108_i45654_sane : Sausage.Trk.leafSane r108_i45654_leaf = true := by decide +kernel
theorem r108_i45654_holds : Sausage.Trk.LeafCert.Holds r108_i45654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45654_c0) r108_i45654_c1) r108_i45654_c2) r108_i45654_c3),
    r108_i45654_final⟩
noncomputable def r108_i45655_leaf : Sausage.Trk.LeafCert := ⟨r108_i45655_box, 1, 8, false, [546168440238210, 896912432816680, 846108324977042, 553757382042655], [44707922711443, 70824848689781, 80884361849489, 159857648436955]⟩
theorem r108_i45655_sane : Sausage.Trk.leafSane r108_i45655_leaf = true := by decide +kernel
theorem r108_i45655_holds : Sausage.Trk.LeafCert.Holds r108_i45655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45655_c0) r108_i45655_c1) r108_i45655_c2) r108_i45655_c3),
    r108_i45655_final⟩
noncomputable def r108_i45656_leaf : Sausage.Trk.LeafCert := ⟨r108_i45656_box, 1, 4, false, [18124247435184], [13710951046800]⟩
theorem r108_i45656_sane : Sausage.Trk.leafSane r108_i45656_leaf = true := by decide +kernel
theorem r108_i45656_holds : Sausage.Trk.LeafCert.Holds r108_i45656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45656_c0),
    r108_i45656_final⟩
noncomputable def r108_i45657_leaf : Sausage.Trk.LeafCert := ⟨r108_i45657_box, 1, 4, false, [12512606964650], [13710951046800]⟩
theorem r108_i45657_sane : Sausage.Trk.leafSane r108_i45657_leaf = true := by decide +kernel
theorem r108_i45657_holds : Sausage.Trk.LeafCert.Holds r108_i45657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45657_c0),
    r108_i45657_final⟩
noncomputable def r108_i45658_leaf : Sausage.Trk.LeafCert := ⟨r108_i45658_box, 1, 8, false, [723814297675510, 1004364866136551, 859244007398825, 496984279300272], [41989787580825, 78910331871848, 106362702745553, 170956516566035]⟩
theorem r108_i45658_sane : Sausage.Trk.leafSane r108_i45658_leaf = true := by decide +kernel
theorem r108_i45658_holds : Sausage.Trk.LeafCert.Holds r108_i45658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45658_c0) r108_i45658_c1) r108_i45658_c2) r108_i45658_c3),
    r108_i45658_final⟩
noncomputable def r108_i45659_leaf : Sausage.Trk.LeafCert := ⟨r108_i45659_box, 1, 8, false, [651338438425242, 883214875613490, 835707452826052, 550343563485674], [44707922711443, 70824848689781, 80884361849489, 161328799324443]⟩
theorem r108_i45659_sane : Sausage.Trk.leafSane r108_i45659_leaf = true := by decide +kernel
theorem r108_i45659_holds : Sausage.Trk.LeafCert.Holds r108_i45659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45659_c0) r108_i45659_c1) r108_i45659_c2) r108_i45659_c3),
    r108_i45659_final⟩
noncomputable def r108_i45660_leaf : Sausage.Trk.LeafCert := ⟨r108_i45660_box, 1, 4, false, [12681078120145], [13710951046800]⟩
theorem r108_i45660_sane : Sausage.Trk.leafSane r108_i45660_leaf = true := by decide +kernel
theorem r108_i45660_holds : Sausage.Trk.LeafCert.Holds r108_i45660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45660_c0),
    r108_i45660_final⟩
noncomputable def r108_i45661_leaf : Sausage.Trk.LeafCert := ⟨r108_i45661_box, 1, 8, false, [746123621609365, 1065923865270243, 848413189821123, 470639002081315], [41989787580825, 86222839096808, 106362702745553, 192894038240915]⟩
theorem r108_i45661_sane : Sausage.Trk.leafSane r108_i45661_leaf = true := by decide +kernel
theorem r108_i45661_holds : Sausage.Trk.LeafCert.Holds r108_i45661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45661_c0) r108_i45661_c1) r108_i45661_c2) r108_i45661_c3),
    r108_i45661_final⟩
noncomputable def r108_i45662_leaf : Sausage.Trk.LeafCert := ⟨r108_i45662_box, 1, 8, false, [603446824415950, 988258095232790, 883091039702372, 528729055477078], [44707922711443, 71540303430690, 80884361849489, 173864667252170]⟩
theorem r108_i45662_sane : Sausage.Trk.leafSane r108_i45662_leaf = true := by decide +kernel
theorem r108_i45662_holds : Sausage.Trk.LeafCert.Holds r108_i45662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45662_c0) r108_i45662_c1) r108_i45662_c2) r108_i45662_c3),
    r108_i45662_final⟩
noncomputable def r108_i45663_leaf : Sausage.Trk.LeafCert := ⟨r108_i45663_box, 1, 4, false, [8118243135245], [13710951046800]⟩
theorem r108_i45663_sane : Sausage.Trk.leafSane r108_i45663_leaf = true := by decide +kernel
theorem r108_i45663_holds : Sausage.Trk.LeafCert.Holds r108_i45663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45663_c0),
    r108_i45663_final⟩
noncomputable def r108_i45664_leaf : Sausage.Trk.LeafCert := ⟨r108_i45664_box, 1, 8, false, [785179710028387, 1048001782274994, 841070684019578, 468090334300474], [41989787580825, 86222839096808, 106362702745553, 192894038240915]⟩
theorem r108_i45664_sane : Sausage.Trk.leafSane r108_i45664_leaf = true := by decide +kernel
theorem r108_i45664_holds : Sausage.Trk.LeafCert.Holds r108_i45664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45664_c0) r108_i45664_c1) r108_i45664_c2) r108_i45664_c3),
    r108_i45664_final⟩
noncomputable def r108_i45665_leaf : Sausage.Trk.LeafCert := ⟨r108_i45665_box, 1, 8, false, [669189240869423, 986375100762688, 870585707328708, 525683700069030], [44707922711443, 71540303430690, 80884361849489, 176199170388040]⟩
theorem r108_i45665_sane : Sausage.Trk.leafSane r108_i45665_leaf = true := by decide +kernel
theorem r108_i45665_holds : Sausage.Trk.LeafCert.Holds r108_i45665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45665_c0) r108_i45665_c1) r108_i45665_c2) r108_i45665_c3),
    r108_i45665_final⟩
noncomputable def r108_i45666_leaf : Sausage.Trk.LeafCert := ⟨r108_i45666_box, 1, 4, false, [11133552479321], [13710951046800]⟩
theorem r108_i45666_sane : Sausage.Trk.leafSane r108_i45666_leaf = true := by decide +kernel
theorem r108_i45666_holds : Sausage.Trk.LeafCert.Holds r108_i45666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45666_c0),
    r108_i45666_final⟩
noncomputable def r108_i45667_leaf : Sausage.Trk.LeafCert := ⟨r108_i45667_box, 1, 4, false, [8547836193935], [13710951046800]⟩
theorem r108_i45667_sane : Sausage.Trk.leafSane r108_i45667_leaf = true := by decide +kernel
theorem r108_i45667_holds : Sausage.Trk.LeafCert.Holds r108_i45667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45667_c0),
    r108_i45667_final⟩
noncomputable def r108_i45668_leaf : Sausage.Trk.LeafCert := ⟨r108_i45668_box, 1, 8, false, [656299051769972, 979395080769233, 815469326371201, 451044986202713], [46330035760978, 84381733513362, 111834104387068, 176427918207549]⟩
theorem r108_i45668_sane : Sausage.Trk.leafSane r108_i45668_leaf = true := by decide +kernel
theorem r108_i45668_holds : Sausage.Trk.LeafCert.Holds r108_i45668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45668_c0) r108_i45668_c1) r108_i45668_c2) r108_i45668_c3),
    r108_i45668_final⟩
noncomputable def r108_i45669_leaf : Sausage.Trk.LeafCert := ⟨r108_i45669_box, 1, 8, false, [609467566087670, 935471480672212, 853277688718375, 528466124273891], [46299398478104, 72416324456441, 82475837616150, 162920275091104]⟩
theorem r108_i45669_sane : Sausage.Trk.leafSane r108_i45669_leaf = true := by decide +kernel
theorem r108_i45669_holds : Sausage.Trk.LeafCert.Holds r108_i45669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45669_c0) r108_i45669_c1) r108_i45669_c2) r108_i45669_c3),
    r108_i45669_final⟩
noncomputable def r108_i45670_leaf : Sausage.Trk.LeafCert := ⟨r108_i45670_box, 1, 4, false, [7137798096510], [13710951046800]⟩
theorem r108_i45670_sane : Sausage.Trk.leafSane r108_i45670_leaf = true := by decide +kernel
theorem r108_i45670_holds : Sausage.Trk.LeafCert.Holds r108_i45670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45670_c0),
    r108_i45670_final⟩
noncomputable def r108_i45671_leaf : Sausage.Trk.LeafCert := ⟨r108_i45671_box, 1, 4, false, [3808969052117], [13710951046800]⟩
theorem r108_i45671_sane : Sausage.Trk.leafSane r108_i45671_leaf = true := by decide +kernel
theorem r108_i45671_holds : Sausage.Trk.LeafCert.Holds r108_i45671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45671_c0),
    r108_i45671_final⟩
noncomputable def r108_i45672_leaf : Sausage.Trk.LeafCert := ⟨r108_i45672_box, 1, 8, false, [699495630181196, 971699076148492, 806080367043691, 449064329176195], [46330035760978, 84381733513362, 111834104387068, 176427918207549]⟩
theorem r108_i45672_sane : Sausage.Trk.leafSane r108_i45672_leaf = true := by decide +kernel
theorem r108_i45672_holds : Sausage.Trk.LeafCert.Holds r108_i45672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45672_c0) r108_i45672_c1) r108_i45672_c2) r108_i45672_c3),
    r108_i45672_final⟩
noncomputable def r108_i45673_leaf : Sausage.Trk.LeafCert := ⟨r108_i45673_box, 1, 8, false, [670917140062380, 942726908801227, 847461654022854, 526017765870238], [46299398478104, 72416324456441, 82475837616150, 162920275091104]⟩
theorem r108_i45673_sane : Sausage.Trk.leafSane r108_i45673_leaf = true := by decide +kernel
theorem r108_i45673_holds : Sausage.Trk.LeafCert.Holds r108_i45673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45673_c0) r108_i45673_c1) r108_i45673_c2) r108_i45673_c3),
    r108_i45673_final⟩
noncomputable def r108_i45674_leaf : Sausage.Trk.LeafCert := ⟨r108_i45674_box, 1, 4, false, [1550473235679], [13710951046800]⟩
theorem r108_i45674_sane : Sausage.Trk.leafSane r108_i45674_leaf = true := by decide +kernel
theorem r108_i45674_holds : Sausage.Trk.LeafCert.Holds r108_i45674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45674_c0),
    r108_i45674_final⟩
noncomputable def r108_i45675_leaf : Sausage.Trk.LeafCert := ⟨r108_i45675_box, 1, 8, false, [681668483994743, 1036730332431583, 788978685386220, 425735306596053], [46330035760978, 91694240738323, 111834104387068, 198365439882430]⟩
theorem r108_i45675_sane : Sausage.Trk.leafSane r108_i45675_leaf = true := by decide +kernel
theorem r108_i45675_holds : Sausage.Trk.LeafCert.Holds r108_i45675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45675_c0) r108_i45675_c1) r108_i45675_c2) r108_i45675_c3),
    r108_i45675_final⟩
noncomputable def r108_i45676_leaf : Sausage.Trk.LeafCert := ⟨r108_i45676_box, 1, 8, false, [631788920282808, 1030894164583966, 882676459958680, 504994797671156], [46299398478104, 73131779197351, 82475837616150, 181596300178058]⟩
theorem r108_i45676_sane : Sausage.Trk.leafSane r108_i45676_leaf = true := by decide +kernel
theorem r108_i45676_holds : Sausage.Trk.LeafCert.Holds r108_i45676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45676_c0) r108_i45676_c1) r108_i45676_c2) r108_i45676_c3),
    r108_i45676_final⟩
noncomputable def r108_i45677_leaf : Sausage.Trk.LeafCert := ⟨r108_i45677_box, 1, 8, false, [1160706127892830, 874789335650999, 517898609184188, 243537431202966], [33915511451800, 80704131899006, 98082762350826, 380929263340023]⟩
theorem r108_i45677_sane : Sausage.Trk.leafSane r108_i45677_leaf = true := by decide +kernel
theorem r108_i45677_holds : Sausage.Trk.LeafCert.Holds r108_i45677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45677_c0) r108_i45677_c1) r108_i45677_c2) r108_i45677_c3),
    r108_i45677_final⟩
noncomputable def r108_i45678_leaf : Sausage.Trk.LeafCert := ⟨r108_i45678_box, 1, 8, false, [758992542143660, 1027933808645208, 780160886172072, 423806876836539], [46330035760978, 91694240738323, 111834104387068, 198365439882430]⟩
theorem r108_i45678_sane : Sausage.Trk.leafSane r108_i45678_leaf = true := by decide +kernel
theorem r108_i45678_holds : Sausage.Trk.LeafCert.Holds r108_i45678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45678_c0) r108_i45678_c1) r108_i45678_c2) r108_i45678_c3),
    r108_i45678_final⟩
noncomputable def r108_i45679_leaf : Sausage.Trk.LeafCert := ⟨r108_i45679_box, 1, 8, false, [720930777697222, 1034694350208482, 877365438183750, 502691224094314], [46299398478104, 73131779197351, 82475837616150, 181596300178058]⟩
theorem r108_i45679_sane : Sausage.Trk.leafSane r108_i45679_leaf = true := by decide +kernel
theorem r108_i45679_holds : Sausage.Trk.LeafCert.Holds r108_i45679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45679_c0) r108_i45679_c1) r108_i45679_c2) r108_i45679_c3),
    r108_i45679_final⟩
noncomputable def r108_i45680_leaf : Sausage.Trk.LeafCert := ⟨r108_i45680_box, 1, 4, false, [4141820758663], [13710951046800]⟩
theorem r108_i45680_sane : Sausage.Trk.leafSane r108_i45680_leaf = true := by decide +kernel
theorem r108_i45680_holds : Sausage.Trk.LeafCert.Holds r108_i45680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45680_c0),
    r108_i45680_final⟩
noncomputable def r108_i45681_leaf : Sausage.Trk.LeafCert := ⟨r108_i45681_box, 1, 4, false, [16951765895017], [13710951046800]⟩
theorem r108_i45681_sane : Sausage.Trk.leafSane r108_i45681_leaf = true := by decide +kernel
theorem r108_i45681_holds : Sausage.Trk.LeafCert.Holds r108_i45681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45681_c0),
    r108_i45681_final⟩
noncomputable def r108_i45682_leaf : Sausage.Trk.LeafCert := ⟨r108_i45682_box, 1, 8, false, [629987902421011, 905034680936348, 881640799462353, 635405239723242], [38448246456275, 63388063030139, 73632618545107, 145044892080352]⟩
theorem r108_i45682_sane : Sausage.Trk.leafSane r108_i45682_leaf = true := by decide +kernel
theorem r108_i45682_holds : Sausage.Trk.LeafCert.Holds r108_i45682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45682_c0) r108_i45682_c1) r108_i45682_c2) r108_i45682_c3),
    r108_i45682_final⟩
noncomputable def r108_i45683_leaf : Sausage.Trk.LeafCert := ⟨r108_i45683_box, 1, 8, false, [697349254557762, 1016591870947727, 963335258548616, 676774020278067], [40749995997524, 67333919386566, 75934368086357, 146031356169459]⟩
theorem r108_i45683_sane : Sausage.Trk.leafSane r108_i45683_leaf = true := by decide +kernel
theorem r108_i45683_holds : Sausage.Trk.LeafCert.Holds r108_i45683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45683_c0) r108_i45683_c1) r108_i45683_c2) r108_i45683_c3),
    r108_i45683_final⟩
noncomputable def r108_i45684_leaf : Sausage.Trk.LeafCert := ⟨r108_i45684_box, 1, 4, false, [10474873322341], [13710951046800]⟩
theorem r108_i45684_sane : Sausage.Trk.leafSane r108_i45684_leaf = true := by decide +kernel
theorem r108_i45684_holds : Sausage.Trk.LeafCert.Holds r108_i45684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45684_c0),
    r108_i45684_final⟩
noncomputable def r108_i45685_leaf : Sausage.Trk.LeafCert := ⟨r108_i45685_box, 1, 8, false, [768344464221088, 938671846396300, 881984302935106, 637269076204169], [38448246456275, 63388063030139, 73632618545107, 147956916193130]⟩
theorem r108_i45685_sane : Sausage.Trk.leafSane r108_i45685_leaf = true := by decide +kernel
theorem r108_i45685_holds : Sausage.Trk.LeafCert.Holds r108_i45685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45685_c0) r108_i45685_c1) r108_i45685_c2) r108_i45685_c3),
    r108_i45685_final⟩
noncomputable def r108_i45686_leaf : Sausage.Trk.LeafCert := ⟨r108_i45686_box, 1, 4, false, [2156521551650], [13710951046800]⟩
theorem r108_i45686_sane : Sausage.Trk.leafSane r108_i45686_leaf = true := by decide +kernel
theorem r108_i45686_holds : Sausage.Trk.LeafCert.Holds r108_i45686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45686_c0),
    r108_i45686_final⟩
noncomputable def r108_i45687_leaf : Sausage.Trk.LeafCert := ⟨r108_i45687_box, 1, 8, false, [686689911443171, 1007228520500339, 926371459466347, 608853815200060], [38448246456275, 64103517771049, 73632618545107, 159051910895568]⟩
theorem r108_i45687_sane : Sausage.Trk.leafSane r108_i45687_leaf = true := by decide +kernel
theorem r108_i45687_holds : Sausage.Trk.LeafCert.Holds r108_i45687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45687_c0) r108_i45687_c1) r108_i45687_c2) r108_i45687_c3),
    r108_i45687_final⟩
noncomputable def r108_i45688_leaf : Sausage.Trk.LeafCert := ⟨r108_i45688_box, 1, 8, false, [753669326969340, 1112299049934807, 1019909262045848, 653001225876604], [40749995997524, 68049374127476, 75934368086357, 160038374984675]⟩
theorem r108_i45688_sane : Sausage.Trk.leafSane r108_i45688_leaf = true := by decide +kernel
theorem r108_i45688_holds : Sausage.Trk.LeafCert.Holds r108_i45688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45688_c0) r108_i45688_c1) r108_i45688_c2) r108_i45688_c3),
    r108_i45688_final⟩
noncomputable def r108_i45689_leaf : Sausage.Trk.LeafCert := ⟨r108_i45689_box, 1, 4, false, [6811802682358], [13710951046800]⟩
theorem r108_i45689_sane : Sausage.Trk.leafSane r108_i45689_leaf = true := by decide +kernel
theorem r108_i45689_holds : Sausage.Trk.LeafCert.Holds r108_i45689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45689_c0),
    r108_i45689_final⟩
noncomputable def r108_i45690_leaf : Sausage.Trk.LeafCert := ⟨r108_i45690_box, 1, 8, false, [825323848170992, 1038379290961596, 920353450707590, 605736545338703], [38448246456275, 64103517771049, 73632618545107, 161963935008346]⟩
theorem r108_i45690_sane : Sausage.Trk.leafSane r108_i45690_leaf = true := by decide +kernel
theorem r108_i45690_holds : Sausage.Trk.LeafCert.Holds r108_i45690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45690_c0) r108_i45690_c1) r108_i45690_c2) r108_i45690_c3),
    r108_i45690_final⟩
noncomputable def r108_i45691_leaf : Sausage.Trk.LeafCert := ⟨r108_i45691_box, 1, 4, false, [324270589781], [13710951046800]⟩
theorem r108_i45691_sane : Sausage.Trk.leafSane r108_i45691_leaf = true := by decide +kernel
theorem r108_i45691_holds : Sausage.Trk.LeafCert.Holds r108_i45691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45691_c0),
    r108_i45691_final⟩
noncomputable def r108_i45692_leaf : Sausage.Trk.LeafCert := ⟨r108_i45692_box, 1, 4, false, [16577052643787], [13710951046800]⟩
theorem r108_i45692_sane : Sausage.Trk.leafSane r108_i45692_leaf = true := by decide +kernel
theorem r108_i45692_holds : Sausage.Trk.LeafCert.Holds r108_i45692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45692_c0),
    r108_i45692_final⟩
noncomputable def r108_i45693_leaf : Sausage.Trk.LeafCert := ⟨r108_i45693_box, 1, 8, false, [695244800193537, 967531148450247, 912154017884398, 596397023130469], [38448246456275, 63388063030139, 73632618545107, 154225089904269]⟩
theorem r108_i45693_sane : Sausage.Trk.leafSane r108_i45693_leaf = true := by decide +kernel
theorem r108_i45693_holds : Sausage.Trk.LeafCert.Holds r108_i45693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45693_c0) r108_i45693_c1) r108_i45693_c2) r108_i45693_c3),
    r108_i45693_final⟩
noncomputable def r108_i45694_leaf : Sausage.Trk.LeafCert := ⟨r108_i45694_box, 1, 8, false, [764627869545103, 1107855118968195, 977594243486650, 641678824602217], [40749995997524, 67333919386566, 75934368086357, 155211553993376]⟩
theorem r108_i45694_sane : Sausage.Trk.leafSane r108_i45694_leaf = true := by decide +kernel
theorem r108_i45694_holds : Sausage.Trk.LeafCert.Holds r108_i45694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45694_c0) r108_i45694_c1) r108_i45694_c2) r108_i45694_c3),
    r108_i45694_final⟩
noncomputable def r108_i45695_leaf : Sausage.Trk.LeafCert := ⟨r108_i45695_box, 1, 4, false, [4802103319391], [13710951046800]⟩
theorem r108_i45695_sane : Sausage.Trk.leafSane r108_i45695_leaf = true := by decide +kernel
theorem r108_i45695_holds : Sausage.Trk.LeafCert.Holds r108_i45695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45695_c0),
    r108_i45695_final⟩
noncomputable def r108_i45696_leaf : Sausage.Trk.LeafCert := ⟨r108_i45696_box, 1, 4, false, [20715942240573], [13710951046800]⟩
theorem r108_i45696_sane : Sausage.Trk.leafSane r108_i45696_leaf = true := by decide +kernel
theorem r108_i45696_holds : Sausage.Trk.LeafCert.Holds r108_i45696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45696_c0),
    r108_i45696_final⟩
noncomputable def r108_i45697_leaf : Sausage.Trk.LeafCert := ⟨r108_i45697_box, 1, 8, false, [834726188850686, 997637275578778, 905873235251332, 593629983180207], [38448246456275, 63388063030139, 73632618545107, 154225089904269]⟩
theorem r108_i45697_sane : Sausage.Trk.leafSane r108_i45697_leaf = true := by decide +kernel
theorem r108_i45697_holds : Sausage.Trk.LeafCert.Holds r108_i45697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45697_c0) r108_i45697_c1) r108_i45697_c2) r108_i45697_c3),
    r108_i45697_final⟩
noncomputable def r108_i45698_leaf : Sausage.Trk.LeafCert := ⟨r108_i45698_box, 1, 8, false, [904033478368466, 1117096726427812, 971190711868165, 638464192157319], [40749995997524, 67333919386566, 75934368086357, 155211553993376]⟩
theorem r108_i45698_sane : Sausage.Trk.leafSane r108_i45698_leaf = true := by decide +kernel
theorem r108_i45698_holds : Sausage.Trk.LeafCert.Holds r108_i45698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45698_c0) r108_i45698_c1) r108_i45698_c2) r108_i45698_c3),
    r108_i45698_final⟩
noncomputable def r108_i45699_leaf : Sausage.Trk.LeafCert := ⟨r108_i45699_box, 1, 8, false, [1105893183255574, 998069510341330, 651953343388678, 326926772301288], [30849639855300, 51545269303873, 61074370077931, 303200764042334]⟩
theorem r108_i45699_sane : Sausage.Trk.leafSane r108_i45699_leaf = true := by decide +kernel
theorem r108_i45699_holds : Sausage.Trk.LeafCert.Holds r108_i45699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45699_c0) r108_i45699_c1) r108_i45699_c2) r108_i45699_c3),
    r108_i45699_final⟩
noncomputable def r108_i45700_leaf : Sausage.Trk.LeafCert := ⟨r108_i45700_box, 1, 8, false, [748375778703464, 1077629640093518, 901902890351886, 564795579281824], [38448246456275, 64103517771049, 73632618545107, 170951530812179]⟩
theorem r108_i45700_sane : Sausage.Trk.leafSane r108_i45700_leaf = true := by decide +kernel
theorem r108_i45700_holds : Sausage.Trk.LeafCert.Holds r108_i45700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45700_c0) r108_i45700_c1) r108_i45700_c2) r108_i45700_c3),
    r108_i45700_final⟩
noncomputable def r108_i45701_leaf : Sausage.Trk.LeafCert := ⟨r108_i45701_box, 1, 8, false, [817884723137647, 1186727603072663, 1019181249625329, 611505352434510], [40749995997524, 68049374127476, 75934368086357, 171937994901285]⟩
theorem r108_i45701_sane : Sausage.Trk.leafSane r108_i45701_leaf = true := by decide +kernel
theorem r108_i45701_holds : Sausage.Trk.LeafCert.Holds r108_i45701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45701_c0) r108_i45701_c1) r108_i45701_c2) r108_i45701_c3),
    r108_i45701_final⟩
noncomputable def r108_i45702_leaf : Sausage.Trk.LeafCert := ⟨r108_i45702_box, 1, 8, false, [1190925708403914, 1030721463282850, 644970768488748, 323883531219917], [30849639855300, 51545269303873, 61074370077931, 309024812267890]⟩
theorem r108_i45702_sane : Sausage.Trk.leafSane r108_i45702_leaf = true := by decide +kernel
theorem r108_i45702_holds : Sausage.Trk.LeafCert.Holds r108_i45702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45702_c0) r108_i45702_c1) r108_i45702_c2) r108_i45702_c3),
    r108_i45702_final⟩
noncomputable def r108_i45703_leaf : Sausage.Trk.LeafCert := ⟨r108_i45703_box, 1, 8, false, [839919878177470, 1092275941853141, 895111096202194, 562102929310264], [38448246456275, 64103517771049, 73632618545107, 172901114991223]⟩
theorem r108_i45703_sane : Sausage.Trk.leafSane r108_i45703_leaf = true := by decide +kernel
theorem r108_i45703_holds : Sausage.Trk.LeafCert.Holds r108_i45703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45703_c0) r108_i45703_c1) r108_i45703_c2) r108_i45703_c3),
    r108_i45703_final⟩
noncomputable def r108_i45704_leaf : Sausage.Trk.LeafCert := ⟨r108_i45704_box, 1, 8, false, [957472543518931, 1175724088691266, 1011843829092745, 608523319234540], [40749995997524, 68049374127476, 75934368086357, 173887579080330]⟩
theorem r108_i45704_sane : Sausage.Trk.leafSane r108_i45704_leaf = true := by decide +kernel
theorem r108_i45704_holds : Sausage.Trk.LeafCert.Holds r108_i45704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45704_c0) r108_i45704_c1) r108_i45704_c2) r108_i45704_c3),
    r108_i45704_final⟩
noncomputable def s4_463_leaves : List Sausage.Trk.LeafCert := [r108_i45647_leaf, r108_i45648_leaf, r108_i45649_leaf, r108_i45650_leaf, r108_i45651_leaf, r108_i45652_leaf, r108_i45653_leaf, r108_i45654_leaf, r108_i45655_leaf, r108_i45656_leaf, r108_i45657_leaf, r108_i45658_leaf, r108_i45659_leaf, r108_i45660_leaf, r108_i45661_leaf, r108_i45662_leaf, r108_i45663_leaf, r108_i45664_leaf, r108_i45665_leaf, r108_i45666_leaf, r108_i45667_leaf, r108_i45668_leaf, r108_i45669_leaf, r108_i45670_leaf, r108_i45671_leaf, r108_i45672_leaf, r108_i45673_leaf, r108_i45674_leaf, r108_i45675_leaf, r108_i45676_leaf, r108_i45677_leaf, r108_i45678_leaf, r108_i45679_leaf, r108_i45680_leaf, r108_i45681_leaf, r108_i45682_leaf, r108_i45683_leaf, r108_i45684_leaf, r108_i45685_leaf, r108_i45686_leaf, r108_i45687_leaf, r108_i45688_leaf, r108_i45689_leaf, r108_i45690_leaf, r108_i45691_leaf, r108_i45692_leaf, r108_i45693_leaf, r108_i45694_leaf, r108_i45695_leaf, r108_i45696_leaf, r108_i45697_leaf, r108_i45698_leaf, r108_i45699_leaf, r108_i45700_leaf, r108_i45701_leaf, r108_i45702_leaf, r108_i45703_leaf, r108_i45704_leaf]
theorem s4_463_holds : ∀ L ∈ s4_463_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r108_i45647_holds (Sausage.Trk.holds_cons r108_i45648_holds (Sausage.Trk.holds_cons r108_i45649_holds (Sausage.Trk.holds_cons r108_i45650_holds (Sausage.Trk.holds_cons r108_i45651_holds (Sausage.Trk.holds_cons r108_i45652_holds (Sausage.Trk.holds_cons r108_i45653_holds (Sausage.Trk.holds_cons r108_i45654_holds (Sausage.Trk.holds_cons r108_i45655_holds (Sausage.Trk.holds_cons r108_i45656_holds (Sausage.Trk.holds_cons r108_i45657_holds (Sausage.Trk.holds_cons r108_i45658_holds (Sausage.Trk.holds_cons r108_i45659_holds (Sausage.Trk.holds_cons r108_i45660_holds (Sausage.Trk.holds_cons r108_i45661_holds (Sausage.Trk.holds_cons r108_i45662_holds (Sausage.Trk.holds_cons r108_i45663_holds (Sausage.Trk.holds_cons r108_i45664_holds (Sausage.Trk.holds_cons r108_i45665_holds (Sausage.Trk.holds_cons r108_i45666_holds (Sausage.Trk.holds_cons r108_i45667_holds (Sausage.Trk.holds_cons r108_i45668_holds (Sausage.Trk.holds_cons r108_i45669_holds (Sausage.Trk.holds_cons r108_i45670_holds (Sausage.Trk.holds_cons r108_i45671_holds (Sausage.Trk.holds_cons r108_i45672_holds (Sausage.Trk.holds_cons r108_i45673_holds (Sausage.Trk.holds_cons r108_i45674_holds (Sausage.Trk.holds_cons r108_i45675_holds (Sausage.Trk.holds_cons r108_i45676_holds (Sausage.Trk.holds_cons r108_i45677_holds (Sausage.Trk.holds_cons r108_i45678_holds (Sausage.Trk.holds_cons r108_i45679_holds (Sausage.Trk.holds_cons r108_i45680_holds (Sausage.Trk.holds_cons r108_i45681_holds (Sausage.Trk.holds_cons r108_i45682_holds (Sausage.Trk.holds_cons r108_i45683_holds (Sausage.Trk.holds_cons r108_i45684_holds (Sausage.Trk.holds_cons r108_i45685_holds (Sausage.Trk.holds_cons r108_i45686_holds (Sausage.Trk.holds_cons r108_i45687_holds (Sausage.Trk.holds_cons r108_i45688_holds (Sausage.Trk.holds_cons r108_i45689_holds (Sausage.Trk.holds_cons r108_i45690_holds (Sausage.Trk.holds_cons r108_i45691_holds (Sausage.Trk.holds_cons r108_i45692_holds (Sausage.Trk.holds_cons r108_i45693_holds (Sausage.Trk.holds_cons r108_i45694_holds (Sausage.Trk.holds_cons r108_i45695_holds (Sausage.Trk.holds_cons r108_i45696_holds (Sausage.Trk.holds_cons r108_i45697_holds (Sausage.Trk.holds_cons r108_i45698_holds (Sausage.Trk.holds_cons r108_i45699_holds (Sausage.Trk.holds_cons r108_i45700_holds (Sausage.Trk.holds_cons r108_i45701_holds (Sausage.Trk.holds_cons r108_i45702_holds (Sausage.Trk.holds_cons r108_i45703_holds (Sausage.Trk.holds_cons r108_i45704_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
