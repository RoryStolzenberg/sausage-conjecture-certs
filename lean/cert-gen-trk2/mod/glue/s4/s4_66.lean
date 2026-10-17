-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_66: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_66.lean
import s4.s4_66
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i5314_leaf : Sausage.Trk.LeafCert := ⟨r12_i5314_box, 1, 4, true, [93316136960575], [21497512563473]⟩
theorem r12_i5314_sane : Sausage.Trk.leafSane r12_i5314_leaf = true := by decide +kernel
theorem r12_i5314_holds : Sausage.Trk.LeafCert.Holds r12_i5314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5314_c0),
    r12_i5314_final⟩
noncomputable def r12_i5315_leaf : Sausage.Trk.LeafCert := ⟨r12_i5315_box, 1, 4, true, [55946761230205], [18662570876164]⟩
theorem r12_i5315_sane : Sausage.Trk.leafSane r12_i5315_leaf = true := by decide +kernel
theorem r12_i5315_holds : Sausage.Trk.LeafCert.Holds r12_i5315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5315_c0),
    r12_i5315_final⟩
noncomputable def r12_i5316_leaf : Sausage.Trk.LeafCert := ⟨r12_i5316_box, 1, 8, false, [977387438785227, 731431897185889, 422863546764258, 235831022362584], [48462701593984, 148517954037922, 201515585856074, 365487517857480]⟩
theorem r12_i5316_sane : Sausage.Trk.leafSane r12_i5316_leaf = true := by decide +kernel
theorem r12_i5316_holds : Sausage.Trk.LeafCert.Holds r12_i5316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5316_c0) r12_i5316_c1) r12_i5316_c2) r12_i5316_c3),
    r12_i5316_final⟩
noncomputable def r12_i5317_leaf : Sausage.Trk.LeafCert := ⟨r12_i5317_box, 1, 8, false, [666348431402325, 297235923441310, 175582195150141, 129248567146159], [57154123308252, 372704301895014, 488586446118315, 630333119844035]⟩
theorem r12_i5317_sane : Sausage.Trk.leafSane r12_i5317_leaf = true := by decide +kernel
theorem r12_i5317_holds : Sausage.Trk.LeafCert.Holds r12_i5317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5317_c0) r12_i5317_c1) r12_i5317_c2) r12_i5317_c3),
    r12_i5317_final⟩
noncomputable def r12_i5318_leaf : Sausage.Trk.LeafCert := ⟨r12_i5318_box, 1, 4, true, [54239215574430], [18662570876164]⟩
theorem r12_i5318_sane : Sausage.Trk.leafSane r12_i5318_leaf = true := by decide +kernel
theorem r12_i5318_holds : Sausage.Trk.LeafCert.Holds r12_i5318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5318_c0),
    r12_i5318_final⟩
noncomputable def r12_i5319_leaf : Sausage.Trk.LeafCert := ⟨r12_i5319_box, 1, 8, false, [1038171994101794, 709424586834757, 424723951137125, 233633462419725], [48462701593984, 158710159418400, 204912987649567, 372282321444466]⟩
theorem r12_i5319_sane : Sausage.Trk.leafSane r12_i5319_leaf = true := by decide +kernel
theorem r12_i5319_holds : Sausage.Trk.LeafCert.Holds r12_i5319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5319_c0) r12_i5319_c1) r12_i5319_c2) r12_i5319_c3),
    r12_i5319_final⟩
noncomputable def r12_i5320_leaf : Sausage.Trk.LeafCert := ⟨r12_i5320_box, 1, 8, false, [698586445020679, 287728624972356, 172041766381841, 128324913830728], [57154123308252, 382896507275492, 502176053292286, 637127923431020]⟩
theorem r12_i5320_sane : Sausage.Trk.leafSane r12_i5320_leaf = true := by decide +kernel
theorem r12_i5320_holds : Sausage.Trk.LeafCert.Holds r12_i5320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5320_c0) r12_i5320_c1) r12_i5320_c2) r12_i5320_c3),
    r12_i5320_final⟩
noncomputable def r12_i5321_leaf : Sausage.Trk.LeafCert := ⟨r12_i5321_box, 1, 4, true, [47492739079092], [18662570876164]⟩
theorem r12_i5321_sane : Sausage.Trk.leafSane r12_i5321_leaf = true := by decide +kernel
theorem r12_i5321_holds : Sausage.Trk.LeafCert.Holds r12_i5321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5321_c0),
    r12_i5321_final⟩
noncomputable def r12_i5322_leaf : Sausage.Trk.LeafCert := ⟨r12_i5322_box, 1, 8, false, [974779766149628, 748687871462444, 428870857901139, 228098934072322], [48462701593984, 170935822968811, 216425839479460, 392666732205421]⟩
theorem r12_i5322_sane : Sausage.Trk.leafSane r12_i5322_leaf = true := by decide +kernel
theorem r12_i5322_holds : Sausage.Trk.LeafCert.Holds r12_i5322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5322_c0) r12_i5322_c1) r12_i5322_c2) r12_i5322_c3),
    r12_i5322_final⟩
noncomputable def r12_i5323_leaf : Sausage.Trk.LeafCert := ⟨r12_i5323_box, 1, 4, true, [78822761642106], [21497512563473]⟩
theorem r12_i5323_sane : Sausage.Trk.leafSane r12_i5323_leaf = true := by decide +kernel
theorem r12_i5323_holds : Sausage.Trk.LeafCert.Holds r12_i5323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5323_c0),
    r12_i5323_final⟩
noncomputable def r12_i5324_leaf : Sausage.Trk.LeafCert := ⟨r12_i5324_box, 1, 4, true, [49649264433045], [18662570876164]⟩
theorem r12_i5324_sane : Sausage.Trk.leafSane r12_i5324_leaf = true := by decide +kernel
theorem r12_i5324_holds : Sausage.Trk.LeafCert.Holds r12_i5324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5324_c0),
    r12_i5324_final⟩
noncomputable def r12_i5325_leaf : Sausage.Trk.LeafCert := ⟨r12_i5325_box, 1, 8, false, [1052734589160252, 724037700918911, 421524279987295, 226137163146810], [48462701593984, 170935822968811, 216425839479460, 399461535792406]⟩
theorem r12_i5325_sane : Sausage.Trk.leafSane r12_i5325_leaf = true := by decide +kernel
theorem r12_i5325_holds : Sausage.Trk.LeafCert.Holds r12_i5325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5325_c0) r12_i5325_c1) r12_i5325_c2) r12_i5325_c3),
    r12_i5325_final⟩
noncomputable def r12_i5326_leaf : Sausage.Trk.LeafCert := ⟨r12_i5326_box, 1, 4, true, [80716301135213], [21497512563473]⟩
theorem r12_i5326_sane : Sausage.Trk.leafSane r12_i5326_leaf = true := by decide +kernel
theorem r12_i5326_holds : Sausage.Trk.LeafCert.Holds r12_i5326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5326_c0),
    r12_i5326_final⟩
noncomputable def r12_i5327_leaf : Sausage.Trk.LeafCert := ⟨r12_i5327_box, 1, 4, true, [42184089574060], [18662570876164]⟩
theorem r12_i5327_sane : Sausage.Trk.leafSane r12_i5327_leaf = true := by decide +kernel
theorem r12_i5327_holds : Sausage.Trk.LeafCert.Holds r12_i5327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5327_c0),
    r12_i5327_final⟩
noncomputable def r12_i5328_leaf : Sausage.Trk.LeafCert := ⟨r12_i5328_box, 1, 8, false, [991105059536731, 693425851829354, 387562240051538, 211889188255258], [48462701593984, 170935822968811, 216425839479460, 419845946553361]⟩
theorem r12_i5328_sane : Sausage.Trk.leafSane r12_i5328_leaf = true := by decide +kernel
theorem r12_i5328_holds : Sausage.Trk.LeafCert.Holds r12_i5328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5328_c0) r12_i5328_c1) r12_i5328_c2) r12_i5328_c3),
    r12_i5328_final⟩
noncomputable def r12_i5329_leaf : Sausage.Trk.LeafCert := ⟨r12_i5329_box, 1, 8, false, [642905736920624, 264450865491289, 156130014580692, 114233859850738], [57154123308252, 380313747448304, 492391168894961, 632869601695132]⟩
theorem r12_i5329_sane : Sausage.Trk.leafSane r12_i5329_leaf = true := by decide +kernel
theorem r12_i5329_holds : Sausage.Trk.LeafCert.Holds r12_i5329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5329_c0) r12_i5329_c1) r12_i5329_c2) r12_i5329_c3),
    r12_i5329_final⟩
noncomputable def r12_i5330_leaf : Sausage.Trk.LeafCert := ⟨r12_i5330_box, 1, 4, true, [51981261556890], [18662570876164]⟩
theorem r12_i5330_sane : Sausage.Trk.leafSane r12_i5330_leaf = true := by decide +kernel
theorem r12_i5330_holds : Sausage.Trk.LeafCert.Holds r12_i5330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5330_c0),
    r12_i5330_final⟩
noncomputable def r12_i5331_leaf : Sausage.Trk.LeafCert := ⟨r12_i5331_box, 1, 8, false, [985502903158471, 670650533040312, 380809266557297, 210089755060684], [48462701593984, 170935822968811, 216425839479460, 426640750140347]⟩
theorem r12_i5331_sane : Sausage.Trk.leafSane r12_i5331_leaf = true := by decide +kernel
theorem r12_i5331_holds : Sausage.Trk.LeafCert.Holds r12_i5331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5331_c0) r12_i5331_c1) r12_i5331_c2) r12_i5331_c3),
    r12_i5331_final⟩
noncomputable def r12_i5332_leaf : Sausage.Trk.LeafCert := ⟨r12_i5332_box, 1, 8, false, [675439363603034, 256669043661454, 153233260269775, 113489402504091], [57154123308252, 390505952828782, 505980776068931, 639664405282117]⟩
theorem r12_i5332_sane : Sausage.Trk.leafSane r12_i5332_leaf = true := by decide +kernel
theorem r12_i5332_holds : Sausage.Trk.LeafCert.Holds r12_i5332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5332_c0) r12_i5332_c1) r12_i5332_c2) r12_i5332_c3),
    r12_i5332_final⟩
noncomputable def r12_i5333_leaf : Sausage.Trk.LeafCert := ⟨r12_i5333_box, 1, 4, true, [95855149262359], [41577554283291]⟩
theorem r12_i5333_sane : Sausage.Trk.leafSane r12_i5333_leaf = true := by decide +kernel
theorem r12_i5333_holds : Sausage.Trk.LeafCert.Holds r12_i5333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5333_c0),
    r12_i5333_final⟩
noncomputable def r12_i5334_leaf : Sausage.Trk.LeafCert := ⟨r12_i5334_box, 1, 8, false, [1004424575988628, 739312121384557, 427376823165306, 213868598584782], [55884405081472, 155939657525410, 208937289343562, 385312425596964]⟩
theorem r12_i5334_sane : Sausage.Trk.leafSane r12_i5334_leaf = true := by decide +kernel
theorem r12_i5334_holds : Sausage.Trk.LeafCert.Holds r12_i5334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5334_c0) r12_i5334_c1) r12_i5334_c2) r12_i5334_c3),
    r12_i5334_final⟩
noncomputable def r12_i5335_leaf : Sausage.Trk.LeafCert := ⟨r12_i5335_box, 1, 4, true, [119863974045525], [41990784471369]⟩
theorem r12_i5335_sane : Sausage.Trk.leafSane r12_i5335_leaf = true := by decide +kernel
theorem r12_i5335_holds : Sausage.Trk.LeafCert.Holds r12_i5335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5335_c0),
    r12_i5335_final⟩
noncomputable def r12_i5336_leaf : Sausage.Trk.LeafCert := ⟨r12_i5336_box, 1, 4, true, [94361312993161], [41577554283291]⟩
theorem r12_i5336_sane : Sausage.Trk.leafSane r12_i5336_leaf = true := by decide +kernel
theorem r12_i5336_holds : Sausage.Trk.LeafCert.Holds r12_i5336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5336_c0),
    r12_i5336_final⟩
noncomputable def r12_i5337_leaf : Sausage.Trk.LeafCert := ⟨r12_i5337_box, 1, 8, false, [990966548112926, 722920370747774, 420401813621138, 212000575915425], [55884405081472, 166131862905888, 212334691137055, 392107229183949]⟩
theorem r12_i5337_sane : Sausage.Trk.leafSane r12_i5337_leaf = true := by decide +kernel
theorem r12_i5337_holds : Sausage.Trk.LeafCert.Holds r12_i5337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5337_c0) r12_i5337_c1) r12_i5337_c2) r12_i5337_c3),
    r12_i5337_final⟩
noncomputable def r12_i5338_leaf : Sausage.Trk.LeafCert := ⟨r12_i5338_box, 1, 4, true, [118126387414954], [41990784471369]⟩
theorem r12_i5338_sane : Sausage.Trk.leafSane r12_i5338_leaf = true := by decide +kernel
theorem r12_i5338_holds : Sausage.Trk.LeafCert.Holds r12_i5338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5338_c0),
    r12_i5338_final⟩
noncomputable def r12_i5339_leaf : Sausage.Trk.LeafCert := ⟨r12_i5339_box, 1, 4, true, [82108182961641], [41577554283291]⟩
theorem r12_i5339_sane : Sausage.Trk.leafSane r12_i5339_leaf = true := by decide +kernel
theorem r12_i5339_holds : Sausage.Trk.LeafCert.Holds r12_i5339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5339_c0),
    r12_i5339_final⟩
noncomputable def r12_i5340_leaf : Sausage.Trk.LeafCert := ⟨r12_i5340_box, 1, 8, false, [988422086128687, 674144985896136, 383810384470949, 199224802652827], [55884405081472, 155939657525410, 208937289343562, 412491639944904]⟩
theorem r12_i5340_sane : Sausage.Trk.leafSane r12_i5340_leaf = true := by decide +kernel
theorem r12_i5340_holds : Sausage.Trk.LeafCert.Holds r12_i5340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5340_c0) r12_i5340_c1) r12_i5340_c2) r12_i5340_c3),
    r12_i5340_final⟩
noncomputable def r12_i5341_leaf : Sausage.Trk.LeafCert := ⟨r12_i5341_box, 1, 8, false, [659046564380883, 269486575367271, 154881195788032, 111565712557821], [57154123308252, 372704301895014, 515765660466256, 657512334191975]⟩
theorem r12_i5341_sane : Sausage.Trk.leafSane r12_i5341_leaf = true := by decide +kernel
theorem r12_i5341_holds : Sausage.Trk.LeafCert.Holds r12_i5341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5341_c0) r12_i5341_c1) r12_i5341_c2) r12_i5341_c3),
    r12_i5341_final⟩
noncomputable def r12_i5342_leaf : Sausage.Trk.LeafCert := ⟨r12_i5342_box, 1, 4, true, [80665461585817], [41577554283291]⟩
theorem r12_i5342_sane : Sausage.Trk.leafSane r12_i5342_leaf = true := by decide +kernel
theorem r12_i5342_holds : Sausage.Trk.LeafCert.Holds r12_i5342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5342_c0),
    r12_i5342_final⟩
noncomputable def r12_i5343_leaf : Sausage.Trk.LeafCert := ⟨r12_i5343_box, 1, 8, false, [982035060821118, 666548756855536, 377307061038586, 197505011796924], [55884405081472, 166131862905888, 212334691137055, 419286443531890]⟩
theorem r12_i5343_sane : Sausage.Trk.leafSane r12_i5343_leaf = true := by decide +kernel
theorem r12_i5343_holds : Sausage.Trk.LeafCert.Holds r12_i5343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5343_c0) r12_i5343_c1) r12_i5343_c2) r12_i5343_c3),
    r12_i5343_final⟩
noncomputable def r12_i5344_leaf : Sausage.Trk.LeafCert := ⟨r12_i5344_box, 1, 8, false, [682865455563408, 261551578743301, 152038301293406, 110829167817287], [57154123308252, 382896507275492, 529355267640226, 664307137778960]⟩
theorem r12_i5344_sane : Sausage.Trk.leafSane r12_i5344_leaf = true := by decide +kernel
theorem r12_i5344_holds : Sausage.Trk.LeafCert.Holds r12_i5344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5344_c0) r12_i5344_c1) r12_i5344_c2) r12_i5344_c3),
    r12_i5344_final⟩
noncomputable def r12_i5345_leaf : Sausage.Trk.LeafCert := ⟨r12_i5345_box, 1, 4, true, [96634460942375], [41577554283291]⟩
theorem r12_i5345_sane : Sausage.Trk.leafSane r12_i5345_leaf = true := by decide +kernel
theorem r12_i5345_holds : Sausage.Trk.LeafCert.Holds r12_i5345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5345_c0),
    r12_i5345_final⟩
noncomputable def r12_i5346_leaf : Sausage.Trk.LeafCert := ⟨r12_i5346_box, 1, 8, false, [1020126379070960, 694413890361914, 381019996309365, 192486760004603], [55884405081472, 178357526456299, 223847542966948, 439670854292845]⟩
theorem r12_i5346_sane : Sausage.Trk.leafSane r12_i5346_leaf = true := by decide +kernel
theorem r12_i5346_holds : Sausage.Trk.LeafCert.Holds r12_i5346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5346_c0) r12_i5346_c1) r12_i5346_c2) r12_i5346_c3),
    r12_i5346_final⟩
noncomputable def r12_i5347_leaf : Sausage.Trk.LeafCert := ⟨r12_i5347_box, 1, 4, true, [127292543294219], [41990784471369]⟩
theorem r12_i5347_sane : Sausage.Trk.leafSane r12_i5347_leaf = true := by decide +kernel
theorem r12_i5347_holds : Sausage.Trk.LeafCert.Holds r12_i5347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5347_c0),
    r12_i5347_final⟩
noncomputable def r12_i5348_leaf : Sausage.Trk.LeafCert := ⟨r12_i5348_box, 1, 4, true, [91674252178818], [41577554283291]⟩
theorem r12_i5348_sane : Sausage.Trk.leafSane r12_i5348_leaf = true := by decide +kernel
theorem r12_i5348_holds : Sausage.Trk.LeafCert.Holds r12_i5348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5348_c0),
    r12_i5348_final⟩
noncomputable def r12_i5349_leaf : Sausage.Trk.LeafCert := ⟨r12_i5349_box, 1, 8, false, [978201650728480, 673215721788759, 375229068830121, 190962042493735], [55884405081472, 178357526456299, 223847542966948, 446465657879830]⟩
theorem r12_i5349_sane : Sausage.Trk.leafSane r12_i5349_leaf = true := by decide +kernel
theorem r12_i5349_holds : Sausage.Trk.LeafCert.Holds r12_i5349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5349_c0) r12_i5349_c1) r12_i5349_c2) r12_i5349_c3),
    r12_i5349_final⟩
noncomputable def r12_i5350_leaf : Sausage.Trk.LeafCert := ⟨r12_i5350_box, 1, 4, true, [121703517348168], [41990784471369]⟩
theorem r12_i5350_sane : Sausage.Trk.leafSane r12_i5350_leaf = true := by decide +kernel
theorem r12_i5350_holds : Sausage.Trk.LeafCert.Holds r12_i5350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5350_c0),
    r12_i5350_final⟩
noncomputable def r12_i5351_leaf : Sausage.Trk.LeafCert := ⟨r12_i5351_box, 1, 4, true, [83192701051775], [41577554283291]⟩
theorem r12_i5351_sane : Sausage.Trk.leafSane r12_i5351_leaf = true := by decide +kernel
theorem r12_i5351_holds : Sausage.Trk.LeafCert.Holds r12_i5351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5351_c0),
    r12_i5351_final⟩
noncomputable def r12_i5352_leaf : Sausage.Trk.LeafCert := ⟨r12_i5352_box, 1, 8, false, [961755167147275, 625059442041579, 345009794511037, 179753916546508], [55884405081472, 178357526456299, 223847542966948, 466850068640785]⟩
theorem r12_i5352_sane : Sausage.Trk.leafSane r12_i5352_leaf = true := by decide +kernel
theorem r12_i5352_holds : Sausage.Trk.LeafCert.Holds r12_i5352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5352_c0) r12_i5352_c1) r12_i5352_c2) r12_i5352_c3),
    r12_i5352_final⟩
noncomputable def r12_i5353_leaf : Sausage.Trk.LeafCert := ⟨r12_i5353_box, 1, 4, false, [30407211295667], [41990784471369]⟩
theorem r12_i5353_sane : Sausage.Trk.leafSane r12_i5353_leaf = true := by decide +kernel
theorem r12_i5353_holds : Sausage.Trk.LeafCert.Holds r12_i5353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5353_c0),
    r12_i5353_final⟩
noncomputable def r12_i5354_leaf : Sausage.Trk.LeafCert := ⟨r12_i5354_box, 1, 4, true, [78634066456700], [41577554283291]⟩
theorem r12_i5354_sane : Sausage.Trk.leafSane r12_i5354_leaf = true := by decide +kernel
theorem r12_i5354_holds : Sausage.Trk.LeafCert.Holds r12_i5354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5354_c0),
    r12_i5354_final⟩
noncomputable def r12_i5355_leaf : Sausage.Trk.LeafCert := ⟨r12_i5355_box, 1, 8, false, [966828993298066, 606501475407596, 339652387764993, 178343047351091], [55884405081472, 178357526456299, 223847542966948, 473644872227771]⟩
theorem r12_i5355_sane : Sausage.Trk.leafSane r12_i5355_leaf = true := by decide +kernel
theorem r12_i5355_holds : Sausage.Trk.LeafCert.Holds r12_i5355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5355_c0) r12_i5355_c1) r12_i5355_c2) r12_i5355_c3),
    r12_i5355_final⟩
noncomputable def r12_i5356_leaf : Sausage.Trk.LeafCert := ⟨r12_i5356_box, 1, 4, false, [27569019972497], [41990784471369]⟩
theorem r12_i5356_sane : Sausage.Trk.leafSane r12_i5356_leaf = true := by decide +kernel
theorem r12_i5356_holds : Sausage.Trk.LeafCert.Holds r12_i5356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5356_c0),
    r12_i5356_final⟩
noncomputable def r12_i5357_leaf : Sausage.Trk.LeafCert := ⟨r12_i5357_box, 1, 4, false, [74839651699324], [47428092671581]⟩
theorem r12_i5357_sane : Sausage.Trk.leafSane r12_i5357_leaf = true := by decide +kernel
theorem r12_i5357_holds : Sausage.Trk.LeafCert.Holds r12_i5357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5357_c0),
    r12_i5357_final⟩
noncomputable def r12_i5358_leaf : Sausage.Trk.LeafCert := ⟨r12_i5358_box, 1, 8, false, [672908101944342, 431314397494892, 255284501897171, 170670289757755], [64554903914096, 237286297130225, 357984937322278, 413220734674310]⟩
theorem r12_i5358_sane : Sausage.Trk.leafSane r12_i5358_leaf = true := by decide +kernel
theorem r12_i5358_holds : Sausage.Trk.LeafCert.Holds r12_i5358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5358_c0) r12_i5358_c1) r12_i5358_c2) r12_i5358_c3),
    r12_i5358_final⟩
noncomputable def r12_i5359_leaf : Sausage.Trk.LeafCert := ⟨r12_i5359_box, 1, 4, false, [90548960136040], [47428092671581]⟩
theorem r12_i5359_sane : Sausage.Trk.leafSane r12_i5359_leaf = true := by decide +kernel
theorem r12_i5359_holds : Sausage.Trk.LeafCert.Holds r12_i5359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5359_c0),
    r12_i5359_final⟩
noncomputable def r12_i5360_leaf : Sausage.Trk.LeafCert := ⟨r12_i5360_box, 1, 8, false, [668278459491315, 418123640618452, 250890545385631, 169505803008361], [64554903914096, 238945304487050, 358635639576523, 412163579670745]⟩
theorem r12_i5360_sane : Sausage.Trk.leafSane r12_i5360_leaf = true := by decide +kernel
theorem r12_i5360_holds : Sausage.Trk.LeafCert.Holds r12_i5360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5360_c0) r12_i5360_c1) r12_i5360_c2) r12_i5360_c3),
    r12_i5360_final⟩
noncomputable def r12_i5361_leaf : Sausage.Trk.LeafCert := ⟨r12_i5361_box, 1, 4, false, [70408418956219], [47428092671581]⟩
theorem r12_i5361_sane : Sausage.Trk.leafSane r12_i5361_leaf = true := by decide +kernel
theorem r12_i5361_holds : Sausage.Trk.LeafCert.Holds r12_i5361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5361_c0),
    r12_i5361_final⟩
noncomputable def r12_i5362_leaf : Sausage.Trk.LeafCert := ⟨r12_i5362_box, 1, 8, false, [680994524315676, 428159753068034, 249917483238471, 169225133649104], [64554903914096, 248118305881846, 372427615657773, 420442073842057]⟩
theorem r12_i5362_sane : Sausage.Trk.leafSane r12_i5362_leaf = true := by decide +kernel
theorem r12_i5362_holds : Sausage.Trk.LeafCert.Holds r12_i5362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5362_c0) r12_i5362_c1) r12_i5362_c2) r12_i5362_c3),
    r12_i5362_final⟩
noncomputable def r12_i5363_leaf : Sausage.Trk.LeafCert := ⟨r12_i5363_box, 1, 4, false, [85582717751299], [47428092671581]⟩
theorem r12_i5363_sane : Sausage.Trk.leafSane r12_i5363_leaf = true := by decide +kernel
theorem r12_i5363_holds : Sausage.Trk.LeafCert.Holds r12_i5363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5363_c0),
    r12_i5363_final⟩
noncomputable def r12_i5364_leaf : Sausage.Trk.LeafCert := ⟨r12_i5364_box, 1, 8, false, [630544295346190, 414542072203421, 245661707108618, 168074317334220], [64554903914096, 249777313238671, 373078317912018, 419384918838492]⟩
theorem r12_i5364_sane : Sausage.Trk.leafSane r12_i5364_leaf = true := by decide +kernel
theorem r12_i5364_holds : Sausage.Trk.LeafCert.Holds r12_i5364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5364_c0) r12_i5364_c1) r12_i5364_c2) r12_i5364_c3),
    r12_i5364_final⟩
noncomputable def r12_i5365_leaf : Sausage.Trk.LeafCert := ⟨r12_i5365_box, 1, 4, false, [63371896448623], [47428092671581]⟩
theorem r12_i5365_sane : Sausage.Trk.leafSane r12_i5365_leaf = true := by decide +kernel
theorem r12_i5365_holds : Sausage.Trk.LeafCert.Holds r12_i5365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5365_c0),
    r12_i5365_final⟩
noncomputable def r12_i5366_leaf : Sausage.Trk.LeafCert := ⟨r12_i5366_box, 1, 8, false, [660678746818968, 401302067274159, 232568117088739, 156152500141766], [64554903914096, 237286297130225, 375550897571011, 436642015005954]⟩
theorem r12_i5366_sane : Sausage.Trk.leafSane r12_i5366_leaf = true := by decide +kernel
theorem r12_i5366_holds : Sausage.Trk.LeafCert.Holds r12_i5366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5366_c0) r12_i5366_c1) r12_i5366_c2) r12_i5366_c3),
    r12_i5366_final⟩
noncomputable def r12_i5367_leaf : Sausage.Trk.LeafCert := ⟨r12_i5367_box, 1, 4, false, [78075967080651], [47428092671581]⟩
theorem r12_i5367_sane : Sausage.Trk.leafSane r12_i5367_leaf = true := by decide +kernel
theorem r12_i5367_holds : Sausage.Trk.LeafCert.Holds r12_i5367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5367_c0),
    r12_i5367_final⟩
noncomputable def r12_i5368_leaf : Sausage.Trk.LeafCert := ⟨r12_i5368_box, 1, 4, false, [59361864443827], [47428092671581]⟩
theorem r12_i5368_sane : Sausage.Trk.leafSane r12_i5368_leaf = true := by decide +kernel
theorem r12_i5368_holds : Sausage.Trk.LeafCert.Holds r12_i5368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5368_c0),
    r12_i5368_final⟩
noncomputable def r12_i5369_leaf : Sausage.Trk.LeafCert := ⟨r12_i5369_box, 1, 8, false, [670463726052391, 387742335733800, 227671387902331, 154847382228493], [64554903914096, 248118305881846, 383864921074790, 443863354173702]⟩
theorem r12_i5369_sane : Sausage.Trk.leafSane r12_i5369_leaf = true := by decide +kernel
theorem r12_i5369_holds : Sausage.Trk.LeafCert.Holds r12_i5369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5369_c0) r12_i5369_c1) r12_i5369_c2) r12_i5369_c3),
    r12_i5369_final⟩
noncomputable def r12_i5370_leaf : Sausage.Trk.LeafCert := ⟨r12_i5370_box, 1, 4, false, [73497528770655], [47428092671581]⟩
theorem r12_i5370_sane : Sausage.Trk.leafSane r12_i5370_leaf = true := by decide +kernel
theorem r12_i5370_holds : Sausage.Trk.LeafCert.Holds r12_i5370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5370_c0),
    r12_i5370_final⟩
noncomputable def r12_i5371_leaf : Sausage.Trk.LeafCert := ⟨r12_i5371_box, 1, 4, false, [53305098112688], [47428092671581]⟩
theorem r12_i5371_sane : Sausage.Trk.leafSane r12_i5371_leaf = true := by decide +kernel
theorem r12_i5371_holds : Sausage.Trk.LeafCert.Holds r12_i5371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5371_c0),
    r12_i5371_final⟩
noncomputable def r12_i5372_leaf : Sausage.Trk.LeafCert := ⟨r12_i5372_box, 1, 8, false, [634613832551068, 393578937834042, 226325790021212, 150824765348360], [64554903914096, 272067110386792, 415755650664256, 490248352463614]⟩
theorem r12_i5372_sane : Sausage.Trk.leafSane r12_i5372_leaf = true := by decide +kernel
theorem r12_i5372_holds : Sausage.Trk.LeafCert.Holds r12_i5372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5372_c0) r12_i5372_c1) r12_i5372_c2) r12_i5372_c3),
    r12_i5372_final⟩
noncomputable def r12_i5373_leaf : Sausage.Trk.LeafCert := ⟨r12_i5373_box, 1, 4, false, [67242009225130], [47428092671581]⟩
theorem r12_i5373_sane : Sausage.Trk.leafSane r12_i5373_leaf = true := by decide +kernel
theorem r12_i5373_holds : Sausage.Trk.LeafCert.Holds r12_i5373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5373_c0),
    r12_i5373_final⟩
noncomputable def r12_i5374_leaf : Sausage.Trk.LeafCert := ⟨r12_i5374_box, 1, 8, false, [620421495654957, 381041300135976, 222414116300339, 149800206697059], [64554903914096, 274425669898847, 392484494003944, 479013094484646]⟩
theorem r12_i5374_sane : Sausage.Trk.leafSane r12_i5374_leaf = true := by decide +kernel
theorem r12_i5374_holds : Sausage.Trk.LeafCert.Holds r12_i5374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5374_c0) r12_i5374_c1) r12_i5374_c2) r12_i5374_c3),
    r12_i5374_final⟩
noncomputable def r12_i5375_leaf : Sausage.Trk.LeafCert := ⟨r12_i5375_box, 1, 4, false, [57149687719308], [47428092671581]⟩
theorem r12_i5375_sane : Sausage.Trk.leafSane r12_i5375_leaf = true := by decide +kernel
theorem r12_i5375_holds : Sausage.Trk.LeafCert.Holds r12_i5375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5375_c0),
    r12_i5375_final⟩
noncomputable def r12_i5376_leaf : Sausage.Trk.LeafCert := ⟨r12_i5376_box, 1, 8, false, [634599488126200, 395561227015149, 221940213767137, 149666545930116], [64554903914096, 272067110386792, 427615858831805, 497469691631361]⟩
theorem r12_i5376_sane : Sausage.Trk.leafSane r12_i5376_leaf = true := by decide +kernel
theorem r12_i5376_holds : Sausage.Trk.LeafCert.Holds r12_i5376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5376_c0) r12_i5376_c1) r12_i5376_c2) r12_i5376_c3),
    r12_i5376_final⟩
noncomputable def r12_i5377_leaf : Sausage.Trk.LeafCert := ⟨r12_i5377_box, 1, 4, false, [68305877692234], [47428092671581]⟩
theorem r12_i5377_sane : Sausage.Trk.leafSane r12_i5377_leaf = true := by decide +kernel
theorem r12_i5377_holds : Sausage.Trk.LeafCert.Holds r12_i5377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5377_c0),
    r12_i5377_final⟩
noncomputable def r12_i5378_leaf : Sausage.Trk.LeafCert := ⟨r12_i5378_box, 1, 8, false, [585079431466613, 382989568888894, 218142266042468, 148652964737995], [64554903914096, 274425669898847, 399705833171692, 482623764068520]⟩
theorem r12_i5378_sane : Sausage.Trk.leafSane r12_i5378_leaf = true := by decide +kernel
theorem r12_i5378_holds : Sausage.Trk.LeafCert.Holds r12_i5378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5378_c0) r12_i5378_c1) r12_i5378_c2) r12_i5378_c3),
    r12_i5378_final⟩
noncomputable def r12_i5379_leaf : Sausage.Trk.LeafCert := ⟨r12_i5379_box, 1, 8, false, [729122358455774, 577687867581476, 327913546724556, 169868809834517], [68209947402551, 211728824150648, 271455275291383, 457884497128107]⟩
theorem r12_i5379_sane : Sausage.Trk.leafSane r12_i5379_leaf = true := by decide +kernel
theorem r12_i5379_holds : Sausage.Trk.LeafCert.Holds r12_i5379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5379_c0) r12_i5379_c1) r12_i5379_c2) r12_i5379_c3),
    r12_i5379_final⟩
noncomputable def r12_i5380_leaf : Sausage.Trk.LeafCert := ⟨r12_i5380_box, 1, 4, false, [39349201170500], [50113430744731]⟩
theorem r12_i5380_sane : Sausage.Trk.leafSane r12_i5380_leaf = true := by decide +kernel
theorem r12_i5380_holds : Sausage.Trk.LeafCert.Holds r12_i5380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5380_c0),
    r12_i5380_final⟩
noncomputable def r12_i5381_leaf : Sausage.Trk.LeafCert := ⟨r12_i5381_box, 1, 4, false, [21256556727172], [50113430744731]⟩
theorem r12_i5381_sane : Sausage.Trk.leafSane r12_i5381_leaf = true := by decide +kernel
theorem r12_i5381_holds : Sausage.Trk.LeafCert.Holds r12_i5381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5381_c0),
    r12_i5381_final⟩
noncomputable def r12_i5382_leaf : Sausage.Trk.LeafCert := ⟨r12_i5382_box, 1, 8, false, [725100292030430, 540073856238082, 301496553229483, 159007772058634], [68209947402551, 204305866531776, 271455275291383, 480153369984725]⟩
theorem r12_i5382_sane : Sausage.Trk.leafSane r12_i5382_leaf = true := by decide +kernel
theorem r12_i5382_holds : Sausage.Trk.LeafCert.Holds r12_i5382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5382_c0) r12_i5382_c1) r12_i5382_c2) r12_i5382_c3),
    r12_i5382_final⟩
noncomputable def r12_i5383_leaf : Sausage.Trk.LeafCert := ⟨r12_i5383_box, 1, 4, false, [32035205583125], [50113430744731]⟩
theorem r12_i5383_sane : Sausage.Trk.leafSane r12_i5383_leaf = true := by decide +kernel
theorem r12_i5383_holds : Sausage.Trk.LeafCert.Holds r12_i5383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5383_c0),
    r12_i5383_final⟩
noncomputable def r12_i5384_leaf : Sausage.Trk.LeafCert := ⟨r12_i5384_box, 1, 4, false, [18099589826997], [50113430744731]⟩
theorem r12_i5384_sane : Sausage.Trk.leafSane r12_i5384_leaf = true := by decide +kernel
theorem r12_i5384_holds : Sausage.Trk.LeafCert.Holds r12_i5384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5384_c0),
    r12_i5384_final⟩
noncomputable def r12_i5385_leaf : Sausage.Trk.LeafCert := ⟨r12_i5385_box, 1, 8, false, [750649917760359, 542014063006187, 296296140611431, 157683391361773], [68209947402551, 215440302960085, 271455275291383, 487576327603598]⟩
theorem r12_i5385_sane : Sausage.Trk.leafSane r12_i5385_leaf = true := by decide +kernel
theorem r12_i5385_holds : Sausage.Trk.LeafCert.Holds r12_i5385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5385_c0) r12_i5385_c1) r12_i5385_c2) r12_i5385_c3),
    r12_i5385_final⟩
noncomputable def r12_i5386_leaf : Sausage.Trk.LeafCert := ⟨r12_i5386_box, 1, 4, false, [29000226235260], [50113430744731]⟩
theorem r12_i5386_sane : Sausage.Trk.leafSane r12_i5386_leaf = true := by decide +kernel
theorem r12_i5386_holds : Sausage.Trk.LeafCert.Holds r12_i5386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5386_c0),
    r12_i5386_final⟩
noncomputable def r12_i5387_leaf : Sausage.Trk.LeafCert := ⟨r12_i5387_box, 1, 8, false, [757435762708162, 354878525940709, 201949746702340, 146369071943140], [60869629215995, 360500550191704, 474789665935488, 620711814599819]⟩
theorem r12_i5387_sane : Sausage.Trk.leafSane r12_i5387_leaf = true := by decide +kernel
theorem r12_i5387_holds : Sausage.Trk.LeafCert.Holds r12_i5387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5387_c0) r12_i5387_c1) r12_i5387_c2) r12_i5387_c3),
    r12_i5387_final⟩
noncomputable def r12_i5388_leaf : Sausage.Trk.LeafCert := ⟨r12_i5388_box, 1, 8, false, [808781165225812, 818811537015895, 460259852566197, 253505189130075], [53543087222940, 151429184935065, 211939052002034, 329030468155014]⟩
theorem r12_i5388_sane : Sausage.Trk.leafSane r12_i5388_leaf = true := by decide +kernel
theorem r12_i5388_holds : Sausage.Trk.LeafCert.Holds r12_i5388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5388_c0) r12_i5388_c1) r12_i5388_c2) r12_i5388_c3),
    r12_i5388_final⟩
noncomputable def s4_66_leaves : List Sausage.Trk.LeafCert := [r12_i5314_leaf, r12_i5315_leaf, r12_i5316_leaf, r12_i5317_leaf, r12_i5318_leaf, r12_i5319_leaf, r12_i5320_leaf, r12_i5321_leaf, r12_i5322_leaf, r12_i5323_leaf, r12_i5324_leaf, r12_i5325_leaf, r12_i5326_leaf, r12_i5327_leaf, r12_i5328_leaf, r12_i5329_leaf, r12_i5330_leaf, r12_i5331_leaf, r12_i5332_leaf, r12_i5333_leaf, r12_i5334_leaf, r12_i5335_leaf, r12_i5336_leaf, r12_i5337_leaf, r12_i5338_leaf, r12_i5339_leaf, r12_i5340_leaf, r12_i5341_leaf, r12_i5342_leaf, r12_i5343_leaf, r12_i5344_leaf, r12_i5345_leaf, r12_i5346_leaf, r12_i5347_leaf, r12_i5348_leaf, r12_i5349_leaf, r12_i5350_leaf, r12_i5351_leaf, r12_i5352_leaf, r12_i5353_leaf, r12_i5354_leaf, r12_i5355_leaf, r12_i5356_leaf, r12_i5357_leaf, r12_i5358_leaf, r12_i5359_leaf, r12_i5360_leaf, r12_i5361_leaf, r12_i5362_leaf, r12_i5363_leaf, r12_i5364_leaf, r12_i5365_leaf, r12_i5366_leaf, r12_i5367_leaf, r12_i5368_leaf, r12_i5369_leaf, r12_i5370_leaf, r12_i5371_leaf, r12_i5372_leaf, r12_i5373_leaf, r12_i5374_leaf, r12_i5375_leaf, r12_i5376_leaf, r12_i5377_leaf, r12_i5378_leaf, r12_i5379_leaf, r12_i5380_leaf, r12_i5381_leaf, r12_i5382_leaf, r12_i5383_leaf, r12_i5384_leaf, r12_i5385_leaf, r12_i5386_leaf, r12_i5387_leaf, r12_i5388_leaf]
theorem s4_66_holds : ∀ L ∈ s4_66_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i5314_holds (Sausage.Trk.holds_cons r12_i5315_holds (Sausage.Trk.holds_cons r12_i5316_holds (Sausage.Trk.holds_cons r12_i5317_holds (Sausage.Trk.holds_cons r12_i5318_holds (Sausage.Trk.holds_cons r12_i5319_holds (Sausage.Trk.holds_cons r12_i5320_holds (Sausage.Trk.holds_cons r12_i5321_holds (Sausage.Trk.holds_cons r12_i5322_holds (Sausage.Trk.holds_cons r12_i5323_holds (Sausage.Trk.holds_cons r12_i5324_holds (Sausage.Trk.holds_cons r12_i5325_holds (Sausage.Trk.holds_cons r12_i5326_holds (Sausage.Trk.holds_cons r12_i5327_holds (Sausage.Trk.holds_cons r12_i5328_holds (Sausage.Trk.holds_cons r12_i5329_holds (Sausage.Trk.holds_cons r12_i5330_holds (Sausage.Trk.holds_cons r12_i5331_holds (Sausage.Trk.holds_cons r12_i5332_holds (Sausage.Trk.holds_cons r12_i5333_holds (Sausage.Trk.holds_cons r12_i5334_holds (Sausage.Trk.holds_cons r12_i5335_holds (Sausage.Trk.holds_cons r12_i5336_holds (Sausage.Trk.holds_cons r12_i5337_holds (Sausage.Trk.holds_cons r12_i5338_holds (Sausage.Trk.holds_cons r12_i5339_holds (Sausage.Trk.holds_cons r12_i5340_holds (Sausage.Trk.holds_cons r12_i5341_holds (Sausage.Trk.holds_cons r12_i5342_holds (Sausage.Trk.holds_cons r12_i5343_holds (Sausage.Trk.holds_cons r12_i5344_holds (Sausage.Trk.holds_cons r12_i5345_holds (Sausage.Trk.holds_cons r12_i5346_holds (Sausage.Trk.holds_cons r12_i5347_holds (Sausage.Trk.holds_cons r12_i5348_holds (Sausage.Trk.holds_cons r12_i5349_holds (Sausage.Trk.holds_cons r12_i5350_holds (Sausage.Trk.holds_cons r12_i5351_holds (Sausage.Trk.holds_cons r12_i5352_holds (Sausage.Trk.holds_cons r12_i5353_holds (Sausage.Trk.holds_cons r12_i5354_holds (Sausage.Trk.holds_cons r12_i5355_holds (Sausage.Trk.holds_cons r12_i5356_holds (Sausage.Trk.holds_cons r12_i5357_holds (Sausage.Trk.holds_cons r12_i5358_holds (Sausage.Trk.holds_cons r12_i5359_holds (Sausage.Trk.holds_cons r12_i5360_holds (Sausage.Trk.holds_cons r12_i5361_holds (Sausage.Trk.holds_cons r12_i5362_holds (Sausage.Trk.holds_cons r12_i5363_holds (Sausage.Trk.holds_cons r12_i5364_holds (Sausage.Trk.holds_cons r12_i5365_holds (Sausage.Trk.holds_cons r12_i5366_holds (Sausage.Trk.holds_cons r12_i5367_holds (Sausage.Trk.holds_cons r12_i5368_holds (Sausage.Trk.holds_cons r12_i5369_holds (Sausage.Trk.holds_cons r12_i5370_holds (Sausage.Trk.holds_cons r12_i5371_holds (Sausage.Trk.holds_cons r12_i5372_holds (Sausage.Trk.holds_cons r12_i5373_holds (Sausage.Trk.holds_cons r12_i5374_holds (Sausage.Trk.holds_cons r12_i5375_holds (Sausage.Trk.holds_cons r12_i5376_holds (Sausage.Trk.holds_cons r12_i5377_holds (Sausage.Trk.holds_cons r12_i5378_holds (Sausage.Trk.holds_cons r12_i5379_holds (Sausage.Trk.holds_cons r12_i5380_holds (Sausage.Trk.holds_cons r12_i5381_holds (Sausage.Trk.holds_cons r12_i5382_holds (Sausage.Trk.holds_cons r12_i5383_holds (Sausage.Trk.holds_cons r12_i5384_holds (Sausage.Trk.holds_cons r12_i5385_holds (Sausage.Trk.holds_cons r12_i5386_holds (Sausage.Trk.holds_cons r12_i5387_holds (Sausage.Trk.holds_cons r12_i5388_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
