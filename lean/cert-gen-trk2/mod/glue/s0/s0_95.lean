-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_95: 78 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_95.lean
import s0.s0_95
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i7258_leaf : Sausage.Trk.LeafCert := ⟨r8_i7258_box, 1, 4, false, [2478967205956], [25546061841999]⟩
theorem r8_i7258_sane : Sausage.Trk.leafSane r8_i7258_leaf = true := by decide +kernel
theorem r8_i7258_holds : Sausage.Trk.LeafCert.Holds r8_i7258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7258_c0),
    r8_i7258_final⟩
noncomputable def r8_i7259_leaf : Sausage.Trk.LeafCert := ⟨r8_i7259_box, 1, 4, false, [18027549017304], [18662570876164]⟩
theorem r8_i7259_sane : Sausage.Trk.leafSane r8_i7259_leaf = true := by decide +kernel
theorem r8_i7259_holds : Sausage.Trk.LeafCert.Holds r8_i7259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7259_c0),
    r8_i7259_final⟩
noncomputable def r8_i7260_leaf : Sausage.Trk.LeafCert := ⟨r8_i7260_box, 1, 8, false, [881111347667749, 362133748248559, 203168566297980, 147630266683365], [55590993996029, 465911985087845, 637607613927768, 851218482727148]⟩
theorem r8_i7260_sane : Sausage.Trk.leafSane r8_i7260_leaf = true := by decide +kernel
theorem r8_i7260_holds : Sausage.Trk.LeafCert.Holds r8_i7260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7260_c0) r8_i7260_c1) r8_i7260_c2) r8_i7260_c3),
    r8_i7260_final⟩
noncomputable def r8_i7261_leaf : Sausage.Trk.LeafCert := ⟨r8_i7261_box, 1, 4, false, [3171672239955], [18662570876164]⟩
theorem r8_i7261_sane : Sausage.Trk.leafSane r8_i7261_leaf = true := by decide +kernel
theorem r8_i7261_holds : Sausage.Trk.LeafCert.Holds r8_i7261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7261_c0),
    r8_i7261_final⟩
noncomputable def r8_i7262_leaf : Sausage.Trk.LeafCert := ⟨r8_i7262_box, 1, 4, false, [9066330425955], [30642164532238]⟩
theorem r8_i7262_sane : Sausage.Trk.leafSane r8_i7262_leaf = true := by decide +kernel
theorem r8_i7262_holds : Sausage.Trk.LeafCert.Holds r8_i7262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7262_c0),
    r8_i7262_final⟩
noncomputable def r8_i7263_leaf : Sausage.Trk.LeafCert := ⟨r8_i7263_box, 1, 4, false, [23380203720762], [18662570876164]⟩
theorem r8_i7263_sane : Sausage.Trk.leafSane r8_i7263_leaf = true := by decide +kernel
theorem r8_i7263_holds : Sausage.Trk.LeafCert.Holds r8_i7263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7263_c0),
    r8_i7263_final⟩
noncomputable def r8_i7264_leaf : Sausage.Trk.LeafCert := ⟨r8_i7264_box, 1, 4, false, [55416606185638], [41990784471369]⟩
theorem r8_i7264_sane : Sausage.Trk.leafSane r8_i7264_leaf = true := by decide +kernel
theorem r8_i7264_holds : Sausage.Trk.LeafCert.Holds r8_i7264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7264_c0),
    r8_i7264_final⟩
noncomputable def r8_i7265_leaf : Sausage.Trk.LeafCert := ⟨r8_i7265_box, 1, 4, false, [52632652343650], [18662570876164]⟩
theorem r8_i7265_sane : Sausage.Trk.leafSane r8_i7265_leaf = true := by decide +kernel
theorem r8_i7265_holds : Sausage.Trk.LeafCert.Holds r8_i7265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7265_c0),
    r8_i7265_final⟩
noncomputable def r8_i7266_leaf : Sausage.Trk.LeafCert := ⟨r8_i7266_box, 1, 4, false, [72901334621593], [41990784471369]⟩
theorem r8_i7266_sane : Sausage.Trk.leafSane r8_i7266_leaf = true := by decide +kernel
theorem r8_i7266_holds : Sausage.Trk.LeafCert.Holds r8_i7266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7266_c0),
    r8_i7266_final⟩
noncomputable def r8_i7267_leaf : Sausage.Trk.LeafCert := ⟨r8_i7267_box, 1, 4, false, [54828435522145], [18662570876164]⟩
theorem r8_i7267_sane : Sausage.Trk.leafSane r8_i7267_leaf = true := by decide +kernel
theorem r8_i7267_holds : Sausage.Trk.LeafCert.Holds r8_i7267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7267_c0),
    r8_i7267_final⟩
noncomputable def r8_i7268_leaf : Sausage.Trk.LeafCert := ⟨r8_i7268_box, 1, 4, false, [66035850127897], [41990784471369]⟩
theorem r8_i7268_sane : Sausage.Trk.leafSane r8_i7268_leaf = true := by decide +kernel
theorem r8_i7268_holds : Sausage.Trk.LeafCert.Holds r8_i7268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7268_c0),
    r8_i7268_final⟩
noncomputable def r8_i7269_leaf : Sausage.Trk.LeafCert := ⟨r8_i7269_box, 1, 4, false, [49388309506903], [18662570876164]⟩
theorem r8_i7269_sane : Sausage.Trk.leafSane r8_i7269_leaf = true := by decide +kernel
theorem r8_i7269_holds : Sausage.Trk.LeafCert.Holds r8_i7269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7269_c0),
    r8_i7269_final⟩
noncomputable def r8_i7270_leaf : Sausage.Trk.LeafCert := ⟨r8_i7270_box, 1, 4, false, [76816450336421], [41990784471369]⟩
theorem r8_i7270_sane : Sausage.Trk.leafSane r8_i7270_leaf = true := by decide +kernel
theorem r8_i7270_holds : Sausage.Trk.LeafCert.Holds r8_i7270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7270_c0),
    r8_i7270_final⟩
noncomputable def r8_i7271_leaf : Sausage.Trk.LeafCert := ⟨r8_i7271_box, 1, 4, false, [53292443192706], [18662570876164]⟩
theorem r8_i7271_sane : Sausage.Trk.leafSane r8_i7271_leaf = true := by decide +kernel
theorem r8_i7271_holds : Sausage.Trk.LeafCert.Holds r8_i7271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7271_c0),
    r8_i7271_final⟩
noncomputable def r8_i7272_leaf : Sausage.Trk.LeafCert := ⟨r8_i7272_box, 1, 4, false, [83258468774337], [41990784471369]⟩
theorem r8_i7272_sane : Sausage.Trk.leafSane r8_i7272_leaf = true := by decide +kernel
theorem r8_i7272_holds : Sausage.Trk.LeafCert.Holds r8_i7272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7272_c0),
    r8_i7272_final⟩
noncomputable def r8_i7273_leaf : Sausage.Trk.LeafCert := ⟨r8_i7273_box, 1, 4, false, [42238691237812], [18662570876164]⟩
theorem r8_i7273_sane : Sausage.Trk.leafSane r8_i7273_leaf = true := by decide +kernel
theorem r8_i7273_holds : Sausage.Trk.LeafCert.Holds r8_i7273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7273_c0),
    r8_i7273_final⟩
noncomputable def r8_i7274_leaf : Sausage.Trk.LeafCert := ⟨r8_i7274_box, 1, 4, false, [103674392330550], [41990784471369]⟩
theorem r8_i7274_sane : Sausage.Trk.leafSane r8_i7274_leaf = true := by decide +kernel
theorem r8_i7274_holds : Sausage.Trk.LeafCert.Holds r8_i7274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7274_c0),
    r8_i7274_final⟩
noncomputable def r8_i7275_leaf : Sausage.Trk.LeafCert := ⟨r8_i7275_box, 1, 4, false, [48100767020659], [18662570876164]⟩
theorem r8_i7275_sane : Sausage.Trk.leafSane r8_i7275_leaf = true := by decide +kernel
theorem r8_i7275_holds : Sausage.Trk.LeafCert.Holds r8_i7275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7275_c0),
    r8_i7275_final⟩
noncomputable def r8_i7276_leaf : Sausage.Trk.LeafCert := ⟨r8_i7276_box, 1, 4, false, [97163995764692], [41990784471369]⟩
theorem r8_i7276_sane : Sausage.Trk.leafSane r8_i7276_leaf = true := by decide +kernel
theorem r8_i7276_holds : Sausage.Trk.LeafCert.Holds r8_i7276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7276_c0),
    r8_i7276_final⟩
noncomputable def r8_i7277_leaf : Sausage.Trk.LeafCert := ⟨r8_i7277_box, 1, 4, false, [38653339240259], [18662570876164]⟩
theorem r8_i7277_sane : Sausage.Trk.leafSane r8_i7277_leaf = true := by decide +kernel
theorem r8_i7277_holds : Sausage.Trk.LeafCert.Holds r8_i7277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7277_c0),
    r8_i7277_final⟩
noncomputable def r8_i7278_leaf : Sausage.Trk.LeafCert := ⟨r8_i7278_box, 1, 4, false, [116808444477801], [41990784471369]⟩
theorem r8_i7278_sane : Sausage.Trk.leafSane r8_i7278_leaf = true := by decide +kernel
theorem r8_i7278_holds : Sausage.Trk.LeafCert.Holds r8_i7278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7278_c0),
    r8_i7278_final⟩
noncomputable def r8_i7279_leaf : Sausage.Trk.LeafCert := ⟨r8_i7279_box, 1, 4, false, [43416749616922], [18662570876164]⟩
theorem r8_i7279_sane : Sausage.Trk.leafSane r8_i7279_leaf = true := by decide +kernel
theorem r8_i7279_holds : Sausage.Trk.LeafCert.Holds r8_i7279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7279_c0),
    r8_i7279_final⟩
noncomputable def r8_i7280_leaf : Sausage.Trk.LeafCert := ⟨r8_i7280_box, 1, 8, false, [861287278329294, 389755217262798, 205218770351725, 143758103261862], [54316968323469, 423869137893374, 622743981081238, 836354849880618]⟩
theorem r8_i7280_sane : Sausage.Trk.leafSane r8_i7280_leaf = true := by decide +kernel
theorem r8_i7280_holds : Sausage.Trk.LeafCert.Holds r8_i7280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7280_c0) r8_i7280_c1) r8_i7280_c2) r8_i7280_c3),
    r8_i7280_final⟩
noncomputable def r8_i7281_leaf : Sausage.Trk.LeafCert := ⟨r8_i7281_box, 1, 4, false, [22076802949543], [18662570876164]⟩
theorem r8_i7281_sane : Sausage.Trk.leafSane r8_i7281_leaf = true := by decide +kernel
theorem r8_i7281_holds : Sausage.Trk.LeafCert.Holds r8_i7281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7281_c0),
    r8_i7281_final⟩
noncomputable def r8_i7282_leaf : Sausage.Trk.LeafCert := ⟨r8_i7282_box, 1, 4, false, [14381212803142], [25546061841999]⟩
theorem r8_i7282_sane : Sausage.Trk.leafSane r8_i7282_leaf = true := by decide +kernel
theorem r8_i7282_holds : Sausage.Trk.LeafCert.Holds r8_i7282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7282_c0),
    r8_i7282_final⟩
noncomputable def r8_i7283_leaf : Sausage.Trk.LeafCert := ⟨r8_i7283_box, 1, 4, false, [32917736002552], [18662570876164]⟩
theorem r8_i7283_sane : Sausage.Trk.leafSane r8_i7283_leaf = true := by decide +kernel
theorem r8_i7283_holds : Sausage.Trk.LeafCert.Holds r8_i7283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7283_c0),
    r8_i7283_final⟩
noncomputable def r8_i7284_leaf : Sausage.Trk.LeafCert := ⟨r8_i7284_box, 1, 8, false, [855384312462808, 379044590387416, 201755079935952, 142875391237393], [55590993996029, 435335368946412, 637014412466781, 841026277346670]⟩
theorem r8_i7284_sane : Sausage.Trk.leafSane r8_i7284_leaf = true := by decide +kernel
theorem r8_i7284_holds : Sausage.Trk.LeafCert.Holds r8_i7284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7284_c0) r8_i7284_c1) r8_i7284_c2) r8_i7284_c3),
    r8_i7284_final⟩
noncomputable def r8_i7285_leaf : Sausage.Trk.LeafCert := ⟨r8_i7285_box, 1, 4, false, [27525450220896], [18662570876164]⟩
theorem r8_i7285_sane : Sausage.Trk.leafSane r8_i7285_leaf = true := by decide +kernel
theorem r8_i7285_holds : Sausage.Trk.LeafCert.Holds r8_i7285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7285_c0),
    r8_i7285_final⟩
noncomputable def r8_i7286_leaf : Sausage.Trk.LeafCert := ⟨r8_i7286_box, 1, 4, false, [20123935956305], [30642164532238]⟩
theorem r8_i7286_sane : Sausage.Trk.leafSane r8_i7286_leaf = true := by decide +kernel
theorem r8_i7286_holds : Sausage.Trk.LeafCert.Holds r8_i7286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7286_c0),
    r8_i7286_final⟩
noncomputable def r8_i7287_leaf : Sausage.Trk.LeafCert := ⟨r8_i7287_box, 1, 4, false, [34206983515846], [18662570876164]⟩
theorem r8_i7287_sane : Sausage.Trk.leafSane r8_i7287_leaf = true := by decide +kernel
theorem r8_i7287_holds : Sausage.Trk.LeafCert.Holds r8_i7287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7287_c0),
    r8_i7287_final⟩
noncomputable def r8_i7288_leaf : Sausage.Trk.LeafCert := ⟨r8_i7288_box, 1, 4, false, [33068244527256], [41990784471369]⟩
theorem r8_i7288_sane : Sausage.Trk.leafSane r8_i7288_leaf = true := by decide +kernel
theorem r8_i7288_holds : Sausage.Trk.LeafCert.Holds r8_i7288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7288_c0),
    r8_i7288_final⟩
noncomputable def r8_i7289_leaf : Sausage.Trk.LeafCert := ⟨r8_i7289_box, 1, 4, false, [33495061859986], [18662570876164]⟩
theorem r8_i7289_sane : Sausage.Trk.leafSane r8_i7289_leaf = true := by decide +kernel
theorem r8_i7289_holds : Sausage.Trk.LeafCert.Holds r8_i7289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7289_c0),
    r8_i7289_final⟩
noncomputable def r8_i7290_leaf : Sausage.Trk.LeafCert := ⟨r8_i7290_box, 1, 4, false, [70758557109146], [41990784471369]⟩
theorem r8_i7290_sane : Sausage.Trk.leafSane r8_i7290_leaf = true := by decide +kernel
theorem r8_i7290_holds : Sausage.Trk.LeafCert.Holds r8_i7290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7290_c0),
    r8_i7290_final⟩
noncomputable def r8_i7291_leaf : Sausage.Trk.LeafCert := ⟨r8_i7291_box, 1, 4, false, [36613105853809], [18662570876164]⟩
theorem r8_i7291_sane : Sausage.Trk.leafSane r8_i7291_leaf = true := by decide +kernel
theorem r8_i7291_holds : Sausage.Trk.LeafCert.Holds r8_i7291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7291_c0),
    r8_i7291_final⟩
noncomputable def r8_i7292_leaf : Sausage.Trk.LeafCert := ⟨r8_i7292_box, 1, 4, false, [37906120850807], [41990784471369]⟩
theorem r8_i7292_sane : Sausage.Trk.leafSane r8_i7292_leaf = true := by decide +kernel
theorem r8_i7292_holds : Sausage.Trk.LeafCert.Holds r8_i7292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7292_c0),
    r8_i7292_final⟩
noncomputable def r8_i7293_leaf : Sausage.Trk.LeafCert := ⟨r8_i7293_box, 1, 4, false, [32919334261858], [18662570876164]⟩
theorem r8_i7293_sane : Sausage.Trk.leafSane r8_i7293_leaf = true := by decide +kernel
theorem r8_i7293_holds : Sausage.Trk.LeafCert.Holds r8_i7293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7293_c0),
    r8_i7293_final⟩
noncomputable def r8_i7294_leaf : Sausage.Trk.LeafCert := ⟨r8_i7294_box, 1, 4, false, [74145649074007], [41990784471369]⟩
theorem r8_i7294_sane : Sausage.Trk.leafSane r8_i7294_leaf = true := by decide +kernel
theorem r8_i7294_holds : Sausage.Trk.LeafCert.Holds r8_i7294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7294_c0),
    r8_i7294_final⟩
noncomputable def r8_i7295_leaf : Sausage.Trk.LeafCert := ⟨r8_i7295_box, 1, 4, false, [37462611956452], [18662570876164]⟩
theorem r8_i7295_sane : Sausage.Trk.leafSane r8_i7295_leaf = true := by decide +kernel
theorem r8_i7295_holds : Sausage.Trk.LeafCert.Holds r8_i7295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7295_c0),
    r8_i7295_final⟩
noncomputable def r8_i7296_leaf : Sausage.Trk.LeafCert := ⟨r8_i7296_box, 1, 8, false, [603472681876237, 456968276692765, 250617622273878, 182365946581957], [63570863797138, 283945725725768, 397911081224238, 492847313256776]⟩
theorem r8_i7296_sane : Sausage.Trk.leafSane r8_i7296_leaf = true := by decide +kernel
theorem r8_i7296_holds : Sausage.Trk.LeafCert.Holds r8_i7296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7296_c0) r8_i7296_c1) r8_i7296_c2) r8_i7296_c3),
    r8_i7296_final⟩
noncomputable def r8_i7297_leaf : Sausage.Trk.LeafCert := ⟨r8_i7297_box, 1, 8, false, [586095451723816, 833636989008702, 522747281250251, 287000219829714], [58582136299935, 137687965459522, 202935981488375, 278841589747039]⟩
theorem r8_i7297_sane : Sausage.Trk.leafSane r8_i7297_leaf = true := by decide +kernel
theorem r8_i7297_holds : Sausage.Trk.LeafCert.Holds r8_i7297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7297_c0) r8_i7297_c1) r8_i7297_c2) r8_i7297_c3),
    r8_i7297_final⟩
noncomputable def r8_i7298_leaf : Sausage.Trk.LeafCert := ⟨r8_i7298_box, 1, 4, false, [4706449562372], [21079152298480]⟩
theorem r8_i7298_sane : Sausage.Trk.leafSane r8_i7298_leaf = true := by decide +kernel
theorem r8_i7298_holds : Sausage.Trk.LeafCert.Holds r8_i7298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7298_c0),
    r8_i7298_final⟩
noncomputable def r8_i7299_leaf : Sausage.Trk.LeafCert := ⟨r8_i7299_box, 1, 8, false, [700186074470470, 837917215295620, 522524760153898, 290607938359893], [58454009497900, 148391847409108, 206418524270215, 282324132528879]⟩
theorem r8_i7299_sane : Sausage.Trk.leafSane r8_i7299_leaf = true := by decide +kernel
theorem r8_i7299_holds : Sausage.Trk.LeafCert.Holds r8_i7299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7299_c0) r8_i7299_c1) r8_i7299_c2) r8_i7299_c3),
    r8_i7299_final⟩
noncomputable def r8_i7300_leaf : Sausage.Trk.LeafCert := ⟨r8_i7300_box, 1, 8, false, [691515273507117, 440991109895355, 245114637144918, 180912557908087], [64554903914096, 296131735571342, 413707760653685, 501422653518476]⟩
theorem r8_i7300_sane : Sausage.Trk.leafSane r8_i7300_leaf = true := by decide +kernel
theorem r8_i7300_holds : Sausage.Trk.LeafCert.Holds r8_i7300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7300_c0) r8_i7300_c1) r8_i7300_c2) r8_i7300_c3),
    r8_i7300_final⟩
noncomputable def r8_i7301_leaf : Sausage.Trk.LeafCert := ⟨r8_i7301_box, 1, 8, false, [779669513745210, 837271876751122, 520094344989588, 290332293359082], [58582136299935, 137687965459522, 206546651072249, 286062928914787]⟩
theorem r8_i7301_sane : Sausage.Trk.leafSane r8_i7301_leaf = true := by decide +kernel
theorem r8_i7301_holds : Sausage.Trk.LeafCert.Holds r8_i7301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7301_c0) r8_i7301_c1) r8_i7301_c2) r8_i7301_c3),
    r8_i7301_final⟩
noncomputable def r8_i7302_leaf : Sausage.Trk.LeafCert := ⟨r8_i7302_box, 1, 4, false, [10572138630763], [21079152298480]⟩
theorem r8_i7302_sane : Sausage.Trk.leafSane r8_i7302_leaf = true := by decide +kernel
theorem r8_i7302_holds : Sausage.Trk.LeafCert.Holds r8_i7302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7302_c0),
    r8_i7302_final⟩
noncomputable def r8_i7303_leaf : Sausage.Trk.LeafCert := ⟨r8_i7303_box, 1, 8, false, [836975283405595, 839932688152707, 537268491842175, 287615281554060], [58582136299935, 148519974211142, 210157320656123, 289673598498660]⟩
theorem r8_i7303_sane : Sausage.Trk.leafSane r8_i7303_leaf = true := by decide +kernel
theorem r8_i7303_holds : Sausage.Trk.LeafCert.Holds r8_i7303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7303_c0) r8_i7303_c1) r8_i7303_c2) r8_i7303_c3),
    r8_i7303_final⟩
noncomputable def r8_i7304_leaf : Sausage.Trk.LeafCert := ⟨r8_i7304_box, 1, 8, false, [693198665915062, 389947077136762, 218621710818814, 158846315129355], [64554903914096, 332287482741297, 446252838239766, 584517105278788]⟩
theorem r8_i7304_sane : Sausage.Trk.leafSane r8_i7304_leaf = true := by decide +kernel
theorem r8_i7304_holds : Sausage.Trk.LeafCert.Holds r8_i7304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7304_c0) r8_i7304_c1) r8_i7304_c2) r8_i7304_c3),
    r8_i7304_final⟩
noncomputable def r8_i7305_leaf : Sausage.Trk.LeafCert := ⟨r8_i7305_box, 1, 8, false, [686954920422610, 817946753117461, 486727706848043, 263974734284489], [58582136299935, 159351982962763, 223956125746571, 307726946418028]⟩
theorem r8_i7305_sane : Sausage.Trk.leafSane r8_i7305_leaf = true := by decide +kernel
theorem r8_i7305_holds : Sausage.Trk.LeafCert.Holds r8_i7305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7305_c0) r8_i7305_c1) r8_i7305_c2) r8_i7305_c3),
    r8_i7305_final⟩
noncomputable def r8_i7306_leaf : Sausage.Trk.LeafCert := ⟨r8_i7306_box, 1, 4, false, [22541029123761], [30854588660191]⟩
theorem r8_i7306_sane : Sausage.Trk.leafSane r8_i7306_leaf = true := by decide +kernel
theorem r8_i7306_holds : Sausage.Trk.LeafCert.Holds r8_i7306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7306_c0),
    r8_i7306_final⟩
noncomputable def r8_i7307_leaf : Sausage.Trk.LeafCert := ⟨r8_i7307_box, 1, 8, false, [786977716766142, 810084923474252, 477483013713378, 261708579969440], [59372775075924, 160142621738752, 224746764522560, 309922407174460]⟩
theorem r8_i7307_sane : Sausage.Trk.leafSane r8_i7307_leaf = true := by decide +kernel
theorem r8_i7307_holds : Sausage.Trk.LeafCert.Holds r8_i7307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7307_c0) r8_i7307_c1) r8_i7307_c2) r8_i7307_c3),
    r8_i7307_final⟩
noncomputable def r8_i7308_leaf : Sausage.Trk.LeafCert := ⟨r8_i7308_box, 1, 4, false, [1587192071677], [34661463568937]⟩
theorem r8_i7308_sane : Sausage.Trk.leafSane r8_i7308_leaf = true := by decide +kernel
theorem r8_i7308_holds : Sausage.Trk.LeafCert.Holds r8_i7308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7308_c0),
    r8_i7308_final⟩
noncomputable def r8_i7309_leaf : Sausage.Trk.LeafCert := ⟨r8_i7309_box, 1, 8, false, [816404603250129, 820250532575087, 477457094695899, 261302743799682], [58582136299935, 166573322130511, 227566795330444, 314948285585776]⟩
theorem r8_i7309_sane : Sausage.Trk.leafSane r8_i7309_leaf = true := by decide +kernel
theorem r8_i7309_holds : Sausage.Trk.LeafCert.Holds r8_i7309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7309_c0) r8_i7309_c1) r8_i7309_c2) r8_i7309_c3),
    r8_i7309_final⟩
noncomputable def r8_i7310_leaf : Sausage.Trk.LeafCert := ⟨r8_i7310_box, 1, 4, false, [25471455111436], [34661463568937]⟩
theorem r8_i7310_sane : Sausage.Trk.leafSane r8_i7310_leaf = true := by decide +kernel
theorem r8_i7310_holds : Sausage.Trk.LeafCert.Holds r8_i7310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7310_c0),
    r8_i7310_final⟩
noncomputable def r8_i7311_leaf : Sausage.Trk.LeafCert := ⟨r8_i7311_box, 1, 8, false, [922615361224793, 814360680840592, 468506988663166, 259068323773327], [59372775075924, 170974630490373, 228357434106433, 317143746342207]⟩
theorem r8_i7311_sane : Sausage.Trk.leafSane r8_i7311_leaf = true := by decide +kernel
theorem r8_i7311_holds : Sausage.Trk.LeafCert.Holds r8_i7311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7311_c0) r8_i7311_c1) r8_i7311_c2) r8_i7311_c3),
    r8_i7311_final⟩
noncomputable def r8_i7312_leaf : Sausage.Trk.LeafCert := ⟨r8_i7312_box, 1, 8, false, [539617630644202, 399831676397753, 219141071763746, 158139642286770], [58154859421327, 315350567952542, 460006614913938, 574087378893933]⟩
theorem r8_i7312_sane : Sausage.Trk.leafSane r8_i7312_leaf = true := by decide +kernel
theorem r8_i7312_holds : Sausage.Trk.LeafCert.Holds r8_i7312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7312_c0) r8_i7312_c1) r8_i7312_c2) r8_i7312_c3),
    r8_i7312_final⟩
noncomputable def r8_i7313_leaf : Sausage.Trk.LeafCert := ⟨r8_i7313_box, 1, 8, false, [655382686704755, 780662008822040, 476016829916134, 259207610552243], [57100008403948, 136205837563535, 215252658682836, 335130175193031]⟩
theorem r8_i7313_sane : Sausage.Trk.leafSane r8_i7313_leaf = true := by decide +kernel
theorem r8_i7313_holds : Sausage.Trk.LeafCert.Holds r8_i7313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7313_c0) r8_i7313_c1) r8_i7313_c2) r8_i7313_c3),
    r8_i7313_final⟩
noncomputable def r8_i7314_leaf : Sausage.Trk.LeafCert := ⟨r8_i7314_box, 1, 8, false, [649949970935313, 383903338971939, 214357894519938, 156881166160273], [56800858327375, 331335764014110, 473095292155480, 579954716967728]⟩
theorem r8_i7314_sane : Sausage.Trk.leafSane r8_i7314_leaf = true := by decide +kernel
theorem r8_i7314_holds : Sausage.Trk.LeafCert.Holds r8_i7314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7314_c0) r8_i7314_c1) r8_i7314_c2) r8_i7314_c3),
    r8_i7314_final⟩
noncomputable def r8_i7315_leaf : Sausage.Trk.LeafCert := ⟨r8_i7315_box, 1, 8, false, [730314941508537, 784373355340388, 467618346405218, 256813134765917], [55746007309995, 145683845221203, 217509327172758, 337386843682952]⟩
theorem r8_i7315_sane : Sausage.Trk.leafSane r8_i7315_leaf = true := by decide +kernel
theorem r8_i7315_holds : Sausage.Trk.LeafCert.Holds r8_i7315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7315_c0) r8_i7315_c1) r8_i7315_c2) r8_i7315_c3),
    r8_i7315_final⟩
noncomputable def r8_i7316_leaf : Sausage.Trk.LeafCert := ⟨r8_i7316_box, 1, 8, false, [602003195804935, 387128728359771, 214771664758604, 157007391995983], [59508860515280, 327536577798116, 475803294343385, 582662719155633]⟩
theorem r8_i7316_sane : Sausage.Trk.leafSane r8_i7316_leaf = true := by decide +kernel
theorem r8_i7316_holds : Sausage.Trk.LeafCert.Holds r8_i7316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7316_c0) r8_i7316_c1) r8_i7316_c2) r8_i7316_c3),
    r8_i7316_final⟩
noncomputable def r8_i7317_leaf : Sausage.Trk.LeafCert := ⟨r8_i7317_box, 1, 8, false, [726673305779592, 755424122303489, 467598627056128, 256799941695013], [58454009497900, 137559838657487, 216606659776789, 343705515454731]⟩
theorem r8_i7317_sane : Sausage.Trk.leafSane r8_i7317_leaf = true := by decide +kernel
theorem r8_i7317_holds : Sausage.Trk.LeafCert.Holds r8_i7317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7317_c0) r8_i7317_c1) r8_i7317_c2) r8_i7317_c3),
    r8_i7317_final⟩
noncomputable def r8_i7318_leaf : Sausage.Trk.LeafCert := ⟨r8_i7318_box, 1, 8, false, [705116615251540, 371887057267451, 210124628204483, 155761665551546], [58154859421327, 343521773859684, 488891971584927, 588530057229428]⟩
theorem r8_i7318_sane : Sausage.Trk.leafSane r8_i7318_leaf = true := by decide +kernel
theorem r8_i7318_holds : Sausage.Trk.LeafCert.Holds r8_i7318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7318_c0) r8_i7318_c1) r8_i7318_c2) r8_i7318_c3),
    r8_i7318_final⟩
noncomputable def r8_i7319_leaf : Sausage.Trk.LeafCert := ⟨r8_i7319_box, 1, 8, false, [847311561936302, 780216800657123, 459479381398175, 254436307615909], [57100008403948, 147037846315156, 218863328266710, 345962183944652]⟩
theorem r8_i7319_sane : Sausage.Trk.leafSane r8_i7319_leaf = true := by decide +kernel
theorem r8_i7319_holds : Sausage.Trk.LeafCert.Holds r8_i7319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7319_c0) r8_i7319_c1) r8_i7319_c2) r8_i7319_c3),
    r8_i7319_final⟩
noncomputable def r8_i7320_leaf : Sausage.Trk.LeafCert := ⟨r8_i7320_box, 1, 8, false, [636273293952608, 343210602906825, 192294796926287, 138693656517465], [63570863797138, 370601795738736, 523193332631727, 666159453282711]⟩
theorem r8_i7320_sane : Sausage.Trk.leafSane r8_i7320_leaf = true := by decide +kernel
theorem r8_i7320_holds : Sausage.Trk.LeafCert.Holds r8_i7320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7320_c0) r8_i7320_c1) r8_i7320_c2) r8_i7320_c3),
    r8_i7320_final⟩
noncomputable def r8_i7321_leaf : Sausage.Trk.LeafCert := ⟨r8_i7321_box, 1, 8, false, [721601413351796, 777553960193253, 426472543074358, 234415755041093], [58582136299935, 166573322130511, 248294506986259, 365497659760007]⟩
theorem r8_i7321_sane : Sausage.Trk.leafSane r8_i7321_leaf = true := by decide +kernel
theorem r8_i7321_holds : Sausage.Trk.LeafCert.Holds r8_i7321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7321_c0) r8_i7321_c1) r8_i7321_c2) r8_i7321_c3),
    r8_i7321_final⟩
noncomputable def r8_i7322_leaf : Sausage.Trk.LeafCert := ⟨r8_i7322_box, 1, 8, false, [721751516613854, 330890830992242, 188436971877659, 137700168960872], [62216862703185, 380079803396404, 533762524317484, 672026791356506]⟩
theorem r8_i7322_sane : Sausage.Trk.leafSane r8_i7322_leaf = true := by decide +kernel
theorem r8_i7322_holds : Sausage.Trk.LeafCert.Holds r8_i7322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7322_c0) r8_i7322_c1) r8_i7322_c2) r8_i7322_c3),
    r8_i7322_final⟩
noncomputable def r8_i7323_leaf : Sausage.Trk.LeafCert := ⟨r8_i7323_box, 1, 8, false, [815725516257257, 748650130127519, 417943618480548, 232429405805809], [59281202349187, 175703594259699, 248993573035511, 367601547789702]⟩
theorem r8_i7323_sane : Sausage.Trk.leafSane r8_i7323_leaf = true := by decide +kernel
theorem r8_i7323_holds : Sausage.Trk.LeafCert.Holds r8_i7323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7323_c0) r8_i7323_c1) r8_i7323_c2) r8_i7323_c3),
    r8_i7323_final⟩
noncomputable def r8_i7324_leaf : Sausage.Trk.LeafCert := ⟨r8_i7324_box, 1, 8, false, [683982162060615, 332307856570147, 188458819328667, 137711300403508], [64554903914096, 382787805584310, 538990012061174, 674734793544411]⟩
theorem r8_i7324_sane : Sausage.Trk.leafSane r8_i7324_leaf = true := by decide +kernel
theorem r8_i7324_holds : Sausage.Trk.LeafCert.Holds r8_i7324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7324_c0) r8_i7324_c1) r8_i7324_c2) r8_i7324_c3),
    r8_i7324_final⟩
noncomputable def r8_i7325_leaf : Sausage.Trk.LeafCert := ⟨r8_i7325_box, 1, 8, false, [809601179107349, 751161064976767, 418836408939706, 232273847083916], [58582136299935, 166573322130511, 248294506986259, 372718998927754]⟩
theorem r8_i7325_sane : Sausage.Trk.leafSane r8_i7325_leaf = true := by decide +kernel
theorem r8_i7325_holds : Sausage.Trk.LeafCert.Holds r8_i7325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7325_c0) r8_i7325_c1) r8_i7325_c2) r8_i7325_c3),
    r8_i7325_final⟩
noncomputable def r8_i7326_leaf : Sausage.Trk.LeafCert := ⟨r8_i7326_box, 1, 8, false, [743572789914879, 320523433710432, 184710341299179, 136727794297818], [63570863797138, 392265813241978, 549559203746931, 680602131618206]⟩
theorem r8_i7326_sane : Sausage.Trk.leafSane r8_i7326_leaf = true := by decide +kernel
theorem r8_i7326_holds : Sausage.Trk.LeafCert.Holds r8_i7326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7326_c0) r8_i7326_c1) r8_i7326_c2) r8_i7326_c3),
    r8_i7326_final⟩
noncomputable def r8_i7327_leaf : Sausage.Trk.LeafCert := ⟨r8_i7327_box, 1, 8, false, [835026139096059, 722384075096922, 410561857074401, 230312596990470], [59372775075924, 175795166986436, 249085145762248, 374914459684186]⟩
theorem r8_i7327_sane : Sausage.Trk.leafSane r8_i7327_leaf = true := by decide +kernel
theorem r8_i7327_holds : Sausage.Trk.LeafCert.Holds r8_i7327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7327_c0) r8_i7327_c1) r8_i7327_c2) r8_i7327_c3),
    r8_i7327_final⟩
noncomputable def r8_i7328_leaf : Sausage.Trk.LeafCert := ⟨r8_i7328_box, 1, 4, false, [20453468650705], [44293389482711]⟩
theorem r8_i7328_sane : Sausage.Trk.leafSane r8_i7328_leaf = true := by decide +kernel
theorem r8_i7328_holds : Sausage.Trk.LeafCert.Holds r8_i7328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7328_c0),
    r8_i7328_final⟩
noncomputable def r8_i7329_leaf : Sausage.Trk.LeafCert := ⟨r8_i7329_box, 1, 8, false, [785295600038050, 834409749914049, 486398871135697, 241717508237296], [64554903914096, 145109668947010, 224156490066311, 325845711834463]⟩
theorem r8_i7329_sane : Sausage.Trk.leafSane r8_i7329_leaf = true := by decide +kernel
theorem r8_i7329_holds : Sausage.Trk.LeafCert.Holds r8_i7329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7329_c0) r8_i7329_c1) r8_i7329_c2) r8_i7329_c3),
    r8_i7329_final⟩
noncomputable def r8_i7330_leaf : Sausage.Trk.LeafCert := ⟨r8_i7330_box, 1, 4, false, [34363061070050], [38877385106901]⟩
theorem r8_i7330_sane : Sausage.Trk.leafSane r8_i7330_leaf = true := by decide +kernel
theorem r8_i7330_holds : Sausage.Trk.LeafCert.Holds r8_i7330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7330_c0),
    r8_i7330_final⟩
noncomputable def r8_i7331_leaf : Sausage.Trk.LeafCert := ⟨r8_i7331_box, 1, 8, false, [827293178620658, 819424431736903, 479022993456606, 239700546864239], [64554903914096, 155813550896596, 227639032848151, 329328254616303]⟩
theorem r8_i7331_sane : Sausage.Trk.leafSane r8_i7331_leaf = true := by decide +kernel
theorem r8_i7331_holds : Sausage.Trk.LeafCert.Holds r8_i7331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7331_c0) r8_i7331_c1) r8_i7331_c2) r8_i7331_c3),
    r8_i7331_final⟩
noncomputable def r8_i7332_leaf : Sausage.Trk.LeafCert := ⟨r8_i7332_box, 1, 4, false, [26127899198128], [47428092671581]⟩
theorem r8_i7332_sane : Sausage.Trk.leafSane r8_i7332_leaf = true := by decide +kernel
theorem r8_i7332_holds : Sausage.Trk.LeafCert.Holds r8_i7332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7332_c0),
    r8_i7332_final⟩
noncomputable def r8_i7333_leaf : Sausage.Trk.LeafCert := ⟨r8_i7333_box, 1, 8, false, [839053417820621, 823517862977594, 478505047801756, 239443603195165], [64554903914096, 145109668947010, 224156490066311, 333067051002211]⟩
theorem r8_i7333_sane : Sausage.Trk.leafSane r8_i7333_leaf = true := by decide +kernel
theorem r8_i7333_holds : Sausage.Trk.LeafCert.Holds r8_i7333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7333_c0) r8_i7333_c1) r8_i7333_c2) r8_i7333_c3),
    r8_i7333_final⟩
noncomputable def r8_i7334_leaf : Sausage.Trk.LeafCert := ⟨r8_i7334_box, 1, 4, false, [39571597756161], [44293389482711]⟩
theorem r8_i7334_sane : Sausage.Trk.leafSane r8_i7334_leaf = true := by decide +kernel
theorem r8_i7334_holds : Sausage.Trk.LeafCert.Holds r8_i7334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7334_c0),
    r8_i7334_final⟩
noncomputable def r8_i7335_leaf : Sausage.Trk.LeafCert := ⟨r8_i7335_box, 1, 8, false, [818663193724828, 809816605520071, 471350469831613, 237451659895246], [64554903914096, 155941677698630, 227767159650185, 336677720586084]⟩
theorem r8_i7335_sane : Sausage.Trk.leafSane r8_i7335_leaf = true := by decide +kernel
theorem r8_i7335_holds : Sausage.Trk.LeafCert.Holds r8_i7335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7335_c0) r8_i7335_c1) r8_i7335_c2) r8_i7335_c3),
    r8_i7335_final⟩
noncomputable def s0_95_leaves : List Sausage.Trk.LeafCert := [r8_i7258_leaf, r8_i7259_leaf, r8_i7260_leaf, r8_i7261_leaf, r8_i7262_leaf, r8_i7263_leaf, r8_i7264_leaf, r8_i7265_leaf, r8_i7266_leaf, r8_i7267_leaf, r8_i7268_leaf, r8_i7269_leaf, r8_i7270_leaf, r8_i7271_leaf, r8_i7272_leaf, r8_i7273_leaf, r8_i7274_leaf, r8_i7275_leaf, r8_i7276_leaf, r8_i7277_leaf, r8_i7278_leaf, r8_i7279_leaf, r8_i7280_leaf, r8_i7281_leaf, r8_i7282_leaf, r8_i7283_leaf, r8_i7284_leaf, r8_i7285_leaf, r8_i7286_leaf, r8_i7287_leaf, r8_i7288_leaf, r8_i7289_leaf, r8_i7290_leaf, r8_i7291_leaf, r8_i7292_leaf, r8_i7293_leaf, r8_i7294_leaf, r8_i7295_leaf, r8_i7296_leaf, r8_i7297_leaf, r8_i7298_leaf, r8_i7299_leaf, r8_i7300_leaf, r8_i7301_leaf, r8_i7302_leaf, r8_i7303_leaf, r8_i7304_leaf, r8_i7305_leaf, r8_i7306_leaf, r8_i7307_leaf, r8_i7308_leaf, r8_i7309_leaf, r8_i7310_leaf, r8_i7311_leaf, r8_i7312_leaf, r8_i7313_leaf, r8_i7314_leaf, r8_i7315_leaf, r8_i7316_leaf, r8_i7317_leaf, r8_i7318_leaf, r8_i7319_leaf, r8_i7320_leaf, r8_i7321_leaf, r8_i7322_leaf, r8_i7323_leaf, r8_i7324_leaf, r8_i7325_leaf, r8_i7326_leaf, r8_i7327_leaf, r8_i7328_leaf, r8_i7329_leaf, r8_i7330_leaf, r8_i7331_leaf, r8_i7332_leaf, r8_i7333_leaf, r8_i7334_leaf, r8_i7335_leaf]
theorem s0_95_holds : ∀ L ∈ s0_95_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i7258_holds (Sausage.Trk.holds_cons r8_i7259_holds (Sausage.Trk.holds_cons r8_i7260_holds (Sausage.Trk.holds_cons r8_i7261_holds (Sausage.Trk.holds_cons r8_i7262_holds (Sausage.Trk.holds_cons r8_i7263_holds (Sausage.Trk.holds_cons r8_i7264_holds (Sausage.Trk.holds_cons r8_i7265_holds (Sausage.Trk.holds_cons r8_i7266_holds (Sausage.Trk.holds_cons r8_i7267_holds (Sausage.Trk.holds_cons r8_i7268_holds (Sausage.Trk.holds_cons r8_i7269_holds (Sausage.Trk.holds_cons r8_i7270_holds (Sausage.Trk.holds_cons r8_i7271_holds (Sausage.Trk.holds_cons r8_i7272_holds (Sausage.Trk.holds_cons r8_i7273_holds (Sausage.Trk.holds_cons r8_i7274_holds (Sausage.Trk.holds_cons r8_i7275_holds (Sausage.Trk.holds_cons r8_i7276_holds (Sausage.Trk.holds_cons r8_i7277_holds (Sausage.Trk.holds_cons r8_i7278_holds (Sausage.Trk.holds_cons r8_i7279_holds (Sausage.Trk.holds_cons r8_i7280_holds (Sausage.Trk.holds_cons r8_i7281_holds (Sausage.Trk.holds_cons r8_i7282_holds (Sausage.Trk.holds_cons r8_i7283_holds (Sausage.Trk.holds_cons r8_i7284_holds (Sausage.Trk.holds_cons r8_i7285_holds (Sausage.Trk.holds_cons r8_i7286_holds (Sausage.Trk.holds_cons r8_i7287_holds (Sausage.Trk.holds_cons r8_i7288_holds (Sausage.Trk.holds_cons r8_i7289_holds (Sausage.Trk.holds_cons r8_i7290_holds (Sausage.Trk.holds_cons r8_i7291_holds (Sausage.Trk.holds_cons r8_i7292_holds (Sausage.Trk.holds_cons r8_i7293_holds (Sausage.Trk.holds_cons r8_i7294_holds (Sausage.Trk.holds_cons r8_i7295_holds (Sausage.Trk.holds_cons r8_i7296_holds (Sausage.Trk.holds_cons r8_i7297_holds (Sausage.Trk.holds_cons r8_i7298_holds (Sausage.Trk.holds_cons r8_i7299_holds (Sausage.Trk.holds_cons r8_i7300_holds (Sausage.Trk.holds_cons r8_i7301_holds (Sausage.Trk.holds_cons r8_i7302_holds (Sausage.Trk.holds_cons r8_i7303_holds (Sausage.Trk.holds_cons r8_i7304_holds (Sausage.Trk.holds_cons r8_i7305_holds (Sausage.Trk.holds_cons r8_i7306_holds (Sausage.Trk.holds_cons r8_i7307_holds (Sausage.Trk.holds_cons r8_i7308_holds (Sausage.Trk.holds_cons r8_i7309_holds (Sausage.Trk.holds_cons r8_i7310_holds (Sausage.Trk.holds_cons r8_i7311_holds (Sausage.Trk.holds_cons r8_i7312_holds (Sausage.Trk.holds_cons r8_i7313_holds (Sausage.Trk.holds_cons r8_i7314_holds (Sausage.Trk.holds_cons r8_i7315_holds (Sausage.Trk.holds_cons r8_i7316_holds (Sausage.Trk.holds_cons r8_i7317_holds (Sausage.Trk.holds_cons r8_i7318_holds (Sausage.Trk.holds_cons r8_i7319_holds (Sausage.Trk.holds_cons r8_i7320_holds (Sausage.Trk.holds_cons r8_i7321_holds (Sausage.Trk.holds_cons r8_i7322_holds (Sausage.Trk.holds_cons r8_i7323_holds (Sausage.Trk.holds_cons r8_i7324_holds (Sausage.Trk.holds_cons r8_i7325_holds (Sausage.Trk.holds_cons r8_i7326_holds (Sausage.Trk.holds_cons r8_i7327_holds (Sausage.Trk.holds_cons r8_i7328_holds (Sausage.Trk.holds_cons r8_i7329_holds (Sausage.Trk.holds_cons r8_i7330_holds (Sausage.Trk.holds_cons r8_i7331_holds (Sausage.Trk.holds_cons r8_i7332_holds (Sausage.Trk.holds_cons r8_i7333_holds (Sausage.Trk.holds_cons r8_i7334_holds (Sausage.Trk.holds_cons r8_i7335_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
