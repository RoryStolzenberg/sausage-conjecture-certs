-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_192: 83 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_192.lean
import s5.s5_192
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r45_i12586_leaf : Sausage.Trk.LeafCert := ⟨r45_i12586_box, 1, 16, true, [46734753071079, 909539216288290, 1632966563616503, 2298732650682283, 1781297108775080, 1532055359862769, 2357899508435596, 1304911966734730, 2291654250054446, 1535372543120632, 1338270565957858, 2178989810757049, 1121502243372492, 1136831610506665, 2216474627021339, 1143805577570023, 675160877286013, 1828287996183134, 1722917634153168, 922274552912663, 559673200800717, 1289464334918796, 2025647063926709, 1036374706340850, 625389379070805, 421189621481865, 1460903480741595, 1875938171829585, 975784401553681, 589995106902285, 404674868966486, 287800228567835], [71086250872054, 75233488844535, 77890313170655, 134655632918988, 81195143429976, 85147979622497, 138802870891468, 89748821748218, 117353874502544, 296268312659102, 94997669807139, 212578346386304, 356630065336695, 100894523799260, 178784836969917, 362688920812117, 488661274226224, 107439383724581, 219706411651506, 377917060242320, 567685597779981, 114632249583103, 180728854769517, 372085006843519, 501491791703586, 653125180072419, 122473121374824, 219512009871546, 374353027609719, 506157434422627, 659896842074361, 835765652344878]⟩
theorem r45_i12586_sane : Sausage.Trk.leafSane r45_i12586_leaf = true := by decide +kernel
theorem r45_i12586_holds : Sausage.Trk.LeafCert.Holds r45_i12586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r45_i12586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12586_c0) r45_i12586_c1) r45_i12586_c2) r45_i12586_c3) r45_i12586_c4) r45_i12586_c5) r45_i12586_c6) r45_i12586_c7) r45_i12586_c8) r45_i12586_c9) r45_i12586_c10) r45_i12586_c11) r45_i12586_c12) r45_i12586_c13) r45_i12586_c14) r45_i12586_c15) r45_i12586_c16) r45_i12586_c17) r45_i12586_c18) r45_i12586_c19) r45_i12586_c20) r45_i12586_c21) r45_i12586_c22) r45_i12586_c23) r45_i12586_c24) r45_i12586_c25) r45_i12586_c26) r45_i12586_c27) r45_i12586_c28) r45_i12586_c29) r45_i12586_c30) r45_i12586_c31),
    r45_i12586_final⟩
noncomputable def r45_i12587_leaf : Sausage.Trk.LeafCert := ⟨r45_i12587_box, 1, 16, true, [140805343681695, 1023798304852869, 1714754651247161, 2292173890535018, 1849824649341381, 1565571227147841, 2367894328614320, 1319854108245380, 2309862255896601, 1520322681540026, 1322908880180354, 2152484318633986, 1114205026213047, 1132025261542935, 2182614885980430, 1135431154768906, 673679651322544, 1782268743203667, 1705797929666966, 918081007109039, 558881353405463, 1217733593098592, 2007621976541154, 1033315124294428, 624585352426651, 421011305292495, 1354887445358892, 1863784193380997, 976964087409071, 590454493413185, 404845524770786, 287849658527197], [72900667485015, 83577392855260, 86163650828954, 139238275989442, 88980424158454, 92027712843759, 143171892032784, 95305516884871, 121961968740415, 297347818858864, 98813836281788, 214163929592187, 356913575035730, 102552671034510, 179358308300474, 362498984634359, 488339958624497, 106522021143039, 219548726153467, 376328856713747, 566967133866928, 110721886607373, 177557374414638, 369695707179992, 499713262280525, 652009567848041, 115152267427513, 213281405794554, 370450712525481, 502890546200315, 657797461905440, 834952685198815]⟩
theorem r45_i12587_sane : Sausage.Trk.leafSane r45_i12587_leaf = true := by decide +kernel
theorem r45_i12587_holds : Sausage.Trk.LeafCert.Holds r45_i12587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r45_i12587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12587_c0) r45_i12587_c1) r45_i12587_c2) r45_i12587_c3) r45_i12587_c4) r45_i12587_c5) r45_i12587_c6) r45_i12587_c7) r45_i12587_c8) r45_i12587_c9) r45_i12587_c10) r45_i12587_c11) r45_i12587_c12) r45_i12587_c13) r45_i12587_c14) r45_i12587_c15) r45_i12587_c16) r45_i12587_c17) r45_i12587_c18) r45_i12587_c19) r45_i12587_c20) r45_i12587_c21) r45_i12587_c22) r45_i12587_c23) r45_i12587_c24) r45_i12587_c25) r45_i12587_c26) r45_i12587_c27) r45_i12587_c28) r45_i12587_c29) r45_i12587_c30) r45_i12587_c31),
    r45_i12587_final⟩
noncomputable def r45_i12588_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12588_leaf : Sausage.Trk.LeafCert := ⟨r45_i12588_gbox, 3, 0, false, [], []⟩
theorem r45_i12588_holds : Sausage.Trk.LeafCert.Holds r45_i12588_leaf := Or.inl ⟨rfl, r45_i12588_gram⟩
noncomputable def r45_i12589_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12589_leaf : Sausage.Trk.LeafCert := ⟨r45_i12589_gbox, 3, 0, false, [], []⟩
theorem r45_i12589_holds : Sausage.Trk.LeafCert.Holds r45_i12589_leaf := Or.inl ⟨rfl, r45_i12589_gram⟩
noncomputable def r45_i12590_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12590_leaf : Sausage.Trk.LeafCert := ⟨r45_i12590_gbox, 3, 0, false, [], []⟩
theorem r45_i12590_holds : Sausage.Trk.LeafCert.Holds r45_i12590_leaf := Or.inl ⟨rfl, r45_i12590_gram⟩
noncomputable def r45_i12591_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12591_leaf : Sausage.Trk.LeafCert := ⟨r45_i12591_gbox, 3, 0, false, [], []⟩
theorem r45_i12591_holds : Sausage.Trk.LeafCert.Holds r45_i12591_leaf := Or.inl ⟨rfl, r45_i12591_gram⟩
noncomputable def r45_i12592_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12592_leaf : Sausage.Trk.LeafCert := ⟨r45_i12592_gbox, 3, 0, false, [], []⟩
theorem r45_i12592_holds : Sausage.Trk.LeafCert.Holds r45_i12592_leaf := Or.inl ⟨rfl, r45_i12592_gram⟩
noncomputable def r45_i12593_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12593_leaf : Sausage.Trk.LeafCert := ⟨r45_i12593_gbox, 3, 0, false, [], []⟩
theorem r45_i12593_holds : Sausage.Trk.LeafCert.Holds r45_i12593_leaf := Or.inl ⟨rfl, r45_i12593_gram⟩
noncomputable def r45_i12594_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12594_leaf : Sausage.Trk.LeafCert := ⟨r45_i12594_gbox, 3, 0, false, [], []⟩
theorem r45_i12594_holds : Sausage.Trk.LeafCert.Holds r45_i12594_leaf := Or.inl ⟨rfl, r45_i12594_gram⟩
noncomputable def r45_i12595_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12595_leaf : Sausage.Trk.LeafCert := ⟨r45_i12595_gbox, 3, 0, false, [], []⟩
theorem r45_i12595_holds : Sausage.Trk.LeafCert.Holds r45_i12595_leaf := Or.inl ⟨rfl, r45_i12595_gram⟩
noncomputable def r45_i12596_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12596_leaf : Sausage.Trk.LeafCert := ⟨r45_i12596_gbox, 3, 0, false, [], []⟩
theorem r45_i12596_holds : Sausage.Trk.LeafCert.Holds r45_i12596_leaf := Or.inl ⟨rfl, r45_i12596_gram⟩
noncomputable def r45_i12597_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12597_leaf : Sausage.Trk.LeafCert := ⟨r45_i12597_gbox, 3, 0, false, [], []⟩
theorem r45_i12597_holds : Sausage.Trk.LeafCert.Holds r45_i12597_leaf := Or.inl ⟨rfl, r45_i12597_gram⟩
noncomputable def r45_i12598_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12598_leaf : Sausage.Trk.LeafCert := ⟨r45_i12598_gbox, 3, 0, false, [], []⟩
theorem r45_i12598_holds : Sausage.Trk.LeafCert.Holds r45_i12598_leaf := Or.inl ⟨rfl, r45_i12598_gram⟩
noncomputable def r45_i12599_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12599_leaf : Sausage.Trk.LeafCert := ⟨r45_i12599_gbox, 3, 0, false, [], []⟩
theorem r45_i12599_holds : Sausage.Trk.LeafCert.Holds r45_i12599_leaf := Or.inl ⟨rfl, r45_i12599_gram⟩
noncomputable def r45_i12600_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12600_leaf : Sausage.Trk.LeafCert := ⟨r45_i12600_gbox, 3, 0, false, [], []⟩
theorem r45_i12600_holds : Sausage.Trk.LeafCert.Holds r45_i12600_leaf := Or.inl ⟨rfl, r45_i12600_gram⟩
noncomputable def r45_i12601_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12601_leaf : Sausage.Trk.LeafCert := ⟨r45_i12601_gbox, 3, 0, false, [], []⟩
theorem r45_i12601_holds : Sausage.Trk.LeafCert.Holds r45_i12601_leaf := Or.inl ⟨rfl, r45_i12601_gram⟩
noncomputable def r45_i12602_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12602_leaf : Sausage.Trk.LeafCert := ⟨r45_i12602_gbox, 3, 0, false, [], []⟩
theorem r45_i12602_holds : Sausage.Trk.LeafCert.Holds r45_i12602_leaf := Or.inl ⟨rfl, r45_i12602_gram⟩
noncomputable def r45_i12603_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12603_leaf : Sausage.Trk.LeafCert := ⟨r45_i12603_gbox, 3, 0, false, [], []⟩
theorem r45_i12603_holds : Sausage.Trk.LeafCert.Holds r45_i12603_leaf := Or.inl ⟨rfl, r45_i12603_gram⟩
noncomputable def r45_i12604_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12604_leaf : Sausage.Trk.LeafCert := ⟨r45_i12604_gbox, 3, 0, false, [], []⟩
theorem r45_i12604_holds : Sausage.Trk.LeafCert.Holds r45_i12604_leaf := Or.inl ⟨rfl, r45_i12604_gram⟩
noncomputable def r45_i12605_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12605_leaf : Sausage.Trk.LeafCert := ⟨r45_i12605_gbox, 3, 0, false, [], []⟩
theorem r45_i12605_holds : Sausage.Trk.LeafCert.Holds r45_i12605_leaf := Or.inl ⟨rfl, r45_i12605_gram⟩
noncomputable def r45_i12606_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12606_leaf : Sausage.Trk.LeafCert := ⟨r45_i12606_gbox, 3, 0, false, [], []⟩
theorem r45_i12606_holds : Sausage.Trk.LeafCert.Holds r45_i12606_leaf := Or.inl ⟨rfl, r45_i12606_gram⟩
noncomputable def r45_i12607_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12607_leaf : Sausage.Trk.LeafCert := ⟨r45_i12607_gbox, 3, 0, false, [], []⟩
theorem r45_i12607_holds : Sausage.Trk.LeafCert.Holds r45_i12607_leaf := Or.inl ⟨rfl, r45_i12607_gram⟩
noncomputable def r45_i12608_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12608_leaf : Sausage.Trk.LeafCert := ⟨r45_i12608_gbox, 3, 0, false, [], []⟩
theorem r45_i12608_holds : Sausage.Trk.LeafCert.Holds r45_i12608_leaf := Or.inl ⟨rfl, r45_i12608_gram⟩
noncomputable def r45_i12609_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12609_leaf : Sausage.Trk.LeafCert := ⟨r45_i12609_gbox, 3, 0, false, [], []⟩
theorem r45_i12609_holds : Sausage.Trk.LeafCert.Holds r45_i12609_leaf := Or.inl ⟨rfl, r45_i12609_gram⟩
noncomputable def r45_i12610_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12610_leaf : Sausage.Trk.LeafCert := ⟨r45_i12610_gbox, 3, 0, false, [], []⟩
theorem r45_i12610_holds : Sausage.Trk.LeafCert.Holds r45_i12610_leaf := Or.inl ⟨rfl, r45_i12610_gram⟩
noncomputable def r45_i12611_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12611_leaf : Sausage.Trk.LeafCert := ⟨r45_i12611_gbox, 3, 0, false, [], []⟩
theorem r45_i12611_holds : Sausage.Trk.LeafCert.Holds r45_i12611_leaf := Or.inl ⟨rfl, r45_i12611_gram⟩
noncomputable def r45_i12612_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12612_leaf : Sausage.Trk.LeafCert := ⟨r45_i12612_gbox, 3, 0, false, [], []⟩
theorem r45_i12612_holds : Sausage.Trk.LeafCert.Holds r45_i12612_leaf := Or.inl ⟨rfl, r45_i12612_gram⟩
noncomputable def r45_i12613_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12613_leaf : Sausage.Trk.LeafCert := ⟨r45_i12613_gbox, 3, 0, false, [], []⟩
theorem r45_i12613_holds : Sausage.Trk.LeafCert.Holds r45_i12613_leaf := Or.inl ⟨rfl, r45_i12613_gram⟩
noncomputable def r45_i12614_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12614_leaf : Sausage.Trk.LeafCert := ⟨r45_i12614_gbox, 3, 0, false, [], []⟩
theorem r45_i12614_holds : Sausage.Trk.LeafCert.Holds r45_i12614_leaf := Or.inl ⟨rfl, r45_i12614_gram⟩
noncomputable def r45_i12615_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12615_leaf : Sausage.Trk.LeafCert := ⟨r45_i12615_gbox, 3, 0, false, [], []⟩
theorem r45_i12615_holds : Sausage.Trk.LeafCert.Holds r45_i12615_leaf := Or.inl ⟨rfl, r45_i12615_gram⟩
noncomputable def r45_i12616_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12616_leaf : Sausage.Trk.LeafCert := ⟨r45_i12616_gbox, 3, 0, false, [], []⟩
theorem r45_i12616_holds : Sausage.Trk.LeafCert.Holds r45_i12616_leaf := Or.inl ⟨rfl, r45_i12616_gram⟩
noncomputable def r45_i12617_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12617_leaf : Sausage.Trk.LeafCert := ⟨r45_i12617_gbox, 3, 0, false, [], []⟩
theorem r45_i12617_holds : Sausage.Trk.LeafCert.Holds r45_i12617_leaf := Or.inl ⟨rfl, r45_i12617_gram⟩
noncomputable def r45_i12618_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12618_leaf : Sausage.Trk.LeafCert := ⟨r45_i12618_gbox, 3, 0, false, [], []⟩
theorem r45_i12618_holds : Sausage.Trk.LeafCert.Holds r45_i12618_leaf := Or.inl ⟨rfl, r45_i12618_gram⟩
noncomputable def r45_i12619_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12619_leaf : Sausage.Trk.LeafCert := ⟨r45_i12619_gbox, 3, 0, false, [], []⟩
theorem r45_i12619_holds : Sausage.Trk.LeafCert.Holds r45_i12619_leaf := Or.inl ⟨rfl, r45_i12619_gram⟩
noncomputable def r45_i12620_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12620_leaf : Sausage.Trk.LeafCert := ⟨r45_i12620_gbox, 3, 0, false, [], []⟩
theorem r45_i12620_holds : Sausage.Trk.LeafCert.Holds r45_i12620_leaf := Or.inl ⟨rfl, r45_i12620_gram⟩
noncomputable def r45_i12621_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12621_leaf : Sausage.Trk.LeafCert := ⟨r45_i12621_gbox, 3, 0, false, [], []⟩
theorem r45_i12621_holds : Sausage.Trk.LeafCert.Holds r45_i12621_leaf := Or.inl ⟨rfl, r45_i12621_gram⟩
noncomputable def r45_i12622_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12622_leaf : Sausage.Trk.LeafCert := ⟨r45_i12622_gbox, 3, 0, false, [], []⟩
theorem r45_i12622_holds : Sausage.Trk.LeafCert.Holds r45_i12622_leaf := Or.inl ⟨rfl, r45_i12622_gram⟩
noncomputable def r45_i12623_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12623_leaf : Sausage.Trk.LeafCert := ⟨r45_i12623_gbox, 3, 0, false, [], []⟩
theorem r45_i12623_holds : Sausage.Trk.LeafCert.Holds r45_i12623_leaf := Or.inl ⟨rfl, r45_i12623_gram⟩
noncomputable def r45_i12624_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12624_leaf : Sausage.Trk.LeafCert := ⟨r45_i12624_gbox, 3, 0, false, [], []⟩
theorem r45_i12624_holds : Sausage.Trk.LeafCert.Holds r45_i12624_leaf := Or.inl ⟨rfl, r45_i12624_gram⟩
noncomputable def r45_i12625_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12625_leaf : Sausage.Trk.LeafCert := ⟨r45_i12625_gbox, 3, 0, false, [], []⟩
theorem r45_i12625_holds : Sausage.Trk.LeafCert.Holds r45_i12625_leaf := Or.inl ⟨rfl, r45_i12625_gram⟩
noncomputable def r45_i12626_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12626_leaf : Sausage.Trk.LeafCert := ⟨r45_i12626_gbox, 3, 0, false, [], []⟩
theorem r45_i12626_holds : Sausage.Trk.LeafCert.Holds r45_i12626_leaf := Or.inl ⟨rfl, r45_i12626_gram⟩
noncomputable def r45_i12627_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12627_leaf : Sausage.Trk.LeafCert := ⟨r45_i12627_gbox, 3, 0, false, [], []⟩
theorem r45_i12627_holds : Sausage.Trk.LeafCert.Holds r45_i12627_leaf := Or.inl ⟨rfl, r45_i12627_gram⟩
noncomputable def r45_i12628_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12628_leaf : Sausage.Trk.LeafCert := ⟨r45_i12628_gbox, 3, 0, false, [], []⟩
theorem r45_i12628_holds : Sausage.Trk.LeafCert.Holds r45_i12628_leaf := Or.inl ⟨rfl, r45_i12628_gram⟩
noncomputable def r45_i12629_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12629_leaf : Sausage.Trk.LeafCert := ⟨r45_i12629_gbox, 3, 0, false, [], []⟩
theorem r45_i12629_holds : Sausage.Trk.LeafCert.Holds r45_i12629_leaf := Or.inl ⟨rfl, r45_i12629_gram⟩
noncomputable def r45_i12630_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12630_leaf : Sausage.Trk.LeafCert := ⟨r45_i12630_gbox, 3, 0, false, [], []⟩
theorem r45_i12630_holds : Sausage.Trk.LeafCert.Holds r45_i12630_leaf := Or.inl ⟨rfl, r45_i12630_gram⟩
noncomputable def r45_i12631_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12631_leaf : Sausage.Trk.LeafCert := ⟨r45_i12631_gbox, 3, 0, false, [], []⟩
theorem r45_i12631_holds : Sausage.Trk.LeafCert.Holds r45_i12631_leaf := Or.inl ⟨rfl, r45_i12631_gram⟩
noncomputable def r45_i12632_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12632_leaf : Sausage.Trk.LeafCert := ⟨r45_i12632_gbox, 3, 0, false, [], []⟩
theorem r45_i12632_holds : Sausage.Trk.LeafCert.Holds r45_i12632_leaf := Or.inl ⟨rfl, r45_i12632_gram⟩
noncomputable def r45_i12633_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12633_leaf : Sausage.Trk.LeafCert := ⟨r45_i12633_gbox, 3, 0, false, [], []⟩
theorem r45_i12633_holds : Sausage.Trk.LeafCert.Holds r45_i12633_leaf := Or.inl ⟨rfl, r45_i12633_gram⟩
noncomputable def r45_i12634_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12634_leaf : Sausage.Trk.LeafCert := ⟨r45_i12634_gbox, 3, 0, false, [], []⟩
theorem r45_i12634_holds : Sausage.Trk.LeafCert.Holds r45_i12634_leaf := Or.inl ⟨rfl, r45_i12634_gram⟩
noncomputable def r45_i12635_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12635_leaf : Sausage.Trk.LeafCert := ⟨r45_i12635_gbox, 3, 0, false, [], []⟩
theorem r45_i12635_holds : Sausage.Trk.LeafCert.Holds r45_i12635_leaf := Or.inl ⟨rfl, r45_i12635_gram⟩
noncomputable def r45_i12636_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12636_leaf : Sausage.Trk.LeafCert := ⟨r45_i12636_gbox, 3, 0, false, [], []⟩
theorem r45_i12636_holds : Sausage.Trk.LeafCert.Holds r45_i12636_leaf := Or.inl ⟨rfl, r45_i12636_gram⟩
noncomputable def r45_i12637_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12637_leaf : Sausage.Trk.LeafCert := ⟨r45_i12637_gbox, 3, 0, false, [], []⟩
theorem r45_i12637_holds : Sausage.Trk.LeafCert.Holds r45_i12637_leaf := Or.inl ⟨rfl, r45_i12637_gram⟩
noncomputable def r45_i12638_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12638_leaf : Sausage.Trk.LeafCert := ⟨r45_i12638_gbox, 3, 0, false, [], []⟩
theorem r45_i12638_holds : Sausage.Trk.LeafCert.Holds r45_i12638_leaf := Or.inl ⟨rfl, r45_i12638_gram⟩
noncomputable def r45_i12639_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12639_leaf : Sausage.Trk.LeafCert := ⟨r45_i12639_gbox, 3, 0, false, [], []⟩
theorem r45_i12639_holds : Sausage.Trk.LeafCert.Holds r45_i12639_leaf := Or.inl ⟨rfl, r45_i12639_gram⟩
noncomputable def r45_i12640_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12640_leaf : Sausage.Trk.LeafCert := ⟨r45_i12640_gbox, 3, 0, false, [], []⟩
theorem r45_i12640_holds : Sausage.Trk.LeafCert.Holds r45_i12640_leaf := Or.inl ⟨rfl, r45_i12640_gram⟩
noncomputable def r45_i12641_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12641_leaf : Sausage.Trk.LeafCert := ⟨r45_i12641_gbox, 3, 0, false, [], []⟩
theorem r45_i12641_holds : Sausage.Trk.LeafCert.Holds r45_i12641_leaf := Or.inl ⟨rfl, r45_i12641_gram⟩
noncomputable def r45_i12642_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12642_leaf : Sausage.Trk.LeafCert := ⟨r45_i12642_gbox, 3, 0, false, [], []⟩
theorem r45_i12642_holds : Sausage.Trk.LeafCert.Holds r45_i12642_leaf := Or.inl ⟨rfl, r45_i12642_gram⟩
noncomputable def r45_i12643_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r45_i12643_leaf : Sausage.Trk.LeafCert := ⟨r45_i12643_gbox, 3, 0, false, [], []⟩
theorem r45_i12643_holds : Sausage.Trk.LeafCert.Holds r45_i12643_leaf := Or.inl ⟨rfl, r45_i12643_gram⟩
noncomputable def r45_i12644_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12644_leaf : Sausage.Trk.LeafCert := ⟨r45_i12644_gbox, 3, 0, false, [], []⟩
theorem r45_i12644_holds : Sausage.Trk.LeafCert.Holds r45_i12644_leaf := Or.inl ⟨rfl, r45_i12644_gram⟩
noncomputable def r45_i12645_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r45_i12645_leaf : Sausage.Trk.LeafCert := ⟨r45_i12645_gbox, 3, 0, false, [], []⟩
theorem r45_i12645_holds : Sausage.Trk.LeafCert.Holds r45_i12645_leaf := Or.inl ⟨rfl, r45_i12645_gram⟩
noncomputable def r45_i12646_leaf : Sausage.Trk.LeafCert := ⟨r45_i12646_box, 1, 8, false, [936447900961138, 786929082706121, 524676944706894, 237522569821910], [59029269409839, 91688768443126, 103482476427368, 354960075640315]⟩
theorem r45_i12646_sane : Sausage.Trk.leafSane r45_i12646_leaf = true := by decide +kernel
theorem r45_i12646_holds : Sausage.Trk.LeafCert.Holds r45_i12646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12646_c0) r45_i12646_c1) r45_i12646_c2) r45_i12646_c3),
    r45_i12646_final⟩
noncomputable def r45_i12647_leaf : Sausage.Trk.LeafCert := ⟨r45_i12647_box, 1, 8, false, [1007988105660196, 842544061822279, 591329817744399, 254220828549785], [59094594617825, 88746598167321, 96915813740183, 351770532847793]⟩
theorem r45_i12647_sane : Sausage.Trk.leafSane r45_i12647_leaf = true := by decide +kernel
theorem r45_i12647_holds : Sausage.Trk.LeafCert.Holds r45_i12647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12647_c0) r45_i12647_c1) r45_i12647_c2) r45_i12647_c3),
    r45_i12647_final⟩
noncomputable def r45_i12648_leaf : Sausage.Trk.LeafCert := ⟨r45_i12648_box, 1, 8, false, [893212646698964, 787541430434986, 521933838112763, 235273490524189], [59029269409839, 91688768443126, 103482476427368, 361754879227300]⟩
theorem r45_i12648_sane : Sausage.Trk.leafSane r45_i12648_leaf = true := by decide +kernel
theorem r45_i12648_holds : Sausage.Trk.LeafCert.Holds r45_i12648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12648_c0) r45_i12648_c1) r45_i12648_c2) r45_i12648_c3),
    r45_i12648_final⟩
noncomputable def r45_i12649_leaf : Sausage.Trk.LeafCert := ⟨r45_i12649_box, 1, 8, false, [1002182055436574, 837804265082702, 586408536297166, 251707506869656], [59094594617825, 88746598167321, 96915813740183, 358565336434778]⟩
theorem r45_i12649_sane : Sausage.Trk.leafSane r45_i12649_leaf = true := by decide +kernel
theorem r45_i12649_holds : Sausage.Trk.LeafCert.Holds r45_i12649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12649_c0) r45_i12649_c1) r45_i12649_c2) r45_i12649_c3),
    r45_i12649_final⟩
noncomputable def r45_i12650_leaf : Sausage.Trk.LeafCert := ⟨r45_i12650_box, 1, 8, false, [890491661809401, 746586377307588, 469688044142047, 225775625063135], [59029269409839, 91688768443126, 103482476427368, 373079551872275]⟩
theorem r45_i12650_sane : Sausage.Trk.leafSane r45_i12650_leaf = true := by decide +kernel
theorem r45_i12650_holds : Sausage.Trk.LeafCert.Holds r45_i12650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12650_c0) r45_i12650_c1) r45_i12650_c2) r45_i12650_c3),
    r45_i12650_final⟩
noncomputable def r45_i12651_leaf : Sausage.Trk.LeafCert := ⟨r45_i12651_box, 1, 8, false, [841399473166626, 747336648666341, 466499890526832, 223655427768303], [59029269409839, 91688768443126, 103482476427368, 379874355459261]⟩
theorem r45_i12651_sane : Sausage.Trk.leafSane r45_i12651_leaf = true := by decide +kernel
theorem r45_i12651_holds : Sausage.Trk.LeafCert.Holds r45_i12651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12651_c0) r45_i12651_c1) r45_i12651_c2) r45_i12651_c3),
    r45_i12651_final⟩
noncomputable def r45_i12652_leaf : Sausage.Trk.LeafCert := ⟨r45_i12652_box, 1, 8, false, [884848308670844, 804033596678370, 528073830427170, 219475238450849], [59369472524769, 92028971558056, 103822679542298, 391539231219166]⟩
theorem r45_i12652_sane : Sausage.Trk.leafSane r45_i12652_leaf = true := by decide +kernel
theorem r45_i12652_holds : Sausage.Trk.LeafCert.Holds r45_i12652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12652_c0) r45_i12652_c1) r45_i12652_c2) r45_i12652_c3),
    r45_i12652_final⟩
noncomputable def r45_i12653_leaf : Sausage.Trk.LeafCert := ⟨r45_i12653_box, 1, 8, false, [997411362737239, 863061514629538, 598443313367128, 237659984336862], [59369472524769, 89021476074265, 97190691647127, 386728795931263]⟩
theorem r45_i12653_sane : Sausage.Trk.leafSane r45_i12653_leaf = true := by decide +kernel
theorem r45_i12653_holds : Sausage.Trk.LeafCert.Holds r45_i12653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12653_c0) r45_i12653_c1) r45_i12653_c2) r45_i12653_c3),
    r45_i12653_final⟩
noncomputable def r45_i12654_leaf : Sausage.Trk.LeafCert := ⟨r45_i12654_box, 1, 8, false, [925991836486396, 804639651745481, 525729697468987, 217562331937972], [59369472524769, 92028971558056, 103822679542298, 398334034806151]⟩
theorem r45_i12654_sane : Sausage.Trk.leafSane r45_i12654_leaf = true := by decide +kernel
theorem r45_i12654_holds : Sausage.Trk.LeafCert.Holds r45_i12654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12654_c0) r45_i12654_c1) r45_i12654_c2) r45_i12654_c3),
    r45_i12654_final⟩
noncomputable def r45_i12655_leaf : Sausage.Trk.LeafCert := ⟨r45_i12655_box, 1, 8, false, [960687646049396, 855186683314235, 595451776797348, 235473528492363], [59369472524769, 89021476074265, 97190691647127, 393523599518248]⟩
theorem r45_i12655_sane : Sausage.Trk.leafSane r45_i12655_leaf = true := by decide +kernel
theorem r45_i12655_holds : Sausage.Trk.LeafCert.Holds r45_i12655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12655_c0) r45_i12655_c1) r45_i12655_c2) r45_i12655_c3),
    r45_i12655_final⟩
noncomputable def r45_i12656_leaf : Sausage.Trk.LeafCert := ⟨r45_i12656_box, 1, 8, false, [918682991005874, 769571687596794, 480922692590978, 208869859312054], [59369472524769, 92028971558056, 103822679542298, 409658707451126]⟩
theorem r45_i12656_sane : Sausage.Trk.leafSane r45_i12656_leaf = true := by decide +kernel
theorem r45_i12656_holds : Sausage.Trk.LeafCert.Holds r45_i12656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12656_c0) r45_i12656_c1) r45_i12656_c2) r45_i12656_c3),
    r45_i12656_final⟩
noncomputable def r45_i12657_leaf : Sausage.Trk.LeafCert := ⟨r45_i12657_box, 1, 8, false, [878883446907631, 777931885649741, 478682040735246, 207061582346318], [59369472524769, 92028971558056, 103822679542298, 416453511038111]⟩
theorem r45_i12657_sane : Sausage.Trk.leafSane r45_i12657_leaf = true := by decide +kernel
theorem r45_i12657_holds : Sausage.Trk.LeafCert.Holds r45_i12657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12657_c0) r45_i12657_c1) r45_i12657_c2) r45_i12657_c3),
    r45_i12657_final⟩
noncomputable def r45_i12658_leaf : Sausage.Trk.LeafCert := ⟨r45_i12658_box, 1, 8, false, [695472216802734, 701065205274071, 466220537232875, 204956801259864], [59029269409839, 91688768443126, 103482476427368, 392461227960618]⟩
theorem r45_i12658_sane : Sausage.Trk.leafSane r45_i12658_leaf = true := by decide +kernel
theorem r45_i12658_holds : Sausage.Trk.LeafCert.Holds r45_i12658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12658_c0) r45_i12658_c1) r45_i12658_c2) r45_i12658_c3),
    r45_i12658_final⟩
noncomputable def r45_i12659_leaf : Sausage.Trk.LeafCert := ⟨r45_i12659_box, 1, 8, false, [810783009777642, 746695093322893, 522994483772986, 218508807728552], [59094594617825, 88746598167321, 96915813740183, 388171539302866]⟩
theorem r45_i12659_sane : Sausage.Trk.leafSane r45_i12659_leaf = true := by decide +kernel
theorem r45_i12659_holds : Sausage.Trk.LeafCert.Holds r45_i12659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12659_c0) r45_i12659_c1) r45_i12659_c2) r45_i12659_c3),
    r45_i12659_final⟩
noncomputable def r45_i12660_leaf : Sausage.Trk.LeafCert := ⟨r45_i12660_box, 1, 8, false, [672886400348877, 705475414342195, 464145124666939, 203130854981376], [59029269409839, 91688768443126, 103482476427368, 392461227960618]⟩
theorem r45_i12660_sane : Sausage.Trk.leafSane r45_i12660_leaf = true := by decide +kernel
theorem r45_i12660_holds : Sausage.Trk.LeafCert.Holds r45_i12660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12660_c0) r45_i12660_c1) r45_i12660_c2) r45_i12660_c3),
    r45_i12660_final⟩
noncomputable def r45_i12661_leaf : Sausage.Trk.LeafCert := ⟨r45_i12661_box, 1, 8, false, [704467035082651, 745958662183201, 519110612898037, 216480006455233], [59094594617825, 88746598167321, 96915813740183, 388171539302866]⟩
theorem r45_i12661_sane : Sausage.Trk.leafSane r45_i12661_leaf = true := by decide +kernel
theorem r45_i12661_holds : Sausage.Trk.LeafCert.Holds r45_i12661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12661_c0) r45_i12661_c1) r45_i12661_c2) r45_i12661_c3),
    r45_i12661_final⟩
noncomputable def r45_i12662_leaf : Sausage.Trk.LeafCert := ⟨r45_i12662_box, 1, 8, false, [718735822853941, 663211475198243, 416124173645339, 195546344136960], [59029269409839, 91688768443126, 103482476427368, 392461227960618]⟩
theorem r45_i12662_sane : Sausage.Trk.leafSane r45_i12662_leaf = true := by decide +kernel
theorem r45_i12662_holds : Sausage.Trk.LeafCert.Holds r45_i12662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12662_c0) r45_i12662_c1) r45_i12662_c2) r45_i12662_c3),
    r45_i12662_final⟩
noncomputable def r45_i12663_leaf : Sausage.Trk.LeafCert := ⟨r45_i12663_box, 1, 8, false, [708458685165562, 668902126985505, 414246405074577, 193814461328736], [59029269409839, 91688768443126, 103482476427368, 392461227960618]⟩
theorem r45_i12663_sane : Sausage.Trk.leafSane r45_i12663_leaf = true := by decide +kernel
theorem r45_i12663_holds : Sausage.Trk.LeafCert.Holds r45_i12663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12663_c0) r45_i12663_c1) r45_i12663_c2) r45_i12663_c3),
    r45_i12663_final⟩
noncomputable def r45_i12664_leaf : Sausage.Trk.LeafCert := ⟨r45_i12664_box, 1, 8, false, [715913030259191, 730333428872904, 477767803546147, 190035078324663], [59369472524769, 92028971558056, 103822679542298, 431121649819102]⟩
theorem r45_i12664_sane : Sausage.Trk.leafSane r45_i12664_leaf = true := by decide +kernel
theorem r45_i12664_holds : Sausage.Trk.LeafCert.Holds r45_i12664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12664_c0) r45_i12664_c1) r45_i12664_c2) r45_i12664_c3),
    r45_i12664_final⟩
noncomputable def r45_i12665_leaf : Sausage.Trk.LeafCert := ⟨r45_i12665_box, 1, 8, false, [752793119543145, 777867178681306, 540598441510871, 204912308806135], [59369472524769, 89021476074265, 97190691647127, 426311214531199]⟩
theorem r45_i12665_sane : Sausage.Trk.leafSane r45_i12665_leaf = true := by decide +kernel
theorem r45_i12665_holds : Sausage.Trk.LeafCert.Holds r45_i12665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12665_c0) r45_i12665_c1) r45_i12665_c2) r45_i12665_c3),
    r45_i12665_final⟩
noncomputable def r45_i12666_leaf : Sausage.Trk.LeafCert := ⟨r45_i12666_box, 1, 8, false, [708170260454312, 732188949342451, 475992309457063, 188476359632971], [59369472524769, 92028971558056, 103822679542298, 437916453406087]⟩
theorem r45_i12666_sane : Sausage.Trk.leafSane r45_i12666_leaf = true := by decide +kernel
theorem r45_i12666_holds : Sausage.Trk.LeafCert.Holds r45_i12666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12666_c0) r45_i12666_c1) r45_i12666_c2) r45_i12666_c3),
    r45_i12666_final⟩
noncomputable def r45_i12667_leaf : Sausage.Trk.LeafCert := ⟨r45_i12667_box, 1, 8, false, [738049845145896, 772445742694468, 538364045490575, 203140934187552], [59369472524769, 89021476074265, 97190691647127, 433106018118184]⟩
theorem r45_i12667_sane : Sausage.Trk.leafSane r45_i12667_leaf = true := by decide +kernel
theorem r45_i12667_holds : Sausage.Trk.LeafCert.Holds r45_i12667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12667_c0) r45_i12667_c1) r45_i12667_c2) r45_i12667_c3),
    r45_i12667_final⟩
noncomputable def r45_i12668_leaf : Sausage.Trk.LeafCert := ⟨r45_i12668_box, 1, 8, false, [753742116316156, 702944664368295, 449197746933690, 181472405572291], [59369472524769, 92028971558056, 103822679542298, 449241126051062]⟩
theorem r45_i12668_sane : Sausage.Trk.leafSane r45_i12668_leaf = true := by decide +kernel
theorem r45_i12668_holds : Sausage.Trk.LeafCert.Holds r45_i12668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r45_i12668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r45_i12668_c0) r45_i12668_c1) r45_i12668_c2) r45_i12668_c3),
    r45_i12668_final⟩
noncomputable def s5_192_leaves : List Sausage.Trk.LeafCert := [r45_i12586_leaf, r45_i12587_leaf, r45_i12588_leaf, r45_i12589_leaf, r45_i12590_leaf, r45_i12591_leaf, r45_i12592_leaf, r45_i12593_leaf, r45_i12594_leaf, r45_i12595_leaf, r45_i12596_leaf, r45_i12597_leaf, r45_i12598_leaf, r45_i12599_leaf, r45_i12600_leaf, r45_i12601_leaf, r45_i12602_leaf, r45_i12603_leaf, r45_i12604_leaf, r45_i12605_leaf, r45_i12606_leaf, r45_i12607_leaf, r45_i12608_leaf, r45_i12609_leaf, r45_i12610_leaf, r45_i12611_leaf, r45_i12612_leaf, r45_i12613_leaf, r45_i12614_leaf, r45_i12615_leaf, r45_i12616_leaf, r45_i12617_leaf, r45_i12618_leaf, r45_i12619_leaf, r45_i12620_leaf, r45_i12621_leaf, r45_i12622_leaf, r45_i12623_leaf, r45_i12624_leaf, r45_i12625_leaf, r45_i12626_leaf, r45_i12627_leaf, r45_i12628_leaf, r45_i12629_leaf, r45_i12630_leaf, r45_i12631_leaf, r45_i12632_leaf, r45_i12633_leaf, r45_i12634_leaf, r45_i12635_leaf, r45_i12636_leaf, r45_i12637_leaf, r45_i12638_leaf, r45_i12639_leaf, r45_i12640_leaf, r45_i12641_leaf, r45_i12642_leaf, r45_i12643_leaf, r45_i12644_leaf, r45_i12645_leaf, r45_i12646_leaf, r45_i12647_leaf, r45_i12648_leaf, r45_i12649_leaf, r45_i12650_leaf, r45_i12651_leaf, r45_i12652_leaf, r45_i12653_leaf, r45_i12654_leaf, r45_i12655_leaf, r45_i12656_leaf, r45_i12657_leaf, r45_i12658_leaf, r45_i12659_leaf, r45_i12660_leaf, r45_i12661_leaf, r45_i12662_leaf, r45_i12663_leaf, r45_i12664_leaf, r45_i12665_leaf, r45_i12666_leaf, r45_i12667_leaf, r45_i12668_leaf]
theorem s5_192_holds : ∀ L ∈ s5_192_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r45_i12586_holds (Sausage.Trk.holds_cons r45_i12587_holds (Sausage.Trk.holds_cons r45_i12588_holds (Sausage.Trk.holds_cons r45_i12589_holds (Sausage.Trk.holds_cons r45_i12590_holds (Sausage.Trk.holds_cons r45_i12591_holds (Sausage.Trk.holds_cons r45_i12592_holds (Sausage.Trk.holds_cons r45_i12593_holds (Sausage.Trk.holds_cons r45_i12594_holds (Sausage.Trk.holds_cons r45_i12595_holds (Sausage.Trk.holds_cons r45_i12596_holds (Sausage.Trk.holds_cons r45_i12597_holds (Sausage.Trk.holds_cons r45_i12598_holds (Sausage.Trk.holds_cons r45_i12599_holds (Sausage.Trk.holds_cons r45_i12600_holds (Sausage.Trk.holds_cons r45_i12601_holds (Sausage.Trk.holds_cons r45_i12602_holds (Sausage.Trk.holds_cons r45_i12603_holds (Sausage.Trk.holds_cons r45_i12604_holds (Sausage.Trk.holds_cons r45_i12605_holds (Sausage.Trk.holds_cons r45_i12606_holds (Sausage.Trk.holds_cons r45_i12607_holds (Sausage.Trk.holds_cons r45_i12608_holds (Sausage.Trk.holds_cons r45_i12609_holds (Sausage.Trk.holds_cons r45_i12610_holds (Sausage.Trk.holds_cons r45_i12611_holds (Sausage.Trk.holds_cons r45_i12612_holds (Sausage.Trk.holds_cons r45_i12613_holds (Sausage.Trk.holds_cons r45_i12614_holds (Sausage.Trk.holds_cons r45_i12615_holds (Sausage.Trk.holds_cons r45_i12616_holds (Sausage.Trk.holds_cons r45_i12617_holds (Sausage.Trk.holds_cons r45_i12618_holds (Sausage.Trk.holds_cons r45_i12619_holds (Sausage.Trk.holds_cons r45_i12620_holds (Sausage.Trk.holds_cons r45_i12621_holds (Sausage.Trk.holds_cons r45_i12622_holds (Sausage.Trk.holds_cons r45_i12623_holds (Sausage.Trk.holds_cons r45_i12624_holds (Sausage.Trk.holds_cons r45_i12625_holds (Sausage.Trk.holds_cons r45_i12626_holds (Sausage.Trk.holds_cons r45_i12627_holds (Sausage.Trk.holds_cons r45_i12628_holds (Sausage.Trk.holds_cons r45_i12629_holds (Sausage.Trk.holds_cons r45_i12630_holds (Sausage.Trk.holds_cons r45_i12631_holds (Sausage.Trk.holds_cons r45_i12632_holds (Sausage.Trk.holds_cons r45_i12633_holds (Sausage.Trk.holds_cons r45_i12634_holds (Sausage.Trk.holds_cons r45_i12635_holds (Sausage.Trk.holds_cons r45_i12636_holds (Sausage.Trk.holds_cons r45_i12637_holds (Sausage.Trk.holds_cons r45_i12638_holds (Sausage.Trk.holds_cons r45_i12639_holds (Sausage.Trk.holds_cons r45_i12640_holds (Sausage.Trk.holds_cons r45_i12641_holds (Sausage.Trk.holds_cons r45_i12642_holds (Sausage.Trk.holds_cons r45_i12643_holds (Sausage.Trk.holds_cons r45_i12644_holds (Sausage.Trk.holds_cons r45_i12645_holds (Sausage.Trk.holds_cons r45_i12646_holds (Sausage.Trk.holds_cons r45_i12647_holds (Sausage.Trk.holds_cons r45_i12648_holds (Sausage.Trk.holds_cons r45_i12649_holds (Sausage.Trk.holds_cons r45_i12650_holds (Sausage.Trk.holds_cons r45_i12651_holds (Sausage.Trk.holds_cons r45_i12652_holds (Sausage.Trk.holds_cons r45_i12653_holds (Sausage.Trk.holds_cons r45_i12654_holds (Sausage.Trk.holds_cons r45_i12655_holds (Sausage.Trk.holds_cons r45_i12656_holds (Sausage.Trk.holds_cons r45_i12657_holds (Sausage.Trk.holds_cons r45_i12658_holds (Sausage.Trk.holds_cons r45_i12659_holds (Sausage.Trk.holds_cons r45_i12660_holds (Sausage.Trk.holds_cons r45_i12661_holds (Sausage.Trk.holds_cons r45_i12662_holds (Sausage.Trk.holds_cons r45_i12663_holds (Sausage.Trk.holds_cons r45_i12664_holds (Sausage.Trk.holds_cons r45_i12665_holds (Sausage.Trk.holds_cons r45_i12666_holds (Sausage.Trk.holds_cons r45_i12667_holds (Sausage.Trk.holds_cons r45_i12668_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
