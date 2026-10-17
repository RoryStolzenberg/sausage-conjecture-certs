-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_154: 15 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_154.lean
import s3.s3_154
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i8549_leaf : Sausage.Trk.LeafCert := ⟨r19_i8549_box, 1, 16, false, [883405421985125, 1627115856497948, 1355037897668748, 942173422317232, 904982684362186, 629210978129811, 614131829773224, 425227615068076, 515663167841195, 315891645451782, 390614503574470, 332894552533000, 223433678730807, 282631304946516, 275469005875317, 195238948173370, 144549895296119, 252441390634752, 201329530206747, 147138858906741, 114414342943983, 171594517802876, 179078748355032, 134587173545601, 103977790721270, 84564224708451, 141853166355759, 144013500315402, 110722917043339, 88147634271553, 72192488475380, 60590674390275], [71374525299789, 128696434838353, 158693324798508, 228166493184781, 185423569543014, 215717846920120, 290675921556552, 249576156929827, 305735127156237, 548545219556758, 286998499572135, 443615717715615, 669298798844206, 327984874847044, 443209562511659, 708554070328710, 904594356574999, 372535282754553, 582489173947415, 818089092994355, 1062134997456781, 419066727726137, 552148608206224, 791711743787523, 996328847340099, 1233737367089005, 469023355820060, 610324489757973, 837523444691371, 1072578320069115, 1284523670219866, 1559609100434556]⟩
theorem r19_i8549_sane : Sausage.Trk.leafSane r19_i8549_leaf = true := by decide +kernel
theorem r19_i8549_holds : Sausage.Trk.LeafCert.Holds r19_i8549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r19_i8549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8549_c0) r19_i8549_c1) r19_i8549_c2) r19_i8549_c3) r19_i8549_c4) r19_i8549_c5) r19_i8549_c6) r19_i8549_c7) r19_i8549_c8) r19_i8549_c9) r19_i8549_c10) r19_i8549_c11) r19_i8549_c12) r19_i8549_c13) r19_i8549_c14) r19_i8549_c15) r19_i8549_c16) r19_i8549_c17) r19_i8549_c18) r19_i8549_c19) r19_i8549_c20) r19_i8549_c21) r19_i8549_c22) r19_i8549_c23) r19_i8549_c24) r19_i8549_c25) r19_i8549_c26) r19_i8549_c27) r19_i8549_c28) r19_i8549_c29) r19_i8549_c30) r19_i8549_c31),
    r19_i8549_final⟩
noncomputable def r19_i8550_leaf : Sausage.Trk.LeafCert := ⟨r19_i8550_box, 1, 16, false, [1032722186969214, 1593076162258014, 1276807633101585, 903227885357525, 861240565707178, 611850158914318, 585117788875057, 417425168363093, 497985607385398, 302393632446691, 382532741509799, 322600141032916, 216178980622087, 278113708489447, 270110464712415, 190229148854153, 141351146366177, 250096843699903, 198270567559269, 144889827256270, 112391410974532, 170569518027681, 177676451116085, 133314045794075, 103025592238477, 83867209229334, 141490484128109, 143654154076497, 110404629763865, 87884213727740, 72002963602619, 60437200718828], [71082922629849, 128404832168413, 158401722128568, 234873354593403, 185131966873074, 215426244250180, 295827568725493, 249284554259887, 305443524486297, 563937676446665, 286706896902195, 458876257442478, 684559338571069, 327693272177104, 449138816800440, 723814610055573, 919854896301862, 372243680084613, 595237523605431, 820130311683935, 1075762794868419, 420330339295878, 559633076734686, 800751426555665, 1005368530108241, 1243163537440664, 469509360269960, 613143315567394, 841897484740472, 1075397145878535, 1289675317388808, 1564760747603497]⟩
theorem r19_i8550_sane : Sausage.Trk.leafSane r19_i8550_leaf = true := by decide +kernel
theorem r19_i8550_holds : Sausage.Trk.LeafCert.Holds r19_i8550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r19_i8550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8550_c0) r19_i8550_c1) r19_i8550_c2) r19_i8550_c3) r19_i8550_c4) r19_i8550_c5) r19_i8550_c6) r19_i8550_c7) r19_i8550_c8) r19_i8550_c9) r19_i8550_c10) r19_i8550_c11) r19_i8550_c12) r19_i8550_c13) r19_i8550_c14) r19_i8550_c15) r19_i8550_c16) r19_i8550_c17) r19_i8550_c18) r19_i8550_c19) r19_i8550_c20) r19_i8550_c21) r19_i8550_c22) r19_i8550_c23) r19_i8550_c24) r19_i8550_c25) r19_i8550_c26) r19_i8550_c27) r19_i8550_c28) r19_i8550_c29) r19_i8550_c30) r19_i8550_c31),
    r19_i8550_final⟩
noncomputable def r19_i8551_leaf : Sausage.Trk.LeafCert := ⟨r19_i8551_box, 1, 16, false, [93250245589651, 1044854630070582, 1268939058175213, 1131066049971775, 1160433459407753, 912303680477079, 863776508405568, 653699952292985, 842317488661481, 406882491646134, 704429113220480, 536411170902374, 287475391438055, 539740631662194, 503937807124488, 267799142863725, 174784593582816, 579133378018277, 348553248339309, 206824107140413, 139605412319430, 403107359749982, 357055135317969, 210484952262824, 140085840576052, 103638128867170, 360472113912803, 297527355766547, 183178944107287, 124112627054268, 92246982492370, 70624003373464], [80510562580185, 114495663418941, 128926740515758, 183478111367871, 143748019475627, 160545468963479, 218122144092056, 179319088979313, 223087439898192, 378739142757150, 200068879523129, 307110491258777, 452552354800144, 222794840594929, 306817683579411, 473497350463538, 606459854702098, 247496972194711, 392695558652967, 557191415146445, 702193712929388, 274175274322475, 376569267417532, 521315853374275, 675649609111930, 818615229660268, 302829746978222, 403674533859749, 548189360621616, 750269761376032, 875045251831016, 1014133973286337]⟩
theorem r19_i8551_sane : Sausage.Trk.leafSane r19_i8551_leaf = true := by decide +kernel
theorem r19_i8551_holds : Sausage.Trk.LeafCert.Holds r19_i8551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r19_i8551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8551_c0) r19_i8551_c1) r19_i8551_c2) r19_i8551_c3) r19_i8551_c4) r19_i8551_c5) r19_i8551_c6) r19_i8551_c7) r19_i8551_c8) r19_i8551_c9) r19_i8551_c10) r19_i8551_c11) r19_i8551_c12) r19_i8551_c13) r19_i8551_c14) r19_i8551_c15) r19_i8551_c16) r19_i8551_c17) r19_i8551_c18) r19_i8551_c19) r19_i8551_c20) r19_i8551_c21) r19_i8551_c22) r19_i8551_c23) r19_i8551_c24) r19_i8551_c25) r19_i8551_c26) r19_i8551_c27) r19_i8551_c28) r19_i8551_c29) r19_i8551_c30) r19_i8551_c31),
    r19_i8551_final⟩
noncomputable def r19_i8552_leaf : Sausage.Trk.LeafCert := ⟨r19_i8552_box, 1, 16, false, [634227574386369, 1254735133158794, 1246858018939916, 982909459552198, 1130728654443971, 830895548079017, 799956472827642, 598166891693334, 777634923940031, 368214155064244, 680460081534163, 497748586480154, 266081156175178, 517885311883558, 477800552968151, 252939429827618, 165213126147155, 563732416264983, 335647863700091, 198947577149366, 134340727539318, 396933973097350, 349899597118867, 205851112717483, 137017479233258, 101396568557508, 358558654448446, 295622571832028, 181890018916457, 123242804158489, 91601858295113, 70192378591408], [80588333759439, 116159403263125, 129004511695012, 205074433903147, 143825790654881, 160623240142732, 234936566325994, 179396860158566, 233558570925495, 408971979064279, 200146650702383, 324693299227935, 481052964465931, 222872611774183, 319094149398651, 496313392432019, 635375243990572, 247574743373964, 405252522434146, 576299059945602, 725511244320417, 274253045501729, 383649053312748, 532762759948142, 690560968968481, 836161483554128, 302907518157476, 407253312396984, 553951699498177, 758008270780575, 884064654178916, 1024056043030206]⟩
theorem r19_i8552_sane : Sausage.Trk.leafSane r19_i8552_leaf = true := by decide +kernel
theorem r19_i8552_holds : Sausage.Trk.LeafCert.Holds r19_i8552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r19_i8552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8552_c0) r19_i8552_c1) r19_i8552_c2) r19_i8552_c3) r19_i8552_c4) r19_i8552_c5) r19_i8552_c6) r19_i8552_c7) r19_i8552_c8) r19_i8552_c9) r19_i8552_c10) r19_i8552_c11) r19_i8552_c12) r19_i8552_c13) r19_i8552_c14) r19_i8552_c15) r19_i8552_c16) r19_i8552_c17) r19_i8552_c18) r19_i8552_c19) r19_i8552_c20) r19_i8552_c21) r19_i8552_c22) r19_i8552_c23) r19_i8552_c24) r19_i8552_c25) r19_i8552_c26) r19_i8552_c27) r19_i8552_c28) r19_i8552_c29) r19_i8552_c30) r19_i8552_c31),
    r19_i8552_final⟩
noncomputable def r19_i8553_leaf : Sausage.Trk.LeafCert := ⟨r19_i8553_box, 1, 8, false, [750861465689512, 247732260942724, 130314832800053, 88920803697971], [49220865633230, 538706693924918, 830335981486624, 983980020925113]⟩
theorem r19_i8553_sane : Sausage.Trk.leafSane r19_i8553_leaf = true := by decide +kernel
theorem r19_i8553_holds : Sausage.Trk.LeafCert.Holds r19_i8553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8553_c0) r19_i8553_c1) r19_i8553_c2) r19_i8553_c3),
    r19_i8553_final⟩
noncomputable def r19_i8554_leaf : Sausage.Trk.LeafCert := ⟨r19_i8554_box, 1, 8, false, [760043990947100, 377240458264889, 201343722009245, 114804876504729], [57154123308252, 218527217605309, 340704112148384, 671454399100169]⟩
theorem r19_i8554_sane : Sausage.Trk.leafSane r19_i8554_leaf = true := by decide +kernel
theorem r19_i8554_holds : Sausage.Trk.LeafCert.Holds r19_i8554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8554_c0) r19_i8554_c1) r19_i8554_c2) r19_i8554_c3),
    r19_i8554_final⟩
noncomputable def r19_i8555_leaf : Sausage.Trk.LeafCert := ⟨r19_i8555_box, 1, 4, false, [6260147039287], [39944567721234]⟩
theorem r19_i8555_sane : Sausage.Trk.leafSane r19_i8555_leaf = true := by decide +kernel
theorem r19_i8555_holds : Sausage.Trk.LeafCert.Holds r19_i8555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8555_c0),
    r19_i8555_final⟩
noncomputable def r19_i8556_leaf : Sausage.Trk.LeafCert := ⟨r19_i8556_box, 1, 4, false, [9617226905766], [25412212989289]⟩
theorem r19_i8556_sane : Sausage.Trk.leafSane r19_i8556_leaf = true := by decide +kernel
theorem r19_i8556_holds : Sausage.Trk.LeafCert.Holds r19_i8556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8556_c0),
    r19_i8556_final⟩
noncomputable def r19_i8557_leaf : Sausage.Trk.LeafCert := ⟨r19_i8557_box, 1, 8, false, [757456015263223, 222799854428911, 118294209621716, 80286214926864], [55368543448159, 663601627539655, 994220132240309, 1227622210339657]⟩
theorem r19_i8557_sane : Sausage.Trk.leafSane r19_i8557_leaf = true := by decide +kernel
theorem r19_i8557_holds : Sausage.Trk.LeafCert.Holds r19_i8557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8557_c0) r19_i8557_c1) r19_i8557_c2) r19_i8557_c3),
    r19_i8557_final⟩
noncomputable def r19_i8558_leaf : Sausage.Trk.LeafCert := ⟨r19_i8558_box, 1, 8, false, [726485307248166, 354085221173449, 182026794406389, 105173582289892], [57154123308252, 256889546190163, 397185916965198, 703021924098038]⟩
theorem r19_i8558_sane : Sausage.Trk.leafSane r19_i8558_leaf = true := by decide +kernel
theorem r19_i8558_holds : Sausage.Trk.LeafCert.Holds r19_i8558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8558_c0) r19_i8558_c1) r19_i8558_c2) r19_i8558_c3),
    r19_i8558_final⟩
noncomputable def r19_i8559_leaf : Sausage.Trk.LeafCert := ⟨r19_i8559_box, 1, 4, false, [26154281522565], [41990784471369]⟩
theorem r19_i8559_sane : Sausage.Trk.leafSane r19_i8559_leaf = true := by decide +kernel
theorem r19_i8559_holds : Sausage.Trk.LeafCert.Holds r19_i8559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8559_c0),
    r19_i8559_final⟩
noncomputable def r19_i8560_leaf : Sausage.Trk.LeafCert := ⟨r19_i8560_box, 1, 4, false, [16585125661885], [39944567721234]⟩
theorem r19_i8560_sane : Sausage.Trk.leafSane r19_i8560_leaf = true := by decide +kernel
theorem r19_i8560_holds : Sausage.Trk.LeafCert.Holds r19_i8560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8560_c0),
    r19_i8560_final⟩
noncomputable def r19_i8561_leaf : Sausage.Trk.LeafCert := ⟨r19_i8561_box, 1, 8, false, [635786649933526, 286929657532932, 151316742927749, 103987550469712], [62166257644683, 383369974276427, 634540773962095, 783232209284715]⟩
theorem r19_i8561_sane : Sausage.Trk.leafSane r19_i8561_leaf = true := by decide +kernel
theorem r19_i8561_holds : Sausage.Trk.LeafCert.Holds r19_i8561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8561_c0) r19_i8561_c1) r19_i8561_c2) r19_i8561_c3),
    r19_i8561_final⟩
noncomputable def r19_i8562_leaf : Sausage.Trk.LeafCert := ⟨r19_i8562_box, 1, 8, false, [708576063393872, 610636367900165, 350661568124635, 166687882025502], [63819408815208, 164589255478037, 229193398261844, 471563786978394]⟩
theorem r19_i8562_sane : Sausage.Trk.leafSane r19_i8562_leaf = true := by decide +kernel
theorem r19_i8562_holds : Sausage.Trk.LeafCert.Holds r19_i8562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8562_c0) r19_i8562_c1) r19_i8562_c2) r19_i8562_c3),
    r19_i8562_final⟩
noncomputable def r19_i8563_leaf : Sausage.Trk.LeafCert := ⟨r19_i8563_box, 1, 8, false, [648690369262966, 277872760407897, 148766787093313, 103311851871760], [60812256550730, 403679990685716, 640408112035890, 792710216942384]⟩
theorem r19_i8563_sane : Sausage.Trk.leafSane r19_i8563_leaf = true := by decide +kernel
theorem r19_i8563_holds : Sausage.Trk.LeafCert.Holds r19_i8563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8563_c0) r19_i8563_c1) r19_i8563_c2) r19_i8563_c3),
    r19_i8563_final⟩
noncomputable def s3_154_leaves : List Sausage.Trk.LeafCert := [r19_i8549_leaf, r19_i8550_leaf, r19_i8551_leaf, r19_i8552_leaf, r19_i8553_leaf, r19_i8554_leaf, r19_i8555_leaf, r19_i8556_leaf, r19_i8557_leaf, r19_i8558_leaf, r19_i8559_leaf, r19_i8560_leaf, r19_i8561_leaf, r19_i8562_leaf, r19_i8563_leaf]
theorem s3_154_holds : ∀ L ∈ s3_154_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i8549_holds (Sausage.Trk.holds_cons r19_i8550_holds (Sausage.Trk.holds_cons r19_i8551_holds (Sausage.Trk.holds_cons r19_i8552_holds (Sausage.Trk.holds_cons r19_i8553_holds (Sausage.Trk.holds_cons r19_i8554_holds (Sausage.Trk.holds_cons r19_i8555_holds (Sausage.Trk.holds_cons r19_i8556_holds (Sausage.Trk.holds_cons r19_i8557_holds (Sausage.Trk.holds_cons r19_i8558_holds (Sausage.Trk.holds_cons r19_i8559_holds (Sausage.Trk.holds_cons r19_i8560_holds (Sausage.Trk.holds_cons r19_i8561_holds (Sausage.Trk.holds_cons r19_i8562_holds (Sausage.Trk.holds_cons r19_i8563_holds Sausage.Trk.holds_nil)))))))))))))))
end Sausage.Cert.Trk.Run
