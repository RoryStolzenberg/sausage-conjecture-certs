-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_742: 17 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_742.lean
import s7.s7_742
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r127_i38382_leaf : Sausage.Trk.LeafCert := ⟨r127_i38382_box, 1, 4, false, [199230952170125], [52820311384298]⟩
theorem r127_i38382_sane : Sausage.Trk.leafSane r127_i38382_leaf = true := by decide +kernel
theorem r127_i38382_holds : Sausage.Trk.LeafCert.Holds r127_i38382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38382_c0),
    r127_i38382_final⟩
noncomputable def r127_i38383_leaf : Sausage.Trk.LeafCert := ⟨r127_i38383_box, 1, 8, false, [-821112126633126, -76439702367657, 392431227802997, 639113163205732], [53416245552412, 73672712250905, 89333625393094, 110045774270912]⟩
theorem r127_i38383_sane : Sausage.Trk.leafSane r127_i38383_leaf = true := by decide +kernel
theorem r127_i38383_holds : Sausage.Trk.LeafCert.Holds r127_i38383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38383_c0) r127_i38383_c1) r127_i38383_c2) r127_i38383_c3),
    r127_i38383_final⟩
noncomputable def r127_i38384_leaf : Sausage.Trk.LeafCert := ⟨r127_i38384_box, 1, 8, false, [-650825840539852, 37896813532268, 464193140179167, 668032827120176], [53416245552412, 76007215386774, 89333625393094, 110989183232824]⟩
theorem r127_i38384_sane : Sausage.Trk.leafSane r127_i38384_leaf = true := by decide +kernel
theorem r127_i38384_holds : Sausage.Trk.LeafCert.Holds r127_i38384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38384_c0) r127_i38384_c1) r127_i38384_c2) r127_i38384_c3),
    r127_i38384_final⟩
noncomputable def r127_i38385_leaf : Sausage.Trk.LeafCert := ⟨r127_i38385_box, 1, 8, false, [-660631629497331, -6941869458926, 421847099366222, 649188030489420], [53555656577718, 73812123276211, 89473036418401, 110185185296218]⟩
theorem r127_i38385_sane : Sausage.Trk.leafSane r127_i38385_leaf = true := by decide +kernel
theorem r127_i38385_holds : Sausage.Trk.LeafCert.Holds r127_i38385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38385_c0) r127_i38385_c1) r127_i38385_c2) r127_i38385_c3),
    r127_i38385_final⟩
noncomputable def r127_i38386_leaf : Sausage.Trk.LeafCert := ⟨r127_i38386_box, 1, 8, false, [-507109699545126, 114184029409860, 487694277509687, 677986087413552], [53555656577718, 76146626412080, 89473036418401, 113203708156681]⟩
theorem r127_i38386_sane : Sausage.Trk.leafSane r127_i38386_leaf = true := by decide +kernel
theorem r127_i38386_holds : Sausage.Trk.LeafCert.Holds r127_i38386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38386_c0) r127_i38386_c1) r127_i38386_c2) r127_i38386_c3),
    r127_i38386_final⟩
noncomputable def r127_i38387_leaf : Sausage.Trk.LeafCert := ⟨r127_i38387_box, 1, 8, false, [-783906319226150, -28734697525785, 436957874549927, 636361664745090], [53395661744116, 73652128442609, 89313041584799, 110025190462616]⟩
theorem r127_i38387_sane : Sausage.Trk.leafSane r127_i38387_leaf = true := by decide +kernel
theorem r127_i38387_holds : Sausage.Trk.LeafCert.Holds r127_i38387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38387_c0) r127_i38387_c1) r127_i38387_c2) r127_i38387_c3),
    r127_i38387_final⟩
noncomputable def r127_i38388_leaf : Sausage.Trk.LeafCert := ⟨r127_i38388_box, 1, 8, false, [-621224034421065, 89269297218408, 498750076126391, 660235572318316], [53103848852132, 75694818686495, 89021228692815, 112846048418458]⟩
theorem r127_i38388_sane : Sausage.Trk.leafSane r127_i38388_leaf = true := by decide +kernel
theorem r127_i38388_holds : Sausage.Trk.LeafCert.Holds r127_i38388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38388_c0) r127_i38388_c1) r127_i38388_c2) r127_i38388_c3),
    r127_i38388_final⟩
noncomputable def r127_i38389_leaf : Sausage.Trk.LeafCert := ⟨r127_i38389_box, 1, 8, false, [-620030958598744, 50711976999217, 467125447466745, 643914027020995], [53784745600094, 74041212298587, 89702125440777, 110414274318594]⟩
theorem r127_i38389_sane : Sausage.Trk.leafSane r127_i38389_leaf = true := by decide +kernel
theorem r127_i38389_holds : Sausage.Trk.LeafCert.Holds r127_i38389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38389_c0) r127_i38389_c1) r127_i38389_c2) r127_i38389_c3),
    r127_i38389_final⟩
noncomputable def r127_i38390_leaf : Sausage.Trk.LeafCert := ⟨r127_i38390_box, 1, 8, false, [-475315803541489, 150825169535495, 525726645246522, 667182730471579], [53492932708111, 76083902542473, 89410312548793, 113235132274436]⟩
theorem r127_i38390_sane : Sausage.Trk.leafSane r127_i38390_leaf = true := by decide +kernel
theorem r127_i38390_holds : Sausage.Trk.LeafCert.Holds r127_i38390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38390_c0) r127_i38390_c1) r127_i38390_c2) r127_i38390_c3),
    r127_i38390_final⟩
noncomputable def r127_i38391_leaf : Sausage.Trk.LeafCert := ⟨r127_i38391_box, 1, 16, false, [-1600660491600478, -1377495057683229, -1192207311057213, -991858238803751, -986856800568658, -751404999532971, -736948921645577, -473981903726394, -615138342126774, -296432868577483, -334002286825180, -317634921899822, -6726495024360, -45124291862366, -167942629208805, 126074545504713, 448299449863059, -16162713917481, 107318754456604, 428311519548904, 667809891063166, 402888863351000, 217136580028512, 496108214680075, 786983287949561, 1018739153700980, 566454289503415, 427161357656275, 704001805530377, 970684323869659, 1179705686015747, 1402270565280070], [54659151425611, 59798495550052, 63525168899275, 65962956799368, 66979410992053, 70085441819655, 71882531520751, 73539472287657, 74665068579604, 80547555537963, 77341502396058, 80884011797061, 87265189018828, 81491532144859, 84391549891391, 90856423979841, 97640523206903, 85989561534058, 91257313191236, 97966906352508, 103949493398054, 90835590563658, 94516881731105, 100506719215321, 108277044508271, 114881945764555, 96029619233656, 99915373922391, 106249373624841, 114193097688438, 121420313155460, 125486778370381]⟩
theorem r127_i38391_sane : Sausage.Trk.leafSane r127_i38391_leaf = true := by decide +kernel
theorem r127_i38391_holds : Sausage.Trk.LeafCert.Holds r127_i38391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r127_i38391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38391_c0) r127_i38391_c1) r127_i38391_c2) r127_i38391_c3) r127_i38391_c4) r127_i38391_c5) r127_i38391_c6) r127_i38391_c7) r127_i38391_c8) r127_i38391_c9) r127_i38391_c10) r127_i38391_c11) r127_i38391_c12) r127_i38391_c13) r127_i38391_c14) r127_i38391_c15) r127_i38391_c16) r127_i38391_c17) r127_i38391_c18) r127_i38391_c19) r127_i38391_c20) r127_i38391_c21) r127_i38391_c22) r127_i38391_c23) r127_i38391_c24) r127_i38391_c25) r127_i38391_c26) r127_i38391_c27) r127_i38391_c28) r127_i38391_c29) r127_i38391_c30) r127_i38391_c31),
    r127_i38391_final⟩
noncomputable def r127_i38392_leaf : Sausage.Trk.LeafCert := ⟨r127_i38392_box, 1, 16, false, [-1510658106184089, -1276039098013055, -1056577963055321, -809910700892458, -904390205214066, -582264174615333, -626396320403373, -290039913976398, -528012250782618, -167596080803199, -189990159519980, -230990964815904, 109486233328591, 101979831614719, -88081521642017, 212487245179797, 573138206925947, 35724196823501, 147359761994272, 539820290691704, 706556135907211, 375538838985814, 234328500814998, 520073824791981, 799504940634638, 958710037804507, 454205184049855, 413779338905905, 703512854819207, 921102776499898, 1018575387972290, 1003079876158586], [54625794498414, 59328772196889, 63169732255611, 65552007449126, 66353918528025, 69469201473390, 71416069463932, 72950988294681, 74046101539360, 78913271515714, 76799278991897, 79841260227118, 86655298194014, 81014073565038, 84056054800259, 88801545527204, 95737262743509, 85595372014105, 89975824992823, 95451391216222, 100318561192576, 90543174339097, 93585155574318, 98989174863259, 105266363517568, 111106967489193, 95857480540014, 99430623477474, 105514865591624, 110580669718485, 116421273690110, 119706613424149]⟩
theorem r127_i38392_sane : Sausage.Trk.leafSane r127_i38392_leaf = true := by decide +kernel
theorem r127_i38392_holds : Sausage.Trk.LeafCert.Holds r127_i38392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r127_i38392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38392_c0) r127_i38392_c1) r127_i38392_c2) r127_i38392_c3) r127_i38392_c4) r127_i38392_c5) r127_i38392_c6) r127_i38392_c7) r127_i38392_c8) r127_i38392_c9) r127_i38392_c10) r127_i38392_c11) r127_i38392_c12) r127_i38392_c13) r127_i38392_c14) r127_i38392_c15) r127_i38392_c16) r127_i38392_c17) r127_i38392_c18) r127_i38392_c19) r127_i38392_c20) r127_i38392_c21) r127_i38392_c22) r127_i38392_c23) r127_i38392_c24) r127_i38392_c25) r127_i38392_c26) r127_i38392_c27) r127_i38392_c28) r127_i38392_c29) r127_i38392_c30) r127_i38392_c31),
    r127_i38392_final⟩
noncomputable def r127_i38393_leaf : Sausage.Trk.LeafCert := ⟨r127_i38393_box, 1, 16, false, [-1484525533407106, -1253969921015200, -1056060227171943, -843527240830524, -886592564399821, -639053923001050, -634656832031393, -383821432575227, -532184966992276, -220240758103469, -286389543964923, -254986374339548, 33378348076774, -36383683535169, -119588558451067, 141552832981056, 409043818950957, -8531007095434, 127384998064019, 391937182426652, 601859039730861, 349041518203615, 226781820782851, 470460415813661, 694341780280157, 880500932686104, 515292756050255, 421249723769674, 654192920560848, 853905795822538, 1012962554273042, 1199963892557958], [54718477525288, 59857821649729, 63915829548054, 66362869565909, 67038737091730, 70144767919332, 72300948522818, 73598798387334, 74790832711828, 80606881637640, 77400828495735, 80943337896738, 88983807150762, 81550858244536, 85139628234353, 90915750079518, 99107219825010, 86048887633736, 91316639290913, 98026232452186, 104008819497731, 90894916663335, 94576207830782, 101092664101240, 108565435430738, 114803768224599, 96088945333333, 100495805075653, 106824176508244, 114252423788115, 120153870818202, 125546104470058]⟩
theorem r127_i38393_sane : Sausage.Trk.leafSane r127_i38393_leaf = true := by decide +kernel
theorem r127_i38393_holds : Sausage.Trk.LeafCert.Holds r127_i38393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r127_i38393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38393_c0) r127_i38393_c1) r127_i38393_c2) r127_i38393_c3) r127_i38393_c4) r127_i38393_c5) r127_i38393_c6) r127_i38393_c7) r127_i38393_c8) r127_i38393_c9) r127_i38393_c10) r127_i38393_c11) r127_i38393_c12) r127_i38393_c13) r127_i38393_c14) r127_i38393_c15) r127_i38393_c16) r127_i38393_c17) r127_i38393_c18) r127_i38393_c19) r127_i38393_c20) r127_i38393_c21) r127_i38393_c22) r127_i38393_c23) r127_i38393_c24) r127_i38393_c25) r127_i38393_c26) r127_i38393_c27) r127_i38393_c28) r127_i38393_c29) r127_i38393_c30) r127_i38393_c31),
    r127_i38393_final⟩
noncomputable def r127_i38394_leaf : Sausage.Trk.LeafCert := ⟨r127_i38394_box, 1, 8, false, [-787924789067227, -70094442603597, 388025657938944, 636180456887948], [53555656577718, 73117472079088, 89473036418401, 109258983700054]⟩
theorem r127_i38394_sane : Sausage.Trk.leafSane r127_i38394_leaf = true := by decide +kernel
theorem r127_i38394_holds : Sausage.Trk.LeafCert.Holds r127_i38394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38394_c0) r127_i38394_c1) r127_i38394_c2) r127_i38394_c3),
    r127_i38394_final⟩
noncomputable def r127_i38395_leaf : Sausage.Trk.LeafCert := ⟨r127_i38395_box, 1, 8, false, [-652574713993850, 18341841017566, 446078678190145, 659377372025660], [53555656577718, 74979374844146, 89473036418401, 111741520720131]⟩
theorem r127_i38395_sane : Sausage.Trk.leafSane r127_i38395_leaf = true := by decide +kernel
theorem r127_i38395_holds : Sausage.Trk.LeafCert.Holds r127_i38395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38395_c0) r127_i38395_c1) r127_i38395_c2) r127_i38395_c3),
    r127_i38395_final⟩
noncomputable def r127_i38396_leaf : Sausage.Trk.LeafCert := ⟨r127_i38396_box, 1, 8, false, [-639242781479266, -10573090325469, 411946192399771, 644802743426354], [53555656577718, 73117472079088, 89473036418401, 109258983700054]⟩
theorem r127_i38396_sane : Sausage.Trk.leafSane r127_i38396_leaf = true := by decide +kernel
theorem r127_i38396_holds : Sausage.Trk.LeafCert.Holds r127_i38396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38396_c0) r127_i38396_c1) r127_i38396_c2) r127_i38396_c3),
    r127_i38396_final⟩
noncomputable def r127_i38397_leaf : Sausage.Trk.LeafCert := ⟨r127_i38397_box, 1, 8, false, [-507192731578773, 86102148977392, 465922778699707, 667922704980884], [53555656577718, 74979374844146, 89473036418401, 111741520720131]⟩
theorem r127_i38397_sane : Sausage.Trk.leafSane r127_i38397_leaf = true := by decide +kernel
theorem r127_i38397_holds : Sausage.Trk.LeafCert.Holds r127_i38397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38397_c0) r127_i38397_c1) r127_i38397_c2) r127_i38397_c3),
    r127_i38397_final⟩
noncomputable def r127_i38398_leaf : Sausage.Trk.LeafCert := ⟨r127_i38398_box, 1, 16, false, [-1555118584293320, -1326092245498055, -1139853667408899, -936068087791226, -943196553276830, -710932352400726, -695986169168206, -442023598571618, -585147895621676, -267337139093757, -316442922442848, -295535193360396, 4884806032557, -36979981398325, -155425068814938, 127274638210050, 435717736055680, -6511475361519, 107663857623267, 415702732045775, 634221983266025, 421874460073595, 212780637795618, 473327465965711, 751539797282969, 1032688042702604, 566020159944061, 413122872917222, 670960099012097, 927984063622352, 1208740451870573, 1382272514898181], [54659151425611, 59956698482525, 64139900928022, 66505905376355, 66979410992053, 70085441819655, 72281913194220, 73539472287657, 74665068579604, 82014638202223, 77341502396058, 81861853365508, 87921880306696, 81491532144859, 84701066038982, 91280006794913, 97440863814086, 85989561534058, 91495578524714, 97533926754081, 102776284734414, 90835590563658, 94502885138844, 99818896209047, 106934469090052, 112975725440214, 96029619233656, 99586477330214, 105183262070482, 111440653086089, 117406319725707, 120754190793742]⟩
theorem r127_i38398_sane : Sausage.Trk.leafSane r127_i38398_leaf = true := by decide +kernel
theorem r127_i38398_holds : Sausage.Trk.LeafCert.Holds r127_i38398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r127_i38398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38398_c0) r127_i38398_c1) r127_i38398_c2) r127_i38398_c3) r127_i38398_c4) r127_i38398_c5) r127_i38398_c6) r127_i38398_c7) r127_i38398_c8) r127_i38398_c9) r127_i38398_c10) r127_i38398_c11) r127_i38398_c12) r127_i38398_c13) r127_i38398_c14) r127_i38398_c15) r127_i38398_c16) r127_i38398_c17) r127_i38398_c18) r127_i38398_c19) r127_i38398_c20) r127_i38398_c21) r127_i38398_c22) r127_i38398_c23) r127_i38398_c24) r127_i38398_c25) r127_i38398_c26) r127_i38398_c27) r127_i38398_c28) r127_i38398_c29) r127_i38398_c30) r127_i38398_c31),
    r127_i38398_final⟩
noncomputable def s7_742_leaves : List Sausage.Trk.LeafCert := [r127_i38382_leaf, r127_i38383_leaf, r127_i38384_leaf, r127_i38385_leaf, r127_i38386_leaf, r127_i38387_leaf, r127_i38388_leaf, r127_i38389_leaf, r127_i38390_leaf, r127_i38391_leaf, r127_i38392_leaf, r127_i38393_leaf, r127_i38394_leaf, r127_i38395_leaf, r127_i38396_leaf, r127_i38397_leaf, r127_i38398_leaf]
theorem s7_742_holds : ∀ L ∈ s7_742_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r127_i38382_holds (Sausage.Trk.holds_cons r127_i38383_holds (Sausage.Trk.holds_cons r127_i38384_holds (Sausage.Trk.holds_cons r127_i38385_holds (Sausage.Trk.holds_cons r127_i38386_holds (Sausage.Trk.holds_cons r127_i38387_holds (Sausage.Trk.holds_cons r127_i38388_holds (Sausage.Trk.holds_cons r127_i38389_holds (Sausage.Trk.holds_cons r127_i38390_holds (Sausage.Trk.holds_cons r127_i38391_holds (Sausage.Trk.holds_cons r127_i38392_holds (Sausage.Trk.holds_cons r127_i38393_holds (Sausage.Trk.holds_cons r127_i38394_holds (Sausage.Trk.holds_cons r127_i38395_holds (Sausage.Trk.holds_cons r127_i38396_holds (Sausage.Trk.holds_cons r127_i38397_holds (Sausage.Trk.holds_cons r127_i38398_holds Sausage.Trk.holds_nil)))))))))))))))))
end Sausage.Cert.Trk.Run
