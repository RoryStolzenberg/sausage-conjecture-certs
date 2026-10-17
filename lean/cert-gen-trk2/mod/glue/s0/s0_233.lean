-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_233: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_233.lean
import s0.s0_233
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i17112_leaf : Sausage.Trk.LeafCert := ⟨r32_i17112_box, 1, 8, true, [832425270395367, 1134031475397983, 929130623323630, 572878761633295], [57904515141357, 84292794207981, 93821894982040, 250739369498629]⟩
theorem r32_i17112_sane : Sausage.Trk.leafSane r32_i17112_leaf = true := by decide +kernel
theorem r32_i17112_holds : Sausage.Trk.LeafCert.Holds r32_i17112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17112_c0) r32_i17112_c1) r32_i17112_c2) r32_i17112_c3),
    r32_i17112_final⟩
noncomputable def r32_i17113_leaf : Sausage.Trk.LeafCert := ⟨r32_i17113_box, 1, 8, false, [601721539907369, 767978071007875, 568719731379859, 266604435357851], [57904515141357, 117168729799661, 147064947502229, 281478565820085]⟩
theorem r32_i17113_sane : Sausage.Trk.leafSane r32_i17113_leaf = true := by decide +kernel
theorem r32_i17113_holds : Sausage.Trk.LeafCert.Holds r32_i17113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17113_c0) r32_i17113_c1) r32_i17113_c2) r32_i17113_c3),
    r32_i17113_final⟩
noncomputable def r32_i17114_leaf : Sausage.Trk.LeafCert := ⟨r32_i17114_box, 1, 8, true, [889373001683294, 1126243075274355, 923659560539391, 567672325099382], [57904515141357, 84292794207981, 93821894982040, 257534173085614]⟩
theorem r32_i17114_sane : Sausage.Trk.leafSane r32_i17114_leaf = true := by decide +kernel
theorem r32_i17114_holds : Sausage.Trk.LeafCert.Holds r32_i17114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17114_c0) r32_i17114_c1) r32_i17114_c2) r32_i17114_c3),
    r32_i17114_final⟩
noncomputable def r32_i17115_leaf : Sausage.Trk.LeafCert := ⟨r32_i17115_box, 1, 8, false, [875832075818929, 898039256581498, 610123913988699, 262191794800181], [52503202916910, 116189226031819, 139844034617356, 331256239298385]⟩
theorem r32_i17115_sane : Sausage.Trk.leafSane r32_i17115_leaf = true := by decide +kernel
theorem r32_i17115_holds : Sausage.Trk.LeafCert.Holds r32_i17115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17115_c0) r32_i17115_c1) r32_i17115_c2) r32_i17115_c3),
    r32_i17115_final⟩
noncomputable def r32_i17116_leaf : Sausage.Trk.LeafCert := ⟨r32_i17116_box, 1, 4, true, [19168720085955], [18662570876164]⟩
theorem r32_i17116_sane : Sausage.Trk.leafSane r32_i17116_leaf = true := by decide +kernel
theorem r32_i17116_holds : Sausage.Trk.LeafCert.Holds r32_i17116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i17116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17116_c0),
    r32_i17116_final⟩
noncomputable def r32_i17117_leaf : Sausage.Trk.LeafCert := ⟨r32_i17117_box, 1, 8, false, [948660186829096, 884552220175231, 604040316921543, 260122622055081], [51229177244350, 114915200359259, 138570008944797, 333379615419318]⟩
theorem r32_i17117_sane : Sausage.Trk.leafSane r32_i17117_leaf = true := by decide +kernel
theorem r32_i17117_holds : Sausage.Trk.LeafCert.Holds r32_i17117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17117_c0) r32_i17117_c1) r32_i17117_c2) r32_i17117_c3),
    r32_i17117_final⟩
noncomputable def r32_i17118_leaf : Sausage.Trk.LeafCert := ⟨r32_i17118_box, 1, 4, true, [59363571249206], [18662570876164]⟩
theorem r32_i17118_sane : Sausage.Trk.leafSane r32_i17118_leaf = true := by decide +kernel
theorem r32_i17118_holds : Sausage.Trk.LeafCert.Holds r32_i17118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i17118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17118_c0),
    r32_i17118_final⟩
noncomputable def r32_i17119_leaf : Sausage.Trk.LeafCert := ⟨r32_i17119_box, 1, 8, false, [995355025062190, 882556605119709, 609510225035449, 259814756432393], [53777228589470, 117463251704379, 141118060289916, 339325068557930]⟩
theorem r32_i17119_sane : Sausage.Trk.leafSane r32_i17119_leaf = true := by decide +kernel
theorem r32_i17119_holds : Sausage.Trk.LeafCert.Holds r32_i17119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17119_c0) r32_i17119_c1) r32_i17119_c2) r32_i17119_c3),
    r32_i17119_final⟩
noncomputable def r32_i17120_leaf : Sausage.Trk.LeafCert := ⟨r32_i17120_box, 1, 8, true, [913488319597612, 1060699029131371, 781462315177144, 374265805301313], [55646508412463, 81301779727237, 90830880501296, 298517083173502]⟩
theorem r32_i17120_sane : Sausage.Trk.leafSane r32_i17120_leaf = true := by decide +kernel
theorem r32_i17120_holds : Sausage.Trk.LeafCert.Holds r32_i17120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17120_c0) r32_i17120_c1) r32_i17120_c2) r32_i17120_c3),
    r32_i17120_final⟩
noncomputable def r32_i17121_leaf : Sausage.Trk.LeafCert := ⟨r32_i17121_box, 1, 8, false, [949429048800652, 870979487996194, 603591903554564, 257770306706122], [52503202916910, 116189226031819, 139844034617356, 341448444678863]⟩
theorem r32_i17121_sane : Sausage.Trk.leafSane r32_i17121_leaf = true := by decide +kernel
theorem r32_i17121_holds : Sausage.Trk.LeafCert.Holds r32_i17121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17121_c0) r32_i17121_c1) r32_i17121_c2) r32_i17121_c3),
    r32_i17121_final⟩
noncomputable def r32_i17122_leaf : Sausage.Trk.LeafCert := ⟨r32_i17122_box, 1, 8, true, [1047999016049853, 1077129884110725, 773084911229179, 370864206974624], [54694653989075, 80349925303848, 89879026077907, 300542141206982]⟩
theorem r32_i17122_sane : Sausage.Trk.leafSane r32_i17122_leaf = true := by decide +kernel
theorem r32_i17122_holds : Sausage.Trk.LeafCert.Holds r32_i17122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17122_c0) r32_i17122_c1) r32_i17122_c2) r32_i17122_c3),
    r32_i17122_final⟩
noncomputable def r32_i17123_leaf : Sausage.Trk.LeafCert := ⟨r32_i17123_box, 1, 8, false, [564578360167022, 755770090951124, 543293439654478, 244454996334068], [57423232322741, 116687446981046, 146583664683614, 317689222371189]⟩
theorem r32_i17123_sane : Sausage.Trk.leafSane r32_i17123_leaf = true := by decide +kernel
theorem r32_i17123_holds : Sausage.Trk.LeafCert.Holds r32_i17123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17123_c0) r32_i17123_c1) r32_i17123_c2) r32_i17123_c3),
    r32_i17123_final⟩
noncomputable def r32_i17124_leaf : Sausage.Trk.LeafCert := ⟨r32_i17124_box, 1, 8, true, [871692371367911, 1174725908952165, 965305704864890, 548239547732287], [57877975642621, 84266254709246, 93795355483304, 285396215176420]⟩
theorem r32_i17124_sane : Sausage.Trk.leafSane r32_i17124_leaf = true := by decide +kernel
theorem r32_i17124_holds : Sausage.Trk.LeafCert.Holds r32_i17124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17124_c0) r32_i17124_c1) r32_i17124_c2) r32_i17124_c3),
    r32_i17124_final⟩
noncomputable def r32_i17125_leaf : Sausage.Trk.LeafCert := ⟨r32_i17125_box, 1, 8, false, [673674409368770, 757442030343503, 535929261837219, 242262627349529], [57904515141357, 117168729799661, 147064947502229, 324965308776790]⟩
theorem r32_i17125_sane : Sausage.Trk.leafSane r32_i17125_leaf = true := by decide +kernel
theorem r32_i17125_holds : Sausage.Trk.LeafCert.Holds r32_i17125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17125_c0) r32_i17125_c1) r32_i17125_c2) r32_i17125_c3),
    r32_i17125_final⟩
noncomputable def r32_i17126_leaf : Sausage.Trk.LeafCert := ⟨r32_i17126_box, 1, 8, true, [898579639311944, 1189080947459596, 977277910536417, 542795026281706], [57904515141357, 84292794207981, 93821894982040, 292217558262141]⟩
theorem r32_i17126_sane : Sausage.Trk.leafSane r32_i17126_leaf = true := by decide +kernel
theorem r32_i17126_holds : Sausage.Trk.LeafCert.Holds r32_i17126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17126_c0) r32_i17126_c1) r32_i17126_c2) r32_i17126_c3),
    r32_i17126_final⟩
noncomputable def r32_i17127_leaf : Sausage.Trk.LeafCert := ⟨r32_i17127_box, 1, 8, true, [402742680340470, 615573266719139, 543619631914860, 354948923322424], [56445115034468, 92308950542299, 105629803730922, 230974397196344]⟩
theorem r32_i17127_sane : Sausage.Trk.leafSane r32_i17127_leaf = true := by decide +kernel
theorem r32_i17127_holds : Sausage.Trk.LeafCert.Holds r32_i17127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17127_c0) r32_i17127_c1) r32_i17127_c2) r32_i17127_c3),
    r32_i17127_final⟩
noncomputable def r32_i17128_leaf : Sausage.Trk.LeafCert := ⟨r32_i17128_box, 1, 8, true, [457871546296429, 761430221514108, 637647493441520, 426089314434993], [59593116500155, 86455270066637, 94777488588986, 223076692228875]⟩
theorem r32_i17128_sane : Sausage.Trk.leafSane r32_i17128_leaf = true := by decide +kernel
theorem r32_i17128_holds : Sausage.Trk.LeafCert.Holds r32_i17128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17128_c0) r32_i17128_c1) r32_i17128_c2) r32_i17128_c3),
    r32_i17128_final⟩
noncomputable def r32_i17129_leaf : Sausage.Trk.LeafCert := ⟨r32_i17129_box, 1, 8, true, [440497437553739, 628243554195906, 538061572290938, 351642565826879], [55639987685457, 91503823193288, 104824676381911, 233682461897080]⟩
theorem r32_i17129_sane : Sausage.Trk.leafSane r32_i17129_leaf = true := by decide +kernel
theorem r32_i17129_holds : Sausage.Trk.LeafCert.Holds r32_i17129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17129_c0) r32_i17129_c1) r32_i17129_c2) r32_i17129_c3),
    r32_i17129_final⟩
noncomputable def r32_i17130_leaf : Sausage.Trk.LeafCert := ⟨r32_i17130_box, 1, 4, true, [12229168683603], [21079152298480]⟩
theorem r32_i17130_sane : Sausage.Trk.leafSane r32_i17130_leaf = true := by decide +kernel
theorem r32_i17130_holds : Sausage.Trk.LeafCert.Holds r32_i17130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i17130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17130_c0),
    r32_i17130_final⟩
noncomputable def r32_i17131_leaf : Sausage.Trk.LeafCert := ⟨r32_i17131_box, 1, 8, true, [494356979707868, 654926499258558, 543264146516336, 351397828375821], [56445115034468, 92308950542299, 105629803730922, 238195736364092]⟩
theorem r32_i17131_sane : Sausage.Trk.leafSane r32_i17131_leaf = true := by decide +kernel
theorem r32_i17131_holds : Sausage.Trk.LeafCert.Holds r32_i17131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17131_c0) r32_i17131_c1) r32_i17131_c2) r32_i17131_c3),
    r32_i17131_final⟩
noncomputable def r32_i17132_leaf : Sausage.Trk.LeafCert := ⟨r32_i17132_box, 1, 8, true, [514834406036652, 763689205922393, 634578729883776, 421401622958066], [59593116500155, 86455270066637, 94777488588986, 230298031396623]⟩
theorem r32_i17132_sane : Sausage.Trk.leafSane r32_i17132_leaf = true := by decide +kernel
theorem r32_i17132_holds : Sausage.Trk.LeafCert.Holds r32_i17132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17132_c0) r32_i17132_c1) r32_i17132_c2) r32_i17132_c3),
    r32_i17132_final⟩
noncomputable def r32_i17133_leaf : Sausage.Trk.LeafCert := ⟨r32_i17133_box, 1, 8, true, [525575207348384, 672774423811972, 541430727174586, 348141085642128], [56445115034468, 92308950542299, 105629803730922, 241708928413838]⟩
theorem r32_i17133_sane : Sausage.Trk.leafSane r32_i17133_leaf = true := by decide +kernel
theorem r32_i17133_holds : Sausage.Trk.LeafCert.Holds r32_i17133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17133_c0) r32_i17133_c1) r32_i17133_c2) r32_i17133_c3),
    r32_i17133_final⟩
noncomputable def r32_i17134_leaf : Sausage.Trk.LeafCert := ⟨r32_i17134_box, 1, 8, true, [664846871978764, 778393853319183, 628221308409121, 416985300420752], [59593116500155, 86455270066637, 94777488588986, 233585197668225]⟩
theorem r32_i17134_sane : Sausage.Trk.leafSane r32_i17134_leaf = true := by decide +kernel
theorem r32_i17134_holds : Sausage.Trk.LeafCert.Holds r32_i17134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17134_c0) r32_i17134_c1) r32_i17134_c2) r32_i17134_c3),
    r32_i17134_final⟩
noncomputable def r32_i17135_leaf : Sausage.Trk.LeafCert := ⟨r32_i17135_box, 1, 8, true, [372664373769124, 857819863999930, 770195903148534, 537564452029597], [62593201121525, 98457036629356, 111777889817979, 231999078210854]⟩
theorem r32_i17135_sane : Sausage.Trk.leafSane r32_i17135_leaf = true := by decide +kernel
theorem r32_i17135_holds : Sausage.Trk.LeafCert.Holds r32_i17135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17135_c0) r32_i17135_c1) r32_i17135_c2) r32_i17135_c3),
    r32_i17135_final⟩
noncomputable def r32_i17136_leaf : Sausage.Trk.LeafCert := ⟨r32_i17136_box, 1, 8, true, [446709916642941, 912818960433947, 815576395378210, 588308327553255], [63991163011259, 90853316577741, 99175535100090, 226941657140813]⟩
theorem r32_i17136_sane : Sausage.Trk.leafSane r32_i17136_leaf = true := by decide +kernel
theorem r32_i17136_holds : Sausage.Trk.LeafCert.Holds r32_i17136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17136_c0) r32_i17136_c1) r32_i17136_c2) r32_i17136_c3),
    r32_i17136_final⟩
noncomputable def r32_i17137_leaf : Sausage.Trk.LeafCert := ⟨r32_i17137_box, 1, 8, true, [530648534767767, 918789361245629, 800534543297093, 532005468628456], [62593201121525, 98457036629356, 111777889817979, 239220417378601]⟩
theorem r32_i17137_sane : Sausage.Trk.leafSane r32_i17137_leaf = true := by decide +kernel
theorem r32_i17137_holds : Sausage.Trk.LeafCert.Holds r32_i17137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17137_c0) r32_i17137_c1) r32_i17137_c2) r32_i17137_c3),
    r32_i17137_final⟩
noncomputable def r32_i17138_leaf : Sausage.Trk.LeafCert := ⟨r32_i17138_box, 1, 8, true, [575306393520622, 946050972383636, 827552219890649, 581944024134619], [63991163011259, 90853316577741, 99175535100090, 234162996308560]⟩
theorem r32_i17138_sane : Sausage.Trk.leafSane r32_i17138_leaf = true := by decide +kernel
theorem r32_i17138_holds : Sausage.Trk.LeafCert.Holds r32_i17138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17138_c0) r32_i17138_c1) r32_i17138_c2) r32_i17138_c3),
    r32_i17138_final⟩
noncomputable def r32_i17139_leaf : Sausage.Trk.LeafCert := ⟨r32_i17139_box, 1, 8, true, [438706842210262, 690702861855367, 560323660916196, 323486491097753], [55152099912176, 91015935420007, 104336788608629, 268195190968704]⟩
theorem r32_i17139_sane : Sausage.Trk.leafSane r32_i17139_leaf = true := by decide +kernel
theorem r32_i17139_holds : Sausage.Trk.LeafCert.Holds r32_i17139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17139_c0) r32_i17139_c1) r32_i17139_c2) r32_i17139_c3),
    r32_i17139_final⟩
noncomputable def r32_i17140_leaf : Sausage.Trk.LeafCert := ⟨r32_i17140_box, 1, 8, true, [460639761171930, 831404072725396, 691784021952476, 394309539777300], [58549145941161, 85411299507643, 93733518029992, 258068694596143]⟩
theorem r32_i17140_sane : Sausage.Trk.leafSane r32_i17140_leaf = true := by decide +kernel
theorem r32_i17140_holds : Sausage.Trk.LeafCert.Holds r32_i17140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17140_c0) r32_i17140_c1) r32_i17140_c2) r32_i17140_c3),
    r32_i17140_final⟩
noncomputable def r32_i17141_leaf : Sausage.Trk.LeafCert := ⟨r32_i17141_box, 1, 8, true, [469238362086177, 702172743767185, 555430987983943, 320473282833152], [53834652893521, 89698488401351, 103019341589974, 270390935999796]⟩
theorem r32_i17141_sane : Sausage.Trk.leafSane r32_i17141_leaf = true := by decide +kernel
theorem r32_i17141_holds : Sausage.Trk.LeafCert.Holds r32_i17141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17141_c0) r32_i17141_c1) r32_i17141_c2) r32_i17141_c3),
    r32_i17141_final⟩
noncomputable def r32_i17142_leaf : Sausage.Trk.LeafCert := ⟨r32_i17142_box, 1, 8, true, [613750200067852, 842385142404424, 683901647918743, 390338095499486], [57316458589310, 84178612155792, 92500830678142, 260123173515895]⟩
theorem r32_i17142_sane : Sausage.Trk.leafSane r32_i17142_leaf = true := by decide +kernel
theorem r32_i17142_holds : Sausage.Trk.LeafCert.Holds r32_i17142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17142_c0) r32_i17142_c1) r32_i17142_c2) r32_i17142_c3),
    r32_i17142_final⟩
noncomputable def r32_i17143_leaf : Sausage.Trk.LeafCert := ⟨r32_i17143_box, 1, 8, true, [576967692857685, 732133841003675, 560995916105358, 320445322351524], [56445115034468, 92308950542299, 105629803730922, 276709545258744]⟩
theorem r32_i17143_sane : Sausage.Trk.leafSane r32_i17143_leaf = true := by decide +kernel
theorem r32_i17143_holds : Sausage.Trk.LeafCert.Holds r32_i17143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17143_c0) r32_i17143_c1) r32_i17143_c2) r32_i17143_c3),
    r32_i17143_final⟩
noncomputable def r32_i17144_leaf : Sausage.Trk.LeafCert := ⟨r32_i17144_box, 1, 8, true, [598497161103312, 871335029359472, 692004697215595, 390421652467931], [59593116500155, 86455270066637, 94777488588986, 266334004322885]⟩
theorem r32_i17144_sane : Sausage.Trk.leafSane r32_i17144_leaf = true := by decide +kernel
theorem r32_i17144_holds : Sausage.Trk.LeafCert.Holds r32_i17144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17144_c0) r32_i17144_c1) r32_i17144_c2) r32_i17144_c3),
    r32_i17144_final⟩
noncomputable def r32_i17145_leaf : Sausage.Trk.LeafCert := ⟨r32_i17145_box, 1, 8, true, [591364328035105, 742655091028452, 554027384855113, 317474283747333], [55188653987473, 91052489495304, 104373342683927, 278966276261496]⟩
theorem r32_i17145_sane : Sausage.Trk.leafSane r32_i17145_leaf = true := by decide +kernel
theorem r32_i17145_holds : Sausage.Trk.LeafCert.Holds r32_i17145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17145_c0) r32_i17145_c1) r32_i17145_c2) r32_i17145_c3),
    r32_i17145_final⟩
noncomputable def r32_i17146_leaf : Sausage.Trk.LeafCert := ⟨r32_i17146_box, 1, 8, true, [740447315284851, 882859203209734, 685039882403405, 386508692352234], [58670459683263, 85532613249745, 93854831772094, 268698513777595]⟩
theorem r32_i17146_sane : Sausage.Trk.leafSane r32_i17146_leaf = true := by decide +kernel
theorem r32_i17146_holds : Sausage.Trk.LeafCert.Holds r32_i17146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17146_c0) r32_i17146_c1) r32_i17146_c2) r32_i17146_c3),
    r32_i17146_final⟩
noncomputable def r32_i17147_leaf : Sausage.Trk.LeafCert := ⟨r32_i17147_box, 1, 8, true, [412120846466485, 919601101707004, 811575779591699, 493063306588521], [62562739392110, 98426574899941, 111747428088564, 270482425376091]⟩
theorem r32_i17147_sane : Sausage.Trk.leafSane r32_i17147_leaf = true := by decide +kernel
theorem r32_i17147_holds : Sausage.Trk.LeafCert.Holds r32_i17147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17147_c0) r32_i17147_c1) r32_i17147_c2) r32_i17147_c3),
    r32_i17147_final⟩
noncomputable def r32_i17148_leaf : Sausage.Trk.LeafCert := ⟨r32_i17148_box, 1, 8, true, [474341241923864, 980022247096856, 900453938746031, 546721262225569], [63991163011259, 90853316577741, 99175535100090, 262977630067075]⟩
theorem r32_i17148_sane : Sausage.Trk.leafSane r32_i17148_leaf = true := by decide +kernel
theorem r32_i17148_holds : Sausage.Trk.LeafCert.Holds r32_i17148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17148_c0) r32_i17148_c1) r32_i17148_c2) r32_i17148_c3),
    r32_i17148_final⟩
noncomputable def r32_i17149_leaf : Sausage.Trk.LeafCert := ⟨r32_i17149_box, 1, 8, true, [587993408967525, 959115650282541, 799513130879344, 488263796341663], [62593201121525, 98457036629356, 111777889817979, 277734226273253]⟩
theorem r32_i17149_sane : Sausage.Trk.leafSane r32_i17149_leaf = true := by decide +kernel
theorem r32_i17149_holds : Sausage.Trk.LeafCert.Holds r32_i17149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17149_c0) r32_i17149_c1) r32_i17149_c2) r32_i17149_c3),
    r32_i17149_final⟩
noncomputable def r32_i17150_leaf : Sausage.Trk.LeafCert := ⟨r32_i17150_box, 1, 8, true, [653668218392853, 1021503018304294, 892543119143406, 541174860960965], [63991163011259, 90853316577741, 99175535100090, 270198969234822]⟩
theorem r32_i17150_sane : Sausage.Trk.leafSane r32_i17150_leaf = true := by decide +kernel
theorem r32_i17150_holds : Sausage.Trk.LeafCert.Holds r32_i17150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17150_c0) r32_i17150_c1) r32_i17150_c2) r32_i17150_c3),
    r32_i17150_final⟩
noncomputable def r32_i17151_leaf : Sausage.Trk.LeafCert := ⟨r32_i17151_box, 1, 8, true, [574668748686089, 665655594255667, 543946164346063, 289029704076446], [63666454202215, 99530289710046, 112851142898669, 276709545258744]⟩
theorem r32_i17151_sane : Sausage.Trk.leafSane r32_i17151_leaf = true := by decide +kernel
theorem r32_i17151_holds : Sausage.Trk.LeafCert.Holds r32_i17151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17151_c0) r32_i17151_c1) r32_i17151_c2) r32_i17151_c3),
    r32_i17151_final⟩
noncomputable def r32_i17152_leaf : Sausage.Trk.LeafCert := ⟨r32_i17152_box, 1, 4, true, [46416198245133], [21079152298480]⟩
theorem r32_i17152_sane : Sausage.Trk.leafSane r32_i17152_leaf = true := by decide +kernel
theorem r32_i17152_holds : Sausage.Trk.LeafCert.Holds r32_i17152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i17152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17152_c0),
    r32_i17152_final⟩
noncomputable def r32_i17153_leaf : Sausage.Trk.LeafCert := ⟨r32_i17153_box, 1, 8, true, [675410933585516, 716058075029203, 554871586319058, 286662539979124], [62861326853205, 98725162361036, 112046015549658, 279417609959480]⟩
theorem r32_i17153_sane : Sausage.Trk.leafSane r32_i17153_leaf = true := by decide +kernel
theorem r32_i17153_holds : Sausage.Trk.LeafCert.Holds r32_i17153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17153_c0) r32_i17153_c1) r32_i17153_c2) r32_i17153_c3),
    r32_i17153_final⟩
noncomputable def r32_i17154_leaf : Sausage.Trk.LeafCert := ⟨r32_i17154_box, 1, 4, true, [92241428679764], [21079152298480]⟩
theorem r32_i17154_sane : Sausage.Trk.leafSane r32_i17154_leaf = true := by decide +kernel
theorem r32_i17154_holds : Sausage.Trk.LeafCert.Holds r32_i17154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i17154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17154_c0),
    r32_i17154_final⟩
noncomputable def r32_i17155_leaf : Sausage.Trk.LeafCert := ⟨r32_i17155_box, 1, 8, true, [696766971829479, 731256081913009, 588675523989297, 295674475545546], [63666454202215, 99530289710046, 112851142898669, 283930884426491]⟩
theorem r32_i17155_sane : Sausage.Trk.leafSane r32_i17155_leaf = true := by decide +kernel
theorem r32_i17155_holds : Sausage.Trk.LeafCert.Holds r32_i17155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17155_c0) r32_i17155_c1) r32_i17155_c2) r32_i17155_c3),
    r32_i17155_final⟩
noncomputable def s0_233_leaves : List Sausage.Trk.LeafCert := [r32_i17112_leaf, r32_i17113_leaf, r32_i17114_leaf, r32_i17115_leaf, r32_i17116_leaf, r32_i17117_leaf, r32_i17118_leaf, r32_i17119_leaf, r32_i17120_leaf, r32_i17121_leaf, r32_i17122_leaf, r32_i17123_leaf, r32_i17124_leaf, r32_i17125_leaf, r32_i17126_leaf, r32_i17127_leaf, r32_i17128_leaf, r32_i17129_leaf, r32_i17130_leaf, r32_i17131_leaf, r32_i17132_leaf, r32_i17133_leaf, r32_i17134_leaf, r32_i17135_leaf, r32_i17136_leaf, r32_i17137_leaf, r32_i17138_leaf, r32_i17139_leaf, r32_i17140_leaf, r32_i17141_leaf, r32_i17142_leaf, r32_i17143_leaf, r32_i17144_leaf, r32_i17145_leaf, r32_i17146_leaf, r32_i17147_leaf, r32_i17148_leaf, r32_i17149_leaf, r32_i17150_leaf, r32_i17151_leaf, r32_i17152_leaf, r32_i17153_leaf, r32_i17154_leaf, r32_i17155_leaf]
theorem s0_233_holds : ∀ L ∈ s0_233_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i17112_holds (Sausage.Trk.holds_cons r32_i17113_holds (Sausage.Trk.holds_cons r32_i17114_holds (Sausage.Trk.holds_cons r32_i17115_holds (Sausage.Trk.holds_cons r32_i17116_holds (Sausage.Trk.holds_cons r32_i17117_holds (Sausage.Trk.holds_cons r32_i17118_holds (Sausage.Trk.holds_cons r32_i17119_holds (Sausage.Trk.holds_cons r32_i17120_holds (Sausage.Trk.holds_cons r32_i17121_holds (Sausage.Trk.holds_cons r32_i17122_holds (Sausage.Trk.holds_cons r32_i17123_holds (Sausage.Trk.holds_cons r32_i17124_holds (Sausage.Trk.holds_cons r32_i17125_holds (Sausage.Trk.holds_cons r32_i17126_holds (Sausage.Trk.holds_cons r32_i17127_holds (Sausage.Trk.holds_cons r32_i17128_holds (Sausage.Trk.holds_cons r32_i17129_holds (Sausage.Trk.holds_cons r32_i17130_holds (Sausage.Trk.holds_cons r32_i17131_holds (Sausage.Trk.holds_cons r32_i17132_holds (Sausage.Trk.holds_cons r32_i17133_holds (Sausage.Trk.holds_cons r32_i17134_holds (Sausage.Trk.holds_cons r32_i17135_holds (Sausage.Trk.holds_cons r32_i17136_holds (Sausage.Trk.holds_cons r32_i17137_holds (Sausage.Trk.holds_cons r32_i17138_holds (Sausage.Trk.holds_cons r32_i17139_holds (Sausage.Trk.holds_cons r32_i17140_holds (Sausage.Trk.holds_cons r32_i17141_holds (Sausage.Trk.holds_cons r32_i17142_holds (Sausage.Trk.holds_cons r32_i17143_holds (Sausage.Trk.holds_cons r32_i17144_holds (Sausage.Trk.holds_cons r32_i17145_holds (Sausage.Trk.holds_cons r32_i17146_holds (Sausage.Trk.holds_cons r32_i17147_holds (Sausage.Trk.holds_cons r32_i17148_holds (Sausage.Trk.holds_cons r32_i17149_holds (Sausage.Trk.holds_cons r32_i17150_holds (Sausage.Trk.holds_cons r32_i17151_holds (Sausage.Trk.holds_cons r32_i17152_holds (Sausage.Trk.holds_cons r32_i17153_holds (Sausage.Trk.holds_cons r32_i17154_holds (Sausage.Trk.holds_cons r32_i17155_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
