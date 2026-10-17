-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_519: 168 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_519.lean
import s3.s3_519
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r67_i21852_leaf : Sausage.Trk.LeafCert := ⟨r67_i21852_box, 1, 8, false, [762581895606663, 260604117165183, 136320209436436, 92610758540774], [48667631247748, 559136720743640, 857123398584742, 1078211261654638]⟩
theorem r67_i21852_sane : Sausage.Trk.leafSane r67_i21852_leaf = true := by decide +kernel
theorem r67_i21852_holds : Sausage.Trk.LeafCert.Holds r67_i21852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21852_c0) r67_i21852_c1) r67_i21852_c2) r67_i21852_c3),
    r67_i21852_final⟩
noncomputable def r67_i21853_leaf : Sausage.Trk.LeafCert := ⟨r67_i21853_box, 1, 4, false, [41291592083662], [39238814344307]⟩
theorem r67_i21853_sane : Sausage.Trk.leafSane r67_i21853_leaf = true := by decide +kernel
theorem r67_i21853_holds : Sausage.Trk.LeafCert.Holds r67_i21853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21853_c0),
    r67_i21853_final⟩
noncomputable def r67_i21854_leaf : Sausage.Trk.LeafCert := ⟨r67_i21854_box, 1, 4, false, [53875562793648], [39238814344307]⟩
theorem r67_i21854_sane : Sausage.Trk.leafSane r67_i21854_leaf = true := by decide +kernel
theorem r67_i21854_holds : Sausage.Trk.LeafCert.Holds r67_i21854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21854_c0),
    r67_i21854_final⟩
noncomputable def r67_i21855_leaf : Sausage.Trk.LeafCert := ⟨r67_i21855_box, 1, 4, false, [23511217319088], [39238814344307]⟩
theorem r67_i21855_sane : Sausage.Trk.leafSane r67_i21855_leaf = true := by decide +kernel
theorem r67_i21855_holds : Sausage.Trk.LeafCert.Holds r67_i21855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21855_c0),
    r67_i21855_final⟩
noncomputable def r67_i21856_leaf : Sausage.Trk.LeafCert := ⟨r67_i21856_box, 1, 4, false, [40858505750900], [39238814344307]⟩
theorem r67_i21856_sane : Sausage.Trk.leafSane r67_i21856_leaf = true := by decide +kernel
theorem r67_i21856_holds : Sausage.Trk.LeafCert.Holds r67_i21856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21856_c0),
    r67_i21856_final⟩
noncomputable def r67_i21857_leaf : Sausage.Trk.LeafCert := ⟨r67_i21857_box, 1, 4, true, [80199239407595], [17439473041914]⟩
theorem r67_i21857_sane : Sausage.Trk.leafSane r67_i21857_leaf = true := by decide +kernel
theorem r67_i21857_holds : Sausage.Trk.LeafCert.Holds r67_i21857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21857_c0),
    r67_i21857_final⟩
noncomputable def r67_i21858_leaf : Sausage.Trk.LeafCert := ⟨r67_i21858_box, 1, 4, true, [93303604142444], [17439473041914]⟩
theorem r67_i21858_sane : Sausage.Trk.leafSane r67_i21858_leaf = true := by decide +kernel
theorem r67_i21858_holds : Sausage.Trk.LeafCert.Holds r67_i21858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21858_c0),
    r67_i21858_final⟩
noncomputable def r67_i21859_leaf : Sausage.Trk.LeafCert := ⟨r67_i21859_box, 1, 4, true, [68597476358824], [17439473041914]⟩
theorem r67_i21859_sane : Sausage.Trk.leafSane r67_i21859_leaf = true := by decide +kernel
theorem r67_i21859_holds : Sausage.Trk.LeafCert.Holds r67_i21859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21859_c0),
    r67_i21859_final⟩
noncomputable def r67_i21860_leaf : Sausage.Trk.LeafCert := ⟨r67_i21860_box, 1, 4, true, [85052684631990], [17439473041914]⟩
theorem r67_i21860_sane : Sausage.Trk.leafSane r67_i21860_leaf = true := by decide +kernel
theorem r67_i21860_holds : Sausage.Trk.LeafCert.Holds r67_i21860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21860_c0),
    r67_i21860_final⟩
noncomputable def r67_i21861_leaf : Sausage.Trk.LeafCert := ⟨r67_i21861_box, 1, 4, true, [91076075383812], [19301492954275]⟩
theorem r67_i21861_sane : Sausage.Trk.leafSane r67_i21861_leaf = true := by decide +kernel
theorem r67_i21861_holds : Sausage.Trk.LeafCert.Holds r67_i21861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21861_c0),
    r67_i21861_final⟩
noncomputable def r67_i21862_leaf : Sausage.Trk.LeafCert := ⟨r67_i21862_box, 1, 4, true, [98760295553439], [17439473041914]⟩
theorem r67_i21862_sane : Sausage.Trk.leafSane r67_i21862_leaf = true := by decide +kernel
theorem r67_i21862_holds : Sausage.Trk.LeafCert.Holds r67_i21862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21862_c0),
    r67_i21862_final⟩
noncomputable def r67_i21863_leaf : Sausage.Trk.LeafCert := ⟨r67_i21863_box, 1, 4, true, [76602068534535], [24227773204661]⟩
theorem r67_i21863_sane : Sausage.Trk.leafSane r67_i21863_leaf = true := by decide +kernel
theorem r67_i21863_holds : Sausage.Trk.LeafCert.Holds r67_i21863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21863_c0),
    r67_i21863_final⟩
noncomputable def r67_i21864_leaf : Sausage.Trk.LeafCert := ⟨r67_i21864_box, 1, 4, true, [78937835630477], [19301492954275]⟩
theorem r67_i21864_sane : Sausage.Trk.leafSane r67_i21864_leaf = true := by decide +kernel
theorem r67_i21864_holds : Sausage.Trk.LeafCert.Holds r67_i21864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21864_c0),
    r67_i21864_final⟩
noncomputable def r67_i21865_leaf : Sausage.Trk.LeafCert := ⟨r67_i21865_box, 1, 4, true, [57181423901045], [17439473041914]⟩
theorem r67_i21865_sane : Sausage.Trk.leafSane r67_i21865_leaf = true := by decide +kernel
theorem r67_i21865_holds : Sausage.Trk.LeafCert.Holds r67_i21865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21865_c0),
    r67_i21865_final⟩
noncomputable def r67_i21866_leaf : Sausage.Trk.LeafCert := ⟨r67_i21866_box, 1, 4, true, [73035549052468], [17439473041914]⟩
theorem r67_i21866_sane : Sausage.Trk.leafSane r67_i21866_leaf = true := by decide +kernel
theorem r67_i21866_holds : Sausage.Trk.LeafCert.Holds r67_i21866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21866_c0),
    r67_i21866_final⟩
noncomputable def r67_i21867_leaf : Sausage.Trk.LeafCert := ⟨r67_i21867_box, 1, 4, true, [38752785405189], [17439473041914]⟩
theorem r67_i21867_sane : Sausage.Trk.leafSane r67_i21867_leaf = true := by decide +kernel
theorem r67_i21867_holds : Sausage.Trk.LeafCert.Holds r67_i21867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21867_c0),
    r67_i21867_final⟩
noncomputable def r67_i21868_leaf : Sausage.Trk.LeafCert := ⟨r67_i21868_box, 1, 4, true, [58809572873665], [17439473041914]⟩
theorem r67_i21868_sane : Sausage.Trk.leafSane r67_i21868_leaf = true := by decide +kernel
theorem r67_i21868_holds : Sausage.Trk.LeafCert.Holds r67_i21868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21868_c0),
    r67_i21868_final⟩
noncomputable def r67_i21869_leaf : Sausage.Trk.LeafCert := ⟨r67_i21869_box, 1, 4, true, [63122386467325], [17439473041914]⟩
theorem r67_i21869_sane : Sausage.Trk.leafSane r67_i21869_leaf = true := by decide +kernel
theorem r67_i21869_holds : Sausage.Trk.LeafCert.Holds r67_i21869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21869_c0),
    r67_i21869_final⟩
noncomputable def r67_i21870_leaf : Sausage.Trk.LeafCert := ⟨r67_i21870_box, 1, 4, true, [76536592151848], [17439473041914]⟩
theorem r67_i21870_sane : Sausage.Trk.leafSane r67_i21870_leaf = true := by decide +kernel
theorem r67_i21870_holds : Sausage.Trk.LeafCert.Holds r67_i21870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21870_c0),
    r67_i21870_final⟩
noncomputable def r67_i21871_leaf : Sausage.Trk.LeafCert := ⟨r67_i21871_box, 1, 4, true, [43879336203357], [17439473041914]⟩
theorem r67_i21871_sane : Sausage.Trk.leafSane r67_i21871_leaf = true := by decide +kernel
theorem r67_i21871_holds : Sausage.Trk.LeafCert.Holds r67_i21871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21871_c0),
    r67_i21871_final⟩
noncomputable def r67_i21872_leaf : Sausage.Trk.LeafCert := ⟨r67_i21872_box, 1, 4, true, [60879476806390], [17439473041914]⟩
theorem r67_i21872_sane : Sausage.Trk.leafSane r67_i21872_leaf = true := by decide +kernel
theorem r67_i21872_holds : Sausage.Trk.LeafCert.Holds r67_i21872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21872_c0),
    r67_i21872_final⟩
noncomputable def r67_i21873_leaf : Sausage.Trk.LeafCert := ⟨r67_i21873_box, 1, 4, true, [102877454356446], [29283185902686]⟩
theorem r67_i21873_sane : Sausage.Trk.leafSane r67_i21873_leaf = true := by decide +kernel
theorem r67_i21873_holds : Sausage.Trk.LeafCert.Holds r67_i21873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21873_c0),
    r67_i21873_final⟩
noncomputable def r67_i21874_leaf : Sausage.Trk.LeafCert := ⟨r67_i21874_box, 1, 4, true, [102537054736252], [24356905652301]⟩
theorem r67_i21874_sane : Sausage.Trk.leafSane r67_i21874_leaf = true := by decide +kernel
theorem r67_i21874_holds : Sausage.Trk.LeafCert.Holds r67_i21874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21874_c0),
    r67_i21874_final⟩
noncomputable def r67_i21875_leaf : Sausage.Trk.LeafCert := ⟨r67_i21875_box, 1, 4, true, [87690000585174], [34209466153071]⟩
theorem r67_i21875_sane : Sausage.Trk.leafSane r67_i21875_leaf = true := by decide +kernel
theorem r67_i21875_holds : Sausage.Trk.LeafCert.Holds r67_i21875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21875_c0),
    r67_i21875_final⟩
noncomputable def r67_i21876_leaf : Sausage.Trk.LeafCert := ⟨r67_i21876_box, 1, 4, true, [82418401639654], [29283185902686]⟩
theorem r67_i21876_sane : Sausage.Trk.leafSane r67_i21876_leaf = true := by decide +kernel
theorem r67_i21876_holds : Sausage.Trk.LeafCert.Holds r67_i21876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21876_c0),
    r67_i21876_final⟩
noncomputable def r67_i21877_leaf : Sausage.Trk.LeafCert := ⟨r67_i21877_box, 1, 4, true, [119333287398436], [39238814344307]⟩
theorem r67_i21877_sane : Sausage.Trk.leafSane r67_i21877_leaf = true := by decide +kernel
theorem r67_i21877_holds : Sausage.Trk.LeafCert.Holds r67_i21877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21877_c0),
    r67_i21877_final⟩
noncomputable def r67_i21878_leaf : Sausage.Trk.LeafCert := ⟨r67_i21878_box, 1, 4, true, [112432212607216], [39238814344307]⟩
theorem r67_i21878_sane : Sausage.Trk.leafSane r67_i21878_leaf = true := by decide +kernel
theorem r67_i21878_holds : Sausage.Trk.LeafCert.Holds r67_i21878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21878_c0),
    r67_i21878_final⟩
noncomputable def r67_i21879_leaf : Sausage.Trk.LeafCert := ⟨r67_i21879_box, 1, 4, true, [99407694855841], [39238814344307]⟩
theorem r67_i21879_sane : Sausage.Trk.leafSane r67_i21879_leaf = true := by decide +kernel
theorem r67_i21879_holds : Sausage.Trk.LeafCert.Holds r67_i21879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21879_c0),
    r67_i21879_final⟩
noncomputable def r67_i21880_leaf : Sausage.Trk.LeafCert := ⟨r67_i21880_box, 1, 4, true, [107377706235900], [39238814344307]⟩
theorem r67_i21880_sane : Sausage.Trk.leafSane r67_i21880_leaf = true := by decide +kernel
theorem r67_i21880_holds : Sausage.Trk.LeafCert.Holds r67_i21880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21880_c0),
    r67_i21880_final⟩
noncomputable def r67_i21881_leaf : Sausage.Trk.LeafCert := ⟨r67_i21881_box, 1, 4, true, [65353260018830], [17439473041914]⟩
theorem r67_i21881_sane : Sausage.Trk.leafSane r67_i21881_leaf = true := by decide +kernel
theorem r67_i21881_holds : Sausage.Trk.LeafCert.Holds r67_i21881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21881_c0),
    r67_i21881_final⟩
noncomputable def r67_i21882_leaf : Sausage.Trk.LeafCert := ⟨r67_i21882_box, 1, 4, true, [77437941846627], [17439473041914]⟩
theorem r67_i21882_sane : Sausage.Trk.leafSane r67_i21882_leaf = true := by decide +kernel
theorem r67_i21882_holds : Sausage.Trk.LeafCert.Holds r67_i21882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21882_c0),
    r67_i21882_final⟩
noncomputable def r67_i21883_leaf : Sausage.Trk.LeafCert := ⟨r67_i21883_box, 1, 4, true, [45772718882586], [17439473041914]⟩
theorem r67_i21883_sane : Sausage.Trk.leafSane r67_i21883_leaf = true := by decide +kernel
theorem r67_i21883_holds : Sausage.Trk.LeafCert.Holds r67_i21883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21883_c0),
    r67_i21883_final⟩
noncomputable def r67_i21884_leaf : Sausage.Trk.LeafCert := ⟨r67_i21884_box, 1, 4, true, [56957920684645], [17439473041914]⟩
theorem r67_i21884_sane : Sausage.Trk.leafSane r67_i21884_leaf = true := by decide +kernel
theorem r67_i21884_holds : Sausage.Trk.LeafCert.Holds r67_i21884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21884_c0),
    r67_i21884_final⟩
noncomputable def r67_i21885_leaf : Sausage.Trk.LeafCert := ⟨r67_i21885_box, 1, 4, true, [82252598111062], [29283185902686]⟩
theorem r67_i21885_sane : Sausage.Trk.leafSane r67_i21885_leaf = true := by decide +kernel
theorem r67_i21885_holds : Sausage.Trk.LeafCert.Holds r67_i21885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21885_c0),
    r67_i21885_final⟩
noncomputable def r67_i21886_leaf : Sausage.Trk.LeafCert := ⟨r67_i21886_box, 1, 4, true, [82206238837465], [24356905652301]⟩
theorem r67_i21886_sane : Sausage.Trk.leafSane r67_i21886_leaf = true := by decide +kernel
theorem r67_i21886_holds : Sausage.Trk.LeafCert.Holds r67_i21886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21886_c0),
    r67_i21886_final⟩
noncomputable def r67_i21887_leaf : Sausage.Trk.LeafCert := ⟨r67_i21887_box, 1, 4, true, [66564632757271], [34209466153071]⟩
theorem r67_i21887_sane : Sausage.Trk.leafSane r67_i21887_leaf = true := by decide +kernel
theorem r67_i21887_holds : Sausage.Trk.LeafCert.Holds r67_i21887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21887_c0),
    r67_i21887_final⟩
noncomputable def r67_i21888_leaf : Sausage.Trk.LeafCert := ⟨r67_i21888_box, 1, 4, true, [61620571815045], [29283185902686]⟩
theorem r67_i21888_sane : Sausage.Trk.leafSane r67_i21888_leaf = true := by decide +kernel
theorem r67_i21888_holds : Sausage.Trk.LeafCert.Holds r67_i21888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21888_c0),
    r67_i21888_final⟩
noncomputable def r67_i21889_leaf : Sausage.Trk.LeafCert := ⟨r67_i21889_box, 1, 4, false, [6053948303719], [17812654446659]⟩
theorem r67_i21889_sane : Sausage.Trk.leafSane r67_i21889_leaf = true := by decide +kernel
theorem r67_i21889_holds : Sausage.Trk.LeafCert.Holds r67_i21889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21889_c0),
    r67_i21889_final⟩
noncomputable def r67_i21890_leaf : Sausage.Trk.LeafCert := ⟨r67_i21890_box, 1, 8, false, [907622744270256, 315385577687984, 167383200518308, 115649547645608], [46820276153854, 567141926150516, 822261998558092, 1079648093394334]⟩
theorem r67_i21890_sane : Sausage.Trk.leafSane r67_i21890_leaf = true := by decide +kernel
theorem r67_i21890_holds : Sausage.Trk.LeafCert.Holds r67_i21890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21890_c0) r67_i21890_c1) r67_i21890_c2) r67_i21890_c3),
    r67_i21890_final⟩
noncomputable def r67_i21891_leaf : Sausage.Trk.LeafCert := ⟨r67_i21891_box, 1, 8, false, [873952584760038, 317209292877856, 167605250541116, 115728529546458], [49283416279046, 549899945274167, 811588391348924, 1072258673018756]⟩
theorem r67_i21891_sane : Sausage.Trk.leafSane r67_i21891_leaf = true := by decide +kernel
theorem r67_i21891_holds : Sausage.Trk.LeafCert.Holds r67_i21891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21891_c0) r67_i21891_c1) r67_i21891_c2) r67_i21891_c3),
    r67_i21891_final⟩
noncomputable def r67_i21892_leaf : Sausage.Trk.LeafCert := ⟨r67_i21892_box, 1, 4, false, [10434115703560], [17812654446659]⟩
theorem r67_i21892_sane : Sausage.Trk.leafSane r67_i21892_leaf = true := by decide +kernel
theorem r67_i21892_holds : Sausage.Trk.LeafCert.Holds r67_i21892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21892_c0),
    r67_i21892_final⟩
noncomputable def r67_i21893_leaf : Sausage.Trk.LeafCert := ⟨r67_i21893_box, 1, 4, false, [68802485378565], [39238814344307]⟩
theorem r67_i21893_sane : Sausage.Trk.leafSane r67_i21893_leaf = true := by decide +kernel
theorem r67_i21893_holds : Sausage.Trk.LeafCert.Holds r67_i21893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21893_c0),
    r67_i21893_final⟩
noncomputable def r67_i21894_leaf : Sausage.Trk.LeafCert := ⟨r67_i21894_box, 1, 4, false, [48403157772011], [39238814344307]⟩
theorem r67_i21894_sane : Sausage.Trk.leafSane r67_i21894_leaf = true := by decide +kernel
theorem r67_i21894_holds : Sausage.Trk.LeafCert.Holds r67_i21894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21894_c0),
    r67_i21894_final⟩
noncomputable def r67_i21895_leaf : Sausage.Trk.LeafCert := ⟨r67_i21895_box, 1, 4, false, [50977725310806], [39238814344307]⟩
theorem r67_i21895_sane : Sausage.Trk.leafSane r67_i21895_leaf = true := by decide +kernel
theorem r67_i21895_holds : Sausage.Trk.LeafCert.Holds r67_i21895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21895_c0),
    r67_i21895_final⟩
noncomputable def r67_i21896_leaf : Sausage.Trk.LeafCert := ⟨r67_i21896_box, 1, 4, false, [64992824112667], [39238814344307]⟩
theorem r67_i21896_sane : Sausage.Trk.leafSane r67_i21896_leaf = true := by decide +kernel
theorem r67_i21896_holds : Sausage.Trk.LeafCert.Holds r67_i21896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21896_c0),
    r67_i21896_final⟩
noncomputable def r67_i21897_leaf : Sausage.Trk.LeafCert := ⟨r67_i21897_box, 1, 8, false, [764138005355774, 294385645340794, 154620133698977, 105590948165086], [40630142728962, 541246671724083, 835949162731595, 1063605399468672]⟩
theorem r67_i21897_sane : Sausage.Trk.leafSane r67_i21897_leaf = true := by decide +kernel
theorem r67_i21897_holds : Sausage.Trk.LeafCert.Holds r67_i21897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21897_c0) r67_i21897_c1) r67_i21897_c2) r67_i21897_c3),
    r67_i21897_final⟩
noncomputable def r67_i21898_leaf : Sausage.Trk.LeafCert := ⟨r67_i21898_box, 1, 8, false, [828850707938341, 285482402826976, 152115521610073, 104964977547982], [39398572666366, 559720222663028, 854422713670540, 1075510576740436]⟩
theorem r67_i21898_sane : Sausage.Trk.leafSane r67_i21898_leaf = true := by decide +kernel
theorem r67_i21898_holds : Sausage.Trk.LeafCert.Holds r67_i21898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21898_c0) r67_i21898_c1) r67_i21898_c2) r67_i21898_c3),
    r67_i21898_final⟩
noncomputable def r67_i21899_leaf : Sausage.Trk.LeafCert := ⟨r67_i21899_box, 1, 8, false, [779015325996493, 287601022182140, 152473898317895, 105075284983790], [41861712791558, 542478241786679, 837180732794191, 1064836969531268]⟩
theorem r67_i21899_sane : Sausage.Trk.leafSane r67_i21899_leaf = true := by decide +kernel
theorem r67_i21899_holds : Sausage.Trk.LeafCert.Holds r67_i21899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21899_c0) r67_i21899_c1) r67_i21899_c2) r67_i21899_c3),
    r67_i21899_final⟩
noncomputable def r67_i21900_leaf : Sausage.Trk.LeafCert := ⟨r67_i21900_box, 1, 8, false, [795330465664687, 278962609488035, 150016110638829, 104453329408943], [40630142728962, 560951792725624, 862222657400317, 1076742146803033]⟩
theorem r67_i21900_sane : Sausage.Trk.leafSane r67_i21900_leaf = true := by decide +kernel
theorem r67_i21900_holds : Sausage.Trk.LeafCert.Holds r67_i21900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21900_c0) r67_i21900_c1) r67_i21900_c2) r67_i21900_c3),
    r67_i21900_final⟩
noncomputable def r67_i21901_leaf : Sausage.Trk.LeafCert := ⟨r67_i21901_box, 1, 4, false, [7359027375689], [17812654446659]⟩
theorem r67_i21901_sane : Sausage.Trk.leafSane r67_i21901_leaf = true := by decide +kernel
theorem r67_i21901_holds : Sausage.Trk.LeafCert.Holds r67_i21901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21901_c0),
    r67_i21901_final⟩
noncomputable def r67_i21902_leaf : Sausage.Trk.LeafCert := ⟨r67_i21902_box, 1, 8, false, [868391871759339, 251985484413461, 136806198072653, 94556013579847], [46820276153854, 685889181950324, 980591672957836, 1317142604993950]⟩
theorem r67_i21902_sane : Sausage.Trk.leafSane r67_i21902_leaf = true := by decide +kernel
theorem r67_i21902_holds : Sausage.Trk.LeafCert.Holds r67_i21902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21902_c0) r67_i21902_c1) r67_i21902_c2) r67_i21902_c3),
    r67_i21902_final⟩
noncomputable def r67_i21903_leaf : Sausage.Trk.LeafCert := ⟨r67_i21903_box, 1, 8, false, [804924403255837, 253105862959768, 136948530700419, 94605430025926], [49283416279046, 668647201073975, 969918065748668, 1309753184618372]⟩
theorem r67_i21903_sane : Sausage.Trk.leafSane r67_i21903_leaf = true := by decide +kernel
theorem r67_i21903_holds : Sausage.Trk.LeafCert.Holds r67_i21903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21903_c0) r67_i21903_c1) r67_i21903_c2) r67_i21903_c3),
    r67_i21903_final⟩
noncomputable def r67_i21904_leaf : Sausage.Trk.LeafCert := ⟨r67_i21904_box, 1, 4, false, [8797982973281], [17812654446659]⟩
theorem r67_i21904_sane : Sausage.Trk.leafSane r67_i21904_leaf = true := by decide +kernel
theorem r67_i21904_holds : Sausage.Trk.LeafCert.Holds r67_i21904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21904_c0),
    r67_i21904_final⟩
noncomputable def r67_i21905_leaf : Sausage.Trk.LeafCert := ⟨r67_i21905_box, 1, 4, false, [50124182695472], [39238814344307]⟩
theorem r67_i21905_sane : Sausage.Trk.leafSane r67_i21905_leaf = true := by decide +kernel
theorem r67_i21905_holds : Sausage.Trk.LeafCert.Holds r67_i21905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21905_c0),
    r67_i21905_final⟩
noncomputable def r67_i21906_leaf : Sausage.Trk.LeafCert := ⟨r67_i21906_box, 1, 4, false, [30995341937853], [39238814344307]⟩
theorem r67_i21906_sane : Sausage.Trk.leafSane r67_i21906_leaf = true := by decide +kernel
theorem r67_i21906_holds : Sausage.Trk.LeafCert.Holds r67_i21906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21906_c0),
    r67_i21906_final⟩
noncomputable def r67_i21907_leaf : Sausage.Trk.LeafCert := ⟨r67_i21907_box, 1, 4, false, [33097432556593], [39238814344307]⟩
theorem r67_i21907_sane : Sausage.Trk.leafSane r67_i21907_leaf = true := by decide +kernel
theorem r67_i21907_holds : Sausage.Trk.LeafCert.Holds r67_i21907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21907_c0),
    r67_i21907_final⟩
noncomputable def r67_i21908_leaf : Sausage.Trk.LeafCert := ⟨r67_i21908_box, 1, 4, false, [48318472278421], [39238814344307]⟩
theorem r67_i21908_sane : Sausage.Trk.leafSane r67_i21908_leaf = true := by decide +kernel
theorem r67_i21908_holds : Sausage.Trk.LeafCert.Holds r67_i21908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21908_c0),
    r67_i21908_final⟩
noncomputable def r67_i21909_leaf : Sausage.Trk.LeafCert := ⟨r67_i21909_box, 1, 4, false, [102301355914168], [39238814344307]⟩
theorem r67_i21909_sane : Sausage.Trk.leafSane r67_i21909_leaf = true := by decide +kernel
theorem r67_i21909_holds : Sausage.Trk.LeafCert.Holds r67_i21909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21909_c0),
    r67_i21909_final⟩
noncomputable def r67_i21910_leaf : Sausage.Trk.LeafCert := ⟨r67_i21910_box, 1, 4, false, [76591771523744], [39238814344307]⟩
theorem r67_i21910_sane : Sausage.Trk.leafSane r67_i21910_leaf = true := by decide +kernel
theorem r67_i21910_holds : Sausage.Trk.LeafCert.Holds r67_i21910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21910_c0),
    r67_i21910_final⟩
noncomputable def r67_i21911_leaf : Sausage.Trk.LeafCert := ⟨r67_i21911_box, 1, 4, false, [82473249413591], [39238814344307]⟩
theorem r67_i21911_sane : Sausage.Trk.leafSane r67_i21911_leaf = true := by decide +kernel
theorem r67_i21911_holds : Sausage.Trk.LeafCert.Holds r67_i21911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21911_c0),
    r67_i21911_final⟩
noncomputable def r67_i21912_leaf : Sausage.Trk.LeafCert := ⟨r67_i21912_box, 1, 4, false, [82839451071712], [39238814344307]⟩
theorem r67_i21912_sane : Sausage.Trk.leafSane r67_i21912_leaf = true := by decide +kernel
theorem r67_i21912_holds : Sausage.Trk.LeafCert.Holds r67_i21912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21912_c0),
    r67_i21912_final⟩
noncomputable def r67_i21913_leaf : Sausage.Trk.LeafCert := ⟨r67_i21913_box, 1, 8, false, [797640686319143, 270132748043335, 139107684319858, 93290287231252], [48051846216450, 548668375211571, 843370866219083, 1071027102956160]⟩
theorem r67_i21913_sane : Sausage.Trk.leafSane r67_i21913_leaf = true := by decide +kernel
theorem r67_i21913_holds : Sausage.Trk.LeafCert.Holds r67_i21913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21913_c0) r67_i21913_c1) r67_i21913_c2) r67_i21913_c3),
    r67_i21913_final⟩
noncomputable def r67_i21914_leaf : Sausage.Trk.LeafCert := ⟨r67_i21914_box, 1, 8, false, [803817947220001, 262496302618328, 137045624783664, 92775584435225], [46820276153854, 567141926150516, 868412790825209, 1082932280227924]⟩
theorem r67_i21914_sane : Sausage.Trk.leafSane r67_i21914_leaf = true := by decide +kernel
theorem r67_i21914_holds : Sausage.Trk.LeafCert.Holds r67_i21914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21914_c0) r67_i21914_c1) r67_i21914_c2) r67_i21914_c3),
    r67_i21914_final⟩
noncomputable def r67_i21915_leaf : Sausage.Trk.LeafCert := ⟨r67_i21915_box, 1, 8, false, [750807593922298, 264381164679944, 137343725937537, 92867496149439], [49283416279046, 549899945274167, 844602436281679, 1072258673018756]⟩
theorem r67_i21915_sane : Sausage.Trk.leafSane r67_i21915_leaf = true := by decide +kernel
theorem r67_i21915_holds : Sausage.Trk.LeafCert.Holds r67_i21915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21915_c0) r67_i21915_c1) r67_i21915_c2) r67_i21915_c3),
    r67_i21915_final⟩
noncomputable def r67_i21916_leaf : Sausage.Trk.LeafCert := ⟨r67_i21916_box, 1, 8, false, [791579055449577, 256946718656011, 135315659759867, 92355714416168], [48051846216450, 568373496213112, 869644360887805, 1084163850290521]⟩
theorem r67_i21916_sane : Sausage.Trk.leafSane r67_i21916_leaf = true := by decide +kernel
theorem r67_i21916_holds : Sausage.Trk.LeafCert.Holds r67_i21916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21916_c0) r67_i21916_c1) r67_i21916_c2) r67_i21916_c3),
    r67_i21916_final⟩
noncomputable def r67_i21917_leaf : Sausage.Trk.LeafCert := ⟨r67_i21917_box, 1, 4, false, [52323163109916], [39238814344307]⟩
theorem r67_i21917_sane : Sausage.Trk.leafSane r67_i21917_leaf = true := by decide +kernel
theorem r67_i21917_holds : Sausage.Trk.LeafCert.Holds r67_i21917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21917_c0),
    r67_i21917_final⟩
noncomputable def r67_i21918_leaf : Sausage.Trk.LeafCert := ⟨r67_i21918_box, 1, 4, false, [30667431219742], [39238814344307]⟩
theorem r67_i21918_sane : Sausage.Trk.leafSane r67_i21918_leaf = true := by decide +kernel
theorem r67_i21918_holds : Sausage.Trk.LeafCert.Holds r67_i21918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21918_c0),
    r67_i21918_final⟩
noncomputable def r67_i21919_leaf : Sausage.Trk.LeafCert := ⟨r67_i21919_box, 1, 4, false, [32913710500743], [39238814344307]⟩
theorem r67_i21919_sane : Sausage.Trk.leafSane r67_i21919_leaf = true := by decide +kernel
theorem r67_i21919_holds : Sausage.Trk.LeafCert.Holds r67_i21919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21919_c0),
    r67_i21919_final⟩
noncomputable def r67_i21920_leaf : Sausage.Trk.LeafCert := ⟨r67_i21920_box, 1, 4, false, [47580506942956], [39238814344307]⟩
theorem r67_i21920_sane : Sausage.Trk.leafSane r67_i21920_leaf = true := by decide +kernel
theorem r67_i21920_holds : Sausage.Trk.LeafCert.Holds r67_i21920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21920_c0),
    r67_i21920_final⟩
noncomputable def r67_i21921_leaf : Sausage.Trk.LeafCert := ⟨r67_i21921_box, 1, 4, true, [90644073643158], [17439473041914]⟩
theorem r67_i21921_sane : Sausage.Trk.leafSane r67_i21921_leaf = true := by decide +kernel
theorem r67_i21921_holds : Sausage.Trk.LeafCert.Holds r67_i21921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21921_c0),
    r67_i21921_final⟩
noncomputable def r67_i21922_leaf : Sausage.Trk.LeafCert := ⟨r67_i21922_box, 1, 4, true, [77940808659976], [17439473041914]⟩
theorem r67_i21922_sane : Sausage.Trk.leafSane r67_i21922_leaf = true := by decide +kernel
theorem r67_i21922_holds : Sausage.Trk.LeafCert.Holds r67_i21922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21922_c0),
    r67_i21922_final⟩
noncomputable def r67_i21923_leaf : Sausage.Trk.LeafCert := ⟨r67_i21923_box, 1, 4, true, [77423808034568], [17439473041914]⟩
theorem r67_i21923_sane : Sausage.Trk.leafSane r67_i21923_leaf = true := by decide +kernel
theorem r67_i21923_holds : Sausage.Trk.LeafCert.Holds r67_i21923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21923_c0),
    r67_i21923_final⟩
noncomputable def r67_i21924_leaf : Sausage.Trk.LeafCert := ⟨r67_i21924_box, 1, 4, true, [88597694837470], [17439473041914]⟩
theorem r67_i21924_sane : Sausage.Trk.leafSane r67_i21924_leaf = true := by decide +kernel
theorem r67_i21924_holds : Sausage.Trk.LeafCert.Holds r67_i21924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21924_c0),
    r67_i21924_final⟩
noncomputable def r67_i21925_leaf : Sausage.Trk.LeafCert := ⟨r67_i21925_box, 1, 4, true, [98195195097607], [17439473041914]⟩
theorem r67_i21925_sane : Sausage.Trk.leafSane r67_i21925_leaf = true := by decide +kernel
theorem r67_i21925_holds : Sausage.Trk.LeafCert.Holds r67_i21925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21925_c0),
    r67_i21925_final⟩
noncomputable def r67_i21926_leaf : Sausage.Trk.LeafCert := ⟨r67_i21926_box, 1, 4, true, [76324697675002], [17439473041914]⟩
theorem r67_i21926_sane : Sausage.Trk.leafSane r67_i21926_leaf = true := by decide +kernel
theorem r67_i21926_holds : Sausage.Trk.LeafCert.Holds r67_i21926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21926_c0),
    r67_i21926_final⟩
noncomputable def r67_i21927_leaf : Sausage.Trk.LeafCert := ⟨r67_i21927_box, 1, 4, true, [81639223263718], [21764633079468]⟩
theorem r67_i21927_sane : Sausage.Trk.leafSane r67_i21927_leaf = true := by decide +kernel
theorem r67_i21927_holds : Sausage.Trk.LeafCert.Holds r67_i21927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21927_c0),
    r67_i21927_final⟩
noncomputable def r67_i21928_leaf : Sausage.Trk.LeafCert := ⟨r67_i21928_box, 1, 4, true, [74611583372553], [17439473041914]⟩
theorem r67_i21928_sane : Sausage.Trk.leafSane r67_i21928_leaf = true := by decide +kernel
theorem r67_i21928_holds : Sausage.Trk.LeafCert.Holds r67_i21928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21928_c0),
    r67_i21928_final⟩
noncomputable def r67_i21929_leaf : Sausage.Trk.LeafCert := ⟨r67_i21929_box, 1, 4, true, [69564026619315], [17439473041914]⟩
theorem r67_i21929_sane : Sausage.Trk.leafSane r67_i21929_leaf = true := by decide +kernel
theorem r67_i21929_holds : Sausage.Trk.LeafCert.Holds r67_i21929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21929_c0),
    r67_i21929_final⟩
noncomputable def r67_i21930_leaf : Sausage.Trk.LeafCert := ⟨r67_i21930_box, 1, 4, true, [58889287383483], [17439473041914]⟩
theorem r67_i21930_sane : Sausage.Trk.leafSane r67_i21930_leaf = true := by decide +kernel
theorem r67_i21930_holds : Sausage.Trk.LeafCert.Holds r67_i21930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21930_c0),
    r67_i21930_final⟩
noncomputable def r67_i21931_leaf : Sausage.Trk.LeafCert := ⟨r67_i21931_box, 1, 4, true, [49450137828510], [17439473041914]⟩
theorem r67_i21931_sane : Sausage.Trk.leafSane r67_i21931_leaf = true := by decide +kernel
theorem r67_i21931_holds : Sausage.Trk.LeafCert.Holds r67_i21931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21931_c0),
    r67_i21931_final⟩
noncomputable def r67_i21932_leaf : Sausage.Trk.LeafCert := ⟨r67_i21932_box, 1, 4, true, [69969320150771], [17439473041914]⟩
theorem r67_i21932_sane : Sausage.Trk.leafSane r67_i21932_leaf = true := by decide +kernel
theorem r67_i21932_holds : Sausage.Trk.LeafCert.Holds r67_i21932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21932_c0),
    r67_i21932_final⟩
noncomputable def r67_i21933_leaf : Sausage.Trk.LeafCert := ⟨r67_i21933_box, 1, 4, true, [73755548404958], [17439473041914]⟩
theorem r67_i21933_sane : Sausage.Trk.leafSane r67_i21933_leaf = true := by decide +kernel
theorem r67_i21933_holds : Sausage.Trk.LeafCert.Holds r67_i21933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21933_c0),
    r67_i21933_final⟩
noncomputable def r67_i21934_leaf : Sausage.Trk.LeafCert := ⟨r67_i21934_box, 1, 4, true, [56995134578857], [17439473041914]⟩
theorem r67_i21934_sane : Sausage.Trk.leafSane r67_i21934_leaf = true := by decide +kernel
theorem r67_i21934_holds : Sausage.Trk.LeafCert.Holds r67_i21934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21934_c0),
    r67_i21934_final⟩
noncomputable def r67_i21935_leaf : Sausage.Trk.LeafCert := ⟨r67_i21935_box, 1, 4, true, [52943659483876], [17439473041914]⟩
theorem r67_i21935_sane : Sausage.Trk.leafSane r67_i21935_leaf = true := by decide +kernel
theorem r67_i21935_holds : Sausage.Trk.LeafCert.Holds r67_i21935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21935_c0),
    r67_i21935_final⟩
noncomputable def r67_i21936_leaf : Sausage.Trk.LeafCert := ⟨r67_i21936_box, 1, 4, true, [61689931727146], [17439473041914]⟩
theorem r67_i21936_sane : Sausage.Trk.leafSane r67_i21936_leaf = true := by decide +kernel
theorem r67_i21936_holds : Sausage.Trk.LeafCert.Holds r67_i21936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21936_c0),
    r67_i21936_final⟩
noncomputable def r67_i21937_leaf : Sausage.Trk.LeafCert := ⟨r67_i21937_box, 1, 4, true, [106818035855077], [26820045777493]⟩
theorem r67_i21937_sane : Sausage.Trk.leafSane r67_i21937_leaf = true := by decide +kernel
theorem r67_i21937_holds : Sausage.Trk.LeafCert.Holds r67_i21937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21937_c0),
    r67_i21937_final⟩
noncomputable def r67_i21938_leaf : Sausage.Trk.LeafCert := ⟨r67_i21938_box, 1, 4, true, [81082601507406], [21893765527108]⟩
theorem r67_i21938_sane : Sausage.Trk.leafSane r67_i21938_leaf = true := by decide +kernel
theorem r67_i21938_holds : Sausage.Trk.LeafCert.Holds r67_i21938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21938_c0),
    r67_i21938_final⟩
noncomputable def r67_i21939_leaf : Sausage.Trk.LeafCert := ⟨r67_i21939_box, 1, 4, true, [86844936530986], [31746326027879]⟩
theorem r67_i21939_sane : Sausage.Trk.leafSane r67_i21939_leaf = true := by decide +kernel
theorem r67_i21939_holds : Sausage.Trk.LeafCert.Holds r67_i21939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21939_c0),
    r67_i21939_final⟩
noncomputable def r67_i21940_leaf : Sausage.Trk.LeafCert := ⟨r67_i21940_box, 1, 4, true, [81081487747014], [26820045777493]⟩
theorem r67_i21940_sane : Sausage.Trk.leafSane r67_i21940_leaf = true := by decide +kernel
theorem r67_i21940_holds : Sausage.Trk.LeafCert.Holds r67_i21940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21940_c0),
    r67_i21940_final⟩
noncomputable def r67_i21941_leaf : Sausage.Trk.LeafCert := ⟨r67_i21941_box, 1, 4, true, [116334683680544], [39238814344307]⟩
theorem r67_i21941_sane : Sausage.Trk.leafSane r67_i21941_leaf = true := by decide +kernel
theorem r67_i21941_holds : Sausage.Trk.LeafCert.Holds r67_i21941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21941_c0),
    r67_i21941_final⟩
noncomputable def r67_i21942_leaf : Sausage.Trk.LeafCert := ⟨r67_i21942_box, 1, 4, true, [103911357072054], [39238814344307]⟩
theorem r67_i21942_sane : Sausage.Trk.leafSane r67_i21942_leaf = true := by decide +kernel
theorem r67_i21942_holds : Sausage.Trk.LeafCert.Holds r67_i21942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21942_c0),
    r67_i21942_final⟩
noncomputable def r67_i21943_leaf : Sausage.Trk.LeafCert := ⟨r67_i21943_box, 1, 4, true, [95317493909445], [39238814344307]⟩
theorem r67_i21943_sane : Sausage.Trk.leafSane r67_i21943_leaf = true := by decide +kernel
theorem r67_i21943_holds : Sausage.Trk.LeafCert.Holds r67_i21943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21943_c0),
    r67_i21943_final⟩
noncomputable def r67_i21944_leaf : Sausage.Trk.LeafCert := ⟨r67_i21944_box, 1, 4, true, [102736855091989], [39238814344307]⟩
theorem r67_i21944_sane : Sausage.Trk.leafSane r67_i21944_leaf = true := by decide +kernel
theorem r67_i21944_holds : Sausage.Trk.LeafCert.Holds r67_i21944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21944_c0),
    r67_i21944_final⟩
noncomputable def r67_i21945_leaf : Sausage.Trk.LeafCert := ⟨r67_i21945_box, 1, 4, true, [75500429283111], [17439473041914]⟩
theorem r67_i21945_sane : Sausage.Trk.leafSane r67_i21945_leaf = true := by decide +kernel
theorem r67_i21945_holds : Sausage.Trk.LeafCert.Holds r67_i21945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21945_c0),
    r67_i21945_final⟩
noncomputable def r67_i21946_leaf : Sausage.Trk.LeafCert := ⟨r67_i21946_box, 1, 4, true, [57559000301770], [17439473041914]⟩
theorem r67_i21946_sane : Sausage.Trk.leafSane r67_i21946_leaf = true := by decide +kernel
theorem r67_i21946_holds : Sausage.Trk.LeafCert.Holds r67_i21946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21946_c0),
    r67_i21946_final⟩
noncomputable def r67_i21947_leaf : Sausage.Trk.LeafCert := ⟨r67_i21947_box, 1, 4, true, [54353449486323], [17439473041914]⟩
theorem r67_i21947_sane : Sausage.Trk.leafSane r67_i21947_leaf = true := by decide +kernel
theorem r67_i21947_holds : Sausage.Trk.LeafCert.Holds r67_i21947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21947_c0),
    r67_i21947_final⟩
noncomputable def r67_i21948_leaf : Sausage.Trk.LeafCert := ⟨r67_i21948_box, 1, 4, true, [58199603213945], [17439473041914]⟩
theorem r67_i21948_sane : Sausage.Trk.leafSane r67_i21948_leaf = true := by decide +kernel
theorem r67_i21948_holds : Sausage.Trk.LeafCert.Holds r67_i21948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21948_c0),
    r67_i21948_final⟩
noncomputable def r67_i21949_leaf : Sausage.Trk.LeafCert := ⟨r67_i21949_box, 1, 4, true, [86370719316426], [26820045777493]⟩
theorem r67_i21949_sane : Sausage.Trk.leafSane r67_i21949_leaf = true := by decide +kernel
theorem r67_i21949_holds : Sausage.Trk.LeafCert.Holds r67_i21949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21949_c0),
    r67_i21949_final⟩
noncomputable def r67_i21950_leaf : Sausage.Trk.LeafCert := ⟨r67_i21950_box, 1, 4, true, [56660773169243], [21893765527108]⟩
theorem r67_i21950_sane : Sausage.Trk.leafSane r67_i21950_leaf = true := by decide +kernel
theorem r67_i21950_holds : Sausage.Trk.LeafCert.Holds r67_i21950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21950_c0),
    r67_i21950_final⟩
noncomputable def r67_i21951_leaf : Sausage.Trk.LeafCert := ⟨r67_i21951_box, 1, 4, true, [65884274366843], [31746326027879]⟩
theorem r67_i21951_sane : Sausage.Trk.leafSane r67_i21951_leaf = true := by decide +kernel
theorem r67_i21951_holds : Sausage.Trk.LeafCert.Holds r67_i21951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21951_c0),
    r67_i21951_final⟩
noncomputable def r67_i21952_leaf : Sausage.Trk.LeafCert := ⟨r67_i21952_box, 1, 4, true, [57402562267034], [26820045777493]⟩
theorem r67_i21952_sane : Sausage.Trk.leafSane r67_i21952_leaf = true := by decide +kernel
theorem r67_i21952_holds : Sausage.Trk.LeafCert.Holds r67_i21952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21952_c0),
    r67_i21952_final⟩
noncomputable def r67_i21953_leaf : Sausage.Trk.LeafCert := ⟨r67_i21953_box, 1, 4, false, [13387045492309], [32656061421635]⟩
theorem r67_i21953_sane : Sausage.Trk.leafSane r67_i21953_leaf = true := by decide +kernel
theorem r67_i21953_holds : Sausage.Trk.LeafCert.Holds r67_i21953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21953_c0),
    r67_i21953_final⟩
noncomputable def r67_i21954_leaf : Sausage.Trk.LeafCert := ⟨r67_i21954_box, 1, 4, false, [18556404574525], [27729781171250]⟩
theorem r67_i21954_sane : Sausage.Trk.leafSane r67_i21954_leaf = true := by decide +kernel
theorem r67_i21954_holds : Sausage.Trk.LeafCert.Holds r67_i21954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21954_c0),
    r67_i21954_final⟩
noncomputable def r67_i21955_leaf : Sausage.Trk.LeafCert := ⟨r67_i21955_box, 1, 4, false, [20061712316092], [37582341672020]⟩
theorem r67_i21955_sane : Sausage.Trk.leafSane r67_i21955_leaf = true := by decide +kernel
theorem r67_i21955_holds : Sausage.Trk.LeafCert.Holds r67_i21955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21955_c0),
    r67_i21955_final⟩
noncomputable def r67_i21956_leaf : Sausage.Trk.LeafCert := ⟨r67_i21956_box, 1, 4, false, [42949671694759], [32656061421635]⟩
theorem r67_i21956_sane : Sausage.Trk.leafSane r67_i21956_leaf = true := by decide +kernel
theorem r67_i21956_holds : Sausage.Trk.LeafCert.Holds r67_i21956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21956_c0),
    r67_i21956_final⟩
noncomputable def r67_i21957_leaf : Sausage.Trk.LeafCert := ⟨r67_i21957_box, 1, 4, false, [74622823823702], [39238814344307]⟩
theorem r67_i21957_sane : Sausage.Trk.leafSane r67_i21957_leaf = true := by decide +kernel
theorem r67_i21957_holds : Sausage.Trk.LeafCert.Holds r67_i21957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21957_c0),
    r67_i21957_final⟩
noncomputable def r67_i21958_leaf : Sausage.Trk.LeafCert := ⟨r67_i21958_box, 1, 4, false, [77427988011474], [39238814344307]⟩
theorem r67_i21958_sane : Sausage.Trk.leafSane r67_i21958_leaf = true := by decide +kernel
theorem r67_i21958_holds : Sausage.Trk.LeafCert.Holds r67_i21958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21958_c0),
    r67_i21958_final⟩
noncomputable def r67_i21959_leaf : Sausage.Trk.LeafCert := ⟨r67_i21959_box, 1, 4, false, [78930614139618], [39238814344307]⟩
theorem r67_i21959_sane : Sausage.Trk.leafSane r67_i21959_leaf = true := by decide +kernel
theorem r67_i21959_holds : Sausage.Trk.LeafCert.Holds r67_i21959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21959_c0),
    r67_i21959_final⟩
noncomputable def r67_i21960_leaf : Sausage.Trk.LeafCert := ⟨r67_i21960_box, 1, 4, false, [96552765864485], [39238814344307]⟩
theorem r67_i21960_sane : Sausage.Trk.leafSane r67_i21960_leaf = true := by decide +kernel
theorem r67_i21960_holds : Sausage.Trk.LeafCert.Holds r67_i21960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21960_c0),
    r67_i21960_final⟩
noncomputable def r67_i21961_leaf : Sausage.Trk.LeafCert := ⟨r67_i21961_box, 1, 8, false, [732444981286394, 289275200293792, 148581670977528, 99589246800142], [44340994472706, 535104962967056, 826523267140978, 1060747877545235]⟩
theorem r67_i21961_sane : Sausage.Trk.leafSane r67_i21961_leaf = true := by decide +kernel
theorem r67_i21961_holds : Sausage.Trk.LeafCert.Holds r67_i21961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21961_c0) r67_i21961_c1) r67_i21961_c2) r67_i21961_c3),
    r67_i21961_final⟩
noncomputable def r67_i21962_leaf : Sausage.Trk.LeafCert := ⟨r67_i21962_box, 1, 8, false, [819066765323847, 280645025520152, 146251303618017, 99017854996581], [43109424410110, 553578513906001, 851565191747104, 1072653054817000]⟩
theorem r67_i21962_sane : Sausage.Trk.leafSane r67_i21962_leaf = true := by decide +kernel
theorem r67_i21962_holds : Sausage.Trk.LeafCert.Holds r67_i21962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21962_c0) r67_i21962_c1) r67_i21962_c2) r67_i21962_c3),
    r67_i21962_final⟩
noncomputable def r67_i21963_leaf : Sausage.Trk.LeafCert := ⟨r67_i21963_box, 1, 8, false, [766434263258843, 282748277673753, 146589620859541, 99119603557479], [45572564535302, 536336533029653, 827754837203575, 1061979447607832]⟩
theorem r67_i21963_sane : Sausage.Trk.leafSane r67_i21963_leaf = true := by decide +kernel
theorem r67_i21963_holds : Sausage.Trk.LeafCert.Holds r67_i21963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21963_c0) r67_i21963_c1) r67_i21963_c2) r67_i21963_c3),
    r67_i21963_final⟩
noncomputable def r67_i21964_leaf : Sausage.Trk.LeafCert := ⟨r67_i21964_box, 1, 8, false, [811115609035478, 274364816615495, 144300550306917, 98551668107389], [44340994472706, 554810083968598, 852796761809700, 1073884624879596]⟩
theorem r67_i21964_sane : Sausage.Trk.leafSane r67_i21964_leaf = true := by decide +kernel
theorem r67_i21964_holds : Sausage.Trk.LeafCert.Holds r67_i21964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i21964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21964_c0) r67_i21964_c1) r67_i21964_c2) r67_i21964_c3),
    r67_i21964_final⟩
noncomputable def r67_i21965_leaf : Sausage.Trk.LeafCert := ⟨r67_i21965_box, 1, 4, false, [15838868828075], [32656061421635]⟩
theorem r67_i21965_sane : Sausage.Trk.leafSane r67_i21965_leaf = true := by decide +kernel
theorem r67_i21965_holds : Sausage.Trk.LeafCert.Holds r67_i21965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21965_c0),
    r67_i21965_final⟩
noncomputable def r67_i21966_leaf : Sausage.Trk.LeafCert := ⟨r67_i21966_box, 1, 4, false, [20179645358345], [27729781171250]⟩
theorem r67_i21966_sane : Sausage.Trk.leafSane r67_i21966_leaf = true := by decide +kernel
theorem r67_i21966_holds : Sausage.Trk.LeafCert.Holds r67_i21966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21966_c0),
    r67_i21966_final⟩
noncomputable def r67_i21967_leaf : Sausage.Trk.LeafCert := ⟨r67_i21967_box, 1, 4, false, [21877988489219], [37582341672020]⟩
theorem r67_i21967_sane : Sausage.Trk.leafSane r67_i21967_leaf = true := by decide +kernel
theorem r67_i21967_holds : Sausage.Trk.LeafCert.Holds r67_i21967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21967_c0),
    r67_i21967_final⟩
noncomputable def r67_i21968_leaf : Sausage.Trk.LeafCert := ⟨r67_i21968_box, 1, 4, false, [44148598062353], [32656061421635]⟩
theorem r67_i21968_sane : Sausage.Trk.leafSane r67_i21968_leaf = true := by decide +kernel
theorem r67_i21968_holds : Sausage.Trk.LeafCert.Holds r67_i21968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21968_c0),
    r67_i21968_final⟩
noncomputable def r67_i21969_leaf : Sausage.Trk.LeafCert := ⟨r67_i21969_box, 1, 4, false, [55957939945872], [39238814344307]⟩
theorem r67_i21969_sane : Sausage.Trk.leafSane r67_i21969_leaf = true := by decide +kernel
theorem r67_i21969_holds : Sausage.Trk.LeafCert.Holds r67_i21969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21969_c0),
    r67_i21969_final⟩
noncomputable def r67_i21970_leaf : Sausage.Trk.LeafCert := ⟨r67_i21970_box, 1, 4, false, [59589491776484], [39238814344307]⟩
theorem r67_i21970_sane : Sausage.Trk.leafSane r67_i21970_leaf = true := by decide +kernel
theorem r67_i21970_holds : Sausage.Trk.LeafCert.Holds r67_i21970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21970_c0),
    r67_i21970_final⟩
noncomputable def r67_i21971_leaf : Sausage.Trk.LeafCert := ⟨r67_i21971_box, 1, 4, false, [60617962536330], [39238814344307]⟩
theorem r67_i21971_sane : Sausage.Trk.leafSane r67_i21971_leaf = true := by decide +kernel
theorem r67_i21971_holds : Sausage.Trk.LeafCert.Holds r67_i21971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21971_c0),
    r67_i21971_final⟩
noncomputable def r67_i21972_leaf : Sausage.Trk.LeafCert := ⟨r67_i21972_box, 1, 4, false, [79877950739621], [39238814344307]⟩
theorem r67_i21972_sane : Sausage.Trk.leafSane r67_i21972_leaf = true := by decide +kernel
theorem r67_i21972_holds : Sausage.Trk.LeafCert.Holds r67_i21972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21972_c0),
    r67_i21972_final⟩
noncomputable def r67_i21973_leaf : Sausage.Trk.LeafCert := ⟨r67_i21973_box, 1, 4, false, [107061095051044], [39238814344307]⟩
theorem r67_i21973_sane : Sausage.Trk.leafSane r67_i21973_leaf = true := by decide +kernel
theorem r67_i21973_holds : Sausage.Trk.LeafCert.Holds r67_i21973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21973_c0),
    r67_i21973_final⟩
noncomputable def r67_i21974_leaf : Sausage.Trk.LeafCert := ⟨r67_i21974_box, 1, 4, false, [105775434269271], [39238814344307]⟩
theorem r67_i21974_sane : Sausage.Trk.leafSane r67_i21974_leaf = true := by decide +kernel
theorem r67_i21974_holds : Sausage.Trk.LeafCert.Holds r67_i21974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21974_c0),
    r67_i21974_final⟩
noncomputable def r67_i21975_leaf : Sausage.Trk.LeafCert := ⟨r67_i21975_box, 1, 4, false, [109866455952464], [39238814344307]⟩
theorem r67_i21975_sane : Sausage.Trk.leafSane r67_i21975_leaf = true := by decide +kernel
theorem r67_i21975_holds : Sausage.Trk.LeafCert.Holds r67_i21975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21975_c0),
    r67_i21975_final⟩
noncomputable def r67_i21976_leaf : Sausage.Trk.LeafCert := ⟨r67_i21976_box, 1, 4, false, [115917766928514], [39238814344307]⟩
theorem r67_i21976_sane : Sausage.Trk.leafSane r67_i21976_leaf = true := by decide +kernel
theorem r67_i21976_holds : Sausage.Trk.LeafCert.Holds r67_i21976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21976_c0),
    r67_i21976_final⟩
noncomputable def r67_i21977_leaf : Sausage.Trk.LeafCert := ⟨r67_i21977_box, 1, 4, false, [59114261555829], [39238814344307]⟩
theorem r67_i21977_sane : Sausage.Trk.leafSane r67_i21977_leaf = true := by decide +kernel
theorem r67_i21977_holds : Sausage.Trk.LeafCert.Holds r67_i21977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21977_c0),
    r67_i21977_final⟩
noncomputable def r67_i21978_leaf : Sausage.Trk.LeafCert := ⟨r67_i21978_box, 1, 4, false, [61962882244316], [39238814344307]⟩
theorem r67_i21978_sane : Sausage.Trk.leafSane r67_i21978_leaf = true := by decide +kernel
theorem r67_i21978_holds : Sausage.Trk.LeafCert.Holds r67_i21978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21978_c0),
    r67_i21978_final⟩
noncomputable def r67_i21979_leaf : Sausage.Trk.LeafCert := ⟨r67_i21979_box, 1, 4, false, [63116135637438], [39238814344307]⟩
theorem r67_i21979_sane : Sausage.Trk.leafSane r67_i21979_leaf = true := by decide +kernel
theorem r67_i21979_holds : Sausage.Trk.LeafCert.Holds r67_i21979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21979_c0),
    r67_i21979_final⟩
noncomputable def r67_i21980_leaf : Sausage.Trk.LeafCert := ⟨r67_i21980_box, 1, 4, false, [81801358360304], [39238814344307]⟩
theorem r67_i21980_sane : Sausage.Trk.leafSane r67_i21980_leaf = true := by decide +kernel
theorem r67_i21980_holds : Sausage.Trk.LeafCert.Holds r67_i21980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21980_c0),
    r67_i21980_final⟩
noncomputable def r67_i21981_leaf : Sausage.Trk.LeafCert := ⟨r67_i21981_box, 1, 4, true, [82646937749430], [17439473041914]⟩
theorem r67_i21981_sane : Sausage.Trk.leafSane r67_i21981_leaf = true := by decide +kernel
theorem r67_i21981_holds : Sausage.Trk.LeafCert.Holds r67_i21981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21981_c0),
    r67_i21981_final⟩
noncomputable def r67_i21982_leaf : Sausage.Trk.LeafCert := ⟨r67_i21982_box, 1, 4, true, [87805412226447], [17439473041914]⟩
theorem r67_i21982_sane : Sausage.Trk.leafSane r67_i21982_leaf = true := by decide +kernel
theorem r67_i21982_holds : Sausage.Trk.LeafCert.Holds r67_i21982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21982_c0),
    r67_i21982_final⟩
noncomputable def r67_i21983_leaf : Sausage.Trk.LeafCert := ⟨r67_i21983_box, 1, 4, true, [88738688826999], [17439473041914]⟩
theorem r67_i21983_sane : Sausage.Trk.leafSane r67_i21983_leaf = true := by decide +kernel
theorem r67_i21983_holds : Sausage.Trk.LeafCert.Holds r67_i21983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21983_c0),
    r67_i21983_final⟩
noncomputable def r67_i21984_leaf : Sausage.Trk.LeafCert := ⟨r67_i21984_box, 1, 4, true, [102102295677001], [17439473041914]⟩
theorem r67_i21984_sane : Sausage.Trk.leafSane r67_i21984_leaf = true := by decide +kernel
theorem r67_i21984_holds : Sausage.Trk.LeafCert.Holds r67_i21984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21984_c0),
    r67_i21984_final⟩
noncomputable def r67_i21985_leaf : Sausage.Trk.LeafCert := ⟨r67_i21985_box, 1, 4, true, [105804923834503], [31681759804059]⟩
theorem r67_i21985_sane : Sausage.Trk.leafSane r67_i21985_leaf = true := by decide +kernel
theorem r67_i21985_holds : Sausage.Trk.LeafCert.Holds r67_i21985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21985_c0),
    r67_i21985_final⟩
noncomputable def r67_i21986_leaf : Sausage.Trk.LeafCert := ⟨r67_i21986_box, 1, 4, true, [100265940465993], [26755479553673]⟩
theorem r67_i21986_sane : Sausage.Trk.leafSane r67_i21986_leaf = true := by decide +kernel
theorem r67_i21986_holds : Sausage.Trk.LeafCert.Holds r67_i21986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21986_c0),
    r67_i21986_final⟩
noncomputable def r67_i21987_leaf : Sausage.Trk.LeafCert := ⟨r67_i21987_box, 1, 4, true, [109486195555902], [36608040054444]⟩
theorem r67_i21987_sane : Sausage.Trk.leafSane r67_i21987_leaf = true := by decide +kernel
theorem r67_i21987_holds : Sausage.Trk.LeafCert.Holds r67_i21987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21987_c0),
    r67_i21987_final⟩
noncomputable def r67_i21988_leaf : Sausage.Trk.LeafCert := ⟨r67_i21988_box, 1, 4, true, [106991061195180], [31681759804059]⟩
theorem r67_i21988_sane : Sausage.Trk.leafSane r67_i21988_leaf = true := by decide +kernel
theorem r67_i21988_holds : Sausage.Trk.LeafCert.Holds r67_i21988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21988_c0),
    r67_i21988_final⟩
noncomputable def r67_i21989_leaf : Sausage.Trk.LeafCert := ⟨r67_i21989_box, 1, 4, true, [61478506684805], [17439473041914]⟩
theorem r67_i21989_sane : Sausage.Trk.leafSane r67_i21989_leaf = true := by decide +kernel
theorem r67_i21989_holds : Sausage.Trk.LeafCert.Holds r67_i21989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21989_c0),
    r67_i21989_final⟩
noncomputable def r67_i21990_leaf : Sausage.Trk.LeafCert := ⟨r67_i21990_box, 1, 4, true, [68162117167923], [17439473041914]⟩
theorem r67_i21990_sane : Sausage.Trk.leafSane r67_i21990_leaf = true := by decide +kernel
theorem r67_i21990_holds : Sausage.Trk.LeafCert.Holds r67_i21990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21990_c0),
    r67_i21990_final⟩
noncomputable def r67_i21991_leaf : Sausage.Trk.LeafCert := ⟨r67_i21991_box, 1, 4, true, [61592313248766], [17439473041914]⟩
theorem r67_i21991_sane : Sausage.Trk.leafSane r67_i21991_leaf = true := by decide +kernel
theorem r67_i21991_holds : Sausage.Trk.LeafCert.Holds r67_i21991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21991_c0),
    r67_i21991_final⟩
noncomputable def r67_i21992_leaf : Sausage.Trk.LeafCert := ⟨r67_i21992_box, 1, 4, true, [82239132796465], [17439473041914]⟩
theorem r67_i21992_sane : Sausage.Trk.leafSane r67_i21992_leaf = true := by decide +kernel
theorem r67_i21992_holds : Sausage.Trk.LeafCert.Holds r67_i21992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21992_c0),
    r67_i21992_final⟩
noncomputable def r67_i21993_leaf : Sausage.Trk.LeafCert := ⟨r67_i21993_box, 1, 4, true, [66875636276918], [17439473041914]⟩
theorem r67_i21993_sane : Sausage.Trk.leafSane r67_i21993_leaf = true := by decide +kernel
theorem r67_i21993_holds : Sausage.Trk.LeafCert.Holds r67_i21993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21993_c0),
    r67_i21993_final⟩
noncomputable def r67_i21994_leaf : Sausage.Trk.LeafCert := ⟨r67_i21994_box, 1, 4, true, [72071189661380], [17439473041914]⟩
theorem r67_i21994_sane : Sausage.Trk.leafSane r67_i21994_leaf = true := by decide +kernel
theorem r67_i21994_holds : Sausage.Trk.LeafCert.Holds r67_i21994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21994_c0),
    r67_i21994_final⟩
noncomputable def r67_i21995_leaf : Sausage.Trk.LeafCert := ⟨r67_i21995_box, 1, 4, true, [66749547036772], [17439473041914]⟩
theorem r67_i21995_sane : Sausage.Trk.leafSane r67_i21995_leaf = true := by decide +kernel
theorem r67_i21995_holds : Sausage.Trk.LeafCert.Holds r67_i21995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21995_c0),
    r67_i21995_final⟩
noncomputable def r67_i21996_leaf : Sausage.Trk.LeafCert := ⟨r67_i21996_box, 1, 4, true, [80519305124501], [17439473041914]⟩
theorem r67_i21996_sane : Sausage.Trk.leafSane r67_i21996_leaf = true := by decide +kernel
theorem r67_i21996_holds : Sausage.Trk.LeafCert.Holds r67_i21996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21996_c0),
    r67_i21996_final⟩
noncomputable def r67_i21997_leaf : Sausage.Trk.LeafCert := ⟨r67_i21997_box, 1, 4, true, [116128392909844], [39238814344307]⟩
theorem r67_i21997_sane : Sausage.Trk.leafSane r67_i21997_leaf = true := by decide +kernel
theorem r67_i21997_holds : Sausage.Trk.LeafCert.Holds r67_i21997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21997_c0),
    r67_i21997_final⟩
noncomputable def r67_i21998_leaf : Sausage.Trk.LeafCert := ⟨r67_i21998_box, 1, 4, true, [107231167469161], [36737172502084]⟩
theorem r67_i21998_sane : Sausage.Trk.leafSane r67_i21998_leaf = true := by decide +kernel
theorem r67_i21998_holds : Sausage.Trk.LeafCert.Holds r67_i21998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21998_c0),
    r67_i21998_final⟩
noncomputable def r67_i21999_leaf : Sausage.Trk.LeafCert := ⟨r67_i21999_box, 1, 4, true, [115460647752141], [39238814344307]⟩
theorem r67_i21999_sane : Sausage.Trk.leafSane r67_i21999_leaf = true := by decide +kernel
theorem r67_i21999_holds : Sausage.Trk.LeafCert.Holds r67_i21999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i21999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i21999_c0),
    r67_i21999_final⟩
noncomputable def r67_i22000_leaf : Sausage.Trk.LeafCert := ⟨r67_i22000_box, 1, 4, true, [110329304753207], [39238814344307]⟩
theorem r67_i22000_sane : Sausage.Trk.leafSane r67_i22000_leaf = true := by decide +kernel
theorem r67_i22000_holds : Sausage.Trk.LeafCert.Holds r67_i22000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22000_c0),
    r67_i22000_final⟩
noncomputable def r67_i22001_leaf : Sausage.Trk.LeafCert := ⟨r67_i22001_box, 1, 4, true, [124171885052670], [39238814344307]⟩
theorem r67_i22001_sane : Sausage.Trk.leafSane r67_i22001_leaf = true := by decide +kernel
theorem r67_i22001_holds : Sausage.Trk.LeafCert.Holds r67_i22001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22001_c0),
    r67_i22001_final⟩
noncomputable def r67_i22002_leaf : Sausage.Trk.LeafCert := ⟨r67_i22002_box, 1, 4, true, [133534472256829], [39238814344307]⟩
theorem r67_i22002_sane : Sausage.Trk.leafSane r67_i22002_leaf = true := by decide +kernel
theorem r67_i22002_holds : Sausage.Trk.LeafCert.Holds r67_i22002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22002_c0),
    r67_i22002_final⟩
noncomputable def r67_i22003_leaf : Sausage.Trk.LeafCert := ⟨r67_i22003_box, 1, 4, true, [119602431726235], [39238814344307]⟩
theorem r67_i22003_sane : Sausage.Trk.leafSane r67_i22003_leaf = true := by decide +kernel
theorem r67_i22003_holds : Sausage.Trk.LeafCert.Holds r67_i22003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22003_c0),
    r67_i22003_final⟩
noncomputable def r67_i22004_leaf : Sausage.Trk.LeafCert := ⟨r67_i22004_box, 1, 4, true, [134833006589082], [39238814344307]⟩
theorem r67_i22004_sane : Sausage.Trk.leafSane r67_i22004_leaf = true := by decide +kernel
theorem r67_i22004_holds : Sausage.Trk.LeafCert.Holds r67_i22004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22004_c0),
    r67_i22004_final⟩
noncomputable def r67_i22005_leaf : Sausage.Trk.LeafCert := ⟨r67_i22005_box, 1, 4, true, [96715095000493], [39238814344307]⟩
theorem r67_i22005_sane : Sausage.Trk.leafSane r67_i22005_leaf = true := by decide +kernel
theorem r67_i22005_holds : Sausage.Trk.LeafCert.Holds r67_i22005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22005_c0),
    r67_i22005_final⟩
noncomputable def r67_i22006_leaf : Sausage.Trk.LeafCert := ⟨r67_i22006_box, 1, 4, true, [88003018187004], [36737172502084]⟩
theorem r67_i22006_sane : Sausage.Trk.leafSane r67_i22006_leaf = true := by decide +kernel
theorem r67_i22006_holds : Sausage.Trk.LeafCert.Holds r67_i22006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22006_c0),
    r67_i22006_final⟩
noncomputable def r67_i22007_leaf : Sausage.Trk.LeafCert := ⟨r67_i22007_box, 1, 4, true, [96838985033288], [39238814344307]⟩
theorem r67_i22007_sane : Sausage.Trk.leafSane r67_i22007_leaf = true := by decide +kernel
theorem r67_i22007_holds : Sausage.Trk.LeafCert.Holds r67_i22007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22007_c0),
    r67_i22007_final⟩
noncomputable def r67_i22008_leaf : Sausage.Trk.LeafCert := ⟨r67_i22008_box, 1, 4, true, [91828685790809], [39238814344307]⟩
theorem r67_i22008_sane : Sausage.Trk.leafSane r67_i22008_leaf = true := by decide +kernel
theorem r67_i22008_holds : Sausage.Trk.LeafCert.Holds r67_i22008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22008_c0),
    r67_i22008_final⟩
noncomputable def r67_i22009_leaf : Sausage.Trk.LeafCert := ⟨r67_i22009_box, 1, 4, false, [16452285750909], [30192921296442]⟩
theorem r67_i22009_sane : Sausage.Trk.leafSane r67_i22009_leaf = true := by decide +kernel
theorem r67_i22009_holds : Sausage.Trk.LeafCert.Holds r67_i22009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22009_c0),
    r67_i22009_final⟩
noncomputable def r67_i22010_leaf : Sausage.Trk.LeafCert := ⟨r67_i22010_box, 1, 8, false, [883516932998703, 305365184105422, 159524660251959, 108607530498464], [49915342866300, 570236992862962, 851759692386900, 1086027346940370]⟩
theorem r67_i22010_sane : Sausage.Trk.leafSane r67_i22010_leaf = true := by decide +kernel
theorem r67_i22010_holds : Sausage.Trk.LeafCert.Holds r67_i22010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22010_c0) r67_i22010_c1) r67_i22010_c2) r67_i22010_c3),
    r67_i22010_final⟩
noncomputable def r67_i22011_leaf : Sausage.Trk.LeafCert := ⟨r67_i22011_box, 1, 4, false, [32373557782293], [35119201546828]⟩
theorem r67_i22011_sane : Sausage.Trk.leafSane r67_i22011_leaf = true := by decide +kernel
theorem r67_i22011_holds : Sausage.Trk.LeafCert.Holds r67_i22011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22011_c0),
    r67_i22011_final⟩
noncomputable def r67_i22012_leaf : Sausage.Trk.LeafCert := ⟨r67_i22012_box, 1, 4, false, [21346499854582], [30192921296442]⟩
theorem r67_i22012_sane : Sausage.Trk.leafSane r67_i22012_leaf = true := by decide +kernel
theorem r67_i22012_holds : Sausage.Trk.LeafCert.Holds r67_i22012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22012_c0),
    r67_i22012_final⟩
noncomputable def r67_i22013_leaf : Sausage.Trk.LeafCert := ⟨r67_i22013_box, 1, 4, false, [76364076659435], [39238814344307]⟩
theorem r67_i22013_sane : Sausage.Trk.leafSane r67_i22013_leaf = true := by decide +kernel
theorem r67_i22013_holds : Sausage.Trk.LeafCert.Holds r67_i22013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22013_c0),
    r67_i22013_final⟩
noncomputable def r67_i22014_leaf : Sausage.Trk.LeafCert := ⟨r67_i22014_box, 1, 4, false, [56324739582388], [39238814344307]⟩
theorem r67_i22014_sane : Sausage.Trk.leafSane r67_i22014_leaf = true := by decide +kernel
theorem r67_i22014_holds : Sausage.Trk.LeafCert.Holds r67_i22014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22014_c0),
    r67_i22014_final⟩
noncomputable def r67_i22015_leaf : Sausage.Trk.LeafCert := ⟨r67_i22015_box, 1, 4, false, [88369824941639], [39238814344307]⟩
theorem r67_i22015_sane : Sausage.Trk.leafSane r67_i22015_leaf = true := by decide +kernel
theorem r67_i22015_holds : Sausage.Trk.LeafCert.Holds r67_i22015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22015_c0),
    r67_i22015_final⟩
noncomputable def r67_i22016_leaf : Sausage.Trk.LeafCert := ⟨r67_i22016_box, 1, 4, false, [72770900596014], [39238814344307]⟩
theorem r67_i22016_sane : Sausage.Trk.leafSane r67_i22016_leaf = true := by decide +kernel
theorem r67_i22016_holds : Sausage.Trk.LeafCert.Holds r67_i22016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22016_c0),
    r67_i22016_final⟩
noncomputable def r67_i22017_leaf : Sausage.Trk.LeafCert := ⟨r67_i22017_box, 1, 8, false, [796504551868457, 284886903362027, 147405128486029, 99302575468925], [43725209441408, 544341738436529, 839044229444041, 1066700466181117]⟩
theorem r67_i22017_sane : Sausage.Trk.leafSane r67_i22017_leaf = true := by decide +kernel
theorem r67_i22017_holds : Sausage.Trk.LeafCert.Holds r67_i22017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22017_c0) r67_i22017_c1) r67_i22017_c2) r67_i22017_c3),
    r67_i22017_final⟩
noncomputable def r67_i22018_leaf : Sausage.Trk.LeafCert := ⟨r67_i22018_box, 1, 8, false, [825214231941040, 276541937530705, 145119508317332, 98735063368789], [42493639378812, 562815289375474, 864086154050166, 1078605643452882]⟩
theorem r67_i22018_sane : Sausage.Trk.leafSane r67_i22018_leaf = true := by decide +kernel
theorem r67_i22018_holds : Sausage.Trk.LeafCert.Holds r67_i22018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22018_c0) r67_i22018_c1) r67_i22018_c2) r67_i22018_c3),
    r67_i22018_final⟩
noncomputable def r67_i22019_leaf : Sausage.Trk.LeafCert := ⟨r67_i22019_box, 1, 8, false, [796912522910872, 278485767433678, 145433952206686, 98834667433653], [44956779504004, 545573308499125, 840275799506637, 1067932036243714]⟩
theorem r67_i22019_sane : Sausage.Trk.leafSane r67_i22019_leaf = true := by decide +kernel
theorem r67_i22019_holds : Sausage.Trk.LeafCert.Holds r67_i22019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22019_c0) r67_i22019_c1) r67_i22019_c2) r67_i22019_c3),
    r67_i22019_final⟩
noncomputable def s3_519_leaves : List Sausage.Trk.LeafCert := [r67_i21852_leaf, r67_i21853_leaf, r67_i21854_leaf, r67_i21855_leaf, r67_i21856_leaf, r67_i21857_leaf, r67_i21858_leaf, r67_i21859_leaf, r67_i21860_leaf, r67_i21861_leaf, r67_i21862_leaf, r67_i21863_leaf, r67_i21864_leaf, r67_i21865_leaf, r67_i21866_leaf, r67_i21867_leaf, r67_i21868_leaf, r67_i21869_leaf, r67_i21870_leaf, r67_i21871_leaf, r67_i21872_leaf, r67_i21873_leaf, r67_i21874_leaf, r67_i21875_leaf, r67_i21876_leaf, r67_i21877_leaf, r67_i21878_leaf, r67_i21879_leaf, r67_i21880_leaf, r67_i21881_leaf, r67_i21882_leaf, r67_i21883_leaf, r67_i21884_leaf, r67_i21885_leaf, r67_i21886_leaf, r67_i21887_leaf, r67_i21888_leaf, r67_i21889_leaf, r67_i21890_leaf, r67_i21891_leaf, r67_i21892_leaf, r67_i21893_leaf, r67_i21894_leaf, r67_i21895_leaf, r67_i21896_leaf, r67_i21897_leaf, r67_i21898_leaf, r67_i21899_leaf, r67_i21900_leaf, r67_i21901_leaf, r67_i21902_leaf, r67_i21903_leaf, r67_i21904_leaf, r67_i21905_leaf, r67_i21906_leaf, r67_i21907_leaf, r67_i21908_leaf, r67_i21909_leaf, r67_i21910_leaf, r67_i21911_leaf, r67_i21912_leaf, r67_i21913_leaf, r67_i21914_leaf, r67_i21915_leaf, r67_i21916_leaf, r67_i21917_leaf, r67_i21918_leaf, r67_i21919_leaf, r67_i21920_leaf, r67_i21921_leaf, r67_i21922_leaf, r67_i21923_leaf, r67_i21924_leaf, r67_i21925_leaf, r67_i21926_leaf, r67_i21927_leaf, r67_i21928_leaf, r67_i21929_leaf, r67_i21930_leaf, r67_i21931_leaf, r67_i21932_leaf, r67_i21933_leaf, r67_i21934_leaf, r67_i21935_leaf, r67_i21936_leaf, r67_i21937_leaf, r67_i21938_leaf, r67_i21939_leaf, r67_i21940_leaf, r67_i21941_leaf, r67_i21942_leaf, r67_i21943_leaf, r67_i21944_leaf, r67_i21945_leaf, r67_i21946_leaf, r67_i21947_leaf, r67_i21948_leaf, r67_i21949_leaf, r67_i21950_leaf, r67_i21951_leaf, r67_i21952_leaf, r67_i21953_leaf, r67_i21954_leaf, r67_i21955_leaf, r67_i21956_leaf, r67_i21957_leaf, r67_i21958_leaf, r67_i21959_leaf, r67_i21960_leaf, r67_i21961_leaf, r67_i21962_leaf, r67_i21963_leaf, r67_i21964_leaf, r67_i21965_leaf, r67_i21966_leaf, r67_i21967_leaf, r67_i21968_leaf, r67_i21969_leaf, r67_i21970_leaf, r67_i21971_leaf, r67_i21972_leaf, r67_i21973_leaf, r67_i21974_leaf, r67_i21975_leaf, r67_i21976_leaf, r67_i21977_leaf, r67_i21978_leaf, r67_i21979_leaf, r67_i21980_leaf, r67_i21981_leaf, r67_i21982_leaf, r67_i21983_leaf, r67_i21984_leaf, r67_i21985_leaf, r67_i21986_leaf, r67_i21987_leaf, r67_i21988_leaf, r67_i21989_leaf, r67_i21990_leaf, r67_i21991_leaf, r67_i21992_leaf, r67_i21993_leaf, r67_i21994_leaf, r67_i21995_leaf, r67_i21996_leaf, r67_i21997_leaf, r67_i21998_leaf, r67_i21999_leaf, r67_i22000_leaf, r67_i22001_leaf, r67_i22002_leaf, r67_i22003_leaf, r67_i22004_leaf, r67_i22005_leaf, r67_i22006_leaf, r67_i22007_leaf, r67_i22008_leaf, r67_i22009_leaf, r67_i22010_leaf, r67_i22011_leaf, r67_i22012_leaf, r67_i22013_leaf, r67_i22014_leaf, r67_i22015_leaf, r67_i22016_leaf, r67_i22017_leaf, r67_i22018_leaf, r67_i22019_leaf]
theorem s3_519_holds : ∀ L ∈ s3_519_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r67_i21852_holds (Sausage.Trk.holds_cons r67_i21853_holds (Sausage.Trk.holds_cons r67_i21854_holds (Sausage.Trk.holds_cons r67_i21855_holds (Sausage.Trk.holds_cons r67_i21856_holds (Sausage.Trk.holds_cons r67_i21857_holds (Sausage.Trk.holds_cons r67_i21858_holds (Sausage.Trk.holds_cons r67_i21859_holds (Sausage.Trk.holds_cons r67_i21860_holds (Sausage.Trk.holds_cons r67_i21861_holds (Sausage.Trk.holds_cons r67_i21862_holds (Sausage.Trk.holds_cons r67_i21863_holds (Sausage.Trk.holds_cons r67_i21864_holds (Sausage.Trk.holds_cons r67_i21865_holds (Sausage.Trk.holds_cons r67_i21866_holds (Sausage.Trk.holds_cons r67_i21867_holds (Sausage.Trk.holds_cons r67_i21868_holds (Sausage.Trk.holds_cons r67_i21869_holds (Sausage.Trk.holds_cons r67_i21870_holds (Sausage.Trk.holds_cons r67_i21871_holds (Sausage.Trk.holds_cons r67_i21872_holds (Sausage.Trk.holds_cons r67_i21873_holds (Sausage.Trk.holds_cons r67_i21874_holds (Sausage.Trk.holds_cons r67_i21875_holds (Sausage.Trk.holds_cons r67_i21876_holds (Sausage.Trk.holds_cons r67_i21877_holds (Sausage.Trk.holds_cons r67_i21878_holds (Sausage.Trk.holds_cons r67_i21879_holds (Sausage.Trk.holds_cons r67_i21880_holds (Sausage.Trk.holds_cons r67_i21881_holds (Sausage.Trk.holds_cons r67_i21882_holds (Sausage.Trk.holds_cons r67_i21883_holds (Sausage.Trk.holds_cons r67_i21884_holds (Sausage.Trk.holds_cons r67_i21885_holds (Sausage.Trk.holds_cons r67_i21886_holds (Sausage.Trk.holds_cons r67_i21887_holds (Sausage.Trk.holds_cons r67_i21888_holds (Sausage.Trk.holds_cons r67_i21889_holds (Sausage.Trk.holds_cons r67_i21890_holds (Sausage.Trk.holds_cons r67_i21891_holds (Sausage.Trk.holds_cons r67_i21892_holds (Sausage.Trk.holds_cons r67_i21893_holds (Sausage.Trk.holds_cons r67_i21894_holds (Sausage.Trk.holds_cons r67_i21895_holds (Sausage.Trk.holds_cons r67_i21896_holds (Sausage.Trk.holds_cons r67_i21897_holds (Sausage.Trk.holds_cons r67_i21898_holds (Sausage.Trk.holds_cons r67_i21899_holds (Sausage.Trk.holds_cons r67_i21900_holds (Sausage.Trk.holds_cons r67_i21901_holds (Sausage.Trk.holds_cons r67_i21902_holds (Sausage.Trk.holds_cons r67_i21903_holds (Sausage.Trk.holds_cons r67_i21904_holds (Sausage.Trk.holds_cons r67_i21905_holds (Sausage.Trk.holds_cons r67_i21906_holds (Sausage.Trk.holds_cons r67_i21907_holds (Sausage.Trk.holds_cons r67_i21908_holds (Sausage.Trk.holds_cons r67_i21909_holds (Sausage.Trk.holds_cons r67_i21910_holds (Sausage.Trk.holds_cons r67_i21911_holds (Sausage.Trk.holds_cons r67_i21912_holds (Sausage.Trk.holds_cons r67_i21913_holds (Sausage.Trk.holds_cons r67_i21914_holds (Sausage.Trk.holds_cons r67_i21915_holds (Sausage.Trk.holds_cons r67_i21916_holds (Sausage.Trk.holds_cons r67_i21917_holds (Sausage.Trk.holds_cons r67_i21918_holds (Sausage.Trk.holds_cons r67_i21919_holds (Sausage.Trk.holds_cons r67_i21920_holds (Sausage.Trk.holds_cons r67_i21921_holds (Sausage.Trk.holds_cons r67_i21922_holds (Sausage.Trk.holds_cons r67_i21923_holds (Sausage.Trk.holds_cons r67_i21924_holds (Sausage.Trk.holds_cons r67_i21925_holds (Sausage.Trk.holds_cons r67_i21926_holds (Sausage.Trk.holds_cons r67_i21927_holds (Sausage.Trk.holds_cons r67_i21928_holds (Sausage.Trk.holds_cons r67_i21929_holds (Sausage.Trk.holds_cons r67_i21930_holds (Sausage.Trk.holds_cons r67_i21931_holds (Sausage.Trk.holds_cons r67_i21932_holds (Sausage.Trk.holds_cons r67_i21933_holds (Sausage.Trk.holds_cons r67_i21934_holds (Sausage.Trk.holds_cons r67_i21935_holds (Sausage.Trk.holds_cons r67_i21936_holds (Sausage.Trk.holds_cons r67_i21937_holds (Sausage.Trk.holds_cons r67_i21938_holds (Sausage.Trk.holds_cons r67_i21939_holds (Sausage.Trk.holds_cons r67_i21940_holds (Sausage.Trk.holds_cons r67_i21941_holds (Sausage.Trk.holds_cons r67_i21942_holds (Sausage.Trk.holds_cons r67_i21943_holds (Sausage.Trk.holds_cons r67_i21944_holds (Sausage.Trk.holds_cons r67_i21945_holds (Sausage.Trk.holds_cons r67_i21946_holds (Sausage.Trk.holds_cons r67_i21947_holds (Sausage.Trk.holds_cons r67_i21948_holds (Sausage.Trk.holds_cons r67_i21949_holds (Sausage.Trk.holds_cons r67_i21950_holds (Sausage.Trk.holds_cons r67_i21951_holds (Sausage.Trk.holds_cons r67_i21952_holds (Sausage.Trk.holds_cons r67_i21953_holds (Sausage.Trk.holds_cons r67_i21954_holds (Sausage.Trk.holds_cons r67_i21955_holds (Sausage.Trk.holds_cons r67_i21956_holds (Sausage.Trk.holds_cons r67_i21957_holds (Sausage.Trk.holds_cons r67_i21958_holds (Sausage.Trk.holds_cons r67_i21959_holds (Sausage.Trk.holds_cons r67_i21960_holds (Sausage.Trk.holds_cons r67_i21961_holds (Sausage.Trk.holds_cons r67_i21962_holds (Sausage.Trk.holds_cons r67_i21963_holds (Sausage.Trk.holds_cons r67_i21964_holds (Sausage.Trk.holds_cons r67_i21965_holds (Sausage.Trk.holds_cons r67_i21966_holds (Sausage.Trk.holds_cons r67_i21967_holds (Sausage.Trk.holds_cons r67_i21968_holds (Sausage.Trk.holds_cons r67_i21969_holds (Sausage.Trk.holds_cons r67_i21970_holds (Sausage.Trk.holds_cons r67_i21971_holds (Sausage.Trk.holds_cons r67_i21972_holds (Sausage.Trk.holds_cons r67_i21973_holds (Sausage.Trk.holds_cons r67_i21974_holds (Sausage.Trk.holds_cons r67_i21975_holds (Sausage.Trk.holds_cons r67_i21976_holds (Sausage.Trk.holds_cons r67_i21977_holds (Sausage.Trk.holds_cons r67_i21978_holds (Sausage.Trk.holds_cons r67_i21979_holds (Sausage.Trk.holds_cons r67_i21980_holds (Sausage.Trk.holds_cons r67_i21981_holds (Sausage.Trk.holds_cons r67_i21982_holds (Sausage.Trk.holds_cons r67_i21983_holds (Sausage.Trk.holds_cons r67_i21984_holds (Sausage.Trk.holds_cons r67_i21985_holds (Sausage.Trk.holds_cons r67_i21986_holds (Sausage.Trk.holds_cons r67_i21987_holds (Sausage.Trk.holds_cons r67_i21988_holds (Sausage.Trk.holds_cons r67_i21989_holds (Sausage.Trk.holds_cons r67_i21990_holds (Sausage.Trk.holds_cons r67_i21991_holds (Sausage.Trk.holds_cons r67_i21992_holds (Sausage.Trk.holds_cons r67_i21993_holds (Sausage.Trk.holds_cons r67_i21994_holds (Sausage.Trk.holds_cons r67_i21995_holds (Sausage.Trk.holds_cons r67_i21996_holds (Sausage.Trk.holds_cons r67_i21997_holds (Sausage.Trk.holds_cons r67_i21998_holds (Sausage.Trk.holds_cons r67_i21999_holds (Sausage.Trk.holds_cons r67_i22000_holds (Sausage.Trk.holds_cons r67_i22001_holds (Sausage.Trk.holds_cons r67_i22002_holds (Sausage.Trk.holds_cons r67_i22003_holds (Sausage.Trk.holds_cons r67_i22004_holds (Sausage.Trk.holds_cons r67_i22005_holds (Sausage.Trk.holds_cons r67_i22006_holds (Sausage.Trk.holds_cons r67_i22007_holds (Sausage.Trk.holds_cons r67_i22008_holds (Sausage.Trk.holds_cons r67_i22009_holds (Sausage.Trk.holds_cons r67_i22010_holds (Sausage.Trk.holds_cons r67_i22011_holds (Sausage.Trk.holds_cons r67_i22012_holds (Sausage.Trk.holds_cons r67_i22013_holds (Sausage.Trk.holds_cons r67_i22014_holds (Sausage.Trk.holds_cons r67_i22015_holds (Sausage.Trk.holds_cons r67_i22016_holds (Sausage.Trk.holds_cons r67_i22017_holds (Sausage.Trk.holds_cons r67_i22018_holds (Sausage.Trk.holds_cons r67_i22019_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
