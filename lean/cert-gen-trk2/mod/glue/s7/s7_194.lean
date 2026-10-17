-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_194: 29 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_194.lean
import s7.s7_194
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r47_i9198_leaf : Sausage.Trk.LeafCert := ⟨r47_i9198_box, 1, 16, false, [-1492954428409921, -1151640194915142, -809480389879443, -355268942706355, -533006632915725, -4105142948359, -25912917040145, 284558113101665, 38633557506501, 489869852045045, 22803280742858, 465105926879870, 357787390854710, 129907365070035, 467760894655913, 339638774887145, 224506655881341, 344015987999474, 405981053026937, 251257776311558, 194995490038377, 344290911988099, 420538562147003, 259955565498865, 181363701600060, 134867591384981, 426419049761088, 357888798746825, 223822384305270, 161723623472608, 120315052018597, 113986029445242], [83946077219925, 91082248570973, 96498419647666, 103085654740941, 100340973452076, 104695867763741, 111283102857016, 109563102582661, 112490762624117, 145426938090493, 114942677908836, 133240553167933, 161785238572126, 120834593742265, 132545233908088, 167677154405555, 194026094778656, 127238850082949, 145536725342047, 174081410746239, 215800566336982, 134155446930888, 145866087096711, 180998007594178, 207346947967279, 239551208423291, 141584384286082, 159882259545179, 188426944949372, 214775885322473, 246980145778485, 285039726317408]⟩
theorem r47_i9198_sane : Sausage.Trk.leafSane r47_i9198_leaf = true := by decide +kernel
theorem r47_i9198_holds : Sausage.Trk.LeafCert.Holds r47_i9198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r47_i9198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9198_c0) r47_i9198_c1) r47_i9198_c2) r47_i9198_c3) r47_i9198_c4) r47_i9198_c5) r47_i9198_c6) r47_i9198_c7) r47_i9198_c8) r47_i9198_c9) r47_i9198_c10) r47_i9198_c11) r47_i9198_c12) r47_i9198_c13) r47_i9198_c14) r47_i9198_c15) r47_i9198_c16) r47_i9198_c17) r47_i9198_c18) r47_i9198_c19) r47_i9198_c20) r47_i9198_c21) r47_i9198_c22) r47_i9198_c23) r47_i9198_c24) r47_i9198_c25) r47_i9198_c26) r47_i9198_c27) r47_i9198_c28) r47_i9198_c29) r47_i9198_c30) r47_i9198_c31),
    r47_i9198_final⟩
noncomputable def r47_i9199_leaf : Sausage.Trk.LeafCert := ⟨r47_i9199_box, 1, 16, false, [-1510593552168253, -1183268632570251, -860954460965700, -404821034261319, -643564536300973, -77667738574101, -150485354187640, 256223287081655, -144787435323880, 526627253983953, -133499337096422, 414113784182022, 403965815766514, -30136021814822, 422009109605299, 409152620363050, 239873860965708, 72724419223135, 562929293279694, 303281409888472, 211285111193864, 115945334501827, 582602764053633, 341129906893301, 209932363027867, 143683468000940, 263784930210090, 586570844100000, 304268707410062, 193920034884319, 132595132539898, 117960327623681], [83946077219925, 89332208995020, 92925422180095, 100168922114353, 95674201249535, 98789484194901, 106032984129158, 102271271016191, 105490604320306, 141708103991593, 106119561713407, 126240394864122, 157628894579238, 110334356286548, 123211689503006, 161843689152379, 190817688889409, 114915654735615, 135036487886330, 166424987601446, 212300487185077, 119863457060607, 132740790277065, 171372789926438, 200346789663468, 235759456008727, 125177763261524, 145298596412239, 176687096127355, 205661095864385, 241073762209644, 282925095163132]⟩
theorem r47_i9199_sane : Sausage.Trk.leafSane r47_i9199_leaf = true := by decide +kernel
theorem r47_i9199_holds : Sausage.Trk.LeafCert.Holds r47_i9199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r47_i9199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9199_c0) r47_i9199_c1) r47_i9199_c2) r47_i9199_c3) r47_i9199_c4) r47_i9199_c5) r47_i9199_c6) r47_i9199_c7) r47_i9199_c8) r47_i9199_c9) r47_i9199_c10) r47_i9199_c11) r47_i9199_c12) r47_i9199_c13) r47_i9199_c14) r47_i9199_c15) r47_i9199_c16) r47_i9199_c17) r47_i9199_c18) r47_i9199_c19) r47_i9199_c20) r47_i9199_c21) r47_i9199_c22) r47_i9199_c23) r47_i9199_c24) r47_i9199_c25) r47_i9199_c26) r47_i9199_c27) r47_i9199_c28) r47_i9199_c29) r47_i9199_c30) r47_i9199_c31),
    r47_i9199_final⟩
noncomputable def r47_i9200_leaf : Sausage.Trk.LeafCert := ⟨r47_i9200_box, 1, 8, false, [-587216934602790, 182696328108553, 264247548175669, 153527913926007], [82834481297935, 113721294735291, 133043851008898, 163345132437964]⟩
theorem r47_i9200_sane : Sausage.Trk.leafSane r47_i9200_leaf = true := by decide +kernel
theorem r47_i9200_holds : Sausage.Trk.LeafCert.Holds r47_i9200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9200_c0) r47_i9200_c1) r47_i9200_c2) r47_i9200_c3),
    r47_i9200_final⟩
noncomputable def r47_i9201_leaf : Sausage.Trk.LeafCert := ⟨r47_i9201_box, 1, 16, false, [-1332233490999819, -992878464565449, -628336724711557, -133905569980689, -479703519968889, 70514852902768, 44790963177445, 271458492405377, 17524071004118, 522800286523746, -89744661505554, 492842004891086, 389208324336619, -8672644281720, 488104252103346, 399061243119225, 233479197664276, 125350516071099, 560777053430661, 297933925820664, 208048726667327, 133385292070285, 595878320666984, 338245425422588, 208208147916139, 142443783120872, 276253846765417, 590366108939474, 304268707410062, 193920034884319, 132593189319393, 117574325540339], [83946077219925, 90162048861412, 92925422180095, 106927273564692, 95674201249535, 98789484194901, 111888808494038, 102271271016191, 109442945376271, 146064763290150, 106119561713407, 132464193862061, 164656791524639, 110334356286548, 128481477577626, 168482408083514, 197674469477746, 114915654735615, 139976914206286, 174329669713376, 216864606450232, 119863457060607, 135375684314375, 176642578001058, 206934024756743, 241713709511604, 125177763261524, 146945405185558, 179321990164665, 208954713411023, 245026103265609, 285829534695503]⟩
theorem r47_i9201_sane : Sausage.Trk.leafSane r47_i9201_leaf = true := by decide +kernel
theorem r47_i9201_holds : Sausage.Trk.LeafCert.Holds r47_i9201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r47_i9201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9201_c0) r47_i9201_c1) r47_i9201_c2) r47_i9201_c3) r47_i9201_c4) r47_i9201_c5) r47_i9201_c6) r47_i9201_c7) r47_i9201_c8) r47_i9201_c9) r47_i9201_c10) r47_i9201_c11) r47_i9201_c12) r47_i9201_c13) r47_i9201_c14) r47_i9201_c15) r47_i9201_c16) r47_i9201_c17) r47_i9201_c18) r47_i9201_c19) r47_i9201_c20) r47_i9201_c21) r47_i9201_c22) r47_i9201_c23) r47_i9201_c24) r47_i9201_c25) r47_i9201_c26) r47_i9201_c27) r47_i9201_c28) r47_i9201_c29) r47_i9201_c30) r47_i9201_c31),
    r47_i9201_final⟩
noncomputable def r47_i9202_leaf : Sausage.Trk.LeafCert := ⟨r47_i9202_box, 1, 8, false, [-601590568714928, 174875524850294, 328657309960744, 197459477666039], [73338071489925, 98610302884730, 117791278507454, 141119492102659]⟩
theorem r47_i9202_sane : Sausage.Trk.leafSane r47_i9202_leaf = true := by decide +kernel
theorem r47_i9202_holds : Sausage.Trk.LeafCert.Holds r47_i9202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9202_c0) r47_i9202_c1) r47_i9202_c2) r47_i9202_c3),
    r47_i9202_final⟩
noncomputable def r47_i9203_leaf : Sausage.Trk.LeafCert := ⟨r47_i9203_box, 1, 8, false, [-629590587528655, 87478340835311, 325529767818107, 238945341086735], [73338071489925, 94429489573622, 109255451330608, 134151469917479]⟩
theorem r47_i9203_sane : Sausage.Trk.leafSane r47_i9203_leaf = true := by decide +kernel
theorem r47_i9203_holds : Sausage.Trk.LeafCert.Holds r47_i9203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9203_c0) r47_i9203_c1) r47_i9203_c2) r47_i9203_c3),
    r47_i9203_final⟩
noncomputable def r47_i9204_leaf : Sausage.Trk.LeafCert := ⟨r47_i9204_box, 1, 8, false, [-482828561937323, 210598546060232, 326417388161197, 197459477666039], [73338071489925, 98610302884730, 117791278507454, 143452313462179]⟩
theorem r47_i9204_sane : Sausage.Trk.leafSane r47_i9204_leaf = true := by decide +kernel
theorem r47_i9204_holds : Sausage.Trk.LeafCert.Holds r47_i9204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9204_c0) r47_i9204_c1) r47_i9204_c2) r47_i9204_c3),
    r47_i9204_final⟩
noncomputable def r47_i9205_leaf : Sausage.Trk.LeafCert := ⟨r47_i9205_box, 1, 8, false, [-498732270561931, 135905787128097, 328980569690539, 238945341086735], [73338071489925, 94429489573622, 109255451330608, 136484291276999]⟩
theorem r47_i9205_sane : Sausage.Trk.leafSane r47_i9205_leaf = true := by decide +kernel
theorem r47_i9205_holds : Sausage.Trk.LeafCert.Holds r47_i9205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9205_c0) r47_i9205_c1) r47_i9205_c2) r47_i9205_c3),
    r47_i9205_final⟩
noncomputable def r47_i9206_leaf : Sausage.Trk.LeafCert := ⟨r47_i9206_box, 1, 8, false, [-583790130108314, 202679524525333, 322490317028991, 187435218033015], [73338071489925, 98610302884730, 117791278507454, 141119492102659]⟩
theorem r47_i9206_sane : Sausage.Trk.leafSane r47_i9206_leaf = true := by decide +kernel
theorem r47_i9206_holds : Sausage.Trk.LeafCert.Holds r47_i9206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9206_c0) r47_i9206_c1) r47_i9206_c2) r47_i9206_c3),
    r47_i9206_final⟩
noncomputable def r47_i9207_leaf : Sausage.Trk.LeafCert := ⟨r47_i9207_box, 1, 8, false, [-605688539614485, 140397882666535, 336813048024788, 229309518876185], [73338071489925, 94429489573622, 109255451330608, 134151469917479]⟩
theorem r47_i9207_sane : Sausage.Trk.leafSane r47_i9207_leaf = true := by decide +kernel
theorem r47_i9207_holds : Sausage.Trk.LeafCert.Holds r47_i9207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9207_c0) r47_i9207_c1) r47_i9207_c2) r47_i9207_c3),
    r47_i9207_final⟩
noncomputable def r47_i9208_leaf : Sausage.Trk.LeafCert := ⟨r47_i9208_box, 1, 8, false, [-460429036869609, 244555046219661, 321012670979217, 187435218033015], [73338071489925, 100683921870971, 117791278507454, 144618724141940]⟩
theorem r47_i9208_sane : Sausage.Trk.leafSane r47_i9208_leaf = true := by decide +kernel
theorem r47_i9208_holds : Sausage.Trk.LeafCert.Holds r47_i9208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9208_c0) r47_i9208_c1) r47_i9208_c2) r47_i9208_c3),
    r47_i9208_final⟩
noncomputable def r47_i9209_leaf : Sausage.Trk.LeafCert := ⟨r47_i9209_box, 1, 8, false, [-468893150785865, 200672603219895, 340549333229831, 229309518876185], [73338071489925, 97095616861945, 109255451330608, 137650701956760]⟩
theorem r47_i9209_sane : Sausage.Trk.leafSane r47_i9209_leaf = true := by decide +kernel
theorem r47_i9209_holds : Sausage.Trk.LeafCert.Holds r47_i9209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9209_c0) r47_i9209_c1) r47_i9209_c2) r47_i9209_c3),
    r47_i9209_final⟩
noncomputable def r47_i9210_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9210_leaf : Sausage.Trk.LeafCert := ⟨r47_i9210_gbox, 3, 0, false, [], []⟩
theorem r47_i9210_holds : Sausage.Trk.LeafCert.Holds r47_i9210_leaf := Or.inl ⟨rfl, r47_i9210_gram⟩
noncomputable def r47_i9211_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9211_leaf : Sausage.Trk.LeafCert := ⟨r47_i9211_gbox, 3, 0, false, [], []⟩
theorem r47_i9211_holds : Sausage.Trk.LeafCert.Holds r47_i9211_leaf := Or.inl ⟨rfl, r47_i9211_gram⟩
noncomputable def r47_i9212_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9212_leaf : Sausage.Trk.LeafCert := ⟨r47_i9212_gbox, 3, 0, false, [], []⟩
theorem r47_i9212_holds : Sausage.Trk.LeafCert.Holds r47_i9212_leaf := Or.inl ⟨rfl, r47_i9212_gram⟩
noncomputable def r47_i9213_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9213_leaf : Sausage.Trk.LeafCert := ⟨r47_i9213_gbox, 3, 0, false, [], []⟩
theorem r47_i9213_holds : Sausage.Trk.LeafCert.Holds r47_i9213_leaf := Or.inl ⟨rfl, r47_i9213_gram⟩
noncomputable def r47_i9214_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9214_leaf : Sausage.Trk.LeafCert := ⟨r47_i9214_gbox, 3, 0, false, [], []⟩
theorem r47_i9214_holds : Sausage.Trk.LeafCert.Holds r47_i9214_leaf := Or.inl ⟨rfl, r47_i9214_gram⟩
noncomputable def r47_i9215_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9215_leaf : Sausage.Trk.LeafCert := ⟨r47_i9215_gbox, 3, 0, false, [], []⟩
theorem r47_i9215_holds : Sausage.Trk.LeafCert.Holds r47_i9215_leaf := Or.inl ⟨rfl, r47_i9215_gram⟩
noncomputable def r47_i9216_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9216_leaf : Sausage.Trk.LeafCert := ⟨r47_i9216_gbox, 3, 0, false, [], []⟩
theorem r47_i9216_holds : Sausage.Trk.LeafCert.Holds r47_i9216_leaf := Or.inl ⟨rfl, r47_i9216_gram⟩
noncomputable def r47_i9217_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9217_leaf : Sausage.Trk.LeafCert := ⟨r47_i9217_gbox, 3, 0, false, [], []⟩
theorem r47_i9217_holds : Sausage.Trk.LeafCert.Holds r47_i9217_leaf := Or.inl ⟨rfl, r47_i9217_gram⟩
noncomputable def r47_i9218_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9218_leaf : Sausage.Trk.LeafCert := ⟨r47_i9218_gbox, 3, 0, false, [], []⟩
theorem r47_i9218_holds : Sausage.Trk.LeafCert.Holds r47_i9218_leaf := Or.inl ⟨rfl, r47_i9218_gram⟩
noncomputable def r47_i9219_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9219_leaf : Sausage.Trk.LeafCert := ⟨r47_i9219_gbox, 3, 0, false, [], []⟩
theorem r47_i9219_holds : Sausage.Trk.LeafCert.Holds r47_i9219_leaf := Or.inl ⟨rfl, r47_i9219_gram⟩
noncomputable def r47_i9220_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9220_leaf : Sausage.Trk.LeafCert := ⟨r47_i9220_gbox, 3, 0, false, [], []⟩
theorem r47_i9220_holds : Sausage.Trk.LeafCert.Holds r47_i9220_leaf := Or.inl ⟨rfl, r47_i9220_gram⟩
noncomputable def r47_i9221_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9221_leaf : Sausage.Trk.LeafCert := ⟨r47_i9221_gbox, 3, 0, false, [], []⟩
theorem r47_i9221_holds : Sausage.Trk.LeafCert.Holds r47_i9221_leaf := Or.inl ⟨rfl, r47_i9221_gram⟩
noncomputable def r47_i9222_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9222_leaf : Sausage.Trk.LeafCert := ⟨r47_i9222_gbox, 3, 0, false, [], []⟩
theorem r47_i9222_holds : Sausage.Trk.LeafCert.Holds r47_i9222_leaf := Or.inl ⟨rfl, r47_i9222_gram⟩
noncomputable def r47_i9223_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9223_leaf : Sausage.Trk.LeafCert := ⟨r47_i9223_gbox, 3, 0, false, [], []⟩
theorem r47_i9223_holds : Sausage.Trk.LeafCert.Holds r47_i9223_leaf := Or.inl ⟨rfl, r47_i9223_gram⟩
noncomputable def r47_i9224_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9224_leaf : Sausage.Trk.LeafCert := ⟨r47_i9224_gbox, 3, 0, false, [], []⟩
theorem r47_i9224_holds : Sausage.Trk.LeafCert.Holds r47_i9224_leaf := Or.inl ⟨rfl, r47_i9224_gram⟩
noncomputable def r47_i9225_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9225_leaf : Sausage.Trk.LeafCert := ⟨r47_i9225_gbox, 3, 0, false, [], []⟩
theorem r47_i9225_holds : Sausage.Trk.LeafCert.Holds r47_i9225_leaf := Or.inl ⟨rfl, r47_i9225_gram⟩
noncomputable def r47_i9226_leaf : Sausage.Trk.LeafCert := ⟨r47_i9226_box, 1, 16, false, [72503001937312, 766889993979727, 1069539744133755, 1115673975623394, 1029070818059355, 723647362981060, 947826341321076, 525969492016666, 980502241826895, 422934403995988, 801305557394029, 592671135201278, 297264336775479, 687396805712016, 596464536161161, 285007142440717, 176399756797752, 825537624665937, 408535945151308, 220060088345234, 142471758542016, 606600138448936, 458933160883205, 234076396448403, 147481159005275, 105225123411506, 571696088530650, 390273691363137, 208891543218180, 132914015955079, 95547875713712, 71159868888452], [81338629995503, 98015404669173, 106515042522001, 174933957588171, 114222107581133, 122956781314815, 196407479239489, 132719063723049, 177678888928359, 343895204123620, 143508954805834, 261637250468362, 422479668529774, 155326454563169, 261131088256081, 434387113097730, 585209239590275, 168171562995056, 337845220698998, 519697668073026, 673532544302859, 182044280101493, 309367215099103, 469963256519181, 645048214528580, 800077690654115, 196944605882481, 326809781249716, 491221459704916, 713732494383410, 850462178189698, 1000971618116298]⟩
theorem r47_i9226_sane : Sausage.Trk.leafSane r47_i9226_leaf = true := by decide +kernel
theorem r47_i9226_holds : Sausage.Trk.LeafCert.Holds r47_i9226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r47_i9226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9226_c0) r47_i9226_c1) r47_i9226_c2) r47_i9226_c3) r47_i9226_c4) r47_i9226_c5) r47_i9226_c6) r47_i9226_c7) r47_i9226_c8) r47_i9226_c9) r47_i9226_c10) r47_i9226_c11) r47_i9226_c12) r47_i9226_c13) r47_i9226_c14) r47_i9226_c15) r47_i9226_c16) r47_i9226_c17) r47_i9226_c18) r47_i9226_c19) r47_i9226_c20) r47_i9226_c21) r47_i9226_c22) r47_i9226_c23) r47_i9226_c24) r47_i9226_c25) r47_i9226_c26) r47_i9226_c27) r47_i9226_c28) r47_i9226_c29) r47_i9226_c30) r47_i9226_c31),
    r47_i9226_final⟩
noncomputable def s7_194_leaves : List Sausage.Trk.LeafCert := [r47_i9198_leaf, r47_i9199_leaf, r47_i9200_leaf, r47_i9201_leaf, r47_i9202_leaf, r47_i9203_leaf, r47_i9204_leaf, r47_i9205_leaf, r47_i9206_leaf, r47_i9207_leaf, r47_i9208_leaf, r47_i9209_leaf, r47_i9210_leaf, r47_i9211_leaf, r47_i9212_leaf, r47_i9213_leaf, r47_i9214_leaf, r47_i9215_leaf, r47_i9216_leaf, r47_i9217_leaf, r47_i9218_leaf, r47_i9219_leaf, r47_i9220_leaf, r47_i9221_leaf, r47_i9222_leaf, r47_i9223_leaf, r47_i9224_leaf, r47_i9225_leaf, r47_i9226_leaf]
theorem s7_194_holds : ∀ L ∈ s7_194_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r47_i9198_holds (Sausage.Trk.holds_cons r47_i9199_holds (Sausage.Trk.holds_cons r47_i9200_holds (Sausage.Trk.holds_cons r47_i9201_holds (Sausage.Trk.holds_cons r47_i9202_holds (Sausage.Trk.holds_cons r47_i9203_holds (Sausage.Trk.holds_cons r47_i9204_holds (Sausage.Trk.holds_cons r47_i9205_holds (Sausage.Trk.holds_cons r47_i9206_holds (Sausage.Trk.holds_cons r47_i9207_holds (Sausage.Trk.holds_cons r47_i9208_holds (Sausage.Trk.holds_cons r47_i9209_holds (Sausage.Trk.holds_cons r47_i9210_holds (Sausage.Trk.holds_cons r47_i9211_holds (Sausage.Trk.holds_cons r47_i9212_holds (Sausage.Trk.holds_cons r47_i9213_holds (Sausage.Trk.holds_cons r47_i9214_holds (Sausage.Trk.holds_cons r47_i9215_holds (Sausage.Trk.holds_cons r47_i9216_holds (Sausage.Trk.holds_cons r47_i9217_holds (Sausage.Trk.holds_cons r47_i9218_holds (Sausage.Trk.holds_cons r47_i9219_holds (Sausage.Trk.holds_cons r47_i9220_holds (Sausage.Trk.holds_cons r47_i9221_holds (Sausage.Trk.holds_cons r47_i9222_holds (Sausage.Trk.holds_cons r47_i9223_holds (Sausage.Trk.holds_cons r47_i9224_holds (Sausage.Trk.holds_cons r47_i9225_holds (Sausage.Trk.holds_cons r47_i9226_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
