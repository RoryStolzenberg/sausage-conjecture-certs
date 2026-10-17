-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_498: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_498.lean
import s6.s6_498
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i35378_leaf : Sausage.Trk.LeafCert := ⟨r94_i35378_box, 1, 8, false, [840440129504725, 1100223231452220, 781538860762881, 529119087902675], [40892308568585, 104375410991909, 149618051754757, 182059141285133]⟩
theorem r94_i35378_sane : Sausage.Trk.leafSane r94_i35378_leaf = true := by decide +kernel
theorem r94_i35378_holds : Sausage.Trk.LeafCert.Holds r94_i35378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35378_c0) r94_i35378_c1) r94_i35378_c2) r94_i35378_c3),
    r94_i35378_final⟩
noncomputable def r94_i35379_leaf : Sausage.Trk.LeafCert := ⟨r94_i35379_box, 1, 8, false, [982828439174263, 1119074692761431, 771868540374510, 527779083387295], [40851283271261, 107272446633185, 157411855627033, 185935530572609]⟩
theorem r94_i35379_sane : Sausage.Trk.leafSane r94_i35379_leaf = true := by decide +kernel
theorem r94_i35379_holds : Sausage.Trk.LeafCert.Holds r94_i35379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35379_c0) r94_i35379_c1) r94_i35379_c2) r94_i35379_c3),
    r94_i35379_final⟩
noncomputable def r94_i35380_leaf : Sausage.Trk.LeafCert := ⟨r94_i35380_box, 1, 8, false, [736265273517459, 806845383835942, 483985729192801, 294106020949120], [36036971381533, 106168485985918, 159435530802738, 249105150648813]⟩
theorem r94_i35380_sane : Sausage.Trk.leafSane r94_i35380_leaf = true := by decide +kernel
theorem r94_i35380_holds : Sausage.Trk.LeafCert.Holds r94_i35380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35380_c0) r94_i35380_c1) r94_i35380_c2) r94_i35380_c3),
    r94_i35380_final⟩
noncomputable def r94_i35381_leaf : Sausage.Trk.LeafCert := ⟨r94_i35381_box, 1, 8, false, [836129557372489, 792712103367354, 481163251014074, 292243831640475], [35522810717278, 109767610635703, 158921370138483, 254075370403278]⟩
theorem r94_i35381_sane : Sausage.Trk.leafSane r94_i35381_leaf = true := by decide +kernel
theorem r94_i35381_holds : Sausage.Trk.LeafCert.Holds r94_i35381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35381_c0) r94_i35381_c1) r94_i35381_c2) r94_i35381_c3),
    r94_i35381_final⟩
noncomputable def r94_i35382_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35382_leaf : Sausage.Trk.LeafCert := ⟨r94_i35382_gbox, 3, 0, false, [], []⟩
theorem r94_i35382_holds : Sausage.Trk.LeafCert.Holds r94_i35382_leaf := Or.inl ⟨rfl, r94_i35382_gram⟩
noncomputable def r94_i35383_leaf : Sausage.Trk.LeafCert := ⟨r94_i35383_box, 1, 8, false, [816113371386562, 786174512263611, 477447200453453, 292155743777369], [37128980423825, 107260495028209, 160527539845029, 250197159691104]⟩
theorem r94_i35383_sane : Sausage.Trk.leafSane r94_i35383_leaf = true := by decide +kernel
theorem r94_i35383_holds : Sausage.Trk.LeafCert.Holds r94_i35383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35383_c0) r94_i35383_c1) r94_i35383_c2) r94_i35383_c3),
    r94_i35383_final⟩
noncomputable def r94_i35384_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35384_leaf : Sausage.Trk.LeafCert := ⟨r94_i35384_gbox, 3, 0, false, [], []⟩
theorem r94_i35384_holds : Sausage.Trk.LeafCert.Holds r94_i35384_leaf := Or.inl ⟨rfl, r94_i35384_gram⟩
noncomputable def r94_i35385_leaf : Sausage.Trk.LeafCert := ⟨r94_i35385_box, 1, 8, false, [815485376544721, 772775686524604, 474754982861905, 290312490633436], [36614819759570, 110859619677994, 160013379180774, 255167379445570]⟩
theorem r94_i35385_sane : Sausage.Trk.leafSane r94_i35385_leaf = true := by decide +kernel
theorem r94_i35385_holds : Sausage.Trk.LeafCert.Holds r94_i35385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35385_c0) r94_i35385_c1) r94_i35385_c2) r94_i35385_c3),
    r94_i35385_final⟩
noncomputable def r94_i35386_leaf : Sausage.Trk.LeafCert := ⟨r94_i35386_box, 1, 8, false, [675905741266976, 983398544316848, 707860904813731, 481176585894248], [37942513761711, 101425616185035, 146668256947883, 179109346478259]⟩
theorem r94_i35386_sane : Sausage.Trk.leafSane r94_i35386_leaf = true := by decide +kernel
theorem r94_i35386_holds : Sausage.Trk.LeafCert.Holds r94_i35386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35386_c0) r94_i35386_c1) r94_i35386_c2) r94_i35386_c3),
    r94_i35386_final⟩
noncomputable def r94_i35387_leaf : Sausage.Trk.LeafCert := ⟨r94_i35387_box, 1, 8, false, [712877816347507, 1023994483727952, 699047215986195, 480240758895151], [37575256144386, 103996419506310, 154135828500158, 182659503445734]⟩
theorem r94_i35387_sane : Sausage.Trk.leafSane r94_i35387_leaf = true := by decide +kernel
theorem r94_i35387_holds : Sausage.Trk.LeafCert.Holds r94_i35387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35387_c0) r94_i35387_c1) r94_i35387_c2) r94_i35387_c3),
    r94_i35387_final⟩
noncomputable def r94_i35388_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35388_leaf : Sausage.Trk.LeafCert := ⟨r94_i35388_gbox, 3, 0, false, [], []⟩
theorem r94_i35388_holds : Sausage.Trk.LeafCert.Holds r94_i35388_leaf := Or.inl ⟨rfl, r94_i35388_gram⟩
noncomputable def r94_i35389_leaf : Sausage.Trk.LeafCert := ⟨r94_i35389_box, 1, 8, false, [676535479684748, 978880853195691, 696811775110092, 485597771300798], [39034522804003, 102517625227326, 147760265990174, 180201355520551]⟩
theorem r94_i35389_sane : Sausage.Trk.leafSane r94_i35389_leaf = true := by decide +kernel
theorem r94_i35389_holds : Sausage.Trk.LeafCert.Holds r94_i35389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35389_c0) r94_i35389_c1) r94_i35389_c2) r94_i35389_c3),
    r94_i35389_final⟩
noncomputable def r94_i35390_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35390_leaf : Sausage.Trk.LeafCert := ⟨r94_i35390_gbox, 3, 0, false, [], []⟩
theorem r94_i35390_holds : Sausage.Trk.LeafCert.Holds r94_i35390_leaf := Or.inl ⟨rfl, r94_i35390_gram⟩
noncomputable def r94_i35391_leaf : Sausage.Trk.LeafCert := ⟨r94_i35391_box, 1, 8, false, [811879608600603, 999084772887307, 688247476218218, 484417524600518], [38667265186678, 105088428548601, 155227837542449, 183751512488026]⟩
theorem r94_i35391_sane : Sausage.Trk.leafSane r94_i35391_leaf = true := by decide +kernel
theorem r94_i35391_holds : Sausage.Trk.LeafCert.Holds r94_i35391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35391_c0) r94_i35391_c1) r94_i35391_c2) r94_i35391_c3),
    r94_i35391_final⟩
noncomputable def r94_i35392_leaf : Sausage.Trk.LeafCert := ⟨r94_i35392_box, 1, 8, false, [793455755629413, 818538515314771, 484088515769814, 268558643264309], [41989787580825, 113623358546555, 166890403363375, 256560023209450]⟩
theorem r94_i35392_sane : Sausage.Trk.leafSane r94_i35392_leaf = true := by decide +kernel
theorem r94_i35392_holds : Sausage.Trk.LeafCert.Holds r94_i35392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35392_c0) r94_i35392_c1) r94_i35392_c2) r94_i35392_c3),
    r94_i35392_final⟩
noncomputable def r94_i35393_leaf : Sausage.Trk.LeafCert := ⟨r94_i35393_box, 1, 8, false, [866864176119251, 806513538765050, 483417019484209, 267120307808356], [41989787580825, 117222483196340, 166376242699120, 261530242963915]⟩
theorem r94_i35393_sane : Sausage.Trk.leafSane r94_i35393_leaf = true := by decide +kernel
theorem r94_i35393_holds : Sausage.Trk.LeafCert.Holds r94_i35393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35393_c0) r94_i35393_c1) r94_i35393_c2) r94_i35393_c3),
    r94_i35393_final⟩
noncomputable def r94_i35394_leaf : Sausage.Trk.LeafCert := ⟨r94_i35394_box, 1, 8, false, [787977532399901, 797338082185617, 478034167736007, 266810106602830], [41989787580825, 114587409792033, 167854454608853, 257524074454928]⟩
theorem r94_i35394_sane : Sausage.Trk.leafSane r94_i35394_leaf = true := by decide +kernel
theorem r94_i35394_holds : Sausage.Trk.LeafCert.Holds r94_i35394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35394_c0) r94_i35394_c1) r94_i35394_c2) r94_i35394_c3),
    r94_i35394_final⟩
noncomputable def r94_i35395_leaf : Sausage.Trk.LeafCert := ⟨r94_i35395_box, 1, 4, false, [22663263338489], [13710951046800]⟩
theorem r94_i35395_sane : Sausage.Trk.leafSane r94_i35395_leaf = true := by decide +kernel
theorem r94_i35395_holds : Sausage.Trk.LeafCert.Holds r94_i35395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35395_c0),
    r94_i35395_final⟩
noncomputable def r94_i35396_leaf : Sausage.Trk.LeafCert := ⟨r94_i35396_box, 1, 4, false, [54684605286470], [30849639855300]⟩
theorem r94_i35396_sane : Sausage.Trk.leafSane r94_i35396_leaf = true := by decide +kernel
theorem r94_i35396_holds : Sausage.Trk.LeafCert.Holds r94_i35396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35396_c0),
    r94_i35396_final⟩
noncomputable def r94_i35397_leaf : Sausage.Trk.LeafCert := ⟨r94_i35397_box, 1, 4, false, [85446529298933], [30849639855300]⟩
theorem r94_i35397_sane : Sausage.Trk.leafSane r94_i35397_leaf = true := by decide +kernel
theorem r94_i35397_holds : Sausage.Trk.LeafCert.Holds r94_i35397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35397_c0),
    r94_i35397_final⟩
noncomputable def r94_i35398_leaf : Sausage.Trk.LeafCert := ⟨r94_i35398_box, 1, 4, false, [58152465600380], [31250047561296]⟩
theorem r94_i35398_sane : Sausage.Trk.leafSane r94_i35398_leaf = true := by decide +kernel
theorem r94_i35398_holds : Sausage.Trk.LeafCert.Holds r94_i35398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35398_c0),
    r94_i35398_final⟩
noncomputable def r94_i35399_leaf : Sausage.Trk.LeafCert := ⟨r94_i35399_box, 1, 4, false, [93446320500085], [31250047561296]⟩
theorem r94_i35399_sane : Sausage.Trk.leafSane r94_i35399_leaf = true := by decide +kernel
theorem r94_i35399_holds : Sausage.Trk.LeafCert.Holds r94_i35399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35399_c0),
    r94_i35399_final⟩
noncomputable def r94_i35400_leaf : Sausage.Trk.LeafCert := ⟨r94_i35400_box, 1, 8, false, [729869325188278, 731016786421540, 431322172749289, 253810958404070], [41435201285151, 111566715889535, 164833760706355, 254503380552430]⟩
theorem r94_i35400_sane : Sausage.Trk.leafSane r94_i35400_leaf = true := by decide +kernel
theorem r94_i35400_holds : Sausage.Trk.LeafCert.Holds r94_i35400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35400_c0) r94_i35400_c1) r94_i35400_c2) r94_i35400_c3),
    r94_i35400_final⟩
noncomputable def r94_i35401_leaf : Sausage.Trk.LeafCert := ⟨r94_i35401_box, 1, 8, false, [767658296370002, 721034202750392, 431040011430453, 252279918372608], [40921040620896, 115165840539320, 164319600042100, 259473600306895]⟩
theorem r94_i35401_sane : Sausage.Trk.leafSane r94_i35401_leaf = true := by decide +kernel
theorem r94_i35401_holds : Sausage.Trk.LeafCert.Holds r94_i35401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35401_c0) r94_i35401_c1) r94_i35401_c2) r94_i35401_c3),
    r94_i35401_final⟩
noncomputable def r94_i35402_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35402_leaf : Sausage.Trk.LeafCert := ⟨r94_i35402_gbox, 3, 0, false, [], []⟩
theorem r94_i35402_holds : Sausage.Trk.LeafCert.Holds r94_i35402_leaf := Or.inl ⟨rfl, r94_i35402_gram⟩
noncomputable def r94_i35403_leaf : Sausage.Trk.LeafCert := ⟨r94_i35403_box, 1, 8, false, [717325709891771, 713273662667975, 426017474670839, 252186844093551], [41989787580825, 112595037218045, 165862082034865, 255531701880940]⟩
theorem r94_i35403_sane : Sausage.Trk.leafSane r94_i35403_leaf = true := by decide +kernel
theorem r94_i35403_holds : Sausage.Trk.LeafCert.Holds r94_i35403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35403_c0) r94_i35403_c1) r94_i35403_c2) r94_i35403_c3),
    r94_i35403_final⟩
noncomputable def r94_i35404_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35404_leaf : Sausage.Trk.LeafCert := ⟨r94_i35404_gbox, 3, 0, false, [], []⟩
theorem r94_i35404_holds : Sausage.Trk.LeafCert.Holds r94_i35404_leaf := Or.inl ⟨rfl, r94_i35404_gram⟩
noncomputable def r94_i35405_leaf : Sausage.Trk.LeafCert := ⟨r94_i35405_box, 1, 8, false, [786080074078455, 706818357771368, 425819792654114, 250670110656556], [41949361949406, 116194161867830, 165347921370610, 260501921635405]⟩
theorem r94_i35405_sane : Sausage.Trk.leafSane r94_i35405_leaf = true := by decide +kernel
theorem r94_i35405_holds : Sausage.Trk.LeafCert.Holds r94_i35405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35405_c0) r94_i35405_c1) r94_i35405_c2) r94_i35405_c3),
    r94_i35405_final⟩
noncomputable def r94_i35406_leaf : Sausage.Trk.LeafCert := ⟨r94_i35406_box, 1, 4, false, [10720641433650], [30849639855300]⟩
theorem r94_i35406_sane : Sausage.Trk.leafSane r94_i35406_leaf = true := by decide +kernel
theorem r94_i35406_holds : Sausage.Trk.LeafCert.Holds r94_i35406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35406_c0),
    r94_i35406_final⟩
noncomputable def r94_i35407_leaf : Sausage.Trk.LeafCert := ⟨r94_i35407_box, 1, 4, false, [40924410920981], [30849639855300]⟩
theorem r94_i35407_sane : Sausage.Trk.leafSane r94_i35407_leaf = true := by decide +kernel
theorem r94_i35407_holds : Sausage.Trk.LeafCert.Holds r94_i35407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35407_c0),
    r94_i35407_final⟩
noncomputable def r94_i35408_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35408_leaf : Sausage.Trk.LeafCert := ⟨r94_i35408_gbox, 3, 0, false, [], []⟩
theorem r94_i35408_holds : Sausage.Trk.LeafCert.Holds r94_i35408_leaf := Or.inl ⟨rfl, r94_i35408_gram⟩
noncomputable def r94_i35409_leaf : Sausage.Trk.LeafCert := ⟨r94_i35409_box, 1, 4, false, [22115968756105], [30849639855300]⟩
theorem r94_i35409_sane : Sausage.Trk.leafSane r94_i35409_leaf = true := by decide +kernel
theorem r94_i35409_holds : Sausage.Trk.LeafCert.Holds r94_i35409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35409_c0),
    r94_i35409_final⟩
noncomputable def r94_i35410_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35410_leaf : Sausage.Trk.LeafCert := ⟨r94_i35410_gbox, 3, 0, false, [], []⟩
theorem r94_i35410_holds : Sausage.Trk.LeafCert.Holds r94_i35410_leaf := Or.inl ⟨rfl, r94_i35410_gram⟩
noncomputable def r94_i35411_leaf : Sausage.Trk.LeafCert := ⟨r94_i35411_box, 1, 4, false, [52627124631607], [30849639855300]⟩
theorem r94_i35411_sane : Sausage.Trk.leafSane r94_i35411_leaf = true := by decide +kernel
theorem r94_i35411_holds : Sausage.Trk.LeafCert.Holds r94_i35411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35411_c0),
    r94_i35411_final⟩
noncomputable def r94_i35412_leaf : Sausage.Trk.LeafCert := ⟨r94_i35412_box, 1, 4, false, [11389241543315], [13710951046800]⟩
theorem r94_i35412_sane : Sausage.Trk.leafSane r94_i35412_leaf = true := by decide +kernel
theorem r94_i35412_holds : Sausage.Trk.LeafCert.Holds r94_i35412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35412_c0),
    r94_i35412_final⟩
noncomputable def r94_i35413_leaf : Sausage.Trk.LeafCert := ⟨r94_i35413_box, 1, 4, false, [19596876125314], [13710951046800]⟩
theorem r94_i35413_sane : Sausage.Trk.leafSane r94_i35413_leaf = true := by decide +kernel
theorem r94_i35413_holds : Sausage.Trk.LeafCert.Holds r94_i35413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35413_c0),
    r94_i35413_final⟩
noncomputable def r94_i35414_leaf : Sausage.Trk.LeafCert := ⟨r94_i35414_box, 1, 4, false, [16290511785770], [13710951046800]⟩
theorem r94_i35414_sane : Sausage.Trk.leafSane r94_i35414_leaf = true := by decide +kernel
theorem r94_i35414_holds : Sausage.Trk.LeafCert.Holds r94_i35414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35414_c0),
    r94_i35414_final⟩
noncomputable def r94_i35415_leaf : Sausage.Trk.LeafCert := ⟨r94_i35415_box, 1, 8, false, [836385076367215, 518024405826347, 332736787551079, 228401531255838], [40540813211468, 172741896476494, 264667423522267, 324949162694149]⟩
theorem r94_i35415_sane : Sausage.Trk.leafSane r94_i35415_leaf = true := by decide +kernel
theorem r94_i35415_holds : Sausage.Trk.LeafCert.Holds r94_i35415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35415_c0) r94_i35415_c1) r94_i35415_c2) r94_i35415_c3),
    r94_i35415_final⟩
noncomputable def r94_i35416_leaf : Sausage.Trk.LeafCert := ⟨r94_i35416_box, 1, 8, false, [878435090092232, 506390699095347, 330812804934202, 226906749053812], [40051136388368, 176169634238194, 272012575868768, 329299003834849]⟩
theorem r94_i35416_sane : Sausage.Trk.leafSane r94_i35416_leaf = true := by decide +kernel
theorem r94_i35416_holds : Sausage.Trk.LeafCert.Holds r94_i35416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35416_c0) r94_i35416_c1) r94_i35416_c2) r94_i35416_c3),
    r94_i35416_final⟩
noncomputable def r94_i35417_leaf : Sausage.Trk.LeafCert := ⟨r94_i35417_box, 1, 8, false, [849064827423739, 511209494869711, 327654327929465, 226920172438789], [41632822253760, 173833905518785, 267173692017235, 328953195849219]⟩
theorem r94_i35417_sane : Sausage.Trk.leafSane r94_i35417_leaf = true := by decide +kernel
theorem r94_i35417_holds : Sausage.Trk.LeafCert.Holds r94_i35417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35417_c0) r94_i35417_c1) r94_i35417_c2) r94_i35417_c3),
    r94_i35417_final⟩
noncomputable def r94_i35418_leaf : Sausage.Trk.LeafCert := ⟨r94_i35418_box, 1, 8, false, [765971344495241, 437224058367277, 272824248917689, 170093840275734], [34273803322136, 178033125047839, 285641239180144, 415585278553733]⟩
theorem r94_i35418_sane : Sausage.Trk.leafSane r94_i35418_leaf = true := by decide +kernel
theorem r94_i35418_holds : Sausage.Trk.LeafCert.Holds r94_i35418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35418_c0) r94_i35418_c1) r94_i35418_c2) r94_i35418_c3),
    r94_i35418_final⟩
noncomputable def r94_i35419_leaf : Sausage.Trk.LeafCert := ⟨r94_i35419_box, 1, 8, false, [788545629170309, 430141762692746, 268915482412088, 169052515858575], [33588255769796, 182831957914219, 284955691627804, 420384111420113]⟩
theorem r94_i35419_sane : Sausage.Trk.leafSane r94_i35419_leaf = true := by decide +kernel
theorem r94_i35419_holds : Sausage.Trk.LeafCert.Holds r94_i35419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35419_c0) r94_i35419_c1) r94_i35419_c2) r94_i35419_c3),
    r94_i35419_final⟩
noncomputable def r94_i35420_leaf : Sausage.Trk.LeafCert := ⟨r94_i35420_box, 1, 8, false, [777753614261474, 426164399722689, 268919974736203, 169073193161049], [35365812364428, 179125134090130, 286733248222436, 419589311708803]⟩
theorem r94_i35420_sane : Sausage.Trk.leafSane r94_i35420_leaf = true := by decide +kernel
theorem r94_i35420_holds : Sausage.Trk.LeafCert.Holds r94_i35420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35420_c0) r94_i35420_c1) r94_i35420_c2) r94_i35420_c3),
    r94_i35420_final⟩
noncomputable def r94_i35421_leaf : Sausage.Trk.LeafCert := ⟨r94_i35421_box, 1, 8, false, [722764044618459, 475030846924858, 302912568055395, 209054719648168], [37628789098690, 169829872363716, 263169658862165, 325045766314442]⟩
theorem r94_i35421_sane : Sausage.Trk.leafSane r94_i35421_leaf = true := by decide +kernel
theorem r94_i35421_holds : Sausage.Trk.LeafCert.Holds r94_i35421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35421_c0) r94_i35421_c1) r94_i35421_c2) r94_i35421_c3),
    r94_i35421_final⟩
noncomputable def r94_i35422_leaf : Sausage.Trk.LeafCert := ⟨r94_i35422_box, 1, 8, false, [771199758713513, 467023312481720, 301835522549912, 207690964185234], [37139112275590, 173257610125416, 273126420931865, 329779308937742]⟩
theorem r94_i35422_sane : Sausage.Trk.leafSane r94_i35422_leaf = true := by decide +kernel
theorem r94_i35422_holds : Sausage.Trk.LeafCert.Holds r94_i35422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35422_c0) r94_i35422_c1) r94_i35422_c2) r94_i35422_c3),
    r94_i35422_final⟩
noncomputable def r94_i35423_leaf : Sausage.Trk.LeafCert := ⟨r94_i35423_box, 1, 8, false, [762128919995658, 464886156093243, 301344990704234, 207787646055319], [38720798140982, 170921881406007, 264261667904457, 326137775356734]⟩
theorem r94_i35423_sane : Sausage.Trk.leafSane r94_i35423_leaf = true := by decide +kernel
theorem r94_i35423_holds : Sausage.Trk.LeafCert.Holds r94_i35423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35423_c0) r94_i35423_c1) r94_i35423_c2) r94_i35423_c3),
    r94_i35423_final⟩
noncomputable def r94_i35424_leaf : Sausage.Trk.LeafCert := ⟨r94_i35424_box, 1, 4, false, [27311147240360], [13710951046800]⟩
theorem r94_i35424_sane : Sausage.Trk.leafSane r94_i35424_leaf = true := by decide +kernel
theorem r94_i35424_holds : Sausage.Trk.LeafCert.Holds r94_i35424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35424_c0),
    r94_i35424_final⟩
noncomputable def r94_i35425_leaf : Sausage.Trk.LeafCert := ⟨r94_i35425_box, 1, 4, false, [37490617018535], [13710951046800]⟩
theorem r94_i35425_sane : Sausage.Trk.leafSane r94_i35425_leaf = true := by decide +kernel
theorem r94_i35425_holds : Sausage.Trk.LeafCert.Holds r94_i35425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35425_c0),
    r94_i35425_final⟩
noncomputable def r94_i35426_leaf : Sausage.Trk.LeafCert := ⟨r94_i35426_box, 1, 4, false, [35484712470704], [13710951046800]⟩
theorem r94_i35426_sane : Sausage.Trk.leafSane r94_i35426_leaf = true := by decide +kernel
theorem r94_i35426_holds : Sausage.Trk.LeafCert.Holds r94_i35426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35426_c0),
    r94_i35426_final⟩
noncomputable def r94_i35427_leaf : Sausage.Trk.LeafCert := ⟨r94_i35427_box, 1, 4, false, [45171643485442], [13710951046800]⟩
theorem r94_i35427_sane : Sausage.Trk.leafSane r94_i35427_leaf = true := by decide +kernel
theorem r94_i35427_holds : Sausage.Trk.LeafCert.Holds r94_i35427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35427_c0),
    r94_i35427_final⟩
noncomputable def r94_i35428_leaf : Sausage.Trk.LeafCert := ⟨r94_i35428_box, 1, 4, false, [31081731190218], [23839190345494]⟩
theorem r94_i35428_sane : Sausage.Trk.leafSane r94_i35428_leaf = true := by decide +kernel
theorem r94_i35428_holds : Sausage.Trk.LeafCert.Holds r94_i35428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35428_c0),
    r94_i35428_final⟩
noncomputable def r94_i35429_leaf : Sausage.Trk.LeafCert := ⟨r94_i35429_box, 1, 4, false, [40732218852517], [21880483053094]⟩
theorem r94_i35429_sane : Sausage.Trk.leafSane r94_i35429_leaf = true := by decide +kernel
theorem r94_i35429_holds : Sausage.Trk.LeafCert.Holds r94_i35429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35429_c0),
    r94_i35429_final⟩
noncomputable def r94_i35430_leaf : Sausage.Trk.LeafCert := ⟨r94_i35430_box, 1, 4, false, [37194920148069], [27756604930294]⟩
theorem r94_i35430_sane : Sausage.Trk.leafSane r94_i35430_leaf = true := by decide +kernel
theorem r94_i35430_holds : Sausage.Trk.LeafCert.Holds r94_i35430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35430_c0),
    r94_i35430_final⟩
noncomputable def r94_i35431_leaf : Sausage.Trk.LeafCert := ⟨r94_i35431_box, 1, 4, false, [46685625390169], [25797897637894]⟩
theorem r94_i35431_sane : Sausage.Trk.leafSane r94_i35431_leaf = true := by decide +kernel
theorem r94_i35431_holds : Sausage.Trk.LeafCert.Holds r94_i35431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35431_c0),
    r94_i35431_final⟩
noncomputable def r94_i35432_leaf : Sausage.Trk.LeafCert := ⟨r94_i35432_box, 1, 4, false, [959273959582], [13710951046800]⟩
theorem r94_i35432_sane : Sausage.Trk.leafSane r94_i35432_leaf = true := by decide +kernel
theorem r94_i35432_holds : Sausage.Trk.LeafCert.Holds r94_i35432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35432_c0),
    r94_i35432_final⟩
noncomputable def r94_i35433_leaf : Sausage.Trk.LeafCert := ⟨r94_i35433_box, 1, 4, false, [9091991752718], [13710951046800]⟩
theorem r94_i35433_sane : Sausage.Trk.leafSane r94_i35433_leaf = true := by decide +kernel
theorem r94_i35433_holds : Sausage.Trk.LeafCert.Holds r94_i35433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35433_c0),
    r94_i35433_final⟩
noncomputable def r94_i35434_leaf : Sausage.Trk.LeafCert := ⟨r94_i35434_box, 1, 4, false, [9634753069078], [13710951046800]⟩
theorem r94_i35434_sane : Sausage.Trk.leafSane r94_i35434_leaf = true := by decide +kernel
theorem r94_i35434_holds : Sausage.Trk.LeafCert.Holds r94_i35434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35434_c0),
    r94_i35434_final⟩
noncomputable def r94_i35435_leaf : Sausage.Trk.LeafCert := ⟨r94_i35435_box, 1, 4, false, [20059801146876], [13710951046800]⟩
theorem r94_i35435_sane : Sausage.Trk.leafSane r94_i35435_leaf = true := by decide +kernel
theorem r94_i35435_holds : Sausage.Trk.LeafCert.Holds r94_i35435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35435_c0),
    r94_i35435_final⟩
noncomputable def r94_i35436_leaf : Sausage.Trk.LeafCert := ⟨r94_i35436_box, 1, 8, false, [705417624776898, 432976562513809, 281501677091380, 179951407272849], [41989787580825, 176682124268599, 270021910767049, 331898018219326]⟩
theorem r94_i35436_sane : Sausage.Trk.leafSane r94_i35436_leaf = true := by decide +kernel
theorem r94_i35436_holds : Sausage.Trk.LeafCert.Holds r94_i35436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35436_c0) r94_i35436_c1) r94_i35436_c2) r94_i35436_c3),
    r94_i35436_final⟩
noncomputable def r94_i35437_leaf : Sausage.Trk.LeafCert := ⟨r94_i35437_box, 1, 4, false, [6458238310851], [13710951046800]⟩
theorem r94_i35437_sane : Sausage.Trk.leafSane r94_i35437_leaf = true := by decide +kernel
theorem r94_i35437_holds : Sausage.Trk.LeafCert.Holds r94_i35437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35437_c0),
    r94_i35437_final⟩
noncomputable def r94_i35438_leaf : Sausage.Trk.LeafCert := ⟨r94_i35438_box, 1, 4, false, [3474058290166], [17310166037494]⟩
theorem r94_i35438_sane : Sausage.Trk.leafSane r94_i35438_leaf = true := by decide +kernel
theorem r94_i35438_holds : Sausage.Trk.LeafCert.Holds r94_i35438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35438_c0),
    r94_i35438_final⟩
noncomputable def r94_i35439_leaf : Sausage.Trk.LeafCert := ⟨r94_i35439_box, 1, 4, false, [13765492847378], [15351458745094]⟩
theorem r94_i35439_sane : Sausage.Trk.leafSane r94_i35439_leaf = true := by decide +kernel
theorem r94_i35439_holds : Sausage.Trk.LeafCert.Holds r94_i35439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35439_c0),
    r94_i35439_final⟩
noncomputable def r94_i35440_leaf : Sausage.Trk.LeafCert := ⟨r94_i35440_box, 1, 8, false, [848961453081055, 893957342726024, 540240790115441, 312404413335516], [37963909133989, 110152066395394, 161362468555194, 250161821824281]⟩
theorem r94_i35440_sane : Sausage.Trk.leafSane r94_i35440_leaf = true := by decide +kernel
theorem r94_i35440_holds : Sausage.Trk.LeafCert.Holds r94_i35440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35440_c0) r94_i35440_c1) r94_i35440_c2) r94_i35440_c3),
    r94_i35440_final⟩
noncomputable def r94_i35441_leaf : Sausage.Trk.LeafCert := ⟨r94_i35441_box, 1, 8, false, [914767190116705, 877434499008903, 536900508470569, 316587790488198], [37449748469734, 113751191045179, 160848307890939, 253760946474066]⟩
theorem r94_i35441_sane : Sausage.Trk.leafSane r94_i35441_leaf = true := by decide +kernel
theorem r94_i35441_holds : Sausage.Trk.LeafCert.Holds r94_i35441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35441_c0) r94_i35441_c1) r94_i35441_c2) r94_i35441_c3),
    r94_i35441_final⟩
noncomputable def r94_i35442_leaf : Sausage.Trk.LeafCert := ⟨r94_i35442_box, 1, 8, false, [943464987566767, 869795309151384, 532807498195314, 316332347410794], [39055918176281, 111244075437686, 162454477597485, 254165854979351]⟩
theorem r94_i35442_sane : Sausage.Trk.leafSane r94_i35442_leaf = true := by decide +kernel
theorem r94_i35442_holds : Sausage.Trk.LeafCert.Holds r94_i35442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35442_c0) r94_i35442_c1) r94_i35442_c2) r94_i35442_c3),
    r94_i35442_final⟩
noncomputable def r94_i35443_leaf : Sausage.Trk.LeafCert := ⟨r94_i35443_box, 1, 8, false, [848314955506797, 1122151495259171, 775673979740942, 524697035564076], [39942903037632, 104895035930256, 152586060808604, 183068443046580]⟩
theorem r94_i35443_sane : Sausage.Trk.leafSane r94_i35443_leaf = true := by decide +kernel
theorem r94_i35443_holds : Sausage.Trk.LeafCert.Holds r94_i35443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35443_c0) r94_i35443_c1) r94_i35443_c2) r94_i35443_c3),
    r94_i35443_final⟩
noncomputable def r94_i35444_leaf : Sausage.Trk.LeafCert := ⟨r94_i35444_box, 1, 8, false, [918266039429851, 1132310155640338, 779157305666380, 530151234953945], [39575645420307, 107465839251531, 160053632360879, 186618600014055]⟩
theorem r94_i35444_sane : Sausage.Trk.leafSane r94_i35444_leaf = true := by decide +kernel
theorem r94_i35444_holds : Sausage.Trk.LeafCert.Holds r94_i35444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35444_c0) r94_i35444_c1) r94_i35444_c2) r94_i35444_c3),
    r94_i35444_final⟩
noncomputable def r94_i35445_leaf : Sausage.Trk.LeafCert := ⟨r94_i35445_box, 1, 8, false, [923134559268521, 1112245687788576, 776664993258811, 528447129148386], [40892308568585, 105844441461209, 153535466339557, 184017848577533]⟩
theorem r94_i35445_sane : Sausage.Trk.leafSane r94_i35445_leaf = true := by decide +kernel
theorem r94_i35445_holds : Sausage.Trk.LeafCert.Holds r94_i35445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35445_c0) r94_i35445_c1) r94_i35445_c2) r94_i35445_c3),
    r94_i35445_final⟩
noncomputable def r94_i35446_leaf : Sausage.Trk.LeafCert := ⟨r94_i35446_box, 1, 8, false, [800815088435610, 799729169333933, 481200117829939, 293170800803319], [35779891049406, 107968048310810, 159178450470610, 251590260526045]⟩
theorem r94_i35446_sane : Sausage.Trk.leafSane r94_i35446_leaf = true := by decide +kernel
theorem r94_i35446_holds : Sausage.Trk.LeafCert.Holds r94_i35446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35446_c0) r94_i35446_c1) r94_i35446_c2) r94_i35446_c3),
    r94_i35446_final⟩
noncomputable def r94_i35447_leaf : Sausage.Trk.LeafCert := ⟨r94_i35447_box, 1, 8, false, [864158453142692, 785895399530192, 478401196360850, 291324986687036], [35265730385151, 111567172960595, 158664289806355, 256560480280510]⟩
theorem r94_i35447_sane : Sausage.Trk.leafSane r94_i35447_leaf = true := by decide +kernel
theorem r94_i35447_holds : Sausage.Trk.LeafCert.Holds r94_i35447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35447_c0) r94_i35447_c1) r94_i35447_c2) r94_i35447_c3),
    r94_i35447_final⟩
noncomputable def r94_i35448_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35448_leaf : Sausage.Trk.LeafCert := ⟨r94_i35448_gbox, 3, 0, false, [], []⟩
theorem r94_i35448_holds : Sausage.Trk.LeafCert.Holds r94_i35448_leaf := Or.inl ⟨rfl, r94_i35448_gram⟩
noncomputable def r94_i35449_leaf : Sausage.Trk.LeafCert := ⟨r94_i35449_box, 1, 8, false, [852244308891139, 779405609809614, 474738933901358, 291230040054578], [36871900091697, 109060057353102, 160270459512902, 252682269568337]⟩
theorem r94_i35449_sane : Sausage.Trk.leafSane r94_i35449_leaf = true := by decide +kernel
theorem r94_i35449_holds : Sausage.Trk.LeafCert.Holds r94_i35449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35449_c0) r94_i35449_c1) r94_i35449_c2) r94_i35449_c3),
    r94_i35449_final⟩
noncomputable def s6_498_leaves : List Sausage.Trk.LeafCert := [r94_i35378_leaf, r94_i35379_leaf, r94_i35380_leaf, r94_i35381_leaf, r94_i35382_leaf, r94_i35383_leaf, r94_i35384_leaf, r94_i35385_leaf, r94_i35386_leaf, r94_i35387_leaf, r94_i35388_leaf, r94_i35389_leaf, r94_i35390_leaf, r94_i35391_leaf, r94_i35392_leaf, r94_i35393_leaf, r94_i35394_leaf, r94_i35395_leaf, r94_i35396_leaf, r94_i35397_leaf, r94_i35398_leaf, r94_i35399_leaf, r94_i35400_leaf, r94_i35401_leaf, r94_i35402_leaf, r94_i35403_leaf, r94_i35404_leaf, r94_i35405_leaf, r94_i35406_leaf, r94_i35407_leaf, r94_i35408_leaf, r94_i35409_leaf, r94_i35410_leaf, r94_i35411_leaf, r94_i35412_leaf, r94_i35413_leaf, r94_i35414_leaf, r94_i35415_leaf, r94_i35416_leaf, r94_i35417_leaf, r94_i35418_leaf, r94_i35419_leaf, r94_i35420_leaf, r94_i35421_leaf, r94_i35422_leaf, r94_i35423_leaf, r94_i35424_leaf, r94_i35425_leaf, r94_i35426_leaf, r94_i35427_leaf, r94_i35428_leaf, r94_i35429_leaf, r94_i35430_leaf, r94_i35431_leaf, r94_i35432_leaf, r94_i35433_leaf, r94_i35434_leaf, r94_i35435_leaf, r94_i35436_leaf, r94_i35437_leaf, r94_i35438_leaf, r94_i35439_leaf, r94_i35440_leaf, r94_i35441_leaf, r94_i35442_leaf, r94_i35443_leaf, r94_i35444_leaf, r94_i35445_leaf, r94_i35446_leaf, r94_i35447_leaf, r94_i35448_leaf, r94_i35449_leaf]
theorem s6_498_holds : ∀ L ∈ s6_498_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i35378_holds (Sausage.Trk.holds_cons r94_i35379_holds (Sausage.Trk.holds_cons r94_i35380_holds (Sausage.Trk.holds_cons r94_i35381_holds (Sausage.Trk.holds_cons r94_i35382_holds (Sausage.Trk.holds_cons r94_i35383_holds (Sausage.Trk.holds_cons r94_i35384_holds (Sausage.Trk.holds_cons r94_i35385_holds (Sausage.Trk.holds_cons r94_i35386_holds (Sausage.Trk.holds_cons r94_i35387_holds (Sausage.Trk.holds_cons r94_i35388_holds (Sausage.Trk.holds_cons r94_i35389_holds (Sausage.Trk.holds_cons r94_i35390_holds (Sausage.Trk.holds_cons r94_i35391_holds (Sausage.Trk.holds_cons r94_i35392_holds (Sausage.Trk.holds_cons r94_i35393_holds (Sausage.Trk.holds_cons r94_i35394_holds (Sausage.Trk.holds_cons r94_i35395_holds (Sausage.Trk.holds_cons r94_i35396_holds (Sausage.Trk.holds_cons r94_i35397_holds (Sausage.Trk.holds_cons r94_i35398_holds (Sausage.Trk.holds_cons r94_i35399_holds (Sausage.Trk.holds_cons r94_i35400_holds (Sausage.Trk.holds_cons r94_i35401_holds (Sausage.Trk.holds_cons r94_i35402_holds (Sausage.Trk.holds_cons r94_i35403_holds (Sausage.Trk.holds_cons r94_i35404_holds (Sausage.Trk.holds_cons r94_i35405_holds (Sausage.Trk.holds_cons r94_i35406_holds (Sausage.Trk.holds_cons r94_i35407_holds (Sausage.Trk.holds_cons r94_i35408_holds (Sausage.Trk.holds_cons r94_i35409_holds (Sausage.Trk.holds_cons r94_i35410_holds (Sausage.Trk.holds_cons r94_i35411_holds (Sausage.Trk.holds_cons r94_i35412_holds (Sausage.Trk.holds_cons r94_i35413_holds (Sausage.Trk.holds_cons r94_i35414_holds (Sausage.Trk.holds_cons r94_i35415_holds (Sausage.Trk.holds_cons r94_i35416_holds (Sausage.Trk.holds_cons r94_i35417_holds (Sausage.Trk.holds_cons r94_i35418_holds (Sausage.Trk.holds_cons r94_i35419_holds (Sausage.Trk.holds_cons r94_i35420_holds (Sausage.Trk.holds_cons r94_i35421_holds (Sausage.Trk.holds_cons r94_i35422_holds (Sausage.Trk.holds_cons r94_i35423_holds (Sausage.Trk.holds_cons r94_i35424_holds (Sausage.Trk.holds_cons r94_i35425_holds (Sausage.Trk.holds_cons r94_i35426_holds (Sausage.Trk.holds_cons r94_i35427_holds (Sausage.Trk.holds_cons r94_i35428_holds (Sausage.Trk.holds_cons r94_i35429_holds (Sausage.Trk.holds_cons r94_i35430_holds (Sausage.Trk.holds_cons r94_i35431_holds (Sausage.Trk.holds_cons r94_i35432_holds (Sausage.Trk.holds_cons r94_i35433_holds (Sausage.Trk.holds_cons r94_i35434_holds (Sausage.Trk.holds_cons r94_i35435_holds (Sausage.Trk.holds_cons r94_i35436_holds (Sausage.Trk.holds_cons r94_i35437_holds (Sausage.Trk.holds_cons r94_i35438_holds (Sausage.Trk.holds_cons r94_i35439_holds (Sausage.Trk.holds_cons r94_i35440_holds (Sausage.Trk.holds_cons r94_i35441_holds (Sausage.Trk.holds_cons r94_i35442_holds (Sausage.Trk.holds_cons r94_i35443_holds (Sausage.Trk.holds_cons r94_i35444_holds (Sausage.Trk.holds_cons r94_i35445_holds (Sausage.Trk.holds_cons r94_i35446_holds (Sausage.Trk.holds_cons r94_i35447_holds (Sausage.Trk.holds_cons r94_i35448_holds (Sausage.Trk.holds_cons r94_i35449_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
