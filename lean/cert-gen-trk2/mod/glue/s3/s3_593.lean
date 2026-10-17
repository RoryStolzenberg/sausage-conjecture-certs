-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_593: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_593.lean
import s3.s3_593
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i36490_leaf : Sausage.Trk.LeafCert := ⟨r83_i36490_box, 1, 8, false, [872081435913500, 254185948998320, 139809608094322, 98383764833808], [43109424410110, 642509823308217, 943780687982910, 1211105431618349]⟩
theorem r83_i36490_sane : Sausage.Trk.leafSane r83_i36490_leaf = true := by decide +kernel
theorem r83_i36490_holds : Sausage.Trk.LeafCert.Holds r83_i36490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36490_c0) r83_i36490_c1) r83_i36490_c2) r83_i36490_c3),
    r83_i36490_final⟩
noncomputable def r83_i36491_leaf : Sausage.Trk.LeafCert := ⟨r83_i36491_box, 1, 4, false, [9171215142790], [17439473041914]⟩
theorem r83_i36491_sane : Sausage.Trk.leafSane r83_i36491_leaf = true := by decide +kernel
theorem r83_i36491_holds : Sausage.Trk.LeafCert.Holds r83_i36491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36491_c0),
    r83_i36491_final⟩
noncomputable def r83_i36492_leaf : Sausage.Trk.LeafCert := ⟨r83_i36492_box, 1, 4, false, [9524563038449], [22803500920864]⟩
theorem r83_i36492_sane : Sausage.Trk.leafSane r83_i36492_leaf = true := by decide +kernel
theorem r83_i36492_holds : Sausage.Trk.LeafCert.Holds r83_i36492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36492_c0),
    r83_i36492_final⟩
noncomputable def r83_i36493_leaf : Sausage.Trk.LeafCert := ⟨r83_i36493_box, 1, 8, false, [852178842195700, 293105983668382, 154929209129561, 106737963615582], [48067987772405, 548426251872246, 843042654581332, 991706230715390]⟩
theorem r83_i36493_sane : Sausage.Trk.leafSane r83_i36493_leaf = true := by decide +kernel
theorem r83_i36493_holds : Sausage.Trk.LeafCert.Holds r83_i36493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36493_c0) r83_i36493_c1) r83_i36493_c2) r83_i36493_c3),
    r83_i36493_final⟩
noncomputable def r83_i36494_leaf : Sausage.Trk.LeafCert := ⟨r83_i36494_box, 1, 4, false, [28147966140160], [27729781171250]⟩
theorem r83_i36494_sane : Sausage.Trk.leafSane r83_i36494_leaf = true := by decide +kernel
theorem r83_i36494_holds : Sausage.Trk.LeafCert.Holds r83_i36494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36494_c0),
    r83_i36494_final⟩
noncomputable def r83_i36495_leaf : Sausage.Trk.LeafCert := ⟨r83_i36495_box, 1, 4, false, [19059436922569], [22803500920864]⟩
theorem r83_i36495_sane : Sausage.Trk.leafSane r83_i36495_leaf = true := by decide +kernel
theorem r83_i36495_holds : Sausage.Trk.LeafCert.Holds r83_i36495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36495_c0),
    r83_i36495_final⟩
noncomputable def r83_i36496_leaf : Sausage.Trk.LeafCert := ⟨r83_i36496_box, 1, 4, false, [56319869215604], [39238814344307]⟩
theorem r83_i36496_sane : Sausage.Trk.leafSane r83_i36496_leaf = true := by decide +kernel
theorem r83_i36496_holds : Sausage.Trk.LeafCert.Holds r83_i36496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36496_c0),
    r83_i36496_final⟩
noncomputable def r83_i36497_leaf : Sausage.Trk.LeafCert := ⟨r83_i36497_box, 1, 4, false, [46892568655768], [39238814344307]⟩
theorem r83_i36497_sane : Sausage.Trk.leafSane r83_i36497_leaf = true := by decide +kernel
theorem r83_i36497_holds : Sausage.Trk.LeafCert.Holds r83_i36497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36497_c0),
    r83_i36497_final⟩
noncomputable def r83_i36498_leaf : Sausage.Trk.LeafCert := ⟨r83_i36498_box, 1, 4, false, [69459449861863], [39238814344307]⟩
theorem r83_i36498_sane : Sausage.Trk.leafSane r83_i36498_leaf = true := by decide +kernel
theorem r83_i36498_holds : Sausage.Trk.LeafCert.Holds r83_i36498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36498_c0),
    r83_i36498_final⟩
noncomputable def r83_i36499_leaf : Sausage.Trk.LeafCert := ⟨r83_i36499_box, 1, 4, false, [61936764973978], [39238814344307]⟩
theorem r83_i36499_sane : Sausage.Trk.leafSane r83_i36499_leaf = true := by decide +kernel
theorem r83_i36499_holds : Sausage.Trk.LeafCert.Holds r83_i36499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36499_c0),
    r83_i36499_final⟩
noncomputable def r83_i36500_leaf : Sausage.Trk.LeafCert := ⟨r83_i36500_box, 1, 4, false, [8591407393439], [22803500920864]⟩
theorem r83_i36500_sane : Sausage.Trk.leafSane r83_i36500_leaf = true := by decide +kernel
theorem r83_i36500_holds : Sausage.Trk.LeafCert.Holds r83_i36500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36500_c0),
    r83_i36500_final⟩
noncomputable def r83_i36501_leaf : Sausage.Trk.LeafCert := ⟨r83_i36501_box, 1, 8, false, [830166174102044, 233835659863770, 126299451351034, 87129430423186], [48067987772405, 667173507672054, 1001372328981076, 1229200742315006]⟩
theorem r83_i36501_sane : Sausage.Trk.leafSane r83_i36501_leaf = true := by decide +kernel
theorem r83_i36501_holds : Sausage.Trk.LeafCert.Holds r83_i36501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36501_c0) r83_i36501_c1) r83_i36501_c2) r83_i36501_c3),
    r83_i36501_final⟩
noncomputable def r83_i36502_leaf : Sausage.Trk.LeafCert := ⟨r83_i36502_box, 1, 4, false, [26809464882541], [27729781171250]⟩
theorem r83_i36502_sane : Sausage.Trk.leafSane r83_i36502_leaf = true := by decide +kernel
theorem r83_i36502_holds : Sausage.Trk.LeafCert.Holds r83_i36502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36502_c0),
    r83_i36502_final⟩
noncomputable def r83_i36503_leaf : Sausage.Trk.LeafCert := ⟨r83_i36503_box, 1, 4, false, [17236976705017], [22803500920864]⟩
theorem r83_i36503_sane : Sausage.Trk.leafSane r83_i36503_leaf = true := by decide +kernel
theorem r83_i36503_holds : Sausage.Trk.LeafCert.Holds r83_i36503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36503_c0),
    r83_i36503_final⟩
noncomputable def r83_i36504_leaf : Sausage.Trk.LeafCert := ⟨r83_i36504_box, 1, 4, true, [73456740934122], [17439473041914]⟩
theorem r83_i36504_sane : Sausage.Trk.leafSane r83_i36504_leaf = true := by decide +kernel
theorem r83_i36504_holds : Sausage.Trk.LeafCert.Holds r83_i36504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36504_c0),
    r83_i36504_final⟩
noncomputable def r83_i36505_leaf : Sausage.Trk.LeafCert := ⟨r83_i36505_box, 1, 4, true, [70608170972083], [17439473041914]⟩
theorem r83_i36505_sane : Sausage.Trk.leafSane r83_i36505_leaf = true := by decide +kernel
theorem r83_i36505_holds : Sausage.Trk.LeafCert.Holds r83_i36505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36505_c0),
    r83_i36505_final⟩
noncomputable def r83_i36506_leaf : Sausage.Trk.LeafCert := ⟨r83_i36506_box, 1, 4, true, [88499083737428], [17439473041914]⟩
theorem r83_i36506_sane : Sausage.Trk.leafSane r83_i36506_leaf = true := by decide +kernel
theorem r83_i36506_holds : Sausage.Trk.LeafCert.Holds r83_i36506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36506_c0),
    r83_i36506_final⟩
noncomputable def r83_i36507_leaf : Sausage.Trk.LeafCert := ⟨r83_i36507_box, 1, 4, true, [80265930446716], [17439473041914]⟩
theorem r83_i36507_sane : Sausage.Trk.leafSane r83_i36507_leaf = true := by decide +kernel
theorem r83_i36507_holds : Sausage.Trk.LeafCert.Holds r83_i36507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36507_c0),
    r83_i36507_final⟩
noncomputable def r83_i36508_leaf : Sausage.Trk.LeafCert := ⟨r83_i36508_box, 1, 4, true, [68066436076691], [17439473041914]⟩
theorem r83_i36508_sane : Sausage.Trk.leafSane r83_i36508_leaf = true := by decide +kernel
theorem r83_i36508_holds : Sausage.Trk.LeafCert.Holds r83_i36508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36508_c0),
    r83_i36508_final⟩
noncomputable def r83_i36509_leaf : Sausage.Trk.LeafCert := ⟨r83_i36509_box, 1, 4, true, [62845859832406], [17439473041914]⟩
theorem r83_i36509_sane : Sausage.Trk.leafSane r83_i36509_leaf = true := by decide +kernel
theorem r83_i36509_holds : Sausage.Trk.LeafCert.Holds r83_i36509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36509_c0),
    r83_i36509_final⟩
noncomputable def r83_i36510_leaf : Sausage.Trk.LeafCert := ⟨r83_i36510_box, 1, 4, true, [76573689445478], [17439473041914]⟩
theorem r83_i36510_sane : Sausage.Trk.leafSane r83_i36510_leaf = true := by decide +kernel
theorem r83_i36510_holds : Sausage.Trk.LeafCert.Holds r83_i36510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36510_c0),
    r83_i36510_final⟩
noncomputable def r83_i36511_leaf : Sausage.Trk.LeafCert := ⟨r83_i36511_box, 1, 4, true, [72351159846314], [17439473041914]⟩
theorem r83_i36511_sane : Sausage.Trk.leafSane r83_i36511_leaf = true := by decide +kernel
theorem r83_i36511_holds : Sausage.Trk.LeafCert.Holds r83_i36511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36511_c0),
    r83_i36511_final⟩
noncomputable def r83_i36512_leaf : Sausage.Trk.LeafCert := ⟨r83_i36512_box, 1, 4, true, [56570344497354], [17439473041914]⟩
theorem r83_i36512_sane : Sausage.Trk.leafSane r83_i36512_leaf = true := by decide +kernel
theorem r83_i36512_holds : Sausage.Trk.LeafCert.Holds r83_i36512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36512_c0),
    r83_i36512_final⟩
noncomputable def r83_i36513_leaf : Sausage.Trk.LeafCert := ⟨r83_i36513_box, 1, 4, true, [53864735269120], [17439473041914]⟩
theorem r83_i36513_sane : Sausage.Trk.leafSane r83_i36513_leaf = true := by decide +kernel
theorem r83_i36513_holds : Sausage.Trk.LeafCert.Holds r83_i36513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36513_c0),
    r83_i36513_final⟩
noncomputable def r83_i36514_leaf : Sausage.Trk.LeafCert := ⟨r83_i36514_box, 1, 4, true, [67235840052407], [17439473041914]⟩
theorem r83_i36514_sane : Sausage.Trk.leafSane r83_i36514_leaf = true := by decide +kernel
theorem r83_i36514_holds : Sausage.Trk.LeafCert.Holds r83_i36514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36514_c0),
    r83_i36514_final⟩
noncomputable def r83_i36515_leaf : Sausage.Trk.LeafCert := ⟨r83_i36515_box, 1, 4, false, [13305562531952], [16206503792270]⟩
theorem r83_i36515_sane : Sausage.Trk.leafSane r83_i36515_leaf = true := by decide +kernel
theorem r83_i36515_holds : Sausage.Trk.LeafCert.Holds r83_i36515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36515_c0),
    r83_i36515_final⟩
noncomputable def r83_i36516_leaf : Sausage.Trk.LeafCert := ⟨r83_i36516_box, 1, 4, false, [7158430703149], [16206503792270]⟩
theorem r83_i36516_sane : Sausage.Trk.leafSane r83_i36516_leaf = true := by decide +kernel
theorem r83_i36516_holds : Sausage.Trk.LeafCert.Holds r83_i36516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36516_c0),
    r83_i36516_final⟩
noncomputable def r83_i36517_leaf : Sausage.Trk.LeafCert := ⟨r83_i36517_box, 1, 4, false, [15816363985620], [19407987756965]⟩
theorem r83_i36517_sane : Sausage.Trk.leafSane r83_i36517_leaf = true := by decide +kernel
theorem r83_i36517_holds : Sausage.Trk.LeafCert.Holds r83_i36517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36517_c0),
    r83_i36517_final⟩
noncomputable def r83_i36518_leaf : Sausage.Trk.LeafCert := ⟨r83_i36518_box, 1, 4, false, [7194703379601], [16206503792270]⟩
theorem r83_i36518_sane : Sausage.Trk.leafSane r83_i36518_leaf = true := by decide +kernel
theorem r83_i36518_holds : Sausage.Trk.LeafCert.Holds r83_i36518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36518_c0),
    r83_i36518_final⟩
noncomputable def r83_i36519_leaf : Sausage.Trk.LeafCert := ⟨r83_i36519_box, 1, 4, false, [34262162537313], [28452419966988]⟩
theorem r83_i36519_sane : Sausage.Trk.leafSane r83_i36519_leaf = true := by decide +kernel
theorem r83_i36519_holds : Sausage.Trk.LeafCert.Holds r83_i36519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36519_c0),
    r83_i36519_final⟩
noncomputable def r83_i36520_leaf : Sausage.Trk.LeafCert := ⟨r83_i36520_box, 1, 4, false, [23588391179331], [23703475366177]⟩
theorem r83_i36520_sane : Sausage.Trk.leafSane r83_i36520_leaf = true := by decide +kernel
theorem r83_i36520_holds : Sausage.Trk.LeafCert.Holds r83_i36520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36520_c0),
    r83_i36520_final⟩
noncomputable def r83_i36521_leaf : Sausage.Trk.LeafCert := ⟨r83_i36521_box, 1, 4, false, [36690547143329], [32071840025796]⟩
theorem r83_i36521_sane : Sausage.Trk.leafSane r83_i36521_leaf = true := by decide +kernel
theorem r83_i36521_holds : Sausage.Trk.LeafCert.Holds r83_i36521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36521_c0),
    r83_i36521_final⟩
noncomputable def r83_i36522_leaf : Sausage.Trk.LeafCert := ⟨r83_i36522_box, 1, 4, false, [28133019707247], [28452419966988]⟩
theorem r83_i36522_sane : Sausage.Trk.leafSane r83_i36522_leaf = true := by decide +kernel
theorem r83_i36522_holds : Sausage.Trk.LeafCert.Holds r83_i36522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36522_c0),
    r83_i36522_final⟩
noncomputable def r83_i36523_leaf : Sausage.Trk.LeafCert := ⟨r83_i36523_box, 1, 8, false, [733799439942769, 406428004849362, 222459319097797, 122340545266334], [49400690234142, 185635051241953, 296770880719633, 628360009785564]⟩
theorem r83_i36523_sane : Sausage.Trk.leafSane r83_i36523_leaf = true := by decide +kernel
theorem r83_i36523_holds : Sausage.Trk.LeafCert.Holds r83_i36523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36523_c0) r83_i36523_c1) r83_i36523_c2) r83_i36523_c3),
    r83_i36523_final⟩
noncomputable def r83_i36524_leaf : Sausage.Trk.LeafCert := ⟨r83_i36524_box, 1, 8, false, [707189215839876, 410783672908417, 219554447094692, 121607748334776], [48213454083939, 193945704293374, 298749607636637, 630338736702569]⟩
theorem r83_i36524_sane : Sausage.Trk.leafSane r83_i36524_leaf = true := by decide +kernel
theorem r83_i36524_holds : Sausage.Trk.LeafCert.Holds r83_i36524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36524_c0) r83_i36524_c1) r83_i36524_c2) r83_i36524_c3),
    r83_i36524_final⟩
noncomputable def r83_i36525_leaf : Sausage.Trk.LeafCert := ⟨r83_i36525_box, 1, 8, false, [704685816906766, 398154415521670, 219889085284102, 121719687798587], [49632417863827, 186822287392156, 297958116869835, 635879172070182]⟩
theorem r83_i36525_sane : Sausage.Trk.leafSane r83_i36525_leaf = true := by decide +kernel
theorem r83_i36525_holds : Sausage.Trk.LeafCert.Holds r83_i36525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36525_c0) r83_i36525_c1) r83_i36525_c2) r83_i36525_c3),
    r83_i36525_final⟩
noncomputable def r83_i36526_leaf : Sausage.Trk.LeafCert := ⟨r83_i36526_box, 1, 8, false, [722150590423702, 402696449735123, 217031396263563, 120991368523159], [49400690234142, 195132940443577, 299936843786840, 637857898987187]⟩
theorem r83_i36526_sane : Sausage.Trk.leafSane r83_i36526_leaf = true := by decide +kernel
theorem r83_i36526_holds : Sausage.Trk.LeafCert.Holds r83_i36526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36526_c0) r83_i36526_c1) r83_i36526_c2) r83_i36526_c3),
    r83_i36526_final⟩
noncomputable def r83_i36527_leaf : Sausage.Trk.LeafCert := ⟨r83_i36527_box, 1, 4, false, [5819750592893], [16206503792270]⟩
theorem r83_i36527_sane : Sausage.Trk.leafSane r83_i36527_leaf = true := by decide +kernel
theorem r83_i36527_holds : Sausage.Trk.LeafCert.Holds r83_i36527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36527_c0),
    r83_i36527_final⟩
noncomputable def r83_i36528_leaf : Sausage.Trk.LeafCert := ⟨r83_i36528_box, 1, 8, false, [755698424891071, 374024566400697, 196007537827945, 110980436985575], [49632417863827, 230881940077464, 348498653342771, 667274972486659]⟩
theorem r83_i36528_sane : Sausage.Trk.leafSane r83_i36528_leaf = true := by decide +kernel
theorem r83_i36528_holds : Sausage.Trk.LeafCert.Holds r83_i36528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36528_c0) r83_i36528_c1) r83_i36528_c2) r83_i36528_c3),
    r83_i36528_final⟩
noncomputable def r83_i36529_leaf : Sausage.Trk.LeafCert := ⟨r83_i36529_box, 1, 4, false, [10464143266748], [20537512298969]⟩
theorem r83_i36529_sane : Sausage.Trk.leafSane r83_i36529_leaf = true := by decide +kernel
theorem r83_i36529_holds : Sausage.Trk.LeafCert.Holds r83_i36529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36529_c0),
    r83_i36529_final⟩
noncomputable def r83_i36530_leaf : Sausage.Trk.LeafCert := ⟨r83_i36530_box, 1, 4, false, [43377243065], [16206503792270]⟩
theorem r83_i36530_sane : Sausage.Trk.leafSane r83_i36530_leaf = true := by decide +kernel
theorem r83_i36530_holds : Sausage.Trk.LeafCert.Holds r83_i36530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36530_c0),
    r83_i36530_final⟩
noncomputable def r83_i36531_leaf : Sausage.Trk.LeafCert := ⟨r83_i36531_box, 1, 8, false, [913920254706642, 730555672327868, 400641754945583, 192857801016687], [44758390956044, 133723782569733, 181834319521917, 435555504362761]⟩
theorem r83_i36531_sane : Sausage.Trk.leafSane r83_i36531_leaf = true := by decide +kernel
theorem r83_i36531_holds : Sausage.Trk.LeafCert.Holds r83_i36531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36531_c0) r83_i36531_c1) r83_i36531_c2) r83_i36531_c3),
    r83_i36531_final⟩
noncomputable def r83_i36532_leaf : Sausage.Trk.LeafCert := ⟨r83_i36532_box, 1, 8, false, [862644863485184, 722411616339315, 395936483608784, 191536943271125], [43571154805841, 142034435621154, 183813046438921, 437534231279765]⟩
theorem r83_i36532_sane : Sausage.Trk.leafSane r83_i36532_leaf = true := by decide +kernel
theorem r83_i36532_holds : Sausage.Trk.LeafCert.Holds r83_i36532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36532_c0) r83_i36532_c1) r83_i36532_c2) r83_i36532_c3),
    r83_i36532_final⟩
noncomputable def r83_i36533_leaf : Sausage.Trk.LeafCert := ⟨r83_i36533_box, 1, 8, false, [869835362165717, 717505263279096, 405204052585909, 191530108790863], [45945627106247, 134911018719936, 183021555672119, 443074666647379]⟩
theorem r83_i36533_sane : Sausage.Trk.leafSane r83_i36533_leaf = true := by decide +kernel
theorem r83_i36533_holds : Sausage.Trk.LeafCert.Holds r83_i36533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36533_c0) r83_i36533_c1) r83_i36533_c2) r83_i36533_c3),
    r83_i36533_final⟩
noncomputable def r83_i36534_leaf : Sausage.Trk.LeafCert := ⟨r83_i36534_box, 1, 8, false, [855879218436855, 709839221415868, 400442902822442, 190220626954608], [44758390956044, 143221671771357, 185000282589124, 445053393564384]⟩
theorem r83_i36534_sane : Sausage.Trk.leafSane r83_i36534_leaf = true := by decide +kernel
theorem r83_i36534_holds : Sausage.Trk.LeafCert.Holds r83_i36534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36534_c0) r83_i36534_c1) r83_i36534_c2) r83_i36534_c3),
    r83_i36534_final⟩
noncomputable def r83_i36535_leaf : Sausage.Trk.LeafCert := ⟨r83_i36535_box, 1, 8, false, [884618100333177, 676624296129822, 381316641399735, 178295182108365], [49341038990139, 150074004227948, 195199573120573, 442140950662185]⟩
theorem r83_i36535_sane : Sausage.Trk.leafSane r83_i36535_leaf = true := by decide +kernel
theorem r83_i36535_holds : Sausage.Trk.LeafCert.Holds r83_i36535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36535_c0) r83_i36535_c1) r83_i36535_c2) r83_i36535_c3),
    r83_i36535_final⟩
noncomputable def r83_i36536_leaf : Sausage.Trk.LeafCert := ⟨r83_i36536_box, 1, 8, false, [843337512999786, 658498713622568, 376735273598654, 177163301200555], [48328132503122, 154683313639897, 194186666633556, 443829128140547]⟩
theorem r83_i36536_sane : Sausage.Trk.leafSane r83_i36536_leaf = true := by decide +kernel
theorem r83_i36536_holds : Sausage.Trk.LeafCert.Holds r83_i36536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36536_c0) r83_i36536_c1) r83_i36536_c2) r83_i36536_c3),
    r83_i36536_final⟩
noncomputable def r83_i36537_leaf : Sausage.Trk.LeafCert := ⟨r83_i36537_box, 1, 4, false, [2571491942254], [16206503792270]⟩
theorem r83_i36537_sane : Sausage.Trk.leafSane r83_i36537_leaf = true := by decide +kernel
theorem r83_i36537_holds : Sausage.Trk.LeafCert.Holds r83_i36537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36537_c0),
    r83_i36537_final⟩
noncomputable def r83_i36538_leaf : Sausage.Trk.LeafCert := ⟨r83_i36538_box, 1, 8, false, [846260891889022, 644331654220353, 371903946046898, 175950998232194], [49515368653325, 155870549790100, 195373902783759, 451348290425165]⟩
theorem r83_i36538_sane : Sausage.Trk.leafSane r83_i36538_leaf = true := by decide +kernel
theorem r83_i36538_holds : Sausage.Trk.LeafCert.Holds r83_i36538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36538_c0) r83_i36538_c1) r83_i36538_c2) r83_i36538_c3),
    r83_i36538_final⟩
noncomputable def r83_i36539_leaf : Sausage.Trk.LeafCert := ⟨r83_i36539_box, 1, 8, false, [850140230237695, 658373128839108, 371768917588195, 177644170765422], [42383918655638, 131349310269328, 179459847221511, 483836441137679]⟩
theorem r83_i36539_sane : Sausage.Trk.leafSane r83_i36539_leaf = true := by decide +kernel
theorem r83_i36539_holds : Sausage.Trk.LeafCert.Holds r83_i36539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36539_c0) r83_i36539_c1) r83_i36539_c2) r83_i36539_c3),
    r83_i36539_final⟩
noncomputable def r83_i36540_leaf : Sausage.Trk.LeafCert := ⟨r83_i36540_box, 1, 8, false, [836528746406764, 650935375765318, 367278196702784, 176431820134083], [41196682505435, 139659963320748, 181438574138516, 485815168054683]⟩
theorem r83_i36540_sane : Sausage.Trk.leafSane r83_i36540_leaf = true := by decide +kernel
theorem r83_i36540_holds : Sausage.Trk.LeafCert.Holds r83_i36540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36540_c0) r83_i36540_c1) r83_i36540_c2) r83_i36540_c3),
    r83_i36540_final⟩
noncomputable def r83_i36541_leaf : Sausage.Trk.LeafCert := ⟨r83_i36541_box, 1, 8, false, [813968671326077, 642481402802934, 367177903075195, 176512096457565], [43571154805841, 132536546419530, 180647083371714, 491355603422297]⟩
theorem r83_i36541_sane : Sausage.Trk.leafSane r83_i36541_leaf = true := by decide +kernel
theorem r83_i36541_holds : Sausage.Trk.LeafCert.Holds r83_i36541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36541_c0) r83_i36541_c1) r83_i36541_c2) r83_i36541_c3),
    r83_i36541_final⟩
noncomputable def r83_i36542_leaf : Sausage.Trk.LeafCert := ⟨r83_i36542_box, 1, 8, false, [805915013168883, 632391119099045, 362782200583671, 175309404059611], [42383918655638, 140847199470951, 182625810288718, 493334330339302]⟩
theorem r83_i36542_sane : Sausage.Trk.leafSane r83_i36542_leaf = true := by decide +kernel
theorem r83_i36542_holds : Sausage.Trk.LeafCert.Holds r83_i36542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36542_c0) r83_i36542_c1) r83_i36542_c2) r83_i36542_c3),
    r83_i36542_final⟩
noncomputable def r83_i36543_leaf : Sausage.Trk.LeafCert := ⟨r83_i36543_box, 1, 8, false, [786824480343016, 608471520975850, 336329315669058, 164514010666529], [46966566689733, 147699531927542, 192825100820167, 490421887437103]⟩
theorem r83_i36543_sane : Sausage.Trk.leafSane r83_i36543_leaf = true := by decide +kernel
theorem r83_i36543_holds : Sausage.Trk.LeafCert.Holds r83_i36543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36543_c0) r83_i36543_c1) r83_i36543_c2) r83_i36543_c3),
    r83_i36543_final⟩
noncomputable def r83_i36544_leaf : Sausage.Trk.LeafCert := ⟨r83_i36544_box, 1, 8, false, [818141366593030, 602595371251852, 343967252409794, 163471814751261], [45953660202716, 152308841339491, 191812194333150, 492110064915465]⟩
theorem r83_i36544_sane : Sausage.Trk.leafSane r83_i36544_leaf = true := by decide +kernel
theorem r83_i36544_holds : Sausage.Trk.LeafCert.Holds r83_i36544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36544_c0) r83_i36544_c1) r83_i36544_c2) r83_i36544_c3),
    r83_i36544_final⟩
noncomputable def r83_i36545_leaf : Sausage.Trk.LeafCert := ⟨r83_i36545_box, 1, 8, false, [794472568336287, 601338713315941, 343856928292656, 163468311928305], [48153802839936, 148886768077745, 194012336970370, 497941049721722]⟩
theorem r83_i36545_sane : Sausage.Trk.leafSane r83_i36545_leaf = true := by decide +kernel
theorem r83_i36545_holds : Sausage.Trk.LeafCert.Holds r83_i36545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36545_c0) r83_i36545_c1) r83_i36545_c2) r83_i36545_c3),
    r83_i36545_final⟩
noncomputable def r83_i36546_leaf : Sausage.Trk.LeafCert := ⟨r83_i36546_box, 1, 8, false, [792403257731148, 585449375566245, 339707401913269, 162434403330437], [47140896352919, 153496077489694, 192999430483353, 499629227200083]⟩
theorem r83_i36546_sane : Sausage.Trk.leafSane r83_i36546_leaf = true := by decide +kernel
theorem r83_i36546_holds : Sausage.Trk.LeafCert.Holds r83_i36546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36546_c0) r83_i36546_c1) r83_i36546_c2) r83_i36546_c3),
    r83_i36546_final⟩
noncomputable def r83_i36547_leaf : Sausage.Trk.LeafCert := ⟨r83_i36547_box, 1, 8, false, [828646297802822, 678034802298340, 370126799398197, 167796568559834], [49632417863827, 140467359538319, 188577896490503, 481881499931283]⟩
theorem r83_i36547_sane : Sausage.Trk.leafSane r83_i36547_leaf = true := by decide +kernel
theorem r83_i36547_holds : Sausage.Trk.LeafCert.Holds r83_i36547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36547_c0) r83_i36547_c1) r83_i36547_c2) r83_i36547_c3),
    r83_i36547_final⟩
noncomputable def r83_i36548_leaf : Sausage.Trk.LeafCert := ⟨r83_i36548_box, 1, 8, false, [793166202723113, 660338764300690, 366169702774213, 166734530309478], [49632417863827, 149456139108642, 191234749926409, 484538353367189]⟩
theorem r83_i36548_sane : Sausage.Trk.leafSane r83_i36548_leaf = true := by decide +kernel
theorem r83_i36548_holds : Sausage.Trk.LeafCert.Holds r83_i36548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36548_c0) r83_i36548_c1) r83_i36548_c2) r83_i36548_c3),
    r83_i36548_final⟩
noncomputable def r83_i36549_leaf : Sausage.Trk.LeafCert := ⟨r83_i36549_box, 1, 8, false, [810154317782088, 660313960555108, 365815788525074, 166713762019766], [49632417863827, 140467359538319, 188577896490503, 488213426065698]⟩
theorem r83_i36549_sane : Sausage.Trk.leafSane r83_i36549_leaf = true := by decide +kernel
theorem r83_i36549_holds : Sausage.Trk.LeafCert.Holds r83_i36549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36549_c0) r83_i36549_c1) r83_i36549_c2) r83_i36549_c3),
    r83_i36549_final⟩
noncomputable def r83_i36550_leaf : Sausage.Trk.LeafCert := ⟨r83_i36550_box, 1, 8, false, [842406399901460, 661263498419104, 361938507834497, 165659919365571], [49632417863827, 149965248739943, 191743859557710, 491379389132906]⟩
theorem r83_i36550_sane : Sausage.Trk.leafSane r83_i36550_leaf = true := by decide +kernel
theorem r83_i36550_holds : Sausage.Trk.LeafCert.Holds r83_i36550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36550_c0) r83_i36550_c1) r83_i36550_c2) r83_i36550_c3),
    r83_i36550_final⟩
noncomputable def r83_i36551_leaf : Sausage.Trk.LeafCert := ⟨r83_i36551_box, 1, 8, false, [791934911948040, 619879607641928, 346715175389360, 155843482882197], [49632417863827, 153374452960333, 198500021852958, 479211672111453]⟩
theorem r83_i36551_sane : Sausage.Trk.leafSane r83_i36551_leaf = true := by decide +kernel
theorem r83_i36551_holds : Sausage.Trk.LeafCert.Holds r83_i36551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36551_c0) r83_i36551_c1) r83_i36551_c2) r83_i36551_c3),
    r83_i36551_final⟩
noncomputable def r83_i36552_leaf : Sausage.Trk.LeafCert := ⟨r83_i36552_box, 1, 8, false, [762477849671491, 604741801388761, 342940945941601, 154928309917573], [49632417863827, 158996668859298, 198500021852958, 481912756076831]⟩
theorem r83_i36552_sane : Sausage.Trk.leafSane r83_i36552_leaf = true := by decide +kernel
theorem r83_i36552_holds : Sausage.Trk.LeafCert.Holds r83_i36552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36552_c0) r83_i36552_c1) r83_i36552_c2) r83_i36552_c3),
    r83_i36552_final⟩
noncomputable def r83_i36553_leaf : Sausage.Trk.LeafCert := ⟨r83_i36553_box, 1, 4, false, [26993173982068], [36295815784771]⟩
theorem r83_i36553_sane : Sausage.Trk.leafSane r83_i36553_leaf = true := by decide +kernel
theorem r83_i36553_holds : Sausage.Trk.LeafCert.Holds r83_i36553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36553_c0),
    r83_i36553_final⟩
noncomputable def r83_i36554_leaf : Sausage.Trk.LeafCert := ⟨r83_i36554_box, 1, 4, false, [23872727087247], [36295815784771]⟩
theorem r83_i36554_sane : Sausage.Trk.leafSane r83_i36554_leaf = true := by decide +kernel
theorem r83_i36554_holds : Sausage.Trk.LeafCert.Holds r83_i36554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36554_c0),
    r83_i36554_final⟩
noncomputable def r83_i36555_leaf : Sausage.Trk.LeafCert := ⟨r83_i36555_box, 1, 8, false, [798476268215040, 619827778376056, 336422000265156, 155119230919560], [49632417863827, 138771013756816, 186881550708999, 530840563225103]⟩
theorem r83_i36555_sane : Sausage.Trk.leafSane r83_i36555_leaf = true := by decide +kernel
theorem r83_i36555_holds : Sausage.Trk.LeafCert.Holds r83_i36555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36555_c0) r83_i36555_c1) r83_i36555_c2) r83_i36555_c3),
    r83_i36555_final⟩
noncomputable def r83_i36556_leaf : Sausage.Trk.LeafCert := ⟨r83_i36556_box, 1, 8, false, [782562243572103, 603319102519400, 332749550871212, 154137669841663], [48618385992923, 147081666808236, 188860277626004, 532819290142107]⟩
theorem r83_i36556_sane : Sausage.Trk.leafSane r83_i36556_leaf = true := by decide +kernel
theorem r83_i36556_holds : Sausage.Trk.LeafCert.Holds r83_i36556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36556_c0) r83_i36556_c1) r83_i36556_c2) r83_i36556_c3),
    r83_i36556_final⟩
noncomputable def r83_i36557_leaf : Sausage.Trk.LeafCert := ⟨r83_i36557_box, 1, 8, false, [771410163621511, 602896392312117, 332614963591089, 154193136910873], [49632417863827, 139958249907018, 188068786859202, 538359725509721]⟩
theorem r83_i36557_sane : Sausage.Trk.leafSane r83_i36557_leaf = true := by decide +kernel
theorem r83_i36557_holds : Sausage.Trk.LeafCert.Holds r83_i36557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36557_c0) r83_i36557_c1) r83_i36557_c2) r83_i36557_c3),
    r83_i36557_final⟩
noncomputable def r83_i36558_leaf : Sausage.Trk.LeafCert := ⟨r83_i36558_box, 1, 8, false, [799474804580969, 586948505247334, 329011861335313, 153218579964001], [49632417863827, 148268902958439, 190047513776206, 540338452426726]⟩
theorem r83_i36558_sane : Sausage.Trk.leafSane r83_i36558_leaf = true := by decide +kernel
theorem r83_i36558_holds : Sausage.Trk.LeafCert.Holds r83_i36558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36558_c0) r83_i36558_c1) r83_i36558_c2) r83_i36558_c3),
    r83_i36558_final⟩
noncomputable def r83_i36559_leaf : Sausage.Trk.LeafCert := ⟨r83_i36559_box, 1, 8, false, [775783325291006, 563316286941171, 317226567121239, 144252386849136], [49632417863827, 153374452960333, 198500021852958, 529867081186777]⟩
theorem r83_i36559_sane : Sausage.Trk.leafSane r83_i36559_leaf = true := by decide +kernel
theorem r83_i36559_holds : Sausage.Trk.LeafCert.Holds r83_i36559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36559_c0) r83_i36559_c1) r83_i36559_c2) r83_i36559_c3),
    r83_i36559_final⟩
noncomputable def r83_i36560_leaf : Sausage.Trk.LeafCert := ⟨r83_i36560_box, 1, 8, false, [770060794804936, 549420269004820, 313718347665439, 143404565921452], [49632417863827, 158640767473906, 198144120467565, 532212263766763]⟩
theorem r83_i36560_sane : Sausage.Trk.leafSane r83_i36560_leaf = true := by decide +kernel
theorem r83_i36560_holds : Sausage.Trk.LeafCert.Holds r83_i36560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36560_c0) r83_i36560_c1) r83_i36560_c2) r83_i36560_c3),
    r83_i36560_final⟩
noncomputable def s3_593_leaves : List Sausage.Trk.LeafCert := [r83_i36490_leaf, r83_i36491_leaf, r83_i36492_leaf, r83_i36493_leaf, r83_i36494_leaf, r83_i36495_leaf, r83_i36496_leaf, r83_i36497_leaf, r83_i36498_leaf, r83_i36499_leaf, r83_i36500_leaf, r83_i36501_leaf, r83_i36502_leaf, r83_i36503_leaf, r83_i36504_leaf, r83_i36505_leaf, r83_i36506_leaf, r83_i36507_leaf, r83_i36508_leaf, r83_i36509_leaf, r83_i36510_leaf, r83_i36511_leaf, r83_i36512_leaf, r83_i36513_leaf, r83_i36514_leaf, r83_i36515_leaf, r83_i36516_leaf, r83_i36517_leaf, r83_i36518_leaf, r83_i36519_leaf, r83_i36520_leaf, r83_i36521_leaf, r83_i36522_leaf, r83_i36523_leaf, r83_i36524_leaf, r83_i36525_leaf, r83_i36526_leaf, r83_i36527_leaf, r83_i36528_leaf, r83_i36529_leaf, r83_i36530_leaf, r83_i36531_leaf, r83_i36532_leaf, r83_i36533_leaf, r83_i36534_leaf, r83_i36535_leaf, r83_i36536_leaf, r83_i36537_leaf, r83_i36538_leaf, r83_i36539_leaf, r83_i36540_leaf, r83_i36541_leaf, r83_i36542_leaf, r83_i36543_leaf, r83_i36544_leaf, r83_i36545_leaf, r83_i36546_leaf, r83_i36547_leaf, r83_i36548_leaf, r83_i36549_leaf, r83_i36550_leaf, r83_i36551_leaf, r83_i36552_leaf, r83_i36553_leaf, r83_i36554_leaf, r83_i36555_leaf, r83_i36556_leaf, r83_i36557_leaf, r83_i36558_leaf, r83_i36559_leaf, r83_i36560_leaf]
theorem s3_593_holds : ∀ L ∈ s3_593_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i36490_holds (Sausage.Trk.holds_cons r83_i36491_holds (Sausage.Trk.holds_cons r83_i36492_holds (Sausage.Trk.holds_cons r83_i36493_holds (Sausage.Trk.holds_cons r83_i36494_holds (Sausage.Trk.holds_cons r83_i36495_holds (Sausage.Trk.holds_cons r83_i36496_holds (Sausage.Trk.holds_cons r83_i36497_holds (Sausage.Trk.holds_cons r83_i36498_holds (Sausage.Trk.holds_cons r83_i36499_holds (Sausage.Trk.holds_cons r83_i36500_holds (Sausage.Trk.holds_cons r83_i36501_holds (Sausage.Trk.holds_cons r83_i36502_holds (Sausage.Trk.holds_cons r83_i36503_holds (Sausage.Trk.holds_cons r83_i36504_holds (Sausage.Trk.holds_cons r83_i36505_holds (Sausage.Trk.holds_cons r83_i36506_holds (Sausage.Trk.holds_cons r83_i36507_holds (Sausage.Trk.holds_cons r83_i36508_holds (Sausage.Trk.holds_cons r83_i36509_holds (Sausage.Trk.holds_cons r83_i36510_holds (Sausage.Trk.holds_cons r83_i36511_holds (Sausage.Trk.holds_cons r83_i36512_holds (Sausage.Trk.holds_cons r83_i36513_holds (Sausage.Trk.holds_cons r83_i36514_holds (Sausage.Trk.holds_cons r83_i36515_holds (Sausage.Trk.holds_cons r83_i36516_holds (Sausage.Trk.holds_cons r83_i36517_holds (Sausage.Trk.holds_cons r83_i36518_holds (Sausage.Trk.holds_cons r83_i36519_holds (Sausage.Trk.holds_cons r83_i36520_holds (Sausage.Trk.holds_cons r83_i36521_holds (Sausage.Trk.holds_cons r83_i36522_holds (Sausage.Trk.holds_cons r83_i36523_holds (Sausage.Trk.holds_cons r83_i36524_holds (Sausage.Trk.holds_cons r83_i36525_holds (Sausage.Trk.holds_cons r83_i36526_holds (Sausage.Trk.holds_cons r83_i36527_holds (Sausage.Trk.holds_cons r83_i36528_holds (Sausage.Trk.holds_cons r83_i36529_holds (Sausage.Trk.holds_cons r83_i36530_holds (Sausage.Trk.holds_cons r83_i36531_holds (Sausage.Trk.holds_cons r83_i36532_holds (Sausage.Trk.holds_cons r83_i36533_holds (Sausage.Trk.holds_cons r83_i36534_holds (Sausage.Trk.holds_cons r83_i36535_holds (Sausage.Trk.holds_cons r83_i36536_holds (Sausage.Trk.holds_cons r83_i36537_holds (Sausage.Trk.holds_cons r83_i36538_holds (Sausage.Trk.holds_cons r83_i36539_holds (Sausage.Trk.holds_cons r83_i36540_holds (Sausage.Trk.holds_cons r83_i36541_holds (Sausage.Trk.holds_cons r83_i36542_holds (Sausage.Trk.holds_cons r83_i36543_holds (Sausage.Trk.holds_cons r83_i36544_holds (Sausage.Trk.holds_cons r83_i36545_holds (Sausage.Trk.holds_cons r83_i36546_holds (Sausage.Trk.holds_cons r83_i36547_holds (Sausage.Trk.holds_cons r83_i36548_holds (Sausage.Trk.holds_cons r83_i36549_holds (Sausage.Trk.holds_cons r83_i36550_holds (Sausage.Trk.holds_cons r83_i36551_holds (Sausage.Trk.holds_cons r83_i36552_holds (Sausage.Trk.holds_cons r83_i36553_holds (Sausage.Trk.holds_cons r83_i36554_holds (Sausage.Trk.holds_cons r83_i36555_holds (Sausage.Trk.holds_cons r83_i36556_holds (Sausage.Trk.holds_cons r83_i36557_holds (Sausage.Trk.holds_cons r83_i36558_holds (Sausage.Trk.holds_cons r83_i36559_holds (Sausage.Trk.holds_cons r83_i36560_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
