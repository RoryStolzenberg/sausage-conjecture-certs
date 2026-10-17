-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_70: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_70.lean
import s0.s0_70
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i5290_leaf : Sausage.Trk.LeafCert := ⟨r8_i5290_box, 1, 4, false, [48549124027650], [47428092671581]⟩
theorem r8_i5290_sane : Sausage.Trk.leafSane r8_i5290_leaf = true := by decide +kernel
theorem r8_i5290_holds : Sausage.Trk.LeafCert.Holds r8_i5290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5290_c0),
    r8_i5290_final⟩
noncomputable def r8_i5291_leaf : Sausage.Trk.LeafCert := ⟨r8_i5291_box, 1, 8, false, [828442238296477, 743510945921734, 417133715328627, 216872000891918], [64554903914096, 172779965282310, 233773438482244, 359268224820733]⟩
theorem r8_i5291_sane : Sausage.Trk.leafSane r8_i5291_leaf = true := by decide +kernel
theorem r8_i5291_holds : Sausage.Trk.LeafCert.Holds r8_i5291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5291_c0) r8_i5291_c1) r8_i5291_c2) r8_i5291_c3),
    r8_i5291_final⟩
noncomputable def r8_i5292_leaf : Sausage.Trk.LeafCert := ⟨r8_i5292_box, 1, 4, false, [38292403646804], [47428092671581]⟩
theorem r8_i5292_sane : Sausage.Trk.leafSane r8_i5292_leaf = true := by decide +kernel
theorem r8_i5292_holds : Sausage.Trk.LeafCert.Holds r8_i5292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5292_c0),
    r8_i5292_final⟩
noncomputable def r8_i5293_leaf : Sausage.Trk.LeafCert := ⟨r8_i5293_box, 1, 8, false, [801975889819779, 753044687817943, 416251017143365, 216525543188248], [64554903914096, 173995025617999, 236793833609869, 365563077257073]⟩
theorem r8_i5293_sane : Sausage.Trk.leafSane r8_i5293_leaf = true := by decide +kernel
theorem r8_i5293_holds : Sausage.Trk.LeafCert.Holds r8_i5293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5293_c0) r8_i5293_c1) r8_i5293_c2) r8_i5293_c3),
    r8_i5293_final⟩
noncomputable def r8_i5294_leaf : Sausage.Trk.LeafCert := ⟨r8_i5294_box, 1, 4, false, [49190735178448], [47428092671581]⟩
theorem r8_i5294_sane : Sausage.Trk.leafSane r8_i5294_leaf = true := by decide +kernel
theorem r8_i5294_holds : Sausage.Trk.LeafCert.Holds r8_i5294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5294_c0),
    r8_i5294_final⟩
noncomputable def r8_i5295_leaf : Sausage.Trk.LeafCert := ⟨r8_i5295_box, 1, 8, false, [817435689947781, 727000849170203, 410366694192570, 214876994727098], [64554903914096, 183016506154183, 237384108066117, 366489563988481]⟩
theorem r8_i5295_sane : Sausage.Trk.leafSane r8_i5295_leaf = true := by decide +kernel
theorem r8_i5295_holds : Sausage.Trk.LeafCert.Holds r8_i5295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5295_c0) r8_i5295_c1) r8_i5295_c2) r8_i5295_c3),
    r8_i5295_final⟩
noncomputable def r8_i5296_leaf : Sausage.Trk.LeafCert := ⟨r8_i5296_box, 1, 8, false, [643523527464983, 352701819044908, 188877983666565, 133712773927226], [64554903914096, 344129245081052, 534053608663543, 664961589712143]⟩
theorem r8_i5296_sane : Sausage.Trk.leafSane r8_i5296_leaf = true := by decide +kernel
theorem r8_i5296_holds : Sausage.Trk.LeafCert.Holds r8_i5296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5296_c0) r8_i5296_c1) r8_i5296_c2) r8_i5296_c3),
    r8_i5296_final⟩
noncomputable def r8_i5297_leaf : Sausage.Trk.LeafCert := ⟨r8_i5297_box, 1, 8, false, [791966479390951, 730314050117165, 418909914772636, 214346867752746], [64554903914096, 144304541597999, 223351362717301, 386421967411305]⟩
theorem r8_i5297_sane : Sausage.Trk.leafSane r8_i5297_leaf = true := by decide +kernel
theorem r8_i5297_holds : Sausage.Trk.LeafCert.Holds r8_i5297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5297_c0) r8_i5297_c1) r8_i5297_c2) r8_i5297_c3),
    r8_i5297_final⟩
noncomputable def r8_i5298_leaf : Sausage.Trk.LeafCert := ⟨r8_i5298_box, 1, 8, false, [693017904483516, 339897172589095, 185232343391356, 132752205114553], [64554903914096, 364439261490342, 539920946737337, 670828927785938]⟩
theorem r8_i5298_sane : Sausage.Trk.leafSane r8_i5298_leaf = true := by decide +kernel
theorem r8_i5298_holds : Sausage.Trk.LeafCert.Holds r8_i5298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5298_c0) r8_i5298_c1) r8_i5298_c2) r8_i5298_c3),
    r8_i5298_final⟩
noncomputable def r8_i5299_leaf : Sausage.Trk.LeafCert := ⟨r8_i5299_box, 1, 8, false, [761960341119631, 718445974278209, 412363602602719, 212578434136407], [63844711344459, 153782549255667, 225608031207222, 388678635901226]⟩
theorem r8_i5299_sane : Sausage.Trk.leafSane r8_i5299_leaf = true := by decide +kernel
theorem r8_i5299_holds : Sausage.Trk.LeafCert.Holds r8_i5299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5299_c0) r8_i5299_c1) r8_i5299_c2) r8_i5299_c3),
    r8_i5299_final⟩
noncomputable def r8_i5300_leaf : Sausage.Trk.LeafCert := ⟨r8_i5300_box, 1, 8, false, [623736938497285, 342746462184461, 185566489859927, 132849387000013], [64554903914096, 345483246175005, 549850288092990, 673536929973843]⟩
theorem r8_i5300_sane : Sausage.Trk.leafSane r8_i5300_leaf = true := by decide +kernel
theorem r8_i5300_holds : Sausage.Trk.LeafCert.Holds r8_i5300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5300_c0) r8_i5300_c1) r8_i5300_c2) r8_i5300_c3),
    r8_i5300_final⟩
noncomputable def r8_i5301_leaf : Sausage.Trk.LeafCert := ⟨r8_i5301_box, 1, 8, false, [688485364721579, 708051000524132, 412588728481300, 212544482075613], [64554903914096, 145109668947010, 224156490066311, 394448433928063]⟩
theorem r8_i5301_sane : Sausage.Trk.leafSane r8_i5301_leaf = true := by decide +kernel
theorem r8_i5301_holds : Sausage.Trk.LeafCert.Holds r8_i5301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5301_c0) r8_i5301_c1) r8_i5301_c2) r8_i5301_c3),
    r8_i5301_final⟩
noncomputable def r8_i5302_leaf : Sausage.Trk.LeafCert := ⟨r8_i5302_box, 1, 8, false, [626540382198813, 330410581548529, 182008591864487, 131897113252465], [64554903914096, 365793262584294, 555717626166785, 679404268047638]⟩
theorem r8_i5302_sane : Sausage.Trk.leafSane r8_i5302_leaf = true := by decide +kernel
theorem r8_i5302_holds : Sausage.Trk.LeafCert.Holds r8_i5302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5302_c0) r8_i5302_c1) r8_i5302_c2) r8_i5302_c3),
    r8_i5302_final⟩
noncomputable def r8_i5303_leaf : Sausage.Trk.LeafCert := ⟨r8_i5303_box, 1, 8, false, [720664185648375, 697841457815004, 406219029668338, 210795592505096], [64554903914096, 155136550349620, 226962032301174, 397253976162926]⟩
theorem r8_i5303_sane : Sausage.Trk.leafSane r8_i5303_leaf = true := by decide +kernel
theorem r8_i5303_holds : Sausage.Trk.LeafCert.Holds r8_i5303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5303_c0) r8_i5303_c1) r8_i5303_c2) r8_i5303_c3),
    r8_i5303_final⟩
noncomputable def r8_i5304_leaf : Sausage.Trk.LeafCert := ⟨r8_i5304_box, 1, 4, false, [4737827860319], [47001391670617]⟩
theorem r8_i5304_sane : Sausage.Trk.leafSane r8_i5304_leaf = true := by decide +kernel
theorem r8_i5304_holds : Sausage.Trk.LeafCert.Holds r8_i5304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5304_c0),
    r8_i5304_final⟩
noncomputable def r8_i5305_leaf : Sausage.Trk.LeafCert := ⟨r8_i5305_box, 1, 8, false, [849313283464707, 685437035416671, 383320006621320, 195418537135626], [64554903914096, 173995025617999, 255716210473747, 416112451431304]⟩
theorem r8_i5305_sane : Sausage.Trk.leafSane r8_i5305_leaf = true := by decide +kernel
theorem r8_i5305_holds : Sausage.Trk.LeafCert.Holds r8_i5305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5305_c0) r8_i5305_c1) r8_i5305_c2) r8_i5305_c3),
    r8_i5305_final⟩
noncomputable def r8_i5306_leaf : Sausage.Trk.LeafCert := ⟨r8_i5306_box, 1, 4, false, [18877107306871], [41585387294806]⟩
theorem r8_i5306_sane : Sausage.Trk.leafSane r8_i5306_leaf = true := by decide +kernel
theorem r8_i5306_holds : Sausage.Trk.LeafCert.Holds r8_i5306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5306_c0),
    r8_i5306_final⟩
noncomputable def r8_i5307_leaf : Sausage.Trk.LeafCert := ⟨r8_i5307_box, 1, 8, false, [813405122797261, 661652709736486, 377539828060597, 193936723868219], [64554903914096, 183016506154183, 256306484929995, 417038938162712]⟩
theorem r8_i5307_sane : Sausage.Trk.leafSane r8_i5307_leaf = true := by decide +kernel
theorem r8_i5307_holds : Sausage.Trk.LeafCert.Holds r8_i5307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5307_c0) r8_i5307_c1) r8_i5307_c2) r8_i5307_c3),
    r8_i5307_final⟩
noncomputable def r8_i5308_leaf : Sausage.Trk.LeafCert := ⟨r8_i5308_box, 1, 4, false, [10608540211843], [47428092671581]⟩
theorem r8_i5308_sane : Sausage.Trk.leafSane r8_i5308_leaf = true := by decide +kernel
theorem r8_i5308_holds : Sausage.Trk.LeafCert.Holds r8_i5308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5308_c0),
    r8_i5308_final⟩
noncomputable def r8_i5309_leaf : Sausage.Trk.LeafCert := ⟨r8_i5309_box, 1, 8, false, [746215208037610, 662925242997610, 377254215604478, 193792919543892], [64554903914096, 173995025617999, 255716210473747, 423333790599052]⟩
theorem r8_i5309_sane : Sausage.Trk.leafSane r8_i5309_leaf = true := by decide +kernel
theorem r8_i5309_holds : Sausage.Trk.LeafCert.Holds r8_i5309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5309_c0) r8_i5309_c1) r8_i5309_c2) r8_i5309_c3),
    r8_i5309_final⟩
noncomputable def r8_i5310_leaf : Sausage.Trk.LeafCert := ⟨r8_i5310_box, 1, 4, false, [22908099451828], [47001391670617]⟩
theorem r8_i5310_sane : Sausage.Trk.leafSane r8_i5310_leaf = true := by decide +kernel
theorem r8_i5310_holds : Sausage.Trk.LeafCert.Holds r8_i5310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5310_c0),
    r8_i5310_final⟩
noncomputable def r8_i5311_leaf : Sausage.Trk.LeafCert := ⟨r8_i5311_box, 1, 8, false, [760704644327760, 640643171702497, 371628005325576, 192327278655375], [64554903914096, 183016506154183, 256306484929995, 424260277330459]⟩
theorem r8_i5311_sane : Sausage.Trk.leafSane r8_i5311_leaf = true := by decide +kernel
theorem r8_i5311_holds : Sausage.Trk.LeafCert.Holds r8_i5311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5311_c0) r8_i5311_c1) r8_i5311_c2) r8_i5311_c3),
    r8_i5311_final⟩
noncomputable def r8_i5312_leaf : Sausage.Trk.LeafCert := ⟨r8_i5312_box, 1, 4, true, [91903499221060], [18662570876164]⟩
theorem r8_i5312_sane : Sausage.Trk.leafSane r8_i5312_leaf = true := by decide +kernel
theorem r8_i5312_holds : Sausage.Trk.LeafCert.Holds r8_i5312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5312_c0),
    r8_i5312_final⟩
noncomputable def r8_i5313_leaf : Sausage.Trk.LeafCert := ⟨r8_i5313_box, 1, 8, false, [830737978333939, 945611973650908, 586958313221756, 314614817493124], [48462701593984, 123037440586728, 187443113187039, 270360267639689]⟩
theorem r8_i5313_sane : Sausage.Trk.leafSane r8_i5313_leaf = true := by decide +kernel
theorem r8_i5313_holds : Sausage.Trk.LeafCert.Holds r8_i5313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5313_c0) r8_i5313_c1) r8_i5313_c2) r8_i5313_c3),
    r8_i5313_final⟩
noncomputable def r8_i5314_leaf : Sausage.Trk.LeafCert := ⟨r8_i5314_box, 1, 4, true, [119097574891505], [18662570876164]⟩
theorem r8_i5314_sane : Sausage.Trk.leafSane r8_i5314_leaf = true := by decide +kernel
theorem r8_i5314_holds : Sausage.Trk.LeafCert.Holds r8_i5314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5314_c0),
    r8_i5314_final⟩
noncomputable def r8_i5315_leaf : Sausage.Trk.LeafCert := ⟨r8_i5315_box, 1, 8, false, [965655254011782, 943983619092448, 578256687019147, 311921752998074], [48462701593984, 133229645967205, 190840514980531, 273757669433181]⟩
theorem r8_i5315_sane : Sausage.Trk.leafSane r8_i5315_leaf = true := by decide +kernel
theorem r8_i5315_holds : Sausage.Trk.LeafCert.Holds r8_i5315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5315_c0) r8_i5315_c1) r8_i5315_c2) r8_i5315_c3),
    r8_i5315_final⟩
noncomputable def r8_i5316_leaf : Sausage.Trk.LeafCert := ⟨r8_i5316_box, 1, 4, true, [102924909958282], [18662570876164]⟩
theorem r8_i5316_sane : Sausage.Trk.leafSane r8_i5316_leaf = true := by decide +kernel
theorem r8_i5316_holds : Sausage.Trk.LeafCert.Holds r8_i5316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5316_c0),
    r8_i5316_final⟩
noncomputable def r8_i5317_leaf : Sausage.Trk.LeafCert := ⟨r8_i5317_box, 1, 8, false, [994948165227122, 939346306432956, 580626681968539, 311891699101423], [48462701593984, 123037440586728, 190840514980531, 277155071226674]⟩
theorem r8_i5317_sane : Sausage.Trk.leafSane r8_i5317_leaf = true := by decide +kernel
theorem r8_i5317_holds : Sausage.Trk.LeafCert.Holds r8_i5317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5317_c0) r8_i5317_c1) r8_i5317_c2) r8_i5317_c3),
    r8_i5317_final⟩
noncomputable def r8_i5318_leaf : Sausage.Trk.LeafCert := ⟨r8_i5318_box, 1, 4, true, [120234662892515], [18662570876164]⟩
theorem r8_i5318_sane : Sausage.Trk.leafSane r8_i5318_leaf = true := by decide +kernel
theorem r8_i5318_holds : Sausage.Trk.LeafCert.Holds r8_i5318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5318_c0),
    r8_i5318_final⟩
noncomputable def r8_i5319_leaf : Sausage.Trk.LeafCert := ⟨r8_i5319_box, 1, 4, false, [8415004386521], [18662570876164]⟩
theorem r8_i5319_sane : Sausage.Trk.leafSane r8_i5319_leaf = true := by decide +kernel
theorem r8_i5319_holds : Sausage.Trk.LeafCert.Holds r8_i5319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5319_c0),
    r8_i5319_final⟩
noncomputable def r8_i5320_leaf : Sausage.Trk.LeafCert := ⟨r8_i5320_box, 1, 4, true, [92928387814697], [18662570876164]⟩
theorem r8_i5320_sane : Sausage.Trk.leafSane r8_i5320_leaf = true := by decide +kernel
theorem r8_i5320_holds : Sausage.Trk.LeafCert.Holds r8_i5320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5320_c0),
    r8_i5320_final⟩
noncomputable def r8_i5321_leaf : Sausage.Trk.LeafCert := ⟨r8_i5321_box, 1, 8, false, [910140109957338, 916684203144998, 547693759550221, 290569578809993], [48462701593984, 148517954037922, 201515585856074, 297539481987629]⟩
theorem r8_i5321_sane : Sausage.Trk.leafSane r8_i5321_leaf = true := by decide +kernel
theorem r8_i5321_holds : Sausage.Trk.LeafCert.Holds r8_i5321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5321_c0) r8_i5321_c1) r8_i5321_c2) r8_i5321_c3),
    r8_i5321_final⟩
noncomputable def r8_i5322_leaf : Sausage.Trk.LeafCert := ⟨r8_i5322_box, 1, 4, true, [111152371528417], [18662570876164]⟩
theorem r8_i5322_sane : Sausage.Trk.leafSane r8_i5322_leaf = true := by decide +kernel
theorem r8_i5322_holds : Sausage.Trk.LeafCert.Holds r8_i5322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5322_c0),
    r8_i5322_final⟩
noncomputable def r8_i5323_leaf : Sausage.Trk.LeafCert := ⟨r8_i5323_box, 1, 4, false, [4596136114163], [18662570876164]⟩
theorem r8_i5323_sane : Sausage.Trk.leafSane r8_i5323_leaf = true := by decide +kernel
theorem r8_i5323_holds : Sausage.Trk.LeafCert.Holds r8_i5323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5323_c0),
    r8_i5323_final⟩
noncomputable def r8_i5324_leaf : Sausage.Trk.LeafCert := ⟨r8_i5324_box, 1, 4, true, [91293539944080], [18662570876164]⟩
theorem r8_i5324_sane : Sausage.Trk.leafSane r8_i5324_leaf = true := by decide +kernel
theorem r8_i5324_holds : Sausage.Trk.LeafCert.Holds r8_i5324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5324_c0),
    r8_i5324_final⟩
noncomputable def r8_i5325_leaf : Sausage.Trk.LeafCert := ⟨r8_i5325_box, 1, 8, false, [996930018024090, 910104453295325, 545039094725723, 287744137543977], [48462701593984, 150216654934668, 204912987649567, 304334285574614]⟩
theorem r8_i5325_sane : Sausage.Trk.leafSane r8_i5325_leaf = true := by decide +kernel
theorem r8_i5325_holds : Sausage.Trk.LeafCert.Holds r8_i5325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5325_c0) r8_i5325_c1) r8_i5325_c2) r8_i5325_c3),
    r8_i5325_final⟩
noncomputable def r8_i5326_leaf : Sausage.Trk.LeafCert := ⟨r8_i5326_box, 1, 4, true, [109663227425266], [18662570876164]⟩
theorem r8_i5326_sane : Sausage.Trk.leafSane r8_i5326_leaf = true := by decide +kernel
theorem r8_i5326_holds : Sausage.Trk.LeafCert.Holds r8_i5326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5326_c0),
    r8_i5326_final⟩
noncomputable def r8_i5327_leaf : Sausage.Trk.LeafCert := ⟨r8_i5327_box, 1, 8, false, [1001873208584289, 879530694509825, 536801361522288, 285390465496306], [50864394651518, 155545118610195, 207314680707100, 303441892291419]⟩
theorem r8_i5327_sane : Sausage.Trk.leafSane r8_i5327_leaf = true := by decide +kernel
theorem r8_i5327_holds : Sausage.Trk.LeafCert.Holds r8_i5327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5327_c0) r8_i5327_c1) r8_i5327_c2) r8_i5327_c3),
    r8_i5327_final⟩
noncomputable def r8_i5328_leaf : Sausage.Trk.LeafCert := ⟨r8_i5328_box, 1, 4, true, [31615317802569], [18662570876164]⟩
theorem r8_i5328_sane : Sausage.Trk.leafSane r8_i5328_leaf = true := by decide +kernel
theorem r8_i5328_holds : Sausage.Trk.LeafCert.Holds r8_i5328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5328_c0),
    r8_i5328_final⟩
noncomputable def r8_i5329_leaf : Sausage.Trk.LeafCert := ⟨r8_i5329_box, 1, 8, false, [919197282414728, 880541541375440, 540757545676487, 285197189490890], [47787502415534, 122362241408277, 192346882193892, 324043497157119]⟩
theorem r8_i5329_sane : Sausage.Trk.leafSane r8_i5329_leaf = true := by decide +kernel
theorem r8_i5329_holds : Sausage.Trk.LeafCert.Holds r8_i5329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5329_c0) r8_i5329_c1) r8_i5329_c2) r8_i5329_c3),
    r8_i5329_final⟩
noncomputable def r8_i5330_leaf : Sausage.Trk.LeafCert := ⟨r8_i5330_box, 1, 4, true, [75048771426618], [18662570876164]⟩
theorem r8_i5330_sane : Sausage.Trk.leafSane r8_i5330_leaf = true := by decide +kernel
theorem r8_i5330_holds : Sausage.Trk.LeafCert.Holds r8_i5330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5330_c0),
    r8_i5330_final⟩
noncomputable def r8_i5331_leaf : Sausage.Trk.LeafCert := ⟨r8_i5331_box, 1, 8, false, [954014385756909, 866112158882896, 532037886712572, 282683545276611], [46513476742974, 131280421116195, 194470258314825, 326166873278052]⟩
theorem r8_i5331_sane : Sausage.Trk.leafSane r8_i5331_leaf = true := by decide +kernel
theorem r8_i5331_holds : Sausage.Trk.LeafCert.Holds r8_i5331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5331_c0) r8_i5331_c1) r8_i5331_c2) r8_i5331_c3),
    r8_i5331_final⟩
noncomputable def r8_i5332_leaf : Sausage.Trk.LeafCert := ⟨r8_i5332_box, 1, 4, true, [39998638353391], [18662570876164]⟩
theorem r8_i5332_sane : Sausage.Trk.leafSane r8_i5332_leaf = true := by decide +kernel
theorem r8_i5332_holds : Sausage.Trk.LeafCert.Holds r8_i5332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5332_c0),
    r8_i5332_final⟩
noncomputable def r8_i5333_leaf : Sausage.Trk.LeafCert := ⟨r8_i5333_box, 1, 8, false, [944678757151870, 852558706364762, 531963454845760, 282649122935261], [48462701593984, 123037440586728, 193022081372343, 331513499922555]⟩
theorem r8_i5333_sane : Sausage.Trk.leafSane r8_i5333_leaf = true := by decide +kernel
theorem r8_i5333_holds : Sausage.Trk.LeafCert.Holds r8_i5333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5333_c0) r8_i5333_c1) r8_i5333_c2) r8_i5333_c3),
    r8_i5333_final⟩
noncomputable def r8_i5334_leaf : Sausage.Trk.LeafCert := ⟨r8_i5334_box, 1, 4, true, [80501451880634], [18662570876164]⟩
theorem r8_i5334_sane : Sausage.Trk.leafSane r8_i5334_leaf = true := by decide +kernel
theorem r8_i5334_holds : Sausage.Trk.LeafCert.Holds r8_i5334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5334_c0),
    r8_i5334_final⟩
noncomputable def r8_i5335_leaf : Sausage.Trk.LeafCert := ⟨r8_i5335_box, 1, 8, false, [1051798391600495, 862557295869931, 523520306999123, 280166608723404], [47787502415534, 132554446788755, 195744283987385, 334235702537597]⟩
theorem r8_i5335_sane : Sausage.Trk.leafSane r8_i5335_leaf = true := by decide +kernel
theorem r8_i5335_holds : Sausage.Trk.LeafCert.Holds r8_i5335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5335_c0) r8_i5335_c1) r8_i5335_c2) r8_i5335_c3),
    r8_i5335_final⟩
noncomputable def r8_i5336_leaf : Sausage.Trk.LeafCert := ⟨r8_i5336_box, 1, 4, true, [54308352341824], [18662570876164]⟩
theorem r8_i5336_sane : Sausage.Trk.leafSane r8_i5336_leaf = true := by decide +kernel
theorem r8_i5336_holds : Sausage.Trk.LeafCert.Holds r8_i5336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5336_c0),
    r8_i5336_final⟩
noncomputable def r8_i5337_leaf : Sausage.Trk.LeafCert := ⟨r8_i5337_box, 1, 8, false, [920989161698815, 848744415959939, 485182404279397, 258710999888637], [48462701593984, 150216654934668, 216425839479460, 351897910683510]⟩
theorem r8_i5337_sane : Sausage.Trk.leafSane r8_i5337_leaf = true := by decide +kernel
theorem r8_i5337_holds : Sausage.Trk.LeafCert.Holds r8_i5337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5337_c0) r8_i5337_c1) r8_i5337_c2) r8_i5337_c3),
    r8_i5337_final⟩
noncomputable def r8_i5338_leaf : Sausage.Trk.LeafCert := ⟨r8_i5338_box, 1, 4, true, [80577042774956], [18662570876164]⟩
theorem r8_i5338_sane : Sausage.Trk.leafSane r8_i5338_leaf = true := by decide +kernel
theorem r8_i5338_holds : Sausage.Trk.LeafCert.Holds r8_i5338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5338_c0),
    r8_i5338_final⟩
noncomputable def r8_i5339_leaf : Sausage.Trk.LeafCert := ⟨r8_i5339_box, 1, 8, false, [962844474007134, 820894594426515, 477531653551113, 256614627732032], [50864394651518, 155545118610195, 218827532536994, 351005517400315]⟩
theorem r8_i5339_sane : Sausage.Trk.leafSane r8_i5339_leaf = true := by decide +kernel
theorem r8_i5339_holds : Sausage.Trk.LeafCert.Holds r8_i5339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5339_c0) r8_i5339_c1) r8_i5339_c2) r8_i5339_c3),
    r8_i5339_final⟩
noncomputable def r8_i5340_leaf : Sausage.Trk.LeafCert := ⟨r8_i5340_box, 1, 4, true, [66773177117607], [18662570876164]⟩
theorem r8_i5340_sane : Sausage.Trk.leafSane r8_i5340_leaf = true := by decide +kernel
theorem r8_i5340_holds : Sausage.Trk.LeafCert.Holds r8_i5340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5340_c0),
    r8_i5340_final⟩
noncomputable def r8_i5341_leaf : Sausage.Trk.LeafCert := ⟨r8_i5341_box, 1, 8, false, [1001929423533515, 841826826520751, 477196709442080, 256437480214795], [48462701593984, 150216654934668, 216425839479460, 358692714270495]⟩
theorem r8_i5341_sane : Sausage.Trk.leafSane r8_i5341_leaf = true := by decide +kernel
theorem r8_i5341_holds : Sausage.Trk.LeafCert.Holds r8_i5341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5341_c0) r8_i5341_c1) r8_i5341_c2) r8_i5341_c3),
    r8_i5341_final⟩
noncomputable def r8_i5342_leaf : Sausage.Trk.LeafCert := ⟨r8_i5342_box, 1, 4, true, [78928568637126], [18662570876164]⟩
theorem r8_i5342_sane : Sausage.Trk.leafSane r8_i5342_leaf = true := by decide +kernel
theorem r8_i5342_holds : Sausage.Trk.LeafCert.Holds r8_i5342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5342_c0),
    r8_i5342_final⟩
noncomputable def r8_i5343_leaf : Sausage.Trk.LeafCert := ⟨r8_i5343_box, 1, 8, false, [990906793433102, 815668587404463, 469780854079761, 254366569312090], [50864394651518, 155545118610195, 218827532536994, 357800320987300]⟩
theorem r8_i5343_sane : Sausage.Trk.leafSane r8_i5343_leaf = true := by decide +kernel
theorem r8_i5343_holds : Sausage.Trk.LeafCert.Holds r8_i5343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5343_c0) r8_i5343_c1) r8_i5343_c2) r8_i5343_c3),
    r8_i5343_final⟩
noncomputable def r8_i5344_leaf : Sausage.Trk.LeafCert := ⟨r8_i5344_box, 1, 4, true, [106187486621892], [26323954694642]⟩
theorem r8_i5344_sane : Sausage.Trk.leafSane r8_i5344_leaf = true := by decide +kernel
theorem r8_i5344_holds : Sausage.Trk.LeafCert.Holds r8_i5344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5344_c0),
    r8_i5344_final⟩
noncomputable def r8_i5345_leaf : Sausage.Trk.LeafCert := ⟨r8_i5345_box, 1, 4, false, [26187487907120], [18662570876164]⟩
theorem r8_i5345_sane : Sausage.Trk.leafSane r8_i5345_leaf = true := by decide +kernel
theorem r8_i5345_holds : Sausage.Trk.LeafCert.Holds r8_i5345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5345_c0),
    r8_i5345_final⟩
noncomputable def r8_i5346_leaf : Sausage.Trk.LeafCert := ⟨r8_i5346_box, 1, 4, true, [113421726693967], [21227852004403]⟩
theorem r8_i5346_sane : Sausage.Trk.leafSane r8_i5346_leaf = true := by decide +kernel
theorem r8_i5346_holds : Sausage.Trk.LeafCert.Holds r8_i5346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5346_c0),
    r8_i5346_final⟩
noncomputable def r8_i5347_leaf : Sausage.Trk.LeafCert := ⟨r8_i5347_box, 1, 4, false, [31298395532218], [18662570876164]⟩
theorem r8_i5347_sane : Sausage.Trk.leafSane r8_i5347_leaf = true := by decide +kernel
theorem r8_i5347_holds : Sausage.Trk.LeafCert.Holds r8_i5347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5347_c0),
    r8_i5347_final⟩
noncomputable def r8_i5348_leaf : Sausage.Trk.LeafCert := ⟨r8_i5348_box, 1, 4, true, [112879835164142], [31420057384881]⟩
theorem r8_i5348_sane : Sausage.Trk.leafSane r8_i5348_leaf = true := by decide +kernel
theorem r8_i5348_holds : Sausage.Trk.LeafCert.Holds r8_i5348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5348_c0),
    r8_i5348_final⟩
noncomputable def r8_i5349_leaf : Sausage.Trk.LeafCert := ⟨r8_i5349_box, 1, 4, false, [22932611272121], [18662570876164]⟩
theorem r8_i5349_sane : Sausage.Trk.leafSane r8_i5349_leaf = true := by decide +kernel
theorem r8_i5349_holds : Sausage.Trk.LeafCert.Holds r8_i5349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5349_c0),
    r8_i5349_final⟩
noncomputable def r8_i5350_leaf : Sausage.Trk.LeafCert := ⟨r8_i5350_box, 1, 4, true, [116330398852606], [26323954694642]⟩
theorem r8_i5350_sane : Sausage.Trk.leafSane r8_i5350_leaf = true := by decide +kernel
theorem r8_i5350_holds : Sausage.Trk.LeafCert.Holds r8_i5350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5350_c0),
    r8_i5350_final⟩
noncomputable def r8_i5351_leaf : Sausage.Trk.LeafCert := ⟨r8_i5351_box, 1, 4, false, [26211338345900], [18662570876164]⟩
theorem r8_i5351_sane : Sausage.Trk.leafSane r8_i5351_leaf = true := by decide +kernel
theorem r8_i5351_holds : Sausage.Trk.LeafCert.Holds r8_i5351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5351_c0),
    r8_i5351_final⟩
noncomputable def r8_i5352_leaf : Sausage.Trk.LeafCert := ⟨r8_i5352_box, 1, 4, true, [113014668585419], [41577554283291]⟩
theorem r8_i5352_sane : Sausage.Trk.leafSane r8_i5352_leaf = true := by decide +kernel
theorem r8_i5352_holds : Sausage.Trk.LeafCert.Holds r8_i5352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5352_c0),
    r8_i5352_final⟩
noncomputable def r8_i5353_leaf : Sausage.Trk.LeafCert := ⟨r8_i5353_box, 1, 4, false, [15302535908300], [18662570876164]⟩
theorem r8_i5353_sane : Sausage.Trk.leafSane r8_i5353_leaf = true := by decide +kernel
theorem r8_i5353_holds : Sausage.Trk.LeafCert.Holds r8_i5353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5353_c0),
    r8_i5353_final⟩
noncomputable def r8_i5354_leaf : Sausage.Trk.LeafCert := ⟨r8_i5354_box, 1, 4, true, [117322355941927], [41577554283291]⟩
theorem r8_i5354_sane : Sausage.Trk.leafSane r8_i5354_leaf = true := by decide +kernel
theorem r8_i5354_holds : Sausage.Trk.LeafCert.Holds r8_i5354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5354_c0),
    r8_i5354_final⟩
noncomputable def r8_i5355_leaf : Sausage.Trk.LeafCert := ⟨r8_i5355_box, 1, 4, false, [26681384384280], [18662570876164]⟩
theorem r8_i5355_sane : Sausage.Trk.leafSane r8_i5355_leaf = true := by decide +kernel
theorem r8_i5355_holds : Sausage.Trk.LeafCert.Holds r8_i5355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5355_c0),
    r8_i5355_final⟩
noncomputable def r8_i5356_leaf : Sausage.Trk.LeafCert := ⟨r8_i5356_box, 1, 4, true, [111662588547370], [41577554283291]⟩
theorem r8_i5356_sane : Sausage.Trk.leafSane r8_i5356_leaf = true := by decide +kernel
theorem r8_i5356_holds : Sausage.Trk.LeafCert.Holds r8_i5356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5356_c0),
    r8_i5356_final⟩
noncomputable def r8_i5357_leaf : Sausage.Trk.LeafCert := ⟨r8_i5357_box, 1, 4, false, [11429523165359], [18662570876164]⟩
theorem r8_i5357_sane : Sausage.Trk.leafSane r8_i5357_leaf = true := by decide +kernel
theorem r8_i5357_holds : Sausage.Trk.LeafCert.Holds r8_i5357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5357_c0),
    r8_i5357_final⟩
noncomputable def r8_i5358_leaf : Sausage.Trk.LeafCert := ⟨r8_i5358_box, 1, 4, true, [114891157545518], [41577554283291]⟩
theorem r8_i5358_sane : Sausage.Trk.leafSane r8_i5358_leaf = true := by decide +kernel
theorem r8_i5358_holds : Sausage.Trk.LeafCert.Holds r8_i5358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5358_c0),
    r8_i5358_final⟩
noncomputable def r8_i5359_leaf : Sausage.Trk.LeafCert := ⟨r8_i5359_box, 1, 4, false, [21821688352087], [18662570876164]⟩
theorem r8_i5359_sane : Sausage.Trk.leafSane r8_i5359_leaf = true := by decide +kernel
theorem r8_i5359_holds : Sausage.Trk.LeafCert.Holds r8_i5359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5359_c0),
    r8_i5359_final⟩
noncomputable def r8_i5360_leaf : Sausage.Trk.LeafCert := ⟨r8_i5360_box, 1, 4, true, [63636310005154], [18662570876164]⟩
theorem r8_i5360_sane : Sausage.Trk.leafSane r8_i5360_leaf = true := by decide +kernel
theorem r8_i5360_holds : Sausage.Trk.LeafCert.Holds r8_i5360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5360_c0),
    r8_i5360_final⟩
noncomputable def r8_i5361_leaf : Sausage.Trk.LeafCert := ⟨r8_i5361_box, 1, 4, false, [6558268709597], [18662570876164]⟩
theorem r8_i5361_sane : Sausage.Trk.leafSane r8_i5361_leaf = true := by decide +kernel
theorem r8_i5361_holds : Sausage.Trk.LeafCert.Holds r8_i5361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5361_c0),
    r8_i5361_final⟩
noncomputable def r8_i5362_leaf : Sausage.Trk.LeafCert := ⟨r8_i5362_box, 1, 4, true, [81740669029634], [18662570876164]⟩
theorem r8_i5362_sane : Sausage.Trk.leafSane r8_i5362_leaf = true := by decide +kernel
theorem r8_i5362_holds : Sausage.Trk.LeafCert.Holds r8_i5362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5362_c0),
    r8_i5362_final⟩
noncomputable def r8_i5363_leaf : Sausage.Trk.LeafCert := ⟨r8_i5363_box, 1, 4, false, [5872878120528], [18662570876164]⟩
theorem r8_i5363_sane : Sausage.Trk.leafSane r8_i5363_leaf = true := by decide +kernel
theorem r8_i5363_holds : Sausage.Trk.LeafCert.Holds r8_i5363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5363_c0),
    r8_i5363_final⟩
noncomputable def r8_i5364_leaf : Sausage.Trk.LeafCert := ⟨r8_i5364_box, 1, 4, true, [68839813361404], [18662570876164]⟩
theorem r8_i5364_sane : Sausage.Trk.leafSane r8_i5364_leaf = true := by decide +kernel
theorem r8_i5364_holds : Sausage.Trk.LeafCert.Holds r8_i5364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5364_c0),
    r8_i5364_final⟩
noncomputable def r8_i5365_leaf : Sausage.Trk.LeafCert := ⟨r8_i5365_box, 1, 4, false, [10238797859504], [18662570876164]⟩
theorem r8_i5365_sane : Sausage.Trk.leafSane r8_i5365_leaf = true := by decide +kernel
theorem r8_i5365_holds : Sausage.Trk.LeafCert.Holds r8_i5365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5365_c0),
    r8_i5365_final⟩
noncomputable def r8_i5366_leaf : Sausage.Trk.LeafCert := ⟨r8_i5366_box, 1, 4, true, [86047952971202], [18662570876164]⟩
theorem r8_i5366_sane : Sausage.Trk.leafSane r8_i5366_leaf = true := by decide +kernel
theorem r8_i5366_holds : Sausage.Trk.LeafCert.Holds r8_i5366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5366_c0),
    r8_i5366_final⟩
noncomputable def r8_i5367_leaf : Sausage.Trk.LeafCert := ⟨r8_i5367_box, 1, 4, false, [9141866907544], [18662570876164]⟩
theorem r8_i5367_sane : Sausage.Trk.leafSane r8_i5367_leaf = true := by decide +kernel
theorem r8_i5367_holds : Sausage.Trk.LeafCert.Holds r8_i5367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5367_c0),
    r8_i5367_final⟩
noncomputable def r8_i5368_leaf : Sausage.Trk.LeafCert := ⟨r8_i5368_box, 1, 4, true, [71134228618443], [26323954694642]⟩
theorem r8_i5368_sane : Sausage.Trk.leafSane r8_i5368_leaf = true := by decide +kernel
theorem r8_i5368_holds : Sausage.Trk.LeafCert.Holds r8_i5368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5368_c0),
    r8_i5368_final⟩
noncomputable def r8_i5369_leaf : Sausage.Trk.LeafCert := ⟨r8_i5369_box, 1, 4, false, [3202735999257], [18662570876164]⟩
theorem r8_i5369_sane : Sausage.Trk.leafSane r8_i5369_leaf = true := by decide +kernel
theorem r8_i5369_holds : Sausage.Trk.LeafCert.Holds r8_i5369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5369_c0),
    r8_i5369_final⟩
noncomputable def r8_i5370_leaf : Sausage.Trk.LeafCert := ⟨r8_i5370_box, 1, 4, true, [79657516563919], [21227852004403]⟩
theorem r8_i5370_sane : Sausage.Trk.leafSane r8_i5370_leaf = true := by decide +kernel
theorem r8_i5370_holds : Sausage.Trk.LeafCert.Holds r8_i5370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5370_c0),
    r8_i5370_final⟩
noncomputable def r8_i5371_leaf : Sausage.Trk.LeafCert := ⟨r8_i5371_box, 1, 4, false, [15738416583592], [18662570876164]⟩
theorem r8_i5371_sane : Sausage.Trk.leafSane r8_i5371_leaf = true := by decide +kernel
theorem r8_i5371_holds : Sausage.Trk.LeafCert.Holds r8_i5371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5371_c0),
    r8_i5371_final⟩
noncomputable def r8_i5372_leaf : Sausage.Trk.LeafCert := ⟨r8_i5372_box, 1, 4, true, [81020159619393], [31420057384881]⟩
theorem r8_i5372_sane : Sausage.Trk.leafSane r8_i5372_leaf = true := by decide +kernel
theorem r8_i5372_holds : Sausage.Trk.LeafCert.Holds r8_i5372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5372_c0),
    r8_i5372_final⟩
noncomputable def r8_i5373_leaf : Sausage.Trk.LeafCert := ⟨r8_i5373_box, 1, 8, false, [923747424229495, 769045917959047, 436161262174803, 214491894260980], [55884405081472, 157638358422156, 223847542966948, 405696836357919]⟩
theorem r8_i5373_sane : Sausage.Trk.leafSane r8_i5373_leaf = true := by decide +kernel
theorem r8_i5373_holds : Sausage.Trk.LeafCert.Holds r8_i5373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5373_c0) r8_i5373_c1) r8_i5373_c2) r8_i5373_c3),
    r8_i5373_final⟩
noncomputable def r8_i5374_leaf : Sausage.Trk.LeafCert := ⟨r8_i5374_box, 1, 4, true, [85370412572845], [26323954694642]⟩
theorem r8_i5374_sane : Sausage.Trk.leafSane r8_i5374_leaf = true := by decide +kernel
theorem r8_i5374_holds : Sausage.Trk.LeafCert.Holds r8_i5374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5374_c0),
    r8_i5374_final⟩
noncomputable def r8_i5375_leaf : Sausage.Trk.LeafCert := ⟨r8_i5375_box, 1, 4, false, [11285386342938], [18662570876164]⟩
theorem r8_i5375_sane : Sausage.Trk.leafSane r8_i5375_leaf = true := by decide +kernel
theorem r8_i5375_holds : Sausage.Trk.LeafCert.Holds r8_i5375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5375_c0),
    r8_i5375_final⟩
noncomputable def r8_i5376_leaf : Sausage.Trk.LeafCert := ⟨r8_i5376_box, 1, 8, false, [782482157790994, 444595198377390, 246049706331150, 181156581637563], [61821061145014, 363694559828974, 481270584911317, 653566319351790]⟩
theorem r8_i5376_sane : Sausage.Trk.leafSane r8_i5376_leaf = true := by decide +kernel
theorem r8_i5376_holds : Sausage.Trk.LeafCert.Holds r8_i5376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5376_c0) r8_i5376_c1) r8_i5376_c2) r8_i5376_c3),
    r8_i5376_final⟩
noncomputable def r8_i5377_leaf : Sausage.Trk.LeafCert := ⟨r8_i5377_box, 1, 8, false, [826576768840855, 575836468792138, 346901353849790, 226737949686780], [62369713128127, 201550580972544, 308703605293349, 349526031821610]⟩
theorem r8_i5377_sane : Sausage.Trk.leafSane r8_i5377_leaf = true := by decide +kernel
theorem r8_i5377_holds : Sausage.Trk.LeafCert.Holds r8_i5377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5377_c0) r8_i5377_c1) r8_i5377_c2) r8_i5377_c3),
    r8_i5377_final⟩
noncomputable def r8_i5378_leaf : Sausage.Trk.LeafCert := ⟨r8_i5378_box, 1, 4, false, [14958169390737], [31076717219441]⟩
theorem r8_i5378_sane : Sausage.Trk.leafSane r8_i5378_leaf = true := by decide +kernel
theorem r8_i5378_holds : Sausage.Trk.LeafCert.Holds r8_i5378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5378_c0),
    r8_i5378_final⟩
noncomputable def s0_70_leaves : List Sausage.Trk.LeafCert := [r8_i5290_leaf, r8_i5291_leaf, r8_i5292_leaf, r8_i5293_leaf, r8_i5294_leaf, r8_i5295_leaf, r8_i5296_leaf, r8_i5297_leaf, r8_i5298_leaf, r8_i5299_leaf, r8_i5300_leaf, r8_i5301_leaf, r8_i5302_leaf, r8_i5303_leaf, r8_i5304_leaf, r8_i5305_leaf, r8_i5306_leaf, r8_i5307_leaf, r8_i5308_leaf, r8_i5309_leaf, r8_i5310_leaf, r8_i5311_leaf, r8_i5312_leaf, r8_i5313_leaf, r8_i5314_leaf, r8_i5315_leaf, r8_i5316_leaf, r8_i5317_leaf, r8_i5318_leaf, r8_i5319_leaf, r8_i5320_leaf, r8_i5321_leaf, r8_i5322_leaf, r8_i5323_leaf, r8_i5324_leaf, r8_i5325_leaf, r8_i5326_leaf, r8_i5327_leaf, r8_i5328_leaf, r8_i5329_leaf, r8_i5330_leaf, r8_i5331_leaf, r8_i5332_leaf, r8_i5333_leaf, r8_i5334_leaf, r8_i5335_leaf, r8_i5336_leaf, r8_i5337_leaf, r8_i5338_leaf, r8_i5339_leaf, r8_i5340_leaf, r8_i5341_leaf, r8_i5342_leaf, r8_i5343_leaf, r8_i5344_leaf, r8_i5345_leaf, r8_i5346_leaf, r8_i5347_leaf, r8_i5348_leaf, r8_i5349_leaf, r8_i5350_leaf, r8_i5351_leaf, r8_i5352_leaf, r8_i5353_leaf, r8_i5354_leaf, r8_i5355_leaf, r8_i5356_leaf, r8_i5357_leaf, r8_i5358_leaf, r8_i5359_leaf, r8_i5360_leaf, r8_i5361_leaf, r8_i5362_leaf, r8_i5363_leaf, r8_i5364_leaf, r8_i5365_leaf, r8_i5366_leaf, r8_i5367_leaf, r8_i5368_leaf, r8_i5369_leaf, r8_i5370_leaf, r8_i5371_leaf, r8_i5372_leaf, r8_i5373_leaf, r8_i5374_leaf, r8_i5375_leaf, r8_i5376_leaf, r8_i5377_leaf, r8_i5378_leaf]
theorem s0_70_holds : ∀ L ∈ s0_70_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i5290_holds (Sausage.Trk.holds_cons r8_i5291_holds (Sausage.Trk.holds_cons r8_i5292_holds (Sausage.Trk.holds_cons r8_i5293_holds (Sausage.Trk.holds_cons r8_i5294_holds (Sausage.Trk.holds_cons r8_i5295_holds (Sausage.Trk.holds_cons r8_i5296_holds (Sausage.Trk.holds_cons r8_i5297_holds (Sausage.Trk.holds_cons r8_i5298_holds (Sausage.Trk.holds_cons r8_i5299_holds (Sausage.Trk.holds_cons r8_i5300_holds (Sausage.Trk.holds_cons r8_i5301_holds (Sausage.Trk.holds_cons r8_i5302_holds (Sausage.Trk.holds_cons r8_i5303_holds (Sausage.Trk.holds_cons r8_i5304_holds (Sausage.Trk.holds_cons r8_i5305_holds (Sausage.Trk.holds_cons r8_i5306_holds (Sausage.Trk.holds_cons r8_i5307_holds (Sausage.Trk.holds_cons r8_i5308_holds (Sausage.Trk.holds_cons r8_i5309_holds (Sausage.Trk.holds_cons r8_i5310_holds (Sausage.Trk.holds_cons r8_i5311_holds (Sausage.Trk.holds_cons r8_i5312_holds (Sausage.Trk.holds_cons r8_i5313_holds (Sausage.Trk.holds_cons r8_i5314_holds (Sausage.Trk.holds_cons r8_i5315_holds (Sausage.Trk.holds_cons r8_i5316_holds (Sausage.Trk.holds_cons r8_i5317_holds (Sausage.Trk.holds_cons r8_i5318_holds (Sausage.Trk.holds_cons r8_i5319_holds (Sausage.Trk.holds_cons r8_i5320_holds (Sausage.Trk.holds_cons r8_i5321_holds (Sausage.Trk.holds_cons r8_i5322_holds (Sausage.Trk.holds_cons r8_i5323_holds (Sausage.Trk.holds_cons r8_i5324_holds (Sausage.Trk.holds_cons r8_i5325_holds (Sausage.Trk.holds_cons r8_i5326_holds (Sausage.Trk.holds_cons r8_i5327_holds (Sausage.Trk.holds_cons r8_i5328_holds (Sausage.Trk.holds_cons r8_i5329_holds (Sausage.Trk.holds_cons r8_i5330_holds (Sausage.Trk.holds_cons r8_i5331_holds (Sausage.Trk.holds_cons r8_i5332_holds (Sausage.Trk.holds_cons r8_i5333_holds (Sausage.Trk.holds_cons r8_i5334_holds (Sausage.Trk.holds_cons r8_i5335_holds (Sausage.Trk.holds_cons r8_i5336_holds (Sausage.Trk.holds_cons r8_i5337_holds (Sausage.Trk.holds_cons r8_i5338_holds (Sausage.Trk.holds_cons r8_i5339_holds (Sausage.Trk.holds_cons r8_i5340_holds (Sausage.Trk.holds_cons r8_i5341_holds (Sausage.Trk.holds_cons r8_i5342_holds (Sausage.Trk.holds_cons r8_i5343_holds (Sausage.Trk.holds_cons r8_i5344_holds (Sausage.Trk.holds_cons r8_i5345_holds (Sausage.Trk.holds_cons r8_i5346_holds (Sausage.Trk.holds_cons r8_i5347_holds (Sausage.Trk.holds_cons r8_i5348_holds (Sausage.Trk.holds_cons r8_i5349_holds (Sausage.Trk.holds_cons r8_i5350_holds (Sausage.Trk.holds_cons r8_i5351_holds (Sausage.Trk.holds_cons r8_i5352_holds (Sausage.Trk.holds_cons r8_i5353_holds (Sausage.Trk.holds_cons r8_i5354_holds (Sausage.Trk.holds_cons r8_i5355_holds (Sausage.Trk.holds_cons r8_i5356_holds (Sausage.Trk.holds_cons r8_i5357_holds (Sausage.Trk.holds_cons r8_i5358_holds (Sausage.Trk.holds_cons r8_i5359_holds (Sausage.Trk.holds_cons r8_i5360_holds (Sausage.Trk.holds_cons r8_i5361_holds (Sausage.Trk.holds_cons r8_i5362_holds (Sausage.Trk.holds_cons r8_i5363_holds (Sausage.Trk.holds_cons r8_i5364_holds (Sausage.Trk.holds_cons r8_i5365_holds (Sausage.Trk.holds_cons r8_i5366_holds (Sausage.Trk.holds_cons r8_i5367_holds (Sausage.Trk.holds_cons r8_i5368_holds (Sausage.Trk.holds_cons r8_i5369_holds (Sausage.Trk.holds_cons r8_i5370_holds (Sausage.Trk.holds_cons r8_i5371_holds (Sausage.Trk.holds_cons r8_i5372_holds (Sausage.Trk.holds_cons r8_i5373_holds (Sausage.Trk.holds_cons r8_i5374_holds (Sausage.Trk.holds_cons r8_i5375_holds (Sausage.Trk.holds_cons r8_i5376_holds (Sausage.Trk.holds_cons r8_i5377_holds (Sausage.Trk.holds_cons r8_i5378_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
