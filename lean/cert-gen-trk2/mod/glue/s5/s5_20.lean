-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_20: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_20.lean
import s5.s5_20
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i1125_leaf : Sausage.Trk.LeafCert := ⟨r5_i1125_box, 1, 8, false, [444937571400688, 234602473048118, 129473748769177, 89552561307366], [68209947402551, 364817764274888, 550202440345867, 698223293513537]⟩
theorem r5_i1125_sane : Sausage.Trk.leafSane r5_i1125_leaf = true := by decide +kernel
theorem r5_i1125_holds : Sausage.Trk.LeafCert.Holds r5_i1125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1125_c0) r5_i1125_c1) r5_i1125_c2) r5_i1125_c3),
    r5_i1125_final⟩
noncomputable def r5_i1126_leaf : Sausage.Trk.LeafCert := ⟨r5_i1126_box, 1, 8, false, [503448799638504, 232856837000764, 128750061832462, 89382859938017], [68209947402551, 387086637131506, 572471313202485, 709357729941846]⟩
theorem r5_i1126_sane : Sausage.Trk.leafSane r5_i1126_leaf = true := by decide +kernel
theorem r5_i1126_holds : Sausage.Trk.LeafCert.Holds r5_i1126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1126_c0) r5_i1126_c1) r5_i1126_c2) r5_i1126_c3),
    r5_i1126_final⟩
noncomputable def r5_i1127_leaf : Sausage.Trk.LeafCert := ⟨r5_i1127_box, 1, 8, false, [502598305260026, 495064697777183, 286253744440718, 148815706729651], [72159076956850, 168813243501100, 244912670456781, 411906328506814]⟩
theorem r5_i1127_sane : Sausage.Trk.leafSane r5_i1127_leaf = true := by decide +kernel
theorem r5_i1127_holds : Sausage.Trk.LeafCert.Holds r5_i1127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1127_c0) r5_i1127_c1) r5_i1127_c2) r5_i1127_c3),
    r5_i1127_final⟩
noncomputable def r5_i1128_leaf : Sausage.Trk.LeafCert := ⟨r5_i1128_box, 1, 8, false, [523310458855454, 226994797523686, 126963119114532, 88939522894546], [68209947402551, 387086637131506, 572471313202485, 709357729941846]⟩
theorem r5_i1128_sane : Sausage.Trk.leafSane r5_i1128_leaf = true := by decide +kernel
theorem r5_i1128_holds : Sausage.Trk.LeafCert.Holds r5_i1128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1128_c0) r5_i1128_c1) r5_i1128_c2) r5_i1128_c3),
    r5_i1128_final⟩
noncomputable def r5_i1129_leaf : Sausage.Trk.LeafCert := ⟨r5_i1129_box, 1, 4, false, [60308108920601], [50113430744731]⟩
theorem r5_i1129_sane : Sausage.Trk.leafSane r5_i1129_leaf = true := by decide +kernel
theorem r5_i1129_holds : Sausage.Trk.LeafCert.Holds r5_i1129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1129_c0),
    r5_i1129_final⟩
noncomputable def r5_i1130_leaf : Sausage.Trk.LeafCert := ⟨r5_i1130_box, 1, 8, false, [519605898373557, 527703524124099, 294412005886596, 144549970543255], [73725121667623, 188936682259054, 278354963875280, 443160440663149]⟩
theorem r5_i1130_sane : Sausage.Trk.leafSane r5_i1130_leaf = true := by decide +kernel
theorem r5_i1130_holds : Sausage.Trk.LeafCert.Holds r5_i1130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1130_c0) r5_i1130_c1) r5_i1130_c2) r5_i1130_c3),
    r5_i1130_final⟩
noncomputable def r5_i1131_leaf : Sausage.Trk.LeafCert := ⟨r5_i1131_box, 1, 4, false, [35476240570652], [50113430744731]⟩
theorem r5_i1131_sane : Sausage.Trk.leafSane r5_i1131_leaf = true := by decide +kernel
theorem r5_i1131_holds : Sausage.Trk.LeafCert.Holds r5_i1131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1131_c0),
    r5_i1131_final⟩
noncomputable def r5_i1132_leaf : Sausage.Trk.LeafCert := ⟨r5_i1132_box, 1, 4, false, [72969971829163], [50113430744731]⟩
theorem r5_i1132_sane : Sausage.Trk.leafSane r5_i1132_leaf = true := by decide +kernel
theorem r5_i1132_holds : Sausage.Trk.LeafCert.Holds r5_i1132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1132_c0),
    r5_i1132_final⟩
noncomputable def r5_i1133_leaf : Sausage.Trk.LeafCert := ⟨r5_i1133_box, 1, 4, false, [45385603141752], [50113430744731]⟩
theorem r5_i1133_sane : Sausage.Trk.leafSane r5_i1133_leaf = true := by decide +kernel
theorem r5_i1133_holds : Sausage.Trk.LeafCert.Holds r5_i1133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1133_c0),
    r5_i1133_final⟩
noncomputable def r5_i1134_leaf : Sausage.Trk.LeafCert := ⟨r5_i1134_box, 1, 4, false, [13645274730833], [50113430744731]⟩
theorem r5_i1134_sane : Sausage.Trk.leafSane r5_i1134_leaf = true := by decide +kernel
theorem r5_i1134_holds : Sausage.Trk.LeafCert.Holds r5_i1134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1134_c0),
    r5_i1134_final⟩
noncomputable def r5_i1135_leaf : Sausage.Trk.LeafCert := ⟨r5_i1135_box, 1, 8, false, [480707417826042, 480997492991684, 268688174900754, 135278531509526], [73725121667623, 188936682259054, 278354963875280, 465433076549696]⟩
theorem r5_i1135_sane : Sausage.Trk.leafSane r5_i1135_leaf = true := by decide +kernel
theorem r5_i1135_holds : Sausage.Trk.LeafCert.Holds r5_i1135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1135_c0) r5_i1135_c1) r5_i1135_c2) r5_i1135_c3),
    r5_i1135_final⟩
noncomputable def r5_i1136_leaf : Sausage.Trk.LeafCert := ⟨r5_i1136_box, 1, 4, false, [15563019256664], [50113430744731]⟩
theorem r5_i1136_sane : Sausage.Trk.leafSane r5_i1136_leaf = true := by decide +kernel
theorem r5_i1136_holds : Sausage.Trk.LeafCert.Holds r5_i1136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1136_c0),
    r5_i1136_final⟩
noncomputable def r5_i1137_leaf : Sausage.Trk.LeafCert := ⟨r5_i1137_box, 1, 4, false, [23546044436108], [50113430744731]⟩
theorem r5_i1137_sane : Sausage.Trk.leafSane r5_i1137_leaf = true := by decide +kernel
theorem r5_i1137_holds : Sausage.Trk.LeafCert.Holds r5_i1137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1137_c0),
    r5_i1137_final⟩
noncomputable def r5_i1138_leaf : Sausage.Trk.LeafCert := ⟨r5_i1138_box, 1, 4, false, [23069584170452], [50113430744731]⟩
theorem r5_i1138_sane : Sausage.Trk.leafSane r5_i1138_leaf = true := by decide +kernel
theorem r5_i1138_holds : Sausage.Trk.LeafCert.Holds r5_i1138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1138_c0),
    r5_i1138_final⟩
noncomputable def r5_i1139_leaf : Sausage.Trk.LeafCert := ⟨r5_i1139_box, 1, 4, false, [32808003961493], [50113430744731]⟩
theorem r5_i1139_sane : Sausage.Trk.leafSane r5_i1139_leaf = true := by decide +kernel
theorem r5_i1139_holds : Sausage.Trk.LeafCert.Holds r5_i1139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1139_c0),
    r5_i1139_final⟩
noncomputable def r5_i1140_leaf : Sausage.Trk.LeafCert := ⟨r5_i1140_box, 1, 8, false, [397633783725617, 509501068775725, 292624111433130, 140695322571736], [72159076956850, 157678807072791, 241201191647345, 411902565476885]⟩
theorem r5_i1140_sane : Sausage.Trk.leafSane r5_i1140_leaf = true := by decide +kernel
theorem r5_i1140_holds : Sausage.Trk.LeafCert.Holds r5_i1140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1140_c0) r5_i1140_c1) r5_i1140_c2) r5_i1140_c3),
    r5_i1140_final⟩
noncomputable def r5_i1141_leaf : Sausage.Trk.LeafCert := ⟨r5_i1141_box, 1, 4, false, [9448866098689], [50113430744731]⟩
theorem r5_i1141_sane : Sausage.Trk.leafSane r5_i1141_leaf = true := by decide +kernel
theorem r5_i1141_holds : Sausage.Trk.LeafCert.Holds r5_i1141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1141_c0),
    r5_i1141_final⟩
noncomputable def r5_i1142_leaf : Sausage.Trk.LeafCert := ⟨r5_i1142_box, 1, 4, false, [14724239908940], [50113430744731]⟩
theorem r5_i1142_sane : Sausage.Trk.leafSane r5_i1142_leaf = true := by decide +kernel
theorem r5_i1142_holds : Sausage.Trk.LeafCert.Holds r5_i1142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1142_c0),
    r5_i1142_final⟩
noncomputable def r5_i1143_leaf : Sausage.Trk.LeafCert := ⟨r5_i1143_box, 1, 8, false, [456333936835001, 497252935412725, 287749324346209, 139518977801952], [72159076956850, 168813243501100, 244912670456781, 419325523095758]⟩
theorem r5_i1143_sane : Sausage.Trk.leafSane r5_i1143_leaf = true := by decide +kernel
theorem r5_i1143_holds : Sausage.Trk.LeafCert.Holds r5_i1143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1143_c0) r5_i1143_c1) r5_i1143_c2) r5_i1143_c3),
    r5_i1143_final⟩
noncomputable def r5_i1144_leaf : Sausage.Trk.LeafCert := ⟨r5_i1144_box, 1, 4, false, [14789275485483], [50113430744731]⟩
theorem r5_i1144_sane : Sausage.Trk.leafSane r5_i1144_leaf = true := by decide +kernel
theorem r5_i1144_holds : Sausage.Trk.LeafCert.Holds r5_i1144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1144_c0),
    r5_i1144_final⟩
noncomputable def r5_i1145_leaf : Sausage.Trk.LeafCert := ⟨r5_i1145_box, 1, 8, false, [410817600474919, 221805386720184, 118878307259909, 80241089825411], [68209947402551, 364817764274888, 550202440345867, 698223293513537]⟩
theorem r5_i1145_sane : Sausage.Trk.leafSane r5_i1145_leaf = true := by decide +kernel
theorem r5_i1145_holds : Sausage.Trk.LeafCert.Holds r5_i1145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1145_c0) r5_i1145_c1) r5_i1145_c2) r5_i1145_c3),
    r5_i1145_final⟩
noncomputable def r5_i1146_leaf : Sausage.Trk.LeafCert := ⟨r5_i1146_box, 1, 8, false, [387287516544918, 470170350055536, 264417168704347, 131931273212503], [72159076956850, 157678807072791, 241201191647345, 434175201363432]⟩
theorem r5_i1146_sane : Sausage.Trk.leafSane r5_i1146_leaf = true := by decide +kernel
theorem r5_i1146_holds : Sausage.Trk.LeafCert.Holds r5_i1146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1146_c0) r5_i1146_c1) r5_i1146_c2) r5_i1146_c3),
    r5_i1146_final⟩
noncomputable def r5_i1147_leaf : Sausage.Trk.LeafCert := ⟨r5_i1147_box, 1, 8, false, [429210708295351, 216570497224921, 117364011436549, 79872230215210], [68209947402551, 364817764274888, 550202440345867, 698223293513537]⟩
theorem r5_i1147_sane : Sausage.Trk.leafSane r5_i1147_leaf = true := by decide +kernel
theorem r5_i1147_holds : Sausage.Trk.LeafCert.Holds r5_i1147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1147_c0) r5_i1147_c1) r5_i1147_c2) r5_i1147_c3),
    r5_i1147_final⟩
noncomputable def r5_i1148_leaf : Sausage.Trk.LeafCert := ⟨r5_i1148_box, 1, 8, false, [460345737351110, 215007577927131, 116718705762768, 79720125749251], [68209947402551, 387086637131506, 572471313202485, 709357729941846]⟩
theorem r5_i1148_sane : Sausage.Trk.leafSane r5_i1148_leaf = true := by decide +kernel
theorem r5_i1148_holds : Sausage.Trk.LeafCert.Holds r5_i1148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1148_c0) r5_i1148_c1) r5_i1148_c2) r5_i1148_c3),
    r5_i1148_final⟩
noncomputable def r5_i1149_leaf : Sausage.Trk.LeafCert := ⟨r5_i1149_box, 1, 8, false, [455397082567354, 457766260302733, 259847194593719, 130834749322466], [72159076956850, 168813243501100, 244912670456781, 441598158982305]⟩
theorem r5_i1149_sane : Sausage.Trk.leafSane r5_i1149_leaf = true := by decide +kernel
theorem r5_i1149_holds : Sausage.Trk.LeafCert.Holds r5_i1149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1149_c0) r5_i1149_c1) r5_i1149_c2) r5_i1149_c3),
    r5_i1149_final⟩
noncomputable def r5_i1150_leaf : Sausage.Trk.LeafCert := ⟨r5_i1150_box, 1, 8, false, [429068603987609, 209967589338173, 115238906451388, 79354181177552], [68209947402551, 387086637131506, 572471313202485, 709357729941846]⟩
theorem r5_i1150_sane : Sausage.Trk.leafSane r5_i1150_leaf = true := by decide +kernel
theorem r5_i1150_holds : Sausage.Trk.LeafCert.Holds r5_i1150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1150_c0) r5_i1150_c1) r5_i1150_c2) r5_i1150_c3),
    r5_i1150_final⟩
noncomputable def r5_i1151_leaf : Sausage.Trk.LeafCert := ⟨r5_i1151_box, 1, 4, false, [53374986450922], [50113430744731]⟩
theorem r5_i1151_sane : Sausage.Trk.leafSane r5_i1151_leaf = true := by decide +kernel
theorem r5_i1151_holds : Sausage.Trk.LeafCert.Holds r5_i1151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1151_c0),
    r5_i1151_final⟩
noncomputable def r5_i1152_leaf : Sausage.Trk.LeafCert := ⟨r5_i1152_box, 1, 8, false, [474614302519445, 482147339355068, 268735394779869, 126952234301352], [73725121667623, 188936682259054, 278354963875280, 472852271138640]⟩
theorem r5_i1152_sane : Sausage.Trk.leafSane r5_i1152_leaf = true := by decide +kernel
theorem r5_i1152_holds : Sausage.Trk.LeafCert.Holds r5_i1152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1152_c0) r5_i1152_c1) r5_i1152_c2) r5_i1152_c3),
    r5_i1152_final⟩
noncomputable def r5_i1153_leaf : Sausage.Trk.LeafCert := ⟨r5_i1153_box, 1, 4, false, [27521311446582], [50113430744731]⟩
theorem r5_i1153_sane : Sausage.Trk.leafSane r5_i1153_leaf = true := by decide +kernel
theorem r5_i1153_holds : Sausage.Trk.LeafCert.Holds r5_i1153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1153_c0),
    r5_i1153_final⟩
noncomputable def r5_i1154_leaf : Sausage.Trk.LeafCert := ⟨r5_i1154_box, 1, 4, false, [64362864141114], [50113430744731]⟩
theorem r5_i1154_sane : Sausage.Trk.leafSane r5_i1154_leaf = true := by decide +kernel
theorem r5_i1154_holds : Sausage.Trk.LeafCert.Holds r5_i1154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1154_c0),
    r5_i1154_final⟩
noncomputable def r5_i1155_leaf : Sausage.Trk.LeafCert := ⟨r5_i1155_box, 1, 4, false, [36378616811168], [50113430744731]⟩
theorem r5_i1155_sane : Sausage.Trk.leafSane r5_i1155_leaf = true := by decide +kernel
theorem r5_i1155_holds : Sausage.Trk.LeafCert.Holds r5_i1155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1155_c0),
    r5_i1155_final⟩
noncomputable def r5_i1156_leaf : Sausage.Trk.LeafCert := ⟨r5_i1156_box, 1, 4, false, [8345558162035], [50113430744731]⟩
theorem r5_i1156_sane : Sausage.Trk.leafSane r5_i1156_leaf = true := by decide +kernel
theorem r5_i1156_holds : Sausage.Trk.LeafCert.Holds r5_i1156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1156_c0),
    r5_i1156_final⟩
noncomputable def r5_i1157_leaf : Sausage.Trk.LeafCert := ⟨r5_i1157_box, 1, 8, false, [452748732974227, 438910425669751, 245527629270310, 119242272117874], [73725121667623, 188936682259054, 278354963875280, 495124907025187]⟩
theorem r5_i1157_sane : Sausage.Trk.leafSane r5_i1157_leaf = true := by decide +kernel
theorem r5_i1157_holds : Sausage.Trk.LeafCert.Holds r5_i1157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1157_c0) r5_i1157_c1) r5_i1157_c2) r5_i1157_c3),
    r5_i1157_final⟩
noncomputable def r5_i1158_leaf : Sausage.Trk.LeafCert := ⟨r5_i1158_box, 1, 4, false, [9318884037207], [50113430744731]⟩
theorem r5_i1158_sane : Sausage.Trk.leafSane r5_i1158_leaf = true := by decide +kernel
theorem r5_i1158_holds : Sausage.Trk.LeafCert.Holds r5_i1158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1158_c0),
    r5_i1158_final⟩
noncomputable def r5_i1159_leaf : Sausage.Trk.LeafCert := ⟨r5_i1159_box, 1, 8, false, [504115422899147, 191997362369115, 104382460491143, 71012442056679], [71462116327913, 481729346772133, 710474393666303, 893075931008946]⟩
theorem r5_i1159_sane : Sausage.Trk.leafSane r5_i1159_leaf = true := by decide +kernel
theorem r5_i1159_holds : Sausage.Trk.LeafCert.Holds r5_i1159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1159_c0) r5_i1159_c1) r5_i1159_c2) r5_i1159_c3),
    r5_i1159_final⟩
noncomputable def r5_i1160_leaf : Sausage.Trk.LeafCert := ⟨r5_i1160_box, 1, 4, false, [16769365792671], [50113430744731]⟩
theorem r5_i1160_sane : Sausage.Trk.leafSane r5_i1160_leaf = true := by decide +kernel
theorem r5_i1160_holds : Sausage.Trk.LeafCert.Holds r5_i1160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1160_c0),
    r5_i1160_final⟩
noncomputable def r5_i1161_leaf : Sausage.Trk.LeafCert := ⟨r5_i1161_box, 1, 4, false, [53949449800413], [44720543913792]⟩
theorem r5_i1161_sane : Sausage.Trk.leafSane r5_i1161_leaf = true := by decide +kernel
theorem r5_i1161_holds : Sausage.Trk.LeafCert.Holds r5_i1161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1161_c0),
    r5_i1161_final⟩
noncomputable def r5_i1162_leaf : Sausage.Trk.LeafCert := ⟨r5_i1162_box, 1, 8, false, [552181712586943, 621588207124481, 349605948921052, 178302591026075], [62796426208691, 143372676729604, 217906916585925, 359722064875529]⟩
theorem r5_i1162_sane : Sausage.Trk.leafSane r5_i1162_leaf = true := by decide +kernel
theorem r5_i1162_holds : Sausage.Trk.LeafCert.Holds r5_i1162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1162_c0) r5_i1162_c1) r5_i1162_c2) r5_i1162_c3),
    r5_i1162_final⟩
noncomputable def r5_i1163_leaf : Sausage.Trk.LeafCert := ⟨r5_i1163_box, 1, 4, false, [36601250577795], [44720543913792]⟩
theorem r5_i1163_sane : Sausage.Trk.leafSane r5_i1163_leaf = true := by decide +kernel
theorem r5_i1163_holds : Sausage.Trk.LeafCert.Holds r5_i1163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1163_c0),
    r5_i1163_final⟩
noncomputable def r5_i1164_leaf : Sausage.Trk.LeafCert := ⟨r5_i1164_box, 1, 4, false, [54127921717920], [44720543913792]⟩
theorem r5_i1164_sane : Sausage.Trk.leafSane r5_i1164_leaf = true := by decide +kernel
theorem r5_i1164_holds : Sausage.Trk.LeafCert.Holds r5_i1164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1164_c0),
    r5_i1164_final⟩
noncomputable def r5_i1165_leaf : Sausage.Trk.LeafCert := ⟨r5_i1165_box, 1, 8, false, [653886810382443, 614987142604398, 347008607246627, 176778759947061], [62796426208691, 153890956321618, 221413009783264, 366734251270205]⟩
theorem r5_i1165_sane : Sausage.Trk.leafSane r5_i1165_leaf = true := by decide +kernel
theorem r5_i1165_holds : Sausage.Trk.LeafCert.Holds r5_i1165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1165_c0) r5_i1165_c1) r5_i1165_c2) r5_i1165_c3),
    r5_i1165_final⟩
noncomputable def r5_i1166_leaf : Sausage.Trk.LeafCert := ⟨r5_i1166_box, 1, 4, false, [38330720854972], [44720543913792]⟩
theorem r5_i1166_sane : Sausage.Trk.leafSane r5_i1166_leaf = true := by decide +kernel
theorem r5_i1166_holds : Sausage.Trk.LeafCert.Holds r5_i1166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1166_c0),
    r5_i1166_final⟩
noncomputable def r5_i1167_leaf : Sausage.Trk.LeafCert := ⟨r5_i1167_box, 1, 8, false, [506279892215315, 260186926844226, 141368089992933, 96721353531591], [60869629215995, 341872574460776, 528314341009756, 660212116884735]⟩
theorem r5_i1167_sane : Sausage.Trk.leafSane r5_i1167_leaf = true := by decide +kernel
theorem r5_i1167_holds : Sausage.Trk.LeafCert.Holds r5_i1167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1167_c0) r5_i1167_c1) r5_i1167_c2) r5_i1167_c3),
    r5_i1167_final⟩
noncomputable def r5_i1168_leaf : Sausage.Trk.LeafCert := ⟨r5_i1168_box, 1, 8, false, [549255065312619, 578126154263588, 326965320616704, 166784522285698], [62796426208691, 143372676729604, 217906916585925, 379597862170548]⟩
theorem r5_i1168_sane : Sausage.Trk.leafSane r5_i1168_leaf = true := by decide +kernel
theorem r5_i1168_holds : Sausage.Trk.LeafCert.Holds r5_i1168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1168_c0) r5_i1168_c1) r5_i1168_c2) r5_i1168_c3),
    r5_i1168_final⟩
noncomputable def r5_i1169_leaf : Sausage.Trk.LeafCert := ⟨r5_i1169_box, 1, 4, false, [1184966006401], [44720543913792]⟩
theorem r5_i1169_sane : Sausage.Trk.leafSane r5_i1169_leaf = true := by decide +kernel
theorem r5_i1169_holds : Sausage.Trk.LeafCert.Holds r5_i1169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1169_c0),
    r5_i1169_final⟩
noncomputable def r5_i1170_leaf : Sausage.Trk.LeafCert := ⟨r5_i1170_box, 1, 8, false, [560974635135082, 252087676482688, 138750442981355, 96092181766683], [60869629215995, 362909133644805, 543160786219309, 670730396476749]⟩
theorem r5_i1170_sane : Sausage.Trk.leafSane r5_i1170_leaf = true := by decide +kernel
theorem r5_i1170_holds : Sausage.Trk.LeafCert.Holds r5_i1170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1170_c0) r5_i1170_c1) r5_i1170_c2) r5_i1170_c3),
    r5_i1170_final⟩
noncomputable def r5_i1171_leaf : Sausage.Trk.LeafCert := ⟨r5_i1171_box, 1, 8, false, [611937893508129, 565629379590826, 328757547544334, 165371494879923], [62796426208691, 153890956321618, 221413009783264, 386610048565224]⟩
theorem r5_i1171_sane : Sausage.Trk.leafSane r5_i1171_leaf = true := by decide +kernel
theorem r5_i1171_holds : Sausage.Trk.LeafCert.Holds r5_i1171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1171_c0) r5_i1171_c1) r5_i1171_c2) r5_i1171_c3),
    r5_i1171_final⟩
noncomputable def r5_i1172_leaf : Sausage.Trk.LeafCert := ⟨r5_i1172_box, 1, 8, false, [584083324144778, 246039467348672, 136919414944087, 95639907743659], [60869629215995, 362909133644805, 547108117007603, 670730396476749]⟩
theorem r5_i1172_sane : Sausage.Trk.leafSane r5_i1172_leaf = true := by decide +kernel
theorem r5_i1172_holds : Sausage.Trk.LeafCert.Holds r5_i1172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1172_c0) r5_i1172_c1) r5_i1172_c2) r5_i1172_c3),
    r5_i1172_final⟩
noncomputable def r5_i1173_leaf : Sausage.Trk.LeafCert := ⟨r5_i1173_box, 1, 4, false, [75569374617132], [44720543913792]⟩
theorem r5_i1173_sane : Sausage.Trk.leafSane r5_i1173_leaf = true := by decide +kernel
theorem r5_i1173_holds : Sausage.Trk.LeafCert.Holds r5_i1173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1173_c0),
    r5_i1173_final⟩
noncomputable def r5_i1174_leaf : Sausage.Trk.LeafCert := ⟨r5_i1174_box, 1, 8, false, [639797073935731, 573176139503924, 325060922067163, 160632289473877], [64193943205997, 172818939305615, 246802830853985, 417217073030245]⟩
theorem r5_i1174_sane : Sausage.Trk.leafSane r5_i1174_leaf = true := by decide +kernel
theorem r5_i1174_holds : Sausage.Trk.LeafCert.Holds r5_i1174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1174_c0) r5_i1174_c1) r5_i1174_c2) r5_i1174_c3),
    r5_i1174_final⟩
noncomputable def r5_i1175_leaf : Sausage.Trk.LeafCert := ⟨r5_i1175_box, 1, 4, false, [52681564844028], [44720543913792]⟩
theorem r5_i1175_sane : Sausage.Trk.leafSane r5_i1175_leaf = true := by decide +kernel
theorem r5_i1175_holds : Sausage.Trk.LeafCert.Holds r5_i1175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1175_c0),
    r5_i1175_final⟩
noncomputable def r5_i1176_leaf : Sausage.Trk.LeafCert := ⟨r5_i1176_box, 1, 4, false, [86115228635061], [44720543913792]⟩
theorem r5_i1176_sane : Sausage.Trk.leafSane r5_i1176_leaf = true := by decide +kernel
theorem r5_i1176_holds : Sausage.Trk.LeafCert.Holds r5_i1176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1176_c0),
    r5_i1176_final⟩
noncomputable def r5_i1177_leaf : Sausage.Trk.LeafCert := ⟨r5_i1177_box, 1, 4, false, [60907790376348], [44720543913792]⟩
theorem r5_i1177_sane : Sausage.Trk.leafSane r5_i1177_leaf = true := by decide +kernel
theorem r5_i1177_holds : Sausage.Trk.LeafCert.Holds r5_i1177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1177_c0),
    r5_i1177_final⟩
noncomputable def r5_i1178_leaf : Sausage.Trk.LeafCert := ⟨r5_i1178_box, 1, 4, false, [26219516902029], [44720543913792]⟩
theorem r5_i1178_sane : Sausage.Trk.leafSane r5_i1178_leaf = true := by decide +kernel
theorem r5_i1178_holds : Sausage.Trk.LeafCert.Holds r5_i1178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1178_c0),
    r5_i1178_final⟩
noncomputable def r5_i1179_leaf : Sausage.Trk.LeafCert := ⟨r5_i1179_box, 1, 8, false, [644216313202411, 534429705002354, 300794297166538, 150561802118951], [64193943205997, 172818939305615, 246802830853985, 437092870325264]⟩
theorem r5_i1179_sane : Sausage.Trk.leafSane r5_i1179_leaf = true := by decide +kernel
theorem r5_i1179_holds : Sausage.Trk.LeafCert.Holds r5_i1179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1179_c0) r5_i1179_c1) r5_i1179_c2) r5_i1179_c3),
    r5_i1179_final⟩
noncomputable def r5_i1180_leaf : Sausage.Trk.LeafCert := ⟨r5_i1180_box, 1, 4, false, [27203164669734], [44720543913792]⟩
theorem r5_i1180_sane : Sausage.Trk.leafSane r5_i1180_leaf = true := by decide +kernel
theorem r5_i1180_holds : Sausage.Trk.LeafCert.Holds r5_i1180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1180_c0),
    r5_i1180_final⟩
noncomputable def r5_i1181_leaf : Sausage.Trk.LeafCert := ⟨r5_i1181_box, 1, 4, false, [36896129376290], [44720543913792]⟩
theorem r5_i1181_sane : Sausage.Trk.leafSane r5_i1181_leaf = true := by decide +kernel
theorem r5_i1181_holds : Sausage.Trk.LeafCert.Holds r5_i1181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1181_c0),
    r5_i1181_final⟩
noncomputable def r5_i1182_leaf : Sausage.Trk.LeafCert := ⟨r5_i1182_box, 1, 4, false, [35608002204425], [44720543913792]⟩
theorem r5_i1182_sane : Sausage.Trk.leafSane r5_i1182_leaf = true := by decide +kernel
theorem r5_i1182_holds : Sausage.Trk.LeafCert.Holds r5_i1182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1182_c0),
    r5_i1182_final⟩
noncomputable def r5_i1183_leaf : Sausage.Trk.LeafCert := ⟨r5_i1183_box, 1, 4, false, [46387220663738], [44720543913792]⟩
theorem r5_i1183_sane : Sausage.Trk.leafSane r5_i1183_leaf = true := by decide +kernel
theorem r5_i1183_holds : Sausage.Trk.LeafCert.Holds r5_i1183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1183_c0),
    r5_i1183_final⟩
noncomputable def r5_i1184_leaf : Sausage.Trk.LeafCert := ⟨r5_i1184_box, 1, 8, false, [570143819791172, 576816798473778, 323832411227039, 155839006506285], [62796426208691, 143372676729604, 217906916585925, 387770810454234]⟩
theorem r5_i1184_sane : Sausage.Trk.leafSane r5_i1184_leaf = true := by decide +kernel
theorem r5_i1184_holds : Sausage.Trk.LeafCert.Holds r5_i1184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1184_c0) r5_i1184_c1) r5_i1184_c2) r5_i1184_c3),
    r5_i1184_final⟩
noncomputable def r5_i1185_leaf : Sausage.Trk.LeafCert := ⟨r5_i1185_box, 1, 4, false, [26913765845923], [44720543913792]⟩
theorem r5_i1185_sane : Sausage.Trk.leafSane r5_i1185_leaf = true := by decide +kernel
theorem r5_i1185_holds : Sausage.Trk.LeafCert.Holds r5_i1185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1185_c0),
    r5_i1185_final⟩
noncomputable def r5_i1186_leaf : Sausage.Trk.LeafCert := ⟨r5_i1186_box, 1, 4, false, [46408619791841], [44720543913792]⟩
theorem r5_i1186_sane : Sausage.Trk.leafSane r5_i1186_leaf = true := by decide +kernel
theorem r5_i1186_holds : Sausage.Trk.LeafCert.Holds r5_i1186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1186_c0),
    r5_i1186_final⟩
noncomputable def r5_i1187_leaf : Sausage.Trk.LeafCert := ⟨r5_i1187_box, 1, 8, false, [562202368546262, 567298074720505, 326451788944293, 154579587643987], [62796426208691, 153890956321618, 221413009783264, 394782996848910]⟩
theorem r5_i1187_sane : Sausage.Trk.leafSane r5_i1187_leaf = true := by decide +kernel
theorem r5_i1187_holds : Sausage.Trk.LeafCert.Holds r5_i1187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1187_c0) r5_i1187_c1) r5_i1187_c2) r5_i1187_c3),
    r5_i1187_final⟩
noncomputable def r5_i1188_leaf : Sausage.Trk.LeafCert := ⟨r5_i1188_box, 1, 4, false, [28325071106286], [44720543913792]⟩
theorem r5_i1188_sane : Sausage.Trk.leafSane r5_i1188_leaf = true := by decide +kernel
theorem r5_i1188_holds : Sausage.Trk.LeafCert.Holds r5_i1188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1188_c0),
    r5_i1188_final⟩
noncomputable def r5_i1189_leaf : Sausage.Trk.LeafCert := ⟨r5_i1189_box, 1, 8, false, [473476854282053, 239687478207734, 127967516696729, 86230492960259], [60869629215995, 341872574460776, 528314341009756, 660212116884735]⟩
theorem r5_i1189_sane : Sausage.Trk.leafSane r5_i1189_leaf = true := by decide +kernel
theorem r5_i1189_holds : Sausage.Trk.LeafCert.Holds r5_i1189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1189_c0) r5_i1189_c1) r5_i1189_c2) r5_i1189_c3),
    r5_i1189_final⟩
noncomputable def r5_i1190_leaf : Sausage.Trk.LeafCert := ⟨r5_i1190_box, 1, 8, false, [490139464294264, 522392860551645, 295132529218636, 146367676710451], [62796426208691, 143372676729604, 217906916585925, 407646607749253]⟩
theorem r5_i1190_sane : Sausage.Trk.leafSane r5_i1190_leaf = true := by decide +kernel
theorem r5_i1190_holds : Sausage.Trk.LeafCert.Holds r5_i1190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1190_c0) r5_i1190_c1) r5_i1190_c2) r5_i1190_c3),
    r5_i1190_final⟩
noncomputable def r5_i1191_leaf : Sausage.Trk.LeafCert := ⟨r5_i1191_box, 1, 8, false, [505707105447415, 234299942255097, 126418326841765, 85854401798483], [60869629215995, 341872574460776, 528314341009756, 660212116884735]⟩
theorem r5_i1191_sane : Sausage.Trk.leafSane r5_i1191_leaf = true := by decide +kernel
theorem r5_i1191_holds : Sausage.Trk.LeafCert.Holds r5_i1191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1191_c0) r5_i1191_c1) r5_i1191_c2) r5_i1191_c3),
    r5_i1191_final⟩
noncomputable def r5_i1192_leaf : Sausage.Trk.LeafCert := ⟨r5_i1192_box, 1, 8, false, [534786988065799, 232685073690625, 125757134585461, 85699238096786], [60869629215995, 362909133644805, 549350900193784, 670730396476749]⟩
theorem r5_i1192_sane : Sausage.Trk.leafSane r5_i1192_leaf = true := by decide +kernel
theorem r5_i1192_holds : Sausage.Trk.LeafCert.Holds r5_i1192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1192_c0) r5_i1192_c1) r5_i1192_c2) r5_i1192_c3),
    r5_i1192_final⟩
noncomputable def r5_i1193_leaf : Sausage.Trk.LeafCert := ⟨r5_i1193_box, 1, 8, false, [564436463448662, 509116339844904, 298061813398830, 145192035359269], [62796426208691, 153890956321618, 221413009783264, 414658794143929]⟩
theorem r5_i1193_sane : Sausage.Trk.leafSane r5_i1193_leaf = true := by decide +kernel
theorem r5_i1193_holds : Sausage.Trk.LeafCert.Holds r5_i1193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1193_c0) r5_i1193_c1) r5_i1193_c2) r5_i1193_c3),
    r5_i1193_final⟩
noncomputable def r5_i1194_leaf : Sausage.Trk.LeafCert := ⟨r5_i1194_box, 1, 8, false, [506862986493055, 227488776407115, 124241498514742, 85325967678515], [60869629215995, 362909133644805, 549350900193784, 670730396476749]⟩
theorem r5_i1194_sane : Sausage.Trk.leafSane r5_i1194_leaf = true := by decide +kernel
theorem r5_i1194_holds : Sausage.Trk.LeafCert.Holds r5_i1194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1194_c0) r5_i1194_c1) r5_i1194_c2) r5_i1194_c3),
    r5_i1194_final⟩
noncomputable def r5_i1195_leaf : Sausage.Trk.LeafCert := ⟨r5_i1195_box, 1, 4, false, [66650218517013], [44720543913792]⟩
theorem r5_i1195_sane : Sausage.Trk.leafSane r5_i1195_leaf = true := by decide +kernel
theorem r5_i1195_holds : Sausage.Trk.LeafCert.Holds r5_i1195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1195_c0),
    r5_i1195_final⟩
noncomputable def r5_i1196_leaf : Sausage.Trk.LeafCert := ⟨r5_i1196_box, 1, 8, false, [213661125273307, 635781596058195, 390552187300563, 220069391088729], [67497031690963, 155971206282325, 231407357817754, 326066587682073]⟩
theorem r5_i1196_sane : Sausage.Trk.leafSane r5_i1196_leaf = true := by decide +kernel
theorem r5_i1196_holds : Sausage.Trk.LeafCert.Holds r5_i1196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1196_c0) r5_i1196_c1) r5_i1196_c2) r5_i1196_c3),
    r5_i1196_final⟩
noncomputable def s5_20_leaves : List Sausage.Trk.LeafCert := [r5_i1125_leaf, r5_i1126_leaf, r5_i1127_leaf, r5_i1128_leaf, r5_i1129_leaf, r5_i1130_leaf, r5_i1131_leaf, r5_i1132_leaf, r5_i1133_leaf, r5_i1134_leaf, r5_i1135_leaf, r5_i1136_leaf, r5_i1137_leaf, r5_i1138_leaf, r5_i1139_leaf, r5_i1140_leaf, r5_i1141_leaf, r5_i1142_leaf, r5_i1143_leaf, r5_i1144_leaf, r5_i1145_leaf, r5_i1146_leaf, r5_i1147_leaf, r5_i1148_leaf, r5_i1149_leaf, r5_i1150_leaf, r5_i1151_leaf, r5_i1152_leaf, r5_i1153_leaf, r5_i1154_leaf, r5_i1155_leaf, r5_i1156_leaf, r5_i1157_leaf, r5_i1158_leaf, r5_i1159_leaf, r5_i1160_leaf, r5_i1161_leaf, r5_i1162_leaf, r5_i1163_leaf, r5_i1164_leaf, r5_i1165_leaf, r5_i1166_leaf, r5_i1167_leaf, r5_i1168_leaf, r5_i1169_leaf, r5_i1170_leaf, r5_i1171_leaf, r5_i1172_leaf, r5_i1173_leaf, r5_i1174_leaf, r5_i1175_leaf, r5_i1176_leaf, r5_i1177_leaf, r5_i1178_leaf, r5_i1179_leaf, r5_i1180_leaf, r5_i1181_leaf, r5_i1182_leaf, r5_i1183_leaf, r5_i1184_leaf, r5_i1185_leaf, r5_i1186_leaf, r5_i1187_leaf, r5_i1188_leaf, r5_i1189_leaf, r5_i1190_leaf, r5_i1191_leaf, r5_i1192_leaf, r5_i1193_leaf, r5_i1194_leaf, r5_i1195_leaf, r5_i1196_leaf]
theorem s5_20_holds : ∀ L ∈ s5_20_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i1125_holds (Sausage.Trk.holds_cons r5_i1126_holds (Sausage.Trk.holds_cons r5_i1127_holds (Sausage.Trk.holds_cons r5_i1128_holds (Sausage.Trk.holds_cons r5_i1129_holds (Sausage.Trk.holds_cons r5_i1130_holds (Sausage.Trk.holds_cons r5_i1131_holds (Sausage.Trk.holds_cons r5_i1132_holds (Sausage.Trk.holds_cons r5_i1133_holds (Sausage.Trk.holds_cons r5_i1134_holds (Sausage.Trk.holds_cons r5_i1135_holds (Sausage.Trk.holds_cons r5_i1136_holds (Sausage.Trk.holds_cons r5_i1137_holds (Sausage.Trk.holds_cons r5_i1138_holds (Sausage.Trk.holds_cons r5_i1139_holds (Sausage.Trk.holds_cons r5_i1140_holds (Sausage.Trk.holds_cons r5_i1141_holds (Sausage.Trk.holds_cons r5_i1142_holds (Sausage.Trk.holds_cons r5_i1143_holds (Sausage.Trk.holds_cons r5_i1144_holds (Sausage.Trk.holds_cons r5_i1145_holds (Sausage.Trk.holds_cons r5_i1146_holds (Sausage.Trk.holds_cons r5_i1147_holds (Sausage.Trk.holds_cons r5_i1148_holds (Sausage.Trk.holds_cons r5_i1149_holds (Sausage.Trk.holds_cons r5_i1150_holds (Sausage.Trk.holds_cons r5_i1151_holds (Sausage.Trk.holds_cons r5_i1152_holds (Sausage.Trk.holds_cons r5_i1153_holds (Sausage.Trk.holds_cons r5_i1154_holds (Sausage.Trk.holds_cons r5_i1155_holds (Sausage.Trk.holds_cons r5_i1156_holds (Sausage.Trk.holds_cons r5_i1157_holds (Sausage.Trk.holds_cons r5_i1158_holds (Sausage.Trk.holds_cons r5_i1159_holds (Sausage.Trk.holds_cons r5_i1160_holds (Sausage.Trk.holds_cons r5_i1161_holds (Sausage.Trk.holds_cons r5_i1162_holds (Sausage.Trk.holds_cons r5_i1163_holds (Sausage.Trk.holds_cons r5_i1164_holds (Sausage.Trk.holds_cons r5_i1165_holds (Sausage.Trk.holds_cons r5_i1166_holds (Sausage.Trk.holds_cons r5_i1167_holds (Sausage.Trk.holds_cons r5_i1168_holds (Sausage.Trk.holds_cons r5_i1169_holds (Sausage.Trk.holds_cons r5_i1170_holds (Sausage.Trk.holds_cons r5_i1171_holds (Sausage.Trk.holds_cons r5_i1172_holds (Sausage.Trk.holds_cons r5_i1173_holds (Sausage.Trk.holds_cons r5_i1174_holds (Sausage.Trk.holds_cons r5_i1175_holds (Sausage.Trk.holds_cons r5_i1176_holds (Sausage.Trk.holds_cons r5_i1177_holds (Sausage.Trk.holds_cons r5_i1178_holds (Sausage.Trk.holds_cons r5_i1179_holds (Sausage.Trk.holds_cons r5_i1180_holds (Sausage.Trk.holds_cons r5_i1181_holds (Sausage.Trk.holds_cons r5_i1182_holds (Sausage.Trk.holds_cons r5_i1183_holds (Sausage.Trk.holds_cons r5_i1184_holds (Sausage.Trk.holds_cons r5_i1185_holds (Sausage.Trk.holds_cons r5_i1186_holds (Sausage.Trk.holds_cons r5_i1187_holds (Sausage.Trk.holds_cons r5_i1188_holds (Sausage.Trk.holds_cons r5_i1189_holds (Sausage.Trk.holds_cons r5_i1190_holds (Sausage.Trk.holds_cons r5_i1191_holds (Sausage.Trk.holds_cons r5_i1192_holds (Sausage.Trk.holds_cons r5_i1193_holds (Sausage.Trk.holds_cons r5_i1194_holds (Sausage.Trk.holds_cons r5_i1195_holds (Sausage.Trk.holds_cons r5_i1196_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
