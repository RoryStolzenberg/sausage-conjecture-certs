-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_555: 215 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_555.lean
import s0.s0_555
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r72_i40174_leaf : Sausage.Trk.LeafCert := ⟨r72_i40174_box, 1, 8, false, [946256502216023, 404299481367229, 228757405252420, 167011720418526], [47419919629197, 468699434827593, 664531967633691, 880650506303989]⟩
theorem r72_i40174_sane : Sausage.Trk.leafSane r72_i40174_leaf = true := by decide +kernel
theorem r72_i40174_holds : Sausage.Trk.LeafCert.Holds r72_i40174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40174_c0) r72_i40174_c1) r72_i40174_c2) r72_i40174_c3),
    r72_i40174_final⟩
noncomputable def r72_i40175_leaf : Sausage.Trk.LeafCert := ⟨r72_i40175_box, 1, 4, false, [5751747895739], [17439473041914]⟩
theorem r72_i40175_sane : Sausage.Trk.leafSane r72_i40175_leaf = true := by decide +kernel
theorem r72_i40175_holds : Sausage.Trk.LeafCert.Holds r72_i40175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40175_c0),
    r72_i40175_final⟩
noncomputable def r72_i40176_leaf : Sausage.Trk.LeafCert := ⟨r72_i40176_box, 1, 8, false, [968613318293518, 391884978515974, 224309406441761, 165867285140099], [48651489691793, 489636125891730, 678900285030649, 890135587599774]⟩
theorem r72_i40176_sane : Sausage.Trk.leafSane r72_i40176_leaf = true := by decide +kernel
theorem r72_i40176_holds : Sausage.Trk.LeafCert.Holds r72_i40176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40176_c0) r72_i40176_c1) r72_i40176_c2) r72_i40176_c3),
    r72_i40176_final⟩
noncomputable def r72_i40177_leaf : Sausage.Trk.LeafCert := ⟨r72_i40177_box, 1, 4, false, [7096210914557], [17439473041914]⟩
theorem r72_i40177_sane : Sausage.Trk.leafSane r72_i40177_leaf = true := by decide +kernel
theorem r72_i40177_holds : Sausage.Trk.LeafCert.Holds r72_i40177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40177_c0),
    r72_i40177_final⟩
noncomputable def r72_i40178_leaf : Sausage.Trk.LeafCert := ⟨r72_i40178_box, 1, 4, false, [63055513696466], [39238814344307]⟩
theorem r72_i40178_sane : Sausage.Trk.leafSane r72_i40178_leaf = true := by decide +kernel
theorem r72_i40178_holds : Sausage.Trk.LeafCert.Holds r72_i40178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40178_c0),
    r72_i40178_final⟩
noncomputable def r72_i40179_leaf : Sausage.Trk.LeafCert := ⟨r72_i40179_box, 1, 4, false, [80602809624812], [39238814344307]⟩
theorem r72_i40179_sane : Sausage.Trk.leafSane r72_i40179_leaf = true := by decide +kernel
theorem r72_i40179_holds : Sausage.Trk.LeafCert.Holds r72_i40179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40179_c0),
    r72_i40179_final⟩
noncomputable def r72_i40180_leaf : Sausage.Trk.LeafCert := ⟨r72_i40180_box, 1, 4, false, [66850080160687], [39238814344307]⟩
theorem r72_i40180_sane : Sausage.Trk.leafSane r72_i40180_leaf = true := by decide +kernel
theorem r72_i40180_holds : Sausage.Trk.LeafCert.Holds r72_i40180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40180_c0),
    r72_i40180_final⟩
noncomputable def r72_i40181_leaf : Sausage.Trk.LeafCert := ⟨r72_i40181_box, 1, 4, false, [83793153198705], [39238814344307]⟩
theorem r72_i40181_sane : Sausage.Trk.leafSane r72_i40181_leaf = true := by decide +kernel
theorem r72_i40181_holds : Sausage.Trk.LeafCert.Holds r72_i40181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40181_c0),
    r72_i40181_final⟩
noncomputable def r72_i40182_leaf : Sausage.Trk.LeafCert := ⟨r72_i40182_box, 1, 4, false, [117149772873051], [39238814344307]⟩
theorem r72_i40182_sane : Sausage.Trk.leafSane r72_i40182_leaf = true := by decide +kernel
theorem r72_i40182_holds : Sausage.Trk.LeafCert.Holds r72_i40182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40182_c0),
    r72_i40182_final⟩
noncomputable def r72_i40183_leaf : Sausage.Trk.LeafCert := ⟨r72_i40183_box, 1, 4, false, [129325694807049], [39238814344307]⟩
theorem r72_i40183_sane : Sausage.Trk.leafSane r72_i40183_leaf = true := by decide +kernel
theorem r72_i40183_holds : Sausage.Trk.LeafCert.Holds r72_i40183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40183_c0),
    r72_i40183_final⟩
noncomputable def r72_i40184_leaf : Sausage.Trk.LeafCert := ⟨r72_i40184_box, 1, 4, false, [118633286242601], [39238814344307]⟩
theorem r72_i40184_sane : Sausage.Trk.leafSane r72_i40184_leaf = true := by decide +kernel
theorem r72_i40184_holds : Sausage.Trk.LeafCert.Holds r72_i40184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40184_c0),
    r72_i40184_final⟩
noncomputable def r72_i40185_leaf : Sausage.Trk.LeafCert := ⟨r72_i40185_box, 1, 4, false, [130481430185121], [39238814344307]⟩
theorem r72_i40185_sane : Sausage.Trk.leafSane r72_i40185_leaf = true := by decide +kernel
theorem r72_i40185_holds : Sausage.Trk.LeafCert.Holds r72_i40185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40185_c0),
    r72_i40185_final⟩
noncomputable def r72_i40186_leaf : Sausage.Trk.LeafCert := ⟨r72_i40186_box, 1, 8, false, [953785581130114, 419767610571450, 224757814312228, 160003507776102], [47419919629197, 444068033575666, 648111033465740, 864229572136038]⟩
theorem r72_i40186_sane : Sausage.Trk.leafSane r72_i40186_leaf = true := by decide +kernel
theorem r72_i40186_holds : Sausage.Trk.LeafCert.Holds r72_i40186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40186_c0) r72_i40186_c1) r72_i40186_c2) r72_i40186_c3),
    r72_i40186_final⟩
noncomputable def r72_i40187_leaf : Sausage.Trk.LeafCert := ⟨r72_i40187_box, 1, 4, false, [18324499130469], [17439473041914]⟩
theorem r72_i40187_sane : Sausage.Trk.leafSane r72_i40187_leaf = true := by decide +kernel
theorem r72_i40187_holds : Sausage.Trk.LeafCert.Holds r72_i40187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40187_c0),
    r72_i40187_final⟩
noncomputable def r72_i40188_leaf : Sausage.Trk.LeafCert := ⟨r72_i40188_box, 1, 8, false, [928701862767520, 408193804844149, 220903282740730, 159008618681126], [48651489691793, 455152164139033, 655910977195517, 868745329032224]⟩
theorem r72_i40188_sane : Sausage.Trk.leafSane r72_i40188_leaf = true := by decide +kernel
theorem r72_i40188_holds : Sausage.Trk.LeafCert.Holds r72_i40188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40188_c0) r72_i40188_c1) r72_i40188_c2) r72_i40188_c3),
    r72_i40188_final⟩
noncomputable def r72_i40189_leaf : Sausage.Trk.LeafCert := ⟨r72_i40189_box, 1, 4, false, [18777986203208], [17439473041914]⟩
theorem r72_i40189_sane : Sausage.Trk.leafSane r72_i40189_leaf = true := by decide +kernel
theorem r72_i40189_holds : Sausage.Trk.LeafCert.Holds r72_i40189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40189_c0),
    r72_i40189_final⟩
noncomputable def r72_i40190_leaf : Sausage.Trk.LeafCert := ⟨r72_i40190_box, 1, 4, false, [30911867579092], [39238814344307]⟩
theorem r72_i40190_sane : Sausage.Trk.leafSane r72_i40190_leaf = true := by decide +kernel
theorem r72_i40190_holds : Sausage.Trk.LeafCert.Holds r72_i40190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40190_c0),
    r72_i40190_final⟩
noncomputable def r72_i40191_leaf : Sausage.Trk.LeafCert := ⟨r72_i40191_box, 1, 4, false, [70557475790615], [39238814344307]⟩
theorem r72_i40191_sane : Sausage.Trk.leafSane r72_i40191_leaf = true := by decide +kernel
theorem r72_i40191_holds : Sausage.Trk.LeafCert.Holds r72_i40191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40191_c0),
    r72_i40191_final⟩
noncomputable def r72_i40192_leaf : Sausage.Trk.LeafCert := ⟨r72_i40192_box, 1, 4, false, [35859424400194], [39238814344307]⟩
theorem r72_i40192_sane : Sausage.Trk.leafSane r72_i40192_leaf = true := by decide +kernel
theorem r72_i40192_holds : Sausage.Trk.LeafCert.Holds r72_i40192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40192_c0),
    r72_i40192_final⟩
noncomputable def r72_i40193_leaf : Sausage.Trk.LeafCert := ⟨r72_i40193_box, 1, 4, false, [73990838322311], [39238814344307]⟩
theorem r72_i40193_sane : Sausage.Trk.leafSane r72_i40193_leaf = true := by decide +kernel
theorem r72_i40193_holds : Sausage.Trk.LeafCert.Holds r72_i40193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40193_c0),
    r72_i40193_final⟩
noncomputable def r72_i40194_leaf : Sausage.Trk.LeafCert := ⟨r72_i40194_box, 1, 4, true, [120338036939734], [17439473041914]⟩
theorem r72_i40194_sane : Sausage.Trk.leafSane r72_i40194_leaf = true := by decide +kernel
theorem r72_i40194_holds : Sausage.Trk.LeafCert.Holds r72_i40194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40194_c0),
    r72_i40194_final⟩
noncomputable def r72_i40195_leaf : Sausage.Trk.LeafCert := ⟨r72_i40195_box, 1, 4, true, [152904491103775], [17439473041914]⟩
theorem r72_i40195_sane : Sausage.Trk.leafSane r72_i40195_leaf = true := by decide +kernel
theorem r72_i40195_holds : Sausage.Trk.LeafCert.Holds r72_i40195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40195_c0),
    r72_i40195_final⟩
noncomputable def r72_i40196_leaf : Sausage.Trk.LeafCert := ⟨r72_i40196_box, 1, 4, true, [134653975691649], [17439473041914]⟩
theorem r72_i40196_sane : Sausage.Trk.leafSane r72_i40196_leaf = true := by decide +kernel
theorem r72_i40196_holds : Sausage.Trk.LeafCert.Holds r72_i40196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40196_c0),
    r72_i40196_final⟩
noncomputable def r72_i40197_leaf : Sausage.Trk.LeafCert := ⟨r72_i40197_box, 1, 4, true, [157716751089698], [17439473041914]⟩
theorem r72_i40197_sane : Sausage.Trk.leafSane r72_i40197_leaf = true := by decide +kernel
theorem r72_i40197_holds : Sausage.Trk.LeafCert.Holds r72_i40197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40197_c0),
    r72_i40197_final⟩
noncomputable def r72_i40198_leaf : Sausage.Trk.LeafCert := ⟨r72_i40198_box, 1, 4, true, [128310206911695], [17439473041914]⟩
theorem r72_i40198_sane : Sausage.Trk.leafSane r72_i40198_leaf = true := by decide +kernel
theorem r72_i40198_holds : Sausage.Trk.LeafCert.Holds r72_i40198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40198_c0),
    r72_i40198_final⟩
noncomputable def r72_i40199_leaf : Sausage.Trk.LeafCert := ⟨r72_i40199_box, 1, 4, true, [150760088562393], [17439473041914]⟩
theorem r72_i40199_sane : Sausage.Trk.leafSane r72_i40199_leaf = true := by decide +kernel
theorem r72_i40199_holds : Sausage.Trk.LeafCert.Holds r72_i40199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40199_c0),
    r72_i40199_final⟩
noncomputable def r72_i40200_leaf : Sausage.Trk.LeafCert := ⟨r72_i40200_box, 1, 4, true, [133473966375366], [17439473041914]⟩
theorem r72_i40200_sane : Sausage.Trk.leafSane r72_i40200_leaf = true := by decide +kernel
theorem r72_i40200_holds : Sausage.Trk.LeafCert.Holds r72_i40200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40200_c0),
    r72_i40200_final⟩
noncomputable def r72_i40201_leaf : Sausage.Trk.LeafCert := ⟨r72_i40201_box, 1, 4, true, [147399572579981], [17439473041914]⟩
theorem r72_i40201_sane : Sausage.Trk.leafSane r72_i40201_leaf = true := by decide +kernel
theorem r72_i40201_holds : Sausage.Trk.LeafCert.Holds r72_i40201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40201_c0),
    r72_i40201_final⟩
noncomputable def r72_i40202_leaf : Sausage.Trk.LeafCert := ⟨r72_i40202_box, 1, 4, true, [51312216406884], [17439473041914]⟩
theorem r72_i40202_sane : Sausage.Trk.leafSane r72_i40202_leaf = true := by decide +kernel
theorem r72_i40202_holds : Sausage.Trk.LeafCert.Holds r72_i40202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40202_c0),
    r72_i40202_final⟩
noncomputable def r72_i40203_leaf : Sausage.Trk.LeafCert := ⟨r72_i40203_box, 1, 4, true, [104420211253852], [17439473041914]⟩
theorem r72_i40203_sane : Sausage.Trk.leafSane r72_i40203_leaf = true := by decide +kernel
theorem r72_i40203_holds : Sausage.Trk.LeafCert.Holds r72_i40203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40203_c0),
    r72_i40203_final⟩
noncomputable def r72_i40204_leaf : Sausage.Trk.LeafCert := ⟨r72_i40204_box, 1, 4, true, [59326471576041], [17439473041914]⟩
theorem r72_i40204_sane : Sausage.Trk.leafSane r72_i40204_leaf = true := by decide +kernel
theorem r72_i40204_holds : Sausage.Trk.LeafCert.Holds r72_i40204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40204_c0),
    r72_i40204_final⟩
noncomputable def r72_i40205_leaf : Sausage.Trk.LeafCert := ⟨r72_i40205_box, 1, 4, true, [113181397019517], [17439473041914]⟩
theorem r72_i40205_sane : Sausage.Trk.leafSane r72_i40205_leaf = true := by decide +kernel
theorem r72_i40205_holds : Sausage.Trk.LeafCert.Holds r72_i40205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40205_c0),
    r72_i40205_final⟩
noncomputable def r72_i40206_leaf : Sausage.Trk.LeafCert := ⟨r72_i40206_box, 1, 4, true, [85399891614438], [17439473041914]⟩
theorem r72_i40206_sane : Sausage.Trk.leafSane r72_i40206_leaf = true := by decide +kernel
theorem r72_i40206_holds : Sausage.Trk.LeafCert.Holds r72_i40206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40206_c0),
    r72_i40206_final⟩
noncomputable def r72_i40207_leaf : Sausage.Trk.LeafCert := ⟨r72_i40207_box, 1, 4, true, [104393957426186], [17439473041914]⟩
theorem r72_i40207_sane : Sausage.Trk.leafSane r72_i40207_leaf = true := by decide +kernel
theorem r72_i40207_holds : Sausage.Trk.LeafCert.Holds r72_i40207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40207_c0),
    r72_i40207_final⟩
noncomputable def r72_i40208_leaf : Sausage.Trk.LeafCert := ⟨r72_i40208_box, 1, 4, true, [99814134066167], [17439473041914]⟩
theorem r72_i40208_sane : Sausage.Trk.leafSane r72_i40208_leaf = true := by decide +kernel
theorem r72_i40208_holds : Sausage.Trk.LeafCert.Holds r72_i40208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40208_c0),
    r72_i40208_final⟩
noncomputable def r72_i40209_leaf : Sausage.Trk.LeafCert := ⟨r72_i40209_box, 1, 4, true, [117190050540782], [17439473041914]⟩
theorem r72_i40209_sane : Sausage.Trk.leafSane r72_i40209_leaf = true := by decide +kernel
theorem r72_i40209_holds : Sausage.Trk.LeafCert.Holds r72_i40209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40209_c0),
    r72_i40209_final⟩
noncomputable def r72_i40210_leaf : Sausage.Trk.LeafCert := ⟨r72_i40210_box, 1, 4, true, [136731832532275], [17439473041914]⟩
theorem r72_i40210_sane : Sausage.Trk.leafSane r72_i40210_leaf = true := by decide +kernel
theorem r72_i40210_holds : Sausage.Trk.LeafCert.Holds r72_i40210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40210_c0),
    r72_i40210_final⟩
noncomputable def r72_i40211_leaf : Sausage.Trk.LeafCert := ⟨r72_i40211_box, 1, 4, true, [150038596922931], [17439473041914]⟩
theorem r72_i40211_sane : Sausage.Trk.leafSane r72_i40211_leaf = true := by decide +kernel
theorem r72_i40211_holds : Sausage.Trk.LeafCert.Holds r72_i40211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40211_c0),
    r72_i40211_final⟩
noncomputable def r72_i40212_leaf : Sausage.Trk.LeafCert := ⟨r72_i40212_box, 1, 4, true, [133891394743289], [17439473041914]⟩
theorem r72_i40212_sane : Sausage.Trk.leafSane r72_i40212_leaf = true := by decide +kernel
theorem r72_i40212_holds : Sausage.Trk.LeafCert.Holds r72_i40212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40212_c0),
    r72_i40212_final⟩
noncomputable def r72_i40213_leaf : Sausage.Trk.LeafCert := ⟨r72_i40213_box, 1, 4, true, [145919801873214], [17439473041914]⟩
theorem r72_i40213_sane : Sausage.Trk.leafSane r72_i40213_leaf = true := by decide +kernel
theorem r72_i40213_holds : Sausage.Trk.LeafCert.Holds r72_i40213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40213_c0),
    r72_i40213_final⟩
noncomputable def r72_i40214_leaf : Sausage.Trk.LeafCert := ⟨r72_i40214_box, 1, 4, true, [140391976651957], [29024921007406]⟩
theorem r72_i40214_sane : Sausage.Trk.leafSane r72_i40214_leaf = true := by decide +kernel
theorem r72_i40214_holds : Sausage.Trk.LeafCert.Holds r72_i40214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40214_c0),
    r72_i40214_final⟩
noncomputable def r72_i40215_leaf : Sausage.Trk.LeafCert := ⟨r72_i40215_box, 1, 4, true, [140604899430508], [24098640757021]⟩
theorem r72_i40215_sane : Sausage.Trk.leafSane r72_i40215_leaf = true := by decide +kernel
theorem r72_i40215_holds : Sausage.Trk.LeafCert.Holds r72_i40215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40215_c0),
    r72_i40215_final⟩
noncomputable def r72_i40216_leaf : Sausage.Trk.LeafCert := ⟨r72_i40216_box, 1, 4, true, [148074457841216], [33015869443544]⟩
theorem r72_i40216_sane : Sausage.Trk.leafSane r72_i40216_leaf = true := by decide +kernel
theorem r72_i40216_holds : Sausage.Trk.LeafCert.Holds r72_i40216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40216_c0),
    r72_i40216_final⟩
noncomputable def r72_i40217_leaf : Sausage.Trk.LeafCert := ⟨r72_i40217_box, 1, 4, true, [139045952161510], [29024921007406]⟩
theorem r72_i40217_sane : Sausage.Trk.leafSane r72_i40217_leaf = true := by decide +kernel
theorem r72_i40217_holds : Sausage.Trk.LeafCert.Holds r72_i40217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40217_c0),
    r72_i40217_final⟩
noncomputable def r72_i40218_leaf : Sausage.Trk.LeafCert := ⟨r72_i40218_box, 1, 4, true, [94975830835199], [17439473041914]⟩
theorem r72_i40218_sane : Sausage.Trk.leafSane r72_i40218_leaf = true := by decide +kernel
theorem r72_i40218_holds : Sausage.Trk.LeafCert.Holds r72_i40218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40218_c0),
    r72_i40218_final⟩
noncomputable def r72_i40219_leaf : Sausage.Trk.LeafCert := ⟨r72_i40219_box, 1, 4, true, [112394139881987], [17439473041914]⟩
theorem r72_i40219_sane : Sausage.Trk.leafSane r72_i40219_leaf = true := by decide +kernel
theorem r72_i40219_holds : Sausage.Trk.LeafCert.Holds r72_i40219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40219_c0),
    r72_i40219_final⟩
noncomputable def r72_i40220_leaf : Sausage.Trk.LeafCert := ⟨r72_i40220_box, 1, 4, true, [100535937204082], [17439473041914]⟩
theorem r72_i40220_sane : Sausage.Trk.leafSane r72_i40220_leaf = true := by decide +kernel
theorem r72_i40220_holds : Sausage.Trk.LeafCert.Holds r72_i40220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40220_c0),
    r72_i40220_final⟩
noncomputable def r72_i40221_leaf : Sausage.Trk.LeafCert := ⟨r72_i40221_box, 1, 4, true, [117243259620342], [17439473041914]⟩
theorem r72_i40221_sane : Sausage.Trk.leafSane r72_i40221_leaf = true := by decide +kernel
theorem r72_i40221_holds : Sausage.Trk.LeafCert.Holds r72_i40221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40221_c0),
    r72_i40221_final⟩
noncomputable def r72_i40222_leaf : Sausage.Trk.LeafCert := ⟨r72_i40222_box, 1, 4, true, [99522826938881], [17439473041914]⟩
theorem r72_i40222_sane : Sausage.Trk.leafSane r72_i40222_leaf = true := by decide +kernel
theorem r72_i40222_holds : Sausage.Trk.LeafCert.Holds r72_i40222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40222_c0),
    r72_i40222_final⟩
noncomputable def r72_i40223_leaf : Sausage.Trk.LeafCert := ⟨r72_i40223_box, 1, 4, true, [107225079822773], [17439473041914]⟩
theorem r72_i40223_sane : Sausage.Trk.leafSane r72_i40223_leaf = true := by decide +kernel
theorem r72_i40223_holds : Sausage.Trk.LeafCert.Holds r72_i40223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40223_c0),
    r72_i40223_final⟩
noncomputable def r72_i40224_leaf : Sausage.Trk.LeafCert := ⟨r72_i40224_box, 1, 4, true, [97183493838098], [17439473041914]⟩
theorem r72_i40224_sane : Sausage.Trk.leafSane r72_i40224_leaf = true := by decide +kernel
theorem r72_i40224_holds : Sausage.Trk.LeafCert.Holds r72_i40224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40224_c0),
    r72_i40224_final⟩
noncomputable def r72_i40225_leaf : Sausage.Trk.LeafCert := ⟨r72_i40225_box, 1, 4, true, [110640812599490], [17439473041914]⟩
theorem r72_i40225_sane : Sausage.Trk.leafSane r72_i40225_leaf = true := by decide +kernel
theorem r72_i40225_holds : Sausage.Trk.LeafCert.Holds r72_i40225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40225_c0),
    r72_i40225_final⟩
noncomputable def r72_i40226_leaf : Sausage.Trk.LeafCert := ⟨r72_i40226_box, 1, 4, false, [26661766609018], [17439473041914]⟩
theorem r72_i40226_sane : Sausage.Trk.leafSane r72_i40226_leaf = true := by decide +kernel
theorem r72_i40226_holds : Sausage.Trk.LeafCert.Holds r72_i40226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40226_c0),
    r72_i40226_final⟩
noncomputable def r72_i40227_leaf : Sausage.Trk.LeafCert := ⟨r72_i40227_box, 1, 4, false, [50847513610166], [17439473041914]⟩
theorem r72_i40227_sane : Sausage.Trk.leafSane r72_i40227_leaf = true := by decide +kernel
theorem r72_i40227_holds : Sausage.Trk.LeafCert.Holds r72_i40227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40227_c0),
    r72_i40227_final⟩
noncomputable def r72_i40228_leaf : Sausage.Trk.LeafCert := ⟨r72_i40228_box, 1, 4, false, [27921194337936], [17748088222839]⟩
theorem r72_i40228_sane : Sausage.Trk.leafSane r72_i40228_leaf = true := by decide +kernel
theorem r72_i40228_holds : Sausage.Trk.LeafCert.Holds r72_i40228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40228_c0),
    r72_i40228_final⟩
noncomputable def r72_i40229_leaf : Sausage.Trk.LeafCert := ⟨r72_i40229_box, 1, 4, false, [50927431556677], [17439473041914]⟩
theorem r72_i40229_sane : Sausage.Trk.leafSane r72_i40229_leaf = true := by decide +kernel
theorem r72_i40229_holds : Sausage.Trk.LeafCert.Holds r72_i40229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40229_c0),
    r72_i40229_final⟩
noncomputable def r72_i40230_leaf : Sausage.Trk.LeafCert := ⟨r72_i40230_box, 1, 4, false, [58310345287463], [39238814344307]⟩
theorem r72_i40230_sane : Sausage.Trk.leafSane r72_i40230_leaf = true := by decide +kernel
theorem r72_i40230_holds : Sausage.Trk.LeafCert.Holds r72_i40230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40230_c0),
    r72_i40230_final⟩
noncomputable def r72_i40231_leaf : Sausage.Trk.LeafCert := ⟨r72_i40231_box, 1, 4, false, [80902635292087], [37582341672020]⟩
theorem r72_i40231_sane : Sausage.Trk.leafSane r72_i40231_leaf = true := by decide +kernel
theorem r72_i40231_holds : Sausage.Trk.LeafCert.Holds r72_i40231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40231_c0),
    r72_i40231_final⟩
noncomputable def r72_i40232_leaf : Sausage.Trk.LeafCert := ⟨r72_i40232_box, 1, 4, false, [76941783478738], [39238814344307]⟩
theorem r72_i40232_sane : Sausage.Trk.leafSane r72_i40232_leaf = true := by decide +kernel
theorem r72_i40232_holds : Sausage.Trk.LeafCert.Holds r72_i40232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40232_c0),
    r72_i40232_final⟩
noncomputable def r72_i40233_leaf : Sausage.Trk.LeafCert := ⟨r72_i40233_box, 1, 4, false, [114306826137514], [39238814344307]⟩
theorem r72_i40233_sane : Sausage.Trk.leafSane r72_i40233_leaf = true := by decide +kernel
theorem r72_i40233_holds : Sausage.Trk.LeafCert.Holds r72_i40233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40233_c0),
    r72_i40233_final⟩
noncomputable def r72_i40234_leaf : Sausage.Trk.LeafCert := ⟨r72_i40234_box, 1, 8, false, [929878697989866, 463606779780188, 258783917979576, 190513624174642], [39382431110411, 406300686957714, 583898015582213, 760477179801788]⟩
theorem r72_i40234_sane : Sausage.Trk.leafSane r72_i40234_leaf = true := by decide +kernel
theorem r72_i40234_holds : Sausage.Trk.LeafCert.Holds r72_i40234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40234_c0) r72_i40234_c1) r72_i40234_c2) r72_i40234_c3),
    r72_i40234_final⟩
noncomputable def r72_i40235_leaf : Sausage.Trk.LeafCert := ⟨r72_i40235_box, 1, 4, false, [7449128314661], [17439473041914]⟩
theorem r72_i40235_sane : Sausage.Trk.leafSane r72_i40235_leaf = true := by decide +kernel
theorem r72_i40235_holds : Sausage.Trk.LeafCert.Holds r72_i40235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40235_c0),
    r72_i40235_final⟩
noncomputable def r72_i40236_leaf : Sausage.Trk.LeafCert := ⟨r72_i40236_box, 1, 8, false, [990476383923045, 449447267996097, 253760610282227, 189191971996763], [40614001173007, 417384817521081, 598266332979171, 768277123531565]⟩
theorem r72_i40236_sane : Sausage.Trk.leafSane r72_i40236_leaf = true := by decide +kernel
theorem r72_i40236_holds : Sausage.Trk.LeafCert.Holds r72_i40236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40236_c0) r72_i40236_c1) r72_i40236_c2) r72_i40236_c3),
    r72_i40236_final⟩
noncomputable def r72_i40237_leaf : Sausage.Trk.LeafCert := ⟨r72_i40237_box, 1, 4, false, [8956273439048], [17439473041914]⟩
theorem r72_i40237_sane : Sausage.Trk.leafSane r72_i40237_leaf = true := by decide +kernel
theorem r72_i40237_holds : Sausage.Trk.LeafCert.Holds r72_i40237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40237_c0),
    r72_i40237_final⟩
noncomputable def r72_i40238_leaf : Sausage.Trk.LeafCert := ⟨r72_i40238_box, 1, 8, false, [972791105247311, 397108288205196, 226475446526271, 166427445272983], [46804134597899, 477936210297065, 670484556269573, 884961001523076]⟩
theorem r72_i40238_sane : Sausage.Trk.leafSane r72_i40238_leaf = true := by decide +kernel
theorem r72_i40238_holds : Sausage.Trk.LeafCert.Holds r72_i40238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40238_c0) r72_i40238_c1) r72_i40238_c2) r72_i40238_c3),
    r72_i40238_final⟩
noncomputable def r72_i40239_leaf : Sausage.Trk.LeafCert := ⟨r72_i40239_box, 1, 4, false, [17732185994615], [17439473041914]⟩
theorem r72_i40239_sane : Sausage.Trk.leafSane r72_i40239_leaf = true := by decide +kernel
theorem r72_i40239_holds : Sausage.Trk.LeafCert.Holds r72_i40239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40239_c0),
    r72_i40239_final⟩
noncomputable def r72_i40240_leaf : Sausage.Trk.LeafCert := ⟨r72_i40240_box, 1, 8, false, [984076285883085, 385005164301414, 222092043428016, 165288873749129], [48035704660495, 498872901361203, 684852873666531, 894446082818861]⟩
theorem r72_i40240_sane : Sausage.Trk.leafSane r72_i40240_leaf = true := by decide +kernel
theorem r72_i40240_holds : Sausage.Trk.LeafCert.Holds r72_i40240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40240_c0) r72_i40240_c1) r72_i40240_c2) r72_i40240_c3),
    r72_i40240_final⟩
noncomputable def r72_i40241_leaf : Sausage.Trk.LeafCert := ⟨r72_i40241_box, 1, 4, false, [18635322843110], [17439473041914]⟩
theorem r72_i40241_sane : Sausage.Trk.leafSane r72_i40241_leaf = true := by decide +kernel
theorem r72_i40241_holds : Sausage.Trk.LeafCert.Holds r72_i40241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40241_c0),
    r72_i40241_final⟩
noncomputable def r72_i40242_leaf : Sausage.Trk.LeafCert := ⟨r72_i40242_box, 1, 4, false, [72615066817997], [39238814344307]⟩
theorem r72_i40242_sane : Sausage.Trk.leafSane r72_i40242_leaf = true := by decide +kernel
theorem r72_i40242_holds : Sausage.Trk.LeafCert.Holds r72_i40242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40242_c0),
    r72_i40242_final⟩
noncomputable def r72_i40243_leaf : Sausage.Trk.LeafCert := ⟨r72_i40243_box, 1, 4, false, [80283882983098], [37582341672020]⟩
theorem r72_i40243_sane : Sausage.Trk.leafSane r72_i40243_leaf = true := by decide +kernel
theorem r72_i40243_holds : Sausage.Trk.LeafCert.Holds r72_i40243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40243_c0),
    r72_i40243_final⟩
noncomputable def r72_i40244_leaf : Sausage.Trk.LeafCert := ⟨r72_i40244_box, 1, 4, false, [76069096841505], [39238814344307]⟩
theorem r72_i40244_sane : Sausage.Trk.leafSane r72_i40244_leaf = true := by decide +kernel
theorem r72_i40244_holds : Sausage.Trk.LeafCert.Holds r72_i40244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40244_c0),
    r72_i40244_final⟩
noncomputable def r72_i40245_leaf : Sausage.Trk.LeafCert := ⟨r72_i40245_box, 1, 4, false, [90249877455817], [39238814344307]⟩
theorem r72_i40245_sane : Sausage.Trk.leafSane r72_i40245_leaf = true := by decide +kernel
theorem r72_i40245_holds : Sausage.Trk.LeafCert.Holds r72_i40245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40245_c0),
    r72_i40245_final⟩
noncomputable def r72_i40246_leaf : Sausage.Trk.LeafCert := ⟨r72_i40246_box, 1, 4, false, [123794702241651], [39238814344307]⟩
theorem r72_i40246_sane : Sausage.Trk.leafSane r72_i40246_leaf = true := by decide +kernel
theorem r72_i40246_holds : Sausage.Trk.LeafCert.Holds r72_i40246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40246_c0),
    r72_i40246_final⟩
noncomputable def r72_i40247_leaf : Sausage.Trk.LeafCert := ⟨r72_i40247_box, 1, 4, false, [132686039830777], [39238814344307]⟩
theorem r72_i40247_sane : Sausage.Trk.leafSane r72_i40247_leaf = true := by decide +kernel
theorem r72_i40247_holds : Sausage.Trk.LeafCert.Holds r72_i40247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40247_c0),
    r72_i40247_final⟩
noncomputable def r72_i40248_leaf : Sausage.Trk.LeafCert := ⟨r72_i40248_box, 1, 4, false, [125089781239048], [39238814344307]⟩
theorem r72_i40248_sane : Sausage.Trk.leafSane r72_i40248_leaf = true := by decide +kernel
theorem r72_i40248_holds : Sausage.Trk.LeafCert.Holds r72_i40248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40248_c0),
    r72_i40248_final⟩
noncomputable def r72_i40249_leaf : Sausage.Trk.LeafCert := ⟨r72_i40249_box, 1, 4, false, [130033038148693], [39238814344307]⟩
theorem r72_i40249_sane : Sausage.Trk.leafSane r72_i40249_leaf = true := by decide +kernel
theorem r72_i40249_holds : Sausage.Trk.LeafCert.Holds r72_i40249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40249_c0),
    r72_i40249_final⟩
noncomputable def r72_i40250_leaf : Sausage.Trk.LeafCert := ⟨r72_i40250_box, 1, 4, false, [4924800460341], [17439473041914]⟩
theorem r72_i40250_sane : Sausage.Trk.leafSane r72_i40250_leaf = true := by decide +kernel
theorem r72_i40250_holds : Sausage.Trk.LeafCert.Holds r72_i40250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40250_c0),
    r72_i40250_final⟩
noncomputable def r72_i40251_leaf : Sausage.Trk.LeafCert := ⟨r72_i40251_box, 1, 4, false, [29955384437126], [17439473041914]⟩
theorem r72_i40251_sane : Sausage.Trk.leafSane r72_i40251_leaf = true := by decide +kernel
theorem r72_i40251_holds : Sausage.Trk.LeafCert.Holds r72_i40251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40251_c0),
    r72_i40251_final⟩
noncomputable def r72_i40252_leaf : Sausage.Trk.LeafCert := ⟨r72_i40252_box, 1, 4, false, [6214089416275], [17748088222839]⟩
theorem r72_i40252_sane : Sausage.Trk.leafSane r72_i40252_leaf = true := by decide +kernel
theorem r72_i40252_holds : Sausage.Trk.LeafCert.Holds r72_i40252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40252_c0),
    r72_i40252_final⟩
noncomputable def r72_i40253_leaf : Sausage.Trk.LeafCert := ⟨r72_i40253_box, 1, 4, false, [29991939445794], [17439473041914]⟩
theorem r72_i40253_sane : Sausage.Trk.leafSane r72_i40253_leaf = true := by decide +kernel
theorem r72_i40253_holds : Sausage.Trk.LeafCert.Holds r72_i40253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40253_c0),
    r72_i40253_final⟩
noncomputable def r72_i40254_leaf : Sausage.Trk.LeafCert := ⟨r72_i40254_box, 1, 4, false, [40995805024223], [39238814344307]⟩
theorem r72_i40254_sane : Sausage.Trk.leafSane r72_i40254_leaf = true := by decide +kernel
theorem r72_i40254_holds : Sausage.Trk.LeafCert.Holds r72_i40254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40254_c0),
    r72_i40254_final⟩
noncomputable def r72_i40255_leaf : Sausage.Trk.LeafCert := ⟨r72_i40255_box, 1, 4, false, [76917307833038], [37582341672020]⟩
theorem r72_i40255_sane : Sausage.Trk.leafSane r72_i40255_leaf = true := by decide +kernel
theorem r72_i40255_holds : Sausage.Trk.LeafCert.Holds r72_i40255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40255_c0),
    r72_i40255_final⟩
noncomputable def r72_i40256_leaf : Sausage.Trk.LeafCert := ⟨r72_i40256_box, 1, 4, false, [45576606086656], [39238814344307]⟩
theorem r72_i40256_sane : Sausage.Trk.leafSane r72_i40256_leaf = true := by decide +kernel
theorem r72_i40256_holds : Sausage.Trk.LeafCert.Holds r72_i40256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40256_c0),
    r72_i40256_final⟩
noncomputable def r72_i40257_leaf : Sausage.Trk.LeafCert := ⟨r72_i40257_box, 1, 4, false, [80167142630810], [39238814344307]⟩
theorem r72_i40257_sane : Sausage.Trk.leafSane r72_i40257_leaf = true := by decide +kernel
theorem r72_i40257_holds : Sausage.Trk.LeafCert.Holds r72_i40257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40257_c0),
    r72_i40257_final⟩
noncomputable def r72_i40258_leaf : Sausage.Trk.LeafCert := ⟨r72_i40258_box, 1, 4, true, [143840456483065], [17439473041914]⟩
theorem r72_i40258_sane : Sausage.Trk.leafSane r72_i40258_leaf = true := by decide +kernel
theorem r72_i40258_holds : Sausage.Trk.LeafCert.Holds r72_i40258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40258_c0),
    r72_i40258_final⟩
noncomputable def r72_i40259_leaf : Sausage.Trk.LeafCert := ⟨r72_i40259_box, 1, 4, true, [168508384063777], [17439473041914]⟩
theorem r72_i40259_sane : Sausage.Trk.leafSane r72_i40259_leaf = true := by decide +kernel
theorem r72_i40259_holds : Sausage.Trk.LeafCert.Holds r72_i40259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40259_c0),
    r72_i40259_final⟩
noncomputable def r72_i40260_leaf : Sausage.Trk.LeafCert := ⟨r72_i40260_box, 1, 4, true, [150095131942544], [17439473041914]⟩
theorem r72_i40260_sane : Sausage.Trk.leafSane r72_i40260_leaf = true := by decide +kernel
theorem r72_i40260_holds : Sausage.Trk.LeafCert.Holds r72_i40260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40260_c0),
    r72_i40260_final⟩
noncomputable def r72_i40261_leaf : Sausage.Trk.LeafCert := ⟨r72_i40261_box, 1, 4, true, [164310253586954], [17439473041914]⟩
theorem r72_i40261_sane : Sausage.Trk.leafSane r72_i40261_leaf = true := by decide +kernel
theorem r72_i40261_holds : Sausage.Trk.LeafCert.Holds r72_i40261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40261_c0),
    r72_i40261_final⟩
noncomputable def r72_i40262_leaf : Sausage.Trk.LeafCert := ⟨r72_i40262_box, 1, 4, true, [144398955862277], [17439473041914]⟩
theorem r72_i40262_sane : Sausage.Trk.leafSane r72_i40262_leaf = true := by decide +kernel
theorem r72_i40262_holds : Sausage.Trk.LeafCert.Holds r72_i40262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40262_c0),
    r72_i40262_final⟩
noncomputable def r72_i40263_leaf : Sausage.Trk.LeafCert := ⟨r72_i40263_box, 1, 4, true, [156250726646327], [17439473041914]⟩
theorem r72_i40263_sane : Sausage.Trk.leafSane r72_i40263_leaf = true := by decide +kernel
theorem r72_i40263_holds : Sausage.Trk.LeafCert.Holds r72_i40263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40263_c0),
    r72_i40263_final⟩
noncomputable def r72_i40264_leaf : Sausage.Trk.LeafCert := ⟨r72_i40264_box, 1, 4, true, [141239916709867], [17439473041914]⟩
theorem r72_i40264_sane : Sausage.Trk.leafSane r72_i40264_leaf = true := by decide +kernel
theorem r72_i40264_holds : Sausage.Trk.LeafCert.Holds r72_i40264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40264_c0),
    r72_i40264_final⟩
noncomputable def r72_i40265_leaf : Sausage.Trk.LeafCert := ⟨r72_i40265_box, 1, 4, true, [152151518721687], [17439473041914]⟩
theorem r72_i40265_sane : Sausage.Trk.leafSane r72_i40265_leaf = true := by decide +kernel
theorem r72_i40265_holds : Sausage.Trk.LeafCert.Holds r72_i40265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40265_c0),
    r72_i40265_final⟩
noncomputable def r72_i40266_leaf : Sausage.Trk.LeafCert := ⟨r72_i40266_box, 1, 4, true, [79222413618570], [17439473041914]⟩
theorem r72_i40266_sane : Sausage.Trk.leafSane r72_i40266_leaf = true := by decide +kernel
theorem r72_i40266_holds : Sausage.Trk.LeafCert.Holds r72_i40266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40266_c0),
    r72_i40266_final⟩
noncomputable def r72_i40267_leaf : Sausage.Trk.LeafCert := ⟨r72_i40267_box, 1, 4, true, [116321633498930], [17439473041914]⟩
theorem r72_i40267_sane : Sausage.Trk.leafSane r72_i40267_leaf = true := by decide +kernel
theorem r72_i40267_holds : Sausage.Trk.LeafCert.Holds r72_i40267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40267_c0),
    r72_i40267_final⟩
noncomputable def r72_i40268_leaf : Sausage.Trk.LeafCert := ⟨r72_i40268_box, 1, 4, true, [86235553535453], [17439473041914]⟩
theorem r72_i40268_sane : Sausage.Trk.leafSane r72_i40268_leaf = true := by decide +kernel
theorem r72_i40268_holds : Sausage.Trk.LeafCert.Holds r72_i40268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40268_c0),
    r72_i40268_final⟩
noncomputable def r72_i40269_leaf : Sausage.Trk.LeafCert := ⟨r72_i40269_box, 1, 4, true, [121599210097419], [17439473041914]⟩
theorem r72_i40269_sane : Sausage.Trk.leafSane r72_i40269_leaf = true := by decide +kernel
theorem r72_i40269_holds : Sausage.Trk.LeafCert.Holds r72_i40269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40269_c0),
    r72_i40269_final⟩
noncomputable def r72_i40270_leaf : Sausage.Trk.LeafCert := ⟨r72_i40270_box, 1, 4, true, [95559454546507], [17439473041914]⟩
theorem r72_i40270_sane : Sausage.Trk.leafSane r72_i40270_leaf = true := by decide +kernel
theorem r72_i40270_holds : Sausage.Trk.LeafCert.Holds r72_i40270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40270_c0),
    r72_i40270_final⟩
noncomputable def r72_i40271_leaf : Sausage.Trk.LeafCert := ⟨r72_i40271_box, 1, 4, true, [119113233385266], [17439473041914]⟩
theorem r72_i40271_sane : Sausage.Trk.leafSane r72_i40271_leaf = true := by decide +kernel
theorem r72_i40271_holds : Sausage.Trk.LeafCert.Holds r72_i40271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40271_c0),
    r72_i40271_final⟩
noncomputable def r72_i40272_leaf : Sausage.Trk.LeafCert := ⟨r72_i40272_box, 1, 4, true, [109167392319527], [17439473041914]⟩
theorem r72_i40272_sane : Sausage.Trk.leafSane r72_i40272_leaf = true := by decide +kernel
theorem r72_i40272_holds : Sausage.Trk.LeafCert.Holds r72_i40272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40272_c0),
    r72_i40272_final⟩
noncomputable def r72_i40273_leaf : Sausage.Trk.LeafCert := ⟨r72_i40273_box, 1, 4, true, [116704136256190], [17439473041914]⟩
theorem r72_i40273_sane : Sausage.Trk.leafSane r72_i40273_leaf = true := by decide +kernel
theorem r72_i40273_holds : Sausage.Trk.LeafCert.Holds r72_i40273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40273_c0),
    r72_i40273_final⟩
noncomputable def r72_i40274_leaf : Sausage.Trk.LeafCert := ⟨r72_i40274_box, 1, 4, true, [143858140377064], [17439473041914]⟩
theorem r72_i40274_sane : Sausage.Trk.leafSane r72_i40274_leaf = true := by decide +kernel
theorem r72_i40274_holds : Sausage.Trk.LeafCert.Holds r72_i40274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40274_c0),
    r72_i40274_final⟩
noncomputable def r72_i40275_leaf : Sausage.Trk.LeafCert := ⟨r72_i40275_box, 1, 4, true, [149352890070395], [17439473041914]⟩
theorem r72_i40275_sane : Sausage.Trk.leafSane r72_i40275_leaf = true := by decide +kernel
theorem r72_i40275_holds : Sausage.Trk.LeafCert.Holds r72_i40275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40275_c0),
    r72_i40275_final⟩
noncomputable def r72_i40276_leaf : Sausage.Trk.LeafCert := ⟨r72_i40276_box, 1, 4, true, [140773031946404], [17439473041914]⟩
theorem r72_i40276_sane : Sausage.Trk.leafSane r72_i40276_leaf = true := by decide +kernel
theorem r72_i40276_holds : Sausage.Trk.LeafCert.Holds r72_i40276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40276_c0),
    r72_i40276_final⟩
noncomputable def r72_i40277_leaf : Sausage.Trk.LeafCert := ⟨r72_i40277_box, 1, 4, true, [142337370986601], [17439473041914]⟩
theorem r72_i40277_sane : Sausage.Trk.leafSane r72_i40277_leaf = true := by decide +kernel
theorem r72_i40277_holds : Sausage.Trk.LeafCert.Holds r72_i40277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40277_c0),
    r72_i40277_final⟩
noncomputable def r72_i40278_leaf : Sausage.Trk.LeafCert := ⟨r72_i40278_box, 1, 4, true, [144290479806089], [26561780882214]⟩
theorem r72_i40278_sane : Sausage.Trk.leafSane r72_i40278_leaf = true := by decide +kernel
theorem r72_i40278_holds : Sausage.Trk.LeafCert.Holds r72_i40278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40278_c0),
    r72_i40278_final⟩
noncomputable def r72_i40279_leaf : Sausage.Trk.LeafCert := ⟨r72_i40279_box, 1, 4, true, [134471181487049], [21635500631828]⟩
theorem r72_i40279_sane : Sausage.Trk.leafSane r72_i40279_leaf = true := by decide +kernel
theorem r72_i40279_holds : Sausage.Trk.LeafCert.Holds r72_i40279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40279_c0),
    r72_i40279_final⟩
noncomputable def r72_i40280_leaf : Sausage.Trk.LeafCert := ⟨r72_i40280_box, 1, 4, true, [151750979842036], [31488061132599]⟩
theorem r72_i40280_sane : Sausage.Trk.leafSane r72_i40280_leaf = true := by decide +kernel
theorem r72_i40280_holds : Sausage.Trk.LeafCert.Holds r72_i40280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40280_c0),
    r72_i40280_final⟩
noncomputable def r72_i40281_leaf : Sausage.Trk.LeafCert := ⟨r72_i40281_box, 1, 4, true, [133180730883427], [26561780882214]⟩
theorem r72_i40281_sane : Sausage.Trk.leafSane r72_i40281_leaf = true := by decide +kernel
theorem r72_i40281_holds : Sausage.Trk.LeafCert.Holds r72_i40281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40281_c0),
    r72_i40281_final⟩
noncomputable def r72_i40282_leaf : Sausage.Trk.LeafCert := ⟨r72_i40282_box, 1, 4, true, [104435084753752], [17439473041914]⟩
theorem r72_i40282_sane : Sausage.Trk.leafSane r72_i40282_leaf = true := by decide +kernel
theorem r72_i40282_holds : Sausage.Trk.LeafCert.Holds r72_i40282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40282_c0),
    r72_i40282_final⟩
noncomputable def r72_i40283_leaf : Sausage.Trk.LeafCert := ⟨r72_i40283_box, 1, 4, true, [119161156934725], [17439473041914]⟩
theorem r72_i40283_sane : Sausage.Trk.leafSane r72_i40283_leaf = true := by decide +kernel
theorem r72_i40283_holds : Sausage.Trk.LeafCert.Holds r72_i40283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40283_c0),
    r72_i40283_final⟩
noncomputable def r72_i40284_leaf : Sausage.Trk.LeafCert := ⟨r72_i40284_box, 1, 4, true, [109537801254805], [17439473041914]⟩
theorem r72_i40284_sane : Sausage.Trk.leafSane r72_i40284_leaf = true := by decide +kernel
theorem r72_i40284_holds : Sausage.Trk.LeafCert.Holds r72_i40284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40284_c0),
    r72_i40284_final⟩
noncomputable def r72_i40285_leaf : Sausage.Trk.LeafCert := ⟨r72_i40285_box, 1, 4, true, [123406629357530], [17439473041914]⟩
theorem r72_i40285_sane : Sausage.Trk.leafSane r72_i40285_leaf = true := by decide +kernel
theorem r72_i40285_holds : Sausage.Trk.LeafCert.Holds r72_i40285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40285_c0),
    r72_i40285_final⟩
noncomputable def r72_i40286_leaf : Sausage.Trk.LeafCert := ⟨r72_i40286_box, 1, 4, true, [107394722658986], [17439473041914]⟩
theorem r72_i40286_sane : Sausage.Trk.leafSane r72_i40286_leaf = true := by decide +kernel
theorem r72_i40286_holds : Sausage.Trk.LeafCert.Holds r72_i40286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40286_c0),
    r72_i40286_final⟩
noncomputable def r72_i40287_leaf : Sausage.Trk.LeafCert := ⟨r72_i40287_box, 1, 4, true, [107323575362982], [17439473041914]⟩
theorem r72_i40287_sane : Sausage.Trk.leafSane r72_i40287_leaf = true := by decide +kernel
theorem r72_i40287_holds : Sausage.Trk.LeafCert.Holds r72_i40287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40287_c0),
    r72_i40287_final⟩
noncomputable def r72_i40288_leaf : Sausage.Trk.LeafCert := ⟨r72_i40288_box, 1, 4, true, [104809557077881], [17439473041914]⟩
theorem r72_i40288_sane : Sausage.Trk.leafSane r72_i40288_leaf = true := by decide +kernel
theorem r72_i40288_holds : Sausage.Trk.LeafCert.Holds r72_i40288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40288_c0),
    r72_i40288_final⟩
noncomputable def r72_i40289_leaf : Sausage.Trk.LeafCert := ⟨r72_i40289_box, 1, 4, true, [107690442211228], [17439473041914]⟩
theorem r72_i40289_sane : Sausage.Trk.leafSane r72_i40289_leaf = true := by decide +kernel
theorem r72_i40289_holds : Sausage.Trk.LeafCert.Holds r72_i40289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40289_c0),
    r72_i40289_final⟩
noncomputable def r72_i40290_leaf : Sausage.Trk.LeafCert := ⟨r72_i40290_box, 1, 4, false, [27258199713140], [27665214947430]⟩
theorem r72_i40290_sane : Sausage.Trk.leafSane r72_i40290_leaf = true := by decide +kernel
theorem r72_i40290_holds : Sausage.Trk.LeafCert.Holds r72_i40290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40290_c0),
    r72_i40290_final⟩
noncomputable def r72_i40291_leaf : Sausage.Trk.LeafCert := ⟨r72_i40291_box, 1, 4, false, [48132612523711], [22738934697044]⟩
theorem r72_i40291_sane : Sausage.Trk.leafSane r72_i40291_leaf = true := by decide +kernel
theorem r72_i40291_holds : Sausage.Trk.LeafCert.Holds r72_i40291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40291_c0),
    r72_i40291_final⟩
noncomputable def r72_i40292_leaf : Sausage.Trk.LeafCert := ⟨r72_i40292_box, 1, 4, false, [47999132154927], [32591495197815]⟩
theorem r72_i40292_sane : Sausage.Trk.leafSane r72_i40292_leaf = true := by decide +kernel
theorem r72_i40292_holds : Sausage.Trk.LeafCert.Holds r72_i40292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40292_c0),
    r72_i40292_final⟩
noncomputable def r72_i40293_leaf : Sausage.Trk.LeafCert := ⟨r72_i40293_box, 1, 4, false, [67266494852820], [27665214947430]⟩
theorem r72_i40293_sane : Sausage.Trk.leafSane r72_i40293_leaf = true := by decide +kernel
theorem r72_i40293_holds : Sausage.Trk.LeafCert.Holds r72_i40293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40293_c0),
    r72_i40293_final⟩
noncomputable def r72_i40294_leaf : Sausage.Trk.LeafCert := ⟨r72_i40294_box, 1, 4, false, [77445982955149], [39238814344307]⟩
theorem r72_i40294_sane : Sausage.Trk.leafSane r72_i40294_leaf = true := by decide +kernel
theorem r72_i40294_holds : Sausage.Trk.LeafCert.Holds r72_i40294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40294_c0),
    r72_i40294_final⟩
noncomputable def r72_i40295_leaf : Sausage.Trk.LeafCert := ⟨r72_i40295_box, 1, 4, false, [96763923193821], [39238814344307]⟩
theorem r72_i40295_sane : Sausage.Trk.leafSane r72_i40295_leaf = true := by decide +kernel
theorem r72_i40295_holds : Sausage.Trk.LeafCert.Holds r72_i40295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40295_c0),
    r72_i40295_final⟩
noncomputable def r72_i40296_leaf : Sausage.Trk.LeafCert := ⟨r72_i40296_box, 1, 4, false, [80443586621603], [39238814344307]⟩
theorem r72_i40296_sane : Sausage.Trk.leafSane r72_i40296_leaf = true := by decide +kernel
theorem r72_i40296_holds : Sausage.Trk.LeafCert.Holds r72_i40296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40296_c0),
    r72_i40296_final⟩
noncomputable def r72_i40297_leaf : Sausage.Trk.LeafCert := ⟨r72_i40297_box, 1, 4, false, [119397885509929], [39238814344307]⟩
theorem r72_i40297_sane : Sausage.Trk.leafSane r72_i40297_leaf = true := by decide +kernel
theorem r72_i40297_holds : Sausage.Trk.LeafCert.Holds r72_i40297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40297_c0),
    r72_i40297_final⟩
noncomputable def r72_i40298_leaf : Sausage.Trk.LeafCert := ⟨r72_i40298_box, 1, 8, false, [967502934878863, 451293758750578, 243947130601749, 174848326384678], [43093282854155, 415023907250270, 610813395907156, 815351192361461]⟩
theorem r72_i40298_sane : Sausage.Trk.leafSane r72_i40298_leaf = true := by decide +kernel
theorem r72_i40298_holds : Sausage.Trk.LeafCert.Holds r72_i40298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40298_c0) r72_i40298_c1) r72_i40298_c2) r72_i40298_c3),
    r72_i40298_final⟩
noncomputable def r72_i40299_leaf : Sausage.Trk.LeafCert := ⟨r72_i40299_box, 1, 8, false, [995545444988822, 434589983995200, 239034223851298, 173570903391846], [41861712791558, 433497458189215, 625959715863297, 823972182799635]⟩
theorem r72_i40299_sane : Sausage.Trk.leafSane r72_i40299_leaf = true := by decide +kernel
theorem r72_i40299_holds : Sausage.Trk.LeafCert.Holds r72_i40299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40299_c0) r72_i40299_c1) r72_i40299_c2) r72_i40299_c3),
    r72_i40299_final⟩
noncomputable def r72_i40300_leaf : Sausage.Trk.LeafCert := ⟨r72_i40300_box, 1, 8, false, [963362119834856, 437937189853655, 239447828340369, 173698118236220], [44324852916751, 426108037813637, 618613339636933, 823151136091238]⟩
theorem r72_i40300_sane : Sausage.Trk.leafSane r72_i40300_leaf = true := by decide +kernel
theorem r72_i40300_holds : Sausage.Trk.LeafCert.Holds r72_i40300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40300_c0) r72_i40300_c1) r72_i40300_c2) r72_i40300_c3),
    r72_i40300_final⟩
noncomputable def r72_i40301_leaf : Sausage.Trk.LeafCert := ⟨r72_i40301_box, 1, 4, false, [431325680704], [17439473041914]⟩
theorem r72_i40301_sane : Sausage.Trk.leafSane r72_i40301_leaf = true := by decide +kernel
theorem r72_i40301_holds : Sausage.Trk.LeafCert.Holds r72_i40301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40301_c0),
    r72_i40301_final⟩
noncomputable def r72_i40302_leaf : Sausage.Trk.LeafCert := ⟨r72_i40302_box, 1, 8, false, [944426842524685, 386718775960898, 213956375642324, 153314663985719], [50514986341643, 501524359639204, 700641079278893, 941520151648757]⟩
theorem r72_i40302_sane : Sausage.Trk.leafSane r72_i40302_leaf = true := by decide +kernel
theorem r72_i40302_holds : Sausage.Trk.LeafCert.Holds r72_i40302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40302_c0) r72_i40302_c1) r72_i40302_c2) r72_i40302_c3),
    r72_i40302_final⟩
noncomputable def r72_i40303_leaf : Sausage.Trk.LeafCert := ⟨r72_i40303_box, 1, 4, false, [16199277803494], [22738934697044]⟩
theorem r72_i40303_sane : Sausage.Trk.leafSane r72_i40303_leaf = true := by decide +kernel
theorem r72_i40303_holds : Sausage.Trk.LeafCert.Holds r72_i40303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40303_c0),
    r72_i40303_final⟩
noncomputable def r72_i40304_leaf : Sausage.Trk.LeafCert := ⟨r72_i40304_box, 1, 4, false, [13630405381546], [32591495197815]⟩
theorem r72_i40304_sane : Sausage.Trk.leafSane r72_i40304_leaf = true := by decide +kernel
theorem r72_i40304_holds : Sausage.Trk.LeafCert.Holds r72_i40304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40304_c0),
    r72_i40304_final⟩
noncomputable def r72_i40305_leaf : Sausage.Trk.LeafCert := ⟨r72_i40305_box, 1, 4, false, [34046827206027], [27665214947430]⟩
theorem r72_i40305_sane : Sausage.Trk.leafSane r72_i40305_leaf = true := by decide +kernel
theorem r72_i40305_holds : Sausage.Trk.LeafCert.Holds r72_i40305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40305_c0),
    r72_i40305_final⟩
noncomputable def r72_i40306_leaf : Sausage.Trk.LeafCert := ⟨r72_i40306_box, 1, 4, false, [77087685662722], [39238814344307]⟩
theorem r72_i40306_sane : Sausage.Trk.leafSane r72_i40306_leaf = true := by decide +kernel
theorem r72_i40306_holds : Sausage.Trk.LeafCert.Holds r72_i40306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40306_c0),
    r72_i40306_final⟩
noncomputable def r72_i40307_leaf : Sausage.Trk.LeafCert := ⟨r72_i40307_box, 1, 4, false, [86233463001713], [39238814344307]⟩
theorem r72_i40307_sane : Sausage.Trk.leafSane r72_i40307_leaf = true := by decide +kernel
theorem r72_i40307_holds : Sausage.Trk.LeafCert.Holds r72_i40307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40307_c0),
    r72_i40307_final⟩
noncomputable def r72_i40308_leaf : Sausage.Trk.LeafCert := ⟨r72_i40308_box, 1, 4, false, [80338685884422], [39238814344307]⟩
theorem r72_i40308_sane : Sausage.Trk.leafSane r72_i40308_leaf = true := by decide +kernel
theorem r72_i40308_holds : Sausage.Trk.LeafCert.Holds r72_i40308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40308_c0),
    r72_i40308_final⟩
noncomputable def r72_i40309_leaf : Sausage.Trk.LeafCert := ⟨r72_i40309_box, 1, 4, false, [95811815205517], [39238814344307]⟩
theorem r72_i40309_sane : Sausage.Trk.leafSane r72_i40309_leaf = true := by decide +kernel
theorem r72_i40309_holds : Sausage.Trk.LeafCert.Holds r72_i40309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40309_c0),
    r72_i40309_final⟩
noncomputable def r72_i40310_leaf : Sausage.Trk.LeafCert := ⟨r72_i40310_box, 1, 4, false, [127567130456736], [39238814344307]⟩
theorem r72_i40310_sane : Sausage.Trk.leafSane r72_i40310_leaf = true := by decide +kernel
theorem r72_i40310_holds : Sausage.Trk.LeafCert.Holds r72_i40310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40310_c0),
    r72_i40310_final⟩
noncomputable def r72_i40311_leaf : Sausage.Trk.LeafCert := ⟨r72_i40311_box, 1, 4, false, [138691929902611], [39238814344307]⟩
theorem r72_i40311_sane : Sausage.Trk.leafSane r72_i40311_leaf = true := by decide +kernel
theorem r72_i40311_holds : Sausage.Trk.LeafCert.Holds r72_i40311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40311_c0),
    r72_i40311_final⟩
noncomputable def r72_i40312_leaf : Sausage.Trk.LeafCert := ⟨r72_i40312_box, 1, 4, false, [128704875111504], [39238814344307]⟩
theorem r72_i40312_sane : Sausage.Trk.leafSane r72_i40312_leaf = true := by decide +kernel
theorem r72_i40312_holds : Sausage.Trk.LeafCert.Holds r72_i40312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40312_c0),
    r72_i40312_final⟩
noncomputable def r72_i40313_leaf : Sausage.Trk.LeafCert := ⟨r72_i40313_box, 1, 4, false, [136417128369317], [39238814344307]⟩
theorem r72_i40313_sane : Sausage.Trk.leafSane r72_i40313_leaf = true := by decide +kernel
theorem r72_i40313_holds : Sausage.Trk.LeafCert.Holds r72_i40313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40313_c0),
    r72_i40313_final⟩
noncomputable def r72_i40314_leaf : Sausage.Trk.LeafCert := ⟨r72_i40314_box, 1, 4, false, [7393272462579], [27665214947430]⟩
theorem r72_i40314_sane : Sausage.Trk.leafSane r72_i40314_leaf = true := by decide +kernel
theorem r72_i40314_holds : Sausage.Trk.LeafCert.Holds r72_i40314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40314_c0),
    r72_i40314_final⟩
noncomputable def r72_i40315_leaf : Sausage.Trk.LeafCert := ⟨r72_i40315_box, 1, 4, false, [28617048333738], [22738934697044]⟩
theorem r72_i40315_sane : Sausage.Trk.leafSane r72_i40315_leaf = true := by decide +kernel
theorem r72_i40315_holds : Sausage.Trk.LeafCert.Holds r72_i40315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40315_c0),
    r72_i40315_final⟩
noncomputable def r72_i40316_leaf : Sausage.Trk.LeafCert := ⟨r72_i40316_box, 1, 4, false, [13356949055608], [32591495197815]⟩
theorem r72_i40316_sane : Sausage.Trk.leafSane r72_i40316_leaf = true := by decide +kernel
theorem r72_i40316_holds : Sausage.Trk.LeafCert.Holds r72_i40316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40316_c0),
    r72_i40316_final⟩
noncomputable def r72_i40317_leaf : Sausage.Trk.LeafCert := ⟨r72_i40317_box, 1, 4, false, [33795761695240], [27665214947430]⟩
theorem r72_i40317_sane : Sausage.Trk.leafSane r72_i40317_leaf = true := by decide +kernel
theorem r72_i40317_holds : Sausage.Trk.LeafCert.Holds r72_i40317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40317_c0),
    r72_i40317_final⟩
noncomputable def r72_i40318_leaf : Sausage.Trk.LeafCert := ⟨r72_i40318_box, 1, 4, false, [46844510317513], [39238814344307]⟩
theorem r72_i40318_sane : Sausage.Trk.leafSane r72_i40318_leaf = true := by decide +kernel
theorem r72_i40318_holds : Sausage.Trk.LeafCert.Holds r72_i40318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40318_c0),
    r72_i40318_final⟩
noncomputable def r72_i40319_leaf : Sausage.Trk.LeafCert := ⟨r72_i40319_box, 1, 4, false, [84200948921211], [39238814344307]⟩
theorem r72_i40319_sane : Sausage.Trk.leafSane r72_i40319_leaf = true := by decide +kernel
theorem r72_i40319_holds : Sausage.Trk.LeafCert.Holds r72_i40319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40319_c0),
    r72_i40319_final⟩
noncomputable def r72_i40320_leaf : Sausage.Trk.LeafCert := ⟨r72_i40320_box, 1, 4, false, [51168353721805], [39238814344307]⟩
theorem r72_i40320_sane : Sausage.Trk.leafSane r72_i40320_leaf = true := by decide +kernel
theorem r72_i40320_holds : Sausage.Trk.LeafCert.Holds r72_i40320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40320_c0),
    r72_i40320_final⟩
noncomputable def r72_i40321_leaf : Sausage.Trk.LeafCert := ⟨r72_i40321_box, 1, 4, false, [87124005142649], [39238814344307]⟩
theorem r72_i40321_sane : Sausage.Trk.leafSane r72_i40321_leaf = true := by decide +kernel
theorem r72_i40321_holds : Sausage.Trk.LeafCert.Holds r72_i40321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40321_c0),
    r72_i40321_final⟩
noncomputable def r72_i40322_leaf : Sausage.Trk.LeafCert := ⟨r72_i40322_box, 1, 4, true, [142717539640490], [17439473041914]⟩
theorem r72_i40322_sane : Sausage.Trk.leafSane r72_i40322_leaf = true := by decide +kernel
theorem r72_i40322_holds : Sausage.Trk.LeafCert.Holds r72_i40322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40322_c0),
    r72_i40322_final⟩
noncomputable def r72_i40323_leaf : Sausage.Trk.LeafCert := ⟨r72_i40323_box, 1, 4, true, [157710226187592], [17439473041914]⟩
theorem r72_i40323_sane : Sausage.Trk.leafSane r72_i40323_leaf = true := by decide +kernel
theorem r72_i40323_holds : Sausage.Trk.LeafCert.Holds r72_i40323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40323_c0),
    r72_i40323_final⟩
noncomputable def r72_i40324_leaf : Sausage.Trk.LeafCert := ⟨r72_i40324_box, 1, 4, true, [139383460986278], [17439473041914]⟩
theorem r72_i40324_sane : Sausage.Trk.leafSane r72_i40324_leaf = true := by decide +kernel
theorem r72_i40324_holds : Sausage.Trk.LeafCert.Holds r72_i40324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40324_c0),
    r72_i40324_final⟩
noncomputable def r72_i40325_leaf : Sausage.Trk.LeafCert := ⟨r72_i40325_box, 1, 4, true, [153876659647842], [17439473041914]⟩
theorem r72_i40325_sane : Sausage.Trk.leafSane r72_i40325_leaf = true := by decide +kernel
theorem r72_i40325_holds : Sausage.Trk.LeafCert.Holds r72_i40325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40325_c0),
    r72_i40325_final⟩
noncomputable def r72_i40326_leaf : Sausage.Trk.LeafCert := ⟨r72_i40326_box, 1, 4, true, [133908743935168], [17439473041914]⟩
theorem r72_i40326_sane : Sausage.Trk.leafSane r72_i40326_leaf = true := by decide +kernel
theorem r72_i40326_holds : Sausage.Trk.LeafCert.Holds r72_i40326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40326_c0),
    r72_i40326_final⟩
noncomputable def r72_i40327_leaf : Sausage.Trk.LeafCert := ⟨r72_i40327_box, 1, 4, true, [146559765614423], [17439473041914]⟩
theorem r72_i40327_sane : Sausage.Trk.leafSane r72_i40327_leaf = true := by decide +kernel
theorem r72_i40327_holds : Sausage.Trk.LeafCert.Holds r72_i40327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40327_c0),
    r72_i40327_final⟩
noncomputable def r72_i40328_leaf : Sausage.Trk.LeafCert := ⟨r72_i40328_box, 1, 4, true, [131020315645681], [17439473041914]⟩
theorem r72_i40328_sane : Sausage.Trk.leafSane r72_i40328_leaf = true := by decide +kernel
theorem r72_i40328_holds : Sausage.Trk.LeafCert.Holds r72_i40328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40328_c0),
    r72_i40328_final⟩
noncomputable def r72_i40329_leaf : Sausage.Trk.LeafCert := ⟨r72_i40329_box, 1, 4, true, [143262642322169], [17439473041914]⟩
theorem r72_i40329_sane : Sausage.Trk.leafSane r72_i40329_leaf = true := by decide +kernel
theorem r72_i40329_holds : Sausage.Trk.LeafCert.Holds r72_i40329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40329_c0),
    r72_i40329_final⟩
noncomputable def r72_i40330_leaf : Sausage.Trk.LeafCert := ⟨r72_i40330_box, 1, 4, true, [71730648724532], [17439473041914]⟩
theorem r72_i40330_sane : Sausage.Trk.leafSane r72_i40330_leaf = true := by decide +kernel
theorem r72_i40330_holds : Sausage.Trk.LeafCert.Holds r72_i40330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40330_c0),
    r72_i40330_final⟩
noncomputable def r72_i40331_leaf : Sausage.Trk.LeafCert := ⟨r72_i40331_box, 1, 4, true, [114595905671988], [17439473041914]⟩
theorem r72_i40331_sane : Sausage.Trk.leafSane r72_i40331_leaf = true := by decide +kernel
theorem r72_i40331_holds : Sausage.Trk.LeafCert.Holds r72_i40331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40331_c0),
    r72_i40331_final⟩
noncomputable def r72_i40332_leaf : Sausage.Trk.LeafCert := ⟨r72_i40332_box, 1, 4, true, [86358733400356], [17439473041914]⟩
theorem r72_i40332_sane : Sausage.Trk.leafSane r72_i40332_leaf = true := by decide +kernel
theorem r72_i40332_holds : Sausage.Trk.LeafCert.Holds r72_i40332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40332_c0),
    r72_i40332_final⟩
noncomputable def r72_i40333_leaf : Sausage.Trk.LeafCert := ⟨r72_i40333_box, 1, 4, true, [112532574559937], [17439473041914]⟩
theorem r72_i40333_sane : Sausage.Trk.leafSane r72_i40333_leaf = true := by decide +kernel
theorem r72_i40333_holds : Sausage.Trk.LeafCert.Holds r72_i40333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40333_c0),
    r72_i40333_final⟩
noncomputable def r72_i40334_leaf : Sausage.Trk.LeafCert := ⟨r72_i40334_box, 1, 4, true, [94097613363999], [17439473041914]⟩
theorem r72_i40334_sane : Sausage.Trk.leafSane r72_i40334_leaf = true := by decide +kernel
theorem r72_i40334_holds : Sausage.Trk.LeafCert.Holds r72_i40334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40334_c0),
    r72_i40334_final⟩
noncomputable def r72_i40335_leaf : Sausage.Trk.LeafCert := ⟨r72_i40335_box, 1, 4, true, [110788710825869], [17439473041914]⟩
theorem r72_i40335_sane : Sausage.Trk.leafSane r72_i40335_leaf = true := by decide +kernel
theorem r72_i40335_holds : Sausage.Trk.LeafCert.Holds r72_i40335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40335_c0),
    r72_i40335_final⟩
noncomputable def r72_i40336_leaf : Sausage.Trk.LeafCert := ⟨r72_i40336_box, 1, 4, true, [99962386346526], [17439473041914]⟩
theorem r72_i40336_sane : Sausage.Trk.leafSane r72_i40336_leaf = true := by decide +kernel
theorem r72_i40336_holds : Sausage.Trk.LeafCert.Holds r72_i40336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40336_c0),
    r72_i40336_final⟩
noncomputable def r72_i40337_leaf : Sausage.Trk.LeafCert := ⟨r72_i40337_box, 1, 4, true, [115968440472802], [17439473041914]⟩
theorem r72_i40337_sane : Sausage.Trk.leafSane r72_i40337_leaf = true := by decide +kernel
theorem r72_i40337_holds : Sausage.Trk.LeafCert.Holds r72_i40337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40337_c0),
    r72_i40337_final⟩
noncomputable def r72_i40338_leaf : Sausage.Trk.LeafCert := ⟨r72_i40338_box, 1, 4, true, [139433640963569], [21700066855648]⟩
theorem r72_i40338_sane : Sausage.Trk.leafSane r72_i40338_leaf = true := by decide +kernel
theorem r72_i40338_holds : Sausage.Trk.LeafCert.Holds r72_i40338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40338_c0),
    r72_i40338_final⟩
noncomputable def r72_i40339_leaf : Sausage.Trk.LeafCert := ⟨r72_i40339_box, 1, 4, true, [142769565148469], [17439473041914]⟩
theorem r72_i40339_sane : Sausage.Trk.leafSane r72_i40339_leaf = true := by decide +kernel
theorem r72_i40339_holds : Sausage.Trk.LeafCert.Holds r72_i40339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40339_c0),
    r72_i40339_final⟩
noncomputable def r72_i40340_leaf : Sausage.Trk.LeafCert := ⟨r72_i40340_box, 1, 4, true, [141420112779805], [26626347106033]⟩
theorem r72_i40340_sane : Sausage.Trk.leafSane r72_i40340_leaf = true := by decide +kernel
theorem r72_i40340_holds : Sausage.Trk.LeafCert.Holds r72_i40340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40340_c0),
    r72_i40340_final⟩
noncomputable def r72_i40341_leaf : Sausage.Trk.LeafCert := ⟨r72_i40341_box, 1, 4, true, [140492214300154], [21700066855648]⟩
theorem r72_i40341_sane : Sausage.Trk.leafSane r72_i40341_leaf = true := by decide +kernel
theorem r72_i40341_holds : Sausage.Trk.LeafCert.Holds r72_i40341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40341_c0),
    r72_i40341_final⟩
noncomputable def r72_i40342_leaf : Sausage.Trk.LeafCert := ⟨r72_i40342_box, 1, 4, true, [149955026738764], [39238814344307]⟩
theorem r72_i40342_sane : Sausage.Trk.leafSane r72_i40342_leaf = true := by decide +kernel
theorem r72_i40342_holds : Sausage.Trk.LeafCert.Holds r72_i40342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40342_c0),
    r72_i40342_final⟩
noncomputable def r72_i40343_leaf : Sausage.Trk.LeafCert := ⟨r72_i40343_box, 1, 4, true, [143261036356985], [36478907606804]⟩
theorem r72_i40343_sane : Sausage.Trk.leafSane r72_i40343_leaf = true := by decide +kernel
theorem r72_i40343_holds : Sausage.Trk.LeafCert.Holds r72_i40343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40343_c0),
    r72_i40343_final⟩
noncomputable def r72_i40344_leaf : Sausage.Trk.LeafCert := ⟨r72_i40344_box, 1, 4, true, [158300219556138], [39238814344307]⟩
theorem r72_i40344_sane : Sausage.Trk.leafSane r72_i40344_leaf = true := by decide +kernel
theorem r72_i40344_holds : Sausage.Trk.LeafCert.Holds r72_i40344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40344_c0),
    r72_i40344_final⟩
noncomputable def r72_i40345_leaf : Sausage.Trk.LeafCert := ⟨r72_i40345_box, 1, 4, true, [141467890260566], [39238814344307]⟩
theorem r72_i40345_sane : Sausage.Trk.leafSane r72_i40345_leaf = true := by decide +kernel
theorem r72_i40345_holds : Sausage.Trk.LeafCert.Holds r72_i40345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40345_c0),
    r72_i40345_final⟩
noncomputable def r72_i40346_leaf : Sausage.Trk.LeafCert := ⟨r72_i40346_box, 1, 4, true, [95599185726388], [17439473041914]⟩
theorem r72_i40346_sane : Sausage.Trk.leafSane r72_i40346_leaf = true := by decide +kernel
theorem r72_i40346_holds : Sausage.Trk.LeafCert.Holds r72_i40346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40346_c0),
    r72_i40346_final⟩
noncomputable def r72_i40347_leaf : Sausage.Trk.LeafCert := ⟨r72_i40347_box, 1, 4, true, [111496543174499], [17439473041914]⟩
theorem r72_i40347_sane : Sausage.Trk.leafSane r72_i40347_leaf = true := by decide +kernel
theorem r72_i40347_holds : Sausage.Trk.LeafCert.Holds r72_i40347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40347_c0),
    r72_i40347_final⟩
noncomputable def r72_i40348_leaf : Sausage.Trk.LeafCert := ⟨r72_i40348_box, 1, 4, true, [100815198322246], [17439473041914]⟩
theorem r72_i40348_sane : Sausage.Trk.leafSane r72_i40348_leaf = true := by decide +kernel
theorem r72_i40348_holds : Sausage.Trk.LeafCert.Holds r72_i40348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40348_c0),
    r72_i40348_final⟩
noncomputable def r72_i40349_leaf : Sausage.Trk.LeafCert := ⟨r72_i40349_box, 1, 4, true, [115894525813410], [17439473041914]⟩
theorem r72_i40349_sane : Sausage.Trk.leafSane r72_i40349_leaf = true := by decide +kernel
theorem r72_i40349_holds : Sausage.Trk.LeafCert.Holds r72_i40349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40349_c0),
    r72_i40349_final⟩
noncomputable def r72_i40350_leaf : Sausage.Trk.LeafCert := ⟨r72_i40350_box, 1, 4, true, [104007954311592], [21700066855648]⟩
theorem r72_i40350_sane : Sausage.Trk.leafSane r72_i40350_leaf = true := by decide +kernel
theorem r72_i40350_holds : Sausage.Trk.LeafCert.Holds r72_i40350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40350_c0),
    r72_i40350_final⟩
noncomputable def r72_i40351_leaf : Sausage.Trk.LeafCert := ⟨r72_i40351_box, 1, 4, true, [101932272156233], [17439473041914]⟩
theorem r72_i40351_sane : Sausage.Trk.leafSane r72_i40351_leaf = true := by decide +kernel
theorem r72_i40351_holds : Sausage.Trk.LeafCert.Holds r72_i40351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40351_c0),
    r72_i40351_final⟩
noncomputable def r72_i40352_leaf : Sausage.Trk.LeafCert := ⟨r72_i40352_box, 1, 4, true, [106643736845279], [26626347106033]⟩
theorem r72_i40352_sane : Sausage.Trk.leafSane r72_i40352_leaf = true := by decide +kernel
theorem r72_i40352_holds : Sausage.Trk.LeafCert.Holds r72_i40352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40352_c0),
    r72_i40352_final⟩
noncomputable def r72_i40353_leaf : Sausage.Trk.LeafCert := ⟨r72_i40353_box, 1, 4, true, [106852499453626], [21700066855648]⟩
theorem r72_i40353_sane : Sausage.Trk.leafSane r72_i40353_leaf = true := by decide +kernel
theorem r72_i40353_holds : Sausage.Trk.LeafCert.Holds r72_i40353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40353_c0),
    r72_i40353_final⟩
noncomputable def r72_i40354_leaf : Sausage.Trk.LeafCert := ⟨r72_i40354_box, 1, 4, false, [38647835598883], [25202074822237]⟩
theorem r72_i40354_sane : Sausage.Trk.leafSane r72_i40354_leaf = true := by decide +kernel
theorem r72_i40354_holds : Sausage.Trk.LeafCert.Holds r72_i40354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40354_c0),
    r72_i40354_final⟩
noncomputable def r72_i40355_leaf : Sausage.Trk.LeafCert := ⟨r72_i40355_box, 1, 4, false, [62825015817971], [20275794571852]⟩
theorem r72_i40355_sane : Sausage.Trk.leafSane r72_i40355_leaf = true := by decide +kernel
theorem r72_i40355_holds : Sausage.Trk.LeafCert.Holds r72_i40355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40355_c0),
    r72_i40355_final⟩
noncomputable def r72_i40356_leaf : Sausage.Trk.LeafCert := ⟨r72_i40356_box, 1, 4, false, [58526794479784], [30128355072622]⟩
theorem r72_i40356_sane : Sausage.Trk.leafSane r72_i40356_leaf = true := by decide +kernel
theorem r72_i40356_holds : Sausage.Trk.LeafCert.Holds r72_i40356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40356_c0),
    r72_i40356_final⟩
noncomputable def r72_i40357_leaf : Sausage.Trk.LeafCert := ⟨r72_i40357_box, 1, 4, false, [67243612454173], [25202074822237]⟩
theorem r72_i40357_sane : Sausage.Trk.leafSane r72_i40357_leaf = true := by decide +kernel
theorem r72_i40357_holds : Sausage.Trk.LeafCert.Holds r72_i40357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40357_c0),
    r72_i40357_final⟩
noncomputable def r72_i40358_leaf : Sausage.Trk.LeafCert := ⟨r72_i40358_box, 1, 4, false, [111988011164653], [39238814344307]⟩
theorem r72_i40358_sane : Sausage.Trk.leafSane r72_i40358_leaf = true := by decide +kernel
theorem r72_i40358_holds : Sausage.Trk.LeafCert.Holds r72_i40358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40358_c0),
    r72_i40358_final⟩
noncomputable def r72_i40359_leaf : Sausage.Trk.LeafCert := ⟨r72_i40359_box, 1, 4, false, [102415854276564], [39238814344307]⟩
theorem r72_i40359_sane : Sausage.Trk.leafSane r72_i40359_leaf = true := by decide +kernel
theorem r72_i40359_holds : Sausage.Trk.LeafCert.Holds r72_i40359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40359_c0),
    r72_i40359_final⟩
noncomputable def r72_i40360_leaf : Sausage.Trk.LeafCert := ⟨r72_i40360_box, 1, 4, false, [113356002078230], [39238814344307]⟩
theorem r72_i40360_sane : Sausage.Trk.leafSane r72_i40360_leaf = true := by decide +kernel
theorem r72_i40360_holds : Sausage.Trk.LeafCert.Holds r72_i40360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40360_c0),
    r72_i40360_final⟩
noncomputable def r72_i40361_leaf : Sausage.Trk.LeafCert := ⟨r72_i40361_box, 1, 4, false, [124372312049832], [39238814344307]⟩
theorem r72_i40361_sane : Sausage.Trk.leafSane r72_i40361_leaf = true := by decide +kernel
theorem r72_i40361_holds : Sausage.Trk.LeafCert.Holds r72_i40361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40361_c0),
    r72_i40361_final⟩
noncomputable def r72_i40362_leaf : Sausage.Trk.LeafCert := ⟨r72_i40362_box, 1, 8, false, [970513900335055, 442771858644021, 241461727115801, 174206953607705], [42477497822857, 424260682719743, 620007127227415, 819661687580548]⟩
theorem r72_i40362_sane : Sausage.Trk.leafSane r72_i40362_leaf = true := by decide +kernel
theorem r72_i40362_holds : Sausage.Trk.LeafCert.Holds r72_i40362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40362_c0) r72_i40362_c1) r72_i40362_c2) r72_i40362_c3),
    r72_i40362_final⟩
noncomputable def r72_i40363_leaf : Sausage.Trk.LeafCert := ⟨r72_i40363_box, 1, 4, false, [12349707869141], [17439473041914]⟩
theorem r72_i40363_sane : Sausage.Trk.leafSane r72_i40363_leaf = true := by decide +kernel
theorem r72_i40363_holds : Sausage.Trk.LeafCert.Holds r72_i40363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40363_c0),
    r72_i40363_final⟩
noncomputable def r72_i40364_leaf : Sausage.Trk.LeafCert := ⟨r72_i40364_box, 1, 8, false, [987210712160975, 429759557703320, 237028050982569, 173062727011796], [43709067885453, 435344813283110, 627850115106405, 827461631310325]⟩
theorem r72_i40364_sane : Sausage.Trk.leafSane r72_i40364_leaf = true := by decide +kernel
theorem r72_i40364_holds : Sausage.Trk.LeafCert.Holds r72_i40364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40364_c0) r72_i40364_c1) r72_i40364_c2) r72_i40364_c3),
    r72_i40364_final⟩
noncomputable def r72_i40365_leaf : Sausage.Trk.LeafCert := ⟨r72_i40365_box, 1, 4, false, [26179723653853], [17439473041914]⟩
theorem r72_i40365_sane : Sausage.Trk.leafSane r72_i40365_leaf = true := by decide +kernel
theorem r72_i40365_holds : Sausage.Trk.LeafCert.Holds r72_i40365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40365_c0),
    r72_i40365_final⟩
noncomputable def r72_i40366_leaf : Sausage.Trk.LeafCert := ⟨r72_i40366_box, 1, 4, false, [6186981692371], [25202074822237]⟩
theorem r72_i40366_sane : Sausage.Trk.leafSane r72_i40366_leaf = true := by decide +kernel
theorem r72_i40366_holds : Sausage.Trk.LeafCert.Holds r72_i40366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40366_c0),
    r72_i40366_final⟩
noncomputable def r72_i40367_leaf : Sausage.Trk.LeafCert := ⟨r72_i40367_box, 1, 4, false, [37202314131865], [20275794571852]⟩
theorem r72_i40367_sane : Sausage.Trk.leafSane r72_i40367_leaf = true := by decide +kernel
theorem r72_i40367_holds : Sausage.Trk.LeafCert.Holds r72_i40367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40367_c0),
    r72_i40367_final⟩
noncomputable def r72_i40368_leaf : Sausage.Trk.LeafCert := ⟨r72_i40368_box, 1, 4, false, [24744565662284], [30128355072622]⟩
theorem r72_i40368_sane : Sausage.Trk.leafSane r72_i40368_leaf = true := by decide +kernel
theorem r72_i40368_holds : Sausage.Trk.LeafCert.Holds r72_i40368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40368_c0),
    r72_i40368_final⟩
noncomputable def r72_i40369_leaf : Sausage.Trk.LeafCert := ⟨r72_i40369_box, 1, 4, false, [41823016529176], [25202074822237]⟩
theorem r72_i40369_sane : Sausage.Trk.leafSane r72_i40369_leaf = true := by decide +kernel
theorem r72_i40369_holds : Sausage.Trk.LeafCert.Holds r72_i40369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40369_c0),
    r72_i40369_final⟩
noncomputable def r72_i40370_leaf : Sausage.Trk.LeafCert := ⟨r72_i40370_box, 1, 4, false, [85785658681293], [39238814344307]⟩
theorem r72_i40370_sane : Sausage.Trk.leafSane r72_i40370_leaf = true := by decide +kernel
theorem r72_i40370_holds : Sausage.Trk.LeafCert.Holds r72_i40370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40370_c0),
    r72_i40370_final⟩
noncomputable def r72_i40371_leaf : Sausage.Trk.LeafCert := ⟨r72_i40371_box, 1, 4, false, [92508010855649], [39238814344307]⟩
theorem r72_i40371_sane : Sausage.Trk.leafSane r72_i40371_leaf = true := by decide +kernel
theorem r72_i40371_holds : Sausage.Trk.LeafCert.Holds r72_i40371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40371_c0),
    r72_i40371_final⟩
noncomputable def r72_i40372_leaf : Sausage.Trk.LeafCert := ⟨r72_i40372_box, 1, 4, false, [88735613246201], [39238814344307]⟩
theorem r72_i40372_sane : Sausage.Trk.leafSane r72_i40372_leaf = true := by decide +kernel
theorem r72_i40372_holds : Sausage.Trk.LeafCert.Holds r72_i40372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40372_c0),
    r72_i40372_final⟩
noncomputable def r72_i40373_leaf : Sausage.Trk.LeafCert := ⟨r72_i40373_box, 1, 4, false, [101762477616669], [39238814344307]⟩
theorem r72_i40373_sane : Sausage.Trk.leafSane r72_i40373_leaf = true := by decide +kernel
theorem r72_i40373_holds : Sausage.Trk.LeafCert.Holds r72_i40373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40373_c0),
    r72_i40373_final⟩
noncomputable def r72_i40374_leaf : Sausage.Trk.LeafCert := ⟨r72_i40374_box, 1, 4, false, [133624399557220], [39238814344307]⟩
theorem r72_i40374_sane : Sausage.Trk.leafSane r72_i40374_leaf = true := by decide +kernel
theorem r72_i40374_holds : Sausage.Trk.LeafCert.Holds r72_i40374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40374_c0),
    r72_i40374_final⟩
noncomputable def r72_i40375_leaf : Sausage.Trk.LeafCert := ⟨r72_i40375_box, 1, 4, false, [134559018459925], [39238814344307]⟩
theorem r72_i40375_sane : Sausage.Trk.leafSane r72_i40375_leaf = true := by decide +kernel
theorem r72_i40375_holds : Sausage.Trk.LeafCert.Holds r72_i40375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40375_c0),
    r72_i40375_final⟩
noncomputable def r72_i40376_leaf : Sausage.Trk.LeafCert := ⟨r72_i40376_box, 1, 4, false, [134595910917390], [39238814344307]⟩
theorem r72_i40376_sane : Sausage.Trk.leafSane r72_i40376_leaf = true := by decide +kernel
theorem r72_i40376_holds : Sausage.Trk.LeafCert.Holds r72_i40376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40376_c0),
    r72_i40376_final⟩
noncomputable def r72_i40377_leaf : Sausage.Trk.LeafCert := ⟨r72_i40377_box, 1, 4, false, [131939092386129], [39238814344307]⟩
theorem r72_i40377_sane : Sausage.Trk.leafSane r72_i40377_leaf = true := by decide +kernel
theorem r72_i40377_holds : Sausage.Trk.LeafCert.Holds r72_i40377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40377_c0),
    r72_i40377_final⟩
noncomputable def r72_i40378_leaf : Sausage.Trk.LeafCert := ⟨r72_i40378_box, 1, 4, false, [18960522538696], [25202074822237]⟩
theorem r72_i40378_sane : Sausage.Trk.leafSane r72_i40378_leaf = true := by decide +kernel
theorem r72_i40378_holds : Sausage.Trk.LeafCert.Holds r72_i40378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40378_c0),
    r72_i40378_final⟩
noncomputable def r72_i40379_leaf : Sausage.Trk.LeafCert := ⟨r72_i40379_box, 1, 4, false, [36668051666414], [20275794571852]⟩
theorem r72_i40379_sane : Sausage.Trk.leafSane r72_i40379_leaf = true := by decide +kernel
theorem r72_i40379_holds : Sausage.Trk.LeafCert.Holds r72_i40379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40379_c0),
    r72_i40379_final⟩
noncomputable def r72_i40380_leaf : Sausage.Trk.LeafCert := ⟨r72_i40380_box, 1, 4, false, [24487117311015], [30128355072622]⟩
theorem r72_i40380_sane : Sausage.Trk.leafSane r72_i40380_leaf = true := by decide +kernel
theorem r72_i40380_holds : Sausage.Trk.LeafCert.Holds r72_i40380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40380_c0),
    r72_i40380_final⟩
noncomputable def r72_i40381_leaf : Sausage.Trk.LeafCert := ⟨r72_i40381_box, 1, 4, false, [41577642638366], [25202074822237]⟩
theorem r72_i40381_sane : Sausage.Trk.leafSane r72_i40381_leaf = true := by decide +kernel
theorem r72_i40381_holds : Sausage.Trk.LeafCert.Holds r72_i40381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40381_c0),
    r72_i40381_final⟩
noncomputable def r72_i40382_leaf : Sausage.Trk.LeafCert := ⟨r72_i40382_box, 1, 4, false, [77216927931937], [39238814344307]⟩
theorem r72_i40382_sane : Sausage.Trk.leafSane r72_i40382_leaf = true := by decide +kernel
theorem r72_i40382_holds : Sausage.Trk.LeafCert.Holds r72_i40382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40382_c0),
    r72_i40382_final⟩
noncomputable def r72_i40383_leaf : Sausage.Trk.LeafCert := ⟨r72_i40383_box, 1, 4, false, [90028722285700], [39238814344307]⟩
theorem r72_i40383_sane : Sausage.Trk.leafSane r72_i40383_leaf = true := by decide +kernel
theorem r72_i40383_holds : Sausage.Trk.LeafCert.Holds r72_i40383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40383_c0),
    r72_i40383_final⟩
noncomputable def r72_i40384_leaf : Sausage.Trk.LeafCert := ⟨r72_i40384_box, 1, 4, false, [80355417549229], [39238814344307]⟩
theorem r72_i40384_sane : Sausage.Trk.leafSane r72_i40384_leaf = true := by decide +kernel
theorem r72_i40384_holds : Sausage.Trk.LeafCert.Holds r72_i40384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40384_c0),
    r72_i40384_final⟩
noncomputable def r72_i40385_leaf : Sausage.Trk.LeafCert := ⟨r72_i40385_box, 1, 4, false, [92788332098816], [39238814344307]⟩
theorem r72_i40385_sane : Sausage.Trk.leafSane r72_i40385_leaf = true := by decide +kernel
theorem r72_i40385_holds : Sausage.Trk.LeafCert.Holds r72_i40385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40385_c0),
    r72_i40385_final⟩
noncomputable def r72_i40386_leaf : Sausage.Trk.LeafCert := ⟨r72_i40386_box, 1, 4, true, [150781382659949], [17439473041914]⟩
theorem r72_i40386_sane : Sausage.Trk.leafSane r72_i40386_leaf = true := by decide +kernel
theorem r72_i40386_holds : Sausage.Trk.LeafCert.Holds r72_i40386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40386_c0),
    r72_i40386_final⟩
noncomputable def r72_i40387_leaf : Sausage.Trk.LeafCert := ⟨r72_i40387_box, 1, 4, true, [163691699140399], [17439473041914]⟩
theorem r72_i40387_sane : Sausage.Trk.leafSane r72_i40387_leaf = true := by decide +kernel
theorem r72_i40387_holds : Sausage.Trk.LeafCert.Holds r72_i40387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40387_c0),
    r72_i40387_final⟩
noncomputable def r72_i40388_leaf : Sausage.Trk.LeafCert := ⟨r72_i40388_box, 1, 4, true, [147170339992473], [17439473041914]⟩
theorem r72_i40388_sane : Sausage.Trk.leafSane r72_i40388_leaf = true := by decide +kernel
theorem r72_i40388_holds : Sausage.Trk.LeafCert.Holds r72_i40388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40388_c0),
    r72_i40388_final⟩
noncomputable def s0_555_leaves : List Sausage.Trk.LeafCert := [r72_i40174_leaf, r72_i40175_leaf, r72_i40176_leaf, r72_i40177_leaf, r72_i40178_leaf, r72_i40179_leaf, r72_i40180_leaf, r72_i40181_leaf, r72_i40182_leaf, r72_i40183_leaf, r72_i40184_leaf, r72_i40185_leaf, r72_i40186_leaf, r72_i40187_leaf, r72_i40188_leaf, r72_i40189_leaf, r72_i40190_leaf, r72_i40191_leaf, r72_i40192_leaf, r72_i40193_leaf, r72_i40194_leaf, r72_i40195_leaf, r72_i40196_leaf, r72_i40197_leaf, r72_i40198_leaf, r72_i40199_leaf, r72_i40200_leaf, r72_i40201_leaf, r72_i40202_leaf, r72_i40203_leaf, r72_i40204_leaf, r72_i40205_leaf, r72_i40206_leaf, r72_i40207_leaf, r72_i40208_leaf, r72_i40209_leaf, r72_i40210_leaf, r72_i40211_leaf, r72_i40212_leaf, r72_i40213_leaf, r72_i40214_leaf, r72_i40215_leaf, r72_i40216_leaf, r72_i40217_leaf, r72_i40218_leaf, r72_i40219_leaf, r72_i40220_leaf, r72_i40221_leaf, r72_i40222_leaf, r72_i40223_leaf, r72_i40224_leaf, r72_i40225_leaf, r72_i40226_leaf, r72_i40227_leaf, r72_i40228_leaf, r72_i40229_leaf, r72_i40230_leaf, r72_i40231_leaf, r72_i40232_leaf, r72_i40233_leaf, r72_i40234_leaf, r72_i40235_leaf, r72_i40236_leaf, r72_i40237_leaf, r72_i40238_leaf, r72_i40239_leaf, r72_i40240_leaf, r72_i40241_leaf, r72_i40242_leaf, r72_i40243_leaf, r72_i40244_leaf, r72_i40245_leaf, r72_i40246_leaf, r72_i40247_leaf, r72_i40248_leaf, r72_i40249_leaf, r72_i40250_leaf, r72_i40251_leaf, r72_i40252_leaf, r72_i40253_leaf, r72_i40254_leaf, r72_i40255_leaf, r72_i40256_leaf, r72_i40257_leaf, r72_i40258_leaf, r72_i40259_leaf, r72_i40260_leaf, r72_i40261_leaf, r72_i40262_leaf, r72_i40263_leaf, r72_i40264_leaf, r72_i40265_leaf, r72_i40266_leaf, r72_i40267_leaf, r72_i40268_leaf, r72_i40269_leaf, r72_i40270_leaf, r72_i40271_leaf, r72_i40272_leaf, r72_i40273_leaf, r72_i40274_leaf, r72_i40275_leaf, r72_i40276_leaf, r72_i40277_leaf, r72_i40278_leaf, r72_i40279_leaf, r72_i40280_leaf, r72_i40281_leaf, r72_i40282_leaf, r72_i40283_leaf, r72_i40284_leaf, r72_i40285_leaf, r72_i40286_leaf, r72_i40287_leaf, r72_i40288_leaf, r72_i40289_leaf, r72_i40290_leaf, r72_i40291_leaf, r72_i40292_leaf, r72_i40293_leaf, r72_i40294_leaf, r72_i40295_leaf, r72_i40296_leaf, r72_i40297_leaf, r72_i40298_leaf, r72_i40299_leaf, r72_i40300_leaf, r72_i40301_leaf, r72_i40302_leaf, r72_i40303_leaf, r72_i40304_leaf, r72_i40305_leaf, r72_i40306_leaf, r72_i40307_leaf, r72_i40308_leaf, r72_i40309_leaf, r72_i40310_leaf, r72_i40311_leaf, r72_i40312_leaf, r72_i40313_leaf, r72_i40314_leaf, r72_i40315_leaf, r72_i40316_leaf, r72_i40317_leaf, r72_i40318_leaf, r72_i40319_leaf, r72_i40320_leaf, r72_i40321_leaf, r72_i40322_leaf, r72_i40323_leaf, r72_i40324_leaf, r72_i40325_leaf, r72_i40326_leaf, r72_i40327_leaf, r72_i40328_leaf, r72_i40329_leaf, r72_i40330_leaf, r72_i40331_leaf, r72_i40332_leaf, r72_i40333_leaf, r72_i40334_leaf, r72_i40335_leaf, r72_i40336_leaf, r72_i40337_leaf, r72_i40338_leaf, r72_i40339_leaf, r72_i40340_leaf, r72_i40341_leaf, r72_i40342_leaf, r72_i40343_leaf, r72_i40344_leaf, r72_i40345_leaf, r72_i40346_leaf, r72_i40347_leaf, r72_i40348_leaf, r72_i40349_leaf, r72_i40350_leaf, r72_i40351_leaf, r72_i40352_leaf, r72_i40353_leaf, r72_i40354_leaf, r72_i40355_leaf, r72_i40356_leaf, r72_i40357_leaf, r72_i40358_leaf, r72_i40359_leaf, r72_i40360_leaf, r72_i40361_leaf, r72_i40362_leaf, r72_i40363_leaf, r72_i40364_leaf, r72_i40365_leaf, r72_i40366_leaf, r72_i40367_leaf, r72_i40368_leaf, r72_i40369_leaf, r72_i40370_leaf, r72_i40371_leaf, r72_i40372_leaf, r72_i40373_leaf, r72_i40374_leaf, r72_i40375_leaf, r72_i40376_leaf, r72_i40377_leaf, r72_i40378_leaf, r72_i40379_leaf, r72_i40380_leaf, r72_i40381_leaf, r72_i40382_leaf, r72_i40383_leaf, r72_i40384_leaf, r72_i40385_leaf, r72_i40386_leaf, r72_i40387_leaf, r72_i40388_leaf]
theorem s0_555_holds : ∀ L ∈ s0_555_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r72_i40174_holds (Sausage.Trk.holds_cons r72_i40175_holds (Sausage.Trk.holds_cons r72_i40176_holds (Sausage.Trk.holds_cons r72_i40177_holds (Sausage.Trk.holds_cons r72_i40178_holds (Sausage.Trk.holds_cons r72_i40179_holds (Sausage.Trk.holds_cons r72_i40180_holds (Sausage.Trk.holds_cons r72_i40181_holds (Sausage.Trk.holds_cons r72_i40182_holds (Sausage.Trk.holds_cons r72_i40183_holds (Sausage.Trk.holds_cons r72_i40184_holds (Sausage.Trk.holds_cons r72_i40185_holds (Sausage.Trk.holds_cons r72_i40186_holds (Sausage.Trk.holds_cons r72_i40187_holds (Sausage.Trk.holds_cons r72_i40188_holds (Sausage.Trk.holds_cons r72_i40189_holds (Sausage.Trk.holds_cons r72_i40190_holds (Sausage.Trk.holds_cons r72_i40191_holds (Sausage.Trk.holds_cons r72_i40192_holds (Sausage.Trk.holds_cons r72_i40193_holds (Sausage.Trk.holds_cons r72_i40194_holds (Sausage.Trk.holds_cons r72_i40195_holds (Sausage.Trk.holds_cons r72_i40196_holds (Sausage.Trk.holds_cons r72_i40197_holds (Sausage.Trk.holds_cons r72_i40198_holds (Sausage.Trk.holds_cons r72_i40199_holds (Sausage.Trk.holds_cons r72_i40200_holds (Sausage.Trk.holds_cons r72_i40201_holds (Sausage.Trk.holds_cons r72_i40202_holds (Sausage.Trk.holds_cons r72_i40203_holds (Sausage.Trk.holds_cons r72_i40204_holds (Sausage.Trk.holds_cons r72_i40205_holds (Sausage.Trk.holds_cons r72_i40206_holds (Sausage.Trk.holds_cons r72_i40207_holds (Sausage.Trk.holds_cons r72_i40208_holds (Sausage.Trk.holds_cons r72_i40209_holds (Sausage.Trk.holds_cons r72_i40210_holds (Sausage.Trk.holds_cons r72_i40211_holds (Sausage.Trk.holds_cons r72_i40212_holds (Sausage.Trk.holds_cons r72_i40213_holds (Sausage.Trk.holds_cons r72_i40214_holds (Sausage.Trk.holds_cons r72_i40215_holds (Sausage.Trk.holds_cons r72_i40216_holds (Sausage.Trk.holds_cons r72_i40217_holds (Sausage.Trk.holds_cons r72_i40218_holds (Sausage.Trk.holds_cons r72_i40219_holds (Sausage.Trk.holds_cons r72_i40220_holds (Sausage.Trk.holds_cons r72_i40221_holds (Sausage.Trk.holds_cons r72_i40222_holds (Sausage.Trk.holds_cons r72_i40223_holds (Sausage.Trk.holds_cons r72_i40224_holds (Sausage.Trk.holds_cons r72_i40225_holds (Sausage.Trk.holds_cons r72_i40226_holds (Sausage.Trk.holds_cons r72_i40227_holds (Sausage.Trk.holds_cons r72_i40228_holds (Sausage.Trk.holds_cons r72_i40229_holds (Sausage.Trk.holds_cons r72_i40230_holds (Sausage.Trk.holds_cons r72_i40231_holds (Sausage.Trk.holds_cons r72_i40232_holds (Sausage.Trk.holds_cons r72_i40233_holds (Sausage.Trk.holds_cons r72_i40234_holds (Sausage.Trk.holds_cons r72_i40235_holds (Sausage.Trk.holds_cons r72_i40236_holds (Sausage.Trk.holds_cons r72_i40237_holds (Sausage.Trk.holds_cons r72_i40238_holds (Sausage.Trk.holds_cons r72_i40239_holds (Sausage.Trk.holds_cons r72_i40240_holds (Sausage.Trk.holds_cons r72_i40241_holds (Sausage.Trk.holds_cons r72_i40242_holds (Sausage.Trk.holds_cons r72_i40243_holds (Sausage.Trk.holds_cons r72_i40244_holds (Sausage.Trk.holds_cons r72_i40245_holds (Sausage.Trk.holds_cons r72_i40246_holds (Sausage.Trk.holds_cons r72_i40247_holds (Sausage.Trk.holds_cons r72_i40248_holds (Sausage.Trk.holds_cons r72_i40249_holds (Sausage.Trk.holds_cons r72_i40250_holds (Sausage.Trk.holds_cons r72_i40251_holds (Sausage.Trk.holds_cons r72_i40252_holds (Sausage.Trk.holds_cons r72_i40253_holds (Sausage.Trk.holds_cons r72_i40254_holds (Sausage.Trk.holds_cons r72_i40255_holds (Sausage.Trk.holds_cons r72_i40256_holds (Sausage.Trk.holds_cons r72_i40257_holds (Sausage.Trk.holds_cons r72_i40258_holds (Sausage.Trk.holds_cons r72_i40259_holds (Sausage.Trk.holds_cons r72_i40260_holds (Sausage.Trk.holds_cons r72_i40261_holds (Sausage.Trk.holds_cons r72_i40262_holds (Sausage.Trk.holds_cons r72_i40263_holds (Sausage.Trk.holds_cons r72_i40264_holds (Sausage.Trk.holds_cons r72_i40265_holds (Sausage.Trk.holds_cons r72_i40266_holds (Sausage.Trk.holds_cons r72_i40267_holds (Sausage.Trk.holds_cons r72_i40268_holds (Sausage.Trk.holds_cons r72_i40269_holds (Sausage.Trk.holds_cons r72_i40270_holds (Sausage.Trk.holds_cons r72_i40271_holds (Sausage.Trk.holds_cons r72_i40272_holds (Sausage.Trk.holds_cons r72_i40273_holds (Sausage.Trk.holds_cons r72_i40274_holds (Sausage.Trk.holds_cons r72_i40275_holds (Sausage.Trk.holds_cons r72_i40276_holds (Sausage.Trk.holds_cons r72_i40277_holds (Sausage.Trk.holds_cons r72_i40278_holds (Sausage.Trk.holds_cons r72_i40279_holds (Sausage.Trk.holds_cons r72_i40280_holds (Sausage.Trk.holds_cons r72_i40281_holds (Sausage.Trk.holds_cons r72_i40282_holds (Sausage.Trk.holds_cons r72_i40283_holds (Sausage.Trk.holds_cons r72_i40284_holds (Sausage.Trk.holds_cons r72_i40285_holds (Sausage.Trk.holds_cons r72_i40286_holds (Sausage.Trk.holds_cons r72_i40287_holds (Sausage.Trk.holds_cons r72_i40288_holds (Sausage.Trk.holds_cons r72_i40289_holds (Sausage.Trk.holds_cons r72_i40290_holds (Sausage.Trk.holds_cons r72_i40291_holds (Sausage.Trk.holds_cons r72_i40292_holds (Sausage.Trk.holds_cons r72_i40293_holds (Sausage.Trk.holds_cons r72_i40294_holds (Sausage.Trk.holds_cons r72_i40295_holds (Sausage.Trk.holds_cons r72_i40296_holds (Sausage.Trk.holds_cons r72_i40297_holds (Sausage.Trk.holds_cons r72_i40298_holds (Sausage.Trk.holds_cons r72_i40299_holds (Sausage.Trk.holds_cons r72_i40300_holds (Sausage.Trk.holds_cons r72_i40301_holds (Sausage.Trk.holds_cons r72_i40302_holds (Sausage.Trk.holds_cons r72_i40303_holds (Sausage.Trk.holds_cons r72_i40304_holds (Sausage.Trk.holds_cons r72_i40305_holds (Sausage.Trk.holds_cons r72_i40306_holds (Sausage.Trk.holds_cons r72_i40307_holds (Sausage.Trk.holds_cons r72_i40308_holds (Sausage.Trk.holds_cons r72_i40309_holds (Sausage.Trk.holds_cons r72_i40310_holds (Sausage.Trk.holds_cons r72_i40311_holds (Sausage.Trk.holds_cons r72_i40312_holds (Sausage.Trk.holds_cons r72_i40313_holds (Sausage.Trk.holds_cons r72_i40314_holds (Sausage.Trk.holds_cons r72_i40315_holds (Sausage.Trk.holds_cons r72_i40316_holds (Sausage.Trk.holds_cons r72_i40317_holds (Sausage.Trk.holds_cons r72_i40318_holds (Sausage.Trk.holds_cons r72_i40319_holds (Sausage.Trk.holds_cons r72_i40320_holds (Sausage.Trk.holds_cons r72_i40321_holds (Sausage.Trk.holds_cons r72_i40322_holds (Sausage.Trk.holds_cons r72_i40323_holds (Sausage.Trk.holds_cons r72_i40324_holds (Sausage.Trk.holds_cons r72_i40325_holds (Sausage.Trk.holds_cons r72_i40326_holds (Sausage.Trk.holds_cons r72_i40327_holds (Sausage.Trk.holds_cons r72_i40328_holds (Sausage.Trk.holds_cons r72_i40329_holds (Sausage.Trk.holds_cons r72_i40330_holds (Sausage.Trk.holds_cons r72_i40331_holds (Sausage.Trk.holds_cons r72_i40332_holds (Sausage.Trk.holds_cons r72_i40333_holds (Sausage.Trk.holds_cons r72_i40334_holds (Sausage.Trk.holds_cons r72_i40335_holds (Sausage.Trk.holds_cons r72_i40336_holds (Sausage.Trk.holds_cons r72_i40337_holds (Sausage.Trk.holds_cons r72_i40338_holds (Sausage.Trk.holds_cons r72_i40339_holds (Sausage.Trk.holds_cons r72_i40340_holds (Sausage.Trk.holds_cons r72_i40341_holds (Sausage.Trk.holds_cons r72_i40342_holds (Sausage.Trk.holds_cons r72_i40343_holds (Sausage.Trk.holds_cons r72_i40344_holds (Sausage.Trk.holds_cons r72_i40345_holds (Sausage.Trk.holds_cons r72_i40346_holds (Sausage.Trk.holds_cons r72_i40347_holds (Sausage.Trk.holds_cons r72_i40348_holds (Sausage.Trk.holds_cons r72_i40349_holds (Sausage.Trk.holds_cons r72_i40350_holds (Sausage.Trk.holds_cons r72_i40351_holds (Sausage.Trk.holds_cons r72_i40352_holds (Sausage.Trk.holds_cons r72_i40353_holds (Sausage.Trk.holds_cons r72_i40354_holds (Sausage.Trk.holds_cons r72_i40355_holds (Sausage.Trk.holds_cons r72_i40356_holds (Sausage.Trk.holds_cons r72_i40357_holds (Sausage.Trk.holds_cons r72_i40358_holds (Sausage.Trk.holds_cons r72_i40359_holds (Sausage.Trk.holds_cons r72_i40360_holds (Sausage.Trk.holds_cons r72_i40361_holds (Sausage.Trk.holds_cons r72_i40362_holds (Sausage.Trk.holds_cons r72_i40363_holds (Sausage.Trk.holds_cons r72_i40364_holds (Sausage.Trk.holds_cons r72_i40365_holds (Sausage.Trk.holds_cons r72_i40366_holds (Sausage.Trk.holds_cons r72_i40367_holds (Sausage.Trk.holds_cons r72_i40368_holds (Sausage.Trk.holds_cons r72_i40369_holds (Sausage.Trk.holds_cons r72_i40370_holds (Sausage.Trk.holds_cons r72_i40371_holds (Sausage.Trk.holds_cons r72_i40372_holds (Sausage.Trk.holds_cons r72_i40373_holds (Sausage.Trk.holds_cons r72_i40374_holds (Sausage.Trk.holds_cons r72_i40375_holds (Sausage.Trk.holds_cons r72_i40376_holds (Sausage.Trk.holds_cons r72_i40377_holds (Sausage.Trk.holds_cons r72_i40378_holds (Sausage.Trk.holds_cons r72_i40379_holds (Sausage.Trk.holds_cons r72_i40380_holds (Sausage.Trk.holds_cons r72_i40381_holds (Sausage.Trk.holds_cons r72_i40382_holds (Sausage.Trk.holds_cons r72_i40383_holds (Sausage.Trk.holds_cons r72_i40384_holds (Sausage.Trk.holds_cons r72_i40385_holds (Sausage.Trk.holds_cons r72_i40386_holds (Sausage.Trk.holds_cons r72_i40387_holds (Sausage.Trk.holds_cons r72_i40388_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
