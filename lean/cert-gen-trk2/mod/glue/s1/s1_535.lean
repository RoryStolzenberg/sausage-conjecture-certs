-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_535: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_535.lean
import s1.s1_535
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i54229_leaf : Sausage.Trk.LeafCert := ⟨r113_i54229_box, 1, 8, false, [457433274513795, 620552382247263, 466105730634205, 235306139578154], [56809777359021, 85171158995494, 95412769030887, 233124216498320]⟩
theorem r113_i54229_sane : Sausage.Trk.leafSane r113_i54229_leaf = true := by decide +kernel
theorem r113_i54229_holds : Sausage.Trk.LeafCert.Holds r113_i54229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54229_c0) r113_i54229_c1) r113_i54229_c2) r113_i54229_c3),
    r113_i54229_final⟩
noncomputable def r113_i54230_leaf : Sausage.Trk.LeafCert := ⟨r113_i54230_box, 1, 4, false, [18368538602121], [36464633532608]⟩
theorem r113_i54230_sane : Sausage.Trk.leafSane r113_i54230_leaf = true := by decide +kernel
theorem r113_i54230_holds : Sausage.Trk.LeafCert.Holds r113_i54230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54230_c0),
    r113_i54230_final⟩
noncomputable def r113_i54231_leaf : Sausage.Trk.LeafCert := ⟨r113_i54231_box, 1, 8, false, [885570818892438, 743159904270566, 521738965322119, 236839155358276], [49632417863827, 77668718839233, 87910328874626, 346983299181707]⟩
theorem r113_i54231_sane : Sausage.Trk.leafSane r113_i54231_leaf = true := by decide +kernel
theorem r113_i54231_holds : Sausage.Trk.LeafCert.Holds r113_i54231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54231_c0) r113_i54231_c1) r113_i54231_c2) r113_i54231_c3),
    r113_i54231_final⟩
noncomputable def r113_i54232_leaf : Sausage.Trk.LeafCert := ⟨r113_i54232_box, 1, 4, false, [15455346808588], [16206503792270]⟩
theorem r113_i54232_sane : Sausage.Trk.leafSane r113_i54232_leaf = true := by decide +kernel
theorem r113_i54232_holds : Sausage.Trk.LeafCert.Holds r113_i54232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54232_c0),
    r113_i54232_final⟩
noncomputable def r113_i54233_leaf : Sausage.Trk.LeafCert := ⟨r113_i54233_box, 1, 8, false, [672668865264182, 728636500649367, 518912054054634, 234711616582997], [49632417863827, 77668718839233, 87910328874626, 353315225316123]⟩
theorem r113_i54233_sane : Sausage.Trk.leafSane r113_i54233_leaf = true := by decide +kernel
theorem r113_i54233_holds : Sausage.Trk.LeafCert.Holds r113_i54233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54233_c0) r113_i54233_c1) r113_i54233_c2) r113_i54233_c3),
    r113_i54233_final⟩
noncomputable def r113_i54234_leaf : Sausage.Trk.LeafCert := ⟨r113_i54234_box, 1, 4, false, [13294731997659], [16206503792270]⟩
theorem r113_i54234_sane : Sausage.Trk.leafSane r113_i54234_leaf = true := by decide +kernel
theorem r113_i54234_holds : Sausage.Trk.LeafCert.Holds r113_i54234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54234_c0),
    r113_i54234_final⟩
noncomputable def r113_i54235_leaf : Sausage.Trk.LeafCert := ⟨r113_i54235_box, 1, 8, false, [682142582483210, 711819711039408, 516299356925374, 233168848746588], [49632417863827, 77668718839233, 87910328874626, 356481188383331]⟩
theorem r113_i54235_sane : Sausage.Trk.leafSane r113_i54235_leaf = true := by decide +kernel
theorem r113_i54235_holds : Sausage.Trk.LeafCert.Holds r113_i54235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54235_c0) r113_i54235_c1) r113_i54235_c2) r113_i54235_c3),
    r113_i54235_final⟩
noncomputable def r113_i54236_leaf : Sausage.Trk.LeafCert := ⟨r113_i54236_box, 1, 8, false, [439656853624061, 550265096152641, 433984524743797, 215131273988594], [49632417863827, 77668718839233, 87910328874626, 273884961898270]⟩
theorem r113_i54236_sane : Sausage.Trk.leafSane r113_i54236_leaf = true := by decide +kernel
theorem r113_i54236_holds : Sausage.Trk.LeafCert.Holds r113_i54236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54236_c0) r113_i54236_c1) r113_i54236_c2) r113_i54236_c3),
    r113_i54236_final⟩
noncomputable def r113_i54237_leaf : Sausage.Trk.LeafCert := ⟨r113_i54237_box, 1, 4, false, [16914461358932], [16206503792270]⟩
theorem r113_i54237_sane : Sausage.Trk.leafSane r113_i54237_leaf = true := by decide +kernel
theorem r113_i54237_holds : Sausage.Trk.LeafCert.Holds r113_i54237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54237_c0),
    r113_i54237_final⟩
noncomputable def r113_i54238_leaf : Sausage.Trk.LeafCert := ⟨r113_i54238_box, 1, 8, false, [359117546915085, 550377501179897, 424893579668186, 213552426845991], [53346408316222, 81707789952695, 91949399988088, 236432382099115]⟩
theorem r113_i54238_sane : Sausage.Trk.leafSane r113_i54238_leaf = true := by decide +kernel
theorem r113_i54238_holds : Sausage.Trk.LeafCert.Holds r113_i54238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54238_c0) r113_i54238_c1) r113_i54238_c2) r113_i54238_c3),
    r113_i54238_final⟩
noncomputable def r113_i54239_leaf : Sausage.Trk.LeafCert := ⟨r113_i54239_box, 1, 4, false, [81682184462010], [26853907629280]⟩
theorem r113_i54239_sane : Sausage.Trk.leafSane r113_i54239_leaf = true := by decide +kernel
theorem r113_i54239_holds : Sausage.Trk.LeafCert.Holds r113_i54239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54239_c0),
    r113_i54239_final⟩
noncomputable def r113_i54240_leaf : Sausage.Trk.LeafCert := ⟨r113_i54240_box, 1, 8, false, [374590667051098, 546595343693034, 427049277860497, 215457922670345], [53346408316222, 81707789952695, 91949399988088, 238233104742701]⟩
theorem r113_i54240_sane : Sausage.Trk.leafSane r113_i54240_leaf = true := by decide +kernel
theorem r113_i54240_holds : Sausage.Trk.LeafCert.Holds r113_i54240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54240_c0) r113_i54240_c1) r113_i54240_c2) r113_i54240_c3),
    r113_i54240_final⟩
noncomputable def r113_i54241_leaf : Sausage.Trk.LeafCert := ⟨r113_i54241_box, 1, 4, false, [15749606921900], [26853907629280]⟩
theorem r113_i54241_sane : Sausage.Trk.leafSane r113_i54241_leaf = true := by decide +kernel
theorem r113_i54241_holds : Sausage.Trk.LeafCert.Holds r113_i54241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54241_c0),
    r113_i54241_final⟩
noncomputable def r113_i54242_leaf : Sausage.Trk.LeafCert := ⟨r113_i54242_box, 1, 8, false, [787517481694904, 731795593781046, 500494618391131, 219180593340198], [49632417863827, 77668718839233, 87910328874626, 380753571898590]⟩
theorem r113_i54242_sane : Sausage.Trk.leafSane r113_i54242_leaf = true := by decide +kernel
theorem r113_i54242_holds : Sausage.Trk.LeafCert.Holds r113_i54242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54242_c0) r113_i54242_c1) r113_i54242_c2) r113_i54242_c3),
    r113_i54242_final⟩
noncomputable def r113_i54243_leaf : Sausage.Trk.LeafCert := ⟨r113_i54243_box, 1, 8, false, [963521820636602, 788450692518085, 549068857761059, 231260172366220], [49632417863827, 79332843965073, 87354997012499, 380584846359005]⟩
theorem r113_i54243_sane : Sausage.Trk.leafSane r113_i54243_leaf = true := by decide +kernel
theorem r113_i54243_holds : Sausage.Trk.LeafCert.Holds r113_i54243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54243_c0) r113_i54243_c1) r113_i54243_c2) r113_i54243_c3),
    r113_i54243_final⟩
noncomputable def r113_i54244_leaf : Sausage.Trk.LeafCert := ⟨r113_i54244_box, 1, 8, false, [718039787218127, 724956382639165, 496432633332220, 217374266615061], [49632417863827, 77668718839233, 87910328874626, 387085498033005]⟩
theorem r113_i54244_sane : Sausage.Trk.leafSane r113_i54244_leaf = true := by decide +kernel
theorem r113_i54244_holds : Sausage.Trk.LeafCert.Holds r113_i54244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54244_c0) r113_i54244_c1) r113_i54244_c2) r113_i54244_c3),
    r113_i54244_final⟩
noncomputable def r113_i54245_leaf : Sausage.Trk.LeafCert := ⟨r113_i54245_box, 1, 8, false, [763594800891417, 780025920326889, 544657051547596, 229257626331977], [49632417863827, 79332843965073, 87354997012499, 386916772493420]⟩
theorem r113_i54245_sane : Sausage.Trk.leafSane r113_i54245_leaf = true := by decide +kernel
theorem r113_i54245_holds : Sausage.Trk.LeafCert.Holds r113_i54245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54245_c0) r113_i54245_c1) r113_i54245_c2) r113_i54245_c3),
    r113_i54245_final⟩
noncomputable def r113_i54246_leaf : Sausage.Trk.LeafCert := ⟨r113_i54246_box, 1, 8, false, [731535718457872, 722107405799551, 496454824525141, 215947415322951], [49632417863827, 77668718839233, 87910328874626, 390251461100213]⟩
theorem r113_i54246_sane : Sausage.Trk.leafSane r113_i54246_leaf = true := by decide +kernel
theorem r113_i54246_holds : Sausage.Trk.LeafCert.Holds r113_i54246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54246_c0) r113_i54246_c1) r113_i54246_c2) r113_i54246_c3),
    r113_i54246_final⟩
noncomputable def r113_i54247_leaf : Sausage.Trk.LeafCert := ⟨r113_i54247_box, 1, 8, false, [434879259964714, 571472517712193, 432576903058339, 206972319235533], [49632417863827, 77964149897946, 88205759933339, 274180392956983]⟩
theorem r113_i54247_sane : Sausage.Trk.leafSane r113_i54247_leaf = true := by decide +kernel
theorem r113_i54247_holds : Sausage.Trk.LeafCert.Holds r113_i54247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54247_c0) r113_i54247_c1) r113_i54247_c2) r113_i54247_c3),
    r113_i54247_final⟩
noncomputable def r113_i54248_leaf : Sausage.Trk.LeafCert := ⟨r113_i54248_box, 1, 8, false, [733390170415305, 807067559864234, 547753740659131, 273426376947521], [49632417863827, 79607721872017, 87629874919443, 266763746123226]⟩
theorem r113_i54248_sane : Sausage.Trk.leafSane r113_i54248_leaf = true := by decide +kernel
theorem r113_i54248_holds : Sausage.Trk.LeafCert.Holds r113_i54248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54248_c0) r113_i54248_c1) r113_i54248_c2) r113_i54248_c3),
    r113_i54248_final⟩
noncomputable def r113_i54249_leaf : Sausage.Trk.LeafCert := ⟨r113_i54249_box, 1, 8, false, [222547826897318, 518465682869175, 394941121594613, 186026981060118], [60403928052150, 88765309688623, 99006919724016, 198046665121223]⟩
theorem r113_i54249_sane : Sausage.Trk.leafSane r113_i54249_leaf = true := by decide +kernel
theorem r113_i54249_holds : Sausage.Trk.LeafCert.Holds r113_i54249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54249_c0) r113_i54249_c1) r113_i54249_c2) r113_i54249_c3),
    r113_i54249_final⟩
noncomputable def r113_i54250_leaf : Sausage.Trk.LeafCert := ⟨r113_i54250_box, 1, 4, false, [40383695166552], [47722289685019]⟩
theorem r113_i54250_sane : Sausage.Trk.leafSane r113_i54250_leaf = true := by decide +kernel
theorem r113_i54250_holds : Sausage.Trk.LeafCert.Holds r113_i54250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54250_c0),
    r113_i54250_final⟩
noncomputable def r113_i54251_leaf : Sausage.Trk.LeafCert := ⟨r113_i54251_box, 1, 8, false, [261840575392849, 523478169988095, 403120135498003, 190153703649167], [60403928052150, 88765309688623, 99006919724016, 198046665121223]⟩
theorem r113_i54251_sane : Sausage.Trk.leafSane r113_i54251_leaf = true := by decide +kernel
theorem r113_i54251_holds : Sausage.Trk.LeafCert.Holds r113_i54251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54251_c0) r113_i54251_c1) r113_i54251_c2) r113_i54251_c3),
    r113_i54251_final⟩
noncomputable def r113_i54252_leaf : Sausage.Trk.LeafCert := ⟨r113_i54252_box, 1, 4, false, [27697336823385], [47722289685019]⟩
theorem r113_i54252_sane : Sausage.Trk.leafSane r113_i54252_leaf = true := by decide +kernel
theorem r113_i54252_holds : Sausage.Trk.LeafCert.Holds r113_i54252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54252_c0),
    r113_i54252_final⟩
noncomputable def r113_i54253_leaf : Sausage.Trk.LeafCert := ⟨r113_i54253_box, 1, 8, false, [970646486359281, 865446903169474, 608954254950437, 260454358745157], [49189337793642, 102029115485331, 125035775541468, 319962815997354]⟩
theorem r113_i54253_sane : Sausage.Trk.leafSane r113_i54253_leaf = true := by decide +kernel
theorem r113_i54253_holds : Sausage.Trk.LeafCert.Holds r113_i54253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54253_c0) r113_i54253_c1) r113_i54253_c2) r113_i54253_c3),
    r113_i54253_final⟩
noncomputable def r113_i54254_leaf : Sausage.Trk.LeafCert := ⟨r113_i54254_box, 1, 8, false, [984679178881058, 1050919344550848, 680863947764823, 287228927071061], [48659883813707, 74315155128480, 83844255902539, 306726466498983]⟩
theorem r113_i54254_sane : Sausage.Trk.leafSane r113_i54254_leaf = true := by decide +kernel
theorem r113_i54254_holds : Sausage.Trk.LeafCert.Holds r113_i54254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54254_c0) r113_i54254_c1) r113_i54254_c2) r113_i54254_c3),
    r113_i54254_final⟩
noncomputable def r113_i54255_leaf : Sausage.Trk.LeafCert := ⟨r113_i54255_box, 1, 8, false, [951217527313545, 844611586509402, 602225070090259, 258598916691747], [48002101643439, 100841879335129, 123848539391265, 321941542914358]⟩
theorem r113_i54255_sane : Sausage.Trk.leafSane r113_i54255_leaf = true := by decide +kernel
theorem r113_i54255_holds : Sausage.Trk.LeafCert.Holds r113_i54255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54255_c0) r113_i54255_c1) r113_i54255_c2) r113_i54255_c3),
    r113_i54255_final⟩
noncomputable def r113_i54256_leaf : Sausage.Trk.LeafCert := ⟨r113_i54256_box, 1, 8, false, [980911207626216, 966784079733662, 673123105407510, 285122246951309], [47472647663504, 73127918978277, 82657019752336, 308705193415988]⟩
theorem r113_i54256_sane : Sausage.Trk.leafSane r113_i54256_leaf = true := by decide +kernel
theorem r113_i54256_holds : Sausage.Trk.LeafCert.Holds r113_i54256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54256_c0) r113_i54256_c1) r113_i54256_c2) r113_i54256_c3),
    r113_i54256_final⟩
noncomputable def r113_i54257_leaf : Sausage.Trk.LeafCert := ⟨r113_i54257_box, 1, 8, false, [894102400473290, 864744327241515, 607385879093370, 258091300262527], [49632417863827, 105681268134968, 126223011691671, 327481978281972]⟩
theorem r113_i54257_sane : Sausage.Trk.leafSane r113_i54257_leaf = true := by decide +kernel
theorem r113_i54257_holds : Sausage.Trk.LeafCert.Holds r113_i54257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54257_c0) r113_i54257_c1) r113_i54257_c2) r113_i54257_c3),
    r113_i54257_final⟩
noncomputable def r113_i54258_leaf : Sausage.Trk.LeafCert := ⟨r113_i54258_box, 1, 8, false, [986665687327955, 1005497459153191, 676547856018226, 284394748622359], [49632417863827, 75502391278683, 85031492052742, 314245628783602]⟩
theorem r113_i54258_sane : Sausage.Trk.leafSane r113_i54258_leaf = true := by decide +kernel
theorem r113_i54258_holds : Sausage.Trk.LeafCert.Holds r113_i54258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54258_c0) r113_i54258_c1) r113_i54258_c2) r113_i54258_c3),
    r113_i54258_final⟩
noncomputable def r113_i54259_leaf : Sausage.Trk.LeafCert := ⟨r113_i54259_box, 1, 8, false, [823746647754527, 846577965611840, 600577777629170, 256257126648971], [49189337793642, 104494031984765, 125035775541468, 329460705198977]⟩
theorem r113_i54259_sane : Sausage.Trk.leafSane r113_i54259_leaf = true := by decide +kernel
theorem r113_i54259_holds : Sausage.Trk.LeafCert.Holds r113_i54259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54259_c0) r113_i54259_c1) r113_i54259_c2) r113_i54259_c3),
    r113_i54259_final⟩
noncomputable def r113_i54260_leaf : Sausage.Trk.LeafCert := ⟨r113_i54260_box, 1, 8, false, [866804700894086, 920402749105221, 668018285486156, 282314499676049], [48659883813707, 74315155128480, 83844255902539, 316224355700607]⟩
theorem r113_i54260_sane : Sausage.Trk.leafSane r113_i54260_leaf = true := by decide +kernel
theorem r113_i54260_holds : Sausage.Trk.LeafCert.Holds r113_i54260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54260_c0) r113_i54260_c1) r113_i54260_c2) r113_i54260_c3),
    r113_i54260_final⟩
noncomputable def r113_i54261_leaf : Sausage.Trk.LeafCert := ⟨r113_i54261_box, 1, 8, false, [687565381212202, 712839780904995, 546425774152361, 245417017924408], [49632417863827, 103430129778004, 126436789834141, 293340382547867]⟩
theorem r113_i54261_sane : Sausage.Trk.leafSane r113_i54261_leaf = true := by decide +kernel
theorem r113_i54261_holds : Sausage.Trk.LeafCert.Holds r113_i54261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54261_c0) r113_i54261_c1) r113_i54261_c2) r113_i54261_c3),
    r113_i54261_final⟩
noncomputable def r113_i54262_leaf : Sausage.Trk.LeafCert := ⟨r113_i54262_box, 1, 8, false, [479849801468634, 700056726878972, 545219527077185, 294534950713317], [53695811896300, 80084090962924, 89613191736983, 215090468463430]⟩
theorem r113_i54262_sane : Sausage.Trk.leafSane r113_i54262_leaf = true := by decide +kernel
theorem r113_i54262_holds : Sausage.Trk.LeafCert.Holds r113_i54262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54262_c0) r113_i54262_c1) r113_i54262_c2) r113_i54262_c3),
    r113_i54262_final⟩
noncomputable def r113_i54263_leaf : Sausage.Trk.LeafCert := ⟨r113_i54263_box, 1, 8, false, [706794470706213, 719344244527486, 543015814143819, 243765993164052], [49632417863827, 103430129778004, 126436789834141, 295501249720169]⟩
theorem r113_i54263_sane : Sausage.Trk.leafSane r113_i54263_leaf = true := by decide +kernel
theorem r113_i54263_holds : Sausage.Trk.LeafCert.Holds r113_i54263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54263_c0) r113_i54263_c1) r113_i54263_c2) r113_i54263_c3),
    r113_i54263_final⟩
noncomputable def r113_i54264_leaf : Sausage.Trk.LeafCert := ⟨r113_i54264_box, 1, 8, false, [532062021611578, 728894446178371, 546173651516286, 292549475475367], [53695811896300, 80084090962924, 89613191736983, 216863575144848]⟩
theorem r113_i54264_sane : Sausage.Trk.leafSane r113_i54264_leaf = true := by decide +kernel
theorem r113_i54264_holds : Sausage.Trk.LeafCert.Holds r113_i54264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54264_c0) r113_i54264_c1) r113_i54264_c2) r113_i54264_c3),
    r113_i54264_final⟩
noncomputable def r113_i54265_leaf : Sausage.Trk.LeafCert := ⟨r113_i54265_box, 1, 8, false, [667746645677681, 727841179105983, 542942955133197, 243208551608879], [49632417863827, 105895046277438, 126436789834141, 299672308682282]⟩
theorem r113_i54265_sane : Sausage.Trk.leafSane r113_i54265_leaf = true := by decide +kernel
theorem r113_i54265_holds : Sausage.Trk.LeafCert.Holds r113_i54265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54265_c0) r113_i54265_c1) r113_i54265_c2) r113_i54265_c3),
    r113_i54265_final⟩
noncomputable def r113_i54266_leaf : Sausage.Trk.LeafCert := ⟨r113_i54266_box, 1, 8, false, [544402865816623, 696240579584309, 545494446151306, 292039433027472], [53695811896300, 80084090962924, 89613191736983, 219903485462601]⟩
theorem r113_i54266_sane : Sausage.Trk.leafSane r113_i54266_leaf = true := by decide +kernel
theorem r113_i54266_holds : Sausage.Trk.LeafCert.Holds r113_i54266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54266_c0) r113_i54266_c1) r113_i54266_c2) r113_i54266_c3),
    r113_i54266_final⟩
noncomputable def r113_i54267_leaf : Sausage.Trk.LeafCert := ⟨r113_i54267_box, 1, 8, false, [661962376946271, 719588657692248, 539681014244393, 241576285206657], [49632417863827, 105895046277438, 126436789834141, 301833175854585]⟩
theorem r113_i54267_sane : Sausage.Trk.leafSane r113_i54267_leaf = true := by decide +kernel
theorem r113_i54267_holds : Sausage.Trk.LeafCert.Holds r113_i54267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54267_c0) r113_i54267_c1) r113_i54267_c2) r113_i54267_c3),
    r113_i54267_final⟩
noncomputable def r113_i54268_leaf : Sausage.Trk.LeafCert := ⟨r113_i54268_box, 1, 8, false, [622490689898499, 734868285964995, 546349901423941, 289961892871711], [53695811896300, 80084090962924, 89613191736983, 221676592144019]⟩
theorem r113_i54268_sane : Sausage.Trk.leafSane r113_i54268_leaf = true := by decide +kernel
theorem r113_i54268_holds : Sausage.Trk.LeafCert.Holds r113_i54268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54268_c0) r113_i54268_c1) r113_i54268_c2) r113_i54268_c3),
    r113_i54268_final⟩
noncomputable def r113_i54269_leaf : Sausage.Trk.LeafCert := ⟨r113_i54269_box, 1, 8, false, [922280849330170, 819981840125600, 557057974899927, 237320743155855], [47289759953317, 102594454144440, 123136197701143, 358587565417288]⟩
theorem r113_i54269_sane : Sausage.Trk.leafSane r113_i54269_leaf = true := by decide +kernel
theorem r113_i54269_holds : Sausage.Trk.LeafCert.Holds r113_i54269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54269_c0) r113_i54269_c1) r113_i54269_c2) r113_i54269_c3),
    r113_i54269_final⟩
noncomputable def r113_i54270_leaf : Sausage.Trk.LeafCert := ⟨r113_i54270_box, 1, 8, false, [965203304925237, 970068828311874, 660416656358421, 267354884579510], [47101178954970, 72756450269744, 82285551043803, 338420131959957]⟩
theorem r113_i54270_sane : Sausage.Trk.leafSane r113_i54270_leaf = true := by decide +kernel
theorem r113_i54270_holds : Sausage.Trk.LeafCert.Holds r113_i54270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54270_c0) r113_i54270_c1) r113_i54270_c2) r113_i54270_c3),
    r113_i54270_final⟩
noncomputable def r113_i54271_leaf : Sausage.Trk.LeafCert := ⟨r113_i54271_box, 1, 8, false, [903041394673897, 810498097380357, 553370770530590, 235639055471163], [46102523803114, 101407217994237, 121948961550940, 360566292334293]⟩
theorem r113_i54271_sane : Sausage.Trk.leafSane r113_i54271_leaf = true := by decide +kernel
theorem r113_i54271_holds : Sausage.Trk.LeafCert.Holds r113_i54271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54271_c0) r113_i54271_c1) r113_i54271_c2) r113_i54271_c3),
    r113_i54271_final⟩
noncomputable def r113_i54272_leaf : Sausage.Trk.LeafCert := ⟨r113_i54272_box, 1, 8, false, [962617823419014, 883060694063959, 654148911937906, 265403727310438], [45913942804768, 71569214119541, 81098314893600, 340398858876961]⟩
theorem r113_i54272_sane : Sausage.Trk.leafSane r113_i54272_leaf = true := by decide +kernel
theorem r113_i54272_holds : Sausage.Trk.LeafCert.Holds r113_i54272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54272_c0) r113_i54272_c1) r113_i54272_c2) r113_i54272_c3),
    r113_i54272_final⟩
noncomputable def r113_i54273_leaf : Sausage.Trk.LeafCert := ⟨r113_i54273_box, 1, 8, false, [877884660776163, 811977703714318, 552668002066969, 235366101655626], [48476996103520, 103781690294643, 124323433851346, 366106727701906]⟩
theorem r113_i54273_sane : Sausage.Trk.leafSane r113_i54273_leaf = true := by decide +kernel
theorem r113_i54273_holds : Sausage.Trk.LeafCert.Holds r113_i54273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54273_c0) r113_i54273_c1) r113_i54273_c2) r113_i54273_c3),
    r113_i54273_final⟩
noncomputable def r113_i54274_leaf : Sausage.Trk.LeafCert := ⟨r113_i54274_box, 1, 8, false, [899397146628984, 961327477745179, 656382544702015, 264913228861804], [48288415105173, 73943686419947, 83472787194006, 345939294244575]⟩
theorem r113_i54274_sane : Sausage.Trk.leafSane r113_i54274_leaf = true := by decide +kernel
theorem r113_i54274_holds : Sausage.Trk.LeafCert.Holds r113_i54274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54274_c0) r113_i54274_c1) r113_i54274_c2) r113_i54274_c3),
    r113_i54274_final⟩
noncomputable def r113_i54275_leaf : Sausage.Trk.LeafCert := ⟨r113_i54275_box, 1, 8, false, [849459102483213, 805282390874841, 549115706023172, 233701808509447], [47289759953317, 102594454144440, 123136197701143, 368085454618911]⟩
theorem r113_i54275_sane : Sausage.Trk.leafSane r113_i54275_leaf = true := by decide +kernel
theorem r113_i54275_holds : Sausage.Trk.LeafCert.Holds r113_i54275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54275_c0) r113_i54275_c1) r113_i54275_c2) r113_i54275_c3),
    r113_i54275_final⟩
noncomputable def s1_535_leaves : List Sausage.Trk.LeafCert := [r113_i54229_leaf, r113_i54230_leaf, r113_i54231_leaf, r113_i54232_leaf, r113_i54233_leaf, r113_i54234_leaf, r113_i54235_leaf, r113_i54236_leaf, r113_i54237_leaf, r113_i54238_leaf, r113_i54239_leaf, r113_i54240_leaf, r113_i54241_leaf, r113_i54242_leaf, r113_i54243_leaf, r113_i54244_leaf, r113_i54245_leaf, r113_i54246_leaf, r113_i54247_leaf, r113_i54248_leaf, r113_i54249_leaf, r113_i54250_leaf, r113_i54251_leaf, r113_i54252_leaf, r113_i54253_leaf, r113_i54254_leaf, r113_i54255_leaf, r113_i54256_leaf, r113_i54257_leaf, r113_i54258_leaf, r113_i54259_leaf, r113_i54260_leaf, r113_i54261_leaf, r113_i54262_leaf, r113_i54263_leaf, r113_i54264_leaf, r113_i54265_leaf, r113_i54266_leaf, r113_i54267_leaf, r113_i54268_leaf, r113_i54269_leaf, r113_i54270_leaf, r113_i54271_leaf, r113_i54272_leaf, r113_i54273_leaf, r113_i54274_leaf, r113_i54275_leaf]
theorem s1_535_holds : ∀ L ∈ s1_535_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i54229_holds (Sausage.Trk.holds_cons r113_i54230_holds (Sausage.Trk.holds_cons r113_i54231_holds (Sausage.Trk.holds_cons r113_i54232_holds (Sausage.Trk.holds_cons r113_i54233_holds (Sausage.Trk.holds_cons r113_i54234_holds (Sausage.Trk.holds_cons r113_i54235_holds (Sausage.Trk.holds_cons r113_i54236_holds (Sausage.Trk.holds_cons r113_i54237_holds (Sausage.Trk.holds_cons r113_i54238_holds (Sausage.Trk.holds_cons r113_i54239_holds (Sausage.Trk.holds_cons r113_i54240_holds (Sausage.Trk.holds_cons r113_i54241_holds (Sausage.Trk.holds_cons r113_i54242_holds (Sausage.Trk.holds_cons r113_i54243_holds (Sausage.Trk.holds_cons r113_i54244_holds (Sausage.Trk.holds_cons r113_i54245_holds (Sausage.Trk.holds_cons r113_i54246_holds (Sausage.Trk.holds_cons r113_i54247_holds (Sausage.Trk.holds_cons r113_i54248_holds (Sausage.Trk.holds_cons r113_i54249_holds (Sausage.Trk.holds_cons r113_i54250_holds (Sausage.Trk.holds_cons r113_i54251_holds (Sausage.Trk.holds_cons r113_i54252_holds (Sausage.Trk.holds_cons r113_i54253_holds (Sausage.Trk.holds_cons r113_i54254_holds (Sausage.Trk.holds_cons r113_i54255_holds (Sausage.Trk.holds_cons r113_i54256_holds (Sausage.Trk.holds_cons r113_i54257_holds (Sausage.Trk.holds_cons r113_i54258_holds (Sausage.Trk.holds_cons r113_i54259_holds (Sausage.Trk.holds_cons r113_i54260_holds (Sausage.Trk.holds_cons r113_i54261_holds (Sausage.Trk.holds_cons r113_i54262_holds (Sausage.Trk.holds_cons r113_i54263_holds (Sausage.Trk.holds_cons r113_i54264_holds (Sausage.Trk.holds_cons r113_i54265_holds (Sausage.Trk.holds_cons r113_i54266_holds (Sausage.Trk.holds_cons r113_i54267_holds (Sausage.Trk.holds_cons r113_i54268_holds (Sausage.Trk.holds_cons r113_i54269_holds (Sausage.Trk.holds_cons r113_i54270_holds (Sausage.Trk.holds_cons r113_i54271_holds (Sausage.Trk.holds_cons r113_i54272_holds (Sausage.Trk.holds_cons r113_i54273_holds (Sausage.Trk.holds_cons r113_i54274_holds (Sausage.Trk.holds_cons r113_i54275_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
