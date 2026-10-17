-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_832: 87 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_832.lean
import s6.s6_832
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i59969_leaf : Sausage.Trk.LeafCert := ⟨r174_i59969_box, 1, 8, false, [1064310623482559, 1392366281033663, 1140182056400090, 714917513635743], [29164416567302, 55334354477777, 64348788656134, 142147223155606]⟩
theorem r174_i59969_sane : Sausage.Trk.leafSane r174_i59969_leaf = true := by decide +kernel
theorem r174_i59969_holds : Sausage.Trk.LeafCert.Holds r174_i59969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59969_c0) r174_i59969_c1) r174_i59969_c2) r174_i59969_c3),
    r174_i59969_final⟩
noncomputable def r174_i59970_leaf : Sausage.Trk.LeafCert := ⟨r174_i59970_box, 1, 4, false, [73857975647479], [11175912639753]⟩
theorem r174_i59970_sane : Sausage.Trk.leafSane r174_i59970_leaf = true := by decide +kernel
theorem r174_i59970_holds : Sausage.Trk.LeafCert.Holds r174_i59970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59970_c0),
    r174_i59970_final⟩
noncomputable def r174_i59971_leaf : Sausage.Trk.LeafCert := ⟨r174_i59971_box, 1, 4, false, [86312255331497], [11175912639753]⟩
theorem r174_i59971_sane : Sausage.Trk.leafSane r174_i59971_leaf = true := by decide +kernel
theorem r174_i59971_holds : Sausage.Trk.LeafCert.Holds r174_i59971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59971_c0),
    r174_i59971_final⟩
noncomputable def r174_i59972_leaf : Sausage.Trk.LeafCert := ⟨r174_i59972_box, 1, 4, false, [10979335245390], [20830728784830]⟩
theorem r174_i59972_sane : Sausage.Trk.leafSane r174_i59972_leaf = true := by decide +kernel
theorem r174_i59972_holds : Sausage.Trk.LeafCert.Holds r174_i59972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59972_c0),
    r174_i59972_final⟩
noncomputable def r174_i59973_leaf : Sausage.Trk.LeafCert := ⟨r174_i59973_box, 1, 8, false, [647871627492482, 1069894728735118, 960081887444769, 592036128814219], [37906342275142, 62882931106549, 74544255349807, 136343517592111]⟩
theorem r174_i59973_sane : Sausage.Trk.leafSane r174_i59973_leaf = true := by decide +kernel
theorem r174_i59973_holds : Sausage.Trk.LeafCert.Holds r174_i59973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59973_c0) r174_i59973_c1) r174_i59973_c2) r174_i59973_c3),
    r174_i59973_final⟩
noncomputable def r174_i59974_leaf : Sausage.Trk.LeafCert := ⟨r174_i59974_box, 1, 4, false, [56612255259458], [11175912639753]⟩
theorem r174_i59974_sane : Sausage.Trk.leafSane r174_i59974_leaf = true := by decide +kernel
theorem r174_i59974_holds : Sausage.Trk.LeafCert.Holds r174_i59974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59974_c0),
    r174_i59974_final⟩
noncomputable def r174_i59975_leaf : Sausage.Trk.LeafCert := ⟨r174_i59975_box, 1, 4, false, [68847288391626], [11175912639753]⟩
theorem r174_i59975_sane : Sausage.Trk.leafSane r174_i59975_leaf = true := by decide +kernel
theorem r174_i59975_holds : Sausage.Trk.LeafCert.Holds r174_i59975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59975_c0),
    r174_i59975_final⟩
noncomputable def r174_i59976_leaf : Sausage.Trk.LeafCert := ⟨r174_i59976_box, 1, 4, false, [10706299678456], [22325507100397]⟩
theorem r174_i59976_sane : Sausage.Trk.leafSane r174_i59976_leaf = true := by decide +kernel
theorem r174_i59976_holds : Sausage.Trk.LeafCert.Holds r174_i59976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59976_c0),
    r174_i59976_final⟩
noncomputable def r174_i59977_leaf : Sausage.Trk.LeafCert := ⟨r174_i59977_box, 1, 8, false, [739094273849389, 1095980993164878, 964221967616187, 597600252315560], [38019463211983, 62996052043390, 74657376286648, 136456638528952]⟩
theorem r174_i59977_sane : Sausage.Trk.leafSane r174_i59977_leaf = true := by decide +kernel
theorem r174_i59977_holds : Sausage.Trk.LeafCert.Holds r174_i59977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59977_c0) r174_i59977_c1) r174_i59977_c2) r174_i59977_c3),
    r174_i59977_final⟩
noncomputable def r174_i59978_leaf : Sausage.Trk.LeafCert := ⟨r174_i59978_box, 1, 4, false, [68871770775236], [11175912639753]⟩
theorem r174_i59978_sane : Sausage.Trk.leafSane r174_i59978_leaf = true := by decide +kernel
theorem r174_i59978_holds : Sausage.Trk.LeafCert.Holds r174_i59978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59978_c0),
    r174_i59978_final⟩
noncomputable def r174_i59979_leaf : Sausage.Trk.LeafCert := ⟨r174_i59979_box, 1, 4, false, [50209620854345], [22325507100397]⟩
theorem r174_i59979_sane : Sausage.Trk.leafSane r174_i59979_leaf = true := by decide +kernel
theorem r174_i59979_holds : Sausage.Trk.LeafCert.Holds r174_i59979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59979_c0),
    r174_i59979_final⟩
noncomputable def r174_i59980_leaf : Sausage.Trk.LeafCert := ⟨r174_i59980_box, 1, 4, false, [25370477551719], [22134132007980]⟩
theorem r174_i59980_sane : Sausage.Trk.leafSane r174_i59980_leaf = true := by decide +kernel
theorem r174_i59980_holds : Sausage.Trk.LeafCert.Holds r174_i59980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59980_c0),
    r174_i59980_final⟩
noncomputable def r174_i59981_leaf : Sausage.Trk.LeafCert := ⟨r174_i59981_box, 1, 4, false, [51589584140198], [11175912639753]⟩
theorem r174_i59981_sane : Sausage.Trk.leafSane r174_i59981_leaf = true := by decide +kernel
theorem r174_i59981_holds : Sausage.Trk.LeafCert.Holds r174_i59981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59981_c0),
    r174_i59981_final⟩
noncomputable def r174_i59982_leaf : Sausage.Trk.LeafCert := ⟨r174_i59982_box, 1, 4, false, [39821001922210], [22325507100397]⟩
theorem r174_i59982_sane : Sausage.Trk.leafSane r174_i59982_leaf = true := by decide +kernel
theorem r174_i59982_holds : Sausage.Trk.LeafCert.Holds r174_i59982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59982_c0),
    r174_i59982_final⟩
noncomputable def r174_i59983_leaf : Sausage.Trk.LeafCert := ⟨r174_i59983_box, 1, 4, false, [14834221696253], [22134132007980]⟩
theorem r174_i59983_sane : Sausage.Trk.leafSane r174_i59983_leaf = true := by decide +kernel
theorem r174_i59983_holds : Sausage.Trk.LeafCert.Holds r174_i59983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59983_c0),
    r174_i59983_final⟩
noncomputable def r174_i59984_leaf : Sausage.Trk.LeafCert := ⟨r174_i59984_box, 1, 4, false, [68004785226063], [11175912639753]⟩
theorem r174_i59984_sane : Sausage.Trk.leafSane r174_i59984_leaf = true := by decide +kernel
theorem r174_i59984_holds : Sausage.Trk.LeafCert.Holds r174_i59984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59984_c0),
    r174_i59984_final⟩
noncomputable def r174_i59985_leaf : Sausage.Trk.LeafCert := ⟨r174_i59985_box, 1, 4, false, [78567893022956], [11175912639753]⟩
theorem r174_i59985_sane : Sausage.Trk.leafSane r174_i59985_leaf = true := by decide +kernel
theorem r174_i59985_holds : Sausage.Trk.LeafCert.Holds r174_i59985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59985_c0),
    r174_i59985_final⟩
noncomputable def r174_i59986_leaf : Sausage.Trk.LeafCert := ⟨r174_i59986_box, 1, 8, false, [651629795135682, 958495089948416, 802408128668197, 472955518287879], [36528177369116, 67544439364608, 89921100005537, 142572066219485]⟩
theorem r174_i59986_sane : Sausage.Trk.leafSane r174_i59986_leaf = true := by decide +kernel
theorem r174_i59986_holds : Sausage.Trk.LeafCert.Holds r174_i59986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59986_c0) r174_i59986_c1) r174_i59986_c2) r174_i59986_c3),
    r174_i59986_final⟩
noncomputable def r174_i59987_leaf : Sausage.Trk.LeafCert := ⟨r174_i59987_box, 1, 8, false, [671784590925309, 1058639683072281, 959213246832748, 564005222302631], [36906394009069, 61882982840477, 73544307083734, 135343569326038]⟩
theorem r174_i59987_sane : Sausage.Trk.leafSane r174_i59987_leaf = true := by decide +kernel
theorem r174_i59987_holds : Sausage.Trk.LeafCert.Holds r174_i59987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59987_c0) r174_i59987_c1) r174_i59987_c2) r174_i59987_c3),
    r174_i59987_final⟩
noncomputable def r174_i59988_leaf : Sausage.Trk.LeafCert := ⟨r174_i59988_box, 1, 4, false, [50800368945712], [11175912639753]⟩
theorem r174_i59988_sane : Sausage.Trk.leafSane r174_i59988_leaf = true := by decide +kernel
theorem r174_i59988_holds : Sausage.Trk.LeafCert.Holds r174_i59988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59988_c0),
    r174_i59988_final⟩
noncomputable def r174_i59989_leaf : Sausage.Trk.LeafCert := ⟨r174_i59989_box, 1, 4, false, [61171340813894], [11175912639753]⟩
theorem r174_i59989_sane : Sausage.Trk.leafSane r174_i59989_leaf = true := by decide +kernel
theorem r174_i59989_holds : Sausage.Trk.LeafCert.Holds r174_i59989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59989_c0),
    r174_i59989_final⟩
noncomputable def r174_i59990_leaf : Sausage.Trk.LeafCert := ⟨r174_i59990_box, 1, 8, false, [730817767472385, 972428709647491, 795835562142444, 474429771208844], [37226671909100, 68242933904593, 90619594545521, 143270560759470]⟩
theorem r174_i59990_sane : Sausage.Trk.leafSane r174_i59990_leaf = true := by decide +kernel
theorem r174_i59990_holds : Sausage.Trk.LeafCert.Holds r174_i59990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59990_c0) r174_i59990_c1) r174_i59990_c2) r174_i59990_c3),
    r174_i59990_final⟩
noncomputable def r174_i59991_leaf : Sausage.Trk.LeafCert := ⟨r174_i59991_box, 1, 8, false, [770980245653958, 1096690118359908, 952787399997470, 565440092183014], [37604888549054, 62581477380461, 74242801623719, 136042063866023]⟩
theorem r174_i59991_sane : Sausage.Trk.leafSane r174_i59991_leaf = true := by decide +kernel
theorem r174_i59991_holds : Sausage.Trk.LeafCert.Holds r174_i59991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59991_c0) r174_i59991_c1) r174_i59991_c2) r174_i59991_c3),
    r174_i59991_final⟩
noncomputable def r174_i59992_leaf : Sausage.Trk.LeafCert := ⟨r174_i59992_box, 1, 4, false, [63202223175237], [11175912639753]⟩
theorem r174_i59992_sane : Sausage.Trk.leafSane r174_i59992_leaf = true := by decide +kernel
theorem r174_i59992_holds : Sausage.Trk.LeafCert.Holds r174_i59992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59992_c0),
    r174_i59992_final⟩
noncomputable def r174_i59993_leaf : Sausage.Trk.LeafCert := ⟨r174_i59993_box, 1, 4, false, [18585304368013], [18595546256880]⟩
theorem r174_i59993_sane : Sausage.Trk.leafSane r174_i59993_leaf = true := by decide +kernel
theorem r174_i59993_holds : Sausage.Trk.LeafCert.Holds r174_i59993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59993_c0),
    r174_i59993_final⟩
noncomputable def r174_i59994_leaf : Sausage.Trk.LeafCert := ⟨r174_i59994_box, 1, 4, false, [2939702643238], [19681751728472]⟩
theorem r174_i59994_sane : Sausage.Trk.leafSane r174_i59994_leaf = true := by decide +kernel
theorem r174_i59994_holds : Sausage.Trk.LeafCert.Holds r174_i59994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59994_c0),
    r174_i59994_final⟩
noncomputable def r174_i59995_leaf : Sausage.Trk.LeafCert := ⟨r174_i59995_box, 1, 4, false, [45950133358050], [11175912639753]⟩
theorem r174_i59995_sane : Sausage.Trk.leafSane r174_i59995_leaf = true := by decide +kernel
theorem r174_i59995_holds : Sausage.Trk.LeafCert.Holds r174_i59995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59995_c0),
    r174_i59995_final⟩
noncomputable def r174_i59996_leaf : Sausage.Trk.LeafCert := ⟨r174_i59996_box, 1, 4, false, [26674622149823], [21389524416818]⟩
theorem r174_i59996_sane : Sausage.Trk.leafSane r174_i59996_leaf = true := by decide +kernel
theorem r174_i59996_holds : Sausage.Trk.LeafCert.Holds r174_i59996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59996_c0),
    r174_i59996_final⟩
noncomputable def r174_i59997_leaf : Sausage.Trk.LeafCert := ⟨r174_i59997_box, 1, 4, false, [8983618125869], [22134132007980]⟩
theorem r174_i59997_sane : Sausage.Trk.leafSane r174_i59997_leaf = true := by decide +kernel
theorem r174_i59997_holds : Sausage.Trk.LeafCert.Holds r174_i59997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59997_c0),
    r174_i59997_final⟩
noncomputable def r174_i59998_leaf : Sausage.Trk.LeafCert := ⟨r174_i59998_box, 1, 4, false, [78411362769710], [11175912639753]⟩
theorem r174_i59998_sane : Sausage.Trk.leafSane r174_i59998_leaf = true := by decide +kernel
theorem r174_i59998_holds : Sausage.Trk.LeafCert.Holds r174_i59998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59998_c0),
    r174_i59998_final⟩
noncomputable def r174_i59999_leaf : Sausage.Trk.LeafCert := ⟨r174_i59999_box, 1, 4, false, [93405995606174], [11175912639753]⟩
theorem r174_i59999_sane : Sausage.Trk.leafSane r174_i59999_leaf = true := by decide +kernel
theorem r174_i59999_holds : Sausage.Trk.LeafCert.Holds r174_i59999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59999_c0),
    r174_i59999_final⟩
noncomputable def r174_i60000_leaf : Sausage.Trk.LeafCert := ⟨r174_i60000_box, 1, 8, false, [823475665932786, 1173315182573281, 1054853628073134, 687140406695090], [28330801387044, 51339182636917, 63515173475876, 125726168994742]⟩
theorem r174_i60000_sane : Sausage.Trk.leafSane r174_i60000_leaf = true := by decide +kernel
theorem r174_i60000_holds : Sausage.Trk.LeafCert.Holds r174_i60000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60000_c0) r174_i60000_c1) r174_i60000_c2) r174_i60000_c3),
    r174_i60000_final⟩
noncomputable def r174_i60001_leaf : Sausage.Trk.LeafCert := ⟨r174_i60001_box, 1, 8, false, [894526237625474, 1290566380649766, 1121281442730743, 733699273958705], [30933589231276, 55706572409442, 66117961320108, 126917275296339]⟩
theorem r174_i60001_sane : Sausage.Trk.leafSane r174_i60001_leaf = true := by decide +kernel
theorem r174_i60001_holds : Sausage.Trk.LeafCert.Holds r174_i60001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60001_c0) r174_i60001_c1) r174_i60001_c2) r174_i60001_c3),
    r174_i60001_final⟩
noncomputable def r174_i60002_leaf : Sausage.Trk.LeafCert := ⟨r174_i60002_box, 1, 4, false, [61698621884123], [11175912639753]⟩
theorem r174_i60002_sane : Sausage.Trk.leafSane r174_i60002_leaf = true := by decide +kernel
theorem r174_i60002_holds : Sausage.Trk.LeafCert.Holds r174_i60002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60002_c0),
    r174_i60002_final⟩
noncomputable def r174_i60003_leaf : Sausage.Trk.LeafCert := ⟨r174_i60003_box, 1, 4, false, [76240075151923], [11175912639753]⟩
theorem r174_i60003_sane : Sausage.Trk.leafSane r174_i60003_leaf = true := by decide +kernel
theorem r174_i60003_holds : Sausage.Trk.LeafCert.Holds r174_i60003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60003_c0),
    r174_i60003_final⟩
noncomputable def r174_i60004_leaf : Sausage.Trk.LeafCert := ⟨r174_i60004_box, 1, 8, false, [946475157891949, 1194263931239676, 1045384920420015, 684808615209833], [28730599229262, 51738980479135, 63914971318094, 126125966836959]⟩
theorem r174_i60004_sane : Sausage.Trk.leafSane r174_i60004_leaf = true := by decide +kernel
theorem r174_i60004_holds : Sausage.Trk.LeafCert.Holds r174_i60004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60004_c0) r174_i60004_c1) r174_i60004_c2) r174_i60004_c3),
    r174_i60004_final⟩
noncomputable def r174_i60005_leaf : Sausage.Trk.LeafCert := ⟨r174_i60005_box, 1, 8, false, [1014846551025499, 1318661400877077, 1114031314494369, 731195806051342], [31201041928871, 55974025107037, 66385414017704, 127184727993935]⟩
theorem r174_i60005_sane : Sausage.Trk.leafSane r174_i60005_leaf = true := by decide +kernel
theorem r174_i60005_holds : Sausage.Trk.LeafCert.Holds r174_i60005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60005_c0) r174_i60005_c1) r174_i60005_c2) r174_i60005_c3),
    r174_i60005_final⟩
noncomputable def r174_i60006_leaf : Sausage.Trk.LeafCert := ⟨r174_i60006_box, 1, 4, false, [74288735059622], [11175912639753]⟩
theorem r174_i60006_sane : Sausage.Trk.leafSane r174_i60006_leaf = true := by decide +kernel
theorem r174_i60006_holds : Sausage.Trk.LeafCert.Holds r174_i60006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60006_c0),
    r174_i60006_final⟩
noncomputable def r174_i60007_leaf : Sausage.Trk.LeafCert := ⟨r174_i60007_box, 1, 8, false, [875785883705887, 1272476227123099, 1042418701554383, 651345459878520], [28730599229262, 54385870544035, 63914971318094, 142125139094127]⟩
theorem r174_i60007_sane : Sausage.Trk.leafSane r174_i60007_leaf = true := by decide +kernel
theorem r174_i60007_holds : Sausage.Trk.LeafCert.Holds r174_i60007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60007_c0) r174_i60007_c1) r174_i60007_c2) r174_i60007_c3),
    r174_i60007_final⟩
noncomputable def r174_i60008_leaf : Sausage.Trk.LeafCert := ⟨r174_i60008_box, 1, 8, false, [944769684138232, 1351960328411644, 1172369211680584, 699143670885824], [31201041928871, 58620915171938, 66385414017704, 143183900251103]⟩
theorem r174_i60008_sane : Sausage.Trk.leafSane r174_i60008_leaf = true := by decide +kernel
theorem r174_i60008_holds : Sausage.Trk.LeafCert.Holds r174_i60008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60008_c0) r174_i60008_c1) r174_i60008_c2) r174_i60008_c3),
    r174_i60008_final⟩
noncomputable def r174_i60009_leaf : Sausage.Trk.LeafCert := ⟨r174_i60009_box, 1, 4, false, [57572154170096], [11175912639753]⟩
theorem r174_i60009_sane : Sausage.Trk.leafSane r174_i60009_leaf = true := by decide +kernel
theorem r174_i60009_holds : Sausage.Trk.LeafCert.Holds r174_i60009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60009_c0),
    r174_i60009_final⟩
noncomputable def r174_i60010_leaf : Sausage.Trk.LeafCert := ⟨r174_i60010_box, 1, 8, false, [992534998973328, 1243236488790300, 1030056619429666, 649061871743237], [28730599229262, 54385870544035, 63914971318094, 142125139094127]⟩
theorem r174_i60010_sane : Sausage.Trk.leafSane r174_i60010_leaf = true := by decide +kernel
theorem r174_i60010_holds : Sausage.Trk.LeafCert.Holds r174_i60010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60010_c0) r174_i60010_c1) r174_i60010_c2) r174_i60010_c3),
    r174_i60010_final⟩
noncomputable def r174_i60011_leaf : Sausage.Trk.LeafCert := ⟨r174_i60011_box, 1, 8, false, [1060695110486343, 1367025588382589, 1160902891980075, 696686114615550], [31201041928871, 58620915171938, 66385414017704, 143183900251103]⟩
theorem r174_i60011_sane : Sausage.Trk.leafSane r174_i60011_leaf = true := by decide +kernel
theorem r174_i60011_holds : Sausage.Trk.LeafCert.Holds r174_i60011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60011_c0) r174_i60011_c1) r174_i60011_c2) r174_i60011_c3),
    r174_i60011_final⟩
noncomputable def r174_i60012_leaf : Sausage.Trk.LeafCert := ⟨r174_i60012_box, 1, 4, false, [68633966985164], [11175912639753]⟩
theorem r174_i60012_sane : Sausage.Trk.leafSane r174_i60012_leaf = true := by decide +kernel
theorem r174_i60012_holds : Sausage.Trk.LeafCert.Holds r174_i60012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60012_c0),
    r174_i60012_final⟩
noncomputable def r174_i60013_leaf : Sausage.Trk.LeafCert := ⟨r174_i60013_box, 1, 4, false, [83955775245261], [11175912639753]⟩
theorem r174_i60013_sane : Sausage.Trk.leafSane r174_i60013_leaf = true := by decide +kernel
theorem r174_i60013_holds : Sausage.Trk.LeafCert.Holds r174_i60013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60013_c0),
    r174_i60013_final⟩
noncomputable def r174_i60014_leaf : Sausage.Trk.LeafCert := ⟨r174_i60014_box, 1, 8, false, [851493516122081, 1194400223373185, 951123076112789, 650051723847480], [26919406760819, 49927788010692, 62103778849652, 124314774368517]⟩
theorem r174_i60014_sane : Sausage.Trk.leafSane r174_i60014_leaf = true := by decide +kernel
theorem r174_i60014_holds : Sausage.Trk.LeafCert.Holds r174_i60014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60014_c0) r174_i60014_c1) r174_i60014_c2) r174_i60014_c3),
    r174_i60014_final⟩
noncomputable def r174_i60015_leaf : Sausage.Trk.LeafCert := ⟨r174_i60015_box, 1, 8, false, [924798320423182, 1295856992672143, 1106137679072767, 698494935040527], [29522194605051, 54295177783217, 64706566693883, 125505880670114]⟩
theorem r174_i60015_sane : Sausage.Trk.leafSane r174_i60015_leaf = true := by decide +kernel
theorem r174_i60015_holds : Sausage.Trk.LeafCert.Holds r174_i60015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60015_c0) r174_i60015_c1) r174_i60015_c2) r174_i60015_c3),
    r174_i60015_final⟩
noncomputable def r174_i60016_leaf : Sausage.Trk.LeafCert := ⟨r174_i60016_box, 1, 4, false, [52046092172771], [11175912639753]⟩
theorem r174_i60016_sane : Sausage.Trk.leafSane r174_i60016_leaf = true := by decide +kernel
theorem r174_i60016_holds : Sausage.Trk.LeafCert.Holds r174_i60016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60016_c0),
    r174_i60016_final⟩
noncomputable def r174_i60017_leaf : Sausage.Trk.LeafCert := ⟨r174_i60017_box, 1, 4, false, [66900115980498], [11175912639753]⟩
theorem r174_i60017_sane : Sausage.Trk.leafSane r174_i60017_leaf = true := by decide +kernel
theorem r174_i60017_holds : Sausage.Trk.LeafCert.Holds r174_i60017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60017_c0),
    r174_i60017_final⟩
noncomputable def r174_i60018_leaf : Sausage.Trk.LeafCert := ⟨r174_i60018_box, 1, 8, false, [979799911006812, 1172762315157518, 951658453466065, 665968231322586], [27905309205606, 50913690455479, 63089681294438, 125300676813304]⟩
theorem r174_i60018_sane : Sausage.Trk.leafSane r174_i60018_leaf = true := by decide +kernel
theorem r174_i60018_holds : Sausage.Trk.LeafCert.Holds r174_i60018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60018_c0) r174_i60018_c1) r174_i60018_c2) r174_i60018_c3),
    r174_i60018_final⟩
noncomputable def r174_i60019_leaf : Sausage.Trk.LeafCert := ⟨r174_i60019_box, 1, 8, false, [1051158494750772, 1338477347771922, 1106309090454415, 727945279513343], [30508097049838, 55281080228004, 65692469138670, 126491783114901]⟩
theorem r174_i60019_sane : Sausage.Trk.leafSane r174_i60019_leaf = true := by decide +kernel
theorem r174_i60019_holds : Sausage.Trk.LeafCert.Holds r174_i60019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60019_c0) r174_i60019_c1) r174_i60019_c2) r174_i60019_c3),
    r174_i60019_final⟩
noncomputable def r174_i60020_leaf : Sausage.Trk.LeafCert := ⟨r174_i60020_box, 1, 4, false, [64895210274389], [11175912639753]⟩
theorem r174_i60020_sane : Sausage.Trk.leafSane r174_i60020_leaf = true := by decide +kernel
theorem r174_i60020_holds : Sausage.Trk.LeafCert.Holds r174_i60020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60020_c0),
    r174_i60020_final⟩
noncomputable def r174_i60021_leaf : Sausage.Trk.LeafCert := ⟨r174_i60021_box, 1, 8, false, [903882472560869, 1175195397078919, 990244409062833, 649175405360258], [27419380893856, 53074652208629, 62603752982688, 140813920758721]⟩
theorem r174_i60021_sane : Sausage.Trk.leafSane r174_i60021_leaf = true := by decide +kernel
theorem r174_i60021_holds : Sausage.Trk.LeafCert.Holds r174_i60021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60021_c0) r174_i60021_c1) r174_i60021_c2) r174_i60021_c3),
    r174_i60021_final⟩
noncomputable def r174_i60022_leaf : Sausage.Trk.LeafCert := ⟨r174_i60022_box, 1, 8, false, [976684415706899, 1386719654126711, 1145731650179817, 702982628732197], [30022168738088, 57442041981154, 65206540826920, 142005027060319]⟩
theorem r174_i60022_sane : Sausage.Trk.leafSane r174_i60022_leaf = true := by decide +kernel
theorem r174_i60022_holds : Sausage.Trk.LeafCert.Holds r174_i60022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60022_c0) r174_i60022_c1) r174_i60022_c2) r174_i60022_c3),
    r174_i60022_final⟩
noncomputable def r174_i60023_leaf : Sausage.Trk.LeafCert := ⟨r174_i60023_box, 1, 4, false, [48287047487796], [11175912639753]⟩
theorem r174_i60023_sane : Sausage.Trk.leafSane r174_i60023_leaf = true := by decide +kernel
theorem r174_i60023_holds : Sausage.Trk.LeafCert.Holds r174_i60023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60023_c0),
    r174_i60023_final⟩
noncomputable def r174_i60024_leaf : Sausage.Trk.LeafCert := ⟨r174_i60024_box, 1, 8, false, [1030320735638612, 1190052738416867, 989017036275537, 660538157427102], [28405283338643, 54060554653416, 63589655427475, 141799823203508]⟩
theorem r174_i60024_sane : Sausage.Trk.leafSane r174_i60024_leaf = true := by decide +kernel
theorem r174_i60024_holds : Sausage.Trk.LeafCert.Holds r174_i60024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60024_c0) r174_i60024_c1) r174_i60024_c2) r174_i60024_c3),
    r174_i60024_final⟩
noncomputable def r174_i60025_leaf : Sausage.Trk.LeafCert := ⟨r174_i60025_box, 1, 8, false, [1101815223566891, 1413455296779857, 1143937506776231, 714581777044181], [31008071182874, 58427944425940, 66192443271707, 142990929505106]⟩
theorem r174_i60025_sane : Sausage.Trk.leafSane r174_i60025_leaf = true := by decide +kernel
theorem r174_i60025_holds : Sausage.Trk.LeafCert.Holds r174_i60025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60025_c0) r174_i60025_c1) r174_i60025_c2) r174_i60025_c3),
    r174_i60025_final⟩
noncomputable def r174_i60026_leaf : Sausage.Trk.LeafCert := ⟨r174_i60026_box, 1, 4, false, [75766227532038], [11175912639753]⟩
theorem r174_i60026_sane : Sausage.Trk.leafSane r174_i60026_leaf = true := by decide +kernel
theorem r174_i60026_holds : Sausage.Trk.LeafCert.Holds r174_i60026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60026_c0),
    r174_i60026_final⟩
noncomputable def r174_i60027_leaf : Sausage.Trk.LeafCert := ⟨r174_i60027_box, 1, 4, false, [88611978343912], [11175912639753]⟩
theorem r174_i60027_sane : Sausage.Trk.leafSane r174_i60027_leaf = true := by decide +kernel
theorem r174_i60027_holds : Sausage.Trk.LeafCert.Holds r174_i60027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60027_c0),
    r174_i60027_final⟩
noncomputable def r174_i60028_leaf : Sausage.Trk.LeafCert := ⟨r174_i60028_box, 1, 8, false, [619718659363097, 1000234114227422, 887418886182689, 556797603454051], [37867742280465, 61609131282189, 73785122121148, 135996117640013]⟩
theorem r174_i60028_sane : Sausage.Trk.leafSane r174_i60028_leaf = true := by decide +kernel
theorem r174_i60028_holds : Sausage.Trk.LeafCert.Holds r174_i60028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60028_c0) r174_i60028_c1) r174_i60028_c2) r174_i60028_c3),
    r174_i60028_final⟩
noncomputable def r174_i60029_leaf : Sausage.Trk.LeafCert := ⟨r174_i60029_box, 1, 4, false, [13571088955160], [25056473658614]⟩
theorem r174_i60029_sane : Sausage.Trk.leafSane r174_i60029_leaf = true := by decide +kernel
theorem r174_i60029_holds : Sausage.Trk.LeafCert.Holds r174_i60029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60029_c0),
    r174_i60029_final⟩
noncomputable def r174_i60030_leaf : Sausage.Trk.LeafCert := ⟨r174_i60030_box, 1, 4, false, [58552900408742], [11175912639753]⟩
theorem r174_i60030_sane : Sausage.Trk.leafSane r174_i60030_leaf = true := by decide +kernel
theorem r174_i60030_holds : Sausage.Trk.LeafCert.Holds r174_i60030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60030_c0),
    r174_i60030_final⟩
noncomputable def r174_i60031_leaf : Sausage.Trk.LeafCert := ⟨r174_i60031_box, 1, 4, false, [70996853300473], [11175912639753]⟩
theorem r174_i60031_sane : Sausage.Trk.leafSane r174_i60031_leaf = true := by decide +kernel
theorem r174_i60031_holds : Sausage.Trk.LeafCert.Holds r174_i60031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60031_c0),
    r174_i60031_final⟩
noncomputable def r174_i60032_leaf : Sausage.Trk.LeafCert := ⟨r174_i60032_box, 1, 8, false, [712079303290323, 1025980479081576, 891579197951775, 561639675635944], [38019463211983, 61760852213707, 73936843052666, 136147838571531]⟩
theorem r174_i60032_sane : Sausage.Trk.leafSane r174_i60032_leaf = true := by decide +kernel
theorem r174_i60032_holds : Sausage.Trk.LeafCert.Holds r174_i60032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60032_c0) r174_i60032_c1) r174_i60032_c2) r174_i60032_c3),
    r174_i60032_final⟩
noncomputable def r174_i60033_leaf : Sausage.Trk.LeafCert := ⟨r174_i60033_box, 1, 4, false, [3454418008650], [25133976806199]⟩
theorem r174_i60033_sane : Sausage.Trk.leafSane r174_i60033_leaf = true := by decide +kernel
theorem r174_i60033_holds : Sausage.Trk.LeafCert.Holds r174_i60033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60033_c0),
    r174_i60033_final⟩
noncomputable def r174_i60034_leaf : Sausage.Trk.LeafCert := ⟨r174_i60034_box, 1, 4, false, [72821085857568], [11175912639753]⟩
theorem r174_i60034_sane : Sausage.Trk.leafSane r174_i60034_leaf = true := by decide +kernel
theorem r174_i60034_holds : Sausage.Trk.LeafCert.Holds r174_i60034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60034_c0),
    r174_i60034_final⟩
noncomputable def r174_i60035_leaf : Sausage.Trk.LeafCert := ⟨r174_i60035_box, 1, 4, false, [13388168393567], [20898932178296]⟩
theorem r174_i60035_sane : Sausage.Trk.leafSane r174_i60035_leaf = true := by decide +kernel
theorem r174_i60035_holds : Sausage.Trk.LeafCert.Holds r174_i60035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60035_c0),
    r174_i60035_final⟩
noncomputable def r174_i60036_leaf : Sausage.Trk.LeafCert := ⟨r174_i60036_box, 1, 4, false, [41105040686929], [25133976806199]⟩
theorem r174_i60036_sane : Sausage.Trk.leafSane r174_i60036_leaf = true := by decide +kernel
theorem r174_i60036_holds : Sausage.Trk.LeafCert.Holds r174_i60036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60036_c0),
    r174_i60036_final⟩
noncomputable def r174_i60037_leaf : Sausage.Trk.LeafCert := ⟨r174_i60037_box, 1, 4, false, [55538322058042], [11175912639753]⟩
theorem r174_i60037_sane : Sausage.Trk.leafSane r174_i60037_leaf = true := by decide +kernel
theorem r174_i60037_holds : Sausage.Trk.LeafCert.Holds r174_i60037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60037_c0),
    r174_i60037_final⟩
noncomputable def r174_i60038_leaf : Sausage.Trk.LeafCert := ⟨r174_i60038_box, 1, 4, false, [2978310570103], [20898932178296]⟩
theorem r174_i60038_sane : Sausage.Trk.leafSane r174_i60038_leaf = true := by decide +kernel
theorem r174_i60038_holds : Sausage.Trk.LeafCert.Holds r174_i60038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60038_c0),
    r174_i60038_final⟩
noncomputable def r174_i60039_leaf : Sausage.Trk.LeafCert := ⟨r174_i60039_box, 1, 4, false, [30411000648198], [25133976806199]⟩
theorem r174_i60039_sane : Sausage.Trk.leafSane r174_i60039_leaf = true := by decide +kernel
theorem r174_i60039_holds : Sausage.Trk.LeafCert.Holds r174_i60039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60039_c0),
    r174_i60039_final⟩
noncomputable def r174_i60040_leaf : Sausage.Trk.LeafCert := ⟨r174_i60040_box, 1, 4, false, [67662371919557], [11175912639753]⟩
theorem r174_i60040_sane : Sausage.Trk.leafSane r174_i60040_leaf = true := by decide +kernel
theorem r174_i60040_holds : Sausage.Trk.LeafCert.Holds r174_i60040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60040_c0),
    r174_i60040_final⟩
noncomputable def r174_i60041_leaf : Sausage.Trk.LeafCert := ⟨r174_i60041_box, 1, 4, false, [80882239978770], [11175912639753]⟩
theorem r174_i60041_sane : Sausage.Trk.leafSane r174_i60041_leaf = true := by decide +kernel
theorem r174_i60041_holds : Sausage.Trk.LeafCert.Holds r174_i60041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60041_c0),
    r174_i60041_final⟩
noncomputable def r174_i60042_leaf : Sausage.Trk.LeafCert := ⟨r174_i60042_box, 1, 8, false, [641448708782368, 979411435644242, 857215232208436, 526961036437390], [36867794014392, 60609183016116, 72785173855075, 134996169373940]⟩
theorem r174_i60042_sane : Sausage.Trk.leafSane r174_i60042_leaf = true := by decide +kernel
theorem r174_i60042_holds : Sausage.Trk.LeafCert.Holds r174_i60042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60042_c0) r174_i60042_c1) r174_i60042_c2) r174_i60042_c3),
    r174_i60042_final⟩
noncomputable def r174_i60043_leaf : Sausage.Trk.LeafCert := ⟨r174_i60043_box, 1, 8, false, [716514682411236, 1092613379557424, 965423488395827, 563912923164708], [37000139159014, 64976572788640, 75387961699306, 136187275675537]⟩
theorem r174_i60043_sane : Sausage.Trk.leafSane r174_i60043_leaf = true := by decide +kernel
theorem r174_i60043_holds : Sausage.Trk.LeafCert.Holds r174_i60043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60043_c0) r174_i60043_c1) r174_i60043_c2) r174_i60043_c3),
    r174_i60043_final⟩
noncomputable def r174_i60044_leaf : Sausage.Trk.LeafCert := ⟨r174_i60044_box, 1, 4, false, [50514417059329], [11175912639753]⟩
theorem r174_i60044_sane : Sausage.Trk.leafSane r174_i60044_leaf = true := by decide +kernel
theorem r174_i60044_holds : Sausage.Trk.LeafCert.Holds r174_i60044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60044_c0),
    r174_i60044_final⟩
noncomputable def r174_i60045_leaf : Sausage.Trk.LeafCert := ⟨r174_i60045_box, 1, 4, false, [63334444657831], [11175912639753]⟩
theorem r174_i60045_sane : Sausage.Trk.leafSane r174_i60045_leaf = true := by decide +kernel
theorem r174_i60045_holds : Sausage.Trk.LeafCert.Holds r174_i60045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60045_c0),
    r174_i60045_final⟩
noncomputable def r174_i60046_leaf : Sausage.Trk.LeafCert := ⟨r174_i60046_box, 1, 8, false, [741353295309032, 1007108640289683, 850374330238659, 528427879527430], [37566288554376, 61307677556100, 73483668395059, 135694663913924]⟩
theorem r174_i60046_sane : Sausage.Trk.leafSane r174_i60046_leaf = true := by decide +kernel
theorem r174_i60046_holds : Sausage.Trk.LeafCert.Holds r174_i60046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60046_c0) r174_i60046_c1) r174_i60046_c2) r174_i60046_c3),
    r174_i60046_final⟩
noncomputable def r174_i60047_leaf : Sausage.Trk.LeafCert := ⟨r174_i60047_box, 1, 8, false, [822802069931899, 1127691191737510, 958982231508745, 565349012830350], [37698633698998, 65675067328624, 76086456239291, 136885770215522]⟩
theorem r174_i60047_sane : Sausage.Trk.leafSane r174_i60047_leaf = true := by decide +kernel
theorem r174_i60047_holds : Sausage.Trk.LeafCert.Holds r174_i60047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60047_c0) r174_i60047_c1) r174_i60047_c2) r174_i60047_c3),
    r174_i60047_final⟩
noncomputable def r174_i60048_leaf : Sausage.Trk.LeafCert := ⟨r174_i60048_box, 1, 4, false, [64742830331070], [11175912639753]⟩
theorem r174_i60048_sane : Sausage.Trk.leafSane r174_i60048_leaf = true := by decide +kernel
theorem r174_i60048_holds : Sausage.Trk.LeafCert.Holds r174_i60048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60048_c0),
    r174_i60048_final⟩
noncomputable def r174_i60049_leaf : Sausage.Trk.LeafCert := ⟨r174_i60049_box, 1, 8, false, [695995561520302, 1071379601686427, 873794715006360, 506178418440040], [37367768147428, 63756047214052, 73285147988111, 151495315764144]⟩
theorem r174_i60049_sane : Sausage.Trk.leafSane r174_i60049_leaf = true := by decide +kernel
theorem r174_i60049_holds : Sausage.Trk.LeafCert.Holds r174_i60049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60049_c0) r174_i60049_c1) r174_i60049_c2) r174_i60049_c3),
    r174_i60049_final⟩
noncomputable def r174_i60050_leaf : Sausage.Trk.LeafCert := ⟨r174_i60050_box, 1, 4, false, [21441950033530], [23056577126469]⟩
theorem r174_i60050_sane : Sausage.Trk.leafSane r174_i60050_leaf = true := by decide +kernel
theorem r174_i60050_holds : Sausage.Trk.LeafCert.Holds r174_i60050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60050_c0),
    r174_i60050_final⟩
noncomputable def r174_i60051_leaf : Sausage.Trk.LeafCert := ⟨r174_i60051_box, 1, 4, false, [47336161812196], [11175912639753]⟩
theorem r174_i60051_sane : Sausage.Trk.leafSane r174_i60051_leaf = true := by decide +kernel
theorem r174_i60051_holds : Sausage.Trk.LeafCert.Holds r174_i60051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60051_c0),
    r174_i60051_final⟩
noncomputable def r174_i60052_leaf : Sausage.Trk.LeafCert := ⟨r174_i60052_box, 1, 8, false, [761565435577734, 1089038128611760, 866094299675918, 504540113846667], [38019463211983, 64407742278607, 73936843052666, 152147010828699]⟩
theorem r174_i60052_sane : Sausage.Trk.leafSane r174_i60052_leaf = true := by decide +kernel
theorem r174_i60052_holds : Sausage.Trk.LeafCert.Holds r174_i60052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60052_c0) r174_i60052_c1) r174_i60052_c2) r174_i60052_c3),
    r174_i60052_final⟩
noncomputable def r174_i60053_leaf : Sausage.Trk.LeafCert := ⟨r174_i60053_box, 1, 4, false, [24564788678533], [25133976806199]⟩
theorem r174_i60053_sane : Sausage.Trk.leafSane r174_i60053_leaf = true := by decide +kernel
theorem r174_i60053_holds : Sausage.Trk.LeafCert.Holds r174_i60053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60053_c0),
    r174_i60053_final⟩
noncomputable def r174_i60054_leaf : Sausage.Trk.LeafCert := ⟨r174_i60054_box, 1, 8, false, [819013632913924, 837079426089738, 589597772953815, 303375288323802], [26758927826505, 64896729709663, 79062198980550, 226846499740743]⟩
theorem r174_i60054_sane : Sausage.Trk.leafSane r174_i60054_leaf = true := by decide +kernel
theorem r174_i60054_holds : Sausage.Trk.LeafCert.Holds r174_i60054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60054_c0) r174_i60054_c1) r174_i60054_c2) r174_i60054_c3),
    r174_i60054_final⟩
noncomputable def r174_i60055_leaf : Sausage.Trk.LeafCert := ⟨r174_i60055_box, 1, 8, false, [875550037638348, 997356650186833, 693479816458736, 338885976855588], [27122817329962, 53292755240437, 62307189418794, 215994782650886]⟩
theorem r174_i60055_sane : Sausage.Trk.leafSane r174_i60055_leaf = true := by decide +kernel
theorem r174_i60055_holds : Sausage.Trk.LeafCert.Holds r174_i60055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60055_c0) r174_i60055_c1) r174_i60055_c2) r174_i60055_c3),
    r174_i60055_final⟩
noncomputable def s6_832_leaves : List Sausage.Trk.LeafCert := [r174_i59969_leaf, r174_i59970_leaf, r174_i59971_leaf, r174_i59972_leaf, r174_i59973_leaf, r174_i59974_leaf, r174_i59975_leaf, r174_i59976_leaf, r174_i59977_leaf, r174_i59978_leaf, r174_i59979_leaf, r174_i59980_leaf, r174_i59981_leaf, r174_i59982_leaf, r174_i59983_leaf, r174_i59984_leaf, r174_i59985_leaf, r174_i59986_leaf, r174_i59987_leaf, r174_i59988_leaf, r174_i59989_leaf, r174_i59990_leaf, r174_i59991_leaf, r174_i59992_leaf, r174_i59993_leaf, r174_i59994_leaf, r174_i59995_leaf, r174_i59996_leaf, r174_i59997_leaf, r174_i59998_leaf, r174_i59999_leaf, r174_i60000_leaf, r174_i60001_leaf, r174_i60002_leaf, r174_i60003_leaf, r174_i60004_leaf, r174_i60005_leaf, r174_i60006_leaf, r174_i60007_leaf, r174_i60008_leaf, r174_i60009_leaf, r174_i60010_leaf, r174_i60011_leaf, r174_i60012_leaf, r174_i60013_leaf, r174_i60014_leaf, r174_i60015_leaf, r174_i60016_leaf, r174_i60017_leaf, r174_i60018_leaf, r174_i60019_leaf, r174_i60020_leaf, r174_i60021_leaf, r174_i60022_leaf, r174_i60023_leaf, r174_i60024_leaf, r174_i60025_leaf, r174_i60026_leaf, r174_i60027_leaf, r174_i60028_leaf, r174_i60029_leaf, r174_i60030_leaf, r174_i60031_leaf, r174_i60032_leaf, r174_i60033_leaf, r174_i60034_leaf, r174_i60035_leaf, r174_i60036_leaf, r174_i60037_leaf, r174_i60038_leaf, r174_i60039_leaf, r174_i60040_leaf, r174_i60041_leaf, r174_i60042_leaf, r174_i60043_leaf, r174_i60044_leaf, r174_i60045_leaf, r174_i60046_leaf, r174_i60047_leaf, r174_i60048_leaf, r174_i60049_leaf, r174_i60050_leaf, r174_i60051_leaf, r174_i60052_leaf, r174_i60053_leaf, r174_i60054_leaf, r174_i60055_leaf]
theorem s6_832_holds : ∀ L ∈ s6_832_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i59969_holds (Sausage.Trk.holds_cons r174_i59970_holds (Sausage.Trk.holds_cons r174_i59971_holds (Sausage.Trk.holds_cons r174_i59972_holds (Sausage.Trk.holds_cons r174_i59973_holds (Sausage.Trk.holds_cons r174_i59974_holds (Sausage.Trk.holds_cons r174_i59975_holds (Sausage.Trk.holds_cons r174_i59976_holds (Sausage.Trk.holds_cons r174_i59977_holds (Sausage.Trk.holds_cons r174_i59978_holds (Sausage.Trk.holds_cons r174_i59979_holds (Sausage.Trk.holds_cons r174_i59980_holds (Sausage.Trk.holds_cons r174_i59981_holds (Sausage.Trk.holds_cons r174_i59982_holds (Sausage.Trk.holds_cons r174_i59983_holds (Sausage.Trk.holds_cons r174_i59984_holds (Sausage.Trk.holds_cons r174_i59985_holds (Sausage.Trk.holds_cons r174_i59986_holds (Sausage.Trk.holds_cons r174_i59987_holds (Sausage.Trk.holds_cons r174_i59988_holds (Sausage.Trk.holds_cons r174_i59989_holds (Sausage.Trk.holds_cons r174_i59990_holds (Sausage.Trk.holds_cons r174_i59991_holds (Sausage.Trk.holds_cons r174_i59992_holds (Sausage.Trk.holds_cons r174_i59993_holds (Sausage.Trk.holds_cons r174_i59994_holds (Sausage.Trk.holds_cons r174_i59995_holds (Sausage.Trk.holds_cons r174_i59996_holds (Sausage.Trk.holds_cons r174_i59997_holds (Sausage.Trk.holds_cons r174_i59998_holds (Sausage.Trk.holds_cons r174_i59999_holds (Sausage.Trk.holds_cons r174_i60000_holds (Sausage.Trk.holds_cons r174_i60001_holds (Sausage.Trk.holds_cons r174_i60002_holds (Sausage.Trk.holds_cons r174_i60003_holds (Sausage.Trk.holds_cons r174_i60004_holds (Sausage.Trk.holds_cons r174_i60005_holds (Sausage.Trk.holds_cons r174_i60006_holds (Sausage.Trk.holds_cons r174_i60007_holds (Sausage.Trk.holds_cons r174_i60008_holds (Sausage.Trk.holds_cons r174_i60009_holds (Sausage.Trk.holds_cons r174_i60010_holds (Sausage.Trk.holds_cons r174_i60011_holds (Sausage.Trk.holds_cons r174_i60012_holds (Sausage.Trk.holds_cons r174_i60013_holds (Sausage.Trk.holds_cons r174_i60014_holds (Sausage.Trk.holds_cons r174_i60015_holds (Sausage.Trk.holds_cons r174_i60016_holds (Sausage.Trk.holds_cons r174_i60017_holds (Sausage.Trk.holds_cons r174_i60018_holds (Sausage.Trk.holds_cons r174_i60019_holds (Sausage.Trk.holds_cons r174_i60020_holds (Sausage.Trk.holds_cons r174_i60021_holds (Sausage.Trk.holds_cons r174_i60022_holds (Sausage.Trk.holds_cons r174_i60023_holds (Sausage.Trk.holds_cons r174_i60024_holds (Sausage.Trk.holds_cons r174_i60025_holds (Sausage.Trk.holds_cons r174_i60026_holds (Sausage.Trk.holds_cons r174_i60027_holds (Sausage.Trk.holds_cons r174_i60028_holds (Sausage.Trk.holds_cons r174_i60029_holds (Sausage.Trk.holds_cons r174_i60030_holds (Sausage.Trk.holds_cons r174_i60031_holds (Sausage.Trk.holds_cons r174_i60032_holds (Sausage.Trk.holds_cons r174_i60033_holds (Sausage.Trk.holds_cons r174_i60034_holds (Sausage.Trk.holds_cons r174_i60035_holds (Sausage.Trk.holds_cons r174_i60036_holds (Sausage.Trk.holds_cons r174_i60037_holds (Sausage.Trk.holds_cons r174_i60038_holds (Sausage.Trk.holds_cons r174_i60039_holds (Sausage.Trk.holds_cons r174_i60040_holds (Sausage.Trk.holds_cons r174_i60041_holds (Sausage.Trk.holds_cons r174_i60042_holds (Sausage.Trk.holds_cons r174_i60043_holds (Sausage.Trk.holds_cons r174_i60044_holds (Sausage.Trk.holds_cons r174_i60045_holds (Sausage.Trk.holds_cons r174_i60046_holds (Sausage.Trk.holds_cons r174_i60047_holds (Sausage.Trk.holds_cons r174_i60048_holds (Sausage.Trk.holds_cons r174_i60049_holds (Sausage.Trk.holds_cons r174_i60050_holds (Sausage.Trk.holds_cons r174_i60051_holds (Sausage.Trk.holds_cons r174_i60052_holds (Sausage.Trk.holds_cons r174_i60053_holds (Sausage.Trk.holds_cons r174_i60054_holds (Sausage.Trk.holds_cons r174_i60055_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
