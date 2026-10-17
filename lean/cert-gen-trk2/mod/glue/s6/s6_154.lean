-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_154: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_154.lean
import s6.s6_154
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i7946_leaf : Sausage.Trk.LeafCert := ⟨r22_i7946_box, 1, 8, false, [780038418162740, 216899420134776, 128675756570884, 94714689261111], [53371205572435, 589398439917486, 764475284696460, 994271838833563]⟩
theorem r22_i7946_sane : Sausage.Trk.leafSane r22_i7946_leaf = true := by decide +kernel
theorem r22_i7946_holds : Sausage.Trk.LeafCert.Holds r22_i7946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7946_c0) r22_i7946_c1) r22_i7946_c2) r22_i7946_c3),
    r22_i7946_final⟩
noncomputable def r22_i7947_leaf : Sausage.Trk.LeafCert := ⟨r22_i7947_box, 1, 8, false, [544668197919858, 318369496314181, 181298292859553, 122436425594526], [63849926111583, 277536579581827, 437427449563070, 536284047925731]⟩
theorem r22_i7947_sane : Sausage.Trk.leafSane r22_i7947_leaf = true := by decide +kernel
theorem r22_i7947_holds : Sausage.Trk.LeafCert.Holds r22_i7947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7947_c0) r22_i7947_c1) r22_i7947_c2) r22_i7947_c3),
    r22_i7947_final⟩
noncomputable def r22_i7948_leaf : Sausage.Trk.LeafCert := ⟨r22_i7948_box, 1, 8, false, [679431830268036, 208962975289441, 122508746556697, 88103184154226], [60792909059923, 542660099646869, 728568953177464, 976418855233935]⟩
theorem r22_i7948_sane : Sausage.Trk.leafSane r22_i7948_leaf = true := by decide +kernel
theorem r22_i7948_holds : Sausage.Trk.LeafCert.Holds r22_i7948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7948_c0) r22_i7948_c1) r22_i7948_c2) r22_i7948_c3),
    r22_i7948_final⟩
noncomputable def r22_i7949_leaf : Sausage.Trk.LeafCert := ⟨r22_i7949_box, 1, 8, false, [721347707095108, 202924133400960, 120321422656708, 87569295060457], [62146910153876, 576510126995685, 751586971774658, 992215534663382]⟩
theorem r22_i7949_sane : Sausage.Trk.leafSane r22_i7949_leaf = true := by decide +kernel
theorem r22_i7949_holds : Sausage.Trk.LeafCert.Holds r22_i7949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7949_c0) r22_i7949_c1) r22_i7949_c2) r22_i7949_c3),
    r22_i7949_final⟩
noncomputable def r22_i7950_leaf : Sausage.Trk.LeafCert := ⟨r22_i7950_box, 1, 4, false, [23679617764771], [47428092671581]⟩
theorem r22_i7950_sane : Sausage.Trk.leafSane r22_i7950_leaf = true := by decide +kernel
theorem r22_i7950_holds : Sausage.Trk.LeafCert.Holds r22_i7950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7950_c0),
    r22_i7950_final⟩
noncomputable def r22_i7951_leaf : Sausage.Trk.LeafCert := ⟨r22_i7951_box, 1, 8, false, [541916106634375, 338847275044042, 182940819409944, 117057247732571], [64554903914096, 278459388096523, 443359439257851, 543224639080216]⟩
theorem r22_i7951_sane : Sausage.Trk.leafSane r22_i7951_leaf = true := by decide +kernel
theorem r22_i7951_holds : Sausage.Trk.LeafCert.Holds r22_i7951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7951_c0) r22_i7951_c1) r22_i7951_c2) r22_i7951_c3),
    r22_i7951_final⟩
noncomputable def r22_i7952_leaf : Sausage.Trk.LeafCert := ⟨r22_i7952_box, 1, 4, false, [13326234188973], [47428092671581]⟩
theorem r22_i7952_sane : Sausage.Trk.leafSane r22_i7952_leaf = true := by decide +kernel
theorem r22_i7952_holds : Sausage.Trk.LeafCert.Holds r22_i7952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7952_c0),
    r22_i7952_final⟩
noncomputable def r22_i7953_leaf : Sausage.Trk.LeafCert := ⟨r22_i7953_box, 1, 8, false, [564372140239596, 336286678405232, 180184537501890, 116346171169545], [64554903914096, 284607474183580, 456533909444402, 549372725167273]⟩
theorem r22_i7953_sane : Sausage.Trk.leafSane r22_i7953_leaf = true := by decide +kernel
theorem r22_i7953_holds : Sausage.Trk.LeafCert.Holds r22_i7953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7953_c0) r22_i7953_c1) r22_i7953_c2) r22_i7953_c3),
    r22_i7953_final⟩
noncomputable def r22_i7954_leaf : Sausage.Trk.LeafCert := ⟨r22_i7954_box, 1, 4, false, [40676272093323], [47428092671581]⟩
theorem r22_i7954_sane : Sausage.Trk.leafSane r22_i7954_leaf = true := by decide +kernel
theorem r22_i7954_holds : Sausage.Trk.LeafCert.Holds r22_i7954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7954_c0),
    r22_i7954_final⟩
noncomputable def r22_i7955_leaf : Sausage.Trk.LeafCert := ⟨r22_i7955_box, 1, 8, false, [580180003401695, 328934443352411, 179851638606058, 116286197088565], [65102054705722, 279813389190476, 451934779519551, 548189309758043]⟩
theorem r22_i7955_sane : Sausage.Trk.leafSane r22_i7955_leaf = true := by decide +kernel
theorem r22_i7955_holds : Sausage.Trk.LeafCert.Holds r22_i7955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7955_c0) r22_i7955_c1) r22_i7955_c2) r22_i7955_c3),
    r22_i7955_final⟩
noncomputable def r22_i7956_leaf : Sausage.Trk.LeafCert := ⟨r22_i7956_box, 1, 4, false, [31207147106959], [47428092671581]⟩
theorem r22_i7956_sane : Sausage.Trk.leafSane r22_i7956_leaf = true := by decide +kernel
theorem r22_i7956_holds : Sausage.Trk.LeafCert.Holds r22_i7956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7956_c0),
    r22_i7956_final⟩
noncomputable def r22_i7957_leaf : Sausage.Trk.LeafCert := ⟨r22_i7957_box, 1, 8, false, [592226764059160, 326625003850384, 177162795364008, 115581343882421], [64554903914096, 285961475277533, 458725947279430, 554337395845099]⟩
theorem r22_i7957_sane : Sausage.Trk.leafSane r22_i7957_leaf = true := by decide +kernel
theorem r22_i7957_holds : Sausage.Trk.LeafCert.Holds r22_i7957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7957_c0) r22_i7957_c1) r22_i7957_c2) r22_i7957_c3),
    r22_i7957_final⟩
noncomputable def r22_i7958_leaf : Sausage.Trk.LeafCert := ⟨r22_i7958_box, 1, 4, false, [48049608090976], [47428092671581]⟩
theorem r22_i7958_sane : Sausage.Trk.leafSane r22_i7958_leaf = true := by decide +kernel
theorem r22_i7958_holds : Sausage.Trk.LeafCert.Holds r22_i7958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7958_c0),
    r22_i7958_final⟩
noncomputable def r22_i7959_leaf : Sausage.Trk.LeafCert := ⟨r22_i7959_box, 1, 4, false, [56462556982030], [47428092671581]⟩
theorem r22_i7959_sane : Sausage.Trk.leafSane r22_i7959_leaf = true := by decide +kernel
theorem r22_i7959_holds : Sausage.Trk.LeafCert.Holds r22_i7959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7959_c0),
    r22_i7959_final⟩
noncomputable def r22_i7960_leaf : Sausage.Trk.LeafCert := ⟨r22_i7960_box, 1, 8, false, [746053278732071, 209224633796621, 118069386082898, 83195281681141], [60792909059923, 661407355446677, 906689836877176, 1213913366833551]⟩
theorem r22_i7960_sane : Sausage.Trk.leafSane r22_i7960_leaf = true := by decide +kernel
theorem r22_i7960_holds : Sausage.Trk.LeafCert.Holds r22_i7960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7960_c0) r22_i7960_c1) r22_i7960_c2) r22_i7960_c3),
    r22_i7960_final⟩
noncomputable def r22_i7961_leaf : Sausage.Trk.LeafCert := ⟨r22_i7961_box, 1, 8, false, [484833200481762, 307433008075232, 166905044524835, 106962348351558], [64554903914096, 274848718512649, 454639574614041, 568499326167332]⟩
theorem r22_i7961_sane : Sausage.Trk.leafSane r22_i7961_leaf = true := by decide +kernel
theorem r22_i7961_holds : Sausage.Trk.LeafCert.Holds r22_i7961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7961_c0) r22_i7961_c1) r22_i7961_c2) r22_i7961_c3),
    r22_i7961_final⟩
noncomputable def r22_i7962_leaf : Sausage.Trk.LeafCert := ⟨r22_i7962_box, 1, 8, false, [768059157885873, 203499978068873, 116218329600566, 82725515166931], [59438907965971, 681717371855967, 926999853286465, 1223391374491219]⟩
theorem r22_i7962_sane : Sausage.Trk.leafSane r22_i7962_leaf = true := by decide +kernel
theorem r22_i7962_holds : Sausage.Trk.LeafCert.Holds r22_i7962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7962_c0) r22_i7962_c1) r22_i7962_c2) r22_i7962_c3),
    r22_i7962_final⟩
noncomputable def r22_i7963_leaf : Sausage.Trk.LeafCert := ⟨r22_i7963_box, 1, 8, false, [519147678306668, 299425159903241, 164376667226645, 106313051071722], [64554903914096, 280996804599706, 453761276601604, 574647412254389]⟩
theorem r22_i7963_sane : Sausage.Trk.leafSane r22_i7963_leaf = true := by decide +kernel
theorem r22_i7963_holds : Sausage.Trk.LeafCert.Holds r22_i7963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7963_c0) r22_i7963_c1) r22_i7963_c2) r22_i7963_c3),
    r22_i7963_final⟩
noncomputable def r22_i7964_leaf : Sausage.Trk.LeafCert := ⟨r22_i7964_box, 1, 8, false, [762105632937019, 203748136049303, 116177161699065, 82733739366536], [62146910153876, 695257382795493, 929707855474370, 1229710046262998]⟩
theorem r22_i7964_sane : Sausage.Trk.leafSane r22_i7964_leaf = true := by decide +kernel
theorem r22_i7964_holds : Sausage.Trk.LeafCert.Holds r22_i7964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7964_c0) r22_i7964_c1) r22_i7964_c2) r22_i7964_c3),
    r22_i7964_final⟩
noncomputable def r22_i7965_leaf : Sausage.Trk.LeafCert := ⟨r22_i7965_box, 1, 8, false, [520347162697358, 298953446922083, 164254804732386, 106306363951529], [64554903914096, 276202719606602, 455993575707993, 573463996845158]⟩
theorem r22_i7965_sane : Sausage.Trk.leafSane r22_i7965_leaf = true := by decide +kernel
theorem r22_i7965_holds : Sausage.Trk.LeafCert.Holds r22_i7965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7965_c0) r22_i7965_c1) r22_i7965_c2) r22_i7965_c3),
    r22_i7965_final⟩
noncomputable def r22_i7966_leaf : Sausage.Trk.LeafCert := ⟨r22_i7966_box, 1, 8, false, [713591300179316, 198223150382094, 114366653525833, 82267508685808], [60792909059923, 715567399204782, 950017871883660, 1239188053920667]⟩
theorem r22_i7966_sane : Sausage.Trk.leafSane r22_i7966_leaf = true := by decide +kernel
theorem r22_i7966_holds : Sausage.Trk.LeafCert.Holds r22_i7966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7966_c0) r22_i7966_c1) r22_i7966_c2) r22_i7966_c3),
    r22_i7966_final⟩
noncomputable def r22_i7967_leaf : Sausage.Trk.LeafCert := ⟨r22_i7967_box, 1, 8, false, [541667152688060, 297276505039394, 161784686111916, 105662378579166], [64554903914096, 282350805693659, 455115277695557, 579612082932215]⟩
theorem r22_i7967_sane : Sausage.Trk.leafSane r22_i7967_leaf = true := by decide +kernel
theorem r22_i7967_holds : Sausage.Trk.LeafCert.Holds r22_i7967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7967_c0) r22_i7967_c1) r22_i7967_c2) r22_i7967_c3),
    r22_i7967_final⟩
noncomputable def r22_i7968_leaf : Sausage.Trk.LeafCert := ⟨r22_i7968_box, 1, 4, false, [7556149298049], [47428092671581]⟩
theorem r22_i7968_sane : Sausage.Trk.leafSane r22_i7968_leaf = true := by decide +kernel
theorem r22_i7968_holds : Sausage.Trk.LeafCert.Holds r22_i7968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7968_c0),
    r22_i7968_final⟩
noncomputable def r22_i7969_leaf : Sausage.Trk.LeafCert := ⟨r22_i7969_box, 1, 4, false, [25110855041611], [47428092671581]⟩
theorem r22_i7969_sane : Sausage.Trk.leafSane r22_i7969_leaf = true := by decide +kernel
theorem r22_i7969_holds : Sausage.Trk.LeafCert.Holds r22_i7969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7969_c0),
    r22_i7969_final⟩
noncomputable def r22_i7970_leaf : Sausage.Trk.LeafCert := ⟨r22_i7970_box, 1, 8, false, [820711861985751, 273419940350696, 157307133281999, 113002010278831], [53568730213254, 537958455814703, 724942392725343, 974738278331167]⟩
theorem r22_i7970_sane : Sausage.Trk.leafSane r22_i7970_leaf = true := by decide +kernel
theorem r22_i7970_holds : Sausage.Trk.LeafCert.Holds r22_i7970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7970_c0) r22_i7970_c1) r22_i7970_c2) r22_i7970_c3),
    r22_i7970_final⟩
noncomputable def r22_i7971_leaf : Sausage.Trk.LeafCert := ⟨r22_i7971_box, 1, 8, false, [628307623430746, 412658290624542, 241537012219411, 155218180858734], [57154123308252, 240208193930813, 358984128977068, 448370372390618]⟩
theorem r22_i7971_sane : Sausage.Trk.leafSane r22_i7971_leaf = true := by decide +kernel
theorem r22_i7971_holds : Sausage.Trk.LeafCert.Holds r22_i7971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7971_c0) r22_i7971_c1) r22_i7971_c2) r22_i7971_c3),
    r22_i7971_final⟩
noncomputable def r22_i7972_leaf : Sausage.Trk.LeafCert := ⟨r22_i7972_box, 1, 8, false, [833036786686320, 265608283490576, 154690030926215, 112335118059259], [52294704540694, 557068840903099, 744052777813739, 983656458039085]⟩
theorem r22_i7972_sane : Sausage.Trk.leafSane r22_i7972_leaf = true := by decide +kernel
theorem r22_i7972_holds : Sausage.Trk.LeafCert.Holds r22_i7972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7972_c0) r22_i7972_c1) r22_i7972_c2) r22_i7972_c3),
    r22_i7972_final⟩
noncomputable def r22_i7973_leaf : Sausage.Trk.LeafCert := ⟨r22_i7973_box, 1, 8, false, [667552219527052, 401095892541235, 237633417863523, 154205211751703], [56462511538951, 245651443769694, 370648235774671, 453813622229499]⟩
theorem r22_i7973_sane : Sausage.Trk.leafSane r22_i7973_leaf = true := by decide +kernel
theorem r22_i7973_holds : Sausage.Trk.LeafCert.Holds r22_i7973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7973_c0) r22_i7973_c1) r22_i7973_c2) r22_i7973_c3),
    r22_i7973_final⟩
noncomputable def r22_i7974_leaf : Sausage.Trk.LeafCert := ⟨r22_i7974_box, 1, 4, false, [19434001506544], [32745314781617]⟩
theorem r22_i7974_sane : Sausage.Trk.leafSane r22_i7974_leaf = true := by decide +kernel
theorem r22_i7974_holds : Sausage.Trk.LeafCert.Holds r22_i7974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7974_c0),
    r22_i7974_final⟩
noncomputable def r22_i7975_leaf : Sausage.Trk.LeafCert := ⟨r22_i7975_box, 1, 8, false, [663259617304883, 400384851010292, 237246452025994, 154140561945257], [57154123308252, 241482219603372, 367052958236613, 453041799856670]⟩
theorem r22_i7975_sane : Sausage.Trk.leafSane r22_i7975_leaf = true := by decide +kernel
theorem r22_i7975_holds : Sausage.Trk.LeafCert.Holds r22_i7975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7975_c0) r22_i7975_c1) r22_i7975_c2) r22_i7975_c3),
    r22_i7975_final⟩
noncomputable def r22_i7976_leaf : Sausage.Trk.LeafCert := ⟨r22_i7976_box, 1, 4, false, [28128969118424], [27649212091378]⟩
theorem r22_i7976_sane : Sausage.Trk.leafSane r22_i7976_leaf = true := by decide +kernel
theorem r22_i7976_holds : Sausage.Trk.LeafCert.Holds r22_i7976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7976_c0),
    r22_i7976_final⟩
noncomputable def r22_i7977_leaf : Sausage.Trk.LeafCert := ⟨r22_i7977_box, 1, 8, false, [693453334677400, 398340138121470, 233448586003907, 153137435865545], [57154123308252, 246925469442254, 378717065034215, 458485049695551]⟩
theorem r22_i7977_sane : Sausage.Trk.leafSane r22_i7977_leaf = true := by decide +kernel
theorem r22_i7977_holds : Sausage.Trk.LeafCert.Holds r22_i7977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7977_c0) r22_i7977_c1) r22_i7977_c2) r22_i7977_c3),
    r22_i7977_final⟩
noncomputable def r22_i7978_leaf : Sausage.Trk.LeafCert := ⟨r22_i7978_box, 1, 4, false, [31976604123134], [41990784471369]⟩
theorem r22_i7978_sane : Sausage.Trk.leafSane r22_i7978_leaf = true := by decide +kernel
theorem r22_i7978_holds : Sausage.Trk.LeafCert.Holds r22_i7978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7978_c0),
    r22_i7978_final⟩
noncomputable def r22_i7979_leaf : Sausage.Trk.LeafCert := ⟨r22_i7979_box, 1, 4, false, [63008477062655], [41990784471369]⟩
theorem r22_i7979_sane : Sausage.Trk.leafSane r22_i7979_leaf = true := by decide +kernel
theorem r22_i7979_holds : Sausage.Trk.LeafCert.Holds r22_i7979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7979_c0),
    r22_i7979_final⟩
noncomputable def r22_i7980_leaf : Sausage.Trk.LeafCert := ⟨r22_i7980_box, 1, 8, false, [768565612657169, 248036279351180, 143116863125217, 102639419394456], [46147026725766, 530536752327215, 717520689237855, 967316574843679]⟩
theorem r22_i7980_sane : Sausage.Trk.leafSane r22_i7980_leaf = true := by decide +kernel
theorem r22_i7980_holds : Sausage.Trk.LeafCert.Holds r22_i7980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7980_c0) r22_i7980_c1) r22_i7980_c2) r22_i7980_c3),
    r22_i7980_final⟩
noncomputable def r22_i7981_leaf : Sausage.Trk.LeafCert := ⟨r22_i7981_box, 1, 8, false, [570593891113902, 375233808539454, 219661241156470, 141384984037105], [53842716865299, 236810792137320, 373706203415536, 472152184945066]⟩
theorem r22_i7981_sane : Sausage.Trk.leafSane r22_i7981_leaf = true := by decide +kernel
theorem r22_i7981_holds : Sausage.Trk.LeafCert.Holds r22_i7981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7981_c0) r22_i7981_c1) r22_i7981_c2) r22_i7981_c3),
    r22_i7981_final⟩
noncomputable def r22_i7982_leaf : Sausage.Trk.LeafCert := ⟨r22_i7982_box, 1, 8, false, [802165067594525, 240965805103772, 140735252654411, 102035432562249], [44873001053206, 549647137415611, 736631074326251, 976234754551597]⟩
theorem r22_i7982_sane : Sausage.Trk.leafSane r22_i7982_leaf = true := by decide +kernel
theorem r22_i7982_holds : Sausage.Trk.LeafCert.Holds r22_i7982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7982_c0) r22_i7982_c1) r22_i7982_c2) r22_i7982_c3),
    r22_i7982_final⟩
noncomputable def r22_i7983_leaf : Sausage.Trk.LeafCert := ⟨r22_i7983_box, 1, 8, false, [612481872930473, 383343742682823, 216103295199124, 140466611140713], [53065109745459, 242254041976201, 385370310213138, 477595434783947]⟩
theorem r22_i7983_sane : Sausage.Trk.leafSane r22_i7983_leaf = true := by decide +kernel
theorem r22_i7983_holds : Sausage.Trk.LeafCert.Holds r22_i7983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7983_c0) r22_i7983_c1) r22_i7983_c2) r22_i7983_c3),
    r22_i7983_final⟩
noncomputable def r22_i7984_leaf : Sausage.Trk.LeafCert := ⟨r22_i7984_box, 1, 8, false, [792154749013996, 241255689879608, 140701131908582, 102049239691642], [47421052398326, 562387394141208, 739179125671370, 982180207690209]⟩
theorem r22_i7984_sane : Sausage.Trk.leafSane r22_i7984_leaf = true := by decide +kernel
theorem r22_i7984_holds : Sausage.Trk.LeafCert.Holds r22_i7984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7984_c0) r22_i7984_c1) r22_i7984_c2) r22_i7984_c3),
    r22_i7984_final⟩
noncomputable def r22_i7985_leaf : Sausage.Trk.LeafCert := ⟨r22_i7985_box, 1, 8, false, [596882720268930, 383446268302556, 215985702361788, 140469646475570], [55116742537859, 238084817809880, 381775032675081, 476823612411118]⟩
theorem r22_i7985_sane : Sausage.Trk.leafSane r22_i7985_leaf = true := by decide +kernel
theorem r22_i7985_holds : Sausage.Trk.LeafCert.Holds r22_i7985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7985_c0) r22_i7985_c1) r22_i7985_c2) r22_i7985_c3),
    r22_i7985_final⟩
noncomputable def r22_i7986_leaf : Sausage.Trk.LeafCert := ⟨r22_i7986_box, 1, 8, false, [840858969042663, 234455536116644, 138376782997727, 101450239732557], [46147026725766, 581497779229604, 758289510759766, 991098387398127]⟩
theorem r22_i7986_sane : Sausage.Trk.leafSane r22_i7986_leaf = true := by decide +kernel
theorem r22_i7986_holds : Sausage.Trk.LeafCert.Holds r22_i7986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7986_c0) r22_i7986_c1) r22_i7986_c2) r22_i7986_c3),
    r22_i7986_final⟩
noncomputable def r22_i7987_leaf : Sausage.Trk.LeafCert := ⟨r22_i7987_box, 1, 8, false, [637600589637504, 372411218166668, 212518660469200, 139559628287184], [54339135418019, 243528067648761, 393439139472683, 482266862249999]⟩
theorem r22_i7987_sane : Sausage.Trk.leafSane r22_i7987_leaf = true := by decide +kernel
theorem r22_i7987_holds : Sausage.Trk.LeafCert.Holds r22_i7987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7987_c0) r22_i7987_c1) r22_i7987_c2) r22_i7987_c3),
    r22_i7987_final⟩
noncomputable def r22_i7988_leaf : Sausage.Trk.LeafCert := ⟨r22_i7988_box, 1, 8, false, [741508699464286, 225155322305472, 131485736692708, 94299988538732], [53568730213254, 537958455814703, 724942392725343, 974738278331167]⟩
theorem r22_i7988_sane : Sausage.Trk.leafSane r22_i7988_leaf = true := by decide +kernel
theorem r22_i7988_holds : Sausage.Trk.LeafCert.Holds r22_i7988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7988_c0) r22_i7988_c1) r22_i7988_c2) r22_i7988_c3),
    r22_i7988_final⟩
noncomputable def r22_i7989_leaf : Sausage.Trk.LeafCert := ⟨r22_i7989_box, 1, 4, false, [3551938988469], [32745314781617]⟩
theorem r22_i7989_sane : Sausage.Trk.leafSane r22_i7989_leaf = true := by decide +kernel
theorem r22_i7989_holds : Sausage.Trk.LeafCert.Holds r22_i7989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7989_c0),
    r22_i7989_final⟩
noncomputable def r22_i7990_leaf : Sausage.Trk.LeafCert := ⟨r22_i7990_box, 1, 4, false, [49053060369392], [41990784471369]⟩
theorem r22_i7990_sane : Sausage.Trk.leafSane r22_i7990_leaf = true := by decide +kernel
theorem r22_i7990_holds : Sausage.Trk.LeafCert.Holds r22_i7990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7990_c0),
    r22_i7990_final⟩
noncomputable def r22_i7991_leaf : Sausage.Trk.LeafCert := ⟨r22_i7991_box, 1, 8, false, [645986741943897, 382944781031368, 214233964427644, 133028670518680], [57154123308252, 244738062988803, 399752950498979, 489139193912528]⟩
theorem r22_i7991_sane : Sausage.Trk.leafSane r22_i7991_leaf = true := by decide +kernel
theorem r22_i7991_holds : Sausage.Trk.LeafCert.Holds r22_i7991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7991_c0) r22_i7991_c1) r22_i7991_c2) r22_i7991_c3),
    r22_i7991_final⟩
noncomputable def r22_i7992_leaf : Sausage.Trk.LeafCert := ⟨r22_i7992_box, 1, 4, false, [39453432782419], [41990784471369]⟩
theorem r22_i7992_sane : Sausage.Trk.leafSane r22_i7992_leaf = true := by decide +kernel
theorem r22_i7992_holds : Sausage.Trk.LeafCert.Holds r22_i7992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7992_c0),
    r22_i7992_final⟩
noncomputable def r22_i7993_leaf : Sausage.Trk.LeafCert := ⟨r22_i7993_box, 1, 8, false, [682266395325284, 372640323154624, 211174456178007, 132243809003244], [57154123308252, 250181312827684, 403139513326614, 494582443751410]⟩
theorem r22_i7993_sane : Sausage.Trk.leafSane r22_i7993_leaf = true := by decide +kernel
theorem r22_i7993_holds : Sausage.Trk.LeafCert.Holds r22_i7993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7993_c0) r22_i7993_c1) r22_i7993_c2) r22_i7993_c3),
    r22_i7993_final⟩
noncomputable def r22_i7994_leaf : Sausage.Trk.LeafCert := ⟨r22_i7994_box, 1, 4, false, [63868464916427], [41990784471369]⟩
theorem r22_i7994_sane : Sausage.Trk.leafSane r22_i7994_leaf = true := by decide +kernel
theorem r22_i7994_holds : Sausage.Trk.LeafCert.Holds r22_i7994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7994_c0),
    r22_i7994_final⟩
noncomputable def r22_i7995_leaf : Sausage.Trk.LeafCert := ⟨r22_i7995_box, 1, 4, false, [55023251831033], [41990784471369]⟩
theorem r22_i7995_sane : Sausage.Trk.leafSane r22_i7995_leaf = true := by decide +kernel
theorem r22_i7995_holds : Sausage.Trk.LeafCert.Holds r22_i7995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7995_c0),
    r22_i7995_final⟩
noncomputable def r22_i7996_leaf : Sausage.Trk.LeafCert := ⟨r22_i7996_box, 1, 4, false, [5536898914242], [25114774564039]⟩
theorem r22_i7996_sane : Sausage.Trk.leafSane r22_i7996_leaf = true := by decide +kernel
theorem r22_i7996_holds : Sausage.Trk.LeafCert.Holds r22_i7996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7996_c0),
    r22_i7996_final⟩
noncomputable def r22_i7997_leaf : Sausage.Trk.LeafCert := ⟨r22_i7997_box, 1, 4, false, [70728189622846], [41990784471369]⟩
theorem r22_i7997_sane : Sausage.Trk.leafSane r22_i7997_leaf = true := by decide +kernel
theorem r22_i7997_holds : Sausage.Trk.LeafCert.Holds r22_i7997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7997_c0),
    r22_i7997_final⟩
noncomputable def r22_i7998_leaf : Sausage.Trk.LeafCert := ⟨r22_i7998_box, 1, 4, false, [76181530816928], [41990784471369]⟩
theorem r22_i7998_sane : Sausage.Trk.leafSane r22_i7998_leaf = true := by decide +kernel
theorem r22_i7998_holds : Sausage.Trk.LeafCert.Holds r22_i7998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7998_c0),
    r22_i7998_final⟩
noncomputable def r22_i7999_leaf : Sausage.Trk.LeafCert := ⟨r22_i7999_box, 1, 8, false, [804625091205904, 225374029138416, 126687513351327, 89042061912369], [53568730213254, 656705711614511, 903063276425055, 1212232789930783]⟩
theorem r22_i7999_sane : Sausage.Trk.leafSane r22_i7999_leaf = true := by decide +kernel
theorem r22_i7999_holds : Sausage.Trk.LeafCert.Holds r22_i7999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7999_c0) r22_i7999_c1) r22_i7999_c2) r22_i7999_c3),
    r22_i7999_final⟩
noncomputable def r22_i8000_leaf : Sausage.Trk.LeafCert := ⟨r22_i8000_box, 1, 8, false, [578843100855910, 358551605300078, 195314278631074, 121595011254164], [57154123308252, 241340661195310, 400519718652962, 510997530197661]⟩
theorem r22_i8000_sane : Sausage.Trk.leafSane r22_i8000_leaf = true := by decide +kernel
theorem r22_i8000_holds : Sausage.Trk.LeafCert.Holds r22_i8000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8000_c0) r22_i8000_c1) r22_i8000_c2) r22_i8000_c3),
    r22_i8000_final⟩
noncomputable def r22_i8001_leaf : Sausage.Trk.LeafCert := ⟨r22_i8001_box, 1, 8, false, [863478794271936, 219500353185561, 124802088724177, 88566322259501], [52294704540694, 675816096702907, 922173661513451, 1221150969638701]⟩
theorem r22_i8001_sane : Sausage.Trk.leafSane r22_i8001_leaf = true := by decide +kernel
theorem r22_i8001_holds : Sausage.Trk.LeafCert.Holds r22_i8001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8001_c0) r22_i8001_c1) r22_i8001_c2) r22_i8001_c3),
    r22_i8001_final⟩
noncomputable def r22_i8002_leaf : Sausage.Trk.LeafCert := ⟨r22_i8002_box, 1, 8, false, [619466728408901, 349008114629157, 192509395550445, 120878551903927], [57154123308252, 246783911034191, 399742111533122, 518364256305858]⟩
theorem r22_i8002_sane : Sausage.Trk.leafSane r22_i8002_leaf = true := by decide +kernel
theorem r22_i8002_holds : Sausage.Trk.LeafCert.Holds r22_i8002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8002_c0) r22_i8002_c1) r22_i8002_c2) r22_i8002_c3),
    r22_i8002_final⟩
noncomputable def s6_154_leaves : List Sausage.Trk.LeafCert := [r22_i7946_leaf, r22_i7947_leaf, r22_i7948_leaf, r22_i7949_leaf, r22_i7950_leaf, r22_i7951_leaf, r22_i7952_leaf, r22_i7953_leaf, r22_i7954_leaf, r22_i7955_leaf, r22_i7956_leaf, r22_i7957_leaf, r22_i7958_leaf, r22_i7959_leaf, r22_i7960_leaf, r22_i7961_leaf, r22_i7962_leaf, r22_i7963_leaf, r22_i7964_leaf, r22_i7965_leaf, r22_i7966_leaf, r22_i7967_leaf, r22_i7968_leaf, r22_i7969_leaf, r22_i7970_leaf, r22_i7971_leaf, r22_i7972_leaf, r22_i7973_leaf, r22_i7974_leaf, r22_i7975_leaf, r22_i7976_leaf, r22_i7977_leaf, r22_i7978_leaf, r22_i7979_leaf, r22_i7980_leaf, r22_i7981_leaf, r22_i7982_leaf, r22_i7983_leaf, r22_i7984_leaf, r22_i7985_leaf, r22_i7986_leaf, r22_i7987_leaf, r22_i7988_leaf, r22_i7989_leaf, r22_i7990_leaf, r22_i7991_leaf, r22_i7992_leaf, r22_i7993_leaf, r22_i7994_leaf, r22_i7995_leaf, r22_i7996_leaf, r22_i7997_leaf, r22_i7998_leaf, r22_i7999_leaf, r22_i8000_leaf, r22_i8001_leaf, r22_i8002_leaf]
theorem s6_154_holds : ∀ L ∈ s6_154_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i7946_holds (Sausage.Trk.holds_cons r22_i7947_holds (Sausage.Trk.holds_cons r22_i7948_holds (Sausage.Trk.holds_cons r22_i7949_holds (Sausage.Trk.holds_cons r22_i7950_holds (Sausage.Trk.holds_cons r22_i7951_holds (Sausage.Trk.holds_cons r22_i7952_holds (Sausage.Trk.holds_cons r22_i7953_holds (Sausage.Trk.holds_cons r22_i7954_holds (Sausage.Trk.holds_cons r22_i7955_holds (Sausage.Trk.holds_cons r22_i7956_holds (Sausage.Trk.holds_cons r22_i7957_holds (Sausage.Trk.holds_cons r22_i7958_holds (Sausage.Trk.holds_cons r22_i7959_holds (Sausage.Trk.holds_cons r22_i7960_holds (Sausage.Trk.holds_cons r22_i7961_holds (Sausage.Trk.holds_cons r22_i7962_holds (Sausage.Trk.holds_cons r22_i7963_holds (Sausage.Trk.holds_cons r22_i7964_holds (Sausage.Trk.holds_cons r22_i7965_holds (Sausage.Trk.holds_cons r22_i7966_holds (Sausage.Trk.holds_cons r22_i7967_holds (Sausage.Trk.holds_cons r22_i7968_holds (Sausage.Trk.holds_cons r22_i7969_holds (Sausage.Trk.holds_cons r22_i7970_holds (Sausage.Trk.holds_cons r22_i7971_holds (Sausage.Trk.holds_cons r22_i7972_holds (Sausage.Trk.holds_cons r22_i7973_holds (Sausage.Trk.holds_cons r22_i7974_holds (Sausage.Trk.holds_cons r22_i7975_holds (Sausage.Trk.holds_cons r22_i7976_holds (Sausage.Trk.holds_cons r22_i7977_holds (Sausage.Trk.holds_cons r22_i7978_holds (Sausage.Trk.holds_cons r22_i7979_holds (Sausage.Trk.holds_cons r22_i7980_holds (Sausage.Trk.holds_cons r22_i7981_holds (Sausage.Trk.holds_cons r22_i7982_holds (Sausage.Trk.holds_cons r22_i7983_holds (Sausage.Trk.holds_cons r22_i7984_holds (Sausage.Trk.holds_cons r22_i7985_holds (Sausage.Trk.holds_cons r22_i7986_holds (Sausage.Trk.holds_cons r22_i7987_holds (Sausage.Trk.holds_cons r22_i7988_holds (Sausage.Trk.holds_cons r22_i7989_holds (Sausage.Trk.holds_cons r22_i7990_holds (Sausage.Trk.holds_cons r22_i7991_holds (Sausage.Trk.holds_cons r22_i7992_holds (Sausage.Trk.holds_cons r22_i7993_holds (Sausage.Trk.holds_cons r22_i7994_holds (Sausage.Trk.holds_cons r22_i7995_holds (Sausage.Trk.holds_cons r22_i7996_holds (Sausage.Trk.holds_cons r22_i7997_holds (Sausage.Trk.holds_cons r22_i7998_holds (Sausage.Trk.holds_cons r22_i7999_holds (Sausage.Trk.holds_cons r22_i8000_holds (Sausage.Trk.holds_cons r22_i8001_holds (Sausage.Trk.holds_cons r22_i8002_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
