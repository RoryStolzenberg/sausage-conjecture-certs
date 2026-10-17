-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_624: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_624.lean
import s6.s6_624
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r110_i44693_leaf : Sausage.Trk.LeafCert := ⟨r110_i44693_box, 1, 8, false, [500879456285143, 798160089436196, 593574200298689, 336458010402795], [52729165654422, 102028449829187, 130155737521994, 219471580643839]⟩
theorem r110_i44693_sane : Sausage.Trk.leafSane r110_i44693_leaf = true := by decide +kernel
theorem r110_i44693_holds : Sausage.Trk.LeafCert.Holds r110_i44693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i44693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i44693_c0) r110_i44693_c1) r110_i44693_c2) r110_i44693_c3),
    r110_i44693_final⟩
noncomputable def r110_i44694_leaf : Sausage.Trk.LeafCert := ⟨r110_i44694_box, 1, 8, false, [494637650274175, 811803917039841, 672954747173908, 414030236458233], [53483068594629, 79871347661253, 89400448435312, 198641968601116]⟩
theorem r110_i44694_sane : Sausage.Trk.leafSane r110_i44694_leaf = true := by decide +kernel
theorem r110_i44694_holds : Sausage.Trk.LeafCert.Holds r110_i44694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i44694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i44694_c0) r110_i44694_c1) r110_i44694_c2) r110_i44694_c3),
    r110_i44694_final⟩
noncomputable def r110_i44695_leaf : Sausage.Trk.LeafCert := ⟨r110_i44695_box, 1, 8, false, [881478586144445, 721964763399512, 428184211267945, 196924477099702], [44141038826363, 99445733017486, 119987476574189, 467189460302928]⟩
theorem r110_i44695_sane : Sausage.Trk.leafSane r110_i44695_leaf = true := by decide +kernel
theorem r110_i44695_holds : Sausage.Trk.LeafCert.Holds r110_i44695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i44695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i44695_c0) r110_i44695_c1) r110_i44695_c2) r110_i44695_c3),
    r110_i44695_final⟩
noncomputable def r110_i44696_leaf : Sausage.Trk.LeafCert := ⟨r110_i44696_box, 1, 8, false, [1046275046337595, 928185177467704, 616166437581984, 241248905768091], [43293912458467, 68949183773241, 78478284547299, 420911632184125]⟩
theorem r110_i44696_sane : Sausage.Trk.leafSane r110_i44696_leaf = true := by decide +kernel
theorem r110_i44696_holds : Sausage.Trk.LeafCert.Holds r110_i44696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r110_i44696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r110_i44696_c0) r110_i44696_c1) r110_i44696_c2) r110_i44696_c3),
    r110_i44696_final⟩
noncomputable def r118_i44697_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r118_i44697_leaf : Sausage.Trk.LeafCert := ⟨r118_i44697_gbox, 3, 0, false, [], []⟩
theorem r118_i44697_holds : Sausage.Trk.LeafCert.Holds r118_i44697_leaf := Or.inl ⟨rfl, r118_i44697_gram⟩
noncomputable def r118_i44698_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r118_i44698_leaf : Sausage.Trk.LeafCert := ⟨r118_i44698_gbox, 3, 0, false, [], []⟩
theorem r118_i44698_holds : Sausage.Trk.LeafCert.Holds r118_i44698_leaf := Or.inl ⟨rfl, r118_i44698_gram⟩
noncomputable def r118_i44699_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r118_i44699_leaf : Sausage.Trk.LeafCert := ⟨r118_i44699_gbox, 3, 0, false, [], []⟩
theorem r118_i44699_holds : Sausage.Trk.LeafCert.Holds r118_i44699_leaf := Or.inl ⟨rfl, r118_i44699_gram⟩
noncomputable def r118_i44700_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r118_i44700_leaf : Sausage.Trk.LeafCert := ⟨r118_i44700_gbox, 3, 0, false, [], []⟩
theorem r118_i44700_holds : Sausage.Trk.LeafCert.Holds r118_i44700_leaf := Or.inl ⟨rfl, r118_i44700_gram⟩
noncomputable def r118_i44701_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r118_i44701_leaf : Sausage.Trk.LeafCert := ⟨r118_i44701_gbox, 3, 0, false, [], []⟩
theorem r118_i44701_holds : Sausage.Trk.LeafCert.Holds r118_i44701_leaf := Or.inl ⟨rfl, r118_i44701_gram⟩
noncomputable def r118_i44702_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r118_i44702_leaf : Sausage.Trk.LeafCert := ⟨r118_i44702_gbox, 3, 0, false, [], []⟩
theorem r118_i44702_holds : Sausage.Trk.LeafCert.Holds r118_i44702_leaf := Or.inl ⟨rfl, r118_i44702_gram⟩
noncomputable def r118_i44703_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r118_i44703_leaf : Sausage.Trk.LeafCert := ⟨r118_i44703_gbox, 3, 0, false, [], []⟩
theorem r118_i44703_holds : Sausage.Trk.LeafCert.Holds r118_i44703_leaf := Or.inl ⟨rfl, r118_i44703_gram⟩
noncomputable def r118_i44704_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r118_i44704_leaf : Sausage.Trk.LeafCert := ⟨r118_i44704_gbox, 3, 0, false, [], []⟩
theorem r118_i44704_holds : Sausage.Trk.LeafCert.Holds r118_i44704_leaf := Or.inl ⟨rfl, r118_i44704_gram⟩
noncomputable def r118_i44705_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r118_i44705_leaf : Sausage.Trk.LeafCert := ⟨r118_i44705_gbox, 3, 0, false, [], []⟩
theorem r118_i44705_holds : Sausage.Trk.LeafCert.Holds r118_i44705_leaf := Or.inl ⟨rfl, r118_i44705_gram⟩
noncomputable def r118_i44706_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r118_i44706_leaf : Sausage.Trk.LeafCert := ⟨r118_i44706_gbox, 3, 0, false, [], []⟩
theorem r118_i44706_holds : Sausage.Trk.LeafCert.Holds r118_i44706_leaf := Or.inl ⟨rfl, r118_i44706_gram⟩
noncomputable def r118_i44707_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r118_i44707_leaf : Sausage.Trk.LeafCert := ⟨r118_i44707_gbox, 3, 0, false, [], []⟩
theorem r118_i44707_holds : Sausage.Trk.LeafCert.Holds r118_i44707_leaf := Or.inl ⟨rfl, r118_i44707_gram⟩
noncomputable def r118_i44708_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r118_i44708_leaf : Sausage.Trk.LeafCert := ⟨r118_i44708_gbox, 3, 0, false, [], []⟩
theorem r118_i44708_holds : Sausage.Trk.LeafCert.Holds r118_i44708_leaf := Or.inl ⟨rfl, r118_i44708_gram⟩
noncomputable def r118_i44709_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r118_i44709_leaf : Sausage.Trk.LeafCert := ⟨r118_i44709_gbox, 3, 0, false, [], []⟩
theorem r118_i44709_holds : Sausage.Trk.LeafCert.Holds r118_i44709_leaf := Or.inl ⟨rfl, r118_i44709_gram⟩
noncomputable def r118_i44710_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r118_i44710_leaf : Sausage.Trk.LeafCert := ⟨r118_i44710_gbox, 3, 0, false, [], []⟩
theorem r118_i44710_holds : Sausage.Trk.LeafCert.Holds r118_i44710_leaf := Or.inl ⟨rfl, r118_i44710_gram⟩
noncomputable def r118_i44711_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r118_i44711_leaf : Sausage.Trk.LeafCert := ⟨r118_i44711_gbox, 3, 0, false, [], []⟩
theorem r118_i44711_holds : Sausage.Trk.LeafCert.Holds r118_i44711_leaf := Or.inl ⟨rfl, r118_i44711_gram⟩
noncomputable def r118_i44712_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r118_i44712_leaf : Sausage.Trk.LeafCert := ⟨r118_i44712_gbox, 3, 0, false, [], []⟩
theorem r118_i44712_holds : Sausage.Trk.LeafCert.Holds r118_i44712_leaf := Or.inl ⟨rfl, r118_i44712_gram⟩
noncomputable def r118_i44713_leaf : Sausage.Trk.LeafCert := ⟨r118_i44713_box, 1, 8, false, [409471641131366, 841394516278190, 951797467593846, 775342261077715], [36449383276840, 56983080024742, 71633755365672, 111933646996254]⟩
theorem r118_i44713_sane : Sausage.Trk.leafSane r118_i44713_leaf = true := by decide +kernel
theorem r118_i44713_holds : Sausage.Trk.LeafCert.Holds r118_i44713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44713_c0) r118_i44713_c1) r118_i44713_c2) r118_i44713_c3),
    r118_i44713_final⟩
noncomputable def r118_i44714_leaf : Sausage.Trk.LeafCert := ⟨r118_i44714_box, 1, 8, false, [567775953076155, 1030174932566512, 1209677642024735, 1048572801127688], [38874440829227, 61052244392308, 74058812918060, 113043419096500]⟩
theorem r118_i44714_sane : Sausage.Trk.leafSane r118_i44714_leaf = true := by decide +kernel
theorem r118_i44714_holds : Sausage.Trk.LeafCert.Holds r118_i44714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44714_c0) r118_i44714_c1) r118_i44714_c2) r118_i44714_c3),
    r118_i44714_final⟩
noncomputable def r118_i44715_leaf : Sausage.Trk.LeafCert := ⟨r118_i44715_box, 1, 8, false, [486348917426949, 905103954641877, 981466668559746, 780641482690121], [36099207806459, 59434308317405, 71283579895292, 115318676543265]⟩
theorem r118_i44715_sane : Sausage.Trk.leafSane r118_i44715_leaf = true := by decide +kernel
theorem r118_i44715_holds : Sausage.Trk.LeafCert.Holds r118_i44715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44715_c0) r118_i44715_c1) r118_i44715_c2) r118_i44715_c3),
    r118_i44715_final⟩
noncomputable def r118_i44716_leaf : Sausage.Trk.LeafCert := ⟨r118_i44716_box, 1, 8, false, [679982055928514, 1121959130524586, 1251356126910802, 1061126297740203], [38524265358847, 63503472684970, 73708637447679, 116428448643510]⟩
theorem r118_i44716_sane : Sausage.Trk.leafSane r118_i44716_leaf = true := by decide +kernel
theorem r118_i44716_holds : Sausage.Trk.LeafCert.Holds r118_i44716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44716_c0) r118_i44716_c1) r118_i44716_c2) r118_i44716_c3),
    r118_i44716_final⟩
noncomputable def r118_i44717_leaf : Sausage.Trk.LeafCert := ⟨r118_i44717_box, 1, 8, false, [451057251791580, 919449996158641, 964054406039839, 775311100730221], [37541392319132, 58075089067034, 72725764407964, 113025656038546]⟩
theorem r118_i44717_sane : Sausage.Trk.leafSane r118_i44717_leaf = true := by decide +kernel
theorem r118_i44717_holds : Sausage.Trk.LeafCert.Holds r118_i44717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44717_c0) r118_i44717_c1) r118_i44717_c2) r118_i44717_c3),
    r118_i44717_final⟩
noncomputable def r118_i44718_leaf : Sausage.Trk.LeafCert := ⟨r118_i44718_box, 1, 8, false, [607215609146858, 1107475711151394, 1230383551897462, 1053735123222888], [39966449871519, 62144253434599, 75150821960351, 114135428138791]⟩
theorem r118_i44718_sane : Sausage.Trk.leafSane r118_i44718_leaf = true := by decide +kernel
theorem r118_i44718_holds : Sausage.Trk.LeafCert.Holds r118_i44718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44718_c0) r118_i44718_c1) r118_i44718_c2) r118_i44718_c3),
    r118_i44718_final⟩
noncomputable def r118_i44719_leaf : Sausage.Trk.LeafCert := ⟨r118_i44719_box, 1, 8, false, [599011810284002, 973962416933040, 993196102901271, 779427407376428], [37191216848751, 60526317359697, 72375588937583, 116410685585557]⟩
theorem r118_i44719_sane : Sausage.Trk.leafSane r118_i44719_leaf = true := by decide +kernel
theorem r118_i44719_holds : Sausage.Trk.LeafCert.Holds r118_i44719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44719_c0) r118_i44719_c1) r118_i44719_c2) r118_i44719_c3),
    r118_i44719_final⟩
noncomputable def r118_i44720_leaf : Sausage.Trk.LeafCert := ⟨r118_i44720_box, 1, 8, false, [752431019322368, 1197495711488755, 1271767401886197, 1064822782527763], [39616274401139, 64595481727262, 74800646489971, 117520457685802]⟩
theorem r118_i44720_sane : Sausage.Trk.leafSane r118_i44720_leaf = true := by decide +kernel
theorem r118_i44720_holds : Sausage.Trk.LeafCert.Holds r118_i44720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44720_c0) r118_i44720_c1) r118_i44720_c2) r118_i44720_c3),
    r118_i44720_final⟩
noncomputable def r118_i44721_leaf : Sausage.Trk.LeafCert := ⟨r118_i44721_box, 1, 8, false, [305346545994910, 688091986828904, 882553215721594, 723116852531537], [37210720829058, 55406716848687, 72395092917891, 82056052521289]⟩
theorem r118_i44721_sane : Sausage.Trk.leafSane r118_i44721_leaf = true := by decide +kernel
theorem r118_i44721_holds : Sausage.Trk.LeafCert.Holds r118_i44721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44721_c0) r118_i44721_c1) r118_i44721_c2) r118_i44721_c3),
    r118_i44721_final⟩
noncomputable def r118_i44722_leaf : Sausage.Trk.LeafCert := ⟨r118_i44722_box, 1, 8, false, [478081364040020, 790555810295056, 963563857889253, 841339070812301], [37937838815409, 59475881216252, 73965545210511, 83165824621534]⟩
theorem r118_i44722_sane : Sausage.Trk.leafSane r118_i44722_leaf = true := by decide +kernel
theorem r118_i44722_holds : Sausage.Trk.LeafCert.Holds r118_i44722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44722_c0) r118_i44722_c1) r118_i44722_c2) r118_i44722_c3),
    r118_i44722_final⟩
noncomputable def r118_i44723_leaf : Sausage.Trk.LeafCert := ⟨r118_i44723_box, 1, 8, false, [340622802478115, 703054217277649, 878485353764470, 736989692245297], [37146955518011, 56087259981176, 72331327606843, 81267334797161]⟩
theorem r118_i44723_sane : Sausage.Trk.leafSane r118_i44723_leaf = true := by decide +kernel
theorem r118_i44723_holds : Sausage.Trk.LeafCert.Holds r118_i44723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44723_c0) r118_i44723_c1) r118_i44723_c2) r118_i44723_c3),
    r118_i44723_final⟩
noncomputable def r118_i44724_leaf : Sausage.Trk.LeafCert := ⟨r118_i44724_box, 1, 8, false, [599983026746041, 823690252631405, 985000514476112, 867992607839198], [39572013070398, 60156424348741, 74325362714535, 82377106897406]⟩
theorem r118_i44724_sane : Sausage.Trk.leafSane r118_i44724_leaf = true := by decide +kernel
theorem r118_i44724_holds : Sausage.Trk.LeafCert.Holds r118_i44724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44724_c0) r118_i44724_c1) r118_i44724_c2) r118_i44724_c3),
    r118_i44724_final⟩
noncomputable def r118_i44725_leaf : Sausage.Trk.LeafCert := ⟨r118_i44725_box, 1, 8, false, [281101445562039, 713021589877983, 873190634088114, 726630100592581], [40093437343726, 58289433363354, 75277809432558, 84938769035956]⟩
theorem r118_i44725_sane : Sausage.Trk.leafSane r118_i44725_leaf = true := by decide +kernel
theorem r118_i44725_holds : Sausage.Trk.LeafCert.Holds r118_i44725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44725_c0) r118_i44725_c1) r118_i44725_c2) r118_i44725_c3),
    r118_i44725_final⟩
noncomputable def r118_i44726_leaf : Sausage.Trk.LeafCert := ⟨r118_i44726_box, 1, 8, false, [434650339530111, 810111284013991, 948824778329651, 835922258458681], [40820555330076, 62358597730920, 76848261725178, 86048541136201]⟩
theorem r118_i44726_sane : Sausage.Trk.leafSane r118_i44726_leaf = true := by decide +kernel
theorem r118_i44726_holds : Sausage.Trk.LeafCert.Holds r118_i44726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44726_c0) r118_i44726_c1) r118_i44726_c2) r118_i44726_c3),
    r118_i44726_final⟩
noncomputable def r118_i44727_leaf : Sausage.Trk.LeafCert := ⟨r118_i44727_box, 1, 8, false, [278434839630893, 701509205129997, 851111963747296, 728822346172341], [40780198489858, 59720502953024, 75964570578691, 84900577769009]⟩
theorem r118_i44727_sane : Sausage.Trk.leafSane r118_i44727_leaf = true := by decide +kernel
theorem r118_i44727_holds : Sausage.Trk.LeafCert.Holds r118_i44727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44727_c0) r118_i44727_c1) r118_i44727_c2) r118_i44727_c3),
    r118_i44727_final⟩
noncomputable def r118_i44728_leaf : Sausage.Trk.LeafCert := ⟨r118_i44728_box, 1, 8, true, [814548125910289, 1070398436641175, 1097945643426469, 1010687619716826], [41989787580825, 63789667320589, 77958605686383, 86010349869254]⟩
theorem r118_i44728_sane : Sausage.Trk.leafSane r118_i44728_leaf = true := by decide +kernel
theorem r118_i44728_holds : Sausage.Trk.LeafCert.Holds r118_i44728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44728_c0) r118_i44728_c1) r118_i44728_c2) r118_i44728_c3),
    r118_i44728_final⟩
noncomputable def r118_i44729_leaf : Sausage.Trk.LeafCert := ⟨r118_i44729_box, 1, 8, false, [343254709030117, 830649033278187, 838880220754234, 730142428351638], [34961930787263, 55495627535166, 70146302876096, 110446194506678]⟩
theorem r118_i44729_sane : Sausage.Trk.leafSane r118_i44729_leaf = true := by decide +kernel
theorem r118_i44729_holds : Sausage.Trk.LeafCert.Holds r118_i44729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44729_c0) r118_i44729_c1) r118_i44729_c2) r118_i44729_c3),
    r118_i44729_final⟩
noncomputable def r118_i44730_leaf : Sausage.Trk.LeafCert := ⟨r118_i44730_box, 1, 8, false, [500485549680365, 932758379808770, 865205820890180, 734279177994094], [34611755316883, 57946855827829, 69796127405715, 113831224053689]⟩
theorem r118_i44730_sane : Sausage.Trk.leafSane r118_i44730_leaf = true := by decide +kernel
theorem r118_i44730_holds : Sausage.Trk.LeafCert.Holds r118_i44730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44730_c0) r118_i44730_c1) r118_i44730_c2) r118_i44730_c3),
    r118_i44730_final⟩
noncomputable def r118_i44731_leaf : Sausage.Trk.LeafCert := ⟨r118_i44731_box, 1, 8, false, [454716321703226, 900762376551553, 838773703142913, 729982697996732], [36053939829555, 56587636577458, 71238311918387, 111538203548970]⟩
theorem r118_i44731_sane : Sausage.Trk.leafSane r118_i44731_leaf = true := by decide +kernel
theorem r118_i44731_holds : Sausage.Trk.LeafCert.Holds r118_i44731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44731_c0) r118_i44731_c1) r118_i44731_c2) r118_i44731_c3),
    r118_i44731_final⟩
noncomputable def r118_i44732_leaf : Sausage.Trk.LeafCert := ⟨r118_i44732_box, 1, 8, false, [647786821634275, 1208541148793863, 1300150244871862, 981956424506935], [38478997381943, 60656800945023, 73663369470775, 112647975649215]⟩
theorem r118_i44732_sane : Sausage.Trk.leafSane r118_i44732_leaf = true := by decide +kernel
theorem r118_i44732_holds : Sausage.Trk.LeafCert.Holds r118_i44732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44732_c0) r118_i44732_c1) r118_i44732_c2) r118_i44732_c3),
    r118_i44732_final⟩
noncomputable def r118_i44733_leaf : Sausage.Trk.LeafCert := ⟨r118_i44733_box, 1, 8, false, [570393860231336, 994374238358010, 857991155557111, 733096366045693], [35703764359175, 59038864870120, 70888136448007, 114923233095980]⟩
theorem r118_i44733_sane : Sausage.Trk.leafSane r118_i44733_leaf = true := by decide +kernel
theorem r118_i44733_holds : Sausage.Trk.LeafCert.Holds r118_i44733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44733_c0) r118_i44733_c1) r118_i44733_c2) r118_i44733_c3),
    r118_i44733_final⟩
noncomputable def r118_i44734_leaf : Sausage.Trk.LeafCert := ⟨r118_i44734_box, 1, 8, false, [795947447269315, 1298559963579565, 1299996019130144, 990861087031290], [38128821911562, 63108029237686, 73313194000395, 116033005196225]⟩
theorem r118_i44734_sane : Sausage.Trk.leafSane r118_i44734_leaf = true := by decide +kernel
theorem r118_i44734_holds : Sausage.Trk.LeafCert.Holds r118_i44734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44734_c0) r118_i44734_c1) r118_i44734_c2) r118_i44734_c3),
    r118_i44734_final⟩
noncomputable def r118_i44735_leaf : Sausage.Trk.LeafCert := ⟨r118_i44735_box, 1, 8, false, [280122639818180, 777087601322470, 709098732398745, 665822218596025], [35723268339482, 53919264359111, 70907640428314, 80568600031712]⟩
theorem r118_i44735_sane : Sausage.Trk.leafSane r118_i44735_leaf = true := by decide +kernel
theorem r118_i44735_holds : Sausage.Trk.LeafCert.Holds r118_i44735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44735_c0) r118_i44735_c1) r118_i44735_c2) r118_i44735_c3),
    r118_i44735_final⟩
noncomputable def r118_i44736_leaf : Sausage.Trk.LeafCert := ⟨r118_i44736_box, 1, 8, false, [316810809727313, 792040799804428, 705692938837213, 646226246310354], [35659503028434, 54599807491600, 70843875117266, 79779882307585]⟩
theorem r118_i44736_sane : Sausage.Trk.leafSane r118_i44736_leaf = true := by decide +kernel
theorem r118_i44736_holds : Sausage.Trk.LeafCert.Holds r118_i44736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44736_c0) r118_i44736_c1) r118_i44736_c2) r118_i44736_c3),
    r118_i44736_final⟩
noncomputable def r118_i44737_leaf : Sausage.Trk.LeafCert := ⟨r118_i44737_box, 1, 8, false, [254018012259278, 790872017861165, 705627072979469, 669340810002562], [38692735462204, 56888731481833, 73877107551036, 83538067154434]⟩
theorem r118_i44737_sane : Sausage.Trk.leafSane r118_i44737_leaf = true := by decide +kernel
theorem r118_i44737_holds : Sausage.Trk.LeafCert.Holds r118_i44737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44737_c0) r118_i44737_c1) r118_i44737_c2) r118_i44737_c3),
    r118_i44737_final⟩
noncomputable def r118_i44738_leaf : Sausage.Trk.LeafCert := ⟨r118_i44738_box, 1, 8, false, [401306279971969, 896457985893486, 1005086024188395, 826935149931178], [39419853448555, 60957895849398, 75447559843656, 84647839254679]⟩
theorem r118_i44738_sane : Sausage.Trk.leafSane r118_i44738_leaf = true := by decide +kernel
theorem r118_i44738_holds : Sausage.Trk.LeafCert.Holds r118_i44738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44738_c0) r118_i44738_c1) r118_i44738_c2) r118_i44738_c3),
    r118_i44738_final⟩
noncomputable def r118_i44739_leaf : Sausage.Trk.LeafCert := ⟨r118_i44739_box, 1, 8, false, [254432644104254, 778267301490774, 697429212735896, 645070949742254], [39417390896479, 58357695359645, 74601762985311, 83537770175630]⟩
theorem r118_i44739_sane : Sausage.Trk.leafSane r118_i44739_leaf = true := by decide +kernel
theorem r118_i44739_holds : Sausage.Trk.LeafCert.Holds r118_i44739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44739_c0) r118_i44739_c1) r118_i44739_c2) r118_i44739_c3),
    r118_i44739_final⟩
noncomputable def r118_i44740_leaf : Sausage.Trk.LeafCert := ⟨r118_i44740_box, 1, 8, true, [733930670877038, 1086256624354643, 1147311728041014, 985148709829468], [41842448448867, 62426859727210, 76595798093003, 84647542275875]⟩
theorem r118_i44740_sane : Sausage.Trk.leafSane r118_i44740_leaf = true := by decide +kernel
theorem r118_i44740_holds : Sausage.Trk.LeafCert.Holds r118_i44740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44740_c0) r118_i44740_c1) r118_i44740_c2) r118_i44740_c3),
    r118_i44740_final⟩
noncomputable def r118_i44741_leaf : Sausage.Trk.LeafCert := ⟨r118_i44741_box, 1, 8, false, [416787997981379, 857962156726171, 837577445769738, 672624681633751], [38829307260162, 59363004008064, 74013679348994, 114313570979577]⟩
theorem r118_i44741_sane : Sausage.Trk.leafSane r118_i44741_leaf = true := by decide +kernel
theorem r118_i44741_holds : Sausage.Trk.LeafCert.Holds r118_i44741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44741_c0) r118_i44741_c1) r118_i44741_c2) r118_i44741_c3),
    r118_i44741_final⟩
noncomputable def r118_i44742_leaf : Sausage.Trk.LeafCert := ⟨r118_i44742_box, 1, 8, false, [586443514362538, 1124594223696091, 1194667725574751, 910278988393412], [41254364812549, 63432168375630, 76438736901382, 115423343079822]⟩
theorem r118_i44742_sane : Sausage.Trk.leafSane r118_i44742_leaf = true := by decide +kernel
theorem r118_i44742_holds : Sausage.Trk.LeafCert.Holds r118_i44742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44742_c0) r118_i44742_c1) r118_i44742_c2) r118_i44742_c3),
    r118_i44742_final⟩
noncomputable def r118_i44743_leaf : Sausage.Trk.LeafCert := ⟨r118_i44743_box, 1, 8, false, [548189948143594, 934574471065550, 850323101596694, 675524555481573], [38479131789782, 61814232300727, 73663503878614, 117698600526587]⟩
theorem r118_i44743_sane : Sausage.Trk.leafSane r118_i44743_leaf = true := by decide +kernel
theorem r118_i44743_holds : Sausage.Trk.LeafCert.Holds r118_i44743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44743_c0) r118_i44743_c1) r118_i44743_c2) r118_i44743_c3),
    r118_i44743_final⟩
noncomputable def r118_i44744_leaf : Sausage.Trk.LeafCert := ⟨r118_i44744_box, 1, 8, false, [710977206018552, 1204898838700363, 1221273603853770, 918034685817244], [40904189342169, 65883396668293, 76088561431001, 118808372626832]⟩
theorem r118_i44744_sane : Sausage.Trk.leafSane r118_i44744_leaf = true := by decide +kernel
theorem r118_i44744_holds : Sausage.Trk.LeafCert.Holds r118_i44744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44744_c0) r118_i44744_c1) r118_i44744_c2) r118_i44744_c3),
    r118_i44744_final⟩
noncomputable def r118_i44745_leaf : Sausage.Trk.LeafCert := ⟨r118_i44745_box, 1, 8, false, [178288900306455, 707767195016445, 806208525650961, 624430873604003], [48601653754131, 69868358253884, 84519033594814, 124818925225397]⟩
theorem r118_i44745_sane : Sausage.Trk.leafSane r118_i44745_leaf = true := by decide +kernel
theorem r118_i44745_holds : Sausage.Trk.LeafCert.Holds r118_i44745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44745_c0) r118_i44745_c1) r118_i44745_c2) r118_i44745_c3),
    r118_i44745_final⟩
noncomputable def r118_i44746_leaf : Sausage.Trk.LeafCert := ⟨r118_i44746_box, 1, 8, false, [310856795692077, 920829136675870, 1054138522818574, 895811267239940], [48724961765270, 73937522621450, 86944091147202, 125928697325642]⟩
theorem r118_i44746_sane : Sausage.Trk.leafSane r118_i44746_leaf = true := by decide +kernel
theorem r118_i44746_holds : Sausage.Trk.LeafCert.Holds r118_i44746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44746_c0) r118_i44746_c1) r118_i44746_c2) r118_i44746_c3),
    r118_i44746_final⟩
noncomputable def r118_i44747_leaf : Sausage.Trk.LeafCert := ⟨r118_i44747_box, 1, 8, false, [323908209644876, 790930373240912, 818048583038148, 628864389541269], [48251478283751, 72319586546547, 84168858124434, 128203954772407]⟩
theorem r118_i44747_sane : Sausage.Trk.leafSane r118_i44747_leaf = true := by decide +kernel
theorem r118_i44747_holds : Sausage.Trk.LeafCert.Holds r118_i44747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44747_c0) r118_i44747_c1) r118_i44747_c2) r118_i44747_c3),
    r118_i44747_final⟩
noncomputable def r118_i44748_leaf : Sausage.Trk.LeafCert := ⟨r118_i44748_box, 1, 8, false, [449732946396235, 987899838051270, 1082682002481226, 908329419478121], [48374786294889, 76388750914113, 86593915676821, 129313726872652]⟩
theorem r118_i44748_sane : Sausage.Trk.leafSane r118_i44748_leaf = true := by decide +kernel
theorem r118_i44748_holds : Sausage.Trk.LeafCert.Holds r118_i44748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i44748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i44748_c0) r118_i44748_c1) r118_i44748_c2) r118_i44748_c3),
    r118_i44748_final⟩
noncomputable def s6_624_leaves : List Sausage.Trk.LeafCert := [r110_i44693_leaf, r110_i44694_leaf, r110_i44695_leaf, r110_i44696_leaf, r118_i44697_leaf, r118_i44698_leaf, r118_i44699_leaf, r118_i44700_leaf, r118_i44701_leaf, r118_i44702_leaf, r118_i44703_leaf, r118_i44704_leaf, r118_i44705_leaf, r118_i44706_leaf, r118_i44707_leaf, r118_i44708_leaf, r118_i44709_leaf, r118_i44710_leaf, r118_i44711_leaf, r118_i44712_leaf, r118_i44713_leaf, r118_i44714_leaf, r118_i44715_leaf, r118_i44716_leaf, r118_i44717_leaf, r118_i44718_leaf, r118_i44719_leaf, r118_i44720_leaf, r118_i44721_leaf, r118_i44722_leaf, r118_i44723_leaf, r118_i44724_leaf, r118_i44725_leaf, r118_i44726_leaf, r118_i44727_leaf, r118_i44728_leaf, r118_i44729_leaf, r118_i44730_leaf, r118_i44731_leaf, r118_i44732_leaf, r118_i44733_leaf, r118_i44734_leaf, r118_i44735_leaf, r118_i44736_leaf, r118_i44737_leaf, r118_i44738_leaf, r118_i44739_leaf, r118_i44740_leaf, r118_i44741_leaf, r118_i44742_leaf, r118_i44743_leaf, r118_i44744_leaf, r118_i44745_leaf, r118_i44746_leaf, r118_i44747_leaf, r118_i44748_leaf]
theorem s6_624_holds : ∀ L ∈ s6_624_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r110_i44693_holds (Sausage.Trk.holds_cons r110_i44694_holds (Sausage.Trk.holds_cons r110_i44695_holds (Sausage.Trk.holds_cons r110_i44696_holds (Sausage.Trk.holds_cons r118_i44697_holds (Sausage.Trk.holds_cons r118_i44698_holds (Sausage.Trk.holds_cons r118_i44699_holds (Sausage.Trk.holds_cons r118_i44700_holds (Sausage.Trk.holds_cons r118_i44701_holds (Sausage.Trk.holds_cons r118_i44702_holds (Sausage.Trk.holds_cons r118_i44703_holds (Sausage.Trk.holds_cons r118_i44704_holds (Sausage.Trk.holds_cons r118_i44705_holds (Sausage.Trk.holds_cons r118_i44706_holds (Sausage.Trk.holds_cons r118_i44707_holds (Sausage.Trk.holds_cons r118_i44708_holds (Sausage.Trk.holds_cons r118_i44709_holds (Sausage.Trk.holds_cons r118_i44710_holds (Sausage.Trk.holds_cons r118_i44711_holds (Sausage.Trk.holds_cons r118_i44712_holds (Sausage.Trk.holds_cons r118_i44713_holds (Sausage.Trk.holds_cons r118_i44714_holds (Sausage.Trk.holds_cons r118_i44715_holds (Sausage.Trk.holds_cons r118_i44716_holds (Sausage.Trk.holds_cons r118_i44717_holds (Sausage.Trk.holds_cons r118_i44718_holds (Sausage.Trk.holds_cons r118_i44719_holds (Sausage.Trk.holds_cons r118_i44720_holds (Sausage.Trk.holds_cons r118_i44721_holds (Sausage.Trk.holds_cons r118_i44722_holds (Sausage.Trk.holds_cons r118_i44723_holds (Sausage.Trk.holds_cons r118_i44724_holds (Sausage.Trk.holds_cons r118_i44725_holds (Sausage.Trk.holds_cons r118_i44726_holds (Sausage.Trk.holds_cons r118_i44727_holds (Sausage.Trk.holds_cons r118_i44728_holds (Sausage.Trk.holds_cons r118_i44729_holds (Sausage.Trk.holds_cons r118_i44730_holds (Sausage.Trk.holds_cons r118_i44731_holds (Sausage.Trk.holds_cons r118_i44732_holds (Sausage.Trk.holds_cons r118_i44733_holds (Sausage.Trk.holds_cons r118_i44734_holds (Sausage.Trk.holds_cons r118_i44735_holds (Sausage.Trk.holds_cons r118_i44736_holds (Sausage.Trk.holds_cons r118_i44737_holds (Sausage.Trk.holds_cons r118_i44738_holds (Sausage.Trk.holds_cons r118_i44739_holds (Sausage.Trk.holds_cons r118_i44740_holds (Sausage.Trk.holds_cons r118_i44741_holds (Sausage.Trk.holds_cons r118_i44742_holds (Sausage.Trk.holds_cons r118_i44743_holds (Sausage.Trk.holds_cons r118_i44744_holds (Sausage.Trk.holds_cons r118_i44745_holds (Sausage.Trk.holds_cons r118_i44746_holds (Sausage.Trk.holds_cons r118_i44747_holds (Sausage.Trk.holds_cons r118_i44748_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
