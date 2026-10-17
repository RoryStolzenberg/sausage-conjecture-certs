-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_44: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_44.lean
import s5.s5_44
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i3290_leaf : Sausage.Trk.LeafCert := ⟨r13_i3290_box, 1, 16, true, [-160379219448313, 867010902076917, 1712366449691337, 2297115608157697, 2004109474371169, 1862050385952313, 2339521371397466, 1631998715568657, 2343640914026804, 1527718884858519, 1877336010170237, 1931224980568527, 1108586601932615, 1705297952433589, 1972791955632164, 1075131255583019, 679232023630243, 2185579757624735, 1468111558804222, 854280932685155, 552979732676771, 1652646151016490, 1596474554936162, 891364320768498, 585653334489415, 414714849323297, 1568893036719551, 1370723605044586, 801534745167851, 533123945574658, 386146673924372, 284902165872934], [71588455470285, 88647211661778, 106580775863092, 135886844192068, 119557094675425, 133845625502488, 156590633757813, 149008964339371, 155715825747992, 294227093969522, 166213521865835, 232698930612169, 355026250652025, 185459298081879, 221034823814567, 369168980144118, 483477226760623, 206746292987504, 266816442995156, 396725432453454, 565125974343840, 229199698572888, 255443938867494, 400662068497645, 513803904434389, 653189980665739, 252673713503064, 300350750038264, 418595632698959, 530279455286003, 669665531517353, 835004245373368]⟩
theorem r13_i3290_sane : Sausage.Trk.leafSane r13_i3290_leaf = true := by decide +kernel
theorem r13_i3290_holds : Sausage.Trk.LeafCert.Holds r13_i3290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r13_i3290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3290_c0) r13_i3290_c1) r13_i3290_c2) r13_i3290_c3) r13_i3290_c4) r13_i3290_c5) r13_i3290_c6) r13_i3290_c7) r13_i3290_c8) r13_i3290_c9) r13_i3290_c10) r13_i3290_c11) r13_i3290_c12) r13_i3290_c13) r13_i3290_c14) r13_i3290_c15) r13_i3290_c16) r13_i3290_c17) r13_i3290_c18) r13_i3290_c19) r13_i3290_c20) r13_i3290_c21) r13_i3290_c22) r13_i3290_c23) r13_i3290_c24) r13_i3290_c25) r13_i3290_c26) r13_i3290_c27) r13_i3290_c28) r13_i3290_c29) r13_i3290_c30) r13_i3290_c31),
    r13_i3290_final⟩
noncomputable def r13_i3291_leaf : Sausage.Trk.LeafCert := ⟨r13_i3291_box, 1, 16, true, [111772583447204, 1098580117685806, 1846383464297668, 2286488616376532, 2057522143986020, 1807289070320652, 2330102825349101, 1546871801482701, 2331464510111360, 1443777850787307, 1900619555023814, 1882913569993756, 1058345281752693, 1701302040489077, 1905281778454398, 1040444489857722, 654874850023321, 2168606714015944, 1433225518470373, 831810142462577, 541117410371965, 1640371583222460, 1574714290018412, 878753572412621, 576941878162591, 408437018289667, 1581447013737290, 1364591596855095, 797670300086053, 530552780830257, 384166970995157, 283764509300951], [71588455470285, 88647211661778, 106580775863092, 146384540309911, 119557094675425, 134574632177338, 164755508516134, 151633388368832, 162714289826554, 304141584747484, 169129548565235, 241155408040431, 365232344099927, 187792119441399, 228033287893128, 378500265582200, 493974922878465, 208495909007144, 275564523093358, 408972744590937, 573874054442042, 231240917262469, 260109581586535, 406494121896446, 520219163173071, 660188444744301, 253840124182824, 303266776737664, 421803262068300, 533778687325284, 673456366226574, 839086682752529]⟩
theorem r13_i3291_sane : Sausage.Trk.leafSane r13_i3291_leaf = true := by decide +kernel
theorem r13_i3291_holds : Sausage.Trk.LeafCert.Holds r13_i3291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r13_i3291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3291_c0) r13_i3291_c1) r13_i3291_c2) r13_i3291_c3) r13_i3291_c4) r13_i3291_c5) r13_i3291_c6) r13_i3291_c7) r13_i3291_c8) r13_i3291_c9) r13_i3291_c10) r13_i3291_c11) r13_i3291_c12) r13_i3291_c13) r13_i3291_c14) r13_i3291_c15) r13_i3291_c16) r13_i3291_c17) r13_i3291_c18) r13_i3291_c19) r13_i3291_c20) r13_i3291_c21) r13_i3291_c22) r13_i3291_c23) r13_i3291_c24) r13_i3291_c25) r13_i3291_c26) r13_i3291_c27) r13_i3291_c28) r13_i3291_c29) r13_i3291_c30) r13_i3291_c31),
    r13_i3291_final⟩
noncomputable def r13_i3292_leaf : Sausage.Trk.LeafCert := ⟨r13_i3292_box, 1, 16, true, [-104452885678791, 997701169466342, 1817260982321875, 2359607303786783, 2075060284642880, 1958076075378579, 2327621497632268, 1652855424777940, 2301256302030785, 1460471998144032, 1911586265359828, 1806164901512761, 1065098812627128, 1672663015920366, 1806464781751520, 1005884145182074, 665286783248058, 2038239511183737, 1320671581695159, 805258615197043, 536480156416576, 1532401655481034, 1415560081168958, 816157896542867, 558084762859714, 406367264302229, 1455429232387147, 1209366872839298, 730289703125016, 502305924295478, 374474697405255, 281526440837292], [71588455470285, 93312854380819, 106580775863092, 140552486911109, 119557094675425, 133845625502488, 160381468467034, 149008964339371, 155715825747992, 306474406107005, 166213521865835, 241447010710371, 368731576139208, 185459298081879, 222201234494327, 384332318981002, 495141333558225, 206746292987504, 266816442995156, 402557485852256, 577081683811383, 229199698572888, 255443938867494, 415825407334528, 531883269970673, 666603703482982, 252673713503064, 300350750038264, 431134547506382, 549816834171987, 687161691713757, 843169120131690]⟩
theorem r13_i3292_sane : Sausage.Trk.leafSane r13_i3292_leaf = true := by decide +kernel
theorem r13_i3292_holds : Sausage.Trk.LeafCert.Holds r13_i3292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r13_i3292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3292_c0) r13_i3292_c1) r13_i3292_c2) r13_i3292_c3) r13_i3292_c4) r13_i3292_c5) r13_i3292_c6) r13_i3292_c7) r13_i3292_c8) r13_i3292_c9) r13_i3292_c10) r13_i3292_c11) r13_i3292_c12) r13_i3292_c13) r13_i3292_c14) r13_i3292_c15) r13_i3292_c16) r13_i3292_c17) r13_i3292_c18) r13_i3292_c19) r13_i3292_c20) r13_i3292_c21) r13_i3292_c22) r13_i3292_c23) r13_i3292_c24) r13_i3292_c25) r13_i3292_c26) r13_i3292_c27) r13_i3292_c28) r13_i3292_c29) r13_i3292_c30) r13_i3292_c31),
    r13_i3292_final⟩
noncomputable def r13_i3293_leaf : Sausage.Trk.LeafCert := ⟨r13_i3293_box, 1, 16, true, [165805728762147, 1225303667374555, 1946650296228669, 2321891394734435, 2163122205373768, 1914181416757832, 2290120371329657, 1569558089618314, 2293293816580565, 1380659316315107, 1901581774955168, 1768575182239915, 1017141619779588, 1662298439002763, 1762177495963554, 973471971260142, 641529838296756, 2017075253929054, 1289381106961464, 784031425856899, 524992540390992, 1540301229785793, 1396067808385417, 804673980548677, 549813920850064, 400235624616491, 1450853787347569, 1203968324644209, 726792447851123, 499883955803900, 372559001996428, 280402300781024], [71588455470285, 93312854380819, 106580775863092, 151050183028951, 119557094675425, 134574632177338, 171753972594696, 151633388368832, 162714289826554, 318721718244487, 169129548565235, 253402720177913, 380687285606751, 187792119441399, 231532519932409, 395996425778604, 506805440355828, 208495909007144, 275564523093358, 414804797989738, 587579379929225, 231240917262469, 260109581586535, 423407076752970, 539464939389115, 674185372901424, 253840124182824, 303266776737664, 435216984885543, 553899271551148, 691244129092917, 847251557510851]⟩
theorem r13_i3293_sane : Sausage.Trk.leafSane r13_i3293_leaf = true := by decide +kernel
theorem r13_i3293_holds : Sausage.Trk.LeafCert.Holds r13_i3293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r13_i3293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3293_c0) r13_i3293_c1) r13_i3293_c2) r13_i3293_c3) r13_i3293_c4) r13_i3293_c5) r13_i3293_c6) r13_i3293_c7) r13_i3293_c8) r13_i3293_c9) r13_i3293_c10) r13_i3293_c11) r13_i3293_c12) r13_i3293_c13) r13_i3293_c14) r13_i3293_c15) r13_i3293_c16) r13_i3293_c17) r13_i3293_c18) r13_i3293_c19) r13_i3293_c20) r13_i3293_c21) r13_i3293_c22) r13_i3293_c23) r13_i3293_c24) r13_i3293_c25) r13_i3293_c26) r13_i3293_c27) r13_i3293_c28) r13_i3293_c29) r13_i3293_c30) r13_i3293_c31),
    r13_i3293_final⟩
noncomputable def r13_i3294_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3294_leaf : Sausage.Trk.LeafCert := ⟨r13_i3294_gbox, 3, 0, false, [], []⟩
theorem r13_i3294_holds : Sausage.Trk.LeafCert.Holds r13_i3294_leaf := Or.inl ⟨rfl, r13_i3294_gram⟩
noncomputable def r13_i3295_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3295_leaf : Sausage.Trk.LeafCert := ⟨r13_i3295_gbox, 3, 0, false, [], []⟩
theorem r13_i3295_holds : Sausage.Trk.LeafCert.Holds r13_i3295_leaf := Or.inl ⟨rfl, r13_i3295_gram⟩
noncomputable def r13_i3296_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3296_leaf : Sausage.Trk.LeafCert := ⟨r13_i3296_gbox, 3, 0, false, [], []⟩
theorem r13_i3296_holds : Sausage.Trk.LeafCert.Holds r13_i3296_leaf := Or.inl ⟨rfl, r13_i3296_gram⟩
noncomputable def r13_i3297_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3297_leaf : Sausage.Trk.LeafCert := ⟨r13_i3297_gbox, 3, 0, false, [], []⟩
theorem r13_i3297_holds : Sausage.Trk.LeafCert.Holds r13_i3297_leaf := Or.inl ⟨rfl, r13_i3297_gram⟩
noncomputable def r13_i3298_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3298_leaf : Sausage.Trk.LeafCert := ⟨r13_i3298_gbox, 3, 0, false, [], []⟩
theorem r13_i3298_holds : Sausage.Trk.LeafCert.Holds r13_i3298_leaf := Or.inl ⟨rfl, r13_i3298_gram⟩
noncomputable def r13_i3299_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3299_leaf : Sausage.Trk.LeafCert := ⟨r13_i3299_gbox, 3, 0, false, [], []⟩
theorem r13_i3299_holds : Sausage.Trk.LeafCert.Holds r13_i3299_leaf := Or.inl ⟨rfl, r13_i3299_gram⟩
noncomputable def r13_i3300_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3300_leaf : Sausage.Trk.LeafCert := ⟨r13_i3300_gbox, 3, 0, false, [], []⟩
theorem r13_i3300_holds : Sausage.Trk.LeafCert.Holds r13_i3300_leaf := Or.inl ⟨rfl, r13_i3300_gram⟩
noncomputable def r13_i3301_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3301_leaf : Sausage.Trk.LeafCert := ⟨r13_i3301_gbox, 3, 0, false, [], []⟩
theorem r13_i3301_holds : Sausage.Trk.LeafCert.Holds r13_i3301_leaf := Or.inl ⟨rfl, r13_i3301_gram⟩
noncomputable def r13_i3302_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3302_leaf : Sausage.Trk.LeafCert := ⟨r13_i3302_gbox, 3, 0, false, [], []⟩
theorem r13_i3302_holds : Sausage.Trk.LeafCert.Holds r13_i3302_leaf := Or.inl ⟨rfl, r13_i3302_gram⟩
noncomputable def r13_i3303_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3303_leaf : Sausage.Trk.LeafCert := ⟨r13_i3303_gbox, 3, 0, false, [], []⟩
theorem r13_i3303_holds : Sausage.Trk.LeafCert.Holds r13_i3303_leaf := Or.inl ⟨rfl, r13_i3303_gram⟩
noncomputable def r13_i3304_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3304_leaf : Sausage.Trk.LeafCert := ⟨r13_i3304_gbox, 3, 0, false, [], []⟩
theorem r13_i3304_holds : Sausage.Trk.LeafCert.Holds r13_i3304_leaf := Or.inl ⟨rfl, r13_i3304_gram⟩
noncomputable def r13_i3305_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3305_leaf : Sausage.Trk.LeafCert := ⟨r13_i3305_gbox, 3, 0, false, [], []⟩
theorem r13_i3305_holds : Sausage.Trk.LeafCert.Holds r13_i3305_leaf := Or.inl ⟨rfl, r13_i3305_gram⟩
noncomputable def r13_i3306_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3306_leaf : Sausage.Trk.LeafCert := ⟨r13_i3306_gbox, 3, 0, false, [], []⟩
theorem r13_i3306_holds : Sausage.Trk.LeafCert.Holds r13_i3306_leaf := Or.inl ⟨rfl, r13_i3306_gram⟩
noncomputable def r13_i3307_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3307_leaf : Sausage.Trk.LeafCert := ⟨r13_i3307_gbox, 3, 0, false, [], []⟩
theorem r13_i3307_holds : Sausage.Trk.LeafCert.Holds r13_i3307_leaf := Or.inl ⟨rfl, r13_i3307_gram⟩
noncomputable def r13_i3308_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3308_leaf : Sausage.Trk.LeafCert := ⟨r13_i3308_gbox, 3, 0, false, [], []⟩
theorem r13_i3308_holds : Sausage.Trk.LeafCert.Holds r13_i3308_leaf := Or.inl ⟨rfl, r13_i3308_gram⟩
noncomputable def r13_i3309_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3309_leaf : Sausage.Trk.LeafCert := ⟨r13_i3309_gbox, 3, 0, false, [], []⟩
theorem r13_i3309_holds : Sausage.Trk.LeafCert.Holds r13_i3309_leaf := Or.inl ⟨rfl, r13_i3309_gram⟩
noncomputable def r13_i3310_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3310_leaf : Sausage.Trk.LeafCert := ⟨r13_i3310_gbox, 3, 0, false, [], []⟩
theorem r13_i3310_holds : Sausage.Trk.LeafCert.Holds r13_i3310_leaf := Or.inl ⟨rfl, r13_i3310_gram⟩
noncomputable def r13_i3311_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3311_leaf : Sausage.Trk.LeafCert := ⟨r13_i3311_gbox, 3, 0, false, [], []⟩
theorem r13_i3311_holds : Sausage.Trk.LeafCert.Holds r13_i3311_leaf := Or.inl ⟨rfl, r13_i3311_gram⟩
noncomputable def r13_i3312_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3312_leaf : Sausage.Trk.LeafCert := ⟨r13_i3312_gbox, 3, 0, false, [], []⟩
theorem r13_i3312_holds : Sausage.Trk.LeafCert.Holds r13_i3312_leaf := Or.inl ⟨rfl, r13_i3312_gram⟩
noncomputable def r13_i3313_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3313_leaf : Sausage.Trk.LeafCert := ⟨r13_i3313_gbox, 3, 0, false, [], []⟩
theorem r13_i3313_holds : Sausage.Trk.LeafCert.Holds r13_i3313_leaf := Or.inl ⟨rfl, r13_i3313_gram⟩
noncomputable def r13_i3314_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3314_leaf : Sausage.Trk.LeafCert := ⟨r13_i3314_gbox, 3, 0, false, [], []⟩
theorem r13_i3314_holds : Sausage.Trk.LeafCert.Holds r13_i3314_leaf := Or.inl ⟨rfl, r13_i3314_gram⟩
noncomputable def r13_i3315_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3315_leaf : Sausage.Trk.LeafCert := ⟨r13_i3315_gbox, 3, 0, false, [], []⟩
theorem r13_i3315_holds : Sausage.Trk.LeafCert.Holds r13_i3315_leaf := Or.inl ⟨rfl, r13_i3315_gram⟩
noncomputable def r13_i3316_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3316_leaf : Sausage.Trk.LeafCert := ⟨r13_i3316_gbox, 3, 0, false, [], []⟩
theorem r13_i3316_holds : Sausage.Trk.LeafCert.Holds r13_i3316_leaf := Or.inl ⟨rfl, r13_i3316_gram⟩
noncomputable def r13_i3317_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3317_leaf : Sausage.Trk.LeafCert := ⟨r13_i3317_gbox, 3, 0, false, [], []⟩
theorem r13_i3317_holds : Sausage.Trk.LeafCert.Holds r13_i3317_leaf := Or.inl ⟨rfl, r13_i3317_gram⟩
noncomputable def r13_i3318_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3318_leaf : Sausage.Trk.LeafCert := ⟨r13_i3318_gbox, 3, 0, false, [], []⟩
theorem r13_i3318_holds : Sausage.Trk.LeafCert.Holds r13_i3318_leaf := Or.inl ⟨rfl, r13_i3318_gram⟩
noncomputable def r13_i3319_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3319_leaf : Sausage.Trk.LeafCert := ⟨r13_i3319_gbox, 3, 0, false, [], []⟩
theorem r13_i3319_holds : Sausage.Trk.LeafCert.Holds r13_i3319_leaf := Or.inl ⟨rfl, r13_i3319_gram⟩
noncomputable def r13_i3320_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3320_leaf : Sausage.Trk.LeafCert := ⟨r13_i3320_gbox, 3, 0, false, [], []⟩
theorem r13_i3320_holds : Sausage.Trk.LeafCert.Holds r13_i3320_leaf := Or.inl ⟨rfl, r13_i3320_gram⟩
noncomputable def r13_i3321_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3321_leaf : Sausage.Trk.LeafCert := ⟨r13_i3321_gbox, 3, 0, false, [], []⟩
theorem r13_i3321_holds : Sausage.Trk.LeafCert.Holds r13_i3321_leaf := Or.inl ⟨rfl, r13_i3321_gram⟩
noncomputable def r13_i3322_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3322_leaf : Sausage.Trk.LeafCert := ⟨r13_i3322_gbox, 3, 0, false, [], []⟩
theorem r13_i3322_holds : Sausage.Trk.LeafCert.Holds r13_i3322_leaf := Or.inl ⟨rfl, r13_i3322_gram⟩
noncomputable def r13_i3323_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3323_leaf : Sausage.Trk.LeafCert := ⟨r13_i3323_gbox, 3, 0, false, [], []⟩
theorem r13_i3323_holds : Sausage.Trk.LeafCert.Holds r13_i3323_leaf := Or.inl ⟨rfl, r13_i3323_gram⟩
noncomputable def r13_i3324_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3324_leaf : Sausage.Trk.LeafCert := ⟨r13_i3324_gbox, 3, 0, false, [], []⟩
theorem r13_i3324_holds : Sausage.Trk.LeafCert.Holds r13_i3324_leaf := Or.inl ⟨rfl, r13_i3324_gram⟩
noncomputable def r13_i3325_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r13_i3325_leaf : Sausage.Trk.LeafCert := ⟨r13_i3325_gbox, 3, 0, false, [], []⟩
theorem r13_i3325_holds : Sausage.Trk.LeafCert.Holds r13_i3325_leaf := Or.inl ⟨rfl, r13_i3325_gram⟩
noncomputable def r13_i3326_leaf : Sausage.Trk.LeafCert := ⟨r13_i3326_box, 1, 8, false, [364732038025874, 632594267848243, 380215043445962, 217189421475690], [67497031690963, 170404282148128, 236823362193564, 326741328361858]⟩
theorem r13_i3326_sane : Sausage.Trk.leafSane r13_i3326_leaf = true := by decide +kernel
theorem r13_i3326_holds : Sausage.Trk.LeafCert.Holds r13_i3326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3326_c0) r13_i3326_c1) r13_i3326_c2) r13_i3326_c3),
    r13_i3326_final⟩
noncomputable def r13_i3327_leaf : Sausage.Trk.LeafCert := ⟨r13_i3327_box, 1, 8, false, [367432877363513, 623320307871975, 373772133545464, 215316404040733], [67497031690963, 170404282148128, 240434031777438, 326741328361858]⟩
theorem r13_i3327_sane : Sausage.Trk.leafSane r13_i3327_leaf = true := by decide +kernel
theorem r13_i3327_holds : Sausage.Trk.LeafCert.Holds r13_i3327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3327_c0) r13_i3327_c1) r13_i3327_c2) r13_i3327_c3),
    r13_i3327_final⟩
noncomputable def r13_i3328_leaf : Sausage.Trk.LeafCert := ⟨r13_i3328_box, 1, 8, false, [269927679233654, 579716225394896, 343506214769211, 190477550111369], [67497031690963, 170404282148128, 236823362193564, 326741328361858]⟩
theorem r13_i3328_sane : Sausage.Trk.leafSane r13_i3328_leaf = true := by decide +kernel
theorem r13_i3328_holds : Sausage.Trk.LeafCert.Holds r13_i3328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3328_c0) r13_i3328_c1) r13_i3328_c2) r13_i3328_c3),
    r13_i3328_final⟩
noncomputable def r13_i3329_leaf : Sausage.Trk.LeafCert := ⟨r13_i3329_box, 1, 8, false, [279300499681561, 577680323227363, 337708258905466, 188929241491353], [67497031690963, 170404282148128, 240434031777438, 326741328361858]⟩
theorem r13_i3329_sane : Sausage.Trk.leafSane r13_i3329_leaf = true := by decide +kernel
theorem r13_i3329_holds : Sausage.Trk.LeafCert.Holds r13_i3329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3329_c0) r13_i3329_c1) r13_i3329_c2) r13_i3329_c3),
    r13_i3329_final⟩
noncomputable def r13_i3330_leaf : Sausage.Trk.LeafCert := ⟨r13_i3330_box, 1, 8, false, [367638057620674, 349390142645107, 210732902606593, 138604535056636], [65960010169199, 236261782816598, 355798354273305, 440611120103141]⟩
theorem r13_i3330_sane : Sausage.Trk.leafSane r13_i3330_leaf = true := by decide +kernel
theorem r13_i3330_holds : Sausage.Trk.LeafCert.Holds r13_i3330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3330_c0) r13_i3330_c1) r13_i3330_c2) r13_i3330_c3),
    r13_i3330_final⟩
noncomputable def r13_i3331_leaf : Sausage.Trk.LeafCert := ⟨r13_i3331_box, 1, 8, false, [354164011625970, 344475286703720, 206838729910341, 137572407376657], [65960010169199, 247093791568219, 355798354273305, 444221789687015]⟩
theorem r13_i3331_sane : Sausage.Trk.leafSane r13_i3331_leaf = true := by decide +kernel
theorem r13_i3331_holds : Sausage.Trk.LeafCert.Holds r13_i3331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3331_c0) r13_i3331_c1) r13_i3331_c2) r13_i3331_c3),
    r13_i3331_final⟩
noncomputable def r13_i3332_leaf : Sausage.Trk.LeafCert := ⟨r13_i3332_box, 1, 8, false, [286930358012568, 327075761164181, 191842723855909, 122970890692294], [65960010169199, 236261782816598, 355798354273305, 460462200755343]⟩
theorem r13_i3332_sane : Sausage.Trk.leafSane r13_i3332_leaf = true := by decide +kernel
theorem r13_i3332_holds : Sausage.Trk.LeafCert.Holds r13_i3332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3332_c0) r13_i3332_c1) r13_i3332_c2) r13_i3332_c3),
    r13_i3332_final⟩
noncomputable def s5_44_leaves : List Sausage.Trk.LeafCert := [r13_i3290_leaf, r13_i3291_leaf, r13_i3292_leaf, r13_i3293_leaf, r13_i3294_leaf, r13_i3295_leaf, r13_i3296_leaf, r13_i3297_leaf, r13_i3298_leaf, r13_i3299_leaf, r13_i3300_leaf, r13_i3301_leaf, r13_i3302_leaf, r13_i3303_leaf, r13_i3304_leaf, r13_i3305_leaf, r13_i3306_leaf, r13_i3307_leaf, r13_i3308_leaf, r13_i3309_leaf, r13_i3310_leaf, r13_i3311_leaf, r13_i3312_leaf, r13_i3313_leaf, r13_i3314_leaf, r13_i3315_leaf, r13_i3316_leaf, r13_i3317_leaf, r13_i3318_leaf, r13_i3319_leaf, r13_i3320_leaf, r13_i3321_leaf, r13_i3322_leaf, r13_i3323_leaf, r13_i3324_leaf, r13_i3325_leaf, r13_i3326_leaf, r13_i3327_leaf, r13_i3328_leaf, r13_i3329_leaf, r13_i3330_leaf, r13_i3331_leaf, r13_i3332_leaf]
theorem s5_44_holds : ∀ L ∈ s5_44_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i3290_holds (Sausage.Trk.holds_cons r13_i3291_holds (Sausage.Trk.holds_cons r13_i3292_holds (Sausage.Trk.holds_cons r13_i3293_holds (Sausage.Trk.holds_cons r13_i3294_holds (Sausage.Trk.holds_cons r13_i3295_holds (Sausage.Trk.holds_cons r13_i3296_holds (Sausage.Trk.holds_cons r13_i3297_holds (Sausage.Trk.holds_cons r13_i3298_holds (Sausage.Trk.holds_cons r13_i3299_holds (Sausage.Trk.holds_cons r13_i3300_holds (Sausage.Trk.holds_cons r13_i3301_holds (Sausage.Trk.holds_cons r13_i3302_holds (Sausage.Trk.holds_cons r13_i3303_holds (Sausage.Trk.holds_cons r13_i3304_holds (Sausage.Trk.holds_cons r13_i3305_holds (Sausage.Trk.holds_cons r13_i3306_holds (Sausage.Trk.holds_cons r13_i3307_holds (Sausage.Trk.holds_cons r13_i3308_holds (Sausage.Trk.holds_cons r13_i3309_holds (Sausage.Trk.holds_cons r13_i3310_holds (Sausage.Trk.holds_cons r13_i3311_holds (Sausage.Trk.holds_cons r13_i3312_holds (Sausage.Trk.holds_cons r13_i3313_holds (Sausage.Trk.holds_cons r13_i3314_holds (Sausage.Trk.holds_cons r13_i3315_holds (Sausage.Trk.holds_cons r13_i3316_holds (Sausage.Trk.holds_cons r13_i3317_holds (Sausage.Trk.holds_cons r13_i3318_holds (Sausage.Trk.holds_cons r13_i3319_holds (Sausage.Trk.holds_cons r13_i3320_holds (Sausage.Trk.holds_cons r13_i3321_holds (Sausage.Trk.holds_cons r13_i3322_holds (Sausage.Trk.holds_cons r13_i3323_holds (Sausage.Trk.holds_cons r13_i3324_holds (Sausage.Trk.holds_cons r13_i3325_holds (Sausage.Trk.holds_cons r13_i3326_holds (Sausage.Trk.holds_cons r13_i3327_holds (Sausage.Trk.holds_cons r13_i3328_holds (Sausage.Trk.holds_cons r13_i3329_holds (Sausage.Trk.holds_cons r13_i3330_holds (Sausage.Trk.holds_cons r13_i3331_holds (Sausage.Trk.holds_cons r13_i3332_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
