-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_117: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_117.lean
import s7.s7_117
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r23_i6151_leaf : Sausage.Trk.LeafCert := ⟨r23_i6151_box, 1, 4, false, [41625236472164], [44720543913792]⟩
theorem r23_i6151_sane : Sausage.Trk.leafSane r23_i6151_leaf = true := by decide +kernel
theorem r23_i6151_holds : Sausage.Trk.LeafCert.Holds r23_i6151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6151_c0),
    r23_i6151_final⟩
noncomputable def r23_i6152_leaf : Sausage.Trk.LeafCert := ⟨r23_i6152_box, 1, 4, false, [34222085526591], [44720543913792]⟩
theorem r23_i6152_sane : Sausage.Trk.leafSane r23_i6152_leaf = true := by decide +kernel
theorem r23_i6152_holds : Sausage.Trk.LeafCert.Holds r23_i6152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6152_c0),
    r23_i6152_final⟩
noncomputable def r23_i6153_leaf : Sausage.Trk.LeafCert := ⟨r23_i6153_box, 1, 4, false, [41328424666534], [44720543913792]⟩
theorem r23_i6153_sane : Sausage.Trk.leafSane r23_i6153_leaf = true := by decide +kernel
theorem r23_i6153_holds : Sausage.Trk.LeafCert.Holds r23_i6153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6153_c0),
    r23_i6153_final⟩
noncomputable def r23_i6154_leaf : Sausage.Trk.LeafCert := ⟨r23_i6154_box, 1, 4, false, [42106449045582], [44720543913792]⟩
theorem r23_i6154_sane : Sausage.Trk.leafSane r23_i6154_leaf = true := by decide +kernel
theorem r23_i6154_holds : Sausage.Trk.LeafCert.Holds r23_i6154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6154_c0),
    r23_i6154_final⟩
noncomputable def r23_i6155_leaf : Sausage.Trk.LeafCert := ⟨r23_i6155_box, 1, 4, false, [51957910205], [39478369134895]⟩
theorem r23_i6155_sane : Sausage.Trk.leafSane r23_i6155_leaf = true := by decide +kernel
theorem r23_i6155_holds : Sausage.Trk.LeafCert.Holds r23_i6155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6155_c0),
    r23_i6155_final⟩
noncomputable def r23_i6156_leaf : Sausage.Trk.LeafCert := ⟨r23_i6156_box, 1, 8, false, [623399199619667, 196163573257779, 109217002128576, 75879375689699], [60869629215995, 527933908348845, 812640069900749, 1053807115837714]⟩
theorem r23_i6156_sane : Sausage.Trk.leafSane r23_i6156_leaf = true := by decide +kernel
theorem r23_i6156_holds : Sausage.Trk.LeafCert.Holds r23_i6156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6156_c0) r23_i6156_c1) r23_i6156_c2) r23_i6156_c3),
    r23_i6156_final⟩
noncomputable def r23_i6157_leaf : Sausage.Trk.LeafCert := ⟨r23_i6157_box, 1, 4, false, [11600565754925], [44720543913792]⟩
theorem r23_i6157_sane : Sausage.Trk.leafSane r23_i6157_leaf = true := by decide +kernel
theorem r23_i6157_holds : Sausage.Trk.LeafCert.Holds r23_i6157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6157_c0),
    r23_i6157_final⟩
noncomputable def r23_i6158_leaf : Sausage.Trk.LeafCert := ⟨r23_i6158_box, 1, 4, false, [4576402879839], [39768559607147]⟩
theorem r23_i6158_sane : Sausage.Trk.leafSane r23_i6158_leaf = true := by decide +kernel
theorem r23_i6158_holds : Sausage.Trk.LeafCert.Holds r23_i6158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6158_c0),
    r23_i6158_final⟩
noncomputable def r23_i6159_leaf : Sausage.Trk.LeafCert := ⟨r23_i6159_box, 1, 4, false, [1802320125452], [44720543913792]⟩
theorem r23_i6159_sane : Sausage.Trk.leafSane r23_i6159_leaf = true := by decide +kernel
theorem r23_i6159_holds : Sausage.Trk.LeafCert.Holds r23_i6159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6159_c0),
    r23_i6159_final⟩
noncomputable def r23_i6160_leaf : Sausage.Trk.LeafCert := ⟨r23_i6160_box, 1, 4, false, [9121625783484], [44720543913792]⟩
theorem r23_i6160_sane : Sausage.Trk.leafSane r23_i6160_leaf = true := by decide +kernel
theorem r23_i6160_holds : Sausage.Trk.LeafCert.Holds r23_i6160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6160_c0),
    r23_i6160_final⟩
noncomputable def r23_i6161_leaf : Sausage.Trk.LeafCert := ⟨r23_i6161_box, 1, 4, false, [23921509845564], [44720543913792]⟩
theorem r23_i6161_sane : Sausage.Trk.leafSane r23_i6161_leaf = true := by decide +kernel
theorem r23_i6161_holds : Sausage.Trk.LeafCert.Holds r23_i6161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6161_c0),
    r23_i6161_final⟩
noncomputable def r23_i6162_leaf : Sausage.Trk.LeafCert := ⟨r23_i6162_box, 1, 4, false, [28107224177622], [44720543913792]⟩
theorem r23_i6162_sane : Sausage.Trk.leafSane r23_i6162_leaf = true := by decide +kernel
theorem r23_i6162_holds : Sausage.Trk.LeafCert.Holds r23_i6162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6162_c0),
    r23_i6162_final⟩
noncomputable def r23_i6163_leaf : Sausage.Trk.LeafCert := ⟨r23_i6163_box, 1, 4, false, [49665241087579], [44720543913792]⟩
theorem r23_i6163_sane : Sausage.Trk.leafSane r23_i6163_leaf = true := by decide +kernel
theorem r23_i6163_holds : Sausage.Trk.LeafCert.Holds r23_i6163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6163_c0),
    r23_i6163_final⟩
noncomputable def r23_i6164_leaf : Sausage.Trk.LeafCert := ⟨r23_i6164_box, 1, 4, false, [46081611893731], [44720543913792]⟩
theorem r23_i6164_sane : Sausage.Trk.leafSane r23_i6164_leaf = true := by decide +kernel
theorem r23_i6164_holds : Sausage.Trk.LeafCert.Holds r23_i6164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6164_c0),
    r23_i6164_final⟩
noncomputable def r23_i6165_leaf : Sausage.Trk.LeafCert := ⟨r23_i6165_box, 1, 4, false, [40694901722120], [44720543913792]⟩
theorem r23_i6165_sane : Sausage.Trk.leafSane r23_i6165_leaf = true := by decide +kernel
theorem r23_i6165_holds : Sausage.Trk.LeafCert.Holds r23_i6165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6165_c0),
    r23_i6165_final⟩
noncomputable def r23_i6166_leaf : Sausage.Trk.LeafCert := ⟨r23_i6166_box, 1, 4, false, [40550707032632], [44720543913792]⟩
theorem r23_i6166_sane : Sausage.Trk.leafSane r23_i6166_leaf = true := by decide +kernel
theorem r23_i6166_holds : Sausage.Trk.LeafCert.Holds r23_i6166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6166_c0),
    r23_i6166_final⟩
noncomputable def r23_i6167_leaf : Sausage.Trk.LeafCert := ⟨r23_i6167_box, 1, 4, false, [29871835532852], [44720543913792]⟩
theorem r23_i6167_sane : Sausage.Trk.leafSane r23_i6167_leaf = true := by decide +kernel
theorem r23_i6167_holds : Sausage.Trk.LeafCert.Holds r23_i6167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6167_c0),
    r23_i6167_final⟩
noncomputable def r23_i6168_leaf : Sausage.Trk.LeafCert := ⟨r23_i6168_box, 1, 4, false, [21670765292577], [44720543913792]⟩
theorem r23_i6168_sane : Sausage.Trk.leafSane r23_i6168_leaf = true := by decide +kernel
theorem r23_i6168_holds : Sausage.Trk.LeafCert.Holds r23_i6168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6168_c0),
    r23_i6168_final⟩
noncomputable def r23_i6169_leaf : Sausage.Trk.LeafCert := ⟨r23_i6169_box, 1, 4, false, [32647518625679], [44720543913792]⟩
theorem r23_i6169_sane : Sausage.Trk.leafSane r23_i6169_leaf = true := by decide +kernel
theorem r23_i6169_holds : Sausage.Trk.LeafCert.Holds r23_i6169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6169_c0),
    r23_i6169_final⟩
noncomputable def r23_i6170_leaf : Sausage.Trk.LeafCert := ⟨r23_i6170_box, 1, 4, false, [28603558323412], [44720543913792]⟩
theorem r23_i6170_sane : Sausage.Trk.leafSane r23_i6170_leaf = true := by decide +kernel
theorem r23_i6170_holds : Sausage.Trk.LeafCert.Holds r23_i6170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6170_c0),
    r23_i6170_final⟩
noncomputable def r23_i6171_leaf : Sausage.Trk.LeafCert := ⟨r23_i6171_box, 1, 4, false, [28512222492323], [44720543913792]⟩
theorem r23_i6171_sane : Sausage.Trk.leafSane r23_i6171_leaf = true := by decide +kernel
theorem r23_i6171_holds : Sausage.Trk.LeafCert.Holds r23_i6171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6171_c0),
    r23_i6171_final⟩
noncomputable def r23_i6172_leaf : Sausage.Trk.LeafCert := ⟨r23_i6172_box, 1, 4, false, [23974705249744], [50113430744731]⟩
theorem r23_i6172_sane : Sausage.Trk.leafSane r23_i6172_leaf = true := by decide +kernel
theorem r23_i6172_holds : Sausage.Trk.LeafCert.Holds r23_i6172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6172_c0),
    r23_i6172_final⟩
noncomputable def r23_i6173_leaf : Sausage.Trk.LeafCert := ⟨r23_i6173_box, 1, 8, false, [494470513934119, 294430118712758, 153715471748763, 96767807107368], [72036210902065, 302616423625684, 488874778362107, 615049588779055]⟩
theorem r23_i6173_sane : Sausage.Trk.leafSane r23_i6173_leaf = true := by decide +kernel
theorem r23_i6173_holds : Sausage.Trk.LeafCert.Holds r23_i6173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6173_c0) r23_i6173_c1) r23_i6173_c2) r23_i6173_c3),
    r23_i6173_final⟩
noncomputable def r23_i6174_leaf : Sausage.Trk.LeafCert := ⟨r23_i6174_box, 1, 4, false, [16665290596196], [50113430744731]⟩
theorem r23_i6174_sane : Sausage.Trk.leafSane r23_i6174_leaf = true := by decide +kernel
theorem r23_i6174_holds : Sausage.Trk.LeafCert.Holds r23_i6174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6174_c0),
    r23_i6174_final⟩
noncomputable def r23_i6175_leaf : Sausage.Trk.LeafCert := ⟨r23_i6175_box, 1, 8, false, [482492174094204, 286578928296652, 151584993581399, 96219000100528], [71108184406792, 305098774104412, 487946751866834, 621545774245965]⟩
theorem r23_i6175_sane : Sausage.Trk.leafSane r23_i6175_leaf = true := by decide +kernel
theorem r23_i6175_holds : Sausage.Trk.LeafCert.Holds r23_i6175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6175_c0) r23_i6175_c1) r23_i6175_c2) r23_i6175_c3),
    r23_i6175_final⟩
noncomputable def r23_i6176_leaf : Sausage.Trk.LeafCert := ⟨r23_i6176_box, 1, 4, false, [40908655951100], [50113430744731]⟩
theorem r23_i6176_sane : Sausage.Trk.leafSane r23_i6176_leaf = true := by decide +kernel
theorem r23_i6176_holds : Sausage.Trk.LeafCert.Holds r23_i6176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6176_c0),
    r23_i6176_final⟩
noncomputable def r23_i6177_leaf : Sausage.Trk.LeafCert := ⟨r23_i6177_box, 1, 4, false, [34755616024016], [50113430744731]⟩
theorem r23_i6177_sane : Sausage.Trk.leafSane r23_i6177_leaf = true := by decide +kernel
theorem r23_i6177_holds : Sausage.Trk.LeafCert.Holds r23_i6177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6177_c0),
    r23_i6177_final⟩
noncomputable def r23_i6178_leaf : Sausage.Trk.LeafCert := ⟨r23_i6178_box, 1, 4, false, [46538037991970], [50113430744731]⟩
theorem r23_i6178_sane : Sausage.Trk.leafSane r23_i6178_leaf = true := by decide +kernel
theorem r23_i6178_holds : Sausage.Trk.LeafCert.Holds r23_i6178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6178_c0),
    r23_i6178_final⟩
noncomputable def r23_i6179_leaf : Sausage.Trk.LeafCert := ⟨r23_i6179_box, 1, 4, false, [54623701156772], [50113430744731]⟩
theorem r23_i6179_sane : Sausage.Trk.leafSane r23_i6179_leaf = true := by decide +kernel
theorem r23_i6179_holds : Sausage.Trk.LeafCert.Holds r23_i6179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6179_c0),
    r23_i6179_final⟩
noncomputable def r23_i6180_leaf : Sausage.Trk.LeafCert := ⟨r23_i6180_box, 1, 8, false, [697689766014021, 184831745773639, 102291548616748, 70813033636149], [68209947402551, 763076091945410, 1074009057283138, 1426691613080228]⟩
theorem r23_i6180_sane : Sausage.Trk.leafSane r23_i6180_leaf = true := by decide +kernel
theorem r23_i6180_holds : Sausage.Trk.LeafCert.Holds r23_i6180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6180_c0) r23_i6180_c1) r23_i6180_c2) r23_i6180_c3),
    r23_i6180_final⟩
noncomputable def r23_i6181_leaf : Sausage.Trk.LeafCert := ⟨r23_i6181_box, 1, 8, false, [447688713070629, 267782493011876, 140468371505864, 88622098107945], [68324732092628, 298904944816247, 485163299552670, 621961279226219]⟩
theorem r23_i6181_sane : Sausage.Trk.leafSane r23_i6181_leaf = true := by decide +kernel
theorem r23_i6181_holds : Sausage.Trk.LeafCert.Holds r23_i6181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6181_c0) r23_i6181_c1) r23_i6181_c2) r23_i6181_c3),
    r23_i6181_final⟩
noncomputable def r23_i6182_leaf : Sausage.Trk.LeafCert := ⟨r23_i6182_box, 1, 8, false, [572932642735384, 180094894273135, 100810194914469, 70435795768839], [68209947402551, 783953160248490, 1087463167967345, 1436434244954998]⟩
theorem r23_i6182_sane : Sausage.Trk.leafSane r23_i6182_leaf = true := by decide +kernel
theorem r23_i6182_holds : Sausage.Trk.LeafCert.Holds r23_i6182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6182_c0) r23_i6182_c1) r23_i6182_c2) r23_i6182_c3),
    r23_i6182_final⟩
noncomputable def r23_i6183_leaf : Sausage.Trk.LeafCert := ⟨r23_i6183_box, 1, 8, false, [437238191080778, 260641625883266, 138506360788669, 88118397495799], [68209947402551, 305401130283157, 484235273057397, 630932202013857]⟩
theorem r23_i6183_sane : Sausage.Trk.leafSane r23_i6183_leaf = true := by decide +kernel
theorem r23_i6183_holds : Sausage.Trk.LeafCert.Holds r23_i6183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6183_c0) r23_i6183_c1) r23_i6183_c2) r23_i6183_c3),
    r23_i6183_final⟩
noncomputable def r23_i6184_leaf : Sausage.Trk.LeafCert := ⟨r23_i6184_box, 1, 4, false, [966183173495], [50113430744731]⟩
theorem r23_i6184_sane : Sausage.Trk.leafSane r23_i6184_leaf = true := by decide +kernel
theorem r23_i6184_holds : Sausage.Trk.LeafCert.Holds r23_i6184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6184_c0),
    r23_i6184_final⟩
noncomputable def r23_i6185_leaf : Sausage.Trk.LeafCert := ⟨r23_i6185_box, 1, 8, false, [587877032930962, 175602232878672, 99288972131518, 70063405287967], [68209947402551, 807613837658646, 1103700887758629, 1448960485936846]⟩
theorem r23_i6185_sane : Sausage.Trk.leafSane r23_i6185_leaf = true := by decide +kernel
theorem r23_i6185_holds : Sausage.Trk.LeafCert.Holds r23_i6185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6185_c0) r23_i6185_c1) r23_i6185_c2) r23_i6185_c3),
    r23_i6185_final⟩
noncomputable def r23_i6186_leaf : Sausage.Trk.LeafCert := ⟨r23_i6186_box, 1, 4, false, [9922398022151], [50113430744731]⟩
theorem r23_i6186_sane : Sausage.Trk.leafSane r23_i6186_leaf = true := by decide +kernel
theorem r23_i6186_holds : Sausage.Trk.LeafCert.Holds r23_i6186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6186_c0),
    r23_i6186_final⟩
noncomputable def r23_i6187_leaf : Sausage.Trk.LeafCert := ⟨r23_i6187_box, 1, 4, false, [27739837972893], [50113430744731]⟩
theorem r23_i6187_sane : Sausage.Trk.leafSane r23_i6187_leaf = true := by decide +kernel
theorem r23_i6187_holds : Sausage.Trk.LeafCert.Holds r23_i6187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6187_c0),
    r23_i6187_final⟩
noncomputable def r23_i6188_leaf : Sausage.Trk.LeafCert := ⟨r23_i6188_box, 1, 4, false, [46538037991970], [50113430744731]⟩
theorem r23_i6188_sane : Sausage.Trk.leafSane r23_i6188_leaf = true := by decide +kernel
theorem r23_i6188_holds : Sausage.Trk.LeafCert.Holds r23_i6188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6188_c0),
    r23_i6188_final⟩
noncomputable def r23_i6189_leaf : Sausage.Trk.LeafCert := ⟨r23_i6189_box, 1, 8, false, [452366087472970, 273387948907632, 140265393406085, 86074110558019], [73725121667623, 304305334391242, 490563689127665, 627361668801214]⟩
theorem r23_i6189_sane : Sausage.Trk.leafSane r23_i6189_leaf = true := by decide +kernel
theorem r23_i6189_holds : Sausage.Trk.LeafCert.Holds r23_i6189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6189_c0) r23_i6189_c1) r23_i6189_c2) r23_i6189_c3),
    r23_i6189_final⟩
noncomputable def r23_i6190_leaf : Sausage.Trk.LeafCert := ⟨r23_i6190_box, 1, 4, false, [54026041801515], [50113430744731]⟩
theorem r23_i6190_sane : Sausage.Trk.leafSane r23_i6190_leaf = true := by decide +kernel
theorem r23_i6190_holds : Sausage.Trk.LeafCert.Holds r23_i6190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6190_c0),
    r23_i6190_final⟩
noncomputable def r23_i6191_leaf : Sausage.Trk.LeafCert := ⟨r23_i6191_box, 1, 4, false, [49600799054061], [50113430744731]⟩
theorem r23_i6191_sane : Sausage.Trk.leafSane r23_i6191_leaf = true := by decide +kernel
theorem r23_i6191_holds : Sausage.Trk.LeafCert.Holds r23_i6191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6191_c0),
    r23_i6191_final⟩
noncomputable def r23_i6192_leaf : Sausage.Trk.LeafCert := ⟨r23_i6192_box, 1, 4, false, [62006377898375], [50113430744731]⟩
theorem r23_i6192_sane : Sausage.Trk.leafSane r23_i6192_leaf = true := by decide +kernel
theorem r23_i6192_holds : Sausage.Trk.LeafCert.Holds r23_i6192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6192_c0),
    r23_i6192_final⟩
noncomputable def r23_i6193_leaf : Sausage.Trk.LeafCert := ⟨r23_i6193_box, 1, 4, false, [59382313407794], [50113430744731]⟩
theorem r23_i6193_sane : Sausage.Trk.leafSane r23_i6193_leaf = true := by decide +kernel
theorem r23_i6193_holds : Sausage.Trk.LeafCert.Holds r23_i6193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6193_c0),
    r23_i6193_final⟩
noncomputable def r23_i6194_leaf : Sausage.Trk.LeafCert := ⟨r23_i6194_box, 1, 4, false, [9922398022151], [50113430744731]⟩
theorem r23_i6194_sane : Sausage.Trk.leafSane r23_i6194_leaf = true := by decide +kernel
theorem r23_i6194_holds : Sausage.Trk.LeafCert.Holds r23_i6194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6194_c0),
    r23_i6194_final⟩
noncomputable def r23_i6195_leaf : Sausage.Trk.LeafCert := ⟨r23_i6195_box, 1, 8, false, [441179704857518, 249079460478413, 128406292250142, 79016808679798], [73273370505210, 303853583228829, 490111937965252, 626909917638801]⟩
theorem r23_i6195_sane : Sausage.Trk.leafSane r23_i6195_leaf = true := by decide +kernel
theorem r23_i6195_holds : Sausage.Trk.LeafCert.Holds r23_i6195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6195_c0) r23_i6195_c1) r23_i6195_c2) r23_i6195_c3),
    r23_i6195_final⟩
noncomputable def r23_i6196_leaf : Sausage.Trk.LeafCert := ⟨r23_i6196_box, 1, 4, false, [27583436303248], [50113430744731]⟩
theorem r23_i6196_sane : Sausage.Trk.leafSane r23_i6196_leaf = true := by decide +kernel
theorem r23_i6196_holds : Sausage.Trk.LeafCert.Holds r23_i6196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6196_c0),
    r23_i6196_final⟩
noncomputable def r23_i6197_leaf : Sausage.Trk.LeafCert := ⟨r23_i6197_box, 1, 4, false, [21592273317778], [50113430744731]⟩
theorem r23_i6197_sane : Sausage.Trk.leafSane r23_i6197_leaf = true := by decide +kernel
theorem r23_i6197_holds : Sausage.Trk.LeafCert.Holds r23_i6197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6197_c0),
    r23_i6197_final⟩
noncomputable def r23_i6198_leaf : Sausage.Trk.LeafCert := ⟨r23_i6198_box, 1, 4, false, [34700783116699], [50113430744731]⟩
theorem r23_i6198_sane : Sausage.Trk.leafSane r23_i6198_leaf = true := by decide +kernel
theorem r23_i6198_holds : Sausage.Trk.LeafCert.Holds r23_i6198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6198_c0),
    r23_i6198_final⟩
noncomputable def r23_i6199_leaf : Sausage.Trk.LeafCert := ⟨r23_i6199_box, 1, 4, false, [42586234978115], [50113430744731]⟩
theorem r23_i6199_sane : Sausage.Trk.leafSane r23_i6199_leaf = true := by decide +kernel
theorem r23_i6199_holds : Sausage.Trk.LeafCert.Holds r23_i6199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6199_c0),
    r23_i6199_final⟩
noncomputable def r23_i6200_leaf : Sausage.Trk.LeafCert := ⟨r23_i6200_box, 1, 4, false, [48772770287826], [44720543913792]⟩
theorem r23_i6200_sane : Sausage.Trk.leafSane r23_i6200_leaf = true := by decide +kernel
theorem r23_i6200_holds : Sausage.Trk.LeafCert.Holds r23_i6200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6200_c0),
    r23_i6200_final⟩
noncomputable def r23_i6201_leaf : Sausage.Trk.LeafCert := ⟨r23_i6201_box, 1, 4, false, [9702749599696], [43120749385048]⟩
theorem r23_i6201_sane : Sausage.Trk.leafSane r23_i6201_leaf = true := by decide +kernel
theorem r23_i6201_holds : Sausage.Trk.LeafCert.Holds r23_i6201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6201_c0),
    r23_i6201_final⟩
noncomputable def r23_i6202_leaf : Sausage.Trk.LeafCert := ⟨r23_i6202_box, 1, 4, false, [39497127713398], [44720543913792]⟩
theorem r23_i6202_sane : Sausage.Trk.leafSane r23_i6202_leaf = true := by decide +kernel
theorem r23_i6202_holds : Sausage.Trk.LeafCert.Holds r23_i6202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6202_c0),
    r23_i6202_final⟩
noncomputable def r23_i6203_leaf : Sausage.Trk.LeafCert := ⟨r23_i6203_box, 1, 4, false, [16816500998333], [39808116502545]⟩
theorem r23_i6203_sane : Sausage.Trk.leafSane r23_i6203_leaf = true := by decide +kernel
theorem r23_i6203_holds : Sausage.Trk.LeafCert.Holds r23_i6203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6203_c0),
    r23_i6203_final⟩
noncomputable def r23_i6204_leaf : Sausage.Trk.LeafCert := ⟨r23_i6204_box, 1, 4, false, [63008031656836], [44720543913792]⟩
theorem r23_i6204_sane : Sausage.Trk.leafSane r23_i6204_leaf = true := by decide +kernel
theorem r23_i6204_holds : Sausage.Trk.LeafCert.Holds r23_i6204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6204_c0),
    r23_i6204_final⟩
noncomputable def r23_i6205_leaf : Sausage.Trk.LeafCert := ⟨r23_i6205_box, 1, 4, false, [55260452560218], [44720543913792]⟩
theorem r23_i6205_sane : Sausage.Trk.leafSane r23_i6205_leaf = true := by decide +kernel
theorem r23_i6205_holds : Sausage.Trk.LeafCert.Holds r23_i6205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6205_c0),
    r23_i6205_final⟩
noncomputable def r23_i6206_leaf : Sausage.Trk.LeafCert := ⟨r23_i6206_box, 1, 4, false, [68783277414968], [44720543913792]⟩
theorem r23_i6206_sane : Sausage.Trk.leafSane r23_i6206_leaf = true := by decide +kernel
theorem r23_i6206_holds : Sausage.Trk.LeafCert.Holds r23_i6206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6206_c0),
    r23_i6206_final⟩
noncomputable def r23_i6207_leaf : Sausage.Trk.LeafCert := ⟨r23_i6207_box, 1, 4, false, [73407677619364], [44720543913792]⟩
theorem r23_i6207_sane : Sausage.Trk.leafSane r23_i6207_leaf = true := by decide +kernel
theorem r23_i6207_holds : Sausage.Trk.LeafCert.Holds r23_i6207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6207_c0),
    r23_i6207_final⟩
noncomputable def r23_i6208_leaf : Sausage.Trk.LeafCert := ⟨r23_i6208_box, 1, 4, false, [5965792330304], [44720543913792]⟩
theorem r23_i6208_sane : Sausage.Trk.leafSane r23_i6208_leaf = true := by decide +kernel
theorem r23_i6208_holds : Sausage.Trk.LeafCert.Holds r23_i6208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6208_c0),
    r23_i6208_final⟩
noncomputable def r23_i6209_leaf : Sausage.Trk.LeafCert := ⟨r23_i6209_box, 1, 8, false, [535057417756620, 308221158018373, 163117091723950, 100123891395625], [60869629215995, 265076680977063, 431291103109328, 553367759334907]⟩
theorem r23_i6209_sane : Sausage.Trk.leafSane r23_i6209_leaf = true := by decide +kernel
theorem r23_i6209_holds : Sausage.Trk.LeafCert.Holds r23_i6209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6209_c0) r23_i6209_c1) r23_i6209_c2) r23_i6209_c3),
    r23_i6209_final⟩
noncomputable def r23_i6210_leaf : Sausage.Trk.LeafCert := ⟨r23_i6210_box, 1, 8, false, [675371145282121, 194959923242558, 108684656536911, 75738472360246], [60869629215995, 778617585207060, 1084314304270456, 1434453638136364]⟩
theorem r23_i6210_sane : Sausage.Trk.leafSane r23_i6210_leaf = true := by decide +kernel
theorem r23_i6210_holds : Sausage.Trk.LeafCert.Holds r23_i6210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6210_c0) r23_i6210_c1) r23_i6210_c2) r23_i6210_c3),
    r23_i6210_final⟩
noncomputable def r23_i6211_leaf : Sausage.Trk.LeafCert := ⟨r23_i6211_box, 1, 8, false, [529563879357990, 300346697956152, 160958579237712, 99573317002979], [60869629215995, 270873788521443, 430462944888702, 561373288800957]⟩
theorem r23_i6211_sane : Sausage.Trk.leafSane r23_i6211_leaf = true := by decide +kernel
theorem r23_i6211_holds : Sausage.Trk.LeafCert.Holds r23_i6211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6211_c0) r23_i6211_c1) r23_i6211_c2) r23_i6211_c3),
    r23_i6211_final⟩
noncomputable def r23_i6212_leaf : Sausage.Trk.LeafCert := ⟨r23_i6212_box, 1, 4, false, [24704934372904], [44720543913792]⟩
theorem r23_i6212_sane : Sausage.Trk.leafSane r23_i6212_leaf = true := by decide +kernel
theorem r23_i6212_holds : Sausage.Trk.LeafCert.Holds r23_i6212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6212_c0),
    r23_i6212_final⟩
noncomputable def r23_i6213_leaf : Sausage.Trk.LeafCert := ⟨r23_i6213_box, 1, 4, false, [15978656126641], [44720543913792]⟩
theorem r23_i6213_sane : Sausage.Trk.leafSane r23_i6213_leaf = true := by decide +kernel
theorem r23_i6213_holds : Sausage.Trk.LeafCert.Holds r23_i6213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6213_c0),
    r23_i6213_final⟩
noncomputable def r23_i6214_leaf : Sausage.Trk.LeafCert := ⟨r23_i6214_box, 1, 4, false, [33534937951936], [44720543913792]⟩
theorem r23_i6214_sane : Sausage.Trk.leafSane r23_i6214_leaf = true := by decide +kernel
theorem r23_i6214_holds : Sausage.Trk.LeafCert.Holds r23_i6214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6214_c0),
    r23_i6214_final⟩
noncomputable def r23_i6215_leaf : Sausage.Trk.LeafCert := ⟨r23_i6215_box, 1, 4, false, [48597654372372], [44720543913792]⟩
theorem r23_i6215_sane : Sausage.Trk.leafSane r23_i6215_leaf = true := by decide +kernel
theorem r23_i6215_holds : Sausage.Trk.LeafCert.Holds r23_i6215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6215_c0),
    r23_i6215_final⟩
noncomputable def r23_i6216_leaf : Sausage.Trk.LeafCert := ⟨r23_i6216_box, 1, 4, false, [68783277414968], [44720543913792]⟩
theorem r23_i6216_sane : Sausage.Trk.leafSane r23_i6216_leaf = true := by decide +kernel
theorem r23_i6216_holds : Sausage.Trk.LeafCert.Holds r23_i6216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6216_c0),
    r23_i6216_final⟩
noncomputable def r23_i6217_leaf : Sausage.Trk.LeafCert := ⟨r23_i6217_box, 1, 4, false, [9577902098142], [44720543913792]⟩
theorem r23_i6217_sane : Sausage.Trk.leafSane r23_i6217_leaf = true := by decide +kernel
theorem r23_i6217_holds : Sausage.Trk.LeafCert.Holds r23_i6217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6217_c0),
    r23_i6217_final⟩
noncomputable def r23_i6218_leaf : Sausage.Trk.LeafCert := ⟨r23_i6218_box, 1, 4, false, [72713772604003], [44720543913792]⟩
theorem r23_i6218_sane : Sausage.Trk.leafSane r23_i6218_leaf = true := by decide +kernel
theorem r23_i6218_holds : Sausage.Trk.LeafCert.Holds r23_i6218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6218_c0),
    r23_i6218_final⟩
noncomputable def r23_i6219_leaf : Sausage.Trk.LeafCert := ⟨r23_i6219_box, 1, 4, false, [66404960686329], [44720543913792]⟩
theorem r23_i6219_sane : Sausage.Trk.leafSane r23_i6219_leaf = true := by decide +kernel
theorem r23_i6219_holds : Sausage.Trk.LeafCert.Holds r23_i6219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6219_c0),
    r23_i6219_final⟩
noncomputable def r23_i6220_leaf : Sausage.Trk.LeafCert := ⟨r23_i6220_box, 1, 4, false, [75751726967843], [44720543913792]⟩
theorem r23_i6220_sane : Sausage.Trk.leafSane r23_i6220_leaf = true := by decide +kernel
theorem r23_i6220_holds : Sausage.Trk.LeafCert.Holds r23_i6220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6220_c0),
    r23_i6220_final⟩
noncomputable def r23_i6221_leaf : Sausage.Trk.LeafCert := ⟨r23_i6221_box, 1, 4, false, [72409071663451], [44720543913792]⟩
theorem r23_i6221_sane : Sausage.Trk.leafSane r23_i6221_leaf = true := by decide +kernel
theorem r23_i6221_holds : Sausage.Trk.LeafCert.Holds r23_i6221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6221_c0),
    r23_i6221_final⟩
noncomputable def r23_i6222_leaf : Sausage.Trk.LeafCert := ⟨r23_i6222_box, 1, 4, false, [33534937951936], [44720543913792]⟩
theorem r23_i6222_sane : Sausage.Trk.leafSane r23_i6222_leaf = true := by decide +kernel
theorem r23_i6222_holds : Sausage.Trk.LeafCert.Holds r23_i6222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6222_c0),
    r23_i6222_final⟩
noncomputable def r23_i6223_leaf : Sausage.Trk.LeafCert := ⟨r23_i6223_box, 1, 4, false, [3999544155714], [44720543913792]⟩
theorem r23_i6223_sane : Sausage.Trk.leafSane r23_i6223_leaf = true := by decide +kernel
theorem r23_i6223_holds : Sausage.Trk.LeafCert.Holds r23_i6223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6223_c0),
    r23_i6223_final⟩
noncomputable def r23_i6224_leaf : Sausage.Trk.LeafCert := ⟨r23_i6224_box, 1, 4, false, [47559100483407], [44720543913792]⟩
theorem r23_i6224_sane : Sausage.Trk.leafSane r23_i6224_leaf = true := by decide +kernel
theorem r23_i6224_holds : Sausage.Trk.LeafCert.Holds r23_i6224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6224_c0),
    r23_i6224_final⟩
noncomputable def r23_i6225_leaf : Sausage.Trk.LeafCert := ⟨r23_i6225_box, 1, 4, false, [41069101490981], [44720543913792]⟩
theorem r23_i6225_sane : Sausage.Trk.leafSane r23_i6225_leaf = true := by decide +kernel
theorem r23_i6225_holds : Sausage.Trk.LeafCert.Holds r23_i6225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6225_c0),
    r23_i6225_final⟩
noncomputable def r23_i6226_leaf : Sausage.Trk.LeafCert := ⟨r23_i6226_box, 1, 4, false, [55979618075940], [44720543913792]⟩
theorem r23_i6226_sane : Sausage.Trk.leafSane r23_i6226_leaf = true := by decide +kernel
theorem r23_i6226_holds : Sausage.Trk.LeafCert.Holds r23_i6226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6226_c0),
    r23_i6226_final⟩
noncomputable def r23_i6227_leaf : Sausage.Trk.LeafCert := ⟨r23_i6227_box, 1, 4, false, [60322780867758], [44720543913792]⟩
theorem r23_i6227_sane : Sausage.Trk.leafSane r23_i6227_leaf = true := by decide +kernel
theorem r23_i6227_holds : Sausage.Trk.LeafCert.Holds r23_i6227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6227_c0),
    r23_i6227_final⟩
noncomputable def r23_i6228_leaf : Sausage.Trk.LeafCert := ⟨r23_i6228_box, 1, 4, false, [8513547833492], [50113430744731]⟩
theorem r23_i6228_sane : Sausage.Trk.leafSane r23_i6228_leaf = true := by decide +kernel
theorem r23_i6228_holds : Sausage.Trk.LeafCert.Holds r23_i6228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6228_c0),
    r23_i6228_final⟩
noncomputable def r23_i6229_leaf : Sausage.Trk.LeafCert := ⟨r23_i6229_box, 1, 4, false, [1160250647428], [50113430744731]⟩
theorem r23_i6229_sane : Sausage.Trk.leafSane r23_i6229_leaf = true := by decide +kernel
theorem r23_i6229_holds : Sausage.Trk.LeafCert.Holds r23_i6229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6229_c0),
    r23_i6229_final⟩
noncomputable def r23_i6230_leaf : Sausage.Trk.LeafCert := ⟨r23_i6230_box, 1, 4, false, [19096549913251], [50113430744731]⟩
theorem r23_i6230_sane : Sausage.Trk.leafSane r23_i6230_leaf = true := by decide +kernel
theorem r23_i6230_holds : Sausage.Trk.LeafCert.Holds r23_i6230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6230_c0),
    r23_i6230_final⟩
noncomputable def r23_i6231_leaf : Sausage.Trk.LeafCert := ⟨r23_i6231_box, 1, 4, false, [13753356860745], [50113430744731]⟩
theorem r23_i6231_sane : Sausage.Trk.leafSane r23_i6231_leaf = true := by decide +kernel
theorem r23_i6231_holds : Sausage.Trk.LeafCert.Holds r23_i6231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6231_c0),
    r23_i6231_final⟩
noncomputable def r23_i6232_leaf : Sausage.Trk.LeafCert := ⟨r23_i6232_box, 1, 4, false, [30062987078186], [50113430744731]⟩
theorem r23_i6232_sane : Sausage.Trk.leafSane r23_i6232_leaf = true := by decide +kernel
theorem r23_i6232_holds : Sausage.Trk.LeafCert.Holds r23_i6232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6232_c0),
    r23_i6232_final⟩
noncomputable def r23_i6233_leaf : Sausage.Trk.LeafCert := ⟨r23_i6233_box, 1, 8, false, [600713971194279, 183431044843103, 102035285320107, 70754040444505], [68209947402551, 577752188225550, 862076602637940, 1127009038302856]⟩
theorem r23_i6233_sane : Sausage.Trk.leafSane r23_i6233_leaf = true := by decide +kernel
theorem r23_i6233_holds : Sausage.Trk.LeafCert.Holds r23_i6233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6233_c0) r23_i6233_c1) r23_i6233_c2) r23_i6233_c3),
    r23_i6233_final⟩
noncomputable def r23_i6234_leaf : Sausage.Trk.LeafCert := ⟨r23_i6234_box, 1, 8, false, [497078211318236, 178738843510320, 100558932706011, 70377290810774], [68209947402551, 578216123076730, 868107755703274, 1129328712558753]⟩
theorem r23_i6234_sane : Sausage.Trk.leafSane r23_i6234_leaf = true := by decide +kernel
theorem r23_i6234_holds : Sausage.Trk.LeafCert.Holds r23_i6234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6234_c0) r23_i6234_c1) r23_i6234_c2) r23_i6234_c3),
    r23_i6234_final⟩
noncomputable def r23_i6235_leaf : Sausage.Trk.LeafCert := ⟨r23_i6235_box, 1, 8, false, [575532008240659, 178828757077983, 100490136892517, 70379581072382], [68209947402551, 579143992779089, 878314322429224, 1135823800475267]⟩
theorem r23_i6235_sane : Sausage.Trk.leafSane r23_i6235_leaf = true := by decide +kernel
theorem r23_i6235_holds : Sausage.Trk.LeafCert.Holds r23_i6235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6235_c0) r23_i6235_c1) r23_i6235_c2) r23_i6235_c3),
    r23_i6235_final⟩
noncomputable def r23_i6236_leaf : Sausage.Trk.LeafCert := ⟨r23_i6236_box, 1, 8, false, [521997612641405, 174287003856714, 99043237033563, 70005403090220], [68209947402551, 588886624653859, 884345475494558, 1138143474731165]⟩
theorem r23_i6236_sane : Sausage.Trk.leafSane r23_i6236_leaf = true := by decide +kernel
theorem r23_i6236_holds : Sausage.Trk.LeafCert.Holds r23_i6236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6236_c0) r23_i6236_c1) r23_i6236_c2) r23_i6236_c3),
    r23_i6236_final⟩
noncomputable def r23_i6237_leaf : Sausage.Trk.LeafCert := ⟨r23_i6237_box, 1, 8, false, [458951426111728, 167373094433480, 94234578445097, 65430894301225], [68209947402551, 586045993846538, 790629428742533, 1025410097300078]⟩
theorem r23_i6237_sane : Sausage.Trk.leafSane r23_i6237_leaf = true := by decide +kernel
theorem r23_i6237_holds : Sausage.Trk.LeafCert.Holds r23_i6237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6237_c0) r23_i6237_c1) r23_i6237_c2) r23_i6237_c3),
    r23_i6237_final⟩
noncomputable def r23_i6238_leaf : Sausage.Trk.LeafCert := ⟨r23_i6238_box, 1, 4, false, [6550490403339], [50113430744731]⟩
theorem r23_i6238_sane : Sausage.Trk.leafSane r23_i6238_leaf = true := by decide +kernel
theorem r23_i6238_holds : Sausage.Trk.LeafCert.Holds r23_i6238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6238_c0),
    r23_i6238_final⟩
noncomputable def r23_i6239_leaf : Sausage.Trk.LeafCert := ⟨r23_i6239_box, 1, 4, false, [32814185033685], [50113430744731]⟩
theorem r23_i6239_sane : Sausage.Trk.leafSane r23_i6239_leaf = true := by decide +kernel
theorem r23_i6239_holds : Sausage.Trk.LeafCert.Holds r23_i6239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6239_c0),
    r23_i6239_final⟩
noncomputable def r23_i6240_leaf : Sausage.Trk.LeafCert := ⟨r23_i6240_box, 1, 4, false, [29972318069064], [50113430744731]⟩
theorem r23_i6240_sane : Sausage.Trk.leafSane r23_i6240_leaf = true := by decide +kernel
theorem r23_i6240_holds : Sausage.Trk.LeafCert.Holds r23_i6240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6240_c0),
    r23_i6240_final⟩
noncomputable def r23_i6241_leaf : Sausage.Trk.LeafCert := ⟨r23_i6241_box, 1, 4, false, [3468575064431], [50113430744731]⟩
theorem r23_i6241_sane : Sausage.Trk.leafSane r23_i6241_leaf = true := by decide +kernel
theorem r23_i6241_holds : Sausage.Trk.LeafCert.Holds r23_i6241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6241_c0),
    r23_i6241_final⟩
noncomputable def r23_i6242_leaf : Sausage.Trk.LeafCert := ⟨r23_i6242_box, 1, 4, false, [11620722324520], [50113430744731]⟩
theorem r23_i6242_sane : Sausage.Trk.leafSane r23_i6242_leaf = true := by decide +kernel
theorem r23_i6242_holds : Sausage.Trk.LeafCert.Holds r23_i6242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6242_c0),
    r23_i6242_final⟩
noncomputable def r23_i6243_leaf : Sausage.Trk.LeafCert := ⟨r23_i6243_box, 1, 4, false, [6423652611386], [50113430744731]⟩
theorem r23_i6243_sane : Sausage.Trk.leafSane r23_i6243_leaf = true := by decide +kernel
theorem r23_i6243_holds : Sausage.Trk.LeafCert.Holds r23_i6243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6243_c0),
    r23_i6243_final⟩
noncomputable def r23_i6244_leaf : Sausage.Trk.LeafCert := ⟨r23_i6244_box, 1, 4, false, [18336607961631], [50113430744731]⟩
theorem r23_i6244_sane : Sausage.Trk.leafSane r23_i6244_leaf = true := by decide +kernel
theorem r23_i6244_holds : Sausage.Trk.LeafCert.Holds r23_i6244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6244_c0),
    r23_i6244_final⟩
noncomputable def r23_i6245_leaf : Sausage.Trk.LeafCert := ⟨r23_i6245_box, 1, 4, false, [28982917116392], [44720543913792]⟩
theorem r23_i6245_sane : Sausage.Trk.leafSane r23_i6245_leaf = true := by decide +kernel
theorem r23_i6245_holds : Sausage.Trk.LeafCert.Holds r23_i6245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6245_c0),
    r23_i6245_final⟩
noncomputable def r23_i6246_leaf : Sausage.Trk.LeafCert := ⟨r23_i6246_box, 1, 4, false, [20076946202510], [44720543913792]⟩
theorem r23_i6246_sane : Sausage.Trk.leafSane r23_i6246_leaf = true := by decide +kernel
theorem r23_i6246_holds : Sausage.Trk.LeafCert.Holds r23_i6246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6246_c0),
    r23_i6246_final⟩
noncomputable def r23_i6247_leaf : Sausage.Trk.LeafCert := ⟨r23_i6247_box, 1, 4, false, [37900780002565], [44720543913792]⟩
theorem r23_i6247_sane : Sausage.Trk.leafSane r23_i6247_leaf = true := by decide +kernel
theorem r23_i6247_holds : Sausage.Trk.LeafCert.Holds r23_i6247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6247_c0),
    r23_i6247_final⟩
noncomputable def r23_i6248_leaf : Sausage.Trk.LeafCert := ⟨r23_i6248_box, 1, 4, false, [26862872455922], [44720543913792]⟩
theorem r23_i6248_sane : Sausage.Trk.leafSane r23_i6248_leaf = true := by decide +kernel
theorem r23_i6248_holds : Sausage.Trk.LeafCert.Holds r23_i6248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6248_c0),
    r23_i6248_final⟩
noncomputable def r23_i6249_leaf : Sausage.Trk.LeafCert := ⟨r23_i6249_box, 1, 4, false, [44919746308491], [44720543913792]⟩
theorem r23_i6249_sane : Sausage.Trk.leafSane r23_i6249_leaf = true := by decide +kernel
theorem r23_i6249_holds : Sausage.Trk.LeafCert.Holds r23_i6249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6249_c0),
    r23_i6249_final⟩
noncomputable def r23_i6250_leaf : Sausage.Trk.LeafCert := ⟨r23_i6250_box, 1, 8, false, [636284219754166, 198626590496105, 109981560327652, 76072290208202], [60869629215995, 523586077690560, 809948555683715, 1052771918061932]⟩
theorem r23_i6250_sane : Sausage.Trk.leafSane r23_i6250_leaf = true := by decide +kernel
theorem r23_i6250_holds : Sausage.Trk.LeafCert.Holds r23_i6250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6250_c0) r23_i6250_c1) r23_i6250_c2) r23_i6250_c3),
    r23_i6250_final⟩
noncomputable def r23_i6251_leaf : Sausage.Trk.LeafCert := ⟨r23_i6251_box, 1, 8, false, [539816996788139, 193769571232419, 108465499114263, 75687633947300], [60869629215995, 529795507172788, 815331584117782, 1054842313613496]⟩
theorem r23_i6251_sane : Sausage.Trk.leafSane r23_i6251_leaf = true := by decide +kernel
theorem r23_i6251_holds : Sausage.Trk.LeafCert.Holds r23_i6251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6251_c0) r23_i6251_c1) r23_i6251_c2) r23_i6251_c3),
    r23_i6251_final⟩
noncomputable def r23_i6252_leaf : Sausage.Trk.LeafCert := ⟨r23_i6252_box, 1, 4, false, [8096521217609], [42253034269025]⟩
theorem r23_i6252_sane : Sausage.Trk.leafSane r23_i6252_leaf = true := by decide +kernel
theorem r23_i6252_holds : Sausage.Trk.LeafCert.Holds r23_i6252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6252_c0),
    r23_i6252_final⟩
noncomputable def r23_i6253_leaf : Sausage.Trk.LeafCert := ⟨r23_i6253_box, 1, 4, false, [702337788319], [37284084945270]⟩
theorem r23_i6253_sane : Sausage.Trk.leafSane r23_i6253_leaf = true := by decide +kernel
theorem r23_i6253_holds : Sausage.Trk.LeafCert.Holds r23_i6253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6253_c0),
    r23_i6253_final⟩
noncomputable def r23_i6254_leaf : Sausage.Trk.LeafCert := ⟨r23_i6254_box, 1, 4, false, [7300626788431], [44720543913792]⟩
theorem r23_i6254_sane : Sausage.Trk.leafSane r23_i6254_leaf = true := by decide +kernel
theorem r23_i6254_holds : Sausage.Trk.LeafCert.Holds r23_i6254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6254_c0),
    r23_i6254_final⟩
noncomputable def r23_i6255_leaf : Sausage.Trk.LeafCert := ⟨r23_i6255_box, 1, 4, false, [28824563785191], [44720543913792]⟩
theorem r23_i6255_sane : Sausage.Trk.leafSane r23_i6255_leaf = true := by decide +kernel
theorem r23_i6255_holds : Sausage.Trk.LeafCert.Holds r23_i6255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6255_c0),
    r23_i6255_final⟩
noncomputable def r23_i6256_leaf : Sausage.Trk.LeafCert := ⟨r23_i6256_box, 1, 4, false, [47985018835529], [44720543913792]⟩
theorem r23_i6256_sane : Sausage.Trk.leafSane r23_i6256_leaf = true := by decide +kernel
theorem r23_i6256_holds : Sausage.Trk.LeafCert.Holds r23_i6256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6256_c0),
    r23_i6256_final⟩
noncomputable def r23_i6257_leaf : Sausage.Trk.LeafCert := ⟨r23_i6257_box, 1, 4, false, [42029806553416], [44720543913792]⟩
theorem r23_i6257_sane : Sausage.Trk.leafSane r23_i6257_leaf = true := by decide +kernel
theorem r23_i6257_holds : Sausage.Trk.LeafCert.Holds r23_i6257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6257_c0),
    r23_i6257_final⟩
noncomputable def r23_i6258_leaf : Sausage.Trk.LeafCert := ⟨r23_i6258_box, 1, 4, false, [25760152920329], [44720543913792]⟩
theorem r23_i6258_sane : Sausage.Trk.leafSane r23_i6258_leaf = true := by decide +kernel
theorem r23_i6258_holds : Sausage.Trk.LeafCert.Holds r23_i6258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6258_c0),
    r23_i6258_final⟩
noncomputable def r23_i6259_leaf : Sausage.Trk.LeafCert := ⟨r23_i6259_box, 1, 4, false, [29409343418618], [44720543913792]⟩
theorem r23_i6259_sane : Sausage.Trk.leafSane r23_i6259_leaf = true := by decide +kernel
theorem r23_i6259_holds : Sausage.Trk.LeafCert.Holds r23_i6259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6259_c0),
    r23_i6259_final⟩
noncomputable def r23_i6260_leaf : Sausage.Trk.LeafCert := ⟨r23_i6260_box, 1, 4, false, [31323491488050], [44720543913792]⟩
theorem r23_i6260_sane : Sausage.Trk.leafSane r23_i6260_leaf = true := by decide +kernel
theorem r23_i6260_holds : Sausage.Trk.LeafCert.Holds r23_i6260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6260_c0),
    r23_i6260_final⟩
noncomputable def r23_i6261_leaf : Sausage.Trk.LeafCert := ⟨r23_i6261_box, 1, 4, false, [37475772372617], [50113430744731]⟩
theorem r23_i6261_sane : Sausage.Trk.leafSane r23_i6261_leaf = true := by decide +kernel
theorem r23_i6261_holds : Sausage.Trk.LeafCert.Holds r23_i6261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6261_c0),
    r23_i6261_final⟩
noncomputable def r23_i6262_leaf : Sausage.Trk.LeafCert := ⟨r23_i6262_box, 1, 4, false, [28539136621401], [50113430744731]⟩
theorem r23_i6262_sane : Sausage.Trk.leafSane r23_i6262_leaf = true := by decide +kernel
theorem r23_i6262_holds : Sausage.Trk.LeafCert.Holds r23_i6262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6262_c0),
    r23_i6262_final⟩
noncomputable def r23_i6263_leaf : Sausage.Trk.LeafCert := ⟨r23_i6263_box, 1, 4, false, [46276564331322], [50113430744731]⟩
theorem r23_i6263_sane : Sausage.Trk.leafSane r23_i6263_leaf = true := by decide +kernel
theorem r23_i6263_holds : Sausage.Trk.LeafCert.Holds r23_i6263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6263_c0),
    r23_i6263_final⟩
noncomputable def r23_i6264_leaf : Sausage.Trk.LeafCert := ⟨r23_i6264_box, 1, 4, false, [39047390763175], [50113430744731]⟩
theorem r23_i6264_sane : Sausage.Trk.leafSane r23_i6264_leaf = true := by decide +kernel
theorem r23_i6264_holds : Sausage.Trk.LeafCert.Holds r23_i6264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6264_c0),
    r23_i6264_final⟩
noncomputable def r23_i6265_leaf : Sausage.Trk.LeafCert := ⟨r23_i6265_box, 1, 4, false, [57801728545011], [50113430744731]⟩
theorem r23_i6265_sane : Sausage.Trk.leafSane r23_i6265_leaf = true := by decide +kernel
theorem r23_i6265_holds : Sausage.Trk.LeafCert.Holds r23_i6265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6265_c0),
    r23_i6265_final⟩
noncomputable def r23_i6266_leaf : Sausage.Trk.LeafCert := ⟨r23_i6266_box, 1, 4, false, [58040250472261], [50113430744731]⟩
theorem r23_i6266_sane : Sausage.Trk.leafSane r23_i6266_leaf = true := by decide +kernel
theorem r23_i6266_holds : Sausage.Trk.LeafCert.Holds r23_i6266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6266_c0),
    r23_i6266_final⟩
noncomputable def r23_i6267_leaf : Sausage.Trk.LeafCert := ⟨r23_i6267_box, 1, 8, false, [711620937984759, 184910209682486, 102262461740369, 70814758205265], [68209947402551, 764467896498949, 1075400861836677, 1428083417633766]⟩
theorem r23_i6267_sane : Sausage.Trk.leafSane r23_i6267_leaf = true := by decide +kernel
theorem r23_i6267_holds : Sausage.Trk.LeafCert.Holds r23_i6267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6267_c0) r23_i6267_c1) r23_i6267_c2) r23_i6267_c3),
    r23_i6267_final⟩
noncomputable def r23_i6268_leaf : Sausage.Trk.LeafCert := ⟨r23_i6268_box, 1, 8, false, [598796485871024, 180108909786254, 100769149033218, 70436386757605], [68209947402551, 785344964802028, 1088854972520884, 1437826049508537]⟩
theorem r23_i6268_sane : Sausage.Trk.leafSane r23_i6268_leaf = true := by decide +kernel
theorem r23_i6268_holds : Sausage.Trk.LeafCert.Holds r23_i6268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6268_c0) r23_i6268_c1) r23_i6268_c2) r23_i6268_c3),
    r23_i6268_final⟩
noncomputable def r23_i6269_leaf : Sausage.Trk.LeafCert := ⟨r23_i6269_box, 1, 4, false, [13848999883546], [50113430744731]⟩
theorem r23_i6269_sane : Sausage.Trk.leafSane r23_i6269_leaf = true := by decide +kernel
theorem r23_i6269_holds : Sausage.Trk.LeafCert.Holds r23_i6269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6269_c0),
    r23_i6269_final⟩
noncomputable def r23_i6270_leaf : Sausage.Trk.LeafCert := ⟨r23_i6270_box, 1, 4, false, [5041947742626], [50113430744731]⟩
theorem r23_i6270_sane : Sausage.Trk.leafSane r23_i6270_leaf = true := by decide +kernel
theorem r23_i6270_holds : Sausage.Trk.LeafCert.Holds r23_i6270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6270_c0),
    r23_i6270_final⟩
noncomputable def r23_i6271_leaf : Sausage.Trk.LeafCert := ⟨r23_i6271_box, 1, 4, false, [23776982646117], [50113430744731]⟩
theorem r23_i6271_sane : Sausage.Trk.leafSane r23_i6271_leaf = true := by decide +kernel
theorem r23_i6271_holds : Sausage.Trk.LeafCert.Holds r23_i6271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6271_c0),
    r23_i6271_final⟩
noncomputable def r23_i6272_leaf : Sausage.Trk.LeafCert := ⟨r23_i6272_box, 1, 4, false, [33226650029083], [50113430744731]⟩
theorem r23_i6272_sane : Sausage.Trk.leafSane r23_i6272_leaf = true := by decide +kernel
theorem r23_i6272_holds : Sausage.Trk.LeafCert.Holds r23_i6272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6272_c0),
    r23_i6272_final⟩
noncomputable def r23_i6273_leaf : Sausage.Trk.LeafCert := ⟨r23_i6273_box, 1, 4, false, [56954197878402], [50113430744731]⟩
theorem r23_i6273_sane : Sausage.Trk.leafSane r23_i6273_leaf = true := by decide +kernel
theorem r23_i6273_holds : Sausage.Trk.LeafCert.Holds r23_i6273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6273_c0),
    r23_i6273_final⟩
noncomputable def r23_i6274_leaf : Sausage.Trk.LeafCert := ⟨r23_i6274_box, 1, 4, false, [50182326603457], [50113430744731]⟩
theorem r23_i6274_sane : Sausage.Trk.leafSane r23_i6274_leaf = true := by decide +kernel
theorem r23_i6274_holds : Sausage.Trk.LeafCert.Holds r23_i6274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6274_c0),
    r23_i6274_final⟩
noncomputable def r23_i6275_leaf : Sausage.Trk.LeafCert := ⟨r23_i6275_box, 1, 4, false, [57481279070945], [50113430744731]⟩
theorem r23_i6275_sane : Sausage.Trk.leafSane r23_i6275_leaf = true := by decide +kernel
theorem r23_i6275_holds : Sausage.Trk.LeafCert.Holds r23_i6275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6275_c0),
    r23_i6275_final⟩
noncomputable def r23_i6276_leaf : Sausage.Trk.LeafCert := ⟨r23_i6276_box, 1, 4, false, [51144782519157], [50113430744731]⟩
theorem r23_i6276_sane : Sausage.Trk.leafSane r23_i6276_leaf = true := by decide +kernel
theorem r23_i6276_holds : Sausage.Trk.LeafCert.Holds r23_i6276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6276_c0),
    r23_i6276_final⟩
noncomputable def r23_i6277_leaf : Sausage.Trk.LeafCert := ⟨r23_i6277_box, 1, 4, false, [62453886184128], [50113430744731]⟩
theorem r23_i6277_sane : Sausage.Trk.leafSane r23_i6277_leaf = true := by decide +kernel
theorem r23_i6277_holds : Sausage.Trk.LeafCert.Holds r23_i6277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6277_c0),
    r23_i6277_final⟩
noncomputable def r23_i6278_leaf : Sausage.Trk.LeafCert := ⟨r23_i6278_box, 1, 4, false, [59862485791550], [50113430744731]⟩
theorem r23_i6278_sane : Sausage.Trk.leafSane r23_i6278_leaf = true := by decide +kernel
theorem r23_i6278_holds : Sausage.Trk.LeafCert.Holds r23_i6278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6278_c0),
    r23_i6278_final⟩
noncomputable def r23_i6279_leaf : Sausage.Trk.LeafCert := ⟨r23_i6279_box, 1, 4, false, [23691193163458], [50113430744731]⟩
theorem r23_i6279_sane : Sausage.Trk.leafSane r23_i6279_leaf = true := by decide +kernel
theorem r23_i6279_holds : Sausage.Trk.LeafCert.Holds r23_i6279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6279_c0),
    r23_i6279_final⟩
noncomputable def r23_i6280_leaf : Sausage.Trk.LeafCert := ⟨r23_i6280_box, 1, 4, false, [15159354434143], [50113430744731]⟩
theorem r23_i6280_sane : Sausage.Trk.leafSane r23_i6280_leaf = true := by decide +kernel
theorem r23_i6280_holds : Sausage.Trk.LeafCert.Holds r23_i6280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6280_c0),
    r23_i6280_final⟩
noncomputable def r23_i6281_leaf : Sausage.Trk.LeafCert := ⟨r23_i6281_box, 1, 4, false, [32272781285699], [50113430744731]⟩
theorem r23_i6281_sane : Sausage.Trk.leafSane r23_i6281_leaf = true := by decide +kernel
theorem r23_i6281_holds : Sausage.Trk.LeafCert.Holds r23_i6281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6281_c0),
    r23_i6281_final⟩
noncomputable def r23_i6282_leaf : Sausage.Trk.LeafCert := ⟨r23_i6282_box, 1, 4, false, [25534915330977], [50113430744731]⟩
theorem r23_i6282_sane : Sausage.Trk.leafSane r23_i6282_leaf = true := by decide +kernel
theorem r23_i6282_holds : Sausage.Trk.LeafCert.Holds r23_i6282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6282_c0),
    r23_i6282_final⟩
noncomputable def r23_i6283_leaf : Sausage.Trk.LeafCert := ⟨r23_i6283_box, 1, 4, false, [45302814750503], [50113430744731]⟩
theorem r23_i6283_sane : Sausage.Trk.leafSane r23_i6283_leaf = true := by decide +kernel
theorem r23_i6283_holds : Sausage.Trk.LeafCert.Holds r23_i6283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6283_c0),
    r23_i6283_final⟩
noncomputable def r23_i6284_leaf : Sausage.Trk.LeafCert := ⟨r23_i6284_box, 1, 4, false, [46219091999156], [50113430744731]⟩
theorem r23_i6284_sane : Sausage.Trk.leafSane r23_i6284_leaf = true := by decide +kernel
theorem r23_i6284_holds : Sausage.Trk.LeafCert.Holds r23_i6284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6284_c0),
    r23_i6284_final⟩
noncomputable def r23_i6285_leaf : Sausage.Trk.LeafCert := ⟨r23_i6285_box, 1, 4, false, [60753935986434], [44720543913792]⟩
theorem r23_i6285_sane : Sausage.Trk.leafSane r23_i6285_leaf = true := by decide +kernel
theorem r23_i6285_holds : Sausage.Trk.LeafCert.Holds r23_i6285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6285_c0),
    r23_i6285_final⟩
noncomputable def r23_i6286_leaf : Sausage.Trk.LeafCert := ⟨r23_i6286_box, 1, 4, false, [52404032381465], [44720543913792]⟩
theorem r23_i6286_sane : Sausage.Trk.leafSane r23_i6286_leaf = true := by decide +kernel
theorem r23_i6286_holds : Sausage.Trk.LeafCert.Holds r23_i6286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6286_c0),
    r23_i6286_final⟩
noncomputable def r23_i6287_leaf : Sausage.Trk.LeafCert := ⟨r23_i6287_box, 1, 4, false, [66416661509278], [44720543913792]⟩
theorem r23_i6287_sane : Sausage.Trk.leafSane r23_i6287_leaf = true := by decide +kernel
theorem r23_i6287_holds : Sausage.Trk.LeafCert.Holds r23_i6287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6287_c0),
    r23_i6287_final⟩
noncomputable def r23_i6288_leaf : Sausage.Trk.LeafCert := ⟨r23_i6288_box, 1, 4, false, [59538668884301], [44720543913792]⟩
theorem r23_i6288_sane : Sausage.Trk.leafSane r23_i6288_leaf = true := by decide +kernel
theorem r23_i6288_holds : Sausage.Trk.LeafCert.Holds r23_i6288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6288_c0),
    r23_i6288_final⟩
noncomputable def r23_i6289_leaf : Sausage.Trk.LeafCert := ⟨r23_i6289_box, 1, 4, false, [76720732887712], [44720543913792]⟩
theorem r23_i6289_sane : Sausage.Trk.leafSane r23_i6289_leaf = true := by decide +kernel
theorem r23_i6289_holds : Sausage.Trk.LeafCert.Holds r23_i6289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6289_c0),
    r23_i6289_final⟩
noncomputable def r23_i6290_leaf : Sausage.Trk.LeafCert := ⟨r23_i6290_box, 1, 4, false, [76480325246740], [44720543913792]⟩
theorem r23_i6290_sane : Sausage.Trk.leafSane r23_i6290_leaf = true := by decide +kernel
theorem r23_i6290_holds : Sausage.Trk.LeafCert.Holds r23_i6290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6290_c0),
    r23_i6290_final⟩
noncomputable def r23_i6291_leaf : Sausage.Trk.LeafCert := ⟨r23_i6291_box, 1, 4, false, [20471263742233], [44720543913792]⟩
theorem r23_i6291_sane : Sausage.Trk.leafSane r23_i6291_leaf = true := by decide +kernel
theorem r23_i6291_holds : Sausage.Trk.LeafCert.Holds r23_i6291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6291_c0),
    r23_i6291_final⟩
noncomputable def r23_i6292_leaf : Sausage.Trk.LeafCert := ⟨r23_i6292_box, 1, 4, false, [11518431025467], [44720543913792]⟩
theorem r23_i6292_sane : Sausage.Trk.leafSane r23_i6292_leaf = true := by decide +kernel
theorem r23_i6292_holds : Sausage.Trk.LeafCert.Holds r23_i6292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6292_c0),
    r23_i6292_final⟩
noncomputable def r23_i6293_leaf : Sausage.Trk.LeafCert := ⟨r23_i6293_box, 1, 4, false, [36244271441259], [44720543913792]⟩
theorem r23_i6293_sane : Sausage.Trk.leafSane r23_i6293_leaf = true := by decide +kernel
theorem r23_i6293_holds : Sausage.Trk.LeafCert.Holds r23_i6293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6293_c0),
    r23_i6293_final⟩
noncomputable def r23_i6294_leaf : Sausage.Trk.LeafCert := ⟨r23_i6294_box, 1, 4, false, [28086448583337], [44720543913792]⟩
theorem r23_i6294_sane : Sausage.Trk.leafSane r23_i6294_leaf = true := by decide +kernel
theorem r23_i6294_holds : Sausage.Trk.LeafCert.Holds r23_i6294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6294_c0),
    r23_i6294_final⟩
noncomputable def r23_i6295_leaf : Sausage.Trk.LeafCert := ⟨r23_i6295_box, 1, 4, false, [45886096256339], [44720543913792]⟩
theorem r23_i6295_sane : Sausage.Trk.leafSane r23_i6295_leaf = true := by decide +kernel
theorem r23_i6295_holds : Sausage.Trk.LeafCert.Holds r23_i6295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6295_c0),
    r23_i6295_final⟩
noncomputable def r23_i6296_leaf : Sausage.Trk.LeafCert := ⟨r23_i6296_box, 1, 4, false, [52171698336770], [44720543913792]⟩
theorem r23_i6296_sane : Sausage.Trk.leafSane r23_i6296_leaf = true := by decide +kernel
theorem r23_i6296_holds : Sausage.Trk.LeafCert.Holds r23_i6296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6296_c0),
    r23_i6296_final⟩
noncomputable def r23_i6297_leaf : Sausage.Trk.LeafCert := ⟨r23_i6297_box, 1, 4, false, [75766837146086], [44720543913792]⟩
theorem r23_i6297_sane : Sausage.Trk.leafSane r23_i6297_leaf = true := by decide +kernel
theorem r23_i6297_holds : Sausage.Trk.LeafCert.Holds r23_i6297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6297_c0),
    r23_i6297_final⟩
noncomputable def r23_i6298_leaf : Sausage.Trk.LeafCert := ⟨r23_i6298_box, 1, 4, false, [69435447601227], [44720543913792]⟩
theorem r23_i6298_sane : Sausage.Trk.leafSane r23_i6298_leaf = true := by decide +kernel
theorem r23_i6298_holds : Sausage.Trk.LeafCert.Holds r23_i6298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6298_c0),
    r23_i6298_final⟩
noncomputable def r23_i6299_leaf : Sausage.Trk.LeafCert := ⟨r23_i6299_box, 1, 4, false, [75826960474489], [44720543913792]⟩
theorem r23_i6299_sane : Sausage.Trk.leafSane r23_i6299_leaf = true := by decide +kernel
theorem r23_i6299_holds : Sausage.Trk.LeafCert.Holds r23_i6299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6299_c0),
    r23_i6299_final⟩
noncomputable def r23_i6300_leaf : Sausage.Trk.LeafCert := ⟨r23_i6300_box, 1, 4, false, [69764401181383], [44720543913792]⟩
theorem r23_i6300_sane : Sausage.Trk.leafSane r23_i6300_leaf = true := by decide +kernel
theorem r23_i6300_holds : Sausage.Trk.LeafCert.Holds r23_i6300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6300_c0),
    r23_i6300_final⟩
noncomputable def r23_i6301_leaf : Sausage.Trk.LeafCert := ⟨r23_i6301_box, 1, 4, false, [75910174306829], [44720543913792]⟩
theorem r23_i6301_sane : Sausage.Trk.leafSane r23_i6301_leaf = true := by decide +kernel
theorem r23_i6301_holds : Sausage.Trk.LeafCert.Holds r23_i6301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6301_c0),
    r23_i6301_final⟩
noncomputable def r23_i6302_leaf : Sausage.Trk.LeafCert := ⟨r23_i6302_box, 1, 4, false, [72640782840473], [44720543913792]⟩
theorem r23_i6302_sane : Sausage.Trk.leafSane r23_i6302_leaf = true := by decide +kernel
theorem r23_i6302_holds : Sausage.Trk.LeafCert.Holds r23_i6302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6302_c0),
    r23_i6302_final⟩
noncomputable def r23_i6303_leaf : Sausage.Trk.LeafCert := ⟨r23_i6303_box, 1, 4, false, [45793741092869], [44720543913792]⟩
theorem r23_i6303_sane : Sausage.Trk.leafSane r23_i6303_leaf = true := by decide +kernel
theorem r23_i6303_holds : Sausage.Trk.LeafCert.Holds r23_i6303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6303_c0),
    r23_i6303_final⟩
noncomputable def r23_i6304_leaf : Sausage.Trk.LeafCert := ⟨r23_i6304_box, 1, 4, false, [37802249455375], [44720543913792]⟩
theorem r23_i6304_sane : Sausage.Trk.leafSane r23_i6304_leaf = true := by decide +kernel
theorem r23_i6304_holds : Sausage.Trk.LeafCert.Holds r23_i6304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6304_c0),
    r23_i6304_final⟩
noncomputable def r23_i6305_leaf : Sausage.Trk.LeafCert := ⟨r23_i6305_box, 1, 4, false, [51166562774164], [44720543913792]⟩
theorem r23_i6305_sane : Sausage.Trk.leafSane r23_i6305_leaf = true := by decide +kernel
theorem r23_i6305_holds : Sausage.Trk.LeafCert.Holds r23_i6305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6305_c0),
    r23_i6305_final⟩
noncomputable def r23_i6306_leaf : Sausage.Trk.LeafCert := ⟨r23_i6306_box, 1, 4, false, [44740724369738], [44720543913792]⟩
theorem r23_i6306_sane : Sausage.Trk.leafSane r23_i6306_leaf = true := by decide +kernel
theorem r23_i6306_holds : Sausage.Trk.LeafCert.Holds r23_i6306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6306_c0),
    r23_i6306_final⟩
noncomputable def r23_i6307_leaf : Sausage.Trk.LeafCert := ⟨r23_i6307_box, 1, 4, false, [63157455889324], [44720543913792]⟩
theorem r23_i6307_sane : Sausage.Trk.leafSane r23_i6307_leaf = true := by decide +kernel
theorem r23_i6307_holds : Sausage.Trk.LeafCert.Holds r23_i6307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6307_c0),
    r23_i6307_final⟩
noncomputable def r23_i6308_leaf : Sausage.Trk.LeafCert := ⟨r23_i6308_box, 1, 4, false, [63622078037150], [44720543913792]⟩
theorem r23_i6308_sane : Sausage.Trk.leafSane r23_i6308_leaf = true := by decide +kernel
theorem r23_i6308_holds : Sausage.Trk.LeafCert.Holds r23_i6308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6308_c0),
    r23_i6308_final⟩
noncomputable def r23_i6309_leaf : Sausage.Trk.LeafCert := ⟨r23_i6309_box, 1, 4, false, [21371642863045], [50113430744731]⟩
theorem r23_i6309_sane : Sausage.Trk.leafSane r23_i6309_leaf = true := by decide +kernel
theorem r23_i6309_holds : Sausage.Trk.LeafCert.Holds r23_i6309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6309_c0),
    r23_i6309_final⟩
noncomputable def s7_117_leaves : List Sausage.Trk.LeafCert := [r23_i6151_leaf, r23_i6152_leaf, r23_i6153_leaf, r23_i6154_leaf, r23_i6155_leaf, r23_i6156_leaf, r23_i6157_leaf, r23_i6158_leaf, r23_i6159_leaf, r23_i6160_leaf, r23_i6161_leaf, r23_i6162_leaf, r23_i6163_leaf, r23_i6164_leaf, r23_i6165_leaf, r23_i6166_leaf, r23_i6167_leaf, r23_i6168_leaf, r23_i6169_leaf, r23_i6170_leaf, r23_i6171_leaf, r23_i6172_leaf, r23_i6173_leaf, r23_i6174_leaf, r23_i6175_leaf, r23_i6176_leaf, r23_i6177_leaf, r23_i6178_leaf, r23_i6179_leaf, r23_i6180_leaf, r23_i6181_leaf, r23_i6182_leaf, r23_i6183_leaf, r23_i6184_leaf, r23_i6185_leaf, r23_i6186_leaf, r23_i6187_leaf, r23_i6188_leaf, r23_i6189_leaf, r23_i6190_leaf, r23_i6191_leaf, r23_i6192_leaf, r23_i6193_leaf, r23_i6194_leaf, r23_i6195_leaf, r23_i6196_leaf, r23_i6197_leaf, r23_i6198_leaf, r23_i6199_leaf, r23_i6200_leaf, r23_i6201_leaf, r23_i6202_leaf, r23_i6203_leaf, r23_i6204_leaf, r23_i6205_leaf, r23_i6206_leaf, r23_i6207_leaf, r23_i6208_leaf, r23_i6209_leaf, r23_i6210_leaf, r23_i6211_leaf, r23_i6212_leaf, r23_i6213_leaf, r23_i6214_leaf, r23_i6215_leaf, r23_i6216_leaf, r23_i6217_leaf, r23_i6218_leaf, r23_i6219_leaf, r23_i6220_leaf, r23_i6221_leaf, r23_i6222_leaf, r23_i6223_leaf, r23_i6224_leaf, r23_i6225_leaf, r23_i6226_leaf, r23_i6227_leaf, r23_i6228_leaf, r23_i6229_leaf, r23_i6230_leaf, r23_i6231_leaf, r23_i6232_leaf, r23_i6233_leaf, r23_i6234_leaf, r23_i6235_leaf, r23_i6236_leaf, r23_i6237_leaf, r23_i6238_leaf, r23_i6239_leaf, r23_i6240_leaf, r23_i6241_leaf, r23_i6242_leaf, r23_i6243_leaf, r23_i6244_leaf, r23_i6245_leaf, r23_i6246_leaf, r23_i6247_leaf, r23_i6248_leaf, r23_i6249_leaf, r23_i6250_leaf, r23_i6251_leaf, r23_i6252_leaf, r23_i6253_leaf, r23_i6254_leaf, r23_i6255_leaf, r23_i6256_leaf, r23_i6257_leaf, r23_i6258_leaf, r23_i6259_leaf, r23_i6260_leaf, r23_i6261_leaf, r23_i6262_leaf, r23_i6263_leaf, r23_i6264_leaf, r23_i6265_leaf, r23_i6266_leaf, r23_i6267_leaf, r23_i6268_leaf, r23_i6269_leaf, r23_i6270_leaf, r23_i6271_leaf, r23_i6272_leaf, r23_i6273_leaf, r23_i6274_leaf, r23_i6275_leaf, r23_i6276_leaf, r23_i6277_leaf, r23_i6278_leaf, r23_i6279_leaf, r23_i6280_leaf, r23_i6281_leaf, r23_i6282_leaf, r23_i6283_leaf, r23_i6284_leaf, r23_i6285_leaf, r23_i6286_leaf, r23_i6287_leaf, r23_i6288_leaf, r23_i6289_leaf, r23_i6290_leaf, r23_i6291_leaf, r23_i6292_leaf, r23_i6293_leaf, r23_i6294_leaf, r23_i6295_leaf, r23_i6296_leaf, r23_i6297_leaf, r23_i6298_leaf, r23_i6299_leaf, r23_i6300_leaf, r23_i6301_leaf, r23_i6302_leaf, r23_i6303_leaf, r23_i6304_leaf, r23_i6305_leaf, r23_i6306_leaf, r23_i6307_leaf, r23_i6308_leaf, r23_i6309_leaf]
theorem s7_117_holds : ∀ L ∈ s7_117_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r23_i6151_holds (Sausage.Trk.holds_cons r23_i6152_holds (Sausage.Trk.holds_cons r23_i6153_holds (Sausage.Trk.holds_cons r23_i6154_holds (Sausage.Trk.holds_cons r23_i6155_holds (Sausage.Trk.holds_cons r23_i6156_holds (Sausage.Trk.holds_cons r23_i6157_holds (Sausage.Trk.holds_cons r23_i6158_holds (Sausage.Trk.holds_cons r23_i6159_holds (Sausage.Trk.holds_cons r23_i6160_holds (Sausage.Trk.holds_cons r23_i6161_holds (Sausage.Trk.holds_cons r23_i6162_holds (Sausage.Trk.holds_cons r23_i6163_holds (Sausage.Trk.holds_cons r23_i6164_holds (Sausage.Trk.holds_cons r23_i6165_holds (Sausage.Trk.holds_cons r23_i6166_holds (Sausage.Trk.holds_cons r23_i6167_holds (Sausage.Trk.holds_cons r23_i6168_holds (Sausage.Trk.holds_cons r23_i6169_holds (Sausage.Trk.holds_cons r23_i6170_holds (Sausage.Trk.holds_cons r23_i6171_holds (Sausage.Trk.holds_cons r23_i6172_holds (Sausage.Trk.holds_cons r23_i6173_holds (Sausage.Trk.holds_cons r23_i6174_holds (Sausage.Trk.holds_cons r23_i6175_holds (Sausage.Trk.holds_cons r23_i6176_holds (Sausage.Trk.holds_cons r23_i6177_holds (Sausage.Trk.holds_cons r23_i6178_holds (Sausage.Trk.holds_cons r23_i6179_holds (Sausage.Trk.holds_cons r23_i6180_holds (Sausage.Trk.holds_cons r23_i6181_holds (Sausage.Trk.holds_cons r23_i6182_holds (Sausage.Trk.holds_cons r23_i6183_holds (Sausage.Trk.holds_cons r23_i6184_holds (Sausage.Trk.holds_cons r23_i6185_holds (Sausage.Trk.holds_cons r23_i6186_holds (Sausage.Trk.holds_cons r23_i6187_holds (Sausage.Trk.holds_cons r23_i6188_holds (Sausage.Trk.holds_cons r23_i6189_holds (Sausage.Trk.holds_cons r23_i6190_holds (Sausage.Trk.holds_cons r23_i6191_holds (Sausage.Trk.holds_cons r23_i6192_holds (Sausage.Trk.holds_cons r23_i6193_holds (Sausage.Trk.holds_cons r23_i6194_holds (Sausage.Trk.holds_cons r23_i6195_holds (Sausage.Trk.holds_cons r23_i6196_holds (Sausage.Trk.holds_cons r23_i6197_holds (Sausage.Trk.holds_cons r23_i6198_holds (Sausage.Trk.holds_cons r23_i6199_holds (Sausage.Trk.holds_cons r23_i6200_holds (Sausage.Trk.holds_cons r23_i6201_holds (Sausage.Trk.holds_cons r23_i6202_holds (Sausage.Trk.holds_cons r23_i6203_holds (Sausage.Trk.holds_cons r23_i6204_holds (Sausage.Trk.holds_cons r23_i6205_holds (Sausage.Trk.holds_cons r23_i6206_holds (Sausage.Trk.holds_cons r23_i6207_holds (Sausage.Trk.holds_cons r23_i6208_holds (Sausage.Trk.holds_cons r23_i6209_holds (Sausage.Trk.holds_cons r23_i6210_holds (Sausage.Trk.holds_cons r23_i6211_holds (Sausage.Trk.holds_cons r23_i6212_holds (Sausage.Trk.holds_cons r23_i6213_holds (Sausage.Trk.holds_cons r23_i6214_holds (Sausage.Trk.holds_cons r23_i6215_holds (Sausage.Trk.holds_cons r23_i6216_holds (Sausage.Trk.holds_cons r23_i6217_holds (Sausage.Trk.holds_cons r23_i6218_holds (Sausage.Trk.holds_cons r23_i6219_holds (Sausage.Trk.holds_cons r23_i6220_holds (Sausage.Trk.holds_cons r23_i6221_holds (Sausage.Trk.holds_cons r23_i6222_holds (Sausage.Trk.holds_cons r23_i6223_holds (Sausage.Trk.holds_cons r23_i6224_holds (Sausage.Trk.holds_cons r23_i6225_holds (Sausage.Trk.holds_cons r23_i6226_holds (Sausage.Trk.holds_cons r23_i6227_holds (Sausage.Trk.holds_cons r23_i6228_holds (Sausage.Trk.holds_cons r23_i6229_holds (Sausage.Trk.holds_cons r23_i6230_holds (Sausage.Trk.holds_cons r23_i6231_holds (Sausage.Trk.holds_cons r23_i6232_holds (Sausage.Trk.holds_cons r23_i6233_holds (Sausage.Trk.holds_cons r23_i6234_holds (Sausage.Trk.holds_cons r23_i6235_holds (Sausage.Trk.holds_cons r23_i6236_holds (Sausage.Trk.holds_cons r23_i6237_holds (Sausage.Trk.holds_cons r23_i6238_holds (Sausage.Trk.holds_cons r23_i6239_holds (Sausage.Trk.holds_cons r23_i6240_holds (Sausage.Trk.holds_cons r23_i6241_holds (Sausage.Trk.holds_cons r23_i6242_holds (Sausage.Trk.holds_cons r23_i6243_holds (Sausage.Trk.holds_cons r23_i6244_holds (Sausage.Trk.holds_cons r23_i6245_holds (Sausage.Trk.holds_cons r23_i6246_holds (Sausage.Trk.holds_cons r23_i6247_holds (Sausage.Trk.holds_cons r23_i6248_holds (Sausage.Trk.holds_cons r23_i6249_holds (Sausage.Trk.holds_cons r23_i6250_holds (Sausage.Trk.holds_cons r23_i6251_holds (Sausage.Trk.holds_cons r23_i6252_holds (Sausage.Trk.holds_cons r23_i6253_holds (Sausage.Trk.holds_cons r23_i6254_holds (Sausage.Trk.holds_cons r23_i6255_holds (Sausage.Trk.holds_cons r23_i6256_holds (Sausage.Trk.holds_cons r23_i6257_holds (Sausage.Trk.holds_cons r23_i6258_holds (Sausage.Trk.holds_cons r23_i6259_holds (Sausage.Trk.holds_cons r23_i6260_holds (Sausage.Trk.holds_cons r23_i6261_holds (Sausage.Trk.holds_cons r23_i6262_holds (Sausage.Trk.holds_cons r23_i6263_holds (Sausage.Trk.holds_cons r23_i6264_holds (Sausage.Trk.holds_cons r23_i6265_holds (Sausage.Trk.holds_cons r23_i6266_holds (Sausage.Trk.holds_cons r23_i6267_holds (Sausage.Trk.holds_cons r23_i6268_holds (Sausage.Trk.holds_cons r23_i6269_holds (Sausage.Trk.holds_cons r23_i6270_holds (Sausage.Trk.holds_cons r23_i6271_holds (Sausage.Trk.holds_cons r23_i6272_holds (Sausage.Trk.holds_cons r23_i6273_holds (Sausage.Trk.holds_cons r23_i6274_holds (Sausage.Trk.holds_cons r23_i6275_holds (Sausage.Trk.holds_cons r23_i6276_holds (Sausage.Trk.holds_cons r23_i6277_holds (Sausage.Trk.holds_cons r23_i6278_holds (Sausage.Trk.holds_cons r23_i6279_holds (Sausage.Trk.holds_cons r23_i6280_holds (Sausage.Trk.holds_cons r23_i6281_holds (Sausage.Trk.holds_cons r23_i6282_holds (Sausage.Trk.holds_cons r23_i6283_holds (Sausage.Trk.holds_cons r23_i6284_holds (Sausage.Trk.holds_cons r23_i6285_holds (Sausage.Trk.holds_cons r23_i6286_holds (Sausage.Trk.holds_cons r23_i6287_holds (Sausage.Trk.holds_cons r23_i6288_holds (Sausage.Trk.holds_cons r23_i6289_holds (Sausage.Trk.holds_cons r23_i6290_holds (Sausage.Trk.holds_cons r23_i6291_holds (Sausage.Trk.holds_cons r23_i6292_holds (Sausage.Trk.holds_cons r23_i6293_holds (Sausage.Trk.holds_cons r23_i6294_holds (Sausage.Trk.holds_cons r23_i6295_holds (Sausage.Trk.holds_cons r23_i6296_holds (Sausage.Trk.holds_cons r23_i6297_holds (Sausage.Trk.holds_cons r23_i6298_holds (Sausage.Trk.holds_cons r23_i6299_holds (Sausage.Trk.holds_cons r23_i6300_holds (Sausage.Trk.holds_cons r23_i6301_holds (Sausage.Trk.holds_cons r23_i6302_holds (Sausage.Trk.holds_cons r23_i6303_holds (Sausage.Trk.holds_cons r23_i6304_holds (Sausage.Trk.holds_cons r23_i6305_holds (Sausage.Trk.holds_cons r23_i6306_holds (Sausage.Trk.holds_cons r23_i6307_holds (Sausage.Trk.holds_cons r23_i6308_holds (Sausage.Trk.holds_cons r23_i6309_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
