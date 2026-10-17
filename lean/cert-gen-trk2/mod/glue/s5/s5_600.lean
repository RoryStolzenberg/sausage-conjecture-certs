-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_600: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_600.lean
import s5.s5_600
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i45607_leaf : Sausage.Trk.LeafCert := ⟨r125_i45607_box, 1, 8, false, [374935149916813, 606654716425490, 666268779280881, 641303157197747], [53695811896300, 72868132060462, 89613191736983, 103167213623314]⟩
theorem r125_i45607_sane : Sausage.Trk.leafSane r125_i45607_leaf = true := by decide +kernel
theorem r125_i45607_holds : Sausage.Trk.LeafCert.Holds r125_i45607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45607_c0) r125_i45607_c1) r125_i45607_c2) r125_i45607_c3),
    r125_i45607_final⟩
noncomputable def r125_i45608_leaf : Sausage.Trk.LeafCert := ⟨r125_i45608_box, 1, 8, false, [573461061274174, 804352250268932, 843598149499689, 553345993448648], [49632417863827, 91564693357854, 124615211882387, 142147176163382]⟩
theorem r125_i45608_sane : Sausage.Trk.leafSane r125_i45608_leaf = true := by decide +kernel
theorem r125_i45608_holds : Sausage.Trk.LeafCert.Holds r125_i45608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45608_c0) r125_i45608_c1) r125_i45608_c2) r125_i45608_c3),
    r125_i45608_final⟩
noncomputable def r125_i45609_leaf : Sausage.Trk.LeafCert := ⟨r125_i45609_box, 1, 8, false, [387717562666753, 606755973331380, 690087975788090, 683342809087707], [53695811896300, 73317156084157, 89613191736983, 99180190882591]⟩
theorem r125_i45609_sane : Sausage.Trk.leafSane r125_i45609_leaf = true := by decide +kernel
theorem r125_i45609_holds : Sausage.Trk.LeafCert.Holds r125_i45609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45609_c0) r125_i45609_c1) r125_i45609_c2) r125_i45609_c3),
    r125_i45609_final⟩
noncomputable def r125_i45610_leaf : Sausage.Trk.LeafCert := ⟨r125_i45610_box, 1, 4, false, [48073946281435], [52976521979655]⟩
theorem r125_i45610_sane : Sausage.Trk.leafSane r125_i45610_leaf = true := by decide +kernel
theorem r125_i45610_holds : Sausage.Trk.LeafCert.Holds r125_i45610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45610_c0),
    r125_i45610_final⟩
noncomputable def r125_i45611_leaf : Sausage.Trk.LeafCert := ⟨r125_i45611_box, 1, 4, false, [79806754064718], [52976521979655]⟩
theorem r125_i45611_sane : Sausage.Trk.leafSane r125_i45611_leaf = true := by decide +kernel
theorem r125_i45611_holds : Sausage.Trk.LeafCert.Holds r125_i45611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45611_c0),
    r125_i45611_final⟩
noncomputable def r125_i45612_leaf : Sausage.Trk.LeafCert := ⟨r125_i45612_box, 1, 4, false, [46306797179062], [52976521979655]⟩
theorem r125_i45612_sane : Sausage.Trk.leafSane r125_i45612_leaf = true := by decide +kernel
theorem r125_i45612_holds : Sausage.Trk.LeafCert.Holds r125_i45612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45612_c0),
    r125_i45612_final⟩
noncomputable def r125_i45613_leaf : Sausage.Trk.LeafCert := ⟨r125_i45613_box, 1, 4, false, [78057343283354], [52976521979655]⟩
theorem r125_i45613_sane : Sausage.Trk.leafSane r125_i45613_leaf = true := by decide +kernel
theorem r125_i45613_holds : Sausage.Trk.LeafCert.Holds r125_i45613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45613_c0),
    r125_i45613_final⟩
noncomputable def r125_i45614_leaf : Sausage.Trk.LeafCert := ⟨r125_i45614_box, 1, 4, false, [9970950195377], [52976521979655]⟩
theorem r125_i45614_sane : Sausage.Trk.leafSane r125_i45614_leaf = true := by decide +kernel
theorem r125_i45614_holds : Sausage.Trk.LeafCert.Holds r125_i45614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45614_c0),
    r125_i45614_final⟩
noncomputable def r125_i45615_leaf : Sausage.Trk.LeafCert := ⟨r125_i45615_box, 1, 4, false, [46967740693691], [52976521979655]⟩
theorem r125_i45615_sane : Sausage.Trk.leafSane r125_i45615_leaf = true := by decide +kernel
theorem r125_i45615_holds : Sausage.Trk.LeafCert.Holds r125_i45615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45615_c0),
    r125_i45615_final⟩
noncomputable def r125_i45616_leaf : Sausage.Trk.LeafCert := ⟨r125_i45616_box, 1, 4, false, [8035464132351], [52976521979655]⟩
theorem r125_i45616_sane : Sausage.Trk.leafSane r125_i45616_leaf = true := by decide +kernel
theorem r125_i45616_holds : Sausage.Trk.LeafCert.Holds r125_i45616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45616_c0),
    r125_i45616_final⟩
noncomputable def r125_i45617_leaf : Sausage.Trk.LeafCert := ⟨r125_i45617_box, 1, 4, false, [45001189723011], [52976521979655]⟩
theorem r125_i45617_sane : Sausage.Trk.leafSane r125_i45617_leaf = true := by decide +kernel
theorem r125_i45617_holds : Sausage.Trk.LeafCert.Holds r125_i45617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45617_c0),
    r125_i45617_final⟩
noncomputable def r125_i45618_leaf : Sausage.Trk.LeafCert := ⟨r125_i45618_box, 1, 8, false, [252259768558229, 565127809086164, 658069676491482, 539668948039801], [53346408316222, 76256102149240, 91949399988088, 137435653965060]⟩
theorem r125_i45618_sane : Sausage.Trk.leafSane r125_i45618_leaf = true := by decide +kernel
theorem r125_i45618_holds : Sausage.Trk.LeafCert.Holds r125_i45618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45618_c0) r125_i45618_c1) r125_i45618_c2) r125_i45618_c3),
    r125_i45618_final⟩
noncomputable def r125_i45619_leaf : Sausage.Trk.LeafCert := ⟨r125_i45619_box, 1, 8, false, [356867154365991, 750148153617630, 875218471323709, 765446849388407], [53695811896300, 78667051580121, 91722918554269, 134503039949766]⟩
theorem r125_i45619_sane : Sausage.Trk.leafSane r125_i45619_leaf = true := by decide +kernel
theorem r125_i45619_holds : Sausage.Trk.LeafCert.Holds r125_i45619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45619_c0) r125_i45619_c1) r125_i45619_c2) r125_i45619_c3),
    r125_i45619_final⟩
noncomputable def r125_i45620_leaf : Sausage.Trk.LeafCert := ⟨r125_i45620_box, 1, 8, false, [345323209691808, 658738755435672, 683621555903471, 543229588667601], [53346408316222, 79497402907694, 91949399988088, 141757388309665]⟩
theorem r125_i45620_sane : Sausage.Trk.leafSane r125_i45620_leaf = true := by decide +kernel
theorem r125_i45620_holds : Sausage.Trk.LeafCert.Holds r125_i45620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45620_c0) r125_i45620_c1) r125_i45620_c2) r125_i45620_c3),
    r125_i45620_final⟩
noncomputable def r125_i45621_leaf : Sausage.Trk.LeafCert := ⟨r125_i45621_box, 1, 8, false, [517259989751503, 819640683478573, 885391395433413, 767926052513127], [53695811896300, 81858643606673, 91722918554269, 138758495985168]⟩
theorem r125_i45621_sane : Sausage.Trk.leafSane r125_i45621_leaf = true := by decide +kernel
theorem r125_i45621_holds : Sausage.Trk.LeafCert.Holds r125_i45621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45621_c0) r125_i45621_c1) r125_i45621_c2) r125_i45621_c3),
    r125_i45621_final⟩
noncomputable def r125_i45622_leaf : Sausage.Trk.LeafCert := ⟨r125_i45622_box, 1, 8, false, [276404038532032, 599882366136299, 662471434717509, 535912415998313], [53346408316222, 76256102149240, 91949399988088, 137435653965060]⟩
theorem r125_i45622_sane : Sausage.Trk.leafSane r125_i45622_leaf = true := by decide +kernel
theorem r125_i45622_holds : Sausage.Trk.LeafCert.Holds r125_i45622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45622_c0) r125_i45622_c1) r125_i45622_c2) r125_i45622_c3),
    r125_i45622_final⟩
noncomputable def r125_i45623_leaf : Sausage.Trk.LeafCert := ⟨r125_i45623_box, 1, 8, false, [429240787388321, 672595766628149, 680772545717608, 539893014701478], [53346408316222, 79497402907694, 91949399988088, 141757388309665]⟩
theorem r125_i45623_sane : Sausage.Trk.leafSane r125_i45623_leaf = true := by decide +kernel
theorem r125_i45623_holds : Sausage.Trk.LeafCert.Holds r125_i45623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45623_c0) r125_i45623_c1) r125_i45623_c2) r125_i45623_c3),
    r125_i45623_final⟩
noncomputable def r125_i45624_leaf : Sausage.Trk.LeafCert := ⟨r125_i45624_box, 1, 8, false, [188986400908877, 476837698584869, 617413926232620, 645716328111290], [53346408316222, 73834130193617, 91949399988088, 104626487398931]⟩
theorem r125_i45624_sane : Sausage.Trk.leafSane r125_i45624_leaf = true := by decide +kernel
theorem r125_i45624_holds : Sausage.Trk.LeafCert.Holds r125_i45624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45624_c0) r125_i45624_c1) r125_i45624_c2) r125_i45624_c3),
    r125_i45624_final⟩
noncomputable def r125_i45625_leaf : Sausage.Trk.LeafCert := ⟨r125_i45625_box, 1, 8, false, [266424785023981, 614290156133740, 741139563257027, 700932822942648], [53695811896300, 76484806604382, 91722918554269, 104071382259294]⟩
theorem r125_i45625_sane : Sausage.Trk.leafSane r125_i45625_leaf = true := by decide +kernel
theorem r125_i45625_holds : Sausage.Trk.LeafCert.Holds r125_i45625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45625_c0) r125_i45625_c1) r125_i45625_c2) r125_i45625_c3),
    r125_i45625_final⟩
noncomputable def r125_i45626_leaf : Sausage.Trk.LeafCert := ⟨r125_i45626_box, 1, 8, false, [202979504640768, 501900304412828, 593800019946408, 614635025285400], [53346408316222, 74461259416327, 91949399988088, 101926873411220]⟩
theorem r125_i45626_sane : Sausage.Trk.leafSane r125_i45626_leaf = true := by decide +kernel
theorem r125_i45626_holds : Sausage.Trk.LeafCert.Holds r125_i45626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45626_c0) r125_i45626_c1) r125_i45626_c2) r125_i45626_c3),
    r125_i45626_final⟩
noncomputable def r125_i45627_leaf : Sausage.Trk.LeafCert := ⟨r125_i45627_box, 1, 8, true, [695066926693495, 1021534706481473, 1161694742556623, 1138780194362412], [53695811896300, 76933830628077, 91722918554269, 100084359518571]⟩
theorem r125_i45627_sane : Sausage.Trk.leafSane r125_i45627_leaf = true := by decide +kernel
theorem r125_i45627_holds : Sausage.Trk.LeafCert.Holds r125_i45627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45627_c0) r125_i45627_c1) r125_i45627_c2) r125_i45627_c3),
    r125_i45627_final⟩
noncomputable def r125_i45628_leaf : Sausage.Trk.LeafCert := ⟨r125_i45628_box, 1, 8, false, [337539577785302, 532034433184211, 622683528470717, 646717582001566], [53346408316222, 73834130193617, 91949399988088, 104626487398931]⟩
theorem r125_i45628_sane : Sausage.Trk.leafSane r125_i45628_leaf = true := by decide +kernel
theorem r125_i45628_holds : Sausage.Trk.LeafCert.Holds r125_i45628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45628_c0) r125_i45628_c1) r125_i45628_c2) r125_i45628_c3),
    r125_i45628_final⟩
noncomputable def r125_i45629_leaf : Sausage.Trk.LeafCert := ⟨r125_i45629_box, 1, 8, false, [350058751400952, 523137852733113, 598453434702692, 613412127710842], [53346408316222, 74461259416327, 91949399988088, 101926873411220]⟩
theorem r125_i45629_sane : Sausage.Trk.leafSane r125_i45629_leaf = true := by decide +kernel
theorem r125_i45629_holds : Sausage.Trk.LeafCert.Holds r125_i45629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45629_c0) r125_i45629_c1) r125_i45629_c2) r125_i45629_c3),
    r125_i45629_final⟩
noncomputable def r125_i45630_leaf : Sausage.Trk.LeafCert := ⟨r125_i45630_box, 1, 8, false, [-58296066566618, 508553356433686, 628633014088131, 460104975755113], [62428052848706, 85337746681723, 101031044520571, 143941264715747]⟩
theorem r125_i45630_sane : Sausage.Trk.leafSane r125_i45630_leaf = true := by decide +kernel
theorem r125_i45630_holds : Sausage.Trk.LeafCert.Holds r125_i45630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45630_c0) r125_i45630_c1) r125_i45630_c2) r125_i45630_c3),
    r125_i45630_final⟩
noncomputable def r125_i45631_leaf : Sausage.Trk.LeafCert := ⟨r125_i45631_box, 1, 4, false, [2447217020501], [55234165887581]⟩
theorem r125_i45631_sane : Sausage.Trk.leafSane r125_i45631_leaf = true := by decide +kernel
theorem r125_i45631_holds : Sausage.Trk.LeafCert.Holds r125_i45631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45631_c0),
    r125_i45631_final⟩
noncomputable def r125_i45632_leaf : Sausage.Trk.LeafCert := ⟨r125_i45632_box, 1, 8, false, [34931823894032, 537385589424190, 626865839544112, 459743525080468], [62428052848706, 85337746681723, 101031044520571, 146517298497543]⟩
theorem r125_i45632_sane : Sausage.Trk.leafSane r125_i45632_leaf = true := by decide +kernel
theorem r125_i45632_holds : Sausage.Trk.LeafCert.Holds r125_i45632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45632_c0) r125_i45632_c1) r125_i45632_c2) r125_i45632_c3),
    r125_i45632_final⟩
noncomputable def r125_i45633_leaf : Sausage.Trk.LeafCert := ⟨r125_i45633_box, 1, 4, false, [4502544949199], [55234165887581]⟩
theorem r125_i45633_sane : Sausage.Trk.leafSane r125_i45633_leaf = true := by decide +kernel
theorem r125_i45633_holds : Sausage.Trk.LeafCert.Holds r125_i45633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45633_c0),
    r125_i45633_final⟩
noncomputable def r125_i45634_leaf : Sausage.Trk.LeafCert := ⟨r125_i45634_box, 1, 8, false, [-314154286011237, 256349444664034, 539710365296430, 592257217566189], [62800202195047, 83287924072442, 101403193866912, 114080281277755]⟩
theorem r125_i45634_sane : Sausage.Trk.leafSane r125_i45634_leaf = true := by decide +kernel
theorem r125_i45634_holds : Sausage.Trk.LeafCert.Holds r125_i45634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45634_c0) r125_i45634_c1) r125_i45634_c2) r125_i45634_c3),
    r125_i45634_final⟩
noncomputable def r125_i45635_leaf : Sausage.Trk.LeafCert := ⟨r125_i45635_box, 1, 8, false, [-293106774728890, 246560469109206, 519356258190000, 554451011920279], [62800202195047, 83915053295151, 101403193866912, 111380667290045]⟩
theorem r125_i45635_sane : Sausage.Trk.leafSane r125_i45635_leaf = true := by decide +kernel
theorem r125_i45635_holds : Sausage.Trk.LeafCert.Holds r125_i45635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45635_c0) r125_i45635_c1) r125_i45635_c2) r125_i45635_c3),
    r125_i45635_final⟩
noncomputable def r125_i45636_leaf : Sausage.Trk.LeafCert := ⟨r125_i45636_box, 1, 8, false, [-161031780998259, 317007431350185, 552019656185930, 595272825208936], [62800202195047, 83287924072442, 101403193866912, 114080281277755]⟩
theorem r125_i45636_sane : Sausage.Trk.leafSane r125_i45636_leaf = true := by decide +kernel
theorem r125_i45636_holds : Sausage.Trk.LeafCert.Holds r125_i45636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45636_c0) r125_i45636_c1) r125_i45636_c2) r125_i45636_c3),
    r125_i45636_final⟩
noncomputable def r125_i45637_leaf : Sausage.Trk.LeafCert := ⟨r125_i45637_box, 1, 8, false, [-141531292153868, 293841703061602, 533765793465316, 556787949865458], [62800202195047, 83915053295151, 101403193866912, 111380667290045]⟩
theorem r125_i45637_sane : Sausage.Trk.leafSane r125_i45637_leaf = true := by decide +kernel
theorem r125_i45637_holds : Sausage.Trk.LeafCert.Holds r125_i45637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45637_c0) r125_i45637_c1) r125_i45637_c2) r125_i45637_c3),
    r125_i45637_final⟩
noncomputable def r125_i45638_leaf : Sausage.Trk.LeafCert := ⟨r125_i45638_box, 1, 8, false, [191242716372542, 554372606765722, 615010509349217, 471035383941849], [53346408316222, 76256102149240, 91949399988088, 137435653965060]⟩
theorem r125_i45638_sane : Sausage.Trk.leafSane r125_i45638_leaf = true := by decide +kernel
theorem r125_i45638_holds : Sausage.Trk.LeafCert.Holds r125_i45638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45638_c0) r125_i45638_c1) r125_i45638_c2) r125_i45638_c3),
    r125_i45638_final⟩
noncomputable def r125_i45639_leaf : Sausage.Trk.LeafCert := ⟨r125_i45639_box, 1, 8, false, [404517613826183, 762297390279668, 817093246367981, 671233842086177], [53695811896300, 78667051580121, 91722918554269, 134503039949766]⟩
theorem r125_i45639_sane : Sausage.Trk.leafSane r125_i45639_leaf = true := by decide +kernel
theorem r125_i45639_holds : Sausage.Trk.LeafCert.Holds r125_i45639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45639_c0) r125_i45639_c1) r125_i45639_c2) r125_i45639_c3),
    r125_i45639_final⟩
noncomputable def r125_i45640_leaf : Sausage.Trk.LeafCert := ⟨r125_i45640_box, 1, 8, false, [346764993537928, 628478577632755, 629197807312561, 469563774482303], [53346408316222, 79497402907694, 91949399988088, 141757388309665]⟩
theorem r125_i45640_sane : Sausage.Trk.leafSane r125_i45640_leaf = true := by decide +kernel
theorem r125_i45640_holds : Sausage.Trk.LeafCert.Holds r125_i45640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45640_c0) r125_i45640_c1) r125_i45640_c2) r125_i45640_c3),
    r125_i45640_final⟩
noncomputable def r125_i45641_leaf : Sausage.Trk.LeafCert := ⟨r125_i45641_box, 1, 8, false, [544724240628733, 841332082784050, 832980313004683, 673820413216496], [53695811896300, 81858643606673, 91722918554269, 138758495985168]⟩
theorem r125_i45641_sane : Sausage.Trk.leafSane r125_i45641_leaf = true := by decide +kernel
theorem r125_i45641_holds : Sausage.Trk.LeafCert.Holds r125_i45641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45641_c0) r125_i45641_c1) r125_i45641_c2) r125_i45641_c3),
    r125_i45641_final⟩
noncomputable def r125_i45642_leaf : Sausage.Trk.LeafCert := ⟨r125_i45642_box, 1, 8, false, [283382824460917, 574468502415152, 611935882574116, 467803530476157], [53346408316222, 76256102149240, 91949399988088, 137435653965060]⟩
theorem r125_i45642_sane : Sausage.Trk.leafSane r125_i45642_leaf = true := by decide +kernel
theorem r125_i45642_holds : Sausage.Trk.LeafCert.Holds r125_i45642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45642_c0) r125_i45642_c1) r125_i45642_c2) r125_i45642_c3),
    r125_i45642_final⟩
noncomputable def r125_i45643_leaf : Sausage.Trk.LeafCert := ⟨r125_i45643_box, 1, 8, false, [433893559552643, 646539633669595, 624645961829334, 465882707889042], [53346408316222, 79497402907694, 91949399988088, 141757388309665]⟩
theorem r125_i45643_sane : Sausage.Trk.leafSane r125_i45643_leaf = true := by decide +kernel
theorem r125_i45643_holds : Sausage.Trk.LeafCert.Holds r125_i45643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45643_c0) r125_i45643_c1) r125_i45643_c2) r125_i45643_c3),
    r125_i45643_final⟩
noncomputable def r125_i45644_leaf : Sausage.Trk.LeafCert := ⟨r125_i45644_box, 1, 8, false, [244628560937603, 472758975956364, 579651361321616, 596887052039868], [53346408316222, 73834130193617, 91949399988088, 104626487398931]⟩
theorem r125_i45644_sane : Sausage.Trk.leafSane r125_i45644_leaf = true := by decide +kernel
theorem r125_i45644_holds : Sausage.Trk.LeafCert.Holds r125_i45644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45644_c0) r125_i45644_c1) r125_i45644_c2) r125_i45644_c3),
    r125_i45644_final⟩
noncomputable def r125_i45645_leaf : Sausage.Trk.LeafCert := ⟨r125_i45645_box, 1, 8, false, [302434950826015, 626068896996022, 708704717549650, 655306734761250], [53695811896300, 76484806604382, 91722918554269, 104071382259294]⟩
theorem r125_i45645_sane : Sausage.Trk.leafSane r125_i45645_leaf = true := by decide +kernel
theorem r125_i45645_holds : Sausage.Trk.LeafCert.Holds r125_i45645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45645_c0) r125_i45645_c1) r125_i45645_c2) r125_i45645_c3),
    r125_i45645_final⟩
noncomputable def r125_i45646_leaf : Sausage.Trk.LeafCert := ⟨r125_i45646_box, 1, 8, false, [178640204966446, 463824278563332, 587170339853140, 565120445564786], [53346408316222, 74461259416327, 91949399988088, 101926873411220]⟩
theorem r125_i45646_sane : Sausage.Trk.leafSane r125_i45646_leaf = true := by decide +kernel
theorem r125_i45646_holds : Sausage.Trk.LeafCert.Holds r125_i45646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45646_c0) r125_i45646_c1) r125_i45646_c2) r125_i45646_c3),
    r125_i45646_final⟩
noncomputable def r125_i45647_leaf : Sausage.Trk.LeafCert := ⟨r125_i45647_box, 1, 8, true, [699766756405224, 1063561965783862, 1127353418002066, 1076087289011542], [53695811896300, 76933830628077, 91722918554269, 100084359518571]⟩
theorem r125_i45647_sane : Sausage.Trk.leafSane r125_i45647_leaf = true := by decide +kernel
theorem r125_i45647_holds : Sausage.Trk.LeafCert.Holds r125_i45647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45647_c0) r125_i45647_c1) r125_i45647_c2) r125_i45647_c3),
    r125_i45647_final⟩
noncomputable def r125_i45648_leaf : Sausage.Trk.LeafCert := ⟨r125_i45648_box, 1, 8, false, [293791208736218, 512260021748444, 576800154795652, 593158699098832], [53346408316222, 73834130193617, 91949399988088, 104626487398931]⟩
theorem r125_i45648_sane : Sausage.Trk.leafSane r125_i45648_leaf = true := by decide +kernel
theorem r125_i45648_holds : Sausage.Trk.LeafCert.Holds r125_i45648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45648_c0) r125_i45648_c1) r125_i45648_c2) r125_i45648_c3),
    r125_i45648_final⟩
noncomputable def r125_i45649_leaf : Sausage.Trk.LeafCert := ⟨r125_i45649_box, 1, 8, false, [307179810646290, 502849947505804, 584416329463412, 560520978708388], [53346408316222, 74461259416327, 91949399988088, 101926873411220]⟩
theorem r125_i45649_sane : Sausage.Trk.leafSane r125_i45649_leaf = true := by decide +kernel
theorem r125_i45649_holds : Sausage.Trk.LeafCert.Holds r125_i45649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45649_c0) r125_i45649_c1) r125_i45649_c2) r125_i45649_c3),
    r125_i45649_final⟩
noncomputable def r125_i45650_leaf : Sausage.Trk.LeafCert := ⟨r125_i45650_box, 1, 8, false, [-109410610366283, 467863245696460, 583198607193829, 401926580756751], [62800202195047, 85709896028064, 101403193866912, 139893640373554]⟩
theorem r125_i45650_sane : Sausage.Trk.leafSane r125_i45650_leaf = true := by decide +kernel
theorem r125_i45650_holds : Sausage.Trk.LeafCert.Holds r125_i45650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45650_c0) r125_i45650_c1) r125_i45650_c2) r125_i45650_c3),
    r125_i45650_final⟩
noncomputable def r125_i45651_leaf : Sausage.Trk.LeafCert := ⟨r125_i45651_box, 1, 8, false, [67960126998490, 546883152012675, 589023673029154, 401560730630661], [62800202195047, 88951196786518, 101403193866912, 140974073959706]⟩
theorem r125_i45651_sane : Sausage.Trk.leafSane r125_i45651_leaf = true := by decide +kernel
theorem r125_i45651_holds : Sausage.Trk.LeafCert.Holds r125_i45651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45651_c0) r125_i45651_c1) r125_i45651_c2) r125_i45651_c3),
    r125_i45651_final⟩
noncomputable def r125_i45652_leaf : Sausage.Trk.LeafCert := ⟨r125_i45652_box, 1, 8, false, [-10861130737308, 499112920544755, 580844159557044, 400753078903328], [62800202195047, 85709896028064, 101403193866912, 142594724338933]⟩
theorem r125_i45652_sane : Sausage.Trk.leafSane r125_i45652_leaf = true := by decide +kernel
theorem r125_i45652_holds : Sausage.Trk.LeafCert.Holds r125_i45652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45652_c0) r125_i45652_c1) r125_i45652_c2) r125_i45652_c3),
    r125_i45652_final⟩
noncomputable def r125_i45653_leaf : Sausage.Trk.LeafCert := ⟨r125_i45653_box, 1, 4, false, [3455033746203], [56722763272945]⟩
theorem r125_i45653_sane : Sausage.Trk.leafSane r125_i45653_leaf = true := by decide +kernel
theorem r125_i45653_holds : Sausage.Trk.LeafCert.Holds r125_i45653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45653_c0),
    r125_i45653_final⟩
noncomputable def r125_i45654_leaf : Sausage.Trk.LeafCert := ⟨r125_i45654_box, 1, 8, false, [-283963684783186, 265840360747914, 543090147400752, 557580516972484], [62800202195047, 83287924072442, 101403193866912, 114080281277755]⟩
theorem r125_i45654_sane : Sausage.Trk.leafSane r125_i45654_leaf = true := by decide +kernel
theorem r125_i45654_holds : Sausage.Trk.LeafCert.Holds r125_i45654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45654_c0) r125_i45654_c1) r125_i45654_c2) r125_i45654_c3),
    r125_i45654_final⟩
noncomputable def r125_i45655_leaf : Sausage.Trk.LeafCert := ⟨r125_i45655_box, 1, 8, false, [-280075228869580, 262283026266181, 518735745711757, 530729728177823], [62800202195047, 83915053295151, 101403193866912, 111380667290045]⟩
theorem r125_i45655_sane : Sausage.Trk.leafSane r125_i45655_leaf = true := by decide +kernel
theorem r125_i45655_holds : Sausage.Trk.LeafCert.Holds r125_i45655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45655_c0) r125_i45655_c1) r125_i45655_c2) r125_i45655_c3),
    r125_i45655_final⟩
noncomputable def s5_600_leaves : List Sausage.Trk.LeafCert := [r125_i45607_leaf, r125_i45608_leaf, r125_i45609_leaf, r125_i45610_leaf, r125_i45611_leaf, r125_i45612_leaf, r125_i45613_leaf, r125_i45614_leaf, r125_i45615_leaf, r125_i45616_leaf, r125_i45617_leaf, r125_i45618_leaf, r125_i45619_leaf, r125_i45620_leaf, r125_i45621_leaf, r125_i45622_leaf, r125_i45623_leaf, r125_i45624_leaf, r125_i45625_leaf, r125_i45626_leaf, r125_i45627_leaf, r125_i45628_leaf, r125_i45629_leaf, r125_i45630_leaf, r125_i45631_leaf, r125_i45632_leaf, r125_i45633_leaf, r125_i45634_leaf, r125_i45635_leaf, r125_i45636_leaf, r125_i45637_leaf, r125_i45638_leaf, r125_i45639_leaf, r125_i45640_leaf, r125_i45641_leaf, r125_i45642_leaf, r125_i45643_leaf, r125_i45644_leaf, r125_i45645_leaf, r125_i45646_leaf, r125_i45647_leaf, r125_i45648_leaf, r125_i45649_leaf, r125_i45650_leaf, r125_i45651_leaf, r125_i45652_leaf, r125_i45653_leaf, r125_i45654_leaf, r125_i45655_leaf]
theorem s5_600_holds : ∀ L ∈ s5_600_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i45607_holds (Sausage.Trk.holds_cons r125_i45608_holds (Sausage.Trk.holds_cons r125_i45609_holds (Sausage.Trk.holds_cons r125_i45610_holds (Sausage.Trk.holds_cons r125_i45611_holds (Sausage.Trk.holds_cons r125_i45612_holds (Sausage.Trk.holds_cons r125_i45613_holds (Sausage.Trk.holds_cons r125_i45614_holds (Sausage.Trk.holds_cons r125_i45615_holds (Sausage.Trk.holds_cons r125_i45616_holds (Sausage.Trk.holds_cons r125_i45617_holds (Sausage.Trk.holds_cons r125_i45618_holds (Sausage.Trk.holds_cons r125_i45619_holds (Sausage.Trk.holds_cons r125_i45620_holds (Sausage.Trk.holds_cons r125_i45621_holds (Sausage.Trk.holds_cons r125_i45622_holds (Sausage.Trk.holds_cons r125_i45623_holds (Sausage.Trk.holds_cons r125_i45624_holds (Sausage.Trk.holds_cons r125_i45625_holds (Sausage.Trk.holds_cons r125_i45626_holds (Sausage.Trk.holds_cons r125_i45627_holds (Sausage.Trk.holds_cons r125_i45628_holds (Sausage.Trk.holds_cons r125_i45629_holds (Sausage.Trk.holds_cons r125_i45630_holds (Sausage.Trk.holds_cons r125_i45631_holds (Sausage.Trk.holds_cons r125_i45632_holds (Sausage.Trk.holds_cons r125_i45633_holds (Sausage.Trk.holds_cons r125_i45634_holds (Sausage.Trk.holds_cons r125_i45635_holds (Sausage.Trk.holds_cons r125_i45636_holds (Sausage.Trk.holds_cons r125_i45637_holds (Sausage.Trk.holds_cons r125_i45638_holds (Sausage.Trk.holds_cons r125_i45639_holds (Sausage.Trk.holds_cons r125_i45640_holds (Sausage.Trk.holds_cons r125_i45641_holds (Sausage.Trk.holds_cons r125_i45642_holds (Sausage.Trk.holds_cons r125_i45643_holds (Sausage.Trk.holds_cons r125_i45644_holds (Sausage.Trk.holds_cons r125_i45645_holds (Sausage.Trk.holds_cons r125_i45646_holds (Sausage.Trk.holds_cons r125_i45647_holds (Sausage.Trk.holds_cons r125_i45648_holds (Sausage.Trk.holds_cons r125_i45649_holds (Sausage.Trk.holds_cons r125_i45650_holds (Sausage.Trk.holds_cons r125_i45651_holds (Sausage.Trk.holds_cons r125_i45652_holds (Sausage.Trk.holds_cons r125_i45653_holds (Sausage.Trk.holds_cons r125_i45654_holds (Sausage.Trk.holds_cons r125_i45655_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
