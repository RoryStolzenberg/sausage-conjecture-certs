-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_634: 119 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_634.lean
import s4.s4_634
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r156_i58803_leaf : Sausage.Trk.LeafCert := ⟨r156_i58803_box, 1, 4, false, [11169772878285], [11175912639753]⟩
theorem r156_i58803_sane : Sausage.Trk.leafSane r156_i58803_leaf = true := by decide +kernel
theorem r156_i58803_holds : Sausage.Trk.LeafCert.Holds r156_i58803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58803_c0),
    r156_i58803_final⟩
noncomputable def r156_i58804_leaf : Sausage.Trk.LeafCert := ⟨r156_i58804_box, 1, 8, false, [1021478492428592, 1182942229401622, 1132076709138131, 836421791259943], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r156_i58804_sane : Sausage.Trk.leafSane r156_i58804_leaf = true := by decide +kernel
theorem r156_i58804_holds : Sausage.Trk.LeafCert.Holds r156_i58804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58804_c0) r156_i58804_c1) r156_i58804_c2) r156_i58804_c3),
    r156_i58804_final⟩
noncomputable def r156_i58805_leaf : Sausage.Trk.LeafCert := ⟨r156_i58805_box, 1, 4, false, [23279166878076], [11175912639753]⟩
theorem r156_i58805_sane : Sausage.Trk.leafSane r156_i58805_leaf = true := by decide +kernel
theorem r156_i58805_holds : Sausage.Trk.LeafCert.Holds r156_i58805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58805_c0),
    r156_i58805_final⟩
noncomputable def r156_i58806_leaf : Sausage.Trk.LeafCert := ⟨r156_i58806_box, 1, 8, false, [1089314532786506, 1234200037372140, 1147104134139622, 835956094431203], [30907985394013, 83295075892857, 109837868412271, 134285177311732]⟩
theorem r156_i58806_sane : Sausage.Trk.leafSane r156_i58806_leaf = true := by decide +kernel
theorem r156_i58806_holds : Sausage.Trk.LeafCert.Holds r156_i58806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58806_c0) r156_i58806_c1) r156_i58806_c2) r156_i58806_c3),
    r156_i58806_final⟩
noncomputable def r156_i58807_leaf : Sausage.Trk.LeafCert := ⟨r156_i58807_box, 1, 4, false, [62511144594490], [11175912639753]⟩
theorem r156_i58807_sane : Sausage.Trk.leafSane r156_i58807_leaf = true := by decide +kernel
theorem r156_i58807_holds : Sausage.Trk.LeafCert.Holds r156_i58807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58807_c0),
    r156_i58807_final⟩
noncomputable def r156_i58808_leaf : Sausage.Trk.LeafCert := ⟨r156_i58808_box, 1, 8, false, [939828405513619, 1234343155373622, 949047755659593, 506064783714306], [30907985394013, 84769675477269, 131491199151793, 168123357248763]⟩
theorem r156_i58808_sane : Sausage.Trk.leafSane r156_i58808_leaf = true := by decide +kernel
theorem r156_i58808_holds : Sausage.Trk.LeafCert.Holds r156_i58808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58808_c0) r156_i58808_c1) r156_i58808_c2) r156_i58808_c3),
    r156_i58808_final⟩
noncomputable def r156_i58809_leaf : Sausage.Trk.LeafCert := ⟨r156_i58809_box, 1, 4, false, [68815617696743], [11175912639753]⟩
theorem r156_i58809_sane : Sausage.Trk.leafSane r156_i58809_leaf = true := by decide +kernel
theorem r156_i58809_holds : Sausage.Trk.LeafCert.Holds r156_i58809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58809_c0),
    r156_i58809_final⟩
noncomputable def r156_i58810_leaf : Sausage.Trk.LeafCert := ⟨r156_i58810_box, 1, 8, false, [1037846359397210, 1250942147659426, 941462066453148, 505141009738822], [30907985394013, 87563653637207, 131491199151793, 171848661462014]⟩
theorem r156_i58810_sane : Sausage.Trk.leafSane r156_i58810_leaf = true := by decide +kernel
theorem r156_i58810_holds : Sausage.Trk.LeafCert.Holds r156_i58810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58810_c0) r156_i58810_c1) r156_i58810_c2) r156_i58810_c3),
    r156_i58810_final⟩
noncomputable def r156_i58811_leaf : Sausage.Trk.LeafCert := ⟨r156_i58811_box, 1, 4, false, [60036521567992], [11175912639753]⟩
theorem r156_i58811_sane : Sausage.Trk.leafSane r156_i58811_leaf = true := by decide +kernel
theorem r156_i58811_holds : Sausage.Trk.LeafCert.Holds r156_i58811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58811_c0),
    r156_i58811_final⟩
noncomputable def r156_i58812_leaf : Sausage.Trk.LeafCert := ⟨r156_i58812_box, 1, 8, false, [1012434235786183, 1223695846482585, 938791135496822, 503689665681972], [30907985394013, 84769675477269, 131491199151793, 168123357248763]⟩
theorem r156_i58812_sane : Sausage.Trk.leafSane r156_i58812_leaf = true := by decide +kernel
theorem r156_i58812_holds : Sausage.Trk.LeafCert.Holds r156_i58812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58812_c0) r156_i58812_c1) r156_i58812_c2) r156_i58812_c3),
    r156_i58812_final⟩
noncomputable def r156_i58813_leaf : Sausage.Trk.LeafCert := ⟨r156_i58813_box, 1, 4, false, [65943727884245], [11175912639753]⟩
theorem r156_i58813_sane : Sausage.Trk.leafSane r156_i58813_leaf = true := by decide +kernel
theorem r156_i58813_holds : Sausage.Trk.LeafCert.Holds r156_i58813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58813_c0),
    r156_i58813_final⟩
noncomputable def r156_i58814_leaf : Sausage.Trk.LeafCert := ⟨r156_i58814_box, 1, 8, false, [1093074895866326, 1244917862917294, 931396395164724, 502780987222185], [30907985394013, 87563653637207, 131491199151793, 171848661462014]⟩
theorem r156_i58814_sane : Sausage.Trk.leafSane r156_i58814_leaf = true := by decide +kernel
theorem r156_i58814_holds : Sausage.Trk.LeafCert.Holds r156_i58814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58814_c0) r156_i58814_c1) r156_i58814_c2) r156_i58814_c3),
    r156_i58814_final⟩
noncomputable def r156_i58815_leaf : Sausage.Trk.LeafCert := ⟨r156_i58815_box, 1, 4, false, [14532397450865], [11175912639753]⟩
theorem r156_i58815_sane : Sausage.Trk.leafSane r156_i58815_leaf = true := by decide +kernel
theorem r156_i58815_holds : Sausage.Trk.LeafCert.Holds r156_i58815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58815_c0),
    r156_i58815_final⟩
noncomputable def r156_i58816_leaf : Sausage.Trk.LeafCert := ⟨r156_i58816_box, 1, 8, false, [871022074915648, 1207768674297463, 1175347545466548, 769323863583852], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r156_i58816_sane : Sausage.Trk.leafSane r156_i58816_leaf = true := by decide +kernel
theorem r156_i58816_holds : Sausage.Trk.LeafCert.Holds r156_i58816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58816_c0) r156_i58816_c1) r156_i58816_c2) r156_i58816_c3),
    r156_i58816_final⟩
noncomputable def r156_i58817_leaf : Sausage.Trk.LeafCert := ⟨r156_i58817_box, 1, 4, false, [26367864529080], [11175912639753]⟩
theorem r156_i58817_sane : Sausage.Trk.leafSane r156_i58817_leaf = true := by decide +kernel
theorem r156_i58817_holds : Sausage.Trk.LeafCert.Holds r156_i58817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58817_c0),
    r156_i58817_final⟩
noncomputable def r156_i58818_leaf : Sausage.Trk.LeafCert := ⟨r156_i58818_box, 1, 8, false, [973638655963743, 1257179365878200, 1191993382849133, 768800095678010], [30907985394013, 83295075892857, 109837868412271, 134285177311732]⟩
theorem r156_i58818_sane : Sausage.Trk.leafSane r156_i58818_leaf = true := by decide +kernel
theorem r156_i58818_holds : Sausage.Trk.LeafCert.Holds r156_i58818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58818_c0) r156_i58818_c1) r156_i58818_c2) r156_i58818_c3),
    r156_i58818_final⟩
noncomputable def r156_i58819_leaf : Sausage.Trk.LeafCert := ⟨r156_i58819_box, 1, 4, false, [12688593929192], [11175912639753]⟩
theorem r156_i58819_sane : Sausage.Trk.leafSane r156_i58819_leaf = true := by decide +kernel
theorem r156_i58819_holds : Sausage.Trk.LeafCert.Holds r156_i58819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58819_c0),
    r156_i58819_final⟩
noncomputable def r156_i58820_leaf : Sausage.Trk.LeafCert := ⟨r156_i58820_box, 1, 8, false, [991939428299401, 1205330368913835, 1162634005849751, 766987757496275], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r156_i58820_sane : Sausage.Trk.leafSane r156_i58820_leaf = true := by decide +kernel
theorem r156_i58820_holds : Sausage.Trk.LeafCert.Holds r156_i58820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58820_c0) r156_i58820_c1) r156_i58820_c2) r156_i58820_c3),
    r156_i58820_final⟩
noncomputable def r156_i58821_leaf : Sausage.Trk.LeafCert := ⟨r156_i58821_box, 1, 4, false, [27303105186556], [11175912639753]⟩
theorem r156_i58821_sane : Sausage.Trk.leafSane r156_i58821_leaf = true := by decide +kernel
theorem r156_i58821_holds : Sausage.Trk.LeafCert.Holds r156_i58821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58821_c0),
    r156_i58821_final⟩
noncomputable def r156_i58822_leaf : Sausage.Trk.LeafCert := ⟨r156_i58822_box, 1, 8, false, [1085854591359294, 1247801210074983, 1186640648377314, 778586377813129], [30907985394013, 83295075892857, 109837868412271, 134285177311732]⟩
theorem r156_i58822_sane : Sausage.Trk.leafSane r156_i58822_leaf = true := by decide +kernel
theorem r156_i58822_holds : Sausage.Trk.LeafCert.Holds r156_i58822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58822_c0) r156_i58822_c1) r156_i58822_c2) r156_i58822_c3),
    r156_i58822_final⟩
noncomputable def r156_i58823_leaf : Sausage.Trk.LeafCert := ⟨r156_i58823_box, 1, 4, false, [61267557549573], [17480416997918]⟩
theorem r156_i58823_sane : Sausage.Trk.leafSane r156_i58823_leaf = true := by decide +kernel
theorem r156_i58823_holds : Sausage.Trk.LeafCert.Holds r156_i58823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58823_c0),
    r156_i58823_final⟩
noncomputable def r156_i58824_leaf : Sausage.Trk.LeafCert := ⟨r156_i58824_box, 1, 4, false, [116367455821374], [25145803439444]⟩
theorem r156_i58824_sane : Sausage.Trk.leafSane r156_i58824_leaf = true := by decide +kernel
theorem r156_i58824_holds : Sausage.Trk.LeafCert.Holds r156_i58824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58824_c0),
    r156_i58824_final⟩
noncomputable def r156_i58825_leaf : Sausage.Trk.LeafCert := ⟨r156_i58825_box, 1, 4, false, [63332532883055], [17480416997918]⟩
theorem r156_i58825_sane : Sausage.Trk.leafSane r156_i58825_leaf = true := by decide +kernel
theorem r156_i58825_holds : Sausage.Trk.LeafCert.Holds r156_i58825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58825_c0),
    r156_i58825_final⟩
noncomputable def r156_i58826_leaf : Sausage.Trk.LeafCert := ⟨r156_i58826_box, 1, 4, false, [137972480064835], [25145803439444]⟩
theorem r156_i58826_sane : Sausage.Trk.leafSane r156_i58826_leaf = true := by decide +kernel
theorem r156_i58826_holds : Sausage.Trk.LeafCert.Holds r156_i58826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58826_c0),
    r156_i58826_final⟩
noncomputable def r156_i58827_leaf : Sausage.Trk.LeafCert := ⟨r156_i58827_box, 1, 4, false, [60220986444913], [17480416997918]⟩
theorem r156_i58827_sane : Sausage.Trk.leafSane r156_i58827_leaf = true := by decide +kernel
theorem r156_i58827_holds : Sausage.Trk.LeafCert.Holds r156_i58827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58827_c0),
    r156_i58827_final⟩
noncomputable def r156_i58828_leaf : Sausage.Trk.LeafCert := ⟨r156_i58828_box, 1, 4, false, [113770543194379], [25145803439444]⟩
theorem r156_i58828_sane : Sausage.Trk.leafSane r156_i58828_leaf = true := by decide +kernel
theorem r156_i58828_holds : Sausage.Trk.LeafCert.Holds r156_i58828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58828_c0),
    r156_i58828_final⟩
noncomputable def r156_i58829_leaf : Sausage.Trk.LeafCert := ⟨r156_i58829_box, 1, 4, false, [61795972207247], [17480416997918]⟩
theorem r156_i58829_sane : Sausage.Trk.leafSane r156_i58829_leaf = true := by decide +kernel
theorem r156_i58829_holds : Sausage.Trk.LeafCert.Holds r156_i58829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58829_c0),
    r156_i58829_final⟩
noncomputable def r156_i58830_leaf : Sausage.Trk.LeafCert := ⟨r156_i58830_box, 1, 4, false, [135425614615116], [25145803439444]⟩
theorem r156_i58830_sane : Sausage.Trk.leafSane r156_i58830_leaf = true := by decide +kernel
theorem r156_i58830_holds : Sausage.Trk.LeafCert.Holds r156_i58830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58830_c0),
    r156_i58830_final⟩
noncomputable def r156_i58831_leaf : Sausage.Trk.LeafCert := ⟨r156_i58831_box, 1, 4, false, [30076819373017], [25145803439444]⟩
theorem r156_i58831_sane : Sausage.Trk.leafSane r156_i58831_leaf = true := by decide +kernel
theorem r156_i58831_holds : Sausage.Trk.LeafCert.Holds r156_i58831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58831_c0),
    r156_i58831_final⟩
noncomputable def r156_i58832_leaf : Sausage.Trk.LeafCert := ⟨r156_i58832_box, 1, 4, false, [166108273837338], [31636033917769]⟩
theorem r156_i58832_sane : Sausage.Trk.leafSane r156_i58832_leaf = true := by decide +kernel
theorem r156_i58832_holds : Sausage.Trk.LeafCert.Holds r156_i58832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58832_c0),
    r156_i58832_final⟩
noncomputable def r156_i58833_leaf : Sausage.Trk.LeafCert := ⟨r156_i58833_box, 1, 4, false, [43033478921869], [25145803439444]⟩
theorem r156_i58833_sane : Sausage.Trk.leafSane r156_i58833_leaf = true := by decide +kernel
theorem r156_i58833_holds : Sausage.Trk.LeafCert.Holds r156_i58833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58833_c0),
    r156_i58833_final⟩
noncomputable def r156_i58834_leaf : Sausage.Trk.LeafCert := ⟨r156_i58834_box, 1, 4, false, [191394603492547], [31083007029313]⟩
theorem r156_i58834_sane : Sausage.Trk.leafSane r156_i58834_leaf = true := by decide +kernel
theorem r156_i58834_holds : Sausage.Trk.LeafCert.Holds r156_i58834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58834_c0),
    r156_i58834_final⟩
noncomputable def r156_i58835_leaf : Sausage.Trk.LeafCert := ⟨r156_i58835_box, 1, 4, false, [31485511674198], [25145803439444]⟩
theorem r156_i58835_sane : Sausage.Trk.leafSane r156_i58835_leaf = true := by decide +kernel
theorem r156_i58835_holds : Sausage.Trk.LeafCert.Holds r156_i58835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58835_c0),
    r156_i58835_final⟩
noncomputable def r156_i58836_leaf : Sausage.Trk.LeafCert := ⟨r156_i58836_box, 1, 4, false, [164340222451694], [31636033917769]⟩
theorem r156_i58836_sane : Sausage.Trk.leafSane r156_i58836_leaf = true := by decide +kernel
theorem r156_i58836_holds : Sausage.Trk.LeafCert.Holds r156_i58836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58836_c0),
    r156_i58836_final⟩
noncomputable def r156_i58837_leaf : Sausage.Trk.LeafCert := ⟨r156_i58837_box, 1, 4, false, [42093188919608], [25145803439444]⟩
theorem r156_i58837_sane : Sausage.Trk.leafSane r156_i58837_leaf = true := by decide +kernel
theorem r156_i58837_holds : Sausage.Trk.LeafCert.Holds r156_i58837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58837_c0),
    r156_i58837_final⟩
noncomputable def r156_i58838_leaf : Sausage.Trk.LeafCert := ⟨r156_i58838_box, 1, 4, false, [192978494946009], [31636033917769]⟩
theorem r156_i58838_sane : Sausage.Trk.leafSane r156_i58838_leaf = true := by decide +kernel
theorem r156_i58838_holds : Sausage.Trk.LeafCert.Holds r156_i58838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58838_c0),
    r156_i58838_final⟩
noncomputable def r156_i58839_leaf : Sausage.Trk.LeafCert := ⟨r156_i58839_box, 1, 4, false, [143707235325979], [25145803439444]⟩
theorem r156_i58839_sane : Sausage.Trk.leafSane r156_i58839_leaf = true := by decide +kernel
theorem r156_i58839_holds : Sausage.Trk.LeafCert.Holds r156_i58839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58839_c0),
    r156_i58839_final⟩
noncomputable def r156_i58840_leaf : Sausage.Trk.LeafCert := ⟨r156_i58840_box, 1, 4, false, [34306487990333], [11175912639753]⟩
theorem r156_i58840_sane : Sausage.Trk.leafSane r156_i58840_leaf = true := by decide +kernel
theorem r156_i58840_holds : Sausage.Trk.LeafCert.Holds r156_i58840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58840_c0),
    r156_i58840_final⟩
noncomputable def r156_i58841_leaf : Sausage.Trk.LeafCert := ⟨r156_i58841_box, 1, 4, false, [139324470792359], [25145803439444]⟩
theorem r156_i58841_sane : Sausage.Trk.leafSane r156_i58841_leaf = true := by decide +kernel
theorem r156_i58841_holds : Sausage.Trk.LeafCert.Holds r156_i58841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58841_c0),
    r156_i58841_final⟩
noncomputable def r156_i58842_leaf : Sausage.Trk.LeafCert := ⟨r156_i58842_box, 1, 4, false, [62966695086401], [11175912639753]⟩
theorem r156_i58842_sane : Sausage.Trk.leafSane r156_i58842_leaf = true := by decide +kernel
theorem r156_i58842_holds : Sausage.Trk.LeafCert.Holds r156_i58842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58842_c0),
    r156_i58842_final⟩
noncomputable def r156_i58843_leaf : Sausage.Trk.LeafCert := ⟨r156_i58843_box, 1, 4, false, [157041281486246], [25145803439444]⟩
theorem r156_i58843_sane : Sausage.Trk.leafSane r156_i58843_leaf = true := by decide +kernel
theorem r156_i58843_holds : Sausage.Trk.LeafCert.Holds r156_i58843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58843_c0),
    r156_i58843_final⟩
noncomputable def r156_i58844_leaf : Sausage.Trk.LeafCert := ⟨r156_i58844_box, 1, 4, false, [34817045837331], [11175912639753]⟩
theorem r156_i58844_sane : Sausage.Trk.leafSane r156_i58844_leaf = true := by decide +kernel
theorem r156_i58844_holds : Sausage.Trk.LeafCert.Holds r156_i58844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58844_c0),
    r156_i58844_final⟩
noncomputable def r156_i58845_leaf : Sausage.Trk.LeafCert := ⟨r156_i58845_box, 1, 4, false, [130044356743062], [25145803439444]⟩
theorem r156_i58845_sane : Sausage.Trk.leafSane r156_i58845_leaf = true := by decide +kernel
theorem r156_i58845_holds : Sausage.Trk.LeafCert.Holds r156_i58845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58845_c0),
    r156_i58845_final⟩
noncomputable def r156_i58846_leaf : Sausage.Trk.LeafCert := ⟨r156_i58846_box, 1, 4, false, [27084570771448], [11175912639753]⟩
theorem r156_i58846_sane : Sausage.Trk.leafSane r156_i58846_leaf = true := by decide +kernel
theorem r156_i58846_holds : Sausage.Trk.LeafCert.Holds r156_i58846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58846_c0),
    r156_i58846_final⟩
noncomputable def r156_i58847_leaf : Sausage.Trk.LeafCert := ⟨r156_i58847_box, 1, 4, false, [54880903514249], [11175912639753]⟩
theorem r156_i58847_sane : Sausage.Trk.leafSane r156_i58847_leaf = true := by decide +kernel
theorem r156_i58847_holds : Sausage.Trk.LeafCert.Holds r156_i58847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58847_c0),
    r156_i58847_final⟩
noncomputable def r156_i58848_leaf : Sausage.Trk.LeafCert := ⟨r156_i58848_box, 1, 4, false, [141572973351540], [25145803439444]⟩
theorem r156_i58848_sane : Sausage.Trk.leafSane r156_i58848_leaf = true := by decide +kernel
theorem r156_i58848_holds : Sausage.Trk.LeafCert.Holds r156_i58848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58848_c0),
    r156_i58848_final⟩
noncomputable def r156_i58849_leaf : Sausage.Trk.LeafCert := ⟨r156_i58849_box, 1, 4, false, [24973322993799], [11175912639753]⟩
theorem r156_i58849_sane : Sausage.Trk.leafSane r156_i58849_leaf = true := by decide +kernel
theorem r156_i58849_holds : Sausage.Trk.LeafCert.Holds r156_i58849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58849_c0),
    r156_i58849_final⟩
noncomputable def r156_i58850_leaf : Sausage.Trk.LeafCert := ⟨r156_i58850_box, 1, 4, false, [134965661594577], [25145803439444]⟩
theorem r156_i58850_sane : Sausage.Trk.leafSane r156_i58850_leaf = true := by decide +kernel
theorem r156_i58850_holds : Sausage.Trk.LeafCert.Holds r156_i58850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58850_c0),
    r156_i58850_final⟩
noncomputable def r156_i58851_leaf : Sausage.Trk.LeafCert := ⟨r156_i58851_box, 1, 4, false, [24461391100290], [11175912639753]⟩
theorem r156_i58851_sane : Sausage.Trk.leafSane r156_i58851_leaf = true := by decide +kernel
theorem r156_i58851_holds : Sausage.Trk.LeafCert.Holds r156_i58851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58851_c0),
    r156_i58851_final⟩
noncomputable def r156_i58852_leaf : Sausage.Trk.LeafCert := ⟨r156_i58852_box, 1, 4, false, [128187243026708], [25145803439444]⟩
theorem r156_i58852_sane : Sausage.Trk.leafSane r156_i58852_leaf = true := by decide +kernel
theorem r156_i58852_holds : Sausage.Trk.LeafCert.Holds r156_i58852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58852_c0),
    r156_i58852_final⟩
noncomputable def r156_i58853_leaf : Sausage.Trk.LeafCert := ⟨r156_i58853_box, 1, 4, false, [53057250838128], [11175912639753]⟩
theorem r156_i58853_sane : Sausage.Trk.leafSane r156_i58853_leaf = true := by decide +kernel
theorem r156_i58853_holds : Sausage.Trk.LeafCert.Holds r156_i58853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58853_c0),
    r156_i58853_final⟩
noncomputable def r156_i58854_leaf : Sausage.Trk.LeafCert := ⟨r156_i58854_box, 1, 4, false, [133215485293212], [25145803439444]⟩
theorem r156_i58854_sane : Sausage.Trk.leafSane r156_i58854_leaf = true := by decide +kernel
theorem r156_i58854_holds : Sausage.Trk.LeafCert.Holds r156_i58854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58854_c0),
    r156_i58854_final⟩
noncomputable def r156_i58855_leaf : Sausage.Trk.LeafCert := ⟨r156_i58855_box, 1, 4, false, [24917955199995], [11175912639753]⟩
theorem r156_i58855_sane : Sausage.Trk.leafSane r156_i58855_leaf = true := by decide +kernel
theorem r156_i58855_holds : Sausage.Trk.LeafCert.Holds r156_i58855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58855_c0),
    r156_i58855_final⟩
noncomputable def r156_i58856_leaf : Sausage.Trk.LeafCert := ⟨r156_i58856_box, 1, 4, false, [131350232762886], [25145803439444]⟩
theorem r156_i58856_sane : Sausage.Trk.leafSane r156_i58856_leaf = true := by decide +kernel
theorem r156_i58856_holds : Sausage.Trk.LeafCert.Holds r156_i58856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58856_c0),
    r156_i58856_final⟩
noncomputable def r156_i58857_leaf : Sausage.Trk.LeafCert := ⟨r156_i58857_box, 1, 4, false, [12494209378962], [11175912639753]⟩
theorem r156_i58857_sane : Sausage.Trk.leafSane r156_i58857_leaf = true := by decide +kernel
theorem r156_i58857_holds : Sausage.Trk.LeafCert.Holds r156_i58857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58857_c0),
    r156_i58857_final⟩
noncomputable def r156_i58858_leaf : Sausage.Trk.LeafCert := ⟨r156_i58858_box, 1, 4, false, [40415250363188], [11175912639753]⟩
theorem r156_i58858_sane : Sausage.Trk.leafSane r156_i58858_leaf = true := by decide +kernel
theorem r156_i58858_holds : Sausage.Trk.LeafCert.Holds r156_i58858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58858_c0),
    r156_i58858_final⟩
noncomputable def r156_i58859_leaf : Sausage.Trk.LeafCert := ⟨r156_i58859_box, 1, 4, false, [127252069780274], [25145803439444]⟩
theorem r156_i58859_sane : Sausage.Trk.leafSane r156_i58859_leaf = true := by decide +kernel
theorem r156_i58859_holds : Sausage.Trk.LeafCert.Holds r156_i58859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58859_c0),
    r156_i58859_final⟩
noncomputable def r156_i58860_leaf : Sausage.Trk.LeafCert := ⟨r156_i58860_box, 1, 4, false, [10246131428284], [11175912639753]⟩
theorem r156_i58860_sane : Sausage.Trk.leafSane r156_i58860_leaf = true := by decide +kernel
theorem r156_i58860_holds : Sausage.Trk.LeafCert.Holds r156_i58860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58860_c0),
    r156_i58860_final⟩
noncomputable def r156_i58861_leaf : Sausage.Trk.LeafCert := ⟨r156_i58861_box, 1, 4, false, [128589135068117], [25145803439444]⟩
theorem r156_i58861_sane : Sausage.Trk.leafSane r156_i58861_leaf = true := by decide +kernel
theorem r156_i58861_holds : Sausage.Trk.LeafCert.Holds r156_i58861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58861_c0),
    r156_i58861_final⟩
noncomputable def r156_i58862_leaf : Sausage.Trk.LeafCert := ⟨r156_i58862_box, 1, 4, false, [41931900842585], [11175912639753]⟩
theorem r156_i58862_sane : Sausage.Trk.leafSane r156_i58862_leaf = true := by decide +kernel
theorem r156_i58862_holds : Sausage.Trk.LeafCert.Holds r156_i58862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58862_c0),
    r156_i58862_final⟩
noncomputable def r156_i58863_leaf : Sausage.Trk.LeafCert := ⟨r156_i58863_box, 1, 4, false, [124801727410754], [25145803439444]⟩
theorem r156_i58863_sane : Sausage.Trk.leafSane r156_i58863_leaf = true := by decide +kernel
theorem r156_i58863_holds : Sausage.Trk.LeafCert.Holds r156_i58863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58863_c0),
    r156_i58863_final⟩
noncomputable def r156_i58864_leaf : Sausage.Trk.LeafCert := ⟨r156_i58864_box, 1, 4, false, [62502420929448], [11175912639753]⟩
theorem r156_i58864_sane : Sausage.Trk.leafSane r156_i58864_leaf = true := by decide +kernel
theorem r156_i58864_holds : Sausage.Trk.LeafCert.Holds r156_i58864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58864_c0),
    r156_i58864_final⟩
noncomputable def r156_i58865_leaf : Sausage.Trk.LeafCert := ⟨r156_i58865_box, 1, 4, false, [140559288801525], [25145803439444]⟩
theorem r156_i58865_sane : Sausage.Trk.leafSane r156_i58865_leaf = true := by decide +kernel
theorem r156_i58865_holds : Sausage.Trk.LeafCert.Holds r156_i58865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58865_c0),
    r156_i58865_final⟩
noncomputable def r156_i58866_leaf : Sausage.Trk.LeafCert := ⟨r156_i58866_box, 1, 4, false, [41707846558253], [11175912639753]⟩
theorem r156_i58866_sane : Sausage.Trk.leafSane r156_i58866_leaf = true := by decide +kernel
theorem r156_i58866_holds : Sausage.Trk.LeafCert.Holds r156_i58866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58866_c0),
    r156_i58866_final⟩
noncomputable def r156_i58867_leaf : Sausage.Trk.LeafCert := ⟨r156_i58867_box, 1, 4, false, [136381255938701], [25145803439444]⟩
theorem r156_i58867_sane : Sausage.Trk.leafSane r156_i58867_leaf = true := by decide +kernel
theorem r156_i58867_holds : Sausage.Trk.LeafCert.Holds r156_i58867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58867_c0),
    r156_i58867_final⟩
noncomputable def r156_i58868_leaf : Sausage.Trk.LeafCert := ⟨r156_i58868_box, 1, 4, false, [71381289968202], [11175912639753]⟩
theorem r156_i58868_sane : Sausage.Trk.leafSane r156_i58868_leaf = true := by decide +kernel
theorem r156_i58868_holds : Sausage.Trk.LeafCert.Holds r156_i58868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58868_c0),
    r156_i58868_final⟩
noncomputable def r156_i58869_leaf : Sausage.Trk.LeafCert := ⟨r156_i58869_box, 1, 4, false, [115867860683161], [25145803439444]⟩
theorem r156_i58869_sane : Sausage.Trk.leafSane r156_i58869_leaf = true := by decide +kernel
theorem r156_i58869_holds : Sausage.Trk.LeafCert.Holds r156_i58869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58869_c0),
    r156_i58869_final⟩
noncomputable def r156_i58870_leaf : Sausage.Trk.LeafCert := ⟨r156_i58870_box, 1, 4, false, [13972871239701], [11175912639753]⟩
theorem r156_i58870_sane : Sausage.Trk.leafSane r156_i58870_leaf = true := by decide +kernel
theorem r156_i58870_holds : Sausage.Trk.LeafCert.Holds r156_i58870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58870_c0),
    r156_i58870_final⟩
noncomputable def r156_i58871_leaf : Sausage.Trk.LeafCert := ⟨r156_i58871_box, 1, 4, false, [44117316019169], [11175912639753]⟩
theorem r156_i58871_sane : Sausage.Trk.leafSane r156_i58871_leaf = true := by decide +kernel
theorem r156_i58871_holds : Sausage.Trk.LeafCert.Holds r156_i58871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58871_c0),
    r156_i58871_final⟩
noncomputable def r156_i58872_leaf : Sausage.Trk.LeafCert := ⟨r156_i58872_box, 1, 4, false, [126877748826878], [25145803439444]⟩
theorem r156_i58872_sane : Sausage.Trk.leafSane r156_i58872_leaf = true := by decide +kernel
theorem r156_i58872_holds : Sausage.Trk.LeafCert.Holds r156_i58872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58872_c0),
    r156_i58872_final⟩
noncomputable def r156_i58873_leaf : Sausage.Trk.LeafCert := ⟨r156_i58873_box, 1, 4, false, [13782162073864], [11175912639753]⟩
theorem r156_i58873_sane : Sausage.Trk.leafSane r156_i58873_leaf = true := by decide +kernel
theorem r156_i58873_holds : Sausage.Trk.LeafCert.Holds r156_i58873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58873_c0),
    r156_i58873_final⟩
noncomputable def r156_i58874_leaf : Sausage.Trk.LeafCert := ⟨r156_i58874_box, 1, 4, false, [41920287420978], [11175912639753]⟩
theorem r156_i58874_sane : Sausage.Trk.leafSane r156_i58874_leaf = true := by decide +kernel
theorem r156_i58874_holds : Sausage.Trk.LeafCert.Holds r156_i58874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58874_c0),
    r156_i58874_final⟩
noncomputable def r156_i58875_leaf : Sausage.Trk.LeafCert := ⟨r156_i58875_box, 1, 4, false, [138855964735996], [25145803439444]⟩
theorem r156_i58875_sane : Sausage.Trk.leafSane r156_i58875_leaf = true := by decide +kernel
theorem r156_i58875_holds : Sausage.Trk.LeafCert.Holds r156_i58875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58875_c0),
    r156_i58875_final⟩
noncomputable def r156_i58876_leaf : Sausage.Trk.LeafCert := ⟨r156_i58876_box, 1, 4, false, [62751879817223], [11175912639753]⟩
theorem r156_i58876_sane : Sausage.Trk.leafSane r156_i58876_leaf = true := by decide +kernel
theorem r156_i58876_holds : Sausage.Trk.LeafCert.Holds r156_i58876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58876_c0),
    r156_i58876_final⟩
noncomputable def r156_i58877_leaf : Sausage.Trk.LeafCert := ⟨r156_i58877_box, 1, 4, false, [132618382199093], [25145803439444]⟩
theorem r156_i58877_sane : Sausage.Trk.leafSane r156_i58877_leaf = true := by decide +kernel
theorem r156_i58877_holds : Sausage.Trk.LeafCert.Holds r156_i58877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58877_c0),
    r156_i58877_final⟩
noncomputable def r156_i58878_leaf : Sausage.Trk.LeafCert := ⟨r156_i58878_box, 1, 4, false, [73659292722023], [11175912639753]⟩
theorem r156_i58878_sane : Sausage.Trk.leafSane r156_i58878_leaf = true := by decide +kernel
theorem r156_i58878_holds : Sausage.Trk.LeafCert.Holds r156_i58878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58878_c0),
    r156_i58878_final⟩
noncomputable def r156_i58879_leaf : Sausage.Trk.LeafCert := ⟨r156_i58879_box, 1, 4, false, [137246386111074], [25145803439444]⟩
theorem r156_i58879_sane : Sausage.Trk.leafSane r156_i58879_leaf = true := by decide +kernel
theorem r156_i58879_holds : Sausage.Trk.LeafCert.Holds r156_i58879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58879_c0),
    r156_i58879_final⟩
noncomputable def r156_i58880_leaf : Sausage.Trk.LeafCert := ⟨r156_i58880_box, 1, 4, false, [60269711704755], [11175912639753]⟩
theorem r156_i58880_sane : Sausage.Trk.leafSane r156_i58880_leaf = true := by decide +kernel
theorem r156_i58880_holds : Sausage.Trk.LeafCert.Holds r156_i58880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58880_c0),
    r156_i58880_final⟩
noncomputable def r156_i58881_leaf : Sausage.Trk.LeafCert := ⟨r156_i58881_box, 1, 4, false, [131216622402508], [25145803439444]⟩
theorem r156_i58881_sane : Sausage.Trk.leafSane r156_i58881_leaf = true := by decide +kernel
theorem r156_i58881_holds : Sausage.Trk.LeafCert.Holds r156_i58881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58881_c0),
    r156_i58881_final⟩
noncomputable def r156_i58882_leaf : Sausage.Trk.LeafCert := ⟨r156_i58882_box, 1, 4, false, [71219041318358], [11175912639753]⟩
theorem r156_i58882_sane : Sausage.Trk.leafSane r156_i58882_leaf = true := by decide +kernel
theorem r156_i58882_holds : Sausage.Trk.LeafCert.Holds r156_i58882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58882_c0),
    r156_i58882_final⟩
noncomputable def r156_i58883_leaf : Sausage.Trk.LeafCert := ⟨r156_i58883_box, 1, 4, false, [131984477859329], [25145803439444]⟩
theorem r156_i58883_sane : Sausage.Trk.leafSane r156_i58883_leaf = true := by decide +kernel
theorem r156_i58883_holds : Sausage.Trk.LeafCert.Holds r156_i58883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58883_c0),
    r156_i58883_final⟩
noncomputable def r156_i58884_leaf : Sausage.Trk.LeafCert := ⟨r156_i58884_box, 1, 4, false, [132470390705542], [25145803439444]⟩
theorem r156_i58884_sane : Sausage.Trk.leafSane r156_i58884_leaf = true := by decide +kernel
theorem r156_i58884_holds : Sausage.Trk.LeafCert.Holds r156_i58884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58884_c0),
    r156_i58884_final⟩
noncomputable def r156_i58885_leaf : Sausage.Trk.LeafCert := ⟨r156_i58885_box, 1, 4, false, [140734874400130], [25145803439444]⟩
theorem r156_i58885_sane : Sausage.Trk.leafSane r156_i58885_leaf = true := by decide +kernel
theorem r156_i58885_holds : Sausage.Trk.LeafCert.Holds r156_i58885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58885_c0),
    r156_i58885_final⟩
noncomputable def r156_i58886_leaf : Sausage.Trk.LeafCert := ⟨r156_i58886_box, 1, 4, false, [128455981542415], [25145803439444]⟩
theorem r156_i58886_sane : Sausage.Trk.leafSane r156_i58886_leaf = true := by decide +kernel
theorem r156_i58886_holds : Sausage.Trk.LeafCert.Holds r156_i58886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58886_c0),
    r156_i58886_final⟩
noncomputable def r156_i58887_leaf : Sausage.Trk.LeafCert := ⟨r156_i58887_box, 1, 4, false, [128592838049326], [25145803439444]⟩
theorem r156_i58887_sane : Sausage.Trk.leafSane r156_i58887_leaf = true := by decide +kernel
theorem r156_i58887_holds : Sausage.Trk.LeafCert.Holds r156_i58887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58887_c0),
    r156_i58887_final⟩
noncomputable def r156_i58888_leaf : Sausage.Trk.LeafCert := ⟨r156_i58888_box, 1, 4, false, [136945104230299], [25145803439444]⟩
theorem r156_i58888_sane : Sausage.Trk.leafSane r156_i58888_leaf = true := by decide +kernel
theorem r156_i58888_holds : Sausage.Trk.LeafCert.Holds r156_i58888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58888_c0),
    r156_i58888_final⟩
noncomputable def r156_i58889_leaf : Sausage.Trk.LeafCert := ⟨r156_i58889_box, 1, 4, false, [66365807275661], [11175912639753]⟩
theorem r156_i58889_sane : Sausage.Trk.leafSane r156_i58889_leaf = true := by decide +kernel
theorem r156_i58889_holds : Sausage.Trk.LeafCert.Holds r156_i58889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58889_c0),
    r156_i58889_final⟩
noncomputable def r156_i58890_leaf : Sausage.Trk.LeafCert := ⟨r156_i58890_box, 1, 8, false, [1015209743018937, 1337469610078039, 1052430404359688, 592088529150895], [30093075097365, 85351754260589, 130676288855145, 161464510540665]⟩
theorem r156_i58890_sane : Sausage.Trk.leafSane r156_i58890_leaf = true := by decide +kernel
theorem r156_i58890_holds : Sausage.Trk.LeafCert.Holds r156_i58890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58890_c0) r156_i58890_c1) r156_i58890_c2) r156_i58890_c3),
    r156_i58890_final⟩
noncomputable def r156_i58891_leaf : Sausage.Trk.LeafCert := ⟨r156_i58891_box, 1, 4, false, [74694283346848], [11175912639753]⟩
theorem r156_i58891_sane : Sausage.Trk.leafSane r156_i58891_leaf = true := by decide +kernel
theorem r156_i58891_holds : Sausage.Trk.LeafCert.Holds r156_i58891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58891_c0),
    r156_i58891_final⟩
noncomputable def r156_i58892_leaf : Sausage.Trk.LeafCert := ⟨r156_i58892_box, 1, 8, false, [1118055464946515, 1348921200067616, 1043346812132593, 590786967621971], [30093075097365, 88145732420528, 130676288855145, 164258488700604]⟩
theorem r156_i58892_sane : Sausage.Trk.leafSane r156_i58892_leaf = true := by decide +kernel
theorem r156_i58892_holds : Sausage.Trk.LeafCert.Holds r156_i58892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58892_c0) r156_i58892_c1) r156_i58892_c2) r156_i58892_c3),
    r156_i58892_final⟩
noncomputable def r156_i58893_leaf : Sausage.Trk.LeafCert := ⟨r156_i58893_box, 1, 4, false, [63918409566372], [11175912639753]⟩
theorem r156_i58893_sane : Sausage.Trk.leafSane r156_i58893_leaf = true := by decide +kernel
theorem r156_i58893_holds : Sausage.Trk.LeafCert.Holds r156_i58893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58893_c0),
    r156_i58893_final⟩
noncomputable def r156_i58894_leaf : Sausage.Trk.LeafCert := ⟨r156_i58894_box, 1, 8, false, [1118779930245045, 1324766211552414, 1040272202501907, 589780554732003], [30093075097365, 85351754260589, 130676288855145, 164093583726763]⟩
theorem r156_i58894_sane : Sausage.Trk.leafSane r156_i58894_leaf = true := by decide +kernel
theorem r156_i58894_holds : Sausage.Trk.LeafCert.Holds r156_i58894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58894_c0) r156_i58894_c1) r156_i58894_c2) r156_i58894_c3),
    r156_i58894_final⟩
noncomputable def r156_i58895_leaf : Sausage.Trk.LeafCert := ⟨r156_i58895_box, 1, 4, false, [30444139979186], [11175912639753]⟩
theorem r156_i58895_sane : Sausage.Trk.leafSane r156_i58895_leaf = true := by decide +kernel
theorem r156_i58895_holds : Sausage.Trk.LeafCert.Holds r156_i58895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58895_c0),
    r156_i58895_final⟩
noncomputable def r156_i58896_leaf : Sausage.Trk.LeafCert := ⟨r156_i58896_box, 1, 8, false, [906601778167800, 1281034079686296, 1305829203730702, 926755093906949], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r156_i58896_sane : Sausage.Trk.leafSane r156_i58896_leaf = true := by decide +kernel
theorem r156_i58896_holds : Sausage.Trk.LeafCert.Holds r156_i58896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58896_c0) r156_i58896_c1) r156_i58896_c2) r156_i58896_c3),
    r156_i58896_final⟩
noncomputable def r156_i58897_leaf : Sausage.Trk.LeafCert := ⟨r156_i58897_box, 1, 8, false, [1007879771927699, 1351773089967677, 1323060191406390, 926210885873841], [30907985394013, 84342817702834, 112631846572210, 135682166391701]⟩
theorem r156_i58897_sane : Sausage.Trk.leafSane r156_i58897_leaf = true := by decide +kernel
theorem r156_i58897_holds : Sausage.Trk.LeafCert.Holds r156_i58897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58897_c0) r156_i58897_c1) r156_i58897_c2) r156_i58897_c3),
    r156_i58897_final⟩
noncomputable def r156_i58898_leaf : Sausage.Trk.LeafCert := ⟨r156_i58898_box, 1, 4, false, [28212083307649], [11175912639753]⟩
theorem r156_i58898_sane : Sausage.Trk.leafSane r156_i58898_leaf = true := by decide +kernel
theorem r156_i58898_holds : Sausage.Trk.LeafCert.Holds r156_i58898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58898_c0),
    r156_i58898_final⟩
noncomputable def r156_i58899_leaf : Sausage.Trk.LeafCert := ⟨r156_i58899_box, 1, 8, false, [1036868183076154, 1282866965933935, 1289433900084271, 924093042132761], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r156_i58899_sane : Sausage.Trk.leafSane r156_i58899_leaf = true := by decide +kernel
theorem r156_i58899_holds : Sausage.Trk.LeafCert.Holds r156_i58899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58899_c0) r156_i58899_c1) r156_i58899_c2) r156_i58899_c3),
    r156_i58899_final⟩
noncomputable def r156_i58900_leaf : Sausage.Trk.LeafCert := ⟨r156_i58900_box, 1, 4, false, [53449974649412], [11175912639753]⟩
theorem r156_i58900_sane : Sausage.Trk.leafSane r156_i58900_leaf = true := by decide +kernel
theorem r156_i58900_holds : Sausage.Trk.LeafCert.Holds r156_i58900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58900_c0),
    r156_i58900_final⟩
noncomputable def r156_i58901_leaf : Sausage.Trk.LeafCert := ⟨r156_i58901_box, 1, 8, false, [1059390187849404, 1259222485511934, 923728048589695, 535286284173251], [30093075097365, 85351754260589, 130676288855145, 169171099058739]⟩
theorem r156_i58901_sane : Sausage.Trk.leafSane r156_i58901_leaf = true := by decide +kernel
theorem r156_i58901_holds : Sausage.Trk.LeafCert.Holds r156_i58901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58901_c0) r156_i58901_c1) r156_i58901_c2) r156_i58901_c3),
    r156_i58901_final⟩
noncomputable def r156_i58902_leaf : Sausage.Trk.LeafCert := ⟨r156_i58902_box, 1, 4, false, [62019662504871], [11175912639753]⟩
theorem r156_i58902_sane : Sausage.Trk.leafSane r156_i58902_leaf = true := by decide +kernel
theorem r156_i58902_holds : Sausage.Trk.LeafCert.Holds r156_i58902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58902_c0),
    r156_i58902_final⟩
noncomputable def r156_i58903_leaf : Sausage.Trk.LeafCert := ⟨r156_i58903_box, 1, 8, false, [1123410826840345, 1267561104924308, 914946393398786, 542055927829961], [30093075097365, 88145732420528, 130676288855145, 172896403271991]⟩
theorem r156_i58903_sane : Sausage.Trk.leafSane r156_i58903_leaf = true := by decide +kernel
theorem r156_i58903_holds : Sausage.Trk.LeafCert.Holds r156_i58903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58903_c0) r156_i58903_c1) r156_i58903_c2) r156_i58903_c3),
    r156_i58903_final⟩
noncomputable def r156_i58904_leaf : Sausage.Trk.LeafCert := ⟨r156_i58904_box, 1, 4, false, [52621630023363], [11175912639753]⟩
theorem r156_i58904_sane : Sausage.Trk.leafSane r156_i58904_leaf = true := by decide +kernel
theorem r156_i58904_holds : Sausage.Trk.LeafCert.Holds r156_i58904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58904_c0),
    r156_i58904_final⟩
noncomputable def r156_i58905_leaf : Sausage.Trk.LeafCert := ⟨r156_i58905_box, 1, 8, false, [1100095049887105, 1225164947654473, 924737661775738, 544151833034339], [30093075097365, 85351754260589, 130676288855145, 169171099058739]⟩
theorem r156_i58905_sane : Sausage.Trk.leafSane r156_i58905_leaf = true := by decide +kernel
theorem r156_i58905_holds : Sausage.Trk.LeafCert.Holds r156_i58905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58905_c0) r156_i58905_c1) r156_i58905_c2) r156_i58905_c3),
    r156_i58905_final⟩
noncomputable def r156_i58906_leaf : Sausage.Trk.LeafCert := ⟨r156_i58906_box, 1, 4, false, [18597453120794], [11175912639753]⟩
theorem r156_i58906_sane : Sausage.Trk.leafSane r156_i58906_leaf = true := by decide +kernel
theorem r156_i58906_holds : Sausage.Trk.LeafCert.Holds r156_i58906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58906_c0),
    r156_i58906_final⟩
noncomputable def r156_i58907_leaf : Sausage.Trk.LeafCert := ⟨r156_i58907_box, 1, 8, false, [947901325449593, 1218003107631021, 1153729988245491, 838400490525630], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r156_i58907_sane : Sausage.Trk.leafSane r156_i58907_leaf = true := by decide +kernel
theorem r156_i58907_holds : Sausage.Trk.LeafCert.Holds r156_i58907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58907_c0) r156_i58907_c1) r156_i58907_c2) r156_i58907_c3),
    r156_i58907_final⟩
noncomputable def r156_i58908_leaf : Sausage.Trk.LeafCert := ⟨r156_i58908_box, 1, 8, false, [1021478912742258, 1286018994872925, 1168379432125836, 837926623488595], [30907985394013, 84342817702834, 112631846572210, 135682166391701]⟩
theorem r156_i58908_sane : Sausage.Trk.leafSane r156_i58908_leaf = true := by decide +kernel
theorem r156_i58908_holds : Sausage.Trk.LeafCert.Holds r156_i58908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58908_c0) r156_i58908_c1) r156_i58908_c2) r156_i58908_c3),
    r156_i58908_final⟩
noncomputable def r156_i58909_leaf : Sausage.Trk.LeafCert := ⟨r156_i58909_box, 1, 4, false, [17856232713173], [11175912639753]⟩
theorem r156_i58909_sane : Sausage.Trk.leafSane r156_i58909_leaf = true := by decide +kernel
theorem r156_i58909_holds : Sausage.Trk.LeafCert.Holds r156_i58909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58909_c0),
    r156_i58909_final⟩
noncomputable def r156_i58910_leaf : Sausage.Trk.LeafCert := ⟨r156_i58910_box, 1, 8, false, [1076465654913861, 1212741748657476, 1139674947804274, 836188584714399], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r156_i58910_sane : Sausage.Trk.leafSane r156_i58910_leaf = true := by decide +kernel
theorem r156_i58910_holds : Sausage.Trk.LeafCert.Holds r156_i58910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58910_c0) r156_i58910_c1) r156_i58910_c2) r156_i58910_c3),
    r156_i58910_final⟩
noncomputable def r156_i58911_leaf : Sausage.Trk.LeafCert := ⟨r156_i58911_box, 1, 4, false, [67650443436384], [11175912639753]⟩
theorem r156_i58911_sane : Sausage.Trk.leafSane r156_i58911_leaf = true := by decide +kernel
theorem r156_i58911_holds : Sausage.Trk.LeafCert.Holds r156_i58911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58911_c0),
    r156_i58911_final⟩
noncomputable def r156_i58912_leaf : Sausage.Trk.LeafCert := ⟨r156_i58912_box, 1, 8, false, [992026523987953, 1242716692265066, 945223543068711, 505601725721844], [30907985394013, 86166664557238, 131491199151793, 169986009355388]⟩
theorem r156_i58912_sane : Sausage.Trk.leafSane r156_i58912_leaf = true := by decide +kernel
theorem r156_i58912_holds : Sausage.Trk.LeafCert.Holds r156_i58912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58912_c0) r156_i58912_c1) r156_i58912_c2) r156_i58912_c3),
    r156_i58912_final⟩
noncomputable def r156_i58913_leaf : Sausage.Trk.LeafCert := ⟨r156_i58913_box, 1, 4, false, [67269250355683], [11175912639753]⟩
theorem r156_i58913_sane : Sausage.Trk.leafSane r156_i58913_leaf = true := by decide +kernel
theorem r156_i58913_holds : Sausage.Trk.LeafCert.Holds r156_i58913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58913_c0),
    r156_i58913_final⟩
noncomputable def r156_i58914_leaf : Sausage.Trk.LeafCert := ⟨r156_i58914_box, 1, 8, false, [1061354887042055, 1259120679488669, 937761799190418, 504682615513612], [30907985394013, 88960642717177, 131491199151793, 173711313568639]⟩
theorem r156_i58914_sane : Sausage.Trk.leafSane r156_i58914_leaf = true := by decide +kernel
theorem r156_i58914_holds : Sausage.Trk.LeafCert.Holds r156_i58914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58914_c0) r156_i58914_c1) r156_i58914_c2) r156_i58914_c3),
    r156_i58914_final⟩
noncomputable def r156_i58915_leaf : Sausage.Trk.LeafCert := ⟨r156_i58915_box, 1, 4, false, [65199300699647], [11175912639753]⟩
theorem r156_i58915_sane : Sausage.Trk.leafSane r156_i58915_leaf = true := by decide +kernel
theorem r156_i58915_holds : Sausage.Trk.LeafCert.Holds r156_i58915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58915_c0),
    r156_i58915_final⟩
noncomputable def r156_i58916_leaf : Sausage.Trk.LeafCert := ⟨r156_i58916_box, 1, 8, false, [1046502187432763, 1239005099951208, 935063254940812, 503234182508235], [30907985394013, 86166664557238, 131491199151793, 169986009355388]⟩
theorem r156_i58916_sane : Sausage.Trk.leafSane r156_i58916_leaf = true := by decide +kernel
theorem r156_i58916_holds : Sausage.Trk.LeafCert.Holds r156_i58916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58916_c0) r156_i58916_c1) r156_i58916_c2) r156_i58916_c3),
    r156_i58916_final⟩
noncomputable def r156_i58917_leaf : Sausage.Trk.LeafCert := ⟨r156_i58917_box, 1, 4, false, [64507270170994], [11175912639753]⟩
theorem r156_i58917_sane : Sausage.Trk.leafSane r156_i58917_leaf = true := by decide +kernel
theorem r156_i58917_holds : Sausage.Trk.LeafCert.Holds r156_i58917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58917_c0),
    r156_i58917_final⟩
noncomputable def r156_i58918_leaf : Sausage.Trk.LeafCert := ⟨r156_i58918_box, 1, 8, false, [1138564833588598, 1257207220294664, 935851902567760, 502330060180554], [30907985394013, 88960642717177, 131491199151793, 173711313568639]⟩
theorem r156_i58918_sane : Sausage.Trk.leafSane r156_i58918_leaf = true := by decide +kernel
theorem r156_i58918_holds : Sausage.Trk.LeafCert.Holds r156_i58918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58918_c0) r156_i58918_c1) r156_i58918_c2) r156_i58918_c3),
    r156_i58918_final⟩
noncomputable def r156_i58919_leaf : Sausage.Trk.LeafCert := ⟨r156_i58919_box, 1, 4, false, [21080268344330], [11175912639753]⟩
theorem r156_i58919_sane : Sausage.Trk.leafSane r156_i58919_leaf = true := by decide +kernel
theorem r156_i58919_holds : Sausage.Trk.LeafCert.Holds r156_i58919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58919_c0),
    r156_i58919_final⟩
noncomputable def r156_i58920_leaf : Sausage.Trk.LeafCert := ⟨r156_i58920_box, 1, 8, false, [923358630598514, 1232642906271761, 1183836296470368, 769061569882632], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r156_i58920_sane : Sausage.Trk.leafSane r156_i58920_leaf = true := by decide +kernel
theorem r156_i58920_holds : Sausage.Trk.LeafCert.Holds r156_i58920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58920_c0) r156_i58920_c1) r156_i58920_c2) r156_i58920_c3),
    r156_i58920_final⟩
noncomputable def r156_i58921_leaf : Sausage.Trk.LeafCert := ⟨r156_i58921_box, 1, 8, false, [1020495307305552, 1280439749803549, 1198693084987605, 768539436629644], [30907985394013, 84342817702834, 112631846572210, 135682166391701]⟩
theorem r156_i58921_sane : Sausage.Trk.leafSane r156_i58921_leaf = true := by decide +kernel
theorem r156_i58921_holds : Sausage.Trk.LeafCert.Holds r156_i58921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58921_c0) r156_i58921_c1) r156_i58921_c2) r156_i58921_c3),
    r156_i58921_final⟩
noncomputable def s4_634_leaves : List Sausage.Trk.LeafCert := [r156_i58803_leaf, r156_i58804_leaf, r156_i58805_leaf, r156_i58806_leaf, r156_i58807_leaf, r156_i58808_leaf, r156_i58809_leaf, r156_i58810_leaf, r156_i58811_leaf, r156_i58812_leaf, r156_i58813_leaf, r156_i58814_leaf, r156_i58815_leaf, r156_i58816_leaf, r156_i58817_leaf, r156_i58818_leaf, r156_i58819_leaf, r156_i58820_leaf, r156_i58821_leaf, r156_i58822_leaf, r156_i58823_leaf, r156_i58824_leaf, r156_i58825_leaf, r156_i58826_leaf, r156_i58827_leaf, r156_i58828_leaf, r156_i58829_leaf, r156_i58830_leaf, r156_i58831_leaf, r156_i58832_leaf, r156_i58833_leaf, r156_i58834_leaf, r156_i58835_leaf, r156_i58836_leaf, r156_i58837_leaf, r156_i58838_leaf, r156_i58839_leaf, r156_i58840_leaf, r156_i58841_leaf, r156_i58842_leaf, r156_i58843_leaf, r156_i58844_leaf, r156_i58845_leaf, r156_i58846_leaf, r156_i58847_leaf, r156_i58848_leaf, r156_i58849_leaf, r156_i58850_leaf, r156_i58851_leaf, r156_i58852_leaf, r156_i58853_leaf, r156_i58854_leaf, r156_i58855_leaf, r156_i58856_leaf, r156_i58857_leaf, r156_i58858_leaf, r156_i58859_leaf, r156_i58860_leaf, r156_i58861_leaf, r156_i58862_leaf, r156_i58863_leaf, r156_i58864_leaf, r156_i58865_leaf, r156_i58866_leaf, r156_i58867_leaf, r156_i58868_leaf, r156_i58869_leaf, r156_i58870_leaf, r156_i58871_leaf, r156_i58872_leaf, r156_i58873_leaf, r156_i58874_leaf, r156_i58875_leaf, r156_i58876_leaf, r156_i58877_leaf, r156_i58878_leaf, r156_i58879_leaf, r156_i58880_leaf, r156_i58881_leaf, r156_i58882_leaf, r156_i58883_leaf, r156_i58884_leaf, r156_i58885_leaf, r156_i58886_leaf, r156_i58887_leaf, r156_i58888_leaf, r156_i58889_leaf, r156_i58890_leaf, r156_i58891_leaf, r156_i58892_leaf, r156_i58893_leaf, r156_i58894_leaf, r156_i58895_leaf, r156_i58896_leaf, r156_i58897_leaf, r156_i58898_leaf, r156_i58899_leaf, r156_i58900_leaf, r156_i58901_leaf, r156_i58902_leaf, r156_i58903_leaf, r156_i58904_leaf, r156_i58905_leaf, r156_i58906_leaf, r156_i58907_leaf, r156_i58908_leaf, r156_i58909_leaf, r156_i58910_leaf, r156_i58911_leaf, r156_i58912_leaf, r156_i58913_leaf, r156_i58914_leaf, r156_i58915_leaf, r156_i58916_leaf, r156_i58917_leaf, r156_i58918_leaf, r156_i58919_leaf, r156_i58920_leaf, r156_i58921_leaf]
theorem s4_634_holds : ∀ L ∈ s4_634_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r156_i58803_holds (Sausage.Trk.holds_cons r156_i58804_holds (Sausage.Trk.holds_cons r156_i58805_holds (Sausage.Trk.holds_cons r156_i58806_holds (Sausage.Trk.holds_cons r156_i58807_holds (Sausage.Trk.holds_cons r156_i58808_holds (Sausage.Trk.holds_cons r156_i58809_holds (Sausage.Trk.holds_cons r156_i58810_holds (Sausage.Trk.holds_cons r156_i58811_holds (Sausage.Trk.holds_cons r156_i58812_holds (Sausage.Trk.holds_cons r156_i58813_holds (Sausage.Trk.holds_cons r156_i58814_holds (Sausage.Trk.holds_cons r156_i58815_holds (Sausage.Trk.holds_cons r156_i58816_holds (Sausage.Trk.holds_cons r156_i58817_holds (Sausage.Trk.holds_cons r156_i58818_holds (Sausage.Trk.holds_cons r156_i58819_holds (Sausage.Trk.holds_cons r156_i58820_holds (Sausage.Trk.holds_cons r156_i58821_holds (Sausage.Trk.holds_cons r156_i58822_holds (Sausage.Trk.holds_cons r156_i58823_holds (Sausage.Trk.holds_cons r156_i58824_holds (Sausage.Trk.holds_cons r156_i58825_holds (Sausage.Trk.holds_cons r156_i58826_holds (Sausage.Trk.holds_cons r156_i58827_holds (Sausage.Trk.holds_cons r156_i58828_holds (Sausage.Trk.holds_cons r156_i58829_holds (Sausage.Trk.holds_cons r156_i58830_holds (Sausage.Trk.holds_cons r156_i58831_holds (Sausage.Trk.holds_cons r156_i58832_holds (Sausage.Trk.holds_cons r156_i58833_holds (Sausage.Trk.holds_cons r156_i58834_holds (Sausage.Trk.holds_cons r156_i58835_holds (Sausage.Trk.holds_cons r156_i58836_holds (Sausage.Trk.holds_cons r156_i58837_holds (Sausage.Trk.holds_cons r156_i58838_holds (Sausage.Trk.holds_cons r156_i58839_holds (Sausage.Trk.holds_cons r156_i58840_holds (Sausage.Trk.holds_cons r156_i58841_holds (Sausage.Trk.holds_cons r156_i58842_holds (Sausage.Trk.holds_cons r156_i58843_holds (Sausage.Trk.holds_cons r156_i58844_holds (Sausage.Trk.holds_cons r156_i58845_holds (Sausage.Trk.holds_cons r156_i58846_holds (Sausage.Trk.holds_cons r156_i58847_holds (Sausage.Trk.holds_cons r156_i58848_holds (Sausage.Trk.holds_cons r156_i58849_holds (Sausage.Trk.holds_cons r156_i58850_holds (Sausage.Trk.holds_cons r156_i58851_holds (Sausage.Trk.holds_cons r156_i58852_holds (Sausage.Trk.holds_cons r156_i58853_holds (Sausage.Trk.holds_cons r156_i58854_holds (Sausage.Trk.holds_cons r156_i58855_holds (Sausage.Trk.holds_cons r156_i58856_holds (Sausage.Trk.holds_cons r156_i58857_holds (Sausage.Trk.holds_cons r156_i58858_holds (Sausage.Trk.holds_cons r156_i58859_holds (Sausage.Trk.holds_cons r156_i58860_holds (Sausage.Trk.holds_cons r156_i58861_holds (Sausage.Trk.holds_cons r156_i58862_holds (Sausage.Trk.holds_cons r156_i58863_holds (Sausage.Trk.holds_cons r156_i58864_holds (Sausage.Trk.holds_cons r156_i58865_holds (Sausage.Trk.holds_cons r156_i58866_holds (Sausage.Trk.holds_cons r156_i58867_holds (Sausage.Trk.holds_cons r156_i58868_holds (Sausage.Trk.holds_cons r156_i58869_holds (Sausage.Trk.holds_cons r156_i58870_holds (Sausage.Trk.holds_cons r156_i58871_holds (Sausage.Trk.holds_cons r156_i58872_holds (Sausage.Trk.holds_cons r156_i58873_holds (Sausage.Trk.holds_cons r156_i58874_holds (Sausage.Trk.holds_cons r156_i58875_holds (Sausage.Trk.holds_cons r156_i58876_holds (Sausage.Trk.holds_cons r156_i58877_holds (Sausage.Trk.holds_cons r156_i58878_holds (Sausage.Trk.holds_cons r156_i58879_holds (Sausage.Trk.holds_cons r156_i58880_holds (Sausage.Trk.holds_cons r156_i58881_holds (Sausage.Trk.holds_cons r156_i58882_holds (Sausage.Trk.holds_cons r156_i58883_holds (Sausage.Trk.holds_cons r156_i58884_holds (Sausage.Trk.holds_cons r156_i58885_holds (Sausage.Trk.holds_cons r156_i58886_holds (Sausage.Trk.holds_cons r156_i58887_holds (Sausage.Trk.holds_cons r156_i58888_holds (Sausage.Trk.holds_cons r156_i58889_holds (Sausage.Trk.holds_cons r156_i58890_holds (Sausage.Trk.holds_cons r156_i58891_holds (Sausage.Trk.holds_cons r156_i58892_holds (Sausage.Trk.holds_cons r156_i58893_holds (Sausage.Trk.holds_cons r156_i58894_holds (Sausage.Trk.holds_cons r156_i58895_holds (Sausage.Trk.holds_cons r156_i58896_holds (Sausage.Trk.holds_cons r156_i58897_holds (Sausage.Trk.holds_cons r156_i58898_holds (Sausage.Trk.holds_cons r156_i58899_holds (Sausage.Trk.holds_cons r156_i58900_holds (Sausage.Trk.holds_cons r156_i58901_holds (Sausage.Trk.holds_cons r156_i58902_holds (Sausage.Trk.holds_cons r156_i58903_holds (Sausage.Trk.holds_cons r156_i58904_holds (Sausage.Trk.holds_cons r156_i58905_holds (Sausage.Trk.holds_cons r156_i58906_holds (Sausage.Trk.holds_cons r156_i58907_holds (Sausage.Trk.holds_cons r156_i58908_holds (Sausage.Trk.holds_cons r156_i58909_holds (Sausage.Trk.holds_cons r156_i58910_holds (Sausage.Trk.holds_cons r156_i58911_holds (Sausage.Trk.holds_cons r156_i58912_holds (Sausage.Trk.holds_cons r156_i58913_holds (Sausage.Trk.holds_cons r156_i58914_holds (Sausage.Trk.holds_cons r156_i58915_holds (Sausage.Trk.holds_cons r156_i58916_holds (Sausage.Trk.holds_cons r156_i58917_holds (Sausage.Trk.holds_cons r156_i58918_holds (Sausage.Trk.holds_cons r156_i58919_holds (Sausage.Trk.holds_cons r156_i58920_holds (Sausage.Trk.holds_cons r156_i58921_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
