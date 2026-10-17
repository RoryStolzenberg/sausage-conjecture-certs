-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_248: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_248.lean
import s6.s6_248
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r38_i12871_leaf : Sausage.Trk.LeafCert := ⟨r38_i12871_box, 1, 8, true, [836644771438894, 1111389936971923, 748643573810869, 422304904012540], [60869629215995, 86803747145384, 96332847919443, 369374684124960]⟩
theorem r38_i12871_sane : Sausage.Trk.leafSane r38_i12871_leaf = true := by decide +kernel
theorem r38_i12871_holds : Sausage.Trk.LeafCert.Holds r38_i12871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12871_c0) r38_i12871_c1) r38_i12871_c2) r38_i12871_c3),
    r38_i12871_final⟩
noncomputable def r38_i12872_leaf : Sausage.Trk.LeafCert := ⟨r38_i12872_box, 1, 8, false, [451669585611360, 650497712508619, 390146104357799, 182030094991657], [60869629215995, 129006531844061, 154199104915497, 432144627370131]⟩
theorem r38_i12872_sane : Sausage.Trk.leafSane r38_i12872_leaf = true := by decide +kernel
theorem r38_i12872_holds : Sausage.Trk.LeafCert.Holds r38_i12872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12872_c0) r38_i12872_c1) r38_i12872_c2) r38_i12872_c3),
    r38_i12872_final⟩
noncomputable def r38_i12873_leaf : Sausage.Trk.LeafCert := ⟨r38_i12873_box, 1, 8, true, [829512625125329, 1111174439859038, 764027675653955, 402614685571563], [60869629215995, 86663789540515, 96192890314574, 374754031796162]⟩
theorem r38_i12873_sane : Sausage.Trk.leafSane r38_i12873_leaf = true := by decide +kernel
theorem r38_i12873_holds : Sausage.Trk.LeafCert.Holds r38_i12873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12873_c0) r38_i12873_c1) r38_i12873_c2) r38_i12873_c3),
    r38_i12873_final⟩
noncomputable def r38_i12874_leaf : Sausage.Trk.LeafCert := ⟨r38_i12874_box, 1, 8, false, [588059952399962, 632488948744476, 384383910029921, 180606090133278], [60869629215995, 130321316793063, 155513889864499, 440471598713809]⟩
theorem r38_i12874_sane : Sausage.Trk.leafSane r38_i12874_leaf = true := by decide +kernel
theorem r38_i12874_holds : Sausage.Trk.LeafCert.Holds r38_i12874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12874_c0) r38_i12874_c1) r38_i12874_c2) r38_i12874_c3),
    r38_i12874_final⟩
noncomputable def r38_i12875_leaf : Sausage.Trk.LeafCert := ⟨r38_i12875_box, 1, 8, true, [921687173635151, 1099606221072995, 753363455049269, 399016684181151], [61590295422893, 87978574489517, 97507675263576, 383081003139840]⟩
theorem r38_i12875_sane : Sausage.Trk.leafSane r38_i12875_leaf = true := by decide +kernel
theorem r38_i12875_holds : Sausage.Trk.LeafCert.Holds r38_i12875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12875_c0) r38_i12875_c1) r38_i12875_c2) r38_i12875_c3),
    r38_i12875_final⟩
noncomputable def r38_i12876_leaf : Sausage.Trk.LeafCert := ⟨r38_i12876_box, 1, 8, true, [378192795092996, 885211240984080, 704345566165723, 408343027223431], [65122169872686, 103016585096326, 117091653607963, 317942496045740]⟩
theorem r38_i12876_sane : Sausage.Trk.leafSane r38_i12876_leaf = true := by decide +kernel
theorem r38_i12876_holds : Sausage.Trk.LeafCert.Holds r38_i12876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12876_c0) r38_i12876_c1) r38_i12876_c2) r38_i12876_c3),
    r38_i12876_final⟩
noncomputable def r38_i12877_leaf : Sausage.Trk.LeafCert := ⟨r38_i12877_box, 1, 8, true, [374707594398712, 1033731717387155, 821056126163626, 463934261678277], [66636858434678, 93421097851290, 101821230523510, 305549408230702]⟩
theorem r38_i12877_sane : Sausage.Trk.leafSane r38_i12877_leaf = true := by decide +kernel
theorem r38_i12877_holds : Sausage.Trk.LeafCert.Holds r38_i12877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12877_c0) r38_i12877_c1) r38_i12877_c2) r38_i12877_c3),
    r38_i12877_final⟩
noncomputable def r38_i12878_leaf : Sausage.Trk.LeafCert := ⟨r38_i12878_box, 1, 8, true, [500918100891865, 905287276224058, 692325617641529, 404120408638881], [66513974426224, 104408389649864, 118483458161502, 326757258218151]⟩
theorem r38_i12878_sane : Sausage.Trk.leafSane r38_i12878_leaf = true := by decide +kernel
theorem r38_i12878_holds : Sausage.Trk.LeafCert.Holds r38_i12878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12878_c0) r38_i12878_c1) r38_i12878_c2) r38_i12878_c3),
    r38_i12878_final⟩
noncomputable def r38_i12879_leaf : Sausage.Trk.LeafCert := ⟨r38_i12879_box, 1, 8, true, [539855854297581, 1102305474378176, 826970009690351, 458772674932063], [68028662988216, 94812902404829, 103213035077049, 314364170403113]⟩
theorem r38_i12879_sane : Sausage.Trk.leafSane r38_i12879_leaf = true := by decide +kernel
theorem r38_i12879_holds : Sausage.Trk.LeafCert.Holds r38_i12879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12879_c0) r38_i12879_c1) r38_i12879_c2) r38_i12879_c3),
    r38_i12879_final⟩
noncomputable def r38_i12880_leaf : Sausage.Trk.LeafCert := ⟨r38_i12880_box, 1, 8, true, [493576372923824, 938106476510290, 705168774850438, 381099132212240], [66514209615595, 104408624839235, 118483693350872, 334182959713014]⟩
theorem r38_i12880_sane : Sausage.Trk.leafSane r38_i12880_leaf = true := by decide +kernel
theorem r38_i12880_holds : Sausage.Trk.LeafCert.Holds r38_i12880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12880_c0) r38_i12880_c1) r38_i12880_c2) r38_i12880_c3),
    r38_i12880_final⟩
noncomputable def r38_i12881_leaf : Sausage.Trk.LeafCert := ⟨r38_i12881_box, 1, 8, true, [493425469645438, 1087381325337518, 828375822173807, 437221376145705], [67926804051615, 94711043468227, 103111176140447, 320598773761633]⟩
theorem r38_i12881_sane : Sausage.Trk.leafSane r38_i12881_leaf = true := by decide +kernel
theorem r38_i12881_holds : Sausage.Trk.LeafCert.Holds r38_i12881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12881_c0) r38_i12881_c1) r38_i12881_c2) r38_i12881_c3),
    r38_i12881_final⟩
noncomputable def r38_i12882_leaf : Sausage.Trk.LeafCert := ⟨r38_i12882_box, 1, 8, true, [592841923857009, 957745206454716, 691588821092674, 377198858278616], [66977595691576, 104872010915216, 118947079426854, 342069303407868]⟩
theorem r38_i12882_sane : Sausage.Trk.leafSane r38_i12882_leaf = true := by decide +kernel
theorem r38_i12882_holds : Sausage.Trk.LeafCert.Holds r38_i12882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12882_c0) r38_i12882_c1) r38_i12882_c2) r38_i12882_c3),
    r38_i12882_final⟩
noncomputable def r38_i12883_leaf : Sausage.Trk.LeafCert := ⟨r38_i12883_box, 1, 8, true, [595257144166809, 1113707974554288, 814582463957373, 432404421838234], [68208461208184, 94992700624796, 103392833297016, 328303388537075]⟩
theorem r38_i12883_sane : Sausage.Trk.leafSane r38_i12883_leaf = true := by decide +kernel
theorem r38_i12883_holds : Sausage.Trk.LeafCert.Holds r38_i12883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12883_c0) r38_i12883_c1) r38_i12883_c2) r38_i12883_c3),
    r38_i12883_final⟩
noncomputable def r38_i12884_leaf : Sausage.Trk.LeafCert := ⟨r38_i12884_box, 1, 8, true, [407834390001919, 876094065023526, 641360758298487, 380100932640480], [63266430467968, 101160845691607, 115235914203245, 355675863941676]⟩
theorem r38_i12884_sane : Sausage.Trk.leafSane r38_i12884_leaf = true := by decide +kernel
theorem r38_i12884_holds : Sausage.Trk.LeafCert.Holds r38_i12884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12884_c0) r38_i12884_c1) r38_i12884_c2) r38_i12884_c3),
    r38_i12884_final⟩
noncomputable def r38_i12885_leaf : Sausage.Trk.LeafCert := ⟨r38_i12885_box, 1, 8, true, [433943134580667, 884060560018786, 630981445337197, 376410054541832], [64658235021506, 102552650245146, 116627718756784, 364490626114088]⟩
theorem r38_i12885_sane : Sausage.Trk.leafSane r38_i12885_leaf = true := by decide +kernel
theorem r38_i12885_holds : Sausage.Trk.LeafCert.Holds r38_i12885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12885_c0) r38_i12885_c1) r38_i12885_c2) r38_i12885_c3),
    r38_i12885_final⟩
noncomputable def r38_i12886_leaf : Sausage.Trk.LeafCert := ⟨r38_i12886_box, 1, 8, true, [588524847954560, 1087425325389369, 774084184327933, 431076341331002], [66309026085975, 93093265502588, 101493398174807, 349330120748690]⟩
theorem r38_i12886_sane : Sausage.Trk.leafSane r38_i12886_leaf = true := by decide +kernel
theorem r38_i12886_holds : Sausage.Trk.LeafCert.Holds r38_i12886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12886_c0) r38_i12886_c1) r38_i12886_c2) r38_i12886_c3),
    r38_i12886_final⟩
noncomputable def r38_i12887_leaf : Sausage.Trk.LeafCert := ⟨r38_i12887_box, 1, 8, true, [416836019837161, 912668075280405, 644578619748341, 355388099084127], [64658470210877, 102552885434517, 116627953946154, 371916327608950]⟩
theorem r38_i12887_sane : Sausage.Trk.leafSane r38_i12887_leaf = true := by decide +kernel
theorem r38_i12887_holds : Sausage.Trk.LeafCert.Holds r38_i12887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12887_c0) r38_i12887_c1) r38_i12887_c2) r38_i12887_c3),
    r38_i12887_final⟩
noncomputable def r38_i12888_leaf : Sausage.Trk.LeafCert := ⟨r38_i12888_box, 1, 8, true, [538442921436606, 911449721017696, 632965907449774, 351967547586040], [66050274764415, 103944689988055, 118019758499693, 380731089781362]⟩
theorem r38_i12888_sane : Sausage.Trk.leafSane r38_i12888_leaf = true := by decide +kernel
theorem r38_i12888_holds : Sausage.Trk.LeafCert.Holds r38_i12888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12888_c0) r38_i12888_c1) r38_i12888_c2) r38_i12888_c3),
    r38_i12888_final⟩
noncomputable def r38_i12889_leaf : Sausage.Trk.LeafCert := ⟨r38_i12889_box, 1, 8, true, [652969448663772, 1078079328981828, 786086650412329, 406860670329062], [67598971702912, 94383211119525, 102783343791744, 364379486279621]⟩
theorem r38_i12889_sane : Sausage.Trk.leafSane r38_i12889_leaf = true := by decide +kernel
theorem r38_i12889_holds : Sausage.Trk.LeafCert.Holds r38_i12889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12889_c0) r38_i12889_c1) r38_i12889_c2) r38_i12889_c3),
    r38_i12889_final⟩
noncomputable def r38_i12890_leaf : Sausage.Trk.LeafCert := ⟨r38_i12890_box, 1, 8, true, [488940141805379, 872255909825149, 644408536736880, 341225134180737], [69606690509022, 108583803310480, 122658871822118, 353201544735386]⟩
theorem r38_i12890_sane : Sausage.Trk.leafSane r38_i12890_leaf = true := by decide +kernel
theorem r38_i12890_holds : Sausage.Trk.LeafCert.Holds r38_i12890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12890_c0) r38_i12890_c1) r38_i12890_c2) r38_i12890_c3),
    r38_i12890_final⟩
noncomputable def r38_i12891_leaf : Sausage.Trk.LeafCert := ⟨r38_i12891_box, 1, 8, true, [497620831116682, 992363171880250, 745671792491815, 384508082831067], [69890513554407, 98988316065445, 107388448737664, 340808456920347]⟩
theorem r38_i12891_sane : Sausage.Trk.leafSane r38_i12891_leaf = true := by decide +kernel
theorem r38_i12891_holds : Sausage.Trk.LeafCert.Holds r38_i12891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12891_c0) r38_i12891_c1) r38_i12891_c2) r38_i12891_c3),
    r38_i12891_final⟩
noncomputable def r38_i12892_leaf : Sausage.Trk.LeafCert := ⟨r38_i12892_box, 1, 8, true, [625735964889429, 875419627476581, 635888744659844, 338022182010515], [70998495062561, 109975607864019, 124050676375656, 362016306907797]⟩
theorem r38_i12892_sane : Sausage.Trk.leafSane r38_i12892_leaf = true := by decide +kernel
theorem r38_i12892_holds : Sausage.Trk.LeafCert.Holds r38_i12892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12892_c0) r38_i12892_c1) r38_i12892_c2) r38_i12892_c3),
    r38_i12892_final⟩
noncomputable def r38_i12893_leaf : Sausage.Trk.LeafCert := ⟨r38_i12893_box, 1, 8, true, [636802194667401, 1028711790394354, 765342427014527, 380632083224731], [71282318107945, 100380120618984, 108780253291203, 349623219092758]⟩
theorem r38_i12893_sane : Sausage.Trk.leafSane r38_i12893_leaf = true := by decide +kernel
theorem r38_i12893_holds : Sausage.Trk.LeafCert.Holds r38_i12893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12893_c0) r38_i12893_c1) r38_i12893_c2) r38_i12893_c3),
    r38_i12893_final⟩
noncomputable def r38_i12894_leaf : Sausage.Trk.LeafCert := ⟨r38_i12894_box, 1, 8, true, [535677643364785, 924340200911959, 629197702927050, 320010958225910], [70998730251931, 109975843053389, 124050911565027, 369442008402660]⟩
theorem r38_i12894_sane : Sausage.Trk.leafSane r38_i12894_leaf = true := by decide +kernel
theorem r38_i12894_holds : Sausage.Trk.LeafCert.Holds r38_i12894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12894_c0) r38_i12894_c1) r38_i12894_c2) r38_i12894_c3),
    r38_i12894_final⟩
noncomputable def r38_i12895_leaf : Sausage.Trk.LeafCert := ⟨r38_i12895_box, 1, 8, true, [593524113777883, 1060711891838766, 758879727224147, 364061958104559], [71180459171344, 100278261682382, 108678394354601, 355857822451279]⟩
theorem r38_i12895_sane : Sausage.Trk.leafSane r38_i12895_leaf = true := by decide +kernel
theorem r38_i12895_holds : Sausage.Trk.LeafCert.Holds r38_i12895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12895_c0) r38_i12895_c1) r38_i12895_c2) r38_i12895_c3),
    r38_i12895_final⟩
noncomputable def r38_i12896_leaf : Sausage.Trk.LeafCert := ⟨r38_i12896_box, 1, 8, true, [654537356528443, 915485493445108, 618546435775647, 317027247106657], [71462116327913, 110439229129371, 124514297641008, 377328352097514]⟩
theorem r38_i12896_sane : Sausage.Trk.leafSane r38_i12896_leaf = true := by decide +kernel
theorem r38_i12896_holds : Sausage.Trk.LeafCert.Holds r38_i12896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12896_c0) r38_i12896_c1) r38_i12896_c2) r38_i12896_c3),
    r38_i12896_final⟩
noncomputable def r38_i12897_leaf : Sausage.Trk.LeafCert := ⟨r38_i12897_box, 1, 8, true, [717391985472940, 1038655110027590, 749081039280035, 360415234783386], [71462116327913, 100559918838951, 108960051511170, 363562437226720]⟩
theorem r38_i12897_sane : Sausage.Trk.leafSane r38_i12897_leaf = true := by decide +kernel
theorem r38_i12897_holds : Sausage.Trk.LeafCert.Holds r38_i12897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12897_c0) r38_i12897_c1) r38_i12897_c2) r38_i12897_c3),
    r38_i12897_final⟩
noncomputable def r38_i12898_leaf : Sausage.Trk.LeafCert := ⟨r38_i12898_box, 1, 8, true, [435894474758033, 831139024801362, 585640100523638, 318997298496449], [68209947402551, 106728063905762, 120803132417400, 390934912631322]⟩
theorem r38_i12898_sane : Sausage.Trk.leafSane r38_i12898_leaf = true := by decide +kernel
theorem r38_i12898_holds : Sausage.Trk.LeafCert.Holds r38_i12898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12898_c0) r38_i12898_c1) r38_i12898_c2) r38_i12898_c3),
    r38_i12898_final⟩
noncomputable def r38_i12899_leaf : Sausage.Trk.LeafCert := ⟨r38_i12899_box, 1, 8, true, [561889543178209, 832202673462171, 578017568618108, 316187689093206], [69142755657842, 108119868459301, 122194936970938, 399749674803733]⟩
theorem r38_i12899_sane : Sausage.Trk.leafSane r38_i12899_leaf = true := by decide +kernel
theorem r38_i12899_holds : Sausage.Trk.LeafCert.Holds r38_i12899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12899_c0) r38_i12899_c1) r38_i12899_c2) r38_i12899_c3),
    r38_i12899_final⟩
noncomputable def r38_i12900_leaf : Sausage.Trk.LeafCert := ⟨r38_i12900_box, 1, 8, true, [671330330075716, 935708812122283, 707841914190168, 359123144811613], [69562681205704, 98660483716742, 107060616388962, 384589169438335]⟩
theorem r38_i12900_sane : Sausage.Trk.leafSane r38_i12900_leaf = true := by decide +kernel
theorem r38_i12900_holds : Sausage.Trk.LeafCert.Holds r38_i12900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12900_c0) r38_i12900_c1) r38_i12900_c2) r38_i12900_c3),
    r38_i12900_final⟩
noncomputable def r38_i12901_leaf : Sausage.Trk.LeafCert := ⟨r38_i12901_box, 1, 8, true, [537423687292640, 874743344288272, 566948716341793, 299562408510723], [69142990847213, 108120103648671, 122195172160309, 407175376298596]⟩
theorem r38_i12901_sane : Sausage.Trk.leafSane r38_i12901_leaf = true := by decide +kernel
theorem r38_i12901_holds : Sausage.Trk.LeafCert.Holds r38_i12901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12901_c0) r38_i12901_c1) r38_i12901_c2) r38_i12901_c3),
    r38_i12901_final⟩
noncomputable def r38_i12902_leaf : Sausage.Trk.LeafCert := ⟨r38_i12902_box, 1, 8, true, [652667944157785, 849762927513406, 558372085343097, 296938566373352], [70534795400752, 109511908202210, 123586976713847, 415990138471007]⟩
theorem r38_i12902_sane : Sausage.Trk.leafSane r38_i12902_leaf = true := by decide +kernel
theorem r38_i12902_holds : Sausage.Trk.LeafCert.Holds r38_i12902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12902_c0) r38_i12902_c1) r38_i12902_c2) r38_i12902_c3),
    r38_i12902_final⟩
noncomputable def r38_i12903_leaf : Sausage.Trk.LeafCert := ⟨r38_i12903_box, 1, 8, true, [764410390586685, 1013800341991511, 699680698762957, 340381429729656], [70852626822641, 99950429333679, 108350562005899, 399638534969267]⟩
theorem r38_i12903_sane : Sausage.Trk.leafSane r38_i12903_leaf = true := by decide +kernel
theorem r38_i12903_holds : Sausage.Trk.LeafCert.Holds r38_i12903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12903_c0) r38_i12903_c1) r38_i12903_c2) r38_i12903_c3),
    r38_i12903_final⟩
noncomputable def r38_i12904_leaf : Sausage.Trk.LeafCert := ⟨r38_i12904_box, 1, 8, true, [576755575195519, 1057198691980985, 836389940451044, 498778246481787], [56322766054111, 90139226729664, 102699626409155, 303113705970726]⟩
theorem r38_i12904_sane : Sausage.Trk.leafSane r38_i12904_leaf = true := by decide +kernel
theorem r38_i12904_holds : Sausage.Trk.LeafCert.Holds r38_i12904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12904_c0) r38_i12904_c1) r38_i12904_c2) r38_i12904_c3),
    r38_i12904_final⟩
noncomputable def r38_i12905_leaf : Sausage.Trk.LeafCert := ⟨r38_i12905_box, 1, 8, true, [630241357999084, 1181249731846726, 1008566912660338, 560488986850854], [58126288557183, 85065505577450, 93310660646015, 295152289593982]⟩
theorem r38_i12905_sane : Sausage.Trk.leafSane r38_i12905_leaf = true := by decide +kernel
theorem r38_i12905_holds : Sausage.Trk.LeafCert.Holds r38_i12905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12905_c0) r38_i12905_c1) r38_i12905_c2) r38_i12905_c3),
    r38_i12905_final⟩
noncomputable def r38_i12906_leaf : Sausage.Trk.LeafCert := ⟨r38_i12906_box, 1, 8, true, [714347692507704, 1097385086893324, 837297574099863, 493781122736017], [57637551003113, 91454011678665, 104014411358156, 311440677314404]⟩
theorem r38_i12906_sane : Sausage.Trk.leafSane r38_i12906_leaf = true := by decide +kernel
theorem r38_i12906_holds : Sausage.Trk.LeafCert.Holds r38_i12906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12906_c0) r38_i12906_c1) r38_i12906_c2) r38_i12906_c3),
    r38_i12906_final⟩
noncomputable def r38_i12907_leaf : Sausage.Trk.LeafCert := ⟨r38_i12907_box, 1, 8, true, [771494370329280, 1229508697954082, 1040284998046141, 554492276839957], [59441073506185, 86380290526452, 94625445595017, 303479260937660]⟩
theorem r38_i12907_sane : Sausage.Trk.leafSane r38_i12907_leaf = true := by decide +kernel
theorem r38_i12907_holds : Sausage.Trk.LeafCert.Holds r38_i12907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12907_c0) r38_i12907_c1) r38_i12907_c2) r38_i12907_c3),
    r38_i12907_final⟩
noncomputable def r38_i12908_leaf : Sausage.Trk.LeafCert := ⟨r38_i12908_box, 1, 8, true, [668428640711732, 1073868962103826, 821687426455183, 465421866909132], [57565003385050, 91381464060602, 103941863740093, 317606474831678]⟩
theorem r38_i12908_sane : Sausage.Trk.leafSane r38_i12908_leaf = true := by decide +kernel
theorem r38_i12908_holds : Sausage.Trk.LeafCert.Holds r38_i12908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12908_c0) r38_i12908_c1) r38_i12908_c2) r38_i12908_c3),
    r38_i12908_final⟩
noncomputable def r38_i12909_leaf : Sausage.Trk.LeafCert := ⟨r38_i12909_box, 1, 8, true, [736905656094025, 1284514801902939, 971345905808043, 527820192884941], [59301115901316, 86240332921582, 94485487990148, 308858608608862]⟩
theorem r38_i12909_sane : Sausage.Trk.leafSane r38_i12909_leaf = true := by decide +kernel
theorem r38_i12909_holds : Sausage.Trk.LeafCert.Holds r38_i12909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12909_c0) r38_i12909_c1) r38_i12909_c2) r38_i12909_c3),
    r38_i12909_final⟩
noncomputable def r38_i12910_leaf : Sausage.Trk.LeafCert := ⟨r38_i12910_box, 1, 8, true, [778952890674370, 1087269478023098, 806561055389469, 460806757580060], [58172542810197, 91989003485750, 104549403165241, 325226200651502]⟩
theorem r38_i12910_sane : Sausage.Trk.leafSane r38_i12910_leaf = true := by decide +kernel
theorem r38_i12910_holds : Sausage.Trk.LeafCert.Holds r38_i12910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i12910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i12910_c0) r38_i12910_c1) r38_i12910_c2) r38_i12910_c3),
    r38_i12910_final⟩
noncomputable def s6_248_leaves : List Sausage.Trk.LeafCert := [r38_i12871_leaf, r38_i12872_leaf, r38_i12873_leaf, r38_i12874_leaf, r38_i12875_leaf, r38_i12876_leaf, r38_i12877_leaf, r38_i12878_leaf, r38_i12879_leaf, r38_i12880_leaf, r38_i12881_leaf, r38_i12882_leaf, r38_i12883_leaf, r38_i12884_leaf, r38_i12885_leaf, r38_i12886_leaf, r38_i12887_leaf, r38_i12888_leaf, r38_i12889_leaf, r38_i12890_leaf, r38_i12891_leaf, r38_i12892_leaf, r38_i12893_leaf, r38_i12894_leaf, r38_i12895_leaf, r38_i12896_leaf, r38_i12897_leaf, r38_i12898_leaf, r38_i12899_leaf, r38_i12900_leaf, r38_i12901_leaf, r38_i12902_leaf, r38_i12903_leaf, r38_i12904_leaf, r38_i12905_leaf, r38_i12906_leaf, r38_i12907_leaf, r38_i12908_leaf, r38_i12909_leaf, r38_i12910_leaf]
theorem s6_248_holds : ∀ L ∈ s6_248_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r38_i12871_holds (Sausage.Trk.holds_cons r38_i12872_holds (Sausage.Trk.holds_cons r38_i12873_holds (Sausage.Trk.holds_cons r38_i12874_holds (Sausage.Trk.holds_cons r38_i12875_holds (Sausage.Trk.holds_cons r38_i12876_holds (Sausage.Trk.holds_cons r38_i12877_holds (Sausage.Trk.holds_cons r38_i12878_holds (Sausage.Trk.holds_cons r38_i12879_holds (Sausage.Trk.holds_cons r38_i12880_holds (Sausage.Trk.holds_cons r38_i12881_holds (Sausage.Trk.holds_cons r38_i12882_holds (Sausage.Trk.holds_cons r38_i12883_holds (Sausage.Trk.holds_cons r38_i12884_holds (Sausage.Trk.holds_cons r38_i12885_holds (Sausage.Trk.holds_cons r38_i12886_holds (Sausage.Trk.holds_cons r38_i12887_holds (Sausage.Trk.holds_cons r38_i12888_holds (Sausage.Trk.holds_cons r38_i12889_holds (Sausage.Trk.holds_cons r38_i12890_holds (Sausage.Trk.holds_cons r38_i12891_holds (Sausage.Trk.holds_cons r38_i12892_holds (Sausage.Trk.holds_cons r38_i12893_holds (Sausage.Trk.holds_cons r38_i12894_holds (Sausage.Trk.holds_cons r38_i12895_holds (Sausage.Trk.holds_cons r38_i12896_holds (Sausage.Trk.holds_cons r38_i12897_holds (Sausage.Trk.holds_cons r38_i12898_holds (Sausage.Trk.holds_cons r38_i12899_holds (Sausage.Trk.holds_cons r38_i12900_holds (Sausage.Trk.holds_cons r38_i12901_holds (Sausage.Trk.holds_cons r38_i12902_holds (Sausage.Trk.holds_cons r38_i12903_holds (Sausage.Trk.holds_cons r38_i12904_holds (Sausage.Trk.holds_cons r38_i12905_holds (Sausage.Trk.holds_cons r38_i12906_holds (Sausage.Trk.holds_cons r38_i12907_holds (Sausage.Trk.holds_cons r38_i12908_holds (Sausage.Trk.holds_cons r38_i12909_holds (Sausage.Trk.holds_cons r38_i12910_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
