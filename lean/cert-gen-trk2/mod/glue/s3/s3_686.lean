-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_686: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_686.lean
import s3.s3_686
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i48656_leaf : Sausage.Trk.LeafCert := ⟨r107_i48656_box, 1, 8, false, [651580611341147, 703839912926063, 515904887455624, 239020846913595], [47095688621691, 73928069340938, 83272127759737, 257761235011005]⟩
theorem r107_i48656_sane : Sausage.Trk.leafSane r107_i48656_leaf = true := by decide +kernel
theorem r107_i48656_holds : Sausage.Trk.LeafCert.Holds r107_i48656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48656_c0) r107_i48656_c1) r107_i48656_c2) r107_i48656_c3),
    r107_i48656_final⟩
noncomputable def r107_i48657_leaf : Sausage.Trk.LeafCert := ⟨r107_i48657_box, 1, 4, false, [36138660632799], [35642759825411]⟩
theorem r107_i48657_sane : Sausage.Trk.leafSane r107_i48657_leaf = true := by decide +kernel
theorem r107_i48657_holds : Sausage.Trk.LeafCert.Holds r107_i48657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48657_c0),
    r107_i48657_final⟩
noncomputable def r107_i48658_leaf : Sausage.Trk.LeafCert := ⟨r107_i48658_box, 1, 4, false, [37225091793462], [41268025414028]⟩
theorem r107_i48658_sane : Sausage.Trk.leafSane r107_i48658_leaf = true := by decide +kernel
theorem r107_i48658_holds : Sausage.Trk.LeafCert.Holds r107_i48658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48658_c0),
    r107_i48658_final⟩
noncomputable def r107_i48659_leaf : Sausage.Trk.LeafCert := ⟨r107_i48659_box, 1, 4, false, [11297639079498], [30849639855300]⟩
theorem r107_i48659_sane : Sausage.Trk.leafSane r107_i48659_leaf = true := by decide +kernel
theorem r107_i48659_holds : Sausage.Trk.LeafCert.Holds r107_i48659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48659_c0),
    r107_i48659_final⟩
noncomputable def r107_i48660_leaf : Sausage.Trk.LeafCert := ⟨r107_i48660_box, 1, 8, false, [650100596209555, 697585173068597, 520731201013797, 237440708805076], [47441444969766, 74273825689014, 83617884107813, 262677308374680]⟩
theorem r107_i48660_sane : Sausage.Trk.leafSane r107_i48660_leaf = true := by decide +kernel
theorem r107_i48660_holds : Sausage.Trk.LeafCert.Holds r107_i48660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48660_c0) r107_i48660_c1) r107_i48660_c2) r107_i48660_c3),
    r107_i48660_final⟩
noncomputable def r107_i48661_leaf : Sausage.Trk.LeafCert := ⟨r107_i48661_box, 1, 4, false, [42267191702216], [36928161486048]⟩
theorem r107_i48661_sane : Sausage.Trk.leafSane r107_i48661_leaf = true := by decide +kernel
theorem r107_i48661_holds : Sausage.Trk.LeafCert.Holds r107_i48661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48661_c0),
    r107_i48661_final⟩
noncomputable def r107_i48662_leaf : Sausage.Trk.LeafCert := ⟨r107_i48662_box, 1, 4, false, [39410202195494], [41859276283616]⟩
theorem r107_i48662_sane : Sausage.Trk.leafSane r107_i48662_leaf = true := by decide +kernel
theorem r107_i48662_holds : Sausage.Trk.LeafCert.Holds r107_i48662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48662_c0),
    r107_i48662_final⟩
noncomputable def r107_i48663_leaf : Sausage.Trk.LeafCert := ⟨r107_i48663_box, 1, 8, false, [985929534456881, 780956718827896, 503249660185401, 215129674634753], [38921088422316, 85709708869523, 103088339321342, 427774749117432]⟩
theorem r107_i48663_sane : Sausage.Trk.leafSane r107_i48663_leaf = true := by decide +kernel
theorem r107_i48663_holds : Sausage.Trk.LeafCert.Holds r107_i48663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48663_c0) r107_i48663_c1) r107_i48663_c2) r107_i48663_c3),
    r107_i48663_final⟩
noncomputable def r107_i48664_leaf : Sausage.Trk.LeafCert := ⟨r107_i48664_box, 1, 4, true, [29479902564645], [13710951046800]⟩
theorem r107_i48664_sane : Sausage.Trk.leafSane r107_i48664_leaf = true := by decide +kernel
theorem r107_i48664_holds : Sausage.Trk.LeafCert.Holds r107_i48664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48664_c0),
    r107_i48664_final⟩
noncomputable def r107_i48665_leaf : Sausage.Trk.LeafCert := ⟨r107_i48665_box, 1, 8, false, [1008479695820313, 775689466830171, 499557420569398, 213735101606113], [37924610950697, 84713231397904, 102091861849723, 429435544903464]⟩
theorem r107_i48665_sane : Sausage.Trk.leafSane r107_i48665_leaf = true := by decide +kernel
theorem r107_i48665_holds : Sausage.Trk.LeafCert.Holds r107_i48665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48665_c0) r107_i48665_c1) r107_i48665_c2) r107_i48665_c3),
    r107_i48665_final⟩
noncomputable def r107_i48666_leaf : Sausage.Trk.LeafCert := ⟨r107_i48666_box, 1, 4, true, [50576867264760], [13710951046800]⟩
theorem r107_i48666_sane : Sausage.Trk.leafSane r107_i48666_leaf = true := by decide +kernel
theorem r107_i48666_holds : Sausage.Trk.LeafCert.Holds r107_i48666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48666_c0),
    r107_i48666_final⟩
noncomputable def r107_i48667_leaf : Sausage.Trk.LeafCert := ⟨r107_i48667_box, 1, 8, false, [1007700565739534, 762527923113715, 499861405549435, 213694952034385], [40013097464608, 86801717911815, 104180348363634, 434690806385280]⟩
theorem r107_i48667_sane : Sausage.Trk.leafSane r107_i48667_leaf = true := by decide +kernel
theorem r107_i48667_holds : Sausage.Trk.LeafCert.Holds r107_i48667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48667_c0) r107_i48667_c1) r107_i48667_c2) r107_i48667_c3),
    r107_i48667_final⟩
noncomputable def r107_i48668_leaf : Sausage.Trk.LeafCert := ⟨r107_i48668_box, 1, 4, true, [32611906273467], [13710951046800]⟩
theorem r107_i48668_sane : Sausage.Trk.leafSane r107_i48668_leaf = true := by decide +kernel
theorem r107_i48668_holds : Sausage.Trk.LeafCert.Holds r107_i48668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48668_c0),
    r107_i48668_final⟩
noncomputable def r107_i48669_leaf : Sausage.Trk.LeafCert := ⟨r107_i48669_box, 1, 8, false, [959224981555494, 757946415599669, 496267047913070, 212311999788891], [39016619992989, 85805240440195, 103183870892015, 436351602171312]⟩
theorem r107_i48669_sane : Sausage.Trk.leafSane r107_i48669_leaf = true := by decide +kernel
theorem r107_i48669_holds : Sausage.Trk.LeafCert.Holds r107_i48669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48669_c0) r107_i48669_c1) r107_i48669_c2) r107_i48669_c3),
    r107_i48669_final⟩
noncomputable def r107_i48670_leaf : Sausage.Trk.LeafCert := ⟨r107_i48670_box, 1, 4, true, [44520639383166], [13710951046800]⟩
theorem r107_i48670_sane : Sausage.Trk.leafSane r107_i48670_leaf = true := by decide +kernel
theorem r107_i48670_holds : Sausage.Trk.LeafCert.Holds r107_i48670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48670_c0),
    r107_i48670_final⟩
noncomputable def r107_i48671_leaf : Sausage.Trk.LeafCert := ⟨r107_i48671_box, 1, 8, false, [599457067370598, 630133157111705, 439941333220954, 203194298505551], [47095688621691, 91259760204197, 112599757247780, 295843512018935]⟩
theorem r107_i48671_sane : Sausage.Trk.leafSane r107_i48671_leaf = true := by decide +kernel
theorem r107_i48671_holds : Sausage.Trk.LeafCert.Holds r107_i48671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48671_c0) r107_i48671_c1) r107_i48671_c2) r107_i48671_c3),
    r107_i48671_final⟩
noncomputable def r107_i48672_leaf : Sausage.Trk.LeafCert := ⟨r107_i48672_box, 1, 8, false, [626757018487803, 691347603260699, 510672769756386, 233700383744431], [47095688621691, 73928069340938, 83272127759737, 279891252081113]⟩
theorem r107_i48672_sane : Sausage.Trk.leafSane r107_i48672_leaf = true := by decide +kernel
theorem r107_i48672_holds : Sausage.Trk.LeafCert.Holds r107_i48672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48672_c0) r107_i48672_c1) r107_i48672_c2) r107_i48672_c3),
    r107_i48672_final⟩
noncomputable def r107_i48673_leaf : Sausage.Trk.LeafCert := ⟨r107_i48673_box, 1, 4, false, [28065317462571], [35642759825411]⟩
theorem r107_i48673_sane : Sausage.Trk.leafSane r107_i48673_leaf = true := by decide +kernel
theorem r107_i48673_holds : Sausage.Trk.LeafCert.Holds r107_i48673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48673_c0),
    r107_i48673_final⟩
noncomputable def r107_i48674_leaf : Sausage.Trk.LeafCert := ⟨r107_i48674_box, 1, 4, false, [31325602791129], [41268025414028]⟩
theorem r107_i48674_sane : Sausage.Trk.leafSane r107_i48674_leaf = true := by decide +kernel
theorem r107_i48674_holds : Sausage.Trk.LeafCert.Holds r107_i48674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48674_c0),
    r107_i48674_final⟩
noncomputable def r107_i48675_leaf : Sausage.Trk.LeafCert := ⟨r107_i48675_box, 1, 4, false, [10407813580484], [30849639855300]⟩
theorem r107_i48675_sane : Sausage.Trk.leafSane r107_i48675_leaf = true := by decide +kernel
theorem r107_i48675_holds : Sausage.Trk.LeafCert.Holds r107_i48675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48675_c0),
    r107_i48675_final⟩
noncomputable def r107_i48676_leaf : Sausage.Trk.LeafCert := ⟨r107_i48676_box, 1, 8, false, [616671067817705, 688310225253723, 507621402466396, 231934827535175], [47952623062116, 74785003781363, 84129062200162, 280748186521538]⟩
theorem r107_i48676_sane : Sausage.Trk.leafSane r107_i48676_leaf = true := by decide +kernel
theorem r107_i48676_holds : Sausage.Trk.LeafCert.Holds r107_i48676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48676_c0) r107_i48676_c1) r107_i48676_c2) r107_i48676_c3),
    r107_i48676_final⟩
noncomputable def r107_i48677_leaf : Sausage.Trk.LeafCert := ⟨r107_i48677_box, 1, 4, false, [43328685330702], [38384950034771]⟩
theorem r107_i48677_sane : Sausage.Trk.leafSane r107_i48677_leaf = true := by decide +kernel
theorem r107_i48677_holds : Sausage.Trk.LeafCert.Holds r107_i48677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48677_c0),
    r107_i48677_final⟩
noncomputable def r107_i48678_leaf : Sausage.Trk.LeafCert := ⟨r107_i48678_box, 1, 4, false, [47937461619207], [43602528549897]⟩
theorem r107_i48678_sane : Sausage.Trk.leafSane r107_i48678_leaf = true := by decide +kernel
theorem r107_i48678_holds : Sausage.Trk.LeafCert.Holds r107_i48678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48678_c0),
    r107_i48678_final⟩
noncomputable def r107_i48679_leaf : Sausage.Trk.LeafCert := ⟨r107_i48679_box, 1, 8, false, [921970669696634, 758599461809781, 502075197595478, 199629526577031], [41989787580825, 89857679527567, 107236309979387, 408966100553794]⟩
theorem r107_i48679_sane : Sausage.Trk.leafSane r107_i48679_leaf = true := by decide +kernel
theorem r107_i48679_holds : Sausage.Trk.LeafCert.Holds r107_i48679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48679_c0) r107_i48679_c1) r107_i48679_c2) r107_i48679_c3),
    r107_i48679_final⟩
noncomputable def r107_i48680_leaf : Sausage.Trk.LeafCert := ⟨r107_i48680_box, 1, 4, false, [1997950706010], [20651315923349]⟩
theorem r107_i48680_sane : Sausage.Trk.leafSane r107_i48680_leaf = true := by decide +kernel
theorem r107_i48680_holds : Sausage.Trk.LeafCert.Holds r107_i48680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48680_c0),
    r107_i48680_final⟩
noncomputable def r107_i48681_leaf : Sausage.Trk.LeafCert := ⟨r107_i48681_box, 1, 8, false, [899904849681733, 759957950110688, 501135566704014, 198435244429163], [41989787580825, 89857679527567, 107236309979387, 411623373811445]⟩
theorem r107_i48681_sane : Sausage.Trk.leafSane r107_i48681_leaf = true := by decide +kernel
theorem r107_i48681_holds : Sausage.Trk.LeafCert.Holds r107_i48681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48681_c0) r107_i48681_c1) r107_i48681_c2) r107_i48681_c3),
    r107_i48681_final⟩
noncomputable def r107_i48682_leaf : Sausage.Trk.LeafCert := ⟨r107_i48682_box, 1, 8, false, [781772907861977, 787016110905250, 553756212394347, 227148148699032], [45451648956231, 72284029675479, 81628088094278, 317950695752926]⟩
theorem r107_i48682_sane : Sausage.Trk.leafSane r107_i48682_leaf = true := by decide +kernel
theorem r107_i48682_holds : Sausage.Trk.LeafCert.Holds r107_i48682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48682_c0) r107_i48682_c1) r107_i48682_c2) r107_i48682_c3),
    r107_i48682_final⟩
noncomputable def r107_i48683_leaf : Sausage.Trk.LeafCert := ⟨r107_i48683_box, 1, 8, false, [824429425621400, 749091994852467, 497236568852115, 198291484673653], [41989787580825, 89857679527567, 107236309979387, 414450480972514]⟩
theorem r107_i48683_sane : Sausage.Trk.leafSane r107_i48683_leaf = true := by decide +kernel
theorem r107_i48683_holds : Sausage.Trk.LeafCert.Holds r107_i48683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48683_c0) r107_i48683_c1) r107_i48683_c2) r107_i48683_c3),
    r107_i48683_final⟩
noncomputable def r107_i48684_leaf : Sausage.Trk.LeafCert := ⟨r107_i48684_box, 1, 8, false, [705962928446391, 734375580823403, 528350391590953, 225478030487339], [45451648956231, 72284029675479, 81628088094278, 320573959377250]⟩
theorem r107_i48684_sane : Sausage.Trk.leafSane r107_i48684_leaf = true := by decide +kernel
theorem r107_i48684_holds : Sausage.Trk.LeafCert.Holds r107_i48684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48684_c0) r107_i48684_c1) r107_i48684_c2) r107_i48684_c3),
    r107_i48684_final⟩
noncomputable def r107_i48685_leaf : Sausage.Trk.LeafCert := ⟨r107_i48685_box, 1, 8, false, [849288869167038, 750940535419924, 496383702717046, 197106787074256], [41989787580825, 89857679527567, 107236309979387, 417107754230165]⟩
theorem r107_i48685_sane : Sausage.Trk.leafSane r107_i48685_leaf = true := by decide +kernel
theorem r107_i48685_holds : Sausage.Trk.LeafCert.Holds r107_i48685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48685_c0) r107_i48685_c1) r107_i48685_c2) r107_i48685_c3),
    r107_i48685_final⟩
noncomputable def r107_i48686_leaf : Sausage.Trk.LeafCert := ⟨r107_i48686_box, 1, 8, false, [754069029228127, 774954193672914, 550027741048205, 225450440054056], [45451648956231, 72284029675479, 81628088094278, 322619702024665]⟩
theorem r107_i48686_sane : Sausage.Trk.leafSane r107_i48686_leaf = true := by decide +kernel
theorem r107_i48686_holds : Sausage.Trk.LeafCert.Holds r107_i48686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48686_c0) r107_i48686_c1) r107_i48686_c2) r107_i48686_c3),
    r107_i48686_final⟩
noncomputable def r107_i48687_leaf : Sausage.Trk.LeafCert := ⟨r107_i48687_box, 1, 4, false, [27883383785641], [35175994040946]⟩
theorem r107_i48687_sane : Sausage.Trk.leafSane r107_i48687_leaf = true := by decide +kernel
theorem r107_i48687_holds : Sausage.Trk.LeafCert.Holds r107_i48687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48687_c0),
    r107_i48687_final⟩
noncomputable def r107_i48688_leaf : Sausage.Trk.LeafCert := ⟨r107_i48688_box, 1, 4, false, [6756291330848], [35175994040946]⟩
theorem r107_i48688_sane : Sausage.Trk.leafSane r107_i48688_leaf = true := by decide +kernel
theorem r107_i48688_holds : Sausage.Trk.LeafCert.Holds r107_i48688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48688_c0),
    r107_i48688_final⟩
noncomputable def r107_i48689_leaf : Sausage.Trk.LeafCert := ⟨r107_i48689_box, 1, 4, false, [72158251520805], [43480853507165]⟩
theorem r107_i48689_sane : Sausage.Trk.leafSane r107_i48689_leaf = true := by decide +kernel
theorem r107_i48689_holds : Sausage.Trk.LeafCert.Holds r107_i48689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48689_c0),
    r107_i48689_final⟩
noncomputable def r107_i48690_leaf : Sausage.Trk.LeafCert := ⟨r107_i48690_box, 1, 4, false, [31782164099181], [35175994040946]⟩
theorem r107_i48690_sane : Sausage.Trk.leafSane r107_i48690_leaf = true := by decide +kernel
theorem r107_i48690_holds : Sausage.Trk.LeafCert.Holds r107_i48690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48690_c0),
    r107_i48690_final⟩
noncomputable def r107_i48691_leaf : Sausage.Trk.LeafCert := ⟨r107_i48691_box, 1, 4, false, [7051634150185], [35175994040946]⟩
theorem r107_i48691_sane : Sausage.Trk.leafSane r107_i48691_leaf = true := by decide +kernel
theorem r107_i48691_holds : Sausage.Trk.LeafCert.Holds r107_i48691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48691_c0),
    r107_i48691_final⟩
noncomputable def r107_i48692_leaf : Sausage.Trk.LeafCert := ⟨r107_i48692_box, 1, 4, false, [72953127803469], [43480853507165]⟩
theorem r107_i48692_sane : Sausage.Trk.leafSane r107_i48692_leaf = true := by decide +kernel
theorem r107_i48692_holds : Sausage.Trk.LeafCert.Holds r107_i48692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48692_c0),
    r107_i48692_final⟩
noncomputable def r107_i48693_leaf : Sausage.Trk.LeafCert := ⟨r107_i48693_box, 1, 8, false, [824650048850959, 717301860799462, 458510359126956, 186830406086496], [41989787580825, 89857679527567, 107236309979387, 444066135233603]⟩
theorem r107_i48693_sane : Sausage.Trk.leafSane r107_i48693_leaf = true := by decide +kernel
theorem r107_i48693_holds : Sausage.Trk.LeafCert.Holds r107_i48693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48693_c0) r107_i48693_c1) r107_i48693_c2) r107_i48693_c3),
    r107_i48693_final⟩
noncomputable def r107_i48694_leaf : Sausage.Trk.LeafCert := ⟨r107_i48694_box, 1, 8, false, [745983235595590, 727965055684932, 511634643196856, 215479877096835], [45451648956231, 72284029675479, 81628088094278, 341344028181922]⟩
theorem r107_i48694_sane : Sausage.Trk.leafSane r107_i48694_leaf = true := by decide +kernel
theorem r107_i48694_holds : Sausage.Trk.LeafCert.Holds r107_i48694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48694_c0) r107_i48694_c1) r107_i48694_c2) r107_i48694_c3),
    r107_i48694_final⟩
noncomputable def r107_i48695_leaf : Sausage.Trk.LeafCert := ⟨r107_i48695_box, 1, 8, false, [874829032482311, 719657207477679, 454412572084883, 185712738470719], [41989787580825, 89857679527567, 107236309979387, 446723408491254]⟩
theorem r107_i48695_sane : Sausage.Trk.leafSane r107_i48695_leaf = true := by decide +kernel
theorem r107_i48695_holds : Sausage.Trk.LeafCert.Holds r107_i48695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48695_c0) r107_i48695_c1) r107_i48695_c2) r107_i48695_c3),
    r107_i48695_final⟩
noncomputable def r107_i48696_leaf : Sausage.Trk.LeafCert := ⟨r107_i48696_box, 1, 8, false, [784965847152496, 768844796355100, 532935886559730, 215437197544106], [45451648956231, 72284029675479, 81628088094278, 343389770829337]⟩
theorem r107_i48696_sane : Sausage.Trk.leafSane r107_i48696_leaf = true := by decide +kernel
theorem r107_i48696_holds : Sausage.Trk.LeafCert.Holds r107_i48696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48696_c0) r107_i48696_c1) r107_i48696_c2) r107_i48696_c3),
    r107_i48696_final⟩
noncomputable def r107_i48697_leaf : Sausage.Trk.LeafCert := ⟨r107_i48697_box, 1, 8, false, [826562054521314, 698717317768199, 454242850736759, 185661832743910], [41989787580825, 89857679527567, 107236309979387, 449550515652323]⟩
theorem r107_i48697_sane : Sausage.Trk.leafSane r107_i48697_leaf = true := by decide +kernel
theorem r107_i48697_holds : Sausage.Trk.LeafCert.Holds r107_i48697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48697_c0) r107_i48697_c1) r107_i48697_c2) r107_i48697_c3),
    r107_i48697_final⟩
noncomputable def r107_i48698_leaf : Sausage.Trk.LeafCert := ⟨r107_i48698_box, 1, 8, false, [709277968810819, 716994368264545, 506868906786667, 213958403103961], [45451648956231, 72284029675479, 81628088094278, 346013034453661]⟩
theorem r107_i48698_sane : Sausage.Trk.leafSane r107_i48698_leaf = true := by decide +kernel
theorem r107_i48698_holds : Sausage.Trk.LeafCert.Holds r107_i48698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48698_c0) r107_i48698_c1) r107_i48698_c2) r107_i48698_c3),
    r107_i48698_final⟩
noncomputable def r107_i48699_leaf : Sausage.Trk.LeafCert := ⟨r107_i48699_box, 1, 8, false, [851591697104119, 701657346659781, 450222217262692, 184552518370045], [41989787580825, 89857679527567, 107236309979387, 452207788909974]⟩
theorem r107_i48699_sane : Sausage.Trk.leafSane r107_i48699_leaf = true := by decide +kernel
theorem r107_i48699_holds : Sausage.Trk.LeafCert.Holds r107_i48699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48699_c0) r107_i48699_c1) r107_i48699_c2) r107_i48699_c3),
    r107_i48699_final⟩
noncomputable def r107_i48700_leaf : Sausage.Trk.LeafCert := ⟨r107_i48700_box, 1, 8, false, [757896692905512, 758109977907981, 528119269142249, 213917391970978], [45451648956231, 72284029675479, 81628088094278, 348058777101076]⟩
theorem r107_i48700_sane : Sausage.Trk.leafSane r107_i48700_leaf = true := by decide +kernel
theorem r107_i48700_holds : Sausage.Trk.LeafCert.Holds r107_i48700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48700_c0) r107_i48700_c1) r107_i48700_c2) r107_i48700_c3),
    r107_i48700_final⟩
noncomputable def r107_i48701_leaf : Sausage.Trk.LeafCert := ⟨r107_i48701_box, 1, 4, false, [26037195439127], [35175994040946]⟩
theorem r107_i48701_sane : Sausage.Trk.leafSane r107_i48701_leaf = true := by decide +kernel
theorem r107_i48701_holds : Sausage.Trk.LeafCert.Holds r107_i48701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48701_c0),
    r107_i48701_final⟩
noncomputable def r107_i48702_leaf : Sausage.Trk.LeafCert := ⟨r107_i48702_box, 1, 4, false, [3591178465319], [35175994040946]⟩
theorem r107_i48702_sane : Sausage.Trk.leafSane r107_i48702_leaf = true := by decide +kernel
theorem r107_i48702_holds : Sausage.Trk.LeafCert.Holds r107_i48702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48702_c0),
    r107_i48702_final⟩
noncomputable def r107_i48703_leaf : Sausage.Trk.LeafCert := ⟨r107_i48703_box, 1, 4, false, [64811944394167], [43480853507165]⟩
theorem r107_i48703_sane : Sausage.Trk.leafSane r107_i48703_leaf = true := by decide +kernel
theorem r107_i48703_holds : Sausage.Trk.LeafCert.Holds r107_i48703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48703_c0),
    r107_i48703_final⟩
noncomputable def r107_i48704_leaf : Sausage.Trk.LeafCert := ⟨r107_i48704_box, 1, 4, false, [24560533629805], [35175994040946]⟩
theorem r107_i48704_sane : Sausage.Trk.leafSane r107_i48704_leaf = true := by decide +kernel
theorem r107_i48704_holds : Sausage.Trk.LeafCert.Holds r107_i48704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48704_c0),
    r107_i48704_final⟩
noncomputable def r107_i48705_leaf : Sausage.Trk.LeafCert := ⟨r107_i48705_box, 1, 4, false, [8656871617415], [35175994040946]⟩
theorem r107_i48705_sane : Sausage.Trk.leafSane r107_i48705_leaf = true := by decide +kernel
theorem r107_i48705_holds : Sausage.Trk.LeafCert.Holds r107_i48705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48705_c0),
    r107_i48705_final⟩
noncomputable def r107_i48706_leaf : Sausage.Trk.LeafCert := ⟨r107_i48706_box, 1, 4, false, [65702886654972], [43480853507165]⟩
theorem r107_i48706_sane : Sausage.Trk.leafSane r107_i48706_leaf = true := by decide +kernel
theorem r107_i48706_holds : Sausage.Trk.LeafCert.Holds r107_i48706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48706_c0),
    r107_i48706_final⟩
noncomputable def r107_i48707_leaf : Sausage.Trk.LeafCert := ⟨r107_i48707_box, 1, 8, false, [929448238199016, 773372825836344, 549923202361023, 250094001786808], [41989787580825, 67880599963935, 77409700737993, 351535218788925]⟩
theorem r107_i48707_sane : Sausage.Trk.leafSane r107_i48707_leaf = true := by decide +kernel
theorem r107_i48707_holds : Sausage.Trk.LeafCert.Holds r107_i48707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48707_c0) r107_i48707_c1) r107_i48707_c2) r107_i48707_c3),
    r107_i48707_final⟩
noncomputable def r107_i48708_leaf : Sausage.Trk.LeafCert := ⟨r107_i48708_box, 1, 4, true, [63399277991654], [13710951046800]⟩
theorem r107_i48708_sane : Sausage.Trk.leafSane r107_i48708_leaf = true := by decide +kernel
theorem r107_i48708_holds : Sausage.Trk.LeafCert.Holds r107_i48708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48708_c0),
    r107_i48708_final⟩
noncomputable def r107_i48709_leaf : Sausage.Trk.LeafCert := ⟨r107_i48709_box, 1, 8, false, [954299261668526, 782409368814807, 578061348305912, 248432068255822], [41458175156380, 67113446471154, 76642547245213, 352813807943559]⟩
theorem r107_i48709_sane : Sausage.Trk.leafSane r107_i48709_leaf = true := by decide +kernel
theorem r107_i48709_holds : Sausage.Trk.LeafCert.Holds r107_i48709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48709_c0) r107_i48709_c1) r107_i48709_c2) r107_i48709_c3),
    r107_i48709_final⟩
noncomputable def r107_i48710_leaf : Sausage.Trk.LeafCert := ⟨r107_i48710_box, 1, 4, true, [71719497431807], [13710951046800]⟩
theorem r107_i48710_sane : Sausage.Trk.leafSane r107_i48710_leaf = true := by decide +kernel
theorem r107_i48710_holds : Sausage.Trk.LeafCert.Holds r107_i48710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48710_c0),
    r107_i48710_final⟩
noncomputable def r107_i48711_leaf : Sausage.Trk.LeafCert := ⟨r107_i48711_box, 1, 8, false, [948798753687951, 790235484160244, 560460976640145, 248186492600227], [42360363975181, 68748643041805, 78277743815864, 358227310092352]⟩
theorem r107_i48711_sane : Sausage.Trk.leafSane r107_i48711_leaf = true := by decide +kernel
theorem r107_i48711_holds : Sausage.Trk.LeafCert.Holds r107_i48711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48711_c0) r107_i48711_c1) r107_i48711_c2) r107_i48711_c3),
    r107_i48711_final⟩
noncomputable def r107_i48712_leaf : Sausage.Trk.LeafCert := ⟨r107_i48712_box, 1, 4, true, [67925022523496], [13710951046800]⟩
theorem r107_i48712_sane : Sausage.Trk.leafSane r107_i48712_leaf = true := by decide +kernel
theorem r107_i48712_holds : Sausage.Trk.LeafCert.Holds r107_i48712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48712_c0),
    r107_i48712_final⟩
noncomputable def r107_i48713_leaf : Sausage.Trk.LeafCert := ⟨r107_i48713_box, 1, 8, false, [890183582117739, 852403336589416, 573670261108023, 246540462348304], [41989787580825, 68205455513446, 77734556287505, 359729865211407]⟩
theorem r107_i48713_sane : Sausage.Trk.leafSane r107_i48713_leaf = true := by decide +kernel
theorem r107_i48713_holds : Sausage.Trk.LeafCert.Holds r107_i48713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48713_c0) r107_i48713_c1) r107_i48713_c2) r107_i48713_c3),
    r107_i48713_final⟩
noncomputable def r107_i48714_leaf : Sausage.Trk.LeafCert := ⟨r107_i48714_box, 1, 4, true, [69140873372140], [13710951046800]⟩
theorem r107_i48714_sane : Sausage.Trk.leafSane r107_i48714_leaf = true := by decide +kernel
theorem r107_i48714_holds : Sausage.Trk.LeafCert.Holds r107_i48714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48714_c0),
    r107_i48714_final⟩
noncomputable def r107_i48715_leaf : Sausage.Trk.LeafCert := ⟨r107_i48715_box, 1, 8, false, [587630974822654, 656575345169230, 472069845670435, 225379750196075], [47095688621691, 73483967688315, 83013068462374, 257613201126797]⟩
theorem r107_i48715_sane : Sausage.Trk.leafSane r107_i48715_leaf = true := by decide +kernel
theorem r107_i48715_holds : Sausage.Trk.LeafCert.Holds r107_i48715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48715_c0) r107_i48715_c1) r107_i48715_c2) r107_i48715_c3),
    r107_i48715_final⟩
noncomputable def r107_i48716_leaf : Sausage.Trk.LeafCert := ⟨r107_i48716_box, 1, 8, false, [694907524307803, 728952031342746, 524189963559671, 239981571278647], [47095688621691, 77429824044742, 85314818003623, 258928486578939]⟩
theorem r107_i48716_sane : Sausage.Trk.leafSane r107_i48716_leaf = true := by decide +kernel
theorem r107_i48716_holds : Sausage.Trk.LeafCert.Holds r107_i48716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48716_c0) r107_i48716_c1) r107_i48716_c2) r107_i48716_c3),
    r107_i48716_final⟩
noncomputable def r107_i48717_leaf : Sausage.Trk.LeafCert := ⟨r107_i48717_box, 1, 8, false, [304777892330098, 708381238603576, 635107463199663, 373823538674218], [51449859493907, 74655905280157, 87367239334590, 161395929904827]⟩
theorem r107_i48717_sane : Sausage.Trk.leafSane r107_i48717_leaf = true := by decide +kernel
theorem r107_i48717_holds : Sausage.Trk.LeafCert.Holds r107_i48717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48717_c0) r107_i48717_c1) r107_i48717_c2) r107_i48717_c3),
    r107_i48717_final⟩
noncomputable def r107_i48718_leaf : Sausage.Trk.LeafCert := ⟨r107_i48718_box, 1, 4, false, [62126868699607], [41268025414028]⟩
theorem r107_i48718_sane : Sausage.Trk.leafSane r107_i48718_leaf = true := by decide +kernel
theorem r107_i48718_holds : Sausage.Trk.LeafCert.Holds r107_i48718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48718_c0),
    r107_i48718_final⟩
noncomputable def r107_i48719_leaf : Sausage.Trk.LeafCert := ⟨r107_i48719_box, 1, 8, false, [580422428062214, 651151942616825, 476811186574177, 223934751959147], [47441444969766, 73829724036390, 83358824810449, 262529274490472]⟩
theorem r107_i48719_sane : Sausage.Trk.leafSane r107_i48719_leaf = true := by decide +kernel
theorem r107_i48719_holds : Sausage.Trk.LeafCert.Holds r107_i48719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48719_c0) r107_i48719_c1) r107_i48719_c2) r107_i48719_c3),
    r107_i48719_final⟩
noncomputable def r107_i48720_leaf : Sausage.Trk.LeafCert := ⟨r107_i48720_box, 1, 8, false, [691724661461458, 721513714902839, 528975423232954, 238392374308311], [47441444969766, 77775580392817, 85660574351698, 263844559942615]⟩
theorem r107_i48720_sane : Sausage.Trk.leafSane r107_i48720_leaf = true := by decide +kernel
theorem r107_i48720_holds : Sausage.Trk.LeafCert.Holds r107_i48720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48720_c0) r107_i48720_c1) r107_i48720_c2) r107_i48720_c3),
    r107_i48720_final⟩
noncomputable def r107_i48721_leaf : Sausage.Trk.LeafCert := ⟨r107_i48721_box, 1, 8, false, [373460883021900, 714872886720594, 636162477334900, 373008939428180], [51597672211304, 74803717997554, 87515052051987, 163980311165428]⟩
theorem r107_i48721_sane : Sausage.Trk.leafSane r107_i48721_leaf = true := by decide +kernel
theorem r107_i48721_holds : Sausage.Trk.LeafCert.Holds r107_i48721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48721_c0) r107_i48721_c1) r107_i48721_c2) r107_i48721_c3),
    r107_i48721_final⟩
noncomputable def r107_i48722_leaf : Sausage.Trk.LeafCert := ⟨r107_i48722_box, 1, 4, false, [64159778654704], [41859276283616]⟩
theorem r107_i48722_sane : Sausage.Trk.leafSane r107_i48722_leaf = true := by decide +kernel
theorem r107_i48722_holds : Sausage.Trk.LeafCert.Holds r107_i48722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48722_c0),
    r107_i48722_final⟩
noncomputable def r107_i48723_leaf : Sausage.Trk.LeafCert := ⟨r107_i48723_box, 1, 8, false, [924471908881409, 768599142114747, 490410327654538, 235088423036333], [40737876159585, 66393147474358, 75922248248417, 381780086076978]⟩
theorem r107_i48723_sane : Sausage.Trk.leafSane r107_i48723_leaf = true := by decide +kernel
theorem r107_i48723_holds : Sausage.Trk.LeafCert.Holds r107_i48723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48723_c0) r107_i48723_c1) r107_i48723_c2) r107_i48723_c3),
    r107_i48723_final⟩
noncomputable def s3_686_leaves : List Sausage.Trk.LeafCert := [r107_i48656_leaf, r107_i48657_leaf, r107_i48658_leaf, r107_i48659_leaf, r107_i48660_leaf, r107_i48661_leaf, r107_i48662_leaf, r107_i48663_leaf, r107_i48664_leaf, r107_i48665_leaf, r107_i48666_leaf, r107_i48667_leaf, r107_i48668_leaf, r107_i48669_leaf, r107_i48670_leaf, r107_i48671_leaf, r107_i48672_leaf, r107_i48673_leaf, r107_i48674_leaf, r107_i48675_leaf, r107_i48676_leaf, r107_i48677_leaf, r107_i48678_leaf, r107_i48679_leaf, r107_i48680_leaf, r107_i48681_leaf, r107_i48682_leaf, r107_i48683_leaf, r107_i48684_leaf, r107_i48685_leaf, r107_i48686_leaf, r107_i48687_leaf, r107_i48688_leaf, r107_i48689_leaf, r107_i48690_leaf, r107_i48691_leaf, r107_i48692_leaf, r107_i48693_leaf, r107_i48694_leaf, r107_i48695_leaf, r107_i48696_leaf, r107_i48697_leaf, r107_i48698_leaf, r107_i48699_leaf, r107_i48700_leaf, r107_i48701_leaf, r107_i48702_leaf, r107_i48703_leaf, r107_i48704_leaf, r107_i48705_leaf, r107_i48706_leaf, r107_i48707_leaf, r107_i48708_leaf, r107_i48709_leaf, r107_i48710_leaf, r107_i48711_leaf, r107_i48712_leaf, r107_i48713_leaf, r107_i48714_leaf, r107_i48715_leaf, r107_i48716_leaf, r107_i48717_leaf, r107_i48718_leaf, r107_i48719_leaf, r107_i48720_leaf, r107_i48721_leaf, r107_i48722_leaf, r107_i48723_leaf]
theorem s3_686_holds : ∀ L ∈ s3_686_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i48656_holds (Sausage.Trk.holds_cons r107_i48657_holds (Sausage.Trk.holds_cons r107_i48658_holds (Sausage.Trk.holds_cons r107_i48659_holds (Sausage.Trk.holds_cons r107_i48660_holds (Sausage.Trk.holds_cons r107_i48661_holds (Sausage.Trk.holds_cons r107_i48662_holds (Sausage.Trk.holds_cons r107_i48663_holds (Sausage.Trk.holds_cons r107_i48664_holds (Sausage.Trk.holds_cons r107_i48665_holds (Sausage.Trk.holds_cons r107_i48666_holds (Sausage.Trk.holds_cons r107_i48667_holds (Sausage.Trk.holds_cons r107_i48668_holds (Sausage.Trk.holds_cons r107_i48669_holds (Sausage.Trk.holds_cons r107_i48670_holds (Sausage.Trk.holds_cons r107_i48671_holds (Sausage.Trk.holds_cons r107_i48672_holds (Sausage.Trk.holds_cons r107_i48673_holds (Sausage.Trk.holds_cons r107_i48674_holds (Sausage.Trk.holds_cons r107_i48675_holds (Sausage.Trk.holds_cons r107_i48676_holds (Sausage.Trk.holds_cons r107_i48677_holds (Sausage.Trk.holds_cons r107_i48678_holds (Sausage.Trk.holds_cons r107_i48679_holds (Sausage.Trk.holds_cons r107_i48680_holds (Sausage.Trk.holds_cons r107_i48681_holds (Sausage.Trk.holds_cons r107_i48682_holds (Sausage.Trk.holds_cons r107_i48683_holds (Sausage.Trk.holds_cons r107_i48684_holds (Sausage.Trk.holds_cons r107_i48685_holds (Sausage.Trk.holds_cons r107_i48686_holds (Sausage.Trk.holds_cons r107_i48687_holds (Sausage.Trk.holds_cons r107_i48688_holds (Sausage.Trk.holds_cons r107_i48689_holds (Sausage.Trk.holds_cons r107_i48690_holds (Sausage.Trk.holds_cons r107_i48691_holds (Sausage.Trk.holds_cons r107_i48692_holds (Sausage.Trk.holds_cons r107_i48693_holds (Sausage.Trk.holds_cons r107_i48694_holds (Sausage.Trk.holds_cons r107_i48695_holds (Sausage.Trk.holds_cons r107_i48696_holds (Sausage.Trk.holds_cons r107_i48697_holds (Sausage.Trk.holds_cons r107_i48698_holds (Sausage.Trk.holds_cons r107_i48699_holds (Sausage.Trk.holds_cons r107_i48700_holds (Sausage.Trk.holds_cons r107_i48701_holds (Sausage.Trk.holds_cons r107_i48702_holds (Sausage.Trk.holds_cons r107_i48703_holds (Sausage.Trk.holds_cons r107_i48704_holds (Sausage.Trk.holds_cons r107_i48705_holds (Sausage.Trk.holds_cons r107_i48706_holds (Sausage.Trk.holds_cons r107_i48707_holds (Sausage.Trk.holds_cons r107_i48708_holds (Sausage.Trk.holds_cons r107_i48709_holds (Sausage.Trk.holds_cons r107_i48710_holds (Sausage.Trk.holds_cons r107_i48711_holds (Sausage.Trk.holds_cons r107_i48712_holds (Sausage.Trk.holds_cons r107_i48713_holds (Sausage.Trk.holds_cons r107_i48714_holds (Sausage.Trk.holds_cons r107_i48715_holds (Sausage.Trk.holds_cons r107_i48716_holds (Sausage.Trk.holds_cons r107_i48717_holds (Sausage.Trk.holds_cons r107_i48718_holds (Sausage.Trk.holds_cons r107_i48719_holds (Sausage.Trk.holds_cons r107_i48720_holds (Sausage.Trk.holds_cons r107_i48721_holds (Sausage.Trk.holds_cons r107_i48722_holds (Sausage.Trk.holds_cons r107_i48723_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
