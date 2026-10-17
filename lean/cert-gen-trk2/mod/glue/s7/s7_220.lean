-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_220: 81 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_220.lean
import s7.s7_220
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r47_i9352_leaf : Sausage.Trk.LeafCert := ⟨r47_i9352_box, 1, 16, true, [113158379976954, 1048747786803932, 1749336147615299, 2306400894171748, 1902236829739387, 1618293110162255, 2371886266384540, 1323228281986329, 2309118837828059, 1447803746303336, 1544475109713434, 1962571606088898, 1055558847774997, 1363686428571280, 2065594661407364, 1053668171265983, 650037885718127, 1999730190592188, 1550305041558437, 833590548495158, 539888153843661, 1477763293722005, 1739760249093972, 906062684566411, 573440850694554, 404835918778491, 1641249910916768, 1582006343188173, 828762101072692, 529714168052696, 379403525661378, 282679431170473], [71086250872054, 75233488844535, 77890313170655, 147097346836430, 81195143429976, 85147979622497, 157465441767632, 89748821748218, 142237302337429, 306182803437064, 94997669807139, 230657711922588, 370335390823878, 100894523799260, 207945103963923, 384073116607721, 501102988143666, 107439383724581, 281914981238719, 434325976727392, 583237740176784, 114632249583103, 242937424356730, 412909380635127, 532984880057113, 671204545608703, 122473121374824, 278901753649338, 427424713538810, 552813861613037, 688765506398427, 846652152022641]⟩
theorem r47_i9352_sane : Sausage.Trk.leafSane r47_i9352_leaf = true := by decide +kernel
theorem r47_i9352_holds : Sausage.Trk.LeafCert.Holds r47_i9352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r47_i9352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9352_c0) r47_i9352_c1) r47_i9352_c2) r47_i9352_c3) r47_i9352_c4) r47_i9352_c5) r47_i9352_c6) r47_i9352_c7) r47_i9352_c8) r47_i9352_c9) r47_i9352_c10) r47_i9352_c11) r47_i9352_c12) r47_i9352_c13) r47_i9352_c14) r47_i9352_c15) r47_i9352_c16) r47_i9352_c17) r47_i9352_c18) r47_i9352_c19) r47_i9352_c20) r47_i9352_c21) r47_i9352_c22) r47_i9352_c23) r47_i9352_c24) r47_i9352_c25) r47_i9352_c26) r47_i9352_c27) r47_i9352_c28) r47_i9352_c29) r47_i9352_c30) r47_i9352_c31),
    r47_i9352_final⟩
noncomputable def r47_i9353_leaf : Sausage.Trk.LeafCert := ⟨r47_i9353_box, 1, 16, true, [201913594832672, 1152909460105605, 1820648722884828, 2321934308004753, 1961101180181731, 1645032765151541, 2342768693636483, 1334728551938515, 2275453001207422, 1434725917417979, 1553772241742494, 1928726704558398, 1049379841349549, 1338368011966608, 2034613552147662, 1046816696107337, 648801472918899, 1923334446037196, 1533862220003334, 830507745748903, 539252969055124, 1420053428929873, 1732839269193490, 904274729665204, 573023163150247, 404758897633074, 1555948435974175, 1559538975985644, 830414514900893, 530413981072425, 379691304910166, 282755357743879], [72900667485015, 83577392855260, 86163650828954, 151145925816916, 88980424158454, 92027712843759, 161033366773994, 95305516884871, 145777268395361, 306661487535611, 98813836281788, 231041650926040, 370018078421697, 102552671034510, 207239755351310, 382815052250024, 500247608451971, 106522021143039, 279086975290833, 431709669836785, 581851696151270, 110721886607373, 237880832817020, 408517340634216, 529604158364144, 669287837249371, 115152267427513, 271191840440536, 420839449850200, 547544233053340, 685264207993337, 845371878797854]⟩
theorem r47_i9353_sane : Sausage.Trk.leafSane r47_i9353_leaf = true := by decide +kernel
theorem r47_i9353_holds : Sausage.Trk.LeafCert.Holds r47_i9353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r47_i9353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9353_c0) r47_i9353_c1) r47_i9353_c2) r47_i9353_c3) r47_i9353_c4) r47_i9353_c5) r47_i9353_c6) r47_i9353_c7) r47_i9353_c8) r47_i9353_c9) r47_i9353_c10) r47_i9353_c11) r47_i9353_c12) r47_i9353_c13) r47_i9353_c14) r47_i9353_c15) r47_i9353_c16) r47_i9353_c17) r47_i9353_c18) r47_i9353_c19) r47_i9353_c20) r47_i9353_c21) r47_i9353_c22) r47_i9353_c23) r47_i9353_c24) r47_i9353_c25) r47_i9353_c26) r47_i9353_c27) r47_i9353_c28) r47_i9353_c29) r47_i9353_c30) r47_i9353_c31),
    r47_i9353_final⟩
noncomputable def r47_i9354_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9354_leaf : Sausage.Trk.LeafCert := ⟨r47_i9354_gbox, 3, 0, false, [], []⟩
theorem r47_i9354_holds : Sausage.Trk.LeafCert.Holds r47_i9354_leaf := Or.inl ⟨rfl, r47_i9354_gram⟩
noncomputable def r47_i9355_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9355_leaf : Sausage.Trk.LeafCert := ⟨r47_i9355_gbox, 3, 0, false, [], []⟩
theorem r47_i9355_holds : Sausage.Trk.LeafCert.Holds r47_i9355_leaf := Or.inl ⟨rfl, r47_i9355_gram⟩
noncomputable def r47_i9356_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9356_leaf : Sausage.Trk.LeafCert := ⟨r47_i9356_gbox, 3, 0, false, [], []⟩
theorem r47_i9356_holds : Sausage.Trk.LeafCert.Holds r47_i9356_leaf := Or.inl ⟨rfl, r47_i9356_gram⟩
noncomputable def r47_i9357_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9357_leaf : Sausage.Trk.LeafCert := ⟨r47_i9357_gbox, 3, 0, false, [], []⟩
theorem r47_i9357_holds : Sausage.Trk.LeafCert.Holds r47_i9357_leaf := Or.inl ⟨rfl, r47_i9357_gram⟩
noncomputable def r47_i9358_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9358_leaf : Sausage.Trk.LeafCert := ⟨r47_i9358_gbox, 3, 0, false, [], []⟩
theorem r47_i9358_holds : Sausage.Trk.LeafCert.Holds r47_i9358_leaf := Or.inl ⟨rfl, r47_i9358_gram⟩
noncomputable def r47_i9359_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9359_leaf : Sausage.Trk.LeafCert := ⟨r47_i9359_gbox, 3, 0, false, [], []⟩
theorem r47_i9359_holds : Sausage.Trk.LeafCert.Holds r47_i9359_leaf := Or.inl ⟨rfl, r47_i9359_gram⟩
noncomputable def r47_i9360_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9360_leaf : Sausage.Trk.LeafCert := ⟨r47_i9360_gbox, 3, 0, false, [], []⟩
theorem r47_i9360_holds : Sausage.Trk.LeafCert.Holds r47_i9360_leaf := Or.inl ⟨rfl, r47_i9360_gram⟩
noncomputable def r47_i9361_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9361_leaf : Sausage.Trk.LeafCert := ⟨r47_i9361_gbox, 3, 0, false, [], []⟩
theorem r47_i9361_holds : Sausage.Trk.LeafCert.Holds r47_i9361_leaf := Or.inl ⟨rfl, r47_i9361_gram⟩
noncomputable def r47_i9362_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9362_leaf : Sausage.Trk.LeafCert := ⟨r47_i9362_gbox, 3, 0, false, [], []⟩
theorem r47_i9362_holds : Sausage.Trk.LeafCert.Holds r47_i9362_leaf := Or.inl ⟨rfl, r47_i9362_gram⟩
noncomputable def r47_i9363_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9363_leaf : Sausage.Trk.LeafCert := ⟨r47_i9363_gbox, 3, 0, false, [], []⟩
theorem r47_i9363_holds : Sausage.Trk.LeafCert.Holds r47_i9363_leaf := Or.inl ⟨rfl, r47_i9363_gram⟩
noncomputable def r47_i9364_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9364_leaf : Sausage.Trk.LeafCert := ⟨r47_i9364_gbox, 3, 0, false, [], []⟩
theorem r47_i9364_holds : Sausage.Trk.LeafCert.Holds r47_i9364_leaf := Or.inl ⟨rfl, r47_i9364_gram⟩
noncomputable def r47_i9365_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9365_leaf : Sausage.Trk.LeafCert := ⟨r47_i9365_gbox, 3, 0, false, [], []⟩
theorem r47_i9365_holds : Sausage.Trk.LeafCert.Holds r47_i9365_leaf := Or.inl ⟨rfl, r47_i9365_gram⟩
noncomputable def r47_i9366_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9366_leaf : Sausage.Trk.LeafCert := ⟨r47_i9366_gbox, 3, 0, false, [], []⟩
theorem r47_i9366_holds : Sausage.Trk.LeafCert.Holds r47_i9366_leaf := Or.inl ⟨rfl, r47_i9366_gram⟩
noncomputable def r47_i9367_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9367_leaf : Sausage.Trk.LeafCert := ⟨r47_i9367_gbox, 3, 0, false, [], []⟩
theorem r47_i9367_holds : Sausage.Trk.LeafCert.Holds r47_i9367_leaf := Or.inl ⟨rfl, r47_i9367_gram⟩
noncomputable def r47_i9368_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9368_leaf : Sausage.Trk.LeafCert := ⟨r47_i9368_gbox, 3, 0, false, [], []⟩
theorem r47_i9368_holds : Sausage.Trk.LeafCert.Holds r47_i9368_leaf := Or.inl ⟨rfl, r47_i9368_gram⟩
noncomputable def r47_i9369_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9369_leaf : Sausage.Trk.LeafCert := ⟨r47_i9369_gbox, 3, 0, false, [], []⟩
theorem r47_i9369_holds : Sausage.Trk.LeafCert.Holds r47_i9369_leaf := Or.inl ⟨rfl, r47_i9369_gram⟩
noncomputable def r47_i9370_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9370_leaf : Sausage.Trk.LeafCert := ⟨r47_i9370_gbox, 3, 0, false, [], []⟩
theorem r47_i9370_holds : Sausage.Trk.LeafCert.Holds r47_i9370_leaf := Or.inl ⟨rfl, r47_i9370_gram⟩
noncomputable def r47_i9371_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9371_leaf : Sausage.Trk.LeafCert := ⟨r47_i9371_gbox, 3, 0, false, [], []⟩
theorem r47_i9371_holds : Sausage.Trk.LeafCert.Holds r47_i9371_leaf := Or.inl ⟨rfl, r47_i9371_gram⟩
noncomputable def r47_i9372_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9372_leaf : Sausage.Trk.LeafCert := ⟨r47_i9372_gbox, 3, 0, false, [], []⟩
theorem r47_i9372_holds : Sausage.Trk.LeafCert.Holds r47_i9372_leaf := Or.inl ⟨rfl, r47_i9372_gram⟩
noncomputable def r47_i9373_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9373_leaf : Sausage.Trk.LeafCert := ⟨r47_i9373_gbox, 3, 0, false, [], []⟩
theorem r47_i9373_holds : Sausage.Trk.LeafCert.Holds r47_i9373_leaf := Or.inl ⟨rfl, r47_i9373_gram⟩
noncomputable def r47_i9374_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9374_leaf : Sausage.Trk.LeafCert := ⟨r47_i9374_gbox, 3, 0, false, [], []⟩
theorem r47_i9374_holds : Sausage.Trk.LeafCert.Holds r47_i9374_leaf := Or.inl ⟨rfl, r47_i9374_gram⟩
noncomputable def r47_i9375_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9375_leaf : Sausage.Trk.LeafCert := ⟨r47_i9375_gbox, 3, 0, false, [], []⟩
theorem r47_i9375_holds : Sausage.Trk.LeafCert.Holds r47_i9375_leaf := Or.inl ⟨rfl, r47_i9375_gram⟩
noncomputable def r47_i9376_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9376_leaf : Sausage.Trk.LeafCert := ⟨r47_i9376_gbox, 3, 0, false, [], []⟩
theorem r47_i9376_holds : Sausage.Trk.LeafCert.Holds r47_i9376_leaf := Or.inl ⟨rfl, r47_i9376_gram⟩
noncomputable def r47_i9377_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9377_leaf : Sausage.Trk.LeafCert := ⟨r47_i9377_gbox, 3, 0, false, [], []⟩
theorem r47_i9377_holds : Sausage.Trk.LeafCert.Holds r47_i9377_leaf := Or.inl ⟨rfl, r47_i9377_gram⟩
noncomputable def r47_i9378_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9378_leaf : Sausage.Trk.LeafCert := ⟨r47_i9378_gbox, 3, 0, false, [], []⟩
theorem r47_i9378_holds : Sausage.Trk.LeafCert.Holds r47_i9378_leaf := Or.inl ⟨rfl, r47_i9378_gram⟩
noncomputable def r47_i9379_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9379_leaf : Sausage.Trk.LeafCert := ⟨r47_i9379_gbox, 3, 0, false, [], []⟩
theorem r47_i9379_holds : Sausage.Trk.LeafCert.Holds r47_i9379_leaf := Or.inl ⟨rfl, r47_i9379_gram⟩
noncomputable def r47_i9380_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9380_leaf : Sausage.Trk.LeafCert := ⟨r47_i9380_gbox, 3, 0, false, [], []⟩
theorem r47_i9380_holds : Sausage.Trk.LeafCert.Holds r47_i9380_leaf := Or.inl ⟨rfl, r47_i9380_gram⟩
noncomputable def r47_i9381_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9381_leaf : Sausage.Trk.LeafCert := ⟨r47_i9381_gbox, 3, 0, false, [], []⟩
theorem r47_i9381_holds : Sausage.Trk.LeafCert.Holds r47_i9381_leaf := Or.inl ⟨rfl, r47_i9381_gram⟩
noncomputable def r47_i9382_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9382_leaf : Sausage.Trk.LeafCert := ⟨r47_i9382_gbox, 3, 0, false, [], []⟩
theorem r47_i9382_holds : Sausage.Trk.LeafCert.Holds r47_i9382_leaf := Or.inl ⟨rfl, r47_i9382_gram⟩
noncomputable def r47_i9383_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9383_leaf : Sausage.Trk.LeafCert := ⟨r47_i9383_gbox, 3, 0, false, [], []⟩
theorem r47_i9383_holds : Sausage.Trk.LeafCert.Holds r47_i9383_leaf := Or.inl ⟨rfl, r47_i9383_gram⟩
noncomputable def r47_i9384_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9384_leaf : Sausage.Trk.LeafCert := ⟨r47_i9384_gbox, 3, 0, false, [], []⟩
theorem r47_i9384_holds : Sausage.Trk.LeafCert.Holds r47_i9384_leaf := Or.inl ⟨rfl, r47_i9384_gram⟩
noncomputable def r47_i9385_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9385_leaf : Sausage.Trk.LeafCert := ⟨r47_i9385_gbox, 3, 0, false, [], []⟩
theorem r47_i9385_holds : Sausage.Trk.LeafCert.Holds r47_i9385_leaf := Or.inl ⟨rfl, r47_i9385_gram⟩
noncomputable def r47_i9386_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9386_leaf : Sausage.Trk.LeafCert := ⟨r47_i9386_gbox, 3, 0, false, [], []⟩
theorem r47_i9386_holds : Sausage.Trk.LeafCert.Holds r47_i9386_leaf := Or.inl ⟨rfl, r47_i9386_gram⟩
noncomputable def r47_i9387_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9387_leaf : Sausage.Trk.LeafCert := ⟨r47_i9387_gbox, 3, 0, false, [], []⟩
theorem r47_i9387_holds : Sausage.Trk.LeafCert.Holds r47_i9387_leaf := Or.inl ⟨rfl, r47_i9387_gram⟩
noncomputable def r47_i9388_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9388_leaf : Sausage.Trk.LeafCert := ⟨r47_i9388_gbox, 3, 0, false, [], []⟩
theorem r47_i9388_holds : Sausage.Trk.LeafCert.Holds r47_i9388_leaf := Or.inl ⟨rfl, r47_i9388_gram⟩
noncomputable def r47_i9389_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9389_leaf : Sausage.Trk.LeafCert := ⟨r47_i9389_gbox, 3, 0, false, [], []⟩
theorem r47_i9389_holds : Sausage.Trk.LeafCert.Holds r47_i9389_leaf := Or.inl ⟨rfl, r47_i9389_gram⟩
noncomputable def r47_i9390_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9390_leaf : Sausage.Trk.LeafCert := ⟨r47_i9390_gbox, 3, 0, false, [], []⟩
theorem r47_i9390_holds : Sausage.Trk.LeafCert.Holds r47_i9390_leaf := Or.inl ⟨rfl, r47_i9390_gram⟩
noncomputable def r47_i9391_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9391_leaf : Sausage.Trk.LeafCert := ⟨r47_i9391_gbox, 3, 0, false, [], []⟩
theorem r47_i9391_holds : Sausage.Trk.LeafCert.Holds r47_i9391_leaf := Or.inl ⟨rfl, r47_i9391_gram⟩
noncomputable def r47_i9392_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9392_leaf : Sausage.Trk.LeafCert := ⟨r47_i9392_gbox, 3, 0, false, [], []⟩
theorem r47_i9392_holds : Sausage.Trk.LeafCert.Holds r47_i9392_leaf := Or.inl ⟨rfl, r47_i9392_gram⟩
noncomputable def r47_i9393_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9393_leaf : Sausage.Trk.LeafCert := ⟨r47_i9393_gbox, 3, 0, false, [], []⟩
theorem r47_i9393_holds : Sausage.Trk.LeafCert.Holds r47_i9393_leaf := Or.inl ⟨rfl, r47_i9393_gram⟩
noncomputable def r47_i9394_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9394_leaf : Sausage.Trk.LeafCert := ⟨r47_i9394_gbox, 3, 0, false, [], []⟩
theorem r47_i9394_holds : Sausage.Trk.LeafCert.Holds r47_i9394_leaf := Or.inl ⟨rfl, r47_i9394_gram⟩
noncomputable def r47_i9395_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9395_leaf : Sausage.Trk.LeafCert := ⟨r47_i9395_gbox, 3, 0, false, [], []⟩
theorem r47_i9395_holds : Sausage.Trk.LeafCert.Holds r47_i9395_leaf := Or.inl ⟨rfl, r47_i9395_gram⟩
noncomputable def r47_i9396_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9396_leaf : Sausage.Trk.LeafCert := ⟨r47_i9396_gbox, 3, 0, false, [], []⟩
theorem r47_i9396_holds : Sausage.Trk.LeafCert.Holds r47_i9396_leaf := Or.inl ⟨rfl, r47_i9396_gram⟩
noncomputable def r47_i9397_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9397_leaf : Sausage.Trk.LeafCert := ⟨r47_i9397_gbox, 3, 0, false, [], []⟩
theorem r47_i9397_holds : Sausage.Trk.LeafCert.Holds r47_i9397_leaf := Or.inl ⟨rfl, r47_i9397_gram⟩
noncomputable def r47_i9398_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9398_leaf : Sausage.Trk.LeafCert := ⟨r47_i9398_gbox, 3, 0, false, [], []⟩
theorem r47_i9398_holds : Sausage.Trk.LeafCert.Holds r47_i9398_leaf := Or.inl ⟨rfl, r47_i9398_gram⟩
noncomputable def r47_i9399_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9399_leaf : Sausage.Trk.LeafCert := ⟨r47_i9399_gbox, 3, 0, false, [], []⟩
theorem r47_i9399_holds : Sausage.Trk.LeafCert.Holds r47_i9399_leaf := Or.inl ⟨rfl, r47_i9399_gram⟩
noncomputable def r47_i9400_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9400_leaf : Sausage.Trk.LeafCert := ⟨r47_i9400_gbox, 3, 0, false, [], []⟩
theorem r47_i9400_holds : Sausage.Trk.LeafCert.Holds r47_i9400_leaf := Or.inl ⟨rfl, r47_i9400_gram⟩
noncomputable def r47_i9401_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9401_leaf : Sausage.Trk.LeafCert := ⟨r47_i9401_gbox, 3, 0, false, [], []⟩
theorem r47_i9401_holds : Sausage.Trk.LeafCert.Holds r47_i9401_leaf := Or.inl ⟨rfl, r47_i9401_gram⟩
noncomputable def r47_i9402_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9402_leaf : Sausage.Trk.LeafCert := ⟨r47_i9402_gbox, 3, 0, false, [], []⟩
theorem r47_i9402_holds : Sausage.Trk.LeafCert.Holds r47_i9402_leaf := Or.inl ⟨rfl, r47_i9402_gram⟩
noncomputable def r47_i9403_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9403_leaf : Sausage.Trk.LeafCert := ⟨r47_i9403_gbox, 3, 0, false, [], []⟩
theorem r47_i9403_holds : Sausage.Trk.LeafCert.Holds r47_i9403_leaf := Or.inl ⟨rfl, r47_i9403_gram⟩
noncomputable def r47_i9404_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9404_leaf : Sausage.Trk.LeafCert := ⟨r47_i9404_gbox, 3, 0, false, [], []⟩
theorem r47_i9404_holds : Sausage.Trk.LeafCert.Holds r47_i9404_leaf := Or.inl ⟨rfl, r47_i9404_gram⟩
noncomputable def r47_i9405_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9405_leaf : Sausage.Trk.LeafCert := ⟨r47_i9405_gbox, 3, 0, false, [], []⟩
theorem r47_i9405_holds : Sausage.Trk.LeafCert.Holds r47_i9405_leaf := Or.inl ⟨rfl, r47_i9405_gram⟩
noncomputable def r47_i9406_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9406_leaf : Sausage.Trk.LeafCert := ⟨r47_i9406_gbox, 3, 0, false, [], []⟩
theorem r47_i9406_holds : Sausage.Trk.LeafCert.Holds r47_i9406_leaf := Or.inl ⟨rfl, r47_i9406_gram⟩
noncomputable def r47_i9407_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r47_i9407_leaf : Sausage.Trk.LeafCert := ⟨r47_i9407_gbox, 3, 0, false, [], []⟩
theorem r47_i9407_holds : Sausage.Trk.LeafCert.Holds r47_i9407_leaf := Or.inl ⟨rfl, r47_i9407_gram⟩
noncomputable def r47_i9408_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9408_leaf : Sausage.Trk.LeafCert := ⟨r47_i9408_gbox, 3, 0, false, [], []⟩
theorem r47_i9408_holds : Sausage.Trk.LeafCert.Holds r47_i9408_leaf := Or.inl ⟨rfl, r47_i9408_gram⟩
noncomputable def r47_i9409_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r47_i9409_leaf : Sausage.Trk.LeafCert := ⟨r47_i9409_gbox, 3, 0, false, [], []⟩
theorem r47_i9409_holds : Sausage.Trk.LeafCert.Holds r47_i9409_leaf := Or.inl ⟨rfl, r47_i9409_gram⟩
noncomputable def r47_i9410_leaf : Sausage.Trk.LeafCert := ⟨r47_i9410_box, 1, 8, false, [861343426138809, 692121777283991, 378417549866846, 162392984496198], [59369472524769, 124875096300104, 148529904885642, 532747349053121]⟩
theorem r47_i9410_sane : Sausage.Trk.leafSane r47_i9410_leaf = true := by decide +kernel
theorem r47_i9410_holds : Sausage.Trk.LeafCert.Holds r47_i9410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9410_c0) r47_i9410_c1) r47_i9410_c2) r47_i9410_c3),
    r47_i9410_final⟩
noncomputable def r47_i9411_leaf : Sausage.Trk.LeafCert := ⟨r47_i9411_box, 1, 8, false, [900717152505333, 849699802312197, 561294961547886, 197801075715651], [59369472524769, 85757751591394, 95286852365452, 475746752505116]⟩
theorem r47_i9411_sane : Sausage.Trk.leafSane r47_i9411_leaf = true := by decide +kernel
theorem r47_i9411_holds : Sausage.Trk.LeafCert.Holds r47_i9411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9411_c0) r47_i9411_c1) r47_i9411_c2) r47_i9411_c3),
    r47_i9411_final⟩
noncomputable def r47_i9412_leaf : Sausage.Trk.LeafCert := ⟨r47_i9412_box, 1, 8, false, [835419893776067, 671622937604081, 373959473115905, 161254844901879], [59369472524769, 124875096300104, 148529904885642, 539542152640106]⟩
theorem r47_i9412_sane : Sausage.Trk.leafSane r47_i9412_leaf = true := by decide +kernel
theorem r47_i9412_holds : Sausage.Trk.LeafCert.Holds r47_i9412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9412_c0) r47_i9412_c1) r47_i9412_c2) r47_i9412_c3),
    r47_i9412_final⟩
noncomputable def r47_i9413_leaf : Sausage.Trk.LeafCert := ⟨r47_i9413_box, 1, 8, false, [894739793218054, 862594799706675, 555250993786375, 196228059226417], [59369472524769, 85757751591394, 95286852365452, 482541556092101]⟩
theorem r47_i9413_sane : Sausage.Trk.leafSane r47_i9413_leaf = true := by decide +kernel
theorem r47_i9413_holds : Sausage.Trk.LeafCert.Holds r47_i9413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9413_c0) r47_i9413_c1) r47_i9413_c2) r47_i9413_c3),
    r47_i9413_final⟩
noncomputable def r47_i9414_leaf : Sausage.Trk.LeafCert := ⟨r47_i9414_box, 1, 8, false, [793975638053412, 706521562897348, 411819671805821, 160623744444154], [59369472524769, 124875096300104, 148529904885642, 507099653218000]⟩
theorem r47_i9414_sane : Sausage.Trk.leafSane r47_i9414_leaf = true := by decide +kernel
theorem r47_i9414_holds : Sausage.Trk.LeafCert.Holds r47_i9414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9414_c0) r47_i9414_c1) r47_i9414_c2) r47_i9414_c3),
    r47_i9414_final⟩
noncomputable def r47_i9415_leaf : Sausage.Trk.LeafCert := ⟨r47_i9415_box, 1, 8, false, [761769753224467, 764613417968169, 541605793663680, 189145599855037], [59369472524769, 85757751591394, 95286852365452, 463304093340262]⟩
theorem r47_i9415_sane : Sausage.Trk.leafSane r47_i9415_leaf = true := by decide +kernel
theorem r47_i9415_holds : Sausage.Trk.LeafCert.Holds r47_i9415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9415_c0) r47_i9415_c1) r47_i9415_c2) r47_i9415_c3),
    r47_i9415_final⟩
noncomputable def r47_i9416_leaf : Sausage.Trk.LeafCert := ⟨r47_i9416_box, 1, 8, false, [834065782618831, 693026768464422, 377477600726626, 152409064458331], [59369472524769, 124875096300104, 148529904885642, 528843024696353]⟩
theorem r47_i9416_sane : Sausage.Trk.leafSane r47_i9416_leaf = true := by decide +kernel
theorem r47_i9416_holds : Sausage.Trk.LeafCert.Holds r47_i9416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9416_c0) r47_i9416_c1) r47_i9416_c2) r47_i9416_c3),
    r47_i9416_final⟩
noncomputable def r47_i9417_leaf : Sausage.Trk.LeafCert := ⟨r47_i9417_box, 1, 8, false, [803607781743315, 803270039515205, 550499117776120, 181764694350462], [59369472524769, 85757751591394, 95286852365452, 480645785928525]⟩
theorem r47_i9417_sane : Sausage.Trk.leafSane r47_i9417_leaf = true := by decide +kernel
theorem r47_i9417_holds : Sausage.Trk.LeafCert.Holds r47_i9417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9417_c0) r47_i9417_c1) r47_i9417_c2) r47_i9417_c3),
    r47_i9417_final⟩
noncomputable def r47_i9418_leaf : Sausage.Trk.LeafCert := ⟨r47_i9418_box, 1, 8, false, [746848536923309, 664083843049709, 375168574607304, 150107606375260], [59369472524769, 124875096300104, 148529904885642, 550586396174705]⟩
theorem r47_i9418_sane : Sausage.Trk.leafSane r47_i9418_leaf = true := by decide +kernel
theorem r47_i9418_holds : Sausage.Trk.LeafCert.Holds r47_i9418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9418_c0) r47_i9418_c1) r47_i9418_c2) r47_i9418_c3),
    r47_i9418_final⟩
noncomputable def r47_i9419_leaf : Sausage.Trk.LeafCert := ⟨r47_i9419_box, 1, 8, false, [772914836930260, 740683233982016, 542174534696090, 179026778322232], [59369472524769, 85757751591394, 95286852365452, 497987478516789]⟩
theorem r47_i9419_sane : Sausage.Trk.leafSane r47_i9419_leaf = true := by decide +kernel
theorem r47_i9419_holds : Sausage.Trk.LeafCert.Holds r47_i9419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9419_c0) r47_i9419_c1) r47_i9419_c2) r47_i9419_c3),
    r47_i9419_final⟩
noncomputable def r47_i9420_leaf : Sausage.Trk.LeafCert := ⟨r47_i9420_box, 1, 8, false, [787309921009492, 634395905287605, 346872289858808, 142548665510142], [59369472524769, 124875096300104, 148529904885642, 572329767653057]⟩
theorem r47_i9420_sane : Sausage.Trk.leafSane r47_i9420_leaf = true := by decide +kernel
theorem r47_i9420_holds : Sausage.Trk.LeafCert.Holds r47_i9420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9420_c0) r47_i9420_c1) r47_i9420_c2) r47_i9420_c3),
    r47_i9420_final⟩
noncomputable def r47_i9421_leaf : Sausage.Trk.LeafCert := ⟨r47_i9421_box, 1, 8, false, [814840517999665, 816968031597216, 510796732435232, 172129647586229], [59369472524769, 85757751591394, 95286852365452, 515329171105052]⟩
theorem r47_i9421_sane : Sausage.Trk.leafSane r47_i9421_leaf = true := by decide +kernel
theorem r47_i9421_holds : Sausage.Trk.LeafCert.Holds r47_i9421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9421_c0) r47_i9421_c1) r47_i9421_c2) r47_i9421_c3),
    r47_i9421_final⟩
noncomputable def r47_i9422_leaf : Sausage.Trk.LeafCert := ⟨r47_i9422_box, 1, 8, false, [690482980921508, 699373258097822, 463262015790696, 185552710484151], [68979159586950, 105867676109290, 119188529297913, 444665326894431]⟩
theorem r47_i9422_sane : Sausage.Trk.leafSane r47_i9422_leaf = true := by decide +kernel
theorem r47_i9422_holds : Sausage.Trk.LeafCert.Holds r47_i9422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9422_c0) r47_i9422_c1) r47_i9422_c2) r47_i9422_c3),
    r47_i9422_final⟩
noncomputable def r47_i9423_leaf : Sausage.Trk.LeafCert := ⟨r47_i9423_box, 1, 8, false, [720495883345385, 773692642295248, 552964046723637, 205090693715923], [68979159586950, 98263956057675, 106586174580025, 433530552588087]⟩
theorem r47_i9423_sane : Sausage.Trk.leafSane r47_i9423_leaf = true := by decide +kernel
theorem r47_i9423_holds : Sausage.Trk.LeafCert.Holds r47_i9423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9423_c0) r47_i9423_c1) r47_i9423_c2) r47_i9423_c3),
    r47_i9423_final⟩
noncomputable def r47_i9424_leaf : Sausage.Trk.LeafCert := ⟨r47_i9424_box, 1, 8, false, [649824155123570, 678022028734188, 457111777619674, 183999193680515], [68979159586950, 105867676109290, 119188529297913, 451886666062179]⟩
theorem r47_i9424_sane : Sausage.Trk.leafSane r47_i9424_leaf = true := by decide +kernel
theorem r47_i9424_holds : Sausage.Trk.LeafCert.Holds r47_i9424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9424_c0) r47_i9424_c1) r47_i9424_c2) r47_i9424_c3),
    r47_i9424_final⟩
noncomputable def r47_i9425_leaf : Sausage.Trk.LeafCert := ⟨r47_i9425_box, 1, 8, false, [679423189387642, 763997972110126, 548425175246636, 203250592401717], [68979159586950, 98263956057675, 106586174580025, 440751891755835]⟩
theorem r47_i9425_sane : Sausage.Trk.leafSane r47_i9425_leaf = true := by decide +kernel
theorem r47_i9425_holds : Sausage.Trk.LeafCert.Holds r47_i9425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9425_c0) r47_i9425_c1) r47_i9425_c2) r47_i9425_c3),
    r47_i9425_final⟩
noncomputable def r47_i9426_leaf : Sausage.Trk.LeafCert := ⟨r47_i9426_box, 1, 8, false, [736429342932070, 732161984845967, 420766112142740, 176449469776864], [68979159586950, 105867676109290, 119188529297913, 463922231341757]⟩
theorem r47_i9426_sane : Sausage.Trk.leafSane r47_i9426_leaf = true := by decide +kernel
theorem r47_i9426_holds : Sausage.Trk.LeafCert.Holds r47_i9426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9426_c0) r47_i9426_c1) r47_i9426_c2) r47_i9426_c3),
    r47_i9426_final⟩
noncomputable def r47_i9427_leaf : Sausage.Trk.LeafCert := ⟨r47_i9427_box, 1, 8, false, [696951263917491, 709925902902424, 415007637555059, 174980052523790], [68979159586950, 105867676109290, 119188529297913, 471143570509505]⟩
theorem r47_i9427_sane : Sausage.Trk.leafSane r47_i9427_leaf = true := by decide +kernel
theorem r47_i9427_holds : Sausage.Trk.LeafCert.Holds r47_i9427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9427_c0) r47_i9427_c1) r47_i9427_c2) r47_i9427_c3),
    r47_i9427_final⟩
noncomputable def r47_i9428_leaf : Sausage.Trk.LeafCert := ⟨r47_i9428_box, 1, 8, false, [655064794372763, 677928672118984, 418231452112958, 173851345062230], [68979159586950, 105867676109290, 119188529297913, 483179135789083]⟩
theorem r47_i9428_sane : Sausage.Trk.leafSane r47_i9428_leaf = true := by decide +kernel
theorem r47_i9428_holds : Sausage.Trk.LeafCert.Holds r47_i9428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9428_c0) r47_i9428_c1) r47_i9428_c2) r47_i9428_c3),
    r47_i9428_final⟩
noncomputable def r47_i9429_leaf : Sausage.Trk.LeafCert := ⟨r47_i9429_box, 1, 8, false, [729979271630739, 746659645236648, 552780446860716, 193794551527858], [68979159586950, 98263956057675, 106586174580025, 469566525514349]⟩
theorem r47_i9429_sane : Sausage.Trk.leafSane r47_i9429_leaf = true := by decide +kernel
theorem r47_i9429_holds : Sausage.Trk.LeafCert.Holds r47_i9429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9429_c0) r47_i9429_c1) r47_i9429_c2) r47_i9429_c3),
    r47_i9429_final⟩
noncomputable def r47_i9430_leaf : Sausage.Trk.LeafCert := ⟨r47_i9430_box, 1, 8, false, [554919189452881, 657297129666901, 412822933896291, 172487013888251], [68979159586950, 105867676109290, 119188529297913, 490400474956831]⟩
theorem r47_i9430_sane : Sausage.Trk.leafSane r47_i9430_leaf = true := by decide +kernel
theorem r47_i9430_holds : Sausage.Trk.LeafCert.Holds r47_i9430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9430_c0) r47_i9430_c1) r47_i9430_c2) r47_i9430_c3),
    r47_i9430_final⟩
noncomputable def r47_i9431_leaf : Sausage.Trk.LeafCert := ⟨r47_i9431_box, 1, 8, false, [676487868513702, 723103852919314, 546468523389345, 192153754617377], [68979159586950, 98263956057675, 106586174580025, 476787864682096]⟩
theorem r47_i9431_sane : Sausage.Trk.leafSane r47_i9431_leaf = true := by decide +kernel
theorem r47_i9431_holds : Sausage.Trk.LeafCert.Holds r47_i9431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9431_c0) r47_i9431_c1) r47_i9431_c2) r47_i9431_c3),
    r47_i9431_final⟩
noncomputable def r47_i9432_leaf : Sausage.Trk.LeafCert := ⟨r47_i9432_box, 1, 8, false, [697675443661084, 676511192192205, 383072413234467, 165474439018316], [68979159586950, 105867676109290, 119188529297913, 502436040236409]⟩
theorem r47_i9432_sane : Sausage.Trk.leafSane r47_i9432_leaf = true := by decide +kernel
theorem r47_i9432_holds : Sausage.Trk.LeafCert.Holds r47_i9432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r47_i9432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r47_i9432_c0) r47_i9432_c1) r47_i9432_c2) r47_i9432_c3),
    r47_i9432_final⟩
noncomputable def s7_220_leaves : List Sausage.Trk.LeafCert := [r47_i9352_leaf, r47_i9353_leaf, r47_i9354_leaf, r47_i9355_leaf, r47_i9356_leaf, r47_i9357_leaf, r47_i9358_leaf, r47_i9359_leaf, r47_i9360_leaf, r47_i9361_leaf, r47_i9362_leaf, r47_i9363_leaf, r47_i9364_leaf, r47_i9365_leaf, r47_i9366_leaf, r47_i9367_leaf, r47_i9368_leaf, r47_i9369_leaf, r47_i9370_leaf, r47_i9371_leaf, r47_i9372_leaf, r47_i9373_leaf, r47_i9374_leaf, r47_i9375_leaf, r47_i9376_leaf, r47_i9377_leaf, r47_i9378_leaf, r47_i9379_leaf, r47_i9380_leaf, r47_i9381_leaf, r47_i9382_leaf, r47_i9383_leaf, r47_i9384_leaf, r47_i9385_leaf, r47_i9386_leaf, r47_i9387_leaf, r47_i9388_leaf, r47_i9389_leaf, r47_i9390_leaf, r47_i9391_leaf, r47_i9392_leaf, r47_i9393_leaf, r47_i9394_leaf, r47_i9395_leaf, r47_i9396_leaf, r47_i9397_leaf, r47_i9398_leaf, r47_i9399_leaf, r47_i9400_leaf, r47_i9401_leaf, r47_i9402_leaf, r47_i9403_leaf, r47_i9404_leaf, r47_i9405_leaf, r47_i9406_leaf, r47_i9407_leaf, r47_i9408_leaf, r47_i9409_leaf, r47_i9410_leaf, r47_i9411_leaf, r47_i9412_leaf, r47_i9413_leaf, r47_i9414_leaf, r47_i9415_leaf, r47_i9416_leaf, r47_i9417_leaf, r47_i9418_leaf, r47_i9419_leaf, r47_i9420_leaf, r47_i9421_leaf, r47_i9422_leaf, r47_i9423_leaf, r47_i9424_leaf, r47_i9425_leaf, r47_i9426_leaf, r47_i9427_leaf, r47_i9428_leaf, r47_i9429_leaf, r47_i9430_leaf, r47_i9431_leaf, r47_i9432_leaf]
theorem s7_220_holds : ∀ L ∈ s7_220_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r47_i9352_holds (Sausage.Trk.holds_cons r47_i9353_holds (Sausage.Trk.holds_cons r47_i9354_holds (Sausage.Trk.holds_cons r47_i9355_holds (Sausage.Trk.holds_cons r47_i9356_holds (Sausage.Trk.holds_cons r47_i9357_holds (Sausage.Trk.holds_cons r47_i9358_holds (Sausage.Trk.holds_cons r47_i9359_holds (Sausage.Trk.holds_cons r47_i9360_holds (Sausage.Trk.holds_cons r47_i9361_holds (Sausage.Trk.holds_cons r47_i9362_holds (Sausage.Trk.holds_cons r47_i9363_holds (Sausage.Trk.holds_cons r47_i9364_holds (Sausage.Trk.holds_cons r47_i9365_holds (Sausage.Trk.holds_cons r47_i9366_holds (Sausage.Trk.holds_cons r47_i9367_holds (Sausage.Trk.holds_cons r47_i9368_holds (Sausage.Trk.holds_cons r47_i9369_holds (Sausage.Trk.holds_cons r47_i9370_holds (Sausage.Trk.holds_cons r47_i9371_holds (Sausage.Trk.holds_cons r47_i9372_holds (Sausage.Trk.holds_cons r47_i9373_holds (Sausage.Trk.holds_cons r47_i9374_holds (Sausage.Trk.holds_cons r47_i9375_holds (Sausage.Trk.holds_cons r47_i9376_holds (Sausage.Trk.holds_cons r47_i9377_holds (Sausage.Trk.holds_cons r47_i9378_holds (Sausage.Trk.holds_cons r47_i9379_holds (Sausage.Trk.holds_cons r47_i9380_holds (Sausage.Trk.holds_cons r47_i9381_holds (Sausage.Trk.holds_cons r47_i9382_holds (Sausage.Trk.holds_cons r47_i9383_holds (Sausage.Trk.holds_cons r47_i9384_holds (Sausage.Trk.holds_cons r47_i9385_holds (Sausage.Trk.holds_cons r47_i9386_holds (Sausage.Trk.holds_cons r47_i9387_holds (Sausage.Trk.holds_cons r47_i9388_holds (Sausage.Trk.holds_cons r47_i9389_holds (Sausage.Trk.holds_cons r47_i9390_holds (Sausage.Trk.holds_cons r47_i9391_holds (Sausage.Trk.holds_cons r47_i9392_holds (Sausage.Trk.holds_cons r47_i9393_holds (Sausage.Trk.holds_cons r47_i9394_holds (Sausage.Trk.holds_cons r47_i9395_holds (Sausage.Trk.holds_cons r47_i9396_holds (Sausage.Trk.holds_cons r47_i9397_holds (Sausage.Trk.holds_cons r47_i9398_holds (Sausage.Trk.holds_cons r47_i9399_holds (Sausage.Trk.holds_cons r47_i9400_holds (Sausage.Trk.holds_cons r47_i9401_holds (Sausage.Trk.holds_cons r47_i9402_holds (Sausage.Trk.holds_cons r47_i9403_holds (Sausage.Trk.holds_cons r47_i9404_holds (Sausage.Trk.holds_cons r47_i9405_holds (Sausage.Trk.holds_cons r47_i9406_holds (Sausage.Trk.holds_cons r47_i9407_holds (Sausage.Trk.holds_cons r47_i9408_holds (Sausage.Trk.holds_cons r47_i9409_holds (Sausage.Trk.holds_cons r47_i9410_holds (Sausage.Trk.holds_cons r47_i9411_holds (Sausage.Trk.holds_cons r47_i9412_holds (Sausage.Trk.holds_cons r47_i9413_holds (Sausage.Trk.holds_cons r47_i9414_holds (Sausage.Trk.holds_cons r47_i9415_holds (Sausage.Trk.holds_cons r47_i9416_holds (Sausage.Trk.holds_cons r47_i9417_holds (Sausage.Trk.holds_cons r47_i9418_holds (Sausage.Trk.holds_cons r47_i9419_holds (Sausage.Trk.holds_cons r47_i9420_holds (Sausage.Trk.holds_cons r47_i9421_holds (Sausage.Trk.holds_cons r47_i9422_holds (Sausage.Trk.holds_cons r47_i9423_holds (Sausage.Trk.holds_cons r47_i9424_holds (Sausage.Trk.holds_cons r47_i9425_holds (Sausage.Trk.holds_cons r47_i9426_holds (Sausage.Trk.holds_cons r47_i9427_holds (Sausage.Trk.holds_cons r47_i9428_holds (Sausage.Trk.holds_cons r47_i9429_holds (Sausage.Trk.holds_cons r47_i9430_holds (Sausage.Trk.holds_cons r47_i9431_holds (Sausage.Trk.holds_cons r47_i9432_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
