-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_491: 19 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_491.lean
import s3.s3_491
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r59_i19623_leaf : Sausage.Trk.LeafCert := ⟨r59_i19623_box, 1, 16, true, [1310775712051868, 1686099222952270, 1622761969374740, 1464342970551777, 1632323298054551, 915861375271054, 1531693304209367, 603520969059622, 1662915737866841, 580972335080658, 1187529628424124, 1072857260318180, 417312794451156, 1018272923626039, 1182566086766057, 459694095337818, 238163547651366, 1464523600812189, 849553598186949, 354847296556453, 208804357621325, 1056694707821807, 1112098189991936, 446750265110824, 234397358520522, 148204228047192, 1173727247236686, 1041763531887492, 424781593069480, 228614220135557, 143066104213040, 101802704776550], [71055389241358, 77652459008014, 80034734201529, 202635094715885, 82783513270969, 85898796216335, 199695171661095, 89380583037625, 165098209396983, 442269985289542, 93228873734841, 276940084091145, 532322238487161, 97443668307983, 235727946661680, 524047181871439, 752221214703172, 102024966757049, 341372208940466, 620851378991457, 864558105358440, 106972769082041, 267242299808242, 508596580267771, 741969624219979, 988952408235391, 112287075282959, 264742712799125, 506880042146301, 788838856939736, 996251010251640, 1281518794173360]⟩
theorem r59_i19623_sane : Sausage.Trk.leafSane r59_i19623_leaf = true := by decide +kernel
theorem r59_i19623_holds : Sausage.Trk.LeafCert.Holds r59_i19623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r59_i19623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19623_c0) r59_i19623_c1) r59_i19623_c2) r59_i19623_c3) r59_i19623_c4) r59_i19623_c5) r59_i19623_c6) r59_i19623_c7) r59_i19623_c8) r59_i19623_c9) r59_i19623_c10) r59_i19623_c11) r59_i19623_c12) r59_i19623_c13) r59_i19623_c14) r59_i19623_c15) r59_i19623_c16) r59_i19623_c17) r59_i19623_c18) r59_i19623_c19) r59_i19623_c20) r59_i19623_c21) r59_i19623_c22) r59_i19623_c23) r59_i19623_c24) r59_i19623_c25) r59_i19623_c26) r59_i19623_c27) r59_i19623_c28) r59_i19623_c29) r59_i19623_c30) r59_i19623_c31),
    r59_i19623_final⟩
noncomputable def r59_i19624_leaf : Sausage.Trk.LeafCert := ⟨r59_i19624_box, 1, 16, true, [1187853338482990, 1539584539879487, 1429731137337597, 1248043479494421, 1450948422203213, 815470173312754, 1317742749287702, 531617737292613, 1466350406081589, 492845873112981, 1073896212135316, 941008404774244, 356487877827897, 902852690806109, 1079494346613478, 391997799364456, 204977234376711, 1367002871191105, 736451711353003, 306870020521232, 178248668614055, 988897951085799, 1038062263575473, 387614506446220, 203112680097015, 128805392734501, 1119324396184406, 966825601870927, 372733339945988, 198707634393596, 124954735627620, 87897199388855], [80624315703317, 90842032225100, 93405339756371, 218303283710547, 96214462938396, 99269401771176, 214644541189465, 102570156254711, 183048015738108, 473068342030769, 106116726388999, 299618069633242, 566806075563479, 109909112174042, 251768913121021, 557964410022938, 791314770390529, 113947313609840, 366333767563449, 656890876783212, 910852961599346, 118231330696392, 286654078983307, 541018525894121, 779657648168941, 1042728452768176, 122761163433698, 282824380068170, 532914307305844, 811832177420430, 1042728452768176, 1347176823820646]⟩
theorem r59_i19624_sane : Sausage.Trk.leafSane r59_i19624_leaf = true := by decide +kernel
theorem r59_i19624_holds : Sausage.Trk.LeafCert.Holds r59_i19624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r59_i19624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19624_c0) r59_i19624_c1) r59_i19624_c2) r59_i19624_c3) r59_i19624_c4) r59_i19624_c5) r59_i19624_c6) r59_i19624_c7) r59_i19624_c8) r59_i19624_c9) r59_i19624_c10) r59_i19624_c11) r59_i19624_c12) r59_i19624_c13) r59_i19624_c14) r59_i19624_c15) r59_i19624_c16) r59_i19624_c17) r59_i19624_c18) r59_i19624_c19) r59_i19624_c20) r59_i19624_c21) r59_i19624_c22) r59_i19624_c23) r59_i19624_c24) r59_i19624_c25) r59_i19624_c26) r59_i19624_c27) r59_i19624_c28) r59_i19624_c29) r59_i19624_c30) r59_i19624_c31),
    r59_i19624_final⟩
noncomputable def r59_i19625_leaf : Sausage.Trk.LeafCert := ⟨r59_i19625_box, 1, 16, true, [1347876714983203, 1732589076553451, 1663852757109454, 1479579459063736, 1670766444373586, 948342883743448, 1545696993244337, 626836859450330, 1713391084738093, 583756097609372, 1234815519808080, 1105481732493579, 419614614019281, 1061327435735070, 1218391864722559, 464023926570433, 238983100326245, 1545787249337743, 871309745814610, 358877652973590, 209628436039949, 1134806026175913, 1171470010072093, 455500042063851, 236690516918043, 148800668708412, 1259786139423272, 1096907242246456, 435600194456064, 231638487904783, 144056460209194, 102003319832271], [71080887088881, 81757612459126, 84343870432820, 205108385925561, 87160643762320, 90207932447625, 202576428431130, 93485736488736, 167843477646898, 443655368338260, 96994055885653, 278869421220342, 533435644495641, 100732890638376, 237929260831116, 525092593619859, 752858660891233, 104702240746904, 342485614948946, 621556819439578, 864991568766322, 108902106211239, 267947740256363, 509098037935712, 742539076147980, 989181888863092, 113332487031378, 264768210646648, 506905539993824, 788864354787259, 996480490879342, 1281544292020883]⟩
theorem r59_i19625_sane : Sausage.Trk.leafSane r59_i19625_leaf = true := by decide +kernel
theorem r59_i19625_holds : Sausage.Trk.LeafCert.Holds r59_i19625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r59_i19625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19625_c0) r59_i19625_c1) r59_i19625_c2) r59_i19625_c3) r59_i19625_c4) r59_i19625_c5) r59_i19625_c6) r59_i19625_c7) r59_i19625_c8) r59_i19625_c9) r59_i19625_c10) r59_i19625_c11) r59_i19625_c12) r59_i19625_c13) r59_i19625_c14) r59_i19625_c15) r59_i19625_c16) r59_i19625_c17) r59_i19625_c18) r59_i19625_c19) r59_i19625_c20) r59_i19625_c21) r59_i19625_c22) r59_i19625_c23) r59_i19625_c24) r59_i19625_c25) r59_i19625_c26) r59_i19625_c27) r59_i19625_c28) r59_i19625_c29) r59_i19625_c30) r59_i19625_c31),
    r59_i19625_final⟩
noncomputable def r59_i19626_leaf : Sausage.Trk.LeafCert := ⟨r59_i19626_box, 1, 8, false, [778347658029240, 709646224601603, 502555763432154, 219553177710710], [66587468566019, 95872265036744, 104194483559094, 407740232184452]⟩
theorem r59_i19626_sane : Sausage.Trk.leafSane r59_i19626_leaf = true := by decide +kernel
theorem r59_i19626_holds : Sausage.Trk.LeafCert.Holds r59_i19626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19626_c0) r59_i19626_c1) r59_i19626_c2) r59_i19626_c3),
    r59_i19626_final⟩
noncomputable def r59_i19627_leaf : Sausage.Trk.LeafCert := ⟨r59_i19627_box, 1, 8, false, [831598495827830, 635598698851432, 423848851430692, 201309111092415], [64801276707655, 101689793229995, 115010646418618, 418221648247915]⟩
theorem r59_i19627_sane : Sausage.Trk.leafSane r59_i19627_leaf = true := by decide +kernel
theorem r59_i19627_holds : Sausage.Trk.LeafCert.Holds r59_i19627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19627_c0) r59_i19627_c1) r59_i19627_c2) r59_i19627_c3),
    r59_i19627_final⟩
noncomputable def r59_i19628_leaf : Sausage.Trk.LeafCert := ⟨r59_i19628_box, 1, 8, false, [676623187716969, 589680963327248, 384110539539019, 191260640996037], [64020622930227, 99884458438058, 113205311626681, 444098113599010]⟩
theorem r59_i19628_sane : Sausage.Trk.leafSane r59_i19628_leaf = true := by decide +kernel
theorem r59_i19628_holds : Sausage.Trk.LeafCert.Holds r59_i19628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19628_c0) r59_i19628_c1) r59_i19628_c2) r59_i19628_c3),
    r59_i19628_final⟩
noncomputable def r59_i19629_leaf : Sausage.Trk.LeafCert := ⟨r59_i19629_box, 1, 8, false, [744469882724906, 687475916123974, 463483209940512, 209005321530551], [64554903914096, 92829077711873, 101151296234223, 433511678618095]⟩
theorem r59_i19629_sane : Sausage.Trk.leafSane r59_i19629_leaf = true := by decide +kernel
theorem r59_i19629_holds : Sausage.Trk.LeafCert.Holds r59_i19629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19629_c0) r59_i19629_c1) r59_i19629_c2) r59_i19629_c3),
    r59_i19629_final⟩
noncomputable def r59_i19630_leaf : Sausage.Trk.LeafCert := ⟨r59_i19630_box, 1, 8, false, [729632581018489, 591152519856615, 382012761638394, 189792550726140], [62666621836275, 98530457344105, 111851310532728, 446354782088931]⟩
theorem r59_i19630_sane : Sausage.Trk.leafSane r59_i19630_leaf = true := by decide +kernel
theorem r59_i19630_holds : Sausage.Trk.LeafCert.Holds r59_i19630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19630_c0) r59_i19630_c1) r59_i19630_c2) r59_i19630_c3),
    r59_i19630_final⟩
noncomputable def r59_i19631_leaf : Sausage.Trk.LeafCert := ⟨r59_i19631_box, 1, 8, false, [700360824496209, 574079980501809, 381975041338125, 189746880875077], [64554903914096, 101238459532011, 114559312720634, 452673453860710]⟩
theorem r59_i19631_sane : Sausage.Trk.leafSane r59_i19631_leaf = true := by decide +kernel
theorem r59_i19631_holds : Sausage.Trk.LeafCert.Holds r59_i19631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19631_c0) r59_i19631_c1) r59_i19631_c2) r59_i19631_c3),
    r59_i19631_final⟩
noncomputable def r59_i19632_leaf : Sausage.Trk.LeafCert := ⟨r59_i19632_box, 1, 8, false, [775536004034506, 670748544200301, 460203839394189, 207219624215442], [64898282335100, 94183078805826, 102505297328175, 442087018879795]⟩
theorem r59_i19632_sane : Sausage.Trk.leafSane r59_i19632_leaf = true := by decide +kernel
theorem r59_i19632_holds : Sausage.Trk.LeafCert.Holds r59_i19632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19632_c0) r59_i19632_c1) r59_i19632_c2) r59_i19632_c3),
    r59_i19632_final⟩
noncomputable def r59_i19633_leaf : Sausage.Trk.LeafCert := ⟨r59_i19633_box, 1, 8, false, [782301765037674, 576561137129992, 379972739452800, 188293268194484], [64020622930227, 99884458438058, 113205311626681, 454930122350631]⟩
theorem r59_i19633_sane : Sausage.Trk.leafSane r59_i19633_leaf = true := by decide +kernel
theorem r59_i19633_holds : Sausage.Trk.LeafCert.Holds r59_i19633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19633_c0) r59_i19633_c1) r59_i19633_c2) r59_i19633_c3),
    r59_i19633_final⟩
noncomputable def r59_i19634_leaf : Sausage.Trk.LeafCert := ⟨r59_i19634_box, 1, 8, false, [829017442094710, 770024735319095, 487276049054690, 223764757360203], [56339467091457, 88091757818263, 99885465802505, 396095521963105]⟩
theorem r59_i19634_sane : Sausage.Trk.leafSane r59_i19634_leaf = true := by decide +kernel
theorem r59_i19634_holds : Sausage.Trk.LeafCert.Holds r59_i19634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19634_c0) r59_i19634_c1) r59_i19634_c2) r59_i19634_c3),
    r59_i19634_final⟩
noncomputable def r59_i19635_leaf : Sausage.Trk.LeafCert := ⟨r59_i19635_box, 1, 8, false, [867238511544806, 821843077546498, 571931081091972, 240077206142820], [57154123308252, 85397413365741, 93566628938604, 391598237706471]⟩
theorem r59_i19635_sane : Sausage.Trk.leafSane r59_i19635_leaf = true := by decide +kernel
theorem r59_i19635_holds : Sausage.Trk.LeafCert.Holds r59_i19635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19635_c0) r59_i19635_c1) r59_i19635_c2) r59_i19635_c3),
    r59_i19635_final⟩
noncomputable def r59_i19636_leaf : Sausage.Trk.LeafCert := ⟨r59_i19636_box, 1, 8, false, [867420336463876, 765035873565568, 484251677563062, 222124942495242], [55065441418897, 86817732145703, 98611440129946, 398218898084038]⟩
theorem r59_i19636_sane : Sausage.Trk.leafSane r59_i19636_leaf = true := by decide +kernel
theorem r59_i19636_holds : Sausage.Trk.LeafCert.Holds r59_i19636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19636_c0) r59_i19636_c1) r59_i19636_c2) r59_i19636_c3),
    r59_i19636_final⟩
noncomputable def r59_i19637_leaf : Sausage.Trk.LeafCert := ⟨r59_i19637_box, 1, 8, false, [879089769781670, 731832581518203, 483848463630349, 221939111831615], [57154123308252, 89365783490823, 101159491475065, 404164351222650]⟩
theorem r59_i19637_sane : Sausage.Trk.leafSane r59_i19637_leaf = true := by decide +kernel
theorem r59_i19637_holds : Sausage.Trk.LeafCert.Holds r59_i19637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19637_c0) r59_i19637_c1) r59_i19637_c2) r59_i19637_c3),
    r59_i19637_final⟩
noncomputable def r59_i19638_leaf : Sausage.Trk.LeafCert := ⟨r59_i19638_box, 1, 8, false, [916907678519190, 814535999726492, 569871050708456, 237993614943021], [57154123308252, 86671439038301, 94840654611163, 399667066966016]⟩
theorem r59_i19638_sane : Sausage.Trk.leafSane r59_i19638_leaf = true := by decide +kernel
theorem r59_i19638_holds : Sausage.Trk.LeafCert.Holds r59_i19638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19638_c0) r59_i19638_c1) r59_i19638_c2) r59_i19638_c3),
    r59_i19638_final⟩
noncomputable def r59_i19639_leaf : Sausage.Trk.LeafCert := ⟨r59_i19639_box, 1, 8, false, [943818021117155, 726371049849182, 480905393228054, 220316025723419], [56339467091457, 88091757818263, 99885465802505, 406287727343583]⟩
theorem r59_i19639_sane : Sausage.Trk.leafSane r59_i19639_leaf = true := by decide +kernel
theorem r59_i19639_holds : Sausage.Trk.LeafCert.Holds r59_i19639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19639_c0) r59_i19639_c1) r59_i19639_c2) r59_i19639_c3),
    r59_i19639_final⟩
noncomputable def r59_i19640_leaf : Sausage.Trk.LeafCert := ⟨r59_i19640_box, 1, 8, false, [834494016848383, 684492566518111, 438020140888049, 209556550136442], [54640766194711, 86393056921517, 98186764905759, 430635773530279]⟩
theorem r59_i19640_sane : Sausage.Trk.leafSane r59_i19640_leaf = true := by decide +kernel
theorem r59_i19640_holds : Sausage.Trk.LeafCert.Holds r59_i19640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19640_c0) r59_i19640_c1) r59_i19640_c2) r59_i19640_c3),
    r59_i19640_final⟩
noncomputable def r59_i19641_leaf : Sausage.Trk.LeafCert := ⟨r59_i19641_box, 1, 8, false, [878478063204378, 792387685273153, 529039368432507, 226725772357900], [56756473169622, 83771629685591, 91940845258454, 424655839202848]⟩
theorem r59_i19641_sane : Sausage.Trk.leafSane r59_i19641_leaf = true := by decide +kernel
theorem r59_i19641_holds : Sausage.Trk.LeafCert.Holds r59_i19641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r59_i19641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r59_i19641_c0) r59_i19641_c1) r59_i19641_c2) r59_i19641_c3),
    r59_i19641_final⟩
noncomputable def s3_491_leaves : List Sausage.Trk.LeafCert := [r59_i19623_leaf, r59_i19624_leaf, r59_i19625_leaf, r59_i19626_leaf, r59_i19627_leaf, r59_i19628_leaf, r59_i19629_leaf, r59_i19630_leaf, r59_i19631_leaf, r59_i19632_leaf, r59_i19633_leaf, r59_i19634_leaf, r59_i19635_leaf, r59_i19636_leaf, r59_i19637_leaf, r59_i19638_leaf, r59_i19639_leaf, r59_i19640_leaf, r59_i19641_leaf]
theorem s3_491_holds : ∀ L ∈ s3_491_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r59_i19623_holds (Sausage.Trk.holds_cons r59_i19624_holds (Sausage.Trk.holds_cons r59_i19625_holds (Sausage.Trk.holds_cons r59_i19626_holds (Sausage.Trk.holds_cons r59_i19627_holds (Sausage.Trk.holds_cons r59_i19628_holds (Sausage.Trk.holds_cons r59_i19629_holds (Sausage.Trk.holds_cons r59_i19630_holds (Sausage.Trk.holds_cons r59_i19631_holds (Sausage.Trk.holds_cons r59_i19632_holds (Sausage.Trk.holds_cons r59_i19633_holds (Sausage.Trk.holds_cons r59_i19634_holds (Sausage.Trk.holds_cons r59_i19635_holds (Sausage.Trk.holds_cons r59_i19636_holds (Sausage.Trk.holds_cons r59_i19637_holds (Sausage.Trk.holds_cons r59_i19638_holds (Sausage.Trk.holds_cons r59_i19639_holds (Sausage.Trk.holds_cons r59_i19640_holds (Sausage.Trk.holds_cons r59_i19641_holds Sausage.Trk.holds_nil)))))))))))))))))))
end Sausage.Cert.Trk.Run
