-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_336: 26 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_336.lean
import s1.s1_336
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r57_i20674_leaf : Sausage.Trk.LeafCert := ⟨r57_i20674_box, 1, 16, false, [1159261500325144, 1540608859462853, 1480235699976002, 1332221847792091, 1462350467766654, 822426205829141, 1343446398022049, 526402389528810, 1461110876996814, 485310482056921, 1033574227881183, 914592284580006, 345563682644296, 841196656415495, 1012647233530197, 367421947362857, 195768690209215, 1231636977438604, 689160219575826, 291092592045465, 162154117480403, 894866706695798, 904925693644938, 355929214915892, 188778644423538, 120358518461590, 978443082488790, 826242460307367, 339924406427977, 181267787713063, 116053130653058, 79180473575726], [70996276054717, 79161150813039, 82109577809099, 182293650790881, 85511608958400, 89367244260941, 179699313678675, 93676483716722, 151197857045087, 447463899498084, 98439327325742, 279395018710520, 540230958127895, 103655775088003, 221569750481023, 532410529411411, 767504076957823, 109325827003505, 345078130439370, 636423283695652, 893792712551519, 115449483072246, 272616413973366, 518130484438164, 756563700377875, 1027066046017266, 122026743294227, 271264087367461, 511670868181400, 775754089424441, 1026402763610265, 1343024614270274]⟩
theorem r57_i20674_sane : Sausage.Trk.leafSane r57_i20674_leaf = true := by decide +kernel
theorem r57_i20674_holds : Sausage.Trk.LeafCert.Holds r57_i20674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r57_i20674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20674_c0) r57_i20674_c1) r57_i20674_c2) r57_i20674_c3) r57_i20674_c4) r57_i20674_c5) r57_i20674_c6) r57_i20674_c7) r57_i20674_c8) r57_i20674_c9) r57_i20674_c10) r57_i20674_c11) r57_i20674_c12) r57_i20674_c13) r57_i20674_c14) r57_i20674_c15) r57_i20674_c16) r57_i20674_c17) r57_i20674_c18) r57_i20674_c19) r57_i20674_c20) r57_i20674_c21) r57_i20674_c22) r57_i20674_c23) r57_i20674_c24) r57_i20674_c25) r57_i20674_c26) r57_i20674_c27) r57_i20674_c28) r57_i20674_c29) r57_i20674_c30) r57_i20674_c31),
    r57_i20674_final⟩
noncomputable def r57_i20675_leaf : Sausage.Trk.LeafCert := ⟨r57_i20675_box, 1, 16, false, [1433092482070167, 1686771248953796, 1456991363524653, 1157672784882593, 1437057986193800, 846050223987569, 1209390036101696, 531025380950369, 1394445006447181, 439194546643670, 1045230553733030, 848547950016818, 319757956410323, 882293146898497, 974480299992086, 345643930055146, 185376155243209, 1263474781505419, 656729708405501, 279123486657121, 156136644955284, 915677004224824, 893006000237675, 346676909858606, 184406600532865, 117801618693026, 989372920613412, 819318107948643, 337004150651913, 179885133916567, 115231349619728, 78714470765595], [71023179802917, 79188054561239, 82136481557299, 204607326688359, 85538512706600, 89394148009141, 194584065526394, 93703387464921, 161416966173764, 475783202368684, 98466231073942, 295548011483787, 566002209653376, 103682678836203, 234612314774929, 551745693992572, 791720114243624, 109352730751704, 354723292939784, 651021062229238, 911500919564466, 115476386820446, 276674839977832, 524593475130684, 764725391967141, 1036782951846213, 122053647042427, 271290991115661, 511697771929600, 775780993172641, 1026429667358465, 1343051518018474]⟩
theorem r57_i20675_sane : Sausage.Trk.leafSane r57_i20675_leaf = true := by decide +kernel
theorem r57_i20675_holds : Sausage.Trk.LeafCert.Holds r57_i20675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r57_i20675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20675_c0) r57_i20675_c1) r57_i20675_c2) r57_i20675_c3) r57_i20675_c4) r57_i20675_c5) r57_i20675_c6) r57_i20675_c7) r57_i20675_c8) r57_i20675_c9) r57_i20675_c10) r57_i20675_c11) r57_i20675_c12) r57_i20675_c13) r57_i20675_c14) r57_i20675_c15) r57_i20675_c16) r57_i20675_c17) r57_i20675_c18) r57_i20675_c19) r57_i20675_c20) r57_i20675_c21) r57_i20675_c22) r57_i20675_c23) r57_i20675_c24) r57_i20675_c25) r57_i20675_c26) r57_i20675_c27) r57_i20675_c28) r57_i20675_c29) r57_i20675_c30) r57_i20675_c31),
    r57_i20675_final⟩
noncomputable def r57_i20676_leaf : Sausage.Trk.LeafCert := ⟨r57_i20676_box, 1, 8, true, [884498024121650, 880613038557751, 629093692064207, 291868312506455], [59029269409839, 91688768443126, 103482476427368, 326939812574943]⟩
theorem r57_i20676_sane : Sausage.Trk.leafSane r57_i20676_leaf = true := by decide +kernel
theorem r57_i20676_holds : Sausage.Trk.LeafCert.Holds r57_i20676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20676_c0) r57_i20676_c1) r57_i20676_c2) r57_i20676_c3),
    r57_i20676_final⟩
noncomputable def r57_i20677_leaf : Sausage.Trk.LeafCert := ⟨r57_i20677_box, 1, 8, true, [1104894337692331, 1084346045026469, 738610621330929, 332035572435259], [59094594617825, 88746598167321, 96915813740183, 318443659357452]⟩
theorem r57_i20677_sane : Sausage.Trk.leafSane r57_i20677_leaf = true := by decide +kernel
theorem r57_i20677_holds : Sausage.Trk.LeafCert.Holds r57_i20677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20677_c0) r57_i20677_c1) r57_i20677_c2) r57_i20677_c3),
    r57_i20677_final⟩
noncomputable def r57_i20678_leaf : Sausage.Trk.LeafCert := ⟨r57_i20678_box, 1, 8, true, [933128412379341, 869828207353146, 623502465302752, 289625139586778], [59029269409839, 91688768443126, 103482476427368, 330050241054303]⟩
theorem r57_i20678_sane : Sausage.Trk.leafSane r57_i20678_leaf = true := by decide +kernel
theorem r57_i20678_holds : Sausage.Trk.LeafCert.Holds r57_i20678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20678_c0) r57_i20678_c1) r57_i20678_c2) r57_i20678_c3),
    r57_i20678_final⟩
noncomputable def r57_i20679_leaf : Sausage.Trk.LeafCert := ⟨r57_i20679_box, 1, 8, true, [1011943624990895, 1061479567338317, 730094025255490, 329342655923873], [59094594617825, 88746598167321, 96915813740183, 321420571814320]⟩
theorem r57_i20679_sane : Sausage.Trk.leafSane r57_i20679_leaf = true := by decide +kernel
theorem r57_i20679_holds : Sausage.Trk.LeafCert.Holds r57_i20679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20679_c0) r57_i20679_c1) r57_i20679_c2) r57_i20679_c3),
    r57_i20679_final⟩
noncomputable def r57_i20680_leaf : Sausage.Trk.LeafCert := ⟨r57_i20680_box, 1, 8, true, [920587071008200, 860365886403004, 599286178466614, 270060509233307], [58742292200210, 91401791233496, 103195499217738, 359207412721609]⟩
theorem r57_i20680_sane : Sausage.Trk.leafSane r57_i20680_leaf = true := by decide +kernel
theorem r57_i20680_holds : Sausage.Trk.LeafCert.Holds r57_i20680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20680_c0) r57_i20680_c1) r57_i20680_c2) r57_i20680_c3),
    r57_i20680_final⟩
noncomputable def r57_i20681_leaf : Sausage.Trk.LeafCert := ⟨r57_i20681_box, 1, 8, true, [1084433190827431, 1072882747529456, 744171340342471, 311106871575500], [59529271927204, 89181275476699, 97350491049562, 349743830713240]⟩
theorem r57_i20681_sane : Sausage.Trk.leafSane r57_i20681_leaf = true := by decide +kernel
theorem r57_i20681_holds : Sausage.Trk.LeafCert.Holds r57_i20681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20681_c0) r57_i20681_c1) r57_i20681_c2) r57_i20681_c3),
    r57_i20681_final⟩
noncomputable def r57_i20682_leaf : Sausage.Trk.LeafCert := ⟨r57_i20682_box, 1, 8, false, [774655305814378, 755135547908249, 539991802619237, 216592118694295], [68208453081037, 142196277648702, 168914103187026, 361811922102246]⟩
theorem r57_i20682_sane : Sausage.Trk.leafSane r57_i20682_leaf = true := by decide +kernel
theorem r57_i20682_holds : Sausage.Trk.LeafCert.Holds r57_i20682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20682_c0) r57_i20682_c1) r57_i20682_c2) r57_i20682_c3),
    r57_i20682_final⟩
noncomputable def r57_i20683_leaf : Sausage.Trk.LeafCert := ⟨r57_i20683_box, 1, 8, true, [761554698472448, 889898903716252, 627124314798769, 284793152123957], [68704281680006, 95092560746629, 104621661520688, 323123281658952]⟩
theorem r57_i20683_sane : Sausage.Trk.leafSane r57_i20683_leaf = true := by decide +kernel
theorem r57_i20683_holds : Sausage.Trk.LeafCert.Holds r57_i20683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20683_c0) r57_i20683_c1) r57_i20683_c2) r57_i20683_c3),
    r57_i20683_final⟩
noncomputable def r57_i20684_leaf : Sausage.Trk.LeafCert := ⟨r57_i20684_box, 1, 8, false, [782991013258855, 750004022847402, 533826292321339, 214999719213498], [67754694947265, 141742519514931, 168460345053255, 364968833552348]⟩
theorem r57_i20684_sane : Sausage.Trk.leafSane r57_i20684_leaf = true := by decide +kernel
theorem r57_i20684_holds : Sausage.Trk.LeafCert.Holds r57_i20684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20684_c0) r57_i20684_c1) r57_i20684_c2) r57_i20684_c3),
    r57_i20684_final⟩
noncomputable def r57_i20685_leaf : Sausage.Trk.LeafCert := ⟨r57_i20685_box, 1, 8, true, [734308668853258, 795577749349099, 598403600838303, 282454294385071], [68704281680006, 95092560746629, 104621661520688, 326410447930554]⟩
theorem r57_i20685_sane : Sausage.Trk.leafSane r57_i20685_leaf = true := by decide +kernel
theorem r57_i20685_holds : Sausage.Trk.LeafCert.Holds r57_i20685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20685_c0) r57_i20685_c1) r57_i20685_c2) r57_i20685_c3),
    r57_i20685_final⟩
noncomputable def r57_i20686_leaf : Sausage.Trk.LeafCert := ⟨r57_i20686_box, 1, 8, false, [851192163057017, 758339572741203, 535115656987389, 214552382138874], [68208453081037, 142196277648702, 168914103187026, 369033261269993]⟩
theorem r57_i20686_sane : Sausage.Trk.leafSane r57_i20686_leaf = true := by decide +kernel
theorem r57_i20686_holds : Sausage.Trk.LeafCert.Holds r57_i20686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20686_c0) r57_i20686_c1) r57_i20686_c2) r57_i20686_c3),
    r57_i20686_final⟩
noncomputable def r57_i20687_leaf : Sausage.Trk.LeafCert := ⟨r57_i20687_box, 1, 8, true, [748269102329135, 859888674448400, 621433523756097, 281880463284894], [68704281680006, 95092560746629, 104621661520688, 330344620826699]⟩
theorem r57_i20687_sane : Sausage.Trk.leafSane r57_i20687_leaf = true := by decide +kernel
theorem r57_i20687_holds : Sausage.Trk.LeafCert.Holds r57_i20687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20687_c0) r57_i20687_c1) r57_i20687_c2) r57_i20687_c3),
    r57_i20687_final⟩
noncomputable def r57_i20688_leaf : Sausage.Trk.LeafCert := ⟨r57_i20688_box, 1, 8, false, [886971384494476, 756778085009578, 529591991606183, 212978828964671], [68208453081037, 142196277648702, 168914103187026, 372643930853867]⟩
theorem r57_i20688_sane : Sausage.Trk.leafSane r57_i20688_leaf = true := by decide +kernel
theorem r57_i20688_holds : Sausage.Trk.LeafCert.Holds r57_i20688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20688_c0) r57_i20688_c1) r57_i20688_c2) r57_i20688_c3),
    r57_i20688_final⟩
noncomputable def r57_i20689_leaf : Sausage.Trk.LeafCert := ⟨r57_i20689_box, 1, 8, true, [808479599780588, 770190742713204, 592649032561288, 279571411067096], [68704281680006, 95092560746629, 104621661520688, 333631787098301]⟩
theorem r57_i20689_sane : Sausage.Trk.leafSane r57_i20689_leaf = true := by decide +kernel
theorem r57_i20689_holds : Sausage.Trk.LeafCert.Holds r57_i20689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20689_c0) r57_i20689_c1) r57_i20689_c2) r57_i20689_c3),
    r57_i20689_final⟩
noncomputable def r57_i20690_leaf : Sausage.Trk.LeafCert := ⟨r57_i20690_box, 1, 8, false, [774111216022993, 745258480179584, 481051487387922, 196969506599169], [66942294290894, 140930118858560, 167647944396883, 406762333985686]⟩
theorem r57_i20690_sane : Sausage.Trk.leafSane r57_i20690_leaf = true := by decide +kernel
theorem r57_i20690_holds : Sausage.Trk.LeafCert.Holds r57_i20690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20690_c0) r57_i20690_c1) r57_i20690_c2) r57_i20690_c3),
    r57_i20690_final⟩
noncomputable def r57_i20691_leaf : Sausage.Trk.LeafCert := ⟨r57_i20691_box, 1, 8, false, [793687912121735, 751879894965029, 474918171453735, 195527232192319], [65588293196941, 139576117764607, 166293943302931, 409019002475607]⟩
theorem r57_i20691_sane : Sausage.Trk.leafSane r57_i20691_leaf = true := by decide +kernel
theorem r57_i20691_holds : Sausage.Trk.LeafCert.Holds r57_i20691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20691_c0) r57_i20691_c1) r57_i20691_c2) r57_i20691_c3),
    r57_i20691_final⟩
noncomputable def r57_i20692_leaf : Sausage.Trk.LeafCert := ⟨r57_i20692_box, 1, 8, true, [779923613899470, 767770320485817, 555088482051611, 262623313831782], [67882416300764, 94270695367388, 103799796141446, 361624555477574]⟩
theorem r57_i20692_sane : Sausage.Trk.leafSane r57_i20692_leaf = true := by decide +kernel
theorem r57_i20692_holds : Sausage.Trk.LeafCert.Holds r57_i20692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20692_c0) r57_i20692_c1) r57_i20692_c2) r57_i20692_c3),
    r57_i20692_final⟩
noncomputable def r57_i20693_leaf : Sausage.Trk.LeafCert := ⟨r57_i20693_box, 1, 8, false, [900754592491544, 739297631447222, 470171095478224, 193859053917636], [66942294290894, 140930118858560, 167647944396883, 417594342737307]⟩
theorem r57_i20693_sane : Sausage.Trk.leafSane r57_i20693_leaf = true := by decide +kernel
theorem r57_i20693_holds : Sausage.Trk.LeafCert.Holds r57_i20693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20693_c0) r57_i20693_c1) r57_i20693_c2) r57_i20693_c3),
    r57_i20693_final⟩
noncomputable def r57_i20694_leaf : Sausage.Trk.LeafCert := ⟨r57_i20694_box, 1, 8, false, [883283465820350, 824575380441560, 587715859510250, 237003910953486], [58687122277110, 124192746052445, 147847554637982, 352342443929705]⟩
theorem r57_i20694_sane : Sausage.Trk.leafSane r57_i20694_leaf = true := by decide +kernel
theorem r57_i20694_holds : Sausage.Trk.LeafCert.Holds r57_i20694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20694_c0) r57_i20694_c1) r57_i20694_c2) r57_i20694_c3),
    r57_i20694_final⟩
noncomputable def r57_i20695_leaf : Sausage.Trk.LeafCert := ⟨r57_i20695_box, 1, 8, true, [1114261866319073, 1067070125500600, 725046288981576, 330425790858052], [59094594617825, 85482873684450, 95011974458508, 312049403837944]⟩
theorem r57_i20695_sane : Sausage.Trk.leafSane r57_i20695_leaf = true := by decide +kernel
theorem r57_i20695_holds : Sausage.Trk.LeafCert.Holds r57_i20695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20695_c0) r57_i20695_c1) r57_i20695_c2) r57_i20695_c3),
    r57_i20695_final⟩
noncomputable def r57_i20696_leaf : Sausage.Trk.LeafCert := ⟨r57_i20696_box, 1, 8, false, [909926743553333, 824980999368591, 581009581300165, 235341413321170], [58232708311228, 123738332086563, 147393140672100, 355285431757316]⟩
theorem r57_i20696_sane : Sausage.Trk.leafSane r57_i20696_leaf = true := by decide +kernel
theorem r57_i20696_holds : Sausage.Trk.LeafCert.Holds r57_i20696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20696_c0) r57_i20696_c1) r57_i20696_c2) r57_i20696_c3),
    r57_i20696_final⟩
noncomputable def r57_i20697_leaf : Sausage.Trk.LeafCert := ⟨r57_i20697_box, 1, 8, true, [955023612703609, 1040837649859602, 716873073685146, 327764185618077], [59094594617825, 85482873684450, 95011974458508, 315026316294812]⟩
theorem r57_i20697_sane : Sausage.Trk.leafSane r57_i20697_leaf = true := by decide +kernel
theorem r57_i20697_holds : Sausage.Trk.LeafCert.Holds r57_i20697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20697_c0) r57_i20697_c1) r57_i20697_c2) r57_i20697_c3),
    r57_i20697_final⟩
noncomputable def r57_i20698_leaf : Sausage.Trk.LeafCert := ⟨r57_i20698_box, 1, 8, false, [941942721941007, 825309229349394, 584666926794179, 234855988810807], [58687122277110, 124192746052445, 147847554637982, 359137247516690]⟩
theorem r57_i20698_sane : Sausage.Trk.leafSane r57_i20698_leaf = true := by decide +kernel
theorem r57_i20698_holds : Sausage.Trk.LeafCert.Holds r57_i20698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20698_c0) r57_i20698_c1) r57_i20698_c2) r57_i20698_c3),
    r57_i20698_final⟩
noncomputable def r57_i20699_leaf : Sausage.Trk.LeafCert := ⟨r57_i20699_box, 1, 8, true, [1021105188217368, 1050712843719875, 718215191182071, 327198998635532], [59094594617825, 85482873684450, 95011974458508, 318844207424929]⟩
theorem r57_i20699_sane : Sausage.Trk.leafSane r57_i20699_leaf = true := by decide +kernel
theorem r57_i20699_holds : Sausage.Trk.LeafCert.Holds r57_i20699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r57_i20699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r57_i20699_c0) r57_i20699_c1) r57_i20699_c2) r57_i20699_c3),
    r57_i20699_final⟩
noncomputable def s1_336_leaves : List Sausage.Trk.LeafCert := [r57_i20674_leaf, r57_i20675_leaf, r57_i20676_leaf, r57_i20677_leaf, r57_i20678_leaf, r57_i20679_leaf, r57_i20680_leaf, r57_i20681_leaf, r57_i20682_leaf, r57_i20683_leaf, r57_i20684_leaf, r57_i20685_leaf, r57_i20686_leaf, r57_i20687_leaf, r57_i20688_leaf, r57_i20689_leaf, r57_i20690_leaf, r57_i20691_leaf, r57_i20692_leaf, r57_i20693_leaf, r57_i20694_leaf, r57_i20695_leaf, r57_i20696_leaf, r57_i20697_leaf, r57_i20698_leaf, r57_i20699_leaf]
theorem s1_336_holds : ∀ L ∈ s1_336_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r57_i20674_holds (Sausage.Trk.holds_cons r57_i20675_holds (Sausage.Trk.holds_cons r57_i20676_holds (Sausage.Trk.holds_cons r57_i20677_holds (Sausage.Trk.holds_cons r57_i20678_holds (Sausage.Trk.holds_cons r57_i20679_holds (Sausage.Trk.holds_cons r57_i20680_holds (Sausage.Trk.holds_cons r57_i20681_holds (Sausage.Trk.holds_cons r57_i20682_holds (Sausage.Trk.holds_cons r57_i20683_holds (Sausage.Trk.holds_cons r57_i20684_holds (Sausage.Trk.holds_cons r57_i20685_holds (Sausage.Trk.holds_cons r57_i20686_holds (Sausage.Trk.holds_cons r57_i20687_holds (Sausage.Trk.holds_cons r57_i20688_holds (Sausage.Trk.holds_cons r57_i20689_holds (Sausage.Trk.holds_cons r57_i20690_holds (Sausage.Trk.holds_cons r57_i20691_holds (Sausage.Trk.holds_cons r57_i20692_holds (Sausage.Trk.holds_cons r57_i20693_holds (Sausage.Trk.holds_cons r57_i20694_holds (Sausage.Trk.holds_cons r57_i20695_holds (Sausage.Trk.holds_cons r57_i20696_holds (Sausage.Trk.holds_cons r57_i20697_holds (Sausage.Trk.holds_cons r57_i20698_holds (Sausage.Trk.holds_cons r57_i20699_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
