-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_212: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_212.lean
import s4.s4_212
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r44_i15503_leaf : Sausage.Trk.LeafCert := ⟨r44_i15503_box, 1, 8, true, [1052566318015459, 1281479860175775, 906601031530271, 514571331746742], [57939365971318, 83594637286092, 93123738060150, 300200623260690]⟩
theorem r44_i15503_sane : Sausage.Trk.leafSane r44_i15503_leaf = true := by decide +kernel
theorem r44_i15503_holds : Sausage.Trk.LeafCert.Holds r44_i15503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15503_c0) r44_i15503_c1) r44_i15503_c2) r44_i15503_c3),
    r44_i15503_final⟩
noncomputable def r44_i15504_leaf : Sausage.Trk.LeafCert := ⟨r44_i15504_box, 1, 8, false, [649154476265531, 727560716879115, 514222131118267, 237216075394644], [62465498015475, 132229546520990, 157422119592427, 306807717140622]⟩
theorem r44_i15504_sane : Sausage.Trk.leafSane r44_i15504_leaf = true := by decide +kernel
theorem r44_i15504_holds : Sausage.Trk.LeafCert.Holds r44_i15504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15504_c0) r44_i15504_c1) r44_i15504_c2) r44_i15504_c3),
    r44_i15504_final⟩
noncomputable def r44_i15505_leaf : Sausage.Trk.LeafCert := ⟨r44_i15505_box, 1, 8, true, [856993864995080, 1123786866731951, 852882448755535, 480261815040858], [62465498015475, 88853777082099, 98382877856157, 278595922709105]⟩
theorem r44_i15505_sane : Sausage.Trk.leafSane r44_i15505_leaf = true := by decide +kernel
theorem r44_i15505_holds : Sausage.Trk.LeafCert.Holds r44_i15505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15505_c0) r44_i15505_c1) r44_i15505_c2) r44_i15505_c3),
    r44_i15505_final⟩
noncomputable def r44_i15506_leaf : Sausage.Trk.LeafCert := ⟨r44_i15506_box, 1, 8, false, [708822894380291, 725325224910965, 507343656858124, 234901478700344], [62465498015475, 132229546520990, 157422119592427, 313819903535299]⟩
theorem r44_i15506_sane : Sausage.Trk.leafSane r44_i15506_leaf = true := by decide +kernel
theorem r44_i15506_holds : Sausage.Trk.LeafCert.Holds r44_i15506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15506_c0) r44_i15506_c1) r44_i15506_c2) r44_i15506_c3),
    r44_i15506_final⟩
noncomputable def r44_i15507_leaf : Sausage.Trk.LeafCert := ⟨r44_i15507_box, 1, 8, true, [942394536716359, 1160248734653525, 865361961237608, 487224374038500], [62465498015475, 88853777082099, 98382877856157, 285608109103781]⟩
theorem r44_i15507_sane : Sausage.Trk.leafSane r44_i15507_leaf = true := by decide +kernel
theorem r44_i15507_holds : Sausage.Trk.LeafCert.Holds r44_i15507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15507_c0) r44_i15507_c1) r44_i15507_c2) r44_i15507_c3),
    r44_i15507_final⟩
noncomputable def r44_i15508_leaf : Sausage.Trk.LeafCert := ⟨r44_i15508_box, 1, 8, false, [647749386970263, 704005470511389, 467295929881218, 222940981501811], [62465498015475, 132229546520990, 157422119592427, 322708354976637]⟩
theorem r44_i15508_sane : Sausage.Trk.leafSane r44_i15508_leaf = true := by decide +kernel
theorem r44_i15508_holds : Sausage.Trk.LeafCert.Holds r44_i15508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15508_c0) r44_i15508_c1) r44_i15508_c2) r44_i15508_c3),
    r44_i15508_final⟩
noncomputable def r44_i15509_leaf : Sausage.Trk.LeafCert := ⟨r44_i15509_box, 1, 8, true, [926548123736997, 1181250553596941, 837481472385490, 464802551083323], [62465498015475, 88853777082099, 98382877856157, 291127414379852]⟩
theorem r44_i15509_sane : Sausage.Trk.leafSane r44_i15509_leaf = true := by decide +kernel
theorem r44_i15509_holds : Sausage.Trk.LeafCert.Holds r44_i15509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15509_c0) r44_i15509_c1) r44_i15509_c2) r44_i15509_c3),
    r44_i15509_final⟩
noncomputable def r44_i15510_leaf : Sausage.Trk.LeafCert := ⟨r44_i15510_box, 1, 8, false, [649864887150028, 706437161355525, 459956509349213, 220791004681107], [62465498015475, 132229546520990, 157422119592427, 329720541371314]⟩
theorem r44_i15510_sane : Sausage.Trk.leafSane r44_i15510_leaf = true := by decide +kernel
theorem r44_i15510_holds : Sausage.Trk.LeafCert.Holds r44_i15510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15510_c0) r44_i15510_c1) r44_i15510_c2) r44_i15510_c3),
    r44_i15510_final⟩
noncomputable def r44_i15511_leaf : Sausage.Trk.LeafCert := ⟨r44_i15511_box, 1, 8, true, [1014477991178473, 1194360287029776, 827464064276871, 459905726407030], [62465498015475, 88853777082099, 98382877856157, 298139600774529]⟩
theorem r44_i15511_sane : Sausage.Trk.leafSane r44_i15511_leaf = true := by decide +kernel
theorem r44_i15511_holds : Sausage.Trk.LeafCert.Holds r44_i15511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15511_c0) r44_i15511_c1) r44_i15511_c2) r44_i15511_c3),
    r44_i15511_final⟩
noncomputable def r44_i15512_leaf : Sausage.Trk.LeafCert := ⟨r44_i15512_box, 1, 8, false, [666218158112460, 717438424870491, 469271231829577, 215842816160461], [62465498015475, 132229546520990, 157422119592427, 351685710066550]⟩
theorem r44_i15512_sane : Sausage.Trk.leafSane r44_i15512_leaf = true := by decide +kernel
theorem r44_i15512_holds : Sausage.Trk.LeafCert.Holds r44_i15512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15512_c0) r44_i15512_c1) r44_i15512_c2) r44_i15512_c3),
    r44_i15512_final⟩
noncomputable def r44_i15513_leaf : Sausage.Trk.LeafCert := ⟨r44_i15513_box, 1, 8, true, [911174534651520, 1197954064809288, 848384920239708, 459043821485081], [62465498015475, 88853777082099, 98382877856157, 313964830569978]⟩
theorem r44_i15513_sane : Sausage.Trk.leafSane r44_i15513_leaf = true := by decide +kernel
theorem r44_i15513_holds : Sausage.Trk.LeafCert.Holds r44_i15513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15513_c0) r44_i15513_c1) r44_i15513_c2) r44_i15513_c3),
    r44_i15513_final⟩
noncomputable def r44_i15514_leaf : Sausage.Trk.LeafCert := ⟨r44_i15514_box, 1, 8, false, [655313277468358, 725643726835361, 462502008700255, 213920320200896], [62465498015475, 132229546520990, 157422119592427, 358697896461226]⟩
theorem r44_i15514_sane : Sausage.Trk.leafSane r44_i15514_leaf = true := by decide +kernel
theorem r44_i15514_holds : Sausage.Trk.LeafCert.Holds r44_i15514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15514_c0) r44_i15514_c1) r44_i15514_c2) r44_i15514_c3),
    r44_i15514_final⟩
noncomputable def r44_i15515_leaf : Sausage.Trk.LeafCert := ⟨r44_i15515_box, 1, 8, true, [1012386094520829, 1196354127676720, 837760034586248, 454509068302150], [62465498015475, 88853777082099, 98382877856157, 320977016964654]⟩
theorem r44_i15515_sane : Sausage.Trk.leafSane r44_i15515_leaf = true := by decide +kernel
theorem r44_i15515_holds : Sausage.Trk.LeafCert.Holds r44_i15515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15515_c0) r44_i15515_c1) r44_i15515_c2) r44_i15515_c3),
    r44_i15515_final⟩
noncomputable def r44_i15516_leaf : Sausage.Trk.LeafCert := ⟨r44_i15516_box, 1, 8, false, [663209040211977, 699211464338535, 430812061173062, 203261657301468], [62465498015475, 132229546520990, 157422119592427, 367586347902565]⟩
theorem r44_i15516_sane : Sausage.Trk.leafSane r44_i15516_leaf = true := by decide +kernel
theorem r44_i15516_holds : Sausage.Trk.LeafCert.Holds r44_i15516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15516_c0) r44_i15516_c1) r44_i15516_c2) r44_i15516_c3),
    r44_i15516_final⟩
noncomputable def r44_i15517_leaf : Sausage.Trk.LeafCert := ⟨r44_i15517_box, 1, 8, true, [982671334008197, 1184067434522100, 847686759264952, 433801293516456], [62465498015475, 88853777082099, 98382877856157, 326496322240726]⟩
theorem r44_i15517_sane : Sausage.Trk.leafSane r44_i15517_leaf = true := by decide +kernel
theorem r44_i15517_holds : Sausage.Trk.LeafCert.Holds r44_i15517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15517_c0) r44_i15517_c1) r44_i15517_c2) r44_i15517_c3),
    r44_i15517_final⟩
noncomputable def r44_i15518_leaf : Sausage.Trk.LeafCert := ⟨r44_i15518_box, 1, 8, false, [675867911007978, 693638636430848, 424424767240696, 201468363699748], [62465498015475, 132229546520990, 157422119592427, 374598534297241]⟩
theorem r44_i15518_sane : Sausage.Trk.leafSane r44_i15518_leaf = true := by decide +kernel
theorem r44_i15518_holds : Sausage.Trk.LeafCert.Holds r44_i15518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15518_c0) r44_i15518_c1) r44_i15518_c2) r44_i15518_c3),
    r44_i15518_final⟩
noncomputable def r44_i15519_leaf : Sausage.Trk.LeafCert := ⟨r44_i15519_box, 1, 8, true, [1065554933057578, 1176364878023784, 838452820969771, 429545737016480], [62465498015475, 88853777082099, 98382877856157, 333508508635402]⟩
theorem r44_i15519_sane : Sausage.Trk.leafSane r44_i15519_leaf = true := by decide +kernel
theorem r44_i15519_holds : Sausage.Trk.LeafCert.Holds r44_i15519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15519_c0) r44_i15519_c1) r44_i15519_c2) r44_i15519_c3),
    r44_i15519_final⟩
noncomputable def r44_i15520_leaf : Sausage.Trk.LeafCert := ⟨r44_i15520_box, 1, 8, true, [582160083992875, 903562113351158, 711868057015774, 444978068453339], [66977595691576, 104872010915216, 118947079426854, 262889834463250]⟩
theorem r44_i15520_sane : Sausage.Trk.leafSane r44_i15520_leaf = true := by decide +kernel
theorem r44_i15520_holds : Sausage.Trk.LeafCert.Holds r44_i15520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15520_c0) r44_i15520_c1) r44_i15520_c2) r44_i15520_c3),
    r44_i15520_final⟩
noncomputable def r44_i15521_leaf : Sausage.Trk.LeafCert := ⟨r44_i15521_box, 1, 8, true, [586198577099721, 974810223860195, 775784172756177, 494343887498288], [68208461208184, 94992700624796, 103392833297016, 255475461703313]⟩
theorem r44_i15521_sane : Sausage.Trk.leafSane r44_i15521_leaf = true := by decide +kernel
theorem r44_i15521_holds : Sausage.Trk.LeafCert.Holds r44_i15521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15521_c0) r44_i15521_c1) r44_i15521_c2) r44_i15521_c3),
    r44_i15521_final⟩
noncomputable def r44_i15522_leaf : Sausage.Trk.LeafCert := ⟨r44_i15522_box, 1, 8, true, [749319956887388, 946403856085551, 709888783765422, 440462129141811], [66977595691576, 104872010915216, 118947079426854, 270312792082123]⟩
theorem r44_i15522_sane : Sausage.Trk.leafSane r44_i15522_leaf = true := by decide +kernel
theorem r44_i15522_holds : Sausage.Trk.LeafCert.Holds r44_i15522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15522_c0) r44_i15522_c1) r44_i15522_c2) r44_i15522_c3),
    r44_i15522_final⟩
noncomputable def r44_i15523_leaf : Sausage.Trk.LeafCert := ⟨r44_i15523_box, 1, 8, true, [752955678961453, 1015325397127850, 770602055232368, 488562581745895], [68208461208184, 94992700624796, 103392833297016, 262898419322186]⟩
theorem r44_i15523_sane : Sausage.Trk.leafSane r44_i15523_leaf = true := by decide +kernel
theorem r44_i15523_holds : Sausage.Trk.LeafCert.Holds r44_i15523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15523_c0) r44_i15523_c1) r44_i15523_c2) r44_i15523_c3),
    r44_i15523_final⟩
noncomputable def r44_i15524_leaf : Sausage.Trk.LeafCert := ⟨r44_i15524_box, 1, 8, true, [640963433784801, 890101682498686, 668621077437605, 415019415669473], [66977595691576, 104872010915216, 118947079426854, 277738258387615]⟩
theorem r44_i15524_sane : Sausage.Trk.leafSane r44_i15524_leaf = true := by decide +kernel
theorem r44_i15524_holds : Sausage.Trk.LeafCert.Holds r44_i15524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15524_c0) r44_i15524_c1) r44_i15524_c2) r44_i15524_c3),
    r44_i15524_final⟩
noncomputable def r44_i15525_leaf : Sausage.Trk.LeafCert := ⟨r44_i15525_box, 1, 8, true, [805404025994826, 936813702464947, 679503198833370, 419394517261013], [66977595691576, 104872010915216, 118947079426854, 285161216006488]⟩
theorem r44_i15525_sane : Sausage.Trk.leafSane r44_i15525_leaf = true := by decide +kernel
theorem r44_i15525_holds : Sausage.Trk.LeafCert.Holds r44_i15525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15525_c0) r44_i15525_c1) r44_i15525_c2) r44_i15525_c3),
    r44_i15525_final⟩
noncomputable def r44_i15526_leaf : Sausage.Trk.LeafCert := ⟨r44_i15526_box, 1, 8, true, [656129770929944, 969365016501281, 715455034880978, 417134930597330], [66977595691576, 104872010915216, 118947079426854, 302478941763904]⟩
theorem r44_i15526_sane : Sausage.Trk.leafSane r44_i15526_leaf = true := by decide +kernel
theorem r44_i15526_holds : Sausage.Trk.LeafCert.Holds r44_i15526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15526_c0) r44_i15526_c1) r44_i15526_c2) r44_i15526_c3),
    r44_i15526_final⟩
noncomputable def r44_i15527_leaf : Sausage.Trk.LeafCert := ⟨r44_i15527_box, 1, 8, true, [661530366535199, 1076081312425269, 847119728351106, 470691550946574], [68208461208184, 94992700624796, 103392833297016, 292161048951132]⟩
theorem r44_i15527_sane : Sausage.Trk.leafSane r44_i15527_leaf = true := by decide +kernel
theorem r44_i15527_holds : Sausage.Trk.LeafCert.Holds r44_i15527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15527_c0) r44_i15527_c1) r44_i15527_c2) r44_i15527_c3),
    r44_i15527_final⟩
noncomputable def r44_i15528_leaf : Sausage.Trk.LeafCert := ⟨r44_i15528_box, 1, 8, true, [824090048458270, 995072212433204, 715879774016788, 412644014500413], [66977595691576, 104872010915216, 118947079426854, 309901899382777]⟩
theorem r44_i15528_sane : Sausage.Trk.leafSane r44_i15528_leaf = true := by decide +kernel
theorem r44_i15528_holds : Sausage.Trk.LeafCert.Holds r44_i15528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15528_c0) r44_i15528_c1) r44_i15528_c2) r44_i15528_c3),
    r44_i15528_final⟩
noncomputable def r44_i15529_leaf : Sausage.Trk.LeafCert := ⟨r44_i15529_box, 1, 8, true, [831489348004296, 1130707483689215, 838402845528275, 465288041010268], [68208461208184, 94992700624796, 103392833297016, 299584006570005]⟩
theorem r44_i15529_sane : Sausage.Trk.leafSane r44_i15529_leaf = true := by decide +kernel
theorem r44_i15529_holds : Sausage.Trk.LeafCert.Holds r44_i15529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15529_c0) r44_i15529_c1) r44_i15529_c2) r44_i15529_c3),
    r44_i15529_final⟩
noncomputable def r44_i15530_leaf : Sausage.Trk.LeafCert := ⟨r44_i15530_box, 1, 8, true, [713469840051920, 958357401188140, 693079401172384, 389826324158755], [66977595691576, 104872010915216, 118947079426854, 317327365688269]⟩
theorem r44_i15530_sane : Sausage.Trk.leafSane r44_i15530_leaf = true := by decide +kernel
theorem r44_i15530_holds : Sausage.Trk.LeafCert.Holds r44_i15530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15530_c0) r44_i15530_c1) r44_i15530_c2) r44_i15530_c3),
    r44_i15530_final⟩
noncomputable def r44_i15531_leaf : Sausage.Trk.LeafCert := ⟨r44_i15531_box, 1, 8, true, [838791642537096, 967343225722702, 693369035201586, 385676699658363], [66977595691576, 104872010915216, 118947079426854, 324750323307142]⟩
theorem r44_i15531_sane : Sausage.Trk.leafSane r44_i15531_leaf = true := by decide +kernel
theorem r44_i15531_holds : Sausage.Trk.LeafCert.Holds r44_i15531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15531_c0) r44_i15531_c1) r44_i15531_c2) r44_i15531_c3),
    r44_i15531_final⟩
noncomputable def r44_i15532_leaf : Sausage.Trk.LeafCert := ⟨r44_i15532_box, 1, 8, true, [684716607124376, 908839724522518, 663703092308883, 378229557131537], [71462116327913, 110439229129371, 124514297641008, 298148883152895]⟩
theorem r44_i15532_sane : Sausage.Trk.leafSane r44_i15532_leaf = true := by decide +kernel
theorem r44_i15532_holds : Sausage.Trk.LeafCert.Holds r44_i15532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15532_c0) r44_i15532_c1) r44_i15532_c2) r44_i15532_c3),
    r44_i15532_final⟩
noncomputable def r44_i15533_leaf : Sausage.Trk.LeafCert := ⟨r44_i15533_box, 1, 8, true, [688004406068989, 1017424888050048, 756813852745616, 418100466130588], [71462116327913, 100559918838951, 108960051511170, 290734510392959]⟩
theorem r44_i15533_sane : Sausage.Trk.leafSane r44_i15533_leaf = true := by decide +kernel
theorem r44_i15533_holds : Sausage.Trk.LeafCert.Holds r44_i15533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15533_c0) r44_i15533_c1) r44_i15533_c2) r44_i15533_c3),
    r44_i15533_final⟩
noncomputable def r44_i15534_leaf : Sausage.Trk.LeafCert := ⟨r44_i15534_box, 1, 8, true, [823319799947220, 913135505820582, 656984184447949, 374200483771526], [71462116327913, 110439229129371, 124514297641008, 305571840771768]⟩
theorem r44_i15534_sane : Sausage.Trk.leafSane r44_i15534_leaf = true := by decide +kernel
theorem r44_i15534_holds : Sausage.Trk.LeafCert.Holds r44_i15534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15534_c0) r44_i15534_c1) r44_i15534_c2) r44_i15534_c3),
    r44_i15534_final⟩
noncomputable def r44_i15535_leaf : Sausage.Trk.LeafCert := ⟨r44_i15535_box, 1, 8, true, [830328975466043, 1045923950071692, 753381322108072, 413413548866543], [71462116327913, 100559918838951, 108960051511170, 298157468011832]⟩
theorem r44_i15535_sane : Sausage.Trk.leafSane r44_i15535_leaf = true := by decide +kernel
theorem r44_i15535_holds : Sausage.Trk.LeafCert.Holds r44_i15535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15535_c0) r44_i15535_c1) r44_i15535_c2) r44_i15535_c3),
    r44_i15535_final⟩
noncomputable def r44_i15536_leaf : Sausage.Trk.LeafCert := ⟨r44_i15536_box, 1, 8, true, [740933431605136, 905169116602674, 633997554691230, 354671828813560], [71462116327913, 110439229129371, 124514297641008, 312997307077260]⟩
theorem r44_i15536_sane : Sausage.Trk.leafSane r44_i15536_leaf = true := by decide +kernel
theorem r44_i15536_holds : Sausage.Trk.LeafCert.Holds r44_i15536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15536_c0) r44_i15536_c1) r44_i15536_c2) r44_i15536_c3),
    r44_i15536_final⟩
noncomputable def r44_i15537_leaf : Sausage.Trk.LeafCert := ⟨r44_i15537_box, 1, 8, true, [828836161682964, 897789207224209, 627051498760772, 350928277103131], [71462116327913, 110439229129371, 124514297641008, 320420264696133]⟩
theorem r44_i15537_sane : Sausage.Trk.leafSane r44_i15537_leaf = true := by decide +kernel
theorem r44_i15537_holds : Sausage.Trk.LeafCert.Holds r44_i15537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15537_c0) r44_i15537_c1) r44_i15537_c2) r44_i15537_c3),
    r44_i15537_final⟩
noncomputable def r44_i15538_leaf : Sausage.Trk.LeafCert := ⟨r44_i15538_box, 1, 8, true, [746817927530233, 913428806333392, 671800333767378, 348533215081661], [71462116327913, 110439229129371, 124514297641008, 337737990453550]⟩
theorem r44_i15538_sane : Sausage.Trk.leafSane r44_i15538_leaf = true := by decide +kernel
theorem r44_i15538_holds : Sausage.Trk.LeafCert.Holds r44_i15538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15538_c0) r44_i15538_c1) r44_i15538_c2) r44_i15538_c3),
    r44_i15538_final⟩
noncomputable def r44_i15539_leaf : Sausage.Trk.LeafCert := ⟨r44_i15539_box, 1, 8, true, [751733285365300, 1089577602469320, 767874022783668, 390164638885585], [71462116327913, 100559918838951, 108960051511170, 327420097640777]⟩
theorem r44_i15539_sane : Sausage.Trk.leafSane r44_i15539_leaf = true := by decide +kernel
theorem r44_i15539_holds : Sausage.Trk.LeafCert.Holds r44_i15539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15539_c0) r44_i15539_c1) r44_i15539_c2) r44_i15539_c3),
    r44_i15539_final⟩
noncomputable def r44_i15540_leaf : Sausage.Trk.LeafCert := ⟨r44_i15540_box, 1, 8, true, [785364552039071, 947666293266857, 663899481176951, 345113346635507], [71462116327913, 110439229129371, 124514297641008, 345160948072422]⟩
theorem r44_i15540_sane : Sausage.Trk.leafSane r44_i15540_leaf = true := by decide +kernel
theorem r44_i15540_holds : Sausage.Trk.LeafCert.Holds r44_i15540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15540_c0) r44_i15540_c1) r44_i15540_c2) r44_i15540_c3),
    r44_i15540_final⟩
noncomputable def r44_i15541_leaf : Sausage.Trk.LeafCert := ⟨r44_i15541_box, 1, 8, true, [869242223126498, 1101038733804216, 758268979143316, 386092340274168], [71462116327913, 100559918838951, 108960051511170, 334843055259650]⟩
theorem r44_i15541_sane : Sausage.Trk.leafSane r44_i15541_leaf = true := by decide +kernel
theorem r44_i15541_holds : Sausage.Trk.LeafCert.Holds r44_i15541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15541_c0) r44_i15541_c1) r44_i15541_c2) r44_i15541_c3),
    r44_i15541_final⟩
noncomputable def r44_i15542_leaf : Sausage.Trk.LeafCert := ⟨r44_i15542_box, 1, 8, true, [760663967362462, 905112641649313, 632059234726390, 327349484808391], [71462116327913, 110439229129371, 124514297641008, 352586414377915]⟩
theorem r44_i15542_sane : Sausage.Trk.leafSane r44_i15542_leaf = true := by decide +kernel
theorem r44_i15542_holds : Sausage.Trk.LeafCert.Holds r44_i15542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15542_c0) r44_i15542_c1) r44_i15542_c2) r44_i15542_c3),
    r44_i15542_final⟩
noncomputable def s4_212_leaves : List Sausage.Trk.LeafCert := [r44_i15503_leaf, r44_i15504_leaf, r44_i15505_leaf, r44_i15506_leaf, r44_i15507_leaf, r44_i15508_leaf, r44_i15509_leaf, r44_i15510_leaf, r44_i15511_leaf, r44_i15512_leaf, r44_i15513_leaf, r44_i15514_leaf, r44_i15515_leaf, r44_i15516_leaf, r44_i15517_leaf, r44_i15518_leaf, r44_i15519_leaf, r44_i15520_leaf, r44_i15521_leaf, r44_i15522_leaf, r44_i15523_leaf, r44_i15524_leaf, r44_i15525_leaf, r44_i15526_leaf, r44_i15527_leaf, r44_i15528_leaf, r44_i15529_leaf, r44_i15530_leaf, r44_i15531_leaf, r44_i15532_leaf, r44_i15533_leaf, r44_i15534_leaf, r44_i15535_leaf, r44_i15536_leaf, r44_i15537_leaf, r44_i15538_leaf, r44_i15539_leaf, r44_i15540_leaf, r44_i15541_leaf, r44_i15542_leaf]
theorem s4_212_holds : ∀ L ∈ s4_212_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r44_i15503_holds (Sausage.Trk.holds_cons r44_i15504_holds (Sausage.Trk.holds_cons r44_i15505_holds (Sausage.Trk.holds_cons r44_i15506_holds (Sausage.Trk.holds_cons r44_i15507_holds (Sausage.Trk.holds_cons r44_i15508_holds (Sausage.Trk.holds_cons r44_i15509_holds (Sausage.Trk.holds_cons r44_i15510_holds (Sausage.Trk.holds_cons r44_i15511_holds (Sausage.Trk.holds_cons r44_i15512_holds (Sausage.Trk.holds_cons r44_i15513_holds (Sausage.Trk.holds_cons r44_i15514_holds (Sausage.Trk.holds_cons r44_i15515_holds (Sausage.Trk.holds_cons r44_i15516_holds (Sausage.Trk.holds_cons r44_i15517_holds (Sausage.Trk.holds_cons r44_i15518_holds (Sausage.Trk.holds_cons r44_i15519_holds (Sausage.Trk.holds_cons r44_i15520_holds (Sausage.Trk.holds_cons r44_i15521_holds (Sausage.Trk.holds_cons r44_i15522_holds (Sausage.Trk.holds_cons r44_i15523_holds (Sausage.Trk.holds_cons r44_i15524_holds (Sausage.Trk.holds_cons r44_i15525_holds (Sausage.Trk.holds_cons r44_i15526_holds (Sausage.Trk.holds_cons r44_i15527_holds (Sausage.Trk.holds_cons r44_i15528_holds (Sausage.Trk.holds_cons r44_i15529_holds (Sausage.Trk.holds_cons r44_i15530_holds (Sausage.Trk.holds_cons r44_i15531_holds (Sausage.Trk.holds_cons r44_i15532_holds (Sausage.Trk.holds_cons r44_i15533_holds (Sausage.Trk.holds_cons r44_i15534_holds (Sausage.Trk.holds_cons r44_i15535_holds (Sausage.Trk.holds_cons r44_i15536_holds (Sausage.Trk.holds_cons r44_i15537_holds (Sausage.Trk.holds_cons r44_i15538_holds (Sausage.Trk.holds_cons r44_i15539_holds (Sausage.Trk.holds_cons r44_i15540_holds (Sausage.Trk.holds_cons r44_i15541_holds (Sausage.Trk.holds_cons r44_i15542_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
