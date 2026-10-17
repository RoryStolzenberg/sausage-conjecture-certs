-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_746: 236 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_746.lean
import s7.s7_746
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r135_i38939_leaf : Sausage.Trk.LeafCert := ⟨r135_i38939_box, 1, 4, false, [49538402934370], [14246049820933]⟩
theorem r135_i38939_sane : Sausage.Trk.leafSane r135_i38939_leaf = true := by decide +kernel
theorem r135_i38939_holds : Sausage.Trk.LeafCert.Holds r135_i38939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38939_c0),
    r135_i38939_final⟩
noncomputable def r135_i38940_leaf : Sausage.Trk.LeafCert := ⟨r135_i38940_box, 1, 8, false, [878204816551807, 1115477634518103, 974619456177744, 599540776614331], [22914636740275, 62279154843866, 89893561774395, 110859446416525]⟩
theorem r135_i38940_sane : Sausage.Trk.leafSane r135_i38940_leaf = true := by decide +kernel
theorem r135_i38940_holds : Sausage.Trk.LeafCert.Holds r135_i38940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i38940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38940_c0) r135_i38940_c1) r135_i38940_c2) r135_i38940_c3),
    r135_i38940_final⟩
noncomputable def r135_i38941_leaf : Sausage.Trk.LeafCert := ⟨r135_i38941_box, 1, 4, false, [75025948666559], [19353124285042]⟩
theorem r135_i38941_sane : Sausage.Trk.leafSane r135_i38941_leaf = true := by decide +kernel
theorem r135_i38941_holds : Sausage.Trk.LeafCert.Holds r135_i38941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38941_c0),
    r135_i38941_final⟩
noncomputable def r135_i38942_leaf : Sausage.Trk.LeafCert := ⟨r135_i38942_box, 1, 4, false, [98400771995621], [19263526487426]⟩
theorem r135_i38942_sane : Sausage.Trk.leafSane r135_i38942_leaf = true := by decide +kernel
theorem r135_i38942_holds : Sausage.Trk.LeafCert.Holds r135_i38942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38942_c0),
    r135_i38942_final⟩
noncomputable def r135_i38943_leaf : Sausage.Trk.LeafCert := ⟨r135_i38943_box, 1, 4, false, [81648780522272], [19353124285042]⟩
theorem r135_i38943_sane : Sausage.Trk.leafSane r135_i38943_leaf = true := by decide +kernel
theorem r135_i38943_holds : Sausage.Trk.LeafCert.Holds r135_i38943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38943_c0),
    r135_i38943_final⟩
noncomputable def r135_i38944_leaf : Sausage.Trk.LeafCert := ⟨r135_i38944_box, 1, 4, false, [236833150108369], [27722289992963]⟩
theorem r135_i38944_sane : Sausage.Trk.leafSane r135_i38944_leaf = true := by decide +kernel
theorem r135_i38944_holds : Sausage.Trk.LeafCert.Holds r135_i38944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38944_c0),
    r135_i38944_final⟩
noncomputable def r135_i38945_leaf : Sausage.Trk.LeafCert := ⟨r135_i38945_box, 1, 4, false, [61150931042005], [8601388571130]⟩
theorem r135_i38945_sane : Sausage.Trk.leafSane r135_i38945_leaf = true := by decide +kernel
theorem r135_i38945_holds : Sausage.Trk.LeafCert.Holds r135_i38945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38945_c0),
    r135_i38945_final⟩
noncomputable def r135_i38946_leaf : Sausage.Trk.LeafCert := ⟨r135_i38946_box, 1, 8, false, [766831536210817, 700868388983938, 439144943193258, 197428372737761], [22108256561732, 67265546560166, 99520753701904, 202737416555467]⟩
theorem r135_i38946_sane : Sausage.Trk.leafSane r135_i38946_leaf = true := by decide +kernel
theorem r135_i38946_holds : Sausage.Trk.LeafCert.Holds r135_i38946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i38946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38946_c0) r135_i38946_c1) r135_i38946_c2) r135_i38946_c3),
    r135_i38946_final⟩
noncomputable def r135_i38947_leaf : Sausage.Trk.LeafCert := ⟨r135_i38947_box, 1, 4, false, [69189272516084], [8601388571130]⟩
theorem r135_i38947_sane : Sausage.Trk.leafSane r135_i38947_leaf = true := by decide +kernel
theorem r135_i38947_holds : Sausage.Trk.LeafCert.Holds r135_i38947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38947_c0),
    r135_i38947_final⟩
noncomputable def r135_i38948_leaf : Sausage.Trk.LeafCert := ⟨r135_i38948_box, 1, 8, false, [883925356749634, 942879140556560, 647604914075213, 330439566433742], [21898597715311, 64604491970972, 99311094855483, 153843898396448]⟩
theorem r135_i38948_sane : Sausage.Trk.leafSane r135_i38948_leaf = true := by decide +kernel
theorem r135_i38948_holds : Sausage.Trk.LeafCert.Holds r135_i38948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i38948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38948_c0) r135_i38948_c1) r135_i38948_c2) r135_i38948_c3),
    r135_i38948_final⟩
noncomputable def r135_i38949_leaf : Sausage.Trk.LeafCert := ⟨r135_i38949_box, 1, 4, false, [62436517510794], [8601388571130]⟩
theorem r135_i38949_sane : Sausage.Trk.leafSane r135_i38949_leaf = true := by decide +kernel
theorem r135_i38949_holds : Sausage.Trk.LeafCert.Holds r135_i38949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38949_c0),
    r135_i38949_final⟩
noncomputable def r135_i38950_leaf : Sausage.Trk.LeafCert := ⟨r135_i38950_box, 1, 4, false, [95704779404333], [19263526487426]⟩
theorem r135_i38950_sane : Sausage.Trk.leafSane r135_i38950_leaf = true := by decide +kernel
theorem r135_i38950_holds : Sausage.Trk.LeafCert.Holds r135_i38950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38950_c0),
    r135_i38950_final⟩
noncomputable def r135_i38951_leaf : Sausage.Trk.LeafCert := ⟨r135_i38951_box, 1, 4, false, [70630326688431], [8601388571130]⟩
theorem r135_i38951_sane : Sausage.Trk.leafSane r135_i38951_leaf = true := by decide +kernel
theorem r135_i38951_holds : Sausage.Trk.LeafCert.Holds r135_i38951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38951_c0),
    r135_i38951_final⟩
noncomputable def r135_i38952_leaf : Sausage.Trk.LeafCert := ⟨r135_i38952_box, 1, 4, false, [131844183109983], [20639748658807]⟩
theorem r135_i38952_sane : Sausage.Trk.leafSane r135_i38952_leaf = true := by decide +kernel
theorem r135_i38952_holds : Sausage.Trk.LeafCert.Holds r135_i38952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38952_c0),
    r135_i38952_final⟩
noncomputable def r135_i38953_leaf : Sausage.Trk.LeafCert := ⟨r135_i38953_box, 1, 4, false, [20826945080564], [8601388571130]⟩
theorem r135_i38953_sane : Sausage.Trk.leafSane r135_i38953_leaf = true := by decide +kernel
theorem r135_i38953_holds : Sausage.Trk.LeafCert.Holds r135_i38953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38953_c0),
    r135_i38953_final⟩
noncomputable def r135_i38954_leaf : Sausage.Trk.LeafCert := ⟨r135_i38954_box, 1, 4, false, [2517407862444], [8601388571130]⟩
theorem r135_i38954_sane : Sausage.Trk.leafSane r135_i38954_leaf = true := by decide +kernel
theorem r135_i38954_holds : Sausage.Trk.LeafCert.Holds r135_i38954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38954_c0),
    r135_i38954_final⟩
noncomputable def r135_i38955_leaf : Sausage.Trk.LeafCert := ⟨r135_i38955_box, 1, 4, false, [28030457246862], [8601388571130]⟩
theorem r135_i38955_sane : Sausage.Trk.leafSane r135_i38955_leaf = true := by decide +kernel
theorem r135_i38955_holds : Sausage.Trk.LeafCert.Holds r135_i38955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38955_c0),
    r135_i38955_final⟩
noncomputable def r135_i38956_leaf : Sausage.Trk.LeafCert := ⟨r135_i38956_box, 1, 8, false, [908168810113104, 1012360814529892, 902760281924134, 573948291958382], [21515813981577, 60880332085168, 88494739015697, 109460623657827]⟩
theorem r135_i38956_sane : Sausage.Trk.leafSane r135_i38956_leaf = true := by decide +kernel
theorem r135_i38956_holds : Sausage.Trk.LeafCert.Holds r135_i38956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i38956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38956_c0) r135_i38956_c1) r135_i38956_c2) r135_i38956_c3),
    r135_i38956_final⟩
noncomputable def r135_i38957_leaf : Sausage.Trk.LeafCert := ⟨r135_i38957_box, 1, 4, false, [65769809398729], [19353124285042]⟩
theorem r135_i38957_sane : Sausage.Trk.leafSane r135_i38957_leaf = true := by decide +kernel
theorem r135_i38957_holds : Sausage.Trk.LeafCert.Holds r135_i38957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38957_c0),
    r135_i38957_final⟩
noncomputable def r135_i38958_leaf : Sausage.Trk.LeafCert := ⟨r135_i38958_box, 1, 4, false, [90612567301154], [19263526487426]⟩
theorem r135_i38958_sane : Sausage.Trk.leafSane r135_i38958_leaf = true := by decide +kernel
theorem r135_i38958_holds : Sausage.Trk.LeafCert.Holds r135_i38958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38958_c0),
    r135_i38958_final⟩
noncomputable def r135_i38959_leaf : Sausage.Trk.LeafCert := ⟨r135_i38959_box, 1, 4, false, [71185685173765], [19353124285042]⟩
theorem r135_i38959_sane : Sausage.Trk.leafSane r135_i38959_leaf = true := by decide +kernel
theorem r135_i38959_holds : Sausage.Trk.LeafCert.Holds r135_i38959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38959_c0),
    r135_i38959_final⟩
noncomputable def r135_i38960_leaf : Sausage.Trk.LeafCert := ⟨r135_i38960_box, 1, 4, false, [215144075056401], [27722289992963]⟩
theorem r135_i38960_sane : Sausage.Trk.leafSane r135_i38960_leaf = true := by decide +kernel
theorem r135_i38960_holds : Sausage.Trk.LeafCert.Holds r135_i38960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38960_c0),
    r135_i38960_final⟩
noncomputable def r135_i38961_leaf : Sausage.Trk.LeafCert := ⟨r135_i38961_box, 1, 4, false, [80045013989043], [14246049820933]⟩
theorem r135_i38961_sane : Sausage.Trk.leafSane r135_i38961_leaf = true := by decide +kernel
theorem r135_i38961_holds : Sausage.Trk.LeafCert.Holds r135_i38961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38961_c0),
    r135_i38961_final⟩
noncomputable def r135_i38962_leaf : Sausage.Trk.LeafCert := ⟨r135_i38962_box, 1, 8, false, [743134613461382, 707128708161588, 428253520577374, 184630697434791], [22914636740275, 68071926738709, 100327133880448, 203543796734010]⟩
theorem r135_i38962_sane : Sausage.Trk.leafSane r135_i38962_leaf = true := by decide +kernel
theorem r135_i38962_holds : Sausage.Trk.LeafCert.Holds r135_i38962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i38962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38962_c0) r135_i38962_c1) r135_i38962_c2) r135_i38962_c3),
    r135_i38962_final⟩
noncomputable def r135_i38963_leaf : Sausage.Trk.LeafCert := ⟨r135_i38963_box, 1, 4, false, [79359072035137], [14246049820933]⟩
theorem r135_i38963_sane : Sausage.Trk.leafSane r135_i38963_leaf = true := by decide +kernel
theorem r135_i38963_holds : Sausage.Trk.LeafCert.Holds r135_i38963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38963_c0),
    r135_i38963_final⟩
noncomputable def r135_i38964_leaf : Sausage.Trk.LeafCert := ⟨r135_i38964_box, 1, 8, false, [839149988213444, 939724716998092, 638061768542692, 310221990575905], [22914636740275, 65620530995937, 100327133880448, 154859937421413]⟩
theorem r135_i38964_sane : Sausage.Trk.leafSane r135_i38964_leaf = true := by decide +kernel
theorem r135_i38964_holds : Sausage.Trk.LeafCert.Holds r135_i38964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i38964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38964_c0) r135_i38964_c1) r135_i38964_c2) r135_i38964_c3),
    r135_i38964_final⟩
noncomputable def r135_i38965_leaf : Sausage.Trk.LeafCert := ⟨r135_i38965_box, 1, 4, false, [95017888924026], [19353124285042]⟩
theorem r135_i38965_sane : Sausage.Trk.leafSane r135_i38965_leaf = true := by decide +kernel
theorem r135_i38965_holds : Sausage.Trk.LeafCert.Holds r135_i38965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38965_c0),
    r135_i38965_final⟩
noncomputable def r135_i38966_leaf : Sausage.Trk.LeafCert := ⟨r135_i38966_box, 1, 4, false, [112621169830581], [22309851606368]⟩
theorem r135_i38966_sane : Sausage.Trk.leafSane r135_i38966_leaf = true := by decide +kernel
theorem r135_i38966_holds : Sausage.Trk.LeafCert.Holds r135_i38966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38966_c0),
    r135_i38966_final⟩
noncomputable def r135_i38967_leaf : Sausage.Trk.LeafCert := ⟨r135_i38967_box, 1, 4, false, [93928342564811], [19353124285042]⟩
theorem r135_i38967_sane : Sausage.Trk.leafSane r135_i38967_leaf = true := by decide +kernel
theorem r135_i38967_holds : Sausage.Trk.LeafCert.Holds r135_i38967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38967_c0),
    r135_i38967_final⟩
noncomputable def r135_i38968_leaf : Sausage.Trk.LeafCert := ⟨r135_i38968_box, 1, 4, false, [188824161641904], [26954601434778]⟩
theorem r135_i38968_sane : Sausage.Trk.leafSane r135_i38968_leaf = true := by decide +kernel
theorem r135_i38968_holds : Sausage.Trk.LeafCert.Holds r135_i38968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38968_c0),
    r135_i38968_final⟩
noncomputable def r135_i38969_leaf : Sausage.Trk.LeafCert := ⟨r135_i38969_box, 1, 4, false, [37225744756714], [14246049820933]⟩
theorem r135_i38969_sane : Sausage.Trk.leafSane r135_i38969_leaf = true := by decide +kernel
theorem r135_i38969_holds : Sausage.Trk.LeafCert.Holds r135_i38969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38969_c0),
    r135_i38969_final⟩
noncomputable def r135_i38970_leaf : Sausage.Trk.LeafCert := ⟨r135_i38970_box, 1, 4, false, [1420707179006], [8601388571130]⟩
theorem r135_i38970_sane : Sausage.Trk.leafSane r135_i38970_leaf = true := by decide +kernel
theorem r135_i38970_holds : Sausage.Trk.LeafCert.Holds r135_i38970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38970_c0),
    r135_i38970_final⟩
noncomputable def r135_i38971_leaf : Sausage.Trk.LeafCert := ⟨r135_i38971_box, 1, 4, false, [44107554272716], [14246049820933]⟩
theorem r135_i38971_sane : Sausage.Trk.leafSane r135_i38971_leaf = true := by decide +kernel
theorem r135_i38971_holds : Sausage.Trk.LeafCert.Holds r135_i38971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38971_c0),
    r135_i38971_final⟩
noncomputable def r135_i38972_leaf : Sausage.Trk.LeafCert := ⟨r135_i38972_box, 1, 8, false, [843530709746923, 1042240720132456, 897152605708383, 531158024137806], [22914636740275, 62279154843866, 89893561774395, 110859446416525]⟩
theorem r135_i38972_sane : Sausage.Trk.leafSane r135_i38972_leaf = true := by decide +kernel
theorem r135_i38972_holds : Sausage.Trk.LeafCert.Holds r135_i38972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i38972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38972_c0) r135_i38972_c1) r135_i38972_c2) r135_i38972_c3),
    r135_i38972_final⟩
noncomputable def r135_i38973_leaf : Sausage.Trk.LeafCert := ⟨r135_i38973_box, 1, 4, false, [76580961086009], [19353124285042]⟩
theorem r135_i38973_sane : Sausage.Trk.leafSane r135_i38973_leaf = true := by decide +kernel
theorem r135_i38973_holds : Sausage.Trk.LeafCert.Holds r135_i38973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38973_c0),
    r135_i38973_final⟩
noncomputable def r135_i38974_leaf : Sausage.Trk.LeafCert := ⟨r135_i38974_box, 1, 4, false, [104800494544739], [22309851606368]⟩
theorem r135_i38974_sane : Sausage.Trk.leafSane r135_i38974_leaf = true := by decide +kernel
theorem r135_i38974_holds : Sausage.Trk.LeafCert.Holds r135_i38974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38974_c0),
    r135_i38974_final⟩
noncomputable def r135_i38975_leaf : Sausage.Trk.LeafCert := ⟨r135_i38975_box, 1, 4, false, [82825915506927], [19353124285042]⟩
theorem r135_i38975_sane : Sausage.Trk.leafSane r135_i38975_leaf = true := by decide +kernel
theorem r135_i38975_holds : Sausage.Trk.LeafCert.Holds r135_i38975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38975_c0),
    r135_i38975_final⟩
noncomputable def r135_i38976_leaf : Sausage.Trk.LeafCert := ⟨r135_i38976_box, 1, 4, false, [73263398562842], [14246049820933]⟩
theorem r135_i38976_sane : Sausage.Trk.leafSane r135_i38976_leaf = true := by decide +kernel
theorem r135_i38976_holds : Sausage.Trk.LeafCert.Holds r135_i38976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38976_c0),
    r135_i38976_final⟩
noncomputable def r135_i38977_leaf : Sausage.Trk.LeafCert := ⟨r135_i38977_box, 1, 8, false, [752803794887386, 649569129017925, 400157056052556, 172298948674618], [22914636740275, 68071926738709, 100327133880448, 203543796734010]⟩
theorem r135_i38977_sane : Sausage.Trk.leafSane r135_i38977_leaf = true := by decide +kernel
theorem r135_i38977_holds : Sausage.Trk.LeafCert.Holds r135_i38977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i38977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38977_c0) r135_i38977_c1) r135_i38977_c2) r135_i38977_c3),
    r135_i38977_final⟩
noncomputable def r135_i38978_leaf : Sausage.Trk.LeafCert := ⟨r135_i38978_box, 1, 4, false, [72615238055033], [14246049820933]⟩
theorem r135_i38978_sane : Sausage.Trk.leafSane r135_i38978_leaf = true := by decide +kernel
theorem r135_i38978_holds : Sausage.Trk.LeafCert.Holds r135_i38978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38978_c0),
    r135_i38978_final⟩
noncomputable def r135_i38979_leaf : Sausage.Trk.LeafCert := ⟨r135_i38979_box, 1, 8, false, [852030725284895, 869529416313308, 590811534600752, 288239484878741], [22914636740275, 65620530995937, 100327133880448, 154859937421413]⟩
theorem r135_i38979_sane : Sausage.Trk.leafSane r135_i38979_leaf = true := by decide +kernel
theorem r135_i38979_holds : Sausage.Trk.LeafCert.Holds r135_i38979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i38979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38979_c0) r135_i38979_c1) r135_i38979_c2) r135_i38979_c3),
    r135_i38979_final⟩
noncomputable def r135_i38980_leaf : Sausage.Trk.LeafCert := ⟨r135_i38980_box, 1, 4, false, [87479477731606], [19353124285042]⟩
theorem r135_i38980_sane : Sausage.Trk.leafSane r135_i38980_leaf = true := by decide +kernel
theorem r135_i38980_holds : Sausage.Trk.LeafCert.Holds r135_i38980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38980_c0),
    r135_i38980_final⟩
noncomputable def r135_i38981_leaf : Sausage.Trk.LeafCert := ⟨r135_i38981_box, 1, 4, false, [98824609843482], [22309851606368]⟩
theorem r135_i38981_sane : Sausage.Trk.leafSane r135_i38981_leaf = true := by decide +kernel
theorem r135_i38981_holds : Sausage.Trk.LeafCert.Holds r135_i38981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38981_c0),
    r135_i38981_final⟩
noncomputable def r135_i38982_leaf : Sausage.Trk.LeafCert := ⟨r135_i38982_box, 1, 4, false, [86457876781384], [19353124285042]⟩
theorem r135_i38982_sane : Sausage.Trk.leafSane r135_i38982_leaf = true := by decide +kernel
theorem r135_i38982_holds : Sausage.Trk.LeafCert.Holds r135_i38982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38982_c0),
    r135_i38982_final⟩
noncomputable def r135_i38983_leaf : Sausage.Trk.LeafCert := ⟨r135_i38983_box, 1, 4, false, [171262477171306], [26954601434778]⟩
theorem r135_i38983_sane : Sausage.Trk.leafSane r135_i38983_leaf = true := by decide +kernel
theorem r135_i38983_holds : Sausage.Trk.LeafCert.Holds r135_i38983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38983_c0),
    r135_i38983_final⟩
noncomputable def r135_i38984_leaf : Sausage.Trk.LeafCert := ⟨r135_i38984_box, 1, 4, false, [32624792425681], [14246049820933]⟩
theorem r135_i38984_sane : Sausage.Trk.leafSane r135_i38984_leaf = true := by decide +kernel
theorem r135_i38984_holds : Sausage.Trk.LeafCert.Holds r135_i38984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38984_c0),
    r135_i38984_final⟩
noncomputable def r135_i38985_leaf : Sausage.Trk.LeafCert := ⟨r135_i38985_box, 1, 8, false, [796880886113131, 632515033751042, 376749661463067, 170277509040440], [22914636740275, 76673315309839, 100327133880448, 229347962447400]⟩
theorem r135_i38985_sane : Sausage.Trk.leafSane r135_i38985_leaf = true := by decide +kernel
theorem r135_i38985_holds : Sausage.Trk.LeafCert.Holds r135_i38985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i38985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38985_c0) r135_i38985_c1) r135_i38985_c2) r135_i38985_c3),
    r135_i38985_final⟩
noncomputable def r135_i38986_leaf : Sausage.Trk.LeafCert := ⟨r135_i38986_box, 1, 4, false, [39686962055173], [14246049820933]⟩
theorem r135_i38986_sane : Sausage.Trk.leafSane r135_i38986_leaf = true := by decide +kernel
theorem r135_i38986_holds : Sausage.Trk.LeafCert.Holds r135_i38986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38986_c0),
    r135_i38986_final⟩
noncomputable def r135_i38987_leaf : Sausage.Trk.LeafCert := ⟨r135_i38987_box, 1, 8, false, [885859428741697, 965594915286439, 849183974038708, 492969585295890], [22914636740275, 62279154843866, 89893561774395, 110859446416525]⟩
theorem r135_i38987_sane : Sausage.Trk.leafSane r135_i38987_leaf = true := by decide +kernel
theorem r135_i38987_holds : Sausage.Trk.LeafCert.Holds r135_i38987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i38987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38987_c0) r135_i38987_c1) r135_i38987_c2) r135_i38987_c3),
    r135_i38987_final⟩
noncomputable def r135_i38988_leaf : Sausage.Trk.LeafCert := ⟨r135_i38988_box, 1, 4, false, [75686769468639], [19353124285042]⟩
theorem r135_i38988_sane : Sausage.Trk.leafSane r135_i38988_leaf = true := by decide +kernel
theorem r135_i38988_holds : Sausage.Trk.LeafCert.Holds r135_i38988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38988_c0),
    r135_i38988_final⟩
noncomputable def r135_i38989_leaf : Sausage.Trk.LeafCert := ⟨r135_i38989_box, 1, 4, false, [95237253117969], [22309851606368]⟩
theorem r135_i38989_sane : Sausage.Trk.leafSane r135_i38989_leaf = true := by decide +kernel
theorem r135_i38989_holds : Sausage.Trk.LeafCert.Holds r135_i38989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38989_c0),
    r135_i38989_final⟩
noncomputable def r135_i38990_leaf : Sausage.Trk.LeafCert := ⟨r135_i38990_box, 1, 4, false, [79879191425524], [19353124285042]⟩
theorem r135_i38990_sane : Sausage.Trk.leafSane r135_i38990_leaf = true := by decide +kernel
theorem r135_i38990_holds : Sausage.Trk.LeafCert.Holds r135_i38990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38990_c0),
    r135_i38990_final⟩
noncomputable def r135_i38991_leaf : Sausage.Trk.LeafCert := ⟨r135_i38991_box, 1, 4, true, [164646374934165], [19353124285042]⟩
theorem r135_i38991_sane : Sausage.Trk.leafSane r135_i38991_leaf = true := by decide +kernel
theorem r135_i38991_holds : Sausage.Trk.LeafCert.Holds r135_i38991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38991_c0),
    r135_i38991_final⟩
noncomputable def r135_i38992_leaf : Sausage.Trk.LeafCert := ⟨r135_i38992_box, 1, 4, false, [122601474420877], [8601388571130]⟩
theorem r135_i38992_sane : Sausage.Trk.leafSane r135_i38992_leaf = true := by decide +kernel
theorem r135_i38992_holds : Sausage.Trk.LeafCert.Holds r135_i38992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38992_c0),
    r135_i38992_final⟩
noncomputable def r135_i38993_leaf : Sausage.Trk.LeafCert := ⟨r135_i38993_box, 1, 4, true, [164734390315608], [19353124285042]⟩
theorem r135_i38993_sane : Sausage.Trk.leafSane r135_i38993_leaf = true := by decide +kernel
theorem r135_i38993_holds : Sausage.Trk.LeafCert.Holds r135_i38993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38993_c0),
    r135_i38993_final⟩
noncomputable def r135_i38994_leaf : Sausage.Trk.LeafCert := ⟨r135_i38994_box, 1, 4, false, [104392207907260], [19353124285042]⟩
theorem r135_i38994_sane : Sausage.Trk.leafSane r135_i38994_leaf = true := by decide +kernel
theorem r135_i38994_holds : Sausage.Trk.LeafCert.Holds r135_i38994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38994_c0),
    r135_i38994_final⟩
noncomputable def r135_i38995_leaf : Sausage.Trk.LeafCert := ⟨r135_i38995_box, 1, 4, true, [165617749894882], [19353124285042]⟩
theorem r135_i38995_sane : Sausage.Trk.leafSane r135_i38995_leaf = true := by decide +kernel
theorem r135_i38995_holds : Sausage.Trk.LeafCert.Holds r135_i38995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38995_c0),
    r135_i38995_final⟩
noncomputable def r135_i38996_leaf : Sausage.Trk.LeafCert := ⟨r135_i38996_box, 1, 4, false, [125167860877354], [8601388571130]⟩
theorem r135_i38996_sane : Sausage.Trk.leafSane r135_i38996_leaf = true := by decide +kernel
theorem r135_i38996_holds : Sausage.Trk.LeafCert.Holds r135_i38996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38996_c0),
    r135_i38996_final⟩
noncomputable def r135_i38997_leaf : Sausage.Trk.LeafCert := ⟨r135_i38997_box, 1, 4, true, [163452034394292], [19353124285042]⟩
theorem r135_i38997_sane : Sausage.Trk.leafSane r135_i38997_leaf = true := by decide +kernel
theorem r135_i38997_holds : Sausage.Trk.LeafCert.Holds r135_i38997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38997_c0),
    r135_i38997_final⟩
noncomputable def r135_i38998_leaf : Sausage.Trk.LeafCert := ⟨r135_i38998_box, 1, 4, false, [106377232763674], [19353124285042]⟩
theorem r135_i38998_sane : Sausage.Trk.leafSane r135_i38998_leaf = true := by decide +kernel
theorem r135_i38998_holds : Sausage.Trk.LeafCert.Holds r135_i38998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38998_c0),
    r135_i38998_final⟩
noncomputable def r135_i38999_leaf : Sausage.Trk.LeafCert := ⟨r135_i38999_box, 1, 4, true, [175813128344547], [19353124285042]⟩
theorem r135_i38999_sane : Sausage.Trk.leafSane r135_i38999_leaf = true := by decide +kernel
theorem r135_i38999_holds : Sausage.Trk.LeafCert.Holds r135_i38999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i38999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i38999_c0),
    r135_i38999_final⟩
noncomputable def r135_i39000_leaf : Sausage.Trk.LeafCert := ⟨r135_i39000_box, 1, 4, false, [119205483312073], [8601388571130]⟩
theorem r135_i39000_sane : Sausage.Trk.leafSane r135_i39000_leaf = true := by decide +kernel
theorem r135_i39000_holds : Sausage.Trk.LeafCert.Holds r135_i39000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39000_c0),
    r135_i39000_final⟩
noncomputable def r135_i39001_leaf : Sausage.Trk.LeafCert := ⟨r135_i39001_box, 1, 4, true, [170070051460541], [19353124285042]⟩
theorem r135_i39001_sane : Sausage.Trk.leafSane r135_i39001_leaf = true := by decide +kernel
theorem r135_i39001_holds : Sausage.Trk.LeafCert.Holds r135_i39001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39001_c0),
    r135_i39001_final⟩
noncomputable def r135_i39002_leaf : Sausage.Trk.LeafCert := ⟨r135_i39002_box, 1, 4, false, [142223500388729], [21897010960663]⟩
theorem r135_i39002_sane : Sausage.Trk.leafSane r135_i39002_leaf = true := by decide +kernel
theorem r135_i39002_holds : Sausage.Trk.LeafCert.Holds r135_i39002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39002_c0),
    r135_i39002_final⟩
noncomputable def r135_i39003_leaf : Sausage.Trk.LeafCert := ⟨r135_i39003_box, 1, 4, true, [173590993141168], [19353124285042]⟩
theorem r135_i39003_sane : Sausage.Trk.leafSane r135_i39003_leaf = true := by decide +kernel
theorem r135_i39003_holds : Sausage.Trk.LeafCert.Holds r135_i39003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39003_c0),
    r135_i39003_final⟩
noncomputable def r135_i39004_leaf : Sausage.Trk.LeafCert := ⟨r135_i39004_box, 1, 4, false, [125971004134013], [8601388571130]⟩
theorem r135_i39004_sane : Sausage.Trk.leafSane r135_i39004_leaf = true := by decide +kernel
theorem r135_i39004_holds : Sausage.Trk.LeafCert.Holds r135_i39004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39004_c0),
    r135_i39004_final⟩
noncomputable def r135_i39005_leaf : Sausage.Trk.LeafCert := ⟨r135_i39005_box, 1, 4, true, [168627342048115], [19353124285042]⟩
theorem r135_i39005_sane : Sausage.Trk.leafSane r135_i39005_leaf = true := by decide +kernel
theorem r135_i39005_holds : Sausage.Trk.LeafCert.Holds r135_i39005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39005_c0),
    r135_i39005_final⟩
noncomputable def r135_i39006_leaf : Sausage.Trk.LeafCert := ⟨r135_i39006_box, 1, 4, false, [144680794201085], [22741790195328]⟩
theorem r135_i39006_sane : Sausage.Trk.leafSane r135_i39006_leaf = true := by decide +kernel
theorem r135_i39006_holds : Sausage.Trk.LeafCert.Holds r135_i39006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39006_c0),
    r135_i39006_final⟩
noncomputable def r135_i39007_leaf : Sausage.Trk.LeafCert := ⟨r135_i39007_box, 1, 4, true, [116675758823683], [19239354806349]⟩
theorem r135_i39007_sane : Sausage.Trk.leafSane r135_i39007_leaf = true := by decide +kernel
theorem r135_i39007_holds : Sausage.Trk.LeafCert.Holds r135_i39007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39007_c0),
    r135_i39007_final⟩
noncomputable def r135_i39008_leaf : Sausage.Trk.LeafCert := ⟨r135_i39008_box, 1, 4, false, [110120170143938], [8601388571130]⟩
theorem r135_i39008_sane : Sausage.Trk.leafSane r135_i39008_leaf = true := by decide +kernel
theorem r135_i39008_holds : Sausage.Trk.LeafCert.Holds r135_i39008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39008_c0),
    r135_i39008_final⟩
noncomputable def r135_i39009_leaf : Sausage.Trk.LeafCert := ⟨r135_i39009_box, 1, 4, true, [122368460885548], [15779668524809]⟩
theorem r135_i39009_sane : Sausage.Trk.leafSane r135_i39009_leaf = true := by decide +kernel
theorem r135_i39009_holds : Sausage.Trk.LeafCert.Holds r135_i39009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39009_c0),
    r135_i39009_final⟩
noncomputable def r135_i39010_leaf : Sausage.Trk.LeafCert := ⟨r135_i39010_box, 1, 4, false, [94565577073638], [19353124285042]⟩
theorem r135_i39010_sane : Sausage.Trk.leafSane r135_i39010_leaf = true := by decide +kernel
theorem r135_i39010_holds : Sausage.Trk.LeafCert.Holds r135_i39010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39010_c0),
    r135_i39010_final⟩
noncomputable def r135_i39011_leaf : Sausage.Trk.LeafCert := ⟨r135_i39011_box, 1, 4, true, [118375329940948], [19353124285042]⟩
theorem r135_i39011_sane : Sausage.Trk.leafSane r135_i39011_leaf = true := by decide +kernel
theorem r135_i39011_holds : Sausage.Trk.LeafCert.Holds r135_i39011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39011_c0),
    r135_i39011_final⟩
noncomputable def r135_i39012_leaf : Sausage.Trk.LeafCert := ⟨r135_i39012_box, 1, 4, false, [106740274385819], [8601388571130]⟩
theorem r135_i39012_sane : Sausage.Trk.leafSane r135_i39012_leaf = true := by decide +kernel
theorem r135_i39012_holds : Sausage.Trk.LeafCert.Holds r135_i39012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39012_c0),
    r135_i39012_final⟩
noncomputable def r135_i39013_leaf : Sausage.Trk.LeafCert := ⟨r135_i39013_box, 1, 4, true, [128464755465438], [19239354806349]⟩
theorem r135_i39013_sane : Sausage.Trk.leafSane r135_i39013_leaf = true := by decide +kernel
theorem r135_i39013_holds : Sausage.Trk.LeafCert.Holds r135_i39013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39013_c0),
    r135_i39013_final⟩
noncomputable def r135_i39014_leaf : Sausage.Trk.LeafCert := ⟨r135_i39014_box, 1, 4, false, [96438650351698], [19353124285042]⟩
theorem r135_i39014_sane : Sausage.Trk.leafSane r135_i39014_leaf = true := by decide +kernel
theorem r135_i39014_holds : Sausage.Trk.LeafCert.Holds r135_i39014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39014_c0),
    r135_i39014_final⟩
noncomputable def r135_i39015_leaf : Sausage.Trk.LeafCert := ⟨r135_i39015_box, 1, 4, true, [143327776490609], [19353124285042]⟩
theorem r135_i39015_sane : Sausage.Trk.leafSane r135_i39015_leaf = true := by decide +kernel
theorem r135_i39015_holds : Sausage.Trk.LeafCert.Holds r135_i39015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39015_c0),
    r135_i39015_final⟩
noncomputable def r135_i39016_leaf : Sausage.Trk.LeafCert := ⟨r135_i39016_box, 1, 4, false, [114456220429088], [8601388571130]⟩
theorem r135_i39016_sane : Sausage.Trk.leafSane r135_i39016_leaf = true := by decide +kernel
theorem r135_i39016_holds : Sausage.Trk.LeafCert.Holds r135_i39016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39016_c0),
    r135_i39016_final⟩
noncomputable def r135_i39017_leaf : Sausage.Trk.LeafCert := ⟨r135_i39017_box, 1, 4, true, [143215889706264], [19353124285042]⟩
theorem r135_i39017_sane : Sausage.Trk.leafSane r135_i39017_leaf = true := by decide +kernel
theorem r135_i39017_holds : Sausage.Trk.LeafCert.Holds r135_i39017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39017_c0),
    r135_i39017_final⟩
noncomputable def r135_i39018_leaf : Sausage.Trk.LeafCert := ⟨r135_i39018_box, 1, 4, false, [124469722275795], [21897010960663]⟩
theorem r135_i39018_sane : Sausage.Trk.leafSane r135_i39018_leaf = true := by decide +kernel
theorem r135_i39018_holds : Sausage.Trk.LeafCert.Holds r135_i39018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39018_c0),
    r135_i39018_final⟩
noncomputable def r135_i39019_leaf : Sausage.Trk.LeafCert := ⟨r135_i39019_box, 1, 4, true, [144319581912872], [19353124285042]⟩
theorem r135_i39019_sane : Sausage.Trk.leafSane r135_i39019_leaf = true := by decide +kernel
theorem r135_i39019_holds : Sausage.Trk.LeafCert.Holds r135_i39019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39019_c0),
    r135_i39019_final⟩
noncomputable def r135_i39020_leaf : Sausage.Trk.LeafCert := ⟨r135_i39020_box, 1, 4, false, [113528865359307], [8601388571130]⟩
theorem r135_i39020_sane : Sausage.Trk.leafSane r135_i39020_leaf = true := by decide +kernel
theorem r135_i39020_holds : Sausage.Trk.LeafCert.Holds r135_i39020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39020_c0),
    r135_i39020_final⟩
noncomputable def r135_i39021_leaf : Sausage.Trk.LeafCert := ⟨r135_i39021_box, 1, 4, true, [142056895127156], [19353124285042]⟩
theorem r135_i39021_sane : Sausage.Trk.leafSane r135_i39021_leaf = true := by decide +kernel
theorem r135_i39021_holds : Sausage.Trk.LeafCert.Holds r135_i39021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39021_c0),
    r135_i39021_final⟩
noncomputable def r135_i39022_leaf : Sausage.Trk.LeafCert := ⟨r135_i39022_box, 1, 4, false, [128965034854108], [22741790195328]⟩
theorem r135_i39022_sane : Sausage.Trk.leafSane r135_i39022_leaf = true := by decide +kernel
theorem r135_i39022_holds : Sausage.Trk.LeafCert.Holds r135_i39022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39022_c0),
    r135_i39022_final⟩
noncomputable def r135_i39023_leaf : Sausage.Trk.LeafCert := ⟨r135_i39023_box, 1, 4, true, [173439448723005], [19353124285042]⟩
theorem r135_i39023_sane : Sausage.Trk.leafSane r135_i39023_leaf = true := by decide +kernel
theorem r135_i39023_holds : Sausage.Trk.LeafCert.Holds r135_i39023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39023_c0),
    r135_i39023_final⟩
noncomputable def r135_i39024_leaf : Sausage.Trk.LeafCert := ⟨r135_i39024_box, 1, 4, false, [110636050386146], [8601388571130]⟩
theorem r135_i39024_sane : Sausage.Trk.leafSane r135_i39024_leaf = true := by decide +kernel
theorem r135_i39024_holds : Sausage.Trk.LeafCert.Holds r135_i39024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39024_c0),
    r135_i39024_final⟩
noncomputable def r135_i39025_leaf : Sausage.Trk.LeafCert := ⟨r135_i39025_box, 1, 4, true, [168699266635063], [19353124285042]⟩
theorem r135_i39025_sane : Sausage.Trk.leafSane r135_i39025_leaf = true := by decide +kernel
theorem r135_i39025_holds : Sausage.Trk.LeafCert.Holds r135_i39025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39025_c0),
    r135_i39025_final⟩
noncomputable def r135_i39026_leaf : Sausage.Trk.LeafCert := ⟨r135_i39026_box, 1, 4, false, [108724946363506], [20532231301667]⟩
theorem r135_i39026_sane : Sausage.Trk.leafSane r135_i39026_leaf = true := by decide +kernel
theorem r135_i39026_holds : Sausage.Trk.LeafCert.Holds r135_i39026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39026_c0),
    r135_i39026_final⟩
noncomputable def r135_i39027_leaf : Sausage.Trk.LeafCert := ⟨r135_i39027_box, 1, 4, true, [171262627079171], [19353124285042]⟩
theorem r135_i39027_sane : Sausage.Trk.leafSane r135_i39027_leaf = true := by decide +kernel
theorem r135_i39027_holds : Sausage.Trk.LeafCert.Holds r135_i39027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39027_c0),
    r135_i39027_final⟩
noncomputable def r135_i39028_leaf : Sausage.Trk.LeafCert := ⟨r135_i39028_box, 1, 4, false, [107352125095186], [8601388571130]⟩
theorem r135_i39028_sane : Sausage.Trk.leafSane r135_i39028_leaf = true := by decide +kernel
theorem r135_i39028_holds : Sausage.Trk.LeafCert.Holds r135_i39028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39028_c0),
    r135_i39028_final⟩
noncomputable def r135_i39029_leaf : Sausage.Trk.LeafCert := ⟨r135_i39029_box, 1, 4, true, [167676115038396], [19353124285042]⟩
theorem r135_i39029_sane : Sausage.Trk.leafSane r135_i39029_leaf = true := by decide +kernel
theorem r135_i39029_holds : Sausage.Trk.LeafCert.Holds r135_i39029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39029_c0),
    r135_i39029_final⟩
noncomputable def r135_i39030_leaf : Sausage.Trk.LeafCert := ⟨r135_i39030_box, 1, 4, false, [110543754979306], [20639748658807]⟩
theorem r135_i39030_sane : Sausage.Trk.leafSane r135_i39030_leaf = true := by decide +kernel
theorem r135_i39030_holds : Sausage.Trk.LeafCert.Holds r135_i39030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39030_c0),
    r135_i39030_final⟩
noncomputable def r135_i39031_leaf : Sausage.Trk.LeafCert := ⟨r135_i39031_box, 1, 4, true, [166810742483845], [19353124285042]⟩
theorem r135_i39031_sane : Sausage.Trk.leafSane r135_i39031_leaf = true := by decide +kernel
theorem r135_i39031_holds : Sausage.Trk.LeafCert.Holds r135_i39031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39031_c0),
    r135_i39031_final⟩
noncomputable def r135_i39032_leaf : Sausage.Trk.LeafCert := ⟨r135_i39032_box, 1, 4, false, [107256423235763], [8601388571130]⟩
theorem r135_i39032_sane : Sausage.Trk.leafSane r135_i39032_leaf = true := by decide +kernel
theorem r135_i39032_holds : Sausage.Trk.LeafCert.Holds r135_i39032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39032_c0),
    r135_i39032_final⟩
noncomputable def r135_i39033_leaf : Sausage.Trk.LeafCert := ⟨r135_i39033_box, 1, 4, true, [162945825683487], [19353124285042]⟩
theorem r135_i39033_sane : Sausage.Trk.leafSane r135_i39033_leaf = true := by decide +kernel
theorem r135_i39033_holds : Sausage.Trk.LeafCert.Holds r135_i39033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39033_c0),
    r135_i39033_final⟩
noncomputable def r135_i39034_leaf : Sausage.Trk.LeafCert := ⟨r135_i39034_box, 1, 4, false, [125825569171131], [22309851606368]⟩
theorem r135_i39034_sane : Sausage.Trk.leafSane r135_i39034_leaf = true := by decide +kernel
theorem r135_i39034_holds : Sausage.Trk.LeafCert.Holds r135_i39034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39034_c0),
    r135_i39034_final⟩
noncomputable def r135_i39035_leaf : Sausage.Trk.LeafCert := ⟨r135_i39035_box, 1, 4, true, [162326279903318], [19353124285042]⟩
theorem r135_i39035_sane : Sausage.Trk.leafSane r135_i39035_leaf = true := by decide +kernel
theorem r135_i39035_holds : Sausage.Trk.LeafCert.Holds r135_i39035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39035_c0),
    r135_i39035_final⟩
noncomputable def r135_i39036_leaf : Sausage.Trk.LeafCert := ⟨r135_i39036_box, 1, 4, false, [104303432195389], [8601388571130]⟩
theorem r135_i39036_sane : Sausage.Trk.leafSane r135_i39036_leaf = true := by decide +kernel
theorem r135_i39036_holds : Sausage.Trk.LeafCert.Holds r135_i39036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39036_c0),
    r135_i39036_final⟩
noncomputable def r135_i39037_leaf : Sausage.Trk.LeafCert := ⟨r135_i39037_box, 1, 4, true, [159592261735235], [19353124285042]⟩
theorem r135_i39037_sane : Sausage.Trk.leafSane r135_i39037_leaf = true := by decide +kernel
theorem r135_i39037_holds : Sausage.Trk.LeafCert.Holds r135_i39037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39037_c0),
    r135_i39037_final⟩
noncomputable def r135_i39038_leaf : Sausage.Trk.LeafCert := ⟨r135_i39038_box, 1, 4, false, [134850389841841], [25555282942234]⟩
theorem r135_i39038_sane : Sausage.Trk.leafSane r135_i39038_leaf = true := by decide +kernel
theorem r135_i39038_holds : Sausage.Trk.LeafCert.Holds r135_i39038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39038_c0),
    r135_i39038_final⟩
noncomputable def r135_i39039_leaf : Sausage.Trk.LeafCert := ⟨r135_i39039_box, 1, 4, true, [145882162464486], [19353124285042]⟩
theorem r135_i39039_sane : Sausage.Trk.leafSane r135_i39039_leaf = true := by decide +kernel
theorem r135_i39039_holds : Sausage.Trk.LeafCert.Holds r135_i39039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39039_c0),
    r135_i39039_final⟩
noncomputable def r135_i39040_leaf : Sausage.Trk.LeafCert := ⟨r135_i39040_box, 1, 4, false, [102063112449362], [8601388571130]⟩
theorem r135_i39040_sane : Sausage.Trk.leafSane r135_i39040_leaf = true := by decide +kernel
theorem r135_i39040_holds : Sausage.Trk.LeafCert.Holds r135_i39040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39040_c0),
    r135_i39040_final⟩
noncomputable def r135_i39041_leaf : Sausage.Trk.LeafCert := ⟨r135_i39041_box, 1, 4, true, [142011181305500], [19353124285042]⟩
theorem r135_i39041_sane : Sausage.Trk.leafSane r135_i39041_leaf = true := by decide +kernel
theorem r135_i39041_holds : Sausage.Trk.LeafCert.Holds r135_i39041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39041_c0),
    r135_i39041_final⟩
noncomputable def r135_i39042_leaf : Sausage.Trk.LeafCert := ⟨r135_i39042_box, 1, 4, false, [96638709597232], [20532231301667]⟩
theorem r135_i39042_sane : Sausage.Trk.leafSane r135_i39042_leaf = true := by decide +kernel
theorem r135_i39042_holds : Sausage.Trk.LeafCert.Holds r135_i39042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39042_c0),
    r135_i39042_final⟩
noncomputable def r135_i39043_leaf : Sausage.Trk.LeafCert := ⟨r135_i39043_box, 1, 4, true, [144901175882712], [19353124285042]⟩
theorem r135_i39043_sane : Sausage.Trk.leafSane r135_i39043_leaf = true := by decide +kernel
theorem r135_i39043_holds : Sausage.Trk.LeafCert.Holds r135_i39043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39043_c0),
    r135_i39043_final⟩
noncomputable def r135_i39044_leaf : Sausage.Trk.LeafCert := ⟨r135_i39044_box, 1, 4, false, [98706931401303], [8601388571130]⟩
theorem r135_i39044_sane : Sausage.Trk.leafSane r135_i39044_leaf = true := by decide +kernel
theorem r135_i39044_holds : Sausage.Trk.LeafCert.Holds r135_i39044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39044_c0),
    r135_i39044_final⟩
noncomputable def r135_i39045_leaf : Sausage.Trk.LeafCert := ⟨r135_i39045_box, 1, 4, true, [141175803237478], [19353124285042]⟩
theorem r135_i39045_sane : Sausage.Trk.leafSane r135_i39045_leaf = true := by decide +kernel
theorem r135_i39045_holds : Sausage.Trk.LeafCert.Holds r135_i39045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39045_c0),
    r135_i39045_final⟩
noncomputable def r135_i39046_leaf : Sausage.Trk.LeafCert := ⟨r135_i39046_box, 1, 4, false, [97964193308965], [20639748658807]⟩
theorem r135_i39046_sane : Sausage.Trk.leafSane r135_i39046_leaf = true := by decide +kernel
theorem r135_i39046_holds : Sausage.Trk.LeafCert.Holds r135_i39046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39046_c0),
    r135_i39046_final⟩
noncomputable def r135_i39047_leaf : Sausage.Trk.LeafCert := ⟨r135_i39047_box, 1, 4, true, [153720738880514], [19353124285042]⟩
theorem r135_i39047_sane : Sausage.Trk.leafSane r135_i39047_leaf = true := by decide +kernel
theorem r135_i39047_holds : Sausage.Trk.LeafCert.Holds r135_i39047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39047_c0),
    r135_i39047_final⟩
noncomputable def r135_i39048_leaf : Sausage.Trk.LeafCert := ⟨r135_i39048_box, 1, 4, false, [104557638492120], [8601388571130]⟩
theorem r135_i39048_sane : Sausage.Trk.leafSane r135_i39048_leaf = true := by decide +kernel
theorem r135_i39048_holds : Sausage.Trk.LeafCert.Holds r135_i39048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39048_c0),
    r135_i39048_final⟩
noncomputable def r135_i39049_leaf : Sausage.Trk.LeafCert := ⟨r135_i39049_box, 1, 4, true, [150180055756082], [19353124285042]⟩
theorem r135_i39049_sane : Sausage.Trk.leafSane r135_i39049_leaf = true := by decide +kernel
theorem r135_i39049_holds : Sausage.Trk.LeafCert.Holds r135_i39049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39049_c0),
    r135_i39049_final⟩
noncomputable def r135_i39050_leaf : Sausage.Trk.LeafCert := ⟨r135_i39050_box, 1, 4, false, [109546387030339], [22309851606368]⟩
theorem r135_i39050_sane : Sausage.Trk.leafSane r135_i39050_leaf = true := by decide +kernel
theorem r135_i39050_holds : Sausage.Trk.LeafCert.Holds r135_i39050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39050_c0),
    r135_i39050_final⟩
noncomputable def r135_i39051_leaf : Sausage.Trk.LeafCert := ⟨r135_i39051_box, 1, 4, true, [148726506218979], [19353124285042]⟩
theorem r135_i39051_sane : Sausage.Trk.leafSane r135_i39051_leaf = true := by decide +kernel
theorem r135_i39051_holds : Sausage.Trk.LeafCert.Holds r135_i39051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39051_c0),
    r135_i39051_final⟩
noncomputable def r135_i39052_leaf : Sausage.Trk.LeafCert := ⟨r135_i39052_box, 1, 4, false, [101170737800938], [8601388571130]⟩
theorem r135_i39052_sane : Sausage.Trk.leafSane r135_i39052_leaf = true := by decide +kernel
theorem r135_i39052_holds : Sausage.Trk.LeafCert.Holds r135_i39052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39052_c0),
    r135_i39052_final⟩
noncomputable def r135_i39053_leaf : Sausage.Trk.LeafCert := ⟨r135_i39053_box, 1, 4, true, [147404775184686], [19353124285042]⟩
theorem r135_i39053_sane : Sausage.Trk.leafSane r135_i39053_leaf = true := by decide +kernel
theorem r135_i39053_holds : Sausage.Trk.LeafCert.Holds r135_i39053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39053_c0),
    r135_i39053_final⟩
noncomputable def r135_i39054_leaf : Sausage.Trk.LeafCert := ⟨r135_i39054_box, 1, 4, false, [148238288939035], [27722289992963]⟩
theorem r135_i39054_sane : Sausage.Trk.leafSane r135_i39054_leaf = true := by decide +kernel
theorem r135_i39054_holds : Sausage.Trk.LeafCert.Holds r135_i39054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39054_c0),
    r135_i39054_final⟩
noncomputable def r135_i39055_leaf : Sausage.Trk.LeafCert := ⟨r135_i39055_box, 1, 4, true, [226735543980341], [8601388571130]⟩
theorem r135_i39055_sane : Sausage.Trk.leafSane r135_i39055_leaf = true := by decide +kernel
theorem r135_i39055_holds : Sausage.Trk.LeafCert.Holds r135_i39055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39055_c0),
    r135_i39055_final⟩
noncomputable def r135_i39056_leaf : Sausage.Trk.LeafCert := ⟨r135_i39056_box, 1, 4, false, [118293200415813], [8601388571130]⟩
theorem r135_i39056_sane : Sausage.Trk.leafSane r135_i39056_leaf = true := by decide +kernel
theorem r135_i39056_holds : Sausage.Trk.LeafCert.Holds r135_i39056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39056_c0),
    r135_i39056_final⟩
noncomputable def r135_i39057_leaf : Sausage.Trk.LeafCert := ⟨r135_i39057_box, 1, 4, false, [80309652513134], [8601388571130]⟩
theorem r135_i39057_sane : Sausage.Trk.leafSane r135_i39057_leaf = true := by decide +kernel
theorem r135_i39057_holds : Sausage.Trk.LeafCert.Holds r135_i39057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39057_c0),
    r135_i39057_final⟩
noncomputable def r135_i39058_leaf : Sausage.Trk.LeafCert := ⟨r135_i39058_box, 1, 4, false, [138824382489729], [20532231301668]⟩
theorem r135_i39058_sane : Sausage.Trk.leafSane r135_i39058_leaf = true := by decide +kernel
theorem r135_i39058_holds : Sausage.Trk.LeafCert.Holds r135_i39058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39058_c0),
    r135_i39058_final⟩
noncomputable def r135_i39059_leaf : Sausage.Trk.LeafCert := ⟨r135_i39059_box, 1, 4, true, [225301056803950], [8601388571130]⟩
theorem r135_i39059_sane : Sausage.Trk.leafSane r135_i39059_leaf = true := by decide +kernel
theorem r135_i39059_holds : Sausage.Trk.LeafCert.Holds r135_i39059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39059_c0),
    r135_i39059_final⟩
noncomputable def r135_i39060_leaf : Sausage.Trk.LeafCert := ⟨r135_i39060_box, 1, 4, false, [116114740575898], [8601388571130]⟩
theorem r135_i39060_sane : Sausage.Trk.leafSane r135_i39060_leaf = true := by decide +kernel
theorem r135_i39060_holds : Sausage.Trk.LeafCert.Holds r135_i39060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39060_c0),
    r135_i39060_final⟩
noncomputable def r135_i39061_leaf : Sausage.Trk.LeafCert := ⟨r135_i39061_box, 1, 4, false, [82142412343395], [8601388571130]⟩
theorem r135_i39061_sane : Sausage.Trk.leafSane r135_i39061_leaf = true := by decide +kernel
theorem r135_i39061_holds : Sausage.Trk.LeafCert.Holds r135_i39061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39061_c0),
    r135_i39061_final⟩
noncomputable def r135_i39062_leaf : Sausage.Trk.LeafCert := ⟨r135_i39062_box, 1, 4, false, [148759184649381], [21499887515920]⟩
theorem r135_i39062_sane : Sausage.Trk.leafSane r135_i39062_leaf = true := by decide +kernel
theorem r135_i39062_holds : Sausage.Trk.LeafCert.Holds r135_i39062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39062_c0),
    r135_i39062_final⟩
noncomputable def r135_i39063_leaf : Sausage.Trk.LeafCert := ⟨r135_i39063_box, 1, 4, true, [213529993750446], [8601388571130]⟩
theorem r135_i39063_sane : Sausage.Trk.leafSane r135_i39063_leaf = true := by decide +kernel
theorem r135_i39063_holds : Sausage.Trk.LeafCert.Holds r135_i39063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39063_c0),
    r135_i39063_final⟩
noncomputable def r135_i39064_leaf : Sausage.Trk.LeafCert := ⟨r135_i39064_box, 1, 4, false, [109597052637952], [8601388571130]⟩
theorem r135_i39064_sane : Sausage.Trk.leafSane r135_i39064_leaf = true := by decide +kernel
theorem r135_i39064_holds : Sausage.Trk.LeafCert.Holds r135_i39064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39064_c0),
    r135_i39064_final⟩
noncomputable def r135_i39065_leaf : Sausage.Trk.LeafCert := ⟨r135_i39065_box, 1, 4, false, [75597759113779], [19353124285042]⟩
theorem r135_i39065_sane : Sausage.Trk.leafSane r135_i39065_leaf = true := by decide +kernel
theorem r135_i39065_holds : Sausage.Trk.LeafCert.Holds r135_i39065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39065_c0),
    r135_i39065_final⟩
noncomputable def r135_i39066_leaf : Sausage.Trk.LeafCert := ⟨r135_i39066_box, 1, 4, false, [166983204960085], [22309851606368]⟩
theorem r135_i39066_sane : Sausage.Trk.leafSane r135_i39066_leaf = true := by decide +kernel
theorem r135_i39066_holds : Sausage.Trk.LeafCert.Holds r135_i39066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39066_c0),
    r135_i39066_final⟩
noncomputable def r135_i39067_leaf : Sausage.Trk.LeafCert := ⟨r135_i39067_box, 1, 4, true, [211946450785373], [8601388571130]⟩
theorem r135_i39067_sane : Sausage.Trk.leafSane r135_i39067_leaf = true := by decide +kernel
theorem r135_i39067_holds : Sausage.Trk.LeafCert.Holds r135_i39067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39067_c0),
    r135_i39067_final⟩
noncomputable def r135_i39068_leaf : Sausage.Trk.LeafCert := ⟨r135_i39068_box, 1, 4, false, [107514635316175], [8601388571130]⟩
theorem r135_i39068_sane : Sausage.Trk.leafSane r135_i39068_leaf = true := by decide +kernel
theorem r135_i39068_holds : Sausage.Trk.LeafCert.Holds r135_i39068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39068_c0),
    r135_i39068_final⟩
noncomputable def r135_i39069_leaf : Sausage.Trk.LeafCert := ⟨r135_i39069_box, 1, 4, false, [77242611114063], [19353124285042]⟩
theorem r135_i39069_sane : Sausage.Trk.leafSane r135_i39069_leaf = true := by decide +kernel
theorem r135_i39069_holds : Sausage.Trk.LeafCert.Holds r135_i39069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39069_c0),
    r135_i39069_final⟩
noncomputable def r135_i39070_leaf : Sausage.Trk.LeafCert := ⟨r135_i39070_box, 1, 4, false, [203073629751921], [25555282942234]⟩
theorem r135_i39070_sane : Sausage.Trk.leafSane r135_i39070_leaf = true := by decide +kernel
theorem r135_i39070_holds : Sausage.Trk.LeafCert.Holds r135_i39070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39070_c0),
    r135_i39070_final⟩
noncomputable def r135_i39071_leaf : Sausage.Trk.LeafCert := ⟨r135_i39071_box, 1, 4, true, [199966517444847], [8601388571130]⟩
theorem r135_i39071_sane : Sausage.Trk.leafSane r135_i39071_leaf = true := by decide +kernel
theorem r135_i39071_holds : Sausage.Trk.LeafCert.Holds r135_i39071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39071_c0),
    r135_i39071_final⟩
noncomputable def r135_i39072_leaf : Sausage.Trk.LeafCert := ⟨r135_i39072_box, 1, 4, false, [110469254650993], [8601388571130]⟩
theorem r135_i39072_sane : Sausage.Trk.leafSane r135_i39072_leaf = true := by decide +kernel
theorem r135_i39072_holds : Sausage.Trk.LeafCert.Holds r135_i39072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39072_c0),
    r135_i39072_final⟩
noncomputable def r135_i39073_leaf : Sausage.Trk.LeafCert := ⟨r135_i39073_box, 1, 4, false, [65312876692969], [8601388571130]⟩
theorem r135_i39073_sane : Sausage.Trk.leafSane r135_i39073_leaf = true := by decide +kernel
theorem r135_i39073_holds : Sausage.Trk.LeafCert.Holds r135_i39073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39073_c0),
    r135_i39073_final⟩
noncomputable def r135_i39074_leaf : Sausage.Trk.LeafCert := ⟨r135_i39074_box, 1, 4, false, [123483300337043], [20532231301668]⟩
theorem r135_i39074_sane : Sausage.Trk.leafSane r135_i39074_leaf = true := by decide +kernel
theorem r135_i39074_holds : Sausage.Trk.LeafCert.Holds r135_i39074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39074_c0),
    r135_i39074_final⟩
noncomputable def r135_i39075_leaf : Sausage.Trk.LeafCert := ⟨r135_i39075_box, 1, 4, true, [200062674499561], [8601388571130]⟩
theorem r135_i39075_sane : Sausage.Trk.leafSane r135_i39075_leaf = true := by decide +kernel
theorem r135_i39075_holds : Sausage.Trk.LeafCert.Holds r135_i39075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39075_c0),
    r135_i39075_final⟩
noncomputable def r135_i39076_leaf : Sausage.Trk.LeafCert := ⟨r135_i39076_box, 1, 4, false, [106832253611013], [8601388571130]⟩
theorem r135_i39076_sane : Sausage.Trk.leafSane r135_i39076_leaf = true := by decide +kernel
theorem r135_i39076_holds : Sausage.Trk.LeafCert.Holds r135_i39076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39076_c0),
    r135_i39076_final⟩
noncomputable def r135_i39077_leaf : Sausage.Trk.LeafCert := ⟨r135_i39077_box, 1, 4, false, [66501290448662], [8601388571130]⟩
theorem r135_i39077_sane : Sausage.Trk.leafSane r135_i39077_leaf = true := by decide +kernel
theorem r135_i39077_holds : Sausage.Trk.LeafCert.Holds r135_i39077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39077_c0),
    r135_i39077_final⟩
noncomputable def r135_i39078_leaf : Sausage.Trk.LeafCert := ⟨r135_i39078_box, 1, 4, false, [132503674869827], [21499887515920]⟩
theorem r135_i39078_sane : Sausage.Trk.leafSane r135_i39078_leaf = true := by decide +kernel
theorem r135_i39078_holds : Sausage.Trk.LeafCert.Holds r135_i39078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39078_c0),
    r135_i39078_final⟩
noncomputable def r135_i39079_leaf : Sausage.Trk.LeafCert := ⟨r135_i39079_box, 1, 4, true, [195837718617863], [8601388571130]⟩
theorem r135_i39079_sane : Sausage.Trk.leafSane r135_i39079_leaf = true := by decide +kernel
theorem r135_i39079_holds : Sausage.Trk.LeafCert.Holds r135_i39079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39079_c0),
    r135_i39079_final⟩
noncomputable def r135_i39080_leaf : Sausage.Trk.LeafCert := ⟨r135_i39080_box, 1, 4, false, [102749702905810], [8601388571130]⟩
theorem r135_i39080_sane : Sausage.Trk.leafSane r135_i39080_leaf = true := by decide +kernel
theorem r135_i39080_holds : Sausage.Trk.LeafCert.Holds r135_i39080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39080_c0),
    r135_i39080_final⟩
noncomputable def r135_i39081_leaf : Sausage.Trk.LeafCert := ⟨r135_i39081_box, 1, 4, false, [66077609610671], [19353124285042]⟩
theorem r135_i39081_sane : Sausage.Trk.leafSane r135_i39081_leaf = true := by decide +kernel
theorem r135_i39081_holds : Sausage.Trk.LeafCert.Holds r135_i39081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39081_c0),
    r135_i39081_final⟩
noncomputable def r135_i39082_leaf : Sausage.Trk.LeafCert := ⟨r135_i39082_box, 1, 4, false, [144011920994539], [21593069225440]⟩
theorem r135_i39082_sane : Sausage.Trk.leafSane r135_i39082_leaf = true := by decide +kernel
theorem r135_i39082_holds : Sausage.Trk.LeafCert.Holds r135_i39082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39082_c0),
    r135_i39082_final⟩
noncomputable def r135_i39083_leaf : Sausage.Trk.LeafCert := ⟨r135_i39083_box, 1, 4, true, [190568818318921], [8601388571130]⟩
theorem r135_i39083_sane : Sausage.Trk.leafSane r135_i39083_leaf = true := by decide +kernel
theorem r135_i39083_holds : Sausage.Trk.LeafCert.Holds r135_i39083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39083_c0),
    r135_i39083_final⟩
noncomputable def r135_i39084_leaf : Sausage.Trk.LeafCert := ⟨r135_i39084_box, 1, 4, false, [100852933754013], [8601388571130]⟩
theorem r135_i39084_sane : Sausage.Trk.leafSane r135_i39084_leaf = true := by decide +kernel
theorem r135_i39084_holds : Sausage.Trk.LeafCert.Holds r135_i39084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39084_c0),
    r135_i39084_final⟩
noncomputable def r135_i39085_leaf : Sausage.Trk.LeafCert := ⟨r135_i39085_box, 1, 4, false, [67874462365016], [19353124285042]⟩
theorem r135_i39085_sane : Sausage.Trk.leafSane r135_i39085_leaf = true := by decide +kernel
theorem r135_i39085_holds : Sausage.Trk.LeafCert.Holds r135_i39085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39085_c0),
    r135_i39085_final⟩
noncomputable def r135_i39086_leaf : Sausage.Trk.LeafCert := ⟨r135_i39086_box, 1, 4, false, [182142561004108], [25555282942234]⟩
theorem r135_i39086_sane : Sausage.Trk.leafSane r135_i39086_leaf = true := by decide +kernel
theorem r135_i39086_holds : Sausage.Trk.LeafCert.Holds r135_i39086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39086_c0),
    r135_i39086_final⟩
noncomputable def r135_i39087_leaf : Sausage.Trk.LeafCert := ⟨r135_i39087_box, 1, 4, true, [233101156415742], [8601388571130]⟩
theorem r135_i39087_sane : Sausage.Trk.leafSane r135_i39087_leaf = true := by decide +kernel
theorem r135_i39087_holds : Sausage.Trk.LeafCert.Holds r135_i39087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39087_c0),
    r135_i39087_final⟩
noncomputable def r135_i39088_leaf : Sausage.Trk.LeafCert := ⟨r135_i39088_box, 1, 4, false, [100810243994319], [8601388571130]⟩
theorem r135_i39088_sane : Sausage.Trk.leafSane r135_i39088_leaf = true := by decide +kernel
theorem r135_i39088_holds : Sausage.Trk.LeafCert.Holds r135_i39088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39088_c0),
    r135_i39088_final⟩
noncomputable def r135_i39089_leaf : Sausage.Trk.LeafCert := ⟨r135_i39089_box, 1, 4, false, [95168050318287], [19353124285042]⟩
theorem r135_i39089_sane : Sausage.Trk.leafSane r135_i39089_leaf = true := by decide +kernel
theorem r135_i39089_holds : Sausage.Trk.LeafCert.Holds r135_i39089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39089_c0),
    r135_i39089_final⟩
noncomputable def r135_i39090_leaf : Sausage.Trk.LeafCert := ⟨r135_i39090_box, 1, 4, false, [130924112574030], [22309851606368]⟩
theorem r135_i39090_sane : Sausage.Trk.leafSane r135_i39090_leaf = true := by decide +kernel
theorem r135_i39090_holds : Sausage.Trk.LeafCert.Holds r135_i39090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39090_c0),
    r135_i39090_final⟩
noncomputable def r135_i39091_leaf : Sausage.Trk.LeafCert := ⟨r135_i39091_box, 1, 4, true, [226346006693308], [8601388571130]⟩
theorem r135_i39091_sane : Sausage.Trk.leafSane r135_i39091_leaf = true := by decide +kernel
theorem r135_i39091_holds : Sausage.Trk.LeafCert.Holds r135_i39091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39091_c0),
    r135_i39091_final⟩
noncomputable def r135_i39092_leaf : Sausage.Trk.LeafCert := ⟨r135_i39092_box, 1, 4, false, [97053947430425], [8601388571130]⟩
theorem r135_i39092_sane : Sausage.Trk.leafSane r135_i39092_leaf = true := by decide +kernel
theorem r135_i39092_holds : Sausage.Trk.LeafCert.Holds r135_i39092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39092_c0),
    r135_i39092_final⟩
noncomputable def r135_i39093_leaf : Sausage.Trk.LeafCert := ⟨r135_i39093_box, 1, 4, false, [93781340766831], [19353124285042]⟩
theorem r135_i39093_sane : Sausage.Trk.leafSane r135_i39093_leaf = true := by decide +kernel
theorem r135_i39093_holds : Sausage.Trk.LeafCert.Holds r135_i39093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39093_c0),
    r135_i39093_final⟩
noncomputable def r135_i39094_leaf : Sausage.Trk.LeafCert := ⟨r135_i39094_box, 1, 4, false, [185575560658194], [26954601434778]⟩
theorem r135_i39094_sane : Sausage.Trk.leafSane r135_i39094_leaf = true := by decide +kernel
theorem r135_i39094_holds : Sausage.Trk.LeafCert.Holds r135_i39094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39094_c0),
    r135_i39094_final⟩
noncomputable def r135_i39095_leaf : Sausage.Trk.LeafCert := ⟨r135_i39095_box, 1, 4, true, [217262444871262], [8601388571130]⟩
theorem r135_i39095_sane : Sausage.Trk.leafSane r135_i39095_leaf = true := by decide +kernel
theorem r135_i39095_holds : Sausage.Trk.LeafCert.Holds r135_i39095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39095_c0),
    r135_i39095_final⟩
noncomputable def r135_i39096_leaf : Sausage.Trk.LeafCert := ⟨r135_i39096_box, 1, 4, false, [93498040286781], [8601388571130]⟩
theorem r135_i39096_sane : Sausage.Trk.leafSane r135_i39096_leaf = true := by decide +kernel
theorem r135_i39096_holds : Sausage.Trk.LeafCert.Holds r135_i39096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39096_c0),
    r135_i39096_final⟩
noncomputable def r135_i39097_leaf : Sausage.Trk.LeafCert := ⟨r135_i39097_box, 1, 4, false, [77381948849065], [19353124285042]⟩
theorem r135_i39097_sane : Sausage.Trk.leafSane r135_i39097_leaf = true := by decide +kernel
theorem r135_i39097_holds : Sausage.Trk.LeafCert.Holds r135_i39097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39097_c0),
    r135_i39097_final⟩
noncomputable def r135_i39098_leaf : Sausage.Trk.LeafCert := ⟨r135_i39098_box, 1, 4, false, [146485647001244], [22309851606368]⟩
theorem r135_i39098_sane : Sausage.Trk.leafSane r135_i39098_leaf = true := by decide +kernel
theorem r135_i39098_holds : Sausage.Trk.LeafCert.Holds r135_i39098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39098_c0),
    r135_i39098_final⟩
noncomputable def r135_i39099_leaf : Sausage.Trk.LeafCert := ⟨r135_i39099_box, 1, 4, true, [212032123623071], [8601388571130]⟩
theorem r135_i39099_sane : Sausage.Trk.leafSane r135_i39099_leaf = true := by decide +kernel
theorem r135_i39099_holds : Sausage.Trk.LeafCert.Holds r135_i39099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39099_c0),
    r135_i39099_final⟩
noncomputable def r135_i39100_leaf : Sausage.Trk.LeafCert := ⟨r135_i39100_box, 1, 4, false, [89196567924263], [8601388571130]⟩
theorem r135_i39100_sane : Sausage.Trk.leafSane r135_i39100_leaf = true := by decide +kernel
theorem r135_i39100_holds : Sausage.Trk.LeafCert.Holds r135_i39100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39100_c0),
    r135_i39100_final⟩
noncomputable def r135_i39101_leaf : Sausage.Trk.LeafCert := ⟨r135_i39101_box, 1, 4, false, [78555133293076], [19353124285042]⟩
theorem r135_i39101_sane : Sausage.Trk.leafSane r135_i39101_leaf = true := by decide +kernel
theorem r135_i39101_holds : Sausage.Trk.LeafCert.Holds r135_i39101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39101_c0),
    r135_i39101_final⟩
noncomputable def r135_i39102_leaf : Sausage.Trk.LeafCert := ⟨r135_i39102_box, 1, 4, true, [212095761898398], [8601388571130]⟩
theorem r135_i39102_sane : Sausage.Trk.leafSane r135_i39102_leaf = true := by decide +kernel
theorem r135_i39102_holds : Sausage.Trk.LeafCert.Holds r135_i39102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39102_c0),
    r135_i39102_final⟩
noncomputable def r135_i39103_leaf : Sausage.Trk.LeafCert := ⟨r135_i39103_box, 1, 4, false, [90612924180189], [8601388571130]⟩
theorem r135_i39103_sane : Sausage.Trk.leafSane r135_i39103_leaf = true := by decide +kernel
theorem r135_i39103_holds : Sausage.Trk.LeafCert.Holds r135_i39103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39103_c0),
    r135_i39103_final⟩
noncomputable def r135_i39104_leaf : Sausage.Trk.LeafCert := ⟨r135_i39104_box, 1, 4, false, [87580001224783], [19353124285042]⟩
theorem r135_i39104_sane : Sausage.Trk.leafSane r135_i39104_leaf = true := by decide +kernel
theorem r135_i39104_holds : Sausage.Trk.LeafCert.Holds r135_i39104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39104_c0),
    r135_i39104_final⟩
noncomputable def r135_i39105_leaf : Sausage.Trk.LeafCert := ⟨r135_i39105_box, 1, 4, false, [116016106911786], [22309851606368]⟩
theorem r135_i39105_sane : Sausage.Trk.leafSane r135_i39105_leaf = true := by decide +kernel
theorem r135_i39105_holds : Sausage.Trk.LeafCert.Holds r135_i39105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39105_c0),
    r135_i39105_final⟩
noncomputable def r135_i39106_leaf : Sausage.Trk.LeafCert := ⟨r135_i39106_box, 1, 4, true, [205985111346754], [8601388571130]⟩
theorem r135_i39106_sane : Sausage.Trk.leafSane r135_i39106_leaf = true := by decide +kernel
theorem r135_i39106_holds : Sausage.Trk.LeafCert.Holds r135_i39106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39106_c0),
    r135_i39106_final⟩
noncomputable def r135_i39107_leaf : Sausage.Trk.LeafCert := ⟨r135_i39107_box, 1, 4, false, [87071095950663], [8601388571130]⟩
theorem r135_i39107_sane : Sausage.Trk.leafSane r135_i39107_leaf = true := by decide +kernel
theorem r135_i39107_holds : Sausage.Trk.LeafCert.Holds r135_i39107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39107_c0),
    r135_i39107_final⟩
noncomputable def r135_i39108_leaf : Sausage.Trk.LeafCert := ⟨r135_i39108_box, 1, 4, false, [86358919096143], [19353124285042]⟩
theorem r135_i39108_sane : Sausage.Trk.leafSane r135_i39108_leaf = true := by decide +kernel
theorem r135_i39108_holds : Sausage.Trk.LeafCert.Holds r135_i39108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39108_c0),
    r135_i39108_final⟩
noncomputable def r135_i39109_leaf : Sausage.Trk.LeafCert := ⟨r135_i39109_box, 1, 4, false, [167138245718386], [26954601434778]⟩
theorem r135_i39109_sane : Sausage.Trk.leafSane r135_i39109_leaf = true := by decide +kernel
theorem r135_i39109_holds : Sausage.Trk.LeafCert.Holds r135_i39109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39109_c0),
    r135_i39109_final⟩
noncomputable def r135_i39110_leaf : Sausage.Trk.LeafCert := ⟨r135_i39110_box, 1, 4, true, [201218475749104], [8601388571130]⟩
theorem r135_i39110_sane : Sausage.Trk.leafSane r135_i39110_leaf = true := by decide +kernel
theorem r135_i39110_holds : Sausage.Trk.LeafCert.Holds r135_i39110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39110_c0),
    r135_i39110_final⟩
noncomputable def r135_i39111_leaf : Sausage.Trk.LeafCert := ⟨r135_i39111_box, 1, 4, false, [85496908608083], [8601388571130]⟩
theorem r135_i39111_sane : Sausage.Trk.leafSane r135_i39111_leaf = true := by decide +kernel
theorem r135_i39111_holds : Sausage.Trk.LeafCert.Holds r135_i39111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39111_c0),
    r135_i39111_final⟩
noncomputable def r135_i39112_leaf : Sausage.Trk.LeafCert := ⟨r135_i39112_box, 1, 4, false, [76324321674956], [19353124285042]⟩
theorem r135_i39112_sane : Sausage.Trk.leafSane r135_i39112_leaf = true := by decide +kernel
theorem r135_i39112_holds : Sausage.Trk.LeafCert.Holds r135_i39112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39112_c0),
    r135_i39112_final⟩
noncomputable def r135_i39113_leaf : Sausage.Trk.LeafCert := ⟨r135_i39113_box, 1, 4, false, [129476829610687], [22309851606368]⟩
theorem r135_i39113_sane : Sausage.Trk.leafSane r135_i39113_leaf = true := by decide +kernel
theorem r135_i39113_holds : Sausage.Trk.LeafCert.Holds r135_i39113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39113_c0),
    r135_i39113_final⟩
noncomputable def r135_i39114_leaf : Sausage.Trk.LeafCert := ⟨r135_i39114_box, 1, 4, true, [195266122563431], [8601388571130]⟩
theorem r135_i39114_sane : Sausage.Trk.leafSane r135_i39114_leaf = true := by decide +kernel
theorem r135_i39114_holds : Sausage.Trk.LeafCert.Holds r135_i39114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39114_c0),
    r135_i39114_final⟩
noncomputable def r135_i39115_leaf : Sausage.Trk.LeafCert := ⟨r135_i39115_box, 1, 4, false, [82028301084199], [8601388571130]⟩
theorem r135_i39115_sane : Sausage.Trk.leafSane r135_i39115_leaf = true := by decide +kernel
theorem r135_i39115_holds : Sausage.Trk.LeafCert.Holds r135_i39115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39115_c0),
    r135_i39115_final⟩
noncomputable def r135_i39116_leaf : Sausage.Trk.LeafCert := ⟨r135_i39116_box, 1, 4, false, [78256855332325], [19353124285042]⟩
theorem r135_i39116_sane : Sausage.Trk.leafSane r135_i39116_leaf = true := by decide +kernel
theorem r135_i39116_holds : Sausage.Trk.LeafCert.Holds r135_i39116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39116_c0),
    r135_i39116_final⟩
noncomputable def r135_i39117_leaf : Sausage.Trk.LeafCert := ⟨r135_i39117_box, 1, 4, true, [167942653883532], [19353124285042]⟩
theorem r135_i39117_sane : Sausage.Trk.leafSane r135_i39117_leaf = true := by decide +kernel
theorem r135_i39117_holds : Sausage.Trk.LeafCert.Holds r135_i39117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39117_c0),
    r135_i39117_final⟩
noncomputable def r135_i39118_leaf : Sausage.Trk.LeafCert := ⟨r135_i39118_box, 1, 4, false, [101846352329786], [19353124285042]⟩
theorem r135_i39118_sane : Sausage.Trk.leafSane r135_i39118_leaf = true := by decide +kernel
theorem r135_i39118_holds : Sausage.Trk.LeafCert.Holds r135_i39118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39118_c0),
    r135_i39118_final⟩
noncomputable def r135_i39119_leaf : Sausage.Trk.LeafCert := ⟨r135_i39119_box, 1, 4, true, [161595808875301], [19353124285042]⟩
theorem r135_i39119_sane : Sausage.Trk.leafSane r135_i39119_leaf = true := by decide +kernel
theorem r135_i39119_holds : Sausage.Trk.LeafCert.Holds r135_i39119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39119_c0),
    r135_i39119_final⟩
noncomputable def r135_i39120_leaf : Sausage.Trk.LeafCert := ⟨r135_i39120_box, 1, 4, false, [109480937168642], [19353124285042]⟩
theorem r135_i39120_sane : Sausage.Trk.leafSane r135_i39120_leaf = true := by decide +kernel
theorem r135_i39120_holds : Sausage.Trk.LeafCert.Holds r135_i39120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39120_c0),
    r135_i39120_final⟩
noncomputable def r135_i39121_leaf : Sausage.Trk.LeafCert := ⟨r135_i39121_box, 1, 4, true, [165959053972276], [19353124285042]⟩
theorem r135_i39121_sane : Sausage.Trk.leafSane r135_i39121_leaf = true := by decide +kernel
theorem r135_i39121_holds : Sausage.Trk.LeafCert.Holds r135_i39121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39121_c0),
    r135_i39121_final⟩
noncomputable def r135_i39122_leaf : Sausage.Trk.LeafCert := ⟨r135_i39122_box, 1, 4, false, [103583840056439], [19353124285042]⟩
theorem r135_i39122_sane : Sausage.Trk.leafSane r135_i39122_leaf = true := by decide +kernel
theorem r135_i39122_holds : Sausage.Trk.LeafCert.Holds r135_i39122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39122_c0),
    r135_i39122_final⟩
noncomputable def r135_i39123_leaf : Sausage.Trk.LeafCert := ⟨r135_i39123_box, 1, 4, true, [161024192568288], [19353124285042]⟩
theorem r135_i39123_sane : Sausage.Trk.leafSane r135_i39123_leaf = true := by decide +kernel
theorem r135_i39123_holds : Sausage.Trk.LeafCert.Holds r135_i39123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39123_c0),
    r135_i39123_final⟩
noncomputable def r135_i39124_leaf : Sausage.Trk.LeafCert := ⟨r135_i39124_box, 1, 4, false, [111678166298240], [19353124285042]⟩
theorem r135_i39124_sane : Sausage.Trk.leafSane r135_i39124_leaf = true := by decide +kernel
theorem r135_i39124_holds : Sausage.Trk.LeafCert.Holds r135_i39124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39124_c0),
    r135_i39124_final⟩
noncomputable def r135_i39125_leaf : Sausage.Trk.LeafCert := ⟨r135_i39125_box, 1, 4, true, [173218932644156], [19353124285042]⟩
theorem r135_i39125_sane : Sausage.Trk.leafSane r135_i39125_leaf = true := by decide +kernel
theorem r135_i39125_holds : Sausage.Trk.LeafCert.Holds r135_i39125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39125_c0),
    r135_i39125_final⟩
noncomputable def r135_i39126_leaf : Sausage.Trk.LeafCert := ⟨r135_i39126_box, 1, 4, false, [95235624878427], [19353124285042]⟩
theorem r135_i39126_sane : Sausage.Trk.leafSane r135_i39126_leaf = true := by decide +kernel
theorem r135_i39126_holds : Sausage.Trk.LeafCert.Holds r135_i39126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39126_c0),
    r135_i39126_final⟩
noncomputable def r135_i39127_leaf : Sausage.Trk.LeafCert := ⟨r135_i39127_box, 1, 4, true, [167003497429377], [19353124285042]⟩
theorem r135_i39127_sane : Sausage.Trk.leafSane r135_i39127_leaf = true := by decide +kernel
theorem r135_i39127_holds : Sausage.Trk.LeafCert.Holds r135_i39127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39127_c0),
    r135_i39127_final⟩
noncomputable def r135_i39128_leaf : Sausage.Trk.LeafCert := ⟨r135_i39128_box, 1, 4, false, [143456537572025], [21897010960663]⟩
theorem r135_i39128_sane : Sausage.Trk.leafSane r135_i39128_leaf = true := by decide +kernel
theorem r135_i39128_holds : Sausage.Trk.LeafCert.Holds r135_i39128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39128_c0),
    r135_i39128_final⟩
noncomputable def r135_i39129_leaf : Sausage.Trk.LeafCert := ⟨r135_i39129_box, 1, 4, true, [171059828899346], [19353124285042]⟩
theorem r135_i39129_sane : Sausage.Trk.leafSane r135_i39129_leaf = true := by decide +kernel
theorem r135_i39129_holds : Sausage.Trk.LeafCert.Holds r135_i39129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39129_c0),
    r135_i39129_final⟩
noncomputable def r135_i39130_leaf : Sausage.Trk.LeafCert := ⟨r135_i39130_box, 1, 4, false, [96588657246799], [19353124285042]⟩
theorem r135_i39130_sane : Sausage.Trk.leafSane r135_i39130_leaf = true := by decide +kernel
theorem r135_i39130_holds : Sausage.Trk.LeafCert.Holds r135_i39130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39130_c0),
    r135_i39130_final⟩
noncomputable def r135_i39131_leaf : Sausage.Trk.LeafCert := ⟨r135_i39131_box, 1, 4, true, [166285092947956], [19353124285042]⟩
theorem r135_i39131_sane : Sausage.Trk.leafSane r135_i39131_leaf = true := by decide +kernel
theorem r135_i39131_holds : Sausage.Trk.LeafCert.Holds r135_i39131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39131_c0),
    r135_i39131_final⟩
noncomputable def r135_i39132_leaf : Sausage.Trk.LeafCert := ⟨r135_i39132_box, 1, 4, false, [145924494231141], [22741790195328]⟩
theorem r135_i39132_sane : Sausage.Trk.leafSane r135_i39132_leaf = true := by decide +kernel
theorem r135_i39132_holds : Sausage.Trk.LeafCert.Holds r135_i39132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39132_c0),
    r135_i39132_final⟩
noncomputable def r135_i39133_leaf : Sausage.Trk.LeafCert := ⟨r135_i39133_box, 1, 4, true, [122154401766127], [17509511665579]⟩
theorem r135_i39133_sane : Sausage.Trk.leafSane r135_i39133_leaf = true := by decide +kernel
theorem r135_i39133_holds : Sausage.Trk.LeafCert.Holds r135_i39133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39133_c0),
    r135_i39133_final⟩
noncomputable def r135_i39134_leaf : Sausage.Trk.LeafCert := ⟨r135_i39134_box, 1, 4, false, [92428302251269], [19353124285042]⟩
theorem r135_i39134_sane : Sausage.Trk.leafSane r135_i39134_leaf = true := by decide +kernel
theorem r135_i39134_holds : Sausage.Trk.LeafCert.Holds r135_i39134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39134_c0),
    r135_i39134_final⟩
noncomputable def r135_i39135_leaf : Sausage.Trk.LeafCert := ⟨r135_i39135_box, 1, 4, true, [122057708724844], [14049825384039]⟩
theorem r135_i39135_sane : Sausage.Trk.leafSane r135_i39135_leaf = true := by decide +kernel
theorem r135_i39135_holds : Sausage.Trk.LeafCert.Holds r135_i39135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39135_c0),
    r135_i39135_final⟩
noncomputable def r135_i39136_leaf : Sausage.Trk.LeafCert := ⟨r135_i39136_box, 1, 4, false, [99675233316982], [19353124285042]⟩
theorem r135_i39136_sane : Sausage.Trk.leafSane r135_i39136_leaf = true := by decide +kernel
theorem r135_i39136_holds : Sausage.Trk.LeafCert.Holds r135_i39136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39136_c0),
    r135_i39136_final⟩
noncomputable def r135_i39137_leaf : Sausage.Trk.LeafCert := ⟨r135_i39137_box, 1, 4, true, [123690140296905], [19353124285042]⟩
theorem r135_i39137_sane : Sausage.Trk.leafSane r135_i39137_leaf = true := by decide +kernel
theorem r135_i39137_holds : Sausage.Trk.LeafCert.Holds r135_i39137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39137_c0),
    r135_i39137_final⟩
noncomputable def r135_i39138_leaf : Sausage.Trk.LeafCert := ⟨r135_i39138_box, 1, 4, false, [94129768059883], [19353124285042]⟩
theorem r135_i39138_sane : Sausage.Trk.leafSane r135_i39138_leaf = true := by decide +kernel
theorem r135_i39138_holds : Sausage.Trk.LeafCert.Holds r135_i39138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39138_c0),
    r135_i39138_final⟩
noncomputable def r135_i39139_leaf : Sausage.Trk.LeafCert := ⟨r135_i39139_box, 1, 4, true, [129453767764219], [17509511665579]⟩
theorem r135_i39139_sane : Sausage.Trk.leafSane r135_i39139_leaf = true := by decide +kernel
theorem r135_i39139_holds : Sausage.Trk.LeafCert.Holds r135_i39139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39139_c0),
    r135_i39139_final⟩
noncomputable def r135_i39140_leaf : Sausage.Trk.LeafCert := ⟨r135_i39140_box, 1, 4, false, [101849395702750], [19353124285042]⟩
theorem r135_i39140_sane : Sausage.Trk.leafSane r135_i39140_leaf = true := by decide +kernel
theorem r135_i39140_holds : Sausage.Trk.LeafCert.Holds r135_i39140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39140_c0),
    r135_i39140_final⟩
noncomputable def r135_i39141_leaf : Sausage.Trk.LeafCert := ⟨r135_i39141_box, 1, 4, true, [145602277460788], [19353124285042]⟩
theorem r135_i39141_sane : Sausage.Trk.leafSane r135_i39141_leaf = true := by decide +kernel
theorem r135_i39141_holds : Sausage.Trk.LeafCert.Holds r135_i39141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39141_c0),
    r135_i39141_final⟩
noncomputable def r135_i39142_leaf : Sausage.Trk.LeafCert := ⟨r135_i39142_box, 1, 4, false, [86977219731478], [19353124285042]⟩
theorem r135_i39142_sane : Sausage.Trk.leafSane r135_i39142_leaf = true := by decide +kernel
theorem r135_i39142_holds : Sausage.Trk.LeafCert.Holds r135_i39142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39142_c0),
    r135_i39142_final⟩
noncomputable def r135_i39143_leaf : Sausage.Trk.LeafCert := ⟨r135_i39143_box, 1, 4, true, [140864089135423], [19353124285042]⟩
theorem r135_i39143_sane : Sausage.Trk.leafSane r135_i39143_leaf = true := by decide +kernel
theorem r135_i39143_holds : Sausage.Trk.LeafCert.Holds r135_i39143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39143_c0),
    r135_i39143_final⟩
noncomputable def r135_i39144_leaf : Sausage.Trk.LeafCert := ⟨r135_i39144_box, 1, 4, false, [125491623910045], [21783642318782]⟩
theorem r135_i39144_sane : Sausage.Trk.leafSane r135_i39144_leaf = true := by decide +kernel
theorem r135_i39144_holds : Sausage.Trk.LeafCert.Holds r135_i39144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39144_c0),
    r135_i39144_final⟩
noncomputable def r135_i39145_leaf : Sausage.Trk.LeafCert := ⟨r135_i39145_box, 1, 4, true, [143753457158235], [19353124285042]⟩
theorem r135_i39145_sane : Sausage.Trk.leafSane r135_i39145_leaf = true := by decide +kernel
theorem r135_i39145_holds : Sausage.Trk.LeafCert.Holds r135_i39145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39145_c0),
    r135_i39145_final⟩
noncomputable def r135_i39146_leaf : Sausage.Trk.LeafCert := ⟨r135_i39146_box, 1, 4, false, [88284864111528], [19353124285042]⟩
theorem r135_i39146_sane : Sausage.Trk.leafSane r135_i39146_leaf = true := by decide +kernel
theorem r135_i39146_holds : Sausage.Trk.LeafCert.Holds r135_i39146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39146_c0),
    r135_i39146_final⟩
noncomputable def r135_i39147_leaf : Sausage.Trk.LeafCert := ⟨r135_i39147_box, 1, 4, true, [140404885238283], [19353124285042]⟩
theorem r135_i39147_sane : Sausage.Trk.leafSane r135_i39147_leaf = true := by decide +kernel
theorem r135_i39147_holds : Sausage.Trk.LeafCert.Holds r135_i39147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39147_c0),
    r135_i39147_final⟩
noncomputable def r135_i39148_leaf : Sausage.Trk.LeafCert := ⟨r135_i39148_box, 1, 4, false, [129965598486503], [22628421553447]⟩
theorem r135_i39148_sane : Sausage.Trk.leafSane r135_i39148_leaf = true := by decide +kernel
theorem r135_i39148_holds : Sausage.Trk.LeafCert.Holds r135_i39148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39148_c0),
    r135_i39148_final⟩
noncomputable def r135_i39149_leaf : Sausage.Trk.LeafCert := ⟨r135_i39149_box, 1, 4, true, [171568314197269], [19353124285042]⟩
theorem r135_i39149_sane : Sausage.Trk.leafSane r135_i39149_leaf = true := by decide +kernel
theorem r135_i39149_holds : Sausage.Trk.LeafCert.Holds r135_i39149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39149_c0),
    r135_i39149_final⟩
noncomputable def r135_i39150_leaf : Sausage.Trk.LeafCert := ⟨r135_i39150_box, 1, 4, false, [107101251144654], [20532231301667]⟩
theorem r135_i39150_sane : Sausage.Trk.leafSane r135_i39150_leaf = true := by decide +kernel
theorem r135_i39150_holds : Sausage.Trk.LeafCert.Holds r135_i39150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39150_c0),
    r135_i39150_final⟩
noncomputable def r135_i39151_leaf : Sausage.Trk.LeafCert := ⟨r135_i39151_box, 1, 4, true, [165895737741365], [19353124285042]⟩
theorem r135_i39151_sane : Sausage.Trk.leafSane r135_i39151_leaf = true := by decide +kernel
theorem r135_i39151_holds : Sausage.Trk.LeafCert.Holds r135_i39151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39151_c0),
    r135_i39151_final⟩
noncomputable def r135_i39152_leaf : Sausage.Trk.LeafCert := ⟨r135_i39152_box, 1, 4, false, [112395801630813], [20532231301667]⟩
theorem r135_i39152_sane : Sausage.Trk.leafSane r135_i39152_leaf = true := by decide +kernel
theorem r135_i39152_holds : Sausage.Trk.LeafCert.Holds r135_i39152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39152_c0),
    r135_i39152_final⟩
noncomputable def r135_i39153_leaf : Sausage.Trk.LeafCert := ⟨r135_i39153_box, 1, 4, true, [169447423289831], [19353124285042]⟩
theorem r135_i39153_sane : Sausage.Trk.leafSane r135_i39153_leaf = true := by decide +kernel
theorem r135_i39153_holds : Sausage.Trk.LeafCert.Holds r135_i39153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39153_c0),
    r135_i39153_final⟩
noncomputable def r135_i39154_leaf : Sausage.Trk.LeafCert := ⟨r135_i39154_box, 1, 4, false, [108098491259716], [20532231301667]⟩
theorem r135_i39154_sane : Sausage.Trk.leafSane r135_i39154_leaf = true := by decide +kernel
theorem r135_i39154_holds : Sausage.Trk.LeafCert.Holds r135_i39154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39154_c0),
    r135_i39154_final⟩
noncomputable def r135_i39155_leaf : Sausage.Trk.LeafCert := ⟨r135_i39155_box, 1, 4, true, [165945866098485], [19353124285042]⟩
theorem r135_i39155_sane : Sausage.Trk.leafSane r135_i39155_leaf = true := by decide +kernel
theorem r135_i39155_holds : Sausage.Trk.LeafCert.Holds r135_i39155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39155_c0),
    r135_i39155_final⟩
noncomputable def r135_i39156_leaf : Sausage.Trk.LeafCert := ⟨r135_i39156_box, 1, 4, false, [119051834311235], [21499887515920]⟩
theorem r135_i39156_sane : Sausage.Trk.leafSane r135_i39156_leaf = true := by decide +kernel
theorem r135_i39156_holds : Sausage.Trk.LeafCert.Holds r135_i39156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39156_c0),
    r135_i39156_final⟩
noncomputable def r135_i39157_leaf : Sausage.Trk.LeafCert := ⟨r135_i39157_box, 1, 4, true, [165373023651108], [19353124285042]⟩
theorem r135_i39157_sane : Sausage.Trk.leafSane r135_i39157_leaf = true := by decide +kernel
theorem r135_i39157_holds : Sausage.Trk.LeafCert.Holds r135_i39157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39157_c0),
    r135_i39157_final⟩
noncomputable def r135_i39158_leaf : Sausage.Trk.LeafCert := ⟨r135_i39158_box, 1, 4, false, [100287081056765], [22309851606368]⟩
theorem r135_i39158_sane : Sausage.Trk.leafSane r135_i39158_leaf = true := by decide +kernel
theorem r135_i39158_holds : Sausage.Trk.LeafCert.Holds r135_i39158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39158_c0),
    r135_i39158_final⟩
noncomputable def r135_i39159_leaf : Sausage.Trk.LeafCert := ⟨r135_i39159_box, 1, 4, true, [160620814744949], [19353124285042]⟩
theorem r135_i39159_sane : Sausage.Trk.leafSane r135_i39159_leaf = true := by decide +kernel
theorem r135_i39159_holds : Sausage.Trk.LeafCert.Holds r135_i39159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39159_c0),
    r135_i39159_final⟩
noncomputable def r135_i39160_leaf : Sausage.Trk.LeafCert := ⟨r135_i39160_box, 1, 4, false, [127220780628448], [22309851606368]⟩
theorem r135_i39160_sane : Sausage.Trk.leafSane r135_i39160_leaf = true := by decide +kernel
theorem r135_i39160_holds : Sausage.Trk.LeafCert.Holds r135_i39160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39160_c0),
    r135_i39160_final⟩
noncomputable def r135_i39161_leaf : Sausage.Trk.LeafCert := ⟨r135_i39161_box, 1, 4, true, [160919058624166], [19353124285042]⟩
theorem r135_i39161_sane : Sausage.Trk.leafSane r135_i39161_leaf = true := by decide +kernel
theorem r135_i39161_holds : Sausage.Trk.LeafCert.Holds r135_i39161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39161_c0),
    r135_i39161_final⟩
noncomputable def r135_i39162_leaf : Sausage.Trk.LeafCert := ⟨r135_i39162_box, 1, 4, false, [101276502623495], [22309851606368]⟩
theorem r135_i39162_sane : Sausage.Trk.leafSane r135_i39162_leaf = true := by decide +kernel
theorem r135_i39162_holds : Sausage.Trk.LeafCert.Holds r135_i39162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39162_c0),
    r135_i39162_final⟩
noncomputable def r135_i39163_leaf : Sausage.Trk.LeafCert := ⟨r135_i39163_box, 1, 4, true, [158341320385035], [19353124285042]⟩
theorem r135_i39163_sane : Sausage.Trk.leafSane r135_i39163_leaf = true := by decide +kernel
theorem r135_i39163_holds : Sausage.Trk.LeafCert.Holds r135_i39163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39163_c0),
    r135_i39163_final⟩
noncomputable def r135_i39164_leaf : Sausage.Trk.LeafCert := ⟨r135_i39164_box, 1, 4, false, [136207900096509], [25555282942234]⟩
theorem r135_i39164_sane : Sausage.Trk.leafSane r135_i39164_leaf = true := by decide +kernel
theorem r135_i39164_holds : Sausage.Trk.LeafCert.Holds r135_i39164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39164_c0),
    r135_i39164_final⟩
noncomputable def r135_i39165_leaf : Sausage.Trk.LeafCert := ⟨r135_i39165_box, 1, 4, true, [144980856853519], [19353124285042]⟩
theorem r135_i39165_sane : Sausage.Trk.leafSane r135_i39165_leaf = true := by decide +kernel
theorem r135_i39165_holds : Sausage.Trk.LeafCert.Holds r135_i39165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39165_c0),
    r135_i39165_final⟩
noncomputable def r135_i39166_leaf : Sausage.Trk.LeafCert := ⟨r135_i39166_box, 1, 4, false, [95208147630028], [20532231301667]⟩
theorem r135_i39166_sane : Sausage.Trk.leafSane r135_i39166_leaf = true := by decide +kernel
theorem r135_i39166_holds : Sausage.Trk.LeafCert.Holds r135_i39166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39166_c0),
    r135_i39166_final⟩
noncomputable def r135_i39167_leaf : Sausage.Trk.LeafCert := ⟨r135_i39167_box, 1, 4, true, [139102795508251], [19353124285042]⟩
theorem r135_i39167_sane : Sausage.Trk.leafSane r135_i39167_leaf = true := by decide +kernel
theorem r135_i39167_holds : Sausage.Trk.LeafCert.Holds r135_i39167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39167_c0),
    r135_i39167_final⟩
noncomputable def r135_i39168_leaf : Sausage.Trk.LeafCert := ⟨r135_i39168_box, 1, 4, false, [100338170181791], [20532231301667]⟩
theorem r135_i39168_sane : Sausage.Trk.leafSane r135_i39168_leaf = true := by decide +kernel
theorem r135_i39168_holds : Sausage.Trk.LeafCert.Holds r135_i39168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39168_c0),
    r135_i39168_final⟩
noncomputable def r135_i39169_leaf : Sausage.Trk.LeafCert := ⟨r135_i39169_box, 1, 4, true, [143019448484851], [19353124285042]⟩
theorem r135_i39169_sane : Sausage.Trk.leafSane r135_i39169_leaf = true := by decide +kernel
theorem r135_i39169_holds : Sausage.Trk.LeafCert.Holds r135_i39169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39169_c0),
    r135_i39169_final⟩
noncomputable def r135_i39170_leaf : Sausage.Trk.LeafCert := ⟨r135_i39170_box, 1, 4, false, [95792006533876], [20532231301667]⟩
theorem r135_i39170_sane : Sausage.Trk.leafSane r135_i39170_leaf = true := by decide +kernel
theorem r135_i39170_holds : Sausage.Trk.LeafCert.Holds r135_i39170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39170_c0),
    r135_i39170_final⟩
noncomputable def r135_i39171_leaf : Sausage.Trk.LeafCert := ⟨r135_i39171_box, 1, 4, true, [139367485960787], [19353124285042]⟩
theorem r135_i39171_sane : Sausage.Trk.leafSane r135_i39171_leaf = true := by decide +kernel
theorem r135_i39171_holds : Sausage.Trk.LeafCert.Holds r135_i39171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39171_c0),
    r135_i39171_final⟩
noncomputable def r135_i39172_leaf : Sausage.Trk.LeafCert := ⟨r135_i39172_box, 1, 4, false, [105825224834655], [21499887515920]⟩
theorem r135_i39172_sane : Sausage.Trk.leafSane r135_i39172_leaf = true := by decide +kernel
theorem r135_i39172_holds : Sausage.Trk.LeafCert.Holds r135_i39172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39172_c0),
    r135_i39172_final⟩
noncomputable def r135_i39173_leaf : Sausage.Trk.LeafCert := ⟨r135_i39173_box, 1, 4, true, [152846534060685], [19353124285042]⟩
theorem r135_i39173_sane : Sausage.Trk.leafSane r135_i39173_leaf = true := by decide +kernel
theorem r135_i39173_holds : Sausage.Trk.LeafCert.Holds r135_i39173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39173_c0),
    r135_i39173_final⟩
noncomputable def r135_i39174_leaf : Sausage.Trk.LeafCert := ⟨r135_i39174_box, 1, 4, false, [90107809804877], [22309851606368]⟩
theorem r135_i39174_sane : Sausage.Trk.leafSane r135_i39174_leaf = true := by decide +kernel
theorem r135_i39174_holds : Sausage.Trk.LeafCert.Holds r135_i39174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39174_c0),
    r135_i39174_final⟩
noncomputable def s7_746_leaves : List Sausage.Trk.LeafCert := [r135_i38939_leaf, r135_i38940_leaf, r135_i38941_leaf, r135_i38942_leaf, r135_i38943_leaf, r135_i38944_leaf, r135_i38945_leaf, r135_i38946_leaf, r135_i38947_leaf, r135_i38948_leaf, r135_i38949_leaf, r135_i38950_leaf, r135_i38951_leaf, r135_i38952_leaf, r135_i38953_leaf, r135_i38954_leaf, r135_i38955_leaf, r135_i38956_leaf, r135_i38957_leaf, r135_i38958_leaf, r135_i38959_leaf, r135_i38960_leaf, r135_i38961_leaf, r135_i38962_leaf, r135_i38963_leaf, r135_i38964_leaf, r135_i38965_leaf, r135_i38966_leaf, r135_i38967_leaf, r135_i38968_leaf, r135_i38969_leaf, r135_i38970_leaf, r135_i38971_leaf, r135_i38972_leaf, r135_i38973_leaf, r135_i38974_leaf, r135_i38975_leaf, r135_i38976_leaf, r135_i38977_leaf, r135_i38978_leaf, r135_i38979_leaf, r135_i38980_leaf, r135_i38981_leaf, r135_i38982_leaf, r135_i38983_leaf, r135_i38984_leaf, r135_i38985_leaf, r135_i38986_leaf, r135_i38987_leaf, r135_i38988_leaf, r135_i38989_leaf, r135_i38990_leaf, r135_i38991_leaf, r135_i38992_leaf, r135_i38993_leaf, r135_i38994_leaf, r135_i38995_leaf, r135_i38996_leaf, r135_i38997_leaf, r135_i38998_leaf, r135_i38999_leaf, r135_i39000_leaf, r135_i39001_leaf, r135_i39002_leaf, r135_i39003_leaf, r135_i39004_leaf, r135_i39005_leaf, r135_i39006_leaf, r135_i39007_leaf, r135_i39008_leaf, r135_i39009_leaf, r135_i39010_leaf, r135_i39011_leaf, r135_i39012_leaf, r135_i39013_leaf, r135_i39014_leaf, r135_i39015_leaf, r135_i39016_leaf, r135_i39017_leaf, r135_i39018_leaf, r135_i39019_leaf, r135_i39020_leaf, r135_i39021_leaf, r135_i39022_leaf, r135_i39023_leaf, r135_i39024_leaf, r135_i39025_leaf, r135_i39026_leaf, r135_i39027_leaf, r135_i39028_leaf, r135_i39029_leaf, r135_i39030_leaf, r135_i39031_leaf, r135_i39032_leaf, r135_i39033_leaf, r135_i39034_leaf, r135_i39035_leaf, r135_i39036_leaf, r135_i39037_leaf, r135_i39038_leaf, r135_i39039_leaf, r135_i39040_leaf, r135_i39041_leaf, r135_i39042_leaf, r135_i39043_leaf, r135_i39044_leaf, r135_i39045_leaf, r135_i39046_leaf, r135_i39047_leaf, r135_i39048_leaf, r135_i39049_leaf, r135_i39050_leaf, r135_i39051_leaf, r135_i39052_leaf, r135_i39053_leaf, r135_i39054_leaf, r135_i39055_leaf, r135_i39056_leaf, r135_i39057_leaf, r135_i39058_leaf, r135_i39059_leaf, r135_i39060_leaf, r135_i39061_leaf, r135_i39062_leaf, r135_i39063_leaf, r135_i39064_leaf, r135_i39065_leaf, r135_i39066_leaf, r135_i39067_leaf, r135_i39068_leaf, r135_i39069_leaf, r135_i39070_leaf, r135_i39071_leaf, r135_i39072_leaf, r135_i39073_leaf, r135_i39074_leaf, r135_i39075_leaf, r135_i39076_leaf, r135_i39077_leaf, r135_i39078_leaf, r135_i39079_leaf, r135_i39080_leaf, r135_i39081_leaf, r135_i39082_leaf, r135_i39083_leaf, r135_i39084_leaf, r135_i39085_leaf, r135_i39086_leaf, r135_i39087_leaf, r135_i39088_leaf, r135_i39089_leaf, r135_i39090_leaf, r135_i39091_leaf, r135_i39092_leaf, r135_i39093_leaf, r135_i39094_leaf, r135_i39095_leaf, r135_i39096_leaf, r135_i39097_leaf, r135_i39098_leaf, r135_i39099_leaf, r135_i39100_leaf, r135_i39101_leaf, r135_i39102_leaf, r135_i39103_leaf, r135_i39104_leaf, r135_i39105_leaf, r135_i39106_leaf, r135_i39107_leaf, r135_i39108_leaf, r135_i39109_leaf, r135_i39110_leaf, r135_i39111_leaf, r135_i39112_leaf, r135_i39113_leaf, r135_i39114_leaf, r135_i39115_leaf, r135_i39116_leaf, r135_i39117_leaf, r135_i39118_leaf, r135_i39119_leaf, r135_i39120_leaf, r135_i39121_leaf, r135_i39122_leaf, r135_i39123_leaf, r135_i39124_leaf, r135_i39125_leaf, r135_i39126_leaf, r135_i39127_leaf, r135_i39128_leaf, r135_i39129_leaf, r135_i39130_leaf, r135_i39131_leaf, r135_i39132_leaf, r135_i39133_leaf, r135_i39134_leaf, r135_i39135_leaf, r135_i39136_leaf, r135_i39137_leaf, r135_i39138_leaf, r135_i39139_leaf, r135_i39140_leaf, r135_i39141_leaf, r135_i39142_leaf, r135_i39143_leaf, r135_i39144_leaf, r135_i39145_leaf, r135_i39146_leaf, r135_i39147_leaf, r135_i39148_leaf, r135_i39149_leaf, r135_i39150_leaf, r135_i39151_leaf, r135_i39152_leaf, r135_i39153_leaf, r135_i39154_leaf, r135_i39155_leaf, r135_i39156_leaf, r135_i39157_leaf, r135_i39158_leaf, r135_i39159_leaf, r135_i39160_leaf, r135_i39161_leaf, r135_i39162_leaf, r135_i39163_leaf, r135_i39164_leaf, r135_i39165_leaf, r135_i39166_leaf, r135_i39167_leaf, r135_i39168_leaf, r135_i39169_leaf, r135_i39170_leaf, r135_i39171_leaf, r135_i39172_leaf, r135_i39173_leaf, r135_i39174_leaf]
theorem s7_746_holds : ∀ L ∈ s7_746_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r135_i38939_holds (Sausage.Trk.holds_cons r135_i38940_holds (Sausage.Trk.holds_cons r135_i38941_holds (Sausage.Trk.holds_cons r135_i38942_holds (Sausage.Trk.holds_cons r135_i38943_holds (Sausage.Trk.holds_cons r135_i38944_holds (Sausage.Trk.holds_cons r135_i38945_holds (Sausage.Trk.holds_cons r135_i38946_holds (Sausage.Trk.holds_cons r135_i38947_holds (Sausage.Trk.holds_cons r135_i38948_holds (Sausage.Trk.holds_cons r135_i38949_holds (Sausage.Trk.holds_cons r135_i38950_holds (Sausage.Trk.holds_cons r135_i38951_holds (Sausage.Trk.holds_cons r135_i38952_holds (Sausage.Trk.holds_cons r135_i38953_holds (Sausage.Trk.holds_cons r135_i38954_holds (Sausage.Trk.holds_cons r135_i38955_holds (Sausage.Trk.holds_cons r135_i38956_holds (Sausage.Trk.holds_cons r135_i38957_holds (Sausage.Trk.holds_cons r135_i38958_holds (Sausage.Trk.holds_cons r135_i38959_holds (Sausage.Trk.holds_cons r135_i38960_holds (Sausage.Trk.holds_cons r135_i38961_holds (Sausage.Trk.holds_cons r135_i38962_holds (Sausage.Trk.holds_cons r135_i38963_holds (Sausage.Trk.holds_cons r135_i38964_holds (Sausage.Trk.holds_cons r135_i38965_holds (Sausage.Trk.holds_cons r135_i38966_holds (Sausage.Trk.holds_cons r135_i38967_holds (Sausage.Trk.holds_cons r135_i38968_holds (Sausage.Trk.holds_cons r135_i38969_holds (Sausage.Trk.holds_cons r135_i38970_holds (Sausage.Trk.holds_cons r135_i38971_holds (Sausage.Trk.holds_cons r135_i38972_holds (Sausage.Trk.holds_cons r135_i38973_holds (Sausage.Trk.holds_cons r135_i38974_holds (Sausage.Trk.holds_cons r135_i38975_holds (Sausage.Trk.holds_cons r135_i38976_holds (Sausage.Trk.holds_cons r135_i38977_holds (Sausage.Trk.holds_cons r135_i38978_holds (Sausage.Trk.holds_cons r135_i38979_holds (Sausage.Trk.holds_cons r135_i38980_holds (Sausage.Trk.holds_cons r135_i38981_holds (Sausage.Trk.holds_cons r135_i38982_holds (Sausage.Trk.holds_cons r135_i38983_holds (Sausage.Trk.holds_cons r135_i38984_holds (Sausage.Trk.holds_cons r135_i38985_holds (Sausage.Trk.holds_cons r135_i38986_holds (Sausage.Trk.holds_cons r135_i38987_holds (Sausage.Trk.holds_cons r135_i38988_holds (Sausage.Trk.holds_cons r135_i38989_holds (Sausage.Trk.holds_cons r135_i38990_holds (Sausage.Trk.holds_cons r135_i38991_holds (Sausage.Trk.holds_cons r135_i38992_holds (Sausage.Trk.holds_cons r135_i38993_holds (Sausage.Trk.holds_cons r135_i38994_holds (Sausage.Trk.holds_cons r135_i38995_holds (Sausage.Trk.holds_cons r135_i38996_holds (Sausage.Trk.holds_cons r135_i38997_holds (Sausage.Trk.holds_cons r135_i38998_holds (Sausage.Trk.holds_cons r135_i38999_holds (Sausage.Trk.holds_cons r135_i39000_holds (Sausage.Trk.holds_cons r135_i39001_holds (Sausage.Trk.holds_cons r135_i39002_holds (Sausage.Trk.holds_cons r135_i39003_holds (Sausage.Trk.holds_cons r135_i39004_holds (Sausage.Trk.holds_cons r135_i39005_holds (Sausage.Trk.holds_cons r135_i39006_holds (Sausage.Trk.holds_cons r135_i39007_holds (Sausage.Trk.holds_cons r135_i39008_holds (Sausage.Trk.holds_cons r135_i39009_holds (Sausage.Trk.holds_cons r135_i39010_holds (Sausage.Trk.holds_cons r135_i39011_holds (Sausage.Trk.holds_cons r135_i39012_holds (Sausage.Trk.holds_cons r135_i39013_holds (Sausage.Trk.holds_cons r135_i39014_holds (Sausage.Trk.holds_cons r135_i39015_holds (Sausage.Trk.holds_cons r135_i39016_holds (Sausage.Trk.holds_cons r135_i39017_holds (Sausage.Trk.holds_cons r135_i39018_holds (Sausage.Trk.holds_cons r135_i39019_holds (Sausage.Trk.holds_cons r135_i39020_holds (Sausage.Trk.holds_cons r135_i39021_holds (Sausage.Trk.holds_cons r135_i39022_holds (Sausage.Trk.holds_cons r135_i39023_holds (Sausage.Trk.holds_cons r135_i39024_holds (Sausage.Trk.holds_cons r135_i39025_holds (Sausage.Trk.holds_cons r135_i39026_holds (Sausage.Trk.holds_cons r135_i39027_holds (Sausage.Trk.holds_cons r135_i39028_holds (Sausage.Trk.holds_cons r135_i39029_holds (Sausage.Trk.holds_cons r135_i39030_holds (Sausage.Trk.holds_cons r135_i39031_holds (Sausage.Trk.holds_cons r135_i39032_holds (Sausage.Trk.holds_cons r135_i39033_holds (Sausage.Trk.holds_cons r135_i39034_holds (Sausage.Trk.holds_cons r135_i39035_holds (Sausage.Trk.holds_cons r135_i39036_holds (Sausage.Trk.holds_cons r135_i39037_holds (Sausage.Trk.holds_cons r135_i39038_holds (Sausage.Trk.holds_cons r135_i39039_holds (Sausage.Trk.holds_cons r135_i39040_holds (Sausage.Trk.holds_cons r135_i39041_holds (Sausage.Trk.holds_cons r135_i39042_holds (Sausage.Trk.holds_cons r135_i39043_holds (Sausage.Trk.holds_cons r135_i39044_holds (Sausage.Trk.holds_cons r135_i39045_holds (Sausage.Trk.holds_cons r135_i39046_holds (Sausage.Trk.holds_cons r135_i39047_holds (Sausage.Trk.holds_cons r135_i39048_holds (Sausage.Trk.holds_cons r135_i39049_holds (Sausage.Trk.holds_cons r135_i39050_holds (Sausage.Trk.holds_cons r135_i39051_holds (Sausage.Trk.holds_cons r135_i39052_holds (Sausage.Trk.holds_cons r135_i39053_holds (Sausage.Trk.holds_cons r135_i39054_holds (Sausage.Trk.holds_cons r135_i39055_holds (Sausage.Trk.holds_cons r135_i39056_holds (Sausage.Trk.holds_cons r135_i39057_holds (Sausage.Trk.holds_cons r135_i39058_holds (Sausage.Trk.holds_cons r135_i39059_holds (Sausage.Trk.holds_cons r135_i39060_holds (Sausage.Trk.holds_cons r135_i39061_holds (Sausage.Trk.holds_cons r135_i39062_holds (Sausage.Trk.holds_cons r135_i39063_holds (Sausage.Trk.holds_cons r135_i39064_holds (Sausage.Trk.holds_cons r135_i39065_holds (Sausage.Trk.holds_cons r135_i39066_holds (Sausage.Trk.holds_cons r135_i39067_holds (Sausage.Trk.holds_cons r135_i39068_holds (Sausage.Trk.holds_cons r135_i39069_holds (Sausage.Trk.holds_cons r135_i39070_holds (Sausage.Trk.holds_cons r135_i39071_holds (Sausage.Trk.holds_cons r135_i39072_holds (Sausage.Trk.holds_cons r135_i39073_holds (Sausage.Trk.holds_cons r135_i39074_holds (Sausage.Trk.holds_cons r135_i39075_holds (Sausage.Trk.holds_cons r135_i39076_holds (Sausage.Trk.holds_cons r135_i39077_holds (Sausage.Trk.holds_cons r135_i39078_holds (Sausage.Trk.holds_cons r135_i39079_holds (Sausage.Trk.holds_cons r135_i39080_holds (Sausage.Trk.holds_cons r135_i39081_holds (Sausage.Trk.holds_cons r135_i39082_holds (Sausage.Trk.holds_cons r135_i39083_holds (Sausage.Trk.holds_cons r135_i39084_holds (Sausage.Trk.holds_cons r135_i39085_holds (Sausage.Trk.holds_cons r135_i39086_holds (Sausage.Trk.holds_cons r135_i39087_holds (Sausage.Trk.holds_cons r135_i39088_holds (Sausage.Trk.holds_cons r135_i39089_holds (Sausage.Trk.holds_cons r135_i39090_holds (Sausage.Trk.holds_cons r135_i39091_holds (Sausage.Trk.holds_cons r135_i39092_holds (Sausage.Trk.holds_cons r135_i39093_holds (Sausage.Trk.holds_cons r135_i39094_holds (Sausage.Trk.holds_cons r135_i39095_holds (Sausage.Trk.holds_cons r135_i39096_holds (Sausage.Trk.holds_cons r135_i39097_holds (Sausage.Trk.holds_cons r135_i39098_holds (Sausage.Trk.holds_cons r135_i39099_holds (Sausage.Trk.holds_cons r135_i39100_holds (Sausage.Trk.holds_cons r135_i39101_holds (Sausage.Trk.holds_cons r135_i39102_holds (Sausage.Trk.holds_cons r135_i39103_holds (Sausage.Trk.holds_cons r135_i39104_holds (Sausage.Trk.holds_cons r135_i39105_holds (Sausage.Trk.holds_cons r135_i39106_holds (Sausage.Trk.holds_cons r135_i39107_holds (Sausage.Trk.holds_cons r135_i39108_holds (Sausage.Trk.holds_cons r135_i39109_holds (Sausage.Trk.holds_cons r135_i39110_holds (Sausage.Trk.holds_cons r135_i39111_holds (Sausage.Trk.holds_cons r135_i39112_holds (Sausage.Trk.holds_cons r135_i39113_holds (Sausage.Trk.holds_cons r135_i39114_holds (Sausage.Trk.holds_cons r135_i39115_holds (Sausage.Trk.holds_cons r135_i39116_holds (Sausage.Trk.holds_cons r135_i39117_holds (Sausage.Trk.holds_cons r135_i39118_holds (Sausage.Trk.holds_cons r135_i39119_holds (Sausage.Trk.holds_cons r135_i39120_holds (Sausage.Trk.holds_cons r135_i39121_holds (Sausage.Trk.holds_cons r135_i39122_holds (Sausage.Trk.holds_cons r135_i39123_holds (Sausage.Trk.holds_cons r135_i39124_holds (Sausage.Trk.holds_cons r135_i39125_holds (Sausage.Trk.holds_cons r135_i39126_holds (Sausage.Trk.holds_cons r135_i39127_holds (Sausage.Trk.holds_cons r135_i39128_holds (Sausage.Trk.holds_cons r135_i39129_holds (Sausage.Trk.holds_cons r135_i39130_holds (Sausage.Trk.holds_cons r135_i39131_holds (Sausage.Trk.holds_cons r135_i39132_holds (Sausage.Trk.holds_cons r135_i39133_holds (Sausage.Trk.holds_cons r135_i39134_holds (Sausage.Trk.holds_cons r135_i39135_holds (Sausage.Trk.holds_cons r135_i39136_holds (Sausage.Trk.holds_cons r135_i39137_holds (Sausage.Trk.holds_cons r135_i39138_holds (Sausage.Trk.holds_cons r135_i39139_holds (Sausage.Trk.holds_cons r135_i39140_holds (Sausage.Trk.holds_cons r135_i39141_holds (Sausage.Trk.holds_cons r135_i39142_holds (Sausage.Trk.holds_cons r135_i39143_holds (Sausage.Trk.holds_cons r135_i39144_holds (Sausage.Trk.holds_cons r135_i39145_holds (Sausage.Trk.holds_cons r135_i39146_holds (Sausage.Trk.holds_cons r135_i39147_holds (Sausage.Trk.holds_cons r135_i39148_holds (Sausage.Trk.holds_cons r135_i39149_holds (Sausage.Trk.holds_cons r135_i39150_holds (Sausage.Trk.holds_cons r135_i39151_holds (Sausage.Trk.holds_cons r135_i39152_holds (Sausage.Trk.holds_cons r135_i39153_holds (Sausage.Trk.holds_cons r135_i39154_holds (Sausage.Trk.holds_cons r135_i39155_holds (Sausage.Trk.holds_cons r135_i39156_holds (Sausage.Trk.holds_cons r135_i39157_holds (Sausage.Trk.holds_cons r135_i39158_holds (Sausage.Trk.holds_cons r135_i39159_holds (Sausage.Trk.holds_cons r135_i39160_holds (Sausage.Trk.holds_cons r135_i39161_holds (Sausage.Trk.holds_cons r135_i39162_holds (Sausage.Trk.holds_cons r135_i39163_holds (Sausage.Trk.holds_cons r135_i39164_holds (Sausage.Trk.holds_cons r135_i39165_holds (Sausage.Trk.holds_cons r135_i39166_holds (Sausage.Trk.holds_cons r135_i39167_holds (Sausage.Trk.holds_cons r135_i39168_holds (Sausage.Trk.holds_cons r135_i39169_holds (Sausage.Trk.holds_cons r135_i39170_holds (Sausage.Trk.holds_cons r135_i39171_holds (Sausage.Trk.holds_cons r135_i39172_holds (Sausage.Trk.holds_cons r135_i39173_holds (Sausage.Trk.holds_cons r135_i39174_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
