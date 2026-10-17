-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_44: 183 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_44.lean
import s1.s1_44
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i6253_leaf : Sausage.Trk.LeafCert := ⟨r9_i6253_box, 1, 8, false, [530032582994707, 583801431959359, 332165705198836, 150813283636588], [72159076956850, 163246025286945, 243056931052063, 477432099035967]⟩
theorem r9_i6253_sane : Sausage.Trk.leafSane r9_i6253_leaf = true := by decide +kernel
theorem r9_i6253_holds : Sausage.Trk.LeafCert.Holds r9_i6253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6253_c0) r9_i6253_c1) r9_i6253_c2) r9_i6253_c3),
    r9_i6253_final⟩
noncomputable def r9_i6254_leaf : Sausage.Trk.LeafCert := ⟨r9_i6254_box, 1, 4, false, [20698243586264], [50113430744731]⟩
theorem r9_i6254_sane : Sausage.Trk.leafSane r9_i6254_leaf = true := by decide +kernel
theorem r9_i6254_holds : Sausage.Trk.LeafCert.Holds r9_i6254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6254_c0),
    r9_i6254_final⟩
noncomputable def r9_i6255_leaf : Sausage.Trk.LeafCert := ⟨r9_i6255_box, 1, 8, false, [632531043415856, 570588949957504, 327785993398967, 149749426680482], [72159076956850, 174380461715254, 246768409861499, 481143577845403]⟩
theorem r9_i6255_sane : Sausage.Trk.leafSane r9_i6255_leaf = true := by decide +kernel
theorem r9_i6255_holds : Sausage.Trk.LeafCert.Holds r9_i6255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6255_c0) r9_i6255_c1) r9_i6255_c2) r9_i6255_c3),
    r9_i6255_final⟩
noncomputable def r9_i6256_leaf : Sausage.Trk.LeafCert := ⟨r9_i6256_box, 1, 4, false, [16475239064024], [50113430744731]⟩
theorem r9_i6256_sane : Sausage.Trk.leafSane r9_i6256_leaf = true := by decide +kernel
theorem r9_i6256_holds : Sausage.Trk.LeafCert.Holds r9_i6256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6256_c0),
    r9_i6256_final⟩
noncomputable def r9_i6257_leaf : Sausage.Trk.LeafCert := ⟨r9_i6257_box, 1, 8, false, [531479116262521, 566995201443511, 327710580281633, 149690776868039], [72159076956850, 163246025286945, 243056931052063, 484855056654839]⟩
theorem r9_i6257_sane : Sausage.Trk.leafSane r9_i6257_leaf = true := by decide +kernel
theorem r9_i6257_holds : Sausage.Trk.LeafCert.Holds r9_i6257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6257_c0) r9_i6257_c1) r9_i6257_c2) r9_i6257_c3),
    r9_i6257_final⟩
noncomputable def r9_i6258_leaf : Sausage.Trk.LeafCert := ⟨r9_i6258_box, 1, 4, false, [17440304540741], [50113430744731]⟩
theorem r9_i6258_sane : Sausage.Trk.leafSane r9_i6258_leaf = true := by decide +kernel
theorem r9_i6258_holds : Sausage.Trk.LeafCert.Holds r9_i6258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6258_c0),
    r9_i6258_final⟩
noncomputable def r9_i6259_leaf : Sausage.Trk.LeafCert := ⟨r9_i6259_box, 1, 8, false, [635809156615532, 568248124948831, 323421896604219, 148636393083816], [72159076956850, 174380461715254, 246768409861499, 488566535464276]⟩
theorem r9_i6259_sane : Sausage.Trk.leafSane r9_i6259_leaf = true := by decide +kernel
theorem r9_i6259_holds : Sausage.Trk.LeafCert.Holds r9_i6259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6259_c0) r9_i6259_c1) r9_i6259_c2) r9_i6259_c3),
    r9_i6259_final⟩
noncomputable def r9_i6260_leaf : Sausage.Trk.LeafCert := ⟨r9_i6260_box, 1, 4, false, [48095335475461], [50113430744731]⟩
theorem r9_i6260_sane : Sausage.Trk.leafSane r9_i6260_leaf = true := by decide +kernel
theorem r9_i6260_holds : Sausage.Trk.LeafCert.Holds r9_i6260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6260_c0),
    r9_i6260_final⟩
noncomputable def r9_i6261_leaf : Sausage.Trk.LeafCert := ⟨r9_i6261_box, 1, 4, false, [44714475404321], [50113430744731]⟩
theorem r9_i6261_sane : Sausage.Trk.leafSane r9_i6261_leaf = true := by decide +kernel
theorem r9_i6261_holds : Sausage.Trk.LeafCert.Holds r9_i6261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6261_c0),
    r9_i6261_final⟩
noncomputable def r9_i6262_leaf : Sausage.Trk.LeafCert := ⟨r9_i6262_box, 1, 4, false, [44320608437976], [50113430744731]⟩
theorem r9_i6262_sane : Sausage.Trk.leafSane r9_i6262_leaf = true := by decide +kernel
theorem r9_i6262_holds : Sausage.Trk.LeafCert.Holds r9_i6262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6262_c0),
    r9_i6262_final⟩
noncomputable def r9_i6263_leaf : Sausage.Trk.LeafCert := ⟨r9_i6263_box, 1, 4, false, [41143513224795], [50113430744731]⟩
theorem r9_i6263_sane : Sausage.Trk.leafSane r9_i6263_leaf = true := by decide +kernel
theorem r9_i6263_holds : Sausage.Trk.LeafCert.Holds r9_i6263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6263_c0),
    r9_i6263_final⟩
noncomputable def r9_i6264_leaf : Sausage.Trk.LeafCert := ⟨r9_i6264_box, 1, 4, false, [56984351600179], [44720543913792]⟩
theorem r9_i6264_sane : Sausage.Trk.leafSane r9_i6264_leaf = true := by decide +kernel
theorem r9_i6264_holds : Sausage.Trk.LeafCert.Holds r9_i6264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6264_c0),
    r9_i6264_final⟩
noncomputable def r9_i6265_leaf : Sausage.Trk.LeafCert := ⟨r9_i6265_box, 1, 4, false, [31481910472096], [27582985265804]⟩
theorem r9_i6265_sane : Sausage.Trk.leafSane r9_i6265_leaf = true := by decide +kernel
theorem r9_i6265_holds : Sausage.Trk.LeafCert.Holds r9_i6265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6265_c0),
    r9_i6265_final⟩
noncomputable def r9_i6266_leaf : Sausage.Trk.LeafCert := ⟨r9_i6266_box, 1, 4, false, [53294735350747], [44720543913792]⟩
theorem r9_i6266_sane : Sausage.Trk.leafSane r9_i6266_leaf = true := by decide +kernel
theorem r9_i6266_holds : Sausage.Trk.LeafCert.Holds r9_i6266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6266_c0),
    r9_i6266_final⟩
noncomputable def r9_i6267_leaf : Sausage.Trk.LeafCert := ⟨r9_i6267_box, 1, 4, false, [26372839399933], [27582985265804]⟩
theorem r9_i6267_sane : Sausage.Trk.leafSane r9_i6267_leaf = true := by decide +kernel
theorem r9_i6267_holds : Sausage.Trk.LeafCert.Holds r9_i6267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6267_c0),
    r9_i6267_final⟩
noncomputable def r9_i6268_leaf : Sausage.Trk.LeafCert := ⟨r9_i6268_box, 1, 4, false, [54691885117227], [44720543913792]⟩
theorem r9_i6268_sane : Sausage.Trk.leafSane r9_i6268_leaf = true := by decide +kernel
theorem r9_i6268_holds : Sausage.Trk.LeafCert.Holds r9_i6268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6268_c0),
    r9_i6268_final⟩
noncomputable def r9_i6269_leaf : Sausage.Trk.LeafCert := ⟨r9_i6269_box, 1, 4, false, [27076964467143], [27582985265804]⟩
theorem r9_i6269_sane : Sausage.Trk.leafSane r9_i6269_leaf = true := by decide +kernel
theorem r9_i6269_holds : Sausage.Trk.LeafCert.Holds r9_i6269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6269_c0),
    r9_i6269_final⟩
noncomputable def r9_i6270_leaf : Sausage.Trk.LeafCert := ⟨r9_i6270_box, 1, 4, false, [51130124622691], [44720543913792]⟩
theorem r9_i6270_sane : Sausage.Trk.leafSane r9_i6270_leaf = true := by decide +kernel
theorem r9_i6270_holds : Sausage.Trk.LeafCert.Holds r9_i6270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6270_c0),
    r9_i6270_final⟩
noncomputable def r9_i6271_leaf : Sausage.Trk.LeafCert := ⟨r9_i6271_box, 1, 4, false, [22358409287039], [27582985265804]⟩
theorem r9_i6271_sane : Sausage.Trk.leafSane r9_i6271_leaf = true := by decide +kernel
theorem r9_i6271_holds : Sausage.Trk.LeafCert.Holds r9_i6271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6271_c0),
    r9_i6271_final⟩
noncomputable def r9_i6272_leaf : Sausage.Trk.LeafCert := ⟨r9_i6272_box, 1, 4, false, [47222839331451], [44720543913792]⟩
theorem r9_i6272_sane : Sausage.Trk.leafSane r9_i6272_leaf = true := by decide +kernel
theorem r9_i6272_holds : Sausage.Trk.LeafCert.Holds r9_i6272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6272_c0),
    r9_i6272_final⟩
noncomputable def r9_i6273_leaf : Sausage.Trk.LeafCert := ⟨r9_i6273_box, 1, 4, false, [17623437274556], [27582985265804]⟩
theorem r9_i6273_sane : Sausage.Trk.leafSane r9_i6273_leaf = true := by decide +kernel
theorem r9_i6273_holds : Sausage.Trk.LeafCert.Holds r9_i6273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6273_c0),
    r9_i6273_final⟩
noncomputable def r9_i6274_leaf : Sausage.Trk.LeafCert := ⟨r9_i6274_box, 1, 4, false, [43773765006867], [44720543913792]⟩
theorem r9_i6274_sane : Sausage.Trk.leafSane r9_i6274_leaf = true := by decide +kernel
theorem r9_i6274_holds : Sausage.Trk.LeafCert.Holds r9_i6274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6274_c0),
    r9_i6274_final⟩
noncomputable def r9_i6275_leaf : Sausage.Trk.LeafCert := ⟨r9_i6275_box, 1, 4, false, [13382019522653], [27582985265804]⟩
theorem r9_i6275_sane : Sausage.Trk.leafSane r9_i6275_leaf = true := by decide +kernel
theorem r9_i6275_holds : Sausage.Trk.LeafCert.Holds r9_i6275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6275_c0),
    r9_i6275_final⟩
noncomputable def r9_i6276_leaf : Sausage.Trk.LeafCert := ⟨r9_i6276_box, 1, 4, false, [45013907455479], [44720543913792]⟩
theorem r9_i6276_sane : Sausage.Trk.leafSane r9_i6276_leaf = true := by decide +kernel
theorem r9_i6276_holds : Sausage.Trk.LeafCert.Holds r9_i6276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6276_c0),
    r9_i6276_final⟩
noncomputable def r9_i6277_leaf : Sausage.Trk.LeafCert := ⟨r9_i6277_box, 1, 4, false, [13405582565661], [27582985265804]⟩
theorem r9_i6277_sane : Sausage.Trk.leafSane r9_i6277_leaf = true := by decide +kernel
theorem r9_i6277_holds : Sausage.Trk.LeafCert.Holds r9_i6277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6277_c0),
    r9_i6277_final⟩
noncomputable def r9_i6278_leaf : Sausage.Trk.LeafCert := ⟨r9_i6278_box, 1, 4, false, [41688475027722], [44720543913792]⟩
theorem r9_i6278_sane : Sausage.Trk.leafSane r9_i6278_leaf = true := by decide +kernel
theorem r9_i6278_holds : Sausage.Trk.LeafCert.Holds r9_i6278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6278_c0),
    r9_i6278_final⟩
noncomputable def r9_i6279_leaf : Sausage.Trk.LeafCert := ⟨r9_i6279_box, 1, 4, false, [9374441494910], [27582985265804]⟩
theorem r9_i6279_sane : Sausage.Trk.leafSane r9_i6279_leaf = true := by decide +kernel
theorem r9_i6279_holds : Sausage.Trk.LeafCert.Holds r9_i6279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6279_c0),
    r9_i6279_final⟩
noncomputable def r9_i6280_leaf : Sausage.Trk.LeafCert := ⟨r9_i6280_box, 1, 4, false, [33127541851286], [43691332847042]⟩
theorem r9_i6280_sane : Sausage.Trk.leafSane r9_i6280_leaf = true := by decide +kernel
theorem r9_i6280_holds : Sausage.Trk.LeafCert.Holds r9_i6280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6280_c0),
    r9_i6280_final⟩
noncomputable def r9_i6281_leaf : Sausage.Trk.LeafCert := ⟨r9_i6281_box, 1, 4, false, [13656529925780], [26816771364208]⟩
theorem r9_i6281_sane : Sausage.Trk.leafSane r9_i6281_leaf = true := by decide +kernel
theorem r9_i6281_holds : Sausage.Trk.LeafCert.Holds r9_i6281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6281_c0),
    r9_i6281_final⟩
noncomputable def r9_i6282_leaf : Sausage.Trk.LeafCert := ⟨r9_i6282_box, 1, 4, false, [24764106647227], [38432193051035]⟩
theorem r9_i6282_sane : Sausage.Trk.leafSane r9_i6282_leaf = true := by decide +kernel
theorem r9_i6282_holds : Sausage.Trk.LeafCert.Holds r9_i6282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6282_c0),
    r9_i6282_final⟩
noncomputable def r9_i6283_leaf : Sausage.Trk.LeafCert := ⟨r9_i6283_box, 1, 8, false, [825088859099625, 708881756011554, 411691886722648, 190432886033415], [61290087784291, 157643757693225, 221659717957532, 424928157705060]⟩
theorem r9_i6283_sane : Sausage.Trk.leafSane r9_i6283_leaf = true := by decide +kernel
theorem r9_i6283_holds : Sausage.Trk.LeafCert.Holds r9_i6283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6283_c0) r9_i6283_c1) r9_i6283_c2) r9_i6283_c3),
    r9_i6283_final⟩
noncomputable def r9_i6284_leaf : Sausage.Trk.LeafCert := ⟨r9_i6284_box, 1, 4, false, [37928491775812], [44720543913792]⟩
theorem r9_i6284_sane : Sausage.Trk.leafSane r9_i6284_leaf = true := by decide +kernel
theorem r9_i6284_holds : Sausage.Trk.LeafCert.Holds r9_i6284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6284_c0),
    r9_i6284_final⟩
noncomputable def r9_i6285_leaf : Sausage.Trk.LeafCert := ⟨r9_i6285_box, 1, 4, false, [14418025653299], [27582985265804]⟩
theorem r9_i6285_sane : Sausage.Trk.leafSane r9_i6285_leaf = true := by decide +kernel
theorem r9_i6285_holds : Sausage.Trk.LeafCert.Holds r9_i6285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6285_c0),
    r9_i6285_final⟩
noncomputable def r9_i6286_leaf : Sausage.Trk.LeafCert := ⟨r9_i6286_box, 1, 4, false, [30787317795336], [43691332847042]⟩
theorem r9_i6286_sane : Sausage.Trk.leafSane r9_i6286_leaf = true := by decide +kernel
theorem r9_i6286_holds : Sausage.Trk.LeafCert.Holds r9_i6286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6286_c0),
    r9_i6286_final⟩
noncomputable def r9_i6287_leaf : Sausage.Trk.LeafCert := ⟨r9_i6287_box, 1, 4, false, [8992433761795], [26816771364208]⟩
theorem r9_i6287_sane : Sausage.Trk.leafSane r9_i6287_leaf = true := by decide +kernel
theorem r9_i6287_holds : Sausage.Trk.LeafCert.Holds r9_i6287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6287_c0),
    r9_i6287_final⟩
noncomputable def r9_i6288_leaf : Sausage.Trk.LeafCert := ⟨r9_i6288_box, 1, 4, false, [48804678001629], [44720543913792]⟩
theorem r9_i6288_sane : Sausage.Trk.leafSane r9_i6288_leaf = true := by decide +kernel
theorem r9_i6288_holds : Sausage.Trk.LeafCert.Holds r9_i6288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6288_c0),
    r9_i6288_final⟩
noncomputable def r9_i6289_leaf : Sausage.Trk.LeafCert := ⟨r9_i6289_box, 1, 4, false, [51848528039259], [44720543913792]⟩
theorem r9_i6289_sane : Sausage.Trk.leafSane r9_i6289_leaf = true := by decide +kernel
theorem r9_i6289_holds : Sausage.Trk.LeafCert.Holds r9_i6289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6289_c0),
    r9_i6289_final⟩
noncomputable def r9_i6290_leaf : Sausage.Trk.LeafCert := ⟨r9_i6290_box, 1, 4, false, [49449199178850], [44720543913792]⟩
theorem r9_i6290_sane : Sausage.Trk.leafSane r9_i6290_leaf = true := by decide +kernel
theorem r9_i6290_holds : Sausage.Trk.LeafCert.Holds r9_i6290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6290_c0),
    r9_i6290_final⟩
noncomputable def r9_i6291_leaf : Sausage.Trk.LeafCert := ⟨r9_i6291_box, 1, 4, false, [57376622043044], [44720543913792]⟩
theorem r9_i6291_sane : Sausage.Trk.leafSane r9_i6291_leaf = true := by decide +kernel
theorem r9_i6291_holds : Sausage.Trk.LeafCert.Holds r9_i6291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6291_c0),
    r9_i6291_final⟩
noncomputable def r9_i6292_leaf : Sausage.Trk.LeafCert := ⟨r9_i6292_box, 1, 4, false, [44711282401028], [44720543913792]⟩
theorem r9_i6292_sane : Sausage.Trk.leafSane r9_i6292_leaf = true := by decide +kernel
theorem r9_i6292_holds : Sausage.Trk.LeafCert.Holds r9_i6292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6292_c0),
    r9_i6292_final⟩
noncomputable def r9_i6293_leaf : Sausage.Trk.LeafCert := ⟨r9_i6293_box, 1, 4, false, [11799713911809], [27582985265804]⟩
theorem r9_i6293_sane : Sausage.Trk.leafSane r9_i6293_leaf = true := by decide +kernel
theorem r9_i6293_holds : Sausage.Trk.LeafCert.Holds r9_i6293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6293_c0),
    r9_i6293_final⟩
noncomputable def r9_i6294_leaf : Sausage.Trk.LeafCert := ⟨r9_i6294_box, 1, 4, false, [42202866856858], [44720543913792]⟩
theorem r9_i6294_sane : Sausage.Trk.leafSane r9_i6294_leaf = true := by decide +kernel
theorem r9_i6294_holds : Sausage.Trk.LeafCert.Holds r9_i6294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6294_c0),
    r9_i6294_final⟩
noncomputable def r9_i6295_leaf : Sausage.Trk.LeafCert := ⟨r9_i6295_box, 1, 4, false, [8724172954138], [27582985265804]⟩
theorem r9_i6295_sane : Sausage.Trk.leafSane r9_i6295_leaf = true := by decide +kernel
theorem r9_i6295_holds : Sausage.Trk.LeafCert.Holds r9_i6295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6295_c0),
    r9_i6295_final⟩
noncomputable def r9_i6296_leaf : Sausage.Trk.LeafCert := ⟨r9_i6296_box, 1, 4, false, [42304274416635], [44720543913792]⟩
theorem r9_i6296_sane : Sausage.Trk.leafSane r9_i6296_leaf = true := by decide +kernel
theorem r9_i6296_holds : Sausage.Trk.LeafCert.Holds r9_i6296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6296_c0),
    r9_i6296_final⟩
noncomputable def r9_i6297_leaf : Sausage.Trk.LeafCert := ⟨r9_i6297_box, 1, 4, false, [7573802857507], [27582985265804]⟩
theorem r9_i6297_sane : Sausage.Trk.leafSane r9_i6297_leaf = true := by decide +kernel
theorem r9_i6297_holds : Sausage.Trk.LeafCert.Holds r9_i6297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6297_c0),
    r9_i6297_final⟩
noncomputable def r9_i6298_leaf : Sausage.Trk.LeafCert := ⟨r9_i6298_box, 1, 4, false, [39913879642034], [44720543913792]⟩
theorem r9_i6298_sane : Sausage.Trk.leafSane r9_i6298_leaf = true := by decide +kernel
theorem r9_i6298_holds : Sausage.Trk.LeafCert.Holds r9_i6298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6298_c0),
    r9_i6298_final⟩
noncomputable def r9_i6299_leaf : Sausage.Trk.LeafCert := ⟨r9_i6299_box, 1, 4, false, [4686819107110], [27582985265804]⟩
theorem r9_i6299_sane : Sausage.Trk.leafSane r9_i6299_leaf = true := by decide +kernel
theorem r9_i6299_holds : Sausage.Trk.LeafCert.Holds r9_i6299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6299_c0),
    r9_i6299_final⟩
noncomputable def r9_i6300_leaf : Sausage.Trk.LeafCert := ⟨r9_i6300_box, 1, 4, false, [36419739072548], [44720543913792]⟩
theorem r9_i6300_sane : Sausage.Trk.leafSane r9_i6300_leaf = true := by decide +kernel
theorem r9_i6300_holds : Sausage.Trk.LeafCert.Holds r9_i6300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6300_c0),
    r9_i6300_final⟩
noncomputable def r9_i6301_leaf : Sausage.Trk.LeafCert := ⟨r9_i6301_box, 1, 4, false, [42437833923], [27582985265804]⟩
theorem r9_i6301_sane : Sausage.Trk.leafSane r9_i6301_leaf = true := by decide +kernel
theorem r9_i6301_holds : Sausage.Trk.LeafCert.Holds r9_i6301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6301_c0),
    r9_i6301_final⟩
noncomputable def r9_i6302_leaf : Sausage.Trk.LeafCert := ⟨r9_i6302_box, 1, 4, false, [33714142627211], [44720543913792]⟩
theorem r9_i6302_sane : Sausage.Trk.leafSane r9_i6302_leaf = true := by decide +kernel
theorem r9_i6302_holds : Sausage.Trk.LeafCert.Holds r9_i6302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6302_c0),
    r9_i6302_final⟩
noncomputable def r9_i6303_leaf : Sausage.Trk.LeafCert := ⟨r9_i6303_box, 1, 8, false, [769429834465385, 657866228692064, 378006443571389, 169226216180229], [62796426208691, 164409235913633, 224919102980602, 426878037340216]⟩
theorem r9_i6303_sane : Sausage.Trk.leafSane r9_i6303_leaf = true := by decide +kernel
theorem r9_i6303_holds : Sausage.Trk.LeafCert.Holds r9_i6303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6303_c0) r9_i6303_c1) r9_i6303_c2) r9_i6303_c3),
    r9_i6303_final⟩
noncomputable def r9_i6304_leaf : Sausage.Trk.LeafCert := ⟨r9_i6304_box, 1, 4, false, [34373426176935], [44720543913792]⟩
theorem r9_i6304_sane : Sausage.Trk.leafSane r9_i6304_leaf = true := by decide +kernel
theorem r9_i6304_holds : Sausage.Trk.LeafCert.Holds r9_i6304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6304_c0),
    r9_i6304_final⟩
noncomputable def r9_i6305_leaf : Sausage.Trk.LeafCert := ⟨r9_i6305_box, 1, 8, false, [726958153706497, 669584175321419, 376606493124830, 168924962571397], [62796426208691, 172432894251081, 228425196177940, 430674321009806]⟩
theorem r9_i6305_sane : Sausage.Trk.leafSane r9_i6305_leaf = true := by decide +kernel
theorem r9_i6305_holds : Sausage.Trk.LeafCert.Holds r9_i6305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6305_c0) r9_i6305_c1) r9_i6305_c2) r9_i6305_c3),
    r9_i6305_final⟩
noncomputable def r9_i6306_leaf : Sausage.Trk.LeafCert := ⟨r9_i6306_box, 1, 4, false, [31842829581115], [44720543913792]⟩
theorem r9_i6306_sane : Sausage.Trk.leafSane r9_i6306_leaf = true := by decide +kernel
theorem r9_i6306_holds : Sausage.Trk.LeafCert.Holds r9_i6306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6306_c0),
    r9_i6306_final⟩
noncomputable def r9_i6307_leaf : Sausage.Trk.LeafCert := ⟨r9_i6307_box, 1, 8, false, [805974468849576, 650858913469185, 372704946848242, 167876882203805], [62796426208691, 174927515505647, 228425196177940, 433890223734892]⟩
theorem r9_i6307_sane : Sausage.Trk.leafSane r9_i6307_leaf = true := by decide +kernel
theorem r9_i6307_holds : Sausage.Trk.LeafCert.Holds r9_i6307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6307_c0) r9_i6307_c1) r9_i6307_c2) r9_i6307_c3),
    r9_i6307_final⟩
noncomputable def r9_i6308_leaf : Sausage.Trk.LeafCert := ⟨r9_i6308_box, 1, 4, false, [37417692994739], [44720543913792]⟩
theorem r9_i6308_sane : Sausage.Trk.leafSane r9_i6308_leaf = true := by decide +kernel
theorem r9_i6308_holds : Sausage.Trk.LeafCert.Holds r9_i6308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6308_c0),
    r9_i6308_final⟩
noncomputable def r9_i6309_leaf : Sausage.Trk.LeafCert := ⟨r9_i6309_box, 1, 8, false, [680566905299292, 650598639992745, 377995662611015, 166463457883176], [62796426208691, 148631816525611, 219659963184594, 462510821532059]⟩
theorem r9_i6309_sane : Sausage.Trk.leafSane r9_i6309_leaf = true := by decide +kernel
theorem r9_i6309_holds : Sausage.Trk.LeafCert.Holds r9_i6309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6309_c0) r9_i6309_c1) r9_i6309_c2) r9_i6309_c3),
    r9_i6309_final⟩
noncomputable def r9_i6310_leaf : Sausage.Trk.LeafCert := ⟨r9_i6310_box, 1, 4, false, [34908527481933], [44720543913792]⟩
theorem r9_i6310_sane : Sausage.Trk.leafSane r9_i6310_leaf = true := by decide +kernel
theorem r9_i6310_holds : Sausage.Trk.LeafCert.Holds r9_i6310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6310_c0),
    r9_i6310_final⟩
noncomputable def r9_i6311_leaf : Sausage.Trk.LeafCert := ⟨r9_i6311_box, 1, 8, false, [770776758846645, 645632984596016, 373310172836920, 165341241126899], [62796426208691, 159150096117626, 223166056381933, 466016914729397]⟩
theorem r9_i6311_sane : Sausage.Trk.leafSane r9_i6311_leaf = true := by decide +kernel
theorem r9_i6311_holds : Sausage.Trk.LeafCert.Holds r9_i6311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6311_c0) r9_i6311_c1) r9_i6311_c2) r9_i6311_c3),
    r9_i6311_final⟩
noncomputable def r9_i6312_leaf : Sausage.Trk.LeafCert := ⟨r9_i6312_box, 1, 4, false, [33826968490509], [44720543913792]⟩
theorem r9_i6312_sane : Sausage.Trk.leafSane r9_i6312_leaf = true := by decide +kernel
theorem r9_i6312_holds : Sausage.Trk.LeafCert.Holds r9_i6312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6312_c0),
    r9_i6312_final⟩
noncomputable def r9_i6313_leaf : Sausage.Trk.LeafCert := ⟨r9_i6313_box, 1, 8, false, [663861605816813, 632435130116211, 373314969224836, 165263176804427], [62796426208691, 148631816525611, 219659963184594, 469523007926735]⟩
theorem r9_i6313_sane : Sausage.Trk.leafSane r9_i6313_leaf = true := by decide +kernel
theorem r9_i6313_holds : Sausage.Trk.LeafCert.Holds r9_i6313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6313_c0) r9_i6313_c1) r9_i6313_c2) r9_i6313_c3),
    r9_i6313_final⟩
noncomputable def r9_i6314_leaf : Sausage.Trk.LeafCert := ⟨r9_i6314_box, 1, 4, false, [31479390351040], [44720543913792]⟩
theorem r9_i6314_sane : Sausage.Trk.leafSane r9_i6314_leaf = true := by decide +kernel
theorem r9_i6314_holds : Sausage.Trk.LeafCert.Holds r9_i6314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6314_c0),
    r9_i6314_final⟩
noncomputable def r9_i6315_leaf : Sausage.Trk.LeafCert := ⟨r9_i6315_box, 1, 8, false, [752899685493899, 639867474002777, 368722771826250, 164150642851260], [62796426208691, 159150096117626, 223166056381933, 473029101124073]⟩
theorem r9_i6315_sane : Sausage.Trk.leafSane r9_i6315_leaf = true := by decide +kernel
theorem r9_i6315_holds : Sausage.Trk.LeafCert.Holds r9_i6315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6315_c0) r9_i6315_c1) r9_i6315_c2) r9_i6315_c3),
    r9_i6315_final⟩
noncomputable def r9_i6316_leaf : Sausage.Trk.LeafCert := ⟨r9_i6316_box, 1, 4, false, [48035994459133], [44720543913792]⟩
theorem r9_i6316_sane : Sausage.Trk.leafSane r9_i6316_leaf = true := by decide +kernel
theorem r9_i6316_holds : Sausage.Trk.LeafCert.Holds r9_i6316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6316_c0),
    r9_i6316_final⟩
noncomputable def r9_i6317_leaf : Sausage.Trk.LeafCert := ⟨r9_i6317_box, 1, 4, false, [60309941632620], [44720543913792]⟩
theorem r9_i6317_sane : Sausage.Trk.leafSane r9_i6317_leaf = true := by decide +kernel
theorem r9_i6317_holds : Sausage.Trk.LeafCert.Holds r9_i6317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6317_c0),
    r9_i6317_final⟩
noncomputable def r9_i6318_leaf : Sausage.Trk.LeafCert := ⟨r9_i6318_box, 1, 4, false, [44632500764153], [44720543913792]⟩
theorem r9_i6318_sane : Sausage.Trk.leafSane r9_i6318_leaf = true := by decide +kernel
theorem r9_i6318_holds : Sausage.Trk.LeafCert.Holds r9_i6318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6318_c0),
    r9_i6318_final⟩
noncomputable def r9_i6319_leaf : Sausage.Trk.LeafCert := ⟨r9_i6319_box, 1, 4, false, [56562979655004], [44720543913792]⟩
theorem r9_i6319_sane : Sausage.Trk.leafSane r9_i6319_leaf = true := by decide +kernel
theorem r9_i6319_holds : Sausage.Trk.LeafCert.Holds r9_i6319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6319_c0),
    r9_i6319_final⟩
noncomputable def r9_i6320_leaf : Sausage.Trk.LeafCert := ⟨r9_i6320_box, 1, 4, false, [35149089459630], [50113430744731]⟩
theorem r9_i6320_sane : Sausage.Trk.leafSane r9_i6320_leaf = true := by decide +kernel
theorem r9_i6320_holds : Sausage.Trk.LeafCert.Holds r9_i6320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6320_c0),
    r9_i6320_final⟩
noncomputable def r9_i6321_leaf : Sausage.Trk.LeafCert := ⟨r9_i6321_box, 1, 4, false, [22543341071722], [48896129881924]⟩
theorem r9_i6321_sane : Sausage.Trk.leafSane r9_i6321_leaf = true := by decide +kernel
theorem r9_i6321_holds : Sausage.Trk.LeafCert.Holds r9_i6321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6321_c0),
    r9_i6321_final⟩
noncomputable def r9_i6322_leaf : Sausage.Trk.LeafCert := ⟨r9_i6322_box, 1, 4, false, [60880218459929], [50113430744731]⟩
theorem r9_i6322_sane : Sausage.Trk.leafSane r9_i6322_leaf = true := by decide +kernel
theorem r9_i6322_holds : Sausage.Trk.LeafCert.Holds r9_i6322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6322_c0),
    r9_i6322_final⟩
noncomputable def r9_i6323_leaf : Sausage.Trk.LeafCert := ⟨r9_i6323_box, 1, 4, false, [34530780356970], [48896129881924]⟩
theorem r9_i6323_sane : Sausage.Trk.leafSane r9_i6323_leaf = true := by decide +kernel
theorem r9_i6323_holds : Sausage.Trk.LeafCert.Holds r9_i6323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6323_c0),
    r9_i6323_final⟩
noncomputable def r9_i6324_leaf : Sausage.Trk.LeafCert := ⟨r9_i6324_box, 1, 4, false, [35212461306445], [50113430744731]⟩
theorem r9_i6324_sane : Sausage.Trk.leafSane r9_i6324_leaf = true := by decide +kernel
theorem r9_i6324_holds : Sausage.Trk.LeafCert.Holds r9_i6324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6324_c0),
    r9_i6324_final⟩
noncomputable def r9_i6325_leaf : Sausage.Trk.LeafCert := ⟨r9_i6325_box, 1, 4, false, [22893244503875], [48896129881924]⟩
theorem r9_i6325_sane : Sausage.Trk.leafSane r9_i6325_leaf = true := by decide +kernel
theorem r9_i6325_holds : Sausage.Trk.LeafCert.Holds r9_i6325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6325_c0),
    r9_i6325_final⟩
noncomputable def r9_i6326_leaf : Sausage.Trk.LeafCert := ⟨r9_i6326_box, 1, 4, false, [61315939615869], [50113430744731]⟩
theorem r9_i6326_sane : Sausage.Trk.leafSane r9_i6326_leaf = true := by decide +kernel
theorem r9_i6326_holds : Sausage.Trk.LeafCert.Holds r9_i6326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6326_c0),
    r9_i6326_final⟩
noncomputable def r9_i6327_leaf : Sausage.Trk.LeafCert := ⟨r9_i6327_box, 1, 4, false, [34255615357083], [48896129881924]⟩
theorem r9_i6327_sane : Sausage.Trk.leafSane r9_i6327_leaf = true := by decide +kernel
theorem r9_i6327_holds : Sausage.Trk.LeafCert.Holds r9_i6327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6327_c0),
    r9_i6327_final⟩
noncomputable def r9_i6328_leaf : Sausage.Trk.LeafCert := ⟨r9_i6328_box, 1, 4, false, [41460573723807], [50113430744731]⟩
theorem r9_i6328_sane : Sausage.Trk.leafSane r9_i6328_leaf = true := by decide +kernel
theorem r9_i6328_holds : Sausage.Trk.LeafCert.Holds r9_i6328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6328_c0),
    r9_i6328_final⟩
noncomputable def r9_i6329_leaf : Sausage.Trk.LeafCert := ⟨r9_i6329_box, 1, 4, false, [19310163302920], [48896129881924]⟩
theorem r9_i6329_sane : Sausage.Trk.leafSane r9_i6329_leaf = true := by decide +kernel
theorem r9_i6329_holds : Sausage.Trk.LeafCert.Holds r9_i6329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6329_c0),
    r9_i6329_final⟩
noncomputable def r9_i6330_leaf : Sausage.Trk.LeafCert := ⟨r9_i6330_box, 1, 4, false, [66216404642651], [50113430744731]⟩
theorem r9_i6330_sane : Sausage.Trk.leafSane r9_i6330_leaf = true := by decide +kernel
theorem r9_i6330_holds : Sausage.Trk.LeafCert.Holds r9_i6330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6330_c0),
    r9_i6330_final⟩
noncomputable def r9_i6331_leaf : Sausage.Trk.LeafCert := ⟨r9_i6331_box, 1, 4, false, [21508467421753], [48896129881924]⟩
theorem r9_i6331_sane : Sausage.Trk.leafSane r9_i6331_leaf = true := by decide +kernel
theorem r9_i6331_holds : Sausage.Trk.LeafCert.Holds r9_i6331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6331_c0),
    r9_i6331_final⟩
noncomputable def r9_i6332_leaf : Sausage.Trk.LeafCert := ⟨r9_i6332_box, 1, 4, false, [40994044595599], [50113430744731]⟩
theorem r9_i6332_sane : Sausage.Trk.leafSane r9_i6332_leaf = true := by decide +kernel
theorem r9_i6332_holds : Sausage.Trk.LeafCert.Holds r9_i6332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6332_c0),
    r9_i6332_final⟩
noncomputable def r9_i6333_leaf : Sausage.Trk.LeafCert := ⟨r9_i6333_box, 1, 4, false, [19867511276100], [48896129881924]⟩
theorem r9_i6333_sane : Sausage.Trk.leafSane r9_i6333_leaf = true := by decide +kernel
theorem r9_i6333_holds : Sausage.Trk.LeafCert.Holds r9_i6333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6333_c0),
    r9_i6333_final⟩
noncomputable def r9_i6334_leaf : Sausage.Trk.LeafCert := ⟨r9_i6334_box, 1, 4, false, [66107977928500], [50113430744731]⟩
theorem r9_i6334_sane : Sausage.Trk.leafSane r9_i6334_leaf = true := by decide +kernel
theorem r9_i6334_holds : Sausage.Trk.LeafCert.Holds r9_i6334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6334_c0),
    r9_i6334_final⟩
noncomputable def r9_i6335_leaf : Sausage.Trk.LeafCert := ⟨r9_i6335_box, 1, 4, false, [21590983719528], [48896129881924]⟩
theorem r9_i6335_sane : Sausage.Trk.leafSane r9_i6335_leaf = true := by decide +kernel
theorem r9_i6335_holds : Sausage.Trk.LeafCert.Holds r9_i6335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6335_c0),
    r9_i6335_final⟩
noncomputable def r9_i6336_leaf : Sausage.Trk.LeafCert := ⟨r9_i6336_box, 1, 8, false, [648624345788042, 310910524034838, 161822388583957, 111838649985129], [68209947402551, 481202450999003, 702458066860482, 906706552907811]⟩
theorem r9_i6336_sane : Sausage.Trk.leafSane r9_i6336_leaf = true := by decide +kernel
theorem r9_i6336_holds : Sausage.Trk.LeafCert.Holds r9_i6336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6336_c0) r9_i6336_c1) r9_i6336_c2) r9_i6336_c3),
    r9_i6336_final⟩
noncomputable def r9_i6337_leaf : Sausage.Trk.LeafCert := ⟨r9_i6337_box, 1, 4, false, [13419534749965], [48896129881924]⟩
theorem r9_i6337_sane : Sausage.Trk.leafSane r9_i6337_leaf = true := by decide +kernel
theorem r9_i6337_holds : Sausage.Trk.LeafCert.Holds r9_i6337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6337_c0),
    r9_i6337_final⟩
noncomputable def r9_i6338_leaf : Sausage.Trk.LeafCert := ⟨r9_i6338_box, 1, 4, false, [14710118905672], [50113430744731]⟩
theorem r9_i6338_sane : Sausage.Trk.leafSane r9_i6338_leaf = true := by decide +kernel
theorem r9_i6338_holds : Sausage.Trk.LeafCert.Holds r9_i6338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6338_c0),
    r9_i6338_final⟩
noncomputable def r9_i6339_leaf : Sausage.Trk.LeafCert := ⟨r9_i6339_box, 1, 4, false, [6912824541162], [44489101579774]⟩
theorem r9_i6339_sane : Sausage.Trk.leafSane r9_i6339_leaf = true := by decide +kernel
theorem r9_i6339_holds : Sausage.Trk.LeafCert.Holds r9_i6339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6339_c0),
    r9_i6339_final⟩
noncomputable def r9_i6340_leaf : Sausage.Trk.LeafCert := ⟨r9_i6340_box, 1, 4, false, [2747700369746], [50113430744731]⟩
theorem r9_i6340_sane : Sausage.Trk.leafSane r9_i6340_leaf = true := by decide +kernel
theorem r9_i6340_holds : Sausage.Trk.LeafCert.Holds r9_i6340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6340_c0),
    r9_i6340_final⟩
noncomputable def r9_i6341_leaf : Sausage.Trk.LeafCert := ⟨r9_i6341_box, 1, 4, false, [13165784839177], [48896129881924]⟩
theorem r9_i6341_sane : Sausage.Trk.leafSane r9_i6341_leaf = true := by decide +kernel
theorem r9_i6341_holds : Sausage.Trk.LeafCert.Holds r9_i6341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6341_c0),
    r9_i6341_final⟩
noncomputable def r9_i6342_leaf : Sausage.Trk.LeafCert := ⟨r9_i6342_box, 1, 4, false, [23587499474302], [50113430744731]⟩
theorem r9_i6342_sane : Sausage.Trk.leafSane r9_i6342_leaf = true := by decide +kernel
theorem r9_i6342_holds : Sausage.Trk.LeafCert.Holds r9_i6342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6342_c0),
    r9_i6342_final⟩
noncomputable def r9_i6343_leaf : Sausage.Trk.LeafCert := ⟨r9_i6343_box, 1, 4, false, [24482065467489], [48896129881924]⟩
theorem r9_i6343_sane : Sausage.Trk.leafSane r9_i6343_leaf = true := by decide +kernel
theorem r9_i6343_holds : Sausage.Trk.LeafCert.Holds r9_i6343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6343_c0),
    r9_i6343_final⟩
noncomputable def r9_i6344_leaf : Sausage.Trk.LeafCert := ⟨r9_i6344_box, 1, 4, false, [46499436708048], [50113430744731]⟩
theorem r9_i6344_sane : Sausage.Trk.leafSane r9_i6344_leaf = true := by decide +kernel
theorem r9_i6344_holds : Sausage.Trk.LeafCert.Holds r9_i6344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6344_c0),
    r9_i6344_final⟩
noncomputable def r9_i6345_leaf : Sausage.Trk.LeafCert := ⟨r9_i6345_box, 1, 4, false, [30887603199400], [50113430744731]⟩
theorem r9_i6345_sane : Sausage.Trk.leafSane r9_i6345_leaf = true := by decide +kernel
theorem r9_i6345_holds : Sausage.Trk.LeafCert.Holds r9_i6345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6345_c0),
    r9_i6345_final⟩
noncomputable def r9_i6346_leaf : Sausage.Trk.LeafCert := ⟨r9_i6346_box, 1, 4, false, [62602634686094], [50113430744731]⟩
theorem r9_i6346_sane : Sausage.Trk.leafSane r9_i6346_leaf = true := by decide +kernel
theorem r9_i6346_holds : Sausage.Trk.LeafCert.Holds r9_i6346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6346_c0),
    r9_i6346_final⟩
noncomputable def r9_i6347_leaf : Sausage.Trk.LeafCert := ⟨r9_i6347_box, 1, 4, false, [53725702612430], [50113430744731]⟩
theorem r9_i6347_sane : Sausage.Trk.leafSane r9_i6347_leaf = true := by decide +kernel
theorem r9_i6347_holds : Sausage.Trk.LeafCert.Holds r9_i6347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6347_c0),
    r9_i6347_final⟩
noncomputable def r9_i6348_leaf : Sausage.Trk.LeafCert := ⟨r9_i6348_box, 1, 4, false, [29960141998566], [50113430744731]⟩
theorem r9_i6348_sane : Sausage.Trk.leafSane r9_i6348_leaf = true := by decide +kernel
theorem r9_i6348_holds : Sausage.Trk.LeafCert.Holds r9_i6348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6348_c0),
    r9_i6348_final⟩
noncomputable def r9_i6349_leaf : Sausage.Trk.LeafCert := ⟨r9_i6349_box, 1, 4, false, [67824475875346], [50113430744731]⟩
theorem r9_i6349_sane : Sausage.Trk.leafSane r9_i6349_leaf = true := by decide +kernel
theorem r9_i6349_holds : Sausage.Trk.LeafCert.Holds r9_i6349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6349_c0),
    r9_i6349_final⟩
noncomputable def r9_i6350_leaf : Sausage.Trk.LeafCert := ⟨r9_i6350_box, 1, 4, false, [24287193851055], [50113430744731]⟩
theorem r9_i6350_sane : Sausage.Trk.leafSane r9_i6350_leaf = true := by decide +kernel
theorem r9_i6350_holds : Sausage.Trk.LeafCert.Holds r9_i6350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6350_c0),
    r9_i6350_final⟩
noncomputable def r9_i6351_leaf : Sausage.Trk.LeafCert := ⟨r9_i6351_box, 1, 4, false, [9582522492392], [48896129881924]⟩
theorem r9_i6351_sane : Sausage.Trk.leafSane r9_i6351_leaf = true := by decide +kernel
theorem r9_i6351_holds : Sausage.Trk.LeafCert.Holds r9_i6351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6351_c0),
    r9_i6351_final⟩
noncomputable def r9_i6352_leaf : Sausage.Trk.LeafCert := ⟨r9_i6352_box, 1, 4, false, [50986821046975], [50113430744731]⟩
theorem r9_i6352_sane : Sausage.Trk.leafSane r9_i6352_leaf = true := by decide +kernel
theorem r9_i6352_holds : Sausage.Trk.LeafCert.Holds r9_i6352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6352_c0),
    r9_i6352_final⟩
noncomputable def r9_i6353_leaf : Sausage.Trk.LeafCert := ⟨r9_i6353_box, 1, 4, false, [20356415618274], [48896129881924]⟩
theorem r9_i6353_sane : Sausage.Trk.leafSane r9_i6353_leaf = true := by decide +kernel
theorem r9_i6353_holds : Sausage.Trk.LeafCert.Holds r9_i6353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6353_c0),
    r9_i6353_final⟩
noncomputable def r9_i6354_leaf : Sausage.Trk.LeafCert := ⟨r9_i6354_box, 1, 4, false, [50986576757606], [50113430744731]⟩
theorem r9_i6354_sane : Sausage.Trk.leafSane r9_i6354_leaf = true := by decide +kernel
theorem r9_i6354_holds : Sausage.Trk.LeafCert.Holds r9_i6354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6354_c0),
    r9_i6354_final⟩
noncomputable def r9_i6355_leaf : Sausage.Trk.LeafCert := ⟨r9_i6355_box, 1, 4, false, [19716748230572], [48896129881924]⟩
theorem r9_i6355_sane : Sausage.Trk.leafSane r9_i6355_leaf = true := by decide +kernel
theorem r9_i6355_holds : Sausage.Trk.LeafCert.Holds r9_i6355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6355_c0),
    r9_i6355_final⟩
noncomputable def r9_i6356_leaf : Sausage.Trk.LeafCert := ⟨r9_i6356_box, 1, 4, false, [30609330889858], [50113430744731]⟩
theorem r9_i6356_sane : Sausage.Trk.leafSane r9_i6356_leaf = true := by decide +kernel
theorem r9_i6356_holds : Sausage.Trk.LeafCert.Holds r9_i6356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6356_c0),
    r9_i6356_final⟩
noncomputable def r9_i6357_leaf : Sausage.Trk.LeafCert := ⟨r9_i6357_box, 1, 4, false, [8314506236993], [48896129881924]⟩
theorem r9_i6357_sane : Sausage.Trk.leafSane r9_i6357_leaf = true := by decide +kernel
theorem r9_i6357_holds : Sausage.Trk.LeafCert.Holds r9_i6357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6357_c0),
    r9_i6357_final⟩
noncomputable def r9_i6358_leaf : Sausage.Trk.LeafCert := ⟨r9_i6358_box, 1, 4, false, [56342293585016], [50113430744731]⟩
theorem r9_i6358_sane : Sausage.Trk.leafSane r9_i6358_leaf = true := by decide +kernel
theorem r9_i6358_holds : Sausage.Trk.LeafCert.Holds r9_i6358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6358_c0),
    r9_i6358_final⟩
noncomputable def r9_i6359_leaf : Sausage.Trk.LeafCert := ⟨r9_i6359_box, 1, 4, false, [9638273267921], [48896129881924]⟩
theorem r9_i6359_sane : Sausage.Trk.leafSane r9_i6359_leaf = true := by decide +kernel
theorem r9_i6359_holds : Sausage.Trk.LeafCert.Holds r9_i6359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6359_c0),
    r9_i6359_final⟩
noncomputable def r9_i6360_leaf : Sausage.Trk.LeafCert := ⟨r9_i6360_box, 1, 4, false, [55931923675724], [50113430744731]⟩
theorem r9_i6360_sane : Sausage.Trk.leafSane r9_i6360_leaf = true := by decide +kernel
theorem r9_i6360_holds : Sausage.Trk.LeafCert.Holds r9_i6360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6360_c0),
    r9_i6360_final⟩
noncomputable def r9_i6361_leaf : Sausage.Trk.LeafCert := ⟨r9_i6361_box, 1, 4, false, [9494374886272], [48896129881924]⟩
theorem r9_i6361_sane : Sausage.Trk.leafSane r9_i6361_leaf = true := by decide +kernel
theorem r9_i6361_holds : Sausage.Trk.LeafCert.Holds r9_i6361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6361_c0),
    r9_i6361_final⟩
noncomputable def r9_i6362_leaf : Sausage.Trk.LeafCert := ⟨r9_i6362_box, 1, 4, false, [12626321060429], [50113430744731]⟩
theorem r9_i6362_sane : Sausage.Trk.leafSane r9_i6362_leaf = true := by decide +kernel
theorem r9_i6362_holds : Sausage.Trk.LeafCert.Holds r9_i6362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6362_c0),
    r9_i6362_final⟩
noncomputable def r9_i6363_leaf : Sausage.Trk.LeafCert := ⟨r9_i6363_box, 1, 4, false, [16741224457152], [50113430744731]⟩
theorem r9_i6363_sane : Sausage.Trk.leafSane r9_i6363_leaf = true := by decide +kernel
theorem r9_i6363_holds : Sausage.Trk.LeafCert.Holds r9_i6363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6363_c0),
    r9_i6363_final⟩
noncomputable def r9_i6364_leaf : Sausage.Trk.LeafCert := ⟨r9_i6364_box, 1, 4, false, [65323588406139], [50113430744731]⟩
theorem r9_i6364_sane : Sausage.Trk.leafSane r9_i6364_leaf = true := by decide +kernel
theorem r9_i6364_holds : Sausage.Trk.LeafCert.Holds r9_i6364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6364_c0),
    r9_i6364_final⟩
noncomputable def r9_i6365_leaf : Sausage.Trk.LeafCert := ⟨r9_i6365_box, 1, 4, false, [14188361635000], [50113430744731]⟩
theorem r9_i6365_sane : Sausage.Trk.leafSane r9_i6365_leaf = true := by decide +kernel
theorem r9_i6365_holds : Sausage.Trk.LeafCert.Holds r9_i6365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6365_c0),
    r9_i6365_final⟩
noncomputable def r9_i6366_leaf : Sausage.Trk.LeafCert := ⟨r9_i6366_box, 1, 4, false, [64333447407322], [50113430744731]⟩
theorem r9_i6366_sane : Sausage.Trk.leafSane r9_i6366_leaf = true := by decide +kernel
theorem r9_i6366_holds : Sausage.Trk.LeafCert.Holds r9_i6366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6366_c0),
    r9_i6366_final⟩
noncomputable def r9_i6367_leaf : Sausage.Trk.LeafCert := ⟨r9_i6367_box, 1, 4, false, [13355658404467], [50113430744731]⟩
theorem r9_i6367_sane : Sausage.Trk.leafSane r9_i6367_leaf = true := by decide +kernel
theorem r9_i6367_holds : Sausage.Trk.LeafCert.Holds r9_i6367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6367_c0),
    r9_i6367_final⟩
noncomputable def r9_i6368_leaf : Sausage.Trk.LeafCert := ⟨r9_i6368_box, 1, 4, false, [55743215884946], [50113430744731]⟩
theorem r9_i6368_sane : Sausage.Trk.leafSane r9_i6368_leaf = true := by decide +kernel
theorem r9_i6368_holds : Sausage.Trk.LeafCert.Holds r9_i6368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6368_c0),
    r9_i6368_final⟩
noncomputable def r9_i6369_leaf : Sausage.Trk.LeafCert := ⟨r9_i6369_box, 1, 4, false, [13777296870036], [50113430744731]⟩
theorem r9_i6369_sane : Sausage.Trk.leafSane r9_i6369_leaf = true := by decide +kernel
theorem r9_i6369_holds : Sausage.Trk.LeafCert.Holds r9_i6369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6369_c0),
    r9_i6369_final⟩
noncomputable def r9_i6370_leaf : Sausage.Trk.LeafCert := ⟨r9_i6370_box, 1, 4, false, [65539845503264], [50113430744731]⟩
theorem r9_i6370_sane : Sausage.Trk.leafSane r9_i6370_leaf = true := by decide +kernel
theorem r9_i6370_holds : Sausage.Trk.LeafCert.Holds r9_i6370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6370_c0),
    r9_i6370_final⟩
noncomputable def r9_i6371_leaf : Sausage.Trk.LeafCert := ⟨r9_i6371_box, 1, 4, false, [64741399911197], [50113430744731]⟩
theorem r9_i6371_sane : Sausage.Trk.leafSane r9_i6371_leaf = true := by decide +kernel
theorem r9_i6371_holds : Sausage.Trk.LeafCert.Holds r9_i6371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6371_c0),
    r9_i6371_final⟩
noncomputable def r9_i6372_leaf : Sausage.Trk.LeafCert := ⟨r9_i6372_box, 1, 4, false, [57909111616411], [44720543913792]⟩
theorem r9_i6372_sane : Sausage.Trk.leafSane r9_i6372_leaf = true := by decide +kernel
theorem r9_i6372_holds : Sausage.Trk.LeafCert.Holds r9_i6372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6372_c0),
    r9_i6372_final⟩
noncomputable def r9_i6373_leaf : Sausage.Trk.LeafCert := ⟨r9_i6373_box, 1, 4, false, [56856142434857], [37244831173104]⟩
theorem r9_i6373_sane : Sausage.Trk.leafSane r9_i6373_leaf = true := by decide +kernel
theorem r9_i6373_holds : Sausage.Trk.LeafCert.Holds r9_i6373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6373_c0),
    r9_i6373_final⟩
noncomputable def r9_i6374_leaf : Sausage.Trk.LeafCert := ⟨r9_i6374_box, 1, 4, false, [100154700359891], [44720543913792]⟩
theorem r9_i6374_sane : Sausage.Trk.leafSane r9_i6374_leaf = true := by decide +kernel
theorem r9_i6374_holds : Sausage.Trk.LeafCert.Holds r9_i6374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6374_c0),
    r9_i6374_final⟩
noncomputable def r9_i6375_leaf : Sausage.Trk.LeafCert := ⟨r9_i6375_box, 1, 4, false, [53041529480862], [37244831173104]⟩
theorem r9_i6375_sane : Sausage.Trk.leafSane r9_i6375_leaf = true := by decide +kernel
theorem r9_i6375_holds : Sausage.Trk.LeafCert.Holds r9_i6375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6375_c0),
    r9_i6375_final⟩
noncomputable def r9_i6376_leaf : Sausage.Trk.LeafCert := ⟨r9_i6376_box, 1, 4, false, [54289511010238], [44720543913792]⟩
theorem r9_i6376_sane : Sausage.Trk.leafSane r9_i6376_leaf = true := by decide +kernel
theorem r9_i6376_holds : Sausage.Trk.LeafCert.Holds r9_i6376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6376_c0),
    r9_i6376_final⟩
noncomputable def r9_i6377_leaf : Sausage.Trk.LeafCert := ⟨r9_i6377_box, 1, 4, false, [53070288886567], [37244831173104]⟩
theorem r9_i6377_sane : Sausage.Trk.leafSane r9_i6377_leaf = true := by decide +kernel
theorem r9_i6377_holds : Sausage.Trk.LeafCert.Holds r9_i6377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6377_c0),
    r9_i6377_final⟩
noncomputable def r9_i6378_leaf : Sausage.Trk.LeafCert := ⟨r9_i6378_box, 1, 4, false, [96109425644601], [44720543913792]⟩
theorem r9_i6378_sane : Sausage.Trk.leafSane r9_i6378_leaf = true := by decide +kernel
theorem r9_i6378_holds : Sausage.Trk.LeafCert.Holds r9_i6378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6378_c0),
    r9_i6378_final⟩
noncomputable def r9_i6379_leaf : Sausage.Trk.LeafCert := ⟨r9_i6379_box, 1, 4, false, [49162471786112], [37244831173104]⟩
theorem r9_i6379_sane : Sausage.Trk.leafSane r9_i6379_leaf = true := by decide +kernel
theorem r9_i6379_holds : Sausage.Trk.LeafCert.Holds r9_i6379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6379_c0),
    r9_i6379_final⟩
noncomputable def r9_i6380_leaf : Sausage.Trk.LeafCert := ⟨r9_i6380_box, 1, 4, false, [64647020662246], [44720543913792]⟩
theorem r9_i6380_sane : Sausage.Trk.leafSane r9_i6380_leaf = true := by decide +kernel
theorem r9_i6380_holds : Sausage.Trk.LeafCert.Holds r9_i6380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6380_c0),
    r9_i6380_final⟩
noncomputable def r9_i6381_leaf : Sausage.Trk.LeafCert := ⟨r9_i6381_box, 1, 4, false, [43903565926499], [37244831173104]⟩
theorem r9_i6381_sane : Sausage.Trk.leafSane r9_i6381_leaf = true := by decide +kernel
theorem r9_i6381_holds : Sausage.Trk.LeafCert.Holds r9_i6381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6381_c0),
    r9_i6381_final⟩
noncomputable def r9_i6382_leaf : Sausage.Trk.LeafCert := ⟨r9_i6382_box, 1, 4, false, [86688440297188], [44720543913792]⟩
theorem r9_i6382_sane : Sausage.Trk.leafSane r9_i6382_leaf = true := by decide +kernel
theorem r9_i6382_holds : Sausage.Trk.LeafCert.Holds r9_i6382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6382_c0),
    r9_i6382_final⟩
noncomputable def r9_i6383_leaf : Sausage.Trk.LeafCert := ⟨r9_i6383_box, 1, 4, false, [40409706096595], [37244831173104]⟩
theorem r9_i6383_sane : Sausage.Trk.leafSane r9_i6383_leaf = true := by decide +kernel
theorem r9_i6383_holds : Sausage.Trk.LeafCert.Holds r9_i6383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6383_c0),
    r9_i6383_final⟩
noncomputable def r9_i6384_leaf : Sausage.Trk.LeafCert := ⟨r9_i6384_box, 1, 4, false, [60543816839008], [44720543913792]⟩
theorem r9_i6384_sane : Sausage.Trk.leafSane r9_i6384_leaf = true := by decide +kernel
theorem r9_i6384_holds : Sausage.Trk.LeafCert.Holds r9_i6384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6384_c0),
    r9_i6384_final⟩
noncomputable def r9_i6385_leaf : Sausage.Trk.LeafCert := ⟨r9_i6385_box, 1, 4, false, [40361410203648], [37244831173104]⟩
theorem r9_i6385_sane : Sausage.Trk.leafSane r9_i6385_leaf = true := by decide +kernel
theorem r9_i6385_holds : Sausage.Trk.LeafCert.Holds r9_i6385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6385_c0),
    r9_i6385_final⟩
noncomputable def r9_i6386_leaf : Sausage.Trk.LeafCert := ⟨r9_i6386_box, 1, 4, false, [83064581264162], [44720543913792]⟩
theorem r9_i6386_sane : Sausage.Trk.leafSane r9_i6386_leaf = true := by decide +kernel
theorem r9_i6386_holds : Sausage.Trk.LeafCert.Holds r9_i6386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6386_c0),
    r9_i6386_final⟩
noncomputable def r9_i6387_leaf : Sausage.Trk.LeafCert := ⟨r9_i6387_box, 1, 4, false, [36760897595184], [37244831173104]⟩
theorem r9_i6387_sane : Sausage.Trk.leafSane r9_i6387_leaf = true := by decide +kernel
theorem r9_i6387_holds : Sausage.Trk.LeafCert.Holds r9_i6387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6387_c0),
    r9_i6387_final⟩
noncomputable def r9_i6388_leaf : Sausage.Trk.LeafCert := ⟨r9_i6388_box, 1, 4, false, [39642215207506], [44720543913792]⟩
theorem r9_i6388_sane : Sausage.Trk.leafSane r9_i6388_leaf = true := by decide +kernel
theorem r9_i6388_holds : Sausage.Trk.LeafCert.Holds r9_i6388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6388_c0),
    r9_i6388_final⟩
noncomputable def r9_i6389_leaf : Sausage.Trk.LeafCert := ⟨r9_i6389_box, 1, 4, false, [52841455972171], [44257017567781]⟩
theorem r9_i6389_sane : Sausage.Trk.leafSane r9_i6389_leaf = true := by decide +kernel
theorem r9_i6389_holds : Sausage.Trk.LeafCert.Holds r9_i6389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6389_c0),
    r9_i6389_final⟩
noncomputable def r9_i6390_leaf : Sausage.Trk.LeafCert := ⟨r9_i6390_box, 1, 4, false, [56752201149340], [44720543913792]⟩
theorem r9_i6390_sane : Sausage.Trk.leafSane r9_i6390_leaf = true := by decide +kernel
theorem r9_i6390_holds : Sausage.Trk.LeafCert.Holds r9_i6390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6390_c0),
    r9_i6390_final⟩
noncomputable def r9_i6391_leaf : Sausage.Trk.LeafCert := ⟨r9_i6391_box, 1, 4, false, [44678235728880], [39984710468847]⟩
theorem r9_i6391_sane : Sausage.Trk.leafSane r9_i6391_leaf = true := by decide +kernel
theorem r9_i6391_holds : Sausage.Trk.LeafCert.Holds r9_i6391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6391_c0),
    r9_i6391_final⟩
noncomputable def r9_i6392_leaf : Sausage.Trk.LeafCert := ⟨r9_i6392_box, 1, 4, false, [44060148735914], [44720543913792]⟩
theorem r9_i6392_sane : Sausage.Trk.leafSane r9_i6392_leaf = true := by decide +kernel
theorem r9_i6392_holds : Sausage.Trk.LeafCert.Holds r9_i6392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6392_c0),
    r9_i6392_final⟩
noncomputable def r9_i6393_leaf : Sausage.Trk.LeafCert := ⟨r9_i6393_box, 1, 4, false, [58669125249699], [44257017567781]⟩
theorem r9_i6393_sane : Sausage.Trk.leafSane r9_i6393_leaf = true := by decide +kernel
theorem r9_i6393_holds : Sausage.Trk.LeafCert.Holds r9_i6393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6393_c0),
    r9_i6393_final⟩
noncomputable def r9_i6394_leaf : Sausage.Trk.LeafCert := ⟨r9_i6394_box, 1, 4, false, [78500128307489], [44720543913792]⟩
theorem r9_i6394_sane : Sausage.Trk.leafSane r9_i6394_leaf = true := by decide +kernel
theorem r9_i6394_holds : Sausage.Trk.LeafCert.Holds r9_i6394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6394_c0),
    r9_i6394_final⟩
noncomputable def r9_i6395_leaf : Sausage.Trk.LeafCert := ⟨r9_i6395_box, 1, 4, false, [54752681167955], [44257017567781]⟩
theorem r9_i6395_sane : Sausage.Trk.leafSane r9_i6395_leaf = true := by decide +kernel
theorem r9_i6395_holds : Sausage.Trk.LeafCert.Holds r9_i6395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6395_c0),
    r9_i6395_final⟩
noncomputable def r9_i6396_leaf : Sausage.Trk.LeafCert := ⟨r9_i6396_box, 1, 4, false, [86481274366404], [44720543913792]⟩
theorem r9_i6396_sane : Sausage.Trk.leafSane r9_i6396_leaf = true := by decide +kernel
theorem r9_i6396_holds : Sausage.Trk.LeafCert.Holds r9_i6396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6396_c0),
    r9_i6396_final⟩
noncomputable def r9_i6397_leaf : Sausage.Trk.LeafCert := ⟨r9_i6397_box, 1, 4, false, [45909297021176], [44720543913792]⟩
theorem r9_i6397_sane : Sausage.Trk.leafSane r9_i6397_leaf = true := by decide +kernel
theorem r9_i6397_holds : Sausage.Trk.LeafCert.Holds r9_i6397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6397_c0),
    r9_i6397_final⟩
noncomputable def r9_i6398_leaf : Sausage.Trk.LeafCert := ⟨r9_i6398_box, 1, 4, false, [90579228500329], [44720543913792]⟩
theorem r9_i6398_sane : Sausage.Trk.leafSane r9_i6398_leaf = true := by decide +kernel
theorem r9_i6398_holds : Sausage.Trk.LeafCert.Holds r9_i6398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6398_c0),
    r9_i6398_final⟩
noncomputable def r9_i6399_leaf : Sausage.Trk.LeafCert := ⟨r9_i6399_box, 1, 4, false, [87161356193855], [44720543913792]⟩
theorem r9_i6399_sane : Sausage.Trk.leafSane r9_i6399_leaf = true := by decide +kernel
theorem r9_i6399_holds : Sausage.Trk.LeafCert.Holds r9_i6399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6399_c0),
    r9_i6399_final⟩
noncomputable def r9_i6400_leaf : Sausage.Trk.LeafCert := ⟨r9_i6400_box, 1, 4, false, [51611977116131], [44720543913792]⟩
theorem r9_i6400_sane : Sausage.Trk.leafSane r9_i6400_leaf = true := by decide +kernel
theorem r9_i6400_holds : Sausage.Trk.LeafCert.Holds r9_i6400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6400_c0),
    r9_i6400_final⟩
noncomputable def r9_i6401_leaf : Sausage.Trk.LeafCert := ⟨r9_i6401_box, 1, 4, false, [89928599582327], [44720543913792]⟩
theorem r9_i6401_sane : Sausage.Trk.leafSane r9_i6401_leaf = true := by decide +kernel
theorem r9_i6401_holds : Sausage.Trk.LeafCert.Holds r9_i6401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6401_c0),
    r9_i6401_final⟩
noncomputable def r9_i6402_leaf : Sausage.Trk.LeafCert := ⟨r9_i6402_box, 1, 4, false, [47258209504136], [44720543913792]⟩
theorem r9_i6402_sane : Sausage.Trk.leafSane r9_i6402_leaf = true := by decide +kernel
theorem r9_i6402_holds : Sausage.Trk.LeafCert.Holds r9_i6402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6402_c0),
    r9_i6402_final⟩
noncomputable def r9_i6403_leaf : Sausage.Trk.LeafCert := ⟨r9_i6403_box, 1, 4, false, [41593955062491], [37244831173104]⟩
theorem r9_i6403_sane : Sausage.Trk.leafSane r9_i6403_leaf = true := by decide +kernel
theorem r9_i6403_holds : Sausage.Trk.LeafCert.Holds r9_i6403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6403_c0),
    r9_i6403_final⟩
noncomputable def r9_i6404_leaf : Sausage.Trk.LeafCert := ⟨r9_i6404_box, 1, 4, false, [88485950261059], [44720543913792]⟩
theorem r9_i6404_sane : Sausage.Trk.leafSane r9_i6404_leaf = true := by decide +kernel
theorem r9_i6404_holds : Sausage.Trk.LeafCert.Holds r9_i6404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6404_c0),
    r9_i6404_final⟩
noncomputable def r9_i6405_leaf : Sausage.Trk.LeafCert := ⟨r9_i6405_box, 1, 4, false, [38597714167246], [37244831173104]⟩
theorem r9_i6405_sane : Sausage.Trk.leafSane r9_i6405_leaf = true := by decide +kernel
theorem r9_i6405_holds : Sausage.Trk.LeafCert.Holds r9_i6405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6405_c0),
    r9_i6405_final⟩
noncomputable def r9_i6406_leaf : Sausage.Trk.LeafCert := ⟨r9_i6406_box, 1, 4, false, [84094009513448], [44720543913792]⟩
theorem r9_i6406_sane : Sausage.Trk.leafSane r9_i6406_leaf = true := by decide +kernel
theorem r9_i6406_holds : Sausage.Trk.LeafCert.Holds r9_i6406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6406_c0),
    r9_i6406_final⟩
noncomputable def r9_i6407_leaf : Sausage.Trk.LeafCert := ⟨r9_i6407_box, 1, 4, false, [34869961847068], [37244831173104]⟩
theorem r9_i6407_sane : Sausage.Trk.leafSane r9_i6407_leaf = true := by decide +kernel
theorem r9_i6407_holds : Sausage.Trk.LeafCert.Holds r9_i6407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6407_c0),
    r9_i6407_final⟩
noncomputable def r9_i6408_leaf : Sausage.Trk.LeafCert := ⟨r9_i6408_box, 1, 4, false, [53671192796494], [44720543913792]⟩
theorem r9_i6408_sane : Sausage.Trk.leafSane r9_i6408_leaf = true := by decide +kernel
theorem r9_i6408_holds : Sausage.Trk.LeafCert.Holds r9_i6408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6408_c0),
    r9_i6408_final⟩
noncomputable def r9_i6409_leaf : Sausage.Trk.LeafCert := ⟨r9_i6409_box, 1, 4, false, [29914677331793], [37244831173104]⟩
theorem r9_i6409_sane : Sausage.Trk.leafSane r9_i6409_leaf = true := by decide +kernel
theorem r9_i6409_holds : Sausage.Trk.LeafCert.Holds r9_i6409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6409_c0),
    r9_i6409_final⟩
noncomputable def r9_i6410_leaf : Sausage.Trk.LeafCert := ⟨r9_i6410_box, 1, 4, false, [76614940332329], [44720543913792]⟩
theorem r9_i6410_sane : Sausage.Trk.leafSane r9_i6410_leaf = true := by decide +kernel
theorem r9_i6410_holds : Sausage.Trk.LeafCert.Holds r9_i6410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6410_c0),
    r9_i6410_final⟩
noncomputable def r9_i6411_leaf : Sausage.Trk.LeafCert := ⟨r9_i6411_box, 1, 4, false, [27421202484434], [37244831173104]⟩
theorem r9_i6411_sane : Sausage.Trk.leafSane r9_i6411_leaf = true := by decide +kernel
theorem r9_i6411_holds : Sausage.Trk.LeafCert.Holds r9_i6411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6411_c0),
    r9_i6411_final⟩
noncomputable def r9_i6412_leaf : Sausage.Trk.LeafCert := ⟨r9_i6412_box, 1, 4, false, [72570205318458], [44720543913792]⟩
theorem r9_i6412_sane : Sausage.Trk.leafSane r9_i6412_leaf = true := by decide +kernel
theorem r9_i6412_holds : Sausage.Trk.LeafCert.Holds r9_i6412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6412_c0),
    r9_i6412_final⟩
noncomputable def r9_i6413_leaf : Sausage.Trk.LeafCert := ⟨r9_i6413_box, 1, 4, false, [23651174836640], [37244831173104]⟩
theorem r9_i6413_sane : Sausage.Trk.leafSane r9_i6413_leaf = true := by decide +kernel
theorem r9_i6413_holds : Sausage.Trk.LeafCert.Holds r9_i6413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6413_c0),
    r9_i6413_final⟩
noncomputable def r9_i6414_leaf : Sausage.Trk.LeafCert := ⟨r9_i6414_box, 1, 4, false, [55434697755562], [44720543913792]⟩
theorem r9_i6414_sane : Sausage.Trk.leafSane r9_i6414_leaf = true := by decide +kernel
theorem r9_i6414_holds : Sausage.Trk.LeafCert.Holds r9_i6414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6414_c0),
    r9_i6414_final⟩
noncomputable def r9_i6415_leaf : Sausage.Trk.LeafCert := ⟨r9_i6415_box, 1, 4, false, [38009611667772], [44257017567781]⟩
theorem r9_i6415_sane : Sausage.Trk.leafSane r9_i6415_leaf = true := by decide +kernel
theorem r9_i6415_holds : Sausage.Trk.LeafCert.Holds r9_i6415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6415_c0),
    r9_i6415_final⟩
noncomputable def r9_i6416_leaf : Sausage.Trk.LeafCert := ⟨r9_i6416_box, 1, 4, false, [86364413599848], [44720543913792]⟩
theorem r9_i6416_sane : Sausage.Trk.leafSane r9_i6416_leaf = true := by decide +kernel
theorem r9_i6416_holds : Sausage.Trk.LeafCert.Holds r9_i6416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6416_c0),
    r9_i6416_final⟩
noncomputable def r9_i6417_leaf : Sausage.Trk.LeafCert := ⟨r9_i6417_box, 1, 4, false, [35191814339804], [44257017567781]⟩
theorem r9_i6417_sane : Sausage.Trk.leafSane r9_i6417_leaf = true := by decide +kernel
theorem r9_i6417_holds : Sausage.Trk.LeafCert.Holds r9_i6417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6417_c0),
    r9_i6417_final⟩
noncomputable def r9_i6418_leaf : Sausage.Trk.LeafCert := ⟨r9_i6418_box, 1, 4, false, [82525884278764], [44720543913792]⟩
theorem r9_i6418_sane : Sausage.Trk.leafSane r9_i6418_leaf = true := by decide +kernel
theorem r9_i6418_holds : Sausage.Trk.LeafCert.Holds r9_i6418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6418_c0),
    r9_i6418_final⟩
noncomputable def r9_i6419_leaf : Sausage.Trk.LeafCert := ⟨r9_i6419_box, 1, 4, false, [39873156709744], [44257017567781]⟩
theorem r9_i6419_sane : Sausage.Trk.leafSane r9_i6419_leaf = true := by decide +kernel
theorem r9_i6419_holds : Sausage.Trk.LeafCert.Holds r9_i6419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6419_c0),
    r9_i6419_final⟩
noncomputable def r9_i6420_leaf : Sausage.Trk.LeafCert := ⟨r9_i6420_box, 1, 4, false, [81088496892139], [44720543913792]⟩
theorem r9_i6420_sane : Sausage.Trk.leafSane r9_i6420_leaf = true := by decide +kernel
theorem r9_i6420_holds : Sausage.Trk.LeafCert.Holds r9_i6420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6420_c0),
    r9_i6420_final⟩
noncomputable def r9_i6421_leaf : Sausage.Trk.LeafCert := ⟨r9_i6421_box, 1, 4, false, [33126360223424], [44720543913792]⟩
theorem r9_i6421_sane : Sausage.Trk.leafSane r9_i6421_leaf = true := by decide +kernel
theorem r9_i6421_holds : Sausage.Trk.LeafCert.Holds r9_i6421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6421_c0),
    r9_i6421_final⟩
noncomputable def r9_i6422_leaf : Sausage.Trk.LeafCert := ⟨r9_i6422_box, 1, 4, false, [85235174425928], [44720543913792]⟩
theorem r9_i6422_sane : Sausage.Trk.leafSane r9_i6422_leaf = true := by decide +kernel
theorem r9_i6422_holds : Sausage.Trk.LeafCert.Holds r9_i6422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6422_c0),
    r9_i6422_final⟩
noncomputable def r9_i6423_leaf : Sausage.Trk.LeafCert := ⟨r9_i6423_box, 1, 4, false, [81667565059039], [44720543913792]⟩
theorem r9_i6423_sane : Sausage.Trk.leafSane r9_i6423_leaf = true := by decide +kernel
theorem r9_i6423_holds : Sausage.Trk.LeafCert.Holds r9_i6423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6423_c0),
    r9_i6423_final⟩
noncomputable def r9_i6424_leaf : Sausage.Trk.LeafCert := ⟨r9_i6424_box, 1, 4, false, [19695305592647], [50113430744731]⟩
theorem r9_i6424_sane : Sausage.Trk.leafSane r9_i6424_leaf = true := by decide +kernel
theorem r9_i6424_holds : Sausage.Trk.LeafCert.Holds r9_i6424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6424_c0),
    r9_i6424_final⟩
noncomputable def r9_i6425_leaf : Sausage.Trk.LeafCert := ⟨r9_i6425_box, 1, 8, false, [667225863474771, 698408620073632, 388897200971159, 184999552000201], [72159076956850, 172524722310536, 250479888670936, 395167674127512]⟩
theorem r9_i6425_sane : Sausage.Trk.leafSane r9_i6425_leaf = true := by decide +kernel
theorem r9_i6425_holds : Sausage.Trk.LeafCert.Holds r9_i6425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6425_c0) r9_i6425_c1) r9_i6425_c2) r9_i6425_c3),
    r9_i6425_final⟩
noncomputable def r9_i6426_leaf : Sausage.Trk.LeafCert := ⟨r9_i6426_box, 1, 4, false, [33455723928882], [50113430744731]⟩
theorem r9_i6426_sane : Sausage.Trk.leafSane r9_i6426_leaf = true := by decide +kernel
theorem r9_i6426_holds : Sausage.Trk.LeafCert.Holds r9_i6426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6426_c0),
    r9_i6426_final⟩
noncomputable def r9_i6427_leaf : Sausage.Trk.LeafCert := ⟨r9_i6427_box, 1, 8, false, [719079283616361, 677771579947681, 383479905354804, 183635934572177], [72159076956850, 183659158738845, 250479888670936, 398879152936949]⟩
theorem r9_i6427_sane : Sausage.Trk.leafSane r9_i6427_leaf = true := by decide +kernel
theorem r9_i6427_holds : Sausage.Trk.LeafCert.Holds r9_i6427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6427_c0) r9_i6427_c1) r9_i6427_c2) r9_i6427_c3),
    r9_i6427_final⟩
noncomputable def r9_i6428_leaf : Sausage.Trk.LeafCert := ⟨r9_i6428_box, 1, 4, false, [24227457762425], [50113430744731]⟩
theorem r9_i6428_sane : Sausage.Trk.leafSane r9_i6428_leaf = true := by decide +kernel
theorem r9_i6428_holds : Sausage.Trk.LeafCert.Holds r9_i6428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6428_c0),
    r9_i6428_final⟩
noncomputable def r9_i6429_leaf : Sausage.Trk.LeafCert := ⟨r9_i6429_box, 1, 8, false, [600921249323192, 676849872027927, 382885745865559, 183378750598967], [72159076956850, 172524722310536, 254191367480372, 402590631746385]⟩
theorem r9_i6429_sane : Sausage.Trk.leafSane r9_i6429_leaf = true := by decide +kernel
theorem r9_i6429_holds : Sausage.Trk.LeafCert.Holds r9_i6429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6429_c0) r9_i6429_c1) r9_i6429_c2) r9_i6429_c3),
    r9_i6429_final⟩
noncomputable def r9_i6430_leaf : Sausage.Trk.LeafCert := ⟨r9_i6430_box, 1, 4, false, [37333158077847], [50113430744731]⟩
theorem r9_i6430_sane : Sausage.Trk.leafSane r9_i6430_leaf = true := by decide +kernel
theorem r9_i6430_holds : Sausage.Trk.LeafCert.Holds r9_i6430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6430_c0),
    r9_i6430_final⟩
noncomputable def r9_i6431_leaf : Sausage.Trk.LeafCert := ⟨r9_i6431_box, 1, 8, false, [696315614427331, 655526651910899, 377606775048833, 182030111256487], [72159076956850, 183659158738845, 254191367480372, 406302110555822]⟩
theorem r9_i6431_sane : Sausage.Trk.leafSane r9_i6431_leaf = true := by decide +kernel
theorem r9_i6431_holds : Sausage.Trk.LeafCert.Holds r9_i6431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6431_c0) r9_i6431_c1) r9_i6431_c2) r9_i6431_c3),
    r9_i6431_final⟩
noncomputable def r9_i6432_leaf : Sausage.Trk.LeafCert := ⟨r9_i6432_box, 1, 4, false, [9867467725800], [50113430744731]⟩
theorem r9_i6432_sane : Sausage.Trk.leafSane r9_i6432_leaf = true := by decide +kernel
theorem r9_i6432_holds : Sausage.Trk.LeafCert.Holds r9_i6432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6432_c0),
    r9_i6432_final⟩
noncomputable def r9_i6433_leaf : Sausage.Trk.LeafCert := ⟨r9_i6433_box, 1, 8, false, [721128875733164, 641578318983858, 347342073586886, 169981499784624], [72159076956850, 185514898143563, 250479888670936, 424859504603003]⟩
theorem r9_i6433_sane : Sausage.Trk.leafSane r9_i6433_leaf = true := by decide +kernel
theorem r9_i6433_holds : Sausage.Trk.LeafCert.Holds r9_i6433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6433_c0) r9_i6433_c1) r9_i6433_c2) r9_i6433_c3),
    r9_i6433_final⟩
noncomputable def r9_i6434_leaf : Sausage.Trk.LeafCert := ⟨r9_i6434_box, 1, 4, false, [30566675278071], [50113430744731]⟩
theorem r9_i6434_sane : Sausage.Trk.leafSane r9_i6434_leaf = true := by decide +kernel
theorem r9_i6434_holds : Sausage.Trk.LeafCert.Holds r9_i6434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6434_c0),
    r9_i6434_final⟩
noncomputable def r9_i6435_leaf : Sausage.Trk.LeafCert := ⟨r9_i6435_box, 1, 8, false, [592923244614906, 593715342048918, 342647402598936, 168824583779066], [72159076956850, 185514898143563, 250479888670936, 390552625126543]⟩
theorem r9_i6435_sane : Sausage.Trk.leafSane r9_i6435_leaf = true := by decide +kernel
theorem r9_i6435_holds : Sausage.Trk.LeafCert.Holds r9_i6435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6435_c0) r9_i6435_c1) r9_i6435_c2) r9_i6435_c3),
    r9_i6435_final⟩
noncomputable def s1_44_leaves : List Sausage.Trk.LeafCert := [r9_i6253_leaf, r9_i6254_leaf, r9_i6255_leaf, r9_i6256_leaf, r9_i6257_leaf, r9_i6258_leaf, r9_i6259_leaf, r9_i6260_leaf, r9_i6261_leaf, r9_i6262_leaf, r9_i6263_leaf, r9_i6264_leaf, r9_i6265_leaf, r9_i6266_leaf, r9_i6267_leaf, r9_i6268_leaf, r9_i6269_leaf, r9_i6270_leaf, r9_i6271_leaf, r9_i6272_leaf, r9_i6273_leaf, r9_i6274_leaf, r9_i6275_leaf, r9_i6276_leaf, r9_i6277_leaf, r9_i6278_leaf, r9_i6279_leaf, r9_i6280_leaf, r9_i6281_leaf, r9_i6282_leaf, r9_i6283_leaf, r9_i6284_leaf, r9_i6285_leaf, r9_i6286_leaf, r9_i6287_leaf, r9_i6288_leaf, r9_i6289_leaf, r9_i6290_leaf, r9_i6291_leaf, r9_i6292_leaf, r9_i6293_leaf, r9_i6294_leaf, r9_i6295_leaf, r9_i6296_leaf, r9_i6297_leaf, r9_i6298_leaf, r9_i6299_leaf, r9_i6300_leaf, r9_i6301_leaf, r9_i6302_leaf, r9_i6303_leaf, r9_i6304_leaf, r9_i6305_leaf, r9_i6306_leaf, r9_i6307_leaf, r9_i6308_leaf, r9_i6309_leaf, r9_i6310_leaf, r9_i6311_leaf, r9_i6312_leaf, r9_i6313_leaf, r9_i6314_leaf, r9_i6315_leaf, r9_i6316_leaf, r9_i6317_leaf, r9_i6318_leaf, r9_i6319_leaf, r9_i6320_leaf, r9_i6321_leaf, r9_i6322_leaf, r9_i6323_leaf, r9_i6324_leaf, r9_i6325_leaf, r9_i6326_leaf, r9_i6327_leaf, r9_i6328_leaf, r9_i6329_leaf, r9_i6330_leaf, r9_i6331_leaf, r9_i6332_leaf, r9_i6333_leaf, r9_i6334_leaf, r9_i6335_leaf, r9_i6336_leaf, r9_i6337_leaf, r9_i6338_leaf, r9_i6339_leaf, r9_i6340_leaf, r9_i6341_leaf, r9_i6342_leaf, r9_i6343_leaf, r9_i6344_leaf, r9_i6345_leaf, r9_i6346_leaf, r9_i6347_leaf, r9_i6348_leaf, r9_i6349_leaf, r9_i6350_leaf, r9_i6351_leaf, r9_i6352_leaf, r9_i6353_leaf, r9_i6354_leaf, r9_i6355_leaf, r9_i6356_leaf, r9_i6357_leaf, r9_i6358_leaf, r9_i6359_leaf, r9_i6360_leaf, r9_i6361_leaf, r9_i6362_leaf, r9_i6363_leaf, r9_i6364_leaf, r9_i6365_leaf, r9_i6366_leaf, r9_i6367_leaf, r9_i6368_leaf, r9_i6369_leaf, r9_i6370_leaf, r9_i6371_leaf, r9_i6372_leaf, r9_i6373_leaf, r9_i6374_leaf, r9_i6375_leaf, r9_i6376_leaf, r9_i6377_leaf, r9_i6378_leaf, r9_i6379_leaf, r9_i6380_leaf, r9_i6381_leaf, r9_i6382_leaf, r9_i6383_leaf, r9_i6384_leaf, r9_i6385_leaf, r9_i6386_leaf, r9_i6387_leaf, r9_i6388_leaf, r9_i6389_leaf, r9_i6390_leaf, r9_i6391_leaf, r9_i6392_leaf, r9_i6393_leaf, r9_i6394_leaf, r9_i6395_leaf, r9_i6396_leaf, r9_i6397_leaf, r9_i6398_leaf, r9_i6399_leaf, r9_i6400_leaf, r9_i6401_leaf, r9_i6402_leaf, r9_i6403_leaf, r9_i6404_leaf, r9_i6405_leaf, r9_i6406_leaf, r9_i6407_leaf, r9_i6408_leaf, r9_i6409_leaf, r9_i6410_leaf, r9_i6411_leaf, r9_i6412_leaf, r9_i6413_leaf, r9_i6414_leaf, r9_i6415_leaf, r9_i6416_leaf, r9_i6417_leaf, r9_i6418_leaf, r9_i6419_leaf, r9_i6420_leaf, r9_i6421_leaf, r9_i6422_leaf, r9_i6423_leaf, r9_i6424_leaf, r9_i6425_leaf, r9_i6426_leaf, r9_i6427_leaf, r9_i6428_leaf, r9_i6429_leaf, r9_i6430_leaf, r9_i6431_leaf, r9_i6432_leaf, r9_i6433_leaf, r9_i6434_leaf, r9_i6435_leaf]
theorem s1_44_holds : ∀ L ∈ s1_44_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i6253_holds (Sausage.Trk.holds_cons r9_i6254_holds (Sausage.Trk.holds_cons r9_i6255_holds (Sausage.Trk.holds_cons r9_i6256_holds (Sausage.Trk.holds_cons r9_i6257_holds (Sausage.Trk.holds_cons r9_i6258_holds (Sausage.Trk.holds_cons r9_i6259_holds (Sausage.Trk.holds_cons r9_i6260_holds (Sausage.Trk.holds_cons r9_i6261_holds (Sausage.Trk.holds_cons r9_i6262_holds (Sausage.Trk.holds_cons r9_i6263_holds (Sausage.Trk.holds_cons r9_i6264_holds (Sausage.Trk.holds_cons r9_i6265_holds (Sausage.Trk.holds_cons r9_i6266_holds (Sausage.Trk.holds_cons r9_i6267_holds (Sausage.Trk.holds_cons r9_i6268_holds (Sausage.Trk.holds_cons r9_i6269_holds (Sausage.Trk.holds_cons r9_i6270_holds (Sausage.Trk.holds_cons r9_i6271_holds (Sausage.Trk.holds_cons r9_i6272_holds (Sausage.Trk.holds_cons r9_i6273_holds (Sausage.Trk.holds_cons r9_i6274_holds (Sausage.Trk.holds_cons r9_i6275_holds (Sausage.Trk.holds_cons r9_i6276_holds (Sausage.Trk.holds_cons r9_i6277_holds (Sausage.Trk.holds_cons r9_i6278_holds (Sausage.Trk.holds_cons r9_i6279_holds (Sausage.Trk.holds_cons r9_i6280_holds (Sausage.Trk.holds_cons r9_i6281_holds (Sausage.Trk.holds_cons r9_i6282_holds (Sausage.Trk.holds_cons r9_i6283_holds (Sausage.Trk.holds_cons r9_i6284_holds (Sausage.Trk.holds_cons r9_i6285_holds (Sausage.Trk.holds_cons r9_i6286_holds (Sausage.Trk.holds_cons r9_i6287_holds (Sausage.Trk.holds_cons r9_i6288_holds (Sausage.Trk.holds_cons r9_i6289_holds (Sausage.Trk.holds_cons r9_i6290_holds (Sausage.Trk.holds_cons r9_i6291_holds (Sausage.Trk.holds_cons r9_i6292_holds (Sausage.Trk.holds_cons r9_i6293_holds (Sausage.Trk.holds_cons r9_i6294_holds (Sausage.Trk.holds_cons r9_i6295_holds (Sausage.Trk.holds_cons r9_i6296_holds (Sausage.Trk.holds_cons r9_i6297_holds (Sausage.Trk.holds_cons r9_i6298_holds (Sausage.Trk.holds_cons r9_i6299_holds (Sausage.Trk.holds_cons r9_i6300_holds (Sausage.Trk.holds_cons r9_i6301_holds (Sausage.Trk.holds_cons r9_i6302_holds (Sausage.Trk.holds_cons r9_i6303_holds (Sausage.Trk.holds_cons r9_i6304_holds (Sausage.Trk.holds_cons r9_i6305_holds (Sausage.Trk.holds_cons r9_i6306_holds (Sausage.Trk.holds_cons r9_i6307_holds (Sausage.Trk.holds_cons r9_i6308_holds (Sausage.Trk.holds_cons r9_i6309_holds (Sausage.Trk.holds_cons r9_i6310_holds (Sausage.Trk.holds_cons r9_i6311_holds (Sausage.Trk.holds_cons r9_i6312_holds (Sausage.Trk.holds_cons r9_i6313_holds (Sausage.Trk.holds_cons r9_i6314_holds (Sausage.Trk.holds_cons r9_i6315_holds (Sausage.Trk.holds_cons r9_i6316_holds (Sausage.Trk.holds_cons r9_i6317_holds (Sausage.Trk.holds_cons r9_i6318_holds (Sausage.Trk.holds_cons r9_i6319_holds (Sausage.Trk.holds_cons r9_i6320_holds (Sausage.Trk.holds_cons r9_i6321_holds (Sausage.Trk.holds_cons r9_i6322_holds (Sausage.Trk.holds_cons r9_i6323_holds (Sausage.Trk.holds_cons r9_i6324_holds (Sausage.Trk.holds_cons r9_i6325_holds (Sausage.Trk.holds_cons r9_i6326_holds (Sausage.Trk.holds_cons r9_i6327_holds (Sausage.Trk.holds_cons r9_i6328_holds (Sausage.Trk.holds_cons r9_i6329_holds (Sausage.Trk.holds_cons r9_i6330_holds (Sausage.Trk.holds_cons r9_i6331_holds (Sausage.Trk.holds_cons r9_i6332_holds (Sausage.Trk.holds_cons r9_i6333_holds (Sausage.Trk.holds_cons r9_i6334_holds (Sausage.Trk.holds_cons r9_i6335_holds (Sausage.Trk.holds_cons r9_i6336_holds (Sausage.Trk.holds_cons r9_i6337_holds (Sausage.Trk.holds_cons r9_i6338_holds (Sausage.Trk.holds_cons r9_i6339_holds (Sausage.Trk.holds_cons r9_i6340_holds (Sausage.Trk.holds_cons r9_i6341_holds (Sausage.Trk.holds_cons r9_i6342_holds (Sausage.Trk.holds_cons r9_i6343_holds (Sausage.Trk.holds_cons r9_i6344_holds (Sausage.Trk.holds_cons r9_i6345_holds (Sausage.Trk.holds_cons r9_i6346_holds (Sausage.Trk.holds_cons r9_i6347_holds (Sausage.Trk.holds_cons r9_i6348_holds (Sausage.Trk.holds_cons r9_i6349_holds (Sausage.Trk.holds_cons r9_i6350_holds (Sausage.Trk.holds_cons r9_i6351_holds (Sausage.Trk.holds_cons r9_i6352_holds (Sausage.Trk.holds_cons r9_i6353_holds (Sausage.Trk.holds_cons r9_i6354_holds (Sausage.Trk.holds_cons r9_i6355_holds (Sausage.Trk.holds_cons r9_i6356_holds (Sausage.Trk.holds_cons r9_i6357_holds (Sausage.Trk.holds_cons r9_i6358_holds (Sausage.Trk.holds_cons r9_i6359_holds (Sausage.Trk.holds_cons r9_i6360_holds (Sausage.Trk.holds_cons r9_i6361_holds (Sausage.Trk.holds_cons r9_i6362_holds (Sausage.Trk.holds_cons r9_i6363_holds (Sausage.Trk.holds_cons r9_i6364_holds (Sausage.Trk.holds_cons r9_i6365_holds (Sausage.Trk.holds_cons r9_i6366_holds (Sausage.Trk.holds_cons r9_i6367_holds (Sausage.Trk.holds_cons r9_i6368_holds (Sausage.Trk.holds_cons r9_i6369_holds (Sausage.Trk.holds_cons r9_i6370_holds (Sausage.Trk.holds_cons r9_i6371_holds (Sausage.Trk.holds_cons r9_i6372_holds (Sausage.Trk.holds_cons r9_i6373_holds (Sausage.Trk.holds_cons r9_i6374_holds (Sausage.Trk.holds_cons r9_i6375_holds (Sausage.Trk.holds_cons r9_i6376_holds (Sausage.Trk.holds_cons r9_i6377_holds (Sausage.Trk.holds_cons r9_i6378_holds (Sausage.Trk.holds_cons r9_i6379_holds (Sausage.Trk.holds_cons r9_i6380_holds (Sausage.Trk.holds_cons r9_i6381_holds (Sausage.Trk.holds_cons r9_i6382_holds (Sausage.Trk.holds_cons r9_i6383_holds (Sausage.Trk.holds_cons r9_i6384_holds (Sausage.Trk.holds_cons r9_i6385_holds (Sausage.Trk.holds_cons r9_i6386_holds (Sausage.Trk.holds_cons r9_i6387_holds (Sausage.Trk.holds_cons r9_i6388_holds (Sausage.Trk.holds_cons r9_i6389_holds (Sausage.Trk.holds_cons r9_i6390_holds (Sausage.Trk.holds_cons r9_i6391_holds (Sausage.Trk.holds_cons r9_i6392_holds (Sausage.Trk.holds_cons r9_i6393_holds (Sausage.Trk.holds_cons r9_i6394_holds (Sausage.Trk.holds_cons r9_i6395_holds (Sausage.Trk.holds_cons r9_i6396_holds (Sausage.Trk.holds_cons r9_i6397_holds (Sausage.Trk.holds_cons r9_i6398_holds (Sausage.Trk.holds_cons r9_i6399_holds (Sausage.Trk.holds_cons r9_i6400_holds (Sausage.Trk.holds_cons r9_i6401_holds (Sausage.Trk.holds_cons r9_i6402_holds (Sausage.Trk.holds_cons r9_i6403_holds (Sausage.Trk.holds_cons r9_i6404_holds (Sausage.Trk.holds_cons r9_i6405_holds (Sausage.Trk.holds_cons r9_i6406_holds (Sausage.Trk.holds_cons r9_i6407_holds (Sausage.Trk.holds_cons r9_i6408_holds (Sausage.Trk.holds_cons r9_i6409_holds (Sausage.Trk.holds_cons r9_i6410_holds (Sausage.Trk.holds_cons r9_i6411_holds (Sausage.Trk.holds_cons r9_i6412_holds (Sausage.Trk.holds_cons r9_i6413_holds (Sausage.Trk.holds_cons r9_i6414_holds (Sausage.Trk.holds_cons r9_i6415_holds (Sausage.Trk.holds_cons r9_i6416_holds (Sausage.Trk.holds_cons r9_i6417_holds (Sausage.Trk.holds_cons r9_i6418_holds (Sausage.Trk.holds_cons r9_i6419_holds (Sausage.Trk.holds_cons r9_i6420_holds (Sausage.Trk.holds_cons r9_i6421_holds (Sausage.Trk.holds_cons r9_i6422_holds (Sausage.Trk.holds_cons r9_i6423_holds (Sausage.Trk.holds_cons r9_i6424_holds (Sausage.Trk.holds_cons r9_i6425_holds (Sausage.Trk.holds_cons r9_i6426_holds (Sausage.Trk.holds_cons r9_i6427_holds (Sausage.Trk.holds_cons r9_i6428_holds (Sausage.Trk.holds_cons r9_i6429_holds (Sausage.Trk.holds_cons r9_i6430_holds (Sausage.Trk.holds_cons r9_i6431_holds (Sausage.Trk.holds_cons r9_i6432_holds (Sausage.Trk.holds_cons r9_i6433_holds (Sausage.Trk.holds_cons r9_i6434_holds (Sausage.Trk.holds_cons r9_i6435_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
