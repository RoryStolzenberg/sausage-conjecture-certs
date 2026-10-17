-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_336: 78 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_336.lean
import s6.s6_336
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i16010_leaf : Sausage.Trk.LeafCert := ⟨r70_i16010_box, 1, 4, false, [29666944862648], [13710951046800]⟩
theorem r70_i16010_sane : Sausage.Trk.leafSane r70_i16010_leaf = true := by decide +kernel
theorem r70_i16010_holds : Sausage.Trk.LeafCert.Holds r70_i16010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16010_c0),
    r70_i16010_final⟩
noncomputable def r70_i16011_leaf : Sausage.Trk.LeafCert := ⟨r70_i16011_box, 1, 8, false, [799306578807220, 600938716526104, 390258404931157, 272983411127410], [40729833715322, 159114667922012, 201878025976221, 255115027191181]⟩
theorem r70_i16011_sane : Sausage.Trk.leafSane r70_i16011_leaf = true := by decide +kernel
theorem r70_i16011_holds : Sausage.Trk.LeafCert.Holds r70_i16011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16011_c0) r70_i16011_c1) r70_i16011_c2) r70_i16011_c3),
    r70_i16011_final⟩
noncomputable def r70_i16012_leaf : Sausage.Trk.LeafCert := ⟨r70_i16012_box, 1, 4, false, [22359637063911], [13710951046800]⟩
theorem r70_i16012_sane : Sausage.Trk.leafSane r70_i16012_leaf = true := by decide +kernel
theorem r70_i16012_holds : Sausage.Trk.LeafCert.Holds r70_i16012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16012_c0),
    r70_i16012_final⟩
noncomputable def r70_i16013_leaf : Sausage.Trk.LeafCert := ⟨r70_i16013_box, 1, 8, false, [619027621761108, 441737823727531, 280368021912530, 172916379924774], [34948455054185, 165371760999367, 279521277039580, 358966495269543]⟩
theorem r70_i16013_sane : Sausage.Trk.leafSane r70_i16013_leaf = true := by decide +kernel
theorem r70_i16013_holds : Sausage.Trk.LeafCert.Holds r70_i16013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16013_c0) r70_i16013_c1) r70_i16013_c2) r70_i16013_c3),
    r70_i16013_final⟩
noncomputable def r70_i16014_leaf : Sausage.Trk.LeafCert := ⟨r70_i16014_box, 1, 4, false, [23120508283239], [13710951046800]⟩
theorem r70_i16014_sane : Sausage.Trk.leafSane r70_i16014_leaf = true := by decide +kernel
theorem r70_i16014_holds : Sausage.Trk.LeafCert.Holds r70_i16014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16014_c0),
    r70_i16014_final⟩
noncomputable def r70_i16015_leaf : Sausage.Trk.LeafCert := ⟨r70_i16015_box, 1, 8, false, [604397464423484, 437975328379400, 281525173005754, 171860014181946], [36040464096477, 166463770041659, 286437334307428, 362970528424613]⟩
theorem r70_i16015_sane : Sausage.Trk.leafSane r70_i16015_leaf = true := by decide +kernel
theorem r70_i16015_holds : Sausage.Trk.LeafCert.Holds r70_i16015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16015_c0) r70_i16015_c1) r70_i16015_c2) r70_i16015_c3),
    r70_i16015_final⟩
noncomputable def r70_i16016_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16016_leaf : Sausage.Trk.LeafCert := ⟨r70_i16016_gbox, 3, 0, false, [], []⟩
theorem r70_i16016_holds : Sausage.Trk.LeafCert.Holds r70_i16016_leaf := Or.inl ⟨rfl, r70_i16016_gram⟩
noncomputable def r70_i16017_leaf : Sausage.Trk.LeafCert := ⟨r70_i16017_box, 1, 4, false, [23721972549547], [13710951046800]⟩
theorem r70_i16017_sane : Sausage.Trk.leafSane r70_i16017_leaf = true := by decide +kernel
theorem r70_i16017_holds : Sausage.Trk.LeafCert.Holds r70_i16017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16017_c0),
    r70_i16017_final⟩
noncomputable def r70_i16018_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16018_leaf : Sausage.Trk.LeafCert := ⟨r70_i16018_gbox, 3, 0, false, [], []⟩
theorem r70_i16018_holds : Sausage.Trk.LeafCert.Holds r70_i16018_leaf := Or.inl ⟨rfl, r70_i16018_gram⟩
noncomputable def r70_i16019_leaf : Sausage.Trk.LeafCert := ⟨r70_i16019_box, 1, 8, false, [642220249647357, 553902997711153, 359403935661657, 251417838618115], [36725800560252, 146374562428607, 192049944595595, 248198969923333]⟩
theorem r70_i16019_sane : Sausage.Trk.leafSane r70_i16019_leaf = true := by decide +kernel
theorem r70_i16019_holds : Sausage.Trk.LeafCert.Holds r70_i16019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16019_c0) r70_i16019_c1) r70_i16019_c2) r70_i16019_c3),
    r70_i16019_final⟩
noncomputable def r70_i16020_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16020_leaf : Sausage.Trk.LeafCert := ⟨r70_i16020_gbox, 3, 0, false, [], []⟩
theorem r70_i16020_holds : Sausage.Trk.LeafCert.Holds r70_i16020_leaf := Or.inl ⟨rfl, r70_i16020_gram⟩
noncomputable def r70_i16021_leaf : Sausage.Trk.LeafCert := ⟨r70_i16021_box, 1, 4, false, [21562993988261], [13710951046800]⟩
theorem r70_i16021_sane : Sausage.Trk.leafSane r70_i16021_leaf = true := by decide +kernel
theorem r70_i16021_holds : Sausage.Trk.LeafCert.Holds r70_i16021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16021_c0),
    r70_i16021_final⟩
noncomputable def r70_i16022_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16022_leaf : Sausage.Trk.LeafCert := ⟨r70_i16022_gbox, 3, 0, false, [], []⟩
theorem r70_i16022_holds : Sausage.Trk.LeafCert.Holds r70_i16022_leaf := Or.inl ⟨rfl, r70_i16022_gram⟩
noncomputable def r70_i16023_leaf : Sausage.Trk.LeafCert := ⟨r70_i16023_box, 1, 8, false, [669962604666186, 550660706065748, 353874757653055, 249960161240588], [37817809602544, 156202643809234, 198966001863443, 252203003078403]⟩
theorem r70_i16023_sane : Sausage.Trk.leafSane r70_i16023_leaf = true := by decide +kernel
theorem r70_i16023_holds : Sausage.Trk.LeafCert.Holds r70_i16023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16023_c0) r70_i16023_c1) r70_i16023_c2) r70_i16023_c3),
    r70_i16023_final⟩
noncomputable def r70_i16024_leaf : Sausage.Trk.LeafCert := ⟨r70_i16024_box, 1, 4, false, [62431137744389], [13710951046800]⟩
theorem r70_i16024_sane : Sausage.Trk.leafSane r70_i16024_leaf = true := by decide +kernel
theorem r70_i16024_holds : Sausage.Trk.LeafCert.Holds r70_i16024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16024_c0),
    r70_i16024_final⟩
noncomputable def r70_i16025_leaf : Sausage.Trk.LeafCert := ⟨r70_i16025_box, 1, 8, false, [702894809809154, 448031257590436, 278823332443351, 161789463629147], [41743177984001, 172166483929183, 293110613842009, 368944022100856]⟩
theorem r70_i16025_sane : Sausage.Trk.leafSane r70_i16025_leaf = true := by decide +kernel
theorem r70_i16025_holds : Sausage.Trk.LeafCert.Holds r70_i16025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16025_c0) r70_i16025_c1) r70_i16025_c2) r70_i16025_c3),
    r70_i16025_final⟩
noncomputable def r70_i16026_leaf : Sausage.Trk.LeafCert := ⟨r70_i16026_box, 1, 4, false, [59825819234091], [13710951046800]⟩
theorem r70_i16026_sane : Sausage.Trk.leafSane r70_i16026_leaf = true := by decide +kernel
theorem r70_i16026_holds : Sausage.Trk.LeafCert.Holds r70_i16026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16026_c0),
    r70_i16026_final⟩
noncomputable def r70_i16027_leaf : Sausage.Trk.LeafCert := ⟨r70_i16027_box, 1, 8, false, [725730799222933, 437851126778383, 274824856018805, 160816921699524], [41989787580825, 173258492971475, 294202622884301, 370036031143148]⟩
theorem r70_i16027_sane : Sausage.Trk.leafSane r70_i16027_leaf = true := by decide +kernel
theorem r70_i16027_holds : Sausage.Trk.LeafCert.Holds r70_i16027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16027_c0) r70_i16027_c1) r70_i16027_c2) r70_i16027_c3),
    r70_i16027_final⟩
noncomputable def r70_i16028_leaf : Sausage.Trk.LeafCert := ⟨r70_i16028_box, 1, 4, false, [54100076206247], [13710951046800]⟩
theorem r70_i16028_sane : Sausage.Trk.leafSane r70_i16028_leaf = true := by decide +kernel
theorem r70_i16028_holds : Sausage.Trk.LeafCert.Holds r70_i16028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16028_c0),
    r70_i16028_final⟩
noncomputable def r70_i16029_leaf : Sausage.Trk.LeafCert := ⟨r70_i16029_box, 1, 4, false, [48572786529899], [30849639855300]⟩
theorem r70_i16029_sane : Sausage.Trk.leafSane r70_i16029_leaf = true := by decide +kernel
theorem r70_i16029_holds : Sausage.Trk.LeafCert.Holds r70_i16029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16029_c0),
    r70_i16029_final⟩
noncomputable def r70_i16030_leaf : Sausage.Trk.LeafCert := ⟨r70_i16030_box, 1, 4, false, [51762661859522], [13710951046800]⟩
theorem r70_i16030_sane : Sausage.Trk.leafSane r70_i16030_leaf = true := by decide +kernel
theorem r70_i16030_holds : Sausage.Trk.LeafCert.Holds r70_i16030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16030_c0),
    r70_i16030_final⟩
noncomputable def r70_i16031_leaf : Sausage.Trk.LeafCert := ⟨r70_i16031_box, 1, 4, false, [52537063776335], [30849639855300]⟩
theorem r70_i16031_sane : Sausage.Trk.leafSane r70_i16031_leaf = true := by decide +kernel
theorem r70_i16031_holds : Sausage.Trk.LeafCert.Holds r70_i16031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16031_c0),
    r70_i16031_final⟩
noncomputable def r70_i16032_leaf : Sausage.Trk.LeafCert := ⟨r70_i16032_box, 1, 4, false, [37692290932311], [13710951046800]⟩
theorem r70_i16032_sane : Sausage.Trk.leafSane r70_i16032_leaf = true := by decide +kernel
theorem r70_i16032_holds : Sausage.Trk.LeafCert.Holds r70_i16032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16032_c0),
    r70_i16032_final⟩
noncomputable def r70_i16033_leaf : Sausage.Trk.LeafCert := ⟨r70_i16033_box, 1, 8, false, [616624906201622, 410050664080868, 253867675689490, 148006110387018], [38831153871223, 169254459816405, 290198589729231, 366031997988078]⟩
theorem r70_i16033_sane : Sausage.Trk.leafSane r70_i16033_leaf = true := by decide +kernel
theorem r70_i16033_holds : Sausage.Trk.LeafCert.Holds r70_i16033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16033_c0) r70_i16033_c1) r70_i16033_c2) r70_i16033_c3),
    r70_i16033_final⟩
noncomputable def r70_i16034_leaf : Sausage.Trk.LeafCert := ⟨r70_i16034_box, 1, 4, false, [41322504890467], [13710951046800]⟩
theorem r70_i16034_sane : Sausage.Trk.leafSane r70_i16034_leaf = true := by decide +kernel
theorem r70_i16034_holds : Sausage.Trk.LeafCert.Holds r70_i16034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16034_c0),
    r70_i16034_final⟩
noncomputable def r70_i16035_leaf : Sausage.Trk.LeafCert := ⟨r70_i16035_box, 1, 8, false, [623170502942999, 399671491765286, 250441522832691, 147179166909734], [39923162913514, 170346468858696, 291290598771523, 367124007030369]⟩
theorem r70_i16035_sane : Sausage.Trk.leafSane r70_i16035_leaf = true := by decide +kernel
theorem r70_i16035_holds : Sausage.Trk.LeafCert.Holds r70_i16035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16035_c0) r70_i16035_c1) r70_i16035_c2) r70_i16035_c3),
    r70_i16035_final⟩
noncomputable def r70_i16036_leaf : Sausage.Trk.LeafCert := ⟨r70_i16036_box, 1, 4, false, [47219322798036], [13710951046800]⟩
theorem r70_i16036_sane : Sausage.Trk.leafSane r70_i16036_leaf = true := by decide +kernel
theorem r70_i16036_holds : Sausage.Trk.LeafCert.Holds r70_i16036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16036_c0),
    r70_i16036_final⟩
noncomputable def r70_i16037_leaf : Sausage.Trk.LeafCert := ⟨r70_i16037_box, 1, 8, false, [643049164796095, 487232623464246, 320980568310244, 225912179294803], [41989787580825, 172724152319660, 226164932120723, 290079355082536]⟩
theorem r70_i16037_sane : Sausage.Trk.leafSane r70_i16037_leaf = true := by decide +kernel
theorem r70_i16037_holds : Sausage.Trk.LeafCert.Holds r70_i16037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16037_c0) r70_i16037_c1) r70_i16037_c2) r70_i16037_c3),
    r70_i16037_final⟩
noncomputable def r70_i16038_leaf : Sausage.Trk.LeafCert := ⟨r70_i16038_box, 1, 4, false, [44959808492263], [13710951046800]⟩
theorem r70_i16038_sane : Sausage.Trk.leafSane r70_i16038_leaf = true := by decide +kernel
theorem r70_i16038_holds : Sausage.Trk.LeafCert.Holds r70_i16038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16038_c0),
    r70_i16038_final⟩
noncomputable def r70_i16039_leaf : Sausage.Trk.LeafCert := ⟨r70_i16039_box, 1, 4, false, [15388718430107], [27310953723324]⟩
theorem r70_i16039_sane : Sausage.Trk.leafSane r70_i16039_leaf = true := by decide +kernel
theorem r70_i16039_holds : Sausage.Trk.LeafCert.Holds r70_i16039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16039_c0),
    r70_i16039_final⟩
noncomputable def r70_i16040_leaf : Sausage.Trk.LeafCert := ⟨r70_i16040_box, 1, 4, false, [31699440260725], [13710951046800]⟩
theorem r70_i16040_sane : Sausage.Trk.leafSane r70_i16040_leaf = true := by decide +kernel
theorem r70_i16040_holds : Sausage.Trk.LeafCert.Holds r70_i16040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16040_c0),
    r70_i16040_final⟩
noncomputable def r70_i16041_leaf : Sausage.Trk.LeafCert := ⟨r70_i16041_box, 1, 8, false, [561567023034814, 1053808546606700, 653492134793925, 413100768376159], [37428061623156, 101793359592859, 160826621044361, 203482913189962]⟩
theorem r70_i16041_sane : Sausage.Trk.leafSane r70_i16041_leaf = true := by decide +kernel
theorem r70_i16041_holds : Sausage.Trk.LeafCert.Holds r70_i16041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16041_c0) r70_i16041_c1) r70_i16041_c2) r70_i16041_c3),
    r70_i16041_final⟩
noncomputable def r70_i16042_leaf : Sausage.Trk.LeafCert := ⟨r70_i16042_box, 1, 4, false, [28873090377017], [13710951046800]⟩
theorem r70_i16042_sane : Sausage.Trk.leafSane r70_i16042_leaf = true := by decide +kernel
theorem r70_i16042_holds : Sausage.Trk.LeafCert.Holds r70_i16042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16042_c0),
    r70_i16042_final⟩
noncomputable def r70_i16043_leaf : Sausage.Trk.LeafCert := ⟨r70_i16043_box, 1, 8, false, [706649939102209, 1032079134049704, 657202715682259, 410455560921379], [38520070665448, 102885368635150, 161918630086653, 204574922232254]⟩
theorem r70_i16043_sane : Sausage.Trk.leafSane r70_i16043_leaf = true := by decide +kernel
theorem r70_i16043_holds : Sausage.Trk.LeafCert.Holds r70_i16043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16043_c0) r70_i16043_c1) r70_i16043_c2) r70_i16043_c3),
    r70_i16043_final⟩
noncomputable def r70_i16044_leaf : Sausage.Trk.LeafCert := ⟨r70_i16044_box, 1, 4, false, [20379250087182], [13710951046800]⟩
theorem r70_i16044_sane : Sausage.Trk.leafSane r70_i16044_leaf = true := by decide +kernel
theorem r70_i16044_holds : Sausage.Trk.LeafCert.Holds r70_i16044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16044_c0),
    r70_i16044_final⟩
noncomputable def r70_i16045_leaf : Sausage.Trk.LeafCert := ⟨r70_i16045_box, 1, 8, false, [638500705853659, 1073728451121666, 650044033033604, 420175322441154], [37856528843369, 106792143828671, 161255088264573, 217622331456974]⟩
theorem r70_i16045_sane : Sausage.Trk.leafSane r70_i16045_leaf = true := by decide +kernel
theorem r70_i16045_holds : Sausage.Trk.LeafCert.Holds r70_i16045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16045_c0) r70_i16045_c1) r70_i16045_c2) r70_i16045_c3),
    r70_i16045_final⟩
noncomputable def r70_i16046_leaf : Sausage.Trk.LeafCert := ⟨r70_i16046_box, 1, 4, false, [17500293382459], [13710951046800]⟩
theorem r70_i16046_sane : Sausage.Trk.leafSane r70_i16046_leaf = true := by decide +kernel
theorem r70_i16046_holds : Sausage.Trk.LeafCert.Holds r70_i16046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16046_c0),
    r70_i16046_final⟩
noncomputable def r70_i16047_leaf : Sausage.Trk.LeafCert := ⟨r70_i16047_box, 1, 8, false, [772919737624512, 1049000318174832, 650822442844161, 417508699722291], [38948537885661, 107884152870963, 162347097306865, 218714340499266]⟩
theorem r70_i16047_sane : Sausage.Trk.leafSane r70_i16047_leaf = true := by decide +kernel
theorem r70_i16047_holds : Sausage.Trk.LeafCert.Holds r70_i16047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16047_c0) r70_i16047_c1) r70_i16047_c2) r70_i16047_c3),
    r70_i16047_final⟩
noncomputable def r70_i16048_leaf : Sausage.Trk.LeafCert := ⟨r70_i16048_box, 1, 4, false, [15751118920739], [13710951046800]⟩
theorem r70_i16048_sane : Sausage.Trk.leafSane r70_i16048_leaf = true := by decide +kernel
theorem r70_i16048_holds : Sausage.Trk.LeafCert.Holds r70_i16048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16048_c0),
    r70_i16048_final⟩
noncomputable def r70_i16049_leaf : Sausage.Trk.LeafCert := ⟨r70_i16049_box, 1, 8, false, [561224792818055, 941698920216231, 596721883354409, 379505985777332], [35244043538573, 99609341508275, 158642602959777, 201298895105379]⟩
theorem r70_i16049_sane : Sausage.Trk.leafSane r70_i16049_leaf = true := by decide +kernel
theorem r70_i16049_holds : Sausage.Trk.LeafCert.Holds r70_i16049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16049_c0) r70_i16049_c1) r70_i16049_c2) r70_i16049_c3),
    r70_i16049_final⟩
noncomputable def r70_i16050_leaf : Sausage.Trk.LeafCert := ⟨r70_i16050_box, 1, 4, false, [15922646440355], [13710951046800]⟩
theorem r70_i16050_sane : Sausage.Trk.leafSane r70_i16050_leaf = true := by decide +kernel
theorem r70_i16050_holds : Sausage.Trk.LeafCert.Holds r70_i16050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16050_c0),
    r70_i16050_final⟩
noncomputable def r70_i16051_leaf : Sausage.Trk.LeafCert := ⟨r70_i16051_box, 1, 8, false, [654421514034105, 937346749637203, 596940941674737, 377259060524265], [36336052580865, 100701350550567, 159734612002069, 202390904147670]⟩
theorem r70_i16051_sane : Sausage.Trk.leafSane r70_i16051_leaf = true := by decide +kernel
theorem r70_i16051_holds : Sausage.Trk.LeafCert.Holds r70_i16051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16051_c0) r70_i16051_c1) r70_i16051_c2) r70_i16051_c3),
    r70_i16051_final⟩
noncomputable def r70_i16052_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16052_leaf : Sausage.Trk.LeafCert := ⟨r70_i16052_gbox, 3, 0, false, [], []⟩
theorem r70_i16052_holds : Sausage.Trk.LeafCert.Holds r70_i16052_leaf := Or.inl ⟨rfl, r70_i16052_gram⟩
noncomputable def r70_i16053_leaf : Sausage.Trk.LeafCert := ⟨r70_i16053_box, 1, 4, false, [10450761758230], [13710951046800]⟩
theorem r70_i16053_sane : Sausage.Trk.leafSane r70_i16053_leaf = true := by decide +kernel
theorem r70_i16053_holds : Sausage.Trk.LeafCert.Holds r70_i16053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16053_c0),
    r70_i16053_final⟩
noncomputable def r70_i16054_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16054_leaf : Sausage.Trk.LeafCert := ⟨r70_i16054_gbox, 3, 0, false, [], []⟩
theorem r70_i16054_holds : Sausage.Trk.LeafCert.Holds r70_i16054_leaf := Or.inl ⟨rfl, r70_i16054_gram⟩
noncomputable def r70_i16055_leaf : Sausage.Trk.LeafCert := ⟨r70_i16055_box, 1, 8, false, [638406767977804, 968279644252738, 594380604383783, 387311807455977], [35672510758785, 104608125744087, 159071070179990, 215438313372391]⟩
theorem r70_i16055_sane : Sausage.Trk.leafSane r70_i16055_leaf = true := by decide +kernel
theorem r70_i16055_holds : Sausage.Trk.LeafCert.Holds r70_i16055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16055_c0) r70_i16055_c1) r70_i16055_c2) r70_i16055_c3),
    r70_i16055_final⟩
noncomputable def r70_i16056_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16056_leaf : Sausage.Trk.LeafCert := ⟨r70_i16056_gbox, 3, 0, false, [], []⟩
theorem r70_i16056_holds : Sausage.Trk.LeafCert.Holds r70_i16056_leaf := Or.inl ⟨rfl, r70_i16056_gram⟩
noncomputable def r70_i16057_leaf : Sausage.Trk.LeafCert := ⟨r70_i16057_box, 1, 4, false, [7876186628158], [13710951046800]⟩
theorem r70_i16057_sane : Sausage.Trk.leafSane r70_i16057_leaf = true := by decide +kernel
theorem r70_i16057_holds : Sausage.Trk.LeafCert.Holds r70_i16057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16057_c0),
    r70_i16057_final⟩
noncomputable def r70_i16058_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16058_leaf : Sausage.Trk.LeafCert := ⟨r70_i16058_gbox, 3, 0, false, [], []⟩
theorem r70_i16058_holds : Sausage.Trk.LeafCert.Holds r70_i16058_leaf := Or.inl ⟨rfl, r70_i16058_gram⟩
noncomputable def r70_i16059_leaf : Sausage.Trk.LeafCert := ⟨r70_i16059_box, 1, 8, false, [699543010466914, 957230762151279, 594933911570589, 385033661061851], [36764519801077, 105700134786379, 160163079222282, 216530322414682]⟩
theorem r70_i16059_sane : Sausage.Trk.leafSane r70_i16059_leaf = true := by decide +kernel
theorem r70_i16059_holds : Sausage.Trk.LeafCert.Holds r70_i16059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16059_c0) r70_i16059_c1) r70_i16059_c2) r70_i16059_c3),
    r70_i16059_final⟩
noncomputable def r70_i16060_leaf : Sausage.Trk.LeafCert := ⟨r70_i16060_box, 1, 4, false, [38840964111764], [13710951046800]⟩
theorem r70_i16060_sane : Sausage.Trk.leafSane r70_i16060_leaf = true := by decide +kernel
theorem r70_i16060_holds : Sausage.Trk.LeafCert.Holds r70_i16060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16060_c0),
    r70_i16060_final⟩
noncomputable def r70_i16061_leaf : Sausage.Trk.LeafCert := ⟨r70_i16061_box, 1, 8, false, [548315176247017, 965760346298928, 559410039622996, 342674975178011], [44412353765902, 111348455056880, 170381716508382, 213038008653983]⟩
theorem r70_i16061_sane : Sausage.Trk.leafSane r70_i16061_leaf = true := by decide +kernel
theorem r70_i16061_holds : Sausage.Trk.LeafCert.Holds r70_i16061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16061_c0) r70_i16061_c1) r70_i16061_c2) r70_i16061_c3),
    r70_i16061_final⟩
noncomputable def r70_i16062_leaf : Sausage.Trk.LeafCert := ⟨r70_i16062_box, 1, 4, false, [35866812197640], [13710951046800]⟩
theorem r70_i16062_sane : Sausage.Trk.leafSane r70_i16062_leaf = true := by decide +kernel
theorem r70_i16062_holds : Sausage.Trk.LeafCert.Holds r70_i16062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16062_c0),
    r70_i16062_final⟩
noncomputable def r70_i16063_leaf : Sausage.Trk.LeafCert := ⟨r70_i16063_box, 1, 4, false, [8822662484685], [26358804345074]⟩
theorem r70_i16063_sane : Sausage.Trk.leafSane r70_i16063_leaf = true := by decide +kernel
theorem r70_i16063_holds : Sausage.Trk.LeafCert.Holds r70_i16063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16063_c0),
    r70_i16063_final⟩
noncomputable def r70_i16064_leaf : Sausage.Trk.LeafCert := ⟨r70_i16064_box, 1, 4, false, [34613951529303], [13710951046800]⟩
theorem r70_i16064_sane : Sausage.Trk.leafSane r70_i16064_leaf = true := by decide +kernel
theorem r70_i16064_holds : Sausage.Trk.LeafCert.Holds r70_i16064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16064_c0),
    r70_i16064_final⟩
noncomputable def r70_i16065_leaf : Sausage.Trk.LeafCert := ⟨r70_i16065_box, 1, 4, false, [16292144696326], [25115084667958]⟩
theorem r70_i16065_sane : Sausage.Trk.leafSane r70_i16065_leaf = true := by decide +kernel
theorem r70_i16065_holds : Sausage.Trk.LeafCert.Holds r70_i16065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16065_c0),
    r70_i16065_final⟩
noncomputable def r70_i16066_leaf : Sausage.Trk.LeafCert := ⟨r70_i16066_box, 1, 4, false, [31710440008937], [13710951046800]⟩
theorem r70_i16066_sane : Sausage.Trk.leafSane r70_i16066_leaf = true := by decide +kernel
theorem r70_i16066_holds : Sausage.Trk.LeafCert.Holds r70_i16066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16066_c0),
    r70_i16066_final⟩
noncomputable def r70_i16067_leaf : Sausage.Trk.LeafCert := ⟨r70_i16067_box, 1, 4, false, [27891431818958], [28072673225924]⟩
theorem r70_i16067_sane : Sausage.Trk.leafSane r70_i16067_leaf = true := by decide +kernel
theorem r70_i16067_holds : Sausage.Trk.LeafCert.Holds r70_i16067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16067_c0),
    r70_i16067_final⟩
noncomputable def r70_i16068_leaf : Sausage.Trk.LeafCert := ⟨r70_i16068_box, 1, 4, false, [22290042246634], [13710951046800]⟩
theorem r70_i16068_sane : Sausage.Trk.leafSane r70_i16068_leaf = true := by decide +kernel
theorem r70_i16068_holds : Sausage.Trk.LeafCert.Holds r70_i16068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16068_c0),
    r70_i16068_final⟩
noncomputable def r70_i16069_leaf : Sausage.Trk.LeafCert := ⟨r70_i16069_box, 1, 8, false, [555601600391714, 864859871592618, 507313928259709, 320944332738301], [42698484885052, 109634586176030, 168667847627532, 211324139773133]⟩
theorem r70_i16069_sane : Sausage.Trk.leafSane r70_i16069_leaf = true := by decide +kernel
theorem r70_i16069_holds : Sausage.Trk.LeafCert.Holds r70_i16069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16069_c0) r70_i16069_c1) r70_i16069_c2) r70_i16069_c3),
    r70_i16069_final⟩
noncomputable def r70_i16070_leaf : Sausage.Trk.LeafCert := ⟨r70_i16070_box, 1, 4, false, [27077529899976], [13710951046800]⟩
theorem r70_i16070_sane : Sausage.Trk.leafSane r70_i16070_leaf = true := by decide +kernel
theorem r70_i16070_holds : Sausage.Trk.LeafCert.Holds r70_i16070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16070_c0),
    r70_i16070_final⟩
noncomputable def r70_i16071_leaf : Sausage.Trk.LeafCert := ⟨r70_i16071_box, 1, 8, false, [591910358638074, 846390305970457, 501153883516748, 319171802603029], [43437882024544, 110373983315521, 169407244767023, 212063536912625]⟩
theorem r70_i16071_sane : Sausage.Trk.leafSane r70_i16071_leaf = true := by decide +kernel
theorem r70_i16071_holds : Sausage.Trk.LeafCert.Holds r70_i16071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16071_c0) r70_i16071_c1) r70_i16071_c2) r70_i16071_c3),
    r70_i16071_final⟩
noncomputable def r70_i16072_leaf : Sausage.Trk.LeafCert := ⟨r70_i16072_box, 1, 4, false, [35123709963568], [13710951046800]⟩
theorem r70_i16072_sane : Sausage.Trk.leafSane r70_i16072_leaf = true := by decide +kernel
theorem r70_i16072_holds : Sausage.Trk.LeafCert.Holds r70_i16072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16072_c0),
    r70_i16072_final⟩
noncomputable def r70_i16073_leaf : Sausage.Trk.LeafCert := ⟨r70_i16073_box, 1, 8, false, [616617525056351, 883958396445923, 507411278686510, 329441587006554], [43126952105265, 114633370411842, 169096314847744, 225463558040145]⟩
theorem r70_i16073_sane : Sausage.Trk.leafSane r70_i16073_leaf = true := by decide +kernel
theorem r70_i16073_holds : Sausage.Trk.LeafCert.Holds r70_i16073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16073_c0) r70_i16073_c1) r70_i16073_c2) r70_i16073_c3),
    r70_i16073_final⟩
noncomputable def r70_i16074_leaf : Sausage.Trk.LeafCert := ⟨r70_i16074_box, 1, 4, false, [32185105225892], [13710951046800]⟩
theorem r70_i16074_sane : Sausage.Trk.leafSane r70_i16074_leaf = true := by decide +kernel
theorem r70_i16074_holds : Sausage.Trk.LeafCert.Holds r70_i16074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16074_c0),
    r70_i16074_final⟩
noncomputable def r70_i16075_leaf : Sausage.Trk.LeafCert := ⟨r70_i16075_box, 1, 8, false, [648530729690344, 863756768450756, 500898346766509, 327623402591848], [43866349244756, 115372767551334, 169835711987236, 226202955179637]⟩
theorem r70_i16075_sane : Sausage.Trk.leafSane r70_i16075_leaf = true := by decide +kernel
theorem r70_i16075_holds : Sausage.Trk.LeafCert.Holds r70_i16075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16075_c0) r70_i16075_c1) r70_i16075_c2) r70_i16075_c3),
    r70_i16075_final⟩
noncomputable def r70_i16076_leaf : Sausage.Trk.LeafCert := ⟨r70_i16076_box, 1, 8, false, [702571102548506, 480673445999734, 303811686369315, 183275003717229], [36878072847453, 169405415329074, 288245508705461, 362724812775603]⟩
theorem r70_i16076_sane : Sausage.Trk.leafSane r70_i16076_leaf = true := by decide +kernel
theorem r70_i16076_holds : Sausage.Trk.LeafCert.Holds r70_i16076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16076_c0) r70_i16076_c1) r70_i16076_c2) r70_i16076_c3),
    r70_i16076_final⟩
noncomputable def r70_i16077_leaf : Sausage.Trk.LeafCert := ⟨r70_i16077_box, 1, 8, false, [706116786350059, 472366656417763, 306079029866569, 189139395725740], [37646245556857, 169783420382889, 270116010035801, 340081961750839]⟩
theorem r70_i16077_sane : Sausage.Trk.leafSane r70_i16077_leaf = true := by decide +kernel
theorem r70_i16077_holds : Sausage.Trk.LeafCert.Holds r70_i16077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16077_c0) r70_i16077_c1) r70_i16077_c2) r70_i16077_c3),
    r70_i16077_final⟩
noncomputable def r70_i16078_leaf : Sausage.Trk.LeafCert := ⟨r70_i16078_box, 1, 8, false, [768019427434527, 470772693418562, 298878741953474, 182076336878286], [37970081889744, 170497424371366, 289337517747753, 366728845930673]⟩
theorem r70_i16078_sane : Sausage.Trk.leafSane r70_i16078_leaf = true := by decide +kernel
theorem r70_i16078_holds : Sausage.Trk.LeafCert.Holds r70_i16078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16078_c0) r70_i16078_c1) r70_i16078_c2) r70_i16078_c3),
    r70_i16078_final⟩
noncomputable def r70_i16079_leaf : Sausage.Trk.LeafCert := ⟨r70_i16079_box, 1, 8, false, [731663751558718, 474040425784179, 301239245279419, 187900362210517], [38738254599149, 170875429425181, 277032067303650, 344085994905909]⟩
theorem r70_i16079_sane : Sausage.Trk.leafSane r70_i16079_leaf = true := by decide +kernel
theorem r70_i16079_holds : Sausage.Trk.LeafCert.Holds r70_i16079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16079_c0) r70_i16079_c1) r70_i16079_c2) r70_i16079_c3),
    r70_i16079_final⟩
noncomputable def r70_i16080_leaf : Sausage.Trk.LeafCert := ⟨r70_i16080_box, 1, 8, false, [719151001936022, 448982891409651, 278825318989821, 169568996002758], [38306296914828, 186068029448449, 289673732772836, 398430414459978]⟩
theorem r70_i16080_sane : Sausage.Trk.leafSane r70_i16080_leaf = true := by decide +kernel
theorem r70_i16080_holds : Sausage.Trk.LeafCert.Holds r70_i16080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16080_c0) r70_i16080_c1) r70_i16080_c2) r70_i16080_c3),
    r70_i16080_final⟩
noncomputable def r70_i16081_leaf : Sausage.Trk.LeafCert := ⟨r70_i16081_box, 1, 8, false, [697175931072853, 611254195886802, 394336253928843, 274018539164043], [39637824673030, 149286586541385, 194961968708373, 251110994036111]⟩
theorem r70_i16081_sane : Sausage.Trk.leafSane r70_i16081_leaf = true := by decide +kernel
theorem r70_i16081_holds : Sausage.Trk.LeafCert.Holds r70_i16081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16081_c0) r70_i16081_c1) r70_i16081_c2) r70_i16081_c3),
    r70_i16081_final⟩
noncomputable def r70_i16082_leaf : Sausage.Trk.LeafCert := ⟨r70_i16082_box, 1, 8, false, [748974538816201, 445517697951285, 274256970770865, 168468952617759], [39398305957119, 187160038490741, 290765741815128, 402434447615048]⟩
theorem r70_i16082_sane : Sausage.Trk.leafSane r70_i16082_leaf = true := by decide +kernel
theorem r70_i16082_holds : Sausage.Trk.LeafCert.Holds r70_i16082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16082_c0) r70_i16082_c1) r70_i16082_c2) r70_i16082_c3),
    r70_i16082_final⟩
noncomputable def r70_i16083_leaf : Sausage.Trk.LeafCert := ⟨r70_i16083_box, 1, 8, false, [785854823054438, 594660306109601, 387877164546379, 272312624080767], [40729833715322, 159114667922012, 201878025976221, 255115027191181]⟩
theorem r70_i16083_sane : Sausage.Trk.leafSane r70_i16083_leaf = true := by decide +kernel
theorem r70_i16083_holds : Sausage.Trk.LeafCert.Holds r70_i16083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16083_c0) r70_i16083_c1) r70_i16083_c2) r70_i16083_c3),
    r70_i16083_final⟩
noncomputable def r70_i16084_leaf : Sausage.Trk.LeafCert := ⟨r70_i16084_box, 1, 8, false, [650402370212090, 447506420633311, 276285827587535, 167240563931418], [33966048734675, 166493391216296, 285333484592683, 383108981565050]⟩
theorem r70_i16084_sane : Sausage.Trk.leafSane r70_i16084_leaf = true := by decide +kernel
theorem r70_i16084_holds : Sausage.Trk.LeafCert.Holds r70_i16084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16084_c0) r70_i16084_c1) r70_i16084_c2) r70_i16084_c3),
    r70_i16084_final⟩
noncomputable def r70_i16085_leaf : Sausage.Trk.LeafCert := ⟨r70_i16085_box, 1, 8, false, [652510978215119, 437271246951592, 283692266138733, 172378425407744], [34734221444079, 166871396270111, 282734781191173, 360466130540286]⟩
theorem r70_i16085_sane : Sausage.Trk.leafSane r70_i16085_leaf = true := by decide +kernel
theorem r70_i16085_holds : Sausage.Trk.LeafCert.Holds r70_i16085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16085_c0) r70_i16085_c1) r70_i16085_c2) r70_i16085_c3),
    r70_i16085_final⟩
noncomputable def r70_i16086_leaf : Sausage.Trk.LeafCert := ⟨r70_i16086_box, 1, 8, false, [630975266649747, 436230412092680, 272054754605519, 166220694652983], [35058057776966, 167585400258588, 286425493634975, 387113014720120]⟩
theorem r70_i16086_sane : Sausage.Trk.leafSane r70_i16086_leaf = true := by decide +kernel
theorem r70_i16086_holds : Sausage.Trk.LeafCert.Holds r70_i16086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16086_c0) r70_i16086_c1) r70_i16086_c2) r70_i16086_c3),
    r70_i16086_final⟩
noncomputable def r70_i16087_leaf : Sausage.Trk.LeafCert := ⟨r70_i16087_box, 1, 8, false, [629681767650667, 438087354050962, 279405637847541, 171326665814829], [35826230486371, 167963405312403, 287193666344379, 364470163695356]⟩
theorem r70_i16087_sane : Sausage.Trk.leafSane r70_i16087_leaf = true := by decide +kernel
theorem r70_i16087_holds : Sausage.Trk.LeafCert.Holds r70_i16087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16087_c0) r70_i16087_c1) r70_i16087_c2) r70_i16087_c3),
    r70_i16087_final⟩
noncomputable def s6_336_leaves : List Sausage.Trk.LeafCert := [r70_i16010_leaf, r70_i16011_leaf, r70_i16012_leaf, r70_i16013_leaf, r70_i16014_leaf, r70_i16015_leaf, r70_i16016_leaf, r70_i16017_leaf, r70_i16018_leaf, r70_i16019_leaf, r70_i16020_leaf, r70_i16021_leaf, r70_i16022_leaf, r70_i16023_leaf, r70_i16024_leaf, r70_i16025_leaf, r70_i16026_leaf, r70_i16027_leaf, r70_i16028_leaf, r70_i16029_leaf, r70_i16030_leaf, r70_i16031_leaf, r70_i16032_leaf, r70_i16033_leaf, r70_i16034_leaf, r70_i16035_leaf, r70_i16036_leaf, r70_i16037_leaf, r70_i16038_leaf, r70_i16039_leaf, r70_i16040_leaf, r70_i16041_leaf, r70_i16042_leaf, r70_i16043_leaf, r70_i16044_leaf, r70_i16045_leaf, r70_i16046_leaf, r70_i16047_leaf, r70_i16048_leaf, r70_i16049_leaf, r70_i16050_leaf, r70_i16051_leaf, r70_i16052_leaf, r70_i16053_leaf, r70_i16054_leaf, r70_i16055_leaf, r70_i16056_leaf, r70_i16057_leaf, r70_i16058_leaf, r70_i16059_leaf, r70_i16060_leaf, r70_i16061_leaf, r70_i16062_leaf, r70_i16063_leaf, r70_i16064_leaf, r70_i16065_leaf, r70_i16066_leaf, r70_i16067_leaf, r70_i16068_leaf, r70_i16069_leaf, r70_i16070_leaf, r70_i16071_leaf, r70_i16072_leaf, r70_i16073_leaf, r70_i16074_leaf, r70_i16075_leaf, r70_i16076_leaf, r70_i16077_leaf, r70_i16078_leaf, r70_i16079_leaf, r70_i16080_leaf, r70_i16081_leaf, r70_i16082_leaf, r70_i16083_leaf, r70_i16084_leaf, r70_i16085_leaf, r70_i16086_leaf, r70_i16087_leaf]
theorem s6_336_holds : ∀ L ∈ s6_336_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i16010_holds (Sausage.Trk.holds_cons r70_i16011_holds (Sausage.Trk.holds_cons r70_i16012_holds (Sausage.Trk.holds_cons r70_i16013_holds (Sausage.Trk.holds_cons r70_i16014_holds (Sausage.Trk.holds_cons r70_i16015_holds (Sausage.Trk.holds_cons r70_i16016_holds (Sausage.Trk.holds_cons r70_i16017_holds (Sausage.Trk.holds_cons r70_i16018_holds (Sausage.Trk.holds_cons r70_i16019_holds (Sausage.Trk.holds_cons r70_i16020_holds (Sausage.Trk.holds_cons r70_i16021_holds (Sausage.Trk.holds_cons r70_i16022_holds (Sausage.Trk.holds_cons r70_i16023_holds (Sausage.Trk.holds_cons r70_i16024_holds (Sausage.Trk.holds_cons r70_i16025_holds (Sausage.Trk.holds_cons r70_i16026_holds (Sausage.Trk.holds_cons r70_i16027_holds (Sausage.Trk.holds_cons r70_i16028_holds (Sausage.Trk.holds_cons r70_i16029_holds (Sausage.Trk.holds_cons r70_i16030_holds (Sausage.Trk.holds_cons r70_i16031_holds (Sausage.Trk.holds_cons r70_i16032_holds (Sausage.Trk.holds_cons r70_i16033_holds (Sausage.Trk.holds_cons r70_i16034_holds (Sausage.Trk.holds_cons r70_i16035_holds (Sausage.Trk.holds_cons r70_i16036_holds (Sausage.Trk.holds_cons r70_i16037_holds (Sausage.Trk.holds_cons r70_i16038_holds (Sausage.Trk.holds_cons r70_i16039_holds (Sausage.Trk.holds_cons r70_i16040_holds (Sausage.Trk.holds_cons r70_i16041_holds (Sausage.Trk.holds_cons r70_i16042_holds (Sausage.Trk.holds_cons r70_i16043_holds (Sausage.Trk.holds_cons r70_i16044_holds (Sausage.Trk.holds_cons r70_i16045_holds (Sausage.Trk.holds_cons r70_i16046_holds (Sausage.Trk.holds_cons r70_i16047_holds (Sausage.Trk.holds_cons r70_i16048_holds (Sausage.Trk.holds_cons r70_i16049_holds (Sausage.Trk.holds_cons r70_i16050_holds (Sausage.Trk.holds_cons r70_i16051_holds (Sausage.Trk.holds_cons r70_i16052_holds (Sausage.Trk.holds_cons r70_i16053_holds (Sausage.Trk.holds_cons r70_i16054_holds (Sausage.Trk.holds_cons r70_i16055_holds (Sausage.Trk.holds_cons r70_i16056_holds (Sausage.Trk.holds_cons r70_i16057_holds (Sausage.Trk.holds_cons r70_i16058_holds (Sausage.Trk.holds_cons r70_i16059_holds (Sausage.Trk.holds_cons r70_i16060_holds (Sausage.Trk.holds_cons r70_i16061_holds (Sausage.Trk.holds_cons r70_i16062_holds (Sausage.Trk.holds_cons r70_i16063_holds (Sausage.Trk.holds_cons r70_i16064_holds (Sausage.Trk.holds_cons r70_i16065_holds (Sausage.Trk.holds_cons r70_i16066_holds (Sausage.Trk.holds_cons r70_i16067_holds (Sausage.Trk.holds_cons r70_i16068_holds (Sausage.Trk.holds_cons r70_i16069_holds (Sausage.Trk.holds_cons r70_i16070_holds (Sausage.Trk.holds_cons r70_i16071_holds (Sausage.Trk.holds_cons r70_i16072_holds (Sausage.Trk.holds_cons r70_i16073_holds (Sausage.Trk.holds_cons r70_i16074_holds (Sausage.Trk.holds_cons r70_i16075_holds (Sausage.Trk.holds_cons r70_i16076_holds (Sausage.Trk.holds_cons r70_i16077_holds (Sausage.Trk.holds_cons r70_i16078_holds (Sausage.Trk.holds_cons r70_i16079_holds (Sausage.Trk.holds_cons r70_i16080_holds (Sausage.Trk.holds_cons r70_i16081_holds (Sausage.Trk.holds_cons r70_i16082_holds (Sausage.Trk.holds_cons r70_i16083_holds (Sausage.Trk.holds_cons r70_i16084_holds (Sausage.Trk.holds_cons r70_i16085_holds (Sausage.Trk.holds_cons r70_i16086_holds (Sausage.Trk.holds_cons r70_i16087_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
