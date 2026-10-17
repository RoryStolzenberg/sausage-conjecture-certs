-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_105: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_105.lean
import s4.s4_105
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i9051_leaf : Sausage.Trk.LeafCert := ⟨r20_i9051_box, 1, 8, false, [438483620545086, 674241860095182, 428393522472905, 249557782896230], [64554903914096, 147175950303665, 226222771422967, 297331143028209]⟩
theorem r20_i9051_sane : Sausage.Trk.leafSane r20_i9051_leaf = true := by decide +kernel
theorem r20_i9051_holds : Sausage.Trk.LeafCert.Holds r20_i9051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9051_c0) r20_i9051_c1) r20_i9051_c2) r20_i9051_c3),
    r20_i9051_final⟩
noncomputable def r20_i9052_leaf : Sausage.Trk.LeafCert := ⟨r20_i9052_box, 1, 4, false, [23104689137163], [34661463568937]⟩
theorem r20_i9052_sane : Sausage.Trk.leafSane r20_i9052_leaf = true := by decide +kernel
theorem r20_i9052_holds : Sausage.Trk.LeafCert.Holds r20_i9052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9052_c0),
    r20_i9052_final⟩
noncomputable def r20_i9053_leaf : Sausage.Trk.LeafCert := ⟨r20_i9053_box, 1, 8, false, [512282830936182, 685168412800646, 419033341966309, 249034707359749], [64554903914096, 158304384634483, 230129866586038, 302740992545305]⟩
theorem r20_i9053_sane : Sausage.Trk.leafSane r20_i9053_leaf = true := by decide +kernel
theorem r20_i9053_holds : Sausage.Trk.LeafCert.Holds r20_i9053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9053_c0) r20_i9053_c1) r20_i9053_c2) r20_i9053_c3),
    r20_i9053_final⟩
noncomputable def r20_i9054_leaf : Sausage.Trk.LeafCert := ⟨r20_i9054_box, 1, 4, false, [17979955901232], [33562590848096]⟩
theorem r20_i9054_sane : Sausage.Trk.leafSane r20_i9054_leaf = true := by decide +kernel
theorem r20_i9054_holds : Sausage.Trk.LeafCert.Holds r20_i9054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9054_c0),
    r20_i9054_final⟩
noncomputable def r20_i9055_leaf : Sausage.Trk.LeafCert := ⟨r20_i9055_box, 1, 8, false, [576041021228190, 665673103063307, 420537527817505, 247024822776041], [64554903914096, 158304384634483, 230129866586038, 304848907775153]⟩
theorem r20_i9055_sane : Sausage.Trk.leafSane r20_i9055_leaf = true := by decide +kernel
theorem r20_i9055_holds : Sausage.Trk.LeafCert.Holds r20_i9055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9055_c0) r20_i9055_c1) r20_i9055_c2) r20_i9055_c3),
    r20_i9055_final⟩
noncomputable def r20_i9056_leaf : Sausage.Trk.LeafCert := ⟨r20_i9056_box, 1, 4, false, [21628688966711], [47428092671581]⟩
theorem r20_i9056_sane : Sausage.Trk.leafSane r20_i9056_leaf = true := by decide +kernel
theorem r20_i9056_holds : Sausage.Trk.LeafCert.Holds r20_i9056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9056_c0),
    r20_i9056_final⟩
noncomputable def r20_i9057_leaf : Sausage.Trk.LeafCert := ⟨r20_i9057_box, 1, 4, false, [18906791059449], [47428092671581]⟩
theorem r20_i9057_sane : Sausage.Trk.leafSane r20_i9057_leaf = true := by decide +kernel
theorem r20_i9057_holds : Sausage.Trk.LeafCert.Holds r20_i9057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9057_c0),
    r20_i9057_final⟩
noncomputable def r20_i9058_leaf : Sausage.Trk.LeafCert := ⟨r20_i9058_box, 1, 4, false, [30516269408583], [47428092671581]⟩
theorem r20_i9058_sane : Sausage.Trk.leafSane r20_i9058_leaf = true := by decide +kernel
theorem r20_i9058_holds : Sausage.Trk.LeafCert.Holds r20_i9058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9058_c0),
    r20_i9058_final⟩
noncomputable def r20_i9059_leaf : Sausage.Trk.LeafCert := ⟨r20_i9059_box, 1, 4, false, [33621306733325], [47428092671581]⟩
theorem r20_i9059_sane : Sausage.Trk.leafSane r20_i9059_leaf = true := by decide +kernel
theorem r20_i9059_holds : Sausage.Trk.LeafCert.Holds r20_i9059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9059_c0),
    r20_i9059_final⟩
noncomputable def r20_i9060_leaf : Sausage.Trk.LeafCert := ⟨r20_i9060_box, 1, 8, false, [680293245061258, 297171673802749, 171086022078784, 123776774493155], [62893863250162, 412161646170154, 559714211951576, 748449306783395]⟩
theorem r20_i9060_sane : Sausage.Trk.leafSane r20_i9060_leaf = true := by decide +kernel
theorem r20_i9060_holds : Sausage.Trk.LeafCert.Holds r20_i9060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9060_c0) r20_i9060_c1) r20_i9060_c2) r20_i9060_c3),
    r20_i9060_final⟩
noncomputable def r20_i9061_leaf : Sausage.Trk.LeafCert := ⟨r20_i9061_box, 1, 8, false, [440099405930304, 644985475920349, 399633298520532, 223522838359578], [64554903914096, 174143772997942, 255864957853690, 327861761629093]⟩
theorem r20_i9061_sane : Sausage.Trk.leafSane r20_i9061_leaf = true := by decide +kernel
theorem r20_i9061_holds : Sausage.Trk.LeafCert.Holds r20_i9061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9061_c0) r20_i9061_c1) r20_i9061_c2) r20_i9061_c3),
    r20_i9061_final⟩
noncomputable def r20_i9062_leaf : Sausage.Trk.LeafCert := ⟨r20_i9062_box, 1, 8, false, [624131445301256, 288051435799949, 168024571105163, 122975880210325], [61539862156209, 421639653827823, 565581550025371, 750705975273316]⟩
theorem r20_i9062_sane : Sausage.Trk.leafSane r20_i9062_leaf = true := by decide +kernel
theorem r20_i9062_holds : Sausage.Trk.LeafCert.Holds r20_i9062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9062_c0) r20_i9062_c1) r20_i9062_c2) r20_i9062_c3),
    r20_i9062_final⟩
noncomputable def r20_i9063_leaf : Sausage.Trk.LeafCert := ⟨r20_i9063_box, 1, 8, false, [512022795515087, 624412954691734, 393269764461519, 221733124793930], [64554903914096, 173353304786749, 255074489642497, 333395039107444]⟩
theorem r20_i9063_sane : Sausage.Trk.leafSane r20_i9063_leaf = true := by decide +kernel
theorem r20_i9063_holds : Sausage.Trk.LeafCert.Holds r20_i9063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9063_c0) r20_i9063_c1) r20_i9063_c2) r20_i9063_c3),
    r20_i9063_final⟩
noncomputable def r20_i9064_leaf : Sausage.Trk.LeafCert := ⟨r20_i9064_box, 1, 8, false, [740297383518321, 287221428115054, 167570907062894, 122899265121172], [64247864344114, 430854844419627, 575510891381023, 757024647045095]⟩
theorem r20_i9064_sane : Sausage.Trk.leafSane r20_i9064_leaf = true := by decide +kernel
theorem r20_i9064_holds : Sausage.Trk.LeafCert.Holds r20_i9064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9064_c0) r20_i9064_c1) r20_i9064_c2) r20_i9064_c3),
    r20_i9064_final⟩
noncomputable def r20_i9065_leaf : Sausage.Trk.LeafCert := ⟨r20_i9065_box, 1, 8, false, [562996236886247, 644449151674925, 392127178815906, 221468643561885], [64554903914096, 178488325112818, 257218958947643, 332826432306919]⟩
theorem r20_i9065_sane : Sausage.Trk.leafSane r20_i9065_leaf = true := by decide +kernel
theorem r20_i9065_holds : Sausage.Trk.LeafCert.Holds r20_i9065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9065_c0) r20_i9065_c1) r20_i9065_c2) r20_i9065_c3),
    r20_i9065_final⟩
noncomputable def r20_i9066_leaf : Sausage.Trk.LeafCert := ⟨r20_i9066_box, 1, 8, false, [683314556163270, 278520022390005, 164598413900874, 122106433069997], [62893863250162, 440332852077296, 581378229454818, 759281315535016]⟩
theorem r20_i9066_sane : Sausage.Trk.leafSane r20_i9066_leaf = true := by decide +kernel
theorem r20_i9066_holds : Sausage.Trk.LeafCert.Holds r20_i9066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9066_c0) r20_i9066_c1) r20_i9066_c2) r20_i9066_c3),
    r20_i9066_final⟩
noncomputable def r20_i9067_leaf : Sausage.Trk.LeafCert := ⟨r20_i9067_box, 1, 8, false, [612842298189204, 624071275261672, 385978562750758, 219701634918428], [64554903914096, 184021602591169, 256428490736450, 338359709785270]⟩
theorem r20_i9067_sane : Sausage.Trk.leafSane r20_i9067_leaf = true := by decide +kernel
theorem r20_i9067_holds : Sausage.Trk.LeafCert.Holds r20_i9067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9067_c0) r20_i9067_c1) r20_i9067_c2) r20_i9067_c3),
    r20_i9067_final⟩
noncomputable def r20_i9068_leaf : Sausage.Trk.LeafCert := ⟨r20_i9068_box, 1, 4, false, [10296737296595], [47428092671581]⟩
theorem r20_i9068_sane : Sausage.Trk.leafSane r20_i9068_leaf = true := by decide +kernel
theorem r20_i9068_holds : Sausage.Trk.LeafCert.Holds r20_i9068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9068_c0),
    r20_i9068_final⟩
noncomputable def r20_i9069_leaf : Sausage.Trk.LeafCert := ⟨r20_i9069_box, 1, 4, false, [697869263200], [47428092671581]⟩
theorem r20_i9069_sane : Sausage.Trk.leafSane r20_i9069_leaf = true := by decide +kernel
theorem r20_i9069_holds : Sausage.Trk.LeafCert.Holds r20_i9069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9069_c0),
    r20_i9069_final⟩
noncomputable def r20_i9070_leaf : Sausage.Trk.LeafCert := ⟨r20_i9070_box, 1, 4, false, [20392815243293], [47428092671581]⟩
theorem r20_i9070_sane : Sausage.Trk.leafSane r20_i9070_leaf = true := by decide +kernel
theorem r20_i9070_holds : Sausage.Trk.LeafCert.Holds r20_i9070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9070_c0),
    r20_i9070_final⟩
noncomputable def r20_i9071_leaf : Sausage.Trk.LeafCert := ⟨r20_i9071_box, 1, 4, false, [23870541872801], [47428092671581]⟩
theorem r20_i9071_sane : Sausage.Trk.leafSane r20_i9071_leaf = true := by decide +kernel
theorem r20_i9071_holds : Sausage.Trk.LeafCert.Holds r20_i9071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9071_c0),
    r20_i9071_final⟩
noncomputable def r20_i9072_leaf : Sausage.Trk.LeafCert := ⟨r20_i9072_box, 1, 4, false, [40184994497001], [47428092671581]⟩
theorem r20_i9072_sane : Sausage.Trk.leafSane r20_i9072_leaf = true := by decide +kernel
theorem r20_i9072_holds : Sausage.Trk.LeafCert.Holds r20_i9072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9072_c0),
    r20_i9072_final⟩
noncomputable def r20_i9073_leaf : Sausage.Trk.LeafCert := ⟨r20_i9073_box, 1, 8, false, [449677591280280, 641087201141699, 400505536941287, 210241432940474], [67497031690963, 150555201906515, 229602023025817, 321710764738002]⟩
theorem r20_i9073_sane : Sausage.Trk.leafSane r20_i9073_leaf = true := by decide +kernel
theorem r20_i9073_holds : Sausage.Trk.LeafCert.Holds r20_i9073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9073_c0) r20_i9073_c1) r20_i9073_c2) r20_i9073_c3),
    r20_i9073_final⟩
noncomputable def r20_i9074_leaf : Sausage.Trk.LeafCert := ⟨r20_i9074_box, 1, 4, false, [31276573716828], [47428092671581]⟩
theorem r20_i9074_sane : Sausage.Trk.leafSane r20_i9074_leaf = true := by decide +kernel
theorem r20_i9074_holds : Sausage.Trk.LeafCert.Holds r20_i9074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9074_c0),
    r20_i9074_final⟩
noncomputable def r20_i9075_leaf : Sausage.Trk.LeafCert := ⟨r20_i9075_box, 1, 8, false, [476231800763955, 624742890365787, 395075669034476, 208722309112310], [67497031690963, 150555201906515, 229602023025817, 323818679967850]⟩
theorem r20_i9075_sane : Sausage.Trk.leafSane r20_i9075_leaf = true := by decide +kernel
theorem r20_i9075_holds : Sausage.Trk.LeafCert.Holds r20_i9075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9075_c0) r20_i9075_c1) r20_i9075_c2) r20_i9075_c3),
    r20_i9075_final⟩
noncomputable def r20_i9076_leaf : Sausage.Trk.LeafCert := ⟨r20_i9076_box, 1, 4, false, [44453068541850], [47428092671581]⟩
theorem r20_i9076_sane : Sausage.Trk.leafSane r20_i9076_leaf = true := by decide +kernel
theorem r20_i9076_holds : Sausage.Trk.LeafCert.Holds r20_i9076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9076_c0),
    r20_i9076_final⟩
noncomputable def r20_i9077_leaf : Sausage.Trk.LeafCert := ⟨r20_i9077_box, 1, 8, false, [548318634013824, 647127795368110, 393365273546304, 208272806339119], [67497031690963, 161387210658136, 233212692609690, 328932103905749]⟩
theorem r20_i9077_sane : Sausage.Trk.leafSane r20_i9077_leaf = true := by decide +kernel
theorem r20_i9077_holds : Sausage.Trk.LeafCert.Holds r20_i9077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9077_c0) r20_i9077_c1) r20_i9077_c2) r20_i9077_c3),
    r20_i9077_final⟩
noncomputable def r20_i9078_leaf : Sausage.Trk.LeafCert := ⟨r20_i9078_box, 1, 4, false, [40708783238549], [47428092671581]⟩
theorem r20_i9078_sane : Sausage.Trk.leafSane r20_i9078_leaf = true := by decide +kernel
theorem r20_i9078_holds : Sausage.Trk.LeafCert.Holds r20_i9078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9078_c0),
    r20_i9078_final⟩
noncomputable def r20_i9079_leaf : Sausage.Trk.LeafCert := ⟨r20_i9079_box, 1, 8, false, [609782995834973, 630966579303302, 388108693032691, 206772359991619], [67497031690963, 161387210658136, 233212692609690, 331040019135597]⟩
theorem r20_i9079_sane : Sausage.Trk.leafSane r20_i9079_leaf = true := by decide +kernel
theorem r20_i9079_holds : Sausage.Trk.LeafCert.Holds r20_i9079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9079_c0) r20_i9079_c1) r20_i9079_c2) r20_i9079_c3),
    r20_i9079_final⟩
noncomputable def r20_i9080_leaf : Sausage.Trk.LeafCert := ⟨r20_i9080_box, 1, 4, false, [29611917508768], [47428092671581]⟩
theorem r20_i9080_sane : Sausage.Trk.leafSane r20_i9080_leaf = true := by decide +kernel
theorem r20_i9080_holds : Sausage.Trk.LeafCert.Holds r20_i9080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9080_c0),
    r20_i9080_final⟩
noncomputable def r20_i9081_leaf : Sausage.Trk.LeafCert := ⟨r20_i9081_box, 1, 4, false, [26682958292584], [47428092671581]⟩
theorem r20_i9081_sane : Sausage.Trk.leafSane r20_i9081_leaf = true := by decide +kernel
theorem r20_i9081_holds : Sausage.Trk.LeafCert.Holds r20_i9081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9081_c0),
    r20_i9081_final⟩
noncomputable def r20_i9082_leaf : Sausage.Trk.LeafCert := ⟨r20_i9082_box, 1, 4, false, [34244872647978], [47428092671581]⟩
theorem r20_i9082_sane : Sausage.Trk.leafSane r20_i9082_leaf = true := by decide +kernel
theorem r20_i9082_holds : Sausage.Trk.LeafCert.Holds r20_i9082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9082_c0),
    r20_i9082_final⟩
noncomputable def r20_i9083_leaf : Sausage.Trk.LeafCert := ⟨r20_i9083_box, 1, 4, false, [30865265891305], [47428092671581]⟩
theorem r20_i9083_sane : Sausage.Trk.leafSane r20_i9083_leaf = true := by decide +kernel
theorem r20_i9083_holds : Sausage.Trk.LeafCert.Holds r20_i9083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9083_c0),
    r20_i9083_final⟩
noncomputable def r20_i9084_leaf : Sausage.Trk.LeafCert := ⟨r20_i9084_box, 1, 4, false, [1792778188936], [41585387294806]⟩
theorem r20_i9084_sane : Sausage.Trk.leafSane r20_i9084_leaf = true := by decide +kernel
theorem r20_i9084_holds : Sausage.Trk.LeafCert.Holds r20_i9084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9084_c0),
    r20_i9084_final⟩
noncomputable def r20_i9085_leaf : Sausage.Trk.LeafCert := ⟨r20_i9085_box, 1, 8, false, [475583988604100, 600057375174383, 363794803864715, 187887971008162], [66533049612049, 178476576498590, 260197761354339, 366856993134928]⟩
theorem r20_i9085_sane : Sausage.Trk.leafSane r20_i9085_leaf = true := by decide +kernel
theorem r20_i9085_holds : Sausage.Trk.LeafCert.Holds r20_i9085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9085_c0) r20_i9085_c1) r20_i9085_c2) r20_i9085_c3),
    r20_i9085_final⟩
noncomputable def r20_i9086_leaf : Sausage.Trk.LeafCert := ⟨r20_i9086_box, 1, 8, false, [628014792536657, 260957497278558, 147980292534494, 105787171157121], [64554903914096, 433493317281925, 612585672112795, 797710097360740]⟩
theorem r20_i9086_sane : Sausage.Trk.leafSane r20_i9086_leaf = true := by decide +kernel
theorem r20_i9086_holds : Sausage.Trk.LeafCert.Holds r20_i9086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9086_c0) r20_i9086_c1) r20_i9086_c2) r20_i9086_c3),
    r20_i9086_final⟩
noncomputable def r20_i9087_leaf : Sausage.Trk.LeafCert := ⟨r20_i9087_box, 1, 8, false, [529392139131082, 582366991666249, 358652037740037, 186539102735101], [65742581400856, 177686108287397, 259407293143146, 372390270613279]⟩
theorem r20_i9087_sane : Sausage.Trk.leafSane r20_i9087_leaf = true := by decide +kernel
theorem r20_i9087_holds : Sausage.Trk.LeafCert.Holds r20_i9087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9087_c0) r20_i9087_c1) r20_i9087_c2) r20_i9087_c3),
    r20_i9087_final⟩
noncomputable def r20_i9088_leaf : Sausage.Trk.LeafCert := ⟨r20_i9088_box, 1, 4, false, [18760362123406], [47001391670617]⟩
theorem r20_i9088_sane : Sausage.Trk.leafSane r20_i9088_leaf = true := by decide +kernel
theorem r20_i9088_holds : Sausage.Trk.LeafCert.Holds r20_i9088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9088_c0),
    r20_i9088_final⟩
noncomputable def r20_i9089_leaf : Sausage.Trk.LeafCert := ⟨r20_i9089_box, 1, 4, false, [9099662813097], [41585387294806]⟩
theorem r20_i9089_sane : Sausage.Trk.leafSane r20_i9089_leaf = true := by decide +kernel
theorem r20_i9089_holds : Sausage.Trk.LeafCert.Holds r20_i9089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9089_c0),
    r20_i9089_final⟩
noncomputable def r20_i9090_leaf : Sausage.Trk.LeafCert := ⟨r20_i9090_box, 1, 4, false, [37509895879100], [47428092671581]⟩
theorem r20_i9090_sane : Sausage.Trk.leafSane r20_i9090_leaf = true := by decide +kernel
theorem r20_i9090_holds : Sausage.Trk.LeafCert.Holds r20_i9090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9090_c0),
    r20_i9090_final⟩
noncomputable def r20_i9091_leaf : Sausage.Trk.LeafCert := ⟨r20_i9091_box, 1, 4, false, [29958652364407], [47428092671581]⟩
theorem r20_i9091_sane : Sausage.Trk.leafSane r20_i9091_leaf = true := by decide +kernel
theorem r20_i9091_holds : Sausage.Trk.LeafCert.Holds r20_i9091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9091_c0),
    r20_i9091_final⟩
noncomputable def r20_i9092_leaf : Sausage.Trk.LeafCert := ⟨r20_i9092_box, 1, 4, false, [49849091140386], [47428092671581]⟩
theorem r20_i9092_sane : Sausage.Trk.leafSane r20_i9092_leaf = true := by decide +kernel
theorem r20_i9092_holds : Sausage.Trk.LeafCert.Holds r20_i9092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9092_c0),
    r20_i9092_final⟩
noncomputable def r20_i9093_leaf : Sausage.Trk.LeafCert := ⟨r20_i9093_box, 1, 4, false, [46263557247147], [47428092671581]⟩
theorem r20_i9093_sane : Sausage.Trk.leafSane r20_i9093_leaf = true := by decide +kernel
theorem r20_i9093_holds : Sausage.Trk.LeafCert.Holds r20_i9093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9093_c0),
    r20_i9093_final⟩
noncomputable def r20_i9094_leaf : Sausage.Trk.LeafCert := ⟨r20_i9094_box, 1, 4, true, [97661697991556], [18662570876164]⟩
theorem r20_i9094_sane : Sausage.Trk.leafSane r20_i9094_leaf = true := by decide +kernel
theorem r20_i9094_holds : Sausage.Trk.LeafCert.Holds r20_i9094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9094_c0),
    r20_i9094_final⟩
noncomputable def r20_i9095_leaf : Sausage.Trk.LeafCert := ⟨r20_i9095_box, 1, 4, true, [89624234455336], [18662570876164]⟩
theorem r20_i9095_sane : Sausage.Trk.leafSane r20_i9095_leaf = true := by decide +kernel
theorem r20_i9095_holds : Sausage.Trk.LeafCert.Holds r20_i9095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9095_c0),
    r20_i9095_final⟩
noncomputable def r20_i9096_leaf : Sausage.Trk.LeafCert := ⟨r20_i9096_box, 1, 4, true, [103232536888025], [18662570876164]⟩
theorem r20_i9096_sane : Sausage.Trk.leafSane r20_i9096_leaf = true := by decide +kernel
theorem r20_i9096_holds : Sausage.Trk.LeafCert.Holds r20_i9096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9096_c0),
    r20_i9096_final⟩
noncomputable def r20_i9097_leaf : Sausage.Trk.LeafCert := ⟨r20_i9097_box, 1, 8, false, [714313890864907, 308833915027829, 177297077433512, 128178607640848], [59355030614017, 403857900218040, 547948808139197, 725425795579572]⟩
theorem r20_i9097_sane : Sausage.Trk.leafSane r20_i9097_leaf = true := by decide +kernel
theorem r20_i9097_holds : Sausage.Trk.LeafCert.Holds r20_i9097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9097_c0) r20_i9097_c1) r20_i9097_c2) r20_i9097_c3),
    r20_i9097_final⟩
noncomputable def r20_i9098_leaf : Sausage.Trk.LeafCert := ⟨r20_i9098_box, 1, 8, false, [753231523373491, 299454468524710, 174178335076488, 127368741600830], [58040245665015, 413061394861052, 553646209584872, 727617103827908]⟩
theorem r20_i9098_sane : Sausage.Trk.leafSane r20_i9098_leaf = true := by decide +kernel
theorem r20_i9098_holds : Sausage.Trk.LeafCert.Holds r20_i9098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9098_c0) r20_i9098_c1) r20_i9098_c2) r20_i9098_c3),
    r20_i9098_final⟩
noncomputable def r20_i9099_leaf : Sausage.Trk.LeafCert := ⟨r20_i9099_box, 1, 4, false, [15131665087313], [19875797295019]⟩
theorem r20_i9099_sane : Sausage.Trk.leafSane r20_i9099_leaf = true := by decide +kernel
theorem r20_i9099_holds : Sausage.Trk.LeafCert.Holds r20_i9099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9099_c0),
    r20_i9099_final⟩
noncomputable def r20_i9100_leaf : Sausage.Trk.LeafCert := ⟨r20_i9100_box, 1, 4, false, [10185107216824], [19875797295019]⟩
theorem r20_i9100_sane : Sausage.Trk.leafSane r20_i9100_leaf = true := by decide +kernel
theorem r20_i9100_holds : Sausage.Trk.LeafCert.Holds r20_i9100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9100_c0),
    r20_i9100_final⟩
noncomputable def r20_i9101_leaf : Sausage.Trk.LeafCert := ⟨r20_i9101_box, 1, 4, false, [20780160513312], [44720543913792]⟩
theorem r20_i9101_sane : Sausage.Trk.leafSane r20_i9101_leaf = true := by decide +kernel
theorem r20_i9101_holds : Sausage.Trk.LeafCert.Holds r20_i9101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9101_c0),
    r20_i9101_final⟩
noncomputable def r20_i9102_leaf : Sausage.Trk.LeafCert := ⟨r20_i9102_box, 1, 4, false, [22833686684356], [44720543913792]⟩
theorem r20_i9102_sane : Sausage.Trk.leafSane r20_i9102_leaf = true := by decide +kernel
theorem r20_i9102_holds : Sausage.Trk.LeafCert.Holds r20_i9102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9102_c0),
    r20_i9102_final⟩
noncomputable def r20_i9103_leaf : Sausage.Trk.LeafCert := ⟨r20_i9103_box, 1, 4, false, [18314566199621], [44720543913792]⟩
theorem r20_i9103_sane : Sausage.Trk.leafSane r20_i9103_leaf = true := by decide +kernel
theorem r20_i9103_holds : Sausage.Trk.LeafCert.Holds r20_i9103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9103_c0),
    r20_i9103_final⟩
noncomputable def r20_i9104_leaf : Sausage.Trk.LeafCert := ⟨r20_i9104_box, 1, 4, false, [31095343212447], [44720543913792]⟩
theorem r20_i9104_sane : Sausage.Trk.leafSane r20_i9104_leaf = true := by decide +kernel
theorem r20_i9104_holds : Sausage.Trk.LeafCert.Holds r20_i9104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9104_c0),
    r20_i9104_final⟩
noncomputable def r20_i9105_leaf : Sausage.Trk.LeafCert := ⟨r20_i9105_box, 1, 4, false, [54476411917030], [44720543913792]⟩
theorem r20_i9105_sane : Sausage.Trk.leafSane r20_i9105_leaf = true := by decide +kernel
theorem r20_i9105_holds : Sausage.Trk.LeafCert.Holds r20_i9105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9105_c0),
    r20_i9105_final⟩
noncomputable def r20_i9106_leaf : Sausage.Trk.LeafCert := ⟨r20_i9106_box, 1, 4, false, [51065164658666], [44720543913792]⟩
theorem r20_i9106_sane : Sausage.Trk.leafSane r20_i9106_leaf = true := by decide +kernel
theorem r20_i9106_holds : Sausage.Trk.LeafCert.Holds r20_i9106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9106_c0),
    r20_i9106_final⟩
noncomputable def r20_i9107_leaf : Sausage.Trk.LeafCert := ⟨r20_i9107_box, 1, 4, false, [51327031948170], [44720543913792]⟩
theorem r20_i9107_sane : Sausage.Trk.leafSane r20_i9107_leaf = true := by decide +kernel
theorem r20_i9107_holds : Sausage.Trk.LeafCert.Holds r20_i9107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9107_c0),
    r20_i9107_final⟩
noncomputable def r20_i9108_leaf : Sausage.Trk.LeafCert := ⟨r20_i9108_box, 1, 4, false, [47454679565082], [44720543913792]⟩
theorem r20_i9108_sane : Sausage.Trk.leafSane r20_i9108_leaf = true := by decide +kernel
theorem r20_i9108_holds : Sausage.Trk.LeafCert.Holds r20_i9108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9108_c0),
    r20_i9108_final⟩
noncomputable def r20_i9109_leaf : Sausage.Trk.LeafCert := ⟨r20_i9109_box, 1, 4, false, [41085096714390], [44720543913792]⟩
theorem r20_i9109_sane : Sausage.Trk.leafSane r20_i9109_leaf = true := by decide +kernel
theorem r20_i9109_holds : Sausage.Trk.LeafCert.Holds r20_i9109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9109_c0),
    r20_i9109_final⟩
noncomputable def r20_i9110_leaf : Sausage.Trk.LeafCert := ⟨r20_i9110_box, 1, 4, false, [40550831951681], [44720543913792]⟩
theorem r20_i9110_sane : Sausage.Trk.leafSane r20_i9110_leaf = true := by decide +kernel
theorem r20_i9110_holds : Sausage.Trk.LeafCert.Holds r20_i9110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9110_c0),
    r20_i9110_final⟩
noncomputable def r20_i9111_leaf : Sausage.Trk.LeafCert := ⟨r20_i9111_box, 1, 4, false, [38236795248153], [44720543913792]⟩
theorem r20_i9111_sane : Sausage.Trk.leafSane r20_i9111_leaf = true := by decide +kernel
theorem r20_i9111_holds : Sausage.Trk.LeafCert.Holds r20_i9111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9111_c0),
    r20_i9111_final⟩
noncomputable def r20_i9112_leaf : Sausage.Trk.LeafCert := ⟨r20_i9112_box, 1, 4, false, [37301866648071], [44720543913792]⟩
theorem r20_i9112_sane : Sausage.Trk.leafSane r20_i9112_leaf = true := by decide +kernel
theorem r20_i9112_holds : Sausage.Trk.LeafCert.Holds r20_i9112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9112_c0),
    r20_i9112_final⟩
noncomputable def r20_i9113_leaf : Sausage.Trk.LeafCert := ⟨r20_i9113_box, 1, 4, false, [25315833744931], [40300217877126]⟩
theorem r20_i9113_sane : Sausage.Trk.leafSane r20_i9113_leaf = true := by decide +kernel
theorem r20_i9113_holds : Sausage.Trk.LeafCert.Holds r20_i9113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9113_c0),
    r20_i9113_final⟩
noncomputable def r20_i9114_leaf : Sausage.Trk.LeafCert := ⟨r20_i9114_box, 1, 4, false, [15275274874942], [35041078081118]⟩
theorem r20_i9114_sane : Sausage.Trk.leafSane r20_i9114_leaf = true := by decide +kernel
theorem r20_i9114_holds : Sausage.Trk.LeafCert.Holds r20_i9114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9114_c0),
    r20_i9114_final⟩
noncomputable def r20_i9115_leaf : Sausage.Trk.LeafCert := ⟨r20_i9115_box, 1, 4, false, [31911861543203], [44720543913792]⟩
theorem r20_i9115_sane : Sausage.Trk.leafSane r20_i9115_leaf = true := by decide +kernel
theorem r20_i9115_holds : Sausage.Trk.LeafCert.Holds r20_i9115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9115_c0),
    r20_i9115_final⟩
noncomputable def r20_i9116_leaf : Sausage.Trk.LeafCert := ⟨r20_i9116_box, 1, 4, false, [23123079262186], [40300217877126]⟩
theorem r20_i9116_sane : Sausage.Trk.leafSane r20_i9116_leaf = true := by decide +kernel
theorem r20_i9116_holds : Sausage.Trk.LeafCert.Holds r20_i9116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9116_c0),
    r20_i9116_final⟩
noncomputable def r20_i9117_leaf : Sausage.Trk.LeafCert := ⟨r20_i9117_box, 1, 4, false, [49691909853534], [44720543913792]⟩
theorem r20_i9117_sane : Sausage.Trk.leafSane r20_i9117_leaf = true := by decide +kernel
theorem r20_i9117_holds : Sausage.Trk.LeafCert.Holds r20_i9117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9117_c0),
    r20_i9117_final⟩
noncomputable def r20_i9118_leaf : Sausage.Trk.LeafCert := ⟨r20_i9118_box, 1, 4, false, [45821047449023], [44720543913792]⟩
theorem r20_i9118_sane : Sausage.Trk.leafSane r20_i9118_leaf = true := by decide +kernel
theorem r20_i9118_holds : Sausage.Trk.LeafCert.Holds r20_i9118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9118_c0),
    r20_i9118_final⟩
noncomputable def r20_i9119_leaf : Sausage.Trk.LeafCert := ⟨r20_i9119_box, 1, 4, false, [57965629217422], [44720543913792]⟩
theorem r20_i9119_sane : Sausage.Trk.leafSane r20_i9119_leaf = true := by decide +kernel
theorem r20_i9119_holds : Sausage.Trk.LeafCert.Holds r20_i9119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9119_c0),
    r20_i9119_final⟩
noncomputable def r20_i9120_leaf : Sausage.Trk.LeafCert := ⟨r20_i9120_box, 1, 4, false, [54202411920116], [44720543913792]⟩
theorem r20_i9120_sane : Sausage.Trk.leafSane r20_i9120_leaf = true := by decide +kernel
theorem r20_i9120_holds : Sausage.Trk.LeafCert.Holds r20_i9120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9120_c0),
    r20_i9120_final⟩
noncomputable def r20_i9121_leaf : Sausage.Trk.LeafCert := ⟨r20_i9121_box, 1, 4, false, [47024589934520], [50113430744731]⟩
theorem r20_i9121_sane : Sausage.Trk.leafSane r20_i9121_leaf = true := by decide +kernel
theorem r20_i9121_holds : Sausage.Trk.LeafCert.Holds r20_i9121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9121_c0),
    r20_i9121_final⟩
noncomputable def r20_i9122_leaf : Sausage.Trk.LeafCert := ⟨r20_i9122_box, 1, 8, false, [565143446612820, 436077217999132, 252525119694766, 169578987239791], [68209947402551, 225123738570086, 352342808204381, 420550037863096]⟩
theorem r20_i9122_sane : Sausage.Trk.leafSane r20_i9122_leaf = true := by decide +kernel
theorem r20_i9122_holds : Sausage.Trk.LeafCert.Holds r20_i9122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9122_c0) r20_i9122_c1) r20_i9122_c2) r20_i9122_c3),
    r20_i9122_final⟩
noncomputable def r20_i9123_leaf : Sausage.Trk.LeafCert := ⟨r20_i9123_box, 1, 4, false, [40517174557788], [50113430744731]⟩
theorem r20_i9123_sane : Sausage.Trk.leafSane r20_i9123_leaf = true := by decide +kernel
theorem r20_i9123_holds : Sausage.Trk.LeafCert.Holds r20_i9123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9123_c0),
    r20_i9123_final⟩
noncomputable def r20_i9124_leaf : Sausage.Trk.LeafCert := ⟨r20_i9124_box, 1, 8, false, [597706645256465, 422014008580379, 248066023168020, 168368922135760], [68209947402551, 225123738570086, 358282177774127, 423519722647969]⟩
theorem r20_i9124_sane : Sausage.Trk.leafSane r20_i9124_leaf = true := by decide +kernel
theorem r20_i9124_holds : Sausage.Trk.LeafCert.Holds r20_i9124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9124_c0) r20_i9124_c1) r20_i9124_c2) r20_i9124_c3),
    r20_i9124_final⟩
noncomputable def r20_i9125_leaf : Sausage.Trk.LeafCert := ⟨r20_i9125_box, 1, 4, false, [62940174272873], [50113430744731]⟩
theorem r20_i9125_sane : Sausage.Trk.leafSane r20_i9125_leaf = true := by decide +kernel
theorem r20_i9125_holds : Sausage.Trk.LeafCert.Holds r20_i9125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9125_c0),
    r20_i9125_final⟩
noncomputable def r20_i9126_leaf : Sausage.Trk.LeafCert := ⟨r20_i9126_box, 1, 8, false, [664070933674509, 425311329343849, 246852637380692, 168088924278181], [68209947402551, 236258174998395, 367188723442127, 427972995481968]⟩
theorem r20_i9126_sane : Sausage.Trk.leafSane r20_i9126_leaf = true := by decide +kernel
theorem r20_i9126_holds : Sausage.Trk.LeafCert.Holds r20_i9126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9126_c0) r20_i9126_c1) r20_i9126_c2) r20_i9126_c3),
    r20_i9126_final⟩
noncomputable def r20_i9127_leaf : Sausage.Trk.LeafCert := ⟨r20_i9127_box, 1, 4, false, [57123493852842], [50113430744731]⟩
theorem r20_i9127_sane : Sausage.Trk.leafSane r20_i9127_leaf = true := by decide +kernel
theorem r20_i9127_holds : Sausage.Trk.LeafCert.Holds r20_i9127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9127_c0),
    r20_i9127_final⟩
noncomputable def r20_i9128_leaf : Sausage.Trk.LeafCert := ⟨r20_i9128_box, 1, 8, false, [670045653274354, 411770278664579, 242542793486161, 166893626320765], [68209947402551, 236258174998395, 373128093011873, 430942680266841]⟩
theorem r20_i9128_sane : Sausage.Trk.leafSane r20_i9128_leaf = true := by decide +kernel
theorem r20_i9128_holds : Sausage.Trk.LeafCert.Holds r20_i9128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9128_c0) r20_i9128_c1) r20_i9128_c2) r20_i9128_c3),
    r20_i9128_final⟩
noncomputable def r20_i9129_leaf : Sausage.Trk.LeafCert := ⟨r20_i9129_box, 1, 4, false, [50729476032452], [50113430744731]⟩
theorem r20_i9129_sane : Sausage.Trk.leafSane r20_i9129_leaf = true := by decide +kernel
theorem r20_i9129_holds : Sausage.Trk.LeafCert.Holds r20_i9129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9129_c0),
    r20_i9129_final⟩
noncomputable def r20_i9130_leaf : Sausage.Trk.LeafCert := ⟨r20_i9130_box, 1, 8, false, [429341556752035, 390205114802099, 238036780319687, 160269447769855], [69398671616319, 229778264926785, 340352892187496, 410684670179469]⟩
theorem r20_i9130_sane : Sausage.Trk.leafSane r20_i9130_leaf = true := by decide +kernel
theorem r20_i9130_holds : Sausage.Trk.LeafCert.Holds r20_i9130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9130_c0) r20_i9130_c1) r20_i9130_c2) r20_i9130_c3),
    r20_i9130_final⟩
noncomputable def r20_i9131_leaf : Sausage.Trk.LeafCert := ⟨r20_i9131_box, 1, 8, false, [480841069513780, 385567086452622, 233964516319418, 159174906426522], [69398671616319, 229778264926785, 344595299023028, 412805873597236]⟩
theorem r20_i9131_sane : Sausage.Trk.leafSane r20_i9131_leaf = true := by decide +kernel
theorem r20_i9131_holds : Sausage.Trk.LeafCert.Holds r20_i9131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9131_c0) r20_i9131_c1) r20_i9131_c2) r20_i9131_c3),
    r20_i9131_final⟩
noncomputable def r20_i9132_leaf : Sausage.Trk.LeafCert := ⟨r20_i9132_box, 1, 4, false, [59322573896164], [50113430744731]⟩
theorem r20_i9132_sane : Sausage.Trk.leafSane r20_i9132_leaf = true := by decide +kernel
theorem r20_i9132_holds : Sausage.Trk.LeafCert.Holds r20_i9132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9132_c0),
    r20_i9132_final⟩
noncomputable def r20_i9133_leaf : Sausage.Trk.LeafCert := ⟨r20_i9133_box, 1, 8, false, [533516643151729, 387832608444242, 232685964550695, 158872681623586], [69398671616319, 240912701355094, 354293858723816, 418107627798342]⟩
theorem r20_i9133_sane : Sausage.Trk.leafSane r20_i9133_leaf = true := by decide +kernel
theorem r20_i9133_holds : Sausage.Trk.LeafCert.Holds r20_i9133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9133_c0) r20_i9133_c1) r20_i9133_c2) r20_i9133_c3),
    r20_i9133_final⟩
noncomputable def r20_i9134_leaf : Sausage.Trk.LeafCert := ⟨r20_i9134_box, 1, 8, false, [560055242547795, 376419827164192, 228749446295731, 157791375908098], [69398671616319, 240912701355094, 359441214260774, 420228831216108]⟩
theorem r20_i9134_sane : Sausage.Trk.leafSane r20_i9134_leaf = true := by decide +kernel
theorem r20_i9134_holds : Sausage.Trk.LeafCert.Holds r20_i9134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9134_c0) r20_i9134_c1) r20_i9134_c2) r20_i9134_c3),
    r20_i9134_final⟩
noncomputable def r20_i9135_leaf : Sausage.Trk.LeafCert := ⟨r20_i9135_box, 1, 8, false, [726363924417980, 282586395467080, 163291509942230, 118907629614049], [67378224554379, 513909858007160, 706095567545081, 924568044678224]⟩
theorem r20_i9135_sane : Sausage.Trk.leafSane r20_i9135_leaf = true := by decide +kernel
theorem r20_i9135_holds : Sausage.Trk.LeafCert.Holds r20_i9135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9135_c0) r20_i9135_c1) r20_i9135_c2) r20_i9135_c3),
    r20_i9135_final⟩
noncomputable def r20_i9136_leaf : Sausage.Trk.LeafCert := ⟨r20_i9136_box, 1, 8, false, [593071370853831, 400850018826344, 222612164349225, 149226748011044], [68209947402551, 263146056393627, 410159679678250, 498161462987291]⟩
theorem r20_i9136_sane : Sausage.Trk.leafSane r20_i9136_leaf = true := by decide +kernel
theorem r20_i9136_holds : Sausage.Trk.LeafCert.Holds r20_i9136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9136_c0) r20_i9136_c1) r20_i9136_c2) r20_i9136_c3),
    r20_i9136_final⟩
noncomputable def r20_i9137_leaf : Sausage.Trk.LeafCert := ⟨r20_i9137_box, 1, 8, false, [665474276638246, 273770132870182, 160311632052142, 118119627330580], [65986420000840, 534786926310240, 719549678229287, 934310676552994]⟩
theorem r20_i9137_sane : Sausage.Trk.leafSane r20_i9137_leaf = true := by decide +kernel
theorem r20_i9137_holds : Sausage.Trk.LeafCert.Holds r20_i9137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9137_c0) r20_i9137_c1) r20_i9137_c2) r20_i9137_c3),
    r20_i9137_final⟩
noncomputable def r20_i9138_leaf : Sausage.Trk.LeafCert := ⟨r20_i9138_box, 1, 8, false, [612830592263001, 387950008740874, 218677585447040, 148168691875142], [68209947402551, 262032424599300, 414985417453668, 500017515977837]⟩
theorem r20_i9138_sane : Sausage.Trk.leafSane r20_i9138_leaf = true := by decide +kernel
theorem r20_i9138_holds : Sausage.Trk.LeafCert.Holds r20_i9138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9138_c0) r20_i9138_c1) r20_i9138_c2) r20_i9138_c3),
    r20_i9138_final⟩
noncomputable def r20_i9139_leaf : Sausage.Trk.LeafCert := ⟨r20_i9139_box, 1, 4, false, [29526208176581], [50113430744731]⟩
theorem r20_i9139_sane : Sausage.Trk.leafSane r20_i9139_leaf = true := by decide +kernel
theorem r20_i9139_holds : Sausage.Trk.LeafCert.Holds r20_i9139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9139_c0),
    r20_i9139_final⟩
noncomputable def s4_105_leaves : List Sausage.Trk.LeafCert := [r20_i9051_leaf, r20_i9052_leaf, r20_i9053_leaf, r20_i9054_leaf, r20_i9055_leaf, r20_i9056_leaf, r20_i9057_leaf, r20_i9058_leaf, r20_i9059_leaf, r20_i9060_leaf, r20_i9061_leaf, r20_i9062_leaf, r20_i9063_leaf, r20_i9064_leaf, r20_i9065_leaf, r20_i9066_leaf, r20_i9067_leaf, r20_i9068_leaf, r20_i9069_leaf, r20_i9070_leaf, r20_i9071_leaf, r20_i9072_leaf, r20_i9073_leaf, r20_i9074_leaf, r20_i9075_leaf, r20_i9076_leaf, r20_i9077_leaf, r20_i9078_leaf, r20_i9079_leaf, r20_i9080_leaf, r20_i9081_leaf, r20_i9082_leaf, r20_i9083_leaf, r20_i9084_leaf, r20_i9085_leaf, r20_i9086_leaf, r20_i9087_leaf, r20_i9088_leaf, r20_i9089_leaf, r20_i9090_leaf, r20_i9091_leaf, r20_i9092_leaf, r20_i9093_leaf, r20_i9094_leaf, r20_i9095_leaf, r20_i9096_leaf, r20_i9097_leaf, r20_i9098_leaf, r20_i9099_leaf, r20_i9100_leaf, r20_i9101_leaf, r20_i9102_leaf, r20_i9103_leaf, r20_i9104_leaf, r20_i9105_leaf, r20_i9106_leaf, r20_i9107_leaf, r20_i9108_leaf, r20_i9109_leaf, r20_i9110_leaf, r20_i9111_leaf, r20_i9112_leaf, r20_i9113_leaf, r20_i9114_leaf, r20_i9115_leaf, r20_i9116_leaf, r20_i9117_leaf, r20_i9118_leaf, r20_i9119_leaf, r20_i9120_leaf, r20_i9121_leaf, r20_i9122_leaf, r20_i9123_leaf, r20_i9124_leaf, r20_i9125_leaf, r20_i9126_leaf, r20_i9127_leaf, r20_i9128_leaf, r20_i9129_leaf, r20_i9130_leaf, r20_i9131_leaf, r20_i9132_leaf, r20_i9133_leaf, r20_i9134_leaf, r20_i9135_leaf, r20_i9136_leaf, r20_i9137_leaf, r20_i9138_leaf, r20_i9139_leaf]
theorem s4_105_holds : ∀ L ∈ s4_105_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i9051_holds (Sausage.Trk.holds_cons r20_i9052_holds (Sausage.Trk.holds_cons r20_i9053_holds (Sausage.Trk.holds_cons r20_i9054_holds (Sausage.Trk.holds_cons r20_i9055_holds (Sausage.Trk.holds_cons r20_i9056_holds (Sausage.Trk.holds_cons r20_i9057_holds (Sausage.Trk.holds_cons r20_i9058_holds (Sausage.Trk.holds_cons r20_i9059_holds (Sausage.Trk.holds_cons r20_i9060_holds (Sausage.Trk.holds_cons r20_i9061_holds (Sausage.Trk.holds_cons r20_i9062_holds (Sausage.Trk.holds_cons r20_i9063_holds (Sausage.Trk.holds_cons r20_i9064_holds (Sausage.Trk.holds_cons r20_i9065_holds (Sausage.Trk.holds_cons r20_i9066_holds (Sausage.Trk.holds_cons r20_i9067_holds (Sausage.Trk.holds_cons r20_i9068_holds (Sausage.Trk.holds_cons r20_i9069_holds (Sausage.Trk.holds_cons r20_i9070_holds (Sausage.Trk.holds_cons r20_i9071_holds (Sausage.Trk.holds_cons r20_i9072_holds (Sausage.Trk.holds_cons r20_i9073_holds (Sausage.Trk.holds_cons r20_i9074_holds (Sausage.Trk.holds_cons r20_i9075_holds (Sausage.Trk.holds_cons r20_i9076_holds (Sausage.Trk.holds_cons r20_i9077_holds (Sausage.Trk.holds_cons r20_i9078_holds (Sausage.Trk.holds_cons r20_i9079_holds (Sausage.Trk.holds_cons r20_i9080_holds (Sausage.Trk.holds_cons r20_i9081_holds (Sausage.Trk.holds_cons r20_i9082_holds (Sausage.Trk.holds_cons r20_i9083_holds (Sausage.Trk.holds_cons r20_i9084_holds (Sausage.Trk.holds_cons r20_i9085_holds (Sausage.Trk.holds_cons r20_i9086_holds (Sausage.Trk.holds_cons r20_i9087_holds (Sausage.Trk.holds_cons r20_i9088_holds (Sausage.Trk.holds_cons r20_i9089_holds (Sausage.Trk.holds_cons r20_i9090_holds (Sausage.Trk.holds_cons r20_i9091_holds (Sausage.Trk.holds_cons r20_i9092_holds (Sausage.Trk.holds_cons r20_i9093_holds (Sausage.Trk.holds_cons r20_i9094_holds (Sausage.Trk.holds_cons r20_i9095_holds (Sausage.Trk.holds_cons r20_i9096_holds (Sausage.Trk.holds_cons r20_i9097_holds (Sausage.Trk.holds_cons r20_i9098_holds (Sausage.Trk.holds_cons r20_i9099_holds (Sausage.Trk.holds_cons r20_i9100_holds (Sausage.Trk.holds_cons r20_i9101_holds (Sausage.Trk.holds_cons r20_i9102_holds (Sausage.Trk.holds_cons r20_i9103_holds (Sausage.Trk.holds_cons r20_i9104_holds (Sausage.Trk.holds_cons r20_i9105_holds (Sausage.Trk.holds_cons r20_i9106_holds (Sausage.Trk.holds_cons r20_i9107_holds (Sausage.Trk.holds_cons r20_i9108_holds (Sausage.Trk.holds_cons r20_i9109_holds (Sausage.Trk.holds_cons r20_i9110_holds (Sausage.Trk.holds_cons r20_i9111_holds (Sausage.Trk.holds_cons r20_i9112_holds (Sausage.Trk.holds_cons r20_i9113_holds (Sausage.Trk.holds_cons r20_i9114_holds (Sausage.Trk.holds_cons r20_i9115_holds (Sausage.Trk.holds_cons r20_i9116_holds (Sausage.Trk.holds_cons r20_i9117_holds (Sausage.Trk.holds_cons r20_i9118_holds (Sausage.Trk.holds_cons r20_i9119_holds (Sausage.Trk.holds_cons r20_i9120_holds (Sausage.Trk.holds_cons r20_i9121_holds (Sausage.Trk.holds_cons r20_i9122_holds (Sausage.Trk.holds_cons r20_i9123_holds (Sausage.Trk.holds_cons r20_i9124_holds (Sausage.Trk.holds_cons r20_i9125_holds (Sausage.Trk.holds_cons r20_i9126_holds (Sausage.Trk.holds_cons r20_i9127_holds (Sausage.Trk.holds_cons r20_i9128_holds (Sausage.Trk.holds_cons r20_i9129_holds (Sausage.Trk.holds_cons r20_i9130_holds (Sausage.Trk.holds_cons r20_i9131_holds (Sausage.Trk.holds_cons r20_i9132_holds (Sausage.Trk.holds_cons r20_i9133_holds (Sausage.Trk.holds_cons r20_i9134_holds (Sausage.Trk.holds_cons r20_i9135_holds (Sausage.Trk.holds_cons r20_i9136_holds (Sausage.Trk.holds_cons r20_i9137_holds (Sausage.Trk.holds_cons r20_i9138_holds (Sausage.Trk.holds_cons r20_i9139_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
