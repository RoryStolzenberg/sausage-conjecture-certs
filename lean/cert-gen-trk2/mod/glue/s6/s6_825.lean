-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_825: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_825.lean
import s6.s6_825
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i59544_leaf : Sausage.Trk.LeafCert := ⟨r174_i59544_box, 1, 4, false, [73395018485024], [30755930797389]⟩
theorem r174_i59544_sane : Sausage.Trk.leafSane r174_i59544_leaf = true := by decide +kernel
theorem r174_i59544_holds : Sausage.Trk.LeafCert.Holds r174_i59544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59544_c0),
    r174_i59544_final⟩
noncomputable def r174_i59545_leaf : Sausage.Trk.LeafCert := ⟨r174_i59545_box, 1, 4, false, [38998553609901], [31083007029313]⟩
theorem r174_i59545_sane : Sausage.Trk.leafSane r174_i59545_leaf = true := by decide +kernel
theorem r174_i59545_holds : Sausage.Trk.LeafCert.Holds r174_i59545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59545_c0),
    r174_i59545_final⟩
noncomputable def r174_i59546_leaf : Sausage.Trk.LeafCert := ⟨r174_i59546_box, 1, 8, false, [870359471939007, 792830222060735, 528965757828772, 245034345991164], [30702537605652, 68840339488810, 83005808759697, 270431331159873]⟩
theorem r174_i59546_sane : Sausage.Trk.leafSane r174_i59546_leaf = true := by decide +kernel
theorem r174_i59546_holds : Sausage.Trk.LeafCert.Holds r174_i59546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59546_c0) r174_i59546_c1) r174_i59546_c2) r174_i59546_c3),
    r174_i59546_final⟩
noncomputable def r174_i59547_leaf : Sausage.Trk.LeafCert := ⟨r174_i59547_box, 1, 8, false, [984012954592583, 900108769661515, 640647045604885, 286542539342654], [31066427109109, 57236365019584, 66250799197941, 259060041693596]⟩
theorem r174_i59547_sane : Sausage.Trk.leafSane r174_i59547_leaf = true := by decide +kernel
theorem r174_i59547_holds : Sausage.Trk.LeafCert.Holds r174_i59547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59547_c0) r174_i59547_c1) r174_i59547_c2) r174_i59547_c3),
    r174_i59547_final⟩
noncomputable def r174_i59548_leaf : Sausage.Trk.LeafCert := ⟨r174_i59548_box, 1, 4, false, [75841549395165], [31636033917769]⟩
theorem r174_i59548_sane : Sausage.Trk.leafSane r174_i59548_leaf = true := by decide +kernel
theorem r174_i59548_holds : Sausage.Trk.LeafCert.Holds r174_i59548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59548_c0),
    r174_i59548_final⟩
noncomputable def r174_i59549_leaf : Sausage.Trk.LeafCert := ⟨r174_i59549_box, 1, 4, false, [37999268371920], [31636033917769]⟩
theorem r174_i59549_sane : Sausage.Trk.leafSane r174_i59549_leaf = true := by decide +kernel
theorem r174_i59549_holds : Sausage.Trk.LeafCert.Holds r174_i59549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59549_c0),
    r174_i59549_final⟩
noncomputable def r174_i59550_leaf : Sausage.Trk.LeafCert := ⟨r174_i59550_box, 1, 8, false, [829939408477432, 753884195916359, 504206593942588, 241805093217013], [28716827127928, 66854629011086, 81020098281973, 241623430346741]⟩
theorem r174_i59550_sane : Sausage.Trk.leafSane r174_i59550_leaf = true := by decide +kernel
theorem r174_i59550_holds : Sausage.Trk.LeafCert.Holds r174_i59550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59550_c0) r174_i59550_c1) r174_i59550_c2) r174_i59550_c3),
    r174_i59550_final⟩
noncomputable def r174_i59551_leaf : Sausage.Trk.LeafCert := ⟨r174_i59551_box, 1, 8, false, [907372447011762, 877031280237356, 637289701312064, 283401972358189], [29574741384457, 55744679294932, 64759113473290, 233569597583194]⟩
theorem r174_i59551_sane : Sausage.Trk.leafSane r174_i59551_leaf = true := by decide +kernel
theorem r174_i59551_holds : Sausage.Trk.LeafCert.Holds r174_i59551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59551_c0) r174_i59551_c1) r174_i59551_c2) r174_i59551_c3),
    r174_i59551_final⟩
noncomputable def r174_i59552_leaf : Sausage.Trk.LeafCert := ⟨r174_i59552_box, 1, 8, false, [588842608617069, 932063881560798, 818028085414396, 500207325614268], [37175525892749, 67206320747029, 90568448529170, 135200573247288]⟩
theorem r174_i59552_sane : Sausage.Trk.leafSane r174_i59552_leaf = true := by decide +kernel
theorem r174_i59552_holds : Sausage.Trk.LeafCert.Holds r174_i59552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59552_c0) r174_i59552_c1) r174_i59552_c2) r174_i59552_c3),
    r174_i59552_final⟩
noncomputable def r174_i59553_leaf : Sausage.Trk.LeafCert := ⟨r174_i59553_box, 1, 8, false, [537008266099993, 1089635439962902, 1174617072358529, 952136275925610], [39027382655769, 60820919856982, 75665295730434, 110983859658080]⟩
theorem r174_i59553_sane : Sausage.Trk.leafSane r174_i59553_leaf = true := by decide +kernel
theorem r174_i59553_holds : Sausage.Trk.LeafCert.Holds r174_i59553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59553_c0) r174_i59553_c1) r174_i59553_c2) r174_i59553_c3),
    r174_i59553_final⟩
noncomputable def r174_i59554_leaf : Sausage.Trk.LeafCert := ⟨r174_i59554_box, 1, 8, false, [807637643613018, 740398423903196, 500300519874018, 240226710590968], [29702729572714, 67840531455872, 82006000726759, 242609332791528]⟩
theorem r174_i59554_sane : Sausage.Trk.leafSane r174_i59554_leaf = true := by decide +kernel
theorem r174_i59554_holds : Sausage.Trk.LeafCert.Holds r174_i59554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59554_c0) r174_i59554_c1) r174_i59554_c2) r174_i59554_c3),
    r174_i59554_final⟩
noncomputable def r174_i59555_leaf : Sausage.Trk.LeafCert := ⟨r174_i59555_box, 1, 8, false, [974859599242206, 883576633869942, 631790988951850, 281305030345302], [30560643829244, 56730581739719, 65745015918076, 234555500027981]⟩
theorem r174_i59555_sane : Sausage.Trk.leafSane r174_i59555_leaf = true := by decide +kernel
theorem r174_i59555_holds : Sausage.Trk.LeafCert.Holds r174_i59555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59555_c0) r174_i59555_c1) r174_i59555_c2) r174_i59555_c3),
    r174_i59555_final⟩
noncomputable def r174_i59556_leaf : Sausage.Trk.LeafCert := ⟨r174_i59556_box, 1, 8, false, [664119631458592, 932304643471871, 823943057272347, 498777222146930], [37846080651134, 67876875505415, 91239003287555, 135871128005673]⟩
theorem r174_i59556_sane : Sausage.Trk.leafSane r174_i59556_leaf = true := by decide +kernel
theorem r174_i59556_holds : Sausage.Trk.LeafCert.Holds r174_i59556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59556_c0) r174_i59556_c1) r174_i59556_c2) r174_i59556_c3),
    r174_i59556_final⟩
noncomputable def r174_i59557_leaf : Sausage.Trk.LeafCert := ⟨r174_i59557_box, 1, 4, false, [7583632243884], [25145803439444]⟩
theorem r174_i59557_sane : Sausage.Trk.leafSane r174_i59557_leaf = true := by decide +kernel
theorem r174_i59557_holds : Sausage.Trk.LeafCert.Holds r174_i59557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59557_c0),
    r174_i59557_final⟩
noncomputable def r174_i59558_leaf : Sausage.Trk.LeafCert := ⟨r174_i59558_box, 1, 8, false, [825615294676452, 759405717990651, 490645749223434, 236039841093568], [29555020575909, 67692822459067, 81858291729954, 269283814130130]⟩
theorem r174_i59558_sane : Sausage.Trk.leafSane r174_i59558_leaf = true := by decide +kernel
theorem r174_i59558_holds : Sausage.Trk.LeafCert.Holds r174_i59558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59558_c0) r174_i59558_c1) r174_i59558_c2) r174_i59558_c3),
    r174_i59558_final⟩
noncomputable def r174_i59559_leaf : Sausage.Trk.LeafCert := ⟨r174_i59559_box, 1, 8, false, [936816845022767, 906750612397669, 628355025648408, 273227515696927], [30324702584012, 56494640494487, 65509074672844, 258318317168500]⟩
theorem r174_i59559_sane : Sausage.Trk.leafSane r174_i59559_leaf = true := by decide +kernel
theorem r174_i59559_holds : Sausage.Trk.LeafCert.Holds r174_i59559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59559_c0) r174_i59559_c1) r174_i59559_c2) r174_i59559_c3),
    r174_i59559_final⟩
noncomputable def r174_i59560_leaf : Sausage.Trk.LeafCert := ⟨r174_i59560_box, 1, 4, false, [29836388266973], [27403157005463]⟩
theorem r174_i59560_sane : Sausage.Trk.leafSane r174_i59560_leaf = true := by decide +kernel
theorem r174_i59560_holds : Sausage.Trk.LeafCert.Holds r174_i59560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59560_c0),
    r174_i59560_final⟩
noncomputable def r174_i59561_leaf : Sausage.Trk.LeafCert := ⟨r174_i59561_box, 1, 4, false, [3375358038104], [28286638691329]⟩
theorem r174_i59561_sane : Sausage.Trk.leafSane r174_i59561_leaf = true := by decide +kernel
theorem r174_i59561_holds : Sausage.Trk.LeafCert.Holds r174_i59561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59561_c0),
    r174_i59561_final⟩
noncomputable def r174_i59562_leaf : Sausage.Trk.LeafCert := ⟨r174_i59562_box, 1, 8, false, [856052758337336, 741462184452838, 485751283580835, 234448257260366], [30540923020696, 68678724903854, 82844194174741, 270269716574917]⟩
theorem r174_i59562_sane : Sausage.Trk.leafSane r174_i59562_leaf = true := by decide +kernel
theorem r174_i59562_holds : Sausage.Trk.LeafCert.Holds r174_i59562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59562_c0) r174_i59562_c1) r174_i59562_c2) r174_i59562_c3),
    r174_i59562_final⟩
noncomputable def r174_i59563_leaf : Sausage.Trk.LeafCert := ⟨r174_i59563_box, 1, 8, false, [952682572931066, 910240295402660, 622641166196567, 271214468105008], [31066427109109, 57236365019584, 66250799197941, 259060041693596]⟩
theorem r174_i59563_sane : Sausage.Trk.leafSane r174_i59563_leaf = true := by decide +kernel
theorem r174_i59563_holds : Sausage.Trk.LeafCert.Holds r174_i59563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59563_c0) r174_i59563_c1) r174_i59563_c2) r174_i59563_c3),
    r174_i59563_final⟩
noncomputable def r174_i59564_leaf : Sausage.Trk.LeafCert := ⟨r174_i59564_box, 1, 4, false, [45904321698970], [29498640625416]⟩
theorem r174_i59564_sane : Sausage.Trk.leafSane r174_i59564_leaf = true := by decide +kernel
theorem r174_i59564_holds : Sausage.Trk.LeafCert.Holds r174_i59564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59564_c0),
    r174_i59564_final⟩
noncomputable def r174_i59565_leaf : Sausage.Trk.LeafCert := ⟨r174_i59565_box, 1, 4, false, [19356648720830], [30382122311283]⟩
theorem r174_i59565_sane : Sausage.Trk.leafSane r174_i59565_leaf = true := by decide +kernel
theorem r174_i59565_holds : Sausage.Trk.LeafCert.Holds r174_i59565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59565_c0),
    r174_i59565_final⟩
noncomputable def r174_i59566_leaf : Sausage.Trk.LeafCert := ⟨r174_i59566_box, 1, 8, false, [806681688010526, 887396337745406, 643712249140753, 326540672449755], [26283393002876, 51938664317649, 61467765091708, 206567557205705]⟩
theorem r174_i59566_sane : Sausage.Trk.leafSane r174_i59566_leaf = true := by decide +kernel
theorem r174_i59566_holds : Sausage.Trk.LeafCert.Holds r174_i59566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59566_c0) r174_i59566_c1) r174_i59566_c2) r174_i59566_c3),
    r174_i59566_final⟩
noncomputable def r174_i59567_leaf : Sausage.Trk.LeafCert := ⟨r174_i59567_box, 1, 8, false, [888425220361847, 996921747090762, 697875474286348, 345643408868177], [28872726795589, 56292600038656, 64057098884422, 207745209455785]⟩
theorem r174_i59567_sane : Sausage.Trk.leafSane r174_i59567_leaf = true := by decide +kernel
theorem r174_i59567_holds : Sausage.Trk.LeafCert.Holds r174_i59567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59567_c0) r174_i59567_c1) r174_i59567_c2) r174_i59567_c3),
    r174_i59567_final⟩
noncomputable def r174_i59568_leaf : Sausage.Trk.LeafCert := ⟨r174_i59568_box, 1, 8, false, [779753868733403, 1173981198398205, 1168664272548304, 916039217371676], [28642902679793, 48468232299472, 63827274768625, 99557571972833]⟩
theorem r174_i59568_sane : Sausage.Trk.leafSane r174_i59568_leaf = true := by decide +kernel
theorem r174_i59568_holds : Sausage.Trk.LeafCert.Holds r174_i59568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59568_c0) r174_i59568_c1) r174_i59568_c2) r174_i59568_c3),
    r174_i59568_final⟩
noncomputable def r174_i59569_leaf : Sausage.Trk.LeafCert := ⟨r174_i59569_box, 1, 8, false, [870454894776374, 1319867262874526, 1349038566126876, 1140526556395255], [31008391399678, 52835622071997, 66430062612857, 100748678274430]⟩
theorem r174_i59569_sane : Sausage.Trk.leafSane r174_i59569_leaf = true := by decide +kernel
theorem r174_i59569_holds : Sausage.Trk.LeafCert.Holds r174_i59569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59569_c0) r174_i59569_c1) r174_i59569_c2) r174_i59569_c3),
    r174_i59569_final⟩
noncomputable def r174_i59570_leaf : Sausage.Trk.LeafCert := ⟨r174_i59570_box, 1, 8, false, [874173472290688, 888301607607567, 638203966372898, 324335716179810], [26402284095980, 52057555410753, 61586656184812, 209315521484907]⟩
theorem r174_i59570_sane : Sausage.Trk.leafSane r174_i59570_leaf = true := by decide +kernel
theorem r174_i59570_holds : Sausage.Trk.LeafCert.Holds r174_i59570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59570_c0) r174_i59570_c1) r174_i59570_c2) r174_i59570_c3),
    r174_i59570_final⟩
noncomputable def r174_i59571_leaf : Sausage.Trk.LeafCert := ⟨r174_i59571_box, 1, 8, false, [953982931889865, 997208910484834, 702970953745471, 343251802123107], [28872726795589, 56292600038656, 64057098884422, 210374282641883]⟩
theorem r174_i59571_sane : Sausage.Trk.leafSane r174_i59571_leaf = true := by decide +kernel
theorem r174_i59571_holds : Sausage.Trk.LeafCert.Holds r174_i59571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59571_c0) r174_i59571_c1) r174_i59571_c2) r174_i59571_c3),
    r174_i59571_final⟩
noncomputable def r174_i59572_leaf : Sausage.Trk.LeafCert := ⟨r174_i59572_box, 1, 8, false, [897574413479210, 1230775455374465, 1173567057800636, 914780372915701], [29219009135725, 49044338755404, 64403381224558, 100133678428765]⟩
theorem r174_i59572_sane : Sausage.Trk.leafSane r174_i59572_leaf = true := by decide +kernel
theorem r174_i59572_holds : Sausage.Trk.LeafCert.Holds r174_i59572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59572_c0) r174_i59572_c1) r174_i59572_c2) r174_i59572_c3),
    r174_i59572_final⟩
noncomputable def r174_i59573_leaf : Sausage.Trk.LeafCert := ⟨r174_i59573_box, 1, 8, false, [1002813509232256, 1366695812181224, 1362419214069778, 1142589639773201], [31452152710988, 53279383383307, 66873823924167, 101192439585741]⟩
theorem r174_i59573_sane : Sausage.Trk.leafSane r174_i59573_leaf = true := by decide +kernel
theorem r174_i59573_holds : Sausage.Trk.LeafCert.Holds r174_i59573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59573_c0) r174_i59573_c1) r174_i59573_c2) r174_i59573_c3),
    r174_i59573_final⟩
noncomputable def r174_i59574_leaf : Sausage.Trk.LeafCert := ⟨r174_i59574_box, 1, 8, false, [854706746247630, 893989217559850, 627997841146594, 318162085591331], [26402284095980, 52057555410753, 61586656184812, 224685517088122]⟩
theorem r174_i59574_sane : Sausage.Trk.leafSane r174_i59574_leaf = true := by decide +kernel
theorem r174_i59574_holds : Sausage.Trk.LeafCert.Holds r174_i59574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59574_c0) r174_i59574_c1) r174_i59574_c2) r174_i59574_c3),
    r174_i59574_final⟩
noncomputable def r174_i59575_leaf : Sausage.Trk.LeafCert := ⟨r174_i59575_box, 1, 8, false, [921740486475773, 995182229275917, 687101647647619, 338473620088283], [28872726795589, 56292600038656, 64057098884422, 225744278245098]⟩
theorem r174_i59575_sane : Sausage.Trk.leafSane r174_i59575_leaf = true := by decide +kernel
theorem r174_i59575_holds : Sausage.Trk.LeafCert.Holds r174_i59575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59575_c0) r174_i59575_c1) r174_i59575_c2) r174_i59575_c3),
    r174_i59575_final⟩
noncomputable def r174_i59576_leaf : Sausage.Trk.LeafCert := ⟨r174_i59576_box, 1, 8, false, [734805319250092, 1142218799688329, 1137214685361960, 968279787959852], [29020718150434, 48522740921147, 64205090239266, 87646786703496]⟩
theorem r174_i59576_sane : Sausage.Trk.leafSane r174_i59576_leaf = true := by decide +kernel
theorem r174_i59576_holds : Sausage.Trk.LeafCert.Holds r174_i59576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59576_c0) r174_i59576_c1) r174_i59576_c2) r174_i59576_c3),
    r174_i59576_final⟩
noncomputable def r174_i59577_leaf : Sausage.Trk.LeafCert := ⟨r174_i59577_box, 1, 8, false, [806933972965300, 1220599721605016, 1228942201600202, 1004204149681911], [30515539163159, 52890130693671, 66807878083498, 88837893005093]⟩
theorem r174_i59577_sane : Sausage.Trk.leafSane r174_i59577_leaf = true := by decide +kernel
theorem r174_i59577_holds : Sausage.Trk.LeafCert.Holds r174_i59577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59577_c0) r174_i59577_c1) r174_i59577_c2) r174_i59577_c3),
    r174_i59577_final⟩
noncomputable def r174_i59578_leaf : Sausage.Trk.LeafCert := ⟨r174_i59578_box, 1, 8, false, [919869913107881, 880684134524982, 632395651826702, 315981288906955], [26402284095980, 52057555410753, 61586656184812, 227314590274220]⟩
theorem r174_i59578_sane : Sausage.Trk.leafSane r174_i59578_leaf = true := by decide +kernel
theorem r174_i59578_holds : Sausage.Trk.LeafCert.Holds r174_i59578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59578_c0) r174_i59578_c1) r174_i59578_c2) r174_i59578_c3),
    r174_i59578_final⟩
noncomputable def r174_i59579_leaf : Sausage.Trk.LeafCert := ⟨r174_i59579_box, 1, 8, false, [985339403322806, 987504229435324, 699369950951229, 346420087650527], [28872726795589, 56292600038656, 64057098884422, 228373351431196]⟩
theorem r174_i59579_sane : Sausage.Trk.leafSane r174_i59579_leaf = true := by decide +kernel
theorem r174_i59579_holds : Sausage.Trk.LeafCert.Holds r174_i59579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59579_c0) r174_i59579_c1) r174_i59579_c2) r174_i59579_c3),
    r174_i59579_final⟩
noncomputable def r174_i59580_leaf : Sausage.Trk.LeafCert := ⟨r174_i59580_box, 1, 8, false, [871709395590671, 1205952255565640, 1156699769759026, 971110784358361], [29545509525910, 49047532296623, 64729881614743, 88171578078972]⟩
theorem r174_i59580_sane : Sausage.Trk.leafSane r174_i59580_leaf = true := by decide +kernel
theorem r174_i59580_holds : Sausage.Trk.LeafCert.Holds r174_i59580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59580_c0) r174_i59580_c1) r174_i59580_c2) r174_i59580_c3),
    r174_i59580_final⟩
noncomputable def r174_i59581_leaf : Sausage.Trk.LeafCert := ⟨r174_i59581_box, 1, 8, false, [940841346485481, 1282797905839383, 1247747648506851, 1009775815782958], [30907985394013, 53282576924525, 67200324314352, 89230339235948]⟩
theorem r174_i59581_sane : Sausage.Trk.leafSane r174_i59581_leaf = true := by decide +kernel
theorem r174_i59581_holds : Sausage.Trk.LeafCert.Holds r174_i59581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59581_c0) r174_i59581_c1) r174_i59581_c2) r174_i59581_c3),
    r174_i59581_final⟩
noncomputable def r174_i59582_leaf : Sausage.Trk.LeafCert := ⟨r174_i59582_box, 1, 8, false, [828784435961604, 836411471217247, 623638431732750, 315331982593767], [25145803439444, 50527269691424, 60056370465483, 216447319589279]⟩
theorem r174_i59582_sane : Sausage.Trk.leafSane r174_i59582_leaf = true := by decide +kernel
theorem r174_i59582_holds : Sausage.Trk.LeafCert.Holds r174_i59582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59582_c0) r174_i59582_c1) r174_i59582_c2) r174_i59582_c3),
    r174_i59582_final⟩
noncomputable def r174_i59583_leaf : Sausage.Trk.LeafCert := ⟨r174_i59583_box, 1, 8, false, [912439139437479, 969035112041963, 695114204334309, 336315211105256], [27474786220882, 54894659463949, 62659158309715, 217638425890877]⟩
theorem r174_i59583_sane : Sausage.Trk.leafSane r174_i59583_leaf = true := by decide +kernel
theorem r174_i59583_holds : Sausage.Trk.LeafCert.Holds r174_i59583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59583_c0) r174_i59583_c1) r174_i59583_c2) r174_i59583_c3),
    r174_i59583_final⟩
noncomputable def r174_i59584_leaf : Sausage.Trk.LeafCert := ⟨r174_i59584_box, 1, 8, false, [808566566996131, 1205144503270953, 1096585482896906, 865005045177601], [27231508053568, 47056837673247, 62415880142401, 98146177346608]⟩
theorem r174_i59584_sane : Sausage.Trk.leafSane r174_i59584_leaf = true := by decide +kernel
theorem r174_i59584_holds : Sausage.Trk.LeafCert.Holds r174_i59584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59584_c0) r174_i59584_c1) r174_i59584_c2) r174_i59584_c3),
    r174_i59584_final⟩
noncomputable def r174_i59585_leaf : Sausage.Trk.LeafCert := ⟨r174_i59585_box, 1, 8, false, [901529371568734, 1409771544989836, 1415466004651830, 1067321916485606], [29596996773453, 51424227445772, 65018667986632, 99337283648206]⟩
theorem r174_i59585_sane : Sausage.Trk.leafSane r174_i59585_leaf = true := by decide +kernel
theorem r174_i59585_holds : Sausage.Trk.LeafCert.Holds r174_i59585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59585_c0) r174_i59585_c1) r174_i59585_c2) r174_i59585_c3),
    r174_i59585_final⟩
noncomputable def r174_i59586_leaf : Sausage.Trk.LeafCert := ⟨r174_i59586_box, 1, 8, false, [903038048756536, 843514525177512, 631231916942062, 312933019581776], [25857900821438, 51513172136211, 61042272910270, 220062295220164]⟩
theorem r174_i59586_sane : Sausage.Trk.leafSane r174_i59586_leaf = true := by decide +kernel
theorem r174_i59586_holds : Sausage.Trk.LeafCert.Holds r174_i59586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59586_c0) r174_i59586_c1) r174_i59586_c2) r174_i59586_c3),
    r174_i59586_final⟩
noncomputable def r174_i59587_leaf : Sausage.Trk.LeafCert := ⟨r174_i59587_box, 1, 8, false, [985870543906781, 992214935248998, 704019470774075, 333635282544914], [28460688665669, 55880561908735, 63645060754501, 221253401521762]⟩
theorem r174_i59587_sane : Sausage.Trk.leafSane r174_i59587_leaf = true := by decide +kernel
theorem r174_i59587_holds : Sausage.Trk.LeafCert.Holds r174_i59587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59587_c0) r174_i59587_c1) r174_i59587_c2) r174_i59587_c3),
    r174_i59587_final⟩
noncomputable def r174_i59588_leaf : Sausage.Trk.LeafCert := ⟨r174_i59588_box, 1, 8, false, [927666056432205, 1257370399112882, 1087166848246927, 864690953942620], [28217410498355, 48042740118034, 63401782587187, 99132079791395]⟩
theorem r174_i59588_sane : Sausage.Trk.leafSane r174_i59588_leaf = true := by decide +kernel
theorem r174_i59588_holds : Sausage.Trk.LeafCert.Holds r174_i59588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59588_c0) r174_i59588_c1) r174_i59588_c2) r174_i59588_c3),
    r174_i59588_final⟩
noncomputable def r174_i59589_leaf : Sausage.Trk.LeafCert := ⟨r174_i59589_box, 1, 8, false, [1036709028764677, 1478706462362311, 1431254867625744, 1067457324195020], [30582899218240, 52410129890559, 66004570431419, 100323186092992]⟩
theorem r174_i59589_sane : Sausage.Trk.leafSane r174_i59589_leaf = true := by decide +kernel
theorem r174_i59589_holds : Sausage.Trk.LeafCert.Holds r174_i59589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59589_c0) r174_i59589_c1) r174_i59589_c2) r174_i59589_c3),
    r174_i59589_final⟩
noncomputable def r174_i59590_leaf : Sausage.Trk.LeafCert := ⟨r174_i59590_box, 1, 8, false, [883261333037495, 877502239937558, 624699176829141, 307422330557368], [25621959576205, 51277230890979, 60806331665038, 235196349578147]⟩
theorem r174_i59590_sane : Sausage.Trk.leafSane r174_i59590_leaf = true := by decide +kernel
theorem r174_i59590_holds : Sausage.Trk.LeafCert.Holds r174_i59590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59590_c0) r174_i59590_c1) r174_i59590_c2) r174_i59590_c3),
    r174_i59590_final⟩
noncomputable def s6_825_leaves : List Sausage.Trk.LeafCert := [r174_i59544_leaf, r174_i59545_leaf, r174_i59546_leaf, r174_i59547_leaf, r174_i59548_leaf, r174_i59549_leaf, r174_i59550_leaf, r174_i59551_leaf, r174_i59552_leaf, r174_i59553_leaf, r174_i59554_leaf, r174_i59555_leaf, r174_i59556_leaf, r174_i59557_leaf, r174_i59558_leaf, r174_i59559_leaf, r174_i59560_leaf, r174_i59561_leaf, r174_i59562_leaf, r174_i59563_leaf, r174_i59564_leaf, r174_i59565_leaf, r174_i59566_leaf, r174_i59567_leaf, r174_i59568_leaf, r174_i59569_leaf, r174_i59570_leaf, r174_i59571_leaf, r174_i59572_leaf, r174_i59573_leaf, r174_i59574_leaf, r174_i59575_leaf, r174_i59576_leaf, r174_i59577_leaf, r174_i59578_leaf, r174_i59579_leaf, r174_i59580_leaf, r174_i59581_leaf, r174_i59582_leaf, r174_i59583_leaf, r174_i59584_leaf, r174_i59585_leaf, r174_i59586_leaf, r174_i59587_leaf, r174_i59588_leaf, r174_i59589_leaf, r174_i59590_leaf]
theorem s6_825_holds : ∀ L ∈ s6_825_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i59544_holds (Sausage.Trk.holds_cons r174_i59545_holds (Sausage.Trk.holds_cons r174_i59546_holds (Sausage.Trk.holds_cons r174_i59547_holds (Sausage.Trk.holds_cons r174_i59548_holds (Sausage.Trk.holds_cons r174_i59549_holds (Sausage.Trk.holds_cons r174_i59550_holds (Sausage.Trk.holds_cons r174_i59551_holds (Sausage.Trk.holds_cons r174_i59552_holds (Sausage.Trk.holds_cons r174_i59553_holds (Sausage.Trk.holds_cons r174_i59554_holds (Sausage.Trk.holds_cons r174_i59555_holds (Sausage.Trk.holds_cons r174_i59556_holds (Sausage.Trk.holds_cons r174_i59557_holds (Sausage.Trk.holds_cons r174_i59558_holds (Sausage.Trk.holds_cons r174_i59559_holds (Sausage.Trk.holds_cons r174_i59560_holds (Sausage.Trk.holds_cons r174_i59561_holds (Sausage.Trk.holds_cons r174_i59562_holds (Sausage.Trk.holds_cons r174_i59563_holds (Sausage.Trk.holds_cons r174_i59564_holds (Sausage.Trk.holds_cons r174_i59565_holds (Sausage.Trk.holds_cons r174_i59566_holds (Sausage.Trk.holds_cons r174_i59567_holds (Sausage.Trk.holds_cons r174_i59568_holds (Sausage.Trk.holds_cons r174_i59569_holds (Sausage.Trk.holds_cons r174_i59570_holds (Sausage.Trk.holds_cons r174_i59571_holds (Sausage.Trk.holds_cons r174_i59572_holds (Sausage.Trk.holds_cons r174_i59573_holds (Sausage.Trk.holds_cons r174_i59574_holds (Sausage.Trk.holds_cons r174_i59575_holds (Sausage.Trk.holds_cons r174_i59576_holds (Sausage.Trk.holds_cons r174_i59577_holds (Sausage.Trk.holds_cons r174_i59578_holds (Sausage.Trk.holds_cons r174_i59579_holds (Sausage.Trk.holds_cons r174_i59580_holds (Sausage.Trk.holds_cons r174_i59581_holds (Sausage.Trk.holds_cons r174_i59582_holds (Sausage.Trk.holds_cons r174_i59583_holds (Sausage.Trk.holds_cons r174_i59584_holds (Sausage.Trk.holds_cons r174_i59585_holds (Sausage.Trk.holds_cons r174_i59586_holds (Sausage.Trk.holds_cons r174_i59587_holds (Sausage.Trk.holds_cons r174_i59588_holds (Sausage.Trk.holds_cons r174_i59589_holds (Sausage.Trk.holds_cons r174_i59590_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
