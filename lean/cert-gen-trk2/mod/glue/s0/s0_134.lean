-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_134: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_134.lean
import s0.s0_134
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i10109_leaf : Sausage.Trk.LeafCert := ⟨r16_i10109_box, 1, 4, false, [8455892066588], [19875797295019]⟩
theorem r16_i10109_sane : Sausage.Trk.leafSane r16_i10109_leaf = true := by decide +kernel
theorem r16_i10109_holds : Sausage.Trk.LeafCert.Holds r16_i10109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10109_c0),
    r16_i10109_final⟩
noncomputable def r16_i10110_leaf : Sausage.Trk.LeafCert := ⟨r16_i10110_box, 1, 4, false, [45695386784765], [42234512975354]⟩
theorem r16_i10110_sane : Sausage.Trk.leafSane r16_i10110_leaf = true := by decide +kernel
theorem r16_i10110_holds : Sausage.Trk.LeafCert.Holds r16_i10110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10110_c0),
    r16_i10110_final⟩
noncomputable def r16_i10111_leaf : Sausage.Trk.LeafCert := ⟨r16_i10111_box, 1, 4, false, [2975007198928], [19875797295019]⟩
theorem r16_i10111_sane : Sausage.Trk.leafSane r16_i10111_leaf = true := by decide +kernel
theorem r16_i10111_holds : Sausage.Trk.LeafCert.Holds r16_i10111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10111_c0),
    r16_i10111_final⟩
noncomputable def r16_i10112_leaf : Sausage.Trk.LeafCert := ⟨r16_i10112_box, 1, 8, false, [643781596649637, 418225254996888, 235841371901884, 174174231267433], [62823984980820, 301603107651068, 400399988903303, 505692428450792]⟩
theorem r16_i10112_sane : Sausage.Trk.leafSane r16_i10112_leaf = true := by decide +kernel
theorem r16_i10112_holds : Sausage.Trk.LeafCert.Holds r16_i10112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10112_c0) r16_i10112_c1) r16_i10112_c2) r16_i10112_c3),
    r16_i10112_final⟩
noncomputable def r16_i10113_leaf : Sausage.Trk.LeafCert := ⟨r16_i10113_box, 1, 8, false, [620699370576801, 773803216935033, 490845192574760, 270329736681333], [59230195007115, 146141024108483, 210779217323303, 278484702297278]⟩
theorem r16_i10113_sane : Sausage.Trk.leafSane r16_i10113_leaf = true := by decide +kernel
theorem r16_i10113_holds : Sausage.Trk.LeafCert.Holds r16_i10113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10113_c0) r16_i10113_c1) r16_i10113_c2) r16_i10113_c3),
    r16_i10113_final⟩
noncomputable def r16_i10114_leaf : Sausage.Trk.LeafCert := ⟨r16_i10114_box, 1, 8, false, [686913142197478, 402513568030129, 230820624292228, 172762259988366], [61432180427281, 311345739525839, 406431141968637, 511723581516127]⟩
theorem r16_i10114_sane : Sausage.Trk.leafSane r16_i10114_leaf = true := by decide +kernel
theorem r16_i10114_holds : Sausage.Trk.LeafCert.Holds r16_i10114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10114_c0) r16_i10114_c1) r16_i10114_c2) r16_i10114_c3),
    r16_i10114_final⟩
noncomputable def r16_i10115_leaf : Sausage.Trk.LeafCert := ⟨r16_i10115_box, 1, 8, false, [733473911917890, 795151259815782, 482687216512126, 267903671831416], [57838390453576, 144749219554944, 213098891579201, 280804376553176]⟩
theorem r16_i10115_sane : Sausage.Trk.leafSane r16_i10115_leaf = true := by decide +kernel
theorem r16_i10115_holds : Sausage.Trk.LeafCert.Holds r16_i10115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10115_c0) r16_i10115_c1) r16_i10115_c2) r16_i10115_c3),
    r16_i10115_final⟩
noncomputable def r16_i10116_leaf : Sausage.Trk.LeafCert := ⟨r16_i10116_box, 1, 4, false, [6363802348067], [22272635886547]⟩
theorem r16_i10116_sane : Sausage.Trk.leafSane r16_i10116_leaf = true := by decide +kernel
theorem r16_i10116_holds : Sausage.Trk.LeafCert.Holds r16_i10116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10116_c0),
    r16_i10116_final⟩
noncomputable def r16_i10117_leaf : Sausage.Trk.LeafCert := ⟨r16_i10117_box, 1, 8, false, [761602388806609, 793247236983156, 491614134771359, 273517451145781], [60621999560654, 158667265090331, 215882500686278, 287299464469690]⟩
theorem r16_i10117_sane : Sausage.Trk.leafSane r16_i10117_leaf = true := by decide +kernel
theorem r16_i10117_holds : Sausage.Trk.LeafCert.Holds r16_i10117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10117_c0) r16_i10117_c1) r16_i10117_c2) r16_i10117_c3),
    r16_i10117_final⟩
noncomputable def r16_i10118_leaf : Sausage.Trk.LeafCert := ⟨r16_i10118_box, 1, 4, false, [5167073922436], [22272635886547]⟩
theorem r16_i10118_sane : Sausage.Trk.leafSane r16_i10118_leaf = true := by decide +kernel
theorem r16_i10118_holds : Sausage.Trk.LeafCert.Holds r16_i10118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10118_c0),
    r16_i10118_final⟩
noncomputable def r16_i10119_leaf : Sausage.Trk.LeafCert := ⟨r16_i10119_box, 1, 8, false, [750340229506784, 815224747951675, 492209334407038, 270965044878289], [59230195007115, 157275460536792, 218202174942176, 289619138725587]⟩
theorem r16_i10119_sane : Sausage.Trk.leafSane r16_i10119_leaf = true := by decide +kernel
theorem r16_i10119_holds : Sausage.Trk.LeafCert.Holds r16_i10119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10119_c0) r16_i10119_c1) r16_i10119_c2) r16_i10119_c3),
    r16_i10119_final⟩
noncomputable def r16_i10120_leaf : Sausage.Trk.LeafCert := ⟨r16_i10120_box, 1, 8, false, [690436476263232, 360726021386188, 206706324940377, 152016930132974], [68209947402551, 344246232707783, 450504952830694, 600335138091420]⟩
theorem r16_i10120_sane : Sausage.Trk.leafSane r16_i10120_leaf = true := by decide +kernel
theorem r16_i10120_holds : Sausage.Trk.LeafCert.Holds r16_i10120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10120_c0) r16_i10120_c1) r16_i10120_c2) r16_i10120_c3),
    r16_i10120_final⟩
noncomputable def r16_i10121_leaf : Sausage.Trk.LeafCert := ⟨r16_i10121_box, 1, 8, false, [703425581609904, 735958199068405, 449098949735644, 248830582762625], [62013804114192, 148924633215560, 228735538980678, 310960141879846]⟩
theorem r16_i10121_sane : Sausage.Trk.leafSane r16_i10121_leaf = true := by decide +kernel
theorem r16_i10121_holds : Sausage.Trk.LeafCert.Holds r16_i10121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10121_c0) r16_i10121_c1) r16_i10121_c2) r16_i10121_c3),
    r16_i10121_final⟩
noncomputable def r16_i10122_leaf : Sausage.Trk.LeafCert := ⟨r16_i10122_box, 1, 8, false, [682993480635959, 348472642109539, 202659434751530, 150911470335773], [66999398641436, 353988864582553, 456536105896028, 602701219658980]⟩
theorem r16_i10122_sane : Sausage.Trk.leafSane r16_i10122_leaf = true := by decide +kernel
theorem r16_i10122_holds : Sausage.Trk.LeafCert.Holds r16_i10122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10122_c0) r16_i10122_c1) r16_i10122_c2) r16_i10122_c3),
    r16_i10122_final⟩
noncomputable def r16_i10123_leaf : Sausage.Trk.LeafCert := ⟨r16_i10123_box, 1, 8, false, [756060720697257, 725891961608663, 443406072261375, 246698046373811], [60621999560654, 147532828662021, 227343734427139, 313279816135744]⟩
theorem r16_i10123_sane : Sausage.Trk.leafSane r16_i10123_leaf = true := by decide +kernel
theorem r16_i10123_holds : Sausage.Trk.LeafCert.Holds r16_i10123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10123_c0) r16_i10123_c1) r16_i10123_c2) r16_i10123_c3),
    r16_i10123_final⟩
noncomputable def r16_i10124_leaf : Sausage.Trk.LeafCert := ⟨r16_i10124_box, 1, 4, false, [11020023006328], [26713841653088]⟩
theorem r16_i10124_sane : Sausage.Trk.leafSane r16_i10124_leaf = true := by decide +kernel
theorem r16_i10124_holds : Sausage.Trk.LeafCert.Holds r16_i10124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10124_c0),
    r16_i10124_final⟩
noncomputable def r16_i10125_leaf : Sausage.Trk.LeafCert := ⟨r16_i10125_box, 1, 8, false, [817889654506003, 744204304643670, 442915501170225, 246248366123705], [63405608667731, 161450874197408, 233838822343653, 319774904052258]⟩
theorem r16_i10125_sane : Sausage.Trk.leafSane r16_i10125_leaf = true := by decide +kernel
theorem r16_i10125_holds : Sausage.Trk.LeafCert.Holds r16_i10125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10125_c0) r16_i10125_c1) r16_i10125_c2) r16_i10125_c3),
    r16_i10125_final⟩
noncomputable def r16_i10126_leaf : Sausage.Trk.LeafCert := ⟨r16_i10126_box, 1, 4, false, [3892389386450], [22272635886547]⟩
theorem r16_i10126_sane : Sausage.Trk.leafSane r16_i10126_leaf = true := by decide +kernel
theorem r16_i10126_holds : Sausage.Trk.LeafCert.Holds r16_i10126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10126_c0),
    r16_i10126_final⟩
noncomputable def r16_i10127_leaf : Sausage.Trk.LeafCert := ⟨r16_i10127_box, 1, 8, false, [735244390553586, 715080852396477, 434658296613592, 244146403808864], [62013804114192, 160059069643869, 232447017790114, 322094578308156]⟩
theorem r16_i10127_sane : Sausage.Trk.leafSane r16_i10127_leaf = true := by decide +kernel
theorem r16_i10127_holds : Sausage.Trk.LeafCert.Holds r16_i10127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10127_c0) r16_i10127_c1) r16_i10127_c2) r16_i10127_c3),
    r16_i10127_final⟩
noncomputable def r16_i10128_leaf : Sausage.Trk.LeafCert := ⟨r16_i10128_box, 1, 8, false, [653310107953778, 364585743027195, 205688417486340, 150901424339339], [57256766766665, 340573635150150, 476446423244945, 589200701663110]⟩
theorem r16_i10128_sane : Sausage.Trk.leafSane r16_i10128_leaf = true := by decide +kernel
theorem r16_i10128_holds : Sausage.Trk.LeafCert.Holds r16_i10128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10128_c0) r16_i10128_c1) r16_i10128_c2) r16_i10128_c3),
    r16_i10128_final⟩
noncomputable def r16_i10129_leaf : Sausage.Trk.LeafCert := ⟨r16_i10129_box, 1, 8, false, [633320687483209, 745260052732003, 442127522643924, 243706193764840], [56446585900038, 165626287858024, 230591278385396, 335084754141183]⟩
theorem r16_i10129_sane : Sausage.Trk.leafSane r16_i10129_leaf = true := by decide +kernel
theorem r16_i10129_holds : Sausage.Trk.LeafCert.Holds r16_i10129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10129_c0) r16_i10129_c1) r16_i10129_c2) r16_i10129_c3),
    r16_i10129_final⟩
noncomputable def r16_i10130_leaf : Sausage.Trk.LeafCert := ⟨r16_i10130_box, 1, 8, false, [682632775024240, 351062623063699, 201349288708649, 149695520964779], [55864962213127, 350316267024920, 489900533929152, 595231854728445]⟩
theorem r16_i10130_sane : Sausage.Trk.leafSane r16_i10130_leaf = true := by decide +kernel
theorem r16_i10130_holds : Sausage.Trk.LeafCert.Holds r16_i10130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10130_c0) r16_i10130_c1) r16_i10130_c2) r16_i10130_c3),
    r16_i10130_final⟩
noncomputable def r16_i10131_leaf : Sausage.Trk.LeafCert := ⟨r16_i10131_box, 1, 8, false, [742400025442925, 758747824044244, 434352793810885, 241461709760543], [55054781346499, 171657440923358, 232910952641294, 337404428397080]⟩
theorem r16_i10131_sane : Sausage.Trk.leafSane r16_i10131_leaf = true := by decide +kernel
theorem r16_i10131_holds : Sausage.Trk.LeafCert.Holds r16_i10131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10131_c0) r16_i10131_c1) r16_i10131_c2) r16_i10131_c3),
    r16_i10131_final⟩
noncomputable def r16_i10132_leaf : Sausage.Trk.LeafCert := ⟨r16_i10132_box, 1, 8, false, [697037539499695, 352439478288142, 201428089245486, 149788150174389], [58648571320204, 353099876131998, 492684143036229, 598015463835522]⟩
theorem r16_i10132_sane : Sausage.Trk.leafSane r16_i10132_leaf = true := by decide +kernel
theorem r16_i10132_holds : Sausage.Trk.LeafCert.Holds r16_i10132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10132_c0) r16_i10132_c1) r16_i10132_c2) r16_i10132_c3),
    r16_i10132_final⟩
noncomputable def r16_i10133_leaf : Sausage.Trk.LeafCert := ⟨r16_i10133_box, 1, 8, false, [761110062425669, 742876289007174, 433972045065038, 241391066699310], [57838390453576, 167018092411562, 231983082938935, 343899516313594]⟩
theorem r16_i10133_sane : Sausage.Trk.leafSane r16_i10133_leaf = true := by decide +kernel
theorem r16_i10133_holds : Sausage.Trk.LeafCert.Holds r16_i10133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10133_c0) r16_i10133_c1) r16_i10133_c2) r16_i10133_c3),
    r16_i10133_final⟩
noncomputable def r16_i10134_leaf : Sausage.Trk.LeafCert := ⟨r16_i10134_box, 1, 8, false, [679269952881289, 339523829474879, 197217168126530, 148594808777404], [57256766766665, 362842508006768, 506138253720436, 604046616900856]⟩
theorem r16_i10134_sane : Sausage.Trk.leafSane r16_i10134_leaf = true := by decide +kernel
theorem r16_i10134_holds : Sausage.Trk.LeafCert.Holds r16_i10134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10134_c0) r16_i10134_c1) r16_i10134_c2) r16_i10134_c3),
    r16_i10134_final⟩
noncomputable def r16_i10135_leaf : Sausage.Trk.LeafCert := ⟨r16_i10135_box, 1, 8, false, [734937543178671, 739359906908319, 426456798225281, 239176095878490], [56446585900038, 176760724286333, 234302757194832, 346219190569492]⟩
theorem r16_i10135_sane : Sausage.Trk.leafSane r16_i10135_leaf = true := by decide +kernel
theorem r16_i10135_holds : Sausage.Trk.LeafCert.Holds r16_i10135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10135_c0) r16_i10135_c1) r16_i10135_c2) r16_i10135_c3),
    r16_i10135_final⟩
noncomputable def r16_i10136_leaf : Sausage.Trk.LeafCert := ⟨r16_i10136_box, 1, 8, false, [657869719255625, 316206454167539, 181320828944337, 132604184566012], [62823984980820, 390678599077541, 534013226043012, 683843411303738]⟩
theorem r16_i10136_sane : Sausage.Trk.leafSane r16_i10136_leaf = true := by decide +kernel
theorem r16_i10136_holds : Sausage.Trk.LeafCert.Holds r16_i10136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10136_c0) r16_i10136_c1) r16_i10136_c2) r16_i10136_c3),
    r16_i10136_final⟩
noncomputable def r16_i10137_leaf : Sausage.Trk.LeafCert := ⟨r16_i10137_box, 1, 8, false, [710123880162804, 697494701927885, 403769936241143, 220482757439831], [59230195007115, 175832854583974, 259683917986045, 367560193723751]⟩
theorem r16_i10137_sane : Sausage.Trk.leafSane r16_i10137_leaf = true := by decide +kernel
theorem r16_i10137_holds : Sausage.Trk.LeafCert.Holds r16_i10137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10137_c0) r16_i10137_c1) r16_i10137_c2) r16_i10137_c3),
    r16_i10137_final⟩
noncomputable def r16_i10138_leaf : Sausage.Trk.LeafCert := ⟨r16_i10138_box, 1, 8, false, [691259588655340, 305552808093548, 177787276468813, 131648277439717], [61432180427281, 400421230952311, 540044379108346, 689874564369072]⟩
theorem r16_i10138_sane : Sausage.Trk.leafSane r16_i10138_leaf = true := by decide +kernel
theorem r16_i10138_holds : Sausage.Trk.LeafCert.Holds r16_i10138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10138_c0) r16_i10138_c1) r16_i10138_c2) r16_i10138_c3),
    r16_i10138_final⟩
noncomputable def r16_i10139_leaf : Sausage.Trk.LeafCert := ⟨r16_i10139_box, 1, 8, false, [714366706344026, 671971303333893, 396924775931753, 218618036240785], [57838390453576, 174441050030435, 258292113432506, 369879867979649]⟩
theorem r16_i10139_sane : Sausage.Trk.leafSane r16_i10139_leaf = true := by decide +kernel
theorem r16_i10139_holds : Sausage.Trk.LeafCert.Holds r16_i10139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10139_c0) r16_i10139_c1) r16_i10139_c2) r16_i10139_c3),
    r16_i10139_final⟩
noncomputable def r16_i10140_leaf : Sausage.Trk.LeafCert := ⟨r16_i10140_box, 1, 8, false, [727556580571804, 305642153960066, 177556669625179, 131635748541763], [64215789534358, 403204840059389, 550250945834296, 692658173476149]⟩
theorem r16_i10140_sane : Sausage.Trk.leafSane r16_i10140_leaf = true := by decide +kernel
theorem r16_i10140_holds : Sausage.Trk.LeafCert.Holds r16_i10140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10140_c0) r16_i10140_c1) r16_i10140_c2) r16_i10140_c3),
    r16_i10140_final⟩
noncomputable def r16_i10141_leaf : Sausage.Trk.LeafCert := ⟨r16_i10141_box, 1, 8, false, [795794419078903, 677708949026846, 396072363498967, 218421001020994], [60621999560654, 188359095565821, 261075722539583, 376374955896162]⟩
theorem r16_i10141_sane : Sausage.Trk.leafSane r16_i10141_leaf = true := by decide +kernel
theorem r16_i10141_holds : Sausage.Trk.LeafCert.Holds r16_i10141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10141_c0) r16_i10141_c1) r16_i10141_c2) r16_i10141_c3),
    r16_i10141_final⟩
noncomputable def r16_i10142_leaf : Sausage.Trk.LeafCert := ⟨r16_i10142_box, 1, 8, false, [685545269372744, 295472469051470, 174127253287623, 130689724707559], [62823984980820, 412947471934159, 556282098899630, 698689326541483]⟩
theorem r16_i10142_sane : Sausage.Trk.leafSane r16_i10142_leaf = true := by decide +kernel
theorem r16_i10142_holds : Sausage.Trk.LeafCert.Holds r16_i10142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10142_c0) r16_i10142_c1) r16_i10142_c2) r16_i10142_c3),
    r16_i10142_final⟩
noncomputable def r16_i10143_leaf : Sausage.Trk.LeafCert := ⟨r16_i10143_box, 1, 8, false, [752219159610365, 653557607814770, 393492020005689, 216580358993653], [59230195007115, 186967291012283, 259683917986045, 378694630152060]⟩
theorem r16_i10143_sane : Sausage.Trk.leafSane r16_i10143_leaf = true := by decide +kernel
theorem r16_i10143_holds : Sausage.Trk.LeafCert.Holds r16_i10143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10143_c0) r16_i10143_c1) r16_i10143_c2) r16_i10143_c3),
    r16_i10143_final⟩
noncomputable def r16_i10144_leaf : Sausage.Trk.LeafCert := ⟨r16_i10144_box, 1, 8, false, [712491667470914, 374078393180781, 204526199480266, 146813575016105], [68209947402551, 328816020438524, 447404110990727, 582434788325370]⟩
theorem r16_i10144_sane : Sausage.Trk.leafSane r16_i10144_leaf = true := by decide +kernel
theorem r16_i10144_holds : Sausage.Trk.LeafCert.Holds r16_i10144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10144_c0) r16_i10144_c1) r16_i10144_c2) r16_i10144_c3),
    r16_i10144_final⟩
noncomputable def r16_i10145_leaf : Sausage.Trk.LeafCert := ⟨r16_i10145_box, 1, 8, false, [750901964233532, 767518950965422, 447081341920562, 228269812728864], [66651898494603, 153562727595971, 233373633361089, 325488824384702]⟩
theorem r16_i10145_sane : Sausage.Trk.leafSane r16_i10145_leaf = true := by decide +kernel
theorem r16_i10145_holds : Sausage.Trk.LeafCert.Holds r16_i10145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10145_c0) r16_i10145_c1) r16_i10145_c2) r16_i10145_c3),
    r16_i10145_final⟩
noncomputable def r16_i10146_leaf : Sausage.Trk.LeafCert := ⟨r16_i10146_box, 1, 8, false, [645371303219187, 361236047108505, 200683030173616, 145744728314919], [68209947402551, 338558652313295, 453435264056061, 584754462581267]⟩
theorem r16_i10146_sane : Sausage.Trk.leafSane r16_i10146_leaf = true := by decide +kernel
theorem r16_i10146_holds : Sausage.Trk.LeafCert.Holds r16_i10146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10146_c0) r16_i10146_c1) r16_i10146_c2) r16_i10146_c3),
    r16_i10146_final⟩
noncomputable def r16_i10147_leaf : Sausage.Trk.LeafCert := ⟨r16_i10147_box, 1, 8, false, [633794136095683, 750929686729552, 440454932007984, 226368215420262], [65260093941064, 152170923042432, 231981828807550, 327808498640600]⟩
theorem r16_i10147_sane : Sausage.Trk.leafSane r16_i10147_leaf = true := by decide +kernel
theorem r16_i10147_holds : Sausage.Trk.LeafCert.Holds r16_i10147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10147_c0) r16_i10147_c1) r16_i10147_c2) r16_i10147_c3),
    r16_i10147_final⟩
noncomputable def r16_i10148_leaf : Sausage.Trk.LeafCert := ⟨r16_i10148_box, 1, 4, false, [14893355599510], [34131782746421]⟩
theorem r16_i10148_sane : Sausage.Trk.leafSane r16_i10148_leaf = true := by decide +kernel
theorem r16_i10148_holds : Sausage.Trk.LeafCert.Holds r16_i10148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10148_c0),
    r16_i10148_final⟩
noncomputable def r16_i10149_leaf : Sausage.Trk.LeafCert := ⟨r16_i10149_box, 1, 8, false, [715282180443569, 756989548854163, 439381381215583, 226065458382033], [68043703048142, 166088968577819, 238476916724064, 334303586557114]⟩
theorem r16_i10149_sane : Sausage.Trk.leafSane r16_i10149_leaf = true := by decide +kernel
theorem r16_i10149_holds : Sausage.Trk.LeafCert.Holds r16_i10149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10149_c0) r16_i10149_c1) r16_i10149_c2) r16_i10149_c3),
    r16_i10149_final⟩
noncomputable def r16_i10150_leaf : Sausage.Trk.LeafCert := ⟨r16_i10150_box, 1, 4, false, [7603312145815], [28564564532267]⟩
theorem r16_i10150_sane : Sausage.Trk.leafSane r16_i10150_leaf = true := by decide +kernel
theorem r16_i10150_holds : Sausage.Trk.LeafCert.Holds r16_i10150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10150_c0),
    r16_i10150_final⟩
noncomputable def r16_i10151_leaf : Sausage.Trk.LeafCert := ⟨r16_i10151_box, 1, 8, false, [730295627325528, 740218463227528, 432963826357835, 224188050321753], [66651898494603, 164697164024280, 237085112170525, 336623260813011]⟩
theorem r16_i10151_sane : Sausage.Trk.leafSane r16_i10151_leaf = true := by decide +kernel
theorem r16_i10151_holds : Sausage.Trk.LeafCert.Holds r16_i10151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10151_c0) r16_i10151_c1) r16_i10151_c2) r16_i10151_c3),
    r16_i10151_final⟩
noncomputable def r16_i10152_leaf : Sausage.Trk.LeafCert := ⟨r16_i10152_box, 1, 4, false, [22977974797119], [50113430744731]⟩
theorem r16_i10152_sane : Sausage.Trk.leafSane r16_i10152_leaf = true := by decide +kernel
theorem r16_i10152_holds : Sausage.Trk.LeafCert.Holds r16_i10152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10152_c0),
    r16_i10152_final⟩
noncomputable def r16_i10153_leaf : Sausage.Trk.LeafCert := ⟨r16_i10153_box, 1, 8, false, [709995631747981, 684713995534091, 397261470502361, 207383401045852], [68209947402551, 156346336703048, 236157242468166, 357964263967270]⟩
theorem r16_i10153_sane : Sausage.Trk.leafSane r16_i10153_leaf = true := by decide +kernel
theorem r16_i10153_holds : Sausage.Trk.LeafCert.Holds r16_i10153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10153_c0) r16_i10153_c1) r16_i10153_c2) r16_i10153_c3),
    r16_i10153_final⟩
noncomputable def r16_i10154_leaf : Sausage.Trk.LeafCert := ⟨r16_i10154_box, 1, 4, false, [15701864473313], [45266219174730]⟩
theorem r16_i10154_sane : Sausage.Trk.leafSane r16_i10154_leaf = true := by decide +kernel
theorem r16_i10154_holds : Sausage.Trk.LeafCert.Holds r16_i10154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10154_c0),
    r16_i10154_final⟩
noncomputable def r16_i10155_leaf : Sausage.Trk.LeafCert := ⟨r16_i10155_box, 1, 8, false, [624637116048343, 659741234701220, 391601362104001, 205798653158706], [68043703048142, 154954532149509, 234765437914627, 360283938223168]⟩
theorem r16_i10155_sane : Sausage.Trk.leafSane r16_i10155_leaf = true := by decide +kernel
theorem r16_i10155_holds : Sausage.Trk.LeafCert.Holds r16_i10155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10155_c0) r16_i10155_c1) r16_i10155_c2) r16_i10155_c3),
    r16_i10155_final⟩
noncomputable def r16_i10156_leaf : Sausage.Trk.LeafCert := ⟨r16_i10156_box, 1, 4, false, [33693547888608], [50113430744731]⟩
theorem r16_i10156_sane : Sausage.Trk.leafSane r16_i10156_leaf = true := by decide +kernel
theorem r16_i10156_holds : Sausage.Trk.LeafCert.Holds r16_i10156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10156_c0),
    r16_i10156_final⟩
noncomputable def r16_i10157_leaf : Sausage.Trk.LeafCert := ⟨r16_i10157_box, 1, 8, false, [743939552561794, 678113641384758, 404191623180966, 205408607525001], [68209947402551, 168872577684896, 241260525831141, 366779026139682]⟩
theorem r16_i10157_sane : Sausage.Trk.leafSane r16_i10157_leaf = true := by decide +kernel
theorem r16_i10157_holds : Sausage.Trk.LeafCert.Holds r16_i10157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10157_c0) r16_i10157_c1) r16_i10157_c2) r16_i10157_c3),
    r16_i10157_final⟩
noncomputable def r16_i10158_leaf : Sausage.Trk.LeafCert := ⟨r16_i10158_box, 1, 4, false, [27871218163028], [50113430744731]⟩
theorem r16_i10158_sane : Sausage.Trk.leafSane r16_i10158_leaf = true := by decide +kernel
theorem r16_i10158_holds : Sausage.Trk.LeafCert.Holds r16_i10158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10158_c0),
    r16_i10158_final⟩
noncomputable def r16_i10159_leaf : Sausage.Trk.LeafCert := ⟨r16_i10159_box, 1, 8, false, [719173002815831, 653998152837872, 398256868990567, 203843681155671], [68209947402551, 167480773131357, 239868721277602, 369098700395580]⟩
theorem r16_i10159_sane : Sausage.Trk.leafSane r16_i10159_leaf = true := by decide +kernel
theorem r16_i10159_holds : Sausage.Trk.LeafCert.Holds r16_i10159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10159_c0) r16_i10159_c1) r16_i10159_c2) r16_i10159_c3),
    r16_i10159_final⟩
noncomputable def s0_134_leaves : List Sausage.Trk.LeafCert := [r16_i10109_leaf, r16_i10110_leaf, r16_i10111_leaf, r16_i10112_leaf, r16_i10113_leaf, r16_i10114_leaf, r16_i10115_leaf, r16_i10116_leaf, r16_i10117_leaf, r16_i10118_leaf, r16_i10119_leaf, r16_i10120_leaf, r16_i10121_leaf, r16_i10122_leaf, r16_i10123_leaf, r16_i10124_leaf, r16_i10125_leaf, r16_i10126_leaf, r16_i10127_leaf, r16_i10128_leaf, r16_i10129_leaf, r16_i10130_leaf, r16_i10131_leaf, r16_i10132_leaf, r16_i10133_leaf, r16_i10134_leaf, r16_i10135_leaf, r16_i10136_leaf, r16_i10137_leaf, r16_i10138_leaf, r16_i10139_leaf, r16_i10140_leaf, r16_i10141_leaf, r16_i10142_leaf, r16_i10143_leaf, r16_i10144_leaf, r16_i10145_leaf, r16_i10146_leaf, r16_i10147_leaf, r16_i10148_leaf, r16_i10149_leaf, r16_i10150_leaf, r16_i10151_leaf, r16_i10152_leaf, r16_i10153_leaf, r16_i10154_leaf, r16_i10155_leaf, r16_i10156_leaf, r16_i10157_leaf, r16_i10158_leaf, r16_i10159_leaf]
theorem s0_134_holds : ∀ L ∈ s0_134_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i10109_holds (Sausage.Trk.holds_cons r16_i10110_holds (Sausage.Trk.holds_cons r16_i10111_holds (Sausage.Trk.holds_cons r16_i10112_holds (Sausage.Trk.holds_cons r16_i10113_holds (Sausage.Trk.holds_cons r16_i10114_holds (Sausage.Trk.holds_cons r16_i10115_holds (Sausage.Trk.holds_cons r16_i10116_holds (Sausage.Trk.holds_cons r16_i10117_holds (Sausage.Trk.holds_cons r16_i10118_holds (Sausage.Trk.holds_cons r16_i10119_holds (Sausage.Trk.holds_cons r16_i10120_holds (Sausage.Trk.holds_cons r16_i10121_holds (Sausage.Trk.holds_cons r16_i10122_holds (Sausage.Trk.holds_cons r16_i10123_holds (Sausage.Trk.holds_cons r16_i10124_holds (Sausage.Trk.holds_cons r16_i10125_holds (Sausage.Trk.holds_cons r16_i10126_holds (Sausage.Trk.holds_cons r16_i10127_holds (Sausage.Trk.holds_cons r16_i10128_holds (Sausage.Trk.holds_cons r16_i10129_holds (Sausage.Trk.holds_cons r16_i10130_holds (Sausage.Trk.holds_cons r16_i10131_holds (Sausage.Trk.holds_cons r16_i10132_holds (Sausage.Trk.holds_cons r16_i10133_holds (Sausage.Trk.holds_cons r16_i10134_holds (Sausage.Trk.holds_cons r16_i10135_holds (Sausage.Trk.holds_cons r16_i10136_holds (Sausage.Trk.holds_cons r16_i10137_holds (Sausage.Trk.holds_cons r16_i10138_holds (Sausage.Trk.holds_cons r16_i10139_holds (Sausage.Trk.holds_cons r16_i10140_holds (Sausage.Trk.holds_cons r16_i10141_holds (Sausage.Trk.holds_cons r16_i10142_holds (Sausage.Trk.holds_cons r16_i10143_holds (Sausage.Trk.holds_cons r16_i10144_holds (Sausage.Trk.holds_cons r16_i10145_holds (Sausage.Trk.holds_cons r16_i10146_holds (Sausage.Trk.holds_cons r16_i10147_holds (Sausage.Trk.holds_cons r16_i10148_holds (Sausage.Trk.holds_cons r16_i10149_holds (Sausage.Trk.holds_cons r16_i10150_holds (Sausage.Trk.holds_cons r16_i10151_holds (Sausage.Trk.holds_cons r16_i10152_holds (Sausage.Trk.holds_cons r16_i10153_holds (Sausage.Trk.holds_cons r16_i10154_holds (Sausage.Trk.holds_cons r16_i10155_holds (Sausage.Trk.holds_cons r16_i10156_holds (Sausage.Trk.holds_cons r16_i10157_holds (Sausage.Trk.holds_cons r16_i10158_holds (Sausage.Trk.holds_cons r16_i10159_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
