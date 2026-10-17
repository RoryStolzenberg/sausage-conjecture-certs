-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_444: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_444.lean
import s3.s3_444
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r51_i18137_leaf : Sausage.Trk.LeafCert := ⟨r51_i18137_box, 1, 16, false, [812418871832228, 1484637359338032, 1354171751905805, 1148488194943006, 1284918465292963, 809202431428331, 1034718816394047, 529454460279015, 1147063584742658, 379497712304153, 940859840742679, 641107192673995, 266794800997210, 797644285230035, 677250660156754, 272602583588268, 153601437117075, 995789666561821, 445842998257762, 212475924234395, 124175720781319, 739378255281621, 544524451322884, 240137540538430, 137842157001751, 91082299924323, 717324536714901, 470852580038123, 218873077006445, 128289476129518, 85752859549203, 60631556202220], [80560370384491, 99057326526407, 105736782910988, 196035646825768, 113443847970120, 122178521703803, 213837609663483, 131940804112037, 184897136339624, 553794983693199, 142730695194821, 365091000252001, 682615765647905, 154548194952157, 298139196976649, 688017730800770, 975314822137691, 167393303384043, 438681559493832, 751163535398687, 1146094921859797, 181266020490480, 372534058257270, 698367215933042, 985993811164839, 1331655018149432, 193769287768639, 384129929973645, 702428936869314, 1006397861276931, 1336932042023714, 1742561248307097]⟩
theorem r51_i18137_sane : Sausage.Trk.leafSane r51_i18137_leaf = true := by decide +kernel
theorem r51_i18137_holds : Sausage.Trk.LeafCert.Holds r51_i18137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r51_i18137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18137_c0) r51_i18137_c1) r51_i18137_c2) r51_i18137_c3) r51_i18137_c4) r51_i18137_c5) r51_i18137_c6) r51_i18137_c7) r51_i18137_c8) r51_i18137_c9) r51_i18137_c10) r51_i18137_c11) r51_i18137_c12) r51_i18137_c13) r51_i18137_c14) r51_i18137_c15) r51_i18137_c16) r51_i18137_c17) r51_i18137_c18) r51_i18137_c19) r51_i18137_c20) r51_i18137_c21) r51_i18137_c22) r51_i18137_c23) r51_i18137_c24) r51_i18137_c25) r51_i18137_c26) r51_i18137_c27) r51_i18137_c28) r51_i18137_c29) r51_i18137_c30) r51_i18137_c31),
    r51_i18137_final⟩
noncomputable def r51_i18138_leaf : Sausage.Trk.LeafCert := ⟨r51_i18138_box, 1, 16, false, [721567038198066, 1427131820606232, 1381405531785334, 1171979869474215, 1289031870868680, 811622194042515, 1044516630134840, 522494017651033, 1136937635633430, 389117786628264, 941785998030486, 655488553326553, 271806000682957, 798858601026539, 687781222382225, 276995597323985, 155477295713223, 1002161383196195, 451166083836236, 214510940788535, 125415458982302, 740939579577191, 548347864098112, 241690869126533, 138578888422054, 91496035220000, 718062805930769, 471903050873121, 219311863790588, 128518066127500, 85878670508087, 60714520941888], [80560370384491, 99057326526407, 105736782910988, 193722448301918, 113443847970120, 122178521703803, 210678273777594, 131940804112037, 184897136339624, 545670977129483, 142730695194821, 358320994782237, 673589091688221, 154548194952157, 294528527392775, 680796391633023, 966288148178007, 167393303384043, 438681559493832, 749809534304735, 1139324916390034, 180979771537364, 372534058257270, 693853878953199, 981373339092565, 1326239013773621, 193317954070655, 382324595181708, 700172268379393, 1004592526484994, 1334224039835809, 1739401912421207]⟩
theorem r51_i18138_sane : Sausage.Trk.leafSane r51_i18138_leaf = true := by decide +kernel
theorem r51_i18138_holds : Sausage.Trk.LeafCert.Holds r51_i18138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r51_i18138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18138_c0) r51_i18138_c1) r51_i18138_c2) r51_i18138_c3) r51_i18138_c4) r51_i18138_c5) r51_i18138_c6) r51_i18138_c7) r51_i18138_c8) r51_i18138_c9) r51_i18138_c10) r51_i18138_c11) r51_i18138_c12) r51_i18138_c13) r51_i18138_c14) r51_i18138_c15) r51_i18138_c16) r51_i18138_c17) r51_i18138_c18) r51_i18138_c19) r51_i18138_c20) r51_i18138_c21) r51_i18138_c22) r51_i18138_c23) r51_i18138_c24) r51_i18138_c25) r51_i18138_c26) r51_i18138_c27) r51_i18138_c28) r51_i18138_c29) r51_i18138_c30) r51_i18138_c31),
    r51_i18138_final⟩
noncomputable def r51_i18139_leaf : Sausage.Trk.LeafCert := ⟨r51_i18139_box, 1, 16, false, [774541099514682, 1399886864769321, 1368522727590312, 1114691572545214, 1222796753644586, 753589620507224, 1021902575513343, 467001162250953, 1151723278971468, 372735085966390, 887990216985545, 656424134883921, 263105164746297, 739136028775694, 717198869494001, 272201154182778, 151803109731379, 957833049729555, 467148086125552, 212904359623357, 123282119289992, 710979298250253, 604189293446413, 245769891529577, 137951102520407, 90679366949485, 744521873793928, 530499995310994, 226530720214466, 129461321623369, 85726675500991, 60563584021285], [80534869450886, 89756998581471, 93087211878627, 194640044489633, 96929765683037, 101284659994703, 210436390517315, 106151894813623, 176269186105602, 546466130517661, 111531470139797, 357354185420734, 670280405605422, 117423385973227, 286802598515650, 674516931110262, 949876103546319, 123827642313911, 433976419579511, 737896773726772, 1112647314748431, 130744239161849, 341359989667053, 671708681756147, 957113855670636, 1288666187638129, 138173176517043, 349226409019641, 671708681756147, 980701951849626, 1291667414257607, 1677079734355627]⟩
theorem r51_i18139_sane : Sausage.Trk.leafSane r51_i18139_leaf = true := by decide +kernel
theorem r51_i18139_holds : Sausage.Trk.LeafCert.Holds r51_i18139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r51_i18139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18139_c0) r51_i18139_c1) r51_i18139_c2) r51_i18139_c3) r51_i18139_c4) r51_i18139_c5) r51_i18139_c6) r51_i18139_c7) r51_i18139_c8) r51_i18139_c9) r51_i18139_c10) r51_i18139_c11) r51_i18139_c12) r51_i18139_c13) r51_i18139_c14) r51_i18139_c15) r51_i18139_c16) r51_i18139_c17) r51_i18139_c18) r51_i18139_c19) r51_i18139_c20) r51_i18139_c21) r51_i18139_c22) r51_i18139_c23) r51_i18139_c24) r51_i18139_c25) r51_i18139_c26) r51_i18139_c27) r51_i18139_c28) r51_i18139_c29) r51_i18139_c30) r51_i18139_c31),
    r51_i18139_final⟩
noncomputable def r51_i18140_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18140_leaf : Sausage.Trk.LeafCert := ⟨r51_i18140_gbox, 3, 0, false, [], []⟩
theorem r51_i18140_holds : Sausage.Trk.LeafCert.Holds r51_i18140_leaf := Or.inl ⟨rfl, r51_i18140_gram⟩
noncomputable def r51_i18141_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18141_leaf : Sausage.Trk.LeafCert := ⟨r51_i18141_gbox, 3, 0, false, [], []⟩
theorem r51_i18141_holds : Sausage.Trk.LeafCert.Holds r51_i18141_leaf := Or.inl ⟨rfl, r51_i18141_gram⟩
noncomputable def r51_i18142_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18142_leaf : Sausage.Trk.LeafCert := ⟨r51_i18142_gbox, 3, 0, false, [], []⟩
theorem r51_i18142_holds : Sausage.Trk.LeafCert.Holds r51_i18142_leaf := Or.inl ⟨rfl, r51_i18142_gram⟩
noncomputable def r51_i18143_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r51_i18143_leaf : Sausage.Trk.LeafCert := ⟨r51_i18143_gbox, 3, 0, false, [], []⟩
theorem r51_i18143_holds : Sausage.Trk.LeafCert.Holds r51_i18143_leaf := Or.inl ⟨rfl, r51_i18143_gram⟩
noncomputable def r51_i18144_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18144_leaf : Sausage.Trk.LeafCert := ⟨r51_i18144_gbox, 3, 0, false, [], []⟩
theorem r51_i18144_holds : Sausage.Trk.LeafCert.Holds r51_i18144_leaf := Or.inl ⟨rfl, r51_i18144_gram⟩
noncomputable def r51_i18145_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18145_leaf : Sausage.Trk.LeafCert := ⟨r51_i18145_gbox, 3, 0, false, [], []⟩
theorem r51_i18145_holds : Sausage.Trk.LeafCert.Holds r51_i18145_leaf := Or.inl ⟨rfl, r51_i18145_gram⟩
noncomputable def r51_i18146_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18146_leaf : Sausage.Trk.LeafCert := ⟨r51_i18146_gbox, 3, 0, false, [], []⟩
theorem r51_i18146_holds : Sausage.Trk.LeafCert.Holds r51_i18146_leaf := Or.inl ⟨rfl, r51_i18146_gram⟩
noncomputable def r51_i18147_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r51_i18147_leaf : Sausage.Trk.LeafCert := ⟨r51_i18147_gbox, 3, 0, false, [], []⟩
theorem r51_i18147_holds : Sausage.Trk.LeafCert.Holds r51_i18147_leaf := Or.inl ⟨rfl, r51_i18147_gram⟩
noncomputable def r51_i18148_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18148_leaf : Sausage.Trk.LeafCert := ⟨r51_i18148_gbox, 3, 0, false, [], []⟩
theorem r51_i18148_holds : Sausage.Trk.LeafCert.Holds r51_i18148_leaf := Or.inl ⟨rfl, r51_i18148_gram⟩
noncomputable def r51_i18149_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18149_leaf : Sausage.Trk.LeafCert := ⟨r51_i18149_gbox, 3, 0, false, [], []⟩
theorem r51_i18149_holds : Sausage.Trk.LeafCert.Holds r51_i18149_leaf := Or.inl ⟨rfl, r51_i18149_gram⟩
noncomputable def r51_i18150_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18150_leaf : Sausage.Trk.LeafCert := ⟨r51_i18150_gbox, 3, 0, false, [], []⟩
theorem r51_i18150_holds : Sausage.Trk.LeafCert.Holds r51_i18150_leaf := Or.inl ⟨rfl, r51_i18150_gram⟩
noncomputable def r51_i18151_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18151_leaf : Sausage.Trk.LeafCert := ⟨r51_i18151_gbox, 3, 0, false, [], []⟩
theorem r51_i18151_holds : Sausage.Trk.LeafCert.Holds r51_i18151_leaf := Or.inl ⟨rfl, r51_i18151_gram⟩
noncomputable def r51_i18152_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18152_leaf : Sausage.Trk.LeafCert := ⟨r51_i18152_gbox, 3, 0, false, [], []⟩
theorem r51_i18152_holds : Sausage.Trk.LeafCert.Holds r51_i18152_leaf := Or.inl ⟨rfl, r51_i18152_gram⟩
noncomputable def r51_i18153_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18153_leaf : Sausage.Trk.LeafCert := ⟨r51_i18153_gbox, 3, 0, false, [], []⟩
theorem r51_i18153_holds : Sausage.Trk.LeafCert.Holds r51_i18153_leaf := Or.inl ⟨rfl, r51_i18153_gram⟩
noncomputable def r51_i18154_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18154_leaf : Sausage.Trk.LeafCert := ⟨r51_i18154_gbox, 3, 0, false, [], []⟩
theorem r51_i18154_holds : Sausage.Trk.LeafCert.Holds r51_i18154_leaf := Or.inl ⟨rfl, r51_i18154_gram⟩
noncomputable def r51_i18155_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18155_leaf : Sausage.Trk.LeafCert := ⟨r51_i18155_gbox, 3, 0, false, [], []⟩
theorem r51_i18155_holds : Sausage.Trk.LeafCert.Holds r51_i18155_leaf := Or.inl ⟨rfl, r51_i18155_gram⟩
noncomputable def r51_i18156_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18156_leaf : Sausage.Trk.LeafCert := ⟨r51_i18156_gbox, 3, 0, false, [], []⟩
theorem r51_i18156_holds : Sausage.Trk.LeafCert.Holds r51_i18156_leaf := Or.inl ⟨rfl, r51_i18156_gram⟩
noncomputable def r51_i18157_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18157_leaf : Sausage.Trk.LeafCert := ⟨r51_i18157_gbox, 3, 0, false, [], []⟩
theorem r51_i18157_holds : Sausage.Trk.LeafCert.Holds r51_i18157_leaf := Or.inl ⟨rfl, r51_i18157_gram⟩
noncomputable def r51_i18158_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18158_leaf : Sausage.Trk.LeafCert := ⟨r51_i18158_gbox, 3, 0, false, [], []⟩
theorem r51_i18158_holds : Sausage.Trk.LeafCert.Holds r51_i18158_leaf := Or.inl ⟨rfl, r51_i18158_gram⟩
noncomputable def r51_i18159_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18159_leaf : Sausage.Trk.LeafCert := ⟨r51_i18159_gbox, 3, 0, false, [], []⟩
theorem r51_i18159_holds : Sausage.Trk.LeafCert.Holds r51_i18159_leaf := Or.inl ⟨rfl, r51_i18159_gram⟩
noncomputable def r51_i18160_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18160_leaf : Sausage.Trk.LeafCert := ⟨r51_i18160_gbox, 3, 0, false, [], []⟩
theorem r51_i18160_holds : Sausage.Trk.LeafCert.Holds r51_i18160_leaf := Or.inl ⟨rfl, r51_i18160_gram⟩
noncomputable def r51_i18161_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18161_leaf : Sausage.Trk.LeafCert := ⟨r51_i18161_gbox, 3, 0, false, [], []⟩
theorem r51_i18161_holds : Sausage.Trk.LeafCert.Holds r51_i18161_leaf := Or.inl ⟨rfl, r51_i18161_gram⟩
noncomputable def r51_i18162_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18162_leaf : Sausage.Trk.LeafCert := ⟨r51_i18162_gbox, 3, 0, false, [], []⟩
theorem r51_i18162_holds : Sausage.Trk.LeafCert.Holds r51_i18162_leaf := Or.inl ⟨rfl, r51_i18162_gram⟩
noncomputable def r51_i18163_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18163_leaf : Sausage.Trk.LeafCert := ⟨r51_i18163_gbox, 3, 0, false, [], []⟩
theorem r51_i18163_holds : Sausage.Trk.LeafCert.Holds r51_i18163_leaf := Or.inl ⟨rfl, r51_i18163_gram⟩
noncomputable def r51_i18164_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18164_leaf : Sausage.Trk.LeafCert := ⟨r51_i18164_gbox, 3, 0, false, [], []⟩
theorem r51_i18164_holds : Sausage.Trk.LeafCert.Holds r51_i18164_leaf := Or.inl ⟨rfl, r51_i18164_gram⟩
noncomputable def r51_i18165_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18165_leaf : Sausage.Trk.LeafCert := ⟨r51_i18165_gbox, 3, 0, false, [], []⟩
theorem r51_i18165_holds : Sausage.Trk.LeafCert.Holds r51_i18165_leaf := Or.inl ⟨rfl, r51_i18165_gram⟩
noncomputable def r51_i18166_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18166_leaf : Sausage.Trk.LeafCert := ⟨r51_i18166_gbox, 3, 0, false, [], []⟩
theorem r51_i18166_holds : Sausage.Trk.LeafCert.Holds r51_i18166_leaf := Or.inl ⟨rfl, r51_i18166_gram⟩
noncomputable def r51_i18167_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18167_leaf : Sausage.Trk.LeafCert := ⟨r51_i18167_gbox, 3, 0, false, [], []⟩
theorem r51_i18167_holds : Sausage.Trk.LeafCert.Holds r51_i18167_leaf := Or.inl ⟨rfl, r51_i18167_gram⟩
noncomputable def r51_i18168_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18168_leaf : Sausage.Trk.LeafCert := ⟨r51_i18168_gbox, 3, 0, false, [], []⟩
theorem r51_i18168_holds : Sausage.Trk.LeafCert.Holds r51_i18168_leaf := Or.inl ⟨rfl, r51_i18168_gram⟩
noncomputable def r51_i18169_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18169_leaf : Sausage.Trk.LeafCert := ⟨r51_i18169_gbox, 3, 0, false, [], []⟩
theorem r51_i18169_holds : Sausage.Trk.LeafCert.Holds r51_i18169_leaf := Or.inl ⟨rfl, r51_i18169_gram⟩
noncomputable def r51_i18170_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18170_leaf : Sausage.Trk.LeafCert := ⟨r51_i18170_gbox, 3, 0, false, [], []⟩
theorem r51_i18170_holds : Sausage.Trk.LeafCert.Holds r51_i18170_leaf := Or.inl ⟨rfl, r51_i18170_gram⟩
noncomputable def r51_i18171_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i18171_leaf : Sausage.Trk.LeafCert := ⟨r51_i18171_gbox, 3, 0, false, [], []⟩
theorem r51_i18171_holds : Sausage.Trk.LeafCert.Holds r51_i18171_leaf := Or.inl ⟨rfl, r51_i18171_gram⟩
noncomputable def r51_i18172_leaf : Sausage.Trk.LeafCert := ⟨r51_i18172_box, 1, 8, false, [-27184192204437, 500461197143921, 520828341829523, 350955977886938], [68979159586950, 95367438653573, 104896539427632, 205927457349074]⟩
theorem r51_i18172_sane : Sausage.Trk.leafSane r51_i18172_leaf = true := by decide +kernel
theorem r51_i18172_holds : Sausage.Trk.LeafCert.Holds r51_i18172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18172_c0) r51_i18172_c1) r51_i18172_c2) r51_i18172_c3),
    r51_i18172_final⟩
noncomputable def r51_i18173_leaf : Sausage.Trk.LeafCert := ⟨r51_i18173_box, 1, 8, false, [186205303884035, 600426352771465, 525876130122362, 348927889925229], [68979159586950, 95367438653573, 104896539427632, 212501789892278]⟩
theorem r51_i18173_sane : Sausage.Trk.leafSane r51_i18173_leaf = true := by decide +kernel
theorem r51_i18173_holds : Sausage.Trk.LeafCert.Holds r51_i18173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18173_c0) r51_i18173_c1) r51_i18173_c2) r51_i18173_c3),
    r51_i18173_final⟩
noncomputable def r51_i18174_leaf : Sausage.Trk.LeafCert := ⟨r51_i18174_box, 1, 8, false, [20628831285043, 476865788133423, 447927391642540, 329497101827706], [68116982113190, 94505261179814, 104034361953872, 205065279875314]⟩
theorem r51_i18174_sane : Sausage.Trk.leafSane r51_i18174_leaf = true := by decide +kernel
theorem r51_i18174_holds : Sausage.Trk.LeafCert.Holds r51_i18174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18174_c0) r51_i18174_c1) r51_i18174_c2) r51_i18174_c3),
    r51_i18174_final⟩
noncomputable def r51_i18175_leaf : Sausage.Trk.LeafCert := ⟨r51_i18175_box, 1, 8, false, [224324468358144, 549498287622367, 447241147586098, 327649596674071], [67500638437265, 93888917503888, 103418018277947, 211023268742593]⟩
theorem r51_i18175_sane : Sausage.Trk.leafSane r51_i18175_leaf = true := by decide +kernel
theorem r51_i18175_holds : Sausage.Trk.LeafCert.Holds r51_i18175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18175_c0) r51_i18175_c1) r51_i18175_c2) r51_i18175_c3),
    r51_i18175_final⟩
noncomputable def r51_i18176_leaf : Sausage.Trk.LeafCert := ⟨r51_i18176_box, 1, 8, false, [-879699775116, 419136218778685, 455611792321975, 299660581498956], [68979159586950, 95367438653573, 104896539427632, 205927457349074]⟩
theorem r51_i18176_sane : Sausage.Trk.leafSane r51_i18176_leaf = true := by decide +kernel
theorem r51_i18176_holds : Sausage.Trk.LeafCert.Holds r51_i18176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18176_c0) r51_i18176_c1) r51_i18176_c2) r51_i18176_c3),
    r51_i18176_final⟩
noncomputable def r51_i18177_leaf : Sausage.Trk.LeafCert := ⟨r51_i18177_box, 1, 8, false, [204460669792598, 489384842565809, 458868340205477, 309119857011165], [68979159586950, 95367438653573, 104896539427632, 212501789892278]⟩
theorem r51_i18177_sane : Sausage.Trk.leafSane r51_i18177_leaf = true := by decide +kernel
theorem r51_i18177_holds : Sausage.Trk.LeafCert.Holds r51_i18177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18177_c0) r51_i18177_c1) r51_i18177_c2) r51_i18177_c3),
    r51_i18177_final⟩
noncomputable def r51_i18178_leaf : Sausage.Trk.LeafCert := ⟨r51_i18178_box, 1, 8, false, [79683631958662, 434410524805702, 389942237907515, 292850687672401], [68979159586950, 95367438653573, 104896539427632, 205927457349074]⟩
theorem r51_i18178_sane : Sausage.Trk.leafSane r51_i18178_leaf = true := by decide +kernel
theorem r51_i18178_holds : Sausage.Trk.LeafCert.Holds r51_i18178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18178_c0) r51_i18178_c1) r51_i18178_c2) r51_i18178_c3),
    r51_i18178_final⟩
noncomputable def r51_i18179_leaf : Sausage.Trk.LeafCert := ⟨r51_i18179_box, 1, 8, false, [218131541237474, 492311095594486, 404258303539758, 291081770875604], [68979159586950, 95367438653573, 104896539427632, 212501789892278]⟩
theorem r51_i18179_sane : Sausage.Trk.leafSane r51_i18179_leaf = true := by decide +kernel
theorem r51_i18179_holds : Sausage.Trk.LeafCert.Holds r51_i18179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18179_c0) r51_i18179_c1) r51_i18179_c2) r51_i18179_c3),
    r51_i18179_final⟩
noncomputable def r51_i18180_leaf : Sausage.Trk.LeafCert := ⟨r51_i18180_box, 1, 8, false, [306165307326201, 608713090166444, 424647819088881, 196304889894944], [59369472524769, 118016601503114, 148529904885642, 297457220477430]⟩
theorem r51_i18180_sane : Sausage.Trk.leafSane r51_i18180_leaf = true := by decide +kernel
theorem r51_i18180_holds : Sausage.Trk.LeafCert.Holds r51_i18180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18180_c0) r51_i18180_c1) r51_i18180_c2) r51_i18180_c3),
    r51_i18180_final⟩
noncomputable def r51_i18181_leaf : Sausage.Trk.LeafCert := ⟨r51_i18181_box, 1, 8, false, [398978273287937, 617215727499345, 425189321980600, 194908717117585], [58862360705503, 123108260946697, 148022793066375, 304415137008628]⟩
theorem r51_i18181_sane : Sausage.Trk.leafSane r51_i18181_leaf = true := by decide +kernel
theorem r51_i18181_holds : Sausage.Trk.LeafCert.Holds r51_i18181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18181_c0) r51_i18181_c1) r51_i18181_c2) r51_i18181_c3),
    r51_i18181_final⟩
noncomputable def r51_i18182_leaf : Sausage.Trk.LeafCert := ⟨r51_i18182_box, 1, 8, false, [244720743740398, 564201747527511, 388836056655615, 182407600594442], [57523766037263, 116170895015608, 146684198398136, 295611513989923]⟩
theorem r51_i18182_sane : Sausage.Trk.leafSane r51_i18182_leaf = true := by decide +kernel
theorem r51_i18182_holds : Sausage.Trk.LeafCert.Holds r51_i18182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18182_c0) r51_i18182_c1) r51_i18182_c2) r51_i18182_c3),
    r51_i18182_final⟩
noncomputable def r51_i18183_leaf : Sausage.Trk.LeafCert := ⟨r51_i18183_box, 1, 8, false, [362200310003084, 567948781213365, 389241688947292, 181113175776320], [57154123308252, 121069819870601, 145984351990280, 302376695932533]⟩
theorem r51_i18183_sane : Sausage.Trk.leafSane r51_i18183_leaf = true := by decide +kernel
theorem r51_i18183_holds : Sausage.Trk.LeafCert.Holds r51_i18183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18183_c0) r51_i18183_c1) r51_i18183_c2) r51_i18183_c3),
    r51_i18183_final⟩
noncomputable def r51_i18184_leaf : Sausage.Trk.LeafCert := ⟨r51_i18184_box, 1, 8, false, [272704597492630, 556163562467932, 389796988890797, 170807153055290], [59369472524769, 118016601503114, 148529904885642, 297457220477430]⟩
theorem r51_i18184_sane : Sausage.Trk.leafSane r51_i18184_leaf = true := by decide +kernel
theorem r51_i18184_holds : Sausage.Trk.LeafCert.Holds r51_i18184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18184_c0) r51_i18184_c1) r51_i18184_c2) r51_i18184_c3),
    r51_i18184_final⟩
noncomputable def r51_i18185_leaf : Sausage.Trk.LeafCert := ⟨r51_i18185_box, 1, 8, false, [357080406439218, 564193285012716, 391129339573461, 169685856582296], [59369472524769, 123615372765963, 148529904885642, 304922248827895]⟩
theorem r51_i18185_sane : Sausage.Trk.leafSane r51_i18185_leaf = true := by decide +kernel
theorem r51_i18185_holds : Sausage.Trk.LeafCert.Holds r51_i18185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18185_c0) r51_i18185_c1) r51_i18185_c2) r51_i18185_c3),
    r51_i18185_final⟩
noncomputable def r51_i18186_leaf : Sausage.Trk.LeafCert := ⟨r51_i18186_box, 1, 8, false, [252960880607638, 525539910222256, 351542923250908, 159206183916520], [59369472524769, 118016601503114, 148529904885642, 297457220477430]⟩
theorem r51_i18186_sane : Sausage.Trk.leafSane r51_i18186_leaf = true := by decide +kernel
theorem r51_i18186_holds : Sausage.Trk.LeafCert.Holds r51_i18186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i18186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i18186_c0) r51_i18186_c1) r51_i18186_c2) r51_i18186_c3),
    r51_i18186_final⟩
noncomputable def s3_444_leaves : List Sausage.Trk.LeafCert := [r51_i18137_leaf, r51_i18138_leaf, r51_i18139_leaf, r51_i18140_leaf, r51_i18141_leaf, r51_i18142_leaf, r51_i18143_leaf, r51_i18144_leaf, r51_i18145_leaf, r51_i18146_leaf, r51_i18147_leaf, r51_i18148_leaf, r51_i18149_leaf, r51_i18150_leaf, r51_i18151_leaf, r51_i18152_leaf, r51_i18153_leaf, r51_i18154_leaf, r51_i18155_leaf, r51_i18156_leaf, r51_i18157_leaf, r51_i18158_leaf, r51_i18159_leaf, r51_i18160_leaf, r51_i18161_leaf, r51_i18162_leaf, r51_i18163_leaf, r51_i18164_leaf, r51_i18165_leaf, r51_i18166_leaf, r51_i18167_leaf, r51_i18168_leaf, r51_i18169_leaf, r51_i18170_leaf, r51_i18171_leaf, r51_i18172_leaf, r51_i18173_leaf, r51_i18174_leaf, r51_i18175_leaf, r51_i18176_leaf, r51_i18177_leaf, r51_i18178_leaf, r51_i18179_leaf, r51_i18180_leaf, r51_i18181_leaf, r51_i18182_leaf, r51_i18183_leaf, r51_i18184_leaf, r51_i18185_leaf, r51_i18186_leaf]
theorem s3_444_holds : ∀ L ∈ s3_444_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r51_i18137_holds (Sausage.Trk.holds_cons r51_i18138_holds (Sausage.Trk.holds_cons r51_i18139_holds (Sausage.Trk.holds_cons r51_i18140_holds (Sausage.Trk.holds_cons r51_i18141_holds (Sausage.Trk.holds_cons r51_i18142_holds (Sausage.Trk.holds_cons r51_i18143_holds (Sausage.Trk.holds_cons r51_i18144_holds (Sausage.Trk.holds_cons r51_i18145_holds (Sausage.Trk.holds_cons r51_i18146_holds (Sausage.Trk.holds_cons r51_i18147_holds (Sausage.Trk.holds_cons r51_i18148_holds (Sausage.Trk.holds_cons r51_i18149_holds (Sausage.Trk.holds_cons r51_i18150_holds (Sausage.Trk.holds_cons r51_i18151_holds (Sausage.Trk.holds_cons r51_i18152_holds (Sausage.Trk.holds_cons r51_i18153_holds (Sausage.Trk.holds_cons r51_i18154_holds (Sausage.Trk.holds_cons r51_i18155_holds (Sausage.Trk.holds_cons r51_i18156_holds (Sausage.Trk.holds_cons r51_i18157_holds (Sausage.Trk.holds_cons r51_i18158_holds (Sausage.Trk.holds_cons r51_i18159_holds (Sausage.Trk.holds_cons r51_i18160_holds (Sausage.Trk.holds_cons r51_i18161_holds (Sausage.Trk.holds_cons r51_i18162_holds (Sausage.Trk.holds_cons r51_i18163_holds (Sausage.Trk.holds_cons r51_i18164_holds (Sausage.Trk.holds_cons r51_i18165_holds (Sausage.Trk.holds_cons r51_i18166_holds (Sausage.Trk.holds_cons r51_i18167_holds (Sausage.Trk.holds_cons r51_i18168_holds (Sausage.Trk.holds_cons r51_i18169_holds (Sausage.Trk.holds_cons r51_i18170_holds (Sausage.Trk.holds_cons r51_i18171_holds (Sausage.Trk.holds_cons r51_i18172_holds (Sausage.Trk.holds_cons r51_i18173_holds (Sausage.Trk.holds_cons r51_i18174_holds (Sausage.Trk.holds_cons r51_i18175_holds (Sausage.Trk.holds_cons r51_i18176_holds (Sausage.Trk.holds_cons r51_i18177_holds (Sausage.Trk.holds_cons r51_i18178_holds (Sausage.Trk.holds_cons r51_i18179_holds (Sausage.Trk.holds_cons r51_i18180_holds (Sausage.Trk.holds_cons r51_i18181_holds (Sausage.Trk.holds_cons r51_i18182_holds (Sausage.Trk.holds_cons r51_i18183_holds (Sausage.Trk.holds_cons r51_i18184_holds (Sausage.Trk.holds_cons r51_i18185_holds (Sausage.Trk.holds_cons r51_i18186_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
