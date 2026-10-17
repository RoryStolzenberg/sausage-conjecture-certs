-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_268: 34 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_268.lean
import s7.s7_268
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r63_i10401_leaf : Sausage.Trk.LeafCert := ⟨r63_i10401_box, 1, 16, false, [-1428031718447270, -1219458655807378, -1051126390135716, -869652377046527, -851095843739173, -661883203096780, -619454355190289, -419345874328493, -512042919712229, -221151386557611, -294823550987791, -234740067681675, 36405220973323, -40336563515332, -104288429885637, 167787425689728, 409080949880208, 17045936727022, 159466292929978, 404119854331483, 627302433070866, 370166475448223, 269813537851278, 512056967677520, 720341196436702, 900891702653068, 555525172706488, 474108410223596, 699572781588540, 896076551309389, 1056268748669787, 1252900784631788], [88953104592717, 93780343705120, 97340491433126, 99769783170670, 100681228622328, 103796511567694, 105727878273535, 107278298388984, 108262061042326, 116490930933788, 111126589086200, 116070973861739, 122874821382292, 115341383659342, 118605455819782, 126943845842999, 133034695569262, 119922682108408, 125130867811202, 132013296931898, 140855708887587, 124870484433400, 128429402694530, 135968820901431, 142207392867291, 149402155231387, 130184790634318, 134592280484084, 141141631532294, 147824789372579, 154641926284089, 162630990814678]⟩
theorem r63_i10401_sane : Sausage.Trk.leafSane r63_i10401_leaf = true := by decide +kernel
theorem r63_i10401_holds : Sausage.Trk.LeafCert.Holds r63_i10401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10401_c0) r63_i10401_c1) r63_i10401_c2) r63_i10401_c3) r63_i10401_c4) r63_i10401_c5) r63_i10401_c6) r63_i10401_c7) r63_i10401_c8) r63_i10401_c9) r63_i10401_c10) r63_i10401_c11) r63_i10401_c12) r63_i10401_c13) r63_i10401_c14) r63_i10401_c15) r63_i10401_c16) r63_i10401_c17) r63_i10401_c18) r63_i10401_c19) r63_i10401_c20) r63_i10401_c21) r63_i10401_c22) r63_i10401_c23) r63_i10401_c24) r63_i10401_c25) r63_i10401_c26) r63_i10401_c27) r63_i10401_c28) r63_i10401_c29) r63_i10401_c30) r63_i10401_c31),
    r63_i10401_final⟩
noncomputable def r63_i10402_leaf : Sausage.Trk.LeafCert := ⟨r63_i10402_box, 1, 16, false, [-1421837078226588, -1214972444911126, -1042501633484351, -857806775346231, -851781673773986, -648437171177094, -618368725214053, -403702511667165, -508986421125841, -219382345165227, -281078056103431, -233929045174191, 39135702232041, -30538677138637, -99281082726831, 166827814328383, 405677786355212, 21681221494038, 160598214071040, 405450479733558, 628442386696433, 378790663409628, 270249350117882, 512214028397720, 723657519997920, 909058315197659, 563284674864074, 473755732424750, 699950716269004, 897905752408367, 1060585246941038, 1255335492072773], [88960837374770, 93704767009660, 97940182334940, 100542281308116, 100688961404380, 103804244349746, 106265974098093, 107286031171036, 108749711843448, 115254959276386, 111134321868253, 115200101513839, 122238876637042, 115349116441394, 118700167548195, 125757512334095, 132515426216419, 119930414890461, 125785137580105, 132989003821886, 139608788375099, 124878217215453, 128852849700160, 135505195504247, 142137736957094, 149168131682581, 130192523416370, 134487609905475, 141006741412327, 147979940183706, 154621837088312, 162068235837768]⟩
theorem r63_i10402_sane : Sausage.Trk.leafSane r63_i10402_leaf = true := by decide +kernel
theorem r63_i10402_holds : Sausage.Trk.LeafCert.Holds r63_i10402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10402_c0) r63_i10402_c1) r63_i10402_c2) r63_i10402_c3) r63_i10402_c4) r63_i10402_c5) r63_i10402_c6) r63_i10402_c7) r63_i10402_c8) r63_i10402_c9) r63_i10402_c10) r63_i10402_c11) r63_i10402_c12) r63_i10402_c13) r63_i10402_c14) r63_i10402_c15) r63_i10402_c16) r63_i10402_c17) r63_i10402_c18) r63_i10402_c19) r63_i10402_c20) r63_i10402_c21) r63_i10402_c22) r63_i10402_c23) r63_i10402_c24) r63_i10402_c25) r63_i10402_c26) r63_i10402_c27) r63_i10402_c28) r63_i10402_c29) r63_i10402_c30) r63_i10402_c31),
    r63_i10402_final⟩
noncomputable def r63_i10403_leaf : Sausage.Trk.LeafCert := ⟨r63_i10403_box, 1, 8, false, [-772936405689300, -112793877973497, 363639806125749, 773961090295177], [88633356724989, 108102178180376, 124550736565672, 132814295153914]⟩
theorem r63_i10403_sane : Sausage.Trk.leafSane r63_i10403_leaf = true := by decide +kernel
theorem r63_i10403_holds : Sausage.Trk.LeafCert.Holds r63_i10403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10403_c0) r63_i10403_c1) r63_i10403_c2) r63_i10403_c3),
    r63_i10403_final⟩
noncomputable def r63_i10404_leaf : Sausage.Trk.LeafCert := ⟨r63_i10404_box, 1, 8, false, [-873557163868400, -141505418570682, 402120624562054, 928882187803028], [88195860119941, 107111567626176, 122022904427953, 131351059790201]⟩
theorem r63_i10404_sane : Sausage.Trk.leafSane r63_i10404_leaf = true := by decide +kernel
theorem r63_i10404_holds : Sausage.Trk.LeafCert.Holds r63_i10404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10404_c0) r63_i10404_c1) r63_i10404_c2) r63_i10404_c3),
    r63_i10404_final⟩
noncomputable def r63_i10405_leaf : Sausage.Trk.LeafCert := ⟨r63_i10405_box, 1, 8, false, [-886811271097659, -153834793414331, 391316563332389, 884417978513880], [88195860119941, 106960858567318, 121621013604331, 131150114378390]⟩
theorem r63_i10405_sane : Sausage.Trk.leafSane r63_i10405_leaf = true := by decide +kernel
theorem r63_i10405_holds : Sausage.Trk.LeafCert.Holds r63_i10405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10405_c0) r63_i10405_c1) r63_i10405_c2) r63_i10405_c3),
    r63_i10405_final⟩
noncomputable def r63_i10406_leaf : Sausage.Trk.LeafCert := ⟨r63_i10406_box, 1, 4, true, [9897470151377], [84975274089654]⟩
theorem r63_i10406_sane : Sausage.Trk.leafSane r63_i10406_leaf = true := by decide +kernel
theorem r63_i10406_holds : Sausage.Trk.LeafCert.Holds r63_i10406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10406_c0),
    r63_i10406_final⟩
noncomputable def r63_i10407_leaf : Sausage.Trk.LeafCert := ⟨r63_i10407_box, 1, 4, true, [13010404857695], [85548797721590]⟩
theorem r63_i10407_sane : Sausage.Trk.leafSane r63_i10407_leaf = true := by decide +kernel
theorem r63_i10407_holds : Sausage.Trk.LeafCert.Holds r63_i10407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10407_c0),
    r63_i10407_final⟩
noncomputable def r63_i10408_leaf : Sausage.Trk.LeafCert := ⟨r63_i10408_box, 1, 8, false, [-879657790302841, -55488388802283, 350810015093216, 673932297499789], [88540787732301, 115698342002901, 128959737736044, 143034806247682]⟩
theorem r63_i10408_sane : Sausage.Trk.leafSane r63_i10408_leaf = true := by decide +kernel
theorem r63_i10408_holds : Sausage.Trk.LeafCert.Holds r63_i10408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10408_c0) r63_i10408_c1) r63_i10408_c2) r63_i10408_c3),
    r63_i10408_final⟩
noncomputable def r63_i10409_leaf : Sausage.Trk.LeafCert := ⟨r63_i10409_box, 1, 8, false, [-774448013030370, 16338378631160, 401919680400085, 717268697039408], [88378597419450, 115829354790790, 130384800702316, 143937246887873]⟩
theorem r63_i10409_sane : Sausage.Trk.leafSane r63_i10409_leaf = true := by decide +kernel
theorem r63_i10409_holds : Sausage.Trk.LeafCert.Holds r63_i10409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10409_c0) r63_i10409_c1) r63_i10409_c2) r63_i10409_c3),
    r63_i10409_final⟩
noncomputable def r63_i10410_leaf : Sausage.Trk.LeafCert := ⟨r63_i10410_box, 1, 8, false, [-842234759170600, -37945760254147, 367486298179662, 693267174084875], [88618734149222, 115776288419822, 129037684152965, 143112752664603]⟩
theorem r63_i10410_sane : Sausage.Trk.leafSane r63_i10410_leaf = true := by decide +kernel
theorem r63_i10410_holds : Sausage.Trk.LeafCert.Holds r63_i10410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10410_c0) r63_i10410_c1) r63_i10410_c2) r63_i10410_c3),
    r63_i10410_final⟩
noncomputable def r63_i10411_leaf : Sausage.Trk.LeafCert := ⟨r63_i10411_box, 1, 16, false, [-1350032557203107, -1144465154357479, -965807835406653, -776480899009864, -813040387083805, -586237021722349, -587742456562426, -355675539371279, -486564420589490, -221621471914300, -251342118955777, -238757612826927, 7353712703118, -19213707918276, -106180677583445, 111607727281025, 358084581540602, 24459366426958, 117693192782340, 351235421111553, 527436994700417, 368269333442922, 223643505231106, 422679150533583, 628840303672579, 837621428147281, 517747082959315, 407972718199025, 597534343596764, 786640695250255, 975623834730900, 1132507508289068], [88980592383412, 93671841995256, 97336880754510, 99719155948024, 100708716413023, 103823999358388, 105583217962830, 107305786179679, 108295346644677, 112693393155781, 111154076876895, 113902855946335, 120060121061880, 115368871450036, 118117650519476, 122405745867802, 128672962146125, 119950169899103, 123908411759096, 128856214084088, 133254260595192, 124897972224095, 127646751293535, 132361404022741, 138202062920184, 143316778489810, 130212278425012, 133210986572485, 137895612549214, 143516369121102, 148760906758851, 151762706329421]⟩
theorem r63_i10411_sane : Sausage.Trk.leafSane r63_i10411_leaf = true := by decide +kernel
theorem r63_i10411_holds : Sausage.Trk.LeafCert.Holds r63_i10411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10411_c0) r63_i10411_c1) r63_i10411_c2) r63_i10411_c3) r63_i10411_c4) r63_i10411_c5) r63_i10411_c6) r63_i10411_c7) r63_i10411_c8) r63_i10411_c9) r63_i10411_c10) r63_i10411_c11) r63_i10411_c12) r63_i10411_c13) r63_i10411_c14) r63_i10411_c15) r63_i10411_c16) r63_i10411_c17) r63_i10411_c18) r63_i10411_c19) r63_i10411_c20) r63_i10411_c21) r63_i10411_c22) r63_i10411_c23) r63_i10411_c24) r63_i10411_c25) r63_i10411_c26) r63_i10411_c27) r63_i10411_c28) r63_i10411_c29) r63_i10411_c30) r63_i10411_c31),
    r63_i10411_final⟩
noncomputable def r63_i10412_leaf : Sausage.Trk.LeafCert := ⟨r63_i10412_box, 1, 8, false, [-824329699976342, -179698830525990, 301535536881521, 744464404913214], [88669577527436, 107585285033672, 122496621835449, 131682784209788]⟩
theorem r63_i10412_sane : Sausage.Trk.leafSane r63_i10412_leaf = true := by decide +kernel
theorem r63_i10412_holds : Sausage.Trk.LeafCert.Holds r63_i10412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10412_c0) r63_i10412_c1) r63_i10412_c2) r63_i10412_c3),
    r63_i10412_final⟩
noncomputable def r63_i10413_leaf : Sausage.Trk.LeafCert := ⟨r63_i10413_box, 1, 4, false, [34029887393574], [77304165924524]⟩
theorem r63_i10413_sane : Sausage.Trk.leafSane r63_i10413_leaf = true := by decide +kernel
theorem r63_i10413_holds : Sausage.Trk.LeafCert.Holds r63_i10413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10413_c0),
    r63_i10413_final⟩
noncomputable def r63_i10414_leaf : Sausage.Trk.LeafCert := ⟨r63_i10414_box, 1, 4, true, [19150769673640], [79080057000422]⟩
theorem r63_i10414_sane : Sausage.Trk.leafSane r63_i10414_leaf = true := by decide +kernel
theorem r63_i10414_holds : Sausage.Trk.LeafCert.Holds r63_i10414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10414_c0),
    r63_i10414_final⟩
noncomputable def r63_i10415_leaf : Sausage.Trk.LeafCert := ⟨r63_i10415_box, 1, 8, false, [-757156008141370, -45796451004505, 475358170553789, 952697498331026], [83498907332999, 102451791365134, 118815759754740, 128344860528799]⟩
theorem r63_i10415_sane : Sausage.Trk.leafSane r63_i10415_leaf = true := by decide +kernel
theorem r63_i10415_holds : Sausage.Trk.LeafCert.Holds r63_i10415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10415_c0) r63_i10415_c1) r63_i10415_c2) r63_i10415_c3),
    r63_i10415_final⟩
noncomputable def r63_i10416_leaf : Sausage.Trk.LeafCert := ⟨r63_i10416_box, 1, 4, true, [53813978356956], [79885077311835]⟩
theorem r63_i10416_sane : Sausage.Trk.leafSane r63_i10416_leaf = true := by decide +kernel
theorem r63_i10416_holds : Sausage.Trk.LeafCert.Holds r63_i10416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10416_c0),
    r63_i10416_final⟩
noncomputable def r63_i10417_leaf : Sausage.Trk.LeafCert := ⟨r63_i10417_box, 1, 4, false, [2296219341609], [81233783170269]⟩
theorem r63_i10417_sane : Sausage.Trk.leafSane r63_i10417_leaf = true := by decide +kernel
theorem r63_i10417_holds : Sausage.Trk.LeafCert.Holds r63_i10417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10417_c0),
    r63_i10417_final⟩
noncomputable def r63_i10418_leaf : Sausage.Trk.LeafCert := ⟨r63_i10418_box, 1, 4, true, [35183566991590], [81929311165355]⟩
theorem r63_i10418_sane : Sausage.Trk.leafSane r63_i10418_leaf = true := by decide +kernel
theorem r63_i10418_holds : Sausage.Trk.LeafCert.Holds r63_i10418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10418_c0),
    r63_i10418_final⟩
noncomputable def r63_i10419_leaf : Sausage.Trk.LeafCert := ⟨r63_i10419_box, 1, 8, false, [-796425026769472, -97526528535889, 422863534267340, 882504947642769], [83545902688008, 102310901135385, 116971056172398, 126500156946457]⟩
theorem r63_i10419_sane : Sausage.Trk.leafSane r63_i10419_leaf = true := by decide +kernel
theorem r63_i10419_holds : Sausage.Trk.LeafCert.Holds r63_i10419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10419_c0) r63_i10419_c1) r63_i10419_c2) r63_i10419_c3),
    r63_i10419_final⟩
noncomputable def r63_i10420_leaf : Sausage.Trk.LeafCert := ⟨r63_i10420_box, 1, 4, true, [11601200255125], [79727889378102]⟩
theorem r63_i10420_sane : Sausage.Trk.leafSane r63_i10420_leaf = true := by decide +kernel
theorem r63_i10420_holds : Sausage.Trk.LeafCert.Holds r63_i10420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10420_c0),
    r63_i10420_final⟩
noncomputable def r63_i10421_leaf : Sausage.Trk.LeafCert := ⟨r63_i10421_box, 1, 4, true, [1601209298733], [81153042438791]⟩
theorem r63_i10421_sane : Sausage.Trk.leafSane r63_i10421_leaf = true := by decide +kernel
theorem r63_i10421_holds : Sausage.Trk.LeafCert.Holds r63_i10421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10421_c0),
    r63_i10421_final⟩
noncomputable def r63_i10422_leaf : Sausage.Trk.LeafCert := ⟨r63_i10422_box, 1, 4, true, [24189054985733], [82052380923847]⟩
theorem r63_i10422_sane : Sausage.Trk.leafSane r63_i10422_leaf = true := by decide +kernel
theorem r63_i10422_holds : Sausage.Trk.LeafCert.Holds r63_i10422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10422_c0),
    r63_i10422_final⟩
noncomputable def r63_i10423_leaf : Sausage.Trk.LeafCert := ⟨r63_i10423_box, 1, 4, true, [66320835632164], [82105868686977]⟩
theorem r63_i10423_sane : Sausage.Trk.leafSane r63_i10423_leaf = true := by decide +kernel
theorem r63_i10423_holds : Sausage.Trk.LeafCert.Holds r63_i10423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10423_c0),
    r63_i10423_final⟩
noncomputable def r63_i10424_leaf : Sausage.Trk.LeafCert := ⟨r63_i10424_box, 1, 4, true, [11130726004183], [79969402002023]⟩
theorem r63_i10424_sane : Sausage.Trk.leafSane r63_i10424_leaf = true := by decide +kernel
theorem r63_i10424_holds : Sausage.Trk.LeafCert.Holds r63_i10424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10424_c0),
    r63_i10424_final⟩
noncomputable def r63_i10425_leaf : Sausage.Trk.LeafCert := ⟨r63_i10425_box, 1, 8, false, [-747162774773460, -23309335473593, 514147412348935, 1008393192628027], [83443681978913, 102396566011049, 119349604844234, 128878705618292]⟩
theorem r63_i10425_sane : Sausage.Trk.leafSane r63_i10425_leaf = true := by decide +kernel
theorem r63_i10425_holds : Sausage.Trk.LeafCert.Holds r63_i10425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10425_c0) r63_i10425_c1) r63_i10425_c2) r63_i10425_c3),
    r63_i10425_final⟩
noncomputable def r63_i10426_leaf : Sausage.Trk.LeafCert := ⟨r63_i10426_box, 1, 4, true, [19916046098053], [80589470084321]⟩
theorem r63_i10426_sane : Sausage.Trk.leafSane r63_i10426_leaf = true := by decide +kernel
theorem r63_i10426_holds : Sausage.Trk.LeafCert.Holds r63_i10426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10426_c0),
    r63_i10426_final⟩
noncomputable def r63_i10427_leaf : Sausage.Trk.LeafCert := ⟨r63_i10427_box, 1, 4, false, [22654824867127], [80824900333889]⟩
theorem r63_i10427_sane : Sausage.Trk.leafSane r63_i10427_leaf = true := by decide +kernel
theorem r63_i10427_holds : Sausage.Trk.LeafCert.Holds r63_i10427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10427_c0),
    r63_i10427_final⟩
noncomputable def r63_i10428_leaf : Sausage.Trk.LeafCert := ⟨r63_i10428_box, 1, 8, false, [-772466423451706, -59675456010977, 484665722825515, 985838358123099], [83443681978913, 102208680426290, 116868835463303, 126397936237362]⟩
theorem r63_i10428_sane : Sausage.Trk.leafSane r63_i10428_leaf = true := by decide +kernel
theorem r63_i10428_holds : Sausage.Trk.LeafCert.Holds r63_i10428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10428_c0) r63_i10428_c1) r63_i10428_c2) r63_i10428_c3),
    r63_i10428_final⟩
noncomputable def r63_i10429_leaf : Sausage.Trk.LeafCert := ⟨r63_i10429_box, 1, 4, false, [23324079998186], [81018735529595]⟩
theorem r63_i10429_sane : Sausage.Trk.leafSane r63_i10429_leaf = true := by decide +kernel
theorem r63_i10429_holds : Sausage.Trk.LeafCert.Holds r63_i10429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10429_c0),
    r63_i10429_final⟩
noncomputable def r63_i10430_leaf : Sausage.Trk.LeafCert := ⟨r63_i10430_box, 1, 4, true, [56506069767815], [80899184576412]⟩
theorem r63_i10430_sane : Sausage.Trk.leafSane r63_i10430_leaf = true := by decide +kernel
theorem r63_i10430_holds : Sausage.Trk.LeafCert.Holds r63_i10430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10430_c0),
    r63_i10430_final⟩
noncomputable def r63_i10431_leaf : Sausage.Trk.LeafCert := ⟨r63_i10431_box, 1, 4, true, [65962905763042], [80960875873640]⟩
theorem r63_i10431_sane : Sausage.Trk.leafSane r63_i10431_leaf = true := by decide +kernel
theorem r63_i10431_holds : Sausage.Trk.LeafCert.Holds r63_i10431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10431_c0),
    r63_i10431_final⟩
noncomputable def r63_i10432_leaf : Sausage.Trk.LeafCert := ⟨r63_i10432_box, 1, 4, true, [36607307537125], [80899184576412]⟩
theorem r63_i10432_sane : Sausage.Trk.leafSane r63_i10432_leaf = true := by decide +kernel
theorem r63_i10432_holds : Sausage.Trk.LeafCert.Holds r63_i10432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10432_c0),
    r63_i10432_final⟩
noncomputable def r63_i10433_leaf : Sausage.Trk.LeafCert := ⟨r63_i10433_box, 1, 8, false, [-731353900070420, 44592150432665, 500955539419948, 880671834709906], [83590932925534, 109356089676722, 122849551663100, 136170404851723]⟩
theorem r63_i10433_sane : Sausage.Trk.leafSane r63_i10433_leaf = true := by decide +kernel
theorem r63_i10433_holds : Sausage.Trk.LeafCert.Holds r63_i10433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10433_c0) r63_i10433_c1) r63_i10433_c2) r63_i10433_c3),
    r63_i10433_final⟩
noncomputable def r63_i10434_leaf : Sausage.Trk.LeafCert := ⟨r63_i10434_box, 1, 8, false, [-809470595962853, -117250874560942, 404635838059312, 868532656289605], [83590932925534, 102355931372911, 116986751103109, 126515851877168]⟩
theorem r63_i10434_sane : Sausage.Trk.leafSane r63_i10434_leaf = true := by decide +kernel
theorem r63_i10434_holds : Sausage.Trk.LeafCert.Holds r63_i10434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10434_c0) r63_i10434_c1) r63_i10434_c2) r63_i10434_c3),
    r63_i10434_final⟩
noncomputable def s7_268_leaves : List Sausage.Trk.LeafCert := [r63_i10401_leaf, r63_i10402_leaf, r63_i10403_leaf, r63_i10404_leaf, r63_i10405_leaf, r63_i10406_leaf, r63_i10407_leaf, r63_i10408_leaf, r63_i10409_leaf, r63_i10410_leaf, r63_i10411_leaf, r63_i10412_leaf, r63_i10413_leaf, r63_i10414_leaf, r63_i10415_leaf, r63_i10416_leaf, r63_i10417_leaf, r63_i10418_leaf, r63_i10419_leaf, r63_i10420_leaf, r63_i10421_leaf, r63_i10422_leaf, r63_i10423_leaf, r63_i10424_leaf, r63_i10425_leaf, r63_i10426_leaf, r63_i10427_leaf, r63_i10428_leaf, r63_i10429_leaf, r63_i10430_leaf, r63_i10431_leaf, r63_i10432_leaf, r63_i10433_leaf, r63_i10434_leaf]
theorem s7_268_holds : ∀ L ∈ s7_268_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r63_i10401_holds (Sausage.Trk.holds_cons r63_i10402_holds (Sausage.Trk.holds_cons r63_i10403_holds (Sausage.Trk.holds_cons r63_i10404_holds (Sausage.Trk.holds_cons r63_i10405_holds (Sausage.Trk.holds_cons r63_i10406_holds (Sausage.Trk.holds_cons r63_i10407_holds (Sausage.Trk.holds_cons r63_i10408_holds (Sausage.Trk.holds_cons r63_i10409_holds (Sausage.Trk.holds_cons r63_i10410_holds (Sausage.Trk.holds_cons r63_i10411_holds (Sausage.Trk.holds_cons r63_i10412_holds (Sausage.Trk.holds_cons r63_i10413_holds (Sausage.Trk.holds_cons r63_i10414_holds (Sausage.Trk.holds_cons r63_i10415_holds (Sausage.Trk.holds_cons r63_i10416_holds (Sausage.Trk.holds_cons r63_i10417_holds (Sausage.Trk.holds_cons r63_i10418_holds (Sausage.Trk.holds_cons r63_i10419_holds (Sausage.Trk.holds_cons r63_i10420_holds (Sausage.Trk.holds_cons r63_i10421_holds (Sausage.Trk.holds_cons r63_i10422_holds (Sausage.Trk.holds_cons r63_i10423_holds (Sausage.Trk.holds_cons r63_i10424_holds (Sausage.Trk.holds_cons r63_i10425_holds (Sausage.Trk.holds_cons r63_i10426_holds (Sausage.Trk.holds_cons r63_i10427_holds (Sausage.Trk.holds_cons r63_i10428_holds (Sausage.Trk.holds_cons r63_i10429_holds (Sausage.Trk.holds_cons r63_i10430_holds (Sausage.Trk.holds_cons r63_i10431_holds (Sausage.Trk.holds_cons r63_i10432_holds (Sausage.Trk.holds_cons r63_i10433_holds (Sausage.Trk.holds_cons r63_i10434_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
