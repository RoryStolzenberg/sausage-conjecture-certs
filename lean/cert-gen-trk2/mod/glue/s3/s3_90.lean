-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_90: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_90.lean
import s3.s3_90
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i5091_leaf : Sausage.Trk.LeafCert := ⟨r11_i5091_box, 1, 8, false, [562557741559865, 220330284134628, 120330978555902, 83897343365057], [64554903914096, 451668483139601, 793184568803544, 961734686837469]⟩
theorem r11_i5091_sane : Sausage.Trk.leafSane r11_i5091_leaf = true := by decide +kernel
theorem r11_i5091_holds : Sausage.Trk.LeafCert.Holds r11_i5091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5091_c0) r11_i5091_c1) r11_i5091_c2) r11_i5091_c3),
    r11_i5091_final⟩
noncomputable def r11_i5092_leaf : Sausage.Trk.LeafCert := ⟨r11_i5092_box, 1, 8, false, [698433835197597, 525019384880042, 275498446587898, 139875471136276], [64554903914096, 189341332784676, 257361523485868, 570295138738193]⟩
theorem r11_i5092_sane : Sausage.Trk.leafSane r11_i5092_leaf = true := by decide +kernel
theorem r11_i5092_holds : Sausage.Trk.LeafCert.Holds r11_i5092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5092_c0) r11_i5092_c1) r11_i5092_c2) r11_i5092_c3),
    r11_i5092_final⟩
noncomputable def r11_i5093_leaf : Sausage.Trk.LeafCert := ⟨r11_i5093_box, 1, 8, false, [462307020513879, 221884766253262, 120576775136162, 83968441622769], [64554903914096, 443544476575885, 787175207327590, 957221349857627]⟩
theorem r11_i5093_sane : Sausage.Trk.leafSane r11_i5093_leaf = true := by decide +kernel
theorem r11_i5093_holds : Sausage.Trk.LeafCert.Holds r11_i5093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5093_c0) r11_i5093_c1) r11_i5093_c2) r11_i5093_c3),
    r11_i5093_final⟩
noncomputable def r11_i5094_leaf : Sausage.Trk.LeafCert := ⟨r11_i5094_box, 1, 8, false, [519518161498447, 215325844039356, 118648195989781, 83471903730032], [64554903914096, 453022484233553, 807485223736879, 966699357515295]⟩
theorem r11_i5094_sane : Sausage.Trk.leafSane r11_i5094_leaf = true := by decide +kernel
theorem r11_i5094_holds : Sausage.Trk.LeafCert.Holds r11_i5094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5094_c0) r11_i5094_c1) r11_i5094_c2) r11_i5094_c3),
    r11_i5094_final⟩
noncomputable def r11_i5095_leaf : Sausage.Trk.LeafCert := ⟨r11_i5095_box, 1, 4, false, [14259602706805], [47428092671581]⟩
theorem r11_i5095_sane : Sausage.Trk.leafSane r11_i5095_leaf = true := by decide +kernel
theorem r11_i5095_holds : Sausage.Trk.LeafCert.Holds r11_i5095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5095_c0),
    r11_i5095_final⟩
noncomputable def r11_i5096_leaf : Sausage.Trk.LeafCert := ⟨r11_i5096_box, 1, 8, false, [579661769432832, 555355668340574, 316504642082438, 144862959460681], [67497031690963, 155971206282325, 231407357817754, 527802843469734]⟩
theorem r11_i5096_sane : Sausage.Trk.leafSane r11_i5096_leaf = true := by decide +kernel
theorem r11_i5096_holds : Sausage.Trk.LeafCert.Holds r11_i5096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5096_c0) r11_i5096_c1) r11_i5096_c2) r11_i5096_c3),
    r11_i5096_final⟩
noncomputable def r11_i5097_leaf : Sausage.Trk.LeafCert := ⟨r11_i5097_box, 1, 4, false, [8646064973121], [47428092671581]⟩
theorem r11_i5097_sane : Sausage.Trk.leafSane r11_i5097_leaf = true := by decide +kernel
theorem r11_i5097_holds : Sausage.Trk.LeafCert.Holds r11_i5097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5097_c0),
    r11_i5097_final⟩
noncomputable def r11_i5098_leaf : Sausage.Trk.LeafCert := ⟨r11_i5098_box, 1, 8, false, [672952963683467, 554585996528795, 312363056588534, 143862969191390], [67497031690963, 166803215033946, 235018027401627, 531413513053608]⟩
theorem r11_i5098_sane : Sausage.Trk.leafSane r11_i5098_leaf = true := by decide +kernel
theorem r11_i5098_holds : Sausage.Trk.LeafCert.Holds r11_i5098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5098_c0) r11_i5098_c1) r11_i5098_c2) r11_i5098_c3),
    r11_i5098_final⟩
noncomputable def r11_i5099_leaf : Sausage.Trk.LeafCert := ⟨r11_i5099_box, 1, 4, false, [17095591731518], [47428092671581]⟩
theorem r11_i5099_sane : Sausage.Trk.leafSane r11_i5099_leaf = true := by decide +kernel
theorem r11_i5099_holds : Sausage.Trk.LeafCert.Holds r11_i5099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5099_c0),
    r11_i5099_final⟩
noncomputable def r11_i5100_leaf : Sausage.Trk.LeafCert := ⟨r11_i5100_box, 1, 8, false, [566321983101251, 554898643260704, 312606147755219, 143892901664554], [67497031690963, 155971206282325, 231407357817754, 535024182637482]⟩
theorem r11_i5100_sane : Sausage.Trk.leafSane r11_i5100_leaf = true := by decide +kernel
theorem r11_i5100_holds : Sausage.Trk.LeafCert.Holds r11_i5100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5100_c0) r11_i5100_c1) r11_i5100_c2) r11_i5100_c3),
    r11_i5100_final⟩
noncomputable def r11_i5101_leaf : Sausage.Trk.LeafCert := ⟨r11_i5101_box, 1, 4, false, [10683327826483], [47428092671581]⟩
theorem r11_i5101_sane : Sausage.Trk.leafSane r11_i5101_leaf = true := by decide +kernel
theorem r11_i5101_holds : Sausage.Trk.LeafCert.Holds r11_i5101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5101_c0),
    r11_i5101_final⟩
noncomputable def r11_i5102_leaf : Sausage.Trk.LeafCert := ⟨r11_i5102_box, 1, 8, false, [661467198366919, 538132105064422, 308543226530906, 142900917365213], [67497031690963, 166803215033946, 235018027401627, 538634852221355]⟩
theorem r11_i5102_sane : Sausage.Trk.leafSane r11_i5102_leaf = true := by decide +kernel
theorem r11_i5102_holds : Sausage.Trk.LeafCert.Holds r11_i5102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5102_c0) r11_i5102_c1) r11_i5102_c2) r11_i5102_c3),
    r11_i5102_final⟩
noncomputable def r11_i5103_leaf : Sausage.Trk.LeafCert := ⟨r11_i5103_box, 1, 4, false, [29052677270283], [47428092671581]⟩
theorem r11_i5103_sane : Sausage.Trk.leafSane r11_i5103_leaf = true := by decide +kernel
theorem r11_i5103_holds : Sausage.Trk.LeafCert.Holds r11_i5103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5103_c0),
    r11_i5103_final⟩
noncomputable def r11_i5104_leaf : Sausage.Trk.LeafCert := ⟨r11_i5104_box, 1, 4, false, [36120888376320], [47428092671581]⟩
theorem r11_i5104_sane : Sausage.Trk.leafSane r11_i5104_leaf = true := by decide +kernel
theorem r11_i5104_holds : Sausage.Trk.LeafCert.Holds r11_i5104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5104_c0),
    r11_i5104_final⟩
noncomputable def r11_i5105_leaf : Sausage.Trk.LeafCert := ⟨r11_i5105_box, 1, 4, false, [29692164434809], [47428092671581]⟩
theorem r11_i5105_sane : Sausage.Trk.leafSane r11_i5105_leaf = true := by decide +kernel
theorem r11_i5105_holds : Sausage.Trk.LeafCert.Holds r11_i5105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5105_c0),
    r11_i5105_final⟩
noncomputable def r11_i5106_leaf : Sausage.Trk.LeafCert := ⟨r11_i5106_box, 1, 4, false, [37104009060581], [47428092671581]⟩
theorem r11_i5106_sane : Sausage.Trk.leafSane r11_i5106_leaf = true := by decide +kernel
theorem r11_i5106_holds : Sausage.Trk.LeafCert.Holds r11_i5106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5106_c0),
    r11_i5106_final⟩
noncomputable def r11_i5107_leaf : Sausage.Trk.LeafCert := ⟨r11_i5107_box, 1, 8, false, [452126065409037, 240372237534716, 124297414261606, 83845174397632], [64554903914096, 357618650962076, 669902833253029, 807625419676573]⟩
theorem r11_i5107_sane : Sausage.Trk.leafSane r11_i5107_leaf = true := by decide +kernel
theorem r11_i5107_holds : Sausage.Trk.LeafCert.Holds r11_i5107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5107_c0) r11_i5107_c1) r11_i5107_c2) r11_i5107_c3),
    r11_i5107_final⟩
noncomputable def r11_i5108_leaf : Sausage.Trk.LeafCert := ⟨r11_i5108_box, 1, 8, false, [547962834924721, 516075229918751, 284442111397804, 133747811041363], [67497031690963, 155971206282325, 231407357817754, 585573556811713]⟩
theorem r11_i5108_sane : Sausage.Trk.leafSane r11_i5108_leaf = true := by decide +kernel
theorem r11_i5108_holds : Sausage.Trk.LeafCert.Holds r11_i5108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5108_c0) r11_i5108_c1) r11_i5108_c2) r11_i5108_c3),
    r11_i5108_final⟩
noncomputable def r11_i5109_leaf : Sausage.Trk.LeafCert := ⟨r11_i5109_box, 1, 8, false, [520129097595669, 232912168911609, 122305521697783, 83330764133772], [64554903914096, 377928667371365, 675770171326824, 820714096918115]⟩
theorem r11_i5109_sane : Sausage.Trk.leafSane r11_i5109_leaf = true := by decide +kernel
theorem r11_i5109_holds : Sausage.Trk.LeafCert.Holds r11_i5109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5109_c0) r11_i5109_c1) r11_i5109_c2) r11_i5109_c3),
    r11_i5109_final⟩
noncomputable def r11_i5110_leaf : Sausage.Trk.LeafCert := ⟨r11_i5110_box, 1, 8, false, [641253017399362, 500574040680678, 280633612243969, 132824502795913], [67497031690963, 166803215033946, 235018027401627, 589184226395586]⟩
theorem r11_i5110_sane : Sausage.Trk.leafSane r11_i5110_leaf = true := by decide +kernel
theorem r11_i5110_holds : Sausage.Trk.LeafCert.Holds r11_i5110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5110_c0) r11_i5110_c1) r11_i5110_c2) r11_i5110_c3),
    r11_i5110_final⟩
noncomputable def r11_i5111_leaf : Sausage.Trk.LeafCert := ⟨r11_i5111_box, 1, 8, false, [395599860869856, 235301361415875, 122717965172947, 83449910496185], [64554903914096, 358972652056028, 671256834346982, 808979420770526]⟩
theorem r11_i5111_sane : Sausage.Trk.leafSane r11_i5111_leaf = true := by decide +kernel
theorem r11_i5111_holds : Sausage.Trk.LeafCert.Holds r11_i5111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5111_c0) r11_i5111_c1) r11_i5111_c2) r11_i5111_c3),
    r11_i5111_final⟩
noncomputable def r11_i5112_leaf : Sausage.Trk.LeafCert := ⟨r11_i5112_box, 1, 8, false, [497592430030633, 501613375945230, 281098451622117, 132918877741320], [67497031690963, 155971206282325, 231407357817754, 592794895979460]⟩
theorem r11_i5112_sane : Sausage.Trk.leafSane r11_i5112_leaf = true := by decide +kernel
theorem r11_i5112_holds : Sausage.Trk.LeafCert.Holds r11_i5112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5112_c0) r11_i5112_c1) r11_i5112_c2) r11_i5112_c3),
    r11_i5112_final⟩
noncomputable def r11_i5113_leaf : Sausage.Trk.LeafCert := ⟨r11_i5113_box, 1, 8, false, [478155827418251, 228033207187973, 120758577656817, 82938462182091], [64554903914096, 379282668465318, 677124172420777, 822068098012068]⟩
theorem r11_i5113_sane : Sausage.Trk.leafSane r11_i5113_leaf = true := by decide +kernel
theorem r11_i5113_holds : Sausage.Trk.LeafCert.Holds r11_i5113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5113_c0) r11_i5113_c1) r11_i5113_c2) r11_i5113_c3),
    r11_i5113_final⟩
noncomputable def r11_i5114_leaf : Sausage.Trk.LeafCert := ⟨r11_i5114_box, 1, 8, false, [606677878137614, 486662942924757, 277358226337713, 132002414277719], [67497031690963, 166803215033946, 235018027401627, 596405565563334]⟩
theorem r11_i5114_sane : Sausage.Trk.leafSane r11_i5114_leaf = true := by decide +kernel
theorem r11_i5114_holds : Sausage.Trk.LeafCert.Holds r11_i5114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5114_c0) r11_i5114_c1) r11_i5114_c2) r11_i5114_c3),
    r11_i5114_final⟩
noncomputable def r11_i5115_leaf : Sausage.Trk.LeafCert := ⟨r11_i5115_box, 1, 4, false, [2597293677308], [47428092671581]⟩
theorem r11_i5115_sane : Sausage.Trk.leafSane r11_i5115_leaf = true := by decide +kernel
theorem r11_i5115_holds : Sausage.Trk.LeafCert.Holds r11_i5115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5115_c0),
    r11_i5115_final⟩
noncomputable def r11_i5116_leaf : Sausage.Trk.LeafCert := ⟨r11_i5116_box, 1, 8, false, [560992852352278, 204356267096357, 109443798511101, 74844053023433], [64554903914096, 459090186627089, 825612959057581, 999442241319861]⟩
theorem r11_i5116_sane : Sausage.Trk.leafSane r11_i5116_leaf = true := by decide +kernel
theorem r11_i5116_holds : Sausage.Trk.LeafCert.Holds r11_i5116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5116_c0) r11_i5116_c1) r11_i5116_c2) r11_i5116_c3),
    r11_i5116_final⟩
noncomputable def r11_i5117_leaf : Sausage.Trk.LeafCert := ⟨r11_i5117_box, 1, 4, false, [6371747928827], [47428092671581]⟩
theorem r11_i5117_sane : Sausage.Trk.leafSane r11_i5117_leaf = true := by decide +kernel
theorem r11_i5117_holds : Sausage.Trk.LeafCert.Holds r11_i5117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5117_c0),
    r11_i5117_final⟩
noncomputable def r11_i5118_leaf : Sausage.Trk.LeafCert := ⟨r11_i5118_box, 1, 4, false, [12183205474239], [47428092671581]⟩
theorem r11_i5118_sane : Sausage.Trk.leafSane r11_i5118_leaf = true := by decide +kernel
theorem r11_i5118_holds : Sausage.Trk.LeafCert.Holds r11_i5118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5118_c0),
    r11_i5118_final⟩
noncomputable def r11_i5119_leaf : Sausage.Trk.LeafCert := ⟨r11_i5119_box, 1, 4, true, [50810318764792], [18662570876164]⟩
theorem r11_i5119_sane : Sausage.Trk.leafSane r11_i5119_leaf = true := by decide +kernel
theorem r11_i5119_holds : Sausage.Trk.LeafCert.Holds r11_i5119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5119_c0),
    r11_i5119_final⟩
noncomputable def r11_i5120_leaf : Sausage.Trk.LeafCert := ⟨r11_i5120_box, 1, 4, false, [4728457772964], [18662570876164]⟩
theorem r11_i5120_sane : Sausage.Trk.leafSane r11_i5120_leaf = true := by decide +kernel
theorem r11_i5120_holds : Sausage.Trk.LeafCert.Holds r11_i5120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5120_c0),
    r11_i5120_final⟩
noncomputable def r11_i5121_leaf : Sausage.Trk.LeafCert := ⟨r11_i5121_box, 1, 4, true, [60083329627799], [18662570876164]⟩
theorem r11_i5121_sane : Sausage.Trk.leafSane r11_i5121_leaf = true := by decide +kernel
theorem r11_i5121_holds : Sausage.Trk.LeafCert.Holds r11_i5121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5121_c0),
    r11_i5121_final⟩
noncomputable def r11_i5122_leaf : Sausage.Trk.LeafCert := ⟨r11_i5122_box, 1, 8, false, [830145640395796, 669238417279306, 381682818829004, 182023302049722], [57154123308252, 147397853763731, 207190289168868, 469012768234356]⟩
theorem r11_i5122_sane : Sausage.Trk.leafSane r11_i5122_leaf = true := by decide +kernel
theorem r11_i5122_holds : Sausage.Trk.LeafCert.Holds r11_i5122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5122_c0) r11_i5122_c1) r11_i5122_c2) r11_i5122_c3),
    r11_i5122_final⟩
noncomputable def r11_i5123_leaf : Sausage.Trk.LeafCert := ⟨r11_i5123_box, 1, 4, true, [49903272370200], [18662570876164]⟩
theorem r11_i5123_sane : Sausage.Trk.leafSane r11_i5123_leaf = true := by decide +kernel
theorem r11_i5123_holds : Sausage.Trk.LeafCert.Holds r11_i5123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5123_c0),
    r11_i5123_final⟩
noncomputable def r11_i5124_leaf : Sausage.Trk.LeafCert := ⟨r11_i5124_box, 1, 4, false, [7703216513147], [18662570876164]⟩
theorem r11_i5124_sane : Sausage.Trk.leafSane r11_i5124_leaf = true := by decide +kernel
theorem r11_i5124_holds : Sausage.Trk.LeafCert.Holds r11_i5124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5124_c0),
    r11_i5124_final⟩
noncomputable def r11_i5125_leaf : Sausage.Trk.LeafCert := ⟨r11_i5125_box, 1, 4, true, [55437686994139], [18662570876164]⟩
theorem r11_i5125_sane : Sausage.Trk.leafSane r11_i5125_leaf = true := by decide +kernel
theorem r11_i5125_holds : Sausage.Trk.LeafCert.Holds r11_i5125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5125_c0),
    r11_i5125_final⟩
noncomputable def r11_i5126_leaf : Sausage.Trk.LeafCert := ⟨r11_i5126_box, 1, 8, false, [823103330320856, 666876071844855, 376838999965647, 180767499346438], [57154123308252, 148671879436291, 208464314841428, 477081597493901]⟩
theorem r11_i5126_sane : Sausage.Trk.leafSane r11_i5126_leaf = true := by decide +kernel
theorem r11_i5126_holds : Sausage.Trk.LeafCert.Holds r11_i5126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5126_c0) r11_i5126_c1) r11_i5126_c2) r11_i5126_c3),
    r11_i5126_final⟩
noncomputable def r11_i5127_leaf : Sausage.Trk.LeafCert := ⟨r11_i5127_box, 1, 4, true, [65118283574985], [30530255193400]⟩
theorem r11_i5127_sane : Sausage.Trk.leafSane r11_i5127_leaf = true := by decide +kernel
theorem r11_i5127_holds : Sausage.Trk.LeafCert.Holds r11_i5127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5127_c0),
    r11_i5127_final⟩
noncomputable def r11_i5128_leaf : Sausage.Trk.LeafCert := ⟨r11_i5128_box, 1, 4, true, [57631432027996], [25434152503161]⟩
theorem r11_i5128_sane : Sausage.Trk.leafSane r11_i5128_leaf = true := by decide +kernel
theorem r11_i5128_holds : Sausage.Trk.LeafCert.Holds r11_i5128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5128_c0),
    r11_i5128_final⟩
noncomputable def r11_i5129_leaf : Sausage.Trk.LeafCert := ⟨r11_i5129_box, 1, 4, true, [67657239826104], [35626357883639]⟩
theorem r11_i5129_sane : Sausage.Trk.leafSane r11_i5129_leaf = true := by decide +kernel
theorem r11_i5129_holds : Sausage.Trk.LeafCert.Holds r11_i5129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5129_c0),
    r11_i5129_final⟩
noncomputable def r11_i5130_leaf : Sausage.Trk.LeafCert := ⟨r11_i5130_box, 1, 4, true, [58556510095977], [30530255193400]⟩
theorem r11_i5130_sane : Sausage.Trk.leafSane r11_i5130_leaf = true := by decide +kernel
theorem r11_i5130_holds : Sausage.Trk.LeafCert.Holds r11_i5130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5130_c0),
    r11_i5130_final⟩
noncomputable def r11_i5131_leaf : Sausage.Trk.LeafCert := ⟨r11_i5131_box, 1, 4, true, [23413099364848], [18662570876164]⟩
theorem r11_i5131_sane : Sausage.Trk.leafSane r11_i5131_leaf = true := by decide +kernel
theorem r11_i5131_holds : Sausage.Trk.LeafCert.Holds r11_i5131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5131_c0),
    r11_i5131_final⟩
noncomputable def r11_i5132_leaf : Sausage.Trk.LeafCert := ⟨r11_i5132_box, 1, 8, false, [753281097782349, 619016991478105, 344332670681893, 168891986930908], [56260781027711, 135931622710694, 202518861702816, 518699769464185]⟩
theorem r11_i5132_sane : Sausage.Trk.leafSane r11_i5132_leaf = true := by decide +kernel
theorem r11_i5132_holds : Sausage.Trk.LeafCert.Holds r11_i5132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5132_c0) r11_i5132_c1) r11_i5132_c2) r11_i5132_c3),
    r11_i5132_final⟩
noncomputable def r11_i5133_leaf : Sausage.Trk.LeafCert := ⟨r11_i5133_box, 1, 4, true, [42584672412382], [18662570876164]⟩
theorem r11_i5133_sane : Sausage.Trk.leafSane r11_i5133_leaf = true := by decide +kernel
theorem r11_i5133_holds : Sausage.Trk.LeafCert.Holds r11_i5133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5133_c0),
    r11_i5133_final⟩
noncomputable def r11_i5134_leaf : Sausage.Trk.LeafCert := ⟨r11_i5134_box, 1, 8, false, [797256244680879, 609729009326282, 339880979195900, 167695427185599], [54986755355152, 144849802418612, 204642237823749, 520823145585117]⟩
theorem r11_i5134_sane : Sausage.Trk.leafSane r11_i5134_leaf = true := by decide +kernel
theorem r11_i5134_holds : Sausage.Trk.LeafCert.Holds r11_i5134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5134_c0) r11_i5134_c1) r11_i5134_c2) r11_i5134_c3),
    r11_i5134_final⟩
noncomputable def r11_i5135_leaf : Sausage.Trk.LeafCert := ⟨r11_i5135_box, 1, 4, true, [23501995177688], [18662570876164]⟩
theorem r11_i5135_sane : Sausage.Trk.leafSane r11_i5135_leaf = true := by decide +kernel
theorem r11_i5135_holds : Sausage.Trk.LeafCert.Holds r11_i5135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5135_c0),
    r11_i5135_final⟩
noncomputable def r11_i5136_leaf : Sausage.Trk.LeafCert := ⟨r11_i5136_box, 1, 8, false, [744031743111446, 613479000494842, 340095291479790, 167810446546798], [57154123308252, 137205648383253, 203792887375376, 526768598723729]⟩
theorem r11_i5136_sane : Sausage.Trk.leafSane r11_i5136_leaf = true := by decide +kernel
theorem r11_i5136_holds : Sausage.Trk.LeafCert.Holds r11_i5136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5136_c0) r11_i5136_c1) r11_i5136_c2) r11_i5136_c3),
    r11_i5136_final⟩
noncomputable def r11_i5137_leaf : Sausage.Trk.LeafCert := ⟨r11_i5137_box, 1, 4, true, [42016176198946], [18662570876164]⟩
theorem r11_i5137_sane : Sausage.Trk.leafSane r11_i5137_leaf = true := by decide +kernel
theorem r11_i5137_holds : Sausage.Trk.LeafCert.Holds r11_i5137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5137_c0),
    r11_i5137_final⟩
noncomputable def r11_i5138_leaf : Sausage.Trk.LeafCert := ⟨r11_i5138_box, 1, 8, false, [769223458750712, 601486898476278, 335736377296976, 166623466778615], [56260781027711, 146123828091171, 205916263496309, 528891974844662]⟩
theorem r11_i5138_sane : Sausage.Trk.leafSane r11_i5138_leaf = true := by decide +kernel
theorem r11_i5138_holds : Sausage.Trk.LeafCert.Holds r11_i5138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5138_c0) r11_i5138_c1) r11_i5138_c2) r11_i5138_c3),
    r11_i5138_final⟩
noncomputable def r11_i5139_leaf : Sausage.Trk.LeafCert := ⟨r11_i5139_box, 1, 4, true, [28648502461239], [18662570876164]⟩
theorem r11_i5139_sane : Sausage.Trk.leafSane r11_i5139_leaf = true := by decide +kernel
theorem r11_i5139_holds : Sausage.Trk.LeafCert.Holds r11_i5139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5139_c0),
    r11_i5139_final⟩
noncomputable def r11_i5140_leaf : Sausage.Trk.LeafCert := ⟨r11_i5140_box, 1, 4, true, [38311210566696], [18662570876164]⟩
theorem r11_i5140_sane : Sausage.Trk.leafSane r11_i5140_leaf = true := by decide +kernel
theorem r11_i5140_holds : Sausage.Trk.LeafCert.Holds r11_i5140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5140_c0),
    r11_i5140_final⟩
noncomputable def r11_i5141_leaf : Sausage.Trk.LeafCert := ⟨r11_i5141_box, 1, 4, true, [28516052112079], [18662570876164]⟩
theorem r11_i5141_sane : Sausage.Trk.leafSane r11_i5141_leaf = true := by decide +kernel
theorem r11_i5141_holds : Sausage.Trk.LeafCert.Holds r11_i5141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5141_c0),
    r11_i5141_final⟩
noncomputable def r11_i5142_leaf : Sausage.Trk.LeafCert := ⟨r11_i5142_box, 1, 4, true, [34413525377806], [18662570876164]⟩
theorem r11_i5142_sane : Sausage.Trk.leafSane r11_i5142_leaf = true := by decide +kernel
theorem r11_i5142_holds : Sausage.Trk.LeafCert.Holds r11_i5142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5142_c0),
    r11_i5142_final⟩
noncomputable def r11_i5143_leaf : Sausage.Trk.LeafCert := ⟨r11_i5143_box, 1, 4, true, [69995350461539], [39832658382397]⟩
theorem r11_i5143_sane : Sausage.Trk.leafSane r11_i5143_leaf = true := by decide +kernel
theorem r11_i5143_holds : Sausage.Trk.LeafCert.Holds r11_i5143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5143_c0),
    r11_i5143_final⟩
noncomputable def r11_i5144_leaf : Sausage.Trk.LeafCert := ⟨r11_i5144_box, 1, 8, false, [746448559160195, 632196320693302, 349210945726504, 159633834644407], [58057260510039, 141227334232302, 207814573224425, 509219470889848]⟩
theorem r11_i5144_sane : Sausage.Trk.leafSane r11_i5144_leaf = true := by decide +kernel
theorem r11_i5144_holds : Sausage.Trk.LeafCert.Holds r11_i5144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5144_c0) r11_i5144_c1) r11_i5144_c2) r11_i5144_c3),
    r11_i5144_final⟩
noncomputable def r11_i5145_leaf : Sausage.Trk.LeafCert := ⟨r11_i5145_box, 1, 4, true, [61871242710931], [34736555692158]⟩
theorem r11_i5145_sane : Sausage.Trk.leafSane r11_i5145_leaf = true := by decide +kernel
theorem r11_i5145_holds : Sausage.Trk.LeafCert.Holds r11_i5145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5145_c0),
    r11_i5145_final⟩
noncomputable def r11_i5146_leaf : Sausage.Trk.LeafCert := ⟨r11_i5146_box, 1, 8, false, [791886922411173, 622224022844349, 345254408237903, 158584235682285], [58057260510039, 151419539612780, 211211975017917, 512616872683341]⟩
theorem r11_i5146_sane : Sausage.Trk.leafSane r11_i5146_leaf = true := by decide +kernel
theorem r11_i5146_holds : Sausage.Trk.LeafCert.Holds r11_i5146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5146_c0) r11_i5146_c1) r11_i5146_c2) r11_i5146_c3),
    r11_i5146_final⟩
noncomputable def r11_i5147_leaf : Sausage.Trk.LeafCert := ⟨r11_i5147_box, 1, 4, true, [68779150421316], [41990784471369]⟩
theorem r11_i5147_sane : Sausage.Trk.leafSane r11_i5147_leaf = true := by decide +kernel
theorem r11_i5147_holds : Sausage.Trk.LeafCert.Holds r11_i5147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5147_c0),
    r11_i5147_final⟩
noncomputable def r11_i5148_leaf : Sausage.Trk.LeafCert := ⟨r11_i5148_box, 1, 4, false, [1822503854513], [22275119683313]⟩
theorem r11_i5148_sane : Sausage.Trk.leafSane r11_i5148_leaf = true := by decide +kernel
theorem r11_i5148_holds : Sausage.Trk.LeafCert.Holds r11_i5148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5148_c0),
    r11_i5148_final⟩
noncomputable def r11_i5149_leaf : Sausage.Trk.LeafCert := ⟨r11_i5149_box, 1, 4, true, [62542311966126], [39832658382397]⟩
theorem r11_i5149_sane : Sausage.Trk.leafSane r11_i5149_leaf = true := by decide +kernel
theorem r11_i5149_holds : Sausage.Trk.LeafCert.Holds r11_i5149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5149_c0),
    r11_i5149_final⟩
noncomputable def r11_i5150_leaf : Sausage.Trk.LeafCert := ⟨r11_i5150_box, 1, 8, false, [779606437893830, 622537757893370, 341231456316896, 157558434597417], [58057260510039, 151419539612780, 211211975017917, 519411676270326]⟩
theorem r11_i5150_sane : Sausage.Trk.leafSane r11_i5150_leaf = true := by decide +kernel
theorem r11_i5150_holds : Sausage.Trk.LeafCert.Holds r11_i5150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5150_c0) r11_i5150_c1) r11_i5150_c2) r11_i5150_c3),
    r11_i5150_final⟩
noncomputable def r11_i5151_leaf : Sausage.Trk.LeafCert := ⟨r11_i5151_box, 1, 4, true, [79587250384838], [41990784471369]⟩
theorem r11_i5151_sane : Sausage.Trk.leafSane r11_i5151_leaf = true := by decide +kernel
theorem r11_i5151_holds : Sausage.Trk.LeafCert.Holds r11_i5151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5151_c0),
    r11_i5151_final⟩
noncomputable def r11_i5152_leaf : Sausage.Trk.LeafCert := ⟨r11_i5152_box, 1, 4, true, [72241303758513], [41990784471369]⟩
theorem r11_i5152_sane : Sausage.Trk.leafSane r11_i5152_leaf = true := by decide +kernel
theorem r11_i5152_holds : Sausage.Trk.LeafCert.Holds r11_i5152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5152_c0),
    r11_i5152_final⟩
noncomputable def r11_i5153_leaf : Sausage.Trk.LeafCert := ⟨r11_i5153_box, 1, 4, true, [78143474619470], [41990784471369]⟩
theorem r11_i5153_sane : Sausage.Trk.leafSane r11_i5153_leaf = true := by decide +kernel
theorem r11_i5153_holds : Sausage.Trk.LeafCert.Holds r11_i5153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5153_c0),
    r11_i5153_final⟩
noncomputable def r11_i5154_leaf : Sausage.Trk.LeafCert := ⟨r11_i5154_box, 1, 4, true, [86249979039189], [41990784471369]⟩
theorem r11_i5154_sane : Sausage.Trk.leafSane r11_i5154_leaf = true := by decide +kernel
theorem r11_i5154_holds : Sausage.Trk.LeafCert.Holds r11_i5154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5154_c0),
    r11_i5154_final⟩
noncomputable def r11_i5155_leaf : Sausage.Trk.LeafCert := ⟨r11_i5155_box, 1, 4, true, [30998026979583], [19448247621441]⟩
theorem r11_i5155_sane : Sausage.Trk.leafSane r11_i5155_leaf = true := by decide +kernel
theorem r11_i5155_holds : Sausage.Trk.LeafCert.Holds r11_i5155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5155_c0),
    r11_i5155_final⟩
noncomputable def r11_i5156_leaf : Sausage.Trk.LeafCert := ⟨r11_i5156_box, 1, 8, false, [718368381050222, 595807101052524, 311765934047715, 147595032040034], [58057260510039, 141227334232302, 207814573224425, 563577899585729]⟩
theorem r11_i5156_sane : Sausage.Trk.leafSane r11_i5156_leaf = true := by decide +kernel
theorem r11_i5156_holds : Sausage.Trk.LeafCert.Holds r11_i5156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5156_c0) r11_i5156_c1) r11_i5156_c2) r11_i5156_c3),
    r11_i5156_final⟩
noncomputable def r11_i5157_leaf : Sausage.Trk.LeafCert := ⟨r11_i5157_box, 1, 4, true, [32993933681988], [18662570876164]⟩
theorem r11_i5157_sane : Sausage.Trk.leafSane r11_i5157_leaf = true := by decide +kernel
theorem r11_i5157_holds : Sausage.Trk.LeafCert.Holds r11_i5157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5157_c0),
    r11_i5157_final⟩
noncomputable def r11_i5158_leaf : Sausage.Trk.LeafCert := ⟨r11_i5158_box, 1, 8, false, [764155720596258, 578598646174470, 308117476966396, 146624604865150], [58057260510039, 151419539612780, 211211975017917, 566975301379222]⟩
theorem r11_i5158_sane : Sausage.Trk.leafSane r11_i5158_leaf = true := by decide +kernel
theorem r11_i5158_holds : Sausage.Trk.LeafCert.Holds r11_i5158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5158_c0) r11_i5158_c1) r11_i5158_c2) r11_i5158_c3),
    r11_i5158_final⟩
noncomputable def r11_i5159_leaf : Sausage.Trk.LeafCert := ⟨r11_i5159_box, 1, 4, true, [36096858448814], [24544350311680]⟩
theorem r11_i5159_sane : Sausage.Trk.leafSane r11_i5159_leaf = true := by decide +kernel
theorem r11_i5159_holds : Sausage.Trk.LeafCert.Holds r11_i5159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5159_c0),
    r11_i5159_final⟩
noncomputable def r11_i5160_leaf : Sausage.Trk.LeafCert := ⟨r11_i5160_box, 1, 8, false, [666063394231112, 579532823643958, 308251051692631, 146709834508014], [58057260510039, 141227334232302, 207814573224425, 570372703172714]⟩
theorem r11_i5160_sane : Sausage.Trk.leafSane r11_i5160_leaf = true := by decide +kernel
theorem r11_i5160_holds : Sausage.Trk.LeafCert.Holds r11_i5160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5160_c0) r11_i5160_c1) r11_i5160_c2) r11_i5160_c3),
    r11_i5160_final⟩
noncomputable def r11_i5161_leaf : Sausage.Trk.LeafCert := ⟨r11_i5161_box, 1, 4, true, [30076152187223], [19448247621441]⟩
theorem r11_i5161_sane : Sausage.Trk.leafSane r11_i5161_leaf = true := by decide +kernel
theorem r11_i5161_holds : Sausage.Trk.LeafCert.Holds r11_i5161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5161_c0),
    r11_i5161_final⟩
noncomputable def r11_i5162_leaf : Sausage.Trk.LeafCert := ⟨r11_i5162_box, 1, 8, false, [748802242954503, 562919533467139, 304670429976876, 145746365673967], [58057260510039, 151419539612780, 211211975017917, 573770104966207]⟩
theorem r11_i5162_sane : Sausage.Trk.leafSane r11_i5162_leaf = true := by decide +kernel
theorem r11_i5162_holds : Sausage.Trk.LeafCert.Holds r11_i5162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5162_c0) r11_i5162_c1) r11_i5162_c2) r11_i5162_c3),
    r11_i5162_final⟩
noncomputable def r11_i5163_leaf : Sausage.Trk.LeafCert := ⟨r11_i5163_box, 1, 4, true, [50921124636279], [39832658382397]⟩
theorem r11_i5163_sane : Sausage.Trk.leafSane r11_i5163_leaf = true := by decide +kernel
theorem r11_i5163_holds : Sausage.Trk.LeafCert.Holds r11_i5163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5163_c0),
    r11_i5163_final⟩
noncomputable def r11_i5164_leaf : Sausage.Trk.LeafCert := ⟨r11_i5164_box, 1, 4, true, [43070022619071], [34736555692158]⟩
theorem r11_i5164_sane : Sausage.Trk.leafSane r11_i5164_leaf = true := by decide +kernel
theorem r11_i5164_holds : Sausage.Trk.LeafCert.Holds r11_i5164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5164_c0),
    r11_i5164_final⟩
noncomputable def r11_i5165_leaf : Sausage.Trk.LeafCert := ⟨r11_i5165_box, 1, 4, true, [51846412697425], [41990784471369]⟩
theorem r11_i5165_sane : Sausage.Trk.leafSane r11_i5165_leaf = true := by decide +kernel
theorem r11_i5165_holds : Sausage.Trk.LeafCert.Holds r11_i5165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5165_c0),
    r11_i5165_final⟩
noncomputable def r11_i5166_leaf : Sausage.Trk.LeafCert := ⟨r11_i5166_box, 1, 4, true, [44352815780388], [39832658382397]⟩
theorem r11_i5166_sane : Sausage.Trk.leafSane r11_i5166_leaf = true := by decide +kernel
theorem r11_i5166_holds : Sausage.Trk.LeafCert.Holds r11_i5166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5166_c0),
    r11_i5166_final⟩
noncomputable def r11_i5167_leaf : Sausage.Trk.LeafCert := ⟨r11_i5167_box, 1, 8, false, [622130741472013, 290689816449373, 151292724925307, 104032010114095], [62498061691990, 484789204145021, 733749828570730, 949238651195012]⟩
theorem r11_i5167_sane : Sausage.Trk.leafSane r11_i5167_leaf = true := by decide +kernel
theorem r11_i5167_holds : Sausage.Trk.LeafCert.Holds r11_i5167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5167_c0) r11_i5167_c1) r11_i5167_c2) r11_i5167_c3),
    r11_i5167_final⟩
noncomputable def r11_i5168_leaf : Sausage.Trk.LeafCert := ⟨r11_i5168_box, 1, 8, false, [586903496191889, 409487449172739, 215437482110663, 129458565822564], [64554903914096, 211255471512486, 372276773792545, 589239838162359]⟩
theorem r11_i5168_sane : Sausage.Trk.leafSane r11_i5168_leaf = true := by decide +kernel
theorem r11_i5168_holds : Sausage.Trk.LeafCert.Holds r11_i5168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5168_c0) r11_i5168_c1) r11_i5168_c2) r11_i5168_c3),
    r11_i5168_final⟩
noncomputable def r11_i5169_leaf : Sausage.Trk.LeafCert := ⟨r11_i5169_box, 1, 8, false, [611010185497981, 280880230339244, 148639652705321, 103345926704880], [61144060598037, 505099220554310, 754059844980019, 962327328436554]⟩
theorem r11_i5169_sane : Sausage.Trk.leafSane r11_i5169_leaf = true := by decide +kernel
theorem r11_i5169_holds : Sausage.Trk.LeafCert.Holds r11_i5169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5169_c0) r11_i5169_c1) r11_i5169_c2) r11_i5169_c3),
    r11_i5169_final⟩
noncomputable def r11_i5170_leaf : Sausage.Trk.LeafCert := ⟨r11_i5170_box, 1, 8, false, [608390777918948, 396335202602847, 211914906849572, 128551810276998], [64554903914096, 220733479170155, 374533442282467, 591496506652280]⟩
theorem r11_i5170_sane : Sausage.Trk.leafSane r11_i5170_leaf = true := by decide +kernel
theorem r11_i5170_holds : Sausage.Trk.LeafCert.Holds r11_i5170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5170_c0) r11_i5170_c1) r11_i5170_c2) r11_i5170_c3),
    r11_i5170_final⟩
noncomputable def s3_90_leaves : List Sausage.Trk.LeafCert := [r11_i5091_leaf, r11_i5092_leaf, r11_i5093_leaf, r11_i5094_leaf, r11_i5095_leaf, r11_i5096_leaf, r11_i5097_leaf, r11_i5098_leaf, r11_i5099_leaf, r11_i5100_leaf, r11_i5101_leaf, r11_i5102_leaf, r11_i5103_leaf, r11_i5104_leaf, r11_i5105_leaf, r11_i5106_leaf, r11_i5107_leaf, r11_i5108_leaf, r11_i5109_leaf, r11_i5110_leaf, r11_i5111_leaf, r11_i5112_leaf, r11_i5113_leaf, r11_i5114_leaf, r11_i5115_leaf, r11_i5116_leaf, r11_i5117_leaf, r11_i5118_leaf, r11_i5119_leaf, r11_i5120_leaf, r11_i5121_leaf, r11_i5122_leaf, r11_i5123_leaf, r11_i5124_leaf, r11_i5125_leaf, r11_i5126_leaf, r11_i5127_leaf, r11_i5128_leaf, r11_i5129_leaf, r11_i5130_leaf, r11_i5131_leaf, r11_i5132_leaf, r11_i5133_leaf, r11_i5134_leaf, r11_i5135_leaf, r11_i5136_leaf, r11_i5137_leaf, r11_i5138_leaf, r11_i5139_leaf, r11_i5140_leaf, r11_i5141_leaf, r11_i5142_leaf, r11_i5143_leaf, r11_i5144_leaf, r11_i5145_leaf, r11_i5146_leaf, r11_i5147_leaf, r11_i5148_leaf, r11_i5149_leaf, r11_i5150_leaf, r11_i5151_leaf, r11_i5152_leaf, r11_i5153_leaf, r11_i5154_leaf, r11_i5155_leaf, r11_i5156_leaf, r11_i5157_leaf, r11_i5158_leaf, r11_i5159_leaf, r11_i5160_leaf, r11_i5161_leaf, r11_i5162_leaf, r11_i5163_leaf, r11_i5164_leaf, r11_i5165_leaf, r11_i5166_leaf, r11_i5167_leaf, r11_i5168_leaf, r11_i5169_leaf, r11_i5170_leaf]
theorem s3_90_holds : ∀ L ∈ s3_90_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i5091_holds (Sausage.Trk.holds_cons r11_i5092_holds (Sausage.Trk.holds_cons r11_i5093_holds (Sausage.Trk.holds_cons r11_i5094_holds (Sausage.Trk.holds_cons r11_i5095_holds (Sausage.Trk.holds_cons r11_i5096_holds (Sausage.Trk.holds_cons r11_i5097_holds (Sausage.Trk.holds_cons r11_i5098_holds (Sausage.Trk.holds_cons r11_i5099_holds (Sausage.Trk.holds_cons r11_i5100_holds (Sausage.Trk.holds_cons r11_i5101_holds (Sausage.Trk.holds_cons r11_i5102_holds (Sausage.Trk.holds_cons r11_i5103_holds (Sausage.Trk.holds_cons r11_i5104_holds (Sausage.Trk.holds_cons r11_i5105_holds (Sausage.Trk.holds_cons r11_i5106_holds (Sausage.Trk.holds_cons r11_i5107_holds (Sausage.Trk.holds_cons r11_i5108_holds (Sausage.Trk.holds_cons r11_i5109_holds (Sausage.Trk.holds_cons r11_i5110_holds (Sausage.Trk.holds_cons r11_i5111_holds (Sausage.Trk.holds_cons r11_i5112_holds (Sausage.Trk.holds_cons r11_i5113_holds (Sausage.Trk.holds_cons r11_i5114_holds (Sausage.Trk.holds_cons r11_i5115_holds (Sausage.Trk.holds_cons r11_i5116_holds (Sausage.Trk.holds_cons r11_i5117_holds (Sausage.Trk.holds_cons r11_i5118_holds (Sausage.Trk.holds_cons r11_i5119_holds (Sausage.Trk.holds_cons r11_i5120_holds (Sausage.Trk.holds_cons r11_i5121_holds (Sausage.Trk.holds_cons r11_i5122_holds (Sausage.Trk.holds_cons r11_i5123_holds (Sausage.Trk.holds_cons r11_i5124_holds (Sausage.Trk.holds_cons r11_i5125_holds (Sausage.Trk.holds_cons r11_i5126_holds (Sausage.Trk.holds_cons r11_i5127_holds (Sausage.Trk.holds_cons r11_i5128_holds (Sausage.Trk.holds_cons r11_i5129_holds (Sausage.Trk.holds_cons r11_i5130_holds (Sausage.Trk.holds_cons r11_i5131_holds (Sausage.Trk.holds_cons r11_i5132_holds (Sausage.Trk.holds_cons r11_i5133_holds (Sausage.Trk.holds_cons r11_i5134_holds (Sausage.Trk.holds_cons r11_i5135_holds (Sausage.Trk.holds_cons r11_i5136_holds (Sausage.Trk.holds_cons r11_i5137_holds (Sausage.Trk.holds_cons r11_i5138_holds (Sausage.Trk.holds_cons r11_i5139_holds (Sausage.Trk.holds_cons r11_i5140_holds (Sausage.Trk.holds_cons r11_i5141_holds (Sausage.Trk.holds_cons r11_i5142_holds (Sausage.Trk.holds_cons r11_i5143_holds (Sausage.Trk.holds_cons r11_i5144_holds (Sausage.Trk.holds_cons r11_i5145_holds (Sausage.Trk.holds_cons r11_i5146_holds (Sausage.Trk.holds_cons r11_i5147_holds (Sausage.Trk.holds_cons r11_i5148_holds (Sausage.Trk.holds_cons r11_i5149_holds (Sausage.Trk.holds_cons r11_i5150_holds (Sausage.Trk.holds_cons r11_i5151_holds (Sausage.Trk.holds_cons r11_i5152_holds (Sausage.Trk.holds_cons r11_i5153_holds (Sausage.Trk.holds_cons r11_i5154_holds (Sausage.Trk.holds_cons r11_i5155_holds (Sausage.Trk.holds_cons r11_i5156_holds (Sausage.Trk.holds_cons r11_i5157_holds (Sausage.Trk.holds_cons r11_i5158_holds (Sausage.Trk.holds_cons r11_i5159_holds (Sausage.Trk.holds_cons r11_i5160_holds (Sausage.Trk.holds_cons r11_i5161_holds (Sausage.Trk.holds_cons r11_i5162_holds (Sausage.Trk.holds_cons r11_i5163_holds (Sausage.Trk.holds_cons r11_i5164_holds (Sausage.Trk.holds_cons r11_i5165_holds (Sausage.Trk.holds_cons r11_i5166_holds (Sausage.Trk.holds_cons r11_i5167_holds (Sausage.Trk.holds_cons r11_i5168_holds (Sausage.Trk.holds_cons r11_i5169_holds (Sausage.Trk.holds_cons r11_i5170_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
