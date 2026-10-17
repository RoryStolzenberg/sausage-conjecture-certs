-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_741: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_741.lean
import s6.s6_741
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i51237_leaf : Sausage.Trk.LeafCert := ⟨r142_i51237_box, 1, 4, true, [182889714254144], [8601388571130]⟩
theorem r142_i51237_sane : Sausage.Trk.leafSane r142_i51237_leaf = true := by decide +kernel
theorem r142_i51237_holds : Sausage.Trk.LeafCert.Holds r142_i51237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51237_c0),
    r142_i51237_final⟩
noncomputable def r142_i51238_leaf : Sausage.Trk.LeafCert := ⟨r142_i51238_box, 1, 4, false, [103542540482032], [8601388571130]⟩
theorem r142_i51238_sane : Sausage.Trk.leafSane r142_i51238_leaf = true := by decide +kernel
theorem r142_i51238_holds : Sausage.Trk.LeafCert.Holds r142_i51238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51238_c0),
    r142_i51238_final⟩
noncomputable def r142_i51239_leaf : Sausage.Trk.LeafCert := ⟨r142_i51239_box, 1, 4, false, [7076675088799], [8601388571130]⟩
theorem r142_i51239_sane : Sausage.Trk.leafSane r142_i51239_leaf = true := by decide +kernel
theorem r142_i51239_holds : Sausage.Trk.LeafCert.Holds r142_i51239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51239_c0),
    r142_i51239_final⟩
noncomputable def r142_i51240_leaf : Sausage.Trk.LeafCert := ⟨r142_i51240_box, 1, 8, false, [1149527304580822, 1242254066862759, 1058164467509598, 653348398649050], [19741342904775, 62987213220736, 97153840044948, 132515104170705]⟩
theorem r142_i51240_sane : Sausage.Trk.leafSane r142_i51240_leaf = true := by decide +kernel
theorem r142_i51240_holds : Sausage.Trk.LeafCert.Holds r142_i51240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51240_c0) r142_i51240_c1) r142_i51240_c2) r142_i51240_c3),
    r142_i51240_final⟩
noncomputable def r142_i51241_leaf : Sausage.Trk.LeafCert := ⟨r142_i51241_box, 1, 4, true, [176444145559285], [8601388571130]⟩
theorem r142_i51241_sane : Sausage.Trk.leafSane r142_i51241_leaf = true := by decide +kernel
theorem r142_i51241_holds : Sausage.Trk.LeafCert.Holds r142_i51241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51241_c0),
    r142_i51241_final⟩
noncomputable def r142_i51242_leaf : Sausage.Trk.LeafCert := ⟨r142_i51242_box, 1, 4, false, [117534874755910], [8601388571130]⟩
theorem r142_i51242_sane : Sausage.Trk.leafSane r142_i51242_leaf = true := by decide +kernel
theorem r142_i51242_holds : Sausage.Trk.LeafCert.Holds r142_i51242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51242_c0),
    r142_i51242_final⟩
noncomputable def r142_i51243_leaf : Sausage.Trk.LeafCert := ⟨r142_i51243_box, 1, 4, false, [30112974924568], [8601388571130]⟩
theorem r142_i51243_sane : Sausage.Trk.leafSane r142_i51243_leaf = true := by decide +kernel
theorem r142_i51243_holds : Sausage.Trk.LeafCert.Holds r142_i51243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51243_c0),
    r142_i51243_final⟩
noncomputable def r142_i51244_leaf : Sausage.Trk.LeafCert := ⟨r142_i51244_box, 1, 8, false, [1021954519773916, 1109454914158020, 968704933080186, 594843106809317], [19353124285042, 57265182549394, 94298938897315, 121058814451942]⟩
theorem r142_i51244_sane : Sausage.Trk.leafSane r142_i51244_leaf = true := by decide +kernel
theorem r142_i51244_holds : Sausage.Trk.LeafCert.Holds r142_i51244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51244_c0) r142_i51244_c1) r142_i51244_c2) r142_i51244_c3),
    r142_i51244_final⟩
noncomputable def r142_i51245_leaf : Sausage.Trk.LeafCert := ⟨r142_i51245_box, 1, 4, true, [162449589003760], [8601388571130]⟩
theorem r142_i51245_sane : Sausage.Trk.leafSane r142_i51245_leaf = true := by decide +kernel
theorem r142_i51245_holds : Sausage.Trk.LeafCert.Holds r142_i51245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51245_c0),
    r142_i51245_final⟩
noncomputable def r142_i51246_leaf : Sausage.Trk.LeafCert := ⟨r142_i51246_box, 1, 4, false, [103225577124744], [8601388571130]⟩
theorem r142_i51246_sane : Sausage.Trk.leafSane r142_i51246_leaf = true := by decide +kernel
theorem r142_i51246_holds : Sausage.Trk.LeafCert.Holds r142_i51246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51246_c0),
    r142_i51246_final⟩
noncomputable def r142_i51247_leaf : Sausage.Trk.LeafCert := ⟨r142_i51247_box, 1, 4, false, [16845161199796], [8601388571130]⟩
theorem r142_i51247_sane : Sausage.Trk.leafSane r142_i51247_leaf = true := by decide +kernel
theorem r142_i51247_holds : Sausage.Trk.LeafCert.Holds r142_i51247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51247_c0),
    r142_i51247_final⟩
noncomputable def r142_i51248_leaf : Sausage.Trk.LeafCert := ⟨r142_i51248_box, 1, 8, false, [1015219920884068, 1089766820015625, 959869338065734, 602877369083169], [19353124285042, 58130104119778, 95163860467700, 121923736022327]⟩
theorem r142_i51248_sane : Sausage.Trk.leafSane r142_i51248_leaf = true := by decide +kernel
theorem r142_i51248_holds : Sausage.Trk.LeafCert.Holds r142_i51248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51248_c0) r142_i51248_c1) r142_i51248_c2) r142_i51248_c3),
    r142_i51248_final⟩
noncomputable def r142_i51249_leaf : Sausage.Trk.LeafCert := ⟨r142_i51249_box, 1, 4, true, [177089233816989], [8601388571130]⟩
theorem r142_i51249_sane : Sausage.Trk.leafSane r142_i51249_leaf = true := by decide +kernel
theorem r142_i51249_holds : Sausage.Trk.LeafCert.Holds r142_i51249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51249_c0),
    r142_i51249_final⟩
noncomputable def r142_i51250_leaf : Sausage.Trk.LeafCert := ⟨r142_i51250_box, 1, 4, false, [110539689103589], [8601388571130]⟩
theorem r142_i51250_sane : Sausage.Trk.leafSane r142_i51250_leaf = true := by decide +kernel
theorem r142_i51250_holds : Sausage.Trk.LeafCert.Holds r142_i51250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51250_c0),
    r142_i51250_final⟩
noncomputable def r142_i51251_leaf : Sausage.Trk.LeafCert := ⟨r142_i51251_box, 1, 4, false, [12049847566534], [8601388571130]⟩
theorem r142_i51251_sane : Sausage.Trk.leafSane r142_i51251_leaf = true := by decide +kernel
theorem r142_i51251_holds : Sausage.Trk.LeafCert.Holds r142_i51251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51251_c0),
    r142_i51251_final⟩
noncomputable def r142_i51252_leaf : Sausage.Trk.LeafCert := ⟨r142_i51252_box, 1, 8, false, [1005647133303458, 1162568954475021, 971412235922901, 617879982858671], [19353124285042, 60401105465951, 94567732290163, 129928996415920]⟩
theorem r142_i51252_sane : Sausage.Trk.leafSane r142_i51252_leaf = true := by decide +kernel
theorem r142_i51252_holds : Sausage.Trk.LeafCert.Holds r142_i51252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51252_c0) r142_i51252_c1) r142_i51252_c2) r142_i51252_c3),
    r142_i51252_final⟩
noncomputable def r142_i51253_leaf : Sausage.Trk.LeafCert := ⟨r142_i51253_box, 1, 4, true, [163520669309665], [8601388571130]⟩
theorem r142_i51253_sane : Sausage.Trk.leafSane r142_i51253_leaf = true := by decide +kernel
theorem r142_i51253_holds : Sausage.Trk.LeafCert.Holds r142_i51253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51253_c0),
    r142_i51253_final⟩
noncomputable def r142_i51254_leaf : Sausage.Trk.LeafCert := ⟨r142_i51254_box, 1, 4, false, [95912477020466], [8601388571130]⟩
theorem r142_i51254_sane : Sausage.Trk.leafSane r142_i51254_leaf = true := by decide +kernel
theorem r142_i51254_holds : Sausage.Trk.LeafCert.Holds r142_i51254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51254_c0),
    r142_i51254_final⟩
noncomputable def r142_i51255_leaf : Sausage.Trk.LeafCert := ⟨r142_i51255_box, 1, 8, false, [591408110204142, 225494381588655, 153168277503341, 112735381043526], [19640059916878, 192873821202137, 258528664707968, 340311111784669]⟩
theorem r142_i51255_sane : Sausage.Trk.leafSane r142_i51255_leaf = true := by decide +kernel
theorem r142_i51255_holds : Sausage.Trk.LeafCert.Holds r142_i51255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51255_c0) r142_i51255_c1) r142_i51255_c2) r142_i51255_c3),
    r142_i51255_final⟩
noncomputable def r142_i51256_leaf : Sausage.Trk.LeafCert := ⟨r142_i51256_box, 1, 8, false, [1010876276490032, 1142317846751635, 960174554958221, 615527184290216], [19353124285042, 61266027036336, 95432653860548, 130793917986305]⟩
theorem r142_i51256_sane : Sausage.Trk.leafSane r142_i51256_leaf = true := by decide +kernel
theorem r142_i51256_holds : Sausage.Trk.LeafCert.Holds r142_i51256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51256_c0) r142_i51256_c1) r142_i51256_c2) r142_i51256_c3),
    r142_i51256_final⟩
noncomputable def r142_i51257_leaf : Sausage.Trk.LeafCert := ⟨r142_i51257_box, 1, 4, true, [225185944902658], [8601388571130]⟩
theorem r142_i51257_sane : Sausage.Trk.leafSane r142_i51257_leaf = true := by decide +kernel
theorem r142_i51257_holds : Sausage.Trk.LeafCert.Holds r142_i51257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51257_c0),
    r142_i51257_final⟩
noncomputable def r142_i51258_leaf : Sausage.Trk.LeafCert := ⟨r142_i51258_box, 1, 4, false, [127048700930282], [8601388571130]⟩
theorem r142_i51258_sane : Sausage.Trk.leafSane r142_i51258_leaf = true := by decide +kernel
theorem r142_i51258_holds : Sausage.Trk.LeafCert.Holds r142_i51258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51258_c0),
    r142_i51258_final⟩
noncomputable def r142_i51259_leaf : Sausage.Trk.LeafCert := ⟨r142_i51259_box, 1, 4, false, [46385739716135], [8601388571130]⟩
theorem r142_i51259_sane : Sausage.Trk.leafSane r142_i51259_leaf = true := by decide +kernel
theorem r142_i51259_holds : Sausage.Trk.LeafCert.Holds r142_i51259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51259_c0),
    r142_i51259_final⟩
noncomputable def r142_i51260_leaf : Sausage.Trk.LeafCert := ⟨r142_i51260_box, 1, 4, false, [144489383743135], [19353124285042]⟩
theorem r142_i51260_sane : Sausage.Trk.leafSane r142_i51260_leaf = true := by decide +kernel
theorem r142_i51260_holds : Sausage.Trk.LeafCert.Holds r142_i51260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51260_c0),
    r142_i51260_final⟩
noncomputable def r142_i51261_leaf : Sausage.Trk.LeafCert := ⟨r142_i51261_box, 1, 4, true, [209526278509136], [8601388571130]⟩
theorem r142_i51261_sane : Sausage.Trk.leafSane r142_i51261_leaf = true := by decide +kernel
theorem r142_i51261_holds : Sausage.Trk.LeafCert.Holds r142_i51261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51261_c0),
    r142_i51261_final⟩
noncomputable def r142_i51262_leaf : Sausage.Trk.LeafCert := ⟨r142_i51262_box, 1, 4, false, [111851415902379], [8601388571130]⟩
theorem r142_i51262_sane : Sausage.Trk.leafSane r142_i51262_leaf = true := by decide +kernel
theorem r142_i51262_holds : Sausage.Trk.LeafCert.Holds r142_i51262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51262_c0),
    r142_i51262_final⟩
noncomputable def r142_i51263_leaf : Sausage.Trk.LeafCert := ⟨r142_i51263_box, 1, 4, false, [38196841799223], [8601388571130]⟩
theorem r142_i51263_sane : Sausage.Trk.leafSane r142_i51263_leaf = true := by decide +kernel
theorem r142_i51263_holds : Sausage.Trk.LeafCert.Holds r142_i51263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51263_c0),
    r142_i51263_final⟩
noncomputable def r142_i51264_leaf : Sausage.Trk.LeafCert := ⟨r142_i51264_box, 1, 4, false, [147213500099898], [19353124285042]⟩
theorem r142_i51264_sane : Sausage.Trk.leafSane r142_i51264_leaf = true := by decide +kernel
theorem r142_i51264_holds : Sausage.Trk.LeafCert.Holds r142_i51264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51264_c0),
    r142_i51264_final⟩
noncomputable def r142_i51265_leaf : Sausage.Trk.LeafCert := ⟨r142_i51265_box, 1, 4, true, [215731485475172], [8601388571130]⟩
theorem r142_i51265_sane : Sausage.Trk.leafSane r142_i51265_leaf = true := by decide +kernel
theorem r142_i51265_holds : Sausage.Trk.LeafCert.Holds r142_i51265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51265_c0),
    r142_i51265_final⟩
noncomputable def r142_i51266_leaf : Sausage.Trk.LeafCert := ⟨r142_i51266_box, 1, 4, false, [119281760131089], [8601388571130]⟩
theorem r142_i51266_sane : Sausage.Trk.leafSane r142_i51266_leaf = true := by decide +kernel
theorem r142_i51266_holds : Sausage.Trk.LeafCert.Holds r142_i51266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51266_c0),
    r142_i51266_final⟩
noncomputable def r142_i51267_leaf : Sausage.Trk.LeafCert := ⟨r142_i51267_box, 1, 4, false, [16204360416843], [8731670662049]⟩
theorem r142_i51267_sane : Sausage.Trk.leafSane r142_i51267_leaf = true := by decide +kernel
theorem r142_i51267_holds : Sausage.Trk.LeafCert.Holds r142_i51267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51267_c0),
    r142_i51267_final⟩
noncomputable def r142_i51268_leaf : Sausage.Trk.LeafCert := ⟨r142_i51268_box, 1, 4, false, [156531007768545], [19353124285042]⟩
theorem r142_i51268_sane : Sausage.Trk.leafSane r142_i51268_leaf = true := by decide +kernel
theorem r142_i51268_holds : Sausage.Trk.LeafCert.Holds r142_i51268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51268_c0),
    r142_i51268_final⟩
noncomputable def r142_i51269_leaf : Sausage.Trk.LeafCert := ⟨r142_i51269_box, 1, 4, true, [198779488798541], [8601388571130]⟩
theorem r142_i51269_sane : Sausage.Trk.leafSane r142_i51269_leaf = true := by decide +kernel
theorem r142_i51269_holds : Sausage.Trk.LeafCert.Holds r142_i51269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51269_c0),
    r142_i51269_final⟩
noncomputable def r142_i51270_leaf : Sausage.Trk.LeafCert := ⟨r142_i51270_box, 1, 4, false, [104051903849622], [8601388571130]⟩
theorem r142_i51270_sane : Sausage.Trk.leafSane r142_i51270_leaf = true := by decide +kernel
theorem r142_i51270_holds : Sausage.Trk.LeafCert.Holds r142_i51270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51270_c0),
    r142_i51270_final⟩
noncomputable def r142_i51271_leaf : Sausage.Trk.LeafCert := ⟨r142_i51271_box, 1, 4, false, [9707849401362], [11957191376223]⟩
theorem r142_i51271_sane : Sausage.Trk.leafSane r142_i51271_leaf = true := by decide +kernel
theorem r142_i51271_holds : Sausage.Trk.LeafCert.Holds r142_i51271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51271_c0),
    r142_i51271_final⟩
noncomputable def r142_i51272_leaf : Sausage.Trk.LeafCert := ⟨r142_i51272_box, 1, 4, false, [154018932635037], [19353124285042]⟩
theorem r142_i51272_sane : Sausage.Trk.leafSane r142_i51272_leaf = true := by decide +kernel
theorem r142_i51272_holds : Sausage.Trk.LeafCert.Holds r142_i51272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51272_c0),
    r142_i51272_final⟩
noncomputable def r142_i51273_leaf : Sausage.Trk.LeafCert := ⟨r142_i51273_box, 1, 4, true, [190427193140872], [8601388571130]⟩
theorem r142_i51273_sane : Sausage.Trk.leafSane r142_i51273_leaf = true := by decide +kernel
theorem r142_i51273_holds : Sausage.Trk.LeafCert.Holds r142_i51273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51273_c0),
    r142_i51273_final⟩
noncomputable def r142_i51274_leaf : Sausage.Trk.LeafCert := ⟨r142_i51274_box, 1, 4, false, [118341173970704], [8601388571130]⟩
theorem r142_i51274_sane : Sausage.Trk.leafSane r142_i51274_leaf = true := by decide +kernel
theorem r142_i51274_holds : Sausage.Trk.LeafCert.Holds r142_i51274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51274_c0),
    r142_i51274_final⟩
noncomputable def r142_i51275_leaf : Sausage.Trk.LeafCert := ⟨r142_i51275_box, 1, 4, false, [27722392046490], [8601388571130]⟩
theorem r142_i51275_sane : Sausage.Trk.leafSane r142_i51275_leaf = true := by decide +kernel
theorem r142_i51275_holds : Sausage.Trk.LeafCert.Holds r142_i51275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51275_c0),
    r142_i51275_final⟩
noncomputable def r142_i51276_leaf : Sausage.Trk.LeafCert := ⟨r142_i51276_box, 1, 4, false, [106961666081300], [15228882524373]⟩
theorem r142_i51276_sane : Sausage.Trk.leafSane r142_i51276_leaf = true := by decide +kernel
theorem r142_i51276_holds : Sausage.Trk.LeafCert.Holds r142_i51276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51276_c0),
    r142_i51276_final⟩
noncomputable def r142_i51277_leaf : Sausage.Trk.LeafCert := ⟨r142_i51277_box, 1, 4, true, [177495193956192], [8601388571130]⟩
theorem r142_i51277_sane : Sausage.Trk.leafSane r142_i51277_leaf = true := by decide +kernel
theorem r142_i51277_holds : Sausage.Trk.LeafCert.Holds r142_i51277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51277_c0),
    r142_i51277_final⟩
noncomputable def r142_i51278_leaf : Sausage.Trk.LeafCert := ⟨r142_i51278_box, 1, 4, false, [103263553893529], [8601388571130]⟩
theorem r142_i51278_sane : Sausage.Trk.leafSane r142_i51278_leaf = true := by decide +kernel
theorem r142_i51278_holds : Sausage.Trk.LeafCert.Holds r142_i51278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51278_c0),
    r142_i51278_final⟩
noncomputable def r142_i51279_leaf : Sausage.Trk.LeafCert := ⟨r142_i51279_box, 1, 4, false, [16805219744991], [8601388571130]⟩
theorem r142_i51279_sane : Sausage.Trk.leafSane r142_i51279_leaf = true := by decide +kernel
theorem r142_i51279_holds : Sausage.Trk.LeafCert.Holds r142_i51279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51279_c0),
    r142_i51279_final⟩
noncomputable def r142_i51280_leaf : Sausage.Trk.LeafCert := ⟨r142_i51280_box, 1, 4, false, [111205719020722], [17379229667155]⟩
theorem r142_i51280_sane : Sausage.Trk.leafSane r142_i51280_leaf = true := by decide +kernel
theorem r142_i51280_holds : Sausage.Trk.LeafCert.Holds r142_i51280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51280_c0),
    r142_i51280_final⟩
noncomputable def r142_i51281_leaf : Sausage.Trk.LeafCert := ⟨r142_i51281_box, 1, 4, true, [196243239888957], [8601388571130]⟩
theorem r142_i51281_sane : Sausage.Trk.leafSane r142_i51281_leaf = true := by decide +kernel
theorem r142_i51281_holds : Sausage.Trk.LeafCert.Holds r142_i51281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51281_c0),
    r142_i51281_final⟩
noncomputable def r142_i51282_leaf : Sausage.Trk.LeafCert := ⟨r142_i51282_box, 1, 4, false, [112445082883985], [8601388571130]⟩
theorem r142_i51282_sane : Sausage.Trk.leafSane r142_i51282_leaf = true := by decide +kernel
theorem r142_i51282_holds : Sausage.Trk.LeafCert.Holds r142_i51282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51282_c0),
    r142_i51282_final⟩
noncomputable def r142_i51283_leaf : Sausage.Trk.LeafCert := ⟨r142_i51283_box, 1, 4, false, [10274249617838], [8601388571130]⟩
theorem r142_i51283_sane : Sausage.Trk.leafSane r142_i51283_leaf = true := by decide +kernel
theorem r142_i51283_holds : Sausage.Trk.LeafCert.Holds r142_i51283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51283_c0),
    r142_i51283_final⟩
noncomputable def r142_i51284_leaf : Sausage.Trk.LeafCert := ⟨r142_i51284_box, 1, 4, false, [119423097664178], [16304056095764]⟩
theorem r142_i51284_sane : Sausage.Trk.leafSane r142_i51284_leaf = true := by decide +kernel
theorem r142_i51284_holds : Sausage.Trk.LeafCert.Holds r142_i51284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51284_c0),
    r142_i51284_final⟩
noncomputable def r142_i51285_leaf : Sausage.Trk.LeafCert := ⟨r142_i51285_box, 1, 4, true, [189510163022639], [8601388571130]⟩
theorem r142_i51285_sane : Sausage.Trk.leafSane r142_i51285_leaf = true := by decide +kernel
theorem r142_i51285_holds : Sausage.Trk.LeafCert.Holds r142_i51285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51285_c0),
    r142_i51285_final⟩
noncomputable def r142_i51286_leaf : Sausage.Trk.LeafCert := ⟨r142_i51286_box, 1, 4, false, [97252706906667], [8601388571130]⟩
theorem r142_i51286_sane : Sausage.Trk.leafSane r142_i51286_leaf = true := by decide +kernel
theorem r142_i51286_holds : Sausage.Trk.LeafCert.Holds r142_i51286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51286_c0),
    r142_i51286_final⟩
noncomputable def r142_i51287_leaf : Sausage.Trk.LeafCert := ⟨r142_i51287_box, 1, 8, false, [585579231867884, 212267331034365, 139263707599851, 98134750512716], [25567942843272, 219099185693701, 304472171470013, 395948779765552]⟩
theorem r142_i51287_sane : Sausage.Trk.leafSane r142_i51287_leaf = true := by decide +kernel
theorem r142_i51287_holds : Sausage.Trk.LeafCert.Holds r142_i51287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51287_c0) r142_i51287_c1) r142_i51287_c2) r142_i51287_c3),
    r142_i51287_final⟩
noncomputable def r142_i51288_leaf : Sausage.Trk.LeafCert := ⟨r142_i51288_box, 1, 4, false, [123496895267642], [18454403238547]⟩
theorem r142_i51288_sane : Sausage.Trk.leafSane r142_i51288_leaf = true := by decide +kernel
theorem r142_i51288_holds : Sausage.Trk.LeafCert.Holds r142_i51288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51288_c0),
    r142_i51288_final⟩
noncomputable def r142_i51289_leaf : Sausage.Trk.LeafCert := ⟨r142_i51289_box, 1, 4, true, [109324257116317], [8601388571130]⟩
theorem r142_i51289_sane : Sausage.Trk.leafSane r142_i51289_leaf = true := by decide +kernel
theorem r142_i51289_holds : Sausage.Trk.LeafCert.Holds r142_i51289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51289_c0),
    r142_i51289_final⟩
noncomputable def r142_i51290_leaf : Sausage.Trk.LeafCert := ⟨r142_i51290_box, 1, 4, false, [8905038684903], [8601388571130]⟩
theorem r142_i51290_sane : Sausage.Trk.leafSane r142_i51290_leaf = true := by decide +kernel
theorem r142_i51290_holds : Sausage.Trk.LeafCert.Holds r142_i51290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51290_c0),
    r142_i51290_final⟩
noncomputable def r142_i51291_leaf : Sausage.Trk.LeafCert := ⟨r142_i51291_box, 1, 4, true, [122898561966760], [8601388571130]⟩
theorem r142_i51291_sane : Sausage.Trk.leafSane r142_i51291_leaf = true := by decide +kernel
theorem r142_i51291_holds : Sausage.Trk.LeafCert.Holds r142_i51291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51291_c0),
    r142_i51291_final⟩
noncomputable def r142_i51292_leaf : Sausage.Trk.LeafCert := ⟨r142_i51292_box, 1, 4, false, [23764319365144], [8601388571130]⟩
theorem r142_i51292_sane : Sausage.Trk.leafSane r142_i51292_leaf = true := by decide +kernel
theorem r142_i51292_holds : Sausage.Trk.LeafCert.Holds r142_i51292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51292_c0),
    r142_i51292_final⟩
noncomputable def r142_i51293_leaf : Sausage.Trk.LeafCert := ⟨r142_i51293_box, 1, 4, true, [92248592934286], [8601388571130]⟩
theorem r142_i51293_sane : Sausage.Trk.leafSane r142_i51293_leaf = true := by decide +kernel
theorem r142_i51293_holds : Sausage.Trk.LeafCert.Holds r142_i51293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51293_c0),
    r142_i51293_final⟩
noncomputable def r142_i51294_leaf : Sausage.Trk.LeafCert := ⟨r142_i51294_box, 1, 4, false, [1073446054126], [8601388571130]⟩
theorem r142_i51294_sane : Sausage.Trk.leafSane r142_i51294_leaf = true := by decide +kernel
theorem r142_i51294_holds : Sausage.Trk.LeafCert.Holds r142_i51294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51294_c0),
    r142_i51294_final⟩
noncomputable def r142_i51295_leaf : Sausage.Trk.LeafCert := ⟨r142_i51295_box, 1, 4, true, [104080836046466], [8601388571130]⟩
theorem r142_i51295_sane : Sausage.Trk.leafSane r142_i51295_leaf = true := by decide +kernel
theorem r142_i51295_holds : Sausage.Trk.LeafCert.Holds r142_i51295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51295_c0),
    r142_i51295_final⟩
noncomputable def r142_i51296_leaf : Sausage.Trk.LeafCert := ⟨r142_i51296_box, 1, 4, false, [15883191229430], [8601388571130]⟩
theorem r142_i51296_sane : Sausage.Trk.leafSane r142_i51296_leaf = true := by decide +kernel
theorem r142_i51296_holds : Sausage.Trk.LeafCert.Holds r142_i51296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51296_c0),
    r142_i51296_final⟩
noncomputable def r142_i51297_leaf : Sausage.Trk.LeafCert := ⟨r142_i51297_box, 1, 4, true, [133552847005265], [19353124285042]⟩
theorem r142_i51297_sane : Sausage.Trk.leafSane r142_i51297_leaf = true := by decide +kernel
theorem r142_i51297_holds : Sausage.Trk.LeafCert.Holds r142_i51297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51297_c0),
    r142_i51297_final⟩
noncomputable def r142_i51298_leaf : Sausage.Trk.LeafCert := ⟨r142_i51298_box, 1, 4, false, [15516143776450], [8601388571130]⟩
theorem r142_i51298_sane : Sausage.Trk.leafSane r142_i51298_leaf = true := by decide +kernel
theorem r142_i51298_holds : Sausage.Trk.LeafCert.Holds r142_i51298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51298_c0),
    r142_i51298_final⟩
noncomputable def r142_i51299_leaf : Sausage.Trk.LeafCert := ⟨r142_i51299_box, 1, 4, true, [142452499630767], [19353124285042]⟩
theorem r142_i51299_sane : Sausage.Trk.leafSane r142_i51299_leaf = true := by decide +kernel
theorem r142_i51299_holds : Sausage.Trk.LeafCert.Holds r142_i51299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51299_c0),
    r142_i51299_final⟩
noncomputable def r142_i51300_leaf : Sausage.Trk.LeafCert := ⟨r142_i51300_box, 1, 4, false, [9992312388473], [8601388571130]⟩
theorem r142_i51300_sane : Sausage.Trk.leafSane r142_i51300_leaf = true := by decide +kernel
theorem r142_i51300_holds : Sausage.Trk.LeafCert.Holds r142_i51300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51300_c0),
    r142_i51300_final⟩
noncomputable def r142_i51301_leaf : Sausage.Trk.LeafCert := ⟨r142_i51301_box, 1, 4, true, [118657462814950], [19353124285042]⟩
theorem r142_i51301_sane : Sausage.Trk.leafSane r142_i51301_leaf = true := by decide +kernel
theorem r142_i51301_holds : Sausage.Trk.LeafCert.Holds r142_i51301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51301_c0),
    r142_i51301_final⟩
noncomputable def r142_i51302_leaf : Sausage.Trk.LeafCert := ⟨r142_i51302_box, 1, 4, false, [8531728753416], [8601388571130]⟩
theorem r142_i51302_sane : Sausage.Trk.leafSane r142_i51302_leaf = true := by decide +kernel
theorem r142_i51302_holds : Sausage.Trk.LeafCert.Holds r142_i51302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51302_c0),
    r142_i51302_final⟩
noncomputable def r142_i51303_leaf : Sausage.Trk.LeafCert := ⟨r142_i51303_box, 1, 4, true, [126569204444243], [19353124285042]⟩
theorem r142_i51303_sane : Sausage.Trk.leafSane r142_i51303_leaf = true := by decide +kernel
theorem r142_i51303_holds : Sausage.Trk.LeafCert.Holds r142_i51303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51303_c0),
    r142_i51303_final⟩
noncomputable def r142_i51304_leaf : Sausage.Trk.LeafCert := ⟨r142_i51304_box, 1, 4, false, [185290707567], [8601388571130]⟩
theorem r142_i51304_sane : Sausage.Trk.leafSane r142_i51304_leaf = true := by decide +kernel
theorem r142_i51304_holds : Sausage.Trk.LeafCert.Holds r142_i51304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51304_c0),
    r142_i51304_final⟩
noncomputable def r142_i51305_leaf : Sausage.Trk.LeafCert := ⟨r142_i51305_box, 1, 4, true, [76040156657459], [8601388571130]⟩
theorem r142_i51305_sane : Sausage.Trk.leafSane r142_i51305_leaf = true := by decide +kernel
theorem r142_i51305_holds : Sausage.Trk.LeafCert.Holds r142_i51305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51305_c0),
    r142_i51305_final⟩
noncomputable def r142_i51306_leaf : Sausage.Trk.LeafCert := ⟨r142_i51306_box, 1, 8, false, [887405605969433, 568886008332306, 323351251320943, 201574830395536], [19353124285042, 99288930577740, 173356443273584, 249813230572519]⟩
theorem r142_i51306_sane : Sausage.Trk.leafSane r142_i51306_leaf = true := by decide +kernel
theorem r142_i51306_holds : Sausage.Trk.LeafCert.Holds r142_i51306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51306_c0) r142_i51306_c1) r142_i51306_c2) r142_i51306_c3),
    r142_i51306_final⟩
noncomputable def r142_i51307_leaf : Sausage.Trk.LeafCert := ⟨r142_i51307_box, 1, 4, true, [93044518909542], [8601388571130]⟩
theorem r142_i51307_sane : Sausage.Trk.leafSane r142_i51307_leaf = true := by decide +kernel
theorem r142_i51307_holds : Sausage.Trk.LeafCert.Holds r142_i51307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51307_c0),
    r142_i51307_final⟩
noncomputable def r142_i51308_leaf : Sausage.Trk.LeafCert := ⟨r142_i51308_box, 1, 4, false, [493692367801], [8601388571130]⟩
theorem r142_i51308_sane : Sausage.Trk.leafSane r142_i51308_leaf = true := by decide +kernel
theorem r142_i51308_holds : Sausage.Trk.LeafCert.Holds r142_i51308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51308_c0),
    r142_i51308_final⟩
noncomputable def r142_i51309_leaf : Sausage.Trk.LeafCert := ⟨r142_i51309_box, 1, 4, true, [59249887765877], [8601388571130]⟩
theorem r142_i51309_sane : Sausage.Trk.leafSane r142_i51309_leaf = true := by decide +kernel
theorem r142_i51309_holds : Sausage.Trk.LeafCert.Holds r142_i51309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51309_c0),
    r142_i51309_final⟩
noncomputable def r142_i51310_leaf : Sausage.Trk.LeafCert := ⟨r142_i51310_box, 1, 8, false, [895845702461902, 566665961175166, 319366543922110, 203679813995960], [19353124285042, 100153852148125, 174221364843969, 250678152142904]⟩
theorem r142_i51310_sane : Sausage.Trk.leafSane r142_i51310_leaf = true := by decide +kernel
theorem r142_i51310_holds : Sausage.Trk.LeafCert.Holds r142_i51310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51310_c0) r142_i51310_c1) r142_i51310_c2) r142_i51310_c3),
    r142_i51310_final⟩
noncomputable def r142_i51311_leaf : Sausage.Trk.LeafCert := ⟨r142_i51311_box, 1, 4, true, [74397653126447], [8601388571130]⟩
theorem r142_i51311_sane : Sausage.Trk.leafSane r142_i51311_leaf = true := by decide +kernel
theorem r142_i51311_holds : Sausage.Trk.LeafCert.Holds r142_i51311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51311_c0),
    r142_i51311_final⟩
noncomputable def r142_i51312_leaf : Sausage.Trk.LeafCert := ⟨r142_i51312_box, 1, 8, false, [961421159853786, 684753369163412, 401019201702383, 258793957073915], [19353124285042, 99966360460522, 174763929285087, 223770606144057]⟩
theorem r142_i51312_sane : Sausage.Trk.leafSane r142_i51312_leaf = true := by decide +kernel
theorem r142_i51312_holds : Sausage.Trk.LeafCert.Holds r142_i51312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51312_c0) r142_i51312_c1) r142_i51312_c2) r142_i51312_c3),
    r142_i51312_final⟩
noncomputable def r142_i51313_leaf : Sausage.Trk.LeafCert := ⟨r142_i51313_box, 1, 4, true, [82729263652485], [8601388571130]⟩
theorem r142_i51313_sane : Sausage.Trk.leafSane r142_i51313_leaf = true := by decide +kernel
theorem r142_i51313_holds : Sausage.Trk.LeafCert.Holds r142_i51313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51313_c0),
    r142_i51313_final⟩
noncomputable def r142_i51314_leaf : Sausage.Trk.LeafCert := ⟨r142_i51314_box, 1, 8, false, [903701185006240, 521220690754446, 301002092539648, 194937794732058], [19353124285042, 109742006966267, 174252421249743, 279380503785779]⟩
theorem r142_i51314_sane : Sausage.Trk.leafSane r142_i51314_leaf = true := by decide +kernel
theorem r142_i51314_holds : Sausage.Trk.LeafCert.Holds r142_i51314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51314_c0) r142_i51314_c1) r142_i51314_c2) r142_i51314_c3),
    r142_i51314_final⟩
noncomputable def r142_i51315_leaf : Sausage.Trk.LeafCert := ⟨r142_i51315_box, 1, 4, true, [97438836206169], [8601388571130]⟩
theorem r142_i51315_sane : Sausage.Trk.leafSane r142_i51315_leaf = true := by decide +kernel
theorem r142_i51315_holds : Sausage.Trk.LeafCert.Holds r142_i51315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51315_c0),
    r142_i51315_final⟩
noncomputable def r142_i51316_leaf : Sausage.Trk.LeafCert := ⟨r142_i51316_box, 1, 8, false, [858344983704654, 909775944886965, 543723323975992, 391000937534607], [19353124285042, 96302337323876, 132440115695638, 168571647552193]⟩
theorem r142_i51316_sane : Sausage.Trk.leafSane r142_i51316_leaf = true := by decide +kernel
theorem r142_i51316_holds : Sausage.Trk.LeafCert.Holds r142_i51316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51316_c0) r142_i51316_c1) r142_i51316_c2) r142_i51316_c3),
    r142_i51316_final⟩
noncomputable def r142_i51317_leaf : Sausage.Trk.LeafCert := ⟨r142_i51317_box, 1, 4, true, [66561652605527], [9627078218561]⟩
theorem r142_i51317_sane : Sausage.Trk.leafSane r142_i51317_leaf = true := by decide +kernel
theorem r142_i51317_holds : Sausage.Trk.LeafCert.Holds r142_i51317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51317_c0),
    r142_i51317_final⟩
noncomputable def r142_i51318_leaf : Sausage.Trk.LeafCert := ⟨r142_i51318_box, 1, 8, false, [903805630438860, 519192476601744, 300786558962230, 193894148653579], [19353124285042, 110606928536652, 175117342820128, 280245425356164]⟩
theorem r142_i51318_sane : Sausage.Trk.leafSane r142_i51318_leaf = true := by decide +kernel
theorem r142_i51318_holds : Sausage.Trk.LeafCert.Holds r142_i51318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51318_c0) r142_i51318_c1) r142_i51318_c2) r142_i51318_c3),
    r142_i51318_final⟩
noncomputable def r142_i51319_leaf : Sausage.Trk.LeafCert := ⟨r142_i51319_box, 1, 4, true, [78718093778501], [8601388571130]⟩
theorem r142_i51319_sane : Sausage.Trk.leafSane r142_i51319_leaf = true := by decide +kernel
theorem r142_i51319_holds : Sausage.Trk.LeafCert.Holds r142_i51319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51319_c0),
    r142_i51319_final⟩
noncomputable def r142_i51320_leaf : Sausage.Trk.LeafCert := ⟨r142_i51320_box, 1, 8, false, [896437788809093, 887020309587031, 536731435431928, 389407439732771], [19353124285042, 97167258894261, 133305037266023, 171743026643604]⟩
theorem r142_i51320_sane : Sausage.Trk.leafSane r142_i51320_leaf = true := by decide +kernel
theorem r142_i51320_holds : Sausage.Trk.LeafCert.Holds r142_i51320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51320_c0) r142_i51320_c1) r142_i51320_c2) r142_i51320_c3),
    r142_i51320_final⟩
noncomputable def r142_i51321_leaf : Sausage.Trk.LeafCert := ⟨r142_i51321_box, 1, 4, true, [157061848814758], [19353124285042]⟩
theorem r142_i51321_sane : Sausage.Trk.leafSane r142_i51321_leaf = true := by decide +kernel
theorem r142_i51321_holds : Sausage.Trk.LeafCert.Holds r142_i51321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51321_c0),
    r142_i51321_final⟩
noncomputable def r142_i51322_leaf : Sausage.Trk.LeafCert := ⟨r142_i51322_box, 1, 4, false, [33675619870956], [8601388571130]⟩
theorem r142_i51322_sane : Sausage.Trk.leafSane r142_i51322_leaf = true := by decide +kernel
theorem r142_i51322_holds : Sausage.Trk.LeafCert.Holds r142_i51322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51322_c0),
    r142_i51322_final⟩
noncomputable def r142_i51323_leaf : Sausage.Trk.LeafCert := ⟨r142_i51323_box, 1, 4, true, [158204086884681], [19353124285042]⟩
theorem r142_i51323_sane : Sausage.Trk.leafSane r142_i51323_leaf = true := by decide +kernel
theorem r142_i51323_holds : Sausage.Trk.LeafCert.Holds r142_i51323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51323_c0),
    r142_i51323_final⟩
noncomputable def r142_i51324_leaf : Sausage.Trk.LeafCert := ⟨r142_i51324_box, 1, 4, false, [77934011692163], [8601388571130]⟩
theorem r142_i51324_sane : Sausage.Trk.leafSane r142_i51324_leaf = true := by decide +kernel
theorem r142_i51324_holds : Sausage.Trk.LeafCert.Holds r142_i51324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51324_c0),
    r142_i51324_final⟩
noncomputable def r142_i51325_leaf : Sausage.Trk.LeafCert := ⟨r142_i51325_box, 1, 4, true, [140264517393548], [19353124285042]⟩
theorem r142_i51325_sane : Sausage.Trk.leafSane r142_i51325_leaf = true := by decide +kernel
theorem r142_i51325_holds : Sausage.Trk.LeafCert.Holds r142_i51325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51325_c0),
    r142_i51325_final⟩
noncomputable def r142_i51326_leaf : Sausage.Trk.LeafCert := ⟨r142_i51326_box, 1, 4, false, [37370825322286], [8601388571130]⟩
theorem r142_i51326_sane : Sausage.Trk.leafSane r142_i51326_leaf = true := by decide +kernel
theorem r142_i51326_holds : Sausage.Trk.LeafCert.Holds r142_i51326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51326_c0),
    r142_i51326_final⟩
noncomputable def r142_i51327_leaf : Sausage.Trk.LeafCert := ⟨r142_i51327_box, 1, 4, true, [137072730434716], [19353124285042]⟩
theorem r142_i51327_sane : Sausage.Trk.leafSane r142_i51327_leaf = true := by decide +kernel
theorem r142_i51327_holds : Sausage.Trk.LeafCert.Holds r142_i51327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51327_c0),
    r142_i51327_final⟩
noncomputable def r142_i51328_leaf : Sausage.Trk.LeafCert := ⟨r142_i51328_box, 1, 4, false, [75688291290196], [8601388571130]⟩
theorem r142_i51328_sane : Sausage.Trk.leafSane r142_i51328_leaf = true := by decide +kernel
theorem r142_i51328_holds : Sausage.Trk.LeafCert.Holds r142_i51328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51328_c0),
    r142_i51328_final⟩
noncomputable def r142_i51329_leaf : Sausage.Trk.LeafCert := ⟨r142_i51329_box, 1, 4, true, [178363180883348], [19353124285042]⟩
theorem r142_i51329_sane : Sausage.Trk.leafSane r142_i51329_leaf = true := by decide +kernel
theorem r142_i51329_holds : Sausage.Trk.LeafCert.Holds r142_i51329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51329_c0),
    r142_i51329_final⟩
noncomputable def r142_i51330_leaf : Sausage.Trk.LeafCert := ⟨r142_i51330_box, 1, 4, false, [55319666796877], [8601388571130]⟩
theorem r142_i51330_sane : Sausage.Trk.leafSane r142_i51330_leaf = true := by decide +kernel
theorem r142_i51330_holds : Sausage.Trk.LeafCert.Holds r142_i51330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51330_c0),
    r142_i51330_final⟩
noncomputable def r142_i51331_leaf : Sausage.Trk.LeafCert := ⟨r142_i51331_box, 1, 4, true, [175823039815222], [19353124285042]⟩
theorem r142_i51331_sane : Sausage.Trk.leafSane r142_i51331_leaf = true := by decide +kernel
theorem r142_i51331_holds : Sausage.Trk.LeafCert.Holds r142_i51331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51331_c0),
    r142_i51331_final⟩
noncomputable def r142_i51332_leaf : Sausage.Trk.LeafCert := ⟨r142_i51332_box, 1, 4, false, [146121484738231], [19353124285042]⟩
theorem r142_i51332_sane : Sausage.Trk.leafSane r142_i51332_leaf = true := by decide +kernel
theorem r142_i51332_holds : Sausage.Trk.LeafCert.Holds r142_i51332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51332_c0),
    r142_i51332_final⟩
noncomputable def r142_i51333_leaf : Sausage.Trk.LeafCert := ⟨r142_i51333_box, 1, 4, true, [160762896935661], [19353124285042]⟩
theorem r142_i51333_sane : Sausage.Trk.leafSane r142_i51333_leaf = true := by decide +kernel
theorem r142_i51333_holds : Sausage.Trk.LeafCert.Holds r142_i51333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51333_c0),
    r142_i51333_final⟩
noncomputable def r142_i51334_leaf : Sausage.Trk.LeafCert := ⟨r142_i51334_box, 1, 4, false, [46886266828501], [8601388571130]⟩
theorem r142_i51334_sane : Sausage.Trk.leafSane r142_i51334_leaf = true := by decide +kernel
theorem r142_i51334_holds : Sausage.Trk.LeafCert.Holds r142_i51334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51334_c0),
    r142_i51334_final⟩
noncomputable def r142_i51335_leaf : Sausage.Trk.LeafCert := ⟨r142_i51335_box, 1, 4, true, [155449004536054], [19353124285042]⟩
theorem r142_i51335_sane : Sausage.Trk.leafSane r142_i51335_leaf = true := by decide +kernel
theorem r142_i51335_holds : Sausage.Trk.LeafCert.Holds r142_i51335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51335_c0),
    r142_i51335_final⟩
noncomputable def r142_i51336_leaf : Sausage.Trk.LeafCert := ⟨r142_i51336_box, 1, 4, false, [148008663970387], [19353124285042]⟩
theorem r142_i51336_sane : Sausage.Trk.leafSane r142_i51336_leaf = true := by decide +kernel
theorem r142_i51336_holds : Sausage.Trk.LeafCert.Holds r142_i51336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51336_c0),
    r142_i51336_final⟩
noncomputable def r142_i51337_leaf : Sausage.Trk.LeafCert := ⟨r142_i51337_box, 1, 4, true, [108454983588851], [8601388571130]⟩
theorem r142_i51337_sane : Sausage.Trk.leafSane r142_i51337_leaf = true := by decide +kernel
theorem r142_i51337_holds : Sausage.Trk.LeafCert.Holds r142_i51337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51337_c0),
    r142_i51337_final⟩
noncomputable def r142_i51338_leaf : Sausage.Trk.LeafCert := ⟨r142_i51338_box, 1, 4, false, [11228357578915], [8601388571130]⟩
theorem r142_i51338_sane : Sausage.Trk.leafSane r142_i51338_leaf = true := by decide +kernel
theorem r142_i51338_holds : Sausage.Trk.LeafCert.Holds r142_i51338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51338_c0),
    r142_i51338_final⟩
noncomputable def r142_i51339_leaf : Sausage.Trk.LeafCert := ⟨r142_i51339_box, 1, 4, true, [121288165777679], [8601388571130]⟩
theorem r142_i51339_sane : Sausage.Trk.leafSane r142_i51339_leaf = true := by decide +kernel
theorem r142_i51339_holds : Sausage.Trk.LeafCert.Holds r142_i51339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51339_c0),
    r142_i51339_final⟩
noncomputable def r142_i51340_leaf : Sausage.Trk.LeafCert := ⟨r142_i51340_box, 1, 4, false, [45552902778888], [8601388571130]⟩
theorem r142_i51340_sane : Sausage.Trk.leafSane r142_i51340_leaf = true := by decide +kernel
theorem r142_i51340_holds : Sausage.Trk.LeafCert.Holds r142_i51340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51340_c0),
    r142_i51340_final⟩
noncomputable def r142_i51341_leaf : Sausage.Trk.LeafCert := ⟨r142_i51341_box, 1, 4, true, [90972698780179], [10310658545635]⟩
theorem r142_i51341_sane : Sausage.Trk.leafSane r142_i51341_leaf = true := by decide +kernel
theorem r142_i51341_holds : Sausage.Trk.LeafCert.Holds r142_i51341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51341_c0),
    r142_i51341_final⟩
noncomputable def r142_i51342_leaf : Sausage.Trk.LeafCert := ⟨r142_i51342_box, 1, 4, false, [7228835667519], [8601388571130]⟩
theorem r142_i51342_sane : Sausage.Trk.leafSane r142_i51342_leaf = true := by decide +kernel
theorem r142_i51342_holds : Sausage.Trk.LeafCert.Holds r142_i51342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51342_c0),
    r142_i51342_final⟩
noncomputable def r142_i51343_leaf : Sausage.Trk.LeafCert := ⟨r142_i51343_box, 1, 4, true, [100693876116195], [8601388571130]⟩
theorem r142_i51343_sane : Sausage.Trk.leafSane r142_i51343_leaf = true := by decide +kernel
theorem r142_i51343_holds : Sausage.Trk.LeafCert.Holds r142_i51343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51343_c0),
    r142_i51343_final⟩
noncomputable def r142_i51344_leaf : Sausage.Trk.LeafCert := ⟨r142_i51344_box, 1, 4, false, [43420001084688], [8601388571130]⟩
theorem r142_i51344_sane : Sausage.Trk.leafSane r142_i51344_leaf = true := by decide +kernel
theorem r142_i51344_holds : Sausage.Trk.LeafCert.Holds r142_i51344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51344_c0),
    r142_i51344_final⟩
noncomputable def r142_i51345_leaf : Sausage.Trk.LeafCert := ⟨r142_i51345_box, 1, 4, true, [132949245036694], [19353124285042]⟩
theorem r142_i51345_sane : Sausage.Trk.leafSane r142_i51345_leaf = true := by decide +kernel
theorem r142_i51345_holds : Sausage.Trk.LeafCert.Holds r142_i51345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51345_c0),
    r142_i51345_final⟩
noncomputable def r142_i51346_leaf : Sausage.Trk.LeafCert := ⟨r142_i51346_box, 1, 4, false, [30319389048257], [8601388571130]⟩
theorem r142_i51346_sane : Sausage.Trk.leafSane r142_i51346_leaf = true := by decide +kernel
theorem r142_i51346_holds : Sausage.Trk.LeafCert.Holds r142_i51346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51346_c0),
    r142_i51346_final⟩
noncomputable def r142_i51347_leaf : Sausage.Trk.LeafCert := ⟨r142_i51347_box, 1, 4, true, [141847073483559], [19353124285042]⟩
theorem r142_i51347_sane : Sausage.Trk.leafSane r142_i51347_leaf = true := by decide +kernel
theorem r142_i51347_holds : Sausage.Trk.LeafCert.Holds r142_i51347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51347_c0),
    r142_i51347_final⟩
noncomputable def r142_i51348_leaf : Sausage.Trk.LeafCert := ⟨r142_i51348_box, 1, 4, false, [107296797657163], [19353124285042]⟩
theorem r142_i51348_sane : Sausage.Trk.leafSane r142_i51348_leaf = true := by decide +kernel
theorem r142_i51348_holds : Sausage.Trk.LeafCert.Holds r142_i51348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51348_c0),
    r142_i51348_final⟩
noncomputable def r142_i51349_leaf : Sausage.Trk.LeafCert := ⟨r142_i51349_box, 1, 4, true, [116266193357061], [19353124285042]⟩
theorem r142_i51349_sane : Sausage.Trk.leafSane r142_i51349_leaf = true := by decide +kernel
theorem r142_i51349_holds : Sausage.Trk.LeafCert.Holds r142_i51349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51349_c0),
    r142_i51349_final⟩
noncomputable def r142_i51350_leaf : Sausage.Trk.LeafCert := ⟨r142_i51350_box, 1, 4, false, [25728910634197], [8601388571130]⟩
theorem r142_i51350_sane : Sausage.Trk.leafSane r142_i51350_leaf = true := by decide +kernel
theorem r142_i51350_holds : Sausage.Trk.LeafCert.Holds r142_i51350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51350_c0),
    r142_i51350_final⟩
noncomputable def r142_i51351_leaf : Sausage.Trk.LeafCert := ⟨r142_i51351_box, 1, 4, true, [122625997413295], [19353124285042]⟩
theorem r142_i51351_sane : Sausage.Trk.leafSane r142_i51351_leaf = true := by decide +kernel
theorem r142_i51351_holds : Sausage.Trk.LeafCert.Holds r142_i51351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51351_c0),
    r142_i51351_final⟩
noncomputable def r142_i51352_leaf : Sausage.Trk.LeafCert := ⟨r142_i51352_box, 1, 4, false, [109209984603938], [19353124285042]⟩
theorem r142_i51352_sane : Sausage.Trk.leafSane r142_i51352_leaf = true := by decide +kernel
theorem r142_i51352_holds : Sausage.Trk.LeafCert.Holds r142_i51352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51352_c0),
    r142_i51352_final⟩
noncomputable def r142_i51353_leaf : Sausage.Trk.LeafCert := ⟨r142_i51353_box, 1, 4, false, [39681908014231], [8601388571130]⟩
theorem r142_i51353_sane : Sausage.Trk.leafSane r142_i51353_leaf = true := by decide +kernel
theorem r142_i51353_holds : Sausage.Trk.LeafCert.Holds r142_i51353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51353_c0),
    r142_i51353_final⟩
noncomputable def r142_i51354_leaf : Sausage.Trk.LeafCert := ⟨r142_i51354_box, 1, 8, false, [936708608137873, 853503905735287, 549339534278297, 282092089276943], [19353124285042, 66685503318865, 94640016175038, 205219088639431]⟩
theorem r142_i51354_sane : Sausage.Trk.leafSane r142_i51354_leaf = true := by decide +kernel
theorem r142_i51354_holds : Sausage.Trk.LeafCert.Holds r142_i51354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51354_c0) r142_i51354_c1) r142_i51354_c2) r142_i51354_c3),
    r142_i51354_final⟩
noncomputable def r142_i51355_leaf : Sausage.Trk.LeafCert := ⟨r142_i51355_box, 1, 4, false, [42995781274124], [8601388571130]⟩
theorem r142_i51355_sane : Sausage.Trk.leafSane r142_i51355_leaf = true := by decide +kernel
theorem r142_i51355_holds : Sausage.Trk.LeafCert.Holds r142_i51355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51355_c0),
    r142_i51355_final⟩
noncomputable def r142_i51356_leaf : Sausage.Trk.LeafCert := ⟨r142_i51356_box, 1, 8, false, [1009270137658002, 1211363214298614, 1068803232629001, 641484119105419], [19353124285042, 58995025690163, 96028782038085, 122788657592712]⟩
theorem r142_i51356_sane : Sausage.Trk.leafSane r142_i51356_leaf = true := by decide +kernel
theorem r142_i51356_holds : Sausage.Trk.LeafCert.Holds r142_i51356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51356_c0) r142_i51356_c1) r142_i51356_c2) r142_i51356_c3),
    r142_i51356_final⟩
noncomputable def r142_i51357_leaf : Sausage.Trk.LeafCert := ⟨r142_i51357_box, 1, 4, false, [26782052740259], [8601388571130]⟩
theorem r142_i51357_sane : Sausage.Trk.leafSane r142_i51357_leaf = true := by decide +kernel
theorem r142_i51357_holds : Sausage.Trk.LeafCert.Holds r142_i51357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51357_c0),
    r142_i51357_final⟩
noncomputable def r142_i51358_leaf : Sausage.Trk.LeafCert := ⟨r142_i51358_box, 1, 8, false, [977756205192304, 840802354588509, 544112313406452, 280266669325783], [19353124285042, 67407371236456, 95361884092629, 208247414078048]⟩
theorem r142_i51358_sane : Sausage.Trk.leafSane r142_i51358_leaf = true := by decide +kernel
theorem r142_i51358_holds : Sausage.Trk.LeafCert.Holds r142_i51358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51358_c0) r142_i51358_c1) r142_i51358_c2) r142_i51358_c3),
    r142_i51358_final⟩
noncomputable def r142_i51359_leaf : Sausage.Trk.LeafCert := ⟨r142_i51359_box, 1, 4, false, [32168443171441], [8601388571130]⟩
theorem r142_i51359_sane : Sausage.Trk.leafSane r142_i51359_leaf = true := by decide +kernel
theorem r142_i51359_holds : Sausage.Trk.LeafCert.Holds r142_i51359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51359_c0),
    r142_i51359_final⟩
noncomputable def r142_i51360_leaf : Sausage.Trk.LeafCert := ⟨r142_i51360_box, 1, 8, false, [1115870040605404, 1191374338679577, 1060759741833304, 639571399916176], [19481206468298, 59859947260548, 96893703608470, 123653579163097]⟩
theorem r142_i51360_sane : Sausage.Trk.leafSane r142_i51360_leaf = true := by decide +kernel
theorem r142_i51360_holds : Sausage.Trk.LeafCert.Holds r142_i51360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51360_c0) r142_i51360_c1) r142_i51360_c2) r142_i51360_c3),
    r142_i51360_final⟩
noncomputable def r142_i51361_leaf : Sausage.Trk.LeafCert := ⟨r142_i51361_box, 1, 4, false, [19461997883917], [8601388571130]⟩
theorem r142_i51361_sane : Sausage.Trk.leafSane r142_i51361_leaf = true := by decide +kernel
theorem r142_i51361_holds : Sausage.Trk.LeafCert.Holds r142_i51361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51361_c0),
    r142_i51361_final⟩
noncomputable def r142_i51362_leaf : Sausage.Trk.LeafCert := ⟨r142_i51362_box, 1, 8, false, [982140227662628, 826994968492003, 507355143642737, 268115388177592], [19353124285042, 74395999450499, 95361884092629, 225294080842065]⟩
theorem r142_i51362_sane : Sausage.Trk.leafSane r142_i51362_leaf = true := by decide +kernel
theorem r142_i51362_holds : Sausage.Trk.LeafCert.Holds r142_i51362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51362_c0) r142_i51362_c1) r142_i51362_c2) r142_i51362_c3),
    r142_i51362_final⟩
noncomputable def r142_i51363_leaf : Sausage.Trk.LeafCert := ⟨r142_i51363_box, 1, 4, false, [20560870437398], [8601388571130]⟩
theorem r142_i51363_sane : Sausage.Trk.leafSane r142_i51363_leaf = true := by decide +kernel
theorem r142_i51363_holds : Sausage.Trk.LeafCert.Holds r142_i51363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51363_c0),
    r142_i51363_final⟩
noncomputable def r142_i51364_leaf : Sausage.Trk.LeafCert := ⟨r142_i51364_box, 1, 8, false, [891316260000742, 1155780068393302, 1104690572920253, 889977227750280], [21301876383188, 60008124953274, 77748488881231, 98714373523361]⟩
theorem r142_i51364_sane : Sausage.Trk.leafSane r142_i51364_leaf = true := by decide +kernel
theorem r142_i51364_holds : Sausage.Trk.LeafCert.Holds r142_i51364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51364_c0) r142_i51364_c1) r142_i51364_c2) r142_i51364_c3),
    r142_i51364_final⟩
noncomputable def r142_i51365_leaf : Sausage.Trk.LeafCert := ⟨r142_i51365_box, 1, 4, false, [7336772552424], [8601388571130]⟩
theorem r142_i51365_sane : Sausage.Trk.leafSane r142_i51365_leaf = true := by decide +kernel
theorem r142_i51365_holds : Sausage.Trk.LeafCert.Holds r142_i51365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51365_c0),
    r142_i51365_final⟩
noncomputable def r142_i51366_leaf : Sausage.Trk.LeafCert := ⟨r142_i51366_box, 1, 8, false, [973458554870413, 820807878235886, 519286434301506, 266411098706443], [19353124285042, 74395999450499, 95361884092629, 227600538363091]⟩
theorem r142_i51366_sane : Sausage.Trk.leafSane r142_i51366_leaf = true := by decide +kernel
theorem r142_i51366_holds : Sausage.Trk.LeafCert.Holds r142_i51366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51366_c0) r142_i51366_c1) r142_i51366_c2) r142_i51366_c3),
    r142_i51366_final⟩
noncomputable def r142_i51367_leaf : Sausage.Trk.LeafCert := ⟨r142_i51367_box, 1, 4, false, [8108073382190], [8601388571130]⟩
theorem r142_i51367_sane : Sausage.Trk.leafSane r142_i51367_leaf = true := by decide +kernel
theorem r142_i51367_holds : Sausage.Trk.LeafCert.Holds r142_i51367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51367_c0),
    r142_i51367_final⟩
noncomputable def r142_i51368_leaf : Sausage.Trk.LeafCert := ⟨r142_i51368_box, 1, 8, false, [993878457112920, 1103980432245236, 1111480127004404, 890978566741841], [22108256561732, 60814505131818, 78554869059774, 99520753701904]⟩
theorem r142_i51368_sane : Sausage.Trk.leafSane r142_i51368_leaf = true := by decide +kernel
theorem r142_i51368_holds : Sausage.Trk.LeafCert.Holds r142_i51368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51368_c0) r142_i51368_c1) r142_i51368_c2) r142_i51368_c3),
    r142_i51368_final⟩
noncomputable def r142_i51369_leaf : Sausage.Trk.LeafCert := ⟨r142_i51369_box, 1, 4, false, [30641410306478], [8601388571130]⟩
theorem r142_i51369_sane : Sausage.Trk.leafSane r142_i51369_leaf = true := by decide +kernel
theorem r142_i51369_holds : Sausage.Trk.LeafCert.Holds r142_i51369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51369_c0),
    r142_i51369_final⟩
noncomputable def r142_i51370_leaf : Sausage.Trk.LeafCert := ⟨r142_i51370_box, 1, 8, false, [920118836760389, 794777169221520, 516370074585505, 260582983433178], [19353124285042, 64955660178095, 92910173034268, 209028918744526]⟩
theorem r142_i51370_sane : Sausage.Trk.leafSane r142_i51370_leaf = true := by decide +kernel
theorem r142_i51370_holds : Sausage.Trk.LeafCert.Holds r142_i51370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51370_c0) r142_i51370_c1) r142_i51370_c2) r142_i51370_c3),
    r142_i51370_final⟩
noncomputable def r142_i51371_leaf : Sausage.Trk.LeafCert := ⟨r142_i51371_box, 1, 4, false, [29846704096467], [8601388571130]⟩
theorem r142_i51371_sane : Sausage.Trk.leafSane r142_i51371_leaf = true := by decide +kernel
theorem r142_i51371_holds : Sausage.Trk.LeafCert.Holds r142_i51371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51371_c0),
    r142_i51371_final⟩
noncomputable def r142_i51372_leaf : Sausage.Trk.LeafCert := ⟨r142_i51372_box, 1, 8, false, [1019771017250369, 1110789165289952, 982099088266958, 607566941177298], [19353124285042, 57265182549394, 94298938897315, 121058814451942]⟩
theorem r142_i51372_sane : Sausage.Trk.leafSane r142_i51372_leaf = true := by decide +kernel
theorem r142_i51372_holds : Sausage.Trk.LeafCert.Holds r142_i51372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51372_c0) r142_i51372_c1) r142_i51372_c2) r142_i51372_c3),
    r142_i51372_final⟩
noncomputable def r142_i51373_leaf : Sausage.Trk.LeafCert := ⟨r142_i51373_box, 1, 4, false, [17592102482896], [8601388571130]⟩
theorem r142_i51373_sane : Sausage.Trk.leafSane r142_i51373_leaf = true := by decide +kernel
theorem r142_i51373_holds : Sausage.Trk.LeafCert.Holds r142_i51373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51373_c0),
    r142_i51373_final⟩
noncomputable def r142_i51374_leaf : Sausage.Trk.LeafCert := ⟨r142_i51374_box, 1, 8, false, [880884032003558, 781339811552422, 510975986877046, 259027940321716], [19353124285042, 65820581748480, 93775094604653, 209893840314911]⟩
theorem r142_i51374_sane : Sausage.Trk.leafSane r142_i51374_leaf = true := by decide +kernel
theorem r142_i51374_holds : Sausage.Trk.LeafCert.Holds r142_i51374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51374_c0) r142_i51374_c1) r142_i51374_c2) r142_i51374_c3),
    r142_i51374_final⟩
noncomputable def s6_741_leaves : List Sausage.Trk.LeafCert := [r142_i51237_leaf, r142_i51238_leaf, r142_i51239_leaf, r142_i51240_leaf, r142_i51241_leaf, r142_i51242_leaf, r142_i51243_leaf, r142_i51244_leaf, r142_i51245_leaf, r142_i51246_leaf, r142_i51247_leaf, r142_i51248_leaf, r142_i51249_leaf, r142_i51250_leaf, r142_i51251_leaf, r142_i51252_leaf, r142_i51253_leaf, r142_i51254_leaf, r142_i51255_leaf, r142_i51256_leaf, r142_i51257_leaf, r142_i51258_leaf, r142_i51259_leaf, r142_i51260_leaf, r142_i51261_leaf, r142_i51262_leaf, r142_i51263_leaf, r142_i51264_leaf, r142_i51265_leaf, r142_i51266_leaf, r142_i51267_leaf, r142_i51268_leaf, r142_i51269_leaf, r142_i51270_leaf, r142_i51271_leaf, r142_i51272_leaf, r142_i51273_leaf, r142_i51274_leaf, r142_i51275_leaf, r142_i51276_leaf, r142_i51277_leaf, r142_i51278_leaf, r142_i51279_leaf, r142_i51280_leaf, r142_i51281_leaf, r142_i51282_leaf, r142_i51283_leaf, r142_i51284_leaf, r142_i51285_leaf, r142_i51286_leaf, r142_i51287_leaf, r142_i51288_leaf, r142_i51289_leaf, r142_i51290_leaf, r142_i51291_leaf, r142_i51292_leaf, r142_i51293_leaf, r142_i51294_leaf, r142_i51295_leaf, r142_i51296_leaf, r142_i51297_leaf, r142_i51298_leaf, r142_i51299_leaf, r142_i51300_leaf, r142_i51301_leaf, r142_i51302_leaf, r142_i51303_leaf, r142_i51304_leaf, r142_i51305_leaf, r142_i51306_leaf, r142_i51307_leaf, r142_i51308_leaf, r142_i51309_leaf, r142_i51310_leaf, r142_i51311_leaf, r142_i51312_leaf, r142_i51313_leaf, r142_i51314_leaf, r142_i51315_leaf, r142_i51316_leaf, r142_i51317_leaf, r142_i51318_leaf, r142_i51319_leaf, r142_i51320_leaf, r142_i51321_leaf, r142_i51322_leaf, r142_i51323_leaf, r142_i51324_leaf, r142_i51325_leaf, r142_i51326_leaf, r142_i51327_leaf, r142_i51328_leaf, r142_i51329_leaf, r142_i51330_leaf, r142_i51331_leaf, r142_i51332_leaf, r142_i51333_leaf, r142_i51334_leaf, r142_i51335_leaf, r142_i51336_leaf, r142_i51337_leaf, r142_i51338_leaf, r142_i51339_leaf, r142_i51340_leaf, r142_i51341_leaf, r142_i51342_leaf, r142_i51343_leaf, r142_i51344_leaf, r142_i51345_leaf, r142_i51346_leaf, r142_i51347_leaf, r142_i51348_leaf, r142_i51349_leaf, r142_i51350_leaf, r142_i51351_leaf, r142_i51352_leaf, r142_i51353_leaf, r142_i51354_leaf, r142_i51355_leaf, r142_i51356_leaf, r142_i51357_leaf, r142_i51358_leaf, r142_i51359_leaf, r142_i51360_leaf, r142_i51361_leaf, r142_i51362_leaf, r142_i51363_leaf, r142_i51364_leaf, r142_i51365_leaf, r142_i51366_leaf, r142_i51367_leaf, r142_i51368_leaf, r142_i51369_leaf, r142_i51370_leaf, r142_i51371_leaf, r142_i51372_leaf, r142_i51373_leaf, r142_i51374_leaf]
theorem s6_741_holds : ∀ L ∈ s6_741_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i51237_holds (Sausage.Trk.holds_cons r142_i51238_holds (Sausage.Trk.holds_cons r142_i51239_holds (Sausage.Trk.holds_cons r142_i51240_holds (Sausage.Trk.holds_cons r142_i51241_holds (Sausage.Trk.holds_cons r142_i51242_holds (Sausage.Trk.holds_cons r142_i51243_holds (Sausage.Trk.holds_cons r142_i51244_holds (Sausage.Trk.holds_cons r142_i51245_holds (Sausage.Trk.holds_cons r142_i51246_holds (Sausage.Trk.holds_cons r142_i51247_holds (Sausage.Trk.holds_cons r142_i51248_holds (Sausage.Trk.holds_cons r142_i51249_holds (Sausage.Trk.holds_cons r142_i51250_holds (Sausage.Trk.holds_cons r142_i51251_holds (Sausage.Trk.holds_cons r142_i51252_holds (Sausage.Trk.holds_cons r142_i51253_holds (Sausage.Trk.holds_cons r142_i51254_holds (Sausage.Trk.holds_cons r142_i51255_holds (Sausage.Trk.holds_cons r142_i51256_holds (Sausage.Trk.holds_cons r142_i51257_holds (Sausage.Trk.holds_cons r142_i51258_holds (Sausage.Trk.holds_cons r142_i51259_holds (Sausage.Trk.holds_cons r142_i51260_holds (Sausage.Trk.holds_cons r142_i51261_holds (Sausage.Trk.holds_cons r142_i51262_holds (Sausage.Trk.holds_cons r142_i51263_holds (Sausage.Trk.holds_cons r142_i51264_holds (Sausage.Trk.holds_cons r142_i51265_holds (Sausage.Trk.holds_cons r142_i51266_holds (Sausage.Trk.holds_cons r142_i51267_holds (Sausage.Trk.holds_cons r142_i51268_holds (Sausage.Trk.holds_cons r142_i51269_holds (Sausage.Trk.holds_cons r142_i51270_holds (Sausage.Trk.holds_cons r142_i51271_holds (Sausage.Trk.holds_cons r142_i51272_holds (Sausage.Trk.holds_cons r142_i51273_holds (Sausage.Trk.holds_cons r142_i51274_holds (Sausage.Trk.holds_cons r142_i51275_holds (Sausage.Trk.holds_cons r142_i51276_holds (Sausage.Trk.holds_cons r142_i51277_holds (Sausage.Trk.holds_cons r142_i51278_holds (Sausage.Trk.holds_cons r142_i51279_holds (Sausage.Trk.holds_cons r142_i51280_holds (Sausage.Trk.holds_cons r142_i51281_holds (Sausage.Trk.holds_cons r142_i51282_holds (Sausage.Trk.holds_cons r142_i51283_holds (Sausage.Trk.holds_cons r142_i51284_holds (Sausage.Trk.holds_cons r142_i51285_holds (Sausage.Trk.holds_cons r142_i51286_holds (Sausage.Trk.holds_cons r142_i51287_holds (Sausage.Trk.holds_cons r142_i51288_holds (Sausage.Trk.holds_cons r142_i51289_holds (Sausage.Trk.holds_cons r142_i51290_holds (Sausage.Trk.holds_cons r142_i51291_holds (Sausage.Trk.holds_cons r142_i51292_holds (Sausage.Trk.holds_cons r142_i51293_holds (Sausage.Trk.holds_cons r142_i51294_holds (Sausage.Trk.holds_cons r142_i51295_holds (Sausage.Trk.holds_cons r142_i51296_holds (Sausage.Trk.holds_cons r142_i51297_holds (Sausage.Trk.holds_cons r142_i51298_holds (Sausage.Trk.holds_cons r142_i51299_holds (Sausage.Trk.holds_cons r142_i51300_holds (Sausage.Trk.holds_cons r142_i51301_holds (Sausage.Trk.holds_cons r142_i51302_holds (Sausage.Trk.holds_cons r142_i51303_holds (Sausage.Trk.holds_cons r142_i51304_holds (Sausage.Trk.holds_cons r142_i51305_holds (Sausage.Trk.holds_cons r142_i51306_holds (Sausage.Trk.holds_cons r142_i51307_holds (Sausage.Trk.holds_cons r142_i51308_holds (Sausage.Trk.holds_cons r142_i51309_holds (Sausage.Trk.holds_cons r142_i51310_holds (Sausage.Trk.holds_cons r142_i51311_holds (Sausage.Trk.holds_cons r142_i51312_holds (Sausage.Trk.holds_cons r142_i51313_holds (Sausage.Trk.holds_cons r142_i51314_holds (Sausage.Trk.holds_cons r142_i51315_holds (Sausage.Trk.holds_cons r142_i51316_holds (Sausage.Trk.holds_cons r142_i51317_holds (Sausage.Trk.holds_cons r142_i51318_holds (Sausage.Trk.holds_cons r142_i51319_holds (Sausage.Trk.holds_cons r142_i51320_holds (Sausage.Trk.holds_cons r142_i51321_holds (Sausage.Trk.holds_cons r142_i51322_holds (Sausage.Trk.holds_cons r142_i51323_holds (Sausage.Trk.holds_cons r142_i51324_holds (Sausage.Trk.holds_cons r142_i51325_holds (Sausage.Trk.holds_cons r142_i51326_holds (Sausage.Trk.holds_cons r142_i51327_holds (Sausage.Trk.holds_cons r142_i51328_holds (Sausage.Trk.holds_cons r142_i51329_holds (Sausage.Trk.holds_cons r142_i51330_holds (Sausage.Trk.holds_cons r142_i51331_holds (Sausage.Trk.holds_cons r142_i51332_holds (Sausage.Trk.holds_cons r142_i51333_holds (Sausage.Trk.holds_cons r142_i51334_holds (Sausage.Trk.holds_cons r142_i51335_holds (Sausage.Trk.holds_cons r142_i51336_holds (Sausage.Trk.holds_cons r142_i51337_holds (Sausage.Trk.holds_cons r142_i51338_holds (Sausage.Trk.holds_cons r142_i51339_holds (Sausage.Trk.holds_cons r142_i51340_holds (Sausage.Trk.holds_cons r142_i51341_holds (Sausage.Trk.holds_cons r142_i51342_holds (Sausage.Trk.holds_cons r142_i51343_holds (Sausage.Trk.holds_cons r142_i51344_holds (Sausage.Trk.holds_cons r142_i51345_holds (Sausage.Trk.holds_cons r142_i51346_holds (Sausage.Trk.holds_cons r142_i51347_holds (Sausage.Trk.holds_cons r142_i51348_holds (Sausage.Trk.holds_cons r142_i51349_holds (Sausage.Trk.holds_cons r142_i51350_holds (Sausage.Trk.holds_cons r142_i51351_holds (Sausage.Trk.holds_cons r142_i51352_holds (Sausage.Trk.holds_cons r142_i51353_holds (Sausage.Trk.holds_cons r142_i51354_holds (Sausage.Trk.holds_cons r142_i51355_holds (Sausage.Trk.holds_cons r142_i51356_holds (Sausage.Trk.holds_cons r142_i51357_holds (Sausage.Trk.holds_cons r142_i51358_holds (Sausage.Trk.holds_cons r142_i51359_holds (Sausage.Trk.holds_cons r142_i51360_holds (Sausage.Trk.holds_cons r142_i51361_holds (Sausage.Trk.holds_cons r142_i51362_holds (Sausage.Trk.holds_cons r142_i51363_holds (Sausage.Trk.holds_cons r142_i51364_holds (Sausage.Trk.holds_cons r142_i51365_holds (Sausage.Trk.holds_cons r142_i51366_holds (Sausage.Trk.holds_cons r142_i51367_holds (Sausage.Trk.holds_cons r142_i51368_holds (Sausage.Trk.holds_cons r142_i51369_holds (Sausage.Trk.holds_cons r142_i51370_holds (Sausage.Trk.holds_cons r142_i51371_holds (Sausage.Trk.holds_cons r142_i51372_holds (Sausage.Trk.holds_cons r142_i51373_holds (Sausage.Trk.holds_cons r142_i51374_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
