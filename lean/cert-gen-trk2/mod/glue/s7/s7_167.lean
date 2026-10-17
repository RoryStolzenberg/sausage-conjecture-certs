-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_167: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_167.lean
import s7.s7_167
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r39_i8123_leaf : Sausage.Trk.LeafCert := ⟨r39_i8123_box, 1, 16, true, [-547927163081213, 441415822276495, 1342896346537742, 2300264735694136, 1664991766410933, 1810927773544520, 2329524192050036, 1560959442290721, 2283049922277730, 1702966747557978, 1419532722726083, 2255018945987257, 1244658873093044, 1211489961547870, 2235295856739652, 1213052824240216, 735931007652024, 1834573467091501, 1696076926897302, 938698033395816, 587952983333798, 1330855656460086, 1919512915308631, 1007878228140435, 619749738333625, 429631071212885, 1507943963279596, 1751976487338612, 903978259076826, 561510516431622, 393747581307869, 288480760857779], [72900667485015, 83577392855260, 86163650828954, 121924773065442, 88980424158454, 92027712843759, 136155811192887, 95305516884871, 128281108198958, 275568947249561, 98813836281788, 205689835402590, 337175922116007, 102552671034510, 183667998726234, 350434329769279, 467144292355074, 106522021143039, 257216775045328, 397370248921993, 551050758535160, 110721886607373, 226216726019417, 377442417109501, 500078576825331, 643444145022242, 115152267427513, 243172331891493, 391292233813321, 523911590670796, 663120021839227, 829956188550432]⟩
theorem r39_i8123_sane : Sausage.Trk.leafSane r39_i8123_leaf = true := by decide +kernel
theorem r39_i8123_holds : Sausage.Trk.LeafCert.Holds r39_i8123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r39_i8123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8123_c0) r39_i8123_c1) r39_i8123_c2) r39_i8123_c3) r39_i8123_c4) r39_i8123_c5) r39_i8123_c6) r39_i8123_c7) r39_i8123_c8) r39_i8123_c9) r39_i8123_c10) r39_i8123_c11) r39_i8123_c12) r39_i8123_c13) r39_i8123_c14) r39_i8123_c15) r39_i8123_c16) r39_i8123_c17) r39_i8123_c18) r39_i8123_c19) r39_i8123_c20) r39_i8123_c21) r39_i8123_c22) r39_i8123_c23) r39_i8123_c24) r39_i8123_c25) r39_i8123_c26) r39_i8123_c27) r39_i8123_c28) r39_i8123_c29) r39_i8123_c30) r39_i8123_c31),
    r39_i8123_final⟩
noncomputable def r39_i8124_leaf : Sausage.Trk.LeafCert := ⟨r39_i8124_box, 1, 16, true, [-607363401024482, 416431774794287, 1352826548838188, 2337360726534525, 1662345102538448, 1852618149069583, 2386028692233563, 1573119464320080, 2373462196140838, 1727010054470243, 1490389601221566, 2207498101725226, 1217757389095023, 1352684562913475, 2137626233624992, 1163610902797763, 726959087851170, 1998146883322159, 1665317727131635, 902546803566366, 576446917329406, 1483719739181567, 1803860046388479, 945218125081305, 599471042226897, 423798146934447, 1628717819051593, 1570756360498013, 840668240241243, 537239628840500, 385214792496664, 286087204629518], [71086250872054, 75233488844535, 77890313170655, 120853106541825, 81195143429976, 85147979622497, 137053254871828, 89748821748218, 124741142141025, 284021000521620, 94997669807139, 218702002455045, 346423971888793, 100894523799260, 196280997166320, 364244135051797, 475441953188941, 107439383724581, 260044780993214, 403707696383685, 561367539931279, 114632249583103, 231273317559128, 401828479177405, 518987951899990, 654291590752179, 122473121374824, 275985726949937, 421592660140009, 544065781514835, 680017426300225, 836446058574738]⟩
theorem r39_i8124_sane : Sausage.Trk.leafSane r39_i8124_leaf = true := by decide +kernel
theorem r39_i8124_holds : Sausage.Trk.LeafCert.Holds r39_i8124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r39_i8124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8124_c0) r39_i8124_c1) r39_i8124_c2) r39_i8124_c3) r39_i8124_c4) r39_i8124_c5) r39_i8124_c6) r39_i8124_c7) r39_i8124_c8) r39_i8124_c9) r39_i8124_c10) r39_i8124_c11) r39_i8124_c12) r39_i8124_c13) r39_i8124_c14) r39_i8124_c15) r39_i8124_c16) r39_i8124_c17) r39_i8124_c18) r39_i8124_c19) r39_i8124_c20) r39_i8124_c21) r39_i8124_c22) r39_i8124_c23) r39_i8124_c24) r39_i8124_c25) r39_i8124_c26) r39_i8124_c27) r39_i8124_c28) r39_i8124_c29) r39_i8124_c30) r39_i8124_c31),
    r39_i8124_final⟩
noncomputable def r39_i8125_leaf : Sausage.Trk.LeafCert := ⟨r39_i8125_box, 1, 16, true, [-510206536146416, 531592012812934, 1433454006792181, 2371124658899639, 1738092727951931, 1879899834339980, 2393662244005961, 1582957947501675, 2380498418688439, 1709725648812385, 1502124168579353, 2168150204220441, 1209943058745425, 1338209569034449, 2107477993038074, 1155618734393196, 725469971598749, 1944566177280803, 1649106720815511, 899055659016715, 575743569600290, 1425327613838450, 1797014155385027, 943300203695254, 599019088783857, 423714685427125, 1551436254103108, 1576932978977667, 842350116022418, 537952630624089, 385508411473763, 286164314776860], [72900667485015, 83577392855260, 86163650828954, 124901685522310, 88980424158454, 92027712843759, 140621179878189, 95305516884871, 128281108198958, 284499684620166, 98813836281788, 219085941458498, 346106659486612, 102552671034510, 195575648553707, 362986070694100, 474586573497245, 106522021143039, 257216775045328, 401091389493078, 559981495905765, 110721886607373, 226216726019417, 397436439176493, 515607230207021, 652374882392847, 115152267427513, 268275813741136, 415007396451398, 538796152955138, 676516127895135, 835165785349951]⟩
theorem r39_i8125_sane : Sausage.Trk.leafSane r39_i8125_leaf = true := by decide +kernel
theorem r39_i8125_holds : Sausage.Trk.LeafCert.Holds r39_i8125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r39_i8125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8125_c0) r39_i8125_c1) r39_i8125_c2) r39_i8125_c3) r39_i8125_c4) r39_i8125_c5) r39_i8125_c6) r39_i8125_c7) r39_i8125_c8) r39_i8125_c9) r39_i8125_c10) r39_i8125_c11) r39_i8125_c12) r39_i8125_c13) r39_i8125_c14) r39_i8125_c15) r39_i8125_c16) r39_i8125_c17) r39_i8125_c18) r39_i8125_c19) r39_i8125_c20) r39_i8125_c21) r39_i8125_c22) r39_i8125_c23) r39_i8125_c24) r39_i8125_c25) r39_i8125_c26) r39_i8125_c27) r39_i8125_c28) r39_i8125_c29) r39_i8125_c30) r39_i8125_c31),
    r39_i8125_final⟩
noncomputable def r39_i8126_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8126_leaf : Sausage.Trk.LeafCert := ⟨r39_i8126_gbox, 3, 0, false, [], []⟩
theorem r39_i8126_holds : Sausage.Trk.LeafCert.Holds r39_i8126_leaf := Or.inl ⟨rfl, r39_i8126_gram⟩
noncomputable def r39_i8127_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8127_leaf : Sausage.Trk.LeafCert := ⟨r39_i8127_gbox, 3, 0, false, [], []⟩
theorem r39_i8127_holds : Sausage.Trk.LeafCert.Holds r39_i8127_leaf := Or.inl ⟨rfl, r39_i8127_gram⟩
noncomputable def r39_i8128_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8128_leaf : Sausage.Trk.LeafCert := ⟨r39_i8128_gbox, 3, 0, false, [], []⟩
theorem r39_i8128_holds : Sausage.Trk.LeafCert.Holds r39_i8128_leaf := Or.inl ⟨rfl, r39_i8128_gram⟩
noncomputable def r39_i8129_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8129_leaf : Sausage.Trk.LeafCert := ⟨r39_i8129_gbox, 3, 0, false, [], []⟩
theorem r39_i8129_holds : Sausage.Trk.LeafCert.Holds r39_i8129_leaf := Or.inl ⟨rfl, r39_i8129_gram⟩
noncomputable def r39_i8130_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8130_leaf : Sausage.Trk.LeafCert := ⟨r39_i8130_gbox, 3, 0, false, [], []⟩
theorem r39_i8130_holds : Sausage.Trk.LeafCert.Holds r39_i8130_leaf := Or.inl ⟨rfl, r39_i8130_gram⟩
noncomputable def r39_i8131_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8131_leaf : Sausage.Trk.LeafCert := ⟨r39_i8131_gbox, 3, 0, false, [], []⟩
theorem r39_i8131_holds : Sausage.Trk.LeafCert.Holds r39_i8131_leaf := Or.inl ⟨rfl, r39_i8131_gram⟩
noncomputable def r39_i8132_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8132_leaf : Sausage.Trk.LeafCert := ⟨r39_i8132_gbox, 3, 0, false, [], []⟩
theorem r39_i8132_holds : Sausage.Trk.LeafCert.Holds r39_i8132_leaf := Or.inl ⟨rfl, r39_i8132_gram⟩
noncomputable def r39_i8133_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8133_leaf : Sausage.Trk.LeafCert := ⟨r39_i8133_gbox, 3, 0, false, [], []⟩
theorem r39_i8133_holds : Sausage.Trk.LeafCert.Holds r39_i8133_leaf := Or.inl ⟨rfl, r39_i8133_gram⟩
noncomputable def r39_i8134_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8134_leaf : Sausage.Trk.LeafCert := ⟨r39_i8134_gbox, 3, 0, false, [], []⟩
theorem r39_i8134_holds : Sausage.Trk.LeafCert.Holds r39_i8134_leaf := Or.inl ⟨rfl, r39_i8134_gram⟩
noncomputable def r39_i8135_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8135_leaf : Sausage.Trk.LeafCert := ⟨r39_i8135_gbox, 3, 0, false, [], []⟩
theorem r39_i8135_holds : Sausage.Trk.LeafCert.Holds r39_i8135_leaf := Or.inl ⟨rfl, r39_i8135_gram⟩
noncomputable def r39_i8136_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8136_leaf : Sausage.Trk.LeafCert := ⟨r39_i8136_gbox, 3, 0, false, [], []⟩
theorem r39_i8136_holds : Sausage.Trk.LeafCert.Holds r39_i8136_leaf := Or.inl ⟨rfl, r39_i8136_gram⟩
noncomputable def r39_i8137_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8137_leaf : Sausage.Trk.LeafCert := ⟨r39_i8137_gbox, 3, 0, false, [], []⟩
theorem r39_i8137_holds : Sausage.Trk.LeafCert.Holds r39_i8137_leaf := Or.inl ⟨rfl, r39_i8137_gram⟩
noncomputable def r39_i8138_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8138_leaf : Sausage.Trk.LeafCert := ⟨r39_i8138_gbox, 3, 0, false, [], []⟩
theorem r39_i8138_holds : Sausage.Trk.LeafCert.Holds r39_i8138_leaf := Or.inl ⟨rfl, r39_i8138_gram⟩
noncomputable def r39_i8139_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8139_leaf : Sausage.Trk.LeafCert := ⟨r39_i8139_gbox, 3, 0, false, [], []⟩
theorem r39_i8139_holds : Sausage.Trk.LeafCert.Holds r39_i8139_leaf := Or.inl ⟨rfl, r39_i8139_gram⟩
noncomputable def r39_i8140_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8140_leaf : Sausage.Trk.LeafCert := ⟨r39_i8140_gbox, 3, 0, false, [], []⟩
theorem r39_i8140_holds : Sausage.Trk.LeafCert.Holds r39_i8140_leaf := Or.inl ⟨rfl, r39_i8140_gram⟩
noncomputable def r39_i8141_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8141_leaf : Sausage.Trk.LeafCert := ⟨r39_i8141_gbox, 3, 0, false, [], []⟩
theorem r39_i8141_holds : Sausage.Trk.LeafCert.Holds r39_i8141_leaf := Or.inl ⟨rfl, r39_i8141_gram⟩
noncomputable def r39_i8142_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8142_leaf : Sausage.Trk.LeafCert := ⟨r39_i8142_gbox, 3, 0, false, [], []⟩
theorem r39_i8142_holds : Sausage.Trk.LeafCert.Holds r39_i8142_leaf := Or.inl ⟨rfl, r39_i8142_gram⟩
noncomputable def r39_i8143_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8143_leaf : Sausage.Trk.LeafCert := ⟨r39_i8143_gbox, 3, 0, false, [], []⟩
theorem r39_i8143_holds : Sausage.Trk.LeafCert.Holds r39_i8143_leaf := Or.inl ⟨rfl, r39_i8143_gram⟩
noncomputable def r39_i8144_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8144_leaf : Sausage.Trk.LeafCert := ⟨r39_i8144_gbox, 3, 0, false, [], []⟩
theorem r39_i8144_holds : Sausage.Trk.LeafCert.Holds r39_i8144_leaf := Or.inl ⟨rfl, r39_i8144_gram⟩
noncomputable def r39_i8145_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8145_leaf : Sausage.Trk.LeafCert := ⟨r39_i8145_gbox, 3, 0, false, [], []⟩
theorem r39_i8145_holds : Sausage.Trk.LeafCert.Holds r39_i8145_leaf := Or.inl ⟨rfl, r39_i8145_gram⟩
noncomputable def r39_i8146_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8146_leaf : Sausage.Trk.LeafCert := ⟨r39_i8146_gbox, 3, 0, false, [], []⟩
theorem r39_i8146_holds : Sausage.Trk.LeafCert.Holds r39_i8146_leaf := Or.inl ⟨rfl, r39_i8146_gram⟩
noncomputable def r39_i8147_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8147_leaf : Sausage.Trk.LeafCert := ⟨r39_i8147_gbox, 3, 0, false, [], []⟩
theorem r39_i8147_holds : Sausage.Trk.LeafCert.Holds r39_i8147_leaf := Or.inl ⟨rfl, r39_i8147_gram⟩
noncomputable def r39_i8148_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8148_leaf : Sausage.Trk.LeafCert := ⟨r39_i8148_gbox, 3, 0, false, [], []⟩
theorem r39_i8148_holds : Sausage.Trk.LeafCert.Holds r39_i8148_leaf := Or.inl ⟨rfl, r39_i8148_gram⟩
noncomputable def r39_i8149_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8149_leaf : Sausage.Trk.LeafCert := ⟨r39_i8149_gbox, 3, 0, false, [], []⟩
theorem r39_i8149_holds : Sausage.Trk.LeafCert.Holds r39_i8149_leaf := Or.inl ⟨rfl, r39_i8149_gram⟩
noncomputable def r39_i8150_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8150_leaf : Sausage.Trk.LeafCert := ⟨r39_i8150_gbox, 3, 0, false, [], []⟩
theorem r39_i8150_holds : Sausage.Trk.LeafCert.Holds r39_i8150_leaf := Or.inl ⟨rfl, r39_i8150_gram⟩
noncomputable def r39_i8151_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8151_leaf : Sausage.Trk.LeafCert := ⟨r39_i8151_gbox, 3, 0, false, [], []⟩
theorem r39_i8151_holds : Sausage.Trk.LeafCert.Holds r39_i8151_leaf := Or.inl ⟨rfl, r39_i8151_gram⟩
noncomputable def r39_i8152_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8152_leaf : Sausage.Trk.LeafCert := ⟨r39_i8152_gbox, 3, 0, false, [], []⟩
theorem r39_i8152_holds : Sausage.Trk.LeafCert.Holds r39_i8152_leaf := Or.inl ⟨rfl, r39_i8152_gram⟩
noncomputable def r39_i8153_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8153_leaf : Sausage.Trk.LeafCert := ⟨r39_i8153_gbox, 3, 0, false, [], []⟩
theorem r39_i8153_holds : Sausage.Trk.LeafCert.Holds r39_i8153_leaf := Or.inl ⟨rfl, r39_i8153_gram⟩
noncomputable def r39_i8154_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8154_leaf : Sausage.Trk.LeafCert := ⟨r39_i8154_gbox, 3, 0, false, [], []⟩
theorem r39_i8154_holds : Sausage.Trk.LeafCert.Holds r39_i8154_leaf := Or.inl ⟨rfl, r39_i8154_gram⟩
noncomputable def r39_i8155_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8155_leaf : Sausage.Trk.LeafCert := ⟨r39_i8155_gbox, 3, 0, false, [], []⟩
theorem r39_i8155_holds : Sausage.Trk.LeafCert.Holds r39_i8155_leaf := Or.inl ⟨rfl, r39_i8155_gram⟩
noncomputable def r39_i8156_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8156_leaf : Sausage.Trk.LeafCert := ⟨r39_i8156_gbox, 3, 0, false, [], []⟩
theorem r39_i8156_holds : Sausage.Trk.LeafCert.Holds r39_i8156_leaf := Or.inl ⟨rfl, r39_i8156_gram⟩
noncomputable def r39_i8157_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r39_i8157_leaf : Sausage.Trk.LeafCert := ⟨r39_i8157_gbox, 3, 0, false, [], []⟩
theorem r39_i8157_holds : Sausage.Trk.LeafCert.Holds r39_i8157_leaf := Or.inl ⟨rfl, r39_i8157_gram⟩
noncomputable def r39_i8158_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8158_leaf : Sausage.Trk.LeafCert := ⟨r39_i8158_gbox, 3, 0, false, [], []⟩
theorem r39_i8158_holds : Sausage.Trk.LeafCert.Holds r39_i8158_leaf := Or.inl ⟨rfl, r39_i8158_gram⟩
noncomputable def r39_i8159_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8159_leaf : Sausage.Trk.LeafCert := ⟨r39_i8159_gbox, 3, 0, false, [], []⟩
theorem r39_i8159_holds : Sausage.Trk.LeafCert.Holds r39_i8159_leaf := Or.inl ⟨rfl, r39_i8159_gram⟩
noncomputable def r39_i8160_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8160_leaf : Sausage.Trk.LeafCert := ⟨r39_i8160_gbox, 3, 0, false, [], []⟩
theorem r39_i8160_holds : Sausage.Trk.LeafCert.Holds r39_i8160_leaf := Or.inl ⟨rfl, r39_i8160_gram⟩
noncomputable def r39_i8161_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r39_i8161_leaf : Sausage.Trk.LeafCert := ⟨r39_i8161_gbox, 3, 0, false, [], []⟩
theorem r39_i8161_holds : Sausage.Trk.LeafCert.Holds r39_i8161_leaf := Or.inl ⟨rfl, r39_i8161_gram⟩
noncomputable def r39_i8162_leaf : Sausage.Trk.LeafCert := ⟨r39_i8162_box, 1, 8, false, [717063350370778, 715615304969191, 453466517459522, 183970427210991], [68979159586950, 105867676109290, 119188529297913, 439851100782600]⟩
theorem r39_i8162_sane : Sausage.Trk.leafSane r39_i8162_leaf = true := by decide +kernel
theorem r39_i8162_holds : Sausage.Trk.LeafCert.Holds r39_i8162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8162_c0) r39_i8162_c1) r39_i8162_c2) r39_i8162_c3),
    r39_i8162_final⟩
noncomputable def r39_i8163_leaf : Sausage.Trk.LeafCert := ⟨r39_i8163_box, 1, 8, false, [826433675656769, 800262670625833, 559944769353818, 204461925366685], [68979159586950, 98263956057675, 106586174580025, 428096867484158]⟩
theorem r39_i8163_sane : Sausage.Trk.leafSane r39_i8163_leaf = true := by decide +kernel
theorem r39_i8163_holds : Sausage.Trk.LeafCert.Holds r39_i8163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8163_c0) r39_i8163_c1) r39_i8163_c2) r39_i8163_c3),
    r39_i8163_final⟩
noncomputable def r39_i8164_leaf : Sausage.Trk.LeafCert := ⟨r39_i8164_box, 1, 8, false, [748562404550360, 716532231353247, 446944233960260, 182401387668973], [68979159586950, 105867676109290, 119188529297913, 447072439950347]⟩
theorem r39_i8164_sane : Sausage.Trk.leafSane r39_i8164_leaf = true := by decide +kernel
theorem r39_i8164_holds : Sausage.Trk.LeafCert.Holds r39_i8164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8164_c0) r39_i8164_c1) r39_i8164_c2) r39_i8164_c3),
    r39_i8164_final⟩
noncomputable def r39_i8165_leaf : Sausage.Trk.LeafCert := ⟨r39_i8165_box, 1, 8, false, [780484825154241, 806050041970636, 557154050555271, 202589907094324], [68979159586950, 98263956057675, 106586174580025, 435318206651905]⟩
theorem r39_i8165_sane : Sausage.Trk.leafSane r39_i8165_leaf = true := by decide +kernel
theorem r39_i8165_holds : Sausage.Trk.LeafCert.Holds r39_i8165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8165_c0) r39_i8165_c1) r39_i8165_c2) r39_i8165_c3),
    r39_i8165_final⟩
noncomputable def r39_i8166_leaf : Sausage.Trk.LeafCert := ⟨r39_i8166_box, 1, 8, false, [719003674073288, 688462748029916, 413759171275713, 175232785301426], [68979159586950, 105867676109290, 119188529297913, 459108005229926]⟩
theorem r39_i8166_sane : Sausage.Trk.leafSane r39_i8166_leaf = true := by decide +kernel
theorem r39_i8166_holds : Sausage.Trk.LeafCert.Holds r39_i8166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8166_c0) r39_i8166_c1) r39_i8166_c2) r39_i8166_c3),
    r39_i8166_final⟩
noncomputable def r39_i8167_leaf : Sausage.Trk.LeafCert := ⟨r39_i8167_box, 1, 8, false, [762930369922210, 724941403879089, 407628648553017, 173746455601029], [68979159586950, 105867676109290, 119188529297913, 466329344397673]⟩
theorem r39_i8167_sane : Sausage.Trk.leafSane r39_i8167_leaf = true := by decide +kernel
theorem r39_i8167_holds : Sausage.Trk.LeafCert.Holds r39_i8167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8167_c0) r39_i8167_c1) r39_i8167_c2) r39_i8167_c3),
    r39_i8167_final⟩
noncomputable def r39_i8168_leaf : Sausage.Trk.LeafCert := ⟨r39_i8168_box, 1, 8, false, [691123468990519, 689640489569924, 410885630044412, 172263600443472], [68863279989512, 105751796511853, 119072649700476, 478249030079814]⟩
theorem r39_i8168_sane : Sausage.Trk.leafSane r39_i8168_leaf = true := by decide +kernel
theorem r39_i8168_holds : Sausage.Trk.LeafCert.Holds r39_i8168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8168_c0) r39_i8168_c1) r39_i8168_c2) r39_i8168_c3),
    r39_i8168_final⟩
noncomputable def r39_i8169_leaf : Sausage.Trk.LeafCert := ⟨r39_i8169_box, 1, 8, false, [767297984746295, 812712892381713, 563364643945881, 193065130888569], [68979159586950, 98263956057675, 106586174580025, 464132840410420]⟩
theorem r39_i8169_sane : Sausage.Trk.leafSane r39_i8169_leaf = true := by decide +kernel
theorem r39_i8169_holds : Sausage.Trk.LeafCert.Holds r39_i8169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8169_c0) r39_i8169_c1) r39_i8169_c2) r39_i8169_c3),
    r39_i8169_final⟩
noncomputable def r39_i8170_leaf : Sausage.Trk.LeafCert := ⟨r39_i8170_box, 1, 8, false, [636154815672737, 676080059722799, 387169403220234, 166654657980109], [73725121667623, 112702234469081, 126777302980718, 466006294325698]⟩
theorem r39_i8170_sane : Sausage.Trk.leafSane r39_i8170_leaf = true := by decide +kernel
theorem r39_i8170_holds : Sausage.Trk.LeafCert.Holds r39_i8170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8170_c0) r39_i8170_c1) r39_i8170_c2) r39_i8170_c3),
    r39_i8170_final⟩
noncomputable def r39_i8171_leaf : Sausage.Trk.LeafCert := ⟨r39_i8171_box, 1, 8, false, [623827943189684, 678600057645188, 381266956336271, 165216703788133], [73725121667623, 112702234469081, 126777302980718, 473429251944570]⟩
theorem r39_i8171_sane : Sausage.Trk.leafSane r39_i8171_leaf = true := by decide +kernel
theorem r39_i8171_holds : Sausage.Trk.LeafCert.Holds r39_i8171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8171_c0) r39_i8171_c1) r39_i8171_c2) r39_i8171_c3),
    r39_i8171_final⟩
noncomputable def r39_i8172_leaf : Sausage.Trk.LeafCert := ⟨r39_i8172_box, 1, 8, false, [607848606776215, 671513241101922, 384492879775689, 163831627242928], [73609157553942, 112586270355400, 126661338867038, 485684883862344]⟩
theorem r39_i8172_sane : Sausage.Trk.leafSane r39_i8172_leaf = true := by decide +kernel
theorem r39_i8172_holds : Sausage.Trk.LeafCert.Holds r39_i8172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8172_c0) r39_i8172_c1) r39_i8172_c2) r39_i8172_c3),
    r39_i8172_final⟩
noncomputable def r39_i8173_leaf : Sausage.Trk.LeafCert := ⟨r39_i8173_box, 1, 8, false, [674780099091305, 763908782630585, 532609162175133, 184662174525390], [73725121667623, 102822924178661, 111223056850880, 468769025017462]⟩
theorem r39_i8173_sane : Sausage.Trk.leafSane r39_i8173_leaf = true := by decide +kernel
theorem r39_i8173_holds : Sausage.Trk.LeafCert.Holds r39_i8173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8173_c0) r39_i8173_c1) r39_i8173_c2) r39_i8173_c3),
    r39_i8173_final⟩
noncomputable def r39_i8174_leaf : Sausage.Trk.LeafCert := ⟨r39_i8174_box, 1, 8, false, [731668800245275, 694901260618376, 405265396146618, 170887544457717], [68979159586950, 105867676109290, 119188529297913, 485586248844999]⟩
theorem r39_i8174_sane : Sausage.Trk.leafSane r39_i8174_leaf = true := by decide +kernel
theorem r39_i8174_holds : Sausage.Trk.LeafCert.Holds r39_i8174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8174_c0) r39_i8174_c1) r39_i8174_c2) r39_i8174_c3),
    r39_i8174_final⟩
noncomputable def r39_i8175_leaf : Sausage.Trk.LeafCert := ⟨r39_i8175_box, 1, 8, false, [805778186751297, 796449815257191, 556636009399045, 191398551353018], [68979159586950, 98263956057675, 106586174580025, 471354179578167]⟩
theorem r39_i8175_sane : Sausage.Trk.leafSane r39_i8175_leaf = true := by decide +kernel
theorem r39_i8175_holds : Sausage.Trk.LeafCert.Holds r39_i8175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8175_c0) r39_i8175_c1) r39_i8175_c2) r39_i8175_c3),
    r39_i8175_final⟩
noncomputable def r39_i8176_leaf : Sausage.Trk.LeafCert := ⟨r39_i8176_box, 1, 8, false, [728624795808222, 705187863300378, 377639388283955, 164231876833662], [68979159586950, 105867676109290, 119188529297913, 497621814124578]⟩
theorem r39_i8176_sane : Sausage.Trk.leafSane r39_i8176_leaf = true := by decide +kernel
theorem r39_i8176_holds : Sausage.Trk.LeafCert.Holds r39_i8176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8176_c0) r39_i8176_c1) r39_i8176_c2) r39_i8176_c3),
    r39_i8176_final⟩
noncomputable def s7_167_leaves : List Sausage.Trk.LeafCert := [r39_i8123_leaf, r39_i8124_leaf, r39_i8125_leaf, r39_i8126_leaf, r39_i8127_leaf, r39_i8128_leaf, r39_i8129_leaf, r39_i8130_leaf, r39_i8131_leaf, r39_i8132_leaf, r39_i8133_leaf, r39_i8134_leaf, r39_i8135_leaf, r39_i8136_leaf, r39_i8137_leaf, r39_i8138_leaf, r39_i8139_leaf, r39_i8140_leaf, r39_i8141_leaf, r39_i8142_leaf, r39_i8143_leaf, r39_i8144_leaf, r39_i8145_leaf, r39_i8146_leaf, r39_i8147_leaf, r39_i8148_leaf, r39_i8149_leaf, r39_i8150_leaf, r39_i8151_leaf, r39_i8152_leaf, r39_i8153_leaf, r39_i8154_leaf, r39_i8155_leaf, r39_i8156_leaf, r39_i8157_leaf, r39_i8158_leaf, r39_i8159_leaf, r39_i8160_leaf, r39_i8161_leaf, r39_i8162_leaf, r39_i8163_leaf, r39_i8164_leaf, r39_i8165_leaf, r39_i8166_leaf, r39_i8167_leaf, r39_i8168_leaf, r39_i8169_leaf, r39_i8170_leaf, r39_i8171_leaf, r39_i8172_leaf, r39_i8173_leaf, r39_i8174_leaf, r39_i8175_leaf, r39_i8176_leaf]
theorem s7_167_holds : ∀ L ∈ s7_167_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r39_i8123_holds (Sausage.Trk.holds_cons r39_i8124_holds (Sausage.Trk.holds_cons r39_i8125_holds (Sausage.Trk.holds_cons r39_i8126_holds (Sausage.Trk.holds_cons r39_i8127_holds (Sausage.Trk.holds_cons r39_i8128_holds (Sausage.Trk.holds_cons r39_i8129_holds (Sausage.Trk.holds_cons r39_i8130_holds (Sausage.Trk.holds_cons r39_i8131_holds (Sausage.Trk.holds_cons r39_i8132_holds (Sausage.Trk.holds_cons r39_i8133_holds (Sausage.Trk.holds_cons r39_i8134_holds (Sausage.Trk.holds_cons r39_i8135_holds (Sausage.Trk.holds_cons r39_i8136_holds (Sausage.Trk.holds_cons r39_i8137_holds (Sausage.Trk.holds_cons r39_i8138_holds (Sausage.Trk.holds_cons r39_i8139_holds (Sausage.Trk.holds_cons r39_i8140_holds (Sausage.Trk.holds_cons r39_i8141_holds (Sausage.Trk.holds_cons r39_i8142_holds (Sausage.Trk.holds_cons r39_i8143_holds (Sausage.Trk.holds_cons r39_i8144_holds (Sausage.Trk.holds_cons r39_i8145_holds (Sausage.Trk.holds_cons r39_i8146_holds (Sausage.Trk.holds_cons r39_i8147_holds (Sausage.Trk.holds_cons r39_i8148_holds (Sausage.Trk.holds_cons r39_i8149_holds (Sausage.Trk.holds_cons r39_i8150_holds (Sausage.Trk.holds_cons r39_i8151_holds (Sausage.Trk.holds_cons r39_i8152_holds (Sausage.Trk.holds_cons r39_i8153_holds (Sausage.Trk.holds_cons r39_i8154_holds (Sausage.Trk.holds_cons r39_i8155_holds (Sausage.Trk.holds_cons r39_i8156_holds (Sausage.Trk.holds_cons r39_i8157_holds (Sausage.Trk.holds_cons r39_i8158_holds (Sausage.Trk.holds_cons r39_i8159_holds (Sausage.Trk.holds_cons r39_i8160_holds (Sausage.Trk.holds_cons r39_i8161_holds (Sausage.Trk.holds_cons r39_i8162_holds (Sausage.Trk.holds_cons r39_i8163_holds (Sausage.Trk.holds_cons r39_i8164_holds (Sausage.Trk.holds_cons r39_i8165_holds (Sausage.Trk.holds_cons r39_i8166_holds (Sausage.Trk.holds_cons r39_i8167_holds (Sausage.Trk.holds_cons r39_i8168_holds (Sausage.Trk.holds_cons r39_i8169_holds (Sausage.Trk.holds_cons r39_i8170_holds (Sausage.Trk.holds_cons r39_i8171_holds (Sausage.Trk.holds_cons r39_i8172_holds (Sausage.Trk.holds_cons r39_i8173_holds (Sausage.Trk.holds_cons r39_i8174_holds (Sausage.Trk.holds_cons r39_i8175_holds (Sausage.Trk.holds_cons r39_i8176_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
