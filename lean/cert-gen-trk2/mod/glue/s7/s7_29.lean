-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_29: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_29.lean
import s7.s7_29
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i172_leaf : Sausage.Trk.LeafCert := ⟨r7_i172_box, 1, 16, false, [1288277567023080, 1376643678560354, 1007585415079189, 738196029226670, 540440591522572, 440069481645657, 364882249607454, 310658610498372, 263408437888860, 243017078460410, 201740618862943, 189856997351232, 175579924477371, 151016189871603, 140761469609634, 136162013425114, 125808962067635, 107252722778336, 107239502839704, 102370217224499, 97699585019790, 84566194520072, 82680163864301, 81619347450184, 77857461863994, 74270609087264, 64984319815837, 64679309297065, 63942438903540, 61968813882379, 59386967536452, 56719358529979], [71511647566494, 180580291850700, 265864812798053, 319188755768213, 341304283304566, 415821494254976, 453032062697300, 499403845534974, 522820003905541, 662324054695540, 591011038104845, 668239428707892, 795923194918978, 691144153634097, 738291193854227, 887999040294714, 1002955282456424, 800342409492938, 901078351236535, 1029404400961775, 1168074118792042, 918605805681368, 980365345934180, 1098374148329149, 1210011669567116, 1346708508190692, 1045934342199388, 1102213597766853, 1217159412840750, 1334853491756725, 1461689049925648, 1622095957775139]⟩
theorem r7_i172_sane : Sausage.Trk.leafSane r7_i172_leaf = true := by decide +kernel
theorem r7_i172_holds : Sausage.Trk.LeafCert.Holds r7_i172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r7_i172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i172_c0) r7_i172_c1) r7_i172_c2) r7_i172_c3) r7_i172_c4) r7_i172_c5) r7_i172_c6) r7_i172_c7) r7_i172_c8) r7_i172_c9) r7_i172_c10) r7_i172_c11) r7_i172_c12) r7_i172_c13) r7_i172_c14) r7_i172_c15) r7_i172_c16) r7_i172_c17) r7_i172_c18) r7_i172_c19) r7_i172_c20) r7_i172_c21) r7_i172_c22) r7_i172_c23) r7_i172_c24) r7_i172_c25) r7_i172_c26) r7_i172_c27) r7_i172_c28) r7_i172_c29) r7_i172_c30) r7_i172_c31),
    r7_i172_final⟩
noncomputable def r7_i173_leaf : Sausage.Trk.LeafCert := ⟨r7_i173_box, 1, 8, false, [315558459276603, 317048547123051, 178149538205075, 114258404763376], [68979159586950, 270255787437024, 358817503691056, 463481350173095]⟩
theorem r7_i173_sane : Sausage.Trk.leafSane r7_i173_leaf = true := by decide +kernel
theorem r7_i173_holds : Sausage.Trk.LeafCert.Holds r7_i173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i173_c0) r7_i173_c1) r7_i173_c2) r7_i173_c3),
    r7_i173_final⟩
noncomputable def r7_i174_leaf : Sausage.Trk.LeafCert := ⟨r7_i174_box, 1, 8, false, [241675229353388, 286738953306531, 163219417897966, 104930547139205], [65368490003076, 266645117853150, 355206834107183, 459870680589221]⟩
theorem r7_i174_sane : Sausage.Trk.leafSane r7_i174_leaf = true := by decide +kernel
theorem r7_i174_holds : Sausage.Trk.LeafCert.Holds r7_i174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i174_c0) r7_i174_c1) r7_i174_c2) r7_i174_c3),
    r7_i174_final⟩
noncomputable def r7_i175_leaf : Sausage.Trk.LeafCert := ⟨r7_i175_box, 1, 8, false, [289694998245423, 291899793481860, 162294552088070, 101823518178380], [68979159586950, 270255787437024, 358817503691056, 463481350173095]⟩
theorem r7_i175_sane : Sausage.Trk.leafSane r7_i175_leaf = true := by decide +kernel
theorem r7_i175_holds : Sausage.Trk.LeafCert.Holds r7_i175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i175_c0) r7_i175_c1) r7_i175_c2) r7_i175_c3),
    r7_i175_final⟩
noncomputable def r7_i176_leaf : Sausage.Trk.LeafCert := ⟨r7_i176_box, 1, 8, false, [265508861331011, 263761723445335, 148939353560254, 93722053549356], [68979159586950, 270255787437024, 358817503691056, 463481350173095]⟩
theorem r7_i176_sane : Sausage.Trk.leafSane r7_i176_leaf = true := by decide +kernel
theorem r7_i176_holds : Sausage.Trk.LeafCert.Holds r7_i176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i176_c0) r7_i176_c1) r7_i176_c2) r7_i176_c3),
    r7_i176_final⟩
noncomputable def r7_i177_leaf : Sausage.Trk.LeafCert := ⟨r7_i177_box, 1, 8, false, [224577963711477, 541616871843204, 321921533623094, 182478712332364], [68979159586950, 171886410044115, 262643871329239, 328223456257845]⟩
theorem r7_i177_sane : Sausage.Trk.leafSane r7_i177_leaf = true := by decide +kernel
theorem r7_i177_holds : Sausage.Trk.LeafCert.Holds r7_i177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i177_c0) r7_i177_c1) r7_i177_c2) r7_i177_c3),
    r7_i177_final⟩
noncomputable def r7_i178_leaf : Sausage.Trk.LeafCert := ⟨r7_i178_box, 1, 8, false, [213683497296358, 495128334051501, 290340911854810, 168726661118815], [66539470669217, 169446721126382, 260204182411507, 325783767340113]⟩
theorem r7_i178_sane : Sausage.Trk.leafSane r7_i178_leaf = true := by decide +kernel
theorem r7_i178_holds : Sausage.Trk.LeafCert.Holds r7_i178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i178_c0) r7_i178_c1) r7_i178_c2) r7_i178_c3),
    r7_i178_final⟩
noncomputable def r7_i179_leaf : Sausage.Trk.LeafCert := ⟨r7_i179_box, 1, 8, false, [231118958652279, 498215668693080, 291594045953233, 160946468787011], [68979159586950, 171886410044115, 262643871329239, 328223456257845]⟩
theorem r7_i179_sane : Sausage.Trk.leafSane r7_i179_leaf = true := by decide +kernel
theorem r7_i179_holds : Sausage.Trk.LeafCert.Holds r7_i179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i179_c0) r7_i179_c1) r7_i179_c2) r7_i179_c3),
    r7_i179_final⟩
noncomputable def r7_i180_leaf : Sausage.Trk.LeafCert := ⟨r7_i180_box, 1, 8, false, [191409369849923, 456881063653828, 263238221253330, 149220835059736], [68979159586950, 171886410044115, 262643871329239, 328223456257845]⟩
theorem r7_i180_sane : Sausage.Trk.leafSane r7_i180_leaf = true := by decide +kernel
theorem r7_i180_holds : Sausage.Trk.LeafCert.Holds r7_i180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i180_c0) r7_i180_c1) r7_i180_c2) r7_i180_c3),
    r7_i180_final⟩
noncomputable def r7_i181_leaf : Sausage.Trk.LeafCert := ⟨r7_i181_box, 1, 16, false, [1124848491904515, 1447241391631470, 1035497187544043, 789979505912257, 561852758621985, 462664739621204, 378486098523256, 324551248685957, 269837248359111, 252196782587505, 206613915211174, 194001590478692, 180699969332455, 154051566631766, 142696304792987, 138807179579454, 128658155865749, 108153837793085, 108310249307980, 103691191995681, 99178445119265, 85270808805002, 83066729315666, 82153346712087, 78461392949679, 74913713973748, 65222465163883, 64773117959585, 64069451608879, 62114695151000, 59544238891155, 56863473109591], [71511647566494, 176303452691580, 254200706000451, 308691059650371, 341304283304566, 415218603115667, 444867187938978, 497610241545661, 518154361186500, 645994305178896, 589067020305245, 658519339709891, 780371052522175, 689588939394417, 732070336895505, 875557326377271, 987403140059621, 799175998813178, 894079887157973, 1020073115523693, 1155243601314680, 917828198561528, 976477310334979, 1092153291370428, 1202235598368714, 1337377222752610, 1045545538639468, 1100269579967252, 1214048984361390, 1330965456157524, 1457023407206607, 1616652707936258]⟩
theorem r7_i181_sane : Sausage.Trk.leafSane r7_i181_leaf = true := by decide +kernel
theorem r7_i181_holds : Sausage.Trk.LeafCert.Holds r7_i181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r7_i181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i181_c0) r7_i181_c1) r7_i181_c2) r7_i181_c3) r7_i181_c4) r7_i181_c5) r7_i181_c6) r7_i181_c7) r7_i181_c8) r7_i181_c9) r7_i181_c10) r7_i181_c11) r7_i181_c12) r7_i181_c13) r7_i181_c14) r7_i181_c15) r7_i181_c16) r7_i181_c17) r7_i181_c18) r7_i181_c19) r7_i181_c20) r7_i181_c21) r7_i181_c22) r7_i181_c23) r7_i181_c24) r7_i181_c25) r7_i181_c26) r7_i181_c27) r7_i181_c28) r7_i181_c29) r7_i181_c30) r7_i181_c31),
    r7_i181_final⟩
noncomputable def r7_i182_leaf : Sausage.Trk.LeafCert := ⟨r7_i182_box, 1, 8, false, [305939291593462, 312984138992797, 176757327238535, 113913259178879], [68979159586950, 270255787437024, 358817503691056, 463481350173095]⟩
theorem r7_i182_sane : Sausage.Trk.leafSane r7_i182_leaf = true := by decide +kernel
theorem r7_i182_holds : Sausage.Trk.LeafCert.Holds r7_i182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i182_c0) r7_i182_c1) r7_i182_c2) r7_i182_c3),
    r7_i182_final⟩
noncomputable def r7_i183_leaf : Sausage.Trk.LeafCert := ⟨r7_i183_box, 1, 8, false, [233196165859133, 283170707355703, 161930551743013, 104612288676433], [65368490003076, 266645117853150, 355206834107183, 459870680589221]⟩
theorem r7_i183_sane : Sausage.Trk.leafSane r7_i183_leaf = true := by decide +kernel
theorem r7_i183_holds : Sausage.Trk.LeafCert.Holds r7_i183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i183_c0) r7_i183_c1) r7_i183_c2) r7_i183_c3),
    r7_i183_final⟩
noncomputable def r7_i184_leaf : Sausage.Trk.LeafCert := ⟨r7_i184_box, 1, 16, false, [126957317082980, 1340831003096620, 1142515601400228, 853267928731128, 695096493799307, 577886161335545, 487280270013511, 410813040791712, 373980608671649, 297963288912557, 298696712341188, 250999494310156, 212575547444034, 220880502060952, 198351646703031, 165181885507184, 148079342849766, 175462653566357, 144756784816715, 125179204114229, 113992045759493, 129180825183114, 119943906201063, 103316112854904, 92552257727222, 86569582530943, 102851612978366, 94930868698143, 82833589303888, 74350734349232, 69099926687373, 64254920666245], [80611211312916, 137432060475024, 179236758959452, 236179246663116, 209428253136963, 243645279871475, 313957526231708, 281887839162989, 335244193367194, 436759221646285, 324155931011505, 434307973165095, 524477985381781, 370449555417022, 481406870782895, 584117999265630, 661795467282447, 420768712379540, 578848836319318, 684535280054836, 763117582579094, 475113401899060, 611687742627670, 716424030456774, 825695190734251, 896689113029844, 533483623975582, 678865397562531, 790895382556007, 914404665272636, 1006914971812780, 1056197638146009]⟩
theorem r7_i184_sane : Sausage.Trk.leafSane r7_i184_leaf = true := by decide +kernel
theorem r7_i184_holds : Sausage.Trk.LeafCert.Holds r7_i184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r7_i184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i184_c0) r7_i184_c1) r7_i184_c2) r7_i184_c3) r7_i184_c4) r7_i184_c5) r7_i184_c6) r7_i184_c7) r7_i184_c8) r7_i184_c9) r7_i184_c10) r7_i184_c11) r7_i184_c12) r7_i184_c13) r7_i184_c14) r7_i184_c15) r7_i184_c16) r7_i184_c17) r7_i184_c18) r7_i184_c19) r7_i184_c20) r7_i184_c21) r7_i184_c22) r7_i184_c23) r7_i184_c24) r7_i184_c25) r7_i184_c26) r7_i184_c27) r7_i184_c28) r7_i184_c29) r7_i184_c30) r7_i184_c31),
    r7_i184_final⟩
noncomputable def r7_i185_leaf : Sausage.Trk.LeafCert := ⟨r7_i185_box, 1, 8, false, [281153731994360, 288580956783469, 161133904525227, 101536953708561], [68979159586950, 270255787437024, 358817503691056, 463481350173095]⟩
theorem r7_i185_sane : Sausage.Trk.leafSane r7_i185_leaf = true := by decide +kernel
theorem r7_i185_holds : Sausage.Trk.LeafCert.Holds r7_i185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i185_c0) r7_i185_c1) r7_i185_c2) r7_i185_c3),
    r7_i185_final⟩
noncomputable def r7_i186_leaf : Sausage.Trk.LeafCert := ⟨r7_i186_box, 1, 4, false, [75913511210761], [47428092671581]⟩
theorem r7_i186_sane : Sausage.Trk.leafSane r7_i186_leaf = true := by decide +kernel
theorem r7_i186_holds : Sausage.Trk.LeafCert.Holds r7_i186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i186_c0),
    r7_i186_final⟩
noncomputable def r7_i187_leaf : Sausage.Trk.LeafCert := ⟨r7_i187_box, 1, 4, false, [38953810465779], [47428092671581]⟩
theorem r7_i187_sane : Sausage.Trk.leafSane r7_i187_leaf = true := by decide +kernel
theorem r7_i187_holds : Sausage.Trk.LeafCert.Holds r7_i187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i187_c0),
    r7_i187_final⟩
noncomputable def r7_i188_leaf : Sausage.Trk.LeafCert := ⟨r7_i188_box, 1, 4, false, [81697915943962], [47428092671581]⟩
theorem r7_i188_sane : Sausage.Trk.leafSane r7_i188_leaf = true := by decide +kernel
theorem r7_i188_holds : Sausage.Trk.LeafCert.Holds r7_i188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i188_c0),
    r7_i188_final⟩
noncomputable def r7_i189_leaf : Sausage.Trk.LeafCert := ⟨r7_i189_box, 1, 4, false, [53294000323120], [47428092671581]⟩
theorem r7_i189_sane : Sausage.Trk.leafSane r7_i189_leaf = true := by decide +kernel
theorem r7_i189_holds : Sausage.Trk.LeafCert.Holds r7_i189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i189_c0),
    r7_i189_final⟩
noncomputable def r7_i190_leaf : Sausage.Trk.LeafCert := ⟨r7_i190_box, 1, 4, false, [13085550600257], [47428092671581]⟩
theorem r7_i190_sane : Sausage.Trk.leafSane r7_i190_leaf = true := by decide +kernel
theorem r7_i190_holds : Sausage.Trk.LeafCert.Holds r7_i190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i190_c0),
    r7_i190_final⟩
noncomputable def r7_i191_leaf : Sausage.Trk.LeafCert := ⟨r7_i191_box, 1, 4, false, [54827671577039], [47428092671581]⟩
theorem r7_i191_sane : Sausage.Trk.leafSane r7_i191_leaf = true := by decide +kernel
theorem r7_i191_holds : Sausage.Trk.LeafCert.Holds r7_i191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i191_c0),
    r7_i191_final⟩
noncomputable def r7_i192_leaf : Sausage.Trk.LeafCert := ⟨r7_i192_box, 1, 4, false, [79943742187453], [41990784471369]⟩
theorem r7_i192_sane : Sausage.Trk.leafSane r7_i192_leaf = true := by decide +kernel
theorem r7_i192_holds : Sausage.Trk.LeafCert.Holds r7_i192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i192_c0),
    r7_i192_final⟩
noncomputable def r7_i193_leaf : Sausage.Trk.LeafCert := ⟨r7_i193_box, 1, 4, false, [60404256197412], [35644870112875]⟩
theorem r7_i193_sane : Sausage.Trk.leafSane r7_i193_leaf = true := by decide +kernel
theorem r7_i193_holds : Sausage.Trk.LeafCert.Holds r7_i193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i193_c0),
    r7_i193_final⟩
noncomputable def r7_i194_leaf : Sausage.Trk.LeafCert := ⟨r7_i194_box, 1, 4, false, [90535444152451], [41990784471369]⟩
theorem r7_i194_sane : Sausage.Trk.leafSane r7_i194_leaf = true := by decide +kernel
theorem r7_i194_holds : Sausage.Trk.LeafCert.Holds r7_i194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i194_c0),
    r7_i194_final⟩
noncomputable def r7_i195_leaf : Sausage.Trk.LeafCert := ⟨r7_i195_box, 1, 4, false, [62337757840801], [41990784471369]⟩
theorem r7_i195_sane : Sausage.Trk.leafSane r7_i195_leaf = true := by decide +kernel
theorem r7_i195_holds : Sausage.Trk.LeafCert.Holds r7_i195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i195_c0),
    r7_i195_final⟩
noncomputable def r7_i196_leaf : Sausage.Trk.LeafCert := ⟨r7_i196_box, 1, 4, false, [43172342067105], [40740972803114]⟩
theorem r7_i196_sane : Sausage.Trk.leafSane r7_i196_leaf = true := by decide +kernel
theorem r7_i196_holds : Sausage.Trk.LeafCert.Holds r7_i196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i196_c0),
    r7_i196_final⟩
noncomputable def r7_i197_leaf : Sausage.Trk.LeafCert := ⟨r7_i197_box, 1, 4, false, [76720708139206], [41990784471369]⟩
theorem r7_i197_sane : Sausage.Trk.leafSane r7_i197_leaf = true := by decide +kernel
theorem r7_i197_holds : Sausage.Trk.LeafCert.Holds r7_i197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i197_c0),
    r7_i197_final⟩
noncomputable def r7_i198_leaf : Sausage.Trk.LeafCert := ⟨r7_i198_box, 1, 4, false, [109570867207237], [41990784471369]⟩
theorem r7_i198_sane : Sausage.Trk.leafSane r7_i198_leaf = true := by decide +kernel
theorem r7_i198_holds : Sausage.Trk.LeafCert.Holds r7_i198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i198_c0),
    r7_i198_final⟩
noncomputable def r7_i199_leaf : Sausage.Trk.LeafCert := ⟨r7_i199_box, 1, 4, false, [60109308373494], [41990784471369]⟩
theorem r7_i199_sane : Sausage.Trk.leafSane r7_i199_leaf = true := by decide +kernel
theorem r7_i199_holds : Sausage.Trk.LeafCert.Holds r7_i199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i199_c0),
    r7_i199_final⟩
noncomputable def r7_i200_leaf : Sausage.Trk.LeafCert := ⟨r7_i200_box, 1, 4, false, [112521734426809], [41990784471369]⟩
theorem r7_i200_sane : Sausage.Trk.leafSane r7_i200_leaf = true := by decide +kernel
theorem r7_i200_holds : Sausage.Trk.LeafCert.Holds r7_i200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i200_c0),
    r7_i200_final⟩
noncomputable def r7_i201_leaf : Sausage.Trk.LeafCert := ⟨r7_i201_box, 1, 4, false, [89961813854390], [41990784471369]⟩
theorem r7_i201_sane : Sausage.Trk.leafSane r7_i201_leaf = true := by decide +kernel
theorem r7_i201_holds : Sausage.Trk.LeafCert.Holds r7_i201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i201_c0),
    r7_i201_final⟩
noncomputable def r7_i202_leaf : Sausage.Trk.LeafCert := ⟨r7_i202_box, 1, 4, false, [37893239653017], [41990784471369]⟩
theorem r7_i202_sane : Sausage.Trk.leafSane r7_i202_leaf = true := by decide +kernel
theorem r7_i202_holds : Sausage.Trk.LeafCert.Holds r7_i202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i202_c0),
    r7_i202_final⟩
noncomputable def r7_i203_leaf : Sausage.Trk.LeafCert := ⟨r7_i203_box, 1, 4, false, [88147826866005], [41990784471369]⟩
theorem r7_i203_sane : Sausage.Trk.leafSane r7_i203_leaf = true := by decide +kernel
theorem r7_i203_holds : Sausage.Trk.LeafCert.Holds r7_i203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i203_c0),
    r7_i203_final⟩
noncomputable def r7_i204_leaf : Sausage.Trk.LeafCert := ⟨r7_i204_box, 1, 4, false, [26747698529571], [41990784471369]⟩
theorem r7_i204_sane : Sausage.Trk.leafSane r7_i204_leaf = true := by decide +kernel
theorem r7_i204_holds : Sausage.Trk.LeafCert.Holds r7_i204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i204_c0),
    r7_i204_final⟩
noncomputable def r7_i205_leaf : Sausage.Trk.LeafCert := ⟨r7_i205_box, 1, 4, false, [27816069249351], [22055262938904]⟩
theorem r7_i205_sane : Sausage.Trk.leafSane r7_i205_leaf = true := by decide +kernel
theorem r7_i205_holds : Sausage.Trk.LeafCert.Holds r7_i205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i205_c0),
    r7_i205_final⟩
noncomputable def r7_i206_leaf : Sausage.Trk.LeafCert := ⟨r7_i206_box, 1, 4, false, [40356800535952], [41990784471369]⟩
theorem r7_i206_sane : Sausage.Trk.leafSane r7_i206_leaf = true := by decide +kernel
theorem r7_i206_holds : Sausage.Trk.LeafCert.Holds r7_i206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i206_c0),
    r7_i206_final⟩
noncomputable def r7_i207_leaf : Sausage.Trk.LeafCert := ⟨r7_i207_box, 1, 4, false, [9762146031409], [41990784471369]⟩
theorem r7_i207_sane : Sausage.Trk.leafSane r7_i207_leaf = true := by decide +kernel
theorem r7_i207_holds : Sausage.Trk.LeafCert.Holds r7_i207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i207_c0),
    r7_i207_final⟩
noncomputable def r7_i208_leaf : Sausage.Trk.LeafCert := ⟨r7_i208_box, 1, 4, false, [22591948411119], [27151365629143]⟩
theorem r7_i208_sane : Sausage.Trk.leafSane r7_i208_leaf = true := by decide +kernel
theorem r7_i208_holds : Sausage.Trk.LeafCert.Holds r7_i208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i208_c0),
    r7_i208_final⟩
noncomputable def r7_i209_leaf : Sausage.Trk.LeafCert := ⟨r7_i209_box, 1, 4, false, [28322153199244], [41990784471369]⟩
theorem r7_i209_sane : Sausage.Trk.leafSane r7_i209_leaf = true := by decide +kernel
theorem r7_i209_holds : Sausage.Trk.LeafCert.Holds r7_i209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i209_c0),
    r7_i209_final⟩
noncomputable def r7_i210_leaf : Sausage.Trk.LeafCert := ⟨r7_i210_box, 1, 4, false, [65875780892625], [41990784471369]⟩
theorem r7_i210_sane : Sausage.Trk.leafSane r7_i210_leaf = true := by decide +kernel
theorem r7_i210_holds : Sausage.Trk.LeafCert.Holds r7_i210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i210_c0),
    r7_i210_final⟩
noncomputable def r7_i211_leaf : Sausage.Trk.LeafCert := ⟨r7_i211_box, 1, 4, false, [50381904984528], [35644870112875]⟩
theorem r7_i211_sane : Sausage.Trk.leafSane r7_i211_leaf = true := by decide +kernel
theorem r7_i211_holds : Sausage.Trk.LeafCert.Holds r7_i211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i211_c0),
    r7_i211_final⟩
noncomputable def r7_i212_leaf : Sausage.Trk.LeafCert := ⟨r7_i212_box, 1, 4, false, [76965873300582], [41990784471369]⟩
theorem r7_i212_sane : Sausage.Trk.leafSane r7_i212_leaf = true := by decide +kernel
theorem r7_i212_holds : Sausage.Trk.LeafCert.Holds r7_i212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i212_c0),
    r7_i212_final⟩
noncomputable def r7_i213_leaf : Sausage.Trk.LeafCert := ⟨r7_i213_box, 1, 4, false, [46438789079266], [41990784471369]⟩
theorem r7_i213_sane : Sausage.Trk.leafSane r7_i213_leaf = true := by decide +kernel
theorem r7_i213_holds : Sausage.Trk.LeafCert.Holds r7_i213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i213_c0),
    r7_i213_final⟩
noncomputable def r7_i214_leaf : Sausage.Trk.LeafCert := ⟨r7_i214_box, 1, 4, false, [32213381043205], [40740972803114]⟩
theorem r7_i214_sane : Sausage.Trk.leafSane r7_i214_leaf = true := by decide +kernel
theorem r7_i214_holds : Sausage.Trk.LeafCert.Holds r7_i214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i214_c0),
    r7_i214_final⟩
noncomputable def r7_i215_leaf : Sausage.Trk.LeafCert := ⟨r7_i215_box, 1, 4, false, [60500344659389], [41990784471369]⟩
theorem r7_i215_sane : Sausage.Trk.leafSane r7_i215_leaf = true := by decide +kernel
theorem r7_i215_holds : Sausage.Trk.LeafCert.Holds r7_i215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i215_c0),
    r7_i215_final⟩
noncomputable def r7_i216_leaf : Sausage.Trk.LeafCert := ⟨r7_i216_box, 1, 4, false, [109694270506250], [41990784471369]⟩
theorem r7_i216_sane : Sausage.Trk.leafSane r7_i216_leaf = true := by decide +kernel
theorem r7_i216_holds : Sausage.Trk.LeafCert.Holds r7_i216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i216_c0),
    r7_i216_final⟩
noncomputable def r7_i217_leaf : Sausage.Trk.LeafCert := ⟨r7_i217_box, 1, 4, false, [55016608371208], [41990784471369]⟩
theorem r7_i217_sane : Sausage.Trk.leafSane r7_i217_leaf = true := by decide +kernel
theorem r7_i217_holds : Sausage.Trk.LeafCert.Holds r7_i217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i217_c0),
    r7_i217_final⟩
noncomputable def r7_i218_leaf : Sausage.Trk.LeafCert := ⟨r7_i218_box, 1, 4, false, [110535304638757], [41990784471369]⟩
theorem r7_i218_sane : Sausage.Trk.leafSane r7_i218_leaf = true := by decide +kernel
theorem r7_i218_holds : Sausage.Trk.LeafCert.Holds r7_i218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i218_c0),
    r7_i218_final⟩
noncomputable def s7_29_leaves : List Sausage.Trk.LeafCert := [r7_i172_leaf, r7_i173_leaf, r7_i174_leaf, r7_i175_leaf, r7_i176_leaf, r7_i177_leaf, r7_i178_leaf, r7_i179_leaf, r7_i180_leaf, r7_i181_leaf, r7_i182_leaf, r7_i183_leaf, r7_i184_leaf, r7_i185_leaf, r7_i186_leaf, r7_i187_leaf, r7_i188_leaf, r7_i189_leaf, r7_i190_leaf, r7_i191_leaf, r7_i192_leaf, r7_i193_leaf, r7_i194_leaf, r7_i195_leaf, r7_i196_leaf, r7_i197_leaf, r7_i198_leaf, r7_i199_leaf, r7_i200_leaf, r7_i201_leaf, r7_i202_leaf, r7_i203_leaf, r7_i204_leaf, r7_i205_leaf, r7_i206_leaf, r7_i207_leaf, r7_i208_leaf, r7_i209_leaf, r7_i210_leaf, r7_i211_leaf, r7_i212_leaf, r7_i213_leaf, r7_i214_leaf, r7_i215_leaf, r7_i216_leaf, r7_i217_leaf, r7_i218_leaf]
theorem s7_29_holds : ∀ L ∈ s7_29_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i172_holds (Sausage.Trk.holds_cons r7_i173_holds (Sausage.Trk.holds_cons r7_i174_holds (Sausage.Trk.holds_cons r7_i175_holds (Sausage.Trk.holds_cons r7_i176_holds (Sausage.Trk.holds_cons r7_i177_holds (Sausage.Trk.holds_cons r7_i178_holds (Sausage.Trk.holds_cons r7_i179_holds (Sausage.Trk.holds_cons r7_i180_holds (Sausage.Trk.holds_cons r7_i181_holds (Sausage.Trk.holds_cons r7_i182_holds (Sausage.Trk.holds_cons r7_i183_holds (Sausage.Trk.holds_cons r7_i184_holds (Sausage.Trk.holds_cons r7_i185_holds (Sausage.Trk.holds_cons r7_i186_holds (Sausage.Trk.holds_cons r7_i187_holds (Sausage.Trk.holds_cons r7_i188_holds (Sausage.Trk.holds_cons r7_i189_holds (Sausage.Trk.holds_cons r7_i190_holds (Sausage.Trk.holds_cons r7_i191_holds (Sausage.Trk.holds_cons r7_i192_holds (Sausage.Trk.holds_cons r7_i193_holds (Sausage.Trk.holds_cons r7_i194_holds (Sausage.Trk.holds_cons r7_i195_holds (Sausage.Trk.holds_cons r7_i196_holds (Sausage.Trk.holds_cons r7_i197_holds (Sausage.Trk.holds_cons r7_i198_holds (Sausage.Trk.holds_cons r7_i199_holds (Sausage.Trk.holds_cons r7_i200_holds (Sausage.Trk.holds_cons r7_i201_holds (Sausage.Trk.holds_cons r7_i202_holds (Sausage.Trk.holds_cons r7_i203_holds (Sausage.Trk.holds_cons r7_i204_holds (Sausage.Trk.holds_cons r7_i205_holds (Sausage.Trk.holds_cons r7_i206_holds (Sausage.Trk.holds_cons r7_i207_holds (Sausage.Trk.holds_cons r7_i208_holds (Sausage.Trk.holds_cons r7_i209_holds (Sausage.Trk.holds_cons r7_i210_holds (Sausage.Trk.holds_cons r7_i211_holds (Sausage.Trk.holds_cons r7_i212_holds (Sausage.Trk.holds_cons r7_i213_holds (Sausage.Trk.holds_cons r7_i214_holds (Sausage.Trk.holds_cons r7_i215_holds (Sausage.Trk.holds_cons r7_i216_holds (Sausage.Trk.holds_cons r7_i217_holds (Sausage.Trk.holds_cons r7_i218_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
