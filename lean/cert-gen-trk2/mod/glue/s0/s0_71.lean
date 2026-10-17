-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_71: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_71.lean
import s0.s0_71
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i5379_leaf : Sausage.Trk.LeafCert := ⟨r8_i5379_box, 1, 4, false, [12725108708478], [21079152298480]⟩
theorem r8_i5379_sane : Sausage.Trk.leafSane r8_i5379_leaf = true := by decide +kernel
theorem r8_i5379_holds : Sausage.Trk.LeafCert.Holds r8_i5379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5379_c0),
    r8_i5379_final⟩
noncomputable def r8_i5380_leaf : Sausage.Trk.LeafCert := ⟨r8_i5380_box, 1, 4, false, [7641642405335], [41908725971061]⟩
theorem r8_i5380_sane : Sausage.Trk.leafSane r8_i5380_leaf = true := by decide +kernel
theorem r8_i5380_holds : Sausage.Trk.LeafCert.Holds r8_i5380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5380_c0),
    r8_i5380_final⟩
noncomputable def r8_i5381_leaf : Sausage.Trk.LeafCert := ⟨r8_i5381_box, 1, 8, false, [779171932732457, 572360585180831, 339677683571291, 224734621107917], [62680860357972, 208683554763938, 312625422107069, 357058518219203]⟩
theorem r8_i5381_sane : Sausage.Trk.leafSane r8_i5381_leaf = true := by decide +kernel
theorem r8_i5381_holds : Sausage.Trk.LeafCert.Holds r8_i5381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5381_c0) r8_i5381_c1) r8_i5381_c2) r8_i5381_c3),
    r8_i5381_final⟩
noncomputable def r8_i5382_leaf : Sausage.Trk.LeafCert := ⟨r8_i5382_box, 1, 4, false, [26830122364672], [36492721595251]⟩
theorem r8_i5382_sane : Sausage.Trk.leafSane r8_i5382_leaf = true := by decide +kernel
theorem r8_i5382_holds : Sausage.Trk.LeafCert.Holds r8_i5382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5382_c0),
    r8_i5382_final⟩
noncomputable def r8_i5383_leaf : Sausage.Trk.LeafCert := ⟨r8_i5383_box, 1, 4, false, [12675249983311], [21079152298480]⟩
theorem r8_i5383_sane : Sausage.Trk.leafSane r8_i5383_leaf = true := by decide +kernel
theorem r8_i5383_holds : Sausage.Trk.LeafCert.Holds r8_i5383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5383_c0),
    r8_i5383_final⟩
noncomputable def r8_i5384_leaf : Sausage.Trk.LeafCert := ⟨r8_i5384_box, 1, 4, false, [48330260640493], [47428092671581]⟩
theorem r8_i5384_sane : Sausage.Trk.leafSane r8_i5384_leaf = true := by decide +kernel
theorem r8_i5384_holds : Sausage.Trk.LeafCert.Holds r8_i5384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5384_c0),
    r8_i5384_final⟩
noncomputable def r8_i5385_leaf : Sausage.Trk.LeafCert := ⟨r8_i5385_box, 1, 8, false, [843738014758082, 537799045832969, 302320444241668, 199803701954625], [62680860357972, 230347572267180, 342223762635729, 388350987946108]⟩
theorem r8_i5385_sane : Sausage.Trk.leafSane r8_i5385_leaf = true := by decide +kernel
theorem r8_i5385_holds : Sausage.Trk.LeafCert.Holds r8_i5385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5385_c0) r8_i5385_c1) r8_i5385_c2) r8_i5385_c3),
    r8_i5385_final⟩
noncomputable def r8_i5386_leaf : Sausage.Trk.LeafCert := ⟨r8_i5386_box, 1, 4, false, [63401118050993], [47428092671581]⟩
theorem r8_i5386_sane : Sausage.Trk.leafSane r8_i5386_leaf = true := by decide +kernel
theorem r8_i5386_holds : Sausage.Trk.LeafCert.Holds r8_i5386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5386_c0),
    r8_i5386_final⟩
noncomputable def r8_i5387_leaf : Sausage.Trk.LeafCert := ⟨r8_i5387_box, 1, 4, false, [8808788366832], [21079152298480]⟩
theorem r8_i5387_sane : Sausage.Trk.leafSane r8_i5387_leaf = true := by decide +kernel
theorem r8_i5387_holds : Sausage.Trk.LeafCert.Holds r8_i5387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5387_c0),
    r8_i5387_final⟩
noncomputable def r8_i5388_leaf : Sausage.Trk.LeafCert := ⟨r8_i5388_box, 1, 4, false, [69739467099012], [47428092671581]⟩
theorem r8_i5388_sane : Sausage.Trk.leafSane r8_i5388_leaf = true := by decide +kernel
theorem r8_i5388_holds : Sausage.Trk.LeafCert.Holds r8_i5388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5388_c0),
    r8_i5388_final⟩
noncomputable def r8_i5389_leaf : Sausage.Trk.LeafCert := ⟨r8_i5389_box, 1, 8, false, [828230012769462, 519468137964769, 295986840224449, 198071501188137], [62680860357972, 241179581018801, 356666440971224, 395572327113855]⟩
theorem r8_i5389_sane : Sausage.Trk.leafSane r8_i5389_leaf = true := by decide +kernel
theorem r8_i5389_holds : Sausage.Trk.LeafCert.Holds r8_i5389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5389_c0) r8_i5389_c1) r8_i5389_c2) r8_i5389_c3),
    r8_i5389_final⟩
noncomputable def r8_i5390_leaf : Sausage.Trk.LeafCert := ⟨r8_i5390_box, 1, 4, false, [83371244485327], [47428092671581]⟩
theorem r8_i5390_sane : Sausage.Trk.leafSane r8_i5390_leaf = true := by decide +kernel
theorem r8_i5390_holds : Sausage.Trk.LeafCert.Holds r8_i5390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5390_c0),
    r8_i5390_final⟩
noncomputable def r8_i5391_leaf : Sausage.Trk.LeafCert := ⟨r8_i5391_box, 1, 4, false, [3989591929807], [21079152298480]⟩
theorem r8_i5391_sane : Sausage.Trk.leafSane r8_i5391_leaf = true := by decide +kernel
theorem r8_i5391_holds : Sausage.Trk.LeafCert.Holds r8_i5391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5391_c0),
    r8_i5391_final⟩
noncomputable def r8_i5392_leaf : Sausage.Trk.LeafCert := ⟨r8_i5392_box, 1, 8, false, [713982141279788, 389372705674902, 215297219359926, 157136575838712], [54399357657526, 395855274941422, 553013718623701, 727114787856111]⟩
theorem r8_i5392_sane : Sausage.Trk.leafSane r8_i5392_leaf = true := by decide +kernel
theorem r8_i5392_holds : Sausage.Trk.LeafCert.Holds r8_i5392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5392_c0) r8_i5392_c1) r8_i5392_c2) r8_i5392_c3),
    r8_i5392_final⟩
noncomputable def r8_i5393_leaf : Sausage.Trk.LeafCert := ⟨r8_i5393_box, 1, 8, false, [749026363771567, 527635877043742, 303585611162577, 197650824465981], [58759043544253, 204761737950218, 353235196827791, 422942980027040]⟩
theorem r8_i5393_sane : Sausage.Trk.leafSane r8_i5393_leaf = true := by decide +kernel
theorem r8_i5393_holds : Sausage.Trk.LeafCert.Holds r8_i5393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5393_c0) r8_i5393_c1) r8_i5393_c2) r8_i5393_c3),
    r8_i5393_final⟩
noncomputable def r8_i5394_leaf : Sausage.Trk.LeafCert := ⟨r8_i5394_box, 1, 8, false, [806286198409136, 374243831126110, 210677198270420, 155893207496208], [53045356563573, 416165291350711, 566102395865243, 736592795513779]⟩
theorem r8_i5394_sane : Sausage.Trk.leafSane r8_i5394_leaf = true := by decide +kernel
theorem r8_i5394_holds : Sausage.Trk.LeafCert.Holds r8_i5394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5394_c0) r8_i5394_c1) r8_i5394_c2) r8_i5394_c3),
    r8_i5394_final⟩
noncomputable def r8_i5395_leaf : Sausage.Trk.LeafCert := ⟨r8_i5395_box, 1, 8, false, [788869888692788, 509416468476329, 297447387858922, 195978983662870], [57405042450300, 214239745607887, 355491865317712, 425199648516961]⟩
theorem r8_i5395_sane : Sausage.Trk.leafSane r8_i5395_leaf = true := by decide +kernel
theorem r8_i5395_holds : Sausage.Trk.LeafCert.Holds r8_i5395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5395_c0) r8_i5395_c1) r8_i5395_c2) r8_i5395_c3),
    r8_i5395_final⟩
noncomputable def r8_i5396_leaf : Sausage.Trk.LeafCert := ⟨r8_i5396_box, 1, 8, false, [766694312286122, 377305966061928, 211070842931387, 156017391006676], [55753358751478, 408041284786995, 568810398053148, 735690128117811]⟩
theorem r8_i5396_sane : Sausage.Trk.leafSane r8_i5396_leaf = true := by decide +kernel
theorem r8_i5396_holds : Sausage.Trk.LeafCert.Holds r8_i5396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5396_c0) r8_i5396_c1) r8_i5396_c2) r8_i5396_c3),
    r8_i5396_final⟩
noncomputable def r8_i5397_leaf : Sausage.Trk.LeafCert := ⟨r8_i5397_box, 1, 8, false, [700301411697538, 510450291456963, 297807106442309, 196085026310888], [60113044638206, 206115739044171, 358199867505617, 431518320288740]⟩
theorem r8_i5397_sane : Sausage.Trk.leafSane r8_i5397_leaf = true := by decide +kernel
theorem r8_i5397_holds : Sausage.Trk.LeafCert.Holds r8_i5397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5397_c0) r8_i5397_c1) r8_i5397_c2) r8_i5397_c3),
    r8_i5397_final⟩
noncomputable def r8_i5398_leaf : Sausage.Trk.LeafCert := ⟨r8_i5398_box, 1, 8, false, [758457660586321, 362810840116201, 206580249314198, 154786534779384], [54399357657526, 428351301196284, 581899075294690, 745168135775479]⟩
theorem r8_i5398_sane : Sausage.Trk.leafSane r8_i5398_leaf = true := by decide +kernel
theorem r8_i5398_holds : Sausage.Trk.LeafCert.Holds r8_i5398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5398_c0) r8_i5398_c1) r8_i5398_c2) r8_i5398_c3),
    r8_i5398_final⟩
noncomputable def r8_i5399_leaf : Sausage.Trk.LeafCert := ⟨r8_i5399_box, 1, 8, false, [739060880724778, 502025234866463, 291847764088440, 194431664509772], [58759043544253, 215593746701839, 360456535995538, 433774988778661]⟩
theorem r8_i5399_sane : Sausage.Trk.leafSane r8_i5399_leaf = true := by decide +kernel
theorem r8_i5399_holds : Sausage.Trk.LeafCert.Holds r8_i5399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5399_c0) r8_i5399_c1) r8_i5399_c2) r8_i5399_c3),
    r8_i5399_final⟩
noncomputable def r8_i5400_leaf : Sausage.Trk.LeafCert := ⟨r8_i5400_box, 1, 8, false, [784825767637967, 334564027755581, 189033418046563, 137856349106178], [61821061145014, 469939418907898, 639600259311061, 853283747143407]⟩
theorem r8_i5400_sane : Sausage.Trk.leafSane r8_i5400_leaf = true := by decide +kernel
theorem r8_i5400_holds : Sausage.Trk.LeafCert.Holds r8_i5400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5400_c0) r8_i5400_c1) r8_i5400_c2) r8_i5400_c3),
    r8_i5400_final⟩
noncomputable def r8_i5401_leaf : Sausage.Trk.LeafCert := ⟨r8_i5401_box, 1, 8, false, [758695436560462, 472070921525156, 266169215027800, 175275268704393], [62369713128127, 246886216428744, 399683328747861, 465067458505566]⟩
theorem r8_i5401_sane : Sausage.Trk.leafSane r8_i5401_leaf = true := by decide +kernel
theorem r8_i5401_holds : Sausage.Trk.LeafCert.Holds r8_i5401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5401_c0) r8_i5401_c1) r8_i5401_c2) r8_i5401_c3),
    r8_i5401_final⟩
noncomputable def r8_i5402_leaf : Sausage.Trk.LeafCert := ⟨r8_i5402_box, 1, 8, false, [831181464390198, 322847522381474, 185302206019379, 136874246976186], [60467060051061, 490249435317187, 652688936552603, 862761754801075]⟩
theorem r8_i5402_sane : Sausage.Trk.leafSane r8_i5402_leaf = true := by decide +kernel
theorem r8_i5402_holds : Sausage.Trk.LeafCert.Holds r8_i5402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5402_c0) r8_i5402_c1) r8_i5402_c2) r8_i5402_c3),
    r8_i5402_final⟩
noncomputable def r8_i5403_leaf : Sausage.Trk.LeafCert := ⟨r8_i5403_box, 1, 8, false, [815927543069137, 455499172893773, 261152841554866, 173933404308966], [61015712034174, 256364224086412, 405550666821656, 467324126995487]⟩
theorem r8_i5403_sane : Sausage.Trk.leafSane r8_i5403_leaf = true := by decide +kernel
theorem r8_i5403_holds : Sausage.Trk.LeafCert.Holds r8_i5403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5403_c0) r8_i5403_c1) r8_i5403_c2) r8_i5403_c3),
    r8_i5403_final⟩
noncomputable def r8_i5404_leaf : Sausage.Trk.LeafCert := ⟨r8_i5404_box, 1, 8, false, [779001948244819, 324194097875990, 185318834761211, 136884900262237], [63175062238966, 492957437505092, 655396938740508, 861859087405107]⟩
theorem r8_i5404_sane : Sausage.Trk.leafSane r8_i5404_leaf = true := by decide +kernel
theorem r8_i5404_holds : Sausage.Trk.LeafCert.Holds r8_i5404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5404_c0) r8_i5404_c1) r8_i5404_c2) r8_i5404_c3),
    r8_i5404_final⟩
noncomputable def r8_i5405_leaf : Sausage.Trk.LeafCert := ⟨r8_i5405_box, 1, 8, false, [766022662613652, 457100025784258, 261053262209306, 173905629729694], [62680860357972, 247197363658590, 408909944343699, 472599944903159]⟩
theorem r8_i5405_sane : Sausage.Trk.leafSane r8_i5405_leaf = true := by decide +kernel
theorem r8_i5405_holds : Sausage.Trk.LeafCert.Holds r8_i5405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5405_c0) r8_i5405_c1) r8_i5405_c2) r8_i5405_c3),
    r8_i5405_final⟩
noncomputable def r8_i5406_leaf : Sausage.Trk.LeafCert := ⟨r8_i5406_box, 1, 4, false, [22005930840101], [36492721595251]⟩
theorem r8_i5406_sane : Sausage.Trk.leafSane r8_i5406_leaf = true := by decide +kernel
theorem r8_i5406_holds : Sausage.Trk.LeafCert.Holds r8_i5406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5406_c0),
    r8_i5406_final⟩
noncomputable def r8_i5407_leaf : Sausage.Trk.LeafCert := ⟨r8_i5407_box, 1, 8, false, [769471557560662, 441235468167249, 256183201563407, 172578393278116], [62369713128127, 257718225180365, 412209466697727, 475899467257187]⟩
theorem r8_i5407_sane : Sausage.Trk.leafSane r8_i5407_leaf = true := by decide +kernel
theorem r8_i5407_holds : Sausage.Trk.LeafCert.Holds r8_i5407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5407_c0) r8_i5407_c1) r8_i5407_c2) r8_i5407_c3),
    r8_i5407_final⟩
noncomputable def r8_i5408_leaf : Sausage.Trk.LeafCert := ⟨r8_i5408_box, 1, 4, false, [38825106421771], [47428092671581]⟩
theorem r8_i5408_sane : Sausage.Trk.leafSane r8_i5408_leaf = true := by decide +kernel
theorem r8_i5408_holds : Sausage.Trk.LeafCert.Holds r8_i5408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5408_c0),
    r8_i5408_final⟩
noncomputable def r8_i5409_leaf : Sausage.Trk.LeafCert := ⟨r8_i5409_box, 1, 4, false, [25571710777570], [26215838880694]⟩
theorem r8_i5409_sane : Sausage.Trk.leafSane r8_i5409_leaf = true := by decide +kernel
theorem r8_i5409_holds : Sausage.Trk.LeafCert.Holds r8_i5409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5409_c0),
    r8_i5409_final⟩
noncomputable def r8_i5410_leaf : Sausage.Trk.LeafCert := ⟨r8_i5410_box, 1, 4, false, [55075007527016], [47428092671581]⟩
theorem r8_i5410_sane : Sausage.Trk.leafSane r8_i5410_leaf = true := by decide +kernel
theorem r8_i5410_holds : Sausage.Trk.LeafCert.Holds r8_i5410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5410_c0),
    r8_i5410_final⟩
noncomputable def r8_i5411_leaf : Sausage.Trk.LeafCert := ⟨r8_i5411_box, 1, 4, false, [14165977615340], [21079152298480]⟩
theorem r8_i5411_sane : Sausage.Trk.leafSane r8_i5411_leaf = true := by decide +kernel
theorem r8_i5411_holds : Sausage.Trk.LeafCert.Holds r8_i5411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5411_c0),
    r8_i5411_final⟩
noncomputable def r8_i5412_leaf : Sausage.Trk.LeafCert := ⟨r8_i5412_box, 1, 4, false, [49057926321984], [47428092671581]⟩
theorem r8_i5412_sane : Sausage.Trk.leafSane r8_i5412_leaf = true := by decide +kernel
theorem r8_i5412_holds : Sausage.Trk.LeafCert.Holds r8_i5412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5412_c0),
    r8_i5412_final⟩
noncomputable def r8_i5413_leaf : Sausage.Trk.LeafCert := ⟨r8_i5413_box, 1, 4, false, [28158668602485], [27460427800077]⟩
theorem r8_i5413_sane : Sausage.Trk.leafSane r8_i5413_leaf = true := by decide +kernel
theorem r8_i5413_holds : Sausage.Trk.LeafCert.Holds r8_i5413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5413_c0),
    r8_i5413_final⟩
noncomputable def r8_i5414_leaf : Sausage.Trk.LeafCert := ⟨r8_i5414_box, 1, 4, false, [64501882810041], [47428092671581]⟩
theorem r8_i5414_sane : Sausage.Trk.leafSane r8_i5414_leaf = true := by decide +kernel
theorem r8_i5414_holds : Sausage.Trk.LeafCert.Holds r8_i5414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5414_c0),
    r8_i5414_final⟩
noncomputable def r8_i5415_leaf : Sausage.Trk.LeafCert := ⟨r8_i5415_box, 1, 4, false, [22497417741324], [26215838880694]⟩
theorem r8_i5415_sane : Sausage.Trk.leafSane r8_i5415_leaf = true := by decide +kernel
theorem r8_i5415_holds : Sausage.Trk.LeafCert.Holds r8_i5415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5415_c0),
    r8_i5415_final⟩
noncomputable def r8_i5416_leaf : Sausage.Trk.LeafCert := ⟨r8_i5416_box, 1, 4, false, [81492292167683], [47428092671581]⟩
theorem r8_i5416_sane : Sausage.Trk.leafSane r8_i5416_leaf = true := by decide +kernel
theorem r8_i5416_holds : Sausage.Trk.LeafCert.Holds r8_i5416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5416_c0),
    r8_i5416_final⟩
noncomputable def r8_i5417_leaf : Sausage.Trk.LeafCert := ⟨r8_i5417_box, 1, 4, false, [27684267871405], [27460427800077]⟩
theorem r8_i5417_sane : Sausage.Trk.leafSane r8_i5417_leaf = true := by decide +kernel
theorem r8_i5417_holds : Sausage.Trk.LeafCert.Holds r8_i5417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5417_c0),
    r8_i5417_final⟩
noncomputable def r8_i5418_leaf : Sausage.Trk.LeafCert := ⟨r8_i5418_box, 1, 4, false, [95194770514188], [47428092671581]⟩
theorem r8_i5418_sane : Sausage.Trk.leafSane r8_i5418_leaf = true := by decide +kernel
theorem r8_i5418_holds : Sausage.Trk.LeafCert.Holds r8_i5418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5418_c0),
    r8_i5418_final⟩
noncomputable def r8_i5419_leaf : Sausage.Trk.LeafCert := ⟨r8_i5419_box, 1, 4, false, [25444905720037], [27460427800077]⟩
theorem r8_i5419_sane : Sausage.Trk.leafSane r8_i5419_leaf = true := by decide +kernel
theorem r8_i5419_holds : Sausage.Trk.LeafCert.Holds r8_i5419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5419_c0),
    r8_i5419_final⟩
noncomputable def r8_i5420_leaf : Sausage.Trk.LeafCert := ⟨r8_i5420_box, 1, 4, false, [77050187875410], [47428092671581]⟩
theorem r8_i5420_sane : Sausage.Trk.leafSane r8_i5420_leaf = true := by decide +kernel
theorem r8_i5420_holds : Sausage.Trk.LeafCert.Holds r8_i5420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5420_c0),
    r8_i5420_final⟩
noncomputable def r8_i5421_leaf : Sausage.Trk.LeafCert := ⟨r8_i5421_box, 1, 4, false, [24201970626341], [27460427800077]⟩
theorem r8_i5421_sane : Sausage.Trk.leafSane r8_i5421_leaf = true := by decide +kernel
theorem r8_i5421_holds : Sausage.Trk.LeafCert.Holds r8_i5421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5421_c0),
    r8_i5421_final⟩
noncomputable def r8_i5422_leaf : Sausage.Trk.LeafCert := ⟨r8_i5422_box, 1, 4, false, [89957134327624], [47428092671581]⟩
theorem r8_i5422_sane : Sausage.Trk.leafSane r8_i5422_leaf = true := by decide +kernel
theorem r8_i5422_holds : Sausage.Trk.LeafCert.Holds r8_i5422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5422_c0),
    r8_i5422_final⟩
noncomputable def r8_i5423_leaf : Sausage.Trk.LeafCert := ⟨r8_i5423_box, 1, 4, false, [21071068867312], [27460427800077]⟩
theorem r8_i5423_sane : Sausage.Trk.leafSane r8_i5423_leaf = true := by decide +kernel
theorem r8_i5423_holds : Sausage.Trk.LeafCert.Holds r8_i5423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5423_c0),
    r8_i5423_final⟩
noncomputable def r8_i5424_leaf : Sausage.Trk.LeafCert := ⟨r8_i5424_box, 1, 8, false, [768592184238012, 349685824797269, 187659547471462, 133388257582511], [61821061145014, 442859397028846, 639600259311061, 844257073183723]⟩
theorem r8_i5424_sane : Sausage.Trk.leafSane r8_i5424_leaf = true := by decide +kernel
theorem r8_i5424_holds : Sausage.Trk.LeafCert.Holds r8_i5424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5424_c0) r8_i5424_c1) r8_i5424_c2) r8_i5424_c3),
    r8_i5424_final⟩
noncomputable def r8_i5425_leaf : Sausage.Trk.LeafCert := ⟨r8_i5425_box, 1, 8, false, [722930005300846, 482002451286744, 266200152704355, 166405101579389], [64554903914096, 212183441437706, 369594074133892, 469947102114464]⟩
theorem r8_i5425_sane : Sausage.Trk.leafSane r8_i5425_leaf = true := by decide +kernel
theorem r8_i5425_holds : Sausage.Trk.LeafCert.Holds r8_i5425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5425_c0) r8_i5425_c1) r8_i5425_c2) r8_i5425_c3),
    r8_i5425_final⟩
noncomputable def r8_i5426_leaf : Sausage.Trk.LeafCert := ⟨r8_i5426_box, 1, 8, false, [777297192810961, 337212209063674, 184080347861045, 132433784606862], [60467060051061, 463169413438135, 652688936552603, 853735080841391]⟩
theorem r8_i5426_sane : Sausage.Trk.leafSane r8_i5426_leaf = true := by decide +kernel
theorem r8_i5426_holds : Sausage.Trk.LeafCert.Holds r8_i5426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5426_c0) r8_i5426_c1) r8_i5426_c2) r8_i5426_c3),
    r8_i5426_final⟩
noncomputable def r8_i5427_leaf : Sausage.Trk.LeafCert := ⟨r8_i5427_box, 1, 8, false, [747374384327972, 472459881248882, 261452632380779, 165136102457391], [64554903914096, 221661449095375, 371850742623813, 472203770604385]⟩
theorem r8_i5427_sane : Sausage.Trk.leafSane r8_i5427_leaf = true := by decide +kernel
theorem r8_i5427_holds : Sausage.Trk.LeafCert.Holds r8_i5427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5427_c0) r8_i5427_c1) r8_i5427_c2) r8_i5427_c3),
    r8_i5427_final⟩
noncomputable def r8_i5428_leaf : Sausage.Trk.LeafCert := ⟨r8_i5428_box, 1, 8, false, [737934230534735, 339845353228252, 184375899095555, 132527346383848], [63175062238966, 455045406874419, 653524130537234, 849221743861549]⟩
theorem r8_i5428_sane : Sausage.Trk.leafSane r8_i5428_leaf = true := by decide +kernel
theorem r8_i5428_holds : Sausage.Trk.LeafCert.Holds r8_i5428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5428_c0) r8_i5428_c1) r8_i5428_c2) r8_i5428_c3),
    r8_i5428_final⟩
noncomputable def r8_i5429_leaf : Sausage.Trk.LeafCert := ⟨r8_i5429_box, 1, 8, false, [703311154229855, 468722378735798, 261707784874661, 165206731395443], [64554903914096, 213537442531659, 370948075227844, 478522442376164]⟩
theorem r8_i5429_sane : Sausage.Trk.leafSane r8_i5429_leaf = true := by decide +kernel
theorem r8_i5429_holds : Sausage.Trk.LeafCert.Holds r8_i5429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5429_c0) r8_i5429_c1) r8_i5429_c2) r8_i5429_c3),
    r8_i5429_final⟩
noncomputable def r8_i5430_leaf : Sausage.Trk.LeafCert := ⟨r8_i5430_box, 1, 4, false, [4206205411683], [36492721595251]⟩
theorem r8_i5430_sane : Sausage.Trk.leafSane r8_i5430_leaf = true := by decide +kernel
theorem r8_i5430_holds : Sausage.Trk.LeafCert.Holds r8_i5430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5430_c0),
    r8_i5430_final⟩
noncomputable def r8_i5431_leaf : Sausage.Trk.LeafCert := ⟨r8_i5431_box, 1, 8, false, [708667853773878, 459920144376658, 257078494042934, 163949812452891], [64554903914096, 223015450189327, 373204743717765, 480779110866085]⟩
theorem r8_i5431_sane : Sausage.Trk.leafSane r8_i5431_leaf = true := by decide +kernel
theorem r8_i5431_holds : Sausage.Trk.LeafCert.Holds r8_i5431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5431_c0) r8_i5431_c1) r8_i5431_c2) r8_i5431_c3),
    r8_i5431_final⟩
noncomputable def r8_i5432_leaf : Sausage.Trk.LeafCert := ⟨r8_i5432_box, 1, 4, false, [36690394219296], [47428092671581]⟩
theorem r8_i5432_sane : Sausage.Trk.leafSane r8_i5432_leaf = true := by decide +kernel
theorem r8_i5432_holds : Sausage.Trk.LeafCert.Holds r8_i5432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5432_c0),
    r8_i5432_final⟩
noncomputable def r8_i5433_leaf : Sausage.Trk.LeafCert := ⟨r8_i5433_box, 1, 4, false, [13431964318323], [26215838880694]⟩
theorem r8_i5433_sane : Sausage.Trk.leafSane r8_i5433_leaf = true := by decide +kernel
theorem r8_i5433_holds : Sausage.Trk.LeafCert.Holds r8_i5433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5433_c0),
    r8_i5433_final⟩
noncomputable def r8_i5434_leaf : Sausage.Trk.LeafCert := ⟨r8_i5434_box, 1, 4, false, [52117296148028], [47428092671581]⟩
theorem r8_i5434_sane : Sausage.Trk.leafSane r8_i5434_leaf = true := by decide +kernel
theorem r8_i5434_holds : Sausage.Trk.LeafCert.Holds r8_i5434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5434_c0),
    r8_i5434_final⟩
noncomputable def r8_i5435_leaf : Sausage.Trk.LeafCert := ⟨r8_i5435_box, 1, 4, false, [18043042594], [21079152298480]⟩
theorem r8_i5435_sane : Sausage.Trk.leafSane r8_i5435_leaf = true := by decide +kernel
theorem r8_i5435_holds : Sausage.Trk.LeafCert.Holds r8_i5435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5435_c0),
    r8_i5435_final⟩
noncomputable def r8_i5436_leaf : Sausage.Trk.LeafCert := ⟨r8_i5436_box, 1, 4, false, [41381487877464], [47428092671581]⟩
theorem r8_i5436_sane : Sausage.Trk.leafSane r8_i5436_leaf = true := by decide +kernel
theorem r8_i5436_holds : Sausage.Trk.LeafCert.Holds r8_i5436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5436_c0),
    r8_i5436_final⟩
noncomputable def r8_i5437_leaf : Sausage.Trk.LeafCert := ⟨r8_i5437_box, 1, 4, false, [17910551563109], [27460427800077]⟩
theorem r8_i5437_sane : Sausage.Trk.leafSane r8_i5437_leaf = true := by decide +kernel
theorem r8_i5437_holds : Sausage.Trk.LeafCert.Holds r8_i5437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5437_c0),
    r8_i5437_final⟩
noncomputable def r8_i5438_leaf : Sausage.Trk.LeafCert := ⟨r8_i5438_box, 1, 4, false, [56293310186339], [47428092671581]⟩
theorem r8_i5438_sane : Sausage.Trk.leafSane r8_i5438_leaf = true := by decide +kernel
theorem r8_i5438_holds : Sausage.Trk.LeafCert.Holds r8_i5438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5438_c0),
    r8_i5438_final⟩
noncomputable def r8_i5439_leaf : Sausage.Trk.LeafCert := ⟨r8_i5439_box, 1, 4, false, [12649239755083], [26215838880694]⟩
theorem r8_i5439_sane : Sausage.Trk.leafSane r8_i5439_leaf = true := by decide +kernel
theorem r8_i5439_holds : Sausage.Trk.LeafCert.Holds r8_i5439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5439_c0),
    r8_i5439_final⟩
noncomputable def r8_i5440_leaf : Sausage.Trk.LeafCert := ⟨r8_i5440_box, 1, 4, false, [26200842082559], [30642164532238]⟩
theorem r8_i5440_sane : Sausage.Trk.leafSane r8_i5440_leaf = true := by decide +kernel
theorem r8_i5440_holds : Sausage.Trk.LeafCert.Holds r8_i5440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5440_c0),
    r8_i5440_final⟩
noncomputable def r8_i5441_leaf : Sausage.Trk.LeafCert := ⟨r8_i5441_box, 1, 4, false, [39973414916578], [18662570876164]⟩
theorem r8_i5441_sane : Sausage.Trk.leafSane r8_i5441_leaf = true := by decide +kernel
theorem r8_i5441_holds : Sausage.Trk.LeafCert.Holds r8_i5441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5441_c0),
    r8_i5441_final⟩
noncomputable def r8_i5442_leaf : Sausage.Trk.LeafCert := ⟨r8_i5442_box, 1, 4, false, [44224228076461], [25546061841999]⟩
theorem r8_i5442_sane : Sausage.Trk.leafSane r8_i5442_leaf = true := by decide +kernel
theorem r8_i5442_holds : Sausage.Trk.LeafCert.Holds r8_i5442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5442_c0),
    r8_i5442_final⟩
noncomputable def r8_i5443_leaf : Sausage.Trk.LeafCert := ⟨r8_i5443_box, 1, 4, false, [51729757874161], [18662570876164]⟩
theorem r8_i5443_sane : Sausage.Trk.leafSane r8_i5443_leaf = true := by decide +kernel
theorem r8_i5443_holds : Sausage.Trk.LeafCert.Holds r8_i5443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5443_c0),
    r8_i5443_final⟩
noncomputable def r8_i5444_leaf : Sausage.Trk.LeafCert := ⟨r8_i5444_box, 1, 4, false, [32179830686251], [35738267222477]⟩
theorem r8_i5444_sane : Sausage.Trk.leafSane r8_i5444_leaf = true := by decide +kernel
theorem r8_i5444_holds : Sausage.Trk.LeafCert.Holds r8_i5444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5444_c0),
    r8_i5444_final⟩
noncomputable def r8_i5445_leaf : Sausage.Trk.LeafCert := ⟨r8_i5445_box, 1, 4, false, [37614176309533], [18662570876164]⟩
theorem r8_i5445_sane : Sausage.Trk.leafSane r8_i5445_leaf = true := by decide +kernel
theorem r8_i5445_holds : Sausage.Trk.LeafCert.Holds r8_i5445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5445_c0),
    r8_i5445_final⟩
noncomputable def r8_i5446_leaf : Sausage.Trk.LeafCert := ⟨r8_i5446_box, 1, 4, false, [55531875272339], [30642164532238]⟩
theorem r8_i5446_sane : Sausage.Trk.leafSane r8_i5446_leaf = true := by decide +kernel
theorem r8_i5446_holds : Sausage.Trk.LeafCert.Holds r8_i5446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5446_c0),
    r8_i5446_final⟩
noncomputable def r8_i5447_leaf : Sausage.Trk.LeafCert := ⟨r8_i5447_box, 1, 4, false, [50001179689249], [18662570876164]⟩
theorem r8_i5447_sane : Sausage.Trk.leafSane r8_i5447_leaf = true := by decide +kernel
theorem r8_i5447_holds : Sausage.Trk.LeafCert.Holds r8_i5447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5447_c0),
    r8_i5447_final⟩
noncomputable def r8_i5448_leaf : Sausage.Trk.LeafCert := ⟨r8_i5448_box, 1, 4, false, [67387672983079], [41990784471369]⟩
theorem r8_i5448_sane : Sausage.Trk.leafSane r8_i5448_leaf = true := by decide +kernel
theorem r8_i5448_holds : Sausage.Trk.LeafCert.Holds r8_i5448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5448_c0),
    r8_i5448_final⟩
noncomputable def r8_i5449_leaf : Sausage.Trk.LeafCert := ⟨r8_i5449_box, 1, 4, false, [27291204806267], [18662570876164]⟩
theorem r8_i5449_sane : Sausage.Trk.leafSane r8_i5449_leaf = true := by decide +kernel
theorem r8_i5449_holds : Sausage.Trk.LeafCert.Holds r8_i5449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5449_c0),
    r8_i5449_final⟩
noncomputable def r8_i5450_leaf : Sausage.Trk.LeafCert := ⟨r8_i5450_box, 1, 4, false, [90626723922315], [41990784471369]⟩
theorem r8_i5450_sane : Sausage.Trk.leafSane r8_i5450_leaf = true := by decide +kernel
theorem r8_i5450_holds : Sausage.Trk.LeafCert.Holds r8_i5450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5450_c0),
    r8_i5450_final⟩
noncomputable def r8_i5451_leaf : Sausage.Trk.LeafCert := ⟨r8_i5451_box, 1, 4, false, [44485989766882], [18662570876164]⟩
theorem r8_i5451_sane : Sausage.Trk.leafSane r8_i5451_leaf = true := by decide +kernel
theorem r8_i5451_holds : Sausage.Trk.LeafCert.Holds r8_i5451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5451_c0),
    r8_i5451_final⟩
noncomputable def r8_i5452_leaf : Sausage.Trk.LeafCert := ⟨r8_i5452_box, 1, 4, false, [99624301026209], [41990784471369]⟩
theorem r8_i5452_sane : Sausage.Trk.leafSane r8_i5452_leaf = true := by decide +kernel
theorem r8_i5452_holds : Sausage.Trk.LeafCert.Holds r8_i5452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5452_c0),
    r8_i5452_final⟩
noncomputable def r8_i5453_leaf : Sausage.Trk.LeafCert := ⟨r8_i5453_box, 1, 4, false, [23406380666529], [18662570876164]⟩
theorem r8_i5453_sane : Sausage.Trk.leafSane r8_i5453_leaf = true := by decide +kernel
theorem r8_i5453_holds : Sausage.Trk.LeafCert.Holds r8_i5453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5453_c0),
    r8_i5453_final⟩
noncomputable def r8_i5454_leaf : Sausage.Trk.LeafCert := ⟨r8_i5454_box, 1, 4, false, [111399225748208], [41990784471369]⟩
theorem r8_i5454_sane : Sausage.Trk.leafSane r8_i5454_leaf = true := by decide +kernel
theorem r8_i5454_holds : Sausage.Trk.LeafCert.Holds r8_i5454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5454_c0),
    r8_i5454_final⟩
noncomputable def r8_i5455_leaf : Sausage.Trk.LeafCert := ⟨r8_i5455_box, 1, 4, false, [39104777763981], [18662570876164]⟩
theorem r8_i5455_sane : Sausage.Trk.leafSane r8_i5455_leaf = true := by decide +kernel
theorem r8_i5455_holds : Sausage.Trk.LeafCert.Holds r8_i5455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5455_c0),
    r8_i5455_final⟩
noncomputable def r8_i5456_leaf : Sausage.Trk.LeafCert := ⟨r8_i5456_box, 1, 8, false, [836612980475611, 420729864025147, 231406428969768, 168282750862387], [46895264835981, 392153323876667, 549747047567849, 725474198664039]⟩
theorem r8_i5456_sane : Sausage.Trk.leafSane r8_i5456_leaf = true := by decide +kernel
theorem r8_i5456_holds : Sausage.Trk.LeafCert.Holds r8_i5456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5456_c0) r8_i5456_c1) r8_i5456_c2) r8_i5456_c3),
    r8_i5456_final⟩
noncomputable def r8_i5457_leaf : Sausage.Trk.LeafCert := ⟨r8_i5457_box, 1, 8, false, [880626232584083, 584242483166616, 350969926275104, 220732094710020], [48569159897081, 182672499968875, 321638960388881, 399075830156185]⟩
theorem r8_i5457_sane : Sausage.Trk.leafSane r8_i5457_leaf = true := by decide +kernel
theorem r8_i5457_holds : Sausage.Trk.LeafCert.Holds r8_i5457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5457_c0) r8_i5457_c1) r8_i5457_c2) r8_i5457_c3),
    r8_i5457_final⟩
noncomputable def r8_i5458_leaf : Sausage.Trk.LeafCert := ⟨r8_i5458_box, 1, 8, false, [925132136765016, 405153737802013, 226691755857879, 167022714483856], [45621239163421, 411263708965063, 562062629069259, 734392378371957]⟩
theorem r8_i5458_sane : Sausage.Trk.leafSane r8_i5458_leaf = true := by decide +kernel
theorem r8_i5458_holds : Sausage.Trk.LeafCert.Holds r8_i5458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5458_c0) r8_i5458_c1) r8_i5458_c2) r8_i5458_c3),
    r8_i5458_final⟩
noncomputable def r8_i5459_leaf : Sausage.Trk.LeafCert := ⟨r8_i5459_box, 1, 4, false, [18760973183825], [18662570876164]⟩
theorem r8_i5459_sane : Sausage.Trk.leafSane r8_i5459_leaf = true := by decide +kernel
theorem r8_i5459_holds : Sausage.Trk.LeafCert.Holds r8_i5459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5459_c0),
    r8_i5459_final⟩
noncomputable def r8_i5460_leaf : Sausage.Trk.LeafCert := ⟨r8_i5460_box, 1, 8, false, [892413801268471, 408276897731043, 227086932176142, 167147981736781], [48169290508541, 403619554929704, 564610680414379, 733543027923584]⟩
theorem r8_i5460_sane : Sausage.Trk.leafSane r8_i5460_leaf = true := by decide +kernel
theorem r8_i5460_holds : Sausage.Trk.LeafCert.Holds r8_i5460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5460_c0) r8_i5460_c1) r8_i5460_c2) r8_i5460_c3),
    r8_i5460_final⟩
noncomputable def r8_i5461_leaf : Sausage.Trk.LeafCert := ⟨r8_i5461_box, 1, 4, false, [8728395275842], [18662570876164]⟩
theorem r8_i5461_sane : Sausage.Trk.leafSane r8_i5461_leaf = true := by decide +kernel
theorem r8_i5461_holds : Sausage.Trk.LeafCert.Holds r8_i5461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5461_c0),
    r8_i5461_final⟩
noncomputable def r8_i5462_leaf : Sausage.Trk.LeafCert := ⟨r8_i5462_box, 1, 8, false, [913827800455622, 393324906291278, 222497913838523, 165899957335300], [46895264835981, 422729940018100, 576926261915789, 742461207631502]⟩
theorem r8_i5462_sane : Sausage.Trk.leafSane r8_i5462_leaf = true := by decide +kernel
theorem r8_i5462_holds : Sausage.Trk.LeafCert.Holds r8_i5462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5462_c0) r8_i5462_c1) r8_i5462_c2) r8_i5462_c3),
    r8_i5462_final⟩
noncomputable def r8_i5463_leaf : Sausage.Trk.LeafCert := ⟨r8_i5463_box, 1, 4, false, [24702204057171], [18662570876164]⟩
theorem r8_i5463_sane : Sausage.Trk.leafSane r8_i5463_leaf = true := by decide +kernel
theorem r8_i5463_holds : Sausage.Trk.LeafCert.Holds r8_i5463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5463_c0),
    r8_i5463_final⟩
noncomputable def r8_i5464_leaf : Sausage.Trk.LeafCert := ⟨r8_i5464_box, 1, 8, false, [884896888894034, 361329751877583, 203145538087685, 147623547579232], [54316968323469, 464637959415285, 636333588255209, 851643157951335]⟩
theorem r8_i5464_sane : Sausage.Trk.leafSane r8_i5464_leaf = true := by decide +kernel
theorem r8_i5464_holds : Sausage.Trk.LeafCert.Holds r8_i5464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5464_c0) r8_i5464_c1) r8_i5464_c2) r8_i5464_c3),
    r8_i5464_final⟩
noncomputable def r8_i5465_leaf : Sausage.Trk.LeafCert := ⟨r8_i5465_box, 1, 4, false, [13018730873549], [18662570876164]⟩
theorem r8_i5465_sane : Sausage.Trk.leafSane r8_i5465_leaf = true := by decide +kernel
theorem r8_i5465_holds : Sausage.Trk.LeafCert.Holds r8_i5465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5465_c0),
    r8_i5465_final⟩
noncomputable def r8_i5466_leaf : Sausage.Trk.LeafCert := ⟨r8_i5466_box, 1, 4, false, [14502062623072], [25546061841999]⟩
theorem r8_i5466_sane : Sausage.Trk.leafSane r8_i5466_leaf = true := by decide +kernel
theorem r8_i5466_holds : Sausage.Trk.LeafCert.Holds r8_i5466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5466_c0),
    r8_i5466_final⟩
noncomputable def r8_i5467_leaf : Sausage.Trk.LeafCert := ⟨r8_i5467_box, 1, 4, false, [30975001399047], [18662570876164]⟩
theorem r8_i5467_sane : Sausage.Trk.leafSane r8_i5467_leaf = true := by decide +kernel
theorem r8_i5467_holds : Sausage.Trk.LeafCert.Holds r8_i5467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5467_c0),
    r8_i5467_final⟩
noncomputable def r8_i5468_leaf : Sausage.Trk.LeafCert := ⟨r8_i5468_box, 1, 4, false, [2259226111126], [35738267222477]⟩
theorem r8_i5468_sane : Sausage.Trk.leafSane r8_i5468_leaf = true := by decide +kernel
theorem r8_i5468_holds : Sausage.Trk.LeafCert.Holds r8_i5468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5468_c0),
    r8_i5468_final⟩
noncomputable def r8_i5469_leaf : Sausage.Trk.LeafCert := ⟨r8_i5469_box, 1, 4, false, [12442832403757], [18662570876164]⟩
theorem r8_i5469_sane : Sausage.Trk.leafSane r8_i5469_leaf = true := by decide +kernel
theorem r8_i5469_holds : Sausage.Trk.LeafCert.Holds r8_i5469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5469_c0),
    r8_i5469_final⟩
noncomputable def r8_i5470_leaf : Sausage.Trk.LeafCert := ⟨r8_i5470_box, 1, 4, false, [50719052854036], [30642164532238]⟩
theorem r8_i5470_sane : Sausage.Trk.leafSane r8_i5470_leaf = true := by decide +kernel
theorem r8_i5470_holds : Sausage.Trk.LeafCert.Holds r8_i5470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5470_c0),
    r8_i5470_final⟩
noncomputable def r8_i5471_leaf : Sausage.Trk.LeafCert := ⟨r8_i5471_box, 1, 4, false, [32051168475501], [18662570876164]⟩
theorem r8_i5471_sane : Sausage.Trk.leafSane r8_i5471_leaf = true := by decide +kernel
theorem r8_i5471_holds : Sausage.Trk.LeafCert.Holds r8_i5471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5471_c0),
    r8_i5471_final⟩
noncomputable def r8_i5472_leaf : Sausage.Trk.LeafCert := ⟨r8_i5472_box, 1, 4, false, [67022764702237], [41990784471369]⟩
theorem r8_i5472_sane : Sausage.Trk.leafSane r8_i5472_leaf = true := by decide +kernel
theorem r8_i5472_holds : Sausage.Trk.LeafCert.Holds r8_i5472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5472_c0),
    r8_i5472_final⟩
noncomputable def r8_i5473_leaf : Sausage.Trk.LeafCert := ⟨r8_i5473_box, 1, 4, false, [58546671817396], [18662570876164]⟩
theorem r8_i5473_sane : Sausage.Trk.leafSane r8_i5473_leaf = true := by decide +kernel
theorem r8_i5473_holds : Sausage.Trk.LeafCert.Holds r8_i5473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5473_c0),
    r8_i5473_final⟩
noncomputable def r8_i5474_leaf : Sausage.Trk.LeafCert := ⟨r8_i5474_box, 1, 4, false, [81421606575978], [41990784471369]⟩
theorem r8_i5474_sane : Sausage.Trk.leafSane r8_i5474_leaf = true := by decide +kernel
theorem r8_i5474_holds : Sausage.Trk.LeafCert.Holds r8_i5474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5474_c0),
    r8_i5474_final⟩
noncomputable def s0_71_leaves : List Sausage.Trk.LeafCert := [r8_i5379_leaf, r8_i5380_leaf, r8_i5381_leaf, r8_i5382_leaf, r8_i5383_leaf, r8_i5384_leaf, r8_i5385_leaf, r8_i5386_leaf, r8_i5387_leaf, r8_i5388_leaf, r8_i5389_leaf, r8_i5390_leaf, r8_i5391_leaf, r8_i5392_leaf, r8_i5393_leaf, r8_i5394_leaf, r8_i5395_leaf, r8_i5396_leaf, r8_i5397_leaf, r8_i5398_leaf, r8_i5399_leaf, r8_i5400_leaf, r8_i5401_leaf, r8_i5402_leaf, r8_i5403_leaf, r8_i5404_leaf, r8_i5405_leaf, r8_i5406_leaf, r8_i5407_leaf, r8_i5408_leaf, r8_i5409_leaf, r8_i5410_leaf, r8_i5411_leaf, r8_i5412_leaf, r8_i5413_leaf, r8_i5414_leaf, r8_i5415_leaf, r8_i5416_leaf, r8_i5417_leaf, r8_i5418_leaf, r8_i5419_leaf, r8_i5420_leaf, r8_i5421_leaf, r8_i5422_leaf, r8_i5423_leaf, r8_i5424_leaf, r8_i5425_leaf, r8_i5426_leaf, r8_i5427_leaf, r8_i5428_leaf, r8_i5429_leaf, r8_i5430_leaf, r8_i5431_leaf, r8_i5432_leaf, r8_i5433_leaf, r8_i5434_leaf, r8_i5435_leaf, r8_i5436_leaf, r8_i5437_leaf, r8_i5438_leaf, r8_i5439_leaf, r8_i5440_leaf, r8_i5441_leaf, r8_i5442_leaf, r8_i5443_leaf, r8_i5444_leaf, r8_i5445_leaf, r8_i5446_leaf, r8_i5447_leaf, r8_i5448_leaf, r8_i5449_leaf, r8_i5450_leaf, r8_i5451_leaf, r8_i5452_leaf, r8_i5453_leaf, r8_i5454_leaf, r8_i5455_leaf, r8_i5456_leaf, r8_i5457_leaf, r8_i5458_leaf, r8_i5459_leaf, r8_i5460_leaf, r8_i5461_leaf, r8_i5462_leaf, r8_i5463_leaf, r8_i5464_leaf, r8_i5465_leaf, r8_i5466_leaf, r8_i5467_leaf, r8_i5468_leaf, r8_i5469_leaf, r8_i5470_leaf, r8_i5471_leaf, r8_i5472_leaf, r8_i5473_leaf, r8_i5474_leaf]
theorem s0_71_holds : ∀ L ∈ s0_71_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i5379_holds (Sausage.Trk.holds_cons r8_i5380_holds (Sausage.Trk.holds_cons r8_i5381_holds (Sausage.Trk.holds_cons r8_i5382_holds (Sausage.Trk.holds_cons r8_i5383_holds (Sausage.Trk.holds_cons r8_i5384_holds (Sausage.Trk.holds_cons r8_i5385_holds (Sausage.Trk.holds_cons r8_i5386_holds (Sausage.Trk.holds_cons r8_i5387_holds (Sausage.Trk.holds_cons r8_i5388_holds (Sausage.Trk.holds_cons r8_i5389_holds (Sausage.Trk.holds_cons r8_i5390_holds (Sausage.Trk.holds_cons r8_i5391_holds (Sausage.Trk.holds_cons r8_i5392_holds (Sausage.Trk.holds_cons r8_i5393_holds (Sausage.Trk.holds_cons r8_i5394_holds (Sausage.Trk.holds_cons r8_i5395_holds (Sausage.Trk.holds_cons r8_i5396_holds (Sausage.Trk.holds_cons r8_i5397_holds (Sausage.Trk.holds_cons r8_i5398_holds (Sausage.Trk.holds_cons r8_i5399_holds (Sausage.Trk.holds_cons r8_i5400_holds (Sausage.Trk.holds_cons r8_i5401_holds (Sausage.Trk.holds_cons r8_i5402_holds (Sausage.Trk.holds_cons r8_i5403_holds (Sausage.Trk.holds_cons r8_i5404_holds (Sausage.Trk.holds_cons r8_i5405_holds (Sausage.Trk.holds_cons r8_i5406_holds (Sausage.Trk.holds_cons r8_i5407_holds (Sausage.Trk.holds_cons r8_i5408_holds (Sausage.Trk.holds_cons r8_i5409_holds (Sausage.Trk.holds_cons r8_i5410_holds (Sausage.Trk.holds_cons r8_i5411_holds (Sausage.Trk.holds_cons r8_i5412_holds (Sausage.Trk.holds_cons r8_i5413_holds (Sausage.Trk.holds_cons r8_i5414_holds (Sausage.Trk.holds_cons r8_i5415_holds (Sausage.Trk.holds_cons r8_i5416_holds (Sausage.Trk.holds_cons r8_i5417_holds (Sausage.Trk.holds_cons r8_i5418_holds (Sausage.Trk.holds_cons r8_i5419_holds (Sausage.Trk.holds_cons r8_i5420_holds (Sausage.Trk.holds_cons r8_i5421_holds (Sausage.Trk.holds_cons r8_i5422_holds (Sausage.Trk.holds_cons r8_i5423_holds (Sausage.Trk.holds_cons r8_i5424_holds (Sausage.Trk.holds_cons r8_i5425_holds (Sausage.Trk.holds_cons r8_i5426_holds (Sausage.Trk.holds_cons r8_i5427_holds (Sausage.Trk.holds_cons r8_i5428_holds (Sausage.Trk.holds_cons r8_i5429_holds (Sausage.Trk.holds_cons r8_i5430_holds (Sausage.Trk.holds_cons r8_i5431_holds (Sausage.Trk.holds_cons r8_i5432_holds (Sausage.Trk.holds_cons r8_i5433_holds (Sausage.Trk.holds_cons r8_i5434_holds (Sausage.Trk.holds_cons r8_i5435_holds (Sausage.Trk.holds_cons r8_i5436_holds (Sausage.Trk.holds_cons r8_i5437_holds (Sausage.Trk.holds_cons r8_i5438_holds (Sausage.Trk.holds_cons r8_i5439_holds (Sausage.Trk.holds_cons r8_i5440_holds (Sausage.Trk.holds_cons r8_i5441_holds (Sausage.Trk.holds_cons r8_i5442_holds (Sausage.Trk.holds_cons r8_i5443_holds (Sausage.Trk.holds_cons r8_i5444_holds (Sausage.Trk.holds_cons r8_i5445_holds (Sausage.Trk.holds_cons r8_i5446_holds (Sausage.Trk.holds_cons r8_i5447_holds (Sausage.Trk.holds_cons r8_i5448_holds (Sausage.Trk.holds_cons r8_i5449_holds (Sausage.Trk.holds_cons r8_i5450_holds (Sausage.Trk.holds_cons r8_i5451_holds (Sausage.Trk.holds_cons r8_i5452_holds (Sausage.Trk.holds_cons r8_i5453_holds (Sausage.Trk.holds_cons r8_i5454_holds (Sausage.Trk.holds_cons r8_i5455_holds (Sausage.Trk.holds_cons r8_i5456_holds (Sausage.Trk.holds_cons r8_i5457_holds (Sausage.Trk.holds_cons r8_i5458_holds (Sausage.Trk.holds_cons r8_i5459_holds (Sausage.Trk.holds_cons r8_i5460_holds (Sausage.Trk.holds_cons r8_i5461_holds (Sausage.Trk.holds_cons r8_i5462_holds (Sausage.Trk.holds_cons r8_i5463_holds (Sausage.Trk.holds_cons r8_i5464_holds (Sausage.Trk.holds_cons r8_i5465_holds (Sausage.Trk.holds_cons r8_i5466_holds (Sausage.Trk.holds_cons r8_i5467_holds (Sausage.Trk.holds_cons r8_i5468_holds (Sausage.Trk.holds_cons r8_i5469_holds (Sausage.Trk.holds_cons r8_i5470_holds (Sausage.Trk.holds_cons r8_i5471_holds (Sausage.Trk.holds_cons r8_i5472_holds (Sausage.Trk.holds_cons r8_i5473_holds (Sausage.Trk.holds_cons r8_i5474_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
