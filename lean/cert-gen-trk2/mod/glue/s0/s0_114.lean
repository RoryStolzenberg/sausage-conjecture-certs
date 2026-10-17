-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_114: 91 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_114.lean
import s0.s0_114
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i8743_leaf : Sausage.Trk.LeafCert := ⟨r16_i8743_box, 1, 8, false, [726505762235672, 454721333126561, 256319107395756, 166727462573848], [68209947402551, 234917404319410, 377499893484411, 424782315353751]⟩
theorem r16_i8743_sane : Sausage.Trk.leafSane r16_i8743_leaf = true := by decide +kernel
theorem r16_i8743_holds : Sausage.Trk.LeafCert.Holds r16_i8743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8743_c0) r16_i8743_c1) r16_i8743_c2) r16_i8743_c3),
    r16_i8743_final⟩
noncomputable def r16_i8744_leaf : Sausage.Trk.LeafCert := ⟨r16_i8744_box, 1, 4, false, [58341537016868], [50113430744731]⟩
theorem r16_i8744_sane : Sausage.Trk.leafSane r16_i8744_leaf = true := by decide +kernel
theorem r16_i8744_holds : Sausage.Trk.LeafCert.Holds r16_i8744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8744_c0),
    r16_i8744_final⟩
noncomputable def r16_i8745_leaf : Sausage.Trk.LeafCert := ⟨r16_i8745_box, 1, 4, false, [7929313161710], [34057739856337]⟩
theorem r16_i8745_sane : Sausage.Trk.leafSane r16_i8745_leaf = true := by decide +kernel
theorem r16_i8745_holds : Sausage.Trk.LeafCert.Holds r16_i8745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8745_c0),
    r16_i8745_final⟩
noncomputable def r16_i8746_leaf : Sausage.Trk.LeafCert := ⟨r16_i8746_box, 1, 4, false, [53391406637292], [50113430744731]⟩
theorem r16_i8746_sane : Sausage.Trk.leafSane r16_i8746_leaf = true := by decide +kernel
theorem r16_i8746_holds : Sausage.Trk.LeafCert.Holds r16_i8746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8746_c0),
    r16_i8746_final⟩
noncomputable def r16_i8747_leaf : Sausage.Trk.LeafCert := ⟨r16_i8747_box, 1, 8, false, [683119968204177, 421342943522731, 232479096014491, 150898146126753], [68209947402551, 226102642146999, 392529354137580, 459268139291430]⟩
theorem r16_i8747_sane : Sausage.Trk.leafSane r16_i8747_leaf = true := by decide +kernel
theorem r16_i8747_holds : Sausage.Trk.LeafCert.Holds r16_i8747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8747_c0) r16_i8747_c1) r16_i8747_c2) r16_i8747_c3),
    r16_i8747_final⟩
noncomputable def r16_i8748_leaf : Sausage.Trk.LeafCert := ⟨r16_i8748_box, 1, 4, false, [65017846218735], [50113430744731]⟩
theorem r16_i8748_sane : Sausage.Trk.leafSane r16_i8748_leaf = true := by decide +kernel
theorem r16_i8748_holds : Sausage.Trk.LeafCert.Holds r16_i8748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8748_c0),
    r16_i8748_final⟩
noncomputable def r16_i8749_leaf : Sausage.Trk.LeafCert := ⟨r16_i8749_box, 1, 4, false, [5924194169728], [34057739856337]⟩
theorem r16_i8749_sane : Sausage.Trk.leafSane r16_i8749_leaf = true := by decide +kernel
theorem r16_i8749_holds : Sausage.Trk.LeafCert.Holds r16_i8749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8749_c0),
    r16_i8749_final⟩
noncomputable def r16_i8750_leaf : Sausage.Trk.LeafCert := ⟨r16_i8750_box, 1, 4, false, [60995305518815], [50113430744731]⟩
theorem r16_i8750_sane : Sausage.Trk.leafSane r16_i8750_leaf = true := by decide +kernel
theorem r16_i8750_holds : Sausage.Trk.LeafCert.Holds r16_i8750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8750_c0),
    r16_i8750_final⟩
noncomputable def r16_i8751_leaf : Sausage.Trk.LeafCert := ⟨r16_i8751_box, 1, 4, false, [5592134996788], [34057739856337]⟩
theorem r16_i8751_sane : Sausage.Trk.leafSane r16_i8751_leaf = true := by decide +kernel
theorem r16_i8751_holds : Sausage.Trk.LeafCert.Holds r16_i8751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8751_c0),
    r16_i8751_final⟩
noncomputable def r16_i8752_leaf : Sausage.Trk.LeafCert := ⟨r16_i8752_box, 1, 8, false, [729006094285886, 313402588129677, 170617840368526, 120786613565819], [64363275087404, 494193253897722, 672154972349829, 906707179973504]⟩
theorem r16_i8752_sane : Sausage.Trk.leafSane r16_i8752_leaf = true := by decide +kernel
theorem r16_i8752_holds : Sausage.Trk.LeafCert.Holds r16_i8752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8752_c0) r16_i8752_c1) r16_i8752_c2) r16_i8752_c3),
    r16_i8752_final⟩
noncomputable def r16_i8753_leaf : Sausage.Trk.LeafCert := ⟨r16_i8753_box, 1, 8, false, [691737546343637, 425571808667508, 233982787228961, 148818062286560], [68198805311200, 256567697374456, 415851841181920, 489114614717314]⟩
theorem r16_i8753_sane : Sausage.Trk.leafSane r16_i8753_leaf = true := by decide +kernel
theorem r16_i8753_holds : Sausage.Trk.LeafCert.Holds r16_i8753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8753_c0) r16_i8753_c1) r16_i8753_c2) r16_i8753_c3),
    r16_i8753_final⟩
noncomputable def r16_i8754_leaf : Sausage.Trk.LeafCert := ⟨r16_i8754_box, 1, 8, false, [743201020416174, 303041071871944, 167505869666896, 119956064234831], [62971470533866, 507025440429997, 685609083034036, 912738333038838]⟩
theorem r16_i8754_sane : Sausage.Trk.leafSane r16_i8754_leaf = true := by decide +kernel
theorem r16_i8754_holds : Sausage.Trk.LeafCert.Holds r16_i8754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8754_c0) r16_i8754_c1) r16_i8754_c2) r16_i8754_c3),
    r16_i8754_final⟩
noncomputable def r16_i8755_leaf : Sausage.Trk.LeafCert := ⟨r16_i8755_box, 1, 8, false, [692958298256971, 411664233516596, 229934112043303, 147730582646457], [66807000757661, 258268791828781, 418171515437818, 491434288973212]⟩
theorem r16_i8755_sane : Sausage.Trk.leafSane r16_i8755_leaf = true := by decide +kernel
theorem r16_i8755_holds : Sausage.Trk.LeafCert.Holds r16_i8755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8755_c0) r16_i8755_c1) r16_i8755_c2) r16_i8755_c3),
    r16_i8755_final⟩
noncomputable def r16_i8756_leaf : Sausage.Trk.LeafCert := ⟨r16_i8756_box, 1, 8, false, [755541622169567, 303799870726954, 167430257748455, 119978824059135], [65755079640943, 506719494879570, 688392692141113, 915521942145915]⟩
theorem r16_i8756_sane : Sausage.Trk.leafSane r16_i8756_leaf = true := by decide +kernel
theorem r16_i8756_holds : Sausage.Trk.LeafCert.Holds r16_i8756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8756_c0) r16_i8756_c1) r16_i8756_c2) r16_i8756_c3),
    r16_i8756_final⟩
noncomputable def r16_i8757_leaf : Sausage.Trk.LeafCert := ⟨r16_i8757_box, 1, 8, false, [705065118968047, 412120226575169, 229717618460697, 147719229983835], [68209947402551, 257959501927994, 420955124544895, 497929376889726]⟩
theorem r16_i8757_sane : Sausage.Trk.leafSane r16_i8757_leaf = true := by decide +kernel
theorem r16_i8757_holds : Sausage.Trk.LeafCert.Holds r16_i8757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8757_c0) r16_i8757_c1) r16_i8757_c2) r16_i8757_c3),
    r16_i8757_final⟩
noncomputable def r16_i8758_leaf : Sausage.Trk.LeafCert := ⟨r16_i8758_box, 1, 4, false, [8517183428570], [34726741484144]⟩
theorem r16_i8758_sane : Sausage.Trk.leafSane r16_i8758_leaf = true := by decide +kernel
theorem r16_i8758_holds : Sausage.Trk.LeafCert.Holds r16_i8758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8758_c0),
    r16_i8758_final⟩
noncomputable def r16_i8759_leaf : Sausage.Trk.LeafCert := ⟨r16_i8759_box, 1, 8, false, [699808078988927, 410985444037901, 225776536705529, 146642373881722], [68198805311200, 267702133802765, 423274798800793, 500249051145623]⟩
theorem r16_i8759_sane : Sausage.Trk.leafSane r16_i8759_leaf = true := by decide +kernel
theorem r16_i8759_holds : Sausage.Trk.LeafCert.Holds r16_i8759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8759_c0) r16_i8759_c1) r16_i8759_c2) r16_i8759_c3),
    r16_i8759_final⟩
noncomputable def r16_i8760_leaf : Sausage.Trk.LeafCert := ⟨r16_i8760_box, 1, 4, false, [30678281529706], [50113430744731]⟩
theorem r16_i8760_sane : Sausage.Trk.leafSane r16_i8760_leaf = true := by decide +kernel
theorem r16_i8760_holds : Sausage.Trk.LeafCert.Holds r16_i8760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8760_c0),
    r16_i8760_final⟩
noncomputable def r16_i8761_leaf : Sausage.Trk.LeafCert := ⟨r16_i8761_box, 1, 8, false, [688072808348419, 391315659474798, 208694423873024, 134078646380216], [68209947402551, 263372075191756, 449360801587635, 532415200827405]⟩
theorem r16_i8761_sane : Sausage.Trk.leafSane r16_i8761_leaf = true := by decide +kernel
theorem r16_i8761_holds : Sausage.Trk.LeafCert.Holds r16_i8761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8761_c0) r16_i8761_c1) r16_i8761_c2) r16_i8761_c3),
    r16_i8761_final⟩
noncomputable def r16_i8762_leaf : Sausage.Trk.LeafCert := ⟨r16_i8762_box, 1, 4, false, [19208245131974], [50113430744731]⟩
theorem r16_i8762_sane : Sausage.Trk.leafSane r16_i8762_leaf = true := by decide +kernel
theorem r16_i8762_holds : Sausage.Trk.LeafCert.Holds r16_i8762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8762_c0),
    r16_i8762_final⟩
noncomputable def r16_i8763_leaf : Sausage.Trk.LeafCert := ⟨r16_i8763_box, 1, 8, false, [674155146856513, 379051025270567, 205302686142504, 133183177140278], [68209947402551, 261980270638217, 448201536279125, 534734875083303]⟩
theorem r16_i8763_sane : Sausage.Trk.leafSane r16_i8763_leaf = true := by decide +kernel
theorem r16_i8763_holds : Sausage.Trk.LeafCert.Holds r16_i8763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8763_c0) r16_i8763_c1) r16_i8763_c2) r16_i8763_c3),
    r16_i8763_final⟩
noncomputable def r16_i8764_leaf : Sausage.Trk.LeafCert := ⟨r16_i8764_box, 1, 4, false, [47397723721691], [50113430744731]⟩
theorem r16_i8764_sane : Sausage.Trk.leafSane r16_i8764_leaf = true := by decide +kernel
theorem r16_i8764_holds : Sausage.Trk.LeafCert.Holds r16_i8764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8764_c0),
    r16_i8764_final⟩
noncomputable def r16_i8765_leaf : Sausage.Trk.LeafCert := ⟨r16_i8765_box, 1, 8, false, [712561446005153, 378859149067543, 204840279842004, 133095949291663], [68209947402551, 275898316173603, 454696624195639, 541229962999816]⟩
theorem r16_i8765_sane : Sausage.Trk.leafSane r16_i8765_leaf = true := by decide +kernel
theorem r16_i8765_holds : Sausage.Trk.LeafCert.Holds r16_i8765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8765_c0) r16_i8765_c1) r16_i8765_c2) r16_i8765_c3),
    r16_i8765_final⟩
noncomputable def r16_i8766_leaf : Sausage.Trk.LeafCert := ⟨r16_i8766_box, 1, 4, false, [37009224499401], [50113430744731]⟩
theorem r16_i8766_sane : Sausage.Trk.leafSane r16_i8766_leaf = true := by decide +kernel
theorem r16_i8766_holds : Sausage.Trk.LeafCert.Holds r16_i8766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8766_c0),
    r16_i8766_final⟩
noncomputable def r16_i8767_leaf : Sausage.Trk.LeafCert := ⟨r16_i8767_box, 1, 8, false, [680734610995378, 367097640114824, 201539169137913, 132209166212477], [68209947402551, 274506511620065, 453304819642100, 543549637255714]⟩
theorem r16_i8767_sane : Sausage.Trk.leafSane r16_i8767_leaf = true := by decide +kernel
theorem r16_i8767_holds : Sausage.Trk.LeafCert.Holds r16_i8767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8767_c0) r16_i8767_c1) r16_i8767_c2) r16_i8767_c3),
    r16_i8767_final⟩
noncomputable def r16_i8768_leaf : Sausage.Trk.LeafCert := ⟨r16_i8768_box, 1, 4, false, [20401924931176], [30020675898381]⟩
theorem r16_i8768_sane : Sausage.Trk.leafSane r16_i8768_leaf = true := by decide +kernel
theorem r16_i8768_holds : Sausage.Trk.LeafCert.Holds r16_i8768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8768_c0),
    r16_i8768_final⟩
noncomputable def r16_i8769_leaf : Sausage.Trk.LeafCert := ⟨r16_i8769_box, 1, 8, false, [795765178672692, 588531484080355, 351900230931482, 225725314077880], [54341900877625, 194421654645534, 299599272789968, 346895936617893]⟩
theorem r16_i8769_sane : Sausage.Trk.leafSane r16_i8769_leaf = true := by decide +kernel
theorem r16_i8769_holds : Sausage.Trk.LeafCert.Holds r16_i8769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8769_c0) r16_i8769_c1) r16_i8769_c2) r16_i8769_c3),
    r16_i8769_final⟩
noncomputable def r16_i8770_leaf : Sausage.Trk.LeafCert := ⟨r16_i8770_box, 1, 4, false, [22798363593888], [24761536102374]⟩
theorem r16_i8770_sane : Sausage.Trk.leafSane r16_i8770_leaf = true := by decide +kernel
theorem r16_i8770_holds : Sausage.Trk.LeafCert.Holds r16_i8770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8770_c0),
    r16_i8770_final⟩
noncomputable def r16_i8771_leaf : Sausage.Trk.LeafCert := ⟨r16_i8771_box, 1, 8, false, [896598700198974, 570198564130444, 345364980690716, 223940639326700], [53027115928623, 193106869696532, 305296674235643, 349087244866229]⟩
theorem r16_i8771_sane : Sausage.Trk.leafSane r16_i8771_leaf = true := by decide +kernel
theorem r16_i8771_holds : Sausage.Trk.LeafCert.Holds r16_i8771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8771_c0) r16_i8771_c1) r16_i8771_c2) r16_i8771_c3),
    r16_i8771_final⟩
noncomputable def r16_i8772_leaf : Sausage.Trk.LeafCert := ⟨r16_i8772_box, 1, 4, false, [42260877586605], [35279815694389]⟩
theorem r16_i8772_sane : Sausage.Trk.leafSane r16_i8772_leaf = true := by decide +kernel
theorem r16_i8772_holds : Sausage.Trk.LeafCert.Holds r16_i8772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8772_c0),
    r16_i8772_final⟩
noncomputable def r16_i8773_leaf : Sausage.Trk.LeafCert := ⟨r16_i8773_box, 1, 4, false, [27163117559158], [19875797295019]⟩
theorem r16_i8773_sane : Sausage.Trk.leafSane r16_i8773_leaf = true := by decide +kernel
theorem r16_i8773_holds : Sausage.Trk.LeafCert.Holds r16_i8773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8773_c0),
    r16_i8773_final⟩
noncomputable def r16_i8774_leaf : Sausage.Trk.LeafCert := ⟨r16_i8774_box, 1, 4, false, [51908995323423], [30020675898381]⟩
theorem r16_i8774_sane : Sausage.Trk.leafSane r16_i8774_leaf = true := by decide +kernel
theorem r16_i8774_holds : Sausage.Trk.LeafCert.Holds r16_i8774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8774_c0),
    r16_i8774_final⟩
noncomputable def r16_i8775_leaf : Sausage.Trk.LeafCert := ⟨r16_i8775_box, 1, 4, false, [16656082245359], [19875797295019]⟩
theorem r16_i8775_sane : Sausage.Trk.leafSane r16_i8775_leaf = true := by decide +kernel
theorem r16_i8775_holds : Sausage.Trk.LeafCert.Holds r16_i8775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8775_c0),
    r16_i8775_final⟩
noncomputable def r16_i8776_leaf : Sausage.Trk.LeafCert := ⟨r16_i8776_box, 1, 4, false, [60327862317755], [44720543913792]⟩
theorem r16_i8776_sane : Sausage.Trk.leafSane r16_i8776_leaf = true := by decide +kernel
theorem r16_i8776_holds : Sausage.Trk.LeafCert.Holds r16_i8776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8776_c0),
    r16_i8776_final⟩
noncomputable def r16_i8777_leaf : Sausage.Trk.LeafCert := ⟨r16_i8777_box, 1, 4, false, [12933152930231], [19875797295019]⟩
theorem r16_i8777_sane : Sausage.Trk.leafSane r16_i8777_leaf = true := by decide +kernel
theorem r16_i8777_holds : Sausage.Trk.LeafCert.Holds r16_i8777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8777_c0),
    r16_i8777_final⟩
noncomputable def r16_i8778_leaf : Sausage.Trk.LeafCert := ⟨r16_i8778_box, 1, 4, false, [58182092303844], [44720543913792]⟩
theorem r16_i8778_sane : Sausage.Trk.leafSane r16_i8778_leaf = true := by decide +kernel
theorem r16_i8778_holds : Sausage.Trk.LeafCert.Holds r16_i8778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8778_c0),
    r16_i8778_final⟩
noncomputable def r16_i8779_leaf : Sausage.Trk.LeafCert := ⟨r16_i8779_box, 1, 4, false, [15091884503862], [19875797295019]⟩
theorem r16_i8779_sane : Sausage.Trk.leafSane r16_i8779_leaf = true := by decide +kernel
theorem r16_i8779_holds : Sausage.Trk.LeafCert.Holds r16_i8779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8779_c0),
    r16_i8779_final⟩
noncomputable def r16_i8780_leaf : Sausage.Trk.LeafCert := ⟨r16_i8780_box, 1, 4, false, [84341828987953], [44720543913792]⟩
theorem r16_i8780_sane : Sausage.Trk.leafSane r16_i8780_leaf = true := by decide +kernel
theorem r16_i8780_holds : Sausage.Trk.LeafCert.Holds r16_i8780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8780_c0),
    r16_i8780_final⟩
noncomputable def r16_i8781_leaf : Sausage.Trk.LeafCert := ⟨r16_i8781_box, 1, 4, false, [26440159852293], [19875797295019]⟩
theorem r16_i8781_sane : Sausage.Trk.leafSane r16_i8781_leaf = true := by decide +kernel
theorem r16_i8781_holds : Sausage.Trk.LeafCert.Holds r16_i8781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8781_c0),
    r16_i8781_final⟩
noncomputable def r16_i8782_leaf : Sausage.Trk.LeafCert := ⟨r16_i8782_box, 1, 4, false, [74135773681465], [44720543913792]⟩
theorem r16_i8782_sane : Sausage.Trk.leafSane r16_i8782_leaf = true := by decide +kernel
theorem r16_i8782_holds : Sausage.Trk.LeafCert.Holds r16_i8782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8782_c0),
    r16_i8782_final⟩
noncomputable def r16_i8783_leaf : Sausage.Trk.LeafCert := ⟨r16_i8783_box, 1, 4, false, [23227197021717], [19875797295019]⟩
theorem r16_i8783_sane : Sausage.Trk.leafSane r16_i8783_leaf = true := by decide +kernel
theorem r16_i8783_holds : Sausage.Trk.LeafCert.Holds r16_i8783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8783_c0),
    r16_i8783_final⟩
noncomputable def r16_i8784_leaf : Sausage.Trk.LeafCert := ⟨r16_i8784_box, 1, 8, false, [834279472429156, 377901707582171, 210762997343343, 152487656458927], [49772958724654, 428707840146570, 583087071204899, 786545381919716]⟩
theorem r16_i8784_sane : Sausage.Trk.leafSane r16_i8784_leaf = true := by decide +kernel
theorem r16_i8784_holds : Sausage.Trk.LeafCert.Holds r16_i8784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8784_c0) r16_i8784_c1) r16_i8784_c2) r16_i8784_c3),
    r16_i8784_final⟩
noncomputable def r16_i8785_leaf : Sausage.Trk.LeafCert := ⟨r16_i8785_box, 1, 8, false, [806688942531928, 554371302717882, 307699597182973, 197205720150838], [50835807680287, 224318419807860, 352190670750040, 418186498297101]⟩
theorem r16_i8785_sane : Sausage.Trk.leafSane r16_i8785_leaf = true := by decide +kernel
theorem r16_i8785_holds : Sausage.Trk.LeafCert.Holds r16_i8785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8785_c0) r16_i8785_c1) r16_i8785_c2) r16_i8785_c3),
    r16_i8785_final⟩
noncomputable def r16_i8786_leaf : Sausage.Trk.LeafCert := ⟨r16_i8786_box, 1, 8, false, [872574474182136, 364833089998506, 206634076906049, 151385094511360], [48458173775653, 448429614381597, 595796659045249, 795748876562729]⟩
theorem r16_i8786_sane : Sausage.Trk.leafSane r16_i8786_leaf = true := by decide +kernel
theorem r16_i8786_holds : Sausage.Trk.LeafCert.Holds r16_i8786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8786_c0) r16_i8786_c1) r16_i8786_c2) r16_i8786_c3),
    r16_i8786_final⟩
noncomputable def r16_i8787_leaf : Sausage.Trk.LeafCert := ⟨r16_i8787_box, 1, 8, false, [854090822158197, 535145095155934, 302005248708433, 195667440277371], [49521022731285, 226999103937467, 357888072195715, 420377806545438]⟩
theorem r16_i8787_sane : Sausage.Trk.leafSane r16_i8787_leaf = true := by decide +kernel
theorem r16_i8787_holds : Sausage.Trk.LeafCert.Holds r16_i8787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8787_c0) r16_i8787_c1) r16_i8787_c2) r16_i8787_c3),
    r16_i8787_final⟩
noncomputable def r16_i8788_leaf : Sausage.Trk.LeafCert := ⟨r16_i8788_box, 1, 8, false, [863655515288176, 365740448848471, 206573744223047, 151422606605469], [51087743673656, 451059184279601, 598426228943253, 794872353263394]⟩
theorem r16_i8788_sane : Sausage.Trk.leafSane r16_i8788_leaf = true := by decide +kernel
theorem r16_i8788_holds : Sausage.Trk.LeafCert.Holds r16_i8788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8788_c0) r16_i8788_c1) r16_i8788_c2) r16_i8788_c3),
    r16_i8788_final⟩
noncomputable def r16_i8789_leaf : Sausage.Trk.LeafCert := ⟨r16_i8789_box, 1, 8, false, [893835414738235, 536016780873135, 301738945469545, 195657865529276], [52150592629289, 226706929504356, 361120783237997, 426513469640779]⟩
theorem r16_i8789_sane : Sausage.Trk.leafSane r16_i8789_leaf = true := by decide +kernel
theorem r16_i8789_holds : Sausage.Trk.LeafCert.Holds r16_i8789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8789_c0) r16_i8789_c1) r16_i8789_c2) r16_i8789_c3),
    r16_i8789_final⟩
noncomputable def r16_i8790_leaf : Sausage.Trk.LeafCert := ⟨r16_i8790_box, 1, 8, false, [900240808183828, 353242911317933, 202561648178550, 150330947649020], [49772958724654, 470780958514628, 611135816783604, 804075847906407]⟩
theorem r16_i8790_sane : Sausage.Trk.leafSane r16_i8790_leaf = true := by decide +kernel
theorem r16_i8790_holds : Sausage.Trk.LeafCert.Holds r16_i8790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8790_c0) r16_i8790_c1) r16_i8790_c2) r16_i8790_c3),
    r16_i8790_final⟩
noncomputable def r16_i8791_leaf : Sausage.Trk.LeafCert := ⟨r16_i8791_box, 1, 8, false, [925444660119321, 517641672130141, 296213751386878, 194136426385460], [50835807680287, 235910424147368, 363312091486333, 428704777889116]⟩
theorem r16_i8791_sane : Sausage.Trk.leafSane r16_i8791_leaf = true := by decide +kernel
theorem r16_i8791_holds : Sausage.Trk.LeafCert.Holds r16_i8791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8791_c0) r16_i8791_c1) r16_i8791_c2) r16_i8791_c3),
    r16_i8791_final⟩
noncomputable def r16_i8792_leaf : Sausage.Trk.LeafCert := ⟨r16_i8792_box, 1, 8, false, [828104058604254, 330388634988780, 187380997683411, 135317215699746], [57194662212142, 475711962233994, 669673611892259, 884780573855729]⟩
theorem r16_i8792_sane : Sausage.Trk.leafSane r16_i8792_leaf = true := by decide +kernel
theorem r16_i8792_holds : Sausage.Trk.LeafCert.Holds r16_i8792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8792_c0) r16_i8792_c1) r16_i8792_c2) r16_i8792_c3),
    r16_i8792_final⟩
noncomputable def r16_i8793_leaf : Sausage.Trk.LeafCert := ⟨r16_i8793_box, 1, 8, false, [769141643751628, 486823021128556, 273159165049833, 176785516128114], [56079871558715, 233557952764897, 380461971094597, 456194301130897]⟩
theorem r16_i8793_sane : Sausage.Trk.leafSane r16_i8793_leaf = true := by decide +kernel
theorem r16_i8793_holds : Sausage.Trk.LeafCert.Holds r16_i8793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8793_c0) r16_i8793_c1) r16_i8793_c2) r16_i8793_c3),
    r16_i8793_final⟩
noncomputable def r16_i8794_leaf : Sausage.Trk.LeafCert := ⟨r16_i8794_box, 1, 8, false, [856245715636468, 319940051278409, 183972107603898, 134426291306167], [55879877263141, 495433736469021, 682383199732609, 893361393556711]⟩
theorem r16_i8794_sane : Sausage.Trk.leafSane r16_i8794_leaf = true := by decide +kernel
theorem r16_i8794_holds : Sausage.Trk.LeafCert.Holds r16_i8794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8794_c0) r16_i8794_c1) r16_i8794_c2) r16_i8794_c3),
    r16_i8794_final⟩
noncomputable def r16_i8795_leaf : Sausage.Trk.LeafCert := ⟨r16_i8795_box, 1, 8, false, [814264409605783, 471174122622399, 268406567985161, 175524042349657], [54837634227776, 232315715433958, 385844999528665, 458264696682461]⟩
theorem r16_i8795_sane : Sausage.Trk.leafSane r16_i8795_leaf = true := by decide +kernel
theorem r16_i8795_holds : Sausage.Trk.LeafCert.Holds r16_i8795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8795_c0) r16_i8795_c1) r16_i8795_c2) r16_i8795_c3),
    r16_i8795_final⟩
noncomputable def r16_i8796_leaf : Sausage.Trk.LeafCert := ⟨r16_i8796_box, 1, 4, false, [27014958102278], [35279815694389]⟩
theorem r16_i8796_sane : Sausage.Trk.leafSane r16_i8796_leaf = true := by decide +kernel
theorem r16_i8796_holds : Sausage.Trk.LeafCert.Holds r16_i8796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8796_c0),
    r16_i8796_final⟩
noncomputable def r16_i8797_leaf : Sausage.Trk.LeafCert := ⟨r16_i8797_box, 1, 4, false, [14506701176023], [19875797295019]⟩
theorem r16_i8797_sane : Sausage.Trk.leafSane r16_i8797_leaf = true := by decide +kernel
theorem r16_i8797_holds : Sausage.Trk.LeafCert.Holds r16_i8797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8797_c0),
    r16_i8797_final⟩
noncomputable def r16_i8798_leaf : Sausage.Trk.LeafCert := ⟨r16_i8798_box, 1, 4, false, [38289224233601], [30020675898381]⟩
theorem r16_i8798_sane : Sausage.Trk.leafSane r16_i8798_leaf = true := by decide +kernel
theorem r16_i8798_holds : Sausage.Trk.LeafCert.Holds r16_i8798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8798_c0),
    r16_i8798_final⟩
noncomputable def r16_i8799_leaf : Sausage.Trk.LeafCert := ⟨r16_i8799_box, 1, 4, false, [7557538636668], [19875797295019]⟩
theorem r16_i8799_sane : Sausage.Trk.leafSane r16_i8799_leaf = true := by decide +kernel
theorem r16_i8799_holds : Sausage.Trk.LeafCert.Holds r16_i8799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8799_c0),
    r16_i8799_final⟩
noncomputable def r16_i8800_leaf : Sausage.Trk.LeafCert := ⟨r16_i8800_box, 1, 4, false, [69035181904166], [44720543913792]⟩
theorem r16_i8800_sane : Sausage.Trk.leafSane r16_i8800_leaf = true := by decide +kernel
theorem r16_i8800_holds : Sausage.Trk.LeafCert.Holds r16_i8800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8800_c0),
    r16_i8800_final⟩
noncomputable def r16_i8801_leaf : Sausage.Trk.LeafCert := ⟨r16_i8801_box, 1, 4, false, [28519648906558], [19875797295019]⟩
theorem r16_i8801_sane : Sausage.Trk.leafSane r16_i8801_leaf = true := by decide +kernel
theorem r16_i8801_holds : Sausage.Trk.LeafCert.Holds r16_i8801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8801_c0),
    r16_i8801_final⟩
noncomputable def r16_i8802_leaf : Sausage.Trk.LeafCert := ⟨r16_i8802_box, 1, 4, false, [58006709516402], [44720543913792]⟩
theorem r16_i8802_sane : Sausage.Trk.leafSane r16_i8802_leaf = true := by decide +kernel
theorem r16_i8802_holds : Sausage.Trk.LeafCert.Holds r16_i8802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8802_c0),
    r16_i8802_final⟩
noncomputable def r16_i8803_leaf : Sausage.Trk.LeafCert := ⟨r16_i8803_box, 1, 4, false, [19106767997625], [19875797295019]⟩
theorem r16_i8803_sane : Sausage.Trk.leafSane r16_i8803_leaf = true := by decide +kernel
theorem r16_i8803_holds : Sausage.Trk.LeafCert.Holds r16_i8803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8803_c0),
    r16_i8803_final⟩
noncomputable def r16_i8804_leaf : Sausage.Trk.LeafCert := ⟨r16_i8804_box, 1, 4, false, [83744189671159], [44720543913792]⟩
theorem r16_i8804_sane : Sausage.Trk.leafSane r16_i8804_leaf = true := by decide +kernel
theorem r16_i8804_holds : Sausage.Trk.LeafCert.Holds r16_i8804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8804_c0),
    r16_i8804_final⟩
noncomputable def r16_i8805_leaf : Sausage.Trk.LeafCert := ⟨r16_i8805_box, 1, 4, false, [30727051543693], [19875797295019]⟩
theorem r16_i8805_sane : Sausage.Trk.leafSane r16_i8805_leaf = true := by decide +kernel
theorem r16_i8805_holds : Sausage.Trk.LeafCert.Holds r16_i8805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8805_c0),
    r16_i8805_final⟩
noncomputable def r16_i8806_leaf : Sausage.Trk.LeafCert := ⟨r16_i8806_box, 1, 4, false, [73642441982481], [44720543913792]⟩
theorem r16_i8806_sane : Sausage.Trk.leafSane r16_i8806_leaf = true := by decide +kernel
theorem r16_i8806_holds : Sausage.Trk.LeafCert.Holds r16_i8806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8806_c0),
    r16_i8806_final⟩
noncomputable def r16_i8807_leaf : Sausage.Trk.LeafCert := ⟨r16_i8807_box, 1, 4, false, [22545006875049], [19875797295019]⟩
theorem r16_i8807_sane : Sausage.Trk.leafSane r16_i8807_leaf = true := by decide +kernel
theorem r16_i8807_holds : Sausage.Trk.LeafCert.Holds r16_i8807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8807_c0),
    r16_i8807_final⟩
noncomputable def r16_i8808_leaf : Sausage.Trk.LeafCert := ⟨r16_i8808_box, 1, 4, false, [83284907066510], [44720543913792]⟩
theorem r16_i8808_sane : Sausage.Trk.leafSane r16_i8808_leaf = true := by decide +kernel
theorem r16_i8808_holds : Sausage.Trk.LeafCert.Holds r16_i8808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8808_c0),
    r16_i8808_final⟩
noncomputable def r16_i8809_leaf : Sausage.Trk.LeafCert := ⟨r16_i8809_box, 1, 4, false, [36603749215959], [25541982161771]⟩
theorem r16_i8809_sane : Sausage.Trk.leafSane r16_i8809_leaf = true := by decide +kernel
theorem r16_i8809_holds : Sausage.Trk.LeafCert.Holds r16_i8809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8809_c0),
    r16_i8809_final⟩
noncomputable def r16_i8810_leaf : Sausage.Trk.LeafCert := ⟨r16_i8810_box, 1, 4, false, [79252440188987], [44720543913792]⟩
theorem r16_i8810_sane : Sausage.Trk.leafSane r16_i8810_leaf = true := by decide +kernel
theorem r16_i8810_holds : Sausage.Trk.LeafCert.Holds r16_i8810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8810_c0),
    r16_i8810_final⟩
noncomputable def r16_i8811_leaf : Sausage.Trk.LeafCert := ⟨r16_i8811_box, 1, 4, false, [29565662108623], [22914087738935]⟩
theorem r16_i8811_sane : Sausage.Trk.leafSane r16_i8811_leaf = true := by decide +kernel
theorem r16_i8811_holds : Sausage.Trk.LeafCert.Holds r16_i8811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8811_c0),
    r16_i8811_final⟩
noncomputable def r16_i8812_leaf : Sausage.Trk.LeafCert := ⟨r16_i8812_box, 1, 4, false, [87523990186612], [44720543913792]⟩
theorem r16_i8812_sane : Sausage.Trk.leafSane r16_i8812_leaf = true := by decide +kernel
theorem r16_i8812_holds : Sausage.Trk.LeafCert.Holds r16_i8812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8812_c0),
    r16_i8812_final⟩
noncomputable def r16_i8813_leaf : Sausage.Trk.LeafCert := ⟨r16_i8813_box, 1, 4, false, [31698530081659], [25541982161771]⟩
theorem r16_i8813_sane : Sausage.Trk.leafSane r16_i8813_leaf = true := by decide +kernel
theorem r16_i8813_holds : Sausage.Trk.LeafCert.Holds r16_i8813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8813_c0),
    r16_i8813_final⟩
noncomputable def r16_i8814_leaf : Sausage.Trk.LeafCert := ⟨r16_i8814_box, 1, 4, false, [83299345384353], [44720543913792]⟩
theorem r16_i8814_sane : Sausage.Trk.leafSane r16_i8814_leaf = true := by decide +kernel
theorem r16_i8814_holds : Sausage.Trk.LeafCert.Holds r16_i8814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8814_c0),
    r16_i8814_final⟩
noncomputable def r16_i8815_leaf : Sausage.Trk.LeafCert := ⟨r16_i8815_box, 1, 4, false, [29486360261566], [25541982161771]⟩
theorem r16_i8815_sane : Sausage.Trk.leafSane r16_i8815_leaf = true := by decide +kernel
theorem r16_i8815_holds : Sausage.Trk.LeafCert.Holds r16_i8815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8815_c0),
    r16_i8815_final⟩
noncomputable def r16_i8816_leaf : Sausage.Trk.LeafCert := ⟨r16_i8816_box, 1, 8, false, [831652837826448, 339562691456416, 183985948883669, 129887958903308], [57194662212142, 490244031737955, 669673611892259, 905702154812336]⟩
theorem r16_i8816_sane : Sausage.Trk.leafSane r16_i8816_leaf = true := by decide +kernel
theorem r16_i8816_holds : Sausage.Trk.LeafCert.Holds r16_i8816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8816_c0) r16_i8816_c1) r16_i8816_c2) r16_i8816_c3),
    r16_i8816_final⟩
noncomputable def r16_i8817_leaf : Sausage.Trk.LeafCert := ⟨r16_i8817_box, 1, 8, false, [839758515601810, 498687739825334, 270259979437056, 166515313623264], [58257511167775, 232813848042842, 379968064227786, 465190620384525]⟩
theorem r16_i8817_sane : Sausage.Trk.leafSane r16_i8817_leaf = true := by decide +kernel
theorem r16_i8817_holds : Sausage.Trk.LeafCert.Holds r16_i8817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8817_c0) r16_i8817_c1) r16_i8817_c2) r16_i8817_c3),
    r16_i8817_final⟩
noncomputable def r16_i8818_leaf : Sausage.Trk.LeafCert := ⟨r16_i8818_box, 1, 4, false, [1664379359560], [24761536102374]⟩
theorem r16_i8818_sane : Sausage.Trk.leafSane r16_i8818_leaf = true := by decide +kernel
theorem r16_i8818_holds : Sausage.Trk.LeafCert.Holds r16_i8818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8818_c0),
    r16_i8818_final⟩
noncomputable def r16_i8819_leaf : Sausage.Trk.LeafCert := ⟨r16_i8819_box, 1, 8, false, [859275508257758, 483028659379314, 265857842304974, 165345421085495], [56942726218773, 234420807424955, 382159372476122, 467381928632862]⟩
theorem r16_i8819_sane : Sausage.Trk.leafSane r16_i8819_leaf = true := by decide +kernel
theorem r16_i8819_holds : Sausage.Trk.LeafCert.Holds r16_i8819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8819_c0) r16_i8819_c1) r16_i8819_c2) r16_i8819_c3),
    r16_i8819_final⟩
noncomputable def r16_i8820_leaf : Sausage.Trk.LeafCert := ⟨r16_i8820_box, 1, 4, false, [26106901187882], [35279815694389]⟩
theorem r16_i8820_sane : Sausage.Trk.leafSane r16_i8820_leaf = true := by decide +kernel
theorem r16_i8820_holds : Sausage.Trk.LeafCert.Holds r16_i8820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8820_c0),
    r16_i8820_final⟩
noncomputable def r16_i8821_leaf : Sausage.Trk.LeafCert := ⟨r16_i8821_box, 1, 4, false, [6793601394168], [19875797295019]⟩
theorem r16_i8821_sane : Sausage.Trk.leafSane r16_i8821_leaf = true := by decide +kernel
theorem r16_i8821_holds : Sausage.Trk.LeafCert.Holds r16_i8821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8821_c0),
    r16_i8821_final⟩
noncomputable def r16_i8822_leaf : Sausage.Trk.LeafCert := ⟨r16_i8822_box, 1, 4, false, [37799335204747], [30020675898381]⟩
theorem r16_i8822_sane : Sausage.Trk.leafSane r16_i8822_leaf = true := by decide +kernel
theorem r16_i8822_holds : Sausage.Trk.LeafCert.Holds r16_i8822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8822_c0),
    r16_i8822_final⟩
noncomputable def r16_i8823_leaf : Sausage.Trk.LeafCert := ⟨r16_i8823_box, 1, 4, false, [5555234032843], [19875797295019]⟩
theorem r16_i8823_sane : Sausage.Trk.leafSane r16_i8823_leaf = true := by decide +kernel
theorem r16_i8823_holds : Sausage.Trk.LeafCert.Holds r16_i8823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8823_c0),
    r16_i8823_final⟩
noncomputable def r16_i8824_leaf : Sausage.Trk.LeafCert := ⟨r16_i8824_box, 1, 4, false, [58441227786936], [44720543913792]⟩
theorem r16_i8824_sane : Sausage.Trk.leafSane r16_i8824_leaf = true := by decide +kernel
theorem r16_i8824_holds : Sausage.Trk.LeafCert.Holds r16_i8824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8824_c0),
    r16_i8824_final⟩
noncomputable def r16_i8825_leaf : Sausage.Trk.LeafCert := ⟨r16_i8825_box, 1, 4, false, [13480126022826], [19875797295019]⟩
theorem r16_i8825_sane : Sausage.Trk.leafSane r16_i8825_leaf = true := by decide +kernel
theorem r16_i8825_holds : Sausage.Trk.LeafCert.Holds r16_i8825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8825_c0),
    r16_i8825_final⟩
noncomputable def r16_i8826_leaf : Sausage.Trk.LeafCert := ⟨r16_i8826_box, 1, 4, false, [33099494489983], [44720543913792]⟩
theorem r16_i8826_sane : Sausage.Trk.leafSane r16_i8826_leaf = true := by decide +kernel
theorem r16_i8826_holds : Sausage.Trk.LeafCert.Holds r16_i8826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8826_c0),
    r16_i8826_final⟩
noncomputable def r16_i8827_leaf : Sausage.Trk.LeafCert := ⟨r16_i8827_box, 1, 4, false, [7396540850025], [19875797295019]⟩
theorem r16_i8827_sane : Sausage.Trk.leafSane r16_i8827_leaf = true := by decide +kernel
theorem r16_i8827_holds : Sausage.Trk.LeafCert.Holds r16_i8827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8827_c0),
    r16_i8827_final⟩
noncomputable def r16_i8828_leaf : Sausage.Trk.LeafCert := ⟨r16_i8828_box, 1, 4, false, [72840250241160], [44720543913792]⟩
theorem r16_i8828_sane : Sausage.Trk.leafSane r16_i8828_leaf = true := by decide +kernel
theorem r16_i8828_holds : Sausage.Trk.LeafCert.Holds r16_i8828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8828_c0),
    r16_i8828_final⟩
noncomputable def r16_i8829_leaf : Sausage.Trk.LeafCert := ⟨r16_i8829_box, 1, 4, false, [14526634140310], [19875797295019]⟩
theorem r16_i8829_sane : Sausage.Trk.leafSane r16_i8829_leaf = true := by decide +kernel
theorem r16_i8829_holds : Sausage.Trk.LeafCert.Holds r16_i8829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8829_c0),
    r16_i8829_final⟩
noncomputable def r16_i8830_leaf : Sausage.Trk.LeafCert := ⟨r16_i8830_box, 1, 4, false, [62963199231456], [44720543913792]⟩
theorem r16_i8830_sane : Sausage.Trk.leafSane r16_i8830_leaf = true := by decide +kernel
theorem r16_i8830_holds : Sausage.Trk.LeafCert.Holds r16_i8830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8830_c0),
    r16_i8830_final⟩
noncomputable def r16_i8831_leaf : Sausage.Trk.LeafCert := ⟨r16_i8831_box, 1, 4, false, [9465208450888], [19875797295019]⟩
theorem r16_i8831_sane : Sausage.Trk.leafSane r16_i8831_leaf = true := by decide +kernel
theorem r16_i8831_holds : Sausage.Trk.LeafCert.Holds r16_i8831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8831_c0),
    r16_i8831_final⟩
noncomputable def r16_i8832_leaf : Sausage.Trk.LeafCert := ⟨r16_i8832_box, 1, 8, false, [629922554188996, 394492089863800, 222496893982002, 162856253238949], [66303496364666, 321745392425575, 422436894334331, 549998206738439]⟩
theorem r16_i8832_sane : Sausage.Trk.leafSane r16_i8832_leaf = true := by decide +kernel
theorem r16_i8832_holds : Sausage.Trk.LeafCert.Holds r16_i8832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8832_c0) r16_i8832_c1) r16_i8832_c2) r16_i8832_c3),
    r16_i8832_final⟩
noncomputable def r16_i8833_leaf : Sausage.Trk.LeafCert := ⟨r16_i8833_box, 1, 8, false, [570898669478789, 785933078973112, 471947445443213, 262989175537044], [61317901837423, 148228730938791, 228039636703908, 293562584960613]⟩
theorem r16_i8833_sane : Sausage.Trk.leafSane r16_i8833_leaf = true := by decide +kernel
theorem r16_i8833_holds : Sausage.Trk.LeafCert.Holds r16_i8833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8833_c0) r16_i8833_c1) r16_i8833_c2) r16_i8833_c3),
    r16_i8833_final⟩
noncomputable def s0_114_leaves : List Sausage.Trk.LeafCert := [r16_i8743_leaf, r16_i8744_leaf, r16_i8745_leaf, r16_i8746_leaf, r16_i8747_leaf, r16_i8748_leaf, r16_i8749_leaf, r16_i8750_leaf, r16_i8751_leaf, r16_i8752_leaf, r16_i8753_leaf, r16_i8754_leaf, r16_i8755_leaf, r16_i8756_leaf, r16_i8757_leaf, r16_i8758_leaf, r16_i8759_leaf, r16_i8760_leaf, r16_i8761_leaf, r16_i8762_leaf, r16_i8763_leaf, r16_i8764_leaf, r16_i8765_leaf, r16_i8766_leaf, r16_i8767_leaf, r16_i8768_leaf, r16_i8769_leaf, r16_i8770_leaf, r16_i8771_leaf, r16_i8772_leaf, r16_i8773_leaf, r16_i8774_leaf, r16_i8775_leaf, r16_i8776_leaf, r16_i8777_leaf, r16_i8778_leaf, r16_i8779_leaf, r16_i8780_leaf, r16_i8781_leaf, r16_i8782_leaf, r16_i8783_leaf, r16_i8784_leaf, r16_i8785_leaf, r16_i8786_leaf, r16_i8787_leaf, r16_i8788_leaf, r16_i8789_leaf, r16_i8790_leaf, r16_i8791_leaf, r16_i8792_leaf, r16_i8793_leaf, r16_i8794_leaf, r16_i8795_leaf, r16_i8796_leaf, r16_i8797_leaf, r16_i8798_leaf, r16_i8799_leaf, r16_i8800_leaf, r16_i8801_leaf, r16_i8802_leaf, r16_i8803_leaf, r16_i8804_leaf, r16_i8805_leaf, r16_i8806_leaf, r16_i8807_leaf, r16_i8808_leaf, r16_i8809_leaf, r16_i8810_leaf, r16_i8811_leaf, r16_i8812_leaf, r16_i8813_leaf, r16_i8814_leaf, r16_i8815_leaf, r16_i8816_leaf, r16_i8817_leaf, r16_i8818_leaf, r16_i8819_leaf, r16_i8820_leaf, r16_i8821_leaf, r16_i8822_leaf, r16_i8823_leaf, r16_i8824_leaf, r16_i8825_leaf, r16_i8826_leaf, r16_i8827_leaf, r16_i8828_leaf, r16_i8829_leaf, r16_i8830_leaf, r16_i8831_leaf, r16_i8832_leaf, r16_i8833_leaf]
theorem s0_114_holds : ∀ L ∈ s0_114_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i8743_holds (Sausage.Trk.holds_cons r16_i8744_holds (Sausage.Trk.holds_cons r16_i8745_holds (Sausage.Trk.holds_cons r16_i8746_holds (Sausage.Trk.holds_cons r16_i8747_holds (Sausage.Trk.holds_cons r16_i8748_holds (Sausage.Trk.holds_cons r16_i8749_holds (Sausage.Trk.holds_cons r16_i8750_holds (Sausage.Trk.holds_cons r16_i8751_holds (Sausage.Trk.holds_cons r16_i8752_holds (Sausage.Trk.holds_cons r16_i8753_holds (Sausage.Trk.holds_cons r16_i8754_holds (Sausage.Trk.holds_cons r16_i8755_holds (Sausage.Trk.holds_cons r16_i8756_holds (Sausage.Trk.holds_cons r16_i8757_holds (Sausage.Trk.holds_cons r16_i8758_holds (Sausage.Trk.holds_cons r16_i8759_holds (Sausage.Trk.holds_cons r16_i8760_holds (Sausage.Trk.holds_cons r16_i8761_holds (Sausage.Trk.holds_cons r16_i8762_holds (Sausage.Trk.holds_cons r16_i8763_holds (Sausage.Trk.holds_cons r16_i8764_holds (Sausage.Trk.holds_cons r16_i8765_holds (Sausage.Trk.holds_cons r16_i8766_holds (Sausage.Trk.holds_cons r16_i8767_holds (Sausage.Trk.holds_cons r16_i8768_holds (Sausage.Trk.holds_cons r16_i8769_holds (Sausage.Trk.holds_cons r16_i8770_holds (Sausage.Trk.holds_cons r16_i8771_holds (Sausage.Trk.holds_cons r16_i8772_holds (Sausage.Trk.holds_cons r16_i8773_holds (Sausage.Trk.holds_cons r16_i8774_holds (Sausage.Trk.holds_cons r16_i8775_holds (Sausage.Trk.holds_cons r16_i8776_holds (Sausage.Trk.holds_cons r16_i8777_holds (Sausage.Trk.holds_cons r16_i8778_holds (Sausage.Trk.holds_cons r16_i8779_holds (Sausage.Trk.holds_cons r16_i8780_holds (Sausage.Trk.holds_cons r16_i8781_holds (Sausage.Trk.holds_cons r16_i8782_holds (Sausage.Trk.holds_cons r16_i8783_holds (Sausage.Trk.holds_cons r16_i8784_holds (Sausage.Trk.holds_cons r16_i8785_holds (Sausage.Trk.holds_cons r16_i8786_holds (Sausage.Trk.holds_cons r16_i8787_holds (Sausage.Trk.holds_cons r16_i8788_holds (Sausage.Trk.holds_cons r16_i8789_holds (Sausage.Trk.holds_cons r16_i8790_holds (Sausage.Trk.holds_cons r16_i8791_holds (Sausage.Trk.holds_cons r16_i8792_holds (Sausage.Trk.holds_cons r16_i8793_holds (Sausage.Trk.holds_cons r16_i8794_holds (Sausage.Trk.holds_cons r16_i8795_holds (Sausage.Trk.holds_cons r16_i8796_holds (Sausage.Trk.holds_cons r16_i8797_holds (Sausage.Trk.holds_cons r16_i8798_holds (Sausage.Trk.holds_cons r16_i8799_holds (Sausage.Trk.holds_cons r16_i8800_holds (Sausage.Trk.holds_cons r16_i8801_holds (Sausage.Trk.holds_cons r16_i8802_holds (Sausage.Trk.holds_cons r16_i8803_holds (Sausage.Trk.holds_cons r16_i8804_holds (Sausage.Trk.holds_cons r16_i8805_holds (Sausage.Trk.holds_cons r16_i8806_holds (Sausage.Trk.holds_cons r16_i8807_holds (Sausage.Trk.holds_cons r16_i8808_holds (Sausage.Trk.holds_cons r16_i8809_holds (Sausage.Trk.holds_cons r16_i8810_holds (Sausage.Trk.holds_cons r16_i8811_holds (Sausage.Trk.holds_cons r16_i8812_holds (Sausage.Trk.holds_cons r16_i8813_holds (Sausage.Trk.holds_cons r16_i8814_holds (Sausage.Trk.holds_cons r16_i8815_holds (Sausage.Trk.holds_cons r16_i8816_holds (Sausage.Trk.holds_cons r16_i8817_holds (Sausage.Trk.holds_cons r16_i8818_holds (Sausage.Trk.holds_cons r16_i8819_holds (Sausage.Trk.holds_cons r16_i8820_holds (Sausage.Trk.holds_cons r16_i8821_holds (Sausage.Trk.holds_cons r16_i8822_holds (Sausage.Trk.holds_cons r16_i8823_holds (Sausage.Trk.holds_cons r16_i8824_holds (Sausage.Trk.holds_cons r16_i8825_holds (Sausage.Trk.holds_cons r16_i8826_holds (Sausage.Trk.holds_cons r16_i8827_holds (Sausage.Trk.holds_cons r16_i8828_holds (Sausage.Trk.holds_cons r16_i8829_holds (Sausage.Trk.holds_cons r16_i8830_holds (Sausage.Trk.holds_cons r16_i8831_holds (Sausage.Trk.holds_cons r16_i8832_holds (Sausage.Trk.holds_cons r16_i8833_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
