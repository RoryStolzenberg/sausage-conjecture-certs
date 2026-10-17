-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_138: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_138.lean
import s6.s6_138
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i7072_leaf : Sausage.Trk.LeafCert := ⟨r22_i7072_box, 1, 8, false, [563224461966191, 212473345046335, 121216076036605, 86387927407092], [58129556892076, 523681510497333, 775065803387109, 1010683202368045]⟩
theorem r22_i7072_sane : Sausage.Trk.leafSane r22_i7072_leaf = true := by decide +kernel
theorem r22_i7072_holds : Sausage.Trk.LeafCert.Holds r22_i7072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7072_c0) r22_i7072_c1) r22_i7072_c2) r22_i7072_c3),
    r22_i7072_final⟩
noncomputable def r22_i7073_leaf : Sausage.Trk.LeafCert := ⟨r22_i7073_box, 1, 8, false, [517276895142208, 491306170357790, 290243056472553, 155480248466046], [64278918081011, 181584400622054, 253991288767335, 404496436178485]⟩
theorem r22_i7073_sane : Sausage.Trk.leafSane r22_i7073_leaf = true := by decide +kernel
theorem r22_i7073_holds : Sausage.Trk.LeafCert.Holds r22_i7073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7073_c0) r22_i7073_c1) r22_i7073_c2) r22_i7073_c3),
    r22_i7073_final⟩
noncomputable def r22_i7074_leaf : Sausage.Trk.LeafCert := ⟨r22_i7074_box, 1, 8, false, [658457715012503, 212803332847045, 121204875905387, 86411539806996], [60837559079981, 515557503933617, 784995144742761, 1013391204555950]⟩
theorem r22_i7074_sane : Sausage.Trk.leafSane r22_i7074_leaf = true := by decide +kernel
theorem r22_i7074_holds : Sausage.Trk.LeafCert.Holds r22_i7074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7074_c0) r22_i7074_c1) r22_i7074_c2) r22_i7074_c3),
    r22_i7074_final⟩
noncomputable def r22_i7075_leaf : Sausage.Trk.LeafCert := ⟨r22_i7075_box, 1, 8, false, [523728573581300, 489704359356074, 290012006168659, 155468100038174], [64554903914096, 177405124237656, 256135758072481, 398209244564239]⟩
theorem r22_i7075_sane : Sausage.Trk.leafSane r22_i7075_leaf = true := by decide +kernel
theorem r22_i7075_holds : Sausage.Trk.LeafCert.Holds r22_i7075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7075_c0) r22_i7075_c1) r22_i7075_c2) r22_i7075_c3),
    r22_i7075_final⟩
noncomputable def r22_i7076_leaf : Sausage.Trk.LeafCert := ⟨r22_i7076_box, 1, 8, false, [557868242518960, 206920244328052, 119279551725536, 85908667030019], [59483557986029, 525035511591285, 790862482816556, 1019258542629745]⟩
theorem r22_i7076_sane : Sausage.Trk.leafSane r22_i7076_leaf = true := by decide +kernel
theorem r22_i7076_holds : Sausage.Trk.LeafCert.Holds r22_i7076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7076_c0) r22_i7076_c1) r22_i7076_c2) r22_i7076_c3),
    r22_i7076_final⟩
noncomputable def r22_i7077_leaf : Sausage.Trk.LeafCert := ⟨r22_i7077_box, 1, 8, false, [554750880925204, 483973386938822, 285840904011042, 154365157251165], [64554903914096, 182938401716007, 255345289861288, 405850437272438]⟩
theorem r22_i7077_sane : Sausage.Trk.leafSane r22_i7077_leaf = true := by decide +kernel
theorem r22_i7077_holds : Sausage.Trk.LeafCert.Holds r22_i7077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7077_c0) r22_i7077_c1) r22_i7077_c2) r22_i7077_c3),
    r22_i7077_final⟩
noncomputable def r22_i7078_leaf : Sausage.Trk.LeafCert := ⟨r22_i7078_box, 1, 8, false, [507727947486677, 197969489322159, 112985764696815, 79732343263501], [64554903914096, 550519878244665, 763451330715979, 996292926361217]⟩
theorem r22_i7078_sane : Sausage.Trk.leafSane r22_i7078_leaf = true := by decide +kernel
theorem r22_i7078_holds : Sausage.Trk.LeafCert.Holds r22_i7078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7078_c0) r22_i7078_c1) r22_i7078_c2) r22_i7078_c3),
    r22_i7078_final⟩
noncomputable def r22_i7079_leaf : Sausage.Trk.LeafCert := ⟨r22_i7079_box, 1, 8, false, [520163098960905, 192792966528850, 111275232682896, 79298112685056], [64554903914096, 552591151469436, 780389935241544, 1007208915944358]⟩
theorem r22_i7079_sane : Sausage.Trk.leafSane r22_i7079_leaf = true := by decide +kernel
theorem r22_i7079_holds : Sausage.Trk.LeafCert.Holds r22_i7079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7079_c0) r22_i7079_c1) r22_i7079_c2) r22_i7079_c3),
    r22_i7079_final⟩
noncomputable def r22_i7080_leaf : Sausage.Trk.LeafCert := ⟨r22_i7080_box, 1, 8, false, [564439437989501, 192700617254273, 111156012322154, 79289053786643], [64554903914096, 560929812683657, 779248010145427, 1008478936206790]⟩
theorem r22_i7080_sane : Sausage.Trk.leafSane r22_i7080_leaf = true := by decide +kernel
theorem r22_i7080_holds : Sausage.Trk.LeafCert.Holds r22_i7080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7080_c0) r22_i7080_c1) r22_i7080_c2) r22_i7080_c3),
    r22_i7080_final⟩
noncomputable def r22_i7081_leaf : Sausage.Trk.LeafCert := ⟨r22_i7081_box, 1, 8, false, [529098086535871, 187708269216373, 109483311601600, 78858104158414], [64554903914096, 564777161315009, 796186614670991, 1019394925789932]⟩
theorem r22_i7081_sane : Sausage.Trk.leafSane r22_i7081_leaf = true := by decide +kernel
theorem r22_i7081_holds : Sausage.Trk.LeafCert.Holds r22_i7081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7081_c0) r22_i7081_c1) r22_i7081_c2) r22_i7081_c3),
    r22_i7081_final⟩
noncomputable def r22_i7082_leaf : Sausage.Trk.LeafCert := ⟨r22_i7082_box, 1, 4, true, [34138768737654], [18662570876164]⟩
theorem r22_i7082_sane : Sausage.Trk.leafSane r22_i7082_leaf = true := by decide +kernel
theorem r22_i7082_holds : Sausage.Trk.LeafCert.Holds r22_i7082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7082_c0),
    r22_i7082_final⟩
noncomputable def r22_i7083_leaf : Sausage.Trk.LeafCert := ⟨r22_i7083_box, 1, 4, true, [31293723036412], [18662570876164]⟩
theorem r22_i7083_sane : Sausage.Trk.leafSane r22_i7083_leaf = true := by decide +kernel
theorem r22_i7083_holds : Sausage.Trk.LeafCert.Holds r22_i7083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7083_c0),
    r22_i7083_final⟩
noncomputable def r22_i7084_leaf : Sausage.Trk.LeafCert := ⟨r22_i7084_box, 1, 4, true, [51586767150624], [18662570876164]⟩
theorem r22_i7084_sane : Sausage.Trk.leafSane r22_i7084_leaf = true := by decide +kernel
theorem r22_i7084_holds : Sausage.Trk.LeafCert.Holds r22_i7084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7084_c0),
    r22_i7084_final⟩
noncomputable def r22_i7085_leaf : Sausage.Trk.LeafCert := ⟨r22_i7085_box, 1, 4, true, [53359597206464], [18662570876164]⟩
theorem r22_i7085_sane : Sausage.Trk.leafSane r22_i7085_leaf = true := by decide +kernel
theorem r22_i7085_holds : Sausage.Trk.LeafCert.Holds r22_i7085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7085_c0),
    r22_i7085_final⟩
noncomputable def r22_i7086_leaf : Sausage.Trk.LeafCert := ⟨r22_i7086_box, 1, 8, false, [643158856953665, 258592949995060, 150253135991703, 107978662367759], [57154123308252, 418716788526420, 576848750682488, 744600796105511]⟩
theorem r22_i7086_sane : Sausage.Trk.leafSane r22_i7086_leaf = true := by decide +kernel
theorem r22_i7086_holds : Sausage.Trk.LeafCert.Holds r22_i7086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7086_c0) r22_i7086_c1) r22_i7086_c2) r22_i7086_c3),
    r22_i7086_final⟩
noncomputable def r22_i7087_leaf : Sausage.Trk.LeafCert := ⟨r22_i7087_box, 1, 8, false, [616214693635474, 251523448725459, 147839145125297, 107364083441267], [57154123308252, 441711741927408, 596279658836883, 754265341737810]⟩
theorem r22_i7087_sane : Sausage.Trk.leafSane r22_i7087_leaf = true := by decide +kernel
theorem r22_i7087_holds : Sausage.Trk.LeafCert.Holds r22_i7087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7087_c0) r22_i7087_c1) r22_i7087_c2) r22_i7087_c3),
    r22_i7087_final⟩
noncomputable def r22_i7088_leaf : Sausage.Trk.LeafCert := ⟨r22_i7088_box, 1, 8, false, [686657483683273, 250938541148914, 147532843808968, 107314612123415], [57154123308252, 440375224959935, 591712383529018, 756067027158548]⟩
theorem r22_i7088_sane : Sausage.Trk.leafSane r22_i7088_leaf = true := by decide +kernel
theorem r22_i7088_holds : Sausage.Trk.LeafCert.Holds r22_i7088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7088_c0) r22_i7088_c1) r22_i7088_c2) r22_i7088_c3),
    r22_i7088_final⟩
noncomputable def r22_i7089_leaf : Sausage.Trk.LeafCert := ⟨r22_i7089_box, 1, 4, false, [1863811619517], [20211091322460]⟩
theorem r22_i7089_sane : Sausage.Trk.leafSane r22_i7089_leaf = true := by decide +kernel
theorem r22_i7089_holds : Sausage.Trk.LeafCert.Holds r22_i7089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7089_c0),
    r22_i7089_final⟩
noncomputable def r22_i7090_leaf : Sausage.Trk.LeafCert := ⟨r22_i7090_box, 1, 4, true, [4914057165694], [18662570876164]⟩
theorem r22_i7090_sane : Sausage.Trk.leafSane r22_i7090_leaf = true := by decide +kernel
theorem r22_i7090_holds : Sausage.Trk.LeafCert.Holds r22_i7090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7090_c0),
    r22_i7090_final⟩
noncomputable def r22_i7091_leaf : Sausage.Trk.LeafCert := ⟨r22_i7091_box, 1, 4, true, [5004757789224], [18662570876164]⟩
theorem r22_i7091_sane : Sausage.Trk.leafSane r22_i7091_leaf = true := by decide +kernel
theorem r22_i7091_holds : Sausage.Trk.LeafCert.Holds r22_i7091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7091_c0),
    r22_i7091_final⟩
noncomputable def r22_i7092_leaf : Sausage.Trk.LeafCert := ⟨r22_i7092_box, 1, 4, true, [24180498641721], [18662570876164]⟩
theorem r22_i7092_sane : Sausage.Trk.leafSane r22_i7092_leaf = true := by decide +kernel
theorem r22_i7092_holds : Sausage.Trk.LeafCert.Holds r22_i7092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7092_c0),
    r22_i7092_final⟩
noncomputable def r22_i7093_leaf : Sausage.Trk.LeafCert := ⟨r22_i7093_box, 1, 4, true, [24779887238147], [18662570876164]⟩
theorem r22_i7093_sane : Sausage.Trk.leafSane r22_i7093_leaf = true := by decide +kernel
theorem r22_i7093_holds : Sausage.Trk.LeafCert.Holds r22_i7093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7093_c0),
    r22_i7093_final⟩
noncomputable def r22_i7094_leaf : Sausage.Trk.LeafCert := ⟨r22_i7094_box, 1, 8, false, [592928211022239, 234767125263385, 136822929217831, 98206405409447], [53133655827863, 413620685836182, 571752647992249, 739504693415272]⟩
theorem r22_i7094_sane : Sausage.Trk.leafSane r22_i7094_leaf = true := by decide +kernel
theorem r22_i7094_holds : Sausage.Trk.LeafCert.Holds r22_i7094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7094_c0) r22_i7094_c1) r22_i7094_c2) r22_i7094_c3),
    r22_i7094_final⟩
noncomputable def r22_i7095_leaf : Sausage.Trk.LeafCert := ⟨r22_i7095_box, 1, 8, false, [574201896669666, 228358153608260, 134622388971161, 97648455415275], [52133875245211, 436615639237169, 592081519839500, 749169239047571]⟩
theorem r22_i7095_sane : Sausage.Trk.leafSane r22_i7095_leaf = true := by decide +kernel
theorem r22_i7095_holds : Sausage.Trk.LeafCert.Holds r22_i7095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7095_c0) r22_i7095_c1) r22_i7095_c2) r22_i7095_c3),
    r22_i7095_final⟩
noncomputable def r22_i7096_leaf : Sausage.Trk.LeafCert := ⟨r22_i7096_box, 1, 8, false, [638592998820151, 228252125806679, 134494434338854, 97641420692828], [54407681500423, 435279122269697, 586616280838779, 750970924468309]⟩
theorem r22_i7096_sane : Sausage.Trk.leafSane r22_i7096_leaf = true := by decide +kernel
theorem r22_i7096_holds : Sausage.Trk.LeafCert.Holds r22_i7096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7096_c0) r22_i7096_c1) r22_i7096_c2) r22_i7096_c3),
    r22_i7096_final⟩
noncomputable def r22_i7097_leaf : Sausage.Trk.LeafCert := ⟨r22_i7097_box, 1, 8, false, [613984688029514, 222092710020120, 132347203227938, 97088087674606], [53407900917771, 458274075670684, 606945152686029, 760635470100608]⟩
theorem r22_i7097_sane : Sausage.Trk.leafSane r22_i7097_leaf = true := by decide +kernel
theorem r22_i7097_holds : Sausage.Trk.LeafCert.Holds r22_i7097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7097_c0) r22_i7097_c1) r22_i7097_c2) r22_i7097_c3),
    r22_i7097_final⟩
noncomputable def r22_i7098_leaf : Sausage.Trk.LeafCert := ⟨r22_i7098_box, 1, 4, true, [42522822158056], [18662570876164]⟩
theorem r22_i7098_sane : Sausage.Trk.leafSane r22_i7098_leaf = true := by decide +kernel
theorem r22_i7098_holds : Sausage.Trk.LeafCert.Holds r22_i7098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7098_c0),
    r22_i7098_final⟩
noncomputable def r22_i7099_leaf : Sausage.Trk.LeafCert := ⟨r22_i7099_box, 1, 4, true, [36309716328992], [18662570876164]⟩
theorem r22_i7099_sane : Sausage.Trk.leafSane r22_i7099_leaf = true := by decide +kernel
theorem r22_i7099_holds : Sausage.Trk.LeafCert.Holds r22_i7099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7099_c0),
    r22_i7099_final⟩
noncomputable def r22_i7100_leaf : Sausage.Trk.LeafCert := ⟨r22_i7100_box, 1, 4, true, [52668385763313], [18662570876164]⟩
theorem r22_i7100_sane : Sausage.Trk.leafSane r22_i7100_leaf = true := by decide +kernel
theorem r22_i7100_holds : Sausage.Trk.LeafCert.Holds r22_i7100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7100_c0),
    r22_i7100_final⟩
noncomputable def r22_i7101_leaf : Sausage.Trk.LeafCert := ⟨r22_i7101_box, 1, 4, true, [47176898007505], [18662570876164]⟩
theorem r22_i7101_sane : Sausage.Trk.leafSane r22_i7101_leaf = true := by decide +kernel
theorem r22_i7101_holds : Sausage.Trk.LeafCert.Holds r22_i7101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7101_c0),
    r22_i7101_final⟩
noncomputable def r22_i7102_leaf : Sausage.Trk.LeafCert := ⟨r22_i7102_box, 1, 4, false, [21777560613156], [41990784471369]⟩
theorem r22_i7102_sane : Sausage.Trk.leafSane r22_i7102_leaf = true := by decide +kernel
theorem r22_i7102_holds : Sausage.Trk.LeafCert.Holds r22_i7102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7102_c0),
    r22_i7102_final⟩
noncomputable def r22_i7103_leaf : Sausage.Trk.LeafCert := ⟨r22_i7103_box, 1, 4, false, [14320771739506], [38411458073313]⟩
theorem r22_i7103_sane : Sausage.Trk.leafSane r22_i7103_leaf = true := by decide +kernel
theorem r22_i7103_holds : Sausage.Trk.LeafCert.Holds r22_i7103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7103_c0),
    r22_i7103_final⟩
noncomputable def r22_i7104_leaf : Sausage.Trk.LeafCert := ⟨r22_i7104_box, 1, 4, false, [38395289654555], [41990784471369]⟩
theorem r22_i7104_sane : Sausage.Trk.leafSane r22_i7104_leaf = true := by decide +kernel
theorem r22_i7104_holds : Sausage.Trk.LeafCert.Holds r22_i7104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7104_c0),
    r22_i7104_final⟩
noncomputable def r22_i7105_leaf : Sausage.Trk.LeafCert := ⟨r22_i7105_box, 1, 4, false, [31705090047353], [41990784471369]⟩
theorem r22_i7105_sane : Sausage.Trk.leafSane r22_i7105_leaf = true := by decide +kernel
theorem r22_i7105_holds : Sausage.Trk.LeafCert.Holds r22_i7105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7105_c0),
    r22_i7105_final⟩
noncomputable def r22_i7106_leaf : Sausage.Trk.LeafCert := ⟨r22_i7106_box, 1, 4, true, [22028439355880], [18662570876164]⟩
theorem r22_i7106_sane : Sausage.Trk.leafSane r22_i7106_leaf = true := by decide +kernel
theorem r22_i7106_holds : Sausage.Trk.LeafCert.Holds r22_i7106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7106_c0),
    r22_i7106_final⟩
noncomputable def r22_i7107_leaf : Sausage.Trk.LeafCert := ⟨r22_i7107_box, 1, 4, true, [15751387512144], [18662570876164]⟩
theorem r22_i7107_sane : Sausage.Trk.leafSane r22_i7107_leaf = true := by decide +kernel
theorem r22_i7107_holds : Sausage.Trk.LeafCert.Holds r22_i7107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7107_c0),
    r22_i7107_final⟩
noncomputable def r22_i7108_leaf : Sausage.Trk.LeafCert := ⟨r22_i7108_box, 1, 4, true, [46988916027913], [18662570876164]⟩
theorem r22_i7108_sane : Sausage.Trk.leafSane r22_i7108_leaf = true := by decide +kernel
theorem r22_i7108_holds : Sausage.Trk.LeafCert.Holds r22_i7108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7108_c0),
    r22_i7108_final⟩
noncomputable def r22_i7109_leaf : Sausage.Trk.LeafCert := ⟨r22_i7109_box, 1, 4, true, [40961395408258], [18662570876164]⟩
theorem r22_i7109_sane : Sausage.Trk.leafSane r22_i7109_leaf = true := by decide +kernel
theorem r22_i7109_holds : Sausage.Trk.LeafCert.Holds r22_i7109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7109_c0),
    r22_i7109_final⟩
noncomputable def r22_i7110_leaf : Sausage.Trk.LeafCert := ⟨r22_i7110_box, 1, 8, false, [606387181316185, 213501915972918, 121277564613103, 85346252162716], [57154123308252, 494405195063293, 701824602371679, 922864036621065]⟩
theorem r22_i7110_sane : Sausage.Trk.leafSane r22_i7110_leaf = true := by decide +kernel
theorem r22_i7110_holds : Sausage.Trk.LeafCert.Holds r22_i7110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7110_c0) r22_i7110_c1) r22_i7110_c2) r22_i7110_c3),
    r22_i7110_final⟩
noncomputable def r22_i7111_leaf : Sausage.Trk.LeafCert := ⟨r22_i7111_box, 1, 8, false, [579918755939515, 208180695381487, 119533875356863, 84906363880642], [57154123308252, 501403659141854, 717372765619225, 932528582253365]⟩
theorem r22_i7111_sane : Sausage.Trk.leafSane r22_i7111_leaf = true := by decide +kernel
theorem r22_i7111_holds : Sausage.Trk.LeafCert.Holds r22_i7111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7111_c0) r22_i7111_c1) r22_i7111_c2) r22_i7111_c3),
    r22_i7111_final⟩
noncomputable def r22_i7112_leaf : Sausage.Trk.LeafCert := ⟨r22_i7112_box, 1, 4, false, [3386948918590], [27122272333203]⟩
theorem r22_i7112_sane : Sausage.Trk.leafSane r22_i7112_leaf = true := by decide +kernel
theorem r22_i7112_holds : Sausage.Trk.LeafCert.Holds r22_i7112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7112_c0),
    r22_i7112_final⟩
noncomputable def r22_i7113_leaf : Sausage.Trk.LeafCert := ⟨r22_i7113_box, 1, 4, false, [3277976759876], [23123150002597]⟩
theorem r22_i7113_sane : Sausage.Trk.leafSane r22_i7113_leaf = true := by decide +kernel
theorem r22_i7113_holds : Sausage.Trk.LeafCert.Holds r22_i7113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7113_c0),
    r22_i7113_final⟩
noncomputable def r22_i7114_leaf : Sausage.Trk.LeafCert := ⟨r22_i7114_box, 1, 8, false, [726563977775789, 267728519267201, 153667358861146, 110742784072998], [57082057316179, 533533243527315, 724858101433720, 970902668698254]⟩
theorem r22_i7114_sane : Sausage.Trk.leafSane r22_i7114_leaf = true := by decide +kernel
theorem r22_i7114_holds : Sausage.Trk.LeafCert.Holds r22_i7114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7114_c0) r22_i7114_c1) r22_i7114_c2) r22_i7114_c3),
    r22_i7114_final⟩
noncomputable def r22_i7115_leaf : Sausage.Trk.LeafCert := ⟨r22_i7115_box, 1, 8, false, [613831623170250, 394581584985630, 216378634948415, 142485591609488], [63885476516720, 280684557906592, 449442682367387, 553819194461908]⟩
theorem r22_i7115_sane : Sausage.Trk.leafSane r22_i7115_leaf = true := by decide +kernel
theorem r22_i7115_holds : Sausage.Trk.LeafCert.Holds r22_i7115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7115_c0) r22_i7115_c1) r22_i7115_c2) r22_i7115_c3),
    r22_i7115_final⟩
noncomputable def r22_i7116_leaf : Sausage.Trk.LeafCert := ⟨r22_i7116_box, 1, 8, false, [744285912713346, 259426140420145, 150896021982811, 110026895367264], [55728056222227, 553843259936604, 745168117843009, 980380676355923]⟩
theorem r22_i7116_sane : Sausage.Trk.leafSane r22_i7116_leaf = true := by decide +kernel
theorem r22_i7116_holds : Sausage.Trk.LeafCert.Holds r22_i7116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7116_c0) r22_i7116_c1) r22_i7116_c2) r22_i7116_c3),
    r22_i7116_final⟩
noncomputable def r22_i7117_leaf : Sausage.Trk.LeafCert := ⟨r22_i7117_box, 1, 8, false, [632893678368035, 388915391744443, 212603017153164, 141494594735029], [62831518901796, 285861831097066, 449282644373938, 555575790486781]⟩
theorem r22_i7117_sane : Sausage.Trk.leafSane r22_i7117_leaf = true := by decide +kernel
theorem r22_i7117_holds : Sausage.Trk.LeafCert.Holds r22_i7117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7117_c0) r22_i7117_c1) r22_i7117_c2) r22_i7117_c3),
    r22_i7117_final⟩
noncomputable def r22_i7118_leaf : Sausage.Trk.LeafCert := ⟨r22_i7118_box, 1, 8, false, [778689129576268, 259538922012944, 150759220235557, 110020506231282], [58436058410132, 556551262124509, 747876120030914, 983088678543828]⟩
theorem r22_i7118_sane : Sausage.Trk.leafSane r22_i7118_leaf = true := by decide +kernel
theorem r22_i7118_holds : Sausage.Trk.LeafCert.Holds r22_i7118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7118_c0) r22_i7118_c1) r22_i7118_c2) r22_i7118_c3),
    r22_i7118_final⟩
noncomputable def r22_i7119_leaf : Sausage.Trk.LeafCert := ⟨r22_i7119_box, 1, 8, false, [636858494709392, 389171794253987, 212321382179891, 141458764060540], [64554903914096, 282038559000544, 451690603082815, 562394534723608]⟩
theorem r22_i7119_sane : Sausage.Trk.leafSane r22_i7119_leaf = true := by decide +kernel
theorem r22_i7119_holds : Sausage.Trk.LeafCert.Holds r22_i7119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7119_c0) r22_i7119_c1) r22_i7119_c2) r22_i7119_c3),
    r22_i7119_final⟩
noncomputable def r22_i7120_leaf : Sausage.Trk.LeafCert := ⟨r22_i7120_box, 1, 8, false, [794233288216128, 251587569112447, 148062375835467, 109311280602802], [57082057316179, 576861278533799, 768186136440204, 992566686201496]⟩
theorem r22_i7120_sane : Sausage.Trk.leafSane r22_i7120_leaf = true := by decide +kernel
theorem r22_i7120_holds : Sausage.Trk.LeafCert.Holds r22_i7120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7120_c0) r22_i7120_c1) r22_i7120_c2) r22_i7120_c3),
    r22_i7120_final⟩
noncomputable def r22_i7121_leaf : Sausage.Trk.LeafCert := ⟨r22_i7121_box, 1, 8, false, [684548496822978, 376800021492177, 208652454545841, 140477781638910], [64185519995749, 289416262305012, 450636645467890, 564151130748481]⟩
theorem r22_i7121_sane : Sausage.Trk.leafSane r22_i7121_leaf = true := by decide +kernel
theorem r22_i7121_holds : Sausage.Trk.LeafCert.Holds r22_i7121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7121_c0) r22_i7121_c1) r22_i7121_c2) r22_i7121_c3),
    r22_i7121_final⟩
noncomputable def r22_i7122_leaf : Sausage.Trk.LeafCert := ⟨r22_i7122_box, 1, 8, false, [702675198853441, 241010667611048, 140111653380603, 100920275347683], [64503760803667, 546370951390613, 732279804921208, 980129706977679]⟩
theorem r22_i7122_sane : Sausage.Trk.leafSane r22_i7122_leaf = true := by decide +kernel
theorem r22_i7122_holds : Sausage.Trk.LeafCert.Holds r22_i7122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7122_c0) r22_i7122_c1) r22_i7122_c2) r22_i7122_c3),
    r22_i7122_final⟩
noncomputable def r22_i7123_leaf : Sausage.Trk.LeafCert := ⟨r22_i7123_box, 1, 8, false, [439603489085203, 340677458926963, 206272448750462, 136247886003843], [64554903914096, 269126873040894, 358155907631201, 460028645767707]⟩
theorem r22_i7123_sane : Sausage.Trk.leafSane r22_i7123_leaf = true := by decide +kernel
theorem r22_i7123_holds : Sausage.Trk.LeafCert.Holds r22_i7123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7123_c0) r22_i7123_c1) r22_i7123_c2) r22_i7123_c3),
    r22_i7123_final⟩
noncomputable def r22_i7124_leaf : Sausage.Trk.LeafCert := ⟨r22_i7124_box, 1, 8, false, [670080509315928, 234011715418360, 137723014277337, 100311593949778], [63149759709715, 566680967799903, 752589821330497, 989607714635347]⟩
theorem r22_i7124_sane : Sausage.Trk.leafSane r22_i7124_leaf = true := by decide +kernel
theorem r22_i7124_holds : Sausage.Trk.LeafCert.Holds r22_i7124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7124_c0) r22_i7124_c1) r22_i7124_c2) r22_i7124_c3),
    r22_i7124_final⟩
noncomputable def r22_i7125_leaf : Sausage.Trk.LeafCert := ⟨r22_i7125_box, 1, 8, false, [518970486890332, 361423133466988, 202762167705174, 135332774046595], [64554903914096, 274396661115514, 369448310648244, 465298433842327]⟩
theorem r22_i7125_sane : Sausage.Trk.leafSane r22_i7125_leaf = true := by decide +kernel
theorem r22_i7125_holds : Sausage.Trk.LeafCert.Holds r22_i7125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7125_c0) r22_i7125_c1) r22_i7125_c2) r22_i7125_c3),
    r22_i7125_final⟩
noncomputable def r22_i7126_leaf : Sausage.Trk.LeafCert := ⟨r22_i7126_box, 1, 4, false, [27217284199550], [47428092671581]⟩
theorem r22_i7126_sane : Sausage.Trk.leafSane r22_i7126_leaf = true := by decide +kernel
theorem r22_i7126_holds : Sausage.Trk.LeafCert.Holds r22_i7126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7126_c0),
    r22_i7126_final⟩
noncomputable def r22_i7127_leaf : Sausage.Trk.LeafCert := ⟨r22_i7127_box, 1, 8, false, [502708828133078, 361150582755611, 202391585525568, 135269831425747], [64554903914096, 270480874134847, 366731247892901, 464993316445533]⟩
theorem r22_i7127_sane : Sausage.Trk.leafSane r22_i7127_leaf = true := by decide +kernel
theorem r22_i7127_holds : Sausage.Trk.LeafCert.Holds r22_i7127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7127_c0) r22_i7127_c1) r22_i7127_c2) r22_i7127_c3),
    r22_i7127_final⟩
noncomputable def r22_i7128_leaf : Sausage.Trk.LeafCert := ⟨r22_i7128_box, 1, 4, false, [16637599694302], [47223520229866]⟩
theorem r22_i7128_sane : Sausage.Trk.leafSane r22_i7128_leaf = true := by decide +kernel
theorem r22_i7128_holds : Sausage.Trk.LeafCert.Holds r22_i7128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7128_c0),
    r22_i7128_final⟩
noncomputable def r22_i7129_leaf : Sausage.Trk.LeafCert := ⟨r22_i7129_box, 1, 8, false, [550236189847307, 350078897778274, 198980536993919, 134363938996361], [64554903914096, 275750662209467, 378023650909944, 470263104520153]⟩
theorem r22_i7129_sane : Sausage.Trk.leafSane r22_i7129_leaf = true := by decide +kernel
theorem r22_i7129_holds : Sausage.Trk.LeafCert.Holds r22_i7129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7129_c0) r22_i7129_c1) r22_i7129_c2) r22_i7129_c3),
    r22_i7129_final⟩
noncomputable def r22_i7130_leaf : Sausage.Trk.LeafCert := ⟨r22_i7130_box, 1, 8, false, [677297819590157, 242590386391461, 139623590129039, 100432199275476], [49660353828691, 531527544415637, 717436397946232, 965286300002703]⟩
theorem r22_i7130_sane : Sausage.Trk.leafSane r22_i7130_leaf = true := by decide +kernel
theorem r22_i7130_holds : Sausage.Trk.LeafCert.Holds r22_i7130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7130_c0) r22_i7130_c1) r22_i7130_c2) r22_i7130_c3),
    r22_i7130_final⟩
noncomputable def r22_i7131_leaf : Sausage.Trk.LeafCert := ⟨r22_i7131_box, 1, 8, false, [560414946197986, 356436535285266, 196643078252023, 129569987748472], [60274806932847, 277073888322718, 446725932404988, 590836754117337]⟩
theorem r22_i7131_sane : Sausage.Trk.leafSane r22_i7131_leaf = true := by decide +kernel
theorem r22_i7131_holds : Sausage.Trk.LeafCert.Holds r22_i7131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7131_c0) r22_i7131_c1) r22_i7131_c2) r22_i7131_c3),
    r22_i7131_final⟩
noncomputable def r22_i7132_leaf : Sausage.Trk.LeafCert := ⟨r22_i7132_box, 1, 8, false, [716786626398137, 235092787188329, 137107409422643, 99785630661582], [48306352734739, 551837560824927, 737746414355521, 974764307660371]⟩
theorem r22_i7132_sane : Sausage.Trk.leafSane r22_i7132_leaf = true := by decide +kernel
theorem r22_i7132_holds : Sausage.Trk.LeafCert.Holds r22_i7132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7132_c0) r22_i7132_c1) r22_i7132_c2) r22_i7132_c3),
    r22_i7132_final⟩
noncomputable def s6_138_leaves : List Sausage.Trk.LeafCert := [r22_i7072_leaf, r22_i7073_leaf, r22_i7074_leaf, r22_i7075_leaf, r22_i7076_leaf, r22_i7077_leaf, r22_i7078_leaf, r22_i7079_leaf, r22_i7080_leaf, r22_i7081_leaf, r22_i7082_leaf, r22_i7083_leaf, r22_i7084_leaf, r22_i7085_leaf, r22_i7086_leaf, r22_i7087_leaf, r22_i7088_leaf, r22_i7089_leaf, r22_i7090_leaf, r22_i7091_leaf, r22_i7092_leaf, r22_i7093_leaf, r22_i7094_leaf, r22_i7095_leaf, r22_i7096_leaf, r22_i7097_leaf, r22_i7098_leaf, r22_i7099_leaf, r22_i7100_leaf, r22_i7101_leaf, r22_i7102_leaf, r22_i7103_leaf, r22_i7104_leaf, r22_i7105_leaf, r22_i7106_leaf, r22_i7107_leaf, r22_i7108_leaf, r22_i7109_leaf, r22_i7110_leaf, r22_i7111_leaf, r22_i7112_leaf, r22_i7113_leaf, r22_i7114_leaf, r22_i7115_leaf, r22_i7116_leaf, r22_i7117_leaf, r22_i7118_leaf, r22_i7119_leaf, r22_i7120_leaf, r22_i7121_leaf, r22_i7122_leaf, r22_i7123_leaf, r22_i7124_leaf, r22_i7125_leaf, r22_i7126_leaf, r22_i7127_leaf, r22_i7128_leaf, r22_i7129_leaf, r22_i7130_leaf, r22_i7131_leaf, r22_i7132_leaf]
theorem s6_138_holds : ∀ L ∈ s6_138_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i7072_holds (Sausage.Trk.holds_cons r22_i7073_holds (Sausage.Trk.holds_cons r22_i7074_holds (Sausage.Trk.holds_cons r22_i7075_holds (Sausage.Trk.holds_cons r22_i7076_holds (Sausage.Trk.holds_cons r22_i7077_holds (Sausage.Trk.holds_cons r22_i7078_holds (Sausage.Trk.holds_cons r22_i7079_holds (Sausage.Trk.holds_cons r22_i7080_holds (Sausage.Trk.holds_cons r22_i7081_holds (Sausage.Trk.holds_cons r22_i7082_holds (Sausage.Trk.holds_cons r22_i7083_holds (Sausage.Trk.holds_cons r22_i7084_holds (Sausage.Trk.holds_cons r22_i7085_holds (Sausage.Trk.holds_cons r22_i7086_holds (Sausage.Trk.holds_cons r22_i7087_holds (Sausage.Trk.holds_cons r22_i7088_holds (Sausage.Trk.holds_cons r22_i7089_holds (Sausage.Trk.holds_cons r22_i7090_holds (Sausage.Trk.holds_cons r22_i7091_holds (Sausage.Trk.holds_cons r22_i7092_holds (Sausage.Trk.holds_cons r22_i7093_holds (Sausage.Trk.holds_cons r22_i7094_holds (Sausage.Trk.holds_cons r22_i7095_holds (Sausage.Trk.holds_cons r22_i7096_holds (Sausage.Trk.holds_cons r22_i7097_holds (Sausage.Trk.holds_cons r22_i7098_holds (Sausage.Trk.holds_cons r22_i7099_holds (Sausage.Trk.holds_cons r22_i7100_holds (Sausage.Trk.holds_cons r22_i7101_holds (Sausage.Trk.holds_cons r22_i7102_holds (Sausage.Trk.holds_cons r22_i7103_holds (Sausage.Trk.holds_cons r22_i7104_holds (Sausage.Trk.holds_cons r22_i7105_holds (Sausage.Trk.holds_cons r22_i7106_holds (Sausage.Trk.holds_cons r22_i7107_holds (Sausage.Trk.holds_cons r22_i7108_holds (Sausage.Trk.holds_cons r22_i7109_holds (Sausage.Trk.holds_cons r22_i7110_holds (Sausage.Trk.holds_cons r22_i7111_holds (Sausage.Trk.holds_cons r22_i7112_holds (Sausage.Trk.holds_cons r22_i7113_holds (Sausage.Trk.holds_cons r22_i7114_holds (Sausage.Trk.holds_cons r22_i7115_holds (Sausage.Trk.holds_cons r22_i7116_holds (Sausage.Trk.holds_cons r22_i7117_holds (Sausage.Trk.holds_cons r22_i7118_holds (Sausage.Trk.holds_cons r22_i7119_holds (Sausage.Trk.holds_cons r22_i7120_holds (Sausage.Trk.holds_cons r22_i7121_holds (Sausage.Trk.holds_cons r22_i7122_holds (Sausage.Trk.holds_cons r22_i7123_holds (Sausage.Trk.holds_cons r22_i7124_holds (Sausage.Trk.holds_cons r22_i7125_holds (Sausage.Trk.holds_cons r22_i7126_holds (Sausage.Trk.holds_cons r22_i7127_holds (Sausage.Trk.holds_cons r22_i7128_holds (Sausage.Trk.holds_cons r22_i7129_holds (Sausage.Trk.holds_cons r22_i7130_holds (Sausage.Trk.holds_cons r22_i7131_holds (Sausage.Trk.holds_cons r22_i7132_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
