-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_636: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_636.lean
import s7.s7_636
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r95_i33579_leaf : Sausage.Trk.LeafCert := ⟨r95_i33579_box, 1, 16, true, [2126957629896597, 2465821250251000, 1925563473359274, 1336922504970767, 1421900010467484, 996129993857900, 880083029605421, 685440055804938, 758820929583761, 488868620187366, 609190482936178, 505974100688470, 362927373420226, 453899223012098, 429639431806771, 317381539135475, 250669288836493, 406099951270927, 319956609855057, 248572640472147, 203107357029028, 288163321468478, 286148201806931, 224885532226284, 184423551574733, 156990259369421, 239271961729021, 233435293149466, 188022188509066, 157460461461111, 135473472174299, 117800633490089], [61491864649317, 163485920633657, 231660154468156, 312720809720814, 288382917741102, 353208932910184, 425659883023198, 426138199975401, 464122193238534, 634965754048718, 507170718936753, 598191621311743, 752068998464394, 593042680002741, 670023573016025, 819145916937957, 941820147032226, 686820938925723, 788252269083942, 951527167532805, 1081910741444924, 787520725509986, 837997232112995, 972432431973182, 1099495923511190, 1231511402319059, 894044724394597, 953609253089451, 1070796906379045, 1216824258257314, 1318621360202512, 1468362702533177]⟩
theorem r95_i33579_sane : Sausage.Trk.leafSane r95_i33579_leaf = true := by decide +kernel
theorem r95_i33579_holds : Sausage.Trk.LeafCert.Holds r95_i33579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i33579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33579_c0) r95_i33579_c1) r95_i33579_c2) r95_i33579_c3) r95_i33579_c4) r95_i33579_c5) r95_i33579_c6) r95_i33579_c7) r95_i33579_c8) r95_i33579_c9) r95_i33579_c10) r95_i33579_c11) r95_i33579_c12) r95_i33579_c13) r95_i33579_c14) r95_i33579_c15) r95_i33579_c16) r95_i33579_c17) r95_i33579_c18) r95_i33579_c19) r95_i33579_c20) r95_i33579_c21) r95_i33579_c22) r95_i33579_c23) r95_i33579_c24) r95_i33579_c25) r95_i33579_c26) r95_i33579_c27) r95_i33579_c28) r95_i33579_c29) r95_i33579_c30) r95_i33579_c31),
    r95_i33579_final⟩
noncomputable def r95_i33580_leaf : Sausage.Trk.LeafCert := ⟨r95_i33580_box, 1, 16, true, [1156297141751452, 2828168935838465, 3173192654406843, 2661663979093163, 2433654010947415, 2069296031278525, 1709050595016931, 1543126138181032, 1293026107208865, 1211438243086728, 1063390368873705, 954088230787021, 917807663960147, 823650993466724, 737477459120610, 715051020839419, 700495013156585, 595611257159242, 567926003109261, 560217970026366, 552020555677000, 489669982928160, 448040216309230, 444549921731133, 441710721303002, 439204012225415, 381529715686356, 355704380038338, 354941576341685, 354071150217793, 353876861224709, 348836180624934], [62831855522766, 148169227053940, 198054871539522, 241356623859495, 288710002127535, 309981038354890, 352016657566091, 370755427575904, 419374938952715, 430516910309901, 445710507615155, 493570339126703, 503192950753364, 517120414949846, 573336724979284, 577388350927352, 587517415797521, 603723919589791, 658420869888704, 661712815971509, 671082200976415, 685009665172898, 749582453720225, 749582453720225, 752114719937767, 760724425077411, 775411569139156, 847834382960864, 846568249852093, 847327929717356, 851379555665424, 862268300400855]⟩
theorem r95_i33580_sane : Sausage.Trk.leafSane r95_i33580_leaf = true := by decide +kernel
theorem r95_i33580_holds : Sausage.Trk.LeafCert.Holds r95_i33580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i33580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33580_c0) r95_i33580_c1) r95_i33580_c2) r95_i33580_c3) r95_i33580_c4) r95_i33580_c5) r95_i33580_c6) r95_i33580_c7) r95_i33580_c8) r95_i33580_c9) r95_i33580_c10) r95_i33580_c11) r95_i33580_c12) r95_i33580_c13) r95_i33580_c14) r95_i33580_c15) r95_i33580_c16) r95_i33580_c17) r95_i33580_c18) r95_i33580_c19) r95_i33580_c20) r95_i33580_c21) r95_i33580_c22) r95_i33580_c23) r95_i33580_c24) r95_i33580_c25) r95_i33580_c26) r95_i33580_c27) r95_i33580_c28) r95_i33580_c29) r95_i33580_c30) r95_i33580_c31),
    r95_i33580_final⟩
noncomputable def r95_i33581_leaf : Sausage.Trk.LeafCert := ⟨r95_i33581_box, 1, 16, true, [1363016056640607, 2945992690747430, 3134620856799376, 2545376308156403, 2335278614849502, 1941195987264343, 1639532932495683, 1454627579697826, 1255567243366777, 1159755341658343, 1025314763646339, 930003040332171, 885951258061183, 798159626443713, 723851932744953, 699161892349490, 678851644736545, 587445244917942, 560856022666940, 550143174497760, 541870732351518, 482850908922341, 445369426718678, 440996299707938, 437144149994814, 433414036174278, 379351126232876, 355059149812134, 354032828743052, 352968395080566, 352416872537346, 347515194247447], [63021775489082, 151144639859552, 208880309619516, 250915928830717, 289912828580867, 323338742652425, 359296922941525, 383353452008177, 424122938110607, 441342348389894, 464132744347775, 500090924636875, 513511935589849, 530224892625628, 578591177380684, 585681522789803, 597836400634006, 616068717400310, 663928548911858, 668739854725189, 679628599460620, 696594783118154, 753823999634608, 753823999634608, 757369172339168, 766991783965828, 782691834514590, 850050115901214, 849037209414197, 850556569144722, 854608195092790, 866003393071730]⟩
theorem r95_i33581_sane : Sausage.Trk.leafSane r95_i33581_leaf = true := by decide +kernel
theorem r95_i33581_holds : Sausage.Trk.LeafCert.Holds r95_i33581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i33581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33581_c0) r95_i33581_c1) r95_i33581_c2) r95_i33581_c3) r95_i33581_c4) r95_i33581_c5) r95_i33581_c6) r95_i33581_c7) r95_i33581_c8) r95_i33581_c9) r95_i33581_c10) r95_i33581_c11) r95_i33581_c12) r95_i33581_c13) r95_i33581_c14) r95_i33581_c15) r95_i33581_c16) r95_i33581_c17) r95_i33581_c18) r95_i33581_c19) r95_i33581_c20) r95_i33581_c21) r95_i33581_c22) r95_i33581_c23) r95_i33581_c24) r95_i33581_c25) r95_i33581_c26) r95_i33581_c27) r95_i33581_c28) r95_i33581_c29) r95_i33581_c30) r95_i33581_c31),
    r95_i33581_final⟩
noncomputable def r95_i33582_leaf : Sausage.Trk.LeafCert := ⟨r95_i33582_box, 1, 4, false, [88042315852594], [36464633532608]⟩
theorem r95_i33582_sane : Sausage.Trk.leafSane r95_i33582_leaf = true := by decide +kernel
theorem r95_i33582_holds : Sausage.Trk.LeafCert.Holds r95_i33582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33582_c0),
    r95_i33582_final⟩
noncomputable def r95_i33583_leaf : Sausage.Trk.LeafCert := ⟨r95_i33583_box, 1, 4, false, [69702382023785], [36464633532608]⟩
theorem r95_i33583_sane : Sausage.Trk.leafSane r95_i33583_leaf = true := by decide +kernel
theorem r95_i33583_holds : Sausage.Trk.LeafCert.Holds r95_i33583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33583_c0),
    r95_i33583_final⟩
noncomputable def r95_i33584_leaf : Sausage.Trk.LeafCert := ⟨r95_i33584_box, 1, 4, false, [63738349389672], [36464633532608]⟩
theorem r95_i33584_sane : Sausage.Trk.leafSane r95_i33584_leaf = true := by decide +kernel
theorem r95_i33584_holds : Sausage.Trk.LeafCert.Holds r95_i33584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33584_c0),
    r95_i33584_final⟩
noncomputable def r95_i33585_leaf : Sausage.Trk.LeafCert := ⟨r95_i33585_box, 1, 4, false, [81629481740450], [36464633532608]⟩
theorem r95_i33585_sane : Sausage.Trk.leafSane r95_i33585_leaf = true := by decide +kernel
theorem r95_i33585_holds : Sausage.Trk.LeafCert.Holds r95_i33585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33585_c0),
    r95_i33585_final⟩
noncomputable def r95_i33586_leaf : Sausage.Trk.LeafCert := ⟨r95_i33586_box, 1, 4, true, [139034553873881], [29595846390866]⟩
theorem r95_i33586_sane : Sausage.Trk.leafSane r95_i33586_leaf = true := by decide +kernel
theorem r95_i33586_holds : Sausage.Trk.LeafCert.Holds r95_i33586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33586_c0),
    r95_i33586_final⟩
noncomputable def r95_i33587_leaf : Sausage.Trk.LeafCert := ⟨r95_i33587_box, 1, 4, true, [128856600382892], [25544220442798]⟩
theorem r95_i33587_sane : Sausage.Trk.leafSane r95_i33587_leaf = true := by decide +kernel
theorem r95_i33587_holds : Sausage.Trk.LeafCert.Holds r95_i33587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33587_c0),
    r95_i33587_final⟩
noncomputable def r95_i33588_leaf : Sausage.Trk.LeafCert := ⟨r95_i33588_box, 1, 4, true, [136546091103081], [34344790991677]⟩
theorem r95_i33588_sane : Sausage.Trk.leafSane r95_i33588_leaf = true := by decide +kernel
theorem r95_i33588_holds : Sausage.Trk.LeafCert.Holds r95_i33588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33588_c0),
    r95_i33588_final⟩
noncomputable def r95_i33589_leaf : Sausage.Trk.LeafCert := ⟨r95_i33589_box, 1, 4, true, [126977091726024], [30293165043610]⟩
theorem r95_i33589_sane : Sausage.Trk.leafSane r95_i33589_leaf = true := by decide +kernel
theorem r95_i33589_holds : Sausage.Trk.LeafCert.Holds r95_i33589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33589_c0),
    r95_i33589_final⟩
noncomputable def r95_i33590_leaf : Sausage.Trk.LeafCert := ⟨r95_i33590_box, 1, 4, false, [42717022242893], [36464633532608]⟩
theorem r95_i33590_sane : Sausage.Trk.leafSane r95_i33590_leaf = true := by decide +kernel
theorem r95_i33590_holds : Sausage.Trk.LeafCert.Holds r95_i33590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33590_c0),
    r95_i33590_final⟩
noncomputable def r95_i33591_leaf : Sausage.Trk.LeafCert := ⟨r95_i33591_box, 1, 4, false, [46876042656880], [36464633532608]⟩
theorem r95_i33591_sane : Sausage.Trk.leafSane r95_i33591_leaf = true := by decide +kernel
theorem r95_i33591_holds : Sausage.Trk.LeafCert.Holds r95_i33591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33591_c0),
    r95_i33591_final⟩
noncomputable def r95_i33592_leaf : Sausage.Trk.LeafCert := ⟨r95_i33592_box, 1, 4, true, [92251171214012], [16206503792270]⟩
theorem r95_i33592_sane : Sausage.Trk.leafSane r95_i33592_leaf = true := by decide +kernel
theorem r95_i33592_holds : Sausage.Trk.LeafCert.Holds r95_i33592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33592_c0),
    r95_i33592_final⟩
noncomputable def r95_i33593_leaf : Sausage.Trk.LeafCert := ⟨r95_i33593_box, 1, 4, true, [87579615248855], [16206503792270]⟩
theorem r95_i33593_sane : Sausage.Trk.leafSane r95_i33593_leaf = true := by decide +kernel
theorem r95_i33593_holds : Sausage.Trk.LeafCert.Holds r95_i33593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33593_c0),
    r95_i33593_final⟩
noncomputable def r95_i33594_leaf : Sausage.Trk.LeafCert := ⟨r95_i33594_box, 1, 4, true, [86927474857626], [16206503792270]⟩
theorem r95_i33594_sane : Sausage.Trk.leafSane r95_i33594_leaf = true := by decide +kernel
theorem r95_i33594_holds : Sausage.Trk.LeafCert.Holds r95_i33594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33594_c0),
    r95_i33594_final⟩
noncomputable def r95_i33595_leaf : Sausage.Trk.LeafCert := ⟨r95_i33595_box, 1, 4, true, [98171032180124], [16206503792270]⟩
theorem r95_i33595_sane : Sausage.Trk.leafSane r95_i33595_leaf = true := by decide +kernel
theorem r95_i33595_holds : Sausage.Trk.LeafCert.Holds r95_i33595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33595_c0),
    r95_i33595_final⟩
noncomputable def r95_i33596_leaf : Sausage.Trk.LeafCert := ⟨r95_i33596_box, 1, 4, false, [7674652115103], [35175334719039]⟩
theorem r95_i33596_sane : Sausage.Trk.leafSane r95_i33596_leaf = true := by decide +kernel
theorem r95_i33596_holds : Sausage.Trk.LeafCert.Holds r95_i33596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33596_c0),
    r95_i33596_final⟩
noncomputable def r95_i33597_leaf : Sausage.Trk.LeafCert := ⟨r95_i33597_box, 1, 4, false, [13009771363423], [36464633532608]⟩
theorem r95_i33597_sane : Sausage.Trk.leafSane r95_i33597_leaf = true := by decide +kernel
theorem r95_i33597_holds : Sausage.Trk.LeafCert.Holds r95_i33597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33597_c0),
    r95_i33597_final⟩
noncomputable def r95_i33598_leaf : Sausage.Trk.LeafCert := ⟨r95_i33598_box, 1, 4, true, [119690363005755], [36464633532608]⟩
theorem r95_i33598_sane : Sausage.Trk.leafSane r95_i33598_leaf = true := by decide +kernel
theorem r95_i33598_holds : Sausage.Trk.LeafCert.Holds r95_i33598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33598_c0),
    r95_i33598_final⟩
noncomputable def r95_i33599_leaf : Sausage.Trk.LeafCert := ⟨r95_i33599_box, 1, 4, true, [111359031819385], [34328572233456]⟩
theorem r95_i33599_sane : Sausage.Trk.leafSane r95_i33599_leaf = true := by decide +kernel
theorem r95_i33599_holds : Sausage.Trk.LeafCert.Holds r95_i33599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33599_c0),
    r95_i33599_final⟩
noncomputable def r95_i33600_leaf : Sausage.Trk.LeafCert := ⟨r95_i33600_box, 1, 4, true, [117800118860677], [36464633532608]⟩
theorem r95_i33600_sane : Sausage.Trk.leafSane r95_i33600_leaf = true := by decide +kernel
theorem r95_i33600_holds : Sausage.Trk.LeafCert.Holds r95_i33600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33600_c0),
    r95_i33600_final⟩
noncomputable def r95_i33601_leaf : Sausage.Trk.LeafCert := ⟨r95_i33601_box, 1, 4, true, [109871817445485], [36464633532608]⟩
theorem r95_i33601_sane : Sausage.Trk.leafSane r95_i33601_leaf = true := by decide +kernel
theorem r95_i33601_holds : Sausage.Trk.LeafCert.Holds r95_i33601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33601_c0),
    r95_i33601_final⟩
noncomputable def r95_i33602_leaf : Sausage.Trk.LeafCert := ⟨r95_i33602_box, 1, 4, false, [90575860475426], [36464633532608]⟩
theorem r95_i33602_sane : Sausage.Trk.leafSane r95_i33602_leaf = true := by decide +kernel
theorem r95_i33602_holds : Sausage.Trk.LeafCert.Holds r95_i33602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33602_c0),
    r95_i33602_final⟩
noncomputable def r95_i33603_leaf : Sausage.Trk.LeafCert := ⟨r95_i33603_box, 1, 4, false, [83952716620341], [36464633532608]⟩
theorem r95_i33603_sane : Sausage.Trk.leafSane r95_i33603_leaf = true := by decide +kernel
theorem r95_i33603_holds : Sausage.Trk.LeafCert.Holds r95_i33603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33603_c0),
    r95_i33603_final⟩
noncomputable def r95_i33604_leaf : Sausage.Trk.LeafCert := ⟨r95_i33604_box, 1, 4, false, [89899263311488], [36464633532608]⟩
theorem r95_i33604_sane : Sausage.Trk.leafSane r95_i33604_leaf = true := by decide +kernel
theorem r95_i33604_holds : Sausage.Trk.LeafCert.Holds r95_i33604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33604_c0),
    r95_i33604_final⟩
noncomputable def r95_i33605_leaf : Sausage.Trk.LeafCert := ⟨r95_i33605_box, 1, 4, false, [83547522454856], [36464633532608]⟩
theorem r95_i33605_sane : Sausage.Trk.leafSane r95_i33605_leaf = true := by decide +kernel
theorem r95_i33605_holds : Sausage.Trk.LeafCert.Holds r95_i33605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33605_c0),
    r95_i33605_final⟩
noncomputable def r95_i33606_leaf : Sausage.Trk.LeafCert := ⟨r95_i33606_box, 1, 4, false, [98732805771517], [36464633532608]⟩
theorem r95_i33606_sane : Sausage.Trk.leafSane r95_i33606_leaf = true := by decide +kernel
theorem r95_i33606_holds : Sausage.Trk.LeafCert.Holds r95_i33606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33606_c0),
    r95_i33606_final⟩
noncomputable def r95_i33607_leaf : Sausage.Trk.LeafCert := ⟨r95_i33607_box, 1, 4, false, [96341073078786], [36464633532608]⟩
theorem r95_i33607_sane : Sausage.Trk.leafSane r95_i33607_leaf = true := by decide +kernel
theorem r95_i33607_holds : Sausage.Trk.LeafCert.Holds r95_i33607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33607_c0),
    r95_i33607_final⟩
noncomputable def r95_i33608_leaf : Sausage.Trk.LeafCert := ⟨r95_i33608_box, 1, 4, false, [58208111476685], [36464633532608]⟩
theorem r95_i33608_sane : Sausage.Trk.leafSane r95_i33608_leaf = true := by decide +kernel
theorem r95_i33608_holds : Sausage.Trk.LeafCert.Holds r95_i33608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33608_c0),
    r95_i33608_final⟩
noncomputable def r95_i33609_leaf : Sausage.Trk.LeafCert := ⟨r95_i33609_box, 1, 4, false, [51915683299773], [36464633532608]⟩
theorem r95_i33609_sane : Sausage.Trk.leafSane r95_i33609_leaf = true := by decide +kernel
theorem r95_i33609_holds : Sausage.Trk.LeafCert.Holds r95_i33609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33609_c0),
    r95_i33609_final⟩
noncomputable def r95_i33610_leaf : Sausage.Trk.LeafCert := ⟨r95_i33610_box, 1, 4, false, [72999424831032], [36464633532608]⟩
theorem r95_i33610_sane : Sausage.Trk.leafSane r95_i33610_leaf = true := by decide +kernel
theorem r95_i33610_holds : Sausage.Trk.LeafCert.Holds r95_i33610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33610_c0),
    r95_i33610_final⟩
noncomputable def r95_i33611_leaf : Sausage.Trk.LeafCert := ⟨r95_i33611_box, 1, 4, false, [98176881399047], [36464633532608]⟩
theorem r95_i33611_sane : Sausage.Trk.leafSane r95_i33611_leaf = true := by decide +kernel
theorem r95_i33611_holds : Sausage.Trk.LeafCert.Holds r95_i33611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33611_c0),
    r95_i33611_final⟩
noncomputable def r95_i33612_leaf : Sausage.Trk.LeafCert := ⟨r95_i33612_box, 1, 4, false, [92648515866163], [36464633532608]⟩
theorem r95_i33612_sane : Sausage.Trk.leafSane r95_i33612_leaf = true := by decide +kernel
theorem r95_i33612_holds : Sausage.Trk.LeafCert.Holds r95_i33612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33612_c0),
    r95_i33612_final⟩
noncomputable def r95_i33613_leaf : Sausage.Trk.LeafCert := ⟨r95_i33613_box, 1, 4, false, [95937363888952], [36464633532608]⟩
theorem r95_i33613_sane : Sausage.Trk.leafSane r95_i33613_leaf = true := by decide +kernel
theorem r95_i33613_holds : Sausage.Trk.LeafCert.Holds r95_i33613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33613_c0),
    r95_i33613_final⟩
noncomputable def r95_i33614_leaf : Sausage.Trk.LeafCert := ⟨r95_i33614_box, 1, 4, false, [92154535300747], [36464633532608]⟩
theorem r95_i33614_sane : Sausage.Trk.leafSane r95_i33614_leaf = true := by decide +kernel
theorem r95_i33614_holds : Sausage.Trk.LeafCert.Holds r95_i33614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33614_c0),
    r95_i33614_final⟩
noncomputable def r95_i33615_leaf : Sausage.Trk.LeafCert := ⟨r95_i33615_box, 1, 4, false, [91444540250263], [36464633532608]⟩
theorem r95_i33615_sane : Sausage.Trk.leafSane r95_i33615_leaf = true := by decide +kernel
theorem r95_i33615_holds : Sausage.Trk.LeafCert.Holds r95_i33615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33615_c0),
    r95_i33615_final⟩
noncomputable def r95_i33616_leaf : Sausage.Trk.LeafCert := ⟨r95_i33616_box, 1, 4, false, [88165179583140], [36464633532608]⟩
theorem r95_i33616_sane : Sausage.Trk.leafSane r95_i33616_leaf = true := by decide +kernel
theorem r95_i33616_holds : Sausage.Trk.LeafCert.Holds r95_i33616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33616_c0),
    r95_i33616_final⟩
noncomputable def r95_i33617_leaf : Sausage.Trk.LeafCert := ⟨r95_i33617_box, 1, 4, false, [72664884902817], [36464633532608]⟩
theorem r95_i33617_sane : Sausage.Trk.leafSane r95_i33617_leaf = true := by decide +kernel
theorem r95_i33617_holds : Sausage.Trk.LeafCert.Holds r95_i33617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33617_c0),
    r95_i33617_final⟩
noncomputable def r95_i33618_leaf : Sausage.Trk.LeafCert := ⟨r95_i33618_box, 1, 4, true, [117051387076362], [36464633532608]⟩
theorem r95_i33618_sane : Sausage.Trk.leafSane r95_i33618_leaf = true := by decide +kernel
theorem r95_i33618_holds : Sausage.Trk.LeafCert.Holds r95_i33618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33618_c0),
    r95_i33618_final⟩
noncomputable def r95_i33619_leaf : Sausage.Trk.LeafCert := ⟨r95_i33619_box, 1, 4, true, [108560389587221], [36464633532608]⟩
theorem r95_i33619_sane : Sausage.Trk.leafSane r95_i33619_leaf = true := by decide +kernel
theorem r95_i33619_holds : Sausage.Trk.LeafCert.Holds r95_i33619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33619_c0),
    r95_i33619_final⟩
noncomputable def r95_i33620_leaf : Sausage.Trk.LeafCert := ⟨r95_i33620_box, 1, 4, true, [86169484875092], [23235299228906]⟩
theorem r95_i33620_sane : Sausage.Trk.leafSane r95_i33620_leaf = true := by decide +kernel
theorem r95_i33620_holds : Sausage.Trk.LeafCert.Holds r95_i33620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33620_c0),
    r95_i33620_final⟩
noncomputable def r95_i33621_leaf : Sausage.Trk.LeafCert := ⟨r95_i33621_box, 1, 4, true, [77160349696598], [18486354628094]⟩
theorem r95_i33621_sane : Sausage.Trk.leafSane r95_i33621_leaf = true := by decide +kernel
theorem r95_i33621_holds : Sausage.Trk.LeafCert.Holds r95_i33621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33621_c0),
    r95_i33621_final⟩
noncomputable def r95_i33622_leaf : Sausage.Trk.LeafCert := ⟨r95_i33622_box, 1, 4, true, [85976178112077], [27984243829717]⟩
theorem r95_i33622_sane : Sausage.Trk.leafSane r95_i33622_leaf = true := by decide +kernel
theorem r95_i33622_holds : Sausage.Trk.LeafCert.Holds r95_i33622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33622_c0),
    r95_i33622_final⟩
noncomputable def r95_i33623_leaf : Sausage.Trk.LeafCert := ⟨r95_i33623_box, 1, 4, true, [77341423204367], [23235299228906]⟩
theorem r95_i33623_sane : Sausage.Trk.leafSane r95_i33623_leaf = true := by decide +kernel
theorem r95_i33623_holds : Sausage.Trk.LeafCert.Holds r95_i33623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33623_c0),
    r95_i33623_final⟩
noncomputable def r95_i33624_leaf : Sausage.Trk.LeafCert := ⟨r95_i33624_box, 1, 4, true, [146531750525533], [36464633532608]⟩
theorem r95_i33624_sane : Sausage.Trk.leafSane r95_i33624_leaf = true := by decide +kernel
theorem r95_i33624_holds : Sausage.Trk.LeafCert.Holds r95_i33624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33624_c0),
    r95_i33624_final⟩
noncomputable def r95_i33625_leaf : Sausage.Trk.LeafCert := ⟨r95_i33625_box, 1, 4, true, [140825328486522], [36464633532608]⟩
theorem r95_i33625_sane : Sausage.Trk.leafSane r95_i33625_leaf = true := by decide +kernel
theorem r95_i33625_holds : Sausage.Trk.LeafCert.Holds r95_i33625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33625_c0),
    r95_i33625_final⟩
noncomputable def r95_i33626_leaf : Sausage.Trk.LeafCert := ⟨r95_i33626_box, 1, 4, true, [145439886725986], [36464633532608]⟩
theorem r95_i33626_sane : Sausage.Trk.leafSane r95_i33626_leaf = true := by decide +kernel
theorem r95_i33626_holds : Sausage.Trk.LeafCert.Holds r95_i33626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33626_c0),
    r95_i33626_final⟩
noncomputable def r95_i33627_leaf : Sausage.Trk.LeafCert := ⟨r95_i33627_box, 1, 4, true, [137906069357357], [36464633532608]⟩
theorem r95_i33627_sane : Sausage.Trk.leafSane r95_i33627_leaf = true := by decide +kernel
theorem r95_i33627_holds : Sausage.Trk.LeafCert.Holds r95_i33627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33627_c0),
    r95_i33627_final⟩
noncomputable def r95_i33628_leaf : Sausage.Trk.LeafCert := ⟨r95_i33628_box, 1, 4, true, [98540632872090], [36464633532608]⟩
theorem r95_i33628_sane : Sausage.Trk.leafSane r95_i33628_leaf = true := by decide +kernel
theorem r95_i33628_holds : Sausage.Trk.LeafCert.Holds r95_i33628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33628_c0),
    r95_i33628_final⟩
noncomputable def r95_i33629_leaf : Sausage.Trk.LeafCert := ⟨r95_i33629_box, 1, 4, true, [90866158472398], [36464633532608]⟩
theorem r95_i33629_sane : Sausage.Trk.leafSane r95_i33629_leaf = true := by decide +kernel
theorem r95_i33629_holds : Sausage.Trk.LeafCert.Holds r95_i33629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33629_c0),
    r95_i33629_final⟩
noncomputable def r95_i33630_leaf : Sausage.Trk.LeafCert := ⟨r95_i33630_box, 1, 4, true, [90969019725298], [36464633532608]⟩
theorem r95_i33630_sane : Sausage.Trk.leafSane r95_i33630_leaf = true := by decide +kernel
theorem r95_i33630_holds : Sausage.Trk.LeafCert.Holds r95_i33630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33630_c0),
    r95_i33630_final⟩
noncomputable def r95_i33631_leaf : Sausage.Trk.LeafCert := ⟨r95_i33631_box, 1, 4, false, [103163993978490], [36464633532608]⟩
theorem r95_i33631_sane : Sausage.Trk.leafSane r95_i33631_leaf = true := by decide +kernel
theorem r95_i33631_holds : Sausage.Trk.LeafCert.Holds r95_i33631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33631_c0),
    r95_i33631_final⟩
noncomputable def r95_i33632_leaf : Sausage.Trk.LeafCert := ⟨r95_i33632_box, 1, 4, false, [96855191136946], [36464633532608]⟩
theorem r95_i33632_sane : Sausage.Trk.leafSane r95_i33632_leaf = true := by decide +kernel
theorem r95_i33632_holds : Sausage.Trk.LeafCert.Holds r95_i33632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33632_c0),
    r95_i33632_final⟩
noncomputable def r95_i33633_leaf : Sausage.Trk.LeafCert := ⟨r95_i33633_box, 1, 4, false, [102424864578094], [36464633532608]⟩
theorem r95_i33633_sane : Sausage.Trk.leafSane r95_i33633_leaf = true := by decide +kernel
theorem r95_i33633_holds : Sausage.Trk.LeafCert.Holds r95_i33633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33633_c0),
    r95_i33633_final⟩
noncomputable def r95_i33634_leaf : Sausage.Trk.LeafCert := ⟨r95_i33634_box, 1, 4, false, [96360840235577], [36464633532608]⟩
theorem r95_i33634_sane : Sausage.Trk.leafSane r95_i33634_leaf = true := by decide +kernel
theorem r95_i33634_holds : Sausage.Trk.LeafCert.Holds r95_i33634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33634_c0),
    r95_i33634_final⟩
noncomputable def r95_i33635_leaf : Sausage.Trk.LeafCert := ⟨r95_i33635_box, 1, 4, false, [105181900489072], [36464633532608]⟩
theorem r95_i33635_sane : Sausage.Trk.leafSane r95_i33635_leaf = true := by decide +kernel
theorem r95_i33635_holds : Sausage.Trk.LeafCert.Holds r95_i33635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33635_c0),
    r95_i33635_final⟩
noncomputable def r95_i33636_leaf : Sausage.Trk.LeafCert := ⟨r95_i33636_box, 1, 4, false, [101191286030098], [36464633532608]⟩
theorem r95_i33636_sane : Sausage.Trk.leafSane r95_i33636_leaf = true := by decide +kernel
theorem r95_i33636_holds : Sausage.Trk.LeafCert.Holds r95_i33636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33636_c0),
    r95_i33636_final⟩
noncomputable def r95_i33637_leaf : Sausage.Trk.LeafCert := ⟨r95_i33637_box, 1, 4, false, [101342875086390], [36464633532608]⟩
theorem r95_i33637_sane : Sausage.Trk.leafSane r95_i33637_leaf = true := by decide +kernel
theorem r95_i33637_holds : Sausage.Trk.LeafCert.Holds r95_i33637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33637_c0),
    r95_i33637_final⟩
noncomputable def r95_i33638_leaf : Sausage.Trk.LeafCert := ⟨r95_i33638_box, 1, 4, false, [97496722972678], [36464633532608]⟩
theorem r95_i33638_sane : Sausage.Trk.leafSane r95_i33638_leaf = true := by decide +kernel
theorem r95_i33638_holds : Sausage.Trk.LeafCert.Holds r95_i33638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33638_c0),
    r95_i33638_final⟩
noncomputable def r95_i33639_leaf : Sausage.Trk.LeafCert := ⟨r95_i33639_box, 1, 4, false, [74727668982478], [36464633532608]⟩
theorem r95_i33639_sane : Sausage.Trk.leafSane r95_i33639_leaf = true := by decide +kernel
theorem r95_i33639_holds : Sausage.Trk.LeafCert.Holds r95_i33639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33639_c0),
    r95_i33639_final⟩
noncomputable def r95_i33640_leaf : Sausage.Trk.LeafCert := ⟨r95_i33640_box, 1, 4, false, [67990827749480], [36464633532608]⟩
theorem r95_i33640_sane : Sausage.Trk.leafSane r95_i33640_leaf = true := by decide +kernel
theorem r95_i33640_holds : Sausage.Trk.LeafCert.Holds r95_i33640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33640_c0),
    r95_i33640_final⟩
noncomputable def r95_i33641_leaf : Sausage.Trk.LeafCert := ⟨r95_i33641_box, 1, 4, false, [86730177824271], [36464633532608]⟩
theorem r95_i33641_sane : Sausage.Trk.leafSane r95_i33641_leaf = true := by decide +kernel
theorem r95_i33641_holds : Sausage.Trk.LeafCert.Holds r95_i33641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33641_c0),
    r95_i33641_final⟩
noncomputable def r95_i33642_leaf : Sausage.Trk.LeafCert := ⟨r95_i33642_box, 1, 4, false, [80719191536460], [36464633532608]⟩
theorem r95_i33642_sane : Sausage.Trk.leafSane r95_i33642_leaf = true := by decide +kernel
theorem r95_i33642_holds : Sausage.Trk.LeafCert.Holds r95_i33642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33642_c0),
    r95_i33642_final⟩
noncomputable def r95_i33643_leaf : Sausage.Trk.LeafCert := ⟨r95_i33643_box, 1, 4, false, [105081057498866], [36464633532608]⟩
theorem r95_i33643_sane : Sausage.Trk.leafSane r95_i33643_leaf = true := by decide +kernel
theorem r95_i33643_holds : Sausage.Trk.LeafCert.Holds r95_i33643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33643_c0),
    r95_i33643_final⟩
noncomputable def r95_i33644_leaf : Sausage.Trk.LeafCert := ⟨r95_i33644_box, 1, 4, false, [101823373671382], [36464633532608]⟩
theorem r95_i33644_sane : Sausage.Trk.leafSane r95_i33644_leaf = true := by decide +kernel
theorem r95_i33644_holds : Sausage.Trk.LeafCert.Holds r95_i33644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33644_c0),
    r95_i33644_final⟩
noncomputable def r95_i33645_leaf : Sausage.Trk.LeafCert := ⟨r95_i33645_box, 1, 4, false, [100691782060924], [36464633532608]⟩
theorem r95_i33645_sane : Sausage.Trk.leafSane r95_i33645_leaf = true := by decide +kernel
theorem r95_i33645_holds : Sausage.Trk.LeafCert.Holds r95_i33645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33645_c0),
    r95_i33645_final⟩
noncomputable def r95_i33646_leaf : Sausage.Trk.LeafCert := ⟨r95_i33646_box, 1, 4, false, [98124491604123], [36464633532608]⟩
theorem r95_i33646_sane : Sausage.Trk.leafSane r95_i33646_leaf = true := by decide +kernel
theorem r95_i33646_holds : Sausage.Trk.LeafCert.Holds r95_i33646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33646_c0),
    r95_i33646_final⟩
noncomputable def r95_i33647_leaf : Sausage.Trk.LeafCert := ⟨r95_i33647_box, 1, 4, false, [96145672234692], [36464633532608]⟩
theorem r95_i33647_sane : Sausage.Trk.leafSane r95_i33647_leaf = true := by decide +kernel
theorem r95_i33647_holds : Sausage.Trk.LeafCert.Holds r95_i33647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33647_c0),
    r95_i33647_final⟩
noncomputable def r95_i33648_leaf : Sausage.Trk.LeafCert := ⟨r95_i33648_box, 1, 4, false, [92612928629937], [36464633532608]⟩
theorem r95_i33648_sane : Sausage.Trk.leafSane r95_i33648_leaf = true := by decide +kernel
theorem r95_i33648_holds : Sausage.Trk.LeafCert.Holds r95_i33648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33648_c0),
    r95_i33648_final⟩
noncomputable def r95_i33649_leaf : Sausage.Trk.LeafCert := ⟨r95_i33649_box, 1, 4, false, [92487738132632], [36464633532608]⟩
theorem r95_i33649_sane : Sausage.Trk.leafSane r95_i33649_leaf = true := by decide +kernel
theorem r95_i33649_holds : Sausage.Trk.LeafCert.Holds r95_i33649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33649_c0),
    r95_i33649_final⟩
noncomputable def r95_i33650_leaf : Sausage.Trk.LeafCert := ⟨r95_i33650_box, 1, 4, false, [89347454657617], [36464633532608]⟩
theorem r95_i33650_sane : Sausage.Trk.leafSane r95_i33650_leaf = true := by decide +kernel
theorem r95_i33650_holds : Sausage.Trk.LeafCert.Holds r95_i33650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33650_c0),
    r95_i33650_final⟩
noncomputable def r95_i33651_leaf : Sausage.Trk.LeafCert := ⟨r95_i33651_box, 1, 4, false, [85043325463481], [36464633532608]⟩
theorem r95_i33651_sane : Sausage.Trk.leafSane r95_i33651_leaf = true := by decide +kernel
theorem r95_i33651_holds : Sausage.Trk.LeafCert.Holds r95_i33651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33651_c0),
    r95_i33651_final⟩
noncomputable def r95_i33652_leaf : Sausage.Trk.LeafCert := ⟨r95_i33652_box, 1, 4, false, [79426928930775], [36464633532608]⟩
theorem r95_i33652_sane : Sausage.Trk.leafSane r95_i33652_leaf = true := by decide +kernel
theorem r95_i33652_holds : Sausage.Trk.LeafCert.Holds r95_i33652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33652_c0),
    r95_i33652_final⟩
noncomputable def r95_i33653_leaf : Sausage.Trk.LeafCert := ⟨r95_i33653_box, 1, 4, false, [87285277935637], [36464633532608]⟩
theorem r95_i33653_sane : Sausage.Trk.leafSane r95_i33653_leaf = true := by decide +kernel
theorem r95_i33653_holds : Sausage.Trk.LeafCert.Holds r95_i33653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33653_c0),
    r95_i33653_final⟩
noncomputable def r95_i33654_leaf : Sausage.Trk.LeafCert := ⟨r95_i33654_box, 1, 4, false, [84334923433138], [36464633532608]⟩
theorem r95_i33654_sane : Sausage.Trk.leafSane r95_i33654_leaf = true := by decide +kernel
theorem r95_i33654_holds : Sausage.Trk.LeafCert.Holds r95_i33654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33654_c0),
    r95_i33654_final⟩
noncomputable def r95_i33655_leaf : Sausage.Trk.LeafCert := ⟨r95_i33655_box, 1, 4, true, [122092841294777], [36464633532608]⟩
theorem r95_i33655_sane : Sausage.Trk.leafSane r95_i33655_leaf = true := by decide +kernel
theorem r95_i33655_holds : Sausage.Trk.LeafCert.Holds r95_i33655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33655_c0),
    r95_i33655_final⟩
noncomputable def r95_i33656_leaf : Sausage.Trk.LeafCert := ⟨r95_i33656_box, 1, 4, true, [113284174924502], [36464633532608]⟩
theorem r95_i33656_sane : Sausage.Trk.leafSane r95_i33656_leaf = true := by decide +kernel
theorem r95_i33656_holds : Sausage.Trk.LeafCert.Holds r95_i33656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33656_c0),
    r95_i33656_final⟩
noncomputable def r95_i33657_leaf : Sausage.Trk.LeafCert := ⟨r95_i33657_box, 1, 4, true, [120603294097343], [36464633532608]⟩
theorem r95_i33657_sane : Sausage.Trk.leafSane r95_i33657_leaf = true := by decide +kernel
theorem r95_i33657_holds : Sausage.Trk.LeafCert.Holds r95_i33657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33657_c0),
    r95_i33657_final⟩
noncomputable def r95_i33658_leaf : Sausage.Trk.LeafCert := ⟨r95_i33658_box, 1, 4, true, [112333435975165], [36464633532608]⟩
theorem r95_i33658_sane : Sausage.Trk.leafSane r95_i33658_leaf = true := by decide +kernel
theorem r95_i33658_holds : Sausage.Trk.LeafCert.Holds r95_i33658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33658_c0),
    r95_i33658_final⟩
noncomputable def r95_i33659_leaf : Sausage.Trk.LeafCert := ⟨r95_i33659_box, 1, 4, true, [90534797447110], [27984243829717]⟩
theorem r95_i33659_sane : Sausage.Trk.leafSane r95_i33659_leaf = true := by decide +kernel
theorem r95_i33659_holds : Sausage.Trk.LeafCert.Holds r95_i33659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33659_c0),
    r95_i33659_final⟩
noncomputable def r95_i33660_leaf : Sausage.Trk.LeafCert := ⟨r95_i33660_box, 1, 4, true, [81608365579731], [23235299228906]⟩
theorem r95_i33660_sane : Sausage.Trk.leafSane r95_i33660_leaf = true := by decide +kernel
theorem r95_i33660_holds : Sausage.Trk.LeafCert.Holds r95_i33660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33660_c0),
    r95_i33660_final⟩
noncomputable def r95_i33661_leaf : Sausage.Trk.LeafCert := ⟨r95_i33661_box, 1, 4, true, [90272331721709], [32733188430529]⟩
theorem r95_i33661_sane : Sausage.Trk.leafSane r95_i33661_leaf = true := by decide +kernel
theorem r95_i33661_holds : Sausage.Trk.LeafCert.Holds r95_i33661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33661_c0),
    r95_i33661_final⟩
noncomputable def r95_i33662_leaf : Sausage.Trk.LeafCert := ⟨r95_i33662_box, 1, 4, true, [81711739979553], [27984243829717]⟩
theorem r95_i33662_sane : Sausage.Trk.leafSane r95_i33662_leaf = true := by decide +kernel
theorem r95_i33662_holds : Sausage.Trk.LeafCert.Holds r95_i33662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33662_c0),
    r95_i33662_final⟩
noncomputable def r95_i33663_leaf : Sausage.Trk.LeafCert := ⟨r95_i33663_box, 1, 4, true, [143928041079494], [36464633532608]⟩
theorem r95_i33663_sane : Sausage.Trk.leafSane r95_i33663_leaf = true := by decide +kernel
theorem r95_i33663_holds : Sausage.Trk.LeafCert.Holds r95_i33663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33663_c0),
    r95_i33663_final⟩
noncomputable def r95_i33664_leaf : Sausage.Trk.LeafCert := ⟨r95_i33664_box, 1, 4, true, [143140972125497], [36464633532608]⟩
theorem r95_i33664_sane : Sausage.Trk.leafSane r95_i33664_leaf = true := by decide +kernel
theorem r95_i33664_holds : Sausage.Trk.LeafCert.Holds r95_i33664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33664_c0),
    r95_i33664_final⟩
noncomputable def r95_i33665_leaf : Sausage.Trk.LeafCert := ⟨r95_i33665_box, 1, 4, true, [140271718944308], [36464633532608]⟩
theorem r95_i33665_sane : Sausage.Trk.leafSane r95_i33665_leaf = true := by decide +kernel
theorem r95_i33665_holds : Sausage.Trk.LeafCert.Holds r95_i33665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33665_c0),
    r95_i33665_final⟩
noncomputable def r95_i33666_leaf : Sausage.Trk.LeafCert := ⟨r95_i33666_box, 1, 4, true, [94636895299136], [36464633532608]⟩
theorem r95_i33666_sane : Sausage.Trk.leafSane r95_i33666_leaf = true := by decide +kernel
theorem r95_i33666_holds : Sausage.Trk.LeafCert.Holds r95_i33666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33666_c0),
    r95_i33666_final⟩
noncomputable def r95_i33667_leaf : Sausage.Trk.LeafCert := ⟨r95_i33667_box, 1, 4, false, [99980629577488], [36464633532608]⟩
theorem r95_i33667_sane : Sausage.Trk.leafSane r95_i33667_leaf = true := by decide +kernel
theorem r95_i33667_holds : Sausage.Trk.LeafCert.Holds r95_i33667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33667_c0),
    r95_i33667_final⟩
noncomputable def r95_i33668_leaf : Sausage.Trk.LeafCert := ⟨r95_i33668_box, 1, 4, false, [93780873288128], [36464633532608]⟩
theorem r95_i33668_sane : Sausage.Trk.leafSane r95_i33668_leaf = true := by decide +kernel
theorem r95_i33668_holds : Sausage.Trk.LeafCert.Holds r95_i33668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33668_c0),
    r95_i33668_final⟩
noncomputable def r95_i33669_leaf : Sausage.Trk.LeafCert := ⟨r95_i33669_box, 1, 4, false, [99365532346661], [36464633532608]⟩
theorem r95_i33669_sane : Sausage.Trk.leafSane r95_i33669_leaf = true := by decide +kernel
theorem r95_i33669_holds : Sausage.Trk.LeafCert.Holds r95_i33669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33669_c0),
    r95_i33669_final⟩
noncomputable def r95_i33670_leaf : Sausage.Trk.LeafCert := ⟨r95_i33670_box, 1, 4, false, [93404328510745], [36464633532608]⟩
theorem r95_i33670_sane : Sausage.Trk.leafSane r95_i33670_leaf = true := by decide +kernel
theorem r95_i33670_holds : Sausage.Trk.LeafCert.Holds r95_i33670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33670_c0),
    r95_i33670_final⟩
noncomputable def r95_i33671_leaf : Sausage.Trk.LeafCert := ⟨r95_i33671_box, 1, 4, false, [103138046437359], [36464633532608]⟩
theorem r95_i33671_sane : Sausage.Trk.leafSane r95_i33671_leaf = true := by decide +kernel
theorem r95_i33671_holds : Sausage.Trk.LeafCert.Holds r95_i33671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33671_c0),
    r95_i33671_final⟩
noncomputable def r95_i33672_leaf : Sausage.Trk.LeafCert := ⟨r95_i33672_box, 1, 4, false, [99373205614370], [36464633532608]⟩
theorem r95_i33672_sane : Sausage.Trk.leafSane r95_i33672_leaf = true := by decide +kernel
theorem r95_i33672_holds : Sausage.Trk.LeafCert.Holds r95_i33672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33672_c0),
    r95_i33672_final⟩
noncomputable def r95_i33673_leaf : Sausage.Trk.LeafCert := ⟨r95_i33673_box, 1, 4, false, [71335718106128], [36464633532608]⟩
theorem r95_i33673_sane : Sausage.Trk.leafSane r95_i33673_leaf = true := by decide +kernel
theorem r95_i33673_holds : Sausage.Trk.LeafCert.Holds r95_i33673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33673_c0),
    r95_i33673_final⟩
noncomputable def r95_i33674_leaf : Sausage.Trk.LeafCert := ⟨r95_i33674_box, 1, 4, false, [64686168206455], [36464633532608]⟩
theorem r95_i33674_sane : Sausage.Trk.leafSane r95_i33674_leaf = true := by decide +kernel
theorem r95_i33674_holds : Sausage.Trk.LeafCert.Holds r95_i33674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33674_c0),
    r95_i33674_final⟩
noncomputable def r95_i33675_leaf : Sausage.Trk.LeafCert := ⟨r95_i33675_box, 1, 4, false, [83801499124941], [36464633532608]⟩
theorem r95_i33675_sane : Sausage.Trk.leafSane r95_i33675_leaf = true := by decide +kernel
theorem r95_i33675_holds : Sausage.Trk.LeafCert.Holds r95_i33675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33675_c0),
    r95_i33675_final⟩
noncomputable def r95_i33676_leaf : Sausage.Trk.LeafCert := ⟨r95_i33676_box, 1, 4, false, [103703092300193], [36464633532608]⟩
theorem r95_i33676_sane : Sausage.Trk.leafSane r95_i33676_leaf = true := by decide +kernel
theorem r95_i33676_holds : Sausage.Trk.LeafCert.Holds r95_i33676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33676_c0),
    r95_i33676_final⟩
noncomputable def r95_i33677_leaf : Sausage.Trk.LeafCert := ⟨r95_i33677_box, 1, 4, false, [100029268204097], [36464633532608]⟩
theorem r95_i33677_sane : Sausage.Trk.leafSane r95_i33677_leaf = true := by decide +kernel
theorem r95_i33677_holds : Sausage.Trk.LeafCert.Holds r95_i33677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33677_c0),
    r95_i33677_final⟩
noncomputable def r95_i33678_leaf : Sausage.Trk.LeafCert := ⟨r95_i33678_box, 1, 4, false, [99386246663885], [36464633532608]⟩
theorem r95_i33678_sane : Sausage.Trk.leafSane r95_i33678_leaf = true := by decide +kernel
theorem r95_i33678_holds : Sausage.Trk.LeafCert.Holds r95_i33678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33678_c0),
    r95_i33678_final⟩
noncomputable def r95_i33679_leaf : Sausage.Trk.LeafCert := ⟨r95_i33679_box, 1, 4, false, [96904198919068], [36464633532608]⟩
theorem r95_i33679_sane : Sausage.Trk.leafSane r95_i33679_leaf = true := by decide +kernel
theorem r95_i33679_holds : Sausage.Trk.LeafCert.Holds r95_i33679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33679_c0),
    r95_i33679_final⟩
noncomputable def r95_i33680_leaf : Sausage.Trk.LeafCert := ⟨r95_i33680_box, 1, 4, false, [94477017292191], [36464633532608]⟩
theorem r95_i33680_sane : Sausage.Trk.leafSane r95_i33680_leaf = true := by decide +kernel
theorem r95_i33680_holds : Sausage.Trk.LeafCert.Holds r95_i33680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33680_c0),
    r95_i33680_final⟩
noncomputable def r95_i33681_leaf : Sausage.Trk.LeafCert := ⟨r95_i33681_box, 1, 4, false, [90886590284493], [36464633532608]⟩
theorem r95_i33681_sane : Sausage.Trk.leafSane r95_i33681_leaf = true := by decide +kernel
theorem r95_i33681_holds : Sausage.Trk.LeafCert.Holds r95_i33681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33681_c0),
    r95_i33681_final⟩
noncomputable def r95_i33682_leaf : Sausage.Trk.LeafCert := ⟨r95_i33682_box, 1, 4, false, [82354472984428], [36464633532608]⟩
theorem r95_i33682_sane : Sausage.Trk.leafSane r95_i33682_leaf = true := by decide +kernel
theorem r95_i33682_holds : Sausage.Trk.LeafCert.Holds r95_i33682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33682_c0),
    r95_i33682_final⟩
noncomputable def r95_i33683_leaf : Sausage.Trk.LeafCert := ⟨r95_i33683_box, 1, 4, false, [76542074418368], [36464633532608]⟩
theorem r95_i33683_sane : Sausage.Trk.leafSane r95_i33683_leaf = true := by decide +kernel
theorem r95_i33683_holds : Sausage.Trk.LeafCert.Holds r95_i33683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33683_c0),
    r95_i33683_final⟩
noncomputable def r95_i33684_leaf : Sausage.Trk.LeafCert := ⟨r95_i33684_box, 1, 4, false, [86122740274220], [36464633532608]⟩
theorem r95_i33684_sane : Sausage.Trk.leafSane r95_i33684_leaf = true := by decide +kernel
theorem r95_i33684_holds : Sausage.Trk.LeafCert.Holds r95_i33684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33684_c0),
    r95_i33684_final⟩
noncomputable def r95_i33685_leaf : Sausage.Trk.LeafCert := ⟨r95_i33685_box, 1, 4, true, [117743648936054], [36464633532608]⟩
theorem r95_i33685_sane : Sausage.Trk.leafSane r95_i33685_leaf = true := by decide +kernel
theorem r95_i33685_holds : Sausage.Trk.LeafCert.Holds r95_i33685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33685_c0),
    r95_i33685_final⟩
noncomputable def r95_i33686_leaf : Sausage.Trk.LeafCert := ⟨r95_i33686_box, 1, 4, true, [108892553547486], [36464633532608]⟩
theorem r95_i33686_sane : Sausage.Trk.leafSane r95_i33686_leaf = true := by decide +kernel
theorem r95_i33686_holds : Sausage.Trk.LeafCert.Holds r95_i33686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33686_c0),
    r95_i33686_final⟩
noncomputable def r95_i33687_leaf : Sausage.Trk.LeafCert := ⟨r95_i33687_box, 1, 4, true, [116434531331193], [36464633532608]⟩
theorem r95_i33687_sane : Sausage.Trk.leafSane r95_i33687_leaf = true := by decide +kernel
theorem r95_i33687_holds : Sausage.Trk.LeafCert.Holds r95_i33687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33687_c0),
    r95_i33687_final⟩
noncomputable def r95_i33688_leaf : Sausage.Trk.LeafCert := ⟨r95_i33688_box, 1, 4, true, [108291660642909], [36464633532608]⟩
theorem r95_i33688_sane : Sausage.Trk.leafSane r95_i33688_leaf = true := by decide +kernel
theorem r95_i33688_holds : Sausage.Trk.LeafCert.Holds r95_i33688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33688_c0),
    r95_i33688_final⟩
noncomputable def r95_i33689_leaf : Sausage.Trk.LeafCert := ⟨r95_i33689_box, 1, 4, true, [86042327474539], [25609771529312]⟩
theorem r95_i33689_sane : Sausage.Trk.leafSane r95_i33689_leaf = true := by decide +kernel
theorem r95_i33689_holds : Sausage.Trk.LeafCert.Holds r95_i33689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33689_c0),
    r95_i33689_final⟩
noncomputable def r95_i33690_leaf : Sausage.Trk.LeafCert := ⟨r95_i33690_box, 1, 4, true, [77224155190319], [20860826928500]⟩
theorem r95_i33690_sane : Sausage.Trk.leafSane r95_i33690_leaf = true := by decide +kernel
theorem r95_i33690_holds : Sausage.Trk.LeafCert.Holds r95_i33690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33690_c0),
    r95_i33690_final⟩
noncomputable def r95_i33691_leaf : Sausage.Trk.LeafCert := ⟨r95_i33691_box, 1, 4, true, [85964423539968], [30358716130123]⟩
theorem r95_i33691_sane : Sausage.Trk.leafSane r95_i33691_leaf = true := by decide +kernel
theorem r95_i33691_holds : Sausage.Trk.LeafCert.Holds r95_i33691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33691_c0),
    r95_i33691_final⟩
noncomputable def r95_i33692_leaf : Sausage.Trk.LeafCert := ⟨r95_i33692_box, 1, 4, true, [77506001620485], [25609771529312]⟩
theorem r95_i33692_sane : Sausage.Trk.leafSane r95_i33692_leaf = true := by decide +kernel
theorem r95_i33692_holds : Sausage.Trk.LeafCert.Holds r95_i33692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33692_c0),
    r95_i33692_final⟩
noncomputable def r95_i33693_leaf : Sausage.Trk.LeafCert := ⟨r95_i33693_box, 1, 4, true, [146755099620157], [36464633532608]⟩
theorem r95_i33693_sane : Sausage.Trk.leafSane r95_i33693_leaf = true := by decide +kernel
theorem r95_i33693_holds : Sausage.Trk.LeafCert.Holds r95_i33693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33693_c0),
    r95_i33693_final⟩
noncomputable def r95_i33694_leaf : Sausage.Trk.LeafCert := ⟨r95_i33694_box, 1, 4, true, [139296991002047], [36464633532608]⟩
theorem r95_i33694_sane : Sausage.Trk.leafSane r95_i33694_leaf = true := by decide +kernel
theorem r95_i33694_holds : Sausage.Trk.LeafCert.Holds r95_i33694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33694_c0),
    r95_i33694_final⟩
noncomputable def r95_i33695_leaf : Sausage.Trk.LeafCert := ⟨r95_i33695_box, 1, 4, true, [143963971742792], [36464633532608]⟩
theorem r95_i33695_sane : Sausage.Trk.leafSane r95_i33695_leaf = true := by decide +kernel
theorem r95_i33695_holds : Sausage.Trk.LeafCert.Holds r95_i33695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33695_c0),
    r95_i33695_final⟩
noncomputable def r95_i33696_leaf : Sausage.Trk.LeafCert := ⟨r95_i33696_box, 1, 4, true, [136639523990199], [36464633532608]⟩
theorem r95_i33696_sane : Sausage.Trk.leafSane r95_i33696_leaf = true := by decide +kernel
theorem r95_i33696_holds : Sausage.Trk.LeafCert.Holds r95_i33696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33696_c0),
    r95_i33696_final⟩
noncomputable def r95_i33697_leaf : Sausage.Trk.LeafCert := ⟨r95_i33697_box, 1, 4, true, [98422893587944], [36464633532608]⟩
theorem r95_i33697_sane : Sausage.Trk.leafSane r95_i33697_leaf = true := by decide +kernel
theorem r95_i33697_holds : Sausage.Trk.LeafCert.Holds r95_i33697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33697_c0),
    r95_i33697_final⟩
noncomputable def r95_i33698_leaf : Sausage.Trk.LeafCert := ⟨r95_i33698_box, 1, 4, true, [90902537536147], [36464633532608]⟩
theorem r95_i33698_sane : Sausage.Trk.leafSane r95_i33698_leaf = true := by decide +kernel
theorem r95_i33698_holds : Sausage.Trk.LeafCert.Holds r95_i33698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33698_c0),
    r95_i33698_final⟩
noncomputable def r95_i33699_leaf : Sausage.Trk.LeafCert := ⟨r95_i33699_box, 1, 4, true, [91062960958922], [36464633532608]⟩
theorem r95_i33699_sane : Sausage.Trk.leafSane r95_i33699_leaf = true := by decide +kernel
theorem r95_i33699_holds : Sausage.Trk.LeafCert.Holds r95_i33699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33699_c0),
    r95_i33699_final⟩
noncomputable def r95_i33700_leaf : Sausage.Trk.LeafCert := ⟨r95_i33700_box, 1, 4, false, [107656264683462], [36464633532608]⟩
theorem r95_i33700_sane : Sausage.Trk.leafSane r95_i33700_leaf = true := by decide +kernel
theorem r95_i33700_holds : Sausage.Trk.LeafCert.Holds r95_i33700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33700_c0),
    r95_i33700_final⟩
noncomputable def r95_i33701_leaf : Sausage.Trk.LeafCert := ⟨r95_i33701_box, 1, 4, false, [101658418295724], [36464633532608]⟩
theorem r95_i33701_sane : Sausage.Trk.leafSane r95_i33701_leaf = true := by decide +kernel
theorem r95_i33701_holds : Sausage.Trk.LeafCert.Holds r95_i33701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33701_c0),
    r95_i33701_final⟩
noncomputable def r95_i33702_leaf : Sausage.Trk.LeafCert := ⟨r95_i33702_box, 1, 4, false, [106648144087774], [36464633532608]⟩
theorem r95_i33702_sane : Sausage.Trk.leafSane r95_i33702_leaf = true := by decide +kernel
theorem r95_i33702_holds : Sausage.Trk.LeafCert.Holds r95_i33702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33702_c0),
    r95_i33702_final⟩
noncomputable def s7_636_leaves : List Sausage.Trk.LeafCert := [r95_i33579_leaf, r95_i33580_leaf, r95_i33581_leaf, r95_i33582_leaf, r95_i33583_leaf, r95_i33584_leaf, r95_i33585_leaf, r95_i33586_leaf, r95_i33587_leaf, r95_i33588_leaf, r95_i33589_leaf, r95_i33590_leaf, r95_i33591_leaf, r95_i33592_leaf, r95_i33593_leaf, r95_i33594_leaf, r95_i33595_leaf, r95_i33596_leaf, r95_i33597_leaf, r95_i33598_leaf, r95_i33599_leaf, r95_i33600_leaf, r95_i33601_leaf, r95_i33602_leaf, r95_i33603_leaf, r95_i33604_leaf, r95_i33605_leaf, r95_i33606_leaf, r95_i33607_leaf, r95_i33608_leaf, r95_i33609_leaf, r95_i33610_leaf, r95_i33611_leaf, r95_i33612_leaf, r95_i33613_leaf, r95_i33614_leaf, r95_i33615_leaf, r95_i33616_leaf, r95_i33617_leaf, r95_i33618_leaf, r95_i33619_leaf, r95_i33620_leaf, r95_i33621_leaf, r95_i33622_leaf, r95_i33623_leaf, r95_i33624_leaf, r95_i33625_leaf, r95_i33626_leaf, r95_i33627_leaf, r95_i33628_leaf, r95_i33629_leaf, r95_i33630_leaf, r95_i33631_leaf, r95_i33632_leaf, r95_i33633_leaf, r95_i33634_leaf, r95_i33635_leaf, r95_i33636_leaf, r95_i33637_leaf, r95_i33638_leaf, r95_i33639_leaf, r95_i33640_leaf, r95_i33641_leaf, r95_i33642_leaf, r95_i33643_leaf, r95_i33644_leaf, r95_i33645_leaf, r95_i33646_leaf, r95_i33647_leaf, r95_i33648_leaf, r95_i33649_leaf, r95_i33650_leaf, r95_i33651_leaf, r95_i33652_leaf, r95_i33653_leaf, r95_i33654_leaf, r95_i33655_leaf, r95_i33656_leaf, r95_i33657_leaf, r95_i33658_leaf, r95_i33659_leaf, r95_i33660_leaf, r95_i33661_leaf, r95_i33662_leaf, r95_i33663_leaf, r95_i33664_leaf, r95_i33665_leaf, r95_i33666_leaf, r95_i33667_leaf, r95_i33668_leaf, r95_i33669_leaf, r95_i33670_leaf, r95_i33671_leaf, r95_i33672_leaf, r95_i33673_leaf, r95_i33674_leaf, r95_i33675_leaf, r95_i33676_leaf, r95_i33677_leaf, r95_i33678_leaf, r95_i33679_leaf, r95_i33680_leaf, r95_i33681_leaf, r95_i33682_leaf, r95_i33683_leaf, r95_i33684_leaf, r95_i33685_leaf, r95_i33686_leaf, r95_i33687_leaf, r95_i33688_leaf, r95_i33689_leaf, r95_i33690_leaf, r95_i33691_leaf, r95_i33692_leaf, r95_i33693_leaf, r95_i33694_leaf, r95_i33695_leaf, r95_i33696_leaf, r95_i33697_leaf, r95_i33698_leaf, r95_i33699_leaf, r95_i33700_leaf, r95_i33701_leaf, r95_i33702_leaf]
theorem s7_636_holds : ∀ L ∈ s7_636_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r95_i33579_holds (Sausage.Trk.holds_cons r95_i33580_holds (Sausage.Trk.holds_cons r95_i33581_holds (Sausage.Trk.holds_cons r95_i33582_holds (Sausage.Trk.holds_cons r95_i33583_holds (Sausage.Trk.holds_cons r95_i33584_holds (Sausage.Trk.holds_cons r95_i33585_holds (Sausage.Trk.holds_cons r95_i33586_holds (Sausage.Trk.holds_cons r95_i33587_holds (Sausage.Trk.holds_cons r95_i33588_holds (Sausage.Trk.holds_cons r95_i33589_holds (Sausage.Trk.holds_cons r95_i33590_holds (Sausage.Trk.holds_cons r95_i33591_holds (Sausage.Trk.holds_cons r95_i33592_holds (Sausage.Trk.holds_cons r95_i33593_holds (Sausage.Trk.holds_cons r95_i33594_holds (Sausage.Trk.holds_cons r95_i33595_holds (Sausage.Trk.holds_cons r95_i33596_holds (Sausage.Trk.holds_cons r95_i33597_holds (Sausage.Trk.holds_cons r95_i33598_holds (Sausage.Trk.holds_cons r95_i33599_holds (Sausage.Trk.holds_cons r95_i33600_holds (Sausage.Trk.holds_cons r95_i33601_holds (Sausage.Trk.holds_cons r95_i33602_holds (Sausage.Trk.holds_cons r95_i33603_holds (Sausage.Trk.holds_cons r95_i33604_holds (Sausage.Trk.holds_cons r95_i33605_holds (Sausage.Trk.holds_cons r95_i33606_holds (Sausage.Trk.holds_cons r95_i33607_holds (Sausage.Trk.holds_cons r95_i33608_holds (Sausage.Trk.holds_cons r95_i33609_holds (Sausage.Trk.holds_cons r95_i33610_holds (Sausage.Trk.holds_cons r95_i33611_holds (Sausage.Trk.holds_cons r95_i33612_holds (Sausage.Trk.holds_cons r95_i33613_holds (Sausage.Trk.holds_cons r95_i33614_holds (Sausage.Trk.holds_cons r95_i33615_holds (Sausage.Trk.holds_cons r95_i33616_holds (Sausage.Trk.holds_cons r95_i33617_holds (Sausage.Trk.holds_cons r95_i33618_holds (Sausage.Trk.holds_cons r95_i33619_holds (Sausage.Trk.holds_cons r95_i33620_holds (Sausage.Trk.holds_cons r95_i33621_holds (Sausage.Trk.holds_cons r95_i33622_holds (Sausage.Trk.holds_cons r95_i33623_holds (Sausage.Trk.holds_cons r95_i33624_holds (Sausage.Trk.holds_cons r95_i33625_holds (Sausage.Trk.holds_cons r95_i33626_holds (Sausage.Trk.holds_cons r95_i33627_holds (Sausage.Trk.holds_cons r95_i33628_holds (Sausage.Trk.holds_cons r95_i33629_holds (Sausage.Trk.holds_cons r95_i33630_holds (Sausage.Trk.holds_cons r95_i33631_holds (Sausage.Trk.holds_cons r95_i33632_holds (Sausage.Trk.holds_cons r95_i33633_holds (Sausage.Trk.holds_cons r95_i33634_holds (Sausage.Trk.holds_cons r95_i33635_holds (Sausage.Trk.holds_cons r95_i33636_holds (Sausage.Trk.holds_cons r95_i33637_holds (Sausage.Trk.holds_cons r95_i33638_holds (Sausage.Trk.holds_cons r95_i33639_holds (Sausage.Trk.holds_cons r95_i33640_holds (Sausage.Trk.holds_cons r95_i33641_holds (Sausage.Trk.holds_cons r95_i33642_holds (Sausage.Trk.holds_cons r95_i33643_holds (Sausage.Trk.holds_cons r95_i33644_holds (Sausage.Trk.holds_cons r95_i33645_holds (Sausage.Trk.holds_cons r95_i33646_holds (Sausage.Trk.holds_cons r95_i33647_holds (Sausage.Trk.holds_cons r95_i33648_holds (Sausage.Trk.holds_cons r95_i33649_holds (Sausage.Trk.holds_cons r95_i33650_holds (Sausage.Trk.holds_cons r95_i33651_holds (Sausage.Trk.holds_cons r95_i33652_holds (Sausage.Trk.holds_cons r95_i33653_holds (Sausage.Trk.holds_cons r95_i33654_holds (Sausage.Trk.holds_cons r95_i33655_holds (Sausage.Trk.holds_cons r95_i33656_holds (Sausage.Trk.holds_cons r95_i33657_holds (Sausage.Trk.holds_cons r95_i33658_holds (Sausage.Trk.holds_cons r95_i33659_holds (Sausage.Trk.holds_cons r95_i33660_holds (Sausage.Trk.holds_cons r95_i33661_holds (Sausage.Trk.holds_cons r95_i33662_holds (Sausage.Trk.holds_cons r95_i33663_holds (Sausage.Trk.holds_cons r95_i33664_holds (Sausage.Trk.holds_cons r95_i33665_holds (Sausage.Trk.holds_cons r95_i33666_holds (Sausage.Trk.holds_cons r95_i33667_holds (Sausage.Trk.holds_cons r95_i33668_holds (Sausage.Trk.holds_cons r95_i33669_holds (Sausage.Trk.holds_cons r95_i33670_holds (Sausage.Trk.holds_cons r95_i33671_holds (Sausage.Trk.holds_cons r95_i33672_holds (Sausage.Trk.holds_cons r95_i33673_holds (Sausage.Trk.holds_cons r95_i33674_holds (Sausage.Trk.holds_cons r95_i33675_holds (Sausage.Trk.holds_cons r95_i33676_holds (Sausage.Trk.holds_cons r95_i33677_holds (Sausage.Trk.holds_cons r95_i33678_holds (Sausage.Trk.holds_cons r95_i33679_holds (Sausage.Trk.holds_cons r95_i33680_holds (Sausage.Trk.holds_cons r95_i33681_holds (Sausage.Trk.holds_cons r95_i33682_holds (Sausage.Trk.holds_cons r95_i33683_holds (Sausage.Trk.holds_cons r95_i33684_holds (Sausage.Trk.holds_cons r95_i33685_holds (Sausage.Trk.holds_cons r95_i33686_holds (Sausage.Trk.holds_cons r95_i33687_holds (Sausage.Trk.holds_cons r95_i33688_holds (Sausage.Trk.holds_cons r95_i33689_holds (Sausage.Trk.holds_cons r95_i33690_holds (Sausage.Trk.holds_cons r95_i33691_holds (Sausage.Trk.holds_cons r95_i33692_holds (Sausage.Trk.holds_cons r95_i33693_holds (Sausage.Trk.holds_cons r95_i33694_holds (Sausage.Trk.holds_cons r95_i33695_holds (Sausage.Trk.holds_cons r95_i33696_holds (Sausage.Trk.holds_cons r95_i33697_holds (Sausage.Trk.holds_cons r95_i33698_holds (Sausage.Trk.holds_cons r95_i33699_holds (Sausage.Trk.holds_cons r95_i33700_holds (Sausage.Trk.holds_cons r95_i33701_holds (Sausage.Trk.holds_cons r95_i33702_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
