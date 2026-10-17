-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_37: 201 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_37.lean
import s1.s1_37
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i5105_leaf : Sausage.Trk.LeafCert := ⟨r9_i5105_box, 1, 8, false, [579312854018756, 568238470327010, 308043910881909, 143510987202579], [73550881510388, 179483745078229, 266717608462220, 501092776446123]⟩
theorem r9_i5105_sane : Sausage.Trk.leafSane r9_i5105_leaf = true := by decide +kernel
theorem r9_i5105_holds : Sausage.Trk.LeafCert.Holds r9_i5105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5105_c0) r9_i5105_c1) r9_i5105_c2) r9_i5105_c3),
    r9_i5105_final⟩
noncomputable def r9_i5106_leaf : Sausage.Trk.LeafCert := ⟨r9_i5106_box, 1, 4, false, [23012735262786], [50113430744731]⟩
theorem r9_i5106_sane : Sausage.Trk.leafSane r9_i5106_leaf = true := by decide +kernel
theorem r9_i5106_holds : Sausage.Trk.LeafCert.Holds r9_i5106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5106_c0),
    r9_i5106_final⟩
noncomputable def r9_i5107_leaf : Sausage.Trk.LeafCert := ⟨r9_i5107_box, 1, 8, false, [675660397303106, 569566506952161, 304144367985651, 142542460583178], [73550881510388, 190618181506538, 270429087271656, 504804255255560]⟩
theorem r9_i5107_sane : Sausage.Trk.leafSane r9_i5107_leaf = true := by decide +kernel
theorem r9_i5107_holds : Sausage.Trk.LeafCert.Holds r9_i5107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5107_c0) r9_i5107_c1) r9_i5107_c2) r9_i5107_c3),
    r9_i5107_final⟩
noncomputable def r9_i5108_leaf : Sausage.Trk.LeafCert := ⟨r9_i5108_box, 1, 4, false, [43575589703805], [50113430744731]⟩
theorem r9_i5108_sane : Sausage.Trk.leafSane r9_i5108_leaf = true := by decide +kernel
theorem r9_i5108_holds : Sausage.Trk.LeafCert.Holds r9_i5108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5108_c0),
    r9_i5108_final⟩
noncomputable def r9_i5109_leaf : Sausage.Trk.LeafCert := ⟨r9_i5109_box, 1, 4, false, [40411736050760], [50113430744731]⟩
theorem r9_i5109_sane : Sausage.Trk.leafSane r9_i5109_leaf = true := by decide +kernel
theorem r9_i5109_holds : Sausage.Trk.LeafCert.Holds r9_i5109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5109_c0),
    r9_i5109_final⟩
noncomputable def r9_i5110_leaf : Sausage.Trk.LeafCert := ⟨r9_i5110_box, 1, 4, false, [39928857216076], [50113430744731]⟩
theorem r9_i5110_sane : Sausage.Trk.leafSane r9_i5110_leaf = true := by decide +kernel
theorem r9_i5110_holds : Sausage.Trk.LeafCert.Holds r9_i5110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5110_c0),
    r9_i5110_final⟩
noncomputable def r9_i5111_leaf : Sausage.Trk.LeafCert := ⟨r9_i5111_box, 1, 4, false, [36959286483531], [50113430744731]⟩
theorem r9_i5111_sane : Sausage.Trk.leafSane r9_i5111_leaf = true := by decide +kernel
theorem r9_i5111_holds : Sausage.Trk.LeafCert.Holds r9_i5111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5111_c0),
    r9_i5111_final⟩
noncomputable def r9_i5112_leaf : Sausage.Trk.LeafCert := ⟨r9_i5112_box, 1, 4, false, [52756430160840], [44720543913792]⟩
theorem r9_i5112_sane : Sausage.Trk.leafSane r9_i5112_leaf = true := by decide +kernel
theorem r9_i5112_holds : Sausage.Trk.LeafCert.Holds r9_i5112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5112_c0),
    r9_i5112_final⟩
noncomputable def r9_i5113_leaf : Sausage.Trk.LeafCert := ⟨r9_i5113_box, 1, 4, false, [25291022654852], [27582985265804]⟩
theorem r9_i5113_sane : Sausage.Trk.leafSane r9_i5113_leaf = true := by decide +kernel
theorem r9_i5113_holds : Sausage.Trk.LeafCert.Holds r9_i5113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5113_c0),
    r9_i5113_final⟩
noncomputable def r9_i5114_leaf : Sausage.Trk.LeafCert := ⟨r9_i5114_box, 1, 4, false, [49225163639310], [44720543913792]⟩
theorem r9_i5114_sane : Sausage.Trk.leafSane r9_i5114_leaf = true := by decide +kernel
theorem r9_i5114_holds : Sausage.Trk.LeafCert.Holds r9_i5114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5114_c0),
    r9_i5114_final⟩
noncomputable def r9_i5115_leaf : Sausage.Trk.LeafCert := ⟨r9_i5115_box, 1, 4, false, [20638276658548], [27582985265804]⟩
theorem r9_i5115_sane : Sausage.Trk.leafSane r9_i5115_leaf = true := by decide +kernel
theorem r9_i5115_holds : Sausage.Trk.LeafCert.Holds r9_i5115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5115_c0),
    r9_i5115_final⟩
noncomputable def r9_i5116_leaf : Sausage.Trk.LeafCert := ⟨r9_i5116_box, 1, 4, false, [50415628338415], [44720543913792]⟩
theorem r9_i5116_sane : Sausage.Trk.leafSane r9_i5116_leaf = true := by decide +kernel
theorem r9_i5116_holds : Sausage.Trk.LeafCert.Holds r9_i5116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5116_c0),
    r9_i5116_final⟩
noncomputable def r9_i5117_leaf : Sausage.Trk.LeafCert := ⟨r9_i5117_box, 1, 4, false, [20983786556921], [27582985265804]⟩
theorem r9_i5117_sane : Sausage.Trk.leafSane r9_i5117_leaf = true := by decide +kernel
theorem r9_i5117_holds : Sausage.Trk.LeafCert.Holds r9_i5117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5117_c0),
    r9_i5117_final⟩
noncomputable def r9_i5118_leaf : Sausage.Trk.LeafCert := ⟨r9_i5118_box, 1, 4, false, [47011881387465], [44720543913792]⟩
theorem r9_i5118_sane : Sausage.Trk.leafSane r9_i5118_leaf = true := by decide +kernel
theorem r9_i5118_holds : Sausage.Trk.LeafCert.Holds r9_i5118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5118_c0),
    r9_i5118_final⟩
noncomputable def r9_i5119_leaf : Sausage.Trk.LeafCert := ⟨r9_i5119_box, 1, 4, false, [16701314069319], [27582985265804]⟩
theorem r9_i5119_sane : Sausage.Trk.leafSane r9_i5119_leaf = true := by decide +kernel
theorem r9_i5119_holds : Sausage.Trk.LeafCert.Holds r9_i5119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5119_c0),
    r9_i5119_final⟩
noncomputable def r9_i5120_leaf : Sausage.Trk.LeafCert := ⟨r9_i5120_box, 1, 4, false, [42256946770596], [44720543913792]⟩
theorem r9_i5120_sane : Sausage.Trk.leafSane r9_i5120_leaf = true := by decide +kernel
theorem r9_i5120_holds : Sausage.Trk.LeafCert.Holds r9_i5120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5120_c0),
    r9_i5120_final⟩
noncomputable def r9_i5121_leaf : Sausage.Trk.LeafCert := ⟨r9_i5121_box, 1, 8, false, [635118181109201, 673002263042247, 381233039025758, 188402065940774], [62796426208691, 164409235913633, 224919102980602, 363808539017372]⟩
theorem r9_i5121_sane : Sausage.Trk.leafSane r9_i5121_leaf = true := by decide +kernel
theorem r9_i5121_holds : Sausage.Trk.LeafCert.Holds r9_i5121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5121_c0) r9_i5121_c1) r9_i5121_c2) r9_i5121_c3),
    r9_i5121_final⟩
noncomputable def r9_i5122_leaf : Sausage.Trk.LeafCert := ⟨r9_i5122_box, 1, 4, false, [44262291434353], [44720543913792]⟩
theorem r9_i5122_sane : Sausage.Trk.leafSane r9_i5122_leaf = true := by decide +kernel
theorem r9_i5122_holds : Sausage.Trk.LeafCert.Holds r9_i5122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5122_c0),
    r9_i5122_final⟩
noncomputable def r9_i5123_leaf : Sausage.Trk.LeafCert := ⟨r9_i5123_box, 1, 8, false, [666173185931272, 672787490738337, 379179758468673, 187956521630283], [62796426208691, 164409235913633, 224919102980602, 365782204411519]⟩
theorem r9_i5123_sane : Sausage.Trk.leafSane r9_i5123_leaf = true := by decide +kernel
theorem r9_i5123_holds : Sausage.Trk.LeafCert.Holds r9_i5123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5123_c0) r9_i5123_c1) r9_i5123_c2) r9_i5123_c3),
    r9_i5123_final⟩
noncomputable def r9_i5124_leaf : Sausage.Trk.LeafCert := ⟨r9_i5124_box, 1, 4, false, [40036164137512], [44720543913792]⟩
theorem r9_i5124_sane : Sausage.Trk.leafSane r9_i5124_leaf = true := by decide +kernel
theorem r9_i5124_holds : Sausage.Trk.LeafCert.Holds r9_i5124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5124_c0),
    r9_i5124_final⟩
noncomputable def r9_i5125_leaf : Sausage.Trk.LeafCert := ⟨r9_i5125_box, 1, 8, false, [639111558249453, 681972080411908, 375621206539017, 186811996775219], [62796426208691, 168676789810732, 228425196177940, 370820725412048]⟩
theorem r9_i5125_sane : Sausage.Trk.leafSane r9_i5125_leaf = true := by decide +kernel
theorem r9_i5125_holds : Sausage.Trk.LeafCert.Holds r9_i5125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5125_c0) r9_i5125_c1) r9_i5125_c2) r9_i5125_c3),
    r9_i5125_final⟩
noncomputable def r9_i5126_leaf : Sausage.Trk.LeafCert := ⟨r9_i5126_box, 1, 4, false, [41972209208294], [44720543913792]⟩
theorem r9_i5126_sane : Sausage.Trk.leafSane r9_i5126_leaf = true := by decide +kernel
theorem r9_i5126_holds : Sausage.Trk.LeafCert.Holds r9_i5126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5126_c0),
    r9_i5126_final⟩
noncomputable def r9_i5127_leaf : Sausage.Trk.LeafCert := ⟨r9_i5127_box, 1, 8, false, [717266874746319, 665564255829118, 373663424128430, 186372082149337], [62796426208691, 174597785993173, 228425196177940, 372794390806195]⟩
theorem r9_i5127_sane : Sausage.Trk.leafSane r9_i5127_leaf = true := by decide +kernel
theorem r9_i5127_holds : Sausage.Trk.LeafCert.Holds r9_i5127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5127_c0) r9_i5127_c1) r9_i5127_c2) r9_i5127_c3),
    r9_i5127_final⟩
noncomputable def r9_i5128_leaf : Sausage.Trk.LeafCert := ⟨r9_i5128_box, 1, 4, false, [44338491266256], [44720543913792]⟩
theorem r9_i5128_sane : Sausage.Trk.leafSane r9_i5128_leaf = true := by decide +kernel
theorem r9_i5128_holds : Sausage.Trk.LeafCert.Holds r9_i5128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5128_c0),
    r9_i5128_final⟩
noncomputable def r9_i5129_leaf : Sausage.Trk.LeafCert := ⟨r9_i5129_box, 1, 4, false, [21943518689628], [32075911160215]⟩
theorem r9_i5129_sane : Sausage.Trk.leafSane r9_i5129_leaf = true := by decide +kernel
theorem r9_i5129_holds : Sausage.Trk.LeafCert.Holds r9_i5129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5129_c0),
    r9_i5129_final⟩
noncomputable def r9_i5130_leaf : Sausage.Trk.LeafCert := ⟨r9_i5130_box, 1, 4, false, [36106925022048], [44720543913792]⟩
theorem r9_i5130_sane : Sausage.Trk.leafSane r9_i5130_leaf = true := by decide +kernel
theorem r9_i5130_holds : Sausage.Trk.LeafCert.Holds r9_i5130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5130_c0),
    r9_i5130_final⟩
noncomputable def r9_i5131_leaf : Sausage.Trk.LeafCert := ⟨r9_i5131_box, 1, 4, false, [4273527729622], [26816771364208]⟩
theorem r9_i5131_sane : Sausage.Trk.leafSane r9_i5131_leaf = true := by decide +kernel
theorem r9_i5131_holds : Sausage.Trk.LeafCert.Holds r9_i5131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5131_c0),
    r9_i5131_final⟩
noncomputable def r9_i5132_leaf : Sausage.Trk.LeafCert := ⟨r9_i5132_box, 1, 4, false, [45166842732222], [44720543913792]⟩
theorem r9_i5132_sane : Sausage.Trk.leafSane r9_i5132_leaf = true := by decide +kernel
theorem r9_i5132_holds : Sausage.Trk.LeafCert.Holds r9_i5132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5132_c0),
    r9_i5132_final⟩
noncomputable def r9_i5133_leaf : Sausage.Trk.LeafCert := ⟨r9_i5133_box, 1, 4, false, [19113692485761], [32842125061811]⟩
theorem r9_i5133_sane : Sausage.Trk.leafSane r9_i5133_leaf = true := by decide +kernel
theorem r9_i5133_holds : Sausage.Trk.LeafCert.Holds r9_i5133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5133_c0),
    r9_i5133_final⟩
noncomputable def r9_i5134_leaf : Sausage.Trk.LeafCert := ⟨r9_i5134_box, 1, 4, false, [37300066828025], [44720543913792]⟩
theorem r9_i5134_sane : Sausage.Trk.leafSane r9_i5134_leaf = true := by decide +kernel
theorem r9_i5134_holds : Sausage.Trk.LeafCert.Holds r9_i5134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5134_c0),
    r9_i5134_final⟩
noncomputable def r9_i5135_leaf : Sausage.Trk.LeafCert := ⟨r9_i5135_box, 1, 4, false, [13615366236655], [32075911160215]⟩
theorem r9_i5135_sane : Sausage.Trk.leafSane r9_i5135_leaf = true := by decide +kernel
theorem r9_i5135_holds : Sausage.Trk.LeafCert.Holds r9_i5135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5135_c0),
    r9_i5135_final⟩
noncomputable def r9_i5136_leaf : Sausage.Trk.LeafCert := ⟨r9_i5136_box, 1, 4, false, [68763588322419], [44720543913792]⟩
theorem r9_i5136_sane : Sausage.Trk.leafSane r9_i5136_leaf = true := by decide +kernel
theorem r9_i5136_holds : Sausage.Trk.LeafCert.Holds r9_i5136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5136_c0),
    r9_i5136_final⟩
noncomputable def r9_i5137_leaf : Sausage.Trk.LeafCert := ⟨r9_i5137_box, 1, 4, false, [60362427078142], [44720543913792]⟩
theorem r9_i5137_sane : Sausage.Trk.leafSane r9_i5137_leaf = true := by decide +kernel
theorem r9_i5137_holds : Sausage.Trk.LeafCert.Holds r9_i5137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5137_c0),
    r9_i5137_final⟩
noncomputable def r9_i5138_leaf : Sausage.Trk.LeafCert := ⟨r9_i5138_box, 1, 4, false, [66053510494544], [44720543913792]⟩
theorem r9_i5138_sane : Sausage.Trk.leafSane r9_i5138_leaf = true := by decide +kernel
theorem r9_i5138_holds : Sausage.Trk.LeafCert.Holds r9_i5138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5138_c0),
    r9_i5138_final⟩
noncomputable def r9_i5139_leaf : Sausage.Trk.LeafCert := ⟨r9_i5139_box, 1, 4, false, [60538104422373], [44720543913792]⟩
theorem r9_i5139_sane : Sausage.Trk.leafSane r9_i5139_leaf = true := by decide +kernel
theorem r9_i5139_holds : Sausage.Trk.LeafCert.Holds r9_i5139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5139_c0),
    r9_i5139_final⟩
noncomputable def r9_i5140_leaf : Sausage.Trk.LeafCert := ⟨r9_i5140_box, 1, 4, false, [41530910946821], [44720543913792]⟩
theorem r9_i5140_sane : Sausage.Trk.leafSane r9_i5140_leaf = true := by decide +kernel
theorem r9_i5140_holds : Sausage.Trk.LeafCert.Holds r9_i5140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5140_c0),
    r9_i5140_final⟩
noncomputable def r9_i5141_leaf : Sausage.Trk.LeafCert := ⟨r9_i5141_box, 1, 4, false, [7633852180016], [27582985265804]⟩
theorem r9_i5141_sane : Sausage.Trk.leafSane r9_i5141_leaf = true := by decide +kernel
theorem r9_i5141_holds : Sausage.Trk.LeafCert.Holds r9_i5141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5141_c0),
    r9_i5141_final⟩
noncomputable def r9_i5142_leaf : Sausage.Trk.LeafCert := ⟨r9_i5142_box, 1, 4, false, [38894798973725], [44720543913792]⟩
theorem r9_i5142_sane : Sausage.Trk.leafSane r9_i5142_leaf = true := by decide +kernel
theorem r9_i5142_holds : Sausage.Trk.LeafCert.Holds r9_i5142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5142_c0),
    r9_i5142_final⟩
noncomputable def r9_i5143_leaf : Sausage.Trk.LeafCert := ⟨r9_i5143_box, 1, 4, false, [4669040195916], [27582985265804]⟩
theorem r9_i5143_sane : Sausage.Trk.leafSane r9_i5143_leaf = true := by decide +kernel
theorem r9_i5143_holds : Sausage.Trk.LeafCert.Holds r9_i5143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5143_c0),
    r9_i5143_final⟩
noncomputable def r9_i5144_leaf : Sausage.Trk.LeafCert := ⟨r9_i5144_box, 1, 4, false, [39150635146711], [44720543913792]⟩
theorem r9_i5144_sane : Sausage.Trk.leafSane r9_i5144_leaf = true := by decide +kernel
theorem r9_i5144_holds : Sausage.Trk.LeafCert.Holds r9_i5144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5144_c0),
    r9_i5144_final⟩
noncomputable def r9_i5145_leaf : Sausage.Trk.LeafCert := ⟨r9_i5145_box, 1, 4, false, [3148813329430], [27582985265804]⟩
theorem r9_i5145_sane : Sausage.Trk.leafSane r9_i5145_leaf = true := by decide +kernel
theorem r9_i5145_holds : Sausage.Trk.LeafCert.Holds r9_i5145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5145_c0),
    r9_i5145_final⟩
noncomputable def r9_i5146_leaf : Sausage.Trk.LeafCert := ⟨r9_i5146_box, 1, 4, false, [36635176042698], [44720543913792]⟩
theorem r9_i5146_sane : Sausage.Trk.leafSane r9_i5146_leaf = true := by decide +kernel
theorem r9_i5146_holds : Sausage.Trk.LeafCert.Holds r9_i5146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5146_c0),
    r9_i5146_final⟩
noncomputable def r9_i5147_leaf : Sausage.Trk.LeafCert := ⟨r9_i5147_box, 1, 4, false, [711968479445], [27582985265804]⟩
theorem r9_i5147_sane : Sausage.Trk.leafSane r9_i5147_leaf = true := by decide +kernel
theorem r9_i5147_holds : Sausage.Trk.LeafCert.Holds r9_i5147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5147_c0),
    r9_i5147_final⟩
noncomputable def r9_i5148_leaf : Sausage.Trk.LeafCert := ⟨r9_i5148_box, 1, 4, false, [31535325196851], [44720543913792]⟩
theorem r9_i5148_sane : Sausage.Trk.leafSane r9_i5148_leaf = true := by decide +kernel
theorem r9_i5148_holds : Sausage.Trk.LeafCert.Holds r9_i5148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5148_c0),
    r9_i5148_final⟩
noncomputable def r9_i5149_leaf : Sausage.Trk.LeafCert := ⟨r9_i5149_box, 1, 8, false, [553785195628199, 623500248323050, 344231604691116, 164071902216530], [62796426208691, 164409235913633, 224919102980602, 391857284596077]⟩
theorem r9_i5149_sane : Sausage.Trk.leafSane r9_i5149_leaf = true := by decide +kernel
theorem r9_i5149_holds : Sausage.Trk.LeafCert.Holds r9_i5149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5149_c0) r9_i5149_c1) r9_i5149_c2) r9_i5149_c3),
    r9_i5149_final⟩
noncomputable def r9_i5150_leaf : Sausage.Trk.LeafCert := ⟨r9_i5150_box, 1, 4, false, [33701290637121], [44720543913792]⟩
theorem r9_i5150_sane : Sausage.Trk.leafSane r9_i5150_leaf = true := by decide +kernel
theorem r9_i5150_holds : Sausage.Trk.LeafCert.Holds r9_i5150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5150_c0),
    r9_i5150_final⟩
noncomputable def r9_i5151_leaf : Sausage.Trk.LeafCert := ⟨r9_i5151_box, 1, 8, false, [627190473498862, 611124334760435, 357397556146780, 163725385946738], [62796426208691, 164409235913633, 224919102980602, 393830949990224]⟩
theorem r9_i5151_sane : Sausage.Trk.leafSane r9_i5151_leaf = true := by decide +kernel
theorem r9_i5151_holds : Sausage.Trk.LeafCert.Holds r9_i5151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5151_c0) r9_i5151_c1) r9_i5151_c2) r9_i5151_c3),
    r9_i5151_final⟩
noncomputable def r9_i5152_leaf : Sausage.Trk.LeafCert := ⟨r9_i5152_box, 1, 4, false, [29640043473789], [44720543913792]⟩
theorem r9_i5152_sane : Sausage.Trk.leafSane r9_i5152_leaf = true := by decide +kernel
theorem r9_i5152_holds : Sausage.Trk.LeafCert.Holds r9_i5152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5152_c0),
    r9_i5152_final⟩
noncomputable def r9_i5153_leaf : Sausage.Trk.LeafCert := ⟨r9_i5153_box, 1, 8, false, [598256780339374, 617146183159316, 353495755484468, 162765775980817], [62796426208691, 168676789810732, 228425196177940, 398869470990753]⟩
theorem r9_i5153_sane : Sausage.Trk.leafSane r9_i5153_leaf = true := by decide +kernel
theorem r9_i5153_holds : Sausage.Trk.LeafCert.Holds r9_i5153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5153_c0) r9_i5153_c1) r9_i5153_c2) r9_i5153_c3),
    r9_i5153_final⟩
noncomputable def r9_i5154_leaf : Sausage.Trk.LeafCert := ⟨r9_i5154_box, 1, 4, false, [31802555142930], [44720543913792]⟩
theorem r9_i5154_sane : Sausage.Trk.leafSane r9_i5154_leaf = true := by decide +kernel
theorem r9_i5154_holds : Sausage.Trk.LeafCert.Holds r9_i5154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5154_c0),
    r9_i5154_final⟩
noncomputable def r9_i5155_leaf : Sausage.Trk.LeafCert := ⟨r9_i5155_box, 1, 8, false, [662731652139309, 605030811770558, 352191413432425, 162423202502528], [62796426208691, 174597785993173, 228425196177940, 400843136384900]⟩
theorem r9_i5155_sane : Sausage.Trk.leafSane r9_i5155_leaf = true := by decide +kernel
theorem r9_i5155_holds : Sausage.Trk.LeafCert.Holds r9_i5155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5155_c0) r9_i5155_c1) r9_i5155_c2) r9_i5155_c3),
    r9_i5155_final⟩
noncomputable def r9_i5156_leaf : Sausage.Trk.LeafCert := ⟨r9_i5156_box, 1, 4, false, [43697332481388], [44720543913792]⟩
theorem r9_i5156_sane : Sausage.Trk.leafSane r9_i5156_leaf = true := by decide +kernel
theorem r9_i5156_holds : Sausage.Trk.LeafCert.Holds r9_i5156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5156_c0),
    r9_i5156_final⟩
noncomputable def r9_i5157_leaf : Sausage.Trk.LeafCert := ⟨r9_i5157_box, 1, 4, false, [4887701616210], [32842125061811]⟩
theorem r9_i5157_sane : Sausage.Trk.leafSane r9_i5157_leaf = true := by decide +kernel
theorem r9_i5157_holds : Sausage.Trk.LeafCert.Holds r9_i5157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5157_c0),
    r9_i5157_final⟩
noncomputable def r9_i5158_leaf : Sausage.Trk.LeafCert := ⟨r9_i5158_box, 1, 4, false, [41182272899060], [44720543913792]⟩
theorem r9_i5158_sane : Sausage.Trk.leafSane r9_i5158_leaf = true := by decide +kernel
theorem r9_i5158_holds : Sausage.Trk.LeafCert.Holds r9_i5158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5158_c0),
    r9_i5158_final⟩
noncomputable def r9_i5159_leaf : Sausage.Trk.LeafCert := ⟨r9_i5159_box, 1, 4, false, [2016776705533], [32842125061811]⟩
theorem r9_i5159_sane : Sausage.Trk.leafSane r9_i5159_leaf = true := by decide +kernel
theorem r9_i5159_holds : Sausage.Trk.LeafCert.Holds r9_i5159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5159_c0),
    r9_i5159_final⟩
noncomputable def r9_i5160_leaf : Sausage.Trk.LeafCert := ⟨r9_i5160_box, 1, 4, false, [40213193627487], [44720543913792]⟩
theorem r9_i5160_sane : Sausage.Trk.leafSane r9_i5160_leaf = true := by decide +kernel
theorem r9_i5160_holds : Sausage.Trk.LeafCert.Holds r9_i5160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5160_c0),
    r9_i5160_final⟩
noncomputable def r9_i5161_leaf : Sausage.Trk.LeafCert := ⟨r9_i5161_box, 1, 4, false, [846687874520], [32842125061811]⟩
theorem r9_i5161_sane : Sausage.Trk.leafSane r9_i5161_leaf = true := by decide +kernel
theorem r9_i5161_holds : Sausage.Trk.LeafCert.Holds r9_i5161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5161_c0),
    r9_i5161_final⟩
noncomputable def r9_i5162_leaf : Sausage.Trk.LeafCert := ⟨r9_i5162_box, 1, 4, false, [37856109804851], [44720543913792]⟩
theorem r9_i5162_sane : Sausage.Trk.leafSane r9_i5162_leaf = true := by decide +kernel
theorem r9_i5162_holds : Sausage.Trk.LeafCert.Holds r9_i5162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5162_c0),
    r9_i5162_final⟩
noncomputable def r9_i5163_leaf : Sausage.Trk.LeafCert := ⟨r9_i5163_box, 1, 8, false, [790093282994860, 622269175999037, 346820828420958, 157642172611545], [64111211157693, 174489253855980, 245517400514963, 488368258862427]⟩
theorem r9_i5163_sane : Sausage.Trk.leafSane r9_i5163_leaf = true := by decide +kernel
theorem r9_i5163_holds : Sausage.Trk.LeafCert.Holds r9_i5163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5163_c0) r9_i5163_c1) r9_i5163_c2) r9_i5163_c3),
    r9_i5163_final⟩
noncomputable def r9_i5164_leaf : Sausage.Trk.LeafCert := ⟨r9_i5164_box, 1, 4, false, [58913781944885], [44720543913792]⟩
theorem r9_i5164_sane : Sausage.Trk.leafSane r9_i5164_leaf = true := by decide +kernel
theorem r9_i5164_holds : Sausage.Trk.LeafCert.Holds r9_i5164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5164_c0),
    r9_i5164_final⟩
noncomputable def r9_i5165_leaf : Sausage.Trk.LeafCert := ⟨r9_i5165_box, 1, 4, false, [55615145607175], [44720543913792]⟩
theorem r9_i5165_sane : Sausage.Trk.leafSane r9_i5165_leaf = true := by decide +kernel
theorem r9_i5165_holds : Sausage.Trk.LeafCert.Holds r9_i5165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5165_c0),
    r9_i5165_final⟩
noncomputable def r9_i5166_leaf : Sausage.Trk.LeafCert := ⟨r9_i5166_box, 1, 4, false, [55096089880297], [44720543913792]⟩
theorem r9_i5166_sane : Sausage.Trk.leafSane r9_i5166_leaf = true := by decide +kernel
theorem r9_i5166_holds : Sausage.Trk.LeafCert.Holds r9_i5166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5166_c0),
    r9_i5166_final⟩
noncomputable def r9_i5167_leaf : Sausage.Trk.LeafCert := ⟨r9_i5167_box, 1, 4, false, [51992763887975], [44720543913792]⟩
theorem r9_i5167_sane : Sausage.Trk.leafSane r9_i5167_leaf = true := by decide +kernel
theorem r9_i5167_holds : Sausage.Trk.LeafCert.Holds r9_i5167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5167_c0),
    r9_i5167_final⟩
noncomputable def r9_i5168_leaf : Sausage.Trk.LeafCert := ⟨r9_i5168_box, 1, 4, false, [29310031922105], [50113430744731]⟩
theorem r9_i5168_sane : Sausage.Trk.leafSane r9_i5168_leaf = true := by decide +kernel
theorem r9_i5168_holds : Sausage.Trk.LeafCert.Holds r9_i5168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5168_c0),
    r9_i5168_final⟩
noncomputable def r9_i5169_leaf : Sausage.Trk.LeafCert := ⟨r9_i5169_box, 1, 4, false, [25673525657674], [48896129881924]⟩
theorem r9_i5169_sane : Sausage.Trk.leafSane r9_i5169_leaf = true := by decide +kernel
theorem r9_i5169_holds : Sausage.Trk.LeafCert.Holds r9_i5169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5169_c0),
    r9_i5169_final⟩
noncomputable def r9_i5170_leaf : Sausage.Trk.LeafCert := ⟨r9_i5170_box, 1, 4, false, [72783170756379], [50113430744731]⟩
theorem r9_i5170_sane : Sausage.Trk.leafSane r9_i5170_leaf = true := by decide +kernel
theorem r9_i5170_holds : Sausage.Trk.LeafCert.Holds r9_i5170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5170_c0),
    r9_i5170_final⟩
noncomputable def r9_i5171_leaf : Sausage.Trk.LeafCert := ⟨r9_i5171_box, 1, 4, false, [27784599135783], [48896129881924]⟩
theorem r9_i5171_sane : Sausage.Trk.leafSane r9_i5171_leaf = true := by decide +kernel
theorem r9_i5171_holds : Sausage.Trk.LeafCert.Holds r9_i5171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5171_c0),
    r9_i5171_final⟩
noncomputable def r9_i5172_leaf : Sausage.Trk.LeafCert := ⟨r9_i5172_box, 1, 4, false, [29550817880157], [50113430744731]⟩
theorem r9_i5172_sane : Sausage.Trk.leafSane r9_i5172_leaf = true := by decide +kernel
theorem r9_i5172_holds : Sausage.Trk.LeafCert.Holds r9_i5172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5172_c0),
    r9_i5172_final⟩
noncomputable def r9_i5173_leaf : Sausage.Trk.LeafCert := ⟨r9_i5173_box, 1, 4, false, [25966074425520], [48896129881924]⟩
theorem r9_i5173_sane : Sausage.Trk.leafSane r9_i5173_leaf = true := by decide +kernel
theorem r9_i5173_holds : Sausage.Trk.LeafCert.Holds r9_i5173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5173_c0),
    r9_i5173_final⟩
noncomputable def r9_i5174_leaf : Sausage.Trk.LeafCert := ⟨r9_i5174_box, 1, 4, false, [72503874431072], [50113430744731]⟩
theorem r9_i5174_sane : Sausage.Trk.leafSane r9_i5174_leaf = true := by decide +kernel
theorem r9_i5174_holds : Sausage.Trk.LeafCert.Holds r9_i5174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5174_c0),
    r9_i5174_final⟩
noncomputable def r9_i5175_leaf : Sausage.Trk.LeafCert := ⟨r9_i5175_box, 1, 4, false, [27607878409966], [48896129881924]⟩
theorem r9_i5175_sane : Sausage.Trk.leafSane r9_i5175_leaf = true := by decide +kernel
theorem r9_i5175_holds : Sausage.Trk.LeafCert.Holds r9_i5175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5175_c0),
    r9_i5175_final⟩
noncomputable def r9_i5176_leaf : Sausage.Trk.LeafCert := ⟨r9_i5176_box, 1, 4, false, [35345772227156], [50113430744731]⟩
theorem r9_i5176_sane : Sausage.Trk.leafSane r9_i5176_leaf = true := by decide +kernel
theorem r9_i5176_holds : Sausage.Trk.LeafCert.Holds r9_i5176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5176_c0),
    r9_i5176_final⟩
noncomputable def r9_i5177_leaf : Sausage.Trk.LeafCert := ⟨r9_i5177_box, 1, 4, false, [13373696559630], [48896129881924]⟩
theorem r9_i5177_sane : Sausage.Trk.leafSane r9_i5177_leaf = true := by decide +kernel
theorem r9_i5177_holds : Sausage.Trk.LeafCert.Holds r9_i5177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5177_c0),
    r9_i5177_final⟩
noncomputable def r9_i5178_leaf : Sausage.Trk.LeafCert := ⟨r9_i5178_box, 1, 4, false, [60422940799776], [50113430744731]⟩
theorem r9_i5178_sane : Sausage.Trk.leafSane r9_i5178_leaf = true := by decide +kernel
theorem r9_i5178_holds : Sausage.Trk.LeafCert.Holds r9_i5178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5178_c0),
    r9_i5178_final⟩
noncomputable def r9_i5179_leaf : Sausage.Trk.LeafCert := ⟨r9_i5179_box, 1, 4, false, [17525857093222], [48896129881924]⟩
theorem r9_i5179_sane : Sausage.Trk.leafSane r9_i5179_leaf = true := by decide +kernel
theorem r9_i5179_holds : Sausage.Trk.LeafCert.Holds r9_i5179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5179_c0),
    r9_i5179_final⟩
noncomputable def r9_i5180_leaf : Sausage.Trk.LeafCert := ⟨r9_i5180_box, 1, 4, false, [35040139362366], [50113430744731]⟩
theorem r9_i5180_sane : Sausage.Trk.leafSane r9_i5180_leaf = true := by decide +kernel
theorem r9_i5180_holds : Sausage.Trk.LeafCert.Holds r9_i5180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5180_c0),
    r9_i5180_final⟩
noncomputable def r9_i5181_leaf : Sausage.Trk.LeafCert := ⟨r9_i5181_box, 1, 4, false, [14004296670159], [48896129881924]⟩
theorem r9_i5181_sane : Sausage.Trk.leafSane r9_i5181_leaf = true := by decide +kernel
theorem r9_i5181_holds : Sausage.Trk.LeafCert.Holds r9_i5181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5181_c0),
    r9_i5181_final⟩
noncomputable def r9_i5182_leaf : Sausage.Trk.LeafCert := ⟨r9_i5182_box, 1, 4, false, [60460563249639], [50113430744731]⟩
theorem r9_i5182_sane : Sausage.Trk.leafSane r9_i5182_leaf = true := by decide +kernel
theorem r9_i5182_holds : Sausage.Trk.LeafCert.Holds r9_i5182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5182_c0),
    r9_i5182_final⟩
noncomputable def r9_i5183_leaf : Sausage.Trk.LeafCert := ⟨r9_i5183_box, 1, 4, false, [17631429677457], [48896129881924]⟩
theorem r9_i5183_sane : Sausage.Trk.leafSane r9_i5183_leaf = true := by decide +kernel
theorem r9_i5183_holds : Sausage.Trk.LeafCert.Holds r9_i5183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5183_c0),
    r9_i5183_final⟩
noncomputable def r9_i5184_leaf : Sausage.Trk.LeafCert := ⟨r9_i5184_box, 1, 4, false, [12610990068799], [50113430744731]⟩
theorem r9_i5184_sane : Sausage.Trk.leafSane r9_i5184_leaf = true := by decide +kernel
theorem r9_i5184_holds : Sausage.Trk.LeafCert.Holds r9_i5184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5184_c0),
    r9_i5184_final⟩
noncomputable def r9_i5185_leaf : Sausage.Trk.LeafCert := ⟨r9_i5185_box, 1, 4, false, [28848123970316], [50113430744731]⟩
theorem r9_i5185_sane : Sausage.Trk.leafSane r9_i5185_leaf = true := by decide +kernel
theorem r9_i5185_holds : Sausage.Trk.LeafCert.Holds r9_i5185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5185_c0),
    r9_i5185_final⟩
noncomputable def r9_i5186_leaf : Sausage.Trk.LeafCert := ⟨r9_i5186_box, 1, 4, false, [31915549547259], [50113430744731]⟩
theorem r9_i5186_sane : Sausage.Trk.leafSane r9_i5186_leaf = true := by decide +kernel
theorem r9_i5186_holds : Sausage.Trk.LeafCert.Holds r9_i5186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5186_c0),
    r9_i5186_final⟩
noncomputable def r9_i5187_leaf : Sausage.Trk.LeafCert := ⟨r9_i5187_box, 1, 4, false, [22782799326082], [50113430744731]⟩
theorem r9_i5187_sane : Sausage.Trk.leafSane r9_i5187_leaf = true := by decide +kernel
theorem r9_i5187_holds : Sausage.Trk.LeafCert.Holds r9_i5187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5187_c0),
    r9_i5187_final⟩
noncomputable def r9_i5188_leaf : Sausage.Trk.LeafCert := ⟨r9_i5188_box, 1, 4, false, [21237623991290], [50113430744731]⟩
theorem r9_i5188_sane : Sausage.Trk.leafSane r9_i5188_leaf = true := by decide +kernel
theorem r9_i5188_holds : Sausage.Trk.LeafCert.Holds r9_i5188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5188_c0),
    r9_i5188_final⟩
noncomputable def r9_i5189_leaf : Sausage.Trk.LeafCert := ⟨r9_i5189_box, 1, 4, false, [28528606073653], [50113430744731]⟩
theorem r9_i5189_sane : Sausage.Trk.leafSane r9_i5189_leaf = true := by decide +kernel
theorem r9_i5189_holds : Sausage.Trk.LeafCert.Holds r9_i5189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5189_c0),
    r9_i5189_final⟩
noncomputable def r9_i5190_leaf : Sausage.Trk.LeafCert := ⟨r9_i5190_box, 1, 4, false, [56036311103333], [50113430744731]⟩
theorem r9_i5190_sane : Sausage.Trk.leafSane r9_i5190_leaf = true := by decide +kernel
theorem r9_i5190_holds : Sausage.Trk.LeafCert.Holds r9_i5190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5190_c0),
    r9_i5190_final⟩
noncomputable def r9_i5191_leaf : Sausage.Trk.LeafCert := ⟨r9_i5191_box, 1, 4, false, [26370576585646], [50113430744731]⟩
theorem r9_i5191_sane : Sausage.Trk.leafSane r9_i5191_leaf = true := by decide +kernel
theorem r9_i5191_holds : Sausage.Trk.LeafCert.Holds r9_i5191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5191_c0),
    r9_i5191_final⟩
noncomputable def r9_i5192_leaf : Sausage.Trk.LeafCert := ⟨r9_i5192_box, 1, 4, false, [60849473427837], [50113430744731]⟩
theorem r9_i5192_sane : Sausage.Trk.leafSane r9_i5192_leaf = true := by decide +kernel
theorem r9_i5192_holds : Sausage.Trk.LeafCert.Holds r9_i5192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5192_c0),
    r9_i5192_final⟩
noncomputable def r9_i5193_leaf : Sausage.Trk.LeafCert := ⟨r9_i5193_box, 1, 4, false, [26020419490204], [50113430744731]⟩
theorem r9_i5193_sane : Sausage.Trk.leafSane r9_i5193_leaf = true := by decide +kernel
theorem r9_i5193_holds : Sausage.Trk.LeafCert.Holds r9_i5193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5193_c0),
    r9_i5193_final⟩
noncomputable def r9_i5194_leaf : Sausage.Trk.LeafCert := ⟨r9_i5194_box, 1, 4, false, [69834873744861], [50113430744731]⟩
theorem r9_i5194_sane : Sausage.Trk.leafSane r9_i5194_leaf = true := by decide +kernel
theorem r9_i5194_holds : Sausage.Trk.LeafCert.Holds r9_i5194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5194_c0),
    r9_i5194_final⟩
noncomputable def r9_i5195_leaf : Sausage.Trk.LeafCert := ⟨r9_i5195_box, 1, 4, false, [64359881683895], [50113430744731]⟩
theorem r9_i5195_sane : Sausage.Trk.leafSane r9_i5195_leaf = true := by decide +kernel
theorem r9_i5195_holds : Sausage.Trk.LeafCert.Holds r9_i5195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5195_c0),
    r9_i5195_final⟩
noncomputable def r9_i5196_leaf : Sausage.Trk.LeafCert := ⟨r9_i5196_box, 1, 4, false, [25220050074860], [50113430744731]⟩
theorem r9_i5196_sane : Sausage.Trk.leafSane r9_i5196_leaf = true := by decide +kernel
theorem r9_i5196_holds : Sausage.Trk.LeafCert.Holds r9_i5196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5196_c0),
    r9_i5196_final⟩
noncomputable def r9_i5197_leaf : Sausage.Trk.LeafCert := ⟨r9_i5197_box, 1, 4, false, [72761964210060], [50113430744731]⟩
theorem r9_i5197_sane : Sausage.Trk.leafSane r9_i5197_leaf = true := by decide +kernel
theorem r9_i5197_holds : Sausage.Trk.LeafCert.Holds r9_i5197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5197_c0),
    r9_i5197_final⟩
noncomputable def r9_i5198_leaf : Sausage.Trk.LeafCert := ⟨r9_i5198_box, 1, 4, false, [19454114271312], [50113430744731]⟩
theorem r9_i5198_sane : Sausage.Trk.leafSane r9_i5198_leaf = true := by decide +kernel
theorem r9_i5198_holds : Sausage.Trk.LeafCert.Holds r9_i5198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5198_c0),
    r9_i5198_final⟩
noncomputable def r9_i5199_leaf : Sausage.Trk.LeafCert := ⟨r9_i5199_box, 1, 4, false, [13474656951815], [48896129881924]⟩
theorem r9_i5199_sane : Sausage.Trk.leafSane r9_i5199_leaf = true := by decide +kernel
theorem r9_i5199_holds : Sausage.Trk.LeafCert.Holds r9_i5199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5199_c0),
    r9_i5199_final⟩
noncomputable def r9_i5200_leaf : Sausage.Trk.LeafCert := ⟨r9_i5200_box, 1, 4, false, [62126939069802], [50113430744731]⟩
theorem r9_i5200_sane : Sausage.Trk.leafSane r9_i5200_leaf = true := by decide +kernel
theorem r9_i5200_holds : Sausage.Trk.LeafCert.Holds r9_i5200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5200_c0),
    r9_i5200_final⟩
noncomputable def r9_i5201_leaf : Sausage.Trk.LeafCert := ⟨r9_i5201_box, 1, 4, false, [14964214265125], [48896129881924]⟩
theorem r9_i5201_sane : Sausage.Trk.leafSane r9_i5201_leaf = true := by decide +kernel
theorem r9_i5201_holds : Sausage.Trk.LeafCert.Holds r9_i5201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5201_c0),
    r9_i5201_final⟩
noncomputable def r9_i5202_leaf : Sausage.Trk.LeafCert := ⟨r9_i5202_box, 1, 4, false, [61578645769919], [50113430744731]⟩
theorem r9_i5202_sane : Sausage.Trk.leafSane r9_i5202_leaf = true := by decide +kernel
theorem r9_i5202_holds : Sausage.Trk.LeafCert.Holds r9_i5202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5202_c0),
    r9_i5202_final⟩
noncomputable def r9_i5203_leaf : Sausage.Trk.LeafCert := ⟨r9_i5203_box, 1, 4, false, [14411631113868], [48896129881924]⟩
theorem r9_i5203_sane : Sausage.Trk.leafSane r9_i5203_leaf = true := by decide +kernel
theorem r9_i5203_holds : Sausage.Trk.LeafCert.Holds r9_i5203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5203_c0),
    r9_i5203_final⟩
noncomputable def r9_i5204_leaf : Sausage.Trk.LeafCert := ⟨r9_i5204_box, 1, 4, false, [25223412342749], [50113430744731]⟩
theorem r9_i5204_sane : Sausage.Trk.leafSane r9_i5204_leaf = true := by decide +kernel
theorem r9_i5204_holds : Sausage.Trk.LeafCert.Holds r9_i5204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5204_c0),
    r9_i5204_final⟩
noncomputable def r9_i5205_leaf : Sausage.Trk.LeafCert := ⟨r9_i5205_box, 1, 4, false, [2547841273040], [48896129881924]⟩
theorem r9_i5205_sane : Sausage.Trk.leafSane r9_i5205_leaf = true := by decide +kernel
theorem r9_i5205_holds : Sausage.Trk.LeafCert.Holds r9_i5205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5205_c0),
    r9_i5205_final⟩
noncomputable def r9_i5206_leaf : Sausage.Trk.LeafCert := ⟨r9_i5206_box, 1, 4, false, [51222728875183], [50113430744731]⟩
theorem r9_i5206_sane : Sausage.Trk.leafSane r9_i5206_leaf = true := by decide +kernel
theorem r9_i5206_holds : Sausage.Trk.LeafCert.Holds r9_i5206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5206_c0),
    r9_i5206_final⟩
noncomputable def r9_i5207_leaf : Sausage.Trk.LeafCert := ⟨r9_i5207_box, 1, 4, false, [5782443279029], [48896129881924]⟩
theorem r9_i5207_sane : Sausage.Trk.leafSane r9_i5207_leaf = true := by decide +kernel
theorem r9_i5207_holds : Sausage.Trk.LeafCert.Holds r9_i5207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5207_c0),
    r9_i5207_final⟩
noncomputable def r9_i5208_leaf : Sausage.Trk.LeafCert := ⟨r9_i5208_box, 1, 4, false, [50930485355593], [50113430744731]⟩
theorem r9_i5208_sane : Sausage.Trk.leafSane r9_i5208_leaf = true := by decide +kernel
theorem r9_i5208_holds : Sausage.Trk.LeafCert.Holds r9_i5208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5208_c0),
    r9_i5208_final⟩
noncomputable def r9_i5209_leaf : Sausage.Trk.LeafCert := ⟨r9_i5209_box, 1, 4, false, [5449246103781], [48896129881924]⟩
theorem r9_i5209_sane : Sausage.Trk.leafSane r9_i5209_leaf = true := by decide +kernel
theorem r9_i5209_holds : Sausage.Trk.LeafCert.Holds r9_i5209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5209_c0),
    r9_i5209_final⟩
noncomputable def r9_i5210_leaf : Sausage.Trk.LeafCert := ⟨r9_i5210_box, 1, 4, false, [29746075958245], [50113430744731]⟩
theorem r9_i5210_sane : Sausage.Trk.leafSane r9_i5210_leaf = true := by decide +kernel
theorem r9_i5210_holds : Sausage.Trk.LeafCert.Holds r9_i5210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5210_c0),
    r9_i5210_final⟩
noncomputable def r9_i5211_leaf : Sausage.Trk.LeafCert := ⟨r9_i5211_box, 1, 4, false, [42189368020703], [44720543913792]⟩
theorem r9_i5211_sane : Sausage.Trk.leafSane r9_i5211_leaf = true := by decide +kernel
theorem r9_i5211_holds : Sausage.Trk.LeafCert.Holds r9_i5211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5211_c0),
    r9_i5211_final⟩
noncomputable def r9_i5212_leaf : Sausage.Trk.LeafCert := ⟨r9_i5212_box, 1, 8, false, [679550832025691, 665650177174364, 373181860379414, 186197314244977], [62796426208691, 170871074000357, 230178242776609, 375058246672595]⟩
theorem r9_i5212_sane : Sausage.Trk.leafSane r9_i5212_leaf = true := by decide +kernel
theorem r9_i5212_holds : Sausage.Trk.LeafCert.Holds r9_i5212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5212_c0) r9_i5212_c1) r9_i5212_c2) r9_i5212_c3),
    r9_i5212_final⟩
noncomputable def r9_i5213_leaf : Sausage.Trk.LeafCert := ⟨r9_i5213_box, 1, 4, false, [39658539284373], [44720543913792]⟩
theorem r9_i5213_sane : Sausage.Trk.leafSane r9_i5213_leaf = true := by decide +kernel
theorem r9_i5213_holds : Sausage.Trk.LeafCert.Holds r9_i5213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5213_c0),
    r9_i5213_final⟩
noncomputable def r9_i5214_leaf : Sausage.Trk.LeafCert := ⟨r9_i5214_box, 1, 4, false, [23460258448115], [32842125061811]⟩
theorem r9_i5214_sane : Sausage.Trk.leafSane r9_i5214_leaf = true := by decide +kernel
theorem r9_i5214_holds : Sausage.Trk.LeafCert.Holds r9_i5214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5214_c0),
    r9_i5214_final⟩
noncomputable def r9_i5215_leaf : Sausage.Trk.LeafCert := ⟨r9_i5215_box, 1, 4, false, [40680081887797], [44720543913792]⟩
theorem r9_i5215_sane : Sausage.Trk.leafSane r9_i5215_leaf = true := by decide +kernel
theorem r9_i5215_holds : Sausage.Trk.LeafCert.Holds r9_i5215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5215_c0),
    r9_i5215_final⟩
noncomputable def r9_i5216_leaf : Sausage.Trk.LeafCert := ⟨r9_i5216_box, 1, 4, false, [17623490719836], [32075911160215]⟩
theorem r9_i5216_sane : Sausage.Trk.leafSane r9_i5216_leaf = true := by decide +kernel
theorem r9_i5216_holds : Sausage.Trk.LeafCert.Holds r9_i5216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5216_c0),
    r9_i5216_final⟩
noncomputable def r9_i5217_leaf : Sausage.Trk.LeafCert := ⟨r9_i5217_box, 1, 4, false, [43876042681069], [44720543913792]⟩
theorem r9_i5217_sane : Sausage.Trk.leafSane r9_i5217_leaf = true := by decide +kernel
theorem r9_i5217_holds : Sausage.Trk.LeafCert.Holds r9_i5217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5217_c0),
    r9_i5217_final⟩
noncomputable def r9_i5218_leaf : Sausage.Trk.LeafCert := ⟨r9_i5218_box, 1, 4, false, [31357719793546], [32842125061811]⟩
theorem r9_i5218_sane : Sausage.Trk.leafSane r9_i5218_leaf = true := by decide +kernel
theorem r9_i5218_holds : Sausage.Trk.LeafCert.Holds r9_i5218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5218_c0),
    r9_i5218_final⟩
noncomputable def r9_i5219_leaf : Sausage.Trk.LeafCert := ⟨r9_i5219_box, 1, 4, false, [41781768528140], [44720543913792]⟩
theorem r9_i5219_sane : Sausage.Trk.leafSane r9_i5219_leaf = true := by decide +kernel
theorem r9_i5219_holds : Sausage.Trk.LeafCert.Holds r9_i5219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5219_c0),
    r9_i5219_final⟩
noncomputable def r9_i5220_leaf : Sausage.Trk.LeafCert := ⟨r9_i5220_box, 1, 4, false, [27088658673916], [32842125061811]⟩
theorem r9_i5220_sane : Sausage.Trk.leafSane r9_i5220_leaf = true := by decide +kernel
theorem r9_i5220_holds : Sausage.Trk.LeafCert.Holds r9_i5220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5220_c0),
    r9_i5220_final⟩
noncomputable def r9_i5221_leaf : Sausage.Trk.LeafCert := ⟨r9_i5221_box, 1, 4, false, [70355323046685], [44720543913792]⟩
theorem r9_i5221_sane : Sausage.Trk.leafSane r9_i5221_leaf = true := by decide +kernel
theorem r9_i5221_holds : Sausage.Trk.LeafCert.Holds r9_i5221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5221_c0),
    r9_i5221_final⟩
noncomputable def r9_i5222_leaf : Sausage.Trk.LeafCert := ⟨r9_i5222_box, 1, 4, false, [27884631895973], [33173053255028]⟩
theorem r9_i5222_sane : Sausage.Trk.leafSane r9_i5222_leaf = true := by decide +kernel
theorem r9_i5222_holds : Sausage.Trk.LeafCert.Holds r9_i5222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5222_c0),
    r9_i5222_final⟩
noncomputable def r9_i5223_leaf : Sausage.Trk.LeafCert := ⟨r9_i5223_box, 1, 4, false, [64486630262401], [44720543913792]⟩
theorem r9_i5223_sane : Sausage.Trk.leafSane r9_i5223_leaf = true := by decide +kernel
theorem r9_i5223_holds : Sausage.Trk.LeafCert.Holds r9_i5223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5223_c0),
    r9_i5223_final⟩
noncomputable def r9_i5224_leaf : Sausage.Trk.LeafCert := ⟨r9_i5224_box, 1, 4, false, [69540973499794], [44720543913792]⟩
theorem r9_i5224_sane : Sausage.Trk.leafSane r9_i5224_leaf = true := by decide +kernel
theorem r9_i5224_holds : Sausage.Trk.LeafCert.Holds r9_i5224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5224_c0),
    r9_i5224_final⟩
noncomputable def r9_i5225_leaf : Sausage.Trk.LeafCert := ⟨r9_i5225_box, 1, 4, false, [35334954348474], [33173053255028]⟩
theorem r9_i5225_sane : Sausage.Trk.leafSane r9_i5225_leaf = true := by decide +kernel
theorem r9_i5225_holds : Sausage.Trk.LeafCert.Holds r9_i5225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5225_c0),
    r9_i5225_final⟩
noncomputable def r9_i5226_leaf : Sausage.Trk.LeafCert := ⟨r9_i5226_box, 1, 4, false, [65456189165352], [44720543913792]⟩
theorem r9_i5226_sane : Sausage.Trk.leafSane r9_i5226_leaf = true := by decide +kernel
theorem r9_i5226_holds : Sausage.Trk.LeafCert.Holds r9_i5226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5226_c0),
    r9_i5226_final⟩
noncomputable def r9_i5227_leaf : Sausage.Trk.LeafCert := ⟨r9_i5227_box, 1, 4, false, [33265888328294], [44720543913792]⟩
theorem r9_i5227_sane : Sausage.Trk.leafSane r9_i5227_leaf = true := by decide +kernel
theorem r9_i5227_holds : Sausage.Trk.LeafCert.Holds r9_i5227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5227_c0),
    r9_i5227_final⟩
noncomputable def r9_i5228_leaf : Sausage.Trk.LeafCert := ⟨r9_i5228_box, 1, 4, false, [6676398505290], [27582985265804]⟩
theorem r9_i5228_sane : Sausage.Trk.leafSane r9_i5228_leaf = true := by decide +kernel
theorem r9_i5228_holds : Sausage.Trk.LeafCert.Holds r9_i5228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5228_c0),
    r9_i5228_final⟩
noncomputable def r9_i5229_leaf : Sausage.Trk.LeafCert := ⟨r9_i5229_box, 1, 4, false, [39555543345096], [44720543913792]⟩
theorem r9_i5229_sane : Sausage.Trk.leafSane r9_i5229_leaf = true := by decide +kernel
theorem r9_i5229_holds : Sausage.Trk.LeafCert.Holds r9_i5229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5229_c0),
    r9_i5229_final⟩
noncomputable def r9_i5230_leaf : Sausage.Trk.LeafCert := ⟨r9_i5230_box, 1, 4, false, [4050767406376], [27582985265804]⟩
theorem r9_i5230_sane : Sausage.Trk.leafSane r9_i5230_leaf = true := by decide +kernel
theorem r9_i5230_holds : Sausage.Trk.LeafCert.Holds r9_i5230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5230_c0),
    r9_i5230_final⟩
noncomputable def r9_i5231_leaf : Sausage.Trk.LeafCert := ⟨r9_i5231_box, 1, 4, false, [36258263151356], [44720543913792]⟩
theorem r9_i5231_sane : Sausage.Trk.leafSane r9_i5231_leaf = true := by decide +kernel
theorem r9_i5231_holds : Sausage.Trk.LeafCert.Holds r9_i5231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5231_c0),
    r9_i5231_final⟩
noncomputable def r9_i5232_leaf : Sausage.Trk.LeafCert := ⟨r9_i5232_box, 1, 8, false, [778848018716987, 692548591536529, 397830819487265, 174424618516603], [62796426208691, 167915329110971, 230178242776609, 432709029354685]⟩
theorem r9_i5232_sane : Sausage.Trk.leafSane r9_i5232_leaf = true := by decide +kernel
theorem r9_i5232_holds : Sausage.Trk.LeafCert.Holds r9_i5232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5232_c0) r9_i5232_c1) r9_i5232_c2) r9_i5232_c3),
    r9_i5232_final⟩
noncomputable def r9_i5233_leaf : Sausage.Trk.LeafCert := ⟨r9_i5233_box, 1, 4, false, [24857728364912], [44720543913792]⟩
theorem r9_i5233_sane : Sausage.Trk.leafSane r9_i5233_leaf = true := by decide +kernel
theorem r9_i5233_holds : Sausage.Trk.LeafCert.Holds r9_i5233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5233_c0),
    r9_i5233_final⟩
noncomputable def r9_i5234_leaf : Sausage.Trk.LeafCert := ⟨r9_i5234_box, 1, 8, false, [705768363722048, 656384905563405, 359650199737173, 163910382072479], [62796426208691, 169668375709640, 226672149579271, 450239495341376]⟩
theorem r9_i5234_sane : Sausage.Trk.leafSane r9_i5234_leaf = true := by decide +kernel
theorem r9_i5234_holds : Sausage.Trk.LeafCert.Holds r9_i5234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5234_c0) r9_i5234_c1) r9_i5234_c2) r9_i5234_c3),
    r9_i5234_final⟩
noncomputable def r9_i5235_leaf : Sausage.Trk.LeafCert := ⟨r9_i5235_box, 1, 4, false, [34767220222232], [44720543913792]⟩
theorem r9_i5235_sane : Sausage.Trk.leafSane r9_i5235_leaf = true := by decide +kernel
theorem r9_i5235_holds : Sausage.Trk.LeafCert.Holds r9_i5235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5235_c0),
    r9_i5235_final⟩
noncomputable def r9_i5236_leaf : Sausage.Trk.LeafCert := ⟨r9_i5236_box, 1, 8, false, [593467045106568, 610083505190474, 356589922981635, 163562502251648], [62796426208691, 169668375709640, 226672149579271, 396094805856623]⟩
theorem r9_i5236_sane : Sausage.Trk.leafSane r9_i5236_leaf = true := by decide +kernel
theorem r9_i5236_holds : Sausage.Trk.LeafCert.Holds r9_i5236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5236_c0) r9_i5236_c1) r9_i5236_c2) r9_i5236_c3),
    r9_i5236_final⟩
noncomputable def r9_i5237_leaf : Sausage.Trk.LeafCert := ⟨r9_i5237_box, 1, 4, false, [31709074903163], [44720543913792]⟩
theorem r9_i5237_sane : Sausage.Trk.leafSane r9_i5237_leaf = true := by decide +kernel
theorem r9_i5237_holds : Sausage.Trk.LeafCert.Holds r9_i5237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5237_c0),
    r9_i5237_final⟩
noncomputable def r9_i5238_leaf : Sausage.Trk.LeafCert := ⟨r9_i5238_box, 1, 8, false, [626632521813027, 603734969499744, 351451470476707, 162267509881927], [62796426208691, 170871074000357, 230178242776609, 403106992251300]⟩
theorem r9_i5238_sane : Sausage.Trk.leafSane r9_i5238_leaf = true := by decide +kernel
theorem r9_i5238_holds : Sausage.Trk.LeafCert.Holds r9_i5238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5238_c0) r9_i5238_c1) r9_i5238_c2) r9_i5238_c3),
    r9_i5238_final⟩
noncomputable def r9_i5239_leaf : Sausage.Trk.LeafCert := ⟨r9_i5239_box, 1, 4, false, [40045711637714], [44720543913792]⟩
theorem r9_i5239_sane : Sausage.Trk.leafSane r9_i5239_leaf = true := by decide +kernel
theorem r9_i5239_holds : Sausage.Trk.LeafCert.Holds r9_i5239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5239_c0),
    r9_i5239_final⟩
noncomputable def r9_i5240_leaf : Sausage.Trk.LeafCert := ⟨r9_i5240_box, 1, 4, false, [4291630353883], [32842125061811]⟩
theorem r9_i5240_sane : Sausage.Trk.leafSane r9_i5240_leaf = true := by decide +kernel
theorem r9_i5240_holds : Sausage.Trk.LeafCert.Holds r9_i5240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5240_c0),
    r9_i5240_final⟩
noncomputable def r9_i5241_leaf : Sausage.Trk.LeafCert := ⟨r9_i5241_box, 1, 4, false, [40670589087312], [44720543913792]⟩
theorem r9_i5241_sane : Sausage.Trk.leafSane r9_i5241_leaf = true := by decide +kernel
theorem r9_i5241_holds : Sausage.Trk.LeafCert.Holds r9_i5241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5241_c0),
    r9_i5241_final⟩
noncomputable def r9_i5242_leaf : Sausage.Trk.LeafCert := ⟨r9_i5242_box, 1, 4, false, [1403420239406], [32842125061811]⟩
theorem r9_i5242_sane : Sausage.Trk.leafSane r9_i5242_leaf = true := by decide +kernel
theorem r9_i5242_holds : Sausage.Trk.LeafCert.Holds r9_i5242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5242_c0),
    r9_i5242_final⟩
noncomputable def r9_i5243_leaf : Sausage.Trk.LeafCert := ⟨r9_i5243_box, 1, 4, false, [37434210552813], [44720543913792]⟩
theorem r9_i5243_sane : Sausage.Trk.leafSane r9_i5243_leaf = true := by decide +kernel
theorem r9_i5243_holds : Sausage.Trk.LeafCert.Holds r9_i5243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5243_c0),
    r9_i5243_final⟩
noncomputable def r9_i5244_leaf : Sausage.Trk.LeafCert := ⟨r9_i5244_box, 1, 4, false, [7656073564240], [32842125061811]⟩
theorem r9_i5244_sane : Sausage.Trk.leafSane r9_i5244_leaf = true := by decide +kernel
theorem r9_i5244_holds : Sausage.Trk.LeafCert.Holds r9_i5244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5244_c0),
    r9_i5244_final⟩
noncomputable def r9_i5245_leaf : Sausage.Trk.LeafCert := ⟨r9_i5245_box, 1, 4, false, [58658138195553], [44720543913792]⟩
theorem r9_i5245_sane : Sausage.Trk.leafSane r9_i5245_leaf = true := by decide +kernel
theorem r9_i5245_holds : Sausage.Trk.LeafCert.Holds r9_i5245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5245_c0),
    r9_i5245_final⟩
noncomputable def r9_i5246_leaf : Sausage.Trk.LeafCert := ⟨r9_i5246_box, 1, 4, false, [10625013674017], [33173053255028]⟩
theorem r9_i5246_sane : Sausage.Trk.leafSane r9_i5246_leaf = true := by decide +kernel
theorem r9_i5246_holds : Sausage.Trk.LeafCert.Holds r9_i5246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5246_c0),
    r9_i5246_final⟩
noncomputable def r9_i5247_leaf : Sausage.Trk.LeafCert := ⟨r9_i5247_box, 1, 4, false, [55325985064696], [44720543913792]⟩
theorem r9_i5247_sane : Sausage.Trk.leafSane r9_i5247_leaf = true := by decide +kernel
theorem r9_i5247_holds : Sausage.Trk.LeafCert.Holds r9_i5247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5247_c0),
    r9_i5247_final⟩
noncomputable def r9_i5248_leaf : Sausage.Trk.LeafCert := ⟨r9_i5248_box, 1, 4, false, [54679649789247], [44720543913792]⟩
theorem r9_i5248_sane : Sausage.Trk.leafSane r9_i5248_leaf = true := by decide +kernel
theorem r9_i5248_holds : Sausage.Trk.LeafCert.Holds r9_i5248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5248_c0),
    r9_i5248_final⟩
noncomputable def r9_i5249_leaf : Sausage.Trk.LeafCert := ⟨r9_i5249_box, 1, 4, false, [43346258030449], [50113430744731]⟩
theorem r9_i5249_sane : Sausage.Trk.leafSane r9_i5249_leaf = true := by decide +kernel
theorem r9_i5249_holds : Sausage.Trk.LeafCert.Holds r9_i5249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5249_c0),
    r9_i5249_final⟩
noncomputable def r9_i5250_leaf : Sausage.Trk.LeafCert := ⟨r9_i5250_box, 1, 4, false, [29815666771644], [48896129881924]⟩
theorem r9_i5250_sane : Sausage.Trk.leafSane r9_i5250_leaf = true := by decide +kernel
theorem r9_i5250_holds : Sausage.Trk.LeafCert.Holds r9_i5250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5250_c0),
    r9_i5250_final⟩
noncomputable def r9_i5251_leaf : Sausage.Trk.LeafCert := ⟨r9_i5251_box, 1, 4, false, [75764149413712], [50113430744731]⟩
theorem r9_i5251_sane : Sausage.Trk.leafSane r9_i5251_leaf = true := by decide +kernel
theorem r9_i5251_holds : Sausage.Trk.LeafCert.Holds r9_i5251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5251_c0),
    r9_i5251_final⟩
noncomputable def r9_i5252_leaf : Sausage.Trk.LeafCert := ⟨r9_i5252_box, 1, 4, false, [25861903985349], [48896129881924]⟩
theorem r9_i5252_sane : Sausage.Trk.leafSane r9_i5252_leaf = true := by decide +kernel
theorem r9_i5252_holds : Sausage.Trk.LeafCert.Holds r9_i5252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5252_c0),
    r9_i5252_final⟩
noncomputable def r9_i5253_leaf : Sausage.Trk.LeafCert := ⟨r9_i5253_box, 1, 4, false, [43762439131594], [50113430744731]⟩
theorem r9_i5253_sane : Sausage.Trk.leafSane r9_i5253_leaf = true := by decide +kernel
theorem r9_i5253_holds : Sausage.Trk.LeafCert.Holds r9_i5253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5253_c0),
    r9_i5253_final⟩
noncomputable def r9_i5254_leaf : Sausage.Trk.LeafCert := ⟨r9_i5254_box, 1, 4, false, [29494486396179], [48896129881924]⟩
theorem r9_i5254_sane : Sausage.Trk.leafSane r9_i5254_leaf = true := by decide +kernel
theorem r9_i5254_holds : Sausage.Trk.LeafCert.Holds r9_i5254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5254_c0),
    r9_i5254_final⟩
noncomputable def r9_i5255_leaf : Sausage.Trk.LeafCert := ⟨r9_i5255_box, 1, 4, false, [74792427736904], [50113430744731]⟩
theorem r9_i5255_sane : Sausage.Trk.leafSane r9_i5255_leaf = true := by decide +kernel
theorem r9_i5255_holds : Sausage.Trk.LeafCert.Holds r9_i5255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5255_c0),
    r9_i5255_final⟩
noncomputable def r9_i5256_leaf : Sausage.Trk.LeafCert := ⟨r9_i5256_box, 1, 4, false, [25675100835842], [48896129881924]⟩
theorem r9_i5256_sane : Sausage.Trk.leafSane r9_i5256_leaf = true := by decide +kernel
theorem r9_i5256_holds : Sausage.Trk.LeafCert.Holds r9_i5256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5256_c0),
    r9_i5256_final⟩
noncomputable def r9_i5257_leaf : Sausage.Trk.LeafCert := ⟨r9_i5257_box, 1, 4, false, [48912089146777], [50113430744731]⟩
theorem r9_i5257_sane : Sausage.Trk.leafSane r9_i5257_leaf = true := by decide +kernel
theorem r9_i5257_holds : Sausage.Trk.LeafCert.Holds r9_i5257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5257_c0),
    r9_i5257_final⟩
noncomputable def r9_i5258_leaf : Sausage.Trk.LeafCert := ⟨r9_i5258_box, 1, 4, false, [17684082363815], [48896129881924]⟩
theorem r9_i5258_sane : Sausage.Trk.leafSane r9_i5258_leaf = true := by decide +kernel
theorem r9_i5258_holds : Sausage.Trk.LeafCert.Holds r9_i5258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5258_c0),
    r9_i5258_final⟩
noncomputable def r9_i5259_leaf : Sausage.Trk.LeafCert := ⟨r9_i5259_box, 1, 4, false, [63726242599115], [50113430744731]⟩
theorem r9_i5259_sane : Sausage.Trk.leafSane r9_i5259_leaf = true := by decide +kernel
theorem r9_i5259_holds : Sausage.Trk.LeafCert.Holds r9_i5259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5259_c0),
    r9_i5259_final⟩
noncomputable def r9_i5260_leaf : Sausage.Trk.LeafCert := ⟨r9_i5260_box, 1, 4, false, [15702472980440], [48896129881924]⟩
theorem r9_i5260_sane : Sausage.Trk.leafSane r9_i5260_leaf = true := by decide +kernel
theorem r9_i5260_holds : Sausage.Trk.LeafCert.Holds r9_i5260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5260_c0),
    r9_i5260_final⟩
noncomputable def r9_i5261_leaf : Sausage.Trk.LeafCert := ⟨r9_i5261_box, 1, 4, false, [48814711015462], [50113430744731]⟩
theorem r9_i5261_sane : Sausage.Trk.leafSane r9_i5261_leaf = true := by decide +kernel
theorem r9_i5261_holds : Sausage.Trk.LeafCert.Holds r9_i5261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5261_c0),
    r9_i5261_final⟩
noncomputable def r9_i5262_leaf : Sausage.Trk.LeafCert := ⟨r9_i5262_box, 1, 4, false, [17695741890862], [48896129881924]⟩
theorem r9_i5262_sane : Sausage.Trk.leafSane r9_i5262_leaf = true := by decide +kernel
theorem r9_i5262_holds : Sausage.Trk.LeafCert.Holds r9_i5262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5262_c0),
    r9_i5262_final⟩
noncomputable def r9_i5263_leaf : Sausage.Trk.LeafCert := ⟨r9_i5263_box, 1, 4, false, [63056870674145], [50113430744731]⟩
theorem r9_i5263_sane : Sausage.Trk.leafSane r9_i5263_leaf = true := by decide +kernel
theorem r9_i5263_holds : Sausage.Trk.LeafCert.Holds r9_i5263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5263_c0),
    r9_i5263_final⟩
noncomputable def r9_i5264_leaf : Sausage.Trk.LeafCert := ⟨r9_i5264_box, 1, 4, false, [15795315615243], [48896129881924]⟩
theorem r9_i5264_sane : Sausage.Trk.leafSane r9_i5264_leaf = true := by decide +kernel
theorem r9_i5264_holds : Sausage.Trk.LeafCert.Holds r9_i5264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5264_c0),
    r9_i5264_final⟩
noncomputable def r9_i5265_leaf : Sausage.Trk.LeafCert := ⟨r9_i5265_box, 1, 4, false, [23120161359518], [50113430744731]⟩
theorem r9_i5265_sane : Sausage.Trk.leafSane r9_i5265_leaf = true := by decide +kernel
theorem r9_i5265_holds : Sausage.Trk.LeafCert.Holds r9_i5265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5265_c0),
    r9_i5265_final⟩
noncomputable def r9_i5266_leaf : Sausage.Trk.LeafCert := ⟨r9_i5266_box, 1, 4, false, [27469764123520], [50113430744731]⟩
theorem r9_i5266_sane : Sausage.Trk.leafSane r9_i5266_leaf = true := by decide +kernel
theorem r9_i5266_holds : Sausage.Trk.LeafCert.Holds r9_i5266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5266_c0),
    r9_i5266_final⟩
noncomputable def r9_i5267_leaf : Sausage.Trk.LeafCert := ⟨r9_i5267_box, 1, 4, false, [54440963288750], [50113430744731]⟩
theorem r9_i5267_sane : Sausage.Trk.leafSane r9_i5267_leaf = true := by decide +kernel
theorem r9_i5267_holds : Sausage.Trk.LeafCert.Holds r9_i5267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5267_c0),
    r9_i5267_final⟩
noncomputable def r9_i5268_leaf : Sausage.Trk.LeafCert := ⟨r9_i5268_box, 1, 4, false, [18099122651978], [49128450091569]⟩
theorem r9_i5268_sane : Sausage.Trk.leafSane r9_i5268_leaf = true := by decide +kernel
theorem r9_i5268_holds : Sausage.Trk.LeafCert.Holds r9_i5268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5268_c0),
    r9_i5268_final⟩
noncomputable def r9_i5269_leaf : Sausage.Trk.LeafCert := ⟨r9_i5269_box, 1, 4, false, [31477079792047], [50113430744731]⟩
theorem r9_i5269_sane : Sausage.Trk.leafSane r9_i5269_leaf = true := by decide +kernel
theorem r9_i5269_holds : Sausage.Trk.LeafCert.Holds r9_i5269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5269_c0),
    r9_i5269_final⟩
noncomputable def r9_i5270_leaf : Sausage.Trk.LeafCert := ⟨r9_i5270_box, 1, 4, false, [28136858392212], [50113430744731]⟩
theorem r9_i5270_sane : Sausage.Trk.leafSane r9_i5270_leaf = true := by decide +kernel
theorem r9_i5270_holds : Sausage.Trk.LeafCert.Holds r9_i5270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5270_c0),
    r9_i5270_final⟩
noncomputable def r9_i5271_leaf : Sausage.Trk.LeafCert := ⟨r9_i5271_box, 1, 4, false, [58071910043827], [50113430744731]⟩
theorem r9_i5271_sane : Sausage.Trk.leafSane r9_i5271_leaf = true := by decide +kernel
theorem r9_i5271_holds : Sausage.Trk.LeafCert.Holds r9_i5271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5271_c0),
    r9_i5271_final⟩
noncomputable def r9_i5272_leaf : Sausage.Trk.LeafCert := ⟨r9_i5272_box, 1, 4, false, [22969366462839], [50113430744731]⟩
theorem r9_i5272_sane : Sausage.Trk.leafSane r9_i5272_leaf = true := by decide +kernel
theorem r9_i5272_holds : Sausage.Trk.LeafCert.Holds r9_i5272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5272_c0),
    r9_i5272_final⟩
noncomputable def r9_i5273_leaf : Sausage.Trk.LeafCert := ⟨r9_i5273_box, 1, 4, false, [68769732448169], [50113430744731]⟩
theorem r9_i5273_sane : Sausage.Trk.leafSane r9_i5273_leaf = true := by decide +kernel
theorem r9_i5273_holds : Sausage.Trk.LeafCert.Holds r9_i5273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5273_c0),
    r9_i5273_final⟩
noncomputable def r9_i5274_leaf : Sausage.Trk.LeafCert := ⟨r9_i5274_box, 1, 4, false, [66027361441600], [50113430744731]⟩
theorem r9_i5274_sane : Sausage.Trk.leafSane r9_i5274_leaf = true := by decide +kernel
theorem r9_i5274_holds : Sausage.Trk.LeafCert.Holds r9_i5274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5274_c0),
    r9_i5274_final⟩
noncomputable def r9_i5275_leaf : Sausage.Trk.LeafCert := ⟨r9_i5275_box, 1, 4, false, [75257471186721], [50113430744731]⟩
theorem r9_i5275_sane : Sausage.Trk.leafSane r9_i5275_leaf = true := by decide +kernel
theorem r9_i5275_holds : Sausage.Trk.LeafCert.Holds r9_i5275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5275_c0),
    r9_i5275_final⟩
noncomputable def r9_i5276_leaf : Sausage.Trk.LeafCert := ⟨r9_i5276_box, 1, 4, false, [69044580655570], [50113430744731]⟩
theorem r9_i5276_sane : Sausage.Trk.leafSane r9_i5276_leaf = true := by decide +kernel
theorem r9_i5276_holds : Sausage.Trk.LeafCert.Holds r9_i5276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5276_c0),
    r9_i5276_final⟩
noncomputable def r9_i5277_leaf : Sausage.Trk.LeafCert := ⟨r9_i5277_box, 1, 4, false, [33895439282935], [50113430744731]⟩
theorem r9_i5277_sane : Sausage.Trk.leafSane r9_i5277_leaf = true := by decide +kernel
theorem r9_i5277_holds : Sausage.Trk.LeafCert.Holds r9_i5277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5277_c0),
    r9_i5277_final⟩
noncomputable def r9_i5278_leaf : Sausage.Trk.LeafCert := ⟨r9_i5278_box, 1, 4, false, [16357276141978], [48896129881924]⟩
theorem r9_i5278_sane : Sausage.Trk.leafSane r9_i5278_leaf = true := by decide +kernel
theorem r9_i5278_holds : Sausage.Trk.LeafCert.Holds r9_i5278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5278_c0),
    r9_i5278_final⟩
noncomputable def r9_i5279_leaf : Sausage.Trk.LeafCert := ⟨r9_i5279_box, 1, 4, false, [63918595922264], [50113430744731]⟩
theorem r9_i5279_sane : Sausage.Trk.leafSane r9_i5279_leaf = true := by decide +kernel
theorem r9_i5279_holds : Sausage.Trk.LeafCert.Holds r9_i5279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5279_c0),
    r9_i5279_final⟩
noncomputable def r9_i5280_leaf : Sausage.Trk.LeafCert := ⟨r9_i5280_box, 1, 4, false, [13621886289625], [48896129881924]⟩
theorem r9_i5280_sane : Sausage.Trk.leafSane r9_i5280_leaf = true := by decide +kernel
theorem r9_i5280_holds : Sausage.Trk.LeafCert.Holds r9_i5280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5280_c0),
    r9_i5280_final⟩
noncomputable def r9_i5281_leaf : Sausage.Trk.LeafCert := ⟨r9_i5281_box, 1, 4, false, [33998393827678], [50113430744731]⟩
theorem r9_i5281_sane : Sausage.Trk.leafSane r9_i5281_leaf = true := by decide +kernel
theorem r9_i5281_holds : Sausage.Trk.LeafCert.Holds r9_i5281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5281_c0),
    r9_i5281_final⟩
noncomputable def r9_i5282_leaf : Sausage.Trk.LeafCert := ⟨r9_i5282_box, 1, 4, false, [15808315373347], [48896129881924]⟩
theorem r9_i5282_sane : Sausage.Trk.leafSane r9_i5282_leaf = true := by decide +kernel
theorem r9_i5282_holds : Sausage.Trk.LeafCert.Holds r9_i5282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5282_c0),
    r9_i5282_final⟩
noncomputable def r9_i5283_leaf : Sausage.Trk.LeafCert := ⟨r9_i5283_box, 1, 4, false, [62864835934665], [50113430744731]⟩
theorem r9_i5283_sane : Sausage.Trk.leafSane r9_i5283_leaf = true := by decide +kernel
theorem r9_i5283_holds : Sausage.Trk.LeafCert.Holds r9_i5283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5283_c0),
    r9_i5283_final⟩
noncomputable def r9_i5284_leaf : Sausage.Trk.LeafCert := ⟨r9_i5284_box, 1, 4, false, [13062724360013], [48896129881924]⟩
theorem r9_i5284_sane : Sausage.Trk.leafSane r9_i5284_leaf = true := by decide +kernel
theorem r9_i5284_holds : Sausage.Trk.LeafCert.Holds r9_i5284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5284_c0),
    r9_i5284_final⟩
noncomputable def r9_i5285_leaf : Sausage.Trk.LeafCert := ⟨r9_i5285_box, 1, 4, false, [39277184923692], [50113430744731]⟩
theorem r9_i5285_sane : Sausage.Trk.leafSane r9_i5285_leaf = true := by decide +kernel
theorem r9_i5285_holds : Sausage.Trk.LeafCert.Holds r9_i5285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5285_c0),
    r9_i5285_final⟩
noncomputable def r9_i5286_leaf : Sausage.Trk.LeafCert := ⟨r9_i5286_box, 1, 4, false, [5605579082569], [48896129881924]⟩
theorem r9_i5286_sane : Sausage.Trk.leafSane r9_i5286_leaf = true := by decide +kernel
theorem r9_i5286_holds : Sausage.Trk.LeafCert.Holds r9_i5286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5286_c0),
    r9_i5286_final⟩
noncomputable def r9_i5287_leaf : Sausage.Trk.LeafCert := ⟨r9_i5287_box, 1, 4, false, [53282441491284], [50113430744731]⟩
theorem r9_i5287_sane : Sausage.Trk.leafSane r9_i5287_leaf = true := by decide +kernel
theorem r9_i5287_holds : Sausage.Trk.LeafCert.Holds r9_i5287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5287_c0),
    r9_i5287_final⟩
noncomputable def r9_i5288_leaf : Sausage.Trk.LeafCert := ⟨r9_i5288_box, 1, 4, false, [4346207364418], [48896129881924]⟩
theorem r9_i5288_sane : Sausage.Trk.leafSane r9_i5288_leaf = true := by decide +kernel
theorem r9_i5288_holds : Sausage.Trk.LeafCert.Holds r9_i5288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5288_c0),
    r9_i5288_final⟩
noncomputable def r9_i5289_leaf : Sausage.Trk.LeafCert := ⟨r9_i5289_box, 1, 4, false, [38990174061196], [50113430744731]⟩
theorem r9_i5289_sane : Sausage.Trk.leafSane r9_i5289_leaf = true := by decide +kernel
theorem r9_i5289_holds : Sausage.Trk.LeafCert.Holds r9_i5289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5289_c0),
    r9_i5289_final⟩
noncomputable def r9_i5290_leaf : Sausage.Trk.LeafCert := ⟨r9_i5290_box, 1, 4, false, [5168207243816], [48896129881924]⟩
theorem r9_i5290_sane : Sausage.Trk.leafSane r9_i5290_leaf = true := by decide +kernel
theorem r9_i5290_holds : Sausage.Trk.LeafCert.Holds r9_i5290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5290_c0),
    r9_i5290_final⟩
noncomputable def r9_i5291_leaf : Sausage.Trk.LeafCert := ⟨r9_i5291_box, 1, 4, false, [52473711436856], [50113430744731]⟩
theorem r9_i5291_sane : Sausage.Trk.leafSane r9_i5291_leaf = true := by decide +kernel
theorem r9_i5291_holds : Sausage.Trk.LeafCert.Holds r9_i5291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5291_c0),
    r9_i5291_final⟩
noncomputable def r9_i5292_leaf : Sausage.Trk.LeafCert := ⟨r9_i5292_box, 1, 4, false, [4254903300450], [48896129881924]⟩
theorem r9_i5292_sane : Sausage.Trk.leafSane r9_i5292_leaf = true := by decide +kernel
theorem r9_i5292_holds : Sausage.Trk.LeafCert.Holds r9_i5292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5292_c0),
    r9_i5292_final⟩
noncomputable def r9_i5293_leaf : Sausage.Trk.LeafCert := ⟨r9_i5293_box, 1, 4, false, [58887081658874], [50113430744731]⟩
theorem r9_i5293_sane : Sausage.Trk.leafSane r9_i5293_leaf = true := by decide +kernel
theorem r9_i5293_holds : Sausage.Trk.LeafCert.Holds r9_i5293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5293_c0),
    r9_i5293_final⟩
noncomputable def r9_i5294_leaf : Sausage.Trk.LeafCert := ⟨r9_i5294_box, 1, 4, false, [15578185030191], [50113430744731]⟩
theorem r9_i5294_sane : Sausage.Trk.leafSane r9_i5294_leaf = true := by decide +kernel
theorem r9_i5294_holds : Sausage.Trk.LeafCert.Holds r9_i5294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5294_c0),
    r9_i5294_final⟩
noncomputable def r9_i5295_leaf : Sausage.Trk.LeafCert := ⟨r9_i5295_box, 1, 4, false, [63578724464766], [50113430744731]⟩
theorem r9_i5295_sane : Sausage.Trk.leafSane r9_i5295_leaf = true := by decide +kernel
theorem r9_i5295_holds : Sausage.Trk.LeafCert.Holds r9_i5295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5295_c0),
    r9_i5295_final⟩
noncomputable def r9_i5296_leaf : Sausage.Trk.LeafCert := ⟨r9_i5296_box, 1, 4, false, [12848083388515], [50113430744731]⟩
theorem r9_i5296_sane : Sausage.Trk.leafSane r9_i5296_leaf = true := by decide +kernel
theorem r9_i5296_holds : Sausage.Trk.LeafCert.Holds r9_i5296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5296_c0),
    r9_i5296_final⟩
noncomputable def r9_i5297_leaf : Sausage.Trk.LeafCert := ⟨r9_i5297_box, 1, 4, false, [58433650980785], [50113430744731]⟩
theorem r9_i5297_sane : Sausage.Trk.leafSane r9_i5297_leaf = true := by decide +kernel
theorem r9_i5297_holds : Sausage.Trk.LeafCert.Holds r9_i5297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5297_c0),
    r9_i5297_final⟩
noncomputable def r9_i5298_leaf : Sausage.Trk.LeafCert := ⟨r9_i5298_box, 1, 4, false, [14735901747331], [50113430744731]⟩
theorem r9_i5298_sane : Sausage.Trk.leafSane r9_i5298_leaf = true := by decide +kernel
theorem r9_i5298_holds : Sausage.Trk.LeafCert.Holds r9_i5298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5298_c0),
    r9_i5298_final⟩
noncomputable def r9_i5299_leaf : Sausage.Trk.LeafCert := ⟨r9_i5299_box, 1, 4, false, [62616993091313], [50113430744731]⟩
theorem r9_i5299_sane : Sausage.Trk.leafSane r9_i5299_leaf = true := by decide +kernel
theorem r9_i5299_holds : Sausage.Trk.LeafCert.Holds r9_i5299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5299_c0),
    r9_i5299_final⟩
noncomputable def r9_i5300_leaf : Sausage.Trk.LeafCert := ⟨r9_i5300_box, 1, 4, false, [12021766613552], [50113430744731]⟩
theorem r9_i5300_sane : Sausage.Trk.leafSane r9_i5300_leaf = true := by decide +kernel
theorem r9_i5300_holds : Sausage.Trk.LeafCert.Holds r9_i5300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5300_c0),
    r9_i5300_final⟩
noncomputable def r9_i5301_leaf : Sausage.Trk.LeafCert := ⟨r9_i5301_box, 1, 4, false, [67120466687518], [50113430744731]⟩
theorem r9_i5301_sane : Sausage.Trk.leafSane r9_i5301_leaf = true := by decide +kernel
theorem r9_i5301_holds : Sausage.Trk.LeafCert.Holds r9_i5301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5301_c0),
    r9_i5301_final⟩
noncomputable def r9_i5302_leaf : Sausage.Trk.LeafCert := ⟨r9_i5302_box, 1, 4, false, [64024671896211], [50113430744731]⟩
theorem r9_i5302_sane : Sausage.Trk.leafSane r9_i5302_leaf = true := by decide +kernel
theorem r9_i5302_holds : Sausage.Trk.LeafCert.Holds r9_i5302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5302_c0),
    r9_i5302_final⟩
noncomputable def r9_i5303_leaf : Sausage.Trk.LeafCert := ⟨r9_i5303_box, 1, 4, false, [66297947755586], [50113430744731]⟩
theorem r9_i5303_sane : Sausage.Trk.leafSane r9_i5303_leaf = true := by decide +kernel
theorem r9_i5303_holds : Sausage.Trk.LeafCert.Holds r9_i5303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5303_c0),
    r9_i5303_final⟩
noncomputable def r9_i5304_leaf : Sausage.Trk.LeafCert := ⟨r9_i5304_box, 1, 4, false, [63246082118682], [50113430744731]⟩
theorem r9_i5304_sane : Sausage.Trk.leafSane r9_i5304_leaf = true := by decide +kernel
theorem r9_i5304_holds : Sausage.Trk.LeafCert.Holds r9_i5304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5304_c0),
    r9_i5304_final⟩
noncomputable def r9_i5305_leaf : Sausage.Trk.LeafCert := ⟨r9_i5305_box, 1, 4, false, [70280459221066], [44720543913792]⟩
theorem r9_i5305_sane : Sausage.Trk.leafSane r9_i5305_leaf = true := by decide +kernel
theorem r9_i5305_holds : Sausage.Trk.LeafCert.Holds r9_i5305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5305_c0),
    r9_i5305_final⟩
noncomputable def s1_37_leaves : List Sausage.Trk.LeafCert := [r9_i5105_leaf, r9_i5106_leaf, r9_i5107_leaf, r9_i5108_leaf, r9_i5109_leaf, r9_i5110_leaf, r9_i5111_leaf, r9_i5112_leaf, r9_i5113_leaf, r9_i5114_leaf, r9_i5115_leaf, r9_i5116_leaf, r9_i5117_leaf, r9_i5118_leaf, r9_i5119_leaf, r9_i5120_leaf, r9_i5121_leaf, r9_i5122_leaf, r9_i5123_leaf, r9_i5124_leaf, r9_i5125_leaf, r9_i5126_leaf, r9_i5127_leaf, r9_i5128_leaf, r9_i5129_leaf, r9_i5130_leaf, r9_i5131_leaf, r9_i5132_leaf, r9_i5133_leaf, r9_i5134_leaf, r9_i5135_leaf, r9_i5136_leaf, r9_i5137_leaf, r9_i5138_leaf, r9_i5139_leaf, r9_i5140_leaf, r9_i5141_leaf, r9_i5142_leaf, r9_i5143_leaf, r9_i5144_leaf, r9_i5145_leaf, r9_i5146_leaf, r9_i5147_leaf, r9_i5148_leaf, r9_i5149_leaf, r9_i5150_leaf, r9_i5151_leaf, r9_i5152_leaf, r9_i5153_leaf, r9_i5154_leaf, r9_i5155_leaf, r9_i5156_leaf, r9_i5157_leaf, r9_i5158_leaf, r9_i5159_leaf, r9_i5160_leaf, r9_i5161_leaf, r9_i5162_leaf, r9_i5163_leaf, r9_i5164_leaf, r9_i5165_leaf, r9_i5166_leaf, r9_i5167_leaf, r9_i5168_leaf, r9_i5169_leaf, r9_i5170_leaf, r9_i5171_leaf, r9_i5172_leaf, r9_i5173_leaf, r9_i5174_leaf, r9_i5175_leaf, r9_i5176_leaf, r9_i5177_leaf, r9_i5178_leaf, r9_i5179_leaf, r9_i5180_leaf, r9_i5181_leaf, r9_i5182_leaf, r9_i5183_leaf, r9_i5184_leaf, r9_i5185_leaf, r9_i5186_leaf, r9_i5187_leaf, r9_i5188_leaf, r9_i5189_leaf, r9_i5190_leaf, r9_i5191_leaf, r9_i5192_leaf, r9_i5193_leaf, r9_i5194_leaf, r9_i5195_leaf, r9_i5196_leaf, r9_i5197_leaf, r9_i5198_leaf, r9_i5199_leaf, r9_i5200_leaf, r9_i5201_leaf, r9_i5202_leaf, r9_i5203_leaf, r9_i5204_leaf, r9_i5205_leaf, r9_i5206_leaf, r9_i5207_leaf, r9_i5208_leaf, r9_i5209_leaf, r9_i5210_leaf, r9_i5211_leaf, r9_i5212_leaf, r9_i5213_leaf, r9_i5214_leaf, r9_i5215_leaf, r9_i5216_leaf, r9_i5217_leaf, r9_i5218_leaf, r9_i5219_leaf, r9_i5220_leaf, r9_i5221_leaf, r9_i5222_leaf, r9_i5223_leaf, r9_i5224_leaf, r9_i5225_leaf, r9_i5226_leaf, r9_i5227_leaf, r9_i5228_leaf, r9_i5229_leaf, r9_i5230_leaf, r9_i5231_leaf, r9_i5232_leaf, r9_i5233_leaf, r9_i5234_leaf, r9_i5235_leaf, r9_i5236_leaf, r9_i5237_leaf, r9_i5238_leaf, r9_i5239_leaf, r9_i5240_leaf, r9_i5241_leaf, r9_i5242_leaf, r9_i5243_leaf, r9_i5244_leaf, r9_i5245_leaf, r9_i5246_leaf, r9_i5247_leaf, r9_i5248_leaf, r9_i5249_leaf, r9_i5250_leaf, r9_i5251_leaf, r9_i5252_leaf, r9_i5253_leaf, r9_i5254_leaf, r9_i5255_leaf, r9_i5256_leaf, r9_i5257_leaf, r9_i5258_leaf, r9_i5259_leaf, r9_i5260_leaf, r9_i5261_leaf, r9_i5262_leaf, r9_i5263_leaf, r9_i5264_leaf, r9_i5265_leaf, r9_i5266_leaf, r9_i5267_leaf, r9_i5268_leaf, r9_i5269_leaf, r9_i5270_leaf, r9_i5271_leaf, r9_i5272_leaf, r9_i5273_leaf, r9_i5274_leaf, r9_i5275_leaf, r9_i5276_leaf, r9_i5277_leaf, r9_i5278_leaf, r9_i5279_leaf, r9_i5280_leaf, r9_i5281_leaf, r9_i5282_leaf, r9_i5283_leaf, r9_i5284_leaf, r9_i5285_leaf, r9_i5286_leaf, r9_i5287_leaf, r9_i5288_leaf, r9_i5289_leaf, r9_i5290_leaf, r9_i5291_leaf, r9_i5292_leaf, r9_i5293_leaf, r9_i5294_leaf, r9_i5295_leaf, r9_i5296_leaf, r9_i5297_leaf, r9_i5298_leaf, r9_i5299_leaf, r9_i5300_leaf, r9_i5301_leaf, r9_i5302_leaf, r9_i5303_leaf, r9_i5304_leaf, r9_i5305_leaf]
theorem s1_37_holds : ∀ L ∈ s1_37_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i5105_holds (Sausage.Trk.holds_cons r9_i5106_holds (Sausage.Trk.holds_cons r9_i5107_holds (Sausage.Trk.holds_cons r9_i5108_holds (Sausage.Trk.holds_cons r9_i5109_holds (Sausage.Trk.holds_cons r9_i5110_holds (Sausage.Trk.holds_cons r9_i5111_holds (Sausage.Trk.holds_cons r9_i5112_holds (Sausage.Trk.holds_cons r9_i5113_holds (Sausage.Trk.holds_cons r9_i5114_holds (Sausage.Trk.holds_cons r9_i5115_holds (Sausage.Trk.holds_cons r9_i5116_holds (Sausage.Trk.holds_cons r9_i5117_holds (Sausage.Trk.holds_cons r9_i5118_holds (Sausage.Trk.holds_cons r9_i5119_holds (Sausage.Trk.holds_cons r9_i5120_holds (Sausage.Trk.holds_cons r9_i5121_holds (Sausage.Trk.holds_cons r9_i5122_holds (Sausage.Trk.holds_cons r9_i5123_holds (Sausage.Trk.holds_cons r9_i5124_holds (Sausage.Trk.holds_cons r9_i5125_holds (Sausage.Trk.holds_cons r9_i5126_holds (Sausage.Trk.holds_cons r9_i5127_holds (Sausage.Trk.holds_cons r9_i5128_holds (Sausage.Trk.holds_cons r9_i5129_holds (Sausage.Trk.holds_cons r9_i5130_holds (Sausage.Trk.holds_cons r9_i5131_holds (Sausage.Trk.holds_cons r9_i5132_holds (Sausage.Trk.holds_cons r9_i5133_holds (Sausage.Trk.holds_cons r9_i5134_holds (Sausage.Trk.holds_cons r9_i5135_holds (Sausage.Trk.holds_cons r9_i5136_holds (Sausage.Trk.holds_cons r9_i5137_holds (Sausage.Trk.holds_cons r9_i5138_holds (Sausage.Trk.holds_cons r9_i5139_holds (Sausage.Trk.holds_cons r9_i5140_holds (Sausage.Trk.holds_cons r9_i5141_holds (Sausage.Trk.holds_cons r9_i5142_holds (Sausage.Trk.holds_cons r9_i5143_holds (Sausage.Trk.holds_cons r9_i5144_holds (Sausage.Trk.holds_cons r9_i5145_holds (Sausage.Trk.holds_cons r9_i5146_holds (Sausage.Trk.holds_cons r9_i5147_holds (Sausage.Trk.holds_cons r9_i5148_holds (Sausage.Trk.holds_cons r9_i5149_holds (Sausage.Trk.holds_cons r9_i5150_holds (Sausage.Trk.holds_cons r9_i5151_holds (Sausage.Trk.holds_cons r9_i5152_holds (Sausage.Trk.holds_cons r9_i5153_holds (Sausage.Trk.holds_cons r9_i5154_holds (Sausage.Trk.holds_cons r9_i5155_holds (Sausage.Trk.holds_cons r9_i5156_holds (Sausage.Trk.holds_cons r9_i5157_holds (Sausage.Trk.holds_cons r9_i5158_holds (Sausage.Trk.holds_cons r9_i5159_holds (Sausage.Trk.holds_cons r9_i5160_holds (Sausage.Trk.holds_cons r9_i5161_holds (Sausage.Trk.holds_cons r9_i5162_holds (Sausage.Trk.holds_cons r9_i5163_holds (Sausage.Trk.holds_cons r9_i5164_holds (Sausage.Trk.holds_cons r9_i5165_holds (Sausage.Trk.holds_cons r9_i5166_holds (Sausage.Trk.holds_cons r9_i5167_holds (Sausage.Trk.holds_cons r9_i5168_holds (Sausage.Trk.holds_cons r9_i5169_holds (Sausage.Trk.holds_cons r9_i5170_holds (Sausage.Trk.holds_cons r9_i5171_holds (Sausage.Trk.holds_cons r9_i5172_holds (Sausage.Trk.holds_cons r9_i5173_holds (Sausage.Trk.holds_cons r9_i5174_holds (Sausage.Trk.holds_cons r9_i5175_holds (Sausage.Trk.holds_cons r9_i5176_holds (Sausage.Trk.holds_cons r9_i5177_holds (Sausage.Trk.holds_cons r9_i5178_holds (Sausage.Trk.holds_cons r9_i5179_holds (Sausage.Trk.holds_cons r9_i5180_holds (Sausage.Trk.holds_cons r9_i5181_holds (Sausage.Trk.holds_cons r9_i5182_holds (Sausage.Trk.holds_cons r9_i5183_holds (Sausage.Trk.holds_cons r9_i5184_holds (Sausage.Trk.holds_cons r9_i5185_holds (Sausage.Trk.holds_cons r9_i5186_holds (Sausage.Trk.holds_cons r9_i5187_holds (Sausage.Trk.holds_cons r9_i5188_holds (Sausage.Trk.holds_cons r9_i5189_holds (Sausage.Trk.holds_cons r9_i5190_holds (Sausage.Trk.holds_cons r9_i5191_holds (Sausage.Trk.holds_cons r9_i5192_holds (Sausage.Trk.holds_cons r9_i5193_holds (Sausage.Trk.holds_cons r9_i5194_holds (Sausage.Trk.holds_cons r9_i5195_holds (Sausage.Trk.holds_cons r9_i5196_holds (Sausage.Trk.holds_cons r9_i5197_holds (Sausage.Trk.holds_cons r9_i5198_holds (Sausage.Trk.holds_cons r9_i5199_holds (Sausage.Trk.holds_cons r9_i5200_holds (Sausage.Trk.holds_cons r9_i5201_holds (Sausage.Trk.holds_cons r9_i5202_holds (Sausage.Trk.holds_cons r9_i5203_holds (Sausage.Trk.holds_cons r9_i5204_holds (Sausage.Trk.holds_cons r9_i5205_holds (Sausage.Trk.holds_cons r9_i5206_holds (Sausage.Trk.holds_cons r9_i5207_holds (Sausage.Trk.holds_cons r9_i5208_holds (Sausage.Trk.holds_cons r9_i5209_holds (Sausage.Trk.holds_cons r9_i5210_holds (Sausage.Trk.holds_cons r9_i5211_holds (Sausage.Trk.holds_cons r9_i5212_holds (Sausage.Trk.holds_cons r9_i5213_holds (Sausage.Trk.holds_cons r9_i5214_holds (Sausage.Trk.holds_cons r9_i5215_holds (Sausage.Trk.holds_cons r9_i5216_holds (Sausage.Trk.holds_cons r9_i5217_holds (Sausage.Trk.holds_cons r9_i5218_holds (Sausage.Trk.holds_cons r9_i5219_holds (Sausage.Trk.holds_cons r9_i5220_holds (Sausage.Trk.holds_cons r9_i5221_holds (Sausage.Trk.holds_cons r9_i5222_holds (Sausage.Trk.holds_cons r9_i5223_holds (Sausage.Trk.holds_cons r9_i5224_holds (Sausage.Trk.holds_cons r9_i5225_holds (Sausage.Trk.holds_cons r9_i5226_holds (Sausage.Trk.holds_cons r9_i5227_holds (Sausage.Trk.holds_cons r9_i5228_holds (Sausage.Trk.holds_cons r9_i5229_holds (Sausage.Trk.holds_cons r9_i5230_holds (Sausage.Trk.holds_cons r9_i5231_holds (Sausage.Trk.holds_cons r9_i5232_holds (Sausage.Trk.holds_cons r9_i5233_holds (Sausage.Trk.holds_cons r9_i5234_holds (Sausage.Trk.holds_cons r9_i5235_holds (Sausage.Trk.holds_cons r9_i5236_holds (Sausage.Trk.holds_cons r9_i5237_holds (Sausage.Trk.holds_cons r9_i5238_holds (Sausage.Trk.holds_cons r9_i5239_holds (Sausage.Trk.holds_cons r9_i5240_holds (Sausage.Trk.holds_cons r9_i5241_holds (Sausage.Trk.holds_cons r9_i5242_holds (Sausage.Trk.holds_cons r9_i5243_holds (Sausage.Trk.holds_cons r9_i5244_holds (Sausage.Trk.holds_cons r9_i5245_holds (Sausage.Trk.holds_cons r9_i5246_holds (Sausage.Trk.holds_cons r9_i5247_holds (Sausage.Trk.holds_cons r9_i5248_holds (Sausage.Trk.holds_cons r9_i5249_holds (Sausage.Trk.holds_cons r9_i5250_holds (Sausage.Trk.holds_cons r9_i5251_holds (Sausage.Trk.holds_cons r9_i5252_holds (Sausage.Trk.holds_cons r9_i5253_holds (Sausage.Trk.holds_cons r9_i5254_holds (Sausage.Trk.holds_cons r9_i5255_holds (Sausage.Trk.holds_cons r9_i5256_holds (Sausage.Trk.holds_cons r9_i5257_holds (Sausage.Trk.holds_cons r9_i5258_holds (Sausage.Trk.holds_cons r9_i5259_holds (Sausage.Trk.holds_cons r9_i5260_holds (Sausage.Trk.holds_cons r9_i5261_holds (Sausage.Trk.holds_cons r9_i5262_holds (Sausage.Trk.holds_cons r9_i5263_holds (Sausage.Trk.holds_cons r9_i5264_holds (Sausage.Trk.holds_cons r9_i5265_holds (Sausage.Trk.holds_cons r9_i5266_holds (Sausage.Trk.holds_cons r9_i5267_holds (Sausage.Trk.holds_cons r9_i5268_holds (Sausage.Trk.holds_cons r9_i5269_holds (Sausage.Trk.holds_cons r9_i5270_holds (Sausage.Trk.holds_cons r9_i5271_holds (Sausage.Trk.holds_cons r9_i5272_holds (Sausage.Trk.holds_cons r9_i5273_holds (Sausage.Trk.holds_cons r9_i5274_holds (Sausage.Trk.holds_cons r9_i5275_holds (Sausage.Trk.holds_cons r9_i5276_holds (Sausage.Trk.holds_cons r9_i5277_holds (Sausage.Trk.holds_cons r9_i5278_holds (Sausage.Trk.holds_cons r9_i5279_holds (Sausage.Trk.holds_cons r9_i5280_holds (Sausage.Trk.holds_cons r9_i5281_holds (Sausage.Trk.holds_cons r9_i5282_holds (Sausage.Trk.holds_cons r9_i5283_holds (Sausage.Trk.holds_cons r9_i5284_holds (Sausage.Trk.holds_cons r9_i5285_holds (Sausage.Trk.holds_cons r9_i5286_holds (Sausage.Trk.holds_cons r9_i5287_holds (Sausage.Trk.holds_cons r9_i5288_holds (Sausage.Trk.holds_cons r9_i5289_holds (Sausage.Trk.holds_cons r9_i5290_holds (Sausage.Trk.holds_cons r9_i5291_holds (Sausage.Trk.holds_cons r9_i5292_holds (Sausage.Trk.holds_cons r9_i5293_holds (Sausage.Trk.holds_cons r9_i5294_holds (Sausage.Trk.holds_cons r9_i5295_holds (Sausage.Trk.holds_cons r9_i5296_holds (Sausage.Trk.holds_cons r9_i5297_holds (Sausage.Trk.holds_cons r9_i5298_holds (Sausage.Trk.holds_cons r9_i5299_holds (Sausage.Trk.holds_cons r9_i5300_holds (Sausage.Trk.holds_cons r9_i5301_holds (Sausage.Trk.holds_cons r9_i5302_holds (Sausage.Trk.holds_cons r9_i5303_holds (Sausage.Trk.holds_cons r9_i5304_holds (Sausage.Trk.holds_cons r9_i5305_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
