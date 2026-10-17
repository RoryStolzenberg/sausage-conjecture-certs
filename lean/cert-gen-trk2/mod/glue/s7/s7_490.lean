-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_490: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_490.lean
import s7.s7_490
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r87_i26041_leaf : Sausage.Trk.LeafCert := ⟨r87_i26041_box, 1, 8, false, [553150707067369, 332585813854331, 191381810245397, 113473168210796], [49632417863827, 213297937854205, 348827326820738, 448367272952275]⟩
theorem r87_i26041_sane : Sausage.Trk.leafSane r87_i26041_leaf = true := by decide +kernel
theorem r87_i26041_holds : Sausage.Trk.LeafCert.Holds r87_i26041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26041_c0) r87_i26041_c1) r87_i26041_c2) r87_i26041_c3),
    r87_i26041_final⟩
noncomputable def r87_i26042_leaf : Sausage.Trk.LeafCert := ⟨r87_i26042_box, 1, 8, false, [588024074485630, 342530223335850, 188994847976017, 112869156986997], [49632417863827, 218024834793617, 348152055829393, 454894892535272]⟩
theorem r87_i26042_sane : Sausage.Trk.leafSane r87_i26042_leaf = true := by decide +kernel
theorem r87_i26042_holds : Sausage.Trk.LeafCert.Holds r87_i26042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26042_c0) r87_i26042_c1) r87_i26042_c2) r87_i26042_c3),
    r87_i26042_final⟩
noncomputable def r87_i26043_leaf : Sausage.Trk.LeafCert := ⟨r87_i26043_box, 1, 4, false, [25025243587757], [36464633532608]⟩
theorem r87_i26043_sane : Sausage.Trk.leafSane r87_i26043_leaf = true := by decide +kernel
theorem r87_i26043_holds : Sausage.Trk.LeafCert.Holds r87_i26043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26043_c0),
    r87_i26043_final⟩
noncomputable def r87_i26044_leaf : Sausage.Trk.LeafCert := ⟨r87_i26044_box, 1, 4, false, [33845447702228], [36464633532608]⟩
theorem r87_i26044_sane : Sausage.Trk.leafSane r87_i26044_leaf = true := by decide +kernel
theorem r87_i26044_holds : Sausage.Trk.LeafCert.Holds r87_i26044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26044_c0),
    r87_i26044_final⟩
noncomputable def r87_i26045_leaf : Sausage.Trk.LeafCert := ⟨r87_i26045_box, 1, 8, false, [551531380901089, 378101482079834, 242406456854153, 156998206956920], [49632417863827, 204731580081962, 279574114955988, 354641740160463]⟩
theorem r87_i26045_sane : Sausage.Trk.leafSane r87_i26045_leaf = true := by decide +kernel
theorem r87_i26045_holds : Sausage.Trk.LeafCert.Holds r87_i26045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26045_c0) r87_i26045_c1) r87_i26045_c2) r87_i26045_c3),
    r87_i26045_final⟩
noncomputable def r87_i26046_leaf : Sausage.Trk.LeafCert := ⟨r87_i26046_box, 1, 8, false, [618379263730679, 375579228176446, 243063460851041, 156066855688049], [49632417863827, 208276752786521, 289871997573994, 359537454847712]⟩
theorem r87_i26046_sane : Sausage.Trk.leafSane r87_i26046_leaf = true := by decide +kernel
theorem r87_i26046_holds : Sausage.Trk.LeafCert.Holds r87_i26046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26046_c0) r87_i26046_c1) r87_i26046_c2) r87_i26046_c3),
    r87_i26046_final⟩
noncomputable def r87_i26047_leaf : Sausage.Trk.LeafCert := ⟨r87_i26047_box, 1, 4, false, [50034104561907], [45111853727326]⟩
theorem r87_i26047_sane : Sausage.Trk.leafSane r87_i26047_leaf = true := by decide +kernel
theorem r87_i26047_holds : Sausage.Trk.LeafCert.Holds r87_i26047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26047_c0),
    r87_i26047_final⟩
noncomputable def r87_i26048_leaf : Sausage.Trk.LeafCert := ⟨r87_i26048_box, 1, 4, false, [61675533681150], [43086040753292]⟩
theorem r87_i26048_sane : Sausage.Trk.leafSane r87_i26048_leaf = true := by decide +kernel
theorem r87_i26048_holds : Sausage.Trk.LeafCert.Holds r87_i26048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26048_c0),
    r87_i26048_final⟩
noncomputable def r87_i26049_leaf : Sausage.Trk.LeafCert := ⟨r87_i26049_box, 1, 8, false, [574467343670309, 345608156413655, 191449605171638, 109722038739687], [49632417863827, 217382599573890, 352911988540423, 452451934671959]⟩
theorem r87_i26049_sane : Sausage.Trk.leafSane r87_i26049_leaf = true := by decide +kernel
theorem r87_i26049_holds : Sausage.Trk.LeafCert.Holds r87_i26049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26049_c0) r87_i26049_c1) r87_i26049_c2) r87_i26049_c3),
    r87_i26049_final⟩
noncomputable def r87_i26050_leaf : Sausage.Trk.LeafCert := ⟨r87_i26050_box, 1, 4, false, [52858375099065], [47137666701360]⟩
theorem r87_i26050_sane : Sausage.Trk.leafSane r87_i26050_leaf = true := by decide +kernel
theorem r87_i26050_holds : Sausage.Trk.LeafCert.Holds r87_i26050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26050_c0),
    r87_i26050_final⟩
noncomputable def r87_i26051_leaf : Sausage.Trk.LeafCert := ⟨r87_i26051_box, 1, 4, false, [52333521399830], [47137666701360]⟩
theorem r87_i26051_sane : Sausage.Trk.leafSane r87_i26051_leaf = true := by decide +kernel
theorem r87_i26051_holds : Sausage.Trk.LeafCert.Holds r87_i26051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26051_c0),
    r87_i26051_final⟩
noncomputable def r87_i26052_leaf : Sausage.Trk.LeafCert := ⟨r87_i26052_box, 1, 8, false, [605354973515085, 389753143275859, 245737659355778, 151748837161736], [49632417863827, 208403996392678, 283246531266705, 358314156471179]⟩
theorem r87_i26052_sane : Sausage.Trk.leafSane r87_i26052_leaf = true := by decide +kernel
theorem r87_i26052_holds : Sausage.Trk.LeafCert.Holds r87_i26052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26052_c0) r87_i26052_c1) r87_i26052_c2) r87_i26052_c3),
    r87_i26052_final⟩
noncomputable def r87_i26053_leaf : Sausage.Trk.LeafCert := ⟨r87_i26053_box, 1, 4, false, [51373020767764], [45111853727326]⟩
theorem r87_i26053_sane : Sausage.Trk.leafSane r87_i26053_leaf = true := by decide +kernel
theorem r87_i26053_holds : Sausage.Trk.LeafCert.Holds r87_i26053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26053_c0),
    r87_i26053_final⟩
noncomputable def r87_i26054_leaf : Sausage.Trk.LeafCert := ⟨r87_i26054_box, 1, 4, false, [63061886484131], [43086040753292]⟩
theorem r87_i26054_sane : Sausage.Trk.leafSane r87_i26054_leaf = true := by decide +kernel
theorem r87_i26054_holds : Sausage.Trk.LeafCert.Holds r87_i26054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26054_c0),
    r87_i26054_final⟩
noncomputable def r87_i26055_leaf : Sausage.Trk.LeafCert := ⟨r87_i26055_box, 1, 8, false, [549615703513983, 318822303560062, 175066256597376, 100847595659204], [49632417863827, 217382599573890, 352911988540423, 452451934671959]⟩
theorem r87_i26055_sane : Sausage.Trk.leafSane r87_i26055_leaf = true := by decide +kernel
theorem r87_i26055_holds : Sausage.Trk.LeafCert.Holds r87_i26055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26055_c0) r87_i26055_c1) r87_i26055_c2) r87_i26055_c3),
    r87_i26055_final⟩
noncomputable def r87_i26056_leaf : Sausage.Trk.LeafCert := ⟨r87_i26056_box, 1, 4, false, [43387147548556], [47137666701360]⟩
theorem r87_i26056_sane : Sausage.Trk.leafSane r87_i26056_leaf = true := by decide +kernel
theorem r87_i26056_holds : Sausage.Trk.LeafCert.Holds r87_i26056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26056_c0),
    r87_i26056_final⟩
noncomputable def r87_i26057_leaf : Sausage.Trk.LeafCert := ⟨r87_i26057_box, 1, 4, false, [43220291537989], [47137666701360]⟩
theorem r87_i26057_sane : Sausage.Trk.leafSane r87_i26057_leaf = true := by decide +kernel
theorem r87_i26057_holds : Sausage.Trk.LeafCert.Holds r87_i26057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26057_c0),
    r87_i26057_final⟩
noncomputable def r87_i26058_leaf : Sausage.Trk.LeafCert := ⟨r87_i26058_box, 1, 8, false, [550280308222903, 361544537373429, 225589542041925, 140103145971380], [49632417863827, 207897543149170, 282740078023196, 357807703227671]⟩
theorem r87_i26058_sane : Sausage.Trk.leafSane r87_i26058_leaf = true := by decide +kernel
theorem r87_i26058_holds : Sausage.Trk.LeafCert.Holds r87_i26058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26058_c0) r87_i26058_c1) r87_i26058_c2) r87_i26058_c3),
    r87_i26058_final⟩
noncomputable def r87_i26059_leaf : Sausage.Trk.LeafCert := ⟨r87_i26059_box, 1, 4, false, [54917576813540], [53515226064058]⟩
theorem r87_i26059_sane : Sausage.Trk.leafSane r87_i26059_leaf = true := by decide +kernel
theorem r87_i26059_holds : Sausage.Trk.LeafCert.Holds r87_i26059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26059_c0),
    r87_i26059_final⟩
noncomputable def r87_i26060_leaf : Sausage.Trk.LeafCert := ⟨r87_i26060_box, 1, 4, false, [59044150580993], [51489413090025]⟩
theorem r87_i26060_sane : Sausage.Trk.leafSane r87_i26060_leaf = true := by decide +kernel
theorem r87_i26060_holds : Sausage.Trk.LeafCert.Holds r87_i26060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26060_c0),
    r87_i26060_final⟩
noncomputable def r87_i26061_leaf : Sausage.Trk.LeafCert := ⟨r87_i26061_box, 1, 8, false, [622114063625219, 777862329979436, 451440145792145, 268744960280912], [49632417863827, 132668449417325, 198394825908200, 254217227859353]⟩
theorem r87_i26061_sane : Sausage.Trk.leafSane r87_i26061_leaf = true := by decide +kernel
theorem r87_i26061_holds : Sausage.Trk.LeafCert.Holds r87_i26061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26061_c0) r87_i26061_c1) r87_i26061_c2) r87_i26061_c3),
    r87_i26061_final⟩
noncomputable def r87_i26062_leaf : Sausage.Trk.LeafCert := ⟨r87_i26062_box, 1, 8, false, [722148221243576, 767580848372428, 446654813133010, 267058328789665], [49632417863827, 136213622121885, 197888372664692, 259112942546602]⟩
theorem r87_i26062_sane : Sausage.Trk.leafSane r87_i26062_leaf = true := by decide +kernel
theorem r87_i26062_holds : Sausage.Trk.LeafCert.Holds r87_i26062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26062_c0) r87_i26062_c1) r87_i26062_c2) r87_i26062_c3),
    r87_i26062_final⟩
noncomputable def r87_i26063_leaf : Sausage.Trk.LeafCert := ⟨r87_i26063_box, 1, 4, false, [86614407608572], [47137666701360]⟩
theorem r87_i26063_sane : Sausage.Trk.leafSane r87_i26063_leaf = true := by decide +kernel
theorem r87_i26063_holds : Sausage.Trk.LeafCert.Holds r87_i26063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26063_c0),
    r87_i26063_final⟩
noncomputable def r87_i26064_leaf : Sausage.Trk.LeafCert := ⟨r87_i26064_box, 1, 4, false, [97540443032937], [47137666701360]⟩
theorem r87_i26064_sane : Sausage.Trk.leafSane r87_i26064_leaf = true := by decide +kernel
theorem r87_i26064_holds : Sausage.Trk.LeafCert.Holds r87_i26064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26064_c0),
    r87_i26064_final⟩
noncomputable def r87_i26065_leaf : Sausage.Trk.LeafCert := ⟨r87_i26065_box, 1, 8, false, [472875455030929, 953752391658052, 594373851945179, 377322441257669], [49632417863827, 126900194551950, 162858374841050, 200335914860676]⟩
theorem r87_i26065_sane : Sausage.Trk.leafSane r87_i26065_leaf = true := by decide +kernel
theorem r87_i26065_holds : Sausage.Trk.LeafCert.Holds r87_i26065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26065_c0) r87_i26065_c1) r87_i26065_c2) r87_i26065_c3),
    r87_i26065_final⟩
noncomputable def r87_i26066_leaf : Sausage.Trk.LeafCert := ⟨r87_i26066_box, 1, 8, false, [609926879306887, 970660408119619, 587859128284649, 376576803881954], [49632417863827, 129559074080370, 170581786804554, 204007700876112]⟩
theorem r87_i26066_sane : Sausage.Trk.leafSane r87_i26066_leaf = true := by decide +kernel
theorem r87_i26066_holds : Sausage.Trk.LeafCert.Holds r87_i26066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26066_c0) r87_i26066_c1) r87_i26066_c2) r87_i26066_c3),
    r87_i26066_final⟩
noncomputable def r87_i26067_leaf : Sausage.Trk.LeafCert := ⟨r87_i26067_box, 1, 4, false, [91312762241757], [54781359172830]⟩
theorem r87_i26067_sane : Sausage.Trk.leafSane r87_i26067_leaf = true := by decide +kernel
theorem r87_i26067_holds : Sausage.Trk.LeafCert.Holds r87_i26067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26067_c0),
    r87_i26067_final⟩
noncomputable def r87_i26068_leaf : Sausage.Trk.LeafCert := ⟨r87_i26068_box, 1, 4, false, [113942481411946], [53261999442304]⟩
theorem r87_i26068_sane : Sausage.Trk.leafSane r87_i26068_leaf = true := by decide +kernel
theorem r87_i26068_holds : Sausage.Trk.LeafCert.Holds r87_i26068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26068_c0),
    r87_i26068_final⟩
noncomputable def r87_i26069_leaf : Sausage.Trk.LeafCert := ⟨r87_i26069_box, 1, 8, false, [561238897143908, 693096552745577, 419770080502520, 248637609651393], [49632417863827, 130293977116920, 196020353607794, 251842755558948]⟩
theorem r87_i26069_sane : Sausage.Trk.leafSane r87_i26069_leaf = true := by decide +kernel
theorem r87_i26069_holds : Sausage.Trk.LeafCert.Holds r87_i26069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26069_c0) r87_i26069_c1) r87_i26069_c2) r87_i26069_c3),
    r87_i26069_final⟩
noncomputable def r87_i26070_leaf : Sausage.Trk.LeafCert := ⟨r87_i26070_box, 1, 8, false, [667427732908438, 684379961793384, 415238171334681, 247077683479880], [49632417863827, 133839149821479, 195513900364286, 256738470246196]⟩
theorem r87_i26070_sane : Sausage.Trk.leafSane r87_i26070_leaf = true := by decide +kernel
theorem r87_i26070_holds : Sausage.Trk.LeafCert.Holds r87_i26070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26070_c0) r87_i26070_c1) r87_i26070_c2) r87_i26070_c3),
    r87_i26070_final⟩
noncomputable def r87_i26071_leaf : Sausage.Trk.LeafCert := ⟨r87_i26071_box, 1, 4, false, [67957182033591], [45787124718670]⟩
theorem r87_i26071_sane : Sausage.Trk.leafSane r87_i26071_leaf = true := by decide +kernel
theorem r87_i26071_holds : Sausage.Trk.LeafCert.Holds r87_i26071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26071_c0),
    r87_i26071_final⟩
noncomputable def r87_i26072_leaf : Sausage.Trk.LeafCert := ⟨r87_i26072_box, 1, 4, false, [72164289004561], [43761311744637]⟩
theorem r87_i26072_sane : Sausage.Trk.leafSane r87_i26072_leaf = true := by decide +kernel
theorem r87_i26072_holds : Sausage.Trk.LeafCert.Holds r87_i26072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26072_c0),
    r87_i26072_final⟩
noncomputable def r87_i26073_leaf : Sausage.Trk.LeafCert := ⟨r87_i26073_box, 1, 8, false, [364633921944111, 850524669341973, 556825295666215, 347564305196825], [49632417863827, 124525722251545, 160483902540645, 197961442560270]⟩
theorem r87_i26073_sane : Sausage.Trk.leafSane r87_i26073_leaf = true := by decide +kernel
theorem r87_i26073_holds : Sausage.Trk.LeafCert.Holds r87_i26073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26073_c0) r87_i26073_c1) r87_i26073_c2) r87_i26073_c3),
    r87_i26073_final⟩
noncomputable def r87_i26074_leaf : Sausage.Trk.LeafCert := ⟨r87_i26074_box, 1, 8, false, [501949626624302, 870493740699599, 550644165485568, 346906222909696], [49632417863827, 127184601779964, 168207314504148, 201633228575706]⟩
theorem r87_i26074_sane : Sausage.Trk.leafSane r87_i26074_leaf = true := by decide +kernel
theorem r87_i26074_holds : Sausage.Trk.LeafCert.Holds r87_i26074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26074_c0) r87_i26074_c1) r87_i26074_c2) r87_i26074_c3),
    r87_i26074_final⟩
noncomputable def r87_i26075_leaf : Sausage.Trk.LeafCert := ⟨r87_i26075_box, 1, 4, false, [84163966522570], [54781359172830]⟩
theorem r87_i26075_sane : Sausage.Trk.leafSane r87_i26075_leaf = true := by decide +kernel
theorem r87_i26075_holds : Sausage.Trk.LeafCert.Holds r87_i26075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26075_c0),
    r87_i26075_final⟩
noncomputable def r87_i26076_leaf : Sausage.Trk.LeafCert := ⟨r87_i26076_box, 1, 4, false, [110185136562480], [53261999442304]⟩
theorem r87_i26076_sane : Sausage.Trk.leafSane r87_i26076_leaf = true := by decide +kernel
theorem r87_i26076_holds : Sausage.Trk.LeafCert.Holds r87_i26076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26076_c0),
    r87_i26076_final⟩
noncomputable def r87_i26077_leaf : Sausage.Trk.LeafCert := ⟨r87_i26077_box, 1, 8, false, [601922725430951, 711819038334251, 413464643036044, 235214175053780], [49632417863827, 132773645362083, 198500021852958, 254322423804111]⟩
theorem r87_i26077_sane : Sausage.Trk.leafSane r87_i26077_leaf = true := by decide +kernel
theorem r87_i26077_holds : Sausage.Trk.LeafCert.Holds r87_i26077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26077_c0) r87_i26077_c1) r87_i26077_c2) r87_i26077_c3),
    r87_i26077_final⟩
noncomputable def r87_i26078_leaf : Sausage.Trk.LeafCert := ⟨r87_i26078_box, 1, 8, false, [481443151410488, 887677504274582, 532044592953536, 345751747409583], [49632417863827, 127090114518266, 163048294807366, 200525834826991]⟩
theorem r87_i26078_sane : Sausage.Trk.leafSane r87_i26078_leaf = true := by decide +kernel
theorem r87_i26078_holds : Sausage.Trk.LeafCert.Holds r87_i26078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26078_c0) r87_i26078_c1) r87_i26078_c2) r87_i26078_c3),
    r87_i26078_final⟩
noncomputable def r87_i26079_leaf : Sausage.Trk.LeafCert := ⟨r87_i26079_box, 1, 8, false, [594401382695638, 638481991898658, 385761831615743, 218226195113252], [49632417863827, 132773645362083, 198500021852958, 254322423804111]⟩
theorem r87_i26079_sane : Sausage.Trk.leafSane r87_i26079_leaf = true := by decide +kernel
theorem r87_i26079_holds : Sausage.Trk.LeafCert.Holds r87_i26079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26079_c0) r87_i26079_c1) r87_i26079_c2) r87_i26079_c3),
    r87_i26079_final⟩
noncomputable def r87_i26080_leaf : Sausage.Trk.LeafCert := ⟨r87_i26080_box, 1, 8, false, [407313142648456, 803508144175034, 504176494074290, 328814901027929], [49632417863827, 126900194551950, 162858374841050, 200335914860676]⟩
theorem r87_i26080_sane : Sausage.Trk.leafSane r87_i26080_leaf = true := by decide +kernel
theorem r87_i26080_holds : Sausage.Trk.LeafCert.Holds r87_i26080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26080_c0) r87_i26080_c1) r87_i26080_c2) r87_i26080_c3),
    r87_i26080_final⟩
noncomputable def r87_i26081_leaf : Sausage.Trk.LeafCert := ⟨r87_i26081_box, 1, 4, false, [41811092850637], [36464633532608]⟩
theorem r87_i26081_sane : Sausage.Trk.leafSane r87_i26081_leaf = true := by decide +kernel
theorem r87_i26081_holds : Sausage.Trk.LeafCert.Holds r87_i26081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26081_c0),
    r87_i26081_final⟩
noncomputable def r87_i26082_leaf : Sausage.Trk.LeafCert := ⟨r87_i26082_box, 1, 4, false, [51629927547647], [36464633532608]⟩
theorem r87_i26082_sane : Sausage.Trk.leafSane r87_i26082_leaf = true := by decide +kernel
theorem r87_i26082_holds : Sausage.Trk.LeafCert.Holds r87_i26082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26082_c0),
    r87_i26082_final⟩
noncomputable def r87_i26083_leaf : Sausage.Trk.LeafCert := ⟨r87_i26083_box, 1, 4, false, [44239525859941], [36464633532608]⟩
theorem r87_i26083_sane : Sausage.Trk.leafSane r87_i26083_leaf = true := by decide +kernel
theorem r87_i26083_holds : Sausage.Trk.LeafCert.Holds r87_i26083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26083_c0),
    r87_i26083_final⟩
noncomputable def r87_i26084_leaf : Sausage.Trk.LeafCert := ⟨r87_i26084_box, 1, 4, false, [55173727504406], [36464633532608]⟩
theorem r87_i26084_sane : Sausage.Trk.leafSane r87_i26084_leaf = true := by decide +kernel
theorem r87_i26084_holds : Sausage.Trk.LeafCert.Holds r87_i26084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26084_c0),
    r87_i26084_final⟩
noncomputable def r87_i26085_leaf : Sausage.Trk.LeafCert := ⟨r87_i26085_box, 1, 4, false, [44378251884644], [40358465563538]⟩
theorem r87_i26085_sane : Sausage.Trk.leafSane r87_i26085_leaf = true := by decide +kernel
theorem r87_i26085_holds : Sausage.Trk.LeafCert.Holds r87_i26085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26085_c0),
    r87_i26085_final⟩
noncomputable def r87_i26086_leaf : Sausage.Trk.LeafCert := ⟨r87_i26086_box, 1, 4, false, [56538475083598], [38332652589505]⟩
theorem r87_i26086_sane : Sausage.Trk.leafSane r87_i26086_leaf = true := by decide +kernel
theorem r87_i26086_holds : Sausage.Trk.LeafCert.Holds r87_i26086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26086_c0),
    r87_i26086_final⟩
noncomputable def r87_i26087_leaf : Sausage.Trk.LeafCert := ⟨r87_i26087_box, 1, 4, false, [50478871889069], [47137666701360]⟩
theorem r87_i26087_sane : Sausage.Trk.leafSane r87_i26087_leaf = true := by decide +kernel
theorem r87_i26087_holds : Sausage.Trk.LeafCert.Holds r87_i26087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26087_c0),
    r87_i26087_final⟩
noncomputable def r87_i26088_leaf : Sausage.Trk.LeafCert := ⟨r87_i26088_box, 1, 4, false, [65901850658036], [45111853727326]⟩
theorem r87_i26088_sane : Sausage.Trk.leafSane r87_i26088_leaf = true := by decide +kernel
theorem r87_i26088_holds : Sausage.Trk.LeafCert.Holds r87_i26088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26088_c0),
    r87_i26088_final⟩
noncomputable def r87_i26089_leaf : Sausage.Trk.LeafCert := ⟨r87_i26089_box, 1, 4, false, [18353507838430], [36464633532608]⟩
theorem r87_i26089_sane : Sausage.Trk.leafSane r87_i26089_leaf = true := by decide +kernel
theorem r87_i26089_holds : Sausage.Trk.LeafCert.Holds r87_i26089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26089_c0),
    r87_i26089_final⟩
noncomputable def r87_i26090_leaf : Sausage.Trk.LeafCert := ⟨r87_i26090_box, 1, 4, false, [32484237716461], [36464633532608]⟩
theorem r87_i26090_sane : Sausage.Trk.leafSane r87_i26090_leaf = true := by decide +kernel
theorem r87_i26090_holds : Sausage.Trk.LeafCert.Holds r87_i26090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26090_c0),
    r87_i26090_final⟩
noncomputable def r87_i26091_leaf : Sausage.Trk.LeafCert := ⟨r87_i26091_box, 1, 4, false, [20477775780114], [36464633532608]⟩
theorem r87_i26091_sane : Sausage.Trk.leafSane r87_i26091_leaf = true := by decide +kernel
theorem r87_i26091_holds : Sausage.Trk.LeafCert.Holds r87_i26091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26091_c0),
    r87_i26091_final⟩
noncomputable def r87_i26092_leaf : Sausage.Trk.LeafCert := ⟨r87_i26092_box, 1, 4, false, [39107541510239], [36464633532608]⟩
theorem r87_i26092_sane : Sausage.Trk.leafSane r87_i26092_leaf = true := by decide +kernel
theorem r87_i26092_holds : Sausage.Trk.LeafCert.Holds r87_i26092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26092_c0),
    r87_i26092_final⟩
noncomputable def r87_i26093_leaf : Sausage.Trk.LeafCert := ⟨r87_i26093_box, 1, 4, false, [25303688792552], [37657381598160]⟩
theorem r87_i26093_sane : Sausage.Trk.leafSane r87_i26093_leaf = true := by decide +kernel
theorem r87_i26093_holds : Sausage.Trk.LeafCert.Holds r87_i26093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26093_c0),
    r87_i26093_final⟩
noncomputable def r87_i26094_leaf : Sausage.Trk.LeafCert := ⟨r87_i26094_box, 1, 4, false, [38846266650076], [36464633532608]⟩
theorem r87_i26094_sane : Sausage.Trk.leafSane r87_i26094_leaf = true := by decide +kernel
theorem r87_i26094_holds : Sausage.Trk.LeafCert.Holds r87_i26094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26094_c0),
    r87_i26094_final⟩
noncomputable def r87_i26095_leaf : Sausage.Trk.LeafCert := ⟨r87_i26095_box, 1, 4, false, [38660953924903], [47137666701360]⟩
theorem r87_i26095_sane : Sausage.Trk.leafSane r87_i26095_leaf = true := by decide +kernel
theorem r87_i26095_holds : Sausage.Trk.LeafCert.Holds r87_i26095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26095_c0),
    r87_i26095_final⟩
noncomputable def r87_i26096_leaf : Sausage.Trk.LeafCert := ⟨r87_i26096_box, 1, 4, false, [54134598586415], [45111853727326]⟩
theorem r87_i26096_sane : Sausage.Trk.leafSane r87_i26096_leaf = true := by decide +kernel
theorem r87_i26096_holds : Sausage.Trk.LeafCert.Holds r87_i26096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26096_c0),
    r87_i26096_final⟩
noncomputable def r87_i26097_leaf : Sausage.Trk.LeafCert := ⟨r87_i26097_box, 1, 4, false, [45205823583271], [41371372050555]⟩
theorem r87_i26097_sane : Sausage.Trk.leafSane r87_i26097_leaf = true := by decide +kernel
theorem r87_i26097_holds : Sausage.Trk.LeafCert.Holds r87_i26097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26097_c0),
    r87_i26097_final⟩
noncomputable def r87_i26098_leaf : Sausage.Trk.LeafCert := ⟨r87_i26098_box, 1, 4, false, [47033130153153], [41371372050555]⟩
theorem r87_i26098_sane : Sausage.Trk.leafSane r87_i26098_leaf = true := by decide +kernel
theorem r87_i26098_holds : Sausage.Trk.LeafCert.Holds r87_i26098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26098_c0),
    r87_i26098_final⟩
noncomputable def r87_i26099_leaf : Sausage.Trk.LeafCert := ⟨r87_i26099_box, 1, 4, false, [59762035328832], [48150573188376]⟩
theorem r87_i26099_sane : Sausage.Trk.leafSane r87_i26099_leaf = true := by decide +kernel
theorem r87_i26099_holds : Sausage.Trk.LeafCert.Holds r87_i26099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26099_c0),
    r87_i26099_final⟩
noncomputable def r87_i26100_leaf : Sausage.Trk.LeafCert := ⟨r87_i26100_box, 1, 4, false, [59455884926168], [48150573188376]⟩
theorem r87_i26100_sane : Sausage.Trk.leafSane r87_i26100_leaf = true := by decide +kernel
theorem r87_i26100_holds : Sausage.Trk.LeafCert.Holds r87_i26100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26100_c0),
    r87_i26100_final⟩
noncomputable def r87_i26101_leaf : Sausage.Trk.LeafCert := ⟨r87_i26101_box, 1, 4, false, [36103841446198], [41371372050555]⟩
theorem r87_i26101_sane : Sausage.Trk.leafSane r87_i26101_leaf = true := by decide +kernel
theorem r87_i26101_holds : Sausage.Trk.LeafCert.Holds r87_i26101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26101_c0),
    r87_i26101_final⟩
noncomputable def r87_i26102_leaf : Sausage.Trk.LeafCert := ⟨r87_i26102_box, 1, 4, false, [52747748077701], [41033736554883]⟩
theorem r87_i26102_sane : Sausage.Trk.leafSane r87_i26102_leaf = true := by decide +kernel
theorem r87_i26102_holds : Sausage.Trk.LeafCert.Holds r87_i26102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26102_c0),
    r87_i26102_final⟩
noncomputable def r87_i26103_leaf : Sausage.Trk.LeafCert := ⟨r87_i26103_box, 1, 4, false, [39793518869816], [47137666701360]⟩
theorem r87_i26103_sane : Sausage.Trk.leafSane r87_i26103_leaf = true := by decide +kernel
theorem r87_i26103_holds : Sausage.Trk.LeafCert.Holds r87_i26103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26103_c0),
    r87_i26103_final⟩
noncomputable def r87_i26104_leaf : Sausage.Trk.LeafCert := ⟨r87_i26104_box, 1, 4, false, [55435953836547], [45111853727326]⟩
theorem r87_i26104_sane : Sausage.Trk.leafSane r87_i26104_leaf = true := by decide +kernel
theorem r87_i26104_holds : Sausage.Trk.LeafCert.Holds r87_i26104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26104_c0),
    r87_i26104_final⟩
noncomputable def r87_i26105_leaf : Sausage.Trk.LeafCert := ⟨r87_i26105_box, 1, 4, false, [35535463542887], [41371372050555]⟩
theorem r87_i26105_sane : Sausage.Trk.leafSane r87_i26105_leaf = true := by decide +kernel
theorem r87_i26105_holds : Sausage.Trk.LeafCert.Holds r87_i26105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26105_c0),
    r87_i26105_final⟩
noncomputable def r87_i26106_leaf : Sausage.Trk.LeafCert := ⟨r87_i26106_box, 1, 4, false, [37731920234151], [41371372050555]⟩
theorem r87_i26106_sane : Sausage.Trk.leafSane r87_i26106_leaf = true := by decide +kernel
theorem r87_i26106_holds : Sausage.Trk.LeafCert.Holds r87_i26106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26106_c0),
    r87_i26106_final⟩
noncomputable def r87_i26107_leaf : Sausage.Trk.LeafCert := ⟨r87_i26107_box, 1, 4, false, [50295591298386], [48150573188376]⟩
theorem r87_i26107_sane : Sausage.Trk.leafSane r87_i26107_leaf = true := by decide +kernel
theorem r87_i26107_holds : Sausage.Trk.LeafCert.Holds r87_i26107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26107_c0),
    r87_i26107_final⟩
noncomputable def r87_i26108_leaf : Sausage.Trk.LeafCert := ⟨r87_i26108_box, 1, 4, false, [50119944375576], [48150573188376]⟩
theorem r87_i26108_sane : Sausage.Trk.leafSane r87_i26108_leaf = true := by decide +kernel
theorem r87_i26108_holds : Sausage.Trk.LeafCert.Holds r87_i26108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26108_c0),
    r87_i26108_final⟩
noncomputable def r87_i26109_leaf : Sausage.Trk.LeafCert := ⟨r87_i26109_box, 1, 4, false, [22580086147069], [40358465563538]⟩
theorem r87_i26109_sane : Sausage.Trk.leafSane r87_i26109_leaf = true := by decide +kernel
theorem r87_i26109_holds : Sausage.Trk.LeafCert.Holds r87_i26109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26109_c0),
    r87_i26109_final⟩
noncomputable def r87_i26110_leaf : Sausage.Trk.LeafCert := ⟨r87_i26110_box, 1, 4, false, [35085689780434], [38332652589505]⟩
theorem r87_i26110_sane : Sausage.Trk.leafSane r87_i26110_leaf = true := by decide +kernel
theorem r87_i26110_holds : Sausage.Trk.LeafCert.Holds r87_i26110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26110_c0),
    r87_i26110_final⟩
noncomputable def r87_i26111_leaf : Sausage.Trk.LeafCert := ⟨r87_i26111_box, 1, 4, false, [36304065939579], [54528132551075]⟩
theorem r87_i26111_sane : Sausage.Trk.leafSane r87_i26111_leaf = true := by decide +kernel
theorem r87_i26111_holds : Sausage.Trk.LeafCert.Holds r87_i26111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26111_c0),
    r87_i26111_final⟩
noncomputable def r87_i26112_leaf : Sausage.Trk.LeafCert := ⟨r87_i26112_box, 1, 4, false, [48813680546939], [52502319577042]⟩
theorem r87_i26112_sane : Sausage.Trk.leafSane r87_i26112_leaf = true := by decide +kernel
theorem r87_i26112_holds : Sausage.Trk.LeafCert.Holds r87_i26112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26112_c0),
    r87_i26112_final⟩
noncomputable def r87_i26113_leaf : Sausage.Trk.LeafCert := ⟨r87_i26113_box, 1, 4, false, [44515277591197], [41371372050555]⟩
theorem r87_i26113_sane : Sausage.Trk.leafSane r87_i26113_leaf = true := by decide +kernel
theorem r87_i26113_holds : Sausage.Trk.LeafCert.Holds r87_i26113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26113_c0),
    r87_i26113_final⟩
noncomputable def r87_i26114_leaf : Sausage.Trk.LeafCert := ⟨r87_i26114_box, 1, 4, false, [76675042103223], [41371372050555]⟩
theorem r87_i26114_sane : Sausage.Trk.leafSane r87_i26114_leaf = true := by decide +kernel
theorem r87_i26114_holds : Sausage.Trk.LeafCert.Holds r87_i26114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26114_c0),
    r87_i26114_final⟩
noncomputable def r87_i26115_leaf : Sausage.Trk.LeafCert := ⟨r87_i26115_box, 1, 4, false, [71469720602853], [48150573188376]⟩
theorem r87_i26115_sane : Sausage.Trk.leafSane r87_i26115_leaf = true := by decide +kernel
theorem r87_i26115_holds : Sausage.Trk.LeafCert.Holds r87_i26115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26115_c0),
    r87_i26115_final⟩
noncomputable def r87_i26116_leaf : Sausage.Trk.LeafCert := ⟨r87_i26116_box, 1, 4, false, [89921807402412], [48150573188376]⟩
theorem r87_i26116_sane : Sausage.Trk.leafSane r87_i26116_leaf = true := by decide +kernel
theorem r87_i26116_holds : Sausage.Trk.LeafCert.Holds r87_i26116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26116_c0),
    r87_i26116_final⟩
noncomputable def r87_i26117_leaf : Sausage.Trk.LeafCert := ⟨r87_i26117_box, 1, 8, false, [236367596018431, 904130044731285, 535815674265570, 349769824281698], [58962354389449, 134930340915717, 168356254987275, 207859607980934]⟩
theorem r87_i26117_sane : Sausage.Trk.leafSane r87_i26117_leaf = true := by decide +kernel
theorem r87_i26117_holds : Sausage.Trk.LeafCert.Holds r87_i26117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26117_c0) r87_i26117_c1) r87_i26117_c2) r87_i26117_c3),
    r87_i26117_final⟩
noncomputable def r87_i26118_leaf : Sausage.Trk.LeafCert := ⟨r87_i26118_box, 1, 4, false, [31922966726122], [39852012320030]⟩
theorem r87_i26118_sane : Sausage.Trk.leafSane r87_i26118_leaf = true := by decide +kernel
theorem r87_i26118_holds : Sausage.Trk.LeafCert.Holds r87_i26118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26118_c0),
    r87_i26118_final⟩
noncomputable def r87_i26119_leaf : Sausage.Trk.LeafCert := ⟨r87_i26119_box, 1, 4, false, [71094207855041], [55541039038092]⟩
theorem r87_i26119_sane : Sausage.Trk.leafSane r87_i26119_leaf = true := by decide +kernel
theorem r87_i26119_holds : Sausage.Trk.LeafCert.Holds r87_i26119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26119_c0),
    r87_i26119_final⟩
noncomputable def r87_i26120_leaf : Sausage.Trk.LeafCert := ⟨r87_i26120_box, 1, 4, false, [100929052506610], [54021679307567]⟩
theorem r87_i26120_sane : Sausage.Trk.leafSane r87_i26120_leaf = true := by decide +kernel
theorem r87_i26120_holds : Sausage.Trk.LeafCert.Holds r87_i26120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26120_c0),
    r87_i26120_final⟩
noncomputable def r87_i26121_leaf : Sausage.Trk.LeafCert := ⟨r87_i26121_box, 1, 4, false, [21444205423344], [39007923580849]⟩
theorem r87_i26121_sane : Sausage.Trk.leafSane r87_i26121_leaf = true := by decide +kernel
theorem r87_i26121_holds : Sausage.Trk.LeafCert.Holds r87_i26121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26121_c0),
    r87_i26121_final⟩
noncomputable def r87_i26122_leaf : Sausage.Trk.LeafCert := ⟨r87_i26122_box, 1, 4, false, [47514598821866], [36982110606815]⟩
theorem r87_i26122_sane : Sausage.Trk.leafSane r87_i26122_leaf = true := by decide +kernel
theorem r87_i26122_holds : Sausage.Trk.LeafCert.Holds r87_i26122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26122_c0),
    r87_i26122_final⟩
noncomputable def r87_i26123_leaf : Sausage.Trk.LeafCert := ⟨r87_i26123_box, 1, 4, false, [58253764313343], [47812937692704]⟩
theorem r87_i26123_sane : Sausage.Trk.leafSane r87_i26123_leaf = true := by decide +kernel
theorem r87_i26123_holds : Sausage.Trk.LeafCert.Holds r87_i26123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26123_c0),
    r87_i26123_final⟩
noncomputable def r87_i26124_leaf : Sausage.Trk.LeafCert := ⟨r87_i26124_box, 1, 4, false, [67407591014996], [45787124718670]⟩
theorem r87_i26124_sane : Sausage.Trk.leafSane r87_i26124_leaf = true := by decide +kernel
theorem r87_i26124_holds : Sausage.Trk.LeafCert.Holds r87_i26124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26124_c0),
    r87_i26124_final⟩
noncomputable def r87_i26125_leaf : Sausage.Trk.LeafCert := ⟨r87_i26125_box, 1, 8, false, [192604486418793, 815677302365175, 499173838855909, 324420093844217], [57442994658924, 133410981185191, 166836895256749, 206340248250408]⟩
theorem r87_i26125_sane : Sausage.Trk.leafSane r87_i26125_leaf = true := by decide +kernel
theorem r87_i26125_holds : Sausage.Trk.LeafCert.Holds r87_i26125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26125_c0) r87_i26125_c1) r87_i26125_c2) r87_i26125_c3),
    r87_i26125_final⟩
noncomputable def r87_i26126_leaf : Sausage.Trk.LeafCert := ⟨r87_i26126_box, 1, 8, false, [373267857983006, 825473746835965, 494212958228436, 324192292901896], [57063154726293, 136069860713611, 174560307220253, 210012034265845]⟩
theorem r87_i26126_sane : Sausage.Trk.leafSane r87_i26126_leaf = true := by decide +kernel
theorem r87_i26126_holds : Sausage.Trk.LeafCert.Holds r87_i26126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26126_c0) r87_i26126_c1) r87_i26126_c2) r87_i26126_c3),
    r87_i26126_final⟩
noncomputable def r87_i26127_leaf : Sausage.Trk.LeafCert := ⟨r87_i26127_box, 1, 4, false, [63963563664407], [55541039038092]⟩
theorem r87_i26127_sane : Sausage.Trk.leafSane r87_i26127_leaf = true := by decide +kernel
theorem r87_i26127_holds : Sausage.Trk.LeafCert.Holds r87_i26127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26127_c0),
    r87_i26127_final⟩
noncomputable def r87_i26128_leaf : Sausage.Trk.LeafCert := ⟨r87_i26128_box, 1, 4, false, [93870702110994], [54021679307567]⟩
theorem r87_i26128_sane : Sausage.Trk.leafSane r87_i26128_leaf = true := by decide +kernel
theorem r87_i26128_holds : Sausage.Trk.LeafCert.Holds r87_i26128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26128_c0),
    r87_i26128_final⟩
noncomputable def r87_i26129_leaf : Sausage.Trk.LeafCert := ⟨r87_i26129_box, 1, 4, false, [32992847179267], [41371372050555]⟩
theorem r87_i26129_sane : Sausage.Trk.leafSane r87_i26129_leaf = true := by decide +kernel
theorem r87_i26129_holds : Sausage.Trk.LeafCert.Holds r87_i26129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26129_c0),
    r87_i26129_final⟩
noncomputable def r87_i26130_leaf : Sausage.Trk.LeafCert := ⟨r87_i26130_box, 1, 4, false, [60201004785924], [41371372050555]⟩
theorem r87_i26130_sane : Sausage.Trk.leafSane r87_i26130_leaf = true := by decide +kernel
theorem r87_i26130_holds : Sausage.Trk.LeafCert.Holds r87_i26130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26130_c0),
    r87_i26130_final⟩
noncomputable def r87_i26131_leaf : Sausage.Trk.LeafCert := ⟨r87_i26131_box, 1, 8, false, [276111070326386, 843387280163279, 493206948105124, 309748885220423], [58962354389449, 134930340915717, 168356254987275, 207859607980934]⟩
theorem r87_i26131_sane : Sausage.Trk.leafSane r87_i26131_leaf = true := by decide +kernel
theorem r87_i26131_holds : Sausage.Trk.LeafCert.Holds r87_i26131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26131_c0) r87_i26131_c1) r87_i26131_c2) r87_i26131_c3),
    r87_i26131_final⟩
noncomputable def r87_i26132_leaf : Sausage.Trk.LeafCert := ⟨r87_i26132_box, 1, 4, false, [29556403127376], [41371372050555]⟩
theorem r87_i26132_sane : Sausage.Trk.leafSane r87_i26132_leaf = true := by decide +kernel
theorem r87_i26132_holds : Sausage.Trk.LeafCert.Holds r87_i26132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26132_c0),
    r87_i26132_final⟩
noncomputable def r87_i26133_leaf : Sausage.Trk.LeafCert := ⟨r87_i26133_box, 1, 4, false, [23491113368685], [41371372050555]⟩
theorem r87_i26133_sane : Sausage.Trk.leafSane r87_i26133_leaf = true := by decide +kernel
theorem r87_i26133_holds : Sausage.Trk.LeafCert.Holds r87_i26133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26133_c0),
    r87_i26133_final⟩
noncomputable def r87_i26134_leaf : Sausage.Trk.LeafCert := ⟨r87_i26134_box, 1, 4, false, [42043831915482], [39683194572194]⟩
theorem r87_i26134_sane : Sausage.Trk.leafSane r87_i26134_leaf = true := by decide +kernel
theorem r87_i26134_holds : Sausage.Trk.LeafCert.Holds r87_i26134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26134_c0),
    r87_i26134_final⟩
noncomputable def r87_i26135_leaf : Sausage.Trk.LeafCert := ⟨r87_i26135_box, 1, 8, false, [301748031927651, 771976307580616, 453788075835861, 301505097316662], [58962354389449, 134930340915717, 168356254987275, 207859607980934]⟩
theorem r87_i26135_sane : Sausage.Trk.leafSane r87_i26135_leaf = true := by decide +kernel
theorem r87_i26135_holds : Sausage.Trk.LeafCert.Holds r87_i26135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i26135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26135_c0) r87_i26135_c1) r87_i26135_c2) r87_i26135_c3),
    r87_i26135_final⟩
noncomputable def r87_i26136_leaf : Sausage.Trk.LeafCert := ⟨r87_i26136_box, 1, 4, false, [8858144674443], [39852012320030]⟩
theorem r87_i26136_sane : Sausage.Trk.leafSane r87_i26136_leaf = true := by decide +kernel
theorem r87_i26136_holds : Sausage.Trk.LeafCert.Holds r87_i26136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26136_c0),
    r87_i26136_final⟩
noncomputable def r87_i26137_leaf : Sausage.Trk.LeafCert := ⟨r87_i26137_box, 1, 4, false, [50404214235897], [36464633532608]⟩
theorem r87_i26137_sane : Sausage.Trk.leafSane r87_i26137_leaf = true := by decide +kernel
theorem r87_i26137_holds : Sausage.Trk.LeafCert.Holds r87_i26137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26137_c0),
    r87_i26137_final⟩
noncomputable def r87_i26138_leaf : Sausage.Trk.LeafCert := ⟨r87_i26138_box, 1, 4, false, [50645777372514], [36464633532608]⟩
theorem r87_i26138_sane : Sausage.Trk.leafSane r87_i26138_leaf = true := by decide +kernel
theorem r87_i26138_holds : Sausage.Trk.LeafCert.Holds r87_i26138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26138_c0),
    r87_i26138_final⟩
noncomputable def r87_i26139_leaf : Sausage.Trk.LeafCert := ⟨r87_i26139_box, 1, 4, false, [55754911907203], [36464633532608]⟩
theorem r87_i26139_sane : Sausage.Trk.leafSane r87_i26139_leaf = true := by decide +kernel
theorem r87_i26139_holds : Sausage.Trk.LeafCert.Holds r87_i26139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26139_c0),
    r87_i26139_final⟩
noncomputable def r87_i26140_leaf : Sausage.Trk.LeafCert := ⟨r87_i26140_box, 1, 4, false, [55960006231443], [36464633532608]⟩
theorem r87_i26140_sane : Sausage.Trk.leafSane r87_i26140_leaf = true := by decide +kernel
theorem r87_i26140_holds : Sausage.Trk.LeafCert.Holds r87_i26140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26140_c0),
    r87_i26140_final⟩
noncomputable def r87_i26141_leaf : Sausage.Trk.LeafCert := ⟨r87_i26141_box, 1, 4, false, [50010961174265], [39345559076522]⟩
theorem r87_i26141_sane : Sausage.Trk.leafSane r87_i26141_leaf = true := by decide +kernel
theorem r87_i26141_holds : Sausage.Trk.LeafCert.Holds r87_i26141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26141_c0),
    r87_i26141_final⟩
noncomputable def r87_i26142_leaf : Sausage.Trk.LeafCert := ⟨r87_i26142_box, 1, 4, false, [65777481006019], [37319746102488]⟩
theorem r87_i26142_sane : Sausage.Trk.leafSane r87_i26142_leaf = true := by decide +kernel
theorem r87_i26142_holds : Sausage.Trk.LeafCert.Holds r87_i26142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26142_c0),
    r87_i26142_final⟩
noncomputable def r87_i26143_leaf : Sausage.Trk.LeafCert := ⟨r87_i26143_box, 1, 4, false, [56614803417920], [46124760214343]⟩
theorem r87_i26143_sane : Sausage.Trk.leafSane r87_i26143_leaf = true := by decide +kernel
theorem r87_i26143_holds : Sausage.Trk.LeafCert.Holds r87_i26143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26143_c0),
    r87_i26143_final⟩
noncomputable def r87_i26144_leaf : Sausage.Trk.LeafCert := ⟨r87_i26144_box, 1, 4, false, [69135995811087], [44098947240309]⟩
theorem r87_i26144_sane : Sausage.Trk.leafSane r87_i26144_leaf = true := by decide +kernel
theorem r87_i26144_holds : Sausage.Trk.LeafCert.Holds r87_i26144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26144_c0),
    r87_i26144_final⟩
noncomputable def r87_i26145_leaf : Sausage.Trk.LeafCert := ⟨r87_i26145_box, 1, 4, false, [24419118859033], [36464633532608]⟩
theorem r87_i26145_sane : Sausage.Trk.leafSane r87_i26145_leaf = true := by decide +kernel
theorem r87_i26145_holds : Sausage.Trk.LeafCert.Holds r87_i26145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26145_c0),
    r87_i26145_final⟩
noncomputable def r87_i26146_leaf : Sausage.Trk.LeafCert := ⟨r87_i26146_box, 1, 4, false, [31185653528501], [36464633532608]⟩
theorem r87_i26146_sane : Sausage.Trk.leafSane r87_i26146_leaf = true := by decide +kernel
theorem r87_i26146_holds : Sausage.Trk.LeafCert.Holds r87_i26146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26146_c0),
    r87_i26146_final⟩
noncomputable def r87_i26147_leaf : Sausage.Trk.LeafCert := ⟨r87_i26147_box, 1, 4, false, [31246067613632], [36464633532608]⟩
theorem r87_i26147_sane : Sausage.Trk.leafSane r87_i26147_leaf = true := by decide +kernel
theorem r87_i26147_holds : Sausage.Trk.LeafCert.Holds r87_i26147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26147_c0),
    r87_i26147_final⟩
noncomputable def r87_i26148_leaf : Sausage.Trk.LeafCert := ⟨r87_i26148_box, 1, 4, false, [39900349937430], [36464633532608]⟩
theorem r87_i26148_sane : Sausage.Trk.leafSane r87_i26148_leaf = true := by decide +kernel
theorem r87_i26148_holds : Sausage.Trk.LeafCert.Holds r87_i26148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26148_c0),
    r87_i26148_final⟩
noncomputable def r87_i26149_leaf : Sausage.Trk.LeafCert := ⟨r87_i26149_box, 1, 4, false, [31448110948794], [36644475111143]⟩
theorem r87_i26149_sane : Sausage.Trk.leafSane r87_i26149_leaf = true := by decide +kernel
theorem r87_i26149_holds : Sausage.Trk.LeafCert.Holds r87_i26149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26149_c0),
    r87_i26149_final⟩
noncomputable def r87_i26150_leaf : Sausage.Trk.LeafCert := ⟨r87_i26150_box, 1, 4, false, [43810057624066], [36464633532608]⟩
theorem r87_i26150_sane : Sausage.Trk.leafSane r87_i26150_leaf = true := by decide +kernel
theorem r87_i26150_holds : Sausage.Trk.LeafCert.Holds r87_i26150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26150_c0),
    r87_i26150_final⟩
noncomputable def r87_i26151_leaf : Sausage.Trk.LeafCert := ⟨r87_i26151_box, 1, 4, false, [44813123888999], [46124760214343]⟩
theorem r87_i26151_sane : Sausage.Trk.leafSane r87_i26151_leaf = true := by decide +kernel
theorem r87_i26151_holds : Sausage.Trk.LeafCert.Holds r87_i26151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26151_c0),
    r87_i26151_final⟩
noncomputable def r87_i26152_leaf : Sausage.Trk.LeafCert := ⟨r87_i26152_box, 1, 4, false, [57457214475014], [44098947240309]⟩
theorem r87_i26152_sane : Sausage.Trk.leafSane r87_i26152_leaf = true := by decide +kernel
theorem r87_i26152_holds : Sausage.Trk.LeafCert.Holds r87_i26152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26152_c0),
    r87_i26152_final⟩
noncomputable def r87_i26153_leaf : Sausage.Trk.LeafCert := ⟨r87_i26153_box, 1, 4, false, [46540678351786], [41371372050555]⟩
theorem r87_i26153_sane : Sausage.Trk.leafSane r87_i26153_leaf = true := by decide +kernel
theorem r87_i26153_holds : Sausage.Trk.LeafCert.Holds r87_i26153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26153_c0),
    r87_i26153_final⟩
noncomputable def r87_i26154_leaf : Sausage.Trk.LeafCert := ⟨r87_i26154_box, 1, 4, false, [45867895467484], [41371372050555]⟩
theorem r87_i26154_sane : Sausage.Trk.leafSane r87_i26154_leaf = true := by decide +kernel
theorem r87_i26154_holds : Sausage.Trk.LeafCert.Holds r87_i26154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26154_c0),
    r87_i26154_final⟩
noncomputable def r87_i26155_leaf : Sausage.Trk.LeafCert := ⟨r87_i26155_box, 1, 4, false, [58831125316841], [48150573188376]⟩
theorem r87_i26155_sane : Sausage.Trk.leafSane r87_i26155_leaf = true := by decide +kernel
theorem r87_i26155_holds : Sausage.Trk.LeafCert.Holds r87_i26155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26155_c0),
    r87_i26155_final⟩
noncomputable def r87_i26156_leaf : Sausage.Trk.LeafCert := ⟨r87_i26156_box, 1, 4, false, [58445863944997], [48150573188376]⟩
theorem r87_i26156_sane : Sausage.Trk.leafSane r87_i26156_leaf = true := by decide +kernel
theorem r87_i26156_holds : Sausage.Trk.LeafCert.Holds r87_i26156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26156_c0),
    r87_i26156_final⟩
noncomputable def r87_i26157_leaf : Sausage.Trk.LeafCert := ⟨r87_i26157_box, 1, 4, false, [44402062836377], [41371372050555]⟩
theorem r87_i26157_sane : Sausage.Trk.leafSane r87_i26157_leaf = true := by decide +kernel
theorem r87_i26157_holds : Sausage.Trk.LeafCert.Holds r87_i26157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26157_c0),
    r87_i26157_final⟩
noncomputable def r87_i26158_leaf : Sausage.Trk.LeafCert := ⟨r87_i26158_box, 1, 4, false, [61688344056672], [40020830067866]⟩
theorem r87_i26158_sane : Sausage.Trk.leafSane r87_i26158_leaf = true := by decide +kernel
theorem r87_i26158_holds : Sausage.Trk.LeafCert.Holds r87_i26158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26158_c0),
    r87_i26158_final⟩
noncomputable def r87_i26159_leaf : Sausage.Trk.LeafCert := ⟨r87_i26159_box, 1, 4, false, [46117221475279], [46124760214343]⟩
theorem r87_i26159_sane : Sausage.Trk.leafSane r87_i26159_leaf = true := by decide +kernel
theorem r87_i26159_holds : Sausage.Trk.LeafCert.Holds r87_i26159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26159_c0),
    r87_i26159_final⟩
noncomputable def r87_i26160_leaf : Sausage.Trk.LeafCert := ⟨r87_i26160_box, 1, 4, false, [58811160202244], [44098947240309]⟩
theorem r87_i26160_sane : Sausage.Trk.leafSane r87_i26160_leaf = true := by decide +kernel
theorem r87_i26160_holds : Sausage.Trk.LeafCert.Holds r87_i26160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26160_c0),
    r87_i26160_final⟩
noncomputable def r87_i26161_leaf : Sausage.Trk.LeafCert := ⟨r87_i26161_box, 1, 4, false, [37024675491697], [41371372050555]⟩
theorem r87_i26161_sane : Sausage.Trk.leafSane r87_i26161_leaf = true := by decide +kernel
theorem r87_i26161_holds : Sausage.Trk.LeafCert.Holds r87_i26161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26161_c0),
    r87_i26161_final⟩
noncomputable def r87_i26162_leaf : Sausage.Trk.LeafCert := ⟨r87_i26162_box, 1, 4, false, [35312210034295], [40658586004136]⟩
theorem r87_i26162_sane : Sausage.Trk.leafSane r87_i26162_leaf = true := by decide +kernel
theorem r87_i26162_holds : Sausage.Trk.LeafCert.Holds r87_i26162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26162_c0),
    r87_i26162_final⟩
noncomputable def r87_i26163_leaf : Sausage.Trk.LeafCert := ⟨r87_i26163_box, 1, 4, false, [49406875814750], [48150573188376]⟩
theorem r87_i26163_sane : Sausage.Trk.leafSane r87_i26163_leaf = true := by decide +kernel
theorem r87_i26163_holds : Sausage.Trk.LeafCert.Holds r87_i26163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26163_c0),
    r87_i26163_final⟩
noncomputable def r87_i26164_leaf : Sausage.Trk.LeafCert := ⟨r87_i26164_box, 1, 4, false, [49255560338442], [48150573188376]⟩
theorem r87_i26164_sane : Sausage.Trk.leafSane r87_i26164_leaf = true := by decide +kernel
theorem r87_i26164_holds : Sausage.Trk.LeafCert.Holds r87_i26164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26164_c0),
    r87_i26164_final⟩
noncomputable def r87_i26165_leaf : Sausage.Trk.LeafCert := ⟨r87_i26165_box, 1, 4, false, [28381709776810], [39345559076522]⟩
theorem r87_i26165_sane : Sausage.Trk.leafSane r87_i26165_leaf = true := by decide +kernel
theorem r87_i26165_holds : Sausage.Trk.LeafCert.Holds r87_i26165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26165_c0),
    r87_i26165_final⟩
noncomputable def r87_i26166_leaf : Sausage.Trk.LeafCert := ⟨r87_i26166_box, 1, 4, false, [44324949864706], [37319746102488]⟩
theorem r87_i26166_sane : Sausage.Trk.leafSane r87_i26166_leaf = true := by decide +kernel
theorem r87_i26166_holds : Sausage.Trk.LeafCert.Holds r87_i26166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26166_c0),
    r87_i26166_final⟩
noncomputable def r87_i26167_leaf : Sausage.Trk.LeafCert := ⟨r87_i26167_box, 1, 4, false, [47326917991024], [53515226064058]⟩
theorem r87_i26167_sane : Sausage.Trk.leafSane r87_i26167_leaf = true := by decide +kernel
theorem r87_i26167_holds : Sausage.Trk.LeafCert.Holds r87_i26167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26167_c0),
    r87_i26167_final⟩
noncomputable def r87_i26168_leaf : Sausage.Trk.LeafCert := ⟨r87_i26168_box, 1, 4, false, [50104615376803], [51489413090025]⟩
theorem r87_i26168_sane : Sausage.Trk.leafSane r87_i26168_leaf = true := by decide +kernel
theorem r87_i26168_holds : Sausage.Trk.LeafCert.Holds r87_i26168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26168_c0),
    r87_i26168_final⟩
noncomputable def r87_i26169_leaf : Sausage.Trk.LeafCert := ⟨r87_i26169_box, 1, 4, false, [61748237220695], [41371372050555]⟩
theorem r87_i26169_sane : Sausage.Trk.leafSane r87_i26169_leaf = true := by decide +kernel
theorem r87_i26169_holds : Sausage.Trk.LeafCert.Holds r87_i26169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26169_c0),
    r87_i26169_final⟩
noncomputable def r87_i26170_leaf : Sausage.Trk.LeafCert := ⟨r87_i26170_box, 1, 4, false, [83080603696108], [41371372050555]⟩
theorem r87_i26170_sane : Sausage.Trk.leafSane r87_i26170_leaf = true := by decide +kernel
theorem r87_i26170_holds : Sausage.Trk.LeafCert.Holds r87_i26170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26170_c0),
    r87_i26170_final⟩
noncomputable def r87_i26171_leaf : Sausage.Trk.LeafCert := ⟨r87_i26171_box, 1, 4, false, [83330593552350], [48150573188376]⟩
theorem r87_i26171_sane : Sausage.Trk.leafSane r87_i26171_leaf = true := by decide +kernel
theorem r87_i26171_holds : Sausage.Trk.LeafCert.Holds r87_i26171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26171_c0),
    r87_i26171_final⟩
noncomputable def r87_i26172_leaf : Sausage.Trk.LeafCert := ⟨r87_i26172_box, 1, 4, false, [95604794603653], [48150573188376]⟩
theorem r87_i26172_sane : Sausage.Trk.leafSane r87_i26172_leaf = true := by decide +kernel
theorem r87_i26172_holds : Sausage.Trk.LeafCert.Holds r87_i26172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26172_c0),
    r87_i26172_final⟩
noncomputable def r87_i26173_leaf : Sausage.Trk.LeafCert := ⟨r87_i26173_box, 1, 4, false, [15204818762080], [40611692185293]⟩
theorem r87_i26173_sane : Sausage.Trk.leafSane r87_i26173_leaf = true := by decide +kernel
theorem r87_i26173_holds : Sausage.Trk.LeafCert.Holds r87_i26173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26173_c0),
    r87_i26173_final⟩
noncomputable def r87_i26174_leaf : Sausage.Trk.LeafCert := ⟨r87_i26174_box, 1, 4, false, [47977528714541], [39092332454767]⟩
theorem r87_i26174_sane : Sausage.Trk.leafSane r87_i26174_leaf = true := by decide +kernel
theorem r87_i26174_holds : Sausage.Trk.LeafCert.Holds r87_i26174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26174_c0),
    r87_i26174_final⟩
noncomputable def r87_i26175_leaf : Sausage.Trk.LeafCert := ⟨r87_i26175_box, 1, 4, false, [86320430433522], [54781359172830]⟩
theorem r87_i26175_sane : Sausage.Trk.leafSane r87_i26175_leaf = true := by decide +kernel
theorem r87_i26175_holds : Sausage.Trk.LeafCert.Holds r87_i26175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26175_c0),
    r87_i26175_final⟩
noncomputable def r87_i26176_leaf : Sausage.Trk.LeafCert := ⟨r87_i26176_box, 1, 4, false, [107462883835839], [53261999442304]⟩
theorem r87_i26176_sane : Sausage.Trk.leafSane r87_i26176_leaf = true := by decide +kernel
theorem r87_i26176_holds : Sausage.Trk.LeafCert.Holds r87_i26176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26176_c0),
    r87_i26176_final⟩
noncomputable def r87_i26177_leaf : Sausage.Trk.LeafCert := ⟨r87_i26177_box, 1, 4, false, [33676360909845], [37995017093832]⟩
theorem r87_i26177_sane : Sausage.Trk.leafSane r87_i26177_leaf = true := by decide +kernel
theorem r87_i26177_holds : Sausage.Trk.LeafCert.Holds r87_i26177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26177_c0),
    r87_i26177_final⟩
noncomputable def r87_i26178_leaf : Sausage.Trk.LeafCert := ⟨r87_i26178_box, 1, 4, false, [51297881104541], [36464633532608]⟩
theorem r87_i26178_sane : Sausage.Trk.leafSane r87_i26178_leaf = true := by decide +kernel
theorem r87_i26178_holds : Sausage.Trk.LeafCert.Holds r87_i26178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i26178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i26178_c0),
    r87_i26178_final⟩
noncomputable def s7_490_leaves : List Sausage.Trk.LeafCert := [r87_i26041_leaf, r87_i26042_leaf, r87_i26043_leaf, r87_i26044_leaf, r87_i26045_leaf, r87_i26046_leaf, r87_i26047_leaf, r87_i26048_leaf, r87_i26049_leaf, r87_i26050_leaf, r87_i26051_leaf, r87_i26052_leaf, r87_i26053_leaf, r87_i26054_leaf, r87_i26055_leaf, r87_i26056_leaf, r87_i26057_leaf, r87_i26058_leaf, r87_i26059_leaf, r87_i26060_leaf, r87_i26061_leaf, r87_i26062_leaf, r87_i26063_leaf, r87_i26064_leaf, r87_i26065_leaf, r87_i26066_leaf, r87_i26067_leaf, r87_i26068_leaf, r87_i26069_leaf, r87_i26070_leaf, r87_i26071_leaf, r87_i26072_leaf, r87_i26073_leaf, r87_i26074_leaf, r87_i26075_leaf, r87_i26076_leaf, r87_i26077_leaf, r87_i26078_leaf, r87_i26079_leaf, r87_i26080_leaf, r87_i26081_leaf, r87_i26082_leaf, r87_i26083_leaf, r87_i26084_leaf, r87_i26085_leaf, r87_i26086_leaf, r87_i26087_leaf, r87_i26088_leaf, r87_i26089_leaf, r87_i26090_leaf, r87_i26091_leaf, r87_i26092_leaf, r87_i26093_leaf, r87_i26094_leaf, r87_i26095_leaf, r87_i26096_leaf, r87_i26097_leaf, r87_i26098_leaf, r87_i26099_leaf, r87_i26100_leaf, r87_i26101_leaf, r87_i26102_leaf, r87_i26103_leaf, r87_i26104_leaf, r87_i26105_leaf, r87_i26106_leaf, r87_i26107_leaf, r87_i26108_leaf, r87_i26109_leaf, r87_i26110_leaf, r87_i26111_leaf, r87_i26112_leaf, r87_i26113_leaf, r87_i26114_leaf, r87_i26115_leaf, r87_i26116_leaf, r87_i26117_leaf, r87_i26118_leaf, r87_i26119_leaf, r87_i26120_leaf, r87_i26121_leaf, r87_i26122_leaf, r87_i26123_leaf, r87_i26124_leaf, r87_i26125_leaf, r87_i26126_leaf, r87_i26127_leaf, r87_i26128_leaf, r87_i26129_leaf, r87_i26130_leaf, r87_i26131_leaf, r87_i26132_leaf, r87_i26133_leaf, r87_i26134_leaf, r87_i26135_leaf, r87_i26136_leaf, r87_i26137_leaf, r87_i26138_leaf, r87_i26139_leaf, r87_i26140_leaf, r87_i26141_leaf, r87_i26142_leaf, r87_i26143_leaf, r87_i26144_leaf, r87_i26145_leaf, r87_i26146_leaf, r87_i26147_leaf, r87_i26148_leaf, r87_i26149_leaf, r87_i26150_leaf, r87_i26151_leaf, r87_i26152_leaf, r87_i26153_leaf, r87_i26154_leaf, r87_i26155_leaf, r87_i26156_leaf, r87_i26157_leaf, r87_i26158_leaf, r87_i26159_leaf, r87_i26160_leaf, r87_i26161_leaf, r87_i26162_leaf, r87_i26163_leaf, r87_i26164_leaf, r87_i26165_leaf, r87_i26166_leaf, r87_i26167_leaf, r87_i26168_leaf, r87_i26169_leaf, r87_i26170_leaf, r87_i26171_leaf, r87_i26172_leaf, r87_i26173_leaf, r87_i26174_leaf, r87_i26175_leaf, r87_i26176_leaf, r87_i26177_leaf, r87_i26178_leaf]
theorem s7_490_holds : ∀ L ∈ s7_490_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r87_i26041_holds (Sausage.Trk.holds_cons r87_i26042_holds (Sausage.Trk.holds_cons r87_i26043_holds (Sausage.Trk.holds_cons r87_i26044_holds (Sausage.Trk.holds_cons r87_i26045_holds (Sausage.Trk.holds_cons r87_i26046_holds (Sausage.Trk.holds_cons r87_i26047_holds (Sausage.Trk.holds_cons r87_i26048_holds (Sausage.Trk.holds_cons r87_i26049_holds (Sausage.Trk.holds_cons r87_i26050_holds (Sausage.Trk.holds_cons r87_i26051_holds (Sausage.Trk.holds_cons r87_i26052_holds (Sausage.Trk.holds_cons r87_i26053_holds (Sausage.Trk.holds_cons r87_i26054_holds (Sausage.Trk.holds_cons r87_i26055_holds (Sausage.Trk.holds_cons r87_i26056_holds (Sausage.Trk.holds_cons r87_i26057_holds (Sausage.Trk.holds_cons r87_i26058_holds (Sausage.Trk.holds_cons r87_i26059_holds (Sausage.Trk.holds_cons r87_i26060_holds (Sausage.Trk.holds_cons r87_i26061_holds (Sausage.Trk.holds_cons r87_i26062_holds (Sausage.Trk.holds_cons r87_i26063_holds (Sausage.Trk.holds_cons r87_i26064_holds (Sausage.Trk.holds_cons r87_i26065_holds (Sausage.Trk.holds_cons r87_i26066_holds (Sausage.Trk.holds_cons r87_i26067_holds (Sausage.Trk.holds_cons r87_i26068_holds (Sausage.Trk.holds_cons r87_i26069_holds (Sausage.Trk.holds_cons r87_i26070_holds (Sausage.Trk.holds_cons r87_i26071_holds (Sausage.Trk.holds_cons r87_i26072_holds (Sausage.Trk.holds_cons r87_i26073_holds (Sausage.Trk.holds_cons r87_i26074_holds (Sausage.Trk.holds_cons r87_i26075_holds (Sausage.Trk.holds_cons r87_i26076_holds (Sausage.Trk.holds_cons r87_i26077_holds (Sausage.Trk.holds_cons r87_i26078_holds (Sausage.Trk.holds_cons r87_i26079_holds (Sausage.Trk.holds_cons r87_i26080_holds (Sausage.Trk.holds_cons r87_i26081_holds (Sausage.Trk.holds_cons r87_i26082_holds (Sausage.Trk.holds_cons r87_i26083_holds (Sausage.Trk.holds_cons r87_i26084_holds (Sausage.Trk.holds_cons r87_i26085_holds (Sausage.Trk.holds_cons r87_i26086_holds (Sausage.Trk.holds_cons r87_i26087_holds (Sausage.Trk.holds_cons r87_i26088_holds (Sausage.Trk.holds_cons r87_i26089_holds (Sausage.Trk.holds_cons r87_i26090_holds (Sausage.Trk.holds_cons r87_i26091_holds (Sausage.Trk.holds_cons r87_i26092_holds (Sausage.Trk.holds_cons r87_i26093_holds (Sausage.Trk.holds_cons r87_i26094_holds (Sausage.Trk.holds_cons r87_i26095_holds (Sausage.Trk.holds_cons r87_i26096_holds (Sausage.Trk.holds_cons r87_i26097_holds (Sausage.Trk.holds_cons r87_i26098_holds (Sausage.Trk.holds_cons r87_i26099_holds (Sausage.Trk.holds_cons r87_i26100_holds (Sausage.Trk.holds_cons r87_i26101_holds (Sausage.Trk.holds_cons r87_i26102_holds (Sausage.Trk.holds_cons r87_i26103_holds (Sausage.Trk.holds_cons r87_i26104_holds (Sausage.Trk.holds_cons r87_i26105_holds (Sausage.Trk.holds_cons r87_i26106_holds (Sausage.Trk.holds_cons r87_i26107_holds (Sausage.Trk.holds_cons r87_i26108_holds (Sausage.Trk.holds_cons r87_i26109_holds (Sausage.Trk.holds_cons r87_i26110_holds (Sausage.Trk.holds_cons r87_i26111_holds (Sausage.Trk.holds_cons r87_i26112_holds (Sausage.Trk.holds_cons r87_i26113_holds (Sausage.Trk.holds_cons r87_i26114_holds (Sausage.Trk.holds_cons r87_i26115_holds (Sausage.Trk.holds_cons r87_i26116_holds (Sausage.Trk.holds_cons r87_i26117_holds (Sausage.Trk.holds_cons r87_i26118_holds (Sausage.Trk.holds_cons r87_i26119_holds (Sausage.Trk.holds_cons r87_i26120_holds (Sausage.Trk.holds_cons r87_i26121_holds (Sausage.Trk.holds_cons r87_i26122_holds (Sausage.Trk.holds_cons r87_i26123_holds (Sausage.Trk.holds_cons r87_i26124_holds (Sausage.Trk.holds_cons r87_i26125_holds (Sausage.Trk.holds_cons r87_i26126_holds (Sausage.Trk.holds_cons r87_i26127_holds (Sausage.Trk.holds_cons r87_i26128_holds (Sausage.Trk.holds_cons r87_i26129_holds (Sausage.Trk.holds_cons r87_i26130_holds (Sausage.Trk.holds_cons r87_i26131_holds (Sausage.Trk.holds_cons r87_i26132_holds (Sausage.Trk.holds_cons r87_i26133_holds (Sausage.Trk.holds_cons r87_i26134_holds (Sausage.Trk.holds_cons r87_i26135_holds (Sausage.Trk.holds_cons r87_i26136_holds (Sausage.Trk.holds_cons r87_i26137_holds (Sausage.Trk.holds_cons r87_i26138_holds (Sausage.Trk.holds_cons r87_i26139_holds (Sausage.Trk.holds_cons r87_i26140_holds (Sausage.Trk.holds_cons r87_i26141_holds (Sausage.Trk.holds_cons r87_i26142_holds (Sausage.Trk.holds_cons r87_i26143_holds (Sausage.Trk.holds_cons r87_i26144_holds (Sausage.Trk.holds_cons r87_i26145_holds (Sausage.Trk.holds_cons r87_i26146_holds (Sausage.Trk.holds_cons r87_i26147_holds (Sausage.Trk.holds_cons r87_i26148_holds (Sausage.Trk.holds_cons r87_i26149_holds (Sausage.Trk.holds_cons r87_i26150_holds (Sausage.Trk.holds_cons r87_i26151_holds (Sausage.Trk.holds_cons r87_i26152_holds (Sausage.Trk.holds_cons r87_i26153_holds (Sausage.Trk.holds_cons r87_i26154_holds (Sausage.Trk.holds_cons r87_i26155_holds (Sausage.Trk.holds_cons r87_i26156_holds (Sausage.Trk.holds_cons r87_i26157_holds (Sausage.Trk.holds_cons r87_i26158_holds (Sausage.Trk.holds_cons r87_i26159_holds (Sausage.Trk.holds_cons r87_i26160_holds (Sausage.Trk.holds_cons r87_i26161_holds (Sausage.Trk.holds_cons r87_i26162_holds (Sausage.Trk.holds_cons r87_i26163_holds (Sausage.Trk.holds_cons r87_i26164_holds (Sausage.Trk.holds_cons r87_i26165_holds (Sausage.Trk.holds_cons r87_i26166_holds (Sausage.Trk.holds_cons r87_i26167_holds (Sausage.Trk.holds_cons r87_i26168_holds (Sausage.Trk.holds_cons r87_i26169_holds (Sausage.Trk.holds_cons r87_i26170_holds (Sausage.Trk.holds_cons r87_i26171_holds (Sausage.Trk.holds_cons r87_i26172_holds (Sausage.Trk.holds_cons r87_i26173_holds (Sausage.Trk.holds_cons r87_i26174_holds (Sausage.Trk.holds_cons r87_i26175_holds (Sausage.Trk.holds_cons r87_i26176_holds (Sausage.Trk.holds_cons r87_i26177_holds (Sausage.Trk.holds_cons r87_i26178_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
