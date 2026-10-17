-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_122: 23 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_122.lean
import s7.s7_122
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r31_i6608_leaf : Sausage.Trk.LeafCert := ⟨r31_i6608_box, 1, 16, false, [-156074755645073, 604617600312331, 722163097762653, 547922387952962, 534188361545287, 412909902974356, 358202608356283, 309197229221463, 305764760133434, 243772804107443, 249288860386924, 230059818226834, 186687794203855, 192106801919616, 196720077946235, 158900188735493, 132359346267162, 172538971091673, 152901648964349, 124727516647797, 107986748395352, 130818278205825, 132341709941646, 110675121597462, 94265108433586, 84465849350836, 109368047742875, 107749228712149, 91960762343393, 79711742646262, 71158097715810, 64412407412479], [83098275666253, 116071046883147, 131514453601826, 171623396169767, 146335732561695, 163133182049546, 197972336542868, 181906802065381, 202985954363861, 259782559168100, 202656592609197, 244741705705122, 311533016595330, 225382553680997, 264174049230283, 312041290908083, 378352790847052, 250084685280778, 298830224971014, 350869382207888, 395808963844231, 276762987408543, 308967247864555, 360851889710351, 415241307369393, 467060890103158, 305417460064290, 345371887241155, 394345133823504, 436649821422538, 487151957137647, 515477068038730]⟩
theorem r31_i6608_sane : Sausage.Trk.leafSane r31_i6608_leaf = true := by decide +kernel
theorem r31_i6608_holds : Sausage.Trk.LeafCert.Holds r31_i6608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r31_i6608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6608_c0) r31_i6608_c1) r31_i6608_c2) r31_i6608_c3) r31_i6608_c4) r31_i6608_c5) r31_i6608_c6) r31_i6608_c7) r31_i6608_c8) r31_i6608_c9) r31_i6608_c10) r31_i6608_c11) r31_i6608_c12) r31_i6608_c13) r31_i6608_c14) r31_i6608_c15) r31_i6608_c16) r31_i6608_c17) r31_i6608_c18) r31_i6608_c19) r31_i6608_c20) r31_i6608_c21) r31_i6608_c22) r31_i6608_c23) r31_i6608_c24) r31_i6608_c25) r31_i6608_c26) r31_i6608_c27) r31_i6608_c28) r31_i6608_c29) r31_i6608_c30) r31_i6608_c31),
    r31_i6608_final⟩
noncomputable def r31_i6609_leaf : Sausage.Trk.LeafCert := ⟨r31_i6609_box, 1, 8, false, [-122592578906587, 182023922479464, 107693213575782, 80709330289335], [81626821530834, 180435347929961, 223911099545578, 275291533273124]⟩
theorem r31_i6609_sane : Sausage.Trk.leafSane r31_i6609_leaf = true := by decide +kernel
theorem r31_i6609_holds : Sausage.Trk.LeafCert.Holds r31_i6609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6609_c0) r31_i6609_c1) r31_i6609_c2) r31_i6609_c3),
    r31_i6609_final⟩
noncomputable def r31_i6610_leaf : Sausage.Trk.LeafCert := ⟨r31_i6610_box, 1, 8, false, [-8989141849699, 178656934542918, 108099704020625, 84402378823839], [81132778898839, 183893646353931, 233956633062822, 280067278715748]⟩
theorem r31_i6610_sane : Sausage.Trk.leafSane r31_i6610_leaf = true := by decide +kernel
theorem r31_i6610_holds : Sausage.Trk.LeafCert.Holds r31_i6610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6610_c0) r31_i6610_c1) r31_i6610_c2) r31_i6610_c3),
    r31_i6610_final⟩
noncomputable def r31_i6611_leaf : Sausage.Trk.LeafCert := ⟨r31_i6611_box, 1, 8, false, [-65989386953114, 178216012635382, 110088517323401, 83358081995746], [82285545040162, 181094071439289, 224569823054905, 275950256782451]⟩
theorem r31_i6611_sane : Sausage.Trk.leafSane r31_i6611_leaf = true := by decide +kernel
theorem r31_i6611_holds : Sausage.Trk.LeafCert.Holds r31_i6611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6611_c0) r31_i6611_c1) r31_i6611_c2) r31_i6611_c3),
    r31_i6611_final⟩
noncomputable def r31_i6612_leaf : Sausage.Trk.LeafCert := ⟨r31_i6612_box, 1, 8, false, [38064070746647, 175697856905193, 110926394003836, 84770104679333], [81791502408166, 184552369863258, 234615356572149, 280726002225076]⟩
theorem r31_i6612_sane : Sausage.Trk.leafSane r31_i6612_leaf = true := by decide +kernel
theorem r31_i6612_holds : Sausage.Trk.LeafCert.Holds r31_i6612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6612_c0) r31_i6612_c1) r31_i6612_c2) r31_i6612_c3),
    r31_i6612_final⟩
noncomputable def r31_i6613_leaf : Sausage.Trk.LeafCert := ⟨r31_i6613_box, 1, 8, false, [75820567821038, 193609872844811, 128815553845060, 84817438897871], [81626821530834, 187168966025309, 266069404142538, 314814943832774]⟩
theorem r31_i6613_sane : Sausage.Trk.leafSane r31_i6613_leaf = true := by decide +kernel
theorem r31_i6613_holds : Sausage.Trk.LeafCert.Holds r31_i6613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6613_c0) r31_i6613_c1) r31_i6613_c2) r31_i6613_c3),
    r31_i6613_final⟩
noncomputable def r31_i6614_leaf : Sausage.Trk.LeafCert := ⟨r31_i6614_box, 1, 8, false, [126761835307271, 189542651510173, 128160852447715, 84371281940928], [81626821530834, 187168966025309, 266069404142538, 314814943832774]⟩
theorem r31_i6614_sane : Sausage.Trk.leafSane r31_i6614_leaf = true := by decide +kernel
theorem r31_i6614_holds : Sausage.Trk.LeafCert.Holds r31_i6614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6614_c0) r31_i6614_c1) r31_i6614_c2) r31_i6614_c3),
    r31_i6614_final⟩
noncomputable def r31_i6615_leaf : Sausage.Trk.LeafCert := ⟨r31_i6615_box, 1, 8, false, [109209666006411, 189269678824646, 127924002465992, 84326626441597], [81626821530834, 187168966025309, 273095788242032, 318328135882521]⟩
theorem r31_i6615_sane : Sausage.Trk.leafSane r31_i6615_leaf = true := by decide +kernel
theorem r31_i6615_holds : Sausage.Trk.LeafCert.Holds r31_i6615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6615_c0) r31_i6615_c1) r31_i6615_c2) r31_i6615_c3),
    r31_i6615_final⟩
noncomputable def r31_i6616_leaf : Sausage.Trk.LeafCert := ⟨r31_i6616_box, 1, 8, false, [188647039476176, 186040745002717, 128040671848042, 83883592925305], [82285545040162, 193097477609257, 275950256782451, 320743455416722]⟩
theorem r31_i6616_sane : Sausage.Trk.leafSane r31_i6616_leaf = true := by decide +kernel
theorem r31_i6616_holds : Sausage.Trk.LeafCert.Holds r31_i6616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6616_c0) r31_i6616_c1) r31_i6616_c2) r31_i6616_c3),
    r31_i6616_final⟩
noncomputable def r31_i6617_leaf : Sausage.Trk.LeafCert := ⟨r31_i6617_box, 1, 8, false, [-120492554445824, 187358328879841, 108027485015667, 78355800486703], [81626821530834, 180435347929961, 223911099545578, 275291533273124]⟩
theorem r31_i6617_sane : Sausage.Trk.leafSane r31_i6617_leaf = true := by decide +kernel
theorem r31_i6617_holds : Sausage.Trk.LeafCert.Holds r31_i6617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6617_c0) r31_i6617_c1) r31_i6617_c2) r31_i6617_c3),
    r31_i6617_final⟩
noncomputable def r31_i6618_leaf : Sausage.Trk.LeafCert := ⟨r31_i6618_box, 1, 8, false, [-8342678791999, 183565120328142, 108540826626132, 81948127146681], [81132778898839, 183893646353931, 233956633062822, 280067278715748]⟩
theorem r31_i6618_sane : Sausage.Trk.leafSane r31_i6618_leaf = true := by decide +kernel
theorem r31_i6618_holds : Sausage.Trk.LeafCert.Holds r31_i6618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6618_c0) r31_i6618_c1) r31_i6618_c2) r31_i6618_c3),
    r31_i6618_final⟩
noncomputable def r31_i6619_leaf : Sausage.Trk.LeafCert := ⟨r31_i6619_box, 1, 8, false, [-52409219169090, 183624974715553, 110570386281944, 80866916429473], [82285545040162, 181094071439289, 224569823054905, 275950256782451]⟩
theorem r31_i6619_sane : Sausage.Trk.leafSane r31_i6619_leaf = true := by decide +kernel
theorem r31_i6619_holds : Sausage.Trk.LeafCert.Holds r31_i6619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6619_c0) r31_i6619_c1) r31_i6619_c2) r31_i6619_c3),
    r31_i6619_final⟩
noncomputable def r31_i6620_leaf : Sausage.Trk.LeafCert := ⟨r31_i6620_box, 1, 8, false, [52393994002418, 181155753145911, 111372936196816, 82319360651960], [81791502408166, 184552369863258, 234615356572149, 280726002225076]⟩
theorem r31_i6620_sane : Sausage.Trk.leafSane r31_i6620_leaf = true := by decide +kernel
theorem r31_i6620_holds : Sausage.Trk.LeafCert.Holds r31_i6620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6620_c0) r31_i6620_c1) r31_i6620_c2) r31_i6620_c3),
    r31_i6620_final⟩
noncomputable def r31_i6621_leaf : Sausage.Trk.LeafCert := ⟨r31_i6621_box, 1, 8, false, [58801129050762, 173425671046610, 117753151208935, 77946140059756], [81626821530834, 187168966025309, 266069404142538, 314814943832774]⟩
theorem r31_i6621_sane : Sausage.Trk.leafSane r31_i6621_leaf = true := by decide +kernel
theorem r31_i6621_holds : Sausage.Trk.LeafCert.Holds r31_i6621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6621_c0) r31_i6621_c1) r31_i6621_c2) r31_i6621_c3),
    r31_i6621_final⟩
noncomputable def r31_i6622_leaf : Sausage.Trk.LeafCert := ⟨r31_i6622_box, 1, 8, false, [109985822787830, 170417388971162, 117411412139697, 77534176760196], [81626821530834, 187168966025309, 266069404142538, 314814943832774]⟩
theorem r31_i6622_sane : Sausage.Trk.leafSane r31_i6622_leaf = true := by decide +kernel
theorem r31_i6622_holds : Sausage.Trk.LeafCert.Holds r31_i6622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6622_c0) r31_i6622_c1) r31_i6622_c2) r31_i6622_c3),
    r31_i6622_final⟩
noncomputable def r31_i6623_leaf : Sausage.Trk.LeafCert := ⟨r31_i6623_box, 1, 8, false, [77483137302465, 169759800229436, 117093284217793, 77527332445754], [81626821530834, 187168966025309, 273095788242032, 318328135882521]⟩
theorem r31_i6623_sane : Sausage.Trk.leafSane r31_i6623_leaf = true := by decide +kernel
theorem r31_i6623_holds : Sausage.Trk.LeafCert.Holds r31_i6623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6623_c0) r31_i6623_c1) r31_i6623_c2) r31_i6623_c3),
    r31_i6623_final⟩
noncomputable def r31_i6624_leaf : Sausage.Trk.LeafCert := ⟨r31_i6624_box, 1, 8, false, [153795972135930, 166834431965830, 117456751703413, 77118056459464], [82285545040162, 193097477609257, 275950256782451, 320743455416722]⟩
theorem r31_i6624_sane : Sausage.Trk.leafSane r31_i6624_leaf = true := by decide +kernel
theorem r31_i6624_holds : Sausage.Trk.LeafCert.Holds r31_i6624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6624_c0) r31_i6624_c1) r31_i6624_c2) r31_i6624_c3),
    r31_i6624_final⟩
noncomputable def r31_i6625_leaf : Sausage.Trk.LeafCert := ⟨r31_i6625_box, 1, 8, false, [-225408226170072, 167927707337026, 93623261526890, 60759201861931], [82834481297935, 181643007697062, 225118759312678, 276499193040224]⟩
theorem r31_i6625_sane : Sausage.Trk.leafSane r31_i6625_leaf = true := by decide +kernel
theorem r31_i6625_holds : Sausage.Trk.LeafCert.Holds r31_i6625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6625_c0) r31_i6625_c1) r31_i6625_c2) r31_i6625_c3),
    r31_i6625_final⟩
noncomputable def r31_i6626_leaf : Sausage.Trk.LeafCert := ⟨r31_i6626_box, 1, 8, false, [-136077970834604, 165150767157006, 92969461191153, 62946758504006], [82340438665939, 181148965065066, 224624716680682, 276005150408229]⟩
theorem r31_i6626_sane : Sausage.Trk.leafSane r31_i6626_leaf = true := by decide +kernel
theorem r31_i6626_holds : Sausage.Trk.LeafCert.Holds r31_i6626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6626_c0) r31_i6626_c1) r31_i6626_c2) r31_i6626_c3),
    r31_i6626_final⟩
noncomputable def r31_i6627_leaf : Sausage.Trk.LeafCert := ⟨r31_i6627_box, 1, 8, false, [-158065313921921, 164476031161930, 92800366723001, 64486365773215], [82834481297935, 181643007697062, 225118759312678, 276499193040224]⟩
theorem r31_i6627_sane : Sausage.Trk.leafSane r31_i6627_leaf = true := by decide +kernel
theorem r31_i6627_holds : Sausage.Trk.LeafCert.Holds r31_i6627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6627_c0) r31_i6627_c1) r31_i6627_c2) r31_i6627_c3),
    r31_i6627_final⟩
noncomputable def r31_i6628_leaf : Sausage.Trk.LeafCert := ⟨r31_i6628_box, 1, 8, false, [-31105847007526, 161825423700550, 92170402778297, 75287211444083], [82834481297935, 185595348753027, 233023441424608, 280451534096189]⟩
theorem r31_i6628_sane : Sausage.Trk.leafSane r31_i6628_leaf = true := by decide +kernel
theorem r31_i6628_holds : Sausage.Trk.LeafCert.Holds r31_i6628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6628_c0) r31_i6628_c1) r31_i6628_c2) r31_i6628_c3),
    r31_i6628_final⟩
noncomputable def r31_i6629_leaf : Sausage.Trk.LeafCert := ⟨r31_i6629_box, 1, 16, false, [-444772505056124, 292069986370674, 774072748846805, 750778103176143, 726688260625577, 545138814647010, 495521918435378, 386775246191947, 422302861076410, 286219121482750, 340062258498559, 288214147164148, 225638669548632, 256218068315674, 249527542207631, 197774103413690, 159979393749092, 223527998385192, 198612061460779, 160090582081633, 128237241705129, 159454552426035, 178748465242145, 144617380229597, 116731100379978, 98576438387303, 138169658678357, 148736069676868, 121044863202821, 99243883013696, 84393058233897, 71698430377436], [73547323405854, 98463151537400, 116412915887044, 137926712869288, 129535036034346, 144406772201290, 164365354943854, 161028124387873, 172692231185476, 213646206163724, 179399092594097, 206939344755103, 254279778208335, 199519676819961, 225670316257549, 263801865393415, 315642340049426, 221389877065466, 257548608138034, 300122597949283, 337577340888251, 245009693330611, 269633918792216, 308312672938340, 359058737573835, 403382343404725, 270379125615397, 295903359317558, 336965335284673, 382289750279060, 426224552550029, 450913578604955]⟩
theorem r31_i6629_sane : Sausage.Trk.leafSane r31_i6629_leaf = true := by decide +kernel
theorem r31_i6629_holds : Sausage.Trk.LeafCert.Holds r31_i6629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r31_i6629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6629_c0) r31_i6629_c1) r31_i6629_c2) r31_i6629_c3) r31_i6629_c4) r31_i6629_c5) r31_i6629_c6) r31_i6629_c7) r31_i6629_c8) r31_i6629_c9) r31_i6629_c10) r31_i6629_c11) r31_i6629_c12) r31_i6629_c13) r31_i6629_c14) r31_i6629_c15) r31_i6629_c16) r31_i6629_c17) r31_i6629_c18) r31_i6629_c19) r31_i6629_c20) r31_i6629_c21) r31_i6629_c22) r31_i6629_c23) r31_i6629_c24) r31_i6629_c25) r31_i6629_c26) r31_i6629_c27) r31_i6629_c28) r31_i6629_c29) r31_i6629_c30) r31_i6629_c31),
    r31_i6629_final⟩
noncomputable def r31_i6630_leaf : Sausage.Trk.LeafCert := ⟨r31_i6630_box, 1, 16, false, [-238006956345099, 507439518601339, 851703969748743, 711772457136626, 709623833403867, 523995026525023, 476043873645036, 375174520381719, 410696748549479, 282064890533150, 335762150987432, 281155890863849, 224433559076081, 252318521645255, 247494545614853, 196980634509613, 156265913823836, 221925148244581, 197400785755440, 157717512802321, 125905828087100, 158591922403874, 178665517938927, 143313005004117, 115664138602178, 97708631119374, 138870685711048, 148402185166441, 120713283007122, 98952465379059, 84162155025987, 71501629463164], [73547323405854, 102739990696521, 116412915887044, 144442772530912, 129535036034346, 144406772201290, 169455801552437, 161028124387873, 176551466520979, 229975955680367, 179399092594097, 216659433753105, 265943885005937, 199519676819961, 228780744736910, 276243579310857, 326528839727188, 221389877065466, 264547072216595, 310620294067125, 350407858365613, 245009693330611, 273521954391417, 313755922777221, 367612415892077, 413491235962647, 270379125615397, 297458573557238, 339298156644193, 386566589438181, 431278998828990, 456356828443836]⟩
theorem r31_i6630_sane : Sausage.Trk.leafSane r31_i6630_leaf = true := by decide +kernel
theorem r31_i6630_holds : Sausage.Trk.LeafCert.Holds r31_i6630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r31_i6630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6630_c0) r31_i6630_c1) r31_i6630_c2) r31_i6630_c3) r31_i6630_c4) r31_i6630_c5) r31_i6630_c6) r31_i6630_c7) r31_i6630_c8) r31_i6630_c9) r31_i6630_c10) r31_i6630_c11) r31_i6630_c12) r31_i6630_c13) r31_i6630_c14) r31_i6630_c15) r31_i6630_c16) r31_i6630_c17) r31_i6630_c18) r31_i6630_c19) r31_i6630_c20) r31_i6630_c21) r31_i6630_c22) r31_i6630_c23) r31_i6630_c24) r31_i6630_c25) r31_i6630_c26) r31_i6630_c27) r31_i6630_c28) r31_i6630_c29) r31_i6630_c30) r31_i6630_c31),
    r31_i6630_final⟩
noncomputable def s7_122_leaves : List Sausage.Trk.LeafCert := [r31_i6608_leaf, r31_i6609_leaf, r31_i6610_leaf, r31_i6611_leaf, r31_i6612_leaf, r31_i6613_leaf, r31_i6614_leaf, r31_i6615_leaf, r31_i6616_leaf, r31_i6617_leaf, r31_i6618_leaf, r31_i6619_leaf, r31_i6620_leaf, r31_i6621_leaf, r31_i6622_leaf, r31_i6623_leaf, r31_i6624_leaf, r31_i6625_leaf, r31_i6626_leaf, r31_i6627_leaf, r31_i6628_leaf, r31_i6629_leaf, r31_i6630_leaf]
theorem s7_122_holds : ∀ L ∈ s7_122_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r31_i6608_holds (Sausage.Trk.holds_cons r31_i6609_holds (Sausage.Trk.holds_cons r31_i6610_holds (Sausage.Trk.holds_cons r31_i6611_holds (Sausage.Trk.holds_cons r31_i6612_holds (Sausage.Trk.holds_cons r31_i6613_holds (Sausage.Trk.holds_cons r31_i6614_holds (Sausage.Trk.holds_cons r31_i6615_holds (Sausage.Trk.holds_cons r31_i6616_holds (Sausage.Trk.holds_cons r31_i6617_holds (Sausage.Trk.holds_cons r31_i6618_holds (Sausage.Trk.holds_cons r31_i6619_holds (Sausage.Trk.holds_cons r31_i6620_holds (Sausage.Trk.holds_cons r31_i6621_holds (Sausage.Trk.holds_cons r31_i6622_holds (Sausage.Trk.holds_cons r31_i6623_holds (Sausage.Trk.holds_cons r31_i6624_holds (Sausage.Trk.holds_cons r31_i6625_holds (Sausage.Trk.holds_cons r31_i6626_holds (Sausage.Trk.holds_cons r31_i6627_holds (Sausage.Trk.holds_cons r31_i6628_holds (Sausage.Trk.holds_cons r31_i6629_holds (Sausage.Trk.holds_cons r31_i6630_holds Sausage.Trk.holds_nil)))))))))))))))))))))))
end Sausage.Cert.Trk.Run
