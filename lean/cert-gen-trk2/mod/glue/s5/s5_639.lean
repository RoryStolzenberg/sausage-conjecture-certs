-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_639: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_639.lean
import s5.s5_639
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r157_i52815_leaf : Sausage.Trk.LeafCert := ⟨r157_i52815_box, 1, 4, false, [93981085667131], [25145803439444]⟩
theorem r157_i52815_sane : Sausage.Trk.leafSane r157_i52815_leaf = true := by decide +kernel
theorem r157_i52815_holds : Sausage.Trk.LeafCert.Holds r157_i52815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52815_c0),
    r157_i52815_final⟩
noncomputable def r157_i52816_leaf : Sausage.Trk.LeafCert := ⟨r157_i52816_box, 1, 4, false, [115187530121962], [25145803439444]⟩
theorem r157_i52816_sane : Sausage.Trk.leafSane r157_i52816_leaf = true := by decide +kernel
theorem r157_i52816_holds : Sausage.Trk.LeafCert.Holds r157_i52816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52816_c0),
    r157_i52816_final⟩
noncomputable def r157_i52817_leaf : Sausage.Trk.LeafCert := ⟨r157_i52817_box, 1, 4, false, [81295177774955], [25145803439444]⟩
theorem r157_i52817_sane : Sausage.Trk.leafSane r157_i52817_leaf = true := by decide +kernel
theorem r157_i52817_holds : Sausage.Trk.LeafCert.Holds r157_i52817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52817_c0),
    r157_i52817_final⟩
noncomputable def r157_i52818_leaf : Sausage.Trk.LeafCert := ⟨r157_i52818_box, 1, 4, false, [111913687244818], [25145803439444]⟩
theorem r157_i52818_sane : Sausage.Trk.leafSane r157_i52818_leaf = true := by decide +kernel
theorem r157_i52818_holds : Sausage.Trk.LeafCert.Holds r157_i52818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52818_c0),
    r157_i52818_final⟩
noncomputable def r157_i52819_leaf : Sausage.Trk.LeafCert := ⟨r157_i52819_box, 1, 4, false, [96796704271637], [25145803439444]⟩
theorem r157_i52819_sane : Sausage.Trk.leafSane r157_i52819_leaf = true := by decide +kernel
theorem r157_i52819_holds : Sausage.Trk.LeafCert.Holds r157_i52819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52819_c0),
    r157_i52819_final⟩
noncomputable def r157_i52820_leaf : Sausage.Trk.LeafCert := ⟨r157_i52820_box, 1, 4, false, [63911389436924], [11175912639753]⟩
theorem r157_i52820_sane : Sausage.Trk.leafSane r157_i52820_leaf = true := by decide +kernel
theorem r157_i52820_holds : Sausage.Trk.LeafCert.Holds r157_i52820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52820_c0),
    r157_i52820_final⟩
noncomputable def r157_i52821_leaf : Sausage.Trk.LeafCert := ⟨r157_i52821_box, 1, 8, false, [933737754334874, 1008872419899509, 695722564619719, 328287758537300], [30907985394013, 88072778546352, 131491199151793, 204581667815780]⟩
theorem r157_i52821_sane : Sausage.Trk.leafSane r157_i52821_leaf = true := by decide +kernel
theorem r157_i52821_holds : Sausage.Trk.LeafCert.Holds r157_i52821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52821_c0) r157_i52821_c1) r157_i52821_c2) r157_i52821_c3),
    r157_i52821_final⟩
noncomputable def r157_i52822_leaf : Sausage.Trk.LeafCert := ⟨r157_i52822_box, 1, 4, false, [61054630240687], [11175912639753]⟩
theorem r157_i52822_sane : Sausage.Trk.leafSane r157_i52822_leaf = true := by decide +kernel
theorem r157_i52822_holds : Sausage.Trk.LeafCert.Holds r157_i52822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52822_c0),
    r157_i52822_final⟩
noncomputable def r157_i52823_leaf : Sausage.Trk.LeafCert := ⟨r157_i52823_box, 1, 8, false, [1007361566362800, 1010163233383324, 693643247151422, 332398236388767], [30907985394013, 91425552338278, 131491199151793, 209052032871682]⟩
theorem r157_i52823_sane : Sausage.Trk.leafSane r157_i52823_leaf = true := by decide +kernel
theorem r157_i52823_holds : Sausage.Trk.LeafCert.Holds r157_i52823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52823_c0) r157_i52823_c1) r157_i52823_c2) r157_i52823_c3),
    r157_i52823_final⟩
noncomputable def r157_i52824_leaf : Sausage.Trk.LeafCert := ⟨r157_i52824_box, 1, 4, false, [61019744737376], [11175912639753]⟩
theorem r157_i52824_sane : Sausage.Trk.leafSane r157_i52824_leaf = true := by decide +kernel
theorem r157_i52824_holds : Sausage.Trk.LeafCert.Holds r157_i52824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52824_c0),
    r157_i52824_final⟩
noncomputable def r157_i52825_leaf : Sausage.Trk.LeafCert := ⟨r157_i52825_box, 1, 8, false, [982951055185707, 1004980002557926, 689125389629725, 331726412146576], [30907985394013, 88072778546352, 131491199151793, 204581667815780]⟩
theorem r157_i52825_sane : Sausage.Trk.leafSane r157_i52825_leaf = true := by decide +kernel
theorem r157_i52825_holds : Sausage.Trk.LeafCert.Holds r157_i52825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52825_c0) r157_i52825_c1) r157_i52825_c2) r157_i52825_c3),
    r157_i52825_final⟩
noncomputable def r157_i52826_leaf : Sausage.Trk.LeafCert := ⟨r157_i52826_box, 1, 4, false, [58274649481098], [11175912639753]⟩
theorem r157_i52826_sane : Sausage.Trk.leafSane r157_i52826_leaf = true := by decide +kernel
theorem r157_i52826_holds : Sausage.Trk.LeafCert.Holds r157_i52826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52826_c0),
    r157_i52826_final⟩
noncomputable def r157_i52827_leaf : Sausage.Trk.LeafCert := ⟨r157_i52827_box, 1, 4, false, [4144785203657], [11175912639753]⟩
theorem r157_i52827_sane : Sausage.Trk.leafSane r157_i52827_leaf = true := by decide +kernel
theorem r157_i52827_holds : Sausage.Trk.LeafCert.Holds r157_i52827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52827_c0),
    r157_i52827_final⟩
noncomputable def r157_i52828_leaf : Sausage.Trk.LeafCert := ⟨r157_i52828_box, 1, 4, false, [27694976293811], [11175912639753]⟩
theorem r157_i52828_sane : Sausage.Trk.leafSane r157_i52828_leaf = true := by decide +kernel
theorem r157_i52828_holds : Sausage.Trk.LeafCert.Holds r157_i52828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52828_c0),
    r157_i52828_final⟩
noncomputable def r157_i52829_leaf : Sausage.Trk.LeafCert := ⟨r157_i52829_box, 1, 8, false, [903319498385783, 1182027361754576, 991721577100922, 557623284834122], [30907985394013, 82653601315320, 119531262028384, 145974269613515]⟩
theorem r157_i52829_sane : Sausage.Trk.leafSane r157_i52829_leaf = true := by decide +kernel
theorem r157_i52829_holds : Sausage.Trk.LeafCert.Holds r157_i52829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52829_c0) r157_i52829_c1) r157_i52829_c2) r157_i52829_c3),
    r157_i52829_final⟩
noncomputable def r157_i52830_leaf : Sausage.Trk.LeafCert := ⟨r157_i52830_box, 1, 4, false, [38587913526118], [11175912639753]⟩
theorem r157_i52830_sane : Sausage.Trk.leafSane r157_i52830_leaf = true := by decide +kernel
theorem r157_i52830_holds : Sausage.Trk.LeafCert.Holds r157_i52830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52830_c0),
    r157_i52830_final⟩
noncomputable def r157_i52831_leaf : Sausage.Trk.LeafCert := ⟨r157_i52831_box, 1, 8, false, [1003807305598784, 1238154125726372, 999291529719754, 556664724484967], [30907985394013, 85048439738125, 125917497822529, 149167387510587]⟩
theorem r157_i52831_sane : Sausage.Trk.leafSane r157_i52831_leaf = true := by decide +kernel
theorem r157_i52831_holds : Sausage.Trk.LeafCert.Holds r157_i52831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52831_c0) r157_i52831_c1) r157_i52831_c2) r157_i52831_c3),
    r157_i52831_final⟩
noncomputable def r157_i52832_leaf : Sausage.Trk.LeafCert := ⟨r157_i52832_box, 1, 4, false, [25814593540947], [11175912639753]⟩
theorem r157_i52832_sane : Sausage.Trk.leafSane r157_i52832_leaf = true := by decide +kernel
theorem r157_i52832_holds : Sausage.Trk.LeafCert.Holds r157_i52832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52832_c0),
    r157_i52832_final⟩
noncomputable def r157_i52833_leaf : Sausage.Trk.LeafCert := ⟨r157_i52833_box, 1, 8, false, [989201234650292, 1183897814983181, 995422508215105, 554877316617392], [30907985394013, 82653601315320, 119531262028384, 145974269613515]⟩
theorem r157_i52833_sane : Sausage.Trk.leafSane r157_i52833_leaf = true := by decide +kernel
theorem r157_i52833_holds : Sausage.Trk.LeafCert.Holds r157_i52833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52833_c0) r157_i52833_c1) r157_i52833_c2) r157_i52833_c3),
    r157_i52833_final⟩
noncomputable def r157_i52834_leaf : Sausage.Trk.LeafCert := ⟨r157_i52834_box, 1, 4, false, [36733692191953], [11175912639753]⟩
theorem r157_i52834_sane : Sausage.Trk.leafSane r157_i52834_leaf = true := by decide +kernel
theorem r157_i52834_holds : Sausage.Trk.LeafCert.Holds r157_i52834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52834_c0),
    r157_i52834_final⟩
noncomputable def r157_i52835_leaf : Sausage.Trk.LeafCert := ⟨r157_i52835_box, 1, 8, false, [1025133022357560, 1218444057991447, 987681211102789, 553934655658251], [30907985394013, 85048439738125, 125917497822529, 149167387510587]⟩
theorem r157_i52835_sane : Sausage.Trk.leafSane r157_i52835_leaf = true := by decide +kernel
theorem r157_i52835_holds : Sausage.Trk.LeafCert.Holds r157_i52835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52835_c0) r157_i52835_c1) r157_i52835_c2) r157_i52835_c3),
    r157_i52835_final⟩
noncomputable def r157_i52836_leaf : Sausage.Trk.LeafCert := ⟨r157_i52836_box, 1, 4, false, [65945414595225], [25145803439444]⟩
theorem r157_i52836_sane : Sausage.Trk.leafSane r157_i52836_leaf = true := by decide +kernel
theorem r157_i52836_holds : Sausage.Trk.LeafCert.Holds r157_i52836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52836_c0),
    r157_i52836_final⟩
noncomputable def r157_i52837_leaf : Sausage.Trk.LeafCert := ⟨r157_i52837_box, 1, 4, false, [143651296130876], [29326345305554]⟩
theorem r157_i52837_sane : Sausage.Trk.leafSane r157_i52837_leaf = true := by decide +kernel
theorem r157_i52837_holds : Sausage.Trk.LeafCert.Holds r157_i52837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52837_c0),
    r157_i52837_final⟩
noncomputable def r157_i52838_leaf : Sausage.Trk.LeafCert := ⟨r157_i52838_box, 1, 4, false, [63366565754669], [25145803439444]⟩
theorem r157_i52838_sane : Sausage.Trk.leafSane r157_i52838_leaf = true := by decide +kernel
theorem r157_i52838_holds : Sausage.Trk.LeafCert.Holds r157_i52838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52838_c0),
    r157_i52838_final⟩
noncomputable def r157_i52839_leaf : Sausage.Trk.LeafCert := ⟨r157_i52839_box, 1, 4, false, [159877515374433], [29326345305554]⟩
theorem r157_i52839_sane : Sausage.Trk.leafSane r157_i52839_leaf = true := by decide +kernel
theorem r157_i52839_holds : Sausage.Trk.LeafCert.Holds r157_i52839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52839_c0),
    r157_i52839_final⟩
noncomputable def r157_i52840_leaf : Sausage.Trk.LeafCert := ⟨r157_i52840_box, 1, 4, false, [64235201830292], [25145803439444]⟩
theorem r157_i52840_sane : Sausage.Trk.leafSane r157_i52840_leaf = true := by decide +kernel
theorem r157_i52840_holds : Sausage.Trk.LeafCert.Holds r157_i52840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52840_c0),
    r157_i52840_final⟩
noncomputable def r157_i52841_leaf : Sausage.Trk.LeafCert := ⟨r157_i52841_box, 1, 4, false, [145643397421747], [29326345305554]⟩
theorem r157_i52841_sane : Sausage.Trk.leafSane r157_i52841_leaf = true := by decide +kernel
theorem r157_i52841_holds : Sausage.Trk.LeafCert.Holds r157_i52841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52841_c0),
    r157_i52841_final⟩
noncomputable def r157_i52842_leaf : Sausage.Trk.LeafCert := ⟨r157_i52842_box, 1, 4, false, [61737057611381], [25145803439444]⟩
theorem r157_i52842_sane : Sausage.Trk.leafSane r157_i52842_leaf = true := by decide +kernel
theorem r157_i52842_holds : Sausage.Trk.LeafCert.Holds r157_i52842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52842_c0),
    r157_i52842_final⟩
noncomputable def r157_i52843_leaf : Sausage.Trk.LeafCert := ⟨r157_i52843_box, 1, 4, false, [160398055816898], [29326345305554]⟩
theorem r157_i52843_sane : Sausage.Trk.leafSane r157_i52843_leaf = true := by decide +kernel
theorem r157_i52843_holds : Sausage.Trk.LeafCert.Holds r157_i52843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52843_c0),
    r157_i52843_final⟩
noncomputable def r157_i52844_leaf : Sausage.Trk.LeafCert := ⟨r157_i52844_box, 1, 4, false, [41806568075964], [25145803439444]⟩
theorem r157_i52844_sane : Sausage.Trk.leafSane r157_i52844_leaf = true := by decide +kernel
theorem r157_i52844_holds : Sausage.Trk.LeafCert.Holds r157_i52844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52844_c0),
    r157_i52844_final⟩
noncomputable def r157_i52845_leaf : Sausage.Trk.LeafCert := ⟨r157_i52845_box, 1, 4, false, [149141760861814], [31636033917769]⟩
theorem r157_i52845_sane : Sausage.Trk.leafSane r157_i52845_leaf = true := by decide +kernel
theorem r157_i52845_holds : Sausage.Trk.LeafCert.Holds r157_i52845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52845_c0),
    r157_i52845_final⟩
noncomputable def r157_i52846_leaf : Sausage.Trk.LeafCert := ⟨r157_i52846_box, 1, 4, false, [51512586460168], [25145803439444]⟩
theorem r157_i52846_sane : Sausage.Trk.leafSane r157_i52846_leaf = true := by decide +kernel
theorem r157_i52846_holds : Sausage.Trk.LeafCert.Holds r157_i52846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52846_c0),
    r157_i52846_final⟩
noncomputable def r157_i52847_leaf : Sausage.Trk.LeafCert := ⟨r157_i52847_box, 1, 4, false, [174443734867920], [31636033917769]⟩
theorem r157_i52847_sane : Sausage.Trk.leafSane r157_i52847_leaf = true := by decide +kernel
theorem r157_i52847_holds : Sausage.Trk.LeafCert.Holds r157_i52847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52847_c0),
    r157_i52847_final⟩
noncomputable def r157_i52848_leaf : Sausage.Trk.LeafCert := ⟨r157_i52848_box, 1, 4, false, [41074912295246], [25145803439444]⟩
theorem r157_i52848_sane : Sausage.Trk.leafSane r157_i52848_leaf = true := by decide +kernel
theorem r157_i52848_holds : Sausage.Trk.LeafCert.Holds r157_i52848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52848_c0),
    r157_i52848_final⟩
noncomputable def r157_i52849_leaf : Sausage.Trk.LeafCert := ⟨r157_i52849_box, 1, 4, false, [149515907917457], [31636033917769]⟩
theorem r157_i52849_sane : Sausage.Trk.leafSane r157_i52849_leaf = true := by decide +kernel
theorem r157_i52849_holds : Sausage.Trk.LeafCert.Holds r157_i52849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52849_c0),
    r157_i52849_final⟩
noncomputable def r157_i52850_leaf : Sausage.Trk.LeafCert := ⟨r157_i52850_box, 1, 4, false, [50819578843967], [25145803439444]⟩
theorem r157_i52850_sane : Sausage.Trk.leafSane r157_i52850_leaf = true := by decide +kernel
theorem r157_i52850_holds : Sausage.Trk.LeafCert.Holds r157_i52850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52850_c0),
    r157_i52850_final⟩
noncomputable def r157_i52851_leaf : Sausage.Trk.LeafCert := ⟨r157_i52851_box, 1, 4, false, [174115123475821], [31636033917769]⟩
theorem r157_i52851_sane : Sausage.Trk.leafSane r157_i52851_leaf = true := by decide +kernel
theorem r157_i52851_holds : Sausage.Trk.LeafCert.Holds r157_i52851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52851_c0),
    r157_i52851_final⟩
noncomputable def r157_i52852_leaf : Sausage.Trk.LeafCert := ⟨r157_i52852_box, 1, 4, false, [52750109331633], [11175912639753]⟩
theorem r157_i52852_sane : Sausage.Trk.leafSane r157_i52852_leaf = true := by decide +kernel
theorem r157_i52852_holds : Sausage.Trk.LeafCert.Holds r157_i52852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52852_c0),
    r157_i52852_final⟩
noncomputable def r157_i52853_leaf : Sausage.Trk.LeafCert := ⟨r157_i52853_box, 1, 8, false, [908441561744827, 943146077254454, 648574241416707, 294225367907394], [30907985394013, 88072778546352, 131491199151793, 204581667815780]⟩
theorem r157_i52853_sane : Sausage.Trk.leafSane r157_i52853_leaf = true := by decide +kernel
theorem r157_i52853_holds : Sausage.Trk.LeafCert.Holds r157_i52853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52853_c0) r157_i52853_c1) r157_i52853_c2) r157_i52853_c3),
    r157_i52853_final⟩
noncomputable def r157_i52854_leaf : Sausage.Trk.LeafCert := ⟨r157_i52854_box, 1, 4, false, [50356139601849], [11175912639753]⟩
theorem r157_i52854_sane : Sausage.Trk.leafSane r157_i52854_leaf = true := by decide +kernel
theorem r157_i52854_holds : Sausage.Trk.LeafCert.Holds r157_i52854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52854_c0),
    r157_i52854_final⟩
noncomputable def r157_i52855_leaf : Sausage.Trk.LeafCert := ⟨r157_i52855_box, 1, 8, false, [915778413448658, 947348949325772, 647287647296971, 293170152535431], [30907985394013, 91425552338278, 131491199151793, 209052032871682]⟩
theorem r157_i52855_sane : Sausage.Trk.leafSane r157_i52855_leaf = true := by decide +kernel
theorem r157_i52855_holds : Sausage.Trk.LeafCert.Holds r157_i52855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52855_c0) r157_i52855_c1) r157_i52855_c2) r157_i52855_c3),
    r157_i52855_final⟩
noncomputable def r157_i52856_leaf : Sausage.Trk.LeafCert := ⟨r157_i52856_box, 1, 4, false, [50036426978807], [11175912639753]⟩
theorem r157_i52856_sane : Sausage.Trk.leafSane r157_i52856_leaf = true := by decide +kernel
theorem r157_i52856_holds : Sausage.Trk.LeafCert.Holds r157_i52856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52856_c0),
    r157_i52856_final⟩
noncomputable def r157_i52857_leaf : Sausage.Trk.LeafCert := ⟨r157_i52857_box, 1, 8, false, [856239434928207, 929278000015338, 640794232851055, 292185559105269], [30907985394013, 88072778546352, 131491199151793, 204581667815780]⟩
theorem r157_i52857_sane : Sausage.Trk.leafSane r157_i52857_leaf = true := by decide +kernel
theorem r157_i52857_holds : Sausage.Trk.LeafCert.Holds r157_i52857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52857_c0) r157_i52857_c1) r157_i52857_c2) r157_i52857_c3),
    r157_i52857_final⟩
noncomputable def r157_i52858_leaf : Sausage.Trk.LeafCert := ⟨r157_i52858_box, 1, 4, false, [48014974171066], [11175912639753]⟩
theorem r157_i52858_sane : Sausage.Trk.leafSane r157_i52858_leaf = true := by decide +kernel
theorem r157_i52858_holds : Sausage.Trk.LeafCert.Holds r157_i52858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52858_c0),
    r157_i52858_final⟩
noncomputable def r157_i52859_leaf : Sausage.Trk.LeafCert := ⟨r157_i52859_box, 1, 8, false, [919188348822722, 935071295925948, 640571834512174, 291222800910590], [30907985394013, 91425552338278, 131491199151793, 209052032871682]⟩
theorem r157_i52859_sane : Sausage.Trk.leafSane r157_i52859_leaf = true := by decide +kernel
theorem r157_i52859_holds : Sausage.Trk.LeafCert.Holds r157_i52859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52859_c0) r157_i52859_c1) r157_i52859_c2) r157_i52859_c3),
    r157_i52859_final⟩
noncomputable def r157_i52860_leaf : Sausage.Trk.LeafCert := ⟨r157_i52860_box, 1, 4, false, [19104673682630], [11175912639753]⟩
theorem r157_i52860_sane : Sausage.Trk.leafSane r157_i52860_leaf = true := by decide +kernel
theorem r157_i52860_holds : Sausage.Trk.LeafCert.Holds r157_i52860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52860_c0),
    r157_i52860_final⟩
noncomputable def r157_i52861_leaf : Sausage.Trk.LeafCert := ⟨r157_i52861_box, 1, 8, false, [845396720860386, 1125739859135926, 901028655838672, 476414012464306], [30907985394013, 82653601315320, 119531262028384, 145974269613515]⟩
theorem r157_i52861_sane : Sausage.Trk.leafSane r157_i52861_leaf = true := by decide +kernel
theorem r157_i52861_holds : Sausage.Trk.LeafCert.Holds r157_i52861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52861_c0) r157_i52861_c1) r157_i52861_c2) r157_i52861_c3),
    r157_i52861_final⟩
noncomputable def r157_i52862_leaf : Sausage.Trk.LeafCert := ⟨r157_i52862_box, 1, 4, false, [30506585162271], [11175912639753]⟩
theorem r157_i52862_sane : Sausage.Trk.leafSane r157_i52862_leaf = true := by decide +kernel
theorem r157_i52862_holds : Sausage.Trk.LeafCert.Holds r157_i52862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52862_c0),
    r157_i52862_final⟩
noncomputable def r157_i52863_leaf : Sausage.Trk.LeafCert := ⟨r157_i52863_box, 1, 8, false, [913559829883667, 1155621197783193, 894931594779123, 479469765441672], [30907985394013, 85048439738125, 125917497822529, 149167387510587]⟩
theorem r157_i52863_sane : Sausage.Trk.leafSane r157_i52863_leaf = true := by decide +kernel
theorem r157_i52863_holds : Sausage.Trk.LeafCert.Holds r157_i52863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52863_c0) r157_i52863_c1) r157_i52863_c2) r157_i52863_c3),
    r157_i52863_final⟩
noncomputable def r157_i52864_leaf : Sausage.Trk.LeafCert := ⟨r157_i52864_box, 1, 4, false, [16911634554667], [11175912639753]⟩
theorem r157_i52864_sane : Sausage.Trk.leafSane r157_i52864_leaf = true := by decide +kernel
theorem r157_i52864_holds : Sausage.Trk.LeafCert.Holds r157_i52864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52864_c0),
    r157_i52864_final⟩
noncomputable def r157_i52865_leaf : Sausage.Trk.LeafCert := ⟨r157_i52865_box, 1, 8, false, [901824936757121, 1108317383886187, 891444289179247, 477983441575029], [30907985394013, 82653601315320, 119531262028384, 145974269613515]⟩
theorem r157_i52865_sane : Sausage.Trk.leafSane r157_i52865_leaf = true := by decide +kernel
theorem r157_i52865_holds : Sausage.Trk.LeafCert.Holds r157_i52865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52865_c0) r157_i52865_c1) r157_i52865_c2) r157_i52865_c3),
    r157_i52865_final⟩
noncomputable def r157_i52866_leaf : Sausage.Trk.LeafCert := ⟨r157_i52866_box, 1, 4, false, [28611735073847], [11175912639753]⟩
theorem r157_i52866_sane : Sausage.Trk.leafSane r157_i52866_leaf = true := by decide +kernel
theorem r157_i52866_holds : Sausage.Trk.LeafCert.Holds r157_i52866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52866_c0),
    r157_i52866_final⟩
noncomputable def r157_i52867_leaf : Sausage.Trk.LeafCert := ⟨r157_i52867_box, 1, 8, false, [995276887654176, 1148223223284223, 885505009095142, 477187134614000], [30907985394013, 85048439738125, 125917497822529, 149167387510587]⟩
theorem r157_i52867_sane : Sausage.Trk.leafSane r157_i52867_leaf = true := by decide +kernel
theorem r157_i52867_holds : Sausage.Trk.LeafCert.Holds r157_i52867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52867_c0) r157_i52867_c1) r157_i52867_c2) r157_i52867_c3),
    r157_i52867_final⟩
noncomputable def r157_i52868_leaf : Sausage.Trk.LeafCert := ⟨r157_i52868_box, 1, 4, false, [56347939785854], [25145803439444]⟩
theorem r157_i52868_sane : Sausage.Trk.leafSane r157_i52868_leaf = true := by decide +kernel
theorem r157_i52868_holds : Sausage.Trk.LeafCert.Holds r157_i52868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52868_c0),
    r157_i52868_final⟩
noncomputable def r157_i52869_leaf : Sausage.Trk.LeafCert := ⟨r157_i52869_box, 1, 4, false, [133174016701058], [31636033917769]⟩
theorem r157_i52869_sane : Sausage.Trk.leafSane r157_i52869_leaf = true := by decide +kernel
theorem r157_i52869_holds : Sausage.Trk.LeafCert.Holds r157_i52869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52869_c0),
    r157_i52869_final⟩
noncomputable def r157_i52870_leaf : Sausage.Trk.LeafCert := ⟨r157_i52870_box, 1, 4, false, [54062819924168], [25145803439444]⟩
theorem r157_i52870_sane : Sausage.Trk.leafSane r157_i52870_leaf = true := by decide +kernel
theorem r157_i52870_holds : Sausage.Trk.LeafCert.Holds r157_i52870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52870_c0),
    r157_i52870_final⟩
noncomputable def r157_i52871_leaf : Sausage.Trk.LeafCert := ⟨r157_i52871_box, 1, 4, false, [146163635216798], [31636033917769]⟩
theorem r157_i52871_sane : Sausage.Trk.leafSane r157_i52871_leaf = true := by decide +kernel
theorem r157_i52871_holds : Sausage.Trk.LeafCert.Holds r157_i52871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52871_c0),
    r157_i52871_final⟩
noncomputable def r157_i52872_leaf : Sausage.Trk.LeafCert := ⟨r157_i52872_box, 1, 4, false, [54772952214692], [25145803439444]⟩
theorem r157_i52872_sane : Sausage.Trk.leafSane r157_i52872_leaf = true := by decide +kernel
theorem r157_i52872_holds : Sausage.Trk.LeafCert.Holds r157_i52872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52872_c0),
    r157_i52872_final⟩
noncomputable def r157_i52873_leaf : Sausage.Trk.LeafCert := ⟨r157_i52873_box, 1, 4, false, [130439705961968], [31636033917769]⟩
theorem r157_i52873_sane : Sausage.Trk.leafSane r157_i52873_leaf = true := by decide +kernel
theorem r157_i52873_holds : Sausage.Trk.LeafCert.Holds r157_i52873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52873_c0),
    r157_i52873_final⟩
noncomputable def r157_i52874_leaf : Sausage.Trk.LeafCert := ⟨r157_i52874_box, 1, 4, false, [52872957743226], [25145803439444]⟩
theorem r157_i52874_sane : Sausage.Trk.leafSane r157_i52874_leaf = true := by decide +kernel
theorem r157_i52874_holds : Sausage.Trk.LeafCert.Holds r157_i52874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52874_c0),
    r157_i52874_final⟩
noncomputable def r157_i52875_leaf : Sausage.Trk.LeafCert := ⟨r157_i52875_box, 1, 4, false, [143465883540083], [31636033917769]⟩
theorem r157_i52875_sane : Sausage.Trk.leafSane r157_i52875_leaf = true := by decide +kernel
theorem r157_i52875_holds : Sausage.Trk.LeafCert.Holds r157_i52875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52875_c0),
    r157_i52875_final⟩
noncomputable def r157_i52876_leaf : Sausage.Trk.LeafCert := ⟨r157_i52876_box, 1, 4, false, [35361263034309], [25145803439444]⟩
theorem r157_i52876_sane : Sausage.Trk.leafSane r157_i52876_leaf = true := by decide +kernel
theorem r157_i52876_holds : Sausage.Trk.LeafCert.Holds r157_i52876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52876_c0),
    r157_i52876_final⟩
noncomputable def r157_i52877_leaf : Sausage.Trk.LeafCert := ⟨r157_i52877_box, 1, 4, false, [144396455145721], [31636033917769]⟩
theorem r157_i52877_sane : Sausage.Trk.leafSane r157_i52877_leaf = true := by decide +kernel
theorem r157_i52877_holds : Sausage.Trk.LeafCert.Holds r157_i52877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52877_c0),
    r157_i52877_final⟩
noncomputable def r157_i52878_leaf : Sausage.Trk.LeafCert := ⟨r157_i52878_box, 1, 4, false, [44826135711425], [25145803439444]⟩
theorem r157_i52878_sane : Sausage.Trk.leafSane r157_i52878_leaf = true := by decide +kernel
theorem r157_i52878_holds : Sausage.Trk.LeafCert.Holds r157_i52878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52878_c0),
    r157_i52878_final⟩
noncomputable def r157_i52879_leaf : Sausage.Trk.LeafCert := ⟨r157_i52879_box, 1, 4, false, [165427303514622], [31636033917769]⟩
theorem r157_i52879_sane : Sausage.Trk.leafSane r157_i52879_leaf = true := by decide +kernel
theorem r157_i52879_holds : Sausage.Trk.LeafCert.Holds r157_i52879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52879_c0),
    r157_i52879_final⟩
noncomputable def r157_i52880_leaf : Sausage.Trk.LeafCert := ⟨r157_i52880_box, 1, 4, false, [34573107870048], [25145803439444]⟩
theorem r157_i52880_sane : Sausage.Trk.leafSane r157_i52880_leaf = true := by decide +kernel
theorem r157_i52880_holds : Sausage.Trk.LeafCert.Holds r157_i52880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52880_c0),
    r157_i52880_final⟩
noncomputable def r157_i52881_leaf : Sausage.Trk.LeafCert := ⟨r157_i52881_box, 1, 4, false, [142770441480269], [31636033917769]⟩
theorem r157_i52881_sane : Sausage.Trk.leafSane r157_i52881_leaf = true := by decide +kernel
theorem r157_i52881_holds : Sausage.Trk.LeafCert.Holds r157_i52881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52881_c0),
    r157_i52881_final⟩
noncomputable def r157_i52882_leaf : Sausage.Trk.LeafCert := ⟨r157_i52882_box, 1, 4, false, [43852465193793], [25145803439444]⟩
theorem r157_i52882_sane : Sausage.Trk.leafSane r157_i52882_leaf = true := by decide +kernel
theorem r157_i52882_holds : Sausage.Trk.LeafCert.Holds r157_i52882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52882_c0),
    r157_i52882_final⟩
noncomputable def r157_i52883_leaf : Sausage.Trk.LeafCert := ⟨r157_i52883_box, 1, 4, false, [163314216034259], [31636033917769]⟩
theorem r157_i52883_sane : Sausage.Trk.leafSane r157_i52883_leaf = true := by decide +kernel
theorem r157_i52883_holds : Sausage.Trk.LeafCert.Holds r157_i52883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52883_c0),
    r157_i52883_final⟩
noncomputable def r157_i52884_leaf : Sausage.Trk.LeafCert := ⟨r157_i52884_box, 1, 4, false, [120412683601309], [25145803439444]⟩
theorem r157_i52884_sane : Sausage.Trk.leafSane r157_i52884_leaf = true := by decide +kernel
theorem r157_i52884_holds : Sausage.Trk.LeafCert.Holds r157_i52884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52884_c0),
    r157_i52884_final⟩
noncomputable def r157_i52885_leaf : Sausage.Trk.LeafCert := ⟨r157_i52885_box, 1, 4, false, [57366964463077], [11175912639753]⟩
theorem r157_i52885_sane : Sausage.Trk.leafSane r157_i52885_leaf = true := by decide +kernel
theorem r157_i52885_holds : Sausage.Trk.LeafCert.Holds r157_i52885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52885_c0),
    r157_i52885_final⟩
noncomputable def r157_i52886_leaf : Sausage.Trk.LeafCert := ⟨r157_i52886_box, 1, 4, false, [117121627149931], [25145803439444]⟩
theorem r157_i52886_sane : Sausage.Trk.leafSane r157_i52886_leaf = true := by decide +kernel
theorem r157_i52886_holds : Sausage.Trk.LeafCert.Holds r157_i52886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52886_c0),
    r157_i52886_final⟩
noncomputable def r157_i52887_leaf : Sausage.Trk.LeafCert := ⟨r157_i52887_box, 1, 4, false, [70250830796613], [11175912639753]⟩
theorem r157_i52887_sane : Sausage.Trk.leafSane r157_i52887_leaf = true := by decide +kernel
theorem r157_i52887_holds : Sausage.Trk.LeafCert.Holds r157_i52887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52887_c0),
    r157_i52887_final⟩
noncomputable def r157_i52888_leaf : Sausage.Trk.LeafCert := ⟨r157_i52888_box, 1, 4, false, [131942667465925], [25145803439444]⟩
theorem r157_i52888_sane : Sausage.Trk.leafSane r157_i52888_leaf = true := by decide +kernel
theorem r157_i52888_holds : Sausage.Trk.LeafCert.Holds r157_i52888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52888_c0),
    r157_i52888_final⟩
noncomputable def r157_i52889_leaf : Sausage.Trk.LeafCert := ⟨r157_i52889_box, 1, 4, false, [54719425557828], [11175912639753]⟩
theorem r157_i52889_sane : Sausage.Trk.leafSane r157_i52889_leaf = true := by decide +kernel
theorem r157_i52889_holds : Sausage.Trk.LeafCert.Holds r157_i52889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52889_c0),
    r157_i52889_final⟩
noncomputable def r157_i52890_leaf : Sausage.Trk.LeafCert := ⟨r157_i52890_box, 1, 4, false, [128285299377841], [25145803439444]⟩
theorem r157_i52890_sane : Sausage.Trk.leafSane r157_i52890_leaf = true := by decide +kernel
theorem r157_i52890_holds : Sausage.Trk.LeafCert.Holds r157_i52890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52890_c0),
    r157_i52890_final⟩
noncomputable def r157_i52891_leaf : Sausage.Trk.LeafCert := ⟨r157_i52891_box, 1, 4, false, [67589726299542], [11175912639753]⟩
theorem r157_i52891_sane : Sausage.Trk.leafSane r157_i52891_leaf = true := by decide +kernel
theorem r157_i52891_holds : Sausage.Trk.LeafCert.Holds r157_i52891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52891_c0),
    r157_i52891_final⟩
noncomputable def r157_i52892_leaf : Sausage.Trk.LeafCert := ⟨r157_i52892_box, 1, 4, false, [110133172926931], [25145803439444]⟩
theorem r157_i52892_sane : Sausage.Trk.leafSane r157_i52892_leaf = true := by decide +kernel
theorem r157_i52892_holds : Sausage.Trk.LeafCert.Holds r157_i52892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52892_c0),
    r157_i52892_final⟩
noncomputable def r157_i52893_leaf : Sausage.Trk.LeafCert := ⟨r157_i52893_box, 1, 4, false, [23914483407298], [11175912639753]⟩
theorem r157_i52893_sane : Sausage.Trk.leafSane r157_i52893_leaf = true := by decide +kernel
theorem r157_i52893_holds : Sausage.Trk.LeafCert.Holds r157_i52893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52893_c0),
    r157_i52893_final⟩
noncomputable def r157_i52894_leaf : Sausage.Trk.LeafCert := ⟨r157_i52894_box, 1, 4, false, [49023676552041], [11175912639753]⟩
theorem r157_i52894_sane : Sausage.Trk.leafSane r157_i52894_leaf = true := by decide +kernel
theorem r157_i52894_holds : Sausage.Trk.LeafCert.Holds r157_i52894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52894_c0),
    r157_i52894_final⟩
noncomputable def r157_i52895_leaf : Sausage.Trk.LeafCert := ⟨r157_i52895_box, 1, 4, false, [120629218776336], [25145803439444]⟩
theorem r157_i52895_sane : Sausage.Trk.leafSane r157_i52895_leaf = true := by decide +kernel
theorem r157_i52895_holds : Sausage.Trk.LeafCert.Holds r157_i52895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52895_c0),
    r157_i52895_final⟩
noncomputable def r157_i52896_leaf : Sausage.Trk.LeafCert := ⟨r157_i52896_box, 1, 4, false, [25690358983258], [11175912639753]⟩
theorem r157_i52896_sane : Sausage.Trk.leafSane r157_i52896_leaf = true := by decide +kernel
theorem r157_i52896_holds : Sausage.Trk.LeafCert.Holds r157_i52896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52896_c0),
    r157_i52896_final⟩
noncomputable def r157_i52897_leaf : Sausage.Trk.LeafCert := ⟨r157_i52897_box, 1, 4, false, [50862721083677], [11175912639753]⟩
theorem r157_i52897_sane : Sausage.Trk.leafSane r157_i52897_leaf = true := by decide +kernel
theorem r157_i52897_holds : Sausage.Trk.LeafCert.Holds r157_i52897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52897_c0),
    r157_i52897_final⟩
noncomputable def r157_i52898_leaf : Sausage.Trk.LeafCert := ⟨r157_i52898_box, 1, 4, false, [138585449179199], [25145803439444]⟩
theorem r157_i52898_sane : Sausage.Trk.leafSane r157_i52898_leaf = true := by decide +kernel
theorem r157_i52898_holds : Sausage.Trk.LeafCert.Holds r157_i52898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52898_c0),
    r157_i52898_final⟩
noncomputable def r157_i52899_leaf : Sausage.Trk.LeafCert := ⟨r157_i52899_box, 1, 4, false, [101638254112963], [25145803439444]⟩
theorem r157_i52899_sane : Sausage.Trk.leafSane r157_i52899_leaf = true := by decide +kernel
theorem r157_i52899_holds : Sausage.Trk.LeafCert.Holds r157_i52899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52899_c0),
    r157_i52899_final⟩
noncomputable def r157_i52900_leaf : Sausage.Trk.LeafCert := ⟨r157_i52900_box, 1, 4, false, [133278532849000], [25145803439444]⟩
theorem r157_i52900_sane : Sausage.Trk.leafSane r157_i52900_leaf = true := by decide +kernel
theorem r157_i52900_holds : Sausage.Trk.LeafCert.Holds r157_i52900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52900_c0),
    r157_i52900_final⟩
noncomputable def r157_i52901_leaf : Sausage.Trk.LeafCert := ⟨r157_i52901_box, 1, 4, false, [103372530908540], [25145803439444]⟩
theorem r157_i52901_sane : Sausage.Trk.leafSane r157_i52901_leaf = true := by decide +kernel
theorem r157_i52901_holds : Sausage.Trk.LeafCert.Holds r157_i52901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52901_c0),
    r157_i52901_final⟩
noncomputable def r157_i52902_leaf : Sausage.Trk.LeafCert := ⟨r157_i52902_box, 1, 4, false, [135119955184517], [25145803439444]⟩
theorem r157_i52902_sane : Sausage.Trk.leafSane r157_i52902_leaf = true := by decide +kernel
theorem r157_i52902_holds : Sausage.Trk.LeafCert.Holds r157_i52902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52902_c0),
    r157_i52902_final⟩
noncomputable def r157_i52903_leaf : Sausage.Trk.LeafCert := ⟨r157_i52903_box, 1, 4, false, [103201434335880], [25145803439444]⟩
theorem r157_i52903_sane : Sausage.Trk.leafSane r157_i52903_leaf = true := by decide +kernel
theorem r157_i52903_holds : Sausage.Trk.LeafCert.Holds r157_i52903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52903_c0),
    r157_i52903_final⟩
noncomputable def r157_i52904_leaf : Sausage.Trk.LeafCert := ⟨r157_i52904_box, 1, 4, false, [130960251197545], [25145803439444]⟩
theorem r157_i52904_sane : Sausage.Trk.leafSane r157_i52904_leaf = true := by decide +kernel
theorem r157_i52904_holds : Sausage.Trk.LeafCert.Holds r157_i52904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52904_c0),
    r157_i52904_final⟩
noncomputable def r157_i52905_leaf : Sausage.Trk.LeafCert := ⟨r157_i52905_box, 1, 4, false, [100361556391131], [25145803439444]⟩
theorem r157_i52905_sane : Sausage.Trk.leafSane r157_i52905_leaf = true := by decide +kernel
theorem r157_i52905_holds : Sausage.Trk.LeafCert.Holds r157_i52905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52905_c0),
    r157_i52905_final⟩
noncomputable def r157_i52906_leaf : Sausage.Trk.LeafCert := ⟨r157_i52906_box, 1, 4, false, [127093907557763], [25145803439444]⟩
theorem r157_i52906_sane : Sausage.Trk.leafSane r157_i52906_leaf = true := by decide +kernel
theorem r157_i52906_holds : Sausage.Trk.LeafCert.Holds r157_i52906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52906_c0),
    r157_i52906_final⟩
noncomputable def r157_i52907_leaf : Sausage.Trk.LeafCert := ⟨r157_i52907_box, 1, 4, false, [103623496473508], [25145803439444]⟩
theorem r157_i52907_sane : Sausage.Trk.leafSane r157_i52907_leaf = true := by decide +kernel
theorem r157_i52907_holds : Sausage.Trk.LeafCert.Holds r157_i52907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52907_c0),
    r157_i52907_final⟩
noncomputable def r157_i52908_leaf : Sausage.Trk.LeafCert := ⟨r157_i52908_box, 1, 4, false, [113666889997215], [25145803439444]⟩
theorem r157_i52908_sane : Sausage.Trk.leafSane r157_i52908_leaf = true := by decide +kernel
theorem r157_i52908_holds : Sausage.Trk.LeafCert.Holds r157_i52908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52908_c0),
    r157_i52908_final⟩
noncomputable def r157_i52909_leaf : Sausage.Trk.LeafCert := ⟨r157_i52909_box, 1, 4, false, [123589655778266], [25145803439444]⟩
theorem r157_i52909_sane : Sausage.Trk.leafSane r157_i52909_leaf = true := by decide +kernel
theorem r157_i52909_holds : Sausage.Trk.LeafCert.Holds r157_i52909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52909_c0),
    r157_i52909_final⟩
noncomputable def r157_i52910_leaf : Sausage.Trk.LeafCert := ⟨r157_i52910_box, 1, 4, false, [100716513212881], [25145803439444]⟩
theorem r157_i52910_sane : Sausage.Trk.leafSane r157_i52910_leaf = true := by decide +kernel
theorem r157_i52910_holds : Sausage.Trk.LeafCert.Holds r157_i52910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52910_c0),
    r157_i52910_final⟩
noncomputable def r157_i52911_leaf : Sausage.Trk.LeafCert := ⟨r157_i52911_box, 1, 4, false, [110807621131510], [25145803439444]⟩
theorem r157_i52911_sane : Sausage.Trk.leafSane r157_i52911_leaf = true := by decide +kernel
theorem r157_i52911_holds : Sausage.Trk.LeafCert.Holds r157_i52911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52911_c0),
    r157_i52911_final⟩
noncomputable def r157_i52912_leaf : Sausage.Trk.LeafCert := ⟨r157_i52912_box, 1, 4, false, [108849121942942], [25145803439444]⟩
theorem r157_i52912_sane : Sausage.Trk.leafSane r157_i52912_leaf = true := by decide +kernel
theorem r157_i52912_holds : Sausage.Trk.LeafCert.Holds r157_i52912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52912_c0),
    r157_i52912_final⟩
noncomputable def r157_i52913_leaf : Sausage.Trk.LeafCert := ⟨r157_i52913_box, 1, 4, false, [43444271661537], [11175912639753]⟩
theorem r157_i52913_sane : Sausage.Trk.leafSane r157_i52913_leaf = true := by decide +kernel
theorem r157_i52913_holds : Sausage.Trk.LeafCert.Holds r157_i52913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52913_c0),
    r157_i52913_final⟩
noncomputable def r157_i52914_leaf : Sausage.Trk.LeafCert := ⟨r157_i52914_box, 1, 4, false, [105788254501252], [25145803439444]⟩
theorem r157_i52914_sane : Sausage.Trk.leafSane r157_i52914_leaf = true := by decide +kernel
theorem r157_i52914_holds : Sausage.Trk.LeafCert.Holds r157_i52914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52914_c0),
    r157_i52914_final⟩
noncomputable def r157_i52915_leaf : Sausage.Trk.LeafCert := ⟨r157_i52915_box, 1, 4, false, [56583382233928], [11175912639753]⟩
theorem r157_i52915_sane : Sausage.Trk.leafSane r157_i52915_leaf = true := by decide +kernel
theorem r157_i52915_holds : Sausage.Trk.LeafCert.Holds r157_i52915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52915_c0),
    r157_i52915_final⟩
noncomputable def r157_i52916_leaf : Sausage.Trk.LeafCert := ⟨r157_i52916_box, 1, 4, false, [119498349753577], [25145803439444]⟩
theorem r157_i52916_sane : Sausage.Trk.leafSane r157_i52916_leaf = true := by decide +kernel
theorem r157_i52916_holds : Sausage.Trk.LeafCert.Holds r157_i52916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52916_c0),
    r157_i52916_final⟩
noncomputable def r157_i52917_leaf : Sausage.Trk.LeafCert := ⟨r157_i52917_box, 1, 4, false, [40339804192026], [11175912639753]⟩
theorem r157_i52917_sane : Sausage.Trk.leafSane r157_i52917_leaf = true := by decide +kernel
theorem r157_i52917_holds : Sausage.Trk.LeafCert.Holds r157_i52917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52917_c0),
    r157_i52917_final⟩
noncomputable def r157_i52918_leaf : Sausage.Trk.LeafCert := ⟨r157_i52918_box, 1, 4, false, [116630005134691], [25145803439444]⟩
theorem r157_i52918_sane : Sausage.Trk.leafSane r157_i52918_leaf = true := by decide +kernel
theorem r157_i52918_holds : Sausage.Trk.LeafCert.Holds r157_i52918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52918_c0),
    r157_i52918_final⟩
noncomputable def r157_i52919_leaf : Sausage.Trk.LeafCert := ⟨r157_i52919_box, 1, 4, false, [54042539383677], [11175912639753]⟩
theorem r157_i52919_sane : Sausage.Trk.leafSane r157_i52919_leaf = true := by decide +kernel
theorem r157_i52919_holds : Sausage.Trk.LeafCert.Holds r157_i52919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52919_c0),
    r157_i52919_final⟩
noncomputable def r157_i52920_leaf : Sausage.Trk.LeafCert := ⟨r157_i52920_box, 1, 4, false, [98393359694221], [25145803439444]⟩
theorem r157_i52920_sane : Sausage.Trk.leafSane r157_i52920_leaf = true := by decide +kernel
theorem r157_i52920_holds : Sausage.Trk.LeafCert.Holds r157_i52920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52920_c0),
    r157_i52920_final⟩
noncomputable def r157_i52921_leaf : Sausage.Trk.LeafCert := ⟨r157_i52921_box, 1, 4, false, [14583142575926], [11175912639753]⟩
theorem r157_i52921_sane : Sausage.Trk.leafSane r157_i52921_leaf = true := by decide +kernel
theorem r157_i52921_holds : Sausage.Trk.LeafCert.Holds r157_i52921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52921_c0),
    r157_i52921_final⟩
noncomputable def r157_i52922_leaf : Sausage.Trk.LeafCert := ⟨r157_i52922_box, 1, 4, false, [40490469018500], [11175912639753]⟩
theorem r157_i52922_sane : Sausage.Trk.leafSane r157_i52922_leaf = true := by decide +kernel
theorem r157_i52922_holds : Sausage.Trk.LeafCert.Holds r157_i52922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52922_c0),
    r157_i52922_final⟩
noncomputable def r157_i52923_leaf : Sausage.Trk.LeafCert := ⟨r157_i52923_box, 1, 4, false, [108182555621574], [25145803439444]⟩
theorem r157_i52923_sane : Sausage.Trk.leafSane r157_i52923_leaf = true := by decide +kernel
theorem r157_i52923_holds : Sausage.Trk.LeafCert.Holds r157_i52923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52923_c0),
    r157_i52923_final⟩
noncomputable def r157_i52924_leaf : Sausage.Trk.LeafCert := ⟨r157_i52924_box, 1, 4, false, [11448895484715], [11175912639753]⟩
theorem r157_i52924_sane : Sausage.Trk.leafSane r157_i52924_leaf = true := by decide +kernel
theorem r157_i52924_holds : Sausage.Trk.LeafCert.Holds r157_i52924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52924_c0),
    r157_i52924_final⟩
noncomputable def r157_i52925_leaf : Sausage.Trk.LeafCert := ⟨r157_i52925_box, 1, 4, false, [37368212357395], [11175912639753]⟩
theorem r157_i52925_sane : Sausage.Trk.leafSane r157_i52925_leaf = true := by decide +kernel
theorem r157_i52925_holds : Sausage.Trk.LeafCert.Holds r157_i52925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52925_c0),
    r157_i52925_final⟩
noncomputable def r157_i52926_leaf : Sausage.Trk.LeafCert := ⟨r157_i52926_box, 1, 4, false, [127541482016063], [25145803439444]⟩
theorem r157_i52926_sane : Sausage.Trk.leafSane r157_i52926_leaf = true := by decide +kernel
theorem r157_i52926_holds : Sausage.Trk.LeafCert.Holds r157_i52926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52926_c0),
    r157_i52926_final⟩
noncomputable def r157_i52927_leaf : Sausage.Trk.LeafCert := ⟨r157_i52927_box, 1, 4, false, [98543466389309], [25145803439444]⟩
theorem r157_i52927_sane : Sausage.Trk.leafSane r157_i52927_leaf = true := by decide +kernel
theorem r157_i52927_holds : Sausage.Trk.LeafCert.Holds r157_i52927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52927_c0),
    r157_i52927_final⟩
noncomputable def r157_i52928_leaf : Sausage.Trk.LeafCert := ⟨r157_i52928_box, 1, 4, false, [123686584573234], [25145803439444]⟩
theorem r157_i52928_sane : Sausage.Trk.leafSane r157_i52928_leaf = true := by decide +kernel
theorem r157_i52928_holds : Sausage.Trk.LeafCert.Holds r157_i52928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52928_c0),
    r157_i52928_final⟩
noncomputable def r157_i52929_leaf : Sausage.Trk.LeafCert := ⟨r157_i52929_box, 1, 4, false, [95620671115237], [25145803439444]⟩
theorem r157_i52929_sane : Sausage.Trk.leafSane r157_i52929_leaf = true := by decide +kernel
theorem r157_i52929_holds : Sausage.Trk.LeafCert.Holds r157_i52929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52929_c0),
    r157_i52929_final⟩
noncomputable def r157_i52930_leaf : Sausage.Trk.LeafCert := ⟨r157_i52930_box, 1, 4, false, [124057330346690], [25145803439444]⟩
theorem r157_i52930_sane : Sausage.Trk.leafSane r157_i52930_leaf = true := by decide +kernel
theorem r157_i52930_holds : Sausage.Trk.LeafCert.Holds r157_i52930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52930_c0),
    r157_i52930_final⟩
noncomputable def r157_i52931_leaf : Sausage.Trk.LeafCert := ⟨r157_i52931_box, 1, 4, false, [95778345247804], [25145803439444]⟩
theorem r157_i52931_sane : Sausage.Trk.leafSane r157_i52931_leaf = true := by decide +kernel
theorem r157_i52931_holds : Sausage.Trk.LeafCert.Holds r157_i52931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52931_c0),
    r157_i52931_final⟩
noncomputable def r157_i52932_leaf : Sausage.Trk.LeafCert := ⟨r157_i52932_box, 1, 4, false, [120855005579107], [25145803439444]⟩
theorem r157_i52932_sane : Sausage.Trk.leafSane r157_i52932_leaf = true := by decide +kernel
theorem r157_i52932_holds : Sausage.Trk.LeafCert.Holds r157_i52932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52932_c0),
    r157_i52932_final⟩
noncomputable def r157_i52933_leaf : Sausage.Trk.LeafCert := ⟨r157_i52933_box, 1, 4, false, [93495994450041], [25145803439444]⟩
theorem r157_i52933_sane : Sausage.Trk.leafSane r157_i52933_leaf = true := by decide +kernel
theorem r157_i52933_holds : Sausage.Trk.LeafCert.Holds r157_i52933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52933_c0),
    r157_i52933_final⟩
noncomputable def r157_i52934_leaf : Sausage.Trk.LeafCert := ⟨r157_i52934_box, 1, 4, false, [116816554740130], [25145803439444]⟩
theorem r157_i52934_sane : Sausage.Trk.leafSane r157_i52934_leaf = true := by decide +kernel
theorem r157_i52934_holds : Sausage.Trk.LeafCert.Holds r157_i52934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52934_c0),
    r157_i52934_final⟩
noncomputable def r157_i52935_leaf : Sausage.Trk.LeafCert := ⟨r157_i52935_box, 1, 4, false, [89039061729907], [25145803439444]⟩
theorem r157_i52935_sane : Sausage.Trk.leafSane r157_i52935_leaf = true := by decide +kernel
theorem r157_i52935_holds : Sausage.Trk.LeafCert.Holds r157_i52935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52935_c0),
    r157_i52935_final⟩
noncomputable def r157_i52936_leaf : Sausage.Trk.LeafCert := ⟨r157_i52936_box, 1, 4, false, [99352576139652], [25145803439444]⟩
theorem r157_i52936_sane : Sausage.Trk.leafSane r157_i52936_leaf = true := by decide +kernel
theorem r157_i52936_holds : Sausage.Trk.LeafCert.Holds r157_i52936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52936_c0),
    r157_i52936_final⟩
noncomputable def r157_i52937_leaf : Sausage.Trk.LeafCert := ⟨r157_i52937_box, 1, 4, false, [113521393576154], [25145803439444]⟩
theorem r157_i52937_sane : Sausage.Trk.leafSane r157_i52937_leaf = true := by decide +kernel
theorem r157_i52937_holds : Sausage.Trk.LeafCert.Holds r157_i52937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52937_c0),
    r157_i52937_final⟩
noncomputable def r157_i52938_leaf : Sausage.Trk.LeafCert := ⟨r157_i52938_box, 1, 4, false, [86470644167967], [25145803439444]⟩
theorem r157_i52938_sane : Sausage.Trk.leafSane r157_i52938_leaf = true := by decide +kernel
theorem r157_i52938_holds : Sausage.Trk.LeafCert.Holds r157_i52938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52938_c0),
    r157_i52938_final⟩
noncomputable def r157_i52939_leaf : Sausage.Trk.LeafCert := ⟨r157_i52939_box, 1, 4, false, [102138461213186], [25145803439444]⟩
theorem r157_i52939_sane : Sausage.Trk.leafSane r157_i52939_leaf = true := by decide +kernel
theorem r157_i52939_holds : Sausage.Trk.LeafCert.Holds r157_i52939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52939_c0),
    r157_i52939_final⟩
noncomputable def r157_i52940_leaf : Sausage.Trk.LeafCert := ⟨r157_i52940_box, 1, 4, false, [62452344411224], [11175912639753]⟩
theorem r157_i52940_sane : Sausage.Trk.leafSane r157_i52940_leaf = true := by decide +kernel
theorem r157_i52940_holds : Sausage.Trk.LeafCert.Holds r157_i52940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52940_c0),
    r157_i52940_final⟩
noncomputable def r157_i52941_leaf : Sausage.Trk.LeafCert := ⟨r157_i52941_box, 1, 8, false, [972811007660057, 1009491745649083, 693637240543075, 333024562123315], [30907985394013, 89749165442315, 131491199151793, 206816850343731]⟩
theorem r157_i52941_sane : Sausage.Trk.leafSane r157_i52941_leaf = true := by decide +kernel
theorem r157_i52941_holds : Sausage.Trk.LeafCert.Holds r157_i52941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52941_c0) r157_i52941_c1) r157_i52941_c2) r157_i52941_c3),
    r157_i52941_final⟩
noncomputable def r157_i52942_leaf : Sausage.Trk.LeafCert := ⟨r157_i52942_box, 1, 4, false, [60768702316062], [11175912639753]⟩
theorem r157_i52942_sane : Sausage.Trk.leafSane r157_i52942_leaf = true := by decide +kernel
theorem r157_i52942_holds : Sausage.Trk.LeafCert.Holds r157_i52942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52942_c0),
    r157_i52942_final⟩
noncomputable def r157_i52943_leaf : Sausage.Trk.LeafCert := ⟨r157_i52943_box, 1, 4, false, [15905947081784], [11175912639753]⟩
theorem r157_i52943_sane : Sausage.Trk.leafSane r157_i52943_leaf = true := by decide +kernel
theorem r157_i52943_holds : Sausage.Trk.LeafCert.Holds r157_i52943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52943_c0),
    r157_i52943_final⟩
noncomputable def r157_i52944_leaf : Sausage.Trk.LeafCert := ⟨r157_i52944_box, 1, 4, false, [59617989284093], [11175912639753]⟩
theorem r157_i52944_sane : Sausage.Trk.leafSane r157_i52944_leaf = true := by decide +kernel
theorem r157_i52944_holds : Sausage.Trk.LeafCert.Holds r157_i52944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52944_c0),
    r157_i52944_final⟩
noncomputable def r157_i52945_leaf : Sausage.Trk.LeafCert := ⟨r157_i52945_box, 1, 8, false, [1012056512210663, 1005780487998435, 687104443375383, 331102636858208], [30907985394013, 89749165442315, 131491199151793, 206816850343731]⟩
theorem r157_i52945_sane : Sausage.Trk.leafSane r157_i52945_leaf = true := by decide +kernel
theorem r157_i52945_holds : Sausage.Trk.LeafCert.Holds r157_i52945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52945_c0) r157_i52945_c1) r157_i52945_c2) r157_i52945_c3),
    r157_i52945_final⟩
noncomputable def r157_i52946_leaf : Sausage.Trk.LeafCert := ⟨r157_i52946_box, 1, 4, false, [58021108842249], [11175912639753]⟩
theorem r157_i52946_sane : Sausage.Trk.leafSane r157_i52946_leaf = true := by decide +kernel
theorem r157_i52946_holds : Sausage.Trk.LeafCert.Holds r157_i52946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52946_c0),
    r157_i52946_final⟩
noncomputable def r157_i52947_leaf : Sausage.Trk.LeafCert := ⟨r157_i52947_box, 1, 4, false, [21365436266458], [11175912639753]⟩
theorem r157_i52947_sane : Sausage.Trk.leafSane r157_i52947_leaf = true := by decide +kernel
theorem r157_i52947_holds : Sausage.Trk.LeafCert.Holds r157_i52947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52947_c0),
    r157_i52947_final⟩
noncomputable def r157_i52948_leaf : Sausage.Trk.LeafCert := ⟨r157_i52948_box, 1, 4, false, [33334731303349], [11175912639753]⟩
theorem r157_i52948_sane : Sausage.Trk.leafSane r157_i52948_leaf = true := by decide +kernel
theorem r157_i52948_holds : Sausage.Trk.LeafCert.Holds r157_i52948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52948_c0),
    r157_i52948_final⟩
noncomputable def r157_i52949_leaf : Sausage.Trk.LeafCert := ⟨r157_i52949_box, 1, 8, false, [950064023120357, 1201665935425568, 987932693297179, 557142978605663], [30907985394013, 83851020526722, 122724379925456, 147570828562051]⟩
theorem r157_i52949_sane : Sausage.Trk.leafSane r157_i52949_leaf = true := by decide +kernel
theorem r157_i52949_holds : Sausage.Trk.LeafCert.Holds r157_i52949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52949_c0) r157_i52949_c1) r157_i52949_c2) r157_i52949_c3),
    r157_i52949_final⟩
noncomputable def r157_i52950_leaf : Sausage.Trk.LeafCert := ⟨r157_i52950_box, 1, 4, false, [43488067667302], [11175912639753]⟩
theorem r157_i52950_sane : Sausage.Trk.leafSane r157_i52950_leaf = true := by decide +kernel
theorem r157_i52950_holds : Sausage.Trk.LeafCert.Holds r157_i52950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52950_c0),
    r157_i52950_final⟩
noncomputable def r157_i52951_leaf : Sausage.Trk.LeafCert := ⟨r157_i52951_box, 1, 8, false, [999537299409946, 1256076476637427, 995398475343424, 556188507799049], [30907985394013, 86245858949527, 129110615719601, 150763946459123]⟩
theorem r157_i52951_sane : Sausage.Trk.leafSane r157_i52951_leaf = true := by decide +kernel
theorem r157_i52951_holds : Sausage.Trk.LeafCert.Holds r157_i52951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52951_c0) r157_i52951_c1) r157_i52951_c2) r157_i52951_c3),
    r157_i52951_final⟩
noncomputable def r157_i52952_leaf : Sausage.Trk.LeafCert := ⟨r157_i52952_box, 1, 4, false, [31467561692712], [11175912639753]⟩
theorem r157_i52952_sane : Sausage.Trk.leafSane r157_i52952_leaf = true := by decide +kernel
theorem r157_i52952_holds : Sausage.Trk.LeafCert.Holds r157_i52952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52952_c0),
    r157_i52952_final⟩
noncomputable def r157_i52953_leaf : Sausage.Trk.LeafCert := ⟨r157_i52953_box, 1, 8, false, [978194913302192, 1201327713581979, 991522667513404, 554404984347192], [30907985394013, 83851020526722, 122724379925456, 147570828562051]⟩
theorem r157_i52953_sane : Sausage.Trk.leafSane r157_i52953_leaf = true := by decide +kernel
theorem r157_i52953_holds : Sausage.Trk.LeafCert.Holds r157_i52953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52953_c0) r157_i52953_c1) r157_i52953_c2) r157_i52953_c3),
    r157_i52953_final⟩
noncomputable def r157_i52954_leaf : Sausage.Trk.LeafCert := ⟨r157_i52954_box, 1, 4, false, [41646537259165], [11175912639753]⟩
theorem r157_i52954_sane : Sausage.Trk.leafSane r157_i52954_leaf = true := by decide +kernel
theorem r157_i52954_holds : Sausage.Trk.LeafCert.Holds r157_i52954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52954_c0),
    r157_i52954_final⟩
noncomputable def r157_i52955_leaf : Sausage.Trk.LeafCert := ⟨r157_i52955_box, 1, 8, false, [1047767325796178, 1234507402551337, 983896866679921, 553466316328462], [30907985394013, 86245858949527, 129110615719601, 150763946459123]⟩
theorem r157_i52955_sane : Sausage.Trk.leafSane r157_i52955_leaf = true := by decide +kernel
theorem r157_i52955_holds : Sausage.Trk.LeafCert.Holds r157_i52955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52955_c0) r157_i52955_c1) r157_i52955_c2) r157_i52955_c3),
    r157_i52955_final⟩
noncomputable def r157_i52956_leaf : Sausage.Trk.LeafCert := ⟨r157_i52956_box, 1, 4, false, [64626589373509], [25145803439444]⟩
theorem r157_i52956_sane : Sausage.Trk.leafSane r157_i52956_leaf = true := by decide +kernel
theorem r157_i52956_holds : Sausage.Trk.LeafCert.Holds r157_i52956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52956_c0),
    r157_i52956_final⟩
noncomputable def r157_i52957_leaf : Sausage.Trk.LeafCert := ⟨r157_i52957_box, 1, 4, false, [152165290813310], [29326345305554]⟩
theorem r157_i52957_sane : Sausage.Trk.leafSane r157_i52957_leaf = true := by decide +kernel
theorem r157_i52957_holds : Sausage.Trk.LeafCert.Holds r157_i52957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52957_c0),
    r157_i52957_final⟩
noncomputable def r157_i52958_leaf : Sausage.Trk.LeafCert := ⟨r157_i52958_box, 1, 4, false, [63088035147576], [25145803439444]⟩
theorem r157_i52958_sane : Sausage.Trk.leafSane r157_i52958_leaf = true := by decide +kernel
theorem r157_i52958_holds : Sausage.Trk.LeafCert.Holds r157_i52958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52958_c0),
    r157_i52958_final⟩
noncomputable def r157_i52959_leaf : Sausage.Trk.LeafCert := ⟨r157_i52959_box, 1, 4, false, [164516886850885], [29326345305554]⟩
theorem r157_i52959_sane : Sausage.Trk.leafSane r157_i52959_leaf = true := by decide +kernel
theorem r157_i52959_holds : Sausage.Trk.LeafCert.Holds r157_i52959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52959_c0),
    r157_i52959_final⟩
noncomputable def r157_i52960_leaf : Sausage.Trk.LeafCert := ⟨r157_i52960_box, 1, 4, false, [62958097125599], [25145803439444]⟩
theorem r157_i52960_sane : Sausage.Trk.leafSane r157_i52960_leaf = true := by decide +kernel
theorem r157_i52960_holds : Sausage.Trk.LeafCert.Holds r157_i52960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52960_c0),
    r157_i52960_final⟩
noncomputable def r157_i52961_leaf : Sausage.Trk.LeafCert := ⟨r157_i52961_box, 1, 4, false, [152682099263610], [29326345305554]⟩
theorem r157_i52961_sane : Sausage.Trk.leafSane r157_i52961_leaf = true := by decide +kernel
theorem r157_i52961_holds : Sausage.Trk.LeafCert.Holds r157_i52961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52961_c0),
    r157_i52961_final⟩
noncomputable def r157_i52962_leaf : Sausage.Trk.LeafCert := ⟨r157_i52962_box, 1, 4, false, [61476995811484], [25145803439444]⟩
theorem r157_i52962_sane : Sausage.Trk.leafSane r157_i52962_leaf = true := by decide +kernel
theorem r157_i52962_holds : Sausage.Trk.LeafCert.Holds r157_i52962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52962_c0),
    r157_i52962_final⟩
noncomputable def r157_i52963_leaf : Sausage.Trk.LeafCert := ⟨r157_i52963_box, 1, 4, false, [165062335135494], [29326345305554]⟩
theorem r157_i52963_sane : Sausage.Trk.leafSane r157_i52963_leaf = true := by decide +kernel
theorem r157_i52963_holds : Sausage.Trk.LeafCert.Holds r157_i52963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52963_c0),
    r157_i52963_final⟩
noncomputable def r157_i52964_leaf : Sausage.Trk.LeafCert := ⟨r157_i52964_box, 1, 4, false, [46824234348664], [25145803439444]⟩
theorem r157_i52964_sane : Sausage.Trk.leafSane r157_i52964_leaf = true := by decide +kernel
theorem r157_i52964_holds : Sausage.Trk.LeafCert.Holds r157_i52964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52964_c0),
    r157_i52964_final⟩
noncomputable def r157_i52965_leaf : Sausage.Trk.LeafCert := ⟨r157_i52965_box, 1, 4, false, [164642819864714], [31636033917769]⟩
theorem r157_i52965_sane : Sausage.Trk.leafSane r157_i52965_leaf = true := by decide +kernel
theorem r157_i52965_holds : Sausage.Trk.LeafCert.Holds r157_i52965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52965_c0),
    r157_i52965_final⟩
noncomputable def r157_i52966_leaf : Sausage.Trk.LeafCert := ⟨r157_i52966_box, 1, 4, false, [52193644938873], [25145803439444]⟩
theorem r157_i52966_sane : Sausage.Trk.leafSane r157_i52966_leaf = true := by decide +kernel
theorem r157_i52966_holds : Sausage.Trk.LeafCert.Holds r157_i52966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52966_c0),
    r157_i52966_final⟩
noncomputable def r157_i52967_leaf : Sausage.Trk.LeafCert := ⟨r157_i52967_box, 1, 4, false, [183983225132609], [31636033917769]⟩
theorem r157_i52967_sane : Sausage.Trk.leafSane r157_i52967_leaf = true := by decide +kernel
theorem r157_i52967_holds : Sausage.Trk.LeafCert.Holds r157_i52967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52967_c0),
    r157_i52967_final⟩
noncomputable def r157_i52968_leaf : Sausage.Trk.LeafCert := ⟨r157_i52968_box, 1, 4, false, [46112114091065], [25145803439444]⟩
theorem r157_i52968_sane : Sausage.Trk.leafSane r157_i52968_leaf = true := by decide +kernel
theorem r157_i52968_holds : Sausage.Trk.LeafCert.Holds r157_i52968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52968_c0),
    r157_i52968_final⟩
noncomputable def r157_i52969_leaf : Sausage.Trk.LeafCert := ⟨r157_i52969_box, 1, 4, false, [164296413815071], [31636033917769]⟩
theorem r157_i52969_sane : Sausage.Trk.leafSane r157_i52969_leaf = true := by decide +kernel
theorem r157_i52969_holds : Sausage.Trk.LeafCert.Holds r157_i52969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52969_c0),
    r157_i52969_final⟩
noncomputable def r157_i52970_leaf : Sausage.Trk.LeafCert := ⟨r157_i52970_box, 1, 4, false, [50843377511487], [25145803439444]⟩
theorem r157_i52970_sane : Sausage.Trk.leafSane r157_i52970_leaf = true := by decide +kernel
theorem r157_i52970_holds : Sausage.Trk.LeafCert.Holds r157_i52970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52970_c0),
    r157_i52970_final⟩
noncomputable def r157_i52971_leaf : Sausage.Trk.LeafCert := ⟨r157_i52971_box, 1, 4, false, [183671676892797], [31636033917769]⟩
theorem r157_i52971_sane : Sausage.Trk.leafSane r157_i52971_leaf = true := by decide +kernel
theorem r157_i52971_holds : Sausage.Trk.LeafCert.Holds r157_i52971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52971_c0),
    r157_i52971_final⟩
noncomputable def r157_i52972_leaf : Sausage.Trk.LeafCert := ⟨r157_i52972_box, 1, 4, false, [51672935956020], [11175912639753]⟩
theorem r157_i52972_sane : Sausage.Trk.leafSane r157_i52972_leaf = true := by decide +kernel
theorem r157_i52972_holds : Sausage.Trk.LeafCert.Holds r157_i52972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r157_i52972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52972_c0),
    r157_i52972_final⟩
noncomputable def r157_i52973_leaf : Sausage.Trk.LeafCert := ⟨r157_i52973_box, 1, 8, false, [937641193099009, 945353345166877, 646899852732477, 293704253193520], [30907985394013, 89749165442315, 131491199151793, 206816850343731]⟩
theorem r157_i52973_sane : Sausage.Trk.leafSane r157_i52973_leaf = true := by decide +kernel
theorem r157_i52973_holds : Sausage.Trk.LeafCert.Holds r157_i52973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r157_i52973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r157_i52973_c0) r157_i52973_c1) r157_i52973_c2) r157_i52973_c3),
    r157_i52973_final⟩
noncomputable def s5_639_leaves : List Sausage.Trk.LeafCert := [r157_i52815_leaf, r157_i52816_leaf, r157_i52817_leaf, r157_i52818_leaf, r157_i52819_leaf, r157_i52820_leaf, r157_i52821_leaf, r157_i52822_leaf, r157_i52823_leaf, r157_i52824_leaf, r157_i52825_leaf, r157_i52826_leaf, r157_i52827_leaf, r157_i52828_leaf, r157_i52829_leaf, r157_i52830_leaf, r157_i52831_leaf, r157_i52832_leaf, r157_i52833_leaf, r157_i52834_leaf, r157_i52835_leaf, r157_i52836_leaf, r157_i52837_leaf, r157_i52838_leaf, r157_i52839_leaf, r157_i52840_leaf, r157_i52841_leaf, r157_i52842_leaf, r157_i52843_leaf, r157_i52844_leaf, r157_i52845_leaf, r157_i52846_leaf, r157_i52847_leaf, r157_i52848_leaf, r157_i52849_leaf, r157_i52850_leaf, r157_i52851_leaf, r157_i52852_leaf, r157_i52853_leaf, r157_i52854_leaf, r157_i52855_leaf, r157_i52856_leaf, r157_i52857_leaf, r157_i52858_leaf, r157_i52859_leaf, r157_i52860_leaf, r157_i52861_leaf, r157_i52862_leaf, r157_i52863_leaf, r157_i52864_leaf, r157_i52865_leaf, r157_i52866_leaf, r157_i52867_leaf, r157_i52868_leaf, r157_i52869_leaf, r157_i52870_leaf, r157_i52871_leaf, r157_i52872_leaf, r157_i52873_leaf, r157_i52874_leaf, r157_i52875_leaf, r157_i52876_leaf, r157_i52877_leaf, r157_i52878_leaf, r157_i52879_leaf, r157_i52880_leaf, r157_i52881_leaf, r157_i52882_leaf, r157_i52883_leaf, r157_i52884_leaf, r157_i52885_leaf, r157_i52886_leaf, r157_i52887_leaf, r157_i52888_leaf, r157_i52889_leaf, r157_i52890_leaf, r157_i52891_leaf, r157_i52892_leaf, r157_i52893_leaf, r157_i52894_leaf, r157_i52895_leaf, r157_i52896_leaf, r157_i52897_leaf, r157_i52898_leaf, r157_i52899_leaf, r157_i52900_leaf, r157_i52901_leaf, r157_i52902_leaf, r157_i52903_leaf, r157_i52904_leaf, r157_i52905_leaf, r157_i52906_leaf, r157_i52907_leaf, r157_i52908_leaf, r157_i52909_leaf, r157_i52910_leaf, r157_i52911_leaf, r157_i52912_leaf, r157_i52913_leaf, r157_i52914_leaf, r157_i52915_leaf, r157_i52916_leaf, r157_i52917_leaf, r157_i52918_leaf, r157_i52919_leaf, r157_i52920_leaf, r157_i52921_leaf, r157_i52922_leaf, r157_i52923_leaf, r157_i52924_leaf, r157_i52925_leaf, r157_i52926_leaf, r157_i52927_leaf, r157_i52928_leaf, r157_i52929_leaf, r157_i52930_leaf, r157_i52931_leaf, r157_i52932_leaf, r157_i52933_leaf, r157_i52934_leaf, r157_i52935_leaf, r157_i52936_leaf, r157_i52937_leaf, r157_i52938_leaf, r157_i52939_leaf, r157_i52940_leaf, r157_i52941_leaf, r157_i52942_leaf, r157_i52943_leaf, r157_i52944_leaf, r157_i52945_leaf, r157_i52946_leaf, r157_i52947_leaf, r157_i52948_leaf, r157_i52949_leaf, r157_i52950_leaf, r157_i52951_leaf, r157_i52952_leaf, r157_i52953_leaf, r157_i52954_leaf, r157_i52955_leaf, r157_i52956_leaf, r157_i52957_leaf, r157_i52958_leaf, r157_i52959_leaf, r157_i52960_leaf, r157_i52961_leaf, r157_i52962_leaf, r157_i52963_leaf, r157_i52964_leaf, r157_i52965_leaf, r157_i52966_leaf, r157_i52967_leaf, r157_i52968_leaf, r157_i52969_leaf, r157_i52970_leaf, r157_i52971_leaf, r157_i52972_leaf, r157_i52973_leaf]
theorem s5_639_holds : ∀ L ∈ s5_639_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r157_i52815_holds (Sausage.Trk.holds_cons r157_i52816_holds (Sausage.Trk.holds_cons r157_i52817_holds (Sausage.Trk.holds_cons r157_i52818_holds (Sausage.Trk.holds_cons r157_i52819_holds (Sausage.Trk.holds_cons r157_i52820_holds (Sausage.Trk.holds_cons r157_i52821_holds (Sausage.Trk.holds_cons r157_i52822_holds (Sausage.Trk.holds_cons r157_i52823_holds (Sausage.Trk.holds_cons r157_i52824_holds (Sausage.Trk.holds_cons r157_i52825_holds (Sausage.Trk.holds_cons r157_i52826_holds (Sausage.Trk.holds_cons r157_i52827_holds (Sausage.Trk.holds_cons r157_i52828_holds (Sausage.Trk.holds_cons r157_i52829_holds (Sausage.Trk.holds_cons r157_i52830_holds (Sausage.Trk.holds_cons r157_i52831_holds (Sausage.Trk.holds_cons r157_i52832_holds (Sausage.Trk.holds_cons r157_i52833_holds (Sausage.Trk.holds_cons r157_i52834_holds (Sausage.Trk.holds_cons r157_i52835_holds (Sausage.Trk.holds_cons r157_i52836_holds (Sausage.Trk.holds_cons r157_i52837_holds (Sausage.Trk.holds_cons r157_i52838_holds (Sausage.Trk.holds_cons r157_i52839_holds (Sausage.Trk.holds_cons r157_i52840_holds (Sausage.Trk.holds_cons r157_i52841_holds (Sausage.Trk.holds_cons r157_i52842_holds (Sausage.Trk.holds_cons r157_i52843_holds (Sausage.Trk.holds_cons r157_i52844_holds (Sausage.Trk.holds_cons r157_i52845_holds (Sausage.Trk.holds_cons r157_i52846_holds (Sausage.Trk.holds_cons r157_i52847_holds (Sausage.Trk.holds_cons r157_i52848_holds (Sausage.Trk.holds_cons r157_i52849_holds (Sausage.Trk.holds_cons r157_i52850_holds (Sausage.Trk.holds_cons r157_i52851_holds (Sausage.Trk.holds_cons r157_i52852_holds (Sausage.Trk.holds_cons r157_i52853_holds (Sausage.Trk.holds_cons r157_i52854_holds (Sausage.Trk.holds_cons r157_i52855_holds (Sausage.Trk.holds_cons r157_i52856_holds (Sausage.Trk.holds_cons r157_i52857_holds (Sausage.Trk.holds_cons r157_i52858_holds (Sausage.Trk.holds_cons r157_i52859_holds (Sausage.Trk.holds_cons r157_i52860_holds (Sausage.Trk.holds_cons r157_i52861_holds (Sausage.Trk.holds_cons r157_i52862_holds (Sausage.Trk.holds_cons r157_i52863_holds (Sausage.Trk.holds_cons r157_i52864_holds (Sausage.Trk.holds_cons r157_i52865_holds (Sausage.Trk.holds_cons r157_i52866_holds (Sausage.Trk.holds_cons r157_i52867_holds (Sausage.Trk.holds_cons r157_i52868_holds (Sausage.Trk.holds_cons r157_i52869_holds (Sausage.Trk.holds_cons r157_i52870_holds (Sausage.Trk.holds_cons r157_i52871_holds (Sausage.Trk.holds_cons r157_i52872_holds (Sausage.Trk.holds_cons r157_i52873_holds (Sausage.Trk.holds_cons r157_i52874_holds (Sausage.Trk.holds_cons r157_i52875_holds (Sausage.Trk.holds_cons r157_i52876_holds (Sausage.Trk.holds_cons r157_i52877_holds (Sausage.Trk.holds_cons r157_i52878_holds (Sausage.Trk.holds_cons r157_i52879_holds (Sausage.Trk.holds_cons r157_i52880_holds (Sausage.Trk.holds_cons r157_i52881_holds (Sausage.Trk.holds_cons r157_i52882_holds (Sausage.Trk.holds_cons r157_i52883_holds (Sausage.Trk.holds_cons r157_i52884_holds (Sausage.Trk.holds_cons r157_i52885_holds (Sausage.Trk.holds_cons r157_i52886_holds (Sausage.Trk.holds_cons r157_i52887_holds (Sausage.Trk.holds_cons r157_i52888_holds (Sausage.Trk.holds_cons r157_i52889_holds (Sausage.Trk.holds_cons r157_i52890_holds (Sausage.Trk.holds_cons r157_i52891_holds (Sausage.Trk.holds_cons r157_i52892_holds (Sausage.Trk.holds_cons r157_i52893_holds (Sausage.Trk.holds_cons r157_i52894_holds (Sausage.Trk.holds_cons r157_i52895_holds (Sausage.Trk.holds_cons r157_i52896_holds (Sausage.Trk.holds_cons r157_i52897_holds (Sausage.Trk.holds_cons r157_i52898_holds (Sausage.Trk.holds_cons r157_i52899_holds (Sausage.Trk.holds_cons r157_i52900_holds (Sausage.Trk.holds_cons r157_i52901_holds (Sausage.Trk.holds_cons r157_i52902_holds (Sausage.Trk.holds_cons r157_i52903_holds (Sausage.Trk.holds_cons r157_i52904_holds (Sausage.Trk.holds_cons r157_i52905_holds (Sausage.Trk.holds_cons r157_i52906_holds (Sausage.Trk.holds_cons r157_i52907_holds (Sausage.Trk.holds_cons r157_i52908_holds (Sausage.Trk.holds_cons r157_i52909_holds (Sausage.Trk.holds_cons r157_i52910_holds (Sausage.Trk.holds_cons r157_i52911_holds (Sausage.Trk.holds_cons r157_i52912_holds (Sausage.Trk.holds_cons r157_i52913_holds (Sausage.Trk.holds_cons r157_i52914_holds (Sausage.Trk.holds_cons r157_i52915_holds (Sausage.Trk.holds_cons r157_i52916_holds (Sausage.Trk.holds_cons r157_i52917_holds (Sausage.Trk.holds_cons r157_i52918_holds (Sausage.Trk.holds_cons r157_i52919_holds (Sausage.Trk.holds_cons r157_i52920_holds (Sausage.Trk.holds_cons r157_i52921_holds (Sausage.Trk.holds_cons r157_i52922_holds (Sausage.Trk.holds_cons r157_i52923_holds (Sausage.Trk.holds_cons r157_i52924_holds (Sausage.Trk.holds_cons r157_i52925_holds (Sausage.Trk.holds_cons r157_i52926_holds (Sausage.Trk.holds_cons r157_i52927_holds (Sausage.Trk.holds_cons r157_i52928_holds (Sausage.Trk.holds_cons r157_i52929_holds (Sausage.Trk.holds_cons r157_i52930_holds (Sausage.Trk.holds_cons r157_i52931_holds (Sausage.Trk.holds_cons r157_i52932_holds (Sausage.Trk.holds_cons r157_i52933_holds (Sausage.Trk.holds_cons r157_i52934_holds (Sausage.Trk.holds_cons r157_i52935_holds (Sausage.Trk.holds_cons r157_i52936_holds (Sausage.Trk.holds_cons r157_i52937_holds (Sausage.Trk.holds_cons r157_i52938_holds (Sausage.Trk.holds_cons r157_i52939_holds (Sausage.Trk.holds_cons r157_i52940_holds (Sausage.Trk.holds_cons r157_i52941_holds (Sausage.Trk.holds_cons r157_i52942_holds (Sausage.Trk.holds_cons r157_i52943_holds (Sausage.Trk.holds_cons r157_i52944_holds (Sausage.Trk.holds_cons r157_i52945_holds (Sausage.Trk.holds_cons r157_i52946_holds (Sausage.Trk.holds_cons r157_i52947_holds (Sausage.Trk.holds_cons r157_i52948_holds (Sausage.Trk.holds_cons r157_i52949_holds (Sausage.Trk.holds_cons r157_i52950_holds (Sausage.Trk.holds_cons r157_i52951_holds (Sausage.Trk.holds_cons r157_i52952_holds (Sausage.Trk.holds_cons r157_i52953_holds (Sausage.Trk.holds_cons r157_i52954_holds (Sausage.Trk.holds_cons r157_i52955_holds (Sausage.Trk.holds_cons r157_i52956_holds (Sausage.Trk.holds_cons r157_i52957_holds (Sausage.Trk.holds_cons r157_i52958_holds (Sausage.Trk.holds_cons r157_i52959_holds (Sausage.Trk.holds_cons r157_i52960_holds (Sausage.Trk.holds_cons r157_i52961_holds (Sausage.Trk.holds_cons r157_i52962_holds (Sausage.Trk.holds_cons r157_i52963_holds (Sausage.Trk.holds_cons r157_i52964_holds (Sausage.Trk.holds_cons r157_i52965_holds (Sausage.Trk.holds_cons r157_i52966_holds (Sausage.Trk.holds_cons r157_i52967_holds (Sausage.Trk.holds_cons r157_i52968_holds (Sausage.Trk.holds_cons r157_i52969_holds (Sausage.Trk.holds_cons r157_i52970_holds (Sausage.Trk.holds_cons r157_i52971_holds (Sausage.Trk.holds_cons r157_i52972_holds (Sausage.Trk.holds_cons r157_i52973_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
