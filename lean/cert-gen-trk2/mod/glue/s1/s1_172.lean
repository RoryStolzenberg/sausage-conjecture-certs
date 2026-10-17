-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_172: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_172.lean
import s1.s1_172
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i16345_leaf : Sausage.Trk.LeafCert := ⟨r33_i16345_box, 1, 8, false, [828133368791551, 865139926120531, 526424910154393, 243618758864570], [67599654249961, 96884450720687, 105206669243036, 347441757855017]⟩
theorem r33_i16345_sane : Sausage.Trk.leafSane r33_i16345_leaf = true := by decide +kernel
theorem r33_i16345_holds : Sausage.Trk.LeafCert.Holds r33_i16345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16345_c0) r33_i16345_c1) r33_i16345_c2) r33_i16345_c3),
    r33_i16345_final⟩
noncomputable def r33_i16346_leaf : Sausage.Trk.LeafCert := ⟨r33_i16346_box, 1, 8, false, [687564694586710, 687691830167596, 472909080495033, 225384876687770], [65929610952615, 102818127474955, 116138980663578, 355561486511108]⟩
theorem r33_i16346_sane : Sausage.Trk.leafSane r33_i16346_leaf = true := by decide +kernel
theorem r33_i16346_holds : Sausage.Trk.LeafCert.Holds r33_i16346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16346_c0) r33_i16346_c1) r33_i16346_c2) r33_i16346_c3),
    r33_i16346_final⟩
noncomputable def r33_i16347_leaf : Sausage.Trk.LeafCert := ⟨r33_i16347_box, 1, 8, false, [744001397044377, 850253115722597, 521282342625388, 241655938280720], [66245653156009, 95530449626734, 103852668149083, 349698426344938]⟩
theorem r33_i16347_sane : Sausage.Trk.leafSane r33_i16347_leaf = true := by decide +kernel
theorem r33_i16347_holds : Sausage.Trk.LeafCert.Holds r33_i16347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16347_c0) r33_i16347_c1) r33_i16347_c2) r33_i16347_c3),
    r33_i16347_final⟩
noncomputable def r33_i16348_leaf : Sausage.Trk.LeafCert := ⟨r33_i16348_box, 1, 8, false, [657875934479035, 685381392798077, 472818779812704, 223283551667657], [67283612046568, 104172128568908, 117492981757531, 364136826772808]⟩
theorem r33_i16348_sane : Sausage.Trk.leafSane r33_i16348_leaf = true := by decide +kernel
theorem r33_i16348_holds : Sausage.Trk.LeafCert.Holds r33_i16348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16348_c0) r33_i16348_c1) r33_i16348_c2) r33_i16348_c3),
    r33_i16348_final⟩
noncomputable def r33_i16349_leaf : Sausage.Trk.LeafCert := ⟨r33_i16349_box, 1, 4, false, [44937700812789], [18662570876164]⟩
theorem r33_i16349_sane : Sausage.Trk.leafSane r33_i16349_leaf = true := by decide +kernel
theorem r33_i16349_holds : Sausage.Trk.LeafCert.Holds r33_i16349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16349_c0),
    r33_i16349_final⟩
noncomputable def r33_i16350_leaf : Sausage.Trk.LeafCert := ⟨r33_i16350_box, 1, 4, false, [125380429700970], [18662570876164]⟩
theorem r33_i16350_sane : Sausage.Trk.leafSane r33_i16350_leaf = true := by decide +kernel
theorem r33_i16350_holds : Sausage.Trk.LeafCert.Holds r33_i16350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16350_c0),
    r33_i16350_final⟩
noncomputable def r33_i16351_leaf : Sausage.Trk.LeafCert := ⟨r33_i16351_box, 1, 8, false, [1029083480676716, 849550758693454, 581332734905717, 266949305214516], [58192647742190, 90852146775476, 102645854759718, 312788398818506]⟩
theorem r33_i16351_sane : Sausage.Trk.leafSane r33_i16351_leaf = true := by decide +kernel
theorem r33_i16351_holds : Sausage.Trk.LeafCert.Holds r33_i16351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16351_c0) r33_i16351_c1) r33_i16351_c2) r33_i16351_c3),
    r33_i16351_final⟩
noncomputable def r33_i16352_leaf : Sausage.Trk.LeafCert := ⟨r33_i16352_box, 1, 4, false, [33950500447403], [18662570876164]⟩
theorem r33_i16352_sane : Sausage.Trk.leafSane r33_i16352_leaf = true := by decide +kernel
theorem r33_i16352_holds : Sausage.Trk.LeafCert.Holds r33_i16352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16352_c0),
    r33_i16352_final⟩
noncomputable def r33_i16353_leaf : Sausage.Trk.LeafCert := ⟨r33_i16353_box, 1, 8, false, [951222467808617, 879661116287055, 581776357336271, 266348256343740], [59029269409839, 91688768443126, 103482476427368, 317022422279648]⟩
theorem r33_i16353_sane : Sausage.Trk.leafSane r33_i16353_leaf = true := by decide +kernel
theorem r33_i16353_holds : Sausage.Trk.LeafCert.Holds r33_i16353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16353_c0) r33_i16353_c1) r33_i16353_c2) r33_i16353_c3),
    r33_i16353_final⟩
noncomputable def r33_i16354_leaf : Sausage.Trk.LeafCert := ⟨r33_i16354_box, 1, 8, false, [982982704302532, 981681066622024, 674649018890509, 279522806374069], [59094594617825, 88746598167321, 96915813740183, 315388446774519]⟩
theorem r33_i16354_sane : Sausage.Trk.leafSane r33_i16354_leaf = true := by decide +kernel
theorem r33_i16354_holds : Sausage.Trk.LeafCert.Holds r33_i16354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16354_c0) r33_i16354_c1) r33_i16354_c2) r33_i16354_c3),
    r33_i16354_final⟩
noncomputable def r33_i16355_leaf : Sausage.Trk.LeafCert := ⟨r33_i16355_box, 1, 8, false, [939232049503966, 847701126959125, 580037195546245, 264337030831665], [59029269409839, 91688768443126, 103482476427368, 320419824073141]⟩
theorem r33_i16355_sane : Sausage.Trk.leafSane r33_i16355_leaf = true := by decide +kernel
theorem r33_i16355_holds : Sausage.Trk.LeafCert.Holds r33_i16355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16355_c0) r33_i16355_c1) r33_i16355_c2) r33_i16355_c3),
    r33_i16355_final⟩
noncomputable def r33_i16356_leaf : Sausage.Trk.LeafCert := ⟨r33_i16356_box, 1, 8, false, [928647707144160, 962603035229755, 668113126477875, 277382413339639], [59094594617825, 88746598167321, 96915813740183, 318785848568012]⟩
theorem r33_i16356_sane : Sausage.Trk.leafSane r33_i16356_leaf = true := by decide +kernel
theorem r33_i16356_holds : Sausage.Trk.LeafCert.Holds r33_i16356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16356_c0) r33_i16356_c1) r33_i16356_c2) r33_i16356_c3),
    r33_i16356_final⟩
noncomputable def r33_i16357_leaf : Sausage.Trk.LeafCert := ⟨r33_i16357_box, 1, 8, false, [983668977716676, 799678859863268, 553381749337719, 247587445949716], [57767972518003, 90427471551289, 102221179535532, 345205274264748]⟩
theorem r33_i16357_sane : Sausage.Trk.leafSane r33_i16357_leaf = true := by decide +kernel
theorem r33_i16357_holds : Sausage.Trk.LeafCert.Holds r33_i16357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16357_c0) r33_i16357_c1) r33_i16357_c2) r33_i16357_c3),
    r33_i16357_final⟩
noncomputable def r33_i16358_leaf : Sausage.Trk.LeafCert := ⟨r33_i16358_box, 1, 4, false, [33338757222075], [18662570876164]⟩
theorem r33_i16358_sane : Sausage.Trk.leafSane r33_i16358_leaf = true := by decide +kernel
theorem r33_i16358_holds : Sausage.Trk.LeafCert.Holds r33_i16358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16358_c0),
    r33_i16358_final⟩
noncomputable def r33_i16359_leaf : Sausage.Trk.LeafCert := ⟨r33_i16359_box, 1, 8, false, [968564197448857, 791710528859435, 549563194533902, 245722675614868], [57154123308252, 89153445878730, 100947153862972, 347328650385680]⟩
theorem r33_i16359_sane : Sausage.Trk.leafSane r33_i16359_leaf = true := by decide +kernel
theorem r33_i16359_holds : Sausage.Trk.LeafCert.Holds r33_i16359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16359_c0) r33_i16359_c1) r33_i16359_c2) r33_i16359_c3),
    r33_i16359_final⟩
noncomputable def r33_i16360_leaf : Sausage.Trk.LeafCert := ⟨r33_i16360_box, 1, 8, false, [1006633789637167, 965758587081597, 655612529231037, 261213390224490], [57154123308252, 86386184209611, 94555399782473, 344314016199844]⟩
theorem r33_i16360_sane : Sausage.Trk.leafSane r33_i16360_leaf = true := by decide +kernel
theorem r33_i16360_holds : Sausage.Trk.LeafCert.Holds r33_i16360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16360_c0) r33_i16360_c1) r33_i16360_c2) r33_i16360_c3),
    r33_i16360_final⟩
noncomputable def r33_i16361_leaf : Sausage.Trk.LeafCert := ⟨r33_i16361_box, 1, 8, false, [890924669480191, 785238312543913, 547823212422060, 243520388033626], [57767972518003, 90427471551289, 102221179535532, 355397479645225]⟩
theorem r33_i16361_sane : Sausage.Trk.leafSane r33_i16361_leaf = true := by decide +kernel
theorem r33_i16361_holds : Sausage.Trk.LeafCert.Holds r33_i16361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16361_c0) r33_i16361_c1) r33_i16361_c2) r33_i16361_c3),
    r33_i16361_final⟩
noncomputable def r33_i16362_leaf : Sausage.Trk.LeafCert := ⟨r33_i16362_box, 1, 8, false, [948955415663339, 959744912706847, 652695690007559, 258742645770825], [58008206332676, 87660209882171, 95829425455033, 352382845459389]⟩
theorem r33_i16362_sane : Sausage.Trk.leafSane r33_i16362_leaf = true := by decide +kernel
theorem r33_i16362_holds : Sausage.Trk.LeafCert.Holds r33_i16362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16362_c0) r33_i16362_c1) r33_i16362_c2) r33_i16362_c3),
    r33_i16362_final⟩
noncomputable def r33_i16363_leaf : Sausage.Trk.LeafCert := ⟨r33_i16363_box, 1, 4, false, [57476694882677], [28104854138790]⟩
theorem r33_i16363_sane : Sausage.Trk.leafSane r33_i16363_leaf = true := by decide +kernel
theorem r33_i16363_holds : Sausage.Trk.LeafCert.Holds r33_i16363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16363_c0),
    r33_i16363_final⟩
noncomputable def r33_i16364_leaf : Sausage.Trk.LeafCert := ⟨r33_i16364_box, 1, 4, false, [61986877083334], [24799330145662]⟩
theorem r33_i16364_sane : Sausage.Trk.leafSane r33_i16364_leaf = true := by decide +kernel
theorem r33_i16364_holds : Sausage.Trk.LeafCert.Holds r33_i16364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16364_c0),
    r33_i16364_final⟩
noncomputable def r33_i16365_leaf : Sausage.Trk.LeafCert := ⟨r33_i16365_box, 1, 4, false, [664393326573], [24665020290962]⟩
theorem r33_i16365_sane : Sausage.Trk.leafSane r33_i16365_leaf = true := by decide +kernel
theorem r33_i16365_holds : Sausage.Trk.LeafCert.Holds r33_i16365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16365_c0),
    r33_i16365_final⟩
noncomputable def r33_i16366_leaf : Sausage.Trk.LeafCert := ⟨r33_i16366_box, 1, 4, false, [61525056216935], [21359496297834]⟩
theorem r33_i16366_sane : Sausage.Trk.leafSane r33_i16366_leaf = true := by decide +kernel
theorem r33_i16366_holds : Sausage.Trk.LeafCert.Holds r33_i16366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16366_c0),
    r33_i16366_final⟩
noncomputable def r33_i16367_leaf : Sausage.Trk.LeafCert := ⟨r33_i16367_box, 1, 8, false, [725503069042252, 769529196342312, 565502511623572, 231345127880250], [68208453081037, 120912643986776, 162016990968813, 334009766306419]⟩
theorem r33_i16367_sane : Sausage.Trk.leafSane r33_i16367_leaf = true := by decide +kernel
theorem r33_i16367_holds : Sausage.Trk.LeafCert.Holds r33_i16367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16367_c0) r33_i16367_c1) r33_i16367_c2) r33_i16367_c3),
    r33_i16367_final⟩
noncomputable def r33_i16368_leaf : Sausage.Trk.LeafCert := ⟨r33_i16368_box, 1, 8, false, [770224896222888, 821615376421212, 579915896467031, 257870963756380], [68704281680006, 95092560746629, 104621661520688, 313350241349369]⟩
theorem r33_i16368_sane : Sausage.Trk.leafSane r33_i16368_leaf = true := by decide +kernel
theorem r33_i16368_holds : Sausage.Trk.LeafCert.Holds r33_i16368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16368_c0) r33_i16368_c1) r33_i16368_c2) r33_i16368_c3),
    r33_i16368_final⟩
noncomputable def r33_i16369_leaf : Sausage.Trk.LeafCert := ⟨r33_i16369_box, 1, 8, false, [772158347391678, 770373964034606, 565470432613305, 229532039629341], [68208453081037, 131744652738397, 165627660552687, 337620435890293]⟩
theorem r33_i16369_sane : Sausage.Trk.leafSane r33_i16369_leaf = true := by decide +kernel
theorem r33_i16369_holds : Sausage.Trk.LeafCert.Holds r33_i16369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16369_c0) r33_i16369_c1) r33_i16369_c2) r33_i16369_c3),
    r33_i16369_final⟩
noncomputable def r33_i16370_leaf : Sausage.Trk.LeafCert := ⟨r33_i16370_box, 1, 8, false, [865276491445584, 828747376833670, 576131763887650, 255782915519912], [68704281680006, 95092560746629, 104621661520688, 316960910933243]⟩
theorem r33_i16370_sane : Sausage.Trk.leafSane r33_i16370_leaf = true := by decide +kernel
theorem r33_i16370_holds : Sausage.Trk.LeafCert.Holds r33_i16370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16370_c0) r33_i16370_c1) r33_i16370_c2) r33_i16370_c3),
    r33_i16370_final⟩
noncomputable def r33_i16371_leaf : Sausage.Trk.LeafCert := ⟨r33_i16371_box, 1, 4, false, [1373766694354], [28104854138790]⟩
theorem r33_i16371_sane : Sausage.Trk.leafSane r33_i16371_leaf = true := by decide +kernel
theorem r33_i16371_holds : Sausage.Trk.LeafCert.Holds r33_i16371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16371_c0),
    r33_i16371_final⟩
noncomputable def r33_i16372_leaf : Sausage.Trk.LeafCert := ⟨r33_i16372_box, 1, 4, false, [13554432953263], [24799330145662]⟩
theorem r33_i16372_sane : Sausage.Trk.leafSane r33_i16372_leaf = true := by decide +kernel
theorem r33_i16372_holds : Sausage.Trk.LeafCert.Holds r33_i16372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16372_c0),
    r33_i16372_final⟩
noncomputable def r33_i16373_leaf : Sausage.Trk.LeafCert := ⟨r33_i16373_box, 1, 8, false, [474897466352027, 674300345387433, 518092481862998, 215539670349382], [68208453081037, 120912643986776, 162016990968813, 319565495606500]⟩
theorem r33_i16373_sane : Sausage.Trk.leafSane r33_i16373_leaf = true := by decide +kernel
theorem r33_i16373_holds : Sausage.Trk.LeafCert.Holds r33_i16373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16373_c0) r33_i16373_c1) r33_i16373_c2) r33_i16373_c3),
    r33_i16373_final⟩
noncomputable def r33_i16374_leaf : Sausage.Trk.LeafCert := ⟨r33_i16374_box, 1, 8, false, [174295499383455, 480563762475776, 414336242372814, 240462673813026], [68704281680006, 95092560746629, 104621661520688, 269049154186226]⟩
theorem r33_i16374_sane : Sausage.Trk.leafSane r33_i16374_leaf = true := by decide +kernel
theorem r33_i16374_holds : Sausage.Trk.LeafCert.Holds r33_i16374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16374_c0) r33_i16374_c1) r33_i16374_c2) r33_i16374_c3),
    r33_i16374_final⟩
noncomputable def r33_i16375_leaf : Sausage.Trk.LeafCert := ⟨r33_i16375_box, 1, 8, false, [750586269685665, 758697190918340, 528192044334163, 215034501728771], [68208453081037, 131744652738397, 165627660552687, 357118051643210]⟩
theorem r33_i16375_sane : Sausage.Trk.leafSane r33_i16375_leaf = true := by decide +kernel
theorem r33_i16375_holds : Sausage.Trk.LeafCert.Holds r33_i16375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16375_c0) r33_i16375_c1) r33_i16375_c2) r33_i16375_c3),
    r33_i16375_final⟩
noncomputable def r33_i16376_leaf : Sausage.Trk.LeafCert := ⟨r33_i16376_box, 1, 8, false, [840315668886261, 750719747766822, 510436777713193, 244502265766377], [68704281680006, 95092560746629, 104621661520688, 331368227812500]⟩
theorem r33_i16376_sane : Sausage.Trk.leafSane r33_i16376_leaf = true := by decide +kernel
theorem r33_i16376_holds : Sausage.Trk.LeafCert.Holds r33_i16376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16376_c0) r33_i16376_c1) r33_i16376_c2) r33_i16376_c3),
    r33_i16376_final⟩
noncomputable def r33_i16377_leaf : Sausage.Trk.LeafCert := ⟨r33_i16377_box, 1, 8, false, [660581908719932, 739599326591954, 517152907385821, 211832934695217], [66536093962708, 119240284868448, 160344631850484, 371332638693926]⟩
theorem r33_i16377_sane : Sausage.Trk.leafSane r33_i16377_leaf = true := by decide +kernel
theorem r33_i16377_holds : Sausage.Trk.LeafCert.Holds r33_i16377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16377_c0) r33_i16377_c1) r33_i16377_c2) r33_i16377_c3),
    r33_i16377_final⟩
noncomputable def r33_i16378_leaf : Sausage.Trk.LeafCert := ⟨r33_i16378_box, 1, 8, false, [677420501211920, 773448039921239, 506149629978388, 241445681612302], [67509138081083, 93897417147707, 103426517921765, 340969731508961]⟩
theorem r33_i16378_sane : Sausage.Trk.leafSane r33_i16378_leaf = true := by decide +kernel
theorem r33_i16378_holds : Sausage.Trk.LeafCert.Holds r33_i16378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16378_c0) r33_i16378_c1) r33_i16378_c2) r33_i16378_c3),
    r33_i16378_final⟩
noncomputable def r33_i16379_leaf : Sausage.Trk.LeafCert := ⟨r33_i16379_box, 1, 8, false, [745617263847774, 736866351699224, 514668019811047, 210177295381316], [65182092868756, 128718292526116, 162601300340405, 373589307183847]⟩
theorem r33_i16379_sane : Sausage.Trk.leafSane r33_i16379_leaf = true := by decide +kernel
theorem r33_i16379_holds : Sausage.Trk.LeafCert.Holds r33_i16379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16379_c0) r33_i16379_c1) r33_i16379_c2) r33_i16379_c3),
    r33_i16379_final⟩
noncomputable def r33_i16380_leaf : Sausage.Trk.LeafCert := ⟨r33_i16380_box, 1, 8, false, [818298234849965, 764700795404497, 502192957071411, 239495003185988], [66155136987130, 92543416053754, 102072516827813, 343226399998882]⟩
theorem r33_i16380_sane : Sausage.Trk.leafSane r33_i16380_leaf = true := by decide +kernel
theorem r33_i16380_holds : Sausage.Trk.LeafCert.Holds r33_i16380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16380_c0) r33_i16380_c1) r33_i16380_c2) r33_i16380_c3),
    r33_i16380_final⟩
noncomputable def r33_i16381_leaf : Sausage.Trk.LeafCert := ⟨r33_i16381_box, 1, 8, false, [734236732828614, 736882627416604, 512789810738733, 209966514479266], [67890095056661, 120594285962401, 161698632944437, 379907978955626]⟩
theorem r33_i16381_sane : Sausage.Trk.leafSane r33_i16381_leaf = true := by decide +kernel
theorem r33_i16381_holds : Sausage.Trk.LeafCert.Holds r33_i16381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16381_c0) r33_i16381_c1) r33_i16381_c2) r33_i16381_c3),
    r33_i16381_final⟩
noncomputable def r33_i16382_leaf : Sausage.Trk.LeafCert := ⟨r33_i16382_box, 1, 8, false, [753547402858955, 771214285990130, 504493455346534, 239068462730009], [68704281680006, 95092560746629, 104621661520688, 349386214275631]⟩
theorem r33_i16382_sane : Sausage.Trk.leafSane r33_i16382_leaf = true := by decide +kernel
theorem r33_i16382_holds : Sausage.Trk.LeafCert.Holds r33_i16382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16382_c0) r33_i16382_c1) r33_i16382_c2) r33_i16382_c3),
    r33_i16382_final⟩
noncomputable def r33_i16383_leaf : Sausage.Trk.LeafCert := ⟨r33_i16383_box, 1, 8, false, [721181585381278, 735165543304335, 510595072207386, 208329203778860], [66536093962708, 130072293620069, 163955301434358, 382164647445547]⟩
theorem r33_i16383_sane : Sausage.Trk.leafSane r33_i16383_leaf = true := by decide +kernel
theorem r33_i16383_holds : Sausage.Trk.LeafCert.Holds r33_i16383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16383_c0) r33_i16383_c1) r33_i16383_c2) r33_i16383_c3),
    r33_i16383_final⟩
noncomputable def r33_i16384_leaf : Sausage.Trk.LeafCert := ⟨r33_i16384_box, 1, 8, false, [805290830255196, 761324487803164, 500925400355076, 237142040027481], [67509138081083, 93897417147707, 103426517921765, 351801740260582]⟩
theorem r33_i16384_sane : Sausage.Trk.leafSane r33_i16384_leaf = true := by decide +kernel
theorem r33_i16384_holds : Sausage.Trk.LeafCert.Holds r33_i16384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16384_c0) r33_i16384_c1) r33_i16384_c2) r33_i16384_c3),
    r33_i16384_final⟩
noncomputable def r33_i16385_leaf : Sausage.Trk.LeafCert := ⟨r33_i16385_box, 1, 8, false, [713535341987624, 763041118233744, 486715713853411, 197275862967698], [68702495713032, 142690320280698, 169408145819022, 396607325781041]⟩
theorem r33_i16385_sane : Sausage.Trk.leafSane r33_i16385_leaf = true := by decide +kernel
theorem r33_i16385_holds : Sausage.Trk.LeafCert.Holds r33_i16385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16385_c0) r33_i16385_c1) r33_i16385_c2) r33_i16385_c3),
    r33_i16385_final⟩
noncomputable def r33_i16386_leaf : Sausage.Trk.LeafCert := ⟨r33_i16386_box, 1, 8, false, [766403724224463, 734292670638308, 516940440477621, 229179487578603], [68979159586950, 95367438653573, 104896539427632, 360457739477959]⟩
theorem r33_i16386_sane : Sausage.Trk.leafSane r33_i16386_leaf = true := by decide +kernel
theorem r33_i16386_holds : Sausage.Trk.LeafCert.Holds r33_i16386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16386_c0) r33_i16386_c1) r33_i16386_c2) r33_i16386_c3),
    r33_i16386_final⟩
noncomputable def r33_i16387_leaf : Sausage.Trk.LeafCert := ⟨r33_i16387_box, 1, 8, false, [500654354753310, 697477112954759, 471535107815350, 195837013896187], [68979159586950, 137624269208541, 169684809692939, 366552772785996]⟩
theorem r33_i16387_sane : Sausage.Trk.leafSane r33_i16387_leaf = true := by decide +kernel
theorem r33_i16387_holds : Sausage.Trk.LeafCert.Holds r33_i16387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16387_c0) r33_i16387_c1) r33_i16387_c2) r33_i16387_c3),
    r33_i16387_final⟩
noncomputable def r33_i16388_leaf : Sausage.Trk.LeafCert := ⟨r33_i16388_box, 1, 8, false, [209746079293642, 484314593904659, 446487487776740, 231769737477866], [68979159586950, 95367438653573, 104896539427632, 305360005019432]⟩
theorem r33_i16388_sane : Sausage.Trk.leafSane r33_i16388_leaf = true := by decide +kernel
theorem r33_i16388_holds : Sausage.Trk.LeafCert.Holds r33_i16388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16388_c0) r33_i16388_c1) r33_i16388_c2) r33_i16388_c3),
    r33_i16388_final⟩
noncomputable def r33_i16389_leaf : Sausage.Trk.LeafCert := ⟨r33_i16389_box, 1, 8, false, [717356331503025, 757255675321233, 480353426184219, 195550376406225], [68979159586950, 142966984154616, 169684809692939, 404105328822706]⟩
theorem r33_i16389_sane : Sausage.Trk.leafSane r33_i16389_leaf = true := by decide +kernel
theorem r33_i16389_holds : Sausage.Trk.LeafCert.Holds r33_i16389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16389_c0) r33_i16389_c1) r33_i16389_c2) r33_i16389_c3),
    r33_i16389_final⟩
noncomputable def r33_i16390_leaf : Sausage.Trk.LeafCert := ⟨r33_i16390_box, 1, 8, false, [794821336693118, 721985998217661, 512363287049441, 226938638009446], [68979159586950, 95367438653573, 104896539427632, 367679078645706]⟩
theorem r33_i16390_sane : Sausage.Trk.leafSane r33_i16390_leaf = true := by decide +kernel
theorem r33_i16390_holds : Sausage.Trk.LeafCert.Holds r33_i16390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16390_c0) r33_i16390_c1) r33_i16390_c2) r33_i16390_c3),
    r33_i16390_final⟩
noncomputable def r33_i16391_leaf : Sausage.Trk.LeafCert := ⟨r33_i16391_box, 1, 4, false, [43523004458212], [28104854138790]⟩
theorem r33_i16391_sane : Sausage.Trk.leafSane r33_i16391_leaf = true := by decide +kernel
theorem r33_i16391_holds : Sausage.Trk.LeafCert.Holds r33_i16391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16391_c0),
    r33_i16391_final⟩
noncomputable def r33_i16392_leaf : Sausage.Trk.LeafCert := ⟨r33_i16392_box, 1, 4, false, [51285796662476], [24799330145662]⟩
theorem r33_i16392_sane : Sausage.Trk.leafSane r33_i16392_leaf = true := by decide +kernel
theorem r33_i16392_holds : Sausage.Trk.LeafCert.Holds r33_i16392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16392_c0),
    r33_i16392_final⟩
noncomputable def r33_i16393_leaf : Sausage.Trk.LeafCert := ⟨r33_i16393_box, 1, 8, false, [736774478043022, 688026764581119, 513319729134442, 199012972146478], [68208453081037, 120912643986776, 162016990968813, 369981515322481]⟩
theorem r33_i16393_sane : Sausage.Trk.leafSane r33_i16393_leaf = true := by decide +kernel
theorem r33_i16393_holds : Sausage.Trk.LeafCert.Holds r33_i16393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16393_c0) r33_i16393_c1) r33_i16393_c2) r33_i16393_c3),
    r33_i16393_final⟩
noncomputable def r33_i16394_leaf : Sausage.Trk.LeafCert := ⟨r33_i16394_box, 1, 4, false, [57655429121957], [24799330145662]⟩
theorem r33_i16394_sane : Sausage.Trk.leafSane r33_i16394_leaf = true := by decide +kernel
theorem r33_i16394_holds : Sausage.Trk.LeafCert.Holds r33_i16394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16394_c0),
    r33_i16394_final⟩
noncomputable def r33_i16395_leaf : Sausage.Trk.LeafCert := ⟨r33_i16395_box, 1, 8, false, [664693369319985, 681567115738394, 510652304783809, 198622843519922], [68208453081037, 120912643986776, 162016990968813, 373592184906355]⟩
theorem r33_i16395_sane : Sausage.Trk.leafSane r33_i16395_leaf = true := by decide +kernel
theorem r33_i16395_holds : Sausage.Trk.LeafCert.Holds r33_i16395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16395_c0) r33_i16395_c1) r33_i16395_c2) r33_i16395_c3),
    r33_i16395_final⟩
noncomputable def s1_172_leaves : List Sausage.Trk.LeafCert := [r33_i16345_leaf, r33_i16346_leaf, r33_i16347_leaf, r33_i16348_leaf, r33_i16349_leaf, r33_i16350_leaf, r33_i16351_leaf, r33_i16352_leaf, r33_i16353_leaf, r33_i16354_leaf, r33_i16355_leaf, r33_i16356_leaf, r33_i16357_leaf, r33_i16358_leaf, r33_i16359_leaf, r33_i16360_leaf, r33_i16361_leaf, r33_i16362_leaf, r33_i16363_leaf, r33_i16364_leaf, r33_i16365_leaf, r33_i16366_leaf, r33_i16367_leaf, r33_i16368_leaf, r33_i16369_leaf, r33_i16370_leaf, r33_i16371_leaf, r33_i16372_leaf, r33_i16373_leaf, r33_i16374_leaf, r33_i16375_leaf, r33_i16376_leaf, r33_i16377_leaf, r33_i16378_leaf, r33_i16379_leaf, r33_i16380_leaf, r33_i16381_leaf, r33_i16382_leaf, r33_i16383_leaf, r33_i16384_leaf, r33_i16385_leaf, r33_i16386_leaf, r33_i16387_leaf, r33_i16388_leaf, r33_i16389_leaf, r33_i16390_leaf, r33_i16391_leaf, r33_i16392_leaf, r33_i16393_leaf, r33_i16394_leaf, r33_i16395_leaf]
theorem s1_172_holds : ∀ L ∈ s1_172_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i16345_holds (Sausage.Trk.holds_cons r33_i16346_holds (Sausage.Trk.holds_cons r33_i16347_holds (Sausage.Trk.holds_cons r33_i16348_holds (Sausage.Trk.holds_cons r33_i16349_holds (Sausage.Trk.holds_cons r33_i16350_holds (Sausage.Trk.holds_cons r33_i16351_holds (Sausage.Trk.holds_cons r33_i16352_holds (Sausage.Trk.holds_cons r33_i16353_holds (Sausage.Trk.holds_cons r33_i16354_holds (Sausage.Trk.holds_cons r33_i16355_holds (Sausage.Trk.holds_cons r33_i16356_holds (Sausage.Trk.holds_cons r33_i16357_holds (Sausage.Trk.holds_cons r33_i16358_holds (Sausage.Trk.holds_cons r33_i16359_holds (Sausage.Trk.holds_cons r33_i16360_holds (Sausage.Trk.holds_cons r33_i16361_holds (Sausage.Trk.holds_cons r33_i16362_holds (Sausage.Trk.holds_cons r33_i16363_holds (Sausage.Trk.holds_cons r33_i16364_holds (Sausage.Trk.holds_cons r33_i16365_holds (Sausage.Trk.holds_cons r33_i16366_holds (Sausage.Trk.holds_cons r33_i16367_holds (Sausage.Trk.holds_cons r33_i16368_holds (Sausage.Trk.holds_cons r33_i16369_holds (Sausage.Trk.holds_cons r33_i16370_holds (Sausage.Trk.holds_cons r33_i16371_holds (Sausage.Trk.holds_cons r33_i16372_holds (Sausage.Trk.holds_cons r33_i16373_holds (Sausage.Trk.holds_cons r33_i16374_holds (Sausage.Trk.holds_cons r33_i16375_holds (Sausage.Trk.holds_cons r33_i16376_holds (Sausage.Trk.holds_cons r33_i16377_holds (Sausage.Trk.holds_cons r33_i16378_holds (Sausage.Trk.holds_cons r33_i16379_holds (Sausage.Trk.holds_cons r33_i16380_holds (Sausage.Trk.holds_cons r33_i16381_holds (Sausage.Trk.holds_cons r33_i16382_holds (Sausage.Trk.holds_cons r33_i16383_holds (Sausage.Trk.holds_cons r33_i16384_holds (Sausage.Trk.holds_cons r33_i16385_holds (Sausage.Trk.holds_cons r33_i16386_holds (Sausage.Trk.holds_cons r33_i16387_holds (Sausage.Trk.holds_cons r33_i16388_holds (Sausage.Trk.holds_cons r33_i16389_holds (Sausage.Trk.holds_cons r33_i16390_holds (Sausage.Trk.holds_cons r33_i16391_holds (Sausage.Trk.holds_cons r33_i16392_holds (Sausage.Trk.holds_cons r33_i16393_holds (Sausage.Trk.holds_cons r33_i16394_holds (Sausage.Trk.holds_cons r33_i16395_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
