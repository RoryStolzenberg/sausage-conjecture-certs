-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_45: 93 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_45.lean
import s0.s0_45
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i3379_leaf : Sausage.Trk.LeafCert := ⟨r0_i3379_box, 1, 8, false, [716035077187327, 505407424903855, 273278994605565, 168187237097243], [61441743202907, 218276446360493, 368465739888931, 450765419950136]⟩
theorem r0_i3379_sane : Sausage.Trk.leafSane r0_i3379_leaf = true := by decide +kernel
theorem r0_i3379_holds : Sausage.Trk.LeafCert.Holds r0_i3379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3379_c0) r0_i3379_c1) r0_i3379_c2) r0_i3379_c3),
    r0_i3379_final⟩
noncomputable def r0_i3380_leaf : Sausage.Trk.LeafCert := ⟨r0_i3380_box, 1, 8, false, [731982267420777, 365750224142085, 192851529492174, 134703637997541], [59790059504085, 424580382260485, 615905240166890, 836810067166983]⟩
theorem r0_i3380_sane : Sausage.Trk.leafSane r0_i3380_leaf = true := by decide +kernel
theorem r0_i3380_holds : Sausage.Trk.LeafCert.Holds r0_i3380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3380_c0) r0_i3380_c1) r0_i3380_c2) r0_i3380_c3),
    r0_i3380_final⟩
noncomputable def r0_i3381_leaf : Sausage.Trk.LeafCert := ⟨r0_i3381_box, 1, 4, false, [4435359309882], [21079152298480]⟩
theorem r0_i3381_sane : Sausage.Trk.leafSane r0_i3381_leaf = true := by decide +kernel
theorem r0_i3381_holds : Sausage.Trk.LeafCert.Holds r0_i3381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3381_c0),
    r0_i3381_final⟩
noncomputable def r0_i3382_leaf : Sausage.Trk.LeafCert := ⟨r0_i3382_box, 1, 8, false, [784252256602153, 352525387665381, 189135317910193, 133736533749203], [58436058410132, 444890398669775, 628993917408432, 844482740032715]⟩
theorem r0_i3382_sane : Sausage.Trk.leafSane r0_i3382_leaf = true := by decide +kernel
theorem r0_i3382_holds : Sausage.Trk.LeafCert.Holds r0_i3382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3382_c0) r0_i3382_c1) r0_i3382_c2) r0_i3382_c3),
    r0_i3382_final⟩
noncomputable def r0_i3383_leaf : Sausage.Trk.LeafCert := ⟨r0_i3383_box, 1, 8, false, [773364829512255, 489243284539403, 268386682803337, 166951820915266], [62795744296859, 219630447454446, 369819740982884, 459340760211835]⟩
theorem r0_i3383_sane : Sausage.Trk.leafSane r0_i3383_leaf = true := by decide +kernel
theorem r0_i3383_holds : Sausage.Trk.LeafCert.Holds r0_i3383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3383_c0) r0_i3383_c1) r0_i3383_c2) r0_i3383_c3),
    r0_i3383_final⟩
noncomputable def r0_i3384_leaf : Sausage.Trk.LeafCert := ⟨r0_i3384_box, 1, 4, false, [3346064053997], [47428092671581]⟩
theorem r0_i3384_sane : Sausage.Trk.leafSane r0_i3384_leaf = true := by decide +kernel
theorem r0_i3384_holds : Sausage.Trk.LeafCert.Holds r0_i3384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3384_c0),
    r0_i3384_final⟩
noncomputable def r0_i3385_leaf : Sausage.Trk.LeafCert := ⟨r0_i3385_box, 1, 4, false, [6363366510138], [21079152298480]⟩
theorem r0_i3385_sane : Sausage.Trk.leafSane r0_i3385_leaf = true := by decide +kernel
theorem r0_i3385_holds : Sausage.Trk.LeafCert.Holds r0_i3385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3385_c0),
    r0_i3385_final⟩
noncomputable def r0_i3386_leaf : Sausage.Trk.LeafCert := ⟨r0_i3386_box, 1, 4, false, [89346990274], [47223520229866]⟩
theorem r0_i3386_sane : Sausage.Trk.leafSane r0_i3386_leaf = true := by decide +kernel
theorem r0_i3386_holds : Sausage.Trk.LeafCert.Holds r0_i3386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3386_c0),
    r0_i3386_final⟩
noncomputable def r0_i3387_leaf : Sausage.Trk.LeafCert := ⟨r0_i3387_box, 1, 8, false, [716424547504377, 446129671530036, 241104169344624, 150383596457642], [64554903914096, 244152911711587, 413063090335462, 492889898428661]⟩
theorem r0_i3387_sane : Sausage.Trk.leafSane r0_i3387_leaf = true := by decide +kernel
theorem r0_i3387_holds : Sausage.Trk.LeafCert.Holds r0_i3387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3387_c0) r0_i3387_c1) r0_i3387_c2) r0_i3387_c3),
    r0_i3387_final⟩
noncomputable def r0_i3388_leaf : Sausage.Trk.LeafCert := ⟨r0_i3388_box, 1, 4, false, [51202871666093], [47428092671581]⟩
theorem r0_i3388_sane : Sausage.Trk.leafSane r0_i3388_leaf = true := by decide +kernel
theorem r0_i3388_holds : Sausage.Trk.LeafCert.Holds r0_i3388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3388_c0),
    r0_i3388_final⟩
noncomputable def r0_i3389_leaf : Sausage.Trk.LeafCert := ⟨r0_i3389_box, 1, 4, false, [17753825974589], [21079152298480]⟩
theorem r0_i3389_sane : Sausage.Trk.leafSane r0_i3389_leaf = true := by decide +kernel
theorem r0_i3389_holds : Sausage.Trk.LeafCert.Holds r0_i3389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3389_c0),
    r0_i3389_final⟩
noncomputable def r0_i3390_leaf : Sausage.Trk.LeafCert := ⟨r0_i3390_box, 1, 4, false, [39044480611269], [47428092671581]⟩
theorem r0_i3390_sane : Sausage.Trk.leafSane r0_i3390_leaf = true := by decide +kernel
theorem r0_i3390_holds : Sausage.Trk.LeafCert.Holds r0_i3390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3390_c0),
    r0_i3390_final⟩
noncomputable def r0_i3391_leaf : Sausage.Trk.LeafCert := ⟨r0_i3391_box, 1, 8, false, [796537918125388, 431957918857396, 236718930375112, 149287893467171], [64554903914096, 256338921557161, 427010702790617, 501465238690361]⟩
theorem r0_i3391_sane : Sausage.Trk.leafSane r0_i3391_leaf = true := by decide +kernel
theorem r0_i3391_holds : Sausage.Trk.LeafCert.Holds r0_i3391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3391_c0) r0_i3391_c1) r0_i3391_c2) r0_i3391_c3),
    r0_i3391_final⟩
noncomputable def r0_i3392_leaf : Sausage.Trk.LeafCert := ⟨r0_i3392_box, 1, 4, false, [16788530725062], [18662570876164]⟩
theorem r0_i3392_sane : Sausage.Trk.leafSane r0_i3392_leaf = true := by decide +kernel
theorem r0_i3392_holds : Sausage.Trk.LeafCert.Holds r0_i3392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3392_c0),
    r0_i3392_final⟩
noncomputable def r0_i3393_leaf : Sausage.Trk.LeafCert := ⟨r0_i3393_box, 1, 8, false, [687577584490095, 686690437309584, 401034354495271, 258503245530205], [48781497509175, 157407460487611, 261625497913310, 309823253872974]⟩
theorem r0_i3393_sane : Sausage.Trk.leafSane r0_i3393_leaf = true := by decide +kernel
theorem r0_i3393_holds : Sausage.Trk.LeafCert.Holds r0_i3393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3393_c0) r0_i3393_c1) r0_i3393_c2) r0_i3393_c3),
    r0_i3393_final⟩
noncomputable def r0_i3394_leaf : Sausage.Trk.LeafCert := ⟨r0_i3394_box, 1, 4, false, [11940033922036], [18662570876164]⟩
theorem r0_i3394_sane : Sausage.Trk.leafSane r0_i3394_leaf = true := by decide +kernel
theorem r0_i3394_holds : Sausage.Trk.LeafCert.Holds r0_i3394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3394_c0),
    r0_i3394_final⟩
noncomputable def r0_i3395_leaf : Sausage.Trk.LeafCert := ⟨r0_i3395_box, 1, 8, false, [754817019986648, 663009193547660, 393365267427802, 256355014393206], [47507471836615, 166325640195529, 267146275827735, 311946629993907]⟩
theorem r0_i3395_sane : Sausage.Trk.leafSane r0_i3395_leaf = true := by decide +kernel
theorem r0_i3395_holds : Sausage.Trk.LeafCert.Holds r0_i3395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3395_c0) r0_i3395_c1) r0_i3395_c2) r0_i3395_c3),
    r0_i3395_final⟩
noncomputable def r0_i3396_leaf : Sausage.Trk.LeafCert := ⟨r0_i3396_box, 1, 4, false, [34197763927419], [22998010496880]⟩
theorem r0_i3396_sane : Sausage.Trk.leafSane r0_i3396_leaf = true := by decide +kernel
theorem r0_i3396_holds : Sausage.Trk.LeafCert.Holds r0_i3396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3396_c0),
    r0_i3396_final⟩
noncomputable def r0_i3397_leaf : Sausage.Trk.LeafCert := ⟨r0_i3397_box, 1, 4, false, [25628355647512], [18662570876164]⟩
theorem r0_i3397_sane : Sausage.Trk.leafSane r0_i3397_leaf = true := by decide +kernel
theorem r0_i3397_holds : Sausage.Trk.LeafCert.Holds r0_i3397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3397_c0),
    r0_i3397_final⟩
noncomputable def r0_i3398_leaf : Sausage.Trk.LeafCert := ⟨r0_i3398_box, 1, 4, false, [28996269060921], [18662570876164]⟩
theorem r0_i3398_sane : Sausage.Trk.leafSane r0_i3398_leaf = true := by decide +kernel
theorem r0_i3398_holds : Sausage.Trk.LeafCert.Holds r0_i3398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3398_c0),
    r0_i3398_final⟩
noncomputable def r0_i3399_leaf : Sausage.Trk.LeafCert := ⟨r0_i3399_box, 1, 4, false, [22948251536433], [18662570876164]⟩
theorem r0_i3399_sane : Sausage.Trk.leafSane r0_i3399_leaf = true := by decide +kernel
theorem r0_i3399_holds : Sausage.Trk.LeafCert.Holds r0_i3399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3399_c0),
    r0_i3399_final⟩
noncomputable def r0_i3400_leaf : Sausage.Trk.LeafCert := ⟨r0_i3400_box, 1, 4, false, [56788573262882], [41990784471369]⟩
theorem r0_i3400_sane : Sausage.Trk.leafSane r0_i3400_leaf = true := by decide +kernel
theorem r0_i3400_holds : Sausage.Trk.LeafCert.Holds r0_i3400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3400_c0),
    r0_i3400_final⟩
noncomputable def r0_i3401_leaf : Sausage.Trk.LeafCert := ⟨r0_i3401_box, 1, 4, false, [28399103399322], [18662570876164]⟩
theorem r0_i3401_sane : Sausage.Trk.leafSane r0_i3401_leaf = true := by decide +kernel
theorem r0_i3401_holds : Sausage.Trk.LeafCert.Holds r0_i3401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3401_c0),
    r0_i3401_final⟩
noncomputable def r0_i3402_leaf : Sausage.Trk.LeafCert := ⟨r0_i3402_box, 1, 4, false, [49332371936194], [41990784471369]⟩
theorem r0_i3402_sane : Sausage.Trk.leafSane r0_i3402_leaf = true := by decide +kernel
theorem r0_i3402_holds : Sausage.Trk.LeafCert.Holds r0_i3402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3402_c0),
    r0_i3402_final⟩
noncomputable def r0_i3403_leaf : Sausage.Trk.LeafCert := ⟨r0_i3403_box, 1, 4, false, [7154213715437], [18662570876164]⟩
theorem r0_i3403_sane : Sausage.Trk.leafSane r0_i3403_leaf = true := by decide +kernel
theorem r0_i3403_holds : Sausage.Trk.LeafCert.Holds r0_i3403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3403_c0),
    r0_i3403_final⟩
noncomputable def r0_i3404_leaf : Sausage.Trk.LeafCert := ⟨r0_i3404_box, 1, 4, false, [71592399880593], [41990784471369]⟩
theorem r0_i3404_sane : Sausage.Trk.leafSane r0_i3404_leaf = true := by decide +kernel
theorem r0_i3404_holds : Sausage.Trk.LeafCert.Holds r0_i3404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3404_c0),
    r0_i3404_final⟩
noncomputable def r0_i3405_leaf : Sausage.Trk.LeafCert := ⟨r0_i3405_box, 1, 4, false, [41611564790633], [18662570876164]⟩
theorem r0_i3405_sane : Sausage.Trk.leafSane r0_i3405_leaf = true := by decide +kernel
theorem r0_i3405_holds : Sausage.Trk.LeafCert.Holds r0_i3405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3405_c0),
    r0_i3405_final⟩
noncomputable def r0_i3406_leaf : Sausage.Trk.LeafCert := ⟨r0_i3406_box, 1, 4, false, [69548025712139], [41990784471369]⟩
theorem r0_i3406_sane : Sausage.Trk.leafSane r0_i3406_leaf = true := by decide +kernel
theorem r0_i3406_holds : Sausage.Trk.LeafCert.Holds r0_i3406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3406_c0),
    r0_i3406_final⟩
noncomputable def r0_i3407_leaf : Sausage.Trk.LeafCert := ⟨r0_i3407_box, 1, 4, false, [47967749994903], [18662570876164]⟩
theorem r0_i3407_sane : Sausage.Trk.leafSane r0_i3407_leaf = true := by decide +kernel
theorem r0_i3407_holds : Sausage.Trk.LeafCert.Holds r0_i3407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3407_c0),
    r0_i3407_final⟩
noncomputable def r0_i3408_leaf : Sausage.Trk.LeafCert := ⟨r0_i3408_box, 1, 8, false, [687581762752488, 456034468421090, 243069061098211, 171196241184128], [43710200654582, 363487746244073, 512587965451524, 705302125515177]⟩
theorem r0_i3408_sane : Sausage.Trk.leafSane r0_i3408_leaf = true := by decide +kernel
theorem r0_i3408_holds : Sausage.Trk.LeafCert.Holds r0_i3408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3408_c0) r0_i3408_c1) r0_i3408_c2) r0_i3408_c3),
    r0_i3408_final⟩
noncomputable def r0_i3409_leaf : Sausage.Trk.LeafCert := ⟨r0_i3409_box, 1, 8, false, [679679536061899, 614925007694949, 368061038987680, 225091529547732], [45384095715682, 179487435787476, 309960391723750, 378903757007323]⟩
theorem r0_i3409_sane : Sausage.Trk.leafSane r0_i3409_leaf = true := by decide +kernel
theorem r0_i3409_holds : Sausage.Trk.LeafCert.Holds r0_i3409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3409_c0) r0_i3409_c1) r0_i3409_c2) r0_i3409_c3),
    r0_i3409_final⟩
noncomputable def r0_i3410_leaf : Sausage.Trk.LeafCert := ⟨r0_i3410_box, 1, 8, false, [760614861463442, 438643362045111, 238009933567991, 169905135465506], [42436174982022, 382598131332469, 524903546952934, 714220305223095]⟩
theorem r0_i3410_sane : Sausage.Trk.leafSane r0_i3410_leaf = true := by decide +kernel
theorem r0_i3410_holds : Sausage.Trk.LeafCert.Holds r0_i3410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3410_c0) r0_i3410_c1) r0_i3410_c2) r0_i3410_c3),
    r0_i3410_final⟩
noncomputable def r0_i3411_leaf : Sausage.Trk.LeafCert := ⟨r0_i3411_box, 1, 8, false, [753375313062929, 595641760138792, 360903619094927, 223252146345533], [44110070043122, 188405615495394, 312083767844683, 381027133128255]⟩
theorem r0_i3411_sane : Sausage.Trk.leafSane r0_i3411_leaf = true := by decide +kernel
theorem r0_i3411_holds : Sausage.Trk.LeafCert.Holds r0_i3411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3411_c0) r0_i3411_c1) r0_i3411_c2) r0_i3411_c3),
    r0_i3411_final⟩
noncomputable def r0_i3412_leaf : Sausage.Trk.LeafCert := ⟨r0_i3412_box, 1, 8, false, [772657925389862, 441127465039760, 238247565736833, 170017447924215], [44984226327142, 374953977297111, 527451598298054, 713370954774721]⟩
theorem r0_i3412_sane : Sausage.Trk.leafSane r0_i3412_leaf = true := by decide +kernel
theorem r0_i3412_holds : Sausage.Trk.LeafCert.Holds r0_i3412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3412_c0) r0_i3412_c1) r0_i3412_c2) r0_i3412_c3),
    r0_i3412_final⟩
noncomputable def r0_i3413_leaf : Sausage.Trk.LeafCert := ⟨r0_i3413_box, 1, 8, false, [789764790158284, 611892278993902, 360979868958640, 223325420825155], [46658121388242, 180761461460036, 314631819189803, 386972586266867]⟩
theorem r0_i3413_sane : Sausage.Trk.leafSane r0_i3413_leaf = true := by decide +kernel
theorem r0_i3413_holds : Sausage.Trk.LeafCert.Holds r0_i3413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3413_c0) r0_i3413_c1) r0_i3413_c2) r0_i3413_c3),
    r0_i3413_final⟩
noncomputable def r0_i3414_leaf : Sausage.Trk.LeafCert := ⟨r0_i3414_box, 1, 8, false, [835551739891480, 424510903784401, 233331755162680, 168738952537703], [43710200654582, 394064362385507, 539767179799464, 722289134482639]⟩
theorem r0_i3414_sane : Sausage.Trk.leafSane r0_i3414_leaf = true := by decide +kernel
theorem r0_i3414_holds : Sausage.Trk.LeafCert.Holds r0_i3414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3414_c0) r0_i3414_c1) r0_i3414_c2) r0_i3414_c3),
    r0_i3414_final⟩
noncomputable def r0_i3415_leaf : Sausage.Trk.LeafCert := ⟨r0_i3415_box, 1, 4, false, [544134643328], [18662570876164]⟩
theorem r0_i3415_sane : Sausage.Trk.leafSane r0_i3415_leaf = true := by decide +kernel
theorem r0_i3415_holds : Sausage.Trk.LeafCert.Holds r0_i3415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3415_c0),
    r0_i3415_final⟩
noncomputable def r0_i3416_leaf : Sausage.Trk.LeafCert := ⟨r0_i3416_box, 1, 8, false, [818075696734765, 391658046457439, 213385832292933, 150151436128092], [51131904142070, 410491868331497, 599174506138884, 829772383905726]⟩
theorem r0_i3416_sane : Sausage.Trk.leafSane r0_i3416_leaf = true := by decide +kernel
theorem r0_i3416_holds : Sausage.Trk.LeafCert.Holds r0_i3416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3416_c0) r0_i3416_c1) r0_i3416_c2) r0_i3416_c3),
    r0_i3416_final⟩
noncomputable def r0_i3417_leaf : Sausage.Trk.LeafCert := ⟨r0_i3417_box, 1, 4, false, [1952275248494], [18662570876164]⟩
theorem r0_i3417_sane : Sausage.Trk.leafSane r0_i3417_leaf = true := by decide +kernel
theorem r0_i3417_holds : Sausage.Trk.LeafCert.Holds r0_i3417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3417_c0),
    r0_i3417_final⟩
noncomputable def r0_i3418_leaf : Sausage.Trk.LeafCert := ⟨r0_i3418_box, 1, 8, false, [864128909315397, 378190624652622, 209303244566248, 149132036366962], [49857878469510, 429602253419893, 611490087640294, 835293161820152]⟩
theorem r0_i3418_sane : Sausage.Trk.leafSane r0_i3418_leaf = true := by decide +kernel
theorem r0_i3418_holds : Sausage.Trk.LeafCert.Holds r0_i3418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3418_c0) r0_i3418_c1) r0_i3418_c2) r0_i3418_c3),
    r0_i3418_final⟩
noncomputable def r0_i3419_leaf : Sausage.Trk.LeafCert := ⟨r0_i3419_box, 1, 8, false, [804908517826481, 581007465575527, 316707650577813, 198551479355291], [47507471836615, 212753661682090, 348683918871556, 420663487385669]⟩
theorem r0_i3419_sane : Sausage.Trk.leafSane r0_i3419_leaf = true := by decide +kernel
theorem r0_i3419_holds : Sausage.Trk.LeafCert.Holds r0_i3419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3419_c0) r0_i3419_c1) r0_i3419_c2) r0_i3419_c3),
    r0_i3419_final⟩
noncomputable def r0_i3420_leaf : Sausage.Trk.LeafCert := ⟨r0_i3420_box, 1, 4, false, [3731721636299], [22998010496880]⟩
theorem r0_i3420_sane : Sausage.Trk.leafSane r0_i3420_leaf = true := by decide +kernel
theorem r0_i3420_holds : Sausage.Trk.LeafCert.Holds r0_i3420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3420_c0),
    r0_i3420_final⟩
noncomputable def r0_i3421_leaf : Sausage.Trk.LeafCert := ⟨r0_i3421_box, 1, 4, false, [14824124751907], [18662570876164]⟩
theorem r0_i3421_sane : Sausage.Trk.leafSane r0_i3421_leaf = true := by decide +kernel
theorem r0_i3421_holds : Sausage.Trk.LeafCert.Holds r0_i3421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3421_c0),
    r0_i3421_final⟩
noncomputable def r0_i3422_leaf : Sausage.Trk.LeafCert := ⟨r0_i3422_box, 1, 8, false, [904304425764645, 365988792293769, 205186074493830, 148119250841059], [51131904142070, 451260689853408, 626353720486824, 846759392873189]⟩
theorem r0_i3422_sane : Sausage.Trk.leafSane r0_i3422_leaf = true := by decide +kernel
theorem r0_i3422_holds : Sausage.Trk.LeafCert.Holds r0_i3422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3422_c0) r0_i3422_c1) r0_i3422_c2) r0_i3422_c3),
    r0_i3422_final⟩
noncomputable def r0_i3423_leaf : Sausage.Trk.LeafCert := ⟨r0_i3423_box, 1, 4, false, [4987994981914], [18662570876164]⟩
theorem r0_i3423_sane : Sausage.Trk.leafSane r0_i3423_leaf = true := by decide +kernel
theorem r0_i3423_holds : Sausage.Trk.LeafCert.Holds r0_i3423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3423_c0),
    r0_i3423_final⟩
noncomputable def r0_i3424_leaf : Sausage.Trk.LeafCert := ⟨r0_i3424_box, 1, 4, false, [57165451547332], [41990784471369]⟩
theorem r0_i3424_sane : Sausage.Trk.leafSane r0_i3424_leaf = true := by decide +kernel
theorem r0_i3424_holds : Sausage.Trk.LeafCert.Holds r0_i3424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3424_c0),
    r0_i3424_final⟩
noncomputable def r0_i3425_leaf : Sausage.Trk.LeafCert := ⟨r0_i3425_box, 1, 4, false, [63753413929098], [18662570876164]⟩
theorem r0_i3425_sane : Sausage.Trk.leafSane r0_i3425_leaf = true := by decide +kernel
theorem r0_i3425_holds : Sausage.Trk.LeafCert.Holds r0_i3425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3425_c0),
    r0_i3425_final⟩
noncomputable def r0_i3426_leaf : Sausage.Trk.LeafCert := ⟨r0_i3426_box, 1, 4, false, [49678520633848], [41990784471369]⟩
theorem r0_i3426_sane : Sausage.Trk.leafSane r0_i3426_leaf = true := by decide +kernel
theorem r0_i3426_holds : Sausage.Trk.LeafCert.Holds r0_i3426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3426_c0),
    r0_i3426_final⟩
noncomputable def r0_i3427_leaf : Sausage.Trk.LeafCert := ⟨r0_i3427_box, 1, 4, false, [38619972989310], [18662570876164]⟩
theorem r0_i3427_sane : Sausage.Trk.leafSane r0_i3427_leaf = true := by decide +kernel
theorem r0_i3427_holds : Sausage.Trk.LeafCert.Holds r0_i3427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3427_c0),
    r0_i3427_final⟩
noncomputable def r0_i3428_leaf : Sausage.Trk.LeafCert := ⟨r0_i3428_box, 1, 4, false, [78867162737588], [41990784471369]⟩
theorem r0_i3428_sane : Sausage.Trk.leafSane r0_i3428_leaf = true := by decide +kernel
theorem r0_i3428_holds : Sausage.Trk.LeafCert.Holds r0_i3428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3428_c0),
    r0_i3428_final⟩
noncomputable def r0_i3429_leaf : Sausage.Trk.LeafCert := ⟨r0_i3429_box, 1, 4, false, [73276365805183], [18662570876164]⟩
theorem r0_i3429_sane : Sausage.Trk.leafSane r0_i3429_leaf = true := by decide +kernel
theorem r0_i3429_holds : Sausage.Trk.LeafCert.Holds r0_i3429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3429_c0),
    r0_i3429_final⟩
noncomputable def r0_i3430_leaf : Sausage.Trk.LeafCert := ⟨r0_i3430_box, 1, 4, false, [69648132739330], [41990784471369]⟩
theorem r0_i3430_sane : Sausage.Trk.leafSane r0_i3430_leaf = true := by decide +kernel
theorem r0_i3430_holds : Sausage.Trk.LeafCert.Holds r0_i3430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3430_c0),
    r0_i3430_final⟩
noncomputable def r0_i3431_leaf : Sausage.Trk.LeafCert := ⟨r0_i3431_box, 1, 4, false, [52085291051074], [18662570876164]⟩
theorem r0_i3431_sane : Sausage.Trk.leafSane r0_i3431_leaf = true := by decide +kernel
theorem r0_i3431_holds : Sausage.Trk.LeafCert.Holds r0_i3431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3431_c0),
    r0_i3431_final⟩
noncomputable def r0_i3432_leaf : Sausage.Trk.LeafCert := ⟨r0_i3432_box, 1, 4, false, [106846586742894], [41990784471369]⟩
theorem r0_i3432_sane : Sausage.Trk.leafSane r0_i3432_leaf = true := by decide +kernel
theorem r0_i3432_holds : Sausage.Trk.LeafCert.Holds r0_i3432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3432_c0),
    r0_i3432_final⟩
noncomputable def r0_i3433_leaf : Sausage.Trk.LeafCert := ⟨r0_i3433_box, 1, 4, false, [69244428825700], [18662570876164]⟩
theorem r0_i3433_sane : Sausage.Trk.leafSane r0_i3433_leaf = true := by decide +kernel
theorem r0_i3433_holds : Sausage.Trk.LeafCert.Holds r0_i3433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3433_c0),
    r0_i3433_final⟩
noncomputable def r0_i3434_leaf : Sausage.Trk.LeafCert := ⟨r0_i3434_box, 1, 4, false, [89636880665977], [41990784471369]⟩
theorem r0_i3434_sane : Sausage.Trk.leafSane r0_i3434_leaf = true := by decide +kernel
theorem r0_i3434_holds : Sausage.Trk.LeafCert.Holds r0_i3434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3434_c0),
    r0_i3434_final⟩
noncomputable def r0_i3435_leaf : Sausage.Trk.LeafCert := ⟨r0_i3435_box, 1, 4, false, [45853942216574], [18662570876164]⟩
theorem r0_i3435_sane : Sausage.Trk.leafSane r0_i3435_leaf = true := by decide +kernel
theorem r0_i3435_holds : Sausage.Trk.LeafCert.Holds r0_i3435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3435_c0),
    r0_i3435_final⟩
noncomputable def r0_i3436_leaf : Sausage.Trk.LeafCert := ⟨r0_i3436_box, 1, 4, false, [116993976287893], [41990784471369]⟩
theorem r0_i3436_sane : Sausage.Trk.leafSane r0_i3436_leaf = true := by decide +kernel
theorem r0_i3436_holds : Sausage.Trk.LeafCert.Holds r0_i3436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3436_c0),
    r0_i3436_final⟩
noncomputable def r0_i3437_leaf : Sausage.Trk.LeafCert := ⟨r0_i3437_box, 1, 4, false, [72257355276946], [18662570876164]⟩
theorem r0_i3437_sane : Sausage.Trk.leafSane r0_i3437_leaf = true := by decide +kernel
theorem r0_i3437_holds : Sausage.Trk.LeafCert.Holds r0_i3437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3437_c0),
    r0_i3437_final⟩
noncomputable def r0_i3438_leaf : Sausage.Trk.LeafCert := ⟨r0_i3438_box, 1, 4, false, [103321857838262], [41990784471369]⟩
theorem r0_i3438_sane : Sausage.Trk.leafSane r0_i3438_leaf = true := by decide +kernel
theorem r0_i3438_holds : Sausage.Trk.LeafCert.Holds r0_i3438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3438_c0),
    r0_i3438_final⟩
noncomputable def r0_i3439_leaf : Sausage.Trk.LeafCert := ⟨r0_i3439_box, 1, 4, false, [50644487004285], [18662570876164]⟩
theorem r0_i3439_sane : Sausage.Trk.leafSane r0_i3439_leaf = true := by decide +kernel
theorem r0_i3439_holds : Sausage.Trk.LeafCert.Holds r0_i3439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3439_c0),
    r0_i3439_final⟩
noncomputable def r0_i3440_leaf : Sausage.Trk.LeafCert := ⟨r0_i3440_box, 1, 8, false, [818248855868221, 405958439290396, 210579298093015, 145061593409281], [51131904142070, 410491868331497, 599174506138884, 829772383905726]⟩
theorem r0_i3440_sane : Sausage.Trk.leafSane r0_i3440_leaf = true := by decide +kernel
theorem r0_i3440_holds : Sausage.Trk.LeafCert.Holds r0_i3440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3440_c0) r0_i3440_c1) r0_i3440_c2) r0_i3440_c3),
    r0_i3440_final⟩
noncomputable def r0_i3441_leaf : Sausage.Trk.LeafCert := ⟨r0_i3441_box, 1, 4, false, [29218480102719], [18662570876164]⟩
theorem r0_i3441_sane : Sausage.Trk.leafSane r0_i3441_leaf = true := by decide +kernel
theorem r0_i3441_holds : Sausage.Trk.LeafCert.Holds r0_i3441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3441_c0),
    r0_i3441_final⟩
noncomputable def r0_i3442_leaf : Sausage.Trk.LeafCert := ⟨r0_i3442_box, 1, 8, false, [866122305473088, 391865067807072, 206705050571217, 144074344581516], [49857878469510, 429602253419893, 611490087640294, 835293161820152]⟩
theorem r0_i3442_sane : Sausage.Trk.leafSane r0_i3442_leaf = true := by decide +kernel
theorem r0_i3442_holds : Sausage.Trk.LeafCert.Holds r0_i3442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3442_c0) r0_i3442_c1) r0_i3442_c2) r0_i3442_c3),
    r0_i3442_final⟩
noncomputable def r0_i3443_leaf : Sausage.Trk.LeafCert := ⟨r0_i3443_box, 1, 4, false, [11840051234309], [18662570876164]⟩
theorem r0_i3443_sane : Sausage.Trk.leafSane r0_i3443_leaf = true := by decide +kernel
theorem r0_i3443_holds : Sausage.Trk.LeafCert.Holds r0_i3443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3443_c0),
    r0_i3443_final⟩
noncomputable def r0_i3444_leaf : Sausage.Trk.LeafCert := ⟨r0_i3444_box, 1, 4, false, [4640811864659], [22998010496880]⟩
theorem r0_i3444_sane : Sausage.Trk.leafSane r0_i3444_leaf = true := by decide +kernel
theorem r0_i3444_holds : Sausage.Trk.LeafCert.Holds r0_i3444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3444_c0),
    r0_i3444_final⟩
noncomputable def r0_i3445_leaf : Sausage.Trk.LeafCert := ⟨r0_i3445_box, 1, 4, false, [43641373204202], [18662570876164]⟩
theorem r0_i3445_sane : Sausage.Trk.leafSane r0_i3445_leaf = true := by decide +kernel
theorem r0_i3445_holds : Sausage.Trk.LeafCert.Holds r0_i3445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3445_c0),
    r0_i3445_final⟩
noncomputable def r0_i3446_leaf : Sausage.Trk.LeafCert := ⟨r0_i3446_box, 1, 4, false, [4243446669406], [18662570876164]⟩
theorem r0_i3446_sane : Sausage.Trk.leafSane r0_i3446_leaf = true := by decide +kernel
theorem r0_i3446_holds : Sausage.Trk.LeafCert.Holds r0_i3446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3446_c0),
    r0_i3446_final⟩
noncomputable def r0_i3447_leaf : Sausage.Trk.LeafCert := ⟨r0_i3447_box, 1, 4, false, [28450940445243], [18662570876164]⟩
theorem r0_i3447_sane : Sausage.Trk.leafSane r0_i3447_leaf = true := by decide +kernel
theorem r0_i3447_holds : Sausage.Trk.LeafCert.Holds r0_i3447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3447_c0),
    r0_i3447_final⟩
noncomputable def r0_i3448_leaf : Sausage.Trk.LeafCert := ⟨r0_i3448_box, 1, 4, false, [31560636928152], [41990784471369]⟩
theorem r0_i3448_sane : Sausage.Trk.leafSane r0_i3448_leaf = true := by decide +kernel
theorem r0_i3448_holds : Sausage.Trk.LeafCert.Holds r0_i3448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3448_c0),
    r0_i3448_final⟩
noncomputable def r0_i3449_leaf : Sausage.Trk.LeafCert := ⟨r0_i3449_box, 1, 4, false, [45320493849851], [18662570876164]⟩
theorem r0_i3449_sane : Sausage.Trk.leafSane r0_i3449_leaf = true := by decide +kernel
theorem r0_i3449_holds : Sausage.Trk.LeafCert.Holds r0_i3449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3449_c0),
    r0_i3449_final⟩
noncomputable def r0_i3450_leaf : Sausage.Trk.LeafCert := ⟨r0_i3450_box, 1, 4, false, [30309325804036], [41990784471369]⟩
theorem r0_i3450_sane : Sausage.Trk.leafSane r0_i3450_leaf = true := by decide +kernel
theorem r0_i3450_holds : Sausage.Trk.LeafCert.Holds r0_i3450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3450_c0),
    r0_i3450_final⟩
noncomputable def r0_i3451_leaf : Sausage.Trk.LeafCert := ⟨r0_i3451_box, 1, 4, false, [18070233601947], [18662570876164]⟩
theorem r0_i3451_sane : Sausage.Trk.leafSane r0_i3451_leaf = true := by decide +kernel
theorem r0_i3451_holds : Sausage.Trk.LeafCert.Holds r0_i3451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3451_c0),
    r0_i3451_final⟩
noncomputable def r0_i3452_leaf : Sausage.Trk.LeafCert := ⟨r0_i3452_box, 1, 4, false, [58490250419076], [41990784471369]⟩
theorem r0_i3452_sane : Sausage.Trk.leafSane r0_i3452_leaf = true := by decide +kernel
theorem r0_i3452_holds : Sausage.Trk.LeafCert.Holds r0_i3452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3452_c0),
    r0_i3452_final⟩
noncomputable def r0_i3453_leaf : Sausage.Trk.LeafCert := ⟨r0_i3453_box, 1, 4, false, [55184245603983], [18662570876164]⟩
theorem r0_i3453_sane : Sausage.Trk.leafSane r0_i3453_leaf = true := by decide +kernel
theorem r0_i3453_holds : Sausage.Trk.LeafCert.Holds r0_i3453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3453_c0),
    r0_i3453_final⟩
noncomputable def r0_i3454_leaf : Sausage.Trk.LeafCert := ⟨r0_i3454_box, 1, 4, false, [67640554084461], [41990784471369]⟩
theorem r0_i3454_sane : Sausage.Trk.leafSane r0_i3454_leaf = true := by decide +kernel
theorem r0_i3454_holds : Sausage.Trk.LeafCert.Holds r0_i3454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3454_c0),
    r0_i3454_final⟩
noncomputable def r0_i3455_leaf : Sausage.Trk.LeafCert := ⟨r0_i3455_box, 1, 4, false, [34177899358343], [18662570876164]⟩
theorem r0_i3455_sane : Sausage.Trk.leafSane r0_i3455_leaf = true := by decide +kernel
theorem r0_i3455_holds : Sausage.Trk.LeafCert.Holds r0_i3455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3455_c0),
    r0_i3455_final⟩
noncomputable def r0_i3456_leaf : Sausage.Trk.LeafCert := ⟨r0_i3456_box, 1, 8, false, [451254610937211, 432103527042679, 259512771993955, 184594433176449], [60185861062256, 264312709863455, 369251391402241, 478630301770274]⟩
theorem r0_i3456_sane : Sausage.Trk.leafSane r0_i3456_leaf = true := by decide +kernel
theorem r0_i3456_holds : Sausage.Trk.LeafCert.Holds r0_i3456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3456_c0) r0_i3456_c1) r0_i3456_c2) r0_i3456_c3),
    r0_i3456_final⟩
noncomputable def r0_i3457_leaf : Sausage.Trk.LeafCert := ⟨r0_i3457_box, 1, 8, false, [341604738470613, 817311120823096, 537028713144806, 291051588165623], [56423007856971, 135528837016558, 195360848669602, 264045117760518]⟩
theorem r0_i3457_sane : Sausage.Trk.leafSane r0_i3457_leaf = true := by decide +kernel
theorem r0_i3457_holds : Sausage.Trk.LeafCert.Holds r0_i3457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3457_c0) r0_i3457_c1) r0_i3457_c2) r0_i3457_c3),
    r0_i3457_final⟩
noncomputable def r0_i3458_leaf : Sausage.Trk.LeafCert := ⟨r0_i3458_box, 1, 8, false, [545333812682056, 444237243032781, 253768967717960, 183101951236403], [58831859968304, 273790717521124, 375118729476036, 484497639844068]⟩
theorem r0_i3458_sane : Sausage.Trk.leafSane r0_i3458_leaf = true := by decide +kernel
theorem r0_i3458_holds : Sausage.Trk.LeafCert.Holds r0_i3458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3458_c0) r0_i3458_c1) r0_i3458_c2) r0_i3458_c3),
    r0_i3458_final⟩
noncomputable def r0_i3459_leaf : Sausage.Trk.LeafCert := ⟨r0_i3459_box, 1, 8, false, [439491930893066, 819788022250858, 530132516832116, 288424513863841], [55069006763019, 134174835922606, 197617517159523, 266301786250439]⟩
theorem r0_i3459_sane : Sausage.Trk.leafSane r0_i3459_leaf = true := by decide +kernel
theorem r0_i3459_holds : Sausage.Trk.LeafCert.Holds r0_i3459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3459_c0) r0_i3459_c1) r0_i3459_c2) r0_i3459_c3),
    r0_i3459_final⟩
noncomputable def r0_i3460_leaf : Sausage.Trk.LeafCert := ⟨r0_i3460_box, 1, 4, false, [9017996881411], [21079152298480]⟩
theorem r0_i3460_sane : Sausage.Trk.leafSane r0_i3460_leaf = true := by decide +kernel
theorem r0_i3460_holds : Sausage.Trk.LeafCert.Holds r0_i3460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3460_c0),
    r0_i3460_final⟩
noncomputable def r0_i3461_leaf : Sausage.Trk.LeafCert := ⟨r0_i3461_box, 1, 8, false, [499498700950982, 834079353257811, 527443075471278, 288347580941390], [57777008950924, 142298842486321, 200325519347428, 272620458022218]⟩
theorem r0_i3461_sane : Sausage.Trk.leafSane r0_i3461_leaf = true := by decide +kernel
theorem r0_i3461_holds : Sausage.Trk.LeafCert.Holds r0_i3461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3461_c0) r0_i3461_c1) r0_i3461_c2) r0_i3461_c3),
    r0_i3461_final⟩
noncomputable def r0_i3462_leaf : Sausage.Trk.LeafCert := ⟨r0_i3462_box, 1, 4, false, [5742848480339], [21079152298480]⟩
theorem r0_i3462_sane : Sausage.Trk.leafSane r0_i3462_leaf = true := by decide +kernel
theorem r0_i3462_holds : Sausage.Trk.LeafCert.Holds r0_i3462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3462_c0),
    r0_i3462_final⟩
noncomputable def r0_i3463_leaf : Sausage.Trk.LeafCert := ⟨r0_i3463_box, 1, 8, false, [590518567636464, 833997877763573, 520865690038045, 285756763690475], [56423007856971, 146360845768179, 202582187837349, 274877126512139]⟩
theorem r0_i3463_sane : Sausage.Trk.leafSane r0_i3463_leaf = true := by decide +kernel
theorem r0_i3463_holds : Sausage.Trk.LeafCert.Holds r0_i3463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3463_c0) r0_i3463_c1) r0_i3463_c2) r0_i3463_c3),
    r0_i3463_final⟩
noncomputable def r0_i3464_leaf : Sausage.Trk.LeafCert := ⟨r0_i3464_box, 1, 4, false, [4307037257717], [22730582096475]⟩
theorem r0_i3464_sane : Sausage.Trk.leafSane r0_i3464_leaf = true := by decide +kernel
theorem r0_i3464_holds : Sausage.Trk.LeafCert.Holds r0_i3464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3464_c0),
    r0_i3464_final⟩
noncomputable def r0_i3465_leaf : Sausage.Trk.LeafCert := ⟨r0_i3465_box, 1, 8, false, [424489254044617, 804829651869805, 485936371052802, 268327234581380], [59372775075924, 138478604235511, 217525425354812, 293771871581156]⟩
theorem r0_i3465_sane : Sausage.Trk.leafSane r0_i3465_leaf = true := by decide +kernel
theorem r0_i3465_holds : Sausage.Trk.LeafCert.Holds r0_i3465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3465_c0) r0_i3465_c1) r0_i3465_c2) r0_i3465_c3),
    r0_i3465_final⟩
noncomputable def r0_i3466_leaf : Sausage.Trk.LeafCert := ⟨r0_i3466_box, 1, 8, false, [609674261955845, 397691607965491, 221963021235112, 159649876574876], [64247864344114, 316027568499518, 423862768858330, 572880498267539]⟩
theorem r0_i3466_sane : Sausage.Trk.leafSane r0_i3466_leaf = true := by decide +kernel
theorem r0_i3466_holds : Sausage.Trk.LeafCert.Holds r0_i3466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3466_c0) r0_i3466_c1) r0_i3466_c2) r0_i3466_c3),
    r0_i3466_final⟩
noncomputable def r0_i3467_leaf : Sausage.Trk.LeafCert := ⟨r0_i3467_box, 1, 8, false, [545102367422823, 799341836845793, 477841970686348, 266017518790032], [58622478839859, 137728307999446, 216775129118748, 296486028627775]⟩
theorem r0_i3467_sane : Sausage.Trk.leafSane r0_i3467_leaf = true := by decide +kernel
theorem r0_i3467_holds : Sausage.Trk.LeafCert.Holds r0_i3467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3467_c0) r0_i3467_c1) r0_i3467_c2) r0_i3467_c3),
    r0_i3467_final⟩
noncomputable def r0_i3468_leaf : Sausage.Trk.LeafCert := ⟨r0_i3468_box, 1, 4, false, [20973864878723], [28146586472285]⟩
theorem r0_i3468_sane : Sausage.Trk.leafSane r0_i3468_leaf = true := by decide +kernel
theorem r0_i3468_holds : Sausage.Trk.LeafCert.Holds r0_i3468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3468_c0),
    r0_i3468_final⟩
noncomputable def r0_i3469_leaf : Sausage.Trk.LeafCert := ⟨r0_i3469_box, 1, 8, false, [568859222173300, 813740030783916, 481135926799854, 265551163002762], [59372775075924, 149310612987131, 221136094938686, 300993210748903]⟩
theorem r0_i3469_sane : Sausage.Trk.leafSane r0_i3469_leaf = true := by decide +kernel
theorem r0_i3469_holds : Sausage.Trk.LeafCert.Holds r0_i3469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3469_c0) r0_i3469_c1) r0_i3469_c2) r0_i3469_c3),
    r0_i3469_final⟩
noncomputable def r0_i3470_leaf : Sausage.Trk.LeafCert := ⟨r0_i3470_box, 1, 4, false, [8791472645099], [22730582096475]⟩
theorem r0_i3470_sane : Sausage.Trk.leafSane r0_i3470_leaf = true := by decide +kernel
theorem r0_i3470_holds : Sausage.Trk.LeafCert.Holds r0_i3470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3470_c0),
    r0_i3470_final⟩
noncomputable def r0_i3471_leaf : Sausage.Trk.LeafCert := ⟨r0_i3471_box, 1, 8, false, [665239460058003, 799152771081800, 482942508135525, 263274590890033], [59372775075924, 149310612987131, 221136094938686, 304457664031586]⟩
theorem r0_i3471_sane : Sausage.Trk.leafSane r0_i3471_leaf = true := by decide +kernel
theorem r0_i3471_holds : Sausage.Trk.LeafCert.Holds r0_i3471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3471_c0) r0_i3471_c1) r0_i3471_c2) r0_i3471_c3),
    r0_i3471_final⟩
noncomputable def s0_45_leaves : List Sausage.Trk.LeafCert := [r0_i3379_leaf, r0_i3380_leaf, r0_i3381_leaf, r0_i3382_leaf, r0_i3383_leaf, r0_i3384_leaf, r0_i3385_leaf, r0_i3386_leaf, r0_i3387_leaf, r0_i3388_leaf, r0_i3389_leaf, r0_i3390_leaf, r0_i3391_leaf, r0_i3392_leaf, r0_i3393_leaf, r0_i3394_leaf, r0_i3395_leaf, r0_i3396_leaf, r0_i3397_leaf, r0_i3398_leaf, r0_i3399_leaf, r0_i3400_leaf, r0_i3401_leaf, r0_i3402_leaf, r0_i3403_leaf, r0_i3404_leaf, r0_i3405_leaf, r0_i3406_leaf, r0_i3407_leaf, r0_i3408_leaf, r0_i3409_leaf, r0_i3410_leaf, r0_i3411_leaf, r0_i3412_leaf, r0_i3413_leaf, r0_i3414_leaf, r0_i3415_leaf, r0_i3416_leaf, r0_i3417_leaf, r0_i3418_leaf, r0_i3419_leaf, r0_i3420_leaf, r0_i3421_leaf, r0_i3422_leaf, r0_i3423_leaf, r0_i3424_leaf, r0_i3425_leaf, r0_i3426_leaf, r0_i3427_leaf, r0_i3428_leaf, r0_i3429_leaf, r0_i3430_leaf, r0_i3431_leaf, r0_i3432_leaf, r0_i3433_leaf, r0_i3434_leaf, r0_i3435_leaf, r0_i3436_leaf, r0_i3437_leaf, r0_i3438_leaf, r0_i3439_leaf, r0_i3440_leaf, r0_i3441_leaf, r0_i3442_leaf, r0_i3443_leaf, r0_i3444_leaf, r0_i3445_leaf, r0_i3446_leaf, r0_i3447_leaf, r0_i3448_leaf, r0_i3449_leaf, r0_i3450_leaf, r0_i3451_leaf, r0_i3452_leaf, r0_i3453_leaf, r0_i3454_leaf, r0_i3455_leaf, r0_i3456_leaf, r0_i3457_leaf, r0_i3458_leaf, r0_i3459_leaf, r0_i3460_leaf, r0_i3461_leaf, r0_i3462_leaf, r0_i3463_leaf, r0_i3464_leaf, r0_i3465_leaf, r0_i3466_leaf, r0_i3467_leaf, r0_i3468_leaf, r0_i3469_leaf, r0_i3470_leaf, r0_i3471_leaf]
theorem s0_45_holds : ∀ L ∈ s0_45_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i3379_holds (Sausage.Trk.holds_cons r0_i3380_holds (Sausage.Trk.holds_cons r0_i3381_holds (Sausage.Trk.holds_cons r0_i3382_holds (Sausage.Trk.holds_cons r0_i3383_holds (Sausage.Trk.holds_cons r0_i3384_holds (Sausage.Trk.holds_cons r0_i3385_holds (Sausage.Trk.holds_cons r0_i3386_holds (Sausage.Trk.holds_cons r0_i3387_holds (Sausage.Trk.holds_cons r0_i3388_holds (Sausage.Trk.holds_cons r0_i3389_holds (Sausage.Trk.holds_cons r0_i3390_holds (Sausage.Trk.holds_cons r0_i3391_holds (Sausage.Trk.holds_cons r0_i3392_holds (Sausage.Trk.holds_cons r0_i3393_holds (Sausage.Trk.holds_cons r0_i3394_holds (Sausage.Trk.holds_cons r0_i3395_holds (Sausage.Trk.holds_cons r0_i3396_holds (Sausage.Trk.holds_cons r0_i3397_holds (Sausage.Trk.holds_cons r0_i3398_holds (Sausage.Trk.holds_cons r0_i3399_holds (Sausage.Trk.holds_cons r0_i3400_holds (Sausage.Trk.holds_cons r0_i3401_holds (Sausage.Trk.holds_cons r0_i3402_holds (Sausage.Trk.holds_cons r0_i3403_holds (Sausage.Trk.holds_cons r0_i3404_holds (Sausage.Trk.holds_cons r0_i3405_holds (Sausage.Trk.holds_cons r0_i3406_holds (Sausage.Trk.holds_cons r0_i3407_holds (Sausage.Trk.holds_cons r0_i3408_holds (Sausage.Trk.holds_cons r0_i3409_holds (Sausage.Trk.holds_cons r0_i3410_holds (Sausage.Trk.holds_cons r0_i3411_holds (Sausage.Trk.holds_cons r0_i3412_holds (Sausage.Trk.holds_cons r0_i3413_holds (Sausage.Trk.holds_cons r0_i3414_holds (Sausage.Trk.holds_cons r0_i3415_holds (Sausage.Trk.holds_cons r0_i3416_holds (Sausage.Trk.holds_cons r0_i3417_holds (Sausage.Trk.holds_cons r0_i3418_holds (Sausage.Trk.holds_cons r0_i3419_holds (Sausage.Trk.holds_cons r0_i3420_holds (Sausage.Trk.holds_cons r0_i3421_holds (Sausage.Trk.holds_cons r0_i3422_holds (Sausage.Trk.holds_cons r0_i3423_holds (Sausage.Trk.holds_cons r0_i3424_holds (Sausage.Trk.holds_cons r0_i3425_holds (Sausage.Trk.holds_cons r0_i3426_holds (Sausage.Trk.holds_cons r0_i3427_holds (Sausage.Trk.holds_cons r0_i3428_holds (Sausage.Trk.holds_cons r0_i3429_holds (Sausage.Trk.holds_cons r0_i3430_holds (Sausage.Trk.holds_cons r0_i3431_holds (Sausage.Trk.holds_cons r0_i3432_holds (Sausage.Trk.holds_cons r0_i3433_holds (Sausage.Trk.holds_cons r0_i3434_holds (Sausage.Trk.holds_cons r0_i3435_holds (Sausage.Trk.holds_cons r0_i3436_holds (Sausage.Trk.holds_cons r0_i3437_holds (Sausage.Trk.holds_cons r0_i3438_holds (Sausage.Trk.holds_cons r0_i3439_holds (Sausage.Trk.holds_cons r0_i3440_holds (Sausage.Trk.holds_cons r0_i3441_holds (Sausage.Trk.holds_cons r0_i3442_holds (Sausage.Trk.holds_cons r0_i3443_holds (Sausage.Trk.holds_cons r0_i3444_holds (Sausage.Trk.holds_cons r0_i3445_holds (Sausage.Trk.holds_cons r0_i3446_holds (Sausage.Trk.holds_cons r0_i3447_holds (Sausage.Trk.holds_cons r0_i3448_holds (Sausage.Trk.holds_cons r0_i3449_holds (Sausage.Trk.holds_cons r0_i3450_holds (Sausage.Trk.holds_cons r0_i3451_holds (Sausage.Trk.holds_cons r0_i3452_holds (Sausage.Trk.holds_cons r0_i3453_holds (Sausage.Trk.holds_cons r0_i3454_holds (Sausage.Trk.holds_cons r0_i3455_holds (Sausage.Trk.holds_cons r0_i3456_holds (Sausage.Trk.holds_cons r0_i3457_holds (Sausage.Trk.holds_cons r0_i3458_holds (Sausage.Trk.holds_cons r0_i3459_holds (Sausage.Trk.holds_cons r0_i3460_holds (Sausage.Trk.holds_cons r0_i3461_holds (Sausage.Trk.holds_cons r0_i3462_holds (Sausage.Trk.holds_cons r0_i3463_holds (Sausage.Trk.holds_cons r0_i3464_holds (Sausage.Trk.holds_cons r0_i3465_holds (Sausage.Trk.holds_cons r0_i3466_holds (Sausage.Trk.holds_cons r0_i3467_holds (Sausage.Trk.holds_cons r0_i3468_holds (Sausage.Trk.holds_cons r0_i3469_holds (Sausage.Trk.holds_cons r0_i3470_holds (Sausage.Trk.holds_cons r0_i3471_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
