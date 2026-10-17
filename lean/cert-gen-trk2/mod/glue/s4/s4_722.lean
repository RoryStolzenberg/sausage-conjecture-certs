-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_722: 83 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_722.lean
import s4.s4_722
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i65643_leaf : Sausage.Trk.LeafCert := ⟨r188_i65643_box, 1, 4, true, [467803455782790], [5419867259186]⟩
theorem r188_i65643_sane : Sausage.Trk.leafSane r188_i65643_leaf = true := by decide +kernel
theorem r188_i65643_holds : Sausage.Trk.LeafCert.Holds r188_i65643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65643_c0),
    r188_i65643_final⟩
noncomputable def r188_i65644_leaf : Sausage.Trk.LeafCert := ⟨r188_i65644_box, 1, 4, true, [502689211790686], [8389077088266]⟩
theorem r188_i65644_sane : Sausage.Trk.leafSane r188_i65644_leaf = true := by decide +kernel
theorem r188_i65644_holds : Sausage.Trk.LeafCert.Holds r188_i65644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65644_c0),
    r188_i65644_final⟩
noncomputable def r188_i65645_leaf : Sausage.Trk.LeafCert := ⟨r188_i65645_box, 1, 4, true, [486806783080355], [8601388571130]⟩
theorem r188_i65645_sane : Sausage.Trk.leafSane r188_i65645_leaf = true := by decide +kernel
theorem r188_i65645_holds : Sausage.Trk.LeafCert.Holds r188_i65645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65645_c0),
    r188_i65645_final⟩
noncomputable def r188_i65646_leaf : Sausage.Trk.LeafCert := ⟨r188_i65646_box, 1, 4, true, [522289906506927], [8601388571130]⟩
theorem r188_i65646_sane : Sausage.Trk.leafSane r188_i65646_leaf = true := by decide +kernel
theorem r188_i65646_holds : Sausage.Trk.LeafCert.Holds r188_i65646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65646_c0),
    r188_i65646_final⟩
noncomputable def r188_i65647_leaf : Sausage.Trk.LeafCert := ⟨r188_i65647_box, 1, 4, true, [477557967722314], [5419867259186]⟩
theorem r188_i65647_sane : Sausage.Trk.leafSane r188_i65647_leaf = true := by decide +kernel
theorem r188_i65647_holds : Sausage.Trk.LeafCert.Holds r188_i65647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65647_c0),
    r188_i65647_final⟩
noncomputable def r188_i65648_leaf : Sausage.Trk.LeafCert := ⟨r188_i65648_box, 1, 8, false, [936653112894924, 1208537047074760, 1266483991770467, 1152044468159569], [20738490610845, 40225752708461, 55922862699678, 72943820310027]⟩
theorem r188_i65648_sane : Sausage.Trk.leafSane r188_i65648_leaf = true := by decide +kernel
theorem r188_i65648_holds : Sausage.Trk.LeafCert.Holds r188_i65648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65648_c0) r188_i65648_c1) r188_i65648_c2) r188_i65648_c3),
    r188_i65648_final⟩
noncomputable def r188_i65649_leaf : Sausage.Trk.LeafCert := ⟨r188_i65649_box, 1, 8, false, [1012095118163273, 1287414451079713, 1324607528382010, 1213876992070959], [23336549211290, 44679567452080, 58520921300122, 74057273995932]⟩
theorem r188_i65649_sane : Sausage.Trk.leafSane r188_i65649_leaf = true := by decide +kernel
theorem r188_i65649_holds : Sausage.Trk.LeafCert.Holds r188_i65649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65649_c0) r188_i65649_c1) r188_i65649_c2) r188_i65649_c3),
    r188_i65649_final⟩
noncomputable def r188_i65650_leaf : Sausage.Trk.LeafCert := ⟨r188_i65650_box, 1, 8, false, [1017683917623879, 1263375165984176, 1296706726976025, 1169982283720101], [20738490610845, 41878695337062, 55922862699678, 75147743814829]⟩
theorem r188_i65650_sane : Sausage.Trk.leafSane r188_i65650_leaf = true := by decide +kernel
theorem r188_i65650_holds : Sausage.Trk.LeafCert.Holds r188_i65650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65650_c0) r188_i65650_c1) r188_i65650_c2) r188_i65650_c3),
    r188_i65650_final⟩
noncomputable def r188_i65651_leaf : Sausage.Trk.LeafCert := ⟨r188_i65651_box, 1, 8, false, [1095213970683477, 1342688770261930, 1355006628972742, 1231064225502345], [23336549211290, 46332510080682, 58520921300122, 76261197500734]⟩
theorem r188_i65651_sane : Sausage.Trk.leafSane r188_i65651_leaf = true := by decide +kernel
theorem r188_i65651_holds : Sausage.Trk.LeafCert.Holds r188_i65651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65651_c0) r188_i65651_c1) r188_i65651_c2) r188_i65651_c3),
    r188_i65651_final⟩
noncomputable def r188_i65652_leaf : Sausage.Trk.LeafCert := ⟨r188_i65652_box, 1, 8, false, [1013730512792194, 1253806157925432, 1278228249691200, 1159542114731632], [20738490610845, 40225752708461, 55922862699678, 72943820310027]⟩
theorem r188_i65652_sane : Sausage.Trk.leafSane r188_i65652_leaf = true := by decide +kernel
theorem r188_i65652_holds : Sausage.Trk.LeafCert.Holds r188_i65652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65652_c0) r188_i65652_c1) r188_i65652_c2) r188_i65652_c3),
    r188_i65652_final⟩
noncomputable def r188_i65653_leaf : Sausage.Trk.LeafCert := ⟨r188_i65653_box, 1, 8, false, [1088866754839087, 1331491679375477, 1334769884919087, 1219395857958160], [23336549211290, 44679567452080, 58520921300122, 74057273995932]⟩
theorem r188_i65653_sane : Sausage.Trk.leafSane r188_i65653_leaf = true := by decide +kernel
theorem r188_i65653_holds : Sausage.Trk.LeafCert.Holds r188_i65653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65653_c0) r188_i65653_c1) r188_i65653_c2) r188_i65653_c3),
    r188_i65653_final⟩
noncomputable def r188_i65654_leaf : Sausage.Trk.LeafCert := ⟨r188_i65654_box, 1, 4, true, [472371213937339], [5419867259186]⟩
theorem r188_i65654_sane : Sausage.Trk.leafSane r188_i65654_leaf = true := by decide +kernel
theorem r188_i65654_holds : Sausage.Trk.LeafCert.Holds r188_i65654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65654_c0),
    r188_i65654_final⟩
noncomputable def r188_i65655_leaf : Sausage.Trk.LeafCert := ⟨r188_i65655_box, 1, 4, true, [511545009099170], [8389077088266]⟩
theorem r188_i65655_sane : Sausage.Trk.leafSane r188_i65655_leaf = true := by decide +kernel
theorem r188_i65655_holds : Sausage.Trk.LeafCert.Holds r188_i65655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65655_c0),
    r188_i65655_final⟩
noncomputable def r188_i65656_leaf : Sausage.Trk.LeafCert := ⟨r188_i65656_box, 1, 4, true, [492752426402462], [8601388571130]⟩
theorem r188_i65656_sane : Sausage.Trk.leafSane r188_i65656_leaf = true := by decide +kernel
theorem r188_i65656_holds : Sausage.Trk.LeafCert.Holds r188_i65656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65656_c0),
    r188_i65656_final⟩
noncomputable def r188_i65657_leaf : Sausage.Trk.LeafCert := ⟨r188_i65657_box, 1, 4, true, [532621677918630], [8601388571130]⟩
theorem r188_i65657_sane : Sausage.Trk.leafSane r188_i65657_leaf = true := by decide +kernel
theorem r188_i65657_holds : Sausage.Trk.LeafCert.Holds r188_i65657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65657_c0),
    r188_i65657_final⟩
noncomputable def r188_i65658_leaf : Sausage.Trk.LeafCert := ⟨r188_i65658_box, 1, 4, true, [486776267877854], [5419867259186]⟩
theorem r188_i65658_sane : Sausage.Trk.leafSane r188_i65658_leaf = true := by decide +kernel
theorem r188_i65658_holds : Sausage.Trk.LeafCert.Holds r188_i65658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65658_c0),
    r188_i65658_final⟩
noncomputable def r188_i65659_leaf : Sausage.Trk.LeafCert := ⟨r188_i65659_box, 1, 4, true, [523072596747737], [8389077088266]⟩
theorem r188_i65659_sane : Sausage.Trk.leafSane r188_i65659_leaf = true := by decide +kernel
theorem r188_i65659_holds : Sausage.Trk.LeafCert.Holds r188_i65659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65659_c0),
    r188_i65659_final⟩
noncomputable def r188_i65660_leaf : Sausage.Trk.LeafCert := ⟨r188_i65660_box, 1, 4, false, [17067442043555], [8601388571130]⟩
theorem r188_i65660_sane : Sausage.Trk.leafSane r188_i65660_leaf = true := by decide +kernel
theorem r188_i65660_holds : Sausage.Trk.LeafCert.Holds r188_i65660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65660_c0),
    r188_i65660_final⟩
noncomputable def r188_i65661_leaf : Sausage.Trk.LeafCert := ⟨r188_i65661_box, 1, 4, false, [44850041160117], [9391239328111]⟩
theorem r188_i65661_sane : Sausage.Trk.leafSane r188_i65661_leaf = true := by decide +kernel
theorem r188_i65661_holds : Sausage.Trk.LeafCert.Holds r188_i65661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65661_c0),
    r188_i65661_final⟩
noncomputable def r188_i65662_leaf : Sausage.Trk.LeafCert := ⟨r188_i65662_box, 1, 4, false, [56197754763003], [8601388571130]⟩
theorem r188_i65662_sane : Sausage.Trk.leafSane r188_i65662_leaf = true := by decide +kernel
theorem r188_i65662_holds : Sausage.Trk.LeafCert.Holds r188_i65662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65662_c0),
    r188_i65662_final⟩
noncomputable def r188_i65663_leaf : Sausage.Trk.LeafCert := ⟨r188_i65663_box, 1, 4, false, [83642577816668], [9391239328111]⟩
theorem r188_i65663_sane : Sausage.Trk.leafSane r188_i65663_leaf = true := by decide +kernel
theorem r188_i65663_holds : Sausage.Trk.LeafCert.Holds r188_i65663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65663_c0),
    r188_i65663_final⟩
noncomputable def r188_i65664_leaf : Sausage.Trk.LeafCert := ⟨r188_i65664_box, 1, 8, false, [727765268364972, 1031687164820861, 1108231972030079, 1032225602993538], [26341752499085, 46525783957128, 62222893948345, 79243851558694]⟩
theorem r188_i65664_sane : Sausage.Trk.leafSane r188_i65664_leaf = true := by decide +kernel
theorem r188_i65664_holds : Sausage.Trk.LeafCert.Holds r188_i65664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65664_c0) r188_i65664_c1) r188_i65664_c2) r188_i65664_c3),
    r188_i65664_final⟩
noncomputable def r188_i65665_leaf : Sausage.Trk.LeafCert := ⟨r188_i65665_box, 1, 4, false, [2994766594897], [8601388571130]⟩
theorem r188_i65665_sane : Sausage.Trk.leafSane r188_i65665_leaf = true := by decide +kernel
theorem r188_i65665_holds : Sausage.Trk.LeafCert.Holds r188_i65665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65665_c0),
    r188_i65665_final⟩
noncomputable def r188_i65666_leaf : Sausage.Trk.LeafCert := ⟨r188_i65666_box, 1, 4, true, [589712594075076], [8601388571130]⟩
theorem r188_i65666_sane : Sausage.Trk.leafSane r188_i65666_leaf = true := by decide +kernel
theorem r188_i65666_holds : Sausage.Trk.LeafCert.Holds r188_i65666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65666_c0),
    r188_i65666_final⟩
noncomputable def r188_i65667_leaf : Sausage.Trk.LeafCert := ⟨r188_i65667_box, 1, 4, true, [635076503713800], [8601388571130]⟩
theorem r188_i65667_sane : Sausage.Trk.leafSane r188_i65667_leaf = true := by decide +kernel
theorem r188_i65667_holds : Sausage.Trk.LeafCert.Holds r188_i65667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65667_c0),
    r188_i65667_final⟩
noncomputable def r188_i65668_leaf : Sausage.Trk.LeafCert := ⟨r188_i65668_box, 1, 4, true, [612253942509508], [8601388571130]⟩
theorem r188_i65668_sane : Sausage.Trk.leafSane r188_i65668_leaf = true := by decide +kernel
theorem r188_i65668_holds : Sausage.Trk.LeafCert.Holds r188_i65668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65668_c0),
    r188_i65668_final⟩
noncomputable def r188_i65669_leaf : Sausage.Trk.LeafCert := ⟨r188_i65669_box, 1, 4, true, [657142396472257], [9391239328111]⟩
theorem r188_i65669_sane : Sausage.Trk.leafSane r188_i65669_leaf = true := by decide +kernel
theorem r188_i65669_holds : Sausage.Trk.LeafCert.Holds r188_i65669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65669_c0),
    r188_i65669_final⟩
noncomputable def r188_i65670_leaf : Sausage.Trk.LeafCert := ⟨r188_i65670_box, 1, 4, true, [607811809180882], [8601388571130]⟩
theorem r188_i65670_sane : Sausage.Trk.leafSane r188_i65670_leaf = true := by decide +kernel
theorem r188_i65670_holds : Sausage.Trk.LeafCert.Holds r188_i65670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65670_c0),
    r188_i65670_final⟩
noncomputable def r188_i65671_leaf : Sausage.Trk.LeafCert := ⟨r188_i65671_box, 1, 4, true, [628894883731560], [8601388571130]⟩
theorem r188_i65671_sane : Sausage.Trk.leafSane r188_i65671_leaf = true := by decide +kernel
theorem r188_i65671_holds : Sausage.Trk.LeafCert.Holds r188_i65671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65671_c0),
    r188_i65671_final⟩
noncomputable def r188_i65672_leaf : Sausage.Trk.LeafCert := ⟨r188_i65672_box, 1, 4, false, [115885221671766], [22758437690345]⟩
theorem r188_i65672_sane : Sausage.Trk.leafSane r188_i65672_leaf = true := by decide +kernel
theorem r188_i65672_holds : Sausage.Trk.LeafCert.Holds r188_i65672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65672_c0),
    r188_i65672_final⟩
noncomputable def r188_i65673_leaf : Sausage.Trk.LeafCert := ⟨r188_i65673_box, 1, 4, false, [150233691837732], [22758437690345]⟩
theorem r188_i65673_sane : Sausage.Trk.leafSane r188_i65673_leaf = true := by decide +kernel
theorem r188_i65673_holds : Sausage.Trk.LeafCert.Holds r188_i65673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65673_c0),
    r188_i65673_final⟩
noncomputable def r188_i65674_leaf : Sausage.Trk.LeafCert := ⟨r188_i65674_box, 1, 4, false, [154599965506039], [22758437690345]⟩
theorem r188_i65674_sane : Sausage.Trk.leafSane r188_i65674_leaf = true := by decide +kernel
theorem r188_i65674_holds : Sausage.Trk.LeafCert.Holds r188_i65674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65674_c0),
    r188_i65674_final⟩
noncomputable def r188_i65675_leaf : Sausage.Trk.LeafCert := ⟨r188_i65675_box, 1, 4, false, [188596597829896], [22758437690345]⟩
theorem r188_i65675_sane : Sausage.Trk.leafSane r188_i65675_leaf = true := by decide +kernel
theorem r188_i65675_holds : Sausage.Trk.LeafCert.Holds r188_i65675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65675_c0),
    r188_i65675_final⟩
noncomputable def r188_i65676_leaf : Sausage.Trk.LeafCert := ⟨r188_i65676_box, 1, 4, false, [109002289691496], [22758437690345]⟩
theorem r188_i65676_sane : Sausage.Trk.leafSane r188_i65676_leaf = true := by decide +kernel
theorem r188_i65676_holds : Sausage.Trk.LeafCert.Holds r188_i65676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65676_c0),
    r188_i65676_final⟩
noncomputable def r188_i65677_leaf : Sausage.Trk.LeafCert := ⟨r188_i65677_box, 1, 4, false, [142508774635906], [22758437690345]⟩
theorem r188_i65677_sane : Sausage.Trk.leafSane r188_i65677_leaf = true := by decide +kernel
theorem r188_i65677_holds : Sausage.Trk.LeafCert.Holds r188_i65677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65677_c0),
    r188_i65677_final⟩
noncomputable def r188_i65678_leaf : Sausage.Trk.LeafCert := ⟨r188_i65678_box, 1, 4, false, [147323723200508], [22758437690345]⟩
theorem r188_i65678_sane : Sausage.Trk.leafSane r188_i65678_leaf = true := by decide +kernel
theorem r188_i65678_holds : Sausage.Trk.LeafCert.Holds r188_i65678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65678_c0),
    r188_i65678_final⟩
noncomputable def r188_i65679_leaf : Sausage.Trk.LeafCert := ⟨r188_i65679_box, 1, 4, false, [180511839264719], [22758437690345]⟩
theorem r188_i65679_sane : Sausage.Trk.leafSane r188_i65679_leaf = true := by decide +kernel
theorem r188_i65679_holds : Sausage.Trk.LeafCert.Holds r188_i65679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65679_c0),
    r188_i65679_final⟩
noncomputable def r188_i65680_leaf : Sausage.Trk.LeafCert := ⟨r188_i65680_box, 1, 4, true, [625518261921381], [24143159152579]⟩
theorem r188_i65680_sane : Sausage.Trk.leafSane r188_i65680_leaf = true := by decide +kernel
theorem r188_i65680_holds : Sausage.Trk.LeafCert.Holds r188_i65680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65680_c0),
    r188_i65680_final⟩
noncomputable def r188_i65681_leaf : Sausage.Trk.LeafCert := ⟨r188_i65681_box, 1, 4, true, [654822989768929], [24143159152579]⟩
theorem r188_i65681_sane : Sausage.Trk.leafSane r188_i65681_leaf = true := by decide +kernel
theorem r188_i65681_holds : Sausage.Trk.LeafCert.Holds r188_i65681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65681_c0),
    r188_i65681_final⟩
noncomputable def r188_i65682_leaf : Sausage.Trk.LeafCert := ⟨r188_i65682_box, 1, 4, true, [667444454417740], [24143159152579]⟩
theorem r188_i65682_sane : Sausage.Trk.leafSane r188_i65682_leaf = true := by decide +kernel
theorem r188_i65682_holds : Sausage.Trk.LeafCert.Holds r188_i65682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65682_c0),
    r188_i65682_final⟩
noncomputable def r188_i65683_leaf : Sausage.Trk.LeafCert := ⟨r188_i65683_box, 1, 4, true, [695819362899612], [24143159152579]⟩
theorem r188_i65683_sane : Sausage.Trk.leafSane r188_i65683_leaf = true := by decide +kernel
theorem r188_i65683_holds : Sausage.Trk.LeafCert.Holds r188_i65683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65683_c0),
    r188_i65683_final⟩
noncomputable def r188_i65684_leaf : Sausage.Trk.LeafCert := ⟨r188_i65684_box, 1, 8, false, [965945171056224, 1158283742565640, 1172027354668222, 930043504409830], [19353124285042, 42256911054470, 59334107923592, 94888807721216]⟩
theorem r188_i65684_sane : Sausage.Trk.leafSane r188_i65684_leaf = true := by decide +kernel
theorem r188_i65684_holds : Sausage.Trk.LeafCert.Holds r188_i65684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65684_c0) r188_i65684_c1) r188_i65684_c2) r188_i65684_c3),
    r188_i65684_final⟩
noncomputable def r188_i65685_leaf : Sausage.Trk.LeafCert := ⟨r188_i65685_box, 1, 4, false, [13433564570509], [2150347142782]⟩
theorem r188_i65685_sane : Sausage.Trk.leafSane r188_i65685_leaf = true := by decide +kernel
theorem r188_i65685_holds : Sausage.Trk.LeafCert.Holds r188_i65685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65685_c0),
    r188_i65685_final⟩
noncomputable def r188_i65686_leaf : Sausage.Trk.LeafCert := ⟨r188_i65686_box, 1, 8, false, [1064273297265463, 1209932475224886, 1186691560939804, 933909882148360], [19353124285042, 44321244311542, 59334107923592, 97641252063977]⟩
theorem r188_i65686_sane : Sausage.Trk.leafSane r188_i65686_leaf = true := by decide +kernel
theorem r188_i65686_holds : Sausage.Trk.LeafCert.Holds r188_i65686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65686_c0) r188_i65686_c1) r188_i65686_c2) r188_i65686_c3),
    r188_i65686_final⟩
noncomputable def r188_i65687_leaf : Sausage.Trk.LeafCert := ⟨r188_i65687_box, 1, 4, false, [38425634326718], [2150347142782]⟩
theorem r188_i65687_sane : Sausage.Trk.leafSane r188_i65687_leaf = true := by decide +kernel
theorem r188_i65687_holds : Sausage.Trk.LeafCert.Holds r188_i65687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65687_c0),
    r188_i65687_final⟩
noncomputable def r188_i65688_leaf : Sausage.Trk.LeafCert := ⟨r188_i65688_box, 1, 8, false, [994849360513327, 1194350987337883, 1170674545755051, 929583196438209], [19353124285042, 42256911054470, 59334107923592, 94888807721216]⟩
theorem r188_i65688_sane : Sausage.Trk.leafSane r188_i65688_leaf = true := by decide +kernel
theorem r188_i65688_holds : Sausage.Trk.LeafCert.Holds r188_i65688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65688_c0) r188_i65688_c1) r188_i65688_c2) r188_i65688_c3),
    r188_i65688_final⟩
noncomputable def r188_i65689_leaf : Sausage.Trk.LeafCert := ⟨r188_i65689_box, 1, 8, false, [1085528885897435, 1452019565428952, 1453781279969031, 1311686148722858], [20227118105768, 41365640223525, 55411490194601, 87456118377476]⟩
theorem r188_i65689_sane : Sausage.Trk.leafSane r188_i65689_leaf = true := by decide +kernel
theorem r188_i65689_holds : Sausage.Trk.LeafCert.Holds r188_i65689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65689_c0) r188_i65689_c1) r188_i65689_c2) r188_i65689_c3),
    r188_i65689_final⟩
noncomputable def r188_i65690_leaf : Sausage.Trk.LeafCert := ⟨r188_i65690_box, 1, 8, false, [1088593757367917, 1222459828019472, 1183967081208158, 933070094005928], [19353124285042, 44321244311542, 59334107923592, 97641252063977]⟩
theorem r188_i65690_sane : Sausage.Trk.leafSane r188_i65690_leaf = true := by decide +kernel
theorem r188_i65690_holds : Sausage.Trk.LeafCert.Holds r188_i65690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65690_c0) r188_i65690_c1) r188_i65690_c2) r188_i65690_c3),
    r188_i65690_final⟩
noncomputable def r188_i65691_leaf : Sausage.Trk.LeafCert := ⟨r188_i65691_box, 1, 4, false, [8884123808730], [2150347142782]⟩
theorem r188_i65691_sane : Sausage.Trk.leafSane r188_i65691_leaf = true := by decide +kernel
theorem r188_i65691_holds : Sausage.Trk.LeafCert.Holds r188_i65691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65691_c0),
    r188_i65691_final⟩
noncomputable def r188_i65692_leaf : Sausage.Trk.LeafCert := ⟨r188_i65692_box, 1, 8, false, [745574952825394, 926050625083443, 1045073761529165, 970598387145564], [23785033630952, 44333575388840, 59877952153023, 70780212166931]⟩
theorem r188_i65692_sane : Sausage.Trk.leafSane r188_i65692_leaf = true := by decide +kernel
theorem r188_i65692_holds : Sausage.Trk.LeafCert.Holds r188_i65692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65692_c0) r188_i65692_c1) r188_i65692_c2) r188_i65692_c3),
    r188_i65692_final⟩
noncomputable def r188_i65693_leaf : Sausage.Trk.LeafCert := ⟨r188_i65693_box, 1, 4, false, [124349479771557], [5593984808305]⟩
theorem r188_i65693_sane : Sausage.Trk.leafSane r188_i65693_leaf = true := by decide +kernel
theorem r188_i65693_holds : Sausage.Trk.LeafCert.Holds r188_i65693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65693_c0),
    r188_i65693_final⟩
noncomputable def r188_i65694_leaf : Sausage.Trk.LeafCert := ⟨r188_i65694_box, 1, 8, false, [805866475621755, 967809114563989, 1069196711055642, 985874177703775], [23785033630952, 45531625939819, 63072753622300, 72377612901569]⟩
theorem r188_i65694_sane : Sausage.Trk.leafSane r188_i65694_leaf = true := by decide +kernel
theorem r188_i65694_holds : Sausage.Trk.LeafCert.Holds r188_i65694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65694_c0) r188_i65694_c1) r188_i65694_c2) r188_i65694_c3),
    r188_i65694_final⟩
noncomputable def r188_i65695_leaf : Sausage.Trk.LeafCert := ⟨r188_i65695_box, 1, 4, true, [482239569239939], [8499388679052]⟩
theorem r188_i65695_sane : Sausage.Trk.leafSane r188_i65695_leaf = true := by decide +kernel
theorem r188_i65695_holds : Sausage.Trk.LeafCert.Holds r188_i65695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65695_c0),
    r188_i65695_final⟩
noncomputable def r188_i65696_leaf : Sausage.Trk.LeafCert := ⟨r188_i65696_box, 1, 8, false, [708392415118584, 969450358475524, 1055941779228770, 977505875498009], [23785033630952, 44333575388840, 59877952153023, 70780212166931]⟩
theorem r188_i65696_sane : Sausage.Trk.leafSane r188_i65696_leaf = true := by decide +kernel
theorem r188_i65696_holds : Sausage.Trk.LeafCert.Holds r188_i65696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65696_c0) r188_i65696_c1) r188_i65696_c2) r188_i65696_c3),
    r188_i65696_final⟩
noncomputable def r188_i65697_leaf : Sausage.Trk.LeafCert := ⟨r188_i65697_box, 1, 4, false, [23448750972767], [5593984808305]⟩
theorem r188_i65697_sane : Sausage.Trk.leafSane r188_i65697_leaf = true := by decide +kernel
theorem r188_i65697_holds : Sausage.Trk.LeafCert.Holds r188_i65697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65697_c0),
    r188_i65697_final⟩
noncomputable def r188_i65698_leaf : Sausage.Trk.LeafCert := ⟨r188_i65698_box, 1, 8, false, [767382780689252, 1011123776027785, 1080202047498884, 993170670675604], [23785033630952, 45531625939819, 63072753622300, 72377612901569]⟩
theorem r188_i65698_sane : Sausage.Trk.leafSane r188_i65698_leaf = true := by decide +kernel
theorem r188_i65698_holds : Sausage.Trk.LeafCert.Holds r188_i65698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65698_c0) r188_i65698_c1) r188_i65698_c2) r188_i65698_c3),
    r188_i65698_final⟩
noncomputable def r188_i65699_leaf : Sausage.Trk.LeafCert := ⟨r188_i65699_box, 1, 4, true, [491369224012796], [8499388679052]⟩
theorem r188_i65699_sane : Sausage.Trk.leafSane r188_i65699_leaf = true := by decide +kernel
theorem r188_i65699_holds : Sausage.Trk.LeafCert.Holds r188_i65699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65699_c0),
    r188_i65699_final⟩
noncomputable def r188_i65700_leaf : Sausage.Trk.LeafCert := ⟨r188_i65700_box, 1, 8, false, [970161734327744, 1245470714741068, 1179135714415204, 871173642297723], [19353124285042, 42256911054470, 59334107923592, 94888807721216]⟩
theorem r188_i65700_sane : Sausage.Trk.leafSane r188_i65700_leaf = true := by decide +kernel
theorem r188_i65700_holds : Sausage.Trk.LeafCert.Holds r188_i65700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65700_c0) r188_i65700_c1) r188_i65700_c2) r188_i65700_c3),
    r188_i65700_final⟩
noncomputable def r188_i65701_leaf : Sausage.Trk.LeafCert := ⟨r188_i65701_box, 1, 8, false, [1177693706164714, 1371144042290057, 1436599971488696, 1291250156317666], [20227118105768, 41365640223525, 55411490194601, 87456118377476]⟩
theorem r188_i65701_sane : Sausage.Trk.leafSane r188_i65701_leaf = true := by decide +kernel
theorem r188_i65701_holds : Sausage.Trk.LeafCert.Holds r188_i65701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65701_c0) r188_i65701_c1) r188_i65701_c2) r188_i65701_c3),
    r188_i65701_final⟩
noncomputable def r188_i65702_leaf : Sausage.Trk.LeafCert := ⟨r188_i65702_box, 1, 8, false, [1068117016199474, 1274463813140130, 1191039565184105, 872897967723419], [19353124285042, 44321244311542, 59334107923592, 97641252063977]⟩
theorem r188_i65702_sane : Sausage.Trk.leafSane r188_i65702_leaf = true := by decide +kernel
theorem r188_i65702_holds : Sausage.Trk.LeafCert.Holds r188_i65702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65702_c0) r188_i65702_c1) r188_i65702_c2) r188_i65702_c3),
    r188_i65702_final⟩
noncomputable def r188_i65703_leaf : Sausage.Trk.LeafCert := ⟨r188_i65703_box, 1, 8, false, [1204588154802257, 1432139239704606, 1464179281230363, 1303310242494180], [20227118105768, 43349171377847, 55411490194601, 90100826583239]⟩
theorem r188_i65703_sane : Sausage.Trk.leafSane r188_i65703_leaf = true := by decide +kernel
theorem r188_i65703_holds : Sausage.Trk.LeafCert.Holds r188_i65703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65703_c0) r188_i65703_c1) r188_i65703_c2) r188_i65703_c3),
    r188_i65703_final⟩
noncomputable def r188_i65704_leaf : Sausage.Trk.LeafCert := ⟨r188_i65704_box, 1, 8, false, [1048673791130166, 1246702789811450, 1174690510188490, 868703411247460], [19353124285042, 42256911054470, 59334107923592, 94888807721216]⟩
theorem r188_i65704_sane : Sausage.Trk.leafSane r188_i65704_leaf = true := by decide +kernel
theorem r188_i65704_holds : Sausage.Trk.LeafCert.Holds r188_i65704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65704_c0) r188_i65704_c1) r188_i65704_c2) r188_i65704_c3),
    r188_i65704_final⟩
noncomputable def r188_i65705_leaf : Sausage.Trk.LeafCert := ⟨r188_i65705_box, 1, 8, false, [1109736811683685, 1414955396861915, 1441847750442982, 1292947716657322], [20227118105768, 41365640223525, 55411490194601, 87456118377476]⟩
theorem r188_i65705_sane : Sausage.Trk.leafSane r188_i65705_leaf = true := by decide +kernel
theorem r188_i65705_holds : Sausage.Trk.LeafCert.Holds r188_i65705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65705_c0) r188_i65705_c1) r188_i65705_c2) r188_i65705_c3),
    r188_i65705_final⟩
noncomputable def r188_i65706_leaf : Sausage.Trk.LeafCert := ⟨r188_i65706_box, 1, 8, false, [1107365672485544, 1303983817024004, 1182173287363060, 870438546583799], [19353124285042, 44321244311542, 59334107923592, 97641252063977]⟩
theorem r188_i65706_sane : Sausage.Trk.leafSane r188_i65706_leaf = true := by decide +kernel
theorem r188_i65706_holds : Sausage.Trk.LeafCert.Holds r188_i65706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65706_c0) r188_i65706_c1) r188_i65706_c2) r188_i65706_c3),
    r188_i65706_final⟩
noncomputable def r188_i65707_leaf : Sausage.Trk.LeafCert := ⟨r188_i65707_box, 1, 8, false, [1200842275958135, 1475003441278370, 1469233016910263, 1303885237436114], [20227118105768, 43349171377847, 55411490194601, 90100826583239]⟩
theorem r188_i65707_sane : Sausage.Trk.leafSane r188_i65707_leaf = true := by decide +kernel
theorem r188_i65707_holds : Sausage.Trk.LeafCert.Holds r188_i65707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65707_c0) r188_i65707_c1) r188_i65707_c2) r188_i65707_c3),
    r188_i65707_final⟩
noncomputable def r188_i65708_leaf : Sausage.Trk.LeafCert := ⟨r188_i65708_box, 1, 8, false, [698842121234849, 1002373122826820, 1085795896583852, 927611841030634], [23785033630952, 44333575388840, 59877952153023, 70780212166931]⟩
theorem r188_i65708_sane : Sausage.Trk.leafSane r188_i65708_leaf = true := by decide +kernel
theorem r188_i65708_holds : Sausage.Trk.LeafCert.Holds r188_i65708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65708_c0) r188_i65708_c1) r188_i65708_c2) r188_i65708_c3),
    r188_i65708_final⟩
noncomputable def r188_i65709_leaf : Sausage.Trk.LeafCert := ⟨r188_i65709_box, 1, 8, false, [948802721296942, 1026498673957218, 1133125606811003, 1037185314335077], [24674571859794, 44241158704928, 57585046541463, 66949613915461]⟩
theorem r188_i65709_sane : Sausage.Trk.leafSane r188_i65709_leaf = true := by decide +kernel
theorem r188_i65709_holds : Sausage.Trk.LeafCert.Holds r188_i65709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65709_c0) r188_i65709_c1) r188_i65709_c2) r188_i65709_c3),
    r188_i65709_final⟩
noncomputable def r188_i65710_leaf : Sausage.Trk.LeafCert := ⟨r188_i65710_box, 1, 8, false, [764571080231259, 1046847825633781, 1110585398084294, 943508774499556], [23785033630952, 45531625939819, 63072753622300, 72377612901569]⟩
theorem r188_i65710_sane : Sausage.Trk.leafSane r188_i65710_leaf = true := by decide +kernel
theorem r188_i65710_holds : Sausage.Trk.LeafCert.Holds r188_i65710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65710_c0) r188_i65710_c1) r188_i65710_c2) r188_i65710_c3),
    r188_i65710_final⟩
noncomputable def r188_i65711_leaf : Sausage.Trk.LeafCert := ⟨r188_i65711_box, 1, 4, true, [494717514493947], [8499388679052]⟩
theorem r188_i65711_sane : Sausage.Trk.leafSane r188_i65711_leaf = true := by decide +kernel
theorem r188_i65711_holds : Sausage.Trk.LeafCert.Holds r188_i65711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65711_c0),
    r188_i65711_final⟩
noncomputable def r188_i65712_leaf : Sausage.Trk.LeafCert := ⟨r188_i65712_box, 1, 8, false, [750541550383011, 1046107589430194, 1097461566206003, 934209763190533], [23785033630952, 44333575388840, 59877952153023, 70780212166931]⟩
theorem r188_i65712_sane : Sausage.Trk.leafSane r188_i65712_leaf = true := by decide +kernel
theorem r188_i65712_holds : Sausage.Trk.LeafCert.Holds r188_i65712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65712_c0) r188_i65712_c1) r188_i65712_c2) r188_i65712_c3),
    r188_i65712_final⟩
noncomputable def r188_i65713_leaf : Sausage.Trk.LeafCert := ⟨r188_i65713_box, 1, 8, false, [766202551360356, 1067781762484679, 1148029691631481, 1056256232118390], [24674571859794, 44241158704928, 57585046541463, 66949613915461]⟩
theorem r188_i65713_sane : Sausage.Trk.leafSane r188_i65713_leaf = true := by decide +kernel
theorem r188_i65713_holds : Sausage.Trk.LeafCert.Holds r188_i65713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65713_c0) r188_i65713_c1) r188_i65713_c2) r188_i65713_c3),
    r188_i65713_final⟩
noncomputable def r188_i65714_leaf : Sausage.Trk.LeafCert := ⟨r188_i65714_box, 1, 8, false, [816550141322258, 1090589921067983, 1122632880878774, 950514445129548], [23785033630952, 45531625939819, 63072753622300, 72377612901569]⟩
theorem r188_i65714_sane : Sausage.Trk.leafSane r188_i65714_leaf = true := by decide +kernel
theorem r188_i65714_holds : Sausage.Trk.LeafCert.Holds r188_i65714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65714_c0) r188_i65714_c1) r188_i65714_c2) r188_i65714_c3),
    r188_i65714_final⟩
noncomputable def r188_i65715_leaf : Sausage.Trk.LeafCert := ⟨r188_i65715_box, 1, 4, true, [509141998051088], [8499388679052]⟩
theorem r188_i65715_sane : Sausage.Trk.leafSane r188_i65715_leaf = true := by decide +kernel
theorem r188_i65715_holds : Sausage.Trk.LeafCert.Holds r188_i65715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65715_c0),
    r188_i65715_final⟩
noncomputable def r188_i65716_leaf : Sausage.Trk.LeafCert := ⟨r188_i65716_box, 1, 4, false, [23193921086694], [8601388571130]⟩
theorem r188_i65716_sane : Sausage.Trk.leafSane r188_i65716_leaf = true := by decide +kernel
theorem r188_i65716_holds : Sausage.Trk.LeafCert.Holds r188_i65716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65716_c0),
    r188_i65716_final⟩
noncomputable def r188_i65717_leaf : Sausage.Trk.LeafCert := ⟨r188_i65717_box, 1, 4, false, [99586553675331], [8601388571130]⟩
theorem r188_i65717_sane : Sausage.Trk.leafSane r188_i65717_leaf = true := by decide +kernel
theorem r188_i65717_holds : Sausage.Trk.LeafCert.Holds r188_i65717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65717_c0),
    r188_i65717_final⟩
noncomputable def r188_i65718_leaf : Sausage.Trk.LeafCert := ⟨r188_i65718_box, 1, 4, false, [63750894157602], [8601388571130]⟩
theorem r188_i65718_sane : Sausage.Trk.leafSane r188_i65718_leaf = true := by decide +kernel
theorem r188_i65718_holds : Sausage.Trk.LeafCert.Holds r188_i65718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65718_c0),
    r188_i65718_final⟩
noncomputable def r188_i65719_leaf : Sausage.Trk.LeafCert := ⟨r188_i65719_box, 1, 4, false, [139810073232851], [8601388571130]⟩
theorem r188_i65719_sane : Sausage.Trk.leafSane r188_i65719_leaf = true := by decide +kernel
theorem r188_i65719_holds : Sausage.Trk.LeafCert.Holds r188_i65719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65719_c0),
    r188_i65719_final⟩
noncomputable def r188_i65720_leaf : Sausage.Trk.LeafCert := ⟨r188_i65720_box, 1, 8, false, [749050716427675, 1046886690843186, 1030616907406758, 748932670149466], [26341752499085, 49648074971419, 66725271840541, 102279971638165]⟩
theorem r188_i65720_sane : Sausage.Trk.leafSane r188_i65720_leaf = true := by decide +kernel
theorem r188_i65720_holds : Sausage.Trk.LeafCert.Holds r188_i65720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65720_c0) r188_i65720_c1) r188_i65720_c2) r188_i65720_c3),
    r188_i65720_final⟩
noncomputable def r188_i65721_leaf : Sausage.Trk.LeafCert := ⟨r188_i65721_box, 1, 4, false, [77965646798753], [8601388571130]⟩
theorem r188_i65721_sane : Sausage.Trk.leafSane r188_i65721_leaf = true := by decide +kernel
theorem r188_i65721_holds : Sausage.Trk.LeafCert.Holds r188_i65721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65721_c0),
    r188_i65721_final⟩
noncomputable def r188_i65722_leaf : Sausage.Trk.LeafCert := ⟨r188_i65722_box, 1, 4, false, [21343052320212], [8601388571130]⟩
theorem r188_i65722_sane : Sausage.Trk.leafSane r188_i65722_leaf = true := by decide +kernel
theorem r188_i65722_holds : Sausage.Trk.LeafCert.Holds r188_i65722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65722_c0),
    r188_i65722_final⟩
noncomputable def r188_i65723_leaf : Sausage.Trk.LeafCert := ⟨r188_i65723_box, 1, 4, false, [117350970939050], [8601388571130]⟩
theorem r188_i65723_sane : Sausage.Trk.leafSane r188_i65723_leaf = true := by decide +kernel
theorem r188_i65723_holds : Sausage.Trk.LeafCert.Holds r188_i65723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65723_c0),
    r188_i65723_final⟩
noncomputable def r188_i65724_leaf : Sausage.Trk.LeafCert := ⟨r188_i65724_box, 1, 8, false, [580037073429080, 874621535486168, 965176765976827, 854948498459439], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r188_i65724_sane : Sausage.Trk.leafSane r188_i65724_leaf = true := by decide +kernel
theorem r188_i65724_holds : Sausage.Trk.LeafCert.Holds r188_i65724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65724_c0) r188_i65724_c1) r188_i65724_c2) r188_i65724_c3),
    r188_i65724_final⟩
noncomputable def r188_i65725_leaf : Sausage.Trk.LeafCert := ⟨r188_i65725_box, 1, 8, false, [679719634721710, 975356078576068, 1062301073822053, 989570557131496], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r188_i65725_sane : Sausage.Trk.leafSane r188_i65725_leaf = true := by decide +kernel
theorem r188_i65725_holds : Sausage.Trk.LeafCert.Holds r188_i65725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65725_c0) r188_i65725_c1) r188_i65725_c2) r188_i65725_c3),
    r188_i65725_final⟩
noncomputable def s4_722_leaves : List Sausage.Trk.LeafCert := [r188_i65643_leaf, r188_i65644_leaf, r188_i65645_leaf, r188_i65646_leaf, r188_i65647_leaf, r188_i65648_leaf, r188_i65649_leaf, r188_i65650_leaf, r188_i65651_leaf, r188_i65652_leaf, r188_i65653_leaf, r188_i65654_leaf, r188_i65655_leaf, r188_i65656_leaf, r188_i65657_leaf, r188_i65658_leaf, r188_i65659_leaf, r188_i65660_leaf, r188_i65661_leaf, r188_i65662_leaf, r188_i65663_leaf, r188_i65664_leaf, r188_i65665_leaf, r188_i65666_leaf, r188_i65667_leaf, r188_i65668_leaf, r188_i65669_leaf, r188_i65670_leaf, r188_i65671_leaf, r188_i65672_leaf, r188_i65673_leaf, r188_i65674_leaf, r188_i65675_leaf, r188_i65676_leaf, r188_i65677_leaf, r188_i65678_leaf, r188_i65679_leaf, r188_i65680_leaf, r188_i65681_leaf, r188_i65682_leaf, r188_i65683_leaf, r188_i65684_leaf, r188_i65685_leaf, r188_i65686_leaf, r188_i65687_leaf, r188_i65688_leaf, r188_i65689_leaf, r188_i65690_leaf, r188_i65691_leaf, r188_i65692_leaf, r188_i65693_leaf, r188_i65694_leaf, r188_i65695_leaf, r188_i65696_leaf, r188_i65697_leaf, r188_i65698_leaf, r188_i65699_leaf, r188_i65700_leaf, r188_i65701_leaf, r188_i65702_leaf, r188_i65703_leaf, r188_i65704_leaf, r188_i65705_leaf, r188_i65706_leaf, r188_i65707_leaf, r188_i65708_leaf, r188_i65709_leaf, r188_i65710_leaf, r188_i65711_leaf, r188_i65712_leaf, r188_i65713_leaf, r188_i65714_leaf, r188_i65715_leaf, r188_i65716_leaf, r188_i65717_leaf, r188_i65718_leaf, r188_i65719_leaf, r188_i65720_leaf, r188_i65721_leaf, r188_i65722_leaf, r188_i65723_leaf, r188_i65724_leaf, r188_i65725_leaf]
theorem s4_722_holds : ∀ L ∈ s4_722_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i65643_holds (Sausage.Trk.holds_cons r188_i65644_holds (Sausage.Trk.holds_cons r188_i65645_holds (Sausage.Trk.holds_cons r188_i65646_holds (Sausage.Trk.holds_cons r188_i65647_holds (Sausage.Trk.holds_cons r188_i65648_holds (Sausage.Trk.holds_cons r188_i65649_holds (Sausage.Trk.holds_cons r188_i65650_holds (Sausage.Trk.holds_cons r188_i65651_holds (Sausage.Trk.holds_cons r188_i65652_holds (Sausage.Trk.holds_cons r188_i65653_holds (Sausage.Trk.holds_cons r188_i65654_holds (Sausage.Trk.holds_cons r188_i65655_holds (Sausage.Trk.holds_cons r188_i65656_holds (Sausage.Trk.holds_cons r188_i65657_holds (Sausage.Trk.holds_cons r188_i65658_holds (Sausage.Trk.holds_cons r188_i65659_holds (Sausage.Trk.holds_cons r188_i65660_holds (Sausage.Trk.holds_cons r188_i65661_holds (Sausage.Trk.holds_cons r188_i65662_holds (Sausage.Trk.holds_cons r188_i65663_holds (Sausage.Trk.holds_cons r188_i65664_holds (Sausage.Trk.holds_cons r188_i65665_holds (Sausage.Trk.holds_cons r188_i65666_holds (Sausage.Trk.holds_cons r188_i65667_holds (Sausage.Trk.holds_cons r188_i65668_holds (Sausage.Trk.holds_cons r188_i65669_holds (Sausage.Trk.holds_cons r188_i65670_holds (Sausage.Trk.holds_cons r188_i65671_holds (Sausage.Trk.holds_cons r188_i65672_holds (Sausage.Trk.holds_cons r188_i65673_holds (Sausage.Trk.holds_cons r188_i65674_holds (Sausage.Trk.holds_cons r188_i65675_holds (Sausage.Trk.holds_cons r188_i65676_holds (Sausage.Trk.holds_cons r188_i65677_holds (Sausage.Trk.holds_cons r188_i65678_holds (Sausage.Trk.holds_cons r188_i65679_holds (Sausage.Trk.holds_cons r188_i65680_holds (Sausage.Trk.holds_cons r188_i65681_holds (Sausage.Trk.holds_cons r188_i65682_holds (Sausage.Trk.holds_cons r188_i65683_holds (Sausage.Trk.holds_cons r188_i65684_holds (Sausage.Trk.holds_cons r188_i65685_holds (Sausage.Trk.holds_cons r188_i65686_holds (Sausage.Trk.holds_cons r188_i65687_holds (Sausage.Trk.holds_cons r188_i65688_holds (Sausage.Trk.holds_cons r188_i65689_holds (Sausage.Trk.holds_cons r188_i65690_holds (Sausage.Trk.holds_cons r188_i65691_holds (Sausage.Trk.holds_cons r188_i65692_holds (Sausage.Trk.holds_cons r188_i65693_holds (Sausage.Trk.holds_cons r188_i65694_holds (Sausage.Trk.holds_cons r188_i65695_holds (Sausage.Trk.holds_cons r188_i65696_holds (Sausage.Trk.holds_cons r188_i65697_holds (Sausage.Trk.holds_cons r188_i65698_holds (Sausage.Trk.holds_cons r188_i65699_holds (Sausage.Trk.holds_cons r188_i65700_holds (Sausage.Trk.holds_cons r188_i65701_holds (Sausage.Trk.holds_cons r188_i65702_holds (Sausage.Trk.holds_cons r188_i65703_holds (Sausage.Trk.holds_cons r188_i65704_holds (Sausage.Trk.holds_cons r188_i65705_holds (Sausage.Trk.holds_cons r188_i65706_holds (Sausage.Trk.holds_cons r188_i65707_holds (Sausage.Trk.holds_cons r188_i65708_holds (Sausage.Trk.holds_cons r188_i65709_holds (Sausage.Trk.holds_cons r188_i65710_holds (Sausage.Trk.holds_cons r188_i65711_holds (Sausage.Trk.holds_cons r188_i65712_holds (Sausage.Trk.holds_cons r188_i65713_holds (Sausage.Trk.holds_cons r188_i65714_holds (Sausage.Trk.holds_cons r188_i65715_holds (Sausage.Trk.holds_cons r188_i65716_holds (Sausage.Trk.holds_cons r188_i65717_holds (Sausage.Trk.holds_cons r188_i65718_holds (Sausage.Trk.holds_cons r188_i65719_holds (Sausage.Trk.holds_cons r188_i65720_holds (Sausage.Trk.holds_cons r188_i65721_holds (Sausage.Trk.holds_cons r188_i65722_holds (Sausage.Trk.holds_cons r188_i65723_holds (Sausage.Trk.holds_cons r188_i65724_holds (Sausage.Trk.holds_cons r188_i65725_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
