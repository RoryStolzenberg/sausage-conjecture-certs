-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_105: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_105.lean
import s6.s6_105
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5381_leaf : Sausage.Trk.LeafCert := ⟨r14_i5381_box, 1, 4, false, [64504171005225], [44720543913792]⟩
theorem r14_i5381_sane : Sausage.Trk.leafSane r14_i5381_leaf = true := by decide +kernel
theorem r14_i5381_holds : Sausage.Trk.LeafCert.Holds r14_i5381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5381_c0),
    r14_i5381_final⟩
noncomputable def r14_i5382_leaf : Sausage.Trk.LeafCert := ⟨r14_i5382_box, 1, 4, false, [63537115248404], [44720543913792]⟩
theorem r14_i5382_sane : Sausage.Trk.leafSane r14_i5382_leaf = true := by decide +kernel
theorem r14_i5382_holds : Sausage.Trk.LeafCert.Holds r14_i5382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5382_c0),
    r14_i5382_final⟩
noncomputable def r14_i5383_leaf : Sausage.Trk.LeafCert := ⟨r14_i5383_box, 1, 8, false, [630931372005016, 338761194809284, 184531366502305, 118315036736296], [62465498015475, 269933270014278, 434446565446558, 582455958155811]⟩
theorem r14_i5383_sane : Sausage.Trk.leafSane r14_i5383_leaf = true := by decide +kernel
theorem r14_i5383_holds : Sausage.Trk.LeafCert.Holds r14_i5383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5383_c0) r14_i5383_c1) r14_i5383_c2) r14_i5383_c3),
    r14_i5383_final⟩
noncomputable def r14_i5384_leaf : Sausage.Trk.LeafCert := ⟨r14_i5384_box, 1, 4, false, [64847123335406], [44720543913792]⟩
theorem r14_i5384_sane : Sausage.Trk.leafSane r14_i5384_leaf = true := by decide +kernel
theorem r14_i5384_holds : Sausage.Trk.LeafCert.Holds r14_i5384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5384_c0),
    r14_i5384_final⟩
noncomputable def r14_i5385_leaf : Sausage.Trk.LeafCert := ⟨r14_i5385_box, 1, 8, false, [707935415018908, 230135283461203, 128157695618172, 90125369825379], [57428165315404, 654066349036968, 905140883281858, 1211569030408463]⟩
theorem r14_i5385_sane : Sausage.Trk.leafSane r14_i5385_leaf = true := by decide +kernel
theorem r14_i5385_holds : Sausage.Trk.LeafCert.Holds r14_i5385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5385_c0) r14_i5385_c1) r14_i5385_c2) r14_i5385_c3),
    r14_i5385_final⟩
noncomputable def r14_i5386_leaf : Sausage.Trk.LeafCert := ⟨r14_i5386_box, 1, 8, false, [607021105358379, 351285080246937, 187525217382677, 118102255339389], [60869629215995, 258394088349724, 429002628285810, 609129739285104]⟩
theorem r14_i5386_sane : Sausage.Trk.leafSane r14_i5386_leaf = true := by decide +kernel
theorem r14_i5386_holds : Sausage.Trk.LeafCert.Holds r14_i5386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5386_c0) r14_i5386_c1) r14_i5386_c2) r14_i5386_c3),
    r14_i5386_final⟩
noncomputable def r14_i5387_leaf : Sausage.Trk.LeafCert := ⟨r14_i5387_box, 1, 8, false, [805742270017918, 223505958358704, 126091161238764, 89607427886086], [56113380366402, 673788123271995, 924862657516885, 1220772525051475]⟩
theorem r14_i5387_sane : Sausage.Trk.leafSane r14_i5387_leaf = true := by decide +kernel
theorem r14_i5387_holds : Sausage.Trk.LeafCert.Holds r14_i5387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5387_c0) r14_i5387_c1) r14_i5387_c2) r14_i5387_c3),
    r14_i5387_final⟩
noncomputable def r14_i5388_leaf : Sausage.Trk.LeafCert := ⟨r14_i5388_box, 1, 8, false, [642893438905902, 340887227211884, 184628098859623, 117368094044269], [60869629215995, 264227134608103, 428169335963184, 614962785543483]⟩
theorem r14_i5388_sane : Sausage.Trk.leafSane r14_i5388_leaf = true := by decide +kernel
theorem r14_i5388_holds : Sausage.Trk.LeafCert.Holds r14_i5388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5388_c0) r14_i5388_c1) r14_i5388_c2) r14_i5388_c3),
    r14_i5388_final⟩
noncomputable def r14_i5389_leaf : Sausage.Trk.LeafCert := ⟨r14_i5389_box, 1, 8, false, [648569442992893, 224496626181117, 126207643764434, 89642391452697], [58742950264406, 676417693169998, 926246877530828, 1223402094949479]⟩
theorem r14_i5389_sane : Sausage.Trk.leafSane r14_i5389_leaf = true := by decide +kernel
theorem r14_i5389_holds : Sausage.Trk.LeafCert.Holds r14_i5389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5389_c0) r14_i5389_c1) r14_i5389_c2) r14_i5389_c3),
    r14_i5389_final⟩
noncomputable def r14_i5390_leaf : Sausage.Trk.LeafCert := ⟨r14_i5390_box, 1, 8, false, [606311057944353, 342146445077175, 184715062687952, 117395016898380], [60869629215995, 259708873298726, 430317413234812, 613950617431444]⟩
theorem r14_i5390_sane : Sausage.Trk.leafSane r14_i5390_leaf = true := by decide +kernel
theorem r14_i5390_holds : Sausage.Trk.LeafCert.Holds r14_i5390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5390_c0) r14_i5390_c1) r14_i5390_c2) r14_i5390_c3),
    r14_i5390_final⟩
noncomputable def r14_i5391_leaf : Sausage.Trk.LeafCert := ⟨r14_i5391_box, 1, 8, false, [683665689408534, 218083512912105, 124184145820770, 89128209835874], [57428165315404, 696139467405025, 945968651765855, 1232605589592491]⟩
theorem r14_i5391_sane : Sausage.Trk.leafSane r14_i5391_leaf = true := by decide +kernel
theorem r14_i5391_holds : Sausage.Trk.LeafCert.Holds r14_i5391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5391_c0) r14_i5391_c1) r14_i5391_c2) r14_i5391_c3),
    r14_i5391_final⟩
noncomputable def r14_i5392_leaf : Sausage.Trk.LeafCert := ⟨r14_i5392_box, 1, 4, false, [9585574058090], [44720543913792]⟩
theorem r14_i5392_sane : Sausage.Trk.leafSane r14_i5392_leaf = true := by decide +kernel
theorem r14_i5392_holds : Sausage.Trk.LeafCert.Holds r14_i5392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5392_c0),
    r14_i5392_final⟩
noncomputable def r14_i5393_leaf : Sausage.Trk.LeafCert := ⟨r14_i5393_box, 1, 8, false, [558220046334309, 317359942335805, 171561063137156, 109037178284960], [60869629215995, 265993797947998, 430507093380278, 603059138470897]⟩
theorem r14_i5393_sane : Sausage.Trk.leafSane r14_i5393_leaf = true := by decide +kernel
theorem r14_i5393_holds : Sausage.Trk.LeafCert.Holds r14_i5393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5393_c0) r14_i5393_c1) r14_i5393_c2) r14_i5393_c3),
    r14_i5393_final⟩
noncomputable def r14_i5394_leaf : Sausage.Trk.LeafCert := ⟨r14_i5394_box, 1, 4, false, [25875995612571], [44720543913792]⟩
theorem r14_i5394_sane : Sausage.Trk.leafSane r14_i5394_leaf = true := by decide +kernel
theorem r14_i5394_holds : Sausage.Trk.LeafCert.Holds r14_i5394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5394_c0),
    r14_i5394_final⟩
noncomputable def r14_i5395_leaf : Sausage.Trk.LeafCert := ⟨r14_i5395_box, 1, 4, false, [14860653904602], [44720543913792]⟩
theorem r14_i5395_sane : Sausage.Trk.leafSane r14_i5395_leaf = true := by decide +kernel
theorem r14_i5395_holds : Sausage.Trk.LeafCert.Holds r14_i5395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5395_c0),
    r14_i5395_final⟩
noncomputable def r14_i5396_leaf : Sausage.Trk.LeafCert := ⟨r14_i5396_box, 1, 8, false, [571687770761118, 309075117145510, 168959172983358, 108385932951538], [60869629215995, 267308582896999, 431821878329280, 607880016617237]⟩
theorem r14_i5396_sane : Sausage.Trk.leafSane r14_i5396_leaf = true := by decide +kernel
theorem r14_i5396_holds : Sausage.Trk.LeafCert.Holds r14_i5396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5396_c0) r14_i5396_c1) r14_i5396_c2) r14_i5396_c3),
    r14_i5396_final⟩
noncomputable def r14_i5397_leaf : Sausage.Trk.LeafCert := ⟨r14_i5397_box, 1, 4, false, [30588847370864], [44720543913792]⟩
theorem r14_i5397_sane : Sausage.Trk.leafSane r14_i5397_leaf = true := by decide +kernel
theorem r14_i5397_holds : Sausage.Trk.LeafCert.Holds r14_i5397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5397_c0),
    r14_i5397_final⟩
noncomputable def r14_i5398_leaf : Sausage.Trk.LeafCert := ⟨r14_i5398_box, 1, 8, false, [593669475440672, 255477563912590, 147266886349796, 106563169777180], [67695300918205, 479058188227244, 657612982630557, 863154231284632]⟩
theorem r14_i5398_sane : Sausage.Trk.leafSane r14_i5398_leaf = true := by decide +kernel
theorem r14_i5398_holds : Sausage.Trk.LeafCert.Holds r14_i5398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5398_c0) r14_i5398_c1) r14_i5398_c2) r14_i5398_c3),
    r14_i5398_final⟩
noncomputable def r14_i5399_leaf : Sausage.Trk.LeafCert := ⟨r14_i5399_box, 1, 8, false, [493957065425099, 541565793111753, 333178413076271, 183105064287426], [68209947402551, 183347898637669, 269655303455524, 433583551261367]⟩
theorem r14_i5399_sane : Sausage.Trk.leafSane r14_i5399_leaf = true := by decide +kernel
theorem r14_i5399_holds : Sausage.Trk.LeafCert.Holds r14_i5399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5399_c0) r14_i5399_c1) r14_i5399_c2) r14_i5399_c3),
    r14_i5399_final⟩
noncomputable def r14_i5400_leaf : Sausage.Trk.LeafCert := ⟨r14_i5400_box, 1, 8, false, [661214050827929, 247058928583256, 144482485530760, 105850985836628], [66303496364666, 488800820102015, 671067093314764, 869185384349966]⟩
theorem r14_i5400_sane : Sausage.Trk.leafSane r14_i5400_leaf = true := by decide +kernel
theorem r14_i5400_holds : Sausage.Trk.LeafCert.Holds r14_i5400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5400_c0) r14_i5400_c1) r14_i5400_c2) r14_i5400_c3),
    r14_i5400_final⟩
noncomputable def r14_i5401_leaf : Sausage.Trk.LeafCert := ⟨r14_i5401_box, 1, 8, false, [449623370133490, 534556832594103, 336176728168335, 188487551353188], [68209947402551, 182235090006139, 272105175808359, 368325551276579]⟩
theorem r14_i5401_sane : Sausage.Trk.leafSane r14_i5401_leaf = true := by decide +kernel
theorem r14_i5401_holds : Sausage.Trk.LeafCert.Holds r14_i5401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5401_c0) r14_i5401_c1) r14_i5401_c2) r14_i5401_c3),
    r14_i5401_final⟩
noncomputable def r14_i5402_leaf : Sausage.Trk.LeafCert := ⟨r14_i5402_box, 1, 8, false, [538281823162273, 247821719804380, 144483913413809, 105856683883341], [68209947402551, 491584429209092, 673850702421841, 871968993457043]⟩
theorem r14_i5402_sane : Sausage.Trk.leafSane r14_i5402_leaf = true := by decide +kernel
theorem r14_i5402_holds : Sausage.Trk.LeafCert.Holds r14_i5402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5402_c0) r14_i5402_c1) r14_i5402_c2) r14_i5402_c3),
    r14_i5402_final⟩
noncomputable def r14_i5403_leaf : Sausage.Trk.LeafCert := ⟨r14_i5403_box, 1, 8, false, [545886690882367, 538590274004043, 327233171763958, 181565036681087], [68209947402551, 184217335503561, 270524740321416, 438164466936695]⟩
theorem r14_i5403_sane : Sausage.Trk.leafSane r14_i5403_leaf = true := by decide +kernel
theorem r14_i5403_holds : Sausage.Trk.LeafCert.Holds r14_i5403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5403_c0) r14_i5403_c1) r14_i5403_c2) r14_i5403_c3),
    r14_i5403_final⟩
noncomputable def r14_i5404_leaf : Sausage.Trk.LeafCert := ⟨r14_i5404_box, 1, 8, false, [566058028684211, 239752303510316, 141774265477505, 105151237503633], [67695300918205, 501327061083862, 687304813106048, 878000146522377]⟩
theorem r14_i5404_sane : Sausage.Trk.leafSane r14_i5404_leaf = true := by decide +kernel
theorem r14_i5404_holds : Sausage.Trk.LeafCert.Holds r14_i5404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5404_c0) r14_i5404_c1) r14_i5404_c2) r14_i5404_c3),
    r14_i5404_final⟩
noncomputable def r14_i5405_leaf : Sausage.Trk.LeafCert := ⟨r14_i5405_box, 1, 8, false, [503267123534364, 540834067230119, 337169380435166, 186899475542610], [68867138154240, 183626894559677, 273496980361897, 373428834639554]⟩
theorem r14_i5405_sane : Sausage.Trk.leafSane r14_i5405_leaf = true := by decide +kernel
theorem r14_i5405_holds : Sausage.Trk.LeafCert.Holds r14_i5405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5405_c0) r14_i5405_c1) r14_i5405_c2) r14_i5405_c3),
    r14_i5405_final⟩
noncomputable def r14_i5406_leaf : Sausage.Trk.LeafCert := ⟨r14_i5406_box, 1, 8, false, [561311014592226, 229366823556594, 134089535611504, 97061276448842], [68209947402551, 467638660842638, 647612335591207, 826502394124414]⟩
theorem r14_i5406_sane : Sausage.Trk.leafSane r14_i5406_leaf = true := by decide +kernel
theorem r14_i5406_holds : Sausage.Trk.LeafCert.Holds r14_i5406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5406_c0) r14_i5406_c1) r14_i5406_c2) r14_i5406_c3),
    r14_i5406_final⟩
noncomputable def r14_i5407_leaf : Sausage.Trk.LeafCert := ⟨r14_i5407_box, 1, 8, false, [573762467469065, 519613704233763, 303371401417502, 169838993865237], [68209947402551, 206489971390108, 270524740321416, 461312450290304]⟩
theorem r14_i5407_sane : Sausage.Trk.leafSane r14_i5407_leaf = true := by decide +kernel
theorem r14_i5407_holds : Sausage.Trk.LeafCert.Holds r14_i5407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5407_c0) r14_i5407_c1) r14_i5407_c2) r14_i5407_c3),
    r14_i5407_final⟩
noncomputable def r14_i5408_leaf : Sausage.Trk.LeafCert := ⟨r14_i5408_box, 1, 8, false, [612913947570732, 222302399576213, 131696043796192, 96456372218120], [68209947402551, 492797512302974, 669431283518184, 837076404158468]⟩
theorem r14_i5408_sane : Sausage.Trk.leafSane r14_i5408_leaf = true := by decide +kernel
theorem r14_i5408_holds : Sausage.Trk.LeafCert.Holds r14_i5408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5408_c0) r14_i5408_c1) r14_i5408_c2) r14_i5408_c3),
    r14_i5408_final⟩
noncomputable def r14_i5409_leaf : Sausage.Trk.LeafCert := ⟨r14_i5409_box, 1, 8, false, [512587706008670, 222471109008336, 131552021531168, 96421345117629], [68209947402551, 490430959739071, 662981676868767, 838160256592538]⟩
theorem r14_i5409_sane : Sausage.Trk.leafSane r14_i5409_leaf = true := by decide +kernel
theorem r14_i5409_holds : Sausage.Trk.LeafCert.Holds r14_i5409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5409_c0) r14_i5409_c1) r14_i5409_c2) r14_i5409_c3),
    r14_i5409_final⟩
noncomputable def r14_i5410_leaf : Sausage.Trk.LeafCert := ⟨r14_i5410_box, 1, 8, false, [606961789748937, 507589857495029, 297870706409125, 168424142602118], [68209947402551, 206489971390108, 270524740321416, 468735407909176]⟩
theorem r14_i5410_sane : Sausage.Trk.leafSane r14_i5410_leaf = true := by decide +kernel
theorem r14_i5410_holds : Sausage.Trk.LeafCert.Holds r14_i5410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5410_c0) r14_i5410_c1) r14_i5410_c2) r14_i5410_c3),
    r14_i5410_final⟩
noncomputable def r14_i5411_leaf : Sausage.Trk.LeafCert := ⟨r14_i5411_box, 1, 4, false, [447989088895], [50113430744731]⟩
theorem r14_i5411_sane : Sausage.Trk.leafSane r14_i5411_leaf = true := by decide +kernel
theorem r14_i5411_holds : Sausage.Trk.LeafCert.Holds r14_i5411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5411_c0),
    r14_i5411_final⟩
noncomputable def r14_i5412_leaf : Sausage.Trk.LeafCert := ⟨r14_i5412_box, 1, 8, false, [442432796576813, 232324953815395, 134087853477457, 96713106685200], [62128082704050, 510566876855650, 711429425367385, 944135926637419]⟩
theorem r14_i5412_sane : Sausage.Trk.leafSane r14_i5412_leaf = true := by decide +kernel
theorem r14_i5412_holds : Sausage.Trk.LeafCert.Holds r14_i5412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5412_c0) r14_i5412_c1) r14_i5412_c2) r14_i5412_c3),
    r14_i5412_final⟩
noncomputable def r14_i5413_leaf : Sausage.Trk.LeafCert := ⟨r14_i5413_box, 1, 8, false, [441542155059618, 500593061680959, 301539734637532, 167738415785793], [66417971369517, 180564289530592, 266871694348447, 453068815010908]⟩
theorem r14_i5413_sane : Sausage.Trk.leafSane r14_i5413_leaf = true := by decide +kernel
theorem r14_i5413_holds : Sausage.Trk.LeafCert.Holds r14_i5413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5413_c0) r14_i5413_c1) r14_i5413_c2) r14_i5413_c3),
    r14_i5413_final⟩
noncomputable def r14_i5414_leaf : Sausage.Trk.LeafCert := ⟨r14_i5414_box, 1, 8, false, [519514894396939, 224687817554615, 131552983216648, 96069276237720], [60736278150512, 523474318900313, 724883536051591, 952693657562284]⟩
theorem r14_i5414_sane : Sausage.Trk.leafSane r14_i5414_leaf = true := by decide +kernel
theorem r14_i5414_holds : Sausage.Trk.LeafCert.Holds r14_i5414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5414_c0) r14_i5414_c1) r14_i5414_c2) r14_i5414_c3),
    r14_i5414_final⟩
noncomputable def r14_i5415_leaf : Sausage.Trk.LeafCert := ⟨r14_i5415_box, 1, 8, false, [390279665621732, 492249421169020, 302884120650806, 172466829768938], [68209947402551, 179451480899061, 269321566701281, 387810815026120]⟩
theorem r14_i5415_sane : Sausage.Trk.leafSane r14_i5415_leaf = true := by decide +kernel
theorem r14_i5415_holds : Sausage.Trk.LeafCert.Holds r14_i5415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5415_c0) r14_i5415_c1) r14_i5415_c2) r14_i5415_c3),
    r14_i5415_final⟩
noncomputable def r14_i5416_leaf : Sausage.Trk.LeafCert := ⟨r14_i5416_box, 1, 8, false, [466853452411399, 225785521486534, 131705192677910, 96114152310007], [63519887257589, 515123491579081, 727667145158669, 952950688809830]⟩
theorem r14_i5416_sane : Sausage.Trk.leafSane r14_i5416_leaf = true := by decide +kernel
theorem r14_i5416_holds : Sausage.Trk.LeafCert.Holds r14_i5416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5416_c0) r14_i5416_c1) r14_i5416_c2) r14_i5416_c3),
    r14_i5416_final⟩
noncomputable def r14_i5417_leaf : Sausage.Trk.LeafCert := ⟨r14_i5417_box, 1, 8, false, [448020382584537, 496946226537854, 296414856496698, 166423023256201], [67809775923055, 181956094084130, 268263498901985, 458172098373883]⟩
theorem r14_i5417_sane : Sausage.Trk.leafSane r14_i5417_leaf = true := by decide +kernel
theorem r14_i5417_holds : Sausage.Trk.LeafCert.Holds r14_i5417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5417_c0) r14_i5417_c1) r14_i5417_c2) r14_i5417_c3),
    r14_i5417_final⟩
noncomputable def r14_i5418_leaf : Sausage.Trk.LeafCert := ⟨r14_i5418_box, 1, 8, false, [501548219343866, 218447887676401, 129234498080488, 95476032932785], [62128082704050, 524866123453851, 741121255842875, 961508419734695]⟩
theorem r14_i5418_sane : Sausage.Trk.leafSane r14_i5418_leaf = true := by decide +kernel
theorem r14_i5418_holds : Sausage.Trk.LeafCert.Holds r14_i5418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5418_c0) r14_i5418_c1) r14_i5418_c2) r14_i5418_c3),
    r14_i5418_final⟩
noncomputable def r14_i5419_leaf : Sausage.Trk.LeafCert := ⟨r14_i5419_box, 1, 8, false, [396830305158350, 484401386409037, 297787586605183, 171113438915426], [68209947402551, 180843285452600, 270713371254820, 392914098389094]⟩
theorem r14_i5419_sane : Sausage.Trk.leafSane r14_i5419_leaf = true := by decide +kernel
theorem r14_i5419_holds : Sausage.Trk.LeafCert.Holds r14_i5419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5419_c0) r14_i5419_c1) r14_i5419_c2) r14_i5419_c3),
    r14_i5419_final⟩
noncomputable def r14_i5420_leaf : Sausage.Trk.LeafCert := ⟨r14_i5420_box, 1, 8, false, [419097507963728, 209149488538982, 122419348777460, 88356659649824], [68209947402551, 462071442628483, 642045117377053, 820935175910260]⟩
theorem r14_i5420_sane : Sausage.Trk.leafSane r14_i5420_leaf = true := by decide +kernel
theorem r14_i5420_holds : Sausage.Trk.LeafCert.Holds r14_i5420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5420_c0) r14_i5420_c1) r14_i5420_c2) r14_i5420_c3),
    r14_i5420_final⟩
noncomputable def r14_i5421_leaf : Sausage.Trk.LeafCert := ⟨r14_i5421_box, 1, 8, false, [526625641365200, 475537664506152, 275962375238083, 155972682488967], [68209947402551, 204924985031503, 268959753962810, 505270305370003]⟩
theorem r14_i5421_sane : Sausage.Trk.leafSane r14_i5421_leaf = true := by decide +kernel
theorem r14_i5421_holds : Sausage.Trk.LeafCert.Holds r14_i5421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5421_c0) r14_i5421_c1) r14_i5421_c2) r14_i5421_c3),
    r14_i5421_final⟩
noncomputable def r14_i5422_leaf : Sausage.Trk.LeafCert := ⟨r14_i5422_box, 1, 8, false, [476017241670154, 202709211965078, 120230191972674, 87806856850723], [68209947402551, 487230294088819, 663864065304030, 831509185944314]⟩
theorem r14_i5422_sane : Sausage.Trk.leafSane r14_i5422_leaf = true := by decide +kernel
theorem r14_i5422_holds : Sausage.Trk.LeafCert.Holds r14_i5422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5422_c0) r14_i5422_c1) r14_i5422_c2) r14_i5422_c3),
    r14_i5422_final⟩
noncomputable def r14_i5423_leaf : Sausage.Trk.LeafCert := ⟨r14_i5423_box, 1, 8, false, [448827965041465, 203231455579675, 120236587069565, 87811228580926], [68209947402551, 485732120038640, 658282837168337, 833461416892107]⟩
theorem r14_i5423_sane : Sausage.Trk.leafSane r14_i5423_leaf = true := by decide +kernel
theorem r14_i5423_holds : Sausage.Trk.LeafCert.Holds r14_i5423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5423_c0) r14_i5423_c1) r14_i5423_c2) r14_i5423_c3),
    r14_i5423_final⟩
noncomputable def r14_i5424_leaf : Sausage.Trk.LeafCert := ⟨r14_i5424_box, 1, 8, false, [528857317442362, 471056772894071, 271199133746240, 154758546438721], [68209947402551, 206316789585042, 270351558516349, 510373588732978]⟩
theorem r14_i5424_sane : Sausage.Trk.leafSane r14_i5424_leaf = true := by decide +kernel
theorem r14_i5424_holds : Sausage.Trk.LeafCert.Holds r14_i5424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5424_c0) r14_i5424_c1) r14_i5424_c2) r14_i5424_c3),
    r14_i5424_final⟩
noncomputable def r14_i5425_leaf : Sausage.Trk.LeafCert := ⟨r14_i5425_box, 1, 8, false, [468951664086807, 197046836278507, 118102969509441, 87266304680915], [68209947402551, 510890971498976, 680524720343416, 844035426926161]⟩
theorem r14_i5425_sane : Sausage.Trk.leafSane r14_i5425_leaf = true := by decide +kernel
theorem r14_i5425_holds : Sausage.Trk.LeafCert.Holds r14_i5425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5425_c0) r14_i5425_c1) r14_i5425_c2) r14_i5425_c3),
    r14_i5425_final⟩
noncomputable def r14_i5426_leaf : Sausage.Trk.LeafCert := ⟨r14_i5426_box, 1, 8, false, [627867701655330, 231540752175849, 129880411796166, 91969106695299], [68209947402551, 506271101014700, 726924858826403, 947319548778082]⟩
theorem r14_i5426_sane : Sausage.Trk.leafSane r14_i5426_leaf = true := by decide +kernel
theorem r14_i5426_holds : Sausage.Trk.LeafCert.Holds r14_i5426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5426_c0) r14_i5426_c1) r14_i5426_c2) r14_i5426_c3),
    r14_i5426_final⟩
noncomputable def r14_i5427_leaf : Sausage.Trk.LeafCert := ⟨r14_i5427_box, 1, 8, false, [538169862084834, 522889374564439, 297015218741971, 155215846920048], [70592679462021, 188915116851823, 275222521669678, 473429426227510]⟩
theorem r14_i5427_sane : Sausage.Trk.leafSane r14_i5427_leaf = true := by decide +kernel
theorem r14_i5427_holds : Sausage.Trk.LeafCert.Holds r14_i5427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5427_c0) r14_i5427_c1) r14_i5427_c2) r14_i5427_c3),
    r14_i5427_final⟩
noncomputable def s6_105_leaves : List Sausage.Trk.LeafCert := [r14_i5381_leaf, r14_i5382_leaf, r14_i5383_leaf, r14_i5384_leaf, r14_i5385_leaf, r14_i5386_leaf, r14_i5387_leaf, r14_i5388_leaf, r14_i5389_leaf, r14_i5390_leaf, r14_i5391_leaf, r14_i5392_leaf, r14_i5393_leaf, r14_i5394_leaf, r14_i5395_leaf, r14_i5396_leaf, r14_i5397_leaf, r14_i5398_leaf, r14_i5399_leaf, r14_i5400_leaf, r14_i5401_leaf, r14_i5402_leaf, r14_i5403_leaf, r14_i5404_leaf, r14_i5405_leaf, r14_i5406_leaf, r14_i5407_leaf, r14_i5408_leaf, r14_i5409_leaf, r14_i5410_leaf, r14_i5411_leaf, r14_i5412_leaf, r14_i5413_leaf, r14_i5414_leaf, r14_i5415_leaf, r14_i5416_leaf, r14_i5417_leaf, r14_i5418_leaf, r14_i5419_leaf, r14_i5420_leaf, r14_i5421_leaf, r14_i5422_leaf, r14_i5423_leaf, r14_i5424_leaf, r14_i5425_leaf, r14_i5426_leaf, r14_i5427_leaf]
theorem s6_105_holds : ∀ L ∈ s6_105_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5381_holds (Sausage.Trk.holds_cons r14_i5382_holds (Sausage.Trk.holds_cons r14_i5383_holds (Sausage.Trk.holds_cons r14_i5384_holds (Sausage.Trk.holds_cons r14_i5385_holds (Sausage.Trk.holds_cons r14_i5386_holds (Sausage.Trk.holds_cons r14_i5387_holds (Sausage.Trk.holds_cons r14_i5388_holds (Sausage.Trk.holds_cons r14_i5389_holds (Sausage.Trk.holds_cons r14_i5390_holds (Sausage.Trk.holds_cons r14_i5391_holds (Sausage.Trk.holds_cons r14_i5392_holds (Sausage.Trk.holds_cons r14_i5393_holds (Sausage.Trk.holds_cons r14_i5394_holds (Sausage.Trk.holds_cons r14_i5395_holds (Sausage.Trk.holds_cons r14_i5396_holds (Sausage.Trk.holds_cons r14_i5397_holds (Sausage.Trk.holds_cons r14_i5398_holds (Sausage.Trk.holds_cons r14_i5399_holds (Sausage.Trk.holds_cons r14_i5400_holds (Sausage.Trk.holds_cons r14_i5401_holds (Sausage.Trk.holds_cons r14_i5402_holds (Sausage.Trk.holds_cons r14_i5403_holds (Sausage.Trk.holds_cons r14_i5404_holds (Sausage.Trk.holds_cons r14_i5405_holds (Sausage.Trk.holds_cons r14_i5406_holds (Sausage.Trk.holds_cons r14_i5407_holds (Sausage.Trk.holds_cons r14_i5408_holds (Sausage.Trk.holds_cons r14_i5409_holds (Sausage.Trk.holds_cons r14_i5410_holds (Sausage.Trk.holds_cons r14_i5411_holds (Sausage.Trk.holds_cons r14_i5412_holds (Sausage.Trk.holds_cons r14_i5413_holds (Sausage.Trk.holds_cons r14_i5414_holds (Sausage.Trk.holds_cons r14_i5415_holds (Sausage.Trk.holds_cons r14_i5416_holds (Sausage.Trk.holds_cons r14_i5417_holds (Sausage.Trk.holds_cons r14_i5418_holds (Sausage.Trk.holds_cons r14_i5419_holds (Sausage.Trk.holds_cons r14_i5420_holds (Sausage.Trk.holds_cons r14_i5421_holds (Sausage.Trk.holds_cons r14_i5422_holds (Sausage.Trk.holds_cons r14_i5423_holds (Sausage.Trk.holds_cons r14_i5424_holds (Sausage.Trk.holds_cons r14_i5425_holds (Sausage.Trk.holds_cons r14_i5426_holds (Sausage.Trk.holds_cons r14_i5427_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
